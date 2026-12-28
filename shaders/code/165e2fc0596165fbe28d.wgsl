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
    return mix(_e545, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e546 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9690_: vec3<f32>;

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
        phi_9690_ = mix(_e556, _e551, vec3((_e559 * smoothstep(0f, 12f, _e560))));
    } else {
        phi_9690_ = _e551;
    }
    let _e566 = phi_9690_;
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
    return vec4<f32>(((((_e548 / _e550) * 2f) * _e555) / _e559), ((_e562 / _e550) * 2f), (((_e566 * 0.05f) - 1f) * _e569), _e571);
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
    var phi_9677_: f32;
    var phi_9676_: i32;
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
        phi_9677_ = 0f;
        phi_9676_ = -3i;
        loop {
            let _e587 = phi_9677_;
            let _e589 = phi_9676_;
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
                phi_9677_ = _e629;
                phi_9676_ = (_e589 + 1i);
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
    var phi_9675_: f32;
    var phi_9674_: vec3<f32>;
    var phi_9673_: vec3<f32>;
    var phi_9672_: f32;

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
    phi_9675_ = 1f;
    phi_9674_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9673_ = _e569;
    phi_9672_ = 1f;
    if true {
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
        let _e629 = (*rd_2)[1u];
        phi_9675_ = _e607;
        phi_9674_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9673_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e601)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e610)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e593)) * smoothstep(0.3f, 0.58f, _e597)) * (0.35f + (0.65f * pow(_e574, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e601) + (0.4f * _e597)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e629)))) * (0.6f + (0.4f * _e593)))), _e569, vec3(_e607));
        phi_9672_ = 2.4f;
    }
    let _e641 = phi_9675_;
    let _e643 = phi_9674_;
    let _e645 = phi_9673_;
    let _e647 = phi_9672_;
    let _e648 = (_e578 * 30f);
    let _e649 = (*rd_2)[1u];
    let _e653 = vec3<f32>(_e648.x, _e648.y, (_e649 * 26f));
    param_35 = _e653;
    let _e654 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e653 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e658 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e653 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e663 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e653 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e668 = noise3_u0028_vf3_u003b((&param_38));
    let _e671 = (((((0.5f * _e654) + (0.25f * _e658)) + (0.125f * _e663)) + (0.0625f * _e668)) * 1.0666667f);
    let _e672 = (*rd_2)[1u];
    let _e673 = (_e671 - 0.5f);
    let _e675 = (_e672 + (0.03f * _e673));
    param_39 = _e578;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e676 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e679 = ((0.06f + (0.09f * _e676)) * _e647);
    param_42 = _e578;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e680 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e683 = ((0.1f + (0.17f * _e680)) * _e647);
    let _e684 = (_e683 + 0.02f);
    param_45 = ((_e578 * 3f) + vec2<f32>(5f, 5f));
    let _e690 = noise_u0028_vf2_u003b((&param_45));
    let _e692 = ((((atan2(_e580, _e582) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e690));
    let _e693 = floor(_e692);
    let _e697 = (_e693 - (floor((_e693 / 26f)) * 26f));
    param_46 = vec2<f32>(_e697, 7f);
    let _e701 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e697, 2f);
    let _e705 = hash12_u0028_vf2_u003b((&param_47));
    let _e710 = clamp((abs(((fract(_e692) - 0.5f) + (0.12f * _e673))) / (0.34f + (0.14f * _e701))), 0f, 1f);
    param_48 = vec2<f32>(_e697, 9f);
    let _e719 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e697, 4f);
    let _e723 = hash12_u0028_vf2_u003b((&param_49));
    let _e727 = ((((0.17f + (0.16f * _e719)) * step(0.45f, _e723)) * mix(sqrt((1f - (_e710 * _e710))), pow((1f - _e710), 0.75f), step(0.6f, _e705))) * _e647);
    let _e728 = (_e727 + 0.02f);
    let _e732 = (1f - smoothstep(_e679, (_e679 + 0.04f), _e675));
    let _e736 = (1f - smoothstep((_e683 + 0.005999999f), (_e683 + 0.034f), _e675));
    let _e740 = (1f - smoothstep((_e727 + 0.01f), (_e727 + 0.03f), _e675));
    let _e741 = vec3(smoothstep(0.32f, 0.72f, _e671));
    param_50 = ((_e578 * 42f) + vec2<f32>(2f, 2f));
    let _e758 = noise_u0028_vf2_u003b((&param_50));
    let _e764 = d_2[0u];
    let _e766 = (*rd_2)[1u];
    let _e770 = d_2[1u];
    param_51 = vec2<f32>(((_e764 * 9f) + (_e766 * 14f)), (_e770 * 9f));
    let _e773 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e645, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e741) * 1.3f), _e643, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e732)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e741) * 1.4f) * _e589) * (0.7f + (0.6f * smoothstep((_e684 - (0.12f * _e647)), _e684, _e675)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e758) * smoothstep(_e683, (_e683 + -0.06f), _e675)) * (0.4f + (0.6f * _e773)))))), _e643, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e736)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e741) * 1.4f) * _e589) * (0.65f + (0.7f * smoothstep((_e728 - (0.14f * _e647)), _e728, _e675)))), _e643, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e740)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e574, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e574, 5f)) * 0.25f)) * (1f - max(_e732, max(_e736, _e740)))) * _e641));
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
    var phi_9679_: vec3<f32>;
    var phi_9680_: vec3<f32>;
    var phi_9681_: vec3<f32>;
    var phi_9682_: vec3<f32>;
    var phi_9683_: vec3<f32>;

    let _e556 = (*i_1);
    if (_e556 <= 1i) {
        let _e558 = (*uv_1);
        param_52 = _e558;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9683_ = _e559;
    } else {
        let _e560 = (*i_1);
        if (_e560 == 2i) {
            let _e562 = (*uv_1);
            param_54 = _e562;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9682_ = _e563;
        } else {
            let _e564 = (*i_1);
            if (_e564 == 3i) {
                let _e566 = (*uv_1);
                param_56 = _e566;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9681_ = _e567;
            } else {
                let _e568 = (*i_1);
                if (_e568 == 4i) {
                    let _e570 = (*uv_1);
                    param_58 = _e570;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9680_ = _e571;
                } else {
                    let _e572 = (*i_1);
                    if (_e572 == 5i) {
                        let _e574 = (*uv_1);
                        param_60 = _e574;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9679_ = _e575;
                    } else {
                        let _e576 = (*uv_1);
                        param_62 = _e576;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9679_ = _e577;
                    }
                    let _e579 = phi_9679_;
                    phi_9680_ = _e579;
                }
                let _e581 = phi_9680_;
                phi_9681_ = _e581;
            }
            let _e583 = phi_9681_;
            phi_9682_ = _e583;
        }
        let _e585 = phi_9682_;
        phi_9683_ = _e585;
    }
    let _e587 = phi_9683_;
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
    var phi_9685_: vec3<f32>;
    var phi_9684_: vec3<f32>;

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
            phi_9685_ = _e568;
        } else {
            param_67 = _e558;
            param_68 = (_e565 + 1i);
            let _e573 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9685_ = mix(_e568, _e573, vec3(_e567));
        }
        let _e577 = phi_9685_;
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
        phi_9684_ = _e616;
    } else {
        param_71 = _e558;
        param_72 = 1i;
        let _e618 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9684_ = mix(_e616, _e618, vec3(_e562));
    }
    let _e622 = phi_9684_;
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
    var phi_9697_: vec2<f32>;

    let _e545 = (*r);
    if (_e545 < 2i) {
        let _e547 = (*w1_1);
        let _e549 = (*w2_1);
        phi_9697_ = ((_e547 * 0.375f) + (_e549 * 0.125f));
    } else {
        let _e552 = (*w2_1);
        let _e554 = (*w1_1);
        phi_9697_ = ((_e552 * 0.375f) - (_e554 * 0.125f));
    }
    let _e558 = phi_9697_;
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
    let _e560 = textureSample(uCookie, uCookie_s, (((_e543.xz + ((_e546.xz * (9f - _e549)) / vec2(_e554))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e560.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9686_: f32;

    let _e545 = (*P_4);
    param_76 = _e545;
    let _e546 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e549 = global.uCan[0u];
    if (_e549 > 0f) {
        let _e551 = (*P_4);
        param_77 = _e551;
        let _e552 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9686_ = mix(_e546, _e552, _e549);
    } else {
        phi_9686_ = _e546;
    }
    let _e555 = phi_9686_;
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
    var phi_9693_: vec2<f32>;
    var phi_9692_: f32;
    var phi_9691_: i32;
    var phi_9696_: vec2<f32>;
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
    phi_9693_ = vec2<f32>(0f, 0f);
    phi_9692_ = 0f;
    phi_9691_ = 0i;
    loop {
        let _e564 = phi_9693_;
        let _e566 = phi_9692_;
        let _e568 = phi_9691_;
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
                phi_9696_ = _e564;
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
            phi_9696_ = (_e564 + ((_e594 * _e616) * cos(_e605)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e639 = phi_9696_;
            phi_9693_ = _e639;
            let _e658 = local_4;
            phi_9692_ = _e658;
            phi_9691_ = (_e568 + 1i);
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
    var phi_9689_: vec3<f32>;

    let _e546 = global.uLt2_[0u];
    if (_e546 > 0.5f) {
        let _e548 = (*n_1);
        param_85 = normalize((_e548 + vec3<f32>(0f, 0.6f, 0f)));
        let _e551 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9689_ = ((_e551 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e555 = (*n_1)[1u];
        phi_9689_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e555)));
    }
    let _e560 = phi_9689_;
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
    var phi_9688_: f32;
    var phi_9687_: i32;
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
    phi_9688_ = 0f;
    phi_9687_ = 0i;
    loop {
        let _e567 = phi_9688_;
        let _e569 = phi_9687_;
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
            phi_9688_ = _e609;
            phi_9687_ = (_e569 + 1i);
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
    var phi_2862_: bool;
    var phi_2869_: bool;
    var phi_2908_: bool;
    var phi_9700_: f32;
    var phi_9699_: i32;
    var phi_9710_: f32;
    var phi_9702_: f32;
    var phi_9703_: f32;
    var phi_9838_: f32;
    var phi_9711_: f32;
    var phi_9704_: f32;
    var local_7: f32;
    var phi_9715_: f32;
    var phi_9713_: f32;
    var phi_9743_: f32;
    var phi_9719_: f32;
    var phi_9723_: f16;
    var phi_9722_: f16;
    var phi_9721_: f16;
    var phi_9720_: i32;
    var phi_9832_: f16;
    var phi_9825_: f16;
    var phi_9819_: f16;
    var phi_9805_: i32;
    var phi_9807_: f32;
    var phi_9809_: f32;
    var phi_9813_: f32;
    var phi_9915_: f16;
    var phi_9916_: f16;
    var phi_9914_: f16;
    var phi_9912_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9736_: f16;
    var phi_9735_: f16;
    var phi_9734_: f16;
    var phi_9733_: f16;
    var phi_9727_: i32;
    var phi_9785_: f32;
    var phi_9798_: f16;
    var phi_9790_: f16;
    var phi_9870_: f16;
    var phi_9869_: f16;
    var phi_9868_: f16;
    var phi_9867_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9752_: f16;
    var phi_9740_: f16;
    var phi_9748_: f32;
    var phi_9745_: vec3<f32>;
    var phi_9749_: f16;
    var phi_9753_: f32;
    var phi_9777_: vec3<f16>;
    var phi_9775_: f16;
    var phi_9774_: vec3<f16>;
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
    phi_2862_ = _e601;
    if !(_e601) {
        let _e604 = global.uOneSheet;
        phi_2862_ = (_e604 > 0.5f);
    }
    let _e607 = phi_2862_;
    phi_2869_ = _e607;
    if !(_e607) {
        let _e610 = g[3u];
        phi_2869_ = (_e610 <= 0f);
    }
    let _e613 = phi_2869_;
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
    phi_2908_ = _e635;
    if !(_e635) {
        phi_2908_ = any((_e633 > vec2<f32>(1f, 1f)));
    }
    let _e640 = phi_2908_;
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
    phi_9700_ = 1000f;
    phi_9699_ = 0i;
    phi_9710_ = 0f;
    phi_9702_ = 0f;
    loop {
        let _e669 = phi_9700_;
        let _e671 = phi_9699_;
        let _e673 = phi_9710_;
        let _e675 = phi_9702_;
        local_7 = _e669;
        local_20 = _e673;
        phi_9704_ = -1f;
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
                    phi_9703_ = _e682;
                } else {
                    phi_9703_ = (_e682 - (((0.75f * _e622) * _e692) / min((_e692 - _e675), -0.000001f)));
                }
                let _e702 = phi_9703_;
                phi_9704_ = _e702;
                break;
            }
            phi_9838_ = _e669;
            phi_9711_ = _e673;
            if (_e692 < _e669) {
                phi_9838_ = _e692;
                phi_9711_ = _e682;
            }
            let _e705 = phi_9838_;
            let _e707 = phi_9711_;
            local_17 = _e705;
            local_18 = _e707;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1588 = local_17;
            phi_9700_ = _e1588;
            phi_9699_ = (_e671 + 1i);
            let _e1592 = local_18;
            phi_9710_ = _e1592;
            let _e1595 = local_19;
            phi_9702_ = _e1595;
        }
    }
    let _e710 = phi_9704_;
    phi_9715_ = 1f;
    phi_9713_ = _e710;
    if (_e710 < 0f) {
        let _e713 = local_7;
        let _e716 = (1f - smoothstep(0.4f, 1.2f, (_e713 / _e622)));
        if (_e716 <= 0f) {
            let _e718 = g;
            return _e718;
        }
        phi_9715_ = _e716;
        let _e1604 = local_20;
        phi_9713_ = _e1604;
    }
    let _e720 = phi_9715_;
    let _e722 = phi_9713_;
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
    phi_9743_ = 1f;
    phi_9719_ = _e873;
    if (_e908 > 0f) {
        let _e910 = (*rd_3);
        let _e912 = (*rd_3);
        let _e916 = (dot(_e910, _e905) / max(-(dot(_e912, _e901)), 0.05f));
        let _e919 = sqrt((1f + (_e916 * _e916)));
        phi_9743_ = min((1.5f / _e919), 1f);
        phi_9719_ = (_e873 * _e919);
    }
    let _e924 = phi_9743_;
    let _e926 = phi_9719_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e930 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e926) / _e862)));
    let _e933 = (1f - smoothstep(0.25f, 0.8f, (_e926 / _e862)));
    let _e937 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e926) / _e862)));
    let _e938 = f16(0f);
    phi_9723_ = _e938;
    phi_9722_ = _e938;
    phi_9721_ = _e938;
    phi_9720_ = 0i;
    loop {
        let _e940 = phi_9723_;
        let _e942 = phi_9722_;
        let _e944 = phi_9721_;
        let _e946 = phi_9720_;
        local_8 = _e944;
        local_9 = _e942;
        local_10 = _e940;
        if (_e946 < 2i) {
            let _e948 = f32(_e946);
            let _e950 = (0.3927f * (_e891 + _e948));
            let _e953 = vec2<f32>(cos(_e950), sin(_e950));
            d_7 = _e953;
            let _e954 = _e859.xz;
            let _e956 = d_7[1u];
            let _e959 = d_7[0u];
            let _e964 = X[1u];
            phi_9832_ = _e944;
            phi_9825_ = _e940;
            phi_9819_ = _e942;
            phi_9805_ = 0i;
            loop {
                let _e967 = phi_9832_;
                let _e969 = phi_9825_;
                let _e971 = phi_9819_;
                let _e973 = phi_9805_;
                local_21 = _e969;
                local_22 = _e971;
                local_23 = _e967;
                if (_e973 < 2i) {
                    if (_e946 == 0i) {
                        phi_9807_ = (1f - _e893);
                    } else {
                        phi_9807_ = _e893;
                    }
                    let _e978 = phi_9807_;
                    if (_e973 == 0i) {
                        phi_9809_ = (1f - _e884);
                    } else {
                        phi_9809_ = _e884;
                    }
                    let _e982 = phi_9809_;
                    let _e983 = (_e978 * _e982);
                    if (_e983 < 0.02f) {
                        phi_9916_ = _e967;
                        phi_9914_ = _e969;
                        phi_9912_ = _e971;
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
                        phi_9813_ = max(_e865, ((_e1001 * 0.67f) * _e987));
                    } else {
                        phi_9813_ = _e865;
                    }
                    let _e1006 = phi_9813_;
                    let _e1007 = (((dot(_e954, _e953) - _e964) - (_e987 * _e879)) / _e1006);
                    let _e1008 = vec2<f32>(_e994, _e1007);
                    let _e1009 = (_e1008 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e994, _e1007, _e993);
                    let _e1011 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1011;
                    ha = _e1011;
                    hl = _e1011;
                    let _e1012 = (_e992 + 48f);
                    param_89 = vec3<f32>(_e1009.x, _e1009.y, _e1012);
                    let _e1016 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1016;
                    ga = _e1016;
                    gl = _e1016;
                    if (_e933 > 0f) {
                        let _e1018 = (_e1008 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1018.x, _e1018.y, _e993);
                        let _e1022 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1022;
                        let _e1023 = (_e1008 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1023.x, _e1023.y, _e993);
                        let _e1027 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1027;
                    }
                    if (_e937 > 0f) {
                        let _e1029 = (_e1009 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1029.x, _e1029.y, _e1012);
                        let _e1033 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1033;
                        let _e1034 = (_e1009 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1034.x, _e1034.y, _e1012);
                        let _e1038 = nz2_u0028_vf3_u003b((&param_93));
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
                    phi_9915_ = _e969;
                    if (_e930 > 0f) {
                        let _e1080 = (_e1008 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1080.x, _e1080.y, (_e992 + 70f));
                        let _e1085 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9915_ = f16((f32(_e969) + (_e983 * f32((vec2<f16>(_e1085).x - f16(0.5f))))));
                    }
                    let _e1096 = phi_9915_;
                    phi_9916_ = f16((f32(_e967) + (_e983 * _e983)));
                    phi_9914_ = _e1096;
                    phi_9912_ = f16((f32(_e971) + (_e983 * (_e1074 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1103 = phi_9916_;
                    let _e1105 = phi_9914_;
                    let _e1107 = phi_9912_;
                    phi_9832_ = _e1103;
                    phi_9825_ = _e1105;
                    phi_9819_ = _e1107;
                    phi_9805_ = (_e973 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1609 = local_21;
            phi_9723_ = _e1609;
            let _e1612 = local_22;
            phi_9722_ = _e1612;
            let _e1615 = local_23;
            phi_9721_ = _e1615;
            phi_9720_ = (_e946 + 1i);
        }
    }
    let _e1112 = local_8;
    let _e1115 = f16(1f);
    let _e1117 = f32((_e1115 / sqrt(max(_e1112, f16(0.05f)))));
    let _e1118 = H;
    H = (_e1118 * _e1117);
    let _e1121 = local_9;
    let _e1125 = local_10;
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
    phi_9752_ = _e938;
    phi_9740_ = _e938;
    if (_e1155 > 0f) {
        phi_9736_ = _e938;
        phi_9735_ = _e938;
        phi_9734_ = _e938;
        phi_9733_ = _e938;
        phi_9727_ = 0i;
        loop {
            let _e1170 = phi_9736_;
            let _e1172 = phi_9735_;
            let _e1174 = phi_9734_;
            let _e1176 = phi_9733_;
            let _e1178 = phi_9727_;
            local_11 = _e1176;
            local_12 = _e1174;
            local_13 = _e1176;
            local_14 = _e1174;
            local_15 = _e1172;
            local_16 = _e1170;
            if (_e1178 < 2i) {
                if (_e1178 == 0i) {
                    phi_9785_ = (1f - _e893);
                } else {
                    phi_9785_ = _e893;
                }
                let _e1183 = phi_9785_;
                if (_e1183 < 0.02f) {
                    phi_9870_ = _e1170;
                    phi_9869_ = _e1172;
                    phi_9868_ = _e1174;
                    phi_9867_ = _e1176;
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
                p_8 = _e1208;
                let _e1209 = (_e1185 * 3.7f);
                let _e1210 = (_e1209 + 71f);
                let _e1211 = (_e1208 * vec2<f32>(0.25f, 0.5f));
                let _e1212 = (_e1209 + 82f);
                param_95 = vec3<f32>(_e1211.x, _e1211.y, _e1212);
                let _e1216 = nz2_u0028_vf3_u003b((&param_95));
                phi_9798_ = vec2<f16>(_e1216).x;
                if (_e1165 > 0f) {
                    let _e1220 = p_8;
                    let _e1222 = ((_e1220 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1222.x, _e1222.y, _e1212);
                    let _e1226 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9798_ = vec2<f16>(_e1226).x;
                }
                let _e1230 = phi_9798_;
                let _e1234 = p_8[0u];
                p_8[0u] = (_e1234 + f32((f16(2f) * vec2<f16>(_e1216).x)));
                let _e1237 = p_8;
                param_97 = vec3<f32>(_e1237.x, _e1237.y, _e1210);
                let _e1241 = nz2_u0028_vf3_u003b((&param_97));
                phi_9790_ = vec2<f16>(_e1241).x;
                if (_e1165 < 1f) {
                    let _e1245 = p_8;
                    let _e1246 = (_e1245 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1246.x, _e1246.y, _e1210);
                    let _e1250 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9790_ = vec2<f16>(_e1250).x;
                }
                let _e1254 = phi_9790_;
                let _e1255 = f16(0.5f);
                let _e1257 = f16(_e1183);
                phi_9870_ = (_e1170 + (_e1257 * (_e1230 - vec2<f16>(_e1216).x)));
                phi_9869_ = (_e1172 + (_e1257 * (_e1254 - vec2<f16>(_e1241).x)));
                phi_9868_ = (_e1174 + (_e1257 * (vec2<f16>(_e1216).x - _e1255)));
                phi_9867_ = (_e1176 + (_e1257 * (vec2<f16>(_e1241).x - _e1255)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1270 = phi_9870_;
                let _e1272 = phi_9869_;
                let _e1274 = phi_9868_;
                let _e1276 = phi_9867_;
                phi_9736_ = _e1270;
                phi_9735_ = _e1272;
                phi_9734_ = _e1274;
                phi_9733_ = _e1276;
                phi_9727_ = (_e1178 + 1i);
            }
        }
        let _e1278 = g[3u];
        let _e1283 = (((-0.25f * (_e722 - _e1278)) * dot(_e1145, _e901)) / _e622);
        let _e1287 = f16(2f);
        let _e1289 = local_11;
        let _e1295 = local_12;
        let _e1306 = local_13;
        let _e1310 = f16(3f);
        let _e1312 = local_14;
        let _e1317 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e782)) + _e1283) + f32((f16(0.6f) * _e1306))) + f32((_e1310 * _e1312))) * 0.71428573f), 0f, 1f);
        let _e1318 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e782)) + _e1283) + f32((_e1287 * _e1289))) + f32((f16(2.5f) * _e1295))) * 1.4285715f), 0f, 1f));
        let _e1325 = global.uWtq[2u];
        let _e1328 = f16(_e1317);
        let _e1338 = local_15;
        let _e1345 = global.uWtq[3u];
        let _e1348 = local_16;
        let _e1359 = (1.5f * _e622);
        let _e1362 = (_e727 + ((_e840 * _e1359) / _e632));
        let _e1363 = G[1u];
        let _e1364 = textureSampleLevel(uSimB, uSimB_s, _e1362, 0f);
        let _e1367 = textureSampleLevel(uState, uState_s, _e1362, 0f);
        let _e1372 = smoothstep(0f, 0.4f, (((_e1363 - _e1364.x) - _e1367.x) / (_e1359 * _e755)));
        phi_9752_ = f16(((_e1155 * mix(f32(((_e1318 * _e1318) * (_e1310 - (_e1287 * _e1318)))), (((_e1325 * _e1317) * _e1317) * f32((_e1310 - (_e1287 * _e1328)))), _e1165)) * _e1372));
        phi_9740_ = f16(((_e1155 * mix(f32((((f16(15f) * _e1338) * _e1318) * (_e1115 - _e1318))), (((_e1345 * f32((f16(4f) * _e1348))) * _e1317) * f32((_e1115 - _e1328))), _e1165)) * _e1372));
    }
    let _e1378 = phi_9752_;
    let _e1380 = phi_9740_;
    let _e1382 = H[1u];
    let _e1385 = global.uWfm[2u];
    let _e1392 = H[2u];
    let _e1397 = normalize((_e901 - (((_e905 * ((_e1382 * _e1385) + f32(_e1380))) * _e924) + ((normalize(vec3<f32>(_e1139, -(_e755), _e1141)) * _e1392) * _e1385))));
    let _e1398 = dot(_e1397, _e1145);
    phi_9748_ = _e1398;
    phi_9745_ = _e1397;
    if (_e1398 < 0.3f) {
        phi_9748_ = 0.3f;
        phi_9745_ = normalize((_e1397 + (_e1145 * (0.3f - _e1398))));
    }
    let _e1405 = phi_9748_;
    let _e1407 = phi_9745_;
    let _e1410 = global.uLt2_[3u];
    let _e1411 = (_e1410 > 0.5f);
    phi_9749_ = _e1115;
    if _e1411 {
        let _e1412 = G;
        param_99 = _e1412.xz;
        let _e1414 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1416 = mix(0.2f, 1f, _e1414.x);
        param_100 = _e1407;
        let _e1417 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1417 * _e1416);
        phi_9749_ = f16(_e1416);
    }
    let _e1421 = phi_9749_;
    gSkyR = 0.02f;
    let _e1422 = (*rd_3);
    rr = reflect(_e1422, _e1407);
    param_101 = _e1405;
    param_102 = 0.02f;
    let _e1424 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1425 = gAmb;
    let _e1427 = global.uAmbT;
    let _e1431 = global.uLt[1u];
    let _e1434 = f16(0.25f);
    let _e1438 = global.uWft[3u];
    let _e1441 = f32(_e1421);
    let _e1444 = rr[0u];
    let _e1446 = rr[1u];
    let _e1449 = rr[2u];
    param_103 = vec3<f32>(_e1444, abs(_e1446), _e1449);
    let _e1451 = gSkyR;
    param_104 = _e1451;
    let _e1452 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1454 = rr[1u];
    let _e1458 = mix(vec3<f32>((vec3<f16>(((_e1425 * _e1427) * _e1431)) * _e1434)), (_e1452 * mix(_e1441, 1f, (_e1438 * f32(_e1378)))), vec3(smoothstep(0f, 0.4f, _e1454)));
    let _e1460 = global.uSunD;
    let _e1462 = normalize((_e1145 + _e1460));
    let _e1464 = max(dot(_e1407, _e1462), 0f);
    let _e1467 = (((_e1464 * _e1464) * -0.9996f) + 1f);
    param_105 = max(dot(_e1145, _e1462), 0f);
    param_106 = 0.02f;
    let _e1472 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1479 = min(((((0.0001f / (_e1467 * _e1467)) * _e1472) * max(dot(_e1407, _e1460), 0f)) / max(_e1405, 0.2f)), 4f);
    phi_9777_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1479 > 0.0003f) {
        let _e1483 = global.uSunT;
        let _e1487 = global.uLt[0u];
        let _e1489 = gSun;
        if _e1411 {
            let _e1491 = G;
            param_107 = _e1491;
            let _e1492 = sSun_u0028_vf3_u003b((&param_107));
            phi_9753_ = _e1492;
        } else {
            phi_9753_ = 1f;
        }
        let _e1494 = phi_9753_;
        let _e1496 = G;
        let _e1499 = global.uCine[2u];
        let _e1502 = global.uCine[3u];
        param_108 = (_e1496 + vec3<f32>(_e1499, 0f, _e1502));
        let _e1505 = sShade_u0028_vf3_u003b((&param_108));
        phi_9777_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1483) * _e1487) * _e1489) * _e1494) * _e1505));
    }
    let _e1509 = phi_9777_;
    let _e1513 = f16(_e930);
    let _e1520 = (_e1378 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1168) + ((f16(1.2f) * _e1513) * _e1167))));
    let _e1521 = f32(_e1520);
    let _e1522 = g;
    let _e1535 = f16(_e1424);
    phi_9775_ = _e1535;
    phi_9774_ = vec3<f16>(_e1458);
    if (_e1521 > 0f) {
        let _e1539 = global.uWft[2u];
        let _e1546 = rr[0u];
        let _e1547 = rr[1u];
        let _e1550 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1546, max(abs(_e1547), 0.5f), _e1550));
        let _e1553 = gSkyR;
        param_110 = _e1553;
        let _e1554 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9775_ = f16((_e1424 + ((_e1539 * _e1521) * f32((_e1115 - _e1535)))));
        phi_9774_ = vec3<f16>(mix(_e1458, (_e1554 * mix(_e1441, 1f, _e1438)), vec3<f32>(vec3(_e1520))));
    }
    let _e1562 = phi_9775_;
    let _e1564 = phi_9774_;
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
    var phi_4592_: bool;
    var phi_9203_: f16;
    var phi_9560_: f16;
    var phi_8419_: f16;
    var phi_8416_: f32;
    var phi_8426_: f32;
    var phi_4712_: bool;
    var phi_8515_: f16;
    var phi_9442_: f16;
    var phi_8430_: f16;
    var phi_9075_: f16;
    var phi_9008_: f16;
    var phi_5291_: bool;
    var phi_8447_: f32;
    var phi_5484_: bool;
    var phi_5493_: bool;
    var phi_5500_: bool;
    var phi_8441_: f32;
    var phi_8442_: f16;
    var phi_8452_: f32;
    var phi_8944_: vec3<f16>;
    var phi_8483_: vec3<f16>;
    var phi_8473_: vec3<f16>;
    var phi_8470_: vec3<f16>;
    var phi_8465_: f16;
    var phi_8464_: i32;
    var phi_9633_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8467_: f16;
    var phi_8478_: vec3<f16>;
    var phi_8479_: vec3<f16>;
    var phi_8494_: vec3<f16>;
    var phi_8874_: vec3<f16>;
    var phi_8790_: vec3<f16>;
    var phi_8833_: f32;
    var phi_8560_: vec3<f32>;
    var phi_8550_: vec3<f32>;
    var phi_8530_: f32;
    var phi_8526_: f32;
    var phi_8525_: i32;
    var phi_6779_: bool;
    var phi_6814_: bool;
    var phi_8610_: f32;
    var phi_8538_: f32;
    var phi_8536_: vec2<f32>;
    var phi_8535_: i32;
    var phi_9647_: f32;
    var phi_9643_: f32;
    var phi_9642_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6965_: bool;
    var phi_8625_: f32;
    var phi_8623_: f32;
    var phi_8581_: vec2<f32>;
    var phi_8622_: f32;
    var phi_8580_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8600_: vec2<f32>;
    var phi_8594_: vec2<f32>;
    var phi_8564_: f32;
    var phi_8575_: vec3<f32>;
    var phi_8571_: f32;
    var phi_8565_: i32;
    var phi_8574_: vec3<f32>;
    var phi_8570_: f32;
    var phi_8566_: f32;
    var phi_8567_: f32;
    var phi_8603_: vec3<f32>;
    var phi_8648_: vec3<f32>;
    var phi_8644_: vec3<f32>;
    var phi_8612_: f32;
    var phi_8650_: f32;
    var phi_8649_: vec3<f16>;
    var phi_8653_: vec3<f16>;
    var phi_8732_: vec3<f16>;
    var phi_8657_: vec3<f32>;
    var phi_8655_: f16;
    var phi_8654_: i32;
    var phi_9649_: vec3<f32>;
    var phi_9648_: f16;
    var local_31: f16;
    var phi_8662_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7415_: bool;
    var phi_7423_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8704_: f32;
    var phi_8693_: vec2<f32>;
    var phi_8714_: f32;
    var phi_8709_: vec3<f32>;
    var phi_8694_: i32;
    var phi_8699_: vec2<f32>;
    var phi_8700_: vec2<f32>;
    var phi_8705_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8741_: vec3<f32>;
    var phi_8740_: vec3<f32>;
    var local_39: f16;
    var phi_8753_: vec3<f16>;
    var phi_8827_: vec3<f16>;
    var phi_8826_: vec3<f16>;
    var phi_8910_: f32;
    var phi_8930_: vec3<f16>;
    var phi_9163_: vec3<f16>;
    var phi_9161_: f32;
    var phi_9511_: vec3<f16>;
    var phi_9244_: f32;
    var phi_7882_: bool;
    var phi_9325_: f16;
    var phi_9489_: f16;
    var phi_9407_: f32;
    var phi_9496_: f16;
    var phi_9326_: vec2<f16>;
    var phi_9328_: f16;
    var phi_9327_: i32;
    var phi_9401_: vec2<f32>;
    var phi_9403_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9497_: f16;
    var phi_9493_: vec3<f16>;
    var phi_9495_: f16;
    var phi_9491_: vec3<f16>;
    var phi_9494_: f16;
    var phi_9490_: vec3<f16>;
    var phi_9629_: vec3<f16>;
    var phi_9623_: f16;
    var phi_9624_: f16;
    var phi_9625_: f16;
    var phi_9626_: f32;
    var phi_9632_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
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
    phi_4592_ = _e838;
    if _e838 {
        let _e840 = global.uOneSheet;
        phi_4592_ = (_e840 < 0.5f);
    }
    let _e843 = phi_4592_;
    phi_9203_ = f16(-1f);
    if _e843 {
        let _e845 = a_4[0u];
        phi_9203_ = f16(_e845);
    }
    let _e848 = phi_9203_;
    let _e850 = m3_[1u];
    param_117 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_117));
    a_4 = _e851;
    let _e853 = global.uOneSheet;
    let _e854 = (_e853 > 0.5f);
    if _e854 {
        let _e855 = a_4[0u];
        phi_9560_ = f16(_e855);
        phi_8419_ = f16(0f);
    } else {
        let _e858 = a_4[0u];
        phi_9560_ = f16(0f);
        phi_8419_ = f16(_e858);
    }
    let _e862 = phi_9560_;
    let _e864 = phi_8419_;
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
    phi_8416_ = _e886;
    if (_e888 > 0f) {
        let _e891 = dU[0u];
        let _e893 = dU[1u];
        phi_8416_ = mix(_e886, min(_e886, _e891), _e893);
    }
    let _e896 = phi_8416_;
    let _e899 = length(vec4<f16>(_e880).yz);
    let _e901 = f32(_e864);
    let _e902 = (_e901 > 0f);
    phi_8426_ = _e896;
    if _e902 {
        phi_8426_ = (_e896 * mix(1f, (1f / sqrt((1f + (_e779 * _e779)))), _e901));
    }
    let _e910 = phi_8426_;
    phi_4712_ = _e902;
    if _e902 {
        let _e913 = global.uFlD[0u];
        phi_4712_ = (_e913 > 0f);
    }
    let _e916 = phi_4712_;
    phi_8515_ = _e864;
    if _e916 {
        let _e919 = global.uFlD[0u];
        let _e922 = global.uFlD[1u];
        phi_8515_ = f16((_e901 * (1f - smoothstep(_e919, _e922, (_e896 / sqrt((1f + (_e779 * _e779))))))));
    }
    let _e932 = phi_8515_;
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
    param_120 = _e988;
    let _e989 = two_u0028_f1_u003b((&param_120));
    a_5 = _e989;
    let _e991 = a_5[0u];
    let _e993 = a_5[1u];
    aT[2u] = _e993;
    let _e996 = q0_1[1u];
    param_121 = _e996;
    let _e997 = two_u0028_f1_u003b((&param_121));
    a_5 = _e997;
    let _e998 = a_5[0u];
    let _e999 = a_5[1u];
    let _e1001 = q0_1[2u];
    param_122 = _e1001;
    let _e1002 = two_u0028_f1_u003b((&param_122));
    a_5 = _e1002;
    let _e1003 = a_5[0u];
    let _e1004 = a_5[1u];
    let _e1006 = q0_1[3u];
    param_123 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1007;
    let _e1008 = a_5[0u];
    let _e1009 = a_5[1u];
    let _e1011 = q3_[3u];
    param_124 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1012;
    let _e1013 = a_5[0u];
    let _e1014 = a_5[1u];
    let _e1016 = f16(1f);
    phi_9442_ = _e1016;
    phi_8430_ = f16(_e984);
    if _e854 {
        let _e1018 = q3_[1u];
        param_125 = _e1018;
        let _e1019 = two_u0028_f1_u003b((&param_125));
        a_5 = _e1019;
        let _e1020 = a_5[0u];
        let _e1021 = a_5[1u];
        phi_9442_ = f16((2.5f * _e1021));
        phi_8430_ = f16(_e1020);
    }
    let _e1026 = phi_9442_;
    let _e1028 = phi_8430_;
    let _e1030 = global.uDbgW;
    let _e1031 = (_e1030 > 0.5f);
    phi_9075_ = _e884;
    phi_9008_ = _e884;
    if _e1031 {
        phi_9075_ = f16(_e976);
        phi_9008_ = f16(_e974);
    }
    let _e1035 = phi_9075_;
    let _e1037 = phi_9008_;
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
    param_126 = _e1090;
    let _e1091 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1091;
    let _e1093 = a_6[0u];
    let _e1095 = a_6[1u];
    let _e1097 = s1_1[0u];
    param_127 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1098;
    let _e1099 = a_6[0u];
    let _e1100 = a_6[1u];
    let _e1103 = global.uLt2_[3u];
    let _e1104 = (_e1103 > 0.5f);
    if _e1104 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1105 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e875;
        let _e1106 = sVis2_u0028_vf2_u003b((&param_129));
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
    let _e1126 = (((vec3<f32>(4f, 3.7f, 3f) * _e1119) * _e1123) * _e1125);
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
    phi_5291_ = _e1328;
    if _e1328 {
        let _e1330 = global.uCau;
        phi_5291_ = (_e1330 <= 0f);
    }
    let _e1333 = phi_5291_;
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
    phi_8447_ = _e1437;
    if (_e1439 > 0f) {
        phi_8447_ = min(_e1437, (_e1439 * _e910));
    }
    let _e1444 = phi_8447_;
    let _e1445 = g_1;
    let _e1447 = (_e1445.xyz * _e1082);
    g_1[0u] = _e1447.x;
    g_1[1u] = _e1447.y;
    g_1[2u] = _e1447.z;
    let _e1455 = global.uCau;
    let _e1456 = (_e1455 > 0f);
    phi_5484_ = _e1456;
    if _e1456 {
        let _e1459 = global.uGlit[0u];
        phi_5484_ = (_e1459 > 0f);
    }
    let _e1462 = phi_5484_;
    let _e1464 = (_e1462 && (_e1086 > 0.02f));
    phi_5493_ = _e1464;
    if _e1464 {
        phi_5493_ = (_e910 > 0.006f);
    }
    let _e1467 = phi_5493_;
    phi_5500_ = _e1467;
    if _e1467 {
        phi_5500_ = (f32(_e1142) < 0.8f);
    }
    let _e1471 = phi_5500_;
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
        param_130 = vec3<f32>(_e1534.x, _e1534.y, (_e1521 * 0.6f));
        let _e1539 = nz2_u0028_vf3_u003b((&param_130));
        let _e1540 = q_1;
        let _e1541 = (_e1540 * 13f);
        param_131 = vec3<f32>(_e1541.x, _e1541.y, _e1521);
        let _e1545 = nz2_u0028_vf3_u003b((&param_131));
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
            param_132 = _e1514;
            param_133 = ((_e1772 * _e938) / _e942);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1515;
            let _e1775 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1776 = param_137;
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
        phi_8442_ = _e884;
        if (_e1813 > 0f) {
            let _e1817 = global.uSpk[2u];
            let _e1824 = global.uSpkW[1u];
            if (_e1824 > 0f) {
                phi_8441_ = smoothstep((0.1f * _e1824), _e1824, _e1078);
            } else {
                phi_8441_ = 0f;
            }
            let _e1829 = phi_8441_;
            let _e1838 = f16(((_e1515 * sqrt((_e1817 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e899 * _e1016))), _e1829)))))) / _e1813));
            phi_8442_ = (_e1838 * _e1838);
        }
        let _e1841 = phi_8442_;
        let _e1848 = ambW[1u];
        let _e1863 = g_1;
        let _e1865 = (_e1863.xyz * mix(1f, f32(clamp((_e1016 / max(abs((((_e1016 + f16(_e1784)) * (_e1016 + f16(_e1788))) - (f16(_e1793) * f16(_e1794)))), _e1563)), f16(0.35f), f16(4f))), ((((((_e1455 / f32(sqrt((_e1016 + _e1841)))) * _e1811) / f32((f16(_e1811) + f16(_e1848)))) * _e1086) * exp((-0.6f * _e1499))) * f32((_e1016 - smoothstep(_e1570, _e1565, _e1142))))));
        g_1[0u] = _e1865.x;
        g_1[1u] = _e1865.y;
        g_1[2u] = _e1865.z;
    }
    let _e1870 = global.uWatS;
    let _e1871 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1870);
    let _e1872 = (_e1870 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1874 = global.uSigK;
    let _e1875 = (_e1872 * _e1874);
    let _e1880 = global.uMudC[3u];
    if (_e1880 > 0f) {
        let _e1882 = textureSample(uTrc, uTrc_s, _e878);
        phi_8452_ = (20f * _e1882.z);
    } else {
        phi_8452_ = 0f;
    }
    let _e1886 = phi_8452_;
    let _e1888 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1889 = vec3<f16>(exp((_e1875 * _e1444)));
    let _e1890 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8944_ = _e1888;
    phi_8483_ = _e1888;
    phi_8473_ = _e1889;
    phi_8470_ = _e1890;
    if (_e1886 > 0.02f) {
        let _e1898 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1886) * ((0.8f * _e1444) + (0.5f * _e910))))));
        let _e1903 = global.uMudC;
        let _e1904 = _e1903.xyz;
        param_138 = _e1904;
        param_139 = (0.15f * _e1886);
        param_140 = 500f;
        let _e1905 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140));
        param_141 = _e1904;
        param_142 = _e1886;
        param_143 = 150f;
        let _e1906 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_8944_ = vec3<f16>(_e1905);
        phi_8483_ = vec3<f16>(_e1906);
        phi_8473_ = (_e1889 * _e1898);
        phi_8470_ = (_e1209 - _e1898);
    }
    let _e1910 = phi_8944_;
    let _e1912 = phi_8483_;
    let _e1914 = phi_8473_;
    let _e1916 = phi_8470_;
    phi_8467_ = _e1221;
    if ((_e1444 > 0.06f) && (_e1406 > 0.012f)) {
        phi_8465_ = (_e1221 * f16(0.34f));
        phi_8464_ = 1i;
        loop {
            let _e1930 = phi_8465_;
            let _e1932 = phi_8464_;
            local_25 = _e1930;
            if (_e1932 < 4i) {
                let _e1934 = f32(_e1932);
                let _e1937 = (_e776 + ((refract(_e767, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1444, (1.5f / (length(_e1871) * _e1874)))) * (0.3f * _e1934)));
                let _e1940 = global.uCine[2u];
                let _e1943 = global.uCine[3u];
                if _e1104 {
                    param_144 = _e1937;
                    let _e1948 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9633_ = _e1948;
                } else {
                    phi_9633_ = 1f;
                }
                let _e1950 = phi_9633_;
                param_145 = (_e1937 + vec3<f32>(_e1940, 0f, _e1943));
                let _e1952 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1930) + (((0.34f - (0.06f * _e1934)) * _e1950) * _e1952));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1958 = local_24;
                phi_8465_ = f16(_e1958);
                phi_8464_ = (_e1932 + 1i);
            }
        }
        let _e1962 = local_25;
        phi_8467_ = f16(mix(_e1086, f32(_e1962), smoothstep(0.06f, 0.2f, _e1444)));
    }
    let _e1967 = phi_8467_;
    let _e1969 = global.uWatC;
    let _e1971 = vec3<f16>(_e1117);
    let _e1972 = f16(0.6f);
    let _e1975 = f16(0.35f);
    let _e1992 = global.uMudC;
    let _e1997 = global.uMudA;
    let _e2002 = global.uMudS;
    let _e2012 = g_1;
    let _e2019 = ((_e2012.xyz * vec3<f32>(_e1914)) * exp(((_e1875 * _e910) * _e1296)));
    let _e2020 = vec3<f16>(_e2019);
    let _e2022 = (_e2020 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1969) * vec3<f32>(((_e1971 * _e1972) + ((_e1220 * _e1967) * _e1975)))) * (1f - exp((((-(length(_e1871)) * _e1874) * 0.6f) * _e1444))))) * (_e1209 - _e1916))) + ((vec3<f32>(_e1916) * _e1992.xyz) * vec3<f32>((((vec3<f16>(_e1997) * _e1971) * _e1972) + (((vec3<f16>(_e2002) * _e1220) * _e1967) * _e1975)))))));
    let _e2028 = f16(0.2f);
    let _e2031 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2035 = global.uWeb3_[1u];
    let _e2036 = (_e2035 > 1.5f);
    if _e2036 {
        phi_8478_ = vec3<f16>(_e1178);
    } else {
        phi_8478_ = _e1888;
    }
    let _e2039 = phi_8478_;
    if _e2036 {
        let _e2041 = global.uWhB;
        phi_8479_ = vec3<f16>(_e2041);
    } else {
        phi_8479_ = _e1888;
    }
    let _e2044 = phi_8479_;
    let _e2048 = global.uCldL[0u];
    let _e2055 = global.uCldL[1u];
    let _e2058 = global.uCldL[2u];
    let _e2072 = f16(0.3f);
    let _e2079 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2044 * _e1971) * f16(_e2048))) + (vec3<f32>(((_e2039 * _e1220) * _e1148)) * (_e2055 + (_e2058 * max(dot(_e1075, _e1131), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2039) * _e1220) * _e1148) * _e2072) * _e1187)) * (_e1912 * f16(_e976)));
    let _e2080 = vec3<f32>(_e2079);
    let _e2087 = global.uAirS;
    if (_e2087 > 0f) {
        let _e2091 = global.uShJ[2u];
        phi_8494_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2036 {
            let _e2097 = aT[2u];
            let _e2102 = exp((_e1872 * min(0.65f, (_e910 * clamp(_e2097, 0f, 1f)))));
            phi_8494_ = vec3<f16>((_e2102 * (0.9f / max(dot(_e2102, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2109 = phi_8494_;
        phi_8874_ = (_e2020 * _e1401);
        phi_8790_ = vec3<f16>(mix((vec3<f32>(_e2022) - (_e2019 * (_e2091 * _e974))), mix(mix(_e2080, vec3<f32>((_e2079 * _e2109)), vec3(min(_e2035, 1f))), _e2080, vec3(_e1004)), vec3(_e974)));
    } else {
        let _e2123 = min((f16(_e991) * f16(0.55f)), _e1972);
        phi_8874_ = (_e2020 * (_e1016 - _e2123));
        phi_8790_ = mix(_e2022, ((_e2031 * ((_e1971 * f16(1.1f)) + ((_e1220 * mix(_e1221, _e1016, _e1972)) * _e2028))) + ((((_e2031 * _e1220) * _e1221) * _e2028) * _e1187)), vec3(_e2123));
    }
    let _e2129 = phi_8874_;
    let _e2131 = phi_8790_;
    rr_1 = reflect(_e767, _e1075);
    let _e2134 = global.uMirN;
    phi_8833_ = 1f;
    if (_e2134 > 0f) {
        let _e2137 = rr_1[1u];
        let _e2138 = max(_e2137, 0f);
        phi_8833_ = mix(1f, (_e2138 / ((_e2138 + 0.004f) + (0.16f * sqrt((_e1078 + _e1080))))), ((_e2134 * f32((_e1016 - _e932))) * (1f - smoothstep(0.5f, 1f, _e779))));
    }
    let _e2153 = phi_8833_;
    let _e2155 = rr_1[1u];
    rr_1[1u] = abs(_e2155);
    let _e2157 = rr_1;
    rm = _e2157;
    let _e2159 = global.uRipM;
    let _e2160 = (_e2159 > 0f);
    if _e2160 {
        let _e2162 = hdF[0u];
        let _e2164 = hdF[1u];
        rm = reflect(_e767, normalize((_e1075 + (vec3<f32>(_e2162, 0f, _e2164) * _e2159))));
        let _e2171 = rm[1u];
        rm[1u] = abs(_e2171);
    }
    let _e2175 = global.uMirW[0u];
    let _e2176 = (_e2175 > 0f);
    phi_8560_ = vec3<f32>(0f, 0f, 0f);
    phi_8550_ = vec3<f32>(0f, 0f, 0f);
    if _e2176 {
        let _e2177 = rr_1;
        let _e2178 = dpdx(_e2177);
        let _e2179 = dpdy(_e2177);
        phi_8560_ = _e2179;
        phi_8550_ = _e2178;
    }
    let _e2181 = phi_8560_;
    let _e2183 = phi_8550_;
    if _e1104 {
        gSkyR = f32((f16(0.006f) + (_e2072 * f16(_e1095))));
    }
    let _e2190 = max(dot(-(_e767), _e1075), 0f);
    param_146 = _e2190;
    param_147 = 0.02f;
    let _e2191 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2193 = global.uAirF;
    let _e2194 = f16(0.25f);
    let _e2198 = mix(1f, _e2193, f32(smoothstep(_e2194, _e1144, f16(_e991))));
    let _e2199 = min(_e2191, _e2198);
    let _e2200 = fo[3u];
    let _e2201 = (_e2199 * _e2200);
    let _e2203 = global.uSsr;
    let _e2205 = f32(_e932);
    phi_8650_ = 0f;
    phi_8649_ = _e1890;
    if ((((_e2203 > 0f) && (_e2205 < 0.5f)) && (_e2199 > 0.035f)) && (_e2201 > 0.006f)) {
        let _e2213 = global.uMirN1_;
        let _e2215 = global.uBankR;
        let _e2217 = (_e942 / _e938);
        param_148 = _e776;
        let _e2218 = sView_u0028_vf3_u003b((&param_148));
        let _e2219 = rm;
        let _e2222 = global.uCam[0];
        let _e2226 = global.uCam[1];
        let _e2230 = global.uCam[2];
        let _e2232 = vec3<f32>(dot(_e2219, _e2222), dot(_e2219, _e2226), dot(_e2219, _e2230));
        let _e2233 = (_e1301 * 0.5f);
        phi_8530_ = 0f;
        phi_8526_ = (_e2213 * _e2215);
        phi_8525_ = 0i;
        loop {
            let _e2235 = phi_8530_;
            let _e2237 = phi_8526_;
            let _e2239 = phi_8525_;
            phi_8644_ = vec3<f32>(0f, 0f, 0f);
            phi_8612_ = 0f;
            if (_e2239 < 12i) {
                let _e2242 = (_e2218 + (_e2232 * _e2237));
                q_2 = _e2242;
                let _e2244 = q_2[2u];
                if (_e2244 <= 0f) {
                    phi_8644_ = vec3<f32>(0f, 0f, 0f);
                    phi_8612_ = 0f;
                    break;
                }
                let _e2247 = q_2[2u];
                let _e2250 = (_e2233 + (_e2242.xy * (_e2217 / _e2247)));
                let _e2252 = any((_e2250 < vec2<f32>(0f, 0f)));
                phi_6779_ = _e2252;
                if !(_e2252) {
                    phi_6779_ = any((_e2250 >= _e1301));
                }
                let _e2257 = phi_6779_;
                if _e2257 {
                    phi_8644_ = vec3<f32>(0f, 0f, 0f);
                    phi_8612_ = 0f;
                    break;
                }
                let _e2258 = vec2<i32>(_e2250);
                let _e2261 = vec3<i32>(_e2258.x, _e2258.y, 0i);
                let _e2267 = textureLoad(uGA, vec2<i32>(_e2261.x, _e2261.y), i32(_e2261.z), 0i);
                gb = _e2267;
                let _e2270 = gb[3u];
                let _e2271 = (length(_e2242) - _e2270);
                let _e2272 = gb[3u];
                let _e2275 = ((_e2272 > 0f) && (_e2271 > 0f));
                phi_6814_ = _e2275;
                if _e2275 {
                    phi_6814_ = (_e2271 < (1.6f * (_e2237 - _e2235)));
                }
                let _e2280 = phi_6814_;
                if _e2280 {
                    phi_8610_ = _e2235;
                    phi_8538_ = _e2237;
                    phi_8536_ = _e2250;
                    phi_8535_ = 0i;
                    loop {
                        let _e2282 = phi_8610_;
                        let _e2284 = phi_8538_;
                        let _e2286 = phi_8536_;
                        let _e2288 = phi_8535_;
                        local_26 = _e2286;
                        local_27 = _e2286;
                        local_28 = _e2284;
                        local_47 = _e2286;
                        local_48 = _e2286;
                        local_29 = _e2284;
                        local_30 = _e2284;
                        if (_e2288 < 3i) {
                            let _e2291 = (0.5f * (_e2282 + _e2284));
                            let _e2293 = (_e2218 + (_e2232 * _e2291));
                            qm = _e2293;
                            let _e2296 = qm[2u];
                            let _e2301 = clamp((_e2233 + (_e2293.xy * (_e2217 / _e2296))), vec2<f32>(0f, 0f), (_e1301 - vec2<f32>(1f, 1f)));
                            let _e2302 = vec2<i32>(_e2301);
                            let _e2305 = vec3<i32>(_e2302.x, _e2302.y, 0i);
                            let _e2311 = textureLoad(uGA, vec2<i32>(_e2305.x, _e2305.y), i32(_e2305.z), 0i);
                            gm = _e2311;
                            let _e2314 = gm[3u];
                            if (length(_e2293) > _e2314) {
                                gb = _e2311;
                                phi_9647_ = _e2282;
                                phi_9643_ = _e2291;
                                phi_9642_ = _e2301;
                            } else {
                                phi_9647_ = _e2291;
                                phi_9643_ = _e2284;
                                phi_9642_ = _e2286;
                            }
                            let _e2317 = phi_9647_;
                            let _e2319 = phi_9643_;
                            let _e2321 = phi_9642_;
                            local_44 = _e2317;
                            local_45 = _e2319;
                            local_46 = _e2321;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3398 = local_44;
                            phi_8610_ = _e3398;
                            let _e3401 = local_45;
                            phi_8538_ = _e3401;
                            let _e3404 = local_46;
                            phi_8536_ = _e3404;
                            phi_8535_ = (_e2288 + 1i);
                        }
                    }
                    let _e2324 = local_26;
                    let _e2327 = local_27;
                    ed = (min(_e2327, (_e1301 - _e2324)) / _e1301);
                    let _e2331 = ed[0u];
                    let _e2333 = ed[1u];
                    let _e2335 = smoothstep(0f, 0.06f, min(_e2331, _e2333));
                    phi_8622_ = _e2335;
                    let _e3421 = local_48;
                    phi_8580_ = _e3421;
                    if _e2160 {
                        let _e2336 = rr_1;
                        let _e2342 = local_28;
                        let _e2344 = (_e2218 + (vec3<f32>(dot(_e2336, _e2222), dot(_e2336, _e2226), dot(_e2336, _e2230)) * _e2342));
                        qf = _e2344;
                        let _e2347 = qf[2u];
                        let _e2353 = clamp((_e2233 + (_e2344.xy * (_e2217 / max(_e2347, 0.001f)))), vec2<f32>(0f, 0f), (_e1301 - vec2<f32>(1f, 1f)));
                        let _e2354 = vec2<i32>(_e2353);
                        let _e2357 = vec3<i32>(_e2354.x, _e2354.y, 0i);
                        let _e2363 = textureLoad(uGA, vec2<i32>(_e2357.x, _e2357.y), i32(_e2357.z), 0i);
                        gf = _e2363;
                        let _e2365 = gf[3u];
                        let _e2366 = (_e2365 > 0f);
                        phi_6965_ = _e2366;
                        if _e2366 {
                            let _e2368 = gf[3u];
                            phi_6965_ = (abs((length(_e2344) - _e2368)) <= (0.5f * _e2237));
                        }
                        let _e2374 = phi_6965_;
                        if _e2374 {
                            gb = _e2363;
                            phi_8623_ = _e2335;
                            phi_8581_ = _e2353;
                        } else {
                            phi_8625_ = _e2335;
                            if (_e2175 <= 0f) {
                                phi_8625_ = 0f;
                            }
                            let _e2377 = phi_8625_;
                            phi_8623_ = _e2377;
                            let _e3417 = local_47;
                            phi_8581_ = _e3417;
                        }
                        let _e2379 = phi_8623_;
                        let _e2381 = phi_8581_;
                        phi_8622_ = _e2379;
                        phi_8580_ = _e2381;
                    }
                    let _e2383 = phi_8622_;
                    let _e2385 = phi_8580_;
                    phi_8600_ = vec2<f32>(0f, 0f);
                    phi_8594_ = vec2<f32>(0f, 0f);
                    phi_8564_ = 0f;
                    if _e2176 {
                        let _e2387 = local_29;
                        param_149 = (_e2218 + (_e2232 * _e2387));
                        let _e2391 = local_30;
                        param_150 = _e2391;
                        param_151 = _e2183;
                        param_152 = _e2181;
                        param_153 = _e2217;
                        let _e2392 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2393 = param_154;
                        let _e2394 = param_155;
                        phi_8600_ = _e2394;
                        phi_8594_ = _e2393;
                        phi_8564_ = _e2392;
                    }
                    let _e2396 = phi_8600_;
                    let _e2398 = phi_8594_;
                    let _e2400 = phi_8564_;
                    let _e2401 = gb;
                    let _e2404 = gb[1u];
                    let _e2407 = (_e2401.xyz / vec3((1f + _e2404)));
                    let _e2408 = gb[1u];
                    let _e2410 = (1f / (1f + _e2408));
                    let _e2412 = global.uPvK;
                    phi_8574_ = _e2407;
                    phi_8570_ = _e2410;
                    if ((_e2412 <= 0f) || (_e2400 < 8f)) {
                        phi_8575_ = _e2407;
                        phi_8571_ = _e2410;
                        phi_8565_ = 0i;
                        loop {
                            let _e2417 = phi_8575_;
                            let _e2419 = phi_8571_;
                            let _e2421 = phi_8565_;
                            local_51 = _e2417;
                            local_52 = _e2419;
                            if (_e2421 < 4i) {
                                param_156 = _e2421;
                                param_157 = _e2398;
                                param_158 = _e2396;
                                let _e2434 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2439 = vec2<i32>(clamp((_e2385 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2421 < 2i))) * select(-1f, 1f, ((_e2421 == 0i) || (_e2421 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2237))) + _e2434)), vec2<f32>(0f, 0f), (_e1301 - vec2<f32>(1f, 1f))));
                                let _e2442 = vec3<i32>(_e2439.x, _e2439.y, 0i);
                                let _e2448 = textureLoad(uGA, vec2<i32>(_e2442.x, _e2442.y), i32(_e2442.z), 0i);
                                gq = _e2448;
                                let _e2450 = gq[3u];
                                let _e2453 = gq[1u];
                                let _e2455 = (step(0.001f, _e2450) / (1f + _e2453));
                                local_49 = (_e2417 + (_e2448.xyz * _e2455));
                                local_50 = (_e2419 + _e2455);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3429 = local_49;
                                phi_8575_ = _e3429;
                                let _e3432 = local_50;
                                phi_8571_ = _e3432;
                                phi_8565_ = (_e2421 + 1i);
                            }
                        }
                        let _e3436 = local_51;
                        phi_8574_ = _e3436;
                        let _e3439 = local_52;
                        phi_8570_ = _e3439;
                    }
                    let _e2462 = phi_8574_;
                    let _e2464 = phi_8570_;
                    let _e2465 = (_e2412 > 0f);
                    if _e2465 {
                        let _e2466 = rr_1[1u];
                        let _e2471 = global.uMirB[1u];
                        if (_e2471 > 0f) {
                            let _e2475 = global.uMirB[0u];
                            phi_8566_ = (1f - smoothstep(_e2475, _e2471, (_e1078 + _e1080)));
                        } else {
                            let _e2480 = global.uMirS;
                            let _e2484 = n_2[1u];
                            phi_8566_ = (1f - (_e2480 * smoothstep(0.05f, 0.16f, (length(_e1075.xz) / max(_e2484, 0.1f)))));
                        }
                        let _e2491 = phi_8566_;
                        phi_8567_ = ((_e2412 * smoothstep(0.03f, 0.16f, _e2466)) * _e2491);
                    } else {
                        phi_8567_ = 0f;
                    }
                    let _e2494 = phi_8567_;
                    let _e2496 = (_e2462 / vec3(_e2464));
                    phi_8603_ = _e2496;
                    if (_e2494 > 0f) {
                        let _e2499 = textureSampleLevel(uPv, uPv_s, (_e2385 / _e1301), 0f);
                        phi_8603_ = mix(_e2496, _e2499.xyz, vec3(_e2494));
                    }
                    let _e2504 = phi_8603_;
                    phi_8648_ = _e2504;
                    if (_e2465 && (_e2400 > 3f)) {
                        param_159 = _e2398;
                        param_160 = _e2396;
                        let _e2507 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2508 = param_161;
                        param_162 = (_e2385 + _e2507);
                        param_163 = _e2494;
                        param_164 = _e2508;
                        let _e2510 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2510;
                        param_165 = (_e2385 - _e2507);
                        param_166 = _e2494;
                        param_167 = _e2508;
                        let _e2512 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2512;
                        let _e2514 = h1_[1u];
                        let _e2516 = (1f / (1f + _e2514));
                        let _e2518 = h2_[1u];
                        let _e2520 = (1f / (1f + _e2518));
                        phi_8648_ = mix(_e2504, (((_e2510 * _e2516) + (_e2512 * _e2520)) / vec3((_e2516 + _e2520))), vec3(smoothstep(3f, 8f, _e2400)));
                    }
                    let _e2531 = phi_8648_;
                    phi_8644_ = _e2531;
                    phi_8612_ = _e2383;
                    break;
                }
                local_43 = max((0.45f * _e2215), (_e2237 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8530_ = _e2237;
                let _e3392 = local_43;
                phi_8526_ = _e3392;
                phi_8525_ = (_e2239 + 1i);
            }
        }
        let _e2537 = phi_8644_;
        let _e2539 = phi_8612_;
        let _e2540 = f16(0.5f);
        phi_8650_ = ((((_e2539 * f32((_e1016 - (_e2540 * f16(_e1095))))) * f32((_e1016 - smoothstep(_e2028, _e2540, _e932)))) * smoothstep(0.035f, 0.05f, _e2199)) * smoothstep(0.006f, 0.012f, _e2201));
        phi_8649_ = vec3<f16>(_e2537);
    }
    let _e2556 = phi_8650_;
    let _e2558 = phi_8649_;
    if (_e2201 <= 0.002f) {
        phi_8826_ = _e2131;
    } else {
        phi_8827_ = _e2558;
        if (_e2556 < 0.95f) {
            let _e2562 = rr_1;
            param_168 = _e2562;
            let _e2563 = gSkyR;
            param_169 = _e2563;
            let _e2564 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8653_ = vec3<f16>(_e2564);
            if (_e1095 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2567 = gSkyR;
                param_171 = _e2567;
                let _e2568 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2570 = rr_1[0u];
                let _e2572 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2570, 0.15f, _e2572));
                let _e2575 = gSkyR;
                param_173 = _e2575;
                let _e2576 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8653_ = vec3<f16>(mix(_e2564, ((_e2568 + _e2576) * 0.5f), vec3<f32>(vec3((f16(_e1095) * f16(0.8f))))));
            }
            let _e2587 = phi_8653_;
            let _e2589 = global.uMirC;
            phi_8732_ = _e2587;
            if (_e2589 > 0f) {
                phi_8732_ = (_e2587 / vec3((_e1016 + (((_e1016 - _e932) * dot(_e2587, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2589)))));
            }
            let _e2601 = phi_8732_;
            phi_8657_ = _e776;
            phi_8655_ = _e884;
            phi_8654_ = 1i;
            loop {
                let _e2603 = phi_8657_;
                let _e2605 = phi_8655_;
                let _e2607 = phi_8654_;
                local_31 = _e2605;
                local_32 = _e2603;
                local_33 = _e2603;
                local_34 = _e2603;
                local_35 = _e2603;
                local_39 = _e2605;
                if (_e2607 <= 4i) {
                    let _e2613 = global.uBankR;
                    let _e2614 = ((f32((_e2607 * _e2607)) * 0.1f) * _e2613);
                    let _e2615 = rm;
                    let _e2617 = (_e776 + (_e2615 * _e2614));
                    q_3 = _e2617;
                    param_174 = _e2617.xz;
                    let _e2620 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2622 = q_3[1u];
                    let _e2624 = smoothstep(0f, (0.1f * _e2614), (_e2620 - _e2622));
                    phi_9649_ = _e2603;
                    phi_9648_ = _e2605;
                    if (_e2624 > f32(_e2605)) {
                        phi_9649_ = _e2617;
                        phi_9648_ = f16(_e2624);
                    }
                    let _e2629 = phi_9649_;
                    let _e2631 = phi_9648_;
                    local_53 = _e2629;
                    local_54 = _e2631;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3452 = local_53;
                    phi_8657_ = _e3452;
                    let _e3455 = local_54;
                    phi_8655_ = _e3455;
                    phi_8654_ = (_e2607 + 1i);
                }
            }
            let _e2634 = local_31;
            phi_8753_ = _e2601;
            if (f32(_e2634) > 0f) {
                phi_8662_ = vec3<f32>(((_e1971 * _e2072) + (_e1222 * f16(0.04f))));
                if _e1104 {
                    let _e2643 = rr_1[0u];
                    let _e2645 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2643, 0.12f, _e2645));
                    let _e2648 = gSkyR;
                    param_176 = _e2648;
                    let _e2649 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8662_ = (_e2649 * 0.8f);
                }
                let _e2652 = phi_8662_;
                let _e2654 = local_32;
                param_177 = _e2654;
                let _e2655 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2655;
                let _e2658 = cp[3u];
                let _e2663 = ((((_e2655.xy / vec2(_e2658)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1301);
                let _e2664 = cp[3u];
                let _e2665 = (_e2664 > 0f);
                phi_7415_ = _e2665;
                if _e2665 {
                    phi_7415_ = all((_e2663 > vec2<f32>(0f, 0f)));
                }
                let _e2669 = phi_7415_;
                phi_7423_ = _e2669;
                if _e2669 {
                    phi_7423_ = all((_e2663 < _e1301));
                }
                let _e2673 = phi_7423_;
                phi_8740_ = _e2652;
                if _e2673 {
                    let _e2675 = local_33;
                    let _e2678 = max(length((_e2675 - _e774)), 0.001f);
                    if _e2176 {
                        let _e2680 = local_34;
                        param_178 = _e2680;
                        let _e2681 = sView_u0028_vf3_u003b((&param_178));
                        let _e2683 = local_35;
                        param_179 = _e2681;
                        param_180 = length((_e2683 - _e776));
                        param_181 = _e2183;
                        param_182 = _e2181;
                        param_183 = (_e942 / _e938);
                        let _e2687 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2688 = param_184;
                        let _e2689 = param_185;
                        let _e2691 = global.uPvK;
                        let _e2694 = ((_e2691 > 0f) && (_e2687 > 3f));
                        if _e2694 {
                            param_186 = _e2688;
                            param_187 = _e2689;
                            let _e2695 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2696 = param_188;
                            phi_8704_ = _e2696;
                            phi_8693_ = _e2695;
                        } else {
                            phi_8704_ = 0f;
                            phi_8693_ = vec2<f32>(0f, 0f);
                        }
                        let _e2698 = phi_8704_;
                        let _e2700 = phi_8693_;
                        phi_8714_ = 0f;
                        phi_8709_ = vec3<f32>(0f, 0f, 0f);
                        phi_8694_ = 0i;
                        loop {
                            let _e2702 = phi_8714_;
                            let _e2704 = phi_8709_;
                            let _e2706 = phi_8694_;
                            local_36 = _e2702;
                            local_37 = _e2704;
                            local_38 = _e2702;
                            if (_e2706 < 4i) {
                                if (_e2694 && (_e2706 > 1i)) {
                                    break;
                                }
                                if _e2694 {
                                    if (_e2706 == 0i) {
                                        phi_8699_ = _e2700;
                                    } else {
                                        phi_8699_ = -(_e2700);
                                    }
                                    let _e2713 = phi_8699_;
                                    phi_8700_ = _e2713;
                                } else {
                                    param_189 = _e2706;
                                    param_190 = _e2688;
                                    param_191 = _e2689;
                                    let _e2714 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8700_ = _e2714;
                                }
                                let _e2716 = phi_8700_;
                                let _e2719 = clamp((_e2663 + _e2716), vec2<f32>(0f, 0f), (_e1301 - vec2<f32>(1f, 1f)));
                                let _e2720 = vec2<i32>(_e2719);
                                let _e2723 = vec3<i32>(_e2720.x, _e2720.y, 0i);
                                let _e2729 = textureLoad(uGA, vec2<i32>(_e2723.x, _e2723.y), i32(_e2723.z), 0i);
                                gq_1 = _e2729;
                                let _e2731 = gq_1[3u];
                                let _e2735 = smoothstep(0.5f, 0f, (abs((_e2731 - _e2678)) / _e2678));
                                phi_8705_ = _e2729.xyz;
                                if _e2694 {
                                    param_192 = _e2719;
                                    param_193 = 0f;
                                    param_194 = _e2698;
                                    let _e2737 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8705_ = _e2737;
                                }
                                let _e2739 = phi_8705_;
                                local_55 = (_e2702 + _e2735);
                                local_56 = (_e2704 + (_e2739 * _e2735));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3471 = local_55;
                                phi_8714_ = _e3471;
                                let _e3474 = local_56;
                                phi_8709_ = _e3474;
                                phi_8694_ = (_e2706 + 1i);
                            }
                        }
                        let _e2745 = local_36;
                        let _e2749 = local_37;
                        let _e2753 = local_38;
                        phi_8741_ = mix(_e2652, (_e2749 / vec3(max(_e2745, 0.001f))), vec3((select(0.25f, 0.5f, _e2694) * _e2753)));
                    } else {
                        let _e2757 = vec2<i32>(_e2663);
                        let _e2760 = vec3<i32>(_e2757.x, _e2757.y, 0i);
                        let _e2766 = textureLoad(uGA, vec2<i32>(_e2760.x, _e2760.y), i32(_e2760.z), 0i);
                        gb_1 = _e2766;
                        let _e2769 = gb_1[3u];
                        phi_8741_ = mix(_e2652, _e2766.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2769 - _e2678)) / _e2678))));
                    }
                    let _e2777 = phi_8741_;
                    phi_8740_ = _e2777;
                }
                let _e2779 = phi_8740_;
                let _e2785 = local_39;
                phi_8753_ = vec3<f16>(mix(vec3<f32>(_e2601), _e2779, vec3<f32>(vec3((_e2785 * (_e1016 - (f16(0.5f) * f16(_e1095))))))));
            }
            let _e2793 = phi_8753_;
            phi_8827_ = vec3<f16>(mix(vec3<f32>(_e2793), vec3<f32>(_e2558), vec3(min(((_e2203 * _e2556) + ((1f - _e2203) * smoothstep(0.8f, 0.95f, _e2556))), 1f))));
        }
        let _e2805 = phi_8827_;
        phi_8826_ = _e2805;
    }
    let _e2807 = phi_8826_;
    param_195 = _e2190;
    param_196 = 0.02f;
    let _e2812 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2814 = f16(min(_e2812, _e2198));
    let _e2822 = global.uMnW;
    if (_e2822 > 0f) {
        phi_8910_ = ((1f - smoothstep(0f, min((6f * _e943), (2f * _e2822)), _e1422)) * min((_e2822 / (1.5f * _e943)), 1f));
    } else {
        phi_8910_ = (1f - smoothstep(0f, (6f * _e943), _e1422));
    }
    let _e2837 = phi_8910_;
    let _e2838 = vW;
    let _e2850 = vec3<f32>((_e1971 + ((_e1220 * f16(0.15f)) * _e1221)));
    let _e2852 = (vec3<f32>(mix(_e2131, vec3<f16>(mix(vec3<f32>(_e2131), vec3<f32>(_e2807), vec3(_e2153))), vec3(_e2814))) + (_e2850 * (((_e2837 * smoothstep(0.99f, 0.82f, _e2838)) * (1f - max(_e2205, smoothstep(0.5f, 1f, _e779)))) * 0.1f)));
    phi_8930_ = vec3<f16>(_e2852);
    if (_e1093 > 0f) {
        let _e2857 = global.uLpS[3u];
        phi_8930_ = vec3<f16>((_e2852 + (_e2850 * (_e2857 * _e1093))));
    }
    let _e2863 = phi_8930_;
    let _e2864 = fo[3u];
    let _e2870 = fo[3u];
    let _e2872 = ((_e2129 * (_e1016 - _e2814)) * f16(_e2870));
    phi_9163_ = ((_e2863 * f16(_e2864)) + (vec3<f16>(_e1065.xyz) * _e1910));
    if _e1031 {
        phi_9163_ = ((vec3<f16>(_e1037, _e1141, _e1035) * _e1972) + (vec3<f16>(_e884, _e884, (f16((f32(_e899) / sqrt((9.81f * max(_e910, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2884 = phi_9163_;
    let _e2887 = global.uFrB[0u];
    if (_e2887 > 0f) {
        let _e2891 = global.uSimTexel[0u];
        let _e2895 = global.uDomain[0u];
        let _e2899 = global.uFrB[1u];
        phi_9161_ = (((_e2887 * _e2891) * _e2895) + (_e2899 * _e910));
    } else {
        phi_9161_ = 10000f;
    }
    let _e2903 = phi_9161_;
    param_197 = vec3<f32>(_e2884);
    param_198 = _e767;
    param_199 = _e772;
    let _e2905 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2905.x, _e2905.y, _e2905.z, (_e772 + (min(_e1422, _e2903) * f32(smoothstep(f16(0.02f), _e2028, _e864)))));
    let _e2916 = vW;
    let _e2921 = (smoothstep(0.98f, 0.8f, _e2916) * f32((_e1016 - f16(_e1003))));
    phi_9511_ = _e2872;
    if (_e2921 > 0f) {
        let _e2928 = textureLoad(uGA, vec2<i32>(_e1413.x, _e1413.y), i32(_e1413.z), 0i);
        let _e2929 = o;
        let _e2931 = _e2928.xyz;
        let _e2932 = vec3(_e2921);
        let _e2933 = mix(_e2929.xyz, _e2931, _e2932);
        o[0u] = _e2933.x;
        o[1u] = _e2933.y;
        o[2u] = _e2933.z;
        let _e2943 = off;
        off = vec2<f32>((vec2<f16>(_e2943) * (_e1016 - f16(_e2921))));
        phi_9511_ = vec3<f16>(mix(vec3<f32>(_e2872), _e2931, _e2932));
    }
    let _e2949 = phi_9511_;
    let _e2950 = f32(_e848);
    if (_e2950 >= 0f) {
        phi_9244_ = _e2950;
    } else {
        let _e2952 = vK;
        phi_9244_ = smoothstep(0.1f, 0.6f, _e2952);
    }
    let _e2955 = phi_9244_;
    phi_9629_ = _e2949;
    phi_9623_ = f16(_e2955);
    if _e854 {
        let _e2957 = vK;
        let _e2961 = (smoothstep(0.02f, 0.35f, _e2957) * f32((_e1016 - f16(_e835))));
        let _e2962 = (_e2961 > 0f);
        phi_7882_ = _e2962;
        if _e2962 {
            let _e2965 = global.uFlmG[2u];
            phi_7882_ = (_e2965 > 0f);
        }
        let _e2968 = phi_7882_;
        phi_9325_ = f16(_e2961);
        if _e2968 {
            let _e2972 = global.uSimTexel[0u];
            let _e2976 = global.uDomain[0u];
            let _e2978 = ((_e780 / vec2(max(_e779, 0.000001f))) * ((0.75f * _e2972) * _e2976));
            let _e2981 = textureSample(uSimB, uSimB_s, ((_e875 - _e2978) / _e877));
            let _e2985 = textureSample(uSimB, uSimB_s, ((_e875 + _e2978) / _e877));
            let _e2993 = global.uFlmG[2u];
            phi_9325_ = f16((_e2961 * (1f - (_e2993 * smoothstep(0.35f, 0.7f, (((_e2981.x - _e2985.x) / ((1.5f * _e2972) * _e2976)) / max(_e779, 0.1f)))))));
        }
        let _e3002 = phi_9325_;
        let _e3003 = P_7[1u];
        let _e3005 = global.uTime;
        let _e3011 = (_e3003 + ((_e3005 - (floor((_e3005 / 600f)) * 600f)) * 1.6f));
        phi_9494_ = _e884;
        phi_9490_ = _e1225;
        if (f32(_e3002) > 0f) {
            let _e3017 = (_e875 * 1f);
            let _e3018 = (_e3017 * 38f);
            param_200 = vec3<f32>(_e3018.x, _e3018.y, (_e3011 * 4f));
            let _e3023 = nz3_u0028_vf3_u003b((&param_200));
            let _e3027 = (_e3017 * 90f);
            param_201 = vec3<f32>(_e3027.x, _e3027.y, (_e3011 * 11f));
            let _e3032 = nz3_u0028_vf3_u003b((&param_201));
            let _e3033 = f16(0.5f);
            let _e3042 = global.uChB[0u];
            let _e3043 = f16(_e3042);
            let _e3051 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3043 - _e1143), (_e3043 + f16(0.06f)), ((f16(0.58f) * f16(_e3023)) + (f16(0.42f) * mix(_e3033, f16(_e3032), f16((1f - smoothstep(0.1f, 0.35f, (_e943 * 90f))))))))));
            let _e3054 = global.uChV[0u];
            if (_e3054 > 0f) {
                param_202 = _e776;
                param_203 = _e943;
                let _e3056 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3056;
                let _e3059 = global.uChV[2u];
                let _e3061 = cv2_[0u];
                let _e3062 = f16(_e3059);
                let _e3076 = (_e1016 - exp((f16(-1.7f) * clamp(((f16(_e3054) + (_e3062 * f16(_e3061))) * mix(_e2194, f16(1.15f), smoothstep(_e1143, _e1016, _e3051))), _e884, f16(2f)))));
                let _e3078 = cv2_[1u];
                let _e3082 = max((_e1016 + (_e3062 * f16(_e3078))), _e884);
                let _e3085 = global.uChV[1u];
                let _e3086 = f16(_e3085);
                let _e3092 = f16(1.25f);
                let _e3094 = f32(pow((_e3082 * mix(_e1196, _e1016, smoothstep(_e3086, (_e3086 + _e1199), (_e3076 * _e3082)))), _e3092));
                let _e3095 = pow(_e3076, _e3092);
                let _e3098 = global.uChN[0u];
                phi_9489_ = _e3095;
                phi_9407_ = _e3094;
                if (_e3098 > 0f) {
                    let _e3100 = gChN;
                    let _e3103 = (f16(_e3100) * smoothstep(_e1143, _e1144, _e3076));
                    let _e3106 = global.uChN[1u];
                    let _e3114 = (_e1016 - ((_e1016 - (_e3095 * mix(_e1016, f16(_e3106), f16(_e3098)))) * (_e1016 - _e3103)));
                    let _e3115 = gChF;
                    phi_9489_ = _e3114;
                    phi_9407_ = mix(_e3094, _e3115, f32((_e3103 / max(_e3114, f16(0.001f)))));
                }
                let _e3122 = phi_9489_;
                let _e3124 = phi_9407_;
                let _e3135 = global.uShJ[1u];
                phi_9496_ = _e3122;
                if (_e3135 > 0f) {
                    let _e3138 = st[3u];
                    param_204 = _e3138;
                    param_205 = _e910;
                    let _e3139 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9496_ = (_e3122 * f16(_e3139));
                }
                let _e3143 = phi_9496_;
                phi_9495_ = _e3143;
                phi_9491_ = vec3<f16>((vec3<f32>(_e1225) * (_e3124 / f32((max(_e1026, f16(0.05f)) * (_e1199 + (_e3033 * _e3033)))))));
            } else {
                let _e3146 = global.uChD;
                phi_9497_ = _e3051;
                phi_9493_ = _e1225;
                if (_e3146 > 0f) {
                    let _e3150 = log2(clamp((0.22f / _e943), 8f, _e3146));
                    let _e3151 = floor(_e3150);
                    let _e3152 = exp2(_e3151);
                    let _e3153 = fract(_e3150);
                    let _e3156 = global.uCam[0];
                    let _e3157 = dot(_e776, _e3156);
                    let _e3159 = f32(smoothstep(_e1143, _e1016, _e3051));
                    let _e3162 = global.uLcN[0u];
                    let _e3163 = (_e3162 > 0f);
                    if _e3163 {
                        param_206 = vec3<f32>(((_e3157 * _e3152) * 0.04f), ((_e3011 * _e3152) * 0.024f), 40f);
                        let _e3169 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9326_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3169) - vec2(_e3033)));
                    } else {
                        phi_9326_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3177 = phi_9326_;
                    phi_9328_ = _e884;
                    phi_9327_ = 0i;
                    loop {
                        let _e3180 = phi_9328_;
                        let _e3182 = phi_9327_;
                        local_41 = _e3180;
                        local_42 = _e3180;
                        if (_e3182 < 2i) {
                            let _e3184 = (_e3182 == 0i);
                            let _e3186 = (_e3152 * select(2f, 1f, _e3184));
                            if _e3163 {
                                param_207 = (vec2<f32>((_e3157 * _e3186), ((_e3011 * _e3186) * 0.6f)) + ((vec2<f32>(_e3177) * _e3186) / vec2(_e3152)));
                                param_208 = (_e3151 + f32(_e3182));
                                let _e3197 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9401_ = _e3197;
                            } else {
                                phi_9401_ = ((vec2<f32>((_e3157 * _e3186), ((_e3011 * _e3186) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3182))));
                            }
                            let _e3208 = phi_9401_;
                            param_209 = _e3208;
                            param_210 = max(log2(((32f * _e3186) * _e943)), 0f);
                            let _e3213 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3213;
                            if _e3184 {
                                phi_9403_ = (1f - _e3153);
                            } else {
                                phi_9403_ = _e3153;
                            }
                            let _e3216 = phi_9403_;
                            let _e3220 = tc[2u];
                            let _e3225 = tc[1u];
                            let _e3231 = tc[2u];
                            local_40 = (f32(_e3180) + (((_e3216 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3159) - 0.05f) - _e3220))) * mix((1f - smoothstep(0.5f, 0.9f, _e3225)), 1f, smoothstep(0.75f, 1f, _e3159))) * (0.6f + (0.8f * fract((_e3231 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3241 = local_40;
                            phi_9328_ = f16(_e3241);
                            phi_9327_ = (_e3182 + 1i);
                        }
                    }
                    let _e3244 = local_41;
                    let _e3247 = local_42;
                    phi_9497_ = min(_e3244, _e1016);
                    phi_9493_ = (_e1225 * max(_e3247, _e1016));
                }
                let _e3251 = phi_9497_;
                let _e3253 = phi_9493_;
                phi_9495_ = _e3251;
                phi_9491_ = _e3253;
            }
            let _e3255 = phi_9495_;
            let _e3257 = phi_9491_;
            phi_9494_ = _e3255;
            phi_9490_ = _e3257;
        }
        let _e3259 = phi_9494_;
        let _e3261 = phi_9490_;
        let _e3262 = o;
        let _e3264 = o;
        let _e3266 = f16(0.5f);
        param_211 = vec3<f32>((_e3261 * (_e1199 + (_e3266 * _e3266))));
        param_212 = _e767;
        param_213 = _e772;
        let _e3271 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3277 = mix(_e3262.xyz, mix(_e3264.xyz, _e3271, vec3<f32>(vec3(_e3259))), vec3<f32>(vec3(_e3002)));
        o[0u] = _e3277.x;
        o[1u] = _e3277.y;
        o[2u] = _e3277.z;
        phi_9629_ = (_e2949 * (_e1016 - (_e3002 * _e3259)));
        phi_9623_ = _e862;
    }
    let _e3288 = phi_9629_;
    let _e3290 = phi_9623_;
    phi_9625_ = _e3290;
    if _e902 {
        if (_e2950 > 0.98f) {
            phi_9624_ = (_e1016 - _e864);
        } else {
            phi_9624_ = (_e3290 * (_e1016 - _e864));
        }
        let _e3296 = phi_9624_;
        phi_9625_ = _e3296;
    }
    let _e3298 = phi_9625_;
    let _e3299 = f32(_e3298);
    phi_9632_ = _e3288;
    if (_e3299 > 0f) {
        let _e3306 = textureLoad(uGA, vec2<i32>(_e1413.x, _e1413.y), i32(_e1413.z), 0i);
        g0_1 = _e3306;
        let _e3307 = o;
        let _e3309 = _e3306.xyz;
        let _e3311 = vec3<f32>(vec3(_e3298));
        let _e3312 = mix(_e3307.xyz, _e3309, _e3311);
        if (_e3299 > 0.6f) {
            let _e3315 = g0_1[3u];
            phi_9626_ = min(_e3315, (_e772 + _e2903));
        } else {
            phi_9626_ = _e772;
        }
        let _e3319 = phi_9626_;
        o = vec4<f32>(_e3312.x, _e3312.y, _e3312.z, _e3319);
        let _e3327 = off;
        off = vec2<f32>((vec2<f16>(_e3327) * (_e1016 - _e3298)));
        phi_9632_ = vec3<f16>(mix(vec3<f32>(_e3288), _e3309, _e3311));
    }
    let _e3333 = phi_9632_;
    let _e3334 = off;
    let _e3337 = o;
    let _e3344 = vec2<f16>(_e3334);
    o1_ = vec4<f32>(f32(_e3344.x), f32(_e3344.y), clamp((f32(dot(_e3333, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3337.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e715 {
        param_214 = _e703;
        param_215 = _e767;
        let _e3350 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3350;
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
