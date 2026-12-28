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
    let _e537 = (*l);
    (*l) = clamp(_e537, 0f, 8f);
    let _e539 = (*l);
    let _e542 = (exp2(ceil(_e539)) * 0.00048828125f);
    let _e544 = (*u)[0u];
    let _e547 = (*u)[1u];
    let _e554 = (*l);
    let _e555 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e544), ((2f + clamp(fract(_e547), _e542, (1f - _e542))) * 0.3333333f)), _e554);
    return _e555;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e539 = global.uLcN[0u];
    if (_e539 <= 0f) {
        let _e541 = (*p);
        return (_e541 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e543 = (*j);
    let _e550 = (0.3567f * ((2f * (_e543 - (floor((_e543 / 2f)) * 2f))) - 1f));
    let _e552 = (*p)[0u];
    let _e555 = (*p)[1u];
    let _e558 = (*p)[0u];
    let _e560 = (*p)[1u];
    let _e565 = (*j);
    return ((vec2<f32>(((0.9342f * _e552) - (_e550 * _e555)), ((_e550 * _e558) + (0.9342f * _e560))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e565 - (floor((_e565 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e537 = (*a);
    (*a) = f32(min(f16(_e537), f16(0.95f)));
    let _e544 = global.uShJ[1u];
    let _e546 = (*a);
    let _e548 = (*a);
    let _e554 = (*d);
    return (1f - exp((((-(_e544) * _e546) / f32((f16(1f) - f16(_e548)))) * _e554)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e538 = global.uChN[0u];
    if (_e538 > 0f) {
        let _e541 = (*c)[2u];
        let _e547 = global.uChN[2u];
        gChN = f32((f16(_e538) * smoothstep(f16(0f), f16(0.9f), ((f16(_e541) - f16(0.272f)) + f16(_e547)))));
        let _e557 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e557)), f16(0.15f), f16(1.6f)));
    }
    let _e566 = (*c)[0u];
    let _e571 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e566) + f16(0.045f)), f16(_e571)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e537 = (*l_1);
    (*l_1) = clamp(_e537, 0f, 8f);
    let _e539 = (*l_1);
    let _e542 = (exp2(ceil(_e539)) * 0.00024414063f);
    let _e544 = (*u_1)[0u];
    let _e546 = (*u_1)[1u];
    let _e552 = (*l_1);
    let _e553 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e544, (clamp(fract(_e546), _e542, (1f - _e542)) * 0.6666667f)), _e552);
    return _e553;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e540 = (*p_1)[0u];
    let _e543 = (*p_1)[1u];
    let _e546 = (*p_1)[0u];
    let _e548 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e540) - (0.1392f * _e543)), ((0.1392f * _e546) + (0.9903f * _e548))) * vec2<f32>(0.00625f, 0.00625f));
    let _e553 = (*lo);
    param_1 = _e553;
    let _e554 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e554) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e538 = (*x);
    let _e539 = floor(_e538);
    i = _e539;
    let _e540 = (*x);
    let _e541 = (_e540 - _e539);
    let _e545 = ((_e541 * _e541) * (vec3<f32>(3f, 3f, 3f) - (_e541 * 2f)));
    f = _e545;
    let _e547 = f[2u];
    let _e550 = i[2u];
    let _e561 = textureSampleLevel(uNz, uNz_s, ((((_e539.xy + (vec2<f32>(37f, 17f) * (_e550 - (floor((_e550 / 256f)) * 256f)))) + _e545.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e562 = vec4<f16>(_e561);
    return vec2<f32>(mix(_e562.xz, _e562.yw, vec2(f16(_e547))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e544 = global.uChD;
    let _e546 = (*pm);
    let _e549 = log2(min((_e544 * 0.45f), (0.3f / _e546)));
    let _e550 = floor(_e549);
    let _e551 = exp2(_e550);
    let _e553 = smoothstep(0.2f, 0.8f, (_e549 - _e550));
    let _e554 = (*P);
    let _e557 = global.uCam[0];
    let _e560 = (*P)[1u];
    let _e561 = (*P);
    let _e564 = global.uFwY;
    let _e569 = global.uTime;
    let _e577 = (*pm);
    let _e579 = log2(((12.8f * _e551) * _e577));
    let _e581 = (dot(_e554, _e557) * _e551);
    let _e582 = (((_e560 - (0.7f * dot(_e561.xz, _e564))) + ((_e569 - (floor((_e569 / 600f)) * 600f)) * 2.2f)) * _e551);
    let _e584 = global.uChS;
    param_2 = vec3<f32>((_e581 * 0.04f), (_e582 * 0.024f), 40f);
    let _e590 = nz2_u0028_vf3_u003b((&param_2));
    let _e598 = (vec2<f32>(_e581, (_e582 * _e584)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e590) - vec2(f16(0.5f))))));
    param_3 = _e598;
    param_4 = (_e579 - 0.8f);
    let _e599 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e598 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e579 + 0.19999999f);
    let _e603 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e607 = (1f - _e553);
    param_7 = (mix(_e599, _e603, vec4(_e553)) / vec4(sqrt(((_e553 * _e553) + (_e607 * _e607)))));
    let _e613 = chOut_u0028_vf4_u003b((&param_7));
    return _e613;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e537 = (*x_1);
    param_8 = _e537;
    let _e538 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e538).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e538 = (*c_1);
    let _e539 = (*t);
    return mix(_e538, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e539 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9487_: vec3<f32>;

    let _e541 = (*c_2);
    param_9 = _e541;
    let _e542 = (*rd_1);
    param_10 = _e542;
    let _e543 = (*t_1);
    param_11 = _e543;
    let _e544 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e547 = global.uLt2_[3u];
    if (_e547 > 0.5f) {
        let _e549 = (*c_2);
        let _e552 = global.uLt[3u];
        let _e553 = (*t_1);
        phi_9487_ = mix(_e549, _e544, vec3((_e552 * smoothstep(0f, 12f, _e553))));
    } else {
        phi_9487_ = _e544;
    }
    let _e559 = phi_9487_;
    return _e559;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e536 = (*P_1);
    let _e538 = global.uEye;
    let _e539 = (_e536 - _e538);
    let _e542 = global.uCam[0];
    let _e546 = global.uCam[1];
    let _e550 = global.uCam[2];
    return vec3<f32>(dot(_e539, _e542), dot(_e539, _e546), dot(_e539, _e550));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e538 = (*P_2);
    param_12 = _e538;
    let _e539 = sView_u0028_vf3_u003b((&param_12));
    e = _e539;
    let _e541 = e[0u];
    let _e543 = global.uFov;
    let _e548 = global.uRes[1u];
    let _e552 = global.uRes[0u];
    let _e555 = e[1u];
    let _e559 = e[2u];
    let _e562 = e[2u];
    let _e564 = e[2u];
    return vec4<f32>(((((_e541 / _e543) * 2f) * _e548) / _e552), ((_e555 / _e543) * 2f), (((_e559 * 0.033333335f) - 1f) * _e562), _e564);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e537 = (*p_2);
    let _e540 = fract((_e537.xyx * 0.1031f));
    p3_ = (_e540 + vec3(dot(_e540, (_e540.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e547 = p3_[0u];
    let _e549 = p3_[1u];
    let _e552 = p3_[2u];
    return fract(((_e547 + _e549) * _e552));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e541 = (*x_2);
    let _e542 = floor(_e541);
    let _e543 = (*x_2);
    let _e544 = fract(_e543);
    u_2 = (((_e544 * _e544) * _e544) * ((_e544 * ((_e544 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e542;
    let _e558 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e542 + vec2<f32>(1f, 0f));
    let _e560 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e542 + vec2<f32>(0f, 1f));
    let _e562 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e542 + vec2<f32>(1f, 1f));
    let _e564 = hash12_u0028_vf2_u003b((&param_16));
    let _e565 = (_e560 - _e558);
    let _e566 = (_e562 - _e558);
    let _e569 = (((_e558 - _e560) - _e562) + _e564);
    let _e571 = u_2[0u];
    let _e575 = u_2[1u];
    let _e578 = u_2[0u];
    let _e580 = u_2[1u];
    let _e583 = u_2[1u];
    let _e586 = u_2[0u];
    let _e590 = ((((_e544 * 30f) * _e544) * ((_e544 * (_e544 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e565 + (_e569 * _e583)), (_e566 + (_e569 * _e586))));
    return vec3<f32>((((_e558 + (_e565 * _e571)) + (_e566 * _e575)) + ((_e569 * _e578) * _e580)), _e590.x, _e590.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e537 = (*x_3);
    param_17 = _e537;
    let _e538 = noised_u0028_vf2_u003b((&param_17));
    return _e538.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_9475_: f32;

    let _e542 = (*p_3);
    param_18 = (_e542 * 0.45f);
    let _e544 = noise_u0028_vf2_u003b((&param_18));
    let _e547 = (*p_3);
    param_19 = (_e547 * 1.9f);
    let _e549 = noise_u0028_vf2_u003b((&param_19));
    let _e552 = (*edgeH);
    let _e553 = (*a_1);
    let _e555 = mix(_e552, ((0.56f + (0.1f * _e544)) + (0.03f * _e549)), smoothstep(0f, 1.3f, _e553));
    let _e556 = (*a_1);
    let _e557 = smoothstep(7.5f, 8.7f, _e556);
    phi_9475_ = _e555;
    if (_e557 > 0f) {
        let _e559 = (*p_3);
        param_20 = (_e559 * 0.8f);
        let _e561 = noise_u0028_vf2_u003b((&param_20));
        let _e564 = (*p_3);
        param_21 = (_e564 * 2.7f);
        let _e566 = noise_u0028_vf2_u003b((&param_21));
        phi_9475_ = (_e555 + (_e557 * ((1.5f + (0.4f * _e561)) + (0.2f * _e566))));
    }
    let _e572 = phi_9475_;
    return _e572;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e537 = (*p_4);
    let _e539 = (*p_4);
    let _e541 = global.uDomain;
    od = max(max(-(_e537), (_e539 - _e541)), vec2<f32>(0f, 0f));
    let _e546 = od[0u];
    let _e548 = od[1u];
    return max(_e546, _e548);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e541 = (*p_5);
    param_22 = _e541;
    let _e542 = outDist_u0028_vf2_u003b((&param_22));
    if (_e542 <= 0f) {
        let _e544 = (*p_5);
        let _e546 = global.uDomain;
        let _e548 = textureSample(uTerr, uTerr_s, (_e544 / _e546));
        return _e548.x;
    }
    let _e550 = (*p_5);
    let _e552 = (*p_5);
    let _e554 = global.uDomain;
    od_1 = max(max(-(_e550), (_e552 - _e554)), vec2<f32>(0f, 0f));
    let _e558 = (*p_5);
    let _e559 = clamp(_e558, vec2<f32>(0f, 0f), _e554);
    let _e561 = od_1[0u];
    let _e563 = od_1[1u];
    let _e569 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e561 > _e563))) * min(_e542, 1f)) * 0.5f);
    let _e571 = textureSample(uTerr, uTerr_s, (_e559 / _e554));
    let _e576 = textureSample(uTerr, uTerr_s, ((_e559 + _e569) / _e554));
    let _e581 = textureSample(uTerr, uTerr_s, ((_e559 - _e569) / _e554));
    let _e584 = (_e569 * 2f);
    let _e587 = textureSample(uTerr, uTerr_s, ((_e559 + _e584) / _e554));
    let _e592 = textureSample(uTerr, uTerr_s, ((_e559 - _e584) / _e554));
    let _e596 = (*p_5);
    param_23 = _e596;
    param_24 = ((((((2f * _e571.x) + _e576.x) + _e581.x) + _e587.x) + _e592.x) * 0.16666667f);
    param_25 = _e542;
    let _e597 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e597;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e541 = (*d_1);
    let _e542 = (*f_1);
    let _e544 = (*seed);
    param_26 = ((_e541 * _e542) + vec2(_e544));
    let _e547 = noise_u0028_vf2_u003b((&param_26));
    let _e549 = (*d_1);
    let _e550 = (*f_1);
    let _e553 = (*seed);
    param_27 = ((((_e549 * _e550) * 2.7f) + vec2(_e553)) + vec2<f32>(3f, 3f));
    let _e557 = noise_u0028_vf2_u003b((&param_27));
    let _e560 = (*d_1);
    let _e561 = (*f_1);
    let _e564 = (*seed);
    param_28 = ((((_e560 * _e561) * 7f) + vec2(_e564)) + vec2<f32>(7f, 7f));
    let _e568 = noise_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e547) + (0.28f * _e557)) + (0.12f * _e568));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e536 = (*p3_1);
    (*p3_1) = fract((_e536 * 0.1031f));
    let _e539 = (*p3_1);
    let _e540 = (*p3_1);
    let _e544 = (*p3_1);
    (*p3_1) = (_e544 + vec3(dot(_e539, (_e540.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e548 = (*p3_1)[0u];
    let _e550 = (*p3_1)[1u];
    let _e553 = (*p3_1)[2u];
    return fract(((_e548 + _e550) * _e553));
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

    let _e545 = (*x_4);
    let _e546 = floor(_e545);
    let _e547 = (*x_4);
    let _e548 = fract(_e547);
    f_2 = ((_e548 * _e548) * (vec3<f32>(3f, 3f, 3f) - (_e548 * 2f)));
    param_29 = _e546;
    let _e553 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e546 + vec3<f32>(1f, 0f, 0f));
    let _e555 = hash13_u0028_vf3_u003b((&param_30));
    let _e557 = f_2[0u];
    param_31 = (_e546 + vec3<f32>(0f, 1f, 0f));
    let _e560 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e546 + vec3<f32>(1f, 1f, 0f));
    let _e562 = hash13_u0028_vf3_u003b((&param_32));
    let _e563 = f_2[0u];
    let _e566 = f_2[1u];
    param_33 = (_e546 + vec3<f32>(0f, 0f, 1f));
    let _e569 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e546 + vec3<f32>(1f, 0f, 1f));
    let _e571 = hash13_u0028_vf3_u003b((&param_34));
    let _e572 = f_2[0u];
    param_35 = (_e546 + vec3<f32>(0f, 1f, 1f));
    let _e575 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e546 + vec3<f32>(1f, 1f, 1f));
    let _e577 = hash13_u0028_vf3_u003b((&param_36));
    let _e578 = f_2[0u];
    let _e580 = f_2[1u];
    let _e583 = f_2[2u];
    return mix(mix(mix(_e553, _e555, _e557), mix(_e560, _e562, _e563), _e566), mix(mix(_e569, _e571, _e572), mix(_e575, _e577, _e578), _e580), _e583);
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
    var phi_9474_: f32;
    var phi_9473_: vec3<f32>;
    var phi_9472_: vec3<f32>;
    var phi_9471_: f32;

    let _e558 = (*rd_2)[1u];
    let _e562 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e558, 0f, 1f))) * 2f);
    let _e563 = (*rd_2);
    let _e565 = global.uSunD;
    let _e567 = max(dot(_e563, _e565), 0f);
    let _e568 = (*rd_2);
    let _e571 = normalize((_e568.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e571;
    let _e573 = (*rd_2)[2u];
    let _e575 = (*rd_2)[0u];
    let _e582 = (0.6f + (0.6f * max(dot(_e571, normalize(_e565.xz)), 0f)));
    phi_9474_ = 1f;
    phi_9473_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9472_ = _e562;
    phi_9471_ = 1f;
    if false {
        let _e583 = (*rd_2);
        param_37 = ((_e583 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e586 = noise3_u0028_vf3_u003b((&param_37));
        let _e587 = (*rd_2);
        param_38 = ((_e587 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e590 = noise3_u0028_vf3_u003b((&param_38));
        let _e591 = (*rd_2);
        param_39 = ((_e591 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e594 = noise3_u0028_vf3_u003b((&param_39));
        let _e598 = (*rd_2)[1u];
        let _e600 = ((smoothstep(0.6f, 0.72f, _e586) * smoothstep(0.36f, 0.6f, _e590)) * smoothstep(0.1f, 0.6f, _e598));
        let _e603 = (*rd_2)[1u];
        phi_9474_ = _e600;
        phi_9473_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9472_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e594)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e603)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e586)) * smoothstep(0.3f, 0.58f, _e590)) * (0.35f + (0.65f * pow(_e567, 2f))))), _e562, vec3(_e600));
        phi_9471_ = 2.4f;
    }
    let _e620 = phi_9474_;
    let _e622 = phi_9473_;
    let _e624 = phi_9472_;
    let _e626 = phi_9471_;
    let _e627 = (_e571 * 30f);
    let _e628 = (*rd_2)[1u];
    let _e632 = vec3<f32>(_e627.x, _e627.y, (_e628 * 26f));
    param_40 = _e632;
    let _e633 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e632 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e637 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e632 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e642 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e632 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e647 = noise3_u0028_vf3_u003b((&param_43));
    let _e650 = (((((0.5f * _e633) + (0.25f * _e637)) + (0.125f * _e642)) + (0.0625f * _e647)) * 1.0666667f);
    let _e651 = (*rd_2)[1u];
    let _e652 = (_e650 - 0.5f);
    let _e654 = (_e651 + (0.03f * _e652));
    param_44 = _e571;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e655 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e658 = ((0.06f + (0.09f * _e655)) * _e626);
    param_47 = _e571;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e659 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e662 = ((0.1f + (0.17f * _e659)) * _e626);
    let _e663 = (_e662 + -0.02f);
    param_50 = ((_e571 * 3f) + vec2<f32>(5f, 5f));
    let _e669 = noise_u0028_vf2_u003b((&param_50));
    let _e671 = ((((atan2(_e573, _e575) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e669));
    let _e672 = floor(_e671);
    let _e676 = (_e672 - (floor((_e672 / 26f)) * 26f));
    param_51 = vec2<f32>(_e676, 7f);
    let _e680 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e676, 2f);
    let _e684 = hash12_u0028_vf2_u003b((&param_52));
    let _e689 = clamp((abs(((fract(_e671) - 0.5f) + (0.12f * _e652))) / (0.34f + (0.14f * _e680))), 0f, 1f);
    param_53 = vec2<f32>(_e676, 9f);
    let _e698 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e676, 4f);
    let _e702 = hash12_u0028_vf2_u003b((&param_54));
    let _e706 = ((((0.17f + (0.16f * _e698)) * step(0.45f, _e702)) * mix(sqrt((1f - (_e689 * _e689))), pow((1f - _e689), 0.75f), step(0.6f, _e684))) * _e626);
    let _e707 = (_e706 + -0.02f);
    let _e711 = (1f - smoothstep((_e658 + -0.04f), _e658, _e654));
    let _e715 = (1f - smoothstep((_e662 + -0.034f), (_e662 + -0.005999999f), _e654));
    let _e719 = (1f - smoothstep((_e706 + -0.03f), (_e706 + -0.01f), _e654));
    let _e720 = vec3(smoothstep(0.32f, 0.72f, _e650));
    param_55 = ((_e571 * 42f) + vec2<f32>(2f, 2f));
    let _e737 = noise_u0028_vf2_u003b((&param_55));
    let _e744 = d_2[0u];
    let _e746 = (*rd_2)[1u];
    let _e750 = d_2[1u];
    param_56 = vec2<f32>(((_e744 * 9f) + (_e746 * 14f)), (_e750 * 9f));
    let _e753 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e624, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e720) * 1.3f), _e622, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e711)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e720) * 1.4f) * _e582) * (0.7f + (0.6f * smoothstep((_e663 - (0.12f * _e626)), _e663, _e654)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e737) * smoothstep((_e662 + -0.04f), (_e662 + -0.099999994f), _e654)) * (0.4f + (0.6f * _e753)))))), _e622, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e715)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e720) * 1.4f) * _e582) * (0.65f + (0.7f * smoothstep((_e707 - (0.14f * _e626)), _e707, _e654)))), _e622, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e719)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e567, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e567, 5f)) * 0.25f)) * (1f - max(_e711, max(_e715, _e719)))) * _e620));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e537 = (*t_2);
    let _e539 = (*uv);
    let _e541 = (*t_2)[2u];
    let _e543 = (*t_2)[2u];
    let _e549 = textureSampleLevel(uSkyB, uSkyB_s, ((_e537.xy + clamp((_e539 * _e541), vec2<f32>(0.5f, 0.5f), vec2((_e543 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e549.xyz;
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
    var phi_9476_: vec3<f32>;
    var phi_9477_: vec3<f32>;
    var phi_9478_: vec3<f32>;
    var phi_9479_: vec3<f32>;
    var phi_9480_: vec3<f32>;

    let _e549 = (*i_1);
    if (_e549 <= 1i) {
        let _e551 = (*uv_1);
        param_57 = _e551;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e552 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_9480_ = _e552;
    } else {
        let _e553 = (*i_1);
        if (_e553 == 2i) {
            let _e555 = (*uv_1);
            param_59 = _e555;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_9479_ = _e556;
        } else {
            let _e557 = (*i_1);
            if (_e557 == 3i) {
                let _e559 = (*uv_1);
                param_61 = _e559;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_9478_ = _e560;
            } else {
                let _e561 = (*i_1);
                if (_e561 == 4i) {
                    let _e563 = (*uv_1);
                    param_63 = _e563;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_9477_ = _e564;
                } else {
                    let _e565 = (*i_1);
                    if (_e565 == 5i) {
                        let _e567 = (*uv_1);
                        param_65 = _e567;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_9476_ = _e568;
                    } else {
                        let _e569 = (*uv_1);
                        param_67 = _e569;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9476_ = _e570;
                    }
                    let _e572 = phi_9476_;
                    phi_9477_ = _e572;
                }
                let _e574 = phi_9477_;
                phi_9478_ = _e574;
            }
            let _e576 = phi_9478_;
            phi_9479_ = _e576;
        }
        let _e578 = phi_9479_;
        phi_9480_ = _e578;
    }
    let _e580 = phi_9480_;
    return _e580;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e538 = (*d_3)[0u];
    let _e540 = (*d_3)[1u];
    let _e544 = (*d_3)[2u];
    let _e545 = vec3<f32>(_e538, max((_e540 + 0.2f), 0f), _e544);
    q = _e545;
    let _e547 = q[0u];
    let _e550 = q[1u];
    let _e553 = q[2u];
    q = (_e545 / vec3(max(((abs(_e547) + _e550) + abs(_e553)), 0.000001f)));
    let _e559 = q[0u];
    let _e560 = q[2u];
    let _e562 = q[0u];
    let _e563 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e559 + _e560), (_e562 - _e563)) * 0.5f));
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
    var phi_9482_: vec3<f32>;
    var phi_9481_: vec3<f32>;

    let _e547 = (*d_4)[0u];
    let _e549 = (*d_4)[2u];
    (*d_4)[0u] = _e547;
    (*d_4)[2u] = _e549;
    let _e550 = (*d_4);
    param_69 = _e550;
    let _e551 = skyUV_u0028_vf3_u003b((&param_69));
    let _e552 = (*a_2);
    let _e555 = log2((max(_e552, 0.00001f) * 100f));
    if (_e555 >= 1f) {
        let _e557 = min(_e555, 6f);
        let _e558 = i32(_e557);
        let _e560 = (_e557 - f32(_e558));
        param_70 = _e551;
        param_71 = _e558;
        let _e561 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e558 >= 6i) || (_e560 < 0.001f)) {
            phi_9482_ = _e561;
        } else {
            param_72 = _e551;
            param_73 = (_e558 + 1i);
            let _e566 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_9482_ = mix(_e561, _e566, vec3(_e560));
        }
        let _e570 = phi_9482_;
        return _e570;
    }
    let _e571 = (*d_4);
    let _e573 = (*d_4)[1u];
    let _e579 = normalize(cross(_e571, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e573) < 0.9f)))));
    let _e580 = (*d_4);
    let _e582 = (*d_4);
    param_74 = normalize((_e582 + (_e579 * 0.01f)));
    let _e586 = skyUV_u0028_vf3_u003b((&param_74));
    let _e589 = (*d_4);
    param_75 = normalize((_e589 + (cross(_e580, _e579) * 0.01f)));
    let _e593 = skyUV_u0028_vf3_u003b((&param_75));
    let _e597 = textureDimensions(uSky0_, 0i);
    let _e603 = (*a_2);
    let _e608 = textureSampleLevel(uSky0_, uSky0_s, _e551, max(log2(((4f * _e603) * ((max(length((_e586 - _e551)), length((_e593 - _e551))) * f32(vec2<i32>(_e597).x)) * 100f))), 0f));
    let _e609 = _e608.xyz;
    if (_e555 <= 0f) {
        phi_9481_ = _e609;
    } else {
        param_76 = _e551;
        param_77 = 1i;
        let _e611 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_9481_ = mix(_e609, _e611, vec3(_e555));
    }
    let _e615 = phi_9481_;
    return _e615;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e543 = global.uLt2_[0u];
    if (_e543 > 0.5f) {
        let _e545 = (*d_5);
        param_78 = _e545;
        let _e546 = (*a_3);
        param_79 = _e546;
        let _e547 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e551 = global.uLt[2u];
        let _e552 = ((_e547 * 1.5f) * _e551);
        c_3 = _e552;
        let _e554 = c_3[0u];
        let _e556 = c_3[1u];
        let _e558 = c_3[2u];
        return (_e552 / vec3((1f + (max(_e554, max(_e556, _e558)) * 0.16666667f))));
    }
    let _e565 = (*d_5);
    param_80 = _e565;
    let _e566 = skyColor_u0028_vf3_u003b((&param_80));
    return _e566;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e539 = (*s);
    let _e541 = global.uRes;
    let _e545 = (*l_2);
    let _e546 = textureSampleLevel(uPv, uPv_s, (clamp(_e539, vec2<f32>(0f, 0f), (_e541 - vec2<f32>(1f, 1f))) / _e541), _e545);
    c_4 = _e546;
    let _e548 = c_4[3u];
    let _e549 = _e546.xyz;
    let _e552 = (_e548 / (dot(_e549, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e554 = (*a_4);
    return (_e549 * mix(1f, min(_e552, 1f), ((1f - _e554) * smoothstep(0.65f, 0.3f, _e552))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e538 = (*w1_);
    let _e539 = length(_e538);
    let _e540 = (*w2_);
    let _e541 = length(_e540);
    (*l_3) = max(log2((max(min(_e539, _e541), (0.5f * max(_e539, _e541))) * 0.25f)), 0f);
    let _e550 = (*w1_);
    let _e551 = (*w2_);
    return (select(_e551, _e550, vec2((_e539 > _e541))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9494_: vec2<f32>;

    let _e538 = (*r);
    if (_e538 < 2i) {
        let _e540 = (*w1_1);
        let _e542 = (*w2_1);
        phi_9494_ = ((_e540 * 0.375f) + (_e542 * 0.125f));
    } else {
        let _e545 = (*w2_1);
        let _e547 = (*w1_1);
        phi_9494_ = ((_e545 * 0.375f) - (_e547 * 0.125f));
    }
    let _e551 = phi_9494_;
    let _e552 = (*r);
    let _e554 = (*r);
    return (_e551 * select(-1f, 1f, ((_e552 == 0i) || (_e554 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e544 = (*rX);
    let _e547 = global.uCam[0];
    let _e549 = (*rX);
    let _e552 = global.uCam[1];
    let _e554 = (*rX);
    let _e557 = global.uCam[2];
    let _e559 = vec3<f32>(dot(_e544, _e547), dot(_e549, _e552), dot(_e554, _e557));
    a1_ = _e559;
    let _e560 = (*rY);
    let _e562 = (*rY);
    let _e564 = (*rY);
    let _e566 = vec3<f32>(dot(_e560, _e547), dot(_e562, _e552), dot(_e564, _e557));
    a2_ = _e566;
    let _e568 = (*q0_)[2u];
    let _e570 = (1f / max(_e568, 0.001f));
    let _e573 = global.uMirW[0u];
    let _e574 = (*b);
    let _e576 = (*sK);
    let _e578 = (((_e573 * _e574) * _e576) * _e570);
    let _e580 = (*q0_);
    let _e583 = a1_[2u];
    (*w1_2) = ((_e559.xy - (_e580.xy * (_e583 * _e570))) * _e578);
    let _e589 = (*q0_);
    let _e592 = a2_[2u];
    (*w2_2) = ((_e566.xy - (_e589.xy * (_e592 * _e570))) * _e578);
    let _e597 = (*w1_2);
    let _e599 = (*w2_2);
    let _e601 = max(length(_e597), length(_e599));
    let _e604 = global.uMirW[1u];
    let _e607 = min(1f, (_e604 / max(_e601, 0.001f)));
    let _e608 = (*w1_2);
    (*w1_2) = (_e608 * _e607);
    let _e610 = (*w2_2);
    (*w2_2) = (_e610 * _e607);
    return (_e601 * _e607);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e537 = (*f0_);
    let _e538 = (*f0_);
    let _e540 = (*c_5);
    return (_e537 + ((1f - _e538) * pow(max((1f - _e540), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e536 = (*P_3);
    let _e539 = global.uSunD;
    let _e542 = (*P_3)[1u];
    let _e546 = global.uSunD[1u];
    let _e552 = global.uCan[3u];
    let _e556 = global.uLt3_;
    let _e559 = (*P_3);
    let _e561 = global.uEye;
    let _e565 = global.uFov;
    let _e569 = global.uRes[1u];
    let _e573 = textureDimensions(uLeaf, 0i);
    let _e581 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e536.xz - ((_e539.xz * _e542) / vec2(_e546))) / vec2(_e552)) + _e556.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e559 - _e561)) * _e565) / _e569) / _e552) * f32(vec2<i32>(_e573).x)) * 0.0625f), 1f)));
    let _e585 = global.uCan[1u];
    let _e588 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e585 - _e588), (_e585 + _e588), _e581.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e536 = (*p_6);
    let _e539 = global.uSunD;
    let _e542 = (*p_6)[1u];
    let _e547 = global.uSunD[1u];
    let _e553 = textureSample(uCookie, uCookie_s, (((_e536.xz + ((_e539.xz * (6f - _e542)) / vec2(_e547))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e553.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_9483_: f32;

    let _e538 = (*P_4);
    param_81 = _e538;
    let _e539 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e542 = global.uCan[0u];
    if (_e542 > 0f) {
        let _e544 = (*P_4);
        param_82 = _e544;
        let _e545 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_9483_ = mix(_e539, _e545, _e542);
    } else {
        phi_9483_ = _e539;
    }
    let _e548 = phi_9483_;
    return _e548;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e537 = (*u_3);
    let _e538 = (*u_3);
    b_1 = min(_e537, (vec2<f32>(1f, 1f) - _e538));
    let _e542 = b_1[0u];
    let _e544 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e542, _e544));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e536 = (*p_7);
    let _e538 = global.uSunR;
    return ((_e536 - _e538.xy) / _e538.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e539 = (*P_5);
    param_83 = _e539.xz;
    let _e541 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e541;
    let _e542 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e542 <= 0f) {
        return 1f;
    }
    let _e544 = textureSampleLevel(uSunH, uSunH_s, _e541, 0f);
    h = _e544.xy;
    let _e547 = h[1u];
    let _e551 = global.uLt3_[0u];
    let _e555 = global.uLt3_[1u];
    let _e559 = h[0u];
    let _e561 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e547) * _e551), (1.2f * _e555)), ((_e559 - _e561) - (0.35f * _e555)))), _e542);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9490_: vec2<f32>;
    var phi_9489_: f32;
    var phi_9488_: i32;
    var phi_9493_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e544 = (*p_8);
    let _e547 = global.uSwL[0u];
    let _e549 = (_e544 / vec2(_e547));
    let _e550 = floor(_e549);
    let _e551 = (_e549 - _e550);
    let _e555 = ((_e551 * _e551) * (vec2<f32>(3f, 3f) - (_e551 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9490_ = vec2<f32>(0f, 0f);
    phi_9489_ = 0f;
    phi_9488_ = 0i;
    loop {
        let _e557 = phi_9490_;
        let _e559 = phi_9489_;
        let _e561 = phi_9488_;
        local = _e559;
        local_1 = _e557;
        if (_e561 < 4i) {
            let _e568 = vec2<f32>(f32((_e561 & 1i)), f32((_e561 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e555), _e555, _e568);
            let _e572 = w0_[0u];
            let _e574 = w0_[1u];
            let _e575 = (_e572 * _e574);
            let _e576 = (_e550 + _e568);
            let _e578 = textureLoad(uSw, vec2<i32>(_e576), 0i);
            t_3 = _e578;
            let _e582 = t_3[3u];
            local_2 = (_e559 + (_e575 * _e575));
            if (_e582 < 0.002f) {
                phi_9493_ = _e557;
                continue;
            }
            let _e584 = _e578.yz;
            let _e585 = length(_e584);
            let _e587 = (_e584 / vec2(_e585));
            d_6 = _e587;
            let _e588 = (*vd);
            let _e589 = dot(_e587, _e588);
            let _e590 = t_3[3u];
            let _e591 = (_e575 * _e590);
            let _e593 = t_3[0u];
            let _e594 = (*p_8);
            let _e598 = (_e593 + dot(_e584, (_e594 - (_e576 * _e547))));
            let _e599 = (*A);
            (*A) = (_e599 + _e591);
            let _e601 = (*px);
            let _e609 = (_e591 * (1f - smoothstep(1.2f, 2.6f, ((_e585 * _e601) * sqrt((1f + (_e589 * _e589)))))));
            let _e614 = (_e587 * _e587);
            let _e616 = d_6[0u];
            let _e618 = d_6[1u];
            let _e624 = (*D);
            let _e629 = (*J);
            (*J) = (_e629 - (vec3<f32>(_e614.x, _e614.y, (_e616 * _e618)) * (((_e609 * _e585) * _e624) * sin(_e598))));
            phi_9493_ = (_e557 + ((_e587 * _e609) * cos(_e598)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e632 = phi_9493_;
            phi_9490_ = _e632;
            let _e651 = local_2;
            phi_9489_ = _e651;
            phi_9488_ = (_e561 + 1i);
        }
    }
    let _e636 = global.uSwL[1u];
    let _e638 = local;
    let _e642 = (_e636 / sqrt(sqrt(max(_e638, 0.25f))));
    let _e643 = (*J);
    (*J) = (_e643 * _e642);
    let _e646 = local_1;
    return (_e646 * _e642);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e538 = (*p_9);
    param_85 = _e538;
    let _e539 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e540 = textureSampleLevel(uSunH, uSunH_s, _e539, 0f);
    param_86 = _e539;
    let _e542 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e540.zw, vec2(_e542)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e539 = (*n);
    param_87 = _e539;
    let _e540 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e540;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e541 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e541;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_9486_: vec3<f32>;

    let _e539 = global.uLt2_[0u];
    if (_e539 > 0.5f) {
        let _e541 = (*n_1);
        param_90 = normalize((_e541 + vec3<f32>(0f, 0.6f, 0f)));
        let _e544 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_9486_ = ((_e544 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e548 = (*n_1)[1u];
        phi_9486_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e548)));
    }
    let _e553 = phi_9486_;
    return _e553;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e536 = (*v);
    let _e537 = bitcast<u32>(_e536);
    let _e553 = ((((_e537 >> bitcast<u32>(13u)) & 1023u) | (((((_e537 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e537 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e553 & 255u)) * 0.003921569f), (f32((_e553 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9485_: f32;
    var phi_9484_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e539 = (*P_6);
    param_91 = _e539.xz;
    let _e541 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e541;
    let _e542 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e542 <= 0f) {
        return 1f;
    }
    let _e544 = textureDimensions(uSunH, 0i);
    let _e548 = textureSampleLevel(uSunH, uSunH_s, _e541, 0f);
    let _e552 = global.uLt3_[0u];
    let _e556 = global.uLt3_[1u];
    phi_9485_ = 0f;
    phi_9484_ = 0i;
    loop {
        let _e560 = phi_9485_;
        let _e562 = phi_9484_;
        local_3 = _e560;
        if (_e562 < 8i) {
            let _e564 = f32(_e562);
            let _e566 = ((_e564 * 2.3999631f) + 0.6f);
            let _e577 = textureSampleLevel(uSunH, uSunH_s, (_e541 + (((vec2<f32>(cos(_e566), sin(_e566)) * sqrt(((_e564 + 0.5f) * 0.125f))) * clamp(((_e548.y * _e552) / _e556), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e544))))), 0f);
            h_1 = _e577.xy;
            let _e580 = h_1[1u];
            let _e586 = h_1[0u];
            let _e588 = (*P_6)[1u];
            local_4 = (_e560 + (1f - smoothstep(0f, max(((2f * _e580) * _e552), (0.6f * _e556)), ((_e586 - _e588) - (0.35f * _e556)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e602 = local_4;
            phi_9485_ = _e602;
            phi_9484_ = (_e562 + 1i);
        }
    }
    let _e597 = local_3;
    return mix(1f, (_e597 * 0.125f), _e542);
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
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: f32;
    var phi_2864_: bool;
    var phi_2871_: bool;
    var phi_2910_: bool;
    var phi_9497_: f32;
    var phi_9496_: i32;
    var phi_9507_: f32;
    var phi_9499_: f32;
    var phi_9500_: f32;
    var phi_9617_: f32;
    var phi_9508_: f32;
    var phi_9501_: f32;
    var local_5: f32;
    var phi_9512_: f32;
    var phi_9510_: f32;
    var phi_9519_: f16;
    var phi_9518_: f16;
    var phi_9517_: f16;
    var phi_9516_: i32;
    var phi_9611_: f16;
    var phi_9604_: f16;
    var phi_9598_: f16;
    var phi_9584_: i32;
    var phi_9586_: f32;
    var phi_9588_: f32;
    var phi_9592_: f32;
    var phi_9674_: f16;
    var phi_9675_: f16;
    var phi_9673_: f16;
    var phi_9671_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9529_: f16;
    var phi_9528_: f16;
    var phi_9527_: f16;
    var phi_9526_: f16;
    var phi_9521_: i32;
    var phi_9564_: f32;
    var phi_9577_: f16;
    var phi_9569_: f16;
    var phi_9641_: f16;
    var phi_9640_: f16;
    var phi_9639_: f16;
    var phi_9638_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9544_: f16;
    var phi_9532_: f16;
    var phi_9538_: f32;
    var phi_9533_: vec3<f32>;
    var phi_9540_: f16;
    var phi_9535_: f32;
    var phi_9557_: f16;
    var phi_9556_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e581 = (*pc);
    let _e584 = vec3<i32>(_e581.x, _e581.y, 0i);
    let _e590 = textureLoad(uGA, vec2<i32>(_e584.x, _e584.y), i32(_e584.z), 0i);
    g = _e590;
    let _e593 = global.uWfl[0u];
    let _e594 = (_e593 <= 0f);
    phi_2864_ = _e594;
    if !(_e594) {
        let _e597 = global.uOneSheet;
        phi_2864_ = (_e597 > 0.5f);
    }
    let _e600 = phi_2864_;
    phi_2871_ = _e600;
    if !(_e600) {
        let _e603 = g[3u];
        phi_2871_ = (_e603 <= 0f);
    }
    let _e606 = phi_2871_;
    if _e606 {
        let _e607 = g;
        return _e607;
    }
    let _e609 = global.uSimTexel;
    e_1 = _e609;
    let _e611 = e_1[0u];
    let _e614 = global.uDomain[0u];
    let _e615 = (_e611 * _e614);
    let _e617 = global.uEye;
    let _e618 = (*rd_3);
    let _e620 = g[3u];
    let _e622 = (_e617 + (_e618 * _e620));
    G = _e622;
    let _e625 = global.uDomain;
    let _e626 = (_e622.xz / _e625);
    let _e628 = any((_e626 < vec2<f32>(0f, 0f)));
    phi_2910_ = _e628;
    if !(_e628) {
        phi_2910_ = any((_e626 > vec2<f32>(1f, 1f)));
    }
    let _e633 = phi_2910_;
    if _e633 {
        let _e634 = g;
        return _e634;
    }
    let _e635 = textureSampleLevel(uState, uState_s, _e626, 0f);
    s_1 = _e635;
    let _e636 = G;
    let _e638 = (2f * _e615);
    let _e639 = (*rd_3);
    let _e644 = textureSampleLevel(uState, uState_s, ((_e636.xz + (_e639.xz * _e638)) / _e625), 0f);
    s1_ = _e644;
    let _e646 = s_1[0u];
    let _e651 = s1_[0u];
    let _e658 = global.uWfl[2u];
    if (max((_e646 * length(_e635.yz)), (_e651 * length(_e644.yz))) < _e658) {
        let _e660 = g;
        return _e660;
    }
    phi_9497_ = 1000f;
    phi_9496_ = 0i;
    phi_9507_ = 0f;
    phi_9499_ = 0f;
    loop {
        let _e662 = phi_9497_;
        let _e664 = phi_9496_;
        let _e666 = phi_9507_;
        let _e668 = phi_9499_;
        local_5 = _e662;
        local_18 = _e666;
        phi_9501_ = -1f;
        if (_e664 < 7i) {
            let _e670 = g[3u];
            let _e675 = (_e670 + (((0.75f * f32(_e664)) - 1.5f) * _e615));
            let _e676 = (*rd_3);
            let _e678 = (_e617 + (_e676 * _e675));
            Q = _e678;
            let _e680 = Q[1u];
            let _e683 = textureSampleLevel(uSimB, uSimB_s, (_e678.xz / _e625), 0f);
            let _e685 = (_e680 - _e683.x);
            local_17 = _e685;
            if (_e685 <= 0f) {
                if (_e664 == 0i) {
                    phi_9500_ = _e675;
                } else {
                    phi_9500_ = (_e675 - (((0.75f * _e615) * _e685) / min((_e685 - _e668), -0.000001f)));
                }
                let _e695 = phi_9500_;
                phi_9501_ = _e695;
                break;
            }
            phi_9617_ = _e662;
            phi_9508_ = _e666;
            if (_e685 < _e662) {
                phi_9617_ = _e685;
                phi_9508_ = _e675;
            }
            let _e698 = phi_9617_;
            let _e700 = phi_9508_;
            local_15 = _e698;
            local_16 = _e700;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1553 = local_15;
            phi_9497_ = _e1553;
            phi_9496_ = (_e664 + 1i);
            let _e1557 = local_16;
            phi_9507_ = _e1557;
            let _e1560 = local_17;
            phi_9499_ = _e1560;
        }
    }
    let _e703 = phi_9501_;
    phi_9512_ = 1f;
    phi_9510_ = _e703;
    if (_e703 < 0f) {
        let _e706 = local_5;
        let _e709 = (1f - smoothstep(0.4f, 1.2f, (_e706 / _e615)));
        if (_e709 <= 0f) {
            let _e711 = g;
            return _e711;
        }
        phi_9512_ = _e709;
        let _e1569 = local_18;
        phi_9510_ = _e1569;
    }
    let _e713 = phi_9512_;
    let _e715 = phi_9510_;
    let _e716 = (*rd_3);
    let _e718 = (_e617 + (_e716 * _e715));
    G = _e718;
    let _e720 = (_e718.xz / _e625);
    let _e721 = textureSampleLevel(uState, uState_s, _e720, 0f);
    s_1 = _e721;
    let _e722 = e_1[0u];
    let _e725 = textureSampleLevel(uSimB, uSimB_s, (_e720 + vec2<f32>(_e722, 0f)), 0f);
    let _e727 = e_1[0u];
    let _e730 = textureSampleLevel(uSimB, uSimB_s, (_e720 - vec2<f32>(_e727, 0f)), 0f);
    let _e734 = e_1[1u];
    let _e737 = textureSampleLevel(uSimB, uSimB_s, (_e720 + vec2<f32>(0f, _e734)), 0f);
    let _e739 = e_1[1u];
    let _e742 = textureSampleLevel(uSimB, uSimB_s, (_e720 - vec2<f32>(0f, _e739)), 0f);
    let _e747 = (vec2<f32>((_e725.x - _e730.x), (_e737.x - _e742.x)) / vec2(_e638));
    gr = _e747;
    let _e748 = length(_e747);
    let _e752 = (1f / sqrt((1f + (_e748 * _e748))));
    if (_e748 < 0.1f) {
        let _e754 = g;
        return _e754;
    }
    let _e755 = s_1[0u];
    let _e759 = global.uWfl[1u];
    if ((_e755 * _e752) > _e759) {
        let _e766 = textureSampleLevel(uState, uState_s, (_e720 + ((_e747 * (1.5f * _e615)) / (_e625 * _e748))), 0f);
        su = _e766;
        let _e768 = su[0u];
        let _e769 = s_1[0u];
        if (_e768 < _e769) {
            s_1 = _e766;
        }
    }
    let _e771 = s_1[0u];
    let _e772 = s_1;
    let _e775 = (_e771 * length(_e772.yz));
    if (_e775 < _e658) {
        let _e777 = g;
        return _e777;
    }
    let _e778 = s_1[0u];
    let _e786 = s_1;
    let _e787 = _e786.yz;
    let _e789 = s_1[0u];
    let _e800 = (((_e713 * smoothstep(_e658, (20f * _e658), _e775)) * smoothstep(0.1f, 0.3f, _e748)) * (1f - smoothstep(_e759, (1.5f * _e759), ((_e778 * _e752) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e787, _e787) / (9.81f * max(_e789, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e748)))))));
    if (_e800 <= 0f) {
        let _e802 = g;
        return _e802;
    }
    let _e803 = s_1;
    let _e804 = _e803.yz;
    let _e812 = (_e800 * smoothstep(0.3f, 0.7f, (-(dot(_e804, _e747)) / max((_e748 * length(_e804)), 0.000001f))));
    if (_e812 <= 0f) {
        let _e814 = g;
        return _e814;
    }
    let _e817 = (_e812 * (1f - smoothstep(0.003f, 0.006f, _e775)));
    if (_e817 <= 0f) {
        let _e819 = g;
        return _e819;
    }
    let _e821 = ((9.81f * _e748) * _e752);
    let _e833 = (-(_e747) / vec2(_e748));
    dn = _e833;
    let _e837 = textureSampleLevel(uSimB, uSimB_s, (_e720 - ((_e833 * _e638) / _e625)), 0f);
    let _e840 = G[1u];
    let _e842 = s_1;
    let _e843 = _e842.yz;
    let _e851 = G;
    let _e852 = (_e851 * 1f);
    X = _e852;
    let _e855 = global.uWfm[0u];
    let _e858 = global.uWfm[1u];
    let _e859 = g[3u];
    let _e861 = global.uFov;
    let _e865 = global.uRes[1u];
    let _e866 = ((_e859 * _e861) / _e865);
    let _e868 = global.uTime;
    let _e872 = (_e868 - (floor((_e868 / 600f)) * 600f));
    let _e875 = log2(clamp((1.5f * min((_e775 / max(pow(((0.000003f * _e775) / _e821), 0.3333f), pow((((0.0127f * _e775) * _e775) / _e821), 0.3333f))), sqrt(((dot(_e843, _e843) + (19.62f * max((_e837.x - _e840), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e876 = floor(_e875);
    let _e877 = (_e875 - _e876);
    let _e879 = dn[1u];
    let _e881 = dn[0u];
    let _e883 = (atan2(_e879, _e881) * 2.5464733f);
    let _e884 = floor(_e883);
    let _e886 = smoothstep(0.2f, 0.8f, (_e883 - _e884));
    H = vec3<f32>(0f, 0f, 0f);
    let _e890 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e866) / _e855)));
    let _e893 = (1f - smoothstep(0.25f, 0.8f, (_e866 / _e855)));
    let _e897 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e866) / _e855)));
    let _e898 = f16(0f);
    phi_9519_ = _e898;
    phi_9518_ = _e898;
    phi_9517_ = _e898;
    phi_9516_ = 0i;
    loop {
        let _e900 = phi_9519_;
        let _e902 = phi_9518_;
        let _e904 = phi_9517_;
        let _e906 = phi_9516_;
        local_6 = _e904;
        local_7 = _e902;
        local_8 = _e900;
        if (_e906 < 2i) {
            let _e908 = f32(_e906);
            let _e910 = (0.3927f * (_e884 + _e908));
            let _e913 = vec2<f32>(cos(_e910), sin(_e910));
            d_7 = _e913;
            let _e914 = _e852.xz;
            let _e916 = d_7[1u];
            let _e919 = d_7[0u];
            let _e924 = X[1u];
            phi_9611_ = _e904;
            phi_9604_ = _e900;
            phi_9598_ = _e902;
            phi_9584_ = 0i;
            loop {
                let _e927 = phi_9611_;
                let _e929 = phi_9604_;
                let _e931 = phi_9598_;
                let _e933 = phi_9584_;
                local_19 = _e929;
                local_20 = _e931;
                local_21 = _e927;
                if (_e933 < 2i) {
                    if (_e906 == 0i) {
                        phi_9586_ = (1f - _e886);
                    } else {
                        phi_9586_ = _e886;
                    }
                    let _e938 = phi_9586_;
                    if (_e933 == 0i) {
                        phi_9588_ = (1f - _e877);
                    } else {
                        phi_9588_ = _e877;
                    }
                    let _e942 = phi_9588_;
                    let _e943 = (_e938 * _e942);
                    if (_e943 < 0.02f) {
                        phi_9675_ = _e927;
                        phi_9673_ = _e929;
                        phi_9671_ = _e931;
                        continue;
                    }
                    let _e945 = f32(_e933);
                    let _e947 = exp2((_e876 + _e945));
                    let _e952 = ((_e908 * 3.7f) + (_e945 * 7.3f));
                    let _e953 = (_e952 + 17f);
                    let _e954 = (dot(_e914, vec2<f32>(-(_e916), _e919)) / _e855);
                    let _e957 = global.uWfm[3u];
                    if (_e957 > 0f) {
                        let _e961 = global.uWft[1u];
                        phi_9592_ = max(_e858, ((_e961 * 0.67f) * _e947));
                    } else {
                        phi_9592_ = _e858;
                    }
                    let _e966 = phi_9592_;
                    let _e967 = (((dot(_e914, _e913) - _e924) - (_e947 * _e872)) / _e966);
                    let _e968 = vec2<f32>(_e954, _e967);
                    let _e969 = (_e968 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e954, _e967, _e953);
                    let _e971 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e971;
                    ha = _e971;
                    hl = _e971;
                    let _e972 = (_e952 + 48f);
                    param_94 = vec3<f32>(_e969.x, _e969.y, _e972);
                    let _e976 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e976;
                    ga = _e976;
                    gl = _e976;
                    if (_e893 > 0f) {
                        let _e978 = (_e968 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e978.x, _e978.y, _e953);
                        let _e982 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e982;
                        let _e983 = (_e968 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e983.x, _e983.y, _e953);
                        let _e987 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e987;
                    }
                    if (_e897 > 0f) {
                        let _e989 = (_e969 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e989.x, _e989.y, _e972);
                        let _e993 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e993;
                        let _e994 = (_e969 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e994.x, _e994.y, _e972);
                        let _e998 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e998;
                    }
                    let _e1000 = g0_[0u];
                    let _e1003 = ha[0u];
                    let _e1005 = h0_[0u];
                    let _e1012 = ga[0u];
                    let _e1013 = g0_[0u];
                    let _e1015 = f32((f16(0.8f) * f16(_e897)));
                    let _e1019 = hl[0u];
                    let _e1020 = h0_[0u];
                    let _e1024 = gl[0u];
                    let _e1025 = g0_[0u];
                    let _e1031 = H;
                    H = (_e1031 + (vec3<f32>((_e1000 - 0.5f), ((_e893 * (_e1003 - _e1005)) + (_e1015 * (_e1012 - _e1013))), ((_e893 * (_e1019 - _e1020)) + (_e1015 * (_e1024 - _e1025)))) * _e943));
                    let _e1034 = h0_[1u];
                    phi_9674_ = _e929;
                    if (_e890 > 0f) {
                        let _e1040 = (_e968 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1040.x, _e1040.y, (_e952 + 70f));
                        let _e1045 = nz2_u0028_vf3_u003b((&param_99));
                        phi_9674_ = f16((f32(_e929) + (_e943 * f32((vec2<f16>(_e1045).x - f16(0.5f))))));
                    }
                    let _e1056 = phi_9674_;
                    phi_9675_ = f16((f32(_e927) + (_e943 * _e943)));
                    phi_9673_ = _e1056;
                    phi_9671_ = f16((f32(_e931) + (_e943 * (_e1034 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1063 = phi_9675_;
                    let _e1065 = phi_9673_;
                    let _e1067 = phi_9671_;
                    phi_9611_ = _e1063;
                    phi_9604_ = _e1065;
                    phi_9598_ = _e1067;
                    phi_9584_ = (_e933 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1572 = local_19;
            phi_9519_ = _e1572;
            let _e1575 = local_20;
            phi_9518_ = _e1575;
            let _e1578 = local_21;
            phi_9517_ = _e1578;
            phi_9516_ = (_e906 + 1i);
        }
    }
    let _e1072 = local_6;
    let _e1075 = f16(1f);
    let _e1077 = f32((_e1075 / sqrt(max(_e1072, f16(0.05f)))));
    let _e1078 = H;
    H = (_e1078 * _e1077);
    let _e1081 = local_7;
    let _e1085 = local_8;
    let _e1089 = H[0u];
    let _e1098 = gr[0u];
    let _e1101 = gr[1u];
    let _e1104 = normalize(vec3<f32>(-(_e1098), 1f, -(_e1101)));
    let _e1105 = dn[1u];
    let _e1107 = dn[0u];
    let _e1109 = dn[0u];
    let _e1111 = dn[1u];
    let _e1114 = (*rd_3);
    let _e1115 = -(_e1114);
    let _e1118 = global.uWfm[3u];
    let _e1121 = global.uWft[0u];
    let _e1125 = (_e1118 * (1f - smoothstep(0.2f, 0.5f, (_e866 / _e1121))));
    let _e1128 = global.uWtq[0u];
    let _e1132 = global.uWtq[1u];
    let _e1135 = smoothstep(log2(_e1128), log2(_e1132), log2(_e775));
    let _e1137 = f16((f32(_e1085) * _e1077));
    let _e1138 = f16((f32(_e1081) * _e1077));
    phi_9544_ = _e898;
    phi_9532_ = _e898;
    if (_e1125 > 0f) {
        phi_9529_ = _e898;
        phi_9528_ = _e898;
        phi_9527_ = _e898;
        phi_9526_ = _e898;
        phi_9521_ = 0i;
        loop {
            let _e1140 = phi_9529_;
            let _e1142 = phi_9528_;
            let _e1144 = phi_9527_;
            let _e1146 = phi_9526_;
            let _e1148 = phi_9521_;
            local_9 = _e1146;
            local_10 = _e1144;
            local_11 = _e1146;
            local_12 = _e1144;
            local_13 = _e1142;
            local_14 = _e1140;
            if (_e1148 < 2i) {
                if (_e1148 == 0i) {
                    phi_9564_ = (1f - _e886);
                } else {
                    phi_9564_ = _e886;
                }
                let _e1153 = phi_9564_;
                if (_e1153 < 0.02f) {
                    phi_9641_ = _e1140;
                    phi_9640_ = _e1142;
                    phi_9639_ = _e1144;
                    phi_9638_ = _e1146;
                    continue;
                }
                let _e1155 = f32(_e1148);
                let _e1157 = (0.3927f * (_e884 + _e1155));
                let _e1160 = vec2<f32>(cos(_e1157), sin(_e1157));
                d_8 = _e1160;
                let _e1161 = _e852.xz;
                let _e1163 = d_8[1u];
                let _e1166 = d_8[0u];
                let _e1172 = X[1u];
                let _e1178 = vec2<f32>((dot(_e1161, vec2<f32>(-(_e1163), _e1166)) / _e1121), (((dot(_e1161, _e1160) - _e1172) - (0.03f * _e872)) / (21f * _e1121)));
                p_10 = _e1178;
                let _e1179 = (_e1155 * 3.7f);
                let _e1180 = (_e1179 + 71f);
                let _e1181 = (_e1178 * vec2<f32>(0.25f, 0.5f));
                let _e1182 = (_e1179 + 82f);
                param_100 = vec3<f32>(_e1181.x, _e1181.y, _e1182);
                let _e1186 = nz2_u0028_vf3_u003b((&param_100));
                phi_9577_ = vec2<f16>(_e1186).x;
                if (_e1135 > 0f) {
                    let _e1190 = p_10;
                    let _e1192 = ((_e1190 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1192.x, _e1192.y, _e1182);
                    let _e1196 = nz2_u0028_vf3_u003b((&param_101));
                    phi_9577_ = vec2<f16>(_e1196).x;
                }
                let _e1200 = phi_9577_;
                let _e1204 = p_10[0u];
                p_10[0u] = (_e1204 + f32((f16(2f) * vec2<f16>(_e1186).x)));
                let _e1207 = p_10;
                param_102 = vec3<f32>(_e1207.x, _e1207.y, _e1180);
                let _e1211 = nz2_u0028_vf3_u003b((&param_102));
                phi_9569_ = vec2<f16>(_e1211).x;
                if (_e1135 < 1f) {
                    let _e1215 = p_10;
                    let _e1216 = (_e1215 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1216.x, _e1216.y, _e1180);
                    let _e1220 = nz2_u0028_vf3_u003b((&param_103));
                    phi_9569_ = vec2<f16>(_e1220).x;
                }
                let _e1224 = phi_9569_;
                let _e1225 = f16(0.5f);
                let _e1227 = f16(_e1153);
                phi_9641_ = (_e1140 + (_e1227 * (_e1200 - vec2<f16>(_e1186).x)));
                phi_9640_ = (_e1142 + (_e1227 * (_e1224 - vec2<f16>(_e1211).x)));
                phi_9639_ = (_e1144 + (_e1227 * (vec2<f16>(_e1186).x - _e1225)));
                phi_9638_ = (_e1146 + (_e1227 * (vec2<f16>(_e1211).x - _e1225)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1240 = phi_9641_;
                let _e1242 = phi_9640_;
                let _e1244 = phi_9639_;
                let _e1246 = phi_9638_;
                phi_9529_ = _e1240;
                phi_9528_ = _e1242;
                phi_9527_ = _e1244;
                phi_9526_ = _e1246;
                phi_9521_ = (_e1148 + 1i);
            }
        }
        let _e1248 = g[3u];
        let _e1253 = (((-0.25f * (_e715 - _e1248)) * dot(_e1115, _e1104)) / _e615);
        let _e1257 = f16(2f);
        let _e1259 = local_9;
        let _e1265 = local_10;
        let _e1276 = local_11;
        let _e1280 = f16(3f);
        let _e1282 = local_12;
        let _e1287 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e775)) + _e1253) + f32((f16(0.6f) * _e1276))) + f32((_e1280 * _e1282))) * 0.71428573f), 0f, 1f);
        let _e1288 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e775)) + _e1253) + f32((_e1257 * _e1259))) + f32((f16(2.5f) * _e1265))) * 1.4285715f), 0f, 1f));
        let _e1295 = global.uWtq[2u];
        let _e1298 = f16(_e1287);
        let _e1308 = local_13;
        let _e1315 = global.uWtq[3u];
        let _e1318 = local_14;
        let _e1329 = (1.5f * _e615);
        let _e1332 = (_e720 + ((_e833 * _e1329) / _e625));
        let _e1333 = G[1u];
        let _e1334 = textureSampleLevel(uSimB, uSimB_s, _e1332, 0f);
        let _e1337 = textureSampleLevel(uState, uState_s, _e1332, 0f);
        let _e1342 = smoothstep(0f, 0.4f, (((_e1333 - _e1334.x) - _e1337.x) / (_e1329 * _e748)));
        phi_9544_ = f16(((_e1125 * mix(f32(((_e1288 * _e1288) * (_e1280 - (_e1257 * _e1288)))), (((_e1295 * _e1287) * _e1287) * f32((_e1280 - (_e1257 * _e1298)))), _e1135)) * _e1342));
        phi_9532_ = f16(((_e1125 * mix(f32((((f16(15f) * _e1308) * _e1288) * (_e1075 - _e1288))), (((_e1315 * f32((f16(4f) * _e1318))) * _e1287) * f32((_e1075 - _e1298))), _e1135)) * _e1342));
    }
    let _e1348 = phi_9544_;
    let _e1350 = phi_9532_;
    let _e1352 = H[1u];
    let _e1355 = global.uWfm[2u];
    let _e1361 = H[2u];
    let _e1366 = normalize((_e1104 - ((vec3<f32>(-(_e1105), 0f, _e1107) * ((_e1352 * _e1355) + f32(_e1350))) + ((normalize(vec3<f32>(_e1109, -(_e748), _e1111)) * _e1361) * _e1355))));
    let _e1367 = dot(_e1366, _e1115);
    phi_9538_ = _e1367;
    phi_9533_ = _e1366;
    if (_e1367 < 0.3f) {
        phi_9538_ = 0.3f;
        phi_9533_ = normalize((_e1366 + (_e1115 * (0.3f - _e1367))));
    }
    let _e1374 = phi_9538_;
    let _e1376 = phi_9533_;
    let _e1379 = global.uLt2_[3u];
    let _e1380 = (_e1379 > 0.5f);
    phi_9540_ = _e1075;
    if _e1380 {
        let _e1381 = G;
        param_104 = _e1381.xz;
        let _e1383 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1385 = mix(0.2f, 1f, _e1383.x);
        param_105 = _e1376;
        let _e1386 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1386 * _e1385);
        phi_9540_ = f16(_e1385);
    }
    let _e1390 = phi_9540_;
    gSkyR = 0.02f;
    let _e1391 = (*rd_3);
    rr = reflect(_e1391, _e1376);
    if _e1380 {
        let _e1393 = G;
        param_106 = _e1393;
        let _e1394 = sSun_u0028_vf3_u003b((&param_106));
        phi_9535_ = _e1394;
    } else {
        phi_9535_ = 1f;
    }
    let _e1396 = phi_9535_;
    let _e1397 = G;
    let _e1400 = global.uCine[2u];
    let _e1403 = global.uCine[3u];
    param_107 = (_e1397 + vec3<f32>(_e1400, 0f, _e1403));
    let _e1406 = sShade_u0028_vf3_u003b((&param_107));
    param_108 = _e1374;
    param_109 = 0.02f;
    let _e1408 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1409 = gAmb;
    let _e1411 = global.uAmbT;
    let _e1415 = global.uLt[1u];
    let _e1418 = global.uSunT;
    let _e1422 = global.uLt[0u];
    let _e1424 = gSun;
    let _e1428 = f16(0.25f);
    let _e1432 = global.uWft[3u];
    let _e1435 = f32(_e1390);
    let _e1438 = rr[0u];
    let _e1440 = rr[1u];
    let _e1443 = rr[2u];
    param_110 = vec3<f32>(_e1438, abs(_e1440), _e1443);
    let _e1445 = gSkyR;
    param_111 = _e1445;
    let _e1446 = sSky_u0028_vf3_u003b_f1_u003b((&param_110), (&param_111));
    let _e1448 = rr[1u];
    let _e1452 = mix(vec3<f32>((vec3<f16>(((_e1409 * _e1411) * _e1415)) * _e1428)), (_e1446 * mix(_e1435, 1f, (_e1432 * f32(_e1348)))), vec3(smoothstep(0f, 0.4f, _e1448)));
    let _e1454 = global.uSunD;
    let _e1456 = normalize((_e1115 + _e1454));
    let _e1458 = max(dot(_e1376, _e1456), 0f);
    let _e1461 = (((_e1458 * _e1458) * -0.9996f) + 1f);
    param_112 = max(dot(_e1115, _e1456), 0f);
    param_113 = 0.02f;
    let _e1466 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1477 = f16(_e890);
    let _e1484 = (_e1348 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1138) + ((f16(1.2f) * _e1477) * _e1137))));
    let _e1485 = f32(_e1484);
    let _e1486 = g;
    let _e1499 = f16(_e1408);
    phi_9557_ = _e1499;
    phi_9556_ = vec3<f16>(_e1452);
    if (_e1485 > 0f) {
        let _e1503 = global.uWft[2u];
        let _e1510 = rr[0u];
        let _e1511 = rr[1u];
        let _e1514 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1510, max(abs(_e1511), 0.5f), _e1514));
        let _e1517 = gSkyR;
        param_115 = _e1517;
        let _e1518 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
        phi_9557_ = f16((_e1408 + ((_e1503 * _e1485) * f32((_e1075 - _e1499)))));
        phi_9556_ = vec3<f16>(mix(_e1452, (_e1518 * mix(_e1435, 1f, _e1432)), vec3<f32>(vec3(_e1484))));
    }
    let _e1526 = phi_9557_;
    let _e1528 = phi_9556_;
    let _e1529 = g;
    let _e1540 = mix(_e1529.xyz, vec3<f32>((mix(vec3<f16>(((_e1486.xyz * 0.85f) * f32((_e1075 + ((_e1428 * _e1348) * ((f16(2f) * _e1138) + (_e1477 * _e1137))))))), _e1528, vec3(_e1526)) + (vec3<f16>(((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1418) * _e1422) * _e1424) * (_e1396 * _e1406))) * f16(min(((((0.0001f / (_e1461 * _e1461)) * _e1466) * max(dot(_e1376, _e1454), 0f)) / max(_e1374, 0.2f)), 4f))))), vec3((_e817 * smoothstep(-0.12f, 0.12f, ((_e1089 - 0.12f) + (0.5f * clamp((_e775 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1540.x;
    g[1u] = _e1540.y;
    g[2u] = _e1540.z;
    let _e1547 = g;
    return _e1547;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e537 = global.uCam;
    let _e538 = (*fc);
    let _e540 = global.uRes;
    let _e545 = global.uRes[1u];
    let _e549 = global.uFov;
    let _e550 = (((_e538 - (_e540 * 0.5f)) / vec2(_e545)) * _e549);
    return normalize((_e537 * vec3<f32>(_e550.x, _e550.y, 1f)));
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
    var param_144: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: i32;
    var param_156: vec2<f32>;
    var param_157: vec2<f32>;
    var gq: vec4<f32>;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var h1_: vec3<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: f32;
    var h2_: vec3<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var q_3: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var cp: vec4<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: i32;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: f32;
    var gb_1: vec4<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var tc: vec4<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var g0_1: vec4<f32>;
    var param_213: vec2<i32>;
    var param_214: vec3<f32>;
    var phi_4556_: bool;
    var phi_8954_: f16;
    var phi_9347_: f16;
    var phi_8277_: f16;
    var phi_8274_: f32;
    var phi_8280_: f32;
    var phi_9188_: f16;
    var phi_8284_: f16;
    var phi_8875_: f16;
    var phi_8808_: f16;
    var phi_5227_: bool;
    var phi_8301_: f32;
    var phi_5420_: bool;
    var phi_5429_: bool;
    var phi_5436_: bool;
    var phi_8295_: f32;
    var phi_8296_: f16;
    var phi_8306_: f32;
    var phi_8327_: vec3<f16>;
    var phi_8324_: f32;
    var phi_8319_: f16;
    var phi_8318_: i32;
    var phi_9434_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8321_: f16;
    var phi_8332_: vec3<f16>;
    var phi_8333_: vec3<f16>;
    var phi_8343_: vec3<f16>;
    var phi_8723_: vec3<f16>;
    var phi_8639_: vec3<f16>;
    var phi_8682_: f32;
    var phi_8409_: vec3<f32>;
    var phi_8399_: vec3<f32>;
    var phi_8379_: f32;
    var phi_8375_: f32;
    var phi_8374_: i32;
    var phi_6676_: bool;
    var phi_6711_: bool;
    var phi_8459_: f32;
    var phi_8387_: f32;
    var phi_8385_: vec2<f32>;
    var phi_8384_: i32;
    var phi_9447_: f32;
    var phi_9443_: f32;
    var phi_9442_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_6862_: bool;
    var phi_8474_: f32;
    var phi_8472_: f32;
    var phi_8430_: vec2<f32>;
    var phi_8471_: f32;
    var phi_8429_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8449_: vec2<f32>;
    var phi_8443_: vec2<f32>;
    var phi_8413_: f32;
    var phi_8424_: vec3<f32>;
    var phi_8420_: f32;
    var phi_8414_: i32;
    var phi_8423_: vec3<f32>;
    var phi_8419_: f32;
    var phi_8415_: f32;
    var phi_8416_: f32;
    var phi_8452_: vec3<f32>;
    var phi_8497_: vec3<f32>;
    var phi_8493_: vec3<f32>;
    var phi_8461_: f32;
    var phi_8499_: f32;
    var phi_8498_: vec3<f16>;
    var phi_8502_: vec3<f16>;
    var phi_8581_: vec3<f16>;
    var phi_8506_: vec3<f32>;
    var phi_8504_: f16;
    var phi_8503_: i32;
    var phi_9449_: vec3<f32>;
    var phi_9448_: f16;
    var local_29: f16;
    var phi_8511_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7312_: bool;
    var phi_7320_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8553_: f32;
    var phi_8542_: vec2<f32>;
    var phi_8563_: f32;
    var phi_8558_: vec3<f32>;
    var phi_8543_: i32;
    var phi_8548_: vec2<f32>;
    var phi_8549_: vec2<f32>;
    var phi_8554_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8590_: vec3<f32>;
    var phi_8589_: vec3<f32>;
    var local_37: f16;
    var phi_8602_: vec3<f16>;
    var phi_8676_: vec3<f16>;
    var phi_8675_: vec3<f16>;
    var phi_8759_: f32;
    var phi_8779_: vec3<f16>;
    var phi_8916_: vec3<f16>;
    var phi_9301_: vec3<f16>;
    var phi_8995_: f32;
    var phi_7751_: bool;
    var phi_9073_: f16;
    var phi_9279_: f16;
    var phi_9154_: f32;
    var phi_9286_: f16;
    var phi_9074_: vec2<f16>;
    var phi_9076_: f16;
    var phi_9075_: i32;
    var phi_9148_: vec2<f32>;
    var phi_9150_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9287_: f16;
    var phi_9283_: vec3<f16>;
    var phi_9285_: f16;
    var phi_9281_: vec3<f16>;
    var phi_9284_: f16;
    var phi_9280_: vec3<f16>;
    var phi_9430_: vec3<f16>;
    var phi_9424_: f16;
    var phi_9425_: f16;
    var phi_9426_: f16;
    var phi_9427_: f32;
    var phi_9433_: vec3<f16>;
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
    let _e688 = gl_FragCoord_1;
    let _e689 = _e688.xy;
    let _e690 = vec2<i32>(_e689);
    let _e693 = vec3<i32>(_e690.x, _e690.y, 1i);
    let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
    m0_ = _e699;
    let _e701 = m0_[0u];
    let _e702 = (_e701 == 0f);
    if _e702 {
        let _e704 = (_e690 - (_e690 & vec2<i32>(1i, 1i)));
        let _e707 = vec3<i32>(_e704.x, _e704.y, 1i);
        let _e713 = textureLoad(uGA, vec2<i32>(_e707.x, _e707.y), i32(_e707.z), 0i);
        let _e715 = (_e704 + vec2<i32>(1i, 0i));
        let _e718 = vec3<i32>(_e715.x, _e715.y, 1i);
        let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
        let _e727 = (_e704 + vec2<i32>(0i, 1i));
        let _e730 = vec3<i32>(_e727.x, _e727.y, 1i);
        let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
        let _e739 = (_e704 + vec2<i32>(1i, 1i));
        let _e742 = vec3<i32>(_e739.x, _e739.y, 1i);
        let _e748 = textureLoad(uGA, vec2<i32>(_e742.x, _e742.y), i32(_e742.z), 0i);
        if ((((_e713.x + _e724.x) + _e736.x) + _e748.x) == 0f) {
            param_116 = _e689;
            let _e752 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e690;
            param_118 = _e752;
            let _e753 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e753;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e689;
    let _e754 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e754;
    let _e756 = m0_[0u];
    let _e758 = m0_[1u];
    let _e759 = (_e756 + _e758);
    let _e761 = global.uEye;
    let _e763 = (_e761 + (_e754 * _e759));
    P_7 = _e763;
    vGr = _e699.zw;
    let _e765 = vGr;
    let _e766 = length(_e765);
    let _e767 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e771 = vec3<i32>(_e690.x, _e690.y, 2i);
    let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
    m1_ = _e777;
    let _e778 = vec3<i32>(_e690.x, _e690.y, 3i);
    let _e784 = textureLoad(uGA, vec2<i32>(_e778.x, _e778.y), i32(_e778.z), 0i);
    m2_ = _e784;
    let _e785 = vec3<i32>(_e690.x, _e690.y, 4i);
    let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
    m3_ = _e791;
    let _e793 = m1_[0u];
    let _e794 = _e777.xy;
    let _e800 = m1_[1u];
    vN = vec3<f32>(_e793, sqrt(max((1f - dot(_e794, _e794)), 0f)), _e800);
    let _e803 = m2_[0u];
    vRd = vec3<f32>(_e777.z, _e777.w, _e803);
    let _e808 = m2_[1u];
    vG = _e808;
    let _e810 = m2_[3u];
    param_120 = _e810;
    let _e811 = two_u0028_f1_u003b((&param_120));
    a_5 = _e811;
    let _e813 = a_5[0u];
    vW = (0.5f + (0.5f * _e813));
    let _e817 = a_5[1u];
    vJ = _e817;
    let _e819 = m3_[0u];
    param_121 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_121));
    a_5 = _e820;
    let _e821 = a_5[0u];
    vK = _e821;
    let _e822 = a_5[1u];
    let _e824 = global.uLipD;
    let _e825 = (_e824 > 0f);
    phi_4556_ = _e825;
    if _e825 {
        let _e827 = global.uOneSheet;
        phi_4556_ = (_e827 < 0.5f);
    }
    let _e830 = phi_4556_;
    phi_8954_ = f16(-1f);
    if _e830 {
        let _e832 = a_5[0u];
        phi_8954_ = f16(_e832);
    }
    let _e835 = phi_8954_;
    let _e837 = m3_[1u];
    param_122 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_122));
    a_5 = _e838;
    let _e840 = global.uOneSheet;
    let _e841 = (_e840 > 0.5f);
    if _e841 {
        let _e842 = a_5[0u];
        phi_9347_ = f16(_e842);
        phi_8277_ = f16(0f);
    } else {
        let _e845 = a_5[0u];
        phi_9347_ = f16(0f);
        phi_8277_ = f16(_e845);
    }
    let _e849 = phi_9347_;
    let _e851 = phi_8277_;
    let _e853 = m3_[2u];
    param_123 = _e853;
    let _e854 = two_u0028_f1_u003b((&param_123));
    let _e856 = m3_[3u];
    param_124 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_124));
    a_5 = _e857;
    let _e859 = m2_[2u];
    let _e860 = a_5[1u];
    dU = vec2<f32>(_e859, _e860);
    let _e862 = _e763.xz;
    let _e864 = global.uDomain;
    let _e865 = (_e862 / _e864);
    let _e867 = textureSample(uState, uState_s, _e865);
    st = _e867;
    let _e869 = st[0u];
    let _e871 = f16(0f);
    let _e873 = f32(max(f16(_e869), _e871));
    let _e875 = dU[1u];
    phi_8274_ = _e873;
    if (_e875 > 0f) {
        let _e878 = dU[0u];
        let _e880 = dU[1u];
        phi_8274_ = mix(_e873, min(_e873, _e878), _e880);
    }
    let _e883 = phi_8274_;
    let _e886 = length(vec4<f16>(_e867).yz);
    let _e888 = f32(_e851);
    let _e889 = (_e888 > 0f);
    phi_8280_ = _e883;
    if _e889 {
        phi_8280_ = (_e883 * mix(1f, (1f / sqrt((1f + (_e766 * _e766)))), _e888));
    }
    let _e897 = phi_8280_;
    let _e903 = global.uFov;
    let _e907 = global.uRes[1u];
    let _e908 = ((_e759 * _e903) / _e907);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e909 = vec3<i32>(_e690.x, _e690.y, 5i);
    let _e915 = textureLoad(uGA, vec2<i32>(_e909.x, _e909.y), i32(_e909.z), 0i);
    q0_1 = _e915;
    let _e916 = vec3<i32>(_e690.x, _e690.y, 6i);
    let _e922 = textureLoad(uGA, vec2<i32>(_e916.x, _e916.y), i32(_e916.z), 0i);
    let _e923 = vec3<i32>(_e690.x, _e690.y, 7i);
    let _e929 = textureLoad(uGA, vec2<i32>(_e923.x, _e923.y), i32(_e923.z), 0i);
    q2_ = _e929;
    let _e930 = vec3<i32>(_e690.x, _e690.y, 8i);
    let _e936 = textureLoad(uGA, vec2<i32>(_e930.x, _e930.y), i32(_e930.z), 0i);
    q3_ = _e936;
    fN = _e922.zw;
    let _e939 = q2_[0u];
    let _e941 = q2_[1u];
    let _e943 = q2_[2u];
    let _e945 = q2_[3u];
    let _e947 = q3_[0u];
    let _e949 = q3_[1u];
    let _e951 = q3_[2u];
    let _e953 = q0_1[0u];
    param_125 = _e953;
    let _e954 = two_u0028_f1_u003b((&param_125));
    a_6 = _e954;
    let _e956 = a_6[0u];
    let _e958 = a_6[1u];
    aT[2u] = _e958;
    let _e961 = q0_1[1u];
    param_126 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_126));
    a_6 = _e962;
    let _e963 = a_6[0u];
    let _e964 = a_6[1u];
    let _e966 = q0_1[2u];
    param_127 = _e966;
    let _e967 = two_u0028_f1_u003b((&param_127));
    a_6 = _e967;
    let _e968 = a_6[0u];
    let _e969 = a_6[1u];
    let _e971 = q0_1[3u];
    param_128 = _e971;
    let _e972 = two_u0028_f1_u003b((&param_128));
    a_6 = _e972;
    let _e973 = a_6[0u];
    let _e974 = a_6[1u];
    let _e976 = q3_[3u];
    param_129 = _e976;
    let _e977 = two_u0028_f1_u003b((&param_129));
    a_6 = _e977;
    let _e978 = a_6[0u];
    let _e979 = a_6[1u];
    let _e981 = f16(1f);
    phi_9188_ = _e981;
    phi_8284_ = f16(_e949);
    if _e841 {
        let _e983 = q3_[1u];
        param_130 = _e983;
        let _e984 = two_u0028_f1_u003b((&param_130));
        a_6 = _e984;
        let _e985 = a_6[0u];
        let _e986 = a_6[1u];
        phi_9188_ = f16((2.5f * _e986));
        phi_8284_ = f16(_e985);
    }
    let _e991 = phi_9188_;
    let _e993 = phi_8284_;
    let _e995 = global.uDbgW;
    let _e996 = (_e995 > 0.5f);
    phi_8875_ = _e871;
    phi_8808_ = _e871;
    if _e996 {
        phi_8875_ = f16(_e941);
        phi_8808_ = f16(_e939);
    }
    let _e1000 = phi_8875_;
    let _e1002 = phi_8808_;
    let _e1003 = vec3<i32>(_e690.x, _e690.y, 9i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    s0_ = _e1009;
    let _e1010 = vec3<i32>(_e690.x, _e690.y, 10i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    s1_1 = _e1016;
    let _e1017 = vec3<i32>(_e690.x, _e690.y, 11i);
    let _e1023 = textureLoad(uGA, vec2<i32>(_e1017.x, _e1017.y), i32(_e1017.z), 0i);
    s2_ = _e1023;
    let _e1024 = vec3<i32>(_e690.x, _e690.y, 12i);
    let _e1030 = textureLoad(uGA, vec2<i32>(_e1024.x, _e1024.y), i32(_e1024.z), 0i);
    s3_ = _e1030;
    let _e1032 = s0_[0u];
    let _e1033 = _e1009.xy;
    let _e1039 = s0_[1u];
    let _e1040 = vec3<f32>(_e1032, sqrt(max((1f - dot(_e1033, _e1033)), 0f)), _e1039);
    n_2 = _e1040;
    hdF = _e1009.zw;
    let _e1043 = s1_1[2u];
    let _e1045 = s1_1[3u];
    let _e1047 = s1_1[1u];
    let _e1049 = s2_[0u];
    let _e1051 = s2_[1u];
    off = _e1023.zw;
    let _e1055 = s3_[3u];
    param_131 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1056;
    let _e1058 = a_7[0u];
    let _e1060 = a_7[1u];
    let _e1062 = s1_1[0u];
    param_132 = _e1062;
    let _e1063 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1063;
    let _e1064 = a_7[0u];
    let _e1065 = a_7[1u];
    let _e1068 = global.uLt2_[3u];
    let _e1069 = (_e1068 > 0.5f);
    if _e1069 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1070 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e862;
        let _e1071 = sVis2_u0028_vf2_u003b((&param_134));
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
    let _e1091 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1084) * _e1088) * _e1090);
    sunW = _e1091;
    let _e1094 = global.uCine[0u];
    let _e1096 = global.uSunD;
    let _e1104 = global.uShFm;
    let _e1106 = f16(_e974);
    let _e1107 = max(f16(_e973), _e1106);
    let _e1108 = f16(0.1f);
    let _e1109 = f16(0.7f);
    let _e1113 = f16(_e1049);
    nf = _e1040;
    let _e1118 = global.uFtF[2u];
    if (_e1118 > 0f) {
        nf = normalize(mix(_e1040, vec3<f32>(0f, 1f, 0f), vec3(_e964)));
    }
    let _e1123 = nf;
    let _e1125 = fN[0u];
    let _e1127 = fN[1u];
    let _e1133 = normalize((_e1123 - vec3<f32>(vec3<f16>(f16(_e1125), _e871, f16(_e1127)))));
    nf = _e1133;
    let _e1137 = nf[1u];
    let _e1140 = global.uMoss[1u];
    let _e1141 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1140);
    let _e1143 = global.uWhS;
    let _e1152 = f16((_e1094 * pow(clamp(((dot(_e754, _e1096) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1156 = ((((_e1141 * _e1143) * _e1091) * f32(mix(_e1113, _e981, (f16(_e1104) * smoothstep(_e1108, _e1109, _e1107))))) * f32((((f16(max(dot(_e1133, _e1096), 0f)) * f16(_e943)) + _e1108) + (f16(0.22f) * _e1152))));
    let _e1158 = global.uWhA;
    let _e1161 = f16(0.45f);
    let _e1164 = f16(0.75f);
    let _e1171 = global.uMwT;
    let _e1174 = vec3(_e981);
    let _e1179 = vec3<f16>((_e1156 + ((((_e1141 * _e1158) * _e1082) * f32((_e1164 + (_e1161 * f16(_e1137))))) * _e963)));
    let _e1181 = f16(_e945);
    let _e1185 = vec3<f16>(_e1091);
    let _e1186 = f16(_e1051);
    let _e1187 = (_e1185 * _e1186);
    let _e1190 = (((_e1179 * (_e1174 - ((_e1174 - vec4<f16>(_e1171).xyz) * f16(_e978)))) * (_e1181 * f16(_e947))) + (_e1187 * f16((0.25f * _e979))));
    let _e1193 = f16(_e951);
    let _e1194 = (_e981 - _e1193);
    let _e1198 = ((_e1179 * ((_e1181 * _e993) * _e1194)) + (_e1190 * _e1193));
    let _e1204 = vec4<f16>(_e1198.x, _e1198.y, _e1198.z, ((_e981 - _e993) * _e1194));
    fo = vec4<f32>(_e1204);
    let _e1208 = (_e1204.xyz * mix(_e981, _e871, _e871));
    fo[0u] = f32(_e1208.x);
    fo[1u] = f32(_e1208.y);
    fo[2u] = f32(_e1208.z);
    if (_e1065 > 0f) {
        let _e1219 = fo;
        let _e1223 = fo[3u];
        let _e1225 = f16(_e1065);
        let _e1230 = global.uFcA[1u];
        let _e1235 = global.uFcD[2u];
        let _e1242 = global.uFcD[3u];
        let _e1248 = (vec3<f32>(vec4<f16>(_e1219).xyz) + (((vec3<f32>((_e1179 - vec3<f16>(_e1156))) * _e1235) + (_e1156 * mix(1f, 0f, _e1242))) * (f32(((f16(_e1223) * _e1225) * _e871)) * _e1230)));
        let _e1249 = fo[3u];
        fo = vec4<f32>(_e1248.x, _e1248.y, _e1248.z, f32((f16(_e1249) * (_e981 - _e1225))));
    }
    let _e1259 = global.uFilm;
    let _e1261 = smoothstep((_e1259 * 0.25f), _e1259, _e897);
    let _e1262 = off;
    let _e1266 = global.uRes;
    let _e1269 = clamp(vec2<i32>((_e689 + _e1262)), vec2<i32>(0i, 0i), (vec2<i32>(_e1266) - vec2<i32>(1i, 1i)));
    let _e1272 = vec3<i32>(_e1269.x, _e1269.y, 0i);
    let _e1278 = textureLoad(uGA, vec2<i32>(_e1272.x, _e1272.y), i32(_e1272.z), 0i);
    g_1 = _e1278;
    let _e1280 = g_1[3u];
    if (_e1280 < _e759) {
        let _e1282 = vec3<i32>(_e690.x, _e690.y, 0i);
        let _e1288 = textureLoad(uGA, vec2<i32>(_e1282.x, _e1282.y), i32(_e1282.z), 0i);
        g_1 = _e1288;
        off = vec2<f32>(0f, 0f);
    }
    let _e1290 = global.uRipN;
    let _e1291 = (_e1290 > 0f);
    let _e1293 = (_e1291 && (_e897 > 0.02f));
    phi_5227_ = _e1293;
    if _e1293 {
        let _e1295 = global.uCau;
        phi_5227_ = (_e1295 <= 0f);
    }
    let _e1298 = phi_5227_;
    if _e1298 {
        let _e1300 = global.uRipT;
        e_2 = (_e1300 * 1.5f);
        let _e1305 = global.uSunD[1u];
        let _e1311 = (_e865 + ((((_e1096.xz / vec2(_e1305)) * 0.7f) * _e897) / _e864));
        let _e1312 = textureSample(uRip, uRip_s, _e1311);
        let _e1315 = e_2[0u];
        let _e1318 = textureSample(uRip, uRip_s, (_e1311 + vec2<f32>(_e1315, 0f)));
        let _e1320 = e_2[0u];
        let _e1323 = textureSample(uRip, uRip_s, (_e1311 - vec2<f32>(_e1320, 0f)));
        let _e1327 = e_2[1u];
        let _e1330 = textureSample(uRip, uRip_s, (_e1311 + vec2<f32>(0f, _e1327)));
        let _e1333 = e_2[1u];
        let _e1336 = textureSample(uRip, uRip_s, (_e1311 - vec2<f32>(0f, _e1333)));
        let _e1341 = e_2[0u];
        let _e1344 = global.uDomain[0u];
        let _e1356 = g_1;
        let _e1358 = (_e1356.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e897) * (((((_e1318.x + _e1323.x) + _e1330.x) + _e1336.x) - (4f * _e1312.x)) / pow((_e1341 * _e1344), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1358.x;
        g_1[1u] = _e1358.y;
        g_1[2u] = _e1358.z;
    }
    let _e1366 = (_e981 - f16(_e939));
    let _e1368 = fo[3u];
    let _e1371 = f32((_e1366 * f16(_e1368)));
    let _e1372 = g_1[3u];
    let _e1375 = global.uPathMax;
    let _e1378 = vec3<i32>(_e690.x, _e690.y, 0i);
    let _e1384 = textureLoad(uGA, vec2<i32>(_e1378.x, _e1378.y), i32(_e1378.z), 0i);
    let _e1387 = max((_e1384.w - _e759), 0f);
    let _e1388 = vN;
    let _e1392 = max(abs(dot(_e754, normalize(_e1388))), 0.05f);
    let _e1400 = global.uSigP;
    let _e1402 = ((clamp((_e1372 - _e759), 0f, _e1375) * _e1261) * mix(1f, (_e1392 / sqrt((1f - ((1f - (_e1392 * _e1392)) * 0.5653f)))), _e1400));
    let _e1404 = global.uPthW;
    phi_8301_ = _e1402;
    if (_e1404 > 0f) {
        phi_8301_ = min(_e1402, (_e1404 * _e897));
    }
    let _e1409 = phi_8301_;
    let _e1410 = g_1;
    let _e1412 = (_e1410.xyz * _e1047);
    g_1[0u] = _e1412.x;
    g_1[1u] = _e1412.y;
    g_1[2u] = _e1412.z;
    let _e1420 = global.uCau;
    let _e1421 = (_e1420 > 0f);
    phi_5420_ = _e1421;
    if _e1421 {
        let _e1424 = global.uGlit[0u];
        phi_5420_ = (_e1424 > 0f);
    }
    let _e1427 = phi_5420_;
    let _e1429 = (_e1427 && (_e1051 > 0.02f));
    phi_5429_ = _e1429;
    if _e1429 {
        phi_5429_ = (_e897 > 0.006f);
    }
    let _e1432 = phi_5429_;
    phi_5436_ = _e1432;
    if _e1432 {
        phi_5436_ = (f32(_e1107) < 0.8f);
    }
    let _e1436 = phi_5436_;
    if (_e1436 && (_e1371 > 0.008f)) {
        let _e1441 = global.uCam[0];
        let _e1443 = off[0u];
        let _e1447 = global.uCam[1];
        let _e1449 = off[1u];
        let _e1457 = g_1[3u];
        let _e1459 = (_e761 + (normalize((_e754 + ((((_e1441 * _e1443) + (_e1447 * _e1449)) * _e903) / vec3(_e907)))) * _e1457));
        Pb = _e1459;
        let _e1460 = P_7[1u];
        let _e1462 = Pb[1u];
        let _e1464 = clamp((_e1460 - _e1462), 0f, 3f);
        let _e1465 = _e1096.xz;
        let _e1466 = length(_e1465);
        let _e1467 = (_e1466 * 0.7518797f);
        let _e1479 = (_e1459.xz + ((((_e1465 / vec2(max(_e1466, 0.001f))) * _e1464) * _e1467) / vec2(sqrt((1f - (_e1467 * _e1467))))));
        let _e1480 = (0.25f * _e1464);
        let _e1482 = global.uTime;
        let _e1486 = (_e1482 - (floor((_e1482 / 600f)) * 600f));
        let _e1488 = global.uCauS;
        let _e1495 = global.uGlit[1u];
        let _e1498 = ((_e1479 * 1f) * _e1495);
        q_1 = _e1498;
        let _e1499 = (_e1498 * 4f);
        param_135 = vec3<f32>(_e1499.x, _e1499.y, (_e1486 * 0.6f));
        let _e1504 = nz2_u0028_vf3_u003b((&param_135));
        let _e1505 = q_1;
        let _e1506 = (_e1505 * 13f);
        param_136 = vec3<f32>(_e1506.x, _e1506.y, _e1486);
        let _e1510 = nz2_u0028_vf3_u003b((&param_136));
        let _e1511 = vec2<f16>(_e1504);
        let _e1514 = vec2<f16>(_e1510);
        let _e1517 = vec4<f16>(_e1511.x, _e1511.y, _e1514.x, _e1514.y);
        let _e1525 = q_1;
        let _e1527 = (_e1525 + vec2<f32>(((_e1517.xy * f16(0.09f)) + (_e1517.zw * f16(0.018f)))));
        q_1 = _e1527;
        let _e1528 = f16(0.2f);
        let _e1530 = f16(0.8f);
        let _e1535 = f16(0.3f);
        let _e1537 = (vec4(_e1535) + (smoothstep(vec4(_e1528), vec4(_e1530), _e1517) * f16(1.4f)));
        wg = vec4<f32>(_e1537);
        let _e1540 = global.uGkA;
        let _e1541 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1540);
        let _e1543 = global.uGkB;
        let _e1544 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1543);
        let _e1545 = g_1[3u];
        let _e1550 = rd_4[1u];
        let _e1554 = ((((_e1545 * _e903) / _e907) * _e1495) / sqrt(max(abs(_e1550), 0.1f)));
        let _e1556 = global.uGlA;
        let _e1558 = f16(((0.5f * _e1488) * sqrt((_e1043 * 0.33333334f))));
        let _e1568 = global.uGlB;
        let _e1572 = wg[3u];
        let _e1574 = wg[0u];
        let _e1576 = wg[1u];
        let _e1587 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1556) * _e1558) * _e1537.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1541 * _e1554)))));
        let _e1588 = f16((_e1480 * _e1495));
        let _e1590 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1568) * _e1558) * vec3<f16>(f16(_e1572), f16(_e1574), f16(_e1576)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1544 * _e1554)))));
        let _e1593 = ((_e1587 * _e1588) * vec3<f16>(_e1541));
        let _e1595 = ((_e1590 * _e1588) * vec3<f16>(_e1544));
        let _e1597 = (_e1174 + (_e1593 * _e1593));
        let _e1600 = (_e1174 + (_e1595 * _e1595));
        let _e1605 = global.uGoA;
        let _e1609 = global.uGoB;
        let _e1613 = q_1[0u];
        let _e1616 = q_1[1u];
        let _e1620 = ((_e1541 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1613) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1616))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1605 * _e1486)));
        let _e1621 = q_1[0u];
        let _e1623 = q_1[1u];
        let _e1627 = ((_e1544 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1621) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1623))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1609 * _e1486)));
        let _e1632 = vec3<f32>((vec3<f16>(cos(_e1620)) * (_e1587 / _e1597)));
        let _e1635 = vec3<f32>((vec3<f16>(cos(_e1627)) * (_e1590 / _e1600)));
        let _e1645 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1632) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1635)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1632) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1635))) * f32(-(_e1588)));
        dq = _e1645;
        q_1 = (_e1527 + _e1645);
        let _e1648 = dq[0u];
        let _e1651 = dq[1u];
        let _e1656 = dq[0u];
        let _e1658 = dq[1u];
        let _e1668 = vec3<f32>(((_e1593 / _e1597) * -(vec3<f16>(sin((_e1620 + (_e1541 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1648) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1651)))))))));
        let _e1672 = vec3<f32>(((_e1595 / _e1600) * -(vec3<f16>(sin((_e1627 + (_e1544 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1656) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1658)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1668) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1672)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1668) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1672)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1668) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1672)));
        if _e1291 {
            let _e1684 = global.uRipT;
            e_3 = (_e1684 * 1.5f);
            let _e1686 = (_e1479 / _e864);
            let _e1687 = textureSample(uRip, uRip_s, _e1686);
            let _e1692 = e_3[0u];
            let _e1695 = textureSample(uRip, uRip_s, (_e1686 + vec2<f32>(_e1692, 0f)));
            let _e1697 = e_3[0u];
            let _e1700 = textureSample(uRip, uRip_s, (_e1686 - vec2<f32>(_e1697, 0f)));
            let _e1704 = e_3[1u];
            let _e1707 = textureSample(uRip, uRip_s, (_e1686 + vec2<f32>(0f, _e1704)));
            let _e1710 = e_3[1u];
            let _e1713 = textureSample(uRip, uRip_s, (_e1686 - vec2<f32>(0f, _e1710)));
            let _e1719 = e_3[0u];
            let _e1722 = global.uDomain[0u];
            let _e1726 = J_1;
            let _e1731 = (vec2<f32>(vec3<f16>(_e1726).xy) + vec2(((((0.125f * _e1464) * _e1290) * ((((_e1695.x + _e1700.x) + _e1707.x) + _e1713.x) - (4f * _e1687.x))) / pow((_e1719 * _e1722), 2f))));
            J_1[0u] = _e1731.x;
            J_1[1u] = _e1731.y;
        }
        if (_e1064 > 0.004f) {
            let _e1737 = g_1[3u];
            param_137 = _e1479;
            param_138 = ((_e1737 * _e903) / _e907);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1480;
            let _e1740 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e1741 = param_142;
            let _e1746 = J_1;
            J_1 = (_e1746 + (_e1741 / vec3((1f + dot(_e1741, _e1741)))));
        }
        let _e1749 = J_1[0u];
        let _e1753 = J_1[1u];
        let _e1758 = J_1[2u];
        let _e1759 = J_1[2u];
        let _e1772 = sunW[1u];
        let _e1775 = global.uSunD[1u];
        let _e1776 = (_e1772 * _e1775);
        let _e1778 = global.uCauB;
        phi_8296_ = _e871;
        if (_e1778 > 0f) {
            let _e1782 = global.uSpk[2u];
            let _e1789 = global.uSpkW[1u];
            if (_e1789 > 0f) {
                phi_8295_ = smoothstep((0.1f * _e1789), _e1789, _e1043);
            } else {
                phi_8295_ = 0f;
            }
            let _e1794 = phi_8295_;
            let _e1803 = f16(((_e1480 * sqrt((_e1782 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e886 * _e981))), _e1794)))))) / _e1778));
            phi_8296_ = (_e1803 * _e1803);
        }
        let _e1806 = phi_8296_;
        let _e1813 = ambW[1u];
        let _e1828 = g_1;
        let _e1830 = (_e1828.xyz * mix(1f, f32(clamp((_e981 / max(abs((((_e981 + f16(_e1749)) * (_e981 + f16(_e1753))) - (f16(_e1758) * f16(_e1759)))), _e1528)), f16(0.35f), f16(4f))), ((((((_e1420 / f32(sqrt((_e981 + _e1806)))) * _e1776) / f32((f16(_e1776) + f16(_e1813)))) * _e1051) * exp((-0.6f * _e1464))) * f32((_e981 - smoothstep(_e1535, _e1530, _e1107))))));
        g_1[0u] = _e1830.x;
        g_1[1u] = _e1830.y;
        g_1[2u] = _e1830.z;
    }
    let _e1835 = global.uWatS;
    let _e1836 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1835);
    let _e1837 = (_e1835 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1839 = global.uSigK;
    let _e1840 = (_e1837 * _e1839);
    let _e1842 = exp((_e1840 * _e1409));
    let _e1845 = global.uMudC[3u];
    if (_e1845 > 0f) {
        let _e1847 = textureSample(uTrc, uTrc_s, _e865);
        phi_8306_ = (20f * _e1847.z);
    } else {
        phi_8306_ = 0f;
    }
    let _e1851 = phi_8306_;
    phi_8327_ = vec3<f16>(_e1842);
    phi_8324_ = 0f;
    if (_e1851 > 0.02f) {
        let _e1854 = -(_e1851);
        phi_8327_ = vec3<f16>((_e1842 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1854 * ((0.8f * _e1409) + (0.5f * _e897)))))));
        phi_8324_ = (1f - exp((_e1854 * _e1409)));
    }
    let _e1867 = phi_8327_;
    let _e1869 = phi_8324_;
    phi_8321_ = _e1186;
    if ((_e1409 > 0.06f) && (_e1371 > 0.012f)) {
        phi_8319_ = (_e1186 * f16(0.34f));
        phi_8318_ = 1i;
        loop {
            let _e1883 = phi_8319_;
            let _e1885 = phi_8318_;
            local_23 = _e1883;
            if (_e1885 < 4i) {
                let _e1887 = f32(_e1885);
                let _e1890 = (_e763 + ((refract(_e754, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1409, (1.5f / (length(_e1836) * _e1839)))) * (0.3f * _e1887)));
                let _e1893 = global.uCine[2u];
                let _e1896 = global.uCine[3u];
                if _e1069 {
                    param_143 = _e1890;
                    let _e1901 = sSun1_u0028_vf3_u003b((&param_143));
                    phi_9434_ = _e1901;
                } else {
                    phi_9434_ = 1f;
                }
                let _e1903 = phi_9434_;
                param_144 = (_e1890 + vec3<f32>(_e1893, 0f, _e1896));
                let _e1905 = sShade_u0028_vf3_u003b((&param_144));
                local_22 = (f32(_e1883) + (((0.34f - (0.06f * _e1887)) * _e1903) * _e1905));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1911 = local_22;
                phi_8319_ = f16(_e1911);
                phi_8318_ = (_e1885 + 1i);
            }
        }
        let _e1915 = local_23;
        phi_8321_ = f16(mix(_e1051, f32(_e1915), smoothstep(0.06f, 0.2f, _e1409)));
    }
    let _e1920 = phi_8321_;
    let _e1922 = global.uWatC;
    let _e1924 = vec3<f16>(_e1082);
    let _e1925 = f16(0.6f);
    let _e1931 = vec3<f32>(((_e1924 * _e1925) + ((_e1185 * _e1920) * f16(0.35f))));
    let _e1944 = global.uMudC;
    let _e1949 = g_1;
    let _e1956 = ((_e1949.xyz * vec3<f32>(_e1867)) * exp(((_e1840 * _e897) * _e1261)));
    let _e1957 = vec3<f16>(_e1956);
    let _e1959 = (_e1957 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1922) * _e1931) * (1f - exp((((-(length(_e1836)) * _e1839) * 0.6f) * _e1409)))) * (1f - _e1869)) + ((_e1944.xyz * _e1869) * _e1931))));
    let _e1965 = f16(0.2f);
    let _e1968 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1972 = global.uWeb3_[1u];
    let _e1973 = (_e1972 > 1.5f);
    if _e1973 {
        phi_8332_ = vec3<f16>(_e1143);
    } else {
        phi_8332_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1977 = phi_8332_;
    if _e1973 {
        let _e1979 = global.uWhB;
        phi_8333_ = vec3<f16>(_e1979);
    } else {
        phi_8333_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1983 = phi_8333_;
    let _e1985 = f16(1.25f);
    let _e2002 = f16(0.3f);
    let _e2008 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1983 * _e1924) * _e1985)) + (vec3<f32>(((_e1977 * _e1185) * _e1113)) * (0.12f + (0.3f * max(dot(_e1040, _e1096), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1977) * _e1185) * _e1113) * _e2002) * _e1152)) * f16(_e941));
    let _e2009 = vec3<f32>(_e2008);
    let _e2016 = global.uAirS;
    if (_e2016 > 0f) {
        let _e2020 = global.uShJ[2u];
        phi_8343_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1973 {
            let _e2026 = aT[2u];
            let _e2031 = exp((_e1837 * min(0.65f, (_e897 * clamp(_e2026, 0f, 1f)))));
            phi_8343_ = vec3<f16>((_e2031 * (0.9f / max(dot(_e2031, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2038 = phi_8343_;
        phi_8723_ = (_e1957 * _e1366);
        phi_8639_ = vec3<f16>(mix((vec3<f32>(_e1959) - (_e1956 * (_e2020 * _e939))), mix(mix(_e2009, vec3<f32>((_e2008 * _e2038)), vec3(min(_e1972, 1f))), _e2009, vec3(_e969)), vec3(_e939)));
    } else {
        let _e2052 = min((f16(_e956) * f16(0.55f)), _e1925);
        phi_8723_ = (_e1957 * (_e981 - _e2052));
        phi_8639_ = mix(_e1959, ((_e1968 * ((_e1924 * f16(1.1f)) + ((_e1185 * mix(_e1186, _e981, _e1925)) * _e1965))) + ((((_e1968 * _e1185) * _e1186) * _e1965) * _e1152)), vec3(_e2052));
    }
    let _e2058 = phi_8723_;
    let _e2060 = phi_8639_;
    rr_1 = reflect(_e754, _e1040);
    let _e2063 = global.uMirN;
    phi_8682_ = 1f;
    if (_e2063 > 0f) {
        let _e2066 = rr_1[1u];
        let _e2067 = max(_e2066, 0f);
        phi_8682_ = mix(1f, (_e2067 / ((_e2067 + 0.004f) + (0.16f * sqrt((_e1043 + _e1045))))), ((_e2063 * f32((_e981 - _e851))) * (1f - smoothstep(0.5f, 1f, _e766))));
    }
    let _e2082 = phi_8682_;
    let _e2084 = rr_1[1u];
    rr_1[1u] = abs(_e2084);
    let _e2086 = rr_1;
    rm = _e2086;
    let _e2088 = global.uRipM;
    let _e2089 = (_e2088 > 0f);
    if _e2089 {
        let _e2091 = hdF[0u];
        let _e2093 = hdF[1u];
        rm = reflect(_e754, normalize((_e1040 + (vec3<f32>(_e2091, 0f, _e2093) * _e2088))));
        let _e2100 = rm[1u];
        rm[1u] = abs(_e2100);
    }
    let _e2104 = global.uMirW[0u];
    let _e2105 = (_e2104 > 0f);
    phi_8409_ = vec3<f32>(0f, 0f, 0f);
    phi_8399_ = vec3<f32>(0f, 0f, 0f);
    if _e2105 {
        let _e2106 = rr_1;
        let _e2107 = dpdx(_e2106);
        let _e2108 = dpdy(_e2106);
        phi_8409_ = _e2108;
        phi_8399_ = _e2107;
    }
    let _e2110 = phi_8409_;
    let _e2112 = phi_8399_;
    if _e1069 {
        gSkyR = f32((f16(0.006f) + (_e2002 * f16(_e1060))));
    }
    let _e2119 = max(dot(-(_e754), _e1040), 0f);
    param_145 = _e2119;
    param_146 = 0.02f;
    let _e2120 = schlick_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    let _e2122 = global.uAirF;
    let _e2123 = f16(0.25f);
    let _e2127 = mix(1f, _e2122, f32(smoothstep(_e2123, _e1109, f16(_e956))));
    let _e2128 = min(_e2120, _e2127);
    let _e2129 = fo[3u];
    let _e2130 = (_e2128 * _e2129);
    let _e2132 = global.uSsr;
    phi_8499_ = 0f;
    phi_8498_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2132 > 0f) && (_e888 < 0.5f)) && (_e2128 > 0.035f)) && (_e2130 > 0.006f)) {
        let _e2142 = global.uMirN1_;
        let _e2144 = global.uBankR;
        let _e2146 = (_e907 / _e903);
        param_147 = _e763;
        let _e2147 = sView_u0028_vf3_u003b((&param_147));
        let _e2148 = rm;
        let _e2151 = global.uCam[0];
        let _e2155 = global.uCam[1];
        let _e2159 = global.uCam[2];
        let _e2161 = vec3<f32>(dot(_e2148, _e2151), dot(_e2148, _e2155), dot(_e2148, _e2159));
        let _e2162 = (_e1266 * 0.5f);
        phi_8379_ = 0f;
        phi_8375_ = (_e2142 * _e2144);
        phi_8374_ = 0i;
        loop {
            let _e2164 = phi_8379_;
            let _e2166 = phi_8375_;
            let _e2168 = phi_8374_;
            phi_8493_ = vec3<f32>(0f, 0f, 0f);
            phi_8461_ = 0f;
            if (_e2168 < 12i) {
                let _e2171 = (_e2147 + (_e2161 * _e2166));
                q_2 = _e2171;
                let _e2173 = q_2[2u];
                if (_e2173 <= 0f) {
                    phi_8493_ = vec3<f32>(0f, 0f, 0f);
                    phi_8461_ = 0f;
                    break;
                }
                let _e2176 = q_2[2u];
                let _e2179 = (_e2162 + (_e2171.xy * (_e2146 / _e2176)));
                let _e2181 = any((_e2179 < vec2<f32>(0f, 0f)));
                phi_6676_ = _e2181;
                if !(_e2181) {
                    phi_6676_ = any((_e2179 >= _e1266));
                }
                let _e2186 = phi_6676_;
                if _e2186 {
                    phi_8493_ = vec3<f32>(0f, 0f, 0f);
                    phi_8461_ = 0f;
                    break;
                }
                let _e2187 = vec2<i32>(_e2179);
                let _e2190 = vec3<i32>(_e2187.x, _e2187.y, 0i);
                let _e2196 = textureLoad(uGA, vec2<i32>(_e2190.x, _e2190.y), i32(_e2190.z), 0i);
                gb = _e2196;
                let _e2199 = gb[3u];
                let _e2200 = (length(_e2171) - _e2199);
                let _e2201 = gb[3u];
                let _e2204 = ((_e2201 > 0f) && (_e2200 > 0f));
                phi_6711_ = _e2204;
                if _e2204 {
                    phi_6711_ = (_e2200 < (1.6f * (_e2166 - _e2164)));
                }
                let _e2209 = phi_6711_;
                if _e2209 {
                    phi_8459_ = _e2164;
                    phi_8387_ = _e2166;
                    phi_8385_ = _e2179;
                    phi_8384_ = 0i;
                    loop {
                        let _e2211 = phi_8459_;
                        let _e2213 = phi_8387_;
                        let _e2215 = phi_8385_;
                        let _e2217 = phi_8384_;
                        local_24 = _e2215;
                        local_25 = _e2215;
                        local_26 = _e2213;
                        local_45 = _e2215;
                        local_46 = _e2215;
                        local_27 = _e2213;
                        local_28 = _e2213;
                        if (_e2217 < 3i) {
                            let _e2220 = (0.5f * (_e2211 + _e2213));
                            let _e2222 = (_e2147 + (_e2161 * _e2220));
                            qm = _e2222;
                            let _e2225 = qm[2u];
                            let _e2230 = clamp((_e2162 + (_e2222.xy * (_e2146 / _e2225))), vec2<f32>(0f, 0f), (_e1266 - vec2<f32>(1f, 1f)));
                            let _e2231 = vec2<i32>(_e2230);
                            let _e2234 = vec3<i32>(_e2231.x, _e2231.y, 0i);
                            let _e2240 = textureLoad(uGA, vec2<i32>(_e2234.x, _e2234.y), i32(_e2234.z), 0i);
                            gm = _e2240;
                            let _e2243 = gm[3u];
                            if (length(_e2222) > _e2243) {
                                gb = _e2240;
                                phi_9447_ = _e2211;
                                phi_9443_ = _e2220;
                                phi_9442_ = _e2230;
                            } else {
                                phi_9447_ = _e2220;
                                phi_9443_ = _e2213;
                                phi_9442_ = _e2215;
                            }
                            let _e2246 = phi_9447_;
                            let _e2248 = phi_9443_;
                            let _e2250 = phi_9442_;
                            local_42 = _e2246;
                            local_43 = _e2248;
                            local_44 = _e2250;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3299 = local_42;
                            phi_8459_ = _e3299;
                            let _e3302 = local_43;
                            phi_8387_ = _e3302;
                            let _e3305 = local_44;
                            phi_8385_ = _e3305;
                            phi_8384_ = (_e2217 + 1i);
                        }
                    }
                    let _e2253 = local_24;
                    let _e2256 = local_25;
                    ed = (min(_e2256, (_e1266 - _e2253)) / _e1266);
                    let _e2260 = ed[0u];
                    let _e2262 = ed[1u];
                    let _e2264 = smoothstep(0f, 0.06f, min(_e2260, _e2262));
                    phi_8471_ = _e2264;
                    let _e3322 = local_46;
                    phi_8429_ = _e3322;
                    if _e2089 {
                        let _e2265 = rr_1;
                        let _e2271 = local_26;
                        let _e2273 = (_e2147 + (vec3<f32>(dot(_e2265, _e2151), dot(_e2265, _e2155), dot(_e2265, _e2159)) * _e2271));
                        qf = _e2273;
                        let _e2276 = qf[2u];
                        let _e2282 = clamp((_e2162 + (_e2273.xy * (_e2146 / max(_e2276, 0.001f)))), vec2<f32>(0f, 0f), (_e1266 - vec2<f32>(1f, 1f)));
                        let _e2283 = vec2<i32>(_e2282);
                        let _e2286 = vec3<i32>(_e2283.x, _e2283.y, 0i);
                        let _e2292 = textureLoad(uGA, vec2<i32>(_e2286.x, _e2286.y), i32(_e2286.z), 0i);
                        gf = _e2292;
                        let _e2294 = gf[3u];
                        let _e2295 = (_e2294 > 0f);
                        phi_6862_ = _e2295;
                        if _e2295 {
                            let _e2297 = gf[3u];
                            phi_6862_ = (abs((length(_e2273) - _e2297)) <= (0.5f * _e2166));
                        }
                        let _e2303 = phi_6862_;
                        if _e2303 {
                            gb = _e2292;
                            phi_8472_ = _e2264;
                            phi_8430_ = _e2282;
                        } else {
                            phi_8474_ = _e2264;
                            if (_e2104 <= 0f) {
                                phi_8474_ = 0f;
                            }
                            let _e2306 = phi_8474_;
                            phi_8472_ = _e2306;
                            let _e3318 = local_45;
                            phi_8430_ = _e3318;
                        }
                        let _e2308 = phi_8472_;
                        let _e2310 = phi_8430_;
                        phi_8471_ = _e2308;
                        phi_8429_ = _e2310;
                    }
                    let _e2312 = phi_8471_;
                    let _e2314 = phi_8429_;
                    phi_8449_ = vec2<f32>(0f, 0f);
                    phi_8443_ = vec2<f32>(0f, 0f);
                    phi_8413_ = 0f;
                    if _e2105 {
                        let _e2316 = local_27;
                        param_148 = (_e2147 + (_e2161 * _e2316));
                        let _e2320 = local_28;
                        param_149 = _e2320;
                        param_150 = _e2112;
                        param_151 = _e2110;
                        param_152 = _e2146;
                        let _e2321 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
                        let _e2322 = param_153;
                        let _e2323 = param_154;
                        phi_8449_ = _e2323;
                        phi_8443_ = _e2322;
                        phi_8413_ = _e2321;
                    }
                    let _e2325 = phi_8449_;
                    let _e2327 = phi_8443_;
                    let _e2329 = phi_8413_;
                    let _e2330 = gb;
                    let _e2333 = gb[1u];
                    let _e2336 = (_e2330.xyz / vec3((1f + _e2333)));
                    let _e2337 = gb[1u];
                    let _e2339 = (1f / (1f + _e2337));
                    let _e2341 = global.uPvK;
                    phi_8423_ = _e2336;
                    phi_8419_ = _e2339;
                    if ((_e2341 <= 0f) || (_e2329 < 8f)) {
                        phi_8424_ = _e2336;
                        phi_8420_ = _e2339;
                        phi_8414_ = 0i;
                        loop {
                            let _e2346 = phi_8424_;
                            let _e2348 = phi_8420_;
                            let _e2350 = phi_8414_;
                            local_49 = _e2346;
                            local_50 = _e2348;
                            if (_e2350 < 4i) {
                                param_155 = _e2350;
                                param_156 = _e2327;
                                param_157 = _e2325;
                                let _e2363 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157));
                                let _e2368 = vec2<i32>(clamp((_e2314 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2350 < 2i))) * select(-1f, 1f, ((_e2350 == 0i) || (_e2350 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2166))) + _e2363)), vec2<f32>(0f, 0f), (_e1266 - vec2<f32>(1f, 1f))));
                                let _e2371 = vec3<i32>(_e2368.x, _e2368.y, 0i);
                                let _e2377 = textureLoad(uGA, vec2<i32>(_e2371.x, _e2371.y), i32(_e2371.z), 0i);
                                gq = _e2377;
                                let _e2379 = gq[3u];
                                let _e2382 = gq[1u];
                                let _e2384 = (step(0.001f, _e2379) / (1f + _e2382));
                                local_47 = (_e2346 + (_e2377.xyz * _e2384));
                                local_48 = (_e2348 + _e2384);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3330 = local_47;
                                phi_8424_ = _e3330;
                                let _e3333 = local_48;
                                phi_8420_ = _e3333;
                                phi_8414_ = (_e2350 + 1i);
                            }
                        }
                        let _e3337 = local_49;
                        phi_8423_ = _e3337;
                        let _e3340 = local_50;
                        phi_8419_ = _e3340;
                    }
                    let _e2391 = phi_8423_;
                    let _e2393 = phi_8419_;
                    let _e2394 = (_e2341 > 0f);
                    if _e2394 {
                        let _e2395 = rr_1[1u];
                        let _e2400 = global.uMirB[1u];
                        if (_e2400 > 0f) {
                            let _e2404 = global.uMirB[0u];
                            phi_8415_ = (1f - smoothstep(_e2404, _e2400, (_e1043 + _e1045)));
                        } else {
                            let _e2409 = global.uMirS;
                            let _e2413 = n_2[1u];
                            phi_8415_ = (1f - (_e2409 * smoothstep(0.05f, 0.16f, (length(_e1040.xz) / max(_e2413, 0.1f)))));
                        }
                        let _e2420 = phi_8415_;
                        phi_8416_ = ((_e2341 * smoothstep(0.03f, 0.16f, _e2395)) * _e2420);
                    } else {
                        phi_8416_ = 0f;
                    }
                    let _e2423 = phi_8416_;
                    let _e2425 = (_e2391 / vec3(_e2393));
                    phi_8452_ = _e2425;
                    if (_e2423 > 0f) {
                        let _e2428 = textureSampleLevel(uPv, uPv_s, (_e2314 / _e1266), 0f);
                        phi_8452_ = mix(_e2425, _e2428.xyz, vec3(_e2423));
                    }
                    let _e2433 = phi_8452_;
                    phi_8497_ = _e2433;
                    if (_e2394 && (_e2329 > 3f)) {
                        param_158 = _e2327;
                        param_159 = _e2325;
                        let _e2436 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
                        let _e2437 = param_160;
                        param_161 = (_e2314 + _e2436);
                        param_162 = _e2423;
                        param_163 = _e2437;
                        let _e2439 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
                        h1_ = _e2439;
                        param_164 = (_e2314 - _e2436);
                        param_165 = _e2423;
                        param_166 = _e2437;
                        let _e2441 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        h2_ = _e2441;
                        let _e2443 = h1_[1u];
                        let _e2445 = (1f / (1f + _e2443));
                        let _e2447 = h2_[1u];
                        let _e2449 = (1f / (1f + _e2447));
                        phi_8497_ = mix(_e2433, (((_e2439 * _e2445) + (_e2441 * _e2449)) / vec3((_e2445 + _e2449))), vec3(smoothstep(3f, 8f, _e2329)));
                    }
                    let _e2460 = phi_8497_;
                    phi_8493_ = _e2460;
                    phi_8461_ = _e2312;
                    break;
                }
                local_41 = max((0.45f * _e2144), (_e2166 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8379_ = _e2166;
                let _e3293 = local_41;
                phi_8375_ = _e3293;
                phi_8374_ = (_e2168 + 1i);
            }
        }
        let _e2466 = phi_8493_;
        let _e2468 = phi_8461_;
        let _e2469 = f16(0.5f);
        phi_8499_ = ((((_e2468 * f32((_e981 - (_e2469 * f16(_e1060))))) * f32((_e981 - smoothstep(_e1965, _e2469, _e851)))) * smoothstep(0.035f, 0.05f, _e2128)) * smoothstep(0.006f, 0.012f, _e2130));
        phi_8498_ = vec3<f16>(_e2466);
    }
    let _e2485 = phi_8499_;
    let _e2487 = phi_8498_;
    if (_e2130 <= 0.002f) {
        phi_8675_ = _e2060;
    } else {
        phi_8676_ = _e2487;
        if (_e2485 < 0.95f) {
            let _e2491 = rr_1;
            param_167 = _e2491;
            let _e2492 = gSkyR;
            param_168 = _e2492;
            let _e2493 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
            phi_8502_ = vec3<f16>(_e2493);
            if (_e1060 > 0.004f) {
                param_169 = vec3<f32>(0f, 1f, 0f);
                let _e2496 = gSkyR;
                param_170 = _e2496;
                let _e2497 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                let _e2499 = rr_1[0u];
                let _e2501 = rr_1[2u];
                param_171 = normalize(vec3<f32>(_e2499, 0.15f, _e2501));
                let _e2504 = gSkyR;
                param_172 = _e2504;
                let _e2505 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
                phi_8502_ = vec3<f16>(mix(_e2493, ((_e2497 + _e2505) * 0.5f), vec3<f32>(vec3((f16(_e1060) * f16(0.8f))))));
            }
            let _e2516 = phi_8502_;
            let _e2518 = global.uMirC;
            phi_8581_ = _e2516;
            if (_e2518 > 0f) {
                phi_8581_ = (_e2516 / vec3((_e981 + (((_e981 - _e851) * dot(_e2516, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2518)))));
            }
            let _e2530 = phi_8581_;
            phi_8506_ = _e763;
            phi_8504_ = _e871;
            phi_8503_ = 1i;
            loop {
                let _e2532 = phi_8506_;
                let _e2534 = phi_8504_;
                let _e2536 = phi_8503_;
                local_29 = _e2534;
                local_30 = _e2532;
                local_31 = _e2532;
                local_32 = _e2532;
                local_33 = _e2532;
                local_37 = _e2534;
                if (_e2536 <= 4i) {
                    let _e2542 = global.uBankR;
                    let _e2543 = ((f32((_e2536 * _e2536)) * 0.1f) * _e2542);
                    let _e2544 = rm;
                    let _e2546 = (_e763 + (_e2544 * _e2543));
                    q_3 = _e2546;
                    param_173 = _e2546.xz;
                    let _e2549 = sBfW_u0028_vf2_u003b((&param_173));
                    let _e2551 = q_3[1u];
                    let _e2553 = smoothstep(0f, (0.1f * _e2543), (_e2549 - _e2551));
                    phi_9449_ = _e2532;
                    phi_9448_ = _e2534;
                    if (_e2553 > f32(_e2534)) {
                        phi_9449_ = _e2546;
                        phi_9448_ = f16(_e2553);
                    }
                    let _e2558 = phi_9449_;
                    let _e2560 = phi_9448_;
                    local_51 = _e2558;
                    local_52 = _e2560;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3353 = local_51;
                    phi_8506_ = _e3353;
                    let _e3356 = local_52;
                    phi_8504_ = _e3356;
                    phi_8503_ = (_e2536 + 1i);
                }
            }
            let _e2563 = local_29;
            phi_8602_ = _e2530;
            if (f32(_e2563) > 0f) {
                phi_8511_ = vec3<f32>(((_e1924 * _e2002) + (_e1187 * f16(0.04f))));
                if _e1069 {
                    let _e2572 = rr_1[0u];
                    let _e2574 = rr_1[2u];
                    param_174 = normalize(vec3<f32>(_e2572, 0.12f, _e2574));
                    let _e2577 = gSkyR;
                    param_175 = _e2577;
                    let _e2578 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                    phi_8511_ = (_e2578 * 0.8f);
                }
                let _e2581 = phi_8511_;
                let _e2583 = local_30;
                param_176 = _e2583;
                let _e2584 = sProj_u0028_vf3_u003b((&param_176));
                cp = _e2584;
                let _e2587 = cp[3u];
                let _e2592 = ((((_e2584.xy / vec2(_e2587)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1266);
                let _e2593 = cp[3u];
                let _e2594 = (_e2593 > 0f);
                phi_7312_ = _e2594;
                if _e2594 {
                    phi_7312_ = all((_e2592 > vec2<f32>(0f, 0f)));
                }
                let _e2598 = phi_7312_;
                phi_7320_ = _e2598;
                if _e2598 {
                    phi_7320_ = all((_e2592 < _e1266));
                }
                let _e2602 = phi_7320_;
                phi_8589_ = _e2581;
                if _e2602 {
                    let _e2604 = local_31;
                    let _e2607 = max(length((_e2604 - _e761)), 0.001f);
                    if _e2105 {
                        let _e2609 = local_32;
                        param_177 = _e2609;
                        let _e2610 = sView_u0028_vf3_u003b((&param_177));
                        let _e2612 = local_33;
                        param_178 = _e2610;
                        param_179 = length((_e2612 - _e763));
                        param_180 = _e2112;
                        param_181 = _e2110;
                        param_182 = (_e907 / _e903);
                        let _e2616 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
                        let _e2617 = param_183;
                        let _e2618 = param_184;
                        let _e2620 = global.uPvK;
                        let _e2623 = ((_e2620 > 0f) && (_e2616 > 3f));
                        if _e2623 {
                            param_185 = _e2617;
                            param_186 = _e2618;
                            let _e2624 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_185), (&param_186), (&param_187));
                            let _e2625 = param_187;
                            phi_8553_ = _e2625;
                            phi_8542_ = _e2624;
                        } else {
                            phi_8553_ = 0f;
                            phi_8542_ = vec2<f32>(0f, 0f);
                        }
                        let _e2627 = phi_8553_;
                        let _e2629 = phi_8542_;
                        phi_8563_ = 0f;
                        phi_8558_ = vec3<f32>(0f, 0f, 0f);
                        phi_8543_ = 0i;
                        loop {
                            let _e2631 = phi_8563_;
                            let _e2633 = phi_8558_;
                            let _e2635 = phi_8543_;
                            local_34 = _e2631;
                            local_35 = _e2633;
                            local_36 = _e2631;
                            if (_e2635 < 4i) {
                                if (_e2623 && (_e2635 > 1i)) {
                                    break;
                                }
                                if _e2623 {
                                    if (_e2635 == 0i) {
                                        phi_8548_ = _e2629;
                                    } else {
                                        phi_8548_ = -(_e2629);
                                    }
                                    let _e2642 = phi_8548_;
                                    phi_8549_ = _e2642;
                                } else {
                                    param_188 = _e2635;
                                    param_189 = _e2617;
                                    param_190 = _e2618;
                                    let _e2643 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190));
                                    phi_8549_ = _e2643;
                                }
                                let _e2645 = phi_8549_;
                                let _e2648 = clamp((_e2592 + _e2645), vec2<f32>(0f, 0f), (_e1266 - vec2<f32>(1f, 1f)));
                                let _e2649 = vec2<i32>(_e2648);
                                let _e2652 = vec3<i32>(_e2649.x, _e2649.y, 0i);
                                let _e2658 = textureLoad(uGA, vec2<i32>(_e2652.x, _e2652.y), i32(_e2652.z), 0i);
                                gq_1 = _e2658;
                                let _e2660 = gq_1[3u];
                                let _e2664 = smoothstep(0.5f, 0f, (abs((_e2660 - _e2607)) / _e2607));
                                phi_8554_ = _e2658.xyz;
                                if _e2623 {
                                    param_191 = _e2648;
                                    param_192 = 0f;
                                    param_193 = _e2627;
                                    let _e2666 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                    phi_8554_ = _e2666;
                                }
                                let _e2668 = phi_8554_;
                                local_53 = (_e2631 + _e2664);
                                local_54 = (_e2633 + (_e2668 * _e2664));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3372 = local_53;
                                phi_8563_ = _e3372;
                                let _e3375 = local_54;
                                phi_8558_ = _e3375;
                                phi_8543_ = (_e2635 + 1i);
                            }
                        }
                        let _e2674 = local_34;
                        let _e2678 = local_35;
                        let _e2682 = local_36;
                        phi_8590_ = mix(_e2581, (_e2678 / vec3(max(_e2674, 0.001f))), vec3((select(0.25f, 0.5f, _e2623) * _e2682)));
                    } else {
                        let _e2686 = vec2<i32>(_e2592);
                        let _e2689 = vec3<i32>(_e2686.x, _e2686.y, 0i);
                        let _e2695 = textureLoad(uGA, vec2<i32>(_e2689.x, _e2689.y), i32(_e2689.z), 0i);
                        gb_1 = _e2695;
                        let _e2698 = gb_1[3u];
                        phi_8590_ = mix(_e2581, _e2695.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2698 - _e2607)) / _e2607))));
                    }
                    let _e2706 = phi_8590_;
                    phi_8589_ = _e2706;
                }
                let _e2708 = phi_8589_;
                let _e2714 = local_37;
                phi_8602_ = vec3<f16>(mix(vec3<f32>(_e2530), _e2708, vec3<f32>(vec3((_e2714 * (_e981 - (f16(0.5f) * f16(_e1060))))))));
            }
            let _e2722 = phi_8602_;
            phi_8676_ = vec3<f16>(mix(vec3<f32>(_e2722), vec3<f32>(_e2487), vec3(min(((_e2132 * _e2485) + ((1f - _e2132) * smoothstep(0.8f, 0.95f, _e2485))), 1f))));
        }
        let _e2734 = phi_8676_;
        phi_8675_ = _e2734;
    }
    let _e2736 = phi_8675_;
    param_194 = _e2119;
    param_195 = 0.02f;
    let _e2741 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e2743 = f16(min(_e2741, _e2127));
    let _e2751 = global.uMnW;
    if (_e2751 > 0f) {
        phi_8759_ = ((1f - smoothstep(0f, min((6f * _e908), (2f * _e2751)), _e1387)) * min((_e2751 / (1.5f * _e908)), 1f));
    } else {
        phi_8759_ = (1f - smoothstep(0f, (6f * _e908), _e1387));
    }
    let _e2766 = phi_8759_;
    let _e2767 = vW;
    let _e2779 = vec3<f32>((_e1924 + ((_e1185 * f16(0.15f)) * _e1186)));
    let _e2781 = (vec3<f32>(mix(_e2060, vec3<f16>(mix(vec3<f32>(_e2060), vec3<f32>(_e2736), vec3(_e2082))), vec3(_e2743))) + (_e2779 * (((_e2766 * smoothstep(0.99f, 0.82f, _e2767)) * (1f - max(_e888, smoothstep(0.5f, 1f, _e766)))) * 0.1f)));
    phi_8779_ = vec3<f16>(_e2781);
    if (_e1058 > 0f) {
        let _e2786 = global.uLpS[3u];
        phi_8779_ = vec3<f16>((_e2781 + (_e2779 * (_e2786 * _e1058))));
    }
    let _e2792 = phi_8779_;
    let _e2793 = fo[3u];
    let _e2798 = fo[3u];
    let _e2800 = ((_e2058 * (_e981 - _e2743)) * f16(_e2798));
    phi_8916_ = ((_e2792 * f16(_e2793)) + vec3<f16>(_e1030.xyz));
    if _e996 {
        phi_8916_ = ((vec3<f16>(_e1002, _e1106, _e1000) * _e1925) + (vec3<f16>(_e871, _e871, (f16((f32(_e886) / sqrt((9.81f * max(_e897, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2812 = phi_8916_;
    param_196 = vec3<f32>(_e2812);
    param_197 = _e754;
    param_198 = _e759;
    let _e2814 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
    o = vec4<f32>(_e2814.x, _e2814.y, _e2814.z, (_e759 + (_e1387 * f32(smoothstep(f16(0.02f), _e1965, _e851)))));
    let _e2824 = vW;
    let _e2829 = (smoothstep(0.98f, 0.8f, _e2824) * f32((_e981 - f16(_e968))));
    phi_9301_ = _e2800;
    if (_e2829 > 0f) {
        let _e2836 = textureLoad(uGA, vec2<i32>(_e1378.x, _e1378.y), i32(_e1378.z), 0i);
        let _e2837 = o;
        let _e2839 = _e2836.xyz;
        let _e2840 = vec3(_e2829);
        let _e2841 = mix(_e2837.xyz, _e2839, _e2840);
        o[0u] = _e2841.x;
        o[1u] = _e2841.y;
        o[2u] = _e2841.z;
        let _e2851 = off;
        off = vec2<f32>((vec2<f16>(_e2851) * (_e981 - f16(_e2829))));
        phi_9301_ = vec3<f16>(mix(vec3<f32>(_e2800), _e2839, _e2840));
    }
    let _e2857 = phi_9301_;
    let _e2858 = f32(_e835);
    if (_e2858 >= 0f) {
        phi_8995_ = _e2858;
    } else {
        let _e2860 = vK;
        phi_8995_ = smoothstep(0.1f, 0.6f, _e2860);
    }
    let _e2863 = phi_8995_;
    phi_9430_ = _e2857;
    phi_9424_ = f16(_e2863);
    if _e841 {
        let _e2865 = vK;
        let _e2869 = (smoothstep(0.02f, 0.35f, _e2865) * f32((_e981 - f16(_e822))));
        let _e2870 = (_e2869 > 0f);
        phi_7751_ = _e2870;
        if _e2870 {
            let _e2873 = global.uFlmG[2u];
            phi_7751_ = (_e2873 > 0f);
        }
        let _e2876 = phi_7751_;
        phi_9073_ = f16(_e2869);
        if _e2876 {
            let _e2880 = global.uSimTexel[0u];
            let _e2884 = global.uDomain[0u];
            let _e2886 = ((_e767 / vec2(max(_e766, 0.000001f))) * ((0.75f * _e2880) * _e2884));
            let _e2889 = textureSample(uSimB, uSimB_s, ((_e862 - _e2886) / _e864));
            let _e2893 = textureSample(uSimB, uSimB_s, ((_e862 + _e2886) / _e864));
            let _e2901 = global.uFlmG[2u];
            phi_9073_ = f16((_e2869 * (1f - (_e2901 * smoothstep(0.35f, 0.7f, (((_e2889.x - _e2893.x) / ((1.5f * _e2880) * _e2884)) / max(_e766, 0.1f)))))));
        }
        let _e2910 = phi_9073_;
        let _e2911 = P_7[1u];
        let _e2913 = global.uTime;
        let _e2919 = (_e2911 + ((_e2913 - (floor((_e2913 / 600f)) * 600f)) * 1.6f));
        phi_9284_ = _e871;
        phi_9280_ = _e1190;
        if (f32(_e2910) > 0f) {
            let _e2925 = (_e862 * 1f);
            let _e2926 = (_e2925 * 38f);
            param_199 = vec3<f32>(_e2926.x, _e2926.y, (_e2919 * 4f));
            let _e2931 = nz3_u0028_vf3_u003b((&param_199));
            let _e2935 = (_e2925 * 90f);
            param_200 = vec3<f32>(_e2935.x, _e2935.y, (_e2919 * 11f));
            let _e2940 = nz3_u0028_vf3_u003b((&param_200));
            let _e2941 = f16(0.5f);
            let _e2950 = global.uChB[0u];
            let _e2951 = f16(_e2950);
            let _e2959 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2951 - _e1108), (_e2951 + f16(0.06f)), ((f16(0.58f) * f16(_e2931)) + (f16(0.42f) * mix(_e2941, f16(_e2940), f16((1f - smoothstep(0.1f, 0.35f, (_e908 * 90f))))))))));
            let _e2962 = global.uChV[0u];
            if (_e2962 > 0f) {
                param_201 = _e763;
                param_202 = _e908;
                let _e2964 = chVeil_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
                cv2_ = _e2964;
                let _e2967 = global.uChV[2u];
                let _e2969 = cv2_[0u];
                let _e2970 = f16(_e2967);
                let _e2984 = (_e981 - exp((f16(-1.7f) * clamp(((f16(_e2962) + (_e2970 * f16(_e2969))) * mix(_e2123, f16(1.15f), smoothstep(_e1108, _e981, _e2959))), _e871, f16(2f)))));
                let _e2986 = cv2_[1u];
                let _e2990 = max((_e981 + (_e2970 * f16(_e2986))), _e871);
                let _e2993 = global.uChV[1u];
                let _e2994 = f16(_e2993);
                let _e3001 = f32(pow((_e2990 * mix(_e1161, _e981, smoothstep(_e2994, (_e2994 + _e1164), (_e2984 * _e2990)))), _e1985));
                let _e3002 = pow(_e2984, _e1985);
                let _e3005 = global.uChN[0u];
                phi_9279_ = _e3002;
                phi_9154_ = _e3001;
                if (_e3005 > 0f) {
                    let _e3007 = gChN;
                    let _e3010 = (f16(_e3007) * smoothstep(_e1108, _e1109, _e2984));
                    let _e3013 = global.uChN[1u];
                    let _e3021 = (_e981 - ((_e981 - (_e3002 * mix(_e981, f16(_e3013), f16(_e3005)))) * (_e981 - _e3010)));
                    let _e3022 = gChF;
                    phi_9279_ = _e3021;
                    phi_9154_ = mix(_e3001, _e3022, f32((_e3010 / max(_e3021, f16(0.001f)))));
                }
                let _e3029 = phi_9279_;
                let _e3031 = phi_9154_;
                let _e3042 = global.uShJ[1u];
                phi_9286_ = _e3029;
                if (_e3042 > 0f) {
                    let _e3045 = st[3u];
                    param_203 = _e3045;
                    param_204 = _e897;
                    let _e3046 = chThk_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
                    phi_9286_ = (_e3029 * f16(_e3046));
                }
                let _e3050 = phi_9286_;
                phi_9285_ = _e3050;
                phi_9281_ = vec3<f16>((vec3<f32>(_e1190) * (_e3031 / f32((max(_e991, f16(0.05f)) * (_e1164 + (_e2941 * _e2941)))))));
            } else {
                let _e3053 = global.uChD;
                phi_9287_ = _e2959;
                phi_9283_ = _e1190;
                if (_e3053 > 0f) {
                    let _e3057 = log2(clamp((0.22f / _e908), 8f, _e3053));
                    let _e3058 = floor(_e3057);
                    let _e3059 = exp2(_e3058);
                    let _e3060 = fract(_e3057);
                    let _e3063 = global.uCam[0];
                    let _e3064 = dot(_e763, _e3063);
                    let _e3066 = f32(smoothstep(_e1108, _e981, _e2959));
                    let _e3069 = global.uLcN[0u];
                    let _e3070 = (_e3069 > 0f);
                    if _e3070 {
                        param_205 = vec3<f32>(((_e3064 * _e3059) * 0.04f), ((_e2919 * _e3059) * 0.024f), 40f);
                        let _e3076 = nz2_u0028_vf3_u003b((&param_205));
                        phi_9074_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3076) - vec2(_e2941)));
                    } else {
                        phi_9074_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3084 = phi_9074_;
                    phi_9076_ = _e871;
                    phi_9075_ = 0i;
                    loop {
                        let _e3087 = phi_9076_;
                        let _e3089 = phi_9075_;
                        local_39 = _e3087;
                        local_40 = _e3087;
                        if (_e3089 < 2i) {
                            let _e3091 = (_e3089 == 0i);
                            let _e3093 = (_e3059 * select(2f, 1f, _e3091));
                            if _e3070 {
                                param_206 = (vec2<f32>((_e3064 * _e3093), ((_e2919 * _e3093) * 0.6f)) + ((vec2<f32>(_e3084) * _e3093) / vec2(_e3059)));
                                param_207 = (_e3058 + f32(_e3089));
                                let _e3104 = lcR_u0028_vf2_u003b_f1_u003b((&param_206), (&param_207));
                                phi_9148_ = _e3104;
                            } else {
                                phi_9148_ = ((vec2<f32>((_e3064 * _e3093), ((_e2919 * _e3093) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3089))));
                            }
                            let _e3115 = phi_9148_;
                            param_208 = _e3115;
                            param_209 = max(log2(((32f * _e3093) * _e908)), 0f);
                            let _e3120 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_208), (&param_209));
                            tc = _e3120;
                            if _e3091 {
                                phi_9150_ = (1f - _e3060);
                            } else {
                                phi_9150_ = _e3060;
                            }
                            let _e3123 = phi_9150_;
                            let _e3127 = tc[2u];
                            let _e3132 = tc[1u];
                            let _e3138 = tc[2u];
                            local_38 = (f32(_e3087) + (((_e3123 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3066) - 0.05f) - _e3127))) * mix((1f - smoothstep(0.5f, 0.9f, _e3132)), 1f, smoothstep(0.75f, 1f, _e3066))) * (0.6f + (0.8f * fract((_e3138 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3148 = local_38;
                            phi_9076_ = f16(_e3148);
                            phi_9075_ = (_e3089 + 1i);
                        }
                    }
                    let _e3151 = local_39;
                    let _e3154 = local_40;
                    phi_9287_ = min(_e3151, _e981);
                    phi_9283_ = (_e1190 * max(_e3154, _e981));
                }
                let _e3158 = phi_9287_;
                let _e3160 = phi_9283_;
                phi_9285_ = _e3158;
                phi_9281_ = _e3160;
            }
            let _e3162 = phi_9285_;
            let _e3164 = phi_9281_;
            phi_9284_ = _e3162;
            phi_9280_ = _e3164;
        }
        let _e3166 = phi_9284_;
        let _e3168 = phi_9280_;
        let _e3169 = o;
        let _e3171 = o;
        let _e3173 = f16(0.5f);
        param_210 = vec3<f32>((_e3168 * (_e1164 + (_e3173 * _e3173))));
        param_211 = _e754;
        param_212 = _e759;
        let _e3178 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
        let _e3184 = mix(_e3169.xyz, mix(_e3171.xyz, _e3178, vec3<f32>(vec3(_e3166))), vec3<f32>(vec3(_e2910)));
        o[0u] = _e3184.x;
        o[1u] = _e3184.y;
        o[2u] = _e3184.z;
        phi_9430_ = (_e2857 * (_e981 - (_e2910 * _e3166)));
        phi_9424_ = _e849;
    }
    let _e3195 = phi_9430_;
    let _e3197 = phi_9424_;
    phi_9426_ = _e3197;
    if _e889 {
        if (_e2858 > 0.98f) {
            phi_9425_ = (_e981 - _e851);
        } else {
            phi_9425_ = (_e3197 * (_e981 - _e851));
        }
        let _e3203 = phi_9425_;
        phi_9426_ = _e3203;
    }
    let _e3205 = phi_9426_;
    let _e3206 = f32(_e3205);
    phi_9433_ = _e3195;
    if (_e3206 > 0f) {
        let _e3213 = textureLoad(uGA, vec2<i32>(_e1378.x, _e1378.y), i32(_e1378.z), 0i);
        g0_1 = _e3213;
        let _e3214 = o;
        let _e3216 = _e3213.xyz;
        let _e3218 = vec3<f32>(vec3(_e3205));
        let _e3219 = mix(_e3214.xyz, _e3216, _e3218);
        if (_e3206 > 0.6f) {
            let _e3222 = g0_1[3u];
            phi_9427_ = _e3222;
        } else {
            phi_9427_ = _e759;
        }
        let _e3224 = phi_9427_;
        o = vec4<f32>(_e3219.x, _e3219.y, _e3219.z, _e3224);
        let _e3232 = off;
        off = vec2<f32>((vec2<f16>(_e3232) * (_e981 - _e3205)));
        phi_9433_ = vec3<f16>(mix(vec3<f32>(_e3195), _e3216, _e3218));
    }
    let _e3238 = phi_9433_;
    let _e3239 = off;
    let _e3242 = o;
    let _e3249 = vec2<f16>(_e3239);
    o1_ = vec4<f32>(f32(_e3249.x), f32(_e3249.y), clamp((f32(dot(_e3238, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3242.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e702 {
        param_213 = _e690;
        param_214 = _e754;
        let _e3255 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_213), (&param_214));
        o = _e3255;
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
