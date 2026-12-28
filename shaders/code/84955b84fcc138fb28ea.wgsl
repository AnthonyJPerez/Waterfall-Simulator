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
    return mix(_e544, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e545 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9415_: vec3<f32>;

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
        phi_9415_ = mix(_e555, _e550, vec3((_e558 * smoothstep(0f, 12f, _e559))));
    } else {
        phi_9415_ = _e550;
    }
    let _e565 = phi_9415_;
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
    return vec4<f32>(((((_e547 / _e549) * 2f) * _e554) / _e558), ((_e561 / _e549) * 2f), (((_e565 * 0.083333336f) - 1f) * _e568), _e570);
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9402_: f32;
    var phi_9401_: i32;
    var local: f32;
    var local_1: f32;

    let _e546 = (*p_3);
    let _e548 = global.uDomain;
    let _e549 = clamp(_e546, vec2<f32>(0f, 0f), _e548);
    let _e550 = (*p_3);
    od = abs((_e550 - _e549));
    let _e554 = od[0u];
    let _e556 = od[1u];
    let _e557 = max(_e554, _e556);
    let _e560 = global.uDomain[0u];
    let _e563 = global.uDomain[1u];
    let _e564 = min(_e560, _e563);
    if (_e557 > 0f) {
        let _e567 = smoothstep(0f, (0.15f * _e564), _e557);
        let _e568 = od[0u];
        let _e569 = od[1u];
        let _e575 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e568 > _e569))) * 0.022f) * _e564) * _e567);
        let _e577 = (*p_3);
        param_18 = ((_e577 * (6f / _e564)) + vec2<f32>(9f, 9f));
        let _e581 = noise_u0028_vf2_u003b((&param_18));
        phi_9402_ = 0f;
        phi_9401_ = -3i;
        loop {
            let _e586 = phi_9402_;
            let _e588 = phi_9401_;
            local = _e586;
            if (_e588 <= 3i) {
                let _e590 = f32(_e588);
                let _e594 = textureSample(uTerr, uTerr_s, (((_e549 + ((_e575 * 4f) * (_e581 - 0.5f))) + (_e575 * _e590)) / _e548));
                local_1 = (_e586 + (_e594.x * (4f - abs(_e590))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e628 = local_1;
                phi_9402_ = _e628;
                phi_9401_ = (_e588 + 1i);
            }
        }
        let _e602 = local;
        let _e606 = (*p_3);
        param_19 = ((_e606 * (7f / _e564)) + vec2<f32>(3.3f, 3.3f));
        let _e610 = noise_u0028_vf2_u003b((&param_19));
        let _e612 = (*p_3);
        param_20 = ((_e612 * (19f / _e564)) + vec2<f32>(8.1f, 8.1f));
        let _e616 = noise_u0028_vf2_u003b((&param_20));
        return ((_e602 * 0.0625f) + (((0.03f * _e564) * _e567) * (((0.65f * _e610) + (0.35f * _e616)) - 0.5f)));
    }
    let _e622 = (*p_3);
    let _e624 = textureSample(uTerr, uTerr_s, (_e622 / _e548));
    return _e624.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e547 = (*d_1);
    let _e548 = (*f_1);
    let _e550 = (*seed);
    param_21 = ((_e547 * _e548) + vec2(_e550));
    let _e553 = noise_u0028_vf2_u003b((&param_21));
    let _e555 = (*d_1);
    let _e556 = (*f_1);
    let _e559 = (*seed);
    param_22 = ((((_e555 * _e556) * 2.7f) + vec2(_e559)) + vec2<f32>(3f, 3f));
    let _e563 = noise_u0028_vf2_u003b((&param_22));
    let _e566 = (*d_1);
    let _e567 = (*f_1);
    let _e570 = (*seed);
    param_23 = ((((_e566 * _e567) * 7f) + vec2(_e570)) + vec2<f32>(7f, 7f));
    let _e574 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e551 = (*x_4);
    let _e552 = floor(_e551);
    let _e553 = (*x_4);
    let _e554 = fract(_e553);
    f_2 = ((_e554 * _e554) * (vec3<f32>(3f, 3f, 3f) - (_e554 * 2f)));
    param_24 = _e552;
    let _e559 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e552 + vec3<f32>(1f, 0f, 0f));
    let _e561 = hash13_u0028_vf3_u003b((&param_25));
    let _e563 = f_2[0u];
    param_26 = (_e552 + vec3<f32>(0f, 1f, 0f));
    let _e566 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e552 + vec3<f32>(1f, 1f, 0f));
    let _e568 = hash13_u0028_vf3_u003b((&param_27));
    let _e569 = f_2[0u];
    let _e572 = f_2[1u];
    param_28 = (_e552 + vec3<f32>(0f, 0f, 1f));
    let _e575 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e552 + vec3<f32>(1f, 0f, 1f));
    let _e577 = hash13_u0028_vf3_u003b((&param_29));
    let _e578 = f_2[0u];
    param_30 = (_e552 + vec3<f32>(0f, 1f, 1f));
    let _e581 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e552 + vec3<f32>(1f, 1f, 1f));
    let _e583 = hash13_u0028_vf3_u003b((&param_31));
    let _e584 = f_2[0u];
    let _e586 = f_2[1u];
    let _e589 = f_2[2u];
    return mix(mix(mix(_e559, _e561, _e563), mix(_e566, _e568, _e569), _e572), mix(mix(_e575, _e577, _e578), mix(_e581, _e583, _e584), _e586), _e589);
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
    var phi_9400_: f32;
    var phi_9399_: vec3<f32>;
    var phi_9398_: vec3<f32>;
    var phi_9397_: f32;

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
    phi_9400_ = 1f;
    phi_9399_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9398_ = _e568;
    phi_9397_ = 1f;
    if true {
        let _e589 = (*rd_2);
        param_32 = ((_e589 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e592 = noise3_u0028_vf3_u003b((&param_32));
        let _e593 = (*rd_2);
        param_33 = ((_e593 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e596 = noise3_u0028_vf3_u003b((&param_33));
        let _e597 = (*rd_2);
        param_34 = ((_e597 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e600 = noise3_u0028_vf3_u003b((&param_34));
        let _e604 = (*rd_2)[1u];
        let _e606 = ((smoothstep(0.6f, 0.72f, _e592) * smoothstep(0.36f, 0.6f, _e596)) * smoothstep(0.1f, 0.6f, _e604));
        let _e609 = (*rd_2)[1u];
        phi_9400_ = _e606;
        phi_9399_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9398_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e600)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e609)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e592)) * smoothstep(0.3f, 0.58f, _e596)) * (0.35f + (0.65f * pow(_e573, 2f))))), _e568, vec3(_e606));
        phi_9397_ = 2.4f;
    }
    let _e626 = phi_9400_;
    let _e628 = phi_9399_;
    let _e630 = phi_9398_;
    let _e632 = phi_9397_;
    let _e633 = (_e577 * 30f);
    let _e634 = (*rd_2)[1u];
    let _e638 = vec3<f32>(_e633.x, _e633.y, (_e634 * 26f));
    param_35 = _e638;
    let _e639 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e638 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e643 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e638 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e648 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e638 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e653 = noise3_u0028_vf3_u003b((&param_38));
    let _e656 = (((((0.5f * _e639) + (0.25f * _e643)) + (0.125f * _e648)) + (0.0625f * _e653)) * 1.0666667f);
    let _e657 = (*rd_2)[1u];
    let _e658 = (_e656 - 0.5f);
    let _e660 = (_e657 + (0.03f * _e658));
    param_39 = _e577;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e661 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e664 = ((0.06f + (0.09f * _e661)) * _e632);
    param_42 = _e577;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e665 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e668 = ((0.1f + (0.17f * _e665)) * _e632);
    let _e669 = (_e668 + 0.02f);
    param_45 = ((_e577 * 3f) + vec2<f32>(5f, 5f));
    let _e675 = noise_u0028_vf2_u003b((&param_45));
    let _e677 = ((((atan2(_e579, _e581) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e675));
    let _e678 = floor(_e677);
    let _e682 = (_e678 - (floor((_e678 / 26f)) * 26f));
    param_46 = vec2<f32>(_e682, 7f);
    let _e686 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e682, 2f);
    let _e690 = hash12_u0028_vf2_u003b((&param_47));
    let _e695 = clamp((abs(((fract(_e677) - 0.5f) + (0.12f * _e658))) / (0.34f + (0.14f * _e686))), 0f, 1f);
    param_48 = vec2<f32>(_e682, 9f);
    let _e704 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e682, 4f);
    let _e708 = hash12_u0028_vf2_u003b((&param_49));
    let _e712 = ((((0.17f + (0.16f * _e704)) * step(0.45f, _e708)) * mix(sqrt((1f - (_e695 * _e695))), pow((1f - _e695), 0.75f), step(0.6f, _e690))) * _e632);
    let _e713 = (_e712 + 0.02f);
    let _e717 = (1f - smoothstep(_e664, (_e664 + 0.04f), _e660));
    let _e721 = (1f - smoothstep((_e668 + 0.005999999f), (_e668 + 0.034f), _e660));
    let _e725 = (1f - smoothstep((_e712 + 0.01f), (_e712 + 0.03f), _e660));
    let _e726 = vec3(smoothstep(0.32f, 0.72f, _e656));
    param_50 = ((_e577 * 42f) + vec2<f32>(2f, 2f));
    let _e743 = noise_u0028_vf2_u003b((&param_50));
    let _e749 = d_2[0u];
    let _e751 = (*rd_2)[1u];
    let _e755 = d_2[1u];
    param_51 = vec2<f32>(((_e749 * 9f) + (_e751 * 14f)), (_e755 * 9f));
    let _e758 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e630, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e726) * 1.3f), _e628, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e717)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e726) * 1.4f) * _e588) * (0.7f + (0.6f * smoothstep((_e669 - (0.12f * _e632)), _e669, _e660)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e743) * smoothstep(_e668, (_e668 + -0.06f), _e660)) * (0.4f + (0.6f * _e758)))))), _e628, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e721)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e726) * 1.4f) * _e588) * (0.65f + (0.7f * smoothstep((_e713 - (0.14f * _e632)), _e713, _e660)))), _e628, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e725)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e573, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e573, 5f)) * 0.25f)) * (1f - max(_e717, max(_e721, _e725)))) * _e626));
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
    var phi_9404_: vec3<f32>;
    var phi_9405_: vec3<f32>;
    var phi_9406_: vec3<f32>;
    var phi_9407_: vec3<f32>;
    var phi_9408_: vec3<f32>;

    let _e555 = (*i_1);
    if (_e555 <= 1i) {
        let _e557 = (*uv_1);
        param_52 = _e557;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9408_ = _e558;
    } else {
        let _e559 = (*i_1);
        if (_e559 == 2i) {
            let _e561 = (*uv_1);
            param_54 = _e561;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9407_ = _e562;
        } else {
            let _e563 = (*i_1);
            if (_e563 == 3i) {
                let _e565 = (*uv_1);
                param_56 = _e565;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9406_ = _e566;
            } else {
                let _e567 = (*i_1);
                if (_e567 == 4i) {
                    let _e569 = (*uv_1);
                    param_58 = _e569;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9405_ = _e570;
                } else {
                    let _e571 = (*i_1);
                    if (_e571 == 5i) {
                        let _e573 = (*uv_1);
                        param_60 = _e573;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9404_ = _e574;
                    } else {
                        let _e575 = (*uv_1);
                        param_62 = _e575;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9404_ = _e576;
                    }
                    let _e578 = phi_9404_;
                    phi_9405_ = _e578;
                }
                let _e580 = phi_9405_;
                phi_9406_ = _e580;
            }
            let _e582 = phi_9406_;
            phi_9407_ = _e582;
        }
        let _e584 = phi_9407_;
        phi_9408_ = _e584;
    }
    let _e586 = phi_9408_;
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
    var phi_9410_: vec3<f32>;
    var phi_9409_: vec3<f32>;

    let _e553 = (*d_4)[0u];
    let _e555 = (*d_4)[2u];
    (*d_4)[0u] = _e553;
    (*d_4)[2u] = _e555;
    let _e556 = (*d_4);
    param_64 = _e556;
    let _e557 = skyUV_u0028_vf3_u003b((&param_64));
    let _e558 = (*a_1);
    let _e561 = log2((max(_e558, 0.00001f) * 100f));
    if (_e561 >= 1f) {
        let _e563 = min(_e561, 6f);
        let _e564 = i32(_e563);
        let _e566 = (_e563 - f32(_e564));
        param_65 = _e557;
        param_66 = _e564;
        let _e567 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e564 >= 6i) || (_e566 < 0.001f)) {
            phi_9410_ = _e567;
        } else {
            param_67 = _e557;
            param_68 = (_e564 + 1i);
            let _e572 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9410_ = mix(_e567, _e572, vec3(_e566));
        }
        let _e576 = phi_9410_;
        return _e576;
    }
    let _e577 = (*d_4);
    let _e579 = (*d_4)[1u];
    let _e585 = normalize(cross(_e577, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e579) < 0.9f)))));
    let _e586 = (*d_4);
    let _e588 = (*d_4);
    param_69 = normalize((_e588 + (_e585 * 0.01f)));
    let _e592 = skyUV_u0028_vf3_u003b((&param_69));
    let _e595 = (*d_4);
    param_70 = normalize((_e595 + (cross(_e586, _e585) * 0.01f)));
    let _e599 = skyUV_u0028_vf3_u003b((&param_70));
    let _e603 = textureDimensions(uSky0_, 0i);
    let _e609 = (*a_1);
    let _e614 = textureSampleLevel(uSky0_, uSky0_s, _e557, max(log2(((4f * _e609) * ((max(length((_e592 - _e557)), length((_e599 - _e557))) * f32(vec2<i32>(_e603).x)) * 100f))), 0f));
    let _e615 = _e614.xyz;
    if (_e561 <= 0f) {
        phi_9409_ = _e615;
    } else {
        param_71 = _e557;
        param_72 = 1i;
        let _e617 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9409_ = mix(_e615, _e617, vec3(_e561));
    }
    let _e621 = phi_9409_;
    return _e621;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e549 = global.uLt2_[0u];
    if (_e549 > 0.5f) {
        let _e551 = (*d_5);
        param_73 = _e551;
        let _e552 = (*a_2);
        param_74 = _e552;
        let _e553 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e557 = global.uLt[2u];
        let _e558 = ((_e553 * 1.5f) * _e557);
        c_3 = _e558;
        let _e560 = c_3[0u];
        let _e562 = c_3[1u];
        let _e564 = c_3[2u];
        return (_e558 / vec3((1f + (max(_e560, max(_e562, _e564)) * 0.16666667f))));
    }
    let _e571 = (*d_5);
    param_75 = _e571;
    let _e572 = skyColor_u0028_vf3_u003b((&param_75));
    return _e572;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e545 = (*s);
    let _e547 = global.uRes;
    let _e551 = (*l_2);
    let _e552 = textureSampleLevel(uPv, uPv_s, (clamp(_e545, vec2<f32>(0f, 0f), (_e547 - vec2<f32>(1f, 1f))) / _e547), _e551);
    c_4 = _e552;
    let _e554 = c_4[3u];
    let _e555 = _e552.xyz;
    let _e558 = (_e554 / (dot(_e555, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e560 = (*a_3);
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
    var phi_9422_: vec2<f32>;

    let _e544 = (*r);
    if (_e544 < 2i) {
        let _e546 = (*w1_1);
        let _e548 = (*w2_1);
        phi_9422_ = ((_e546 * 0.375f) + (_e548 * 0.125f));
    } else {
        let _e551 = (*w2_1);
        let _e553 = (*w1_1);
        phi_9422_ = ((_e551 * 0.375f) - (_e553 * 0.125f));
    }
    let _e557 = phi_9422_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e542 = (*p_4);
    let _e545 = global.uSunD;
    let _e548 = (*p_4)[1u];
    let _e553 = global.uSunD[1u];
    let _e559 = textureSample(uCookie, uCookie_s, (((_e542.xz + ((_e545.xz * (9f - _e548)) / vec2(_e553))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e559.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9411_: f32;

    let _e544 = (*P_4);
    param_76 = _e544;
    let _e545 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e548 = global.uCan[0u];
    if (_e548 > 0f) {
        let _e550 = (*P_4);
        param_77 = _e550;
        let _e551 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9411_ = mix(_e545, _e551, _e548);
    } else {
        phi_9411_ = _e545;
    }
    let _e554 = phi_9411_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e542 = (*p_5);
    let _e544 = global.uSunR;
    return ((_e542 - _e544.xy) / _e544.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e545 = (*P_5);
    param_78 = _e545.xz;
    let _e547 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e547;
    let _e548 = sMapIn_u0028_vf2_u003b((&param_79));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9418_: vec2<f32>;
    var phi_9417_: f32;
    var phi_9416_: i32;
    var phi_9421_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e550 = (*p_6);
    let _e553 = global.uSwL[0u];
    let _e555 = (_e550 / vec2(_e553));
    let _e556 = floor(_e555);
    let _e557 = (_e555 - _e556);
    let _e561 = ((_e557 * _e557) * (vec2<f32>(3f, 3f) - (_e557 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9418_ = vec2<f32>(0f, 0f);
    phi_9417_ = 0f;
    phi_9416_ = 0i;
    loop {
        let _e563 = phi_9418_;
        let _e565 = phi_9417_;
        let _e567 = phi_9416_;
        local_2 = _e565;
        local_3 = _e563;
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
            local_4 = (_e565 + (_e581 * _e581));
            if (_e588 < 0.002f) {
                phi_9421_ = _e563;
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
            let _e600 = (*p_6);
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
            phi_9421_ = (_e563 + ((_e593 * _e615) * cos(_e604)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e638 = phi_9421_;
            phi_9418_ = _e638;
            let _e657 = local_4;
            phi_9417_ = _e657;
            phi_9416_ = (_e567 + 1i);
        }
    }
    let _e642 = global.uSwL[1u];
    let _e644 = local_2;
    let _e648 = (_e642 / sqrt(sqrt(max(_e644, 0.25f))));
    let _e649 = (*J);
    (*J) = (_e649 * _e648);
    let _e652 = local_3;
    return (_e652 * _e648);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e544 = (*p_7);
    param_80 = _e544;
    let _e545 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e546 = textureSampleLevel(uSunH, uSunH_s, _e545, 0f);
    param_81 = _e545;
    let _e548 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e546.zw, vec2(_e548));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e545 = (*n);
    param_82 = _e545;
    let _e546 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e546;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e547 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e547;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9414_: vec3<f32>;

    let _e545 = global.uLt2_[0u];
    if (_e545 > 0.5f) {
        let _e547 = (*n_1);
        param_85 = normalize((_e547 + vec3<f32>(0f, 0.6f, 0f)));
        let _e550 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9414_ = ((_e550 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e554 = (*n_1)[1u];
        phi_9414_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e554)));
    }
    let _e559 = phi_9414_;
    return _e559;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e542 = (*v);
    let _e543 = bitcast<u32>(_e542);
    let _e559 = ((((_e543 >> bitcast<u32>(13u)) & 1023u) | (((((_e543 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e543 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e559 & 255u)) * 0.003921569f), (f32((_e559 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9413_: f32;
    var phi_9412_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e545 = (*P_6);
    param_86 = _e545.xz;
    let _e547 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e547;
    let _e548 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e548 <= 0f) {
        return 1f;
    }
    let _e550 = textureDimensions(uSunH, 0i);
    let _e554 = textureSampleLevel(uSunH, uSunH_s, _e547, 0f);
    let _e558 = global.uLt3_[0u];
    let _e562 = global.uLt3_[1u];
    phi_9413_ = 0f;
    phi_9412_ = 0i;
    loop {
        let _e566 = phi_9413_;
        let _e568 = phi_9412_;
        local_5 = _e566;
        if (_e568 < 8i) {
            let _e570 = f32(_e568);
            let _e572 = ((_e570 * 2.3999631f) + 0.6f);
            let _e583 = textureSampleLevel(uSunH, uSunH_s, (_e547 + (((vec2<f32>(cos(_e572), sin(_e572)) * sqrt(((_e570 + 0.5f) * 0.125f))) * clamp(((_e554.y * _e558) / _e562), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e550))))), 0f);
            h_1 = _e583.xy;
            let _e586 = h_1[1u];
            let _e592 = h_1[0u];
            let _e594 = (*P_6)[1u];
            local_6 = (_e566 + (1f - smoothstep(0f, max(((2f * _e586) * _e558), (0.6f * _e562)), ((_e592 - _e594) - (0.35f * _e562)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e608 = local_6;
            phi_9413_ = _e608;
            phi_9412_ = (_e568 + 1i);
        }
    }
    let _e603 = local_5;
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
    var phi_9425_: f32;
    var phi_9424_: i32;
    var phi_9435_: f32;
    var phi_9427_: f32;
    var phi_9428_: f32;
    var phi_9524_: f32;
    var phi_9436_: f32;
    var phi_9429_: f32;
    var local_7: f32;
    var phi_9440_: f32;
    var phi_9438_: f32;
    var phi_9447_: f16;
    var phi_9446_: f16;
    var phi_9445_: f16;
    var phi_9444_: i32;
    var phi_9520_: f16;
    var phi_9515_: f16;
    var phi_9511_: f16;
    var phi_9499_: i32;
    var phi_9501_: f32;
    var phi_9503_: f32;
    var phi_9507_: f32;
    var phi_9563_: f16;
    var phi_9564_: f16;
    var phi_9562_: f16;
    var phi_9560_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9457_: f16;
    var phi_9456_: f16;
    var phi_9455_: f16;
    var phi_9454_: f16;
    var phi_9449_: i32;
    var phi_9492_: f32;
    var phi_9542_: f16;
    var phi_9541_: f16;
    var phi_9540_: f16;
    var phi_9539_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9472_: f16;
    var phi_9460_: f16;
    var phi_9466_: f32;
    var phi_9461_: vec3<f32>;
    var phi_9468_: f16;
    var phi_9463_: f32;
    var phi_9485_: f16;
    var phi_9484_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e587 = (*pc);
    let _e590 = vec3<i32>(_e587.x, _e587.y, 0i);
    let _e596 = textureLoad(uGA, vec2<i32>(_e590.x, _e590.y), i32(_e590.z), 0i);
    g = _e596;
    let _e599 = global.uWfl[0u];
    let _e600 = (_e599 <= 0f);
    phi_2813_ = _e600;
    if !(_e600) {
        let _e603 = global.uOneSheet;
        phi_2813_ = (_e603 > 0.5f);
    }
    let _e606 = phi_2813_;
    phi_2820_ = _e606;
    if !(_e606) {
        let _e609 = g[3u];
        phi_2820_ = (_e609 <= 0f);
    }
    let _e612 = phi_2820_;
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
    phi_2859_ = _e634;
    if !(_e634) {
        phi_2859_ = any((_e632 > vec2<f32>(1f, 1f)));
    }
    let _e639 = phi_2859_;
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
    phi_9425_ = 1000f;
    phi_9424_ = 0i;
    phi_9435_ = 0f;
    phi_9427_ = 0f;
    loop {
        let _e668 = phi_9425_;
        let _e670 = phi_9424_;
        let _e672 = phi_9435_;
        let _e674 = phi_9427_;
        local_7 = _e668;
        local_20 = _e672;
        phi_9429_ = -1f;
        if (_e670 < 7i) {
            let _e676 = g[3u];
            let _e681 = (_e676 + (((0.75f * f32(_e670)) - 1.5f) * _e621));
            let _e682 = (*rd_3);
            let _e684 = (_e623 + (_e682 * _e681));
            Q = _e684;
            let _e686 = Q[1u];
            let _e689 = textureSampleLevel(uSimB, uSimB_s, (_e684.xz / _e631), 0f);
            let _e691 = (_e686 - _e689.x);
            local_19 = _e691;
            if (_e691 <= 0f) {
                if (_e670 == 0i) {
                    phi_9428_ = _e681;
                } else {
                    phi_9428_ = (_e681 - (((0.75f * _e621) * _e691) / min((_e691 - _e674), -0.000001f)));
                }
                let _e701 = phi_9428_;
                phi_9429_ = _e701;
                break;
            }
            phi_9524_ = _e668;
            phi_9436_ = _e672;
            if (_e691 < _e668) {
                phi_9524_ = _e691;
                phi_9436_ = _e681;
            }
            let _e704 = phi_9524_;
            let _e706 = phi_9436_;
            local_17 = _e704;
            local_18 = _e706;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1554 = local_17;
            phi_9425_ = _e1554;
            phi_9424_ = (_e670 + 1i);
            let _e1558 = local_18;
            phi_9435_ = _e1558;
            let _e1561 = local_19;
            phi_9427_ = _e1561;
        }
    }
    let _e709 = phi_9429_;
    phi_9440_ = 1f;
    phi_9438_ = _e709;
    if (_e709 < 0f) {
        let _e712 = local_7;
        let _e715 = (1f - smoothstep(0.4f, 1.2f, (_e712 / _e621)));
        if (_e715 <= 0f) {
            let _e717 = g;
            return _e717;
        }
        phi_9440_ = _e715;
        let _e1570 = local_20;
        phi_9438_ = _e1570;
    }
    let _e719 = phi_9440_;
    let _e721 = phi_9438_;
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
    if (_e823 <= 0f) {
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
    let _e904 = f16(0f);
    phi_9447_ = _e904;
    phi_9446_ = _e904;
    phi_9445_ = _e904;
    phi_9444_ = 0i;
    loop {
        let _e906 = phi_9447_;
        let _e908 = phi_9446_;
        let _e910 = phi_9445_;
        let _e912 = phi_9444_;
        local_8 = _e910;
        local_9 = _e908;
        local_10 = _e906;
        if (_e912 < 2i) {
            let _e914 = f32(_e912);
            let _e916 = (0.3927f * (_e890 + _e914));
            let _e919 = vec2<f32>(cos(_e916), sin(_e916));
            d_7 = _e919;
            let _e920 = _e858.xz;
            let _e922 = d_7[1u];
            let _e925 = d_7[0u];
            let _e930 = X[1u];
            phi_9520_ = _e910;
            phi_9515_ = _e906;
            phi_9511_ = _e908;
            phi_9499_ = 0i;
            loop {
                let _e933 = phi_9520_;
                let _e935 = phi_9515_;
                let _e937 = phi_9511_;
                let _e939 = phi_9499_;
                local_21 = _e935;
                local_22 = _e937;
                local_23 = _e933;
                if (_e939 < 2i) {
                    if (_e912 == 0i) {
                        phi_9501_ = (1f - _e892);
                    } else {
                        phi_9501_ = _e892;
                    }
                    let _e944 = phi_9501_;
                    if (_e939 == 0i) {
                        phi_9503_ = (1f - _e883);
                    } else {
                        phi_9503_ = _e883;
                    }
                    let _e948 = phi_9503_;
                    let _e949 = (_e944 * _e948);
                    if (_e949 < 0.02f) {
                        phi_9564_ = _e933;
                        phi_9562_ = _e935;
                        phi_9560_ = _e937;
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
                        phi_9507_ = max(_e864, ((_e967 * 0.67f) * _e953));
                    } else {
                        phi_9507_ = _e864;
                    }
                    let _e972 = phi_9507_;
                    let _e973 = (((dot(_e920, _e919) - _e930) - (_e953 * _e878)) / _e972);
                    let _e974 = vec2<f32>(_e960, _e973);
                    let _e975 = (_e974 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e960, _e973, _e959);
                    let _e977 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e977;
                    let _e978 = (_e974 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e978.x, _e978.y, _e959);
                    let _e982 = nz2_u0028_vf3_u003b((&param_89));
                    ha = _e982;
                    let _e983 = (_e974 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e983.x, _e983.y, _e959);
                    let _e987 = nz2_u0028_vf3_u003b((&param_90));
                    hl = _e987;
                    let _e988 = (_e958 + 48f);
                    param_91 = vec3<f32>(_e975.x, _e975.y, _e988);
                    let _e992 = nz2_u0028_vf3_u003b((&param_91));
                    g0_ = _e992;
                    let _e993 = (_e975 + vec2<f32>(0.25f, 0f));
                    param_92 = vec3<f32>(_e993.x, _e993.y, _e988);
                    let _e997 = nz2_u0028_vf3_u003b((&param_92));
                    ga = _e997;
                    let _e998 = (_e975 + vec2<f32>(0f, 0.25f));
                    param_93 = vec3<f32>(_e998.x, _e998.y, _e988);
                    let _e1002 = nz2_u0028_vf3_u003b((&param_93));
                    gl = _e1002;
                    let _e1004 = g0_[0u];
                    let _e1007 = ha[0u];
                    let _e1009 = h0_[0u];
                    let _e1016 = ga[0u];
                    let _e1017 = g0_[0u];
                    let _e1019 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e872) / _e861))))));
                    let _e1023 = hl[0u];
                    let _e1024 = h0_[0u];
                    let _e1028 = gl[0u];
                    let _e1029 = g0_[0u];
                    let _e1035 = H;
                    H = (_e1035 + (vec3<f32>((_e1004 - 0.5f), ((_e899 * (_e1007 - _e1009)) + (_e1019 * (_e1016 - _e1017))), ((_e899 * (_e1023 - _e1024)) + (_e1019 * (_e1028 - _e1029)))) * _e949));
                    let _e1038 = h0_[1u];
                    phi_9563_ = _e935;
                    if (_e896 > 0f) {
                        let _e1044 = (_e974 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1044.x, _e1044.y, (_e958 + 70f));
                        let _e1049 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9563_ = f16((f32(_e935) + (_e949 * f32((vec2<f16>(_e1049).x - f16(0.5f))))));
                    }
                    let _e1060 = phi_9563_;
                    phi_9564_ = f16((f32(_e933) + (_e949 * _e949)));
                    phi_9562_ = _e1060;
                    phi_9560_ = f16((f32(_e937) + (_e949 * (_e1038 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1067 = phi_9564_;
                    let _e1069 = phi_9562_;
                    let _e1071 = phi_9560_;
                    phi_9520_ = _e1067;
                    phi_9515_ = _e1069;
                    phi_9511_ = _e1071;
                    phi_9499_ = (_e939 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1573 = local_21;
            phi_9447_ = _e1573;
            let _e1576 = local_22;
            phi_9446_ = _e1576;
            let _e1579 = local_23;
            phi_9445_ = _e1579;
            phi_9444_ = (_e912 + 1i);
        }
    }
    let _e1076 = local_8;
    let _e1079 = f16(1f);
    let _e1081 = f32((_e1079 / sqrt(max(_e1076, f16(0.05f)))));
    let _e1082 = H;
    H = (_e1082 * _e1081);
    let _e1085 = local_9;
    let _e1089 = local_10;
    let _e1093 = H[0u];
    let _e1102 = gr[0u];
    let _e1105 = gr[1u];
    let _e1108 = normalize(vec3<f32>(-(_e1102), 1f, -(_e1105)));
    let _e1109 = dn[1u];
    let _e1111 = dn[0u];
    let _e1113 = dn[0u];
    let _e1115 = dn[1u];
    let _e1118 = (*rd_3);
    let _e1119 = -(_e1118);
    let _e1122 = global.uWfm[3u];
    let _e1124 = f16((f32(_e1089) * _e1081));
    let _e1125 = f16((f32(_e1085) * _e1081));
    phi_9472_ = _e904;
    phi_9460_ = _e904;
    if (_e1122 > 0f) {
        phi_9457_ = _e904;
        phi_9456_ = _e904;
        phi_9455_ = _e904;
        phi_9454_ = _e904;
        phi_9449_ = 0i;
        loop {
            let _e1127 = phi_9457_;
            let _e1129 = phi_9456_;
            let _e1131 = phi_9455_;
            let _e1133 = phi_9454_;
            let _e1135 = phi_9449_;
            local_11 = _e1133;
            local_12 = _e1131;
            local_13 = _e1133;
            local_14 = _e1131;
            local_15 = _e1129;
            local_16 = _e1127;
            if (_e1135 < 2i) {
                if (_e1135 == 0i) {
                    phi_9492_ = (1f - _e892);
                } else {
                    phi_9492_ = _e892;
                }
                let _e1140 = phi_9492_;
                if (_e1140 < 0.02f) {
                    phi_9542_ = _e1127;
                    phi_9541_ = _e1129;
                    phi_9540_ = _e1131;
                    phi_9539_ = _e1133;
                    continue;
                }
                let _e1142 = f32(_e1135);
                let _e1144 = (0.3927f * (_e890 + _e1142));
                let _e1147 = vec2<f32>(cos(_e1144), sin(_e1144));
                d_8 = _e1147;
                let _e1148 = _e858.xz;
                let _e1150 = d_8[1u];
                let _e1153 = d_8[0u];
                let _e1158 = global.uWft[0u];
                let _e1162 = X[1u];
                let _e1168 = vec2<f32>((dot(_e1148, vec2<f32>(-(_e1150), _e1153)) / _e1158), (((dot(_e1148, _e1147) - _e1162) - (0.03f * _e878)) / (21f * _e1158)));
                p_8 = _e1168;
                let _e1169 = (_e1142 * 3.7f);
                let _e1170 = (_e1169 + 71f);
                let _e1171 = (_e1168 * vec2<f32>(0.25f, 0.5f));
                let _e1172 = (_e1169 + 82f);
                param_95 = vec3<f32>(_e1171.x, _e1171.y, _e1172);
                let _e1176 = nz2_u0028_vf3_u003b((&param_95));
                let _e1179 = p_8;
                let _e1181 = ((_e1179 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                param_96 = vec3<f32>(_e1181.x, _e1181.y, _e1172);
                let _e1185 = nz2_u0028_vf3_u003b((&param_96));
                let _e1191 = p_8[0u];
                p_8[0u] = (_e1191 + f32((f16(2f) * vec2<f16>(_e1176).x)));
                let _e1194 = p_8;
                param_97 = vec3<f32>(_e1194.x, _e1194.y, _e1170);
                let _e1198 = nz2_u0028_vf3_u003b((&param_97));
                let _e1201 = p_8;
                let _e1202 = (_e1201 + vec2<f32>(0.2f, 0f));
                param_98 = vec3<f32>(_e1202.x, _e1202.y, _e1170);
                let _e1206 = nz2_u0028_vf3_u003b((&param_98));
                let _e1209 = f16(0.5f);
                let _e1211 = f16(_e1140);
                phi_9542_ = (_e1127 + (_e1211 * (vec2<f16>(_e1185).x - vec2<f16>(_e1176).x)));
                phi_9541_ = (_e1129 + (_e1211 * (vec2<f16>(_e1206).x - vec2<f16>(_e1198).x)));
                phi_9540_ = (_e1131 + (_e1211 * (vec2<f16>(_e1176).x - _e1209)));
                phi_9539_ = (_e1133 + (_e1211 * (vec2<f16>(_e1198).x - _e1209)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1224 = phi_9542_;
                let _e1226 = phi_9541_;
                let _e1228 = phi_9540_;
                let _e1230 = phi_9539_;
                phi_9457_ = _e1224;
                phi_9456_ = _e1226;
                phi_9455_ = _e1228;
                phi_9454_ = _e1230;
                phi_9449_ = (_e1135 + 1i);
            }
        }
        let _e1234 = global.uWtq[0u];
        let _e1238 = global.uWtq[1u];
        let _e1241 = smoothstep(log2(_e1234), log2(_e1238), log2(_e781));
        let _e1244 = global.uWft[0u];
        let _e1248 = (_e1122 * (1f - smoothstep(0.2f, 0.5f, (_e872 / _e1244))));
        let _e1249 = g[3u];
        let _e1254 = (((-0.25f * (_e721 - _e1249)) * dot(_e1119, _e1108)) / _e621);
        let _e1258 = f16(2f);
        let _e1260 = local_11;
        let _e1266 = local_12;
        let _e1277 = local_13;
        let _e1281 = f16(3f);
        let _e1283 = local_14;
        let _e1288 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e781)) + _e1254) + f32((f16(0.6f) * _e1277))) + f32((_e1281 * _e1283))) * 0.71428573f), 0f, 1f);
        let _e1289 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e781)) + _e1254) + f32((_e1258 * _e1260))) + f32((f16(2.5f) * _e1266))) * 1.4285715f), 0f, 1f));
        let _e1296 = global.uWtq[2u];
        let _e1299 = f16(_e1288);
        let _e1309 = local_15;
        let _e1316 = global.uWtq[3u];
        let _e1319 = local_16;
        let _e1330 = (1.5f * _e621);
        let _e1333 = (_e726 + ((_e839 * _e1330) / _e631));
        let _e1334 = G[1u];
        let _e1335 = textureSampleLevel(uSimB, uSimB_s, _e1333, 0f);
        let _e1338 = textureSampleLevel(uState, uState_s, _e1333, 0f);
        let _e1343 = smoothstep(0f, 0.4f, (((_e1334 - _e1335.x) - _e1338.x) / (_e1330 * _e754)));
        phi_9472_ = f16(((_e1248 * mix(f32(((_e1289 * _e1289) * (_e1281 - (_e1258 * _e1289)))), (((_e1296 * _e1288) * _e1288) * f32((_e1281 - (_e1258 * _e1299)))), _e1241)) * _e1343));
        phi_9460_ = f16(((_e1248 * mix(f32((((f16(15f) * _e1309) * _e1289) * (_e1079 - _e1289))), (((_e1316 * f32((f16(4f) * _e1319))) * _e1288) * f32((_e1079 - _e1299))), _e1241)) * _e1343));
    }
    let _e1349 = phi_9472_;
    let _e1351 = phi_9460_;
    let _e1353 = H[1u];
    let _e1356 = global.uWfm[2u];
    let _e1362 = H[2u];
    let _e1367 = normalize((_e1108 - ((vec3<f32>(-(_e1109), 0f, _e1111) * ((_e1353 * _e1356) + f32(_e1351))) + ((normalize(vec3<f32>(_e1113, -(_e754), _e1115)) * _e1362) * _e1356))));
    let _e1368 = dot(_e1367, _e1119);
    phi_9466_ = _e1368;
    phi_9461_ = _e1367;
    if (_e1368 < 0.3f) {
        phi_9466_ = 0.3f;
        phi_9461_ = normalize((_e1367 + (_e1119 * (0.3f - _e1368))));
    }
    let _e1375 = phi_9466_;
    let _e1377 = phi_9461_;
    let _e1380 = global.uLt2_[3u];
    let _e1381 = (_e1380 > 0.5f);
    phi_9468_ = _e1079;
    if _e1381 {
        let _e1382 = G;
        param_99 = _e1382.xz;
        let _e1384 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1386 = mix(0.2f, 1f, _e1384.x);
        param_100 = _e1377;
        let _e1387 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1387 * _e1386);
        phi_9468_ = f16(_e1386);
    }
    let _e1391 = phi_9468_;
    gSkyR = 0.02f;
    let _e1392 = (*rd_3);
    rr = reflect(_e1392, _e1377);
    if _e1381 {
        let _e1394 = G;
        param_101 = _e1394;
        let _e1395 = sSun_u0028_vf3_u003b((&param_101));
        phi_9463_ = _e1395;
    } else {
        phi_9463_ = 1f;
    }
    let _e1397 = phi_9463_;
    let _e1398 = G;
    let _e1401 = global.uCine[2u];
    let _e1404 = global.uCine[3u];
    param_102 = (_e1398 + vec3<f32>(_e1401, 0f, _e1404));
    let _e1407 = sShade_u0028_vf3_u003b((&param_102));
    param_103 = _e1375;
    param_104 = 0.02f;
    let _e1409 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1410 = gAmb;
    let _e1412 = global.uAmbT;
    let _e1416 = global.uLt[1u];
    let _e1419 = global.uSunT;
    let _e1423 = global.uLt[0u];
    let _e1425 = gSun;
    let _e1429 = f16(0.25f);
    let _e1433 = global.uWft[3u];
    let _e1436 = f32(_e1391);
    let _e1439 = rr[0u];
    let _e1441 = rr[1u];
    let _e1444 = rr[2u];
    param_105 = vec3<f32>(_e1439, abs(_e1441), _e1444);
    let _e1446 = gSkyR;
    param_106 = _e1446;
    let _e1447 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    let _e1449 = rr[1u];
    let _e1453 = mix(vec3<f32>((vec3<f16>(((_e1410 * _e1412) * _e1416)) * _e1429)), (_e1447 * mix(_e1436, 1f, (_e1433 * f32(_e1349)))), vec3(smoothstep(0f, 0.4f, _e1449)));
    let _e1455 = global.uSunD;
    let _e1457 = normalize((_e1119 + _e1455));
    let _e1459 = max(dot(_e1377, _e1457), 0f);
    let _e1462 = (((_e1459 * _e1459) * -0.9996f) + 1f);
    param_107 = max(dot(_e1119, _e1457), 0f);
    param_108 = 0.02f;
    let _e1467 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1478 = f16(_e896);
    let _e1485 = (_e1349 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1125) + ((f16(1.2f) * _e1478) * _e1124))));
    let _e1486 = f32(_e1485);
    let _e1487 = g;
    let _e1500 = f16(_e1409);
    phi_9485_ = _e1500;
    phi_9484_ = vec3<f16>(_e1453);
    if (_e1486 > 0f) {
        let _e1504 = global.uWft[2u];
        let _e1511 = rr[0u];
        let _e1512 = rr[1u];
        let _e1515 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1511, max(abs(_e1512), 0.5f), _e1515));
        let _e1518 = gSkyR;
        param_110 = _e1518;
        let _e1519 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9485_ = f16((_e1409 + ((_e1504 * _e1486) * f32((_e1079 - _e1500)))));
        phi_9484_ = vec3<f16>(mix(_e1453, (_e1519 * mix(_e1436, 1f, _e1433)), vec3<f32>(vec3(_e1485))));
    }
    let _e1527 = phi_9485_;
    let _e1529 = phi_9484_;
    let _e1530 = g;
    let _e1541 = mix(_e1530.xyz, vec3<f32>((mix(vec3<f16>(((_e1487.xyz * 0.85f) * f32((_e1079 + ((_e1429 * _e1349) * ((f16(2f) * _e1125) + (_e1478 * _e1124))))))), _e1529, vec3(_e1527)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1419) * _e1423) * _e1425) * (_e1397 * _e1407))) * f16(min(((((0.0001f / (_e1462 * _e1462)) * _e1467) * max(dot(_e1377, _e1455), 0f)) / max(_e1375, 0.2f)), 4f))))), vec3((_e823 * smoothstep(-0.12f, 0.12f, ((_e1093 - 0.12f) + (0.5f * clamp((_e781 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1541.x;
    g[1u] = _e1541.y;
    g[2u] = _e1541.z;
    let _e1548 = g;
    return _e1548;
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
    var param_139: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: i32;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var gq: vec4<f32>;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var h1_: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var h2_: vec3<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var q_3: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var cp: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: i32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var gb_1: vec4<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var tc: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var g0_1: vec4<f32>;
    var param_208: vec2<i32>;
    var param_209: vec3<f32>;
    var phi_4482_: bool;
    var phi_8880_: f16;
    var phi_9273_: f16;
    var phi_8203_: f16;
    var phi_8200_: f32;
    var phi_8206_: f32;
    var phi_9114_: f16;
    var phi_8210_: f16;
    var phi_8801_: f16;
    var phi_8734_: f16;
    var phi_5153_: bool;
    var phi_8227_: f32;
    var phi_5346_: bool;
    var phi_5355_: bool;
    var phi_5362_: bool;
    var phi_8221_: f32;
    var phi_8222_: f16;
    var phi_8232_: f32;
    var phi_8253_: vec3<f16>;
    var phi_8250_: f32;
    var phi_8245_: f16;
    var phi_8244_: i32;
    var phi_9360_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8247_: f16;
    var phi_8258_: vec3<f16>;
    var phi_8259_: vec3<f16>;
    var phi_8269_: vec3<f16>;
    var phi_8649_: vec3<f16>;
    var phi_8565_: vec3<f16>;
    var phi_8608_: f32;
    var phi_8335_: vec3<f32>;
    var phi_8325_: vec3<f32>;
    var phi_8305_: f32;
    var phi_8301_: f32;
    var phi_8300_: i32;
    var phi_6602_: bool;
    var phi_6637_: bool;
    var phi_8385_: f32;
    var phi_8313_: f32;
    var phi_8311_: vec2<f32>;
    var phi_8310_: i32;
    var phi_9373_: f32;
    var phi_9369_: f32;
    var phi_9368_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6788_: bool;
    var phi_8400_: f32;
    var phi_8398_: f32;
    var phi_8356_: vec2<f32>;
    var phi_8397_: f32;
    var phi_8355_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8375_: vec2<f32>;
    var phi_8369_: vec2<f32>;
    var phi_8339_: f32;
    var phi_8350_: vec3<f32>;
    var phi_8346_: f32;
    var phi_8340_: i32;
    var phi_8349_: vec3<f32>;
    var phi_8345_: f32;
    var phi_8341_: f32;
    var phi_8342_: f32;
    var phi_8378_: vec3<f32>;
    var phi_8423_: vec3<f32>;
    var phi_8419_: vec3<f32>;
    var phi_8387_: f32;
    var phi_8425_: f32;
    var phi_8424_: vec3<f16>;
    var phi_8428_: vec3<f16>;
    var phi_8507_: vec3<f16>;
    var phi_8432_: vec3<f32>;
    var phi_8430_: f16;
    var phi_8429_: i32;
    var phi_9375_: vec3<f32>;
    var phi_9374_: f16;
    var local_31: f16;
    var phi_8437_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7238_: bool;
    var phi_7246_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8479_: f32;
    var phi_8468_: vec2<f32>;
    var phi_8489_: f32;
    var phi_8484_: vec3<f32>;
    var phi_8469_: i32;
    var phi_8474_: vec2<f32>;
    var phi_8475_: vec2<f32>;
    var phi_8480_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8516_: vec3<f32>;
    var phi_8515_: vec3<f32>;
    var local_39: f16;
    var phi_8528_: vec3<f16>;
    var phi_8602_: vec3<f16>;
    var phi_8601_: vec3<f16>;
    var phi_8685_: f32;
    var phi_8705_: vec3<f16>;
    var phi_8842_: vec3<f16>;
    var phi_9227_: vec3<f16>;
    var phi_8921_: f32;
    var phi_7677_: bool;
    var phi_8999_: f16;
    var phi_9205_: f16;
    var phi_9080_: f32;
    var phi_9212_: f16;
    var phi_9000_: vec2<f16>;
    var phi_9002_: f16;
    var phi_9001_: i32;
    var phi_9074_: vec2<f32>;
    var phi_9076_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9213_: f16;
    var phi_9209_: vec3<f16>;
    var phi_9211_: f16;
    var phi_9207_: vec3<f16>;
    var phi_9210_: f16;
    var phi_9206_: vec3<f16>;
    var phi_9356_: vec3<f16>;
    var phi_9350_: f16;
    var phi_9351_: f16;
    var phi_9352_: f16;
    var phi_9353_: f32;
    var phi_9359_: vec3<f16>;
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
    let _e694 = gl_FragCoord_1;
    let _e695 = _e694.xy;
    let _e696 = vec2<i32>(_e695);
    let _e699 = vec3<i32>(_e696.x, _e696.y, 1i);
    let _e705 = textureLoad(uGA, vec2<i32>(_e699.x, _e699.y), i32(_e699.z), 0i);
    m0_ = _e705;
    let _e707 = m0_[0u];
    let _e708 = (_e707 == 0f);
    if _e708 {
        let _e710 = (_e696 - (_e696 & vec2<i32>(1i, 1i)));
        let _e713 = vec3<i32>(_e710.x, _e710.y, 1i);
        let _e719 = textureLoad(uGA, vec2<i32>(_e713.x, _e713.y), i32(_e713.z), 0i);
        let _e721 = (_e710 + vec2<i32>(1i, 0i));
        let _e724 = vec3<i32>(_e721.x, _e721.y, 1i);
        let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
        let _e733 = (_e710 + vec2<i32>(0i, 1i));
        let _e736 = vec3<i32>(_e733.x, _e733.y, 1i);
        let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
        let _e745 = (_e710 + vec2<i32>(1i, 1i));
        let _e748 = vec3<i32>(_e745.x, _e745.y, 1i);
        let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
        if ((((_e719.x + _e730.x) + _e742.x) + _e754.x) == 0f) {
            param_111 = _e695;
            let _e758 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e696;
            param_113 = _e758;
            let _e759 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e759;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e695;
    let _e760 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e760;
    let _e762 = m0_[0u];
    let _e764 = m0_[1u];
    let _e765 = (_e762 + _e764);
    let _e767 = global.uEye;
    let _e769 = (_e767 + (_e760 * _e765));
    P_7 = _e769;
    vGr = _e705.zw;
    let _e771 = vGr;
    let _e772 = length(_e771);
    let _e773 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e777 = vec3<i32>(_e696.x, _e696.y, 2i);
    let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
    m1_ = _e783;
    let _e784 = vec3<i32>(_e696.x, _e696.y, 3i);
    let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
    m2_ = _e790;
    let _e791 = vec3<i32>(_e696.x, _e696.y, 4i);
    let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
    m3_ = _e797;
    let _e799 = m1_[0u];
    let _e800 = _e783.xy;
    let _e806 = m1_[1u];
    vN = vec3<f32>(_e799, sqrt(max((1f - dot(_e800, _e800)), 0f)), _e806);
    let _e809 = m2_[0u];
    vRd = vec3<f32>(_e783.z, _e783.w, _e809);
    let _e814 = m2_[1u];
    vG = _e814;
    let _e816 = m2_[3u];
    param_115 = _e816;
    let _e817 = two_u0028_f1_u003b((&param_115));
    a_4 = _e817;
    let _e819 = a_4[0u];
    vW = (0.5f + (0.5f * _e819));
    let _e823 = a_4[1u];
    vJ = _e823;
    let _e825 = m3_[0u];
    param_116 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_116));
    a_4 = _e826;
    let _e827 = a_4[0u];
    vK = _e827;
    let _e828 = a_4[1u];
    let _e830 = global.uLipD;
    let _e831 = (_e830 > 0f);
    phi_4482_ = _e831;
    if _e831 {
        let _e833 = global.uOneSheet;
        phi_4482_ = (_e833 < 0.5f);
    }
    let _e836 = phi_4482_;
    phi_8880_ = f16(-1f);
    if _e836 {
        let _e838 = a_4[0u];
        phi_8880_ = f16(_e838);
    }
    let _e841 = phi_8880_;
    let _e843 = m3_[1u];
    param_117 = _e843;
    let _e844 = two_u0028_f1_u003b((&param_117));
    a_4 = _e844;
    let _e846 = global.uOneSheet;
    let _e847 = (_e846 > 0.5f);
    if _e847 {
        let _e848 = a_4[0u];
        phi_9273_ = f16(_e848);
        phi_8203_ = f16(0f);
    } else {
        let _e851 = a_4[0u];
        phi_9273_ = f16(0f);
        phi_8203_ = f16(_e851);
    }
    let _e855 = phi_9273_;
    let _e857 = phi_8203_;
    let _e859 = m3_[2u];
    param_118 = _e859;
    let _e860 = two_u0028_f1_u003b((&param_118));
    let _e862 = m3_[3u];
    param_119 = _e862;
    let _e863 = two_u0028_f1_u003b((&param_119));
    a_4 = _e863;
    let _e865 = m2_[2u];
    let _e866 = a_4[1u];
    dU = vec2<f32>(_e865, _e866);
    let _e868 = _e769.xz;
    let _e870 = global.uDomain;
    let _e871 = (_e868 / _e870);
    let _e873 = textureSample(uState, uState_s, _e871);
    st = _e873;
    let _e875 = st[0u];
    let _e877 = f16(0f);
    let _e879 = f32(max(f16(_e875), _e877));
    let _e881 = dU[1u];
    phi_8200_ = _e879;
    if (_e881 > 0f) {
        let _e884 = dU[0u];
        let _e886 = dU[1u];
        phi_8200_ = mix(_e879, min(_e879, _e884), _e886);
    }
    let _e889 = phi_8200_;
    let _e892 = length(vec4<f16>(_e873).yz);
    let _e894 = f32(_e857);
    let _e895 = (_e894 > 0f);
    phi_8206_ = _e889;
    if _e895 {
        phi_8206_ = (_e889 * mix(1f, (1f / sqrt((1f + (_e772 * _e772)))), _e894));
    }
    let _e903 = phi_8206_;
    let _e909 = global.uFov;
    let _e913 = global.uRes[1u];
    let _e914 = ((_e765 * _e909) / _e913);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e915 = vec3<i32>(_e696.x, _e696.y, 5i);
    let _e921 = textureLoad(uGA, vec2<i32>(_e915.x, _e915.y), i32(_e915.z), 0i);
    q0_1 = _e921;
    let _e922 = vec3<i32>(_e696.x, _e696.y, 6i);
    let _e928 = textureLoad(uGA, vec2<i32>(_e922.x, _e922.y), i32(_e922.z), 0i);
    let _e929 = vec3<i32>(_e696.x, _e696.y, 7i);
    let _e935 = textureLoad(uGA, vec2<i32>(_e929.x, _e929.y), i32(_e929.z), 0i);
    q2_ = _e935;
    let _e936 = vec3<i32>(_e696.x, _e696.y, 8i);
    let _e942 = textureLoad(uGA, vec2<i32>(_e936.x, _e936.y), i32(_e936.z), 0i);
    q3_ = _e942;
    fN = _e928.zw;
    let _e945 = q2_[0u];
    let _e947 = q2_[1u];
    let _e949 = q2_[2u];
    let _e951 = q2_[3u];
    let _e953 = q3_[0u];
    let _e955 = q3_[1u];
    let _e957 = q3_[2u];
    let _e959 = q0_1[0u];
    param_120 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_120));
    a_5 = _e960;
    let _e962 = a_5[0u];
    let _e964 = a_5[1u];
    aT[2u] = _e964;
    let _e967 = q0_1[1u];
    param_121 = _e967;
    let _e968 = two_u0028_f1_u003b((&param_121));
    a_5 = _e968;
    let _e969 = a_5[0u];
    let _e970 = a_5[1u];
    let _e972 = q0_1[2u];
    param_122 = _e972;
    let _e973 = two_u0028_f1_u003b((&param_122));
    a_5 = _e973;
    let _e974 = a_5[0u];
    let _e975 = a_5[1u];
    let _e977 = q0_1[3u];
    param_123 = _e977;
    let _e978 = two_u0028_f1_u003b((&param_123));
    a_5 = _e978;
    let _e979 = a_5[0u];
    let _e980 = a_5[1u];
    let _e982 = q3_[3u];
    param_124 = _e982;
    let _e983 = two_u0028_f1_u003b((&param_124));
    a_5 = _e983;
    let _e984 = a_5[0u];
    let _e985 = a_5[1u];
    let _e987 = f16(1f);
    phi_9114_ = _e987;
    phi_8210_ = f16(_e955);
    if _e847 {
        let _e989 = q3_[1u];
        param_125 = _e989;
        let _e990 = two_u0028_f1_u003b((&param_125));
        a_5 = _e990;
        let _e991 = a_5[0u];
        let _e992 = a_5[1u];
        phi_9114_ = f16((2.5f * _e992));
        phi_8210_ = f16(_e991);
    }
    let _e997 = phi_9114_;
    let _e999 = phi_8210_;
    let _e1001 = global.uDbgW;
    let _e1002 = (_e1001 > 0.5f);
    phi_8801_ = _e877;
    phi_8734_ = _e877;
    if _e1002 {
        phi_8801_ = f16(_e947);
        phi_8734_ = f16(_e945);
    }
    let _e1006 = phi_8801_;
    let _e1008 = phi_8734_;
    let _e1009 = vec3<i32>(_e696.x, _e696.y, 9i);
    let _e1015 = textureLoad(uGA, vec2<i32>(_e1009.x, _e1009.y), i32(_e1009.z), 0i);
    s0_ = _e1015;
    let _e1016 = vec3<i32>(_e696.x, _e696.y, 10i);
    let _e1022 = textureLoad(uGA, vec2<i32>(_e1016.x, _e1016.y), i32(_e1016.z), 0i);
    s1_1 = _e1022;
    let _e1023 = vec3<i32>(_e696.x, _e696.y, 11i);
    let _e1029 = textureLoad(uGA, vec2<i32>(_e1023.x, _e1023.y), i32(_e1023.z), 0i);
    s2_ = _e1029;
    let _e1030 = vec3<i32>(_e696.x, _e696.y, 12i);
    let _e1036 = textureLoad(uGA, vec2<i32>(_e1030.x, _e1030.y), i32(_e1030.z), 0i);
    s3_ = _e1036;
    let _e1038 = s0_[0u];
    let _e1039 = _e1015.xy;
    let _e1045 = s0_[1u];
    let _e1046 = vec3<f32>(_e1038, sqrt(max((1f - dot(_e1039, _e1039)), 0f)), _e1045);
    n_2 = _e1046;
    hdF = _e1015.zw;
    let _e1049 = s1_1[2u];
    let _e1051 = s1_1[3u];
    let _e1053 = s1_1[1u];
    let _e1055 = s2_[0u];
    let _e1057 = s2_[1u];
    off = _e1029.zw;
    let _e1061 = s3_[3u];
    param_126 = _e1061;
    let _e1062 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1062;
    let _e1064 = a_6[0u];
    let _e1066 = a_6[1u];
    let _e1068 = s1_1[0u];
    param_127 = _e1068;
    let _e1069 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1069;
    let _e1070 = a_6[0u];
    let _e1071 = a_6[1u];
    let _e1074 = global.uLt2_[3u];
    let _e1075 = (_e1074 > 0.5f);
    if _e1075 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1076 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e868;
        let _e1077 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1076 * mix(0.2f, 1f, _e1077.y));
    }
    let _e1081 = gAmb;
    let _e1083 = global.uAmbT;
    let _e1087 = global.uLt[1u];
    let _e1088 = ((_e1081 * _e1083) * _e1087);
    ambW = _e1088;
    let _e1090 = global.uSunT;
    let _e1094 = global.uLt[0u];
    let _e1096 = gSun;
    let _e1097 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1090) * _e1094) * _e1096);
    sunW = _e1097;
    let _e1100 = global.uCine[0u];
    let _e1102 = global.uSunD;
    let _e1110 = global.uShFm;
    let _e1112 = f16(_e980);
    let _e1113 = max(f16(_e979), _e1112);
    let _e1114 = f16(0.1f);
    let _e1115 = f16(0.7f);
    let _e1119 = f16(_e1055);
    nf = _e1046;
    let _e1124 = global.uFtF[2u];
    if (_e1124 > 0f) {
        nf = normalize(mix(_e1046, vec3<f32>(0f, 1f, 0f), vec3(_e970)));
    }
    let _e1129 = nf;
    let _e1131 = fN[0u];
    let _e1133 = fN[1u];
    let _e1139 = normalize((_e1129 - vec3<f32>(vec3<f16>(f16(_e1131), _e877, f16(_e1133)))));
    nf = _e1139;
    let _e1143 = nf[1u];
    let _e1146 = global.uMoss[1u];
    let _e1147 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1146);
    let _e1149 = global.uWhS;
    let _e1158 = f16((_e1100 * pow(clamp(((dot(_e760, _e1102) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1162 = ((((_e1147 * _e1149) * _e1097) * f32(mix(_e1119, _e987, (f16(_e1110) * smoothstep(_e1114, _e1115, _e1113))))) * f32((((f16(max(dot(_e1139, _e1102), 0f)) * f16(_e949)) + _e1114) + (f16(0.22f) * _e1158))));
    let _e1164 = global.uWhA;
    let _e1167 = f16(0.45f);
    let _e1170 = f16(0.75f);
    let _e1177 = global.uMwT;
    let _e1180 = vec3(_e987);
    let _e1185 = vec3<f16>((_e1162 + ((((_e1147 * _e1164) * _e1088) * f32((_e1170 + (_e1167 * f16(_e1143))))) * _e969)));
    let _e1187 = f16(_e951);
    let _e1191 = vec3<f16>(_e1097);
    let _e1192 = f16(_e1057);
    let _e1193 = (_e1191 * _e1192);
    let _e1196 = (((_e1185 * (_e1180 - ((_e1180 - vec4<f16>(_e1177).xyz) * f16(_e984)))) * (_e1187 * f16(_e953))) + (_e1193 * f16((0.25f * _e985))));
    let _e1199 = f16(_e957);
    let _e1200 = (_e987 - _e1199);
    let _e1204 = ((_e1185 * ((_e1187 * _e999) * _e1200)) + (_e1196 * _e1199));
    let _e1210 = vec4<f16>(_e1204.x, _e1204.y, _e1204.z, ((_e987 - _e999) * _e1200));
    fo = vec4<f32>(_e1210);
    let _e1214 = (_e1210.xyz * mix(_e987, _e877, _e877));
    fo[0u] = f32(_e1214.x);
    fo[1u] = f32(_e1214.y);
    fo[2u] = f32(_e1214.z);
    if (_e1071 > 0f) {
        let _e1225 = fo;
        let _e1229 = fo[3u];
        let _e1231 = f16(_e1071);
        let _e1236 = global.uFcA[1u];
        let _e1241 = global.uFcD[2u];
        let _e1248 = global.uFcD[3u];
        let _e1254 = (vec3<f32>(vec4<f16>(_e1225).xyz) + (((vec3<f32>((_e1185 - vec3<f16>(_e1162))) * _e1241) + (_e1162 * mix(1f, 0f, _e1248))) * (f32(((f16(_e1229) * _e1231) * _e877)) * _e1236)));
        let _e1255 = fo[3u];
        fo = vec4<f32>(_e1254.x, _e1254.y, _e1254.z, f32((f16(_e1255) * (_e987 - _e1231))));
    }
    let _e1265 = global.uFilm;
    let _e1267 = smoothstep((_e1265 * 0.25f), _e1265, _e903);
    let _e1268 = off;
    let _e1272 = global.uRes;
    let _e1275 = clamp(vec2<i32>((_e695 + _e1268)), vec2<i32>(0i, 0i), (vec2<i32>(_e1272) - vec2<i32>(1i, 1i)));
    let _e1278 = vec3<i32>(_e1275.x, _e1275.y, 0i);
    let _e1284 = textureLoad(uGA, vec2<i32>(_e1278.x, _e1278.y), i32(_e1278.z), 0i);
    g_1 = _e1284;
    let _e1286 = g_1[3u];
    if (_e1286 < _e765) {
        let _e1288 = vec3<i32>(_e696.x, _e696.y, 0i);
        let _e1294 = textureLoad(uGA, vec2<i32>(_e1288.x, _e1288.y), i32(_e1288.z), 0i);
        g_1 = _e1294;
        off = vec2<f32>(0f, 0f);
    }
    let _e1296 = global.uRipN;
    let _e1297 = (_e1296 > 0f);
    let _e1299 = (_e1297 && (_e903 > 0.02f));
    phi_5153_ = _e1299;
    if _e1299 {
        let _e1301 = global.uCau;
        phi_5153_ = (_e1301 <= 0f);
    }
    let _e1304 = phi_5153_;
    if _e1304 {
        let _e1306 = global.uRipT;
        e_2 = (_e1306 * 1.5f);
        let _e1311 = global.uSunD[1u];
        let _e1317 = (_e871 + ((((_e1102.xz / vec2(_e1311)) * 0.7f) * _e903) / _e870));
        let _e1318 = textureSample(uRip, uRip_s, _e1317);
        let _e1321 = e_2[0u];
        let _e1324 = textureSample(uRip, uRip_s, (_e1317 + vec2<f32>(_e1321, 0f)));
        let _e1326 = e_2[0u];
        let _e1329 = textureSample(uRip, uRip_s, (_e1317 - vec2<f32>(_e1326, 0f)));
        let _e1333 = e_2[1u];
        let _e1336 = textureSample(uRip, uRip_s, (_e1317 + vec2<f32>(0f, _e1333)));
        let _e1339 = e_2[1u];
        let _e1342 = textureSample(uRip, uRip_s, (_e1317 - vec2<f32>(0f, _e1339)));
        let _e1347 = e_2[0u];
        let _e1350 = global.uDomain[0u];
        let _e1362 = g_1;
        let _e1364 = (_e1362.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e903) * (((((_e1324.x + _e1329.x) + _e1336.x) + _e1342.x) - (4f * _e1318.x)) / pow((_e1347 * _e1350), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1364.x;
        g_1[1u] = _e1364.y;
        g_1[2u] = _e1364.z;
    }
    let _e1372 = (_e987 - f16(_e945));
    let _e1374 = fo[3u];
    let _e1377 = f32((_e1372 * f16(_e1374)));
    let _e1378 = g_1[3u];
    let _e1381 = global.uPathMax;
    let _e1384 = vec3<i32>(_e696.x, _e696.y, 0i);
    let _e1390 = textureLoad(uGA, vec2<i32>(_e1384.x, _e1384.y), i32(_e1384.z), 0i);
    let _e1393 = max((_e1390.w - _e765), 0f);
    let _e1394 = vN;
    let _e1398 = max(abs(dot(_e760, normalize(_e1394))), 0.05f);
    let _e1406 = global.uSigP;
    let _e1408 = ((clamp((_e1378 - _e765), 0f, _e1381) * _e1267) * mix(1f, (_e1398 / sqrt((1f - ((1f - (_e1398 * _e1398)) * 0.5653f)))), _e1406));
    let _e1410 = global.uPthW;
    phi_8227_ = _e1408;
    if (_e1410 > 0f) {
        phi_8227_ = min(_e1408, (_e1410 * _e903));
    }
    let _e1415 = phi_8227_;
    let _e1416 = g_1;
    let _e1418 = (_e1416.xyz * _e1053);
    g_1[0u] = _e1418.x;
    g_1[1u] = _e1418.y;
    g_1[2u] = _e1418.z;
    let _e1426 = global.uCau;
    let _e1427 = (_e1426 > 0f);
    phi_5346_ = _e1427;
    if _e1427 {
        let _e1430 = global.uGlit[0u];
        phi_5346_ = (_e1430 > 0f);
    }
    let _e1433 = phi_5346_;
    let _e1435 = (_e1433 && (_e1057 > 0.02f));
    phi_5355_ = _e1435;
    if _e1435 {
        phi_5355_ = (_e903 > 0.006f);
    }
    let _e1438 = phi_5355_;
    phi_5362_ = _e1438;
    if _e1438 {
        phi_5362_ = (f32(_e1113) < 0.8f);
    }
    let _e1442 = phi_5362_;
    if (_e1442 && (_e1377 > 0.008f)) {
        let _e1447 = global.uCam[0];
        let _e1449 = off[0u];
        let _e1453 = global.uCam[1];
        let _e1455 = off[1u];
        let _e1463 = g_1[3u];
        let _e1465 = (_e767 + (normalize((_e760 + ((((_e1447 * _e1449) + (_e1453 * _e1455)) * _e909) / vec3(_e913)))) * _e1463));
        Pb = _e1465;
        let _e1466 = P_7[1u];
        let _e1468 = Pb[1u];
        let _e1470 = clamp((_e1466 - _e1468), 0f, 3f);
        let _e1471 = _e1102.xz;
        let _e1472 = length(_e1471);
        let _e1473 = (_e1472 * 0.7518797f);
        let _e1485 = (_e1465.xz + ((((_e1471 / vec2(max(_e1472, 0.001f))) * _e1470) * _e1473) / vec2(sqrt((1f - (_e1473 * _e1473))))));
        let _e1486 = (0.25f * _e1470);
        let _e1488 = global.uTime;
        let _e1492 = (_e1488 - (floor((_e1488 / 600f)) * 600f));
        let _e1494 = global.uCauS;
        let _e1501 = global.uGlit[1u];
        let _e1504 = ((_e1485 * 1f) * _e1501);
        q_1 = _e1504;
        let _e1505 = (_e1504 * 4f);
        param_130 = vec3<f32>(_e1505.x, _e1505.y, (_e1492 * 0.6f));
        let _e1510 = nz2_u0028_vf3_u003b((&param_130));
        let _e1511 = q_1;
        let _e1512 = (_e1511 * 13f);
        param_131 = vec3<f32>(_e1512.x, _e1512.y, _e1492);
        let _e1516 = nz2_u0028_vf3_u003b((&param_131));
        let _e1517 = vec2<f16>(_e1510);
        let _e1520 = vec2<f16>(_e1516);
        let _e1523 = vec4<f16>(_e1517.x, _e1517.y, _e1520.x, _e1520.y);
        let _e1531 = q_1;
        let _e1533 = (_e1531 + vec2<f32>(((_e1523.xy * f16(0.09f)) + (_e1523.zw * f16(0.018f)))));
        q_1 = _e1533;
        let _e1534 = f16(0.2f);
        let _e1536 = f16(0.8f);
        let _e1541 = f16(0.3f);
        let _e1543 = (vec4(_e1541) + (smoothstep(vec4(_e1534), vec4(_e1536), _e1523) * f16(1.4f)));
        wg = vec4<f32>(_e1543);
        let _e1546 = global.uGkA;
        let _e1547 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1546);
        let _e1549 = global.uGkB;
        let _e1550 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1549);
        let _e1551 = g_1[3u];
        let _e1556 = rd_4[1u];
        let _e1560 = ((((_e1551 * _e909) / _e913) * _e1501) / sqrt(max(abs(_e1556), 0.1f)));
        let _e1562 = global.uGlA;
        let _e1564 = f16(((0.5f * _e1494) * sqrt((_e1049 * 0.33333334f))));
        let _e1574 = global.uGlB;
        let _e1578 = wg[3u];
        let _e1580 = wg[0u];
        let _e1582 = wg[1u];
        let _e1593 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1562) * _e1564) * _e1543.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1547 * _e1560)))));
        let _e1594 = f16((_e1486 * _e1501));
        let _e1596 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1574) * _e1564) * vec3<f16>(f16(_e1578), f16(_e1580), f16(_e1582)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1550 * _e1560)))));
        let _e1599 = ((_e1593 * _e1594) * vec3<f16>(_e1547));
        let _e1601 = ((_e1596 * _e1594) * vec3<f16>(_e1550));
        let _e1603 = (_e1180 + (_e1599 * _e1599));
        let _e1606 = (_e1180 + (_e1601 * _e1601));
        let _e1611 = global.uGoA;
        let _e1615 = global.uGoB;
        let _e1619 = q_1[0u];
        let _e1622 = q_1[1u];
        let _e1626 = ((_e1547 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1619) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1622))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1611 * _e1492)));
        let _e1627 = q_1[0u];
        let _e1629 = q_1[1u];
        let _e1633 = ((_e1550 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1627) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1629))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1615 * _e1492)));
        let _e1638 = vec3<f32>((vec3<f16>(cos(_e1626)) * (_e1593 / _e1603)));
        let _e1641 = vec3<f32>((vec3<f16>(cos(_e1633)) * (_e1596 / _e1606)));
        let _e1651 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1638) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1641)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1638) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1641))) * f32(-(_e1594)));
        dq = _e1651;
        q_1 = (_e1533 + _e1651);
        let _e1654 = dq[0u];
        let _e1657 = dq[1u];
        let _e1662 = dq[0u];
        let _e1664 = dq[1u];
        let _e1674 = vec3<f32>(((_e1599 / _e1603) * -(vec3<f16>(sin((_e1626 + (_e1547 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1654) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1657)))))))));
        let _e1678 = vec3<f32>(((_e1601 / _e1606) * -(vec3<f16>(sin((_e1633 + (_e1550 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1662) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1664)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1674) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1678)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1674) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1678)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1674) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1678)));
        if _e1297 {
            let _e1690 = global.uRipT;
            e_3 = (_e1690 * 1.5f);
            let _e1692 = (_e1485 / _e870);
            let _e1693 = textureSample(uRip, uRip_s, _e1692);
            let _e1698 = e_3[0u];
            let _e1701 = textureSample(uRip, uRip_s, (_e1692 + vec2<f32>(_e1698, 0f)));
            let _e1703 = e_3[0u];
            let _e1706 = textureSample(uRip, uRip_s, (_e1692 - vec2<f32>(_e1703, 0f)));
            let _e1710 = e_3[1u];
            let _e1713 = textureSample(uRip, uRip_s, (_e1692 + vec2<f32>(0f, _e1710)));
            let _e1716 = e_3[1u];
            let _e1719 = textureSample(uRip, uRip_s, (_e1692 - vec2<f32>(0f, _e1716)));
            let _e1725 = e_3[0u];
            let _e1728 = global.uDomain[0u];
            let _e1732 = J_1;
            let _e1737 = (vec2<f32>(vec3<f16>(_e1732).xy) + vec2(((((0.125f * _e1470) * _e1296) * ((((_e1701.x + _e1706.x) + _e1713.x) + _e1719.x) - (4f * _e1693.x))) / pow((_e1725 * _e1728), 2f))));
            J_1[0u] = _e1737.x;
            J_1[1u] = _e1737.y;
        }
        if (_e1070 > 0.004f) {
            let _e1743 = g_1[3u];
            param_132 = _e1485;
            param_133 = ((_e1743 * _e909) / _e913);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1486;
            let _e1746 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1747 = param_137;
            let _e1752 = J_1;
            J_1 = (_e1752 + (_e1747 / vec3((1f + dot(_e1747, _e1747)))));
        }
        let _e1755 = J_1[0u];
        let _e1759 = J_1[1u];
        let _e1764 = J_1[2u];
        let _e1765 = J_1[2u];
        let _e1778 = sunW[1u];
        let _e1781 = global.uSunD[1u];
        let _e1782 = (_e1778 * _e1781);
        let _e1784 = global.uCauB;
        phi_8222_ = _e877;
        if (_e1784 > 0f) {
            let _e1788 = global.uSpk[2u];
            let _e1795 = global.uSpkW[1u];
            if (_e1795 > 0f) {
                phi_8221_ = smoothstep((0.1f * _e1795), _e1795, _e1049);
            } else {
                phi_8221_ = 0f;
            }
            let _e1800 = phi_8221_;
            let _e1809 = f16(((_e1486 * sqrt((_e1788 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e892 * _e987))), _e1800)))))) / _e1784));
            phi_8222_ = (_e1809 * _e1809);
        }
        let _e1812 = phi_8222_;
        let _e1819 = ambW[1u];
        let _e1834 = g_1;
        let _e1836 = (_e1834.xyz * mix(1f, f32(clamp((_e987 / max(abs((((_e987 + f16(_e1755)) * (_e987 + f16(_e1759))) - (f16(_e1764) * f16(_e1765)))), _e1534)), f16(0.35f), f16(4f))), ((((((_e1426 / f32(sqrt((_e987 + _e1812)))) * _e1782) / f32((f16(_e1782) + f16(_e1819)))) * _e1057) * exp((-0.6f * _e1470))) * f32((_e987 - smoothstep(_e1541, _e1536, _e1113))))));
        g_1[0u] = _e1836.x;
        g_1[1u] = _e1836.y;
        g_1[2u] = _e1836.z;
    }
    let _e1841 = global.uWatS;
    let _e1842 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1841);
    let _e1843 = (_e1841 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1845 = global.uSigK;
    let _e1846 = (_e1843 * _e1845);
    let _e1848 = exp((_e1846 * _e1415));
    let _e1851 = global.uMudC[3u];
    if (_e1851 > 0f) {
        let _e1853 = textureSample(uTrc, uTrc_s, _e871);
        phi_8232_ = (20f * _e1853.z);
    } else {
        phi_8232_ = 0f;
    }
    let _e1857 = phi_8232_;
    phi_8253_ = vec3<f16>(_e1848);
    phi_8250_ = 0f;
    if (_e1857 > 0.02f) {
        let _e1860 = -(_e1857);
        phi_8253_ = vec3<f16>((_e1848 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1860 * ((0.8f * _e1415) + (0.5f * _e903)))))));
        phi_8250_ = (1f - exp((_e1860 * _e1415)));
    }
    let _e1873 = phi_8253_;
    let _e1875 = phi_8250_;
    phi_8247_ = _e1192;
    if ((_e1415 > 0.06f) && (_e1377 > 0.012f)) {
        phi_8245_ = (_e1192 * f16(0.34f));
        phi_8244_ = 1i;
        loop {
            let _e1889 = phi_8245_;
            let _e1891 = phi_8244_;
            local_25 = _e1889;
            if (_e1891 < 4i) {
                let _e1893 = f32(_e1891);
                let _e1896 = (_e769 + ((refract(_e760, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1415, (1.5f / (length(_e1842) * _e1845)))) * (0.3f * _e1893)));
                let _e1899 = global.uCine[2u];
                let _e1902 = global.uCine[3u];
                if _e1075 {
                    param_138 = _e1896;
                    let _e1907 = sSun1_u0028_vf3_u003b((&param_138));
                    phi_9360_ = _e1907;
                } else {
                    phi_9360_ = 1f;
                }
                let _e1909 = phi_9360_;
                param_139 = (_e1896 + vec3<f32>(_e1899, 0f, _e1902));
                let _e1911 = sShade_u0028_vf3_u003b((&param_139));
                local_24 = (f32(_e1889) + (((0.34f - (0.06f * _e1893)) * _e1909) * _e1911));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1917 = local_24;
                phi_8245_ = f16(_e1917);
                phi_8244_ = (_e1891 + 1i);
            }
        }
        let _e1921 = local_25;
        phi_8247_ = f16(mix(_e1057, f32(_e1921), smoothstep(0.06f, 0.2f, _e1415)));
    }
    let _e1926 = phi_8247_;
    let _e1928 = global.uWatC;
    let _e1930 = vec3<f16>(_e1088);
    let _e1931 = f16(0.6f);
    let _e1937 = vec3<f32>(((_e1930 * _e1931) + ((_e1191 * _e1926) * f16(0.35f))));
    let _e1950 = global.uMudC;
    let _e1955 = g_1;
    let _e1962 = ((_e1955.xyz * vec3<f32>(_e1873)) * exp(((_e1846 * _e903) * _e1267)));
    let _e1963 = vec3<f16>(_e1962);
    let _e1965 = (_e1963 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1928) * _e1937) * (1f - exp((((-(length(_e1842)) * _e1845) * 0.6f) * _e1415)))) * (1f - _e1875)) + ((_e1950.xyz * _e1875) * _e1937))));
    let _e1971 = f16(0.2f);
    let _e1974 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1978 = global.uWeb3_[1u];
    let _e1979 = (_e1978 > 1.5f);
    if _e1979 {
        phi_8258_ = vec3<f16>(_e1149);
    } else {
        phi_8258_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1983 = phi_8258_;
    if _e1979 {
        let _e1985 = global.uWhB;
        phi_8259_ = vec3<f16>(_e1985);
    } else {
        phi_8259_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1989 = phi_8259_;
    let _e1991 = f16(1.25f);
    let _e2008 = f16(0.3f);
    let _e2014 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1989 * _e1930) * _e1991)) + (vec3<f32>(((_e1983 * _e1191) * _e1119)) * (0.12f + (0.3f * max(dot(_e1046, _e1102), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1983) * _e1191) * _e1119) * _e2008) * _e1158)) * f16(_e947));
    let _e2015 = vec3<f32>(_e2014);
    let _e2022 = global.uAirS;
    if (_e2022 > 0f) {
        let _e2026 = global.uShJ[2u];
        phi_8269_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1979 {
            let _e2032 = aT[2u];
            let _e2037 = exp((_e1843 * min(0.65f, (_e903 * clamp(_e2032, 0f, 1f)))));
            phi_8269_ = vec3<f16>((_e2037 * (0.9f / max(dot(_e2037, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2044 = phi_8269_;
        phi_8649_ = (_e1963 * _e1372);
        phi_8565_ = vec3<f16>(mix((vec3<f32>(_e1965) - (_e1962 * (_e2026 * _e945))), mix(mix(_e2015, vec3<f32>((_e2014 * _e2044)), vec3(min(_e1978, 1f))), _e2015, vec3(_e975)), vec3(_e945)));
    } else {
        let _e2058 = min((f16(_e962) * f16(0.55f)), _e1931);
        phi_8649_ = (_e1963 * (_e987 - _e2058));
        phi_8565_ = mix(_e1965, ((_e1974 * ((_e1930 * f16(1.1f)) + ((_e1191 * mix(_e1192, _e987, _e1931)) * _e1971))) + ((((_e1974 * _e1191) * _e1192) * _e1971) * _e1158)), vec3(_e2058));
    }
    let _e2064 = phi_8649_;
    let _e2066 = phi_8565_;
    rr_1 = reflect(_e760, _e1046);
    let _e2069 = global.uMirN;
    phi_8608_ = 1f;
    if (_e2069 > 0f) {
        let _e2072 = rr_1[1u];
        let _e2073 = max(_e2072, 0f);
        phi_8608_ = mix(1f, (_e2073 / ((_e2073 + 0.004f) + (0.16f * sqrt((_e1049 + _e1051))))), ((_e2069 * f32((_e987 - _e857))) * (1f - smoothstep(0.5f, 1f, _e772))));
    }
    let _e2088 = phi_8608_;
    let _e2090 = rr_1[1u];
    rr_1[1u] = abs(_e2090);
    let _e2092 = rr_1;
    rm = _e2092;
    let _e2094 = global.uRipM;
    let _e2095 = (_e2094 > 0f);
    if _e2095 {
        let _e2097 = hdF[0u];
        let _e2099 = hdF[1u];
        rm = reflect(_e760, normalize((_e1046 + (vec3<f32>(_e2097, 0f, _e2099) * _e2094))));
        let _e2106 = rm[1u];
        rm[1u] = abs(_e2106);
    }
    let _e2110 = global.uMirW[0u];
    let _e2111 = (_e2110 > 0f);
    phi_8335_ = vec3<f32>(0f, 0f, 0f);
    phi_8325_ = vec3<f32>(0f, 0f, 0f);
    if _e2111 {
        let _e2112 = rr_1;
        let _e2113 = dpdx(_e2112);
        let _e2114 = dpdy(_e2112);
        phi_8335_ = _e2114;
        phi_8325_ = _e2113;
    }
    let _e2116 = phi_8335_;
    let _e2118 = phi_8325_;
    if _e1075 {
        gSkyR = f32((f16(0.006f) + (_e2008 * f16(_e1066))));
    }
    let _e2125 = max(dot(-(_e760), _e1046), 0f);
    param_140 = _e2125;
    param_141 = 0.02f;
    let _e2126 = schlick_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    let _e2128 = global.uAirF;
    let _e2129 = f16(0.25f);
    let _e2133 = mix(1f, _e2128, f32(smoothstep(_e2129, _e1115, f16(_e962))));
    let _e2134 = min(_e2126, _e2133);
    let _e2135 = fo[3u];
    let _e2136 = (_e2134 * _e2135);
    let _e2138 = global.uSsr;
    phi_8425_ = 0f;
    phi_8424_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2138 > 0f) && (_e894 < 0.5f)) && (_e2134 > 0.035f)) && (_e2136 > 0.006f)) {
        let _e2148 = global.uMirN1_;
        let _e2150 = global.uBankR;
        let _e2152 = (_e913 / _e909);
        param_142 = _e769;
        let _e2153 = sView_u0028_vf3_u003b((&param_142));
        let _e2154 = rm;
        let _e2157 = global.uCam[0];
        let _e2161 = global.uCam[1];
        let _e2165 = global.uCam[2];
        let _e2167 = vec3<f32>(dot(_e2154, _e2157), dot(_e2154, _e2161), dot(_e2154, _e2165));
        let _e2168 = (_e1272 * 0.5f);
        phi_8305_ = 0f;
        phi_8301_ = (_e2148 * _e2150);
        phi_8300_ = 0i;
        loop {
            let _e2170 = phi_8305_;
            let _e2172 = phi_8301_;
            let _e2174 = phi_8300_;
            phi_8419_ = vec3<f32>(0f, 0f, 0f);
            phi_8387_ = 0f;
            if (_e2174 < 12i) {
                let _e2177 = (_e2153 + (_e2167 * _e2172));
                q_2 = _e2177;
                let _e2179 = q_2[2u];
                if (_e2179 <= 0f) {
                    phi_8419_ = vec3<f32>(0f, 0f, 0f);
                    phi_8387_ = 0f;
                    break;
                }
                let _e2182 = q_2[2u];
                let _e2185 = (_e2168 + (_e2177.xy * (_e2152 / _e2182)));
                let _e2187 = any((_e2185 < vec2<f32>(0f, 0f)));
                phi_6602_ = _e2187;
                if !(_e2187) {
                    phi_6602_ = any((_e2185 >= _e1272));
                }
                let _e2192 = phi_6602_;
                if _e2192 {
                    phi_8419_ = vec3<f32>(0f, 0f, 0f);
                    phi_8387_ = 0f;
                    break;
                }
                let _e2193 = vec2<i32>(_e2185);
                let _e2196 = vec3<i32>(_e2193.x, _e2193.y, 0i);
                let _e2202 = textureLoad(uGA, vec2<i32>(_e2196.x, _e2196.y), i32(_e2196.z), 0i);
                gb = _e2202;
                let _e2205 = gb[3u];
                let _e2206 = (length(_e2177) - _e2205);
                let _e2207 = gb[3u];
                let _e2210 = ((_e2207 > 0f) && (_e2206 > 0f));
                phi_6637_ = _e2210;
                if _e2210 {
                    phi_6637_ = (_e2206 < (1.6f * (_e2172 - _e2170)));
                }
                let _e2215 = phi_6637_;
                if _e2215 {
                    phi_8385_ = _e2170;
                    phi_8313_ = _e2172;
                    phi_8311_ = _e2185;
                    phi_8310_ = 0i;
                    loop {
                        let _e2217 = phi_8385_;
                        let _e2219 = phi_8313_;
                        let _e2221 = phi_8311_;
                        let _e2223 = phi_8310_;
                        local_26 = _e2221;
                        local_27 = _e2221;
                        local_28 = _e2219;
                        local_47 = _e2221;
                        local_48 = _e2221;
                        local_29 = _e2219;
                        local_30 = _e2219;
                        if (_e2223 < 3i) {
                            let _e2226 = (0.5f * (_e2217 + _e2219));
                            let _e2228 = (_e2153 + (_e2167 * _e2226));
                            qm = _e2228;
                            let _e2231 = qm[2u];
                            let _e2236 = clamp((_e2168 + (_e2228.xy * (_e2152 / _e2231))), vec2<f32>(0f, 0f), (_e1272 - vec2<f32>(1f, 1f)));
                            let _e2237 = vec2<i32>(_e2236);
                            let _e2240 = vec3<i32>(_e2237.x, _e2237.y, 0i);
                            let _e2246 = textureLoad(uGA, vec2<i32>(_e2240.x, _e2240.y), i32(_e2240.z), 0i);
                            gm = _e2246;
                            let _e2249 = gm[3u];
                            if (length(_e2228) > _e2249) {
                                gb = _e2246;
                                phi_9373_ = _e2217;
                                phi_9369_ = _e2226;
                                phi_9368_ = _e2236;
                            } else {
                                phi_9373_ = _e2226;
                                phi_9369_ = _e2219;
                                phi_9368_ = _e2221;
                            }
                            let _e2252 = phi_9373_;
                            let _e2254 = phi_9369_;
                            let _e2256 = phi_9368_;
                            local_44 = _e2252;
                            local_45 = _e2254;
                            local_46 = _e2256;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3305 = local_44;
                            phi_8385_ = _e3305;
                            let _e3308 = local_45;
                            phi_8313_ = _e3308;
                            let _e3311 = local_46;
                            phi_8311_ = _e3311;
                            phi_8310_ = (_e2223 + 1i);
                        }
                    }
                    let _e2259 = local_26;
                    let _e2262 = local_27;
                    ed = (min(_e2262, (_e1272 - _e2259)) / _e1272);
                    let _e2266 = ed[0u];
                    let _e2268 = ed[1u];
                    let _e2270 = smoothstep(0f, 0.06f, min(_e2266, _e2268));
                    phi_8397_ = _e2270;
                    let _e3328 = local_48;
                    phi_8355_ = _e3328;
                    if _e2095 {
                        let _e2271 = rr_1;
                        let _e2277 = local_28;
                        let _e2279 = (_e2153 + (vec3<f32>(dot(_e2271, _e2157), dot(_e2271, _e2161), dot(_e2271, _e2165)) * _e2277));
                        qf = _e2279;
                        let _e2282 = qf[2u];
                        let _e2288 = clamp((_e2168 + (_e2279.xy * (_e2152 / max(_e2282, 0.001f)))), vec2<f32>(0f, 0f), (_e1272 - vec2<f32>(1f, 1f)));
                        let _e2289 = vec2<i32>(_e2288);
                        let _e2292 = vec3<i32>(_e2289.x, _e2289.y, 0i);
                        let _e2298 = textureLoad(uGA, vec2<i32>(_e2292.x, _e2292.y), i32(_e2292.z), 0i);
                        gf = _e2298;
                        let _e2300 = gf[3u];
                        let _e2301 = (_e2300 > 0f);
                        phi_6788_ = _e2301;
                        if _e2301 {
                            let _e2303 = gf[3u];
                            phi_6788_ = (abs((length(_e2279) - _e2303)) <= (0.5f * _e2172));
                        }
                        let _e2309 = phi_6788_;
                        if _e2309 {
                            gb = _e2298;
                            phi_8398_ = _e2270;
                            phi_8356_ = _e2288;
                        } else {
                            phi_8400_ = _e2270;
                            if (_e2110 <= 0f) {
                                phi_8400_ = 0f;
                            }
                            let _e2312 = phi_8400_;
                            phi_8398_ = _e2312;
                            let _e3324 = local_47;
                            phi_8356_ = _e3324;
                        }
                        let _e2314 = phi_8398_;
                        let _e2316 = phi_8356_;
                        phi_8397_ = _e2314;
                        phi_8355_ = _e2316;
                    }
                    let _e2318 = phi_8397_;
                    let _e2320 = phi_8355_;
                    phi_8375_ = vec2<f32>(0f, 0f);
                    phi_8369_ = vec2<f32>(0f, 0f);
                    phi_8339_ = 0f;
                    if _e2111 {
                        let _e2322 = local_29;
                        param_143 = (_e2153 + (_e2167 * _e2322));
                        let _e2326 = local_30;
                        param_144 = _e2326;
                        param_145 = _e2118;
                        param_146 = _e2116;
                        param_147 = _e2152;
                        let _e2327 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
                        let _e2328 = param_148;
                        let _e2329 = param_149;
                        phi_8375_ = _e2329;
                        phi_8369_ = _e2328;
                        phi_8339_ = _e2327;
                    }
                    let _e2331 = phi_8375_;
                    let _e2333 = phi_8369_;
                    let _e2335 = phi_8339_;
                    let _e2336 = gb;
                    let _e2339 = gb[1u];
                    let _e2342 = (_e2336.xyz / vec3((1f + _e2339)));
                    let _e2343 = gb[1u];
                    let _e2345 = (1f / (1f + _e2343));
                    let _e2347 = global.uPvK;
                    phi_8349_ = _e2342;
                    phi_8345_ = _e2345;
                    if ((_e2347 <= 0f) || (_e2335 < 8f)) {
                        phi_8350_ = _e2342;
                        phi_8346_ = _e2345;
                        phi_8340_ = 0i;
                        loop {
                            let _e2352 = phi_8350_;
                            let _e2354 = phi_8346_;
                            let _e2356 = phi_8340_;
                            local_51 = _e2352;
                            local_52 = _e2354;
                            if (_e2356 < 4i) {
                                param_150 = _e2356;
                                param_151 = _e2333;
                                param_152 = _e2331;
                                let _e2369 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152));
                                let _e2374 = vec2<i32>(clamp((_e2320 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2356 < 2i))) * select(-1f, 1f, ((_e2356 == 0i) || (_e2356 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2172))) + _e2369)), vec2<f32>(0f, 0f), (_e1272 - vec2<f32>(1f, 1f))));
                                let _e2377 = vec3<i32>(_e2374.x, _e2374.y, 0i);
                                let _e2383 = textureLoad(uGA, vec2<i32>(_e2377.x, _e2377.y), i32(_e2377.z), 0i);
                                gq = _e2383;
                                let _e2385 = gq[3u];
                                let _e2388 = gq[1u];
                                let _e2390 = (step(0.001f, _e2385) / (1f + _e2388));
                                local_49 = (_e2352 + (_e2383.xyz * _e2390));
                                local_50 = (_e2354 + _e2390);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3336 = local_49;
                                phi_8350_ = _e3336;
                                let _e3339 = local_50;
                                phi_8346_ = _e3339;
                                phi_8340_ = (_e2356 + 1i);
                            }
                        }
                        let _e3343 = local_51;
                        phi_8349_ = _e3343;
                        let _e3346 = local_52;
                        phi_8345_ = _e3346;
                    }
                    let _e2397 = phi_8349_;
                    let _e2399 = phi_8345_;
                    let _e2400 = (_e2347 > 0f);
                    if _e2400 {
                        let _e2401 = rr_1[1u];
                        let _e2406 = global.uMirB[1u];
                        if (_e2406 > 0f) {
                            let _e2410 = global.uMirB[0u];
                            phi_8341_ = (1f - smoothstep(_e2410, _e2406, (_e1049 + _e1051)));
                        } else {
                            let _e2415 = global.uMirS;
                            let _e2419 = n_2[1u];
                            phi_8341_ = (1f - (_e2415 * smoothstep(0.05f, 0.16f, (length(_e1046.xz) / max(_e2419, 0.1f)))));
                        }
                        let _e2426 = phi_8341_;
                        phi_8342_ = ((_e2347 * smoothstep(0.03f, 0.16f, _e2401)) * _e2426);
                    } else {
                        phi_8342_ = 0f;
                    }
                    let _e2429 = phi_8342_;
                    let _e2431 = (_e2397 / vec3(_e2399));
                    phi_8378_ = _e2431;
                    if (_e2429 > 0f) {
                        let _e2434 = textureSampleLevel(uPv, uPv_s, (_e2320 / _e1272), 0f);
                        phi_8378_ = mix(_e2431, _e2434.xyz, vec3(_e2429));
                    }
                    let _e2439 = phi_8378_;
                    phi_8423_ = _e2439;
                    if (_e2400 && (_e2335 > 3f)) {
                        param_153 = _e2333;
                        param_154 = _e2331;
                        let _e2442 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        let _e2443 = param_155;
                        param_156 = (_e2320 + _e2442);
                        param_157 = _e2429;
                        param_158 = _e2443;
                        let _e2445 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h1_ = _e2445;
                        param_159 = (_e2320 - _e2442);
                        param_160 = _e2429;
                        param_161 = _e2443;
                        let _e2447 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        h2_ = _e2447;
                        let _e2449 = h1_[1u];
                        let _e2451 = (1f / (1f + _e2449));
                        let _e2453 = h2_[1u];
                        let _e2455 = (1f / (1f + _e2453));
                        phi_8423_ = mix(_e2439, (((_e2445 * _e2451) + (_e2447 * _e2455)) / vec3((_e2451 + _e2455))), vec3(smoothstep(3f, 8f, _e2335)));
                    }
                    let _e2466 = phi_8423_;
                    phi_8419_ = _e2466;
                    phi_8387_ = _e2318;
                    break;
                }
                local_43 = max((0.45f * _e2150), (_e2172 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8305_ = _e2172;
                let _e3299 = local_43;
                phi_8301_ = _e3299;
                phi_8300_ = (_e2174 + 1i);
            }
        }
        let _e2472 = phi_8419_;
        let _e2474 = phi_8387_;
        let _e2475 = f16(0.5f);
        phi_8425_ = ((((_e2474 * f32((_e987 - (_e2475 * f16(_e1066))))) * f32((_e987 - smoothstep(_e1971, _e2475, _e857)))) * smoothstep(0.035f, 0.05f, _e2134)) * smoothstep(0.006f, 0.012f, _e2136));
        phi_8424_ = vec3<f16>(_e2472);
    }
    let _e2491 = phi_8425_;
    let _e2493 = phi_8424_;
    if (_e2136 <= 0.002f) {
        phi_8601_ = _e2066;
    } else {
        phi_8602_ = _e2493;
        if (_e2491 < 0.95f) {
            let _e2497 = rr_1;
            param_162 = _e2497;
            let _e2498 = gSkyR;
            param_163 = _e2498;
            let _e2499 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
            phi_8428_ = vec3<f16>(_e2499);
            if (_e1066 > 0.004f) {
                param_164 = vec3<f32>(0f, 1f, 0f);
                let _e2502 = gSkyR;
                param_165 = _e2502;
                let _e2503 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                let _e2505 = rr_1[0u];
                let _e2507 = rr_1[2u];
                param_166 = normalize(vec3<f32>(_e2505, 0.15f, _e2507));
                let _e2510 = gSkyR;
                param_167 = _e2510;
                let _e2511 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                phi_8428_ = vec3<f16>(mix(_e2499, ((_e2503 + _e2511) * 0.5f), vec3<f32>(vec3((f16(_e1066) * f16(0.8f))))));
            }
            let _e2522 = phi_8428_;
            let _e2524 = global.uMirC;
            phi_8507_ = _e2522;
            if (_e2524 > 0f) {
                phi_8507_ = (_e2522 / vec3((_e987 + (((_e987 - _e857) * dot(_e2522, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2524)))));
            }
            let _e2536 = phi_8507_;
            phi_8432_ = _e769;
            phi_8430_ = _e877;
            phi_8429_ = 1i;
            loop {
                let _e2538 = phi_8432_;
                let _e2540 = phi_8430_;
                let _e2542 = phi_8429_;
                local_31 = _e2540;
                local_32 = _e2538;
                local_33 = _e2538;
                local_34 = _e2538;
                local_35 = _e2538;
                local_39 = _e2540;
                if (_e2542 <= 4i) {
                    let _e2548 = global.uBankR;
                    let _e2549 = ((f32((_e2542 * _e2542)) * 0.1f) * _e2548);
                    let _e2550 = rm;
                    let _e2552 = (_e769 + (_e2550 * _e2549));
                    q_3 = _e2552;
                    param_168 = _e2552.xz;
                    let _e2555 = sBfW_u0028_vf2_u003b((&param_168));
                    let _e2557 = q_3[1u];
                    let _e2559 = smoothstep(0f, (0.1f * _e2549), (_e2555 - _e2557));
                    phi_9375_ = _e2538;
                    phi_9374_ = _e2540;
                    if (_e2559 > f32(_e2540)) {
                        phi_9375_ = _e2552;
                        phi_9374_ = f16(_e2559);
                    }
                    let _e2564 = phi_9375_;
                    let _e2566 = phi_9374_;
                    local_53 = _e2564;
                    local_54 = _e2566;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3359 = local_53;
                    phi_8432_ = _e3359;
                    let _e3362 = local_54;
                    phi_8430_ = _e3362;
                    phi_8429_ = (_e2542 + 1i);
                }
            }
            let _e2569 = local_31;
            phi_8528_ = _e2536;
            if (f32(_e2569) > 0f) {
                phi_8437_ = vec3<f32>(((_e1930 * _e2008) + (_e1193 * f16(0.04f))));
                if _e1075 {
                    let _e2578 = rr_1[0u];
                    let _e2580 = rr_1[2u];
                    param_169 = normalize(vec3<f32>(_e2578, 0.12f, _e2580));
                    let _e2583 = gSkyR;
                    param_170 = _e2583;
                    let _e2584 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                    phi_8437_ = (_e2584 * 0.8f);
                }
                let _e2587 = phi_8437_;
                let _e2589 = local_32;
                param_171 = _e2589;
                let _e2590 = sProj_u0028_vf3_u003b((&param_171));
                cp = _e2590;
                let _e2593 = cp[3u];
                let _e2598 = ((((_e2590.xy / vec2(_e2593)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1272);
                let _e2599 = cp[3u];
                let _e2600 = (_e2599 > 0f);
                phi_7238_ = _e2600;
                if _e2600 {
                    phi_7238_ = all((_e2598 > vec2<f32>(0f, 0f)));
                }
                let _e2604 = phi_7238_;
                phi_7246_ = _e2604;
                if _e2604 {
                    phi_7246_ = all((_e2598 < _e1272));
                }
                let _e2608 = phi_7246_;
                phi_8515_ = _e2587;
                if _e2608 {
                    let _e2610 = local_33;
                    let _e2613 = max(length((_e2610 - _e767)), 0.001f);
                    if _e2111 {
                        let _e2615 = local_34;
                        param_172 = _e2615;
                        let _e2616 = sView_u0028_vf3_u003b((&param_172));
                        let _e2618 = local_35;
                        param_173 = _e2616;
                        param_174 = length((_e2618 - _e769));
                        param_175 = _e2118;
                        param_176 = _e2116;
                        param_177 = (_e913 / _e909);
                        let _e2622 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
                        let _e2623 = param_178;
                        let _e2624 = param_179;
                        let _e2626 = global.uPvK;
                        let _e2629 = ((_e2626 > 0f) && (_e2622 > 3f));
                        if _e2629 {
                            param_180 = _e2623;
                            param_181 = _e2624;
                            let _e2630 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                            let _e2631 = param_182;
                            phi_8479_ = _e2631;
                            phi_8468_ = _e2630;
                        } else {
                            phi_8479_ = 0f;
                            phi_8468_ = vec2<f32>(0f, 0f);
                        }
                        let _e2633 = phi_8479_;
                        let _e2635 = phi_8468_;
                        phi_8489_ = 0f;
                        phi_8484_ = vec3<f32>(0f, 0f, 0f);
                        phi_8469_ = 0i;
                        loop {
                            let _e2637 = phi_8489_;
                            let _e2639 = phi_8484_;
                            let _e2641 = phi_8469_;
                            local_36 = _e2637;
                            local_37 = _e2639;
                            local_38 = _e2637;
                            if (_e2641 < 4i) {
                                if (_e2629 && (_e2641 > 1i)) {
                                    break;
                                }
                                if _e2629 {
                                    if (_e2641 == 0i) {
                                        phi_8474_ = _e2635;
                                    } else {
                                        phi_8474_ = -(_e2635);
                                    }
                                    let _e2648 = phi_8474_;
                                    phi_8475_ = _e2648;
                                } else {
                                    param_183 = _e2641;
                                    param_184 = _e2623;
                                    param_185 = _e2624;
                                    let _e2649 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8475_ = _e2649;
                                }
                                let _e2651 = phi_8475_;
                                let _e2654 = clamp((_e2598 + _e2651), vec2<f32>(0f, 0f), (_e1272 - vec2<f32>(1f, 1f)));
                                let _e2655 = vec2<i32>(_e2654);
                                let _e2658 = vec3<i32>(_e2655.x, _e2655.y, 0i);
                                let _e2664 = textureLoad(uGA, vec2<i32>(_e2658.x, _e2658.y), i32(_e2658.z), 0i);
                                gq_1 = _e2664;
                                let _e2666 = gq_1[3u];
                                let _e2670 = smoothstep(0.5f, 0f, (abs((_e2666 - _e2613)) / _e2613));
                                phi_8480_ = _e2664.xyz;
                                if _e2629 {
                                    param_186 = _e2654;
                                    param_187 = 0f;
                                    param_188 = _e2633;
                                    let _e2672 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                                    phi_8480_ = _e2672;
                                }
                                let _e2674 = phi_8480_;
                                local_55 = (_e2637 + _e2670);
                                local_56 = (_e2639 + (_e2674 * _e2670));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3378 = local_55;
                                phi_8489_ = _e3378;
                                let _e3381 = local_56;
                                phi_8484_ = _e3381;
                                phi_8469_ = (_e2641 + 1i);
                            }
                        }
                        let _e2680 = local_36;
                        let _e2684 = local_37;
                        let _e2688 = local_38;
                        phi_8516_ = mix(_e2587, (_e2684 / vec3(max(_e2680, 0.001f))), vec3((select(0.25f, 0.5f, _e2629) * _e2688)));
                    } else {
                        let _e2692 = vec2<i32>(_e2598);
                        let _e2695 = vec3<i32>(_e2692.x, _e2692.y, 0i);
                        let _e2701 = textureLoad(uGA, vec2<i32>(_e2695.x, _e2695.y), i32(_e2695.z), 0i);
                        gb_1 = _e2701;
                        let _e2704 = gb_1[3u];
                        phi_8516_ = mix(_e2587, _e2701.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2704 - _e2613)) / _e2613))));
                    }
                    let _e2712 = phi_8516_;
                    phi_8515_ = _e2712;
                }
                let _e2714 = phi_8515_;
                let _e2720 = local_39;
                phi_8528_ = vec3<f16>(mix(vec3<f32>(_e2536), _e2714, vec3<f32>(vec3((_e2720 * (_e987 - (f16(0.5f) * f16(_e1066))))))));
            }
            let _e2728 = phi_8528_;
            phi_8602_ = vec3<f16>(mix(vec3<f32>(_e2728), vec3<f32>(_e2493), vec3(min(((_e2138 * _e2491) + ((1f - _e2138) * smoothstep(0.8f, 0.95f, _e2491))), 1f))));
        }
        let _e2740 = phi_8602_;
        phi_8601_ = _e2740;
    }
    let _e2742 = phi_8601_;
    param_189 = _e2125;
    param_190 = 0.02f;
    let _e2747 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e2749 = f16(min(_e2747, _e2133));
    let _e2757 = global.uMnW;
    if (_e2757 > 0f) {
        phi_8685_ = ((1f - smoothstep(0f, min((6f * _e914), (2f * _e2757)), _e1393)) * min((_e2757 / (1.5f * _e914)), 1f));
    } else {
        phi_8685_ = (1f - smoothstep(0f, (6f * _e914), _e1393));
    }
    let _e2772 = phi_8685_;
    let _e2773 = vW;
    let _e2785 = vec3<f32>((_e1930 + ((_e1191 * f16(0.15f)) * _e1192)));
    let _e2787 = (vec3<f32>(mix(_e2066, vec3<f16>(mix(vec3<f32>(_e2066), vec3<f32>(_e2742), vec3(_e2088))), vec3(_e2749))) + (_e2785 * (((_e2772 * smoothstep(0.99f, 0.82f, _e2773)) * (1f - max(_e894, smoothstep(0.5f, 1f, _e772)))) * 0.1f)));
    phi_8705_ = vec3<f16>(_e2787);
    if (_e1064 > 0f) {
        let _e2792 = global.uLpS[3u];
        phi_8705_ = vec3<f16>((_e2787 + (_e2785 * (_e2792 * _e1064))));
    }
    let _e2798 = phi_8705_;
    let _e2799 = fo[3u];
    let _e2804 = fo[3u];
    let _e2806 = ((_e2064 * (_e987 - _e2749)) * f16(_e2804));
    phi_8842_ = ((_e2798 * f16(_e2799)) + vec3<f16>(_e1036.xyz));
    if _e1002 {
        phi_8842_ = ((vec3<f16>(_e1008, _e1112, _e1006) * _e1931) + (vec3<f16>(_e877, _e877, (f16((f32(_e892) / sqrt((9.81f * max(_e903, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2818 = phi_8842_;
    param_191 = vec3<f32>(_e2818);
    param_192 = _e760;
    param_193 = _e765;
    let _e2820 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
    o = vec4<f32>(_e2820.x, _e2820.y, _e2820.z, (_e765 + (_e1393 * f32(smoothstep(f16(0.02f), _e1971, _e857)))));
    let _e2830 = vW;
    let _e2835 = (smoothstep(0.98f, 0.8f, _e2830) * f32((_e987 - f16(_e974))));
    phi_9227_ = _e2806;
    if (_e2835 > 0f) {
        let _e2842 = textureLoad(uGA, vec2<i32>(_e1384.x, _e1384.y), i32(_e1384.z), 0i);
        let _e2843 = o;
        let _e2845 = _e2842.xyz;
        let _e2846 = vec3(_e2835);
        let _e2847 = mix(_e2843.xyz, _e2845, _e2846);
        o[0u] = _e2847.x;
        o[1u] = _e2847.y;
        o[2u] = _e2847.z;
        let _e2857 = off;
        off = vec2<f32>((vec2<f16>(_e2857) * (_e987 - f16(_e2835))));
        phi_9227_ = vec3<f16>(mix(vec3<f32>(_e2806), _e2845, _e2846));
    }
    let _e2863 = phi_9227_;
    let _e2864 = f32(_e841);
    if (_e2864 >= 0f) {
        phi_8921_ = _e2864;
    } else {
        let _e2866 = vK;
        phi_8921_ = smoothstep(0.1f, 0.6f, _e2866);
    }
    let _e2869 = phi_8921_;
    phi_9356_ = _e2863;
    phi_9350_ = f16(_e2869);
    if _e847 {
        let _e2871 = vK;
        let _e2875 = (smoothstep(0.02f, 0.35f, _e2871) * f32((_e987 - f16(_e828))));
        let _e2876 = (_e2875 > 0f);
        phi_7677_ = _e2876;
        if _e2876 {
            let _e2879 = global.uFlmG[2u];
            phi_7677_ = (_e2879 > 0f);
        }
        let _e2882 = phi_7677_;
        phi_8999_ = f16(_e2875);
        if _e2882 {
            let _e2886 = global.uSimTexel[0u];
            let _e2890 = global.uDomain[0u];
            let _e2892 = ((_e773 / vec2(max(_e772, 0.000001f))) * ((0.75f * _e2886) * _e2890));
            let _e2895 = textureSample(uSimB, uSimB_s, ((_e868 - _e2892) / _e870));
            let _e2899 = textureSample(uSimB, uSimB_s, ((_e868 + _e2892) / _e870));
            let _e2907 = global.uFlmG[2u];
            phi_8999_ = f16((_e2875 * (1f - (_e2907 * smoothstep(0.35f, 0.7f, (((_e2895.x - _e2899.x) / ((1.5f * _e2886) * _e2890)) / max(_e772, 0.1f)))))));
        }
        let _e2916 = phi_8999_;
        let _e2917 = P_7[1u];
        let _e2919 = global.uTime;
        let _e2925 = (_e2917 + ((_e2919 - (floor((_e2919 / 600f)) * 600f)) * 1.6f));
        phi_9210_ = _e877;
        phi_9206_ = _e1196;
        if (f32(_e2916) > 0f) {
            let _e2931 = (_e868 * 1f);
            let _e2932 = (_e2931 * 38f);
            param_194 = vec3<f32>(_e2932.x, _e2932.y, (_e2925 * 4f));
            let _e2937 = nz3_u0028_vf3_u003b((&param_194));
            let _e2941 = (_e2931 * 90f);
            param_195 = vec3<f32>(_e2941.x, _e2941.y, (_e2925 * 11f));
            let _e2946 = nz3_u0028_vf3_u003b((&param_195));
            let _e2947 = f16(0.5f);
            let _e2956 = global.uChB[0u];
            let _e2957 = f16(_e2956);
            let _e2965 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2957 - _e1114), (_e2957 + f16(0.06f)), ((f16(0.58f) * f16(_e2937)) + (f16(0.42f) * mix(_e2947, f16(_e2946), f16((1f - smoothstep(0.1f, 0.35f, (_e914 * 90f))))))))));
            let _e2968 = global.uChV[0u];
            if (_e2968 > 0f) {
                param_196 = _e769;
                param_197 = _e914;
                let _e2970 = chVeil_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                cv2_ = _e2970;
                let _e2973 = global.uChV[2u];
                let _e2975 = cv2_[0u];
                let _e2976 = f16(_e2973);
                let _e2990 = (_e987 - exp((f16(-1.7f) * clamp(((f16(_e2968) + (_e2976 * f16(_e2975))) * mix(_e2129, f16(1.15f), smoothstep(_e1114, _e987, _e2965))), _e877, f16(2f)))));
                let _e2992 = cv2_[1u];
                let _e2996 = max((_e987 + (_e2976 * f16(_e2992))), _e877);
                let _e2999 = global.uChV[1u];
                let _e3000 = f16(_e2999);
                let _e3007 = f32(pow((_e2996 * mix(_e1167, _e987, smoothstep(_e3000, (_e3000 + _e1170), (_e2990 * _e2996)))), _e1991));
                let _e3008 = pow(_e2990, _e1991);
                let _e3011 = global.uChN[0u];
                phi_9205_ = _e3008;
                phi_9080_ = _e3007;
                if (_e3011 > 0f) {
                    let _e3013 = gChN;
                    let _e3016 = (f16(_e3013) * smoothstep(_e1114, _e1115, _e2990));
                    let _e3019 = global.uChN[1u];
                    let _e3027 = (_e987 - ((_e987 - (_e3008 * mix(_e987, f16(_e3019), f16(_e3011)))) * (_e987 - _e3016)));
                    let _e3028 = gChF;
                    phi_9205_ = _e3027;
                    phi_9080_ = mix(_e3007, _e3028, f32((_e3016 / max(_e3027, f16(0.001f)))));
                }
                let _e3035 = phi_9205_;
                let _e3037 = phi_9080_;
                let _e3048 = global.uShJ[1u];
                phi_9212_ = _e3035;
                if (_e3048 > 0f) {
                    let _e3051 = st[3u];
                    param_198 = _e3051;
                    param_199 = _e903;
                    let _e3052 = chThk_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
                    phi_9212_ = (_e3035 * f16(_e3052));
                }
                let _e3056 = phi_9212_;
                phi_9211_ = _e3056;
                phi_9207_ = vec3<f16>((vec3<f32>(_e1196) * (_e3037 / f32((max(_e997, f16(0.05f)) * (_e1170 + (_e2947 * _e2947)))))));
            } else {
                let _e3059 = global.uChD;
                phi_9213_ = _e2965;
                phi_9209_ = _e1196;
                if (_e3059 > 0f) {
                    let _e3063 = log2(clamp((0.22f / _e914), 8f, _e3059));
                    let _e3064 = floor(_e3063);
                    let _e3065 = exp2(_e3064);
                    let _e3066 = fract(_e3063);
                    let _e3069 = global.uCam[0];
                    let _e3070 = dot(_e769, _e3069);
                    let _e3072 = f32(smoothstep(_e1114, _e987, _e2965));
                    let _e3075 = global.uLcN[0u];
                    let _e3076 = (_e3075 > 0f);
                    if _e3076 {
                        param_200 = vec3<f32>(((_e3070 * _e3065) * 0.04f), ((_e2925 * _e3065) * 0.024f), 40f);
                        let _e3082 = nz2_u0028_vf3_u003b((&param_200));
                        phi_9000_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3082) - vec2(_e2947)));
                    } else {
                        phi_9000_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3090 = phi_9000_;
                    phi_9002_ = _e877;
                    phi_9001_ = 0i;
                    loop {
                        let _e3093 = phi_9002_;
                        let _e3095 = phi_9001_;
                        local_41 = _e3093;
                        local_42 = _e3093;
                        if (_e3095 < 2i) {
                            let _e3097 = (_e3095 == 0i);
                            let _e3099 = (_e3065 * select(2f, 1f, _e3097));
                            if _e3076 {
                                param_201 = (vec2<f32>((_e3070 * _e3099), ((_e2925 * _e3099) * 0.6f)) + ((vec2<f32>(_e3090) * _e3099) / vec2(_e3065)));
                                param_202 = (_e3064 + f32(_e3095));
                                let _e3110 = lcR_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                                phi_9074_ = _e3110;
                            } else {
                                phi_9074_ = ((vec2<f32>((_e3070 * _e3099), ((_e2925 * _e3099) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3095))));
                            }
                            let _e3121 = phi_9074_;
                            param_203 = _e3121;
                            param_204 = max(log2(((32f * _e3099) * _e914)), 0f);
                            let _e3126 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_203), (&param_204));
                            tc = _e3126;
                            if _e3097 {
                                phi_9076_ = (1f - _e3066);
                            } else {
                                phi_9076_ = _e3066;
                            }
                            let _e3129 = phi_9076_;
                            let _e3133 = tc[2u];
                            let _e3138 = tc[1u];
                            let _e3144 = tc[2u];
                            local_40 = (f32(_e3093) + (((_e3129 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3072) - 0.05f) - _e3133))) * mix((1f - smoothstep(0.5f, 0.9f, _e3138)), 1f, smoothstep(0.75f, 1f, _e3072))) * (0.6f + (0.8f * fract((_e3144 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3154 = local_40;
                            phi_9002_ = f16(_e3154);
                            phi_9001_ = (_e3095 + 1i);
                        }
                    }
                    let _e3157 = local_41;
                    let _e3160 = local_42;
                    phi_9213_ = min(_e3157, _e987);
                    phi_9209_ = (_e1196 * max(_e3160, _e987));
                }
                let _e3164 = phi_9213_;
                let _e3166 = phi_9209_;
                phi_9211_ = _e3164;
                phi_9207_ = _e3166;
            }
            let _e3168 = phi_9211_;
            let _e3170 = phi_9207_;
            phi_9210_ = _e3168;
            phi_9206_ = _e3170;
        }
        let _e3172 = phi_9210_;
        let _e3174 = phi_9206_;
        let _e3175 = o;
        let _e3177 = o;
        let _e3179 = f16(0.5f);
        param_205 = vec3<f32>((_e3174 * (_e1170 + (_e3179 * _e3179))));
        param_206 = _e760;
        param_207 = _e765;
        let _e3184 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        let _e3190 = mix(_e3175.xyz, mix(_e3177.xyz, _e3184, vec3<f32>(vec3(_e3172))), vec3<f32>(vec3(_e2916)));
        o[0u] = _e3190.x;
        o[1u] = _e3190.y;
        o[2u] = _e3190.z;
        phi_9356_ = (_e2863 * (_e987 - (_e2916 * _e3172)));
        phi_9350_ = _e855;
    }
    let _e3201 = phi_9356_;
    let _e3203 = phi_9350_;
    phi_9352_ = _e3203;
    if _e895 {
        if (_e2864 > 0.98f) {
            phi_9351_ = (_e987 - _e857);
        } else {
            phi_9351_ = (_e3203 * (_e987 - _e857));
        }
        let _e3209 = phi_9351_;
        phi_9352_ = _e3209;
    }
    let _e3211 = phi_9352_;
    let _e3212 = f32(_e3211);
    phi_9359_ = _e3201;
    if (_e3212 > 0f) {
        let _e3219 = textureLoad(uGA, vec2<i32>(_e1384.x, _e1384.y), i32(_e1384.z), 0i);
        g0_1 = _e3219;
        let _e3220 = o;
        let _e3222 = _e3219.xyz;
        let _e3224 = vec3<f32>(vec3(_e3211));
        let _e3225 = mix(_e3220.xyz, _e3222, _e3224);
        if (_e3212 > 0.6f) {
            let _e3228 = g0_1[3u];
            phi_9353_ = _e3228;
        } else {
            phi_9353_ = _e765;
        }
        let _e3230 = phi_9353_;
        o = vec4<f32>(_e3225.x, _e3225.y, _e3225.z, _e3230);
        let _e3238 = off;
        off = vec2<f32>((vec2<f16>(_e3238) * (_e987 - _e3211)));
        phi_9359_ = vec3<f16>(mix(vec3<f32>(_e3201), _e3222, _e3224));
    }
    let _e3244 = phi_9359_;
    let _e3245 = off;
    let _e3248 = o;
    let _e3255 = vec2<f16>(_e3245);
    o1_ = vec4<f32>(f32(_e3255.x), f32(_e3255.y), clamp((f32(dot(_e3244, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3248.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e708 {
        param_208 = _e696;
        param_209 = _e760;
        let _e3261 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_208), (&param_209));
        o = _e3261;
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
