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
    var phi_10021_: vec3<f32>;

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
        phi_10021_ = mix(_e556, _e551, vec3((_e559 * smoothstep(0f, 12f, _e560))));
    } else {
        phi_10021_ = _e551;
    }
    let _e566 = phi_10021_;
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
    var phi_10009_: f32;
    var phi_10008_: i32;
    var local: f32;
    var local_1: f32;

    let _e547 = (*p_3)[0u];
    if (_e547 < 0f) {
        let _e549 = (*p_3)[0u];
        let _e550 = -(_e549);
        let _e552 = (*p_3)[1u];
        let _e555 = global.uDomain[1u];
        phi_10009_ = 0f;
        phi_10008_ = -3i;
        loop {
            let _e558 = phi_10009_;
            let _e560 = phi_10008_;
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
                let _e616 = local_1;
                phi_10009_ = _e616;
                phi_10008_ = (_e560 + 1i);
            }
        }
        let _e580 = local;
        let _e581 = (_e580 * 0.0625f);
        let _e585 = (*p_3);
        param_18 = ((_e585 * 1.1f) + vec2<f32>(3f, 3f));
        let _e588 = noise_u0028_vf2_u003b((&param_18));
        let _e592 = (*p_3);
        param_19 = ((_e592 * 3.1f) + vec2<f32>(7f, 7f));
        let _e595 = noise_u0028_vf2_u003b((&param_19));
        let _e599 = (*p_3);
        param_20 = (_e599 * 2.3f);
        let _e601 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e581, max((_e581 + (0.12f * (_e601 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e550))) + (0.22f * (_e588 - 0.5f))) + (0.12f * (_e595 - 0.5f)))), smoothstep(0f, 0.35f, _e550));
    }
    let _e608 = (*p_3);
    let _e610 = global.uDomain;
    let _e612 = textureSample(uTerr, uTerr_s, (_e608 / _e610));
    return _e612.x;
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
    var phi_10007_: f32;
    var phi_10006_: vec3<f32>;
    var phi_10005_: vec3<f32>;
    var phi_10004_: f32;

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
    phi_10007_ = 1f;
    phi_10006_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10005_ = _e569;
    phi_10004_ = 1f;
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
        phi_10007_ = _e607;
        phi_10006_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10005_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e601)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e610)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e593)) * smoothstep(0.3f, 0.58f, _e597)) * (0.35f + (0.65f * pow(_e574, 2f))))), _e569, vec3(_e607));
        phi_10004_ = 2.4f;
    }
    let _e627 = phi_10007_;
    let _e629 = phi_10006_;
    let _e631 = phi_10005_;
    let _e633 = phi_10004_;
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
    return (mix(mix(mix(_e631, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e727) * 1.3f), _e629, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e718)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e727) * 1.4f) * _e589) * (0.7f + (0.6f * smoothstep((_e670 - (0.12f * _e633)), _e670, _e661)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e744) * smoothstep(_e669, (_e669 + -0.06f), _e661)) * (0.4f + (0.6f * _e759)))))), _e629, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e722)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e727) * 1.4f) * _e589) * (0.65f + (0.7f * smoothstep((_e714 - (0.14f * _e633)), _e714, _e661)))), _e629, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e726)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e574, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e574, 5f)) * 0.25f)) * (1f - max(_e718, max(_e722, _e726)))) * _e627));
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
    var phi_10010_: vec3<f32>;
    var phi_10011_: vec3<f32>;
    var phi_10012_: vec3<f32>;
    var phi_10013_: vec3<f32>;
    var phi_10014_: vec3<f32>;

    let _e556 = (*i_1);
    if (_e556 <= 1i) {
        let _e558 = (*uv_1);
        param_52 = _e558;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10014_ = _e559;
    } else {
        let _e560 = (*i_1);
        if (_e560 == 2i) {
            let _e562 = (*uv_1);
            param_54 = _e562;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10013_ = _e563;
        } else {
            let _e564 = (*i_1);
            if (_e564 == 3i) {
                let _e566 = (*uv_1);
                param_56 = _e566;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10012_ = _e567;
            } else {
                let _e568 = (*i_1);
                if (_e568 == 4i) {
                    let _e570 = (*uv_1);
                    param_58 = _e570;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10011_ = _e571;
                } else {
                    let _e572 = (*i_1);
                    if (_e572 == 5i) {
                        let _e574 = (*uv_1);
                        param_60 = _e574;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10010_ = _e575;
                    } else {
                        let _e576 = (*uv_1);
                        param_62 = _e576;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10010_ = _e577;
                    }
                    let _e579 = phi_10010_;
                    phi_10011_ = _e579;
                }
                let _e581 = phi_10011_;
                phi_10012_ = _e581;
            }
            let _e583 = phi_10012_;
            phi_10013_ = _e583;
        }
        let _e585 = phi_10013_;
        phi_10014_ = _e585;
    }
    let _e587 = phi_10014_;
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
    var phi_10016_: vec3<f32>;
    var phi_10015_: vec3<f32>;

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
            phi_10016_ = _e568;
        } else {
            param_67 = _e558;
            param_68 = (_e565 + 1i);
            let _e573 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10016_ = mix(_e568, _e573, vec3(_e567));
        }
        let _e577 = phi_10016_;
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
        phi_10015_ = _e616;
    } else {
        param_71 = _e558;
        param_72 = 1i;
        let _e618 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10015_ = mix(_e616, _e618, vec3(_e562));
    }
    let _e622 = phi_10015_;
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
    var phi_10028_: vec2<f32>;

    let _e545 = (*r);
    if (_e545 < 2i) {
        let _e547 = (*w1_1);
        let _e549 = (*w2_1);
        phi_10028_ = ((_e547 * 0.375f) + (_e549 * 0.125f));
    } else {
        let _e552 = (*w2_1);
        let _e554 = (*w1_1);
        phi_10028_ = ((_e552 * 0.375f) - (_e554 * 0.125f));
    }
    let _e558 = phi_10028_;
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
    var phi_10017_: f32;

    let _e545 = (*P_4);
    param_76 = _e545;
    let _e546 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e549 = global.uCan[0u];
    if (_e549 > 0f) {
        let _e551 = (*P_4);
        param_77 = _e551;
        let _e552 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10017_ = mix(_e546, _e552, _e549);
    } else {
        phi_10017_ = _e546;
    }
    let _e555 = phi_10017_;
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
    var phi_10024_: vec2<f32>;
    var phi_10023_: f32;
    var phi_10022_: i32;
    var phi_10027_: vec2<f32>;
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
    phi_10024_ = vec2<f32>(0f, 0f);
    phi_10023_ = 0f;
    phi_10022_ = 0i;
    loop {
        let _e564 = phi_10024_;
        let _e566 = phi_10023_;
        let _e568 = phi_10022_;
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
                phi_10027_ = _e564;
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
            phi_10027_ = (_e564 + ((_e594 * _e616) * cos(_e605)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e639 = phi_10027_;
            phi_10024_ = _e639;
            let _e658 = local_4;
            phi_10023_ = _e658;
            phi_10022_ = (_e568 + 1i);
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
    var phi_10020_: vec3<f32>;

    let _e546 = global.uLt2_[0u];
    if (_e546 > 0.5f) {
        let _e548 = (*n_1);
        param_85 = normalize((_e548 + vec3<f32>(0f, 0.6f, 0f)));
        let _e551 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10020_ = ((_e551 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e555 = (*n_1)[1u];
        phi_10020_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e555)));
    }
    let _e560 = phi_10020_;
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
    var phi_10019_: f32;
    var phi_10018_: i32;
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
    phi_10019_ = 0f;
    phi_10018_ = 0i;
    loop {
        let _e567 = phi_10019_;
        let _e569 = phi_10018_;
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
            phi_10019_ = _e609;
            phi_10018_ = (_e569 + 1i);
        }
    }
    let _e604 = local_5;
    return mix(1f, (_e604 * 0.125f), _e549);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e551 = global.uLt2_[0u];
    if (_e551 > 0.5f) {
        let _e554 = (*d_7)[0u];
        let _e557 = (*d_7)[1u];
        let _e558 = (*d_7)[2u];
        param_88 = vec3<f32>(_e554, _e557, _e558);
        let _e560 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e560;
        param_90 = 2i;
        let _e561 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e565 = global.uLt[2u];
        let _e566 = ((_e561 * 1.5f) * _e565);
        k = _e566;
        let _e568 = k[0u];
        let _e570 = k[1u];
        let _e572 = k[2u];
        return (_e566 / vec3((1f + (max(_e568, max(_e570, _e572)) * 0.16666667f))));
    }
    let _e579 = (*d_7);
    param_91 = _e579;
    let _e580 = gSkyR;
    param_92 = _e580;
    let _e581 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e581;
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
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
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
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_2881_: bool;
    var phi_2888_: bool;
    var phi_2927_: bool;
    var phi_10031_: f32;
    var phi_10030_: i32;
    var phi_10041_: f32;
    var phi_10033_: f32;
    var phi_10034_: f32;
    var phi_10178_: f32;
    var phi_10042_: f32;
    var phi_10035_: f32;
    var local_7: f32;
    var phi_10046_: f32;
    var phi_10044_: f32;
    var phi_10074_: f32;
    var phi_10050_: f32;
    var phi_10054_: f16;
    var phi_10053_: f16;
    var phi_10052_: f16;
    var phi_10051_: i32;
    var phi_10172_: f16;
    var phi_10165_: f16;
    var phi_10159_: f16;
    var phi_10145_: i32;
    var phi_10147_: f32;
    var phi_10149_: f32;
    var phi_10153_: f32;
    var phi_10255_: f16;
    var phi_10256_: f16;
    var phi_10254_: f16;
    var phi_10252_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10067_: f16;
    var phi_10066_: f16;
    var phi_10065_: f16;
    var phi_10064_: f16;
    var phi_10058_: i32;
    var phi_10125_: f32;
    var phi_10138_: f16;
    var phi_10130_: f16;
    var phi_10210_: f16;
    var phi_10209_: f16;
    var phi_10208_: f16;
    var phi_10207_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10083_: f16;
    var phi_10071_: f16;
    var phi_10079_: f32;
    var phi_10076_: vec3<f32>;
    var phi_10080_: f16;
    var phi_10108_: vec3<f16>;
    var phi_10086_: f32;
    var phi_10116_: vec3<f16>;
    var phi_10114_: f16;
    var phi_10113_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e586 = (*pc);
    let _e589 = vec3<i32>(_e586.x, _e586.y, 0i);
    let _e595 = textureLoad(uGA, vec2<i32>(_e589.x, _e589.y), i32(_e589.z), 0i);
    g = _e595;
    let _e598 = global.uWfl[0u];
    let _e599 = (_e598 <= 0f);
    phi_2881_ = _e599;
    if !(_e599) {
        let _e602 = global.uOneSheet;
        phi_2881_ = (_e602 > 0.5f);
    }
    let _e605 = phi_2881_;
    phi_2888_ = _e605;
    if !(_e605) {
        let _e608 = g[3u];
        phi_2888_ = (_e608 <= 0f);
    }
    let _e611 = phi_2888_;
    if _e611 {
        let _e612 = g;
        return _e612;
    }
    let _e614 = global.uSimTexel;
    e_1 = _e614;
    let _e616 = e_1[0u];
    let _e619 = global.uDomain[0u];
    let _e620 = (_e616 * _e619);
    let _e622 = global.uEye;
    let _e623 = (*rd_3);
    let _e625 = g[3u];
    let _e627 = (_e622 + (_e623 * _e625));
    G = _e627;
    let _e630 = global.uDomain;
    let _e631 = (_e627.xz / _e630);
    let _e633 = any((_e631 < vec2<f32>(0f, 0f)));
    phi_2927_ = _e633;
    if !(_e633) {
        phi_2927_ = any((_e631 > vec2<f32>(1f, 1f)));
    }
    let _e638 = phi_2927_;
    if _e638 {
        let _e639 = g;
        return _e639;
    }
    let _e640 = textureSampleLevel(uState, uState_s, _e631, 0f);
    s_1 = _e640;
    let _e641 = G;
    let _e643 = (2f * _e620);
    let _e644 = (*rd_3);
    let _e649 = textureSampleLevel(uState, uState_s, ((_e641.xz + (_e644.xz * _e643)) / _e630), 0f);
    s1_ = _e649;
    let _e651 = s_1[0u];
    let _e656 = s1_[0u];
    let _e663 = global.uWfl[2u];
    if (max((_e651 * length(_e640.yz)), (_e656 * length(_e649.yz))) < _e663) {
        let _e665 = g;
        return _e665;
    }
    phi_10031_ = 1000f;
    phi_10030_ = 0i;
    phi_10041_ = 0f;
    phi_10033_ = 0f;
    loop {
        let _e667 = phi_10031_;
        let _e669 = phi_10030_;
        let _e671 = phi_10041_;
        let _e673 = phi_10033_;
        local_7 = _e667;
        local_20 = _e671;
        phi_10035_ = -1f;
        if (_e669 < 7i) {
            let _e675 = g[3u];
            let _e680 = (_e675 + (((0.75f * f32(_e669)) - 1.5f) * _e620));
            let _e681 = (*rd_3);
            let _e683 = (_e622 + (_e681 * _e680));
            Q = _e683;
            let _e685 = Q[1u];
            let _e688 = textureSampleLevel(uSimB, uSimB_s, (_e683.xz / _e630), 0f);
            let _e690 = (_e685 - _e688.x);
            local_19 = _e690;
            if (_e690 <= 0f) {
                if (_e669 == 0i) {
                    phi_10034_ = _e680;
                } else {
                    phi_10034_ = (_e680 - (((0.75f * _e620) * _e690) / min((_e690 - _e673), -0.000001f)));
                }
                let _e700 = phi_10034_;
                phi_10035_ = _e700;
                break;
            }
            phi_10178_ = _e667;
            phi_10042_ = _e671;
            if (_e690 < _e667) {
                phi_10178_ = _e690;
                phi_10042_ = _e680;
            }
            let _e703 = phi_10178_;
            let _e705 = phi_10042_;
            local_17 = _e703;
            local_18 = _e705;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1587 = local_17;
            phi_10031_ = _e1587;
            phi_10030_ = (_e669 + 1i);
            let _e1591 = local_18;
            phi_10041_ = _e1591;
            let _e1594 = local_19;
            phi_10033_ = _e1594;
        }
    }
    let _e708 = phi_10035_;
    phi_10046_ = 1f;
    phi_10044_ = _e708;
    if (_e708 < 0f) {
        let _e711 = local_7;
        let _e714 = (1f - smoothstep(0.4f, 1.2f, (_e711 / _e620)));
        if (_e714 <= 0f) {
            let _e716 = g;
            return _e716;
        }
        phi_10046_ = _e714;
        let _e1603 = local_20;
        phi_10044_ = _e1603;
    }
    let _e718 = phi_10046_;
    let _e720 = phi_10044_;
    let _e721 = (*rd_3);
    let _e723 = (_e622 + (_e721 * _e720));
    G = _e723;
    let _e725 = (_e723.xz / _e630);
    let _e726 = textureSampleLevel(uState, uState_s, _e725, 0f);
    s_1 = _e726;
    let _e727 = e_1[0u];
    let _e730 = textureSampleLevel(uSimB, uSimB_s, (_e725 + vec2<f32>(_e727, 0f)), 0f);
    let _e732 = e_1[0u];
    let _e735 = textureSampleLevel(uSimB, uSimB_s, (_e725 - vec2<f32>(_e732, 0f)), 0f);
    let _e739 = e_1[1u];
    let _e742 = textureSampleLevel(uSimB, uSimB_s, (_e725 + vec2<f32>(0f, _e739)), 0f);
    let _e744 = e_1[1u];
    let _e747 = textureSampleLevel(uSimB, uSimB_s, (_e725 - vec2<f32>(0f, _e744)), 0f);
    let _e752 = (vec2<f32>((_e730.x - _e735.x), (_e742.x - _e747.x)) / vec2(_e643));
    gr = _e752;
    let _e753 = length(_e752);
    let _e757 = (1f / sqrt((1f + (_e753 * _e753))));
    if (_e753 < 0.1f) {
        let _e759 = g;
        return _e759;
    }
    let _e760 = s_1[0u];
    let _e764 = global.uWfl[1u];
    if ((_e760 * _e757) > _e764) {
        let _e771 = textureSampleLevel(uState, uState_s, (_e725 + ((_e752 * (1.5f * _e620)) / (_e630 * _e753))), 0f);
        su = _e771;
        let _e773 = su[0u];
        let _e774 = s_1[0u];
        if (_e773 < _e774) {
            s_1 = _e771;
        }
    }
    let _e776 = s_1[0u];
    let _e777 = s_1;
    let _e780 = (_e776 * length(_e777.yz));
    if (_e780 < _e663) {
        let _e782 = g;
        return _e782;
    }
    let _e783 = s_1[0u];
    let _e791 = s_1;
    let _e792 = _e791.yz;
    let _e794 = s_1[0u];
    let _e805 = (((_e718 * smoothstep(_e663, (20f * _e663), _e780)) * smoothstep(0.1f, 0.3f, _e753)) * (1f - smoothstep(_e764, (1.5f * _e764), ((_e783 * _e757) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e792, _e792) / (9.81f * max(_e794, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e753)))))));
    if (_e805 <= 0f) {
        let _e807 = g;
        return _e807;
    }
    let _e808 = s_1;
    let _e809 = _e808.yz;
    let _e817 = (_e805 * smoothstep(0.3f, 0.7f, (-(dot(_e809, _e752)) / max((_e753 * length(_e809)), 0.000001f))));
    if (_e817 <= 0f) {
        let _e819 = g;
        return _e819;
    }
    let _e822 = (_e817 * (1f - smoothstep(0.003f, 0.006f, _e780)));
    if (_e822 < 0.02f) {
        let _e824 = g;
        return _e824;
    }
    let _e826 = ((9.81f * _e753) * _e757);
    let _e838 = (-(_e752) / vec2(_e753));
    dn = _e838;
    let _e842 = textureSampleLevel(uSimB, uSimB_s, (_e725 - ((_e838 * _e643) / _e630)), 0f);
    let _e845 = G[1u];
    let _e847 = s_1;
    let _e848 = _e847.yz;
    let _e856 = G;
    let _e857 = (_e856 * 1f);
    X = _e857;
    let _e860 = global.uWfm[0u];
    let _e863 = global.uWfm[1u];
    let _e864 = g[3u];
    let _e866 = global.uFov;
    let _e870 = global.uRes[1u];
    let _e871 = ((_e864 * _e866) / _e870);
    let _e873 = global.uTime;
    let _e877 = (_e873 - (floor((_e873 / 600f)) * 600f));
    let _e880 = log2(clamp((1.5f * min((_e780 / max(pow(((0.000003f * _e780) / _e826), 0.3333f), pow((((0.0127f * _e780) * _e780) / _e826), 0.3333f))), sqrt(((dot(_e848, _e848) + (19.62f * max((_e842.x - _e845), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e881 = floor(_e880);
    let _e882 = (_e880 - _e881);
    let _e884 = dn[1u];
    let _e886 = dn[0u];
    let _e888 = (atan2(_e884, _e886) * 2.5464733f);
    let _e889 = floor(_e888);
    let _e891 = smoothstep(0.2f, 0.8f, (_e888 - _e889));
    let _e893 = gr[0u];
    let _e896 = gr[1u];
    let _e899 = normalize(vec3<f32>(-(_e893), 1f, -(_e896)));
    let _e900 = dn[1u];
    let _e902 = dn[0u];
    let _e903 = vec3<f32>(-(_e900), 0f, _e902);
    let _e906 = global.uFlD[2u];
    phi_10074_ = 1f;
    phi_10050_ = _e871;
    if (_e906 > 0f) {
        let _e908 = (*rd_3);
        let _e910 = (*rd_3);
        let _e914 = (dot(_e908, _e903) / max(-(dot(_e910, _e899)), 0.05f));
        let _e917 = sqrt((1f + (_e914 * _e914)));
        phi_10074_ = min((1.5f / _e917), 1f);
        phi_10050_ = (_e871 * _e917);
    }
    let _e922 = phi_10074_;
    let _e924 = phi_10050_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e928 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e924) / _e860)));
    let _e931 = (1f - smoothstep(0.25f, 0.8f, (_e924 / _e860)));
    let _e935 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e924) / _e860)));
    let _e936 = f16(0f);
    phi_10054_ = _e936;
    phi_10053_ = _e936;
    phi_10052_ = _e936;
    phi_10051_ = 0i;
    loop {
        let _e938 = phi_10054_;
        let _e940 = phi_10053_;
        let _e942 = phi_10052_;
        let _e944 = phi_10051_;
        local_8 = _e942;
        local_9 = _e940;
        local_10 = _e938;
        if (_e944 < 2i) {
            let _e946 = f32(_e944);
            let _e948 = (0.3927f * (_e889 + _e946));
            let _e951 = vec2<f32>(cos(_e948), sin(_e948));
            d_8 = _e951;
            let _e952 = _e857.xz;
            let _e954 = d_8[1u];
            let _e957 = d_8[0u];
            let _e962 = X[1u];
            phi_10172_ = _e942;
            phi_10165_ = _e938;
            phi_10159_ = _e940;
            phi_10145_ = 0i;
            loop {
                let _e965 = phi_10172_;
                let _e967 = phi_10165_;
                let _e969 = phi_10159_;
                let _e971 = phi_10145_;
                local_21 = _e967;
                local_22 = _e969;
                local_23 = _e965;
                if (_e971 < 2i) {
                    if (_e944 == 0i) {
                        phi_10147_ = (1f - _e891);
                    } else {
                        phi_10147_ = _e891;
                    }
                    let _e976 = phi_10147_;
                    if (_e971 == 0i) {
                        phi_10149_ = (1f - _e882);
                    } else {
                        phi_10149_ = _e882;
                    }
                    let _e980 = phi_10149_;
                    let _e981 = (_e976 * _e980);
                    if (_e981 < 0.02f) {
                        phi_10256_ = _e965;
                        phi_10254_ = _e967;
                        phi_10252_ = _e969;
                        continue;
                    }
                    let _e983 = f32(_e971);
                    let _e985 = exp2((_e881 + _e983));
                    let _e990 = ((_e946 * 3.7f) + (_e983 * 7.3f));
                    let _e991 = (_e990 + 17f);
                    let _e992 = (dot(_e952, vec2<f32>(-(_e954), _e957)) / _e860);
                    let _e995 = global.uWfm[3u];
                    if (_e995 > 0f) {
                        let _e999 = global.uWft[1u];
                        phi_10153_ = max(_e863, ((_e999 * 0.67f) * _e985));
                    } else {
                        phi_10153_ = _e863;
                    }
                    let _e1004 = phi_10153_;
                    let _e1005 = (((dot(_e952, _e951) - _e962) - (_e985 * _e877)) / _e1004);
                    let _e1006 = vec2<f32>(_e992, _e1005);
                    let _e1007 = (_e1006 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e992, _e1005, _e991);
                    let _e1009 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1009;
                    ha = _e1009;
                    hl = _e1009;
                    let _e1010 = (_e990 + 48f);
                    param_94 = vec3<f32>(_e1007.x, _e1007.y, _e1010);
                    let _e1014 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1014;
                    ga = _e1014;
                    gl = _e1014;
                    if (_e931 > 0f) {
                        let _e1016 = (_e1006 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1016.x, _e1016.y, _e991);
                        let _e1020 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1020;
                        let _e1021 = (_e1006 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1021.x, _e1021.y, _e991);
                        let _e1025 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1025;
                    }
                    if (_e935 > 0f) {
                        let _e1027 = (_e1007 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1027.x, _e1027.y, _e1010);
                        let _e1031 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1031;
                        let _e1032 = (_e1007 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1032.x, _e1032.y, _e1010);
                        let _e1036 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1036;
                    }
                    let _e1038 = g0_[0u];
                    let _e1041 = ha[0u];
                    let _e1043 = h0_[0u];
                    let _e1050 = ga[0u];
                    let _e1051 = g0_[0u];
                    let _e1053 = f32((f16(0.8f) * f16(_e935)));
                    let _e1057 = hl[0u];
                    let _e1058 = h0_[0u];
                    let _e1062 = gl[0u];
                    let _e1063 = g0_[0u];
                    let _e1069 = H;
                    H = (_e1069 + (vec3<f32>((_e1038 - 0.5f), ((_e931 * (_e1041 - _e1043)) + (_e1053 * (_e1050 - _e1051))), ((_e931 * (_e1057 - _e1058)) + (_e1053 * (_e1062 - _e1063)))) * _e981));
                    let _e1072 = h0_[1u];
                    phi_10255_ = _e967;
                    if (_e928 > 0f) {
                        let _e1078 = (_e1006 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1078.x, _e1078.y, (_e990 + 70f));
                        let _e1083 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10255_ = f16((f32(_e967) + (_e981 * f32((vec2<f16>(_e1083).x - f16(0.5f))))));
                    }
                    let _e1094 = phi_10255_;
                    phi_10256_ = f16((f32(_e965) + (_e981 * _e981)));
                    phi_10254_ = _e1094;
                    phi_10252_ = f16((f32(_e969) + (_e981 * (_e1072 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1101 = phi_10256_;
                    let _e1103 = phi_10254_;
                    let _e1105 = phi_10252_;
                    phi_10172_ = _e1101;
                    phi_10165_ = _e1103;
                    phi_10159_ = _e1105;
                    phi_10145_ = (_e971 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1608 = local_21;
            phi_10054_ = _e1608;
            let _e1611 = local_22;
            phi_10053_ = _e1611;
            let _e1614 = local_23;
            phi_10052_ = _e1614;
            phi_10051_ = (_e944 + 1i);
        }
    }
    let _e1110 = local_8;
    let _e1113 = f16(1f);
    let _e1115 = f32((_e1113 / sqrt(max(_e1110, f16(0.05f)))));
    let _e1116 = H;
    H = (_e1116 * _e1115);
    let _e1119 = local_9;
    let _e1123 = local_10;
    let _e1127 = H[0u];
    let _e1134 = (_e822 * smoothstep(-0.12f, 0.12f, ((_e1127 - 0.12f) + (0.5f * clamp((_e780 * 33333.336f), 0f, 1f)))));
    if (_e1134 < 0.02f) {
        let _e1136 = g;
        return _e1136;
    }
    let _e1137 = dn[0u];
    let _e1139 = dn[1u];
    let _e1142 = (*rd_3);
    let _e1143 = -(_e1142);
    let _e1146 = global.uWfm[3u];
    let _e1149 = global.uWft[0u];
    let _e1153 = (_e1146 * (1f - smoothstep(0.2f, 0.5f, (_e924 / _e1149))));
    let _e1156 = global.uWtq[0u];
    let _e1160 = global.uWtq[1u];
    let _e1163 = smoothstep(log2(_e1156), log2(_e1160), log2(_e780));
    let _e1165 = f16((f32(_e1123) * _e1115));
    let _e1166 = f16((f32(_e1119) * _e1115));
    phi_10083_ = _e936;
    phi_10071_ = _e936;
    if (_e1153 > 0f) {
        phi_10067_ = _e936;
        phi_10066_ = _e936;
        phi_10065_ = _e936;
        phi_10064_ = _e936;
        phi_10058_ = 0i;
        loop {
            let _e1168 = phi_10067_;
            let _e1170 = phi_10066_;
            let _e1172 = phi_10065_;
            let _e1174 = phi_10064_;
            let _e1176 = phi_10058_;
            local_11 = _e1174;
            local_12 = _e1172;
            local_13 = _e1174;
            local_14 = _e1172;
            local_15 = _e1170;
            local_16 = _e1168;
            if (_e1176 < 2i) {
                if (_e1176 == 0i) {
                    phi_10125_ = (1f - _e891);
                } else {
                    phi_10125_ = _e891;
                }
                let _e1181 = phi_10125_;
                if (_e1181 < 0.02f) {
                    phi_10210_ = _e1168;
                    phi_10209_ = _e1170;
                    phi_10208_ = _e1172;
                    phi_10207_ = _e1174;
                    continue;
                }
                let _e1183 = f32(_e1176);
                let _e1185 = (0.3927f * (_e889 + _e1183));
                let _e1188 = vec2<f32>(cos(_e1185), sin(_e1185));
                d_9 = _e1188;
                let _e1189 = _e857.xz;
                let _e1191 = d_9[1u];
                let _e1194 = d_9[0u];
                let _e1200 = X[1u];
                let _e1206 = vec2<f32>((dot(_e1189, vec2<f32>(-(_e1191), _e1194)) / _e1149), (((dot(_e1189, _e1188) - _e1200) - (0.03f * _e877)) / (21f * _e1149)));
                p_8 = _e1206;
                let _e1207 = (_e1183 * 3.7f);
                let _e1208 = (_e1207 + 71f);
                let _e1209 = (_e1206 * vec2<f32>(0.25f, 0.5f));
                let _e1210 = (_e1207 + 82f);
                param_100 = vec3<f32>(_e1209.x, _e1209.y, _e1210);
                let _e1214 = nz2_u0028_vf3_u003b((&param_100));
                phi_10138_ = vec2<f16>(_e1214).x;
                if (_e1163 > 0f) {
                    let _e1218 = p_8;
                    let _e1220 = ((_e1218 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1220.x, _e1220.y, _e1210);
                    let _e1224 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10138_ = vec2<f16>(_e1224).x;
                }
                let _e1228 = phi_10138_;
                let _e1232 = p_8[0u];
                p_8[0u] = (_e1232 + f32((f16(2f) * vec2<f16>(_e1214).x)));
                let _e1235 = p_8;
                param_102 = vec3<f32>(_e1235.x, _e1235.y, _e1208);
                let _e1239 = nz2_u0028_vf3_u003b((&param_102));
                phi_10130_ = vec2<f16>(_e1239).x;
                if (_e1163 < 1f) {
                    let _e1243 = p_8;
                    let _e1244 = (_e1243 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1244.x, _e1244.y, _e1208);
                    let _e1248 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10130_ = vec2<f16>(_e1248).x;
                }
                let _e1252 = phi_10130_;
                let _e1253 = f16(0.5f);
                let _e1255 = f16(_e1181);
                phi_10210_ = (_e1168 + (_e1255 * (_e1228 - vec2<f16>(_e1214).x)));
                phi_10209_ = (_e1170 + (_e1255 * (_e1252 - vec2<f16>(_e1239).x)));
                phi_10208_ = (_e1172 + (_e1255 * (vec2<f16>(_e1214).x - _e1253)));
                phi_10207_ = (_e1174 + (_e1255 * (vec2<f16>(_e1239).x - _e1253)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1268 = phi_10210_;
                let _e1270 = phi_10209_;
                let _e1272 = phi_10208_;
                let _e1274 = phi_10207_;
                phi_10067_ = _e1268;
                phi_10066_ = _e1270;
                phi_10065_ = _e1272;
                phi_10064_ = _e1274;
                phi_10058_ = (_e1176 + 1i);
            }
        }
        let _e1276 = g[3u];
        let _e1281 = (((-0.25f * (_e720 - _e1276)) * dot(_e1143, _e899)) / _e620);
        let _e1285 = f16(2f);
        let _e1287 = local_11;
        let _e1293 = local_12;
        let _e1304 = local_13;
        let _e1308 = f16(3f);
        let _e1310 = local_14;
        let _e1315 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e780)) + _e1281) + f32((f16(0.6f) * _e1304))) + f32((_e1308 * _e1310))) * 0.71428573f), 0f, 1f);
        let _e1316 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e780)) + _e1281) + f32((_e1285 * _e1287))) + f32((f16(2.5f) * _e1293))) * 1.4285715f), 0f, 1f));
        let _e1323 = global.uWtq[2u];
        let _e1326 = f16(_e1315);
        let _e1336 = local_15;
        let _e1343 = global.uWtq[3u];
        let _e1346 = local_16;
        let _e1357 = (1.5f * _e620);
        let _e1360 = (_e725 + ((_e838 * _e1357) / _e630));
        let _e1361 = G[1u];
        let _e1362 = textureSampleLevel(uSimB, uSimB_s, _e1360, 0f);
        let _e1365 = textureSampleLevel(uState, uState_s, _e1360, 0f);
        let _e1370 = smoothstep(0f, 0.4f, (((_e1361 - _e1362.x) - _e1365.x) / (_e1357 * _e753)));
        phi_10083_ = f16(((_e1153 * mix(f32(((_e1316 * _e1316) * (_e1308 - (_e1285 * _e1316)))), (((_e1323 * _e1315) * _e1315) * f32((_e1308 - (_e1285 * _e1326)))), _e1163)) * _e1370));
        phi_10071_ = f16(((_e1153 * mix(f32((((f16(15f) * _e1336) * _e1316) * (_e1113 - _e1316))), (((_e1343 * f32((f16(4f) * _e1346))) * _e1315) * f32((_e1113 - _e1326))), _e1163)) * _e1370));
    }
    let _e1376 = phi_10083_;
    let _e1378 = phi_10071_;
    let _e1380 = H[1u];
    let _e1383 = global.uWfm[2u];
    let _e1390 = H[2u];
    let _e1395 = normalize((_e899 - (((_e903 * ((_e1380 * _e1383) + f32(_e1378))) * _e922) + ((normalize(vec3<f32>(_e1137, -(_e753), _e1139)) * _e1390) * _e1383))));
    let _e1396 = dot(_e1395, _e1143);
    phi_10079_ = _e1396;
    phi_10076_ = _e1395;
    if (_e1396 < 0.3f) {
        phi_10079_ = 0.3f;
        phi_10076_ = normalize((_e1395 + (_e1143 * (0.3f - _e1396))));
    }
    let _e1403 = phi_10079_;
    let _e1405 = phi_10076_;
    let _e1408 = global.uLt2_[3u];
    let _e1409 = (_e1408 > 0.5f);
    phi_10080_ = _e1113;
    if _e1409 {
        let _e1410 = G;
        param_104 = _e1410.xz;
        let _e1412 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1414 = mix(0.2f, 1f, _e1412.x);
        param_105 = _e1405;
        let _e1415 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1415 * _e1414);
        phi_10080_ = f16(_e1414);
    }
    let _e1419 = phi_10080_;
    let _e1420 = (*rd_3);
    let _e1421 = reflect(_e1420, _e1405);
    rr = _e1421;
    param_106 = _e1403;
    param_107 = 0.02f;
    let _e1422 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1423 = gAmb;
    let _e1425 = global.uAmbT;
    let _e1429 = global.uLt[1u];
    let _e1431 = (((_e1423 * _e1425) * _e1429) * 0.25f);
    let _e1433 = rr[1u];
    phi_10108_ = vec3<f16>(_e1431);
    if (_e1433 > 0f) {
        let _e1438 = global.uWft[3u];
        param_108 = _e1421;
        let _e1443 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1445 = rr[1u];
        phi_10108_ = vec3<f16>(mix(_e1431, (_e1443 * mix(f32(_e1419), 1f, (_e1438 * f32(_e1376)))), vec3(smoothstep(0f, 0.4f, _e1445))));
    }
    let _e1451 = phi_10108_;
    let _e1453 = global.uSunD;
    let _e1455 = normalize((_e1143 + _e1453));
    let _e1457 = max(dot(_e1405, _e1455), 0f);
    let _e1460 = (((_e1457 * _e1457) * -0.9996f) + 1f);
    param_109 = max(dot(_e1143, _e1455), 0f);
    param_110 = 0.02f;
    let _e1465 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1472 = min(((((0.0001f / (_e1460 * _e1460)) * _e1465) * max(dot(_e1405, _e1453), 0f)) / max(_e1403, 0.2f)), 4f);
    phi_10116_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1472 > 0.0003f) {
        let _e1476 = global.uSunT;
        let _e1480 = global.uLt[0u];
        let _e1482 = gSun;
        if _e1409 {
            let _e1484 = G;
            param_111 = _e1484;
            let _e1485 = sSun_u0028_vf3_u003b((&param_111));
            phi_10086_ = _e1485;
        } else {
            phi_10086_ = 1f;
        }
        let _e1487 = phi_10086_;
        let _e1489 = G;
        let _e1492 = global.uCine[2u];
        let _e1495 = global.uCine[3u];
        param_112 = (_e1489 + vec3<f32>(_e1492, 0f, _e1495));
        let _e1498 = sShade_u0028_vf3_u003b((&param_112));
        phi_10116_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1476) * _e1480) * _e1482) * _e1487) * _e1498));
    }
    let _e1502 = phi_10116_;
    let _e1506 = f16(_e928);
    let _e1513 = (_e1376 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1166) + ((f16(1.2f) * _e1506) * _e1165))));
    let _e1514 = f32(_e1513);
    let _e1515 = g;
    let _e1529 = f16(_e1422);
    phi_10114_ = _e1529;
    phi_10113_ = _e1451;
    if (_e1514 > 0f) {
        let _e1532 = global.uWft[2u];
        let _e1540 = global.uWft[3u];
        let _e1544 = rr[0u];
        let _e1545 = rr[1u];
        let _e1549 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1544, max(abs(_e1545), 0.5f), _e1549));
        let _e1552 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10114_ = f16((_e1422 + ((_e1532 * _e1514) * f32((_e1113 - _e1529)))));
        phi_10113_ = vec3<f16>(mix(vec3<f32>(_e1451), (_e1552 * mix(f32(_e1419), 1f, _e1540)), vec3<f32>(vec3(_e1513))));
    }
    let _e1561 = phi_10114_;
    let _e1563 = phi_10113_;
    let _e1564 = g;
    let _e1574 = mix(_e1564.xyz, vec3<f32>((mix(vec3<f16>(((_e1515.xyz * 0.85f) * f32((_e1113 + ((f16(0.25f) * _e1376) * ((f16(2f) * _e1166) + (_e1506 * _e1165))))))), _e1563, vec3(_e1561)) + (_e1502 * f16(_e1472)))), vec3(_e1134));
    g[0u] = _e1574.x;
    g[1u] = _e1574.y;
    g[2u] = _e1574.z;
    let _e1581 = g;
    return _e1581;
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
    var param_114: vec2<f32>;
    var param_115: vec2<i32>;
    var param_116: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_117: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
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
    var phi_4605_: bool;
    var phi_9490_: f16;
    var phi_9871_: f16;
    var phi_8640_: f16;
    var phi_8637_: f32;
    var phi_8647_: f32;
    var phi_4725_: bool;
    var phi_8783_: f16;
    var phi_9747_: f16;
    var phi_8652_: f16;
    var phi_9356_: f16;
    var phi_9283_: f16;
    var phi_5292_: bool;
    var phi_5332_: bool;
    var phi_5333_: bool;
    var phi_5359_: bool;
    var phi_8675_: f16;
    var phi_8674_: f16;
    var phi_8686_: f32;
    var phi_5602_: bool;
    var phi_5611_: bool;
    var phi_5618_: bool;
    var phi_8680_: f32;
    var phi_8681_: f16;
    var phi_8691_: f32;
    var phi_9216_: vec3<f16>;
    var phi_8712_: vec3<f16>;
    var phi_8709_: vec3<f16>;
    var phi_8704_: f16;
    var phi_8703_: i32;
    var phi_9964_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8706_: f16;
    var phi_8717_: vec3<f16>;
    var phi_8718_: vec3<f16>;
    var phi_8739_: vec3<f16>;
    var phi_8758_: vec3<f16>;
    var phi_9145_: vec3<f16>;
    var phi_9061_: vec3<f16>;
    var phi_9104_: f32;
    var phi_8831_: vec3<f32>;
    var phi_8821_: vec3<f32>;
    var phi_8801_: f32;
    var phi_8797_: f32;
    var phi_8796_: i32;
    var phi_6937_: bool;
    var phi_6972_: bool;
    var phi_8881_: f32;
    var phi_8809_: f32;
    var phi_8807_: vec2<f32>;
    var phi_8806_: i32;
    var phi_9979_: f32;
    var phi_9975_: f32;
    var phi_9974_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7123_: bool;
    var phi_8896_: f32;
    var phi_8894_: f32;
    var phi_8852_: vec2<f32>;
    var phi_8893_: f32;
    var phi_8851_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8871_: vec2<f32>;
    var phi_8865_: vec2<f32>;
    var phi_8835_: f32;
    var phi_8846_: vec3<f32>;
    var phi_8842_: f32;
    var phi_8836_: i32;
    var phi_8845_: vec3<f32>;
    var phi_8841_: f32;
    var phi_8837_: f32;
    var phi_8838_: f32;
    var phi_8874_: vec3<f32>;
    var phi_8919_: vec3<f32>;
    var phi_8915_: vec3<f32>;
    var phi_8883_: f32;
    var phi_8921_: f32;
    var phi_8920_: vec3<f16>;
    var phi_8924_: vec3<f16>;
    var phi_9003_: vec3<f16>;
    var phi_8928_: vec3<f32>;
    var phi_8926_: f16;
    var phi_8925_: i32;
    var phi_9981_: vec3<f32>;
    var phi_9980_: f16;
    var local_31: f16;
    var phi_8933_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7573_: bool;
    var phi_7581_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8975_: f32;
    var phi_8964_: vec2<f32>;
    var phi_8985_: f32;
    var phi_8980_: vec3<f32>;
    var phi_8965_: i32;
    var phi_8970_: vec2<f32>;
    var phi_8971_: vec2<f32>;
    var phi_8976_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_9012_: vec3<f32>;
    var phi_9011_: vec3<f32>;
    var local_39: f16;
    var phi_9024_: vec3<f16>;
    var phi_9098_: vec3<f16>;
    var phi_9097_: vec3<f16>;
    var phi_9181_: f32;
    var phi_9201_: vec3<f16>;
    var phi_9447_: vec3<f16>;
    var phi_9445_: f32;
    var phi_9819_: vec3<f16>;
    var phi_9534_: f32;
    var phi_8040_: bool;
    var phi_9621_: f16;
    var phi_9797_: f16;
    var phi_9709_: f32;
    var phi_9804_: f16;
    var phi_9622_: vec2<f16>;
    var phi_9624_: f16;
    var phi_9623_: i32;
    var phi_9703_: vec2<f32>;
    var phi_9705_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9805_: f16;
    var phi_9801_: vec3<f16>;
    var phi_9803_: f16;
    var phi_9799_: vec3<f16>;
    var phi_9802_: f16;
    var phi_9798_: vec3<f16>;
    var phi_9943_: vec3<f16>;
    var phi_9937_: f16;
    var phi_9938_: f16;
    var phi_9939_: f16;
    var phi_9940_: f32;
    var phi_9961_: vec3<f16>;
    var phi_8560_: bool;
    var phi_9963_: vec3<f16>;
    var phi_9962_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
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
            param_114 = _e702;
            let _e765 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e703;
            param_116 = _e765;
            let _e766 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e766;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e702;
    let _e767 = sRay_u0028_vf2_u003b((&param_117));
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
    param_118 = _e823;
    let _e824 = two_u0028_f1_u003b((&param_118));
    a_4 = _e824;
    let _e826 = a_4[0u];
    vW = (0.5f + (0.5f * _e826));
    let _e830 = a_4[1u];
    vJ = _e830;
    let _e832 = m3_[0u];
    param_119 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_119));
    a_4 = _e833;
    let _e834 = a_4[0u];
    vK = _e834;
    let _e835 = a_4[1u];
    let _e837 = global.uLipD;
    let _e838 = (_e837 > 0f);
    phi_4605_ = _e838;
    if _e838 {
        let _e840 = global.uOneSheet;
        phi_4605_ = (_e840 < 0.5f);
    }
    let _e843 = phi_4605_;
    phi_9490_ = f16(-1f);
    if _e843 {
        let _e845 = a_4[0u];
        phi_9490_ = f16(_e845);
    }
    let _e848 = phi_9490_;
    let _e850 = m3_[1u];
    param_120 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_120));
    a_4 = _e851;
    let _e853 = global.uOneSheet;
    let _e854 = (_e853 > 0.5f);
    if _e854 {
        let _e855 = a_4[0u];
        phi_9871_ = f16(_e855);
        phi_8640_ = f16(0f);
    } else {
        let _e858 = a_4[0u];
        phi_9871_ = f16(0f);
        phi_8640_ = f16(_e858);
    }
    let _e862 = phi_9871_;
    let _e864 = phi_8640_;
    let _e866 = m3_[2u];
    param_121 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_121));
    let _e869 = m3_[3u];
    param_122 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_122));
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
    phi_8637_ = _e886;
    if (_e888 > 0f) {
        let _e891 = dU[0u];
        let _e893 = dU[1u];
        phi_8637_ = mix(_e886, min(_e886, _e891), _e893);
    }
    let _e896 = phi_8637_;
    let _e899 = length(vec4<f16>(_e880).yz);
    let _e901 = f32(_e864);
    let _e902 = (_e901 > 0f);
    phi_8647_ = _e896;
    if _e902 {
        phi_8647_ = (_e896 * mix(1f, (1f / sqrt((1f + (_e779 * _e779)))), _e901));
    }
    let _e910 = phi_8647_;
    phi_4725_ = _e902;
    if _e902 {
        let _e913 = global.uFlD[0u];
        phi_4725_ = (_e913 > 0f);
    }
    let _e916 = phi_4725_;
    phi_8783_ = _e864;
    if _e916 {
        let _e919 = global.uFlD[0u];
        let _e922 = global.uFlD[1u];
        phi_8783_ = f16((_e901 * (1f - smoothstep(_e919, _e922, (_e896 / sqrt((1f + (_e779 * _e779))))))));
    }
    let _e932 = phi_8783_;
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
    param_123 = _e988;
    let _e989 = two_u0028_f1_u003b((&param_123));
    a_5 = _e989;
    let _e991 = a_5[0u];
    let _e993 = a_5[1u];
    aT[2u] = _e993;
    let _e996 = q0_1[1u];
    param_124 = _e996;
    let _e997 = two_u0028_f1_u003b((&param_124));
    a_5 = _e997;
    let _e998 = a_5[0u];
    let _e999 = a_5[1u];
    let _e1001 = q0_1[2u];
    param_125 = _e1001;
    let _e1002 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1002;
    let _e1003 = a_5[0u];
    let _e1004 = a_5[1u];
    let _e1006 = q0_1[3u];
    param_126 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1007;
    let _e1008 = a_5[0u];
    let _e1009 = a_5[1u];
    let _e1011 = q3_[3u];
    param_127 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1012;
    let _e1013 = a_5[0u];
    let _e1014 = a_5[1u];
    let _e1016 = f16(1f);
    phi_9747_ = _e1016;
    phi_8652_ = f16(_e984);
    if _e854 {
        let _e1018 = q3_[1u];
        param_128 = _e1018;
        let _e1019 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1019;
        let _e1020 = a_5[0u];
        let _e1021 = a_5[1u];
        phi_9747_ = f16((2.5f * _e1021));
        phi_8652_ = f16(_e1020);
    }
    let _e1026 = phi_9747_;
    let _e1028 = phi_8652_;
    let _e1030 = global.uDbgW;
    let _e1031 = (_e1030 > 0.5f);
    phi_9356_ = _e884;
    phi_9283_ = _e884;
    if _e1031 {
        phi_9356_ = f16(_e976);
        phi_9283_ = f16(_e974);
    }
    let _e1035 = phi_9356_;
    let _e1037 = phi_9283_;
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
    param_129 = _e1090;
    let _e1091 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1091;
    let _e1093 = a_6[0u];
    let _e1095 = a_6[1u];
    let _e1097 = s1_1[0u];
    param_130 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1098;
    let _e1099 = a_6[0u];
    let _e1100 = a_6[1u];
    let _e1103 = global.uLt2_[3u];
    let _e1104 = (_e1103 > 0.5f);
    if _e1104 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1105 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e875;
        let _e1106 = sVis2_u0028_vf2_u003b((&param_132));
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
    let _e1126 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1119) * _e1123) * _e1125);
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
    let _e1316 = (_e1315 < _e772);
    phi_5333_ = _e1316;
    if !(_e1316) {
        let _e1320 = global.uWsh[3u];
        let _e1321 = (_e1320 > 0f);
        phi_5292_ = _e1321;
        if _e1321 {
            let _e1322 = off;
            let _e1323 = vec2<f16>(_e1322);
            phi_5292_ = (f32(dot(_e1323, _e1323)) > 0.25f);
        }
        let _e1328 = phi_5292_;
        phi_5332_ = _e1328;
        if _e1328 {
            let _e1331 = global.uEye[1u];
            let _e1333 = global.uCam;
            let _e1334 = off;
            let _e1340 = ((((_e702 + _e1334) - (_e1301 * 0.5f)) / vec2(_e942)) * _e938);
            let _e1347 = g_1[3u];
            let _e1350 = P_7[1u];
            phi_5332_ = ((_e1331 + (normalize((_e1333 * vec3<f32>(_e1340.x, _e1340.y, 1f))).y * _e1347)) > (_e1350 - min((_e943 + 0.002f), (0.3f * _e910))));
        }
        let _e1357 = phi_5332_;
        phi_5333_ = _e1357;
    }
    let _e1359 = phi_5333_;
    if _e1359 {
        let _e1360 = vec3<i32>(_e703.x, _e703.y, 0i);
        let _e1366 = textureLoad(uGA, vec2<i32>(_e1360.x, _e1360.y), i32(_e1360.z), 0i);
        g_1 = _e1366;
        off = vec2<f32>(0f, 0f);
    }
    let _e1368 = global.uRipN;
    let _e1369 = (_e1368 > 0f);
    let _e1371 = (_e1369 && (_e910 > 0.02f));
    phi_5359_ = _e1371;
    if _e1371 {
        let _e1373 = global.uCau;
        phi_5359_ = (_e1373 <= 0f);
    }
    let _e1376 = phi_5359_;
    if _e1376 {
        let _e1378 = global.uRipT;
        e_2 = (_e1378 * 1.5f);
        let _e1383 = global.uSunD[1u];
        let _e1389 = (_e878 + ((((_e1131.xz / vec2(_e1383)) * 0.7f) * _e910) / _e877));
        let _e1390 = textureSample(uRip, uRip_s, _e1389);
        let _e1393 = e_2[0u];
        let _e1396 = textureSample(uRip, uRip_s, (_e1389 + vec2<f32>(_e1393, 0f)));
        let _e1398 = e_2[0u];
        let _e1401 = textureSample(uRip, uRip_s, (_e1389 - vec2<f32>(_e1398, 0f)));
        let _e1405 = e_2[1u];
        let _e1408 = textureSample(uRip, uRip_s, (_e1389 + vec2<f32>(0f, _e1405)));
        let _e1411 = e_2[1u];
        let _e1414 = textureSample(uRip, uRip_s, (_e1389 - vec2<f32>(0f, _e1411)));
        let _e1419 = e_2[0u];
        let _e1422 = global.uDomain[0u];
        let _e1434 = g_1;
        let _e1436 = (_e1434.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e910) * (((((_e1396.x + _e1401.x) + _e1408.x) + _e1414.x) - (4f * _e1390.x)) / pow((_e1419 * _e1422), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1436.x;
        g_1[1u] = _e1436.y;
        g_1[2u] = _e1436.z;
    }
    let _e1445 = global.uWsh[3u];
    let _e1446 = (_e1445 > 0f);
    let _e1449 = f16(_e974);
    phi_8674_ = _e1449;
    if (_e1446 && (_e974 > 0.004f)) {
        let _e1450 = g_1[3u];
        let _e1453 = vN;
        let _e1459 = vN[1u];
        let _e1461 = ((max((_e1450 - _e772), 0f) * abs(dot(_e767, normalize(_e1453)))) / max(_e1459, 0.3f));
        let _e1462 = aT[2u];
        let _e1465 = max((_e910 * clamp(_e1462, 0.05f, 1f)), 0.00001f);
        phi_8675_ = _e1449;
        if (_e1461 < (0.8f * _e1465)) {
            phi_8675_ = f16((1f - pow(f32((_e1016 - min(_e1449, f16(0.995f)))), mix(1f, ((1.25f * _e1461) / _e1465), _e1445))));
        }
        let _e1479 = phi_8675_;
        phi_8674_ = _e1479;
    }
    let _e1481 = phi_8674_;
    let _e1482 = (_e1016 - _e1481);
    let _e1484 = fo[3u];
    let _e1487 = f32((_e1482 * f16(_e1484)));
    let _e1488 = g_1[3u];
    let _e1491 = global.uPathMax;
    let _e1494 = vec3<i32>(_e703.x, _e703.y, 0i);
    let _e1500 = textureLoad(uGA, vec2<i32>(_e1494.x, _e1494.y), i32(_e1494.z), 0i);
    let _e1503 = max((_e1500.w - _e772), 0f);
    let _e1504 = vN;
    let _e1508 = max(abs(dot(_e767, normalize(_e1504))), 0.05f);
    let _e1516 = global.uSigP;
    let _e1518 = ((clamp((_e1488 - _e772), 0f, _e1491) * _e1296) * mix(1f, (_e1508 / sqrt((1f - ((1f - (_e1508 * _e1508)) * 0.5653f)))), _e1516));
    let _e1520 = global.uPthW;
    phi_8686_ = _e1518;
    if (_e1520 > 0f) {
        phi_8686_ = min(_e1518, (_e1520 * _e910));
    }
    let _e1525 = phi_8686_;
    let _e1526 = g_1;
    let _e1528 = (_e1526.xyz * _e1082);
    g_1[0u] = _e1528.x;
    g_1[1u] = _e1528.y;
    g_1[2u] = _e1528.z;
    let _e1536 = global.uCau;
    let _e1537 = (_e1536 > 0f);
    phi_5602_ = _e1537;
    if _e1537 {
        let _e1540 = global.uGlit[0u];
        phi_5602_ = (_e1540 > 0f);
    }
    let _e1543 = phi_5602_;
    let _e1545 = (_e1543 && (_e1086 > 0.02f));
    phi_5611_ = _e1545;
    if _e1545 {
        phi_5611_ = (_e910 > 0.006f);
    }
    let _e1548 = phi_5611_;
    phi_5618_ = _e1548;
    if _e1548 {
        phi_5618_ = (f32(_e1142) < 0.8f);
    }
    let _e1552 = phi_5618_;
    if (_e1552 && (_e1487 > 0.008f)) {
        let _e1557 = global.uCam[0];
        let _e1559 = off[0u];
        let _e1563 = global.uCam[1];
        let _e1565 = off[1u];
        let _e1573 = g_1[3u];
        let _e1575 = (_e774 + (normalize((_e767 + ((((_e1557 * _e1559) + (_e1563 * _e1565)) * _e938) / vec3(_e942)))) * _e1573));
        Pb = _e1575;
        let _e1576 = P_7[1u];
        let _e1578 = Pb[1u];
        let _e1580 = clamp((_e1576 - _e1578), 0f, 3f);
        let _e1581 = _e1131.xz;
        let _e1582 = length(_e1581);
        let _e1583 = (_e1582 * 0.7518797f);
        let _e1595 = (_e1575.xz + ((((_e1581 / vec2(max(_e1582, 0.001f))) * _e1580) * _e1583) / vec2(sqrt((1f - (_e1583 * _e1583))))));
        let _e1596 = (0.25f * _e1580);
        let _e1598 = global.uTime;
        let _e1602 = (_e1598 - (floor((_e1598 / 600f)) * 600f));
        let _e1604 = global.uCauS;
        let _e1611 = global.uGlit[1u];
        let _e1614 = ((_e1595 * 1f) * _e1611);
        q_1 = _e1614;
        let _e1615 = (_e1614 * 4f);
        param_133 = vec3<f32>(_e1615.x, _e1615.y, (_e1602 * 0.6f));
        let _e1620 = nz2_u0028_vf3_u003b((&param_133));
        let _e1621 = q_1;
        let _e1622 = (_e1621 * 13f);
        param_134 = vec3<f32>(_e1622.x, _e1622.y, _e1602);
        let _e1626 = nz2_u0028_vf3_u003b((&param_134));
        let _e1627 = vec2<f16>(_e1620);
        let _e1630 = vec2<f16>(_e1626);
        let _e1633 = vec4<f16>(_e1627.x, _e1627.y, _e1630.x, _e1630.y);
        let _e1641 = q_1;
        let _e1643 = (_e1641 + vec2<f32>(((_e1633.xy * f16(0.09f)) + (_e1633.zw * f16(0.018f)))));
        q_1 = _e1643;
        let _e1644 = f16(0.2f);
        let _e1646 = f16(0.8f);
        let _e1651 = f16(0.3f);
        let _e1653 = (vec4(_e1651) + (smoothstep(vec4(_e1644), vec4(_e1646), _e1633) * f16(1.4f)));
        wg = vec4<f32>(_e1653);
        let _e1656 = global.uGkA;
        let _e1657 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1656);
        let _e1659 = global.uGkB;
        let _e1660 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1659);
        let _e1661 = g_1[3u];
        let _e1666 = rd_4[1u];
        let _e1670 = ((((_e1661 * _e938) / _e942) * _e1611) / sqrt(max(abs(_e1666), 0.1f)));
        let _e1672 = global.uGlA;
        let _e1674 = f16(((0.5f * _e1604) * sqrt((_e1078 * 0.33333334f))));
        let _e1684 = global.uGlB;
        let _e1688 = wg[3u];
        let _e1690 = wg[0u];
        let _e1692 = wg[1u];
        let _e1703 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1672) * _e1674) * _e1653.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1657 * _e1670)))));
        let _e1704 = f16((_e1596 * _e1611));
        let _e1706 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1684) * _e1674) * vec3<f16>(f16(_e1688), f16(_e1690), f16(_e1692)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1660 * _e1670)))));
        let _e1709 = ((_e1703 * _e1704) * vec3<f16>(_e1657));
        let _e1711 = ((_e1706 * _e1704) * vec3<f16>(_e1660));
        let _e1713 = (_e1209 + (_e1709 * _e1709));
        let _e1716 = (_e1209 + (_e1711 * _e1711));
        let _e1721 = global.uGoA;
        let _e1725 = global.uGoB;
        let _e1729 = q_1[0u];
        let _e1732 = q_1[1u];
        let _e1736 = ((_e1657 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1729) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1732))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1721 * _e1602)));
        let _e1737 = q_1[0u];
        let _e1739 = q_1[1u];
        let _e1743 = ((_e1660 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1737) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1739))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1725 * _e1602)));
        let _e1748 = vec3<f32>((vec3<f16>(cos(_e1736)) * (_e1703 / _e1713)));
        let _e1751 = vec3<f32>((vec3<f16>(cos(_e1743)) * (_e1706 / _e1716)));
        let _e1761 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1748) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1751)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1748) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1751))) * f32(-(_e1704)));
        dq = _e1761;
        q_1 = (_e1643 + _e1761);
        let _e1764 = dq[0u];
        let _e1767 = dq[1u];
        let _e1772 = dq[0u];
        let _e1774 = dq[1u];
        let _e1784 = vec3<f32>(((_e1709 / _e1713) * -(vec3<f16>(sin((_e1736 + (_e1657 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1764) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1767)))))))));
        let _e1788 = vec3<f32>(((_e1711 / _e1716) * -(vec3<f16>(sin((_e1743 + (_e1660 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1772) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1774)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1784) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1788)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1784) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1788)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1784) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1788)));
        if _e1369 {
            let _e1800 = global.uRipT;
            e_3 = (_e1800 * 1.5f);
            let _e1802 = (_e1595 / _e877);
            let _e1803 = textureSample(uRip, uRip_s, _e1802);
            let _e1808 = e_3[0u];
            let _e1811 = textureSample(uRip, uRip_s, (_e1802 + vec2<f32>(_e1808, 0f)));
            let _e1813 = e_3[0u];
            let _e1816 = textureSample(uRip, uRip_s, (_e1802 - vec2<f32>(_e1813, 0f)));
            let _e1820 = e_3[1u];
            let _e1823 = textureSample(uRip, uRip_s, (_e1802 + vec2<f32>(0f, _e1820)));
            let _e1826 = e_3[1u];
            let _e1829 = textureSample(uRip, uRip_s, (_e1802 - vec2<f32>(0f, _e1826)));
            let _e1835 = e_3[0u];
            let _e1838 = global.uDomain[0u];
            let _e1842 = J_1;
            let _e1847 = (vec2<f32>(vec3<f16>(_e1842).xy) + vec2(((((0.125f * _e1580) * _e1368) * ((((_e1811.x + _e1816.x) + _e1823.x) + _e1829.x) - (4f * _e1803.x))) / pow((_e1835 * _e1838), 2f))));
            J_1[0u] = _e1847.x;
            J_1[1u] = _e1847.y;
        }
        if (_e1099 > 0.004f) {
            let _e1853 = g_1[3u];
            param_135 = _e1595;
            param_136 = ((_e1853 * _e938) / _e942);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e1596;
            let _e1856 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e1857 = param_140;
            let _e1862 = J_1;
            J_1 = (_e1862 + (_e1857 / vec3((1f + dot(_e1857, _e1857)))));
        }
        let _e1865 = J_1[0u];
        let _e1869 = J_1[1u];
        let _e1874 = J_1[2u];
        let _e1875 = J_1[2u];
        let _e1888 = sunW[1u];
        let _e1891 = global.uSunD[1u];
        let _e1892 = (_e1888 * _e1891);
        let _e1894 = global.uCauB;
        phi_8681_ = _e884;
        if (_e1894 > 0f) {
            let _e1898 = global.uSpk[2u];
            let _e1905 = global.uSpkW[1u];
            if (_e1905 > 0f) {
                phi_8680_ = smoothstep((0.1f * _e1905), _e1905, _e1078);
            } else {
                phi_8680_ = 0f;
            }
            let _e1910 = phi_8680_;
            let _e1919 = f16(((_e1596 * sqrt((_e1898 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e899 * _e1016))), _e1910)))))) / _e1894));
            phi_8681_ = (_e1919 * _e1919);
        }
        let _e1922 = phi_8681_;
        let _e1929 = ambW[1u];
        let _e1944 = g_1;
        let _e1946 = (_e1944.xyz * mix(1f, f32(clamp((_e1016 / max(abs((((_e1016 + f16(_e1865)) * (_e1016 + f16(_e1869))) - (f16(_e1874) * f16(_e1875)))), _e1644)), f16(0.35f), f16(4f))), ((((((_e1536 / f32(sqrt((_e1016 + _e1922)))) * _e1892) / f32((f16(_e1892) + f16(_e1929)))) * _e1086) * exp((-0.6f * _e1580))) * f32((_e1016 - smoothstep(_e1651, _e1646, _e1142))))));
        g_1[0u] = _e1946.x;
        g_1[1u] = _e1946.y;
        g_1[2u] = _e1946.z;
    }
    let _e1951 = global.uWatS;
    let _e1952 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e1951);
    let _e1953 = (_e1951 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e1955 = global.uSigK;
    let _e1956 = (_e1953 * _e1955);
    let _e1961 = global.uMudC[3u];
    if (_e1961 > 0f) {
        let _e1963 = textureSample(uTrc, uTrc_s, _e878);
        phi_8691_ = (20f * _e1963.z);
    } else {
        phi_8691_ = 0f;
    }
    let _e1967 = phi_8691_;
    let _e1968 = (_e1967 > 0.02f);
    let _e1969 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1970 = vec3<f16>(exp((_e1956 * _e1525)));
    let _e1971 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9216_ = _e1969;
    phi_8712_ = _e1970;
    phi_8709_ = _e1971;
    if _e1968 {
        let _e1979 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1967) * ((0.8f * _e1525) + (0.5f * _e910))))));
        let _e1985 = global.uMudC;
        param_141 = _e1985.xyz;
        param_142 = ((_e1961 * 0.15f) * _e1967);
        param_143 = 500f;
        let _e1987 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_9216_ = vec3<f16>(_e1987);
        phi_8712_ = (_e1970 * _e1979);
        phi_8709_ = (_e1209 - _e1979);
    }
    let _e1990 = phi_9216_;
    let _e1992 = phi_8712_;
    let _e1994 = phi_8709_;
    phi_8706_ = _e1221;
    if ((_e1525 > 0.06f) && (_e1487 > 0.012f)) {
        phi_8704_ = (_e1221 * f16(0.34f));
        phi_8703_ = 1i;
        loop {
            let _e2008 = phi_8704_;
            let _e2010 = phi_8703_;
            local_25 = _e2008;
            if (_e2010 < 4i) {
                let _e2012 = f32(_e2010);
                let _e2015 = (_e776 + ((refract(_e767, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1525, (1.5f / (length(_e1952) * _e1955)))) * (0.3f * _e2012)));
                let _e2018 = global.uCine[2u];
                let _e2021 = global.uCine[3u];
                if _e1104 {
                    param_144 = _e2015;
                    let _e2026 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9964_ = _e2026;
                } else {
                    phi_9964_ = 1f;
                }
                let _e2028 = phi_9964_;
                param_145 = (_e2015 + vec3<f32>(_e2018, 0f, _e2021));
                let _e2030 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e2008) + (((0.34f - (0.06f * _e2012)) * _e2028) * _e2030));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2036 = local_24;
                phi_8704_ = f16(_e2036);
                phi_8703_ = (_e2010 + 1i);
            }
        }
        let _e2040 = local_25;
        phi_8706_ = f16(mix(_e1086, f32(_e2040), smoothstep(0.06f, 0.2f, _e1525)));
    }
    let _e2045 = phi_8706_;
    let _e2047 = global.uWatC;
    let _e2049 = vec3<f16>(_e1117);
    let _e2050 = f16(0.6f);
    let _e2053 = f16(0.35f);
    let _e2070 = global.uMudC;
    let _e2071 = _e2070.xyz;
    let _e2072 = vec3<f32>(_e1994);
    let _e2075 = global.uMudA;
    let _e2080 = global.uMudS;
    let _e2090 = g_1;
    let _e2097 = ((_e2090.xyz * vec3<f32>(_e1992)) * exp(((_e1956 * _e910) * _e1296)));
    let _e2098 = vec3<f16>(_e2097);
    let _e2100 = (_e2098 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2047) * vec3<f32>(((_e2049 * _e2050) + ((_e1220 * _e2045) * _e2053)))) * (1f - exp((((-(length(_e1952)) * _e1955) * 0.6f) * _e1525))))) * (_e1209 - _e1994))) + ((_e2072 * _e2071) * vec3<f32>((((vec3<f16>(_e2075) * _e2049) * _e2050) + (((vec3<f16>(_e2080) * _e1220) * _e2045) * _e2053)))))));
    let _e2106 = f16(0.2f);
    let _e2109 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2113 = global.uWeb3_[1u];
    let _e2114 = (_e2113 > 1.5f);
    if _e2114 {
        phi_8717_ = vec3<f16>(_e1178);
    } else {
        phi_8717_ = _e1969;
    }
    let _e2117 = phi_8717_;
    if _e2114 {
        let _e2119 = global.uWhB;
        phi_8718_ = vec3<f16>(_e2119);
    } else {
        phi_8718_ = _e1969;
    }
    let _e2122 = phi_8718_;
    let _e2126 = global.uCldL[0u];
    let _e2133 = global.uCldL[1u];
    let _e2136 = global.uCldL[2u];
    let _e2146 = f32(_e1481);
    phi_8739_ = _e1969;
    if (_e1968 && (_e2146 > 0.01f)) {
        let _e2153 = aT[2u];
        param_146 = _e2071;
        param_147 = (_e1961 * _e1967);
        param_148 = (f32((_e1481 / (f16(1.02f) - _e1481))) / max((_e910 * clamp(_e2153, 0f, 1f)), 0.01f));
        let _e2159 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_8739_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2159 - (_e2071 * f32(_e1482))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1481))), _e2072));
    }
    let _e2170 = phi_8739_;
    let _e2175 = f16(0.3f);
    let _e2182 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2122 * _e2049) * f16(_e2126))) + (vec3<f32>(((_e2117 * _e1220) * _e1148)) * (_e2133 + (_e2136 * max(dot(_e1075, _e1131), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2117) * _e1220) * _e1148) * _e2175) * _e1187)) * (_e2170 * f16(_e976)));
    let _e2183 = vec3<f32>(_e2182);
    let _e2190 = global.uAirS;
    if (_e2190 > 0f) {
        let _e2194 = global.uShJ[2u];
        phi_8758_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2114 {
            let _e2200 = aT[2u];
            let _e2205 = exp((_e1953 * min(0.65f, (_e910 * clamp(_e2200, 0f, 1f)))));
            phi_8758_ = vec3<f16>((_e2205 * (0.9f / max(dot(_e2205, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2212 = phi_8758_;
        phi_9145_ = (_e2098 * _e1482);
        phi_9061_ = vec3<f16>(mix((vec3<f32>(_e2100) - (_e2097 * (_e2194 * _e2146))), mix(mix(_e2183, vec3<f32>((_e2182 * _e2212)), vec3(min(_e2113, 1f))), _e2183, vec3(_e1004)), vec3<f32>(vec3(_e1481))));
    } else {
        let _e2227 = min((f16(_e991) * f16(0.55f)), _e2050);
        phi_9145_ = (_e2098 * (_e1016 - _e2227));
        phi_9061_ = mix(_e2100, ((_e2109 * ((_e2049 * f16(1.1f)) + ((_e1220 * mix(_e1221, _e1016, _e2050)) * _e2106))) + ((((_e2109 * _e1220) * _e1221) * _e2106) * _e1187)), vec3(_e2227));
    }
    let _e2233 = phi_9145_;
    let _e2235 = phi_9061_;
    rr_1 = reflect(_e767, _e1075);
    let _e2238 = global.uMirN;
    phi_9104_ = 1f;
    if (_e2238 > 0f) {
        let _e2241 = rr_1[1u];
        let _e2242 = max(_e2241, 0f);
        phi_9104_ = mix(1f, (_e2242 / ((_e2242 + 0.004f) + (0.16f * sqrt((_e1078 + _e1080))))), ((_e2238 * f32((_e1016 - _e932))) * (1f - smoothstep(0.5f, 1f, _e779))));
    }
    let _e2257 = phi_9104_;
    let _e2259 = rr_1[1u];
    rr_1[1u] = abs(_e2259);
    let _e2261 = rr_1;
    rm = _e2261;
    let _e2263 = global.uRipM;
    let _e2264 = (_e2263 > 0f);
    if _e2264 {
        let _e2266 = hdF[0u];
        let _e2268 = hdF[1u];
        rm = reflect(_e767, normalize((_e1075 + (vec3<f32>(_e2266, 0f, _e2268) * _e2263))));
        let _e2275 = rm[1u];
        rm[1u] = abs(_e2275);
    }
    let _e2279 = global.uMirW[0u];
    let _e2280 = (_e2279 > 0f);
    phi_8831_ = vec3<f32>(0f, 0f, 0f);
    phi_8821_ = vec3<f32>(0f, 0f, 0f);
    if _e2280 {
        let _e2281 = rr_1;
        let _e2282 = dpdx(_e2281);
        let _e2283 = dpdy(_e2281);
        phi_8831_ = _e2283;
        phi_8821_ = _e2282;
    }
    let _e2285 = phi_8831_;
    let _e2287 = phi_8821_;
    if _e1104 {
        gSkyR = f32((f16(0.006f) + (_e2175 * f16(_e1095))));
    }
    let _e2294 = max(dot(-(_e767), _e1075), 0f);
    param_149 = _e2294;
    param_150 = 0.02f;
    let _e2295 = schlick_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    let _e2297 = global.uAirF;
    let _e2298 = f16(0.25f);
    let _e2302 = mix(1f, _e2297, f32(smoothstep(_e2298, _e1144, f16(_e991))));
    let _e2303 = min(_e2295, _e2302);
    let _e2304 = fo[3u];
    let _e2305 = (_e2303 * _e2304);
    let _e2307 = global.uSsr;
    let _e2309 = f32(_e932);
    phi_8921_ = 0f;
    phi_8920_ = _e1971;
    if ((((_e2307 > 0f) && (_e2309 < 0.5f)) && (_e2303 > 0.035f)) && (_e2305 > 0.006f)) {
        let _e2317 = global.uMirN1_;
        let _e2319 = global.uBankR;
        let _e2321 = (_e942 / _e938);
        param_151 = _e776;
        let _e2322 = sView_u0028_vf3_u003b((&param_151));
        let _e2323 = rm;
        let _e2326 = global.uCam[0];
        let _e2330 = global.uCam[1];
        let _e2334 = global.uCam[2];
        let _e2336 = vec3<f32>(dot(_e2323, _e2326), dot(_e2323, _e2330), dot(_e2323, _e2334));
        let _e2337 = (_e1301 * 0.5f);
        phi_8801_ = 0f;
        phi_8797_ = (_e2317 * _e2319);
        phi_8796_ = 0i;
        loop {
            let _e2339 = phi_8801_;
            let _e2341 = phi_8797_;
            let _e2343 = phi_8796_;
            phi_8915_ = vec3<f32>(0f, 0f, 0f);
            phi_8883_ = 0f;
            if (_e2343 < 12i) {
                let _e2346 = (_e2322 + (_e2336 * _e2341));
                q_2 = _e2346;
                let _e2348 = q_2[2u];
                if (_e2348 <= 0f) {
                    phi_8915_ = vec3<f32>(0f, 0f, 0f);
                    phi_8883_ = 0f;
                    break;
                }
                let _e2351 = q_2[2u];
                let _e2354 = (_e2337 + (_e2346.xy * (_e2321 / _e2351)));
                let _e2356 = any((_e2354 < vec2<f32>(0f, 0f)));
                phi_6937_ = _e2356;
                if !(_e2356) {
                    phi_6937_ = any((_e2354 >= _e1301));
                }
                let _e2361 = phi_6937_;
                if _e2361 {
                    phi_8915_ = vec3<f32>(0f, 0f, 0f);
                    phi_8883_ = 0f;
                    break;
                }
                let _e2362 = vec2<i32>(_e2354);
                let _e2365 = vec3<i32>(_e2362.x, _e2362.y, 0i);
                let _e2371 = textureLoad(uGA, vec2<i32>(_e2365.x, _e2365.y), i32(_e2365.z), 0i);
                gb = _e2371;
                let _e2374 = gb[3u];
                let _e2375 = (length(_e2346) - _e2374);
                let _e2376 = gb[3u];
                let _e2379 = ((_e2376 > 0f) && (_e2375 > 0f));
                phi_6972_ = _e2379;
                if _e2379 {
                    phi_6972_ = (_e2375 < (1.6f * (_e2341 - _e2339)));
                }
                let _e2384 = phi_6972_;
                if _e2384 {
                    phi_8881_ = _e2339;
                    phi_8809_ = _e2341;
                    phi_8807_ = _e2354;
                    phi_8806_ = 0i;
                    loop {
                        let _e2386 = phi_8881_;
                        let _e2388 = phi_8809_;
                        let _e2390 = phi_8807_;
                        let _e2392 = phi_8806_;
                        local_26 = _e2390;
                        local_27 = _e2390;
                        local_28 = _e2388;
                        local_47 = _e2390;
                        local_48 = _e2390;
                        local_29 = _e2388;
                        local_30 = _e2388;
                        if (_e2392 < 3i) {
                            let _e2395 = (0.5f * (_e2386 + _e2388));
                            let _e2397 = (_e2322 + (_e2336 * _e2395));
                            qm = _e2397;
                            let _e2400 = qm[2u];
                            let _e2405 = clamp((_e2337 + (_e2397.xy * (_e2321 / _e2400))), vec2<f32>(0f, 0f), (_e1301 - vec2<f32>(1f, 1f)));
                            let _e2406 = vec2<i32>(_e2405);
                            let _e2409 = vec3<i32>(_e2406.x, _e2406.y, 0i);
                            let _e2415 = textureLoad(uGA, vec2<i32>(_e2409.x, _e2409.y), i32(_e2409.z), 0i);
                            gm = _e2415;
                            let _e2418 = gm[3u];
                            if (length(_e2397) > _e2418) {
                                gb = _e2415;
                                phi_9979_ = _e2386;
                                phi_9975_ = _e2395;
                                phi_9974_ = _e2405;
                            } else {
                                phi_9979_ = _e2395;
                                phi_9975_ = _e2388;
                                phi_9974_ = _e2390;
                            }
                            let _e2421 = phi_9979_;
                            let _e2423 = phi_9975_;
                            let _e2425 = phi_9974_;
                            local_44 = _e2421;
                            local_45 = _e2423;
                            local_46 = _e2425;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3552 = local_44;
                            phi_8881_ = _e3552;
                            let _e3555 = local_45;
                            phi_8809_ = _e3555;
                            let _e3558 = local_46;
                            phi_8807_ = _e3558;
                            phi_8806_ = (_e2392 + 1i);
                        }
                    }
                    let _e2428 = local_26;
                    let _e2431 = local_27;
                    ed = (min(_e2431, (_e1301 - _e2428)) / _e1301);
                    let _e2435 = ed[0u];
                    let _e2437 = ed[1u];
                    let _e2439 = smoothstep(0f, 0.06f, min(_e2435, _e2437));
                    phi_8893_ = _e2439;
                    let _e3575 = local_48;
                    phi_8851_ = _e3575;
                    if _e2264 {
                        let _e2440 = rr_1;
                        let _e2446 = local_28;
                        let _e2448 = (_e2322 + (vec3<f32>(dot(_e2440, _e2326), dot(_e2440, _e2330), dot(_e2440, _e2334)) * _e2446));
                        qf = _e2448;
                        let _e2451 = qf[2u];
                        let _e2457 = clamp((_e2337 + (_e2448.xy * (_e2321 / max(_e2451, 0.001f)))), vec2<f32>(0f, 0f), (_e1301 - vec2<f32>(1f, 1f)));
                        let _e2458 = vec2<i32>(_e2457);
                        let _e2461 = vec3<i32>(_e2458.x, _e2458.y, 0i);
                        let _e2467 = textureLoad(uGA, vec2<i32>(_e2461.x, _e2461.y), i32(_e2461.z), 0i);
                        gf = _e2467;
                        let _e2469 = gf[3u];
                        let _e2470 = (_e2469 > 0f);
                        phi_7123_ = _e2470;
                        if _e2470 {
                            let _e2472 = gf[3u];
                            phi_7123_ = (abs((length(_e2448) - _e2472)) <= (0.5f * _e2341));
                        }
                        let _e2478 = phi_7123_;
                        if _e2478 {
                            gb = _e2467;
                            phi_8894_ = _e2439;
                            phi_8852_ = _e2457;
                        } else {
                            phi_8896_ = _e2439;
                            if (_e2279 <= 0f) {
                                phi_8896_ = 0f;
                            }
                            let _e2481 = phi_8896_;
                            phi_8894_ = _e2481;
                            let _e3571 = local_47;
                            phi_8852_ = _e3571;
                        }
                        let _e2483 = phi_8894_;
                        let _e2485 = phi_8852_;
                        phi_8893_ = _e2483;
                        phi_8851_ = _e2485;
                    }
                    let _e2487 = phi_8893_;
                    let _e2489 = phi_8851_;
                    phi_8871_ = vec2<f32>(0f, 0f);
                    phi_8865_ = vec2<f32>(0f, 0f);
                    phi_8835_ = 0f;
                    if _e2280 {
                        let _e2491 = local_29;
                        param_152 = (_e2322 + (_e2336 * _e2491));
                        let _e2495 = local_30;
                        param_153 = _e2495;
                        param_154 = _e2287;
                        param_155 = _e2285;
                        param_156 = _e2321;
                        let _e2496 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158));
                        let _e2497 = param_157;
                        let _e2498 = param_158;
                        phi_8871_ = _e2498;
                        phi_8865_ = _e2497;
                        phi_8835_ = _e2496;
                    }
                    let _e2500 = phi_8871_;
                    let _e2502 = phi_8865_;
                    let _e2504 = phi_8835_;
                    let _e2505 = gb;
                    let _e2508 = gb[1u];
                    let _e2511 = (_e2505.xyz / vec3((1f + _e2508)));
                    let _e2512 = gb[1u];
                    let _e2514 = (1f / (1f + _e2512));
                    let _e2516 = global.uPvK;
                    phi_8845_ = _e2511;
                    phi_8841_ = _e2514;
                    if ((_e2516 <= 0f) || (_e2504 < 8f)) {
                        phi_8846_ = _e2511;
                        phi_8842_ = _e2514;
                        phi_8836_ = 0i;
                        loop {
                            let _e2521 = phi_8846_;
                            let _e2523 = phi_8842_;
                            let _e2525 = phi_8836_;
                            local_51 = _e2521;
                            local_52 = _e2523;
                            if (_e2525 < 4i) {
                                param_159 = _e2525;
                                param_160 = _e2502;
                                param_161 = _e2500;
                                let _e2538 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                                let _e2543 = vec2<i32>(clamp((_e2489 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2525 < 2i))) * select(-1f, 1f, ((_e2525 == 0i) || (_e2525 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2341))) + _e2538)), vec2<f32>(0f, 0f), (_e1301 - vec2<f32>(1f, 1f))));
                                let _e2546 = vec3<i32>(_e2543.x, _e2543.y, 0i);
                                let _e2552 = textureLoad(uGA, vec2<i32>(_e2546.x, _e2546.y), i32(_e2546.z), 0i);
                                gq = _e2552;
                                let _e2554 = gq[3u];
                                let _e2557 = gq[1u];
                                let _e2559 = (step(0.001f, _e2554) / (1f + _e2557));
                                local_49 = (_e2521 + (_e2552.xyz * _e2559));
                                local_50 = (_e2523 + _e2559);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3583 = local_49;
                                phi_8846_ = _e3583;
                                let _e3586 = local_50;
                                phi_8842_ = _e3586;
                                phi_8836_ = (_e2525 + 1i);
                            }
                        }
                        let _e3590 = local_51;
                        phi_8845_ = _e3590;
                        let _e3593 = local_52;
                        phi_8841_ = _e3593;
                    }
                    let _e2566 = phi_8845_;
                    let _e2568 = phi_8841_;
                    let _e2569 = (_e2516 > 0f);
                    if _e2569 {
                        let _e2570 = rr_1[1u];
                        let _e2575 = global.uMirB[1u];
                        if (_e2575 > 0f) {
                            let _e2579 = global.uMirB[0u];
                            phi_8837_ = (1f - smoothstep(_e2579, _e2575, (_e1078 + _e1080)));
                        } else {
                            let _e2584 = global.uMirS;
                            let _e2588 = n_2[1u];
                            phi_8837_ = (1f - (_e2584 * smoothstep(0.05f, 0.16f, (length(_e1075.xz) / max(_e2588, 0.1f)))));
                        }
                        let _e2595 = phi_8837_;
                        phi_8838_ = ((_e2516 * smoothstep(0.03f, 0.16f, _e2570)) * _e2595);
                    } else {
                        phi_8838_ = 0f;
                    }
                    let _e2598 = phi_8838_;
                    let _e2600 = (_e2566 / vec3(_e2568));
                    phi_8874_ = _e2600;
                    if (_e2598 > 0f) {
                        let _e2603 = textureSampleLevel(uPv, uPv_s, (_e2489 / _e1301), 0f);
                        phi_8874_ = mix(_e2600, _e2603.xyz, vec3(_e2598));
                    }
                    let _e2608 = phi_8874_;
                    phi_8919_ = _e2608;
                    if (_e2569 && (_e2504 > 3f)) {
                        param_162 = _e2502;
                        param_163 = _e2500;
                        let _e2611 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        let _e2612 = param_164;
                        param_165 = (_e2489 + _e2611);
                        param_166 = _e2598;
                        param_167 = _e2612;
                        let _e2614 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h1_ = _e2614;
                        param_168 = (_e2489 - _e2611);
                        param_169 = _e2598;
                        param_170 = _e2612;
                        let _e2616 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h2_ = _e2616;
                        let _e2618 = h1_[1u];
                        let _e2620 = (1f / (1f + _e2618));
                        let _e2622 = h2_[1u];
                        let _e2624 = (1f / (1f + _e2622));
                        phi_8919_ = mix(_e2608, (((_e2614 * _e2620) + (_e2616 * _e2624)) / vec3((_e2620 + _e2624))), vec3(smoothstep(3f, 8f, _e2504)));
                    }
                    let _e2635 = phi_8919_;
                    phi_8915_ = _e2635;
                    phi_8883_ = _e2487;
                    break;
                }
                local_43 = max((0.45f * _e2319), (_e2341 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8801_ = _e2341;
                let _e3546 = local_43;
                phi_8797_ = _e3546;
                phi_8796_ = (_e2343 + 1i);
            }
        }
        let _e2641 = phi_8915_;
        let _e2643 = phi_8883_;
        let _e2644 = f16(0.5f);
        phi_8921_ = ((((_e2643 * f32((_e1016 - (_e2644 * f16(_e1095))))) * f32((_e1016 - smoothstep(_e2106, _e2644, _e932)))) * smoothstep(0.035f, 0.05f, _e2303)) * smoothstep(0.006f, 0.012f, _e2305));
        phi_8920_ = vec3<f16>(_e2641);
    }
    let _e2660 = phi_8921_;
    let _e2662 = phi_8920_;
    if (_e2305 <= 0.002f) {
        phi_9097_ = _e2235;
    } else {
        phi_9098_ = _e2662;
        if (_e2660 < 0.95f) {
            let _e2666 = rr_1;
            param_171 = _e2666;
            let _e2667 = gSkyR;
            param_172 = _e2667;
            let _e2668 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
            phi_8924_ = vec3<f16>(_e2668);
            if (_e1095 > 0.004f) {
                param_173 = vec3<f32>(0f, 1f, 0f);
                let _e2671 = gSkyR;
                param_174 = _e2671;
                let _e2672 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                let _e2674 = rr_1[0u];
                let _e2676 = rr_1[2u];
                param_175 = normalize(vec3<f32>(_e2674, 0.15f, _e2676));
                let _e2679 = gSkyR;
                param_176 = _e2679;
                let _e2680 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_8924_ = vec3<f16>(mix(_e2668, ((_e2672 + _e2680) * 0.5f), vec3<f32>(vec3((f16(_e1095) * f16(0.8f))))));
            }
            let _e2691 = phi_8924_;
            let _e2693 = global.uMirC;
            phi_9003_ = _e2691;
            if (_e2693 > 0f) {
                phi_9003_ = (_e2691 / vec3((_e1016 + (((_e1016 - _e932) * dot(_e2691, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2693)))));
            }
            let _e2705 = phi_9003_;
            phi_8928_ = _e776;
            phi_8926_ = _e884;
            phi_8925_ = 1i;
            loop {
                let _e2707 = phi_8928_;
                let _e2709 = phi_8926_;
                let _e2711 = phi_8925_;
                local_31 = _e2709;
                local_32 = _e2707;
                local_33 = _e2707;
                local_34 = _e2707;
                local_35 = _e2707;
                local_39 = _e2709;
                if (_e2711 <= 4i) {
                    let _e2717 = global.uBankR;
                    let _e2718 = ((f32((_e2711 * _e2711)) * 0.1f) * _e2717);
                    let _e2719 = rm;
                    let _e2721 = (_e776 + (_e2719 * _e2718));
                    q_3 = _e2721;
                    param_177 = _e2721.xz;
                    let _e2724 = sBfW_u0028_vf2_u003b((&param_177));
                    let _e2726 = q_3[1u];
                    let _e2728 = smoothstep(0f, (0.1f * _e2718), (_e2724 - _e2726));
                    phi_9981_ = _e2707;
                    phi_9980_ = _e2709;
                    if (_e2728 > f32(_e2709)) {
                        phi_9981_ = _e2721;
                        phi_9980_ = f16(_e2728);
                    }
                    let _e2733 = phi_9981_;
                    let _e2735 = phi_9980_;
                    local_53 = _e2733;
                    local_54 = _e2735;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3606 = local_53;
                    phi_8928_ = _e3606;
                    let _e3609 = local_54;
                    phi_8926_ = _e3609;
                    phi_8925_ = (_e2711 + 1i);
                }
            }
            let _e2738 = local_31;
            phi_9024_ = _e2705;
            if (f32(_e2738) > 0f) {
                phi_8933_ = vec3<f32>(((_e2049 * _e2175) + (_e1222 * f16(0.04f))));
                if _e1104 {
                    let _e2747 = rr_1[0u];
                    let _e2749 = rr_1[2u];
                    param_178 = normalize(vec3<f32>(_e2747, 0.12f, _e2749));
                    let _e2752 = gSkyR;
                    param_179 = _e2752;
                    let _e2753 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                    phi_8933_ = (_e2753 * 0.8f);
                }
                let _e2756 = phi_8933_;
                let _e2758 = local_32;
                param_180 = _e2758;
                let _e2759 = sProj_u0028_vf3_u003b((&param_180));
                cp = _e2759;
                let _e2762 = cp[3u];
                let _e2767 = ((((_e2759.xy / vec2(_e2762)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1301);
                let _e2768 = cp[3u];
                let _e2769 = (_e2768 > 0f);
                phi_7573_ = _e2769;
                if _e2769 {
                    phi_7573_ = all((_e2767 > vec2<f32>(0f, 0f)));
                }
                let _e2773 = phi_7573_;
                phi_7581_ = _e2773;
                if _e2773 {
                    phi_7581_ = all((_e2767 < _e1301));
                }
                let _e2777 = phi_7581_;
                phi_9011_ = _e2756;
                if _e2777 {
                    let _e2779 = local_33;
                    let _e2782 = max(length((_e2779 - _e774)), 0.001f);
                    if _e2280 {
                        let _e2784 = local_34;
                        param_181 = _e2784;
                        let _e2785 = sView_u0028_vf3_u003b((&param_181));
                        let _e2787 = local_35;
                        param_182 = _e2785;
                        param_183 = length((_e2787 - _e776));
                        param_184 = _e2287;
                        param_185 = _e2285;
                        param_186 = (_e942 / _e938);
                        let _e2791 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
                        let _e2792 = param_187;
                        let _e2793 = param_188;
                        let _e2795 = global.uPvK;
                        let _e2798 = ((_e2795 > 0f) && (_e2791 > 3f));
                        if _e2798 {
                            param_189 = _e2792;
                            param_190 = _e2793;
                            let _e2799 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                            let _e2800 = param_191;
                            phi_8975_ = _e2800;
                            phi_8964_ = _e2799;
                        } else {
                            phi_8975_ = 0f;
                            phi_8964_ = vec2<f32>(0f, 0f);
                        }
                        let _e2802 = phi_8975_;
                        let _e2804 = phi_8964_;
                        phi_8985_ = 0f;
                        phi_8980_ = vec3<f32>(0f, 0f, 0f);
                        phi_8965_ = 0i;
                        loop {
                            let _e2806 = phi_8985_;
                            let _e2808 = phi_8980_;
                            let _e2810 = phi_8965_;
                            local_36 = _e2806;
                            local_37 = _e2808;
                            local_38 = _e2806;
                            if (_e2810 < 4i) {
                                if (_e2798 && (_e2810 > 1i)) {
                                    break;
                                }
                                if _e2798 {
                                    if (_e2810 == 0i) {
                                        phi_8970_ = _e2804;
                                    } else {
                                        phi_8970_ = -(_e2804);
                                    }
                                    let _e2817 = phi_8970_;
                                    phi_8971_ = _e2817;
                                } else {
                                    param_192 = _e2810;
                                    param_193 = _e2792;
                                    param_194 = _e2793;
                                    let _e2818 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8971_ = _e2818;
                                }
                                let _e2820 = phi_8971_;
                                let _e2823 = clamp((_e2767 + _e2820), vec2<f32>(0f, 0f), (_e1301 - vec2<f32>(1f, 1f)));
                                let _e2824 = vec2<i32>(_e2823);
                                let _e2827 = vec3<i32>(_e2824.x, _e2824.y, 0i);
                                let _e2833 = textureLoad(uGA, vec2<i32>(_e2827.x, _e2827.y), i32(_e2827.z), 0i);
                                gq_1 = _e2833;
                                let _e2835 = gq_1[3u];
                                let _e2839 = smoothstep(0.5f, 0f, (abs((_e2835 - _e2782)) / _e2782));
                                phi_8976_ = _e2833.xyz;
                                if _e2798 {
                                    param_195 = _e2823;
                                    param_196 = 0f;
                                    param_197 = _e2802;
                                    let _e2841 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                    phi_8976_ = _e2841;
                                }
                                let _e2843 = phi_8976_;
                                local_55 = (_e2806 + _e2839);
                                local_56 = (_e2808 + (_e2843 * _e2839));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3625 = local_55;
                                phi_8985_ = _e3625;
                                let _e3628 = local_56;
                                phi_8980_ = _e3628;
                                phi_8965_ = (_e2810 + 1i);
                            }
                        }
                        let _e2849 = local_36;
                        let _e2853 = local_37;
                        let _e2857 = local_38;
                        phi_9012_ = mix(_e2756, (_e2853 / vec3(max(_e2849, 0.001f))), vec3((select(0.25f, 0.5f, _e2798) * _e2857)));
                    } else {
                        let _e2861 = vec2<i32>(_e2767);
                        let _e2864 = vec3<i32>(_e2861.x, _e2861.y, 0i);
                        let _e2870 = textureLoad(uGA, vec2<i32>(_e2864.x, _e2864.y), i32(_e2864.z), 0i);
                        gb_1 = _e2870;
                        let _e2873 = gb_1[3u];
                        phi_9012_ = mix(_e2756, _e2870.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2873 - _e2782)) / _e2782))));
                    }
                    let _e2881 = phi_9012_;
                    phi_9011_ = _e2881;
                }
                let _e2883 = phi_9011_;
                let _e2889 = local_39;
                phi_9024_ = vec3<f16>(mix(vec3<f32>(_e2705), _e2883, vec3<f32>(vec3((_e2889 * (_e1016 - (f16(0.5f) * f16(_e1095))))))));
            }
            let _e2897 = phi_9024_;
            phi_9098_ = vec3<f16>(mix(vec3<f32>(_e2897), vec3<f32>(_e2662), vec3(min(((_e2307 * _e2660) + ((1f - _e2307) * smoothstep(0.8f, 0.95f, _e2660))), 1f))));
        }
        let _e2909 = phi_9098_;
        phi_9097_ = _e2909;
    }
    let _e2911 = phi_9097_;
    param_198 = _e2294;
    param_199 = 0.02f;
    let _e2916 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e2918 = f16(min(_e2916, _e2302));
    let _e2926 = global.uMnW;
    if (_e2926 > 0f) {
        phi_9181_ = ((1f - smoothstep(0f, min((6f * _e943), (2f * _e2926)), _e1503)) * min((_e2926 / (1.5f * _e943)), 1f));
    } else {
        phi_9181_ = (1f - smoothstep(0f, (6f * _e943), _e1503));
    }
    let _e2941 = phi_9181_;
    let _e2942 = vW;
    let _e2954 = vec3<f32>((_e2049 + ((_e1220 * f16(0.15f)) * _e1221)));
    let _e2956 = (vec3<f32>(mix(_e2235, vec3<f16>(mix(vec3<f32>(_e2235), vec3<f32>(_e2911), vec3(_e2257))), vec3(_e2918))) + (_e2954 * (((_e2941 * smoothstep(0.99f, 0.82f, _e2942)) * (1f - max(_e2309, smoothstep(0.5f, 1f, _e779)))) * 0.1f)));
    phi_9201_ = vec3<f16>(_e2956);
    if (_e1093 > 0f) {
        let _e2961 = global.uLpS[3u];
        phi_9201_ = vec3<f16>((_e2956 + (_e2954 * (_e2961 * _e1093))));
    }
    let _e2967 = phi_9201_;
    let _e2968 = fo[3u];
    let _e2974 = fo[3u];
    let _e2976 = ((_e2233 * (_e1016 - _e2918)) * f16(_e2974));
    phi_9447_ = ((_e2967 * f16(_e2968)) + (vec3<f16>(_e1065.xyz) * _e1990));
    if _e1031 {
        phi_9447_ = ((vec3<f16>(_e1037, _e1141, _e1035) * _e2050) + (vec3<f16>(_e884, _e884, (f16((f32(_e899) / sqrt((9.81f * max(_e910, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2988 = phi_9447_;
    let _e2991 = global.uFrB[0u];
    if (_e2991 > 0f) {
        let _e2995 = global.uSimTexel[0u];
        let _e2999 = global.uDomain[0u];
        let _e3003 = global.uFrB[1u];
        phi_9445_ = (((_e2991 * _e2995) * _e2999) + (_e3003 * _e910));
    } else {
        phi_9445_ = 10000f;
    }
    let _e3007 = phi_9445_;
    param_200 = vec3<f32>(_e2988);
    param_201 = _e767;
    param_202 = _e772;
    let _e3009 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
    o = vec4<f32>(_e3009.x, _e3009.y, _e3009.z, (_e772 + (min(_e1503, _e3007) * f32(smoothstep(f16(0.02f), _e2106, _e864)))));
    let _e3020 = vW;
    let _e3025 = (smoothstep(0.98f, 0.8f, _e3020) * f32((_e1016 - f16(_e1003))));
    phi_9819_ = _e2976;
    if (_e3025 > 0f) {
        let _e3032 = textureLoad(uGA, vec2<i32>(_e1494.x, _e1494.y), i32(_e1494.z), 0i);
        let _e3033 = o;
        let _e3035 = _e3032.xyz;
        let _e3036 = vec3(_e3025);
        let _e3037 = mix(_e3033.xyz, _e3035, _e3036);
        o[0u] = _e3037.x;
        o[1u] = _e3037.y;
        o[2u] = _e3037.z;
        let _e3047 = off;
        off = vec2<f32>((vec2<f16>(_e3047) * (_e1016 - f16(_e3025))));
        phi_9819_ = vec3<f16>(mix(vec3<f32>(_e2976), _e3035, _e3036));
    }
    let _e3053 = phi_9819_;
    let _e3054 = f32(_e848);
    if (_e3054 >= 0f) {
        phi_9534_ = _e3054;
    } else {
        let _e3056 = vK;
        phi_9534_ = smoothstep(0.1f, 0.6f, _e3056);
    }
    let _e3059 = phi_9534_;
    phi_9943_ = _e3053;
    phi_9937_ = f16(_e3059);
    if _e854 {
        let _e3061 = vK;
        let _e3065 = (smoothstep(0.02f, 0.35f, _e3061) * f32((_e1016 - f16(_e835))));
        let _e3066 = (_e3065 > 0f);
        phi_8040_ = _e3066;
        if _e3066 {
            let _e3069 = global.uFlmG[2u];
            phi_8040_ = (_e3069 > 0f);
        }
        let _e3072 = phi_8040_;
        phi_9621_ = f16(_e3065);
        if _e3072 {
            let _e3076 = global.uSimTexel[0u];
            let _e3080 = global.uDomain[0u];
            let _e3082 = ((_e780 / vec2(max(_e779, 0.000001f))) * ((0.75f * _e3076) * _e3080));
            let _e3085 = textureSample(uSimB, uSimB_s, ((_e875 - _e3082) / _e877));
            let _e3089 = textureSample(uSimB, uSimB_s, ((_e875 + _e3082) / _e877));
            let _e3097 = global.uFlmG[2u];
            phi_9621_ = f16((_e3065 * (1f - (_e3097 * smoothstep(0.35f, 0.7f, (((_e3085.x - _e3089.x) / ((1.5f * _e3076) * _e3080)) / max(_e779, 0.1f)))))));
        }
        let _e3106 = phi_9621_;
        let _e3107 = P_7[1u];
        let _e3109 = global.uTime;
        let _e3115 = (_e3107 + ((_e3109 - (floor((_e3109 / 600f)) * 600f)) * 1.6f));
        phi_9802_ = _e884;
        phi_9798_ = _e1225;
        if (f32(_e3106) > 0f) {
            let _e3121 = (_e875 * 1f);
            let _e3122 = (_e3121 * 38f);
            param_203 = vec3<f32>(_e3122.x, _e3122.y, (_e3115 * 4f));
            let _e3127 = nz3_u0028_vf3_u003b((&param_203));
            let _e3131 = (_e3121 * 90f);
            param_204 = vec3<f32>(_e3131.x, _e3131.y, (_e3115 * 11f));
            let _e3136 = nz3_u0028_vf3_u003b((&param_204));
            let _e3137 = f16(0.5f);
            let _e3146 = global.uChB[0u];
            let _e3147 = f16(_e3146);
            let _e3155 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3147 - _e1143), (_e3147 + f16(0.06f)), ((f16(0.58f) * f16(_e3127)) + (f16(0.42f) * mix(_e3137, f16(_e3136), f16((1f - smoothstep(0.1f, 0.35f, (_e943 * 90f))))))))));
            let _e3158 = global.uChV[0u];
            if (_e3158 > 0f) {
                param_205 = _e776;
                param_206 = _e943;
                let _e3160 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e3160;
                let _e3163 = global.uChV[2u];
                let _e3165 = cv2_[0u];
                let _e3166 = f16(_e3163);
                let _e3180 = (_e1016 - exp((f16(-1.7f) * clamp(((f16(_e3158) + (_e3166 * f16(_e3165))) * mix(_e2298, f16(1.15f), smoothstep(_e1143, _e1016, _e3155))), _e884, f16(2f)))));
                let _e3182 = cv2_[1u];
                let _e3186 = max((_e1016 + (_e3166 * f16(_e3182))), _e884);
                let _e3189 = global.uChV[1u];
                let _e3190 = f16(_e3189);
                let _e3196 = f16(1.25f);
                let _e3198 = f32(pow((_e3186 * mix(_e1196, _e1016, smoothstep(_e3190, (_e3190 + _e1199), (_e3180 * _e3186)))), _e3196));
                let _e3199 = pow(_e3180, _e3196);
                let _e3202 = global.uChN[0u];
                phi_9797_ = _e3199;
                phi_9709_ = _e3198;
                if (_e3202 > 0f) {
                    let _e3204 = gChN;
                    let _e3207 = (f16(_e3204) * smoothstep(_e1143, _e1144, _e3180));
                    let _e3210 = global.uChN[1u];
                    let _e3218 = (_e1016 - ((_e1016 - (_e3199 * mix(_e1016, f16(_e3210), f16(_e3202)))) * (_e1016 - _e3207)));
                    let _e3219 = gChF;
                    phi_9797_ = _e3218;
                    phi_9709_ = mix(_e3198, _e3219, f32((_e3207 / max(_e3218, f16(0.001f)))));
                }
                let _e3226 = phi_9797_;
                let _e3228 = phi_9709_;
                let _e3239 = global.uShJ[1u];
                phi_9804_ = _e3226;
                if (_e3239 > 0f) {
                    let _e3242 = st[3u];
                    param_207 = _e3242;
                    param_208 = _e910;
                    let _e3243 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                    phi_9804_ = (_e3226 * f16(_e3243));
                }
                let _e3247 = phi_9804_;
                phi_9803_ = _e3247;
                phi_9799_ = vec3<f16>((vec3<f32>(_e1225) * (_e3228 / f32((max(_e1026, f16(0.05f)) * (_e1199 + (_e3137 * _e3137)))))));
            } else {
                let _e3250 = global.uChD;
                phi_9805_ = _e3155;
                phi_9801_ = _e1225;
                if (_e3250 > 0f) {
                    let _e3254 = log2(clamp((0.22f / _e943), 8f, _e3250));
                    let _e3255 = floor(_e3254);
                    let _e3256 = exp2(_e3255);
                    let _e3257 = fract(_e3254);
                    let _e3260 = global.uCam[0];
                    let _e3261 = dot(_e776, _e3260);
                    let _e3263 = f32(smoothstep(_e1143, _e1016, _e3155));
                    let _e3266 = global.uLcN[0u];
                    let _e3267 = (_e3266 > 0f);
                    if _e3267 {
                        param_209 = vec3<f32>(((_e3261 * _e3256) * 0.04f), ((_e3115 * _e3256) * 0.024f), 40f);
                        let _e3273 = nz2_u0028_vf3_u003b((&param_209));
                        phi_9622_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3273) - vec2(_e3137)));
                    } else {
                        phi_9622_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3281 = phi_9622_;
                    phi_9624_ = _e884;
                    phi_9623_ = 0i;
                    loop {
                        let _e3284 = phi_9624_;
                        let _e3286 = phi_9623_;
                        local_41 = _e3284;
                        local_42 = _e3284;
                        if (_e3286 < 2i) {
                            let _e3288 = (_e3286 == 0i);
                            let _e3290 = (_e3256 * select(2f, 1f, _e3288));
                            if _e3267 {
                                param_210 = (vec2<f32>((_e3261 * _e3290), ((_e3115 * _e3290) * 0.6f)) + ((vec2<f32>(_e3281) * _e3290) / vec2(_e3256)));
                                param_211 = (_e3255 + f32(_e3286));
                                let _e3301 = lcR_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                                phi_9703_ = _e3301;
                            } else {
                                phi_9703_ = ((vec2<f32>((_e3261 * _e3290), ((_e3115 * _e3290) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3286))));
                            }
                            let _e3312 = phi_9703_;
                            param_212 = _e3312;
                            param_213 = max(log2(((32f * _e3290) * _e943)), 0f);
                            let _e3317 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                            tc = _e3317;
                            if _e3288 {
                                phi_9705_ = (1f - _e3257);
                            } else {
                                phi_9705_ = _e3257;
                            }
                            let _e3320 = phi_9705_;
                            let _e3324 = tc[2u];
                            let _e3329 = tc[1u];
                            let _e3335 = tc[2u];
                            local_40 = (f32(_e3284) + (((_e3320 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3263) - 0.05f) - _e3324))) * mix((1f - smoothstep(0.5f, 0.9f, _e3329)), 1f, smoothstep(0.75f, 1f, _e3263))) * (0.6f + (0.8f * fract((_e3335 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3345 = local_40;
                            phi_9624_ = f16(_e3345);
                            phi_9623_ = (_e3286 + 1i);
                        }
                    }
                    let _e3348 = local_41;
                    let _e3351 = local_42;
                    phi_9805_ = min(_e3348, _e1016);
                    phi_9801_ = (_e1225 * max(_e3351, _e1016));
                }
                let _e3355 = phi_9805_;
                let _e3357 = phi_9801_;
                phi_9803_ = _e3355;
                phi_9799_ = _e3357;
            }
            let _e3359 = phi_9803_;
            let _e3361 = phi_9799_;
            phi_9802_ = _e3359;
            phi_9798_ = _e3361;
        }
        let _e3363 = phi_9802_;
        let _e3365 = phi_9798_;
        let _e3366 = o;
        let _e3368 = o;
        let _e3370 = f16(0.5f);
        param_214 = vec3<f32>((_e3365 * (_e1199 + (_e3370 * _e3370))));
        param_215 = _e767;
        param_216 = _e772;
        let _e3375 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        let _e3381 = mix(_e3366.xyz, mix(_e3368.xyz, _e3375, vec3<f32>(vec3(_e3363))), vec3<f32>(vec3(_e3106)));
        o[0u] = _e3381.x;
        o[1u] = _e3381.y;
        o[2u] = _e3381.z;
        phi_9943_ = (_e3053 * (_e1016 - (_e3106 * _e3363)));
        phi_9937_ = _e862;
    }
    let _e3392 = phi_9943_;
    let _e3394 = phi_9937_;
    phi_9939_ = _e3394;
    if _e902 {
        if (_e3054 > 0.98f) {
            phi_9938_ = (_e1016 - _e864);
        } else {
            phi_9938_ = (_e3394 * (_e1016 - _e864));
        }
        let _e3400 = phi_9938_;
        phi_9939_ = _e3400;
    }
    let _e3402 = phi_9939_;
    let _e3403 = f32(_e3402);
    phi_9961_ = _e3392;
    if (_e3403 > 0f) {
        let _e3410 = textureLoad(uGA, vec2<i32>(_e1494.x, _e1494.y), i32(_e1494.z), 0i);
        g0_1 = _e3410;
        let _e3411 = o;
        let _e3413 = _e3410.xyz;
        let _e3415 = vec3<f32>(vec3(_e3402));
        let _e3416 = mix(_e3411.xyz, _e3413, _e3415);
        if (_e3403 > 0.6f) {
            let _e3419 = g0_1[3u];
            phi_9940_ = min(_e3419, (_e772 + _e3007));
        } else {
            phi_9940_ = _e772;
        }
        let _e3423 = phi_9940_;
        o = vec4<f32>(_e3416.x, _e3416.y, _e3416.z, _e3423);
        let _e3431 = off;
        off = vec2<f32>((vec2<f16>(_e3431) * (_e1016 - _e3402)));
        phi_9961_ = vec3<f16>(mix(vec3<f32>(_e3392), _e3413, _e3415));
    }
    let _e3437 = phi_9961_;
    phi_9962_ = _e3437;
    if _e1446 {
        let _e3439 = rd_4[1u];
        let _e3442 = (_e1503 * max(abs(_e3439), 0.1f));
        let _e3443 = (1.8f * _e943);
        let _e3444 = (_e3442 < _e3443);
        phi_8560_ = _e3444;
        if _e3444 {
            phi_8560_ = (_e3442 < (0.7f * _e910));
        }
        let _e3448 = phi_8560_;
        phi_9963_ = _e3437;
        if _e3448 {
            let _e3453 = mix(smoothstep(0f, _e3443, _e3442), 1f, smoothstep(0.35f, 0.7f, (_e3442 / max(_e910, 0.00001f))));
            let _e3459 = textureLoad(uGA, vec2<i32>(_e1494.x, _e1494.y), i32(_e1494.z), 0i);
            let _e3460 = _e3459.xyz;
            let _e3461 = o;
            let _e3463 = vec3(_e3453);
            let _e3464 = mix(_e3460, _e3461.xyz, _e3463);
            o[0u] = _e3464.x;
            o[1u] = _e3464.y;
            o[2u] = _e3464.z;
            let _e3473 = off;
            off = vec2<f32>((vec2<f16>(_e3473) * f16(_e3453)));
            phi_9963_ = vec3<f16>(mix(_e3460, vec3<f32>(_e3437), _e3463));
        }
        let _e3480 = phi_9963_;
        phi_9962_ = _e3480;
    }
    let _e3482 = phi_9962_;
    let _e3483 = off;
    let _e3486 = o;
    let _e3493 = vec2<f16>(_e3483);
    o1_ = vec4<f32>(f32(_e3493.x), f32(_e3493.y), clamp((f32(dot(_e3482, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3486.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e715 {
        param_217 = _e703;
        param_218 = _e767;
        let _e3499 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_217), (&param_218));
        o = _e3499;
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
