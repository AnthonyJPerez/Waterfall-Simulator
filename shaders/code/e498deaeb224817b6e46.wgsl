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
    let _e523 = (*l);
    (*l) = clamp(_e523, 0f, 8f);
    let _e525 = (*l);
    let _e528 = (exp2(ceil(_e525)) * 0.00048828125f);
    let _e530 = (*u)[0u];
    let _e533 = (*u)[1u];
    let _e540 = (*l);
    let _e541 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e530), ((2f + clamp(fract(_e533), _e528, (1f - _e528))) * 0.3333333f)), _e540);
    return _e541;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e525 = global.uLcN[0u];
    if (_e525 <= 0f) {
        let _e527 = (*p);
        return (_e527 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e529 = (*j);
    let _e536 = (0.3567f * ((2f * (_e529 - (floor((_e529 / 2f)) * 2f))) - 1f));
    let _e538 = (*p)[0u];
    let _e541 = (*p)[1u];
    let _e544 = (*p)[0u];
    let _e546 = (*p)[1u];
    let _e551 = (*j);
    return ((vec2<f32>(((0.9342f * _e538) - (_e536 * _e541)), ((_e536 * _e544) + (0.9342f * _e546))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e551 - (floor((_e551 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e523 = (*a);
    (*a) = f32(min(f16(_e523), f16(0.95f)));
    let _e530 = global.uShJ[1u];
    let _e532 = (*a);
    let _e534 = (*a);
    let _e540 = (*d);
    return (1f - exp((((-(_e530) * _e532) / f32((f16(1f) - f16(_e534)))) * _e540)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e524 = global.uChN[0u];
    if (_e524 > 0f) {
        let _e527 = (*c)[2u];
        let _e533 = global.uChN[2u];
        gChN = f32((f16(_e524) * smoothstep(f16(0f), f16(0.9f), ((f16(_e527) - f16(0.272f)) + f16(_e533)))));
        let _e543 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e543)), f16(0.15f), f16(1.6f)));
    }
    let _e552 = (*c)[0u];
    let _e557 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e552) + f16(0.045f)), f16(_e557)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e523 = (*l_1);
    (*l_1) = clamp(_e523, 0f, 8f);
    let _e525 = (*l_1);
    let _e528 = (exp2(ceil(_e525)) * 0.00024414063f);
    let _e530 = (*u_1)[0u];
    let _e532 = (*u_1)[1u];
    let _e538 = (*l_1);
    let _e539 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e530, (clamp(fract(_e532), _e528, (1f - _e528)) * 0.6666667f)), _e538);
    return _e539;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e526 = (*p_1)[0u];
    let _e529 = (*p_1)[1u];
    let _e532 = (*p_1)[0u];
    let _e534 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e526) - (0.1392f * _e529)), ((0.1392f * _e532) + (0.9903f * _e534))) * vec2<f32>(0.00625f, 0.00625f));
    let _e539 = (*lo);
    param_1 = _e539;
    let _e540 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e540) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e524 = (*x);
    let _e525 = floor(_e524);
    i = _e525;
    let _e526 = (*x);
    let _e527 = (_e526 - _e525);
    let _e531 = ((_e527 * _e527) * (vec3<f32>(3f, 3f, 3f) - (_e527 * 2f)));
    f = _e531;
    let _e533 = f[2u];
    let _e536 = i[2u];
    let _e547 = textureSampleLevel(uNz, uNz_s, ((((_e525.xy + (vec2<f32>(37f, 17f) * (_e536 - (floor((_e536 / 256f)) * 256f)))) + _e531.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e548 = vec4<f16>(_e547);
    return vec2<f32>(mix(_e548.xz, _e548.yw, vec2(f16(_e533))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e530 = global.uChD;
    let _e532 = (*pm);
    let _e535 = log2(min((_e530 * 0.45f), (0.3f / _e532)));
    let _e536 = floor(_e535);
    let _e537 = exp2(_e536);
    let _e539 = smoothstep(0.2f, 0.8f, (_e535 - _e536));
    let _e540 = (*P);
    let _e543 = global.uCam[0];
    let _e546 = (*P)[1u];
    let _e547 = (*P);
    let _e550 = global.uFwY;
    let _e555 = global.uTime;
    let _e563 = (*pm);
    let _e565 = log2(((12.8f * _e537) * _e563));
    let _e567 = (dot(_e540, _e543) * _e537);
    let _e568 = (((_e546 - (0.7f * dot(_e547.xz, _e550))) + ((_e555 - (floor((_e555 / 600f)) * 600f)) * 2.2f)) * _e537);
    let _e570 = global.uChS;
    param_2 = vec3<f32>((_e567 * 0.04f), (_e568 * 0.024f), 40f);
    let _e576 = nz2_u0028_vf3_u003b((&param_2));
    let _e584 = (vec2<f32>(_e567, (_e568 * _e570)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e576) - vec2(f16(0.5f))))));
    param_3 = _e584;
    param_4 = (_e565 - 0.8f);
    let _e585 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e584 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e565 + 0.19999999f);
    let _e589 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e593 = (1f - _e539);
    param_7 = (mix(_e585, _e589, vec4(_e539)) / vec4(sqrt(((_e539 * _e539) + (_e593 * _e593)))));
    let _e599 = chOut_u0028_vf4_u003b((&param_7));
    return _e599;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e523 = (*x_1);
    param_8 = _e523;
    let _e524 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e524).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e524 = (*c_1);
    let _e525 = (*t);
    return mix(_e524, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e525 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8885_: vec3<f32>;

    let _e527 = (*c_2);
    param_9 = _e527;
    let _e528 = (*rd_1);
    param_10 = _e528;
    let _e529 = (*t_1);
    param_11 = _e529;
    let _e530 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e533 = global.uLt2_[3u];
    if (_e533 > 0.5f) {
        let _e535 = (*c_2);
        let _e538 = global.uLt[3u];
        let _e539 = (*t_1);
        phi_8885_ = mix(_e535, _e530, vec3((_e538 * smoothstep(0f, 12f, _e539))));
    } else {
        phi_8885_ = _e530;
    }
    let _e545 = phi_8885_;
    return _e545;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e522 = (*P_1);
    let _e524 = global.uEye;
    let _e525 = (_e522 - _e524);
    let _e528 = global.uCam[0];
    let _e532 = global.uCam[1];
    let _e536 = global.uCam[2];
    return vec3<f32>(dot(_e525, _e528), dot(_e525, _e532), dot(_e525, _e536));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e524 = (*P_2);
    param_12 = _e524;
    let _e525 = sView_u0028_vf3_u003b((&param_12));
    e = _e525;
    let _e527 = e[0u];
    let _e529 = global.uFov;
    let _e534 = global.uRes[1u];
    let _e538 = global.uRes[0u];
    let _e541 = e[1u];
    let _e545 = e[2u];
    let _e548 = e[2u];
    let _e550 = e[2u];
    return vec4<f32>(((((_e527 / _e529) * 2f) * _e534) / _e538), ((_e541 / _e529) * 2f), (((_e545 * 0.083333336f) - 1f) * _e548), _e550);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e523 = (*p_2);
    let _e526 = fract((_e523.xyx * 0.1031f));
    p3_ = (_e526 + vec3(dot(_e526, (_e526.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e533 = p3_[0u];
    let _e535 = p3_[1u];
    let _e538 = p3_[2u];
    return fract(((_e533 + _e535) * _e538));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e527 = (*x_2);
    let _e528 = floor(_e527);
    let _e529 = (*x_2);
    let _e530 = fract(_e529);
    u_2 = (((_e530 * _e530) * _e530) * ((_e530 * ((_e530 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e528;
    let _e544 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e528 + vec2<f32>(1f, 0f));
    let _e546 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e528 + vec2<f32>(0f, 1f));
    let _e548 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e528 + vec2<f32>(1f, 1f));
    let _e550 = hash12_u0028_vf2_u003b((&param_16));
    let _e551 = (_e546 - _e544);
    let _e552 = (_e548 - _e544);
    let _e555 = (((_e544 - _e546) - _e548) + _e550);
    let _e557 = u_2[0u];
    let _e561 = u_2[1u];
    let _e564 = u_2[0u];
    let _e566 = u_2[1u];
    let _e569 = u_2[1u];
    let _e572 = u_2[0u];
    let _e576 = ((((_e530 * 30f) * _e530) * ((_e530 * (_e530 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e551 + (_e555 * _e569)), (_e552 + (_e555 * _e572))));
    return vec3<f32>((((_e544 + (_e551 * _e557)) + (_e552 * _e561)) + ((_e555 * _e564) * _e566)), _e576.x, _e576.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e523 = (*x_3);
    param_17 = _e523;
    let _e524 = noised_u0028_vf2_u003b((&param_17));
    return _e524.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_8872_: f32;
    var phi_8871_: i32;
    var local: f32;
    var local_1: f32;

    let _e526 = (*p_3);
    let _e528 = global.uDomain;
    let _e529 = clamp(_e526, vec2<f32>(0f, 0f), _e528);
    let _e530 = (*p_3);
    od = abs((_e530 - _e529));
    let _e534 = od[0u];
    let _e536 = od[1u];
    let _e537 = max(_e534, _e536);
    let _e540 = global.uDomain[0u];
    let _e543 = global.uDomain[1u];
    let _e544 = min(_e540, _e543);
    if (_e537 > 0f) {
        let _e547 = smoothstep(0f, (0.15f * _e544), _e537);
        let _e548 = od[0u];
        let _e549 = od[1u];
        let _e555 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e548 > _e549))) * 0.022f) * _e544) * _e547);
        let _e557 = (*p_3);
        param_18 = ((_e557 * (6f / _e544)) + vec2<f32>(9f, 9f));
        let _e561 = noise_u0028_vf2_u003b((&param_18));
        phi_8872_ = 0f;
        phi_8871_ = -3i;
        loop {
            let _e566 = phi_8872_;
            let _e568 = phi_8871_;
            local = _e566;
            if (_e568 <= 3i) {
                let _e570 = f32(_e568);
                let _e574 = textureSample(uTerr, uTerr_s, (((_e529 + ((_e555 * 4f) * (_e561 - 0.5f))) + (_e555 * _e570)) / _e528));
                local_1 = (_e566 + (_e574.x * (4f - abs(_e570))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e608 = local_1;
                phi_8872_ = _e608;
                phi_8871_ = (_e568 + 1i);
            }
        }
        let _e582 = local;
        let _e586 = (*p_3);
        param_19 = ((_e586 * (7f / _e544)) + vec2<f32>(3.3f, 3.3f));
        let _e590 = noise_u0028_vf2_u003b((&param_19));
        let _e592 = (*p_3);
        param_20 = ((_e592 * (19f / _e544)) + vec2<f32>(8.1f, 8.1f));
        let _e596 = noise_u0028_vf2_u003b((&param_20));
        return ((_e582 * 0.0625f) + (((0.03f * _e544) * _e547) * (((0.65f * _e590) + (0.35f * _e596)) - 0.5f)));
    }
    let _e602 = (*p_3);
    let _e604 = textureSample(uTerr, uTerr_s, (_e602 / _e528));
    return _e604.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e527 = (*d_1);
    let _e528 = (*f_1);
    let _e530 = (*seed);
    param_21 = ((_e527 * _e528) + vec2(_e530));
    let _e533 = noise_u0028_vf2_u003b((&param_21));
    let _e535 = (*d_1);
    let _e536 = (*f_1);
    let _e539 = (*seed);
    param_22 = ((((_e535 * _e536) * 2.7f) + vec2(_e539)) + vec2<f32>(3f, 3f));
    let _e543 = noise_u0028_vf2_u003b((&param_22));
    let _e546 = (*d_1);
    let _e547 = (*f_1);
    let _e550 = (*seed);
    param_23 = ((((_e546 * _e547) * 7f) + vec2(_e550)) + vec2<f32>(7f, 7f));
    let _e554 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e533) + (0.28f * _e543)) + (0.12f * _e554));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e522 = (*p3_1);
    (*p3_1) = fract((_e522 * 0.1031f));
    let _e525 = (*p3_1);
    let _e526 = (*p3_1);
    let _e530 = (*p3_1);
    (*p3_1) = (_e530 + vec3(dot(_e525, (_e526.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e534 = (*p3_1)[0u];
    let _e536 = (*p3_1)[1u];
    let _e539 = (*p3_1)[2u];
    return fract(((_e534 + _e536) * _e539));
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

    let _e531 = (*x_4);
    let _e532 = floor(_e531);
    let _e533 = (*x_4);
    let _e534 = fract(_e533);
    f_2 = ((_e534 * _e534) * (vec3<f32>(3f, 3f, 3f) - (_e534 * 2f)));
    param_24 = _e532;
    let _e539 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e532 + vec3<f32>(1f, 0f, 0f));
    let _e541 = hash13_u0028_vf3_u003b((&param_25));
    let _e543 = f_2[0u];
    param_26 = (_e532 + vec3<f32>(0f, 1f, 0f));
    let _e546 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e532 + vec3<f32>(1f, 1f, 0f));
    let _e548 = hash13_u0028_vf3_u003b((&param_27));
    let _e549 = f_2[0u];
    let _e552 = f_2[1u];
    param_28 = (_e532 + vec3<f32>(0f, 0f, 1f));
    let _e555 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e532 + vec3<f32>(1f, 0f, 1f));
    let _e557 = hash13_u0028_vf3_u003b((&param_29));
    let _e558 = f_2[0u];
    param_30 = (_e532 + vec3<f32>(0f, 1f, 1f));
    let _e561 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e532 + vec3<f32>(1f, 1f, 1f));
    let _e563 = hash13_u0028_vf3_u003b((&param_31));
    let _e564 = f_2[0u];
    let _e566 = f_2[1u];
    let _e569 = f_2[2u];
    return mix(mix(mix(_e539, _e541, _e543), mix(_e546, _e548, _e549), _e552), mix(mix(_e555, _e557, _e558), mix(_e561, _e563, _e564), _e566), _e569);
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
    var phi_8870_: f32;
    var phi_8869_: vec3<f32>;
    var phi_8868_: vec3<f32>;
    var phi_8867_: f32;

    let _e544 = (*rd_2)[1u];
    let _e548 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e544, 0f, 1f))) * 2f);
    let _e549 = (*rd_2);
    let _e551 = global.uSunD;
    let _e553 = max(dot(_e549, _e551), 0f);
    let _e554 = (*rd_2);
    let _e557 = normalize((_e554.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e557;
    let _e559 = (*rd_2)[2u];
    let _e561 = (*rd_2)[0u];
    let _e568 = (0.6f + (0.6f * max(dot(_e557, normalize(_e551.xz)), 0f)));
    phi_8870_ = 1f;
    phi_8869_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_8868_ = _e548;
    phi_8867_ = 1f;
    if true {
        let _e569 = (*rd_2);
        param_32 = ((_e569 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e572 = noise3_u0028_vf3_u003b((&param_32));
        let _e573 = (*rd_2);
        param_33 = ((_e573 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e576 = noise3_u0028_vf3_u003b((&param_33));
        let _e577 = (*rd_2);
        param_34 = ((_e577 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e580 = noise3_u0028_vf3_u003b((&param_34));
        let _e584 = (*rd_2)[1u];
        let _e586 = ((smoothstep(0.6f, 0.72f, _e572) * smoothstep(0.36f, 0.6f, _e576)) * smoothstep(0.1f, 0.6f, _e584));
        let _e589 = (*rd_2)[1u];
        phi_8870_ = _e586;
        phi_8869_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_8868_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e580)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e589)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e572)) * smoothstep(0.3f, 0.58f, _e576)) * (0.35f + (0.65f * pow(_e553, 2f))))), _e548, vec3(_e586));
        phi_8867_ = 2.4f;
    }
    let _e606 = phi_8870_;
    let _e608 = phi_8869_;
    let _e610 = phi_8868_;
    let _e612 = phi_8867_;
    let _e613 = (_e557 * 30f);
    let _e614 = (*rd_2)[1u];
    let _e618 = vec3<f32>(_e613.x, _e613.y, (_e614 * 26f));
    param_35 = _e618;
    let _e619 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e618 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e623 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e618 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e628 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e618 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e633 = noise3_u0028_vf3_u003b((&param_38));
    let _e636 = (((((0.5f * _e619) + (0.25f * _e623)) + (0.125f * _e628)) + (0.0625f * _e633)) * 1.0666667f);
    let _e637 = (*rd_2)[1u];
    let _e638 = (_e636 - 0.5f);
    let _e640 = (_e637 + (0.03f * _e638));
    param_39 = _e557;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e641 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e644 = ((0.06f + (0.09f * _e641)) * _e612);
    param_42 = _e557;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e645 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e648 = ((0.1f + (0.17f * _e645)) * _e612);
    let _e649 = (_e648 + 0.02f);
    param_45 = ((_e557 * 3f) + vec2<f32>(5f, 5f));
    let _e655 = noise_u0028_vf2_u003b((&param_45));
    let _e657 = ((((atan2(_e559, _e561) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e655));
    let _e658 = floor(_e657);
    let _e662 = (_e658 - (floor((_e658 / 26f)) * 26f));
    param_46 = vec2<f32>(_e662, 7f);
    let _e666 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e662, 2f);
    let _e670 = hash12_u0028_vf2_u003b((&param_47));
    let _e675 = clamp((abs(((fract(_e657) - 0.5f) + (0.12f * _e638))) / (0.34f + (0.14f * _e666))), 0f, 1f);
    param_48 = vec2<f32>(_e662, 9f);
    let _e684 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e662, 4f);
    let _e688 = hash12_u0028_vf2_u003b((&param_49));
    let _e692 = ((((0.17f + (0.16f * _e684)) * step(0.45f, _e688)) * mix(sqrt((1f - (_e675 * _e675))), pow((1f - _e675), 0.75f), step(0.6f, _e670))) * _e612);
    let _e693 = (_e692 + 0.02f);
    let _e697 = (1f - smoothstep(_e644, (_e644 + 0.04f), _e640));
    let _e701 = (1f - smoothstep((_e648 + 0.005999999f), (_e648 + 0.034f), _e640));
    let _e705 = (1f - smoothstep((_e692 + 0.01f), (_e692 + 0.03f), _e640));
    let _e706 = vec3(smoothstep(0.32f, 0.72f, _e636));
    param_50 = ((_e557 * 42f) + vec2<f32>(2f, 2f));
    let _e723 = noise_u0028_vf2_u003b((&param_50));
    let _e729 = d_2[0u];
    let _e731 = (*rd_2)[1u];
    let _e735 = d_2[1u];
    param_51 = vec2<f32>(((_e729 * 9f) + (_e731 * 14f)), (_e735 * 9f));
    let _e738 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e610, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e706) * 1.3f), _e608, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e697)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e706) * 1.4f) * _e568) * (0.7f + (0.6f * smoothstep((_e649 - (0.12f * _e612)), _e649, _e640)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e723) * smoothstep(_e648, (_e648 + -0.06f), _e640)) * (0.4f + (0.6f * _e738)))))), _e608, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e701)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e706) * 1.4f) * _e568) * (0.65f + (0.7f * smoothstep((_e693 - (0.14f * _e612)), _e693, _e640)))), _e608, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e705)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e553, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - max(_e697, max(_e701, _e705)))) * _e606));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e523 = (*t_2);
    let _e525 = (*uv);
    let _e527 = (*t_2)[2u];
    let _e529 = (*t_2)[2u];
    let _e535 = textureSampleLevel(uSkyB, uSkyB_s, ((_e523.xy + clamp((_e525 * _e527), vec2<f32>(0.5f, 0.5f), vec2((_e529 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e535.xyz;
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
    var phi_8874_: vec3<f32>;
    var phi_8875_: vec3<f32>;
    var phi_8876_: vec3<f32>;
    var phi_8877_: vec3<f32>;
    var phi_8878_: vec3<f32>;

    let _e535 = (*i_1);
    if (_e535 <= 1i) {
        let _e537 = (*uv_1);
        param_52 = _e537;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e538 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_8878_ = _e538;
    } else {
        let _e539 = (*i_1);
        if (_e539 == 2i) {
            let _e541 = (*uv_1);
            param_54 = _e541;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e542 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_8877_ = _e542;
        } else {
            let _e543 = (*i_1);
            if (_e543 == 3i) {
                let _e545 = (*uv_1);
                param_56 = _e545;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e546 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_8876_ = _e546;
            } else {
                let _e547 = (*i_1);
                if (_e547 == 4i) {
                    let _e549 = (*uv_1);
                    param_58 = _e549;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e550 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_8875_ = _e550;
                } else {
                    let _e551 = (*i_1);
                    if (_e551 == 5i) {
                        let _e553 = (*uv_1);
                        param_60 = _e553;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e554 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_8874_ = _e554;
                    } else {
                        let _e555 = (*uv_1);
                        param_62 = _e555;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_8874_ = _e556;
                    }
                    let _e558 = phi_8874_;
                    phi_8875_ = _e558;
                }
                let _e560 = phi_8875_;
                phi_8876_ = _e560;
            }
            let _e562 = phi_8876_;
            phi_8877_ = _e562;
        }
        let _e564 = phi_8877_;
        phi_8878_ = _e564;
    }
    let _e566 = phi_8878_;
    return _e566;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e524 = (*d_3)[0u];
    let _e526 = (*d_3)[1u];
    let _e530 = (*d_3)[2u];
    let _e531 = vec3<f32>(_e524, max((_e526 + 0.2f), 0f), _e530);
    q = _e531;
    let _e533 = q[0u];
    let _e536 = q[1u];
    let _e539 = q[2u];
    q = (_e531 / vec3(max(((abs(_e533) + _e536) + abs(_e539)), 0.000001f)));
    let _e545 = q[0u];
    let _e546 = q[2u];
    let _e548 = q[0u];
    let _e549 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e545 + _e546), (_e548 - _e549)) * 0.5f));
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
    var phi_8880_: vec3<f32>;
    var phi_8879_: vec3<f32>;

    let _e533 = (*d_4)[0u];
    let _e535 = (*d_4)[2u];
    (*d_4)[0u] = _e533;
    (*d_4)[2u] = _e535;
    let _e536 = (*d_4);
    param_64 = _e536;
    let _e537 = skyUV_u0028_vf3_u003b((&param_64));
    let _e538 = (*a_1);
    let _e541 = log2((max(_e538, 0.00001f) * 100f));
    if (_e541 >= 1f) {
        let _e543 = min(_e541, 6f);
        let _e544 = i32(_e543);
        let _e546 = (_e543 - f32(_e544));
        param_65 = _e537;
        param_66 = _e544;
        let _e547 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e544 >= 6i) || (_e546 < 0.001f)) {
            phi_8880_ = _e547;
        } else {
            param_67 = _e537;
            param_68 = (_e544 + 1i);
            let _e552 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_8880_ = mix(_e547, _e552, vec3(_e546));
        }
        let _e556 = phi_8880_;
        return _e556;
    }
    let _e557 = (*d_4);
    let _e559 = (*d_4)[1u];
    let _e565 = normalize(cross(_e557, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e559) < 0.9f)))));
    let _e566 = (*d_4);
    let _e568 = (*d_4);
    param_69 = normalize((_e568 + (_e565 * 0.01f)));
    let _e572 = skyUV_u0028_vf3_u003b((&param_69));
    let _e575 = (*d_4);
    param_70 = normalize((_e575 + (cross(_e566, _e565) * 0.01f)));
    let _e579 = skyUV_u0028_vf3_u003b((&param_70));
    let _e583 = textureDimensions(uSky0_, 0i);
    let _e589 = (*a_1);
    let _e594 = textureSampleLevel(uSky0_, uSky0_s, _e537, max(log2(((4f * _e589) * ((max(length((_e572 - _e537)), length((_e579 - _e537))) * f32(vec2<i32>(_e583).x)) * 100f))), 0f));
    let _e595 = _e594.xyz;
    if (_e541 <= 0f) {
        phi_8879_ = _e595;
    } else {
        param_71 = _e537;
        param_72 = 1i;
        let _e597 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_8879_ = mix(_e595, _e597, vec3(_e541));
    }
    let _e601 = phi_8879_;
    return _e601;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e529 = global.uLt2_[0u];
    if (_e529 > 0.5f) {
        let _e531 = (*d_5);
        param_73 = _e531;
        let _e532 = (*a_2);
        param_74 = _e532;
        let _e533 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e537 = global.uLt[2u];
        let _e538 = ((_e533 * 1.5f) * _e537);
        c_3 = _e538;
        let _e540 = c_3[0u];
        let _e542 = c_3[1u];
        let _e544 = c_3[2u];
        return (_e538 / vec3((1f + (max(_e540, max(_e542, _e544)) * 0.16666667f))));
    }
    let _e551 = (*d_5);
    param_75 = _e551;
    let _e552 = skyColor_u0028_vf3_u003b((&param_75));
    return _e552;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e525 = (*s);
    let _e527 = global.uRes;
    let _e531 = (*l_2);
    let _e532 = textureSampleLevel(uPv, uPv_s, (clamp(_e525, vec2<f32>(0f, 0f), (_e527 - vec2<f32>(1f, 1f))) / _e527), _e531);
    c_4 = _e532;
    let _e534 = c_4[3u];
    let _e535 = _e532.xyz;
    let _e538 = (_e534 / (dot(_e535, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e540 = (*a_3);
    return (_e535 * mix(1f, min(_e538, 1f), ((1f - _e540) * smoothstep(0.65f, 0.3f, _e538))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e524 = (*w1_);
    let _e525 = length(_e524);
    let _e526 = (*w2_);
    let _e527 = length(_e526);
    (*l_3) = max(log2((max(min(_e525, _e527), (0.5f * max(_e525, _e527))) * 0.25f)), 0f);
    let _e536 = (*w1_);
    let _e537 = (*w2_);
    return (select(_e537, _e536, vec2((_e525 > _e527))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_8892_: vec2<f32>;

    let _e524 = (*r);
    if (_e524 < 2i) {
        let _e526 = (*w1_1);
        let _e528 = (*w2_1);
        phi_8892_ = ((_e526 * 0.375f) + (_e528 * 0.125f));
    } else {
        let _e531 = (*w2_1);
        let _e533 = (*w1_1);
        phi_8892_ = ((_e531 * 0.375f) - (_e533 * 0.125f));
    }
    let _e537 = phi_8892_;
    let _e538 = (*r);
    let _e540 = (*r);
    return (_e537 * select(-1f, 1f, ((_e538 == 0i) || (_e540 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e530 = (*rX);
    let _e533 = global.uCam[0];
    let _e535 = (*rX);
    let _e538 = global.uCam[1];
    let _e540 = (*rX);
    let _e543 = global.uCam[2];
    let _e545 = vec3<f32>(dot(_e530, _e533), dot(_e535, _e538), dot(_e540, _e543));
    a1_ = _e545;
    let _e546 = (*rY);
    let _e548 = (*rY);
    let _e550 = (*rY);
    let _e552 = vec3<f32>(dot(_e546, _e533), dot(_e548, _e538), dot(_e550, _e543));
    a2_ = _e552;
    let _e554 = (*q0_)[2u];
    let _e556 = (1f / max(_e554, 0.001f));
    let _e559 = global.uMirW[0u];
    let _e560 = (*b);
    let _e562 = (*sK);
    let _e564 = (((_e559 * _e560) * _e562) * _e556);
    let _e566 = (*q0_);
    let _e569 = a1_[2u];
    (*w1_2) = ((_e545.xy - (_e566.xy * (_e569 * _e556))) * _e564);
    let _e575 = (*q0_);
    let _e578 = a2_[2u];
    (*w2_2) = ((_e552.xy - (_e575.xy * (_e578 * _e556))) * _e564);
    let _e583 = (*w1_2);
    let _e585 = (*w2_2);
    let _e587 = max(length(_e583), length(_e585));
    let _e590 = global.uMirW[1u];
    let _e593 = min(1f, (_e590 / max(_e587, 0.001f)));
    let _e594 = (*w1_2);
    (*w1_2) = (_e594 * _e593);
    let _e596 = (*w2_2);
    (*w2_2) = (_e596 * _e593);
    return (_e587 * _e593);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e523 = (*f0_);
    let _e524 = (*f0_);
    let _e526 = (*c_5);
    return (_e523 + ((1f - _e524) * pow(max((1f - _e526), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e522 = (*P_3);
    let _e525 = global.uSunD;
    let _e528 = (*P_3)[1u];
    let _e532 = global.uSunD[1u];
    let _e538 = global.uCan[3u];
    let _e542 = global.uLt3_;
    let _e545 = (*P_3);
    let _e547 = global.uEye;
    let _e551 = global.uFov;
    let _e555 = global.uRes[1u];
    let _e559 = textureDimensions(uLeaf, 0i);
    let _e567 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e522.xz - ((_e525.xz * _e528) / vec2(_e532))) / vec2(_e538)) + _e542.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e545 - _e547)) * _e551) / _e555) / _e538) * f32(vec2<i32>(_e559).x)) * 0.0625f), 1f)));
    let _e571 = global.uCan[1u];
    let _e574 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e571 - _e574), (_e571 + _e574), _e567.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e522 = (*p_4);
    let _e525 = global.uSunD;
    let _e528 = (*p_4)[1u];
    let _e533 = global.uSunD[1u];
    let _e539 = textureSample(uCookie, uCookie_s, (((_e522.xz + ((_e525.xz * (9f - _e528)) / vec2(_e533))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e539.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_8881_: f32;

    let _e524 = (*P_4);
    param_76 = _e524;
    let _e525 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e528 = global.uCan[0u];
    if (_e528 > 0f) {
        let _e530 = (*P_4);
        param_77 = _e530;
        let _e531 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_8881_ = mix(_e525, _e531, _e528);
    } else {
        phi_8881_ = _e525;
    }
    let _e534 = phi_8881_;
    return _e534;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e523 = (*u_3);
    let _e524 = (*u_3);
    b_1 = min(_e523, (vec2<f32>(1f, 1f) - _e524));
    let _e528 = b_1[0u];
    let _e530 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e528, _e530));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e522 = (*p_5);
    let _e524 = global.uSunR;
    return ((_e522 - _e524.xy) / _e524.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e525 = (*P_5);
    param_78 = _e525.xz;
    let _e527 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e527;
    let _e528 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e528 <= 0f) {
        return 1f;
    }
    let _e530 = textureSampleLevel(uSunH, uSunH_s, _e527, 0f);
    h = _e530.xy;
    let _e533 = h[1u];
    let _e537 = global.uLt3_[0u];
    let _e541 = global.uLt3_[1u];
    let _e545 = h[0u];
    let _e547 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e533) * _e537), (1.2f * _e541)), ((_e545 - _e547) - (0.35f * _e541)))), _e528);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_8888_: vec2<f32>;
    var phi_8887_: f32;
    var phi_8886_: i32;
    var phi_8891_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e530 = (*p_6);
    let _e533 = global.uSwL[0u];
    let _e535 = (_e530 / vec2(_e533));
    let _e536 = floor(_e535);
    let _e537 = (_e535 - _e536);
    let _e541 = ((_e537 * _e537) * (vec2<f32>(3f, 3f) - (_e537 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8888_ = vec2<f32>(0f, 0f);
    phi_8887_ = 0f;
    phi_8886_ = 0i;
    loop {
        let _e543 = phi_8888_;
        let _e545 = phi_8887_;
        let _e547 = phi_8886_;
        local_2 = _e545;
        local_3 = _e543;
        if (_e547 < 4i) {
            let _e554 = vec2<f32>(f32((_e547 & 1i)), f32((_e547 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e541), _e541, _e554);
            let _e558 = w0_[0u];
            let _e560 = w0_[1u];
            let _e561 = (_e558 * _e560);
            let _e562 = (_e536 + _e554);
            let _e564 = textureLoad(uSw, vec2<i32>(_e562), 0i);
            t_3 = _e564;
            let _e568 = t_3[3u];
            local_4 = (_e545 + (_e561 * _e561));
            if (_e568 < 0.002f) {
                phi_8891_ = _e543;
                continue;
            }
            let _e570 = _e564.yz;
            let _e571 = length(_e570);
            let _e573 = (_e570 / vec2(_e571));
            d_6 = _e573;
            let _e574 = (*vd);
            let _e575 = dot(_e573, _e574);
            let _e576 = t_3[3u];
            let _e577 = (_e561 * _e576);
            let _e579 = t_3[0u];
            let _e580 = (*p_6);
            let _e584 = (_e579 + dot(_e570, (_e580 - (_e562 * _e533))));
            let _e585 = (*A);
            (*A) = (_e585 + _e577);
            let _e587 = (*px);
            let _e595 = (_e577 * (1f - smoothstep(1.2f, 2.6f, ((_e571 * _e587) * sqrt((1f + (_e575 * _e575)))))));
            let _e600 = (_e573 * _e573);
            let _e602 = d_6[0u];
            let _e604 = d_6[1u];
            let _e610 = (*D);
            let _e615 = (*J);
            (*J) = (_e615 - (vec3<f32>(_e600.x, _e600.y, (_e602 * _e604)) * (((_e595 * _e571) * _e610) * sin(_e584))));
            phi_8891_ = (_e543 + ((_e573 * _e595) * cos(_e584)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e618 = phi_8891_;
            phi_8888_ = _e618;
            let _e637 = local_4;
            phi_8887_ = _e637;
            phi_8886_ = (_e547 + 1i);
        }
    }
    let _e622 = global.uSwL[1u];
    let _e624 = local_2;
    let _e628 = (_e622 / sqrt(sqrt(max(_e624, 0.25f))));
    let _e629 = (*J);
    (*J) = (_e629 * _e628);
    let _e632 = local_3;
    return (_e632 * _e628);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e524 = (*p_7);
    param_80 = _e524;
    let _e525 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e526 = textureSampleLevel(uSunH, uSunH_s, _e525, 0f);
    param_81 = _e525;
    let _e528 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e526.zw, vec2(_e528));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e525 = (*n);
    param_82 = _e525;
    let _e526 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e526;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e527 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e527;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_8884_: vec3<f32>;

    let _e525 = global.uLt2_[0u];
    if (_e525 > 0.5f) {
        let _e527 = (*n_1);
        param_85 = normalize((_e527 + vec3<f32>(0f, 0.6f, 0f)));
        let _e530 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_8884_ = ((_e530 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e534 = (*n_1)[1u];
        phi_8884_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e534)));
    }
    let _e539 = phi_8884_;
    return _e539;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e522 = (*v);
    let _e523 = bitcast<u32>(_e522);
    let _e539 = ((((_e523 >> bitcast<u32>(13u)) & 1023u) | (((((_e523 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e523 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e539 & 255u)) * 0.003921569f), (f32((_e539 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_8883_: f32;
    var phi_8882_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e525 = (*P_6);
    param_86 = _e525.xz;
    let _e527 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e527;
    let _e528 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e528 <= 0f) {
        return 1f;
    }
    let _e530 = textureDimensions(uSunH, 0i);
    let _e534 = textureSampleLevel(uSunH, uSunH_s, _e527, 0f);
    let _e538 = global.uLt3_[0u];
    let _e542 = global.uLt3_[1u];
    phi_8883_ = 0f;
    phi_8882_ = 0i;
    loop {
        let _e546 = phi_8883_;
        let _e548 = phi_8882_;
        local_5 = _e546;
        if (_e548 < 8i) {
            let _e550 = f32(_e548);
            let _e552 = ((_e550 * 2.3999631f) + 0.6f);
            let _e563 = textureSampleLevel(uSunH, uSunH_s, (_e527 + (((vec2<f32>(cos(_e552), sin(_e552)) * sqrt(((_e550 + 0.5f) * 0.125f))) * clamp(((_e534.y * _e538) / _e542), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e530))))), 0f);
            h_1 = _e563.xy;
            let _e566 = h_1[1u];
            let _e572 = h_1[0u];
            let _e574 = (*P_6)[1u];
            local_6 = (_e546 + (1f - smoothstep(0f, max(((2f * _e566) * _e538), (0.6f * _e542)), ((_e572 - _e574) - (0.35f * _e542)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e588 = local_6;
            phi_8883_ = _e588;
            phi_8882_ = (_e548 + 1i);
        }
    }
    let _e583 = local_5;
    return mix(1f, (_e583 * 0.125f), _e528);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_1: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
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
    var n_2: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: vec3<f32>;
    var rr: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: f32;
    var param_99: f32;
    var param_100: vec3<f32>;
    var param_101: f32;
    var param_102: f32;
    var param_103: f32;
    var phi_2813_: bool;
    var phi_2820_: bool;
    var phi_2859_: bool;
    var phi_8895_: f32;
    var phi_8894_: i32;
    var phi_8905_: f32;
    var phi_8897_: f32;
    var phi_8898_: f32;
    var phi_8940_: f32;
    var phi_8906_: f32;
    var phi_8899_: f32;
    var local_7: f32;
    var phi_8908_: f32;
    var phi_8911_: f16;
    var phi_8910_: f16;
    var phi_8909_: i32;
    var phi_8938_: f16;
    var phi_8935_: f16;
    var phi_8925_: i32;
    var phi_8927_: f32;
    var phi_8929_: f32;
    var phi_8947_: f16;
    var phi_8946_: f16;
    var local_8: f16;
    var local_9: f16;
    var phi_8916_: f32;
    var phi_8918_: f16;
    var phi_8913_: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f16;
    var local_15: f16;

    let _e558 = (*pc);
    let _e561 = vec3<i32>(_e558.x, _e558.y, 0i);
    let _e567 = textureLoad(uGA, vec2<i32>(_e561.x, _e561.y), i32(_e561.z), 0i);
    g = _e567;
    let _e570 = global.uWfl[0u];
    let _e571 = (_e570 <= 0f);
    phi_2813_ = _e571;
    if !(_e571) {
        let _e574 = global.uOneSheet;
        phi_2813_ = (_e574 > 0.5f);
    }
    let _e577 = phi_2813_;
    phi_2820_ = _e577;
    if !(_e577) {
        let _e580 = g[3u];
        phi_2820_ = (_e580 <= 0f);
    }
    let _e583 = phi_2820_;
    if _e583 {
        let _e584 = g;
        return _e584;
    }
    let _e586 = global.uSimTexel;
    e_1 = _e586;
    let _e588 = e_1[0u];
    let _e591 = global.uDomain[0u];
    let _e592 = (_e588 * _e591);
    let _e594 = global.uEye;
    let _e595 = (*rd_3);
    let _e597 = g[3u];
    let _e599 = (_e594 + (_e595 * _e597));
    G = _e599;
    let _e602 = global.uDomain;
    let _e603 = (_e599.xz / _e602);
    let _e605 = any((_e603 < vec2<f32>(0f, 0f)));
    phi_2859_ = _e605;
    if !(_e605) {
        phi_2859_ = any((_e603 > vec2<f32>(1f, 1f)));
    }
    let _e610 = phi_2859_;
    if _e610 {
        let _e611 = g;
        return _e611;
    }
    let _e612 = textureSampleLevel(uState, uState_s, _e603, 0f);
    s_1 = _e612;
    let _e613 = G;
    let _e615 = (2f * _e592);
    let _e616 = (*rd_3);
    let _e621 = textureSampleLevel(uState, uState_s, ((_e613.xz + (_e616.xz * _e615)) / _e602), 0f);
    s1_ = _e621;
    let _e623 = s_1[0u];
    let _e628 = s1_[0u];
    let _e635 = global.uWfl[2u];
    if (max((_e623 * length(_e612.yz)), (_e628 * length(_e621.yz))) < _e635) {
        let _e637 = g;
        return _e637;
    }
    phi_8895_ = 1000f;
    phi_8894_ = 0i;
    phi_8905_ = 0f;
    phi_8897_ = 0f;
    loop {
        let _e639 = phi_8895_;
        let _e641 = phi_8894_;
        let _e643 = phi_8905_;
        let _e645 = phi_8897_;
        local_7 = _e639;
        local_13 = _e643;
        phi_8899_ = -1f;
        if (_e641 < 7i) {
            let _e647 = g[3u];
            let _e652 = (_e647 + (((0.75f * f32(_e641)) - 1.5f) * _e592));
            let _e653 = (*rd_3);
            let _e655 = (_e594 + (_e653 * _e652));
            Q = _e655;
            let _e657 = Q[1u];
            let _e660 = textureSampleLevel(uSimB, uSimB_s, (_e655.xz / _e602), 0f);
            let _e662 = (_e657 - _e660.x);
            local_12 = _e662;
            if (_e662 <= 0f) {
                if (_e641 == 0i) {
                    phi_8898_ = _e652;
                } else {
                    phi_8898_ = (_e652 - (((0.75f * _e592) * _e662) / min((_e662 - _e645), -0.000001f)));
                }
                let _e672 = phi_8898_;
                phi_8899_ = _e672;
                break;
            }
            phi_8940_ = _e639;
            phi_8906_ = _e643;
            if (_e662 < _e639) {
                phi_8940_ = _e662;
                phi_8906_ = _e652;
            }
            let _e675 = phi_8940_;
            let _e677 = phi_8906_;
            local_10 = _e675;
            local_11 = _e677;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1209 = local_10;
            phi_8895_ = _e1209;
            phi_8894_ = (_e641 + 1i);
            let _e1213 = local_11;
            phi_8905_ = _e1213;
            let _e1216 = local_12;
            phi_8897_ = _e1216;
        }
    }
    let _e680 = phi_8899_;
    phi_8908_ = _e680;
    if (_e680 < 0f) {
        let _e684 = local_7;
        if (_e684 > (1.2f * _e592)) {
            let _e686 = g;
            return _e686;
        }
        let _e1224 = local_13;
        phi_8908_ = _e1224;
    }
    let _e688 = phi_8908_;
    let _e689 = (*rd_3);
    let _e691 = (_e594 + (_e689 * _e688));
    G = _e691;
    let _e693 = (_e691.xz / _e602);
    let _e694 = textureSampleLevel(uState, uState_s, _e693, 0f);
    s_1 = _e694;
    let _e695 = s_1[0u];
    let _e698 = (_e695 * length(_e694.yz));
    if (_e698 < _e635) {
        let _e700 = g;
        return _e700;
    }
    let _e701 = e_1[0u];
    let _e704 = textureSampleLevel(uSimB, uSimB_s, (_e693 + vec2<f32>(_e701, 0f)), 0f);
    let _e706 = e_1[0u];
    let _e709 = textureSampleLevel(uSimB, uSimB_s, (_e693 - vec2<f32>(_e706, 0f)), 0f);
    let _e713 = e_1[1u];
    let _e716 = textureSampleLevel(uSimB, uSimB_s, (_e693 + vec2<f32>(0f, _e713)), 0f);
    let _e718 = e_1[1u];
    let _e721 = textureSampleLevel(uSimB, uSimB_s, (_e693 - vec2<f32>(0f, _e718)), 0f);
    let _e726 = (vec2<f32>((_e704.x - _e709.x), (_e716.x - _e721.x)) / vec2(_e615));
    gr = _e726;
    let _e727 = length(_e726);
    let _e731 = (1f / sqrt((1f + (_e727 * _e727))));
    if (_e727 < 0.1f) {
        let _e733 = g;
        return _e733;
    }
    let _e734 = s_1[0u];
    let _e742 = global.uWfl[1u];
    let _e744 = s_1;
    let _e745 = _e744.yz;
    let _e747 = s_1[0u];
    let _e758 = ((smoothstep(_e635, (20f * _e635), _e698) * smoothstep(0.1f, 0.3f, _e727)) * (1f - smoothstep(_e742, (1.5f * _e742), ((_e734 * _e731) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e745, _e745) / (9.81f * max(_e747, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e727)))))));
    if (_e758 <= 0f) {
        let _e760 = g;
        return _e760;
    }
    let _e762 = ((9.81f * _e727) * _e731);
    let _e774 = (-(_e726) / vec2(_e727));
    dn = _e774;
    let _e778 = textureSampleLevel(uSimB, uSimB_s, (_e693 - ((_e774 * _e615) / _e602)), 0f);
    let _e781 = G[1u];
    let _e783 = s_1;
    let _e784 = _e783.yz;
    let _e791 = min((_e698 / max(pow(((0.000003f * _e698) / _e762), 0.3333f), pow((((0.0127f * _e698) * _e698) / _e762), 0.3333f))), sqrt(((dot(_e784, _e784) + (19.62f * max((_e778.x - _e781), 0f))) + 0.04f)));
    let _e792 = G;
    let _e793 = (_e792 * 1f);
    X = _e793;
    let _e794 = g[3u];
    let _e796 = global.uFov;
    let _e800 = global.uRes[1u];
    let _e801 = ((_e794 * _e796) / _e800);
    let _e803 = global.uTime;
    let _e810 = log2(clamp((1.5f * _e791), 0.1f, 6f));
    let _e811 = floor(_e810);
    let _e812 = (_e810 - _e811);
    let _e814 = dn[1u];
    let _e816 = dn[0u];
    let _e818 = (atan2(_e814, _e816) * 2.5464733f);
    let _e819 = floor(_e818);
    let _e821 = smoothstep(0.2f, 0.8f, (_e818 - _e819));
    H = vec3<f32>(0f, 0f, 0f);
    let _e824 = global.uWfm[0u];
    let _e827 = (1f - smoothstep(0.25f, 0.8f, (_e801 / _e824)));
    let _e831 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e801) / _e824)));
    let _e832 = f16(0f);
    phi_8911_ = _e832;
    phi_8910_ = _e832;
    phi_8909_ = 0i;
    loop {
        let _e834 = phi_8911_;
        let _e836 = phi_8910_;
        let _e838 = phi_8909_;
        local_8 = _e836;
        local_9 = _e834;
        if (_e838 < 2i) {
            let _e840 = f32(_e838);
            let _e842 = (0.3927f * (_e819 + _e840));
            let _e845 = vec2<f32>(cos(_e842), sin(_e842));
            d_7 = _e845;
            let _e846 = _e793.xz;
            let _e848 = d_7[1u];
            let _e851 = d_7[0u];
            let _e856 = X[1u];
            phi_8938_ = _e836;
            phi_8935_ = _e834;
            phi_8925_ = 0i;
            loop {
                let _e859 = phi_8938_;
                let _e861 = phi_8935_;
                let _e863 = phi_8925_;
                local_14 = _e861;
                local_15 = _e859;
                if (_e863 < 2i) {
                    if (_e838 == 0i) {
                        phi_8927_ = (1f - _e821);
                    } else {
                        phi_8927_ = _e821;
                    }
                    let _e868 = phi_8927_;
                    if (_e863 == 0i) {
                        phi_8929_ = (1f - _e812);
                    } else {
                        phi_8929_ = _e812;
                    }
                    let _e872 = phi_8929_;
                    let _e873 = (_e868 * _e872);
                    if (_e873 < 0.02f) {
                        phi_8947_ = _e859;
                        phi_8946_ = _e861;
                        continue;
                    }
                    let _e875 = f32(_e863);
                    let _e882 = ((_e840 * 3.7f) + (_e875 * 7.3f));
                    let _e883 = (_e882 + 17f);
                    let _e884 = (dot(_e846, vec2<f32>(-(_e848), _e851)) / _e824);
                    let _e887 = global.uWfm[1u];
                    let _e888 = (((dot(_e846, _e845) - _e856) - (exp2((_e811 + _e875)) * (_e803 - (floor((_e803 / 600f)) * 600f)))) / _e887);
                    let _e889 = vec2<f32>(_e884, _e888);
                    let _e890 = (_e889 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e884, _e888, _e883);
                    let _e892 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e892;
                    let _e893 = (_e889 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e893.x, _e893.y, _e883);
                    let _e897 = nz2_u0028_vf3_u003b((&param_89));
                    ha = _e897;
                    let _e898 = (_e889 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e898.x, _e898.y, _e883);
                    let _e902 = nz2_u0028_vf3_u003b((&param_90));
                    hl = _e902;
                    let _e903 = (_e882 + 48f);
                    param_91 = vec3<f32>(_e890.x, _e890.y, _e903);
                    let _e907 = nz2_u0028_vf3_u003b((&param_91));
                    g0_ = _e907;
                    let _e908 = (_e890 + vec2<f32>(0.25f, 0f));
                    param_92 = vec3<f32>(_e908.x, _e908.y, _e903);
                    let _e912 = nz2_u0028_vf3_u003b((&param_92));
                    ga = _e912;
                    let _e913 = (_e890 + vec2<f32>(0f, 0.25f));
                    param_93 = vec3<f32>(_e913.x, _e913.y, _e903);
                    let _e917 = nz2_u0028_vf3_u003b((&param_93));
                    gl = _e917;
                    let _e919 = g0_[0u];
                    let _e922 = ha[0u];
                    let _e924 = h0_[0u];
                    let _e931 = ga[0u];
                    let _e932 = g0_[0u];
                    let _e934 = f32((f16(0.8f) * f16(_e831)));
                    let _e938 = hl[0u];
                    let _e939 = h0_[0u];
                    let _e943 = gl[0u];
                    let _e944 = g0_[0u];
                    let _e950 = H;
                    H = (_e950 + (vec3<f32>((_e919 - 0.5f), ((_e827 * (_e922 - _e924)) + (_e934 * (_e931 - _e932))), ((_e827 * (_e938 - _e939)) + (_e934 * (_e943 - _e944)))) * _e873));
                    let _e953 = h0_[1u];
                    let _e960 = g0_[1u];
                    phi_8947_ = f16((f32(_e859) + (_e873 * _e873)));
                    phi_8946_ = f16((f32(_e861) + (_e873 * ((_e827 * (0.3f - abs(((2f * _e953) - 1f)))) + (_e831 * (_e960 - 0.5f))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e973 = phi_8947_;
                    let _e975 = phi_8946_;
                    phi_8938_ = _e973;
                    phi_8935_ = _e975;
                    phi_8925_ = (_e863 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1227 = local_14;
            phi_8911_ = _e1227;
            let _e1230 = local_15;
            phi_8910_ = _e1230;
            phi_8909_ = (_e838 + 1i);
        }
    }
    let _e980 = local_8;
    let _e983 = f16(1f);
    let _e985 = f32((_e983 / sqrt(max(_e980, f16(0.05f)))));
    let _e986 = H;
    H = (_e986 * _e985);
    let _e989 = local_9;
    let _e993 = H[0u];
    let _e1002 = gr[0u];
    let _e1005 = gr[1u];
    let _e1009 = dn[1u];
    let _e1011 = dn[0u];
    let _e1013 = dn[0u];
    let _e1015 = dn[1u];
    let _e1018 = (*rd_3);
    let _e1019 = -(_e1018);
    let _e1021 = H[1u];
    let _e1024 = H[2u];
    let _e1029 = global.uWfm[2u];
    let _e1032 = normalize((normalize(vec3<f32>(-(_e1002), 1f, -(_e1005))) - (((vec3<f32>(-(_e1009), 0f, _e1011) * _e1021) + (normalize(vec3<f32>(_e1013, -(_e727), _e1015)) * _e1024)) * _e1029)));
    n_2 = _e1032;
    let _e1033 = dot(_e1032, _e1019);
    phi_8916_ = _e1033;
    if (_e1033 < 0.3f) {
        let _e1035 = n_2;
        n_2 = normalize((_e1035 + (_e1019 * (0.3f - _e1033))));
        phi_8916_ = 0.3f;
    }
    let _e1041 = phi_8916_;
    let _e1044 = global.uLt2_[3u];
    let _e1045 = (_e1044 > 0.5f);
    phi_8918_ = _e983;
    if _e1045 {
        let _e1046 = G;
        param_94 = _e1046.xz;
        let _e1048 = sVis2_u0028_vf2_u003b((&param_94));
        let _e1050 = mix(0.2f, 1f, _e1048.x);
        let _e1051 = n_2;
        param_95 = _e1051;
        let _e1052 = sAmb_u0028_vf3_u003b((&param_95));
        gAmb = (_e1052 * _e1050);
        phi_8918_ = f16(_e1050);
    }
    let _e1056 = phi_8918_;
    gSkyR = 0.02f;
    let _e1057 = (*rd_3);
    let _e1058 = n_2;
    rr = reflect(_e1057, _e1058);
    if _e1045 {
        let _e1060 = G;
        param_96 = _e1060;
        let _e1061 = sSun_u0028_vf3_u003b((&param_96));
        phi_8913_ = _e1061;
    } else {
        phi_8913_ = 1f;
    }
    let _e1063 = phi_8913_;
    let _e1064 = G;
    let _e1067 = global.uCine[2u];
    let _e1070 = global.uCine[3u];
    param_97 = (_e1064 + vec3<f32>(_e1067, 0f, _e1070));
    let _e1073 = sShade_u0028_vf3_u003b((&param_97));
    param_98 = _e1041;
    param_99 = 0.02f;
    let _e1075 = schlick_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
    let _e1076 = gAmb;
    let _e1078 = global.uAmbT;
    let _e1082 = global.uLt[1u];
    let _e1085 = global.uSunT;
    let _e1089 = global.uLt[0u];
    let _e1091 = gSun;
    let _e1094 = vec3<f16>(((_e1076 * _e1078) * _e1082));
    let _e1098 = rr[0u];
    let _e1100 = rr[1u];
    let _e1103 = rr[2u];
    param_100 = vec3<f32>(_e1098, abs(_e1100), _e1103);
    let _e1105 = gSkyR;
    param_101 = _e1105;
    let _e1106 = sSky_u0028_vf3_u003b_f1_u003b((&param_100), (&param_101));
    let _e1109 = rr[1u];
    let _e1115 = global.uSunD;
    let _e1117 = normalize((_e1019 + _e1115));
    let _e1118 = n_2;
    let _e1120 = max(dot(_e1118, _e1117), 0f);
    let _e1123 = (((_e1120 * _e1120) * -0.9996f) + 1f);
    param_102 = max(dot(_e1019, _e1117), 0f);
    param_103 = 0.02f;
    let _e1128 = schlick_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    let _e1130 = n_2;
    let _e1132 = max(dot(_e1130, _e1115), 0f);
    let _e1139 = (smoothstep(0.0002f, 0.002f, _e698) * smoothstep(0.4f, 1.2f, _e791));
    let _e1142 = global.uWfm[3u];
    let _e1161 = global.uMoss[1u];
    let _e1164 = global.uWhS;
    let _e1166 = vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1085) * _e1089) * _e1091) * (_e1063 * _e1073)));
    let _e1173 = global.uWhA;
    let _e1177 = n_2[1u];
    let _e1184 = g;
    let _e1185 = _e1184.xyz;
    let _e1196 = mix(_e1185, (mix(mix((_e1185 * 0.85f), ((vec3<f32>(0.97f, 0.99f, 1f) * _e1161) * ((vec3<f32>((vec3<f16>(_e1164) * _e1166)) * (0.1f + (_e1132 * 0.6f))) + (vec3<f32>((vec3<f16>(_e1173) * _e1094)) * (0.6f + (0.4f * _e1177))))), vec3(((_e1142 * _e1139) * f32(mix(f16(0.45f), smoothstep(f16(-0.15f), f16(0.4f), ((f16((f32(_e989) * _e985)) + (f16(0.2f) * f16(_e1139))) - f16(0.1f))), f16(_e831)))))), mix(vec3<f32>((_e1094 * f16(0.25f))), (_e1106 * f32(_e1056)), vec3(smoothstep(0f, 0.4f, _e1109))), vec3(_e1075)) + vec3<f32>((_e1166 * f16(min(((((0.0001f / (_e1123 * _e1123)) * _e1128) * _e1132) / max(_e1041, 0.2f)), 4f))))), vec3((_e758 * smoothstep(-0.12f, 0.12f, ((_e993 - 0.12f) + (0.5f * clamp((_e698 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1196.x;
    g[1u] = _e1196.y;
    g[2u] = _e1196.z;
    let _e1203 = g;
    return _e1203;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e523 = global.uCam;
    let _e524 = (*fc);
    let _e526 = global.uRes;
    let _e531 = global.uRes[1u];
    let _e535 = global.uFov;
    let _e536 = (((_e524 - (_e526 * 0.5f)) / vec2(_e531)) * _e535);
    return normalize((_e523 * vec3<f32>(_e536.x, _e536.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_104: vec2<f32>;
    var param_105: vec2<i32>;
    var param_106: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_107: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_3: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_135: vec3<f32>;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: i32;
    var param_143: vec2<f32>;
    var param_144: vec2<f32>;
    var gq: vec4<f32>;
    var param_145: vec2<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var h1_: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var h2_: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: f32;
    var q_3: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var cp: vec4<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: i32;
    var param_176: vec2<f32>;
    var param_177: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var gb_1: vec4<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec3<f32>;
    var tc: vec4<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var g0_1: vec4<f32>;
    var param_200: vec2<i32>;
    var param_201: vec3<f32>;
    var phi_4044_: bool;
    var phi_8354_: f16;
    var phi_8743_: f16;
    var phi_7682_: f16;
    var phi_7679_: f32;
    var phi_7685_: f32;
    var phi_8585_: f16;
    var phi_7689_: f16;
    var phi_8276_: f16;
    var phi_8210_: f16;
    var phi_4632_: bool;
    var phi_7705_: f32;
    var phi_4825_: bool;
    var phi_4835_: bool;
    var phi_4842_: bool;
    var phi_7699_: f32;
    var phi_7700_: f16;
    var phi_7710_: f32;
    var phi_7731_: vec3<f16>;
    var phi_7728_: f32;
    var phi_7723_: f16;
    var phi_7722_: i32;
    var phi_8830_: f32;
    var local_16: f32;
    var local_17: f16;
    var phi_7725_: f16;
    var phi_7736_: vec3<f16>;
    var phi_7737_: vec3<f16>;
    var phi_7747_: vec3<f16>;
    var phi_8126_: vec3<f16>;
    var phi_8042_: vec3<f16>;
    var phi_8085_: f32;
    var phi_7812_: vec3<f32>;
    var phi_7802_: vec3<f32>;
    var phi_7782_: f32;
    var phi_7778_: f32;
    var phi_7777_: i32;
    var phi_6083_: bool;
    var phi_6118_: bool;
    var phi_7862_: f32;
    var phi_7790_: f32;
    var phi_7788_: vec2<f32>;
    var phi_7787_: i32;
    var phi_8843_: f32;
    var phi_8839_: f32;
    var phi_8838_: vec2<f32>;
    var local_18: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: f32;
    var phi_6269_: bool;
    var phi_7877_: f32;
    var phi_7875_: f32;
    var phi_7833_: vec2<f32>;
    var phi_7874_: f32;
    var phi_7832_: vec2<f32>;
    var local_21: f32;
    var local_22: f32;
    var phi_7852_: vec2<f32>;
    var phi_7846_: vec2<f32>;
    var phi_7816_: f32;
    var phi_7827_: vec3<f32>;
    var phi_7823_: f32;
    var phi_7817_: i32;
    var phi_7826_: vec3<f32>;
    var phi_7822_: f32;
    var phi_7818_: f32;
    var phi_7819_: f32;
    var phi_7855_: vec3<f32>;
    var phi_7900_: vec3<f32>;
    var phi_7896_: vec3<f32>;
    var phi_7864_: f32;
    var phi_7902_: f32;
    var phi_7901_: vec3<f16>;
    var phi_7905_: vec3<f16>;
    var phi_7984_: vec3<f16>;
    var phi_7909_: vec3<f32>;
    var phi_7907_: f16;
    var phi_7906_: i32;
    var phi_8845_: vec3<f32>;
    var phi_8844_: f16;
    var local_23: f16;
    var phi_7914_: vec3<f32>;
    var local_24: vec3<f32>;
    var phi_6719_: bool;
    var phi_6727_: bool;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7956_: f32;
    var phi_7945_: vec2<f32>;
    var phi_7966_: f32;
    var phi_7961_: vec3<f32>;
    var phi_7946_: i32;
    var phi_7951_: vec2<f32>;
    var phi_7952_: vec2<f32>;
    var phi_7957_: vec3<f32>;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: f32;
    var phi_7993_: vec3<f32>;
    var phi_7992_: vec3<f32>;
    var local_31: f16;
    var phi_8005_: vec3<f16>;
    var phi_8079_: vec3<f16>;
    var phi_8078_: vec3<f16>;
    var phi_8162_: f32;
    var phi_8182_: vec3<f16>;
    var phi_8317_: vec3<f16>;
    var phi_8698_: vec3<f16>;
    var phi_8395_: f32;
    var phi_7158_: bool;
    var phi_8472_: f16;
    var phi_8676_: f16;
    var phi_8552_: f32;
    var phi_8683_: f16;
    var phi_8473_: vec2<f16>;
    var phi_8475_: f16;
    var phi_8474_: i32;
    var phi_8546_: vec2<f32>;
    var phi_8548_: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var phi_8684_: f16;
    var phi_8680_: vec3<f16>;
    var phi_8682_: f16;
    var phi_8678_: vec3<f16>;
    var phi_8681_: f16;
    var phi_8677_: vec3<f16>;
    var phi_8826_: vec3<f16>;
    var phi_8820_: f16;
    var phi_8821_: f16;
    var phi_8822_: f16;
    var phi_8823_: f32;
    var phi_8829_: vec3<f16>;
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
    let _e673 = gl_FragCoord_1;
    let _e674 = _e673.xy;
    let _e675 = vec2<i32>(_e674);
    let _e678 = vec3<i32>(_e675.x, _e675.y, 1i);
    let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
    m0_ = _e684;
    let _e686 = m0_[0u];
    let _e687 = (_e686 == 0f);
    if _e687 {
        let _e689 = (_e675 - (_e675 & vec2<i32>(1i, 1i)));
        let _e692 = vec3<i32>(_e689.x, _e689.y, 1i);
        let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
        let _e700 = (_e689 + vec2<i32>(1i, 0i));
        let _e703 = vec3<i32>(_e700.x, _e700.y, 1i);
        let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
        let _e712 = (_e689 + vec2<i32>(0i, 1i));
        let _e715 = vec3<i32>(_e712.x, _e712.y, 1i);
        let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
        let _e724 = (_e689 + vec2<i32>(1i, 1i));
        let _e727 = vec3<i32>(_e724.x, _e724.y, 1i);
        let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
        if ((((_e698.x + _e709.x) + _e721.x) + _e733.x) == 0f) {
            param_104 = _e674;
            let _e737 = sRay_u0028_vf2_u003b((&param_104));
            param_105 = _e675;
            param_106 = _e737;
            let _e738 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_105), (&param_106));
            o = _e738;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_107 = _e674;
    let _e739 = sRay_u0028_vf2_u003b((&param_107));
    rd_4 = _e739;
    let _e741 = m0_[0u];
    let _e743 = m0_[1u];
    let _e744 = (_e741 + _e743);
    let _e746 = global.uEye;
    let _e748 = (_e746 + (_e739 * _e744));
    P_7 = _e748;
    vGr = _e684.zw;
    let _e750 = vGr;
    let _e751 = length(_e750);
    let _e752 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e756 = vec3<i32>(_e675.x, _e675.y, 2i);
    let _e762 = textureLoad(uGA, vec2<i32>(_e756.x, _e756.y), i32(_e756.z), 0i);
    m1_ = _e762;
    let _e763 = vec3<i32>(_e675.x, _e675.y, 3i);
    let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
    m2_ = _e769;
    let _e770 = vec3<i32>(_e675.x, _e675.y, 4i);
    let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
    m3_ = _e776;
    let _e778 = m1_[0u];
    let _e779 = _e762.xy;
    let _e785 = m1_[1u];
    vN = vec3<f32>(_e778, sqrt(max((1f - dot(_e779, _e779)), 0f)), _e785);
    let _e788 = m2_[0u];
    vRd = vec3<f32>(_e762.z, _e762.w, _e788);
    let _e793 = m2_[1u];
    vG = _e793;
    let _e795 = m2_[3u];
    param_108 = _e795;
    let _e796 = two_u0028_f1_u003b((&param_108));
    a_4 = _e796;
    let _e798 = a_4[0u];
    vW = (0.5f + (0.5f * _e798));
    let _e802 = a_4[1u];
    vJ = _e802;
    let _e804 = m3_[0u];
    param_109 = _e804;
    let _e805 = two_u0028_f1_u003b((&param_109));
    a_4 = _e805;
    let _e806 = a_4[0u];
    vK = _e806;
    let _e807 = a_4[1u];
    let _e809 = global.uLipD;
    let _e810 = (_e809 > 0f);
    phi_4044_ = _e810;
    if _e810 {
        let _e812 = global.uOneSheet;
        phi_4044_ = (_e812 < 0.5f);
    }
    let _e815 = phi_4044_;
    phi_8354_ = f16(-1f);
    if _e815 {
        let _e817 = a_4[0u];
        phi_8354_ = f16(_e817);
    }
    let _e820 = phi_8354_;
    let _e822 = m3_[1u];
    param_110 = _e822;
    let _e823 = two_u0028_f1_u003b((&param_110));
    a_4 = _e823;
    let _e825 = global.uOneSheet;
    let _e826 = (_e825 > 0.5f);
    if _e826 {
        let _e827 = a_4[0u];
        phi_8743_ = f16(_e827);
        phi_7682_ = f16(0f);
    } else {
        let _e830 = a_4[0u];
        phi_8743_ = f16(0f);
        phi_7682_ = f16(_e830);
    }
    let _e834 = phi_8743_;
    let _e836 = phi_7682_;
    let _e838 = m3_[2u];
    param_111 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_111));
    let _e841 = m3_[3u];
    param_112 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_112));
    a_4 = _e842;
    let _e844 = m2_[2u];
    let _e845 = a_4[1u];
    dU = vec2<f32>(_e844, _e845);
    let _e847 = _e748.xz;
    let _e849 = global.uDomain;
    let _e850 = (_e847 / _e849);
    let _e852 = textureSample(uState, uState_s, _e850);
    st = _e852;
    let _e854 = st[0u];
    let _e856 = f16(0f);
    let _e858 = f32(max(f16(_e854), _e856));
    let _e860 = dU[1u];
    phi_7679_ = _e858;
    if (_e860 > 0f) {
        let _e863 = dU[0u];
        let _e865 = dU[1u];
        phi_7679_ = mix(_e858, min(_e858, _e863), _e865);
    }
    let _e868 = phi_7679_;
    let _e871 = length(vec4<f16>(_e852).yz);
    let _e873 = f32(_e836);
    let _e874 = (_e873 > 0f);
    phi_7685_ = _e868;
    if _e874 {
        phi_7685_ = (_e868 * mix(1f, (1f / sqrt((1f + (_e751 * _e751)))), _e873));
    }
    let _e882 = phi_7685_;
    let _e888 = global.uFov;
    let _e892 = global.uRes[1u];
    let _e893 = ((_e744 * _e888) / _e892);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e894 = vec3<i32>(_e675.x, _e675.y, 5i);
    let _e900 = textureLoad(uGA, vec2<i32>(_e894.x, _e894.y), i32(_e894.z), 0i);
    q0_1 = _e900;
    let _e901 = vec3<i32>(_e675.x, _e675.y, 6i);
    let _e907 = textureLoad(uGA, vec2<i32>(_e901.x, _e901.y), i32(_e901.z), 0i);
    let _e908 = vec3<i32>(_e675.x, _e675.y, 7i);
    let _e914 = textureLoad(uGA, vec2<i32>(_e908.x, _e908.y), i32(_e908.z), 0i);
    q2_ = _e914;
    let _e915 = vec3<i32>(_e675.x, _e675.y, 8i);
    let _e921 = textureLoad(uGA, vec2<i32>(_e915.x, _e915.y), i32(_e915.z), 0i);
    q3_ = _e921;
    fN = _e907.zw;
    let _e924 = q2_[0u];
    let _e926 = q2_[1u];
    let _e928 = q2_[2u];
    let _e930 = q2_[3u];
    let _e932 = q3_[0u];
    let _e934 = q3_[1u];
    let _e936 = q3_[2u];
    let _e938 = q0_1[0u];
    param_113 = _e938;
    let _e939 = two_u0028_f1_u003b((&param_113));
    a_5 = _e939;
    let _e941 = a_5[0u];
    let _e943 = a_5[1u];
    aT[2u] = _e943;
    let _e946 = q0_1[1u];
    param_114 = _e946;
    let _e947 = two_u0028_f1_u003b((&param_114));
    a_5 = _e947;
    let _e948 = a_5[0u];
    let _e949 = a_5[1u];
    let _e951 = q0_1[2u];
    param_115 = _e951;
    let _e952 = two_u0028_f1_u003b((&param_115));
    a_5 = _e952;
    let _e953 = a_5[0u];
    let _e954 = a_5[1u];
    let _e956 = q0_1[3u];
    param_116 = _e956;
    let _e957 = two_u0028_f1_u003b((&param_116));
    a_5 = _e957;
    let _e958 = a_5[0u];
    let _e959 = a_5[1u];
    let _e961 = q3_[3u];
    param_117 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_117));
    a_5 = _e962;
    let _e963 = a_5[0u];
    let _e964 = a_5[1u];
    let _e966 = f16(1f);
    phi_8585_ = _e966;
    phi_7689_ = f16(_e934);
    if _e826 {
        let _e968 = q3_[1u];
        param_118 = _e968;
        let _e969 = two_u0028_f1_u003b((&param_118));
        a_5 = _e969;
        let _e970 = a_5[0u];
        let _e971 = a_5[1u];
        phi_8585_ = f16((2.5f * _e971));
        phi_7689_ = f16(_e970);
    }
    let _e976 = phi_8585_;
    let _e978 = phi_7689_;
    let _e980 = global.uDbgW;
    let _e981 = (_e980 > 0.5f);
    phi_8276_ = _e856;
    phi_8210_ = _e856;
    if _e981 {
        phi_8276_ = f16(_e926);
        phi_8210_ = f16(_e924);
    }
    let _e985 = phi_8276_;
    let _e987 = phi_8210_;
    let _e988 = vec3<i32>(_e675.x, _e675.y, 9i);
    let _e994 = textureLoad(uGA, vec2<i32>(_e988.x, _e988.y), i32(_e988.z), 0i);
    s0_ = _e994;
    let _e995 = vec3<i32>(_e675.x, _e675.y, 10i);
    let _e1001 = textureLoad(uGA, vec2<i32>(_e995.x, _e995.y), i32(_e995.z), 0i);
    s1_1 = _e1001;
    let _e1002 = vec3<i32>(_e675.x, _e675.y, 11i);
    let _e1008 = textureLoad(uGA, vec2<i32>(_e1002.x, _e1002.y), i32(_e1002.z), 0i);
    s2_ = _e1008;
    let _e1009 = vec3<i32>(_e675.x, _e675.y, 12i);
    let _e1015 = textureLoad(uGA, vec2<i32>(_e1009.x, _e1009.y), i32(_e1009.z), 0i);
    s3_ = _e1015;
    let _e1017 = s0_[0u];
    let _e1018 = _e994.xy;
    let _e1024 = s0_[1u];
    let _e1025 = vec3<f32>(_e1017, sqrt(max((1f - dot(_e1018, _e1018)), 0f)), _e1024);
    n_3 = _e1025;
    hdF = _e994.zw;
    let _e1028 = s1_1[2u];
    let _e1030 = s1_1[3u];
    let _e1032 = s1_1[0u];
    let _e1034 = s1_1[1u];
    let _e1036 = s2_[0u];
    let _e1038 = s2_[1u];
    off = _e1008.zw;
    let _e1042 = s3_[3u];
    param_119 = _e1042;
    let _e1043 = two_u0028_f1_u003b((&param_119));
    a_6 = _e1043;
    let _e1045 = a_6[0u];
    let _e1047 = a_6[1u];
    let _e1050 = global.uLt2_[3u];
    let _e1051 = (_e1050 > 0.5f);
    if _e1051 {
        param_120 = vec3<f32>(0f, 1f, 0f);
        let _e1052 = sAmb_u0028_vf3_u003b((&param_120));
        param_121 = _e847;
        let _e1053 = sVis2_u0028_vf2_u003b((&param_121));
        gAmb = (_e1052 * mix(0.2f, 1f, _e1053.y));
    }
    let _e1057 = gAmb;
    let _e1059 = global.uAmbT;
    let _e1063 = global.uLt[1u];
    let _e1064 = ((_e1057 * _e1059) * _e1063);
    ambW = _e1064;
    let _e1066 = global.uSunT;
    let _e1070 = global.uLt[0u];
    let _e1072 = gSun;
    let _e1073 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1066) * _e1070) * _e1072);
    sunW = _e1073;
    let _e1076 = global.uCine[0u];
    let _e1078 = global.uSunD;
    let _e1086 = global.uShFm;
    let _e1088 = f16(_e959);
    let _e1089 = max(f16(_e958), _e1088);
    let _e1090 = f16(0.1f);
    let _e1091 = f16(0.7f);
    let _e1095 = f16(_e1036);
    nf = _e1025;
    let _e1099 = global.uFtF[2u];
    if (_e1099 > 0f) {
        nf = normalize(mix(_e1025, vec3<f32>(0f, 1f, 0f), vec3(_e949)));
    }
    let _e1104 = nf;
    let _e1106 = fN[0u];
    let _e1108 = fN[1u];
    let _e1114 = normalize((_e1104 - vec3<f32>(vec3<f16>(f16(_e1106), _e856, f16(_e1108)))));
    nf = _e1114;
    let _e1118 = nf[1u];
    let _e1121 = global.uMoss[1u];
    let _e1124 = global.uWhS;
    let _e1125 = vec3<f16>(_e1124);
    let _e1126 = vec3<f16>(_e1073);
    let _e1134 = f16((_e1076 * pow(clamp(((dot(_e739, _e1078) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1139 = global.uWhA;
    let _e1141 = vec3<f16>(_e1064);
    let _e1143 = f16(0.45f);
    let _e1146 = f16(0.75f);
    let _e1155 = global.uMwT;
    let _e1158 = vec3(_e966);
    let _e1163 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1121) * vec3<f32>(((((_e1125 * _e1126) * mix(_e1095, _e966, (f16(_e1086) * smoothstep(_e1090, _e1091, _e1089)))) * (((f16(max(dot(_e1114, _e1078), 0f)) * f16(_e928)) + _e1090) + (f16(0.22f) * _e1134))) + (((vec3<f16>(_e1139) * _e1141) * (_e1146 + (_e1143 * f16(_e1118)))) * f16(_e948))))));
    let _e1165 = f16(_e930);
    let _e1169 = f16(_e1038);
    let _e1170 = (_e1126 * _e1169);
    let _e1173 = (((_e1163 * (_e1158 - ((_e1158 - vec4<f16>(_e1155).xyz) * f16(_e963)))) * (_e1165 * f16(_e932))) + (_e1170 * f16((0.25f * _e964))));
    let _e1176 = f16(_e936);
    let _e1177 = (_e966 - _e1176);
    let _e1181 = ((_e1163 * ((_e1165 * _e978) * _e1177)) + (_e1173 * _e1176));
    fo = vec4<f32>(vec4<f16>(_e1181.x, _e1181.y, _e1181.z, ((_e966 - _e978) * _e1177)));
    let _e1190 = global.uFilm;
    let _e1192 = smoothstep((_e1190 * 0.25f), _e1190, _e882);
    let _e1193 = off;
    let _e1197 = global.uRes;
    let _e1200 = clamp(vec2<i32>((_e674 + _e1193)), vec2<i32>(0i, 0i), (vec2<i32>(_e1197) - vec2<i32>(1i, 1i)));
    let _e1203 = vec3<i32>(_e1200.x, _e1200.y, 0i);
    let _e1209 = textureLoad(uGA, vec2<i32>(_e1203.x, _e1203.y), i32(_e1203.z), 0i);
    g_1 = _e1209;
    let _e1211 = g_1[3u];
    if (_e1211 < _e744) {
        let _e1213 = vec3<i32>(_e675.x, _e675.y, 0i);
        let _e1219 = textureLoad(uGA, vec2<i32>(_e1213.x, _e1213.y), i32(_e1213.z), 0i);
        g_1 = _e1219;
        off = vec2<f32>(0f, 0f);
    }
    let _e1221 = global.uRipN;
    let _e1222 = (_e1221 > 0f);
    let _e1224 = (_e1222 && (_e882 > 0.02f));
    phi_4632_ = _e1224;
    if _e1224 {
        let _e1226 = global.uCau;
        phi_4632_ = (_e1226 <= 0f);
    }
    let _e1229 = phi_4632_;
    if _e1229 {
        let _e1231 = global.uRipT;
        e_2 = (_e1231 * 1.5f);
        let _e1236 = global.uSunD[1u];
        let _e1242 = (_e850 + ((((_e1078.xz / vec2(_e1236)) * 0.7f) * _e882) / _e849));
        let _e1243 = textureSample(uRip, uRip_s, _e1242);
        let _e1246 = e_2[0u];
        let _e1249 = textureSample(uRip, uRip_s, (_e1242 + vec2<f32>(_e1246, 0f)));
        let _e1251 = e_2[0u];
        let _e1254 = textureSample(uRip, uRip_s, (_e1242 - vec2<f32>(_e1251, 0f)));
        let _e1258 = e_2[1u];
        let _e1261 = textureSample(uRip, uRip_s, (_e1242 + vec2<f32>(0f, _e1258)));
        let _e1264 = e_2[1u];
        let _e1267 = textureSample(uRip, uRip_s, (_e1242 - vec2<f32>(0f, _e1264)));
        let _e1272 = e_2[0u];
        let _e1275 = global.uDomain[0u];
        let _e1287 = g_1;
        let _e1289 = (_e1287.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e882) * (((((_e1249.x + _e1254.x) + _e1261.x) + _e1267.x) - (4f * _e1243.x)) / pow((_e1272 * _e1275), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1289.x;
        g_1[1u] = _e1289.y;
        g_1[2u] = _e1289.z;
    }
    let _e1297 = (_e966 - f16(_e924));
    let _e1299 = fo[3u];
    let _e1302 = f32((_e1297 * f16(_e1299)));
    let _e1303 = g_1[3u];
    let _e1306 = global.uPathMax;
    let _e1309 = vec3<i32>(_e675.x, _e675.y, 0i);
    let _e1315 = textureLoad(uGA, vec2<i32>(_e1309.x, _e1309.y), i32(_e1309.z), 0i);
    let _e1318 = max((_e1315.w - _e744), 0f);
    let _e1319 = vN;
    let _e1323 = max(abs(dot(_e739, normalize(_e1319))), 0.05f);
    let _e1331 = global.uSigP;
    let _e1333 = ((clamp((_e1303 - _e744), 0f, _e1306) * _e1192) * mix(1f, (_e1323 / sqrt((1f - ((1f - (_e1323 * _e1323)) * 0.5653f)))), _e1331));
    let _e1335 = global.uPthW;
    phi_7705_ = _e1333;
    if (_e1335 > 0f) {
        phi_7705_ = min(_e1333, (_e1335 * _e882));
    }
    let _e1340 = phi_7705_;
    let _e1341 = g_1;
    let _e1343 = (_e1341.xyz * _e1034);
    g_1[0u] = _e1343.x;
    g_1[1u] = _e1343.y;
    g_1[2u] = _e1343.z;
    let _e1351 = global.uCau;
    let _e1352 = (_e1351 > 0f);
    phi_4825_ = _e1352;
    if _e1352 {
        let _e1355 = global.uGlit[0u];
        phi_4825_ = (_e1355 > 0f);
    }
    let _e1358 = phi_4825_;
    let _e1360 = (_e1358 && (_e1038 > 0.02f));
    phi_4835_ = _e1360;
    if _e1360 {
        phi_4835_ = (_e882 > 0.006f);
    }
    let _e1363 = phi_4835_;
    phi_4842_ = _e1363;
    if _e1363 {
        phi_4842_ = (f32(_e1089) < 0.8f);
    }
    let _e1367 = phi_4842_;
    if (_e1367 && (_e1302 > 0.008f)) {
        let _e1372 = global.uCam[0];
        let _e1374 = off[0u];
        let _e1378 = global.uCam[1];
        let _e1380 = off[1u];
        let _e1388 = g_1[3u];
        let _e1390 = (_e746 + (normalize((_e739 + ((((_e1372 * _e1374) + (_e1378 * _e1380)) * _e888) / vec3(_e892)))) * _e1388));
        Pb = _e1390;
        let _e1391 = P_7[1u];
        let _e1393 = Pb[1u];
        let _e1395 = clamp((_e1391 - _e1393), 0f, 3f);
        let _e1396 = _e1078.xz;
        let _e1397 = length(_e1396);
        let _e1398 = (_e1397 * 0.7518797f);
        let _e1410 = (_e1390.xz + ((((_e1396 / vec2(max(_e1397, 0.001f))) * _e1395) * _e1398) / vec2(sqrt((1f - (_e1398 * _e1398))))));
        let _e1411 = (0.25f * _e1395);
        let _e1413 = global.uTime;
        let _e1417 = (_e1413 - (floor((_e1413 / 600f)) * 600f));
        let _e1419 = global.uCauS;
        let _e1426 = global.uGlit[1u];
        let _e1429 = ((_e1410 * 1f) * _e1426);
        q_1 = _e1429;
        let _e1430 = (_e1429 * 4f);
        param_122 = vec3<f32>(_e1430.x, _e1430.y, (_e1417 * 0.6f));
        let _e1435 = nz2_u0028_vf3_u003b((&param_122));
        let _e1436 = q_1;
        let _e1437 = (_e1436 * 13f);
        param_123 = vec3<f32>(_e1437.x, _e1437.y, _e1417);
        let _e1441 = nz2_u0028_vf3_u003b((&param_123));
        let _e1442 = vec2<f16>(_e1435);
        let _e1445 = vec2<f16>(_e1441);
        let _e1448 = vec4<f16>(_e1442.x, _e1442.y, _e1445.x, _e1445.y);
        let _e1456 = q_1;
        let _e1458 = (_e1456 + vec2<f32>(((_e1448.xy * f16(0.09f)) + (_e1448.zw * f16(0.018f)))));
        q_1 = _e1458;
        let _e1459 = f16(0.2f);
        let _e1461 = f16(0.8f);
        let _e1466 = f16(0.3f);
        let _e1468 = (vec4(_e1466) + (smoothstep(vec4(_e1459), vec4(_e1461), _e1448) * f16(1.4f)));
        wg = vec4<f32>(_e1468);
        let _e1471 = global.uGkA;
        let _e1472 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1471);
        let _e1474 = global.uGkB;
        let _e1475 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1474);
        let _e1476 = g_1[3u];
        let _e1481 = rd_4[1u];
        let _e1485 = ((((_e1476 * _e888) / _e892) * _e1426) / sqrt(max(abs(_e1481), 0.1f)));
        let _e1487 = global.uGlA;
        let _e1489 = f16(((0.5f * _e1419) * sqrt((_e1028 * 0.33333334f))));
        let _e1499 = global.uGlB;
        let _e1503 = wg[3u];
        let _e1505 = wg[0u];
        let _e1507 = wg[1u];
        let _e1518 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1487) * _e1489) * _e1468.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1472 * _e1485)))));
        let _e1519 = f16((_e1411 * _e1426));
        let _e1521 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1499) * _e1489) * vec3<f16>(f16(_e1503), f16(_e1505), f16(_e1507)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1475 * _e1485)))));
        let _e1524 = ((_e1518 * _e1519) * vec3<f16>(_e1472));
        let _e1526 = ((_e1521 * _e1519) * vec3<f16>(_e1475));
        let _e1528 = (_e1158 + (_e1524 * _e1524));
        let _e1531 = (_e1158 + (_e1526 * _e1526));
        let _e1536 = global.uGoA;
        let _e1540 = global.uGoB;
        let _e1544 = q_1[0u];
        let _e1547 = q_1[1u];
        let _e1551 = ((_e1472 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1544) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1547))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1536 * _e1417)));
        let _e1552 = q_1[0u];
        let _e1554 = q_1[1u];
        let _e1558 = ((_e1475 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1552) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1554))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1540 * _e1417)));
        let _e1563 = vec3<f32>((vec3<f16>(cos(_e1551)) * (_e1518 / _e1528)));
        let _e1566 = vec3<f32>((vec3<f16>(cos(_e1558)) * (_e1521 / _e1531)));
        let _e1576 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1563) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1566)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1563) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1566))) * f32(-(_e1519)));
        dq = _e1576;
        q_1 = (_e1458 + _e1576);
        let _e1579 = dq[0u];
        let _e1582 = dq[1u];
        let _e1587 = dq[0u];
        let _e1589 = dq[1u];
        let _e1599 = vec3<f32>(((_e1524 / _e1528) * -(vec3<f16>(sin((_e1551 + (_e1472 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1579) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1582)))))))));
        let _e1603 = vec3<f32>(((_e1526 / _e1531) * -(vec3<f16>(sin((_e1558 + (_e1475 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1587) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1589)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1599) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1603)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1599) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1603)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1599) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1603)));
        if _e1222 {
            let _e1615 = global.uRipT;
            e_3 = (_e1615 * 1.5f);
            let _e1617 = (_e1410 / _e849);
            let _e1618 = textureSample(uRip, uRip_s, _e1617);
            let _e1623 = e_3[0u];
            let _e1626 = textureSample(uRip, uRip_s, (_e1617 + vec2<f32>(_e1623, 0f)));
            let _e1628 = e_3[0u];
            let _e1631 = textureSample(uRip, uRip_s, (_e1617 - vec2<f32>(_e1628, 0f)));
            let _e1635 = e_3[1u];
            let _e1638 = textureSample(uRip, uRip_s, (_e1617 + vec2<f32>(0f, _e1635)));
            let _e1641 = e_3[1u];
            let _e1644 = textureSample(uRip, uRip_s, (_e1617 - vec2<f32>(0f, _e1641)));
            let _e1650 = e_3[0u];
            let _e1653 = global.uDomain[0u];
            let _e1657 = J_1;
            let _e1662 = (vec2<f32>(vec3<f16>(_e1657).xy) + vec2(((((0.125f * _e1395) * _e1221) * ((((_e1626.x + _e1631.x) + _e1638.x) + _e1644.x) - (4f * _e1618.x))) / pow((_e1650 * _e1653), 2f))));
            J_1[0u] = _e1662.x;
            J_1[1u] = _e1662.y;
        }
        if (_e1032 > 0.004f) {
            let _e1668 = g_1[3u];
            param_124 = _e1410;
            param_125 = ((_e1668 * _e888) / _e892);
            param_126 = vec2<f32>(1f, 1f);
            param_127 = _e1411;
            let _e1671 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
            let _e1672 = param_129;
            let _e1677 = J_1;
            J_1 = (_e1677 + (_e1672 / vec3((1f + dot(_e1672, _e1672)))));
        }
        let _e1680 = J_1[0u];
        let _e1684 = J_1[1u];
        let _e1689 = J_1[2u];
        let _e1690 = J_1[2u];
        let _e1703 = sunW[1u];
        let _e1706 = global.uSunD[1u];
        let _e1707 = (_e1703 * _e1706);
        let _e1709 = global.uCauB;
        phi_7700_ = _e856;
        if (_e1709 > 0f) {
            let _e1713 = global.uSpk[2u];
            let _e1720 = global.uSpkW[1u];
            if (_e1720 > 0f) {
                phi_7699_ = smoothstep((0.1f * _e1720), _e1720, _e1028);
            } else {
                phi_7699_ = 0f;
            }
            let _e1725 = phi_7699_;
            let _e1734 = f16(((_e1411 * sqrt((_e1713 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e871 * _e966))), _e1725)))))) / _e1709));
            phi_7700_ = (_e1734 * _e1734);
        }
        let _e1737 = phi_7700_;
        let _e1744 = ambW[1u];
        let _e1759 = g_1;
        let _e1761 = (_e1759.xyz * mix(1f, f32(clamp((_e966 / max(abs((((_e966 + f16(_e1680)) * (_e966 + f16(_e1684))) - (f16(_e1689) * f16(_e1690)))), _e1459)), f16(0.35f), f16(4f))), ((((((_e1351 / f32(sqrt((_e966 + _e1737)))) * _e1707) / f32((f16(_e1707) + f16(_e1744)))) * _e1038) * exp((-0.6f * _e1395))) * f32((_e966 - smoothstep(_e1466, _e1461, _e1089))))));
        g_1[0u] = _e1761.x;
        g_1[1u] = _e1761.y;
        g_1[2u] = _e1761.z;
    }
    let _e1766 = global.uWatS;
    let _e1767 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1766);
    let _e1768 = (_e1766 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1770 = global.uSigK;
    let _e1771 = (_e1768 * _e1770);
    let _e1773 = exp((_e1771 * _e1340));
    let _e1776 = global.uMudC[3u];
    if (_e1776 > 0f) {
        let _e1778 = textureSample(uTrc, uTrc_s, _e850);
        phi_7710_ = (20f * _e1778.z);
    } else {
        phi_7710_ = 0f;
    }
    let _e1782 = phi_7710_;
    phi_7731_ = vec3<f16>(_e1773);
    phi_7728_ = 0f;
    if (_e1782 > 0.02f) {
        let _e1785 = -(_e1782);
        phi_7731_ = vec3<f16>((_e1773 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1785 * ((0.8f * _e1340) + (0.5f * _e882)))))));
        phi_7728_ = (1f - exp((_e1785 * _e1340)));
    }
    let _e1798 = phi_7731_;
    let _e1800 = phi_7728_;
    phi_7725_ = _e1169;
    if ((_e1340 > 0.06f) && (_e1302 > 0.012f)) {
        phi_7723_ = (_e1169 * f16(0.34f));
        phi_7722_ = 1i;
        loop {
            let _e1814 = phi_7723_;
            let _e1816 = phi_7722_;
            local_17 = _e1814;
            if (_e1816 < 4i) {
                let _e1818 = f32(_e1816);
                let _e1821 = (_e748 + ((refract(_e739, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1340, (1.5f / (length(_e1767) * _e1770)))) * (0.3f * _e1818)));
                let _e1824 = global.uCine[2u];
                let _e1827 = global.uCine[3u];
                if _e1051 {
                    param_130 = _e1821;
                    let _e1832 = sSun1_u0028_vf3_u003b((&param_130));
                    phi_8830_ = _e1832;
                } else {
                    phi_8830_ = 1f;
                }
                let _e1834 = phi_8830_;
                param_131 = (_e1821 + vec3<f32>(_e1824, 0f, _e1827));
                let _e1836 = sShade_u0028_vf3_u003b((&param_131));
                local_16 = (f32(_e1814) + (((0.34f - (0.06f * _e1818)) * _e1834) * _e1836));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1842 = local_16;
                phi_7723_ = f16(_e1842);
                phi_7722_ = (_e1816 + 1i);
            }
        }
        let _e1846 = local_17;
        phi_7725_ = f16(mix(_e1038, f32(_e1846), smoothstep(0.06f, 0.2f, _e1340)));
    }
    let _e1851 = phi_7725_;
    let _e1853 = global.uWatC;
    let _e1855 = f16(0.6f);
    let _e1861 = vec3<f32>(((_e1141 * _e1855) + ((_e1126 * _e1851) * f16(0.35f))));
    let _e1874 = global.uMudC;
    let _e1879 = g_1;
    let _e1886 = ((_e1879.xyz * vec3<f32>(_e1798)) * exp(((_e1771 * _e882) * _e1192)));
    let _e1887 = vec3<f16>(_e1886);
    let _e1889 = (_e1887 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1853) * _e1861) * (1f - exp((((-(length(_e1767)) * _e1770) * 0.6f) * _e1340)))) * (1f - _e1800)) + ((_e1874.xyz * _e1800) * _e1861))));
    let _e1895 = f16(0.2f);
    let _e1898 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1902 = global.uWeb3_[1u];
    let _e1903 = (_e1902 > 1.5f);
    if _e1903 {
        phi_7736_ = _e1125;
    } else {
        phi_7736_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1906 = phi_7736_;
    if _e1903 {
        let _e1908 = global.uWhB;
        phi_7737_ = vec3<f16>(_e1908);
    } else {
        phi_7737_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1912 = phi_7737_;
    let _e1914 = f16(1.25f);
    let _e1931 = f16(0.3f);
    let _e1937 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1912 * _e1141) * _e1914)) + (vec3<f32>(((_e1906 * _e1126) * _e1095)) * (0.12f + (0.3f * max(dot(_e1025, _e1078), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1906) * _e1126) * _e1095) * _e1931) * _e1134)) * f16(_e926));
    let _e1938 = vec3<f32>(_e1937);
    let _e1945 = global.uAirS;
    if (_e1945 > 0f) {
        let _e1949 = global.uShJ[2u];
        phi_7747_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1903 {
            let _e1955 = aT[2u];
            let _e1960 = exp((_e1768 * min(0.65f, (_e882 * clamp(_e1955, 0f, 1f)))));
            phi_7747_ = vec3<f16>((_e1960 * (0.9f / max(dot(_e1960, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1967 = phi_7747_;
        phi_8126_ = (_e1887 * _e1297);
        phi_8042_ = vec3<f16>(mix((vec3<f32>(_e1889) - (_e1886 * (_e1949 * _e924))), mix(mix(_e1938, vec3<f32>((_e1937 * _e1967)), vec3(min(_e1902, 1f))), _e1938, vec3(_e954)), vec3(_e924)));
    } else {
        let _e1981 = min((f16(_e941) * f16(0.55f)), _e1855);
        phi_8126_ = (_e1887 * (_e966 - _e1981));
        phi_8042_ = mix(_e1889, ((_e1898 * ((_e1141 * f16(1.1f)) + ((_e1126 * mix(_e1169, _e966, _e1855)) * _e1895))) + ((((_e1898 * _e1126) * _e1169) * _e1895) * _e1134)), vec3(_e1981));
    }
    let _e1987 = phi_8126_;
    let _e1989 = phi_8042_;
    rr_1 = reflect(_e739, _e1025);
    let _e1992 = global.uMirN;
    phi_8085_ = 1f;
    if (_e1992 > 0f) {
        let _e1995 = rr_1[1u];
        let _e1996 = max(_e1995, 0f);
        phi_8085_ = mix(1f, (_e1996 / ((_e1996 + 0.004f) + (0.16f * sqrt((_e1028 + _e1030))))), ((_e1992 * f32((_e966 - _e836))) * (1f - smoothstep(0.5f, 1f, _e751))));
    }
    let _e2011 = phi_8085_;
    let _e2013 = rr_1[1u];
    rr_1[1u] = abs(_e2013);
    let _e2015 = rr_1;
    rm = _e2015;
    let _e2017 = global.uRipM;
    let _e2018 = (_e2017 > 0f);
    if _e2018 {
        let _e2020 = hdF[0u];
        let _e2022 = hdF[1u];
        rm = reflect(_e739, normalize((_e1025 + (vec3<f32>(_e2020, 0f, _e2022) * _e2017))));
        let _e2029 = rm[1u];
        rm[1u] = abs(_e2029);
    }
    let _e2033 = global.uMirW[0u];
    let _e2034 = (_e2033 > 0f);
    phi_7812_ = vec3<f32>(0f, 0f, 0f);
    phi_7802_ = vec3<f32>(0f, 0f, 0f);
    if _e2034 {
        let _e2035 = rr_1;
        let _e2036 = dpdx(_e2035);
        let _e2037 = dpdy(_e2035);
        phi_7812_ = _e2037;
        phi_7802_ = _e2036;
    }
    let _e2039 = phi_7812_;
    let _e2041 = phi_7802_;
    if _e1051 {
        gSkyR = f32((f16(0.006f) + (_e1931 * f16(_e1047))));
    }
    let _e2048 = max(dot(-(_e739), _e1025), 0f);
    param_132 = _e2048;
    param_133 = 0.02f;
    let _e2049 = schlick_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    let _e2051 = global.uAirF;
    let _e2052 = f16(0.25f);
    let _e2056 = mix(1f, _e2051, f32(smoothstep(_e2052, _e1091, f16(_e941))));
    let _e2057 = min(_e2049, _e2056);
    let _e2058 = fo[3u];
    let _e2059 = (_e2057 * _e2058);
    let _e2061 = global.uSsr;
    phi_7902_ = 0f;
    phi_7901_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2061 > 0f) && (_e873 < 0.5f)) && (_e2057 > 0.035f)) && (_e2059 > 0.006f)) {
        let _e2071 = global.uMirN1_;
        let _e2073 = global.uBankR;
        let _e2075 = (_e892 / _e888);
        param_134 = _e748;
        let _e2076 = sView_u0028_vf3_u003b((&param_134));
        let _e2077 = rm;
        let _e2080 = global.uCam[0];
        let _e2084 = global.uCam[1];
        let _e2088 = global.uCam[2];
        let _e2090 = vec3<f32>(dot(_e2077, _e2080), dot(_e2077, _e2084), dot(_e2077, _e2088));
        let _e2091 = (_e1197 * 0.5f);
        phi_7782_ = 0f;
        phi_7778_ = (_e2071 * _e2073);
        phi_7777_ = 0i;
        loop {
            let _e2093 = phi_7782_;
            let _e2095 = phi_7778_;
            let _e2097 = phi_7777_;
            phi_7896_ = vec3<f32>(0f, 0f, 0f);
            phi_7864_ = 0f;
            if (_e2097 < 12i) {
                let _e2100 = (_e2076 + (_e2090 * _e2095));
                q_2 = _e2100;
                let _e2102 = q_2[2u];
                if (_e2102 <= 0f) {
                    phi_7896_ = vec3<f32>(0f, 0f, 0f);
                    phi_7864_ = 0f;
                    break;
                }
                let _e2105 = q_2[2u];
                let _e2108 = (_e2091 + (_e2100.xy * (_e2075 / _e2105)));
                let _e2110 = any((_e2108 < vec2<f32>(0f, 0f)));
                phi_6083_ = _e2110;
                if !(_e2110) {
                    phi_6083_ = any((_e2108 >= _e1197));
                }
                let _e2115 = phi_6083_;
                if _e2115 {
                    phi_7896_ = vec3<f32>(0f, 0f, 0f);
                    phi_7864_ = 0f;
                    break;
                }
                let _e2116 = vec2<i32>(_e2108);
                let _e2119 = vec3<i32>(_e2116.x, _e2116.y, 0i);
                let _e2125 = textureLoad(uGA, vec2<i32>(_e2119.x, _e2119.y), i32(_e2119.z), 0i);
                gb = _e2125;
                let _e2128 = gb[3u];
                let _e2129 = (length(_e2100) - _e2128);
                let _e2130 = gb[3u];
                let _e2133 = ((_e2130 > 0f) && (_e2129 > 0f));
                phi_6118_ = _e2133;
                if _e2133 {
                    phi_6118_ = (_e2129 < (1.6f * (_e2095 - _e2093)));
                }
                let _e2138 = phi_6118_;
                if _e2138 {
                    phi_7862_ = _e2093;
                    phi_7790_ = _e2095;
                    phi_7788_ = _e2108;
                    phi_7787_ = 0i;
                    loop {
                        let _e2140 = phi_7862_;
                        let _e2142 = phi_7790_;
                        let _e2144 = phi_7788_;
                        let _e2146 = phi_7787_;
                        local_18 = _e2144;
                        local_19 = _e2144;
                        local_20 = _e2142;
                        local_39 = _e2144;
                        local_40 = _e2144;
                        local_21 = _e2142;
                        local_22 = _e2142;
                        if (_e2146 < 3i) {
                            let _e2149 = (0.5f * (_e2140 + _e2142));
                            let _e2151 = (_e2076 + (_e2090 * _e2149));
                            qm = _e2151;
                            let _e2154 = qm[2u];
                            let _e2159 = clamp((_e2091 + (_e2151.xy * (_e2075 / _e2154))), vec2<f32>(0f, 0f), (_e1197 - vec2<f32>(1f, 1f)));
                            let _e2160 = vec2<i32>(_e2159);
                            let _e2163 = vec3<i32>(_e2160.x, _e2160.y, 0i);
                            let _e2169 = textureLoad(uGA, vec2<i32>(_e2163.x, _e2163.y), i32(_e2163.z), 0i);
                            gm = _e2169;
                            let _e2172 = gm[3u];
                            if (length(_e2151) > _e2172) {
                                gb = _e2169;
                                phi_8843_ = _e2140;
                                phi_8839_ = _e2149;
                                phi_8838_ = _e2159;
                            } else {
                                phi_8843_ = _e2149;
                                phi_8839_ = _e2142;
                                phi_8838_ = _e2144;
                            }
                            let _e2175 = phi_8843_;
                            let _e2177 = phi_8839_;
                            let _e2179 = phi_8838_;
                            local_36 = _e2175;
                            local_37 = _e2177;
                            local_38 = _e2179;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3228 = local_36;
                            phi_7862_ = _e3228;
                            let _e3231 = local_37;
                            phi_7790_ = _e3231;
                            let _e3234 = local_38;
                            phi_7788_ = _e3234;
                            phi_7787_ = (_e2146 + 1i);
                        }
                    }
                    let _e2182 = local_18;
                    let _e2185 = local_19;
                    ed = (min(_e2185, (_e1197 - _e2182)) / _e1197);
                    let _e2189 = ed[0u];
                    let _e2191 = ed[1u];
                    let _e2193 = smoothstep(0f, 0.06f, min(_e2189, _e2191));
                    phi_7874_ = _e2193;
                    let _e3251 = local_40;
                    phi_7832_ = _e3251;
                    if _e2018 {
                        let _e2194 = rr_1;
                        let _e2200 = local_20;
                        let _e2202 = (_e2076 + (vec3<f32>(dot(_e2194, _e2080), dot(_e2194, _e2084), dot(_e2194, _e2088)) * _e2200));
                        qf = _e2202;
                        let _e2205 = qf[2u];
                        let _e2211 = clamp((_e2091 + (_e2202.xy * (_e2075 / max(_e2205, 0.001f)))), vec2<f32>(0f, 0f), (_e1197 - vec2<f32>(1f, 1f)));
                        let _e2212 = vec2<i32>(_e2211);
                        let _e2215 = vec3<i32>(_e2212.x, _e2212.y, 0i);
                        let _e2221 = textureLoad(uGA, vec2<i32>(_e2215.x, _e2215.y), i32(_e2215.z), 0i);
                        gf = _e2221;
                        let _e2223 = gf[3u];
                        let _e2224 = (_e2223 > 0f);
                        phi_6269_ = _e2224;
                        if _e2224 {
                            let _e2226 = gf[3u];
                            phi_6269_ = (abs((length(_e2202) - _e2226)) <= (0.5f * _e2095));
                        }
                        let _e2232 = phi_6269_;
                        if _e2232 {
                            gb = _e2221;
                            phi_7875_ = _e2193;
                            phi_7833_ = _e2211;
                        } else {
                            phi_7877_ = _e2193;
                            if (_e2033 <= 0f) {
                                phi_7877_ = 0f;
                            }
                            let _e2235 = phi_7877_;
                            phi_7875_ = _e2235;
                            let _e3247 = local_39;
                            phi_7833_ = _e3247;
                        }
                        let _e2237 = phi_7875_;
                        let _e2239 = phi_7833_;
                        phi_7874_ = _e2237;
                        phi_7832_ = _e2239;
                    }
                    let _e2241 = phi_7874_;
                    let _e2243 = phi_7832_;
                    phi_7852_ = vec2<f32>(0f, 0f);
                    phi_7846_ = vec2<f32>(0f, 0f);
                    phi_7816_ = 0f;
                    if _e2034 {
                        let _e2245 = local_21;
                        param_135 = (_e2076 + (_e2090 * _e2245));
                        let _e2249 = local_22;
                        param_136 = _e2249;
                        param_137 = _e2041;
                        param_138 = _e2039;
                        param_139 = _e2075;
                        let _e2250 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
                        let _e2251 = param_140;
                        let _e2252 = param_141;
                        phi_7852_ = _e2252;
                        phi_7846_ = _e2251;
                        phi_7816_ = _e2250;
                    }
                    let _e2254 = phi_7852_;
                    let _e2256 = phi_7846_;
                    let _e2258 = phi_7816_;
                    let _e2259 = gb;
                    let _e2262 = gb[1u];
                    let _e2265 = (_e2259.xyz / vec3((1f + _e2262)));
                    let _e2266 = gb[1u];
                    let _e2268 = (1f / (1f + _e2266));
                    let _e2270 = global.uPvK;
                    phi_7826_ = _e2265;
                    phi_7822_ = _e2268;
                    if ((_e2270 <= 0f) || (_e2258 < 8f)) {
                        phi_7827_ = _e2265;
                        phi_7823_ = _e2268;
                        phi_7817_ = 0i;
                        loop {
                            let _e2275 = phi_7827_;
                            let _e2277 = phi_7823_;
                            let _e2279 = phi_7817_;
                            local_43 = _e2275;
                            local_44 = _e2277;
                            if (_e2279 < 4i) {
                                param_142 = _e2279;
                                param_143 = _e2256;
                                param_144 = _e2254;
                                let _e2292 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_142), (&param_143), (&param_144));
                                let _e2297 = vec2<i32>(clamp((_e2243 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2279 < 2i))) * select(-1f, 1f, ((_e2279 == 0i) || (_e2279 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2095))) + _e2292)), vec2<f32>(0f, 0f), (_e1197 - vec2<f32>(1f, 1f))));
                                let _e2300 = vec3<i32>(_e2297.x, _e2297.y, 0i);
                                let _e2306 = textureLoad(uGA, vec2<i32>(_e2300.x, _e2300.y), i32(_e2300.z), 0i);
                                gq = _e2306;
                                let _e2308 = gq[3u];
                                let _e2311 = gq[1u];
                                let _e2313 = (step(0.001f, _e2308) / (1f + _e2311));
                                local_41 = (_e2275 + (_e2306.xyz * _e2313));
                                local_42 = (_e2277 + _e2313);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3259 = local_41;
                                phi_7827_ = _e3259;
                                let _e3262 = local_42;
                                phi_7823_ = _e3262;
                                phi_7817_ = (_e2279 + 1i);
                            }
                        }
                        let _e3266 = local_43;
                        phi_7826_ = _e3266;
                        let _e3269 = local_44;
                        phi_7822_ = _e3269;
                    }
                    let _e2320 = phi_7826_;
                    let _e2322 = phi_7822_;
                    let _e2323 = (_e2270 > 0f);
                    if _e2323 {
                        let _e2324 = rr_1[1u];
                        let _e2329 = global.uMirB[1u];
                        if (_e2329 > 0f) {
                            let _e2333 = global.uMirB[0u];
                            phi_7818_ = (1f - smoothstep(_e2333, _e2329, (_e1028 + _e1030)));
                        } else {
                            let _e2338 = global.uMirS;
                            let _e2342 = n_3[1u];
                            phi_7818_ = (1f - (_e2338 * smoothstep(0.05f, 0.16f, (length(_e1025.xz) / max(_e2342, 0.1f)))));
                        }
                        let _e2349 = phi_7818_;
                        phi_7819_ = ((_e2270 * smoothstep(0.03f, 0.16f, _e2324)) * _e2349);
                    } else {
                        phi_7819_ = 0f;
                    }
                    let _e2352 = phi_7819_;
                    let _e2354 = (_e2320 / vec3(_e2322));
                    phi_7855_ = _e2354;
                    if (_e2352 > 0f) {
                        let _e2357 = textureSampleLevel(uPv, uPv_s, (_e2243 / _e1197), 0f);
                        phi_7855_ = mix(_e2354, _e2357.xyz, vec3(_e2352));
                    }
                    let _e2362 = phi_7855_;
                    phi_7900_ = _e2362;
                    if (_e2323 && (_e2258 > 3f)) {
                        param_145 = _e2256;
                        param_146 = _e2254;
                        let _e2365 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
                        let _e2366 = param_147;
                        param_148 = (_e2243 + _e2365);
                        param_149 = _e2352;
                        param_150 = _e2366;
                        let _e2368 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
                        h1_ = _e2368;
                        param_151 = (_e2243 - _e2365);
                        param_152 = _e2352;
                        param_153 = _e2366;
                        let _e2370 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
                        h2_ = _e2370;
                        let _e2372 = h1_[1u];
                        let _e2374 = (1f / (1f + _e2372));
                        let _e2376 = h2_[1u];
                        let _e2378 = (1f / (1f + _e2376));
                        phi_7900_ = mix(_e2362, (((_e2368 * _e2374) + (_e2370 * _e2378)) / vec3((_e2374 + _e2378))), vec3(smoothstep(3f, 8f, _e2258)));
                    }
                    let _e2389 = phi_7900_;
                    phi_7896_ = _e2389;
                    phi_7864_ = _e2241;
                    break;
                }
                local_35 = max((0.45f * _e2073), (_e2095 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7782_ = _e2095;
                let _e3222 = local_35;
                phi_7778_ = _e3222;
                phi_7777_ = (_e2097 + 1i);
            }
        }
        let _e2395 = phi_7896_;
        let _e2397 = phi_7864_;
        let _e2398 = f16(0.5f);
        phi_7902_ = ((((_e2397 * f32((_e966 - (_e2398 * f16(_e1047))))) * f32((_e966 - smoothstep(_e1895, _e2398, _e836)))) * smoothstep(0.035f, 0.05f, _e2057)) * smoothstep(0.006f, 0.012f, _e2059));
        phi_7901_ = vec3<f16>(_e2395);
    }
    let _e2414 = phi_7902_;
    let _e2416 = phi_7901_;
    if (_e2059 <= 0.002f) {
        phi_8078_ = _e1989;
    } else {
        phi_8079_ = _e2416;
        if (_e2414 < 0.95f) {
            let _e2420 = rr_1;
            param_154 = _e2420;
            let _e2421 = gSkyR;
            param_155 = _e2421;
            let _e2422 = sSky_u0028_vf3_u003b_f1_u003b((&param_154), (&param_155));
            phi_7905_ = vec3<f16>(_e2422);
            if (_e1047 > 0.004f) {
                param_156 = vec3<f32>(0f, 1f, 0f);
                let _e2425 = gSkyR;
                param_157 = _e2425;
                let _e2426 = sSky_u0028_vf3_u003b_f1_u003b((&param_156), (&param_157));
                let _e2428 = rr_1[0u];
                let _e2430 = rr_1[2u];
                param_158 = normalize(vec3<f32>(_e2428, 0.15f, _e2430));
                let _e2433 = gSkyR;
                param_159 = _e2433;
                let _e2434 = sSky_u0028_vf3_u003b_f1_u003b((&param_158), (&param_159));
                phi_7905_ = vec3<f16>(mix(_e2422, ((_e2426 + _e2434) * 0.5f), vec3<f32>(vec3((f16(_e1047) * f16(0.8f))))));
            }
            let _e2445 = phi_7905_;
            let _e2447 = global.uMirC;
            phi_7984_ = _e2445;
            if (_e2447 > 0f) {
                phi_7984_ = (_e2445 / vec3((_e966 + (((_e966 - _e836) * dot(_e2445, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2447)))));
            }
            let _e2459 = phi_7984_;
            phi_7909_ = _e748;
            phi_7907_ = _e856;
            phi_7906_ = 1i;
            loop {
                let _e2461 = phi_7909_;
                let _e2463 = phi_7907_;
                let _e2465 = phi_7906_;
                local_23 = _e2463;
                local_24 = _e2461;
                local_25 = _e2461;
                local_26 = _e2461;
                local_27 = _e2461;
                local_31 = _e2463;
                if (_e2465 <= 4i) {
                    let _e2471 = global.uBankR;
                    let _e2472 = ((f32((_e2465 * _e2465)) * 0.1f) * _e2471);
                    let _e2473 = rm;
                    let _e2475 = (_e748 + (_e2473 * _e2472));
                    q_3 = _e2475;
                    param_160 = _e2475.xz;
                    let _e2478 = sBfW_u0028_vf2_u003b((&param_160));
                    let _e2480 = q_3[1u];
                    let _e2482 = smoothstep(0f, (0.1f * _e2472), (_e2478 - _e2480));
                    phi_8845_ = _e2461;
                    phi_8844_ = _e2463;
                    if (_e2482 > f32(_e2463)) {
                        phi_8845_ = _e2475;
                        phi_8844_ = f16(_e2482);
                    }
                    let _e2487 = phi_8845_;
                    let _e2489 = phi_8844_;
                    local_45 = _e2487;
                    local_46 = _e2489;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3282 = local_45;
                    phi_7909_ = _e3282;
                    let _e3285 = local_46;
                    phi_7907_ = _e3285;
                    phi_7906_ = (_e2465 + 1i);
                }
            }
            let _e2492 = local_23;
            phi_8005_ = _e2459;
            if (f32(_e2492) > 0f) {
                phi_7914_ = vec3<f32>(((_e1141 * _e1931) + (_e1170 * f16(0.04f))));
                if _e1051 {
                    let _e2501 = rr_1[0u];
                    let _e2503 = rr_1[2u];
                    param_161 = normalize(vec3<f32>(_e2501, 0.12f, _e2503));
                    let _e2506 = gSkyR;
                    param_162 = _e2506;
                    let _e2507 = sSky_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
                    phi_7914_ = (_e2507 * 0.8f);
                }
                let _e2510 = phi_7914_;
                let _e2512 = local_24;
                param_163 = _e2512;
                let _e2513 = sProj_u0028_vf3_u003b((&param_163));
                cp = _e2513;
                let _e2516 = cp[3u];
                let _e2521 = ((((_e2513.xy / vec2(_e2516)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1197);
                let _e2522 = cp[3u];
                let _e2523 = (_e2522 > 0f);
                phi_6719_ = _e2523;
                if _e2523 {
                    phi_6719_ = all((_e2521 > vec2<f32>(0f, 0f)));
                }
                let _e2527 = phi_6719_;
                phi_6727_ = _e2527;
                if _e2527 {
                    phi_6727_ = all((_e2521 < _e1197));
                }
                let _e2531 = phi_6727_;
                phi_7992_ = _e2510;
                if _e2531 {
                    let _e2533 = local_25;
                    let _e2536 = max(length((_e2533 - _e746)), 0.001f);
                    if _e2034 {
                        let _e2538 = local_26;
                        param_164 = _e2538;
                        let _e2539 = sView_u0028_vf3_u003b((&param_164));
                        let _e2541 = local_27;
                        param_165 = _e2539;
                        param_166 = length((_e2541 - _e748));
                        param_167 = _e2041;
                        param_168 = _e2039;
                        param_169 = (_e892 / _e888);
                        let _e2545 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                        let _e2546 = param_170;
                        let _e2547 = param_171;
                        let _e2549 = global.uPvK;
                        let _e2552 = ((_e2549 > 0f) && (_e2545 > 3f));
                        if _e2552 {
                            param_172 = _e2546;
                            param_173 = _e2547;
                            let _e2553 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                            let _e2554 = param_174;
                            phi_7956_ = _e2554;
                            phi_7945_ = _e2553;
                        } else {
                            phi_7956_ = 0f;
                            phi_7945_ = vec2<f32>(0f, 0f);
                        }
                        let _e2556 = phi_7956_;
                        let _e2558 = phi_7945_;
                        phi_7966_ = 0f;
                        phi_7961_ = vec3<f32>(0f, 0f, 0f);
                        phi_7946_ = 0i;
                        loop {
                            let _e2560 = phi_7966_;
                            let _e2562 = phi_7961_;
                            let _e2564 = phi_7946_;
                            local_28 = _e2560;
                            local_29 = _e2562;
                            local_30 = _e2560;
                            if (_e2564 < 4i) {
                                if (_e2552 && (_e2564 > 1i)) {
                                    break;
                                }
                                if _e2552 {
                                    if (_e2564 == 0i) {
                                        phi_7951_ = _e2558;
                                    } else {
                                        phi_7951_ = -(_e2558);
                                    }
                                    let _e2571 = phi_7951_;
                                    phi_7952_ = _e2571;
                                } else {
                                    param_175 = _e2564;
                                    param_176 = _e2546;
                                    param_177 = _e2547;
                                    let _e2572 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_175), (&param_176), (&param_177));
                                    phi_7952_ = _e2572;
                                }
                                let _e2574 = phi_7952_;
                                let _e2577 = clamp((_e2521 + _e2574), vec2<f32>(0f, 0f), (_e1197 - vec2<f32>(1f, 1f)));
                                let _e2578 = vec2<i32>(_e2577);
                                let _e2581 = vec3<i32>(_e2578.x, _e2578.y, 0i);
                                let _e2587 = textureLoad(uGA, vec2<i32>(_e2581.x, _e2581.y), i32(_e2581.z), 0i);
                                gq_1 = _e2587;
                                let _e2589 = gq_1[3u];
                                let _e2593 = smoothstep(0.5f, 0f, (abs((_e2589 - _e2536)) / _e2536));
                                phi_7957_ = _e2587.xyz;
                                if _e2552 {
                                    param_178 = _e2577;
                                    param_179 = 0f;
                                    param_180 = _e2556;
                                    let _e2595 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                                    phi_7957_ = _e2595;
                                }
                                let _e2597 = phi_7957_;
                                local_47 = (_e2560 + _e2593);
                                local_48 = (_e2562 + (_e2597 * _e2593));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3301 = local_47;
                                phi_7966_ = _e3301;
                                let _e3304 = local_48;
                                phi_7961_ = _e3304;
                                phi_7946_ = (_e2564 + 1i);
                            }
                        }
                        let _e2603 = local_28;
                        let _e2607 = local_29;
                        let _e2611 = local_30;
                        phi_7993_ = mix(_e2510, (_e2607 / vec3(max(_e2603, 0.001f))), vec3((select(0.25f, 0.5f, _e2552) * _e2611)));
                    } else {
                        let _e2615 = vec2<i32>(_e2521);
                        let _e2618 = vec3<i32>(_e2615.x, _e2615.y, 0i);
                        let _e2624 = textureLoad(uGA, vec2<i32>(_e2618.x, _e2618.y), i32(_e2618.z), 0i);
                        gb_1 = _e2624;
                        let _e2627 = gb_1[3u];
                        phi_7993_ = mix(_e2510, _e2624.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2627 - _e2536)) / _e2536))));
                    }
                    let _e2635 = phi_7993_;
                    phi_7992_ = _e2635;
                }
                let _e2637 = phi_7992_;
                let _e2643 = local_31;
                phi_8005_ = vec3<f16>(mix(vec3<f32>(_e2459), _e2637, vec3<f32>(vec3((_e2643 * (_e966 - (f16(0.5f) * f16(_e1047))))))));
            }
            let _e2651 = phi_8005_;
            phi_8079_ = vec3<f16>(mix(vec3<f32>(_e2651), vec3<f32>(_e2416), vec3(min(((_e2061 * _e2414) + ((1f - _e2061) * smoothstep(0.8f, 0.95f, _e2414))), 1f))));
        }
        let _e2663 = phi_8079_;
        phi_8078_ = _e2663;
    }
    let _e2665 = phi_8078_;
    param_181 = _e2048;
    param_182 = 0.02f;
    let _e2670 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e2672 = f16(min(_e2670, _e2056));
    let _e2680 = global.uMnW;
    if (_e2680 > 0f) {
        phi_8162_ = ((1f - smoothstep(0f, min((6f * _e893), (2f * _e2680)), _e1318)) * min((_e2680 / (1.5f * _e893)), 1f));
    } else {
        phi_8162_ = (1f - smoothstep(0f, (6f * _e893), _e1318));
    }
    let _e2695 = phi_8162_;
    let _e2696 = vW;
    let _e2708 = vec3<f32>((_e1141 + ((_e1126 * f16(0.15f)) * _e1169)));
    let _e2710 = (vec3<f32>(mix(_e1989, vec3<f16>(mix(vec3<f32>(_e1989), vec3<f32>(_e2665), vec3(_e2011))), vec3(_e2672))) + (_e2708 * (((_e2695 * smoothstep(0.99f, 0.82f, _e2696)) * (1f - max(_e873, smoothstep(0.5f, 1f, _e751)))) * 0.1f)));
    phi_8182_ = vec3<f16>(_e2710);
    if (_e1045 > 0f) {
        let _e2715 = global.uLpS[3u];
        phi_8182_ = vec3<f16>((_e2710 + (_e2708 * (_e2715 * _e1045))));
    }
    let _e2721 = phi_8182_;
    let _e2722 = fo[3u];
    let _e2727 = fo[3u];
    let _e2729 = ((_e1987 * (_e966 - _e2672)) * f16(_e2727));
    phi_8317_ = ((_e2721 * f16(_e2722)) + vec3<f16>(_e1015.xyz));
    if _e981 {
        phi_8317_ = ((vec3<f16>(_e987, _e1088, _e985) * _e1855) + (vec3<f16>(_e856, _e856, (f16((f32(_e871) / sqrt((9.81f * max(_e882, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2741 = phi_8317_;
    param_183 = vec3<f32>(_e2741);
    param_184 = _e739;
    param_185 = _e744;
    let _e2743 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
    o = vec4<f32>(_e2743.x, _e2743.y, _e2743.z, (_e744 + (_e1318 * f32(smoothstep(f16(0.02f), _e1895, _e836)))));
    let _e2753 = vW;
    let _e2758 = (smoothstep(0.98f, 0.8f, _e2753) * f32((_e966 - f16(_e953))));
    phi_8698_ = _e2729;
    if (_e2758 > 0f) {
        let _e2765 = textureLoad(uGA, vec2<i32>(_e1309.x, _e1309.y), i32(_e1309.z), 0i);
        let _e2766 = o;
        let _e2768 = _e2765.xyz;
        let _e2769 = vec3(_e2758);
        let _e2770 = mix(_e2766.xyz, _e2768, _e2769);
        o[0u] = _e2770.x;
        o[1u] = _e2770.y;
        o[2u] = _e2770.z;
        let _e2780 = off;
        off = vec2<f32>((vec2<f16>(_e2780) * (_e966 - f16(_e2758))));
        phi_8698_ = vec3<f16>(mix(vec3<f32>(_e2729), _e2768, _e2769));
    }
    let _e2786 = phi_8698_;
    let _e2787 = f32(_e820);
    if (_e2787 >= 0f) {
        phi_8395_ = _e2787;
    } else {
        let _e2789 = vK;
        phi_8395_ = smoothstep(0.1f, 0.6f, _e2789);
    }
    let _e2792 = phi_8395_;
    phi_8826_ = _e2786;
    phi_8820_ = f16(_e2792);
    if _e826 {
        let _e2794 = vK;
        let _e2798 = (smoothstep(0.02f, 0.35f, _e2794) * f32((_e966 - f16(_e807))));
        let _e2799 = (_e2798 > 0f);
        phi_7158_ = _e2799;
        if _e2799 {
            let _e2802 = global.uFlmG[2u];
            phi_7158_ = (_e2802 > 0f);
        }
        let _e2805 = phi_7158_;
        phi_8472_ = f16(_e2798);
        if _e2805 {
            let _e2809 = global.uSimTexel[0u];
            let _e2813 = global.uDomain[0u];
            let _e2815 = ((_e752 / vec2(max(_e751, 0.000001f))) * ((0.75f * _e2809) * _e2813));
            let _e2818 = textureSample(uSimB, uSimB_s, ((_e847 - _e2815) / _e849));
            let _e2822 = textureSample(uSimB, uSimB_s, ((_e847 + _e2815) / _e849));
            let _e2830 = global.uFlmG[2u];
            phi_8472_ = f16((_e2798 * (1f - (_e2830 * smoothstep(0.35f, 0.7f, (((_e2818.x - _e2822.x) / ((1.5f * _e2809) * _e2813)) / max(_e751, 0.1f)))))));
        }
        let _e2839 = phi_8472_;
        let _e2840 = P_7[1u];
        let _e2842 = global.uTime;
        let _e2848 = (_e2840 + ((_e2842 - (floor((_e2842 / 600f)) * 600f)) * 1.6f));
        phi_8681_ = _e856;
        phi_8677_ = _e1173;
        if (f32(_e2839) > 0f) {
            let _e2854 = (_e847 * 1f);
            let _e2855 = (_e2854 * 38f);
            param_186 = vec3<f32>(_e2855.x, _e2855.y, (_e2848 * 4f));
            let _e2860 = nz3_u0028_vf3_u003b((&param_186));
            let _e2864 = (_e2854 * 90f);
            param_187 = vec3<f32>(_e2864.x, _e2864.y, (_e2848 * 11f));
            let _e2869 = nz3_u0028_vf3_u003b((&param_187));
            let _e2870 = f16(0.5f);
            let _e2879 = global.uChB[0u];
            let _e2880 = f16(_e2879);
            let _e2888 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2880 - _e1090), (_e2880 + f16(0.06f)), ((f16(0.58f) * f16(_e2860)) + (f16(0.42f) * mix(_e2870, f16(_e2869), f16((1f - smoothstep(0.1f, 0.35f, (_e893 * 90f))))))))));
            let _e2891 = global.uChV[0u];
            if (_e2891 > 0f) {
                param_188 = _e748;
                param_189 = _e893;
                let _e2893 = chVeil_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                cv2_ = _e2893;
                let _e2896 = global.uChV[2u];
                let _e2898 = cv2_[0u];
                let _e2899 = f16(_e2896);
                let _e2913 = (_e966 - exp((f16(-1.7f) * clamp(((f16(_e2891) + (_e2899 * f16(_e2898))) * mix(_e2052, f16(1.15f), smoothstep(_e1090, _e966, _e2888))), _e856, f16(2f)))));
                let _e2915 = cv2_[1u];
                let _e2919 = max((_e966 + (_e2899 * f16(_e2915))), _e856);
                let _e2922 = global.uChV[1u];
                let _e2923 = f16(_e2922);
                let _e2930 = f32(pow((_e2919 * mix(_e1143, _e966, smoothstep(_e2923, (_e2923 + _e1146), (_e2913 * _e2919)))), _e1914));
                let _e2931 = pow(_e2913, _e1914);
                let _e2934 = global.uChN[0u];
                phi_8676_ = _e2931;
                phi_8552_ = _e2930;
                if (_e2934 > 0f) {
                    let _e2936 = gChN;
                    let _e2939 = (f16(_e2936) * smoothstep(_e1090, _e1091, _e2913));
                    let _e2942 = global.uChN[1u];
                    let _e2950 = (_e966 - ((_e966 - (_e2931 * mix(_e966, f16(_e2942), f16(_e2934)))) * (_e966 - _e2939)));
                    let _e2951 = gChF;
                    phi_8676_ = _e2950;
                    phi_8552_ = mix(_e2930, _e2951, f32((_e2939 / max(_e2950, f16(0.001f)))));
                }
                let _e2958 = phi_8676_;
                let _e2960 = phi_8552_;
                let _e2971 = global.uShJ[1u];
                phi_8683_ = _e2958;
                if (_e2971 > 0f) {
                    let _e2974 = st[3u];
                    param_190 = _e2974;
                    param_191 = _e882;
                    let _e2975 = chThk_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
                    phi_8683_ = (_e2958 * f16(_e2975));
                }
                let _e2979 = phi_8683_;
                phi_8682_ = _e2979;
                phi_8678_ = vec3<f16>((vec3<f32>(_e1173) * (_e2960 / f32((max(_e976, f16(0.05f)) * (_e1146 + (_e2870 * _e2870)))))));
            } else {
                let _e2982 = global.uChD;
                phi_8684_ = _e2888;
                phi_8680_ = _e1173;
                if (_e2982 > 0f) {
                    let _e2986 = log2(clamp((0.22f / _e893), 8f, _e2982));
                    let _e2987 = floor(_e2986);
                    let _e2988 = exp2(_e2987);
                    let _e2989 = fract(_e2986);
                    let _e2992 = global.uCam[0];
                    let _e2993 = dot(_e748, _e2992);
                    let _e2995 = f32(smoothstep(_e1090, _e966, _e2888));
                    let _e2998 = global.uLcN[0u];
                    let _e2999 = (_e2998 > 0f);
                    if _e2999 {
                        param_192 = vec3<f32>(((_e2993 * _e2988) * 0.04f), ((_e2848 * _e2988) * 0.024f), 40f);
                        let _e3005 = nz2_u0028_vf3_u003b((&param_192));
                        phi_8473_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3005) - vec2(_e2870)));
                    } else {
                        phi_8473_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3013 = phi_8473_;
                    phi_8475_ = _e856;
                    phi_8474_ = 0i;
                    loop {
                        let _e3016 = phi_8475_;
                        let _e3018 = phi_8474_;
                        local_33 = _e3016;
                        local_34 = _e3016;
                        if (_e3018 < 2i) {
                            let _e3020 = (_e3018 == 0i);
                            let _e3022 = (_e2988 * select(2f, 1f, _e3020));
                            if _e2999 {
                                param_193 = (vec2<f32>((_e2993 * _e3022), ((_e2848 * _e3022) * 0.6f)) + ((vec2<f32>(_e3013) * _e3022) / vec2(_e2988)));
                                param_194 = (_e2987 + f32(_e3018));
                                let _e3033 = lcR_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                                phi_8546_ = _e3033;
                            } else {
                                phi_8546_ = ((vec2<f32>((_e2993 * _e3022), ((_e2848 * _e3022) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3018))));
                            }
                            let _e3044 = phi_8546_;
                            param_195 = _e3044;
                            param_196 = max(log2(((32f * _e3022) * _e893)), 0f);
                            let _e3049 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_195), (&param_196));
                            tc = _e3049;
                            if _e3020 {
                                phi_8548_ = (1f - _e2989);
                            } else {
                                phi_8548_ = _e2989;
                            }
                            let _e3052 = phi_8548_;
                            let _e3056 = tc[2u];
                            let _e3061 = tc[1u];
                            let _e3067 = tc[2u];
                            local_32 = (f32(_e3016) + (((_e3052 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2995) - 0.05f) - _e3056))) * mix((1f - smoothstep(0.5f, 0.9f, _e3061)), 1f, smoothstep(0.75f, 1f, _e2995))) * (0.6f + (0.8f * fract((_e3067 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3077 = local_32;
                            phi_8475_ = f16(_e3077);
                            phi_8474_ = (_e3018 + 1i);
                        }
                    }
                    let _e3080 = local_33;
                    let _e3083 = local_34;
                    phi_8684_ = min(_e3080, _e966);
                    phi_8680_ = (_e1173 * max(_e3083, _e966));
                }
                let _e3087 = phi_8684_;
                let _e3089 = phi_8680_;
                phi_8682_ = _e3087;
                phi_8678_ = _e3089;
            }
            let _e3091 = phi_8682_;
            let _e3093 = phi_8678_;
            phi_8681_ = _e3091;
            phi_8677_ = _e3093;
        }
        let _e3095 = phi_8681_;
        let _e3097 = phi_8677_;
        let _e3098 = o;
        let _e3100 = o;
        let _e3102 = f16(0.5f);
        param_197 = vec3<f32>((_e3097 * (_e1146 + (_e3102 * _e3102))));
        param_198 = _e739;
        param_199 = _e744;
        let _e3107 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
        let _e3113 = mix(_e3098.xyz, mix(_e3100.xyz, _e3107, vec3<f32>(vec3(_e3095))), vec3<f32>(vec3(_e2839)));
        o[0u] = _e3113.x;
        o[1u] = _e3113.y;
        o[2u] = _e3113.z;
        phi_8826_ = (_e2786 * (_e966 - (_e2839 * _e3095)));
        phi_8820_ = _e834;
    }
    let _e3124 = phi_8826_;
    let _e3126 = phi_8820_;
    phi_8822_ = _e3126;
    if _e874 {
        if (_e2787 > 0.98f) {
            phi_8821_ = (_e966 - _e836);
        } else {
            phi_8821_ = (_e3126 * (_e966 - _e836));
        }
        let _e3132 = phi_8821_;
        phi_8822_ = _e3132;
    }
    let _e3134 = phi_8822_;
    let _e3135 = f32(_e3134);
    phi_8829_ = _e3124;
    if (_e3135 > 0f) {
        let _e3142 = textureLoad(uGA, vec2<i32>(_e1309.x, _e1309.y), i32(_e1309.z), 0i);
        g0_1 = _e3142;
        let _e3143 = o;
        let _e3145 = _e3142.xyz;
        let _e3147 = vec3<f32>(vec3(_e3134));
        let _e3148 = mix(_e3143.xyz, _e3145, _e3147);
        if (_e3135 > 0.6f) {
            let _e3151 = g0_1[3u];
            phi_8823_ = _e3151;
        } else {
            phi_8823_ = _e744;
        }
        let _e3153 = phi_8823_;
        o = vec4<f32>(_e3148.x, _e3148.y, _e3148.z, _e3153);
        let _e3161 = off;
        off = vec2<f32>((vec2<f16>(_e3161) * (_e966 - _e3134)));
        phi_8829_ = vec3<f16>(mix(vec3<f32>(_e3124), _e3145, _e3147));
    }
    let _e3167 = phi_8829_;
    let _e3168 = off;
    let _e3171 = o;
    let _e3178 = vec2<f16>(_e3168);
    o1_ = vec4<f32>(f32(_e3178.x), f32(_e3178.y), clamp((f32(dot(_e3167, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3171.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e687 {
        param_200 = _e675;
        param_201 = _e739;
        let _e3184 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_200), (&param_201));
        o = _e3184;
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
