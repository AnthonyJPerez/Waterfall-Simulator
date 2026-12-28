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
    var phi_9570_: vec3<f32>;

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
        phi_9570_ = mix(_e549, _e544, vec3((_e552 * smoothstep(0f, 12f, _e553))));
    } else {
        phi_9570_ = _e544;
    }
    let _e559 = phi_9570_;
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
    var phi_9558_: f32;
    var phi_9557_: i32;
    var local: f32;
    var local_1: f32;

    let _e540 = (*p_3)[0u];
    if (_e540 < 0f) {
        let _e542 = (*p_3)[0u];
        let _e543 = -(_e542);
        let _e545 = (*p_3)[1u];
        let _e548 = global.uDomain[1u];
        phi_9558_ = 0f;
        phi_9557_ = -3i;
        loop {
            let _e551 = phi_9558_;
            let _e553 = phi_9557_;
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
                phi_9558_ = _e609;
                phi_9557_ = (_e553 + 1i);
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
    var phi_9556_: f32;
    var phi_9555_: vec3<f32>;
    var phi_9554_: vec3<f32>;
    var phi_9553_: f32;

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
    phi_9556_ = 1f;
    phi_9555_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9554_ = _e562;
    phi_9553_ = 1f;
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
        phi_9556_ = _e600;
        phi_9555_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9554_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e594)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e603)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e586)) * smoothstep(0.3f, 0.58f, _e590)) * (0.35f + (0.65f * pow(_e567, 2f))))), _e562, vec3(_e600));
        phi_9553_ = 2.4f;
    }
    let _e620 = phi_9556_;
    let _e622 = phi_9555_;
    let _e624 = phi_9554_;
    let _e626 = phi_9553_;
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
    var phi_9559_: vec3<f32>;
    var phi_9560_: vec3<f32>;
    var phi_9561_: vec3<f32>;
    var phi_9562_: vec3<f32>;
    var phi_9563_: vec3<f32>;

    let _e549 = (*i_1);
    if (_e549 <= 1i) {
        let _e551 = (*uv_1);
        param_52 = _e551;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e552 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9563_ = _e552;
    } else {
        let _e553 = (*i_1);
        if (_e553 == 2i) {
            let _e555 = (*uv_1);
            param_54 = _e555;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9562_ = _e556;
        } else {
            let _e557 = (*i_1);
            if (_e557 == 3i) {
                let _e559 = (*uv_1);
                param_56 = _e559;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9561_ = _e560;
            } else {
                let _e561 = (*i_1);
                if (_e561 == 4i) {
                    let _e563 = (*uv_1);
                    param_58 = _e563;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9560_ = _e564;
                } else {
                    let _e565 = (*i_1);
                    if (_e565 == 5i) {
                        let _e567 = (*uv_1);
                        param_60 = _e567;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9559_ = _e568;
                    } else {
                        let _e569 = (*uv_1);
                        param_62 = _e569;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9559_ = _e570;
                    }
                    let _e572 = phi_9559_;
                    phi_9560_ = _e572;
                }
                let _e574 = phi_9560_;
                phi_9561_ = _e574;
            }
            let _e576 = phi_9561_;
            phi_9562_ = _e576;
        }
        let _e578 = phi_9562_;
        phi_9563_ = _e578;
    }
    let _e580 = phi_9563_;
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
    var phi_9565_: vec3<f32>;
    var phi_9564_: vec3<f32>;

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
            phi_9565_ = _e561;
        } else {
            param_67 = _e551;
            param_68 = (_e558 + 1i);
            let _e566 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9565_ = mix(_e561, _e566, vec3(_e560));
        }
        let _e570 = phi_9565_;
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
        phi_9564_ = _e609;
    } else {
        param_71 = _e551;
        param_72 = 1i;
        let _e611 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9564_ = mix(_e609, _e611, vec3(_e555));
    }
    let _e615 = phi_9564_;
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
    var phi_9577_: vec2<f32>;

    let _e538 = (*r);
    if (_e538 < 2i) {
        let _e540 = (*w1_1);
        let _e542 = (*w2_1);
        phi_9577_ = ((_e540 * 0.375f) + (_e542 * 0.125f));
    } else {
        let _e545 = (*w2_1);
        let _e547 = (*w1_1);
        phi_9577_ = ((_e545 * 0.375f) - (_e547 * 0.125f));
    }
    let _e551 = phi_9577_;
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
    var phi_9566_: f32;

    let _e538 = (*P_4);
    param_76 = _e538;
    let _e539 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e542 = global.uCan[0u];
    if (_e542 > 0f) {
        let _e544 = (*P_4);
        param_77 = _e544;
        let _e545 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9566_ = mix(_e539, _e545, _e542);
    } else {
        phi_9566_ = _e539;
    }
    let _e548 = phi_9566_;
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

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e538 = (*km);
    let _e539 = (*sb);
    let _e540 = (*km);
    let _e543 = (*R);
    let _e546 = (*R);
    let _e549 = (*R);
    let _e551 = ((((vec3<f32>(1f, 1f, 1f) - _e543) * (_e538 / (_e539 + _e540))) * (vec3<f32>(1f, 1f, 1f) - _e546)) / (_e549 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e551) - sqrt(((_e551 * _e551) + (_e551 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9573_: vec2<f32>;
    var phi_9572_: f32;
    var phi_9571_: i32;
    var phi_9576_: vec2<f32>;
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
    phi_9573_ = vec2<f32>(0f, 0f);
    phi_9572_ = 0f;
    phi_9571_ = 0i;
    loop {
        let _e557 = phi_9573_;
        let _e559 = phi_9572_;
        let _e561 = phi_9571_;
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
                phi_9576_ = _e557;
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
            phi_9576_ = (_e557 + ((_e587 * _e609) * cos(_e598)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e632 = phi_9576_;
            phi_9573_ = _e632;
            let _e651 = local_4;
            phi_9572_ = _e651;
            phi_9571_ = (_e561 + 1i);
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
    var phi_9569_: vec3<f32>;

    let _e539 = global.uLt2_[0u];
    if (_e539 > 0.5f) {
        let _e541 = (*n_1);
        param_85 = normalize((_e541 + vec3<f32>(0f, 0.6f, 0f)));
        let _e544 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9569_ = ((_e544 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e548 = (*n_1)[1u];
        phi_9569_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e548)));
    }
    let _e553 = phi_9569_;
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
    var phi_9568_: f32;
    var phi_9567_: i32;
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
    phi_9568_ = 0f;
    phi_9567_ = 0i;
    loop {
        let _e560 = phi_9568_;
        let _e562 = phi_9567_;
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
            phi_9568_ = _e602;
            phi_9567_ = (_e562 + 1i);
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
    var phi_2819_: bool;
    var phi_2826_: bool;
    var phi_2865_: bool;
    var phi_9580_: f32;
    var phi_9579_: i32;
    var phi_9590_: f32;
    var phi_9582_: f32;
    var phi_9583_: f32;
    var phi_9700_: f32;
    var phi_9591_: f32;
    var phi_9584_: f32;
    var local_7: f32;
    var phi_9595_: f32;
    var phi_9593_: f32;
    var phi_9602_: f16;
    var phi_9601_: f16;
    var phi_9600_: f16;
    var phi_9599_: i32;
    var phi_9694_: f16;
    var phi_9687_: f16;
    var phi_9681_: f16;
    var phi_9667_: i32;
    var phi_9669_: f32;
    var phi_9671_: f32;
    var phi_9675_: f32;
    var phi_9757_: f16;
    var phi_9758_: f16;
    var phi_9756_: f16;
    var phi_9754_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9612_: f16;
    var phi_9611_: f16;
    var phi_9610_: f16;
    var phi_9609_: f16;
    var phi_9604_: i32;
    var phi_9647_: f32;
    var phi_9660_: f16;
    var phi_9652_: f16;
    var phi_9724_: f16;
    var phi_9723_: f16;
    var phi_9722_: f16;
    var phi_9721_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9627_: f16;
    var phi_9615_: f16;
    var phi_9621_: f32;
    var phi_9616_: vec3<f32>;
    var phi_9623_: f16;
    var phi_9618_: f32;
    var phi_9640_: f16;
    var phi_9639_: vec3<f16>;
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
    phi_2819_ = _e594;
    if !(_e594) {
        let _e597 = global.uOneSheet;
        phi_2819_ = (_e597 > 0.5f);
    }
    let _e600 = phi_2819_;
    phi_2826_ = _e600;
    if !(_e600) {
        let _e603 = g[3u];
        phi_2826_ = (_e603 <= 0f);
    }
    let _e606 = phi_2826_;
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
    phi_2865_ = _e628;
    if !(_e628) {
        phi_2865_ = any((_e626 > vec2<f32>(1f, 1f)));
    }
    let _e633 = phi_2865_;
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
    phi_9580_ = 1000f;
    phi_9579_ = 0i;
    phi_9590_ = 0f;
    phi_9582_ = 0f;
    loop {
        let _e662 = phi_9580_;
        let _e664 = phi_9579_;
        let _e666 = phi_9590_;
        let _e668 = phi_9582_;
        local_7 = _e662;
        local_20 = _e666;
        phi_9584_ = -1f;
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
                    phi_9583_ = _e675;
                } else {
                    phi_9583_ = (_e675 - (((0.75f * _e615) * _e685) / min((_e685 - _e668), -0.000001f)));
                }
                let _e695 = phi_9583_;
                phi_9584_ = _e695;
                break;
            }
            phi_9700_ = _e662;
            phi_9591_ = _e666;
            if (_e685 < _e662) {
                phi_9700_ = _e685;
                phi_9591_ = _e675;
            }
            let _e698 = phi_9700_;
            let _e700 = phi_9591_;
            local_17 = _e698;
            local_18 = _e700;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1553 = local_17;
            phi_9580_ = _e1553;
            phi_9579_ = (_e664 + 1i);
            let _e1557 = local_18;
            phi_9590_ = _e1557;
            let _e1560 = local_19;
            phi_9582_ = _e1560;
        }
    }
    let _e703 = phi_9584_;
    phi_9595_ = 1f;
    phi_9593_ = _e703;
    if (_e703 < 0f) {
        let _e706 = local_7;
        let _e709 = (1f - smoothstep(0.4f, 1.2f, (_e706 / _e615)));
        if (_e709 <= 0f) {
            let _e711 = g;
            return _e711;
        }
        phi_9595_ = _e709;
        let _e1569 = local_20;
        phi_9593_ = _e1569;
    }
    let _e713 = phi_9595_;
    let _e715 = phi_9593_;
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
    phi_9602_ = _e898;
    phi_9601_ = _e898;
    phi_9600_ = _e898;
    phi_9599_ = 0i;
    loop {
        let _e900 = phi_9602_;
        let _e902 = phi_9601_;
        let _e904 = phi_9600_;
        let _e906 = phi_9599_;
        local_8 = _e904;
        local_9 = _e902;
        local_10 = _e900;
        if (_e906 < 2i) {
            let _e908 = f32(_e906);
            let _e910 = (0.3927f * (_e884 + _e908));
            let _e913 = vec2<f32>(cos(_e910), sin(_e910));
            d_7 = _e913;
            let _e914 = _e852.xz;
            let _e916 = d_7[1u];
            let _e919 = d_7[0u];
            let _e924 = X[1u];
            phi_9694_ = _e904;
            phi_9687_ = _e900;
            phi_9681_ = _e902;
            phi_9667_ = 0i;
            loop {
                let _e927 = phi_9694_;
                let _e929 = phi_9687_;
                let _e931 = phi_9681_;
                let _e933 = phi_9667_;
                local_21 = _e929;
                local_22 = _e931;
                local_23 = _e927;
                if (_e933 < 2i) {
                    if (_e906 == 0i) {
                        phi_9669_ = (1f - _e886);
                    } else {
                        phi_9669_ = _e886;
                    }
                    let _e938 = phi_9669_;
                    if (_e933 == 0i) {
                        phi_9671_ = (1f - _e877);
                    } else {
                        phi_9671_ = _e877;
                    }
                    let _e942 = phi_9671_;
                    let _e943 = (_e938 * _e942);
                    if (_e943 < 0.02f) {
                        phi_9758_ = _e927;
                        phi_9756_ = _e929;
                        phi_9754_ = _e931;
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
                        phi_9675_ = max(_e858, ((_e961 * 0.67f) * _e947));
                    } else {
                        phi_9675_ = _e858;
                    }
                    let _e966 = phi_9675_;
                    let _e967 = (((dot(_e914, _e913) - _e924) - (_e947 * _e872)) / _e966);
                    let _e968 = vec2<f32>(_e954, _e967);
                    let _e969 = (_e968 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e954, _e967, _e953);
                    let _e971 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e971;
                    ha = _e971;
                    hl = _e971;
                    let _e972 = (_e952 + 48f);
                    param_89 = vec3<f32>(_e969.x, _e969.y, _e972);
                    let _e976 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e976;
                    ga = _e976;
                    gl = _e976;
                    if (_e893 > 0f) {
                        let _e978 = (_e968 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e978.x, _e978.y, _e953);
                        let _e982 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e982;
                        let _e983 = (_e968 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e983.x, _e983.y, _e953);
                        let _e987 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e987;
                    }
                    if (_e897 > 0f) {
                        let _e989 = (_e969 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e989.x, _e989.y, _e972);
                        let _e993 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e993;
                        let _e994 = (_e969 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e994.x, _e994.y, _e972);
                        let _e998 = nz2_u0028_vf3_u003b((&param_93));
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
                    phi_9757_ = _e929;
                    if (_e890 > 0f) {
                        let _e1040 = (_e968 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1040.x, _e1040.y, (_e952 + 70f));
                        let _e1045 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9757_ = f16((f32(_e929) + (_e943 * f32((vec2<f16>(_e1045).x - f16(0.5f))))));
                    }
                    let _e1056 = phi_9757_;
                    phi_9758_ = f16((f32(_e927) + (_e943 * _e943)));
                    phi_9756_ = _e1056;
                    phi_9754_ = f16((f32(_e931) + (_e943 * (_e1034 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1063 = phi_9758_;
                    let _e1065 = phi_9756_;
                    let _e1067 = phi_9754_;
                    phi_9694_ = _e1063;
                    phi_9687_ = _e1065;
                    phi_9681_ = _e1067;
                    phi_9667_ = (_e933 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1572 = local_21;
            phi_9602_ = _e1572;
            let _e1575 = local_22;
            phi_9601_ = _e1575;
            let _e1578 = local_23;
            phi_9600_ = _e1578;
            phi_9599_ = (_e906 + 1i);
        }
    }
    let _e1072 = local_8;
    let _e1075 = f16(1f);
    let _e1077 = f32((_e1075 / sqrt(max(_e1072, f16(0.05f)))));
    let _e1078 = H;
    H = (_e1078 * _e1077);
    let _e1081 = local_9;
    let _e1085 = local_10;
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
    phi_9627_ = _e898;
    phi_9615_ = _e898;
    if (_e1125 > 0f) {
        phi_9612_ = _e898;
        phi_9611_ = _e898;
        phi_9610_ = _e898;
        phi_9609_ = _e898;
        phi_9604_ = 0i;
        loop {
            let _e1140 = phi_9612_;
            let _e1142 = phi_9611_;
            let _e1144 = phi_9610_;
            let _e1146 = phi_9609_;
            let _e1148 = phi_9604_;
            local_11 = _e1146;
            local_12 = _e1144;
            local_13 = _e1146;
            local_14 = _e1144;
            local_15 = _e1142;
            local_16 = _e1140;
            if (_e1148 < 2i) {
                if (_e1148 == 0i) {
                    phi_9647_ = (1f - _e886);
                } else {
                    phi_9647_ = _e886;
                }
                let _e1153 = phi_9647_;
                if (_e1153 < 0.02f) {
                    phi_9724_ = _e1140;
                    phi_9723_ = _e1142;
                    phi_9722_ = _e1144;
                    phi_9721_ = _e1146;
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
                p_8 = _e1178;
                let _e1179 = (_e1155 * 3.7f);
                let _e1180 = (_e1179 + 71f);
                let _e1181 = (_e1178 * vec2<f32>(0.25f, 0.5f));
                let _e1182 = (_e1179 + 82f);
                param_95 = vec3<f32>(_e1181.x, _e1181.y, _e1182);
                let _e1186 = nz2_u0028_vf3_u003b((&param_95));
                phi_9660_ = vec2<f16>(_e1186).x;
                if (_e1135 > 0f) {
                    let _e1190 = p_8;
                    let _e1192 = ((_e1190 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1192.x, _e1192.y, _e1182);
                    let _e1196 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9660_ = vec2<f16>(_e1196).x;
                }
                let _e1200 = phi_9660_;
                let _e1204 = p_8[0u];
                p_8[0u] = (_e1204 + f32((f16(2f) * vec2<f16>(_e1186).x)));
                let _e1207 = p_8;
                param_97 = vec3<f32>(_e1207.x, _e1207.y, _e1180);
                let _e1211 = nz2_u0028_vf3_u003b((&param_97));
                phi_9652_ = vec2<f16>(_e1211).x;
                if (_e1135 < 1f) {
                    let _e1215 = p_8;
                    let _e1216 = (_e1215 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1216.x, _e1216.y, _e1180);
                    let _e1220 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9652_ = vec2<f16>(_e1220).x;
                }
                let _e1224 = phi_9652_;
                let _e1225 = f16(0.5f);
                let _e1227 = f16(_e1153);
                phi_9724_ = (_e1140 + (_e1227 * (_e1200 - vec2<f16>(_e1186).x)));
                phi_9723_ = (_e1142 + (_e1227 * (_e1224 - vec2<f16>(_e1211).x)));
                phi_9722_ = (_e1144 + (_e1227 * (vec2<f16>(_e1186).x - _e1225)));
                phi_9721_ = (_e1146 + (_e1227 * (vec2<f16>(_e1211).x - _e1225)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1240 = phi_9724_;
                let _e1242 = phi_9723_;
                let _e1244 = phi_9722_;
                let _e1246 = phi_9721_;
                phi_9612_ = _e1240;
                phi_9611_ = _e1242;
                phi_9610_ = _e1244;
                phi_9609_ = _e1246;
                phi_9604_ = (_e1148 + 1i);
            }
        }
        let _e1248 = g[3u];
        let _e1253 = (((-0.25f * (_e715 - _e1248)) * dot(_e1115, _e1104)) / _e615);
        let _e1257 = f16(2f);
        let _e1259 = local_11;
        let _e1265 = local_12;
        let _e1276 = local_13;
        let _e1280 = f16(3f);
        let _e1282 = local_14;
        let _e1287 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e775)) + _e1253) + f32((f16(0.6f) * _e1276))) + f32((_e1280 * _e1282))) * 0.71428573f), 0f, 1f);
        let _e1288 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e775)) + _e1253) + f32((_e1257 * _e1259))) + f32((f16(2.5f) * _e1265))) * 1.4285715f), 0f, 1f));
        let _e1295 = global.uWtq[2u];
        let _e1298 = f16(_e1287);
        let _e1308 = local_15;
        let _e1315 = global.uWtq[3u];
        let _e1318 = local_16;
        let _e1329 = (1.5f * _e615);
        let _e1332 = (_e720 + ((_e833 * _e1329) / _e625));
        let _e1333 = G[1u];
        let _e1334 = textureSampleLevel(uSimB, uSimB_s, _e1332, 0f);
        let _e1337 = textureSampleLevel(uState, uState_s, _e1332, 0f);
        let _e1342 = smoothstep(0f, 0.4f, (((_e1333 - _e1334.x) - _e1337.x) / (_e1329 * _e748)));
        phi_9627_ = f16(((_e1125 * mix(f32(((_e1288 * _e1288) * (_e1280 - (_e1257 * _e1288)))), (((_e1295 * _e1287) * _e1287) * f32((_e1280 - (_e1257 * _e1298)))), _e1135)) * _e1342));
        phi_9615_ = f16(((_e1125 * mix(f32((((f16(15f) * _e1308) * _e1288) * (_e1075 - _e1288))), (((_e1315 * f32((f16(4f) * _e1318))) * _e1287) * f32((_e1075 - _e1298))), _e1135)) * _e1342));
    }
    let _e1348 = phi_9627_;
    let _e1350 = phi_9615_;
    let _e1352 = H[1u];
    let _e1355 = global.uWfm[2u];
    let _e1361 = H[2u];
    let _e1366 = normalize((_e1104 - ((vec3<f32>(-(_e1105), 0f, _e1107) * ((_e1352 * _e1355) + f32(_e1350))) + ((normalize(vec3<f32>(_e1109, -(_e748), _e1111)) * _e1361) * _e1355))));
    let _e1367 = dot(_e1366, _e1115);
    phi_9621_ = _e1367;
    phi_9616_ = _e1366;
    if (_e1367 < 0.3f) {
        phi_9621_ = 0.3f;
        phi_9616_ = normalize((_e1366 + (_e1115 * (0.3f - _e1367))));
    }
    let _e1374 = phi_9621_;
    let _e1376 = phi_9616_;
    let _e1379 = global.uLt2_[3u];
    let _e1380 = (_e1379 > 0.5f);
    phi_9623_ = _e1075;
    if _e1380 {
        let _e1381 = G;
        param_99 = _e1381.xz;
        let _e1383 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1385 = mix(0.2f, 1f, _e1383.x);
        param_100 = _e1376;
        let _e1386 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1386 * _e1385);
        phi_9623_ = f16(_e1385);
    }
    let _e1390 = phi_9623_;
    gSkyR = 0.02f;
    let _e1391 = (*rd_3);
    rr = reflect(_e1391, _e1376);
    if _e1380 {
        let _e1393 = G;
        param_101 = _e1393;
        let _e1394 = sSun_u0028_vf3_u003b((&param_101));
        phi_9618_ = _e1394;
    } else {
        phi_9618_ = 1f;
    }
    let _e1396 = phi_9618_;
    let _e1397 = G;
    let _e1400 = global.uCine[2u];
    let _e1403 = global.uCine[3u];
    param_102 = (_e1397 + vec3<f32>(_e1400, 0f, _e1403));
    let _e1406 = sShade_u0028_vf3_u003b((&param_102));
    param_103 = _e1374;
    param_104 = 0.02f;
    let _e1408 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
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
    param_105 = vec3<f32>(_e1438, abs(_e1440), _e1443);
    let _e1445 = gSkyR;
    param_106 = _e1445;
    let _e1446 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    let _e1448 = rr[1u];
    let _e1452 = mix(vec3<f32>((vec3<f16>(((_e1409 * _e1411) * _e1415)) * _e1428)), (_e1446 * mix(_e1435, 1f, (_e1432 * f32(_e1348)))), vec3(smoothstep(0f, 0.4f, _e1448)));
    let _e1454 = global.uSunD;
    let _e1456 = normalize((_e1115 + _e1454));
    let _e1458 = max(dot(_e1376, _e1456), 0f);
    let _e1461 = (((_e1458 * _e1458) * -0.9996f) + 1f);
    param_107 = max(dot(_e1115, _e1456), 0f);
    param_108 = 0.02f;
    let _e1466 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1477 = f16(_e890);
    let _e1484 = (_e1348 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1138) + ((f16(1.2f) * _e1477) * _e1137))));
    let _e1485 = f32(_e1484);
    let _e1486 = g;
    let _e1499 = f16(_e1408);
    phi_9640_ = _e1499;
    phi_9639_ = vec3<f16>(_e1452);
    if (_e1485 > 0f) {
        let _e1503 = global.uWft[2u];
        let _e1510 = rr[0u];
        let _e1511 = rr[1u];
        let _e1514 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1510, max(abs(_e1511), 0.5f), _e1514));
        let _e1517 = gSkyR;
        param_110 = _e1517;
        let _e1518 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9640_ = f16((_e1408 + ((_e1503 * _e1485) * f32((_e1075 - _e1499)))));
        phi_9639_ = vec3<f16>(mix(_e1452, (_e1518 * mix(_e1435, 1f, _e1432)), vec3<f32>(vec3(_e1484))));
    }
    let _e1526 = phi_9640_;
    let _e1528 = phi_9639_;
    let _e1529 = g;
    let _e1540 = mix(_e1529.xyz, vec3<f32>((mix(vec3<f16>(((_e1486.xyz * 0.85f) * f32((_e1075 + ((_e1428 * _e1348) * ((f16(2f) * _e1138) + (_e1477 * _e1137))))))), _e1528, vec3(_e1526)) + (vec3<f16>(((((vec3<f32>(5f, 4.6f, 3.9f) * _e1418) * _e1422) * _e1424) * (_e1396 * _e1406))) * f16(min(((((0.0001f / (_e1461 * _e1461)) * _e1466) * max(dot(_e1376, _e1454), 0f)) / max(_e1374, 0.2f)), 4f))))), vec3((_e817 * smoothstep(-0.12f, 0.12f, ((_e1089 - 0.12f) + (0.5f * clamp((_e775 * 33333.336f), 0f, 1f)))))));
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
    var phi_4509_: bool;
    var phi_9074_: f16;
    var phi_9427_: f16;
    var phi_8293_: f16;
    var phi_8290_: f32;
    var phi_8296_: f32;
    var phi_9311_: f16;
    var phi_8300_: f16;
    var phi_8945_: f16;
    var phi_8878_: f16;
    var phi_5180_: bool;
    var phi_8317_: f32;
    var phi_5372_: bool;
    var phi_5381_: bool;
    var phi_5388_: bool;
    var phi_8311_: f32;
    var phi_8312_: f16;
    var phi_8322_: f32;
    var phi_8814_: vec3<f16>;
    var phi_8353_: vec3<f16>;
    var phi_8343_: vec3<f16>;
    var phi_8340_: f32;
    var phi_8335_: f16;
    var phi_8334_: i32;
    var phi_9514_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8337_: f16;
    var phi_8348_: vec3<f16>;
    var phi_8349_: vec3<f16>;
    var phi_8364_: vec3<f16>;
    var phi_8744_: vec3<f16>;
    var phi_8660_: vec3<f16>;
    var phi_8703_: f32;
    var phi_8430_: vec3<f32>;
    var phi_8420_: vec3<f32>;
    var phi_8400_: f32;
    var phi_8396_: f32;
    var phi_8395_: i32;
    var phi_6658_: bool;
    var phi_6693_: bool;
    var phi_8480_: f32;
    var phi_8408_: f32;
    var phi_8406_: vec2<f32>;
    var phi_8405_: i32;
    var phi_9528_: f32;
    var phi_9524_: f32;
    var phi_9523_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6844_: bool;
    var phi_8495_: f32;
    var phi_8493_: f32;
    var phi_8451_: vec2<f32>;
    var phi_8492_: f32;
    var phi_8450_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8470_: vec2<f32>;
    var phi_8464_: vec2<f32>;
    var phi_8434_: f32;
    var phi_8445_: vec3<f32>;
    var phi_8441_: f32;
    var phi_8435_: i32;
    var phi_8444_: vec3<f32>;
    var phi_8440_: f32;
    var phi_8436_: f32;
    var phi_8437_: f32;
    var phi_8473_: vec3<f32>;
    var phi_8518_: vec3<f32>;
    var phi_8514_: vec3<f32>;
    var phi_8482_: f32;
    var phi_8520_: f32;
    var phi_8519_: vec3<f16>;
    var phi_8523_: vec3<f16>;
    var phi_8602_: vec3<f16>;
    var phi_8527_: vec3<f32>;
    var phi_8525_: f16;
    var phi_8524_: i32;
    var phi_9530_: vec3<f32>;
    var phi_9529_: f16;
    var local_31: f16;
    var phi_8532_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7294_: bool;
    var phi_7302_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8574_: f32;
    var phi_8563_: vec2<f32>;
    var phi_8584_: f32;
    var phi_8579_: vec3<f32>;
    var phi_8564_: i32;
    var phi_8569_: vec2<f32>;
    var phi_8570_: vec2<f32>;
    var phi_8575_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8611_: vec3<f32>;
    var phi_8610_: vec3<f32>;
    var local_39: f16;
    var phi_8623_: vec3<f16>;
    var phi_8697_: vec3<f16>;
    var phi_8696_: vec3<f16>;
    var phi_8780_: f32;
    var phi_8800_: vec3<f16>;
    var phi_9033_: vec3<f16>;
    var phi_9031_: f32;
    var phi_9380_: vec3<f16>;
    var phi_9115_: f32;
    var phi_7761_: bool;
    var phi_9194_: f16;
    var phi_9358_: f16;
    var phi_9276_: f32;
    var phi_9365_: f16;
    var phi_9195_: vec2<f16>;
    var phi_9197_: f16;
    var phi_9196_: i32;
    var phi_9270_: vec2<f32>;
    var phi_9272_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9366_: f16;
    var phi_9362_: vec3<f16>;
    var phi_9364_: f16;
    var phi_9360_: vec3<f16>;
    var phi_9363_: f16;
    var phi_9359_: vec3<f16>;
    var phi_9510_: vec3<f16>;
    var phi_9504_: f16;
    var phi_9505_: f16;
    var phi_9506_: f16;
    var phi_9507_: f32;
    var phi_9513_: vec3<f16>;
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
    phi_4509_ = _e831;
    if _e831 {
        let _e833 = global.uOneSheet;
        phi_4509_ = (_e833 < 0.5f);
    }
    let _e836 = phi_4509_;
    phi_9074_ = f16(-1f);
    if _e836 {
        let _e838 = a_4[0u];
        phi_9074_ = f16(_e838);
    }
    let _e841 = phi_9074_;
    let _e843 = m3_[1u];
    param_117 = _e843;
    let _e844 = two_u0028_f1_u003b((&param_117));
    a_4 = _e844;
    let _e846 = global.uOneSheet;
    let _e847 = (_e846 > 0.5f);
    if _e847 {
        let _e848 = a_4[0u];
        phi_9427_ = f16(_e848);
        phi_8293_ = f16(0f);
    } else {
        let _e851 = a_4[0u];
        phi_9427_ = f16(0f);
        phi_8293_ = f16(_e851);
    }
    let _e855 = phi_9427_;
    let _e857 = phi_8293_;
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
    phi_8290_ = _e879;
    if (_e881 > 0f) {
        let _e884 = dU[0u];
        let _e886 = dU[1u];
        phi_8290_ = mix(_e879, min(_e879, _e884), _e886);
    }
    let _e889 = phi_8290_;
    let _e892 = length(vec4<f16>(_e873).yz);
    let _e894 = f32(_e857);
    let _e895 = (_e894 > 0f);
    phi_8296_ = _e889;
    if _e895 {
        phi_8296_ = (_e889 * mix(1f, (1f / sqrt((1f + (_e772 * _e772)))), _e894));
    }
    let _e903 = phi_8296_;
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
    phi_9311_ = _e987;
    phi_8300_ = f16(_e955);
    if _e847 {
        let _e989 = q3_[1u];
        param_125 = _e989;
        let _e990 = two_u0028_f1_u003b((&param_125));
        a_5 = _e990;
        let _e991 = a_5[0u];
        let _e992 = a_5[1u];
        phi_9311_ = f16((2.5f * _e992));
        phi_8300_ = f16(_e991);
    }
    let _e997 = phi_9311_;
    let _e999 = phi_8300_;
    let _e1001 = global.uDbgW;
    let _e1002 = (_e1001 > 0.5f);
    phi_8945_ = _e877;
    phi_8878_ = _e877;
    if _e1002 {
        phi_8945_ = f16(_e947);
        phi_8878_ = f16(_e945);
    }
    let _e1006 = phi_8945_;
    let _e1008 = phi_8878_;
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
    let _e1097 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1090) * _e1094) * _e1096);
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
    phi_5180_ = _e1299;
    if _e1299 {
        let _e1301 = global.uCau;
        phi_5180_ = (_e1301 <= 0f);
    }
    let _e1304 = phi_5180_;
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
    phi_8317_ = _e1408;
    if (_e1410 > 0f) {
        phi_8317_ = min(_e1408, (_e1410 * _e903));
    }
    let _e1415 = phi_8317_;
    let _e1416 = g_1;
    let _e1418 = (_e1416.xyz * _e1053);
    g_1[0u] = _e1418.x;
    g_1[1u] = _e1418.y;
    g_1[2u] = _e1418.z;
    let _e1426 = global.uCau;
    let _e1427 = (_e1426 > 0f);
    phi_5372_ = _e1427;
    if _e1427 {
        let _e1430 = global.uGlit[0u];
        phi_5372_ = (_e1430 > 0f);
    }
    let _e1433 = phi_5372_;
    let _e1435 = (_e1433 && (_e1057 > 0.02f));
    phi_5381_ = _e1435;
    if _e1435 {
        phi_5381_ = (_e903 > 0.006f);
    }
    let _e1438 = phi_5381_;
    phi_5388_ = _e1438;
    if _e1438 {
        phi_5388_ = (f32(_e1113) < 0.8f);
    }
    let _e1442 = phi_5388_;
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
        phi_8312_ = _e877;
        if (_e1784 > 0f) {
            let _e1788 = global.uSpk[2u];
            let _e1795 = global.uSpkW[1u];
            if (_e1795 > 0f) {
                phi_8311_ = smoothstep((0.1f * _e1795), _e1795, _e1049);
            } else {
                phi_8311_ = 0f;
            }
            let _e1800 = phi_8311_;
            let _e1809 = f16(((_e1486 * sqrt((_e1788 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e892 * _e987))), _e1800)))))) / _e1784));
            phi_8312_ = (_e1809 * _e1809);
        }
        let _e1812 = phi_8312_;
        let _e1819 = ambW[1u];
        let _e1834 = g_1;
        let _e1836 = (_e1834.xyz * mix(1f, f32(clamp((_e987 / max(abs((((_e987 + f16(_e1755)) * (_e987 + f16(_e1759))) - (f16(_e1764) * f16(_e1765)))), _e1534)), f16(0.35f), f16(4f))), ((((((_e1426 / f32(sqrt((_e987 + _e1812)))) * _e1782) / f32((f16(_e1782) + f16(_e1819)))) * _e1057) * exp((-0.6f * _e1470))) * f32((_e987 - smoothstep(_e1541, _e1536, _e1113))))));
        g_1[0u] = _e1836.x;
        g_1[1u] = _e1836.y;
        g_1[2u] = _e1836.z;
    }
    let _e1841 = global.uWatS;
    let _e1842 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e1841);
    let _e1843 = (_e1841 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e1845 = global.uSigK;
    let _e1846 = (_e1843 * _e1845);
    let _e1848 = exp((_e1846 * _e1415));
    let _e1851 = global.uMudC[3u];
    if (_e1851 > 0f) {
        let _e1853 = textureSample(uTrc, uTrc_s, _e871);
        phi_8322_ = (20f * _e1853.z);
    } else {
        phi_8322_ = 0f;
    }
    let _e1857 = phi_8322_;
    let _e1859 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    phi_8814_ = _e1859;
    phi_8353_ = _e1859;
    phi_8343_ = vec3<f16>(_e1848);
    phi_8340_ = 0f;
    if (_e1857 > 0.02f) {
        let _e1861 = -(_e1857);
        let _e1867 = global.uMudC;
        let _e1868 = _e1867.xyz;
        param_138 = _e1868;
        param_139 = (0.15f * _e1857);
        param_140 = 500f;
        let _e1869 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140));
        param_141 = _e1868;
        param_142 = _e1857;
        param_143 = 150f;
        let _e1870 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_8814_ = vec3<f16>(_e1869);
        phi_8353_ = vec3<f16>(_e1870);
        phi_8343_ = vec3<f16>((_e1848 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1861 * ((0.8f * _e1415) + (0.5f * _e903)))))));
        phi_8340_ = (1f - exp((_e1861 * _e1415)));
    }
    let _e1882 = phi_8814_;
    let _e1884 = phi_8353_;
    let _e1886 = phi_8343_;
    let _e1888 = phi_8340_;
    phi_8337_ = _e1192;
    if ((_e1415 > 0.06f) && (_e1377 > 0.012f)) {
        phi_8335_ = (_e1192 * f16(0.34f));
        phi_8334_ = 1i;
        loop {
            let _e1902 = phi_8335_;
            let _e1904 = phi_8334_;
            local_25 = _e1902;
            if (_e1904 < 4i) {
                let _e1906 = f32(_e1904);
                let _e1909 = (_e769 + ((refract(_e760, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1415, (1.5f / (length(_e1842) * _e1845)))) * (0.3f * _e1906)));
                let _e1912 = global.uCine[2u];
                let _e1915 = global.uCine[3u];
                if _e1075 {
                    param_144 = _e1909;
                    let _e1920 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9514_ = _e1920;
                } else {
                    phi_9514_ = 1f;
                }
                let _e1922 = phi_9514_;
                param_145 = (_e1909 + vec3<f32>(_e1912, 0f, _e1915));
                let _e1924 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1902) + (((0.34f - (0.06f * _e1906)) * _e1922) * _e1924));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1930 = local_24;
                phi_8335_ = f16(_e1930);
                phi_8334_ = (_e1904 + 1i);
            }
        }
        let _e1934 = local_25;
        phi_8337_ = f16(mix(_e1057, f32(_e1934), smoothstep(0.06f, 0.2f, _e1415)));
    }
    let _e1939 = phi_8337_;
    let _e1941 = global.uWatC;
    let _e1943 = vec3<f16>(_e1088);
    let _e1944 = f16(0.6f);
    let _e1950 = vec3<f32>(((_e1943 * _e1944) + ((_e1191 * _e1939) * f16(0.35f))));
    let _e1963 = global.uMudC;
    let _e1968 = g_1;
    let _e1975 = ((_e1968.xyz * vec3<f32>(_e1886)) * exp(((_e1846 * _e903) * _e1267)));
    let _e1976 = vec3<f16>(_e1975);
    let _e1978 = (_e1976 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e1941) * _e1950) * (1f - exp((((-(length(_e1842)) * _e1845) * 0.6f) * _e1415)))) * (1f - _e1888)) + ((_e1963.xyz * _e1888) * _e1950))));
    let _e1984 = f16(0.2f);
    let _e1987 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1991 = global.uWeb3_[1u];
    let _e1992 = (_e1991 > 1.5f);
    if _e1992 {
        phi_8348_ = vec3<f16>(_e1149);
    } else {
        phi_8348_ = _e1859;
    }
    let _e1995 = phi_8348_;
    if _e1992 {
        let _e1997 = global.uWhB;
        phi_8349_ = vec3<f16>(_e1997);
    } else {
        phi_8349_ = _e1859;
    }
    let _e2000 = phi_8349_;
    let _e2004 = global.uCldL[0u];
    let _e2011 = global.uCldL[1u];
    let _e2014 = global.uCldL[2u];
    let _e2028 = f16(0.3f);
    let _e2035 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2000 * _e1943) * f16(_e2004))) + (vec3<f32>(((_e1995 * _e1191) * _e1119)) * (_e2011 + (_e2014 * max(dot(_e1046, _e1102), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1995) * _e1191) * _e1119) * _e2028) * _e1158)) * (_e1884 * f16(_e947)));
    let _e2036 = vec3<f32>(_e2035);
    let _e2043 = global.uAirS;
    if (_e2043 > 0f) {
        let _e2047 = global.uShJ[2u];
        phi_8364_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1992 {
            let _e2053 = aT[2u];
            let _e2058 = exp((_e1843 * min(0.65f, (_e903 * clamp(_e2053, 0f, 1f)))));
            phi_8364_ = vec3<f16>((_e2058 * (0.9f / max(dot(_e2058, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2065 = phi_8364_;
        phi_8744_ = (_e1976 * _e1372);
        phi_8660_ = vec3<f16>(mix((vec3<f32>(_e1978) - (_e1975 * (_e2047 * _e945))), mix(mix(_e2036, vec3<f32>((_e2035 * _e2065)), vec3(min(_e1991, 1f))), _e2036, vec3(_e975)), vec3(_e945)));
    } else {
        let _e2079 = min((f16(_e962) * f16(0.55f)), _e1944);
        phi_8744_ = (_e1976 * (_e987 - _e2079));
        phi_8660_ = mix(_e1978, ((_e1987 * ((_e1943 * f16(1.1f)) + ((_e1191 * mix(_e1192, _e987, _e1944)) * _e1984))) + ((((_e1987 * _e1191) * _e1192) * _e1984) * _e1158)), vec3(_e2079));
    }
    let _e2085 = phi_8744_;
    let _e2087 = phi_8660_;
    rr_1 = reflect(_e760, _e1046);
    let _e2090 = global.uMirN;
    phi_8703_ = 1f;
    if (_e2090 > 0f) {
        let _e2093 = rr_1[1u];
        let _e2094 = max(_e2093, 0f);
        phi_8703_ = mix(1f, (_e2094 / ((_e2094 + 0.004f) + (0.16f * sqrt((_e1049 + _e1051))))), ((_e2090 * f32((_e987 - _e857))) * (1f - smoothstep(0.5f, 1f, _e772))));
    }
    let _e2109 = phi_8703_;
    let _e2111 = rr_1[1u];
    rr_1[1u] = abs(_e2111);
    let _e2113 = rr_1;
    rm = _e2113;
    let _e2115 = global.uRipM;
    let _e2116 = (_e2115 > 0f);
    if _e2116 {
        let _e2118 = hdF[0u];
        let _e2120 = hdF[1u];
        rm = reflect(_e760, normalize((_e1046 + (vec3<f32>(_e2118, 0f, _e2120) * _e2115))));
        let _e2127 = rm[1u];
        rm[1u] = abs(_e2127);
    }
    let _e2131 = global.uMirW[0u];
    let _e2132 = (_e2131 > 0f);
    phi_8430_ = vec3<f32>(0f, 0f, 0f);
    phi_8420_ = vec3<f32>(0f, 0f, 0f);
    if _e2132 {
        let _e2133 = rr_1;
        let _e2134 = dpdx(_e2133);
        let _e2135 = dpdy(_e2133);
        phi_8430_ = _e2135;
        phi_8420_ = _e2134;
    }
    let _e2137 = phi_8430_;
    let _e2139 = phi_8420_;
    if _e1075 {
        gSkyR = f32((f16(0.006f) + (_e2028 * f16(_e1066))));
    }
    let _e2146 = max(dot(-(_e760), _e1046), 0f);
    param_146 = _e2146;
    param_147 = 0.02f;
    let _e2147 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2149 = global.uAirF;
    let _e2150 = f16(0.25f);
    let _e2154 = mix(1f, _e2149, f32(smoothstep(_e2150, _e1115, f16(_e962))));
    let _e2155 = min(_e2147, _e2154);
    let _e2156 = fo[3u];
    let _e2157 = (_e2155 * _e2156);
    let _e2159 = global.uSsr;
    phi_8520_ = 0f;
    phi_8519_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2159 > 0f) && (_e894 < 0.5f)) && (_e2155 > 0.035f)) && (_e2157 > 0.006f)) {
        let _e2169 = global.uMirN1_;
        let _e2171 = global.uBankR;
        let _e2173 = (_e913 / _e909);
        param_148 = _e769;
        let _e2174 = sView_u0028_vf3_u003b((&param_148));
        let _e2175 = rm;
        let _e2178 = global.uCam[0];
        let _e2182 = global.uCam[1];
        let _e2186 = global.uCam[2];
        let _e2188 = vec3<f32>(dot(_e2175, _e2178), dot(_e2175, _e2182), dot(_e2175, _e2186));
        let _e2189 = (_e1272 * 0.5f);
        phi_8400_ = 0f;
        phi_8396_ = (_e2169 * _e2171);
        phi_8395_ = 0i;
        loop {
            let _e2191 = phi_8400_;
            let _e2193 = phi_8396_;
            let _e2195 = phi_8395_;
            phi_8514_ = vec3<f32>(0f, 0f, 0f);
            phi_8482_ = 0f;
            if (_e2195 < 12i) {
                let _e2198 = (_e2174 + (_e2188 * _e2193));
                q_2 = _e2198;
                let _e2200 = q_2[2u];
                if (_e2200 <= 0f) {
                    phi_8514_ = vec3<f32>(0f, 0f, 0f);
                    phi_8482_ = 0f;
                    break;
                }
                let _e2203 = q_2[2u];
                let _e2206 = (_e2189 + (_e2198.xy * (_e2173 / _e2203)));
                let _e2208 = any((_e2206 < vec2<f32>(0f, 0f)));
                phi_6658_ = _e2208;
                if !(_e2208) {
                    phi_6658_ = any((_e2206 >= _e1272));
                }
                let _e2213 = phi_6658_;
                if _e2213 {
                    phi_8514_ = vec3<f32>(0f, 0f, 0f);
                    phi_8482_ = 0f;
                    break;
                }
                let _e2214 = vec2<i32>(_e2206);
                let _e2217 = vec3<i32>(_e2214.x, _e2214.y, 0i);
                let _e2223 = textureLoad(uGA, vec2<i32>(_e2217.x, _e2217.y), i32(_e2217.z), 0i);
                gb = _e2223;
                let _e2226 = gb[3u];
                let _e2227 = (length(_e2198) - _e2226);
                let _e2228 = gb[3u];
                let _e2231 = ((_e2228 > 0f) && (_e2227 > 0f));
                phi_6693_ = _e2231;
                if _e2231 {
                    phi_6693_ = (_e2227 < (1.6f * (_e2193 - _e2191)));
                }
                let _e2236 = phi_6693_;
                if _e2236 {
                    phi_8480_ = _e2191;
                    phi_8408_ = _e2193;
                    phi_8406_ = _e2206;
                    phi_8405_ = 0i;
                    loop {
                        let _e2238 = phi_8480_;
                        let _e2240 = phi_8408_;
                        let _e2242 = phi_8406_;
                        let _e2244 = phi_8405_;
                        local_26 = _e2242;
                        local_27 = _e2242;
                        local_28 = _e2240;
                        local_47 = _e2242;
                        local_48 = _e2242;
                        local_29 = _e2240;
                        local_30 = _e2240;
                        if (_e2244 < 3i) {
                            let _e2247 = (0.5f * (_e2238 + _e2240));
                            let _e2249 = (_e2174 + (_e2188 * _e2247));
                            qm = _e2249;
                            let _e2252 = qm[2u];
                            let _e2257 = clamp((_e2189 + (_e2249.xy * (_e2173 / _e2252))), vec2<f32>(0f, 0f), (_e1272 - vec2<f32>(1f, 1f)));
                            let _e2258 = vec2<i32>(_e2257);
                            let _e2261 = vec3<i32>(_e2258.x, _e2258.y, 0i);
                            let _e2267 = textureLoad(uGA, vec2<i32>(_e2261.x, _e2261.y), i32(_e2261.z), 0i);
                            gm = _e2267;
                            let _e2270 = gm[3u];
                            if (length(_e2249) > _e2270) {
                                gb = _e2267;
                                phi_9528_ = _e2238;
                                phi_9524_ = _e2247;
                                phi_9523_ = _e2257;
                            } else {
                                phi_9528_ = _e2247;
                                phi_9524_ = _e2240;
                                phi_9523_ = _e2242;
                            }
                            let _e2273 = phi_9528_;
                            let _e2275 = phi_9524_;
                            let _e2277 = phi_9523_;
                            local_44 = _e2273;
                            local_45 = _e2275;
                            local_46 = _e2277;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3352 = local_44;
                            phi_8480_ = _e3352;
                            let _e3355 = local_45;
                            phi_8408_ = _e3355;
                            let _e3358 = local_46;
                            phi_8406_ = _e3358;
                            phi_8405_ = (_e2244 + 1i);
                        }
                    }
                    let _e2280 = local_26;
                    let _e2283 = local_27;
                    ed = (min(_e2283, (_e1272 - _e2280)) / _e1272);
                    let _e2287 = ed[0u];
                    let _e2289 = ed[1u];
                    let _e2291 = smoothstep(0f, 0.06f, min(_e2287, _e2289));
                    phi_8492_ = _e2291;
                    let _e3375 = local_48;
                    phi_8450_ = _e3375;
                    if _e2116 {
                        let _e2292 = rr_1;
                        let _e2298 = local_28;
                        let _e2300 = (_e2174 + (vec3<f32>(dot(_e2292, _e2178), dot(_e2292, _e2182), dot(_e2292, _e2186)) * _e2298));
                        qf = _e2300;
                        let _e2303 = qf[2u];
                        let _e2309 = clamp((_e2189 + (_e2300.xy * (_e2173 / max(_e2303, 0.001f)))), vec2<f32>(0f, 0f), (_e1272 - vec2<f32>(1f, 1f)));
                        let _e2310 = vec2<i32>(_e2309);
                        let _e2313 = vec3<i32>(_e2310.x, _e2310.y, 0i);
                        let _e2319 = textureLoad(uGA, vec2<i32>(_e2313.x, _e2313.y), i32(_e2313.z), 0i);
                        gf = _e2319;
                        let _e2321 = gf[3u];
                        let _e2322 = (_e2321 > 0f);
                        phi_6844_ = _e2322;
                        if _e2322 {
                            let _e2324 = gf[3u];
                            phi_6844_ = (abs((length(_e2300) - _e2324)) <= (0.5f * _e2193));
                        }
                        let _e2330 = phi_6844_;
                        if _e2330 {
                            gb = _e2319;
                            phi_8493_ = _e2291;
                            phi_8451_ = _e2309;
                        } else {
                            phi_8495_ = _e2291;
                            if (_e2131 <= 0f) {
                                phi_8495_ = 0f;
                            }
                            let _e2333 = phi_8495_;
                            phi_8493_ = _e2333;
                            let _e3371 = local_47;
                            phi_8451_ = _e3371;
                        }
                        let _e2335 = phi_8493_;
                        let _e2337 = phi_8451_;
                        phi_8492_ = _e2335;
                        phi_8450_ = _e2337;
                    }
                    let _e2339 = phi_8492_;
                    let _e2341 = phi_8450_;
                    phi_8470_ = vec2<f32>(0f, 0f);
                    phi_8464_ = vec2<f32>(0f, 0f);
                    phi_8434_ = 0f;
                    if _e2132 {
                        let _e2343 = local_29;
                        param_149 = (_e2174 + (_e2188 * _e2343));
                        let _e2347 = local_30;
                        param_150 = _e2347;
                        param_151 = _e2139;
                        param_152 = _e2137;
                        param_153 = _e2173;
                        let _e2348 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2349 = param_154;
                        let _e2350 = param_155;
                        phi_8470_ = _e2350;
                        phi_8464_ = _e2349;
                        phi_8434_ = _e2348;
                    }
                    let _e2352 = phi_8470_;
                    let _e2354 = phi_8464_;
                    let _e2356 = phi_8434_;
                    let _e2357 = gb;
                    let _e2360 = gb[1u];
                    let _e2363 = (_e2357.xyz / vec3((1f + _e2360)));
                    let _e2364 = gb[1u];
                    let _e2366 = (1f / (1f + _e2364));
                    let _e2368 = global.uPvK;
                    phi_8444_ = _e2363;
                    phi_8440_ = _e2366;
                    if ((_e2368 <= 0f) || (_e2356 < 8f)) {
                        phi_8445_ = _e2363;
                        phi_8441_ = _e2366;
                        phi_8435_ = 0i;
                        loop {
                            let _e2373 = phi_8445_;
                            let _e2375 = phi_8441_;
                            let _e2377 = phi_8435_;
                            local_51 = _e2373;
                            local_52 = _e2375;
                            if (_e2377 < 4i) {
                                param_156 = _e2377;
                                param_157 = _e2354;
                                param_158 = _e2352;
                                let _e2390 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2395 = vec2<i32>(clamp((_e2341 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2377 < 2i))) * select(-1f, 1f, ((_e2377 == 0i) || (_e2377 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2193))) + _e2390)), vec2<f32>(0f, 0f), (_e1272 - vec2<f32>(1f, 1f))));
                                let _e2398 = vec3<i32>(_e2395.x, _e2395.y, 0i);
                                let _e2404 = textureLoad(uGA, vec2<i32>(_e2398.x, _e2398.y), i32(_e2398.z), 0i);
                                gq = _e2404;
                                let _e2406 = gq[3u];
                                let _e2409 = gq[1u];
                                let _e2411 = (step(0.001f, _e2406) / (1f + _e2409));
                                local_49 = (_e2373 + (_e2404.xyz * _e2411));
                                local_50 = (_e2375 + _e2411);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3383 = local_49;
                                phi_8445_ = _e3383;
                                let _e3386 = local_50;
                                phi_8441_ = _e3386;
                                phi_8435_ = (_e2377 + 1i);
                            }
                        }
                        let _e3390 = local_51;
                        phi_8444_ = _e3390;
                        let _e3393 = local_52;
                        phi_8440_ = _e3393;
                    }
                    let _e2418 = phi_8444_;
                    let _e2420 = phi_8440_;
                    let _e2421 = (_e2368 > 0f);
                    if _e2421 {
                        let _e2422 = rr_1[1u];
                        let _e2427 = global.uMirB[1u];
                        if (_e2427 > 0f) {
                            let _e2431 = global.uMirB[0u];
                            phi_8436_ = (1f - smoothstep(_e2431, _e2427, (_e1049 + _e1051)));
                        } else {
                            let _e2436 = global.uMirS;
                            let _e2440 = n_2[1u];
                            phi_8436_ = (1f - (_e2436 * smoothstep(0.05f, 0.16f, (length(_e1046.xz) / max(_e2440, 0.1f)))));
                        }
                        let _e2447 = phi_8436_;
                        phi_8437_ = ((_e2368 * smoothstep(0.03f, 0.16f, _e2422)) * _e2447);
                    } else {
                        phi_8437_ = 0f;
                    }
                    let _e2450 = phi_8437_;
                    let _e2452 = (_e2418 / vec3(_e2420));
                    phi_8473_ = _e2452;
                    if (_e2450 > 0f) {
                        let _e2455 = textureSampleLevel(uPv, uPv_s, (_e2341 / _e1272), 0f);
                        phi_8473_ = mix(_e2452, _e2455.xyz, vec3(_e2450));
                    }
                    let _e2460 = phi_8473_;
                    phi_8518_ = _e2460;
                    if (_e2421 && (_e2356 > 3f)) {
                        param_159 = _e2354;
                        param_160 = _e2352;
                        let _e2463 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2464 = param_161;
                        param_162 = (_e2341 + _e2463);
                        param_163 = _e2450;
                        param_164 = _e2464;
                        let _e2466 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2466;
                        param_165 = (_e2341 - _e2463);
                        param_166 = _e2450;
                        param_167 = _e2464;
                        let _e2468 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2468;
                        let _e2470 = h1_[1u];
                        let _e2472 = (1f / (1f + _e2470));
                        let _e2474 = h2_[1u];
                        let _e2476 = (1f / (1f + _e2474));
                        phi_8518_ = mix(_e2460, (((_e2466 * _e2472) + (_e2468 * _e2476)) / vec3((_e2472 + _e2476))), vec3(smoothstep(3f, 8f, _e2356)));
                    }
                    let _e2487 = phi_8518_;
                    phi_8514_ = _e2487;
                    phi_8482_ = _e2339;
                    break;
                }
                local_43 = max((0.45f * _e2171), (_e2193 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8400_ = _e2193;
                let _e3346 = local_43;
                phi_8396_ = _e3346;
                phi_8395_ = (_e2195 + 1i);
            }
        }
        let _e2493 = phi_8514_;
        let _e2495 = phi_8482_;
        let _e2496 = f16(0.5f);
        phi_8520_ = ((((_e2495 * f32((_e987 - (_e2496 * f16(_e1066))))) * f32((_e987 - smoothstep(_e1984, _e2496, _e857)))) * smoothstep(0.035f, 0.05f, _e2155)) * smoothstep(0.006f, 0.012f, _e2157));
        phi_8519_ = vec3<f16>(_e2493);
    }
    let _e2512 = phi_8520_;
    let _e2514 = phi_8519_;
    if (_e2157 <= 0.002f) {
        phi_8696_ = _e2087;
    } else {
        phi_8697_ = _e2514;
        if (_e2512 < 0.95f) {
            let _e2518 = rr_1;
            param_168 = _e2518;
            let _e2519 = gSkyR;
            param_169 = _e2519;
            let _e2520 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8523_ = vec3<f16>(_e2520);
            if (_e1066 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2523 = gSkyR;
                param_171 = _e2523;
                let _e2524 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2526 = rr_1[0u];
                let _e2528 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2526, 0.15f, _e2528));
                let _e2531 = gSkyR;
                param_173 = _e2531;
                let _e2532 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8523_ = vec3<f16>(mix(_e2520, ((_e2524 + _e2532) * 0.5f), vec3<f32>(vec3((f16(_e1066) * f16(0.8f))))));
            }
            let _e2543 = phi_8523_;
            let _e2545 = global.uMirC;
            phi_8602_ = _e2543;
            if (_e2545 > 0f) {
                phi_8602_ = (_e2543 / vec3((_e987 + (((_e987 - _e857) * dot(_e2543, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2545)))));
            }
            let _e2557 = phi_8602_;
            phi_8527_ = _e769;
            phi_8525_ = _e877;
            phi_8524_ = 1i;
            loop {
                let _e2559 = phi_8527_;
                let _e2561 = phi_8525_;
                let _e2563 = phi_8524_;
                local_31 = _e2561;
                local_32 = _e2559;
                local_33 = _e2559;
                local_34 = _e2559;
                local_35 = _e2559;
                local_39 = _e2561;
                if (_e2563 <= 4i) {
                    let _e2569 = global.uBankR;
                    let _e2570 = ((f32((_e2563 * _e2563)) * 0.1f) * _e2569);
                    let _e2571 = rm;
                    let _e2573 = (_e769 + (_e2571 * _e2570));
                    q_3 = _e2573;
                    param_174 = _e2573.xz;
                    let _e2576 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2578 = q_3[1u];
                    let _e2580 = smoothstep(0f, (0.1f * _e2570), (_e2576 - _e2578));
                    phi_9530_ = _e2559;
                    phi_9529_ = _e2561;
                    if (_e2580 > f32(_e2561)) {
                        phi_9530_ = _e2573;
                        phi_9529_ = f16(_e2580);
                    }
                    let _e2585 = phi_9530_;
                    let _e2587 = phi_9529_;
                    local_53 = _e2585;
                    local_54 = _e2587;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3406 = local_53;
                    phi_8527_ = _e3406;
                    let _e3409 = local_54;
                    phi_8525_ = _e3409;
                    phi_8524_ = (_e2563 + 1i);
                }
            }
            let _e2590 = local_31;
            phi_8623_ = _e2557;
            if (f32(_e2590) > 0f) {
                phi_8532_ = vec3<f32>(((_e1943 * _e2028) + (_e1193 * f16(0.04f))));
                if _e1075 {
                    let _e2599 = rr_1[0u];
                    let _e2601 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2599, 0.12f, _e2601));
                    let _e2604 = gSkyR;
                    param_176 = _e2604;
                    let _e2605 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8532_ = (_e2605 * 0.8f);
                }
                let _e2608 = phi_8532_;
                let _e2610 = local_32;
                param_177 = _e2610;
                let _e2611 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2611;
                let _e2614 = cp[3u];
                let _e2619 = ((((_e2611.xy / vec2(_e2614)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1272);
                let _e2620 = cp[3u];
                let _e2621 = (_e2620 > 0f);
                phi_7294_ = _e2621;
                if _e2621 {
                    phi_7294_ = all((_e2619 > vec2<f32>(0f, 0f)));
                }
                let _e2625 = phi_7294_;
                phi_7302_ = _e2625;
                if _e2625 {
                    phi_7302_ = all((_e2619 < _e1272));
                }
                let _e2629 = phi_7302_;
                phi_8610_ = _e2608;
                if _e2629 {
                    let _e2631 = local_33;
                    let _e2634 = max(length((_e2631 - _e767)), 0.001f);
                    if _e2132 {
                        let _e2636 = local_34;
                        param_178 = _e2636;
                        let _e2637 = sView_u0028_vf3_u003b((&param_178));
                        let _e2639 = local_35;
                        param_179 = _e2637;
                        param_180 = length((_e2639 - _e769));
                        param_181 = _e2139;
                        param_182 = _e2137;
                        param_183 = (_e913 / _e909);
                        let _e2643 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2644 = param_184;
                        let _e2645 = param_185;
                        let _e2647 = global.uPvK;
                        let _e2650 = ((_e2647 > 0f) && (_e2643 > 3f));
                        if _e2650 {
                            param_186 = _e2644;
                            param_187 = _e2645;
                            let _e2651 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2652 = param_188;
                            phi_8574_ = _e2652;
                            phi_8563_ = _e2651;
                        } else {
                            phi_8574_ = 0f;
                            phi_8563_ = vec2<f32>(0f, 0f);
                        }
                        let _e2654 = phi_8574_;
                        let _e2656 = phi_8563_;
                        phi_8584_ = 0f;
                        phi_8579_ = vec3<f32>(0f, 0f, 0f);
                        phi_8564_ = 0i;
                        loop {
                            let _e2658 = phi_8584_;
                            let _e2660 = phi_8579_;
                            let _e2662 = phi_8564_;
                            local_36 = _e2658;
                            local_37 = _e2660;
                            local_38 = _e2658;
                            if (_e2662 < 4i) {
                                if (_e2650 && (_e2662 > 1i)) {
                                    break;
                                }
                                if _e2650 {
                                    if (_e2662 == 0i) {
                                        phi_8569_ = _e2656;
                                    } else {
                                        phi_8569_ = -(_e2656);
                                    }
                                    let _e2669 = phi_8569_;
                                    phi_8570_ = _e2669;
                                } else {
                                    param_189 = _e2662;
                                    param_190 = _e2644;
                                    param_191 = _e2645;
                                    let _e2670 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8570_ = _e2670;
                                }
                                let _e2672 = phi_8570_;
                                let _e2675 = clamp((_e2619 + _e2672), vec2<f32>(0f, 0f), (_e1272 - vec2<f32>(1f, 1f)));
                                let _e2676 = vec2<i32>(_e2675);
                                let _e2679 = vec3<i32>(_e2676.x, _e2676.y, 0i);
                                let _e2685 = textureLoad(uGA, vec2<i32>(_e2679.x, _e2679.y), i32(_e2679.z), 0i);
                                gq_1 = _e2685;
                                let _e2687 = gq_1[3u];
                                let _e2691 = smoothstep(0.5f, 0f, (abs((_e2687 - _e2634)) / _e2634));
                                phi_8575_ = _e2685.xyz;
                                if _e2650 {
                                    param_192 = _e2675;
                                    param_193 = 0f;
                                    param_194 = _e2654;
                                    let _e2693 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8575_ = _e2693;
                                }
                                let _e2695 = phi_8575_;
                                local_55 = (_e2658 + _e2691);
                                local_56 = (_e2660 + (_e2695 * _e2691));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3425 = local_55;
                                phi_8584_ = _e3425;
                                let _e3428 = local_56;
                                phi_8579_ = _e3428;
                                phi_8564_ = (_e2662 + 1i);
                            }
                        }
                        let _e2701 = local_36;
                        let _e2705 = local_37;
                        let _e2709 = local_38;
                        phi_8611_ = mix(_e2608, (_e2705 / vec3(max(_e2701, 0.001f))), vec3((select(0.25f, 0.5f, _e2650) * _e2709)));
                    } else {
                        let _e2713 = vec2<i32>(_e2619);
                        let _e2716 = vec3<i32>(_e2713.x, _e2713.y, 0i);
                        let _e2722 = textureLoad(uGA, vec2<i32>(_e2716.x, _e2716.y), i32(_e2716.z), 0i);
                        gb_1 = _e2722;
                        let _e2725 = gb_1[3u];
                        phi_8611_ = mix(_e2608, _e2722.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2725 - _e2634)) / _e2634))));
                    }
                    let _e2733 = phi_8611_;
                    phi_8610_ = _e2733;
                }
                let _e2735 = phi_8610_;
                let _e2741 = local_39;
                phi_8623_ = vec3<f16>(mix(vec3<f32>(_e2557), _e2735, vec3<f32>(vec3((_e2741 * (_e987 - (f16(0.5f) * f16(_e1066))))))));
            }
            let _e2749 = phi_8623_;
            phi_8697_ = vec3<f16>(mix(vec3<f32>(_e2749), vec3<f32>(_e2514), vec3(min(((_e2159 * _e2512) + ((1f - _e2159) * smoothstep(0.8f, 0.95f, _e2512))), 1f))));
        }
        let _e2761 = phi_8697_;
        phi_8696_ = _e2761;
    }
    let _e2763 = phi_8696_;
    param_195 = _e2146;
    param_196 = 0.02f;
    let _e2768 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2770 = f16(min(_e2768, _e2154));
    let _e2778 = global.uMnW;
    if (_e2778 > 0f) {
        phi_8780_ = ((1f - smoothstep(0f, min((6f * _e914), (2f * _e2778)), _e1393)) * min((_e2778 / (1.5f * _e914)), 1f));
    } else {
        phi_8780_ = (1f - smoothstep(0f, (6f * _e914), _e1393));
    }
    let _e2793 = phi_8780_;
    let _e2794 = vW;
    let _e2806 = vec3<f32>((_e1943 + ((_e1191 * f16(0.15f)) * _e1192)));
    let _e2808 = (vec3<f32>(mix(_e2087, vec3<f16>(mix(vec3<f32>(_e2087), vec3<f32>(_e2763), vec3(_e2109))), vec3(_e2770))) + (_e2806 * (((_e2793 * smoothstep(0.99f, 0.82f, _e2794)) * (1f - max(_e894, smoothstep(0.5f, 1f, _e772)))) * 0.1f)));
    phi_8800_ = vec3<f16>(_e2808);
    if (_e1064 > 0f) {
        let _e2813 = global.uLpS[3u];
        phi_8800_ = vec3<f16>((_e2808 + (_e2806 * (_e2813 * _e1064))));
    }
    let _e2819 = phi_8800_;
    let _e2820 = fo[3u];
    let _e2826 = fo[3u];
    let _e2828 = ((_e2085 * (_e987 - _e2770)) * f16(_e2826));
    phi_9033_ = ((_e2819 * f16(_e2820)) + (vec3<f16>(_e1036.xyz) * _e1882));
    if _e1002 {
        phi_9033_ = ((vec3<f16>(_e1008, _e1112, _e1006) * _e1944) + (vec3<f16>(_e877, _e877, (f16((f32(_e892) / sqrt((9.81f * max(_e903, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2840 = phi_9033_;
    let _e2843 = global.uFrB[0u];
    if (_e2843 > 0f) {
        let _e2847 = global.uSimTexel[0u];
        let _e2851 = global.uDomain[0u];
        let _e2855 = global.uFrB[1u];
        phi_9031_ = (((_e2843 * _e2847) * _e2851) + (_e2855 * _e903));
    } else {
        phi_9031_ = 10000f;
    }
    let _e2859 = phi_9031_;
    param_197 = vec3<f32>(_e2840);
    param_198 = _e760;
    param_199 = _e765;
    let _e2861 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2861.x, _e2861.y, _e2861.z, (_e765 + (min(_e1393, _e2859) * f32(smoothstep(f16(0.02f), _e1984, _e857)))));
    let _e2872 = vW;
    let _e2877 = (smoothstep(0.98f, 0.8f, _e2872) * f32((_e987 - f16(_e974))));
    phi_9380_ = _e2828;
    if (_e2877 > 0f) {
        let _e2884 = textureLoad(uGA, vec2<i32>(_e1384.x, _e1384.y), i32(_e1384.z), 0i);
        let _e2885 = o;
        let _e2887 = _e2884.xyz;
        let _e2888 = vec3(_e2877);
        let _e2889 = mix(_e2885.xyz, _e2887, _e2888);
        o[0u] = _e2889.x;
        o[1u] = _e2889.y;
        o[2u] = _e2889.z;
        let _e2899 = off;
        off = vec2<f32>((vec2<f16>(_e2899) * (_e987 - f16(_e2877))));
        phi_9380_ = vec3<f16>(mix(vec3<f32>(_e2828), _e2887, _e2888));
    }
    let _e2905 = phi_9380_;
    let _e2906 = f32(_e841);
    if (_e2906 >= 0f) {
        phi_9115_ = _e2906;
    } else {
        let _e2908 = vK;
        phi_9115_ = smoothstep(0.1f, 0.6f, _e2908);
    }
    let _e2911 = phi_9115_;
    phi_9510_ = _e2905;
    phi_9504_ = f16(_e2911);
    if _e847 {
        let _e2913 = vK;
        let _e2917 = (smoothstep(0.02f, 0.35f, _e2913) * f32((_e987 - f16(_e828))));
        let _e2918 = (_e2917 > 0f);
        phi_7761_ = _e2918;
        if _e2918 {
            let _e2921 = global.uFlmG[2u];
            phi_7761_ = (_e2921 > 0f);
        }
        let _e2924 = phi_7761_;
        phi_9194_ = f16(_e2917);
        if _e2924 {
            let _e2928 = global.uSimTexel[0u];
            let _e2932 = global.uDomain[0u];
            let _e2934 = ((_e773 / vec2(max(_e772, 0.000001f))) * ((0.75f * _e2928) * _e2932));
            let _e2937 = textureSample(uSimB, uSimB_s, ((_e868 - _e2934) / _e870));
            let _e2941 = textureSample(uSimB, uSimB_s, ((_e868 + _e2934) / _e870));
            let _e2949 = global.uFlmG[2u];
            phi_9194_ = f16((_e2917 * (1f - (_e2949 * smoothstep(0.35f, 0.7f, (((_e2937.x - _e2941.x) / ((1.5f * _e2928) * _e2932)) / max(_e772, 0.1f)))))));
        }
        let _e2958 = phi_9194_;
        let _e2959 = P_7[1u];
        let _e2961 = global.uTime;
        let _e2967 = (_e2959 + ((_e2961 - (floor((_e2961 / 600f)) * 600f)) * 1.6f));
        phi_9363_ = _e877;
        phi_9359_ = _e1196;
        if (f32(_e2958) > 0f) {
            let _e2973 = (_e868 * 1f);
            let _e2974 = (_e2973 * 38f);
            param_200 = vec3<f32>(_e2974.x, _e2974.y, (_e2967 * 4f));
            let _e2979 = nz3_u0028_vf3_u003b((&param_200));
            let _e2983 = (_e2973 * 90f);
            param_201 = vec3<f32>(_e2983.x, _e2983.y, (_e2967 * 11f));
            let _e2988 = nz3_u0028_vf3_u003b((&param_201));
            let _e2989 = f16(0.5f);
            let _e2998 = global.uChB[0u];
            let _e2999 = f16(_e2998);
            let _e3007 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2999 - _e1114), (_e2999 + f16(0.06f)), ((f16(0.58f) * f16(_e2979)) + (f16(0.42f) * mix(_e2989, f16(_e2988), f16((1f - smoothstep(0.1f, 0.35f, (_e914 * 90f))))))))));
            let _e3010 = global.uChV[0u];
            if (_e3010 > 0f) {
                param_202 = _e769;
                param_203 = _e914;
                let _e3012 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3012;
                let _e3015 = global.uChV[2u];
                let _e3017 = cv2_[0u];
                let _e3018 = f16(_e3015);
                let _e3032 = (_e987 - exp((f16(-1.7f) * clamp(((f16(_e3010) + (_e3018 * f16(_e3017))) * mix(_e2150, f16(1.15f), smoothstep(_e1114, _e987, _e3007))), _e877, f16(2f)))));
                let _e3034 = cv2_[1u];
                let _e3038 = max((_e987 + (_e3018 * f16(_e3034))), _e877);
                let _e3041 = global.uChV[1u];
                let _e3042 = f16(_e3041);
                let _e3048 = f16(1.25f);
                let _e3050 = f32(pow((_e3038 * mix(_e1167, _e987, smoothstep(_e3042, (_e3042 + _e1170), (_e3032 * _e3038)))), _e3048));
                let _e3051 = pow(_e3032, _e3048);
                let _e3054 = global.uChN[0u];
                phi_9358_ = _e3051;
                phi_9276_ = _e3050;
                if (_e3054 > 0f) {
                    let _e3056 = gChN;
                    let _e3059 = (f16(_e3056) * smoothstep(_e1114, _e1115, _e3032));
                    let _e3062 = global.uChN[1u];
                    let _e3070 = (_e987 - ((_e987 - (_e3051 * mix(_e987, f16(_e3062), f16(_e3054)))) * (_e987 - _e3059)));
                    let _e3071 = gChF;
                    phi_9358_ = _e3070;
                    phi_9276_ = mix(_e3050, _e3071, f32((_e3059 / max(_e3070, f16(0.001f)))));
                }
                let _e3078 = phi_9358_;
                let _e3080 = phi_9276_;
                let _e3091 = global.uShJ[1u];
                phi_9365_ = _e3078;
                if (_e3091 > 0f) {
                    let _e3094 = st[3u];
                    param_204 = _e3094;
                    param_205 = _e903;
                    let _e3095 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9365_ = (_e3078 * f16(_e3095));
                }
                let _e3099 = phi_9365_;
                phi_9364_ = _e3099;
                phi_9360_ = vec3<f16>((vec3<f32>(_e1196) * (_e3080 / f32((max(_e997, f16(0.05f)) * (_e1170 + (_e2989 * _e2989)))))));
            } else {
                let _e3102 = global.uChD;
                phi_9366_ = _e3007;
                phi_9362_ = _e1196;
                if (_e3102 > 0f) {
                    let _e3106 = log2(clamp((0.22f / _e914), 8f, _e3102));
                    let _e3107 = floor(_e3106);
                    let _e3108 = exp2(_e3107);
                    let _e3109 = fract(_e3106);
                    let _e3112 = global.uCam[0];
                    let _e3113 = dot(_e769, _e3112);
                    let _e3115 = f32(smoothstep(_e1114, _e987, _e3007));
                    let _e3118 = global.uLcN[0u];
                    let _e3119 = (_e3118 > 0f);
                    if _e3119 {
                        param_206 = vec3<f32>(((_e3113 * _e3108) * 0.04f), ((_e2967 * _e3108) * 0.024f), 40f);
                        let _e3125 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9195_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3125) - vec2(_e2989)));
                    } else {
                        phi_9195_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3133 = phi_9195_;
                    phi_9197_ = _e877;
                    phi_9196_ = 0i;
                    loop {
                        let _e3136 = phi_9197_;
                        let _e3138 = phi_9196_;
                        local_41 = _e3136;
                        local_42 = _e3136;
                        if (_e3138 < 2i) {
                            let _e3140 = (_e3138 == 0i);
                            let _e3142 = (_e3108 * select(2f, 1f, _e3140));
                            if _e3119 {
                                param_207 = (vec2<f32>((_e3113 * _e3142), ((_e2967 * _e3142) * 0.6f)) + ((vec2<f32>(_e3133) * _e3142) / vec2(_e3108)));
                                param_208 = (_e3107 + f32(_e3138));
                                let _e3153 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9270_ = _e3153;
                            } else {
                                phi_9270_ = ((vec2<f32>((_e3113 * _e3142), ((_e2967 * _e3142) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3138))));
                            }
                            let _e3164 = phi_9270_;
                            param_209 = _e3164;
                            param_210 = max(log2(((32f * _e3142) * _e914)), 0f);
                            let _e3169 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3169;
                            if _e3140 {
                                phi_9272_ = (1f - _e3109);
                            } else {
                                phi_9272_ = _e3109;
                            }
                            let _e3172 = phi_9272_;
                            let _e3176 = tc[2u];
                            let _e3181 = tc[1u];
                            let _e3187 = tc[2u];
                            local_40 = (f32(_e3136) + (((_e3172 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3115) - 0.05f) - _e3176))) * mix((1f - smoothstep(0.5f, 0.9f, _e3181)), 1f, smoothstep(0.75f, 1f, _e3115))) * (0.6f + (0.8f * fract((_e3187 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3197 = local_40;
                            phi_9197_ = f16(_e3197);
                            phi_9196_ = (_e3138 + 1i);
                        }
                    }
                    let _e3200 = local_41;
                    let _e3203 = local_42;
                    phi_9366_ = min(_e3200, _e987);
                    phi_9362_ = (_e1196 * max(_e3203, _e987));
                }
                let _e3207 = phi_9366_;
                let _e3209 = phi_9362_;
                phi_9364_ = _e3207;
                phi_9360_ = _e3209;
            }
            let _e3211 = phi_9364_;
            let _e3213 = phi_9360_;
            phi_9363_ = _e3211;
            phi_9359_ = _e3213;
        }
        let _e3215 = phi_9363_;
        let _e3217 = phi_9359_;
        let _e3218 = o;
        let _e3220 = o;
        let _e3222 = f16(0.5f);
        param_211 = vec3<f32>((_e3217 * (_e1170 + (_e3222 * _e3222))));
        param_212 = _e760;
        param_213 = _e765;
        let _e3227 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3233 = mix(_e3218.xyz, mix(_e3220.xyz, _e3227, vec3<f32>(vec3(_e3215))), vec3<f32>(vec3(_e2958)));
        o[0u] = _e3233.x;
        o[1u] = _e3233.y;
        o[2u] = _e3233.z;
        phi_9510_ = (_e2905 * (_e987 - (_e2958 * _e3215)));
        phi_9504_ = _e855;
    }
    let _e3244 = phi_9510_;
    let _e3246 = phi_9504_;
    phi_9506_ = _e3246;
    if _e895 {
        if (_e2906 > 0.98f) {
            phi_9505_ = (_e987 - _e857);
        } else {
            phi_9505_ = (_e3246 * (_e987 - _e857));
        }
        let _e3252 = phi_9505_;
        phi_9506_ = _e3252;
    }
    let _e3254 = phi_9506_;
    let _e3255 = f32(_e3254);
    phi_9513_ = _e3244;
    if (_e3255 > 0f) {
        let _e3262 = textureLoad(uGA, vec2<i32>(_e1384.x, _e1384.y), i32(_e1384.z), 0i);
        g0_1 = _e3262;
        let _e3263 = o;
        let _e3265 = _e3262.xyz;
        let _e3267 = vec3<f32>(vec3(_e3254));
        let _e3268 = mix(_e3263.xyz, _e3265, _e3267);
        if (_e3255 > 0.6f) {
            let _e3271 = g0_1[3u];
            phi_9507_ = min(_e3271, (_e765 + _e2859));
        } else {
            phi_9507_ = _e765;
        }
        let _e3275 = phi_9507_;
        o = vec4<f32>(_e3268.x, _e3268.y, _e3268.z, _e3275);
        let _e3283 = off;
        off = vec2<f32>((vec2<f16>(_e3283) * (_e987 - _e3254)));
        phi_9513_ = vec3<f16>(mix(vec3<f32>(_e3244), _e3265, _e3267));
    }
    let _e3289 = phi_9513_;
    let _e3290 = off;
    let _e3293 = o;
    let _e3300 = vec2<f16>(_e3290);
    o1_ = vec4<f32>(f32(_e3300.x), f32(_e3300.y), clamp((f32(dot(_e3289, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3293.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e708 {
        param_214 = _e696;
        param_215 = _e760;
        let _e3306 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3306;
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
