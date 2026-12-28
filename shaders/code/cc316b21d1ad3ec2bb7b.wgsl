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
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
@group(1) @binding(18) 
var uPv: texture_2d<f32>;
@group(1) @binding(19) 
var uPv_s: sampler;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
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
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e519 = (*l);
    (*l) = clamp(_e519, 0f, 8f);
    let _e521 = (*l);
    let _e524 = (exp2(ceil(_e521)) * 0.00048828125f);
    let _e526 = (*u)[0u];
    let _e529 = (*u)[1u];
    let _e536 = (*l);
    let _e537 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e526), ((2f + clamp(fract(_e529), _e524, (1f - _e524))) * 0.3333333f)), _e536);
    return _e537;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e521 = global.uLcN[0u];
    if (_e521 <= 0f) {
        let _e523 = (*p);
        return (_e523 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e525 = (*j);
    let _e532 = (0.3567f * ((2f * (_e525 - (floor((_e525 / 2f)) * 2f))) - 1f));
    let _e534 = (*p)[0u];
    let _e537 = (*p)[1u];
    let _e540 = (*p)[0u];
    let _e542 = (*p)[1u];
    let _e547 = (*j);
    return ((vec2<f32>(((0.9342f * _e534) - (_e532 * _e537)), ((_e532 * _e540) + (0.9342f * _e542))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e547 - (floor((_e547 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e519 = (*a);
    (*a) = f32(min(f16(_e519), f16(0.95f)));
    let _e526 = global.uShJ[1u];
    let _e528 = (*a);
    let _e530 = (*a);
    let _e536 = (*d);
    return (1f - exp((((-(_e526) * _e528) / f32((f16(1f) - f16(_e530)))) * _e536)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e520 = global.uChN[0u];
    if (_e520 > 0f) {
        let _e523 = (*c)[2u];
        let _e529 = global.uChN[2u];
        gChN = f32((f16(_e520) * smoothstep(f16(0f), f16(0.9f), ((f16(_e523) - f16(0.272f)) + f16(_e529)))));
        let _e539 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e539)), f16(0.15f), f16(1.6f)));
    }
    let _e548 = (*c)[0u];
    let _e553 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e548) + f16(0.045f)), f16(_e553)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e519 = (*l_1);
    (*l_1) = clamp(_e519, 0f, 8f);
    let _e521 = (*l_1);
    let _e524 = (exp2(ceil(_e521)) * 0.00024414063f);
    let _e526 = (*u_1)[0u];
    let _e528 = (*u_1)[1u];
    let _e534 = (*l_1);
    let _e535 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e526, (clamp(fract(_e528), _e524, (1f - _e524)) * 0.6666667f)), _e534);
    return _e535;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e522 = (*p_1)[0u];
    let _e525 = (*p_1)[1u];
    let _e528 = (*p_1)[0u];
    let _e530 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e522) - (0.1392f * _e525)), ((0.1392f * _e528) + (0.9903f * _e530))) * vec2<f32>(0.00625f, 0.00625f));
    let _e535 = (*lo);
    param_1 = _e535;
    let _e536 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e536) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e520 = (*x);
    let _e521 = floor(_e520);
    i = _e521;
    let _e522 = (*x);
    let _e523 = (_e522 - _e521);
    let _e527 = ((_e523 * _e523) * (vec3<f32>(3f, 3f, 3f) - (_e523 * 2f)));
    f = _e527;
    let _e529 = f[2u];
    let _e532 = i[2u];
    let _e543 = textureSampleLevel(uNz, uNz_s, ((((_e521.xy + (vec2<f32>(37f, 17f) * (_e532 - (floor((_e532 / 256f)) * 256f)))) + _e527.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e544 = vec4<f16>(_e543);
    return vec2<f32>(mix(_e544.xz, _e544.yw, vec2(f16(_e529))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e526 = global.uChD;
    let _e528 = (*pm);
    let _e531 = log2(min((_e526 * 0.45f), (0.3f / _e528)));
    let _e532 = floor(_e531);
    let _e533 = exp2(_e532);
    let _e535 = smoothstep(0.2f, 0.8f, (_e531 - _e532));
    let _e536 = (*P);
    let _e539 = global.uCam[0];
    let _e542 = (*P)[1u];
    let _e543 = (*P);
    let _e546 = global.uFwY;
    let _e551 = global.uTime;
    let _e559 = (*pm);
    let _e561 = log2(((12.8f * _e533) * _e559));
    let _e563 = (dot(_e536, _e539) * _e533);
    let _e564 = (((_e542 - (0.7f * dot(_e543.xz, _e546))) + ((_e551 - (floor((_e551 / 600f)) * 600f)) * 2.2f)) * _e533);
    let _e566 = global.uChS;
    param_2 = vec3<f32>((_e563 * 0.04f), (_e564 * 0.024f), 40f);
    let _e572 = nz2_u0028_vf3_u003b((&param_2));
    let _e580 = (vec2<f32>(_e563, (_e564 * _e566)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e572) - vec2(f16(0.5f))))));
    param_3 = _e580;
    param_4 = (_e561 - 0.8f);
    let _e581 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e580 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e561 + 0.19999999f);
    let _e585 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e589 = (1f - _e535);
    param_7 = (mix(_e581, _e585, vec4(_e535)) / vec4(sqrt(((_e535 * _e535) + (_e589 * _e589)))));
    let _e595 = chOut_u0028_vf4_u003b((&param_7));
    return _e595;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e519 = (*x_1);
    param_8 = _e519;
    let _e520 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e520).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e520 = (*c_1);
    let _e521 = (*t);
    return mix(_e520, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e521 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9031_: vec3<f32>;

    let _e523 = (*c_2);
    param_9 = _e523;
    let _e524 = (*rd_1);
    param_10 = _e524;
    let _e525 = (*t_1);
    param_11 = _e525;
    let _e526 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e529 = global.uLt2_[3u];
    if (_e529 > 0.5f) {
        let _e531 = (*c_2);
        let _e534 = global.uLt[3u];
        let _e535 = (*t_1);
        phi_9031_ = mix(_e531, _e526, vec3((_e534 * smoothstep(0f, 12f, _e535))));
    } else {
        phi_9031_ = _e526;
    }
    let _e541 = phi_9031_;
    return _e541;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e518 = (*P_1);
    let _e520 = global.uEye;
    let _e521 = (_e518 - _e520);
    let _e524 = global.uCam[0];
    let _e528 = global.uCam[1];
    let _e532 = global.uCam[2];
    return vec3<f32>(dot(_e521, _e524), dot(_e521, _e528), dot(_e521, _e532));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e520 = (*P_2);
    param_12 = _e520;
    let _e521 = sView_u0028_vf3_u003b((&param_12));
    e = _e521;
    let _e523 = e[0u];
    let _e525 = global.uFov;
    let _e530 = global.uRes[1u];
    let _e534 = global.uRes[0u];
    let _e537 = e[1u];
    let _e541 = e[2u];
    let _e544 = e[2u];
    let _e546 = e[2u];
    return vec4<f32>(((((_e523 / _e525) * 2f) * _e530) / _e534), ((_e537 / _e525) * 2f), (((_e541 * 0.033333335f) - 1f) * _e544), _e546);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e519 = (*p_2);
    let _e522 = fract((_e519.xyx * 0.1031f));
    p3_ = (_e522 + vec3(dot(_e522, (_e522.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e529 = p3_[0u];
    let _e531 = p3_[1u];
    let _e534 = p3_[2u];
    return fract(((_e529 + _e531) * _e534));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e523 = (*x_2);
    let _e524 = floor(_e523);
    let _e525 = (*x_2);
    let _e526 = fract(_e525);
    u_2 = (((_e526 * _e526) * _e526) * ((_e526 * ((_e526 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e524;
    let _e540 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e524 + vec2<f32>(1f, 0f));
    let _e542 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e524 + vec2<f32>(0f, 1f));
    let _e544 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e524 + vec2<f32>(1f, 1f));
    let _e546 = hash12_u0028_vf2_u003b((&param_16));
    let _e547 = (_e542 - _e540);
    let _e548 = (_e544 - _e540);
    let _e551 = (((_e540 - _e542) - _e544) + _e546);
    let _e553 = u_2[0u];
    let _e557 = u_2[1u];
    let _e560 = u_2[0u];
    let _e562 = u_2[1u];
    let _e565 = u_2[1u];
    let _e568 = u_2[0u];
    let _e572 = ((((_e526 * 30f) * _e526) * ((_e526 * (_e526 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e547 + (_e551 * _e565)), (_e548 + (_e551 * _e568))));
    return vec3<f32>((((_e540 + (_e547 * _e553)) + (_e548 * _e557)) + ((_e551 * _e560) * _e562)), _e572.x, _e572.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e519 = (*x_3);
    param_17 = _e519;
    let _e520 = noised_u0028_vf2_u003b((&param_17));
    return _e520.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_9019_: f32;

    let _e524 = (*p_3);
    param_18 = (_e524 * 0.45f);
    let _e526 = noise_u0028_vf2_u003b((&param_18));
    let _e529 = (*p_3);
    param_19 = (_e529 * 1.9f);
    let _e531 = noise_u0028_vf2_u003b((&param_19));
    let _e534 = (*edgeH);
    let _e535 = (*a_1);
    let _e537 = mix(_e534, ((0.56f + (0.1f * _e526)) + (0.03f * _e531)), smoothstep(0f, 1.3f, _e535));
    let _e538 = (*a_1);
    let _e539 = smoothstep(7.5f, 8.7f, _e538);
    phi_9019_ = _e537;
    if (_e539 > 0f) {
        let _e541 = (*p_3);
        param_20 = (_e541 * 0.8f);
        let _e543 = noise_u0028_vf2_u003b((&param_20));
        let _e546 = (*p_3);
        param_21 = (_e546 * 2.7f);
        let _e548 = noise_u0028_vf2_u003b((&param_21));
        phi_9019_ = (_e537 + (_e539 * ((1.5f + (0.4f * _e543)) + (0.2f * _e548))));
    }
    let _e554 = phi_9019_;
    return _e554;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e519 = (*p_4);
    let _e521 = (*p_4);
    let _e523 = global.uDomain;
    od = max(max(-(_e519), (_e521 - _e523)), vec2<f32>(0f, 0f));
    let _e528 = od[0u];
    let _e530 = od[1u];
    return max(_e528, _e530);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e523 = (*p_5);
    param_22 = _e523;
    let _e524 = outDist_u0028_vf2_u003b((&param_22));
    if (_e524 <= 0f) {
        let _e526 = (*p_5);
        let _e528 = global.uDomain;
        let _e530 = textureSample(uTerr, uTerr_s, (_e526 / _e528));
        return _e530.x;
    }
    let _e532 = (*p_5);
    let _e534 = (*p_5);
    let _e536 = global.uDomain;
    od_1 = max(max(-(_e532), (_e534 - _e536)), vec2<f32>(0f, 0f));
    let _e540 = (*p_5);
    let _e541 = clamp(_e540, vec2<f32>(0f, 0f), _e536);
    let _e543 = od_1[0u];
    let _e545 = od_1[1u];
    let _e551 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e543 > _e545))) * min(_e524, 1f)) * 0.5f);
    let _e553 = textureSample(uTerr, uTerr_s, (_e541 / _e536));
    let _e558 = textureSample(uTerr, uTerr_s, ((_e541 + _e551) / _e536));
    let _e563 = textureSample(uTerr, uTerr_s, ((_e541 - _e551) / _e536));
    let _e566 = (_e551 * 2f);
    let _e569 = textureSample(uTerr, uTerr_s, ((_e541 + _e566) / _e536));
    let _e574 = textureSample(uTerr, uTerr_s, ((_e541 - _e566) / _e536));
    let _e578 = (*p_5);
    param_23 = _e578;
    param_24 = ((((((2f * _e553.x) + _e558.x) + _e563.x) + _e569.x) + _e574.x) * 0.16666667f);
    param_25 = _e524;
    let _e579 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e579;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e523 = (*d_1);
    let _e524 = (*f_1);
    let _e526 = (*seed);
    param_26 = ((_e523 * _e524) + vec2(_e526));
    let _e529 = noise_u0028_vf2_u003b((&param_26));
    let _e531 = (*d_1);
    let _e532 = (*f_1);
    let _e535 = (*seed);
    param_27 = ((((_e531 * _e532) * 2.7f) + vec2(_e535)) + vec2<f32>(3f, 3f));
    let _e539 = noise_u0028_vf2_u003b((&param_27));
    let _e542 = (*d_1);
    let _e543 = (*f_1);
    let _e546 = (*seed);
    param_28 = ((((_e542 * _e543) * 7f) + vec2(_e546)) + vec2<f32>(7f, 7f));
    let _e550 = noise_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e529) + (0.28f * _e539)) + (0.12f * _e550));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e518 = (*p3_1);
    (*p3_1) = fract((_e518 * 0.1031f));
    let _e521 = (*p3_1);
    let _e522 = (*p3_1);
    let _e526 = (*p3_1);
    (*p3_1) = (_e526 + vec3(dot(_e521, (_e522.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e530 = (*p3_1)[0u];
    let _e532 = (*p3_1)[1u];
    let _e535 = (*p3_1)[2u];
    return fract(((_e530 + _e532) * _e535));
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

    let _e527 = (*x_4);
    let _e528 = floor(_e527);
    let _e529 = (*x_4);
    let _e530 = fract(_e529);
    f_2 = ((_e530 * _e530) * (vec3<f32>(3f, 3f, 3f) - (_e530 * 2f)));
    param_29 = _e528;
    let _e535 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e528 + vec3<f32>(1f, 0f, 0f));
    let _e537 = hash13_u0028_vf3_u003b((&param_30));
    let _e539 = f_2[0u];
    param_31 = (_e528 + vec3<f32>(0f, 1f, 0f));
    let _e542 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e528 + vec3<f32>(1f, 1f, 0f));
    let _e544 = hash13_u0028_vf3_u003b((&param_32));
    let _e545 = f_2[0u];
    let _e548 = f_2[1u];
    param_33 = (_e528 + vec3<f32>(0f, 0f, 1f));
    let _e551 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e528 + vec3<f32>(1f, 0f, 1f));
    let _e553 = hash13_u0028_vf3_u003b((&param_34));
    let _e554 = f_2[0u];
    param_35 = (_e528 + vec3<f32>(0f, 1f, 1f));
    let _e557 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e528 + vec3<f32>(1f, 1f, 1f));
    let _e559 = hash13_u0028_vf3_u003b((&param_36));
    let _e560 = f_2[0u];
    let _e562 = f_2[1u];
    let _e565 = f_2[2u];
    return mix(mix(mix(_e535, _e537, _e539), mix(_e542, _e544, _e545), _e548), mix(mix(_e551, _e553, _e554), mix(_e557, _e559, _e560), _e562), _e565);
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
    var phi_9018_: f32;
    var phi_9017_: vec3<f32>;
    var phi_9016_: vec3<f32>;
    var phi_9015_: f32;

    let _e540 = (*rd_2)[1u];
    let _e544 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e540, 0f, 1f))) * 2f);
    let _e545 = (*rd_2);
    let _e547 = global.uSunD;
    let _e549 = max(dot(_e545, _e547), 0f);
    let _e550 = (*rd_2);
    let _e553 = normalize((_e550.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e553;
    let _e555 = (*rd_2)[2u];
    let _e557 = (*rd_2)[0u];
    let _e564 = (0.6f + (0.6f * max(dot(_e553, normalize(_e547.xz)), 0f)));
    phi_9018_ = 1f;
    phi_9017_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9016_ = _e544;
    phi_9015_ = 1f;
    if false {
        let _e565 = (*rd_2);
        param_37 = ((_e565 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e568 = noise3_u0028_vf3_u003b((&param_37));
        let _e569 = (*rd_2);
        param_38 = ((_e569 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e572 = noise3_u0028_vf3_u003b((&param_38));
        let _e573 = (*rd_2);
        param_39 = ((_e573 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e576 = noise3_u0028_vf3_u003b((&param_39));
        let _e580 = (*rd_2)[1u];
        let _e582 = ((smoothstep(0.6f, 0.72f, _e568) * smoothstep(0.36f, 0.6f, _e572)) * smoothstep(0.1f, 0.6f, _e580));
        let _e585 = (*rd_2)[1u];
        phi_9018_ = _e582;
        phi_9017_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9016_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e576)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e585)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e568)) * smoothstep(0.3f, 0.58f, _e572)) * (0.35f + (0.65f * pow(_e549, 2f))))), _e544, vec3(_e582));
        phi_9015_ = 2.4f;
    }
    let _e602 = phi_9018_;
    let _e604 = phi_9017_;
    let _e606 = phi_9016_;
    let _e608 = phi_9015_;
    let _e609 = (_e553 * 30f);
    let _e610 = (*rd_2)[1u];
    let _e614 = vec3<f32>(_e609.x, _e609.y, (_e610 * 26f));
    param_40 = _e614;
    let _e615 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e614 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e619 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e614 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e624 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e614 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e629 = noise3_u0028_vf3_u003b((&param_43));
    let _e632 = (((((0.5f * _e615) + (0.25f * _e619)) + (0.125f * _e624)) + (0.0625f * _e629)) * 1.0666667f);
    let _e633 = (*rd_2)[1u];
    let _e634 = (_e632 - 0.5f);
    let _e636 = (_e633 + (0.03f * _e634));
    param_44 = _e553;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e637 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e640 = ((0.06f + (0.09f * _e637)) * _e608);
    param_47 = _e553;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e641 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e644 = ((0.1f + (0.17f * _e641)) * _e608);
    let _e645 = (_e644 + -0.02f);
    param_50 = ((_e553 * 3f) + vec2<f32>(5f, 5f));
    let _e651 = noise_u0028_vf2_u003b((&param_50));
    let _e653 = ((((atan2(_e555, _e557) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e651));
    let _e654 = floor(_e653);
    let _e658 = (_e654 - (floor((_e654 / 26f)) * 26f));
    param_51 = vec2<f32>(_e658, 7f);
    let _e662 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e658, 2f);
    let _e666 = hash12_u0028_vf2_u003b((&param_52));
    let _e671 = clamp((abs(((fract(_e653) - 0.5f) + (0.12f * _e634))) / (0.34f + (0.14f * _e662))), 0f, 1f);
    param_53 = vec2<f32>(_e658, 9f);
    let _e680 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e658, 4f);
    let _e684 = hash12_u0028_vf2_u003b((&param_54));
    let _e688 = ((((0.17f + (0.16f * _e680)) * step(0.45f, _e684)) * mix(sqrt((1f - (_e671 * _e671))), pow((1f - _e671), 0.75f), step(0.6f, _e666))) * _e608);
    let _e689 = (_e688 + -0.02f);
    let _e693 = (1f - smoothstep((_e640 + -0.04f), _e640, _e636));
    let _e697 = (1f - smoothstep((_e644 + -0.034f), (_e644 + -0.005999999f), _e636));
    let _e701 = (1f - smoothstep((_e688 + -0.03f), (_e688 + -0.01f), _e636));
    let _e702 = vec3(smoothstep(0.32f, 0.72f, _e632));
    param_55 = ((_e553 * 42f) + vec2<f32>(2f, 2f));
    let _e719 = noise_u0028_vf2_u003b((&param_55));
    let _e726 = d_2[0u];
    let _e728 = (*rd_2)[1u];
    let _e732 = d_2[1u];
    param_56 = vec2<f32>(((_e726 * 9f) + (_e728 * 14f)), (_e732 * 9f));
    let _e735 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e606, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e702) * 1.3f), _e604, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e693)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e702) * 1.4f) * _e564) * (0.7f + (0.6f * smoothstep((_e645 - (0.12f * _e608)), _e645, _e636)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e719) * smoothstep((_e644 + -0.04f), (_e644 + -0.099999994f), _e636)) * (0.4f + (0.6f * _e735)))))), _e604, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e697)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e702) * 1.4f) * _e564) * (0.65f + (0.7f * smoothstep((_e689 - (0.14f * _e608)), _e689, _e636)))), _e604, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e701)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e549, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e549, 5f)) * 0.25f)) * (1f - max(_e693, max(_e697, _e701)))) * _e602));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e519 = (*t_2);
    let _e521 = (*uv);
    let _e523 = (*t_2)[2u];
    let _e525 = (*t_2)[2u];
    let _e531 = textureSampleLevel(uSkyB, uSkyB_s, ((_e519.xy + clamp((_e521 * _e523), vec2<f32>(0.5f, 0.5f), vec2((_e525 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e531.xyz;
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
    var phi_9020_: vec3<f32>;
    var phi_9021_: vec3<f32>;
    var phi_9022_: vec3<f32>;
    var phi_9023_: vec3<f32>;
    var phi_9024_: vec3<f32>;

    let _e531 = (*i_1);
    if (_e531 <= 1i) {
        let _e533 = (*uv_1);
        param_57 = _e533;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e534 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_9024_ = _e534;
    } else {
        let _e535 = (*i_1);
        if (_e535 == 2i) {
            let _e537 = (*uv_1);
            param_59 = _e537;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e538 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_9023_ = _e538;
        } else {
            let _e539 = (*i_1);
            if (_e539 == 3i) {
                let _e541 = (*uv_1);
                param_61 = _e541;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e542 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_9022_ = _e542;
            } else {
                let _e543 = (*i_1);
                if (_e543 == 4i) {
                    let _e545 = (*uv_1);
                    param_63 = _e545;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e546 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_9021_ = _e546;
                } else {
                    let _e547 = (*i_1);
                    if (_e547 == 5i) {
                        let _e549 = (*uv_1);
                        param_65 = _e549;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e550 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_9020_ = _e550;
                    } else {
                        let _e551 = (*uv_1);
                        param_67 = _e551;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e552 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9020_ = _e552;
                    }
                    let _e554 = phi_9020_;
                    phi_9021_ = _e554;
                }
                let _e556 = phi_9021_;
                phi_9022_ = _e556;
            }
            let _e558 = phi_9022_;
            phi_9023_ = _e558;
        }
        let _e560 = phi_9023_;
        phi_9024_ = _e560;
    }
    let _e562 = phi_9024_;
    return _e562;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e520 = (*d_3)[0u];
    let _e522 = (*d_3)[1u];
    let _e526 = (*d_3)[2u];
    let _e527 = vec3<f32>(_e520, max((_e522 + 0.2f), 0f), _e526);
    q = _e527;
    let _e529 = q[0u];
    let _e532 = q[1u];
    let _e535 = q[2u];
    q = (_e527 / vec3(max(((abs(_e529) + _e532) + abs(_e535)), 0.000001f)));
    let _e541 = q[0u];
    let _e542 = q[2u];
    let _e544 = q[0u];
    let _e545 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e541 + _e542), (_e544 - _e545)) * 0.5f));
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
    var phi_9026_: vec3<f32>;
    var phi_9025_: vec3<f32>;

    let _e529 = (*d_4)[0u];
    let _e531 = (*d_4)[2u];
    (*d_4)[0u] = _e529;
    (*d_4)[2u] = _e531;
    let _e532 = (*d_4);
    param_69 = _e532;
    let _e533 = skyUV_u0028_vf3_u003b((&param_69));
    let _e534 = (*a_2);
    let _e537 = log2((max(_e534, 0.00001f) * 100f));
    if (_e537 >= 1f) {
        let _e539 = min(_e537, 6f);
        let _e540 = i32(_e539);
        let _e542 = (_e539 - f32(_e540));
        param_70 = _e533;
        param_71 = _e540;
        let _e543 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e540 >= 6i) || (_e542 < 0.001f)) {
            phi_9026_ = _e543;
        } else {
            param_72 = _e533;
            param_73 = (_e540 + 1i);
            let _e548 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_9026_ = mix(_e543, _e548, vec3(_e542));
        }
        let _e552 = phi_9026_;
        return _e552;
    }
    let _e553 = (*d_4);
    let _e555 = (*d_4)[1u];
    let _e561 = normalize(cross(_e553, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e555) < 0.9f)))));
    let _e562 = (*d_4);
    let _e564 = (*d_4);
    param_74 = normalize((_e564 + (_e561 * 0.01f)));
    let _e568 = skyUV_u0028_vf3_u003b((&param_74));
    let _e571 = (*d_4);
    param_75 = normalize((_e571 + (cross(_e562, _e561) * 0.01f)));
    let _e575 = skyUV_u0028_vf3_u003b((&param_75));
    let _e579 = textureDimensions(uSky0_, 0i);
    let _e585 = (*a_2);
    let _e590 = textureSampleLevel(uSky0_, uSky0_s, _e533, max(log2(((4f * _e585) * ((max(length((_e568 - _e533)), length((_e575 - _e533))) * f32(vec2<i32>(_e579).x)) * 100f))), 0f));
    let _e591 = _e590.xyz;
    if (_e537 <= 0f) {
        phi_9025_ = _e591;
    } else {
        param_76 = _e533;
        param_77 = 1i;
        let _e593 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_9025_ = mix(_e591, _e593, vec3(_e537));
    }
    let _e597 = phi_9025_;
    return _e597;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e525 = global.uLt2_[0u];
    if (_e525 > 0.5f) {
        let _e527 = (*d_5);
        param_78 = _e527;
        let _e528 = (*a_3);
        param_79 = _e528;
        let _e529 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e533 = global.uLt[2u];
        let _e534 = ((_e529 * 1.5f) * _e533);
        c_3 = _e534;
        let _e536 = c_3[0u];
        let _e538 = c_3[1u];
        let _e540 = c_3[2u];
        return (_e534 / vec3((1f + (max(_e536, max(_e538, _e540)) * 0.16666667f))));
    }
    let _e547 = (*d_5);
    param_80 = _e547;
    let _e548 = skyColor_u0028_vf3_u003b((&param_80));
    return _e548;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e521 = (*s);
    let _e523 = global.uRes;
    let _e527 = (*l_2);
    let _e528 = textureSampleLevel(uPv, uPv_s, (clamp(_e521, vec2<f32>(0f, 0f), (_e523 - vec2<f32>(1f, 1f))) / _e523), _e527);
    c_4 = _e528;
    let _e530 = c_4[3u];
    let _e531 = _e528.xyz;
    let _e534 = (_e530 / (dot(_e531, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e536 = (*a_4);
    return (_e531 * mix(1f, min(_e534, 1f), ((1f - _e536) * smoothstep(0.65f, 0.3f, _e534))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e520 = (*w1_);
    let _e521 = length(_e520);
    let _e522 = (*w2_);
    let _e523 = length(_e522);
    (*l_3) = max(log2((max(min(_e521, _e523), (0.5f * max(_e521, _e523))) * 0.25f)), 0f);
    let _e532 = (*w1_);
    let _e533 = (*w2_);
    return (select(_e533, _e532, vec2((_e521 > _e523))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9038_: vec2<f32>;

    let _e520 = (*r);
    if (_e520 < 2i) {
        let _e522 = (*w1_1);
        let _e524 = (*w2_1);
        phi_9038_ = ((_e522 * 0.375f) + (_e524 * 0.125f));
    } else {
        let _e527 = (*w2_1);
        let _e529 = (*w1_1);
        phi_9038_ = ((_e527 * 0.375f) - (_e529 * 0.125f));
    }
    let _e533 = phi_9038_;
    let _e534 = (*r);
    let _e536 = (*r);
    return (_e533 * select(-1f, 1f, ((_e534 == 0i) || (_e536 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e526 = (*rX);
    let _e529 = global.uCam[0];
    let _e531 = (*rX);
    let _e534 = global.uCam[1];
    let _e536 = (*rX);
    let _e539 = global.uCam[2];
    let _e541 = vec3<f32>(dot(_e526, _e529), dot(_e531, _e534), dot(_e536, _e539));
    a1_ = _e541;
    let _e542 = (*rY);
    let _e544 = (*rY);
    let _e546 = (*rY);
    let _e548 = vec3<f32>(dot(_e542, _e529), dot(_e544, _e534), dot(_e546, _e539));
    a2_ = _e548;
    let _e550 = (*q0_)[2u];
    let _e552 = (1f / max(_e550, 0.001f));
    let _e555 = global.uMirW[0u];
    let _e556 = (*b);
    let _e558 = (*sK);
    let _e560 = (((_e555 * _e556) * _e558) * _e552);
    let _e562 = (*q0_);
    let _e565 = a1_[2u];
    (*w1_2) = ((_e541.xy - (_e562.xy * (_e565 * _e552))) * _e560);
    let _e571 = (*q0_);
    let _e574 = a2_[2u];
    (*w2_2) = ((_e548.xy - (_e571.xy * (_e574 * _e552))) * _e560);
    let _e579 = (*w1_2);
    let _e581 = (*w2_2);
    let _e583 = max(length(_e579), length(_e581));
    let _e586 = global.uMirW[1u];
    let _e589 = min(1f, (_e586 / max(_e583, 0.001f)));
    let _e590 = (*w1_2);
    (*w1_2) = (_e590 * _e589);
    let _e592 = (*w2_2);
    (*w2_2) = (_e592 * _e589);
    return (_e583 * _e589);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e519 = (*f0_);
    let _e520 = (*f0_);
    let _e522 = (*c_5);
    return (_e519 + ((1f - _e520) * pow(max((1f - _e522), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e518 = (*P_3);
    let _e521 = global.uSunD;
    let _e524 = (*P_3)[1u];
    let _e528 = global.uSunD[1u];
    let _e534 = global.uCan[3u];
    let _e538 = global.uLt3_;
    let _e541 = (*P_3);
    let _e543 = global.uEye;
    let _e547 = global.uFov;
    let _e551 = global.uRes[1u];
    let _e555 = textureDimensions(uLeaf, 0i);
    let _e563 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e518.xz - ((_e521.xz * _e524) / vec2(_e528))) / vec2(_e534)) + _e538.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e541 - _e543)) * _e547) / _e551) / _e534) * f32(vec2<i32>(_e555).x)) * 0.0625f), 1f)));
    let _e567 = global.uCan[1u];
    let _e570 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e567 - _e570), (_e567 + _e570), _e563.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e518 = (*p_6);
    let _e521 = global.uSunD;
    let _e524 = (*p_6)[1u];
    let _e529 = global.uSunD[1u];
    let _e535 = textureSample(uCookie, uCookie_s, (((_e518.xz + ((_e521.xz * (6f - _e524)) / vec2(_e529))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e535.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_9027_: f32;

    let _e520 = (*P_4);
    param_81 = _e520;
    let _e521 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e524 = global.uCan[0u];
    if (_e524 > 0f) {
        let _e526 = (*P_4);
        param_82 = _e526;
        let _e527 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_9027_ = mix(_e521, _e527, _e524);
    } else {
        phi_9027_ = _e521;
    }
    let _e530 = phi_9027_;
    return _e530;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e519 = (*u_3);
    let _e520 = (*u_3);
    b_1 = min(_e519, (vec2<f32>(1f, 1f) - _e520));
    let _e524 = b_1[0u];
    let _e526 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e524, _e526));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e518 = (*p_7);
    let _e520 = global.uSunR;
    return ((_e518 - _e520.xy) / _e520.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e521 = (*P_5);
    param_83 = _e521.xz;
    let _e523 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e523;
    let _e524 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e524 <= 0f) {
        return 1f;
    }
    let _e526 = textureSampleLevel(uSunH, uSunH_s, _e523, 0f);
    h = _e526.xy;
    let _e529 = h[1u];
    let _e533 = global.uLt3_[0u];
    let _e537 = global.uLt3_[1u];
    let _e541 = h[0u];
    let _e543 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e529) * _e533), (1.2f * _e537)), ((_e541 - _e543) - (0.35f * _e537)))), _e524);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9034_: vec2<f32>;
    var phi_9033_: f32;
    var phi_9032_: i32;
    var phi_9037_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e526 = (*p_8);
    let _e529 = global.uSwL[0u];
    let _e531 = (_e526 / vec2(_e529));
    let _e532 = floor(_e531);
    let _e533 = (_e531 - _e532);
    let _e537 = ((_e533 * _e533) * (vec2<f32>(3f, 3f) - (_e533 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9034_ = vec2<f32>(0f, 0f);
    phi_9033_ = 0f;
    phi_9032_ = 0i;
    loop {
        let _e539 = phi_9034_;
        let _e541 = phi_9033_;
        let _e543 = phi_9032_;
        local = _e541;
        local_1 = _e539;
        if (_e543 < 4i) {
            let _e550 = vec2<f32>(f32((_e543 & 1i)), f32((_e543 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e537), _e537, _e550);
            let _e554 = w0_[0u];
            let _e556 = w0_[1u];
            let _e557 = (_e554 * _e556);
            let _e558 = (_e532 + _e550);
            let _e560 = textureLoad(uSw, vec2<i32>(_e558), 0i);
            t_3 = _e560;
            let _e564 = t_3[3u];
            local_2 = (_e541 + (_e557 * _e557));
            if (_e564 < 0.002f) {
                phi_9037_ = _e539;
                continue;
            }
            let _e566 = _e560.yz;
            let _e567 = length(_e566);
            let _e569 = (_e566 / vec2(_e567));
            d_6 = _e569;
            let _e570 = (*vd);
            let _e571 = dot(_e569, _e570);
            let _e572 = t_3[3u];
            let _e573 = (_e557 * _e572);
            let _e575 = t_3[0u];
            let _e576 = (*p_8);
            let _e580 = (_e575 + dot(_e566, (_e576 - (_e558 * _e529))));
            let _e581 = (*A);
            (*A) = (_e581 + _e573);
            let _e583 = (*px);
            let _e591 = (_e573 * (1f - smoothstep(1.2f, 2.6f, ((_e567 * _e583) * sqrt((1f + (_e571 * _e571)))))));
            let _e596 = (_e569 * _e569);
            let _e598 = d_6[0u];
            let _e600 = d_6[1u];
            let _e606 = (*D);
            let _e611 = (*J);
            (*J) = (_e611 - (vec3<f32>(_e596.x, _e596.y, (_e598 * _e600)) * (((_e591 * _e567) * _e606) * sin(_e580))));
            phi_9037_ = (_e539 + ((_e569 * _e591) * cos(_e580)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e614 = phi_9037_;
            phi_9034_ = _e614;
            let _e633 = local_2;
            phi_9033_ = _e633;
            phi_9032_ = (_e543 + 1i);
        }
    }
    let _e618 = global.uSwL[1u];
    let _e620 = local;
    let _e624 = (_e618 / sqrt(sqrt(max(_e620, 0.25f))));
    let _e625 = (*J);
    (*J) = (_e625 * _e624);
    let _e628 = local_1;
    return (_e628 * _e624);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e520 = (*p_9);
    param_85 = _e520;
    let _e521 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e522 = textureSampleLevel(uSunH, uSunH_s, _e521, 0f);
    param_86 = _e521;
    let _e524 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e522.zw, vec2(_e524));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e521 = (*n);
    param_87 = _e521;
    let _e522 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e522;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e523 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e523;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_9030_: vec3<f32>;

    let _e521 = global.uLt2_[0u];
    if (_e521 > 0.5f) {
        let _e523 = (*n_1);
        param_90 = normalize((_e523 + vec3<f32>(0f, 0.6f, 0f)));
        let _e526 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_9030_ = ((_e526 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e530 = (*n_1)[1u];
        phi_9030_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e530)));
    }
    let _e535 = phi_9030_;
    return _e535;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e518 = (*v);
    let _e519 = bitcast<u32>(_e518);
    let _e535 = ((((_e519 >> bitcast<u32>(13u)) & 1023u) | (((((_e519 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e519 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e535 & 255u)) * 0.003921569f), (f32((_e535 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9029_: f32;
    var phi_9028_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e521 = (*P_6);
    param_91 = _e521.xz;
    let _e523 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e523;
    let _e524 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e524 <= 0f) {
        return 1f;
    }
    let _e526 = textureDimensions(uSunH, 0i);
    let _e530 = textureSampleLevel(uSunH, uSunH_s, _e523, 0f);
    let _e534 = global.uLt3_[0u];
    let _e538 = global.uLt3_[1u];
    phi_9029_ = 0f;
    phi_9028_ = 0i;
    loop {
        let _e542 = phi_9029_;
        let _e544 = phi_9028_;
        local_3 = _e542;
        if (_e544 < 8i) {
            let _e546 = f32(_e544);
            let _e548 = ((_e546 * 2.3999631f) + 0.6f);
            let _e559 = textureSampleLevel(uSunH, uSunH_s, (_e523 + (((vec2<f32>(cos(_e548), sin(_e548)) * sqrt(((_e546 + 0.5f) * 0.125f))) * clamp(((_e530.y * _e534) / _e538), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e526))))), 0f);
            h_1 = _e559.xy;
            let _e562 = h_1[1u];
            let _e568 = h_1[0u];
            let _e570 = (*P_6)[1u];
            local_4 = (_e542 + (1f - smoothstep(0f, max(((2f * _e562) * _e534), (0.6f * _e538)), ((_e568 - _e570) - (0.35f * _e538)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e584 = local_4;
            phi_9029_ = _e584;
            phi_9028_ = (_e544 + 1i);
        }
    }
    let _e579 = local_3;
    return mix(1f, (_e579 * 0.125f), _e524);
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
    var param_94: vec3<f32>;
    var hl: vec2<f32>;
    var param_95: vec3<f32>;
    var g0_: vec2<f32>;
    var param_96: vec3<f32>;
    var ga: vec2<f32>;
    var param_97: vec3<f32>;
    var gl: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var n_2: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;
    var rr: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: f32;
    var phi_2862_: bool;
    var phi_2869_: bool;
    var phi_2908_: bool;
    var phi_9041_: f32;
    var phi_9040_: i32;
    var phi_9051_: f32;
    var phi_9043_: f32;
    var phi_9044_: f32;
    var phi_9100_: f32;
    var phi_9052_: f32;
    var phi_9045_: f32;
    var local_5: f32;
    var phi_9056_: f32;
    var phi_9054_: f32;
    var phi_9063_: f16;
    var phi_9062_: f16;
    var phi_9061_: f16;
    var phi_9060_: i32;
    var phi_9097_: f16;
    var phi_9093_: f16;
    var phi_9090_: f16;
    var phi_9080_: i32;
    var phi_9082_: f32;
    var phi_9084_: f32;
    var phi_9111_: f16;
    var phi_9112_: f16;
    var phi_9110_: f16;
    var phi_9108_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9068_: f32;
    var phi_9070_: f16;
    var phi_9065_: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e556 = (*pc);
    let _e559 = vec3<i32>(_e556.x, _e556.y, 0i);
    let _e565 = textureLoad(uGA, vec2<i32>(_e559.x, _e559.y), i32(_e559.z), 0i);
    g = _e565;
    let _e568 = global.uWfl[0u];
    let _e569 = (_e568 <= 0f);
    phi_2862_ = _e569;
    if !(_e569) {
        let _e572 = global.uOneSheet;
        phi_2862_ = (_e572 > 0.5f);
    }
    let _e575 = phi_2862_;
    phi_2869_ = _e575;
    if !(_e575) {
        let _e578 = g[3u];
        phi_2869_ = (_e578 <= 0f);
    }
    let _e581 = phi_2869_;
    if _e581 {
        let _e582 = g;
        return _e582;
    }
    let _e584 = global.uSimTexel;
    e_1 = _e584;
    let _e586 = e_1[0u];
    let _e589 = global.uDomain[0u];
    let _e590 = (_e586 * _e589);
    let _e592 = global.uEye;
    let _e593 = (*rd_3);
    let _e595 = g[3u];
    let _e597 = (_e592 + (_e593 * _e595));
    G = _e597;
    let _e600 = global.uDomain;
    let _e601 = (_e597.xz / _e600);
    let _e603 = any((_e601 < vec2<f32>(0f, 0f)));
    phi_2908_ = _e603;
    if !(_e603) {
        phi_2908_ = any((_e601 > vec2<f32>(1f, 1f)));
    }
    let _e608 = phi_2908_;
    if _e608 {
        let _e609 = g;
        return _e609;
    }
    let _e610 = textureSampleLevel(uState, uState_s, _e601, 0f);
    s_1 = _e610;
    let _e611 = G;
    let _e613 = (2f * _e590);
    let _e614 = (*rd_3);
    let _e619 = textureSampleLevel(uState, uState_s, ((_e611.xz + (_e614.xz * _e613)) / _e600), 0f);
    s1_ = _e619;
    let _e621 = s_1[0u];
    let _e626 = s1_[0u];
    let _e633 = global.uWfl[2u];
    if (max((_e621 * length(_e610.yz)), (_e626 * length(_e619.yz))) < _e633) {
        let _e635 = g;
        return _e635;
    }
    phi_9041_ = 1000f;
    phi_9040_ = 0i;
    phi_9051_ = 0f;
    phi_9043_ = 0f;
    loop {
        let _e637 = phi_9041_;
        let _e639 = phi_9040_;
        let _e641 = phi_9051_;
        let _e643 = phi_9043_;
        local_5 = _e637;
        local_12 = _e641;
        phi_9045_ = -1f;
        if (_e639 < 7i) {
            let _e645 = g[3u];
            let _e650 = (_e645 + (((0.75f * f32(_e639)) - 1.5f) * _e590));
            let _e651 = (*rd_3);
            let _e653 = (_e592 + (_e651 * _e650));
            Q = _e653;
            let _e655 = Q[1u];
            let _e658 = textureSampleLevel(uSimB, uSimB_s, (_e653.xz / _e600), 0f);
            let _e660 = (_e655 - _e658.x);
            local_11 = _e660;
            if (_e660 <= 0f) {
                if (_e639 == 0i) {
                    phi_9044_ = _e650;
                } else {
                    phi_9044_ = (_e650 - (((0.75f * _e590) * _e660) / min((_e660 - _e643), -0.000001f)));
                }
                let _e670 = phi_9044_;
                phi_9045_ = _e670;
                break;
            }
            phi_9100_ = _e637;
            phi_9052_ = _e641;
            if (_e660 < _e637) {
                phi_9100_ = _e660;
                phi_9052_ = _e650;
            }
            let _e673 = phi_9100_;
            let _e675 = phi_9052_;
            local_9 = _e673;
            local_10 = _e675;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1268 = local_9;
            phi_9041_ = _e1268;
            phi_9040_ = (_e639 + 1i);
            let _e1272 = local_10;
            phi_9051_ = _e1272;
            let _e1275 = local_11;
            phi_9043_ = _e1275;
        }
    }
    let _e678 = phi_9045_;
    phi_9056_ = 1f;
    phi_9054_ = _e678;
    if (_e678 < 0f) {
        let _e681 = local_5;
        let _e684 = (1f - smoothstep(0.4f, 1.2f, (_e681 / _e590)));
        if (_e684 <= 0f) {
            let _e686 = g;
            return _e686;
        }
        phi_9056_ = _e684;
        let _e1284 = local_12;
        phi_9054_ = _e1284;
    }
    let _e688 = phi_9056_;
    let _e690 = phi_9054_;
    let _e691 = (*rd_3);
    let _e693 = (_e592 + (_e691 * _e690));
    G = _e693;
    let _e695 = (_e693.xz / _e600);
    let _e696 = textureSampleLevel(uState, uState_s, _e695, 0f);
    s_1 = _e696;
    let _e697 = e_1[0u];
    let _e700 = textureSampleLevel(uSimB, uSimB_s, (_e695 + vec2<f32>(_e697, 0f)), 0f);
    let _e702 = e_1[0u];
    let _e705 = textureSampleLevel(uSimB, uSimB_s, (_e695 - vec2<f32>(_e702, 0f)), 0f);
    let _e709 = e_1[1u];
    let _e712 = textureSampleLevel(uSimB, uSimB_s, (_e695 + vec2<f32>(0f, _e709)), 0f);
    let _e714 = e_1[1u];
    let _e717 = textureSampleLevel(uSimB, uSimB_s, (_e695 - vec2<f32>(0f, _e714)), 0f);
    let _e722 = (vec2<f32>((_e700.x - _e705.x), (_e712.x - _e717.x)) / vec2(_e613));
    gr = _e722;
    let _e723 = length(_e722);
    let _e727 = (1f / sqrt((1f + (_e723 * _e723))));
    if (_e723 < 0.1f) {
        let _e729 = g;
        return _e729;
    }
    let _e730 = s_1[0u];
    let _e734 = global.uWfl[1u];
    if ((_e730 * _e727) > _e734) {
        let _e741 = textureSampleLevel(uState, uState_s, (_e695 + ((_e722 * (1.5f * _e590)) / (_e600 * _e723))), 0f);
        su = _e741;
        let _e743 = su[0u];
        let _e744 = s_1[0u];
        if (_e743 < _e744) {
            s_1 = _e741;
        }
    }
    let _e746 = s_1[0u];
    let _e747 = s_1;
    let _e750 = (_e746 * length(_e747.yz));
    if (_e750 < _e633) {
        let _e752 = g;
        return _e752;
    }
    let _e753 = s_1[0u];
    let _e761 = s_1;
    let _e762 = _e761.yz;
    let _e764 = s_1[0u];
    let _e775 = (((_e688 * smoothstep(_e633, (20f * _e633), _e750)) * smoothstep(0.1f, 0.3f, _e723)) * (1f - smoothstep(_e734, (1.5f * _e734), ((_e753 * _e727) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e762, _e762) / (9.81f * max(_e764, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e723)))))));
    if (_e775 <= 0f) {
        let _e777 = g;
        return _e777;
    }
    let _e778 = s_1;
    let _e779 = _e778.yz;
    let _e787 = (_e775 * smoothstep(0.3f, 0.7f, (-(dot(_e779, _e722)) / max((_e723 * length(_e779)), 0.000001f))));
    if (_e787 <= 0f) {
        let _e789 = g;
        return _e789;
    }
    let _e792 = (_e787 * (1f - smoothstep(0.003f, 0.006f, _e750)));
    if (_e792 <= 0f) {
        let _e794 = g;
        return _e794;
    }
    let _e796 = ((9.81f * _e723) * _e727);
    let _e808 = (-(_e722) / vec2(_e723));
    dn = _e808;
    let _e812 = textureSampleLevel(uSimB, uSimB_s, (_e695 - ((_e808 * _e613) / _e600)), 0f);
    let _e815 = G[1u];
    let _e817 = s_1;
    let _e818 = _e817.yz;
    let _e825 = min((_e750 / max(pow(((0.000003f * _e750) / _e796), 0.3333f), pow((((0.0127f * _e750) * _e750) / _e796), 0.3333f))), sqrt(((dot(_e818, _e818) + (19.62f * max((_e812.x - _e815), 0f))) + 0.04f)));
    let _e826 = G;
    let _e827 = (_e826 * 1f);
    X = _e827;
    let _e830 = global.uWfm[0u];
    let _e833 = global.uWfm[1u];
    let _e834 = g[3u];
    let _e836 = global.uFov;
    let _e840 = global.uRes[1u];
    let _e841 = ((_e834 * _e836) / _e840);
    let _e843 = global.uTime;
    let _e850 = log2(clamp((1.5f * _e825), 0.1f, 6f));
    let _e851 = floor(_e850);
    let _e852 = (_e850 - _e851);
    let _e854 = dn[1u];
    let _e856 = dn[0u];
    let _e858 = (atan2(_e854, _e856) * 2.5464733f);
    let _e859 = floor(_e858);
    let _e861 = smoothstep(0.2f, 0.8f, (_e858 - _e859));
    H = vec3<f32>(0f, 0f, 0f);
    let _e865 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e841) / _e830)));
    let _e868 = (1f - smoothstep(0.25f, 0.8f, (_e841 / _e830)));
    let _e873 = f16(0f);
    phi_9063_ = _e873;
    phi_9062_ = _e873;
    phi_9061_ = _e873;
    phi_9060_ = 0i;
    loop {
        let _e875 = phi_9063_;
        let _e877 = phi_9062_;
        let _e879 = phi_9061_;
        let _e881 = phi_9060_;
        local_6 = _e879;
        local_7 = _e877;
        local_8 = _e875;
        if (_e881 < 2i) {
            let _e883 = f32(_e881);
            let _e885 = (0.3927f * (_e859 + _e883));
            let _e888 = vec2<f32>(cos(_e885), sin(_e885));
            d_7 = _e888;
            let _e889 = _e827.xz;
            let _e891 = d_7[1u];
            let _e894 = d_7[0u];
            let _e899 = X[1u];
            phi_9097_ = _e879;
            phi_9093_ = _e875;
            phi_9090_ = _e877;
            phi_9080_ = 0i;
            loop {
                let _e902 = phi_9097_;
                let _e904 = phi_9093_;
                let _e906 = phi_9090_;
                let _e908 = phi_9080_;
                local_13 = _e904;
                local_14 = _e906;
                local_15 = _e902;
                if (_e908 < 2i) {
                    if (_e881 == 0i) {
                        phi_9082_ = (1f - _e861);
                    } else {
                        phi_9082_ = _e861;
                    }
                    let _e913 = phi_9082_;
                    if (_e908 == 0i) {
                        phi_9084_ = (1f - _e852);
                    } else {
                        phi_9084_ = _e852;
                    }
                    let _e917 = phi_9084_;
                    let _e918 = (_e913 * _e917);
                    if (_e918 < 0.02f) {
                        phi_9112_ = _e902;
                        phi_9110_ = _e904;
                        phi_9108_ = _e906;
                        continue;
                    }
                    let _e920 = f32(_e908);
                    let _e927 = ((_e883 * 3.7f) + (_e920 * 7.3f));
                    let _e928 = (_e927 + 17f);
                    let _e929 = (dot(_e889, vec2<f32>(-(_e891), _e894)) / _e830);
                    let _e930 = (((dot(_e889, _e888) - _e899) - (exp2((_e851 + _e920)) * (_e843 - (floor((_e843 / 600f)) * 600f)))) / _e833);
                    let _e931 = vec2<f32>(_e929, _e930);
                    let _e932 = (_e931 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e929, _e930, _e928);
                    let _e934 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e934;
                    let _e935 = (_e931 + vec2<f32>(0.25f, 0f));
                    param_94 = vec3<f32>(_e935.x, _e935.y, _e928);
                    let _e939 = nz2_u0028_vf3_u003b((&param_94));
                    ha = _e939;
                    let _e940 = (_e931 + vec2<f32>(0f, 0.25f));
                    param_95 = vec3<f32>(_e940.x, _e940.y, _e928);
                    let _e944 = nz2_u0028_vf3_u003b((&param_95));
                    hl = _e944;
                    let _e945 = (_e927 + 48f);
                    param_96 = vec3<f32>(_e932.x, _e932.y, _e945);
                    let _e949 = nz2_u0028_vf3_u003b((&param_96));
                    g0_ = _e949;
                    let _e950 = (_e932 + vec2<f32>(0.25f, 0f));
                    param_97 = vec3<f32>(_e950.x, _e950.y, _e945);
                    let _e954 = nz2_u0028_vf3_u003b((&param_97));
                    ga = _e954;
                    let _e955 = (_e932 + vec2<f32>(0f, 0.25f));
                    param_98 = vec3<f32>(_e955.x, _e955.y, _e945);
                    let _e959 = nz2_u0028_vf3_u003b((&param_98));
                    gl = _e959;
                    let _e961 = g0_[0u];
                    let _e964 = ha[0u];
                    let _e966 = h0_[0u];
                    let _e973 = ga[0u];
                    let _e974 = g0_[0u];
                    let _e976 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e841) / _e830))))));
                    let _e980 = hl[0u];
                    let _e981 = h0_[0u];
                    let _e985 = gl[0u];
                    let _e986 = g0_[0u];
                    let _e992 = H;
                    H = (_e992 + (vec3<f32>((_e961 - 0.5f), ((_e868 * (_e964 - _e966)) + (_e976 * (_e973 - _e974))), ((_e868 * (_e980 - _e981)) + (_e976 * (_e985 - _e986)))) * _e918));
                    let _e995 = h0_[1u];
                    phi_9111_ = _e904;
                    if (_e865 > 0f) {
                        let _e1001 = (_e931 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1001.x, _e1001.y, (_e927 + 70f));
                        let _e1006 = nz2_u0028_vf3_u003b((&param_99));
                        phi_9111_ = f16((f32(_e904) + (_e918 * f32((vec2<f16>(_e1006).x - f16(0.5f))))));
                    }
                    let _e1017 = phi_9111_;
                    phi_9112_ = f16((f32(_e902) + (_e918 * _e918)));
                    phi_9110_ = _e1017;
                    phi_9108_ = f16((f32(_e906) + (_e918 * (_e995 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1024 = phi_9112_;
                    let _e1026 = phi_9110_;
                    let _e1028 = phi_9108_;
                    phi_9097_ = _e1024;
                    phi_9093_ = _e1026;
                    phi_9090_ = _e1028;
                    phi_9080_ = (_e908 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1287 = local_13;
            phi_9063_ = _e1287;
            let _e1290 = local_14;
            phi_9062_ = _e1290;
            let _e1293 = local_15;
            phi_9061_ = _e1293;
            phi_9060_ = (_e881 + 1i);
        }
    }
    let _e1033 = local_6;
    let _e1036 = f16(1f);
    let _e1038 = f32((_e1036 / sqrt(max(_e1033, f16(0.05f)))));
    let _e1039 = H;
    H = (_e1039 * _e1038);
    let _e1042 = local_7;
    let _e1046 = local_8;
    let _e1050 = H[0u];
    let _e1059 = gr[0u];
    let _e1062 = gr[1u];
    let _e1066 = dn[1u];
    let _e1068 = dn[0u];
    let _e1070 = dn[0u];
    let _e1072 = dn[1u];
    let _e1075 = (*rd_3);
    let _e1076 = -(_e1075);
    let _e1078 = H[1u];
    let _e1081 = H[2u];
    let _e1086 = global.uWfm[2u];
    let _e1089 = normalize((normalize(vec3<f32>(-(_e1059), 1f, -(_e1062))) - (((vec3<f32>(-(_e1066), 0f, _e1068) * _e1078) + (normalize(vec3<f32>(_e1070, -(_e723), _e1072)) * _e1081)) * _e1086)));
    n_2 = _e1089;
    let _e1090 = dot(_e1089, _e1076);
    phi_9068_ = _e1090;
    if (_e1090 < 0.3f) {
        let _e1092 = n_2;
        n_2 = normalize((_e1092 + (_e1076 * (0.3f - _e1090))));
        phi_9068_ = 0.3f;
    }
    let _e1098 = phi_9068_;
    let _e1101 = global.uLt2_[3u];
    let _e1102 = (_e1101 > 0.5f);
    phi_9070_ = _e1036;
    if _e1102 {
        let _e1103 = G;
        param_100 = _e1103.xz;
        let _e1105 = sVis2_u0028_vf2_u003b((&param_100));
        let _e1107 = mix(0.2f, 1f, _e1105.x);
        let _e1108 = n_2;
        param_101 = _e1108;
        let _e1109 = sAmb_u0028_vf3_u003b((&param_101));
        gAmb = (_e1109 * _e1107);
        phi_9070_ = f16(_e1107);
    }
    let _e1113 = phi_9070_;
    gSkyR = 0.02f;
    let _e1114 = (*rd_3);
    let _e1115 = n_2;
    rr = reflect(_e1114, _e1115);
    if _e1102 {
        let _e1117 = G;
        param_102 = _e1117;
        let _e1118 = sSun_u0028_vf3_u003b((&param_102));
        phi_9065_ = _e1118;
    } else {
        phi_9065_ = 1f;
    }
    let _e1120 = phi_9065_;
    let _e1121 = G;
    let _e1124 = global.uCine[2u];
    let _e1127 = global.uCine[3u];
    param_103 = (_e1121 + vec3<f32>(_e1124, 0f, _e1127));
    let _e1130 = sShade_u0028_vf3_u003b((&param_103));
    param_104 = _e1098;
    param_105 = 0.02f;
    let _e1132 = schlick_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    let _e1133 = gAmb;
    let _e1135 = global.uAmbT;
    let _e1139 = global.uLt[1u];
    let _e1142 = global.uSunT;
    let _e1146 = global.uLt[0u];
    let _e1148 = gSun;
    let _e1151 = vec3<f16>(((_e1133 * _e1135) * _e1139));
    let _e1155 = rr[0u];
    let _e1157 = rr[1u];
    let _e1160 = rr[2u];
    param_106 = vec3<f32>(_e1155, abs(_e1157), _e1160);
    let _e1162 = gSkyR;
    param_107 = _e1162;
    let _e1163 = sSky_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
    let _e1166 = rr[1u];
    let _e1172 = global.uSunD;
    let _e1174 = normalize((_e1076 + _e1172));
    let _e1175 = n_2;
    let _e1177 = max(dot(_e1175, _e1174), 0f);
    let _e1180 = (((_e1177 * _e1177) * -0.9996f) + 1f);
    param_108 = max(dot(_e1076, _e1174), 0f);
    param_109 = 0.02f;
    let _e1185 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1187 = n_2;
    let _e1189 = max(dot(_e1187, _e1172), 0f);
    let _e1199 = global.uWfm[3u];
    let _e1220 = global.uMoss[1u];
    let _e1223 = global.uWhS;
    let _e1225 = vec3<f16>(((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1142) * _e1146) * _e1148) * (_e1120 * _e1130)));
    let _e1232 = global.uWhA;
    let _e1236 = n_2[1u];
    let _e1243 = g;
    let _e1244 = _e1243.xyz;
    let _e1255 = mix(_e1244, (mix(mix((_e1244 * 0.85f), ((vec3<f32>(0.97f, 0.99f, 1f) * _e1220) * ((vec3<f32>((vec3<f16>(_e1223) * _e1225)) * (0.1f + (_e1189 * 0.6f))) + (vec3<f32>((vec3<f16>(_e1232) * _e1151)) * (0.6f + (0.4f * _e1236))))), vec3(((_e1199 * (smoothstep(0.0002f, 0.004f, _e750) * smoothstep(0.4f, 1.2f, _e825))) * f32(mix(f16(0.2f), smoothstep(f16(-0.12f), f16(0.5f), ((f16(1.4f) * f16((f32(_e1042) * _e1038))) + ((f16(0.7f) * f16(_e865)) * f16((f32(_e1046) * _e1038))))), f16(_e868)))))), mix(vec3<f32>((_e1151 * f16(0.25f))), (_e1163 * f32(_e1113)), vec3(smoothstep(0f, 0.4f, _e1166))), vec3(_e1132)) + vec3<f32>((_e1225 * f16(min(((((0.0001f / (_e1180 * _e1180)) * _e1185) * _e1189) / max(_e1098, 0.2f)), 4f))))), vec3((_e792 * smoothstep(-0.12f, 0.12f, ((_e1050 - 0.12f) + (0.5f * clamp((_e750 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1255.x;
    g[1u] = _e1255.y;
    g[2u] = _e1255.z;
    let _e1262 = g;
    return _e1262;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e519 = global.uCam;
    let _e520 = (*fc);
    let _e522 = global.uRes;
    let _e527 = global.uRes[1u];
    let _e531 = global.uFov;
    let _e532 = (((_e520 - (_e522 * 0.5f)) / vec2(_e527)) * _e531);
    return normalize((_e519 * vec3<f32>(_e532.x, _e532.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_110: vec2<f32>;
    var param_111: vec2<i32>;
    var param_112: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_113: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_3: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_141: vec3<f32>;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: i32;
    var param_149: vec2<f32>;
    var param_150: vec2<f32>;
    var gq: vec4<f32>;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var h1_: vec3<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: f32;
    var h2_: vec3<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: f32;
    var q_3: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var cp: vec4<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: i32;
    var param_182: vec2<f32>;
    var param_183: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: f32;
    var gb_1: vec4<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: f32;
    var param_197: f32;
    var param_198: vec3<f32>;
    var tc: vec4<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var g0_1: vec4<f32>;
    var param_206: vec2<i32>;
    var param_207: vec3<f32>;
    var phi_4194_: bool;
    var phi_8502_: f16;
    var phi_8891_: f16;
    var phi_7830_: f16;
    var phi_7827_: f32;
    var phi_7833_: f32;
    var phi_8733_: f16;
    var phi_7837_: f16;
    var phi_8424_: f16;
    var phi_8358_: f16;
    var phi_4782_: bool;
    var phi_7853_: f32;
    var phi_4975_: bool;
    var phi_4984_: bool;
    var phi_4991_: bool;
    var phi_7847_: f32;
    var phi_7848_: f16;
    var phi_7858_: f32;
    var phi_7879_: vec3<f16>;
    var phi_7876_: f32;
    var phi_7871_: f16;
    var phi_7870_: i32;
    var phi_8978_: f32;
    var local_16: f32;
    var local_17: f16;
    var phi_7873_: f16;
    var phi_7884_: vec3<f16>;
    var phi_7885_: vec3<f16>;
    var phi_7895_: vec3<f16>;
    var phi_8274_: vec3<f16>;
    var phi_8190_: vec3<f16>;
    var phi_8233_: f32;
    var phi_7960_: vec3<f32>;
    var phi_7950_: vec3<f32>;
    var phi_7930_: f32;
    var phi_7926_: f32;
    var phi_7925_: i32;
    var phi_6231_: bool;
    var phi_6266_: bool;
    var phi_8010_: f32;
    var phi_7938_: f32;
    var phi_7936_: vec2<f32>;
    var phi_7935_: i32;
    var phi_8991_: f32;
    var phi_8987_: f32;
    var phi_8986_: vec2<f32>;
    var local_18: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: f32;
    var phi_6417_: bool;
    var phi_8025_: f32;
    var phi_8023_: f32;
    var phi_7981_: vec2<f32>;
    var phi_8022_: f32;
    var phi_7980_: vec2<f32>;
    var local_21: f32;
    var local_22: f32;
    var phi_8000_: vec2<f32>;
    var phi_7994_: vec2<f32>;
    var phi_7964_: f32;
    var phi_7975_: vec3<f32>;
    var phi_7971_: f32;
    var phi_7965_: i32;
    var phi_7974_: vec3<f32>;
    var phi_7970_: f32;
    var phi_7966_: f32;
    var phi_7967_: f32;
    var phi_8003_: vec3<f32>;
    var phi_8048_: vec3<f32>;
    var phi_8044_: vec3<f32>;
    var phi_8012_: f32;
    var phi_8050_: f32;
    var phi_8049_: vec3<f16>;
    var phi_8053_: vec3<f16>;
    var phi_8132_: vec3<f16>;
    var phi_8057_: vec3<f32>;
    var phi_8055_: f16;
    var phi_8054_: i32;
    var phi_8993_: vec3<f32>;
    var phi_8992_: f16;
    var local_23: f16;
    var phi_8062_: vec3<f32>;
    var local_24: vec3<f32>;
    var phi_6867_: bool;
    var phi_6875_: bool;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8104_: f32;
    var phi_8093_: vec2<f32>;
    var phi_8114_: f32;
    var phi_8109_: vec3<f32>;
    var phi_8094_: i32;
    var phi_8099_: vec2<f32>;
    var phi_8100_: vec2<f32>;
    var phi_8105_: vec3<f32>;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: f32;
    var phi_8141_: vec3<f32>;
    var phi_8140_: vec3<f32>;
    var local_31: f16;
    var phi_8153_: vec3<f16>;
    var phi_8227_: vec3<f16>;
    var phi_8226_: vec3<f16>;
    var phi_8310_: f32;
    var phi_8330_: vec3<f16>;
    var phi_8465_: vec3<f16>;
    var phi_8846_: vec3<f16>;
    var phi_8543_: f32;
    var phi_7306_: bool;
    var phi_8620_: f16;
    var phi_8824_: f16;
    var phi_8700_: f32;
    var phi_8831_: f16;
    var phi_8621_: vec2<f16>;
    var phi_8623_: f16;
    var phi_8622_: i32;
    var phi_8694_: vec2<f32>;
    var phi_8696_: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var phi_8832_: f16;
    var phi_8828_: vec3<f16>;
    var phi_8830_: f16;
    var phi_8826_: vec3<f16>;
    var phi_8829_: f16;
    var phi_8825_: vec3<f16>;
    var phi_8974_: vec3<f16>;
    var phi_8968_: f16;
    var phi_8969_: f16;
    var phi_8970_: f16;
    var phi_8971_: f32;
    var phi_8977_: vec3<f16>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec3<f32>;
    var local_42: f32;
    var local_43: vec3<f32>;
    var local_44: f32;
    var local_45: vec3<f32>;
    var local_46: f16;
    var local_47: f32;
    var local_48: vec3<f32>;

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
    let _e669 = gl_FragCoord_1;
    let _e670 = _e669.xy;
    let _e671 = vec2<i32>(_e670);
    let _e674 = vec3<i32>(_e671.x, _e671.y, 1i);
    let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
    m0_ = _e680;
    let _e682 = m0_[0u];
    let _e683 = (_e682 == 0f);
    if _e683 {
        let _e685 = (_e671 - (_e671 & vec2<i32>(1i, 1i)));
        let _e688 = vec3<i32>(_e685.x, _e685.y, 1i);
        let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
        let _e696 = (_e685 + vec2<i32>(1i, 0i));
        let _e699 = vec3<i32>(_e696.x, _e696.y, 1i);
        let _e705 = textureLoad(uGA, vec2<i32>(_e699.x, _e699.y), i32(_e699.z), 0i);
        let _e708 = (_e685 + vec2<i32>(0i, 1i));
        let _e711 = vec3<i32>(_e708.x, _e708.y, 1i);
        let _e717 = textureLoad(uGA, vec2<i32>(_e711.x, _e711.y), i32(_e711.z), 0i);
        let _e720 = (_e685 + vec2<i32>(1i, 1i));
        let _e723 = vec3<i32>(_e720.x, _e720.y, 1i);
        let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
        if ((((_e694.x + _e705.x) + _e717.x) + _e729.x) == 0f) {
            param_110 = _e670;
            let _e733 = sRay_u0028_vf2_u003b((&param_110));
            param_111 = _e671;
            param_112 = _e733;
            let _e734 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_111), (&param_112));
            o = _e734;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_113 = _e670;
    let _e735 = sRay_u0028_vf2_u003b((&param_113));
    rd_4 = _e735;
    let _e737 = m0_[0u];
    let _e739 = m0_[1u];
    let _e740 = (_e737 + _e739);
    let _e742 = global.uEye;
    let _e744 = (_e742 + (_e735 * _e740));
    P_7 = _e744;
    vGr = _e680.zw;
    let _e746 = vGr;
    let _e747 = length(_e746);
    let _e748 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e752 = vec3<i32>(_e671.x, _e671.y, 2i);
    let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
    m1_ = _e758;
    let _e759 = vec3<i32>(_e671.x, _e671.y, 3i);
    let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
    m2_ = _e765;
    let _e766 = vec3<i32>(_e671.x, _e671.y, 4i);
    let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
    m3_ = _e772;
    let _e774 = m1_[0u];
    let _e775 = _e758.xy;
    let _e781 = m1_[1u];
    vN = vec3<f32>(_e774, sqrt(max((1f - dot(_e775, _e775)), 0f)), _e781);
    let _e784 = m2_[0u];
    vRd = vec3<f32>(_e758.z, _e758.w, _e784);
    let _e789 = m2_[1u];
    vG = _e789;
    let _e791 = m2_[3u];
    param_114 = _e791;
    let _e792 = two_u0028_f1_u003b((&param_114));
    a_5 = _e792;
    let _e794 = a_5[0u];
    vW = (0.5f + (0.5f * _e794));
    let _e798 = a_5[1u];
    vJ = _e798;
    let _e800 = m3_[0u];
    param_115 = _e800;
    let _e801 = two_u0028_f1_u003b((&param_115));
    a_5 = _e801;
    let _e802 = a_5[0u];
    vK = _e802;
    let _e803 = a_5[1u];
    let _e805 = global.uLipD;
    let _e806 = (_e805 > 0f);
    phi_4194_ = _e806;
    if _e806 {
        let _e808 = global.uOneSheet;
        phi_4194_ = (_e808 < 0.5f);
    }
    let _e811 = phi_4194_;
    phi_8502_ = f16(-1f);
    if _e811 {
        let _e813 = a_5[0u];
        phi_8502_ = f16(_e813);
    }
    let _e816 = phi_8502_;
    let _e818 = m3_[1u];
    param_116 = _e818;
    let _e819 = two_u0028_f1_u003b((&param_116));
    a_5 = _e819;
    let _e821 = global.uOneSheet;
    let _e822 = (_e821 > 0.5f);
    if _e822 {
        let _e823 = a_5[0u];
        phi_8891_ = f16(_e823);
        phi_7830_ = f16(0f);
    } else {
        let _e826 = a_5[0u];
        phi_8891_ = f16(0f);
        phi_7830_ = f16(_e826);
    }
    let _e830 = phi_8891_;
    let _e832 = phi_7830_;
    let _e834 = m3_[2u];
    param_117 = _e834;
    let _e835 = two_u0028_f1_u003b((&param_117));
    let _e837 = m3_[3u];
    param_118 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_118));
    a_5 = _e838;
    let _e840 = m2_[2u];
    let _e841 = a_5[1u];
    dU = vec2<f32>(_e840, _e841);
    let _e843 = _e744.xz;
    let _e845 = global.uDomain;
    let _e846 = (_e843 / _e845);
    let _e848 = textureSample(uState, uState_s, _e846);
    st = _e848;
    let _e850 = st[0u];
    let _e852 = f16(0f);
    let _e854 = f32(max(f16(_e850), _e852));
    let _e856 = dU[1u];
    phi_7827_ = _e854;
    if (_e856 > 0f) {
        let _e859 = dU[0u];
        let _e861 = dU[1u];
        phi_7827_ = mix(_e854, min(_e854, _e859), _e861);
    }
    let _e864 = phi_7827_;
    let _e867 = length(vec4<f16>(_e848).yz);
    let _e869 = f32(_e832);
    let _e870 = (_e869 > 0f);
    phi_7833_ = _e864;
    if _e870 {
        phi_7833_ = (_e864 * mix(1f, (1f / sqrt((1f + (_e747 * _e747)))), _e869));
    }
    let _e878 = phi_7833_;
    let _e884 = global.uFov;
    let _e888 = global.uRes[1u];
    let _e889 = ((_e740 * _e884) / _e888);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e890 = vec3<i32>(_e671.x, _e671.y, 5i);
    let _e896 = textureLoad(uGA, vec2<i32>(_e890.x, _e890.y), i32(_e890.z), 0i);
    q0_1 = _e896;
    let _e897 = vec3<i32>(_e671.x, _e671.y, 6i);
    let _e903 = textureLoad(uGA, vec2<i32>(_e897.x, _e897.y), i32(_e897.z), 0i);
    let _e904 = vec3<i32>(_e671.x, _e671.y, 7i);
    let _e910 = textureLoad(uGA, vec2<i32>(_e904.x, _e904.y), i32(_e904.z), 0i);
    q2_ = _e910;
    let _e911 = vec3<i32>(_e671.x, _e671.y, 8i);
    let _e917 = textureLoad(uGA, vec2<i32>(_e911.x, _e911.y), i32(_e911.z), 0i);
    q3_ = _e917;
    fN = _e903.zw;
    let _e920 = q2_[0u];
    let _e922 = q2_[1u];
    let _e924 = q2_[2u];
    let _e926 = q2_[3u];
    let _e928 = q3_[0u];
    let _e930 = q3_[1u];
    let _e932 = q3_[2u];
    let _e934 = q0_1[0u];
    param_119 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_119));
    a_6 = _e935;
    let _e937 = a_6[0u];
    let _e939 = a_6[1u];
    aT[2u] = _e939;
    let _e942 = q0_1[1u];
    param_120 = _e942;
    let _e943 = two_u0028_f1_u003b((&param_120));
    a_6 = _e943;
    let _e944 = a_6[0u];
    let _e945 = a_6[1u];
    let _e947 = q0_1[2u];
    param_121 = _e947;
    let _e948 = two_u0028_f1_u003b((&param_121));
    a_6 = _e948;
    let _e949 = a_6[0u];
    let _e950 = a_6[1u];
    let _e952 = q0_1[3u];
    param_122 = _e952;
    let _e953 = two_u0028_f1_u003b((&param_122));
    a_6 = _e953;
    let _e954 = a_6[0u];
    let _e955 = a_6[1u];
    let _e957 = q3_[3u];
    param_123 = _e957;
    let _e958 = two_u0028_f1_u003b((&param_123));
    a_6 = _e958;
    let _e959 = a_6[0u];
    let _e960 = a_6[1u];
    let _e962 = f16(1f);
    phi_8733_ = _e962;
    phi_7837_ = f16(_e930);
    if _e822 {
        let _e964 = q3_[1u];
        param_124 = _e964;
        let _e965 = two_u0028_f1_u003b((&param_124));
        a_6 = _e965;
        let _e966 = a_6[0u];
        let _e967 = a_6[1u];
        phi_8733_ = f16((2.5f * _e967));
        phi_7837_ = f16(_e966);
    }
    let _e972 = phi_8733_;
    let _e974 = phi_7837_;
    let _e976 = global.uDbgW;
    let _e977 = (_e976 > 0.5f);
    phi_8424_ = _e852;
    phi_8358_ = _e852;
    if _e977 {
        phi_8424_ = f16(_e922);
        phi_8358_ = f16(_e920);
    }
    let _e981 = phi_8424_;
    let _e983 = phi_8358_;
    let _e984 = vec3<i32>(_e671.x, _e671.y, 9i);
    let _e990 = textureLoad(uGA, vec2<i32>(_e984.x, _e984.y), i32(_e984.z), 0i);
    s0_ = _e990;
    let _e991 = vec3<i32>(_e671.x, _e671.y, 10i);
    let _e997 = textureLoad(uGA, vec2<i32>(_e991.x, _e991.y), i32(_e991.z), 0i);
    s1_1 = _e997;
    let _e998 = vec3<i32>(_e671.x, _e671.y, 11i);
    let _e1004 = textureLoad(uGA, vec2<i32>(_e998.x, _e998.y), i32(_e998.z), 0i);
    s2_ = _e1004;
    let _e1005 = vec3<i32>(_e671.x, _e671.y, 12i);
    let _e1011 = textureLoad(uGA, vec2<i32>(_e1005.x, _e1005.y), i32(_e1005.z), 0i);
    s3_ = _e1011;
    let _e1013 = s0_[0u];
    let _e1014 = _e990.xy;
    let _e1020 = s0_[1u];
    let _e1021 = vec3<f32>(_e1013, sqrt(max((1f - dot(_e1014, _e1014)), 0f)), _e1020);
    n_3 = _e1021;
    hdF = _e990.zw;
    let _e1024 = s1_1[2u];
    let _e1026 = s1_1[3u];
    let _e1028 = s1_1[0u];
    let _e1030 = s1_1[1u];
    let _e1032 = s2_[0u];
    let _e1034 = s2_[1u];
    off = _e1004.zw;
    let _e1038 = s3_[3u];
    param_125 = _e1038;
    let _e1039 = two_u0028_f1_u003b((&param_125));
    a_7 = _e1039;
    let _e1041 = a_7[0u];
    let _e1043 = a_7[1u];
    let _e1046 = global.uLt2_[3u];
    let _e1047 = (_e1046 > 0.5f);
    if _e1047 {
        param_126 = vec3<f32>(0f, 1f, 0f);
        let _e1048 = sAmb_u0028_vf3_u003b((&param_126));
        param_127 = _e843;
        let _e1049 = sVis2_u0028_vf2_u003b((&param_127));
        gAmb = (_e1048 * mix(0.2f, 1f, _e1049.y));
    }
    let _e1053 = gAmb;
    let _e1055 = global.uAmbT;
    let _e1059 = global.uLt[1u];
    let _e1060 = ((_e1053 * _e1055) * _e1059);
    ambW = _e1060;
    let _e1062 = global.uSunT;
    let _e1066 = global.uLt[0u];
    let _e1068 = gSun;
    let _e1069 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1062) * _e1066) * _e1068);
    sunW = _e1069;
    let _e1072 = global.uCine[0u];
    let _e1074 = global.uSunD;
    let _e1082 = global.uShFm;
    let _e1084 = f16(_e955);
    let _e1085 = max(f16(_e954), _e1084);
    let _e1086 = f16(0.1f);
    let _e1087 = f16(0.7f);
    let _e1091 = f16(_e1032);
    nf = _e1021;
    let _e1095 = global.uFtF[2u];
    if (_e1095 > 0f) {
        nf = normalize(mix(_e1021, vec3<f32>(0f, 1f, 0f), vec3(_e945)));
    }
    let _e1100 = nf;
    let _e1102 = fN[0u];
    let _e1104 = fN[1u];
    let _e1110 = normalize((_e1100 - vec3<f32>(vec3<f16>(f16(_e1102), _e852, f16(_e1104)))));
    nf = _e1110;
    let _e1114 = nf[1u];
    let _e1117 = global.uMoss[1u];
    let _e1120 = global.uWhS;
    let _e1121 = vec3<f16>(_e1120);
    let _e1122 = vec3<f16>(_e1069);
    let _e1130 = f16((_e1072 * pow(clamp(((dot(_e735, _e1074) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1135 = global.uWhA;
    let _e1137 = vec3<f16>(_e1060);
    let _e1139 = f16(0.45f);
    let _e1142 = f16(0.75f);
    let _e1151 = global.uMwT;
    let _e1154 = vec3(_e962);
    let _e1159 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1117) * vec3<f32>(((((_e1121 * _e1122) * mix(_e1091, _e962, (f16(_e1082) * smoothstep(_e1086, _e1087, _e1085)))) * (((f16(max(dot(_e1110, _e1074), 0f)) * f16(_e924)) + _e1086) + (f16(0.22f) * _e1130))) + (((vec3<f16>(_e1135) * _e1137) * (_e1142 + (_e1139 * f16(_e1114)))) * f16(_e944))))));
    let _e1161 = f16(_e926);
    let _e1165 = f16(_e1034);
    let _e1166 = (_e1122 * _e1165);
    let _e1169 = (((_e1159 * (_e1154 - ((_e1154 - vec4<f16>(_e1151).xyz) * f16(_e959)))) * (_e1161 * f16(_e928))) + (_e1166 * f16((0.25f * _e960))));
    let _e1172 = f16(_e932);
    let _e1173 = (_e962 - _e1172);
    let _e1177 = ((_e1159 * ((_e1161 * _e974) * _e1173)) + (_e1169 * _e1172));
    fo = vec4<f32>(vec4<f16>(_e1177.x, _e1177.y, _e1177.z, ((_e962 - _e974) * _e1173)));
    let _e1186 = global.uFilm;
    let _e1188 = smoothstep((_e1186 * 0.25f), _e1186, _e878);
    let _e1189 = off;
    let _e1193 = global.uRes;
    let _e1196 = clamp(vec2<i32>((_e670 + _e1189)), vec2<i32>(0i, 0i), (vec2<i32>(_e1193) - vec2<i32>(1i, 1i)));
    let _e1199 = vec3<i32>(_e1196.x, _e1196.y, 0i);
    let _e1205 = textureLoad(uGA, vec2<i32>(_e1199.x, _e1199.y), i32(_e1199.z), 0i);
    g_1 = _e1205;
    let _e1207 = g_1[3u];
    if (_e1207 < _e740) {
        let _e1209 = vec3<i32>(_e671.x, _e671.y, 0i);
        let _e1215 = textureLoad(uGA, vec2<i32>(_e1209.x, _e1209.y), i32(_e1209.z), 0i);
        g_1 = _e1215;
        off = vec2<f32>(0f, 0f);
    }
    let _e1217 = global.uRipN;
    let _e1218 = (_e1217 > 0f);
    let _e1220 = (_e1218 && (_e878 > 0.02f));
    phi_4782_ = _e1220;
    if _e1220 {
        let _e1222 = global.uCau;
        phi_4782_ = (_e1222 <= 0f);
    }
    let _e1225 = phi_4782_;
    if _e1225 {
        let _e1227 = global.uRipT;
        e_2 = (_e1227 * 1.5f);
        let _e1232 = global.uSunD[1u];
        let _e1238 = (_e846 + ((((_e1074.xz / vec2(_e1232)) * 0.7f) * _e878) / _e845));
        let _e1239 = textureSample(uRip, uRip_s, _e1238);
        let _e1242 = e_2[0u];
        let _e1245 = textureSample(uRip, uRip_s, (_e1238 + vec2<f32>(_e1242, 0f)));
        let _e1247 = e_2[0u];
        let _e1250 = textureSample(uRip, uRip_s, (_e1238 - vec2<f32>(_e1247, 0f)));
        let _e1254 = e_2[1u];
        let _e1257 = textureSample(uRip, uRip_s, (_e1238 + vec2<f32>(0f, _e1254)));
        let _e1260 = e_2[1u];
        let _e1263 = textureSample(uRip, uRip_s, (_e1238 - vec2<f32>(0f, _e1260)));
        let _e1268 = e_2[0u];
        let _e1271 = global.uDomain[0u];
        let _e1283 = g_1;
        let _e1285 = (_e1283.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e878) * (((((_e1245.x + _e1250.x) + _e1257.x) + _e1263.x) - (4f * _e1239.x)) / pow((_e1268 * _e1271), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1285.x;
        g_1[1u] = _e1285.y;
        g_1[2u] = _e1285.z;
    }
    let _e1293 = (_e962 - f16(_e920));
    let _e1295 = fo[3u];
    let _e1298 = f32((_e1293 * f16(_e1295)));
    let _e1299 = g_1[3u];
    let _e1302 = global.uPathMax;
    let _e1305 = vec3<i32>(_e671.x, _e671.y, 0i);
    let _e1311 = textureLoad(uGA, vec2<i32>(_e1305.x, _e1305.y), i32(_e1305.z), 0i);
    let _e1314 = max((_e1311.w - _e740), 0f);
    let _e1315 = vN;
    let _e1319 = max(abs(dot(_e735, normalize(_e1315))), 0.05f);
    let _e1327 = global.uSigP;
    let _e1329 = ((clamp((_e1299 - _e740), 0f, _e1302) * _e1188) * mix(1f, (_e1319 / sqrt((1f - ((1f - (_e1319 * _e1319)) * 0.5653f)))), _e1327));
    let _e1331 = global.uPthW;
    phi_7853_ = _e1329;
    if (_e1331 > 0f) {
        phi_7853_ = min(_e1329, (_e1331 * _e878));
    }
    let _e1336 = phi_7853_;
    let _e1337 = g_1;
    let _e1339 = (_e1337.xyz * _e1030);
    g_1[0u] = _e1339.x;
    g_1[1u] = _e1339.y;
    g_1[2u] = _e1339.z;
    let _e1347 = global.uCau;
    let _e1348 = (_e1347 > 0f);
    phi_4975_ = _e1348;
    if _e1348 {
        let _e1351 = global.uGlit[0u];
        phi_4975_ = (_e1351 > 0f);
    }
    let _e1354 = phi_4975_;
    let _e1356 = (_e1354 && (_e1034 > 0.02f));
    phi_4984_ = _e1356;
    if _e1356 {
        phi_4984_ = (_e878 > 0.006f);
    }
    let _e1359 = phi_4984_;
    phi_4991_ = _e1359;
    if _e1359 {
        phi_4991_ = (f32(_e1085) < 0.8f);
    }
    let _e1363 = phi_4991_;
    if (_e1363 && (_e1298 > 0.008f)) {
        let _e1368 = global.uCam[0];
        let _e1370 = off[0u];
        let _e1374 = global.uCam[1];
        let _e1376 = off[1u];
        let _e1384 = g_1[3u];
        let _e1386 = (_e742 + (normalize((_e735 + ((((_e1368 * _e1370) + (_e1374 * _e1376)) * _e884) / vec3(_e888)))) * _e1384));
        Pb = _e1386;
        let _e1387 = P_7[1u];
        let _e1389 = Pb[1u];
        let _e1391 = clamp((_e1387 - _e1389), 0f, 3f);
        let _e1392 = _e1074.xz;
        let _e1393 = length(_e1392);
        let _e1394 = (_e1393 * 0.7518797f);
        let _e1406 = (_e1386.xz + ((((_e1392 / vec2(max(_e1393, 0.001f))) * _e1391) * _e1394) / vec2(sqrt((1f - (_e1394 * _e1394))))));
        let _e1407 = (0.25f * _e1391);
        let _e1409 = global.uTime;
        let _e1413 = (_e1409 - (floor((_e1409 / 600f)) * 600f));
        let _e1415 = global.uCauS;
        let _e1422 = global.uGlit[1u];
        let _e1425 = ((_e1406 * 1f) * _e1422);
        q_1 = _e1425;
        let _e1426 = (_e1425 * 4f);
        param_128 = vec3<f32>(_e1426.x, _e1426.y, (_e1413 * 0.6f));
        let _e1431 = nz2_u0028_vf3_u003b((&param_128));
        let _e1432 = q_1;
        let _e1433 = (_e1432 * 13f);
        param_129 = vec3<f32>(_e1433.x, _e1433.y, _e1413);
        let _e1437 = nz2_u0028_vf3_u003b((&param_129));
        let _e1438 = vec2<f16>(_e1431);
        let _e1441 = vec2<f16>(_e1437);
        let _e1444 = vec4<f16>(_e1438.x, _e1438.y, _e1441.x, _e1441.y);
        let _e1452 = q_1;
        let _e1454 = (_e1452 + vec2<f32>(((_e1444.xy * f16(0.09f)) + (_e1444.zw * f16(0.018f)))));
        q_1 = _e1454;
        let _e1455 = f16(0.2f);
        let _e1457 = f16(0.8f);
        let _e1462 = f16(0.3f);
        let _e1464 = (vec4(_e1462) + (smoothstep(vec4(_e1455), vec4(_e1457), _e1444) * f16(1.4f)));
        wg = vec4<f32>(_e1464);
        let _e1467 = global.uGkA;
        let _e1468 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1467);
        let _e1470 = global.uGkB;
        let _e1471 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1470);
        let _e1472 = g_1[3u];
        let _e1477 = rd_4[1u];
        let _e1481 = ((((_e1472 * _e884) / _e888) * _e1422) / sqrt(max(abs(_e1477), 0.1f)));
        let _e1483 = global.uGlA;
        let _e1485 = f16(((0.5f * _e1415) * sqrt((_e1024 * 0.33333334f))));
        let _e1495 = global.uGlB;
        let _e1499 = wg[3u];
        let _e1501 = wg[0u];
        let _e1503 = wg[1u];
        let _e1514 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1483) * _e1485) * _e1464.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1468 * _e1481)))));
        let _e1515 = f16((_e1407 * _e1422));
        let _e1517 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1495) * _e1485) * vec3<f16>(f16(_e1499), f16(_e1501), f16(_e1503)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1471 * _e1481)))));
        let _e1520 = ((_e1514 * _e1515) * vec3<f16>(_e1468));
        let _e1522 = ((_e1517 * _e1515) * vec3<f16>(_e1471));
        let _e1524 = (_e1154 + (_e1520 * _e1520));
        let _e1527 = (_e1154 + (_e1522 * _e1522));
        let _e1532 = global.uGoA;
        let _e1536 = global.uGoB;
        let _e1540 = q_1[0u];
        let _e1543 = q_1[1u];
        let _e1547 = ((_e1468 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1540) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1543))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1532 * _e1413)));
        let _e1548 = q_1[0u];
        let _e1550 = q_1[1u];
        let _e1554 = ((_e1471 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1548) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1550))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1536 * _e1413)));
        let _e1559 = vec3<f32>((vec3<f16>(cos(_e1547)) * (_e1514 / _e1524)));
        let _e1562 = vec3<f32>((vec3<f16>(cos(_e1554)) * (_e1517 / _e1527)));
        let _e1572 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1559) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1562)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1559) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1562))) * f32(-(_e1515)));
        dq = _e1572;
        q_1 = (_e1454 + _e1572);
        let _e1575 = dq[0u];
        let _e1578 = dq[1u];
        let _e1583 = dq[0u];
        let _e1585 = dq[1u];
        let _e1595 = vec3<f32>(((_e1520 / _e1524) * -(vec3<f16>(sin((_e1547 + (_e1468 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1575) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1578)))))))));
        let _e1599 = vec3<f32>(((_e1522 / _e1527) * -(vec3<f16>(sin((_e1554 + (_e1471 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1583) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1585)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1595) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1599)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1595) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1599)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1595) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1599)));
        if _e1218 {
            let _e1611 = global.uRipT;
            e_3 = (_e1611 * 1.5f);
            let _e1613 = (_e1406 / _e845);
            let _e1614 = textureSample(uRip, uRip_s, _e1613);
            let _e1619 = e_3[0u];
            let _e1622 = textureSample(uRip, uRip_s, (_e1613 + vec2<f32>(_e1619, 0f)));
            let _e1624 = e_3[0u];
            let _e1627 = textureSample(uRip, uRip_s, (_e1613 - vec2<f32>(_e1624, 0f)));
            let _e1631 = e_3[1u];
            let _e1634 = textureSample(uRip, uRip_s, (_e1613 + vec2<f32>(0f, _e1631)));
            let _e1637 = e_3[1u];
            let _e1640 = textureSample(uRip, uRip_s, (_e1613 - vec2<f32>(0f, _e1637)));
            let _e1646 = e_3[0u];
            let _e1649 = global.uDomain[0u];
            let _e1653 = J_1;
            let _e1658 = (vec2<f32>(vec3<f16>(_e1653).xy) + vec2(((((0.125f * _e1391) * _e1217) * ((((_e1622.x + _e1627.x) + _e1634.x) + _e1640.x) - (4f * _e1614.x))) / pow((_e1646 * _e1649), 2f))));
            J_1[0u] = _e1658.x;
            J_1[1u] = _e1658.y;
        }
        if (_e1028 > 0.004f) {
            let _e1664 = g_1[3u];
            param_130 = _e1406;
            param_131 = ((_e1664 * _e884) / _e888);
            param_132 = vec2<f32>(1f, 1f);
            param_133 = _e1407;
            let _e1667 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
            let _e1668 = param_135;
            let _e1673 = J_1;
            J_1 = (_e1673 + (_e1668 / vec3((1f + dot(_e1668, _e1668)))));
        }
        let _e1676 = J_1[0u];
        let _e1680 = J_1[1u];
        let _e1685 = J_1[2u];
        let _e1686 = J_1[2u];
        let _e1699 = sunW[1u];
        let _e1702 = global.uSunD[1u];
        let _e1703 = (_e1699 * _e1702);
        let _e1705 = global.uCauB;
        phi_7848_ = _e852;
        if (_e1705 > 0f) {
            let _e1709 = global.uSpk[2u];
            let _e1716 = global.uSpkW[1u];
            if (_e1716 > 0f) {
                phi_7847_ = smoothstep((0.1f * _e1716), _e1716, _e1024);
            } else {
                phi_7847_ = 0f;
            }
            let _e1721 = phi_7847_;
            let _e1730 = f16(((_e1407 * sqrt((_e1709 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e867 * _e962))), _e1721)))))) / _e1705));
            phi_7848_ = (_e1730 * _e1730);
        }
        let _e1733 = phi_7848_;
        let _e1740 = ambW[1u];
        let _e1755 = g_1;
        let _e1757 = (_e1755.xyz * mix(1f, f32(clamp((_e962 / max(abs((((_e962 + f16(_e1676)) * (_e962 + f16(_e1680))) - (f16(_e1685) * f16(_e1686)))), _e1455)), f16(0.35f), f16(4f))), ((((((_e1347 / f32(sqrt((_e962 + _e1733)))) * _e1703) / f32((f16(_e1703) + f16(_e1740)))) * _e1034) * exp((-0.6f * _e1391))) * f32((_e962 - smoothstep(_e1462, _e1457, _e1085))))));
        g_1[0u] = _e1757.x;
        g_1[1u] = _e1757.y;
        g_1[2u] = _e1757.z;
    }
    let _e1762 = global.uWatS;
    let _e1763 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1762);
    let _e1764 = (_e1762 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1766 = global.uSigK;
    let _e1767 = (_e1764 * _e1766);
    let _e1769 = exp((_e1767 * _e1336));
    let _e1772 = global.uMudC[3u];
    if (_e1772 > 0f) {
        let _e1774 = textureSample(uTrc, uTrc_s, _e846);
        phi_7858_ = (20f * _e1774.z);
    } else {
        phi_7858_ = 0f;
    }
    let _e1778 = phi_7858_;
    phi_7879_ = vec3<f16>(_e1769);
    phi_7876_ = 0f;
    if (_e1778 > 0.02f) {
        let _e1781 = -(_e1778);
        phi_7879_ = vec3<f16>((_e1769 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1781 * ((0.8f * _e1336) + (0.5f * _e878)))))));
        phi_7876_ = (1f - exp((_e1781 * _e1336)));
    }
    let _e1794 = phi_7879_;
    let _e1796 = phi_7876_;
    phi_7873_ = _e1165;
    if ((_e1336 > 0.06f) && (_e1298 > 0.012f)) {
        phi_7871_ = (_e1165 * f16(0.34f));
        phi_7870_ = 1i;
        loop {
            let _e1810 = phi_7871_;
            let _e1812 = phi_7870_;
            local_17 = _e1810;
            if (_e1812 < 4i) {
                let _e1814 = f32(_e1812);
                let _e1817 = (_e744 + ((refract(_e735, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1336, (1.5f / (length(_e1763) * _e1766)))) * (0.3f * _e1814)));
                let _e1820 = global.uCine[2u];
                let _e1823 = global.uCine[3u];
                if _e1047 {
                    param_136 = _e1817;
                    let _e1828 = sSun1_u0028_vf3_u003b((&param_136));
                    phi_8978_ = _e1828;
                } else {
                    phi_8978_ = 1f;
                }
                let _e1830 = phi_8978_;
                param_137 = (_e1817 + vec3<f32>(_e1820, 0f, _e1823));
                let _e1832 = sShade_u0028_vf3_u003b((&param_137));
                local_16 = (f32(_e1810) + (((0.34f - (0.06f * _e1814)) * _e1830) * _e1832));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1838 = local_16;
                phi_7871_ = f16(_e1838);
                phi_7870_ = (_e1812 + 1i);
            }
        }
        let _e1842 = local_17;
        phi_7873_ = f16(mix(_e1034, f32(_e1842), smoothstep(0.06f, 0.2f, _e1336)));
    }
    let _e1847 = phi_7873_;
    let _e1849 = global.uWatC;
    let _e1851 = f16(0.6f);
    let _e1857 = vec3<f32>(((_e1137 * _e1851) + ((_e1122 * _e1847) * f16(0.35f))));
    let _e1870 = global.uMudC;
    let _e1875 = g_1;
    let _e1882 = ((_e1875.xyz * vec3<f32>(_e1794)) * exp(((_e1767 * _e878) * _e1188)));
    let _e1883 = vec3<f16>(_e1882);
    let _e1885 = (_e1883 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1849) * _e1857) * (1f - exp((((-(length(_e1763)) * _e1766) * 0.6f) * _e1336)))) * (1f - _e1796)) + ((_e1870.xyz * _e1796) * _e1857))));
    let _e1891 = f16(0.2f);
    let _e1894 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1898 = global.uWeb3_[1u];
    let _e1899 = (_e1898 > 1.5f);
    if _e1899 {
        phi_7884_ = _e1121;
    } else {
        phi_7884_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1902 = phi_7884_;
    if _e1899 {
        let _e1904 = global.uWhB;
        phi_7885_ = vec3<f16>(_e1904);
    } else {
        phi_7885_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1908 = phi_7885_;
    let _e1910 = f16(1.25f);
    let _e1927 = f16(0.3f);
    let _e1933 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1908 * _e1137) * _e1910)) + (vec3<f32>(((_e1902 * _e1122) * _e1091)) * (0.12f + (0.3f * max(dot(_e1021, _e1074), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1902) * _e1122) * _e1091) * _e1927) * _e1130)) * f16(_e922));
    let _e1934 = vec3<f32>(_e1933);
    let _e1941 = global.uAirS;
    if (_e1941 > 0f) {
        let _e1945 = global.uShJ[2u];
        phi_7895_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1899 {
            let _e1951 = aT[2u];
            let _e1956 = exp((_e1764 * min(0.65f, (_e878 * clamp(_e1951, 0f, 1f)))));
            phi_7895_ = vec3<f16>((_e1956 * (0.9f / max(dot(_e1956, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1963 = phi_7895_;
        phi_8274_ = (_e1883 * _e1293);
        phi_8190_ = vec3<f16>(mix((vec3<f32>(_e1885) - (_e1882 * (_e1945 * _e920))), mix(mix(_e1934, vec3<f32>((_e1933 * _e1963)), vec3(min(_e1898, 1f))), _e1934, vec3(_e950)), vec3(_e920)));
    } else {
        let _e1977 = min((f16(_e937) * f16(0.55f)), _e1851);
        phi_8274_ = (_e1883 * (_e962 - _e1977));
        phi_8190_ = mix(_e1885, ((_e1894 * ((_e1137 * f16(1.1f)) + ((_e1122 * mix(_e1165, _e962, _e1851)) * _e1891))) + ((((_e1894 * _e1122) * _e1165) * _e1891) * _e1130)), vec3(_e1977));
    }
    let _e1983 = phi_8274_;
    let _e1985 = phi_8190_;
    rr_1 = reflect(_e735, _e1021);
    let _e1988 = global.uMirN;
    phi_8233_ = 1f;
    if (_e1988 > 0f) {
        let _e1991 = rr_1[1u];
        let _e1992 = max(_e1991, 0f);
        phi_8233_ = mix(1f, (_e1992 / ((_e1992 + 0.004f) + (0.16f * sqrt((_e1024 + _e1026))))), ((_e1988 * f32((_e962 - _e832))) * (1f - smoothstep(0.5f, 1f, _e747))));
    }
    let _e2007 = phi_8233_;
    let _e2009 = rr_1[1u];
    rr_1[1u] = abs(_e2009);
    let _e2011 = rr_1;
    rm = _e2011;
    let _e2013 = global.uRipM;
    let _e2014 = (_e2013 > 0f);
    if _e2014 {
        let _e2016 = hdF[0u];
        let _e2018 = hdF[1u];
        rm = reflect(_e735, normalize((_e1021 + (vec3<f32>(_e2016, 0f, _e2018) * _e2013))));
        let _e2025 = rm[1u];
        rm[1u] = abs(_e2025);
    }
    let _e2029 = global.uMirW[0u];
    let _e2030 = (_e2029 > 0f);
    phi_7960_ = vec3<f32>(0f, 0f, 0f);
    phi_7950_ = vec3<f32>(0f, 0f, 0f);
    if _e2030 {
        let _e2031 = rr_1;
        let _e2032 = dpdx(_e2031);
        let _e2033 = dpdy(_e2031);
        phi_7960_ = _e2033;
        phi_7950_ = _e2032;
    }
    let _e2035 = phi_7960_;
    let _e2037 = phi_7950_;
    if _e1047 {
        gSkyR = f32((f16(0.006f) + (_e1927 * f16(_e1043))));
    }
    let _e2044 = max(dot(-(_e735), _e1021), 0f);
    param_138 = _e2044;
    param_139 = 0.02f;
    let _e2045 = schlick_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    let _e2047 = global.uAirF;
    let _e2048 = f16(0.25f);
    let _e2052 = mix(1f, _e2047, f32(smoothstep(_e2048, _e1087, f16(_e937))));
    let _e2053 = min(_e2045, _e2052);
    let _e2054 = fo[3u];
    let _e2055 = (_e2053 * _e2054);
    let _e2057 = global.uSsr;
    phi_8050_ = 0f;
    phi_8049_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2057 > 0f) && (_e869 < 0.5f)) && (_e2053 > 0.035f)) && (_e2055 > 0.006f)) {
        let _e2067 = global.uMirN1_;
        let _e2069 = global.uBankR;
        let _e2071 = (_e888 / _e884);
        param_140 = _e744;
        let _e2072 = sView_u0028_vf3_u003b((&param_140));
        let _e2073 = rm;
        let _e2076 = global.uCam[0];
        let _e2080 = global.uCam[1];
        let _e2084 = global.uCam[2];
        let _e2086 = vec3<f32>(dot(_e2073, _e2076), dot(_e2073, _e2080), dot(_e2073, _e2084));
        let _e2087 = (_e1193 * 0.5f);
        phi_7930_ = 0f;
        phi_7926_ = (_e2067 * _e2069);
        phi_7925_ = 0i;
        loop {
            let _e2089 = phi_7930_;
            let _e2091 = phi_7926_;
            let _e2093 = phi_7925_;
            phi_8044_ = vec3<f32>(0f, 0f, 0f);
            phi_8012_ = 0f;
            if (_e2093 < 12i) {
                let _e2096 = (_e2072 + (_e2086 * _e2091));
                q_2 = _e2096;
                let _e2098 = q_2[2u];
                if (_e2098 <= 0f) {
                    phi_8044_ = vec3<f32>(0f, 0f, 0f);
                    phi_8012_ = 0f;
                    break;
                }
                let _e2101 = q_2[2u];
                let _e2104 = (_e2087 + (_e2096.xy * (_e2071 / _e2101)));
                let _e2106 = any((_e2104 < vec2<f32>(0f, 0f)));
                phi_6231_ = _e2106;
                if !(_e2106) {
                    phi_6231_ = any((_e2104 >= _e1193));
                }
                let _e2111 = phi_6231_;
                if _e2111 {
                    phi_8044_ = vec3<f32>(0f, 0f, 0f);
                    phi_8012_ = 0f;
                    break;
                }
                let _e2112 = vec2<i32>(_e2104);
                let _e2115 = vec3<i32>(_e2112.x, _e2112.y, 0i);
                let _e2121 = textureLoad(uGA, vec2<i32>(_e2115.x, _e2115.y), i32(_e2115.z), 0i);
                gb = _e2121;
                let _e2124 = gb[3u];
                let _e2125 = (length(_e2096) - _e2124);
                let _e2126 = gb[3u];
                let _e2129 = ((_e2126 > 0f) && (_e2125 > 0f));
                phi_6266_ = _e2129;
                if _e2129 {
                    phi_6266_ = (_e2125 < (1.6f * (_e2091 - _e2089)));
                }
                let _e2134 = phi_6266_;
                if _e2134 {
                    phi_8010_ = _e2089;
                    phi_7938_ = _e2091;
                    phi_7936_ = _e2104;
                    phi_7935_ = 0i;
                    loop {
                        let _e2136 = phi_8010_;
                        let _e2138 = phi_7938_;
                        let _e2140 = phi_7936_;
                        let _e2142 = phi_7935_;
                        local_18 = _e2140;
                        local_19 = _e2140;
                        local_20 = _e2138;
                        local_39 = _e2140;
                        local_40 = _e2140;
                        local_21 = _e2138;
                        local_22 = _e2138;
                        if (_e2142 < 3i) {
                            let _e2145 = (0.5f * (_e2136 + _e2138));
                            let _e2147 = (_e2072 + (_e2086 * _e2145));
                            qm = _e2147;
                            let _e2150 = qm[2u];
                            let _e2155 = clamp((_e2087 + (_e2147.xy * (_e2071 / _e2150))), vec2<f32>(0f, 0f), (_e1193 - vec2<f32>(1f, 1f)));
                            let _e2156 = vec2<i32>(_e2155);
                            let _e2159 = vec3<i32>(_e2156.x, _e2156.y, 0i);
                            let _e2165 = textureLoad(uGA, vec2<i32>(_e2159.x, _e2159.y), i32(_e2159.z), 0i);
                            gm = _e2165;
                            let _e2168 = gm[3u];
                            if (length(_e2147) > _e2168) {
                                gb = _e2165;
                                phi_8991_ = _e2136;
                                phi_8987_ = _e2145;
                                phi_8986_ = _e2155;
                            } else {
                                phi_8991_ = _e2145;
                                phi_8987_ = _e2138;
                                phi_8986_ = _e2140;
                            }
                            let _e2171 = phi_8991_;
                            let _e2173 = phi_8987_;
                            let _e2175 = phi_8986_;
                            local_36 = _e2171;
                            local_37 = _e2173;
                            local_38 = _e2175;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3224 = local_36;
                            phi_8010_ = _e3224;
                            let _e3227 = local_37;
                            phi_7938_ = _e3227;
                            let _e3230 = local_38;
                            phi_7936_ = _e3230;
                            phi_7935_ = (_e2142 + 1i);
                        }
                    }
                    let _e2178 = local_18;
                    let _e2181 = local_19;
                    ed = (min(_e2181, (_e1193 - _e2178)) / _e1193);
                    let _e2185 = ed[0u];
                    let _e2187 = ed[1u];
                    let _e2189 = smoothstep(0f, 0.06f, min(_e2185, _e2187));
                    phi_8022_ = _e2189;
                    let _e3247 = local_40;
                    phi_7980_ = _e3247;
                    if _e2014 {
                        let _e2190 = rr_1;
                        let _e2196 = local_20;
                        let _e2198 = (_e2072 + (vec3<f32>(dot(_e2190, _e2076), dot(_e2190, _e2080), dot(_e2190, _e2084)) * _e2196));
                        qf = _e2198;
                        let _e2201 = qf[2u];
                        let _e2207 = clamp((_e2087 + (_e2198.xy * (_e2071 / max(_e2201, 0.001f)))), vec2<f32>(0f, 0f), (_e1193 - vec2<f32>(1f, 1f)));
                        let _e2208 = vec2<i32>(_e2207);
                        let _e2211 = vec3<i32>(_e2208.x, _e2208.y, 0i);
                        let _e2217 = textureLoad(uGA, vec2<i32>(_e2211.x, _e2211.y), i32(_e2211.z), 0i);
                        gf = _e2217;
                        let _e2219 = gf[3u];
                        let _e2220 = (_e2219 > 0f);
                        phi_6417_ = _e2220;
                        if _e2220 {
                            let _e2222 = gf[3u];
                            phi_6417_ = (abs((length(_e2198) - _e2222)) <= (0.5f * _e2091));
                        }
                        let _e2228 = phi_6417_;
                        if _e2228 {
                            gb = _e2217;
                            phi_8023_ = _e2189;
                            phi_7981_ = _e2207;
                        } else {
                            phi_8025_ = _e2189;
                            if (_e2029 <= 0f) {
                                phi_8025_ = 0f;
                            }
                            let _e2231 = phi_8025_;
                            phi_8023_ = _e2231;
                            let _e3243 = local_39;
                            phi_7981_ = _e3243;
                        }
                        let _e2233 = phi_8023_;
                        let _e2235 = phi_7981_;
                        phi_8022_ = _e2233;
                        phi_7980_ = _e2235;
                    }
                    let _e2237 = phi_8022_;
                    let _e2239 = phi_7980_;
                    phi_8000_ = vec2<f32>(0f, 0f);
                    phi_7994_ = vec2<f32>(0f, 0f);
                    phi_7964_ = 0f;
                    if _e2030 {
                        let _e2241 = local_21;
                        param_141 = (_e2072 + (_e2086 * _e2241));
                        let _e2245 = local_22;
                        param_142 = _e2245;
                        param_143 = _e2037;
                        param_144 = _e2035;
                        param_145 = _e2071;
                        let _e2246 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
                        let _e2247 = param_146;
                        let _e2248 = param_147;
                        phi_8000_ = _e2248;
                        phi_7994_ = _e2247;
                        phi_7964_ = _e2246;
                    }
                    let _e2250 = phi_8000_;
                    let _e2252 = phi_7994_;
                    let _e2254 = phi_7964_;
                    let _e2255 = gb;
                    let _e2258 = gb[1u];
                    let _e2261 = (_e2255.xyz / vec3((1f + _e2258)));
                    let _e2262 = gb[1u];
                    let _e2264 = (1f / (1f + _e2262));
                    let _e2266 = global.uPvK;
                    phi_7974_ = _e2261;
                    phi_7970_ = _e2264;
                    if ((_e2266 <= 0f) || (_e2254 < 8f)) {
                        phi_7975_ = _e2261;
                        phi_7971_ = _e2264;
                        phi_7965_ = 0i;
                        loop {
                            let _e2271 = phi_7975_;
                            let _e2273 = phi_7971_;
                            let _e2275 = phi_7965_;
                            local_43 = _e2271;
                            local_44 = _e2273;
                            if (_e2275 < 4i) {
                                param_148 = _e2275;
                                param_149 = _e2252;
                                param_150 = _e2250;
                                let _e2288 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_148), (&param_149), (&param_150));
                                let _e2293 = vec2<i32>(clamp((_e2239 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2275 < 2i))) * select(-1f, 1f, ((_e2275 == 0i) || (_e2275 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2091))) + _e2288)), vec2<f32>(0f, 0f), (_e1193 - vec2<f32>(1f, 1f))));
                                let _e2296 = vec3<i32>(_e2293.x, _e2293.y, 0i);
                                let _e2302 = textureLoad(uGA, vec2<i32>(_e2296.x, _e2296.y), i32(_e2296.z), 0i);
                                gq = _e2302;
                                let _e2304 = gq[3u];
                                let _e2307 = gq[1u];
                                let _e2309 = (step(0.001f, _e2304) / (1f + _e2307));
                                local_41 = (_e2271 + (_e2302.xyz * _e2309));
                                local_42 = (_e2273 + _e2309);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3255 = local_41;
                                phi_7975_ = _e3255;
                                let _e3258 = local_42;
                                phi_7971_ = _e3258;
                                phi_7965_ = (_e2275 + 1i);
                            }
                        }
                        let _e3262 = local_43;
                        phi_7974_ = _e3262;
                        let _e3265 = local_44;
                        phi_7970_ = _e3265;
                    }
                    let _e2316 = phi_7974_;
                    let _e2318 = phi_7970_;
                    let _e2319 = (_e2266 > 0f);
                    if _e2319 {
                        let _e2320 = rr_1[1u];
                        let _e2325 = global.uMirB[1u];
                        if (_e2325 > 0f) {
                            let _e2329 = global.uMirB[0u];
                            phi_7966_ = (1f - smoothstep(_e2329, _e2325, (_e1024 + _e1026)));
                        } else {
                            let _e2334 = global.uMirS;
                            let _e2338 = n_3[1u];
                            phi_7966_ = (1f - (_e2334 * smoothstep(0.05f, 0.16f, (length(_e1021.xz) / max(_e2338, 0.1f)))));
                        }
                        let _e2345 = phi_7966_;
                        phi_7967_ = ((_e2266 * smoothstep(0.03f, 0.16f, _e2320)) * _e2345);
                    } else {
                        phi_7967_ = 0f;
                    }
                    let _e2348 = phi_7967_;
                    let _e2350 = (_e2316 / vec3(_e2318));
                    phi_8003_ = _e2350;
                    if (_e2348 > 0f) {
                        let _e2353 = textureSampleLevel(uPv, uPv_s, (_e2239 / _e1193), 0f);
                        phi_8003_ = mix(_e2350, _e2353.xyz, vec3(_e2348));
                    }
                    let _e2358 = phi_8003_;
                    phi_8048_ = _e2358;
                    if (_e2319 && (_e2254 > 3f)) {
                        param_151 = _e2252;
                        param_152 = _e2250;
                        let _e2361 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
                        let _e2362 = param_153;
                        param_154 = (_e2239 + _e2361);
                        param_155 = _e2348;
                        param_156 = _e2362;
                        let _e2364 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
                        h1_ = _e2364;
                        param_157 = (_e2239 - _e2361);
                        param_158 = _e2348;
                        param_159 = _e2362;
                        let _e2366 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                        h2_ = _e2366;
                        let _e2368 = h1_[1u];
                        let _e2370 = (1f / (1f + _e2368));
                        let _e2372 = h2_[1u];
                        let _e2374 = (1f / (1f + _e2372));
                        phi_8048_ = mix(_e2358, (((_e2364 * _e2370) + (_e2366 * _e2374)) / vec3((_e2370 + _e2374))), vec3(smoothstep(3f, 8f, _e2254)));
                    }
                    let _e2385 = phi_8048_;
                    phi_8044_ = _e2385;
                    phi_8012_ = _e2237;
                    break;
                }
                local_35 = max((0.45f * _e2069), (_e2091 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7930_ = _e2091;
                let _e3218 = local_35;
                phi_7926_ = _e3218;
                phi_7925_ = (_e2093 + 1i);
            }
        }
        let _e2391 = phi_8044_;
        let _e2393 = phi_8012_;
        let _e2394 = f16(0.5f);
        phi_8050_ = ((((_e2393 * f32((_e962 - (_e2394 * f16(_e1043))))) * f32((_e962 - smoothstep(_e1891, _e2394, _e832)))) * smoothstep(0.035f, 0.05f, _e2053)) * smoothstep(0.006f, 0.012f, _e2055));
        phi_8049_ = vec3<f16>(_e2391);
    }
    let _e2410 = phi_8050_;
    let _e2412 = phi_8049_;
    if (_e2055 <= 0.002f) {
        phi_8226_ = _e1985;
    } else {
        phi_8227_ = _e2412;
        if (_e2410 < 0.95f) {
            let _e2416 = rr_1;
            param_160 = _e2416;
            let _e2417 = gSkyR;
            param_161 = _e2417;
            let _e2418 = sSky_u0028_vf3_u003b_f1_u003b((&param_160), (&param_161));
            phi_8053_ = vec3<f16>(_e2418);
            if (_e1043 > 0.004f) {
                param_162 = vec3<f32>(0f, 1f, 0f);
                let _e2421 = gSkyR;
                param_163 = _e2421;
                let _e2422 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
                let _e2424 = rr_1[0u];
                let _e2426 = rr_1[2u];
                param_164 = normalize(vec3<f32>(_e2424, 0.15f, _e2426));
                let _e2429 = gSkyR;
                param_165 = _e2429;
                let _e2430 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                phi_8053_ = vec3<f16>(mix(_e2418, ((_e2422 + _e2430) * 0.5f), vec3<f32>(vec3((f16(_e1043) * f16(0.8f))))));
            }
            let _e2441 = phi_8053_;
            let _e2443 = global.uMirC;
            phi_8132_ = _e2441;
            if (_e2443 > 0f) {
                phi_8132_ = (_e2441 / vec3((_e962 + (((_e962 - _e832) * dot(_e2441, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2443)))));
            }
            let _e2455 = phi_8132_;
            phi_8057_ = _e744;
            phi_8055_ = _e852;
            phi_8054_ = 1i;
            loop {
                let _e2457 = phi_8057_;
                let _e2459 = phi_8055_;
                let _e2461 = phi_8054_;
                local_23 = _e2459;
                local_24 = _e2457;
                local_25 = _e2457;
                local_26 = _e2457;
                local_27 = _e2457;
                local_31 = _e2459;
                if (_e2461 <= 4i) {
                    let _e2467 = global.uBankR;
                    let _e2468 = ((f32((_e2461 * _e2461)) * 0.1f) * _e2467);
                    let _e2469 = rm;
                    let _e2471 = (_e744 + (_e2469 * _e2468));
                    q_3 = _e2471;
                    param_166 = _e2471.xz;
                    let _e2474 = sBfW_u0028_vf2_u003b((&param_166));
                    let _e2476 = q_3[1u];
                    let _e2478 = smoothstep(0f, (0.1f * _e2468), (_e2474 - _e2476));
                    phi_8993_ = _e2457;
                    phi_8992_ = _e2459;
                    if (_e2478 > f32(_e2459)) {
                        phi_8993_ = _e2471;
                        phi_8992_ = f16(_e2478);
                    }
                    let _e2483 = phi_8993_;
                    let _e2485 = phi_8992_;
                    local_45 = _e2483;
                    local_46 = _e2485;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3278 = local_45;
                    phi_8057_ = _e3278;
                    let _e3281 = local_46;
                    phi_8055_ = _e3281;
                    phi_8054_ = (_e2461 + 1i);
                }
            }
            let _e2488 = local_23;
            phi_8153_ = _e2455;
            if (f32(_e2488) > 0f) {
                phi_8062_ = vec3<f32>(((_e1137 * _e1927) + (_e1166 * f16(0.04f))));
                if _e1047 {
                    let _e2497 = rr_1[0u];
                    let _e2499 = rr_1[2u];
                    param_167 = normalize(vec3<f32>(_e2497, 0.12f, _e2499));
                    let _e2502 = gSkyR;
                    param_168 = _e2502;
                    let _e2503 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
                    phi_8062_ = (_e2503 * 0.8f);
                }
                let _e2506 = phi_8062_;
                let _e2508 = local_24;
                param_169 = _e2508;
                let _e2509 = sProj_u0028_vf3_u003b((&param_169));
                cp = _e2509;
                let _e2512 = cp[3u];
                let _e2517 = ((((_e2509.xy / vec2(_e2512)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1193);
                let _e2518 = cp[3u];
                let _e2519 = (_e2518 > 0f);
                phi_6867_ = _e2519;
                if _e2519 {
                    phi_6867_ = all((_e2517 > vec2<f32>(0f, 0f)));
                }
                let _e2523 = phi_6867_;
                phi_6875_ = _e2523;
                if _e2523 {
                    phi_6875_ = all((_e2517 < _e1193));
                }
                let _e2527 = phi_6875_;
                phi_8140_ = _e2506;
                if _e2527 {
                    let _e2529 = local_25;
                    let _e2532 = max(length((_e2529 - _e742)), 0.001f);
                    if _e2030 {
                        let _e2534 = local_26;
                        param_170 = _e2534;
                        let _e2535 = sView_u0028_vf3_u003b((&param_170));
                        let _e2537 = local_27;
                        param_171 = _e2535;
                        param_172 = length((_e2537 - _e744));
                        param_173 = _e2037;
                        param_174 = _e2035;
                        param_175 = (_e888 / _e884);
                        let _e2541 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_171), (&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
                        let _e2542 = param_176;
                        let _e2543 = param_177;
                        let _e2545 = global.uPvK;
                        let _e2548 = ((_e2545 > 0f) && (_e2541 > 3f));
                        if _e2548 {
                            param_178 = _e2542;
                            param_179 = _e2543;
                            let _e2549 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                            let _e2550 = param_180;
                            phi_8104_ = _e2550;
                            phi_8093_ = _e2549;
                        } else {
                            phi_8104_ = 0f;
                            phi_8093_ = vec2<f32>(0f, 0f);
                        }
                        let _e2552 = phi_8104_;
                        let _e2554 = phi_8093_;
                        phi_8114_ = 0f;
                        phi_8109_ = vec3<f32>(0f, 0f, 0f);
                        phi_8094_ = 0i;
                        loop {
                            let _e2556 = phi_8114_;
                            let _e2558 = phi_8109_;
                            let _e2560 = phi_8094_;
                            local_28 = _e2556;
                            local_29 = _e2558;
                            local_30 = _e2556;
                            if (_e2560 < 4i) {
                                if (_e2548 && (_e2560 > 1i)) {
                                    break;
                                }
                                if _e2548 {
                                    if (_e2560 == 0i) {
                                        phi_8099_ = _e2554;
                                    } else {
                                        phi_8099_ = -(_e2554);
                                    }
                                    let _e2567 = phi_8099_;
                                    phi_8100_ = _e2567;
                                } else {
                                    param_181 = _e2560;
                                    param_182 = _e2542;
                                    param_183 = _e2543;
                                    let _e2568 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_181), (&param_182), (&param_183));
                                    phi_8100_ = _e2568;
                                }
                                let _e2570 = phi_8100_;
                                let _e2573 = clamp((_e2517 + _e2570), vec2<f32>(0f, 0f), (_e1193 - vec2<f32>(1f, 1f)));
                                let _e2574 = vec2<i32>(_e2573);
                                let _e2577 = vec3<i32>(_e2574.x, _e2574.y, 0i);
                                let _e2583 = textureLoad(uGA, vec2<i32>(_e2577.x, _e2577.y), i32(_e2577.z), 0i);
                                gq_1 = _e2583;
                                let _e2585 = gq_1[3u];
                                let _e2589 = smoothstep(0.5f, 0f, (abs((_e2585 - _e2532)) / _e2532));
                                phi_8105_ = _e2583.xyz;
                                if _e2548 {
                                    param_184 = _e2573;
                                    param_185 = 0f;
                                    param_186 = _e2552;
                                    let _e2591 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
                                    phi_8105_ = _e2591;
                                }
                                let _e2593 = phi_8105_;
                                local_47 = (_e2556 + _e2589);
                                local_48 = (_e2558 + (_e2593 * _e2589));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3297 = local_47;
                                phi_8114_ = _e3297;
                                let _e3300 = local_48;
                                phi_8109_ = _e3300;
                                phi_8094_ = (_e2560 + 1i);
                            }
                        }
                        let _e2599 = local_28;
                        let _e2603 = local_29;
                        let _e2607 = local_30;
                        phi_8141_ = mix(_e2506, (_e2603 / vec3(max(_e2599, 0.001f))), vec3((select(0.25f, 0.5f, _e2548) * _e2607)));
                    } else {
                        let _e2611 = vec2<i32>(_e2517);
                        let _e2614 = vec3<i32>(_e2611.x, _e2611.y, 0i);
                        let _e2620 = textureLoad(uGA, vec2<i32>(_e2614.x, _e2614.y), i32(_e2614.z), 0i);
                        gb_1 = _e2620;
                        let _e2623 = gb_1[3u];
                        phi_8141_ = mix(_e2506, _e2620.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2623 - _e2532)) / _e2532))));
                    }
                    let _e2631 = phi_8141_;
                    phi_8140_ = _e2631;
                }
                let _e2633 = phi_8140_;
                let _e2639 = local_31;
                phi_8153_ = vec3<f16>(mix(vec3<f32>(_e2455), _e2633, vec3<f32>(vec3((_e2639 * (_e962 - (f16(0.5f) * f16(_e1043))))))));
            }
            let _e2647 = phi_8153_;
            phi_8227_ = vec3<f16>(mix(vec3<f32>(_e2647), vec3<f32>(_e2412), vec3(min(((_e2057 * _e2410) + ((1f - _e2057) * smoothstep(0.8f, 0.95f, _e2410))), 1f))));
        }
        let _e2659 = phi_8227_;
        phi_8226_ = _e2659;
    }
    let _e2661 = phi_8226_;
    param_187 = _e2044;
    param_188 = 0.02f;
    let _e2666 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e2668 = f16(min(_e2666, _e2052));
    let _e2676 = global.uMnW;
    if (_e2676 > 0f) {
        phi_8310_ = ((1f - smoothstep(0f, min((6f * _e889), (2f * _e2676)), _e1314)) * min((_e2676 / (1.5f * _e889)), 1f));
    } else {
        phi_8310_ = (1f - smoothstep(0f, (6f * _e889), _e1314));
    }
    let _e2691 = phi_8310_;
    let _e2692 = vW;
    let _e2704 = vec3<f32>((_e1137 + ((_e1122 * f16(0.15f)) * _e1165)));
    let _e2706 = (vec3<f32>(mix(_e1985, vec3<f16>(mix(vec3<f32>(_e1985), vec3<f32>(_e2661), vec3(_e2007))), vec3(_e2668))) + (_e2704 * (((_e2691 * smoothstep(0.99f, 0.82f, _e2692)) * (1f - max(_e869, smoothstep(0.5f, 1f, _e747)))) * 0.1f)));
    phi_8330_ = vec3<f16>(_e2706);
    if (_e1041 > 0f) {
        let _e2711 = global.uLpS[3u];
        phi_8330_ = vec3<f16>((_e2706 + (_e2704 * (_e2711 * _e1041))));
    }
    let _e2717 = phi_8330_;
    let _e2718 = fo[3u];
    let _e2723 = fo[3u];
    let _e2725 = ((_e1983 * (_e962 - _e2668)) * f16(_e2723));
    phi_8465_ = ((_e2717 * f16(_e2718)) + vec3<f16>(_e1011.xyz));
    if _e977 {
        phi_8465_ = ((vec3<f16>(_e983, _e1084, _e981) * _e1851) + (vec3<f16>(_e852, _e852, (f16((f32(_e867) / sqrt((9.81f * max(_e878, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2737 = phi_8465_;
    param_189 = vec3<f32>(_e2737);
    param_190 = _e735;
    param_191 = _e740;
    let _e2739 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
    o = vec4<f32>(_e2739.x, _e2739.y, _e2739.z, (_e740 + (_e1314 * f32(smoothstep(f16(0.02f), _e1891, _e832)))));
    let _e2749 = vW;
    let _e2754 = (smoothstep(0.98f, 0.8f, _e2749) * f32((_e962 - f16(_e949))));
    phi_8846_ = _e2725;
    if (_e2754 > 0f) {
        let _e2761 = textureLoad(uGA, vec2<i32>(_e1305.x, _e1305.y), i32(_e1305.z), 0i);
        let _e2762 = o;
        let _e2764 = _e2761.xyz;
        let _e2765 = vec3(_e2754);
        let _e2766 = mix(_e2762.xyz, _e2764, _e2765);
        o[0u] = _e2766.x;
        o[1u] = _e2766.y;
        o[2u] = _e2766.z;
        let _e2776 = off;
        off = vec2<f32>((vec2<f16>(_e2776) * (_e962 - f16(_e2754))));
        phi_8846_ = vec3<f16>(mix(vec3<f32>(_e2725), _e2764, _e2765));
    }
    let _e2782 = phi_8846_;
    let _e2783 = f32(_e816);
    if (_e2783 >= 0f) {
        phi_8543_ = _e2783;
    } else {
        let _e2785 = vK;
        phi_8543_ = smoothstep(0.1f, 0.6f, _e2785);
    }
    let _e2788 = phi_8543_;
    phi_8974_ = _e2782;
    phi_8968_ = f16(_e2788);
    if _e822 {
        let _e2790 = vK;
        let _e2794 = (smoothstep(0.02f, 0.35f, _e2790) * f32((_e962 - f16(_e803))));
        let _e2795 = (_e2794 > 0f);
        phi_7306_ = _e2795;
        if _e2795 {
            let _e2798 = global.uFlmG[2u];
            phi_7306_ = (_e2798 > 0f);
        }
        let _e2801 = phi_7306_;
        phi_8620_ = f16(_e2794);
        if _e2801 {
            let _e2805 = global.uSimTexel[0u];
            let _e2809 = global.uDomain[0u];
            let _e2811 = ((_e748 / vec2(max(_e747, 0.000001f))) * ((0.75f * _e2805) * _e2809));
            let _e2814 = textureSample(uSimB, uSimB_s, ((_e843 - _e2811) / _e845));
            let _e2818 = textureSample(uSimB, uSimB_s, ((_e843 + _e2811) / _e845));
            let _e2826 = global.uFlmG[2u];
            phi_8620_ = f16((_e2794 * (1f - (_e2826 * smoothstep(0.35f, 0.7f, (((_e2814.x - _e2818.x) / ((1.5f * _e2805) * _e2809)) / max(_e747, 0.1f)))))));
        }
        let _e2835 = phi_8620_;
        let _e2836 = P_7[1u];
        let _e2838 = global.uTime;
        let _e2844 = (_e2836 + ((_e2838 - (floor((_e2838 / 600f)) * 600f)) * 1.6f));
        phi_8829_ = _e852;
        phi_8825_ = _e1169;
        if (f32(_e2835) > 0f) {
            let _e2850 = (_e843 * 1f);
            let _e2851 = (_e2850 * 38f);
            param_192 = vec3<f32>(_e2851.x, _e2851.y, (_e2844 * 4f));
            let _e2856 = nz3_u0028_vf3_u003b((&param_192));
            let _e2860 = (_e2850 * 90f);
            param_193 = vec3<f32>(_e2860.x, _e2860.y, (_e2844 * 11f));
            let _e2865 = nz3_u0028_vf3_u003b((&param_193));
            let _e2866 = f16(0.5f);
            let _e2875 = global.uChB[0u];
            let _e2876 = f16(_e2875);
            let _e2884 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2876 - _e1086), (_e2876 + f16(0.06f)), ((f16(0.58f) * f16(_e2856)) + (f16(0.42f) * mix(_e2866, f16(_e2865), f16((1f - smoothstep(0.1f, 0.35f, (_e889 * 90f))))))))));
            let _e2887 = global.uChV[0u];
            if (_e2887 > 0f) {
                param_194 = _e744;
                param_195 = _e889;
                let _e2889 = chVeil_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                cv2_ = _e2889;
                let _e2892 = global.uChV[2u];
                let _e2894 = cv2_[0u];
                let _e2895 = f16(_e2892);
                let _e2909 = (_e962 - exp((f16(-1.7f) * clamp(((f16(_e2887) + (_e2895 * f16(_e2894))) * mix(_e2048, f16(1.15f), smoothstep(_e1086, _e962, _e2884))), _e852, f16(2f)))));
                let _e2911 = cv2_[1u];
                let _e2915 = max((_e962 + (_e2895 * f16(_e2911))), _e852);
                let _e2918 = global.uChV[1u];
                let _e2919 = f16(_e2918);
                let _e2926 = f32(pow((_e2915 * mix(_e1139, _e962, smoothstep(_e2919, (_e2919 + _e1142), (_e2909 * _e2915)))), _e1910));
                let _e2927 = pow(_e2909, _e1910);
                let _e2930 = global.uChN[0u];
                phi_8824_ = _e2927;
                phi_8700_ = _e2926;
                if (_e2930 > 0f) {
                    let _e2932 = gChN;
                    let _e2935 = (f16(_e2932) * smoothstep(_e1086, _e1087, _e2909));
                    let _e2938 = global.uChN[1u];
                    let _e2946 = (_e962 - ((_e962 - (_e2927 * mix(_e962, f16(_e2938), f16(_e2930)))) * (_e962 - _e2935)));
                    let _e2947 = gChF;
                    phi_8824_ = _e2946;
                    phi_8700_ = mix(_e2926, _e2947, f32((_e2935 / max(_e2946, f16(0.001f)))));
                }
                let _e2954 = phi_8824_;
                let _e2956 = phi_8700_;
                let _e2967 = global.uShJ[1u];
                phi_8831_ = _e2954;
                if (_e2967 > 0f) {
                    let _e2970 = st[3u];
                    param_196 = _e2970;
                    param_197 = _e878;
                    let _e2971 = chThk_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
                    phi_8831_ = (_e2954 * f16(_e2971));
                }
                let _e2975 = phi_8831_;
                phi_8830_ = _e2975;
                phi_8826_ = vec3<f16>((vec3<f32>(_e1169) * (_e2956 / f32((max(_e972, f16(0.05f)) * (_e1142 + (_e2866 * _e2866)))))));
            } else {
                let _e2978 = global.uChD;
                phi_8832_ = _e2884;
                phi_8828_ = _e1169;
                if (_e2978 > 0f) {
                    let _e2982 = log2(clamp((0.22f / _e889), 8f, _e2978));
                    let _e2983 = floor(_e2982);
                    let _e2984 = exp2(_e2983);
                    let _e2985 = fract(_e2982);
                    let _e2988 = global.uCam[0];
                    let _e2989 = dot(_e744, _e2988);
                    let _e2991 = f32(smoothstep(_e1086, _e962, _e2884));
                    let _e2994 = global.uLcN[0u];
                    let _e2995 = (_e2994 > 0f);
                    if _e2995 {
                        param_198 = vec3<f32>(((_e2989 * _e2984) * 0.04f), ((_e2844 * _e2984) * 0.024f), 40f);
                        let _e3001 = nz2_u0028_vf3_u003b((&param_198));
                        phi_8621_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3001) - vec2(_e2866)));
                    } else {
                        phi_8621_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3009 = phi_8621_;
                    phi_8623_ = _e852;
                    phi_8622_ = 0i;
                    loop {
                        let _e3012 = phi_8623_;
                        let _e3014 = phi_8622_;
                        local_33 = _e3012;
                        local_34 = _e3012;
                        if (_e3014 < 2i) {
                            let _e3016 = (_e3014 == 0i);
                            let _e3018 = (_e2984 * select(2f, 1f, _e3016));
                            if _e2995 {
                                param_199 = (vec2<f32>((_e2989 * _e3018), ((_e2844 * _e3018) * 0.6f)) + ((vec2<f32>(_e3009) * _e3018) / vec2(_e2984)));
                                param_200 = (_e2983 + f32(_e3014));
                                let _e3029 = lcR_u0028_vf2_u003b_f1_u003b((&param_199), (&param_200));
                                phi_8694_ = _e3029;
                            } else {
                                phi_8694_ = ((vec2<f32>((_e2989 * _e3018), ((_e2844 * _e3018) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3014))));
                            }
                            let _e3040 = phi_8694_;
                            param_201 = _e3040;
                            param_202 = max(log2(((32f * _e3018) * _e889)), 0f);
                            let _e3045 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                            tc = _e3045;
                            if _e3016 {
                                phi_8696_ = (1f - _e2985);
                            } else {
                                phi_8696_ = _e2985;
                            }
                            let _e3048 = phi_8696_;
                            let _e3052 = tc[2u];
                            let _e3057 = tc[1u];
                            let _e3063 = tc[2u];
                            local_32 = (f32(_e3012) + (((_e3048 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2991) - 0.05f) - _e3052))) * mix((1f - smoothstep(0.5f, 0.9f, _e3057)), 1f, smoothstep(0.75f, 1f, _e2991))) * (0.6f + (0.8f * fract((_e3063 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3073 = local_32;
                            phi_8623_ = f16(_e3073);
                            phi_8622_ = (_e3014 + 1i);
                        }
                    }
                    let _e3076 = local_33;
                    let _e3079 = local_34;
                    phi_8832_ = min(_e3076, _e962);
                    phi_8828_ = (_e1169 * max(_e3079, _e962));
                }
                let _e3083 = phi_8832_;
                let _e3085 = phi_8828_;
                phi_8830_ = _e3083;
                phi_8826_ = _e3085;
            }
            let _e3087 = phi_8830_;
            let _e3089 = phi_8826_;
            phi_8829_ = _e3087;
            phi_8825_ = _e3089;
        }
        let _e3091 = phi_8829_;
        let _e3093 = phi_8825_;
        let _e3094 = o;
        let _e3096 = o;
        let _e3098 = f16(0.5f);
        param_203 = vec3<f32>((_e3093 * (_e1142 + (_e3098 * _e3098))));
        param_204 = _e735;
        param_205 = _e740;
        let _e3103 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
        let _e3109 = mix(_e3094.xyz, mix(_e3096.xyz, _e3103, vec3<f32>(vec3(_e3091))), vec3<f32>(vec3(_e2835)));
        o[0u] = _e3109.x;
        o[1u] = _e3109.y;
        o[2u] = _e3109.z;
        phi_8974_ = (_e2782 * (_e962 - (_e2835 * _e3091)));
        phi_8968_ = _e830;
    }
    let _e3120 = phi_8974_;
    let _e3122 = phi_8968_;
    phi_8970_ = _e3122;
    if _e870 {
        if (_e2783 > 0.98f) {
            phi_8969_ = (_e962 - _e832);
        } else {
            phi_8969_ = (_e3122 * (_e962 - _e832));
        }
        let _e3128 = phi_8969_;
        phi_8970_ = _e3128;
    }
    let _e3130 = phi_8970_;
    let _e3131 = f32(_e3130);
    phi_8977_ = _e3120;
    if (_e3131 > 0f) {
        let _e3138 = textureLoad(uGA, vec2<i32>(_e1305.x, _e1305.y), i32(_e1305.z), 0i);
        g0_1 = _e3138;
        let _e3139 = o;
        let _e3141 = _e3138.xyz;
        let _e3143 = vec3<f32>(vec3(_e3130));
        let _e3144 = mix(_e3139.xyz, _e3141, _e3143);
        if (_e3131 > 0.6f) {
            let _e3147 = g0_1[3u];
            phi_8971_ = _e3147;
        } else {
            phi_8971_ = _e740;
        }
        let _e3149 = phi_8971_;
        o = vec4<f32>(_e3144.x, _e3144.y, _e3144.z, _e3149);
        let _e3157 = off;
        off = vec2<f32>((vec2<f16>(_e3157) * (_e962 - _e3130)));
        phi_8977_ = vec3<f16>(mix(vec3<f32>(_e3120), _e3141, _e3143));
    }
    let _e3163 = phi_8977_;
    let _e3164 = off;
    let _e3167 = o;
    let _e3174 = vec2<f16>(_e3164);
    o1_ = vec4<f32>(f32(_e3174.x), f32(_e3174.y), clamp((f32(dot(_e3163, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3167.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e683 {
        param_206 = _e671;
        param_207 = _e735;
        let _e3180 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_206), (&param_207));
        o = _e3180;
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
