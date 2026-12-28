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
    let _e521 = (*l);
    (*l) = clamp(_e521, 0f, 8f);
    let _e523 = (*l);
    let _e526 = (exp2(ceil(_e523)) * 0.00048828125f);
    let _e528 = (*u)[0u];
    let _e531 = (*u)[1u];
    let _e538 = (*l);
    let _e539 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e528), ((2f + clamp(fract(_e531), _e526, (1f - _e526))) * 0.3333333f)), _e538);
    return _e539;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e523 = global.uLcN[0u];
    if (_e523 <= 0f) {
        let _e525 = (*p);
        return (_e525 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e527 = (*j);
    let _e534 = (0.3567f * ((2f * (_e527 - (floor((_e527 / 2f)) * 2f))) - 1f));
    let _e536 = (*p)[0u];
    let _e539 = (*p)[1u];
    let _e542 = (*p)[0u];
    let _e544 = (*p)[1u];
    let _e549 = (*j);
    return ((vec2<f32>(((0.9342f * _e536) - (_e534 * _e539)), ((_e534 * _e542) + (0.9342f * _e544))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e549 - (floor((_e549 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e521 = (*a);
    (*a) = f32(min(f16(_e521), f16(0.95f)));
    let _e528 = global.uShJ[1u];
    let _e530 = (*a);
    let _e532 = (*a);
    let _e538 = (*d);
    return (1f - exp((((-(_e528) * _e530) / f32((f16(1f) - f16(_e532)))) * _e538)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e522 = global.uChN[0u];
    if (_e522 > 0f) {
        let _e525 = (*c)[2u];
        let _e531 = global.uChN[2u];
        gChN = f32((f16(_e522) * smoothstep(f16(0f), f16(0.9f), ((f16(_e525) - f16(0.272f)) + f16(_e531)))));
        let _e541 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e541)), f16(0.15f), f16(1.6f)));
    }
    let _e550 = (*c)[0u];
    let _e555 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e550) + f16(0.045f)), f16(_e555)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e521 = (*l_1);
    (*l_1) = clamp(_e521, 0f, 8f);
    let _e523 = (*l_1);
    let _e526 = (exp2(ceil(_e523)) * 0.00024414063f);
    let _e528 = (*u_1)[0u];
    let _e530 = (*u_1)[1u];
    let _e536 = (*l_1);
    let _e537 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e528, (clamp(fract(_e530), _e526, (1f - _e526)) * 0.6666667f)), _e536);
    return _e537;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e524 = (*p_1)[0u];
    let _e527 = (*p_1)[1u];
    let _e530 = (*p_1)[0u];
    let _e532 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e524) - (0.1392f * _e527)), ((0.1392f * _e530) + (0.9903f * _e532))) * vec2<f32>(0.00625f, 0.00625f));
    let _e537 = (*lo);
    param_1 = _e537;
    let _e538 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e538) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e522 = (*x);
    let _e523 = floor(_e522);
    i = _e523;
    let _e524 = (*x);
    let _e525 = (_e524 - _e523);
    let _e529 = ((_e525 * _e525) * (vec3<f32>(3f, 3f, 3f) - (_e525 * 2f)));
    f = _e529;
    let _e531 = f[2u];
    let _e534 = i[2u];
    let _e545 = textureSampleLevel(uNz, uNz_s, ((((_e523.xy + (vec2<f32>(37f, 17f) * (_e534 - (floor((_e534 / 256f)) * 256f)))) + _e529.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e546 = vec4<f16>(_e545);
    return vec2<f32>(mix(_e546.xz, _e546.yw, vec2(f16(_e531))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e528 = global.uChD;
    let _e530 = (*pm);
    let _e533 = log2(min((_e528 * 0.45f), (0.3f / _e530)));
    let _e534 = floor(_e533);
    let _e535 = exp2(_e534);
    let _e537 = smoothstep(0.2f, 0.8f, (_e533 - _e534));
    let _e538 = (*P);
    let _e541 = global.uCam[0];
    let _e544 = (*P)[1u];
    let _e545 = (*P);
    let _e548 = global.uFwY;
    let _e553 = global.uTime;
    let _e561 = (*pm);
    let _e563 = log2(((12.8f * _e535) * _e561));
    let _e565 = (dot(_e538, _e541) * _e535);
    let _e566 = (((_e544 - (0.7f * dot(_e545.xz, _e548))) + ((_e553 - (floor((_e553 / 600f)) * 600f)) * 2.2f)) * _e535);
    let _e568 = global.uChS;
    param_2 = vec3<f32>((_e565 * 0.04f), (_e566 * 0.024f), 40f);
    let _e574 = nz2_u0028_vf3_u003b((&param_2));
    let _e582 = (vec2<f32>(_e565, (_e566 * _e568)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e574) - vec2(f16(0.5f))))));
    param_3 = _e582;
    param_4 = (_e563 - 0.8f);
    let _e583 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e582 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e563 + 0.19999999f);
    let _e587 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e591 = (1f - _e537);
    param_7 = (mix(_e583, _e587, vec4(_e537)) / vec4(sqrt(((_e537 * _e537) + (_e591 * _e591)))));
    let _e597 = chOut_u0028_vf4_u003b((&param_7));
    return _e597;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e521 = (*x_1);
    param_8 = _e521;
    let _e522 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e522).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e522 = (*c_1);
    let _e523 = (*t);
    return mix(_e522, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e523 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8955_: vec3<f32>;

    let _e525 = (*c_2);
    param_9 = _e525;
    let _e526 = (*rd_1);
    param_10 = _e526;
    let _e527 = (*t_1);
    param_11 = _e527;
    let _e528 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e531 = global.uLt2_[3u];
    if (_e531 > 0.5f) {
        let _e533 = (*c_2);
        let _e536 = global.uLt[3u];
        let _e537 = (*t_1);
        phi_8955_ = mix(_e533, _e528, vec3((_e536 * smoothstep(0f, 12f, _e537))));
    } else {
        phi_8955_ = _e528;
    }
    let _e543 = phi_8955_;
    return _e543;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e520 = (*P_1);
    let _e522 = global.uEye;
    let _e523 = (_e520 - _e522);
    let _e526 = global.uCam[0];
    let _e530 = global.uCam[1];
    let _e534 = global.uCam[2];
    return vec3<f32>(dot(_e523, _e526), dot(_e523, _e530), dot(_e523, _e534));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e522 = (*P_2);
    param_12 = _e522;
    let _e523 = sView_u0028_vf3_u003b((&param_12));
    e = _e523;
    let _e525 = e[0u];
    let _e527 = global.uFov;
    let _e532 = global.uRes[1u];
    let _e536 = global.uRes[0u];
    let _e539 = e[1u];
    let _e543 = e[2u];
    let _e546 = e[2u];
    let _e548 = e[2u];
    return vec4<f32>(((((_e525 / _e527) * 2f) * _e532) / _e536), ((_e539 / _e527) * 2f), (((_e543 * 0.033333335f) - 1f) * _e546), _e548);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e521 = (*p_2);
    let _e524 = fract((_e521.xyx * 0.1031f));
    p3_ = (_e524 + vec3(dot(_e524, (_e524.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e531 = p3_[0u];
    let _e533 = p3_[1u];
    let _e536 = p3_[2u];
    return fract(((_e531 + _e533) * _e536));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e525 = (*x_2);
    let _e526 = floor(_e525);
    let _e527 = (*x_2);
    let _e528 = fract(_e527);
    u_2 = (((_e528 * _e528) * _e528) * ((_e528 * ((_e528 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e526;
    let _e542 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e526 + vec2<f32>(1f, 0f));
    let _e544 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e526 + vec2<f32>(0f, 1f));
    let _e546 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e526 + vec2<f32>(1f, 1f));
    let _e548 = hash12_u0028_vf2_u003b((&param_16));
    let _e549 = (_e544 - _e542);
    let _e550 = (_e546 - _e542);
    let _e553 = (((_e542 - _e544) - _e546) + _e548);
    let _e555 = u_2[0u];
    let _e559 = u_2[1u];
    let _e562 = u_2[0u];
    let _e564 = u_2[1u];
    let _e567 = u_2[1u];
    let _e570 = u_2[0u];
    let _e574 = ((((_e528 * 30f) * _e528) * ((_e528 * (_e528 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e549 + (_e553 * _e567)), (_e550 + (_e553 * _e570))));
    return vec3<f32>((((_e542 + (_e549 * _e555)) + (_e550 * _e559)) + ((_e553 * _e562) * _e564)), _e574.x, _e574.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e521 = (*x_3);
    param_17 = _e521;
    let _e522 = noised_u0028_vf2_u003b((&param_17));
    return _e522.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_8942_: f32;
    var phi_8941_: i32;
    var local: f32;
    var local_1: f32;

    let _e524 = (*p_3);
    let _e526 = global.uDomain;
    let _e527 = clamp(_e524, vec2<f32>(0f, 0f), _e526);
    let _e528 = (*p_3);
    od = abs((_e528 - _e527));
    let _e532 = od[0u];
    let _e534 = od[1u];
    let _e535 = max(_e532, _e534);
    let _e538 = global.uDomain[0u];
    let _e541 = global.uDomain[1u];
    let _e542 = min(_e538, _e541);
    if (_e535 > 0f) {
        let _e545 = smoothstep(0f, (0.15f * _e542), _e535);
        let _e546 = od[0u];
        let _e547 = od[1u];
        let _e553 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e546 > _e547))) * 0.022f) * _e542) * _e545);
        let _e555 = (*p_3);
        param_18 = ((_e555 * (6f / _e542)) + vec2<f32>(9f, 9f));
        let _e559 = noise_u0028_vf2_u003b((&param_18));
        phi_8942_ = 0f;
        phi_8941_ = -3i;
        loop {
            let _e564 = phi_8942_;
            let _e566 = phi_8941_;
            local = _e564;
            if (_e566 <= 3i) {
                let _e568 = f32(_e566);
                let _e572 = textureSample(uTerr, uTerr_s, (((_e527 + ((_e553 * 4f) * (_e559 - 0.5f))) + (_e553 * _e568)) / _e526));
                local_1 = (_e564 + (_e572.x * (4f - abs(_e568))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e606 = local_1;
                phi_8942_ = _e606;
                phi_8941_ = (_e566 + 1i);
            }
        }
        let _e580 = local;
        let _e584 = (*p_3);
        param_19 = ((_e584 * (7f / _e542)) + vec2<f32>(3.3f, 3.3f));
        let _e588 = noise_u0028_vf2_u003b((&param_19));
        let _e590 = (*p_3);
        param_20 = ((_e590 * (19f / _e542)) + vec2<f32>(8.1f, 8.1f));
        let _e594 = noise_u0028_vf2_u003b((&param_20));
        return ((_e580 * 0.0625f) + (((0.03f * _e542) * _e545) * (((0.65f * _e588) + (0.35f * _e594)) - 0.5f)));
    }
    let _e600 = (*p_3);
    let _e602 = textureSample(uTerr, uTerr_s, (_e600 / _e526));
    return _e602.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e525 = (*d_1);
    let _e526 = (*f_1);
    let _e528 = (*seed);
    param_21 = ((_e525 * _e526) + vec2(_e528));
    let _e531 = noise_u0028_vf2_u003b((&param_21));
    let _e533 = (*d_1);
    let _e534 = (*f_1);
    let _e537 = (*seed);
    param_22 = ((((_e533 * _e534) * 2.7f) + vec2(_e537)) + vec2<f32>(3f, 3f));
    let _e541 = noise_u0028_vf2_u003b((&param_22));
    let _e544 = (*d_1);
    let _e545 = (*f_1);
    let _e548 = (*seed);
    param_23 = ((((_e544 * _e545) * 7f) + vec2(_e548)) + vec2<f32>(7f, 7f));
    let _e552 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e531) + (0.28f * _e541)) + (0.12f * _e552));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e520 = (*p3_1);
    (*p3_1) = fract((_e520 * 0.1031f));
    let _e523 = (*p3_1);
    let _e524 = (*p3_1);
    let _e528 = (*p3_1);
    (*p3_1) = (_e528 + vec3(dot(_e523, (_e524.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e532 = (*p3_1)[0u];
    let _e534 = (*p3_1)[1u];
    let _e537 = (*p3_1)[2u];
    return fract(((_e532 + _e534) * _e537));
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

    let _e529 = (*x_4);
    let _e530 = floor(_e529);
    let _e531 = (*x_4);
    let _e532 = fract(_e531);
    f_2 = ((_e532 * _e532) * (vec3<f32>(3f, 3f, 3f) - (_e532 * 2f)));
    param_24 = _e530;
    let _e537 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e530 + vec3<f32>(1f, 0f, 0f));
    let _e539 = hash13_u0028_vf3_u003b((&param_25));
    let _e541 = f_2[0u];
    param_26 = (_e530 + vec3<f32>(0f, 1f, 0f));
    let _e544 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e530 + vec3<f32>(1f, 1f, 0f));
    let _e546 = hash13_u0028_vf3_u003b((&param_27));
    let _e547 = f_2[0u];
    let _e550 = f_2[1u];
    param_28 = (_e530 + vec3<f32>(0f, 0f, 1f));
    let _e553 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e530 + vec3<f32>(1f, 0f, 1f));
    let _e555 = hash13_u0028_vf3_u003b((&param_29));
    let _e556 = f_2[0u];
    param_30 = (_e530 + vec3<f32>(0f, 1f, 1f));
    let _e559 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e530 + vec3<f32>(1f, 1f, 1f));
    let _e561 = hash13_u0028_vf3_u003b((&param_31));
    let _e562 = f_2[0u];
    let _e564 = f_2[1u];
    let _e567 = f_2[2u];
    return mix(mix(mix(_e537, _e539, _e541), mix(_e544, _e546, _e547), _e550), mix(mix(_e553, _e555, _e556), mix(_e559, _e561, _e562), _e564), _e567);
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
    var phi_8940_: f32;
    var phi_8939_: vec3<f32>;
    var phi_8938_: vec3<f32>;
    var phi_8937_: f32;

    let _e542 = (*rd_2)[1u];
    let _e546 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e542, 0f, 1f))) * 2f);
    let _e547 = (*rd_2);
    let _e549 = global.uSunD;
    let _e551 = max(dot(_e547, _e549), 0f);
    let _e552 = (*rd_2);
    let _e555 = normalize((_e552.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e555;
    let _e557 = (*rd_2)[2u];
    let _e559 = (*rd_2)[0u];
    let _e566 = (0.6f + (0.6f * max(dot(_e555, normalize(_e549.xz)), 0f)));
    phi_8940_ = 1f;
    phi_8939_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_8938_ = _e546;
    phi_8937_ = 1f;
    if false {
        let _e567 = (*rd_2);
        param_32 = ((_e567 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e570 = noise3_u0028_vf3_u003b((&param_32));
        let _e571 = (*rd_2);
        param_33 = ((_e571 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e574 = noise3_u0028_vf3_u003b((&param_33));
        let _e575 = (*rd_2);
        param_34 = ((_e575 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e578 = noise3_u0028_vf3_u003b((&param_34));
        let _e582 = (*rd_2)[1u];
        let _e584 = ((smoothstep(0.6f, 0.72f, _e570) * smoothstep(0.36f, 0.6f, _e574)) * smoothstep(0.1f, 0.6f, _e582));
        let _e587 = (*rd_2)[1u];
        phi_8940_ = _e584;
        phi_8939_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_8938_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e578)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e587)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e570)) * smoothstep(0.3f, 0.58f, _e574)) * (0.35f + (0.65f * pow(_e551, 2f))))), _e546, vec3(_e584));
        phi_8937_ = 2.4f;
    }
    let _e604 = phi_8940_;
    let _e606 = phi_8939_;
    let _e608 = phi_8938_;
    let _e610 = phi_8937_;
    let _e611 = (_e555 * 30f);
    let _e612 = (*rd_2)[1u];
    let _e616 = vec3<f32>(_e611.x, _e611.y, (_e612 * 26f));
    param_35 = _e616;
    let _e617 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e616 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e621 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e616 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e626 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e616 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e631 = noise3_u0028_vf3_u003b((&param_38));
    let _e634 = (((((0.5f * _e617) + (0.25f * _e621)) + (0.125f * _e626)) + (0.0625f * _e631)) * 1.0666667f);
    let _e635 = (*rd_2)[1u];
    let _e636 = (_e634 - 0.5f);
    let _e638 = (_e635 + (0.03f * _e636));
    param_39 = _e555;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e639 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e642 = ((0.06f + (0.09f * _e639)) * _e610);
    param_42 = _e555;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e643 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e646 = ((0.1f + (0.17f * _e643)) * _e610);
    let _e647 = (_e646 + 0.02f);
    param_45 = ((_e555 * 3f) + vec2<f32>(5f, 5f));
    let _e653 = noise_u0028_vf2_u003b((&param_45));
    let _e655 = ((((atan2(_e557, _e559) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e653));
    let _e656 = floor(_e655);
    let _e660 = (_e656 - (floor((_e656 / 26f)) * 26f));
    param_46 = vec2<f32>(_e660, 7f);
    let _e664 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e660, 2f);
    let _e668 = hash12_u0028_vf2_u003b((&param_47));
    let _e673 = clamp((abs(((fract(_e655) - 0.5f) + (0.12f * _e636))) / (0.34f + (0.14f * _e664))), 0f, 1f);
    param_48 = vec2<f32>(_e660, 9f);
    let _e682 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e660, 4f);
    let _e686 = hash12_u0028_vf2_u003b((&param_49));
    let _e690 = ((((0.17f + (0.16f * _e682)) * step(0.45f, _e686)) * mix(sqrt((1f - (_e673 * _e673))), pow((1f - _e673), 0.75f), step(0.6f, _e668))) * _e610);
    let _e691 = (_e690 + 0.02f);
    let _e695 = (1f - smoothstep(_e642, (_e642 + 0.04f), _e638));
    let _e699 = (1f - smoothstep((_e646 + 0.005999999f), (_e646 + 0.034f), _e638));
    let _e703 = (1f - smoothstep((_e690 + 0.01f), (_e690 + 0.03f), _e638));
    let _e704 = vec3(smoothstep(0.32f, 0.72f, _e634));
    param_50 = ((_e555 * 42f) + vec2<f32>(2f, 2f));
    let _e721 = noise_u0028_vf2_u003b((&param_50));
    let _e727 = d_2[0u];
    let _e729 = (*rd_2)[1u];
    let _e733 = d_2[1u];
    param_51 = vec2<f32>(((_e727 * 9f) + (_e729 * 14f)), (_e733 * 9f));
    let _e736 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e608, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e704) * 1.3f), _e606, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e695)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e704) * 1.4f) * _e566) * (0.7f + (0.6f * smoothstep((_e647 - (0.12f * _e610)), _e647, _e638)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e721) * smoothstep(_e646, (_e646 + -0.06f), _e638)) * (0.4f + (0.6f * _e736)))))), _e606, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e699)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e704) * 1.4f) * _e566) * (0.65f + (0.7f * smoothstep((_e691 - (0.14f * _e610)), _e691, _e638)))), _e606, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e703)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e551, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e551, 5f)) * 0.25f)) * (1f - max(_e695, max(_e699, _e703)))) * _e604));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e521 = (*t_2);
    let _e523 = (*uv);
    let _e525 = (*t_2)[2u];
    let _e527 = (*t_2)[2u];
    let _e533 = textureSampleLevel(uSkyB, uSkyB_s, ((_e521.xy + clamp((_e523 * _e525), vec2<f32>(0.5f, 0.5f), vec2((_e527 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e533.xyz;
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
    var phi_8944_: vec3<f32>;
    var phi_8945_: vec3<f32>;
    var phi_8946_: vec3<f32>;
    var phi_8947_: vec3<f32>;
    var phi_8948_: vec3<f32>;

    let _e533 = (*i_1);
    if (_e533 <= 1i) {
        let _e535 = (*uv_1);
        param_52 = _e535;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e536 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_8948_ = _e536;
    } else {
        let _e537 = (*i_1);
        if (_e537 == 2i) {
            let _e539 = (*uv_1);
            param_54 = _e539;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e540 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_8947_ = _e540;
        } else {
            let _e541 = (*i_1);
            if (_e541 == 3i) {
                let _e543 = (*uv_1);
                param_56 = _e543;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e544 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_8946_ = _e544;
            } else {
                let _e545 = (*i_1);
                if (_e545 == 4i) {
                    let _e547 = (*uv_1);
                    param_58 = _e547;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e548 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_8945_ = _e548;
                } else {
                    let _e549 = (*i_1);
                    if (_e549 == 5i) {
                        let _e551 = (*uv_1);
                        param_60 = _e551;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e552 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_8944_ = _e552;
                    } else {
                        let _e553 = (*uv_1);
                        param_62 = _e553;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e554 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_8944_ = _e554;
                    }
                    let _e556 = phi_8944_;
                    phi_8945_ = _e556;
                }
                let _e558 = phi_8945_;
                phi_8946_ = _e558;
            }
            let _e560 = phi_8946_;
            phi_8947_ = _e560;
        }
        let _e562 = phi_8947_;
        phi_8948_ = _e562;
    }
    let _e564 = phi_8948_;
    return _e564;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e522 = (*d_3)[0u];
    let _e524 = (*d_3)[1u];
    let _e528 = (*d_3)[2u];
    let _e529 = vec3<f32>(_e522, max((_e524 + 0.2f), 0f), _e528);
    q = _e529;
    let _e531 = q[0u];
    let _e534 = q[1u];
    let _e537 = q[2u];
    q = (_e529 / vec3(max(((abs(_e531) + _e534) + abs(_e537)), 0.000001f)));
    let _e543 = q[0u];
    let _e544 = q[2u];
    let _e546 = q[0u];
    let _e547 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e543 + _e544), (_e546 - _e547)) * 0.5f));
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
    var phi_8950_: vec3<f32>;
    var phi_8949_: vec3<f32>;

    let _e531 = (*d_4)[0u];
    let _e533 = (*d_4)[2u];
    (*d_4)[0u] = _e531;
    (*d_4)[2u] = _e533;
    let _e534 = (*d_4);
    param_64 = _e534;
    let _e535 = skyUV_u0028_vf3_u003b((&param_64));
    let _e536 = (*a_1);
    let _e539 = log2((max(_e536, 0.00001f) * 100f));
    if (_e539 >= 1f) {
        let _e541 = min(_e539, 6f);
        let _e542 = i32(_e541);
        let _e544 = (_e541 - f32(_e542));
        param_65 = _e535;
        param_66 = _e542;
        let _e545 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e542 >= 6i) || (_e544 < 0.001f)) {
            phi_8950_ = _e545;
        } else {
            param_67 = _e535;
            param_68 = (_e542 + 1i);
            let _e550 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_8950_ = mix(_e545, _e550, vec3(_e544));
        }
        let _e554 = phi_8950_;
        return _e554;
    }
    let _e555 = (*d_4);
    let _e557 = (*d_4)[1u];
    let _e563 = normalize(cross(_e555, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e557) < 0.9f)))));
    let _e564 = (*d_4);
    let _e566 = (*d_4);
    param_69 = normalize((_e566 + (_e563 * 0.01f)));
    let _e570 = skyUV_u0028_vf3_u003b((&param_69));
    let _e573 = (*d_4);
    param_70 = normalize((_e573 + (cross(_e564, _e563) * 0.01f)));
    let _e577 = skyUV_u0028_vf3_u003b((&param_70));
    let _e581 = textureDimensions(uSky0_, 0i);
    let _e587 = (*a_1);
    let _e592 = textureSampleLevel(uSky0_, uSky0_s, _e535, max(log2(((4f * _e587) * ((max(length((_e570 - _e535)), length((_e577 - _e535))) * f32(vec2<i32>(_e581).x)) * 100f))), 0f));
    let _e593 = _e592.xyz;
    if (_e539 <= 0f) {
        phi_8949_ = _e593;
    } else {
        param_71 = _e535;
        param_72 = 1i;
        let _e595 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_8949_ = mix(_e593, _e595, vec3(_e539));
    }
    let _e599 = phi_8949_;
    return _e599;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e527 = global.uLt2_[0u];
    if (_e527 > 0.5f) {
        let _e529 = (*d_5);
        param_73 = _e529;
        let _e530 = (*a_2);
        param_74 = _e530;
        let _e531 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e535 = global.uLt[2u];
        let _e536 = ((_e531 * 1.5f) * _e535);
        c_3 = _e536;
        let _e538 = c_3[0u];
        let _e540 = c_3[1u];
        let _e542 = c_3[2u];
        return (_e536 / vec3((1f + (max(_e538, max(_e540, _e542)) * 0.16666667f))));
    }
    let _e549 = (*d_5);
    param_75 = _e549;
    let _e550 = skyColor_u0028_vf3_u003b((&param_75));
    return _e550;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e523 = (*s);
    let _e525 = global.uRes;
    let _e529 = (*l_2);
    let _e530 = textureSampleLevel(uPv, uPv_s, (clamp(_e523, vec2<f32>(0f, 0f), (_e525 - vec2<f32>(1f, 1f))) / _e525), _e529);
    c_4 = _e530;
    let _e532 = c_4[3u];
    let _e533 = _e530.xyz;
    let _e536 = (_e532 / (dot(_e533, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e538 = (*a_3);
    return (_e533 * mix(1f, min(_e536, 1f), ((1f - _e538) * smoothstep(0.65f, 0.3f, _e536))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e522 = (*w1_);
    let _e523 = length(_e522);
    let _e524 = (*w2_);
    let _e525 = length(_e524);
    (*l_3) = max(log2((max(min(_e523, _e525), (0.5f * max(_e523, _e525))) * 0.25f)), 0f);
    let _e534 = (*w1_);
    let _e535 = (*w2_);
    return (select(_e535, _e534, vec2((_e523 > _e525))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_8962_: vec2<f32>;

    let _e522 = (*r);
    if (_e522 < 2i) {
        let _e524 = (*w1_1);
        let _e526 = (*w2_1);
        phi_8962_ = ((_e524 * 0.375f) + (_e526 * 0.125f));
    } else {
        let _e529 = (*w2_1);
        let _e531 = (*w1_1);
        phi_8962_ = ((_e529 * 0.375f) - (_e531 * 0.125f));
    }
    let _e535 = phi_8962_;
    let _e536 = (*r);
    let _e538 = (*r);
    return (_e535 * select(-1f, 1f, ((_e536 == 0i) || (_e538 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e528 = (*rX);
    let _e531 = global.uCam[0];
    let _e533 = (*rX);
    let _e536 = global.uCam[1];
    let _e538 = (*rX);
    let _e541 = global.uCam[2];
    let _e543 = vec3<f32>(dot(_e528, _e531), dot(_e533, _e536), dot(_e538, _e541));
    a1_ = _e543;
    let _e544 = (*rY);
    let _e546 = (*rY);
    let _e548 = (*rY);
    let _e550 = vec3<f32>(dot(_e544, _e531), dot(_e546, _e536), dot(_e548, _e541));
    a2_ = _e550;
    let _e552 = (*q0_)[2u];
    let _e554 = (1f / max(_e552, 0.001f));
    let _e557 = global.uMirW[0u];
    let _e558 = (*b);
    let _e560 = (*sK);
    let _e562 = (((_e557 * _e558) * _e560) * _e554);
    let _e564 = (*q0_);
    let _e567 = a1_[2u];
    (*w1_2) = ((_e543.xy - (_e564.xy * (_e567 * _e554))) * _e562);
    let _e573 = (*q0_);
    let _e576 = a2_[2u];
    (*w2_2) = ((_e550.xy - (_e573.xy * (_e576 * _e554))) * _e562);
    let _e581 = (*w1_2);
    let _e583 = (*w2_2);
    let _e585 = max(length(_e581), length(_e583));
    let _e588 = global.uMirW[1u];
    let _e591 = min(1f, (_e588 / max(_e585, 0.001f)));
    let _e592 = (*w1_2);
    (*w1_2) = (_e592 * _e591);
    let _e594 = (*w2_2);
    (*w2_2) = (_e594 * _e591);
    return (_e585 * _e591);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e521 = (*f0_);
    let _e522 = (*f0_);
    let _e524 = (*c_5);
    return (_e521 + ((1f - _e522) * pow(max((1f - _e524), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e520 = (*P_3);
    let _e523 = global.uSunD;
    let _e526 = (*P_3)[1u];
    let _e530 = global.uSunD[1u];
    let _e536 = global.uCan[3u];
    let _e540 = global.uLt3_;
    let _e543 = (*P_3);
    let _e545 = global.uEye;
    let _e549 = global.uFov;
    let _e553 = global.uRes[1u];
    let _e557 = textureDimensions(uLeaf, 0i);
    let _e565 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e520.xz - ((_e523.xz * _e526) / vec2(_e530))) / vec2(_e536)) + _e540.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e543 - _e545)) * _e549) / _e553) / _e536) * f32(vec2<i32>(_e557).x)) * 0.0625f), 1f)));
    let _e569 = global.uCan[1u];
    let _e572 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e569 - _e572), (_e569 + _e572), _e565.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e520 = (*p_4);
    let _e523 = global.uSunD;
    let _e526 = (*p_4)[1u];
    let _e531 = global.uSunD[1u];
    let _e537 = textureSample(uCookie, uCookie_s, (((_e520.xz + ((_e523.xz * (30f - _e526)) / vec2(_e531))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e537.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_8951_: f32;

    let _e522 = (*P_4);
    param_76 = _e522;
    let _e523 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e526 = global.uCan[0u];
    if (_e526 > 0f) {
        let _e528 = (*P_4);
        param_77 = _e528;
        let _e529 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_8951_ = mix(_e523, _e529, _e526);
    } else {
        phi_8951_ = _e523;
    }
    let _e532 = phi_8951_;
    return _e532;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e521 = (*u_3);
    let _e522 = (*u_3);
    b_1 = min(_e521, (vec2<f32>(1f, 1f) - _e522));
    let _e526 = b_1[0u];
    let _e528 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e526, _e528));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e520 = (*p_5);
    let _e522 = global.uSunR;
    return ((_e520 - _e522.xy) / _e522.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e523 = (*P_5);
    param_78 = _e523.xz;
    let _e525 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e525;
    let _e526 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e526 <= 0f) {
        return 1f;
    }
    let _e528 = textureSampleLevel(uSunH, uSunH_s, _e525, 0f);
    h = _e528.xy;
    let _e531 = h[1u];
    let _e535 = global.uLt3_[0u];
    let _e539 = global.uLt3_[1u];
    let _e543 = h[0u];
    let _e545 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e531) * _e535), (1.2f * _e539)), ((_e543 - _e545) - (0.35f * _e539)))), _e526);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_8958_: vec2<f32>;
    var phi_8957_: f32;
    var phi_8956_: i32;
    var phi_8961_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e528 = (*p_6);
    let _e531 = global.uSwL[0u];
    let _e533 = (_e528 / vec2(_e531));
    let _e534 = floor(_e533);
    let _e535 = (_e533 - _e534);
    let _e539 = ((_e535 * _e535) * (vec2<f32>(3f, 3f) - (_e535 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8958_ = vec2<f32>(0f, 0f);
    phi_8957_ = 0f;
    phi_8956_ = 0i;
    loop {
        let _e541 = phi_8958_;
        let _e543 = phi_8957_;
        let _e545 = phi_8956_;
        local_2 = _e543;
        local_3 = _e541;
        if (_e545 < 4i) {
            let _e552 = vec2<f32>(f32((_e545 & 1i)), f32((_e545 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e539), _e539, _e552);
            let _e556 = w0_[0u];
            let _e558 = w0_[1u];
            let _e559 = (_e556 * _e558);
            let _e560 = (_e534 + _e552);
            let _e562 = textureLoad(uSw, vec2<i32>(_e560), 0i);
            t_3 = _e562;
            let _e566 = t_3[3u];
            local_4 = (_e543 + (_e559 * _e559));
            if (_e566 < 0.002f) {
                phi_8961_ = _e541;
                continue;
            }
            let _e568 = _e562.yz;
            let _e569 = length(_e568);
            let _e571 = (_e568 / vec2(_e569));
            d_6 = _e571;
            let _e572 = (*vd);
            let _e573 = dot(_e571, _e572);
            let _e574 = t_3[3u];
            let _e575 = (_e559 * _e574);
            let _e577 = t_3[0u];
            let _e578 = (*p_6);
            let _e582 = (_e577 + dot(_e568, (_e578 - (_e560 * _e531))));
            let _e583 = (*A);
            (*A) = (_e583 + _e575);
            let _e585 = (*px);
            let _e593 = (_e575 * (1f - smoothstep(1.2f, 2.6f, ((_e569 * _e585) * sqrt((1f + (_e573 * _e573)))))));
            let _e598 = (_e571 * _e571);
            let _e600 = d_6[0u];
            let _e602 = d_6[1u];
            let _e608 = (*D);
            let _e613 = (*J);
            (*J) = (_e613 - (vec3<f32>(_e598.x, _e598.y, (_e600 * _e602)) * (((_e593 * _e569) * _e608) * sin(_e582))));
            phi_8961_ = (_e541 + ((_e571 * _e593) * cos(_e582)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e616 = phi_8961_;
            phi_8958_ = _e616;
            let _e635 = local_4;
            phi_8957_ = _e635;
            phi_8956_ = (_e545 + 1i);
        }
    }
    let _e620 = global.uSwL[1u];
    let _e622 = local_2;
    let _e626 = (_e620 / sqrt(sqrt(max(_e622, 0.25f))));
    let _e627 = (*J);
    (*J) = (_e627 * _e626);
    let _e630 = local_3;
    return (_e630 * _e626);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e522 = (*p_7);
    param_80 = _e522;
    let _e523 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e524 = textureSampleLevel(uSunH, uSunH_s, _e523, 0f);
    param_81 = _e523;
    let _e526 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e524.zw, vec2(_e526));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e523 = (*n);
    param_82 = _e523;
    let _e524 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e524;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e525 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e525;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_8954_: vec3<f32>;

    let _e523 = global.uLt2_[0u];
    if (_e523 > 0.5f) {
        let _e525 = (*n_1);
        param_85 = normalize((_e525 + vec3<f32>(0f, 0.6f, 0f)));
        let _e528 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_8954_ = ((_e528 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e532 = (*n_1)[1u];
        phi_8954_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e532)));
    }
    let _e537 = phi_8954_;
    return _e537;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e520 = (*v);
    let _e521 = bitcast<u32>(_e520);
    let _e537 = ((((_e521 >> bitcast<u32>(13u)) & 1023u) | (((((_e521 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e521 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e537 & 255u)) * 0.003921569f), (f32((_e537 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_8953_: f32;
    var phi_8952_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e523 = (*P_6);
    param_86 = _e523.xz;
    let _e525 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e525;
    let _e526 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e526 <= 0f) {
        return 1f;
    }
    let _e528 = textureDimensions(uSunH, 0i);
    let _e532 = textureSampleLevel(uSunH, uSunH_s, _e525, 0f);
    let _e536 = global.uLt3_[0u];
    let _e540 = global.uLt3_[1u];
    phi_8953_ = 0f;
    phi_8952_ = 0i;
    loop {
        let _e544 = phi_8953_;
        let _e546 = phi_8952_;
        local_5 = _e544;
        if (_e546 < 8i) {
            let _e548 = f32(_e546);
            let _e550 = ((_e548 * 2.3999631f) + 0.6f);
            let _e561 = textureSampleLevel(uSunH, uSunH_s, (_e525 + (((vec2<f32>(cos(_e550), sin(_e550)) * sqrt(((_e548 + 0.5f) * 0.125f))) * clamp(((_e532.y * _e536) / _e540), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e528))))), 0f);
            h_1 = _e561.xy;
            let _e564 = h_1[1u];
            let _e570 = h_1[0u];
            let _e572 = (*P_6)[1u];
            local_6 = (_e544 + (1f - smoothstep(0f, max(((2f * _e564) * _e536), (0.6f * _e540)), ((_e570 - _e572) - (0.35f * _e540)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e586 = local_6;
            phi_8953_ = _e586;
            phi_8952_ = (_e546 + 1i);
        }
    }
    let _e581 = local_5;
    return mix(1f, (_e581 * 0.125f), _e526);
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
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;
    var rr: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: f32;
    var phi_2807_: bool;
    var phi_2814_: bool;
    var phi_2853_: bool;
    var phi_8965_: f32;
    var phi_8964_: i32;
    var phi_8975_: f32;
    var phi_8967_: f32;
    var phi_8968_: f32;
    var phi_9027_: f32;
    var phi_8976_: f32;
    var phi_8969_: f32;
    var local_7: f32;
    var phi_8980_: f32;
    var phi_8978_: f32;
    var phi_8987_: f16;
    var phi_8986_: f16;
    var phi_8985_: f16;
    var phi_8984_: i32;
    var phi_9024_: f16;
    var phi_9020_: f16;
    var phi_9017_: f16;
    var phi_9007_: i32;
    var phi_9009_: f32;
    var phi_9011_: f32;
    var phi_9038_: f16;
    var phi_9039_: f16;
    var phi_9037_: f16;
    var phi_9035_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_8994_: f32;
    var phi_8989_: vec3<f32>;
    var phi_8996_: f16;
    var phi_8991_: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e557 = (*pc);
    let _e560 = vec3<i32>(_e557.x, _e557.y, 0i);
    let _e566 = textureLoad(uGA, vec2<i32>(_e560.x, _e560.y), i32(_e560.z), 0i);
    g = _e566;
    let _e569 = global.uWfl[0u];
    let _e570 = (_e569 <= 0f);
    phi_2807_ = _e570;
    if !(_e570) {
        let _e573 = global.uOneSheet;
        phi_2807_ = (_e573 > 0.5f);
    }
    let _e576 = phi_2807_;
    phi_2814_ = _e576;
    if !(_e576) {
        let _e579 = g[3u];
        phi_2814_ = (_e579 <= 0f);
    }
    let _e582 = phi_2814_;
    if _e582 {
        let _e583 = g;
        return _e583;
    }
    let _e585 = global.uSimTexel;
    e_1 = _e585;
    let _e587 = e_1[0u];
    let _e590 = global.uDomain[0u];
    let _e591 = (_e587 * _e590);
    let _e593 = global.uEye;
    let _e594 = (*rd_3);
    let _e596 = g[3u];
    let _e598 = (_e593 + (_e594 * _e596));
    G = _e598;
    let _e601 = global.uDomain;
    let _e602 = (_e598.xz / _e601);
    let _e604 = any((_e602 < vec2<f32>(0f, 0f)));
    phi_2853_ = _e604;
    if !(_e604) {
        phi_2853_ = any((_e602 > vec2<f32>(1f, 1f)));
    }
    let _e609 = phi_2853_;
    if _e609 {
        let _e610 = g;
        return _e610;
    }
    let _e611 = textureSampleLevel(uState, uState_s, _e602, 0f);
    s_1 = _e611;
    let _e612 = G;
    let _e614 = (2f * _e591);
    let _e615 = (*rd_3);
    let _e620 = textureSampleLevel(uState, uState_s, ((_e612.xz + (_e615.xz * _e614)) / _e601), 0f);
    s1_ = _e620;
    let _e622 = s_1[0u];
    let _e627 = s1_[0u];
    let _e634 = global.uWfl[2u];
    if (max((_e622 * length(_e611.yz)), (_e627 * length(_e620.yz))) < _e634) {
        let _e636 = g;
        return _e636;
    }
    phi_8965_ = 1000f;
    phi_8964_ = 0i;
    phi_8975_ = 0f;
    phi_8967_ = 0f;
    loop {
        let _e638 = phi_8965_;
        let _e640 = phi_8964_;
        let _e642 = phi_8975_;
        let _e644 = phi_8967_;
        local_7 = _e638;
        local_14 = _e642;
        phi_8969_ = -1f;
        if (_e640 < 7i) {
            let _e646 = g[3u];
            let _e651 = (_e646 + (((0.75f * f32(_e640)) - 1.5f) * _e591));
            let _e652 = (*rd_3);
            let _e654 = (_e593 + (_e652 * _e651));
            Q = _e654;
            let _e656 = Q[1u];
            let _e659 = textureSampleLevel(uSimB, uSimB_s, (_e654.xz / _e601), 0f);
            let _e661 = (_e656 - _e659.x);
            local_13 = _e661;
            if (_e661 <= 0f) {
                if (_e640 == 0i) {
                    phi_8968_ = _e651;
                } else {
                    phi_8968_ = (_e651 - (((0.75f * _e591) * _e661) / min((_e661 - _e644), -0.000001f)));
                }
                let _e671 = phi_8968_;
                phi_8969_ = _e671;
                break;
            }
            phi_9027_ = _e638;
            phi_8976_ = _e642;
            if (_e661 < _e638) {
                phi_9027_ = _e661;
                phi_8976_ = _e651;
            }
            let _e674 = phi_9027_;
            let _e676 = phi_8976_;
            local_11 = _e674;
            local_12 = _e676;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1249 = local_11;
            phi_8965_ = _e1249;
            phi_8964_ = (_e640 + 1i);
            let _e1253 = local_12;
            phi_8975_ = _e1253;
            let _e1256 = local_13;
            phi_8967_ = _e1256;
        }
    }
    let _e679 = phi_8969_;
    phi_8980_ = 1f;
    phi_8978_ = _e679;
    if (_e679 < 0f) {
        let _e682 = local_7;
        let _e685 = (1f - smoothstep(0.4f, 1.2f, (_e682 / _e591)));
        if (_e685 <= 0f) {
            let _e687 = g;
            return _e687;
        }
        phi_8980_ = _e685;
        let _e1265 = local_14;
        phi_8978_ = _e1265;
    }
    let _e689 = phi_8980_;
    let _e691 = phi_8978_;
    let _e692 = (*rd_3);
    let _e694 = (_e593 + (_e692 * _e691));
    G = _e694;
    let _e696 = (_e694.xz / _e601);
    let _e697 = textureSampleLevel(uState, uState_s, _e696, 0f);
    s_1 = _e697;
    let _e698 = e_1[0u];
    let _e701 = textureSampleLevel(uSimB, uSimB_s, (_e696 + vec2<f32>(_e698, 0f)), 0f);
    let _e703 = e_1[0u];
    let _e706 = textureSampleLevel(uSimB, uSimB_s, (_e696 - vec2<f32>(_e703, 0f)), 0f);
    let _e710 = e_1[1u];
    let _e713 = textureSampleLevel(uSimB, uSimB_s, (_e696 + vec2<f32>(0f, _e710)), 0f);
    let _e715 = e_1[1u];
    let _e718 = textureSampleLevel(uSimB, uSimB_s, (_e696 - vec2<f32>(0f, _e715)), 0f);
    let _e723 = (vec2<f32>((_e701.x - _e706.x), (_e713.x - _e718.x)) / vec2(_e614));
    gr = _e723;
    let _e724 = length(_e723);
    let _e728 = (1f / sqrt((1f + (_e724 * _e724))));
    if (_e724 < 0.1f) {
        let _e730 = g;
        return _e730;
    }
    let _e731 = s_1[0u];
    let _e735 = global.uWfl[1u];
    if ((_e731 * _e728) > _e735) {
        let _e742 = textureSampleLevel(uState, uState_s, (_e696 + ((_e723 * (1.5f * _e591)) / (_e601 * _e724))), 0f);
        su = _e742;
        let _e744 = su[0u];
        let _e745 = s_1[0u];
        if (_e744 < _e745) {
            s_1 = _e742;
        }
    }
    let _e747 = s_1[0u];
    let _e748 = s_1;
    let _e751 = (_e747 * length(_e748.yz));
    if (_e751 < _e634) {
        let _e753 = g;
        return _e753;
    }
    let _e754 = s_1[0u];
    let _e762 = s_1;
    let _e763 = _e762.yz;
    let _e765 = s_1[0u];
    let _e776 = (((_e689 * smoothstep(_e634, (20f * _e634), _e751)) * smoothstep(0.1f, 0.3f, _e724)) * (1f - smoothstep(_e735, (1.5f * _e735), ((_e754 * _e728) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e763, _e763) / (9.81f * max(_e765, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e724)))))));
    if (_e776 <= 0f) {
        let _e778 = g;
        return _e778;
    }
    let _e779 = s_1;
    let _e780 = _e779.yz;
    let _e788 = (_e776 * smoothstep(0.3f, 0.7f, (-(dot(_e780, _e723)) / max((_e724 * length(_e780)), 0.000001f))));
    if (_e788 <= 0f) {
        let _e790 = g;
        return _e790;
    }
    let _e793 = (_e788 * (1f - smoothstep(0.003f, 0.006f, _e751)));
    if (_e793 <= 0f) {
        let _e795 = g;
        return _e795;
    }
    let _e797 = ((9.81f * _e724) * _e728);
    let _e809 = (-(_e723) / vec2(_e724));
    dn = _e809;
    let _e813 = textureSampleLevel(uSimB, uSimB_s, (_e696 - ((_e809 * _e614) / _e601)), 0f);
    let _e816 = G[1u];
    let _e818 = s_1;
    let _e819 = _e818.yz;
    let _e827 = G;
    let _e828 = (_e827 * 1f);
    X = _e828;
    let _e831 = global.uWfm[0u];
    let _e834 = global.uWfm[1u];
    let _e835 = g[3u];
    let _e837 = global.uFov;
    let _e841 = global.uRes[1u];
    let _e842 = ((_e835 * _e837) / _e841);
    let _e844 = global.uTime;
    let _e851 = log2(clamp((1.5f * min((_e751 / max(pow(((0.000003f * _e751) / _e797), 0.3333f), pow((((0.0127f * _e751) * _e751) / _e797), 0.3333f))), sqrt(((dot(_e819, _e819) + (19.62f * max((_e813.x - _e816), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e852 = floor(_e851);
    let _e853 = (_e851 - _e852);
    let _e855 = dn[1u];
    let _e857 = dn[0u];
    let _e859 = (atan2(_e855, _e857) * 2.5464733f);
    let _e860 = floor(_e859);
    let _e862 = smoothstep(0.2f, 0.8f, (_e859 - _e860));
    H = vec3<f32>(0f, 0f, 0f);
    let _e866 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e842) / _e831)));
    let _e869 = (1f - smoothstep(0.25f, 0.8f, (_e842 / _e831)));
    let _e874 = f16(0f);
    phi_8987_ = _e874;
    phi_8986_ = _e874;
    phi_8985_ = _e874;
    phi_8984_ = 0i;
    loop {
        let _e876 = phi_8987_;
        let _e878 = phi_8986_;
        let _e880 = phi_8985_;
        let _e882 = phi_8984_;
        local_8 = _e880;
        local_9 = _e878;
        local_10 = _e876;
        if (_e882 < 2i) {
            let _e884 = f32(_e882);
            let _e886 = (0.3927f * (_e860 + _e884));
            let _e889 = vec2<f32>(cos(_e886), sin(_e886));
            d_7 = _e889;
            let _e890 = _e828.xz;
            let _e892 = d_7[1u];
            let _e895 = d_7[0u];
            let _e900 = X[1u];
            phi_9024_ = _e880;
            phi_9020_ = _e876;
            phi_9017_ = _e878;
            phi_9007_ = 0i;
            loop {
                let _e903 = phi_9024_;
                let _e905 = phi_9020_;
                let _e907 = phi_9017_;
                let _e909 = phi_9007_;
                local_15 = _e905;
                local_16 = _e907;
                local_17 = _e903;
                if (_e909 < 2i) {
                    if (_e882 == 0i) {
                        phi_9009_ = (1f - _e862);
                    } else {
                        phi_9009_ = _e862;
                    }
                    let _e914 = phi_9009_;
                    if (_e909 == 0i) {
                        phi_9011_ = (1f - _e853);
                    } else {
                        phi_9011_ = _e853;
                    }
                    let _e918 = phi_9011_;
                    let _e919 = (_e914 * _e918);
                    if (_e919 < 0.02f) {
                        phi_9039_ = _e903;
                        phi_9037_ = _e905;
                        phi_9035_ = _e907;
                        continue;
                    }
                    let _e921 = f32(_e909);
                    let _e928 = ((_e884 * 3.7f) + (_e921 * 7.3f));
                    let _e929 = (_e928 + 17f);
                    let _e930 = (dot(_e890, vec2<f32>(-(_e892), _e895)) / _e831);
                    let _e931 = (((dot(_e890, _e889) - _e900) - (exp2((_e852 + _e921)) * (_e844 - (floor((_e844 / 600f)) * 600f)))) / _e834);
                    let _e932 = vec2<f32>(_e930, _e931);
                    let _e933 = (_e932 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e930, _e931, _e929);
                    let _e935 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e935;
                    let _e936 = (_e932 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e936.x, _e936.y, _e929);
                    let _e940 = nz2_u0028_vf3_u003b((&param_89));
                    ha = _e940;
                    let _e941 = (_e932 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e941.x, _e941.y, _e929);
                    let _e945 = nz2_u0028_vf3_u003b((&param_90));
                    hl = _e945;
                    let _e946 = (_e928 + 48f);
                    param_91 = vec3<f32>(_e933.x, _e933.y, _e946);
                    let _e950 = nz2_u0028_vf3_u003b((&param_91));
                    g0_ = _e950;
                    let _e951 = (_e933 + vec2<f32>(0.25f, 0f));
                    param_92 = vec3<f32>(_e951.x, _e951.y, _e946);
                    let _e955 = nz2_u0028_vf3_u003b((&param_92));
                    ga = _e955;
                    let _e956 = (_e933 + vec2<f32>(0f, 0.25f));
                    param_93 = vec3<f32>(_e956.x, _e956.y, _e946);
                    let _e960 = nz2_u0028_vf3_u003b((&param_93));
                    gl = _e960;
                    let _e962 = g0_[0u];
                    let _e965 = ha[0u];
                    let _e967 = h0_[0u];
                    let _e974 = ga[0u];
                    let _e975 = g0_[0u];
                    let _e977 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e842) / _e831))))));
                    let _e981 = hl[0u];
                    let _e982 = h0_[0u];
                    let _e986 = gl[0u];
                    let _e987 = g0_[0u];
                    let _e993 = H;
                    H = (_e993 + (vec3<f32>((_e962 - 0.5f), ((_e869 * (_e965 - _e967)) + (_e977 * (_e974 - _e975))), ((_e869 * (_e981 - _e982)) + (_e977 * (_e986 - _e987)))) * _e919));
                    let _e996 = h0_[1u];
                    phi_9038_ = _e905;
                    if (_e866 > 0f) {
                        let _e1002 = (_e932 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1002.x, _e1002.y, (_e928 + 70f));
                        let _e1007 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9038_ = f16((f32(_e905) + (_e919 * f32((vec2<f16>(_e1007).x - f16(0.5f))))));
                    }
                    let _e1018 = phi_9038_;
                    phi_9039_ = f16((f32(_e903) + (_e919 * _e919)));
                    phi_9037_ = _e1018;
                    phi_9035_ = f16((f32(_e907) + (_e919 * (_e996 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1025 = phi_9039_;
                    let _e1027 = phi_9037_;
                    let _e1029 = phi_9035_;
                    phi_9024_ = _e1025;
                    phi_9020_ = _e1027;
                    phi_9017_ = _e1029;
                    phi_9007_ = (_e909 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1268 = local_15;
            phi_8987_ = _e1268;
            let _e1271 = local_16;
            phi_8986_ = _e1271;
            let _e1274 = local_17;
            phi_8985_ = _e1274;
            phi_8984_ = (_e882 + 1i);
        }
    }
    let _e1034 = local_8;
    let _e1037 = f16(1f);
    let _e1039 = f32((_e1037 / sqrt(max(_e1034, f16(0.05f)))));
    let _e1040 = H;
    H = (_e1040 * _e1039);
    let _e1043 = local_9;
    let _e1047 = local_10;
    let _e1051 = H[0u];
    let _e1060 = gr[0u];
    let _e1063 = gr[1u];
    let _e1067 = dn[1u];
    let _e1069 = dn[0u];
    let _e1071 = dn[0u];
    let _e1073 = dn[1u];
    let _e1076 = (*rd_3);
    let _e1077 = -(_e1076);
    let _e1079 = H[1u];
    let _e1082 = H[2u];
    let _e1087 = global.uWfm[2u];
    let _e1090 = normalize((normalize(vec3<f32>(-(_e1060), 1f, -(_e1063))) - (((vec3<f32>(-(_e1067), 0f, _e1069) * _e1079) + (normalize(vec3<f32>(_e1071, -(_e724), _e1073)) * _e1082)) * _e1087)));
    let _e1091 = dot(_e1090, _e1077);
    phi_8994_ = _e1091;
    phi_8989_ = _e1090;
    if (_e1091 < 0.3f) {
        phi_8994_ = 0.3f;
        phi_8989_ = normalize((_e1090 + (_e1077 * (0.3f - _e1091))));
    }
    let _e1098 = phi_8994_;
    let _e1100 = phi_8989_;
    let _e1103 = global.uLt2_[3u];
    let _e1104 = (_e1103 > 0.5f);
    phi_8996_ = _e1037;
    if _e1104 {
        let _e1105 = G;
        param_95 = _e1105.xz;
        let _e1107 = sVis2_u0028_vf2_u003b((&param_95));
        let _e1109 = mix(0.2f, 1f, _e1107.x);
        param_96 = _e1100;
        let _e1110 = sAmb_u0028_vf3_u003b((&param_96));
        gAmb = (_e1110 * _e1109);
        phi_8996_ = f16(_e1109);
    }
    let _e1114 = phi_8996_;
    gSkyR = 0.02f;
    let _e1115 = (*rd_3);
    rr = reflect(_e1115, _e1100);
    if _e1104 {
        let _e1117 = G;
        param_97 = _e1117;
        let _e1118 = sSun_u0028_vf3_u003b((&param_97));
        phi_8991_ = _e1118;
    } else {
        phi_8991_ = 1f;
    }
    let _e1120 = phi_8991_;
    let _e1121 = G;
    let _e1124 = global.uCine[2u];
    let _e1127 = global.uCine[3u];
    param_98 = (_e1121 + vec3<f32>(_e1124, 0f, _e1127));
    let _e1130 = sShade_u0028_vf3_u003b((&param_98));
    param_99 = _e1098;
    param_100 = 0.02f;
    let _e1132 = schlick_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    let _e1133 = gAmb;
    let _e1135 = global.uAmbT;
    let _e1139 = global.uLt[1u];
    let _e1142 = global.uSunT;
    let _e1146 = global.uLt[0u];
    let _e1148 = gSun;
    let _e1152 = f16(0.25f);
    let _e1155 = rr[0u];
    let _e1157 = rr[1u];
    let _e1160 = rr[2u];
    param_101 = vec3<f32>(_e1155, abs(_e1157), _e1160);
    let _e1162 = gSkyR;
    param_102 = _e1162;
    let _e1163 = sSky_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
    let _e1166 = rr[1u];
    let _e1172 = global.uSunD;
    let _e1174 = normalize((_e1077 + _e1172));
    let _e1176 = max(dot(_e1100, _e1174), 0f);
    let _e1179 = (((_e1176 * _e1176) * -0.9996f) + 1f);
    param_103 = max(dot(_e1077, _e1174), 0f);
    param_104 = 0.02f;
    let _e1184 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1194 = global.uWfm[3u];
    let _e1202 = g;
    let _e1203 = _e1202.xyz;
    let _e1214 = f16(((_e1194 * f32(mix(_e1152, _e1037, f16(_e869)))) * mix(0.4f, 1f, smoothstep(0.00002f, 0.001f, _e751))));
    let _e1236 = mix(_e1203, vec3<f32>((mix(vec3<f16>(((_e1203 * 0.85f) * f32(min(exp(((_e1214 * ((f16(5f) * f16((f32(_e1043) * _e1039))) + ((f16(3.5f) * f16(_e866)) * f16((f32(_e1047) * _e1039))))) - ((f16(0.5f) * _e1214) * _e1214))), f16(4f))))), vec3<f16>(mix(vec3<f32>((vec3<f16>(((_e1133 * _e1135) * _e1139)) * _e1152)), (_e1163 * f32(_e1114)), vec3(smoothstep(0f, 0.4f, _e1166)))), vec3(f16(_e1132))) + (vec3<f16>(((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1142) * _e1146) * _e1148) * (_e1120 * _e1130))) * f16(min(((((0.0001f / (_e1179 * _e1179)) * _e1184) * max(dot(_e1100, _e1172), 0f)) / max(_e1098, 0.2f)), 4f))))), vec3((_e793 * smoothstep(-0.12f, 0.12f, ((_e1051 - 0.12f) + (0.5f * clamp((_e751 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1236.x;
    g[1u] = _e1236.y;
    g[2u] = _e1236.z;
    let _e1243 = g;
    return _e1243;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e521 = global.uCam;
    let _e522 = (*fc);
    let _e524 = global.uRes;
    let _e529 = global.uRes[1u];
    let _e533 = global.uFov;
    let _e534 = (((_e522 - (_e524 * 0.5f)) / vec2(_e529)) * _e533);
    return normalize((_e521 * vec3<f32>(_e534.x, _e534.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec2<i32>;
    var param_107: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_108: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: vec2<f32>;
    var param_143: i32;
    var param_144: vec2<f32>;
    var param_145: vec2<f32>;
    var gq: vec4<f32>;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var h1_: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: f32;
    var h2_: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: f32;
    var q_3: vec3<f32>;
    var param_161: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var cp: vec4<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: i32;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var gb_1: vec4<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: f32;
    var param_193: vec3<f32>;
    var tc: vec4<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var g0_1: vec4<f32>;
    var param_201: vec2<i32>;
    var param_202: vec3<f32>;
    var phi_4108_: bool;
    var phi_8424_: f16;
    var phi_8813_: f16;
    var phi_7752_: f16;
    var phi_7749_: f32;
    var phi_7755_: f32;
    var phi_8655_: f16;
    var phi_7759_: f16;
    var phi_8346_: f16;
    var phi_8280_: f16;
    var phi_4702_: bool;
    var phi_7775_: f32;
    var phi_4894_: bool;
    var phi_4903_: bool;
    var phi_4910_: bool;
    var phi_7769_: f32;
    var phi_7770_: f16;
    var phi_7780_: f32;
    var phi_7801_: vec3<f16>;
    var phi_7798_: f32;
    var phi_7793_: f16;
    var phi_7792_: i32;
    var phi_8900_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_7795_: f16;
    var phi_7806_: vec3<f16>;
    var phi_7807_: vec3<f16>;
    var phi_7817_: vec3<f16>;
    var phi_8196_: vec3<f16>;
    var phi_8112_: vec3<f16>;
    var phi_8155_: f32;
    var phi_7882_: vec3<f32>;
    var phi_7872_: vec3<f32>;
    var phi_7852_: f32;
    var phi_7848_: f32;
    var phi_7847_: i32;
    var phi_6151_: bool;
    var phi_6186_: bool;
    var phi_7932_: f32;
    var phi_7860_: f32;
    var phi_7858_: vec2<f32>;
    var phi_7857_: i32;
    var phi_8913_: f32;
    var phi_8909_: f32;
    var phi_8908_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: f32;
    var phi_6337_: bool;
    var phi_7947_: f32;
    var phi_7945_: f32;
    var phi_7903_: vec2<f32>;
    var phi_7944_: f32;
    var phi_7902_: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var phi_7922_: vec2<f32>;
    var phi_7916_: vec2<f32>;
    var phi_7886_: f32;
    var phi_7897_: vec3<f32>;
    var phi_7893_: f32;
    var phi_7887_: i32;
    var phi_7896_: vec3<f32>;
    var phi_7892_: f32;
    var phi_7888_: f32;
    var phi_7889_: f32;
    var phi_7925_: vec3<f32>;
    var phi_7970_: vec3<f32>;
    var phi_7966_: vec3<f32>;
    var phi_7934_: f32;
    var phi_7972_: f32;
    var phi_7971_: vec3<f16>;
    var phi_7975_: vec3<f16>;
    var phi_8054_: vec3<f16>;
    var phi_7979_: vec3<f32>;
    var phi_7977_: f16;
    var phi_7976_: i32;
    var phi_8915_: vec3<f32>;
    var phi_8914_: f16;
    var local_25: f16;
    var phi_7984_: vec3<f32>;
    var local_26: vec3<f32>;
    var phi_6787_: bool;
    var phi_6795_: bool;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8026_: f32;
    var phi_8015_: vec2<f32>;
    var phi_8036_: f32;
    var phi_8031_: vec3<f32>;
    var phi_8016_: i32;
    var phi_8021_: vec2<f32>;
    var phi_8022_: vec2<f32>;
    var phi_8027_: vec3<f32>;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: f32;
    var phi_8063_: vec3<f32>;
    var phi_8062_: vec3<f32>;
    var local_33: f16;
    var phi_8075_: vec3<f16>;
    var phi_8149_: vec3<f16>;
    var phi_8148_: vec3<f16>;
    var phi_8232_: f32;
    var phi_8252_: vec3<f16>;
    var phi_8387_: vec3<f16>;
    var phi_8768_: vec3<f16>;
    var phi_8465_: f32;
    var phi_7226_: bool;
    var phi_8542_: f16;
    var phi_8746_: f16;
    var phi_8622_: f32;
    var phi_8753_: f16;
    var phi_8543_: vec2<f16>;
    var phi_8545_: f16;
    var phi_8544_: i32;
    var phi_8616_: vec2<f32>;
    var phi_8618_: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var phi_8754_: f16;
    var phi_8750_: vec3<f16>;
    var phi_8752_: f16;
    var phi_8748_: vec3<f16>;
    var phi_8751_: f16;
    var phi_8747_: vec3<f16>;
    var phi_8896_: vec3<f16>;
    var phi_8890_: f16;
    var phi_8891_: f16;
    var phi_8892_: f16;
    var phi_8893_: f32;
    var phi_8899_: vec3<f16>;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec3<f32>;
    var local_44: f32;
    var local_45: vec3<f32>;
    var local_46: f32;
    var local_47: vec3<f32>;
    var local_48: f16;
    var local_49: f32;
    var local_50: vec3<f32>;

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
    let _e671 = gl_FragCoord_1;
    let _e672 = _e671.xy;
    let _e673 = vec2<i32>(_e672);
    let _e676 = vec3<i32>(_e673.x, _e673.y, 1i);
    let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
    m0_ = _e682;
    let _e684 = m0_[0u];
    let _e685 = (_e684 == 0f);
    if _e685 {
        let _e687 = (_e673 - (_e673 & vec2<i32>(1i, 1i)));
        let _e690 = vec3<i32>(_e687.x, _e687.y, 1i);
        let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
        let _e698 = (_e687 + vec2<i32>(1i, 0i));
        let _e701 = vec3<i32>(_e698.x, _e698.y, 1i);
        let _e707 = textureLoad(uGA, vec2<i32>(_e701.x, _e701.y), i32(_e701.z), 0i);
        let _e710 = (_e687 + vec2<i32>(0i, 1i));
        let _e713 = vec3<i32>(_e710.x, _e710.y, 1i);
        let _e719 = textureLoad(uGA, vec2<i32>(_e713.x, _e713.y), i32(_e713.z), 0i);
        let _e722 = (_e687 + vec2<i32>(1i, 1i));
        let _e725 = vec3<i32>(_e722.x, _e722.y, 1i);
        let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
        if ((((_e696.x + _e707.x) + _e719.x) + _e731.x) == 0f) {
            param_105 = _e672;
            let _e735 = sRay_u0028_vf2_u003b((&param_105));
            param_106 = _e673;
            param_107 = _e735;
            let _e736 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_106), (&param_107));
            o = _e736;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_108 = _e672;
    let _e737 = sRay_u0028_vf2_u003b((&param_108));
    rd_4 = _e737;
    let _e739 = m0_[0u];
    let _e741 = m0_[1u];
    let _e742 = (_e739 + _e741);
    let _e744 = global.uEye;
    let _e746 = (_e744 + (_e737 * _e742));
    P_7 = _e746;
    vGr = _e682.zw;
    let _e748 = vGr;
    let _e749 = length(_e748);
    let _e750 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e754 = vec3<i32>(_e673.x, _e673.y, 2i);
    let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
    m1_ = _e760;
    let _e761 = vec3<i32>(_e673.x, _e673.y, 3i);
    let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
    m2_ = _e767;
    let _e768 = vec3<i32>(_e673.x, _e673.y, 4i);
    let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
    m3_ = _e774;
    let _e776 = m1_[0u];
    let _e777 = _e760.xy;
    let _e783 = m1_[1u];
    vN = vec3<f32>(_e776, sqrt(max((1f - dot(_e777, _e777)), 0f)), _e783);
    let _e786 = m2_[0u];
    vRd = vec3<f32>(_e760.z, _e760.w, _e786);
    let _e791 = m2_[1u];
    vG = _e791;
    let _e793 = m2_[3u];
    param_109 = _e793;
    let _e794 = two_u0028_f1_u003b((&param_109));
    a_4 = _e794;
    let _e796 = a_4[0u];
    vW = (0.5f + (0.5f * _e796));
    let _e800 = a_4[1u];
    vJ = _e800;
    let _e802 = m3_[0u];
    param_110 = _e802;
    let _e803 = two_u0028_f1_u003b((&param_110));
    a_4 = _e803;
    let _e804 = a_4[0u];
    vK = _e804;
    let _e805 = a_4[1u];
    let _e807 = global.uLipD;
    let _e808 = (_e807 > 0f);
    phi_4108_ = _e808;
    if _e808 {
        let _e810 = global.uOneSheet;
        phi_4108_ = (_e810 < 0.5f);
    }
    let _e813 = phi_4108_;
    phi_8424_ = f16(-1f);
    if _e813 {
        let _e815 = a_4[0u];
        phi_8424_ = f16(_e815);
    }
    let _e818 = phi_8424_;
    let _e820 = m3_[1u];
    param_111 = _e820;
    let _e821 = two_u0028_f1_u003b((&param_111));
    a_4 = _e821;
    let _e823 = global.uOneSheet;
    let _e824 = (_e823 > 0.5f);
    if _e824 {
        let _e825 = a_4[0u];
        phi_8813_ = f16(_e825);
        phi_7752_ = f16(0f);
    } else {
        let _e828 = a_4[0u];
        phi_8813_ = f16(0f);
        phi_7752_ = f16(_e828);
    }
    let _e832 = phi_8813_;
    let _e834 = phi_7752_;
    let _e836 = m3_[2u];
    param_112 = _e836;
    let _e837 = two_u0028_f1_u003b((&param_112));
    let _e839 = m3_[3u];
    param_113 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_113));
    a_4 = _e840;
    let _e842 = m2_[2u];
    let _e843 = a_4[1u];
    dU = vec2<f32>(_e842, _e843);
    let _e845 = _e746.xz;
    let _e847 = global.uDomain;
    let _e848 = (_e845 / _e847);
    let _e850 = textureSample(uState, uState_s, _e848);
    st = _e850;
    let _e852 = st[0u];
    let _e854 = f16(0f);
    let _e856 = f32(max(f16(_e852), _e854));
    let _e858 = dU[1u];
    phi_7749_ = _e856;
    if (_e858 > 0f) {
        let _e861 = dU[0u];
        let _e863 = dU[1u];
        phi_7749_ = mix(_e856, min(_e856, _e861), _e863);
    }
    let _e866 = phi_7749_;
    let _e869 = length(vec4<f16>(_e850).yz);
    let _e871 = f32(_e834);
    let _e872 = (_e871 > 0f);
    phi_7755_ = _e866;
    if _e872 {
        phi_7755_ = (_e866 * mix(1f, (1f / sqrt((1f + (_e749 * _e749)))), _e871));
    }
    let _e880 = phi_7755_;
    let _e886 = global.uFov;
    let _e890 = global.uRes[1u];
    let _e891 = ((_e742 * _e886) / _e890);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e892 = vec3<i32>(_e673.x, _e673.y, 5i);
    let _e898 = textureLoad(uGA, vec2<i32>(_e892.x, _e892.y), i32(_e892.z), 0i);
    q0_1 = _e898;
    let _e899 = vec3<i32>(_e673.x, _e673.y, 6i);
    let _e905 = textureLoad(uGA, vec2<i32>(_e899.x, _e899.y), i32(_e899.z), 0i);
    let _e906 = vec3<i32>(_e673.x, _e673.y, 7i);
    let _e912 = textureLoad(uGA, vec2<i32>(_e906.x, _e906.y), i32(_e906.z), 0i);
    q2_ = _e912;
    let _e913 = vec3<i32>(_e673.x, _e673.y, 8i);
    let _e919 = textureLoad(uGA, vec2<i32>(_e913.x, _e913.y), i32(_e913.z), 0i);
    q3_ = _e919;
    fN = _e905.zw;
    let _e922 = q2_[0u];
    let _e924 = q2_[1u];
    let _e926 = q2_[2u];
    let _e928 = q2_[3u];
    let _e930 = q3_[0u];
    let _e932 = q3_[1u];
    let _e934 = q3_[2u];
    let _e936 = q0_1[0u];
    param_114 = _e936;
    let _e937 = two_u0028_f1_u003b((&param_114));
    a_5 = _e937;
    let _e939 = a_5[0u];
    let _e941 = a_5[1u];
    aT[2u] = _e941;
    let _e944 = q0_1[1u];
    param_115 = _e944;
    let _e945 = two_u0028_f1_u003b((&param_115));
    a_5 = _e945;
    let _e946 = a_5[0u];
    let _e947 = a_5[1u];
    let _e949 = q0_1[2u];
    param_116 = _e949;
    let _e950 = two_u0028_f1_u003b((&param_116));
    a_5 = _e950;
    let _e951 = a_5[0u];
    let _e952 = a_5[1u];
    let _e954 = q0_1[3u];
    param_117 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_117));
    a_5 = _e955;
    let _e956 = a_5[0u];
    let _e957 = a_5[1u];
    let _e959 = q3_[3u];
    param_118 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_118));
    a_5 = _e960;
    let _e961 = a_5[0u];
    let _e962 = a_5[1u];
    let _e964 = f16(1f);
    phi_8655_ = _e964;
    phi_7759_ = f16(_e932);
    if _e824 {
        let _e966 = q3_[1u];
        param_119 = _e966;
        let _e967 = two_u0028_f1_u003b((&param_119));
        a_5 = _e967;
        let _e968 = a_5[0u];
        let _e969 = a_5[1u];
        phi_8655_ = f16((2.5f * _e969));
        phi_7759_ = f16(_e968);
    }
    let _e974 = phi_8655_;
    let _e976 = phi_7759_;
    let _e978 = global.uDbgW;
    let _e979 = (_e978 > 0.5f);
    phi_8346_ = _e854;
    phi_8280_ = _e854;
    if _e979 {
        phi_8346_ = f16(_e924);
        phi_8280_ = f16(_e922);
    }
    let _e983 = phi_8346_;
    let _e985 = phi_8280_;
    let _e986 = vec3<i32>(_e673.x, _e673.y, 9i);
    let _e992 = textureLoad(uGA, vec2<i32>(_e986.x, _e986.y), i32(_e986.z), 0i);
    s0_ = _e992;
    let _e993 = vec3<i32>(_e673.x, _e673.y, 10i);
    let _e999 = textureLoad(uGA, vec2<i32>(_e993.x, _e993.y), i32(_e993.z), 0i);
    s1_1 = _e999;
    let _e1000 = vec3<i32>(_e673.x, _e673.y, 11i);
    let _e1006 = textureLoad(uGA, vec2<i32>(_e1000.x, _e1000.y), i32(_e1000.z), 0i);
    s2_ = _e1006;
    let _e1007 = vec3<i32>(_e673.x, _e673.y, 12i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    s3_ = _e1013;
    let _e1015 = s0_[0u];
    let _e1016 = _e992.xy;
    let _e1022 = s0_[1u];
    let _e1023 = vec3<f32>(_e1015, sqrt(max((1f - dot(_e1016, _e1016)), 0f)), _e1022);
    n_2 = _e1023;
    hdF = _e992.zw;
    let _e1026 = s1_1[2u];
    let _e1028 = s1_1[3u];
    let _e1030 = s1_1[0u];
    let _e1032 = s1_1[1u];
    let _e1034 = s2_[0u];
    let _e1036 = s2_[1u];
    off = _e1006.zw;
    let _e1040 = s3_[3u];
    param_120 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_120));
    a_6 = _e1041;
    let _e1043 = a_6[0u];
    let _e1045 = a_6[1u];
    let _e1048 = global.uLt2_[3u];
    let _e1049 = (_e1048 > 0.5f);
    if _e1049 {
        param_121 = vec3<f32>(0f, 1f, 0f);
        let _e1050 = sAmb_u0028_vf3_u003b((&param_121));
        param_122 = _e845;
        let _e1051 = sVis2_u0028_vf2_u003b((&param_122));
        gAmb = (_e1050 * mix(0.2f, 1f, _e1051.y));
    }
    let _e1055 = gAmb;
    let _e1057 = global.uAmbT;
    let _e1061 = global.uLt[1u];
    let _e1062 = ((_e1055 * _e1057) * _e1061);
    ambW = _e1062;
    let _e1064 = global.uSunT;
    let _e1068 = global.uLt[0u];
    let _e1070 = gSun;
    let _e1071 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1064) * _e1068) * _e1070);
    sunW = _e1071;
    let _e1074 = global.uCine[0u];
    let _e1076 = global.uSunD;
    let _e1084 = global.uShFm;
    let _e1086 = f16(_e957);
    let _e1087 = max(f16(_e956), _e1086);
    let _e1088 = f16(0.1f);
    let _e1089 = f16(0.7f);
    let _e1093 = f16(_e1034);
    nf = _e1023;
    let _e1097 = global.uFtF[2u];
    if (_e1097 > 0f) {
        nf = normalize(mix(_e1023, vec3<f32>(0f, 1f, 0f), vec3(_e947)));
    }
    let _e1102 = nf;
    let _e1104 = fN[0u];
    let _e1106 = fN[1u];
    let _e1112 = normalize((_e1102 - vec3<f32>(vec3<f16>(f16(_e1104), _e854, f16(_e1106)))));
    nf = _e1112;
    let _e1116 = nf[1u];
    let _e1119 = global.uMoss[1u];
    let _e1122 = global.uWhS;
    let _e1123 = vec3<f16>(_e1122);
    let _e1124 = vec3<f16>(_e1071);
    let _e1132 = f16((_e1074 * pow(clamp(((dot(_e737, _e1076) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1137 = global.uWhA;
    let _e1139 = vec3<f16>(_e1062);
    let _e1141 = f16(0.45f);
    let _e1144 = f16(0.75f);
    let _e1153 = global.uMwT;
    let _e1156 = vec3(_e964);
    let _e1161 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1119) * vec3<f32>(((((_e1123 * _e1124) * mix(_e1093, _e964, (f16(_e1084) * smoothstep(_e1088, _e1089, _e1087)))) * (((f16(max(dot(_e1112, _e1076), 0f)) * f16(_e926)) + _e1088) + (f16(0.22f) * _e1132))) + (((vec3<f16>(_e1137) * _e1139) * (_e1144 + (_e1141 * f16(_e1116)))) * f16(_e946))))));
    let _e1163 = f16(_e928);
    let _e1167 = f16(_e1036);
    let _e1168 = (_e1124 * _e1167);
    let _e1171 = (((_e1161 * (_e1156 - ((_e1156 - vec4<f16>(_e1153).xyz) * f16(_e961)))) * (_e1163 * f16(_e930))) + (_e1168 * f16((0.25f * _e962))));
    let _e1174 = f16(_e934);
    let _e1175 = (_e964 - _e1174);
    let _e1179 = ((_e1161 * ((_e1163 * _e976) * _e1175)) + (_e1171 * _e1174));
    fo = vec4<f32>(vec4<f16>(_e1179.x, _e1179.y, _e1179.z, ((_e964 - _e976) * _e1175)));
    let _e1188 = global.uFilm;
    let _e1190 = smoothstep((_e1188 * 0.25f), _e1188, _e880);
    let _e1191 = off;
    let _e1195 = global.uRes;
    let _e1198 = clamp(vec2<i32>((_e672 + _e1191)), vec2<i32>(0i, 0i), (vec2<i32>(_e1195) - vec2<i32>(1i, 1i)));
    let _e1201 = vec3<i32>(_e1198.x, _e1198.y, 0i);
    let _e1207 = textureLoad(uGA, vec2<i32>(_e1201.x, _e1201.y), i32(_e1201.z), 0i);
    g_1 = _e1207;
    let _e1209 = g_1[3u];
    if (_e1209 < _e742) {
        let _e1211 = vec3<i32>(_e673.x, _e673.y, 0i);
        let _e1217 = textureLoad(uGA, vec2<i32>(_e1211.x, _e1211.y), i32(_e1211.z), 0i);
        g_1 = _e1217;
        off = vec2<f32>(0f, 0f);
    }
    let _e1219 = global.uRipN;
    let _e1220 = (_e1219 > 0f);
    let _e1222 = (_e1220 && (_e880 > 0.02f));
    phi_4702_ = _e1222;
    if _e1222 {
        let _e1224 = global.uCau;
        phi_4702_ = (_e1224 <= 0f);
    }
    let _e1227 = phi_4702_;
    if _e1227 {
        let _e1229 = global.uRipT;
        e_2 = (_e1229 * 1.5f);
        let _e1234 = global.uSunD[1u];
        let _e1240 = (_e848 + ((((_e1076.xz / vec2(_e1234)) * 0.7f) * _e880) / _e847));
        let _e1241 = textureSample(uRip, uRip_s, _e1240);
        let _e1244 = e_2[0u];
        let _e1247 = textureSample(uRip, uRip_s, (_e1240 + vec2<f32>(_e1244, 0f)));
        let _e1249 = e_2[0u];
        let _e1252 = textureSample(uRip, uRip_s, (_e1240 - vec2<f32>(_e1249, 0f)));
        let _e1256 = e_2[1u];
        let _e1259 = textureSample(uRip, uRip_s, (_e1240 + vec2<f32>(0f, _e1256)));
        let _e1262 = e_2[1u];
        let _e1265 = textureSample(uRip, uRip_s, (_e1240 - vec2<f32>(0f, _e1262)));
        let _e1270 = e_2[0u];
        let _e1273 = global.uDomain[0u];
        let _e1285 = g_1;
        let _e1287 = (_e1285.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e880) * (((((_e1247.x + _e1252.x) + _e1259.x) + _e1265.x) - (4f * _e1241.x)) / pow((_e1270 * _e1273), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1287.x;
        g_1[1u] = _e1287.y;
        g_1[2u] = _e1287.z;
    }
    let _e1295 = (_e964 - f16(_e922));
    let _e1297 = fo[3u];
    let _e1300 = f32((_e1295 * f16(_e1297)));
    let _e1301 = g_1[3u];
    let _e1304 = global.uPathMax;
    let _e1307 = vec3<i32>(_e673.x, _e673.y, 0i);
    let _e1313 = textureLoad(uGA, vec2<i32>(_e1307.x, _e1307.y), i32(_e1307.z), 0i);
    let _e1316 = max((_e1313.w - _e742), 0f);
    let _e1317 = vN;
    let _e1321 = max(abs(dot(_e737, normalize(_e1317))), 0.05f);
    let _e1329 = global.uSigP;
    let _e1331 = ((clamp((_e1301 - _e742), 0f, _e1304) * _e1190) * mix(1f, (_e1321 / sqrt((1f - ((1f - (_e1321 * _e1321)) * 0.5653f)))), _e1329));
    let _e1333 = global.uPthW;
    phi_7775_ = _e1331;
    if (_e1333 > 0f) {
        phi_7775_ = min(_e1331, (_e1333 * _e880));
    }
    let _e1338 = phi_7775_;
    let _e1339 = g_1;
    let _e1341 = (_e1339.xyz * _e1032);
    g_1[0u] = _e1341.x;
    g_1[1u] = _e1341.y;
    g_1[2u] = _e1341.z;
    let _e1349 = global.uCau;
    let _e1350 = (_e1349 > 0f);
    phi_4894_ = _e1350;
    if _e1350 {
        let _e1353 = global.uGlit[0u];
        phi_4894_ = (_e1353 > 0f);
    }
    let _e1356 = phi_4894_;
    let _e1358 = (_e1356 && (_e1036 > 0.02f));
    phi_4903_ = _e1358;
    if _e1358 {
        phi_4903_ = (_e880 > 0.006f);
    }
    let _e1361 = phi_4903_;
    phi_4910_ = _e1361;
    if _e1361 {
        phi_4910_ = (f32(_e1087) < 0.8f);
    }
    let _e1365 = phi_4910_;
    if (_e1365 && (_e1300 > 0.008f)) {
        let _e1370 = global.uCam[0];
        let _e1372 = off[0u];
        let _e1376 = global.uCam[1];
        let _e1378 = off[1u];
        let _e1386 = g_1[3u];
        let _e1388 = (_e744 + (normalize((_e737 + ((((_e1370 * _e1372) + (_e1376 * _e1378)) * _e886) / vec3(_e890)))) * _e1386));
        Pb = _e1388;
        let _e1389 = P_7[1u];
        let _e1391 = Pb[1u];
        let _e1393 = clamp((_e1389 - _e1391), 0f, 3f);
        let _e1394 = _e1076.xz;
        let _e1395 = length(_e1394);
        let _e1396 = (_e1395 * 0.7518797f);
        let _e1408 = (_e1388.xz + ((((_e1394 / vec2(max(_e1395, 0.001f))) * _e1393) * _e1396) / vec2(sqrt((1f - (_e1396 * _e1396))))));
        let _e1409 = (0.25f * _e1393);
        let _e1411 = global.uTime;
        let _e1415 = (_e1411 - (floor((_e1411 / 600f)) * 600f));
        let _e1417 = global.uCauS;
        let _e1424 = global.uGlit[1u];
        let _e1427 = ((_e1408 * 1f) * _e1424);
        q_1 = _e1427;
        let _e1428 = (_e1427 * 4f);
        param_123 = vec3<f32>(_e1428.x, _e1428.y, (_e1415 * 0.6f));
        let _e1433 = nz2_u0028_vf3_u003b((&param_123));
        let _e1434 = q_1;
        let _e1435 = (_e1434 * 13f);
        param_124 = vec3<f32>(_e1435.x, _e1435.y, _e1415);
        let _e1439 = nz2_u0028_vf3_u003b((&param_124));
        let _e1440 = vec2<f16>(_e1433);
        let _e1443 = vec2<f16>(_e1439);
        let _e1446 = vec4<f16>(_e1440.x, _e1440.y, _e1443.x, _e1443.y);
        let _e1454 = q_1;
        let _e1456 = (_e1454 + vec2<f32>(((_e1446.xy * f16(0.09f)) + (_e1446.zw * f16(0.018f)))));
        q_1 = _e1456;
        let _e1457 = f16(0.2f);
        let _e1459 = f16(0.8f);
        let _e1464 = f16(0.3f);
        let _e1466 = (vec4(_e1464) + (smoothstep(vec4(_e1457), vec4(_e1459), _e1446) * f16(1.4f)));
        wg = vec4<f32>(_e1466);
        let _e1469 = global.uGkA;
        let _e1470 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1469);
        let _e1472 = global.uGkB;
        let _e1473 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1472);
        let _e1474 = g_1[3u];
        let _e1479 = rd_4[1u];
        let _e1483 = ((((_e1474 * _e886) / _e890) * _e1424) / sqrt(max(abs(_e1479), 0.1f)));
        let _e1485 = global.uGlA;
        let _e1487 = f16(((0.5f * _e1417) * sqrt((_e1026 * 0.33333334f))));
        let _e1497 = global.uGlB;
        let _e1501 = wg[3u];
        let _e1503 = wg[0u];
        let _e1505 = wg[1u];
        let _e1516 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1485) * _e1487) * _e1466.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1470 * _e1483)))));
        let _e1517 = f16((_e1409 * _e1424));
        let _e1519 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1497) * _e1487) * vec3<f16>(f16(_e1501), f16(_e1503), f16(_e1505)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1473 * _e1483)))));
        let _e1522 = ((_e1516 * _e1517) * vec3<f16>(_e1470));
        let _e1524 = ((_e1519 * _e1517) * vec3<f16>(_e1473));
        let _e1526 = (_e1156 + (_e1522 * _e1522));
        let _e1529 = (_e1156 + (_e1524 * _e1524));
        let _e1534 = global.uGoA;
        let _e1538 = global.uGoB;
        let _e1542 = q_1[0u];
        let _e1545 = q_1[1u];
        let _e1549 = ((_e1470 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1542) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1545))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1534 * _e1415)));
        let _e1550 = q_1[0u];
        let _e1552 = q_1[1u];
        let _e1556 = ((_e1473 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1550) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1552))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1538 * _e1415)));
        let _e1561 = vec3<f32>((vec3<f16>(cos(_e1549)) * (_e1516 / _e1526)));
        let _e1564 = vec3<f32>((vec3<f16>(cos(_e1556)) * (_e1519 / _e1529)));
        let _e1574 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1561) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1564)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1561) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1564))) * f32(-(_e1517)));
        dq = _e1574;
        q_1 = (_e1456 + _e1574);
        let _e1577 = dq[0u];
        let _e1580 = dq[1u];
        let _e1585 = dq[0u];
        let _e1587 = dq[1u];
        let _e1597 = vec3<f32>(((_e1522 / _e1526) * -(vec3<f16>(sin((_e1549 + (_e1470 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1577) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1580)))))))));
        let _e1601 = vec3<f32>(((_e1524 / _e1529) * -(vec3<f16>(sin((_e1556 + (_e1473 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1585) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1587)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1597) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1601)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1597) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1601)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1597) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1601)));
        if _e1220 {
            let _e1613 = global.uRipT;
            e_3 = (_e1613 * 1.5f);
            let _e1615 = (_e1408 / _e847);
            let _e1616 = textureSample(uRip, uRip_s, _e1615);
            let _e1621 = e_3[0u];
            let _e1624 = textureSample(uRip, uRip_s, (_e1615 + vec2<f32>(_e1621, 0f)));
            let _e1626 = e_3[0u];
            let _e1629 = textureSample(uRip, uRip_s, (_e1615 - vec2<f32>(_e1626, 0f)));
            let _e1633 = e_3[1u];
            let _e1636 = textureSample(uRip, uRip_s, (_e1615 + vec2<f32>(0f, _e1633)));
            let _e1639 = e_3[1u];
            let _e1642 = textureSample(uRip, uRip_s, (_e1615 - vec2<f32>(0f, _e1639)));
            let _e1648 = e_3[0u];
            let _e1651 = global.uDomain[0u];
            let _e1655 = J_1;
            let _e1660 = (vec2<f32>(vec3<f16>(_e1655).xy) + vec2(((((0.125f * _e1393) * _e1219) * ((((_e1624.x + _e1629.x) + _e1636.x) + _e1642.x) - (4f * _e1616.x))) / pow((_e1648 * _e1651), 2f))));
            J_1[0u] = _e1660.x;
            J_1[1u] = _e1660.y;
        }
        if (_e1030 > 0.004f) {
            let _e1666 = g_1[3u];
            param_125 = _e1408;
            param_126 = ((_e1666 * _e886) / _e890);
            param_127 = vec2<f32>(1f, 1f);
            param_128 = _e1409;
            let _e1669 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
            let _e1670 = param_130;
            let _e1675 = J_1;
            J_1 = (_e1675 + (_e1670 / vec3((1f + dot(_e1670, _e1670)))));
        }
        let _e1678 = J_1[0u];
        let _e1682 = J_1[1u];
        let _e1687 = J_1[2u];
        let _e1688 = J_1[2u];
        let _e1701 = sunW[1u];
        let _e1704 = global.uSunD[1u];
        let _e1705 = (_e1701 * _e1704);
        let _e1707 = global.uCauB;
        phi_7770_ = _e854;
        if (_e1707 > 0f) {
            let _e1711 = global.uSpk[2u];
            let _e1718 = global.uSpkW[1u];
            if (_e1718 > 0f) {
                phi_7769_ = smoothstep((0.1f * _e1718), _e1718, _e1026);
            } else {
                phi_7769_ = 0f;
            }
            let _e1723 = phi_7769_;
            let _e1732 = f16(((_e1409 * sqrt((_e1711 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e869 * _e964))), _e1723)))))) / _e1707));
            phi_7770_ = (_e1732 * _e1732);
        }
        let _e1735 = phi_7770_;
        let _e1742 = ambW[1u];
        let _e1757 = g_1;
        let _e1759 = (_e1757.xyz * mix(1f, f32(clamp((_e964 / max(abs((((_e964 + f16(_e1678)) * (_e964 + f16(_e1682))) - (f16(_e1687) * f16(_e1688)))), _e1457)), f16(0.35f), f16(4f))), ((((((_e1349 / f32(sqrt((_e964 + _e1735)))) * _e1705) / f32((f16(_e1705) + f16(_e1742)))) * _e1036) * exp((-0.6f * _e1393))) * f32((_e964 - smoothstep(_e1464, _e1459, _e1087))))));
        g_1[0u] = _e1759.x;
        g_1[1u] = _e1759.y;
        g_1[2u] = _e1759.z;
    }
    let _e1764 = global.uWatS;
    let _e1765 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e1764);
    let _e1766 = (_e1764 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e1768 = global.uSigK;
    let _e1769 = (_e1766 * _e1768);
    let _e1771 = exp((_e1769 * _e1338));
    let _e1774 = global.uMudC[3u];
    if (_e1774 > 0f) {
        let _e1776 = textureSample(uTrc, uTrc_s, _e848);
        phi_7780_ = (20f * _e1776.z);
    } else {
        phi_7780_ = 0f;
    }
    let _e1780 = phi_7780_;
    phi_7801_ = vec3<f16>(_e1771);
    phi_7798_ = 0f;
    if (_e1780 > 0.02f) {
        let _e1783 = -(_e1780);
        phi_7801_ = vec3<f16>((_e1771 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1783 * ((0.8f * _e1338) + (0.5f * _e880)))))));
        phi_7798_ = (1f - exp((_e1783 * _e1338)));
    }
    let _e1796 = phi_7801_;
    let _e1798 = phi_7798_;
    phi_7795_ = _e1167;
    if ((_e1338 > 0.06f) && (_e1300 > 0.012f)) {
        phi_7793_ = (_e1167 * f16(0.34f));
        phi_7792_ = 1i;
        loop {
            let _e1812 = phi_7793_;
            let _e1814 = phi_7792_;
            local_19 = _e1812;
            if (_e1814 < 4i) {
                let _e1816 = f32(_e1814);
                let _e1819 = (_e746 + ((refract(_e737, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1338, (1.5f / (length(_e1765) * _e1768)))) * (0.3f * _e1816)));
                let _e1822 = global.uCine[2u];
                let _e1825 = global.uCine[3u];
                if _e1049 {
                    param_131 = _e1819;
                    let _e1830 = sSun1_u0028_vf3_u003b((&param_131));
                    phi_8900_ = _e1830;
                } else {
                    phi_8900_ = 1f;
                }
                let _e1832 = phi_8900_;
                param_132 = (_e1819 + vec3<f32>(_e1822, 0f, _e1825));
                let _e1834 = sShade_u0028_vf3_u003b((&param_132));
                local_18 = (f32(_e1812) + (((0.34f - (0.06f * _e1816)) * _e1832) * _e1834));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1840 = local_18;
                phi_7793_ = f16(_e1840);
                phi_7792_ = (_e1814 + 1i);
            }
        }
        let _e1844 = local_19;
        phi_7795_ = f16(mix(_e1036, f32(_e1844), smoothstep(0.06f, 0.2f, _e1338)));
    }
    let _e1849 = phi_7795_;
    let _e1851 = global.uWatC;
    let _e1853 = f16(0.6f);
    let _e1859 = vec3<f32>(((_e1139 * _e1853) + ((_e1124 * _e1849) * f16(0.35f))));
    let _e1872 = global.uMudC;
    let _e1877 = g_1;
    let _e1884 = ((_e1877.xyz * vec3<f32>(_e1796)) * exp(((_e1769 * _e880) * _e1190)));
    let _e1885 = vec3<f16>(_e1884);
    let _e1887 = (_e1885 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e1851) * _e1859) * (1f - exp((((-(length(_e1765)) * _e1768) * 0.6f) * _e1338)))) * (1f - _e1798)) + ((_e1872.xyz * _e1798) * _e1859))));
    let _e1893 = f16(0.2f);
    let _e1896 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1900 = global.uWeb3_[1u];
    let _e1901 = (_e1900 > 1.5f);
    if _e1901 {
        phi_7806_ = _e1123;
    } else {
        phi_7806_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1904 = phi_7806_;
    if _e1901 {
        let _e1906 = global.uWhB;
        phi_7807_ = vec3<f16>(_e1906);
    } else {
        phi_7807_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1910 = phi_7807_;
    let _e1912 = f16(1.25f);
    let _e1929 = f16(0.3f);
    let _e1935 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1910 * _e1139) * _e1912)) + (vec3<f32>(((_e1904 * _e1124) * _e1093)) * (0.12f + (0.3f * max(dot(_e1023, _e1076), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1904) * _e1124) * _e1093) * _e1929) * _e1132)) * f16(_e924));
    let _e1936 = vec3<f32>(_e1935);
    let _e1943 = global.uAirS;
    if (_e1943 > 0f) {
        let _e1947 = global.uShJ[2u];
        phi_7817_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1901 {
            let _e1953 = aT[2u];
            let _e1958 = exp((_e1766 * min(0.65f, (_e880 * clamp(_e1953, 0f, 1f)))));
            phi_7817_ = vec3<f16>((_e1958 * (0.9f / max(dot(_e1958, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1965 = phi_7817_;
        phi_8196_ = (_e1885 * _e1295);
        phi_8112_ = vec3<f16>(mix((vec3<f32>(_e1887) - (_e1884 * (_e1947 * _e922))), mix(mix(_e1936, vec3<f32>((_e1935 * _e1965)), vec3(min(_e1900, 1f))), _e1936, vec3(_e952)), vec3(_e922)));
    } else {
        let _e1979 = min((f16(_e939) * f16(0.55f)), _e1853);
        phi_8196_ = (_e1885 * (_e964 - _e1979));
        phi_8112_ = mix(_e1887, ((_e1896 * ((_e1139 * f16(1.1f)) + ((_e1124 * mix(_e1167, _e964, _e1853)) * _e1893))) + ((((_e1896 * _e1124) * _e1167) * _e1893) * _e1132)), vec3(_e1979));
    }
    let _e1985 = phi_8196_;
    let _e1987 = phi_8112_;
    rr_1 = reflect(_e737, _e1023);
    let _e1990 = global.uMirN;
    phi_8155_ = 1f;
    if (_e1990 > 0f) {
        let _e1993 = rr_1[1u];
        let _e1994 = max(_e1993, 0f);
        phi_8155_ = mix(1f, (_e1994 / ((_e1994 + 0.004f) + (0.16f * sqrt((_e1026 + _e1028))))), ((_e1990 * f32((_e964 - _e834))) * (1f - smoothstep(0.5f, 1f, _e749))));
    }
    let _e2009 = phi_8155_;
    let _e2011 = rr_1[1u];
    rr_1[1u] = abs(_e2011);
    let _e2013 = rr_1;
    rm = _e2013;
    let _e2015 = global.uRipM;
    let _e2016 = (_e2015 > 0f);
    if _e2016 {
        let _e2018 = hdF[0u];
        let _e2020 = hdF[1u];
        rm = reflect(_e737, normalize((_e1023 + (vec3<f32>(_e2018, 0f, _e2020) * _e2015))));
        let _e2027 = rm[1u];
        rm[1u] = abs(_e2027);
    }
    let _e2031 = global.uMirW[0u];
    let _e2032 = (_e2031 > 0f);
    phi_7882_ = vec3<f32>(0f, 0f, 0f);
    phi_7872_ = vec3<f32>(0f, 0f, 0f);
    if _e2032 {
        let _e2033 = rr_1;
        let _e2034 = dpdx(_e2033);
        let _e2035 = dpdy(_e2033);
        phi_7882_ = _e2035;
        phi_7872_ = _e2034;
    }
    let _e2037 = phi_7882_;
    let _e2039 = phi_7872_;
    if _e1049 {
        gSkyR = f32((f16(0.006f) + (_e1929 * f16(_e1045))));
    }
    let _e2046 = max(dot(-(_e737), _e1023), 0f);
    param_133 = _e2046;
    param_134 = 0.02f;
    let _e2047 = schlick_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
    let _e2049 = global.uAirF;
    let _e2050 = f16(0.25f);
    let _e2054 = mix(1f, _e2049, f32(smoothstep(_e2050, _e1089, f16(_e939))));
    let _e2055 = min(_e2047, _e2054);
    let _e2056 = fo[3u];
    let _e2057 = (_e2055 * _e2056);
    let _e2059 = global.uSsr;
    phi_7972_ = 0f;
    phi_7971_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2059 > 0f) && (_e871 < 0.5f)) && (_e2055 > 0.035f)) && (_e2057 > 0.006f)) {
        let _e2069 = global.uMirN1_;
        let _e2071 = global.uBankR;
        let _e2073 = (_e890 / _e886);
        param_135 = _e746;
        let _e2074 = sView_u0028_vf3_u003b((&param_135));
        let _e2075 = rm;
        let _e2078 = global.uCam[0];
        let _e2082 = global.uCam[1];
        let _e2086 = global.uCam[2];
        let _e2088 = vec3<f32>(dot(_e2075, _e2078), dot(_e2075, _e2082), dot(_e2075, _e2086));
        let _e2089 = (_e1195 * 0.5f);
        phi_7852_ = 0f;
        phi_7848_ = (_e2069 * _e2071);
        phi_7847_ = 0i;
        loop {
            let _e2091 = phi_7852_;
            let _e2093 = phi_7848_;
            let _e2095 = phi_7847_;
            phi_7966_ = vec3<f32>(0f, 0f, 0f);
            phi_7934_ = 0f;
            if (_e2095 < 12i) {
                let _e2098 = (_e2074 + (_e2088 * _e2093));
                q_2 = _e2098;
                let _e2100 = q_2[2u];
                if (_e2100 <= 0f) {
                    phi_7966_ = vec3<f32>(0f, 0f, 0f);
                    phi_7934_ = 0f;
                    break;
                }
                let _e2103 = q_2[2u];
                let _e2106 = (_e2089 + (_e2098.xy * (_e2073 / _e2103)));
                let _e2108 = any((_e2106 < vec2<f32>(0f, 0f)));
                phi_6151_ = _e2108;
                if !(_e2108) {
                    phi_6151_ = any((_e2106 >= _e1195));
                }
                let _e2113 = phi_6151_;
                if _e2113 {
                    phi_7966_ = vec3<f32>(0f, 0f, 0f);
                    phi_7934_ = 0f;
                    break;
                }
                let _e2114 = vec2<i32>(_e2106);
                let _e2117 = vec3<i32>(_e2114.x, _e2114.y, 0i);
                let _e2123 = textureLoad(uGA, vec2<i32>(_e2117.x, _e2117.y), i32(_e2117.z), 0i);
                gb = _e2123;
                let _e2126 = gb[3u];
                let _e2127 = (length(_e2098) - _e2126);
                let _e2128 = gb[3u];
                let _e2131 = ((_e2128 > 0f) && (_e2127 > 0f));
                phi_6186_ = _e2131;
                if _e2131 {
                    phi_6186_ = (_e2127 < (1.6f * (_e2093 - _e2091)));
                }
                let _e2136 = phi_6186_;
                if _e2136 {
                    phi_7932_ = _e2091;
                    phi_7860_ = _e2093;
                    phi_7858_ = _e2106;
                    phi_7857_ = 0i;
                    loop {
                        let _e2138 = phi_7932_;
                        let _e2140 = phi_7860_;
                        let _e2142 = phi_7858_;
                        let _e2144 = phi_7857_;
                        local_20 = _e2142;
                        local_21 = _e2142;
                        local_22 = _e2140;
                        local_41 = _e2142;
                        local_42 = _e2142;
                        local_23 = _e2140;
                        local_24 = _e2140;
                        if (_e2144 < 3i) {
                            let _e2147 = (0.5f * (_e2138 + _e2140));
                            let _e2149 = (_e2074 + (_e2088 * _e2147));
                            qm = _e2149;
                            let _e2152 = qm[2u];
                            let _e2157 = clamp((_e2089 + (_e2149.xy * (_e2073 / _e2152))), vec2<f32>(0f, 0f), (_e1195 - vec2<f32>(1f, 1f)));
                            let _e2158 = vec2<i32>(_e2157);
                            let _e2161 = vec3<i32>(_e2158.x, _e2158.y, 0i);
                            let _e2167 = textureLoad(uGA, vec2<i32>(_e2161.x, _e2161.y), i32(_e2161.z), 0i);
                            gm = _e2167;
                            let _e2170 = gm[3u];
                            if (length(_e2149) > _e2170) {
                                gb = _e2167;
                                phi_8913_ = _e2138;
                                phi_8909_ = _e2147;
                                phi_8908_ = _e2157;
                            } else {
                                phi_8913_ = _e2147;
                                phi_8909_ = _e2140;
                                phi_8908_ = _e2142;
                            }
                            let _e2173 = phi_8913_;
                            let _e2175 = phi_8909_;
                            let _e2177 = phi_8908_;
                            local_38 = _e2173;
                            local_39 = _e2175;
                            local_40 = _e2177;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3226 = local_38;
                            phi_7932_ = _e3226;
                            let _e3229 = local_39;
                            phi_7860_ = _e3229;
                            let _e3232 = local_40;
                            phi_7858_ = _e3232;
                            phi_7857_ = (_e2144 + 1i);
                        }
                    }
                    let _e2180 = local_20;
                    let _e2183 = local_21;
                    ed = (min(_e2183, (_e1195 - _e2180)) / _e1195);
                    let _e2187 = ed[0u];
                    let _e2189 = ed[1u];
                    let _e2191 = smoothstep(0f, 0.06f, min(_e2187, _e2189));
                    phi_7944_ = _e2191;
                    let _e3249 = local_42;
                    phi_7902_ = _e3249;
                    if _e2016 {
                        let _e2192 = rr_1;
                        let _e2198 = local_22;
                        let _e2200 = (_e2074 + (vec3<f32>(dot(_e2192, _e2078), dot(_e2192, _e2082), dot(_e2192, _e2086)) * _e2198));
                        qf = _e2200;
                        let _e2203 = qf[2u];
                        let _e2209 = clamp((_e2089 + (_e2200.xy * (_e2073 / max(_e2203, 0.001f)))), vec2<f32>(0f, 0f), (_e1195 - vec2<f32>(1f, 1f)));
                        let _e2210 = vec2<i32>(_e2209);
                        let _e2213 = vec3<i32>(_e2210.x, _e2210.y, 0i);
                        let _e2219 = textureLoad(uGA, vec2<i32>(_e2213.x, _e2213.y), i32(_e2213.z), 0i);
                        gf = _e2219;
                        let _e2221 = gf[3u];
                        let _e2222 = (_e2221 > 0f);
                        phi_6337_ = _e2222;
                        if _e2222 {
                            let _e2224 = gf[3u];
                            phi_6337_ = (abs((length(_e2200) - _e2224)) <= (0.5f * _e2093));
                        }
                        let _e2230 = phi_6337_;
                        if _e2230 {
                            gb = _e2219;
                            phi_7945_ = _e2191;
                            phi_7903_ = _e2209;
                        } else {
                            phi_7947_ = _e2191;
                            if (_e2031 <= 0f) {
                                phi_7947_ = 0f;
                            }
                            let _e2233 = phi_7947_;
                            phi_7945_ = _e2233;
                            let _e3245 = local_41;
                            phi_7903_ = _e3245;
                        }
                        let _e2235 = phi_7945_;
                        let _e2237 = phi_7903_;
                        phi_7944_ = _e2235;
                        phi_7902_ = _e2237;
                    }
                    let _e2239 = phi_7944_;
                    let _e2241 = phi_7902_;
                    phi_7922_ = vec2<f32>(0f, 0f);
                    phi_7916_ = vec2<f32>(0f, 0f);
                    phi_7886_ = 0f;
                    if _e2032 {
                        let _e2243 = local_23;
                        param_136 = (_e2074 + (_e2088 * _e2243));
                        let _e2247 = local_24;
                        param_137 = _e2247;
                        param_138 = _e2039;
                        param_139 = _e2037;
                        param_140 = _e2073;
                        let _e2248 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
                        let _e2249 = param_141;
                        let _e2250 = param_142;
                        phi_7922_ = _e2250;
                        phi_7916_ = _e2249;
                        phi_7886_ = _e2248;
                    }
                    let _e2252 = phi_7922_;
                    let _e2254 = phi_7916_;
                    let _e2256 = phi_7886_;
                    let _e2257 = gb;
                    let _e2260 = gb[1u];
                    let _e2263 = (_e2257.xyz / vec3((1f + _e2260)));
                    let _e2264 = gb[1u];
                    let _e2266 = (1f / (1f + _e2264));
                    let _e2268 = global.uPvK;
                    phi_7896_ = _e2263;
                    phi_7892_ = _e2266;
                    if ((_e2268 <= 0f) || (_e2256 < 8f)) {
                        phi_7897_ = _e2263;
                        phi_7893_ = _e2266;
                        phi_7887_ = 0i;
                        loop {
                            let _e2273 = phi_7897_;
                            let _e2275 = phi_7893_;
                            let _e2277 = phi_7887_;
                            local_45 = _e2273;
                            local_46 = _e2275;
                            if (_e2277 < 4i) {
                                param_143 = _e2277;
                                param_144 = _e2254;
                                param_145 = _e2252;
                                let _e2290 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145));
                                let _e2295 = vec2<i32>(clamp((_e2241 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2277 < 2i))) * select(-1f, 1f, ((_e2277 == 0i) || (_e2277 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2093))) + _e2290)), vec2<f32>(0f, 0f), (_e1195 - vec2<f32>(1f, 1f))));
                                let _e2298 = vec3<i32>(_e2295.x, _e2295.y, 0i);
                                let _e2304 = textureLoad(uGA, vec2<i32>(_e2298.x, _e2298.y), i32(_e2298.z), 0i);
                                gq = _e2304;
                                let _e2306 = gq[3u];
                                let _e2309 = gq[1u];
                                let _e2311 = (step(0.001f, _e2306) / (1f + _e2309));
                                local_43 = (_e2273 + (_e2304.xyz * _e2311));
                                local_44 = (_e2275 + _e2311);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3257 = local_43;
                                phi_7897_ = _e3257;
                                let _e3260 = local_44;
                                phi_7893_ = _e3260;
                                phi_7887_ = (_e2277 + 1i);
                            }
                        }
                        let _e3264 = local_45;
                        phi_7896_ = _e3264;
                        let _e3267 = local_46;
                        phi_7892_ = _e3267;
                    }
                    let _e2318 = phi_7896_;
                    let _e2320 = phi_7892_;
                    let _e2321 = (_e2268 > 0f);
                    if _e2321 {
                        let _e2322 = rr_1[1u];
                        let _e2327 = global.uMirB[1u];
                        if (_e2327 > 0f) {
                            let _e2331 = global.uMirB[0u];
                            phi_7888_ = (1f - smoothstep(_e2331, _e2327, (_e1026 + _e1028)));
                        } else {
                            let _e2336 = global.uMirS;
                            let _e2340 = n_2[1u];
                            phi_7888_ = (1f - (_e2336 * smoothstep(0.05f, 0.16f, (length(_e1023.xz) / max(_e2340, 0.1f)))));
                        }
                        let _e2347 = phi_7888_;
                        phi_7889_ = ((_e2268 * smoothstep(0.03f, 0.16f, _e2322)) * _e2347);
                    } else {
                        phi_7889_ = 0f;
                    }
                    let _e2350 = phi_7889_;
                    let _e2352 = (_e2318 / vec3(_e2320));
                    phi_7925_ = _e2352;
                    if (_e2350 > 0f) {
                        let _e2355 = textureSampleLevel(uPv, uPv_s, (_e2241 / _e1195), 0f);
                        phi_7925_ = mix(_e2352, _e2355.xyz, vec3(_e2350));
                    }
                    let _e2360 = phi_7925_;
                    phi_7970_ = _e2360;
                    if (_e2321 && (_e2256 > 3f)) {
                        param_146 = _e2254;
                        param_147 = _e2252;
                        let _e2363 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
                        let _e2364 = param_148;
                        param_149 = (_e2241 + _e2363);
                        param_150 = _e2350;
                        param_151 = _e2364;
                        let _e2366 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
                        h1_ = _e2366;
                        param_152 = (_e2241 - _e2363);
                        param_153 = _e2350;
                        param_154 = _e2364;
                        let _e2368 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
                        h2_ = _e2368;
                        let _e2370 = h1_[1u];
                        let _e2372 = (1f / (1f + _e2370));
                        let _e2374 = h2_[1u];
                        let _e2376 = (1f / (1f + _e2374));
                        phi_7970_ = mix(_e2360, (((_e2366 * _e2372) + (_e2368 * _e2376)) / vec3((_e2372 + _e2376))), vec3(smoothstep(3f, 8f, _e2256)));
                    }
                    let _e2387 = phi_7970_;
                    phi_7966_ = _e2387;
                    phi_7934_ = _e2239;
                    break;
                }
                local_37 = max((0.45f * _e2071), (_e2093 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7852_ = _e2093;
                let _e3220 = local_37;
                phi_7848_ = _e3220;
                phi_7847_ = (_e2095 + 1i);
            }
        }
        let _e2393 = phi_7966_;
        let _e2395 = phi_7934_;
        let _e2396 = f16(0.5f);
        phi_7972_ = ((((_e2395 * f32((_e964 - (_e2396 * f16(_e1045))))) * f32((_e964 - smoothstep(_e1893, _e2396, _e834)))) * smoothstep(0.035f, 0.05f, _e2055)) * smoothstep(0.006f, 0.012f, _e2057));
        phi_7971_ = vec3<f16>(_e2393);
    }
    let _e2412 = phi_7972_;
    let _e2414 = phi_7971_;
    if (_e2057 <= 0.002f) {
        phi_8148_ = _e1987;
    } else {
        phi_8149_ = _e2414;
        if (_e2412 < 0.95f) {
            let _e2418 = rr_1;
            param_155 = _e2418;
            let _e2419 = gSkyR;
            param_156 = _e2419;
            let _e2420 = sSky_u0028_vf3_u003b_f1_u003b((&param_155), (&param_156));
            phi_7975_ = vec3<f16>(_e2420);
            if (_e1045 > 0.004f) {
                param_157 = vec3<f32>(0f, 1f, 0f);
                let _e2423 = gSkyR;
                param_158 = _e2423;
                let _e2424 = sSky_u0028_vf3_u003b_f1_u003b((&param_157), (&param_158));
                let _e2426 = rr_1[0u];
                let _e2428 = rr_1[2u];
                param_159 = normalize(vec3<f32>(_e2426, 0.15f, _e2428));
                let _e2431 = gSkyR;
                param_160 = _e2431;
                let _e2432 = sSky_u0028_vf3_u003b_f1_u003b((&param_159), (&param_160));
                phi_7975_ = vec3<f16>(mix(_e2420, ((_e2424 + _e2432) * 0.5f), vec3<f32>(vec3((f16(_e1045) * f16(0.8f))))));
            }
            let _e2443 = phi_7975_;
            let _e2445 = global.uMirC;
            phi_8054_ = _e2443;
            if (_e2445 > 0f) {
                phi_8054_ = (_e2443 / vec3((_e964 + (((_e964 - _e834) * dot(_e2443, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2445)))));
            }
            let _e2457 = phi_8054_;
            phi_7979_ = _e746;
            phi_7977_ = _e854;
            phi_7976_ = 1i;
            loop {
                let _e2459 = phi_7979_;
                let _e2461 = phi_7977_;
                let _e2463 = phi_7976_;
                local_25 = _e2461;
                local_26 = _e2459;
                local_27 = _e2459;
                local_28 = _e2459;
                local_29 = _e2459;
                local_33 = _e2461;
                if (_e2463 <= 4i) {
                    let _e2469 = global.uBankR;
                    let _e2470 = ((f32((_e2463 * _e2463)) * 0.1f) * _e2469);
                    let _e2471 = rm;
                    let _e2473 = (_e746 + (_e2471 * _e2470));
                    q_3 = _e2473;
                    param_161 = _e2473.xz;
                    let _e2476 = sBfW_u0028_vf2_u003b((&param_161));
                    let _e2478 = q_3[1u];
                    let _e2480 = smoothstep(0f, (0.1f * _e2470), (_e2476 - _e2478));
                    phi_8915_ = _e2459;
                    phi_8914_ = _e2461;
                    if (_e2480 > f32(_e2461)) {
                        phi_8915_ = _e2473;
                        phi_8914_ = f16(_e2480);
                    }
                    let _e2485 = phi_8915_;
                    let _e2487 = phi_8914_;
                    local_47 = _e2485;
                    local_48 = _e2487;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3280 = local_47;
                    phi_7979_ = _e3280;
                    let _e3283 = local_48;
                    phi_7977_ = _e3283;
                    phi_7976_ = (_e2463 + 1i);
                }
            }
            let _e2490 = local_25;
            phi_8075_ = _e2457;
            if (f32(_e2490) > 0f) {
                phi_7984_ = vec3<f32>(((_e1139 * _e1929) + (_e1168 * f16(0.04f))));
                if _e1049 {
                    let _e2499 = rr_1[0u];
                    let _e2501 = rr_1[2u];
                    param_162 = normalize(vec3<f32>(_e2499, 0.12f, _e2501));
                    let _e2504 = gSkyR;
                    param_163 = _e2504;
                    let _e2505 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
                    phi_7984_ = (_e2505 * 0.8f);
                }
                let _e2508 = phi_7984_;
                let _e2510 = local_26;
                param_164 = _e2510;
                let _e2511 = sProj_u0028_vf3_u003b((&param_164));
                cp = _e2511;
                let _e2514 = cp[3u];
                let _e2519 = ((((_e2511.xy / vec2(_e2514)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1195);
                let _e2520 = cp[3u];
                let _e2521 = (_e2520 > 0f);
                phi_6787_ = _e2521;
                if _e2521 {
                    phi_6787_ = all((_e2519 > vec2<f32>(0f, 0f)));
                }
                let _e2525 = phi_6787_;
                phi_6795_ = _e2525;
                if _e2525 {
                    phi_6795_ = all((_e2519 < _e1195));
                }
                let _e2529 = phi_6795_;
                phi_8062_ = _e2508;
                if _e2529 {
                    let _e2531 = local_27;
                    let _e2534 = max(length((_e2531 - _e744)), 0.001f);
                    if _e2032 {
                        let _e2536 = local_28;
                        param_165 = _e2536;
                        let _e2537 = sView_u0028_vf3_u003b((&param_165));
                        let _e2539 = local_29;
                        param_166 = _e2537;
                        param_167 = length((_e2539 - _e746));
                        param_168 = _e2039;
                        param_169 = _e2037;
                        param_170 = (_e890 / _e886);
                        let _e2543 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
                        let _e2544 = param_171;
                        let _e2545 = param_172;
                        let _e2547 = global.uPvK;
                        let _e2550 = ((_e2547 > 0f) && (_e2543 > 3f));
                        if _e2550 {
                            param_173 = _e2544;
                            param_174 = _e2545;
                            let _e2551 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                            let _e2552 = param_175;
                            phi_8026_ = _e2552;
                            phi_8015_ = _e2551;
                        } else {
                            phi_8026_ = 0f;
                            phi_8015_ = vec2<f32>(0f, 0f);
                        }
                        let _e2554 = phi_8026_;
                        let _e2556 = phi_8015_;
                        phi_8036_ = 0f;
                        phi_8031_ = vec3<f32>(0f, 0f, 0f);
                        phi_8016_ = 0i;
                        loop {
                            let _e2558 = phi_8036_;
                            let _e2560 = phi_8031_;
                            let _e2562 = phi_8016_;
                            local_30 = _e2558;
                            local_31 = _e2560;
                            local_32 = _e2558;
                            if (_e2562 < 4i) {
                                if (_e2550 && (_e2562 > 1i)) {
                                    break;
                                }
                                if _e2550 {
                                    if (_e2562 == 0i) {
                                        phi_8021_ = _e2556;
                                    } else {
                                        phi_8021_ = -(_e2556);
                                    }
                                    let _e2569 = phi_8021_;
                                    phi_8022_ = _e2569;
                                } else {
                                    param_176 = _e2562;
                                    param_177 = _e2544;
                                    param_178 = _e2545;
                                    let _e2570 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_176), (&param_177), (&param_178));
                                    phi_8022_ = _e2570;
                                }
                                let _e2572 = phi_8022_;
                                let _e2575 = clamp((_e2519 + _e2572), vec2<f32>(0f, 0f), (_e1195 - vec2<f32>(1f, 1f)));
                                let _e2576 = vec2<i32>(_e2575);
                                let _e2579 = vec3<i32>(_e2576.x, _e2576.y, 0i);
                                let _e2585 = textureLoad(uGA, vec2<i32>(_e2579.x, _e2579.y), i32(_e2579.z), 0i);
                                gq_1 = _e2585;
                                let _e2587 = gq_1[3u];
                                let _e2591 = smoothstep(0.5f, 0f, (abs((_e2587 - _e2534)) / _e2534));
                                phi_8027_ = _e2585.xyz;
                                if _e2550 {
                                    param_179 = _e2575;
                                    param_180 = 0f;
                                    param_181 = _e2554;
                                    let _e2593 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                                    phi_8027_ = _e2593;
                                }
                                let _e2595 = phi_8027_;
                                local_49 = (_e2558 + _e2591);
                                local_50 = (_e2560 + (_e2595 * _e2591));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3299 = local_49;
                                phi_8036_ = _e3299;
                                let _e3302 = local_50;
                                phi_8031_ = _e3302;
                                phi_8016_ = (_e2562 + 1i);
                            }
                        }
                        let _e2601 = local_30;
                        let _e2605 = local_31;
                        let _e2609 = local_32;
                        phi_8063_ = mix(_e2508, (_e2605 / vec3(max(_e2601, 0.001f))), vec3((select(0.25f, 0.5f, _e2550) * _e2609)));
                    } else {
                        let _e2613 = vec2<i32>(_e2519);
                        let _e2616 = vec3<i32>(_e2613.x, _e2613.y, 0i);
                        let _e2622 = textureLoad(uGA, vec2<i32>(_e2616.x, _e2616.y), i32(_e2616.z), 0i);
                        gb_1 = _e2622;
                        let _e2625 = gb_1[3u];
                        phi_8063_ = mix(_e2508, _e2622.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2625 - _e2534)) / _e2534))));
                    }
                    let _e2633 = phi_8063_;
                    phi_8062_ = _e2633;
                }
                let _e2635 = phi_8062_;
                let _e2641 = local_33;
                phi_8075_ = vec3<f16>(mix(vec3<f32>(_e2457), _e2635, vec3<f32>(vec3((_e2641 * (_e964 - (f16(0.5f) * f16(_e1045))))))));
            }
            let _e2649 = phi_8075_;
            phi_8149_ = vec3<f16>(mix(vec3<f32>(_e2649), vec3<f32>(_e2414), vec3(min(((_e2059 * _e2412) + ((1f - _e2059) * smoothstep(0.8f, 0.95f, _e2412))), 1f))));
        }
        let _e2661 = phi_8149_;
        phi_8148_ = _e2661;
    }
    let _e2663 = phi_8148_;
    param_182 = _e2046;
    param_183 = 0.02f;
    let _e2668 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e2670 = f16(min(_e2668, _e2054));
    let _e2678 = global.uMnW;
    if (_e2678 > 0f) {
        phi_8232_ = ((1f - smoothstep(0f, min((6f * _e891), (2f * _e2678)), _e1316)) * min((_e2678 / (1.5f * _e891)), 1f));
    } else {
        phi_8232_ = (1f - smoothstep(0f, (6f * _e891), _e1316));
    }
    let _e2693 = phi_8232_;
    let _e2694 = vW;
    let _e2706 = vec3<f32>((_e1139 + ((_e1124 * f16(0.15f)) * _e1167)));
    let _e2708 = (vec3<f32>(mix(_e1987, vec3<f16>(mix(vec3<f32>(_e1987), vec3<f32>(_e2663), vec3(_e2009))), vec3(_e2670))) + (_e2706 * (((_e2693 * smoothstep(0.99f, 0.82f, _e2694)) * (1f - max(_e871, smoothstep(0.5f, 1f, _e749)))) * 0.1f)));
    phi_8252_ = vec3<f16>(_e2708);
    if (_e1043 > 0f) {
        let _e2713 = global.uLpS[3u];
        phi_8252_ = vec3<f16>((_e2708 + (_e2706 * (_e2713 * _e1043))));
    }
    let _e2719 = phi_8252_;
    let _e2720 = fo[3u];
    let _e2725 = fo[3u];
    let _e2727 = ((_e1985 * (_e964 - _e2670)) * f16(_e2725));
    phi_8387_ = ((_e2719 * f16(_e2720)) + vec3<f16>(_e1013.xyz));
    if _e979 {
        phi_8387_ = ((vec3<f16>(_e985, _e1086, _e983) * _e1853) + (vec3<f16>(_e854, _e854, (f16((f32(_e869) / sqrt((9.81f * max(_e880, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2739 = phi_8387_;
    param_184 = vec3<f32>(_e2739);
    param_185 = _e737;
    param_186 = _e742;
    let _e2741 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
    o = vec4<f32>(_e2741.x, _e2741.y, _e2741.z, (_e742 + (_e1316 * f32(smoothstep(f16(0.02f), _e1893, _e834)))));
    let _e2751 = vW;
    let _e2756 = (smoothstep(0.98f, 0.8f, _e2751) * f32((_e964 - f16(_e951))));
    phi_8768_ = _e2727;
    if (_e2756 > 0f) {
        let _e2763 = textureLoad(uGA, vec2<i32>(_e1307.x, _e1307.y), i32(_e1307.z), 0i);
        let _e2764 = o;
        let _e2766 = _e2763.xyz;
        let _e2767 = vec3(_e2756);
        let _e2768 = mix(_e2764.xyz, _e2766, _e2767);
        o[0u] = _e2768.x;
        o[1u] = _e2768.y;
        o[2u] = _e2768.z;
        let _e2778 = off;
        off = vec2<f32>((vec2<f16>(_e2778) * (_e964 - f16(_e2756))));
        phi_8768_ = vec3<f16>(mix(vec3<f32>(_e2727), _e2766, _e2767));
    }
    let _e2784 = phi_8768_;
    let _e2785 = f32(_e818);
    if (_e2785 >= 0f) {
        phi_8465_ = _e2785;
    } else {
        let _e2787 = vK;
        phi_8465_ = smoothstep(0.1f, 0.6f, _e2787);
    }
    let _e2790 = phi_8465_;
    phi_8896_ = _e2784;
    phi_8890_ = f16(_e2790);
    if _e824 {
        let _e2792 = vK;
        let _e2796 = (smoothstep(0.02f, 0.35f, _e2792) * f32((_e964 - f16(_e805))));
        let _e2797 = (_e2796 > 0f);
        phi_7226_ = _e2797;
        if _e2797 {
            let _e2800 = global.uFlmG[2u];
            phi_7226_ = (_e2800 > 0f);
        }
        let _e2803 = phi_7226_;
        phi_8542_ = f16(_e2796);
        if _e2803 {
            let _e2807 = global.uSimTexel[0u];
            let _e2811 = global.uDomain[0u];
            let _e2813 = ((_e750 / vec2(max(_e749, 0.000001f))) * ((0.75f * _e2807) * _e2811));
            let _e2816 = textureSample(uSimB, uSimB_s, ((_e845 - _e2813) / _e847));
            let _e2820 = textureSample(uSimB, uSimB_s, ((_e845 + _e2813) / _e847));
            let _e2828 = global.uFlmG[2u];
            phi_8542_ = f16((_e2796 * (1f - (_e2828 * smoothstep(0.35f, 0.7f, (((_e2816.x - _e2820.x) / ((1.5f * _e2807) * _e2811)) / max(_e749, 0.1f)))))));
        }
        let _e2837 = phi_8542_;
        let _e2838 = P_7[1u];
        let _e2840 = global.uTime;
        let _e2846 = (_e2838 + ((_e2840 - (floor((_e2840 / 600f)) * 600f)) * 1.6f));
        phi_8751_ = _e854;
        phi_8747_ = _e1171;
        if (f32(_e2837) > 0f) {
            let _e2852 = (_e845 * 1f);
            let _e2853 = (_e2852 * 38f);
            param_187 = vec3<f32>(_e2853.x, _e2853.y, (_e2846 * 4f));
            let _e2858 = nz3_u0028_vf3_u003b((&param_187));
            let _e2862 = (_e2852 * 90f);
            param_188 = vec3<f32>(_e2862.x, _e2862.y, (_e2846 * 11f));
            let _e2867 = nz3_u0028_vf3_u003b((&param_188));
            let _e2868 = f16(0.5f);
            let _e2877 = global.uChB[0u];
            let _e2878 = f16(_e2877);
            let _e2886 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2878 - _e1088), (_e2878 + f16(0.06f)), ((f16(0.58f) * f16(_e2858)) + (f16(0.42f) * mix(_e2868, f16(_e2867), f16((1f - smoothstep(0.1f, 0.35f, (_e891 * 90f))))))))));
            let _e2889 = global.uChV[0u];
            if (_e2889 > 0f) {
                param_189 = _e746;
                param_190 = _e891;
                let _e2891 = chVeil_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                cv2_ = _e2891;
                let _e2894 = global.uChV[2u];
                let _e2896 = cv2_[0u];
                let _e2897 = f16(_e2894);
                let _e2911 = (_e964 - exp((f16(-1.7f) * clamp(((f16(_e2889) + (_e2897 * f16(_e2896))) * mix(_e2050, f16(1.15f), smoothstep(_e1088, _e964, _e2886))), _e854, f16(2f)))));
                let _e2913 = cv2_[1u];
                let _e2917 = max((_e964 + (_e2897 * f16(_e2913))), _e854);
                let _e2920 = global.uChV[1u];
                let _e2921 = f16(_e2920);
                let _e2928 = f32(pow((_e2917 * mix(_e1141, _e964, smoothstep(_e2921, (_e2921 + _e1144), (_e2911 * _e2917)))), _e1912));
                let _e2929 = pow(_e2911, _e1912);
                let _e2932 = global.uChN[0u];
                phi_8746_ = _e2929;
                phi_8622_ = _e2928;
                if (_e2932 > 0f) {
                    let _e2934 = gChN;
                    let _e2937 = (f16(_e2934) * smoothstep(_e1088, _e1089, _e2911));
                    let _e2940 = global.uChN[1u];
                    let _e2948 = (_e964 - ((_e964 - (_e2929 * mix(_e964, f16(_e2940), f16(_e2932)))) * (_e964 - _e2937)));
                    let _e2949 = gChF;
                    phi_8746_ = _e2948;
                    phi_8622_ = mix(_e2928, _e2949, f32((_e2937 / max(_e2948, f16(0.001f)))));
                }
                let _e2956 = phi_8746_;
                let _e2958 = phi_8622_;
                let _e2969 = global.uShJ[1u];
                phi_8753_ = _e2956;
                if (_e2969 > 0f) {
                    let _e2972 = st[3u];
                    param_191 = _e2972;
                    param_192 = _e880;
                    let _e2973 = chThk_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
                    phi_8753_ = (_e2956 * f16(_e2973));
                }
                let _e2977 = phi_8753_;
                phi_8752_ = _e2977;
                phi_8748_ = vec3<f16>((vec3<f32>(_e1171) * (_e2958 / f32((max(_e974, f16(0.05f)) * (_e1144 + (_e2868 * _e2868)))))));
            } else {
                let _e2980 = global.uChD;
                phi_8754_ = _e2886;
                phi_8750_ = _e1171;
                if (_e2980 > 0f) {
                    let _e2984 = log2(clamp((0.22f / _e891), 8f, _e2980));
                    let _e2985 = floor(_e2984);
                    let _e2986 = exp2(_e2985);
                    let _e2987 = fract(_e2984);
                    let _e2990 = global.uCam[0];
                    let _e2991 = dot(_e746, _e2990);
                    let _e2993 = f32(smoothstep(_e1088, _e964, _e2886));
                    let _e2996 = global.uLcN[0u];
                    let _e2997 = (_e2996 > 0f);
                    if _e2997 {
                        param_193 = vec3<f32>(((_e2991 * _e2986) * 0.04f), ((_e2846 * _e2986) * 0.024f), 40f);
                        let _e3003 = nz2_u0028_vf3_u003b((&param_193));
                        phi_8543_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3003) - vec2(_e2868)));
                    } else {
                        phi_8543_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3011 = phi_8543_;
                    phi_8545_ = _e854;
                    phi_8544_ = 0i;
                    loop {
                        let _e3014 = phi_8545_;
                        let _e3016 = phi_8544_;
                        local_35 = _e3014;
                        local_36 = _e3014;
                        if (_e3016 < 2i) {
                            let _e3018 = (_e3016 == 0i);
                            let _e3020 = (_e2986 * select(2f, 1f, _e3018));
                            if _e2997 {
                                param_194 = (vec2<f32>((_e2991 * _e3020), ((_e2846 * _e3020) * 0.6f)) + ((vec2<f32>(_e3011) * _e3020) / vec2(_e2986)));
                                param_195 = (_e2985 + f32(_e3016));
                                let _e3031 = lcR_u0028_vf2_u003b_f1_u003b((&param_194), (&param_195));
                                phi_8616_ = _e3031;
                            } else {
                                phi_8616_ = ((vec2<f32>((_e2991 * _e3020), ((_e2846 * _e3020) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3016))));
                            }
                            let _e3042 = phi_8616_;
                            param_196 = _e3042;
                            param_197 = max(log2(((32f * _e3020) * _e891)), 0f);
                            let _e3047 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_196), (&param_197));
                            tc = _e3047;
                            if _e3018 {
                                phi_8618_ = (1f - _e2987);
                            } else {
                                phi_8618_ = _e2987;
                            }
                            let _e3050 = phi_8618_;
                            let _e3054 = tc[2u];
                            let _e3059 = tc[1u];
                            let _e3065 = tc[2u];
                            local_34 = (f32(_e3014) + (((_e3050 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2993) - 0.05f) - _e3054))) * mix((1f - smoothstep(0.5f, 0.9f, _e3059)), 1f, smoothstep(0.75f, 1f, _e2993))) * (0.6f + (0.8f * fract((_e3065 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3075 = local_34;
                            phi_8545_ = f16(_e3075);
                            phi_8544_ = (_e3016 + 1i);
                        }
                    }
                    let _e3078 = local_35;
                    let _e3081 = local_36;
                    phi_8754_ = min(_e3078, _e964);
                    phi_8750_ = (_e1171 * max(_e3081, _e964));
                }
                let _e3085 = phi_8754_;
                let _e3087 = phi_8750_;
                phi_8752_ = _e3085;
                phi_8748_ = _e3087;
            }
            let _e3089 = phi_8752_;
            let _e3091 = phi_8748_;
            phi_8751_ = _e3089;
            phi_8747_ = _e3091;
        }
        let _e3093 = phi_8751_;
        let _e3095 = phi_8747_;
        let _e3096 = o;
        let _e3098 = o;
        let _e3100 = f16(0.5f);
        param_198 = vec3<f32>((_e3095 * (_e1144 + (_e3100 * _e3100))));
        param_199 = _e737;
        param_200 = _e742;
        let _e3105 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        let _e3111 = mix(_e3096.xyz, mix(_e3098.xyz, _e3105, vec3<f32>(vec3(_e3093))), vec3<f32>(vec3(_e2837)));
        o[0u] = _e3111.x;
        o[1u] = _e3111.y;
        o[2u] = _e3111.z;
        phi_8896_ = (_e2784 * (_e964 - (_e2837 * _e3093)));
        phi_8890_ = _e832;
    }
    let _e3122 = phi_8896_;
    let _e3124 = phi_8890_;
    phi_8892_ = _e3124;
    if _e872 {
        if (_e2785 > 0.98f) {
            phi_8891_ = (_e964 - _e834);
        } else {
            phi_8891_ = (_e3124 * (_e964 - _e834));
        }
        let _e3130 = phi_8891_;
        phi_8892_ = _e3130;
    }
    let _e3132 = phi_8892_;
    let _e3133 = f32(_e3132);
    phi_8899_ = _e3122;
    if (_e3133 > 0f) {
        let _e3140 = textureLoad(uGA, vec2<i32>(_e1307.x, _e1307.y), i32(_e1307.z), 0i);
        g0_1 = _e3140;
        let _e3141 = o;
        let _e3143 = _e3140.xyz;
        let _e3145 = vec3<f32>(vec3(_e3132));
        let _e3146 = mix(_e3141.xyz, _e3143, _e3145);
        if (_e3133 > 0.6f) {
            let _e3149 = g0_1[3u];
            phi_8893_ = _e3149;
        } else {
            phi_8893_ = _e742;
        }
        let _e3151 = phi_8893_;
        o = vec4<f32>(_e3146.x, _e3146.y, _e3146.z, _e3151);
        let _e3159 = off;
        off = vec2<f32>((vec2<f16>(_e3159) * (_e964 - _e3132)));
        phi_8899_ = vec3<f16>(mix(vec3<f32>(_e3122), _e3143, _e3145));
    }
    let _e3165 = phi_8899_;
    let _e3166 = off;
    let _e3169 = o;
    let _e3176 = vec2<f16>(_e3166);
    o1_ = vec4<f32>(f32(_e3176.x), f32(_e3176.y), clamp((f32(dot(_e3165, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3169.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e685 {
        param_201 = _e673;
        param_202 = _e737;
        let _e3182 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_201), (&param_202));
        o = _e3182;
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
