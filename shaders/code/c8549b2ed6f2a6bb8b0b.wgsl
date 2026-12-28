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
    return mix(_e544, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e545 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9677_: vec3<f32>;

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
        phi_9677_ = mix(_e555, _e550, vec3((_e558 * smoothstep(0f, 12f, _e559))));
    } else {
        phi_9677_ = _e550;
    }
    let _e565 = phi_9677_;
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9664_: f32;
    var phi_9663_: i32;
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
        phi_9664_ = 0f;
        phi_9663_ = -3i;
        loop {
            let _e586 = phi_9664_;
            let _e588 = phi_9663_;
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
                phi_9664_ = _e628;
                phi_9663_ = (_e588 + 1i);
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
    var phi_9662_: f32;
    var phi_9661_: vec3<f32>;
    var phi_9660_: vec3<f32>;
    var phi_9659_: f32;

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
    phi_9662_ = 1f;
    phi_9661_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9660_ = _e568;
    phi_9659_ = 1f;
    if false {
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
        phi_9662_ = _e606;
        phi_9661_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9660_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e600)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e609)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e592)) * smoothstep(0.3f, 0.58f, _e596)) * (0.35f + (0.65f * pow(_e573, 2f))))), _e568, vec3(_e606));
        phi_9659_ = 2.4f;
    }
    let _e626 = phi_9662_;
    let _e628 = phi_9661_;
    let _e630 = phi_9660_;
    let _e632 = phi_9659_;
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
    return (mix(mix(mix(_e630, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e726) * 1.3f), _e628, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e717)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e726) * 1.4f) * _e588) * (0.7f + (0.6f * smoothstep((_e669 - (0.12f * _e632)), _e669, _e660)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e743) * smoothstep(_e668, (_e668 + -0.06f), _e660)) * (0.4f + (0.6f * _e758)))))), _e628, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e721)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e726) * 1.4f) * _e588) * (0.65f + (0.7f * smoothstep((_e713 - (0.14f * _e632)), _e713, _e660)))), _e628, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e725)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e573, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e573, 5f)) * 0.25f)) * (1f - max(_e717, max(_e721, _e725)))) * _e626));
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
    var phi_9666_: vec3<f32>;
    var phi_9667_: vec3<f32>;
    var phi_9668_: vec3<f32>;
    var phi_9669_: vec3<f32>;
    var phi_9670_: vec3<f32>;

    let _e555 = (*i_1);
    if (_e555 <= 1i) {
        let _e557 = (*uv_1);
        param_52 = _e557;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9670_ = _e558;
    } else {
        let _e559 = (*i_1);
        if (_e559 == 2i) {
            let _e561 = (*uv_1);
            param_54 = _e561;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9669_ = _e562;
        } else {
            let _e563 = (*i_1);
            if (_e563 == 3i) {
                let _e565 = (*uv_1);
                param_56 = _e565;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9668_ = _e566;
            } else {
                let _e567 = (*i_1);
                if (_e567 == 4i) {
                    let _e569 = (*uv_1);
                    param_58 = _e569;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9667_ = _e570;
                } else {
                    let _e571 = (*i_1);
                    if (_e571 == 5i) {
                        let _e573 = (*uv_1);
                        param_60 = _e573;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9666_ = _e574;
                    } else {
                        let _e575 = (*uv_1);
                        param_62 = _e575;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9666_ = _e576;
                    }
                    let _e578 = phi_9666_;
                    phi_9667_ = _e578;
                }
                let _e580 = phi_9667_;
                phi_9668_ = _e580;
            }
            let _e582 = phi_9668_;
            phi_9669_ = _e582;
        }
        let _e584 = phi_9669_;
        phi_9670_ = _e584;
    }
    let _e586 = phi_9670_;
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
    var phi_9672_: vec3<f32>;
    var phi_9671_: vec3<f32>;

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
            phi_9672_ = _e567;
        } else {
            param_67 = _e557;
            param_68 = (_e564 + 1i);
            let _e572 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9672_ = mix(_e567, _e572, vec3(_e566));
        }
        let _e576 = phi_9672_;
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
        phi_9671_ = _e615;
    } else {
        param_71 = _e557;
        param_72 = 1i;
        let _e617 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9671_ = mix(_e615, _e617, vec3(_e561));
    }
    let _e621 = phi_9671_;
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
    var phi_9684_: vec2<f32>;

    let _e544 = (*r);
    if (_e544 < 2i) {
        let _e546 = (*w1_1);
        let _e548 = (*w2_1);
        phi_9684_ = ((_e546 * 0.375f) + (_e548 * 0.125f));
    } else {
        let _e551 = (*w2_1);
        let _e553 = (*w1_1);
        phi_9684_ = ((_e551 * 0.375f) - (_e553 * 0.125f));
    }
    let _e557 = phi_9684_;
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
    let _e559 = textureSample(uCookie, uCookie_s, (((_e542.xz + ((_e545.xz * (30f - _e548)) / vec2(_e553))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e559.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9673_: f32;

    let _e544 = (*P_4);
    param_76 = _e544;
    let _e545 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e548 = global.uCan[0u];
    if (_e548 > 0f) {
        let _e550 = (*P_4);
        param_77 = _e550;
        let _e551 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9673_ = mix(_e545, _e551, _e548);
    } else {
        phi_9673_ = _e545;
    }
    let _e554 = phi_9673_;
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
    var phi_9680_: vec2<f32>;
    var phi_9679_: f32;
    var phi_9678_: i32;
    var phi_9683_: vec2<f32>;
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
    phi_9680_ = vec2<f32>(0f, 0f);
    phi_9679_ = 0f;
    phi_9678_ = 0i;
    loop {
        let _e563 = phi_9680_;
        let _e565 = phi_9679_;
        let _e567 = phi_9678_;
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
                phi_9683_ = _e563;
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
            phi_9683_ = (_e563 + ((_e593 * _e615) * cos(_e604)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e638 = phi_9683_;
            phi_9680_ = _e638;
            let _e657 = local_4;
            phi_9679_ = _e657;
            phi_9678_ = (_e567 + 1i);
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
    return (mix(vec2<f32>(1f, 1f), _e546.zw, vec2(_e548)) * 1f);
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
    var phi_9676_: vec3<f32>;

    let _e545 = global.uLt2_[0u];
    if (_e545 > 0.5f) {
        let _e547 = (*n_1);
        param_85 = normalize((_e547 + vec3<f32>(0f, 0.6f, 0f)));
        let _e550 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9676_ = ((_e550 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e554 = (*n_1)[1u];
        phi_9676_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e554)));
    }
    let _e559 = phi_9676_;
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
    var phi_9675_: f32;
    var phi_9674_: i32;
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
    phi_9675_ = 0f;
    phi_9674_ = 0i;
    loop {
        let _e566 = phi_9675_;
        let _e568 = phi_9674_;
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
            phi_9675_ = _e608;
            phi_9674_ = (_e568 + 1i);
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
    var phi_2810_: bool;
    var phi_2817_: bool;
    var phi_2856_: bool;
    var phi_9687_: f32;
    var phi_9686_: i32;
    var phi_9697_: f32;
    var phi_9689_: f32;
    var phi_9690_: f32;
    var phi_9825_: f32;
    var phi_9698_: f32;
    var phi_9691_: f32;
    var local_7: f32;
    var phi_9702_: f32;
    var phi_9700_: f32;
    var phi_9730_: f32;
    var phi_9706_: f32;
    var phi_9710_: f16;
    var phi_9709_: f16;
    var phi_9708_: f16;
    var phi_9707_: i32;
    var phi_9819_: f16;
    var phi_9812_: f16;
    var phi_9806_: f16;
    var phi_9792_: i32;
    var phi_9794_: f32;
    var phi_9796_: f32;
    var phi_9800_: f32;
    var phi_9902_: f16;
    var phi_9903_: f16;
    var phi_9901_: f16;
    var phi_9899_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9723_: f16;
    var phi_9722_: f16;
    var phi_9721_: f16;
    var phi_9720_: f16;
    var phi_9714_: i32;
    var phi_9772_: f32;
    var phi_9785_: f16;
    var phi_9777_: f16;
    var phi_9857_: f16;
    var phi_9856_: f16;
    var phi_9855_: f16;
    var phi_9854_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9739_: f16;
    var phi_9727_: f16;
    var phi_9735_: f32;
    var phi_9732_: vec3<f32>;
    var phi_9736_: f16;
    var phi_9740_: f32;
    var phi_9764_: vec3<f16>;
    var phi_9762_: f16;
    var phi_9761_: vec3<f16>;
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
    phi_2810_ = _e600;
    if !(_e600) {
        let _e603 = global.uOneSheet;
        phi_2810_ = (_e603 > 0.5f);
    }
    let _e606 = phi_2810_;
    phi_2817_ = _e606;
    if !(_e606) {
        let _e609 = g[3u];
        phi_2817_ = (_e609 <= 0f);
    }
    let _e612 = phi_2817_;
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
    phi_2856_ = _e634;
    if !(_e634) {
        phi_2856_ = any((_e632 > vec2<f32>(1f, 1f)));
    }
    let _e639 = phi_2856_;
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
    phi_9687_ = 1000f;
    phi_9686_ = 0i;
    phi_9697_ = 0f;
    phi_9689_ = 0f;
    loop {
        let _e668 = phi_9687_;
        let _e670 = phi_9686_;
        let _e672 = phi_9697_;
        let _e674 = phi_9689_;
        local_7 = _e668;
        local_20 = _e672;
        phi_9691_ = -1f;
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
                    phi_9690_ = _e681;
                } else {
                    phi_9690_ = (_e681 - (((0.75f * _e621) * _e691) / min((_e691 - _e674), -0.000001f)));
                }
                let _e701 = phi_9690_;
                phi_9691_ = _e701;
                break;
            }
            phi_9825_ = _e668;
            phi_9698_ = _e672;
            if (_e691 < _e668) {
                phi_9825_ = _e691;
                phi_9698_ = _e681;
            }
            let _e704 = phi_9825_;
            let _e706 = phi_9698_;
            local_17 = _e704;
            local_18 = _e706;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1587 = local_17;
            phi_9687_ = _e1587;
            phi_9686_ = (_e670 + 1i);
            let _e1591 = local_18;
            phi_9697_ = _e1591;
            let _e1594 = local_19;
            phi_9689_ = _e1594;
        }
    }
    let _e709 = phi_9691_;
    phi_9702_ = 1f;
    phi_9700_ = _e709;
    if (_e709 < 0f) {
        let _e712 = local_7;
        let _e715 = (1f - smoothstep(0.4f, 1.2f, (_e712 / _e621)));
        if (_e715 <= 0f) {
            let _e717 = g;
            return _e717;
        }
        phi_9702_ = _e715;
        let _e1603 = local_20;
        phi_9700_ = _e1603;
    }
    let _e719 = phi_9702_;
    let _e721 = phi_9700_;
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
    let _e894 = gr[0u];
    let _e897 = gr[1u];
    let _e900 = normalize(vec3<f32>(-(_e894), 1f, -(_e897)));
    let _e901 = dn[1u];
    let _e903 = dn[0u];
    let _e904 = vec3<f32>(-(_e901), 0f, _e903);
    let _e907 = global.uFlD[2u];
    phi_9730_ = 1f;
    phi_9706_ = _e872;
    if (_e907 > 0f) {
        let _e909 = (*rd_3);
        let _e911 = (*rd_3);
        let _e915 = (dot(_e909, _e904) / max(-(dot(_e911, _e900)), 0.05f));
        let _e918 = sqrt((1f + (_e915 * _e915)));
        phi_9730_ = min((1.5f / _e918), 1f);
        phi_9706_ = (_e872 * _e918);
    }
    let _e923 = phi_9730_;
    let _e925 = phi_9706_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e929 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e925) / _e861)));
    let _e932 = (1f - smoothstep(0.25f, 0.8f, (_e925 / _e861)));
    let _e936 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e925) / _e861)));
    let _e937 = f16(0f);
    phi_9710_ = _e937;
    phi_9709_ = _e937;
    phi_9708_ = _e937;
    phi_9707_ = 0i;
    loop {
        let _e939 = phi_9710_;
        let _e941 = phi_9709_;
        let _e943 = phi_9708_;
        let _e945 = phi_9707_;
        local_8 = _e943;
        local_9 = _e941;
        local_10 = _e939;
        if (_e945 < 2i) {
            let _e947 = f32(_e945);
            let _e949 = (0.3927f * (_e890 + _e947));
            let _e952 = vec2<f32>(cos(_e949), sin(_e949));
            d_7 = _e952;
            let _e953 = _e858.xz;
            let _e955 = d_7[1u];
            let _e958 = d_7[0u];
            let _e963 = X[1u];
            phi_9819_ = _e943;
            phi_9812_ = _e939;
            phi_9806_ = _e941;
            phi_9792_ = 0i;
            loop {
                let _e966 = phi_9819_;
                let _e968 = phi_9812_;
                let _e970 = phi_9806_;
                let _e972 = phi_9792_;
                local_21 = _e968;
                local_22 = _e970;
                local_23 = _e966;
                if (_e972 < 2i) {
                    if (_e945 == 0i) {
                        phi_9794_ = (1f - _e892);
                    } else {
                        phi_9794_ = _e892;
                    }
                    let _e977 = phi_9794_;
                    if (_e972 == 0i) {
                        phi_9796_ = (1f - _e883);
                    } else {
                        phi_9796_ = _e883;
                    }
                    let _e981 = phi_9796_;
                    let _e982 = (_e977 * _e981);
                    if (_e982 < 0.02f) {
                        phi_9903_ = _e966;
                        phi_9901_ = _e968;
                        phi_9899_ = _e970;
                        continue;
                    }
                    let _e984 = f32(_e972);
                    let _e986 = exp2((_e882 + _e984));
                    let _e991 = ((_e947 * 3.7f) + (_e984 * 7.3f));
                    let _e992 = (_e991 + 17f);
                    let _e993 = (dot(_e953, vec2<f32>(-(_e955), _e958)) / _e861);
                    let _e996 = global.uWfm[3u];
                    if (_e996 > 0f) {
                        let _e1000 = global.uWft[1u];
                        phi_9800_ = max(_e864, ((_e1000 * 0.67f) * _e986));
                    } else {
                        phi_9800_ = _e864;
                    }
                    let _e1005 = phi_9800_;
                    let _e1006 = (((dot(_e953, _e952) - _e963) - (_e986 * _e878)) / _e1005);
                    let _e1007 = vec2<f32>(_e993, _e1006);
                    let _e1008 = (_e1007 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e993, _e1006, _e992);
                    let _e1010 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1010;
                    ha = _e1010;
                    hl = _e1010;
                    let _e1011 = (_e991 + 48f);
                    param_89 = vec3<f32>(_e1008.x, _e1008.y, _e1011);
                    let _e1015 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1015;
                    ga = _e1015;
                    gl = _e1015;
                    if (_e932 > 0f) {
                        let _e1017 = (_e1007 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1017.x, _e1017.y, _e992);
                        let _e1021 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1021;
                        let _e1022 = (_e1007 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1022.x, _e1022.y, _e992);
                        let _e1026 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1026;
                    }
                    if (_e936 > 0f) {
                        let _e1028 = (_e1008 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1028.x, _e1028.y, _e1011);
                        let _e1032 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1032;
                        let _e1033 = (_e1008 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1033.x, _e1033.y, _e1011);
                        let _e1037 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1037;
                    }
                    let _e1039 = g0_[0u];
                    let _e1042 = ha[0u];
                    let _e1044 = h0_[0u];
                    let _e1051 = ga[0u];
                    let _e1052 = g0_[0u];
                    let _e1054 = f32((f16(0.8f) * f16(_e936)));
                    let _e1058 = hl[0u];
                    let _e1059 = h0_[0u];
                    let _e1063 = gl[0u];
                    let _e1064 = g0_[0u];
                    let _e1070 = H;
                    H = (_e1070 + (vec3<f32>((_e1039 - 0.5f), ((_e932 * (_e1042 - _e1044)) + (_e1054 * (_e1051 - _e1052))), ((_e932 * (_e1058 - _e1059)) + (_e1054 * (_e1063 - _e1064)))) * _e982));
                    let _e1073 = h0_[1u];
                    phi_9902_ = _e968;
                    if (_e929 > 0f) {
                        let _e1079 = (_e1007 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1079.x, _e1079.y, (_e991 + 70f));
                        let _e1084 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9902_ = f16((f32(_e968) + (_e982 * f32((vec2<f16>(_e1084).x - f16(0.5f))))));
                    }
                    let _e1095 = phi_9902_;
                    phi_9903_ = f16((f32(_e966) + (_e982 * _e982)));
                    phi_9901_ = _e1095;
                    phi_9899_ = f16((f32(_e970) + (_e982 * (_e1073 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1102 = phi_9903_;
                    let _e1104 = phi_9901_;
                    let _e1106 = phi_9899_;
                    phi_9819_ = _e1102;
                    phi_9812_ = _e1104;
                    phi_9806_ = _e1106;
                    phi_9792_ = (_e972 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1608 = local_21;
            phi_9710_ = _e1608;
            let _e1611 = local_22;
            phi_9709_ = _e1611;
            let _e1614 = local_23;
            phi_9708_ = _e1614;
            phi_9707_ = (_e945 + 1i);
        }
    }
    let _e1111 = local_8;
    let _e1114 = f16(1f);
    let _e1116 = f32((_e1114 / sqrt(max(_e1111, f16(0.05f)))));
    let _e1117 = H;
    H = (_e1117 * _e1116);
    let _e1120 = local_9;
    let _e1124 = local_10;
    let _e1128 = H[0u];
    let _e1135 = (_e823 * smoothstep(-0.12f, 0.12f, ((_e1128 - 0.12f) + (0.5f * clamp((_e781 * 33333.336f), 0f, 1f)))));
    if (_e1135 < 0.02f) {
        let _e1137 = g;
        return _e1137;
    }
    let _e1138 = dn[0u];
    let _e1140 = dn[1u];
    let _e1143 = (*rd_3);
    let _e1144 = -(_e1143);
    let _e1147 = global.uWfm[3u];
    let _e1150 = global.uWft[0u];
    let _e1154 = (_e1147 * (1f - smoothstep(0.2f, 0.5f, (_e925 / _e1150))));
    let _e1157 = global.uWtq[0u];
    let _e1161 = global.uWtq[1u];
    let _e1164 = smoothstep(log2(_e1157), log2(_e1161), log2(_e781));
    let _e1166 = f16((f32(_e1124) * _e1116));
    let _e1167 = f16((f32(_e1120) * _e1116));
    phi_9739_ = _e937;
    phi_9727_ = _e937;
    if (_e1154 > 0f) {
        phi_9723_ = _e937;
        phi_9722_ = _e937;
        phi_9721_ = _e937;
        phi_9720_ = _e937;
        phi_9714_ = 0i;
        loop {
            let _e1169 = phi_9723_;
            let _e1171 = phi_9722_;
            let _e1173 = phi_9721_;
            let _e1175 = phi_9720_;
            let _e1177 = phi_9714_;
            local_11 = _e1175;
            local_12 = _e1173;
            local_13 = _e1175;
            local_14 = _e1173;
            local_15 = _e1171;
            local_16 = _e1169;
            if (_e1177 < 2i) {
                if (_e1177 == 0i) {
                    phi_9772_ = (1f - _e892);
                } else {
                    phi_9772_ = _e892;
                }
                let _e1182 = phi_9772_;
                if (_e1182 < 0.02f) {
                    phi_9857_ = _e1169;
                    phi_9856_ = _e1171;
                    phi_9855_ = _e1173;
                    phi_9854_ = _e1175;
                    continue;
                }
                let _e1184 = f32(_e1177);
                let _e1186 = (0.3927f * (_e890 + _e1184));
                let _e1189 = vec2<f32>(cos(_e1186), sin(_e1186));
                d_8 = _e1189;
                let _e1190 = _e858.xz;
                let _e1192 = d_8[1u];
                let _e1195 = d_8[0u];
                let _e1201 = X[1u];
                let _e1207 = vec2<f32>((dot(_e1190, vec2<f32>(-(_e1192), _e1195)) / _e1150), (((dot(_e1190, _e1189) - _e1201) - (0.03f * _e878)) / (21f * _e1150)));
                p_8 = _e1207;
                let _e1208 = (_e1184 * 3.7f);
                let _e1209 = (_e1208 + 71f);
                let _e1210 = (_e1207 * vec2<f32>(0.25f, 0.5f));
                let _e1211 = (_e1208 + 82f);
                param_95 = vec3<f32>(_e1210.x, _e1210.y, _e1211);
                let _e1215 = nz2_u0028_vf3_u003b((&param_95));
                phi_9785_ = vec2<f16>(_e1215).x;
                if (_e1164 > 0f) {
                    let _e1219 = p_8;
                    let _e1221 = ((_e1219 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1221.x, _e1221.y, _e1211);
                    let _e1225 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9785_ = vec2<f16>(_e1225).x;
                }
                let _e1229 = phi_9785_;
                let _e1233 = p_8[0u];
                p_8[0u] = (_e1233 + f32((f16(2f) * vec2<f16>(_e1215).x)));
                let _e1236 = p_8;
                param_97 = vec3<f32>(_e1236.x, _e1236.y, _e1209);
                let _e1240 = nz2_u0028_vf3_u003b((&param_97));
                phi_9777_ = vec2<f16>(_e1240).x;
                if (_e1164 < 1f) {
                    let _e1244 = p_8;
                    let _e1245 = (_e1244 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1245.x, _e1245.y, _e1209);
                    let _e1249 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9777_ = vec2<f16>(_e1249).x;
                }
                let _e1253 = phi_9777_;
                let _e1254 = f16(0.5f);
                let _e1256 = f16(_e1182);
                phi_9857_ = (_e1169 + (_e1256 * (_e1229 - vec2<f16>(_e1215).x)));
                phi_9856_ = (_e1171 + (_e1256 * (_e1253 - vec2<f16>(_e1240).x)));
                phi_9855_ = (_e1173 + (_e1256 * (vec2<f16>(_e1215).x - _e1254)));
                phi_9854_ = (_e1175 + (_e1256 * (vec2<f16>(_e1240).x - _e1254)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1269 = phi_9857_;
                let _e1271 = phi_9856_;
                let _e1273 = phi_9855_;
                let _e1275 = phi_9854_;
                phi_9723_ = _e1269;
                phi_9722_ = _e1271;
                phi_9721_ = _e1273;
                phi_9720_ = _e1275;
                phi_9714_ = (_e1177 + 1i);
            }
        }
        let _e1277 = g[3u];
        let _e1282 = (((-0.25f * (_e721 - _e1277)) * dot(_e1144, _e900)) / _e621);
        let _e1286 = f16(2f);
        let _e1288 = local_11;
        let _e1294 = local_12;
        let _e1305 = local_13;
        let _e1309 = f16(3f);
        let _e1311 = local_14;
        let _e1316 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e781)) + _e1282) + f32((f16(0.6f) * _e1305))) + f32((_e1309 * _e1311))) * 0.71428573f), 0f, 1f);
        let _e1317 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e781)) + _e1282) + f32((_e1286 * _e1288))) + f32((f16(2.5f) * _e1294))) * 1.4285715f), 0f, 1f));
        let _e1324 = global.uWtq[2u];
        let _e1327 = f16(_e1316);
        let _e1337 = local_15;
        let _e1344 = global.uWtq[3u];
        let _e1347 = local_16;
        let _e1358 = (1.5f * _e621);
        let _e1361 = (_e726 + ((_e839 * _e1358) / _e631));
        let _e1362 = G[1u];
        let _e1363 = textureSampleLevel(uSimB, uSimB_s, _e1361, 0f);
        let _e1366 = textureSampleLevel(uState, uState_s, _e1361, 0f);
        let _e1371 = smoothstep(0f, 0.4f, (((_e1362 - _e1363.x) - _e1366.x) / (_e1358 * _e754)));
        phi_9739_ = f16(((_e1154 * mix(f32(((_e1317 * _e1317) * (_e1309 - (_e1286 * _e1317)))), (((_e1324 * _e1316) * _e1316) * f32((_e1309 - (_e1286 * _e1327)))), _e1164)) * _e1371));
        phi_9727_ = f16(((_e1154 * mix(f32((((f16(15f) * _e1337) * _e1317) * (_e1114 - _e1317))), (((_e1344 * f32((f16(4f) * _e1347))) * _e1316) * f32((_e1114 - _e1327))), _e1164)) * _e1371));
    }
    let _e1377 = phi_9739_;
    let _e1379 = phi_9727_;
    let _e1381 = H[1u];
    let _e1384 = global.uWfm[2u];
    let _e1391 = H[2u];
    let _e1396 = normalize((_e900 - (((_e904 * ((_e1381 * _e1384) + f32(_e1379))) * _e923) + ((normalize(vec3<f32>(_e1138, -(_e754), _e1140)) * _e1391) * _e1384))));
    let _e1397 = dot(_e1396, _e1144);
    phi_9735_ = _e1397;
    phi_9732_ = _e1396;
    if (_e1397 < 0.3f) {
        phi_9735_ = 0.3f;
        phi_9732_ = normalize((_e1396 + (_e1144 * (0.3f - _e1397))));
    }
    let _e1404 = phi_9735_;
    let _e1406 = phi_9732_;
    let _e1409 = global.uLt2_[3u];
    let _e1410 = (_e1409 > 0.5f);
    phi_9736_ = _e1114;
    if _e1410 {
        let _e1411 = G;
        param_99 = _e1411.xz;
        let _e1413 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1415 = mix(0.2f, 1f, _e1413.x);
        param_100 = _e1406;
        let _e1416 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1416 * _e1415);
        phi_9736_ = f16(_e1415);
    }
    let _e1420 = phi_9736_;
    gSkyR = 0.02f;
    let _e1421 = (*rd_3);
    rr = reflect(_e1421, _e1406);
    param_101 = _e1404;
    param_102 = 0.02f;
    let _e1423 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1424 = gAmb;
    let _e1426 = global.uAmbT;
    let _e1430 = global.uLt[1u];
    let _e1433 = f16(0.25f);
    let _e1437 = global.uWft[3u];
    let _e1440 = f32(_e1420);
    let _e1443 = rr[0u];
    let _e1445 = rr[1u];
    let _e1448 = rr[2u];
    param_103 = vec3<f32>(_e1443, abs(_e1445), _e1448);
    let _e1450 = gSkyR;
    param_104 = _e1450;
    let _e1451 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1453 = rr[1u];
    let _e1457 = mix(vec3<f32>((vec3<f16>(((_e1424 * _e1426) * _e1430)) * _e1433)), (_e1451 * mix(_e1440, 1f, (_e1437 * f32(_e1377)))), vec3(smoothstep(0f, 0.4f, _e1453)));
    let _e1459 = global.uSunD;
    let _e1461 = normalize((_e1144 + _e1459));
    let _e1463 = max(dot(_e1406, _e1461), 0f);
    let _e1466 = (((_e1463 * _e1463) * -0.9996f) + 1f);
    param_105 = max(dot(_e1144, _e1461), 0f);
    param_106 = 0.02f;
    let _e1471 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1478 = min(((((0.0001f / (_e1466 * _e1466)) * _e1471) * max(dot(_e1406, _e1459), 0f)) / max(_e1404, 0.2f)), 4f);
    phi_9764_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1478 > 0.0003f) {
        let _e1482 = global.uSunT;
        let _e1486 = global.uLt[0u];
        let _e1488 = gSun;
        if _e1410 {
            let _e1490 = G;
            param_107 = _e1490;
            let _e1491 = sSun_u0028_vf3_u003b((&param_107));
            phi_9740_ = _e1491;
        } else {
            phi_9740_ = 1f;
        }
        let _e1493 = phi_9740_;
        let _e1495 = G;
        let _e1498 = global.uCine[2u];
        let _e1501 = global.uCine[3u];
        param_108 = (_e1495 + vec3<f32>(_e1498, 0f, _e1501));
        let _e1504 = sShade_u0028_vf3_u003b((&param_108));
        phi_9764_ = vec3<f16>((((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1482) * _e1486) * _e1488) * _e1493) * _e1504));
    }
    let _e1508 = phi_9764_;
    let _e1512 = f16(_e929);
    let _e1519 = (_e1377 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1167) + ((f16(1.2f) * _e1512) * _e1166))));
    let _e1520 = f32(_e1519);
    let _e1521 = g;
    let _e1534 = f16(_e1423);
    phi_9762_ = _e1534;
    phi_9761_ = vec3<f16>(_e1457);
    if (_e1520 > 0f) {
        let _e1538 = global.uWft[2u];
        let _e1545 = rr[0u];
        let _e1546 = rr[1u];
        let _e1549 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1545, max(abs(_e1546), 0.5f), _e1549));
        let _e1552 = gSkyR;
        param_110 = _e1552;
        let _e1553 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9762_ = f16((_e1423 + ((_e1538 * _e1520) * f32((_e1114 - _e1534)))));
        phi_9761_ = vec3<f16>(mix(_e1457, (_e1553 * mix(_e1440, 1f, _e1437)), vec3<f32>(vec3(_e1519))));
    }
    let _e1561 = phi_9762_;
    let _e1563 = phi_9761_;
    let _e1564 = g;
    let _e1574 = mix(_e1564.xyz, vec3<f32>((mix(vec3<f16>(((_e1521.xyz * 0.85f) * f32((_e1114 + ((_e1433 * _e1377) * ((f16(2f) * _e1167) + (_e1512 * _e1166))))))), _e1563, vec3(_e1561)) + (_e1508 * f16(_e1478)))), vec3(_e1135));
    g[0u] = _e1574.x;
    g[1u] = _e1574.y;
    g[2u] = _e1574.z;
    let _e1581 = g;
    return _e1581;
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
    var phi_4543_: bool;
    var phi_9192_: f16;
    var phi_9549_: f16;
    var phi_8462_: f16;
    var phi_8459_: f32;
    var phi_8469_: f32;
    var phi_4663_: bool;
    var phi_8553_: f16;
    var phi_9431_: f16;
    var phi_8473_: f16;
    var phi_9064_: f16;
    var phi_8997_: f16;
    var phi_5242_: bool;
    var phi_8490_: f32;
    var phi_5434_: bool;
    var phi_5443_: bool;
    var phi_5450_: bool;
    var phi_8484_: f32;
    var phi_8485_: f16;
    var phi_8495_: f32;
    var phi_8516_: vec3<f16>;
    var phi_8513_: f32;
    var phi_8508_: f16;
    var phi_8507_: i32;
    var phi_9622_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8510_: f16;
    var phi_8521_: vec3<f16>;
    var phi_8522_: vec3<f16>;
    var phi_8532_: vec3<f16>;
    var phi_8912_: vec3<f16>;
    var phi_8828_: vec3<f16>;
    var phi_8871_: f32;
    var phi_8598_: vec3<f32>;
    var phi_8588_: vec3<f32>;
    var phi_8568_: f32;
    var phi_8564_: f32;
    var phi_8563_: i32;
    var phi_6695_: bool;
    var phi_6730_: bool;
    var phi_8648_: f32;
    var phi_8576_: f32;
    var phi_8574_: vec2<f32>;
    var phi_8573_: i32;
    var phi_9635_: f32;
    var phi_9631_: f32;
    var phi_9630_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6881_: bool;
    var phi_8663_: f32;
    var phi_8661_: f32;
    var phi_8619_: vec2<f32>;
    var phi_8660_: f32;
    var phi_8618_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8638_: vec2<f32>;
    var phi_8632_: vec2<f32>;
    var phi_8602_: f32;
    var phi_8613_: vec3<f32>;
    var phi_8609_: f32;
    var phi_8603_: i32;
    var phi_8612_: vec3<f32>;
    var phi_8608_: f32;
    var phi_8604_: f32;
    var phi_8605_: f32;
    var phi_8641_: vec3<f32>;
    var phi_8686_: vec3<f32>;
    var phi_8682_: vec3<f32>;
    var phi_8650_: f32;
    var phi_8688_: f32;
    var phi_8687_: vec3<f16>;
    var phi_8691_: vec3<f16>;
    var phi_8770_: vec3<f16>;
    var phi_8695_: vec3<f32>;
    var phi_8693_: f16;
    var phi_8692_: i32;
    var phi_9637_: vec3<f32>;
    var phi_9636_: f16;
    var local_31: f16;
    var phi_8700_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7331_: bool;
    var phi_7339_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8742_: f32;
    var phi_8731_: vec2<f32>;
    var phi_8752_: f32;
    var phi_8747_: vec3<f32>;
    var phi_8732_: i32;
    var phi_8737_: vec2<f32>;
    var phi_8738_: vec2<f32>;
    var phi_8743_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8779_: vec3<f32>;
    var phi_8778_: vec3<f32>;
    var local_39: f16;
    var phi_8791_: vec3<f16>;
    var phi_8865_: vec3<f16>;
    var phi_8864_: vec3<f16>;
    var phi_8948_: f32;
    var phi_8968_: vec3<f16>;
    var phi_9152_: vec3<f16>;
    var phi_9150_: f32;
    var phi_9500_: vec3<f16>;
    var phi_9233_: f32;
    var phi_7796_: bool;
    var phi_9314_: f16;
    var phi_9478_: f16;
    var phi_9396_: f32;
    var phi_9485_: f16;
    var phi_9315_: vec2<f16>;
    var phi_9317_: f16;
    var phi_9316_: i32;
    var phi_9390_: vec2<f32>;
    var phi_9392_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9486_: f16;
    var phi_9482_: vec3<f16>;
    var phi_9484_: f16;
    var phi_9480_: vec3<f16>;
    var phi_9483_: f16;
    var phi_9479_: vec3<f16>;
    var phi_9618_: vec3<f16>;
    var phi_9612_: f16;
    var phi_9613_: f16;
    var phi_9614_: f16;
    var phi_9615_: f32;
    var phi_9621_: vec3<f16>;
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
    phi_4543_ = _e831;
    if _e831 {
        let _e833 = global.uOneSheet;
        phi_4543_ = (_e833 < 0.5f);
    }
    let _e836 = phi_4543_;
    phi_9192_ = f16(-1f);
    if _e836 {
        let _e838 = a_4[0u];
        phi_9192_ = f16(_e838);
    }
    let _e841 = phi_9192_;
    let _e843 = m3_[1u];
    param_117 = _e843;
    let _e844 = two_u0028_f1_u003b((&param_117));
    a_4 = _e844;
    let _e846 = global.uOneSheet;
    let _e847 = (_e846 > 0.5f);
    if _e847 {
        let _e848 = a_4[0u];
        phi_9549_ = f16(_e848);
        phi_8462_ = f16(0f);
    } else {
        let _e851 = a_4[0u];
        phi_9549_ = f16(0f);
        phi_8462_ = f16(_e851);
    }
    let _e855 = phi_9549_;
    let _e857 = phi_8462_;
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
    phi_8459_ = _e879;
    if (_e881 > 0f) {
        let _e884 = dU[0u];
        let _e886 = dU[1u];
        phi_8459_ = mix(_e879, min(_e879, _e884), _e886);
    }
    let _e889 = phi_8459_;
    let _e892 = length(vec4<f16>(_e873).yz);
    let _e894 = f32(_e857);
    let _e895 = (_e894 > 0f);
    phi_8469_ = _e889;
    if _e895 {
        phi_8469_ = (_e889 * mix(1f, (1f / sqrt((1f + (_e772 * _e772)))), _e894));
    }
    let _e903 = phi_8469_;
    phi_4663_ = _e895;
    if _e895 {
        let _e906 = global.uFlD[0u];
        phi_4663_ = (_e906 > 0f);
    }
    let _e909 = phi_4663_;
    phi_8553_ = _e857;
    if _e909 {
        let _e912 = global.uFlD[0u];
        let _e915 = global.uFlD[1u];
        phi_8553_ = f16((_e894 * (1f - smoothstep(_e912, _e915, (_e889 / sqrt((1f + (_e772 * _e772))))))));
    }
    let _e925 = phi_8553_;
    let _e931 = global.uFov;
    let _e935 = global.uRes[1u];
    let _e936 = ((_e765 * _e931) / _e935);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e937 = vec3<i32>(_e696.x, _e696.y, 5i);
    let _e943 = textureLoad(uGA, vec2<i32>(_e937.x, _e937.y), i32(_e937.z), 0i);
    q0_1 = _e943;
    let _e944 = vec3<i32>(_e696.x, _e696.y, 6i);
    let _e950 = textureLoad(uGA, vec2<i32>(_e944.x, _e944.y), i32(_e944.z), 0i);
    let _e951 = vec3<i32>(_e696.x, _e696.y, 7i);
    let _e957 = textureLoad(uGA, vec2<i32>(_e951.x, _e951.y), i32(_e951.z), 0i);
    q2_ = _e957;
    let _e958 = vec3<i32>(_e696.x, _e696.y, 8i);
    let _e964 = textureLoad(uGA, vec2<i32>(_e958.x, _e958.y), i32(_e958.z), 0i);
    q3_ = _e964;
    fN = _e950.zw;
    let _e967 = q2_[0u];
    let _e969 = q2_[1u];
    let _e971 = q2_[2u];
    let _e973 = q2_[3u];
    let _e975 = q3_[0u];
    let _e977 = q3_[1u];
    let _e979 = q3_[2u];
    let _e981 = q0_1[0u];
    param_120 = _e981;
    let _e982 = two_u0028_f1_u003b((&param_120));
    a_5 = _e982;
    let _e984 = a_5[0u];
    let _e986 = a_5[1u];
    aT[2u] = _e986;
    let _e989 = q0_1[1u];
    param_121 = _e989;
    let _e990 = two_u0028_f1_u003b((&param_121));
    a_5 = _e990;
    let _e991 = a_5[0u];
    let _e992 = a_5[1u];
    let _e994 = q0_1[2u];
    param_122 = _e994;
    let _e995 = two_u0028_f1_u003b((&param_122));
    a_5 = _e995;
    let _e996 = a_5[0u];
    let _e997 = a_5[1u];
    let _e999 = q0_1[3u];
    param_123 = _e999;
    let _e1000 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1000;
    let _e1001 = a_5[0u];
    let _e1002 = a_5[1u];
    let _e1004 = q3_[3u];
    param_124 = _e1004;
    let _e1005 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1005;
    let _e1006 = a_5[0u];
    let _e1007 = a_5[1u];
    let _e1009 = f16(1f);
    phi_9431_ = _e1009;
    phi_8473_ = f16(_e977);
    if _e847 {
        let _e1011 = q3_[1u];
        param_125 = _e1011;
        let _e1012 = two_u0028_f1_u003b((&param_125));
        a_5 = _e1012;
        let _e1013 = a_5[0u];
        let _e1014 = a_5[1u];
        phi_9431_ = f16((2.5f * _e1014));
        phi_8473_ = f16(_e1013);
    }
    let _e1019 = phi_9431_;
    let _e1021 = phi_8473_;
    let _e1023 = global.uDbgW;
    let _e1024 = (_e1023 > 0.5f);
    phi_9064_ = _e877;
    phi_8997_ = _e877;
    if _e1024 {
        phi_9064_ = f16(_e969);
        phi_8997_ = f16(_e967);
    }
    let _e1028 = phi_9064_;
    let _e1030 = phi_8997_;
    let _e1031 = vec3<i32>(_e696.x, _e696.y, 9i);
    let _e1037 = textureLoad(uGA, vec2<i32>(_e1031.x, _e1031.y), i32(_e1031.z), 0i);
    s0_ = _e1037;
    let _e1038 = vec3<i32>(_e696.x, _e696.y, 10i);
    let _e1044 = textureLoad(uGA, vec2<i32>(_e1038.x, _e1038.y), i32(_e1038.z), 0i);
    s1_1 = _e1044;
    let _e1045 = vec3<i32>(_e696.x, _e696.y, 11i);
    let _e1051 = textureLoad(uGA, vec2<i32>(_e1045.x, _e1045.y), i32(_e1045.z), 0i);
    s2_ = _e1051;
    let _e1052 = vec3<i32>(_e696.x, _e696.y, 12i);
    let _e1058 = textureLoad(uGA, vec2<i32>(_e1052.x, _e1052.y), i32(_e1052.z), 0i);
    s3_ = _e1058;
    let _e1060 = s0_[0u];
    let _e1061 = _e1037.xy;
    let _e1067 = s0_[1u];
    let _e1068 = vec3<f32>(_e1060, sqrt(max((1f - dot(_e1061, _e1061)), 0f)), _e1067);
    n_2 = _e1068;
    hdF = _e1037.zw;
    let _e1071 = s1_1[2u];
    let _e1073 = s1_1[3u];
    let _e1075 = s1_1[1u];
    let _e1077 = s2_[0u];
    let _e1079 = s2_[1u];
    off = _e1051.zw;
    let _e1083 = s3_[3u];
    param_126 = _e1083;
    let _e1084 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1084;
    let _e1086 = a_6[0u];
    let _e1088 = a_6[1u];
    let _e1090 = s1_1[0u];
    param_127 = _e1090;
    let _e1091 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1091;
    let _e1092 = a_6[0u];
    let _e1093 = a_6[1u];
    let _e1096 = global.uLt2_[3u];
    let _e1097 = (_e1096 > 0.5f);
    if _e1097 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1098 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e868;
        let _e1099 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1098 * mix(0.2f, 1f, _e1099.y));
    }
    let _e1103 = gAmb;
    let _e1105 = global.uAmbT;
    let _e1109 = global.uLt[1u];
    let _e1110 = ((_e1103 * _e1105) * _e1109);
    ambW = _e1110;
    let _e1112 = global.uSunT;
    let _e1116 = global.uLt[0u];
    let _e1118 = gSun;
    let _e1119 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1112) * _e1116) * _e1118);
    sunW = _e1119;
    let _e1122 = global.uCine[0u];
    let _e1124 = global.uSunD;
    let _e1132 = global.uShFm;
    let _e1134 = f16(_e1002);
    let _e1135 = max(f16(_e1001), _e1134);
    let _e1136 = f16(0.1f);
    let _e1137 = f16(0.7f);
    let _e1141 = f16(_e1077);
    nf = _e1068;
    let _e1146 = global.uFtF[2u];
    if (_e1146 > 0f) {
        nf = normalize(mix(_e1068, vec3<f32>(0f, 1f, 0f), vec3(_e992)));
    }
    let _e1151 = nf;
    let _e1153 = fN[0u];
    let _e1155 = fN[1u];
    let _e1161 = normalize((_e1151 - vec3<f32>(vec3<f16>(f16(_e1153), _e877, f16(_e1155)))));
    nf = _e1161;
    let _e1165 = nf[1u];
    let _e1168 = global.uMoss[1u];
    let _e1169 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1168);
    let _e1171 = global.uWhS;
    let _e1180 = f16((_e1122 * pow(clamp(((dot(_e760, _e1124) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1184 = ((((_e1169 * _e1171) * _e1119) * f32(mix(_e1141, _e1009, (f16(_e1132) * smoothstep(_e1136, _e1137, _e1135))))) * f32((((f16(max(dot(_e1161, _e1124), 0f)) * f16(_e971)) + _e1136) + (f16(0.22f) * _e1180))));
    let _e1186 = global.uWhA;
    let _e1189 = f16(0.45f);
    let _e1192 = f16(0.75f);
    let _e1199 = global.uMwT;
    let _e1202 = vec3(_e1009);
    let _e1207 = vec3<f16>((_e1184 + ((((_e1169 * _e1186) * _e1110) * f32((_e1192 + (_e1189 * f16(_e1165))))) * _e991)));
    let _e1209 = f16(_e973);
    let _e1213 = vec3<f16>(_e1119);
    let _e1214 = f16(_e1079);
    let _e1215 = (_e1213 * _e1214);
    let _e1218 = (((_e1207 * (_e1202 - ((_e1202 - vec4<f16>(_e1199).xyz) * f16(_e1006)))) * (_e1209 * f16(_e975))) + (_e1215 * f16((0.25f * _e1007))));
    let _e1221 = f16(_e979);
    let _e1222 = (_e1009 - _e1221);
    let _e1226 = ((_e1207 * ((_e1209 * _e1021) * _e1222)) + (_e1218 * _e1221));
    let _e1232 = vec4<f16>(_e1226.x, _e1226.y, _e1226.z, ((_e1009 - _e1021) * _e1222));
    fo = vec4<f32>(_e1232);
    let _e1236 = (_e1232.xyz * mix(_e1009, _e877, _e877));
    fo[0u] = f32(_e1236.x);
    fo[1u] = f32(_e1236.y);
    fo[2u] = f32(_e1236.z);
    if (_e1093 > 0f) {
        let _e1247 = fo;
        let _e1251 = fo[3u];
        let _e1253 = f16(_e1093);
        let _e1258 = global.uFcA[1u];
        let _e1263 = global.uFcD[2u];
        let _e1270 = global.uFcD[3u];
        let _e1276 = (vec3<f32>(vec4<f16>(_e1247).xyz) + (((vec3<f32>((_e1207 - vec3<f16>(_e1184))) * _e1263) + (_e1184 * mix(1f, 0f, _e1270))) * (f32(((f16(_e1251) * _e1253) * _e877)) * _e1258)));
        let _e1277 = fo[3u];
        fo = vec4<f32>(_e1276.x, _e1276.y, _e1276.z, f32((f16(_e1277) * (_e1009 - _e1253))));
    }
    let _e1287 = global.uFilm;
    let _e1289 = smoothstep((_e1287 * 0.25f), _e1287, _e903);
    let _e1290 = off;
    let _e1294 = global.uRes;
    let _e1297 = clamp(vec2<i32>((_e695 + _e1290)), vec2<i32>(0i, 0i), (vec2<i32>(_e1294) - vec2<i32>(1i, 1i)));
    let _e1300 = vec3<i32>(_e1297.x, _e1297.y, 0i);
    let _e1306 = textureLoad(uGA, vec2<i32>(_e1300.x, _e1300.y), i32(_e1300.z), 0i);
    g_1 = _e1306;
    let _e1308 = g_1[3u];
    if (_e1308 < _e765) {
        let _e1310 = vec3<i32>(_e696.x, _e696.y, 0i);
        let _e1316 = textureLoad(uGA, vec2<i32>(_e1310.x, _e1310.y), i32(_e1310.z), 0i);
        g_1 = _e1316;
        off = vec2<f32>(0f, 0f);
    }
    let _e1318 = global.uRipN;
    let _e1319 = (_e1318 > 0f);
    let _e1321 = (_e1319 && (_e903 > 0.02f));
    phi_5242_ = _e1321;
    if _e1321 {
        let _e1323 = global.uCau;
        phi_5242_ = (_e1323 <= 0f);
    }
    let _e1326 = phi_5242_;
    if _e1326 {
        let _e1328 = global.uRipT;
        e_2 = (_e1328 * 1.5f);
        let _e1333 = global.uSunD[1u];
        let _e1339 = (_e871 + ((((_e1124.xz / vec2(_e1333)) * 0.7f) * _e903) / _e870));
        let _e1340 = textureSample(uRip, uRip_s, _e1339);
        let _e1343 = e_2[0u];
        let _e1346 = textureSample(uRip, uRip_s, (_e1339 + vec2<f32>(_e1343, 0f)));
        let _e1348 = e_2[0u];
        let _e1351 = textureSample(uRip, uRip_s, (_e1339 - vec2<f32>(_e1348, 0f)));
        let _e1355 = e_2[1u];
        let _e1358 = textureSample(uRip, uRip_s, (_e1339 + vec2<f32>(0f, _e1355)));
        let _e1361 = e_2[1u];
        let _e1364 = textureSample(uRip, uRip_s, (_e1339 - vec2<f32>(0f, _e1361)));
        let _e1369 = e_2[0u];
        let _e1372 = global.uDomain[0u];
        let _e1384 = g_1;
        let _e1386 = (_e1384.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e903) * (((((_e1346.x + _e1351.x) + _e1358.x) + _e1364.x) - (4f * _e1340.x)) / pow((_e1369 * _e1372), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1386.x;
        g_1[1u] = _e1386.y;
        g_1[2u] = _e1386.z;
    }
    let _e1394 = (_e1009 - f16(_e967));
    let _e1396 = fo[3u];
    let _e1399 = f32((_e1394 * f16(_e1396)));
    let _e1400 = g_1[3u];
    let _e1403 = global.uPathMax;
    let _e1406 = vec3<i32>(_e696.x, _e696.y, 0i);
    let _e1412 = textureLoad(uGA, vec2<i32>(_e1406.x, _e1406.y), i32(_e1406.z), 0i);
    let _e1415 = max((_e1412.w - _e765), 0f);
    let _e1416 = vN;
    let _e1420 = max(abs(dot(_e760, normalize(_e1416))), 0.05f);
    let _e1428 = global.uSigP;
    let _e1430 = ((clamp((_e1400 - _e765), 0f, _e1403) * _e1289) * mix(1f, (_e1420 / sqrt((1f - ((1f - (_e1420 * _e1420)) * 0.5653f)))), _e1428));
    let _e1432 = global.uPthW;
    phi_8490_ = _e1430;
    if (_e1432 > 0f) {
        phi_8490_ = min(_e1430, (_e1432 * _e903));
    }
    let _e1437 = phi_8490_;
    let _e1438 = g_1;
    let _e1440 = (_e1438.xyz * _e1075);
    g_1[0u] = _e1440.x;
    g_1[1u] = _e1440.y;
    g_1[2u] = _e1440.z;
    let _e1448 = global.uCau;
    let _e1449 = (_e1448 > 0f);
    phi_5434_ = _e1449;
    if _e1449 {
        let _e1452 = global.uGlit[0u];
        phi_5434_ = (_e1452 > 0f);
    }
    let _e1455 = phi_5434_;
    let _e1457 = (_e1455 && (_e1079 > 0.02f));
    phi_5443_ = _e1457;
    if _e1457 {
        phi_5443_ = (_e903 > 0.006f);
    }
    let _e1460 = phi_5443_;
    phi_5450_ = _e1460;
    if _e1460 {
        phi_5450_ = (f32(_e1135) < 0.8f);
    }
    let _e1464 = phi_5450_;
    if (_e1464 && (_e1399 > 0.008f)) {
        let _e1469 = global.uCam[0];
        let _e1471 = off[0u];
        let _e1475 = global.uCam[1];
        let _e1477 = off[1u];
        let _e1485 = g_1[3u];
        let _e1487 = (_e767 + (normalize((_e760 + ((((_e1469 * _e1471) + (_e1475 * _e1477)) * _e931) / vec3(_e935)))) * _e1485));
        Pb = _e1487;
        let _e1488 = P_7[1u];
        let _e1490 = Pb[1u];
        let _e1492 = clamp((_e1488 - _e1490), 0f, 3f);
        let _e1493 = _e1124.xz;
        let _e1494 = length(_e1493);
        let _e1495 = (_e1494 * 0.7518797f);
        let _e1507 = (_e1487.xz + ((((_e1493 / vec2(max(_e1494, 0.001f))) * _e1492) * _e1495) / vec2(sqrt((1f - (_e1495 * _e1495))))));
        let _e1508 = (0.25f * _e1492);
        let _e1510 = global.uTime;
        let _e1514 = (_e1510 - (floor((_e1510 / 600f)) * 600f));
        let _e1516 = global.uCauS;
        let _e1523 = global.uGlit[1u];
        let _e1526 = ((_e1507 * 1f) * _e1523);
        q_1 = _e1526;
        let _e1527 = (_e1526 * 4f);
        param_130 = vec3<f32>(_e1527.x, _e1527.y, (_e1514 * 0.6f));
        let _e1532 = nz2_u0028_vf3_u003b((&param_130));
        let _e1533 = q_1;
        let _e1534 = (_e1533 * 13f);
        param_131 = vec3<f32>(_e1534.x, _e1534.y, _e1514);
        let _e1538 = nz2_u0028_vf3_u003b((&param_131));
        let _e1539 = vec2<f16>(_e1532);
        let _e1542 = vec2<f16>(_e1538);
        let _e1545 = vec4<f16>(_e1539.x, _e1539.y, _e1542.x, _e1542.y);
        let _e1553 = q_1;
        let _e1555 = (_e1553 + vec2<f32>(((_e1545.xy * f16(0.09f)) + (_e1545.zw * f16(0.018f)))));
        q_1 = _e1555;
        let _e1556 = f16(0.2f);
        let _e1558 = f16(0.8f);
        let _e1563 = f16(0.3f);
        let _e1565 = (vec4(_e1563) + (smoothstep(vec4(_e1556), vec4(_e1558), _e1545) * f16(1.4f)));
        wg = vec4<f32>(_e1565);
        let _e1568 = global.uGkA;
        let _e1569 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1568);
        let _e1571 = global.uGkB;
        let _e1572 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1571);
        let _e1573 = g_1[3u];
        let _e1578 = rd_4[1u];
        let _e1582 = ((((_e1573 * _e931) / _e935) * _e1523) / sqrt(max(abs(_e1578), 0.1f)));
        let _e1584 = global.uGlA;
        let _e1586 = f16(((0.5f * _e1516) * sqrt((_e1071 * 0.33333334f))));
        let _e1596 = global.uGlB;
        let _e1600 = wg[3u];
        let _e1602 = wg[0u];
        let _e1604 = wg[1u];
        let _e1615 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1584) * _e1586) * _e1565.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1569 * _e1582)))));
        let _e1616 = f16((_e1508 * _e1523));
        let _e1618 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1596) * _e1586) * vec3<f16>(f16(_e1600), f16(_e1602), f16(_e1604)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1572 * _e1582)))));
        let _e1621 = ((_e1615 * _e1616) * vec3<f16>(_e1569));
        let _e1623 = ((_e1618 * _e1616) * vec3<f16>(_e1572));
        let _e1625 = (_e1202 + (_e1621 * _e1621));
        let _e1628 = (_e1202 + (_e1623 * _e1623));
        let _e1633 = global.uGoA;
        let _e1637 = global.uGoB;
        let _e1641 = q_1[0u];
        let _e1644 = q_1[1u];
        let _e1648 = ((_e1569 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1641) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1644))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1633 * _e1514)));
        let _e1649 = q_1[0u];
        let _e1651 = q_1[1u];
        let _e1655 = ((_e1572 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1649) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1651))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1637 * _e1514)));
        let _e1660 = vec3<f32>((vec3<f16>(cos(_e1648)) * (_e1615 / _e1625)));
        let _e1663 = vec3<f32>((vec3<f16>(cos(_e1655)) * (_e1618 / _e1628)));
        let _e1673 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1660) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1663)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1660) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1663))) * f32(-(_e1616)));
        dq = _e1673;
        q_1 = (_e1555 + _e1673);
        let _e1676 = dq[0u];
        let _e1679 = dq[1u];
        let _e1684 = dq[0u];
        let _e1686 = dq[1u];
        let _e1696 = vec3<f32>(((_e1621 / _e1625) * -(vec3<f16>(sin((_e1648 + (_e1569 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1676) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1679)))))))));
        let _e1700 = vec3<f32>(((_e1623 / _e1628) * -(vec3<f16>(sin((_e1655 + (_e1572 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1684) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1686)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1696) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1700)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1696) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1700)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1696) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1700)));
        if _e1319 {
            let _e1712 = global.uRipT;
            e_3 = (_e1712 * 1.5f);
            let _e1714 = (_e1507 / _e870);
            let _e1715 = textureSample(uRip, uRip_s, _e1714);
            let _e1720 = e_3[0u];
            let _e1723 = textureSample(uRip, uRip_s, (_e1714 + vec2<f32>(_e1720, 0f)));
            let _e1725 = e_3[0u];
            let _e1728 = textureSample(uRip, uRip_s, (_e1714 - vec2<f32>(_e1725, 0f)));
            let _e1732 = e_3[1u];
            let _e1735 = textureSample(uRip, uRip_s, (_e1714 + vec2<f32>(0f, _e1732)));
            let _e1738 = e_3[1u];
            let _e1741 = textureSample(uRip, uRip_s, (_e1714 - vec2<f32>(0f, _e1738)));
            let _e1747 = e_3[0u];
            let _e1750 = global.uDomain[0u];
            let _e1754 = J_1;
            let _e1759 = (vec2<f32>(vec3<f16>(_e1754).xy) + vec2(((((0.125f * _e1492) * _e1318) * ((((_e1723.x + _e1728.x) + _e1735.x) + _e1741.x) - (4f * _e1715.x))) / pow((_e1747 * _e1750), 2f))));
            J_1[0u] = _e1759.x;
            J_1[1u] = _e1759.y;
        }
        if (_e1092 > 0.004f) {
            let _e1765 = g_1[3u];
            param_132 = _e1507;
            param_133 = ((_e1765 * _e931) / _e935);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1508;
            let _e1768 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1769 = param_137;
            let _e1774 = J_1;
            J_1 = (_e1774 + (_e1769 / vec3((1f + dot(_e1769, _e1769)))));
        }
        let _e1777 = J_1[0u];
        let _e1781 = J_1[1u];
        let _e1786 = J_1[2u];
        let _e1787 = J_1[2u];
        let _e1800 = sunW[1u];
        let _e1803 = global.uSunD[1u];
        let _e1804 = (_e1800 * _e1803);
        let _e1806 = global.uCauB;
        phi_8485_ = _e877;
        if (_e1806 > 0f) {
            let _e1810 = global.uSpk[2u];
            let _e1817 = global.uSpkW[1u];
            if (_e1817 > 0f) {
                phi_8484_ = smoothstep((0.1f * _e1817), _e1817, _e1071);
            } else {
                phi_8484_ = 0f;
            }
            let _e1822 = phi_8484_;
            let _e1831 = f16(((_e1508 * sqrt((_e1810 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e892 * _e1009))), _e1822)))))) / _e1806));
            phi_8485_ = (_e1831 * _e1831);
        }
        let _e1834 = phi_8485_;
        let _e1841 = ambW[1u];
        let _e1856 = g_1;
        let _e1858 = (_e1856.xyz * mix(1f, f32(clamp((_e1009 / max(abs((((_e1009 + f16(_e1777)) * (_e1009 + f16(_e1781))) - (f16(_e1786) * f16(_e1787)))), _e1556)), f16(0.35f), f16(4f))), ((((((_e1448 / f32(sqrt((_e1009 + _e1834)))) * _e1804) / f32((f16(_e1804) + f16(_e1841)))) * _e1079) * exp((-0.6f * _e1492))) * f32((_e1009 - smoothstep(_e1563, _e1558, _e1135))))));
        g_1[0u] = _e1858.x;
        g_1[1u] = _e1858.y;
        g_1[2u] = _e1858.z;
    }
    let _e1863 = global.uWatS;
    let _e1864 = (vec3<f32>(0.4f, 0.95f, 2.2f) * _e1863);
    let _e1865 = (_e1863 * vec3<f32>(-0.4f, -0.95f, -2.2f));
    let _e1867 = global.uSigK;
    let _e1868 = (_e1865 * _e1867);
    let _e1870 = exp((_e1868 * _e1437));
    let _e1873 = global.uMudC[3u];
    if (_e1873 > 0f) {
        let _e1875 = textureSample(uTrc, uTrc_s, _e871);
        phi_8495_ = (20f * _e1875.z);
    } else {
        phi_8495_ = 0f;
    }
    let _e1879 = phi_8495_;
    phi_8516_ = vec3<f16>(_e1870);
    phi_8513_ = 0f;
    if (_e1879 > 0.02f) {
        let _e1882 = -(_e1879);
        phi_8516_ = vec3<f16>((_e1870 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1882 * ((0.8f * _e1437) + (0.5f * _e903)))))));
        phi_8513_ = (1f - exp((_e1882 * _e1437)));
    }
    let _e1895 = phi_8516_;
    let _e1897 = phi_8513_;
    phi_8510_ = _e1214;
    if ((_e1437 > 0.06f) && (_e1399 > 0.012f)) {
        phi_8508_ = (_e1214 * f16(0.34f));
        phi_8507_ = 1i;
        loop {
            let _e1911 = phi_8508_;
            let _e1913 = phi_8507_;
            local_25 = _e1911;
            if (_e1913 < 4i) {
                let _e1915 = f32(_e1913);
                let _e1918 = (_e769 + ((refract(_e760, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1437, (1.5f / (length(_e1864) * _e1867)))) * (0.3f * _e1915)));
                let _e1921 = global.uCine[2u];
                let _e1924 = global.uCine[3u];
                if _e1097 {
                    param_138 = _e1918;
                    let _e1929 = sSun1_u0028_vf3_u003b((&param_138));
                    phi_9622_ = _e1929;
                } else {
                    phi_9622_ = 1f;
                }
                let _e1931 = phi_9622_;
                param_139 = (_e1918 + vec3<f32>(_e1921, 0f, _e1924));
                let _e1933 = sShade_u0028_vf3_u003b((&param_139));
                local_24 = (f32(_e1911) + (((0.34f - (0.06f * _e1915)) * _e1931) * _e1933));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1939 = local_24;
                phi_8508_ = f16(_e1939);
                phi_8507_ = (_e1913 + 1i);
            }
        }
        let _e1943 = local_25;
        phi_8510_ = f16(mix(_e1079, f32(_e1943), smoothstep(0.06f, 0.2f, _e1437)));
    }
    let _e1948 = phi_8510_;
    let _e1950 = global.uWatC;
    let _e1952 = vec3<f16>(_e1110);
    let _e1953 = f16(0.6f);
    let _e1959 = vec3<f32>(((_e1952 * _e1953) + ((_e1213 * _e1948) * f16(0.35f))));
    let _e1972 = global.uMudC;
    let _e1977 = g_1;
    let _e1984 = ((_e1977.xyz * vec3<f32>(_e1895)) * exp(((_e1868 * _e903) * _e1289)));
    let _e1985 = vec3<f16>(_e1984);
    let _e1987 = (_e1985 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.008f) * _e1950) * _e1959) * (1f - exp((((-(length(_e1864)) * _e1867) * 0.6f) * _e1437)))) * (1f - _e1897)) + ((_e1972.xyz * _e1897) * _e1959))));
    let _e1993 = f16(0.2f);
    let _e1996 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2000 = global.uWeb3_[1u];
    let _e2001 = (_e2000 > 1.5f);
    if _e2001 {
        phi_8521_ = vec3<f16>(_e1171);
    } else {
        phi_8521_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2005 = phi_8521_;
    if _e2001 {
        let _e2007 = global.uWhB;
        phi_8522_ = vec3<f16>(_e2007);
    } else {
        phi_8522_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2011 = phi_8522_;
    let _e2015 = global.uCldL[0u];
    let _e2022 = global.uCldL[1u];
    let _e2025 = global.uCldL[2u];
    let _e2039 = f16(0.3f);
    let _e2045 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2011 * _e1952) * f16(_e2015))) + (vec3<f32>(((_e2005 * _e1213) * _e1141)) * (_e2022 + (_e2025 * max(dot(_e1068, _e1124), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2005) * _e1213) * _e1141) * _e2039) * _e1180)) * f16(_e969));
    let _e2046 = vec3<f32>(_e2045);
    let _e2053 = global.uAirS;
    if (_e2053 > 0f) {
        let _e2057 = global.uShJ[2u];
        phi_8532_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2001 {
            let _e2063 = aT[2u];
            let _e2068 = exp((_e1865 * min(0.65f, (_e903 * clamp(_e2063, 0f, 1f)))));
            phi_8532_ = vec3<f16>((_e2068 * (0.9f / max(dot(_e2068, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2075 = phi_8532_;
        phi_8912_ = (_e1985 * _e1394);
        phi_8828_ = vec3<f16>(mix((vec3<f32>(_e1987) - (_e1984 * (_e2057 * _e967))), mix(mix(_e2046, vec3<f32>((_e2045 * _e2075)), vec3(min(_e2000, 1f))), _e2046, vec3(_e997)), vec3(_e967)));
    } else {
        let _e2089 = min((f16(_e984) * f16(0.55f)), _e1953);
        phi_8912_ = (_e1985 * (_e1009 - _e2089));
        phi_8828_ = mix(_e1987, ((_e1996 * ((_e1952 * f16(1.1f)) + ((_e1213 * mix(_e1214, _e1009, _e1953)) * _e1993))) + ((((_e1996 * _e1213) * _e1214) * _e1993) * _e1180)), vec3(_e2089));
    }
    let _e2095 = phi_8912_;
    let _e2097 = phi_8828_;
    rr_1 = reflect(_e760, _e1068);
    let _e2100 = global.uMirN;
    phi_8871_ = 1f;
    if (_e2100 > 0f) {
        let _e2103 = rr_1[1u];
        let _e2104 = max(_e2103, 0f);
        phi_8871_ = mix(1f, (_e2104 / ((_e2104 + 0.004f) + (0.16f * sqrt((_e1071 + _e1073))))), ((_e2100 * f32((_e1009 - _e925))) * (1f - smoothstep(0.5f, 1f, _e772))));
    }
    let _e2119 = phi_8871_;
    let _e2121 = rr_1[1u];
    rr_1[1u] = abs(_e2121);
    let _e2123 = rr_1;
    rm = _e2123;
    let _e2125 = global.uRipM;
    let _e2126 = (_e2125 > 0f);
    if _e2126 {
        let _e2128 = hdF[0u];
        let _e2130 = hdF[1u];
        rm = reflect(_e760, normalize((_e1068 + (vec3<f32>(_e2128, 0f, _e2130) * _e2125))));
        let _e2137 = rm[1u];
        rm[1u] = abs(_e2137);
    }
    let _e2141 = global.uMirW[0u];
    let _e2142 = (_e2141 > 0f);
    phi_8598_ = vec3<f32>(0f, 0f, 0f);
    phi_8588_ = vec3<f32>(0f, 0f, 0f);
    if _e2142 {
        let _e2143 = rr_1;
        let _e2144 = dpdx(_e2143);
        let _e2145 = dpdy(_e2143);
        phi_8598_ = _e2145;
        phi_8588_ = _e2144;
    }
    let _e2147 = phi_8598_;
    let _e2149 = phi_8588_;
    if _e1097 {
        gSkyR = f32((f16(0.006f) + (_e2039 * f16(_e1088))));
    }
    let _e2156 = max(dot(-(_e760), _e1068), 0f);
    param_140 = _e2156;
    param_141 = 0.02f;
    let _e2157 = schlick_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    let _e2159 = global.uAirF;
    let _e2160 = f16(0.25f);
    let _e2164 = mix(1f, _e2159, f32(smoothstep(_e2160, _e1137, f16(_e984))));
    let _e2165 = min(_e2157, _e2164);
    let _e2166 = fo[3u];
    let _e2167 = (_e2165 * _e2166);
    let _e2169 = global.uSsr;
    let _e2171 = f32(_e925);
    phi_8688_ = 0f;
    phi_8687_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2169 > 0f) && (_e2171 < 0.5f)) && (_e2165 > 0.035f)) && (_e2167 > 0.006f)) {
        let _e2180 = global.uMirN1_;
        let _e2182 = global.uBankR;
        let _e2184 = (_e935 / _e931);
        param_142 = _e769;
        let _e2185 = sView_u0028_vf3_u003b((&param_142));
        let _e2186 = rm;
        let _e2189 = global.uCam[0];
        let _e2193 = global.uCam[1];
        let _e2197 = global.uCam[2];
        let _e2199 = vec3<f32>(dot(_e2186, _e2189), dot(_e2186, _e2193), dot(_e2186, _e2197));
        let _e2200 = (_e1294 * 0.5f);
        phi_8568_ = 0f;
        phi_8564_ = (_e2180 * _e2182);
        phi_8563_ = 0i;
        loop {
            let _e2202 = phi_8568_;
            let _e2204 = phi_8564_;
            let _e2206 = phi_8563_;
            phi_8682_ = vec3<f32>(0f, 0f, 0f);
            phi_8650_ = 0f;
            if (_e2206 < 12i) {
                let _e2209 = (_e2185 + (_e2199 * _e2204));
                q_2 = _e2209;
                let _e2211 = q_2[2u];
                if (_e2211 <= 0f) {
                    phi_8682_ = vec3<f32>(0f, 0f, 0f);
                    phi_8650_ = 0f;
                    break;
                }
                let _e2214 = q_2[2u];
                let _e2217 = (_e2200 + (_e2209.xy * (_e2184 / _e2214)));
                let _e2219 = any((_e2217 < vec2<f32>(0f, 0f)));
                phi_6695_ = _e2219;
                if !(_e2219) {
                    phi_6695_ = any((_e2217 >= _e1294));
                }
                let _e2224 = phi_6695_;
                if _e2224 {
                    phi_8682_ = vec3<f32>(0f, 0f, 0f);
                    phi_8650_ = 0f;
                    break;
                }
                let _e2225 = vec2<i32>(_e2217);
                let _e2228 = vec3<i32>(_e2225.x, _e2225.y, 0i);
                let _e2234 = textureLoad(uGA, vec2<i32>(_e2228.x, _e2228.y), i32(_e2228.z), 0i);
                gb = _e2234;
                let _e2237 = gb[3u];
                let _e2238 = (length(_e2209) - _e2237);
                let _e2239 = gb[3u];
                let _e2242 = ((_e2239 > 0f) && (_e2238 > 0f));
                phi_6730_ = _e2242;
                if _e2242 {
                    phi_6730_ = (_e2238 < (1.6f * (_e2204 - _e2202)));
                }
                let _e2247 = phi_6730_;
                if _e2247 {
                    phi_8648_ = _e2202;
                    phi_8576_ = _e2204;
                    phi_8574_ = _e2217;
                    phi_8573_ = 0i;
                    loop {
                        let _e2249 = phi_8648_;
                        let _e2251 = phi_8576_;
                        let _e2253 = phi_8574_;
                        let _e2255 = phi_8573_;
                        local_26 = _e2253;
                        local_27 = _e2253;
                        local_28 = _e2251;
                        local_47 = _e2253;
                        local_48 = _e2253;
                        local_29 = _e2251;
                        local_30 = _e2251;
                        if (_e2255 < 3i) {
                            let _e2258 = (0.5f * (_e2249 + _e2251));
                            let _e2260 = (_e2185 + (_e2199 * _e2258));
                            qm = _e2260;
                            let _e2263 = qm[2u];
                            let _e2268 = clamp((_e2200 + (_e2260.xy * (_e2184 / _e2263))), vec2<f32>(0f, 0f), (_e1294 - vec2<f32>(1f, 1f)));
                            let _e2269 = vec2<i32>(_e2268);
                            let _e2272 = vec3<i32>(_e2269.x, _e2269.y, 0i);
                            let _e2278 = textureLoad(uGA, vec2<i32>(_e2272.x, _e2272.y), i32(_e2272.z), 0i);
                            gm = _e2278;
                            let _e2281 = gm[3u];
                            if (length(_e2260) > _e2281) {
                                gb = _e2278;
                                phi_9635_ = _e2249;
                                phi_9631_ = _e2258;
                                phi_9630_ = _e2268;
                            } else {
                                phi_9635_ = _e2258;
                                phi_9631_ = _e2251;
                                phi_9630_ = _e2253;
                            }
                            let _e2284 = phi_9635_;
                            let _e2286 = phi_9631_;
                            let _e2288 = phi_9630_;
                            local_44 = _e2284;
                            local_45 = _e2286;
                            local_46 = _e2288;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3362 = local_44;
                            phi_8648_ = _e3362;
                            let _e3365 = local_45;
                            phi_8576_ = _e3365;
                            let _e3368 = local_46;
                            phi_8574_ = _e3368;
                            phi_8573_ = (_e2255 + 1i);
                        }
                    }
                    let _e2291 = local_26;
                    let _e2294 = local_27;
                    ed = (min(_e2294, (_e1294 - _e2291)) / _e1294);
                    let _e2298 = ed[0u];
                    let _e2300 = ed[1u];
                    let _e2302 = smoothstep(0f, 0.06f, min(_e2298, _e2300));
                    phi_8660_ = _e2302;
                    let _e3385 = local_48;
                    phi_8618_ = _e3385;
                    if _e2126 {
                        let _e2303 = rr_1;
                        let _e2309 = local_28;
                        let _e2311 = (_e2185 + (vec3<f32>(dot(_e2303, _e2189), dot(_e2303, _e2193), dot(_e2303, _e2197)) * _e2309));
                        qf = _e2311;
                        let _e2314 = qf[2u];
                        let _e2320 = clamp((_e2200 + (_e2311.xy * (_e2184 / max(_e2314, 0.001f)))), vec2<f32>(0f, 0f), (_e1294 - vec2<f32>(1f, 1f)));
                        let _e2321 = vec2<i32>(_e2320);
                        let _e2324 = vec3<i32>(_e2321.x, _e2321.y, 0i);
                        let _e2330 = textureLoad(uGA, vec2<i32>(_e2324.x, _e2324.y), i32(_e2324.z), 0i);
                        gf = _e2330;
                        let _e2332 = gf[3u];
                        let _e2333 = (_e2332 > 0f);
                        phi_6881_ = _e2333;
                        if _e2333 {
                            let _e2335 = gf[3u];
                            phi_6881_ = (abs((length(_e2311) - _e2335)) <= (0.5f * _e2204));
                        }
                        let _e2341 = phi_6881_;
                        if _e2341 {
                            gb = _e2330;
                            phi_8661_ = _e2302;
                            phi_8619_ = _e2320;
                        } else {
                            phi_8663_ = _e2302;
                            if (_e2141 <= 0f) {
                                phi_8663_ = 0f;
                            }
                            let _e2344 = phi_8663_;
                            phi_8661_ = _e2344;
                            let _e3381 = local_47;
                            phi_8619_ = _e3381;
                        }
                        let _e2346 = phi_8661_;
                        let _e2348 = phi_8619_;
                        phi_8660_ = _e2346;
                        phi_8618_ = _e2348;
                    }
                    let _e2350 = phi_8660_;
                    let _e2352 = phi_8618_;
                    phi_8638_ = vec2<f32>(0f, 0f);
                    phi_8632_ = vec2<f32>(0f, 0f);
                    phi_8602_ = 0f;
                    if _e2142 {
                        let _e2354 = local_29;
                        param_143 = (_e2185 + (_e2199 * _e2354));
                        let _e2358 = local_30;
                        param_144 = _e2358;
                        param_145 = _e2149;
                        param_146 = _e2147;
                        param_147 = _e2184;
                        let _e2359 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
                        let _e2360 = param_148;
                        let _e2361 = param_149;
                        phi_8638_ = _e2361;
                        phi_8632_ = _e2360;
                        phi_8602_ = _e2359;
                    }
                    let _e2363 = phi_8638_;
                    let _e2365 = phi_8632_;
                    let _e2367 = phi_8602_;
                    let _e2368 = gb;
                    let _e2371 = gb[1u];
                    let _e2374 = (_e2368.xyz / vec3((1f + _e2371)));
                    let _e2375 = gb[1u];
                    let _e2377 = (1f / (1f + _e2375));
                    let _e2379 = global.uPvK;
                    phi_8612_ = _e2374;
                    phi_8608_ = _e2377;
                    if ((_e2379 <= 0f) || (_e2367 < 8f)) {
                        phi_8613_ = _e2374;
                        phi_8609_ = _e2377;
                        phi_8603_ = 0i;
                        loop {
                            let _e2384 = phi_8613_;
                            let _e2386 = phi_8609_;
                            let _e2388 = phi_8603_;
                            local_51 = _e2384;
                            local_52 = _e2386;
                            if (_e2388 < 4i) {
                                param_150 = _e2388;
                                param_151 = _e2365;
                                param_152 = _e2363;
                                let _e2401 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152));
                                let _e2406 = vec2<i32>(clamp((_e2352 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2388 < 2i))) * select(-1f, 1f, ((_e2388 == 0i) || (_e2388 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2204))) + _e2401)), vec2<f32>(0f, 0f), (_e1294 - vec2<f32>(1f, 1f))));
                                let _e2409 = vec3<i32>(_e2406.x, _e2406.y, 0i);
                                let _e2415 = textureLoad(uGA, vec2<i32>(_e2409.x, _e2409.y), i32(_e2409.z), 0i);
                                gq = _e2415;
                                let _e2417 = gq[3u];
                                let _e2420 = gq[1u];
                                let _e2422 = (step(0.001f, _e2417) / (1f + _e2420));
                                local_49 = (_e2384 + (_e2415.xyz * _e2422));
                                local_50 = (_e2386 + _e2422);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3393 = local_49;
                                phi_8613_ = _e3393;
                                let _e3396 = local_50;
                                phi_8609_ = _e3396;
                                phi_8603_ = (_e2388 + 1i);
                            }
                        }
                        let _e3400 = local_51;
                        phi_8612_ = _e3400;
                        let _e3403 = local_52;
                        phi_8608_ = _e3403;
                    }
                    let _e2429 = phi_8612_;
                    let _e2431 = phi_8608_;
                    let _e2432 = (_e2379 > 0f);
                    if _e2432 {
                        let _e2433 = rr_1[1u];
                        let _e2438 = global.uMirB[1u];
                        if (_e2438 > 0f) {
                            let _e2442 = global.uMirB[0u];
                            phi_8604_ = (1f - smoothstep(_e2442, _e2438, (_e1071 + _e1073)));
                        } else {
                            let _e2447 = global.uMirS;
                            let _e2451 = n_2[1u];
                            phi_8604_ = (1f - (_e2447 * smoothstep(0.05f, 0.16f, (length(_e1068.xz) / max(_e2451, 0.1f)))));
                        }
                        let _e2458 = phi_8604_;
                        phi_8605_ = ((_e2379 * smoothstep(0.03f, 0.16f, _e2433)) * _e2458);
                    } else {
                        phi_8605_ = 0f;
                    }
                    let _e2461 = phi_8605_;
                    let _e2463 = (_e2429 / vec3(_e2431));
                    phi_8641_ = _e2463;
                    if (_e2461 > 0f) {
                        let _e2466 = textureSampleLevel(uPv, uPv_s, (_e2352 / _e1294), 0f);
                        phi_8641_ = mix(_e2463, _e2466.xyz, vec3(_e2461));
                    }
                    let _e2471 = phi_8641_;
                    phi_8686_ = _e2471;
                    if (_e2432 && (_e2367 > 3f)) {
                        param_153 = _e2365;
                        param_154 = _e2363;
                        let _e2474 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        let _e2475 = param_155;
                        param_156 = (_e2352 + _e2474);
                        param_157 = _e2461;
                        param_158 = _e2475;
                        let _e2477 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h1_ = _e2477;
                        param_159 = (_e2352 - _e2474);
                        param_160 = _e2461;
                        param_161 = _e2475;
                        let _e2479 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        h2_ = _e2479;
                        let _e2481 = h1_[1u];
                        let _e2483 = (1f / (1f + _e2481));
                        let _e2485 = h2_[1u];
                        let _e2487 = (1f / (1f + _e2485));
                        phi_8686_ = mix(_e2471, (((_e2477 * _e2483) + (_e2479 * _e2487)) / vec3((_e2483 + _e2487))), vec3(smoothstep(3f, 8f, _e2367)));
                    }
                    let _e2498 = phi_8686_;
                    phi_8682_ = _e2498;
                    phi_8650_ = _e2350;
                    break;
                }
                local_43 = max((0.45f * _e2182), (_e2204 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8568_ = _e2204;
                let _e3356 = local_43;
                phi_8564_ = _e3356;
                phi_8563_ = (_e2206 + 1i);
            }
        }
        let _e2504 = phi_8682_;
        let _e2506 = phi_8650_;
        let _e2507 = f16(0.5f);
        phi_8688_ = ((((_e2506 * f32((_e1009 - (_e2507 * f16(_e1088))))) * f32((_e1009 - smoothstep(_e1993, _e2507, _e925)))) * smoothstep(0.035f, 0.05f, _e2165)) * smoothstep(0.006f, 0.012f, _e2167));
        phi_8687_ = vec3<f16>(_e2504);
    }
    let _e2523 = phi_8688_;
    let _e2525 = phi_8687_;
    if (_e2167 <= 0.002f) {
        phi_8864_ = _e2097;
    } else {
        phi_8865_ = _e2525;
        if (_e2523 < 0.95f) {
            let _e2529 = rr_1;
            param_162 = _e2529;
            let _e2530 = gSkyR;
            param_163 = _e2530;
            let _e2531 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
            phi_8691_ = vec3<f16>(_e2531);
            if (_e1088 > 0.004f) {
                param_164 = vec3<f32>(0f, 1f, 0f);
                let _e2534 = gSkyR;
                param_165 = _e2534;
                let _e2535 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                let _e2537 = rr_1[0u];
                let _e2539 = rr_1[2u];
                param_166 = normalize(vec3<f32>(_e2537, 0.15f, _e2539));
                let _e2542 = gSkyR;
                param_167 = _e2542;
                let _e2543 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                phi_8691_ = vec3<f16>(mix(_e2531, ((_e2535 + _e2543) * 0.5f), vec3<f32>(vec3((f16(_e1088) * f16(0.8f))))));
            }
            let _e2554 = phi_8691_;
            let _e2556 = global.uMirC;
            phi_8770_ = _e2554;
            if (_e2556 > 0f) {
                phi_8770_ = (_e2554 / vec3((_e1009 + (((_e1009 - _e925) * dot(_e2554, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2556)))));
            }
            let _e2568 = phi_8770_;
            phi_8695_ = _e769;
            phi_8693_ = _e877;
            phi_8692_ = 1i;
            loop {
                let _e2570 = phi_8695_;
                let _e2572 = phi_8693_;
                let _e2574 = phi_8692_;
                local_31 = _e2572;
                local_32 = _e2570;
                local_33 = _e2570;
                local_34 = _e2570;
                local_35 = _e2570;
                local_39 = _e2572;
                if (_e2574 <= 4i) {
                    let _e2580 = global.uBankR;
                    let _e2581 = ((f32((_e2574 * _e2574)) * 0.1f) * _e2580);
                    let _e2582 = rm;
                    let _e2584 = (_e769 + (_e2582 * _e2581));
                    q_3 = _e2584;
                    param_168 = _e2584.xz;
                    let _e2587 = sBfW_u0028_vf2_u003b((&param_168));
                    let _e2589 = q_3[1u];
                    let _e2591 = smoothstep(0f, (0.1f * _e2581), (_e2587 - _e2589));
                    phi_9637_ = _e2570;
                    phi_9636_ = _e2572;
                    if (_e2591 > f32(_e2572)) {
                        phi_9637_ = _e2584;
                        phi_9636_ = f16(_e2591);
                    }
                    let _e2596 = phi_9637_;
                    let _e2598 = phi_9636_;
                    local_53 = _e2596;
                    local_54 = _e2598;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3416 = local_53;
                    phi_8695_ = _e3416;
                    let _e3419 = local_54;
                    phi_8693_ = _e3419;
                    phi_8692_ = (_e2574 + 1i);
                }
            }
            let _e2601 = local_31;
            phi_8791_ = _e2568;
            if (f32(_e2601) > 0f) {
                phi_8700_ = vec3<f32>(((_e1952 * _e2039) + (_e1215 * f16(0.04f))));
                if _e1097 {
                    let _e2610 = rr_1[0u];
                    let _e2612 = rr_1[2u];
                    param_169 = normalize(vec3<f32>(_e2610, 0.12f, _e2612));
                    let _e2615 = gSkyR;
                    param_170 = _e2615;
                    let _e2616 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                    phi_8700_ = (_e2616 * 0.8f);
                }
                let _e2619 = phi_8700_;
                let _e2621 = local_32;
                param_171 = _e2621;
                let _e2622 = sProj_u0028_vf3_u003b((&param_171));
                cp = _e2622;
                let _e2625 = cp[3u];
                let _e2630 = ((((_e2622.xy / vec2(_e2625)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1294);
                let _e2631 = cp[3u];
                let _e2632 = (_e2631 > 0f);
                phi_7331_ = _e2632;
                if _e2632 {
                    phi_7331_ = all((_e2630 > vec2<f32>(0f, 0f)));
                }
                let _e2636 = phi_7331_;
                phi_7339_ = _e2636;
                if _e2636 {
                    phi_7339_ = all((_e2630 < _e1294));
                }
                let _e2640 = phi_7339_;
                phi_8778_ = _e2619;
                if _e2640 {
                    let _e2642 = local_33;
                    let _e2645 = max(length((_e2642 - _e767)), 0.001f);
                    if _e2142 {
                        let _e2647 = local_34;
                        param_172 = _e2647;
                        let _e2648 = sView_u0028_vf3_u003b((&param_172));
                        let _e2650 = local_35;
                        param_173 = _e2648;
                        param_174 = length((_e2650 - _e769));
                        param_175 = _e2149;
                        param_176 = _e2147;
                        param_177 = (_e935 / _e931);
                        let _e2654 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
                        let _e2655 = param_178;
                        let _e2656 = param_179;
                        let _e2658 = global.uPvK;
                        let _e2661 = ((_e2658 > 0f) && (_e2654 > 3f));
                        if _e2661 {
                            param_180 = _e2655;
                            param_181 = _e2656;
                            let _e2662 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                            let _e2663 = param_182;
                            phi_8742_ = _e2663;
                            phi_8731_ = _e2662;
                        } else {
                            phi_8742_ = 0f;
                            phi_8731_ = vec2<f32>(0f, 0f);
                        }
                        let _e2665 = phi_8742_;
                        let _e2667 = phi_8731_;
                        phi_8752_ = 0f;
                        phi_8747_ = vec3<f32>(0f, 0f, 0f);
                        phi_8732_ = 0i;
                        loop {
                            let _e2669 = phi_8752_;
                            let _e2671 = phi_8747_;
                            let _e2673 = phi_8732_;
                            local_36 = _e2669;
                            local_37 = _e2671;
                            local_38 = _e2669;
                            if (_e2673 < 4i) {
                                if (_e2661 && (_e2673 > 1i)) {
                                    break;
                                }
                                if _e2661 {
                                    if (_e2673 == 0i) {
                                        phi_8737_ = _e2667;
                                    } else {
                                        phi_8737_ = -(_e2667);
                                    }
                                    let _e2680 = phi_8737_;
                                    phi_8738_ = _e2680;
                                } else {
                                    param_183 = _e2673;
                                    param_184 = _e2655;
                                    param_185 = _e2656;
                                    let _e2681 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8738_ = _e2681;
                                }
                                let _e2683 = phi_8738_;
                                let _e2686 = clamp((_e2630 + _e2683), vec2<f32>(0f, 0f), (_e1294 - vec2<f32>(1f, 1f)));
                                let _e2687 = vec2<i32>(_e2686);
                                let _e2690 = vec3<i32>(_e2687.x, _e2687.y, 0i);
                                let _e2696 = textureLoad(uGA, vec2<i32>(_e2690.x, _e2690.y), i32(_e2690.z), 0i);
                                gq_1 = _e2696;
                                let _e2698 = gq_1[3u];
                                let _e2702 = smoothstep(0.5f, 0f, (abs((_e2698 - _e2645)) / _e2645));
                                phi_8743_ = _e2696.xyz;
                                if _e2661 {
                                    param_186 = _e2686;
                                    param_187 = 0f;
                                    param_188 = _e2665;
                                    let _e2704 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                                    phi_8743_ = _e2704;
                                }
                                let _e2706 = phi_8743_;
                                local_55 = (_e2669 + _e2702);
                                local_56 = (_e2671 + (_e2706 * _e2702));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3435 = local_55;
                                phi_8752_ = _e3435;
                                let _e3438 = local_56;
                                phi_8747_ = _e3438;
                                phi_8732_ = (_e2673 + 1i);
                            }
                        }
                        let _e2712 = local_36;
                        let _e2716 = local_37;
                        let _e2720 = local_38;
                        phi_8779_ = mix(_e2619, (_e2716 / vec3(max(_e2712, 0.001f))), vec3((select(0.25f, 0.5f, _e2661) * _e2720)));
                    } else {
                        let _e2724 = vec2<i32>(_e2630);
                        let _e2727 = vec3<i32>(_e2724.x, _e2724.y, 0i);
                        let _e2733 = textureLoad(uGA, vec2<i32>(_e2727.x, _e2727.y), i32(_e2727.z), 0i);
                        gb_1 = _e2733;
                        let _e2736 = gb_1[3u];
                        phi_8779_ = mix(_e2619, _e2733.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2736 - _e2645)) / _e2645))));
                    }
                    let _e2744 = phi_8779_;
                    phi_8778_ = _e2744;
                }
                let _e2746 = phi_8778_;
                let _e2752 = local_39;
                phi_8791_ = vec3<f16>(mix(vec3<f32>(_e2568), _e2746, vec3<f32>(vec3((_e2752 * (_e1009 - (f16(0.5f) * f16(_e1088))))))));
            }
            let _e2760 = phi_8791_;
            phi_8865_ = vec3<f16>(mix(vec3<f32>(_e2760), vec3<f32>(_e2525), vec3(min(((_e2169 * _e2523) + ((1f - _e2169) * smoothstep(0.8f, 0.95f, _e2523))), 1f))));
        }
        let _e2772 = phi_8865_;
        phi_8864_ = _e2772;
    }
    let _e2774 = phi_8864_;
    param_189 = _e2156;
    param_190 = 0.02f;
    let _e2779 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e2781 = f16(min(_e2779, _e2164));
    let _e2789 = global.uMnW;
    if (_e2789 > 0f) {
        phi_8948_ = ((1f - smoothstep(0f, min((6f * _e936), (2f * _e2789)), _e1415)) * min((_e2789 / (1.5f * _e936)), 1f));
    } else {
        phi_8948_ = (1f - smoothstep(0f, (6f * _e936), _e1415));
    }
    let _e2804 = phi_8948_;
    let _e2805 = vW;
    let _e2817 = vec3<f32>((_e1952 + ((_e1213 * f16(0.15f)) * _e1214)));
    let _e2819 = (vec3<f32>(mix(_e2097, vec3<f16>(mix(vec3<f32>(_e2097), vec3<f32>(_e2774), vec3(_e2119))), vec3(_e2781))) + (_e2817 * (((_e2804 * smoothstep(0.99f, 0.82f, _e2805)) * (1f - max(_e2171, smoothstep(0.5f, 1f, _e772)))) * 0.1f)));
    phi_8968_ = vec3<f16>(_e2819);
    if (_e1086 > 0f) {
        let _e2824 = global.uLpS[3u];
        phi_8968_ = vec3<f16>((_e2819 + (_e2817 * (_e2824 * _e1086))));
    }
    let _e2830 = phi_8968_;
    let _e2831 = fo[3u];
    let _e2836 = fo[3u];
    let _e2838 = ((_e2095 * (_e1009 - _e2781)) * f16(_e2836));
    phi_9152_ = ((_e2830 * f16(_e2831)) + vec3<f16>(_e1058.xyz));
    if _e1024 {
        phi_9152_ = ((vec3<f16>(_e1030, _e1134, _e1028) * _e1953) + (vec3<f16>(_e877, _e877, (f16((f32(_e892) / sqrt((9.81f * max(_e903, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2850 = phi_9152_;
    let _e2853 = global.uFrB[0u];
    if (_e2853 > 0f) {
        let _e2857 = global.uSimTexel[0u];
        let _e2861 = global.uDomain[0u];
        let _e2865 = global.uFrB[1u];
        phi_9150_ = (((_e2853 * _e2857) * _e2861) + (_e2865 * _e903));
    } else {
        phi_9150_ = 10000f;
    }
    let _e2869 = phi_9150_;
    param_191 = vec3<f32>(_e2850);
    param_192 = _e760;
    param_193 = _e765;
    let _e2871 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
    o = vec4<f32>(_e2871.x, _e2871.y, _e2871.z, (_e765 + (min(_e1415, _e2869) * f32(smoothstep(f16(0.02f), _e1993, _e857)))));
    let _e2882 = vW;
    let _e2887 = (smoothstep(0.98f, 0.8f, _e2882) * f32((_e1009 - f16(_e996))));
    phi_9500_ = _e2838;
    if (_e2887 > 0f) {
        let _e2894 = textureLoad(uGA, vec2<i32>(_e1406.x, _e1406.y), i32(_e1406.z), 0i);
        let _e2895 = o;
        let _e2897 = _e2894.xyz;
        let _e2898 = vec3(_e2887);
        let _e2899 = mix(_e2895.xyz, _e2897, _e2898);
        o[0u] = _e2899.x;
        o[1u] = _e2899.y;
        o[2u] = _e2899.z;
        let _e2909 = off;
        off = vec2<f32>((vec2<f16>(_e2909) * (_e1009 - f16(_e2887))));
        phi_9500_ = vec3<f16>(mix(vec3<f32>(_e2838), _e2897, _e2898));
    }
    let _e2915 = phi_9500_;
    let _e2916 = f32(_e841);
    if (_e2916 >= 0f) {
        phi_9233_ = _e2916;
    } else {
        let _e2918 = vK;
        phi_9233_ = smoothstep(0.1f, 0.6f, _e2918);
    }
    let _e2921 = phi_9233_;
    phi_9618_ = _e2915;
    phi_9612_ = f16(_e2921);
    if _e847 {
        let _e2923 = vK;
        let _e2927 = (smoothstep(0.02f, 0.35f, _e2923) * f32((_e1009 - f16(_e828))));
        let _e2928 = (_e2927 > 0f);
        phi_7796_ = _e2928;
        if _e2928 {
            let _e2931 = global.uFlmG[2u];
            phi_7796_ = (_e2931 > 0f);
        }
        let _e2934 = phi_7796_;
        phi_9314_ = f16(_e2927);
        if _e2934 {
            let _e2938 = global.uSimTexel[0u];
            let _e2942 = global.uDomain[0u];
            let _e2944 = ((_e773 / vec2(max(_e772, 0.000001f))) * ((0.75f * _e2938) * _e2942));
            let _e2947 = textureSample(uSimB, uSimB_s, ((_e868 - _e2944) / _e870));
            let _e2951 = textureSample(uSimB, uSimB_s, ((_e868 + _e2944) / _e870));
            let _e2959 = global.uFlmG[2u];
            phi_9314_ = f16((_e2927 * (1f - (_e2959 * smoothstep(0.35f, 0.7f, (((_e2947.x - _e2951.x) / ((1.5f * _e2938) * _e2942)) / max(_e772, 0.1f)))))));
        }
        let _e2968 = phi_9314_;
        let _e2969 = P_7[1u];
        let _e2971 = global.uTime;
        let _e2977 = (_e2969 + ((_e2971 - (floor((_e2971 / 600f)) * 600f)) * 1.6f));
        phi_9483_ = _e877;
        phi_9479_ = _e1218;
        if (f32(_e2968) > 0f) {
            let _e2983 = (_e868 * 1f);
            let _e2984 = (_e2983 * 38f);
            param_194 = vec3<f32>(_e2984.x, _e2984.y, (_e2977 * 4f));
            let _e2989 = nz3_u0028_vf3_u003b((&param_194));
            let _e2993 = (_e2983 * 90f);
            param_195 = vec3<f32>(_e2993.x, _e2993.y, (_e2977 * 11f));
            let _e2998 = nz3_u0028_vf3_u003b((&param_195));
            let _e2999 = f16(0.5f);
            let _e3008 = global.uChB[0u];
            let _e3009 = f16(_e3008);
            let _e3017 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3009 - _e1136), (_e3009 + f16(0.06f)), ((f16(0.58f) * f16(_e2989)) + (f16(0.42f) * mix(_e2999, f16(_e2998), f16((1f - smoothstep(0.1f, 0.35f, (_e936 * 90f))))))))));
            let _e3020 = global.uChV[0u];
            if (_e3020 > 0f) {
                param_196 = _e769;
                param_197 = _e936;
                let _e3022 = chVeil_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                cv2_ = _e3022;
                let _e3025 = global.uChV[2u];
                let _e3027 = cv2_[0u];
                let _e3028 = f16(_e3025);
                let _e3042 = (_e1009 - exp((f16(-1.7f) * clamp(((f16(_e3020) + (_e3028 * f16(_e3027))) * mix(_e2160, f16(1.15f), smoothstep(_e1136, _e1009, _e3017))), _e877, f16(2f)))));
                let _e3044 = cv2_[1u];
                let _e3048 = max((_e1009 + (_e3028 * f16(_e3044))), _e877);
                let _e3051 = global.uChV[1u];
                let _e3052 = f16(_e3051);
                let _e3058 = f16(1.25f);
                let _e3060 = f32(pow((_e3048 * mix(_e1189, _e1009, smoothstep(_e3052, (_e3052 + _e1192), (_e3042 * _e3048)))), _e3058));
                let _e3061 = pow(_e3042, _e3058);
                let _e3064 = global.uChN[0u];
                phi_9478_ = _e3061;
                phi_9396_ = _e3060;
                if (_e3064 > 0f) {
                    let _e3066 = gChN;
                    let _e3069 = (f16(_e3066) * smoothstep(_e1136, _e1137, _e3042));
                    let _e3072 = global.uChN[1u];
                    let _e3080 = (_e1009 - ((_e1009 - (_e3061 * mix(_e1009, f16(_e3072), f16(_e3064)))) * (_e1009 - _e3069)));
                    let _e3081 = gChF;
                    phi_9478_ = _e3080;
                    phi_9396_ = mix(_e3060, _e3081, f32((_e3069 / max(_e3080, f16(0.001f)))));
                }
                let _e3088 = phi_9478_;
                let _e3090 = phi_9396_;
                let _e3101 = global.uShJ[1u];
                phi_9485_ = _e3088;
                if (_e3101 > 0f) {
                    let _e3104 = st[3u];
                    param_198 = _e3104;
                    param_199 = _e903;
                    let _e3105 = chThk_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
                    phi_9485_ = (_e3088 * f16(_e3105));
                }
                let _e3109 = phi_9485_;
                phi_9484_ = _e3109;
                phi_9480_ = vec3<f16>((vec3<f32>(_e1218) * (_e3090 / f32((max(_e1019, f16(0.05f)) * (_e1192 + (_e2999 * _e2999)))))));
            } else {
                let _e3112 = global.uChD;
                phi_9486_ = _e3017;
                phi_9482_ = _e1218;
                if (_e3112 > 0f) {
                    let _e3116 = log2(clamp((0.22f / _e936), 8f, _e3112));
                    let _e3117 = floor(_e3116);
                    let _e3118 = exp2(_e3117);
                    let _e3119 = fract(_e3116);
                    let _e3122 = global.uCam[0];
                    let _e3123 = dot(_e769, _e3122);
                    let _e3125 = f32(smoothstep(_e1136, _e1009, _e3017));
                    let _e3128 = global.uLcN[0u];
                    let _e3129 = (_e3128 > 0f);
                    if _e3129 {
                        param_200 = vec3<f32>(((_e3123 * _e3118) * 0.04f), ((_e2977 * _e3118) * 0.024f), 40f);
                        let _e3135 = nz2_u0028_vf3_u003b((&param_200));
                        phi_9315_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3135) - vec2(_e2999)));
                    } else {
                        phi_9315_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3143 = phi_9315_;
                    phi_9317_ = _e877;
                    phi_9316_ = 0i;
                    loop {
                        let _e3146 = phi_9317_;
                        let _e3148 = phi_9316_;
                        local_41 = _e3146;
                        local_42 = _e3146;
                        if (_e3148 < 2i) {
                            let _e3150 = (_e3148 == 0i);
                            let _e3152 = (_e3118 * select(2f, 1f, _e3150));
                            if _e3129 {
                                param_201 = (vec2<f32>((_e3123 * _e3152), ((_e2977 * _e3152) * 0.6f)) + ((vec2<f32>(_e3143) * _e3152) / vec2(_e3118)));
                                param_202 = (_e3117 + f32(_e3148));
                                let _e3163 = lcR_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                                phi_9390_ = _e3163;
                            } else {
                                phi_9390_ = ((vec2<f32>((_e3123 * _e3152), ((_e2977 * _e3152) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3148))));
                            }
                            let _e3174 = phi_9390_;
                            param_203 = _e3174;
                            param_204 = max(log2(((32f * _e3152) * _e936)), 0f);
                            let _e3179 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_203), (&param_204));
                            tc = _e3179;
                            if _e3150 {
                                phi_9392_ = (1f - _e3119);
                            } else {
                                phi_9392_ = _e3119;
                            }
                            let _e3182 = phi_9392_;
                            let _e3186 = tc[2u];
                            let _e3191 = tc[1u];
                            let _e3197 = tc[2u];
                            local_40 = (f32(_e3146) + (((_e3182 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3125) - 0.05f) - _e3186))) * mix((1f - smoothstep(0.5f, 0.9f, _e3191)), 1f, smoothstep(0.75f, 1f, _e3125))) * (0.6f + (0.8f * fract((_e3197 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3207 = local_40;
                            phi_9317_ = f16(_e3207);
                            phi_9316_ = (_e3148 + 1i);
                        }
                    }
                    let _e3210 = local_41;
                    let _e3213 = local_42;
                    phi_9486_ = min(_e3210, _e1009);
                    phi_9482_ = (_e1218 * max(_e3213, _e1009));
                }
                let _e3217 = phi_9486_;
                let _e3219 = phi_9482_;
                phi_9484_ = _e3217;
                phi_9480_ = _e3219;
            }
            let _e3221 = phi_9484_;
            let _e3223 = phi_9480_;
            phi_9483_ = _e3221;
            phi_9479_ = _e3223;
        }
        let _e3225 = phi_9483_;
        let _e3227 = phi_9479_;
        let _e3228 = o;
        let _e3230 = o;
        let _e3232 = f16(0.5f);
        param_205 = vec3<f32>((_e3227 * (_e1192 + (_e3232 * _e3232))));
        param_206 = _e760;
        param_207 = _e765;
        let _e3237 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        let _e3243 = mix(_e3228.xyz, mix(_e3230.xyz, _e3237, vec3<f32>(vec3(_e3225))), vec3<f32>(vec3(_e2968)));
        o[0u] = _e3243.x;
        o[1u] = _e3243.y;
        o[2u] = _e3243.z;
        phi_9618_ = (_e2915 * (_e1009 - (_e2968 * _e3225)));
        phi_9612_ = _e855;
    }
    let _e3254 = phi_9618_;
    let _e3256 = phi_9612_;
    phi_9614_ = _e3256;
    if _e895 {
        if (_e2916 > 0.98f) {
            phi_9613_ = (_e1009 - _e857);
        } else {
            phi_9613_ = (_e3256 * (_e1009 - _e857));
        }
        let _e3262 = phi_9613_;
        phi_9614_ = _e3262;
    }
    let _e3264 = phi_9614_;
    let _e3265 = f32(_e3264);
    phi_9621_ = _e3254;
    if (_e3265 > 0f) {
        let _e3272 = textureLoad(uGA, vec2<i32>(_e1406.x, _e1406.y), i32(_e1406.z), 0i);
        g0_1 = _e3272;
        let _e3273 = o;
        let _e3275 = _e3272.xyz;
        let _e3277 = vec3<f32>(vec3(_e3264));
        let _e3278 = mix(_e3273.xyz, _e3275, _e3277);
        if (_e3265 > 0.6f) {
            let _e3281 = g0_1[3u];
            phi_9615_ = min(_e3281, (_e765 + _e2869));
        } else {
            phi_9615_ = _e765;
        }
        let _e3285 = phi_9615_;
        o = vec4<f32>(_e3278.x, _e3278.y, _e3278.z, _e3285);
        let _e3293 = off;
        off = vec2<f32>((vec2<f16>(_e3293) * (_e1009 - _e3264)));
        phi_9621_ = vec3<f16>(mix(vec3<f32>(_e3254), _e3275, _e3277));
    }
    let _e3299 = phi_9621_;
    let _e3300 = off;
    let _e3303 = o;
    let _e3310 = vec2<f16>(_e3300);
    o1_ = vec4<f32>(f32(_e3310.x), f32(_e3310.y), clamp((f32(dot(_e3299, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3303.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e708 {
        param_208 = _e696;
        param_209 = _e760;
        let _e3316 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_208), (&param_209));
        o = _e3316;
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
