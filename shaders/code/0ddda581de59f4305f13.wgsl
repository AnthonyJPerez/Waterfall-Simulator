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
    return mix(_e538, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e539 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9513_: vec3<f32>;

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
        phi_9513_ = mix(_e549, _e544, vec3((_e552 * smoothstep(0f, 12f, _e553))));
    } else {
        phi_9513_ = _e544;
    }
    let _e559 = phi_9513_;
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9501_: f32;
    var phi_9500_: i32;
    var local: f32;
    var local_1: f32;

    let _e540 = (*p_3)[0u];
    if (_e540 < 0f) {
        let _e542 = (*p_3)[0u];
        let _e543 = -(_e542);
        let _e545 = (*p_3)[1u];
        let _e548 = global.uDomain[1u];
        phi_9501_ = 0f;
        phi_9500_ = -3i;
        loop {
            let _e551 = phi_9501_;
            let _e553 = phi_9500_;
            local = _e551;
            if (_e553 <= 3i) {
                let _e555 = f32(_e553);
                let _e563 = global.uDomain;
                let _e565 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e545, 0f, _e548) + ((_e555 * 0.06f) * min((_e542 * -2f), 1f)))) / _e563));
                local_1 = (_e551 + (_e565.x * (4f - abs(_e555))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e609 = local_1;
                phi_9501_ = _e609;
                phi_9500_ = (_e553 + 1i);
            }
        }
        let _e573 = local;
        let _e574 = (_e573 * 0.0625f);
        let _e578 = (*p_3);
        param_18 = ((_e578 * 1.1f) + vec2<f32>(3f, 3f));
        let _e581 = noise_u0028_vf2_u003b((&param_18));
        let _e585 = (*p_3);
        param_19 = ((_e585 * 3.1f) + vec2<f32>(7f, 7f));
        let _e588 = noise_u0028_vf2_u003b((&param_19));
        let _e592 = (*p_3);
        param_20 = (_e592 * 2.3f);
        let _e594 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e574, max((_e574 + (0.12f * (_e594 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e543))) + (0.22f * (_e581 - 0.5f))) + (0.12f * (_e588 - 0.5f)))), smoothstep(0f, 0.35f, _e543));
    }
    let _e601 = (*p_3);
    let _e603 = global.uDomain;
    let _e605 = textureSample(uTerr, uTerr_s, (_e601 / _e603));
    return _e605.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e541 = (*d_1);
    let _e542 = (*f_1);
    let _e544 = (*seed);
    param_21 = ((_e541 * _e542) + vec2(_e544));
    let _e547 = noise_u0028_vf2_u003b((&param_21));
    let _e549 = (*d_1);
    let _e550 = (*f_1);
    let _e553 = (*seed);
    param_22 = ((((_e549 * _e550) * 2.7f) + vec2(_e553)) + vec2<f32>(3f, 3f));
    let _e557 = noise_u0028_vf2_u003b((&param_22));
    let _e560 = (*d_1);
    let _e561 = (*f_1);
    let _e564 = (*seed);
    param_23 = ((((_e560 * _e561) * 7f) + vec2(_e564)) + vec2<f32>(7f, 7f));
    let _e568 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e545 = (*x_4);
    let _e546 = floor(_e545);
    let _e547 = (*x_4);
    let _e548 = fract(_e547);
    f_2 = ((_e548 * _e548) * (vec3<f32>(3f, 3f, 3f) - (_e548 * 2f)));
    param_24 = _e546;
    let _e553 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e546 + vec3<f32>(1f, 0f, 0f));
    let _e555 = hash13_u0028_vf3_u003b((&param_25));
    let _e557 = f_2[0u];
    param_26 = (_e546 + vec3<f32>(0f, 1f, 0f));
    let _e560 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e546 + vec3<f32>(1f, 1f, 0f));
    let _e562 = hash13_u0028_vf3_u003b((&param_27));
    let _e563 = f_2[0u];
    let _e566 = f_2[1u];
    param_28 = (_e546 + vec3<f32>(0f, 0f, 1f));
    let _e569 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e546 + vec3<f32>(1f, 0f, 1f));
    let _e571 = hash13_u0028_vf3_u003b((&param_29));
    let _e572 = f_2[0u];
    param_30 = (_e546 + vec3<f32>(0f, 1f, 1f));
    let _e575 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e546 + vec3<f32>(1f, 1f, 1f));
    let _e577 = hash13_u0028_vf3_u003b((&param_31));
    let _e578 = f_2[0u];
    let _e580 = f_2[1u];
    let _e583 = f_2[2u];
    return mix(mix(mix(_e553, _e555, _e557), mix(_e560, _e562, _e563), _e566), mix(mix(_e569, _e571, _e572), mix(_e575, _e577, _e578), _e580), _e583);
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
    var phi_9499_: f32;
    var phi_9498_: vec3<f32>;
    var phi_9497_: vec3<f32>;
    var phi_9496_: f32;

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
    phi_9499_ = 1f;
    phi_9498_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9497_ = _e562;
    phi_9496_ = 1f;
    if false {
        let _e583 = (*rd_2);
        param_32 = ((_e583 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e586 = noise3_u0028_vf3_u003b((&param_32));
        let _e587 = (*rd_2);
        param_33 = ((_e587 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e590 = noise3_u0028_vf3_u003b((&param_33));
        let _e591 = (*rd_2);
        param_34 = ((_e591 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e594 = noise3_u0028_vf3_u003b((&param_34));
        let _e598 = (*rd_2)[1u];
        let _e600 = ((smoothstep(0.6f, 0.72f, _e586) * smoothstep(0.36f, 0.6f, _e590)) * smoothstep(0.1f, 0.6f, _e598));
        let _e603 = (*rd_2)[1u];
        phi_9499_ = _e600;
        phi_9498_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9497_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e594)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e603)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e586)) * smoothstep(0.3f, 0.58f, _e590)) * (0.35f + (0.65f * pow(_e567, 2f))))), _e562, vec3(_e600));
        phi_9496_ = 2.4f;
    }
    let _e620 = phi_9499_;
    let _e622 = phi_9498_;
    let _e624 = phi_9497_;
    let _e626 = phi_9496_;
    let _e627 = (_e571 * 30f);
    let _e628 = (*rd_2)[1u];
    let _e632 = vec3<f32>(_e627.x, _e627.y, (_e628 * 26f));
    param_35 = _e632;
    let _e633 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e632 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e637 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e632 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e642 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e632 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e647 = noise3_u0028_vf3_u003b((&param_38));
    let _e650 = (((((0.5f * _e633) + (0.25f * _e637)) + (0.125f * _e642)) + (0.0625f * _e647)) * 1.0666667f);
    let _e651 = (*rd_2)[1u];
    let _e652 = (_e650 - 0.5f);
    let _e654 = (_e651 + (0.03f * _e652));
    param_39 = _e571;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e655 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e658 = ((0.06f + (0.09f * _e655)) * _e626);
    param_42 = _e571;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e659 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e662 = ((0.1f + (0.17f * _e659)) * _e626);
    let _e663 = (_e662 + 0.02f);
    param_45 = ((_e571 * 3f) + vec2<f32>(5f, 5f));
    let _e669 = noise_u0028_vf2_u003b((&param_45));
    let _e671 = ((((atan2(_e573, _e575) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e669));
    let _e672 = floor(_e671);
    let _e676 = (_e672 - (floor((_e672 / 26f)) * 26f));
    param_46 = vec2<f32>(_e676, 7f);
    let _e680 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e676, 2f);
    let _e684 = hash12_u0028_vf2_u003b((&param_47));
    let _e689 = clamp((abs(((fract(_e671) - 0.5f) + (0.12f * _e652))) / (0.34f + (0.14f * _e680))), 0f, 1f);
    param_48 = vec2<f32>(_e676, 9f);
    let _e698 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e676, 4f);
    let _e702 = hash12_u0028_vf2_u003b((&param_49));
    let _e706 = ((((0.17f + (0.16f * _e698)) * step(0.45f, _e702)) * mix(sqrt((1f - (_e689 * _e689))), pow((1f - _e689), 0.75f), step(0.6f, _e684))) * _e626);
    let _e707 = (_e706 + 0.02f);
    let _e711 = (1f - smoothstep(_e658, (_e658 + 0.04f), _e654));
    let _e715 = (1f - smoothstep((_e662 + 0.005999999f), (_e662 + 0.034f), _e654));
    let _e719 = (1f - smoothstep((_e706 + 0.01f), (_e706 + 0.03f), _e654));
    let _e720 = vec3(smoothstep(0.32f, 0.72f, _e650));
    param_50 = ((_e571 * 42f) + vec2<f32>(2f, 2f));
    let _e737 = noise_u0028_vf2_u003b((&param_50));
    let _e743 = d_2[0u];
    let _e745 = (*rd_2)[1u];
    let _e749 = d_2[1u];
    param_51 = vec2<f32>(((_e743 * 9f) + (_e745 * 14f)), (_e749 * 9f));
    let _e752 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e624, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e720) * 1.3f), _e622, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e711)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e720) * 1.4f) * _e582) * (0.7f + (0.6f * smoothstep((_e663 - (0.12f * _e626)), _e663, _e654)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e737) * smoothstep(_e662, (_e662 + -0.06f), _e654)) * (0.4f + (0.6f * _e752)))))), _e622, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e715)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e720) * 1.4f) * _e582) * (0.65f + (0.7f * smoothstep((_e707 - (0.14f * _e626)), _e707, _e654)))), _e622, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e719)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e567, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e567, 5f)) * 0.25f)) * (1f - max(_e711, max(_e715, _e719)))) * _e620));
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
    var phi_9502_: vec3<f32>;
    var phi_9503_: vec3<f32>;
    var phi_9504_: vec3<f32>;
    var phi_9505_: vec3<f32>;
    var phi_9506_: vec3<f32>;

    let _e549 = (*i_1);
    if (_e549 <= 1i) {
        let _e551 = (*uv_1);
        param_52 = _e551;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e552 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9506_ = _e552;
    } else {
        let _e553 = (*i_1);
        if (_e553 == 2i) {
            let _e555 = (*uv_1);
            param_54 = _e555;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9505_ = _e556;
        } else {
            let _e557 = (*i_1);
            if (_e557 == 3i) {
                let _e559 = (*uv_1);
                param_56 = _e559;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9504_ = _e560;
            } else {
                let _e561 = (*i_1);
                if (_e561 == 4i) {
                    let _e563 = (*uv_1);
                    param_58 = _e563;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9503_ = _e564;
                } else {
                    let _e565 = (*i_1);
                    if (_e565 == 5i) {
                        let _e567 = (*uv_1);
                        param_60 = _e567;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9502_ = _e568;
                    } else {
                        let _e569 = (*uv_1);
                        param_62 = _e569;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9502_ = _e570;
                    }
                    let _e572 = phi_9502_;
                    phi_9503_ = _e572;
                }
                let _e574 = phi_9503_;
                phi_9504_ = _e574;
            }
            let _e576 = phi_9504_;
            phi_9505_ = _e576;
        }
        let _e578 = phi_9505_;
        phi_9506_ = _e578;
    }
    let _e580 = phi_9506_;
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
    var phi_9508_: vec3<f32>;
    var phi_9507_: vec3<f32>;

    let _e547 = (*d_4)[0u];
    let _e549 = (*d_4)[2u];
    (*d_4)[0u] = _e547;
    (*d_4)[2u] = _e549;
    let _e550 = (*d_4);
    param_64 = _e550;
    let _e551 = skyUV_u0028_vf3_u003b((&param_64));
    let _e552 = (*a_1);
    let _e555 = log2((max(_e552, 0.00001f) * 100f));
    if (_e555 >= 1f) {
        let _e557 = min(_e555, 6f);
        let _e558 = i32(_e557);
        let _e560 = (_e557 - f32(_e558));
        param_65 = _e551;
        param_66 = _e558;
        let _e561 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e558 >= 6i) || (_e560 < 0.001f)) {
            phi_9508_ = _e561;
        } else {
            param_67 = _e551;
            param_68 = (_e558 + 1i);
            let _e566 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9508_ = mix(_e561, _e566, vec3(_e560));
        }
        let _e570 = phi_9508_;
        return _e570;
    }
    let _e571 = (*d_4);
    let _e573 = (*d_4)[1u];
    let _e579 = normalize(cross(_e571, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e573) < 0.9f)))));
    let _e580 = (*d_4);
    let _e582 = (*d_4);
    param_69 = normalize((_e582 + (_e579 * 0.01f)));
    let _e586 = skyUV_u0028_vf3_u003b((&param_69));
    let _e589 = (*d_4);
    param_70 = normalize((_e589 + (cross(_e580, _e579) * 0.01f)));
    let _e593 = skyUV_u0028_vf3_u003b((&param_70));
    let _e597 = textureDimensions(uSky0_, 0i);
    let _e603 = (*a_1);
    let _e608 = textureSampleLevel(uSky0_, uSky0_s, _e551, max(log2(((4f * _e603) * ((max(length((_e586 - _e551)), length((_e593 - _e551))) * f32(vec2<i32>(_e597).x)) * 100f))), 0f));
    let _e609 = _e608.xyz;
    if (_e555 <= 0f) {
        phi_9507_ = _e609;
    } else {
        param_71 = _e551;
        param_72 = 1i;
        let _e611 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9507_ = mix(_e609, _e611, vec3(_e555));
    }
    let _e615 = phi_9507_;
    return _e615;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e543 = global.uLt2_[0u];
    if (_e543 > 0.5f) {
        let _e545 = (*d_5);
        param_73 = _e545;
        let _e546 = (*a_2);
        param_74 = _e546;
        let _e547 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e551 = global.uLt[2u];
        let _e552 = ((_e547 * 1.5f) * _e551);
        c_3 = _e552;
        let _e554 = c_3[0u];
        let _e556 = c_3[1u];
        let _e558 = c_3[2u];
        return (_e552 / vec3((1f + (max(_e554, max(_e556, _e558)) * 0.16666667f))));
    }
    let _e565 = (*d_5);
    param_75 = _e565;
    let _e566 = skyColor_u0028_vf3_u003b((&param_75));
    return _e566;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e539 = (*s);
    let _e541 = global.uRes;
    let _e545 = (*l_2);
    let _e546 = textureSampleLevel(uPv, uPv_s, (clamp(_e539, vec2<f32>(0f, 0f), (_e541 - vec2<f32>(1f, 1f))) / _e541), _e545);
    c_4 = _e546;
    let _e548 = c_4[3u];
    let _e549 = _e546.xyz;
    let _e552 = (_e548 / (dot(_e549, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e554 = (*a_3);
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
    var phi_9520_: vec2<f32>;

    let _e538 = (*r);
    if (_e538 < 2i) {
        let _e540 = (*w1_1);
        let _e542 = (*w2_1);
        phi_9520_ = ((_e540 * 0.375f) + (_e542 * 0.125f));
    } else {
        let _e545 = (*w2_1);
        let _e547 = (*w1_1);
        phi_9520_ = ((_e545 * 0.375f) - (_e547 * 0.125f));
    }
    let _e551 = phi_9520_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e536 = (*p_4);
    let _e539 = global.uSunD;
    let _e542 = (*p_4)[1u];
    let _e547 = global.uSunD[1u];
    let _e553 = textureSample(uCookie, uCookie_s, (((_e536.xz + ((_e539.xz * (30f - _e542)) / vec2(_e547))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e553.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9509_: f32;

    let _e538 = (*P_4);
    param_76 = _e538;
    let _e539 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e542 = global.uCan[0u];
    if (_e542 > 0f) {
        let _e544 = (*P_4);
        param_77 = _e544;
        let _e545 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9509_ = mix(_e539, _e545, _e542);
    } else {
        phi_9509_ = _e539;
    }
    let _e548 = phi_9509_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e536 = (*p_5);
    let _e538 = global.uSunR;
    return ((_e536 - _e538.xy) / _e538.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e539 = (*P_5);
    param_78 = _e539.xz;
    let _e541 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e541;
    let _e542 = sMapIn_u0028_vf2_u003b((&param_79));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9516_: vec2<f32>;
    var phi_9515_: f32;
    var phi_9514_: i32;
    var phi_9519_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e544 = (*p_6);
    let _e547 = global.uSwL[0u];
    let _e549 = (_e544 / vec2(_e547));
    let _e550 = floor(_e549);
    let _e551 = (_e549 - _e550);
    let _e555 = ((_e551 * _e551) * (vec2<f32>(3f, 3f) - (_e551 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9516_ = vec2<f32>(0f, 0f);
    phi_9515_ = 0f;
    phi_9514_ = 0i;
    loop {
        let _e557 = phi_9516_;
        let _e559 = phi_9515_;
        let _e561 = phi_9514_;
        local_2 = _e559;
        local_3 = _e557;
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
            local_4 = (_e559 + (_e575 * _e575));
            if (_e582 < 0.002f) {
                phi_9519_ = _e557;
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
            let _e594 = (*p_6);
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
            phi_9519_ = (_e557 + ((_e587 * _e609) * cos(_e598)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e632 = phi_9519_;
            phi_9516_ = _e632;
            let _e651 = local_4;
            phi_9515_ = _e651;
            phi_9514_ = (_e561 + 1i);
        }
    }
    let _e636 = global.uSwL[1u];
    let _e638 = local_2;
    let _e642 = (_e636 / sqrt(sqrt(max(_e638, 0.25f))));
    let _e643 = (*J);
    (*J) = (_e643 * _e642);
    let _e646 = local_3;
    return (_e646 * _e642);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e538 = (*p_7);
    param_80 = _e538;
    let _e539 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e540 = textureSampleLevel(uSunH, uSunH_s, _e539, 0f);
    param_81 = _e539;
    let _e542 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e540.zw, vec2(_e542)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e539 = (*n);
    param_82 = _e539;
    let _e540 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e540;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e541 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e541;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9512_: vec3<f32>;

    let _e539 = global.uLt2_[0u];
    if (_e539 > 0.5f) {
        let _e541 = (*n_1);
        param_85 = normalize((_e541 + vec3<f32>(0f, 0.6f, 0f)));
        let _e544 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9512_ = ((_e544 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e548 = (*n_1)[1u];
        phi_9512_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e548)));
    }
    let _e553 = phi_9512_;
    return _e553;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e536 = (*v);
    let _e537 = bitcast<u32>(_e536);
    let _e553 = ((((_e537 >> bitcast<u32>(13u)) & 1023u) | (((((_e537 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e537 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e553 & 255u)) * 0.003921569f), (f32((_e553 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9511_: f32;
    var phi_9510_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e539 = (*P_6);
    param_86 = _e539.xz;
    let _e541 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e541;
    let _e542 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e542 <= 0f) {
        return 1f;
    }
    let _e544 = textureDimensions(uSunH, 0i);
    let _e548 = textureSampleLevel(uSunH, uSunH_s, _e541, 0f);
    let _e552 = global.uLt3_[0u];
    let _e556 = global.uLt3_[1u];
    phi_9511_ = 0f;
    phi_9510_ = 0i;
    loop {
        let _e560 = phi_9511_;
        let _e562 = phi_9510_;
        local_5 = _e560;
        if (_e562 < 8i) {
            let _e564 = f32(_e562);
            let _e566 = ((_e564 * 2.3999631f) + 0.6f);
            let _e577 = textureSampleLevel(uSunH, uSunH_s, (_e541 + (((vec2<f32>(cos(_e566), sin(_e566)) * sqrt(((_e564 + 0.5f) * 0.125f))) * clamp(((_e548.y * _e552) / _e556), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e544))))), 0f);
            h_1 = _e577.xy;
            let _e580 = h_1[1u];
            let _e586 = h_1[0u];
            let _e588 = (*P_6)[1u];
            local_6 = (_e560 + (1f - smoothstep(0f, max(((2f * _e580) * _e552), (0.6f * _e556)), ((_e586 - _e588) - (0.35f * _e556)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e602 = local_6;
            phi_9511_ = _e602;
            phi_9510_ = (_e562 + 1i);
        }
    }
    let _e597 = local_5;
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
    var phi_2783_: bool;
    var phi_2790_: bool;
    var phi_2829_: bool;
    var phi_9523_: f32;
    var phi_9522_: i32;
    var phi_9533_: f32;
    var phi_9525_: f32;
    var phi_9526_: f32;
    var phi_9661_: f32;
    var phi_9534_: f32;
    var phi_9527_: f32;
    var local_7: f32;
    var phi_9538_: f32;
    var phi_9536_: f32;
    var phi_9566_: f32;
    var phi_9542_: f32;
    var phi_9546_: f16;
    var phi_9545_: f16;
    var phi_9544_: f16;
    var phi_9543_: i32;
    var phi_9655_: f16;
    var phi_9648_: f16;
    var phi_9642_: f16;
    var phi_9628_: i32;
    var phi_9630_: f32;
    var phi_9632_: f32;
    var phi_9636_: f32;
    var phi_9738_: f16;
    var phi_9739_: f16;
    var phi_9737_: f16;
    var phi_9735_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9559_: f16;
    var phi_9558_: f16;
    var phi_9557_: f16;
    var phi_9556_: f16;
    var phi_9550_: i32;
    var phi_9608_: f32;
    var phi_9621_: f16;
    var phi_9613_: f16;
    var phi_9693_: f16;
    var phi_9692_: f16;
    var phi_9691_: f16;
    var phi_9690_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9575_: f16;
    var phi_9563_: f16;
    var phi_9571_: f32;
    var phi_9568_: vec3<f32>;
    var phi_9572_: f16;
    var phi_9576_: f32;
    var phi_9600_: vec3<f16>;
    var phi_9598_: f16;
    var phi_9597_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e581 = (*pc);
    let _e584 = vec3<i32>(_e581.x, _e581.y, 0i);
    let _e590 = textureLoad(uGA, vec2<i32>(_e584.x, _e584.y), i32(_e584.z), 0i);
    g = _e590;
    let _e593 = global.uWfl[0u];
    let _e594 = (_e593 <= 0f);
    phi_2783_ = _e594;
    if !(_e594) {
        let _e597 = global.uOneSheet;
        phi_2783_ = (_e597 > 0.5f);
    }
    let _e600 = phi_2783_;
    phi_2790_ = _e600;
    if !(_e600) {
        let _e603 = g[3u];
        phi_2790_ = (_e603 <= 0f);
    }
    let _e606 = phi_2790_;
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
    phi_2829_ = _e628;
    if !(_e628) {
        phi_2829_ = any((_e626 > vec2<f32>(1f, 1f)));
    }
    let _e633 = phi_2829_;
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
    phi_9523_ = 1000f;
    phi_9522_ = 0i;
    phi_9533_ = 0f;
    phi_9525_ = 0f;
    loop {
        let _e662 = phi_9523_;
        let _e664 = phi_9522_;
        let _e666 = phi_9533_;
        let _e668 = phi_9525_;
        local_7 = _e662;
        local_20 = _e666;
        phi_9527_ = -1f;
        if (_e664 < 7i) {
            let _e670 = g[3u];
            let _e675 = (_e670 + (((0.75f * f32(_e664)) - 1.5f) * _e615));
            let _e676 = (*rd_3);
            let _e678 = (_e617 + (_e676 * _e675));
            Q = _e678;
            let _e680 = Q[1u];
            let _e683 = textureSampleLevel(uSimB, uSimB_s, (_e678.xz / _e625), 0f);
            let _e685 = (_e680 - _e683.x);
            local_19 = _e685;
            if (_e685 <= 0f) {
                if (_e664 == 0i) {
                    phi_9526_ = _e675;
                } else {
                    phi_9526_ = (_e675 - (((0.75f * _e615) * _e685) / min((_e685 - _e668), -0.000001f)));
                }
                let _e695 = phi_9526_;
                phi_9527_ = _e695;
                break;
            }
            phi_9661_ = _e662;
            phi_9534_ = _e666;
            if (_e685 < _e662) {
                phi_9661_ = _e685;
                phi_9534_ = _e675;
            }
            let _e698 = phi_9661_;
            let _e700 = phi_9534_;
            local_17 = _e698;
            local_18 = _e700;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1581 = local_17;
            phi_9523_ = _e1581;
            phi_9522_ = (_e664 + 1i);
            let _e1585 = local_18;
            phi_9533_ = _e1585;
            let _e1588 = local_19;
            phi_9525_ = _e1588;
        }
    }
    let _e703 = phi_9527_;
    phi_9538_ = 1f;
    phi_9536_ = _e703;
    if (_e703 < 0f) {
        let _e706 = local_7;
        let _e709 = (1f - smoothstep(0.4f, 1.2f, (_e706 / _e615)));
        if (_e709 <= 0f) {
            let _e711 = g;
            return _e711;
        }
        phi_9538_ = _e709;
        let _e1597 = local_20;
        phi_9536_ = _e1597;
    }
    let _e713 = phi_9538_;
    let _e715 = phi_9536_;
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
    if (_e817 < 0.02f) {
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
    let _e888 = gr[0u];
    let _e891 = gr[1u];
    let _e894 = normalize(vec3<f32>(-(_e888), 1f, -(_e891)));
    let _e895 = dn[1u];
    let _e897 = dn[0u];
    let _e898 = vec3<f32>(-(_e895), 0f, _e897);
    let _e901 = global.uFlD[2u];
    phi_9566_ = 1f;
    phi_9542_ = _e866;
    if (_e901 > 0f) {
        let _e903 = (*rd_3);
        let _e905 = (*rd_3);
        let _e909 = (dot(_e903, _e898) / max(-(dot(_e905, _e894)), 0.05f));
        let _e912 = sqrt((1f + (_e909 * _e909)));
        phi_9566_ = min((1.5f / _e912), 1f);
        phi_9542_ = (_e866 * _e912);
    }
    let _e917 = phi_9566_;
    let _e919 = phi_9542_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e923 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e919) / _e855)));
    let _e926 = (1f - smoothstep(0.25f, 0.8f, (_e919 / _e855)));
    let _e930 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e919) / _e855)));
    let _e931 = f16(0f);
    phi_9546_ = _e931;
    phi_9545_ = _e931;
    phi_9544_ = _e931;
    phi_9543_ = 0i;
    loop {
        let _e933 = phi_9546_;
        let _e935 = phi_9545_;
        let _e937 = phi_9544_;
        let _e939 = phi_9543_;
        local_8 = _e937;
        local_9 = _e935;
        local_10 = _e933;
        if (_e939 < 2i) {
            let _e941 = f32(_e939);
            let _e943 = (0.3927f * (_e884 + _e941));
            let _e946 = vec2<f32>(cos(_e943), sin(_e943));
            d_7 = _e946;
            let _e947 = _e852.xz;
            let _e949 = d_7[1u];
            let _e952 = d_7[0u];
            let _e957 = X[1u];
            phi_9655_ = _e937;
            phi_9648_ = _e933;
            phi_9642_ = _e935;
            phi_9628_ = 0i;
            loop {
                let _e960 = phi_9655_;
                let _e962 = phi_9648_;
                let _e964 = phi_9642_;
                let _e966 = phi_9628_;
                local_21 = _e962;
                local_22 = _e964;
                local_23 = _e960;
                if (_e966 < 2i) {
                    if (_e939 == 0i) {
                        phi_9630_ = (1f - _e886);
                    } else {
                        phi_9630_ = _e886;
                    }
                    let _e971 = phi_9630_;
                    if (_e966 == 0i) {
                        phi_9632_ = (1f - _e877);
                    } else {
                        phi_9632_ = _e877;
                    }
                    let _e975 = phi_9632_;
                    let _e976 = (_e971 * _e975);
                    if (_e976 < 0.02f) {
                        phi_9739_ = _e960;
                        phi_9737_ = _e962;
                        phi_9735_ = _e964;
                        continue;
                    }
                    let _e978 = f32(_e966);
                    let _e980 = exp2((_e876 + _e978));
                    let _e985 = ((_e941 * 3.7f) + (_e978 * 7.3f));
                    let _e986 = (_e985 + 17f);
                    let _e987 = (dot(_e947, vec2<f32>(-(_e949), _e952)) / _e855);
                    let _e990 = global.uWfm[3u];
                    if (_e990 > 0f) {
                        let _e994 = global.uWft[1u];
                        phi_9636_ = max(_e858, ((_e994 * 0.67f) * _e980));
                    } else {
                        phi_9636_ = _e858;
                    }
                    let _e999 = phi_9636_;
                    let _e1000 = (((dot(_e947, _e946) - _e957) - (_e980 * _e872)) / _e999);
                    let _e1001 = vec2<f32>(_e987, _e1000);
                    let _e1002 = (_e1001 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e987, _e1000, _e986);
                    let _e1004 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1004;
                    ha = _e1004;
                    hl = _e1004;
                    let _e1005 = (_e985 + 48f);
                    param_89 = vec3<f32>(_e1002.x, _e1002.y, _e1005);
                    let _e1009 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1009;
                    ga = _e1009;
                    gl = _e1009;
                    if (_e926 > 0f) {
                        let _e1011 = (_e1001 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1011.x, _e1011.y, _e986);
                        let _e1015 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1015;
                        let _e1016 = (_e1001 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1016.x, _e1016.y, _e986);
                        let _e1020 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1020;
                    }
                    if (_e930 > 0f) {
                        let _e1022 = (_e1002 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1022.x, _e1022.y, _e1005);
                        let _e1026 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1026;
                        let _e1027 = (_e1002 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1027.x, _e1027.y, _e1005);
                        let _e1031 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1031;
                    }
                    let _e1033 = g0_[0u];
                    let _e1036 = ha[0u];
                    let _e1038 = h0_[0u];
                    let _e1045 = ga[0u];
                    let _e1046 = g0_[0u];
                    let _e1048 = f32((f16(0.8f) * f16(_e930)));
                    let _e1052 = hl[0u];
                    let _e1053 = h0_[0u];
                    let _e1057 = gl[0u];
                    let _e1058 = g0_[0u];
                    let _e1064 = H;
                    H = (_e1064 + (vec3<f32>((_e1033 - 0.5f), ((_e926 * (_e1036 - _e1038)) + (_e1048 * (_e1045 - _e1046))), ((_e926 * (_e1052 - _e1053)) + (_e1048 * (_e1057 - _e1058)))) * _e976));
                    let _e1067 = h0_[1u];
                    phi_9738_ = _e962;
                    if (_e923 > 0f) {
                        let _e1073 = (_e1001 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1073.x, _e1073.y, (_e985 + 70f));
                        let _e1078 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9738_ = f16((f32(_e962) + (_e976 * f32((vec2<f16>(_e1078).x - f16(0.5f))))));
                    }
                    let _e1089 = phi_9738_;
                    phi_9739_ = f16((f32(_e960) + (_e976 * _e976)));
                    phi_9737_ = _e1089;
                    phi_9735_ = f16((f32(_e964) + (_e976 * (_e1067 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1096 = phi_9739_;
                    let _e1098 = phi_9737_;
                    let _e1100 = phi_9735_;
                    phi_9655_ = _e1096;
                    phi_9648_ = _e1098;
                    phi_9642_ = _e1100;
                    phi_9628_ = (_e966 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1602 = local_21;
            phi_9546_ = _e1602;
            let _e1605 = local_22;
            phi_9545_ = _e1605;
            let _e1608 = local_23;
            phi_9544_ = _e1608;
            phi_9543_ = (_e939 + 1i);
        }
    }
    let _e1105 = local_8;
    let _e1108 = f16(1f);
    let _e1110 = f32((_e1108 / sqrt(max(_e1105, f16(0.05f)))));
    let _e1111 = H;
    H = (_e1111 * _e1110);
    let _e1114 = local_9;
    let _e1118 = local_10;
    let _e1122 = H[0u];
    let _e1129 = (_e817 * smoothstep(-0.12f, 0.12f, ((_e1122 - 0.12f) + (0.5f * clamp((_e775 * 33333.336f), 0f, 1f)))));
    if (_e1129 < 0.02f) {
        let _e1131 = g;
        return _e1131;
    }
    let _e1132 = dn[0u];
    let _e1134 = dn[1u];
    let _e1137 = (*rd_3);
    let _e1138 = -(_e1137);
    let _e1141 = global.uWfm[3u];
    let _e1144 = global.uWft[0u];
    let _e1148 = (_e1141 * (1f - smoothstep(0.2f, 0.5f, (_e919 / _e1144))));
    let _e1151 = global.uWtq[0u];
    let _e1155 = global.uWtq[1u];
    let _e1158 = smoothstep(log2(_e1151), log2(_e1155), log2(_e775));
    let _e1160 = f16((f32(_e1118) * _e1110));
    let _e1161 = f16((f32(_e1114) * _e1110));
    phi_9575_ = _e931;
    phi_9563_ = _e931;
    if (_e1148 > 0f) {
        phi_9559_ = _e931;
        phi_9558_ = _e931;
        phi_9557_ = _e931;
        phi_9556_ = _e931;
        phi_9550_ = 0i;
        loop {
            let _e1163 = phi_9559_;
            let _e1165 = phi_9558_;
            let _e1167 = phi_9557_;
            let _e1169 = phi_9556_;
            let _e1171 = phi_9550_;
            local_11 = _e1169;
            local_12 = _e1167;
            local_13 = _e1169;
            local_14 = _e1167;
            local_15 = _e1165;
            local_16 = _e1163;
            if (_e1171 < 2i) {
                if (_e1171 == 0i) {
                    phi_9608_ = (1f - _e886);
                } else {
                    phi_9608_ = _e886;
                }
                let _e1176 = phi_9608_;
                if (_e1176 < 0.02f) {
                    phi_9693_ = _e1163;
                    phi_9692_ = _e1165;
                    phi_9691_ = _e1167;
                    phi_9690_ = _e1169;
                    continue;
                }
                let _e1178 = f32(_e1171);
                let _e1180 = (0.3927f * (_e884 + _e1178));
                let _e1183 = vec2<f32>(cos(_e1180), sin(_e1180));
                d_8 = _e1183;
                let _e1184 = _e852.xz;
                let _e1186 = d_8[1u];
                let _e1189 = d_8[0u];
                let _e1195 = X[1u];
                let _e1201 = vec2<f32>((dot(_e1184, vec2<f32>(-(_e1186), _e1189)) / _e1144), (((dot(_e1184, _e1183) - _e1195) - (0.03f * _e872)) / (21f * _e1144)));
                p_8 = _e1201;
                let _e1202 = (_e1178 * 3.7f);
                let _e1203 = (_e1202 + 71f);
                let _e1204 = (_e1201 * vec2<f32>(0.25f, 0.5f));
                let _e1205 = (_e1202 + 82f);
                param_95 = vec3<f32>(_e1204.x, _e1204.y, _e1205);
                let _e1209 = nz2_u0028_vf3_u003b((&param_95));
                phi_9621_ = vec2<f16>(_e1209).x;
                if (_e1158 > 0f) {
                    let _e1213 = p_8;
                    let _e1215 = ((_e1213 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1215.x, _e1215.y, _e1205);
                    let _e1219 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9621_ = vec2<f16>(_e1219).x;
                }
                let _e1223 = phi_9621_;
                let _e1227 = p_8[0u];
                p_8[0u] = (_e1227 + f32((f16(2f) * vec2<f16>(_e1209).x)));
                let _e1230 = p_8;
                param_97 = vec3<f32>(_e1230.x, _e1230.y, _e1203);
                let _e1234 = nz2_u0028_vf3_u003b((&param_97));
                phi_9613_ = vec2<f16>(_e1234).x;
                if (_e1158 < 1f) {
                    let _e1238 = p_8;
                    let _e1239 = (_e1238 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1239.x, _e1239.y, _e1203);
                    let _e1243 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9613_ = vec2<f16>(_e1243).x;
                }
                let _e1247 = phi_9613_;
                let _e1248 = f16(0.5f);
                let _e1250 = f16(_e1176);
                phi_9693_ = (_e1163 + (_e1250 * (_e1223 - vec2<f16>(_e1209).x)));
                phi_9692_ = (_e1165 + (_e1250 * (_e1247 - vec2<f16>(_e1234).x)));
                phi_9691_ = (_e1167 + (_e1250 * (vec2<f16>(_e1209).x - _e1248)));
                phi_9690_ = (_e1169 + (_e1250 * (vec2<f16>(_e1234).x - _e1248)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1263 = phi_9693_;
                let _e1265 = phi_9692_;
                let _e1267 = phi_9691_;
                let _e1269 = phi_9690_;
                phi_9559_ = _e1263;
                phi_9558_ = _e1265;
                phi_9557_ = _e1267;
                phi_9556_ = _e1269;
                phi_9550_ = (_e1171 + 1i);
            }
        }
        let _e1271 = g[3u];
        let _e1276 = (((-0.25f * (_e715 - _e1271)) * dot(_e1138, _e894)) / _e615);
        let _e1280 = f16(2f);
        let _e1282 = local_11;
        let _e1288 = local_12;
        let _e1299 = local_13;
        let _e1303 = f16(3f);
        let _e1305 = local_14;
        let _e1310 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e775)) + _e1276) + f32((f16(0.6f) * _e1299))) + f32((_e1303 * _e1305))) * 0.71428573f), 0f, 1f);
        let _e1311 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e775)) + _e1276) + f32((_e1280 * _e1282))) + f32((f16(2.5f) * _e1288))) * 1.4285715f), 0f, 1f));
        let _e1318 = global.uWtq[2u];
        let _e1321 = f16(_e1310);
        let _e1331 = local_15;
        let _e1338 = global.uWtq[3u];
        let _e1341 = local_16;
        let _e1352 = (1.5f * _e615);
        let _e1355 = (_e720 + ((_e833 * _e1352) / _e625));
        let _e1356 = G[1u];
        let _e1357 = textureSampleLevel(uSimB, uSimB_s, _e1355, 0f);
        let _e1360 = textureSampleLevel(uState, uState_s, _e1355, 0f);
        let _e1365 = smoothstep(0f, 0.4f, (((_e1356 - _e1357.x) - _e1360.x) / (_e1352 * _e748)));
        phi_9575_ = f16(((_e1148 * mix(f32(((_e1311 * _e1311) * (_e1303 - (_e1280 * _e1311)))), (((_e1318 * _e1310) * _e1310) * f32((_e1303 - (_e1280 * _e1321)))), _e1158)) * _e1365));
        phi_9563_ = f16(((_e1148 * mix(f32((((f16(15f) * _e1331) * _e1311) * (_e1108 - _e1311))), (((_e1338 * f32((f16(4f) * _e1341))) * _e1310) * f32((_e1108 - _e1321))), _e1158)) * _e1365));
    }
    let _e1371 = phi_9575_;
    let _e1373 = phi_9563_;
    let _e1375 = H[1u];
    let _e1378 = global.uWfm[2u];
    let _e1385 = H[2u];
    let _e1390 = normalize((_e894 - (((_e898 * ((_e1375 * _e1378) + f32(_e1373))) * _e917) + ((normalize(vec3<f32>(_e1132, -(_e748), _e1134)) * _e1385) * _e1378))));
    let _e1391 = dot(_e1390, _e1138);
    phi_9571_ = _e1391;
    phi_9568_ = _e1390;
    if (_e1391 < 0.3f) {
        phi_9571_ = 0.3f;
        phi_9568_ = normalize((_e1390 + (_e1138 * (0.3f - _e1391))));
    }
    let _e1398 = phi_9571_;
    let _e1400 = phi_9568_;
    let _e1403 = global.uLt2_[3u];
    let _e1404 = (_e1403 > 0.5f);
    phi_9572_ = _e1108;
    if _e1404 {
        let _e1405 = G;
        param_99 = _e1405.xz;
        let _e1407 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1409 = mix(0.2f, 1f, _e1407.x);
        param_100 = _e1400;
        let _e1410 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1410 * _e1409);
        phi_9572_ = f16(_e1409);
    }
    let _e1414 = phi_9572_;
    gSkyR = 0.02f;
    let _e1415 = (*rd_3);
    rr = reflect(_e1415, _e1400);
    param_101 = _e1398;
    param_102 = 0.02f;
    let _e1417 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1418 = gAmb;
    let _e1420 = global.uAmbT;
    let _e1424 = global.uLt[1u];
    let _e1427 = f16(0.25f);
    let _e1431 = global.uWft[3u];
    let _e1434 = f32(_e1414);
    let _e1437 = rr[0u];
    let _e1439 = rr[1u];
    let _e1442 = rr[2u];
    param_103 = vec3<f32>(_e1437, abs(_e1439), _e1442);
    let _e1444 = gSkyR;
    param_104 = _e1444;
    let _e1445 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1447 = rr[1u];
    let _e1451 = mix(vec3<f32>((vec3<f16>(((_e1418 * _e1420) * _e1424)) * _e1427)), (_e1445 * mix(_e1434, 1f, (_e1431 * f32(_e1371)))), vec3(smoothstep(0f, 0.4f, _e1447)));
    let _e1453 = global.uSunD;
    let _e1455 = normalize((_e1138 + _e1453));
    let _e1457 = max(dot(_e1400, _e1455), 0f);
    let _e1460 = (((_e1457 * _e1457) * -0.9996f) + 1f);
    param_105 = max(dot(_e1138, _e1455), 0f);
    param_106 = 0.02f;
    let _e1465 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1472 = min(((((0.0001f / (_e1460 * _e1460)) * _e1465) * max(dot(_e1400, _e1453), 0f)) / max(_e1398, 0.2f)), 4f);
    phi_9600_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1472 > 0.0003f) {
        let _e1476 = global.uSunT;
        let _e1480 = global.uLt[0u];
        let _e1482 = gSun;
        if _e1404 {
            let _e1484 = G;
            param_107 = _e1484;
            let _e1485 = sSun_u0028_vf3_u003b((&param_107));
            phi_9576_ = _e1485;
        } else {
            phi_9576_ = 1f;
        }
        let _e1487 = phi_9576_;
        let _e1489 = G;
        let _e1492 = global.uCine[2u];
        let _e1495 = global.uCine[3u];
        param_108 = (_e1489 + vec3<f32>(_e1492, 0f, _e1495));
        let _e1498 = sShade_u0028_vf3_u003b((&param_108));
        phi_9600_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1476) * _e1480) * _e1482) * _e1487) * _e1498));
    }
    let _e1502 = phi_9600_;
    let _e1506 = f16(_e923);
    let _e1513 = (_e1371 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1161) + ((f16(1.2f) * _e1506) * _e1160))));
    let _e1514 = f32(_e1513);
    let _e1515 = g;
    let _e1528 = f16(_e1417);
    phi_9598_ = _e1528;
    phi_9597_ = vec3<f16>(_e1451);
    if (_e1514 > 0f) {
        let _e1532 = global.uWft[2u];
        let _e1539 = rr[0u];
        let _e1540 = rr[1u];
        let _e1543 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1539, max(abs(_e1540), 0.5f), _e1543));
        let _e1546 = gSkyR;
        param_110 = _e1546;
        let _e1547 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9598_ = f16((_e1417 + ((_e1532 * _e1514) * f32((_e1108 - _e1528)))));
        phi_9597_ = vec3<f16>(mix(_e1451, (_e1547 * mix(_e1434, 1f, _e1431)), vec3<f32>(vec3(_e1513))));
    }
    let _e1555 = phi_9598_;
    let _e1557 = phi_9597_;
    let _e1558 = g;
    let _e1568 = mix(_e1558.xyz, vec3<f32>((mix(vec3<f16>(((_e1515.xyz * 0.85f) * f32((_e1108 + ((_e1427 * _e1371) * ((f16(2f) * _e1161) + (_e1506 * _e1160))))))), _e1557, vec3(_e1555)) + (_e1502 * f16(_e1472)))), vec3(_e1129));
    g[0u] = _e1568.x;
    g[1u] = _e1568.y;
    g[2u] = _e1568.z;
    let _e1575 = g;
    return _e1575;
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
    var phi_4514_: bool;
    var phi_9029_: f16;
    var phi_9386_: f16;
    var phi_8299_: f16;
    var phi_8296_: f32;
    var phi_8306_: f32;
    var phi_4634_: bool;
    var phi_8390_: f16;
    var phi_9268_: f16;
    var phi_8310_: f16;
    var phi_8901_: f16;
    var phi_8834_: f16;
    var phi_5213_: bool;
    var phi_8327_: f32;
    var phi_5405_: bool;
    var phi_5414_: bool;
    var phi_5421_: bool;
    var phi_8321_: f32;
    var phi_8322_: f16;
    var phi_8332_: f32;
    var phi_8353_: vec3<f16>;
    var phi_8350_: f32;
    var phi_8345_: f16;
    var phi_8344_: i32;
    var phi_9459_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8347_: f16;
    var phi_8358_: vec3<f16>;
    var phi_8359_: vec3<f16>;
    var phi_8369_: vec3<f16>;
    var phi_8749_: vec3<f16>;
    var phi_8665_: vec3<f16>;
    var phi_8708_: f32;
    var phi_8435_: vec3<f32>;
    var phi_8425_: vec3<f32>;
    var phi_8405_: f32;
    var phi_8401_: f32;
    var phi_8400_: i32;
    var phi_6666_: bool;
    var phi_6701_: bool;
    var phi_8485_: f32;
    var phi_8413_: f32;
    var phi_8411_: vec2<f32>;
    var phi_8410_: i32;
    var phi_9472_: f32;
    var phi_9468_: f32;
    var phi_9467_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6852_: bool;
    var phi_8500_: f32;
    var phi_8498_: f32;
    var phi_8456_: vec2<f32>;
    var phi_8497_: f32;
    var phi_8455_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8475_: vec2<f32>;
    var phi_8469_: vec2<f32>;
    var phi_8439_: f32;
    var phi_8450_: vec3<f32>;
    var phi_8446_: f32;
    var phi_8440_: i32;
    var phi_8449_: vec3<f32>;
    var phi_8445_: f32;
    var phi_8441_: f32;
    var phi_8442_: f32;
    var phi_8478_: vec3<f32>;
    var phi_8523_: vec3<f32>;
    var phi_8519_: vec3<f32>;
    var phi_8487_: f32;
    var phi_8525_: f32;
    var phi_8524_: vec3<f16>;
    var phi_8528_: vec3<f16>;
    var phi_8607_: vec3<f16>;
    var phi_8532_: vec3<f32>;
    var phi_8530_: f16;
    var phi_8529_: i32;
    var phi_9474_: vec3<f32>;
    var phi_9473_: f16;
    var local_31: f16;
    var phi_8537_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7302_: bool;
    var phi_7310_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8579_: f32;
    var phi_8568_: vec2<f32>;
    var phi_8589_: f32;
    var phi_8584_: vec3<f32>;
    var phi_8569_: i32;
    var phi_8574_: vec2<f32>;
    var phi_8575_: vec2<f32>;
    var phi_8580_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8616_: vec3<f32>;
    var phi_8615_: vec3<f32>;
    var local_39: f16;
    var phi_8628_: vec3<f16>;
    var phi_8702_: vec3<f16>;
    var phi_8701_: vec3<f16>;
    var phi_8785_: f32;
    var phi_8805_: vec3<f16>;
    var phi_8989_: vec3<f16>;
    var phi_8987_: f32;
    var phi_9337_: vec3<f16>;
    var phi_9070_: f32;
    var phi_7767_: bool;
    var phi_9151_: f16;
    var phi_9315_: f16;
    var phi_9233_: f32;
    var phi_9322_: f16;
    var phi_9152_: vec2<f16>;
    var phi_9154_: f16;
    var phi_9153_: i32;
    var phi_9227_: vec2<f32>;
    var phi_9229_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9323_: f16;
    var phi_9319_: vec3<f16>;
    var phi_9321_: f16;
    var phi_9317_: vec3<f16>;
    var phi_9320_: f16;
    var phi_9316_: vec3<f16>;
    var phi_9455_: vec3<f16>;
    var phi_9449_: f16;
    var phi_9450_: f16;
    var phi_9451_: f16;
    var phi_9452_: f32;
    var phi_9458_: vec3<f16>;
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
            param_111 = _e689;
            let _e752 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e690;
            param_113 = _e752;
            let _e753 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e753;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e689;
    let _e754 = sRay_u0028_vf2_u003b((&param_114));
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
    param_115 = _e810;
    let _e811 = two_u0028_f1_u003b((&param_115));
    a_4 = _e811;
    let _e813 = a_4[0u];
    vW = (0.5f + (0.5f * _e813));
    let _e817 = a_4[1u];
    vJ = _e817;
    let _e819 = m3_[0u];
    param_116 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_116));
    a_4 = _e820;
    let _e821 = a_4[0u];
    vK = _e821;
    let _e822 = a_4[1u];
    let _e824 = global.uLipD;
    let _e825 = (_e824 > 0f);
    phi_4514_ = _e825;
    if _e825 {
        let _e827 = global.uOneSheet;
        phi_4514_ = (_e827 < 0.5f);
    }
    let _e830 = phi_4514_;
    phi_9029_ = f16(-1f);
    if _e830 {
        let _e832 = a_4[0u];
        phi_9029_ = f16(_e832);
    }
    let _e835 = phi_9029_;
    let _e837 = m3_[1u];
    param_117 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_117));
    a_4 = _e838;
    let _e840 = global.uOneSheet;
    let _e841 = (_e840 > 0.5f);
    if _e841 {
        let _e842 = a_4[0u];
        phi_9386_ = f16(_e842);
        phi_8299_ = f16(0f);
    } else {
        let _e845 = a_4[0u];
        phi_9386_ = f16(0f);
        phi_8299_ = f16(_e845);
    }
    let _e849 = phi_9386_;
    let _e851 = phi_8299_;
    let _e853 = m3_[2u];
    param_118 = _e853;
    let _e854 = two_u0028_f1_u003b((&param_118));
    let _e856 = m3_[3u];
    param_119 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_119));
    a_4 = _e857;
    let _e859 = m2_[2u];
    let _e860 = a_4[1u];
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
    phi_8296_ = _e873;
    if (_e875 > 0f) {
        let _e878 = dU[0u];
        let _e880 = dU[1u];
        phi_8296_ = mix(_e873, min(_e873, _e878), _e880);
    }
    let _e883 = phi_8296_;
    let _e886 = length(vec4<f16>(_e867).yz);
    let _e888 = f32(_e851);
    let _e889 = (_e888 > 0f);
    phi_8306_ = _e883;
    if _e889 {
        phi_8306_ = (_e883 * mix(1f, (1f / sqrt((1f + (_e766 * _e766)))), _e888));
    }
    let _e897 = phi_8306_;
    phi_4634_ = _e889;
    if _e889 {
        let _e900 = global.uFlD[0u];
        phi_4634_ = (_e900 > 0f);
    }
    let _e903 = phi_4634_;
    phi_8390_ = _e851;
    if _e903 {
        let _e906 = global.uFlD[0u];
        let _e909 = global.uFlD[1u];
        phi_8390_ = f16((_e888 * (1f - smoothstep(_e906, _e909, (_e883 / sqrt((1f + (_e766 * _e766))))))));
    }
    let _e919 = phi_8390_;
    let _e925 = global.uFov;
    let _e929 = global.uRes[1u];
    let _e930 = ((_e759 * _e925) / _e929);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e931 = vec3<i32>(_e690.x, _e690.y, 5i);
    let _e937 = textureLoad(uGA, vec2<i32>(_e931.x, _e931.y), i32(_e931.z), 0i);
    q0_1 = _e937;
    let _e938 = vec3<i32>(_e690.x, _e690.y, 6i);
    let _e944 = textureLoad(uGA, vec2<i32>(_e938.x, _e938.y), i32(_e938.z), 0i);
    let _e945 = vec3<i32>(_e690.x, _e690.y, 7i);
    let _e951 = textureLoad(uGA, vec2<i32>(_e945.x, _e945.y), i32(_e945.z), 0i);
    q2_ = _e951;
    let _e952 = vec3<i32>(_e690.x, _e690.y, 8i);
    let _e958 = textureLoad(uGA, vec2<i32>(_e952.x, _e952.y), i32(_e952.z), 0i);
    q3_ = _e958;
    fN = _e944.zw;
    let _e961 = q2_[0u];
    let _e963 = q2_[1u];
    let _e965 = q2_[2u];
    let _e967 = q2_[3u];
    let _e969 = q3_[0u];
    let _e971 = q3_[1u];
    let _e973 = q3_[2u];
    let _e975 = q0_1[0u];
    param_120 = _e975;
    let _e976 = two_u0028_f1_u003b((&param_120));
    a_5 = _e976;
    let _e978 = a_5[0u];
    let _e980 = a_5[1u];
    aT[2u] = _e980;
    let _e983 = q0_1[1u];
    param_121 = _e983;
    let _e984 = two_u0028_f1_u003b((&param_121));
    a_5 = _e984;
    let _e985 = a_5[0u];
    let _e986 = a_5[1u];
    let _e988 = q0_1[2u];
    param_122 = _e988;
    let _e989 = two_u0028_f1_u003b((&param_122));
    a_5 = _e989;
    let _e990 = a_5[0u];
    let _e991 = a_5[1u];
    let _e993 = q0_1[3u];
    param_123 = _e993;
    let _e994 = two_u0028_f1_u003b((&param_123));
    a_5 = _e994;
    let _e995 = a_5[0u];
    let _e996 = a_5[1u];
    let _e998 = q3_[3u];
    param_124 = _e998;
    let _e999 = two_u0028_f1_u003b((&param_124));
    a_5 = _e999;
    let _e1000 = a_5[0u];
    let _e1001 = a_5[1u];
    let _e1003 = f16(1f);
    phi_9268_ = _e1003;
    phi_8310_ = f16(_e971);
    if _e841 {
        let _e1005 = q3_[1u];
        param_125 = _e1005;
        let _e1006 = two_u0028_f1_u003b((&param_125));
        a_5 = _e1006;
        let _e1007 = a_5[0u];
        let _e1008 = a_5[1u];
        phi_9268_ = f16((2.5f * _e1008));
        phi_8310_ = f16(_e1007);
    }
    let _e1013 = phi_9268_;
    let _e1015 = phi_8310_;
    let _e1017 = global.uDbgW;
    let _e1018 = (_e1017 > 0.5f);
    phi_8901_ = _e871;
    phi_8834_ = _e871;
    if _e1018 {
        phi_8901_ = f16(_e963);
        phi_8834_ = f16(_e961);
    }
    let _e1022 = phi_8901_;
    let _e1024 = phi_8834_;
    let _e1025 = vec3<i32>(_e690.x, _e690.y, 9i);
    let _e1031 = textureLoad(uGA, vec2<i32>(_e1025.x, _e1025.y), i32(_e1025.z), 0i);
    s0_ = _e1031;
    let _e1032 = vec3<i32>(_e690.x, _e690.y, 10i);
    let _e1038 = textureLoad(uGA, vec2<i32>(_e1032.x, _e1032.y), i32(_e1032.z), 0i);
    s1_1 = _e1038;
    let _e1039 = vec3<i32>(_e690.x, _e690.y, 11i);
    let _e1045 = textureLoad(uGA, vec2<i32>(_e1039.x, _e1039.y), i32(_e1039.z), 0i);
    s2_ = _e1045;
    let _e1046 = vec3<i32>(_e690.x, _e690.y, 12i);
    let _e1052 = textureLoad(uGA, vec2<i32>(_e1046.x, _e1046.y), i32(_e1046.z), 0i);
    s3_ = _e1052;
    let _e1054 = s0_[0u];
    let _e1055 = _e1031.xy;
    let _e1061 = s0_[1u];
    let _e1062 = vec3<f32>(_e1054, sqrt(max((1f - dot(_e1055, _e1055)), 0f)), _e1061);
    n_2 = _e1062;
    hdF = _e1031.zw;
    let _e1065 = s1_1[2u];
    let _e1067 = s1_1[3u];
    let _e1069 = s1_1[1u];
    let _e1071 = s2_[0u];
    let _e1073 = s2_[1u];
    off = _e1045.zw;
    let _e1077 = s3_[3u];
    param_126 = _e1077;
    let _e1078 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1078;
    let _e1080 = a_6[0u];
    let _e1082 = a_6[1u];
    let _e1084 = s1_1[0u];
    param_127 = _e1084;
    let _e1085 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1085;
    let _e1086 = a_6[0u];
    let _e1087 = a_6[1u];
    let _e1090 = global.uLt2_[3u];
    let _e1091 = (_e1090 > 0.5f);
    if _e1091 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1092 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e862;
        let _e1093 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1092 * mix(0.2f, 1f, _e1093.y));
    }
    let _e1097 = gAmb;
    let _e1099 = global.uAmbT;
    let _e1103 = global.uLt[1u];
    let _e1104 = ((_e1097 * _e1099) * _e1103);
    ambW = _e1104;
    let _e1106 = global.uSunT;
    let _e1110 = global.uLt[0u];
    let _e1112 = gSun;
    let _e1113 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1106) * _e1110) * _e1112);
    sunW = _e1113;
    let _e1116 = global.uCine[0u];
    let _e1118 = global.uSunD;
    let _e1126 = global.uShFm;
    let _e1128 = f16(_e996);
    let _e1129 = max(f16(_e995), _e1128);
    let _e1130 = f16(0.1f);
    let _e1131 = f16(0.7f);
    let _e1135 = f16(_e1071);
    nf = _e1062;
    let _e1140 = global.uFtF[2u];
    if (_e1140 > 0f) {
        nf = normalize(mix(_e1062, vec3<f32>(0f, 1f, 0f), vec3(_e986)));
    }
    let _e1145 = nf;
    let _e1147 = fN[0u];
    let _e1149 = fN[1u];
    let _e1155 = normalize((_e1145 - vec3<f32>(vec3<f16>(f16(_e1147), _e871, f16(_e1149)))));
    nf = _e1155;
    let _e1159 = nf[1u];
    let _e1162 = global.uMoss[1u];
    let _e1163 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1162);
    let _e1165 = global.uWhS;
    let _e1174 = f16((_e1116 * pow(clamp(((dot(_e754, _e1118) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1178 = ((((_e1163 * _e1165) * _e1113) * f32(mix(_e1135, _e1003, (f16(_e1126) * smoothstep(_e1130, _e1131, _e1129))))) * f32((((f16(max(dot(_e1155, _e1118), 0f)) * f16(_e965)) + _e1130) + (f16(0.22f) * _e1174))));
    let _e1180 = global.uWhA;
    let _e1183 = f16(0.45f);
    let _e1186 = f16(0.75f);
    let _e1193 = global.uMwT;
    let _e1196 = vec3(_e1003);
    let _e1201 = vec3<f16>((_e1178 + ((((_e1163 * _e1180) * _e1104) * f32((_e1186 + (_e1183 * f16(_e1159))))) * _e985)));
    let _e1203 = f16(_e967);
    let _e1207 = vec3<f16>(_e1113);
    let _e1208 = f16(_e1073);
    let _e1209 = (_e1207 * _e1208);
    let _e1212 = (((_e1201 * (_e1196 - ((_e1196 - vec4<f16>(_e1193).xyz) * f16(_e1000)))) * (_e1203 * f16(_e969))) + (_e1209 * f16((0.25f * _e1001))));
    let _e1215 = f16(_e973);
    let _e1216 = (_e1003 - _e1215);
    let _e1220 = ((_e1201 * ((_e1203 * _e1015) * _e1216)) + (_e1212 * _e1215));
    let _e1226 = vec4<f16>(_e1220.x, _e1220.y, _e1220.z, ((_e1003 - _e1015) * _e1216));
    fo = vec4<f32>(_e1226);
    let _e1230 = (_e1226.xyz * mix(_e1003, _e871, _e871));
    fo[0u] = f32(_e1230.x);
    fo[1u] = f32(_e1230.y);
    fo[2u] = f32(_e1230.z);
    if (_e1087 > 0f) {
        let _e1241 = fo;
        let _e1245 = fo[3u];
        let _e1247 = f16(_e1087);
        let _e1252 = global.uFcA[1u];
        let _e1257 = global.uFcD[2u];
        let _e1264 = global.uFcD[3u];
        let _e1270 = (vec3<f32>(vec4<f16>(_e1241).xyz) + (((vec3<f32>((_e1201 - vec3<f16>(_e1178))) * _e1257) + (_e1178 * mix(1f, 0f, _e1264))) * (f32(((f16(_e1245) * _e1247) * _e871)) * _e1252)));
        let _e1271 = fo[3u];
        fo = vec4<f32>(_e1270.x, _e1270.y, _e1270.z, f32((f16(_e1271) * (_e1003 - _e1247))));
    }
    let _e1281 = global.uFilm;
    let _e1283 = smoothstep((_e1281 * 0.25f), _e1281, _e897);
    let _e1284 = off;
    let _e1288 = global.uRes;
    let _e1291 = clamp(vec2<i32>((_e689 + _e1284)), vec2<i32>(0i, 0i), (vec2<i32>(_e1288) - vec2<i32>(1i, 1i)));
    let _e1294 = vec3<i32>(_e1291.x, _e1291.y, 0i);
    let _e1300 = textureLoad(uGA, vec2<i32>(_e1294.x, _e1294.y), i32(_e1294.z), 0i);
    g_1 = _e1300;
    let _e1302 = g_1[3u];
    if (_e1302 < _e759) {
        let _e1304 = vec3<i32>(_e690.x, _e690.y, 0i);
        let _e1310 = textureLoad(uGA, vec2<i32>(_e1304.x, _e1304.y), i32(_e1304.z), 0i);
        g_1 = _e1310;
        off = vec2<f32>(0f, 0f);
    }
    let _e1312 = global.uRipN;
    let _e1313 = (_e1312 > 0f);
    let _e1315 = (_e1313 && (_e897 > 0.02f));
    phi_5213_ = _e1315;
    if _e1315 {
        let _e1317 = global.uCau;
        phi_5213_ = (_e1317 <= 0f);
    }
    let _e1320 = phi_5213_;
    if _e1320 {
        let _e1322 = global.uRipT;
        e_2 = (_e1322 * 1.5f);
        let _e1327 = global.uSunD[1u];
        let _e1333 = (_e865 + ((((_e1118.xz / vec2(_e1327)) * 0.7f) * _e897) / _e864));
        let _e1334 = textureSample(uRip, uRip_s, _e1333);
        let _e1337 = e_2[0u];
        let _e1340 = textureSample(uRip, uRip_s, (_e1333 + vec2<f32>(_e1337, 0f)));
        let _e1342 = e_2[0u];
        let _e1345 = textureSample(uRip, uRip_s, (_e1333 - vec2<f32>(_e1342, 0f)));
        let _e1349 = e_2[1u];
        let _e1352 = textureSample(uRip, uRip_s, (_e1333 + vec2<f32>(0f, _e1349)));
        let _e1355 = e_2[1u];
        let _e1358 = textureSample(uRip, uRip_s, (_e1333 - vec2<f32>(0f, _e1355)));
        let _e1363 = e_2[0u];
        let _e1366 = global.uDomain[0u];
        let _e1378 = g_1;
        let _e1380 = (_e1378.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e897) * (((((_e1340.x + _e1345.x) + _e1352.x) + _e1358.x) - (4f * _e1334.x)) / pow((_e1363 * _e1366), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1380.x;
        g_1[1u] = _e1380.y;
        g_1[2u] = _e1380.z;
    }
    let _e1388 = (_e1003 - f16(_e961));
    let _e1390 = fo[3u];
    let _e1393 = f32((_e1388 * f16(_e1390)));
    let _e1394 = g_1[3u];
    let _e1397 = global.uPathMax;
    let _e1400 = vec3<i32>(_e690.x, _e690.y, 0i);
    let _e1406 = textureLoad(uGA, vec2<i32>(_e1400.x, _e1400.y), i32(_e1400.z), 0i);
    let _e1409 = max((_e1406.w - _e759), 0f);
    let _e1410 = vN;
    let _e1414 = max(abs(dot(_e754, normalize(_e1410))), 0.05f);
    let _e1422 = global.uSigP;
    let _e1424 = ((clamp((_e1394 - _e759), 0f, _e1397) * _e1283) * mix(1f, (_e1414 / sqrt((1f - ((1f - (_e1414 * _e1414)) * 0.5653f)))), _e1422));
    let _e1426 = global.uPthW;
    phi_8327_ = _e1424;
    if (_e1426 > 0f) {
        phi_8327_ = min(_e1424, (_e1426 * _e897));
    }
    let _e1431 = phi_8327_;
    let _e1432 = g_1;
    let _e1434 = (_e1432.xyz * _e1069);
    g_1[0u] = _e1434.x;
    g_1[1u] = _e1434.y;
    g_1[2u] = _e1434.z;
    let _e1442 = global.uCau;
    let _e1443 = (_e1442 > 0f);
    phi_5405_ = _e1443;
    if _e1443 {
        let _e1446 = global.uGlit[0u];
        phi_5405_ = (_e1446 > 0f);
    }
    let _e1449 = phi_5405_;
    let _e1451 = (_e1449 && (_e1073 > 0.02f));
    phi_5414_ = _e1451;
    if _e1451 {
        phi_5414_ = (_e897 > 0.006f);
    }
    let _e1454 = phi_5414_;
    phi_5421_ = _e1454;
    if _e1454 {
        phi_5421_ = (f32(_e1129) < 0.8f);
    }
    let _e1458 = phi_5421_;
    if (_e1458 && (_e1393 > 0.008f)) {
        let _e1463 = global.uCam[0];
        let _e1465 = off[0u];
        let _e1469 = global.uCam[1];
        let _e1471 = off[1u];
        let _e1479 = g_1[3u];
        let _e1481 = (_e761 + (normalize((_e754 + ((((_e1463 * _e1465) + (_e1469 * _e1471)) * _e925) / vec3(_e929)))) * _e1479));
        Pb = _e1481;
        let _e1482 = P_7[1u];
        let _e1484 = Pb[1u];
        let _e1486 = clamp((_e1482 - _e1484), 0f, 3f);
        let _e1487 = _e1118.xz;
        let _e1488 = length(_e1487);
        let _e1489 = (_e1488 * 0.7518797f);
        let _e1501 = (_e1481.xz + ((((_e1487 / vec2(max(_e1488, 0.001f))) * _e1486) * _e1489) / vec2(sqrt((1f - (_e1489 * _e1489))))));
        let _e1502 = (0.25f * _e1486);
        let _e1504 = global.uTime;
        let _e1508 = (_e1504 - (floor((_e1504 / 600f)) * 600f));
        let _e1510 = global.uCauS;
        let _e1517 = global.uGlit[1u];
        let _e1520 = ((_e1501 * 1f) * _e1517);
        q_1 = _e1520;
        let _e1521 = (_e1520 * 4f);
        param_130 = vec3<f32>(_e1521.x, _e1521.y, (_e1508 * 0.6f));
        let _e1526 = nz2_u0028_vf3_u003b((&param_130));
        let _e1527 = q_1;
        let _e1528 = (_e1527 * 13f);
        param_131 = vec3<f32>(_e1528.x, _e1528.y, _e1508);
        let _e1532 = nz2_u0028_vf3_u003b((&param_131));
        let _e1533 = vec2<f16>(_e1526);
        let _e1536 = vec2<f16>(_e1532);
        let _e1539 = vec4<f16>(_e1533.x, _e1533.y, _e1536.x, _e1536.y);
        let _e1547 = q_1;
        let _e1549 = (_e1547 + vec2<f32>(((_e1539.xy * f16(0.09f)) + (_e1539.zw * f16(0.018f)))));
        q_1 = _e1549;
        let _e1550 = f16(0.2f);
        let _e1552 = f16(0.8f);
        let _e1557 = f16(0.3f);
        let _e1559 = (vec4(_e1557) + (smoothstep(vec4(_e1550), vec4(_e1552), _e1539) * f16(1.4f)));
        wg = vec4<f32>(_e1559);
        let _e1562 = global.uGkA;
        let _e1563 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1562);
        let _e1565 = global.uGkB;
        let _e1566 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1565);
        let _e1567 = g_1[3u];
        let _e1572 = rd_4[1u];
        let _e1576 = ((((_e1567 * _e925) / _e929) * _e1517) / sqrt(max(abs(_e1572), 0.1f)));
        let _e1578 = global.uGlA;
        let _e1580 = f16(((0.5f * _e1510) * sqrt((_e1065 * 0.33333334f))));
        let _e1590 = global.uGlB;
        let _e1594 = wg[3u];
        let _e1596 = wg[0u];
        let _e1598 = wg[1u];
        let _e1609 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1578) * _e1580) * _e1559.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1563 * _e1576)))));
        let _e1610 = f16((_e1502 * _e1517));
        let _e1612 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1590) * _e1580) * vec3<f16>(f16(_e1594), f16(_e1596), f16(_e1598)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1566 * _e1576)))));
        let _e1615 = ((_e1609 * _e1610) * vec3<f16>(_e1563));
        let _e1617 = ((_e1612 * _e1610) * vec3<f16>(_e1566));
        let _e1619 = (_e1196 + (_e1615 * _e1615));
        let _e1622 = (_e1196 + (_e1617 * _e1617));
        let _e1627 = global.uGoA;
        let _e1631 = global.uGoB;
        let _e1635 = q_1[0u];
        let _e1638 = q_1[1u];
        let _e1642 = ((_e1563 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1635) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1638))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1627 * _e1508)));
        let _e1643 = q_1[0u];
        let _e1645 = q_1[1u];
        let _e1649 = ((_e1566 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1643) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1645))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1631 * _e1508)));
        let _e1654 = vec3<f32>((vec3<f16>(cos(_e1642)) * (_e1609 / _e1619)));
        let _e1657 = vec3<f32>((vec3<f16>(cos(_e1649)) * (_e1612 / _e1622)));
        let _e1667 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1654) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1657)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1654) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1657))) * f32(-(_e1610)));
        dq = _e1667;
        q_1 = (_e1549 + _e1667);
        let _e1670 = dq[0u];
        let _e1673 = dq[1u];
        let _e1678 = dq[0u];
        let _e1680 = dq[1u];
        let _e1690 = vec3<f32>(((_e1615 / _e1619) * -(vec3<f16>(sin((_e1642 + (_e1563 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1670) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1673)))))))));
        let _e1694 = vec3<f32>(((_e1617 / _e1622) * -(vec3<f16>(sin((_e1649 + (_e1566 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1678) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1680)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1690) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1694)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1690) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1694)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1690) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1694)));
        if _e1313 {
            let _e1706 = global.uRipT;
            e_3 = (_e1706 * 1.5f);
            let _e1708 = (_e1501 / _e864);
            let _e1709 = textureSample(uRip, uRip_s, _e1708);
            let _e1714 = e_3[0u];
            let _e1717 = textureSample(uRip, uRip_s, (_e1708 + vec2<f32>(_e1714, 0f)));
            let _e1719 = e_3[0u];
            let _e1722 = textureSample(uRip, uRip_s, (_e1708 - vec2<f32>(_e1719, 0f)));
            let _e1726 = e_3[1u];
            let _e1729 = textureSample(uRip, uRip_s, (_e1708 + vec2<f32>(0f, _e1726)));
            let _e1732 = e_3[1u];
            let _e1735 = textureSample(uRip, uRip_s, (_e1708 - vec2<f32>(0f, _e1732)));
            let _e1741 = e_3[0u];
            let _e1744 = global.uDomain[0u];
            let _e1748 = J_1;
            let _e1753 = (vec2<f32>(vec3<f16>(_e1748).xy) + vec2(((((0.125f * _e1486) * _e1312) * ((((_e1717.x + _e1722.x) + _e1729.x) + _e1735.x) - (4f * _e1709.x))) / pow((_e1741 * _e1744), 2f))));
            J_1[0u] = _e1753.x;
            J_1[1u] = _e1753.y;
        }
        if (_e1086 > 0.004f) {
            let _e1759 = g_1[3u];
            param_132 = _e1501;
            param_133 = ((_e1759 * _e925) / _e929);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1502;
            let _e1762 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1763 = param_137;
            let _e1768 = J_1;
            J_1 = (_e1768 + (_e1763 / vec3((1f + dot(_e1763, _e1763)))));
        }
        let _e1771 = J_1[0u];
        let _e1775 = J_1[1u];
        let _e1780 = J_1[2u];
        let _e1781 = J_1[2u];
        let _e1794 = sunW[1u];
        let _e1797 = global.uSunD[1u];
        let _e1798 = (_e1794 * _e1797);
        let _e1800 = global.uCauB;
        phi_8322_ = _e871;
        if (_e1800 > 0f) {
            let _e1804 = global.uSpk[2u];
            let _e1811 = global.uSpkW[1u];
            if (_e1811 > 0f) {
                phi_8321_ = smoothstep((0.1f * _e1811), _e1811, _e1065);
            } else {
                phi_8321_ = 0f;
            }
            let _e1816 = phi_8321_;
            let _e1825 = f16(((_e1502 * sqrt((_e1804 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e886 * _e1003))), _e1816)))))) / _e1800));
            phi_8322_ = (_e1825 * _e1825);
        }
        let _e1828 = phi_8322_;
        let _e1835 = ambW[1u];
        let _e1850 = g_1;
        let _e1852 = (_e1850.xyz * mix(1f, f32(clamp((_e1003 / max(abs((((_e1003 + f16(_e1771)) * (_e1003 + f16(_e1775))) - (f16(_e1780) * f16(_e1781)))), _e1550)), f16(0.35f), f16(4f))), ((((((_e1442 / f32(sqrt((_e1003 + _e1828)))) * _e1798) / f32((f16(_e1798) + f16(_e1835)))) * _e1073) * exp((-0.6f * _e1486))) * f32((_e1003 - smoothstep(_e1557, _e1552, _e1129))))));
        g_1[0u] = _e1852.x;
        g_1[1u] = _e1852.y;
        g_1[2u] = _e1852.z;
    }
    let _e1857 = global.uWatS;
    let _e1858 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e1857);
    let _e1859 = (_e1857 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e1861 = global.uSigK;
    let _e1862 = (_e1859 * _e1861);
    let _e1864 = exp((_e1862 * _e1431));
    let _e1867 = global.uMudC[3u];
    if (_e1867 > 0f) {
        let _e1869 = textureSample(uTrc, uTrc_s, _e865);
        phi_8332_ = (20f * _e1869.z);
    } else {
        phi_8332_ = 0f;
    }
    let _e1873 = phi_8332_;
    phi_8353_ = vec3<f16>(_e1864);
    phi_8350_ = 0f;
    if (_e1873 > 0.02f) {
        let _e1876 = -(_e1873);
        phi_8353_ = vec3<f16>((_e1864 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1876 * ((0.8f * _e1431) + (0.5f * _e897)))))));
        phi_8350_ = (1f - exp((_e1876 * _e1431)));
    }
    let _e1889 = phi_8353_;
    let _e1891 = phi_8350_;
    phi_8347_ = _e1208;
    if ((_e1431 > 0.06f) && (_e1393 > 0.012f)) {
        phi_8345_ = (_e1208 * f16(0.34f));
        phi_8344_ = 1i;
        loop {
            let _e1905 = phi_8345_;
            let _e1907 = phi_8344_;
            local_25 = _e1905;
            if (_e1907 < 4i) {
                let _e1909 = f32(_e1907);
                let _e1912 = (_e763 + ((refract(_e754, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1431, (1.5f / (length(_e1858) * _e1861)))) * (0.3f * _e1909)));
                let _e1915 = global.uCine[2u];
                let _e1918 = global.uCine[3u];
                if _e1091 {
                    param_138 = _e1912;
                    let _e1923 = sSun1_u0028_vf3_u003b((&param_138));
                    phi_9459_ = _e1923;
                } else {
                    phi_9459_ = 1f;
                }
                let _e1925 = phi_9459_;
                param_139 = (_e1912 + vec3<f32>(_e1915, 0f, _e1918));
                let _e1927 = sShade_u0028_vf3_u003b((&param_139));
                local_24 = (f32(_e1905) + (((0.34f - (0.06f * _e1909)) * _e1925) * _e1927));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1933 = local_24;
                phi_8345_ = f16(_e1933);
                phi_8344_ = (_e1907 + 1i);
            }
        }
        let _e1937 = local_25;
        phi_8347_ = f16(mix(_e1073, f32(_e1937), smoothstep(0.06f, 0.2f, _e1431)));
    }
    let _e1942 = phi_8347_;
    let _e1944 = global.uWatC;
    let _e1946 = vec3<f16>(_e1104);
    let _e1947 = f16(0.6f);
    let _e1953 = vec3<f32>(((_e1946 * _e1947) + ((_e1207 * _e1942) * f16(0.35f))));
    let _e1966 = global.uMudC;
    let _e1971 = g_1;
    let _e1978 = ((_e1971.xyz * vec3<f32>(_e1889)) * exp(((_e1862 * _e897) * _e1283)));
    let _e1979 = vec3<f16>(_e1978);
    let _e1981 = (_e1979 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e1944) * _e1953) * (1f - exp((((-(length(_e1858)) * _e1861) * 0.6f) * _e1431)))) * (1f - _e1891)) + ((_e1966.xyz * _e1891) * _e1953))));
    let _e1987 = f16(0.2f);
    let _e1990 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1994 = global.uWeb3_[1u];
    let _e1995 = (_e1994 > 1.5f);
    if _e1995 {
        phi_8358_ = vec3<f16>(_e1165);
    } else {
        phi_8358_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1999 = phi_8358_;
    if _e1995 {
        let _e2001 = global.uWhB;
        phi_8359_ = vec3<f16>(_e2001);
    } else {
        phi_8359_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2005 = phi_8359_;
    let _e2009 = global.uCldL[0u];
    let _e2016 = global.uCldL[1u];
    let _e2019 = global.uCldL[2u];
    let _e2033 = f16(0.3f);
    let _e2039 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2005 * _e1946) * f16(_e2009))) + (vec3<f32>(((_e1999 * _e1207) * _e1135)) * (_e2016 + (_e2019 * max(dot(_e1062, _e1118), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1999) * _e1207) * _e1135) * _e2033) * _e1174)) * f16(_e963));
    let _e2040 = vec3<f32>(_e2039);
    let _e2047 = global.uAirS;
    if (_e2047 > 0f) {
        let _e2051 = global.uShJ[2u];
        phi_8369_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1995 {
            let _e2057 = aT[2u];
            let _e2062 = exp((_e1859 * min(0.65f, (_e897 * clamp(_e2057, 0f, 1f)))));
            phi_8369_ = vec3<f16>((_e2062 * (0.9f / max(dot(_e2062, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2069 = phi_8369_;
        phi_8749_ = (_e1979 * _e1388);
        phi_8665_ = vec3<f16>(mix((vec3<f32>(_e1981) - (_e1978 * (_e2051 * _e961))), mix(mix(_e2040, vec3<f32>((_e2039 * _e2069)), vec3(min(_e1994, 1f))), _e2040, vec3(_e991)), vec3(_e961)));
    } else {
        let _e2083 = min((f16(_e978) * f16(0.55f)), _e1947);
        phi_8749_ = (_e1979 * (_e1003 - _e2083));
        phi_8665_ = mix(_e1981, ((_e1990 * ((_e1946 * f16(1.1f)) + ((_e1207 * mix(_e1208, _e1003, _e1947)) * _e1987))) + ((((_e1990 * _e1207) * _e1208) * _e1987) * _e1174)), vec3(_e2083));
    }
    let _e2089 = phi_8749_;
    let _e2091 = phi_8665_;
    rr_1 = reflect(_e754, _e1062);
    let _e2094 = global.uMirN;
    phi_8708_ = 1f;
    if (_e2094 > 0f) {
        let _e2097 = rr_1[1u];
        let _e2098 = max(_e2097, 0f);
        phi_8708_ = mix(1f, (_e2098 / ((_e2098 + 0.004f) + (0.16f * sqrt((_e1065 + _e1067))))), ((_e2094 * f32((_e1003 - _e919))) * (1f - smoothstep(0.5f, 1f, _e766))));
    }
    let _e2113 = phi_8708_;
    let _e2115 = rr_1[1u];
    rr_1[1u] = abs(_e2115);
    let _e2117 = rr_1;
    rm = _e2117;
    let _e2119 = global.uRipM;
    let _e2120 = (_e2119 > 0f);
    if _e2120 {
        let _e2122 = hdF[0u];
        let _e2124 = hdF[1u];
        rm = reflect(_e754, normalize((_e1062 + (vec3<f32>(_e2122, 0f, _e2124) * _e2119))));
        let _e2131 = rm[1u];
        rm[1u] = abs(_e2131);
    }
    let _e2135 = global.uMirW[0u];
    let _e2136 = (_e2135 > 0f);
    phi_8435_ = vec3<f32>(0f, 0f, 0f);
    phi_8425_ = vec3<f32>(0f, 0f, 0f);
    if _e2136 {
        let _e2137 = rr_1;
        let _e2138 = dpdx(_e2137);
        let _e2139 = dpdy(_e2137);
        phi_8435_ = _e2139;
        phi_8425_ = _e2138;
    }
    let _e2141 = phi_8435_;
    let _e2143 = phi_8425_;
    if _e1091 {
        gSkyR = f32((f16(0.006f) + (_e2033 * f16(_e1082))));
    }
    let _e2150 = max(dot(-(_e754), _e1062), 0f);
    param_140 = _e2150;
    param_141 = 0.02f;
    let _e2151 = schlick_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    let _e2153 = global.uAirF;
    let _e2154 = f16(0.25f);
    let _e2158 = mix(1f, _e2153, f32(smoothstep(_e2154, _e1131, f16(_e978))));
    let _e2159 = min(_e2151, _e2158);
    let _e2160 = fo[3u];
    let _e2161 = (_e2159 * _e2160);
    let _e2163 = global.uSsr;
    let _e2165 = f32(_e919);
    phi_8525_ = 0f;
    phi_8524_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2163 > 0f) && (_e2165 < 0.5f)) && (_e2159 > 0.035f)) && (_e2161 > 0.006f)) {
        let _e2174 = global.uMirN1_;
        let _e2176 = global.uBankR;
        let _e2178 = (_e929 / _e925);
        param_142 = _e763;
        let _e2179 = sView_u0028_vf3_u003b((&param_142));
        let _e2180 = rm;
        let _e2183 = global.uCam[0];
        let _e2187 = global.uCam[1];
        let _e2191 = global.uCam[2];
        let _e2193 = vec3<f32>(dot(_e2180, _e2183), dot(_e2180, _e2187), dot(_e2180, _e2191));
        let _e2194 = (_e1288 * 0.5f);
        phi_8405_ = 0f;
        phi_8401_ = (_e2174 * _e2176);
        phi_8400_ = 0i;
        loop {
            let _e2196 = phi_8405_;
            let _e2198 = phi_8401_;
            let _e2200 = phi_8400_;
            phi_8519_ = vec3<f32>(0f, 0f, 0f);
            phi_8487_ = 0f;
            if (_e2200 < 12i) {
                let _e2203 = (_e2179 + (_e2193 * _e2198));
                q_2 = _e2203;
                let _e2205 = q_2[2u];
                if (_e2205 <= 0f) {
                    phi_8519_ = vec3<f32>(0f, 0f, 0f);
                    phi_8487_ = 0f;
                    break;
                }
                let _e2208 = q_2[2u];
                let _e2211 = (_e2194 + (_e2203.xy * (_e2178 / _e2208)));
                let _e2213 = any((_e2211 < vec2<f32>(0f, 0f)));
                phi_6666_ = _e2213;
                if !(_e2213) {
                    phi_6666_ = any((_e2211 >= _e1288));
                }
                let _e2218 = phi_6666_;
                if _e2218 {
                    phi_8519_ = vec3<f32>(0f, 0f, 0f);
                    phi_8487_ = 0f;
                    break;
                }
                let _e2219 = vec2<i32>(_e2211);
                let _e2222 = vec3<i32>(_e2219.x, _e2219.y, 0i);
                let _e2228 = textureLoad(uGA, vec2<i32>(_e2222.x, _e2222.y), i32(_e2222.z), 0i);
                gb = _e2228;
                let _e2231 = gb[3u];
                let _e2232 = (length(_e2203) - _e2231);
                let _e2233 = gb[3u];
                let _e2236 = ((_e2233 > 0f) && (_e2232 > 0f));
                phi_6701_ = _e2236;
                if _e2236 {
                    phi_6701_ = (_e2232 < (1.6f * (_e2198 - _e2196)));
                }
                let _e2241 = phi_6701_;
                if _e2241 {
                    phi_8485_ = _e2196;
                    phi_8413_ = _e2198;
                    phi_8411_ = _e2211;
                    phi_8410_ = 0i;
                    loop {
                        let _e2243 = phi_8485_;
                        let _e2245 = phi_8413_;
                        let _e2247 = phi_8411_;
                        let _e2249 = phi_8410_;
                        local_26 = _e2247;
                        local_27 = _e2247;
                        local_28 = _e2245;
                        local_47 = _e2247;
                        local_48 = _e2247;
                        local_29 = _e2245;
                        local_30 = _e2245;
                        if (_e2249 < 3i) {
                            let _e2252 = (0.5f * (_e2243 + _e2245));
                            let _e2254 = (_e2179 + (_e2193 * _e2252));
                            qm = _e2254;
                            let _e2257 = qm[2u];
                            let _e2262 = clamp((_e2194 + (_e2254.xy * (_e2178 / _e2257))), vec2<f32>(0f, 0f), (_e1288 - vec2<f32>(1f, 1f)));
                            let _e2263 = vec2<i32>(_e2262);
                            let _e2266 = vec3<i32>(_e2263.x, _e2263.y, 0i);
                            let _e2272 = textureLoad(uGA, vec2<i32>(_e2266.x, _e2266.y), i32(_e2266.z), 0i);
                            gm = _e2272;
                            let _e2275 = gm[3u];
                            if (length(_e2254) > _e2275) {
                                gb = _e2272;
                                phi_9472_ = _e2243;
                                phi_9468_ = _e2252;
                                phi_9467_ = _e2262;
                            } else {
                                phi_9472_ = _e2252;
                                phi_9468_ = _e2245;
                                phi_9467_ = _e2247;
                            }
                            let _e2278 = phi_9472_;
                            let _e2280 = phi_9468_;
                            let _e2282 = phi_9467_;
                            local_44 = _e2278;
                            local_45 = _e2280;
                            local_46 = _e2282;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3356 = local_44;
                            phi_8485_ = _e3356;
                            let _e3359 = local_45;
                            phi_8413_ = _e3359;
                            let _e3362 = local_46;
                            phi_8411_ = _e3362;
                            phi_8410_ = (_e2249 + 1i);
                        }
                    }
                    let _e2285 = local_26;
                    let _e2288 = local_27;
                    ed = (min(_e2288, (_e1288 - _e2285)) / _e1288);
                    let _e2292 = ed[0u];
                    let _e2294 = ed[1u];
                    let _e2296 = smoothstep(0f, 0.06f, min(_e2292, _e2294));
                    phi_8497_ = _e2296;
                    let _e3379 = local_48;
                    phi_8455_ = _e3379;
                    if _e2120 {
                        let _e2297 = rr_1;
                        let _e2303 = local_28;
                        let _e2305 = (_e2179 + (vec3<f32>(dot(_e2297, _e2183), dot(_e2297, _e2187), dot(_e2297, _e2191)) * _e2303));
                        qf = _e2305;
                        let _e2308 = qf[2u];
                        let _e2314 = clamp((_e2194 + (_e2305.xy * (_e2178 / max(_e2308, 0.001f)))), vec2<f32>(0f, 0f), (_e1288 - vec2<f32>(1f, 1f)));
                        let _e2315 = vec2<i32>(_e2314);
                        let _e2318 = vec3<i32>(_e2315.x, _e2315.y, 0i);
                        let _e2324 = textureLoad(uGA, vec2<i32>(_e2318.x, _e2318.y), i32(_e2318.z), 0i);
                        gf = _e2324;
                        let _e2326 = gf[3u];
                        let _e2327 = (_e2326 > 0f);
                        phi_6852_ = _e2327;
                        if _e2327 {
                            let _e2329 = gf[3u];
                            phi_6852_ = (abs((length(_e2305) - _e2329)) <= (0.5f * _e2198));
                        }
                        let _e2335 = phi_6852_;
                        if _e2335 {
                            gb = _e2324;
                            phi_8498_ = _e2296;
                            phi_8456_ = _e2314;
                        } else {
                            phi_8500_ = _e2296;
                            if (_e2135 <= 0f) {
                                phi_8500_ = 0f;
                            }
                            let _e2338 = phi_8500_;
                            phi_8498_ = _e2338;
                            let _e3375 = local_47;
                            phi_8456_ = _e3375;
                        }
                        let _e2340 = phi_8498_;
                        let _e2342 = phi_8456_;
                        phi_8497_ = _e2340;
                        phi_8455_ = _e2342;
                    }
                    let _e2344 = phi_8497_;
                    let _e2346 = phi_8455_;
                    phi_8475_ = vec2<f32>(0f, 0f);
                    phi_8469_ = vec2<f32>(0f, 0f);
                    phi_8439_ = 0f;
                    if _e2136 {
                        let _e2348 = local_29;
                        param_143 = (_e2179 + (_e2193 * _e2348));
                        let _e2352 = local_30;
                        param_144 = _e2352;
                        param_145 = _e2143;
                        param_146 = _e2141;
                        param_147 = _e2178;
                        let _e2353 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
                        let _e2354 = param_148;
                        let _e2355 = param_149;
                        phi_8475_ = _e2355;
                        phi_8469_ = _e2354;
                        phi_8439_ = _e2353;
                    }
                    let _e2357 = phi_8475_;
                    let _e2359 = phi_8469_;
                    let _e2361 = phi_8439_;
                    let _e2362 = gb;
                    let _e2365 = gb[1u];
                    let _e2368 = (_e2362.xyz / vec3((1f + _e2365)));
                    let _e2369 = gb[1u];
                    let _e2371 = (1f / (1f + _e2369));
                    let _e2373 = global.uPvK;
                    phi_8449_ = _e2368;
                    phi_8445_ = _e2371;
                    if ((_e2373 <= 0f) || (_e2361 < 8f)) {
                        phi_8450_ = _e2368;
                        phi_8446_ = _e2371;
                        phi_8440_ = 0i;
                        loop {
                            let _e2378 = phi_8450_;
                            let _e2380 = phi_8446_;
                            let _e2382 = phi_8440_;
                            local_51 = _e2378;
                            local_52 = _e2380;
                            if (_e2382 < 4i) {
                                param_150 = _e2382;
                                param_151 = _e2359;
                                param_152 = _e2357;
                                let _e2395 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152));
                                let _e2400 = vec2<i32>(clamp((_e2346 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2382 < 2i))) * select(-1f, 1f, ((_e2382 == 0i) || (_e2382 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2198))) + _e2395)), vec2<f32>(0f, 0f), (_e1288 - vec2<f32>(1f, 1f))));
                                let _e2403 = vec3<i32>(_e2400.x, _e2400.y, 0i);
                                let _e2409 = textureLoad(uGA, vec2<i32>(_e2403.x, _e2403.y), i32(_e2403.z), 0i);
                                gq = _e2409;
                                let _e2411 = gq[3u];
                                let _e2414 = gq[1u];
                                let _e2416 = (step(0.001f, _e2411) / (1f + _e2414));
                                local_49 = (_e2378 + (_e2409.xyz * _e2416));
                                local_50 = (_e2380 + _e2416);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3387 = local_49;
                                phi_8450_ = _e3387;
                                let _e3390 = local_50;
                                phi_8446_ = _e3390;
                                phi_8440_ = (_e2382 + 1i);
                            }
                        }
                        let _e3394 = local_51;
                        phi_8449_ = _e3394;
                        let _e3397 = local_52;
                        phi_8445_ = _e3397;
                    }
                    let _e2423 = phi_8449_;
                    let _e2425 = phi_8445_;
                    let _e2426 = (_e2373 > 0f);
                    if _e2426 {
                        let _e2427 = rr_1[1u];
                        let _e2432 = global.uMirB[1u];
                        if (_e2432 > 0f) {
                            let _e2436 = global.uMirB[0u];
                            phi_8441_ = (1f - smoothstep(_e2436, _e2432, (_e1065 + _e1067)));
                        } else {
                            let _e2441 = global.uMirS;
                            let _e2445 = n_2[1u];
                            phi_8441_ = (1f - (_e2441 * smoothstep(0.05f, 0.16f, (length(_e1062.xz) / max(_e2445, 0.1f)))));
                        }
                        let _e2452 = phi_8441_;
                        phi_8442_ = ((_e2373 * smoothstep(0.03f, 0.16f, _e2427)) * _e2452);
                    } else {
                        phi_8442_ = 0f;
                    }
                    let _e2455 = phi_8442_;
                    let _e2457 = (_e2423 / vec3(_e2425));
                    phi_8478_ = _e2457;
                    if (_e2455 > 0f) {
                        let _e2460 = textureSampleLevel(uPv, uPv_s, (_e2346 / _e1288), 0f);
                        phi_8478_ = mix(_e2457, _e2460.xyz, vec3(_e2455));
                    }
                    let _e2465 = phi_8478_;
                    phi_8523_ = _e2465;
                    if (_e2426 && (_e2361 > 3f)) {
                        param_153 = _e2359;
                        param_154 = _e2357;
                        let _e2468 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        let _e2469 = param_155;
                        param_156 = (_e2346 + _e2468);
                        param_157 = _e2455;
                        param_158 = _e2469;
                        let _e2471 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h1_ = _e2471;
                        param_159 = (_e2346 - _e2468);
                        param_160 = _e2455;
                        param_161 = _e2469;
                        let _e2473 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        h2_ = _e2473;
                        let _e2475 = h1_[1u];
                        let _e2477 = (1f / (1f + _e2475));
                        let _e2479 = h2_[1u];
                        let _e2481 = (1f / (1f + _e2479));
                        phi_8523_ = mix(_e2465, (((_e2471 * _e2477) + (_e2473 * _e2481)) / vec3((_e2477 + _e2481))), vec3(smoothstep(3f, 8f, _e2361)));
                    }
                    let _e2492 = phi_8523_;
                    phi_8519_ = _e2492;
                    phi_8487_ = _e2344;
                    break;
                }
                local_43 = max((0.45f * _e2176), (_e2198 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8405_ = _e2198;
                let _e3350 = local_43;
                phi_8401_ = _e3350;
                phi_8400_ = (_e2200 + 1i);
            }
        }
        let _e2498 = phi_8519_;
        let _e2500 = phi_8487_;
        let _e2501 = f16(0.5f);
        phi_8525_ = ((((_e2500 * f32((_e1003 - (_e2501 * f16(_e1082))))) * f32((_e1003 - smoothstep(_e1987, _e2501, _e919)))) * smoothstep(0.035f, 0.05f, _e2159)) * smoothstep(0.006f, 0.012f, _e2161));
        phi_8524_ = vec3<f16>(_e2498);
    }
    let _e2517 = phi_8525_;
    let _e2519 = phi_8524_;
    if (_e2161 <= 0.002f) {
        phi_8701_ = _e2091;
    } else {
        phi_8702_ = _e2519;
        if (_e2517 < 0.95f) {
            let _e2523 = rr_1;
            param_162 = _e2523;
            let _e2524 = gSkyR;
            param_163 = _e2524;
            let _e2525 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
            phi_8528_ = vec3<f16>(_e2525);
            if (_e1082 > 0.004f) {
                param_164 = vec3<f32>(0f, 1f, 0f);
                let _e2528 = gSkyR;
                param_165 = _e2528;
                let _e2529 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                let _e2531 = rr_1[0u];
                let _e2533 = rr_1[2u];
                param_166 = normalize(vec3<f32>(_e2531, 0.15f, _e2533));
                let _e2536 = gSkyR;
                param_167 = _e2536;
                let _e2537 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                phi_8528_ = vec3<f16>(mix(_e2525, ((_e2529 + _e2537) * 0.5f), vec3<f32>(vec3((f16(_e1082) * f16(0.8f))))));
            }
            let _e2548 = phi_8528_;
            let _e2550 = global.uMirC;
            phi_8607_ = _e2548;
            if (_e2550 > 0f) {
                phi_8607_ = (_e2548 / vec3((_e1003 + (((_e1003 - _e919) * dot(_e2548, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2550)))));
            }
            let _e2562 = phi_8607_;
            phi_8532_ = _e763;
            phi_8530_ = _e871;
            phi_8529_ = 1i;
            loop {
                let _e2564 = phi_8532_;
                let _e2566 = phi_8530_;
                let _e2568 = phi_8529_;
                local_31 = _e2566;
                local_32 = _e2564;
                local_33 = _e2564;
                local_34 = _e2564;
                local_35 = _e2564;
                local_39 = _e2566;
                if (_e2568 <= 4i) {
                    let _e2574 = global.uBankR;
                    let _e2575 = ((f32((_e2568 * _e2568)) * 0.1f) * _e2574);
                    let _e2576 = rm;
                    let _e2578 = (_e763 + (_e2576 * _e2575));
                    q_3 = _e2578;
                    param_168 = _e2578.xz;
                    let _e2581 = sBfW_u0028_vf2_u003b((&param_168));
                    let _e2583 = q_3[1u];
                    let _e2585 = smoothstep(0f, (0.1f * _e2575), (_e2581 - _e2583));
                    phi_9474_ = _e2564;
                    phi_9473_ = _e2566;
                    if (_e2585 > f32(_e2566)) {
                        phi_9474_ = _e2578;
                        phi_9473_ = f16(_e2585);
                    }
                    let _e2590 = phi_9474_;
                    let _e2592 = phi_9473_;
                    local_53 = _e2590;
                    local_54 = _e2592;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3410 = local_53;
                    phi_8532_ = _e3410;
                    let _e3413 = local_54;
                    phi_8530_ = _e3413;
                    phi_8529_ = (_e2568 + 1i);
                }
            }
            let _e2595 = local_31;
            phi_8628_ = _e2562;
            if (f32(_e2595) > 0f) {
                phi_8537_ = vec3<f32>(((_e1946 * _e2033) + (_e1209 * f16(0.04f))));
                if _e1091 {
                    let _e2604 = rr_1[0u];
                    let _e2606 = rr_1[2u];
                    param_169 = normalize(vec3<f32>(_e2604, 0.12f, _e2606));
                    let _e2609 = gSkyR;
                    param_170 = _e2609;
                    let _e2610 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                    phi_8537_ = (_e2610 * 0.8f);
                }
                let _e2613 = phi_8537_;
                let _e2615 = local_32;
                param_171 = _e2615;
                let _e2616 = sProj_u0028_vf3_u003b((&param_171));
                cp = _e2616;
                let _e2619 = cp[3u];
                let _e2624 = ((((_e2616.xy / vec2(_e2619)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1288);
                let _e2625 = cp[3u];
                let _e2626 = (_e2625 > 0f);
                phi_7302_ = _e2626;
                if _e2626 {
                    phi_7302_ = all((_e2624 > vec2<f32>(0f, 0f)));
                }
                let _e2630 = phi_7302_;
                phi_7310_ = _e2630;
                if _e2630 {
                    phi_7310_ = all((_e2624 < _e1288));
                }
                let _e2634 = phi_7310_;
                phi_8615_ = _e2613;
                if _e2634 {
                    let _e2636 = local_33;
                    let _e2639 = max(length((_e2636 - _e761)), 0.001f);
                    if _e2136 {
                        let _e2641 = local_34;
                        param_172 = _e2641;
                        let _e2642 = sView_u0028_vf3_u003b((&param_172));
                        let _e2644 = local_35;
                        param_173 = _e2642;
                        param_174 = length((_e2644 - _e763));
                        param_175 = _e2143;
                        param_176 = _e2141;
                        param_177 = (_e929 / _e925);
                        let _e2648 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
                        let _e2649 = param_178;
                        let _e2650 = param_179;
                        let _e2652 = global.uPvK;
                        let _e2655 = ((_e2652 > 0f) && (_e2648 > 3f));
                        if _e2655 {
                            param_180 = _e2649;
                            param_181 = _e2650;
                            let _e2656 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                            let _e2657 = param_182;
                            phi_8579_ = _e2657;
                            phi_8568_ = _e2656;
                        } else {
                            phi_8579_ = 0f;
                            phi_8568_ = vec2<f32>(0f, 0f);
                        }
                        let _e2659 = phi_8579_;
                        let _e2661 = phi_8568_;
                        phi_8589_ = 0f;
                        phi_8584_ = vec3<f32>(0f, 0f, 0f);
                        phi_8569_ = 0i;
                        loop {
                            let _e2663 = phi_8589_;
                            let _e2665 = phi_8584_;
                            let _e2667 = phi_8569_;
                            local_36 = _e2663;
                            local_37 = _e2665;
                            local_38 = _e2663;
                            if (_e2667 < 4i) {
                                if (_e2655 && (_e2667 > 1i)) {
                                    break;
                                }
                                if _e2655 {
                                    if (_e2667 == 0i) {
                                        phi_8574_ = _e2661;
                                    } else {
                                        phi_8574_ = -(_e2661);
                                    }
                                    let _e2674 = phi_8574_;
                                    phi_8575_ = _e2674;
                                } else {
                                    param_183 = _e2667;
                                    param_184 = _e2649;
                                    param_185 = _e2650;
                                    let _e2675 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8575_ = _e2675;
                                }
                                let _e2677 = phi_8575_;
                                let _e2680 = clamp((_e2624 + _e2677), vec2<f32>(0f, 0f), (_e1288 - vec2<f32>(1f, 1f)));
                                let _e2681 = vec2<i32>(_e2680);
                                let _e2684 = vec3<i32>(_e2681.x, _e2681.y, 0i);
                                let _e2690 = textureLoad(uGA, vec2<i32>(_e2684.x, _e2684.y), i32(_e2684.z), 0i);
                                gq_1 = _e2690;
                                let _e2692 = gq_1[3u];
                                let _e2696 = smoothstep(0.5f, 0f, (abs((_e2692 - _e2639)) / _e2639));
                                phi_8580_ = _e2690.xyz;
                                if _e2655 {
                                    param_186 = _e2680;
                                    param_187 = 0f;
                                    param_188 = _e2659;
                                    let _e2698 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                                    phi_8580_ = _e2698;
                                }
                                let _e2700 = phi_8580_;
                                local_55 = (_e2663 + _e2696);
                                local_56 = (_e2665 + (_e2700 * _e2696));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3429 = local_55;
                                phi_8589_ = _e3429;
                                let _e3432 = local_56;
                                phi_8584_ = _e3432;
                                phi_8569_ = (_e2667 + 1i);
                            }
                        }
                        let _e2706 = local_36;
                        let _e2710 = local_37;
                        let _e2714 = local_38;
                        phi_8616_ = mix(_e2613, (_e2710 / vec3(max(_e2706, 0.001f))), vec3((select(0.25f, 0.5f, _e2655) * _e2714)));
                    } else {
                        let _e2718 = vec2<i32>(_e2624);
                        let _e2721 = vec3<i32>(_e2718.x, _e2718.y, 0i);
                        let _e2727 = textureLoad(uGA, vec2<i32>(_e2721.x, _e2721.y), i32(_e2721.z), 0i);
                        gb_1 = _e2727;
                        let _e2730 = gb_1[3u];
                        phi_8616_ = mix(_e2613, _e2727.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2730 - _e2639)) / _e2639))));
                    }
                    let _e2738 = phi_8616_;
                    phi_8615_ = _e2738;
                }
                let _e2740 = phi_8615_;
                let _e2746 = local_39;
                phi_8628_ = vec3<f16>(mix(vec3<f32>(_e2562), _e2740, vec3<f32>(vec3((_e2746 * (_e1003 - (f16(0.5f) * f16(_e1082))))))));
            }
            let _e2754 = phi_8628_;
            phi_8702_ = vec3<f16>(mix(vec3<f32>(_e2754), vec3<f32>(_e2519), vec3(min(((_e2163 * _e2517) + ((1f - _e2163) * smoothstep(0.8f, 0.95f, _e2517))), 1f))));
        }
        let _e2766 = phi_8702_;
        phi_8701_ = _e2766;
    }
    let _e2768 = phi_8701_;
    param_189 = _e2150;
    param_190 = 0.02f;
    let _e2773 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e2775 = f16(min(_e2773, _e2158));
    let _e2783 = global.uMnW;
    if (_e2783 > 0f) {
        phi_8785_ = ((1f - smoothstep(0f, min((6f * _e930), (2f * _e2783)), _e1409)) * min((_e2783 / (1.5f * _e930)), 1f));
    } else {
        phi_8785_ = (1f - smoothstep(0f, (6f * _e930), _e1409));
    }
    let _e2798 = phi_8785_;
    let _e2799 = vW;
    let _e2811 = vec3<f32>((_e1946 + ((_e1207 * f16(0.15f)) * _e1208)));
    let _e2813 = (vec3<f32>(mix(_e2091, vec3<f16>(mix(vec3<f32>(_e2091), vec3<f32>(_e2768), vec3(_e2113))), vec3(_e2775))) + (_e2811 * (((_e2798 * smoothstep(0.99f, 0.82f, _e2799)) * (1f - max(_e2165, smoothstep(0.5f, 1f, _e766)))) * 0.1f)));
    phi_8805_ = vec3<f16>(_e2813);
    if (_e1080 > 0f) {
        let _e2818 = global.uLpS[3u];
        phi_8805_ = vec3<f16>((_e2813 + (_e2811 * (_e2818 * _e1080))));
    }
    let _e2824 = phi_8805_;
    let _e2825 = fo[3u];
    let _e2830 = fo[3u];
    let _e2832 = ((_e2089 * (_e1003 - _e2775)) * f16(_e2830));
    phi_8989_ = ((_e2824 * f16(_e2825)) + vec3<f16>(_e1052.xyz));
    if _e1018 {
        phi_8989_ = ((vec3<f16>(_e1024, _e1128, _e1022) * _e1947) + (vec3<f16>(_e871, _e871, (f16((f32(_e886) / sqrt((9.81f * max(_e897, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2844 = phi_8989_;
    let _e2847 = global.uFrB[0u];
    if (_e2847 > 0f) {
        let _e2851 = global.uSimTexel[0u];
        let _e2855 = global.uDomain[0u];
        let _e2859 = global.uFrB[1u];
        phi_8987_ = (((_e2847 * _e2851) * _e2855) + (_e2859 * _e897));
    } else {
        phi_8987_ = 10000f;
    }
    let _e2863 = phi_8987_;
    param_191 = vec3<f32>(_e2844);
    param_192 = _e754;
    param_193 = _e759;
    let _e2865 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
    o = vec4<f32>(_e2865.x, _e2865.y, _e2865.z, (_e759 + (min(_e1409, _e2863) * f32(smoothstep(f16(0.02f), _e1987, _e851)))));
    let _e2876 = vW;
    let _e2881 = (smoothstep(0.98f, 0.8f, _e2876) * f32((_e1003 - f16(_e990))));
    phi_9337_ = _e2832;
    if (_e2881 > 0f) {
        let _e2888 = textureLoad(uGA, vec2<i32>(_e1400.x, _e1400.y), i32(_e1400.z), 0i);
        let _e2889 = o;
        let _e2891 = _e2888.xyz;
        let _e2892 = vec3(_e2881);
        let _e2893 = mix(_e2889.xyz, _e2891, _e2892);
        o[0u] = _e2893.x;
        o[1u] = _e2893.y;
        o[2u] = _e2893.z;
        let _e2903 = off;
        off = vec2<f32>((vec2<f16>(_e2903) * (_e1003 - f16(_e2881))));
        phi_9337_ = vec3<f16>(mix(vec3<f32>(_e2832), _e2891, _e2892));
    }
    let _e2909 = phi_9337_;
    let _e2910 = f32(_e835);
    if (_e2910 >= 0f) {
        phi_9070_ = _e2910;
    } else {
        let _e2912 = vK;
        phi_9070_ = smoothstep(0.1f, 0.6f, _e2912);
    }
    let _e2915 = phi_9070_;
    phi_9455_ = _e2909;
    phi_9449_ = f16(_e2915);
    if _e841 {
        let _e2917 = vK;
        let _e2921 = (smoothstep(0.02f, 0.35f, _e2917) * f32((_e1003 - f16(_e822))));
        let _e2922 = (_e2921 > 0f);
        phi_7767_ = _e2922;
        if _e2922 {
            let _e2925 = global.uFlmG[2u];
            phi_7767_ = (_e2925 > 0f);
        }
        let _e2928 = phi_7767_;
        phi_9151_ = f16(_e2921);
        if _e2928 {
            let _e2932 = global.uSimTexel[0u];
            let _e2936 = global.uDomain[0u];
            let _e2938 = ((_e767 / vec2(max(_e766, 0.000001f))) * ((0.75f * _e2932) * _e2936));
            let _e2941 = textureSample(uSimB, uSimB_s, ((_e862 - _e2938) / _e864));
            let _e2945 = textureSample(uSimB, uSimB_s, ((_e862 + _e2938) / _e864));
            let _e2953 = global.uFlmG[2u];
            phi_9151_ = f16((_e2921 * (1f - (_e2953 * smoothstep(0.35f, 0.7f, (((_e2941.x - _e2945.x) / ((1.5f * _e2932) * _e2936)) / max(_e766, 0.1f)))))));
        }
        let _e2962 = phi_9151_;
        let _e2963 = P_7[1u];
        let _e2965 = global.uTime;
        let _e2971 = (_e2963 + ((_e2965 - (floor((_e2965 / 600f)) * 600f)) * 1.6f));
        phi_9320_ = _e871;
        phi_9316_ = _e1212;
        if (f32(_e2962) > 0f) {
            let _e2977 = (_e862 * 1f);
            let _e2978 = (_e2977 * 38f);
            param_194 = vec3<f32>(_e2978.x, _e2978.y, (_e2971 * 4f));
            let _e2983 = nz3_u0028_vf3_u003b((&param_194));
            let _e2987 = (_e2977 * 90f);
            param_195 = vec3<f32>(_e2987.x, _e2987.y, (_e2971 * 11f));
            let _e2992 = nz3_u0028_vf3_u003b((&param_195));
            let _e2993 = f16(0.5f);
            let _e3002 = global.uChB[0u];
            let _e3003 = f16(_e3002);
            let _e3011 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3003 - _e1130), (_e3003 + f16(0.06f)), ((f16(0.58f) * f16(_e2983)) + (f16(0.42f) * mix(_e2993, f16(_e2992), f16((1f - smoothstep(0.1f, 0.35f, (_e930 * 90f))))))))));
            let _e3014 = global.uChV[0u];
            if (_e3014 > 0f) {
                param_196 = _e763;
                param_197 = _e930;
                let _e3016 = chVeil_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                cv2_ = _e3016;
                let _e3019 = global.uChV[2u];
                let _e3021 = cv2_[0u];
                let _e3022 = f16(_e3019);
                let _e3036 = (_e1003 - exp((f16(-1.7f) * clamp(((f16(_e3014) + (_e3022 * f16(_e3021))) * mix(_e2154, f16(1.15f), smoothstep(_e1130, _e1003, _e3011))), _e871, f16(2f)))));
                let _e3038 = cv2_[1u];
                let _e3042 = max((_e1003 + (_e3022 * f16(_e3038))), _e871);
                let _e3045 = global.uChV[1u];
                let _e3046 = f16(_e3045);
                let _e3052 = f16(1.25f);
                let _e3054 = f32(pow((_e3042 * mix(_e1183, _e1003, smoothstep(_e3046, (_e3046 + _e1186), (_e3036 * _e3042)))), _e3052));
                let _e3055 = pow(_e3036, _e3052);
                let _e3058 = global.uChN[0u];
                phi_9315_ = _e3055;
                phi_9233_ = _e3054;
                if (_e3058 > 0f) {
                    let _e3060 = gChN;
                    let _e3063 = (f16(_e3060) * smoothstep(_e1130, _e1131, _e3036));
                    let _e3066 = global.uChN[1u];
                    let _e3074 = (_e1003 - ((_e1003 - (_e3055 * mix(_e1003, f16(_e3066), f16(_e3058)))) * (_e1003 - _e3063)));
                    let _e3075 = gChF;
                    phi_9315_ = _e3074;
                    phi_9233_ = mix(_e3054, _e3075, f32((_e3063 / max(_e3074, f16(0.001f)))));
                }
                let _e3082 = phi_9315_;
                let _e3084 = phi_9233_;
                let _e3095 = global.uShJ[1u];
                phi_9322_ = _e3082;
                if (_e3095 > 0f) {
                    let _e3098 = st[3u];
                    param_198 = _e3098;
                    param_199 = _e897;
                    let _e3099 = chThk_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
                    phi_9322_ = (_e3082 * f16(_e3099));
                }
                let _e3103 = phi_9322_;
                phi_9321_ = _e3103;
                phi_9317_ = vec3<f16>((vec3<f32>(_e1212) * (_e3084 / f32((max(_e1013, f16(0.05f)) * (_e1186 + (_e2993 * _e2993)))))));
            } else {
                let _e3106 = global.uChD;
                phi_9323_ = _e3011;
                phi_9319_ = _e1212;
                if (_e3106 > 0f) {
                    let _e3110 = log2(clamp((0.22f / _e930), 8f, _e3106));
                    let _e3111 = floor(_e3110);
                    let _e3112 = exp2(_e3111);
                    let _e3113 = fract(_e3110);
                    let _e3116 = global.uCam[0];
                    let _e3117 = dot(_e763, _e3116);
                    let _e3119 = f32(smoothstep(_e1130, _e1003, _e3011));
                    let _e3122 = global.uLcN[0u];
                    let _e3123 = (_e3122 > 0f);
                    if _e3123 {
                        param_200 = vec3<f32>(((_e3117 * _e3112) * 0.04f), ((_e2971 * _e3112) * 0.024f), 40f);
                        let _e3129 = nz2_u0028_vf3_u003b((&param_200));
                        phi_9152_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3129) - vec2(_e2993)));
                    } else {
                        phi_9152_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3137 = phi_9152_;
                    phi_9154_ = _e871;
                    phi_9153_ = 0i;
                    loop {
                        let _e3140 = phi_9154_;
                        let _e3142 = phi_9153_;
                        local_41 = _e3140;
                        local_42 = _e3140;
                        if (_e3142 < 2i) {
                            let _e3144 = (_e3142 == 0i);
                            let _e3146 = (_e3112 * select(2f, 1f, _e3144));
                            if _e3123 {
                                param_201 = (vec2<f32>((_e3117 * _e3146), ((_e2971 * _e3146) * 0.6f)) + ((vec2<f32>(_e3137) * _e3146) / vec2(_e3112)));
                                param_202 = (_e3111 + f32(_e3142));
                                let _e3157 = lcR_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                                phi_9227_ = _e3157;
                            } else {
                                phi_9227_ = ((vec2<f32>((_e3117 * _e3146), ((_e2971 * _e3146) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3142))));
                            }
                            let _e3168 = phi_9227_;
                            param_203 = _e3168;
                            param_204 = max(log2(((32f * _e3146) * _e930)), 0f);
                            let _e3173 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_203), (&param_204));
                            tc = _e3173;
                            if _e3144 {
                                phi_9229_ = (1f - _e3113);
                            } else {
                                phi_9229_ = _e3113;
                            }
                            let _e3176 = phi_9229_;
                            let _e3180 = tc[2u];
                            let _e3185 = tc[1u];
                            let _e3191 = tc[2u];
                            local_40 = (f32(_e3140) + (((_e3176 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3119) - 0.05f) - _e3180))) * mix((1f - smoothstep(0.5f, 0.9f, _e3185)), 1f, smoothstep(0.75f, 1f, _e3119))) * (0.6f + (0.8f * fract((_e3191 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3201 = local_40;
                            phi_9154_ = f16(_e3201);
                            phi_9153_ = (_e3142 + 1i);
                        }
                    }
                    let _e3204 = local_41;
                    let _e3207 = local_42;
                    phi_9323_ = min(_e3204, _e1003);
                    phi_9319_ = (_e1212 * max(_e3207, _e1003));
                }
                let _e3211 = phi_9323_;
                let _e3213 = phi_9319_;
                phi_9321_ = _e3211;
                phi_9317_ = _e3213;
            }
            let _e3215 = phi_9321_;
            let _e3217 = phi_9317_;
            phi_9320_ = _e3215;
            phi_9316_ = _e3217;
        }
        let _e3219 = phi_9320_;
        let _e3221 = phi_9316_;
        let _e3222 = o;
        let _e3224 = o;
        let _e3226 = f16(0.5f);
        param_205 = vec3<f32>((_e3221 * (_e1186 + (_e3226 * _e3226))));
        param_206 = _e754;
        param_207 = _e759;
        let _e3231 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        let _e3237 = mix(_e3222.xyz, mix(_e3224.xyz, _e3231, vec3<f32>(vec3(_e3219))), vec3<f32>(vec3(_e2962)));
        o[0u] = _e3237.x;
        o[1u] = _e3237.y;
        o[2u] = _e3237.z;
        phi_9455_ = (_e2909 * (_e1003 - (_e2962 * _e3219)));
        phi_9449_ = _e849;
    }
    let _e3248 = phi_9455_;
    let _e3250 = phi_9449_;
    phi_9451_ = _e3250;
    if _e889 {
        if (_e2910 > 0.98f) {
            phi_9450_ = (_e1003 - _e851);
        } else {
            phi_9450_ = (_e3250 * (_e1003 - _e851));
        }
        let _e3256 = phi_9450_;
        phi_9451_ = _e3256;
    }
    let _e3258 = phi_9451_;
    let _e3259 = f32(_e3258);
    phi_9458_ = _e3248;
    if (_e3259 > 0f) {
        let _e3266 = textureLoad(uGA, vec2<i32>(_e1400.x, _e1400.y), i32(_e1400.z), 0i);
        g0_1 = _e3266;
        let _e3267 = o;
        let _e3269 = _e3266.xyz;
        let _e3271 = vec3<f32>(vec3(_e3258));
        let _e3272 = mix(_e3267.xyz, _e3269, _e3271);
        if (_e3259 > 0.6f) {
            let _e3275 = g0_1[3u];
            phi_9452_ = min(_e3275, (_e759 + _e2863));
        } else {
            phi_9452_ = _e759;
        }
        let _e3279 = phi_9452_;
        o = vec4<f32>(_e3272.x, _e3272.y, _e3272.z, _e3279);
        let _e3287 = off;
        off = vec2<f32>((vec2<f16>(_e3287) * (_e1003 - _e3258)));
        phi_9458_ = vec3<f16>(mix(vec3<f32>(_e3248), _e3269, _e3271));
    }
    let _e3293 = phi_9458_;
    let _e3294 = off;
    let _e3297 = o;
    let _e3304 = vec2<f16>(_e3294);
    o1_ = vec4<f32>(f32(_e3304.x), f32(_e3304.y), clamp((f32(dot(_e3293, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3297.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e702 {
        param_208 = _e690;
        param_209 = _e754;
        let _e3310 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_208), (&param_209));
        o = _e3310;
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
