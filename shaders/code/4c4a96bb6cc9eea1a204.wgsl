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
    var phi_9814_: vec3<f32>;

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
        phi_9814_ = mix(_e555, _e550, vec3((_e558 * smoothstep(0f, 12f, _e559))));
    } else {
        phi_9814_ = _e550;
    }
    let _e565 = phi_9814_;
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9802_: f32;
    var phi_9801_: i32;
    var local: f32;
    var local_1: f32;

    let _e546 = (*p_3)[0u];
    if (_e546 < 0f) {
        let _e548 = (*p_3)[0u];
        let _e549 = -(_e548);
        let _e551 = (*p_3)[1u];
        let _e554 = global.uDomain[1u];
        phi_9802_ = 0f;
        phi_9801_ = -3i;
        loop {
            let _e557 = phi_9802_;
            let _e559 = phi_9801_;
            local = _e557;
            if (_e559 <= 3i) {
                let _e561 = f32(_e559);
                let _e569 = global.uDomain;
                let _e571 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e551, 0f, _e554) + ((_e561 * 0.06f) * min((_e548 * -2f), 1f)))) / _e569));
                local_1 = (_e557 + (_e571.x * (4f - abs(_e561))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e617 = local_1;
                phi_9802_ = _e617;
                phi_9801_ = (_e559 + 1i);
            }
        }
        let _e579 = local;
        let _e580 = (_e579 * 0.0625f);
        let _e586 = (*p_3);
        param_18 = ((_e586 * 1.1f) + vec2<f32>(3f, 3f));
        let _e589 = noise_u0028_vf2_u003b((&param_18));
        let _e593 = (*p_3);
        param_19 = ((_e593 * 3.1f) + vec2<f32>(7f, 7f));
        let _e596 = noise_u0028_vf2_u003b((&param_19));
        let _e600 = (*p_3);
        param_20 = (_e600 * 2.3f);
        let _e602 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e580, max((_e580 + (0.12f * (_e602 - 0.5f))), ((((2.6f + (_e548 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e549))) + (0.22f * (_e589 - 0.5f))) + (0.12f * (_e596 - 0.5f)))), smoothstep(0f, 0.35f, _e549));
    }
    let _e609 = (*p_3);
    let _e611 = global.uDomain;
    let _e613 = textureSample(uTerr, uTerr_s, (_e609 / _e611));
    return _e613.x;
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
    var phi_9800_: vec3<f32>;
    var phi_9799_: vec3<f32>;
    var phi_9798_: f32;
    var phi_9797_: f32;
    var phi_9796_: f32;
    var phi_9795_: f32;

    let _e566 = (*rd_2)[1u];
    let _e570 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e566, 0f, 1f))) * 2f);
    let _e571 = (*rd_2);
    let _e573 = global.uSunD;
    let _e575 = max(dot(_e571, _e573), 0f);
    let _e576 = (*rd_2);
    let _e579 = normalize((_e576.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e579;
    let _e581 = (*rd_2)[2u];
    let _e583 = (*rd_2)[0u];
    let _e590 = (0.6f + (0.6f * max(dot(_e579, normalize(_e573.xz)), 0f)));
    phi_9800_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9799_ = _e570;
    phi_9798_ = 1f;
    phi_9797_ = 0.5f;
    phi_9796_ = 0.5f;
    phi_9795_ = 1f;
    if true {
        let _e591 = (*rd_2);
        param_32 = ((_e591 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e594 = noise3_u0028_vf3_u003b((&param_32));
        let _e595 = (*rd_2);
        param_33 = ((_e595 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e598 = noise3_u0028_vf3_u003b((&param_33));
        let _e599 = (*rd_2);
        param_34 = ((_e599 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e602 = noise3_u0028_vf3_u003b((&param_34));
        let _e606 = (*rd_2)[1u];
        let _e608 = ((smoothstep(0.6f, 0.72f, _e594) * smoothstep(0.36f, 0.6f, _e598)) * smoothstep(0.1f, 0.6f, _e606));
        let _e611 = (*rd_2)[1u];
        phi_9800_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9799_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e602)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e611)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e594)) * smoothstep(0.3f, 0.58f, _e598)) * (0.35f + (0.65f * pow(_e575, 2f))))), _e570, vec3(_e608));
        phi_9798_ = _e608;
        phi_9797_ = _e598;
        phi_9796_ = _e594;
        phi_9795_ = 2.4f;
    }
    let _e628 = phi_9800_;
    let _e630 = phi_9799_;
    let _e632 = phi_9798_;
    let _e634 = phi_9797_;
    let _e636 = phi_9796_;
    let _e638 = phi_9795_;
    let _e639 = (_e579 * 30f);
    let _e640 = (*rd_2)[1u];
    let _e644 = vec3<f32>(_e639.x, _e639.y, (_e640 * 26f));
    param_35 = _e644;
    let _e645 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e644 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e649 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e644 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e654 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e644 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e659 = noise3_u0028_vf3_u003b((&param_38));
    let _e662 = (((((0.5f * _e645) + (0.25f * _e649)) + (0.125f * _e654)) + (0.0625f * _e659)) * 1.0666667f);
    let _e663 = (*rd_2)[1u];
    let _e664 = (_e662 - 0.5f);
    let _e666 = (_e663 + (0.03f * _e664));
    param_39 = ((_e579 * 4f) + vec2<f32>(2f, 2f));
    let _e671 = noise_u0028_vf2_u003b((&param_39));
    let _e675 = smoothstep(0.9f, 0.995f, (abs(_e579.x) + (0.04f * (_e671 - 0.5f))));
    let _e677 = (_e638 * mix(1f, 0.55f, _e675));
    let _e678 = (_e636 - 0.5f);
    let _e680 = (_e634 + (0.3f * _e678));
    let _e681 = (*rd_2)[1u];
    let _e682 = (_e680 - 0.5f);
    let _e691 = (*rd_2)[1u];
    let _e698 = max(((_e675 * smoothstep(0.12f, 0.3f, (_e681 + (0.08f * _e682)))) * smoothstep(0.42f, 0.6f, (_e680 + (0.5f * _e675)))), (smoothstep(0.5f, 0.78f, (_e691 + (0.3f * _e682))) * smoothstep(0.3f, 0.5f, (_e680 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e702 = (*rd_2);
    let _e705 = ln[1u];
    let _e708 = ln[0u];
    let _e712 = (*rd_2)[1u];
    let _e722 = (*rd_2)[1u];
    let _e724 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e702.xz, vec2<f32>(-(_e705), _e708))) / max(_e712, 0.04f)) + (0.4f * ((0.7f * _e682) + (0.5f * _e678)))))) * smoothstep(0.06f, 0.2f, _e722));
    let _e725 = max(max(_e632, _e698), _e724);
    param_40 = _e579;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e728 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e731 = ((0.06f + (0.09f * _e728)) * _e677);
    param_43 = _e579;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e732 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e735 = ((0.1f + (0.17f * _e732)) * _e677);
    let _e736 = (_e735 + 0.02f);
    param_46 = ((_e579 * 3f) + vec2<f32>(5f, 5f));
    let _e742 = noise_u0028_vf2_u003b((&param_46));
    let _e744 = ((((atan2(_e581, _e583) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e742));
    let _e745 = floor(_e744);
    let _e749 = (_e745 - (floor((_e745 / 26f)) * 26f));
    param_47 = vec2<f32>(_e749, 7f);
    let _e753 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e749, 2f);
    let _e757 = hash12_u0028_vf2_u003b((&param_48));
    let _e762 = clamp((abs(((fract(_e744) - 0.5f) + (0.12f * _e664))) / (0.34f + (0.14f * _e753))), 0f, 1f);
    param_49 = vec2<f32>(_e749, 9f);
    let _e771 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e749, 4f);
    let _e775 = hash12_u0028_vf2_u003b((&param_50));
    let _e779 = ((((0.17f + (0.16f * _e771)) * step(0.45f, _e775)) * mix(sqrt((1f - (_e762 * _e762))), pow((1f - _e762), 0.75f), step(0.6f, _e757))) * _e677);
    let _e780 = (_e779 + 0.02f);
    let _e784 = (1f - smoothstep(_e731, (_e731 + 0.04f), _e666));
    let _e788 = (1f - smoothstep((_e735 + 0.005999999f), (_e735 + 0.034f), _e666));
    let _e792 = (1f - smoothstep((_e779 + 0.01f), (_e779 + 0.03f), _e666));
    let _e793 = vec3(smoothstep(0.32f, 0.72f, _e662));
    param_51 = ((_e579 * 42f) + vec2<f32>(2f, 2f));
    let _e810 = noise_u0028_vf2_u003b((&param_51));
    let _e816 = d_2[0u];
    let _e818 = (*rd_2)[1u];
    let _e822 = d_2[1u];
    param_52 = vec2<f32>(((_e816 * 9f) + (_e818 * 14f)), (_e822 * 9f));
    let _e825 = noise_u0028_vf2_u003b((&param_52));
    let _e848 = max(_e784, max(_e788, _e792));
    let _e849 = (1f - _e848);
    return ((mix(mix(mix(mix(mix(_e630, _e570, vec3(_e698)), _e570, vec3(_e724)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e793) * 1.3f), _e628, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e784)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e793) * 1.4f) * _e590) * (0.7f + (0.6f * smoothstep((_e736 - (0.12f * _e677)), _e736, _e666)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e810) * smoothstep(_e735, (_e735 + -0.06f), _e666)) * (0.4f + (0.6f * _e825)))))), _e628, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e788)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e793) * 1.4f) * _e590) * (0.65f + (0.7f * smoothstep((_e780 - (0.14f * _e677)), _e780, _e666)))), _e628, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e792)) * mix(1f, 0.38f, (_e848 * (1f - (_e725 * _e849))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e575, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e575, 5f)) * 0.25f)) * _e849) * _e725));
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
    var phi_9803_: vec3<f32>;
    var phi_9804_: vec3<f32>;
    var phi_9805_: vec3<f32>;
    var phi_9806_: vec3<f32>;
    var phi_9807_: vec3<f32>;

    let _e555 = (*i_1);
    if (_e555 <= 1i) {
        let _e557 = (*uv_1);
        param_53 = _e557;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_9807_ = _e558;
    } else {
        let _e559 = (*i_1);
        if (_e559 == 2i) {
            let _e561 = (*uv_1);
            param_55 = _e561;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_9806_ = _e562;
        } else {
            let _e563 = (*i_1);
            if (_e563 == 3i) {
                let _e565 = (*uv_1);
                param_57 = _e565;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_9805_ = _e566;
            } else {
                let _e567 = (*i_1);
                if (_e567 == 4i) {
                    let _e569 = (*uv_1);
                    param_59 = _e569;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_9804_ = _e570;
                } else {
                    let _e571 = (*i_1);
                    if (_e571 == 5i) {
                        let _e573 = (*uv_1);
                        param_61 = _e573;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_9803_ = _e574;
                    } else {
                        let _e575 = (*uv_1);
                        param_63 = _e575;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_9803_ = _e576;
                    }
                    let _e578 = phi_9803_;
                    phi_9804_ = _e578;
                }
                let _e580 = phi_9804_;
                phi_9805_ = _e580;
            }
            let _e582 = phi_9805_;
            phi_9806_ = _e582;
        }
        let _e584 = phi_9806_;
        phi_9807_ = _e584;
    }
    let _e586 = phi_9807_;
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
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_9809_: vec3<f32>;
    var phi_9808_: vec3<f32>;

    let _e553 = (*d_4)[0u];
    let _e555 = (*d_4)[2u];
    (*d_4)[0u] = _e553;
    (*d_4)[2u] = _e555;
    let _e556 = (*d_4);
    param_65 = _e556;
    let _e557 = skyUV_u0028_vf3_u003b((&param_65));
    let _e558 = (*a_1);
    let _e561 = log2((max(_e558, 0.00001f) * 100f));
    if (_e561 >= 1f) {
        let _e563 = min(_e561, 6f);
        let _e564 = i32(_e563);
        let _e566 = (_e563 - f32(_e564));
        param_66 = _e557;
        param_67 = _e564;
        let _e567 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e564 >= 6i) || (_e566 < 0.001f)) {
            phi_9809_ = _e567;
        } else {
            param_68 = _e557;
            param_69 = (_e564 + 1i);
            let _e572 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_9809_ = mix(_e567, _e572, vec3(_e566));
        }
        let _e576 = phi_9809_;
        return _e576;
    }
    let _e577 = (*d_4);
    let _e579 = (*d_4)[1u];
    let _e585 = normalize(cross(_e577, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e579) < 0.9f)))));
    let _e586 = (*d_4);
    let _e588 = (*d_4);
    param_70 = normalize((_e588 + (_e585 * 0.01f)));
    let _e592 = skyUV_u0028_vf3_u003b((&param_70));
    let _e595 = (*d_4);
    param_71 = normalize((_e595 + (cross(_e586, _e585) * 0.01f)));
    let _e599 = skyUV_u0028_vf3_u003b((&param_71));
    let _e603 = textureDimensions(uSky0_, 0i);
    let _e609 = (*a_1);
    let _e614 = textureSampleLevel(uSky0_, uSky0_s, _e557, max(log2(((4f * _e609) * ((max(length((_e592 - _e557)), length((_e599 - _e557))) * f32(vec2<i32>(_e603).x)) * 100f))), 0f));
    let _e615 = _e614.xyz;
    if (_e561 <= 0f) {
        phi_9808_ = _e615;
    } else {
        param_72 = _e557;
        param_73 = 1i;
        let _e617 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_9808_ = mix(_e615, _e617, vec3(_e561));
    }
    let _e621 = phi_9808_;
    return _e621;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e549 = global.uLt2_[0u];
    if (_e549 > 0.5f) {
        let _e551 = (*d_5);
        param_74 = _e551;
        let _e552 = (*a_2);
        param_75 = _e552;
        let _e553 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e557 = global.uLt[2u];
        let _e558 = ((_e553 * 1.5f) * _e557);
        c_3 = _e558;
        let _e560 = c_3[0u];
        let _e562 = c_3[1u];
        let _e564 = c_3[2u];
        return (_e558 / vec3((1f + (max(_e560, max(_e562, _e564)) * 0.16666667f))));
    }
    let _e571 = (*d_5);
    param_76 = _e571;
    let _e572 = skyColor_u0028_vf3_u003b((&param_76));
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
    var phi_9821_: vec2<f32>;

    let _e544 = (*r);
    if (_e544 < 2i) {
        let _e546 = (*w1_1);
        let _e548 = (*w2_1);
        phi_9821_ = ((_e546 * 0.375f) + (_e548 * 0.125f));
    } else {
        let _e551 = (*w2_1);
        let _e553 = (*w1_1);
        phi_9821_ = ((_e551 * 0.375f) - (_e553 * 0.125f));
    }
    let _e557 = phi_9821_;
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
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_9810_: f32;

    let _e544 = (*P_4);
    param_77 = _e544;
    let _e545 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e548 = global.uCan[0u];
    if (_e548 > 0f) {
        let _e550 = (*P_4);
        param_78 = _e550;
        let _e551 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_9810_ = mix(_e545, _e551, _e548);
    } else {
        phi_9810_ = _e545;
    }
    let _e554 = phi_9810_;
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h: vec2<f32>;

    let _e545 = (*P_5);
    param_79 = _e545.xz;
    let _e547 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e547;
    let _e548 = sMapIn_u0028_vf2_u003b((&param_80));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9817_: vec2<f32>;
    var phi_9816_: f32;
    var phi_9815_: i32;
    var phi_9820_: vec2<f32>;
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
    phi_9817_ = vec2<f32>(0f, 0f);
    phi_9816_ = 0f;
    phi_9815_ = 0i;
    loop {
        let _e563 = phi_9817_;
        let _e565 = phi_9816_;
        let _e567 = phi_9815_;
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
                phi_9820_ = _e563;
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
            phi_9820_ = (_e563 + ((_e593 * _e615) * cos(_e604)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e638 = phi_9820_;
            phi_9817_ = _e638;
            let _e657 = local_4;
            phi_9816_ = _e657;
            phi_9815_ = (_e567 + 1i);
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
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e544 = (*p_7);
    param_81 = _e544;
    let _e545 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e546 = textureSampleLevel(uSunH, uSunH_s, _e545, 0f);
    param_82 = _e545;
    let _e548 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e546.zw, vec2(_e548)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e545 = (*n);
    param_83 = _e545;
    let _e546 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e546;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e547 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e547;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_9813_: vec3<f32>;

    let _e545 = global.uLt2_[0u];
    if (_e545 > 0.5f) {
        let _e547 = (*n_1);
        param_86 = normalize((_e547 + vec3<f32>(0f, 0.6f, 0f)));
        let _e550 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_9813_ = ((_e550 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e554 = (*n_1)[1u];
        phi_9813_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e554)));
    }
    let _e559 = phi_9813_;
    return _e559;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e542 = (*v);
    let _e543 = bitcast<u32>(_e542);
    let _e559 = ((((_e543 >> bitcast<u32>(13u)) & 1023u) | (((((_e543 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e543 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e559 & 255u)) * 0.003921569f), (f32((_e559 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9812_: f32;
    var phi_9811_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e545 = (*P_6);
    param_87 = _e545.xz;
    let _e547 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e547;
    let _e548 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e548 <= 0f) {
        return 1f;
    }
    let _e550 = textureDimensions(uSunH, 0i);
    let _e554 = textureSampleLevel(uSunH, uSunH_s, _e547, 0f);
    let _e558 = global.uLt3_[0u];
    let _e562 = global.uLt3_[1u];
    phi_9812_ = 0f;
    phi_9811_ = 0i;
    loop {
        let _e566 = phi_9812_;
        let _e568 = phi_9811_;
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
            phi_9812_ = _e608;
            phi_9811_ = (_e568 + 1i);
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
    var phi_2933_: bool;
    var phi_2940_: bool;
    var phi_2979_: bool;
    var phi_9824_: f32;
    var phi_9823_: i32;
    var phi_9834_: f32;
    var phi_9826_: f32;
    var phi_9827_: f32;
    var phi_9962_: f32;
    var phi_9835_: f32;
    var phi_9828_: f32;
    var local_7: f32;
    var phi_9839_: f32;
    var phi_9837_: f32;
    var phi_9867_: f32;
    var phi_9843_: f32;
    var phi_9847_: f16;
    var phi_9846_: f16;
    var phi_9845_: f16;
    var phi_9844_: i32;
    var phi_9956_: f16;
    var phi_9949_: f16;
    var phi_9943_: f16;
    var phi_9929_: i32;
    var phi_9931_: f32;
    var phi_9933_: f32;
    var phi_9937_: f32;
    var phi_10039_: f16;
    var phi_10040_: f16;
    var phi_10038_: f16;
    var phi_10036_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9860_: f16;
    var phi_9859_: f16;
    var phi_9858_: f16;
    var phi_9857_: f16;
    var phi_9851_: i32;
    var phi_9909_: f32;
    var phi_9922_: f16;
    var phi_9914_: f16;
    var phi_9994_: f16;
    var phi_9993_: f16;
    var phi_9992_: f16;
    var phi_9991_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9876_: f16;
    var phi_9864_: f16;
    var phi_9872_: f32;
    var phi_9869_: vec3<f32>;
    var phi_9873_: f16;
    var phi_9877_: f32;
    var phi_9901_: vec3<f16>;
    var phi_9899_: f16;
    var phi_9898_: vec3<f16>;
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
    phi_2933_ = _e600;
    if !(_e600) {
        let _e603 = global.uOneSheet;
        phi_2933_ = (_e603 > 0.5f);
    }
    let _e606 = phi_2933_;
    phi_2940_ = _e606;
    if !(_e606) {
        let _e609 = g[3u];
        phi_2940_ = (_e609 <= 0f);
    }
    let _e612 = phi_2940_;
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
    phi_2979_ = _e634;
    if !(_e634) {
        phi_2979_ = any((_e632 > vec2<f32>(1f, 1f)));
    }
    let _e639 = phi_2979_;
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
    phi_9824_ = 1000f;
    phi_9823_ = 0i;
    phi_9834_ = 0f;
    phi_9826_ = 0f;
    loop {
        let _e668 = phi_9824_;
        let _e670 = phi_9823_;
        let _e672 = phi_9834_;
        let _e674 = phi_9826_;
        local_7 = _e668;
        local_20 = _e672;
        phi_9828_ = -1f;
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
                    phi_9827_ = _e681;
                } else {
                    phi_9827_ = (_e681 - (((0.75f * _e621) * _e691) / min((_e691 - _e674), -0.000001f)));
                }
                let _e701 = phi_9827_;
                phi_9828_ = _e701;
                break;
            }
            phi_9962_ = _e668;
            phi_9835_ = _e672;
            if (_e691 < _e668) {
                phi_9962_ = _e691;
                phi_9835_ = _e681;
            }
            let _e704 = phi_9962_;
            let _e706 = phi_9835_;
            local_17 = _e704;
            local_18 = _e706;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1587 = local_17;
            phi_9824_ = _e1587;
            phi_9823_ = (_e670 + 1i);
            let _e1591 = local_18;
            phi_9834_ = _e1591;
            let _e1594 = local_19;
            phi_9826_ = _e1594;
        }
    }
    let _e709 = phi_9828_;
    phi_9839_ = 1f;
    phi_9837_ = _e709;
    if (_e709 < 0f) {
        let _e712 = local_7;
        let _e715 = (1f - smoothstep(0.4f, 1.2f, (_e712 / _e621)));
        if (_e715 <= 0f) {
            let _e717 = g;
            return _e717;
        }
        phi_9839_ = _e715;
        let _e1603 = local_20;
        phi_9837_ = _e1603;
    }
    let _e719 = phi_9839_;
    let _e721 = phi_9837_;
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
    phi_9867_ = 1f;
    phi_9843_ = _e872;
    if (_e907 > 0f) {
        let _e909 = (*rd_3);
        let _e911 = (*rd_3);
        let _e915 = (dot(_e909, _e904) / max(-(dot(_e911, _e900)), 0.05f));
        let _e918 = sqrt((1f + (_e915 * _e915)));
        phi_9867_ = min((1.5f / _e918), 1f);
        phi_9843_ = (_e872 * _e918);
    }
    let _e923 = phi_9867_;
    let _e925 = phi_9843_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e929 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e925) / _e861)));
    let _e932 = (1f - smoothstep(0.25f, 0.8f, (_e925 / _e861)));
    let _e936 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e925) / _e861)));
    let _e937 = f16(0f);
    phi_9847_ = _e937;
    phi_9846_ = _e937;
    phi_9845_ = _e937;
    phi_9844_ = 0i;
    loop {
        let _e939 = phi_9847_;
        let _e941 = phi_9846_;
        let _e943 = phi_9845_;
        let _e945 = phi_9844_;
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
            phi_9956_ = _e943;
            phi_9949_ = _e939;
            phi_9943_ = _e941;
            phi_9929_ = 0i;
            loop {
                let _e966 = phi_9956_;
                let _e968 = phi_9949_;
                let _e970 = phi_9943_;
                let _e972 = phi_9929_;
                local_21 = _e968;
                local_22 = _e970;
                local_23 = _e966;
                if (_e972 < 2i) {
                    if (_e945 == 0i) {
                        phi_9931_ = (1f - _e892);
                    } else {
                        phi_9931_ = _e892;
                    }
                    let _e977 = phi_9931_;
                    if (_e972 == 0i) {
                        phi_9933_ = (1f - _e883);
                    } else {
                        phi_9933_ = _e883;
                    }
                    let _e981 = phi_9933_;
                    let _e982 = (_e977 * _e981);
                    if (_e982 < 0.02f) {
                        phi_10040_ = _e966;
                        phi_10038_ = _e968;
                        phi_10036_ = _e970;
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
                        phi_9937_ = max(_e864, ((_e1000 * 0.67f) * _e986));
                    } else {
                        phi_9937_ = _e864;
                    }
                    let _e1005 = phi_9937_;
                    let _e1006 = (((dot(_e953, _e952) - _e963) - (_e986 * _e878)) / _e1005);
                    let _e1007 = vec2<f32>(_e993, _e1006);
                    let _e1008 = (_e1007 * vec2<f32>(0.3f, 0.4f));
                    param_89 = vec3<f32>(_e993, _e1006, _e992);
                    let _e1010 = nz2_u0028_vf3_u003b((&param_89));
                    h0_ = _e1010;
                    ha = _e1010;
                    hl = _e1010;
                    let _e1011 = (_e991 + 48f);
                    param_90 = vec3<f32>(_e1008.x, _e1008.y, _e1011);
                    let _e1015 = nz2_u0028_vf3_u003b((&param_90));
                    g0_ = _e1015;
                    ga = _e1015;
                    gl = _e1015;
                    if (_e932 > 0f) {
                        let _e1017 = (_e1007 + vec2<f32>(0.25f, 0f));
                        param_91 = vec3<f32>(_e1017.x, _e1017.y, _e992);
                        let _e1021 = nz2_u0028_vf3_u003b((&param_91));
                        ha = _e1021;
                        let _e1022 = (_e1007 + vec2<f32>(0f, 0.25f));
                        param_92 = vec3<f32>(_e1022.x, _e1022.y, _e992);
                        let _e1026 = nz2_u0028_vf3_u003b((&param_92));
                        hl = _e1026;
                    }
                    if (_e936 > 0f) {
                        let _e1028 = (_e1008 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e1028.x, _e1028.y, _e1011);
                        let _e1032 = nz2_u0028_vf3_u003b((&param_93));
                        ga = _e1032;
                        let _e1033 = (_e1008 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e1033.x, _e1033.y, _e1011);
                        let _e1037 = nz2_u0028_vf3_u003b((&param_94));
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
                    phi_10039_ = _e968;
                    if (_e929 > 0f) {
                        let _e1079 = (_e1007 * vec2<f32>(2.7f, 1.3f));
                        param_95 = vec3<f32>(_e1079.x, _e1079.y, (_e991 + 70f));
                        let _e1084 = nz2_u0028_vf3_u003b((&param_95));
                        phi_10039_ = f16((f32(_e968) + (_e982 * f32((vec2<f16>(_e1084).x - f16(0.5f))))));
                    }
                    let _e1095 = phi_10039_;
                    phi_10040_ = f16((f32(_e966) + (_e982 * _e982)));
                    phi_10038_ = _e1095;
                    phi_10036_ = f16((f32(_e970) + (_e982 * (_e1073 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1102 = phi_10040_;
                    let _e1104 = phi_10038_;
                    let _e1106 = phi_10036_;
                    phi_9956_ = _e1102;
                    phi_9949_ = _e1104;
                    phi_9943_ = _e1106;
                    phi_9929_ = (_e972 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1608 = local_21;
            phi_9847_ = _e1608;
            let _e1611 = local_22;
            phi_9846_ = _e1611;
            let _e1614 = local_23;
            phi_9845_ = _e1614;
            phi_9844_ = (_e945 + 1i);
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
    phi_9876_ = _e937;
    phi_9864_ = _e937;
    if (_e1154 > 0f) {
        phi_9860_ = _e937;
        phi_9859_ = _e937;
        phi_9858_ = _e937;
        phi_9857_ = _e937;
        phi_9851_ = 0i;
        loop {
            let _e1169 = phi_9860_;
            let _e1171 = phi_9859_;
            let _e1173 = phi_9858_;
            let _e1175 = phi_9857_;
            let _e1177 = phi_9851_;
            local_11 = _e1175;
            local_12 = _e1173;
            local_13 = _e1175;
            local_14 = _e1173;
            local_15 = _e1171;
            local_16 = _e1169;
            if (_e1177 < 2i) {
                if (_e1177 == 0i) {
                    phi_9909_ = (1f - _e892);
                } else {
                    phi_9909_ = _e892;
                }
                let _e1182 = phi_9909_;
                if (_e1182 < 0.02f) {
                    phi_9994_ = _e1169;
                    phi_9993_ = _e1171;
                    phi_9992_ = _e1173;
                    phi_9991_ = _e1175;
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
                param_96 = vec3<f32>(_e1210.x, _e1210.y, _e1211);
                let _e1215 = nz2_u0028_vf3_u003b((&param_96));
                phi_9922_ = vec2<f16>(_e1215).x;
                if (_e1164 > 0f) {
                    let _e1219 = p_8;
                    let _e1221 = ((_e1219 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_97 = vec3<f32>(_e1221.x, _e1221.y, _e1211);
                    let _e1225 = nz2_u0028_vf3_u003b((&param_97));
                    phi_9922_ = vec2<f16>(_e1225).x;
                }
                let _e1229 = phi_9922_;
                let _e1233 = p_8[0u];
                p_8[0u] = (_e1233 + f32((f16(2f) * vec2<f16>(_e1215).x)));
                let _e1236 = p_8;
                param_98 = vec3<f32>(_e1236.x, _e1236.y, _e1209);
                let _e1240 = nz2_u0028_vf3_u003b((&param_98));
                phi_9914_ = vec2<f16>(_e1240).x;
                if (_e1164 < 1f) {
                    let _e1244 = p_8;
                    let _e1245 = (_e1244 + vec2<f32>(0.2f, 0f));
                    param_99 = vec3<f32>(_e1245.x, _e1245.y, _e1209);
                    let _e1249 = nz2_u0028_vf3_u003b((&param_99));
                    phi_9914_ = vec2<f16>(_e1249).x;
                }
                let _e1253 = phi_9914_;
                let _e1254 = f16(0.5f);
                let _e1256 = f16(_e1182);
                phi_9994_ = (_e1169 + (_e1256 * (_e1229 - vec2<f16>(_e1215).x)));
                phi_9993_ = (_e1171 + (_e1256 * (_e1253 - vec2<f16>(_e1240).x)));
                phi_9992_ = (_e1173 + (_e1256 * (vec2<f16>(_e1215).x - _e1254)));
                phi_9991_ = (_e1175 + (_e1256 * (vec2<f16>(_e1240).x - _e1254)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1269 = phi_9994_;
                let _e1271 = phi_9993_;
                let _e1273 = phi_9992_;
                let _e1275 = phi_9991_;
                phi_9860_ = _e1269;
                phi_9859_ = _e1271;
                phi_9858_ = _e1273;
                phi_9857_ = _e1275;
                phi_9851_ = (_e1177 + 1i);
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
        phi_9876_ = f16(((_e1154 * mix(f32(((_e1317 * _e1317) * (_e1309 - (_e1286 * _e1317)))), (((_e1324 * _e1316) * _e1316) * f32((_e1309 - (_e1286 * _e1327)))), _e1164)) * _e1371));
        phi_9864_ = f16(((_e1154 * mix(f32((((f16(15f) * _e1337) * _e1317) * (_e1114 - _e1317))), (((_e1344 * f32((f16(4f) * _e1347))) * _e1316) * f32((_e1114 - _e1327))), _e1164)) * _e1371));
    }
    let _e1377 = phi_9876_;
    let _e1379 = phi_9864_;
    let _e1381 = H[1u];
    let _e1384 = global.uWfm[2u];
    let _e1391 = H[2u];
    let _e1396 = normalize((_e900 - (((_e904 * ((_e1381 * _e1384) + f32(_e1379))) * _e923) + ((normalize(vec3<f32>(_e1138, -(_e754), _e1140)) * _e1391) * _e1384))));
    let _e1397 = dot(_e1396, _e1144);
    phi_9872_ = _e1397;
    phi_9869_ = _e1396;
    if (_e1397 < 0.3f) {
        phi_9872_ = 0.3f;
        phi_9869_ = normalize((_e1396 + (_e1144 * (0.3f - _e1397))));
    }
    let _e1404 = phi_9872_;
    let _e1406 = phi_9869_;
    let _e1409 = global.uLt2_[3u];
    let _e1410 = (_e1409 > 0.5f);
    phi_9873_ = _e1114;
    if _e1410 {
        let _e1411 = G;
        param_100 = _e1411.xz;
        let _e1413 = sVis2_u0028_vf2_u003b((&param_100));
        let _e1415 = mix(0.2f, 1f, _e1413.x);
        param_101 = _e1406;
        let _e1416 = sAmb_u0028_vf3_u003b((&param_101));
        gAmb = (_e1416 * _e1415);
        phi_9873_ = f16(_e1415);
    }
    let _e1420 = phi_9873_;
    gSkyR = 0.02f;
    let _e1421 = (*rd_3);
    rr = reflect(_e1421, _e1406);
    param_102 = _e1404;
    param_103 = 0.02f;
    let _e1423 = schlick_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    let _e1424 = gAmb;
    let _e1426 = global.uAmbT;
    let _e1430 = global.uLt[1u];
    let _e1433 = f16(0.25f);
    let _e1437 = global.uWft[3u];
    let _e1440 = f32(_e1420);
    let _e1443 = rr[0u];
    let _e1445 = rr[1u];
    let _e1448 = rr[2u];
    param_104 = vec3<f32>(_e1443, abs(_e1445), _e1448);
    let _e1450 = gSkyR;
    param_105 = _e1450;
    let _e1451 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    let _e1453 = rr[1u];
    let _e1457 = mix(vec3<f32>((vec3<f16>(((_e1424 * _e1426) * _e1430)) * _e1433)), (_e1451 * mix(_e1440, 1f, (_e1437 * f32(_e1377)))), vec3(smoothstep(0f, 0.4f, _e1453)));
    let _e1459 = global.uSunD;
    let _e1461 = normalize((_e1144 + _e1459));
    let _e1463 = max(dot(_e1406, _e1461), 0f);
    let _e1466 = (((_e1463 * _e1463) * -0.9996f) + 1f);
    param_106 = max(dot(_e1144, _e1461), 0f);
    param_107 = 0.02f;
    let _e1471 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1478 = min(((((0.0001f / (_e1466 * _e1466)) * _e1471) * max(dot(_e1406, _e1459), 0f)) / max(_e1404, 0.2f)), 4f);
    phi_9901_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1478 > 0.0003f) {
        let _e1482 = global.uSunT;
        let _e1486 = global.uLt[0u];
        let _e1488 = gSun;
        if _e1410 {
            let _e1490 = G;
            param_108 = _e1490;
            let _e1491 = sSun_u0028_vf3_u003b((&param_108));
            phi_9877_ = _e1491;
        } else {
            phi_9877_ = 1f;
        }
        let _e1493 = phi_9877_;
        let _e1495 = G;
        let _e1498 = global.uCine[2u];
        let _e1501 = global.uCine[3u];
        param_109 = (_e1495 + vec3<f32>(_e1498, 0f, _e1501));
        let _e1504 = sShade_u0028_vf3_u003b((&param_109));
        phi_9901_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1482) * _e1486) * _e1488) * _e1493) * _e1504));
    }
    let _e1508 = phi_9901_;
    let _e1512 = f16(_e929);
    let _e1519 = (_e1377 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1167) + ((f16(1.2f) * _e1512) * _e1166))));
    let _e1520 = f32(_e1519);
    let _e1521 = g;
    let _e1534 = f16(_e1423);
    phi_9899_ = _e1534;
    phi_9898_ = vec3<f16>(_e1457);
    if (_e1520 > 0f) {
        let _e1538 = global.uWft[2u];
        let _e1545 = rr[0u];
        let _e1546 = rr[1u];
        let _e1549 = rr[2u];
        param_110 = normalize(vec3<f32>(_e1545, max(abs(_e1546), 0.5f), _e1549));
        let _e1552 = gSkyR;
        param_111 = _e1552;
        let _e1553 = sSky_u0028_vf3_u003b_f1_u003b((&param_110), (&param_111));
        phi_9899_ = f16((_e1423 + ((_e1538 * _e1520) * f32((_e1114 - _e1534)))));
        phi_9898_ = vec3<f16>(mix(_e1457, (_e1553 * mix(_e1440, 1f, _e1437)), vec3<f32>(vec3(_e1519))));
    }
    let _e1561 = phi_9899_;
    let _e1563 = phi_9898_;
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
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: i32;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var gq: vec4<f32>;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var h1_: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var h2_: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var q_3: vec3<f32>;
    var param_175: vec2<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var cp: vec4<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: i32;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: f32;
    var gb_1: vec4<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var tc: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var g0_1: vec4<f32>;
    var param_215: vec2<i32>;
    var param_216: vec3<f32>;
    var phi_4664_: bool;
    var phi_9322_: f16;
    var phi_9683_: f16;
    var phi_8524_: f16;
    var phi_8521_: f32;
    var phi_8531_: f32;
    var phi_4784_: bool;
    var phi_8630_: f16;
    var phi_9564_: f16;
    var phi_8535_: f16;
    var phi_9193_: f16;
    var phi_9125_: f16;
    var phi_5363_: bool;
    var phi_8552_: f32;
    var phi_5555_: bool;
    var phi_5564_: bool;
    var phi_5571_: bool;
    var phi_8546_: f32;
    var phi_8547_: f16;
    var phi_8557_: f32;
    var phi_9060_: vec3<f16>;
    var phi_8578_: vec3<f16>;
    var phi_8575_: vec3<f16>;
    var phi_8570_: f16;
    var phi_8569_: i32;
    var phi_9756_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8572_: f16;
    var phi_8583_: vec3<f16>;
    var phi_8584_: vec3<f16>;
    var phi_8590_: vec3<f16>;
    var phi_8608_: vec3<f16>;
    var phi_8989_: vec3<f16>;
    var phi_8905_: vec3<f16>;
    var phi_8948_: f32;
    var phi_8675_: vec3<f32>;
    var phi_8665_: vec3<f32>;
    var phi_8645_: f32;
    var phi_8641_: f32;
    var phi_8640_: i32;
    var phi_6890_: bool;
    var phi_6925_: bool;
    var phi_8725_: f32;
    var phi_8653_: f32;
    var phi_8651_: vec2<f32>;
    var phi_8650_: i32;
    var phi_9770_: f32;
    var phi_9766_: f32;
    var phi_9765_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7076_: bool;
    var phi_8740_: f32;
    var phi_8738_: f32;
    var phi_8696_: vec2<f32>;
    var phi_8737_: f32;
    var phi_8695_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8715_: vec2<f32>;
    var phi_8709_: vec2<f32>;
    var phi_8679_: f32;
    var phi_8690_: vec3<f32>;
    var phi_8686_: f32;
    var phi_8680_: i32;
    var phi_8689_: vec3<f32>;
    var phi_8685_: f32;
    var phi_8681_: f32;
    var phi_8682_: f32;
    var phi_8718_: vec3<f32>;
    var phi_8763_: vec3<f32>;
    var phi_8759_: vec3<f32>;
    var phi_8727_: f32;
    var phi_8765_: f32;
    var phi_8764_: vec3<f16>;
    var phi_8768_: vec3<f16>;
    var phi_8847_: vec3<f16>;
    var phi_8772_: vec3<f32>;
    var phi_8770_: f16;
    var phi_8769_: i32;
    var phi_9772_: vec3<f32>;
    var phi_9771_: f16;
    var local_31: f16;
    var phi_8777_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7526_: bool;
    var phi_7534_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8819_: f32;
    var phi_8808_: vec2<f32>;
    var phi_8829_: f32;
    var phi_8824_: vec3<f32>;
    var phi_8809_: i32;
    var phi_8814_: vec2<f32>;
    var phi_8815_: vec2<f32>;
    var phi_8820_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8856_: vec3<f32>;
    var phi_8855_: vec3<f32>;
    var local_39: f16;
    var phi_8868_: vec3<f16>;
    var phi_8942_: vec3<f16>;
    var phi_8941_: vec3<f16>;
    var phi_9025_: f32;
    var phi_9045_: vec3<f16>;
    var phi_9281_: vec3<f16>;
    var phi_9279_: f32;
    var phi_9633_: vec3<f16>;
    var phi_9363_: f32;
    var phi_7993_: bool;
    var phi_9445_: f16;
    var phi_9611_: f16;
    var phi_9528_: f32;
    var phi_9618_: f16;
    var phi_9446_: vec2<f16>;
    var phi_9448_: f16;
    var phi_9447_: i32;
    var phi_9522_: vec2<f32>;
    var phi_9524_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9619_: f16;
    var phi_9615_: vec3<f16>;
    var phi_9617_: f16;
    var phi_9613_: vec3<f16>;
    var phi_9616_: f16;
    var phi_9612_: vec3<f16>;
    var phi_9752_: vec3<f16>;
    var phi_9746_: f16;
    var phi_9747_: f16;
    var phi_9748_: f16;
    var phi_9749_: f32;
    var phi_9755_: vec3<f16>;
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
            param_112 = _e701;
            let _e764 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e702;
            param_114 = _e764;
            let _e765 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e765;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e701;
    let _e766 = sRay_u0028_vf2_u003b((&param_115));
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
    param_116 = _e822;
    let _e823 = two_u0028_f1_u003b((&param_116));
    a_4 = _e823;
    let _e825 = a_4[0u];
    vW = (0.5f + (0.5f * _e825));
    let _e829 = a_4[1u];
    vJ = _e829;
    let _e831 = m3_[0u];
    param_117 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_117));
    a_4 = _e832;
    let _e833 = a_4[0u];
    vK = _e833;
    let _e834 = a_4[1u];
    let _e836 = global.uLipD;
    let _e837 = (_e836 > 0f);
    phi_4664_ = _e837;
    if _e837 {
        let _e839 = global.uOneSheet;
        phi_4664_ = (_e839 < 0.5f);
    }
    let _e842 = phi_4664_;
    phi_9322_ = f16(-1f);
    if _e842 {
        let _e844 = a_4[0u];
        phi_9322_ = f16(_e844);
    }
    let _e847 = phi_9322_;
    let _e849 = m3_[1u];
    param_118 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_118));
    a_4 = _e850;
    let _e852 = global.uOneSheet;
    let _e853 = (_e852 > 0.5f);
    if _e853 {
        let _e854 = a_4[0u];
        phi_9683_ = f16(_e854);
        phi_8524_ = f16(0f);
    } else {
        let _e857 = a_4[0u];
        phi_9683_ = f16(0f);
        phi_8524_ = f16(_e857);
    }
    let _e861 = phi_9683_;
    let _e863 = phi_8524_;
    let _e865 = m3_[2u];
    param_119 = _e865;
    let _e866 = two_u0028_f1_u003b((&param_119));
    let _e868 = m3_[3u];
    param_120 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_120));
    a_4 = _e869;
    let _e871 = m2_[2u];
    let _e872 = a_4[1u];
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
    phi_8521_ = _e885;
    if (_e887 > 0f) {
        let _e890 = dU[0u];
        let _e892 = dU[1u];
        phi_8521_ = mix(_e885, min(_e885, _e890), _e892);
    }
    let _e895 = phi_8521_;
    let _e898 = length(vec4<f16>(_e879).yz);
    let _e900 = f32(_e863);
    let _e901 = (_e900 > 0f);
    phi_8531_ = _e895;
    if _e901 {
        phi_8531_ = (_e895 * mix(1f, (1f / sqrt((1f + (_e778 * _e778)))), _e900));
    }
    let _e909 = phi_8531_;
    phi_4784_ = _e901;
    if _e901 {
        let _e912 = global.uFlD[0u];
        phi_4784_ = (_e912 > 0f);
    }
    let _e915 = phi_4784_;
    phi_8630_ = _e863;
    if _e915 {
        let _e918 = global.uFlD[0u];
        let _e921 = global.uFlD[1u];
        phi_8630_ = f16((_e900 * (1f - smoothstep(_e918, _e921, (_e895 / sqrt((1f + (_e778 * _e778))))))));
    }
    let _e931 = phi_8630_;
    let _e937 = global.uFov;
    let _e941 = global.uRes[1u];
    let _e942 = ((_e771 * _e937) / _e941);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e943 = vec3<i32>(_e702.x, _e702.y, 5i);
    let _e949 = textureLoad(uGA, vec2<i32>(_e943.x, _e943.y), i32(_e943.z), 0i);
    q0_1 = _e949;
    let _e950 = vec3<i32>(_e702.x, _e702.y, 6i);
    let _e956 = textureLoad(uGA, vec2<i32>(_e950.x, _e950.y), i32(_e950.z), 0i);
    let _e957 = vec3<i32>(_e702.x, _e702.y, 7i);
    let _e963 = textureLoad(uGA, vec2<i32>(_e957.x, _e957.y), i32(_e957.z), 0i);
    q2_ = _e963;
    let _e964 = vec3<i32>(_e702.x, _e702.y, 8i);
    let _e970 = textureLoad(uGA, vec2<i32>(_e964.x, _e964.y), i32(_e964.z), 0i);
    q3_ = _e970;
    fN = _e956.zw;
    let _e973 = q2_[0u];
    let _e975 = q2_[1u];
    let _e977 = q2_[2u];
    let _e979 = q2_[3u];
    let _e981 = q3_[0u];
    let _e983 = q3_[1u];
    let _e985 = q3_[2u];
    let _e987 = q0_1[0u];
    param_121 = _e987;
    let _e988 = two_u0028_f1_u003b((&param_121));
    a_5 = _e988;
    let _e990 = a_5[0u];
    let _e992 = a_5[1u];
    aT[2u] = _e992;
    let _e995 = q0_1[1u];
    param_122 = _e995;
    let _e996 = two_u0028_f1_u003b((&param_122));
    a_5 = _e996;
    let _e997 = a_5[0u];
    let _e998 = a_5[1u];
    let _e1000 = q0_1[2u];
    param_123 = _e1000;
    let _e1001 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1001;
    let _e1002 = a_5[0u];
    let _e1003 = a_5[1u];
    let _e1005 = q0_1[3u];
    param_124 = _e1005;
    let _e1006 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1006;
    let _e1007 = a_5[0u];
    let _e1008 = a_5[1u];
    let _e1010 = q3_[3u];
    param_125 = _e1010;
    let _e1011 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1011;
    let _e1012 = a_5[0u];
    let _e1013 = a_5[1u];
    let _e1015 = f16(1f);
    phi_9564_ = _e1015;
    phi_8535_ = f16(_e983);
    if _e853 {
        let _e1017 = q3_[1u];
        param_126 = _e1017;
        let _e1018 = two_u0028_f1_u003b((&param_126));
        a_5 = _e1018;
        let _e1019 = a_5[0u];
        let _e1020 = a_5[1u];
        phi_9564_ = f16((2.5f * _e1020));
        phi_8535_ = f16(_e1019);
    }
    let _e1025 = phi_9564_;
    let _e1027 = phi_8535_;
    let _e1029 = global.uDbgW;
    let _e1030 = (_e1029 > 0.5f);
    phi_9193_ = _e883;
    phi_9125_ = _e883;
    if _e1030 {
        phi_9193_ = f16(_e975);
        phi_9125_ = f16(_e973);
    }
    let _e1034 = phi_9193_;
    let _e1036 = phi_9125_;
    let _e1037 = vec3<i32>(_e702.x, _e702.y, 9i);
    let _e1043 = textureLoad(uGA, vec2<i32>(_e1037.x, _e1037.y), i32(_e1037.z), 0i);
    s0_ = _e1043;
    let _e1044 = vec3<i32>(_e702.x, _e702.y, 10i);
    let _e1050 = textureLoad(uGA, vec2<i32>(_e1044.x, _e1044.y), i32(_e1044.z), 0i);
    s1_1 = _e1050;
    let _e1051 = vec3<i32>(_e702.x, _e702.y, 11i);
    let _e1057 = textureLoad(uGA, vec2<i32>(_e1051.x, _e1051.y), i32(_e1051.z), 0i);
    s2_ = _e1057;
    let _e1058 = vec3<i32>(_e702.x, _e702.y, 12i);
    let _e1064 = textureLoad(uGA, vec2<i32>(_e1058.x, _e1058.y), i32(_e1058.z), 0i);
    s3_ = _e1064;
    let _e1066 = s0_[0u];
    let _e1067 = _e1043.xy;
    let _e1073 = s0_[1u];
    let _e1074 = vec3<f32>(_e1066, sqrt(max((1f - dot(_e1067, _e1067)), 0f)), _e1073);
    n_2 = _e1074;
    hdF = _e1043.zw;
    let _e1077 = s1_1[2u];
    let _e1079 = s1_1[3u];
    let _e1081 = s1_1[1u];
    let _e1083 = s2_[0u];
    let _e1085 = s2_[1u];
    off = _e1057.zw;
    let _e1089 = s3_[3u];
    param_127 = _e1089;
    let _e1090 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1090;
    let _e1092 = a_6[0u];
    let _e1094 = a_6[1u];
    let _e1096 = s1_1[0u];
    param_128 = _e1096;
    let _e1097 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1097;
    let _e1098 = a_6[0u];
    let _e1099 = a_6[1u];
    let _e1102 = global.uLt2_[3u];
    let _e1103 = (_e1102 > 0.5f);
    if _e1103 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1104 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e874;
        let _e1105 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1104 * mix(0.2f, 1f, _e1105.y));
    }
    let _e1109 = gAmb;
    let _e1111 = global.uAmbT;
    let _e1115 = global.uLt[1u];
    let _e1116 = ((_e1109 * _e1111) * _e1115);
    ambW = _e1116;
    let _e1118 = global.uSunT;
    let _e1122 = global.uLt[0u];
    let _e1124 = gSun;
    let _e1125 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1118) * _e1122) * _e1124);
    sunW = _e1125;
    let _e1128 = global.uCine[0u];
    let _e1130 = global.uSunD;
    let _e1138 = global.uShFm;
    let _e1140 = f16(_e1008);
    let _e1141 = max(f16(_e1007), _e1140);
    let _e1142 = f16(0.1f);
    let _e1143 = f16(0.7f);
    let _e1147 = f16(_e1083);
    nf = _e1074;
    let _e1152 = global.uFtF[2u];
    if (_e1152 > 0f) {
        nf = normalize(mix(_e1074, vec3<f32>(0f, 1f, 0f), vec3(_e998)));
    }
    let _e1157 = nf;
    let _e1159 = fN[0u];
    let _e1161 = fN[1u];
    let _e1167 = normalize((_e1157 - vec3<f32>(vec3<f16>(f16(_e1159), _e883, f16(_e1161)))));
    nf = _e1167;
    let _e1171 = nf[1u];
    let _e1174 = global.uMoss[1u];
    let _e1175 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1174);
    let _e1177 = global.uWhS;
    let _e1186 = f16((_e1128 * pow(clamp(((dot(_e766, _e1130) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1190 = ((((_e1175 * _e1177) * _e1125) * f32(mix(_e1147, _e1015, (f16(_e1138) * smoothstep(_e1142, _e1143, _e1141))))) * f32((((f16(max(dot(_e1167, _e1130), 0f)) * f16(_e977)) + _e1142) + (f16(0.22f) * _e1186))));
    let _e1192 = global.uWhA;
    let _e1195 = f16(0.45f);
    let _e1198 = f16(0.75f);
    let _e1205 = global.uMwT;
    let _e1208 = vec3(_e1015);
    let _e1213 = vec3<f16>((_e1190 + ((((_e1175 * _e1192) * _e1116) * f32((_e1198 + (_e1195 * f16(_e1171))))) * _e997)));
    let _e1215 = f16(_e979);
    let _e1219 = vec3<f16>(_e1125);
    let _e1220 = f16(_e1085);
    let _e1221 = (_e1219 * _e1220);
    let _e1224 = (((_e1213 * (_e1208 - ((_e1208 - vec4<f16>(_e1205).xyz) * f16(_e1012)))) * (_e1215 * f16(_e981))) + (_e1221 * f16((0.25f * _e1013))));
    let _e1227 = f16(_e985);
    let _e1228 = (_e1015 - _e1227);
    let _e1232 = ((_e1213 * ((_e1215 * _e1027) * _e1228)) + (_e1224 * _e1227));
    let _e1238 = vec4<f16>(_e1232.x, _e1232.y, _e1232.z, ((_e1015 - _e1027) * _e1228));
    fo = vec4<f32>(_e1238);
    let _e1242 = (_e1238.xyz * mix(_e1015, _e883, _e883));
    fo[0u] = f32(_e1242.x);
    fo[1u] = f32(_e1242.y);
    fo[2u] = f32(_e1242.z);
    if (_e1099 > 0f) {
        let _e1253 = fo;
        let _e1257 = fo[3u];
        let _e1259 = f16(_e1099);
        let _e1264 = global.uFcA[1u];
        let _e1269 = global.uFcD[2u];
        let _e1276 = global.uFcD[3u];
        let _e1282 = (vec3<f32>(vec4<f16>(_e1253).xyz) + (((vec3<f32>((_e1213 - vec3<f16>(_e1190))) * _e1269) + (_e1190 * mix(1f, 0f, _e1276))) * (f32(((f16(_e1257) * _e1259) * _e883)) * _e1264)));
        let _e1283 = fo[3u];
        fo = vec4<f32>(_e1282.x, _e1282.y, _e1282.z, f32((f16(_e1283) * (_e1015 - _e1259))));
    }
    let _e1293 = global.uFilm;
    let _e1295 = smoothstep((_e1293 * 0.25f), _e1293, _e909);
    let _e1296 = off;
    let _e1300 = global.uRes;
    let _e1303 = clamp(vec2<i32>((_e701 + _e1296)), vec2<i32>(0i, 0i), (vec2<i32>(_e1300) - vec2<i32>(1i, 1i)));
    let _e1306 = vec3<i32>(_e1303.x, _e1303.y, 0i);
    let _e1312 = textureLoad(uGA, vec2<i32>(_e1306.x, _e1306.y), i32(_e1306.z), 0i);
    g_1 = _e1312;
    let _e1314 = g_1[3u];
    if (_e1314 < _e771) {
        let _e1316 = vec3<i32>(_e702.x, _e702.y, 0i);
        let _e1322 = textureLoad(uGA, vec2<i32>(_e1316.x, _e1316.y), i32(_e1316.z), 0i);
        g_1 = _e1322;
        off = vec2<f32>(0f, 0f);
    }
    let _e1324 = global.uRipN;
    let _e1325 = (_e1324 > 0f);
    let _e1327 = (_e1325 && (_e909 > 0.02f));
    phi_5363_ = _e1327;
    if _e1327 {
        let _e1329 = global.uCau;
        phi_5363_ = (_e1329 <= 0f);
    }
    let _e1332 = phi_5363_;
    if _e1332 {
        let _e1334 = global.uRipT;
        e_2 = (_e1334 * 1.5f);
        let _e1339 = global.uSunD[1u];
        let _e1345 = (_e877 + ((((_e1130.xz / vec2(_e1339)) * 0.7f) * _e909) / _e876));
        let _e1346 = textureSample(uRip, uRip_s, _e1345);
        let _e1349 = e_2[0u];
        let _e1352 = textureSample(uRip, uRip_s, (_e1345 + vec2<f32>(_e1349, 0f)));
        let _e1354 = e_2[0u];
        let _e1357 = textureSample(uRip, uRip_s, (_e1345 - vec2<f32>(_e1354, 0f)));
        let _e1361 = e_2[1u];
        let _e1364 = textureSample(uRip, uRip_s, (_e1345 + vec2<f32>(0f, _e1361)));
        let _e1367 = e_2[1u];
        let _e1370 = textureSample(uRip, uRip_s, (_e1345 - vec2<f32>(0f, _e1367)));
        let _e1375 = e_2[0u];
        let _e1378 = global.uDomain[0u];
        let _e1390 = g_1;
        let _e1392 = (_e1390.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e909) * (((((_e1352.x + _e1357.x) + _e1364.x) + _e1370.x) - (4f * _e1346.x)) / pow((_e1375 * _e1378), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1392.x;
        g_1[1u] = _e1392.y;
        g_1[2u] = _e1392.z;
    }
    let _e1399 = f16(_e973);
    let _e1400 = (_e1015 - _e1399);
    let _e1402 = fo[3u];
    let _e1405 = f32((_e1400 * f16(_e1402)));
    let _e1406 = g_1[3u];
    let _e1409 = global.uPathMax;
    let _e1412 = vec3<i32>(_e702.x, _e702.y, 0i);
    let _e1418 = textureLoad(uGA, vec2<i32>(_e1412.x, _e1412.y), i32(_e1412.z), 0i);
    let _e1421 = max((_e1418.w - _e771), 0f);
    let _e1422 = vN;
    let _e1426 = max(abs(dot(_e766, normalize(_e1422))), 0.05f);
    let _e1434 = global.uSigP;
    let _e1436 = ((clamp((_e1406 - _e771), 0f, _e1409) * _e1295) * mix(1f, (_e1426 / sqrt((1f - ((1f - (_e1426 * _e1426)) * 0.5653f)))), _e1434));
    let _e1438 = global.uPthW;
    phi_8552_ = _e1436;
    if (_e1438 > 0f) {
        phi_8552_ = min(_e1436, (_e1438 * _e909));
    }
    let _e1443 = phi_8552_;
    let _e1444 = g_1;
    let _e1446 = (_e1444.xyz * _e1081);
    g_1[0u] = _e1446.x;
    g_1[1u] = _e1446.y;
    g_1[2u] = _e1446.z;
    let _e1454 = global.uCau;
    let _e1455 = (_e1454 > 0f);
    phi_5555_ = _e1455;
    if _e1455 {
        let _e1458 = global.uGlit[0u];
        phi_5555_ = (_e1458 > 0f);
    }
    let _e1461 = phi_5555_;
    let _e1463 = (_e1461 && (_e1085 > 0.02f));
    phi_5564_ = _e1463;
    if _e1463 {
        phi_5564_ = (_e909 > 0.006f);
    }
    let _e1466 = phi_5564_;
    phi_5571_ = _e1466;
    if _e1466 {
        phi_5571_ = (f32(_e1141) < 0.8f);
    }
    let _e1470 = phi_5571_;
    if (_e1470 && (_e1405 > 0.008f)) {
        let _e1475 = global.uCam[0];
        let _e1477 = off[0u];
        let _e1481 = global.uCam[1];
        let _e1483 = off[1u];
        let _e1491 = g_1[3u];
        let _e1493 = (_e773 + (normalize((_e766 + ((((_e1475 * _e1477) + (_e1481 * _e1483)) * _e937) / vec3(_e941)))) * _e1491));
        Pb = _e1493;
        let _e1494 = P_7[1u];
        let _e1496 = Pb[1u];
        let _e1498 = clamp((_e1494 - _e1496), 0f, 3f);
        let _e1499 = _e1130.xz;
        let _e1500 = length(_e1499);
        let _e1501 = (_e1500 * 0.7518797f);
        let _e1513 = (_e1493.xz + ((((_e1499 / vec2(max(_e1500, 0.001f))) * _e1498) * _e1501) / vec2(sqrt((1f - (_e1501 * _e1501))))));
        let _e1514 = (0.25f * _e1498);
        let _e1516 = global.uTime;
        let _e1520 = (_e1516 - (floor((_e1516 / 600f)) * 600f));
        let _e1522 = global.uCauS;
        let _e1529 = global.uGlit[1u];
        let _e1532 = ((_e1513 * 1f) * _e1529);
        q_1 = _e1532;
        let _e1533 = (_e1532 * 4f);
        param_131 = vec3<f32>(_e1533.x, _e1533.y, (_e1520 * 0.6f));
        let _e1538 = nz2_u0028_vf3_u003b((&param_131));
        let _e1539 = q_1;
        let _e1540 = (_e1539 * 13f);
        param_132 = vec3<f32>(_e1540.x, _e1540.y, _e1520);
        let _e1544 = nz2_u0028_vf3_u003b((&param_132));
        let _e1545 = vec2<f16>(_e1538);
        let _e1548 = vec2<f16>(_e1544);
        let _e1551 = vec4<f16>(_e1545.x, _e1545.y, _e1548.x, _e1548.y);
        let _e1559 = q_1;
        let _e1561 = (_e1559 + vec2<f32>(((_e1551.xy * f16(0.09f)) + (_e1551.zw * f16(0.018f)))));
        q_1 = _e1561;
        let _e1562 = f16(0.2f);
        let _e1564 = f16(0.8f);
        let _e1569 = f16(0.3f);
        let _e1571 = (vec4(_e1569) + (smoothstep(vec4(_e1562), vec4(_e1564), _e1551) * f16(1.4f)));
        wg = vec4<f32>(_e1571);
        let _e1574 = global.uGkA;
        let _e1575 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1574);
        let _e1577 = global.uGkB;
        let _e1578 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1577);
        let _e1579 = g_1[3u];
        let _e1584 = rd_4[1u];
        let _e1588 = ((((_e1579 * _e937) / _e941) * _e1529) / sqrt(max(abs(_e1584), 0.1f)));
        let _e1590 = global.uGlA;
        let _e1592 = f16(((0.5f * _e1522) * sqrt((_e1077 * 0.33333334f))));
        let _e1602 = global.uGlB;
        let _e1606 = wg[3u];
        let _e1608 = wg[0u];
        let _e1610 = wg[1u];
        let _e1621 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1590) * _e1592) * _e1571.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1575 * _e1588)))));
        let _e1622 = f16((_e1514 * _e1529));
        let _e1624 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1602) * _e1592) * vec3<f16>(f16(_e1606), f16(_e1608), f16(_e1610)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1578 * _e1588)))));
        let _e1627 = ((_e1621 * _e1622) * vec3<f16>(_e1575));
        let _e1629 = ((_e1624 * _e1622) * vec3<f16>(_e1578));
        let _e1631 = (_e1208 + (_e1627 * _e1627));
        let _e1634 = (_e1208 + (_e1629 * _e1629));
        let _e1639 = global.uGoA;
        let _e1643 = global.uGoB;
        let _e1647 = q_1[0u];
        let _e1650 = q_1[1u];
        let _e1654 = ((_e1575 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1647) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1650))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1639 * _e1520)));
        let _e1655 = q_1[0u];
        let _e1657 = q_1[1u];
        let _e1661 = ((_e1578 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1655) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1657))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1643 * _e1520)));
        let _e1666 = vec3<f32>((vec3<f16>(cos(_e1654)) * (_e1621 / _e1631)));
        let _e1669 = vec3<f32>((vec3<f16>(cos(_e1661)) * (_e1624 / _e1634)));
        let _e1679 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1666) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1669)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1666) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1669))) * f32(-(_e1622)));
        dq = _e1679;
        q_1 = (_e1561 + _e1679);
        let _e1682 = dq[0u];
        let _e1685 = dq[1u];
        let _e1690 = dq[0u];
        let _e1692 = dq[1u];
        let _e1702 = vec3<f32>(((_e1627 / _e1631) * -(vec3<f16>(sin((_e1654 + (_e1575 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1682) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1685)))))))));
        let _e1706 = vec3<f32>(((_e1629 / _e1634) * -(vec3<f16>(sin((_e1661 + (_e1578 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1690) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1692)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1702) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1706)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1702) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1706)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1702) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1706)));
        if _e1325 {
            let _e1718 = global.uRipT;
            e_3 = (_e1718 * 1.5f);
            let _e1720 = (_e1513 / _e876);
            let _e1721 = textureSample(uRip, uRip_s, _e1720);
            let _e1726 = e_3[0u];
            let _e1729 = textureSample(uRip, uRip_s, (_e1720 + vec2<f32>(_e1726, 0f)));
            let _e1731 = e_3[0u];
            let _e1734 = textureSample(uRip, uRip_s, (_e1720 - vec2<f32>(_e1731, 0f)));
            let _e1738 = e_3[1u];
            let _e1741 = textureSample(uRip, uRip_s, (_e1720 + vec2<f32>(0f, _e1738)));
            let _e1744 = e_3[1u];
            let _e1747 = textureSample(uRip, uRip_s, (_e1720 - vec2<f32>(0f, _e1744)));
            let _e1753 = e_3[0u];
            let _e1756 = global.uDomain[0u];
            let _e1760 = J_1;
            let _e1765 = (vec2<f32>(vec3<f16>(_e1760).xy) + vec2(((((0.125f * _e1498) * _e1324) * ((((_e1729.x + _e1734.x) + _e1741.x) + _e1747.x) - (4f * _e1721.x))) / pow((_e1753 * _e1756), 2f))));
            J_1[0u] = _e1765.x;
            J_1[1u] = _e1765.y;
        }
        if (_e1098 > 0.004f) {
            let _e1771 = g_1[3u];
            param_133 = _e1513;
            param_134 = ((_e1771 * _e937) / _e941);
            param_135 = vec2<f32>(1f, 1f);
            param_136 = _e1514;
            let _e1774 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e1775 = param_138;
            let _e1780 = J_1;
            J_1 = (_e1780 + (_e1775 / vec3((1f + dot(_e1775, _e1775)))));
        }
        let _e1783 = J_1[0u];
        let _e1787 = J_1[1u];
        let _e1792 = J_1[2u];
        let _e1793 = J_1[2u];
        let _e1806 = sunW[1u];
        let _e1809 = global.uSunD[1u];
        let _e1810 = (_e1806 * _e1809);
        let _e1812 = global.uCauB;
        phi_8547_ = _e883;
        if (_e1812 > 0f) {
            let _e1816 = global.uSpk[2u];
            let _e1823 = global.uSpkW[1u];
            if (_e1823 > 0f) {
                phi_8546_ = smoothstep((0.1f * _e1823), _e1823, _e1077);
            } else {
                phi_8546_ = 0f;
            }
            let _e1828 = phi_8546_;
            let _e1837 = f16(((_e1514 * sqrt((_e1816 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e898 * _e1015))), _e1828)))))) / _e1812));
            phi_8547_ = (_e1837 * _e1837);
        }
        let _e1840 = phi_8547_;
        let _e1847 = ambW[1u];
        let _e1862 = g_1;
        let _e1864 = (_e1862.xyz * mix(1f, f32(clamp((_e1015 / max(abs((((_e1015 + f16(_e1783)) * (_e1015 + f16(_e1787))) - (f16(_e1792) * f16(_e1793)))), _e1562)), f16(0.35f), f16(4f))), ((((((_e1454 / f32(sqrt((_e1015 + _e1840)))) * _e1810) / f32((f16(_e1810) + f16(_e1847)))) * _e1085) * exp((-0.6f * _e1498))) * f32((_e1015 - smoothstep(_e1569, _e1564, _e1141))))));
        g_1[0u] = _e1864.x;
        g_1[1u] = _e1864.y;
        g_1[2u] = _e1864.z;
    }
    let _e1869 = global.uWatS;
    let _e1870 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e1869);
    let _e1871 = (_e1869 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e1873 = global.uSigK;
    let _e1874 = (_e1871 * _e1873);
    let _e1879 = global.uMudC[3u];
    if (_e1879 > 0f) {
        let _e1881 = textureSample(uTrc, uTrc_s, _e877);
        phi_8557_ = (20f * _e1881.z);
    } else {
        phi_8557_ = 0f;
    }
    let _e1885 = phi_8557_;
    let _e1886 = (_e1885 > 0.02f);
    let _e1887 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1888 = vec3<f16>(exp((_e1874 * _e1443)));
    let _e1889 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9060_ = _e1887;
    phi_8578_ = _e1888;
    phi_8575_ = _e1889;
    if _e1886 {
        let _e1897 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1885) * ((0.8f * _e1443) + (0.5f * _e909))))));
        let _e1903 = global.uMudC;
        param_139 = _e1903.xyz;
        param_140 = ((_e1879 * 0.15f) * _e1885);
        param_141 = 500f;
        let _e1905 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141));
        phi_9060_ = vec3<f16>(_e1905);
        phi_8578_ = (_e1888 * _e1897);
        phi_8575_ = (_e1208 - _e1897);
    }
    let _e1908 = phi_9060_;
    let _e1910 = phi_8578_;
    let _e1912 = phi_8575_;
    phi_8572_ = _e1220;
    if ((_e1443 > 0.06f) && (_e1405 > 0.012f)) {
        phi_8570_ = (_e1220 * f16(0.34f));
        phi_8569_ = 1i;
        loop {
            let _e1926 = phi_8570_;
            let _e1928 = phi_8569_;
            local_25 = _e1926;
            if (_e1928 < 4i) {
                let _e1930 = f32(_e1928);
                let _e1933 = (_e775 + ((refract(_e766, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1443, (1.5f / (length(_e1870) * _e1873)))) * (0.3f * _e1930)));
                let _e1936 = global.uCine[2u];
                let _e1939 = global.uCine[3u];
                if _e1103 {
                    param_142 = _e1933;
                    let _e1944 = sSun1_u0028_vf3_u003b((&param_142));
                    phi_9756_ = _e1944;
                } else {
                    phi_9756_ = 1f;
                }
                let _e1946 = phi_9756_;
                param_143 = (_e1933 + vec3<f32>(_e1936, 0f, _e1939));
                let _e1948 = sShade_u0028_vf3_u003b((&param_143));
                local_24 = (f32(_e1926) + (((0.34f - (0.06f * _e1930)) * _e1946) * _e1948));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1954 = local_24;
                phi_8570_ = f16(_e1954);
                phi_8569_ = (_e1928 + 1i);
            }
        }
        let _e1958 = local_25;
        phi_8572_ = f16(mix(_e1085, f32(_e1958), smoothstep(0.06f, 0.2f, _e1443)));
    }
    let _e1963 = phi_8572_;
    let _e1965 = global.uWatC;
    let _e1967 = vec3<f16>(_e1116);
    let _e1968 = f16(0.6f);
    let _e1971 = f16(0.35f);
    let _e1988 = global.uMudC;
    let _e1989 = _e1988.xyz;
    let _e1990 = vec3<f32>(_e1912);
    let _e1993 = global.uMudA;
    let _e1998 = global.uMudS;
    let _e2008 = g_1;
    let _e2015 = ((_e2008.xyz * vec3<f32>(_e1910)) * exp(((_e1874 * _e909) * _e1295)));
    let _e2016 = vec3<f16>(_e2015);
    let _e2018 = (_e2016 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e1965) * vec3<f32>(((_e1967 * _e1968) + ((_e1219 * _e1963) * _e1971)))) * (1f - exp((((-(length(_e1870)) * _e1873) * 0.6f) * _e1443))))) * (_e1208 - _e1912))) + ((_e1990 * _e1989) * vec3<f32>((((vec3<f16>(_e1993) * _e1967) * _e1968) + (((vec3<f16>(_e1998) * _e1219) * _e1963) * _e1971)))))));
    let _e2024 = f16(0.2f);
    let _e2027 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2031 = global.uWeb3_[1u];
    let _e2032 = (_e2031 > 1.5f);
    if _e2032 {
        phi_8583_ = vec3<f16>(_e1177);
    } else {
        phi_8583_ = _e1887;
    }
    let _e2035 = phi_8583_;
    if _e2032 {
        let _e2037 = global.uWhB;
        phi_8584_ = vec3<f16>(_e2037);
    } else {
        phi_8584_ = _e1887;
    }
    let _e2040 = phi_8584_;
    let _e2044 = global.uCldL[0u];
    let _e2051 = global.uCldL[1u];
    let _e2054 = global.uCldL[2u];
    phi_8590_ = _e1887;
    if (_e1886 && (_e973 > 0.01f)) {
        let _e2070 = aT[2u];
        param_144 = _e1989;
        param_145 = (_e1879 * _e1885);
        param_146 = (f32((_e1399 / (f16(1.02f) - _e1399))) / max((_e909 * clamp(_e2070, 0f, 1f)), 0.01f));
        let _e2076 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_8590_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2076 - (_e1989 * f32(_e1400))), vec3<f32>(0f, 0f, 0f)) / vec3(_e973)), _e1990));
    }
    let _e2086 = phi_8590_;
    let _e2091 = f16(0.3f);
    let _e2098 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2040 * _e1967) * f16(_e2044))) + (vec3<f32>(((_e2035 * _e1219) * _e1147)) * (_e2051 + (_e2054 * max(dot(_e1074, _e1130), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2035) * _e1219) * _e1147) * _e2091) * _e1186)) * (_e2086 * f16(_e975)));
    let _e2099 = vec3<f32>(_e2098);
    let _e2106 = global.uAirS;
    if (_e2106 > 0f) {
        let _e2110 = global.uShJ[2u];
        phi_8608_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2032 {
            let _e2116 = aT[2u];
            let _e2121 = exp((_e1871 * min(0.65f, (_e909 * clamp(_e2116, 0f, 1f)))));
            phi_8608_ = vec3<f16>((_e2121 * (0.9f / max(dot(_e2121, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2128 = phi_8608_;
        phi_8989_ = (_e2016 * _e1400);
        phi_8905_ = vec3<f16>(mix((vec3<f32>(_e2018) - (_e2015 * (_e2110 * _e973))), mix(mix(_e2099, vec3<f32>((_e2098 * _e2128)), vec3(min(_e2031, 1f))), _e2099, vec3(_e1003)), vec3(_e973)));
    } else {
        let _e2142 = min((f16(_e990) * f16(0.55f)), _e1968);
        phi_8989_ = (_e2016 * (_e1015 - _e2142));
        phi_8905_ = mix(_e2018, ((_e2027 * ((_e1967 * f16(1.1f)) + ((_e1219 * mix(_e1220, _e1015, _e1968)) * _e2024))) + ((((_e2027 * _e1219) * _e1220) * _e2024) * _e1186)), vec3(_e2142));
    }
    let _e2148 = phi_8989_;
    let _e2150 = phi_8905_;
    rr_1 = reflect(_e766, _e1074);
    let _e2153 = global.uMirN;
    phi_8948_ = 1f;
    if (_e2153 > 0f) {
        let _e2156 = rr_1[1u];
        let _e2157 = max(_e2156, 0f);
        phi_8948_ = mix(1f, (_e2157 / ((_e2157 + 0.004f) + (0.16f * sqrt((_e1077 + _e1079))))), ((_e2153 * f32((_e1015 - _e931))) * (1f - smoothstep(0.5f, 1f, _e778))));
    }
    let _e2172 = phi_8948_;
    let _e2174 = rr_1[1u];
    rr_1[1u] = abs(_e2174);
    let _e2176 = rr_1;
    rm = _e2176;
    let _e2178 = global.uRipM;
    let _e2179 = (_e2178 > 0f);
    if _e2179 {
        let _e2181 = hdF[0u];
        let _e2183 = hdF[1u];
        rm = reflect(_e766, normalize((_e1074 + (vec3<f32>(_e2181, 0f, _e2183) * _e2178))));
        let _e2190 = rm[1u];
        rm[1u] = abs(_e2190);
    }
    let _e2194 = global.uMirW[0u];
    let _e2195 = (_e2194 > 0f);
    phi_8675_ = vec3<f32>(0f, 0f, 0f);
    phi_8665_ = vec3<f32>(0f, 0f, 0f);
    if _e2195 {
        let _e2196 = rr_1;
        let _e2197 = dpdx(_e2196);
        let _e2198 = dpdy(_e2196);
        phi_8675_ = _e2198;
        phi_8665_ = _e2197;
    }
    let _e2200 = phi_8675_;
    let _e2202 = phi_8665_;
    if _e1103 {
        gSkyR = f32((f16(0.006f) + (_e2091 * f16(_e1094))));
    }
    let _e2209 = max(dot(-(_e766), _e1074), 0f);
    param_147 = _e2209;
    param_148 = 0.02f;
    let _e2210 = schlick_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    let _e2212 = global.uAirF;
    let _e2213 = f16(0.25f);
    let _e2217 = mix(1f, _e2212, f32(smoothstep(_e2213, _e1143, f16(_e990))));
    let _e2218 = min(_e2210, _e2217);
    let _e2219 = fo[3u];
    let _e2220 = (_e2218 * _e2219);
    let _e2222 = global.uSsr;
    let _e2224 = f32(_e931);
    phi_8765_ = 0f;
    phi_8764_ = _e1889;
    if ((((_e2222 > 0f) && (_e2224 < 0.5f)) && (_e2218 > 0.035f)) && (_e2220 > 0.006f)) {
        let _e2232 = global.uMirN1_;
        let _e2234 = global.uBankR;
        let _e2236 = (_e941 / _e937);
        param_149 = _e775;
        let _e2237 = sView_u0028_vf3_u003b((&param_149));
        let _e2238 = rm;
        let _e2241 = global.uCam[0];
        let _e2245 = global.uCam[1];
        let _e2249 = global.uCam[2];
        let _e2251 = vec3<f32>(dot(_e2238, _e2241), dot(_e2238, _e2245), dot(_e2238, _e2249));
        let _e2252 = (_e1300 * 0.5f);
        phi_8645_ = 0f;
        phi_8641_ = (_e2232 * _e2234);
        phi_8640_ = 0i;
        loop {
            let _e2254 = phi_8645_;
            let _e2256 = phi_8641_;
            let _e2258 = phi_8640_;
            phi_8759_ = vec3<f32>(0f, 0f, 0f);
            phi_8727_ = 0f;
            if (_e2258 < 12i) {
                let _e2261 = (_e2237 + (_e2251 * _e2256));
                q_2 = _e2261;
                let _e2263 = q_2[2u];
                if (_e2263 <= 0f) {
                    phi_8759_ = vec3<f32>(0f, 0f, 0f);
                    phi_8727_ = 0f;
                    break;
                }
                let _e2266 = q_2[2u];
                let _e2269 = (_e2252 + (_e2261.xy * (_e2236 / _e2266)));
                let _e2271 = any((_e2269 < vec2<f32>(0f, 0f)));
                phi_6890_ = _e2271;
                if !(_e2271) {
                    phi_6890_ = any((_e2269 >= _e1300));
                }
                let _e2276 = phi_6890_;
                if _e2276 {
                    phi_8759_ = vec3<f32>(0f, 0f, 0f);
                    phi_8727_ = 0f;
                    break;
                }
                let _e2277 = vec2<i32>(_e2269);
                let _e2280 = vec3<i32>(_e2277.x, _e2277.y, 0i);
                let _e2286 = textureLoad(uGA, vec2<i32>(_e2280.x, _e2280.y), i32(_e2280.z), 0i);
                gb = _e2286;
                let _e2289 = gb[3u];
                let _e2290 = (length(_e2261) - _e2289);
                let _e2291 = gb[3u];
                let _e2294 = ((_e2291 > 0f) && (_e2290 > 0f));
                phi_6925_ = _e2294;
                if _e2294 {
                    phi_6925_ = (_e2290 < (1.6f * (_e2256 - _e2254)));
                }
                let _e2299 = phi_6925_;
                if _e2299 {
                    phi_8725_ = _e2254;
                    phi_8653_ = _e2256;
                    phi_8651_ = _e2269;
                    phi_8650_ = 0i;
                    loop {
                        let _e2301 = phi_8725_;
                        let _e2303 = phi_8653_;
                        let _e2305 = phi_8651_;
                        let _e2307 = phi_8650_;
                        local_26 = _e2305;
                        local_27 = _e2305;
                        local_28 = _e2303;
                        local_47 = _e2305;
                        local_48 = _e2305;
                        local_29 = _e2303;
                        local_30 = _e2303;
                        if (_e2307 < 3i) {
                            let _e2310 = (0.5f * (_e2301 + _e2303));
                            let _e2312 = (_e2237 + (_e2251 * _e2310));
                            qm = _e2312;
                            let _e2315 = qm[2u];
                            let _e2320 = clamp((_e2252 + (_e2312.xy * (_e2236 / _e2315))), vec2<f32>(0f, 0f), (_e1300 - vec2<f32>(1f, 1f)));
                            let _e2321 = vec2<i32>(_e2320);
                            let _e2324 = vec3<i32>(_e2321.x, _e2321.y, 0i);
                            let _e2330 = textureLoad(uGA, vec2<i32>(_e2324.x, _e2324.y), i32(_e2324.z), 0i);
                            gm = _e2330;
                            let _e2333 = gm[3u];
                            if (length(_e2312) > _e2333) {
                                gb = _e2330;
                                phi_9770_ = _e2301;
                                phi_9766_ = _e2310;
                                phi_9765_ = _e2320;
                            } else {
                                phi_9770_ = _e2310;
                                phi_9766_ = _e2303;
                                phi_9765_ = _e2305;
                            }
                            let _e2336 = phi_9770_;
                            let _e2338 = phi_9766_;
                            let _e2340 = phi_9765_;
                            local_44 = _e2336;
                            local_45 = _e2338;
                            local_46 = _e2340;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3417 = local_44;
                            phi_8725_ = _e3417;
                            let _e3420 = local_45;
                            phi_8653_ = _e3420;
                            let _e3423 = local_46;
                            phi_8651_ = _e3423;
                            phi_8650_ = (_e2307 + 1i);
                        }
                    }
                    let _e2343 = local_26;
                    let _e2346 = local_27;
                    ed = (min(_e2346, (_e1300 - _e2343)) / _e1300);
                    let _e2350 = ed[0u];
                    let _e2352 = ed[1u];
                    let _e2354 = smoothstep(0f, 0.06f, min(_e2350, _e2352));
                    phi_8737_ = _e2354;
                    let _e3440 = local_48;
                    phi_8695_ = _e3440;
                    if _e2179 {
                        let _e2355 = rr_1;
                        let _e2361 = local_28;
                        let _e2363 = (_e2237 + (vec3<f32>(dot(_e2355, _e2241), dot(_e2355, _e2245), dot(_e2355, _e2249)) * _e2361));
                        qf = _e2363;
                        let _e2366 = qf[2u];
                        let _e2372 = clamp((_e2252 + (_e2363.xy * (_e2236 / max(_e2366, 0.001f)))), vec2<f32>(0f, 0f), (_e1300 - vec2<f32>(1f, 1f)));
                        let _e2373 = vec2<i32>(_e2372);
                        let _e2376 = vec3<i32>(_e2373.x, _e2373.y, 0i);
                        let _e2382 = textureLoad(uGA, vec2<i32>(_e2376.x, _e2376.y), i32(_e2376.z), 0i);
                        gf = _e2382;
                        let _e2384 = gf[3u];
                        let _e2385 = (_e2384 > 0f);
                        phi_7076_ = _e2385;
                        if _e2385 {
                            let _e2387 = gf[3u];
                            phi_7076_ = (abs((length(_e2363) - _e2387)) <= (0.5f * _e2256));
                        }
                        let _e2393 = phi_7076_;
                        if _e2393 {
                            gb = _e2382;
                            phi_8738_ = _e2354;
                            phi_8696_ = _e2372;
                        } else {
                            phi_8740_ = _e2354;
                            if (_e2194 <= 0f) {
                                phi_8740_ = 0f;
                            }
                            let _e2396 = phi_8740_;
                            phi_8738_ = _e2396;
                            let _e3436 = local_47;
                            phi_8696_ = _e3436;
                        }
                        let _e2398 = phi_8738_;
                        let _e2400 = phi_8696_;
                        phi_8737_ = _e2398;
                        phi_8695_ = _e2400;
                    }
                    let _e2402 = phi_8737_;
                    let _e2404 = phi_8695_;
                    phi_8715_ = vec2<f32>(0f, 0f);
                    phi_8709_ = vec2<f32>(0f, 0f);
                    phi_8679_ = 0f;
                    if _e2195 {
                        let _e2406 = local_29;
                        param_150 = (_e2237 + (_e2251 * _e2406));
                        let _e2410 = local_30;
                        param_151 = _e2410;
                        param_152 = _e2202;
                        param_153 = _e2200;
                        param_154 = _e2236;
                        let _e2411 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155), (&param_156));
                        let _e2412 = param_155;
                        let _e2413 = param_156;
                        phi_8715_ = _e2413;
                        phi_8709_ = _e2412;
                        phi_8679_ = _e2411;
                    }
                    let _e2415 = phi_8715_;
                    let _e2417 = phi_8709_;
                    let _e2419 = phi_8679_;
                    let _e2420 = gb;
                    let _e2423 = gb[1u];
                    let _e2426 = (_e2420.xyz / vec3((1f + _e2423)));
                    let _e2427 = gb[1u];
                    let _e2429 = (1f / (1f + _e2427));
                    let _e2431 = global.uPvK;
                    phi_8689_ = _e2426;
                    phi_8685_ = _e2429;
                    if ((_e2431 <= 0f) || (_e2419 < 8f)) {
                        phi_8690_ = _e2426;
                        phi_8686_ = _e2429;
                        phi_8680_ = 0i;
                        loop {
                            let _e2436 = phi_8690_;
                            let _e2438 = phi_8686_;
                            let _e2440 = phi_8680_;
                            local_51 = _e2436;
                            local_52 = _e2438;
                            if (_e2440 < 4i) {
                                param_157 = _e2440;
                                param_158 = _e2417;
                                param_159 = _e2415;
                                let _e2453 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159));
                                let _e2458 = vec2<i32>(clamp((_e2404 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2440 < 2i))) * select(-1f, 1f, ((_e2440 == 0i) || (_e2440 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2256))) + _e2453)), vec2<f32>(0f, 0f), (_e1300 - vec2<f32>(1f, 1f))));
                                let _e2461 = vec3<i32>(_e2458.x, _e2458.y, 0i);
                                let _e2467 = textureLoad(uGA, vec2<i32>(_e2461.x, _e2461.y), i32(_e2461.z), 0i);
                                gq = _e2467;
                                let _e2469 = gq[3u];
                                let _e2472 = gq[1u];
                                let _e2474 = (step(0.001f, _e2469) / (1f + _e2472));
                                local_49 = (_e2436 + (_e2467.xyz * _e2474));
                                local_50 = (_e2438 + _e2474);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3448 = local_49;
                                phi_8690_ = _e3448;
                                let _e3451 = local_50;
                                phi_8686_ = _e3451;
                                phi_8680_ = (_e2440 + 1i);
                            }
                        }
                        let _e3455 = local_51;
                        phi_8689_ = _e3455;
                        let _e3458 = local_52;
                        phi_8685_ = _e3458;
                    }
                    let _e2481 = phi_8689_;
                    let _e2483 = phi_8685_;
                    let _e2484 = (_e2431 > 0f);
                    if _e2484 {
                        let _e2485 = rr_1[1u];
                        let _e2490 = global.uMirB[1u];
                        if (_e2490 > 0f) {
                            let _e2494 = global.uMirB[0u];
                            phi_8681_ = (1f - smoothstep(_e2494, _e2490, (_e1077 + _e1079)));
                        } else {
                            let _e2499 = global.uMirS;
                            let _e2503 = n_2[1u];
                            phi_8681_ = (1f - (_e2499 * smoothstep(0.05f, 0.16f, (length(_e1074.xz) / max(_e2503, 0.1f)))));
                        }
                        let _e2510 = phi_8681_;
                        phi_8682_ = ((_e2431 * smoothstep(0.03f, 0.16f, _e2485)) * _e2510);
                    } else {
                        phi_8682_ = 0f;
                    }
                    let _e2513 = phi_8682_;
                    let _e2515 = (_e2481 / vec3(_e2483));
                    phi_8718_ = _e2515;
                    if (_e2513 > 0f) {
                        let _e2518 = textureSampleLevel(uPv, uPv_s, (_e2404 / _e1300), 0f);
                        phi_8718_ = mix(_e2515, _e2518.xyz, vec3(_e2513));
                    }
                    let _e2523 = phi_8718_;
                    phi_8763_ = _e2523;
                    if (_e2484 && (_e2419 > 3f)) {
                        param_160 = _e2417;
                        param_161 = _e2415;
                        let _e2526 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
                        let _e2527 = param_162;
                        param_163 = (_e2404 + _e2526);
                        param_164 = _e2513;
                        param_165 = _e2527;
                        let _e2529 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        h1_ = _e2529;
                        param_166 = (_e2404 - _e2526);
                        param_167 = _e2513;
                        param_168 = _e2527;
                        let _e2531 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        h2_ = _e2531;
                        let _e2533 = h1_[1u];
                        let _e2535 = (1f / (1f + _e2533));
                        let _e2537 = h2_[1u];
                        let _e2539 = (1f / (1f + _e2537));
                        phi_8763_ = mix(_e2523, (((_e2529 * _e2535) + (_e2531 * _e2539)) / vec3((_e2535 + _e2539))), vec3(smoothstep(3f, 8f, _e2419)));
                    }
                    let _e2550 = phi_8763_;
                    phi_8759_ = _e2550;
                    phi_8727_ = _e2402;
                    break;
                }
                local_43 = max((0.45f * _e2234), (_e2256 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8645_ = _e2256;
                let _e3411 = local_43;
                phi_8641_ = _e3411;
                phi_8640_ = (_e2258 + 1i);
            }
        }
        let _e2556 = phi_8759_;
        let _e2558 = phi_8727_;
        let _e2559 = f16(0.5f);
        phi_8765_ = ((((_e2558 * f32((_e1015 - (_e2559 * f16(_e1094))))) * f32((_e1015 - smoothstep(_e2024, _e2559, _e931)))) * smoothstep(0.035f, 0.05f, _e2218)) * smoothstep(0.006f, 0.012f, _e2220));
        phi_8764_ = vec3<f16>(_e2556);
    }
    let _e2575 = phi_8765_;
    let _e2577 = phi_8764_;
    if (_e2220 <= 0.002f) {
        phi_8941_ = _e2150;
    } else {
        phi_8942_ = _e2577;
        if (_e2575 < 0.95f) {
            let _e2581 = rr_1;
            param_169 = _e2581;
            let _e2582 = gSkyR;
            param_170 = _e2582;
            let _e2583 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
            phi_8768_ = vec3<f16>(_e2583);
            if (_e1094 > 0.004f) {
                param_171 = vec3<f32>(0f, 1f, 0f);
                let _e2586 = gSkyR;
                param_172 = _e2586;
                let _e2587 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
                let _e2589 = rr_1[0u];
                let _e2591 = rr_1[2u];
                param_173 = normalize(vec3<f32>(_e2589, 0.15f, _e2591));
                let _e2594 = gSkyR;
                param_174 = _e2594;
                let _e2595 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                phi_8768_ = vec3<f16>(mix(_e2583, ((_e2587 + _e2595) * 0.5f), vec3<f32>(vec3((f16(_e1094) * f16(0.8f))))));
            }
            let _e2606 = phi_8768_;
            let _e2608 = global.uMirC;
            phi_8847_ = _e2606;
            if (_e2608 > 0f) {
                phi_8847_ = (_e2606 / vec3((_e1015 + (((_e1015 - _e931) * dot(_e2606, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2608)))));
            }
            let _e2620 = phi_8847_;
            phi_8772_ = _e775;
            phi_8770_ = _e883;
            phi_8769_ = 1i;
            loop {
                let _e2622 = phi_8772_;
                let _e2624 = phi_8770_;
                let _e2626 = phi_8769_;
                local_31 = _e2624;
                local_32 = _e2622;
                local_33 = _e2622;
                local_34 = _e2622;
                local_35 = _e2622;
                local_39 = _e2624;
                if (_e2626 <= 4i) {
                    let _e2632 = global.uBankR;
                    let _e2633 = ((f32((_e2626 * _e2626)) * 0.1f) * _e2632);
                    let _e2634 = rm;
                    let _e2636 = (_e775 + (_e2634 * _e2633));
                    q_3 = _e2636;
                    param_175 = _e2636.xz;
                    let _e2639 = sBfW_u0028_vf2_u003b((&param_175));
                    let _e2641 = q_3[1u];
                    let _e2643 = smoothstep(0f, (0.1f * _e2633), (_e2639 - _e2641));
                    phi_9772_ = _e2622;
                    phi_9771_ = _e2624;
                    if (_e2643 > f32(_e2624)) {
                        phi_9772_ = _e2636;
                        phi_9771_ = f16(_e2643);
                    }
                    let _e2648 = phi_9772_;
                    let _e2650 = phi_9771_;
                    local_53 = _e2648;
                    local_54 = _e2650;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3471 = local_53;
                    phi_8772_ = _e3471;
                    let _e3474 = local_54;
                    phi_8770_ = _e3474;
                    phi_8769_ = (_e2626 + 1i);
                }
            }
            let _e2653 = local_31;
            phi_8868_ = _e2620;
            if (f32(_e2653) > 0f) {
                phi_8777_ = vec3<f32>(((_e1967 * _e2091) + (_e1221 * f16(0.04f))));
                if _e1103 {
                    let _e2662 = rr_1[0u];
                    let _e2664 = rr_1[2u];
                    param_176 = normalize(vec3<f32>(_e2662, 0.12f, _e2664));
                    let _e2667 = gSkyR;
                    param_177 = _e2667;
                    let _e2668 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                    phi_8777_ = (_e2668 * 0.8f);
                }
                let _e2671 = phi_8777_;
                let _e2673 = local_32;
                param_178 = _e2673;
                let _e2674 = sProj_u0028_vf3_u003b((&param_178));
                cp = _e2674;
                let _e2677 = cp[3u];
                let _e2682 = ((((_e2674.xy / vec2(_e2677)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1300);
                let _e2683 = cp[3u];
                let _e2684 = (_e2683 > 0f);
                phi_7526_ = _e2684;
                if _e2684 {
                    phi_7526_ = all((_e2682 > vec2<f32>(0f, 0f)));
                }
                let _e2688 = phi_7526_;
                phi_7534_ = _e2688;
                if _e2688 {
                    phi_7534_ = all((_e2682 < _e1300));
                }
                let _e2692 = phi_7534_;
                phi_8855_ = _e2671;
                if _e2692 {
                    let _e2694 = local_33;
                    let _e2697 = max(length((_e2694 - _e773)), 0.001f);
                    if _e2195 {
                        let _e2699 = local_34;
                        param_179 = _e2699;
                        let _e2700 = sView_u0028_vf3_u003b((&param_179));
                        let _e2702 = local_35;
                        param_180 = _e2700;
                        param_181 = length((_e2702 - _e775));
                        param_182 = _e2202;
                        param_183 = _e2200;
                        param_184 = (_e941 / _e937);
                        let _e2706 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
                        let _e2707 = param_185;
                        let _e2708 = param_186;
                        let _e2710 = global.uPvK;
                        let _e2713 = ((_e2710 > 0f) && (_e2706 > 3f));
                        if _e2713 {
                            param_187 = _e2707;
                            param_188 = _e2708;
                            let _e2714 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_187), (&param_188), (&param_189));
                            let _e2715 = param_189;
                            phi_8819_ = _e2715;
                            phi_8808_ = _e2714;
                        } else {
                            phi_8819_ = 0f;
                            phi_8808_ = vec2<f32>(0f, 0f);
                        }
                        let _e2717 = phi_8819_;
                        let _e2719 = phi_8808_;
                        phi_8829_ = 0f;
                        phi_8824_ = vec3<f32>(0f, 0f, 0f);
                        phi_8809_ = 0i;
                        loop {
                            let _e2721 = phi_8829_;
                            let _e2723 = phi_8824_;
                            let _e2725 = phi_8809_;
                            local_36 = _e2721;
                            local_37 = _e2723;
                            local_38 = _e2721;
                            if (_e2725 < 4i) {
                                if (_e2713 && (_e2725 > 1i)) {
                                    break;
                                }
                                if _e2713 {
                                    if (_e2725 == 0i) {
                                        phi_8814_ = _e2719;
                                    } else {
                                        phi_8814_ = -(_e2719);
                                    }
                                    let _e2732 = phi_8814_;
                                    phi_8815_ = _e2732;
                                } else {
                                    param_190 = _e2725;
                                    param_191 = _e2707;
                                    param_192 = _e2708;
                                    let _e2733 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_190), (&param_191), (&param_192));
                                    phi_8815_ = _e2733;
                                }
                                let _e2735 = phi_8815_;
                                let _e2738 = clamp((_e2682 + _e2735), vec2<f32>(0f, 0f), (_e1300 - vec2<f32>(1f, 1f)));
                                let _e2739 = vec2<i32>(_e2738);
                                let _e2742 = vec3<i32>(_e2739.x, _e2739.y, 0i);
                                let _e2748 = textureLoad(uGA, vec2<i32>(_e2742.x, _e2742.y), i32(_e2742.z), 0i);
                                gq_1 = _e2748;
                                let _e2750 = gq_1[3u];
                                let _e2754 = smoothstep(0.5f, 0f, (abs((_e2750 - _e2697)) / _e2697));
                                phi_8820_ = _e2748.xyz;
                                if _e2713 {
                                    param_193 = _e2738;
                                    param_194 = 0f;
                                    param_195 = _e2717;
                                    let _e2756 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                                    phi_8820_ = _e2756;
                                }
                                let _e2758 = phi_8820_;
                                local_55 = (_e2721 + _e2754);
                                local_56 = (_e2723 + (_e2758 * _e2754));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3490 = local_55;
                                phi_8829_ = _e3490;
                                let _e3493 = local_56;
                                phi_8824_ = _e3493;
                                phi_8809_ = (_e2725 + 1i);
                            }
                        }
                        let _e2764 = local_36;
                        let _e2768 = local_37;
                        let _e2772 = local_38;
                        phi_8856_ = mix(_e2671, (_e2768 / vec3(max(_e2764, 0.001f))), vec3((select(0.25f, 0.5f, _e2713) * _e2772)));
                    } else {
                        let _e2776 = vec2<i32>(_e2682);
                        let _e2779 = vec3<i32>(_e2776.x, _e2776.y, 0i);
                        let _e2785 = textureLoad(uGA, vec2<i32>(_e2779.x, _e2779.y), i32(_e2779.z), 0i);
                        gb_1 = _e2785;
                        let _e2788 = gb_1[3u];
                        phi_8856_ = mix(_e2671, _e2785.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2788 - _e2697)) / _e2697))));
                    }
                    let _e2796 = phi_8856_;
                    phi_8855_ = _e2796;
                }
                let _e2798 = phi_8855_;
                let _e2804 = local_39;
                phi_8868_ = vec3<f16>(mix(vec3<f32>(_e2620), _e2798, vec3<f32>(vec3((_e2804 * (_e1015 - (f16(0.5f) * f16(_e1094))))))));
            }
            let _e2812 = phi_8868_;
            phi_8942_ = vec3<f16>(mix(vec3<f32>(_e2812), vec3<f32>(_e2577), vec3(min(((_e2222 * _e2575) + ((1f - _e2222) * smoothstep(0.8f, 0.95f, _e2575))), 1f))));
        }
        let _e2824 = phi_8942_;
        phi_8941_ = _e2824;
    }
    let _e2826 = phi_8941_;
    param_196 = _e2209;
    param_197 = 0.02f;
    let _e2831 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e2833 = f16(min(_e2831, _e2217));
    let _e2841 = global.uMnW;
    if (_e2841 > 0f) {
        phi_9025_ = ((1f - smoothstep(0f, min((6f * _e942), (2f * _e2841)), _e1421)) * min((_e2841 / (1.5f * _e942)), 1f));
    } else {
        phi_9025_ = (1f - smoothstep(0f, (6f * _e942), _e1421));
    }
    let _e2856 = phi_9025_;
    let _e2857 = vW;
    let _e2869 = vec3<f32>((_e1967 + ((_e1219 * f16(0.15f)) * _e1220)));
    let _e2871 = (vec3<f32>(mix(_e2150, vec3<f16>(mix(vec3<f32>(_e2150), vec3<f32>(_e2826), vec3(_e2172))), vec3(_e2833))) + (_e2869 * (((_e2856 * smoothstep(0.99f, 0.82f, _e2857)) * (1f - max(_e2224, smoothstep(0.5f, 1f, _e778)))) * 0.1f)));
    phi_9045_ = vec3<f16>(_e2871);
    if (_e1092 > 0f) {
        let _e2876 = global.uLpS[3u];
        phi_9045_ = vec3<f16>((_e2871 + (_e2869 * (_e2876 * _e1092))));
    }
    let _e2882 = phi_9045_;
    let _e2883 = fo[3u];
    let _e2889 = fo[3u];
    let _e2891 = ((_e2148 * (_e1015 - _e2833)) * f16(_e2889));
    phi_9281_ = ((_e2882 * f16(_e2883)) + (vec3<f16>(_e1064.xyz) * _e1908));
    if _e1030 {
        phi_9281_ = ((vec3<f16>(_e1036, _e1140, _e1034) * _e1968) + (vec3<f16>(_e883, _e883, (f16((f32(_e898) / sqrt((9.81f * max(_e909, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2903 = phi_9281_;
    let _e2906 = global.uFrB[0u];
    if (_e2906 > 0f) {
        let _e2910 = global.uSimTexel[0u];
        let _e2914 = global.uDomain[0u];
        let _e2918 = global.uFrB[1u];
        phi_9279_ = (((_e2906 * _e2910) * _e2914) + (_e2918 * _e909));
    } else {
        phi_9279_ = 10000f;
    }
    let _e2922 = phi_9279_;
    param_198 = vec3<f32>(_e2903);
    param_199 = _e766;
    param_200 = _e771;
    let _e2924 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
    o = vec4<f32>(_e2924.x, _e2924.y, _e2924.z, (_e771 + (min(_e1421, _e2922) * f32(smoothstep(f16(0.02f), _e2024, _e863)))));
    let _e2935 = vW;
    let _e2940 = (smoothstep(0.98f, 0.8f, _e2935) * f32((_e1015 - f16(_e1002))));
    phi_9633_ = _e2891;
    if (_e2940 > 0f) {
        let _e2947 = textureLoad(uGA, vec2<i32>(_e1412.x, _e1412.y), i32(_e1412.z), 0i);
        let _e2948 = o;
        let _e2950 = _e2947.xyz;
        let _e2951 = vec3(_e2940);
        let _e2952 = mix(_e2948.xyz, _e2950, _e2951);
        o[0u] = _e2952.x;
        o[1u] = _e2952.y;
        o[2u] = _e2952.z;
        let _e2962 = off;
        off = vec2<f32>((vec2<f16>(_e2962) * (_e1015 - f16(_e2940))));
        phi_9633_ = vec3<f16>(mix(vec3<f32>(_e2891), _e2950, _e2951));
    }
    let _e2968 = phi_9633_;
    let _e2969 = f32(_e847);
    if (_e2969 >= 0f) {
        phi_9363_ = _e2969;
    } else {
        let _e2971 = vK;
        phi_9363_ = smoothstep(0.1f, 0.6f, _e2971);
    }
    let _e2974 = phi_9363_;
    phi_9752_ = _e2968;
    phi_9746_ = f16(_e2974);
    if _e853 {
        let _e2976 = vK;
        let _e2980 = (smoothstep(0.02f, 0.35f, _e2976) * f32((_e1015 - f16(_e834))));
        let _e2981 = (_e2980 > 0f);
        phi_7993_ = _e2981;
        if _e2981 {
            let _e2984 = global.uFlmG[2u];
            phi_7993_ = (_e2984 > 0f);
        }
        let _e2987 = phi_7993_;
        phi_9445_ = f16(_e2980);
        if _e2987 {
            let _e2991 = global.uSimTexel[0u];
            let _e2995 = global.uDomain[0u];
            let _e2997 = ((_e779 / vec2(max(_e778, 0.000001f))) * ((0.75f * _e2991) * _e2995));
            let _e3000 = textureSample(uSimB, uSimB_s, ((_e874 - _e2997) / _e876));
            let _e3004 = textureSample(uSimB, uSimB_s, ((_e874 + _e2997) / _e876));
            let _e3012 = global.uFlmG[2u];
            phi_9445_ = f16((_e2980 * (1f - (_e3012 * smoothstep(0.35f, 0.7f, (((_e3000.x - _e3004.x) / ((1.5f * _e2991) * _e2995)) / max(_e778, 0.1f)))))));
        }
        let _e3021 = phi_9445_;
        let _e3022 = P_7[1u];
        let _e3024 = global.uTime;
        let _e3030 = (_e3022 + ((_e3024 - (floor((_e3024 / 600f)) * 600f)) * 1.6f));
        phi_9616_ = _e883;
        phi_9612_ = _e1224;
        if (f32(_e3021) > 0f) {
            let _e3036 = (_e874 * 1f);
            let _e3037 = (_e3036 * 38f);
            param_201 = vec3<f32>(_e3037.x, _e3037.y, (_e3030 * 4f));
            let _e3042 = nz3_u0028_vf3_u003b((&param_201));
            let _e3046 = (_e3036 * 90f);
            param_202 = vec3<f32>(_e3046.x, _e3046.y, (_e3030 * 11f));
            let _e3051 = nz3_u0028_vf3_u003b((&param_202));
            let _e3052 = f16(0.5f);
            let _e3061 = global.uChB[0u];
            let _e3062 = f16(_e3061);
            let _e3070 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3062 - _e1142), (_e3062 + f16(0.06f)), ((f16(0.58f) * f16(_e3042)) + (f16(0.42f) * mix(_e3052, f16(_e3051), f16((1f - smoothstep(0.1f, 0.35f, (_e942 * 90f))))))))));
            let _e3073 = global.uChV[0u];
            if (_e3073 > 0f) {
                param_203 = _e775;
                param_204 = _e942;
                let _e3075 = chVeil_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
                cv2_ = _e3075;
                let _e3078 = global.uChV[2u];
                let _e3080 = cv2_[0u];
                let _e3081 = f16(_e3078);
                let _e3095 = (_e1015 - exp((f16(-1.7f) * clamp(((f16(_e3073) + (_e3081 * f16(_e3080))) * mix(_e2213, f16(1.15f), smoothstep(_e1142, _e1015, _e3070))), _e883, f16(2f)))));
                let _e3097 = cv2_[1u];
                let _e3101 = max((_e1015 + (_e3081 * f16(_e3097))), _e883);
                let _e3104 = global.uChV[1u];
                let _e3105 = f16(_e3104);
                let _e3111 = f16(1.25f);
                let _e3113 = f32(pow((_e3101 * mix(_e1195, _e1015, smoothstep(_e3105, (_e3105 + _e1198), (_e3095 * _e3101)))), _e3111));
                let _e3114 = pow(_e3095, _e3111);
                let _e3117 = global.uChN[0u];
                phi_9611_ = _e3114;
                phi_9528_ = _e3113;
                if (_e3117 > 0f) {
                    let _e3119 = gChN;
                    let _e3122 = (f16(_e3119) * smoothstep(_e1142, _e1143, _e3095));
                    let _e3125 = global.uChN[1u];
                    let _e3133 = (_e1015 - ((_e1015 - (_e3114 * mix(_e1015, f16(_e3125), f16(_e3117)))) * (_e1015 - _e3122)));
                    let _e3134 = gChF;
                    phi_9611_ = _e3133;
                    phi_9528_ = mix(_e3113, _e3134, f32((_e3122 / max(_e3133, f16(0.001f)))));
                }
                let _e3141 = phi_9611_;
                let _e3143 = phi_9528_;
                let _e3154 = global.uShJ[1u];
                phi_9618_ = _e3141;
                if (_e3154 > 0f) {
                    let _e3157 = st[3u];
                    param_205 = _e3157;
                    param_206 = _e909;
                    let _e3158 = chThk_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
                    phi_9618_ = (_e3141 * f16(_e3158));
                }
                let _e3162 = phi_9618_;
                phi_9617_ = _e3162;
                phi_9613_ = vec3<f16>((vec3<f32>(_e1224) * (_e3143 / f32((max(_e1025, f16(0.05f)) * (_e1198 + (_e3052 * _e3052)))))));
            } else {
                let _e3165 = global.uChD;
                phi_9619_ = _e3070;
                phi_9615_ = _e1224;
                if (_e3165 > 0f) {
                    let _e3169 = log2(clamp((0.22f / _e942), 8f, _e3165));
                    let _e3170 = floor(_e3169);
                    let _e3171 = exp2(_e3170);
                    let _e3172 = fract(_e3169);
                    let _e3175 = global.uCam[0];
                    let _e3176 = dot(_e775, _e3175);
                    let _e3178 = f32(smoothstep(_e1142, _e1015, _e3070));
                    let _e3181 = global.uLcN[0u];
                    let _e3182 = (_e3181 > 0f);
                    if _e3182 {
                        param_207 = vec3<f32>(((_e3176 * _e3171) * 0.04f), ((_e3030 * _e3171) * 0.024f), 40f);
                        let _e3188 = nz2_u0028_vf3_u003b((&param_207));
                        phi_9446_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3188) - vec2(_e3052)));
                    } else {
                        phi_9446_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3196 = phi_9446_;
                    phi_9448_ = _e883;
                    phi_9447_ = 0i;
                    loop {
                        let _e3199 = phi_9448_;
                        let _e3201 = phi_9447_;
                        local_41 = _e3199;
                        local_42 = _e3199;
                        if (_e3201 < 2i) {
                            let _e3203 = (_e3201 == 0i);
                            let _e3205 = (_e3171 * select(2f, 1f, _e3203));
                            if _e3182 {
                                param_208 = (vec2<f32>((_e3176 * _e3205), ((_e3030 * _e3205) * 0.6f)) + ((vec2<f32>(_e3196) * _e3205) / vec2(_e3171)));
                                param_209 = (_e3170 + f32(_e3201));
                                let _e3216 = lcR_u0028_vf2_u003b_f1_u003b((&param_208), (&param_209));
                                phi_9522_ = _e3216;
                            } else {
                                phi_9522_ = ((vec2<f32>((_e3176 * _e3205), ((_e3030 * _e3205) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3201))));
                            }
                            let _e3227 = phi_9522_;
                            param_210 = _e3227;
                            param_211 = max(log2(((32f * _e3205) * _e942)), 0f);
                            let _e3232 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                            tc = _e3232;
                            if _e3203 {
                                phi_9524_ = (1f - _e3172);
                            } else {
                                phi_9524_ = _e3172;
                            }
                            let _e3235 = phi_9524_;
                            let _e3239 = tc[2u];
                            let _e3244 = tc[1u];
                            let _e3250 = tc[2u];
                            local_40 = (f32(_e3199) + (((_e3235 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3178) - 0.05f) - _e3239))) * mix((1f - smoothstep(0.5f, 0.9f, _e3244)), 1f, smoothstep(0.75f, 1f, _e3178))) * (0.6f + (0.8f * fract((_e3250 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3260 = local_40;
                            phi_9448_ = f16(_e3260);
                            phi_9447_ = (_e3201 + 1i);
                        }
                    }
                    let _e3263 = local_41;
                    let _e3266 = local_42;
                    phi_9619_ = min(_e3263, _e1015);
                    phi_9615_ = (_e1224 * max(_e3266, _e1015));
                }
                let _e3270 = phi_9619_;
                let _e3272 = phi_9615_;
                phi_9617_ = _e3270;
                phi_9613_ = _e3272;
            }
            let _e3274 = phi_9617_;
            let _e3276 = phi_9613_;
            phi_9616_ = _e3274;
            phi_9612_ = _e3276;
        }
        let _e3278 = phi_9616_;
        let _e3280 = phi_9612_;
        let _e3281 = o;
        let _e3283 = o;
        let _e3285 = f16(0.5f);
        param_212 = vec3<f32>((_e3280 * (_e1198 + (_e3285 * _e3285))));
        param_213 = _e766;
        param_214 = _e771;
        let _e3290 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        let _e3296 = mix(_e3281.xyz, mix(_e3283.xyz, _e3290, vec3<f32>(vec3(_e3278))), vec3<f32>(vec3(_e3021)));
        o[0u] = _e3296.x;
        o[1u] = _e3296.y;
        o[2u] = _e3296.z;
        phi_9752_ = (_e2968 * (_e1015 - (_e3021 * _e3278)));
        phi_9746_ = _e861;
    }
    let _e3307 = phi_9752_;
    let _e3309 = phi_9746_;
    phi_9748_ = _e3309;
    if _e901 {
        if (_e2969 > 0.98f) {
            phi_9747_ = (_e1015 - _e863);
        } else {
            phi_9747_ = (_e3309 * (_e1015 - _e863));
        }
        let _e3315 = phi_9747_;
        phi_9748_ = _e3315;
    }
    let _e3317 = phi_9748_;
    let _e3318 = f32(_e3317);
    phi_9755_ = _e3307;
    if (_e3318 > 0f) {
        let _e3325 = textureLoad(uGA, vec2<i32>(_e1412.x, _e1412.y), i32(_e1412.z), 0i);
        g0_1 = _e3325;
        let _e3326 = o;
        let _e3328 = _e3325.xyz;
        let _e3330 = vec3<f32>(vec3(_e3317));
        let _e3331 = mix(_e3326.xyz, _e3328, _e3330);
        if (_e3318 > 0.6f) {
            let _e3334 = g0_1[3u];
            phi_9749_ = min(_e3334, (_e771 + _e2922));
        } else {
            phi_9749_ = _e771;
        }
        let _e3338 = phi_9749_;
        o = vec4<f32>(_e3331.x, _e3331.y, _e3331.z, _e3338);
        let _e3346 = off;
        off = vec2<f32>((vec2<f16>(_e3346) * (_e1015 - _e3317)));
        phi_9755_ = vec3<f16>(mix(vec3<f32>(_e3307), _e3328, _e3330));
    }
    let _e3352 = phi_9755_;
    let _e3353 = off;
    let _e3356 = o;
    let _e3363 = vec2<f16>(_e3353);
    o1_ = vec4<f32>(f32(_e3363.x), f32(_e3363.y), clamp((f32(dot(_e3352, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3356.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e714 {
        param_215 = _e702;
        param_216 = _e766;
        let _e3369 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_215), (&param_216));
        o = _e3369;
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
