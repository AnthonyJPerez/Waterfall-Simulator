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
    return mix(_e545, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e546 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9849_: vec3<f32>;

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
        phi_9849_ = mix(_e556, _e551, vec3((_e559 * smoothstep(0f, 12f, _e560))));
    } else {
        phi_9849_ = _e551;
    }
    let _e566 = phi_9849_;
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9837_: f32;
    var phi_9836_: i32;
    var local: f32;
    var local_1: f32;

    let _e547 = (*p_3)[0u];
    if (_e547 < 0f) {
        let _e549 = (*p_3)[0u];
        let _e550 = -(_e549);
        let _e552 = (*p_3)[1u];
        let _e555 = global.uDomain[1u];
        phi_9837_ = 0f;
        phi_9836_ = -3i;
        loop {
            let _e558 = phi_9837_;
            let _e560 = phi_9836_;
            local = _e558;
            if (_e560 <= 3i) {
                let _e562 = f32(_e560);
                let _e570 = global.uDomain;
                let _e572 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e552, 0f, _e555) + ((_e562 * 0.06f) * min((_e549 * -2f), 1f)))) / _e570));
                local_1 = (_e558 + (_e572.x * (4f - abs(_e562))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e618 = local_1;
                phi_9837_ = _e618;
                phi_9836_ = (_e560 + 1i);
            }
        }
        let _e580 = local;
        let _e581 = (_e580 * 0.0625f);
        let _e587 = (*p_3);
        param_18 = ((_e587 * 1.1f) + vec2<f32>(3f, 3f));
        let _e590 = noise_u0028_vf2_u003b((&param_18));
        let _e594 = (*p_3);
        param_19 = ((_e594 * 3.1f) + vec2<f32>(7f, 7f));
        let _e597 = noise_u0028_vf2_u003b((&param_19));
        let _e601 = (*p_3);
        param_20 = (_e601 * 2.3f);
        let _e603 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e581, max((_e581 + (0.12f * (_e603 - 0.5f))), ((((2.6f + (_e549 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e550))) + (0.22f * (_e590 - 0.5f))) + (0.12f * (_e597 - 0.5f)))), smoothstep(0f, 0.35f, _e550));
    }
    let _e610 = (*p_3);
    let _e612 = global.uDomain;
    let _e614 = textureSample(uTerr, uTerr_s, (_e610 / _e612));
    return _e614.x;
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
    var phi_9835_: vec3<f32>;
    var phi_9834_: vec3<f32>;
    var phi_9833_: f32;
    var phi_9832_: f32;
    var phi_9831_: f32;
    var phi_9830_: f32;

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
    phi_9835_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9834_ = _e571;
    phi_9833_ = 1f;
    phi_9832_ = 0.5f;
    phi_9831_ = 0.5f;
    phi_9830_ = 1f;
    if true {
        let _e592 = (*rd_2);
        param_32 = ((_e592 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e595 = noise3_u0028_vf3_u003b((&param_32));
        let _e596 = (*rd_2);
        param_33 = ((_e596 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e599 = noise3_u0028_vf3_u003b((&param_33));
        let _e600 = (*rd_2);
        param_34 = ((_e600 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e603 = noise3_u0028_vf3_u003b((&param_34));
        let _e607 = (*rd_2)[1u];
        let _e609 = ((smoothstep(0.6f, 0.72f, _e595) * smoothstep(0.36f, 0.6f, _e599)) * smoothstep(0.1f, 0.6f, _e607));
        let _e612 = (*rd_2)[1u];
        phi_9835_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9834_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e603)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e612)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e595)) * smoothstep(0.3f, 0.58f, _e599)) * (0.35f + (0.65f * pow(_e576, 2f))))), _e571, vec3(_e609));
        phi_9833_ = _e609;
        phi_9832_ = _e599;
        phi_9831_ = _e595;
        phi_9830_ = 2.4f;
    }
    let _e629 = phi_9835_;
    let _e631 = phi_9834_;
    let _e633 = phi_9833_;
    let _e635 = phi_9832_;
    let _e637 = phi_9831_;
    let _e639 = phi_9830_;
    let _e640 = (_e580 * 30f);
    let _e641 = (*rd_2)[1u];
    let _e645 = vec3<f32>(_e640.x, _e640.y, (_e641 * 26f));
    param_35 = _e645;
    let _e646 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e645 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e650 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e645 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e655 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e645 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e660 = noise3_u0028_vf3_u003b((&param_38));
    let _e663 = (((((0.5f * _e646) + (0.25f * _e650)) + (0.125f * _e655)) + (0.0625f * _e660)) * 1.0666667f);
    let _e664 = (*rd_2)[1u];
    let _e665 = (_e663 - 0.5f);
    let _e667 = (_e664 + (0.03f * _e665));
    param_39 = ((_e580 * 4f) + vec2<f32>(2f, 2f));
    let _e672 = noise_u0028_vf2_u003b((&param_39));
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
    let _e725 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e703.xz, vec2<f32>(-(_e706), _e709))) / max(_e713, 0.04f)) + (0.4f * ((0.7f * _e683) + (0.5f * _e679)))))) * smoothstep(0.06f, 0.2f, _e723));
    let _e726 = max(max(_e633, _e699), _e725);
    param_40 = _e580;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e729 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e732 = ((0.06f + (0.09f * _e729)) * _e678);
    param_43 = _e580;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e733 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e736 = ((0.1f + (0.17f * _e733)) * _e678);
    let _e737 = (_e736 + 0.02f);
    param_46 = ((_e580 * 3f) + vec2<f32>(5f, 5f));
    let _e743 = noise_u0028_vf2_u003b((&param_46));
    let _e745 = ((((atan2(_e582, _e584) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e743));
    let _e746 = floor(_e745);
    let _e750 = (_e746 - (floor((_e746 / 26f)) * 26f));
    param_47 = vec2<f32>(_e750, 7f);
    let _e754 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e750, 2f);
    let _e758 = hash12_u0028_vf2_u003b((&param_48));
    let _e763 = clamp((abs(((fract(_e745) - 0.5f) + (0.12f * _e665))) / (0.34f + (0.14f * _e754))), 0f, 1f);
    param_49 = vec2<f32>(_e750, 9f);
    let _e772 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e750, 4f);
    let _e776 = hash12_u0028_vf2_u003b((&param_50));
    let _e780 = ((((0.17f + (0.16f * _e772)) * step(0.45f, _e776)) * mix(sqrt((1f - (_e763 * _e763))), pow((1f - _e763), 0.75f), step(0.6f, _e758))) * _e678);
    let _e781 = (_e780 + 0.02f);
    let _e785 = (1f - smoothstep(_e732, (_e732 + 0.04f), _e667));
    let _e789 = (1f - smoothstep((_e736 + 0.005999999f), (_e736 + 0.034f), _e667));
    let _e793 = (1f - smoothstep((_e780 + 0.01f), (_e780 + 0.03f), _e667));
    let _e794 = vec3(smoothstep(0.32f, 0.72f, _e663));
    param_51 = ((_e580 * 42f) + vec2<f32>(2f, 2f));
    let _e811 = noise_u0028_vf2_u003b((&param_51));
    let _e817 = d_2[0u];
    let _e819 = (*rd_2)[1u];
    let _e823 = d_2[1u];
    param_52 = vec2<f32>(((_e817 * 9f) + (_e819 * 14f)), (_e823 * 9f));
    let _e826 = noise_u0028_vf2_u003b((&param_52));
    let _e849 = max(_e785, max(_e789, _e793));
    let _e850 = (1f - _e849);
    return ((mix(mix(mix(mix(mix(_e631, _e571, vec3(_e699)), _e571, vec3(_e725)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e794) * 1.3f), _e629, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e785)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e794) * 1.4f) * _e591) * (0.7f + (0.6f * smoothstep((_e737 - (0.12f * _e678)), _e737, _e667)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e811) * smoothstep(_e736, (_e736 + -0.06f), _e667)) * (0.4f + (0.6f * _e826)))))), _e629, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e789)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e794) * 1.4f) * _e591) * (0.65f + (0.7f * smoothstep((_e781 - (0.14f * _e678)), _e781, _e667)))), _e629, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e793)) * mix(1f, 0.38f, (_e849 * (1f - (_e726 * _e850))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e576, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e576, 5f)) * 0.25f)) * _e850) * _e726));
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
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_9838_: vec3<f32>;
    var phi_9839_: vec3<f32>;
    var phi_9840_: vec3<f32>;
    var phi_9841_: vec3<f32>;
    var phi_9842_: vec3<f32>;

    let _e556 = (*i_1);
    if (_e556 <= 1i) {
        let _e558 = (*uv_1);
        param_53 = _e558;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_9842_ = _e559;
    } else {
        let _e560 = (*i_1);
        if (_e560 == 2i) {
            let _e562 = (*uv_1);
            param_55 = _e562;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_9841_ = _e563;
        } else {
            let _e564 = (*i_1);
            if (_e564 == 3i) {
                let _e566 = (*uv_1);
                param_57 = _e566;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_9840_ = _e567;
            } else {
                let _e568 = (*i_1);
                if (_e568 == 4i) {
                    let _e570 = (*uv_1);
                    param_59 = _e570;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_9839_ = _e571;
                } else {
                    let _e572 = (*i_1);
                    if (_e572 == 5i) {
                        let _e574 = (*uv_1);
                        param_61 = _e574;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_9838_ = _e575;
                    } else {
                        let _e576 = (*uv_1);
                        param_63 = _e576;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_9838_ = _e577;
                    }
                    let _e579 = phi_9838_;
                    phi_9839_ = _e579;
                }
                let _e581 = phi_9839_;
                phi_9840_ = _e581;
            }
            let _e583 = phi_9840_;
            phi_9841_ = _e583;
        }
        let _e585 = phi_9841_;
        phi_9842_ = _e585;
    }
    let _e587 = phi_9842_;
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
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_9844_: vec3<f32>;
    var phi_9843_: vec3<f32>;

    let _e554 = (*d_4)[0u];
    let _e556 = (*d_4)[2u];
    (*d_4)[0u] = _e554;
    (*d_4)[2u] = _e556;
    let _e557 = (*d_4);
    param_65 = _e557;
    let _e558 = skyUV_u0028_vf3_u003b((&param_65));
    let _e559 = (*a_1);
    let _e562 = log2((max(_e559, 0.00001f) * 100f));
    if (_e562 >= 1f) {
        let _e564 = min(_e562, 6f);
        let _e565 = i32(_e564);
        let _e567 = (_e564 - f32(_e565));
        param_66 = _e558;
        param_67 = _e565;
        let _e568 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e565 >= 6i) || (_e567 < 0.001f)) {
            phi_9844_ = _e568;
        } else {
            param_68 = _e558;
            param_69 = (_e565 + 1i);
            let _e573 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_9844_ = mix(_e568, _e573, vec3(_e567));
        }
        let _e577 = phi_9844_;
        return _e577;
    }
    let _e578 = (*d_4);
    let _e580 = (*d_4)[1u];
    let _e586 = normalize(cross(_e578, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e580) < 0.9f)))));
    let _e587 = (*d_4);
    let _e589 = (*d_4);
    param_70 = normalize((_e589 + (_e586 * 0.01f)));
    let _e593 = skyUV_u0028_vf3_u003b((&param_70));
    let _e596 = (*d_4);
    param_71 = normalize((_e596 + (cross(_e587, _e586) * 0.01f)));
    let _e600 = skyUV_u0028_vf3_u003b((&param_71));
    let _e604 = textureDimensions(uSky0_, 0i);
    let _e610 = (*a_1);
    let _e615 = textureSampleLevel(uSky0_, uSky0_s, _e558, max(log2(((4f * _e610) * ((max(length((_e593 - _e558)), length((_e600 - _e558))) * f32(vec2<i32>(_e604).x)) * 100f))), 0f));
    let _e616 = _e615.xyz;
    if (_e562 <= 0f) {
        phi_9843_ = _e616;
    } else {
        param_72 = _e558;
        param_73 = 1i;
        let _e618 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_9843_ = mix(_e616, _e618, vec3(_e562));
    }
    let _e622 = phi_9843_;
    return _e622;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e550 = global.uLt2_[0u];
    if (_e550 > 0.5f) {
        let _e552 = (*d_5);
        param_74 = _e552;
        let _e553 = (*a_2);
        param_75 = _e553;
        let _e554 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e558 = global.uLt[2u];
        let _e559 = ((_e554 * 1.5f) * _e558);
        c_3 = _e559;
        let _e561 = c_3[0u];
        let _e563 = c_3[1u];
        let _e565 = c_3[2u];
        return (_e559 / vec3((1f + (max(_e561, max(_e563, _e565)) * 0.16666667f))));
    }
    let _e572 = (*d_5);
    param_76 = _e572;
    let _e573 = skyColor_u0028_vf3_u003b((&param_76));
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
    var phi_9856_: vec2<f32>;

    let _e545 = (*r);
    if (_e545 < 2i) {
        let _e547 = (*w1_1);
        let _e549 = (*w2_1);
        phi_9856_ = ((_e547 * 0.375f) + (_e549 * 0.125f));
    } else {
        let _e552 = (*w2_1);
        let _e554 = (*w1_1);
        phi_9856_ = ((_e552 * 0.375f) - (_e554 * 0.125f));
    }
    let _e558 = phi_9856_;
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
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_9845_: f32;

    let _e545 = (*P_4);
    param_77 = _e545;
    let _e546 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e549 = global.uCan[0u];
    if (_e549 > 0f) {
        let _e551 = (*P_4);
        param_78 = _e551;
        let _e552 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_9845_ = mix(_e546, _e552, _e549);
    } else {
        phi_9845_ = _e546;
    }
    let _e555 = phi_9845_;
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h: vec2<f32>;

    let _e546 = (*P_5);
    param_79 = _e546.xz;
    let _e548 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e548;
    let _e549 = sMapIn_u0028_vf2_u003b((&param_80));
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
    var phi_9852_: vec2<f32>;
    var phi_9851_: f32;
    var phi_9850_: i32;
    var phi_9855_: vec2<f32>;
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
    phi_9852_ = vec2<f32>(0f, 0f);
    phi_9851_ = 0f;
    phi_9850_ = 0i;
    loop {
        let _e564 = phi_9852_;
        let _e566 = phi_9851_;
        let _e568 = phi_9850_;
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
                phi_9855_ = _e564;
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
            phi_9855_ = (_e564 + ((_e594 * _e616) * cos(_e605)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e639 = phi_9855_;
            phi_9852_ = _e639;
            let _e658 = local_4;
            phi_9851_ = _e658;
            phi_9850_ = (_e568 + 1i);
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

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e544 = global.uSnC;
    if (_e544 <= 0f) {
        return 1f;
    }
    let _e546 = (*s_1);
    let _e549 = (f16(_e544) * f16(_e546));
    let _e550 = (_e549 * _e549);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e550 * _e550)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e545 = (*p_7);
    param_81 = _e545;
    let _e546 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e547 = textureSampleLevel(uSunH, uSunH_s, _e546, 0f);
    param_82 = _e546;
    let _e549 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e547.zw, vec2(_e549)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e546 = (*n);
    param_83 = _e546;
    let _e547 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e547;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e548 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e548;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_9848_: vec3<f32>;

    let _e546 = global.uLt2_[0u];
    if (_e546 > 0.5f) {
        let _e548 = (*n_1);
        param_86 = normalize((_e548 + vec3<f32>(0f, 0.6f, 0f)));
        let _e551 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_9848_ = ((_e551 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e555 = (*n_1)[1u];
        phi_9848_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e555)));
    }
    let _e560 = phi_9848_;
    return _e560;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e543 = (*v);
    let _e544 = bitcast<u32>(_e543);
    let _e560 = ((((_e544 >> bitcast<u32>(13u)) & 1023u) | (((((_e544 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e544 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e560 & 255u)) * 0.003921569f), (f32((_e560 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9847_: f32;
    var phi_9846_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e546 = (*P_6);
    param_87 = _e546.xz;
    let _e548 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e548;
    let _e549 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e549 <= 0f) {
        return 1f;
    }
    let _e551 = textureDimensions(uSunH, 0i);
    let _e555 = textureSampleLevel(uSunH, uSunH_s, _e548, 0f);
    let _e559 = global.uLt3_[0u];
    let _e563 = global.uLt3_[1u];
    phi_9847_ = 0f;
    phi_9846_ = 0i;
    loop {
        let _e567 = phi_9847_;
        let _e569 = phi_9846_;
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
            phi_9847_ = _e609;
            phi_9846_ = (_e569 + 1i);
        }
    }
    let _e604 = local_5;
    return mix(1f, (_e604 * 0.125f), _e549);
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
    var d_7: vec2<f32>;
    var h0_: vec2<f32>;
    var param_89: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_90: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;
    var rr: vec3<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: f32;
    var phi_2960_: bool;
    var phi_2967_: bool;
    var phi_3006_: bool;
    var phi_9859_: f32;
    var phi_9858_: i32;
    var phi_9869_: f32;
    var phi_9861_: f32;
    var phi_9862_: f32;
    var phi_9997_: f32;
    var phi_9870_: f32;
    var phi_9863_: f32;
    var local_7: f32;
    var phi_9874_: f32;
    var phi_9872_: f32;
    var phi_9902_: f32;
    var phi_9878_: f32;
    var phi_9882_: f16;
    var phi_9881_: f16;
    var phi_9880_: f16;
    var phi_9879_: i32;
    var phi_9991_: f16;
    var phi_9984_: f16;
    var phi_9978_: f16;
    var phi_9964_: i32;
    var phi_9966_: f32;
    var phi_9968_: f32;
    var phi_9972_: f32;
    var phi_10074_: f16;
    var phi_10075_: f16;
    var phi_10073_: f16;
    var phi_10071_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9895_: f16;
    var phi_9894_: f16;
    var phi_9893_: f16;
    var phi_9892_: f16;
    var phi_9886_: i32;
    var phi_9944_: f32;
    var phi_9957_: f16;
    var phi_9949_: f16;
    var phi_10029_: f16;
    var phi_10028_: f16;
    var phi_10027_: f16;
    var phi_10026_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9911_: f16;
    var phi_9899_: f16;
    var phi_9907_: f32;
    var phi_9904_: vec3<f32>;
    var phi_9908_: f16;
    var phi_9912_: f32;
    var phi_9936_: vec3<f16>;
    var phi_9934_: f16;
    var phi_9933_: vec3<f16>;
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
    phi_2960_ = _e601;
    if !(_e601) {
        let _e604 = global.uOneSheet;
        phi_2960_ = (_e604 > 0.5f);
    }
    let _e607 = phi_2960_;
    phi_2967_ = _e607;
    if !(_e607) {
        let _e610 = g[3u];
        phi_2967_ = (_e610 <= 0f);
    }
    let _e613 = phi_2967_;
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
    phi_3006_ = _e635;
    if !(_e635) {
        phi_3006_ = any((_e633 > vec2<f32>(1f, 1f)));
    }
    let _e640 = phi_3006_;
    if _e640 {
        let _e641 = g;
        return _e641;
    }
    let _e642 = textureSampleLevel(uState, uState_s, _e633, 0f);
    s_2 = _e642;
    let _e643 = G;
    let _e645 = (2f * _e622);
    let _e646 = (*rd_3);
    let _e651 = textureSampleLevel(uState, uState_s, ((_e643.xz + (_e646.xz * _e645)) / _e632), 0f);
    s1_ = _e651;
    let _e653 = s_2[0u];
    let _e658 = s1_[0u];
    let _e665 = global.uWfl[2u];
    if (max((_e653 * length(_e642.yz)), (_e658 * length(_e651.yz))) < _e665) {
        let _e667 = g;
        return _e667;
    }
    phi_9859_ = 1000f;
    phi_9858_ = 0i;
    phi_9869_ = 0f;
    phi_9861_ = 0f;
    loop {
        let _e669 = phi_9859_;
        let _e671 = phi_9858_;
        let _e673 = phi_9869_;
        let _e675 = phi_9861_;
        local_7 = _e669;
        local_20 = _e673;
        phi_9863_ = -1f;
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
                    phi_9862_ = _e682;
                } else {
                    phi_9862_ = (_e682 - (((0.75f * _e622) * _e692) / min((_e692 - _e675), -0.000001f)));
                }
                let _e702 = phi_9862_;
                phi_9863_ = _e702;
                break;
            }
            phi_9997_ = _e669;
            phi_9870_ = _e673;
            if (_e692 < _e669) {
                phi_9997_ = _e692;
                phi_9870_ = _e682;
            }
            let _e705 = phi_9997_;
            let _e707 = phi_9870_;
            local_17 = _e705;
            local_18 = _e707;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1588 = local_17;
            phi_9859_ = _e1588;
            phi_9858_ = (_e671 + 1i);
            let _e1592 = local_18;
            phi_9869_ = _e1592;
            let _e1595 = local_19;
            phi_9861_ = _e1595;
        }
    }
    let _e710 = phi_9863_;
    phi_9874_ = 1f;
    phi_9872_ = _e710;
    if (_e710 < 0f) {
        let _e713 = local_7;
        let _e716 = (1f - smoothstep(0.4f, 1.2f, (_e713 / _e622)));
        if (_e716 <= 0f) {
            let _e718 = g;
            return _e718;
        }
        phi_9874_ = _e716;
        let _e1604 = local_20;
        phi_9872_ = _e1604;
    }
    let _e720 = phi_9874_;
    let _e722 = phi_9872_;
    let _e723 = (*rd_3);
    let _e725 = (_e624 + (_e723 * _e722));
    G = _e725;
    let _e727 = (_e725.xz / _e632);
    let _e728 = textureSampleLevel(uState, uState_s, _e727, 0f);
    s_2 = _e728;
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
    let _e762 = s_2[0u];
    let _e766 = global.uWfl[1u];
    if ((_e762 * _e759) > _e766) {
        let _e773 = textureSampleLevel(uState, uState_s, (_e727 + ((_e754 * (1.5f * _e622)) / (_e632 * _e755))), 0f);
        su = _e773;
        let _e775 = su[0u];
        let _e776 = s_2[0u];
        if (_e775 < _e776) {
            s_2 = _e773;
        }
    }
    let _e778 = s_2[0u];
    let _e779 = s_2;
    let _e782 = (_e778 * length(_e779.yz));
    if (_e782 < _e665) {
        let _e784 = g;
        return _e784;
    }
    let _e785 = s_2[0u];
    let _e793 = s_2;
    let _e794 = _e793.yz;
    let _e796 = s_2[0u];
    let _e807 = (((_e720 * smoothstep(_e665, (20f * _e665), _e782)) * smoothstep(0.1f, 0.3f, _e755)) * (1f - smoothstep(_e766, (1.5f * _e766), ((_e785 * _e759) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e794, _e794) / (9.81f * max(_e796, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e755)))))));
    if (_e807 <= 0f) {
        let _e809 = g;
        return _e809;
    }
    let _e810 = s_2;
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
    let _e849 = s_2;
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
    phi_9902_ = 1f;
    phi_9878_ = _e873;
    if (_e908 > 0f) {
        let _e910 = (*rd_3);
        let _e912 = (*rd_3);
        let _e916 = (dot(_e910, _e905) / max(-(dot(_e912, _e901)), 0.05f));
        let _e919 = sqrt((1f + (_e916 * _e916)));
        phi_9902_ = min((1.5f / _e919), 1f);
        phi_9878_ = (_e873 * _e919);
    }
    let _e924 = phi_9902_;
    let _e926 = phi_9878_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e930 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e926) / _e862)));
    let _e933 = (1f - smoothstep(0.25f, 0.8f, (_e926 / _e862)));
    let _e937 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e926) / _e862)));
    let _e938 = f16(0f);
    phi_9882_ = _e938;
    phi_9881_ = _e938;
    phi_9880_ = _e938;
    phi_9879_ = 0i;
    loop {
        let _e940 = phi_9882_;
        let _e942 = phi_9881_;
        let _e944 = phi_9880_;
        let _e946 = phi_9879_;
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
            phi_9991_ = _e944;
            phi_9984_ = _e940;
            phi_9978_ = _e942;
            phi_9964_ = 0i;
            loop {
                let _e967 = phi_9991_;
                let _e969 = phi_9984_;
                let _e971 = phi_9978_;
                let _e973 = phi_9964_;
                local_21 = _e969;
                local_22 = _e971;
                local_23 = _e967;
                if (_e973 < 2i) {
                    if (_e946 == 0i) {
                        phi_9966_ = (1f - _e893);
                    } else {
                        phi_9966_ = _e893;
                    }
                    let _e978 = phi_9966_;
                    if (_e973 == 0i) {
                        phi_9968_ = (1f - _e884);
                    } else {
                        phi_9968_ = _e884;
                    }
                    let _e982 = phi_9968_;
                    let _e983 = (_e978 * _e982);
                    if (_e983 < 0.02f) {
                        phi_10075_ = _e967;
                        phi_10073_ = _e969;
                        phi_10071_ = _e971;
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
                        phi_9972_ = max(_e865, ((_e1001 * 0.67f) * _e987));
                    } else {
                        phi_9972_ = _e865;
                    }
                    let _e1006 = phi_9972_;
                    let _e1007 = (((dot(_e954, _e953) - _e964) - (_e987 * _e879)) / _e1006);
                    let _e1008 = vec2<f32>(_e994, _e1007);
                    let _e1009 = (_e1008 * vec2<f32>(0.3f, 0.4f));
                    param_89 = vec3<f32>(_e994, _e1007, _e993);
                    let _e1011 = nz2_u0028_vf3_u003b((&param_89));
                    h0_ = _e1011;
                    ha = _e1011;
                    hl = _e1011;
                    let _e1012 = (_e992 + 48f);
                    param_90 = vec3<f32>(_e1009.x, _e1009.y, _e1012);
                    let _e1016 = nz2_u0028_vf3_u003b((&param_90));
                    g0_ = _e1016;
                    ga = _e1016;
                    gl = _e1016;
                    if (_e933 > 0f) {
                        let _e1018 = (_e1008 + vec2<f32>(0.25f, 0f));
                        param_91 = vec3<f32>(_e1018.x, _e1018.y, _e993);
                        let _e1022 = nz2_u0028_vf3_u003b((&param_91));
                        ha = _e1022;
                        let _e1023 = (_e1008 + vec2<f32>(0f, 0.25f));
                        param_92 = vec3<f32>(_e1023.x, _e1023.y, _e993);
                        let _e1027 = nz2_u0028_vf3_u003b((&param_92));
                        hl = _e1027;
                    }
                    if (_e937 > 0f) {
                        let _e1029 = (_e1009 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e1029.x, _e1029.y, _e1012);
                        let _e1033 = nz2_u0028_vf3_u003b((&param_93));
                        ga = _e1033;
                        let _e1034 = (_e1009 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e1034.x, _e1034.y, _e1012);
                        let _e1038 = nz2_u0028_vf3_u003b((&param_94));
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
                    phi_10074_ = _e969;
                    if (_e930 > 0f) {
                        let _e1080 = (_e1008 * vec2<f32>(2.7f, 1.3f));
                        param_95 = vec3<f32>(_e1080.x, _e1080.y, (_e992 + 70f));
                        let _e1085 = nz2_u0028_vf3_u003b((&param_95));
                        phi_10074_ = f16((f32(_e969) + (_e983 * f32((vec2<f16>(_e1085).x - f16(0.5f))))));
                    }
                    let _e1096 = phi_10074_;
                    phi_10075_ = f16((f32(_e967) + (_e983 * _e983)));
                    phi_10073_ = _e1096;
                    phi_10071_ = f16((f32(_e971) + (_e983 * (_e1074 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1103 = phi_10075_;
                    let _e1105 = phi_10073_;
                    let _e1107 = phi_10071_;
                    phi_9991_ = _e1103;
                    phi_9984_ = _e1105;
                    phi_9978_ = _e1107;
                    phi_9964_ = (_e973 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1609 = local_21;
            phi_9882_ = _e1609;
            let _e1612 = local_22;
            phi_9881_ = _e1612;
            let _e1615 = local_23;
            phi_9880_ = _e1615;
            phi_9879_ = (_e946 + 1i);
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
    phi_9911_ = _e938;
    phi_9899_ = _e938;
    if (_e1155 > 0f) {
        phi_9895_ = _e938;
        phi_9894_ = _e938;
        phi_9893_ = _e938;
        phi_9892_ = _e938;
        phi_9886_ = 0i;
        loop {
            let _e1170 = phi_9895_;
            let _e1172 = phi_9894_;
            let _e1174 = phi_9893_;
            let _e1176 = phi_9892_;
            let _e1178 = phi_9886_;
            local_11 = _e1176;
            local_12 = _e1174;
            local_13 = _e1176;
            local_14 = _e1174;
            local_15 = _e1172;
            local_16 = _e1170;
            if (_e1178 < 2i) {
                if (_e1178 == 0i) {
                    phi_9944_ = (1f - _e893);
                } else {
                    phi_9944_ = _e893;
                }
                let _e1183 = phi_9944_;
                if (_e1183 < 0.02f) {
                    phi_10029_ = _e1170;
                    phi_10028_ = _e1172;
                    phi_10027_ = _e1174;
                    phi_10026_ = _e1176;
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
                param_96 = vec3<f32>(_e1211.x, _e1211.y, _e1212);
                let _e1216 = nz2_u0028_vf3_u003b((&param_96));
                phi_9957_ = vec2<f16>(_e1216).x;
                if (_e1165 > 0f) {
                    let _e1220 = p_8;
                    let _e1222 = ((_e1220 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_97 = vec3<f32>(_e1222.x, _e1222.y, _e1212);
                    let _e1226 = nz2_u0028_vf3_u003b((&param_97));
                    phi_9957_ = vec2<f16>(_e1226).x;
                }
                let _e1230 = phi_9957_;
                let _e1234 = p_8[0u];
                p_8[0u] = (_e1234 + f32((f16(2f) * vec2<f16>(_e1216).x)));
                let _e1237 = p_8;
                param_98 = vec3<f32>(_e1237.x, _e1237.y, _e1210);
                let _e1241 = nz2_u0028_vf3_u003b((&param_98));
                phi_9949_ = vec2<f16>(_e1241).x;
                if (_e1165 < 1f) {
                    let _e1245 = p_8;
                    let _e1246 = (_e1245 + vec2<f32>(0.2f, 0f));
                    param_99 = vec3<f32>(_e1246.x, _e1246.y, _e1210);
                    let _e1250 = nz2_u0028_vf3_u003b((&param_99));
                    phi_9949_ = vec2<f16>(_e1250).x;
                }
                let _e1254 = phi_9949_;
                let _e1255 = f16(0.5f);
                let _e1257 = f16(_e1183);
                phi_10029_ = (_e1170 + (_e1257 * (_e1230 - vec2<f16>(_e1216).x)));
                phi_10028_ = (_e1172 + (_e1257 * (_e1254 - vec2<f16>(_e1241).x)));
                phi_10027_ = (_e1174 + (_e1257 * (vec2<f16>(_e1216).x - _e1255)));
                phi_10026_ = (_e1176 + (_e1257 * (vec2<f16>(_e1241).x - _e1255)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1270 = phi_10029_;
                let _e1272 = phi_10028_;
                let _e1274 = phi_10027_;
                let _e1276 = phi_10026_;
                phi_9895_ = _e1270;
                phi_9894_ = _e1272;
                phi_9893_ = _e1274;
                phi_9892_ = _e1276;
                phi_9886_ = (_e1178 + 1i);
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
        phi_9911_ = f16(((_e1155 * mix(f32(((_e1318 * _e1318) * (_e1310 - (_e1287 * _e1318)))), (((_e1325 * _e1317) * _e1317) * f32((_e1310 - (_e1287 * _e1328)))), _e1165)) * _e1372));
        phi_9899_ = f16(((_e1155 * mix(f32((((f16(15f) * _e1338) * _e1318) * (_e1115 - _e1318))), (((_e1345 * f32((f16(4f) * _e1348))) * _e1317) * f32((_e1115 - _e1328))), _e1165)) * _e1372));
    }
    let _e1378 = phi_9911_;
    let _e1380 = phi_9899_;
    let _e1382 = H[1u];
    let _e1385 = global.uWfm[2u];
    let _e1392 = H[2u];
    let _e1397 = normalize((_e901 - (((_e905 * ((_e1382 * _e1385) + f32(_e1380))) * _e924) + ((normalize(vec3<f32>(_e1139, -(_e755), _e1141)) * _e1392) * _e1385))));
    let _e1398 = dot(_e1397, _e1145);
    phi_9907_ = _e1398;
    phi_9904_ = _e1397;
    if (_e1398 < 0.3f) {
        phi_9907_ = 0.3f;
        phi_9904_ = normalize((_e1397 + (_e1145 * (0.3f - _e1398))));
    }
    let _e1405 = phi_9907_;
    let _e1407 = phi_9904_;
    let _e1410 = global.uLt2_[3u];
    let _e1411 = (_e1410 > 0.5f);
    phi_9908_ = _e1115;
    if _e1411 {
        let _e1412 = G;
        param_100 = _e1412.xz;
        let _e1414 = sVis2_u0028_vf2_u003b((&param_100));
        let _e1416 = mix(0.2f, 1f, _e1414.x);
        param_101 = _e1407;
        let _e1417 = sAmb_u0028_vf3_u003b((&param_101));
        gAmb = (_e1417 * _e1416);
        phi_9908_ = f16(_e1416);
    }
    let _e1421 = phi_9908_;
    gSkyR = 0.02f;
    let _e1422 = (*rd_3);
    rr = reflect(_e1422, _e1407);
    param_102 = _e1405;
    param_103 = 0.02f;
    let _e1424 = schlick_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    let _e1425 = gAmb;
    let _e1427 = global.uAmbT;
    let _e1431 = global.uLt[1u];
    let _e1434 = f16(0.25f);
    let _e1438 = global.uWft[3u];
    let _e1441 = f32(_e1421);
    let _e1444 = rr[0u];
    let _e1446 = rr[1u];
    let _e1449 = rr[2u];
    param_104 = vec3<f32>(_e1444, abs(_e1446), _e1449);
    let _e1451 = gSkyR;
    param_105 = _e1451;
    let _e1452 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    let _e1454 = rr[1u];
    let _e1458 = mix(vec3<f32>((vec3<f16>(((_e1425 * _e1427) * _e1431)) * _e1434)), (_e1452 * mix(_e1441, 1f, (_e1438 * f32(_e1378)))), vec3(smoothstep(0f, 0.4f, _e1454)));
    let _e1460 = global.uSunD;
    let _e1462 = normalize((_e1145 + _e1460));
    let _e1464 = max(dot(_e1407, _e1462), 0f);
    let _e1467 = (((_e1464 * _e1464) * -0.9996f) + 1f);
    param_106 = max(dot(_e1145, _e1462), 0f);
    param_107 = 0.02f;
    let _e1472 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1479 = min(((((0.0001f / (_e1467 * _e1467)) * _e1472) * max(dot(_e1407, _e1460), 0f)) / max(_e1405, 0.2f)), 4f);
    phi_9936_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1479 > 0.0003f) {
        let _e1483 = global.uSunT;
        let _e1487 = global.uLt[0u];
        let _e1489 = gSun;
        if _e1411 {
            let _e1491 = G;
            param_108 = _e1491;
            let _e1492 = sSun_u0028_vf3_u003b((&param_108));
            phi_9912_ = _e1492;
        } else {
            phi_9912_ = 1f;
        }
        let _e1494 = phi_9912_;
        let _e1496 = G;
        let _e1499 = global.uCine[2u];
        let _e1502 = global.uCine[3u];
        param_109 = (_e1496 + vec3<f32>(_e1499, 0f, _e1502));
        let _e1505 = sShade_u0028_vf3_u003b((&param_109));
        phi_9936_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1483) * _e1487) * _e1489) * _e1494) * _e1505));
    }
    let _e1509 = phi_9936_;
    let _e1513 = f16(_e930);
    let _e1520 = (_e1378 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1168) + ((f16(1.2f) * _e1513) * _e1167))));
    let _e1521 = f32(_e1520);
    let _e1522 = g;
    let _e1535 = f16(_e1424);
    phi_9934_ = _e1535;
    phi_9933_ = vec3<f16>(_e1458);
    if (_e1521 > 0f) {
        let _e1539 = global.uWft[2u];
        let _e1546 = rr[0u];
        let _e1547 = rr[1u];
        let _e1550 = rr[2u];
        param_110 = normalize(vec3<f32>(_e1546, max(abs(_e1547), 0.5f), _e1550));
        let _e1553 = gSkyR;
        param_111 = _e1553;
        let _e1554 = sSky_u0028_vf3_u003b_f1_u003b((&param_110), (&param_111));
        phi_9934_ = f16((_e1424 + ((_e1539 * _e1521) * f32((_e1115 - _e1535)))));
        phi_9933_ = vec3<f16>(mix(_e1458, (_e1554 * mix(_e1441, 1f, _e1438)), vec3<f32>(vec3(_e1520))));
    }
    let _e1562 = phi_9934_;
    let _e1564 = phi_9933_;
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
    var param_112: vec2<f32>;
    var param_113: vec2<i32>;
    var param_114: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_115: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_131: f32;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: i32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var gq: vec4<f32>;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var h1_: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var h2_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_3: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: i32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: f32;
    var gb_1: vec4<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var tc: vec4<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var g0_1: vec4<f32>;
    var param_217: vec2<i32>;
    var param_218: vec3<f32>;
    var phi_4691_: bool;
    var phi_9357_: f16;
    var phi_9718_: f16;
    var phi_8559_: f16;
    var phi_8556_: f32;
    var phi_8566_: f32;
    var phi_4811_: bool;
    var phi_8665_: f16;
    var phi_9599_: f16;
    var phi_8570_: f16;
    var phi_9228_: f16;
    var phi_9160_: f16;
    var phi_5394_: bool;
    var phi_8587_: f32;
    var phi_5586_: bool;
    var phi_5595_: bool;
    var phi_5602_: bool;
    var phi_8581_: f32;
    var phi_8582_: f16;
    var phi_8592_: f32;
    var phi_9095_: vec3<f16>;
    var phi_8613_: vec3<f16>;
    var phi_8610_: vec3<f16>;
    var phi_8605_: f16;
    var phi_8604_: i32;
    var phi_9791_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8607_: f16;
    var phi_8618_: vec3<f16>;
    var phi_8619_: vec3<f16>;
    var phi_8625_: vec3<f16>;
    var phi_8643_: vec3<f16>;
    var phi_9024_: vec3<f16>;
    var phi_8940_: vec3<f16>;
    var phi_8983_: f32;
    var phi_8710_: vec3<f32>;
    var phi_8700_: vec3<f32>;
    var phi_8680_: f32;
    var phi_8676_: f32;
    var phi_8675_: i32;
    var phi_6925_: bool;
    var phi_6960_: bool;
    var phi_8760_: f32;
    var phi_8688_: f32;
    var phi_8686_: vec2<f32>;
    var phi_8685_: i32;
    var phi_9805_: f32;
    var phi_9801_: f32;
    var phi_9800_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7111_: bool;
    var phi_8775_: f32;
    var phi_8773_: f32;
    var phi_8731_: vec2<f32>;
    var phi_8772_: f32;
    var phi_8730_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8750_: vec2<f32>;
    var phi_8744_: vec2<f32>;
    var phi_8714_: f32;
    var phi_8725_: vec3<f32>;
    var phi_8721_: f32;
    var phi_8715_: i32;
    var phi_8724_: vec3<f32>;
    var phi_8720_: f32;
    var phi_8716_: f32;
    var phi_8717_: f32;
    var phi_8753_: vec3<f32>;
    var phi_8798_: vec3<f32>;
    var phi_8794_: vec3<f32>;
    var phi_8762_: f32;
    var phi_8800_: f32;
    var phi_8799_: vec3<f16>;
    var phi_8803_: vec3<f16>;
    var phi_8882_: vec3<f16>;
    var phi_8807_: vec3<f32>;
    var phi_8805_: f16;
    var phi_8804_: i32;
    var phi_9807_: vec3<f32>;
    var phi_9806_: f16;
    var local_31: f16;
    var phi_8812_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7561_: bool;
    var phi_7569_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8854_: f32;
    var phi_8843_: vec2<f32>;
    var phi_8864_: f32;
    var phi_8859_: vec3<f32>;
    var phi_8844_: i32;
    var phi_8849_: vec2<f32>;
    var phi_8850_: vec2<f32>;
    var phi_8855_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8891_: vec3<f32>;
    var phi_8890_: vec3<f32>;
    var local_39: f16;
    var phi_8903_: vec3<f16>;
    var phi_8977_: vec3<f16>;
    var phi_8976_: vec3<f16>;
    var phi_9060_: f32;
    var phi_9080_: vec3<f16>;
    var phi_9316_: vec3<f16>;
    var phi_9314_: f32;
    var phi_9668_: vec3<f16>;
    var phi_9398_: f32;
    var phi_8028_: bool;
    var phi_9480_: f16;
    var phi_9646_: f16;
    var phi_9563_: f32;
    var phi_9653_: f16;
    var phi_9481_: vec2<f16>;
    var phi_9483_: f16;
    var phi_9482_: i32;
    var phi_9557_: vec2<f32>;
    var phi_9559_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9654_: f16;
    var phi_9650_: vec3<f16>;
    var phi_9652_: f16;
    var phi_9648_: vec3<f16>;
    var phi_9651_: f16;
    var phi_9647_: vec3<f16>;
    var phi_9787_: vec3<f16>;
    var phi_9781_: f16;
    var phi_9782_: f16;
    var phi_9783_: f16;
    var phi_9784_: f32;
    var phi_9790_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e703 = gl_FragCoord_1;
    let _e704 = _e703.xy;
    let _e705 = vec2<i32>(_e704);
    let _e708 = vec3<i32>(_e705.x, _e705.y, 1i);
    let _e714 = textureLoad(uGA, vec2<i32>(_e708.x, _e708.y), i32(_e708.z), 0i);
    m0_ = _e714;
    let _e716 = m0_[0u];
    let _e717 = (_e716 == 0f);
    if _e717 {
        let _e719 = (_e705 - (_e705 & vec2<i32>(1i, 1i)));
        let _e722 = vec3<i32>(_e719.x, _e719.y, 1i);
        let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
        let _e730 = (_e719 + vec2<i32>(1i, 0i));
        let _e733 = vec3<i32>(_e730.x, _e730.y, 1i);
        let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
        let _e742 = (_e719 + vec2<i32>(0i, 1i));
        let _e745 = vec3<i32>(_e742.x, _e742.y, 1i);
        let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
        let _e754 = (_e719 + vec2<i32>(1i, 1i));
        let _e757 = vec3<i32>(_e754.x, _e754.y, 1i);
        let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
        if ((((_e728.x + _e739.x) + _e751.x) + _e763.x) == 0f) {
            param_112 = _e704;
            let _e767 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e705;
            param_114 = _e767;
            let _e768 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e768;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e704;
    let _e769 = sRay_u0028_vf2_u003b((&param_115));
    rd_4 = _e769;
    let _e771 = m0_[0u];
    let _e773 = m0_[1u];
    let _e774 = (_e771 + _e773);
    let _e776 = global.uEye;
    let _e778 = (_e776 + (_e769 * _e774));
    P_7 = _e778;
    vGr = _e714.zw;
    let _e780 = vGr;
    let _e781 = length(_e780);
    let _e782 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e786 = vec3<i32>(_e705.x, _e705.y, 2i);
    let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
    m1_ = _e792;
    let _e793 = vec3<i32>(_e705.x, _e705.y, 3i);
    let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
    m2_ = _e799;
    let _e800 = vec3<i32>(_e705.x, _e705.y, 4i);
    let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
    m3_ = _e806;
    let _e808 = m1_[0u];
    let _e809 = _e792.xy;
    let _e815 = m1_[1u];
    vN = vec3<f32>(_e808, sqrt(max((1f - dot(_e809, _e809)), 0f)), _e815);
    let _e818 = m2_[0u];
    vRd = vec3<f32>(_e792.z, _e792.w, _e818);
    let _e823 = m2_[1u];
    vG = _e823;
    let _e825 = m2_[3u];
    param_116 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_116));
    a_4 = _e826;
    let _e828 = a_4[0u];
    vW = (0.5f + (0.5f * _e828));
    let _e832 = a_4[1u];
    vJ = _e832;
    let _e834 = m3_[0u];
    param_117 = _e834;
    let _e835 = two_u0028_f1_u003b((&param_117));
    a_4 = _e835;
    let _e836 = a_4[0u];
    vK = _e836;
    let _e837 = a_4[1u];
    let _e839 = global.uLipD;
    let _e840 = (_e839 > 0f);
    phi_4691_ = _e840;
    if _e840 {
        let _e842 = global.uOneSheet;
        phi_4691_ = (_e842 < 0.5f);
    }
    let _e845 = phi_4691_;
    phi_9357_ = f16(-1f);
    if _e845 {
        let _e847 = a_4[0u];
        phi_9357_ = f16(_e847);
    }
    let _e850 = phi_9357_;
    let _e852 = m3_[1u];
    param_118 = _e852;
    let _e853 = two_u0028_f1_u003b((&param_118));
    a_4 = _e853;
    let _e855 = global.uOneSheet;
    let _e856 = (_e855 > 0.5f);
    if _e856 {
        let _e857 = a_4[0u];
        phi_9718_ = f16(_e857);
        phi_8559_ = f16(0f);
    } else {
        let _e860 = a_4[0u];
        phi_9718_ = f16(0f);
        phi_8559_ = f16(_e860);
    }
    let _e864 = phi_9718_;
    let _e866 = phi_8559_;
    let _e868 = m3_[2u];
    param_119 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_119));
    let _e871 = m3_[3u];
    param_120 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_120));
    a_4 = _e872;
    let _e874 = m2_[2u];
    let _e875 = a_4[1u];
    dU = vec2<f32>(_e874, _e875);
    let _e877 = _e778.xz;
    let _e879 = global.uDomain;
    let _e880 = (_e877 / _e879);
    let _e882 = textureSample(uState, uState_s, _e880);
    st = _e882;
    let _e884 = st[0u];
    let _e886 = f16(0f);
    let _e888 = f32(max(f16(_e884), _e886));
    let _e890 = dU[1u];
    phi_8556_ = _e888;
    if (_e890 > 0f) {
        let _e893 = dU[0u];
        let _e895 = dU[1u];
        phi_8556_ = mix(_e888, min(_e888, _e893), _e895);
    }
    let _e898 = phi_8556_;
    let _e901 = length(vec4<f16>(_e882).yz);
    let _e903 = f32(_e866);
    let _e904 = (_e903 > 0f);
    phi_8566_ = _e898;
    if _e904 {
        phi_8566_ = (_e898 * mix(1f, (1f / sqrt((1f + (_e781 * _e781)))), _e903));
    }
    let _e912 = phi_8566_;
    phi_4811_ = _e904;
    if _e904 {
        let _e915 = global.uFlD[0u];
        phi_4811_ = (_e915 > 0f);
    }
    let _e918 = phi_4811_;
    phi_8665_ = _e866;
    if _e918 {
        let _e921 = global.uFlD[0u];
        let _e924 = global.uFlD[1u];
        phi_8665_ = f16((_e903 * (1f - smoothstep(_e921, _e924, (_e898 / sqrt((1f + (_e781 * _e781))))))));
    }
    let _e934 = phi_8665_;
    let _e940 = global.uFov;
    let _e944 = global.uRes[1u];
    let _e945 = ((_e774 * _e940) / _e944);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e946 = vec3<i32>(_e705.x, _e705.y, 5i);
    let _e952 = textureLoad(uGA, vec2<i32>(_e946.x, _e946.y), i32(_e946.z), 0i);
    q0_1 = _e952;
    let _e953 = vec3<i32>(_e705.x, _e705.y, 6i);
    let _e959 = textureLoad(uGA, vec2<i32>(_e953.x, _e953.y), i32(_e953.z), 0i);
    let _e960 = vec3<i32>(_e705.x, _e705.y, 7i);
    let _e966 = textureLoad(uGA, vec2<i32>(_e960.x, _e960.y), i32(_e960.z), 0i);
    q2_ = _e966;
    let _e967 = vec3<i32>(_e705.x, _e705.y, 8i);
    let _e973 = textureLoad(uGA, vec2<i32>(_e967.x, _e967.y), i32(_e967.z), 0i);
    q3_ = _e973;
    fN = _e959.zw;
    let _e976 = q2_[0u];
    let _e978 = q2_[1u];
    let _e980 = q2_[2u];
    let _e982 = q2_[3u];
    let _e984 = q3_[0u];
    let _e986 = q3_[1u];
    let _e988 = q3_[2u];
    let _e990 = q0_1[0u];
    param_121 = _e990;
    let _e991 = two_u0028_f1_u003b((&param_121));
    a_5 = _e991;
    let _e993 = a_5[0u];
    let _e995 = a_5[1u];
    aT[2u] = _e995;
    let _e998 = q0_1[1u];
    param_122 = _e998;
    let _e999 = two_u0028_f1_u003b((&param_122));
    a_5 = _e999;
    let _e1000 = a_5[0u];
    let _e1001 = a_5[1u];
    let _e1003 = q0_1[2u];
    param_123 = _e1003;
    let _e1004 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1004;
    let _e1005 = a_5[0u];
    let _e1006 = a_5[1u];
    let _e1008 = q0_1[3u];
    param_124 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1009;
    let _e1010 = a_5[0u];
    let _e1011 = a_5[1u];
    let _e1013 = q3_[3u];
    param_125 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1014;
    let _e1015 = a_5[0u];
    let _e1016 = a_5[1u];
    let _e1018 = f16(1f);
    phi_9599_ = _e1018;
    phi_8570_ = f16(_e986);
    if _e856 {
        let _e1020 = q3_[1u];
        param_126 = _e1020;
        let _e1021 = two_u0028_f1_u003b((&param_126));
        a_5 = _e1021;
        let _e1022 = a_5[0u];
        let _e1023 = a_5[1u];
        phi_9599_ = f16((2.5f * _e1023));
        phi_8570_ = f16(_e1022);
    }
    let _e1028 = phi_9599_;
    let _e1030 = phi_8570_;
    let _e1032 = global.uDbgW;
    let _e1033 = (_e1032 > 0.5f);
    phi_9228_ = _e886;
    phi_9160_ = _e886;
    if _e1033 {
        phi_9228_ = f16(_e978);
        phi_9160_ = f16(_e976);
    }
    let _e1037 = phi_9228_;
    let _e1039 = phi_9160_;
    let _e1040 = vec3<i32>(_e705.x, _e705.y, 9i);
    let _e1046 = textureLoad(uGA, vec2<i32>(_e1040.x, _e1040.y), i32(_e1040.z), 0i);
    s0_ = _e1046;
    let _e1047 = vec3<i32>(_e705.x, _e705.y, 10i);
    let _e1053 = textureLoad(uGA, vec2<i32>(_e1047.x, _e1047.y), i32(_e1047.z), 0i);
    s1_1 = _e1053;
    let _e1054 = vec3<i32>(_e705.x, _e705.y, 11i);
    let _e1060 = textureLoad(uGA, vec2<i32>(_e1054.x, _e1054.y), i32(_e1054.z), 0i);
    s2_ = _e1060;
    let _e1061 = vec3<i32>(_e705.x, _e705.y, 12i);
    let _e1067 = textureLoad(uGA, vec2<i32>(_e1061.x, _e1061.y), i32(_e1061.z), 0i);
    s3_ = _e1067;
    let _e1069 = s0_[0u];
    let _e1070 = _e1046.xy;
    let _e1076 = s0_[1u];
    let _e1077 = vec3<f32>(_e1069, sqrt(max((1f - dot(_e1070, _e1070)), 0f)), _e1076);
    n_2 = _e1077;
    hdF = _e1046.zw;
    let _e1080 = s1_1[2u];
    let _e1082 = s1_1[3u];
    let _e1084 = s1_1[1u];
    let _e1086 = s2_[0u];
    let _e1088 = s2_[1u];
    off = _e1060.zw;
    let _e1092 = s3_[3u];
    param_127 = _e1092;
    let _e1093 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1093;
    let _e1095 = a_6[0u];
    let _e1097 = a_6[1u];
    let _e1099 = s1_1[0u];
    param_128 = _e1099;
    let _e1100 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1100;
    let _e1101 = a_6[0u];
    let _e1102 = a_6[1u];
    let _e1105 = global.uLt2_[3u];
    let _e1106 = (_e1105 > 0.5f);
    if _e1106 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1107 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e877;
        let _e1108 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1107 * mix(0.2f, 1f, _e1108.y));
    }
    let _e1112 = gAmb;
    let _e1114 = global.uAmbT;
    let _e1118 = global.uLt[1u];
    let _e1119 = ((_e1112 * _e1114) * _e1118);
    ambW = _e1119;
    let _e1121 = global.uSunT;
    let _e1125 = global.uLt[0u];
    let _e1127 = gSun;
    let _e1128 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1121) * _e1125) * _e1127);
    sunW = _e1128;
    let _e1131 = global.uCine[0u];
    let _e1133 = global.uSunD;
    let _e1141 = global.uShFm;
    let _e1143 = f16(_e1011);
    let _e1144 = max(f16(_e1010), _e1143);
    let _e1145 = f16(0.1f);
    let _e1146 = f16(0.7f);
    let _e1150 = f16(_e1086);
    let _e1152 = f32(mix(_e1150, _e1018, (f16(_e1141) * smoothstep(_e1145, _e1146, _e1144))));
    nf = _e1077;
    let _e1155 = global.uFtF[2u];
    if (_e1155 > 0f) {
        nf = normalize(mix(_e1077, vec3<f32>(0f, 1f, 0f), vec3(_e1001)));
    }
    let _e1160 = nf;
    let _e1162 = fN[0u];
    let _e1164 = fN[1u];
    let _e1170 = normalize((_e1160 - vec3<f32>(vec3<f16>(f16(_e1162), _e886, f16(_e1164)))));
    nf = _e1170;
    let _e1174 = nf[1u];
    let _e1177 = global.uMoss[1u];
    let _e1178 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1177);
    let _e1180 = global.uWhS;
    param_131 = _e1152;
    let _e1184 = sunCap_u0028_f1_u003b((&param_131));
    let _e1191 = f16((_e1131 * pow(clamp(((dot(_e769, _e1133) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1195 = (((((_e1178 * _e1180) * _e1128) * _e1152) * _e1184) * f32((((f16(max(dot(_e1170, _e1133), 0f)) * f16(_e980)) + _e1145) + (f16(0.22f) * _e1191))));
    let _e1197 = global.uWhA;
    let _e1200 = f16(0.45f);
    let _e1203 = f16(0.75f);
    let _e1210 = global.uMwT;
    let _e1213 = vec3(_e1018);
    let _e1218 = vec3<f16>((_e1195 + ((((_e1178 * _e1197) * _e1119) * f32((_e1203 + (_e1200 * f16(_e1174))))) * _e1000)));
    let _e1220 = f16(_e982);
    let _e1224 = vec3<f16>(_e1128);
    let _e1225 = f16(_e1088);
    let _e1226 = (_e1224 * _e1225);
    let _e1229 = (((_e1218 * (_e1213 - ((_e1213 - vec4<f16>(_e1210).xyz) * f16(_e1015)))) * (_e1220 * f16(_e984))) + (_e1226 * f16((0.25f * _e1016))));
    let _e1232 = f16(_e988);
    let _e1233 = (_e1018 - _e1232);
    let _e1237 = ((_e1218 * ((_e1220 * _e1030) * _e1233)) + (_e1229 * _e1232));
    let _e1243 = vec4<f16>(_e1237.x, _e1237.y, _e1237.z, ((_e1018 - _e1030) * _e1233));
    fo = vec4<f32>(_e1243);
    let _e1247 = (_e1243.xyz * mix(_e1018, _e886, _e886));
    fo[0u] = f32(_e1247.x);
    fo[1u] = f32(_e1247.y);
    fo[2u] = f32(_e1247.z);
    if (_e1102 > 0f) {
        let _e1258 = fo;
        let _e1262 = fo[3u];
        let _e1264 = f16(_e1102);
        let _e1269 = global.uFcA[1u];
        let _e1274 = global.uFcD[2u];
        let _e1281 = global.uFcD[3u];
        let _e1287 = (vec3<f32>(vec4<f16>(_e1258).xyz) + (((vec3<f32>((_e1218 - vec3<f16>(_e1195))) * _e1274) + (_e1195 * mix(1f, 0f, _e1281))) * (f32(((f16(_e1262) * _e1264) * _e886)) * _e1269)));
        let _e1288 = fo[3u];
        fo = vec4<f32>(_e1287.x, _e1287.y, _e1287.z, f32((f16(_e1288) * (_e1018 - _e1264))));
    }
    let _e1298 = global.uFilm;
    let _e1300 = smoothstep((_e1298 * 0.25f), _e1298, _e912);
    let _e1301 = off;
    let _e1305 = global.uRes;
    let _e1308 = clamp(vec2<i32>((_e704 + _e1301)), vec2<i32>(0i, 0i), (vec2<i32>(_e1305) - vec2<i32>(1i, 1i)));
    let _e1311 = vec3<i32>(_e1308.x, _e1308.y, 0i);
    let _e1317 = textureLoad(uGA, vec2<i32>(_e1311.x, _e1311.y), i32(_e1311.z), 0i);
    g_1 = _e1317;
    let _e1319 = g_1[3u];
    if (_e1319 < _e774) {
        let _e1321 = vec3<i32>(_e705.x, _e705.y, 0i);
        let _e1327 = textureLoad(uGA, vec2<i32>(_e1321.x, _e1321.y), i32(_e1321.z), 0i);
        g_1 = _e1327;
        off = vec2<f32>(0f, 0f);
    }
    let _e1329 = global.uRipN;
    let _e1330 = (_e1329 > 0f);
    let _e1332 = (_e1330 && (_e912 > 0.02f));
    phi_5394_ = _e1332;
    if _e1332 {
        let _e1334 = global.uCau;
        phi_5394_ = (_e1334 <= 0f);
    }
    let _e1337 = phi_5394_;
    if _e1337 {
        let _e1339 = global.uRipT;
        e_2 = (_e1339 * 1.5f);
        let _e1344 = global.uSunD[1u];
        let _e1350 = (_e880 + ((((_e1133.xz / vec2(_e1344)) * 0.7f) * _e912) / _e879));
        let _e1351 = textureSample(uRip, uRip_s, _e1350);
        let _e1354 = e_2[0u];
        let _e1357 = textureSample(uRip, uRip_s, (_e1350 + vec2<f32>(_e1354, 0f)));
        let _e1359 = e_2[0u];
        let _e1362 = textureSample(uRip, uRip_s, (_e1350 - vec2<f32>(_e1359, 0f)));
        let _e1366 = e_2[1u];
        let _e1369 = textureSample(uRip, uRip_s, (_e1350 + vec2<f32>(0f, _e1366)));
        let _e1372 = e_2[1u];
        let _e1375 = textureSample(uRip, uRip_s, (_e1350 - vec2<f32>(0f, _e1372)));
        let _e1380 = e_2[0u];
        let _e1383 = global.uDomain[0u];
        let _e1395 = g_1;
        let _e1397 = (_e1395.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e912) * (((((_e1357.x + _e1362.x) + _e1369.x) + _e1375.x) - (4f * _e1351.x)) / pow((_e1380 * _e1383), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1397.x;
        g_1[1u] = _e1397.y;
        g_1[2u] = _e1397.z;
    }
    let _e1404 = f16(_e976);
    let _e1405 = (_e1018 - _e1404);
    let _e1407 = fo[3u];
    let _e1410 = f32((_e1405 * f16(_e1407)));
    let _e1411 = g_1[3u];
    let _e1414 = global.uPathMax;
    let _e1417 = vec3<i32>(_e705.x, _e705.y, 0i);
    let _e1423 = textureLoad(uGA, vec2<i32>(_e1417.x, _e1417.y), i32(_e1417.z), 0i);
    let _e1426 = max((_e1423.w - _e774), 0f);
    let _e1427 = vN;
    let _e1431 = max(abs(dot(_e769, normalize(_e1427))), 0.05f);
    let _e1439 = global.uSigP;
    let _e1441 = ((clamp((_e1411 - _e774), 0f, _e1414) * _e1300) * mix(1f, (_e1431 / sqrt((1f - ((1f - (_e1431 * _e1431)) * 0.5653f)))), _e1439));
    let _e1443 = global.uPthW;
    phi_8587_ = _e1441;
    if (_e1443 > 0f) {
        phi_8587_ = min(_e1441, (_e1443 * _e912));
    }
    let _e1448 = phi_8587_;
    let _e1449 = g_1;
    let _e1451 = (_e1449.xyz * _e1084);
    g_1[0u] = _e1451.x;
    g_1[1u] = _e1451.y;
    g_1[2u] = _e1451.z;
    let _e1459 = global.uCau;
    let _e1460 = (_e1459 > 0f);
    phi_5586_ = _e1460;
    if _e1460 {
        let _e1463 = global.uGlit[0u];
        phi_5586_ = (_e1463 > 0f);
    }
    let _e1466 = phi_5586_;
    let _e1468 = (_e1466 && (_e1088 > 0.02f));
    phi_5595_ = _e1468;
    if _e1468 {
        phi_5595_ = (_e912 > 0.006f);
    }
    let _e1471 = phi_5595_;
    phi_5602_ = _e1471;
    if _e1471 {
        phi_5602_ = (f32(_e1144) < 0.8f);
    }
    let _e1475 = phi_5602_;
    if (_e1475 && (_e1410 > 0.008f)) {
        let _e1480 = global.uCam[0];
        let _e1482 = off[0u];
        let _e1486 = global.uCam[1];
        let _e1488 = off[1u];
        let _e1496 = g_1[3u];
        let _e1498 = (_e776 + (normalize((_e769 + ((((_e1480 * _e1482) + (_e1486 * _e1488)) * _e940) / vec3(_e944)))) * _e1496));
        Pb = _e1498;
        let _e1499 = P_7[1u];
        let _e1501 = Pb[1u];
        let _e1503 = clamp((_e1499 - _e1501), 0f, 3f);
        let _e1504 = _e1133.xz;
        let _e1505 = length(_e1504);
        let _e1506 = (_e1505 * 0.7518797f);
        let _e1518 = (_e1498.xz + ((((_e1504 / vec2(max(_e1505, 0.001f))) * _e1503) * _e1506) / vec2(sqrt((1f - (_e1506 * _e1506))))));
        let _e1519 = (0.25f * _e1503);
        let _e1521 = global.uTime;
        let _e1525 = (_e1521 - (floor((_e1521 / 600f)) * 600f));
        let _e1527 = global.uCauS;
        let _e1534 = global.uGlit[1u];
        let _e1537 = ((_e1518 * 1f) * _e1534);
        q_1 = _e1537;
        let _e1538 = (_e1537 * 4f);
        param_132 = vec3<f32>(_e1538.x, _e1538.y, (_e1525 * 0.6f));
        let _e1543 = nz2_u0028_vf3_u003b((&param_132));
        let _e1544 = q_1;
        let _e1545 = (_e1544 * 13f);
        param_133 = vec3<f32>(_e1545.x, _e1545.y, _e1525);
        let _e1549 = nz2_u0028_vf3_u003b((&param_133));
        let _e1550 = vec2<f16>(_e1543);
        let _e1553 = vec2<f16>(_e1549);
        let _e1556 = vec4<f16>(_e1550.x, _e1550.y, _e1553.x, _e1553.y);
        let _e1564 = q_1;
        let _e1566 = (_e1564 + vec2<f32>(((_e1556.xy * f16(0.09f)) + (_e1556.zw * f16(0.018f)))));
        q_1 = _e1566;
        let _e1567 = f16(0.2f);
        let _e1569 = f16(0.8f);
        let _e1574 = f16(0.3f);
        let _e1576 = (vec4(_e1574) + (smoothstep(vec4(_e1567), vec4(_e1569), _e1556) * f16(1.4f)));
        wg = vec4<f32>(_e1576);
        let _e1579 = global.uGkA;
        let _e1580 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1579);
        let _e1582 = global.uGkB;
        let _e1583 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1582);
        let _e1584 = g_1[3u];
        let _e1589 = rd_4[1u];
        let _e1593 = ((((_e1584 * _e940) / _e944) * _e1534) / sqrt(max(abs(_e1589), 0.1f)));
        let _e1595 = global.uGlA;
        let _e1597 = f16(((0.5f * _e1527) * sqrt((_e1080 * 0.33333334f))));
        let _e1607 = global.uGlB;
        let _e1611 = wg[3u];
        let _e1613 = wg[0u];
        let _e1615 = wg[1u];
        let _e1626 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1595) * _e1597) * _e1576.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1580 * _e1593)))));
        let _e1627 = f16((_e1519 * _e1534));
        let _e1629 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1607) * _e1597) * vec3<f16>(f16(_e1611), f16(_e1613), f16(_e1615)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1583 * _e1593)))));
        let _e1632 = ((_e1626 * _e1627) * vec3<f16>(_e1580));
        let _e1634 = ((_e1629 * _e1627) * vec3<f16>(_e1583));
        let _e1636 = (_e1213 + (_e1632 * _e1632));
        let _e1639 = (_e1213 + (_e1634 * _e1634));
        let _e1644 = global.uGoA;
        let _e1648 = global.uGoB;
        let _e1652 = q_1[0u];
        let _e1655 = q_1[1u];
        let _e1659 = ((_e1580 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1652) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1655))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1644 * _e1525)));
        let _e1660 = q_1[0u];
        let _e1662 = q_1[1u];
        let _e1666 = ((_e1583 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1660) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1662))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1648 * _e1525)));
        let _e1671 = vec3<f32>((vec3<f16>(cos(_e1659)) * (_e1626 / _e1636)));
        let _e1674 = vec3<f32>((vec3<f16>(cos(_e1666)) * (_e1629 / _e1639)));
        let _e1684 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1671) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1674)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1671) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1674))) * f32(-(_e1627)));
        dq = _e1684;
        q_1 = (_e1566 + _e1684);
        let _e1687 = dq[0u];
        let _e1690 = dq[1u];
        let _e1695 = dq[0u];
        let _e1697 = dq[1u];
        let _e1707 = vec3<f32>(((_e1632 / _e1636) * -(vec3<f16>(sin((_e1659 + (_e1580 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1687) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1690)))))))));
        let _e1711 = vec3<f32>(((_e1634 / _e1639) * -(vec3<f16>(sin((_e1666 + (_e1583 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1695) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1697)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1707) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1711)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1707) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1711)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1707) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1711)));
        if _e1330 {
            let _e1723 = global.uRipT;
            e_3 = (_e1723 * 1.5f);
            let _e1725 = (_e1518 / _e879);
            let _e1726 = textureSample(uRip, uRip_s, _e1725);
            let _e1731 = e_3[0u];
            let _e1734 = textureSample(uRip, uRip_s, (_e1725 + vec2<f32>(_e1731, 0f)));
            let _e1736 = e_3[0u];
            let _e1739 = textureSample(uRip, uRip_s, (_e1725 - vec2<f32>(_e1736, 0f)));
            let _e1743 = e_3[1u];
            let _e1746 = textureSample(uRip, uRip_s, (_e1725 + vec2<f32>(0f, _e1743)));
            let _e1749 = e_3[1u];
            let _e1752 = textureSample(uRip, uRip_s, (_e1725 - vec2<f32>(0f, _e1749)));
            let _e1758 = e_3[0u];
            let _e1761 = global.uDomain[0u];
            let _e1765 = J_1;
            let _e1770 = (vec2<f32>(vec3<f16>(_e1765).xy) + vec2(((((0.125f * _e1503) * _e1329) * ((((_e1734.x + _e1739.x) + _e1746.x) + _e1752.x) - (4f * _e1726.x))) / pow((_e1758 * _e1761), 2f))));
            J_1[0u] = _e1770.x;
            J_1[1u] = _e1770.y;
        }
        if (_e1101 > 0.004f) {
            let _e1776 = g_1[3u];
            param_134 = _e1518;
            param_135 = ((_e1776 * _e940) / _e944);
            param_136 = vec2<f32>(1f, 1f);
            param_137 = _e1519;
            let _e1779 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e1780 = param_139;
            let _e1785 = J_1;
            J_1 = (_e1785 + (_e1780 / vec3((1f + dot(_e1780, _e1780)))));
        }
        let _e1788 = J_1[0u];
        let _e1792 = J_1[1u];
        let _e1797 = J_1[2u];
        let _e1798 = J_1[2u];
        let _e1811 = sunW[1u];
        let _e1814 = global.uSunD[1u];
        let _e1815 = (_e1811 * _e1814);
        let _e1817 = global.uCauB;
        phi_8582_ = _e886;
        if (_e1817 > 0f) {
            let _e1821 = global.uSpk[2u];
            let _e1828 = global.uSpkW[1u];
            if (_e1828 > 0f) {
                phi_8581_ = smoothstep((0.1f * _e1828), _e1828, _e1080);
            } else {
                phi_8581_ = 0f;
            }
            let _e1833 = phi_8581_;
            let _e1842 = f16(((_e1519 * sqrt((_e1821 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e901 * _e1018))), _e1833)))))) / _e1817));
            phi_8582_ = (_e1842 * _e1842);
        }
        let _e1845 = phi_8582_;
        let _e1852 = ambW[1u];
        let _e1867 = g_1;
        let _e1869 = (_e1867.xyz * mix(1f, f32(clamp((_e1018 / max(abs((((_e1018 + f16(_e1788)) * (_e1018 + f16(_e1792))) - (f16(_e1797) * f16(_e1798)))), _e1567)), f16(0.35f), f16(4f))), ((((((_e1459 / f32(sqrt((_e1018 + _e1845)))) * _e1815) / f32((f16(_e1815) + f16(_e1852)))) * _e1088) * exp((-0.6f * _e1503))) * f32((_e1018 - smoothstep(_e1574, _e1569, _e1144))))));
        g_1[0u] = _e1869.x;
        g_1[1u] = _e1869.y;
        g_1[2u] = _e1869.z;
    }
    let _e1874 = global.uWatS;
    let _e1875 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e1874);
    let _e1876 = (_e1874 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e1878 = global.uSigK;
    let _e1879 = (_e1876 * _e1878);
    let _e1884 = global.uMudC[3u];
    if (_e1884 > 0f) {
        let _e1886 = textureSample(uTrc, uTrc_s, _e880);
        phi_8592_ = (20f * _e1886.z);
    } else {
        phi_8592_ = 0f;
    }
    let _e1890 = phi_8592_;
    let _e1891 = (_e1890 > 0.02f);
    let _e1892 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1893 = vec3<f16>(exp((_e1879 * _e1448)));
    let _e1894 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9095_ = _e1892;
    phi_8613_ = _e1893;
    phi_8610_ = _e1894;
    if _e1891 {
        let _e1902 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1890) * ((0.8f * _e1448) + (0.5f * _e912))))));
        let _e1908 = global.uMudC;
        param_140 = _e1908.xyz;
        param_141 = ((_e1884 * 0.15f) * _e1890);
        param_142 = 500f;
        let _e1910 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
        phi_9095_ = vec3<f16>(_e1910);
        phi_8613_ = (_e1893 * _e1902);
        phi_8610_ = (_e1213 - _e1902);
    }
    let _e1913 = phi_9095_;
    let _e1915 = phi_8613_;
    let _e1917 = phi_8610_;
    phi_8607_ = _e1225;
    if ((_e1448 > 0.06f) && (_e1410 > 0.012f)) {
        phi_8605_ = (_e1225 * f16(0.34f));
        phi_8604_ = 1i;
        loop {
            let _e1931 = phi_8605_;
            let _e1933 = phi_8604_;
            local_25 = _e1931;
            if (_e1933 < 4i) {
                let _e1935 = f32(_e1933);
                let _e1938 = (_e778 + ((refract(_e769, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1448, (1.5f / (length(_e1875) * _e1878)))) * (0.3f * _e1935)));
                let _e1941 = global.uCine[2u];
                let _e1944 = global.uCine[3u];
                if _e1106 {
                    param_143 = _e1938;
                    let _e1949 = sSun1_u0028_vf3_u003b((&param_143));
                    phi_9791_ = _e1949;
                } else {
                    phi_9791_ = 1f;
                }
                let _e1951 = phi_9791_;
                param_144 = (_e1938 + vec3<f32>(_e1941, 0f, _e1944));
                let _e1953 = sShade_u0028_vf3_u003b((&param_144));
                local_24 = (f32(_e1931) + (((0.34f - (0.06f * _e1935)) * _e1951) * _e1953));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1959 = local_24;
                phi_8605_ = f16(_e1959);
                phi_8604_ = (_e1933 + 1i);
            }
        }
        let _e1963 = local_25;
        phi_8607_ = f16(mix(_e1088, f32(_e1963), smoothstep(0.06f, 0.2f, _e1448)));
    }
    let _e1968 = phi_8607_;
    let _e1970 = global.uWatC;
    let _e1972 = vec3<f16>(_e1119);
    let _e1973 = f16(0.6f);
    let _e1976 = f16(0.35f);
    let _e1993 = global.uMudC;
    let _e1994 = _e1993.xyz;
    let _e1995 = vec3<f32>(_e1917);
    let _e1998 = global.uMudA;
    let _e2003 = global.uMudS;
    let _e2013 = g_1;
    let _e2020 = ((_e2013.xyz * vec3<f32>(_e1915)) * exp(((_e1879 * _e912) * _e1300)));
    let _e2021 = vec3<f16>(_e2020);
    let _e2023 = (_e2021 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e1970) * vec3<f32>(((_e1972 * _e1973) + ((_e1224 * _e1968) * _e1976)))) * (1f - exp((((-(length(_e1875)) * _e1878) * 0.6f) * _e1448))))) * (_e1213 - _e1917))) + ((_e1995 * _e1994) * vec3<f32>((((vec3<f16>(_e1998) * _e1972) * _e1973) + (((vec3<f16>(_e2003) * _e1224) * _e1968) * _e1976)))))));
    let _e2029 = f16(0.2f);
    let _e2032 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2036 = global.uWeb3_[1u];
    let _e2037 = (_e2036 > 1.5f);
    if _e2037 {
        param_145 = _e1086;
        let _e2038 = sunCap_u0028_f1_u003b((&param_145));
        phi_8618_ = (vec3<f16>(_e1180) * f16(_e2038));
    } else {
        phi_8618_ = _e1892;
    }
    let _e2043 = phi_8618_;
    if _e2037 {
        let _e2045 = global.uWhB;
        phi_8619_ = vec3<f16>(_e2045);
    } else {
        phi_8619_ = _e1892;
    }
    let _e2048 = phi_8619_;
    let _e2052 = global.uCldL[0u];
    let _e2059 = global.uCldL[1u];
    let _e2062 = global.uCldL[2u];
    phi_8625_ = _e1892;
    if (_e1891 && (_e976 > 0.01f)) {
        let _e2078 = aT[2u];
        param_146 = _e1994;
        param_147 = (_e1884 * _e1890);
        param_148 = (f32((_e1404 / (f16(1.02f) - _e1404))) / max((_e912 * clamp(_e2078, 0f, 1f)), 0.01f));
        let _e2084 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_8625_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2084 - (_e1994 * f32(_e1405))), vec3<f32>(0f, 0f, 0f)) / vec3(_e976)), _e1995));
    }
    let _e2094 = phi_8625_;
    let _e2099 = f16(0.3f);
    let _e2106 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2048 * _e1972) * f16(_e2052))) + (vec3<f32>(((_e2043 * _e1224) * _e1150)) * (_e2059 + (_e2062 * max(dot(_e1077, _e1133), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2043) * _e1224) * _e1150) * _e2099) * _e1191)) * (_e2094 * f16(_e978)));
    let _e2107 = vec3<f32>(_e2106);
    let _e2114 = global.uAirS;
    if (_e2114 > 0f) {
        let _e2118 = global.uShJ[2u];
        phi_8643_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2037 {
            let _e2124 = aT[2u];
            let _e2129 = exp((_e1876 * min(0.65f, (_e912 * clamp(_e2124, 0f, 1f)))));
            phi_8643_ = vec3<f16>((_e2129 * (0.9f / max(dot(_e2129, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2136 = phi_8643_;
        phi_9024_ = (_e2021 * _e1405);
        phi_8940_ = vec3<f16>(mix((vec3<f32>(_e2023) - (_e2020 * (_e2118 * _e976))), mix(mix(_e2107, vec3<f32>((_e2106 * _e2136)), vec3(min(_e2036, 1f))), _e2107, vec3(_e1006)), vec3(_e976)));
    } else {
        let _e2150 = min((f16(_e993) * f16(0.55f)), _e1973);
        phi_9024_ = (_e2021 * (_e1018 - _e2150));
        phi_8940_ = mix(_e2023, ((_e2032 * ((_e1972 * f16(1.1f)) + ((_e1224 * mix(_e1225, _e1018, _e1973)) * _e2029))) + ((((_e2032 * _e1224) * _e1225) * _e2029) * _e1191)), vec3(_e2150));
    }
    let _e2156 = phi_9024_;
    let _e2158 = phi_8940_;
    rr_1 = reflect(_e769, _e1077);
    let _e2161 = global.uMirN;
    phi_8983_ = 1f;
    if (_e2161 > 0f) {
        let _e2164 = rr_1[1u];
        let _e2165 = max(_e2164, 0f);
        phi_8983_ = mix(1f, (_e2165 / ((_e2165 + 0.004f) + (0.16f * sqrt((_e1080 + _e1082))))), ((_e2161 * f32((_e1018 - _e934))) * (1f - smoothstep(0.5f, 1f, _e781))));
    }
    let _e2180 = phi_8983_;
    let _e2182 = rr_1[1u];
    rr_1[1u] = abs(_e2182);
    let _e2184 = rr_1;
    rm = _e2184;
    let _e2186 = global.uRipM;
    let _e2187 = (_e2186 > 0f);
    if _e2187 {
        let _e2189 = hdF[0u];
        let _e2191 = hdF[1u];
        rm = reflect(_e769, normalize((_e1077 + (vec3<f32>(_e2189, 0f, _e2191) * _e2186))));
        let _e2198 = rm[1u];
        rm[1u] = abs(_e2198);
    }
    let _e2202 = global.uMirW[0u];
    let _e2203 = (_e2202 > 0f);
    phi_8710_ = vec3<f32>(0f, 0f, 0f);
    phi_8700_ = vec3<f32>(0f, 0f, 0f);
    if _e2203 {
        let _e2204 = rr_1;
        let _e2205 = dpdx(_e2204);
        let _e2206 = dpdy(_e2204);
        phi_8710_ = _e2206;
        phi_8700_ = _e2205;
    }
    let _e2208 = phi_8710_;
    let _e2210 = phi_8700_;
    if _e1106 {
        gSkyR = f32((f16(0.006f) + (_e2099 * f16(_e1097))));
    }
    let _e2217 = max(dot(-(_e769), _e1077), 0f);
    param_149 = _e2217;
    param_150 = 0.02f;
    let _e2218 = schlick_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    let _e2220 = global.uAirF;
    let _e2221 = f16(0.25f);
    let _e2225 = mix(1f, _e2220, f32(smoothstep(_e2221, _e1146, f16(_e993))));
    let _e2226 = min(_e2218, _e2225);
    let _e2227 = fo[3u];
    let _e2228 = (_e2226 * _e2227);
    let _e2230 = global.uSsr;
    let _e2232 = f32(_e934);
    phi_8800_ = 0f;
    phi_8799_ = _e1894;
    if ((((_e2230 > 0f) && (_e2232 < 0.5f)) && (_e2226 > 0.035f)) && (_e2228 > 0.006f)) {
        let _e2240 = global.uMirN1_;
        let _e2242 = global.uBankR;
        let _e2244 = (_e944 / _e940);
        param_151 = _e778;
        let _e2245 = sView_u0028_vf3_u003b((&param_151));
        let _e2246 = rm;
        let _e2249 = global.uCam[0];
        let _e2253 = global.uCam[1];
        let _e2257 = global.uCam[2];
        let _e2259 = vec3<f32>(dot(_e2246, _e2249), dot(_e2246, _e2253), dot(_e2246, _e2257));
        let _e2260 = (_e1305 * 0.5f);
        phi_8680_ = 0f;
        phi_8676_ = (_e2240 * _e2242);
        phi_8675_ = 0i;
        loop {
            let _e2262 = phi_8680_;
            let _e2264 = phi_8676_;
            let _e2266 = phi_8675_;
            phi_8794_ = vec3<f32>(0f, 0f, 0f);
            phi_8762_ = 0f;
            if (_e2266 < 12i) {
                let _e2269 = (_e2245 + (_e2259 * _e2264));
                q_2 = _e2269;
                let _e2271 = q_2[2u];
                if (_e2271 <= 0f) {
                    phi_8794_ = vec3<f32>(0f, 0f, 0f);
                    phi_8762_ = 0f;
                    break;
                }
                let _e2274 = q_2[2u];
                let _e2277 = (_e2260 + (_e2269.xy * (_e2244 / _e2274)));
                let _e2279 = any((_e2277 < vec2<f32>(0f, 0f)));
                phi_6925_ = _e2279;
                if !(_e2279) {
                    phi_6925_ = any((_e2277 >= _e1305));
                }
                let _e2284 = phi_6925_;
                if _e2284 {
                    phi_8794_ = vec3<f32>(0f, 0f, 0f);
                    phi_8762_ = 0f;
                    break;
                }
                let _e2285 = vec2<i32>(_e2277);
                let _e2288 = vec3<i32>(_e2285.x, _e2285.y, 0i);
                let _e2294 = textureLoad(uGA, vec2<i32>(_e2288.x, _e2288.y), i32(_e2288.z), 0i);
                gb = _e2294;
                let _e2297 = gb[3u];
                let _e2298 = (length(_e2269) - _e2297);
                let _e2299 = gb[3u];
                let _e2302 = ((_e2299 > 0f) && (_e2298 > 0f));
                phi_6960_ = _e2302;
                if _e2302 {
                    phi_6960_ = (_e2298 < (1.6f * (_e2264 - _e2262)));
                }
                let _e2307 = phi_6960_;
                if _e2307 {
                    phi_8760_ = _e2262;
                    phi_8688_ = _e2264;
                    phi_8686_ = _e2277;
                    phi_8685_ = 0i;
                    loop {
                        let _e2309 = phi_8760_;
                        let _e2311 = phi_8688_;
                        let _e2313 = phi_8686_;
                        let _e2315 = phi_8685_;
                        local_26 = _e2313;
                        local_27 = _e2313;
                        local_28 = _e2311;
                        local_47 = _e2313;
                        local_48 = _e2313;
                        local_29 = _e2311;
                        local_30 = _e2311;
                        if (_e2315 < 3i) {
                            let _e2318 = (0.5f * (_e2309 + _e2311));
                            let _e2320 = (_e2245 + (_e2259 * _e2318));
                            qm = _e2320;
                            let _e2323 = qm[2u];
                            let _e2328 = clamp((_e2260 + (_e2320.xy * (_e2244 / _e2323))), vec2<f32>(0f, 0f), (_e1305 - vec2<f32>(1f, 1f)));
                            let _e2329 = vec2<i32>(_e2328);
                            let _e2332 = vec3<i32>(_e2329.x, _e2329.y, 0i);
                            let _e2338 = textureLoad(uGA, vec2<i32>(_e2332.x, _e2332.y), i32(_e2332.z), 0i);
                            gm = _e2338;
                            let _e2341 = gm[3u];
                            if (length(_e2320) > _e2341) {
                                gb = _e2338;
                                phi_9805_ = _e2309;
                                phi_9801_ = _e2318;
                                phi_9800_ = _e2328;
                            } else {
                                phi_9805_ = _e2318;
                                phi_9801_ = _e2311;
                                phi_9800_ = _e2313;
                            }
                            let _e2344 = phi_9805_;
                            let _e2346 = phi_9801_;
                            let _e2348 = phi_9800_;
                            local_44 = _e2344;
                            local_45 = _e2346;
                            local_46 = _e2348;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3425 = local_44;
                            phi_8760_ = _e3425;
                            let _e3428 = local_45;
                            phi_8688_ = _e3428;
                            let _e3431 = local_46;
                            phi_8686_ = _e3431;
                            phi_8685_ = (_e2315 + 1i);
                        }
                    }
                    let _e2351 = local_26;
                    let _e2354 = local_27;
                    ed = (min(_e2354, (_e1305 - _e2351)) / _e1305);
                    let _e2358 = ed[0u];
                    let _e2360 = ed[1u];
                    let _e2362 = smoothstep(0f, 0.06f, min(_e2358, _e2360));
                    phi_8772_ = _e2362;
                    let _e3448 = local_48;
                    phi_8730_ = _e3448;
                    if _e2187 {
                        let _e2363 = rr_1;
                        let _e2369 = local_28;
                        let _e2371 = (_e2245 + (vec3<f32>(dot(_e2363, _e2249), dot(_e2363, _e2253), dot(_e2363, _e2257)) * _e2369));
                        qf = _e2371;
                        let _e2374 = qf[2u];
                        let _e2380 = clamp((_e2260 + (_e2371.xy * (_e2244 / max(_e2374, 0.001f)))), vec2<f32>(0f, 0f), (_e1305 - vec2<f32>(1f, 1f)));
                        let _e2381 = vec2<i32>(_e2380);
                        let _e2384 = vec3<i32>(_e2381.x, _e2381.y, 0i);
                        let _e2390 = textureLoad(uGA, vec2<i32>(_e2384.x, _e2384.y), i32(_e2384.z), 0i);
                        gf = _e2390;
                        let _e2392 = gf[3u];
                        let _e2393 = (_e2392 > 0f);
                        phi_7111_ = _e2393;
                        if _e2393 {
                            let _e2395 = gf[3u];
                            phi_7111_ = (abs((length(_e2371) - _e2395)) <= (0.5f * _e2264));
                        }
                        let _e2401 = phi_7111_;
                        if _e2401 {
                            gb = _e2390;
                            phi_8773_ = _e2362;
                            phi_8731_ = _e2380;
                        } else {
                            phi_8775_ = _e2362;
                            if (_e2202 <= 0f) {
                                phi_8775_ = 0f;
                            }
                            let _e2404 = phi_8775_;
                            phi_8773_ = _e2404;
                            let _e3444 = local_47;
                            phi_8731_ = _e3444;
                        }
                        let _e2406 = phi_8773_;
                        let _e2408 = phi_8731_;
                        phi_8772_ = _e2406;
                        phi_8730_ = _e2408;
                    }
                    let _e2410 = phi_8772_;
                    let _e2412 = phi_8730_;
                    phi_8750_ = vec2<f32>(0f, 0f);
                    phi_8744_ = vec2<f32>(0f, 0f);
                    phi_8714_ = 0f;
                    if _e2203 {
                        let _e2414 = local_29;
                        param_152 = (_e2245 + (_e2259 * _e2414));
                        let _e2418 = local_30;
                        param_153 = _e2418;
                        param_154 = _e2210;
                        param_155 = _e2208;
                        param_156 = _e2244;
                        let _e2419 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158));
                        let _e2420 = param_157;
                        let _e2421 = param_158;
                        phi_8750_ = _e2421;
                        phi_8744_ = _e2420;
                        phi_8714_ = _e2419;
                    }
                    let _e2423 = phi_8750_;
                    let _e2425 = phi_8744_;
                    let _e2427 = phi_8714_;
                    let _e2428 = gb;
                    let _e2431 = gb[1u];
                    let _e2434 = (_e2428.xyz / vec3((1f + _e2431)));
                    let _e2435 = gb[1u];
                    let _e2437 = (1f / (1f + _e2435));
                    let _e2439 = global.uPvK;
                    phi_8724_ = _e2434;
                    phi_8720_ = _e2437;
                    if ((_e2439 <= 0f) || (_e2427 < 8f)) {
                        phi_8725_ = _e2434;
                        phi_8721_ = _e2437;
                        phi_8715_ = 0i;
                        loop {
                            let _e2444 = phi_8725_;
                            let _e2446 = phi_8721_;
                            let _e2448 = phi_8715_;
                            local_51 = _e2444;
                            local_52 = _e2446;
                            if (_e2448 < 4i) {
                                param_159 = _e2448;
                                param_160 = _e2425;
                                param_161 = _e2423;
                                let _e2461 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                                let _e2466 = vec2<i32>(clamp((_e2412 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2448 < 2i))) * select(-1f, 1f, ((_e2448 == 0i) || (_e2448 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2264))) + _e2461)), vec2<f32>(0f, 0f), (_e1305 - vec2<f32>(1f, 1f))));
                                let _e2469 = vec3<i32>(_e2466.x, _e2466.y, 0i);
                                let _e2475 = textureLoad(uGA, vec2<i32>(_e2469.x, _e2469.y), i32(_e2469.z), 0i);
                                gq = _e2475;
                                let _e2477 = gq[3u];
                                let _e2480 = gq[1u];
                                let _e2482 = (step(0.001f, _e2477) / (1f + _e2480));
                                local_49 = (_e2444 + (_e2475.xyz * _e2482));
                                local_50 = (_e2446 + _e2482);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3456 = local_49;
                                phi_8725_ = _e3456;
                                let _e3459 = local_50;
                                phi_8721_ = _e3459;
                                phi_8715_ = (_e2448 + 1i);
                            }
                        }
                        let _e3463 = local_51;
                        phi_8724_ = _e3463;
                        let _e3466 = local_52;
                        phi_8720_ = _e3466;
                    }
                    let _e2489 = phi_8724_;
                    let _e2491 = phi_8720_;
                    let _e2492 = (_e2439 > 0f);
                    if _e2492 {
                        let _e2493 = rr_1[1u];
                        let _e2498 = global.uMirB[1u];
                        if (_e2498 > 0f) {
                            let _e2502 = global.uMirB[0u];
                            phi_8716_ = (1f - smoothstep(_e2502, _e2498, (_e1080 + _e1082)));
                        } else {
                            let _e2507 = global.uMirS;
                            let _e2511 = n_2[1u];
                            phi_8716_ = (1f - (_e2507 * smoothstep(0.05f, 0.16f, (length(_e1077.xz) / max(_e2511, 0.1f)))));
                        }
                        let _e2518 = phi_8716_;
                        phi_8717_ = ((_e2439 * smoothstep(0.03f, 0.16f, _e2493)) * _e2518);
                    } else {
                        phi_8717_ = 0f;
                    }
                    let _e2521 = phi_8717_;
                    let _e2523 = (_e2489 / vec3(_e2491));
                    phi_8753_ = _e2523;
                    if (_e2521 > 0f) {
                        let _e2526 = textureSampleLevel(uPv, uPv_s, (_e2412 / _e1305), 0f);
                        phi_8753_ = mix(_e2523, _e2526.xyz, vec3(_e2521));
                    }
                    let _e2531 = phi_8753_;
                    phi_8798_ = _e2531;
                    if (_e2492 && (_e2427 > 3f)) {
                        param_162 = _e2425;
                        param_163 = _e2423;
                        let _e2534 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        let _e2535 = param_164;
                        param_165 = (_e2412 + _e2534);
                        param_166 = _e2521;
                        param_167 = _e2535;
                        let _e2537 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h1_ = _e2537;
                        param_168 = (_e2412 - _e2534);
                        param_169 = _e2521;
                        param_170 = _e2535;
                        let _e2539 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h2_ = _e2539;
                        let _e2541 = h1_[1u];
                        let _e2543 = (1f / (1f + _e2541));
                        let _e2545 = h2_[1u];
                        let _e2547 = (1f / (1f + _e2545));
                        phi_8798_ = mix(_e2531, (((_e2537 * _e2543) + (_e2539 * _e2547)) / vec3((_e2543 + _e2547))), vec3(smoothstep(3f, 8f, _e2427)));
                    }
                    let _e2558 = phi_8798_;
                    phi_8794_ = _e2558;
                    phi_8762_ = _e2410;
                    break;
                }
                local_43 = max((0.45f * _e2242), (_e2264 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8680_ = _e2264;
                let _e3419 = local_43;
                phi_8676_ = _e3419;
                phi_8675_ = (_e2266 + 1i);
            }
        }
        let _e2564 = phi_8794_;
        let _e2566 = phi_8762_;
        let _e2567 = f16(0.5f);
        phi_8800_ = ((((_e2566 * f32((_e1018 - (_e2567 * f16(_e1097))))) * f32((_e1018 - smoothstep(_e2029, _e2567, _e934)))) * smoothstep(0.035f, 0.05f, _e2226)) * smoothstep(0.006f, 0.012f, _e2228));
        phi_8799_ = vec3<f16>(_e2564);
    }
    let _e2583 = phi_8800_;
    let _e2585 = phi_8799_;
    if (_e2228 <= 0.002f) {
        phi_8976_ = _e2158;
    } else {
        phi_8977_ = _e2585;
        if (_e2583 < 0.95f) {
            let _e2589 = rr_1;
            param_171 = _e2589;
            let _e2590 = gSkyR;
            param_172 = _e2590;
            let _e2591 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
            phi_8803_ = vec3<f16>(_e2591);
            if (_e1097 > 0.004f) {
                param_173 = vec3<f32>(0f, 1f, 0f);
                let _e2594 = gSkyR;
                param_174 = _e2594;
                let _e2595 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                let _e2597 = rr_1[0u];
                let _e2599 = rr_1[2u];
                param_175 = normalize(vec3<f32>(_e2597, 0.15f, _e2599));
                let _e2602 = gSkyR;
                param_176 = _e2602;
                let _e2603 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_8803_ = vec3<f16>(mix(_e2591, ((_e2595 + _e2603) * 0.5f), vec3<f32>(vec3((f16(_e1097) * f16(0.8f))))));
            }
            let _e2614 = phi_8803_;
            let _e2616 = global.uMirC;
            phi_8882_ = _e2614;
            if (_e2616 > 0f) {
                phi_8882_ = (_e2614 / vec3((_e1018 + (((_e1018 - _e934) * dot(_e2614, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2616)))));
            }
            let _e2628 = phi_8882_;
            phi_8807_ = _e778;
            phi_8805_ = _e886;
            phi_8804_ = 1i;
            loop {
                let _e2630 = phi_8807_;
                let _e2632 = phi_8805_;
                let _e2634 = phi_8804_;
                local_31 = _e2632;
                local_32 = _e2630;
                local_33 = _e2630;
                local_34 = _e2630;
                local_35 = _e2630;
                local_39 = _e2632;
                if (_e2634 <= 4i) {
                    let _e2640 = global.uBankR;
                    let _e2641 = ((f32((_e2634 * _e2634)) * 0.1f) * _e2640);
                    let _e2642 = rm;
                    let _e2644 = (_e778 + (_e2642 * _e2641));
                    q_3 = _e2644;
                    param_177 = _e2644.xz;
                    let _e2647 = sBfW_u0028_vf2_u003b((&param_177));
                    let _e2649 = q_3[1u];
                    let _e2651 = smoothstep(0f, (0.1f * _e2641), (_e2647 - _e2649));
                    phi_9807_ = _e2630;
                    phi_9806_ = _e2632;
                    if (_e2651 > f32(_e2632)) {
                        phi_9807_ = _e2644;
                        phi_9806_ = f16(_e2651);
                    }
                    let _e2656 = phi_9807_;
                    let _e2658 = phi_9806_;
                    local_53 = _e2656;
                    local_54 = _e2658;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3479 = local_53;
                    phi_8807_ = _e3479;
                    let _e3482 = local_54;
                    phi_8805_ = _e3482;
                    phi_8804_ = (_e2634 + 1i);
                }
            }
            let _e2661 = local_31;
            phi_8903_ = _e2628;
            if (f32(_e2661) > 0f) {
                phi_8812_ = vec3<f32>(((_e1972 * _e2099) + (_e1226 * f16(0.04f))));
                if _e1106 {
                    let _e2670 = rr_1[0u];
                    let _e2672 = rr_1[2u];
                    param_178 = normalize(vec3<f32>(_e2670, 0.12f, _e2672));
                    let _e2675 = gSkyR;
                    param_179 = _e2675;
                    let _e2676 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                    phi_8812_ = (_e2676 * 0.8f);
                }
                let _e2679 = phi_8812_;
                let _e2681 = local_32;
                param_180 = _e2681;
                let _e2682 = sProj_u0028_vf3_u003b((&param_180));
                cp = _e2682;
                let _e2685 = cp[3u];
                let _e2690 = ((((_e2682.xy / vec2(_e2685)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1305);
                let _e2691 = cp[3u];
                let _e2692 = (_e2691 > 0f);
                phi_7561_ = _e2692;
                if _e2692 {
                    phi_7561_ = all((_e2690 > vec2<f32>(0f, 0f)));
                }
                let _e2696 = phi_7561_;
                phi_7569_ = _e2696;
                if _e2696 {
                    phi_7569_ = all((_e2690 < _e1305));
                }
                let _e2700 = phi_7569_;
                phi_8890_ = _e2679;
                if _e2700 {
                    let _e2702 = local_33;
                    let _e2705 = max(length((_e2702 - _e776)), 0.001f);
                    if _e2203 {
                        let _e2707 = local_34;
                        param_181 = _e2707;
                        let _e2708 = sView_u0028_vf3_u003b((&param_181));
                        let _e2710 = local_35;
                        param_182 = _e2708;
                        param_183 = length((_e2710 - _e778));
                        param_184 = _e2210;
                        param_185 = _e2208;
                        param_186 = (_e944 / _e940);
                        let _e2714 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
                        let _e2715 = param_187;
                        let _e2716 = param_188;
                        let _e2718 = global.uPvK;
                        let _e2721 = ((_e2718 > 0f) && (_e2714 > 3f));
                        if _e2721 {
                            param_189 = _e2715;
                            param_190 = _e2716;
                            let _e2722 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                            let _e2723 = param_191;
                            phi_8854_ = _e2723;
                            phi_8843_ = _e2722;
                        } else {
                            phi_8854_ = 0f;
                            phi_8843_ = vec2<f32>(0f, 0f);
                        }
                        let _e2725 = phi_8854_;
                        let _e2727 = phi_8843_;
                        phi_8864_ = 0f;
                        phi_8859_ = vec3<f32>(0f, 0f, 0f);
                        phi_8844_ = 0i;
                        loop {
                            let _e2729 = phi_8864_;
                            let _e2731 = phi_8859_;
                            let _e2733 = phi_8844_;
                            local_36 = _e2729;
                            local_37 = _e2731;
                            local_38 = _e2729;
                            if (_e2733 < 4i) {
                                if (_e2721 && (_e2733 > 1i)) {
                                    break;
                                }
                                if _e2721 {
                                    if (_e2733 == 0i) {
                                        phi_8849_ = _e2727;
                                    } else {
                                        phi_8849_ = -(_e2727);
                                    }
                                    let _e2740 = phi_8849_;
                                    phi_8850_ = _e2740;
                                } else {
                                    param_192 = _e2733;
                                    param_193 = _e2715;
                                    param_194 = _e2716;
                                    let _e2741 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8850_ = _e2741;
                                }
                                let _e2743 = phi_8850_;
                                let _e2746 = clamp((_e2690 + _e2743), vec2<f32>(0f, 0f), (_e1305 - vec2<f32>(1f, 1f)));
                                let _e2747 = vec2<i32>(_e2746);
                                let _e2750 = vec3<i32>(_e2747.x, _e2747.y, 0i);
                                let _e2756 = textureLoad(uGA, vec2<i32>(_e2750.x, _e2750.y), i32(_e2750.z), 0i);
                                gq_1 = _e2756;
                                let _e2758 = gq_1[3u];
                                let _e2762 = smoothstep(0.5f, 0f, (abs((_e2758 - _e2705)) / _e2705));
                                phi_8855_ = _e2756.xyz;
                                if _e2721 {
                                    param_195 = _e2746;
                                    param_196 = 0f;
                                    param_197 = _e2725;
                                    let _e2764 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                    phi_8855_ = _e2764;
                                }
                                let _e2766 = phi_8855_;
                                local_55 = (_e2729 + _e2762);
                                local_56 = (_e2731 + (_e2766 * _e2762));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3498 = local_55;
                                phi_8864_ = _e3498;
                                let _e3501 = local_56;
                                phi_8859_ = _e3501;
                                phi_8844_ = (_e2733 + 1i);
                            }
                        }
                        let _e2772 = local_36;
                        let _e2776 = local_37;
                        let _e2780 = local_38;
                        phi_8891_ = mix(_e2679, (_e2776 / vec3(max(_e2772, 0.001f))), vec3((select(0.25f, 0.5f, _e2721) * _e2780)));
                    } else {
                        let _e2784 = vec2<i32>(_e2690);
                        let _e2787 = vec3<i32>(_e2784.x, _e2784.y, 0i);
                        let _e2793 = textureLoad(uGA, vec2<i32>(_e2787.x, _e2787.y), i32(_e2787.z), 0i);
                        gb_1 = _e2793;
                        let _e2796 = gb_1[3u];
                        phi_8891_ = mix(_e2679, _e2793.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2796 - _e2705)) / _e2705))));
                    }
                    let _e2804 = phi_8891_;
                    phi_8890_ = _e2804;
                }
                let _e2806 = phi_8890_;
                let _e2812 = local_39;
                phi_8903_ = vec3<f16>(mix(vec3<f32>(_e2628), _e2806, vec3<f32>(vec3((_e2812 * (_e1018 - (f16(0.5f) * f16(_e1097))))))));
            }
            let _e2820 = phi_8903_;
            phi_8977_ = vec3<f16>(mix(vec3<f32>(_e2820), vec3<f32>(_e2585), vec3(min(((_e2230 * _e2583) + ((1f - _e2230) * smoothstep(0.8f, 0.95f, _e2583))), 1f))));
        }
        let _e2832 = phi_8977_;
        phi_8976_ = _e2832;
    }
    let _e2834 = phi_8976_;
    param_198 = _e2217;
    param_199 = 0.02f;
    let _e2839 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e2841 = f16(min(_e2839, _e2225));
    let _e2849 = global.uMnW;
    if (_e2849 > 0f) {
        phi_9060_ = ((1f - smoothstep(0f, min((6f * _e945), (2f * _e2849)), _e1426)) * min((_e2849 / (1.5f * _e945)), 1f));
    } else {
        phi_9060_ = (1f - smoothstep(0f, (6f * _e945), _e1426));
    }
    let _e2864 = phi_9060_;
    let _e2865 = vW;
    let _e2877 = vec3<f32>((_e1972 + ((_e1224 * f16(0.15f)) * _e1225)));
    let _e2879 = (vec3<f32>(mix(_e2158, vec3<f16>(mix(vec3<f32>(_e2158), vec3<f32>(_e2834), vec3(_e2180))), vec3(_e2841))) + (_e2877 * (((_e2864 * smoothstep(0.99f, 0.82f, _e2865)) * (1f - max(_e2232, smoothstep(0.5f, 1f, _e781)))) * 0.1f)));
    phi_9080_ = vec3<f16>(_e2879);
    if (_e1095 > 0f) {
        let _e2884 = global.uLpS[3u];
        phi_9080_ = vec3<f16>((_e2879 + (_e2877 * (_e2884 * _e1095))));
    }
    let _e2890 = phi_9080_;
    let _e2891 = fo[3u];
    let _e2897 = fo[3u];
    let _e2899 = ((_e2156 * (_e1018 - _e2841)) * f16(_e2897));
    phi_9316_ = ((_e2890 * f16(_e2891)) + (vec3<f16>(_e1067.xyz) * _e1913));
    if _e1033 {
        phi_9316_ = ((vec3<f16>(_e1039, _e1143, _e1037) * _e1973) + (vec3<f16>(_e886, _e886, (f16((f32(_e901) / sqrt((9.81f * max(_e912, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2911 = phi_9316_;
    let _e2914 = global.uFrB[0u];
    if (_e2914 > 0f) {
        let _e2918 = global.uSimTexel[0u];
        let _e2922 = global.uDomain[0u];
        let _e2926 = global.uFrB[1u];
        phi_9314_ = (((_e2914 * _e2918) * _e2922) + (_e2926 * _e912));
    } else {
        phi_9314_ = 10000f;
    }
    let _e2930 = phi_9314_;
    param_200 = vec3<f32>(_e2911);
    param_201 = _e769;
    param_202 = _e774;
    let _e2932 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
    o = vec4<f32>(_e2932.x, _e2932.y, _e2932.z, (_e774 + (min(_e1426, _e2930) * f32(smoothstep(f16(0.02f), _e2029, _e866)))));
    let _e2943 = vW;
    let _e2948 = (smoothstep(0.98f, 0.8f, _e2943) * f32((_e1018 - f16(_e1005))));
    phi_9668_ = _e2899;
    if (_e2948 > 0f) {
        let _e2955 = textureLoad(uGA, vec2<i32>(_e1417.x, _e1417.y), i32(_e1417.z), 0i);
        let _e2956 = o;
        let _e2958 = _e2955.xyz;
        let _e2959 = vec3(_e2948);
        let _e2960 = mix(_e2956.xyz, _e2958, _e2959);
        o[0u] = _e2960.x;
        o[1u] = _e2960.y;
        o[2u] = _e2960.z;
        let _e2970 = off;
        off = vec2<f32>((vec2<f16>(_e2970) * (_e1018 - f16(_e2948))));
        phi_9668_ = vec3<f16>(mix(vec3<f32>(_e2899), _e2958, _e2959));
    }
    let _e2976 = phi_9668_;
    let _e2977 = f32(_e850);
    if (_e2977 >= 0f) {
        phi_9398_ = _e2977;
    } else {
        let _e2979 = vK;
        phi_9398_ = smoothstep(0.1f, 0.6f, _e2979);
    }
    let _e2982 = phi_9398_;
    phi_9787_ = _e2976;
    phi_9781_ = f16(_e2982);
    if _e856 {
        let _e2984 = vK;
        let _e2988 = (smoothstep(0.02f, 0.35f, _e2984) * f32((_e1018 - f16(_e837))));
        let _e2989 = (_e2988 > 0f);
        phi_8028_ = _e2989;
        if _e2989 {
            let _e2992 = global.uFlmG[2u];
            phi_8028_ = (_e2992 > 0f);
        }
        let _e2995 = phi_8028_;
        phi_9480_ = f16(_e2988);
        if _e2995 {
            let _e2999 = global.uSimTexel[0u];
            let _e3003 = global.uDomain[0u];
            let _e3005 = ((_e782 / vec2(max(_e781, 0.000001f))) * ((0.75f * _e2999) * _e3003));
            let _e3008 = textureSample(uSimB, uSimB_s, ((_e877 - _e3005) / _e879));
            let _e3012 = textureSample(uSimB, uSimB_s, ((_e877 + _e3005) / _e879));
            let _e3020 = global.uFlmG[2u];
            phi_9480_ = f16((_e2988 * (1f - (_e3020 * smoothstep(0.35f, 0.7f, (((_e3008.x - _e3012.x) / ((1.5f * _e2999) * _e3003)) / max(_e781, 0.1f)))))));
        }
        let _e3029 = phi_9480_;
        let _e3030 = P_7[1u];
        let _e3032 = global.uTime;
        let _e3038 = (_e3030 + ((_e3032 - (floor((_e3032 / 600f)) * 600f)) * 1.6f));
        phi_9651_ = _e886;
        phi_9647_ = _e1229;
        if (f32(_e3029) > 0f) {
            let _e3044 = (_e877 * 1f);
            let _e3045 = (_e3044 * 38f);
            param_203 = vec3<f32>(_e3045.x, _e3045.y, (_e3038 * 4f));
            let _e3050 = nz3_u0028_vf3_u003b((&param_203));
            let _e3054 = (_e3044 * 90f);
            param_204 = vec3<f32>(_e3054.x, _e3054.y, (_e3038 * 11f));
            let _e3059 = nz3_u0028_vf3_u003b((&param_204));
            let _e3060 = f16(0.5f);
            let _e3069 = global.uChB[0u];
            let _e3070 = f16(_e3069);
            let _e3078 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3070 - _e1145), (_e3070 + f16(0.06f)), ((f16(0.58f) * f16(_e3050)) + (f16(0.42f) * mix(_e3060, f16(_e3059), f16((1f - smoothstep(0.1f, 0.35f, (_e945 * 90f))))))))));
            let _e3081 = global.uChV[0u];
            if (_e3081 > 0f) {
                param_205 = _e778;
                param_206 = _e945;
                let _e3083 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e3083;
                let _e3086 = global.uChV[2u];
                let _e3088 = cv2_[0u];
                let _e3089 = f16(_e3086);
                let _e3103 = (_e1018 - exp((f16(-1.7f) * clamp(((f16(_e3081) + (_e3089 * f16(_e3088))) * mix(_e2221, f16(1.15f), smoothstep(_e1145, _e1018, _e3078))), _e886, f16(2f)))));
                let _e3105 = cv2_[1u];
                let _e3109 = max((_e1018 + (_e3089 * f16(_e3105))), _e886);
                let _e3112 = global.uChV[1u];
                let _e3113 = f16(_e3112);
                let _e3119 = f16(1.25f);
                let _e3121 = f32(pow((_e3109 * mix(_e1200, _e1018, smoothstep(_e3113, (_e3113 + _e1203), (_e3103 * _e3109)))), _e3119));
                let _e3122 = pow(_e3103, _e3119);
                let _e3125 = global.uChN[0u];
                phi_9646_ = _e3122;
                phi_9563_ = _e3121;
                if (_e3125 > 0f) {
                    let _e3127 = gChN;
                    let _e3130 = (f16(_e3127) * smoothstep(_e1145, _e1146, _e3103));
                    let _e3133 = global.uChN[1u];
                    let _e3141 = (_e1018 - ((_e1018 - (_e3122 * mix(_e1018, f16(_e3133), f16(_e3125)))) * (_e1018 - _e3130)));
                    let _e3142 = gChF;
                    phi_9646_ = _e3141;
                    phi_9563_ = mix(_e3121, _e3142, f32((_e3130 / max(_e3141, f16(0.001f)))));
                }
                let _e3149 = phi_9646_;
                let _e3151 = phi_9563_;
                let _e3162 = global.uShJ[1u];
                phi_9653_ = _e3149;
                if (_e3162 > 0f) {
                    let _e3165 = st[3u];
                    param_207 = _e3165;
                    param_208 = _e912;
                    let _e3166 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                    phi_9653_ = (_e3149 * f16(_e3166));
                }
                let _e3170 = phi_9653_;
                phi_9652_ = _e3170;
                phi_9648_ = vec3<f16>((vec3<f32>(_e1229) * (_e3151 / f32((max(_e1028, f16(0.05f)) * (_e1203 + (_e3060 * _e3060)))))));
            } else {
                let _e3173 = global.uChD;
                phi_9654_ = _e3078;
                phi_9650_ = _e1229;
                if (_e3173 > 0f) {
                    let _e3177 = log2(clamp((0.22f / _e945), 8f, _e3173));
                    let _e3178 = floor(_e3177);
                    let _e3179 = exp2(_e3178);
                    let _e3180 = fract(_e3177);
                    let _e3183 = global.uCam[0];
                    let _e3184 = dot(_e778, _e3183);
                    let _e3186 = f32(smoothstep(_e1145, _e1018, _e3078));
                    let _e3189 = global.uLcN[0u];
                    let _e3190 = (_e3189 > 0f);
                    if _e3190 {
                        param_209 = vec3<f32>(((_e3184 * _e3179) * 0.04f), ((_e3038 * _e3179) * 0.024f), 40f);
                        let _e3196 = nz2_u0028_vf3_u003b((&param_209));
                        phi_9481_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3196) - vec2(_e3060)));
                    } else {
                        phi_9481_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3204 = phi_9481_;
                    phi_9483_ = _e886;
                    phi_9482_ = 0i;
                    loop {
                        let _e3207 = phi_9483_;
                        let _e3209 = phi_9482_;
                        local_41 = _e3207;
                        local_42 = _e3207;
                        if (_e3209 < 2i) {
                            let _e3211 = (_e3209 == 0i);
                            let _e3213 = (_e3179 * select(2f, 1f, _e3211));
                            if _e3190 {
                                param_210 = (vec2<f32>((_e3184 * _e3213), ((_e3038 * _e3213) * 0.6f)) + ((vec2<f32>(_e3204) * _e3213) / vec2(_e3179)));
                                param_211 = (_e3178 + f32(_e3209));
                                let _e3224 = lcR_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                                phi_9557_ = _e3224;
                            } else {
                                phi_9557_ = ((vec2<f32>((_e3184 * _e3213), ((_e3038 * _e3213) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3209))));
                            }
                            let _e3235 = phi_9557_;
                            param_212 = _e3235;
                            param_213 = max(log2(((32f * _e3213) * _e945)), 0f);
                            let _e3240 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                            tc = _e3240;
                            if _e3211 {
                                phi_9559_ = (1f - _e3180);
                            } else {
                                phi_9559_ = _e3180;
                            }
                            let _e3243 = phi_9559_;
                            let _e3247 = tc[2u];
                            let _e3252 = tc[1u];
                            let _e3258 = tc[2u];
                            local_40 = (f32(_e3207) + (((_e3243 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3186) - 0.05f) - _e3247))) * mix((1f - smoothstep(0.5f, 0.9f, _e3252)), 1f, smoothstep(0.75f, 1f, _e3186))) * (0.6f + (0.8f * fract((_e3258 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3268 = local_40;
                            phi_9483_ = f16(_e3268);
                            phi_9482_ = (_e3209 + 1i);
                        }
                    }
                    let _e3271 = local_41;
                    let _e3274 = local_42;
                    phi_9654_ = min(_e3271, _e1018);
                    phi_9650_ = (_e1229 * max(_e3274, _e1018));
                }
                let _e3278 = phi_9654_;
                let _e3280 = phi_9650_;
                phi_9652_ = _e3278;
                phi_9648_ = _e3280;
            }
            let _e3282 = phi_9652_;
            let _e3284 = phi_9648_;
            phi_9651_ = _e3282;
            phi_9647_ = _e3284;
        }
        let _e3286 = phi_9651_;
        let _e3288 = phi_9647_;
        let _e3289 = o;
        let _e3291 = o;
        let _e3293 = f16(0.5f);
        param_214 = vec3<f32>((_e3288 * (_e1203 + (_e3293 * _e3293))));
        param_215 = _e769;
        param_216 = _e774;
        let _e3298 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        let _e3304 = mix(_e3289.xyz, mix(_e3291.xyz, _e3298, vec3<f32>(vec3(_e3286))), vec3<f32>(vec3(_e3029)));
        o[0u] = _e3304.x;
        o[1u] = _e3304.y;
        o[2u] = _e3304.z;
        phi_9787_ = (_e2976 * (_e1018 - (_e3029 * _e3286)));
        phi_9781_ = _e864;
    }
    let _e3315 = phi_9787_;
    let _e3317 = phi_9781_;
    phi_9783_ = _e3317;
    if _e904 {
        if (_e2977 > 0.98f) {
            phi_9782_ = (_e1018 - _e866);
        } else {
            phi_9782_ = (_e3317 * (_e1018 - _e866));
        }
        let _e3323 = phi_9782_;
        phi_9783_ = _e3323;
    }
    let _e3325 = phi_9783_;
    let _e3326 = f32(_e3325);
    phi_9790_ = _e3315;
    if (_e3326 > 0f) {
        let _e3333 = textureLoad(uGA, vec2<i32>(_e1417.x, _e1417.y), i32(_e1417.z), 0i);
        g0_1 = _e3333;
        let _e3334 = o;
        let _e3336 = _e3333.xyz;
        let _e3338 = vec3<f32>(vec3(_e3325));
        let _e3339 = mix(_e3334.xyz, _e3336, _e3338);
        if (_e3326 > 0.6f) {
            let _e3342 = g0_1[3u];
            phi_9784_ = min(_e3342, (_e774 + _e2930));
        } else {
            phi_9784_ = _e774;
        }
        let _e3346 = phi_9784_;
        o = vec4<f32>(_e3339.x, _e3339.y, _e3339.z, _e3346);
        let _e3354 = off;
        off = vec2<f32>((vec2<f16>(_e3354) * (_e1018 - _e3325)));
        phi_9790_ = vec3<f16>(mix(vec3<f32>(_e3315), _e3336, _e3338));
    }
    let _e3360 = phi_9790_;
    let _e3361 = off;
    let _e3364 = o;
    let _e3371 = vec2<f16>(_e3361);
    o1_ = vec4<f32>(f32(_e3371.x), f32(_e3371.y), clamp((f32(dot(_e3360, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3364.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e717 {
        param_217 = _e705;
        param_218 = _e769;
        let _e3377 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_217), (&param_218));
        o = _e3377;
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
