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
    let _e543 = (*l);
    (*l) = clamp(_e543, 0f, 8f);
    let _e545 = (*l);
    let _e548 = (exp2(ceil(_e545)) * 0.00048828125f);
    let _e550 = (*u)[0u];
    let _e553 = (*u)[1u];
    let _e560 = (*l);
    let _e561 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e550), ((2f + clamp(fract(_e553), _e548, (1f - _e548))) * 0.3333333f)), _e560);
    return _e561;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e545 = global.uLcN[0u];
    if (_e545 <= 0f) {
        let _e547 = (*p);
        return (_e547 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e549 = (*j);
    let _e556 = (0.3567f * ((2f * (_e549 - (floor((_e549 / 2f)) * 2f))) - 1f));
    let _e558 = (*p)[0u];
    let _e561 = (*p)[1u];
    let _e564 = (*p)[0u];
    let _e566 = (*p)[1u];
    let _e571 = (*j);
    return ((vec2<f32>(((0.9342f * _e558) - (_e556 * _e561)), ((_e556 * _e564) + (0.9342f * _e566))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e571 - (floor((_e571 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e543 = (*a);
    (*a) = f32(min(f16(_e543), f16(0.95f)));
    let _e550 = global.uShJ[1u];
    let _e552 = (*a);
    let _e554 = (*a);
    let _e560 = (*d);
    return (1f - exp((((-(_e550) * _e552) / f32((f16(1f) - f16(_e554)))) * _e560)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e544 = global.uChN[0u];
    if (_e544 > 0f) {
        let _e547 = (*c)[2u];
        let _e553 = global.uChN[2u];
        gChN = f32((f16(_e544) * smoothstep(f16(0f), f16(0.9f), ((f16(_e547) - f16(0.272f)) + f16(_e553)))));
        let _e563 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e563)), f16(0.15f), f16(1.6f)));
    }
    let _e572 = (*c)[0u];
    let _e577 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e572) + f16(0.045f)), f16(_e577)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e543 = (*l_1);
    (*l_1) = clamp(_e543, 0f, 8f);
    let _e545 = (*l_1);
    let _e548 = (exp2(ceil(_e545)) * 0.00024414063f);
    let _e550 = (*u_1)[0u];
    let _e552 = (*u_1)[1u];
    let _e558 = (*l_1);
    let _e559 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e550, (clamp(fract(_e552), _e548, (1f - _e548)) * 0.6666667f)), _e558);
    return _e559;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e546 = (*p_1)[0u];
    let _e549 = (*p_1)[1u];
    let _e552 = (*p_1)[0u];
    let _e554 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e546) - (0.1392f * _e549)), ((0.1392f * _e552) + (0.9903f * _e554))) * vec2<f32>(0.00625f, 0.00625f));
    let _e559 = (*lo);
    param_1 = _e559;
    let _e560 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e560) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e544 = (*x);
    let _e545 = floor(_e544);
    i = _e545;
    let _e546 = (*x);
    let _e547 = (_e546 - _e545);
    let _e551 = ((_e547 * _e547) * (vec3<f32>(3f, 3f, 3f) - (_e547 * 2f)));
    f = _e551;
    let _e553 = f[2u];
    let _e556 = i[2u];
    let _e567 = textureSampleLevel(uNz, uNz_s, ((((_e545.xy + (vec2<f32>(37f, 17f) * (_e556 - (floor((_e556 / 256f)) * 256f)))) + _e551.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e568 = vec4<f16>(_e567);
    return vec2<f32>(mix(_e568.xz, _e568.yw, vec2(f16(_e553))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e550 = global.uChD;
    let _e552 = (*pm);
    let _e555 = log2(min((_e550 * 0.45f), (0.3f / _e552)));
    let _e556 = floor(_e555);
    let _e557 = exp2(_e556);
    let _e559 = smoothstep(0.2f, 0.8f, (_e555 - _e556));
    let _e560 = (*P);
    let _e563 = global.uCam[0];
    let _e566 = (*P)[1u];
    let _e567 = (*P);
    let _e570 = global.uFwY;
    let _e575 = global.uTime;
    let _e583 = (*pm);
    let _e585 = log2(((12.8f * _e557) * _e583));
    let _e587 = (dot(_e560, _e563) * _e557);
    let _e588 = (((_e566 - (0.7f * dot(_e567.xz, _e570))) + ((_e575 - (floor((_e575 / 600f)) * 600f)) * 2.2f)) * _e557);
    let _e590 = global.uChS;
    param_2 = vec3<f32>((_e587 * 0.04f), (_e588 * 0.024f), 40f);
    let _e596 = nz2_u0028_vf3_u003b((&param_2));
    let _e604 = (vec2<f32>(_e587, (_e588 * _e590)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e596) - vec2(f16(0.5f))))));
    param_3 = _e604;
    param_4 = (_e585 - 0.8f);
    let _e605 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e604 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e585 + 0.19999999f);
    let _e609 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e613 = (1f - _e559);
    param_7 = (mix(_e605, _e609, vec4(_e559)) / vec4(sqrt(((_e559 * _e559) + (_e613 * _e613)))));
    let _e619 = chOut_u0028_vf4_u003b((&param_7));
    return _e619;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e543 = (*x_1);
    param_8 = _e543;
    let _e544 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e544).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e544 = (*c_1);
    let _e545 = (*t);
    return mix(_e544, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e545 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9667_: vec3<f32>;

    let _e547 = (*c_2);
    param_9 = _e547;
    let _e548 = (*rd_1);
    param_10 = _e548;
    let _e549 = (*t_1);
    param_11 = _e549;
    let _e550 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e553 = global.uLt2_[3u];
    if (_e553 > 0.5f) {
        let _e555 = (*c_2);
        let _e558 = global.uLt[3u];
        let _e559 = (*t_1);
        phi_9667_ = mix(_e555, _e550, vec3((_e558 * smoothstep(0f, 12f, _e559))));
    } else {
        phi_9667_ = _e550;
    }
    let _e565 = phi_9667_;
    return _e565;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e542 = (*P_1);
    let _e544 = global.uEye;
    let _e545 = (_e542 - _e544);
    let _e548 = global.uCam[0];
    let _e552 = global.uCam[1];
    let _e556 = global.uCam[2];
    return vec3<f32>(dot(_e545, _e548), dot(_e545, _e552), dot(_e545, _e556));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e544 = (*P_2);
    param_12 = _e544;
    let _e545 = sView_u0028_vf3_u003b((&param_12));
    e = _e545;
    let _e547 = e[0u];
    let _e549 = global.uFov;
    let _e554 = global.uRes[1u];
    let _e558 = global.uRes[0u];
    let _e561 = e[1u];
    let _e565 = e[2u];
    let _e568 = e[2u];
    let _e570 = e[2u];
    return vec4<f32>(((((_e547 / _e549) * 2f) * _e554) / _e558), ((_e561 / _e549) * 2f), (((_e565 * 0.033333335f) - 1f) * _e568), _e570);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e543 = (*p_2);
    let _e546 = fract((_e543.xyx * 0.1031f));
    p3_ = (_e546 + vec3(dot(_e546, (_e546.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e553 = p3_[0u];
    let _e555 = p3_[1u];
    let _e558 = p3_[2u];
    return fract(((_e553 + _e555) * _e558));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e547 = (*x_2);
    let _e548 = floor(_e547);
    let _e549 = (*x_2);
    let _e550 = fract(_e549);
    u_2 = (((_e550 * _e550) * _e550) * ((_e550 * ((_e550 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e548;
    let _e564 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e548 + vec2<f32>(1f, 0f));
    let _e566 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e548 + vec2<f32>(0f, 1f));
    let _e568 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e548 + vec2<f32>(1f, 1f));
    let _e570 = hash12_u0028_vf2_u003b((&param_16));
    let _e571 = (_e566 - _e564);
    let _e572 = (_e568 - _e564);
    let _e575 = (((_e564 - _e566) - _e568) + _e570);
    let _e577 = u_2[0u];
    let _e581 = u_2[1u];
    let _e584 = u_2[0u];
    let _e586 = u_2[1u];
    let _e589 = u_2[1u];
    let _e592 = u_2[0u];
    let _e596 = ((((_e550 * 30f) * _e550) * ((_e550 * (_e550 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e571 + (_e575 * _e589)), (_e572 + (_e575 * _e592))));
    return vec3<f32>((((_e564 + (_e571 * _e577)) + (_e572 * _e581)) + ((_e575 * _e584) * _e586)), _e596.x, _e596.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e543 = (*x_3);
    param_17 = _e543;
    let _e544 = noised_u0028_vf2_u003b((&param_17));
    return _e544.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_9655_: f32;

    let _e548 = (*p_3);
    param_18 = (_e548 * 0.45f);
    let _e550 = noise_u0028_vf2_u003b((&param_18));
    let _e553 = (*p_3);
    param_19 = (_e553 * 1.9f);
    let _e555 = noise_u0028_vf2_u003b((&param_19));
    let _e558 = (*edgeH);
    let _e559 = (*a_1);
    let _e561 = mix(_e558, ((0.56f + (0.1f * _e550)) + (0.03f * _e555)), smoothstep(0f, 1.3f, _e559));
    let _e562 = (*a_1);
    let _e563 = smoothstep(7.5f, 8.7f, _e562);
    phi_9655_ = _e561;
    if (_e563 > 0f) {
        let _e565 = (*p_3);
        param_20 = (_e565 * 0.8f);
        let _e567 = noise_u0028_vf2_u003b((&param_20));
        let _e570 = (*p_3);
        param_21 = (_e570 * 2.7f);
        let _e572 = noise_u0028_vf2_u003b((&param_21));
        phi_9655_ = (_e561 + (_e563 * ((1.5f + (0.4f * _e567)) + (0.2f * _e572))));
    }
    let _e578 = phi_9655_;
    return _e578;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e543 = (*p_4);
    let _e545 = (*p_4);
    let _e547 = global.uDomain;
    od = max(max(-(_e543), (_e545 - _e547)), vec2<f32>(0f, 0f));
    let _e552 = od[0u];
    let _e554 = od[1u];
    return max(_e552, _e554);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e547 = (*p_5);
    param_22 = _e547;
    let _e548 = outDist_u0028_vf2_u003b((&param_22));
    if (_e548 <= 0f) {
        let _e550 = (*p_5);
        let _e552 = global.uDomain;
        let _e554 = textureSample(uTerr, uTerr_s, (_e550 / _e552));
        return _e554.x;
    }
    let _e556 = (*p_5);
    let _e558 = (*p_5);
    let _e560 = global.uDomain;
    od_1 = max(max(-(_e556), (_e558 - _e560)), vec2<f32>(0f, 0f));
    let _e564 = (*p_5);
    let _e565 = clamp(_e564, vec2<f32>(0f, 0f), _e560);
    let _e567 = od_1[0u];
    let _e569 = od_1[1u];
    let _e575 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e567 > _e569))) * min(_e548, 1f)) * 0.5f);
    let _e577 = textureSample(uTerr, uTerr_s, (_e565 / _e560));
    let _e582 = textureSample(uTerr, uTerr_s, ((_e565 + _e575) / _e560));
    let _e587 = textureSample(uTerr, uTerr_s, ((_e565 - _e575) / _e560));
    let _e590 = (_e575 * 2f);
    let _e593 = textureSample(uTerr, uTerr_s, ((_e565 + _e590) / _e560));
    let _e598 = textureSample(uTerr, uTerr_s, ((_e565 - _e590) / _e560));
    let _e602 = (*p_5);
    param_23 = _e602;
    param_24 = ((((((2f * _e577.x) + _e582.x) + _e587.x) + _e593.x) + _e598.x) * 0.16666667f);
    param_25 = _e548;
    let _e603 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e603;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e547 = (*d_1);
    let _e548 = (*f_1);
    let _e550 = (*seed);
    param_26 = ((_e547 * _e548) + vec2(_e550));
    let _e553 = noise_u0028_vf2_u003b((&param_26));
    let _e555 = (*d_1);
    let _e556 = (*f_1);
    let _e559 = (*seed);
    param_27 = ((((_e555 * _e556) * 2.7f) + vec2(_e559)) + vec2<f32>(3f, 3f));
    let _e563 = noise_u0028_vf2_u003b((&param_27));
    let _e566 = (*d_1);
    let _e567 = (*f_1);
    let _e570 = (*seed);
    param_28 = ((((_e566 * _e567) * 7f) + vec2(_e570)) + vec2<f32>(7f, 7f));
    let _e574 = noise_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e553) + (0.28f * _e563)) + (0.12f * _e574));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e542 = (*p3_1);
    (*p3_1) = fract((_e542 * 0.1031f));
    let _e545 = (*p3_1);
    let _e546 = (*p3_1);
    let _e550 = (*p3_1);
    (*p3_1) = (_e550 + vec3(dot(_e545, (_e546.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e554 = (*p3_1)[0u];
    let _e556 = (*p3_1)[1u];
    let _e559 = (*p3_1)[2u];
    return fract(((_e554 + _e556) * _e559));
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

    let _e551 = (*x_4);
    let _e552 = floor(_e551);
    let _e553 = (*x_4);
    let _e554 = fract(_e553);
    f_2 = ((_e554 * _e554) * (vec3<f32>(3f, 3f, 3f) - (_e554 * 2f)));
    param_29 = _e552;
    let _e559 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e552 + vec3<f32>(1f, 0f, 0f));
    let _e561 = hash13_u0028_vf3_u003b((&param_30));
    let _e563 = f_2[0u];
    param_31 = (_e552 + vec3<f32>(0f, 1f, 0f));
    let _e566 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e552 + vec3<f32>(1f, 1f, 0f));
    let _e568 = hash13_u0028_vf3_u003b((&param_32));
    let _e569 = f_2[0u];
    let _e572 = f_2[1u];
    param_33 = (_e552 + vec3<f32>(0f, 0f, 1f));
    let _e575 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e552 + vec3<f32>(1f, 0f, 1f));
    let _e577 = hash13_u0028_vf3_u003b((&param_34));
    let _e578 = f_2[0u];
    param_35 = (_e552 + vec3<f32>(0f, 1f, 1f));
    let _e581 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e552 + vec3<f32>(1f, 1f, 1f));
    let _e583 = hash13_u0028_vf3_u003b((&param_36));
    let _e584 = f_2[0u];
    let _e586 = f_2[1u];
    let _e589 = f_2[2u];
    return mix(mix(mix(_e559, _e561, _e563), mix(_e566, _e568, _e569), _e572), mix(mix(_e575, _e577, _e578), mix(_e581, _e583, _e584), _e586), _e589);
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
    var phi_9654_: f32;
    var phi_9653_: vec3<f32>;
    var phi_9652_: vec3<f32>;
    var phi_9651_: f32;

    let _e564 = (*rd_2)[1u];
    let _e568 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e564, 0f, 1f))) * 2f);
    let _e569 = (*rd_2);
    let _e571 = global.uSunD;
    let _e573 = max(dot(_e569, _e571), 0f);
    let _e574 = (*rd_2);
    let _e577 = normalize((_e574.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e577;
    let _e579 = (*rd_2)[2u];
    let _e581 = (*rd_2)[0u];
    let _e588 = (0.6f + (0.6f * max(dot(_e577, normalize(_e571.xz)), 0f)));
    phi_9654_ = 1f;
    phi_9653_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9652_ = _e568;
    phi_9651_ = 1f;
    if false {
        let _e589 = (*rd_2);
        param_37 = ((_e589 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e592 = noise3_u0028_vf3_u003b((&param_37));
        let _e593 = (*rd_2);
        param_38 = ((_e593 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e596 = noise3_u0028_vf3_u003b((&param_38));
        let _e597 = (*rd_2);
        param_39 = ((_e597 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e600 = noise3_u0028_vf3_u003b((&param_39));
        let _e604 = (*rd_2)[1u];
        let _e606 = ((smoothstep(0.6f, 0.72f, _e592) * smoothstep(0.36f, 0.6f, _e596)) * smoothstep(0.1f, 0.6f, _e604));
        let _e609 = (*rd_2)[1u];
        phi_9654_ = _e606;
        phi_9653_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9652_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e600)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e609)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e592)) * smoothstep(0.3f, 0.58f, _e596)) * (0.35f + (0.65f * pow(_e573, 2f))))), _e568, vec3(_e606));
        phi_9651_ = 2.4f;
    }
    let _e626 = phi_9654_;
    let _e628 = phi_9653_;
    let _e630 = phi_9652_;
    let _e632 = phi_9651_;
    let _e633 = (_e577 * 30f);
    let _e634 = (*rd_2)[1u];
    let _e638 = vec3<f32>(_e633.x, _e633.y, (_e634 * 26f));
    param_40 = _e638;
    let _e639 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e638 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e643 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e638 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e648 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e638 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e653 = noise3_u0028_vf3_u003b((&param_43));
    let _e656 = (((((0.5f * _e639) + (0.25f * _e643)) + (0.125f * _e648)) + (0.0625f * _e653)) * 1.0666667f);
    let _e657 = (*rd_2)[1u];
    let _e658 = (_e656 - 0.5f);
    let _e660 = (_e657 + (0.03f * _e658));
    param_44 = _e577;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e661 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e664 = ((0.06f + (0.09f * _e661)) * _e632);
    param_47 = _e577;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e665 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e668 = ((0.1f + (0.17f * _e665)) * _e632);
    let _e669 = (_e668 + -0.02f);
    param_50 = ((_e577 * 3f) + vec2<f32>(5f, 5f));
    let _e675 = noise_u0028_vf2_u003b((&param_50));
    let _e677 = ((((atan2(_e579, _e581) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e675));
    let _e678 = floor(_e677);
    let _e682 = (_e678 - (floor((_e678 / 26f)) * 26f));
    param_51 = vec2<f32>(_e682, 7f);
    let _e686 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e682, 2f);
    let _e690 = hash12_u0028_vf2_u003b((&param_52));
    let _e695 = clamp((abs(((fract(_e677) - 0.5f) + (0.12f * _e658))) / (0.34f + (0.14f * _e686))), 0f, 1f);
    param_53 = vec2<f32>(_e682, 9f);
    let _e704 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e682, 4f);
    let _e708 = hash12_u0028_vf2_u003b((&param_54));
    let _e712 = ((((0.17f + (0.16f * _e704)) * step(0.45f, _e708)) * mix(sqrt((1f - (_e695 * _e695))), pow((1f - _e695), 0.75f), step(0.6f, _e690))) * _e632);
    let _e713 = (_e712 + -0.02f);
    let _e717 = (1f - smoothstep((_e664 + -0.04f), _e664, _e660));
    let _e721 = (1f - smoothstep((_e668 + -0.034f), (_e668 + -0.005999999f), _e660));
    let _e725 = (1f - smoothstep((_e712 + -0.03f), (_e712 + -0.01f), _e660));
    let _e726 = vec3(smoothstep(0.32f, 0.72f, _e656));
    param_55 = ((_e577 * 42f) + vec2<f32>(2f, 2f));
    let _e743 = noise_u0028_vf2_u003b((&param_55));
    let _e750 = d_2[0u];
    let _e752 = (*rd_2)[1u];
    let _e756 = d_2[1u];
    param_56 = vec2<f32>(((_e750 * 9f) + (_e752 * 14f)), (_e756 * 9f));
    let _e759 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e630, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e726) * 1.3f), _e628, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e717)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e726) * 1.4f) * _e588) * (0.7f + (0.6f * smoothstep((_e669 - (0.12f * _e632)), _e669, _e660)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e743) * smoothstep((_e668 + -0.04f), (_e668 + -0.099999994f), _e660)) * (0.4f + (0.6f * _e759)))))), _e628, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e721)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e726) * 1.4f) * _e588) * (0.65f + (0.7f * smoothstep((_e713 - (0.14f * _e632)), _e713, _e660)))), _e628, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e725)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e573, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e573, 5f)) * 0.25f)) * (1f - max(_e717, max(_e721, _e725)))) * _e626));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e543 = (*t_2);
    let _e545 = (*uv);
    let _e547 = (*t_2)[2u];
    let _e549 = (*t_2)[2u];
    let _e555 = textureSampleLevel(uSkyB, uSkyB_s, ((_e543.xy + clamp((_e545 * _e547), vec2<f32>(0.5f, 0.5f), vec2((_e549 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e555.xyz;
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
    var phi_9656_: vec3<f32>;
    var phi_9657_: vec3<f32>;
    var phi_9658_: vec3<f32>;
    var phi_9659_: vec3<f32>;
    var phi_9660_: vec3<f32>;

    let _e555 = (*i_1);
    if (_e555 <= 1i) {
        let _e557 = (*uv_1);
        param_57 = _e557;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_9660_ = _e558;
    } else {
        let _e559 = (*i_1);
        if (_e559 == 2i) {
            let _e561 = (*uv_1);
            param_59 = _e561;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_9659_ = _e562;
        } else {
            let _e563 = (*i_1);
            if (_e563 == 3i) {
                let _e565 = (*uv_1);
                param_61 = _e565;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_9658_ = _e566;
            } else {
                let _e567 = (*i_1);
                if (_e567 == 4i) {
                    let _e569 = (*uv_1);
                    param_63 = _e569;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_9657_ = _e570;
                } else {
                    let _e571 = (*i_1);
                    if (_e571 == 5i) {
                        let _e573 = (*uv_1);
                        param_65 = _e573;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_9656_ = _e574;
                    } else {
                        let _e575 = (*uv_1);
                        param_67 = _e575;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9656_ = _e576;
                    }
                    let _e578 = phi_9656_;
                    phi_9657_ = _e578;
                }
                let _e580 = phi_9657_;
                phi_9658_ = _e580;
            }
            let _e582 = phi_9658_;
            phi_9659_ = _e582;
        }
        let _e584 = phi_9659_;
        phi_9660_ = _e584;
    }
    let _e586 = phi_9660_;
    return _e586;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e544 = (*d_3)[0u];
    let _e546 = (*d_3)[1u];
    let _e550 = (*d_3)[2u];
    let _e551 = vec3<f32>(_e544, max((_e546 + 0.2f), 0f), _e550);
    q = _e551;
    let _e553 = q[0u];
    let _e556 = q[1u];
    let _e559 = q[2u];
    q = (_e551 / vec3(max(((abs(_e553) + _e556) + abs(_e559)), 0.000001f)));
    let _e565 = q[0u];
    let _e566 = q[2u];
    let _e568 = q[0u];
    let _e569 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e565 + _e566), (_e568 - _e569)) * 0.5f));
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
    var phi_9662_: vec3<f32>;
    var phi_9661_: vec3<f32>;

    let _e553 = (*d_4)[0u];
    let _e555 = (*d_4)[2u];
    (*d_4)[0u] = _e553;
    (*d_4)[2u] = _e555;
    let _e556 = (*d_4);
    param_69 = _e556;
    let _e557 = skyUV_u0028_vf3_u003b((&param_69));
    let _e558 = (*a_2);
    let _e561 = log2((max(_e558, 0.00001f) * 100f));
    if (_e561 >= 1f) {
        let _e563 = min(_e561, 6f);
        let _e564 = i32(_e563);
        let _e566 = (_e563 - f32(_e564));
        param_70 = _e557;
        param_71 = _e564;
        let _e567 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e564 >= 6i) || (_e566 < 0.001f)) {
            phi_9662_ = _e567;
        } else {
            param_72 = _e557;
            param_73 = (_e564 + 1i);
            let _e572 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_9662_ = mix(_e567, _e572, vec3(_e566));
        }
        let _e576 = phi_9662_;
        return _e576;
    }
    let _e577 = (*d_4);
    let _e579 = (*d_4)[1u];
    let _e585 = normalize(cross(_e577, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e579) < 0.9f)))));
    let _e586 = (*d_4);
    let _e588 = (*d_4);
    param_74 = normalize((_e588 + (_e585 * 0.01f)));
    let _e592 = skyUV_u0028_vf3_u003b((&param_74));
    let _e595 = (*d_4);
    param_75 = normalize((_e595 + (cross(_e586, _e585) * 0.01f)));
    let _e599 = skyUV_u0028_vf3_u003b((&param_75));
    let _e603 = textureDimensions(uSky0_, 0i);
    let _e609 = (*a_2);
    let _e614 = textureSampleLevel(uSky0_, uSky0_s, _e557, max(log2(((4f * _e609) * ((max(length((_e592 - _e557)), length((_e599 - _e557))) * f32(vec2<i32>(_e603).x)) * 100f))), 0f));
    let _e615 = _e614.xyz;
    if (_e561 <= 0f) {
        phi_9661_ = _e615;
    } else {
        param_76 = _e557;
        param_77 = 1i;
        let _e617 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_9661_ = mix(_e615, _e617, vec3(_e561));
    }
    let _e621 = phi_9661_;
    return _e621;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e549 = global.uLt2_[0u];
    if (_e549 > 0.5f) {
        let _e551 = (*d_5);
        param_78 = _e551;
        let _e552 = (*a_3);
        param_79 = _e552;
        let _e553 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e557 = global.uLt[2u];
        let _e558 = ((_e553 * 1.5f) * _e557);
        c_3 = _e558;
        let _e560 = c_3[0u];
        let _e562 = c_3[1u];
        let _e564 = c_3[2u];
        return (_e558 / vec3((1f + (max(_e560, max(_e562, _e564)) * 0.16666667f))));
    }
    let _e571 = (*d_5);
    param_80 = _e571;
    let _e572 = skyColor_u0028_vf3_u003b((&param_80));
    return _e572;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e545 = (*s);
    let _e547 = global.uRes;
    let _e551 = (*l_2);
    let _e552 = textureSampleLevel(uPv, uPv_s, (clamp(_e545, vec2<f32>(0f, 0f), (_e547 - vec2<f32>(1f, 1f))) / _e547), _e551);
    c_4 = _e552;
    let _e554 = c_4[3u];
    let _e555 = _e552.xyz;
    let _e558 = (_e554 / (dot(_e555, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e560 = (*a_4);
    return (_e555 * mix(1f, min(_e558, 1f), ((1f - _e560) * smoothstep(0.65f, 0.3f, _e558))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e544 = (*w1_);
    let _e545 = length(_e544);
    let _e546 = (*w2_);
    let _e547 = length(_e546);
    (*l_3) = max(log2((max(min(_e545, _e547), (0.5f * max(_e545, _e547))) * 0.25f)), 0f);
    let _e556 = (*w1_);
    let _e557 = (*w2_);
    return (select(_e557, _e556, vec2((_e545 > _e547))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9674_: vec2<f32>;

    let _e544 = (*r);
    if (_e544 < 2i) {
        let _e546 = (*w1_1);
        let _e548 = (*w2_1);
        phi_9674_ = ((_e546 * 0.375f) + (_e548 * 0.125f));
    } else {
        let _e551 = (*w2_1);
        let _e553 = (*w1_1);
        phi_9674_ = ((_e551 * 0.375f) - (_e553 * 0.125f));
    }
    let _e557 = phi_9674_;
    let _e558 = (*r);
    let _e560 = (*r);
    return (_e557 * select(-1f, 1f, ((_e558 == 0i) || (_e560 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e550 = (*rX);
    let _e553 = global.uCam[0];
    let _e555 = (*rX);
    let _e558 = global.uCam[1];
    let _e560 = (*rX);
    let _e563 = global.uCam[2];
    let _e565 = vec3<f32>(dot(_e550, _e553), dot(_e555, _e558), dot(_e560, _e563));
    a1_ = _e565;
    let _e566 = (*rY);
    let _e568 = (*rY);
    let _e570 = (*rY);
    let _e572 = vec3<f32>(dot(_e566, _e553), dot(_e568, _e558), dot(_e570, _e563));
    a2_ = _e572;
    let _e574 = (*q0_)[2u];
    let _e576 = (1f / max(_e574, 0.001f));
    let _e579 = global.uMirW[0u];
    let _e580 = (*b);
    let _e582 = (*sK);
    let _e584 = (((_e579 * _e580) * _e582) * _e576);
    let _e586 = (*q0_);
    let _e589 = a1_[2u];
    (*w1_2) = ((_e565.xy - (_e586.xy * (_e589 * _e576))) * _e584);
    let _e595 = (*q0_);
    let _e598 = a2_[2u];
    (*w2_2) = ((_e572.xy - (_e595.xy * (_e598 * _e576))) * _e584);
    let _e603 = (*w1_2);
    let _e605 = (*w2_2);
    let _e607 = max(length(_e603), length(_e605));
    let _e610 = global.uMirW[1u];
    let _e613 = min(1f, (_e610 / max(_e607, 0.001f)));
    let _e614 = (*w1_2);
    (*w1_2) = (_e614 * _e613);
    let _e616 = (*w2_2);
    (*w2_2) = (_e616 * _e613);
    return (_e607 * _e613);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e543 = (*f0_);
    let _e544 = (*f0_);
    let _e546 = (*c_5);
    return (_e543 + ((1f - _e544) * pow(max((1f - _e546), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e542 = (*P_3);
    let _e545 = global.uSunD;
    let _e548 = (*P_3)[1u];
    let _e552 = global.uSunD[1u];
    let _e558 = global.uCan[3u];
    let _e562 = global.uLt3_;
    let _e565 = (*P_3);
    let _e567 = global.uEye;
    let _e571 = global.uFov;
    let _e575 = global.uRes[1u];
    let _e579 = textureDimensions(uLeaf, 0i);
    let _e587 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e542.xz - ((_e545.xz * _e548) / vec2(_e552))) / vec2(_e558)) + _e562.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e565 - _e567)) * _e571) / _e575) / _e558) * f32(vec2<i32>(_e579).x)) * 0.0625f), 1f)));
    let _e591 = global.uCan[1u];
    let _e594 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e591 - _e594), (_e591 + _e594), _e587.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e542 = (*p_6);
    let _e545 = global.uSunD;
    let _e548 = (*p_6)[1u];
    let _e553 = global.uSunD[1u];
    let _e559 = textureSample(uCookie, uCookie_s, (((_e542.xz + ((_e545.xz * (6f - _e548)) / vec2(_e553))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e559.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_9663_: f32;

    let _e544 = (*P_4);
    param_81 = _e544;
    let _e545 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e548 = global.uCan[0u];
    if (_e548 > 0f) {
        let _e550 = (*P_4);
        param_82 = _e550;
        let _e551 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_9663_ = mix(_e545, _e551, _e548);
    } else {
        phi_9663_ = _e545;
    }
    let _e554 = phi_9663_;
    return _e554;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e543 = (*u_3);
    let _e544 = (*u_3);
    b_1 = min(_e543, (vec2<f32>(1f, 1f) - _e544));
    let _e548 = b_1[0u];
    let _e550 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e548, _e550));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e542 = (*p_7);
    let _e544 = global.uSunR;
    return ((_e542 - _e544.xy) / _e544.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e545 = (*P_5);
    param_83 = _e545.xz;
    let _e547 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e547;
    let _e548 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e548 <= 0f) {
        return 1f;
    }
    let _e550 = textureSampleLevel(uSunH, uSunH_s, _e547, 0f);
    h = _e550.xy;
    let _e553 = h[1u];
    let _e557 = global.uLt3_[0u];
    let _e561 = global.uLt3_[1u];
    let _e565 = h[0u];
    let _e567 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e553) * _e557), (1.2f * _e561)), ((_e565 - _e567) - (0.35f * _e561)))), _e548);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e544 = (*km);
    let _e545 = (*sb);
    let _e546 = (*km);
    let _e549 = (*R);
    let _e552 = (*R);
    let _e555 = (*R);
    let _e557 = ((((vec3<f32>(1f, 1f, 1f) - _e549) * (_e544 / (_e545 + _e546))) * (vec3<f32>(1f, 1f, 1f) - _e552)) / (_e555 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e557) - sqrt(((_e557 * _e557) + (_e557 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9670_: vec2<f32>;
    var phi_9669_: f32;
    var phi_9668_: i32;
    var phi_9673_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e550 = (*p_8);
    let _e553 = global.uSwL[0u];
    let _e555 = (_e550 / vec2(_e553));
    let _e556 = floor(_e555);
    let _e557 = (_e555 - _e556);
    let _e561 = ((_e557 * _e557) * (vec2<f32>(3f, 3f) - (_e557 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9670_ = vec2<f32>(0f, 0f);
    phi_9669_ = 0f;
    phi_9668_ = 0i;
    loop {
        let _e563 = phi_9670_;
        let _e565 = phi_9669_;
        let _e567 = phi_9668_;
        local = _e565;
        local_1 = _e563;
        if (_e567 < 4i) {
            let _e574 = vec2<f32>(f32((_e567 & 1i)), f32((_e567 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e561), _e561, _e574);
            let _e578 = w0_[0u];
            let _e580 = w0_[1u];
            let _e581 = (_e578 * _e580);
            let _e582 = (_e556 + _e574);
            let _e584 = textureLoad(uSw, vec2<i32>(_e582), 0i);
            t_3 = _e584;
            let _e588 = t_3[3u];
            local_2 = (_e565 + (_e581 * _e581));
            if (_e588 < 0.002f) {
                phi_9673_ = _e563;
                continue;
            }
            let _e590 = _e584.yz;
            let _e591 = length(_e590);
            let _e593 = (_e590 / vec2(_e591));
            d_6 = _e593;
            let _e594 = (*vd);
            let _e595 = dot(_e593, _e594);
            let _e596 = t_3[3u];
            let _e597 = (_e581 * _e596);
            let _e599 = t_3[0u];
            let _e600 = (*p_8);
            let _e604 = (_e599 + dot(_e590, (_e600 - (_e582 * _e553))));
            let _e605 = (*A);
            (*A) = (_e605 + _e597);
            let _e607 = (*px);
            let _e615 = (_e597 * (1f - smoothstep(1.2f, 2.6f, ((_e591 * _e607) * sqrt((1f + (_e595 * _e595)))))));
            let _e620 = (_e593 * _e593);
            let _e622 = d_6[0u];
            let _e624 = d_6[1u];
            let _e630 = (*D);
            let _e635 = (*J);
            (*J) = (_e635 - (vec3<f32>(_e620.x, _e620.y, (_e622 * _e624)) * (((_e615 * _e591) * _e630) * sin(_e604))));
            phi_9673_ = (_e563 + ((_e593 * _e615) * cos(_e604)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e638 = phi_9673_;
            phi_9670_ = _e638;
            let _e657 = local_2;
            phi_9669_ = _e657;
            phi_9668_ = (_e567 + 1i);
        }
    }
    let _e642 = global.uSwL[1u];
    let _e644 = local;
    let _e648 = (_e642 / sqrt(sqrt(max(_e644, 0.25f))));
    let _e649 = (*J);
    (*J) = (_e649 * _e648);
    let _e652 = local_1;
    return (_e652 * _e648);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e544 = (*p_9);
    param_85 = _e544;
    let _e545 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e546 = textureSampleLevel(uSunH, uSunH_s, _e545, 0f);
    param_86 = _e545;
    let _e548 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e546.zw, vec2(_e548)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e545 = (*n);
    param_87 = _e545;
    let _e546 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e546;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e547 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e547;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_9666_: vec3<f32>;

    let _e545 = global.uLt2_[0u];
    if (_e545 > 0.5f) {
        let _e547 = (*n_1);
        param_90 = normalize((_e547 + vec3<f32>(0f, 0.6f, 0f)));
        let _e550 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_9666_ = ((_e550 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e554 = (*n_1)[1u];
        phi_9666_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e554)));
    }
    let _e559 = phi_9666_;
    return _e559;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e542 = (*v);
    let _e543 = bitcast<u32>(_e542);
    let _e559 = ((((_e543 >> bitcast<u32>(13u)) & 1023u) | (((((_e543 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e543 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e559 & 255u)) * 0.003921569f), (f32((_e559 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9665_: f32;
    var phi_9664_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e545 = (*P_6);
    param_91 = _e545.xz;
    let _e547 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e547;
    let _e548 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e548 <= 0f) {
        return 1f;
    }
    let _e550 = textureDimensions(uSunH, 0i);
    let _e554 = textureSampleLevel(uSunH, uSunH_s, _e547, 0f);
    let _e558 = global.uLt3_[0u];
    let _e562 = global.uLt3_[1u];
    phi_9665_ = 0f;
    phi_9664_ = 0i;
    loop {
        let _e566 = phi_9665_;
        let _e568 = phi_9664_;
        local_3 = _e566;
        if (_e568 < 8i) {
            let _e570 = f32(_e568);
            let _e572 = ((_e570 * 2.3999631f) + 0.6f);
            let _e583 = textureSampleLevel(uSunH, uSunH_s, (_e547 + (((vec2<f32>(cos(_e572), sin(_e572)) * sqrt(((_e570 + 0.5f) * 0.125f))) * clamp(((_e554.y * _e558) / _e562), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e550))))), 0f);
            h_1 = _e583.xy;
            let _e586 = h_1[1u];
            let _e592 = h_1[0u];
            let _e594 = (*P_6)[1u];
            local_4 = (_e566 + (1f - smoothstep(0f, max(((2f * _e586) * _e558), (0.6f * _e562)), ((_e592 - _e594) - (0.35f * _e562)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e608 = local_4;
            phi_9665_ = _e608;
            phi_9664_ = (_e568 + 1i);
        }
    }
    let _e603 = local_3;
    return mix(1f, (_e603 * 0.125f), _e548);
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
    var phi_9677_: f32;
    var phi_9676_: i32;
    var phi_9687_: f32;
    var phi_9679_: f32;
    var phi_9680_: f32;
    var phi_9806_: f32;
    var phi_9688_: f32;
    var phi_9681_: f32;
    var local_5: f32;
    var phi_9692_: f32;
    var phi_9690_: f32;
    var phi_9699_: f16;
    var phi_9698_: f16;
    var phi_9697_: f16;
    var phi_9696_: i32;
    var phi_9800_: f16;
    var phi_9793_: f16;
    var phi_9787_: f16;
    var phi_9773_: i32;
    var phi_9775_: f32;
    var phi_9777_: f32;
    var phi_9781_: f32;
    var phi_9863_: f16;
    var phi_9864_: f16;
    var phi_9862_: f16;
    var phi_9860_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9709_: f16;
    var phi_9708_: f16;
    var phi_9707_: f16;
    var phi_9706_: f16;
    var phi_9701_: i32;
    var phi_9753_: f32;
    var phi_9766_: f16;
    var phi_9758_: f16;
    var phi_9830_: f16;
    var phi_9829_: f16;
    var phi_9828_: f16;
    var phi_9827_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9720_: f16;
    var phi_9712_: f16;
    var phi_9716_: f32;
    var phi_9713_: vec3<f32>;
    var phi_9717_: f16;
    var phi_9721_: f32;
    var phi_9745_: vec3<f16>;
    var phi_9743_: f16;
    var phi_9742_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e587 = (*pc);
    let _e590 = vec3<i32>(_e587.x, _e587.y, 0i);
    let _e596 = textureLoad(uGA, vec2<i32>(_e590.x, _e590.y), i32(_e590.z), 0i);
    g = _e596;
    let _e599 = global.uWfl[0u];
    let _e600 = (_e599 <= 0f);
    phi_2900_ = _e600;
    if !(_e600) {
        let _e603 = global.uOneSheet;
        phi_2900_ = (_e603 > 0.5f);
    }
    let _e606 = phi_2900_;
    phi_2907_ = _e606;
    if !(_e606) {
        let _e609 = g[3u];
        phi_2907_ = (_e609 <= 0f);
    }
    let _e612 = phi_2907_;
    if _e612 {
        let _e613 = g;
        return _e613;
    }
    let _e615 = global.uSimTexel;
    e_1 = _e615;
    let _e617 = e_1[0u];
    let _e620 = global.uDomain[0u];
    let _e621 = (_e617 * _e620);
    let _e623 = global.uEye;
    let _e624 = (*rd_3);
    let _e626 = g[3u];
    let _e628 = (_e623 + (_e624 * _e626));
    G = _e628;
    let _e631 = global.uDomain;
    let _e632 = (_e628.xz / _e631);
    let _e634 = any((_e632 < vec2<f32>(0f, 0f)));
    phi_2946_ = _e634;
    if !(_e634) {
        phi_2946_ = any((_e632 > vec2<f32>(1f, 1f)));
    }
    let _e639 = phi_2946_;
    if _e639 {
        let _e640 = g;
        return _e640;
    }
    let _e641 = textureSampleLevel(uState, uState_s, _e632, 0f);
    s_1 = _e641;
    let _e642 = G;
    let _e644 = (2f * _e621);
    let _e645 = (*rd_3);
    let _e650 = textureSampleLevel(uState, uState_s, ((_e642.xz + (_e645.xz * _e644)) / _e631), 0f);
    s1_ = _e650;
    let _e652 = s_1[0u];
    let _e657 = s1_[0u];
    let _e664 = global.uWfl[2u];
    if (max((_e652 * length(_e641.yz)), (_e657 * length(_e650.yz))) < _e664) {
        let _e666 = g;
        return _e666;
    }
    phi_9677_ = 1000f;
    phi_9676_ = 0i;
    phi_9687_ = 0f;
    phi_9679_ = 0f;
    loop {
        let _e668 = phi_9677_;
        let _e670 = phi_9676_;
        let _e672 = phi_9687_;
        let _e674 = phi_9679_;
        local_5 = _e668;
        local_18 = _e672;
        phi_9681_ = -1f;
        if (_e670 < 7i) {
            let _e676 = g[3u];
            let _e681 = (_e676 + (((0.75f * f32(_e670)) - 1.5f) * _e621));
            let _e682 = (*rd_3);
            let _e684 = (_e623 + (_e682 * _e681));
            Q = _e684;
            let _e686 = Q[1u];
            let _e689 = textureSampleLevel(uSimB, uSimB_s, (_e684.xz / _e631), 0f);
            let _e691 = (_e686 - _e689.x);
            local_17 = _e691;
            if (_e691 <= 0f) {
                if (_e670 == 0i) {
                    phi_9680_ = _e681;
                } else {
                    phi_9680_ = (_e681 - (((0.75f * _e621) * _e691) / min((_e691 - _e674), -0.000001f)));
                }
                let _e701 = phi_9680_;
                phi_9681_ = _e701;
                break;
            }
            phi_9806_ = _e668;
            phi_9688_ = _e672;
            if (_e691 < _e668) {
                phi_9806_ = _e691;
                phi_9688_ = _e681;
            }
            let _e704 = phi_9806_;
            let _e706 = phi_9688_;
            local_15 = _e704;
            local_16 = _e706;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1565 = local_15;
            phi_9677_ = _e1565;
            phi_9676_ = (_e670 + 1i);
            let _e1569 = local_16;
            phi_9687_ = _e1569;
            let _e1572 = local_17;
            phi_9679_ = _e1572;
        }
    }
    let _e709 = phi_9681_;
    phi_9692_ = 1f;
    phi_9690_ = _e709;
    if (_e709 < 0f) {
        let _e712 = local_5;
        let _e715 = (1f - smoothstep(0.4f, 1.2f, (_e712 / _e621)));
        if (_e715 <= 0f) {
            let _e717 = g;
            return _e717;
        }
        phi_9692_ = _e715;
        let _e1581 = local_18;
        phi_9690_ = _e1581;
    }
    let _e719 = phi_9692_;
    let _e721 = phi_9690_;
    let _e722 = (*rd_3);
    let _e724 = (_e623 + (_e722 * _e721));
    G = _e724;
    let _e726 = (_e724.xz / _e631);
    let _e727 = textureSampleLevel(uState, uState_s, _e726, 0f);
    s_1 = _e727;
    let _e728 = e_1[0u];
    let _e731 = textureSampleLevel(uSimB, uSimB_s, (_e726 + vec2<f32>(_e728, 0f)), 0f);
    let _e733 = e_1[0u];
    let _e736 = textureSampleLevel(uSimB, uSimB_s, (_e726 - vec2<f32>(_e733, 0f)), 0f);
    let _e740 = e_1[1u];
    let _e743 = textureSampleLevel(uSimB, uSimB_s, (_e726 + vec2<f32>(0f, _e740)), 0f);
    let _e745 = e_1[1u];
    let _e748 = textureSampleLevel(uSimB, uSimB_s, (_e726 - vec2<f32>(0f, _e745)), 0f);
    let _e753 = (vec2<f32>((_e731.x - _e736.x), (_e743.x - _e748.x)) / vec2(_e644));
    gr = _e753;
    let _e754 = length(_e753);
    let _e758 = (1f / sqrt((1f + (_e754 * _e754))));
    if (_e754 < 0.1f) {
        let _e760 = g;
        return _e760;
    }
    let _e761 = s_1[0u];
    let _e765 = global.uWfl[1u];
    if ((_e761 * _e758) > _e765) {
        let _e772 = textureSampleLevel(uState, uState_s, (_e726 + ((_e753 * (1.5f * _e621)) / (_e631 * _e754))), 0f);
        su = _e772;
        let _e774 = su[0u];
        let _e775 = s_1[0u];
        if (_e774 < _e775) {
            s_1 = _e772;
        }
    }
    let _e777 = s_1[0u];
    let _e778 = s_1;
    let _e781 = (_e777 * length(_e778.yz));
    if (_e781 < _e664) {
        let _e783 = g;
        return _e783;
    }
    let _e784 = s_1[0u];
    let _e792 = s_1;
    let _e793 = _e792.yz;
    let _e795 = s_1[0u];
    let _e806 = (((_e719 * smoothstep(_e664, (20f * _e664), _e781)) * smoothstep(0.1f, 0.3f, _e754)) * (1f - smoothstep(_e765, (1.5f * _e765), ((_e784 * _e758) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e793, _e793) / (9.81f * max(_e795, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e754)))))));
    if (_e806 <= 0f) {
        let _e808 = g;
        return _e808;
    }
    let _e809 = s_1;
    let _e810 = _e809.yz;
    let _e818 = (_e806 * smoothstep(0.3f, 0.7f, (-(dot(_e810, _e753)) / max((_e754 * length(_e810)), 0.000001f))));
    if (_e818 <= 0f) {
        let _e820 = g;
        return _e820;
    }
    let _e823 = (_e818 * (1f - smoothstep(0.003f, 0.006f, _e781)));
    if (_e823 < 0.02f) {
        let _e825 = g;
        return _e825;
    }
    let _e827 = ((9.81f * _e754) * _e758);
    let _e839 = (-(_e753) / vec2(_e754));
    dn = _e839;
    let _e843 = textureSampleLevel(uSimB, uSimB_s, (_e726 - ((_e839 * _e644) / _e631)), 0f);
    let _e846 = G[1u];
    let _e848 = s_1;
    let _e849 = _e848.yz;
    let _e857 = G;
    let _e858 = (_e857 * 1f);
    X = _e858;
    let _e861 = global.uWfm[0u];
    let _e864 = global.uWfm[1u];
    let _e865 = g[3u];
    let _e867 = global.uFov;
    let _e871 = global.uRes[1u];
    let _e872 = ((_e865 * _e867) / _e871);
    let _e874 = global.uTime;
    let _e878 = (_e874 - (floor((_e874 / 600f)) * 600f));
    let _e881 = log2(clamp((1.5f * min((_e781 / max(pow(((0.000003f * _e781) / _e827), 0.3333f), pow((((0.0127f * _e781) * _e781) / _e827), 0.3333f))), sqrt(((dot(_e849, _e849) + (19.62f * max((_e843.x - _e846), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e882 = floor(_e881);
    let _e883 = (_e881 - _e882);
    let _e885 = dn[1u];
    let _e887 = dn[0u];
    let _e889 = (atan2(_e885, _e887) * 2.5464733f);
    let _e890 = floor(_e889);
    let _e892 = smoothstep(0.2f, 0.8f, (_e889 - _e890));
    H = vec3<f32>(0f, 0f, 0f);
    let _e896 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e872) / _e861)));
    let _e899 = (1f - smoothstep(0.25f, 0.8f, (_e872 / _e861)));
    let _e903 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e872) / _e861)));
    let _e904 = f16(0f);
    phi_9699_ = _e904;
    phi_9698_ = _e904;
    phi_9697_ = _e904;
    phi_9696_ = 0i;
    loop {
        let _e906 = phi_9699_;
        let _e908 = phi_9698_;
        let _e910 = phi_9697_;
        let _e912 = phi_9696_;
        local_6 = _e910;
        local_7 = _e908;
        local_8 = _e906;
        if (_e912 < 2i) {
            let _e914 = f32(_e912);
            let _e916 = (0.3927f * (_e890 + _e914));
            let _e919 = vec2<f32>(cos(_e916), sin(_e916));
            d_7 = _e919;
            let _e920 = _e858.xz;
            let _e922 = d_7[1u];
            let _e925 = d_7[0u];
            let _e930 = X[1u];
            phi_9800_ = _e910;
            phi_9793_ = _e906;
            phi_9787_ = _e908;
            phi_9773_ = 0i;
            loop {
                let _e933 = phi_9800_;
                let _e935 = phi_9793_;
                let _e937 = phi_9787_;
                let _e939 = phi_9773_;
                local_19 = _e935;
                local_20 = _e937;
                local_21 = _e933;
                if (_e939 < 2i) {
                    if (_e912 == 0i) {
                        phi_9775_ = (1f - _e892);
                    } else {
                        phi_9775_ = _e892;
                    }
                    let _e944 = phi_9775_;
                    if (_e939 == 0i) {
                        phi_9777_ = (1f - _e883);
                    } else {
                        phi_9777_ = _e883;
                    }
                    let _e948 = phi_9777_;
                    let _e949 = (_e944 * _e948);
                    if (_e949 < 0.02f) {
                        phi_9864_ = _e933;
                        phi_9862_ = _e935;
                        phi_9860_ = _e937;
                        continue;
                    }
                    let _e951 = f32(_e939);
                    let _e953 = exp2((_e882 + _e951));
                    let _e958 = ((_e914 * 3.7f) + (_e951 * 7.3f));
                    let _e959 = (_e958 + 17f);
                    let _e960 = (dot(_e920, vec2<f32>(-(_e922), _e925)) / _e861);
                    let _e963 = global.uWfm[3u];
                    if (_e963 > 0f) {
                        let _e967 = global.uWft[1u];
                        phi_9781_ = max(_e864, ((_e967 * 0.67f) * _e953));
                    } else {
                        phi_9781_ = _e864;
                    }
                    let _e972 = phi_9781_;
                    let _e973 = (((dot(_e920, _e919) - _e930) - (_e953 * _e878)) / _e972);
                    let _e974 = vec2<f32>(_e960, _e973);
                    let _e975 = (_e974 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e960, _e973, _e959);
                    let _e977 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e977;
                    ha = _e977;
                    hl = _e977;
                    let _e978 = (_e958 + 48f);
                    param_94 = vec3<f32>(_e975.x, _e975.y, _e978);
                    let _e982 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e982;
                    ga = _e982;
                    gl = _e982;
                    if (_e899 > 0f) {
                        let _e984 = (_e974 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e984.x, _e984.y, _e959);
                        let _e988 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e988;
                        let _e989 = (_e974 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e989.x, _e989.y, _e959);
                        let _e993 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e993;
                    }
                    if (_e903 > 0f) {
                        let _e995 = (_e975 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e995.x, _e995.y, _e978);
                        let _e999 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e999;
                        let _e1000 = (_e975 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1000.x, _e1000.y, _e978);
                        let _e1004 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1004;
                    }
                    let _e1006 = g0_[0u];
                    let _e1009 = ha[0u];
                    let _e1011 = h0_[0u];
                    let _e1018 = ga[0u];
                    let _e1019 = g0_[0u];
                    let _e1021 = f32((f16(0.8f) * f16(_e903)));
                    let _e1025 = hl[0u];
                    let _e1026 = h0_[0u];
                    let _e1030 = gl[0u];
                    let _e1031 = g0_[0u];
                    let _e1037 = H;
                    H = (_e1037 + (vec3<f32>((_e1006 - 0.5f), ((_e899 * (_e1009 - _e1011)) + (_e1021 * (_e1018 - _e1019))), ((_e899 * (_e1025 - _e1026)) + (_e1021 * (_e1030 - _e1031)))) * _e949));
                    let _e1040 = h0_[1u];
                    phi_9863_ = _e935;
                    if (_e896 > 0f) {
                        let _e1046 = (_e974 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1046.x, _e1046.y, (_e958 + 70f));
                        let _e1051 = nz2_u0028_vf3_u003b((&param_99));
                        phi_9863_ = f16((f32(_e935) + (_e949 * f32((vec2<f16>(_e1051).x - f16(0.5f))))));
                    }
                    let _e1062 = phi_9863_;
                    phi_9864_ = f16((f32(_e933) + (_e949 * _e949)));
                    phi_9862_ = _e1062;
                    phi_9860_ = f16((f32(_e937) + (_e949 * (_e1040 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1069 = phi_9864_;
                    let _e1071 = phi_9862_;
                    let _e1073 = phi_9860_;
                    phi_9800_ = _e1069;
                    phi_9793_ = _e1071;
                    phi_9787_ = _e1073;
                    phi_9773_ = (_e939 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1584 = local_19;
            phi_9699_ = _e1584;
            let _e1587 = local_20;
            phi_9698_ = _e1587;
            let _e1590 = local_21;
            phi_9697_ = _e1590;
            phi_9696_ = (_e912 + 1i);
        }
    }
    let _e1078 = local_6;
    let _e1081 = f16(1f);
    let _e1083 = f32((_e1081 / sqrt(max(_e1078, f16(0.05f)))));
    let _e1084 = H;
    H = (_e1084 * _e1083);
    let _e1087 = local_7;
    let _e1091 = local_8;
    let _e1095 = H[0u];
    let _e1102 = (_e823 * smoothstep(-0.12f, 0.12f, ((_e1095 - 0.12f) + (0.5f * clamp((_e781 * 33333.336f), 0f, 1f)))));
    if (_e1102 < 0.02f) {
        let _e1104 = g;
        return _e1104;
    }
    let _e1106 = gr[0u];
    let _e1109 = gr[1u];
    let _e1112 = normalize(vec3<f32>(-(_e1106), 1f, -(_e1109)));
    let _e1113 = dn[1u];
    let _e1115 = dn[0u];
    let _e1117 = dn[0u];
    let _e1119 = dn[1u];
    let _e1122 = (*rd_3);
    let _e1123 = -(_e1122);
    let _e1126 = global.uWfm[3u];
    let _e1129 = global.uWft[0u];
    let _e1133 = (_e1126 * (1f - smoothstep(0.2f, 0.5f, (_e872 / _e1129))));
    let _e1136 = global.uWtq[0u];
    let _e1140 = global.uWtq[1u];
    let _e1143 = smoothstep(log2(_e1136), log2(_e1140), log2(_e781));
    let _e1145 = f16((f32(_e1091) * _e1083));
    let _e1146 = f16((f32(_e1087) * _e1083));
    phi_9720_ = _e904;
    phi_9712_ = _e904;
    if (_e1133 > 0f) {
        phi_9709_ = _e904;
        phi_9708_ = _e904;
        phi_9707_ = _e904;
        phi_9706_ = _e904;
        phi_9701_ = 0i;
        loop {
            let _e1148 = phi_9709_;
            let _e1150 = phi_9708_;
            let _e1152 = phi_9707_;
            let _e1154 = phi_9706_;
            let _e1156 = phi_9701_;
            local_9 = _e1154;
            local_10 = _e1152;
            local_11 = _e1154;
            local_12 = _e1152;
            local_13 = _e1150;
            local_14 = _e1148;
            if (_e1156 < 2i) {
                if (_e1156 == 0i) {
                    phi_9753_ = (1f - _e892);
                } else {
                    phi_9753_ = _e892;
                }
                let _e1161 = phi_9753_;
                if (_e1161 < 0.02f) {
                    phi_9830_ = _e1148;
                    phi_9829_ = _e1150;
                    phi_9828_ = _e1152;
                    phi_9827_ = _e1154;
                    continue;
                }
                let _e1163 = f32(_e1156);
                let _e1165 = (0.3927f * (_e890 + _e1163));
                let _e1168 = vec2<f32>(cos(_e1165), sin(_e1165));
                d_8 = _e1168;
                let _e1169 = _e858.xz;
                let _e1171 = d_8[1u];
                let _e1174 = d_8[0u];
                let _e1180 = X[1u];
                let _e1186 = vec2<f32>((dot(_e1169, vec2<f32>(-(_e1171), _e1174)) / _e1129), (((dot(_e1169, _e1168) - _e1180) - (0.03f * _e878)) / (21f * _e1129)));
                p_10 = _e1186;
                let _e1187 = (_e1163 * 3.7f);
                let _e1188 = (_e1187 + 71f);
                let _e1189 = (_e1186 * vec2<f32>(0.25f, 0.5f));
                let _e1190 = (_e1187 + 82f);
                param_100 = vec3<f32>(_e1189.x, _e1189.y, _e1190);
                let _e1194 = nz2_u0028_vf3_u003b((&param_100));
                phi_9766_ = vec2<f16>(_e1194).x;
                if (_e1143 > 0f) {
                    let _e1198 = p_10;
                    let _e1200 = ((_e1198 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1200.x, _e1200.y, _e1190);
                    let _e1204 = nz2_u0028_vf3_u003b((&param_101));
                    phi_9766_ = vec2<f16>(_e1204).x;
                }
                let _e1208 = phi_9766_;
                let _e1212 = p_10[0u];
                p_10[0u] = (_e1212 + f32((f16(2f) * vec2<f16>(_e1194).x)));
                let _e1215 = p_10;
                param_102 = vec3<f32>(_e1215.x, _e1215.y, _e1188);
                let _e1219 = nz2_u0028_vf3_u003b((&param_102));
                phi_9758_ = vec2<f16>(_e1219).x;
                if (_e1143 < 1f) {
                    let _e1223 = p_10;
                    let _e1224 = (_e1223 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1224.x, _e1224.y, _e1188);
                    let _e1228 = nz2_u0028_vf3_u003b((&param_103));
                    phi_9758_ = vec2<f16>(_e1228).x;
                }
                let _e1232 = phi_9758_;
                let _e1233 = f16(0.5f);
                let _e1235 = f16(_e1161);
                phi_9830_ = (_e1148 + (_e1235 * (_e1208 - vec2<f16>(_e1194).x)));
                phi_9829_ = (_e1150 + (_e1235 * (_e1232 - vec2<f16>(_e1219).x)));
                phi_9828_ = (_e1152 + (_e1235 * (vec2<f16>(_e1194).x - _e1233)));
                phi_9827_ = (_e1154 + (_e1235 * (vec2<f16>(_e1219).x - _e1233)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1248 = phi_9830_;
                let _e1250 = phi_9829_;
                let _e1252 = phi_9828_;
                let _e1254 = phi_9827_;
                phi_9709_ = _e1248;
                phi_9708_ = _e1250;
                phi_9707_ = _e1252;
                phi_9706_ = _e1254;
                phi_9701_ = (_e1156 + 1i);
            }
        }
        let _e1256 = g[3u];
        let _e1261 = (((-0.25f * (_e721 - _e1256)) * dot(_e1123, _e1112)) / _e621);
        let _e1265 = f16(2f);
        let _e1267 = local_9;
        let _e1273 = local_10;
        let _e1284 = local_11;
        let _e1288 = f16(3f);
        let _e1290 = local_12;
        let _e1295 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e781)) + _e1261) + f32((f16(0.6f) * _e1284))) + f32((_e1288 * _e1290))) * 0.71428573f), 0f, 1f);
        let _e1296 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e781)) + _e1261) + f32((_e1265 * _e1267))) + f32((f16(2.5f) * _e1273))) * 1.4285715f), 0f, 1f));
        let _e1303 = global.uWtq[2u];
        let _e1306 = f16(_e1295);
        let _e1316 = local_13;
        let _e1323 = global.uWtq[3u];
        let _e1326 = local_14;
        let _e1337 = (1.5f * _e621);
        let _e1340 = (_e726 + ((_e839 * _e1337) / _e631));
        let _e1341 = G[1u];
        let _e1342 = textureSampleLevel(uSimB, uSimB_s, _e1340, 0f);
        let _e1345 = textureSampleLevel(uState, uState_s, _e1340, 0f);
        let _e1350 = smoothstep(0f, 0.4f, (((_e1341 - _e1342.x) - _e1345.x) / (_e1337 * _e754)));
        phi_9720_ = f16(((_e1133 * mix(f32(((_e1296 * _e1296) * (_e1288 - (_e1265 * _e1296)))), (((_e1303 * _e1295) * _e1295) * f32((_e1288 - (_e1265 * _e1306)))), _e1143)) * _e1350));
        phi_9712_ = f16(((_e1133 * mix(f32((((f16(15f) * _e1316) * _e1296) * (_e1081 - _e1296))), (((_e1323 * f32((f16(4f) * _e1326))) * _e1295) * f32((_e1081 - _e1306))), _e1143)) * _e1350));
    }
    let _e1356 = phi_9720_;
    let _e1358 = phi_9712_;
    let _e1360 = H[1u];
    let _e1363 = global.uWfm[2u];
    let _e1369 = H[2u];
    let _e1374 = normalize((_e1112 - ((vec3<f32>(-(_e1113), 0f, _e1115) * ((_e1360 * _e1363) + f32(_e1358))) + ((normalize(vec3<f32>(_e1117, -(_e754), _e1119)) * _e1369) * _e1363))));
    let _e1375 = dot(_e1374, _e1123);
    phi_9716_ = _e1375;
    phi_9713_ = _e1374;
    if (_e1375 < 0.3f) {
        phi_9716_ = 0.3f;
        phi_9713_ = normalize((_e1374 + (_e1123 * (0.3f - _e1375))));
    }
    let _e1382 = phi_9716_;
    let _e1384 = phi_9713_;
    let _e1387 = global.uLt2_[3u];
    let _e1388 = (_e1387 > 0.5f);
    phi_9717_ = _e1081;
    if _e1388 {
        let _e1389 = G;
        param_104 = _e1389.xz;
        let _e1391 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1393 = mix(0.2f, 1f, _e1391.x);
        param_105 = _e1384;
        let _e1394 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1394 * _e1393);
        phi_9717_ = f16(_e1393);
    }
    let _e1398 = phi_9717_;
    gSkyR = 0.02f;
    let _e1399 = (*rd_3);
    rr = reflect(_e1399, _e1384);
    param_106 = _e1382;
    param_107 = 0.02f;
    let _e1401 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1402 = gAmb;
    let _e1404 = global.uAmbT;
    let _e1408 = global.uLt[1u];
    let _e1411 = f16(0.25f);
    let _e1415 = global.uWft[3u];
    let _e1418 = f32(_e1398);
    let _e1421 = rr[0u];
    let _e1423 = rr[1u];
    let _e1426 = rr[2u];
    param_108 = vec3<f32>(_e1421, abs(_e1423), _e1426);
    let _e1428 = gSkyR;
    param_109 = _e1428;
    let _e1429 = sSky_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
    let _e1431 = rr[1u];
    let _e1435 = mix(vec3<f32>((vec3<f16>(((_e1402 * _e1404) * _e1408)) * _e1411)), (_e1429 * mix(_e1418, 1f, (_e1415 * f32(_e1356)))), vec3(smoothstep(0f, 0.4f, _e1431)));
    let _e1437 = global.uSunD;
    let _e1439 = normalize((_e1123 + _e1437));
    let _e1441 = max(dot(_e1384, _e1439), 0f);
    let _e1444 = (((_e1441 * _e1441) * -0.9996f) + 1f);
    param_110 = max(dot(_e1123, _e1439), 0f);
    param_111 = 0.02f;
    let _e1449 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1456 = min(((((0.0001f / (_e1444 * _e1444)) * _e1449) * max(dot(_e1384, _e1437), 0f)) / max(_e1382, 0.2f)), 4f);
    phi_9745_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1456 > 0.0003f) {
        let _e1460 = global.uSunT;
        let _e1464 = global.uLt[0u];
        let _e1466 = gSun;
        if _e1388 {
            let _e1468 = G;
            param_112 = _e1468;
            let _e1469 = sSun_u0028_vf3_u003b((&param_112));
            phi_9721_ = _e1469;
        } else {
            phi_9721_ = 1f;
        }
        let _e1471 = phi_9721_;
        let _e1473 = G;
        let _e1476 = global.uCine[2u];
        let _e1479 = global.uCine[3u];
        param_113 = (_e1473 + vec3<f32>(_e1476, 0f, _e1479));
        let _e1482 = sShade_u0028_vf3_u003b((&param_113));
        phi_9745_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1460) * _e1464) * _e1466) * _e1471) * _e1482));
    }
    let _e1486 = phi_9745_;
    let _e1490 = f16(_e896);
    let _e1497 = (_e1356 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1146) + ((f16(1.2f) * _e1490) * _e1145))));
    let _e1498 = f32(_e1497);
    let _e1499 = g;
    let _e1512 = f16(_e1401);
    phi_9743_ = _e1512;
    phi_9742_ = vec3<f16>(_e1435);
    if (_e1498 > 0f) {
        let _e1516 = global.uWft[2u];
        let _e1523 = rr[0u];
        let _e1524 = rr[1u];
        let _e1527 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1523, max(abs(_e1524), 0.5f), _e1527));
        let _e1530 = gSkyR;
        param_115 = _e1530;
        let _e1531 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
        phi_9743_ = f16((_e1401 + ((_e1516 * _e1498) * f32((_e1081 - _e1512)))));
        phi_9742_ = vec3<f16>(mix(_e1435, (_e1531 * mix(_e1418, 1f, _e1415)), vec3<f32>(vec3(_e1497))));
    }
    let _e1539 = phi_9743_;
    let _e1541 = phi_9742_;
    let _e1542 = g;
    let _e1552 = mix(_e1542.xyz, vec3<f32>((mix(vec3<f16>(((_e1499.xyz * 0.85f) * f32((_e1081 + ((_e1411 * _e1356) * ((f16(2f) * _e1146) + (_e1490 * _e1145))))))), _e1541, vec3(_e1539)) + (_e1486 * f16(_e1456)))), vec3(_e1102));
    g[0u] = _e1552.x;
    g[1u] = _e1552.y;
    g[2u] = _e1552.z;
    let _e1559 = g;
    return _e1559;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e543 = global.uCam;
    let _e544 = (*fc);
    let _e546 = global.uRes;
    let _e551 = global.uRes[1u];
    let _e555 = global.uFov;
    let _e556 = (((_e544 - (_e546 * 0.5f)) / vec2(_e551)) * _e555);
    return normalize((_e543 * vec3<f32>(_e556.x, _e556.y, 1f)));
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
    var phi_4601_: bool;
    var phi_9172_: f16;
    var phi_9525_: f16;
    var phi_8391_: f16;
    var phi_8388_: f32;
    var phi_8394_: f32;
    var phi_9409_: f16;
    var phi_8398_: f16;
    var phi_9043_: f16;
    var phi_8976_: f16;
    var phi_5272_: bool;
    var phi_8415_: f32;
    var phi_5465_: bool;
    var phi_5474_: bool;
    var phi_5481_: bool;
    var phi_8409_: f32;
    var phi_8410_: f16;
    var phi_8420_: f32;
    var phi_8912_: vec3<f16>;
    var phi_8451_: vec3<f16>;
    var phi_8441_: vec3<f16>;
    var phi_8438_: vec3<f16>;
    var phi_8433_: f16;
    var phi_8432_: i32;
    var phi_9612_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8435_: f16;
    var phi_8446_: vec3<f16>;
    var phi_8447_: vec3<f16>;
    var phi_8462_: vec3<f16>;
    var phi_8842_: vec3<f16>;
    var phi_8758_: vec3<f16>;
    var phi_8801_: f32;
    var phi_8528_: vec3<f32>;
    var phi_8518_: vec3<f32>;
    var phi_8498_: f32;
    var phi_8494_: f32;
    var phi_8493_: i32;
    var phi_6757_: bool;
    var phi_6792_: bool;
    var phi_8578_: f32;
    var phi_8506_: f32;
    var phi_8504_: vec2<f32>;
    var phi_8503_: i32;
    var phi_9626_: f32;
    var phi_9622_: f32;
    var phi_9621_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_6943_: bool;
    var phi_8593_: f32;
    var phi_8591_: f32;
    var phi_8549_: vec2<f32>;
    var phi_8590_: f32;
    var phi_8548_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8568_: vec2<f32>;
    var phi_8562_: vec2<f32>;
    var phi_8532_: f32;
    var phi_8543_: vec3<f32>;
    var phi_8539_: f32;
    var phi_8533_: i32;
    var phi_8542_: vec3<f32>;
    var phi_8538_: f32;
    var phi_8534_: f32;
    var phi_8535_: f32;
    var phi_8571_: vec3<f32>;
    var phi_8616_: vec3<f32>;
    var phi_8612_: vec3<f32>;
    var phi_8580_: f32;
    var phi_8618_: f32;
    var phi_8617_: vec3<f16>;
    var phi_8621_: vec3<f16>;
    var phi_8700_: vec3<f16>;
    var phi_8625_: vec3<f32>;
    var phi_8623_: f16;
    var phi_8622_: i32;
    var phi_9628_: vec3<f32>;
    var phi_9627_: f16;
    var local_29: f16;
    var phi_8630_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7393_: bool;
    var phi_7401_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8672_: f32;
    var phi_8661_: vec2<f32>;
    var phi_8682_: f32;
    var phi_8677_: vec3<f32>;
    var phi_8662_: i32;
    var phi_8667_: vec2<f32>;
    var phi_8668_: vec2<f32>;
    var phi_8673_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8709_: vec3<f32>;
    var phi_8708_: vec3<f32>;
    var local_37: f16;
    var phi_8721_: vec3<f16>;
    var phi_8795_: vec3<f16>;
    var phi_8794_: vec3<f16>;
    var phi_8878_: f32;
    var phi_8898_: vec3<f16>;
    var phi_9131_: vec3<f16>;
    var phi_9129_: f32;
    var phi_9478_: vec3<f16>;
    var phi_9213_: f32;
    var phi_7860_: bool;
    var phi_9292_: f16;
    var phi_9456_: f16;
    var phi_9374_: f32;
    var phi_9463_: f16;
    var phi_9293_: vec2<f16>;
    var phi_9295_: f16;
    var phi_9294_: i32;
    var phi_9368_: vec2<f32>;
    var phi_9370_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9464_: f16;
    var phi_9460_: vec3<f16>;
    var phi_9462_: f16;
    var phi_9458_: vec3<f16>;
    var phi_9461_: f16;
    var phi_9457_: vec3<f16>;
    var phi_9608_: vec3<f16>;
    var phi_9602_: f16;
    var phi_9603_: f16;
    var phi_9604_: f16;
    var phi_9605_: f32;
    var phi_9611_: vec3<f16>;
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
    let _e700 = gl_FragCoord_1;
    let _e701 = _e700.xy;
    let _e702 = vec2<i32>(_e701);
    let _e705 = vec3<i32>(_e702.x, _e702.y, 1i);
    let _e711 = textureLoad(uGA, vec2<i32>(_e705.x, _e705.y), i32(_e705.z), 0i);
    m0_ = _e711;
    let _e713 = m0_[0u];
    let _e714 = (_e713 == 0f);
    if _e714 {
        let _e716 = (_e702 - (_e702 & vec2<i32>(1i, 1i)));
        let _e719 = vec3<i32>(_e716.x, _e716.y, 1i);
        let _e725 = textureLoad(uGA, vec2<i32>(_e719.x, _e719.y), i32(_e719.z), 0i);
        let _e727 = (_e716 + vec2<i32>(1i, 0i));
        let _e730 = vec3<i32>(_e727.x, _e727.y, 1i);
        let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
        let _e739 = (_e716 + vec2<i32>(0i, 1i));
        let _e742 = vec3<i32>(_e739.x, _e739.y, 1i);
        let _e748 = textureLoad(uGA, vec2<i32>(_e742.x, _e742.y), i32(_e742.z), 0i);
        let _e751 = (_e716 + vec2<i32>(1i, 1i));
        let _e754 = vec3<i32>(_e751.x, _e751.y, 1i);
        let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
        if ((((_e725.x + _e736.x) + _e748.x) + _e760.x) == 0f) {
            param_116 = _e701;
            let _e764 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e702;
            param_118 = _e764;
            let _e765 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e765;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e701;
    let _e766 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e766;
    let _e768 = m0_[0u];
    let _e770 = m0_[1u];
    let _e771 = (_e768 + _e770);
    let _e773 = global.uEye;
    let _e775 = (_e773 + (_e766 * _e771));
    P_7 = _e775;
    vGr = _e711.zw;
    let _e777 = vGr;
    let _e778 = length(_e777);
    let _e779 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e783 = vec3<i32>(_e702.x, _e702.y, 2i);
    let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
    m1_ = _e789;
    let _e790 = vec3<i32>(_e702.x, _e702.y, 3i);
    let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
    m2_ = _e796;
    let _e797 = vec3<i32>(_e702.x, _e702.y, 4i);
    let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
    m3_ = _e803;
    let _e805 = m1_[0u];
    let _e806 = _e789.xy;
    let _e812 = m1_[1u];
    vN = vec3<f32>(_e805, sqrt(max((1f - dot(_e806, _e806)), 0f)), _e812);
    let _e815 = m2_[0u];
    vRd = vec3<f32>(_e789.z, _e789.w, _e815);
    let _e820 = m2_[1u];
    vG = _e820;
    let _e822 = m2_[3u];
    param_120 = _e822;
    let _e823 = two_u0028_f1_u003b((&param_120));
    a_5 = _e823;
    let _e825 = a_5[0u];
    vW = (0.5f + (0.5f * _e825));
    let _e829 = a_5[1u];
    vJ = _e829;
    let _e831 = m3_[0u];
    param_121 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_121));
    a_5 = _e832;
    let _e833 = a_5[0u];
    vK = _e833;
    let _e834 = a_5[1u];
    let _e836 = global.uLipD;
    let _e837 = (_e836 > 0f);
    phi_4601_ = _e837;
    if _e837 {
        let _e839 = global.uOneSheet;
        phi_4601_ = (_e839 < 0.5f);
    }
    let _e842 = phi_4601_;
    phi_9172_ = f16(-1f);
    if _e842 {
        let _e844 = a_5[0u];
        phi_9172_ = f16(_e844);
    }
    let _e847 = phi_9172_;
    let _e849 = m3_[1u];
    param_122 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_122));
    a_5 = _e850;
    let _e852 = global.uOneSheet;
    let _e853 = (_e852 > 0.5f);
    if _e853 {
        let _e854 = a_5[0u];
        phi_9525_ = f16(_e854);
        phi_8391_ = f16(0f);
    } else {
        let _e857 = a_5[0u];
        phi_9525_ = f16(0f);
        phi_8391_ = f16(_e857);
    }
    let _e861 = phi_9525_;
    let _e863 = phi_8391_;
    let _e865 = m3_[2u];
    param_123 = _e865;
    let _e866 = two_u0028_f1_u003b((&param_123));
    let _e868 = m3_[3u];
    param_124 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_124));
    a_5 = _e869;
    let _e871 = m2_[2u];
    let _e872 = a_5[1u];
    dU = vec2<f32>(_e871, _e872);
    let _e874 = _e775.xz;
    let _e876 = global.uDomain;
    let _e877 = (_e874 / _e876);
    let _e879 = textureSample(uState, uState_s, _e877);
    st = _e879;
    let _e881 = st[0u];
    let _e883 = f16(0f);
    let _e885 = f32(max(f16(_e881), _e883));
    let _e887 = dU[1u];
    phi_8388_ = _e885;
    if (_e887 > 0f) {
        let _e890 = dU[0u];
        let _e892 = dU[1u];
        phi_8388_ = mix(_e885, min(_e885, _e890), _e892);
    }
    let _e895 = phi_8388_;
    let _e898 = length(vec4<f16>(_e879).yz);
    let _e900 = f32(_e863);
    let _e901 = (_e900 > 0f);
    phi_8394_ = _e895;
    if _e901 {
        phi_8394_ = (_e895 * mix(1f, (1f / sqrt((1f + (_e778 * _e778)))), _e900));
    }
    let _e909 = phi_8394_;
    let _e915 = global.uFov;
    let _e919 = global.uRes[1u];
    let _e920 = ((_e771 * _e915) / _e919);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e921 = vec3<i32>(_e702.x, _e702.y, 5i);
    let _e927 = textureLoad(uGA, vec2<i32>(_e921.x, _e921.y), i32(_e921.z), 0i);
    q0_1 = _e927;
    let _e928 = vec3<i32>(_e702.x, _e702.y, 6i);
    let _e934 = textureLoad(uGA, vec2<i32>(_e928.x, _e928.y), i32(_e928.z), 0i);
    let _e935 = vec3<i32>(_e702.x, _e702.y, 7i);
    let _e941 = textureLoad(uGA, vec2<i32>(_e935.x, _e935.y), i32(_e935.z), 0i);
    q2_ = _e941;
    let _e942 = vec3<i32>(_e702.x, _e702.y, 8i);
    let _e948 = textureLoad(uGA, vec2<i32>(_e942.x, _e942.y), i32(_e942.z), 0i);
    q3_ = _e948;
    fN = _e934.zw;
    let _e951 = q2_[0u];
    let _e953 = q2_[1u];
    let _e955 = q2_[2u];
    let _e957 = q2_[3u];
    let _e959 = q3_[0u];
    let _e961 = q3_[1u];
    let _e963 = q3_[2u];
    let _e965 = q0_1[0u];
    param_125 = _e965;
    let _e966 = two_u0028_f1_u003b((&param_125));
    a_6 = _e966;
    let _e968 = a_6[0u];
    let _e970 = a_6[1u];
    aT[2u] = _e970;
    let _e973 = q0_1[1u];
    param_126 = _e973;
    let _e974 = two_u0028_f1_u003b((&param_126));
    a_6 = _e974;
    let _e975 = a_6[0u];
    let _e976 = a_6[1u];
    let _e978 = q0_1[2u];
    param_127 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_127));
    a_6 = _e979;
    let _e980 = a_6[0u];
    let _e981 = a_6[1u];
    let _e983 = q0_1[3u];
    param_128 = _e983;
    let _e984 = two_u0028_f1_u003b((&param_128));
    a_6 = _e984;
    let _e985 = a_6[0u];
    let _e986 = a_6[1u];
    let _e988 = q3_[3u];
    param_129 = _e988;
    let _e989 = two_u0028_f1_u003b((&param_129));
    a_6 = _e989;
    let _e990 = a_6[0u];
    let _e991 = a_6[1u];
    let _e993 = f16(1f);
    phi_9409_ = _e993;
    phi_8398_ = f16(_e961);
    if _e853 {
        let _e995 = q3_[1u];
        param_130 = _e995;
        let _e996 = two_u0028_f1_u003b((&param_130));
        a_6 = _e996;
        let _e997 = a_6[0u];
        let _e998 = a_6[1u];
        phi_9409_ = f16((2.5f * _e998));
        phi_8398_ = f16(_e997);
    }
    let _e1003 = phi_9409_;
    let _e1005 = phi_8398_;
    let _e1007 = global.uDbgW;
    let _e1008 = (_e1007 > 0.5f);
    phi_9043_ = _e883;
    phi_8976_ = _e883;
    if _e1008 {
        phi_9043_ = f16(_e953);
        phi_8976_ = f16(_e951);
    }
    let _e1012 = phi_9043_;
    let _e1014 = phi_8976_;
    let _e1015 = vec3<i32>(_e702.x, _e702.y, 9i);
    let _e1021 = textureLoad(uGA, vec2<i32>(_e1015.x, _e1015.y), i32(_e1015.z), 0i);
    s0_ = _e1021;
    let _e1022 = vec3<i32>(_e702.x, _e702.y, 10i);
    let _e1028 = textureLoad(uGA, vec2<i32>(_e1022.x, _e1022.y), i32(_e1022.z), 0i);
    s1_1 = _e1028;
    let _e1029 = vec3<i32>(_e702.x, _e702.y, 11i);
    let _e1035 = textureLoad(uGA, vec2<i32>(_e1029.x, _e1029.y), i32(_e1029.z), 0i);
    s2_ = _e1035;
    let _e1036 = vec3<i32>(_e702.x, _e702.y, 12i);
    let _e1042 = textureLoad(uGA, vec2<i32>(_e1036.x, _e1036.y), i32(_e1036.z), 0i);
    s3_ = _e1042;
    let _e1044 = s0_[0u];
    let _e1045 = _e1021.xy;
    let _e1051 = s0_[1u];
    let _e1052 = vec3<f32>(_e1044, sqrt(max((1f - dot(_e1045, _e1045)), 0f)), _e1051);
    n_2 = _e1052;
    hdF = _e1021.zw;
    let _e1055 = s1_1[2u];
    let _e1057 = s1_1[3u];
    let _e1059 = s1_1[1u];
    let _e1061 = s2_[0u];
    let _e1063 = s2_[1u];
    off = _e1035.zw;
    let _e1067 = s3_[3u];
    param_131 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1068;
    let _e1070 = a_7[0u];
    let _e1072 = a_7[1u];
    let _e1074 = s1_1[0u];
    param_132 = _e1074;
    let _e1075 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1075;
    let _e1076 = a_7[0u];
    let _e1077 = a_7[1u];
    let _e1080 = global.uLt2_[3u];
    let _e1081 = (_e1080 > 0.5f);
    if _e1081 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1082 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e874;
        let _e1083 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1082 * mix(0.2f, 1f, _e1083.y));
    }
    let _e1087 = gAmb;
    let _e1089 = global.uAmbT;
    let _e1093 = global.uLt[1u];
    let _e1094 = ((_e1087 * _e1089) * _e1093);
    ambW = _e1094;
    let _e1096 = global.uSunT;
    let _e1100 = global.uLt[0u];
    let _e1102 = gSun;
    let _e1103 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1096) * _e1100) * _e1102);
    sunW = _e1103;
    let _e1106 = global.uCine[0u];
    let _e1108 = global.uSunD;
    let _e1116 = global.uShFm;
    let _e1118 = f16(_e986);
    let _e1119 = max(f16(_e985), _e1118);
    let _e1120 = f16(0.1f);
    let _e1121 = f16(0.7f);
    let _e1125 = f16(_e1061);
    nf = _e1052;
    let _e1130 = global.uFtF[2u];
    if (_e1130 > 0f) {
        nf = normalize(mix(_e1052, vec3<f32>(0f, 1f, 0f), vec3(_e976)));
    }
    let _e1135 = nf;
    let _e1137 = fN[0u];
    let _e1139 = fN[1u];
    let _e1145 = normalize((_e1135 - vec3<f32>(vec3<f16>(f16(_e1137), _e883, f16(_e1139)))));
    nf = _e1145;
    let _e1149 = nf[1u];
    let _e1152 = global.uMoss[1u];
    let _e1153 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1152);
    let _e1155 = global.uWhS;
    let _e1164 = f16((_e1106 * pow(clamp(((dot(_e766, _e1108) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1168 = ((((_e1153 * _e1155) * _e1103) * f32(mix(_e1125, _e993, (f16(_e1116) * smoothstep(_e1120, _e1121, _e1119))))) * f32((((f16(max(dot(_e1145, _e1108), 0f)) * f16(_e955)) + _e1120) + (f16(0.22f) * _e1164))));
    let _e1170 = global.uWhA;
    let _e1173 = f16(0.45f);
    let _e1176 = f16(0.75f);
    let _e1183 = global.uMwT;
    let _e1186 = vec3(_e993);
    let _e1191 = vec3<f16>((_e1168 + ((((_e1153 * _e1170) * _e1094) * f32((_e1176 + (_e1173 * f16(_e1149))))) * _e975)));
    let _e1193 = f16(_e957);
    let _e1197 = vec3<f16>(_e1103);
    let _e1198 = f16(_e1063);
    let _e1199 = (_e1197 * _e1198);
    let _e1202 = (((_e1191 * (_e1186 - ((_e1186 - vec4<f16>(_e1183).xyz) * f16(_e990)))) * (_e1193 * f16(_e959))) + (_e1199 * f16((0.25f * _e991))));
    let _e1205 = f16(_e963);
    let _e1206 = (_e993 - _e1205);
    let _e1210 = ((_e1191 * ((_e1193 * _e1005) * _e1206)) + (_e1202 * _e1205));
    let _e1216 = vec4<f16>(_e1210.x, _e1210.y, _e1210.z, ((_e993 - _e1005) * _e1206));
    fo = vec4<f32>(_e1216);
    let _e1220 = (_e1216.xyz * mix(_e993, _e883, _e883));
    fo[0u] = f32(_e1220.x);
    fo[1u] = f32(_e1220.y);
    fo[2u] = f32(_e1220.z);
    if (_e1077 > 0f) {
        let _e1231 = fo;
        let _e1235 = fo[3u];
        let _e1237 = f16(_e1077);
        let _e1242 = global.uFcA[1u];
        let _e1247 = global.uFcD[2u];
        let _e1254 = global.uFcD[3u];
        let _e1260 = (vec3<f32>(vec4<f16>(_e1231).xyz) + (((vec3<f32>((_e1191 - vec3<f16>(_e1168))) * _e1247) + (_e1168 * mix(1f, 0f, _e1254))) * (f32(((f16(_e1235) * _e1237) * _e883)) * _e1242)));
        let _e1261 = fo[3u];
        fo = vec4<f32>(_e1260.x, _e1260.y, _e1260.z, f32((f16(_e1261) * (_e993 - _e1237))));
    }
    let _e1271 = global.uFilm;
    let _e1273 = smoothstep((_e1271 * 0.25f), _e1271, _e909);
    let _e1274 = off;
    let _e1278 = global.uRes;
    let _e1281 = clamp(vec2<i32>((_e701 + _e1274)), vec2<i32>(0i, 0i), (vec2<i32>(_e1278) - vec2<i32>(1i, 1i)));
    let _e1284 = vec3<i32>(_e1281.x, _e1281.y, 0i);
    let _e1290 = textureLoad(uGA, vec2<i32>(_e1284.x, _e1284.y), i32(_e1284.z), 0i);
    g_1 = _e1290;
    let _e1292 = g_1[3u];
    if (_e1292 < _e771) {
        let _e1294 = vec3<i32>(_e702.x, _e702.y, 0i);
        let _e1300 = textureLoad(uGA, vec2<i32>(_e1294.x, _e1294.y), i32(_e1294.z), 0i);
        g_1 = _e1300;
        off = vec2<f32>(0f, 0f);
    }
    let _e1302 = global.uRipN;
    let _e1303 = (_e1302 > 0f);
    let _e1305 = (_e1303 && (_e909 > 0.02f));
    phi_5272_ = _e1305;
    if _e1305 {
        let _e1307 = global.uCau;
        phi_5272_ = (_e1307 <= 0f);
    }
    let _e1310 = phi_5272_;
    if _e1310 {
        let _e1312 = global.uRipT;
        e_2 = (_e1312 * 1.5f);
        let _e1317 = global.uSunD[1u];
        let _e1323 = (_e877 + ((((_e1108.xz / vec2(_e1317)) * 0.7f) * _e909) / _e876));
        let _e1324 = textureSample(uRip, uRip_s, _e1323);
        let _e1327 = e_2[0u];
        let _e1330 = textureSample(uRip, uRip_s, (_e1323 + vec2<f32>(_e1327, 0f)));
        let _e1332 = e_2[0u];
        let _e1335 = textureSample(uRip, uRip_s, (_e1323 - vec2<f32>(_e1332, 0f)));
        let _e1339 = e_2[1u];
        let _e1342 = textureSample(uRip, uRip_s, (_e1323 + vec2<f32>(0f, _e1339)));
        let _e1345 = e_2[1u];
        let _e1348 = textureSample(uRip, uRip_s, (_e1323 - vec2<f32>(0f, _e1345)));
        let _e1353 = e_2[0u];
        let _e1356 = global.uDomain[0u];
        let _e1368 = g_1;
        let _e1370 = (_e1368.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e909) * (((((_e1330.x + _e1335.x) + _e1342.x) + _e1348.x) - (4f * _e1324.x)) / pow((_e1353 * _e1356), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1370.x;
        g_1[1u] = _e1370.y;
        g_1[2u] = _e1370.z;
    }
    let _e1378 = (_e993 - f16(_e951));
    let _e1380 = fo[3u];
    let _e1383 = f32((_e1378 * f16(_e1380)));
    let _e1384 = g_1[3u];
    let _e1387 = global.uPathMax;
    let _e1390 = vec3<i32>(_e702.x, _e702.y, 0i);
    let _e1396 = textureLoad(uGA, vec2<i32>(_e1390.x, _e1390.y), i32(_e1390.z), 0i);
    let _e1399 = max((_e1396.w - _e771), 0f);
    let _e1400 = vN;
    let _e1404 = max(abs(dot(_e766, normalize(_e1400))), 0.05f);
    let _e1412 = global.uSigP;
    let _e1414 = ((clamp((_e1384 - _e771), 0f, _e1387) * _e1273) * mix(1f, (_e1404 / sqrt((1f - ((1f - (_e1404 * _e1404)) * 0.5653f)))), _e1412));
    let _e1416 = global.uPthW;
    phi_8415_ = _e1414;
    if (_e1416 > 0f) {
        phi_8415_ = min(_e1414, (_e1416 * _e909));
    }
    let _e1421 = phi_8415_;
    let _e1422 = g_1;
    let _e1424 = (_e1422.xyz * _e1059);
    g_1[0u] = _e1424.x;
    g_1[1u] = _e1424.y;
    g_1[2u] = _e1424.z;
    let _e1432 = global.uCau;
    let _e1433 = (_e1432 > 0f);
    phi_5465_ = _e1433;
    if _e1433 {
        let _e1436 = global.uGlit[0u];
        phi_5465_ = (_e1436 > 0f);
    }
    let _e1439 = phi_5465_;
    let _e1441 = (_e1439 && (_e1063 > 0.02f));
    phi_5474_ = _e1441;
    if _e1441 {
        phi_5474_ = (_e909 > 0.006f);
    }
    let _e1444 = phi_5474_;
    phi_5481_ = _e1444;
    if _e1444 {
        phi_5481_ = (f32(_e1119) < 0.8f);
    }
    let _e1448 = phi_5481_;
    if (_e1448 && (_e1383 > 0.008f)) {
        let _e1453 = global.uCam[0];
        let _e1455 = off[0u];
        let _e1459 = global.uCam[1];
        let _e1461 = off[1u];
        let _e1469 = g_1[3u];
        let _e1471 = (_e773 + (normalize((_e766 + ((((_e1453 * _e1455) + (_e1459 * _e1461)) * _e915) / vec3(_e919)))) * _e1469));
        Pb = _e1471;
        let _e1472 = P_7[1u];
        let _e1474 = Pb[1u];
        let _e1476 = clamp((_e1472 - _e1474), 0f, 3f);
        let _e1477 = _e1108.xz;
        let _e1478 = length(_e1477);
        let _e1479 = (_e1478 * 0.7518797f);
        let _e1491 = (_e1471.xz + ((((_e1477 / vec2(max(_e1478, 0.001f))) * _e1476) * _e1479) / vec2(sqrt((1f - (_e1479 * _e1479))))));
        let _e1492 = (0.25f * _e1476);
        let _e1494 = global.uTime;
        let _e1498 = (_e1494 - (floor((_e1494 / 600f)) * 600f));
        let _e1500 = global.uCauS;
        let _e1507 = global.uGlit[1u];
        let _e1510 = ((_e1491 * 1f) * _e1507);
        q_1 = _e1510;
        let _e1511 = (_e1510 * 4f);
        param_135 = vec3<f32>(_e1511.x, _e1511.y, (_e1498 * 0.6f));
        let _e1516 = nz2_u0028_vf3_u003b((&param_135));
        let _e1517 = q_1;
        let _e1518 = (_e1517 * 13f);
        param_136 = vec3<f32>(_e1518.x, _e1518.y, _e1498);
        let _e1522 = nz2_u0028_vf3_u003b((&param_136));
        let _e1523 = vec2<f16>(_e1516);
        let _e1526 = vec2<f16>(_e1522);
        let _e1529 = vec4<f16>(_e1523.x, _e1523.y, _e1526.x, _e1526.y);
        let _e1537 = q_1;
        let _e1539 = (_e1537 + vec2<f32>(((_e1529.xy * f16(0.09f)) + (_e1529.zw * f16(0.018f)))));
        q_1 = _e1539;
        let _e1540 = f16(0.2f);
        let _e1542 = f16(0.8f);
        let _e1547 = f16(0.3f);
        let _e1549 = (vec4(_e1547) + (smoothstep(vec4(_e1540), vec4(_e1542), _e1529) * f16(1.4f)));
        wg = vec4<f32>(_e1549);
        let _e1552 = global.uGkA;
        let _e1553 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1552);
        let _e1555 = global.uGkB;
        let _e1556 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1555);
        let _e1557 = g_1[3u];
        let _e1562 = rd_4[1u];
        let _e1566 = ((((_e1557 * _e915) / _e919) * _e1507) / sqrt(max(abs(_e1562), 0.1f)));
        let _e1568 = global.uGlA;
        let _e1570 = f16(((0.5f * _e1500) * sqrt((_e1055 * 0.33333334f))));
        let _e1580 = global.uGlB;
        let _e1584 = wg[3u];
        let _e1586 = wg[0u];
        let _e1588 = wg[1u];
        let _e1599 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1568) * _e1570) * _e1549.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1553 * _e1566)))));
        let _e1600 = f16((_e1492 * _e1507));
        let _e1602 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1580) * _e1570) * vec3<f16>(f16(_e1584), f16(_e1586), f16(_e1588)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1556 * _e1566)))));
        let _e1605 = ((_e1599 * _e1600) * vec3<f16>(_e1553));
        let _e1607 = ((_e1602 * _e1600) * vec3<f16>(_e1556));
        let _e1609 = (_e1186 + (_e1605 * _e1605));
        let _e1612 = (_e1186 + (_e1607 * _e1607));
        let _e1617 = global.uGoA;
        let _e1621 = global.uGoB;
        let _e1625 = q_1[0u];
        let _e1628 = q_1[1u];
        let _e1632 = ((_e1553 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1625) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1628))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1617 * _e1498)));
        let _e1633 = q_1[0u];
        let _e1635 = q_1[1u];
        let _e1639 = ((_e1556 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1633) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1635))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1621 * _e1498)));
        let _e1644 = vec3<f32>((vec3<f16>(cos(_e1632)) * (_e1599 / _e1609)));
        let _e1647 = vec3<f32>((vec3<f16>(cos(_e1639)) * (_e1602 / _e1612)));
        let _e1657 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1644) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1647)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1644) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1647))) * f32(-(_e1600)));
        dq = _e1657;
        q_1 = (_e1539 + _e1657);
        let _e1660 = dq[0u];
        let _e1663 = dq[1u];
        let _e1668 = dq[0u];
        let _e1670 = dq[1u];
        let _e1680 = vec3<f32>(((_e1605 / _e1609) * -(vec3<f16>(sin((_e1632 + (_e1553 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1660) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1663)))))))));
        let _e1684 = vec3<f32>(((_e1607 / _e1612) * -(vec3<f16>(sin((_e1639 + (_e1556 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1668) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1670)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1680) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1684)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1680) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1684)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1680) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1684)));
        if _e1303 {
            let _e1696 = global.uRipT;
            e_3 = (_e1696 * 1.5f);
            let _e1698 = (_e1491 / _e876);
            let _e1699 = textureSample(uRip, uRip_s, _e1698);
            let _e1704 = e_3[0u];
            let _e1707 = textureSample(uRip, uRip_s, (_e1698 + vec2<f32>(_e1704, 0f)));
            let _e1709 = e_3[0u];
            let _e1712 = textureSample(uRip, uRip_s, (_e1698 - vec2<f32>(_e1709, 0f)));
            let _e1716 = e_3[1u];
            let _e1719 = textureSample(uRip, uRip_s, (_e1698 + vec2<f32>(0f, _e1716)));
            let _e1722 = e_3[1u];
            let _e1725 = textureSample(uRip, uRip_s, (_e1698 - vec2<f32>(0f, _e1722)));
            let _e1731 = e_3[0u];
            let _e1734 = global.uDomain[0u];
            let _e1738 = J_1;
            let _e1743 = (vec2<f32>(vec3<f16>(_e1738).xy) + vec2(((((0.125f * _e1476) * _e1302) * ((((_e1707.x + _e1712.x) + _e1719.x) + _e1725.x) - (4f * _e1699.x))) / pow((_e1731 * _e1734), 2f))));
            J_1[0u] = _e1743.x;
            J_1[1u] = _e1743.y;
        }
        if (_e1076 > 0.004f) {
            let _e1749 = g_1[3u];
            param_137 = _e1491;
            param_138 = ((_e1749 * _e915) / _e919);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1492;
            let _e1752 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e1753 = param_142;
            let _e1758 = J_1;
            J_1 = (_e1758 + (_e1753 / vec3((1f + dot(_e1753, _e1753)))));
        }
        let _e1761 = J_1[0u];
        let _e1765 = J_1[1u];
        let _e1770 = J_1[2u];
        let _e1771 = J_1[2u];
        let _e1784 = sunW[1u];
        let _e1787 = global.uSunD[1u];
        let _e1788 = (_e1784 * _e1787);
        let _e1790 = global.uCauB;
        phi_8410_ = _e883;
        if (_e1790 > 0f) {
            let _e1794 = global.uSpk[2u];
            let _e1801 = global.uSpkW[1u];
            if (_e1801 > 0f) {
                phi_8409_ = smoothstep((0.1f * _e1801), _e1801, _e1055);
            } else {
                phi_8409_ = 0f;
            }
            let _e1806 = phi_8409_;
            let _e1815 = f16(((_e1492 * sqrt((_e1794 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e898 * _e993))), _e1806)))))) / _e1790));
            phi_8410_ = (_e1815 * _e1815);
        }
        let _e1818 = phi_8410_;
        let _e1825 = ambW[1u];
        let _e1840 = g_1;
        let _e1842 = (_e1840.xyz * mix(1f, f32(clamp((_e993 / max(abs((((_e993 + f16(_e1761)) * (_e993 + f16(_e1765))) - (f16(_e1770) * f16(_e1771)))), _e1540)), f16(0.35f), f16(4f))), ((((((_e1432 / f32(sqrt((_e993 + _e1818)))) * _e1788) / f32((f16(_e1788) + f16(_e1825)))) * _e1063) * exp((-0.6f * _e1476))) * f32((_e993 - smoothstep(_e1547, _e1542, _e1119))))));
        g_1[0u] = _e1842.x;
        g_1[1u] = _e1842.y;
        g_1[2u] = _e1842.z;
    }
    let _e1847 = global.uWatS;
    let _e1848 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1847);
    let _e1849 = (_e1847 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1851 = global.uSigK;
    let _e1852 = (_e1849 * _e1851);
    let _e1857 = global.uMudC[3u];
    if (_e1857 > 0f) {
        let _e1859 = textureSample(uTrc, uTrc_s, _e877);
        phi_8420_ = (20f * _e1859.z);
    } else {
        phi_8420_ = 0f;
    }
    let _e1863 = phi_8420_;
    let _e1865 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1866 = vec3<f16>(exp((_e1852 * _e1421)));
    let _e1867 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8912_ = _e1865;
    phi_8451_ = _e1865;
    phi_8441_ = _e1866;
    phi_8438_ = _e1867;
    if (_e1863 > 0.02f) {
        let _e1875 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1863) * ((0.8f * _e1421) + (0.5f * _e909))))));
        let _e1880 = global.uMudC;
        let _e1881 = _e1880.xyz;
        param_143 = _e1881;
        param_144 = (0.15f * _e1863);
        param_145 = 500f;
        let _e1882 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        param_146 = _e1881;
        param_147 = _e1863;
        param_148 = 150f;
        let _e1883 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_8912_ = vec3<f16>(_e1882);
        phi_8451_ = vec3<f16>(_e1883);
        phi_8441_ = (_e1866 * _e1875);
        phi_8438_ = (_e1186 - _e1875);
    }
    let _e1887 = phi_8912_;
    let _e1889 = phi_8451_;
    let _e1891 = phi_8441_;
    let _e1893 = phi_8438_;
    phi_8435_ = _e1198;
    if ((_e1421 > 0.06f) && (_e1383 > 0.012f)) {
        phi_8433_ = (_e1198 * f16(0.34f));
        phi_8432_ = 1i;
        loop {
            let _e1907 = phi_8433_;
            let _e1909 = phi_8432_;
            local_23 = _e1907;
            if (_e1909 < 4i) {
                let _e1911 = f32(_e1909);
                let _e1914 = (_e775 + ((refract(_e766, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1421, (1.5f / (length(_e1848) * _e1851)))) * (0.3f * _e1911)));
                let _e1917 = global.uCine[2u];
                let _e1920 = global.uCine[3u];
                if _e1081 {
                    param_149 = _e1914;
                    let _e1925 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_9612_ = _e1925;
                } else {
                    phi_9612_ = 1f;
                }
                let _e1927 = phi_9612_;
                param_150 = (_e1914 + vec3<f32>(_e1917, 0f, _e1920));
                let _e1929 = sShade_u0028_vf3_u003b((&param_150));
                local_22 = (f32(_e1907) + (((0.34f - (0.06f * _e1911)) * _e1927) * _e1929));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1935 = local_22;
                phi_8433_ = f16(_e1935);
                phi_8432_ = (_e1909 + 1i);
            }
        }
        let _e1939 = local_23;
        phi_8435_ = f16(mix(_e1063, f32(_e1939), smoothstep(0.06f, 0.2f, _e1421)));
    }
    let _e1944 = phi_8435_;
    let _e1946 = global.uWatC;
    let _e1948 = vec3<f16>(_e1094);
    let _e1949 = f16(0.6f);
    let _e1950 = (_e1948 * _e1949);
    let _e1952 = f16(0.35f);
    let _e1969 = global.uMudC;
    let _e1974 = vec3<f16>(_e1155);
    let _e1984 = g_1;
    let _e1991 = ((_e1984.xyz * vec3<f32>(_e1891)) * exp(((_e1852 * _e909) * _e1273)));
    let _e1992 = vec3<f16>(_e1991);
    let _e1994 = (_e1992 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1946) * vec3<f32>((_e1950 + ((_e1197 * _e1944) * _e1952)))) * (1f - exp((((-(length(_e1848)) * _e1851) * 0.6f) * _e1421))))) * (_e1186 - _e1893))) + ((vec3<f32>(_e1893) * _e1969.xyz) * vec3<f32>((_e1950 + (((mix(_e1865, _e1974, vec3(_e1949)) * _e1197) * _e1944) * _e1952)))))));
    let _e2000 = f16(0.2f);
    let _e2003 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2007 = global.uWeb3_[1u];
    let _e2008 = (_e2007 > 1.5f);
    if _e2008 {
        phi_8446_ = _e1974;
    } else {
        phi_8446_ = _e1865;
    }
    let _e2010 = phi_8446_;
    if _e2008 {
        let _e2012 = global.uWhB;
        phi_8447_ = vec3<f16>(_e2012);
    } else {
        phi_8447_ = _e1865;
    }
    let _e2015 = phi_8447_;
    let _e2019 = global.uCldL[0u];
    let _e2026 = global.uCldL[1u];
    let _e2029 = global.uCldL[2u];
    let _e2043 = f16(0.3f);
    let _e2050 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2015 * _e1948) * f16(_e2019))) + (vec3<f32>(((_e2010 * _e1197) * _e1125)) * (_e2026 + (_e2029 * max(dot(_e1052, _e1108), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2010) * _e1197) * _e1125) * _e2043) * _e1164)) * (_e1889 * f16(_e953)));
    let _e2051 = vec3<f32>(_e2050);
    let _e2058 = global.uAirS;
    if (_e2058 > 0f) {
        let _e2062 = global.uShJ[2u];
        phi_8462_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2008 {
            let _e2068 = aT[2u];
            let _e2073 = exp((_e1849 * min(0.65f, (_e909 * clamp(_e2068, 0f, 1f)))));
            phi_8462_ = vec3<f16>((_e2073 * (0.9f / max(dot(_e2073, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2080 = phi_8462_;
        phi_8842_ = (_e1992 * _e1378);
        phi_8758_ = vec3<f16>(mix((vec3<f32>(_e1994) - (_e1991 * (_e2062 * _e951))), mix(mix(_e2051, vec3<f32>((_e2050 * _e2080)), vec3(min(_e2007, 1f))), _e2051, vec3(_e981)), vec3(_e951)));
    } else {
        let _e2094 = min((f16(_e968) * f16(0.55f)), _e1949);
        phi_8842_ = (_e1992 * (_e993 - _e2094));
        phi_8758_ = mix(_e1994, ((_e2003 * ((_e1948 * f16(1.1f)) + ((_e1197 * mix(_e1198, _e993, _e1949)) * _e2000))) + ((((_e2003 * _e1197) * _e1198) * _e2000) * _e1164)), vec3(_e2094));
    }
    let _e2100 = phi_8842_;
    let _e2102 = phi_8758_;
    rr_1 = reflect(_e766, _e1052);
    let _e2105 = global.uMirN;
    phi_8801_ = 1f;
    if (_e2105 > 0f) {
        let _e2108 = rr_1[1u];
        let _e2109 = max(_e2108, 0f);
        phi_8801_ = mix(1f, (_e2109 / ((_e2109 + 0.004f) + (0.16f * sqrt((_e1055 + _e1057))))), ((_e2105 * f32((_e993 - _e863))) * (1f - smoothstep(0.5f, 1f, _e778))));
    }
    let _e2124 = phi_8801_;
    let _e2126 = rr_1[1u];
    rr_1[1u] = abs(_e2126);
    let _e2128 = rr_1;
    rm = _e2128;
    let _e2130 = global.uRipM;
    let _e2131 = (_e2130 > 0f);
    if _e2131 {
        let _e2133 = hdF[0u];
        let _e2135 = hdF[1u];
        rm = reflect(_e766, normalize((_e1052 + (vec3<f32>(_e2133, 0f, _e2135) * _e2130))));
        let _e2142 = rm[1u];
        rm[1u] = abs(_e2142);
    }
    let _e2146 = global.uMirW[0u];
    let _e2147 = (_e2146 > 0f);
    phi_8528_ = vec3<f32>(0f, 0f, 0f);
    phi_8518_ = vec3<f32>(0f, 0f, 0f);
    if _e2147 {
        let _e2148 = rr_1;
        let _e2149 = dpdx(_e2148);
        let _e2150 = dpdy(_e2148);
        phi_8528_ = _e2150;
        phi_8518_ = _e2149;
    }
    let _e2152 = phi_8528_;
    let _e2154 = phi_8518_;
    if _e1081 {
        gSkyR = f32((f16(0.006f) + (_e2043 * f16(_e1072))));
    }
    let _e2161 = max(dot(-(_e766), _e1052), 0f);
    param_151 = _e2161;
    param_152 = 0.02f;
    let _e2162 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2164 = global.uAirF;
    let _e2165 = f16(0.25f);
    let _e2169 = mix(1f, _e2164, f32(smoothstep(_e2165, _e1121, f16(_e968))));
    let _e2170 = min(_e2162, _e2169);
    let _e2171 = fo[3u];
    let _e2172 = (_e2170 * _e2171);
    let _e2174 = global.uSsr;
    phi_8618_ = 0f;
    phi_8617_ = _e1867;
    if ((((_e2174 > 0f) && (_e900 < 0.5f)) && (_e2170 > 0.035f)) && (_e2172 > 0.006f)) {
        let _e2183 = global.uMirN1_;
        let _e2185 = global.uBankR;
        let _e2187 = (_e919 / _e915);
        param_153 = _e775;
        let _e2188 = sView_u0028_vf3_u003b((&param_153));
        let _e2189 = rm;
        let _e2192 = global.uCam[0];
        let _e2196 = global.uCam[1];
        let _e2200 = global.uCam[2];
        let _e2202 = vec3<f32>(dot(_e2189, _e2192), dot(_e2189, _e2196), dot(_e2189, _e2200));
        let _e2203 = (_e1278 * 0.5f);
        phi_8498_ = 0f;
        phi_8494_ = (_e2183 * _e2185);
        phi_8493_ = 0i;
        loop {
            let _e2205 = phi_8498_;
            let _e2207 = phi_8494_;
            let _e2209 = phi_8493_;
            phi_8612_ = vec3<f32>(0f, 0f, 0f);
            phi_8580_ = 0f;
            if (_e2209 < 12i) {
                let _e2212 = (_e2188 + (_e2202 * _e2207));
                q_2 = _e2212;
                let _e2214 = q_2[2u];
                if (_e2214 <= 0f) {
                    phi_8612_ = vec3<f32>(0f, 0f, 0f);
                    phi_8580_ = 0f;
                    break;
                }
                let _e2217 = q_2[2u];
                let _e2220 = (_e2203 + (_e2212.xy * (_e2187 / _e2217)));
                let _e2222 = any((_e2220 < vec2<f32>(0f, 0f)));
                phi_6757_ = _e2222;
                if !(_e2222) {
                    phi_6757_ = any((_e2220 >= _e1278));
                }
                let _e2227 = phi_6757_;
                if _e2227 {
                    phi_8612_ = vec3<f32>(0f, 0f, 0f);
                    phi_8580_ = 0f;
                    break;
                }
                let _e2228 = vec2<i32>(_e2220);
                let _e2231 = vec3<i32>(_e2228.x, _e2228.y, 0i);
                let _e2237 = textureLoad(uGA, vec2<i32>(_e2231.x, _e2231.y), i32(_e2231.z), 0i);
                gb = _e2237;
                let _e2240 = gb[3u];
                let _e2241 = (length(_e2212) - _e2240);
                let _e2242 = gb[3u];
                let _e2245 = ((_e2242 > 0f) && (_e2241 > 0f));
                phi_6792_ = _e2245;
                if _e2245 {
                    phi_6792_ = (_e2241 < (1.6f * (_e2207 - _e2205)));
                }
                let _e2250 = phi_6792_;
                if _e2250 {
                    phi_8578_ = _e2205;
                    phi_8506_ = _e2207;
                    phi_8504_ = _e2220;
                    phi_8503_ = 0i;
                    loop {
                        let _e2252 = phi_8578_;
                        let _e2254 = phi_8506_;
                        let _e2256 = phi_8504_;
                        let _e2258 = phi_8503_;
                        local_24 = _e2256;
                        local_25 = _e2256;
                        local_26 = _e2254;
                        local_45 = _e2256;
                        local_46 = _e2256;
                        local_27 = _e2254;
                        local_28 = _e2254;
                        if (_e2258 < 3i) {
                            let _e2261 = (0.5f * (_e2252 + _e2254));
                            let _e2263 = (_e2188 + (_e2202 * _e2261));
                            qm = _e2263;
                            let _e2266 = qm[2u];
                            let _e2271 = clamp((_e2203 + (_e2263.xy * (_e2187 / _e2266))), vec2<f32>(0f, 0f), (_e1278 - vec2<f32>(1f, 1f)));
                            let _e2272 = vec2<i32>(_e2271);
                            let _e2275 = vec3<i32>(_e2272.x, _e2272.y, 0i);
                            let _e2281 = textureLoad(uGA, vec2<i32>(_e2275.x, _e2275.y), i32(_e2275.z), 0i);
                            gm = _e2281;
                            let _e2284 = gm[3u];
                            if (length(_e2263) > _e2284) {
                                gb = _e2281;
                                phi_9626_ = _e2252;
                                phi_9622_ = _e2261;
                                phi_9621_ = _e2271;
                            } else {
                                phi_9626_ = _e2261;
                                phi_9622_ = _e2254;
                                phi_9621_ = _e2256;
                            }
                            let _e2287 = phi_9626_;
                            let _e2289 = phi_9622_;
                            let _e2291 = phi_9621_;
                            local_42 = _e2287;
                            local_43 = _e2289;
                            local_44 = _e2291;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3366 = local_42;
                            phi_8578_ = _e3366;
                            let _e3369 = local_43;
                            phi_8506_ = _e3369;
                            let _e3372 = local_44;
                            phi_8504_ = _e3372;
                            phi_8503_ = (_e2258 + 1i);
                        }
                    }
                    let _e2294 = local_24;
                    let _e2297 = local_25;
                    ed = (min(_e2297, (_e1278 - _e2294)) / _e1278);
                    let _e2301 = ed[0u];
                    let _e2303 = ed[1u];
                    let _e2305 = smoothstep(0f, 0.06f, min(_e2301, _e2303));
                    phi_8590_ = _e2305;
                    let _e3389 = local_46;
                    phi_8548_ = _e3389;
                    if _e2131 {
                        let _e2306 = rr_1;
                        let _e2312 = local_26;
                        let _e2314 = (_e2188 + (vec3<f32>(dot(_e2306, _e2192), dot(_e2306, _e2196), dot(_e2306, _e2200)) * _e2312));
                        qf = _e2314;
                        let _e2317 = qf[2u];
                        let _e2323 = clamp((_e2203 + (_e2314.xy * (_e2187 / max(_e2317, 0.001f)))), vec2<f32>(0f, 0f), (_e1278 - vec2<f32>(1f, 1f)));
                        let _e2324 = vec2<i32>(_e2323);
                        let _e2327 = vec3<i32>(_e2324.x, _e2324.y, 0i);
                        let _e2333 = textureLoad(uGA, vec2<i32>(_e2327.x, _e2327.y), i32(_e2327.z), 0i);
                        gf = _e2333;
                        let _e2335 = gf[3u];
                        let _e2336 = (_e2335 > 0f);
                        phi_6943_ = _e2336;
                        if _e2336 {
                            let _e2338 = gf[3u];
                            phi_6943_ = (abs((length(_e2314) - _e2338)) <= (0.5f * _e2207));
                        }
                        let _e2344 = phi_6943_;
                        if _e2344 {
                            gb = _e2333;
                            phi_8591_ = _e2305;
                            phi_8549_ = _e2323;
                        } else {
                            phi_8593_ = _e2305;
                            if (_e2146 <= 0f) {
                                phi_8593_ = 0f;
                            }
                            let _e2347 = phi_8593_;
                            phi_8591_ = _e2347;
                            let _e3385 = local_45;
                            phi_8549_ = _e3385;
                        }
                        let _e2349 = phi_8591_;
                        let _e2351 = phi_8549_;
                        phi_8590_ = _e2349;
                        phi_8548_ = _e2351;
                    }
                    let _e2353 = phi_8590_;
                    let _e2355 = phi_8548_;
                    phi_8568_ = vec2<f32>(0f, 0f);
                    phi_8562_ = vec2<f32>(0f, 0f);
                    phi_8532_ = 0f;
                    if _e2147 {
                        let _e2357 = local_27;
                        param_154 = (_e2188 + (_e2202 * _e2357));
                        let _e2361 = local_28;
                        param_155 = _e2361;
                        param_156 = _e2154;
                        param_157 = _e2152;
                        param_158 = _e2187;
                        let _e2362 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                        let _e2363 = param_159;
                        let _e2364 = param_160;
                        phi_8568_ = _e2364;
                        phi_8562_ = _e2363;
                        phi_8532_ = _e2362;
                    }
                    let _e2366 = phi_8568_;
                    let _e2368 = phi_8562_;
                    let _e2370 = phi_8532_;
                    let _e2371 = gb;
                    let _e2374 = gb[1u];
                    let _e2377 = (_e2371.xyz / vec3((1f + _e2374)));
                    let _e2378 = gb[1u];
                    let _e2380 = (1f / (1f + _e2378));
                    let _e2382 = global.uPvK;
                    phi_8542_ = _e2377;
                    phi_8538_ = _e2380;
                    if ((_e2382 <= 0f) || (_e2370 < 8f)) {
                        phi_8543_ = _e2377;
                        phi_8539_ = _e2380;
                        phi_8533_ = 0i;
                        loop {
                            let _e2387 = phi_8543_;
                            let _e2389 = phi_8539_;
                            let _e2391 = phi_8533_;
                            local_49 = _e2387;
                            local_50 = _e2389;
                            if (_e2391 < 4i) {
                                param_161 = _e2391;
                                param_162 = _e2368;
                                param_163 = _e2366;
                                let _e2404 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                let _e2409 = vec2<i32>(clamp((_e2355 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2391 < 2i))) * select(-1f, 1f, ((_e2391 == 0i) || (_e2391 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2207))) + _e2404)), vec2<f32>(0f, 0f), (_e1278 - vec2<f32>(1f, 1f))));
                                let _e2412 = vec3<i32>(_e2409.x, _e2409.y, 0i);
                                let _e2418 = textureLoad(uGA, vec2<i32>(_e2412.x, _e2412.y), i32(_e2412.z), 0i);
                                gq = _e2418;
                                let _e2420 = gq[3u];
                                let _e2423 = gq[1u];
                                let _e2425 = (step(0.001f, _e2420) / (1f + _e2423));
                                local_47 = (_e2387 + (_e2418.xyz * _e2425));
                                local_48 = (_e2389 + _e2425);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3397 = local_47;
                                phi_8543_ = _e3397;
                                let _e3400 = local_48;
                                phi_8539_ = _e3400;
                                phi_8533_ = (_e2391 + 1i);
                            }
                        }
                        let _e3404 = local_49;
                        phi_8542_ = _e3404;
                        let _e3407 = local_50;
                        phi_8538_ = _e3407;
                    }
                    let _e2432 = phi_8542_;
                    let _e2434 = phi_8538_;
                    let _e2435 = (_e2382 > 0f);
                    if _e2435 {
                        let _e2436 = rr_1[1u];
                        let _e2441 = global.uMirB[1u];
                        if (_e2441 > 0f) {
                            let _e2445 = global.uMirB[0u];
                            phi_8534_ = (1f - smoothstep(_e2445, _e2441, (_e1055 + _e1057)));
                        } else {
                            let _e2450 = global.uMirS;
                            let _e2454 = n_2[1u];
                            phi_8534_ = (1f - (_e2450 * smoothstep(0.05f, 0.16f, (length(_e1052.xz) / max(_e2454, 0.1f)))));
                        }
                        let _e2461 = phi_8534_;
                        phi_8535_ = ((_e2382 * smoothstep(0.03f, 0.16f, _e2436)) * _e2461);
                    } else {
                        phi_8535_ = 0f;
                    }
                    let _e2464 = phi_8535_;
                    let _e2466 = (_e2432 / vec3(_e2434));
                    phi_8571_ = _e2466;
                    if (_e2464 > 0f) {
                        let _e2469 = textureSampleLevel(uPv, uPv_s, (_e2355 / _e1278), 0f);
                        phi_8571_ = mix(_e2466, _e2469.xyz, vec3(_e2464));
                    }
                    let _e2474 = phi_8571_;
                    phi_8616_ = _e2474;
                    if (_e2435 && (_e2370 > 3f)) {
                        param_164 = _e2368;
                        param_165 = _e2366;
                        let _e2477 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        let _e2478 = param_166;
                        param_167 = (_e2355 + _e2477);
                        param_168 = _e2464;
                        param_169 = _e2478;
                        let _e2480 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h1_ = _e2480;
                        param_170 = (_e2355 - _e2477);
                        param_171 = _e2464;
                        param_172 = _e2478;
                        let _e2482 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h2_ = _e2482;
                        let _e2484 = h1_[1u];
                        let _e2486 = (1f / (1f + _e2484));
                        let _e2488 = h2_[1u];
                        let _e2490 = (1f / (1f + _e2488));
                        phi_8616_ = mix(_e2474, (((_e2480 * _e2486) + (_e2482 * _e2490)) / vec3((_e2486 + _e2490))), vec3(smoothstep(3f, 8f, _e2370)));
                    }
                    let _e2501 = phi_8616_;
                    phi_8612_ = _e2501;
                    phi_8580_ = _e2353;
                    break;
                }
                local_41 = max((0.45f * _e2185), (_e2207 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8498_ = _e2207;
                let _e3360 = local_41;
                phi_8494_ = _e3360;
                phi_8493_ = (_e2209 + 1i);
            }
        }
        let _e2507 = phi_8612_;
        let _e2509 = phi_8580_;
        let _e2510 = f16(0.5f);
        phi_8618_ = ((((_e2509 * f32((_e993 - (_e2510 * f16(_e1072))))) * f32((_e993 - smoothstep(_e2000, _e2510, _e863)))) * smoothstep(0.035f, 0.05f, _e2170)) * smoothstep(0.006f, 0.012f, _e2172));
        phi_8617_ = vec3<f16>(_e2507);
    }
    let _e2526 = phi_8618_;
    let _e2528 = phi_8617_;
    if (_e2172 <= 0.002f) {
        phi_8794_ = _e2102;
    } else {
        phi_8795_ = _e2528;
        if (_e2526 < 0.95f) {
            let _e2532 = rr_1;
            param_173 = _e2532;
            let _e2533 = gSkyR;
            param_174 = _e2533;
            let _e2534 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_8621_ = vec3<f16>(_e2534);
            if (_e1072 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e2537 = gSkyR;
                param_176 = _e2537;
                let _e2538 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e2540 = rr_1[0u];
                let _e2542 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e2540, 0.15f, _e2542));
                let _e2545 = gSkyR;
                param_178 = _e2545;
                let _e2546 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_8621_ = vec3<f16>(mix(_e2534, ((_e2538 + _e2546) * 0.5f), vec3<f32>(vec3((f16(_e1072) * f16(0.8f))))));
            }
            let _e2557 = phi_8621_;
            let _e2559 = global.uMirC;
            phi_8700_ = _e2557;
            if (_e2559 > 0f) {
                phi_8700_ = (_e2557 / vec3((_e993 + (((_e993 - _e863) * dot(_e2557, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2559)))));
            }
            let _e2571 = phi_8700_;
            phi_8625_ = _e775;
            phi_8623_ = _e883;
            phi_8622_ = 1i;
            loop {
                let _e2573 = phi_8625_;
                let _e2575 = phi_8623_;
                let _e2577 = phi_8622_;
                local_29 = _e2575;
                local_30 = _e2573;
                local_31 = _e2573;
                local_32 = _e2573;
                local_33 = _e2573;
                local_37 = _e2575;
                if (_e2577 <= 4i) {
                    let _e2583 = global.uBankR;
                    let _e2584 = ((f32((_e2577 * _e2577)) * 0.1f) * _e2583);
                    let _e2585 = rm;
                    let _e2587 = (_e775 + (_e2585 * _e2584));
                    q_3 = _e2587;
                    param_179 = _e2587.xz;
                    let _e2590 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e2592 = q_3[1u];
                    let _e2594 = smoothstep(0f, (0.1f * _e2584), (_e2590 - _e2592));
                    phi_9628_ = _e2573;
                    phi_9627_ = _e2575;
                    if (_e2594 > f32(_e2575)) {
                        phi_9628_ = _e2587;
                        phi_9627_ = f16(_e2594);
                    }
                    let _e2599 = phi_9628_;
                    let _e2601 = phi_9627_;
                    local_51 = _e2599;
                    local_52 = _e2601;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3420 = local_51;
                    phi_8625_ = _e3420;
                    let _e3423 = local_52;
                    phi_8623_ = _e3423;
                    phi_8622_ = (_e2577 + 1i);
                }
            }
            let _e2604 = local_29;
            phi_8721_ = _e2571;
            if (f32(_e2604) > 0f) {
                phi_8630_ = vec3<f32>(((_e1948 * _e2043) + (_e1199 * f16(0.04f))));
                if _e1081 {
                    let _e2613 = rr_1[0u];
                    let _e2615 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e2613, 0.12f, _e2615));
                    let _e2618 = gSkyR;
                    param_181 = _e2618;
                    let _e2619 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_8630_ = (_e2619 * 0.8f);
                }
                let _e2622 = phi_8630_;
                let _e2624 = local_30;
                param_182 = _e2624;
                let _e2625 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e2625;
                let _e2628 = cp[3u];
                let _e2633 = ((((_e2625.xy / vec2(_e2628)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1278);
                let _e2634 = cp[3u];
                let _e2635 = (_e2634 > 0f);
                phi_7393_ = _e2635;
                if _e2635 {
                    phi_7393_ = all((_e2633 > vec2<f32>(0f, 0f)));
                }
                let _e2639 = phi_7393_;
                phi_7401_ = _e2639;
                if _e2639 {
                    phi_7401_ = all((_e2633 < _e1278));
                }
                let _e2643 = phi_7401_;
                phi_8708_ = _e2622;
                if _e2643 {
                    let _e2645 = local_31;
                    let _e2648 = max(length((_e2645 - _e773)), 0.001f);
                    if _e2147 {
                        let _e2650 = local_32;
                        param_183 = _e2650;
                        let _e2651 = sView_u0028_vf3_u003b((&param_183));
                        let _e2653 = local_33;
                        param_184 = _e2651;
                        param_185 = length((_e2653 - _e775));
                        param_186 = _e2154;
                        param_187 = _e2152;
                        param_188 = (_e919 / _e915);
                        let _e2657 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e2658 = param_189;
                        let _e2659 = param_190;
                        let _e2661 = global.uPvK;
                        let _e2664 = ((_e2661 > 0f) && (_e2657 > 3f));
                        if _e2664 {
                            param_191 = _e2658;
                            param_192 = _e2659;
                            let _e2665 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e2666 = param_193;
                            phi_8672_ = _e2666;
                            phi_8661_ = _e2665;
                        } else {
                            phi_8672_ = 0f;
                            phi_8661_ = vec2<f32>(0f, 0f);
                        }
                        let _e2668 = phi_8672_;
                        let _e2670 = phi_8661_;
                        phi_8682_ = 0f;
                        phi_8677_ = vec3<f32>(0f, 0f, 0f);
                        phi_8662_ = 0i;
                        loop {
                            let _e2672 = phi_8682_;
                            let _e2674 = phi_8677_;
                            let _e2676 = phi_8662_;
                            local_34 = _e2672;
                            local_35 = _e2674;
                            local_36 = _e2672;
                            if (_e2676 < 4i) {
                                if (_e2664 && (_e2676 > 1i)) {
                                    break;
                                }
                                if _e2664 {
                                    if (_e2676 == 0i) {
                                        phi_8667_ = _e2670;
                                    } else {
                                        phi_8667_ = -(_e2670);
                                    }
                                    let _e2683 = phi_8667_;
                                    phi_8668_ = _e2683;
                                } else {
                                    param_194 = _e2676;
                                    param_195 = _e2658;
                                    param_196 = _e2659;
                                    let _e2684 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_8668_ = _e2684;
                                }
                                let _e2686 = phi_8668_;
                                let _e2689 = clamp((_e2633 + _e2686), vec2<f32>(0f, 0f), (_e1278 - vec2<f32>(1f, 1f)));
                                let _e2690 = vec2<i32>(_e2689);
                                let _e2693 = vec3<i32>(_e2690.x, _e2690.y, 0i);
                                let _e2699 = textureLoad(uGA, vec2<i32>(_e2693.x, _e2693.y), i32(_e2693.z), 0i);
                                gq_1 = _e2699;
                                let _e2701 = gq_1[3u];
                                let _e2705 = smoothstep(0.5f, 0f, (abs((_e2701 - _e2648)) / _e2648));
                                phi_8673_ = _e2699.xyz;
                                if _e2664 {
                                    param_197 = _e2689;
                                    param_198 = 0f;
                                    param_199 = _e2668;
                                    let _e2707 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_8673_ = _e2707;
                                }
                                let _e2709 = phi_8673_;
                                local_53 = (_e2672 + _e2705);
                                local_54 = (_e2674 + (_e2709 * _e2705));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3439 = local_53;
                                phi_8682_ = _e3439;
                                let _e3442 = local_54;
                                phi_8677_ = _e3442;
                                phi_8662_ = (_e2676 + 1i);
                            }
                        }
                        let _e2715 = local_34;
                        let _e2719 = local_35;
                        let _e2723 = local_36;
                        phi_8709_ = mix(_e2622, (_e2719 / vec3(max(_e2715, 0.001f))), vec3((select(0.25f, 0.5f, _e2664) * _e2723)));
                    } else {
                        let _e2727 = vec2<i32>(_e2633);
                        let _e2730 = vec3<i32>(_e2727.x, _e2727.y, 0i);
                        let _e2736 = textureLoad(uGA, vec2<i32>(_e2730.x, _e2730.y), i32(_e2730.z), 0i);
                        gb_1 = _e2736;
                        let _e2739 = gb_1[3u];
                        phi_8709_ = mix(_e2622, _e2736.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2739 - _e2648)) / _e2648))));
                    }
                    let _e2747 = phi_8709_;
                    phi_8708_ = _e2747;
                }
                let _e2749 = phi_8708_;
                let _e2755 = local_37;
                phi_8721_ = vec3<f16>(mix(vec3<f32>(_e2571), _e2749, vec3<f32>(vec3((_e2755 * (_e993 - (f16(0.5f) * f16(_e1072))))))));
            }
            let _e2763 = phi_8721_;
            phi_8795_ = vec3<f16>(mix(vec3<f32>(_e2763), vec3<f32>(_e2528), vec3(min(((_e2174 * _e2526) + ((1f - _e2174) * smoothstep(0.8f, 0.95f, _e2526))), 1f))));
        }
        let _e2775 = phi_8795_;
        phi_8794_ = _e2775;
    }
    let _e2777 = phi_8794_;
    param_200 = _e2161;
    param_201 = 0.02f;
    let _e2782 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e2784 = f16(min(_e2782, _e2169));
    let _e2792 = global.uMnW;
    if (_e2792 > 0f) {
        phi_8878_ = ((1f - smoothstep(0f, min((6f * _e920), (2f * _e2792)), _e1399)) * min((_e2792 / (1.5f * _e920)), 1f));
    } else {
        phi_8878_ = (1f - smoothstep(0f, (6f * _e920), _e1399));
    }
    let _e2807 = phi_8878_;
    let _e2808 = vW;
    let _e2820 = vec3<f32>((_e1948 + ((_e1197 * f16(0.15f)) * _e1198)));
    let _e2822 = (vec3<f32>(mix(_e2102, vec3<f16>(mix(vec3<f32>(_e2102), vec3<f32>(_e2777), vec3(_e2124))), vec3(_e2784))) + (_e2820 * (((_e2807 * smoothstep(0.99f, 0.82f, _e2808)) * (1f - max(_e900, smoothstep(0.5f, 1f, _e778)))) * 0.1f)));
    phi_8898_ = vec3<f16>(_e2822);
    if (_e1070 > 0f) {
        let _e2827 = global.uLpS[3u];
        phi_8898_ = vec3<f16>((_e2822 + (_e2820 * (_e2827 * _e1070))));
    }
    let _e2833 = phi_8898_;
    let _e2834 = fo[3u];
    let _e2840 = fo[3u];
    let _e2842 = ((_e2100 * (_e993 - _e2784)) * f16(_e2840));
    phi_9131_ = ((_e2833 * f16(_e2834)) + (vec3<f16>(_e1042.xyz) * _e1887));
    if _e1008 {
        phi_9131_ = ((vec3<f16>(_e1014, _e1118, _e1012) * _e1949) + (vec3<f16>(_e883, _e883, (f16((f32(_e898) / sqrt((9.81f * max(_e909, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2854 = phi_9131_;
    let _e2857 = global.uFrB[0u];
    if (_e2857 > 0f) {
        let _e2861 = global.uSimTexel[0u];
        let _e2865 = global.uDomain[0u];
        let _e2869 = global.uFrB[1u];
        phi_9129_ = (((_e2857 * _e2861) * _e2865) + (_e2869 * _e909));
    } else {
        phi_9129_ = 10000f;
    }
    let _e2873 = phi_9129_;
    param_202 = vec3<f32>(_e2854);
    param_203 = _e766;
    param_204 = _e771;
    let _e2875 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e2875.x, _e2875.y, _e2875.z, (_e771 + (min(_e1399, _e2873) * f32(smoothstep(f16(0.02f), _e2000, _e863)))));
    let _e2886 = vW;
    let _e2891 = (smoothstep(0.98f, 0.8f, _e2886) * f32((_e993 - f16(_e980))));
    phi_9478_ = _e2842;
    if (_e2891 > 0f) {
        let _e2898 = textureLoad(uGA, vec2<i32>(_e1390.x, _e1390.y), i32(_e1390.z), 0i);
        let _e2899 = o;
        let _e2901 = _e2898.xyz;
        let _e2902 = vec3(_e2891);
        let _e2903 = mix(_e2899.xyz, _e2901, _e2902);
        o[0u] = _e2903.x;
        o[1u] = _e2903.y;
        o[2u] = _e2903.z;
        let _e2913 = off;
        off = vec2<f32>((vec2<f16>(_e2913) * (_e993 - f16(_e2891))));
        phi_9478_ = vec3<f16>(mix(vec3<f32>(_e2842), _e2901, _e2902));
    }
    let _e2919 = phi_9478_;
    let _e2920 = f32(_e847);
    if (_e2920 >= 0f) {
        phi_9213_ = _e2920;
    } else {
        let _e2922 = vK;
        phi_9213_ = smoothstep(0.1f, 0.6f, _e2922);
    }
    let _e2925 = phi_9213_;
    phi_9608_ = _e2919;
    phi_9602_ = f16(_e2925);
    if _e853 {
        let _e2927 = vK;
        let _e2931 = (smoothstep(0.02f, 0.35f, _e2927) * f32((_e993 - f16(_e834))));
        let _e2932 = (_e2931 > 0f);
        phi_7860_ = _e2932;
        if _e2932 {
            let _e2935 = global.uFlmG[2u];
            phi_7860_ = (_e2935 > 0f);
        }
        let _e2938 = phi_7860_;
        phi_9292_ = f16(_e2931);
        if _e2938 {
            let _e2942 = global.uSimTexel[0u];
            let _e2946 = global.uDomain[0u];
            let _e2948 = ((_e779 / vec2(max(_e778, 0.000001f))) * ((0.75f * _e2942) * _e2946));
            let _e2951 = textureSample(uSimB, uSimB_s, ((_e874 - _e2948) / _e876));
            let _e2955 = textureSample(uSimB, uSimB_s, ((_e874 + _e2948) / _e876));
            let _e2963 = global.uFlmG[2u];
            phi_9292_ = f16((_e2931 * (1f - (_e2963 * smoothstep(0.35f, 0.7f, (((_e2951.x - _e2955.x) / ((1.5f * _e2942) * _e2946)) / max(_e778, 0.1f)))))));
        }
        let _e2972 = phi_9292_;
        let _e2973 = P_7[1u];
        let _e2975 = global.uTime;
        let _e2981 = (_e2973 + ((_e2975 - (floor((_e2975 / 600f)) * 600f)) * 1.6f));
        phi_9461_ = _e883;
        phi_9457_ = _e1202;
        if (f32(_e2972) > 0f) {
            let _e2987 = (_e874 * 1f);
            let _e2988 = (_e2987 * 38f);
            param_205 = vec3<f32>(_e2988.x, _e2988.y, (_e2981 * 4f));
            let _e2993 = nz3_u0028_vf3_u003b((&param_205));
            let _e2997 = (_e2987 * 90f);
            param_206 = vec3<f32>(_e2997.x, _e2997.y, (_e2981 * 11f));
            let _e3002 = nz3_u0028_vf3_u003b((&param_206));
            let _e3003 = f16(0.5f);
            let _e3012 = global.uChB[0u];
            let _e3013 = f16(_e3012);
            let _e3021 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3013 - _e1120), (_e3013 + f16(0.06f)), ((f16(0.58f) * f16(_e2993)) + (f16(0.42f) * mix(_e3003, f16(_e3002), f16((1f - smoothstep(0.1f, 0.35f, (_e920 * 90f))))))))));
            let _e3024 = global.uChV[0u];
            if (_e3024 > 0f) {
                param_207 = _e775;
                param_208 = _e920;
                let _e3026 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3026;
                let _e3029 = global.uChV[2u];
                let _e3031 = cv2_[0u];
                let _e3032 = f16(_e3029);
                let _e3046 = (_e993 - exp((f16(-1.7f) * clamp(((f16(_e3024) + (_e3032 * f16(_e3031))) * mix(_e2165, f16(1.15f), smoothstep(_e1120, _e993, _e3021))), _e883, f16(2f)))));
                let _e3048 = cv2_[1u];
                let _e3052 = max((_e993 + (_e3032 * f16(_e3048))), _e883);
                let _e3055 = global.uChV[1u];
                let _e3056 = f16(_e3055);
                let _e3062 = f16(1.25f);
                let _e3064 = f32(pow((_e3052 * mix(_e1173, _e993, smoothstep(_e3056, (_e3056 + _e1176), (_e3046 * _e3052)))), _e3062));
                let _e3065 = pow(_e3046, _e3062);
                let _e3068 = global.uChN[0u];
                phi_9456_ = _e3065;
                phi_9374_ = _e3064;
                if (_e3068 > 0f) {
                    let _e3070 = gChN;
                    let _e3073 = (f16(_e3070) * smoothstep(_e1120, _e1121, _e3046));
                    let _e3076 = global.uChN[1u];
                    let _e3084 = (_e993 - ((_e993 - (_e3065 * mix(_e993, f16(_e3076), f16(_e3068)))) * (_e993 - _e3073)));
                    let _e3085 = gChF;
                    phi_9456_ = _e3084;
                    phi_9374_ = mix(_e3064, _e3085, f32((_e3073 / max(_e3084, f16(0.001f)))));
                }
                let _e3092 = phi_9456_;
                let _e3094 = phi_9374_;
                let _e3105 = global.uShJ[1u];
                phi_9463_ = _e3092;
                if (_e3105 > 0f) {
                    let _e3108 = st[3u];
                    param_209 = _e3108;
                    param_210 = _e909;
                    let _e3109 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_9463_ = (_e3092 * f16(_e3109));
                }
                let _e3113 = phi_9463_;
                phi_9462_ = _e3113;
                phi_9458_ = vec3<f16>((vec3<f32>(_e1202) * (_e3094 / f32((max(_e1003, f16(0.05f)) * (_e1176 + (_e3003 * _e3003)))))));
            } else {
                let _e3116 = global.uChD;
                phi_9464_ = _e3021;
                phi_9460_ = _e1202;
                if (_e3116 > 0f) {
                    let _e3120 = log2(clamp((0.22f / _e920), 8f, _e3116));
                    let _e3121 = floor(_e3120);
                    let _e3122 = exp2(_e3121);
                    let _e3123 = fract(_e3120);
                    let _e3126 = global.uCam[0];
                    let _e3127 = dot(_e775, _e3126);
                    let _e3129 = f32(smoothstep(_e1120, _e993, _e3021));
                    let _e3132 = global.uLcN[0u];
                    let _e3133 = (_e3132 > 0f);
                    if _e3133 {
                        param_211 = vec3<f32>(((_e3127 * _e3122) * 0.04f), ((_e2981 * _e3122) * 0.024f), 40f);
                        let _e3139 = nz2_u0028_vf3_u003b((&param_211));
                        phi_9293_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3139) - vec2(_e3003)));
                    } else {
                        phi_9293_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3147 = phi_9293_;
                    phi_9295_ = _e883;
                    phi_9294_ = 0i;
                    loop {
                        let _e3150 = phi_9295_;
                        let _e3152 = phi_9294_;
                        local_39 = _e3150;
                        local_40 = _e3150;
                        if (_e3152 < 2i) {
                            let _e3154 = (_e3152 == 0i);
                            let _e3156 = (_e3122 * select(2f, 1f, _e3154));
                            if _e3133 {
                                param_212 = (vec2<f32>((_e3127 * _e3156), ((_e2981 * _e3156) * 0.6f)) + ((vec2<f32>(_e3147) * _e3156) / vec2(_e3122)));
                                param_213 = (_e3121 + f32(_e3152));
                                let _e3167 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_9368_ = _e3167;
                            } else {
                                phi_9368_ = ((vec2<f32>((_e3127 * _e3156), ((_e2981 * _e3156) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3152))));
                            }
                            let _e3178 = phi_9368_;
                            param_214 = _e3178;
                            param_215 = max(log2(((32f * _e3156) * _e920)), 0f);
                            let _e3183 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3183;
                            if _e3154 {
                                phi_9370_ = (1f - _e3123);
                            } else {
                                phi_9370_ = _e3123;
                            }
                            let _e3186 = phi_9370_;
                            let _e3190 = tc[2u];
                            let _e3195 = tc[1u];
                            let _e3201 = tc[2u];
                            local_38 = (f32(_e3150) + (((_e3186 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3129) - 0.05f) - _e3190))) * mix((1f - smoothstep(0.5f, 0.9f, _e3195)), 1f, smoothstep(0.75f, 1f, _e3129))) * (0.6f + (0.8f * fract((_e3201 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3211 = local_38;
                            phi_9295_ = f16(_e3211);
                            phi_9294_ = (_e3152 + 1i);
                        }
                    }
                    let _e3214 = local_39;
                    let _e3217 = local_40;
                    phi_9464_ = min(_e3214, _e993);
                    phi_9460_ = (_e1202 * max(_e3217, _e993));
                }
                let _e3221 = phi_9464_;
                let _e3223 = phi_9460_;
                phi_9462_ = _e3221;
                phi_9458_ = _e3223;
            }
            let _e3225 = phi_9462_;
            let _e3227 = phi_9458_;
            phi_9461_ = _e3225;
            phi_9457_ = _e3227;
        }
        let _e3229 = phi_9461_;
        let _e3231 = phi_9457_;
        let _e3232 = o;
        let _e3234 = o;
        let _e3236 = f16(0.5f);
        param_216 = vec3<f32>((_e3231 * (_e1176 + (_e3236 * _e3236))));
        param_217 = _e766;
        param_218 = _e771;
        let _e3241 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3247 = mix(_e3232.xyz, mix(_e3234.xyz, _e3241, vec3<f32>(vec3(_e3229))), vec3<f32>(vec3(_e2972)));
        o[0u] = _e3247.x;
        o[1u] = _e3247.y;
        o[2u] = _e3247.z;
        phi_9608_ = (_e2919 * (_e993 - (_e2972 * _e3229)));
        phi_9602_ = _e861;
    }
    let _e3258 = phi_9608_;
    let _e3260 = phi_9602_;
    phi_9604_ = _e3260;
    if _e901 {
        if (_e2920 > 0.98f) {
            phi_9603_ = (_e993 - _e863);
        } else {
            phi_9603_ = (_e3260 * (_e993 - _e863));
        }
        let _e3266 = phi_9603_;
        phi_9604_ = _e3266;
    }
    let _e3268 = phi_9604_;
    let _e3269 = f32(_e3268);
    phi_9611_ = _e3258;
    if (_e3269 > 0f) {
        let _e3276 = textureLoad(uGA, vec2<i32>(_e1390.x, _e1390.y), i32(_e1390.z), 0i);
        g0_1 = _e3276;
        let _e3277 = o;
        let _e3279 = _e3276.xyz;
        let _e3281 = vec3<f32>(vec3(_e3268));
        let _e3282 = mix(_e3277.xyz, _e3279, _e3281);
        if (_e3269 > 0.6f) {
            let _e3285 = g0_1[3u];
            phi_9605_ = min(_e3285, (_e771 + _e2873));
        } else {
            phi_9605_ = _e771;
        }
        let _e3289 = phi_9605_;
        o = vec4<f32>(_e3282.x, _e3282.y, _e3282.z, _e3289);
        let _e3297 = off;
        off = vec2<f32>((vec2<f16>(_e3297) * (_e993 - _e3268)));
        phi_9611_ = vec3<f16>(mix(vec3<f32>(_e3258), _e3279, _e3281));
    }
    let _e3303 = phi_9611_;
    let _e3304 = off;
    let _e3307 = o;
    let _e3314 = vec2<f16>(_e3304);
    o1_ = vec4<f32>(f32(_e3314.x), f32(_e3314.y), clamp((f32(dot(_e3303, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3307.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e714 {
        param_219 = _e702;
        param_220 = _e766;
        let _e3320 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e3320;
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
