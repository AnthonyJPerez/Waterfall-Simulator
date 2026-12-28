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
    return mix(_e544, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e545 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9599_: vec3<f32>;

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
        phi_9599_ = mix(_e555, _e550, vec3((_e558 * smoothstep(0f, 12f, _e559))));
    } else {
        phi_9599_ = _e550;
    }
    let _e565 = phi_9599_;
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
    var phi_9586_: f32;
    var phi_9585_: i32;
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
        phi_9586_ = 0f;
        phi_9585_ = -3i;
        loop {
            let _e586 = phi_9586_;
            let _e588 = phi_9585_;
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
                phi_9586_ = _e628;
                phi_9585_ = (_e588 + 1i);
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
    var phi_9584_: f32;
    var phi_9583_: vec3<f32>;
    var phi_9582_: vec3<f32>;
    var phi_9581_: f32;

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
    phi_9584_ = 1f;
    phi_9583_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9582_ = _e568;
    phi_9581_ = 1f;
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
        phi_9584_ = _e606;
        phi_9583_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9582_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e600)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e609)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e592)) * smoothstep(0.3f, 0.58f, _e596)) * (0.35f + (0.65f * pow(_e573, 2f))))), _e568, vec3(_e606));
        phi_9581_ = 2.4f;
    }
    let _e626 = phi_9584_;
    let _e628 = phi_9583_;
    let _e630 = phi_9582_;
    let _e632 = phi_9581_;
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
    var phi_9588_: vec3<f32>;
    var phi_9589_: vec3<f32>;
    var phi_9590_: vec3<f32>;
    var phi_9591_: vec3<f32>;
    var phi_9592_: vec3<f32>;

    let _e555 = (*i_1);
    if (_e555 <= 1i) {
        let _e557 = (*uv_1);
        param_52 = _e557;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9592_ = _e558;
    } else {
        let _e559 = (*i_1);
        if (_e559 == 2i) {
            let _e561 = (*uv_1);
            param_54 = _e561;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9591_ = _e562;
        } else {
            let _e563 = (*i_1);
            if (_e563 == 3i) {
                let _e565 = (*uv_1);
                param_56 = _e565;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9590_ = _e566;
            } else {
                let _e567 = (*i_1);
                if (_e567 == 4i) {
                    let _e569 = (*uv_1);
                    param_58 = _e569;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9589_ = _e570;
                } else {
                    let _e571 = (*i_1);
                    if (_e571 == 5i) {
                        let _e573 = (*uv_1);
                        param_60 = _e573;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9588_ = _e574;
                    } else {
                        let _e575 = (*uv_1);
                        param_62 = _e575;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9588_ = _e576;
                    }
                    let _e578 = phi_9588_;
                    phi_9589_ = _e578;
                }
                let _e580 = phi_9589_;
                phi_9590_ = _e580;
            }
            let _e582 = phi_9590_;
            phi_9591_ = _e582;
        }
        let _e584 = phi_9591_;
        phi_9592_ = _e584;
    }
    let _e586 = phi_9592_;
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
    var phi_9594_: vec3<f32>;
    var phi_9593_: vec3<f32>;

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
            phi_9594_ = _e567;
        } else {
            param_67 = _e557;
            param_68 = (_e564 + 1i);
            let _e572 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9594_ = mix(_e567, _e572, vec3(_e566));
        }
        let _e576 = phi_9594_;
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
        phi_9593_ = _e615;
    } else {
        param_71 = _e557;
        param_72 = 1i;
        let _e617 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9593_ = mix(_e615, _e617, vec3(_e561));
    }
    let _e621 = phi_9593_;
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
    var phi_9606_: vec2<f32>;

    let _e544 = (*r);
    if (_e544 < 2i) {
        let _e546 = (*w1_1);
        let _e548 = (*w2_1);
        phi_9606_ = ((_e546 * 0.375f) + (_e548 * 0.125f));
    } else {
        let _e551 = (*w2_1);
        let _e553 = (*w1_1);
        phi_9606_ = ((_e551 * 0.375f) - (_e553 * 0.125f));
    }
    let _e557 = phi_9606_;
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
    var phi_9595_: f32;

    let _e544 = (*P_4);
    param_76 = _e544;
    let _e545 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e548 = global.uCan[0u];
    if (_e548 > 0f) {
        let _e550 = (*P_4);
        param_77 = _e550;
        let _e551 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9595_ = mix(_e545, _e551, _e548);
    } else {
        phi_9595_ = _e545;
    }
    let _e554 = phi_9595_;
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
    var phi_9602_: vec2<f32>;
    var phi_9601_: f32;
    var phi_9600_: i32;
    var phi_9605_: vec2<f32>;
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
    phi_9602_ = vec2<f32>(0f, 0f);
    phi_9601_ = 0f;
    phi_9600_ = 0i;
    loop {
        let _e563 = phi_9602_;
        let _e565 = phi_9601_;
        let _e567 = phi_9600_;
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
                phi_9605_ = _e563;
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
            phi_9605_ = (_e563 + ((_e593 * _e615) * cos(_e604)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e638 = phi_9605_;
            phi_9602_ = _e638;
            let _e657 = local_4;
            phi_9601_ = _e657;
            phi_9600_ = (_e567 + 1i);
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
    var phi_9598_: vec3<f32>;

    let _e545 = global.uLt2_[0u];
    if (_e545 > 0.5f) {
        let _e547 = (*n_1);
        param_85 = normalize((_e547 + vec3<f32>(0f, 0.6f, 0f)));
        let _e550 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9598_ = ((_e550 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e554 = (*n_1)[1u];
        phi_9598_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e554)));
    }
    let _e559 = phi_9598_;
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
    var phi_9597_: f32;
    var phi_9596_: i32;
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
    phi_9597_ = 0f;
    phi_9596_ = 0i;
    loop {
        let _e566 = phi_9597_;
        let _e568 = phi_9596_;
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
            phi_9597_ = _e608;
            phi_9596_ = (_e568 + 1i);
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
    var phi_2845_: bool;
    var phi_2852_: bool;
    var phi_2891_: bool;
    var phi_9609_: f32;
    var phi_9608_: i32;
    var phi_9619_: f32;
    var phi_9611_: f32;
    var phi_9612_: f32;
    var phi_9729_: f32;
    var phi_9620_: f32;
    var phi_9613_: f32;
    var local_7: f32;
    var phi_9624_: f32;
    var phi_9622_: f32;
    var phi_9631_: f16;
    var phi_9630_: f16;
    var phi_9629_: f16;
    var phi_9628_: i32;
    var phi_9723_: f16;
    var phi_9716_: f16;
    var phi_9710_: f16;
    var phi_9696_: i32;
    var phi_9698_: f32;
    var phi_9700_: f32;
    var phi_9704_: f32;
    var phi_9786_: f16;
    var phi_9787_: f16;
    var phi_9785_: f16;
    var phi_9783_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9641_: f16;
    var phi_9640_: f16;
    var phi_9639_: f16;
    var phi_9638_: f16;
    var phi_9633_: i32;
    var phi_9676_: f32;
    var phi_9689_: f16;
    var phi_9681_: f16;
    var phi_9753_: f16;
    var phi_9752_: f16;
    var phi_9751_: f16;
    var phi_9750_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9656_: f16;
    var phi_9644_: f16;
    var phi_9650_: f32;
    var phi_9645_: vec3<f32>;
    var phi_9652_: f16;
    var phi_9647_: f32;
    var phi_9669_: f16;
    var phi_9668_: vec3<f16>;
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
    phi_2845_ = _e600;
    if !(_e600) {
        let _e603 = global.uOneSheet;
        phi_2845_ = (_e603 > 0.5f);
    }
    let _e606 = phi_2845_;
    phi_2852_ = _e606;
    if !(_e606) {
        let _e609 = g[3u];
        phi_2852_ = (_e609 <= 0f);
    }
    let _e612 = phi_2852_;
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
    phi_2891_ = _e634;
    if !(_e634) {
        phi_2891_ = any((_e632 > vec2<f32>(1f, 1f)));
    }
    let _e639 = phi_2891_;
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
    phi_9609_ = 1000f;
    phi_9608_ = 0i;
    phi_9619_ = 0f;
    phi_9611_ = 0f;
    loop {
        let _e668 = phi_9609_;
        let _e670 = phi_9608_;
        let _e672 = phi_9619_;
        let _e674 = phi_9611_;
        local_7 = _e668;
        local_20 = _e672;
        phi_9613_ = -1f;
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
                    phi_9612_ = _e681;
                } else {
                    phi_9612_ = (_e681 - (((0.75f * _e621) * _e691) / min((_e691 - _e674), -0.000001f)));
                }
                let _e701 = phi_9612_;
                phi_9613_ = _e701;
                break;
            }
            phi_9729_ = _e668;
            phi_9620_ = _e672;
            if (_e691 < _e668) {
                phi_9729_ = _e691;
                phi_9620_ = _e681;
            }
            let _e704 = phi_9729_;
            let _e706 = phi_9620_;
            local_17 = _e704;
            local_18 = _e706;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1559 = local_17;
            phi_9609_ = _e1559;
            phi_9608_ = (_e670 + 1i);
            let _e1563 = local_18;
            phi_9619_ = _e1563;
            let _e1566 = local_19;
            phi_9611_ = _e1566;
        }
    }
    let _e709 = phi_9613_;
    phi_9624_ = 1f;
    phi_9622_ = _e709;
    if (_e709 < 0f) {
        let _e712 = local_7;
        let _e715 = (1f - smoothstep(0.4f, 1.2f, (_e712 / _e621)));
        if (_e715 <= 0f) {
            let _e717 = g;
            return _e717;
        }
        phi_9624_ = _e715;
        let _e1575 = local_20;
        phi_9622_ = _e1575;
    }
    let _e719 = phi_9624_;
    let _e721 = phi_9622_;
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
    let _e903 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e872) / _e861)));
    let _e904 = f16(0f);
    phi_9631_ = _e904;
    phi_9630_ = _e904;
    phi_9629_ = _e904;
    phi_9628_ = 0i;
    loop {
        let _e906 = phi_9631_;
        let _e908 = phi_9630_;
        let _e910 = phi_9629_;
        let _e912 = phi_9628_;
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
            phi_9723_ = _e910;
            phi_9716_ = _e906;
            phi_9710_ = _e908;
            phi_9696_ = 0i;
            loop {
                let _e933 = phi_9723_;
                let _e935 = phi_9716_;
                let _e937 = phi_9710_;
                let _e939 = phi_9696_;
                local_21 = _e935;
                local_22 = _e937;
                local_23 = _e933;
                if (_e939 < 2i) {
                    if (_e912 == 0i) {
                        phi_9698_ = (1f - _e892);
                    } else {
                        phi_9698_ = _e892;
                    }
                    let _e944 = phi_9698_;
                    if (_e939 == 0i) {
                        phi_9700_ = (1f - _e883);
                    } else {
                        phi_9700_ = _e883;
                    }
                    let _e948 = phi_9700_;
                    let _e949 = (_e944 * _e948);
                    if (_e949 < 0.02f) {
                        phi_9787_ = _e933;
                        phi_9785_ = _e935;
                        phi_9783_ = _e937;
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
                        phi_9704_ = max(_e864, ((_e967 * 0.67f) * _e953));
                    } else {
                        phi_9704_ = _e864;
                    }
                    let _e972 = phi_9704_;
                    let _e973 = (((dot(_e920, _e919) - _e930) - (_e953 * _e878)) / _e972);
                    let _e974 = vec2<f32>(_e960, _e973);
                    let _e975 = (_e974 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e960, _e973, _e959);
                    let _e977 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e977;
                    ha = _e977;
                    hl = _e977;
                    let _e978 = (_e958 + 48f);
                    param_89 = vec3<f32>(_e975.x, _e975.y, _e978);
                    let _e982 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e982;
                    ga = _e982;
                    gl = _e982;
                    if (_e899 > 0f) {
                        let _e984 = (_e974 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e984.x, _e984.y, _e959);
                        let _e988 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e988;
                        let _e989 = (_e974 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e989.x, _e989.y, _e959);
                        let _e993 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e993;
                    }
                    if (_e903 > 0f) {
                        let _e995 = (_e975 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e995.x, _e995.y, _e978);
                        let _e999 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e999;
                        let _e1000 = (_e975 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1000.x, _e1000.y, _e978);
                        let _e1004 = nz2_u0028_vf3_u003b((&param_93));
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
                    phi_9786_ = _e935;
                    if (_e896 > 0f) {
                        let _e1046 = (_e974 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1046.x, _e1046.y, (_e958 + 70f));
                        let _e1051 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9786_ = f16((f32(_e935) + (_e949 * f32((vec2<f16>(_e1051).x - f16(0.5f))))));
                    }
                    let _e1062 = phi_9786_;
                    phi_9787_ = f16((f32(_e933) + (_e949 * _e949)));
                    phi_9785_ = _e1062;
                    phi_9783_ = f16((f32(_e937) + (_e949 * (_e1040 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1069 = phi_9787_;
                    let _e1071 = phi_9785_;
                    let _e1073 = phi_9783_;
                    phi_9723_ = _e1069;
                    phi_9716_ = _e1071;
                    phi_9710_ = _e1073;
                    phi_9696_ = (_e939 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1578 = local_21;
            phi_9631_ = _e1578;
            let _e1581 = local_22;
            phi_9630_ = _e1581;
            let _e1584 = local_23;
            phi_9629_ = _e1584;
            phi_9628_ = (_e912 + 1i);
        }
    }
    let _e1078 = local_8;
    let _e1081 = f16(1f);
    let _e1083 = f32((_e1081 / sqrt(max(_e1078, f16(0.05f)))));
    let _e1084 = H;
    H = (_e1084 * _e1083);
    let _e1087 = local_9;
    let _e1091 = local_10;
    let _e1095 = H[0u];
    let _e1104 = gr[0u];
    let _e1107 = gr[1u];
    let _e1110 = normalize(vec3<f32>(-(_e1104), 1f, -(_e1107)));
    let _e1111 = dn[1u];
    let _e1113 = dn[0u];
    let _e1115 = dn[0u];
    let _e1117 = dn[1u];
    let _e1120 = (*rd_3);
    let _e1121 = -(_e1120);
    let _e1124 = global.uWfm[3u];
    let _e1127 = global.uWft[0u];
    let _e1131 = (_e1124 * (1f - smoothstep(0.2f, 0.5f, (_e872 / _e1127))));
    let _e1134 = global.uWtq[0u];
    let _e1138 = global.uWtq[1u];
    let _e1141 = smoothstep(log2(_e1134), log2(_e1138), log2(_e781));
    let _e1143 = f16((f32(_e1091) * _e1083));
    let _e1144 = f16((f32(_e1087) * _e1083));
    phi_9656_ = _e904;
    phi_9644_ = _e904;
    if (_e1131 > 0f) {
        phi_9641_ = _e904;
        phi_9640_ = _e904;
        phi_9639_ = _e904;
        phi_9638_ = _e904;
        phi_9633_ = 0i;
        loop {
            let _e1146 = phi_9641_;
            let _e1148 = phi_9640_;
            let _e1150 = phi_9639_;
            let _e1152 = phi_9638_;
            let _e1154 = phi_9633_;
            local_11 = _e1152;
            local_12 = _e1150;
            local_13 = _e1152;
            local_14 = _e1150;
            local_15 = _e1148;
            local_16 = _e1146;
            if (_e1154 < 2i) {
                if (_e1154 == 0i) {
                    phi_9676_ = (1f - _e892);
                } else {
                    phi_9676_ = _e892;
                }
                let _e1159 = phi_9676_;
                if (_e1159 < 0.02f) {
                    phi_9753_ = _e1146;
                    phi_9752_ = _e1148;
                    phi_9751_ = _e1150;
                    phi_9750_ = _e1152;
                    continue;
                }
                let _e1161 = f32(_e1154);
                let _e1163 = (0.3927f * (_e890 + _e1161));
                let _e1166 = vec2<f32>(cos(_e1163), sin(_e1163));
                d_8 = _e1166;
                let _e1167 = _e858.xz;
                let _e1169 = d_8[1u];
                let _e1172 = d_8[0u];
                let _e1178 = X[1u];
                let _e1184 = vec2<f32>((dot(_e1167, vec2<f32>(-(_e1169), _e1172)) / _e1127), (((dot(_e1167, _e1166) - _e1178) - (0.03f * _e878)) / (21f * _e1127)));
                p_8 = _e1184;
                let _e1185 = (_e1161 * 3.7f);
                let _e1186 = (_e1185 + 71f);
                let _e1187 = (_e1184 * vec2<f32>(0.25f, 0.5f));
                let _e1188 = (_e1185 + 82f);
                param_95 = vec3<f32>(_e1187.x, _e1187.y, _e1188);
                let _e1192 = nz2_u0028_vf3_u003b((&param_95));
                phi_9689_ = vec2<f16>(_e1192).x;
                if (_e1141 > 0f) {
                    let _e1196 = p_8;
                    let _e1198 = ((_e1196 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1198.x, _e1198.y, _e1188);
                    let _e1202 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9689_ = vec2<f16>(_e1202).x;
                }
                let _e1206 = phi_9689_;
                let _e1210 = p_8[0u];
                p_8[0u] = (_e1210 + f32((f16(2f) * vec2<f16>(_e1192).x)));
                let _e1213 = p_8;
                param_97 = vec3<f32>(_e1213.x, _e1213.y, _e1186);
                let _e1217 = nz2_u0028_vf3_u003b((&param_97));
                phi_9681_ = vec2<f16>(_e1217).x;
                if (_e1141 < 1f) {
                    let _e1221 = p_8;
                    let _e1222 = (_e1221 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1222.x, _e1222.y, _e1186);
                    let _e1226 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9681_ = vec2<f16>(_e1226).x;
                }
                let _e1230 = phi_9681_;
                let _e1231 = f16(0.5f);
                let _e1233 = f16(_e1159);
                phi_9753_ = (_e1146 + (_e1233 * (_e1206 - vec2<f16>(_e1192).x)));
                phi_9752_ = (_e1148 + (_e1233 * (_e1230 - vec2<f16>(_e1217).x)));
                phi_9751_ = (_e1150 + (_e1233 * (vec2<f16>(_e1192).x - _e1231)));
                phi_9750_ = (_e1152 + (_e1233 * (vec2<f16>(_e1217).x - _e1231)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1246 = phi_9753_;
                let _e1248 = phi_9752_;
                let _e1250 = phi_9751_;
                let _e1252 = phi_9750_;
                phi_9641_ = _e1246;
                phi_9640_ = _e1248;
                phi_9639_ = _e1250;
                phi_9638_ = _e1252;
                phi_9633_ = (_e1154 + 1i);
            }
        }
        let _e1254 = g[3u];
        let _e1259 = (((-0.25f * (_e721 - _e1254)) * dot(_e1121, _e1110)) / _e621);
        let _e1263 = f16(2f);
        let _e1265 = local_11;
        let _e1271 = local_12;
        let _e1282 = local_13;
        let _e1286 = f16(3f);
        let _e1288 = local_14;
        let _e1293 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e781)) + _e1259) + f32((f16(0.6f) * _e1282))) + f32((_e1286 * _e1288))) * 0.71428573f), 0f, 1f);
        let _e1294 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e781)) + _e1259) + f32((_e1263 * _e1265))) + f32((f16(2.5f) * _e1271))) * 1.4285715f), 0f, 1f));
        let _e1301 = global.uWtq[2u];
        let _e1304 = f16(_e1293);
        let _e1314 = local_15;
        let _e1321 = global.uWtq[3u];
        let _e1324 = local_16;
        let _e1335 = (1.5f * _e621);
        let _e1338 = (_e726 + ((_e839 * _e1335) / _e631));
        let _e1339 = G[1u];
        let _e1340 = textureSampleLevel(uSimB, uSimB_s, _e1338, 0f);
        let _e1343 = textureSampleLevel(uState, uState_s, _e1338, 0f);
        let _e1348 = smoothstep(0f, 0.4f, (((_e1339 - _e1340.x) - _e1343.x) / (_e1335 * _e754)));
        phi_9656_ = f16(((_e1131 * mix(f32(((_e1294 * _e1294) * (_e1286 - (_e1263 * _e1294)))), (((_e1301 * _e1293) * _e1293) * f32((_e1286 - (_e1263 * _e1304)))), _e1141)) * _e1348));
        phi_9644_ = f16(((_e1131 * mix(f32((((f16(15f) * _e1314) * _e1294) * (_e1081 - _e1294))), (((_e1321 * f32((f16(4f) * _e1324))) * _e1293) * f32((_e1081 - _e1304))), _e1141)) * _e1348));
    }
    let _e1354 = phi_9656_;
    let _e1356 = phi_9644_;
    let _e1358 = H[1u];
    let _e1361 = global.uWfm[2u];
    let _e1367 = H[2u];
    let _e1372 = normalize((_e1110 - ((vec3<f32>(-(_e1111), 0f, _e1113) * ((_e1358 * _e1361) + f32(_e1356))) + ((normalize(vec3<f32>(_e1115, -(_e754), _e1117)) * _e1367) * _e1361))));
    let _e1373 = dot(_e1372, _e1121);
    phi_9650_ = _e1373;
    phi_9645_ = _e1372;
    if (_e1373 < 0.3f) {
        phi_9650_ = 0.3f;
        phi_9645_ = normalize((_e1372 + (_e1121 * (0.3f - _e1373))));
    }
    let _e1380 = phi_9650_;
    let _e1382 = phi_9645_;
    let _e1385 = global.uLt2_[3u];
    let _e1386 = (_e1385 > 0.5f);
    phi_9652_ = _e1081;
    if _e1386 {
        let _e1387 = G;
        param_99 = _e1387.xz;
        let _e1389 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1391 = mix(0.2f, 1f, _e1389.x);
        param_100 = _e1382;
        let _e1392 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1392 * _e1391);
        phi_9652_ = f16(_e1391);
    }
    let _e1396 = phi_9652_;
    gSkyR = 0.02f;
    let _e1397 = (*rd_3);
    rr = reflect(_e1397, _e1382);
    if _e1386 {
        let _e1399 = G;
        param_101 = _e1399;
        let _e1400 = sSun_u0028_vf3_u003b((&param_101));
        phi_9647_ = _e1400;
    } else {
        phi_9647_ = 1f;
    }
    let _e1402 = phi_9647_;
    let _e1403 = G;
    let _e1406 = global.uCine[2u];
    let _e1409 = global.uCine[3u];
    param_102 = (_e1403 + vec3<f32>(_e1406, 0f, _e1409));
    let _e1412 = sShade_u0028_vf3_u003b((&param_102));
    param_103 = _e1380;
    param_104 = 0.02f;
    let _e1414 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1415 = gAmb;
    let _e1417 = global.uAmbT;
    let _e1421 = global.uLt[1u];
    let _e1424 = global.uSunT;
    let _e1428 = global.uLt[0u];
    let _e1430 = gSun;
    let _e1434 = f16(0.25f);
    let _e1438 = global.uWft[3u];
    let _e1441 = f32(_e1396);
    let _e1444 = rr[0u];
    let _e1446 = rr[1u];
    let _e1449 = rr[2u];
    param_105 = vec3<f32>(_e1444, abs(_e1446), _e1449);
    let _e1451 = gSkyR;
    param_106 = _e1451;
    let _e1452 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    let _e1454 = rr[1u];
    let _e1458 = mix(vec3<f32>((vec3<f16>(((_e1415 * _e1417) * _e1421)) * _e1434)), (_e1452 * mix(_e1441, 1f, (_e1438 * f32(_e1354)))), vec3(smoothstep(0f, 0.4f, _e1454)));
    let _e1460 = global.uSunD;
    let _e1462 = normalize((_e1121 + _e1460));
    let _e1464 = max(dot(_e1382, _e1462), 0f);
    let _e1467 = (((_e1464 * _e1464) * -0.9996f) + 1f);
    param_107 = max(dot(_e1121, _e1462), 0f);
    param_108 = 0.02f;
    let _e1472 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1483 = f16(_e896);
    let _e1490 = (_e1354 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1144) + ((f16(1.2f) * _e1483) * _e1143))));
    let _e1491 = f32(_e1490);
    let _e1492 = g;
    let _e1505 = f16(_e1414);
    phi_9669_ = _e1505;
    phi_9668_ = vec3<f16>(_e1458);
    if (_e1491 > 0f) {
        let _e1509 = global.uWft[2u];
        let _e1516 = rr[0u];
        let _e1517 = rr[1u];
        let _e1520 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1516, max(abs(_e1517), 0.5f), _e1520));
        let _e1523 = gSkyR;
        param_110 = _e1523;
        let _e1524 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9669_ = f16((_e1414 + ((_e1509 * _e1491) * f32((_e1081 - _e1505)))));
        phi_9668_ = vec3<f16>(mix(_e1458, (_e1524 * mix(_e1441, 1f, _e1438)), vec3<f32>(vec3(_e1490))));
    }
    let _e1532 = phi_9669_;
    let _e1534 = phi_9668_;
    let _e1535 = g;
    let _e1546 = mix(_e1535.xyz, vec3<f32>((mix(vec3<f16>(((_e1492.xyz * 0.85f) * f32((_e1081 + ((_e1434 * _e1354) * ((f16(2f) * _e1144) + (_e1483 * _e1143))))))), _e1534, vec3(_e1532)) + (vec3<f16>(((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1424) * _e1428) * _e1430) * (_e1402 * _e1412))) * f16(min(((((0.0001f / (_e1467 * _e1467)) * _e1472) * max(dot(_e1382, _e1460), 0f)) / max(_e1380, 0.2f)), 4f))))), vec3((_e823 * smoothstep(-0.12f, 0.12f, ((_e1095 - 0.12f) + (0.5f * clamp((_e781 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1546.x;
    g[1u] = _e1546.y;
    g[2u] = _e1546.z;
    let _e1553 = g;
    return _e1553;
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
    var phi_4537_: bool;
    var phi_9102_: f16;
    var phi_9455_: f16;
    var phi_8321_: f16;
    var phi_8318_: f32;
    var phi_8324_: f32;
    var phi_9339_: f16;
    var phi_8328_: f16;
    var phi_8973_: f16;
    var phi_8906_: f16;
    var phi_5208_: bool;
    var phi_8345_: f32;
    var phi_5400_: bool;
    var phi_5409_: bool;
    var phi_5416_: bool;
    var phi_8339_: f32;
    var phi_8340_: f16;
    var phi_8350_: f32;
    var phi_8842_: vec3<f16>;
    var phi_8381_: vec3<f16>;
    var phi_8371_: vec3<f16>;
    var phi_8368_: f32;
    var phi_8363_: f16;
    var phi_8362_: i32;
    var phi_9542_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8365_: f16;
    var phi_8376_: vec3<f16>;
    var phi_8377_: vec3<f16>;
    var phi_8392_: vec3<f16>;
    var phi_8772_: vec3<f16>;
    var phi_8688_: vec3<f16>;
    var phi_8731_: f32;
    var phi_8458_: vec3<f32>;
    var phi_8448_: vec3<f32>;
    var phi_8428_: f32;
    var phi_8424_: f32;
    var phi_8423_: i32;
    var phi_6687_: bool;
    var phi_6722_: bool;
    var phi_8508_: f32;
    var phi_8436_: f32;
    var phi_8434_: vec2<f32>;
    var phi_8433_: i32;
    var phi_9556_: f32;
    var phi_9552_: f32;
    var phi_9551_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6873_: bool;
    var phi_8523_: f32;
    var phi_8521_: f32;
    var phi_8479_: vec2<f32>;
    var phi_8520_: f32;
    var phi_8478_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8498_: vec2<f32>;
    var phi_8492_: vec2<f32>;
    var phi_8462_: f32;
    var phi_8473_: vec3<f32>;
    var phi_8469_: f32;
    var phi_8463_: i32;
    var phi_8472_: vec3<f32>;
    var phi_8468_: f32;
    var phi_8464_: f32;
    var phi_8465_: f32;
    var phi_8501_: vec3<f32>;
    var phi_8546_: vec3<f32>;
    var phi_8542_: vec3<f32>;
    var phi_8510_: f32;
    var phi_8548_: f32;
    var phi_8547_: vec3<f16>;
    var phi_8551_: vec3<f16>;
    var phi_8630_: vec3<f16>;
    var phi_8555_: vec3<f32>;
    var phi_8553_: f16;
    var phi_8552_: i32;
    var phi_9558_: vec3<f32>;
    var phi_9557_: f16;
    var local_31: f16;
    var phi_8560_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7323_: bool;
    var phi_7331_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8602_: f32;
    var phi_8591_: vec2<f32>;
    var phi_8612_: f32;
    var phi_8607_: vec3<f32>;
    var phi_8592_: i32;
    var phi_8597_: vec2<f32>;
    var phi_8598_: vec2<f32>;
    var phi_8603_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8639_: vec3<f32>;
    var phi_8638_: vec3<f32>;
    var local_39: f16;
    var phi_8651_: vec3<f16>;
    var phi_8725_: vec3<f16>;
    var phi_8724_: vec3<f16>;
    var phi_8808_: f32;
    var phi_8828_: vec3<f16>;
    var phi_9061_: vec3<f16>;
    var phi_9059_: f32;
    var phi_9408_: vec3<f16>;
    var phi_9143_: f32;
    var phi_7790_: bool;
    var phi_9222_: f16;
    var phi_9386_: f16;
    var phi_9304_: f32;
    var phi_9393_: f16;
    var phi_9223_: vec2<f16>;
    var phi_9225_: f16;
    var phi_9224_: i32;
    var phi_9298_: vec2<f32>;
    var phi_9300_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9394_: f16;
    var phi_9390_: vec3<f16>;
    var phi_9392_: f16;
    var phi_9388_: vec3<f16>;
    var phi_9391_: f16;
    var phi_9387_: vec3<f16>;
    var phi_9538_: vec3<f16>;
    var phi_9532_: f16;
    var phi_9533_: f16;
    var phi_9534_: f16;
    var phi_9535_: f32;
    var phi_9541_: vec3<f16>;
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
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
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
            param_111 = _e701;
            let _e764 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e702;
            param_113 = _e764;
            let _e765 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e765;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e701;
    let _e766 = sRay_u0028_vf2_u003b((&param_114));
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
    param_115 = _e822;
    let _e823 = two_u0028_f1_u003b((&param_115));
    a_4 = _e823;
    let _e825 = a_4[0u];
    vW = (0.5f + (0.5f * _e825));
    let _e829 = a_4[1u];
    vJ = _e829;
    let _e831 = m3_[0u];
    param_116 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_116));
    a_4 = _e832;
    let _e833 = a_4[0u];
    vK = _e833;
    let _e834 = a_4[1u];
    let _e836 = global.uLipD;
    let _e837 = (_e836 > 0f);
    phi_4537_ = _e837;
    if _e837 {
        let _e839 = global.uOneSheet;
        phi_4537_ = (_e839 < 0.5f);
    }
    let _e842 = phi_4537_;
    phi_9102_ = f16(-1f);
    if _e842 {
        let _e844 = a_4[0u];
        phi_9102_ = f16(_e844);
    }
    let _e847 = phi_9102_;
    let _e849 = m3_[1u];
    param_117 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_117));
    a_4 = _e850;
    let _e852 = global.uOneSheet;
    let _e853 = (_e852 > 0.5f);
    if _e853 {
        let _e854 = a_4[0u];
        phi_9455_ = f16(_e854);
        phi_8321_ = f16(0f);
    } else {
        let _e857 = a_4[0u];
        phi_9455_ = f16(0f);
        phi_8321_ = f16(_e857);
    }
    let _e861 = phi_9455_;
    let _e863 = phi_8321_;
    let _e865 = m3_[2u];
    param_118 = _e865;
    let _e866 = two_u0028_f1_u003b((&param_118));
    let _e868 = m3_[3u];
    param_119 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_119));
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
    phi_8318_ = _e885;
    if (_e887 > 0f) {
        let _e890 = dU[0u];
        let _e892 = dU[1u];
        phi_8318_ = mix(_e885, min(_e885, _e890), _e892);
    }
    let _e895 = phi_8318_;
    let _e898 = length(vec4<f16>(_e879).yz);
    let _e900 = f32(_e863);
    let _e901 = (_e900 > 0f);
    phi_8324_ = _e895;
    if _e901 {
        phi_8324_ = (_e895 * mix(1f, (1f / sqrt((1f + (_e778 * _e778)))), _e900));
    }
    let _e909 = phi_8324_;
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
    param_120 = _e965;
    let _e966 = two_u0028_f1_u003b((&param_120));
    a_5 = _e966;
    let _e968 = a_5[0u];
    let _e970 = a_5[1u];
    aT[2u] = _e970;
    let _e973 = q0_1[1u];
    param_121 = _e973;
    let _e974 = two_u0028_f1_u003b((&param_121));
    a_5 = _e974;
    let _e975 = a_5[0u];
    let _e976 = a_5[1u];
    let _e978 = q0_1[2u];
    param_122 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_122));
    a_5 = _e979;
    let _e980 = a_5[0u];
    let _e981 = a_5[1u];
    let _e983 = q0_1[3u];
    param_123 = _e983;
    let _e984 = two_u0028_f1_u003b((&param_123));
    a_5 = _e984;
    let _e985 = a_5[0u];
    let _e986 = a_5[1u];
    let _e988 = q3_[3u];
    param_124 = _e988;
    let _e989 = two_u0028_f1_u003b((&param_124));
    a_5 = _e989;
    let _e990 = a_5[0u];
    let _e991 = a_5[1u];
    let _e993 = f16(1f);
    phi_9339_ = _e993;
    phi_8328_ = f16(_e961);
    if _e853 {
        let _e995 = q3_[1u];
        param_125 = _e995;
        let _e996 = two_u0028_f1_u003b((&param_125));
        a_5 = _e996;
        let _e997 = a_5[0u];
        let _e998 = a_5[1u];
        phi_9339_ = f16((2.5f * _e998));
        phi_8328_ = f16(_e997);
    }
    let _e1003 = phi_9339_;
    let _e1005 = phi_8328_;
    let _e1007 = global.uDbgW;
    let _e1008 = (_e1007 > 0.5f);
    phi_8973_ = _e883;
    phi_8906_ = _e883;
    if _e1008 {
        phi_8973_ = f16(_e953);
        phi_8906_ = f16(_e951);
    }
    let _e1012 = phi_8973_;
    let _e1014 = phi_8906_;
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
    param_126 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1068;
    let _e1070 = a_6[0u];
    let _e1072 = a_6[1u];
    let _e1074 = s1_1[0u];
    param_127 = _e1074;
    let _e1075 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1075;
    let _e1076 = a_6[0u];
    let _e1077 = a_6[1u];
    let _e1080 = global.uLt2_[3u];
    let _e1081 = (_e1080 > 0.5f);
    if _e1081 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1082 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e874;
        let _e1083 = sVis2_u0028_vf2_u003b((&param_129));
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
    let _e1103 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1096) * _e1100) * _e1102);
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
    phi_5208_ = _e1305;
    if _e1305 {
        let _e1307 = global.uCau;
        phi_5208_ = (_e1307 <= 0f);
    }
    let _e1310 = phi_5208_;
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
    phi_8345_ = _e1414;
    if (_e1416 > 0f) {
        phi_8345_ = min(_e1414, (_e1416 * _e909));
    }
    let _e1421 = phi_8345_;
    let _e1422 = g_1;
    let _e1424 = (_e1422.xyz * _e1059);
    g_1[0u] = _e1424.x;
    g_1[1u] = _e1424.y;
    g_1[2u] = _e1424.z;
    let _e1432 = global.uCau;
    let _e1433 = (_e1432 > 0f);
    phi_5400_ = _e1433;
    if _e1433 {
        let _e1436 = global.uGlit[0u];
        phi_5400_ = (_e1436 > 0f);
    }
    let _e1439 = phi_5400_;
    let _e1441 = (_e1439 && (_e1063 > 0.02f));
    phi_5409_ = _e1441;
    if _e1441 {
        phi_5409_ = (_e909 > 0.006f);
    }
    let _e1444 = phi_5409_;
    phi_5416_ = _e1444;
    if _e1444 {
        phi_5416_ = (f32(_e1119) < 0.8f);
    }
    let _e1448 = phi_5416_;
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
        param_130 = vec3<f32>(_e1511.x, _e1511.y, (_e1498 * 0.6f));
        let _e1516 = nz2_u0028_vf3_u003b((&param_130));
        let _e1517 = q_1;
        let _e1518 = (_e1517 * 13f);
        param_131 = vec3<f32>(_e1518.x, _e1518.y, _e1498);
        let _e1522 = nz2_u0028_vf3_u003b((&param_131));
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
            param_132 = _e1491;
            param_133 = ((_e1749 * _e915) / _e919);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1492;
            let _e1752 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1753 = param_137;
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
        phi_8340_ = _e883;
        if (_e1790 > 0f) {
            let _e1794 = global.uSpk[2u];
            let _e1801 = global.uSpkW[1u];
            if (_e1801 > 0f) {
                phi_8339_ = smoothstep((0.1f * _e1801), _e1801, _e1055);
            } else {
                phi_8339_ = 0f;
            }
            let _e1806 = phi_8339_;
            let _e1815 = f16(((_e1492 * sqrt((_e1794 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e898 * _e993))), _e1806)))))) / _e1790));
            phi_8340_ = (_e1815 * _e1815);
        }
        let _e1818 = phi_8340_;
        let _e1825 = ambW[1u];
        let _e1840 = g_1;
        let _e1842 = (_e1840.xyz * mix(1f, f32(clamp((_e993 / max(abs((((_e993 + f16(_e1761)) * (_e993 + f16(_e1765))) - (f16(_e1770) * f16(_e1771)))), _e1540)), f16(0.35f), f16(4f))), ((((((_e1432 / f32(sqrt((_e993 + _e1818)))) * _e1788) / f32((f16(_e1788) + f16(_e1825)))) * _e1063) * exp((-0.6f * _e1476))) * f32((_e993 - smoothstep(_e1547, _e1542, _e1119))))));
        g_1[0u] = _e1842.x;
        g_1[1u] = _e1842.y;
        g_1[2u] = _e1842.z;
    }
    let _e1847 = global.uWatS;
    let _e1848 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e1847);
    let _e1849 = (_e1847 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e1851 = global.uSigK;
    let _e1852 = (_e1849 * _e1851);
    let _e1854 = exp((_e1852 * _e1421));
    let _e1857 = global.uMudC[3u];
    if (_e1857 > 0f) {
        let _e1859 = textureSample(uTrc, uTrc_s, _e877);
        phi_8350_ = (20f * _e1859.z);
    } else {
        phi_8350_ = 0f;
    }
    let _e1863 = phi_8350_;
    let _e1865 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    phi_8842_ = _e1865;
    phi_8381_ = _e1865;
    phi_8371_ = vec3<f16>(_e1854);
    phi_8368_ = 0f;
    if (_e1863 > 0.02f) {
        let _e1867 = -(_e1863);
        let _e1873 = global.uMudC;
        let _e1874 = _e1873.xyz;
        param_138 = _e1874;
        param_139 = (0.15f * _e1863);
        param_140 = 500f;
        let _e1875 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140));
        param_141 = _e1874;
        param_142 = _e1863;
        param_143 = 150f;
        let _e1876 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_8842_ = vec3<f16>(_e1875);
        phi_8381_ = vec3<f16>(_e1876);
        phi_8371_ = vec3<f16>((_e1854 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1867 * ((0.8f * _e1421) + (0.5f * _e909)))))));
        phi_8368_ = (1f - exp((_e1867 * _e1421)));
    }
    let _e1888 = phi_8842_;
    let _e1890 = phi_8381_;
    let _e1892 = phi_8371_;
    let _e1894 = phi_8368_;
    phi_8365_ = _e1198;
    if ((_e1421 > 0.06f) && (_e1383 > 0.012f)) {
        phi_8363_ = (_e1198 * f16(0.34f));
        phi_8362_ = 1i;
        loop {
            let _e1908 = phi_8363_;
            let _e1910 = phi_8362_;
            local_25 = _e1908;
            if (_e1910 < 4i) {
                let _e1912 = f32(_e1910);
                let _e1915 = (_e775 + ((refract(_e766, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1421, (1.5f / (length(_e1848) * _e1851)))) * (0.3f * _e1912)));
                let _e1918 = global.uCine[2u];
                let _e1921 = global.uCine[3u];
                if _e1081 {
                    param_144 = _e1915;
                    let _e1926 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9542_ = _e1926;
                } else {
                    phi_9542_ = 1f;
                }
                let _e1928 = phi_9542_;
                param_145 = (_e1915 + vec3<f32>(_e1918, 0f, _e1921));
                let _e1930 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1908) + (((0.34f - (0.06f * _e1912)) * _e1928) * _e1930));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1936 = local_24;
                phi_8363_ = f16(_e1936);
                phi_8362_ = (_e1910 + 1i);
            }
        }
        let _e1940 = local_25;
        phi_8365_ = f16(mix(_e1063, f32(_e1940), smoothstep(0.06f, 0.2f, _e1421)));
    }
    let _e1945 = phi_8365_;
    let _e1947 = global.uWatC;
    let _e1949 = vec3<f16>(_e1094);
    let _e1950 = f16(0.6f);
    let _e1956 = vec3<f32>(((_e1949 * _e1950) + ((_e1197 * _e1945) * f16(0.35f))));
    let _e1969 = global.uMudC;
    let _e1974 = g_1;
    let _e1981 = ((_e1974.xyz * vec3<f32>(_e1892)) * exp(((_e1852 * _e909) * _e1273)));
    let _e1982 = vec3<f16>(_e1981);
    let _e1984 = (_e1982 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e1947) * _e1956) * (1f - exp((((-(length(_e1848)) * _e1851) * 0.6f) * _e1421)))) * (1f - _e1894)) + ((_e1969.xyz * _e1894) * _e1956))));
    let _e1990 = f16(0.2f);
    let _e1993 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1997 = global.uWeb3_[1u];
    let _e1998 = (_e1997 > 1.5f);
    if _e1998 {
        phi_8376_ = vec3<f16>(_e1155);
    } else {
        phi_8376_ = _e1865;
    }
    let _e2001 = phi_8376_;
    if _e1998 {
        let _e2003 = global.uWhB;
        phi_8377_ = vec3<f16>(_e2003);
    } else {
        phi_8377_ = _e1865;
    }
    let _e2006 = phi_8377_;
    let _e2010 = global.uCldL[0u];
    let _e2017 = global.uCldL[1u];
    let _e2020 = global.uCldL[2u];
    let _e2034 = f16(0.3f);
    let _e2041 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2006 * _e1949) * f16(_e2010))) + (vec3<f32>(((_e2001 * _e1197) * _e1125)) * (_e2017 + (_e2020 * max(dot(_e1052, _e1108), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2001) * _e1197) * _e1125) * _e2034) * _e1164)) * (_e1890 * f16(_e953)));
    let _e2042 = vec3<f32>(_e2041);
    let _e2049 = global.uAirS;
    if (_e2049 > 0f) {
        let _e2053 = global.uShJ[2u];
        phi_8392_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1998 {
            let _e2059 = aT[2u];
            let _e2064 = exp((_e1849 * min(0.65f, (_e909 * clamp(_e2059, 0f, 1f)))));
            phi_8392_ = vec3<f16>((_e2064 * (0.9f / max(dot(_e2064, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2071 = phi_8392_;
        phi_8772_ = (_e1982 * _e1378);
        phi_8688_ = vec3<f16>(mix((vec3<f32>(_e1984) - (_e1981 * (_e2053 * _e951))), mix(mix(_e2042, vec3<f32>((_e2041 * _e2071)), vec3(min(_e1997, 1f))), _e2042, vec3(_e981)), vec3(_e951)));
    } else {
        let _e2085 = min((f16(_e968) * f16(0.55f)), _e1950);
        phi_8772_ = (_e1982 * (_e993 - _e2085));
        phi_8688_ = mix(_e1984, ((_e1993 * ((_e1949 * f16(1.1f)) + ((_e1197 * mix(_e1198, _e993, _e1950)) * _e1990))) + ((((_e1993 * _e1197) * _e1198) * _e1990) * _e1164)), vec3(_e2085));
    }
    let _e2091 = phi_8772_;
    let _e2093 = phi_8688_;
    rr_1 = reflect(_e766, _e1052);
    let _e2096 = global.uMirN;
    phi_8731_ = 1f;
    if (_e2096 > 0f) {
        let _e2099 = rr_1[1u];
        let _e2100 = max(_e2099, 0f);
        phi_8731_ = mix(1f, (_e2100 / ((_e2100 + 0.004f) + (0.16f * sqrt((_e1055 + _e1057))))), ((_e2096 * f32((_e993 - _e863))) * (1f - smoothstep(0.5f, 1f, _e778))));
    }
    let _e2115 = phi_8731_;
    let _e2117 = rr_1[1u];
    rr_1[1u] = abs(_e2117);
    let _e2119 = rr_1;
    rm = _e2119;
    let _e2121 = global.uRipM;
    let _e2122 = (_e2121 > 0f);
    if _e2122 {
        let _e2124 = hdF[0u];
        let _e2126 = hdF[1u];
        rm = reflect(_e766, normalize((_e1052 + (vec3<f32>(_e2124, 0f, _e2126) * _e2121))));
        let _e2133 = rm[1u];
        rm[1u] = abs(_e2133);
    }
    let _e2137 = global.uMirW[0u];
    let _e2138 = (_e2137 > 0f);
    phi_8458_ = vec3<f32>(0f, 0f, 0f);
    phi_8448_ = vec3<f32>(0f, 0f, 0f);
    if _e2138 {
        let _e2139 = rr_1;
        let _e2140 = dpdx(_e2139);
        let _e2141 = dpdy(_e2139);
        phi_8458_ = _e2141;
        phi_8448_ = _e2140;
    }
    let _e2143 = phi_8458_;
    let _e2145 = phi_8448_;
    if _e1081 {
        gSkyR = f32((f16(0.006f) + (_e2034 * f16(_e1072))));
    }
    let _e2152 = max(dot(-(_e766), _e1052), 0f);
    param_146 = _e2152;
    param_147 = 0.02f;
    let _e2153 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2155 = global.uAirF;
    let _e2156 = f16(0.25f);
    let _e2160 = mix(1f, _e2155, f32(smoothstep(_e2156, _e1121, f16(_e968))));
    let _e2161 = min(_e2153, _e2160);
    let _e2162 = fo[3u];
    let _e2163 = (_e2161 * _e2162);
    let _e2165 = global.uSsr;
    phi_8548_ = 0f;
    phi_8547_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2165 > 0f) && (_e900 < 0.5f)) && (_e2161 > 0.035f)) && (_e2163 > 0.006f)) {
        let _e2175 = global.uMirN1_;
        let _e2177 = global.uBankR;
        let _e2179 = (_e919 / _e915);
        param_148 = _e775;
        let _e2180 = sView_u0028_vf3_u003b((&param_148));
        let _e2181 = rm;
        let _e2184 = global.uCam[0];
        let _e2188 = global.uCam[1];
        let _e2192 = global.uCam[2];
        let _e2194 = vec3<f32>(dot(_e2181, _e2184), dot(_e2181, _e2188), dot(_e2181, _e2192));
        let _e2195 = (_e1278 * 0.5f);
        phi_8428_ = 0f;
        phi_8424_ = (_e2175 * _e2177);
        phi_8423_ = 0i;
        loop {
            let _e2197 = phi_8428_;
            let _e2199 = phi_8424_;
            let _e2201 = phi_8423_;
            phi_8542_ = vec3<f32>(0f, 0f, 0f);
            phi_8510_ = 0f;
            if (_e2201 < 12i) {
                let _e2204 = (_e2180 + (_e2194 * _e2199));
                q_2 = _e2204;
                let _e2206 = q_2[2u];
                if (_e2206 <= 0f) {
                    phi_8542_ = vec3<f32>(0f, 0f, 0f);
                    phi_8510_ = 0f;
                    break;
                }
                let _e2209 = q_2[2u];
                let _e2212 = (_e2195 + (_e2204.xy * (_e2179 / _e2209)));
                let _e2214 = any((_e2212 < vec2<f32>(0f, 0f)));
                phi_6687_ = _e2214;
                if !(_e2214) {
                    phi_6687_ = any((_e2212 >= _e1278));
                }
                let _e2219 = phi_6687_;
                if _e2219 {
                    phi_8542_ = vec3<f32>(0f, 0f, 0f);
                    phi_8510_ = 0f;
                    break;
                }
                let _e2220 = vec2<i32>(_e2212);
                let _e2223 = vec3<i32>(_e2220.x, _e2220.y, 0i);
                let _e2229 = textureLoad(uGA, vec2<i32>(_e2223.x, _e2223.y), i32(_e2223.z), 0i);
                gb = _e2229;
                let _e2232 = gb[3u];
                let _e2233 = (length(_e2204) - _e2232);
                let _e2234 = gb[3u];
                let _e2237 = ((_e2234 > 0f) && (_e2233 > 0f));
                phi_6722_ = _e2237;
                if _e2237 {
                    phi_6722_ = (_e2233 < (1.6f * (_e2199 - _e2197)));
                }
                let _e2242 = phi_6722_;
                if _e2242 {
                    phi_8508_ = _e2197;
                    phi_8436_ = _e2199;
                    phi_8434_ = _e2212;
                    phi_8433_ = 0i;
                    loop {
                        let _e2244 = phi_8508_;
                        let _e2246 = phi_8436_;
                        let _e2248 = phi_8434_;
                        let _e2250 = phi_8433_;
                        local_26 = _e2248;
                        local_27 = _e2248;
                        local_28 = _e2246;
                        local_47 = _e2248;
                        local_48 = _e2248;
                        local_29 = _e2246;
                        local_30 = _e2246;
                        if (_e2250 < 3i) {
                            let _e2253 = (0.5f * (_e2244 + _e2246));
                            let _e2255 = (_e2180 + (_e2194 * _e2253));
                            qm = _e2255;
                            let _e2258 = qm[2u];
                            let _e2263 = clamp((_e2195 + (_e2255.xy * (_e2179 / _e2258))), vec2<f32>(0f, 0f), (_e1278 - vec2<f32>(1f, 1f)));
                            let _e2264 = vec2<i32>(_e2263);
                            let _e2267 = vec3<i32>(_e2264.x, _e2264.y, 0i);
                            let _e2273 = textureLoad(uGA, vec2<i32>(_e2267.x, _e2267.y), i32(_e2267.z), 0i);
                            gm = _e2273;
                            let _e2276 = gm[3u];
                            if (length(_e2255) > _e2276) {
                                gb = _e2273;
                                phi_9556_ = _e2244;
                                phi_9552_ = _e2253;
                                phi_9551_ = _e2263;
                            } else {
                                phi_9556_ = _e2253;
                                phi_9552_ = _e2246;
                                phi_9551_ = _e2248;
                            }
                            let _e2279 = phi_9556_;
                            let _e2281 = phi_9552_;
                            let _e2283 = phi_9551_;
                            local_44 = _e2279;
                            local_45 = _e2281;
                            local_46 = _e2283;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3358 = local_44;
                            phi_8508_ = _e3358;
                            let _e3361 = local_45;
                            phi_8436_ = _e3361;
                            let _e3364 = local_46;
                            phi_8434_ = _e3364;
                            phi_8433_ = (_e2250 + 1i);
                        }
                    }
                    let _e2286 = local_26;
                    let _e2289 = local_27;
                    ed = (min(_e2289, (_e1278 - _e2286)) / _e1278);
                    let _e2293 = ed[0u];
                    let _e2295 = ed[1u];
                    let _e2297 = smoothstep(0f, 0.06f, min(_e2293, _e2295));
                    phi_8520_ = _e2297;
                    let _e3381 = local_48;
                    phi_8478_ = _e3381;
                    if _e2122 {
                        let _e2298 = rr_1;
                        let _e2304 = local_28;
                        let _e2306 = (_e2180 + (vec3<f32>(dot(_e2298, _e2184), dot(_e2298, _e2188), dot(_e2298, _e2192)) * _e2304));
                        qf = _e2306;
                        let _e2309 = qf[2u];
                        let _e2315 = clamp((_e2195 + (_e2306.xy * (_e2179 / max(_e2309, 0.001f)))), vec2<f32>(0f, 0f), (_e1278 - vec2<f32>(1f, 1f)));
                        let _e2316 = vec2<i32>(_e2315);
                        let _e2319 = vec3<i32>(_e2316.x, _e2316.y, 0i);
                        let _e2325 = textureLoad(uGA, vec2<i32>(_e2319.x, _e2319.y), i32(_e2319.z), 0i);
                        gf = _e2325;
                        let _e2327 = gf[3u];
                        let _e2328 = (_e2327 > 0f);
                        phi_6873_ = _e2328;
                        if _e2328 {
                            let _e2330 = gf[3u];
                            phi_6873_ = (abs((length(_e2306) - _e2330)) <= (0.5f * _e2199));
                        }
                        let _e2336 = phi_6873_;
                        if _e2336 {
                            gb = _e2325;
                            phi_8521_ = _e2297;
                            phi_8479_ = _e2315;
                        } else {
                            phi_8523_ = _e2297;
                            if (_e2137 <= 0f) {
                                phi_8523_ = 0f;
                            }
                            let _e2339 = phi_8523_;
                            phi_8521_ = _e2339;
                            let _e3377 = local_47;
                            phi_8479_ = _e3377;
                        }
                        let _e2341 = phi_8521_;
                        let _e2343 = phi_8479_;
                        phi_8520_ = _e2341;
                        phi_8478_ = _e2343;
                    }
                    let _e2345 = phi_8520_;
                    let _e2347 = phi_8478_;
                    phi_8498_ = vec2<f32>(0f, 0f);
                    phi_8492_ = vec2<f32>(0f, 0f);
                    phi_8462_ = 0f;
                    if _e2138 {
                        let _e2349 = local_29;
                        param_149 = (_e2180 + (_e2194 * _e2349));
                        let _e2353 = local_30;
                        param_150 = _e2353;
                        param_151 = _e2145;
                        param_152 = _e2143;
                        param_153 = _e2179;
                        let _e2354 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2355 = param_154;
                        let _e2356 = param_155;
                        phi_8498_ = _e2356;
                        phi_8492_ = _e2355;
                        phi_8462_ = _e2354;
                    }
                    let _e2358 = phi_8498_;
                    let _e2360 = phi_8492_;
                    let _e2362 = phi_8462_;
                    let _e2363 = gb;
                    let _e2366 = gb[1u];
                    let _e2369 = (_e2363.xyz / vec3((1f + _e2366)));
                    let _e2370 = gb[1u];
                    let _e2372 = (1f / (1f + _e2370));
                    let _e2374 = global.uPvK;
                    phi_8472_ = _e2369;
                    phi_8468_ = _e2372;
                    if ((_e2374 <= 0f) || (_e2362 < 8f)) {
                        phi_8473_ = _e2369;
                        phi_8469_ = _e2372;
                        phi_8463_ = 0i;
                        loop {
                            let _e2379 = phi_8473_;
                            let _e2381 = phi_8469_;
                            let _e2383 = phi_8463_;
                            local_51 = _e2379;
                            local_52 = _e2381;
                            if (_e2383 < 4i) {
                                param_156 = _e2383;
                                param_157 = _e2360;
                                param_158 = _e2358;
                                let _e2396 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2401 = vec2<i32>(clamp((_e2347 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2383 < 2i))) * select(-1f, 1f, ((_e2383 == 0i) || (_e2383 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2199))) + _e2396)), vec2<f32>(0f, 0f), (_e1278 - vec2<f32>(1f, 1f))));
                                let _e2404 = vec3<i32>(_e2401.x, _e2401.y, 0i);
                                let _e2410 = textureLoad(uGA, vec2<i32>(_e2404.x, _e2404.y), i32(_e2404.z), 0i);
                                gq = _e2410;
                                let _e2412 = gq[3u];
                                let _e2415 = gq[1u];
                                let _e2417 = (step(0.001f, _e2412) / (1f + _e2415));
                                local_49 = (_e2379 + (_e2410.xyz * _e2417));
                                local_50 = (_e2381 + _e2417);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3389 = local_49;
                                phi_8473_ = _e3389;
                                let _e3392 = local_50;
                                phi_8469_ = _e3392;
                                phi_8463_ = (_e2383 + 1i);
                            }
                        }
                        let _e3396 = local_51;
                        phi_8472_ = _e3396;
                        let _e3399 = local_52;
                        phi_8468_ = _e3399;
                    }
                    let _e2424 = phi_8472_;
                    let _e2426 = phi_8468_;
                    let _e2427 = (_e2374 > 0f);
                    if _e2427 {
                        let _e2428 = rr_1[1u];
                        let _e2433 = global.uMirB[1u];
                        if (_e2433 > 0f) {
                            let _e2437 = global.uMirB[0u];
                            phi_8464_ = (1f - smoothstep(_e2437, _e2433, (_e1055 + _e1057)));
                        } else {
                            let _e2442 = global.uMirS;
                            let _e2446 = n_2[1u];
                            phi_8464_ = (1f - (_e2442 * smoothstep(0.05f, 0.16f, (length(_e1052.xz) / max(_e2446, 0.1f)))));
                        }
                        let _e2453 = phi_8464_;
                        phi_8465_ = ((_e2374 * smoothstep(0.03f, 0.16f, _e2428)) * _e2453);
                    } else {
                        phi_8465_ = 0f;
                    }
                    let _e2456 = phi_8465_;
                    let _e2458 = (_e2424 / vec3(_e2426));
                    phi_8501_ = _e2458;
                    if (_e2456 > 0f) {
                        let _e2461 = textureSampleLevel(uPv, uPv_s, (_e2347 / _e1278), 0f);
                        phi_8501_ = mix(_e2458, _e2461.xyz, vec3(_e2456));
                    }
                    let _e2466 = phi_8501_;
                    phi_8546_ = _e2466;
                    if (_e2427 && (_e2362 > 3f)) {
                        param_159 = _e2360;
                        param_160 = _e2358;
                        let _e2469 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2470 = param_161;
                        param_162 = (_e2347 + _e2469);
                        param_163 = _e2456;
                        param_164 = _e2470;
                        let _e2472 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2472;
                        param_165 = (_e2347 - _e2469);
                        param_166 = _e2456;
                        param_167 = _e2470;
                        let _e2474 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2474;
                        let _e2476 = h1_[1u];
                        let _e2478 = (1f / (1f + _e2476));
                        let _e2480 = h2_[1u];
                        let _e2482 = (1f / (1f + _e2480));
                        phi_8546_ = mix(_e2466, (((_e2472 * _e2478) + (_e2474 * _e2482)) / vec3((_e2478 + _e2482))), vec3(smoothstep(3f, 8f, _e2362)));
                    }
                    let _e2493 = phi_8546_;
                    phi_8542_ = _e2493;
                    phi_8510_ = _e2345;
                    break;
                }
                local_43 = max((0.45f * _e2177), (_e2199 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8428_ = _e2199;
                let _e3352 = local_43;
                phi_8424_ = _e3352;
                phi_8423_ = (_e2201 + 1i);
            }
        }
        let _e2499 = phi_8542_;
        let _e2501 = phi_8510_;
        let _e2502 = f16(0.5f);
        phi_8548_ = ((((_e2501 * f32((_e993 - (_e2502 * f16(_e1072))))) * f32((_e993 - smoothstep(_e1990, _e2502, _e863)))) * smoothstep(0.035f, 0.05f, _e2161)) * smoothstep(0.006f, 0.012f, _e2163));
        phi_8547_ = vec3<f16>(_e2499);
    }
    let _e2518 = phi_8548_;
    let _e2520 = phi_8547_;
    if (_e2163 <= 0.002f) {
        phi_8724_ = _e2093;
    } else {
        phi_8725_ = _e2520;
        if (_e2518 < 0.95f) {
            let _e2524 = rr_1;
            param_168 = _e2524;
            let _e2525 = gSkyR;
            param_169 = _e2525;
            let _e2526 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8551_ = vec3<f16>(_e2526);
            if (_e1072 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2529 = gSkyR;
                param_171 = _e2529;
                let _e2530 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2532 = rr_1[0u];
                let _e2534 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2532, 0.15f, _e2534));
                let _e2537 = gSkyR;
                param_173 = _e2537;
                let _e2538 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8551_ = vec3<f16>(mix(_e2526, ((_e2530 + _e2538) * 0.5f), vec3<f32>(vec3((f16(_e1072) * f16(0.8f))))));
            }
            let _e2549 = phi_8551_;
            let _e2551 = global.uMirC;
            phi_8630_ = _e2549;
            if (_e2551 > 0f) {
                phi_8630_ = (_e2549 / vec3((_e993 + (((_e993 - _e863) * dot(_e2549, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2551)))));
            }
            let _e2563 = phi_8630_;
            phi_8555_ = _e775;
            phi_8553_ = _e883;
            phi_8552_ = 1i;
            loop {
                let _e2565 = phi_8555_;
                let _e2567 = phi_8553_;
                let _e2569 = phi_8552_;
                local_31 = _e2567;
                local_32 = _e2565;
                local_33 = _e2565;
                local_34 = _e2565;
                local_35 = _e2565;
                local_39 = _e2567;
                if (_e2569 <= 4i) {
                    let _e2575 = global.uBankR;
                    let _e2576 = ((f32((_e2569 * _e2569)) * 0.1f) * _e2575);
                    let _e2577 = rm;
                    let _e2579 = (_e775 + (_e2577 * _e2576));
                    q_3 = _e2579;
                    param_174 = _e2579.xz;
                    let _e2582 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2584 = q_3[1u];
                    let _e2586 = smoothstep(0f, (0.1f * _e2576), (_e2582 - _e2584));
                    phi_9558_ = _e2565;
                    phi_9557_ = _e2567;
                    if (_e2586 > f32(_e2567)) {
                        phi_9558_ = _e2579;
                        phi_9557_ = f16(_e2586);
                    }
                    let _e2591 = phi_9558_;
                    let _e2593 = phi_9557_;
                    local_53 = _e2591;
                    local_54 = _e2593;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3412 = local_53;
                    phi_8555_ = _e3412;
                    let _e3415 = local_54;
                    phi_8553_ = _e3415;
                    phi_8552_ = (_e2569 + 1i);
                }
            }
            let _e2596 = local_31;
            phi_8651_ = _e2563;
            if (f32(_e2596) > 0f) {
                phi_8560_ = vec3<f32>(((_e1949 * _e2034) + (_e1199 * f16(0.04f))));
                if _e1081 {
                    let _e2605 = rr_1[0u];
                    let _e2607 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2605, 0.12f, _e2607));
                    let _e2610 = gSkyR;
                    param_176 = _e2610;
                    let _e2611 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8560_ = (_e2611 * 0.8f);
                }
                let _e2614 = phi_8560_;
                let _e2616 = local_32;
                param_177 = _e2616;
                let _e2617 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2617;
                let _e2620 = cp[3u];
                let _e2625 = ((((_e2617.xy / vec2(_e2620)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1278);
                let _e2626 = cp[3u];
                let _e2627 = (_e2626 > 0f);
                phi_7323_ = _e2627;
                if _e2627 {
                    phi_7323_ = all((_e2625 > vec2<f32>(0f, 0f)));
                }
                let _e2631 = phi_7323_;
                phi_7331_ = _e2631;
                if _e2631 {
                    phi_7331_ = all((_e2625 < _e1278));
                }
                let _e2635 = phi_7331_;
                phi_8638_ = _e2614;
                if _e2635 {
                    let _e2637 = local_33;
                    let _e2640 = max(length((_e2637 - _e773)), 0.001f);
                    if _e2138 {
                        let _e2642 = local_34;
                        param_178 = _e2642;
                        let _e2643 = sView_u0028_vf3_u003b((&param_178));
                        let _e2645 = local_35;
                        param_179 = _e2643;
                        param_180 = length((_e2645 - _e775));
                        param_181 = _e2145;
                        param_182 = _e2143;
                        param_183 = (_e919 / _e915);
                        let _e2649 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2650 = param_184;
                        let _e2651 = param_185;
                        let _e2653 = global.uPvK;
                        let _e2656 = ((_e2653 > 0f) && (_e2649 > 3f));
                        if _e2656 {
                            param_186 = _e2650;
                            param_187 = _e2651;
                            let _e2657 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2658 = param_188;
                            phi_8602_ = _e2658;
                            phi_8591_ = _e2657;
                        } else {
                            phi_8602_ = 0f;
                            phi_8591_ = vec2<f32>(0f, 0f);
                        }
                        let _e2660 = phi_8602_;
                        let _e2662 = phi_8591_;
                        phi_8612_ = 0f;
                        phi_8607_ = vec3<f32>(0f, 0f, 0f);
                        phi_8592_ = 0i;
                        loop {
                            let _e2664 = phi_8612_;
                            let _e2666 = phi_8607_;
                            let _e2668 = phi_8592_;
                            local_36 = _e2664;
                            local_37 = _e2666;
                            local_38 = _e2664;
                            if (_e2668 < 4i) {
                                if (_e2656 && (_e2668 > 1i)) {
                                    break;
                                }
                                if _e2656 {
                                    if (_e2668 == 0i) {
                                        phi_8597_ = _e2662;
                                    } else {
                                        phi_8597_ = -(_e2662);
                                    }
                                    let _e2675 = phi_8597_;
                                    phi_8598_ = _e2675;
                                } else {
                                    param_189 = _e2668;
                                    param_190 = _e2650;
                                    param_191 = _e2651;
                                    let _e2676 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8598_ = _e2676;
                                }
                                let _e2678 = phi_8598_;
                                let _e2681 = clamp((_e2625 + _e2678), vec2<f32>(0f, 0f), (_e1278 - vec2<f32>(1f, 1f)));
                                let _e2682 = vec2<i32>(_e2681);
                                let _e2685 = vec3<i32>(_e2682.x, _e2682.y, 0i);
                                let _e2691 = textureLoad(uGA, vec2<i32>(_e2685.x, _e2685.y), i32(_e2685.z), 0i);
                                gq_1 = _e2691;
                                let _e2693 = gq_1[3u];
                                let _e2697 = smoothstep(0.5f, 0f, (abs((_e2693 - _e2640)) / _e2640));
                                phi_8603_ = _e2691.xyz;
                                if _e2656 {
                                    param_192 = _e2681;
                                    param_193 = 0f;
                                    param_194 = _e2660;
                                    let _e2699 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8603_ = _e2699;
                                }
                                let _e2701 = phi_8603_;
                                local_55 = (_e2664 + _e2697);
                                local_56 = (_e2666 + (_e2701 * _e2697));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3431 = local_55;
                                phi_8612_ = _e3431;
                                let _e3434 = local_56;
                                phi_8607_ = _e3434;
                                phi_8592_ = (_e2668 + 1i);
                            }
                        }
                        let _e2707 = local_36;
                        let _e2711 = local_37;
                        let _e2715 = local_38;
                        phi_8639_ = mix(_e2614, (_e2711 / vec3(max(_e2707, 0.001f))), vec3((select(0.25f, 0.5f, _e2656) * _e2715)));
                    } else {
                        let _e2719 = vec2<i32>(_e2625);
                        let _e2722 = vec3<i32>(_e2719.x, _e2719.y, 0i);
                        let _e2728 = textureLoad(uGA, vec2<i32>(_e2722.x, _e2722.y), i32(_e2722.z), 0i);
                        gb_1 = _e2728;
                        let _e2731 = gb_1[3u];
                        phi_8639_ = mix(_e2614, _e2728.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2731 - _e2640)) / _e2640))));
                    }
                    let _e2739 = phi_8639_;
                    phi_8638_ = _e2739;
                }
                let _e2741 = phi_8638_;
                let _e2747 = local_39;
                phi_8651_ = vec3<f16>(mix(vec3<f32>(_e2563), _e2741, vec3<f32>(vec3((_e2747 * (_e993 - (f16(0.5f) * f16(_e1072))))))));
            }
            let _e2755 = phi_8651_;
            phi_8725_ = vec3<f16>(mix(vec3<f32>(_e2755), vec3<f32>(_e2520), vec3(min(((_e2165 * _e2518) + ((1f - _e2165) * smoothstep(0.8f, 0.95f, _e2518))), 1f))));
        }
        let _e2767 = phi_8725_;
        phi_8724_ = _e2767;
    }
    let _e2769 = phi_8724_;
    param_195 = _e2152;
    param_196 = 0.02f;
    let _e2774 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2776 = f16(min(_e2774, _e2160));
    let _e2784 = global.uMnW;
    if (_e2784 > 0f) {
        phi_8808_ = ((1f - smoothstep(0f, min((6f * _e920), (2f * _e2784)), _e1399)) * min((_e2784 / (1.5f * _e920)), 1f));
    } else {
        phi_8808_ = (1f - smoothstep(0f, (6f * _e920), _e1399));
    }
    let _e2799 = phi_8808_;
    let _e2800 = vW;
    let _e2812 = vec3<f32>((_e1949 + ((_e1197 * f16(0.15f)) * _e1198)));
    let _e2814 = (vec3<f32>(mix(_e2093, vec3<f16>(mix(vec3<f32>(_e2093), vec3<f32>(_e2769), vec3(_e2115))), vec3(_e2776))) + (_e2812 * (((_e2799 * smoothstep(0.99f, 0.82f, _e2800)) * (1f - max(_e900, smoothstep(0.5f, 1f, _e778)))) * 0.1f)));
    phi_8828_ = vec3<f16>(_e2814);
    if (_e1070 > 0f) {
        let _e2819 = global.uLpS[3u];
        phi_8828_ = vec3<f16>((_e2814 + (_e2812 * (_e2819 * _e1070))));
    }
    let _e2825 = phi_8828_;
    let _e2826 = fo[3u];
    let _e2832 = fo[3u];
    let _e2834 = ((_e2091 * (_e993 - _e2776)) * f16(_e2832));
    phi_9061_ = ((_e2825 * f16(_e2826)) + (vec3<f16>(_e1042.xyz) * _e1888));
    if _e1008 {
        phi_9061_ = ((vec3<f16>(_e1014, _e1118, _e1012) * _e1950) + (vec3<f16>(_e883, _e883, (f16((f32(_e898) / sqrt((9.81f * max(_e909, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2846 = phi_9061_;
    let _e2849 = global.uFrB[0u];
    if (_e2849 > 0f) {
        let _e2853 = global.uSimTexel[0u];
        let _e2857 = global.uDomain[0u];
        let _e2861 = global.uFrB[1u];
        phi_9059_ = (((_e2849 * _e2853) * _e2857) + (_e2861 * _e909));
    } else {
        phi_9059_ = 10000f;
    }
    let _e2865 = phi_9059_;
    param_197 = vec3<f32>(_e2846);
    param_198 = _e766;
    param_199 = _e771;
    let _e2867 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2867.x, _e2867.y, _e2867.z, (_e771 + (min(_e1399, _e2865) * f32(smoothstep(f16(0.02f), _e1990, _e863)))));
    let _e2878 = vW;
    let _e2883 = (smoothstep(0.98f, 0.8f, _e2878) * f32((_e993 - f16(_e980))));
    phi_9408_ = _e2834;
    if (_e2883 > 0f) {
        let _e2890 = textureLoad(uGA, vec2<i32>(_e1390.x, _e1390.y), i32(_e1390.z), 0i);
        let _e2891 = o;
        let _e2893 = _e2890.xyz;
        let _e2894 = vec3(_e2883);
        let _e2895 = mix(_e2891.xyz, _e2893, _e2894);
        o[0u] = _e2895.x;
        o[1u] = _e2895.y;
        o[2u] = _e2895.z;
        let _e2905 = off;
        off = vec2<f32>((vec2<f16>(_e2905) * (_e993 - f16(_e2883))));
        phi_9408_ = vec3<f16>(mix(vec3<f32>(_e2834), _e2893, _e2894));
    }
    let _e2911 = phi_9408_;
    let _e2912 = f32(_e847);
    if (_e2912 >= 0f) {
        phi_9143_ = _e2912;
    } else {
        let _e2914 = vK;
        phi_9143_ = smoothstep(0.1f, 0.6f, _e2914);
    }
    let _e2917 = phi_9143_;
    phi_9538_ = _e2911;
    phi_9532_ = f16(_e2917);
    if _e853 {
        let _e2919 = vK;
        let _e2923 = (smoothstep(0.02f, 0.35f, _e2919) * f32((_e993 - f16(_e834))));
        let _e2924 = (_e2923 > 0f);
        phi_7790_ = _e2924;
        if _e2924 {
            let _e2927 = global.uFlmG[2u];
            phi_7790_ = (_e2927 > 0f);
        }
        let _e2930 = phi_7790_;
        phi_9222_ = f16(_e2923);
        if _e2930 {
            let _e2934 = global.uSimTexel[0u];
            let _e2938 = global.uDomain[0u];
            let _e2940 = ((_e779 / vec2(max(_e778, 0.000001f))) * ((0.75f * _e2934) * _e2938));
            let _e2943 = textureSample(uSimB, uSimB_s, ((_e874 - _e2940) / _e876));
            let _e2947 = textureSample(uSimB, uSimB_s, ((_e874 + _e2940) / _e876));
            let _e2955 = global.uFlmG[2u];
            phi_9222_ = f16((_e2923 * (1f - (_e2955 * smoothstep(0.35f, 0.7f, (((_e2943.x - _e2947.x) / ((1.5f * _e2934) * _e2938)) / max(_e778, 0.1f)))))));
        }
        let _e2964 = phi_9222_;
        let _e2965 = P_7[1u];
        let _e2967 = global.uTime;
        let _e2973 = (_e2965 + ((_e2967 - (floor((_e2967 / 600f)) * 600f)) * 1.6f));
        phi_9391_ = _e883;
        phi_9387_ = _e1202;
        if (f32(_e2964) > 0f) {
            let _e2979 = (_e874 * 1f);
            let _e2980 = (_e2979 * 38f);
            param_200 = vec3<f32>(_e2980.x, _e2980.y, (_e2973 * 4f));
            let _e2985 = nz3_u0028_vf3_u003b((&param_200));
            let _e2989 = (_e2979 * 90f);
            param_201 = vec3<f32>(_e2989.x, _e2989.y, (_e2973 * 11f));
            let _e2994 = nz3_u0028_vf3_u003b((&param_201));
            let _e2995 = f16(0.5f);
            let _e3004 = global.uChB[0u];
            let _e3005 = f16(_e3004);
            let _e3013 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3005 - _e1120), (_e3005 + f16(0.06f)), ((f16(0.58f) * f16(_e2985)) + (f16(0.42f) * mix(_e2995, f16(_e2994), f16((1f - smoothstep(0.1f, 0.35f, (_e920 * 90f))))))))));
            let _e3016 = global.uChV[0u];
            if (_e3016 > 0f) {
                param_202 = _e775;
                param_203 = _e920;
                let _e3018 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3018;
                let _e3021 = global.uChV[2u];
                let _e3023 = cv2_[0u];
                let _e3024 = f16(_e3021);
                let _e3038 = (_e993 - exp((f16(-1.7f) * clamp(((f16(_e3016) + (_e3024 * f16(_e3023))) * mix(_e2156, f16(1.15f), smoothstep(_e1120, _e993, _e3013))), _e883, f16(2f)))));
                let _e3040 = cv2_[1u];
                let _e3044 = max((_e993 + (_e3024 * f16(_e3040))), _e883);
                let _e3047 = global.uChV[1u];
                let _e3048 = f16(_e3047);
                let _e3054 = f16(1.25f);
                let _e3056 = f32(pow((_e3044 * mix(_e1173, _e993, smoothstep(_e3048, (_e3048 + _e1176), (_e3038 * _e3044)))), _e3054));
                let _e3057 = pow(_e3038, _e3054);
                let _e3060 = global.uChN[0u];
                phi_9386_ = _e3057;
                phi_9304_ = _e3056;
                if (_e3060 > 0f) {
                    let _e3062 = gChN;
                    let _e3065 = (f16(_e3062) * smoothstep(_e1120, _e1121, _e3038));
                    let _e3068 = global.uChN[1u];
                    let _e3076 = (_e993 - ((_e993 - (_e3057 * mix(_e993, f16(_e3068), f16(_e3060)))) * (_e993 - _e3065)));
                    let _e3077 = gChF;
                    phi_9386_ = _e3076;
                    phi_9304_ = mix(_e3056, _e3077, f32((_e3065 / max(_e3076, f16(0.001f)))));
                }
                let _e3084 = phi_9386_;
                let _e3086 = phi_9304_;
                let _e3097 = global.uShJ[1u];
                phi_9393_ = _e3084;
                if (_e3097 > 0f) {
                    let _e3100 = st[3u];
                    param_204 = _e3100;
                    param_205 = _e909;
                    let _e3101 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9393_ = (_e3084 * f16(_e3101));
                }
                let _e3105 = phi_9393_;
                phi_9392_ = _e3105;
                phi_9388_ = vec3<f16>((vec3<f32>(_e1202) * (_e3086 / f32((max(_e1003, f16(0.05f)) * (_e1176 + (_e2995 * _e2995)))))));
            } else {
                let _e3108 = global.uChD;
                phi_9394_ = _e3013;
                phi_9390_ = _e1202;
                if (_e3108 > 0f) {
                    let _e3112 = log2(clamp((0.22f / _e920), 8f, _e3108));
                    let _e3113 = floor(_e3112);
                    let _e3114 = exp2(_e3113);
                    let _e3115 = fract(_e3112);
                    let _e3118 = global.uCam[0];
                    let _e3119 = dot(_e775, _e3118);
                    let _e3121 = f32(smoothstep(_e1120, _e993, _e3013));
                    let _e3124 = global.uLcN[0u];
                    let _e3125 = (_e3124 > 0f);
                    if _e3125 {
                        param_206 = vec3<f32>(((_e3119 * _e3114) * 0.04f), ((_e2973 * _e3114) * 0.024f), 40f);
                        let _e3131 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9223_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3131) - vec2(_e2995)));
                    } else {
                        phi_9223_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3139 = phi_9223_;
                    phi_9225_ = _e883;
                    phi_9224_ = 0i;
                    loop {
                        let _e3142 = phi_9225_;
                        let _e3144 = phi_9224_;
                        local_41 = _e3142;
                        local_42 = _e3142;
                        if (_e3144 < 2i) {
                            let _e3146 = (_e3144 == 0i);
                            let _e3148 = (_e3114 * select(2f, 1f, _e3146));
                            if _e3125 {
                                param_207 = (vec2<f32>((_e3119 * _e3148), ((_e2973 * _e3148) * 0.6f)) + ((vec2<f32>(_e3139) * _e3148) / vec2(_e3114)));
                                param_208 = (_e3113 + f32(_e3144));
                                let _e3159 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9298_ = _e3159;
                            } else {
                                phi_9298_ = ((vec2<f32>((_e3119 * _e3148), ((_e2973 * _e3148) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3144))));
                            }
                            let _e3170 = phi_9298_;
                            param_209 = _e3170;
                            param_210 = max(log2(((32f * _e3148) * _e920)), 0f);
                            let _e3175 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3175;
                            if _e3146 {
                                phi_9300_ = (1f - _e3115);
                            } else {
                                phi_9300_ = _e3115;
                            }
                            let _e3178 = phi_9300_;
                            let _e3182 = tc[2u];
                            let _e3187 = tc[1u];
                            let _e3193 = tc[2u];
                            local_40 = (f32(_e3142) + (((_e3178 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3121) - 0.05f) - _e3182))) * mix((1f - smoothstep(0.5f, 0.9f, _e3187)), 1f, smoothstep(0.75f, 1f, _e3121))) * (0.6f + (0.8f * fract((_e3193 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3203 = local_40;
                            phi_9225_ = f16(_e3203);
                            phi_9224_ = (_e3144 + 1i);
                        }
                    }
                    let _e3206 = local_41;
                    let _e3209 = local_42;
                    phi_9394_ = min(_e3206, _e993);
                    phi_9390_ = (_e1202 * max(_e3209, _e993));
                }
                let _e3213 = phi_9394_;
                let _e3215 = phi_9390_;
                phi_9392_ = _e3213;
                phi_9388_ = _e3215;
            }
            let _e3217 = phi_9392_;
            let _e3219 = phi_9388_;
            phi_9391_ = _e3217;
            phi_9387_ = _e3219;
        }
        let _e3221 = phi_9391_;
        let _e3223 = phi_9387_;
        let _e3224 = o;
        let _e3226 = o;
        let _e3228 = f16(0.5f);
        param_211 = vec3<f32>((_e3223 * (_e1176 + (_e3228 * _e3228))));
        param_212 = _e766;
        param_213 = _e771;
        let _e3233 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3239 = mix(_e3224.xyz, mix(_e3226.xyz, _e3233, vec3<f32>(vec3(_e3221))), vec3<f32>(vec3(_e2964)));
        o[0u] = _e3239.x;
        o[1u] = _e3239.y;
        o[2u] = _e3239.z;
        phi_9538_ = (_e2911 * (_e993 - (_e2964 * _e3221)));
        phi_9532_ = _e861;
    }
    let _e3250 = phi_9538_;
    let _e3252 = phi_9532_;
    phi_9534_ = _e3252;
    if _e901 {
        if (_e2912 > 0.98f) {
            phi_9533_ = (_e993 - _e863);
        } else {
            phi_9533_ = (_e3252 * (_e993 - _e863));
        }
        let _e3258 = phi_9533_;
        phi_9534_ = _e3258;
    }
    let _e3260 = phi_9534_;
    let _e3261 = f32(_e3260);
    phi_9541_ = _e3250;
    if (_e3261 > 0f) {
        let _e3268 = textureLoad(uGA, vec2<i32>(_e1390.x, _e1390.y), i32(_e1390.z), 0i);
        g0_1 = _e3268;
        let _e3269 = o;
        let _e3271 = _e3268.xyz;
        let _e3273 = vec3<f32>(vec3(_e3260));
        let _e3274 = mix(_e3269.xyz, _e3271, _e3273);
        if (_e3261 > 0.6f) {
            let _e3277 = g0_1[3u];
            phi_9535_ = min(_e3277, (_e771 + _e2865));
        } else {
            phi_9535_ = _e771;
        }
        let _e3281 = phi_9535_;
        o = vec4<f32>(_e3274.x, _e3274.y, _e3274.z, _e3281);
        let _e3289 = off;
        off = vec2<f32>((vec2<f16>(_e3289) * (_e993 - _e3260)));
        phi_9541_ = vec3<f16>(mix(vec3<f32>(_e3250), _e3271, _e3273));
    }
    let _e3295 = phi_9541_;
    let _e3296 = off;
    let _e3299 = o;
    let _e3306 = vec2<f16>(_e3296);
    o1_ = vec4<f32>(f32(_e3306.x), f32(_e3306.y), clamp((f32(dot(_e3295, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3299.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e714 {
        param_214 = _e702;
        param_215 = _e766;
        let _e3312 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3312;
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
