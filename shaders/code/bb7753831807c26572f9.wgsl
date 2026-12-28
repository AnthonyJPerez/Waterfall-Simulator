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
    uTnS: vec3<f32>,
    uFct: vec4<f32>,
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
    let _e541 = (*l);
    (*l) = clamp(_e541, 0f, 8f);
    let _e543 = (*l);
    let _e546 = (exp2(ceil(_e543)) * 0.00048828125f);
    let _e548 = (*u)[0u];
    let _e551 = (*u)[1u];
    let _e558 = (*l);
    let _e559 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e548), ((2f + clamp(fract(_e551), _e546, (1f - _e546))) * 0.3333333f)), _e558);
    return _e559;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e543 = global.uLcN[0u];
    if (_e543 <= 0f) {
        let _e545 = (*p);
        return (_e545 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e547 = (*j);
    let _e554 = (0.3567f * ((2f * (_e547 - (floor((_e547 / 2f)) * 2f))) - 1f));
    let _e556 = (*p)[0u];
    let _e559 = (*p)[1u];
    let _e562 = (*p)[0u];
    let _e564 = (*p)[1u];
    let _e569 = (*j);
    return ((vec2<f32>(((0.9342f * _e556) - (_e554 * _e559)), ((_e554 * _e562) + (0.9342f * _e564))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e569 - (floor((_e569 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e541 = (*a);
    (*a) = f32(min(f16(_e541), f16(0.95f)));
    let _e548 = global.uShJ[1u];
    let _e550 = (*a);
    let _e552 = (*a);
    let _e558 = (*d);
    return (1f - exp((((-(_e548) * _e550) / f32((f16(1f) - f16(_e552)))) * _e558)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e542 = global.uChN[0u];
    if (_e542 > 0f) {
        let _e545 = (*c)[2u];
        let _e551 = global.uChN[2u];
        gChN = f32((f16(_e542) * smoothstep(f16(0f), f16(0.9f), ((f16(_e545) - f16(0.272f)) + f16(_e551)))));
        let _e561 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e561)), f16(0.15f), f16(1.6f)));
    }
    let _e570 = (*c)[0u];
    let _e575 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e570) + f16(0.045f)), f16(_e575)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e541 = (*l_1);
    (*l_1) = clamp(_e541, 0f, 8f);
    let _e543 = (*l_1);
    let _e546 = (exp2(ceil(_e543)) * 0.00024414063f);
    let _e548 = (*u_1)[0u];
    let _e550 = (*u_1)[1u];
    let _e556 = (*l_1);
    let _e557 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e548, (clamp(fract(_e550), _e546, (1f - _e546)) * 0.6666667f)), _e556);
    return _e557;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e544 = (*p_1)[0u];
    let _e547 = (*p_1)[1u];
    let _e550 = (*p_1)[0u];
    let _e552 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e544) - (0.1392f * _e547)), ((0.1392f * _e550) + (0.9903f * _e552))) * vec2<f32>(0.00625f, 0.00625f));
    let _e557 = (*lo);
    param_1 = _e557;
    let _e558 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e558) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e542 = (*x);
    let _e543 = floor(_e542);
    i = _e543;
    let _e544 = (*x);
    let _e545 = (_e544 - _e543);
    let _e549 = ((_e545 * _e545) * (vec3<f32>(3f, 3f, 3f) - (_e545 * 2f)));
    f = _e549;
    let _e551 = f[2u];
    let _e554 = i[2u];
    let _e565 = textureSampleLevel(uNz, uNz_s, ((((_e543.xy + (vec2<f32>(37f, 17f) * (_e554 - (floor((_e554 / 256f)) * 256f)))) + _e549.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e566 = vec4<f16>(_e565);
    return vec2<f32>(mix(_e566.xz, _e566.yw, vec2(f16(_e551))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e548 = global.uChD;
    let _e550 = (*pm);
    let _e553 = log2(min((_e548 * 0.45f), (0.3f / _e550)));
    let _e554 = floor(_e553);
    let _e555 = exp2(_e554);
    let _e557 = smoothstep(0.2f, 0.8f, (_e553 - _e554));
    let _e558 = (*P);
    let _e561 = global.uCam[0];
    let _e564 = (*P)[1u];
    let _e565 = (*P);
    let _e568 = global.uFwY;
    let _e573 = global.uTime;
    let _e581 = (*pm);
    let _e583 = log2(((12.8f * _e555) * _e581));
    let _e585 = (dot(_e558, _e561) * _e555);
    let _e586 = (((_e564 - (0.7f * dot(_e565.xz, _e568))) + ((_e573 - (floor((_e573 / 600f)) * 600f)) * 2.2f)) * _e555);
    let _e588 = global.uChS;
    param_2 = vec3<f32>((_e585 * 0.04f), (_e586 * 0.024f), 40f);
    let _e594 = nz2_u0028_vf3_u003b((&param_2));
    let _e602 = (vec2<f32>(_e585, (_e586 * _e588)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e594) - vec2(f16(0.5f))))));
    param_3 = _e602;
    param_4 = (_e583 - 0.8f);
    let _e603 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e602 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e583 + 0.19999999f);
    let _e607 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e611 = (1f - _e557);
    param_7 = (mix(_e603, _e607, vec4(_e557)) / vec4(sqrt(((_e557 * _e557) + (_e611 * _e611)))));
    let _e617 = chOut_u0028_vf4_u003b((&param_7));
    return _e617;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e541 = (*x_1);
    param_8 = _e541;
    let _e542 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e542).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e542 = (*c_1);
    let _e543 = (*t);
    return mix(_e542, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e543 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9290_: vec3<f32>;

    let _e545 = (*c_2);
    param_9 = _e545;
    let _e546 = (*rd_1);
    param_10 = _e546;
    let _e547 = (*t_1);
    param_11 = _e547;
    let _e548 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e551 = global.uLt2_[3u];
    if (_e551 > 0.5f) {
        let _e553 = (*c_2);
        let _e556 = global.uLt[3u];
        let _e557 = (*t_1);
        phi_9290_ = mix(_e553, _e548, vec3((_e556 * smoothstep(0f, 12f, _e557))));
    } else {
        phi_9290_ = _e548;
    }
    let _e563 = phi_9290_;
    return _e563;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e540 = (*P_1);
    let _e542 = global.uEye;
    let _e543 = (_e540 - _e542);
    let _e546 = global.uCam[0];
    let _e550 = global.uCam[1];
    let _e554 = global.uCam[2];
    return vec3<f32>(dot(_e543, _e546), dot(_e543, _e550), dot(_e543, _e554));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e542 = (*P_2);
    param_12 = _e542;
    let _e543 = sView_u0028_vf3_u003b((&param_12));
    e = _e543;
    let _e545 = e[0u];
    let _e547 = global.uFov;
    let _e552 = global.uRes[1u];
    let _e556 = global.uRes[0u];
    let _e559 = e[1u];
    let _e563 = e[2u];
    let _e566 = e[2u];
    let _e568 = e[2u];
    return vec4<f32>(((((_e545 / _e547) * 2f) * _e552) / _e556), ((_e559 / _e547) * 2f), (((_e563 * 0.083333336f) - 1f) * _e566), _e568);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e541 = (*p_2);
    let _e544 = fract((_e541.xyx * 0.1031f));
    p3_ = (_e544 + vec3(dot(_e544, (_e544.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e551 = p3_[0u];
    let _e553 = p3_[1u];
    let _e556 = p3_[2u];
    return fract(((_e551 + _e553) * _e556));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e545 = (*x_2);
    let _e546 = floor(_e545);
    let _e547 = (*x_2);
    let _e548 = fract(_e547);
    u_2 = (((_e548 * _e548) * _e548) * ((_e548 * ((_e548 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e546;
    let _e562 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e546 + vec2<f32>(1f, 0f));
    let _e564 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e546 + vec2<f32>(0f, 1f));
    let _e566 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e546 + vec2<f32>(1f, 1f));
    let _e568 = hash12_u0028_vf2_u003b((&param_16));
    let _e569 = (_e564 - _e562);
    let _e570 = (_e566 - _e562);
    let _e573 = (((_e562 - _e564) - _e566) + _e568);
    let _e575 = u_2[0u];
    let _e579 = u_2[1u];
    let _e582 = u_2[0u];
    let _e584 = u_2[1u];
    let _e587 = u_2[1u];
    let _e590 = u_2[0u];
    let _e594 = ((((_e548 * 30f) * _e548) * ((_e548 * (_e548 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e569 + (_e573 * _e587)), (_e570 + (_e573 * _e590))));
    return vec3<f32>((((_e562 + (_e569 * _e575)) + (_e570 * _e579)) + ((_e573 * _e582) * _e584)), _e594.x, _e594.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e541 = (*x_3);
    param_17 = _e541;
    let _e542 = noised_u0028_vf2_u003b((&param_17));
    return _e542.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9277_: f32;
    var phi_9276_: i32;
    var local: f32;
    var local_1: f32;

    let _e544 = (*p_3);
    let _e546 = global.uDomain;
    let _e547 = clamp(_e544, vec2<f32>(0f, 0f), _e546);
    let _e548 = (*p_3);
    od = abs((_e548 - _e547));
    let _e552 = od[0u];
    let _e554 = od[1u];
    let _e555 = max(_e552, _e554);
    let _e558 = global.uDomain[0u];
    let _e561 = global.uDomain[1u];
    let _e562 = min(_e558, _e561);
    if (_e555 > 0f) {
        let _e565 = smoothstep(0f, (0.15f * _e562), _e555);
        let _e566 = od[0u];
        let _e567 = od[1u];
        let _e573 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e566 > _e567))) * 0.022f) * _e562) * _e565);
        let _e575 = (*p_3);
        param_18 = ((_e575 * (6f / _e562)) + vec2<f32>(9f, 9f));
        let _e579 = noise_u0028_vf2_u003b((&param_18));
        phi_9277_ = 0f;
        phi_9276_ = -3i;
        loop {
            let _e584 = phi_9277_;
            let _e586 = phi_9276_;
            local = _e584;
            if (_e586 <= 3i) {
                let _e588 = f32(_e586);
                let _e592 = textureSample(uTerr, uTerr_s, (((_e547 + ((_e573 * 4f) * (_e579 - 0.5f))) + (_e573 * _e588)) / _e546));
                local_1 = (_e584 + (_e592.x * (4f - abs(_e588))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e626 = local_1;
                phi_9277_ = _e626;
                phi_9276_ = (_e586 + 1i);
            }
        }
        let _e600 = local;
        let _e604 = (*p_3);
        param_19 = ((_e604 * (7f / _e562)) + vec2<f32>(3.3f, 3.3f));
        let _e608 = noise_u0028_vf2_u003b((&param_19));
        let _e610 = (*p_3);
        param_20 = ((_e610 * (19f / _e562)) + vec2<f32>(8.1f, 8.1f));
        let _e614 = noise_u0028_vf2_u003b((&param_20));
        return ((_e600 * 0.0625f) + (((0.03f * _e562) * _e565) * (((0.65f * _e608) + (0.35f * _e614)) - 0.5f)));
    }
    let _e620 = (*p_3);
    let _e622 = textureSample(uTerr, uTerr_s, (_e620 / _e546));
    return _e622.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e545 = (*d_1);
    let _e546 = (*f_1);
    let _e548 = (*seed);
    param_21 = ((_e545 * _e546) + vec2(_e548));
    let _e551 = noise_u0028_vf2_u003b((&param_21));
    let _e553 = (*d_1);
    let _e554 = (*f_1);
    let _e557 = (*seed);
    param_22 = ((((_e553 * _e554) * 2.7f) + vec2(_e557)) + vec2<f32>(3f, 3f));
    let _e561 = noise_u0028_vf2_u003b((&param_22));
    let _e564 = (*d_1);
    let _e565 = (*f_1);
    let _e568 = (*seed);
    param_23 = ((((_e564 * _e565) * 7f) + vec2(_e568)) + vec2<f32>(7f, 7f));
    let _e572 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e551) + (0.28f * _e561)) + (0.12f * _e572));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e540 = (*p3_1);
    (*p3_1) = fract((_e540 * 0.1031f));
    let _e543 = (*p3_1);
    let _e544 = (*p3_1);
    let _e548 = (*p3_1);
    (*p3_1) = (_e548 + vec3(dot(_e543, (_e544.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e552 = (*p3_1)[0u];
    let _e554 = (*p3_1)[1u];
    let _e557 = (*p3_1)[2u];
    return fract(((_e552 + _e554) * _e557));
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

    let _e549 = (*x_4);
    let _e550 = floor(_e549);
    let _e551 = (*x_4);
    let _e552 = fract(_e551);
    f_2 = ((_e552 * _e552) * (vec3<f32>(3f, 3f, 3f) - (_e552 * 2f)));
    param_24 = _e550;
    let _e557 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e550 + vec3<f32>(1f, 0f, 0f));
    let _e559 = hash13_u0028_vf3_u003b((&param_25));
    let _e561 = f_2[0u];
    param_26 = (_e550 + vec3<f32>(0f, 1f, 0f));
    let _e564 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e550 + vec3<f32>(1f, 1f, 0f));
    let _e566 = hash13_u0028_vf3_u003b((&param_27));
    let _e567 = f_2[0u];
    let _e570 = f_2[1u];
    param_28 = (_e550 + vec3<f32>(0f, 0f, 1f));
    let _e573 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e550 + vec3<f32>(1f, 0f, 1f));
    let _e575 = hash13_u0028_vf3_u003b((&param_29));
    let _e576 = f_2[0u];
    param_30 = (_e550 + vec3<f32>(0f, 1f, 1f));
    let _e579 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e550 + vec3<f32>(1f, 1f, 1f));
    let _e581 = hash13_u0028_vf3_u003b((&param_31));
    let _e582 = f_2[0u];
    let _e584 = f_2[1u];
    let _e587 = f_2[2u];
    return mix(mix(mix(_e557, _e559, _e561), mix(_e564, _e566, _e567), _e570), mix(mix(_e573, _e575, _e576), mix(_e579, _e581, _e582), _e584), _e587);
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
    var phi_9275_: f32;
    var phi_9274_: vec3<f32>;
    var phi_9273_: vec3<f32>;
    var phi_9272_: f32;

    let _e562 = (*rd_2)[1u];
    let _e566 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e562, 0f, 1f))) * 2f);
    let _e567 = (*rd_2);
    let _e569 = global.uSunD;
    let _e571 = max(dot(_e567, _e569), 0f);
    let _e572 = (*rd_2);
    let _e575 = normalize((_e572.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e575;
    let _e577 = (*rd_2)[2u];
    let _e579 = (*rd_2)[0u];
    let _e586 = (0.6f + (0.6f * max(dot(_e575, normalize(_e569.xz)), 0f)));
    phi_9275_ = 1f;
    phi_9274_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9273_ = _e566;
    phi_9272_ = 1f;
    if true {
        let _e587 = (*rd_2);
        param_32 = ((_e587 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e590 = noise3_u0028_vf3_u003b((&param_32));
        let _e591 = (*rd_2);
        param_33 = ((_e591 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e594 = noise3_u0028_vf3_u003b((&param_33));
        let _e595 = (*rd_2);
        param_34 = ((_e595 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e598 = noise3_u0028_vf3_u003b((&param_34));
        let _e602 = (*rd_2)[1u];
        let _e604 = ((smoothstep(0.6f, 0.72f, _e590) * smoothstep(0.36f, 0.6f, _e594)) * smoothstep(0.1f, 0.6f, _e602));
        let _e607 = (*rd_2)[1u];
        phi_9275_ = _e604;
        phi_9274_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9273_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e598)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e607)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e590)) * smoothstep(0.3f, 0.58f, _e594)) * (0.35f + (0.65f * pow(_e571, 2f))))), _e566, vec3(_e604));
        phi_9272_ = 2.4f;
    }
    let _e624 = phi_9275_;
    let _e626 = phi_9274_;
    let _e628 = phi_9273_;
    let _e630 = phi_9272_;
    let _e631 = (_e575 * 30f);
    let _e632 = (*rd_2)[1u];
    let _e636 = vec3<f32>(_e631.x, _e631.y, (_e632 * 26f));
    param_35 = _e636;
    let _e637 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e636 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e641 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e636 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e646 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e636 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e651 = noise3_u0028_vf3_u003b((&param_38));
    let _e654 = (((((0.5f * _e637) + (0.25f * _e641)) + (0.125f * _e646)) + (0.0625f * _e651)) * 1.0666667f);
    let _e655 = (*rd_2)[1u];
    let _e656 = (_e654 - 0.5f);
    let _e658 = (_e655 + (0.03f * _e656));
    param_39 = _e575;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e659 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e662 = ((0.06f + (0.09f * _e659)) * _e630);
    param_42 = _e575;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e663 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e666 = ((0.1f + (0.17f * _e663)) * _e630);
    let _e667 = (_e666 + 0.02f);
    param_45 = ((_e575 * 3f) + vec2<f32>(5f, 5f));
    let _e673 = noise_u0028_vf2_u003b((&param_45));
    let _e675 = ((((atan2(_e577, _e579) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e673));
    let _e676 = floor(_e675);
    let _e680 = (_e676 - (floor((_e676 / 26f)) * 26f));
    param_46 = vec2<f32>(_e680, 7f);
    let _e684 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e680, 2f);
    let _e688 = hash12_u0028_vf2_u003b((&param_47));
    let _e693 = clamp((abs(((fract(_e675) - 0.5f) + (0.12f * _e656))) / (0.34f + (0.14f * _e684))), 0f, 1f);
    param_48 = vec2<f32>(_e680, 9f);
    let _e702 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e680, 4f);
    let _e706 = hash12_u0028_vf2_u003b((&param_49));
    let _e710 = ((((0.17f + (0.16f * _e702)) * step(0.45f, _e706)) * mix(sqrt((1f - (_e693 * _e693))), pow((1f - _e693), 0.75f), step(0.6f, _e688))) * _e630);
    let _e711 = (_e710 + 0.02f);
    let _e715 = (1f - smoothstep(_e662, (_e662 + 0.04f), _e658));
    let _e719 = (1f - smoothstep((_e666 + 0.005999999f), (_e666 + 0.034f), _e658));
    let _e723 = (1f - smoothstep((_e710 + 0.01f), (_e710 + 0.03f), _e658));
    let _e724 = vec3(smoothstep(0.32f, 0.72f, _e654));
    param_50 = ((_e575 * 42f) + vec2<f32>(2f, 2f));
    let _e741 = noise_u0028_vf2_u003b((&param_50));
    let _e747 = d_2[0u];
    let _e749 = (*rd_2)[1u];
    let _e753 = d_2[1u];
    param_51 = vec2<f32>(((_e747 * 9f) + (_e749 * 14f)), (_e753 * 9f));
    let _e756 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e628, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e724) * 1.3f), _e626, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e715)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e724) * 1.4f) * _e586) * (0.7f + (0.6f * smoothstep((_e667 - (0.12f * _e630)), _e667, _e658)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e741) * smoothstep(_e666, (_e666 + -0.06f), _e658)) * (0.4f + (0.6f * _e756)))))), _e626, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e719)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e724) * 1.4f) * _e586) * (0.65f + (0.7f * smoothstep((_e711 - (0.14f * _e630)), _e711, _e658)))), _e626, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e723)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e571, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e571, 5f)) * 0.25f)) * (1f - max(_e715, max(_e719, _e723)))) * _e624));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e541 = (*t_2);
    let _e543 = (*uv);
    let _e545 = (*t_2)[2u];
    let _e547 = (*t_2)[2u];
    let _e553 = textureSampleLevel(uSkyB, uSkyB_s, ((_e541.xy + clamp((_e543 * _e545), vec2<f32>(0.5f, 0.5f), vec2((_e547 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e553.xyz;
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
    var phi_9279_: vec3<f32>;
    var phi_9280_: vec3<f32>;
    var phi_9281_: vec3<f32>;
    var phi_9282_: vec3<f32>;
    var phi_9283_: vec3<f32>;

    let _e553 = (*i_1);
    if (_e553 <= 1i) {
        let _e555 = (*uv_1);
        param_52 = _e555;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9283_ = _e556;
    } else {
        let _e557 = (*i_1);
        if (_e557 == 2i) {
            let _e559 = (*uv_1);
            param_54 = _e559;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9282_ = _e560;
        } else {
            let _e561 = (*i_1);
            if (_e561 == 3i) {
                let _e563 = (*uv_1);
                param_56 = _e563;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9281_ = _e564;
            } else {
                let _e565 = (*i_1);
                if (_e565 == 4i) {
                    let _e567 = (*uv_1);
                    param_58 = _e567;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9280_ = _e568;
                } else {
                    let _e569 = (*i_1);
                    if (_e569 == 5i) {
                        let _e571 = (*uv_1);
                        param_60 = _e571;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9279_ = _e572;
                    } else {
                        let _e573 = (*uv_1);
                        param_62 = _e573;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9279_ = _e574;
                    }
                    let _e576 = phi_9279_;
                    phi_9280_ = _e576;
                }
                let _e578 = phi_9280_;
                phi_9281_ = _e578;
            }
            let _e580 = phi_9281_;
            phi_9282_ = _e580;
        }
        let _e582 = phi_9282_;
        phi_9283_ = _e582;
    }
    let _e584 = phi_9283_;
    return _e584;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e542 = (*d_3)[0u];
    let _e544 = (*d_3)[1u];
    let _e548 = (*d_3)[2u];
    let _e549 = vec3<f32>(_e542, max((_e544 + 0.2f), 0f), _e548);
    q = _e549;
    let _e551 = q[0u];
    let _e554 = q[1u];
    let _e557 = q[2u];
    q = (_e549 / vec3(max(((abs(_e551) + _e554) + abs(_e557)), 0.000001f)));
    let _e563 = q[0u];
    let _e564 = q[2u];
    let _e566 = q[0u];
    let _e567 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e563 + _e564), (_e566 - _e567)) * 0.5f));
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
    var phi_9285_: vec3<f32>;
    var phi_9284_: vec3<f32>;

    let _e551 = (*d_4)[0u];
    let _e553 = (*d_4)[2u];
    (*d_4)[0u] = _e551;
    (*d_4)[2u] = _e553;
    let _e554 = (*d_4);
    param_64 = _e554;
    let _e555 = skyUV_u0028_vf3_u003b((&param_64));
    let _e556 = (*a_1);
    let _e559 = log2((max(_e556, 0.00001f) * 100f));
    if (_e559 >= 1f) {
        let _e561 = min(_e559, 6f);
        let _e562 = i32(_e561);
        let _e564 = (_e561 - f32(_e562));
        param_65 = _e555;
        param_66 = _e562;
        let _e565 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e562 >= 6i) || (_e564 < 0.001f)) {
            phi_9285_ = _e565;
        } else {
            param_67 = _e555;
            param_68 = (_e562 + 1i);
            let _e570 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9285_ = mix(_e565, _e570, vec3(_e564));
        }
        let _e574 = phi_9285_;
        return _e574;
    }
    let _e575 = (*d_4);
    let _e577 = (*d_4)[1u];
    let _e583 = normalize(cross(_e575, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e577) < 0.9f)))));
    let _e584 = (*d_4);
    let _e586 = (*d_4);
    param_69 = normalize((_e586 + (_e583 * 0.01f)));
    let _e590 = skyUV_u0028_vf3_u003b((&param_69));
    let _e593 = (*d_4);
    param_70 = normalize((_e593 + (cross(_e584, _e583) * 0.01f)));
    let _e597 = skyUV_u0028_vf3_u003b((&param_70));
    let _e601 = textureDimensions(uSky0_, 0i);
    let _e607 = (*a_1);
    let _e612 = textureSampleLevel(uSky0_, uSky0_s, _e555, max(log2(((4f * _e607) * ((max(length((_e590 - _e555)), length((_e597 - _e555))) * f32(vec2<i32>(_e601).x)) * 100f))), 0f));
    let _e613 = _e612.xyz;
    if (_e559 <= 0f) {
        phi_9284_ = _e613;
    } else {
        param_71 = _e555;
        param_72 = 1i;
        let _e615 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9284_ = mix(_e613, _e615, vec3(_e559));
    }
    let _e619 = phi_9284_;
    return _e619;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e547 = global.uLt2_[0u];
    if (_e547 > 0.5f) {
        let _e549 = (*d_5);
        param_73 = _e549;
        let _e550 = (*a_2);
        param_74 = _e550;
        let _e551 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e555 = global.uLt[2u];
        let _e556 = ((_e551 * 1.5f) * _e555);
        c_3 = _e556;
        let _e558 = c_3[0u];
        let _e560 = c_3[1u];
        let _e562 = c_3[2u];
        return (_e556 / vec3((1f + (max(_e558, max(_e560, _e562)) * 0.16666667f))));
    }
    let _e569 = (*d_5);
    param_75 = _e569;
    let _e570 = skyColor_u0028_vf3_u003b((&param_75));
    return _e570;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e543 = (*s);
    let _e545 = global.uRes;
    let _e549 = (*l_2);
    let _e550 = textureSampleLevel(uPv, uPv_s, (clamp(_e543, vec2<f32>(0f, 0f), (_e545 - vec2<f32>(1f, 1f))) / _e545), _e549);
    c_4 = _e550;
    let _e552 = c_4[3u];
    let _e553 = _e550.xyz;
    let _e556 = (_e552 / (dot(_e553, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e558 = (*a_3);
    return (_e553 * mix(1f, min(_e556, 1f), ((1f - _e558) * smoothstep(0.65f, 0.3f, _e556))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e542 = (*w1_);
    let _e543 = length(_e542);
    let _e544 = (*w2_);
    let _e545 = length(_e544);
    (*l_3) = max(log2((max(min(_e543, _e545), (0.5f * max(_e543, _e545))) * 0.25f)), 0f);
    let _e554 = (*w1_);
    let _e555 = (*w2_);
    return (select(_e555, _e554, vec2((_e543 > _e545))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9297_: vec2<f32>;

    let _e542 = (*r);
    if (_e542 < 2i) {
        let _e544 = (*w1_1);
        let _e546 = (*w2_1);
        phi_9297_ = ((_e544 * 0.375f) + (_e546 * 0.125f));
    } else {
        let _e549 = (*w2_1);
        let _e551 = (*w1_1);
        phi_9297_ = ((_e549 * 0.375f) - (_e551 * 0.125f));
    }
    let _e555 = phi_9297_;
    let _e556 = (*r);
    let _e558 = (*r);
    return (_e555 * select(-1f, 1f, ((_e556 == 0i) || (_e558 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e548 = (*rX);
    let _e551 = global.uCam[0];
    let _e553 = (*rX);
    let _e556 = global.uCam[1];
    let _e558 = (*rX);
    let _e561 = global.uCam[2];
    let _e563 = vec3<f32>(dot(_e548, _e551), dot(_e553, _e556), dot(_e558, _e561));
    a1_ = _e563;
    let _e564 = (*rY);
    let _e566 = (*rY);
    let _e568 = (*rY);
    let _e570 = vec3<f32>(dot(_e564, _e551), dot(_e566, _e556), dot(_e568, _e561));
    a2_ = _e570;
    let _e572 = (*q0_)[2u];
    let _e574 = (1f / max(_e572, 0.001f));
    let _e577 = global.uMirW[0u];
    let _e578 = (*b);
    let _e580 = (*sK);
    let _e582 = (((_e577 * _e578) * _e580) * _e574);
    let _e584 = (*q0_);
    let _e587 = a1_[2u];
    (*w1_2) = ((_e563.xy - (_e584.xy * (_e587 * _e574))) * _e582);
    let _e593 = (*q0_);
    let _e596 = a2_[2u];
    (*w2_2) = ((_e570.xy - (_e593.xy * (_e596 * _e574))) * _e582);
    let _e601 = (*w1_2);
    let _e603 = (*w2_2);
    let _e605 = max(length(_e601), length(_e603));
    let _e608 = global.uMirW[1u];
    let _e611 = min(1f, (_e608 / max(_e605, 0.001f)));
    let _e612 = (*w1_2);
    (*w1_2) = (_e612 * _e611);
    let _e614 = (*w2_2);
    (*w2_2) = (_e614 * _e611);
    return (_e605 * _e611);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e541 = (*f0_);
    let _e542 = (*f0_);
    let _e544 = (*c_5);
    return (_e541 + ((1f - _e542) * pow(max((1f - _e544), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e540 = (*P_3);
    let _e543 = global.uSunD;
    let _e546 = (*P_3)[1u];
    let _e550 = global.uSunD[1u];
    let _e556 = global.uCan[3u];
    let _e560 = global.uLt3_;
    let _e563 = (*P_3);
    let _e565 = global.uEye;
    let _e569 = global.uFov;
    let _e573 = global.uRes[1u];
    let _e577 = textureDimensions(uLeaf, 0i);
    let _e585 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e540.xz - ((_e543.xz * _e546) / vec2(_e550))) / vec2(_e556)) + _e560.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e563 - _e565)) * _e569) / _e573) / _e556) * f32(vec2<i32>(_e577).x)) * 0.0625f), 1f)));
    let _e589 = global.uCan[1u];
    let _e592 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e589 - _e592), (_e589 + _e592), _e585.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e540 = (*p_4);
    let _e543 = global.uSunD;
    let _e546 = (*p_4)[1u];
    let _e551 = global.uSunD[1u];
    let _e557 = textureSample(uCookie, uCookie_s, (((_e540.xz + ((_e543.xz * (9f - _e546)) / vec2(_e551))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e557.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9286_: f32;

    let _e542 = (*P_4);
    param_76 = _e542;
    let _e543 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e546 = global.uCan[0u];
    if (_e546 > 0f) {
        let _e548 = (*P_4);
        param_77 = _e548;
        let _e549 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9286_ = mix(_e543, _e549, _e546);
    } else {
        phi_9286_ = _e543;
    }
    let _e552 = phi_9286_;
    return _e552;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e541 = (*u_3);
    let _e542 = (*u_3);
    b_1 = min(_e541, (vec2<f32>(1f, 1f) - _e542));
    let _e546 = b_1[0u];
    let _e548 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e546, _e548));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e540 = (*p_5);
    let _e542 = global.uSunR;
    return ((_e540 - _e542.xy) / _e542.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e543 = (*P_5);
    param_78 = _e543.xz;
    let _e545 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e545;
    let _e546 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e546 <= 0f) {
        return 1f;
    }
    let _e548 = textureSampleLevel(uSunH, uSunH_s, _e545, 0f);
    h = _e548.xy;
    let _e551 = h[1u];
    let _e555 = global.uLt3_[0u];
    let _e559 = global.uLt3_[1u];
    let _e563 = h[0u];
    let _e565 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e551) * _e555), (1.2f * _e559)), ((_e563 - _e565) - (0.35f * _e559)))), _e546);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9293_: vec2<f32>;
    var phi_9292_: f32;
    var phi_9291_: i32;
    var phi_9296_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e548 = (*p_6);
    let _e551 = global.uSwL[0u];
    let _e553 = (_e548 / vec2(_e551));
    let _e554 = floor(_e553);
    let _e555 = (_e553 - _e554);
    let _e559 = ((_e555 * _e555) * (vec2<f32>(3f, 3f) - (_e555 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9293_ = vec2<f32>(0f, 0f);
    phi_9292_ = 0f;
    phi_9291_ = 0i;
    loop {
        let _e561 = phi_9293_;
        let _e563 = phi_9292_;
        let _e565 = phi_9291_;
        local_2 = _e563;
        local_3 = _e561;
        if (_e565 < 4i) {
            let _e572 = vec2<f32>(f32((_e565 & 1i)), f32((_e565 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e559), _e559, _e572);
            let _e576 = w0_[0u];
            let _e578 = w0_[1u];
            let _e579 = (_e576 * _e578);
            let _e580 = (_e554 + _e572);
            let _e582 = textureLoad(uSw, vec2<i32>(_e580), 0i);
            t_3 = _e582;
            let _e586 = t_3[3u];
            local_4 = (_e563 + (_e579 * _e579));
            if (_e586 < 0.002f) {
                phi_9296_ = _e561;
                continue;
            }
            let _e588 = _e582.yz;
            let _e589 = length(_e588);
            let _e591 = (_e588 / vec2(_e589));
            d_6 = _e591;
            let _e592 = (*vd);
            let _e593 = dot(_e591, _e592);
            let _e594 = t_3[3u];
            let _e595 = (_e579 * _e594);
            let _e597 = t_3[0u];
            let _e598 = (*p_6);
            let _e602 = (_e597 + dot(_e588, (_e598 - (_e580 * _e551))));
            let _e603 = (*A);
            (*A) = (_e603 + _e595);
            let _e605 = (*px);
            let _e613 = (_e595 * (1f - smoothstep(1.2f, 2.6f, ((_e589 * _e605) * sqrt((1f + (_e593 * _e593)))))));
            let _e618 = (_e591 * _e591);
            let _e620 = d_6[0u];
            let _e622 = d_6[1u];
            let _e628 = (*D);
            let _e633 = (*J);
            (*J) = (_e633 - (vec3<f32>(_e618.x, _e618.y, (_e620 * _e622)) * (((_e613 * _e589) * _e628) * sin(_e602))));
            phi_9296_ = (_e561 + ((_e591 * _e613) * cos(_e602)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e636 = phi_9296_;
            phi_9293_ = _e636;
            let _e655 = local_4;
            phi_9292_ = _e655;
            phi_9291_ = (_e565 + 1i);
        }
    }
    let _e640 = global.uSwL[1u];
    let _e642 = local_2;
    let _e646 = (_e640 / sqrt(sqrt(max(_e642, 0.25f))));
    let _e647 = (*J);
    (*J) = (_e647 * _e646);
    let _e650 = local_3;
    return (_e650 * _e646);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e542 = (*p_7);
    param_80 = _e542;
    let _e543 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e544 = textureSampleLevel(uSunH, uSunH_s, _e543, 0f);
    param_81 = _e543;
    let _e546 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e544.zw, vec2(_e546));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e543 = (*n);
    param_82 = _e543;
    let _e544 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e544;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e545 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e545;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9289_: vec3<f32>;

    let _e543 = global.uLt2_[0u];
    if (_e543 > 0.5f) {
        let _e545 = (*n_1);
        param_85 = normalize((_e545 + vec3<f32>(0f, 0.6f, 0f)));
        let _e548 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9289_ = ((_e548 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e552 = (*n_1)[1u];
        phi_9289_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e552)));
    }
    let _e557 = phi_9289_;
    return _e557;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e540 = (*v);
    let _e541 = bitcast<u32>(_e540);
    let _e557 = ((((_e541 >> bitcast<u32>(13u)) & 1023u) | (((((_e541 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e541 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e557 & 255u)) * 0.003921569f), (f32((_e557 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9288_: f32;
    var phi_9287_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e543 = (*P_6);
    param_86 = _e543.xz;
    let _e545 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e545;
    let _e546 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e546 <= 0f) {
        return 1f;
    }
    let _e548 = textureDimensions(uSunH, 0i);
    let _e552 = textureSampleLevel(uSunH, uSunH_s, _e545, 0f);
    let _e556 = global.uLt3_[0u];
    let _e560 = global.uLt3_[1u];
    phi_9288_ = 0f;
    phi_9287_ = 0i;
    loop {
        let _e564 = phi_9288_;
        let _e566 = phi_9287_;
        local_5 = _e564;
        if (_e566 < 8i) {
            let _e568 = f32(_e566);
            let _e570 = ((_e568 * 2.3999631f) + 0.6f);
            let _e581 = textureSampleLevel(uSunH, uSunH_s, (_e545 + (((vec2<f32>(cos(_e570), sin(_e570)) * sqrt(((_e568 + 0.5f) * 0.125f))) * clamp(((_e552.y * _e556) / _e560), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e548))))), 0f);
            h_1 = _e581.xy;
            let _e584 = h_1[1u];
            let _e590 = h_1[0u];
            let _e592 = (*P_6)[1u];
            local_6 = (_e564 + (1f - smoothstep(0f, max(((2f * _e584) * _e556), (0.6f * _e560)), ((_e590 - _e592) - (0.35f * _e560)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e606 = local_6;
            phi_9288_ = _e606;
            phi_9287_ = (_e566 + 1i);
        }
    }
    let _e601 = local_5;
    return mix(1f, (_e601 * 0.125f), _e546);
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
    var param_89: vec3<f32>;
    var hl: vec2<f32>;
    var param_90: vec3<f32>;
    var g0_: vec2<f32>;
    var param_91: vec3<f32>;
    var ga: vec2<f32>;
    var param_92: vec3<f32>;
    var gl: vec2<f32>;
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
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: f32;
    var param_104: f32;
    var param_105: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var phi_2813_: bool;
    var phi_2820_: bool;
    var phi_2859_: bool;
    var phi_9300_: f32;
    var phi_9299_: i32;
    var phi_9310_: f32;
    var phi_9302_: f32;
    var phi_9303_: f32;
    var phi_9397_: f32;
    var phi_9311_: f32;
    var phi_9304_: f32;
    var local_7: f32;
    var phi_9315_: f32;
    var phi_9313_: f32;
    var phi_9322_: f16;
    var phi_9321_: f16;
    var phi_9320_: f16;
    var phi_9319_: i32;
    var phi_9393_: f16;
    var phi_9388_: f16;
    var phi_9384_: f16;
    var phi_9372_: i32;
    var phi_9374_: f32;
    var phi_9376_: f32;
    var phi_9380_: f32;
    var phi_9428_: f16;
    var phi_9429_: f16;
    var phi_9427_: f16;
    var phi_9425_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9332_: f16;
    var phi_9331_: f16;
    var phi_9330_: f16;
    var phi_9329_: f16;
    var phi_9324_: i32;
    var phi_9365_: f32;
    var phi_9415_: f16;
    var phi_9414_: f16;
    var phi_9413_: f16;
    var phi_9412_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9345_: f16;
    var phi_9333_: f16;
    var phi_9339_: f32;
    var phi_9334_: vec3<f32>;
    var phi_9341_: f16;
    var phi_9336_: f32;
    var phi_9358_: f16;
    var phi_9357_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e585 = (*pc);
    let _e588 = vec3<i32>(_e585.x, _e585.y, 0i);
    let _e594 = textureLoad(uGA, vec2<i32>(_e588.x, _e588.y), i32(_e588.z), 0i);
    g = _e594;
    let _e597 = global.uWfl[0u];
    let _e598 = (_e597 <= 0f);
    phi_2813_ = _e598;
    if !(_e598) {
        let _e601 = global.uOneSheet;
        phi_2813_ = (_e601 > 0.5f);
    }
    let _e604 = phi_2813_;
    phi_2820_ = _e604;
    if !(_e604) {
        let _e607 = g[3u];
        phi_2820_ = (_e607 <= 0f);
    }
    let _e610 = phi_2820_;
    if _e610 {
        let _e611 = g;
        return _e611;
    }
    let _e613 = global.uSimTexel;
    e_1 = _e613;
    let _e615 = e_1[0u];
    let _e618 = global.uDomain[0u];
    let _e619 = (_e615 * _e618);
    let _e621 = global.uEye;
    let _e622 = (*rd_3);
    let _e624 = g[3u];
    let _e626 = (_e621 + (_e622 * _e624));
    G = _e626;
    let _e629 = global.uDomain;
    let _e630 = (_e626.xz / _e629);
    let _e632 = any((_e630 < vec2<f32>(0f, 0f)));
    phi_2859_ = _e632;
    if !(_e632) {
        phi_2859_ = any((_e630 > vec2<f32>(1f, 1f)));
    }
    let _e637 = phi_2859_;
    if _e637 {
        let _e638 = g;
        return _e638;
    }
    let _e639 = textureSampleLevel(uState, uState_s, _e630, 0f);
    s_1 = _e639;
    let _e640 = G;
    let _e642 = (2f * _e619);
    let _e643 = (*rd_3);
    let _e648 = textureSampleLevel(uState, uState_s, ((_e640.xz + (_e643.xz * _e642)) / _e629), 0f);
    s1_ = _e648;
    let _e650 = s_1[0u];
    let _e655 = s1_[0u];
    let _e662 = global.uWfl[2u];
    if (max((_e650 * length(_e639.yz)), (_e655 * length(_e648.yz))) < _e662) {
        let _e664 = g;
        return _e664;
    }
    phi_9300_ = 1000f;
    phi_9299_ = 0i;
    phi_9310_ = 0f;
    phi_9302_ = 0f;
    loop {
        let _e666 = phi_9300_;
        let _e668 = phi_9299_;
        let _e670 = phi_9310_;
        let _e672 = phi_9302_;
        local_7 = _e666;
        local_20 = _e670;
        phi_9304_ = -1f;
        if (_e668 < 7i) {
            let _e674 = g[3u];
            let _e679 = (_e674 + (((0.75f * f32(_e668)) - 1.5f) * _e619));
            let _e680 = (*rd_3);
            let _e682 = (_e621 + (_e680 * _e679));
            Q = _e682;
            let _e684 = Q[1u];
            let _e687 = textureSampleLevel(uSimB, uSimB_s, (_e682.xz / _e629), 0f);
            let _e689 = (_e684 - _e687.x);
            local_19 = _e689;
            if (_e689 <= 0f) {
                if (_e668 == 0i) {
                    phi_9303_ = _e679;
                } else {
                    phi_9303_ = (_e679 - (((0.75f * _e619) * _e689) / min((_e689 - _e672), -0.000001f)));
                }
                let _e699 = phi_9303_;
                phi_9304_ = _e699;
                break;
            }
            phi_9397_ = _e666;
            phi_9311_ = _e670;
            if (_e689 < _e666) {
                phi_9397_ = _e689;
                phi_9311_ = _e679;
            }
            let _e702 = phi_9397_;
            let _e704 = phi_9311_;
            local_17 = _e702;
            local_18 = _e704;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1536 = local_17;
            phi_9300_ = _e1536;
            phi_9299_ = (_e668 + 1i);
            let _e1540 = local_18;
            phi_9310_ = _e1540;
            let _e1543 = local_19;
            phi_9302_ = _e1543;
        }
    }
    let _e707 = phi_9304_;
    phi_9315_ = 1f;
    phi_9313_ = _e707;
    if (_e707 < 0f) {
        let _e710 = local_7;
        let _e713 = (1f - smoothstep(0.4f, 1.2f, (_e710 / _e619)));
        if (_e713 <= 0f) {
            let _e715 = g;
            return _e715;
        }
        phi_9315_ = _e713;
        let _e1552 = local_20;
        phi_9313_ = _e1552;
    }
    let _e717 = phi_9315_;
    let _e719 = phi_9313_;
    let _e720 = (*rd_3);
    let _e722 = (_e621 + (_e720 * _e719));
    G = _e722;
    let _e724 = (_e722.xz / _e629);
    let _e725 = textureSampleLevel(uState, uState_s, _e724, 0f);
    s_1 = _e725;
    let _e726 = e_1[0u];
    let _e729 = textureSampleLevel(uSimB, uSimB_s, (_e724 + vec2<f32>(_e726, 0f)), 0f);
    let _e731 = e_1[0u];
    let _e734 = textureSampleLevel(uSimB, uSimB_s, (_e724 - vec2<f32>(_e731, 0f)), 0f);
    let _e738 = e_1[1u];
    let _e741 = textureSampleLevel(uSimB, uSimB_s, (_e724 + vec2<f32>(0f, _e738)), 0f);
    let _e743 = e_1[1u];
    let _e746 = textureSampleLevel(uSimB, uSimB_s, (_e724 - vec2<f32>(0f, _e743)), 0f);
    let _e751 = (vec2<f32>((_e729.x - _e734.x), (_e741.x - _e746.x)) / vec2(_e642));
    gr = _e751;
    let _e752 = length(_e751);
    let _e756 = (1f / sqrt((1f + (_e752 * _e752))));
    if (_e752 < 0.1f) {
        let _e758 = g;
        return _e758;
    }
    let _e759 = s_1[0u];
    let _e763 = global.uWfl[1u];
    if ((_e759 * _e756) > _e763) {
        let _e770 = textureSampleLevel(uState, uState_s, (_e724 + ((_e751 * (1.5f * _e619)) / (_e629 * _e752))), 0f);
        su = _e770;
        let _e772 = su[0u];
        let _e773 = s_1[0u];
        if (_e772 < _e773) {
            s_1 = _e770;
        }
    }
    let _e775 = s_1[0u];
    let _e776 = s_1;
    let _e779 = (_e775 * length(_e776.yz));
    if (_e779 < _e662) {
        let _e781 = g;
        return _e781;
    }
    let _e782 = s_1[0u];
    let _e790 = s_1;
    let _e791 = _e790.yz;
    let _e793 = s_1[0u];
    let _e804 = (((_e717 * smoothstep(_e662, (20f * _e662), _e779)) * smoothstep(0.1f, 0.3f, _e752)) * (1f - smoothstep(_e763, (1.5f * _e763), ((_e782 * _e756) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e791, _e791) / (9.81f * max(_e793, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e752)))))));
    if (_e804 <= 0f) {
        let _e806 = g;
        return _e806;
    }
    let _e807 = s_1;
    let _e808 = _e807.yz;
    let _e816 = (_e804 * smoothstep(0.3f, 0.7f, (-(dot(_e808, _e751)) / max((_e752 * length(_e808)), 0.000001f))));
    if (_e816 <= 0f) {
        let _e818 = g;
        return _e818;
    }
    let _e821 = (_e816 * (1f - smoothstep(0.003f, 0.006f, _e779)));
    if (_e821 <= 0f) {
        let _e823 = g;
        return _e823;
    }
    let _e825 = ((9.81f * _e752) * _e756);
    let _e837 = (-(_e751) / vec2(_e752));
    dn = _e837;
    let _e841 = textureSampleLevel(uSimB, uSimB_s, (_e724 - ((_e837 * _e642) / _e629)), 0f);
    let _e844 = G[1u];
    let _e846 = s_1;
    let _e847 = _e846.yz;
    let _e855 = G;
    let _e856 = (_e855 * 1f);
    X = _e856;
    let _e859 = global.uWfm[0u];
    let _e862 = global.uWfm[1u];
    let _e863 = g[3u];
    let _e865 = global.uFov;
    let _e869 = global.uRes[1u];
    let _e870 = ((_e863 * _e865) / _e869);
    let _e872 = global.uTime;
    let _e876 = (_e872 - (floor((_e872 / 600f)) * 600f));
    let _e879 = log2(clamp((1.5f * min((_e779 / max(pow(((0.000003f * _e779) / _e825), 0.3333f), pow((((0.0127f * _e779) * _e779) / _e825), 0.3333f))), sqrt(((dot(_e847, _e847) + (19.62f * max((_e841.x - _e844), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e880 = floor(_e879);
    let _e881 = (_e879 - _e880);
    let _e883 = dn[1u];
    let _e885 = dn[0u];
    let _e887 = (atan2(_e883, _e885) * 2.5464733f);
    let _e888 = floor(_e887);
    let _e890 = smoothstep(0.2f, 0.8f, (_e887 - _e888));
    H = vec3<f32>(0f, 0f, 0f);
    let _e894 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e870) / _e859)));
    let _e897 = (1f - smoothstep(0.25f, 0.8f, (_e870 / _e859)));
    let _e902 = f16(0f);
    phi_9322_ = _e902;
    phi_9321_ = _e902;
    phi_9320_ = _e902;
    phi_9319_ = 0i;
    loop {
        let _e904 = phi_9322_;
        let _e906 = phi_9321_;
        let _e908 = phi_9320_;
        let _e910 = phi_9319_;
        local_8 = _e908;
        local_9 = _e906;
        local_10 = _e904;
        if (_e910 < 2i) {
            let _e912 = f32(_e910);
            let _e914 = (0.3927f * (_e888 + _e912));
            let _e917 = vec2<f32>(cos(_e914), sin(_e914));
            d_7 = _e917;
            let _e918 = _e856.xz;
            let _e920 = d_7[1u];
            let _e923 = d_7[0u];
            let _e928 = X[1u];
            phi_9393_ = _e908;
            phi_9388_ = _e904;
            phi_9384_ = _e906;
            phi_9372_ = 0i;
            loop {
                let _e931 = phi_9393_;
                let _e933 = phi_9388_;
                let _e935 = phi_9384_;
                let _e937 = phi_9372_;
                local_21 = _e933;
                local_22 = _e935;
                local_23 = _e931;
                if (_e937 < 2i) {
                    if (_e910 == 0i) {
                        phi_9374_ = (1f - _e890);
                    } else {
                        phi_9374_ = _e890;
                    }
                    let _e942 = phi_9374_;
                    if (_e937 == 0i) {
                        phi_9376_ = (1f - _e881);
                    } else {
                        phi_9376_ = _e881;
                    }
                    let _e946 = phi_9376_;
                    let _e947 = (_e942 * _e946);
                    if (_e947 < 0.02f) {
                        phi_9429_ = _e931;
                        phi_9427_ = _e933;
                        phi_9425_ = _e935;
                        continue;
                    }
                    let _e949 = f32(_e937);
                    let _e951 = exp2((_e880 + _e949));
                    let _e956 = ((_e912 * 3.7f) + (_e949 * 7.3f));
                    let _e957 = (_e956 + 17f);
                    let _e958 = (dot(_e918, vec2<f32>(-(_e920), _e923)) / _e859);
                    let _e961 = global.uWfm[3u];
                    if (_e961 > 0f) {
                        let _e965 = global.uWft[1u];
                        phi_9380_ = max(_e862, ((_e965 * 0.67f) * _e951));
                    } else {
                        phi_9380_ = _e862;
                    }
                    let _e970 = phi_9380_;
                    let _e971 = (((dot(_e918, _e917) - _e928) - (_e951 * _e876)) / _e970);
                    let _e972 = vec2<f32>(_e958, _e971);
                    let _e973 = (_e972 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e958, _e971, _e957);
                    let _e975 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e975;
                    let _e976 = (_e972 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e976.x, _e976.y, _e957);
                    let _e980 = nz2_u0028_vf3_u003b((&param_89));
                    ha = _e980;
                    let _e981 = (_e972 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e981.x, _e981.y, _e957);
                    let _e985 = nz2_u0028_vf3_u003b((&param_90));
                    hl = _e985;
                    let _e986 = (_e956 + 48f);
                    param_91 = vec3<f32>(_e973.x, _e973.y, _e986);
                    let _e990 = nz2_u0028_vf3_u003b((&param_91));
                    g0_ = _e990;
                    let _e991 = (_e973 + vec2<f32>(0.25f, 0f));
                    param_92 = vec3<f32>(_e991.x, _e991.y, _e986);
                    let _e995 = nz2_u0028_vf3_u003b((&param_92));
                    ga = _e995;
                    let _e996 = (_e973 + vec2<f32>(0f, 0.25f));
                    param_93 = vec3<f32>(_e996.x, _e996.y, _e986);
                    let _e1000 = nz2_u0028_vf3_u003b((&param_93));
                    gl = _e1000;
                    let _e1002 = g0_[0u];
                    let _e1005 = ha[0u];
                    let _e1007 = h0_[0u];
                    let _e1014 = ga[0u];
                    let _e1015 = g0_[0u];
                    let _e1017 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e870) / _e859))))));
                    let _e1021 = hl[0u];
                    let _e1022 = h0_[0u];
                    let _e1026 = gl[0u];
                    let _e1027 = g0_[0u];
                    let _e1033 = H;
                    H = (_e1033 + (vec3<f32>((_e1002 - 0.5f), ((_e897 * (_e1005 - _e1007)) + (_e1017 * (_e1014 - _e1015))), ((_e897 * (_e1021 - _e1022)) + (_e1017 * (_e1026 - _e1027)))) * _e947));
                    let _e1036 = h0_[1u];
                    phi_9428_ = _e933;
                    if (_e894 > 0f) {
                        let _e1042 = (_e972 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1042.x, _e1042.y, (_e956 + 70f));
                        let _e1047 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9428_ = f16((f32(_e933) + (_e947 * f32((vec2<f16>(_e1047).x - f16(0.5f))))));
                    }
                    let _e1058 = phi_9428_;
                    phi_9429_ = f16((f32(_e931) + (_e947 * _e947)));
                    phi_9427_ = _e1058;
                    phi_9425_ = f16((f32(_e935) + (_e947 * (_e1036 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1065 = phi_9429_;
                    let _e1067 = phi_9427_;
                    let _e1069 = phi_9425_;
                    phi_9393_ = _e1065;
                    phi_9388_ = _e1067;
                    phi_9384_ = _e1069;
                    phi_9372_ = (_e937 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1555 = local_21;
            phi_9322_ = _e1555;
            let _e1558 = local_22;
            phi_9321_ = _e1558;
            let _e1561 = local_23;
            phi_9320_ = _e1561;
            phi_9319_ = (_e910 + 1i);
        }
    }
    let _e1074 = local_8;
    let _e1077 = f16(1f);
    let _e1079 = f32((_e1077 / sqrt(max(_e1074, f16(0.05f)))));
    let _e1080 = H;
    H = (_e1080 * _e1079);
    let _e1083 = local_9;
    let _e1087 = local_10;
    let _e1091 = H[0u];
    let _e1100 = gr[0u];
    let _e1103 = gr[1u];
    let _e1106 = normalize(vec3<f32>(-(_e1100), 1f, -(_e1103)));
    let _e1107 = dn[1u];
    let _e1109 = dn[0u];
    let _e1111 = dn[0u];
    let _e1113 = dn[1u];
    let _e1116 = (*rd_3);
    let _e1117 = -(_e1116);
    let _e1120 = global.uWfm[3u];
    let _e1122 = f16((f32(_e1087) * _e1079));
    let _e1123 = f16((f32(_e1083) * _e1079));
    phi_9345_ = _e902;
    phi_9333_ = _e902;
    if (_e1120 > 0f) {
        phi_9332_ = _e902;
        phi_9331_ = _e902;
        phi_9330_ = _e902;
        phi_9329_ = _e902;
        phi_9324_ = 0i;
        loop {
            let _e1125 = phi_9332_;
            let _e1127 = phi_9331_;
            let _e1129 = phi_9330_;
            let _e1131 = phi_9329_;
            let _e1133 = phi_9324_;
            local_11 = _e1131;
            local_12 = _e1129;
            local_13 = _e1131;
            local_14 = _e1129;
            local_15 = _e1127;
            local_16 = _e1125;
            if (_e1133 < 2i) {
                if (_e1133 == 0i) {
                    phi_9365_ = (1f - _e890);
                } else {
                    phi_9365_ = _e890;
                }
                let _e1138 = phi_9365_;
                if (_e1138 < 0.02f) {
                    phi_9415_ = _e1125;
                    phi_9414_ = _e1127;
                    phi_9413_ = _e1129;
                    phi_9412_ = _e1131;
                    continue;
                }
                let _e1140 = f32(_e1133);
                let _e1142 = (0.3927f * (_e888 + _e1140));
                let _e1145 = vec2<f32>(cos(_e1142), sin(_e1142));
                d_8 = _e1145;
                let _e1146 = _e856.xz;
                let _e1148 = d_8[1u];
                let _e1151 = d_8[0u];
                let _e1156 = global.uWft[0u];
                let _e1160 = X[1u];
                let _e1166 = vec2<f32>((dot(_e1146, vec2<f32>(-(_e1148), _e1151)) / _e1156), (((dot(_e1146, _e1145) - _e1160) - (0.03f * _e876)) / (21f * _e1156)));
                p_8 = _e1166;
                let _e1167 = (_e1140 * 3.7f);
                let _e1168 = (_e1167 + 71f);
                let _e1169 = (_e1166 * vec2<f32>(0.25f, 0.5f));
                let _e1170 = (_e1167 + 82f);
                param_95 = vec3<f32>(_e1169.x, _e1169.y, _e1170);
                let _e1174 = nz2_u0028_vf3_u003b((&param_95));
                let _e1177 = p_8;
                let _e1179 = ((_e1177 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                param_96 = vec3<f32>(_e1179.x, _e1179.y, _e1170);
                let _e1183 = nz2_u0028_vf3_u003b((&param_96));
                let _e1189 = p_8[0u];
                p_8[0u] = (_e1189 + f32((f16(2f) * vec2<f16>(_e1174).x)));
                let _e1192 = p_8;
                param_97 = vec3<f32>(_e1192.x, _e1192.y, _e1168);
                let _e1196 = nz2_u0028_vf3_u003b((&param_97));
                let _e1199 = p_8;
                let _e1200 = (_e1199 + vec2<f32>(0.2f, 0f));
                param_98 = vec3<f32>(_e1200.x, _e1200.y, _e1168);
                let _e1204 = nz2_u0028_vf3_u003b((&param_98));
                let _e1207 = f16(0.5f);
                let _e1209 = f16(_e1138);
                phi_9415_ = (_e1125 + (_e1209 * (vec2<f16>(_e1183).x - vec2<f16>(_e1174).x)));
                phi_9414_ = (_e1127 + (_e1209 * (vec2<f16>(_e1204).x - vec2<f16>(_e1196).x)));
                phi_9413_ = (_e1129 + (_e1209 * (vec2<f16>(_e1174).x - _e1207)));
                phi_9412_ = (_e1131 + (_e1209 * (vec2<f16>(_e1196).x - _e1207)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1222 = phi_9415_;
                let _e1224 = phi_9414_;
                let _e1226 = phi_9413_;
                let _e1228 = phi_9412_;
                phi_9332_ = _e1222;
                phi_9331_ = _e1224;
                phi_9330_ = _e1226;
                phi_9329_ = _e1228;
                phi_9324_ = (_e1133 + 1i);
            }
        }
        let _e1232 = global.uWtq[0u];
        let _e1236 = global.uWtq[1u];
        let _e1239 = smoothstep(log2(_e1232), log2(_e1236), log2(_e779));
        let _e1242 = global.uWft[0u];
        let _e1246 = (_e1120 * (1f - smoothstep(0.2f, 0.5f, (_e870 / _e1242))));
        let _e1247 = g[3u];
        let _e1252 = (((-0.25f * (_e719 - _e1247)) * dot(_e1117, _e1106)) / _e619);
        let _e1256 = f16(2f);
        let _e1258 = local_11;
        let _e1264 = local_12;
        let _e1275 = local_13;
        let _e1279 = f16(3f);
        let _e1281 = local_14;
        let _e1286 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e779)) + _e1252) + f32((f16(0.6f) * _e1275))) + f32((_e1279 * _e1281))) * 0.71428573f), 0f, 1f);
        let _e1287 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e779)) + _e1252) + f32((_e1256 * _e1258))) + f32((f16(2.5f) * _e1264))) * 1.4285715f), 0f, 1f));
        let _e1294 = global.uWtq[2u];
        let _e1297 = f16(_e1286);
        let _e1307 = local_15;
        let _e1314 = global.uWtq[3u];
        let _e1317 = local_16;
        phi_9345_ = f16((_e1246 * mix(f32(((_e1287 * _e1287) * (_e1279 - (_e1256 * _e1287)))), (((_e1294 * _e1286) * _e1286) * f32((_e1279 - (_e1256 * _e1297)))), _e1239)));
        phi_9333_ = f16((_e1246 * mix(f32((((f16(15f) * _e1307) * _e1287) * (_e1077 - _e1287))), (((_e1314 * f32((f16(4f) * _e1317))) * _e1286) * f32((_e1077 - _e1297))), _e1239)));
    }
    let _e1331 = phi_9345_;
    let _e1333 = phi_9333_;
    let _e1335 = H[1u];
    let _e1338 = global.uWfm[2u];
    let _e1344 = H[2u];
    let _e1349 = normalize((_e1106 - ((vec3<f32>(-(_e1107), 0f, _e1109) * ((_e1335 * _e1338) + f32(_e1333))) + ((normalize(vec3<f32>(_e1111, -(_e752), _e1113)) * _e1344) * _e1338))));
    let _e1350 = dot(_e1349, _e1117);
    phi_9339_ = _e1350;
    phi_9334_ = _e1349;
    if (_e1350 < 0.3f) {
        phi_9339_ = 0.3f;
        phi_9334_ = normalize((_e1349 + (_e1117 * (0.3f - _e1350))));
    }
    let _e1357 = phi_9339_;
    let _e1359 = phi_9334_;
    let _e1362 = global.uLt2_[3u];
    let _e1363 = (_e1362 > 0.5f);
    phi_9341_ = _e1077;
    if _e1363 {
        let _e1364 = G;
        param_99 = _e1364.xz;
        let _e1366 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1368 = mix(0.2f, 1f, _e1366.x);
        param_100 = _e1359;
        let _e1369 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1369 * _e1368);
        phi_9341_ = f16(_e1368);
    }
    let _e1373 = phi_9341_;
    gSkyR = 0.02f;
    let _e1374 = (*rd_3);
    rr = reflect(_e1374, _e1359);
    if _e1363 {
        let _e1376 = G;
        param_101 = _e1376;
        let _e1377 = sSun_u0028_vf3_u003b((&param_101));
        phi_9336_ = _e1377;
    } else {
        phi_9336_ = 1f;
    }
    let _e1379 = phi_9336_;
    let _e1380 = G;
    let _e1383 = global.uCine[2u];
    let _e1386 = global.uCine[3u];
    param_102 = (_e1380 + vec3<f32>(_e1383, 0f, _e1386));
    let _e1389 = sShade_u0028_vf3_u003b((&param_102));
    param_103 = _e1357;
    param_104 = 0.02f;
    let _e1391 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1392 = gAmb;
    let _e1394 = global.uAmbT;
    let _e1398 = global.uLt[1u];
    let _e1401 = global.uSunT;
    let _e1405 = global.uLt[0u];
    let _e1407 = gSun;
    let _e1411 = f16(0.25f);
    let _e1415 = global.uWft[3u];
    let _e1418 = f32(_e1373);
    let _e1421 = rr[0u];
    let _e1423 = rr[1u];
    let _e1426 = rr[2u];
    param_105 = vec3<f32>(_e1421, abs(_e1423), _e1426);
    let _e1428 = gSkyR;
    param_106 = _e1428;
    let _e1429 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    let _e1431 = rr[1u];
    let _e1435 = mix(vec3<f32>((vec3<f16>(((_e1392 * _e1394) * _e1398)) * _e1411)), (_e1429 * mix(_e1418, 1f, (_e1415 * f32(_e1331)))), vec3(smoothstep(0f, 0.4f, _e1431)));
    let _e1437 = global.uSunD;
    let _e1439 = normalize((_e1117 + _e1437));
    let _e1441 = max(dot(_e1359, _e1439), 0f);
    let _e1444 = (((_e1441 * _e1441) * -0.9996f) + 1f);
    param_107 = max(dot(_e1117, _e1439), 0f);
    param_108 = 0.02f;
    let _e1449 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1460 = f16(_e894);
    let _e1467 = (_e1331 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1123) + ((f16(1.2f) * _e1460) * _e1122))));
    let _e1468 = f32(_e1467);
    let _e1469 = g;
    let _e1482 = f16(_e1391);
    phi_9358_ = _e1482;
    phi_9357_ = vec3<f16>(_e1435);
    if (_e1468 > 0f) {
        let _e1486 = global.uWft[2u];
        let _e1493 = rr[0u];
        let _e1494 = rr[1u];
        let _e1497 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1493, max(abs(_e1494), 0.5f), _e1497));
        let _e1500 = gSkyR;
        param_110 = _e1500;
        let _e1501 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9358_ = f16((_e1391 + ((_e1486 * _e1468) * f32((_e1077 - _e1482)))));
        phi_9357_ = vec3<f16>(mix(_e1435, (_e1501 * mix(_e1418, 1f, _e1415)), vec3<f32>(vec3(_e1467))));
    }
    let _e1509 = phi_9358_;
    let _e1511 = phi_9357_;
    let _e1512 = g;
    let _e1523 = mix(_e1512.xyz, vec3<f32>((mix(vec3<f16>(((_e1469.xyz * 0.85f) * f32((_e1077 + ((_e1411 * _e1331) * ((f16(2f) * _e1123) + (_e1460 * _e1122))))))), _e1511, vec3(_e1509)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1401) * _e1405) * _e1407) * (_e1379 * _e1389))) * f16(min(((((0.0001f / (_e1444 * _e1444)) * _e1449) * max(dot(_e1359, _e1437), 0f)) / max(_e1357, 0.2f)), 4f))))), vec3((_e821 * smoothstep(-0.12f, 0.12f, ((_e1091 - 0.12f) + (0.5f * clamp((_e779 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1523.x;
    g[1u] = _e1523.y;
    g[2u] = _e1523.z;
    let _e1530 = g;
    return _e1530;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e541 = global.uCam;
    let _e542 = (*fc);
    let _e544 = global.uRes;
    let _e549 = global.uRes[1u];
    let _e553 = global.uFov;
    let _e554 = (((_e542 - (_e544 * 0.5f)) / vec2(_e549)) * _e553);
    return normalize((_e541 * vec3<f32>(_e554.x, _e554.y, 1f)));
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
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: i32;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var gq: vec4<f32>;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var h1_: vec3<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: f32;
    var h2_: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: f32;
    var q_3: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var cp: vec4<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: i32;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: f32;
    var gb_1: vec4<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var tc: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var g0_1: vec4<f32>;
    var param_207: vec2<i32>;
    var param_208: vec3<f32>;
    var phi_4443_: bool;
    var phi_8759_: f16;
    var phi_9148_: f16;
    var phi_8087_: f16;
    var phi_8084_: f32;
    var phi_8090_: f32;
    var phi_8990_: f16;
    var phi_8094_: f16;
    var phi_8681_: f16;
    var phi_8615_: f16;
    var phi_5037_: bool;
    var phi_8110_: f32;
    var phi_5230_: bool;
    var phi_5239_: bool;
    var phi_5246_: bool;
    var phi_8104_: f32;
    var phi_8105_: f16;
    var phi_8115_: f32;
    var phi_8136_: vec3<f16>;
    var phi_8133_: f32;
    var phi_8128_: f16;
    var phi_8127_: i32;
    var phi_9235_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8130_: f16;
    var phi_8141_: vec3<f16>;
    var phi_8142_: vec3<f16>;
    var phi_8152_: vec3<f16>;
    var phi_8531_: vec3<f16>;
    var phi_8447_: vec3<f16>;
    var phi_8490_: f32;
    var phi_8217_: vec3<f32>;
    var phi_8207_: vec3<f32>;
    var phi_8187_: f32;
    var phi_8183_: f32;
    var phi_8182_: i32;
    var phi_6486_: bool;
    var phi_6521_: bool;
    var phi_8267_: f32;
    var phi_8195_: f32;
    var phi_8193_: vec2<f32>;
    var phi_8192_: i32;
    var phi_9248_: f32;
    var phi_9244_: f32;
    var phi_9243_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6672_: bool;
    var phi_8282_: f32;
    var phi_8280_: f32;
    var phi_8238_: vec2<f32>;
    var phi_8279_: f32;
    var phi_8237_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8257_: vec2<f32>;
    var phi_8251_: vec2<f32>;
    var phi_8221_: f32;
    var phi_8232_: vec3<f32>;
    var phi_8228_: f32;
    var phi_8222_: i32;
    var phi_8231_: vec3<f32>;
    var phi_8227_: f32;
    var phi_8223_: f32;
    var phi_8224_: f32;
    var phi_8260_: vec3<f32>;
    var phi_8305_: vec3<f32>;
    var phi_8301_: vec3<f32>;
    var phi_8269_: f32;
    var phi_8307_: f32;
    var phi_8306_: vec3<f16>;
    var phi_8310_: vec3<f16>;
    var phi_8389_: vec3<f16>;
    var phi_8314_: vec3<f32>;
    var phi_8312_: f16;
    var phi_8311_: i32;
    var phi_9250_: vec3<f32>;
    var phi_9249_: f16;
    var local_31: f16;
    var phi_8319_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7122_: bool;
    var phi_7130_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8361_: f32;
    var phi_8350_: vec2<f32>;
    var phi_8371_: f32;
    var phi_8366_: vec3<f32>;
    var phi_8351_: i32;
    var phi_8356_: vec2<f32>;
    var phi_8357_: vec2<f32>;
    var phi_8362_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8398_: vec3<f32>;
    var phi_8397_: vec3<f32>;
    var local_39: f16;
    var phi_8410_: vec3<f16>;
    var phi_8484_: vec3<f16>;
    var phi_8483_: vec3<f16>;
    var phi_8567_: f32;
    var phi_8587_: vec3<f16>;
    var phi_8722_: vec3<f16>;
    var phi_9103_: vec3<f16>;
    var phi_8800_: f32;
    var phi_7561_: bool;
    var phi_8877_: f16;
    var phi_9081_: f16;
    var phi_8957_: f32;
    var phi_9088_: f16;
    var phi_8878_: vec2<f16>;
    var phi_8880_: f16;
    var phi_8879_: i32;
    var phi_8951_: vec2<f32>;
    var phi_8953_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9089_: f16;
    var phi_9085_: vec3<f16>;
    var phi_9087_: f16;
    var phi_9083_: vec3<f16>;
    var phi_9086_: f16;
    var phi_9082_: vec3<f16>;
    var phi_9231_: vec3<f16>;
    var phi_9225_: f16;
    var phi_9226_: f16;
    var phi_9227_: f16;
    var phi_9228_: f32;
    var phi_9234_: vec3<f16>;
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
    let _e691 = gl_FragCoord_1;
    let _e692 = _e691.xy;
    let _e693 = vec2<i32>(_e692);
    let _e696 = vec3<i32>(_e693.x, _e693.y, 1i);
    let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
    m0_ = _e702;
    let _e704 = m0_[0u];
    let _e705 = (_e704 == 0f);
    if _e705 {
        let _e707 = (_e693 - (_e693 & vec2<i32>(1i, 1i)));
        let _e710 = vec3<i32>(_e707.x, _e707.y, 1i);
        let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
        let _e718 = (_e707 + vec2<i32>(1i, 0i));
        let _e721 = vec3<i32>(_e718.x, _e718.y, 1i);
        let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
        let _e730 = (_e707 + vec2<i32>(0i, 1i));
        let _e733 = vec3<i32>(_e730.x, _e730.y, 1i);
        let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
        let _e742 = (_e707 + vec2<i32>(1i, 1i));
        let _e745 = vec3<i32>(_e742.x, _e742.y, 1i);
        let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
        if ((((_e716.x + _e727.x) + _e739.x) + _e751.x) == 0f) {
            param_111 = _e692;
            let _e755 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e693;
            param_113 = _e755;
            let _e756 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e756;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e692;
    let _e757 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e757;
    let _e759 = m0_[0u];
    let _e761 = m0_[1u];
    let _e762 = (_e759 + _e761);
    let _e764 = global.uEye;
    let _e766 = (_e764 + (_e757 * _e762));
    P_7 = _e766;
    vGr = _e702.zw;
    let _e768 = vGr;
    let _e769 = length(_e768);
    let _e770 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e774 = vec3<i32>(_e693.x, _e693.y, 2i);
    let _e780 = textureLoad(uGA, vec2<i32>(_e774.x, _e774.y), i32(_e774.z), 0i);
    m1_ = _e780;
    let _e781 = vec3<i32>(_e693.x, _e693.y, 3i);
    let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
    m2_ = _e787;
    let _e788 = vec3<i32>(_e693.x, _e693.y, 4i);
    let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
    m3_ = _e794;
    let _e796 = m1_[0u];
    let _e797 = _e780.xy;
    let _e803 = m1_[1u];
    vN = vec3<f32>(_e796, sqrt(max((1f - dot(_e797, _e797)), 0f)), _e803);
    let _e806 = m2_[0u];
    vRd = vec3<f32>(_e780.z, _e780.w, _e806);
    let _e811 = m2_[1u];
    vG = _e811;
    let _e813 = m2_[3u];
    param_115 = _e813;
    let _e814 = two_u0028_f1_u003b((&param_115));
    a_4 = _e814;
    let _e816 = a_4[0u];
    vW = (0.5f + (0.5f * _e816));
    let _e820 = a_4[1u];
    vJ = _e820;
    let _e822 = m3_[0u];
    param_116 = _e822;
    let _e823 = two_u0028_f1_u003b((&param_116));
    a_4 = _e823;
    let _e824 = a_4[0u];
    vK = _e824;
    let _e825 = a_4[1u];
    let _e827 = global.uLipD;
    let _e828 = (_e827 > 0f);
    phi_4443_ = _e828;
    if _e828 {
        let _e830 = global.uOneSheet;
        phi_4443_ = (_e830 < 0.5f);
    }
    let _e833 = phi_4443_;
    phi_8759_ = f16(-1f);
    if _e833 {
        let _e835 = a_4[0u];
        phi_8759_ = f16(_e835);
    }
    let _e838 = phi_8759_;
    let _e840 = m3_[1u];
    param_117 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_117));
    a_4 = _e841;
    let _e843 = global.uOneSheet;
    let _e844 = (_e843 > 0.5f);
    if _e844 {
        let _e845 = a_4[0u];
        phi_9148_ = f16(_e845);
        phi_8087_ = f16(0f);
    } else {
        let _e848 = a_4[0u];
        phi_9148_ = f16(0f);
        phi_8087_ = f16(_e848);
    }
    let _e852 = phi_9148_;
    let _e854 = phi_8087_;
    let _e856 = m3_[2u];
    param_118 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_118));
    let _e859 = m3_[3u];
    param_119 = _e859;
    let _e860 = two_u0028_f1_u003b((&param_119));
    a_4 = _e860;
    let _e862 = m2_[2u];
    let _e863 = a_4[1u];
    dU = vec2<f32>(_e862, _e863);
    let _e865 = _e766.xz;
    let _e867 = global.uDomain;
    let _e868 = (_e865 / _e867);
    let _e870 = textureSample(uState, uState_s, _e868);
    st = _e870;
    let _e872 = st[0u];
    let _e874 = f16(0f);
    let _e876 = f32(max(f16(_e872), _e874));
    let _e878 = dU[1u];
    phi_8084_ = _e876;
    if (_e878 > 0f) {
        let _e881 = dU[0u];
        let _e883 = dU[1u];
        phi_8084_ = mix(_e876, min(_e876, _e881), _e883);
    }
    let _e886 = phi_8084_;
    let _e889 = length(vec4<f16>(_e870).yz);
    let _e891 = f32(_e854);
    let _e892 = (_e891 > 0f);
    phi_8090_ = _e886;
    if _e892 {
        phi_8090_ = (_e886 * mix(1f, (1f / sqrt((1f + (_e769 * _e769)))), _e891));
    }
    let _e900 = phi_8090_;
    let _e906 = global.uFov;
    let _e910 = global.uRes[1u];
    let _e911 = ((_e762 * _e906) / _e910);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e912 = vec3<i32>(_e693.x, _e693.y, 5i);
    let _e918 = textureLoad(uGA, vec2<i32>(_e912.x, _e912.y), i32(_e912.z), 0i);
    q0_1 = _e918;
    let _e919 = vec3<i32>(_e693.x, _e693.y, 6i);
    let _e925 = textureLoad(uGA, vec2<i32>(_e919.x, _e919.y), i32(_e919.z), 0i);
    let _e926 = vec3<i32>(_e693.x, _e693.y, 7i);
    let _e932 = textureLoad(uGA, vec2<i32>(_e926.x, _e926.y), i32(_e926.z), 0i);
    q2_ = _e932;
    let _e933 = vec3<i32>(_e693.x, _e693.y, 8i);
    let _e939 = textureLoad(uGA, vec2<i32>(_e933.x, _e933.y), i32(_e933.z), 0i);
    q3_ = _e939;
    fN = _e925.zw;
    let _e942 = q2_[0u];
    let _e944 = q2_[1u];
    let _e946 = q2_[2u];
    let _e948 = q2_[3u];
    let _e950 = q3_[0u];
    let _e952 = q3_[1u];
    let _e954 = q3_[2u];
    let _e956 = q0_1[0u];
    param_120 = _e956;
    let _e957 = two_u0028_f1_u003b((&param_120));
    a_5 = _e957;
    let _e959 = a_5[0u];
    let _e961 = a_5[1u];
    aT[2u] = _e961;
    let _e964 = q0_1[1u];
    param_121 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_121));
    a_5 = _e965;
    let _e966 = a_5[0u];
    let _e967 = a_5[1u];
    let _e969 = q0_1[2u];
    param_122 = _e969;
    let _e970 = two_u0028_f1_u003b((&param_122));
    a_5 = _e970;
    let _e971 = a_5[0u];
    let _e972 = a_5[1u];
    let _e974 = q0_1[3u];
    param_123 = _e974;
    let _e975 = two_u0028_f1_u003b((&param_123));
    a_5 = _e975;
    let _e976 = a_5[0u];
    let _e977 = a_5[1u];
    let _e979 = q3_[3u];
    param_124 = _e979;
    let _e980 = two_u0028_f1_u003b((&param_124));
    a_5 = _e980;
    let _e981 = a_5[0u];
    let _e982 = a_5[1u];
    let _e984 = f16(1f);
    phi_8990_ = _e984;
    phi_8094_ = f16(_e952);
    if _e844 {
        let _e986 = q3_[1u];
        param_125 = _e986;
        let _e987 = two_u0028_f1_u003b((&param_125));
        a_5 = _e987;
        let _e988 = a_5[0u];
        let _e989 = a_5[1u];
        phi_8990_ = f16((2.5f * _e989));
        phi_8094_ = f16(_e988);
    }
    let _e994 = phi_8990_;
    let _e996 = phi_8094_;
    let _e998 = global.uDbgW;
    let _e999 = (_e998 > 0.5f);
    phi_8681_ = _e874;
    phi_8615_ = _e874;
    if _e999 {
        phi_8681_ = f16(_e944);
        phi_8615_ = f16(_e942);
    }
    let _e1003 = phi_8681_;
    let _e1005 = phi_8615_;
    let _e1006 = vec3<i32>(_e693.x, _e693.y, 9i);
    let _e1012 = textureLoad(uGA, vec2<i32>(_e1006.x, _e1006.y), i32(_e1006.z), 0i);
    s0_ = _e1012;
    let _e1013 = vec3<i32>(_e693.x, _e693.y, 10i);
    let _e1019 = textureLoad(uGA, vec2<i32>(_e1013.x, _e1013.y), i32(_e1013.z), 0i);
    s1_1 = _e1019;
    let _e1020 = vec3<i32>(_e693.x, _e693.y, 11i);
    let _e1026 = textureLoad(uGA, vec2<i32>(_e1020.x, _e1020.y), i32(_e1020.z), 0i);
    s2_ = _e1026;
    let _e1027 = vec3<i32>(_e693.x, _e693.y, 12i);
    let _e1033 = textureLoad(uGA, vec2<i32>(_e1027.x, _e1027.y), i32(_e1027.z), 0i);
    s3_ = _e1033;
    let _e1035 = s0_[0u];
    let _e1036 = _e1012.xy;
    let _e1042 = s0_[1u];
    let _e1043 = vec3<f32>(_e1035, sqrt(max((1f - dot(_e1036, _e1036)), 0f)), _e1042);
    n_2 = _e1043;
    hdF = _e1012.zw;
    let _e1046 = s1_1[2u];
    let _e1048 = s1_1[3u];
    let _e1050 = s1_1[0u];
    let _e1052 = s1_1[1u];
    let _e1054 = s2_[0u];
    let _e1056 = s2_[1u];
    off = _e1026.zw;
    let _e1060 = s3_[3u];
    param_126 = _e1060;
    let _e1061 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1061;
    let _e1063 = a_6[0u];
    let _e1065 = a_6[1u];
    let _e1068 = global.uLt2_[3u];
    let _e1069 = (_e1068 > 0.5f);
    if _e1069 {
        param_127 = vec3<f32>(0f, 1f, 0f);
        let _e1070 = sAmb_u0028_vf3_u003b((&param_127));
        param_128 = _e865;
        let _e1071 = sVis2_u0028_vf2_u003b((&param_128));
        gAmb = (_e1070 * mix(0.2f, 1f, _e1071.y));
    }
    let _e1075 = gAmb;
    let _e1077 = global.uAmbT;
    let _e1081 = global.uLt[1u];
    let _e1082 = ((_e1075 * _e1077) * _e1081);
    ambW = _e1082;
    let _e1084 = global.uSunT;
    let _e1088 = global.uLt[0u];
    let _e1090 = gSun;
    let _e1091 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1084) * _e1088) * _e1090);
    sunW = _e1091;
    let _e1094 = global.uCine[0u];
    let _e1096 = global.uSunD;
    let _e1104 = global.uShFm;
    let _e1106 = f16(_e977);
    let _e1107 = max(f16(_e976), _e1106);
    let _e1108 = f16(0.1f);
    let _e1109 = f16(0.7f);
    let _e1113 = f16(_e1054);
    nf = _e1043;
    let _e1117 = global.uFtF[2u];
    if (_e1117 > 0f) {
        nf = normalize(mix(_e1043, vec3<f32>(0f, 1f, 0f), vec3(_e967)));
    }
    let _e1122 = nf;
    let _e1124 = fN[0u];
    let _e1126 = fN[1u];
    let _e1132 = normalize((_e1122 - vec3<f32>(vec3<f16>(f16(_e1124), _e874, f16(_e1126)))));
    nf = _e1132;
    let _e1136 = nf[1u];
    let _e1139 = global.uMoss[1u];
    let _e1142 = global.uWhS;
    let _e1143 = vec3<f16>(_e1142);
    let _e1144 = vec3<f16>(_e1091);
    let _e1152 = f16((_e1094 * pow(clamp(((dot(_e757, _e1096) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1157 = global.uWhA;
    let _e1159 = vec3<f16>(_e1082);
    let _e1161 = f16(0.45f);
    let _e1164 = f16(0.75f);
    let _e1173 = global.uMwT;
    let _e1176 = vec3(_e984);
    let _e1181 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1139) * vec3<f32>(((((_e1143 * _e1144) * mix(_e1113, _e984, (f16(_e1104) * smoothstep(_e1108, _e1109, _e1107)))) * (((f16(max(dot(_e1132, _e1096), 0f)) * f16(_e946)) + _e1108) + (f16(0.22f) * _e1152))) + (((vec3<f16>(_e1157) * _e1159) * (_e1164 + (_e1161 * f16(_e1136)))) * f16(_e966))))));
    let _e1183 = f16(_e948);
    let _e1187 = f16(_e1056);
    let _e1188 = (_e1144 * _e1187);
    let _e1191 = (((_e1181 * (_e1176 - ((_e1176 - vec4<f16>(_e1173).xyz) * f16(_e981)))) * (_e1183 * f16(_e950))) + (_e1188 * f16((0.25f * _e982))));
    let _e1194 = f16(_e954);
    let _e1195 = (_e984 - _e1194);
    let _e1199 = ((_e1181 * ((_e1183 * _e996) * _e1195)) + (_e1191 * _e1194));
    fo = vec4<f32>(vec4<f16>(_e1199.x, _e1199.y, _e1199.z, ((_e984 - _e996) * _e1195)));
    let _e1208 = global.uFilm;
    let _e1210 = smoothstep((_e1208 * 0.25f), _e1208, _e900);
    let _e1211 = off;
    let _e1215 = global.uRes;
    let _e1218 = clamp(vec2<i32>((_e692 + _e1211)), vec2<i32>(0i, 0i), (vec2<i32>(_e1215) - vec2<i32>(1i, 1i)));
    let _e1221 = vec3<i32>(_e1218.x, _e1218.y, 0i);
    let _e1227 = textureLoad(uGA, vec2<i32>(_e1221.x, _e1221.y), i32(_e1221.z), 0i);
    g_1 = _e1227;
    let _e1229 = g_1[3u];
    if (_e1229 < _e762) {
        let _e1231 = vec3<i32>(_e693.x, _e693.y, 0i);
        let _e1237 = textureLoad(uGA, vec2<i32>(_e1231.x, _e1231.y), i32(_e1231.z), 0i);
        g_1 = _e1237;
        off = vec2<f32>(0f, 0f);
    }
    let _e1239 = global.uRipN;
    let _e1240 = (_e1239 > 0f);
    let _e1242 = (_e1240 && (_e900 > 0.02f));
    phi_5037_ = _e1242;
    if _e1242 {
        let _e1244 = global.uCau;
        phi_5037_ = (_e1244 <= 0f);
    }
    let _e1247 = phi_5037_;
    if _e1247 {
        let _e1249 = global.uRipT;
        e_2 = (_e1249 * 1.5f);
        let _e1254 = global.uSunD[1u];
        let _e1260 = (_e868 + ((((_e1096.xz / vec2(_e1254)) * 0.7f) * _e900) / _e867));
        let _e1261 = textureSample(uRip, uRip_s, _e1260);
        let _e1264 = e_2[0u];
        let _e1267 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(_e1264, 0f)));
        let _e1269 = e_2[0u];
        let _e1272 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(_e1269, 0f)));
        let _e1276 = e_2[1u];
        let _e1279 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(0f, _e1276)));
        let _e1282 = e_2[1u];
        let _e1285 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(0f, _e1282)));
        let _e1290 = e_2[0u];
        let _e1293 = global.uDomain[0u];
        let _e1305 = g_1;
        let _e1307 = (_e1305.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e900) * (((((_e1267.x + _e1272.x) + _e1279.x) + _e1285.x) - (4f * _e1261.x)) / pow((_e1290 * _e1293), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1307.x;
        g_1[1u] = _e1307.y;
        g_1[2u] = _e1307.z;
    }
    let _e1315 = (_e984 - f16(_e942));
    let _e1317 = fo[3u];
    let _e1320 = f32((_e1315 * f16(_e1317)));
    let _e1321 = g_1[3u];
    let _e1324 = global.uPathMax;
    let _e1327 = vec3<i32>(_e693.x, _e693.y, 0i);
    let _e1333 = textureLoad(uGA, vec2<i32>(_e1327.x, _e1327.y), i32(_e1327.z), 0i);
    let _e1336 = max((_e1333.w - _e762), 0f);
    let _e1337 = vN;
    let _e1341 = max(abs(dot(_e757, normalize(_e1337))), 0.05f);
    let _e1349 = global.uSigP;
    let _e1351 = ((clamp((_e1321 - _e762), 0f, _e1324) * _e1210) * mix(1f, (_e1341 / sqrt((1f - ((1f - (_e1341 * _e1341)) * 0.5653f)))), _e1349));
    let _e1353 = global.uPthW;
    phi_8110_ = _e1351;
    if (_e1353 > 0f) {
        phi_8110_ = min(_e1351, (_e1353 * _e900));
    }
    let _e1358 = phi_8110_;
    let _e1359 = g_1;
    let _e1361 = (_e1359.xyz * _e1052);
    g_1[0u] = _e1361.x;
    g_1[1u] = _e1361.y;
    g_1[2u] = _e1361.z;
    let _e1369 = global.uCau;
    let _e1370 = (_e1369 > 0f);
    phi_5230_ = _e1370;
    if _e1370 {
        let _e1373 = global.uGlit[0u];
        phi_5230_ = (_e1373 > 0f);
    }
    let _e1376 = phi_5230_;
    let _e1378 = (_e1376 && (_e1056 > 0.02f));
    phi_5239_ = _e1378;
    if _e1378 {
        phi_5239_ = (_e900 > 0.006f);
    }
    let _e1381 = phi_5239_;
    phi_5246_ = _e1381;
    if _e1381 {
        phi_5246_ = (f32(_e1107) < 0.8f);
    }
    let _e1385 = phi_5246_;
    if (_e1385 && (_e1320 > 0.008f)) {
        let _e1390 = global.uCam[0];
        let _e1392 = off[0u];
        let _e1396 = global.uCam[1];
        let _e1398 = off[1u];
        let _e1406 = g_1[3u];
        let _e1408 = (_e764 + (normalize((_e757 + ((((_e1390 * _e1392) + (_e1396 * _e1398)) * _e906) / vec3(_e910)))) * _e1406));
        Pb = _e1408;
        let _e1409 = P_7[1u];
        let _e1411 = Pb[1u];
        let _e1413 = clamp((_e1409 - _e1411), 0f, 3f);
        let _e1414 = _e1096.xz;
        let _e1415 = length(_e1414);
        let _e1416 = (_e1415 * 0.7518797f);
        let _e1428 = (_e1408.xz + ((((_e1414 / vec2(max(_e1415, 0.001f))) * _e1413) * _e1416) / vec2(sqrt((1f - (_e1416 * _e1416))))));
        let _e1429 = (0.25f * _e1413);
        let _e1431 = global.uTime;
        let _e1435 = (_e1431 - (floor((_e1431 / 600f)) * 600f));
        let _e1437 = global.uCauS;
        let _e1444 = global.uGlit[1u];
        let _e1447 = ((_e1428 * 1f) * _e1444);
        q_1 = _e1447;
        let _e1448 = (_e1447 * 4f);
        param_129 = vec3<f32>(_e1448.x, _e1448.y, (_e1435 * 0.6f));
        let _e1453 = nz2_u0028_vf3_u003b((&param_129));
        let _e1454 = q_1;
        let _e1455 = (_e1454 * 13f);
        param_130 = vec3<f32>(_e1455.x, _e1455.y, _e1435);
        let _e1459 = nz2_u0028_vf3_u003b((&param_130));
        let _e1460 = vec2<f16>(_e1453);
        let _e1463 = vec2<f16>(_e1459);
        let _e1466 = vec4<f16>(_e1460.x, _e1460.y, _e1463.x, _e1463.y);
        let _e1474 = q_1;
        let _e1476 = (_e1474 + vec2<f32>(((_e1466.xy * f16(0.09f)) + (_e1466.zw * f16(0.018f)))));
        q_1 = _e1476;
        let _e1477 = f16(0.2f);
        let _e1479 = f16(0.8f);
        let _e1484 = f16(0.3f);
        let _e1486 = (vec4(_e1484) + (smoothstep(vec4(_e1477), vec4(_e1479), _e1466) * f16(1.4f)));
        wg = vec4<f32>(_e1486);
        let _e1489 = global.uGkA;
        let _e1490 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1489);
        let _e1492 = global.uGkB;
        let _e1493 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1492);
        let _e1494 = g_1[3u];
        let _e1499 = rd_4[1u];
        let _e1503 = ((((_e1494 * _e906) / _e910) * _e1444) / sqrt(max(abs(_e1499), 0.1f)));
        let _e1505 = global.uGlA;
        let _e1507 = f16(((0.5f * _e1437) * sqrt((_e1046 * 0.33333334f))));
        let _e1517 = global.uGlB;
        let _e1521 = wg[3u];
        let _e1523 = wg[0u];
        let _e1525 = wg[1u];
        let _e1536 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1505) * _e1507) * _e1486.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1490 * _e1503)))));
        let _e1537 = f16((_e1429 * _e1444));
        let _e1539 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1517) * _e1507) * vec3<f16>(f16(_e1521), f16(_e1523), f16(_e1525)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1493 * _e1503)))));
        let _e1542 = ((_e1536 * _e1537) * vec3<f16>(_e1490));
        let _e1544 = ((_e1539 * _e1537) * vec3<f16>(_e1493));
        let _e1546 = (_e1176 + (_e1542 * _e1542));
        let _e1549 = (_e1176 + (_e1544 * _e1544));
        let _e1554 = global.uGoA;
        let _e1558 = global.uGoB;
        let _e1562 = q_1[0u];
        let _e1565 = q_1[1u];
        let _e1569 = ((_e1490 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1562) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1565))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1554 * _e1435)));
        let _e1570 = q_1[0u];
        let _e1572 = q_1[1u];
        let _e1576 = ((_e1493 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1570) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1572))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1558 * _e1435)));
        let _e1581 = vec3<f32>((vec3<f16>(cos(_e1569)) * (_e1536 / _e1546)));
        let _e1584 = vec3<f32>((vec3<f16>(cos(_e1576)) * (_e1539 / _e1549)));
        let _e1594 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1581) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1584)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1581) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1584))) * f32(-(_e1537)));
        dq = _e1594;
        q_1 = (_e1476 + _e1594);
        let _e1597 = dq[0u];
        let _e1600 = dq[1u];
        let _e1605 = dq[0u];
        let _e1607 = dq[1u];
        let _e1617 = vec3<f32>(((_e1542 / _e1546) * -(vec3<f16>(sin((_e1569 + (_e1490 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1597) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1600)))))))));
        let _e1621 = vec3<f32>(((_e1544 / _e1549) * -(vec3<f16>(sin((_e1576 + (_e1493 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1605) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1607)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1617) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1621)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1617) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1621)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1617) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1621)));
        if _e1240 {
            let _e1633 = global.uRipT;
            e_3 = (_e1633 * 1.5f);
            let _e1635 = (_e1428 / _e867);
            let _e1636 = textureSample(uRip, uRip_s, _e1635);
            let _e1641 = e_3[0u];
            let _e1644 = textureSample(uRip, uRip_s, (_e1635 + vec2<f32>(_e1641, 0f)));
            let _e1646 = e_3[0u];
            let _e1649 = textureSample(uRip, uRip_s, (_e1635 - vec2<f32>(_e1646, 0f)));
            let _e1653 = e_3[1u];
            let _e1656 = textureSample(uRip, uRip_s, (_e1635 + vec2<f32>(0f, _e1653)));
            let _e1659 = e_3[1u];
            let _e1662 = textureSample(uRip, uRip_s, (_e1635 - vec2<f32>(0f, _e1659)));
            let _e1668 = e_3[0u];
            let _e1671 = global.uDomain[0u];
            let _e1675 = J_1;
            let _e1680 = (vec2<f32>(vec3<f16>(_e1675).xy) + vec2(((((0.125f * _e1413) * _e1239) * ((((_e1644.x + _e1649.x) + _e1656.x) + _e1662.x) - (4f * _e1636.x))) / pow((_e1668 * _e1671), 2f))));
            J_1[0u] = _e1680.x;
            J_1[1u] = _e1680.y;
        }
        if (_e1050 > 0.004f) {
            let _e1686 = g_1[3u];
            param_131 = _e1428;
            param_132 = ((_e1686 * _e906) / _e910);
            param_133 = vec2<f32>(1f, 1f);
            param_134 = _e1429;
            let _e1689 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e1690 = param_136;
            let _e1695 = J_1;
            J_1 = (_e1695 + (_e1690 / vec3((1f + dot(_e1690, _e1690)))));
        }
        let _e1698 = J_1[0u];
        let _e1702 = J_1[1u];
        let _e1707 = J_1[2u];
        let _e1708 = J_1[2u];
        let _e1721 = sunW[1u];
        let _e1724 = global.uSunD[1u];
        let _e1725 = (_e1721 * _e1724);
        let _e1727 = global.uCauB;
        phi_8105_ = _e874;
        if (_e1727 > 0f) {
            let _e1731 = global.uSpk[2u];
            let _e1738 = global.uSpkW[1u];
            if (_e1738 > 0f) {
                phi_8104_ = smoothstep((0.1f * _e1738), _e1738, _e1046);
            } else {
                phi_8104_ = 0f;
            }
            let _e1743 = phi_8104_;
            let _e1752 = f16(((_e1429 * sqrt((_e1731 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e889 * _e984))), _e1743)))))) / _e1727));
            phi_8105_ = (_e1752 * _e1752);
        }
        let _e1755 = phi_8105_;
        let _e1762 = ambW[1u];
        let _e1777 = g_1;
        let _e1779 = (_e1777.xyz * mix(1f, f32(clamp((_e984 / max(abs((((_e984 + f16(_e1698)) * (_e984 + f16(_e1702))) - (f16(_e1707) * f16(_e1708)))), _e1477)), f16(0.35f), f16(4f))), ((((((_e1369 / f32(sqrt((_e984 + _e1755)))) * _e1725) / f32((f16(_e1725) + f16(_e1762)))) * _e1056) * exp((-0.6f * _e1413))) * f32((_e984 - smoothstep(_e1484, _e1479, _e1107))))));
        g_1[0u] = _e1779.x;
        g_1[1u] = _e1779.y;
        g_1[2u] = _e1779.z;
    }
    let _e1784 = global.uWatS;
    let _e1785 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1784);
    let _e1786 = (_e1784 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1788 = global.uSigK;
    let _e1789 = (_e1786 * _e1788);
    let _e1791 = exp((_e1789 * _e1358));
    let _e1794 = global.uMudC[3u];
    if (_e1794 > 0f) {
        let _e1796 = textureSample(uTrc, uTrc_s, _e868);
        phi_8115_ = (20f * _e1796.z);
    } else {
        phi_8115_ = 0f;
    }
    let _e1800 = phi_8115_;
    phi_8136_ = vec3<f16>(_e1791);
    phi_8133_ = 0f;
    if (_e1800 > 0.02f) {
        let _e1803 = -(_e1800);
        phi_8136_ = vec3<f16>((_e1791 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1803 * ((0.8f * _e1358) + (0.5f * _e900)))))));
        phi_8133_ = (1f - exp((_e1803 * _e1358)));
    }
    let _e1816 = phi_8136_;
    let _e1818 = phi_8133_;
    phi_8130_ = _e1187;
    if ((_e1358 > 0.06f) && (_e1320 > 0.012f)) {
        phi_8128_ = (_e1187 * f16(0.34f));
        phi_8127_ = 1i;
        loop {
            let _e1832 = phi_8128_;
            let _e1834 = phi_8127_;
            local_25 = _e1832;
            if (_e1834 < 4i) {
                let _e1836 = f32(_e1834);
                let _e1839 = (_e766 + ((refract(_e757, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1358, (1.5f / (length(_e1785) * _e1788)))) * (0.3f * _e1836)));
                let _e1842 = global.uCine[2u];
                let _e1845 = global.uCine[3u];
                if _e1069 {
                    param_137 = _e1839;
                    let _e1850 = sSun1_u0028_vf3_u003b((&param_137));
                    phi_9235_ = _e1850;
                } else {
                    phi_9235_ = 1f;
                }
                let _e1852 = phi_9235_;
                param_138 = (_e1839 + vec3<f32>(_e1842, 0f, _e1845));
                let _e1854 = sShade_u0028_vf3_u003b((&param_138));
                local_24 = (f32(_e1832) + (((0.34f - (0.06f * _e1836)) * _e1852) * _e1854));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1860 = local_24;
                phi_8128_ = f16(_e1860);
                phi_8127_ = (_e1834 + 1i);
            }
        }
        let _e1864 = local_25;
        phi_8130_ = f16(mix(_e1056, f32(_e1864), smoothstep(0.06f, 0.2f, _e1358)));
    }
    let _e1869 = phi_8130_;
    let _e1871 = global.uWatC;
    let _e1873 = f16(0.6f);
    let _e1879 = vec3<f32>(((_e1159 * _e1873) + ((_e1144 * _e1869) * f16(0.35f))));
    let _e1892 = global.uMudC;
    let _e1897 = g_1;
    let _e1904 = ((_e1897.xyz * vec3<f32>(_e1816)) * exp(((_e1789 * _e900) * _e1210)));
    let _e1905 = vec3<f16>(_e1904);
    let _e1907 = (_e1905 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1871) * _e1879) * (1f - exp((((-(length(_e1785)) * _e1788) * 0.6f) * _e1358)))) * (1f - _e1818)) + ((_e1892.xyz * _e1818) * _e1879))));
    let _e1913 = f16(0.2f);
    let _e1916 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1920 = global.uWeb3_[1u];
    let _e1921 = (_e1920 > 1.5f);
    if _e1921 {
        phi_8141_ = _e1143;
    } else {
        phi_8141_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1924 = phi_8141_;
    if _e1921 {
        let _e1926 = global.uWhB;
        phi_8142_ = vec3<f16>(_e1926);
    } else {
        phi_8142_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1930 = phi_8142_;
    let _e1932 = f16(1.25f);
    let _e1949 = f16(0.3f);
    let _e1955 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1930 * _e1159) * _e1932)) + (vec3<f32>(((_e1924 * _e1144) * _e1113)) * (0.12f + (0.3f * max(dot(_e1043, _e1096), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1924) * _e1144) * _e1113) * _e1949) * _e1152)) * f16(_e944));
    let _e1956 = vec3<f32>(_e1955);
    let _e1963 = global.uAirS;
    if (_e1963 > 0f) {
        let _e1967 = global.uShJ[2u];
        phi_8152_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1921 {
            let _e1973 = aT[2u];
            let _e1978 = exp((_e1786 * min(0.65f, (_e900 * clamp(_e1973, 0f, 1f)))));
            phi_8152_ = vec3<f16>((_e1978 * (0.9f / max(dot(_e1978, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1985 = phi_8152_;
        phi_8531_ = (_e1905 * _e1315);
        phi_8447_ = vec3<f16>(mix((vec3<f32>(_e1907) - (_e1904 * (_e1967 * _e942))), mix(mix(_e1956, vec3<f32>((_e1955 * _e1985)), vec3(min(_e1920, 1f))), _e1956, vec3(_e972)), vec3(_e942)));
    } else {
        let _e1999 = min((f16(_e959) * f16(0.55f)), _e1873);
        phi_8531_ = (_e1905 * (_e984 - _e1999));
        phi_8447_ = mix(_e1907, ((_e1916 * ((_e1159 * f16(1.1f)) + ((_e1144 * mix(_e1187, _e984, _e1873)) * _e1913))) + ((((_e1916 * _e1144) * _e1187) * _e1913) * _e1152)), vec3(_e1999));
    }
    let _e2005 = phi_8531_;
    let _e2007 = phi_8447_;
    rr_1 = reflect(_e757, _e1043);
    let _e2010 = global.uMirN;
    phi_8490_ = 1f;
    if (_e2010 > 0f) {
        let _e2013 = rr_1[1u];
        let _e2014 = max(_e2013, 0f);
        phi_8490_ = mix(1f, (_e2014 / ((_e2014 + 0.004f) + (0.16f * sqrt((_e1046 + _e1048))))), ((_e2010 * f32((_e984 - _e854))) * (1f - smoothstep(0.5f, 1f, _e769))));
    }
    let _e2029 = phi_8490_;
    let _e2031 = rr_1[1u];
    rr_1[1u] = abs(_e2031);
    let _e2033 = rr_1;
    rm = _e2033;
    let _e2035 = global.uRipM;
    let _e2036 = (_e2035 > 0f);
    if _e2036 {
        let _e2038 = hdF[0u];
        let _e2040 = hdF[1u];
        rm = reflect(_e757, normalize((_e1043 + (vec3<f32>(_e2038, 0f, _e2040) * _e2035))));
        let _e2047 = rm[1u];
        rm[1u] = abs(_e2047);
    }
    let _e2051 = global.uMirW[0u];
    let _e2052 = (_e2051 > 0f);
    phi_8217_ = vec3<f32>(0f, 0f, 0f);
    phi_8207_ = vec3<f32>(0f, 0f, 0f);
    if _e2052 {
        let _e2053 = rr_1;
        let _e2054 = dpdx(_e2053);
        let _e2055 = dpdy(_e2053);
        phi_8217_ = _e2055;
        phi_8207_ = _e2054;
    }
    let _e2057 = phi_8217_;
    let _e2059 = phi_8207_;
    if _e1069 {
        gSkyR = f32((f16(0.006f) + (_e1949 * f16(_e1065))));
    }
    let _e2066 = max(dot(-(_e757), _e1043), 0f);
    param_139 = _e2066;
    param_140 = 0.02f;
    let _e2067 = schlick_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    let _e2069 = global.uAirF;
    let _e2070 = f16(0.25f);
    let _e2074 = mix(1f, _e2069, f32(smoothstep(_e2070, _e1109, f16(_e959))));
    let _e2075 = min(_e2067, _e2074);
    let _e2076 = fo[3u];
    let _e2077 = (_e2075 * _e2076);
    let _e2079 = global.uSsr;
    phi_8307_ = 0f;
    phi_8306_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2079 > 0f) && (_e891 < 0.5f)) && (_e2075 > 0.035f)) && (_e2077 > 0.006f)) {
        let _e2089 = global.uMirN1_;
        let _e2091 = global.uBankR;
        let _e2093 = (_e910 / _e906);
        param_141 = _e766;
        let _e2094 = sView_u0028_vf3_u003b((&param_141));
        let _e2095 = rm;
        let _e2098 = global.uCam[0];
        let _e2102 = global.uCam[1];
        let _e2106 = global.uCam[2];
        let _e2108 = vec3<f32>(dot(_e2095, _e2098), dot(_e2095, _e2102), dot(_e2095, _e2106));
        let _e2109 = (_e1215 * 0.5f);
        phi_8187_ = 0f;
        phi_8183_ = (_e2089 * _e2091);
        phi_8182_ = 0i;
        loop {
            let _e2111 = phi_8187_;
            let _e2113 = phi_8183_;
            let _e2115 = phi_8182_;
            phi_8301_ = vec3<f32>(0f, 0f, 0f);
            phi_8269_ = 0f;
            if (_e2115 < 12i) {
                let _e2118 = (_e2094 + (_e2108 * _e2113));
                q_2 = _e2118;
                let _e2120 = q_2[2u];
                if (_e2120 <= 0f) {
                    phi_8301_ = vec3<f32>(0f, 0f, 0f);
                    phi_8269_ = 0f;
                    break;
                }
                let _e2123 = q_2[2u];
                let _e2126 = (_e2109 + (_e2118.xy * (_e2093 / _e2123)));
                let _e2128 = any((_e2126 < vec2<f32>(0f, 0f)));
                phi_6486_ = _e2128;
                if !(_e2128) {
                    phi_6486_ = any((_e2126 >= _e1215));
                }
                let _e2133 = phi_6486_;
                if _e2133 {
                    phi_8301_ = vec3<f32>(0f, 0f, 0f);
                    phi_8269_ = 0f;
                    break;
                }
                let _e2134 = vec2<i32>(_e2126);
                let _e2137 = vec3<i32>(_e2134.x, _e2134.y, 0i);
                let _e2143 = textureLoad(uGA, vec2<i32>(_e2137.x, _e2137.y), i32(_e2137.z), 0i);
                gb = _e2143;
                let _e2146 = gb[3u];
                let _e2147 = (length(_e2118) - _e2146);
                let _e2148 = gb[3u];
                let _e2151 = ((_e2148 > 0f) && (_e2147 > 0f));
                phi_6521_ = _e2151;
                if _e2151 {
                    phi_6521_ = (_e2147 < (1.6f * (_e2113 - _e2111)));
                }
                let _e2156 = phi_6521_;
                if _e2156 {
                    phi_8267_ = _e2111;
                    phi_8195_ = _e2113;
                    phi_8193_ = _e2126;
                    phi_8192_ = 0i;
                    loop {
                        let _e2158 = phi_8267_;
                        let _e2160 = phi_8195_;
                        let _e2162 = phi_8193_;
                        let _e2164 = phi_8192_;
                        local_26 = _e2162;
                        local_27 = _e2162;
                        local_28 = _e2160;
                        local_47 = _e2162;
                        local_48 = _e2162;
                        local_29 = _e2160;
                        local_30 = _e2160;
                        if (_e2164 < 3i) {
                            let _e2167 = (0.5f * (_e2158 + _e2160));
                            let _e2169 = (_e2094 + (_e2108 * _e2167));
                            qm = _e2169;
                            let _e2172 = qm[2u];
                            let _e2177 = clamp((_e2109 + (_e2169.xy * (_e2093 / _e2172))), vec2<f32>(0f, 0f), (_e1215 - vec2<f32>(1f, 1f)));
                            let _e2178 = vec2<i32>(_e2177);
                            let _e2181 = vec3<i32>(_e2178.x, _e2178.y, 0i);
                            let _e2187 = textureLoad(uGA, vec2<i32>(_e2181.x, _e2181.y), i32(_e2181.z), 0i);
                            gm = _e2187;
                            let _e2190 = gm[3u];
                            if (length(_e2169) > _e2190) {
                                gb = _e2187;
                                phi_9248_ = _e2158;
                                phi_9244_ = _e2167;
                                phi_9243_ = _e2177;
                            } else {
                                phi_9248_ = _e2167;
                                phi_9244_ = _e2160;
                                phi_9243_ = _e2162;
                            }
                            let _e2193 = phi_9248_;
                            let _e2195 = phi_9244_;
                            let _e2197 = phi_9243_;
                            local_44 = _e2193;
                            local_45 = _e2195;
                            local_46 = _e2197;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3246 = local_44;
                            phi_8267_ = _e3246;
                            let _e3249 = local_45;
                            phi_8195_ = _e3249;
                            let _e3252 = local_46;
                            phi_8193_ = _e3252;
                            phi_8192_ = (_e2164 + 1i);
                        }
                    }
                    let _e2200 = local_26;
                    let _e2203 = local_27;
                    ed = (min(_e2203, (_e1215 - _e2200)) / _e1215);
                    let _e2207 = ed[0u];
                    let _e2209 = ed[1u];
                    let _e2211 = smoothstep(0f, 0.06f, min(_e2207, _e2209));
                    phi_8279_ = _e2211;
                    let _e3269 = local_48;
                    phi_8237_ = _e3269;
                    if _e2036 {
                        let _e2212 = rr_1;
                        let _e2218 = local_28;
                        let _e2220 = (_e2094 + (vec3<f32>(dot(_e2212, _e2098), dot(_e2212, _e2102), dot(_e2212, _e2106)) * _e2218));
                        qf = _e2220;
                        let _e2223 = qf[2u];
                        let _e2229 = clamp((_e2109 + (_e2220.xy * (_e2093 / max(_e2223, 0.001f)))), vec2<f32>(0f, 0f), (_e1215 - vec2<f32>(1f, 1f)));
                        let _e2230 = vec2<i32>(_e2229);
                        let _e2233 = vec3<i32>(_e2230.x, _e2230.y, 0i);
                        let _e2239 = textureLoad(uGA, vec2<i32>(_e2233.x, _e2233.y), i32(_e2233.z), 0i);
                        gf = _e2239;
                        let _e2241 = gf[3u];
                        let _e2242 = (_e2241 > 0f);
                        phi_6672_ = _e2242;
                        if _e2242 {
                            let _e2244 = gf[3u];
                            phi_6672_ = (abs((length(_e2220) - _e2244)) <= (0.5f * _e2113));
                        }
                        let _e2250 = phi_6672_;
                        if _e2250 {
                            gb = _e2239;
                            phi_8280_ = _e2211;
                            phi_8238_ = _e2229;
                        } else {
                            phi_8282_ = _e2211;
                            if (_e2051 <= 0f) {
                                phi_8282_ = 0f;
                            }
                            let _e2253 = phi_8282_;
                            phi_8280_ = _e2253;
                            let _e3265 = local_47;
                            phi_8238_ = _e3265;
                        }
                        let _e2255 = phi_8280_;
                        let _e2257 = phi_8238_;
                        phi_8279_ = _e2255;
                        phi_8237_ = _e2257;
                    }
                    let _e2259 = phi_8279_;
                    let _e2261 = phi_8237_;
                    phi_8257_ = vec2<f32>(0f, 0f);
                    phi_8251_ = vec2<f32>(0f, 0f);
                    phi_8221_ = 0f;
                    if _e2052 {
                        let _e2263 = local_29;
                        param_142 = (_e2094 + (_e2108 * _e2263));
                        let _e2267 = local_30;
                        param_143 = _e2267;
                        param_144 = _e2059;
                        param_145 = _e2057;
                        param_146 = _e2093;
                        let _e2268 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
                        let _e2269 = param_147;
                        let _e2270 = param_148;
                        phi_8257_ = _e2270;
                        phi_8251_ = _e2269;
                        phi_8221_ = _e2268;
                    }
                    let _e2272 = phi_8257_;
                    let _e2274 = phi_8251_;
                    let _e2276 = phi_8221_;
                    let _e2277 = gb;
                    let _e2280 = gb[1u];
                    let _e2283 = (_e2277.xyz / vec3((1f + _e2280)));
                    let _e2284 = gb[1u];
                    let _e2286 = (1f / (1f + _e2284));
                    let _e2288 = global.uPvK;
                    phi_8231_ = _e2283;
                    phi_8227_ = _e2286;
                    if ((_e2288 <= 0f) || (_e2276 < 8f)) {
                        phi_8232_ = _e2283;
                        phi_8228_ = _e2286;
                        phi_8222_ = 0i;
                        loop {
                            let _e2293 = phi_8232_;
                            let _e2295 = phi_8228_;
                            let _e2297 = phi_8222_;
                            local_51 = _e2293;
                            local_52 = _e2295;
                            if (_e2297 < 4i) {
                                param_149 = _e2297;
                                param_150 = _e2274;
                                param_151 = _e2272;
                                let _e2310 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151));
                                let _e2315 = vec2<i32>(clamp((_e2261 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2297 < 2i))) * select(-1f, 1f, ((_e2297 == 0i) || (_e2297 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2113))) + _e2310)), vec2<f32>(0f, 0f), (_e1215 - vec2<f32>(1f, 1f))));
                                let _e2318 = vec3<i32>(_e2315.x, _e2315.y, 0i);
                                let _e2324 = textureLoad(uGA, vec2<i32>(_e2318.x, _e2318.y), i32(_e2318.z), 0i);
                                gq = _e2324;
                                let _e2326 = gq[3u];
                                let _e2329 = gq[1u];
                                let _e2331 = (step(0.001f, _e2326) / (1f + _e2329));
                                local_49 = (_e2293 + (_e2324.xyz * _e2331));
                                local_50 = (_e2295 + _e2331);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3277 = local_49;
                                phi_8232_ = _e3277;
                                let _e3280 = local_50;
                                phi_8228_ = _e3280;
                                phi_8222_ = (_e2297 + 1i);
                            }
                        }
                        let _e3284 = local_51;
                        phi_8231_ = _e3284;
                        let _e3287 = local_52;
                        phi_8227_ = _e3287;
                    }
                    let _e2338 = phi_8231_;
                    let _e2340 = phi_8227_;
                    let _e2341 = (_e2288 > 0f);
                    if _e2341 {
                        let _e2342 = rr_1[1u];
                        let _e2347 = global.uMirB[1u];
                        if (_e2347 > 0f) {
                            let _e2351 = global.uMirB[0u];
                            phi_8223_ = (1f - smoothstep(_e2351, _e2347, (_e1046 + _e1048)));
                        } else {
                            let _e2356 = global.uMirS;
                            let _e2360 = n_2[1u];
                            phi_8223_ = (1f - (_e2356 * smoothstep(0.05f, 0.16f, (length(_e1043.xz) / max(_e2360, 0.1f)))));
                        }
                        let _e2367 = phi_8223_;
                        phi_8224_ = ((_e2288 * smoothstep(0.03f, 0.16f, _e2342)) * _e2367);
                    } else {
                        phi_8224_ = 0f;
                    }
                    let _e2370 = phi_8224_;
                    let _e2372 = (_e2338 / vec3(_e2340));
                    phi_8260_ = _e2372;
                    if (_e2370 > 0f) {
                        let _e2375 = textureSampleLevel(uPv, uPv_s, (_e2261 / _e1215), 0f);
                        phi_8260_ = mix(_e2372, _e2375.xyz, vec3(_e2370));
                    }
                    let _e2380 = phi_8260_;
                    phi_8305_ = _e2380;
                    if (_e2341 && (_e2276 > 3f)) {
                        param_152 = _e2274;
                        param_153 = _e2272;
                        let _e2383 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
                        let _e2384 = param_154;
                        param_155 = (_e2261 + _e2383);
                        param_156 = _e2370;
                        param_157 = _e2384;
                        let _e2386 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
                        h1_ = _e2386;
                        param_158 = (_e2261 - _e2383);
                        param_159 = _e2370;
                        param_160 = _e2384;
                        let _e2388 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
                        h2_ = _e2388;
                        let _e2390 = h1_[1u];
                        let _e2392 = (1f / (1f + _e2390));
                        let _e2394 = h2_[1u];
                        let _e2396 = (1f / (1f + _e2394));
                        phi_8305_ = mix(_e2380, (((_e2386 * _e2392) + (_e2388 * _e2396)) / vec3((_e2392 + _e2396))), vec3(smoothstep(3f, 8f, _e2276)));
                    }
                    let _e2407 = phi_8305_;
                    phi_8301_ = _e2407;
                    phi_8269_ = _e2259;
                    break;
                }
                local_43 = max((0.45f * _e2091), (_e2113 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8187_ = _e2113;
                let _e3240 = local_43;
                phi_8183_ = _e3240;
                phi_8182_ = (_e2115 + 1i);
            }
        }
        let _e2413 = phi_8301_;
        let _e2415 = phi_8269_;
        let _e2416 = f16(0.5f);
        phi_8307_ = ((((_e2415 * f32((_e984 - (_e2416 * f16(_e1065))))) * f32((_e984 - smoothstep(_e1913, _e2416, _e854)))) * smoothstep(0.035f, 0.05f, _e2075)) * smoothstep(0.006f, 0.012f, _e2077));
        phi_8306_ = vec3<f16>(_e2413);
    }
    let _e2432 = phi_8307_;
    let _e2434 = phi_8306_;
    if (_e2077 <= 0.002f) {
        phi_8483_ = _e2007;
    } else {
        phi_8484_ = _e2434;
        if (_e2432 < 0.95f) {
            let _e2438 = rr_1;
            param_161 = _e2438;
            let _e2439 = gSkyR;
            param_162 = _e2439;
            let _e2440 = sSky_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
            phi_8310_ = vec3<f16>(_e2440);
            if (_e1065 > 0.004f) {
                param_163 = vec3<f32>(0f, 1f, 0f);
                let _e2443 = gSkyR;
                param_164 = _e2443;
                let _e2444 = sSky_u0028_vf3_u003b_f1_u003b((&param_163), (&param_164));
                let _e2446 = rr_1[0u];
                let _e2448 = rr_1[2u];
                param_165 = normalize(vec3<f32>(_e2446, 0.15f, _e2448));
                let _e2451 = gSkyR;
                param_166 = _e2451;
                let _e2452 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
                phi_8310_ = vec3<f16>(mix(_e2440, ((_e2444 + _e2452) * 0.5f), vec3<f32>(vec3((f16(_e1065) * f16(0.8f))))));
            }
            let _e2463 = phi_8310_;
            let _e2465 = global.uMirC;
            phi_8389_ = _e2463;
            if (_e2465 > 0f) {
                phi_8389_ = (_e2463 / vec3((_e984 + (((_e984 - _e854) * dot(_e2463, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2465)))));
            }
            let _e2477 = phi_8389_;
            phi_8314_ = _e766;
            phi_8312_ = _e874;
            phi_8311_ = 1i;
            loop {
                let _e2479 = phi_8314_;
                let _e2481 = phi_8312_;
                let _e2483 = phi_8311_;
                local_31 = _e2481;
                local_32 = _e2479;
                local_33 = _e2479;
                local_34 = _e2479;
                local_35 = _e2479;
                local_39 = _e2481;
                if (_e2483 <= 4i) {
                    let _e2489 = global.uBankR;
                    let _e2490 = ((f32((_e2483 * _e2483)) * 0.1f) * _e2489);
                    let _e2491 = rm;
                    let _e2493 = (_e766 + (_e2491 * _e2490));
                    q_3 = _e2493;
                    param_167 = _e2493.xz;
                    let _e2496 = sBfW_u0028_vf2_u003b((&param_167));
                    let _e2498 = q_3[1u];
                    let _e2500 = smoothstep(0f, (0.1f * _e2490), (_e2496 - _e2498));
                    phi_9250_ = _e2479;
                    phi_9249_ = _e2481;
                    if (_e2500 > f32(_e2481)) {
                        phi_9250_ = _e2493;
                        phi_9249_ = f16(_e2500);
                    }
                    let _e2505 = phi_9250_;
                    let _e2507 = phi_9249_;
                    local_53 = _e2505;
                    local_54 = _e2507;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3300 = local_53;
                    phi_8314_ = _e3300;
                    let _e3303 = local_54;
                    phi_8312_ = _e3303;
                    phi_8311_ = (_e2483 + 1i);
                }
            }
            let _e2510 = local_31;
            phi_8410_ = _e2477;
            if (f32(_e2510) > 0f) {
                phi_8319_ = vec3<f32>(((_e1159 * _e1949) + (_e1188 * f16(0.04f))));
                if _e1069 {
                    let _e2519 = rr_1[0u];
                    let _e2521 = rr_1[2u];
                    param_168 = normalize(vec3<f32>(_e2519, 0.12f, _e2521));
                    let _e2524 = gSkyR;
                    param_169 = _e2524;
                    let _e2525 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
                    phi_8319_ = (_e2525 * 0.8f);
                }
                let _e2528 = phi_8319_;
                let _e2530 = local_32;
                param_170 = _e2530;
                let _e2531 = sProj_u0028_vf3_u003b((&param_170));
                cp = _e2531;
                let _e2534 = cp[3u];
                let _e2539 = ((((_e2531.xy / vec2(_e2534)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1215);
                let _e2540 = cp[3u];
                let _e2541 = (_e2540 > 0f);
                phi_7122_ = _e2541;
                if _e2541 {
                    phi_7122_ = all((_e2539 > vec2<f32>(0f, 0f)));
                }
                let _e2545 = phi_7122_;
                phi_7130_ = _e2545;
                if _e2545 {
                    phi_7130_ = all((_e2539 < _e1215));
                }
                let _e2549 = phi_7130_;
                phi_8397_ = _e2528;
                if _e2549 {
                    let _e2551 = local_33;
                    let _e2554 = max(length((_e2551 - _e764)), 0.001f);
                    if _e2052 {
                        let _e2556 = local_34;
                        param_171 = _e2556;
                        let _e2557 = sView_u0028_vf3_u003b((&param_171));
                        let _e2559 = local_35;
                        param_172 = _e2557;
                        param_173 = length((_e2559 - _e766));
                        param_174 = _e2059;
                        param_175 = _e2057;
                        param_176 = (_e910 / _e906);
                        let _e2563 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
                        let _e2564 = param_177;
                        let _e2565 = param_178;
                        let _e2567 = global.uPvK;
                        let _e2570 = ((_e2567 > 0f) && (_e2563 > 3f));
                        if _e2570 {
                            param_179 = _e2564;
                            param_180 = _e2565;
                            let _e2571 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                            let _e2572 = param_181;
                            phi_8361_ = _e2572;
                            phi_8350_ = _e2571;
                        } else {
                            phi_8361_ = 0f;
                            phi_8350_ = vec2<f32>(0f, 0f);
                        }
                        let _e2574 = phi_8361_;
                        let _e2576 = phi_8350_;
                        phi_8371_ = 0f;
                        phi_8366_ = vec3<f32>(0f, 0f, 0f);
                        phi_8351_ = 0i;
                        loop {
                            let _e2578 = phi_8371_;
                            let _e2580 = phi_8366_;
                            let _e2582 = phi_8351_;
                            local_36 = _e2578;
                            local_37 = _e2580;
                            local_38 = _e2578;
                            if (_e2582 < 4i) {
                                if (_e2570 && (_e2582 > 1i)) {
                                    break;
                                }
                                if _e2570 {
                                    if (_e2582 == 0i) {
                                        phi_8356_ = _e2576;
                                    } else {
                                        phi_8356_ = -(_e2576);
                                    }
                                    let _e2589 = phi_8356_;
                                    phi_8357_ = _e2589;
                                } else {
                                    param_182 = _e2582;
                                    param_183 = _e2564;
                                    param_184 = _e2565;
                                    let _e2590 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184));
                                    phi_8357_ = _e2590;
                                }
                                let _e2592 = phi_8357_;
                                let _e2595 = clamp((_e2539 + _e2592), vec2<f32>(0f, 0f), (_e1215 - vec2<f32>(1f, 1f)));
                                let _e2596 = vec2<i32>(_e2595);
                                let _e2599 = vec3<i32>(_e2596.x, _e2596.y, 0i);
                                let _e2605 = textureLoad(uGA, vec2<i32>(_e2599.x, _e2599.y), i32(_e2599.z), 0i);
                                gq_1 = _e2605;
                                let _e2607 = gq_1[3u];
                                let _e2611 = smoothstep(0.5f, 0f, (abs((_e2607 - _e2554)) / _e2554));
                                phi_8362_ = _e2605.xyz;
                                if _e2570 {
                                    param_185 = _e2595;
                                    param_186 = 0f;
                                    param_187 = _e2574;
                                    let _e2613 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187));
                                    phi_8362_ = _e2613;
                                }
                                let _e2615 = phi_8362_;
                                local_55 = (_e2578 + _e2611);
                                local_56 = (_e2580 + (_e2615 * _e2611));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3319 = local_55;
                                phi_8371_ = _e3319;
                                let _e3322 = local_56;
                                phi_8366_ = _e3322;
                                phi_8351_ = (_e2582 + 1i);
                            }
                        }
                        let _e2621 = local_36;
                        let _e2625 = local_37;
                        let _e2629 = local_38;
                        phi_8398_ = mix(_e2528, (_e2625 / vec3(max(_e2621, 0.001f))), vec3((select(0.25f, 0.5f, _e2570) * _e2629)));
                    } else {
                        let _e2633 = vec2<i32>(_e2539);
                        let _e2636 = vec3<i32>(_e2633.x, _e2633.y, 0i);
                        let _e2642 = textureLoad(uGA, vec2<i32>(_e2636.x, _e2636.y), i32(_e2636.z), 0i);
                        gb_1 = _e2642;
                        let _e2645 = gb_1[3u];
                        phi_8398_ = mix(_e2528, _e2642.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2645 - _e2554)) / _e2554))));
                    }
                    let _e2653 = phi_8398_;
                    phi_8397_ = _e2653;
                }
                let _e2655 = phi_8397_;
                let _e2661 = local_39;
                phi_8410_ = vec3<f16>(mix(vec3<f32>(_e2477), _e2655, vec3<f32>(vec3((_e2661 * (_e984 - (f16(0.5f) * f16(_e1065))))))));
            }
            let _e2669 = phi_8410_;
            phi_8484_ = vec3<f16>(mix(vec3<f32>(_e2669), vec3<f32>(_e2434), vec3(min(((_e2079 * _e2432) + ((1f - _e2079) * smoothstep(0.8f, 0.95f, _e2432))), 1f))));
        }
        let _e2681 = phi_8484_;
        phi_8483_ = _e2681;
    }
    let _e2683 = phi_8483_;
    param_188 = _e2066;
    param_189 = 0.02f;
    let _e2688 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e2690 = f16(min(_e2688, _e2074));
    let _e2698 = global.uMnW;
    if (_e2698 > 0f) {
        phi_8567_ = ((1f - smoothstep(0f, min((6f * _e911), (2f * _e2698)), _e1336)) * min((_e2698 / (1.5f * _e911)), 1f));
    } else {
        phi_8567_ = (1f - smoothstep(0f, (6f * _e911), _e1336));
    }
    let _e2713 = phi_8567_;
    let _e2714 = vW;
    let _e2726 = vec3<f32>((_e1159 + ((_e1144 * f16(0.15f)) * _e1187)));
    let _e2728 = (vec3<f32>(mix(_e2007, vec3<f16>(mix(vec3<f32>(_e2007), vec3<f32>(_e2683), vec3(_e2029))), vec3(_e2690))) + (_e2726 * (((_e2713 * smoothstep(0.99f, 0.82f, _e2714)) * (1f - max(_e891, smoothstep(0.5f, 1f, _e769)))) * 0.1f)));
    phi_8587_ = vec3<f16>(_e2728);
    if (_e1063 > 0f) {
        let _e2733 = global.uLpS[3u];
        phi_8587_ = vec3<f16>((_e2728 + (_e2726 * (_e2733 * _e1063))));
    }
    let _e2739 = phi_8587_;
    let _e2740 = fo[3u];
    let _e2745 = fo[3u];
    let _e2747 = ((_e2005 * (_e984 - _e2690)) * f16(_e2745));
    phi_8722_ = ((_e2739 * f16(_e2740)) + vec3<f16>(_e1033.xyz));
    if _e999 {
        phi_8722_ = ((vec3<f16>(_e1005, _e1106, _e1003) * _e1873) + (vec3<f16>(_e874, _e874, (f16((f32(_e889) / sqrt((9.81f * max(_e900, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2759 = phi_8722_;
    param_190 = vec3<f32>(_e2759);
    param_191 = _e757;
    param_192 = _e762;
    let _e2761 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
    o = vec4<f32>(_e2761.x, _e2761.y, _e2761.z, (_e762 + (_e1336 * f32(smoothstep(f16(0.02f), _e1913, _e854)))));
    let _e2771 = vW;
    let _e2776 = (smoothstep(0.98f, 0.8f, _e2771) * f32((_e984 - f16(_e971))));
    phi_9103_ = _e2747;
    if (_e2776 > 0f) {
        let _e2783 = textureLoad(uGA, vec2<i32>(_e1327.x, _e1327.y), i32(_e1327.z), 0i);
        let _e2784 = o;
        let _e2786 = _e2783.xyz;
        let _e2787 = vec3(_e2776);
        let _e2788 = mix(_e2784.xyz, _e2786, _e2787);
        o[0u] = _e2788.x;
        o[1u] = _e2788.y;
        o[2u] = _e2788.z;
        let _e2798 = off;
        off = vec2<f32>((vec2<f16>(_e2798) * (_e984 - f16(_e2776))));
        phi_9103_ = vec3<f16>(mix(vec3<f32>(_e2747), _e2786, _e2787));
    }
    let _e2804 = phi_9103_;
    let _e2805 = f32(_e838);
    if (_e2805 >= 0f) {
        phi_8800_ = _e2805;
    } else {
        let _e2807 = vK;
        phi_8800_ = smoothstep(0.1f, 0.6f, _e2807);
    }
    let _e2810 = phi_8800_;
    phi_9231_ = _e2804;
    phi_9225_ = f16(_e2810);
    if _e844 {
        let _e2812 = vK;
        let _e2816 = (smoothstep(0.02f, 0.35f, _e2812) * f32((_e984 - f16(_e825))));
        let _e2817 = (_e2816 > 0f);
        phi_7561_ = _e2817;
        if _e2817 {
            let _e2820 = global.uFlmG[2u];
            phi_7561_ = (_e2820 > 0f);
        }
        let _e2823 = phi_7561_;
        phi_8877_ = f16(_e2816);
        if _e2823 {
            let _e2827 = global.uSimTexel[0u];
            let _e2831 = global.uDomain[0u];
            let _e2833 = ((_e770 / vec2(max(_e769, 0.000001f))) * ((0.75f * _e2827) * _e2831));
            let _e2836 = textureSample(uSimB, uSimB_s, ((_e865 - _e2833) / _e867));
            let _e2840 = textureSample(uSimB, uSimB_s, ((_e865 + _e2833) / _e867));
            let _e2848 = global.uFlmG[2u];
            phi_8877_ = f16((_e2816 * (1f - (_e2848 * smoothstep(0.35f, 0.7f, (((_e2836.x - _e2840.x) / ((1.5f * _e2827) * _e2831)) / max(_e769, 0.1f)))))));
        }
        let _e2857 = phi_8877_;
        let _e2858 = P_7[1u];
        let _e2860 = global.uTime;
        let _e2866 = (_e2858 + ((_e2860 - (floor((_e2860 / 600f)) * 600f)) * 1.6f));
        phi_9086_ = _e874;
        phi_9082_ = _e1191;
        if (f32(_e2857) > 0f) {
            let _e2872 = (_e865 * 1f);
            let _e2873 = (_e2872 * 38f);
            param_193 = vec3<f32>(_e2873.x, _e2873.y, (_e2866 * 4f));
            let _e2878 = nz3_u0028_vf3_u003b((&param_193));
            let _e2882 = (_e2872 * 90f);
            param_194 = vec3<f32>(_e2882.x, _e2882.y, (_e2866 * 11f));
            let _e2887 = nz3_u0028_vf3_u003b((&param_194));
            let _e2888 = f16(0.5f);
            let _e2897 = global.uChB[0u];
            let _e2898 = f16(_e2897);
            let _e2906 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2898 - _e1108), (_e2898 + f16(0.06f)), ((f16(0.58f) * f16(_e2878)) + (f16(0.42f) * mix(_e2888, f16(_e2887), f16((1f - smoothstep(0.1f, 0.35f, (_e911 * 90f))))))))));
            let _e2909 = global.uChV[0u];
            if (_e2909 > 0f) {
                param_195 = _e766;
                param_196 = _e911;
                let _e2911 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e2911;
                let _e2914 = global.uChV[2u];
                let _e2916 = cv2_[0u];
                let _e2917 = f16(_e2914);
                let _e2931 = (_e984 - exp((f16(-1.7f) * clamp(((f16(_e2909) + (_e2917 * f16(_e2916))) * mix(_e2070, f16(1.15f), smoothstep(_e1108, _e984, _e2906))), _e874, f16(2f)))));
                let _e2933 = cv2_[1u];
                let _e2937 = max((_e984 + (_e2917 * f16(_e2933))), _e874);
                let _e2940 = global.uChV[1u];
                let _e2941 = f16(_e2940);
                let _e2948 = f32(pow((_e2937 * mix(_e1161, _e984, smoothstep(_e2941, (_e2941 + _e1164), (_e2931 * _e2937)))), _e1932));
                let _e2949 = pow(_e2931, _e1932);
                let _e2952 = global.uChN[0u];
                phi_9081_ = _e2949;
                phi_8957_ = _e2948;
                if (_e2952 > 0f) {
                    let _e2954 = gChN;
                    let _e2957 = (f16(_e2954) * smoothstep(_e1108, _e1109, _e2931));
                    let _e2960 = global.uChN[1u];
                    let _e2968 = (_e984 - ((_e984 - (_e2949 * mix(_e984, f16(_e2960), f16(_e2952)))) * (_e984 - _e2957)));
                    let _e2969 = gChF;
                    phi_9081_ = _e2968;
                    phi_8957_ = mix(_e2948, _e2969, f32((_e2957 / max(_e2968, f16(0.001f)))));
                }
                let _e2976 = phi_9081_;
                let _e2978 = phi_8957_;
                let _e2989 = global.uShJ[1u];
                phi_9088_ = _e2976;
                if (_e2989 > 0f) {
                    let _e2992 = st[3u];
                    param_197 = _e2992;
                    param_198 = _e900;
                    let _e2993 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                    phi_9088_ = (_e2976 * f16(_e2993));
                }
                let _e2997 = phi_9088_;
                phi_9087_ = _e2997;
                phi_9083_ = vec3<f16>((vec3<f32>(_e1191) * (_e2978 / f32((max(_e994, f16(0.05f)) * (_e1164 + (_e2888 * _e2888)))))));
            } else {
                let _e3000 = global.uChD;
                phi_9089_ = _e2906;
                phi_9085_ = _e1191;
                if (_e3000 > 0f) {
                    let _e3004 = log2(clamp((0.22f / _e911), 8f, _e3000));
                    let _e3005 = floor(_e3004);
                    let _e3006 = exp2(_e3005);
                    let _e3007 = fract(_e3004);
                    let _e3010 = global.uCam[0];
                    let _e3011 = dot(_e766, _e3010);
                    let _e3013 = f32(smoothstep(_e1108, _e984, _e2906));
                    let _e3016 = global.uLcN[0u];
                    let _e3017 = (_e3016 > 0f);
                    if _e3017 {
                        param_199 = vec3<f32>(((_e3011 * _e3006) * 0.04f), ((_e2866 * _e3006) * 0.024f), 40f);
                        let _e3023 = nz2_u0028_vf3_u003b((&param_199));
                        phi_8878_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3023) - vec2(_e2888)));
                    } else {
                        phi_8878_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3031 = phi_8878_;
                    phi_8880_ = _e874;
                    phi_8879_ = 0i;
                    loop {
                        let _e3034 = phi_8880_;
                        let _e3036 = phi_8879_;
                        local_41 = _e3034;
                        local_42 = _e3034;
                        if (_e3036 < 2i) {
                            let _e3038 = (_e3036 == 0i);
                            let _e3040 = (_e3006 * select(2f, 1f, _e3038));
                            if _e3017 {
                                param_200 = (vec2<f32>((_e3011 * _e3040), ((_e2866 * _e3040) * 0.6f)) + ((vec2<f32>(_e3031) * _e3040) / vec2(_e3006)));
                                param_201 = (_e3005 + f32(_e3036));
                                let _e3051 = lcR_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                                phi_8951_ = _e3051;
                            } else {
                                phi_8951_ = ((vec2<f32>((_e3011 * _e3040), ((_e2866 * _e3040) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3036))));
                            }
                            let _e3062 = phi_8951_;
                            param_202 = _e3062;
                            param_203 = max(log2(((32f * _e3040) * _e911)), 0f);
                            let _e3067 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                            tc = _e3067;
                            if _e3038 {
                                phi_8953_ = (1f - _e3007);
                            } else {
                                phi_8953_ = _e3007;
                            }
                            let _e3070 = phi_8953_;
                            let _e3074 = tc[2u];
                            let _e3079 = tc[1u];
                            let _e3085 = tc[2u];
                            local_40 = (f32(_e3034) + (((_e3070 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3013) - 0.05f) - _e3074))) * mix((1f - smoothstep(0.5f, 0.9f, _e3079)), 1f, smoothstep(0.75f, 1f, _e3013))) * (0.6f + (0.8f * fract((_e3085 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3095 = local_40;
                            phi_8880_ = f16(_e3095);
                            phi_8879_ = (_e3036 + 1i);
                        }
                    }
                    let _e3098 = local_41;
                    let _e3101 = local_42;
                    phi_9089_ = min(_e3098, _e984);
                    phi_9085_ = (_e1191 * max(_e3101, _e984));
                }
                let _e3105 = phi_9089_;
                let _e3107 = phi_9085_;
                phi_9087_ = _e3105;
                phi_9083_ = _e3107;
            }
            let _e3109 = phi_9087_;
            let _e3111 = phi_9083_;
            phi_9086_ = _e3109;
            phi_9082_ = _e3111;
        }
        let _e3113 = phi_9086_;
        let _e3115 = phi_9082_;
        let _e3116 = o;
        let _e3118 = o;
        let _e3120 = f16(0.5f);
        param_204 = vec3<f32>((_e3115 * (_e1164 + (_e3120 * _e3120))));
        param_205 = _e757;
        param_206 = _e762;
        let _e3125 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        let _e3131 = mix(_e3116.xyz, mix(_e3118.xyz, _e3125, vec3<f32>(vec3(_e3113))), vec3<f32>(vec3(_e2857)));
        o[0u] = _e3131.x;
        o[1u] = _e3131.y;
        o[2u] = _e3131.z;
        phi_9231_ = (_e2804 * (_e984 - (_e2857 * _e3113)));
        phi_9225_ = _e852;
    }
    let _e3142 = phi_9231_;
    let _e3144 = phi_9225_;
    phi_9227_ = _e3144;
    if _e892 {
        if (_e2805 > 0.98f) {
            phi_9226_ = (_e984 - _e854);
        } else {
            phi_9226_ = (_e3144 * (_e984 - _e854));
        }
        let _e3150 = phi_9226_;
        phi_9227_ = _e3150;
    }
    let _e3152 = phi_9227_;
    let _e3153 = f32(_e3152);
    phi_9234_ = _e3142;
    if (_e3153 > 0f) {
        let _e3160 = textureLoad(uGA, vec2<i32>(_e1327.x, _e1327.y), i32(_e1327.z), 0i);
        g0_1 = _e3160;
        let _e3161 = o;
        let _e3163 = _e3160.xyz;
        let _e3165 = vec3<f32>(vec3(_e3152));
        let _e3166 = mix(_e3161.xyz, _e3163, _e3165);
        if (_e3153 > 0.6f) {
            let _e3169 = g0_1[3u];
            phi_9228_ = _e3169;
        } else {
            phi_9228_ = _e762;
        }
        let _e3171 = phi_9228_;
        o = vec4<f32>(_e3166.x, _e3166.y, _e3166.z, _e3171);
        let _e3179 = off;
        off = vec2<f32>((vec2<f16>(_e3179) * (_e984 - _e3152)));
        phi_9234_ = vec3<f16>(mix(vec3<f32>(_e3142), _e3163, _e3165));
    }
    let _e3185 = phi_9234_;
    let _e3186 = off;
    let _e3189 = o;
    let _e3196 = vec2<f16>(_e3186);
    o1_ = vec4<f32>(f32(_e3196.x), f32(_e3196.y), clamp((f32(dot(_e3185, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3189.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e705 {
        param_207 = _e693;
        param_208 = _e757;
        let _e3202 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_207), (&param_208));
        o = _e3202;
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
