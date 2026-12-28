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
    let _e513 = (*l);
    (*l) = clamp(_e513, 0f, 8f);
    let _e515 = (*l);
    let _e518 = (exp2(ceil(_e515)) * 0.00048828125f);
    let _e520 = (*u)[0u];
    let _e523 = (*u)[1u];
    let _e530 = (*l);
    let _e531 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e520), ((2f + clamp(fract(_e523), _e518, (1f - _e518))) * 0.3333333f)), _e530);
    return _e531;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e515 = global.uLcN[0u];
    if (_e515 <= 0f) {
        let _e517 = (*p);
        return (_e517 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e519 = (*j);
    let _e526 = (0.3567f * ((2f * (_e519 - (floor((_e519 / 2f)) * 2f))) - 1f));
    let _e528 = (*p)[0u];
    let _e531 = (*p)[1u];
    let _e534 = (*p)[0u];
    let _e536 = (*p)[1u];
    let _e541 = (*j);
    return ((vec2<f32>(((0.9342f * _e528) - (_e526 * _e531)), ((_e526 * _e534) + (0.9342f * _e536))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e541 - (floor((_e541 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e513 = (*a);
    (*a) = f32(min(f16(_e513), f16(0.95f)));
    let _e520 = global.uShJ[1u];
    let _e522 = (*a);
    let _e524 = (*a);
    let _e530 = (*d);
    return (1f - exp((((-(_e520) * _e522) / f32((f16(1f) - f16(_e524)))) * _e530)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e514 = global.uChN[0u];
    if (_e514 > 0f) {
        let _e517 = (*c)[2u];
        let _e523 = global.uChN[2u];
        gChN = f32((f16(_e514) * smoothstep(f16(0f), f16(0.9f), ((f16(_e517) - f16(0.272f)) + f16(_e523)))));
        let _e533 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e533)), f16(0.15f), f16(1.6f)));
    }
    let _e542 = (*c)[0u];
    let _e547 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e542) + f16(0.045f)), f16(_e547)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e513 = (*l_1);
    (*l_1) = clamp(_e513, 0f, 8f);
    let _e515 = (*l_1);
    let _e518 = (exp2(ceil(_e515)) * 0.00024414063f);
    let _e520 = (*u_1)[0u];
    let _e522 = (*u_1)[1u];
    let _e528 = (*l_1);
    let _e529 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e520, (clamp(fract(_e522), _e518, (1f - _e518)) * 0.6666667f)), _e528);
    return _e529;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e516 = (*p_1)[0u];
    let _e519 = (*p_1)[1u];
    let _e522 = (*p_1)[0u];
    let _e524 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e516) - (0.1392f * _e519)), ((0.1392f * _e522) + (0.9903f * _e524))) * vec2<f32>(0.00625f, 0.00625f));
    let _e529 = (*lo);
    param_1 = _e529;
    let _e530 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e530) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e514 = (*x);
    let _e515 = floor(_e514);
    i = _e515;
    let _e516 = (*x);
    let _e517 = (_e516 - _e515);
    let _e521 = ((_e517 * _e517) * (vec3<f32>(3f, 3f, 3f) - (_e517 * 2f)));
    f = _e521;
    let _e523 = f[2u];
    let _e526 = i[2u];
    let _e537 = textureSampleLevel(uNz, uNz_s, ((((_e515.xy + (vec2<f32>(37f, 17f) * (_e526 - (floor((_e526 / 256f)) * 256f)))) + _e521.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e538 = vec4<f16>(_e537);
    return vec2<f32>(mix(_e538.xz, _e538.yw, vec2(f16(_e523))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e520 = global.uChD;
    let _e522 = (*pm);
    let _e525 = log2(min((_e520 * 0.45f), (0.3f / _e522)));
    let _e526 = floor(_e525);
    let _e527 = exp2(_e526);
    let _e529 = smoothstep(0.2f, 0.8f, (_e525 - _e526));
    let _e530 = (*P);
    let _e533 = global.uCam[0];
    let _e536 = (*P)[1u];
    let _e537 = (*P);
    let _e540 = global.uFwY;
    let _e545 = global.uTime;
    let _e553 = (*pm);
    let _e555 = log2(((12.8f * _e527) * _e553));
    let _e557 = (dot(_e530, _e533) * _e527);
    let _e558 = (((_e536 - (0.7f * dot(_e537.xz, _e540))) + ((_e545 - (floor((_e545 / 600f)) * 600f)) * 2.2f)) * _e527);
    let _e560 = global.uChS;
    param_2 = vec3<f32>((_e557 * 0.04f), (_e558 * 0.024f), 40f);
    let _e566 = nz2_u0028_vf3_u003b((&param_2));
    let _e574 = (vec2<f32>(_e557, (_e558 * _e560)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e566) - vec2(f16(0.5f))))));
    param_3 = _e574;
    param_4 = (_e555 - 0.8f);
    let _e575 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e574 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e555 + 0.19999999f);
    let _e579 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e583 = (1f - _e529);
    param_7 = (mix(_e575, _e579, vec4(_e529)) / vec4(sqrt(((_e529 * _e529) + (_e583 * _e583)))));
    let _e589 = chOut_u0028_vf4_u003b((&param_7));
    return _e589;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e513 = (*x_1);
    param_8 = _e513;
    let _e514 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e514).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e514 = (*c_1);
    let _e515 = (*t);
    return mix(_e514, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e515 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8848_: vec3<f32>;

    let _e517 = (*c_2);
    param_9 = _e517;
    let _e518 = (*rd_1);
    param_10 = _e518;
    let _e519 = (*t_1);
    param_11 = _e519;
    let _e520 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e523 = global.uLt2_[3u];
    if (_e523 > 0.5f) {
        let _e525 = (*c_2);
        let _e528 = global.uLt[3u];
        let _e529 = (*t_1);
        phi_8848_ = mix(_e525, _e520, vec3((_e528 * smoothstep(0f, 12f, _e529))));
    } else {
        phi_8848_ = _e520;
    }
    let _e535 = phi_8848_;
    return _e535;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e512 = (*P_1);
    let _e514 = global.uEye;
    let _e515 = (_e512 - _e514);
    let _e518 = global.uCam[0];
    let _e522 = global.uCam[1];
    let _e526 = global.uCam[2];
    return vec3<f32>(dot(_e515, _e518), dot(_e515, _e522), dot(_e515, _e526));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e514 = (*P_2);
    param_12 = _e514;
    let _e515 = sView_u0028_vf3_u003b((&param_12));
    e = _e515;
    let _e517 = e[0u];
    let _e519 = global.uFov;
    let _e524 = global.uRes[1u];
    let _e528 = global.uRes[0u];
    let _e531 = e[1u];
    let _e535 = e[2u];
    let _e538 = e[2u];
    let _e540 = e[2u];
    return vec4<f32>(((((_e517 / _e519) * 2f) * _e524) / _e528), ((_e531 / _e519) * 2f), (((_e535 * 0.033333335f) - 1f) * _e538), _e540);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e513 = (*p_2);
    let _e516 = fract((_e513.xyx * 0.1031f));
    p3_ = (_e516 + vec3(dot(_e516, (_e516.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e523 = p3_[0u];
    let _e525 = p3_[1u];
    let _e528 = p3_[2u];
    return fract(((_e523 + _e525) * _e528));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e517 = (*x_2);
    let _e518 = floor(_e517);
    let _e519 = (*x_2);
    let _e520 = fract(_e519);
    u_2 = (((_e520 * _e520) * _e520) * ((_e520 * ((_e520 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e518;
    let _e534 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e518 + vec2<f32>(1f, 0f));
    let _e536 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e518 + vec2<f32>(0f, 1f));
    let _e538 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e518 + vec2<f32>(1f, 1f));
    let _e540 = hash12_u0028_vf2_u003b((&param_16));
    let _e541 = (_e536 - _e534);
    let _e542 = (_e538 - _e534);
    let _e545 = (((_e534 - _e536) - _e538) + _e540);
    let _e547 = u_2[0u];
    let _e551 = u_2[1u];
    let _e554 = u_2[0u];
    let _e556 = u_2[1u];
    let _e559 = u_2[1u];
    let _e562 = u_2[0u];
    let _e566 = ((((_e520 * 30f) * _e520) * ((_e520 * (_e520 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e541 + (_e545 * _e559)), (_e542 + (_e545 * _e562))));
    return vec3<f32>((((_e534 + (_e541 * _e547)) + (_e542 * _e551)) + ((_e545 * _e554) * _e556)), _e566.x, _e566.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e513 = (*x_3);
    param_17 = _e513;
    let _e514 = noised_u0028_vf2_u003b((&param_17));
    return _e514.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_8836_: f32;
    var phi_8835_: i32;
    var local: f32;
    var local_1: f32;

    let _e516 = (*p_3)[0u];
    if (_e516 < 0f) {
        let _e518 = (*p_3)[0u];
        let _e519 = -(_e518);
        let _e521 = (*p_3)[1u];
        let _e524 = global.uDomain[1u];
        phi_8836_ = 0f;
        phi_8835_ = -3i;
        loop {
            let _e527 = phi_8836_;
            let _e529 = phi_8835_;
            local = _e527;
            if (_e529 <= 3i) {
                let _e531 = f32(_e529);
                let _e539 = global.uDomain;
                let _e541 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e521, 0f, _e524) + ((_e531 * 0.06f) * min((_e518 * -2f), 1f)))) / _e539));
                local_1 = (_e527 + (_e541.x * (4f - abs(_e531))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e585 = local_1;
                phi_8836_ = _e585;
                phi_8835_ = (_e529 + 1i);
            }
        }
        let _e549 = local;
        let _e550 = (_e549 * 0.0625f);
        let _e554 = (*p_3);
        param_18 = ((_e554 * 1.1f) + vec2<f32>(3f, 3f));
        let _e557 = noise_u0028_vf2_u003b((&param_18));
        let _e561 = (*p_3);
        param_19 = ((_e561 * 3.1f) + vec2<f32>(7f, 7f));
        let _e564 = noise_u0028_vf2_u003b((&param_19));
        let _e568 = (*p_3);
        param_20 = (_e568 * 2.3f);
        let _e570 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e550, max((_e550 + (0.12f * (_e570 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e519))) + (0.22f * (_e557 - 0.5f))) + (0.12f * (_e564 - 0.5f)))), smoothstep(0f, 0.35f, _e519));
    }
    let _e577 = (*p_3);
    let _e579 = global.uDomain;
    let _e581 = textureSample(uTerr, uTerr_s, (_e577 / _e579));
    return _e581.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e517 = (*d_1);
    let _e518 = (*f_1);
    let _e520 = (*seed);
    param_21 = ((_e517 * _e518) + vec2(_e520));
    let _e523 = noise_u0028_vf2_u003b((&param_21));
    let _e525 = (*d_1);
    let _e526 = (*f_1);
    let _e529 = (*seed);
    param_22 = ((((_e525 * _e526) * 2.7f) + vec2(_e529)) + vec2<f32>(3f, 3f));
    let _e533 = noise_u0028_vf2_u003b((&param_22));
    let _e536 = (*d_1);
    let _e537 = (*f_1);
    let _e540 = (*seed);
    param_23 = ((((_e536 * _e537) * 7f) + vec2(_e540)) + vec2<f32>(7f, 7f));
    let _e544 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e523) + (0.28f * _e533)) + (0.12f * _e544));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e512 = (*p3_1);
    (*p3_1) = fract((_e512 * 0.1031f));
    let _e515 = (*p3_1);
    let _e516 = (*p3_1);
    let _e520 = (*p3_1);
    (*p3_1) = (_e520 + vec3(dot(_e515, (_e516.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e524 = (*p3_1)[0u];
    let _e526 = (*p3_1)[1u];
    let _e529 = (*p3_1)[2u];
    return fract(((_e524 + _e526) * _e529));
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

    let _e521 = (*x_4);
    let _e522 = floor(_e521);
    let _e523 = (*x_4);
    let _e524 = fract(_e523);
    f_2 = ((_e524 * _e524) * (vec3<f32>(3f, 3f, 3f) - (_e524 * 2f)));
    param_24 = _e522;
    let _e529 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e522 + vec3<f32>(1f, 0f, 0f));
    let _e531 = hash13_u0028_vf3_u003b((&param_25));
    let _e533 = f_2[0u];
    param_26 = (_e522 + vec3<f32>(0f, 1f, 0f));
    let _e536 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e522 + vec3<f32>(1f, 1f, 0f));
    let _e538 = hash13_u0028_vf3_u003b((&param_27));
    let _e539 = f_2[0u];
    let _e542 = f_2[1u];
    param_28 = (_e522 + vec3<f32>(0f, 0f, 1f));
    let _e545 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e522 + vec3<f32>(1f, 0f, 1f));
    let _e547 = hash13_u0028_vf3_u003b((&param_29));
    let _e548 = f_2[0u];
    param_30 = (_e522 + vec3<f32>(0f, 1f, 1f));
    let _e551 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e522 + vec3<f32>(1f, 1f, 1f));
    let _e553 = hash13_u0028_vf3_u003b((&param_31));
    let _e554 = f_2[0u];
    let _e556 = f_2[1u];
    let _e559 = f_2[2u];
    return mix(mix(mix(_e529, _e531, _e533), mix(_e536, _e538, _e539), _e542), mix(mix(_e545, _e547, _e548), mix(_e551, _e553, _e554), _e556), _e559);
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
    var phi_8834_: f32;
    var phi_8833_: vec3<f32>;
    var phi_8832_: vec3<f32>;
    var phi_8831_: f32;

    let _e534 = (*rd_2)[1u];
    let _e538 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e534, 0f, 1f))) * 2f);
    let _e539 = (*rd_2);
    let _e541 = global.uSunD;
    let _e543 = max(dot(_e539, _e541), 0f);
    let _e544 = (*rd_2);
    let _e547 = normalize((_e544.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e547;
    let _e549 = (*rd_2)[2u];
    let _e551 = (*rd_2)[0u];
    let _e558 = (0.6f + (0.6f * max(dot(_e547, normalize(_e541.xz)), 0f)));
    phi_8834_ = 1f;
    phi_8833_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_8832_ = _e538;
    phi_8831_ = 1f;
    if false {
        let _e559 = (*rd_2);
        param_32 = ((_e559 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e562 = noise3_u0028_vf3_u003b((&param_32));
        let _e563 = (*rd_2);
        param_33 = ((_e563 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e566 = noise3_u0028_vf3_u003b((&param_33));
        let _e567 = (*rd_2);
        param_34 = ((_e567 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e570 = noise3_u0028_vf3_u003b((&param_34));
        let _e574 = (*rd_2)[1u];
        let _e576 = ((smoothstep(0.6f, 0.72f, _e562) * smoothstep(0.36f, 0.6f, _e566)) * smoothstep(0.1f, 0.6f, _e574));
        let _e579 = (*rd_2)[1u];
        phi_8834_ = _e576;
        phi_8833_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_8832_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e570)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e579)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e562)) * smoothstep(0.3f, 0.58f, _e566)) * (0.35f + (0.65f * pow(_e543, 2f))))), _e538, vec3(_e576));
        phi_8831_ = 2.4f;
    }
    let _e596 = phi_8834_;
    let _e598 = phi_8833_;
    let _e600 = phi_8832_;
    let _e602 = phi_8831_;
    let _e603 = (_e547 * 30f);
    let _e604 = (*rd_2)[1u];
    let _e608 = vec3<f32>(_e603.x, _e603.y, (_e604 * 26f));
    param_35 = _e608;
    let _e609 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e608 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e613 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e608 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e618 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e608 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e623 = noise3_u0028_vf3_u003b((&param_38));
    let _e626 = (((((0.5f * _e609) + (0.25f * _e613)) + (0.125f * _e618)) + (0.0625f * _e623)) * 1.0666667f);
    let _e627 = (*rd_2)[1u];
    let _e628 = (_e626 - 0.5f);
    let _e630 = (_e627 + (0.03f * _e628));
    param_39 = _e547;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e631 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e634 = ((0.06f + (0.09f * _e631)) * _e602);
    param_42 = _e547;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e635 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e638 = ((0.1f + (0.17f * _e635)) * _e602);
    let _e639 = (_e638 + 0.02f);
    param_45 = ((_e547 * 3f) + vec2<f32>(5f, 5f));
    let _e645 = noise_u0028_vf2_u003b((&param_45));
    let _e647 = ((((atan2(_e549, _e551) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e645));
    let _e648 = floor(_e647);
    let _e652 = (_e648 - (floor((_e648 / 26f)) * 26f));
    param_46 = vec2<f32>(_e652, 7f);
    let _e656 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e652, 2f);
    let _e660 = hash12_u0028_vf2_u003b((&param_47));
    let _e665 = clamp((abs(((fract(_e647) - 0.5f) + (0.12f * _e628))) / (0.34f + (0.14f * _e656))), 0f, 1f);
    param_48 = vec2<f32>(_e652, 9f);
    let _e674 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e652, 4f);
    let _e678 = hash12_u0028_vf2_u003b((&param_49));
    let _e682 = ((((0.17f + (0.16f * _e674)) * step(0.45f, _e678)) * mix(sqrt((1f - (_e665 * _e665))), pow((1f - _e665), 0.75f), step(0.6f, _e660))) * _e602);
    let _e683 = (_e682 + 0.02f);
    let _e687 = (1f - smoothstep(_e634, (_e634 + 0.04f), _e630));
    let _e691 = (1f - smoothstep((_e638 + 0.005999999f), (_e638 + 0.034f), _e630));
    let _e695 = (1f - smoothstep((_e682 + 0.01f), (_e682 + 0.03f), _e630));
    let _e696 = vec3(smoothstep(0.32f, 0.72f, _e626));
    param_50 = ((_e547 * 42f) + vec2<f32>(2f, 2f));
    let _e713 = noise_u0028_vf2_u003b((&param_50));
    let _e719 = d_2[0u];
    let _e721 = (*rd_2)[1u];
    let _e725 = d_2[1u];
    param_51 = vec2<f32>(((_e719 * 9f) + (_e721 * 14f)), (_e725 * 9f));
    let _e728 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e600, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e696) * 1.3f), _e598, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e687)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e696) * 1.4f) * _e558) * (0.7f + (0.6f * smoothstep((_e639 - (0.12f * _e602)), _e639, _e630)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e713) * smoothstep(_e638, (_e638 + -0.06f), _e630)) * (0.4f + (0.6f * _e728)))))), _e598, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e691)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e696) * 1.4f) * _e558) * (0.65f + (0.7f * smoothstep((_e683 - (0.14f * _e602)), _e683, _e630)))), _e598, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e695)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e543, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e543, 5f)) * 0.25f)) * (1f - max(_e687, max(_e691, _e695)))) * _e596));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e513 = (*t_2);
    let _e515 = (*uv);
    let _e517 = (*t_2)[2u];
    let _e519 = (*t_2)[2u];
    let _e525 = textureSampleLevel(uSkyB, uSkyB_s, ((_e513.xy + clamp((_e515 * _e517), vec2<f32>(0.5f, 0.5f), vec2((_e519 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e525.xyz;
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
    var phi_8837_: vec3<f32>;
    var phi_8838_: vec3<f32>;
    var phi_8839_: vec3<f32>;
    var phi_8840_: vec3<f32>;
    var phi_8841_: vec3<f32>;

    let _e525 = (*i_1);
    if (_e525 <= 1i) {
        let _e527 = (*uv_1);
        param_52 = _e527;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e528 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_8841_ = _e528;
    } else {
        let _e529 = (*i_1);
        if (_e529 == 2i) {
            let _e531 = (*uv_1);
            param_54 = _e531;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e532 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_8840_ = _e532;
        } else {
            let _e533 = (*i_1);
            if (_e533 == 3i) {
                let _e535 = (*uv_1);
                param_56 = _e535;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e536 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_8839_ = _e536;
            } else {
                let _e537 = (*i_1);
                if (_e537 == 4i) {
                    let _e539 = (*uv_1);
                    param_58 = _e539;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e540 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_8838_ = _e540;
                } else {
                    let _e541 = (*i_1);
                    if (_e541 == 5i) {
                        let _e543 = (*uv_1);
                        param_60 = _e543;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e544 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_8837_ = _e544;
                    } else {
                        let _e545 = (*uv_1);
                        param_62 = _e545;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e546 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_8837_ = _e546;
                    }
                    let _e548 = phi_8837_;
                    phi_8838_ = _e548;
                }
                let _e550 = phi_8838_;
                phi_8839_ = _e550;
            }
            let _e552 = phi_8839_;
            phi_8840_ = _e552;
        }
        let _e554 = phi_8840_;
        phi_8841_ = _e554;
    }
    let _e556 = phi_8841_;
    return _e556;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e514 = (*d_3)[0u];
    let _e516 = (*d_3)[1u];
    let _e520 = (*d_3)[2u];
    let _e521 = vec3<f32>(_e514, max((_e516 + 0.2f), 0f), _e520);
    q = _e521;
    let _e523 = q[0u];
    let _e526 = q[1u];
    let _e529 = q[2u];
    q = (_e521 / vec3(max(((abs(_e523) + _e526) + abs(_e529)), 0.000001f)));
    let _e535 = q[0u];
    let _e536 = q[2u];
    let _e538 = q[0u];
    let _e539 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e535 + _e536), (_e538 - _e539)) * 0.5f));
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
    var phi_8843_: vec3<f32>;
    var phi_8842_: vec3<f32>;

    let _e523 = (*d_4)[0u];
    let _e525 = (*d_4)[2u];
    (*d_4)[0u] = _e523;
    (*d_4)[2u] = _e525;
    let _e526 = (*d_4);
    param_64 = _e526;
    let _e527 = skyUV_u0028_vf3_u003b((&param_64));
    let _e528 = (*a_1);
    let _e531 = log2((max(_e528, 0.00001f) * 100f));
    if (_e531 >= 1f) {
        let _e533 = min(_e531, 6f);
        let _e534 = i32(_e533);
        let _e536 = (_e533 - f32(_e534));
        param_65 = _e527;
        param_66 = _e534;
        let _e537 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e534 >= 6i) || (_e536 < 0.001f)) {
            phi_8843_ = _e537;
        } else {
            param_67 = _e527;
            param_68 = (_e534 + 1i);
            let _e542 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_8843_ = mix(_e537, _e542, vec3(_e536));
        }
        let _e546 = phi_8843_;
        return _e546;
    }
    let _e547 = (*d_4);
    let _e549 = (*d_4)[1u];
    let _e555 = normalize(cross(_e547, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e549) < 0.9f)))));
    let _e556 = (*d_4);
    let _e558 = (*d_4);
    param_69 = normalize((_e558 + (_e555 * 0.01f)));
    let _e562 = skyUV_u0028_vf3_u003b((&param_69));
    let _e565 = (*d_4);
    param_70 = normalize((_e565 + (cross(_e556, _e555) * 0.01f)));
    let _e569 = skyUV_u0028_vf3_u003b((&param_70));
    let _e573 = textureDimensions(uSky0_, 0i);
    let _e579 = (*a_1);
    let _e584 = textureSampleLevel(uSky0_, uSky0_s, _e527, max(log2(((4f * _e579) * ((max(length((_e562 - _e527)), length((_e569 - _e527))) * f32(vec2<i32>(_e573).x)) * 100f))), 0f));
    let _e585 = _e584.xyz;
    if (_e531 <= 0f) {
        phi_8842_ = _e585;
    } else {
        param_71 = _e527;
        param_72 = 1i;
        let _e587 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_8842_ = mix(_e585, _e587, vec3(_e531));
    }
    let _e591 = phi_8842_;
    return _e591;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e519 = global.uLt2_[0u];
    if (_e519 > 0.5f) {
        let _e521 = (*d_5);
        param_73 = _e521;
        let _e522 = (*a_2);
        param_74 = _e522;
        let _e523 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e527 = global.uLt[2u];
        let _e528 = ((_e523 * 1.5f) * _e527);
        c_3 = _e528;
        let _e530 = c_3[0u];
        let _e532 = c_3[1u];
        let _e534 = c_3[2u];
        return (_e528 / vec3((1f + (max(_e530, max(_e532, _e534)) * 0.16666667f))));
    }
    let _e541 = (*d_5);
    param_75 = _e541;
    let _e542 = skyColor_u0028_vf3_u003b((&param_75));
    return _e542;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e515 = (*s);
    let _e517 = global.uRes;
    let _e521 = (*l_2);
    let _e522 = textureSampleLevel(uPv, uPv_s, (clamp(_e515, vec2<f32>(0f, 0f), (_e517 - vec2<f32>(1f, 1f))) / _e517), _e521);
    c_4 = _e522;
    let _e524 = c_4[3u];
    let _e525 = _e522.xyz;
    let _e528 = (_e524 / (dot(_e525, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e530 = (*a_3);
    return (_e525 * mix(1f, min(_e528, 1f), ((1f - _e530) * smoothstep(0.65f, 0.3f, _e528))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e514 = (*w1_);
    let _e515 = length(_e514);
    let _e516 = (*w2_);
    let _e517 = length(_e516);
    (*l_3) = max(log2((max(min(_e515, _e517), (0.5f * max(_e515, _e517))) * 0.25f)), 0f);
    let _e526 = (*w1_);
    let _e527 = (*w2_);
    return (select(_e527, _e526, vec2((_e515 > _e517))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_8855_: vec2<f32>;

    let _e514 = (*r);
    if (_e514 < 2i) {
        let _e516 = (*w1_1);
        let _e518 = (*w2_1);
        phi_8855_ = ((_e516 * 0.375f) + (_e518 * 0.125f));
    } else {
        let _e521 = (*w2_1);
        let _e523 = (*w1_1);
        phi_8855_ = ((_e521 * 0.375f) - (_e523 * 0.125f));
    }
    let _e527 = phi_8855_;
    let _e528 = (*r);
    let _e530 = (*r);
    return (_e527 * select(-1f, 1f, ((_e528 == 0i) || (_e530 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e520 = (*rX);
    let _e523 = global.uCam[0];
    let _e525 = (*rX);
    let _e528 = global.uCam[1];
    let _e530 = (*rX);
    let _e533 = global.uCam[2];
    let _e535 = vec3<f32>(dot(_e520, _e523), dot(_e525, _e528), dot(_e530, _e533));
    a1_ = _e535;
    let _e536 = (*rY);
    let _e538 = (*rY);
    let _e540 = (*rY);
    let _e542 = vec3<f32>(dot(_e536, _e523), dot(_e538, _e528), dot(_e540, _e533));
    a2_ = _e542;
    let _e544 = (*q0_)[2u];
    let _e546 = (1f / max(_e544, 0.001f));
    let _e549 = global.uMirW[0u];
    let _e550 = (*b);
    let _e552 = (*sK);
    let _e554 = (((_e549 * _e550) * _e552) * _e546);
    let _e556 = (*q0_);
    let _e559 = a1_[2u];
    (*w1_2) = ((_e535.xy - (_e556.xy * (_e559 * _e546))) * _e554);
    let _e565 = (*q0_);
    let _e568 = a2_[2u];
    (*w2_2) = ((_e542.xy - (_e565.xy * (_e568 * _e546))) * _e554);
    let _e573 = (*w1_2);
    let _e575 = (*w2_2);
    let _e577 = max(length(_e573), length(_e575));
    let _e580 = global.uMirW[1u];
    let _e583 = min(1f, (_e580 / max(_e577, 0.001f)));
    let _e584 = (*w1_2);
    (*w1_2) = (_e584 * _e583);
    let _e586 = (*w2_2);
    (*w2_2) = (_e586 * _e583);
    return (_e577 * _e583);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e513 = (*f0_);
    let _e514 = (*f0_);
    let _e516 = (*c_5);
    return (_e513 + ((1f - _e514) * pow(max((1f - _e516), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e512 = (*P_3);
    let _e515 = global.uSunD;
    let _e518 = (*P_3)[1u];
    let _e522 = global.uSunD[1u];
    let _e528 = global.uCan[3u];
    let _e532 = global.uLt3_;
    let _e535 = (*P_3);
    let _e537 = global.uEye;
    let _e541 = global.uFov;
    let _e545 = global.uRes[1u];
    let _e549 = textureDimensions(uLeaf, 0i);
    let _e557 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e512.xz - ((_e515.xz * _e518) / vec2(_e522))) / vec2(_e528)) + _e532.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e535 - _e537)) * _e541) / _e545) / _e528) * f32(vec2<i32>(_e549).x)) * 0.0625f), 1f)));
    let _e561 = global.uCan[1u];
    let _e564 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e561 - _e564), (_e561 + _e564), _e557.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e512 = (*p_4);
    let _e515 = global.uSunD;
    let _e518 = (*p_4)[1u];
    let _e523 = global.uSunD[1u];
    let _e529 = textureSample(uCookie, uCookie_s, (((_e512.xz + ((_e515.xz * (30f - _e518)) / vec2(_e523))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e529.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_8844_: f32;

    let _e514 = (*P_4);
    param_76 = _e514;
    let _e515 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e518 = global.uCan[0u];
    if (_e518 > 0f) {
        let _e520 = (*P_4);
        param_77 = _e520;
        let _e521 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_8844_ = mix(_e515, _e521, _e518);
    } else {
        phi_8844_ = _e515;
    }
    let _e524 = phi_8844_;
    return _e524;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e513 = (*u_3);
    let _e514 = (*u_3);
    b_1 = min(_e513, (vec2<f32>(1f, 1f) - _e514));
    let _e518 = b_1[0u];
    let _e520 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e518, _e520));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e512 = (*p_5);
    let _e514 = global.uSunR;
    return ((_e512 - _e514.xy) / _e514.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e515 = (*P_5);
    param_78 = _e515.xz;
    let _e517 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e517;
    let _e518 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e518 <= 0f) {
        return 1f;
    }
    let _e520 = textureSampleLevel(uSunH, uSunH_s, _e517, 0f);
    h = _e520.xy;
    let _e523 = h[1u];
    let _e527 = global.uLt3_[0u];
    let _e531 = global.uLt3_[1u];
    let _e535 = h[0u];
    let _e537 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e523) * _e527), (1.2f * _e531)), ((_e535 - _e537) - (0.35f * _e531)))), _e518);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_8851_: vec2<f32>;
    var phi_8850_: f32;
    var phi_8849_: i32;
    var phi_8854_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e520 = (*p_6);
    let _e523 = global.uSwL[0u];
    let _e525 = (_e520 / vec2(_e523));
    let _e526 = floor(_e525);
    let _e527 = (_e525 - _e526);
    let _e531 = ((_e527 * _e527) * (vec2<f32>(3f, 3f) - (_e527 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8851_ = vec2<f32>(0f, 0f);
    phi_8850_ = 0f;
    phi_8849_ = 0i;
    loop {
        let _e533 = phi_8851_;
        let _e535 = phi_8850_;
        let _e537 = phi_8849_;
        local_2 = _e535;
        local_3 = _e533;
        if (_e537 < 4i) {
            let _e544 = vec2<f32>(f32((_e537 & 1i)), f32((_e537 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e531), _e531, _e544);
            let _e548 = w0_[0u];
            let _e550 = w0_[1u];
            let _e551 = (_e548 * _e550);
            let _e552 = (_e526 + _e544);
            let _e554 = textureLoad(uSw, vec2<i32>(_e552), 0i);
            t_3 = _e554;
            let _e558 = t_3[3u];
            local_4 = (_e535 + (_e551 * _e551));
            if (_e558 < 0.002f) {
                phi_8854_ = _e533;
                continue;
            }
            let _e560 = _e554.yz;
            let _e561 = length(_e560);
            let _e563 = (_e560 / vec2(_e561));
            d_6 = _e563;
            let _e564 = (*vd);
            let _e565 = dot(_e563, _e564);
            let _e566 = t_3[3u];
            let _e567 = (_e551 * _e566);
            let _e569 = t_3[0u];
            let _e570 = (*p_6);
            let _e574 = (_e569 + dot(_e560, (_e570 - (_e552 * _e523))));
            let _e575 = (*A);
            (*A) = (_e575 + _e567);
            let _e577 = (*px);
            let _e585 = (_e567 * (1f - smoothstep(1.2f, 2.6f, ((_e561 * _e577) * sqrt((1f + (_e565 * _e565)))))));
            let _e590 = (_e563 * _e563);
            let _e592 = d_6[0u];
            let _e594 = d_6[1u];
            let _e600 = (*D);
            let _e605 = (*J);
            (*J) = (_e605 - (vec3<f32>(_e590.x, _e590.y, (_e592 * _e594)) * (((_e585 * _e561) * _e600) * sin(_e574))));
            phi_8854_ = (_e533 + ((_e563 * _e585) * cos(_e574)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e608 = phi_8854_;
            phi_8851_ = _e608;
            let _e627 = local_4;
            phi_8850_ = _e627;
            phi_8849_ = (_e537 + 1i);
        }
    }
    let _e612 = global.uSwL[1u];
    let _e614 = local_2;
    let _e618 = (_e612 / sqrt(sqrt(max(_e614, 0.25f))));
    let _e619 = (*J);
    (*J) = (_e619 * _e618);
    let _e622 = local_3;
    return (_e622 * _e618);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e514 = (*p_7);
    param_80 = _e514;
    let _e515 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e516 = textureSampleLevel(uSunH, uSunH_s, _e515, 0f);
    param_81 = _e515;
    let _e518 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e516.zw, vec2(_e518));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e515 = (*n);
    param_82 = _e515;
    let _e516 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e516;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e517 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e517;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_8847_: vec3<f32>;

    let _e515 = global.uLt2_[0u];
    if (_e515 > 0.5f) {
        let _e517 = (*n_1);
        param_85 = normalize((_e517 + vec3<f32>(0f, 0.6f, 0f)));
        let _e520 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_8847_ = ((_e520 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e524 = (*n_1)[1u];
        phi_8847_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e524)));
    }
    let _e529 = phi_8847_;
    return _e529;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e512 = (*v);
    let _e513 = bitcast<u32>(_e512);
    let _e529 = ((((_e513 >> bitcast<u32>(13u)) & 1023u) | (((((_e513 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e513 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e529 & 255u)) * 0.003921569f), (f32((_e529 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_8846_: f32;
    var phi_8845_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e515 = (*P_6);
    param_86 = _e515.xz;
    let _e517 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e517;
    let _e518 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e518 <= 0f) {
        return 1f;
    }
    let _e520 = textureDimensions(uSunH, 0i);
    let _e524 = textureSampleLevel(uSunH, uSunH_s, _e517, 0f);
    let _e528 = global.uLt3_[0u];
    let _e532 = global.uLt3_[1u];
    phi_8846_ = 0f;
    phi_8845_ = 0i;
    loop {
        let _e536 = phi_8846_;
        let _e538 = phi_8845_;
        local_5 = _e536;
        if (_e538 < 8i) {
            let _e540 = f32(_e538);
            let _e542 = ((_e540 * 2.3999631f) + 0.6f);
            let _e553 = textureSampleLevel(uSunH, uSunH_s, (_e517 + (((vec2<f32>(cos(_e542), sin(_e542)) * sqrt(((_e540 + 0.5f) * 0.125f))) * clamp(((_e524.y * _e528) / _e532), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e520))))), 0f);
            h_1 = _e553.xy;
            let _e556 = h_1[1u];
            let _e562 = h_1[0u];
            let _e564 = (*P_6)[1u];
            local_6 = (_e536 + (1f - smoothstep(0f, max(((2f * _e556) * _e528), (0.6f * _e532)), ((_e562 - _e564) - (0.35f * _e532)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e578 = local_6;
            phi_8846_ = _e578;
            phi_8845_ = (_e538 + 1i);
        }
    }
    let _e573 = local_5;
    return mix(1f, (_e573 * 0.125f), _e518);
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
    var phi_2778_: bool;
    var phi_2785_: bool;
    var phi_2824_: bool;
    var phi_8858_: f32;
    var phi_8857_: i32;
    var phi_8868_: f32;
    var phi_8860_: f32;
    var phi_8861_: f32;
    var phi_8903_: f32;
    var phi_8869_: f32;
    var phi_8862_: f32;
    var local_7: f32;
    var phi_8871_: f32;
    var phi_8874_: f16;
    var phi_8873_: f16;
    var phi_8872_: i32;
    var phi_8901_: f16;
    var phi_8898_: f16;
    var phi_8888_: i32;
    var phi_8890_: f32;
    var phi_8892_: f32;
    var phi_8910_: f16;
    var phi_8909_: f16;
    var local_8: f16;
    var local_9: f16;
    var phi_8879_: f32;
    var phi_8881_: f16;
    var phi_8876_: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f16;
    var local_15: f16;

    let _e548 = (*pc);
    let _e551 = vec3<i32>(_e548.x, _e548.y, 0i);
    let _e557 = textureLoad(uGA, vec2<i32>(_e551.x, _e551.y), i32(_e551.z), 0i);
    g = _e557;
    let _e560 = global.uWfl[0u];
    let _e561 = (_e560 <= 0f);
    phi_2778_ = _e561;
    if !(_e561) {
        let _e564 = global.uOneSheet;
        phi_2778_ = (_e564 > 0.5f);
    }
    let _e567 = phi_2778_;
    phi_2785_ = _e567;
    if !(_e567) {
        let _e570 = g[3u];
        phi_2785_ = (_e570 <= 0f);
    }
    let _e573 = phi_2785_;
    if _e573 {
        let _e574 = g;
        return _e574;
    }
    let _e576 = global.uSimTexel;
    e_1 = _e576;
    let _e578 = e_1[0u];
    let _e581 = global.uDomain[0u];
    let _e582 = (_e578 * _e581);
    let _e584 = global.uEye;
    let _e585 = (*rd_3);
    let _e587 = g[3u];
    let _e589 = (_e584 + (_e585 * _e587));
    G = _e589;
    let _e592 = global.uDomain;
    let _e593 = (_e589.xz / _e592);
    let _e595 = any((_e593 < vec2<f32>(0f, 0f)));
    phi_2824_ = _e595;
    if !(_e595) {
        phi_2824_ = any((_e593 > vec2<f32>(1f, 1f)));
    }
    let _e600 = phi_2824_;
    if _e600 {
        let _e601 = g;
        return _e601;
    }
    let _e602 = textureSampleLevel(uState, uState_s, _e593, 0f);
    s_1 = _e602;
    let _e603 = G;
    let _e605 = (2f * _e582);
    let _e606 = (*rd_3);
    let _e611 = textureSampleLevel(uState, uState_s, ((_e603.xz + (_e606.xz * _e605)) / _e592), 0f);
    s1_ = _e611;
    let _e613 = s_1[0u];
    let _e618 = s1_[0u];
    let _e625 = global.uWfl[2u];
    if (max((_e613 * length(_e602.yz)), (_e618 * length(_e611.yz))) < _e625) {
        let _e627 = g;
        return _e627;
    }
    phi_8858_ = 1000f;
    phi_8857_ = 0i;
    phi_8868_ = 0f;
    phi_8860_ = 0f;
    loop {
        let _e629 = phi_8858_;
        let _e631 = phi_8857_;
        let _e633 = phi_8868_;
        let _e635 = phi_8860_;
        local_7 = _e629;
        local_13 = _e633;
        phi_8862_ = -1f;
        if (_e631 < 7i) {
            let _e637 = g[3u];
            let _e642 = (_e637 + (((0.75f * f32(_e631)) - 1.5f) * _e582));
            let _e643 = (*rd_3);
            let _e645 = (_e584 + (_e643 * _e642));
            Q = _e645;
            let _e647 = Q[1u];
            let _e650 = textureSampleLevel(uSimB, uSimB_s, (_e645.xz / _e592), 0f);
            let _e652 = (_e647 - _e650.x);
            local_12 = _e652;
            if (_e652 <= 0f) {
                if (_e631 == 0i) {
                    phi_8861_ = _e642;
                } else {
                    phi_8861_ = (_e642 - (((0.75f * _e582) * _e652) / min((_e652 - _e635), -0.000001f)));
                }
                let _e662 = phi_8861_;
                phi_8862_ = _e662;
                break;
            }
            phi_8903_ = _e629;
            phi_8869_ = _e633;
            if (_e652 < _e629) {
                phi_8903_ = _e652;
                phi_8869_ = _e642;
            }
            let _e665 = phi_8903_;
            let _e667 = phi_8869_;
            local_10 = _e665;
            local_11 = _e667;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1199 = local_10;
            phi_8858_ = _e1199;
            phi_8857_ = (_e631 + 1i);
            let _e1203 = local_11;
            phi_8868_ = _e1203;
            let _e1206 = local_12;
            phi_8860_ = _e1206;
        }
    }
    let _e670 = phi_8862_;
    phi_8871_ = _e670;
    if (_e670 < 0f) {
        let _e674 = local_7;
        if (_e674 > (1.2f * _e582)) {
            let _e676 = g;
            return _e676;
        }
        let _e1214 = local_13;
        phi_8871_ = _e1214;
    }
    let _e678 = phi_8871_;
    let _e679 = (*rd_3);
    let _e681 = (_e584 + (_e679 * _e678));
    G = _e681;
    let _e683 = (_e681.xz / _e592);
    let _e684 = textureSampleLevel(uState, uState_s, _e683, 0f);
    s_1 = _e684;
    let _e685 = s_1[0u];
    let _e688 = (_e685 * length(_e684.yz));
    if (_e688 < _e625) {
        let _e690 = g;
        return _e690;
    }
    let _e691 = e_1[0u];
    let _e694 = textureSampleLevel(uSimB, uSimB_s, (_e683 + vec2<f32>(_e691, 0f)), 0f);
    let _e696 = e_1[0u];
    let _e699 = textureSampleLevel(uSimB, uSimB_s, (_e683 - vec2<f32>(_e696, 0f)), 0f);
    let _e703 = e_1[1u];
    let _e706 = textureSampleLevel(uSimB, uSimB_s, (_e683 + vec2<f32>(0f, _e703)), 0f);
    let _e708 = e_1[1u];
    let _e711 = textureSampleLevel(uSimB, uSimB_s, (_e683 - vec2<f32>(0f, _e708)), 0f);
    let _e716 = (vec2<f32>((_e694.x - _e699.x), (_e706.x - _e711.x)) / vec2(_e605));
    gr = _e716;
    let _e717 = length(_e716);
    let _e721 = (1f / sqrt((1f + (_e717 * _e717))));
    if (_e717 < 0.1f) {
        let _e723 = g;
        return _e723;
    }
    let _e724 = s_1[0u];
    let _e732 = global.uWfl[1u];
    let _e734 = s_1;
    let _e735 = _e734.yz;
    let _e737 = s_1[0u];
    let _e748 = ((smoothstep(_e625, (20f * _e625), _e688) * smoothstep(0.1f, 0.3f, _e717)) * (1f - smoothstep(_e732, (1.5f * _e732), ((_e724 * _e721) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e735, _e735) / (9.81f * max(_e737, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e717)))))));
    if (_e748 <= 0f) {
        let _e750 = g;
        return _e750;
    }
    let _e752 = ((9.81f * _e717) * _e721);
    let _e764 = (-(_e716) / vec2(_e717));
    dn = _e764;
    let _e768 = textureSampleLevel(uSimB, uSimB_s, (_e683 - ((_e764 * _e605) / _e592)), 0f);
    let _e771 = G[1u];
    let _e773 = s_1;
    let _e774 = _e773.yz;
    let _e781 = min((_e688 / max(pow(((0.000003f * _e688) / _e752), 0.3333f), pow((((0.0127f * _e688) * _e688) / _e752), 0.3333f))), sqrt(((dot(_e774, _e774) + (19.62f * max((_e768.x - _e771), 0f))) + 0.04f)));
    let _e782 = G;
    let _e783 = (_e782 * 1f);
    X = _e783;
    let _e784 = g[3u];
    let _e786 = global.uFov;
    let _e790 = global.uRes[1u];
    let _e791 = ((_e784 * _e786) / _e790);
    let _e793 = global.uTime;
    let _e800 = log2(clamp((1.5f * _e781), 0.1f, 6f));
    let _e801 = floor(_e800);
    let _e802 = (_e800 - _e801);
    let _e804 = dn[1u];
    let _e806 = dn[0u];
    let _e808 = (atan2(_e804, _e806) * 2.5464733f);
    let _e809 = floor(_e808);
    let _e811 = smoothstep(0.2f, 0.8f, (_e808 - _e809));
    H = vec3<f32>(0f, 0f, 0f);
    let _e814 = global.uWfm[0u];
    let _e817 = (1f - smoothstep(0.25f, 0.8f, (_e791 / _e814)));
    let _e821 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e791) / _e814)));
    let _e822 = f16(0f);
    phi_8874_ = _e822;
    phi_8873_ = _e822;
    phi_8872_ = 0i;
    loop {
        let _e824 = phi_8874_;
        let _e826 = phi_8873_;
        let _e828 = phi_8872_;
        local_8 = _e826;
        local_9 = _e824;
        if (_e828 < 2i) {
            let _e830 = f32(_e828);
            let _e832 = (0.3927f * (_e809 + _e830));
            let _e835 = vec2<f32>(cos(_e832), sin(_e832));
            d_7 = _e835;
            let _e836 = _e783.xz;
            let _e838 = d_7[1u];
            let _e841 = d_7[0u];
            let _e846 = X[1u];
            phi_8901_ = _e826;
            phi_8898_ = _e824;
            phi_8888_ = 0i;
            loop {
                let _e849 = phi_8901_;
                let _e851 = phi_8898_;
                let _e853 = phi_8888_;
                local_14 = _e851;
                local_15 = _e849;
                if (_e853 < 2i) {
                    if (_e828 == 0i) {
                        phi_8890_ = (1f - _e811);
                    } else {
                        phi_8890_ = _e811;
                    }
                    let _e858 = phi_8890_;
                    if (_e853 == 0i) {
                        phi_8892_ = (1f - _e802);
                    } else {
                        phi_8892_ = _e802;
                    }
                    let _e862 = phi_8892_;
                    let _e863 = (_e858 * _e862);
                    if (_e863 < 0.02f) {
                        phi_8910_ = _e849;
                        phi_8909_ = _e851;
                        continue;
                    }
                    let _e865 = f32(_e853);
                    let _e872 = ((_e830 * 3.7f) + (_e865 * 7.3f));
                    let _e873 = (_e872 + 17f);
                    let _e874 = (dot(_e836, vec2<f32>(-(_e838), _e841)) / _e814);
                    let _e877 = global.uWfm[1u];
                    let _e878 = (((dot(_e836, _e835) - _e846) - (exp2((_e801 + _e865)) * (_e793 - (floor((_e793 / 600f)) * 600f)))) / _e877);
                    let _e879 = vec2<f32>(_e874, _e878);
                    let _e880 = (_e879 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e874, _e878, _e873);
                    let _e882 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e882;
                    let _e883 = (_e879 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e883.x, _e883.y, _e873);
                    let _e887 = nz2_u0028_vf3_u003b((&param_89));
                    ha = _e887;
                    let _e888 = (_e879 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e888.x, _e888.y, _e873);
                    let _e892 = nz2_u0028_vf3_u003b((&param_90));
                    hl = _e892;
                    let _e893 = (_e872 + 48f);
                    param_91 = vec3<f32>(_e880.x, _e880.y, _e893);
                    let _e897 = nz2_u0028_vf3_u003b((&param_91));
                    g0_ = _e897;
                    let _e898 = (_e880 + vec2<f32>(0.25f, 0f));
                    param_92 = vec3<f32>(_e898.x, _e898.y, _e893);
                    let _e902 = nz2_u0028_vf3_u003b((&param_92));
                    ga = _e902;
                    let _e903 = (_e880 + vec2<f32>(0f, 0.25f));
                    param_93 = vec3<f32>(_e903.x, _e903.y, _e893);
                    let _e907 = nz2_u0028_vf3_u003b((&param_93));
                    gl = _e907;
                    let _e909 = g0_[0u];
                    let _e912 = ha[0u];
                    let _e914 = h0_[0u];
                    let _e921 = ga[0u];
                    let _e922 = g0_[0u];
                    let _e924 = f32((f16(0.8f) * f16(_e821)));
                    let _e928 = hl[0u];
                    let _e929 = h0_[0u];
                    let _e933 = gl[0u];
                    let _e934 = g0_[0u];
                    let _e940 = H;
                    H = (_e940 + (vec3<f32>((_e909 - 0.5f), ((_e817 * (_e912 - _e914)) + (_e924 * (_e921 - _e922))), ((_e817 * (_e928 - _e929)) + (_e924 * (_e933 - _e934)))) * _e863));
                    let _e943 = h0_[1u];
                    let _e950 = g0_[1u];
                    phi_8910_ = f16((f32(_e849) + (_e863 * _e863)));
                    phi_8909_ = f16((f32(_e851) + (_e863 * ((_e817 * (0.3f - abs(((2f * _e943) - 1f)))) + (_e821 * (_e950 - 0.5f))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e963 = phi_8910_;
                    let _e965 = phi_8909_;
                    phi_8901_ = _e963;
                    phi_8898_ = _e965;
                    phi_8888_ = (_e853 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1217 = local_14;
            phi_8874_ = _e1217;
            let _e1220 = local_15;
            phi_8873_ = _e1220;
            phi_8872_ = (_e828 + 1i);
        }
    }
    let _e970 = local_8;
    let _e973 = f16(1f);
    let _e975 = f32((_e973 / sqrt(max(_e970, f16(0.05f)))));
    let _e976 = H;
    H = (_e976 * _e975);
    let _e979 = local_9;
    let _e983 = H[0u];
    let _e992 = gr[0u];
    let _e995 = gr[1u];
    let _e999 = dn[1u];
    let _e1001 = dn[0u];
    let _e1003 = dn[0u];
    let _e1005 = dn[1u];
    let _e1008 = (*rd_3);
    let _e1009 = -(_e1008);
    let _e1011 = H[1u];
    let _e1014 = H[2u];
    let _e1019 = global.uWfm[2u];
    let _e1022 = normalize((normalize(vec3<f32>(-(_e992), 1f, -(_e995))) - (((vec3<f32>(-(_e999), 0f, _e1001) * _e1011) + (normalize(vec3<f32>(_e1003, -(_e717), _e1005)) * _e1014)) * _e1019)));
    n_2 = _e1022;
    let _e1023 = dot(_e1022, _e1009);
    phi_8879_ = _e1023;
    if (_e1023 < 0.3f) {
        let _e1025 = n_2;
        n_2 = normalize((_e1025 + (_e1009 * (0.3f - _e1023))));
        phi_8879_ = 0.3f;
    }
    let _e1031 = phi_8879_;
    let _e1034 = global.uLt2_[3u];
    let _e1035 = (_e1034 > 0.5f);
    phi_8881_ = _e973;
    if _e1035 {
        let _e1036 = G;
        param_94 = _e1036.xz;
        let _e1038 = sVis2_u0028_vf2_u003b((&param_94));
        let _e1040 = mix(0.2f, 1f, _e1038.x);
        let _e1041 = n_2;
        param_95 = _e1041;
        let _e1042 = sAmb_u0028_vf3_u003b((&param_95));
        gAmb = (_e1042 * _e1040);
        phi_8881_ = f16(_e1040);
    }
    let _e1046 = phi_8881_;
    gSkyR = 0.02f;
    let _e1047 = (*rd_3);
    let _e1048 = n_2;
    rr = reflect(_e1047, _e1048);
    if _e1035 {
        let _e1050 = G;
        param_96 = _e1050;
        let _e1051 = sSun_u0028_vf3_u003b((&param_96));
        phi_8876_ = _e1051;
    } else {
        phi_8876_ = 1f;
    }
    let _e1053 = phi_8876_;
    let _e1054 = G;
    let _e1057 = global.uCine[2u];
    let _e1060 = global.uCine[3u];
    param_97 = (_e1054 + vec3<f32>(_e1057, 0f, _e1060));
    let _e1063 = sShade_u0028_vf3_u003b((&param_97));
    param_98 = _e1031;
    param_99 = 0.02f;
    let _e1065 = schlick_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
    let _e1066 = gAmb;
    let _e1068 = global.uAmbT;
    let _e1072 = global.uLt[1u];
    let _e1075 = global.uSunT;
    let _e1079 = global.uLt[0u];
    let _e1081 = gSun;
    let _e1084 = vec3<f16>(((_e1066 * _e1068) * _e1072));
    let _e1088 = rr[0u];
    let _e1090 = rr[1u];
    let _e1093 = rr[2u];
    param_100 = vec3<f32>(_e1088, abs(_e1090), _e1093);
    let _e1095 = gSkyR;
    param_101 = _e1095;
    let _e1096 = sSky_u0028_vf3_u003b_f1_u003b((&param_100), (&param_101));
    let _e1099 = rr[1u];
    let _e1105 = global.uSunD;
    let _e1107 = normalize((_e1009 + _e1105));
    let _e1108 = n_2;
    let _e1110 = max(dot(_e1108, _e1107), 0f);
    let _e1113 = (((_e1110 * _e1110) * -0.9996f) + 1f);
    param_102 = max(dot(_e1009, _e1107), 0f);
    param_103 = 0.02f;
    let _e1118 = schlick_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    let _e1120 = n_2;
    let _e1122 = max(dot(_e1120, _e1105), 0f);
    let _e1129 = (smoothstep(0.0002f, 0.002f, _e688) * smoothstep(0.4f, 1.2f, _e781));
    let _e1132 = global.uWfm[3u];
    let _e1151 = global.uMoss[1u];
    let _e1154 = global.uWhS;
    let _e1156 = vec3<f16>(((((vec3<f32>(5f, 4.6f, 3.9f) * _e1075) * _e1079) * _e1081) * (_e1053 * _e1063)));
    let _e1163 = global.uWhA;
    let _e1167 = n_2[1u];
    let _e1174 = g;
    let _e1175 = _e1174.xyz;
    let _e1186 = mix(_e1175, (mix(mix((_e1175 * 0.85f), ((vec3<f32>(0.97f, 0.99f, 1f) * _e1151) * ((vec3<f32>((vec3<f16>(_e1154) * _e1156)) * (0.1f + (_e1122 * 0.6f))) + (vec3<f32>((vec3<f16>(_e1163) * _e1084)) * (0.6f + (0.4f * _e1167))))), vec3(((_e1132 * _e1129) * f32(mix(f16(0.45f), smoothstep(f16(-0.15f), f16(0.4f), ((f16((f32(_e979) * _e975)) + (f16(0.2f) * f16(_e1129))) - f16(0.1f))), f16(_e821)))))), mix(vec3<f32>((_e1084 * f16(0.25f))), (_e1096 * f32(_e1046)), vec3(smoothstep(0f, 0.4f, _e1099))), vec3(_e1065)) + vec3<f32>((_e1156 * f16(min(((((0.0001f / (_e1113 * _e1113)) * _e1118) * _e1122) / max(_e1031, 0.2f)), 4f))))), vec3((_e748 * smoothstep(-0.12f, 0.12f, ((_e983 - 0.12f) + (0.5f * clamp((_e688 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1186.x;
    g[1u] = _e1186.y;
    g[2u] = _e1186.z;
    let _e1193 = g;
    return _e1193;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e513 = global.uCam;
    let _e514 = (*fc);
    let _e516 = global.uRes;
    let _e521 = global.uRes[1u];
    let _e525 = global.uFov;
    let _e526 = (((_e514 - (_e516 * 0.5f)) / vec2(_e521)) * _e525);
    return normalize((_e513 * vec3<f32>(_e526.x, _e526.y, 1f)));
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
    var phi_4009_: bool;
    var phi_8318_: f16;
    var phi_8707_: f16;
    var phi_7646_: f16;
    var phi_7643_: f32;
    var phi_7649_: f32;
    var phi_8549_: f16;
    var phi_7653_: f16;
    var phi_8240_: f16;
    var phi_8174_: f16;
    var phi_4597_: bool;
    var phi_7669_: f32;
    var phi_4789_: bool;
    var phi_4799_: bool;
    var phi_4806_: bool;
    var phi_7663_: f32;
    var phi_7664_: f16;
    var phi_7674_: f32;
    var phi_7695_: vec3<f16>;
    var phi_7692_: f32;
    var phi_7687_: f16;
    var phi_7686_: i32;
    var phi_8794_: f32;
    var local_16: f32;
    var local_17: f16;
    var phi_7689_: f16;
    var phi_7700_: vec3<f16>;
    var phi_7701_: vec3<f16>;
    var phi_7711_: vec3<f16>;
    var phi_8090_: vec3<f16>;
    var phi_8006_: vec3<f16>;
    var phi_8049_: f32;
    var phi_7776_: vec3<f32>;
    var phi_7766_: vec3<f32>;
    var phi_7746_: f32;
    var phi_7742_: f32;
    var phi_7741_: i32;
    var phi_6046_: bool;
    var phi_6081_: bool;
    var phi_7826_: f32;
    var phi_7754_: f32;
    var phi_7752_: vec2<f32>;
    var phi_7751_: i32;
    var phi_8807_: f32;
    var phi_8803_: f32;
    var phi_8802_: vec2<f32>;
    var local_18: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: f32;
    var phi_6232_: bool;
    var phi_7841_: f32;
    var phi_7839_: f32;
    var phi_7797_: vec2<f32>;
    var phi_7838_: f32;
    var phi_7796_: vec2<f32>;
    var local_21: f32;
    var local_22: f32;
    var phi_7816_: vec2<f32>;
    var phi_7810_: vec2<f32>;
    var phi_7780_: f32;
    var phi_7791_: vec3<f32>;
    var phi_7787_: f32;
    var phi_7781_: i32;
    var phi_7790_: vec3<f32>;
    var phi_7786_: f32;
    var phi_7782_: f32;
    var phi_7783_: f32;
    var phi_7819_: vec3<f32>;
    var phi_7864_: vec3<f32>;
    var phi_7860_: vec3<f32>;
    var phi_7828_: f32;
    var phi_7866_: f32;
    var phi_7865_: vec3<f16>;
    var phi_7869_: vec3<f16>;
    var phi_7948_: vec3<f16>;
    var phi_7873_: vec3<f32>;
    var phi_7871_: f16;
    var phi_7870_: i32;
    var phi_8809_: vec3<f32>;
    var phi_8808_: f16;
    var local_23: f16;
    var phi_7878_: vec3<f32>;
    var local_24: vec3<f32>;
    var phi_6682_: bool;
    var phi_6690_: bool;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7920_: f32;
    var phi_7909_: vec2<f32>;
    var phi_7930_: f32;
    var phi_7925_: vec3<f32>;
    var phi_7910_: i32;
    var phi_7915_: vec2<f32>;
    var phi_7916_: vec2<f32>;
    var phi_7921_: vec3<f32>;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: f32;
    var phi_7957_: vec3<f32>;
    var phi_7956_: vec3<f32>;
    var local_31: f16;
    var phi_7969_: vec3<f16>;
    var phi_8043_: vec3<f16>;
    var phi_8042_: vec3<f16>;
    var phi_8126_: f32;
    var phi_8146_: vec3<f16>;
    var phi_8281_: vec3<f16>;
    var phi_8662_: vec3<f16>;
    var phi_8359_: f32;
    var phi_7121_: bool;
    var phi_8436_: f16;
    var phi_8640_: f16;
    var phi_8516_: f32;
    var phi_8647_: f16;
    var phi_8437_: vec2<f16>;
    var phi_8439_: f16;
    var phi_8438_: i32;
    var phi_8510_: vec2<f32>;
    var phi_8512_: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var phi_8648_: f16;
    var phi_8644_: vec3<f16>;
    var phi_8646_: f16;
    var phi_8642_: vec3<f16>;
    var phi_8645_: f16;
    var phi_8641_: vec3<f16>;
    var phi_8790_: vec3<f16>;
    var phi_8784_: f16;
    var phi_8785_: f16;
    var phi_8786_: f16;
    var phi_8787_: f32;
    var phi_8793_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e663 = gl_FragCoord_1;
    let _e664 = _e663.xy;
    let _e665 = vec2<i32>(_e664);
    let _e668 = vec3<i32>(_e665.x, _e665.y, 1i);
    let _e674 = textureLoad(uGA, vec2<i32>(_e668.x, _e668.y), i32(_e668.z), 0i);
    m0_ = _e674;
    let _e676 = m0_[0u];
    let _e677 = (_e676 == 0f);
    if _e677 {
        let _e679 = (_e665 - (_e665 & vec2<i32>(1i, 1i)));
        let _e682 = vec3<i32>(_e679.x, _e679.y, 1i);
        let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
        let _e690 = (_e679 + vec2<i32>(1i, 0i));
        let _e693 = vec3<i32>(_e690.x, _e690.y, 1i);
        let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
        let _e702 = (_e679 + vec2<i32>(0i, 1i));
        let _e705 = vec3<i32>(_e702.x, _e702.y, 1i);
        let _e711 = textureLoad(uGA, vec2<i32>(_e705.x, _e705.y), i32(_e705.z), 0i);
        let _e714 = (_e679 + vec2<i32>(1i, 1i));
        let _e717 = vec3<i32>(_e714.x, _e714.y, 1i);
        let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
        if ((((_e688.x + _e699.x) + _e711.x) + _e723.x) == 0f) {
            param_104 = _e664;
            let _e727 = sRay_u0028_vf2_u003b((&param_104));
            param_105 = _e665;
            param_106 = _e727;
            let _e728 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_105), (&param_106));
            o = _e728;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_107 = _e664;
    let _e729 = sRay_u0028_vf2_u003b((&param_107));
    rd_4 = _e729;
    let _e731 = m0_[0u];
    let _e733 = m0_[1u];
    let _e734 = (_e731 + _e733);
    let _e736 = global.uEye;
    let _e738 = (_e736 + (_e729 * _e734));
    P_7 = _e738;
    vGr = _e674.zw;
    let _e740 = vGr;
    let _e741 = length(_e740);
    let _e742 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e746 = vec3<i32>(_e665.x, _e665.y, 2i);
    let _e752 = textureLoad(uGA, vec2<i32>(_e746.x, _e746.y), i32(_e746.z), 0i);
    m1_ = _e752;
    let _e753 = vec3<i32>(_e665.x, _e665.y, 3i);
    let _e759 = textureLoad(uGA, vec2<i32>(_e753.x, _e753.y), i32(_e753.z), 0i);
    m2_ = _e759;
    let _e760 = vec3<i32>(_e665.x, _e665.y, 4i);
    let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
    m3_ = _e766;
    let _e768 = m1_[0u];
    let _e769 = _e752.xy;
    let _e775 = m1_[1u];
    vN = vec3<f32>(_e768, sqrt(max((1f - dot(_e769, _e769)), 0f)), _e775);
    let _e778 = m2_[0u];
    vRd = vec3<f32>(_e752.z, _e752.w, _e778);
    let _e783 = m2_[1u];
    vG = _e783;
    let _e785 = m2_[3u];
    param_108 = _e785;
    let _e786 = two_u0028_f1_u003b((&param_108));
    a_4 = _e786;
    let _e788 = a_4[0u];
    vW = (0.5f + (0.5f * _e788));
    let _e792 = a_4[1u];
    vJ = _e792;
    let _e794 = m3_[0u];
    param_109 = _e794;
    let _e795 = two_u0028_f1_u003b((&param_109));
    a_4 = _e795;
    let _e796 = a_4[0u];
    vK = _e796;
    let _e797 = a_4[1u];
    let _e799 = global.uLipD;
    let _e800 = (_e799 > 0f);
    phi_4009_ = _e800;
    if _e800 {
        let _e802 = global.uOneSheet;
        phi_4009_ = (_e802 < 0.5f);
    }
    let _e805 = phi_4009_;
    phi_8318_ = f16(-1f);
    if _e805 {
        let _e807 = a_4[0u];
        phi_8318_ = f16(_e807);
    }
    let _e810 = phi_8318_;
    let _e812 = m3_[1u];
    param_110 = _e812;
    let _e813 = two_u0028_f1_u003b((&param_110));
    a_4 = _e813;
    let _e815 = global.uOneSheet;
    let _e816 = (_e815 > 0.5f);
    if _e816 {
        let _e817 = a_4[0u];
        phi_8707_ = f16(_e817);
        phi_7646_ = f16(0f);
    } else {
        let _e820 = a_4[0u];
        phi_8707_ = f16(0f);
        phi_7646_ = f16(_e820);
    }
    let _e824 = phi_8707_;
    let _e826 = phi_7646_;
    let _e828 = m3_[2u];
    param_111 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_111));
    let _e831 = m3_[3u];
    param_112 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_112));
    a_4 = _e832;
    let _e834 = m2_[2u];
    let _e835 = a_4[1u];
    dU = vec2<f32>(_e834, _e835);
    let _e837 = _e738.xz;
    let _e839 = global.uDomain;
    let _e840 = (_e837 / _e839);
    let _e842 = textureSample(uState, uState_s, _e840);
    st = _e842;
    let _e844 = st[0u];
    let _e846 = f16(0f);
    let _e848 = f32(max(f16(_e844), _e846));
    let _e850 = dU[1u];
    phi_7643_ = _e848;
    if (_e850 > 0f) {
        let _e853 = dU[0u];
        let _e855 = dU[1u];
        phi_7643_ = mix(_e848, min(_e848, _e853), _e855);
    }
    let _e858 = phi_7643_;
    let _e861 = length(vec4<f16>(_e842).yz);
    let _e863 = f32(_e826);
    let _e864 = (_e863 > 0f);
    phi_7649_ = _e858;
    if _e864 {
        phi_7649_ = (_e858 * mix(1f, (1f / sqrt((1f + (_e741 * _e741)))), _e863));
    }
    let _e872 = phi_7649_;
    let _e878 = global.uFov;
    let _e882 = global.uRes[1u];
    let _e883 = ((_e734 * _e878) / _e882);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e884 = vec3<i32>(_e665.x, _e665.y, 5i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    q0_1 = _e890;
    let _e891 = vec3<i32>(_e665.x, _e665.y, 6i);
    let _e897 = textureLoad(uGA, vec2<i32>(_e891.x, _e891.y), i32(_e891.z), 0i);
    let _e898 = vec3<i32>(_e665.x, _e665.y, 7i);
    let _e904 = textureLoad(uGA, vec2<i32>(_e898.x, _e898.y), i32(_e898.z), 0i);
    q2_ = _e904;
    let _e905 = vec3<i32>(_e665.x, _e665.y, 8i);
    let _e911 = textureLoad(uGA, vec2<i32>(_e905.x, _e905.y), i32(_e905.z), 0i);
    q3_ = _e911;
    fN = _e897.zw;
    let _e914 = q2_[0u];
    let _e916 = q2_[1u];
    let _e918 = q2_[2u];
    let _e920 = q2_[3u];
    let _e922 = q3_[0u];
    let _e924 = q3_[1u];
    let _e926 = q3_[2u];
    let _e928 = q0_1[0u];
    param_113 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_113));
    a_5 = _e929;
    let _e931 = a_5[0u];
    let _e933 = a_5[1u];
    aT[2u] = _e933;
    let _e936 = q0_1[1u];
    param_114 = _e936;
    let _e937 = two_u0028_f1_u003b((&param_114));
    a_5 = _e937;
    let _e938 = a_5[0u];
    let _e939 = a_5[1u];
    let _e941 = q0_1[2u];
    param_115 = _e941;
    let _e942 = two_u0028_f1_u003b((&param_115));
    a_5 = _e942;
    let _e943 = a_5[0u];
    let _e944 = a_5[1u];
    let _e946 = q0_1[3u];
    param_116 = _e946;
    let _e947 = two_u0028_f1_u003b((&param_116));
    a_5 = _e947;
    let _e948 = a_5[0u];
    let _e949 = a_5[1u];
    let _e951 = q3_[3u];
    param_117 = _e951;
    let _e952 = two_u0028_f1_u003b((&param_117));
    a_5 = _e952;
    let _e953 = a_5[0u];
    let _e954 = a_5[1u];
    let _e956 = f16(1f);
    phi_8549_ = _e956;
    phi_7653_ = f16(_e924);
    if _e816 {
        let _e958 = q3_[1u];
        param_118 = _e958;
        let _e959 = two_u0028_f1_u003b((&param_118));
        a_5 = _e959;
        let _e960 = a_5[0u];
        let _e961 = a_5[1u];
        phi_8549_ = f16((2.5f * _e961));
        phi_7653_ = f16(_e960);
    }
    let _e966 = phi_8549_;
    let _e968 = phi_7653_;
    let _e970 = global.uDbgW;
    let _e971 = (_e970 > 0.5f);
    phi_8240_ = _e846;
    phi_8174_ = _e846;
    if _e971 {
        phi_8240_ = f16(_e916);
        phi_8174_ = f16(_e914);
    }
    let _e975 = phi_8240_;
    let _e977 = phi_8174_;
    let _e978 = vec3<i32>(_e665.x, _e665.y, 9i);
    let _e984 = textureLoad(uGA, vec2<i32>(_e978.x, _e978.y), i32(_e978.z), 0i);
    s0_ = _e984;
    let _e985 = vec3<i32>(_e665.x, _e665.y, 10i);
    let _e991 = textureLoad(uGA, vec2<i32>(_e985.x, _e985.y), i32(_e985.z), 0i);
    s1_1 = _e991;
    let _e992 = vec3<i32>(_e665.x, _e665.y, 11i);
    let _e998 = textureLoad(uGA, vec2<i32>(_e992.x, _e992.y), i32(_e992.z), 0i);
    s2_ = _e998;
    let _e999 = vec3<i32>(_e665.x, _e665.y, 12i);
    let _e1005 = textureLoad(uGA, vec2<i32>(_e999.x, _e999.y), i32(_e999.z), 0i);
    s3_ = _e1005;
    let _e1007 = s0_[0u];
    let _e1008 = _e984.xy;
    let _e1014 = s0_[1u];
    let _e1015 = vec3<f32>(_e1007, sqrt(max((1f - dot(_e1008, _e1008)), 0f)), _e1014);
    n_3 = _e1015;
    hdF = _e984.zw;
    let _e1018 = s1_1[2u];
    let _e1020 = s1_1[3u];
    let _e1022 = s1_1[0u];
    let _e1024 = s1_1[1u];
    let _e1026 = s2_[0u];
    let _e1028 = s2_[1u];
    off = _e998.zw;
    let _e1032 = s3_[3u];
    param_119 = _e1032;
    let _e1033 = two_u0028_f1_u003b((&param_119));
    a_6 = _e1033;
    let _e1035 = a_6[0u];
    let _e1037 = a_6[1u];
    let _e1040 = global.uLt2_[3u];
    let _e1041 = (_e1040 > 0.5f);
    if _e1041 {
        param_120 = vec3<f32>(0f, 1f, 0f);
        let _e1042 = sAmb_u0028_vf3_u003b((&param_120));
        param_121 = _e837;
        let _e1043 = sVis2_u0028_vf2_u003b((&param_121));
        gAmb = (_e1042 * mix(0.2f, 1f, _e1043.y));
    }
    let _e1047 = gAmb;
    let _e1049 = global.uAmbT;
    let _e1053 = global.uLt[1u];
    let _e1054 = ((_e1047 * _e1049) * _e1053);
    ambW = _e1054;
    let _e1056 = global.uSunT;
    let _e1060 = global.uLt[0u];
    let _e1062 = gSun;
    let _e1063 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1056) * _e1060) * _e1062);
    sunW = _e1063;
    let _e1066 = global.uCine[0u];
    let _e1068 = global.uSunD;
    let _e1076 = global.uShFm;
    let _e1078 = f16(_e949);
    let _e1079 = max(f16(_e948), _e1078);
    let _e1080 = f16(0.1f);
    let _e1081 = f16(0.7f);
    let _e1085 = f16(_e1026);
    nf = _e1015;
    let _e1089 = global.uFtF[2u];
    if (_e1089 > 0f) {
        nf = normalize(mix(_e1015, vec3<f32>(0f, 1f, 0f), vec3(_e939)));
    }
    let _e1094 = nf;
    let _e1096 = fN[0u];
    let _e1098 = fN[1u];
    let _e1104 = normalize((_e1094 - vec3<f32>(vec3<f16>(f16(_e1096), _e846, f16(_e1098)))));
    nf = _e1104;
    let _e1108 = nf[1u];
    let _e1111 = global.uMoss[1u];
    let _e1114 = global.uWhS;
    let _e1115 = vec3<f16>(_e1114);
    let _e1116 = vec3<f16>(_e1063);
    let _e1124 = f16((_e1066 * pow(clamp(((dot(_e729, _e1068) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1129 = global.uWhA;
    let _e1131 = vec3<f16>(_e1054);
    let _e1133 = f16(0.45f);
    let _e1136 = f16(0.75f);
    let _e1145 = global.uMwT;
    let _e1148 = vec3(_e956);
    let _e1153 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1111) * vec3<f32>(((((_e1115 * _e1116) * mix(_e1085, _e956, (f16(_e1076) * smoothstep(_e1080, _e1081, _e1079)))) * (((f16(max(dot(_e1104, _e1068), 0f)) * f16(_e918)) + _e1080) + (f16(0.22f) * _e1124))) + (((vec3<f16>(_e1129) * _e1131) * (_e1136 + (_e1133 * f16(_e1108)))) * f16(_e938))))));
    let _e1155 = f16(_e920);
    let _e1159 = f16(_e1028);
    let _e1160 = (_e1116 * _e1159);
    let _e1163 = (((_e1153 * (_e1148 - ((_e1148 - vec4<f16>(_e1145).xyz) * f16(_e953)))) * (_e1155 * f16(_e922))) + (_e1160 * f16((0.25f * _e954))));
    let _e1166 = f16(_e926);
    let _e1167 = (_e956 - _e1166);
    let _e1171 = ((_e1153 * ((_e1155 * _e968) * _e1167)) + (_e1163 * _e1166));
    fo = vec4<f32>(vec4<f16>(_e1171.x, _e1171.y, _e1171.z, ((_e956 - _e968) * _e1167)));
    let _e1180 = global.uFilm;
    let _e1182 = smoothstep((_e1180 * 0.25f), _e1180, _e872);
    let _e1183 = off;
    let _e1187 = global.uRes;
    let _e1190 = clamp(vec2<i32>((_e664 + _e1183)), vec2<i32>(0i, 0i), (vec2<i32>(_e1187) - vec2<i32>(1i, 1i)));
    let _e1193 = vec3<i32>(_e1190.x, _e1190.y, 0i);
    let _e1199 = textureLoad(uGA, vec2<i32>(_e1193.x, _e1193.y), i32(_e1193.z), 0i);
    g_1 = _e1199;
    let _e1201 = g_1[3u];
    if (_e1201 < _e734) {
        let _e1203 = vec3<i32>(_e665.x, _e665.y, 0i);
        let _e1209 = textureLoad(uGA, vec2<i32>(_e1203.x, _e1203.y), i32(_e1203.z), 0i);
        g_1 = _e1209;
        off = vec2<f32>(0f, 0f);
    }
    let _e1211 = global.uRipN;
    let _e1212 = (_e1211 > 0f);
    let _e1214 = (_e1212 && (_e872 > 0.02f));
    phi_4597_ = _e1214;
    if _e1214 {
        let _e1216 = global.uCau;
        phi_4597_ = (_e1216 <= 0f);
    }
    let _e1219 = phi_4597_;
    if _e1219 {
        let _e1221 = global.uRipT;
        e_2 = (_e1221 * 1.5f);
        let _e1226 = global.uSunD[1u];
        let _e1232 = (_e840 + ((((_e1068.xz / vec2(_e1226)) * 0.7f) * _e872) / _e839));
        let _e1233 = textureSample(uRip, uRip_s, _e1232);
        let _e1236 = e_2[0u];
        let _e1239 = textureSample(uRip, uRip_s, (_e1232 + vec2<f32>(_e1236, 0f)));
        let _e1241 = e_2[0u];
        let _e1244 = textureSample(uRip, uRip_s, (_e1232 - vec2<f32>(_e1241, 0f)));
        let _e1248 = e_2[1u];
        let _e1251 = textureSample(uRip, uRip_s, (_e1232 + vec2<f32>(0f, _e1248)));
        let _e1254 = e_2[1u];
        let _e1257 = textureSample(uRip, uRip_s, (_e1232 - vec2<f32>(0f, _e1254)));
        let _e1262 = e_2[0u];
        let _e1265 = global.uDomain[0u];
        let _e1277 = g_1;
        let _e1279 = (_e1277.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e872) * (((((_e1239.x + _e1244.x) + _e1251.x) + _e1257.x) - (4f * _e1233.x)) / pow((_e1262 * _e1265), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1279.x;
        g_1[1u] = _e1279.y;
        g_1[2u] = _e1279.z;
    }
    let _e1287 = (_e956 - f16(_e914));
    let _e1289 = fo[3u];
    let _e1292 = f32((_e1287 * f16(_e1289)));
    let _e1293 = g_1[3u];
    let _e1296 = global.uPathMax;
    let _e1299 = vec3<i32>(_e665.x, _e665.y, 0i);
    let _e1305 = textureLoad(uGA, vec2<i32>(_e1299.x, _e1299.y), i32(_e1299.z), 0i);
    let _e1308 = max((_e1305.w - _e734), 0f);
    let _e1309 = vN;
    let _e1313 = max(abs(dot(_e729, normalize(_e1309))), 0.05f);
    let _e1321 = global.uSigP;
    let _e1323 = ((clamp((_e1293 - _e734), 0f, _e1296) * _e1182) * mix(1f, (_e1313 / sqrt((1f - ((1f - (_e1313 * _e1313)) * 0.5653f)))), _e1321));
    let _e1325 = global.uPthW;
    phi_7669_ = _e1323;
    if (_e1325 > 0f) {
        phi_7669_ = min(_e1323, (_e1325 * _e872));
    }
    let _e1330 = phi_7669_;
    let _e1331 = g_1;
    let _e1333 = (_e1331.xyz * _e1024);
    g_1[0u] = _e1333.x;
    g_1[1u] = _e1333.y;
    g_1[2u] = _e1333.z;
    let _e1341 = global.uCau;
    let _e1342 = (_e1341 > 0f);
    phi_4789_ = _e1342;
    if _e1342 {
        let _e1345 = global.uGlit[0u];
        phi_4789_ = (_e1345 > 0f);
    }
    let _e1348 = phi_4789_;
    let _e1350 = (_e1348 && (_e1028 > 0.02f));
    phi_4799_ = _e1350;
    if _e1350 {
        phi_4799_ = (_e872 > 0.006f);
    }
    let _e1353 = phi_4799_;
    phi_4806_ = _e1353;
    if _e1353 {
        phi_4806_ = (f32(_e1079) < 0.8f);
    }
    let _e1357 = phi_4806_;
    if (_e1357 && (_e1292 > 0.008f)) {
        let _e1362 = global.uCam[0];
        let _e1364 = off[0u];
        let _e1368 = global.uCam[1];
        let _e1370 = off[1u];
        let _e1378 = g_1[3u];
        let _e1380 = (_e736 + (normalize((_e729 + ((((_e1362 * _e1364) + (_e1368 * _e1370)) * _e878) / vec3(_e882)))) * _e1378));
        Pb = _e1380;
        let _e1381 = P_7[1u];
        let _e1383 = Pb[1u];
        let _e1385 = clamp((_e1381 - _e1383), 0f, 3f);
        let _e1386 = _e1068.xz;
        let _e1387 = length(_e1386);
        let _e1388 = (_e1387 * 0.7518797f);
        let _e1400 = (_e1380.xz + ((((_e1386 / vec2(max(_e1387, 0.001f))) * _e1385) * _e1388) / vec2(sqrt((1f - (_e1388 * _e1388))))));
        let _e1401 = (0.25f * _e1385);
        let _e1403 = global.uTime;
        let _e1407 = (_e1403 - (floor((_e1403 / 600f)) * 600f));
        let _e1409 = global.uCauS;
        let _e1416 = global.uGlit[1u];
        let _e1419 = ((_e1400 * 1f) * _e1416);
        q_1 = _e1419;
        let _e1420 = (_e1419 * 4f);
        param_122 = vec3<f32>(_e1420.x, _e1420.y, (_e1407 * 0.6f));
        let _e1425 = nz2_u0028_vf3_u003b((&param_122));
        let _e1426 = q_1;
        let _e1427 = (_e1426 * 13f);
        param_123 = vec3<f32>(_e1427.x, _e1427.y, _e1407);
        let _e1431 = nz2_u0028_vf3_u003b((&param_123));
        let _e1432 = vec2<f16>(_e1425);
        let _e1435 = vec2<f16>(_e1431);
        let _e1438 = vec4<f16>(_e1432.x, _e1432.y, _e1435.x, _e1435.y);
        let _e1446 = q_1;
        let _e1448 = (_e1446 + vec2<f32>(((_e1438.xy * f16(0.09f)) + (_e1438.zw * f16(0.018f)))));
        q_1 = _e1448;
        let _e1449 = f16(0.2f);
        let _e1451 = f16(0.8f);
        let _e1456 = f16(0.3f);
        let _e1458 = (vec4(_e1456) + (smoothstep(vec4(_e1449), vec4(_e1451), _e1438) * f16(1.4f)));
        wg = vec4<f32>(_e1458);
        let _e1461 = global.uGkA;
        let _e1462 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1461);
        let _e1464 = global.uGkB;
        let _e1465 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1464);
        let _e1466 = g_1[3u];
        let _e1471 = rd_4[1u];
        let _e1475 = ((((_e1466 * _e878) / _e882) * _e1416) / sqrt(max(abs(_e1471), 0.1f)));
        let _e1477 = global.uGlA;
        let _e1479 = f16(((0.5f * _e1409) * sqrt((_e1018 * 0.33333334f))));
        let _e1489 = global.uGlB;
        let _e1493 = wg[3u];
        let _e1495 = wg[0u];
        let _e1497 = wg[1u];
        let _e1508 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1477) * _e1479) * _e1458.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1462 * _e1475)))));
        let _e1509 = f16((_e1401 * _e1416));
        let _e1511 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1489) * _e1479) * vec3<f16>(f16(_e1493), f16(_e1495), f16(_e1497)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1465 * _e1475)))));
        let _e1514 = ((_e1508 * _e1509) * vec3<f16>(_e1462));
        let _e1516 = ((_e1511 * _e1509) * vec3<f16>(_e1465));
        let _e1518 = (_e1148 + (_e1514 * _e1514));
        let _e1521 = (_e1148 + (_e1516 * _e1516));
        let _e1526 = global.uGoA;
        let _e1530 = global.uGoB;
        let _e1534 = q_1[0u];
        let _e1537 = q_1[1u];
        let _e1541 = ((_e1462 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1534) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1537))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1526 * _e1407)));
        let _e1542 = q_1[0u];
        let _e1544 = q_1[1u];
        let _e1548 = ((_e1465 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1542) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1544))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1530 * _e1407)));
        let _e1553 = vec3<f32>((vec3<f16>(cos(_e1541)) * (_e1508 / _e1518)));
        let _e1556 = vec3<f32>((vec3<f16>(cos(_e1548)) * (_e1511 / _e1521)));
        let _e1566 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1553) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1556)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1553) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1556))) * f32(-(_e1509)));
        dq = _e1566;
        q_1 = (_e1448 + _e1566);
        let _e1569 = dq[0u];
        let _e1572 = dq[1u];
        let _e1577 = dq[0u];
        let _e1579 = dq[1u];
        let _e1589 = vec3<f32>(((_e1514 / _e1518) * -(vec3<f16>(sin((_e1541 + (_e1462 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1569) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1572)))))))));
        let _e1593 = vec3<f32>(((_e1516 / _e1521) * -(vec3<f16>(sin((_e1548 + (_e1465 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1577) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1579)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1589) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1593)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1589) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1593)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1589) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1593)));
        if _e1212 {
            let _e1605 = global.uRipT;
            e_3 = (_e1605 * 1.5f);
            let _e1607 = (_e1400 / _e839);
            let _e1608 = textureSample(uRip, uRip_s, _e1607);
            let _e1613 = e_3[0u];
            let _e1616 = textureSample(uRip, uRip_s, (_e1607 + vec2<f32>(_e1613, 0f)));
            let _e1618 = e_3[0u];
            let _e1621 = textureSample(uRip, uRip_s, (_e1607 - vec2<f32>(_e1618, 0f)));
            let _e1625 = e_3[1u];
            let _e1628 = textureSample(uRip, uRip_s, (_e1607 + vec2<f32>(0f, _e1625)));
            let _e1631 = e_3[1u];
            let _e1634 = textureSample(uRip, uRip_s, (_e1607 - vec2<f32>(0f, _e1631)));
            let _e1640 = e_3[0u];
            let _e1643 = global.uDomain[0u];
            let _e1647 = J_1;
            let _e1652 = (vec2<f32>(vec3<f16>(_e1647).xy) + vec2(((((0.125f * _e1385) * _e1211) * ((((_e1616.x + _e1621.x) + _e1628.x) + _e1634.x) - (4f * _e1608.x))) / pow((_e1640 * _e1643), 2f))));
            J_1[0u] = _e1652.x;
            J_1[1u] = _e1652.y;
        }
        if (_e1022 > 0.004f) {
            let _e1658 = g_1[3u];
            param_124 = _e1400;
            param_125 = ((_e1658 * _e878) / _e882);
            param_126 = vec2<f32>(1f, 1f);
            param_127 = _e1401;
            let _e1661 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
            let _e1662 = param_129;
            let _e1667 = J_1;
            J_1 = (_e1667 + (_e1662 / vec3((1f + dot(_e1662, _e1662)))));
        }
        let _e1670 = J_1[0u];
        let _e1674 = J_1[1u];
        let _e1679 = J_1[2u];
        let _e1680 = J_1[2u];
        let _e1693 = sunW[1u];
        let _e1696 = global.uSunD[1u];
        let _e1697 = (_e1693 * _e1696);
        let _e1699 = global.uCauB;
        phi_7664_ = _e846;
        if (_e1699 > 0f) {
            let _e1703 = global.uSpk[2u];
            let _e1710 = global.uSpkW[1u];
            if (_e1710 > 0f) {
                phi_7663_ = smoothstep((0.1f * _e1710), _e1710, _e1018);
            } else {
                phi_7663_ = 0f;
            }
            let _e1715 = phi_7663_;
            let _e1724 = f16(((_e1401 * sqrt((_e1703 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e861 * _e956))), _e1715)))))) / _e1699));
            phi_7664_ = (_e1724 * _e1724);
        }
        let _e1727 = phi_7664_;
        let _e1734 = ambW[1u];
        let _e1749 = g_1;
        let _e1751 = (_e1749.xyz * mix(1f, f32(clamp((_e956 / max(abs((((_e956 + f16(_e1670)) * (_e956 + f16(_e1674))) - (f16(_e1679) * f16(_e1680)))), _e1449)), f16(0.35f), f16(4f))), ((((((_e1341 / f32(sqrt((_e956 + _e1727)))) * _e1697) / f32((f16(_e1697) + f16(_e1734)))) * _e1028) * exp((-0.6f * _e1385))) * f32((_e956 - smoothstep(_e1456, _e1451, _e1079))))));
        g_1[0u] = _e1751.x;
        g_1[1u] = _e1751.y;
        g_1[2u] = _e1751.z;
    }
    let _e1756 = global.uWatS;
    let _e1757 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e1756);
    let _e1758 = (_e1756 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e1760 = global.uSigK;
    let _e1761 = (_e1758 * _e1760);
    let _e1763 = exp((_e1761 * _e1330));
    let _e1766 = global.uMudC[3u];
    if (_e1766 > 0f) {
        let _e1768 = textureSample(uTrc, uTrc_s, _e840);
        phi_7674_ = (20f * _e1768.z);
    } else {
        phi_7674_ = 0f;
    }
    let _e1772 = phi_7674_;
    phi_7695_ = vec3<f16>(_e1763);
    phi_7692_ = 0f;
    if (_e1772 > 0.02f) {
        let _e1775 = -(_e1772);
        phi_7695_ = vec3<f16>((_e1763 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1775 * ((0.8f * _e1330) + (0.5f * _e872)))))));
        phi_7692_ = (1f - exp((_e1775 * _e1330)));
    }
    let _e1788 = phi_7695_;
    let _e1790 = phi_7692_;
    phi_7689_ = _e1159;
    if ((_e1330 > 0.06f) && (_e1292 > 0.012f)) {
        phi_7687_ = (_e1159 * f16(0.34f));
        phi_7686_ = 1i;
        loop {
            let _e1804 = phi_7687_;
            let _e1806 = phi_7686_;
            local_17 = _e1804;
            if (_e1806 < 4i) {
                let _e1808 = f32(_e1806);
                let _e1811 = (_e738 + ((refract(_e729, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1330, (1.5f / (length(_e1757) * _e1760)))) * (0.3f * _e1808)));
                let _e1814 = global.uCine[2u];
                let _e1817 = global.uCine[3u];
                if _e1041 {
                    param_130 = _e1811;
                    let _e1822 = sSun1_u0028_vf3_u003b((&param_130));
                    phi_8794_ = _e1822;
                } else {
                    phi_8794_ = 1f;
                }
                let _e1824 = phi_8794_;
                param_131 = (_e1811 + vec3<f32>(_e1814, 0f, _e1817));
                let _e1826 = sShade_u0028_vf3_u003b((&param_131));
                local_16 = (f32(_e1804) + (((0.34f - (0.06f * _e1808)) * _e1824) * _e1826));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1832 = local_16;
                phi_7687_ = f16(_e1832);
                phi_7686_ = (_e1806 + 1i);
            }
        }
        let _e1836 = local_17;
        phi_7689_ = f16(mix(_e1028, f32(_e1836), smoothstep(0.06f, 0.2f, _e1330)));
    }
    let _e1841 = phi_7689_;
    let _e1843 = global.uWatC;
    let _e1845 = f16(0.6f);
    let _e1851 = vec3<f32>(((_e1131 * _e1845) + ((_e1116 * _e1841) * f16(0.35f))));
    let _e1864 = global.uMudC;
    let _e1869 = g_1;
    let _e1876 = ((_e1869.xyz * vec3<f32>(_e1788)) * exp(((_e1761 * _e872) * _e1182)));
    let _e1877 = vec3<f16>(_e1876);
    let _e1879 = (_e1877 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e1843) * _e1851) * (1f - exp((((-(length(_e1757)) * _e1760) * 0.6f) * _e1330)))) * (1f - _e1790)) + ((_e1864.xyz * _e1790) * _e1851))));
    let _e1885 = f16(0.2f);
    let _e1888 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1892 = global.uWeb3_[1u];
    let _e1893 = (_e1892 > 1.5f);
    if _e1893 {
        phi_7700_ = _e1115;
    } else {
        phi_7700_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1896 = phi_7700_;
    if _e1893 {
        let _e1898 = global.uWhB;
        phi_7701_ = vec3<f16>(_e1898);
    } else {
        phi_7701_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1902 = phi_7701_;
    let _e1904 = f16(1.25f);
    let _e1921 = f16(0.3f);
    let _e1927 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1902 * _e1131) * _e1904)) + (vec3<f32>(((_e1896 * _e1116) * _e1085)) * (0.12f + (0.3f * max(dot(_e1015, _e1068), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1896) * _e1116) * _e1085) * _e1921) * _e1124)) * f16(_e916));
    let _e1928 = vec3<f32>(_e1927);
    let _e1935 = global.uAirS;
    if (_e1935 > 0f) {
        let _e1939 = global.uShJ[2u];
        phi_7711_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1893 {
            let _e1945 = aT[2u];
            let _e1950 = exp((_e1758 * min(0.65f, (_e872 * clamp(_e1945, 0f, 1f)))));
            phi_7711_ = vec3<f16>((_e1950 * (0.9f / max(dot(_e1950, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1957 = phi_7711_;
        phi_8090_ = (_e1877 * _e1287);
        phi_8006_ = vec3<f16>(mix((vec3<f32>(_e1879) - (_e1876 * (_e1939 * _e914))), mix(mix(_e1928, vec3<f32>((_e1927 * _e1957)), vec3(min(_e1892, 1f))), _e1928, vec3(_e944)), vec3(_e914)));
    } else {
        let _e1971 = min((f16(_e931) * f16(0.55f)), _e1845);
        phi_8090_ = (_e1877 * (_e956 - _e1971));
        phi_8006_ = mix(_e1879, ((_e1888 * ((_e1131 * f16(1.1f)) + ((_e1116 * mix(_e1159, _e956, _e1845)) * _e1885))) + ((((_e1888 * _e1116) * _e1159) * _e1885) * _e1124)), vec3(_e1971));
    }
    let _e1977 = phi_8090_;
    let _e1979 = phi_8006_;
    rr_1 = reflect(_e729, _e1015);
    let _e1982 = global.uMirN;
    phi_8049_ = 1f;
    if (_e1982 > 0f) {
        let _e1985 = rr_1[1u];
        let _e1986 = max(_e1985, 0f);
        phi_8049_ = mix(1f, (_e1986 / ((_e1986 + 0.004f) + (0.16f * sqrt((_e1018 + _e1020))))), ((_e1982 * f32((_e956 - _e826))) * (1f - smoothstep(0.5f, 1f, _e741))));
    }
    let _e2001 = phi_8049_;
    let _e2003 = rr_1[1u];
    rr_1[1u] = abs(_e2003);
    let _e2005 = rr_1;
    rm = _e2005;
    let _e2007 = global.uRipM;
    let _e2008 = (_e2007 > 0f);
    if _e2008 {
        let _e2010 = hdF[0u];
        let _e2012 = hdF[1u];
        rm = reflect(_e729, normalize((_e1015 + (vec3<f32>(_e2010, 0f, _e2012) * _e2007))));
        let _e2019 = rm[1u];
        rm[1u] = abs(_e2019);
    }
    let _e2023 = global.uMirW[0u];
    let _e2024 = (_e2023 > 0f);
    phi_7776_ = vec3<f32>(0f, 0f, 0f);
    phi_7766_ = vec3<f32>(0f, 0f, 0f);
    if _e2024 {
        let _e2025 = rr_1;
        let _e2026 = dpdx(_e2025);
        let _e2027 = dpdy(_e2025);
        phi_7776_ = _e2027;
        phi_7766_ = _e2026;
    }
    let _e2029 = phi_7776_;
    let _e2031 = phi_7766_;
    if _e1041 {
        gSkyR = f32((f16(0.006f) + (_e1921 * f16(_e1037))));
    }
    let _e2038 = max(dot(-(_e729), _e1015), 0f);
    param_132 = _e2038;
    param_133 = 0.02f;
    let _e2039 = schlick_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    let _e2041 = global.uAirF;
    let _e2042 = f16(0.25f);
    let _e2046 = mix(1f, _e2041, f32(smoothstep(_e2042, _e1081, f16(_e931))));
    let _e2047 = min(_e2039, _e2046);
    let _e2048 = fo[3u];
    let _e2049 = (_e2047 * _e2048);
    let _e2051 = global.uSsr;
    phi_7866_ = 0f;
    phi_7865_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2051 > 0f) && (_e863 < 0.5f)) && (_e2047 > 0.035f)) && (_e2049 > 0.006f)) {
        let _e2061 = global.uMirN1_;
        let _e2063 = global.uBankR;
        let _e2065 = (_e882 / _e878);
        param_134 = _e738;
        let _e2066 = sView_u0028_vf3_u003b((&param_134));
        let _e2067 = rm;
        let _e2070 = global.uCam[0];
        let _e2074 = global.uCam[1];
        let _e2078 = global.uCam[2];
        let _e2080 = vec3<f32>(dot(_e2067, _e2070), dot(_e2067, _e2074), dot(_e2067, _e2078));
        let _e2081 = (_e1187 * 0.5f);
        phi_7746_ = 0f;
        phi_7742_ = (_e2061 * _e2063);
        phi_7741_ = 0i;
        loop {
            let _e2083 = phi_7746_;
            let _e2085 = phi_7742_;
            let _e2087 = phi_7741_;
            phi_7860_ = vec3<f32>(0f, 0f, 0f);
            phi_7828_ = 0f;
            if (_e2087 < 12i) {
                let _e2090 = (_e2066 + (_e2080 * _e2085));
                q_2 = _e2090;
                let _e2092 = q_2[2u];
                if (_e2092 <= 0f) {
                    phi_7860_ = vec3<f32>(0f, 0f, 0f);
                    phi_7828_ = 0f;
                    break;
                }
                let _e2095 = q_2[2u];
                let _e2098 = (_e2081 + (_e2090.xy * (_e2065 / _e2095)));
                let _e2100 = any((_e2098 < vec2<f32>(0f, 0f)));
                phi_6046_ = _e2100;
                if !(_e2100) {
                    phi_6046_ = any((_e2098 >= _e1187));
                }
                let _e2105 = phi_6046_;
                if _e2105 {
                    phi_7860_ = vec3<f32>(0f, 0f, 0f);
                    phi_7828_ = 0f;
                    break;
                }
                let _e2106 = vec2<i32>(_e2098);
                let _e2109 = vec3<i32>(_e2106.x, _e2106.y, 0i);
                let _e2115 = textureLoad(uGA, vec2<i32>(_e2109.x, _e2109.y), i32(_e2109.z), 0i);
                gb = _e2115;
                let _e2118 = gb[3u];
                let _e2119 = (length(_e2090) - _e2118);
                let _e2120 = gb[3u];
                let _e2123 = ((_e2120 > 0f) && (_e2119 > 0f));
                phi_6081_ = _e2123;
                if _e2123 {
                    phi_6081_ = (_e2119 < (1.6f * (_e2085 - _e2083)));
                }
                let _e2128 = phi_6081_;
                if _e2128 {
                    phi_7826_ = _e2083;
                    phi_7754_ = _e2085;
                    phi_7752_ = _e2098;
                    phi_7751_ = 0i;
                    loop {
                        let _e2130 = phi_7826_;
                        let _e2132 = phi_7754_;
                        let _e2134 = phi_7752_;
                        let _e2136 = phi_7751_;
                        local_18 = _e2134;
                        local_19 = _e2134;
                        local_20 = _e2132;
                        local_39 = _e2134;
                        local_40 = _e2134;
                        local_21 = _e2132;
                        local_22 = _e2132;
                        if (_e2136 < 3i) {
                            let _e2139 = (0.5f * (_e2130 + _e2132));
                            let _e2141 = (_e2066 + (_e2080 * _e2139));
                            qm = _e2141;
                            let _e2144 = qm[2u];
                            let _e2149 = clamp((_e2081 + (_e2141.xy * (_e2065 / _e2144))), vec2<f32>(0f, 0f), (_e1187 - vec2<f32>(1f, 1f)));
                            let _e2150 = vec2<i32>(_e2149);
                            let _e2153 = vec3<i32>(_e2150.x, _e2150.y, 0i);
                            let _e2159 = textureLoad(uGA, vec2<i32>(_e2153.x, _e2153.y), i32(_e2153.z), 0i);
                            gm = _e2159;
                            let _e2162 = gm[3u];
                            if (length(_e2141) > _e2162) {
                                gb = _e2159;
                                phi_8807_ = _e2130;
                                phi_8803_ = _e2139;
                                phi_8802_ = _e2149;
                            } else {
                                phi_8807_ = _e2139;
                                phi_8803_ = _e2132;
                                phi_8802_ = _e2134;
                            }
                            let _e2165 = phi_8807_;
                            let _e2167 = phi_8803_;
                            let _e2169 = phi_8802_;
                            local_36 = _e2165;
                            local_37 = _e2167;
                            local_38 = _e2169;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3218 = local_36;
                            phi_7826_ = _e3218;
                            let _e3221 = local_37;
                            phi_7754_ = _e3221;
                            let _e3224 = local_38;
                            phi_7752_ = _e3224;
                            phi_7751_ = (_e2136 + 1i);
                        }
                    }
                    let _e2172 = local_18;
                    let _e2175 = local_19;
                    ed = (min(_e2175, (_e1187 - _e2172)) / _e1187);
                    let _e2179 = ed[0u];
                    let _e2181 = ed[1u];
                    let _e2183 = smoothstep(0f, 0.06f, min(_e2179, _e2181));
                    phi_7838_ = _e2183;
                    let _e3241 = local_40;
                    phi_7796_ = _e3241;
                    if _e2008 {
                        let _e2184 = rr_1;
                        let _e2190 = local_20;
                        let _e2192 = (_e2066 + (vec3<f32>(dot(_e2184, _e2070), dot(_e2184, _e2074), dot(_e2184, _e2078)) * _e2190));
                        qf = _e2192;
                        let _e2195 = qf[2u];
                        let _e2201 = clamp((_e2081 + (_e2192.xy * (_e2065 / max(_e2195, 0.001f)))), vec2<f32>(0f, 0f), (_e1187 - vec2<f32>(1f, 1f)));
                        let _e2202 = vec2<i32>(_e2201);
                        let _e2205 = vec3<i32>(_e2202.x, _e2202.y, 0i);
                        let _e2211 = textureLoad(uGA, vec2<i32>(_e2205.x, _e2205.y), i32(_e2205.z), 0i);
                        gf = _e2211;
                        let _e2213 = gf[3u];
                        let _e2214 = (_e2213 > 0f);
                        phi_6232_ = _e2214;
                        if _e2214 {
                            let _e2216 = gf[3u];
                            phi_6232_ = (abs((length(_e2192) - _e2216)) <= (0.5f * _e2085));
                        }
                        let _e2222 = phi_6232_;
                        if _e2222 {
                            gb = _e2211;
                            phi_7839_ = _e2183;
                            phi_7797_ = _e2201;
                        } else {
                            phi_7841_ = _e2183;
                            if (_e2023 <= 0f) {
                                phi_7841_ = 0f;
                            }
                            let _e2225 = phi_7841_;
                            phi_7839_ = _e2225;
                            let _e3237 = local_39;
                            phi_7797_ = _e3237;
                        }
                        let _e2227 = phi_7839_;
                        let _e2229 = phi_7797_;
                        phi_7838_ = _e2227;
                        phi_7796_ = _e2229;
                    }
                    let _e2231 = phi_7838_;
                    let _e2233 = phi_7796_;
                    phi_7816_ = vec2<f32>(0f, 0f);
                    phi_7810_ = vec2<f32>(0f, 0f);
                    phi_7780_ = 0f;
                    if _e2024 {
                        let _e2235 = local_21;
                        param_135 = (_e2066 + (_e2080 * _e2235));
                        let _e2239 = local_22;
                        param_136 = _e2239;
                        param_137 = _e2031;
                        param_138 = _e2029;
                        param_139 = _e2065;
                        let _e2240 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
                        let _e2241 = param_140;
                        let _e2242 = param_141;
                        phi_7816_ = _e2242;
                        phi_7810_ = _e2241;
                        phi_7780_ = _e2240;
                    }
                    let _e2244 = phi_7816_;
                    let _e2246 = phi_7810_;
                    let _e2248 = phi_7780_;
                    let _e2249 = gb;
                    let _e2252 = gb[1u];
                    let _e2255 = (_e2249.xyz / vec3((1f + _e2252)));
                    let _e2256 = gb[1u];
                    let _e2258 = (1f / (1f + _e2256));
                    let _e2260 = global.uPvK;
                    phi_7790_ = _e2255;
                    phi_7786_ = _e2258;
                    if ((_e2260 <= 0f) || (_e2248 < 8f)) {
                        phi_7791_ = _e2255;
                        phi_7787_ = _e2258;
                        phi_7781_ = 0i;
                        loop {
                            let _e2265 = phi_7791_;
                            let _e2267 = phi_7787_;
                            let _e2269 = phi_7781_;
                            local_43 = _e2265;
                            local_44 = _e2267;
                            if (_e2269 < 4i) {
                                param_142 = _e2269;
                                param_143 = _e2246;
                                param_144 = _e2244;
                                let _e2282 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_142), (&param_143), (&param_144));
                                let _e2287 = vec2<i32>(clamp((_e2233 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2269 < 2i))) * select(-1f, 1f, ((_e2269 == 0i) || (_e2269 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2085))) + _e2282)), vec2<f32>(0f, 0f), (_e1187 - vec2<f32>(1f, 1f))));
                                let _e2290 = vec3<i32>(_e2287.x, _e2287.y, 0i);
                                let _e2296 = textureLoad(uGA, vec2<i32>(_e2290.x, _e2290.y), i32(_e2290.z), 0i);
                                gq = _e2296;
                                let _e2298 = gq[3u];
                                let _e2301 = gq[1u];
                                let _e2303 = (step(0.001f, _e2298) / (1f + _e2301));
                                local_41 = (_e2265 + (_e2296.xyz * _e2303));
                                local_42 = (_e2267 + _e2303);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3249 = local_41;
                                phi_7791_ = _e3249;
                                let _e3252 = local_42;
                                phi_7787_ = _e3252;
                                phi_7781_ = (_e2269 + 1i);
                            }
                        }
                        let _e3256 = local_43;
                        phi_7790_ = _e3256;
                        let _e3259 = local_44;
                        phi_7786_ = _e3259;
                    }
                    let _e2310 = phi_7790_;
                    let _e2312 = phi_7786_;
                    let _e2313 = (_e2260 > 0f);
                    if _e2313 {
                        let _e2314 = rr_1[1u];
                        let _e2319 = global.uMirB[1u];
                        if (_e2319 > 0f) {
                            let _e2323 = global.uMirB[0u];
                            phi_7782_ = (1f - smoothstep(_e2323, _e2319, (_e1018 + _e1020)));
                        } else {
                            let _e2328 = global.uMirS;
                            let _e2332 = n_3[1u];
                            phi_7782_ = (1f - (_e2328 * smoothstep(0.05f, 0.16f, (length(_e1015.xz) / max(_e2332, 0.1f)))));
                        }
                        let _e2339 = phi_7782_;
                        phi_7783_ = ((_e2260 * smoothstep(0.03f, 0.16f, _e2314)) * _e2339);
                    } else {
                        phi_7783_ = 0f;
                    }
                    let _e2342 = phi_7783_;
                    let _e2344 = (_e2310 / vec3(_e2312));
                    phi_7819_ = _e2344;
                    if (_e2342 > 0f) {
                        let _e2347 = textureSampleLevel(uPv, uPv_s, (_e2233 / _e1187), 0f);
                        phi_7819_ = mix(_e2344, _e2347.xyz, vec3(_e2342));
                    }
                    let _e2352 = phi_7819_;
                    phi_7864_ = _e2352;
                    if (_e2313 && (_e2248 > 3f)) {
                        param_145 = _e2246;
                        param_146 = _e2244;
                        let _e2355 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
                        let _e2356 = param_147;
                        param_148 = (_e2233 + _e2355);
                        param_149 = _e2342;
                        param_150 = _e2356;
                        let _e2358 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
                        h1_ = _e2358;
                        param_151 = (_e2233 - _e2355);
                        param_152 = _e2342;
                        param_153 = _e2356;
                        let _e2360 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
                        h2_ = _e2360;
                        let _e2362 = h1_[1u];
                        let _e2364 = (1f / (1f + _e2362));
                        let _e2366 = h2_[1u];
                        let _e2368 = (1f / (1f + _e2366));
                        phi_7864_ = mix(_e2352, (((_e2358 * _e2364) + (_e2360 * _e2368)) / vec3((_e2364 + _e2368))), vec3(smoothstep(3f, 8f, _e2248)));
                    }
                    let _e2379 = phi_7864_;
                    phi_7860_ = _e2379;
                    phi_7828_ = _e2231;
                    break;
                }
                local_35 = max((0.45f * _e2063), (_e2085 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7746_ = _e2085;
                let _e3212 = local_35;
                phi_7742_ = _e3212;
                phi_7741_ = (_e2087 + 1i);
            }
        }
        let _e2385 = phi_7860_;
        let _e2387 = phi_7828_;
        let _e2388 = f16(0.5f);
        phi_7866_ = ((((_e2387 * f32((_e956 - (_e2388 * f16(_e1037))))) * f32((_e956 - smoothstep(_e1885, _e2388, _e826)))) * smoothstep(0.035f, 0.05f, _e2047)) * smoothstep(0.006f, 0.012f, _e2049));
        phi_7865_ = vec3<f16>(_e2385);
    }
    let _e2404 = phi_7866_;
    let _e2406 = phi_7865_;
    if (_e2049 <= 0.002f) {
        phi_8042_ = _e1979;
    } else {
        phi_8043_ = _e2406;
        if (_e2404 < 0.95f) {
            let _e2410 = rr_1;
            param_154 = _e2410;
            let _e2411 = gSkyR;
            param_155 = _e2411;
            let _e2412 = sSky_u0028_vf3_u003b_f1_u003b((&param_154), (&param_155));
            phi_7869_ = vec3<f16>(_e2412);
            if (_e1037 > 0.004f) {
                param_156 = vec3<f32>(0f, 1f, 0f);
                let _e2415 = gSkyR;
                param_157 = _e2415;
                let _e2416 = sSky_u0028_vf3_u003b_f1_u003b((&param_156), (&param_157));
                let _e2418 = rr_1[0u];
                let _e2420 = rr_1[2u];
                param_158 = normalize(vec3<f32>(_e2418, 0.15f, _e2420));
                let _e2423 = gSkyR;
                param_159 = _e2423;
                let _e2424 = sSky_u0028_vf3_u003b_f1_u003b((&param_158), (&param_159));
                phi_7869_ = vec3<f16>(mix(_e2412, ((_e2416 + _e2424) * 0.5f), vec3<f32>(vec3((f16(_e1037) * f16(0.8f))))));
            }
            let _e2435 = phi_7869_;
            let _e2437 = global.uMirC;
            phi_7948_ = _e2435;
            if (_e2437 > 0f) {
                phi_7948_ = (_e2435 / vec3((_e956 + (((_e956 - _e826) * dot(_e2435, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2437)))));
            }
            let _e2449 = phi_7948_;
            phi_7873_ = _e738;
            phi_7871_ = _e846;
            phi_7870_ = 1i;
            loop {
                let _e2451 = phi_7873_;
                let _e2453 = phi_7871_;
                let _e2455 = phi_7870_;
                local_23 = _e2453;
                local_24 = _e2451;
                local_25 = _e2451;
                local_26 = _e2451;
                local_27 = _e2451;
                local_31 = _e2453;
                if (_e2455 <= 4i) {
                    let _e2461 = global.uBankR;
                    let _e2462 = ((f32((_e2455 * _e2455)) * 0.1f) * _e2461);
                    let _e2463 = rm;
                    let _e2465 = (_e738 + (_e2463 * _e2462));
                    q_3 = _e2465;
                    param_160 = _e2465.xz;
                    let _e2468 = sBfW_u0028_vf2_u003b((&param_160));
                    let _e2470 = q_3[1u];
                    let _e2472 = smoothstep(0f, (0.1f * _e2462), (_e2468 - _e2470));
                    phi_8809_ = _e2451;
                    phi_8808_ = _e2453;
                    if (_e2472 > f32(_e2453)) {
                        phi_8809_ = _e2465;
                        phi_8808_ = f16(_e2472);
                    }
                    let _e2477 = phi_8809_;
                    let _e2479 = phi_8808_;
                    local_45 = _e2477;
                    local_46 = _e2479;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3272 = local_45;
                    phi_7873_ = _e3272;
                    let _e3275 = local_46;
                    phi_7871_ = _e3275;
                    phi_7870_ = (_e2455 + 1i);
                }
            }
            let _e2482 = local_23;
            phi_7969_ = _e2449;
            if (f32(_e2482) > 0f) {
                phi_7878_ = vec3<f32>(((_e1131 * _e1921) + (_e1160 * f16(0.04f))));
                if _e1041 {
                    let _e2491 = rr_1[0u];
                    let _e2493 = rr_1[2u];
                    param_161 = normalize(vec3<f32>(_e2491, 0.12f, _e2493));
                    let _e2496 = gSkyR;
                    param_162 = _e2496;
                    let _e2497 = sSky_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
                    phi_7878_ = (_e2497 * 0.8f);
                }
                let _e2500 = phi_7878_;
                let _e2502 = local_24;
                param_163 = _e2502;
                let _e2503 = sProj_u0028_vf3_u003b((&param_163));
                cp = _e2503;
                let _e2506 = cp[3u];
                let _e2511 = ((((_e2503.xy / vec2(_e2506)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1187);
                let _e2512 = cp[3u];
                let _e2513 = (_e2512 > 0f);
                phi_6682_ = _e2513;
                if _e2513 {
                    phi_6682_ = all((_e2511 > vec2<f32>(0f, 0f)));
                }
                let _e2517 = phi_6682_;
                phi_6690_ = _e2517;
                if _e2517 {
                    phi_6690_ = all((_e2511 < _e1187));
                }
                let _e2521 = phi_6690_;
                phi_7956_ = _e2500;
                if _e2521 {
                    let _e2523 = local_25;
                    let _e2526 = max(length((_e2523 - _e736)), 0.001f);
                    if _e2024 {
                        let _e2528 = local_26;
                        param_164 = _e2528;
                        let _e2529 = sView_u0028_vf3_u003b((&param_164));
                        let _e2531 = local_27;
                        param_165 = _e2529;
                        param_166 = length((_e2531 - _e738));
                        param_167 = _e2031;
                        param_168 = _e2029;
                        param_169 = (_e882 / _e878);
                        let _e2535 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                        let _e2536 = param_170;
                        let _e2537 = param_171;
                        let _e2539 = global.uPvK;
                        let _e2542 = ((_e2539 > 0f) && (_e2535 > 3f));
                        if _e2542 {
                            param_172 = _e2536;
                            param_173 = _e2537;
                            let _e2543 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                            let _e2544 = param_174;
                            phi_7920_ = _e2544;
                            phi_7909_ = _e2543;
                        } else {
                            phi_7920_ = 0f;
                            phi_7909_ = vec2<f32>(0f, 0f);
                        }
                        let _e2546 = phi_7920_;
                        let _e2548 = phi_7909_;
                        phi_7930_ = 0f;
                        phi_7925_ = vec3<f32>(0f, 0f, 0f);
                        phi_7910_ = 0i;
                        loop {
                            let _e2550 = phi_7930_;
                            let _e2552 = phi_7925_;
                            let _e2554 = phi_7910_;
                            local_28 = _e2550;
                            local_29 = _e2552;
                            local_30 = _e2550;
                            if (_e2554 < 4i) {
                                if (_e2542 && (_e2554 > 1i)) {
                                    break;
                                }
                                if _e2542 {
                                    if (_e2554 == 0i) {
                                        phi_7915_ = _e2548;
                                    } else {
                                        phi_7915_ = -(_e2548);
                                    }
                                    let _e2561 = phi_7915_;
                                    phi_7916_ = _e2561;
                                } else {
                                    param_175 = _e2554;
                                    param_176 = _e2536;
                                    param_177 = _e2537;
                                    let _e2562 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_175), (&param_176), (&param_177));
                                    phi_7916_ = _e2562;
                                }
                                let _e2564 = phi_7916_;
                                let _e2567 = clamp((_e2511 + _e2564), vec2<f32>(0f, 0f), (_e1187 - vec2<f32>(1f, 1f)));
                                let _e2568 = vec2<i32>(_e2567);
                                let _e2571 = vec3<i32>(_e2568.x, _e2568.y, 0i);
                                let _e2577 = textureLoad(uGA, vec2<i32>(_e2571.x, _e2571.y), i32(_e2571.z), 0i);
                                gq_1 = _e2577;
                                let _e2579 = gq_1[3u];
                                let _e2583 = smoothstep(0.5f, 0f, (abs((_e2579 - _e2526)) / _e2526));
                                phi_7921_ = _e2577.xyz;
                                if _e2542 {
                                    param_178 = _e2567;
                                    param_179 = 0f;
                                    param_180 = _e2546;
                                    let _e2585 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                                    phi_7921_ = _e2585;
                                }
                                let _e2587 = phi_7921_;
                                local_47 = (_e2550 + _e2583);
                                local_48 = (_e2552 + (_e2587 * _e2583));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3291 = local_47;
                                phi_7930_ = _e3291;
                                let _e3294 = local_48;
                                phi_7925_ = _e3294;
                                phi_7910_ = (_e2554 + 1i);
                            }
                        }
                        let _e2593 = local_28;
                        let _e2597 = local_29;
                        let _e2601 = local_30;
                        phi_7957_ = mix(_e2500, (_e2597 / vec3(max(_e2593, 0.001f))), vec3((select(0.25f, 0.5f, _e2542) * _e2601)));
                    } else {
                        let _e2605 = vec2<i32>(_e2511);
                        let _e2608 = vec3<i32>(_e2605.x, _e2605.y, 0i);
                        let _e2614 = textureLoad(uGA, vec2<i32>(_e2608.x, _e2608.y), i32(_e2608.z), 0i);
                        gb_1 = _e2614;
                        let _e2617 = gb_1[3u];
                        phi_7957_ = mix(_e2500, _e2614.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2617 - _e2526)) / _e2526))));
                    }
                    let _e2625 = phi_7957_;
                    phi_7956_ = _e2625;
                }
                let _e2627 = phi_7956_;
                let _e2633 = local_31;
                phi_7969_ = vec3<f16>(mix(vec3<f32>(_e2449), _e2627, vec3<f32>(vec3((_e2633 * (_e956 - (f16(0.5f) * f16(_e1037))))))));
            }
            let _e2641 = phi_7969_;
            phi_8043_ = vec3<f16>(mix(vec3<f32>(_e2641), vec3<f32>(_e2406), vec3(min(((_e2051 * _e2404) + ((1f - _e2051) * smoothstep(0.8f, 0.95f, _e2404))), 1f))));
        }
        let _e2653 = phi_8043_;
        phi_8042_ = _e2653;
    }
    let _e2655 = phi_8042_;
    param_181 = _e2038;
    param_182 = 0.02f;
    let _e2660 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e2662 = f16(min(_e2660, _e2046));
    let _e2670 = global.uMnW;
    if (_e2670 > 0f) {
        phi_8126_ = ((1f - smoothstep(0f, min((6f * _e883), (2f * _e2670)), _e1308)) * min((_e2670 / (1.5f * _e883)), 1f));
    } else {
        phi_8126_ = (1f - smoothstep(0f, (6f * _e883), _e1308));
    }
    let _e2685 = phi_8126_;
    let _e2686 = vW;
    let _e2698 = vec3<f32>((_e1131 + ((_e1116 * f16(0.15f)) * _e1159)));
    let _e2700 = (vec3<f32>(mix(_e1979, vec3<f16>(mix(vec3<f32>(_e1979), vec3<f32>(_e2655), vec3(_e2001))), vec3(_e2662))) + (_e2698 * (((_e2685 * smoothstep(0.99f, 0.82f, _e2686)) * (1f - max(_e863, smoothstep(0.5f, 1f, _e741)))) * 0.1f)));
    phi_8146_ = vec3<f16>(_e2700);
    if (_e1035 > 0f) {
        let _e2705 = global.uLpS[3u];
        phi_8146_ = vec3<f16>((_e2700 + (_e2698 * (_e2705 * _e1035))));
    }
    let _e2711 = phi_8146_;
    let _e2712 = fo[3u];
    let _e2717 = fo[3u];
    let _e2719 = ((_e1977 * (_e956 - _e2662)) * f16(_e2717));
    phi_8281_ = ((_e2711 * f16(_e2712)) + vec3<f16>(_e1005.xyz));
    if _e971 {
        phi_8281_ = ((vec3<f16>(_e977, _e1078, _e975) * _e1845) + (vec3<f16>(_e846, _e846, (f16((f32(_e861) / sqrt((9.81f * max(_e872, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2731 = phi_8281_;
    param_183 = vec3<f32>(_e2731);
    param_184 = _e729;
    param_185 = _e734;
    let _e2733 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
    o = vec4<f32>(_e2733.x, _e2733.y, _e2733.z, (_e734 + (_e1308 * f32(smoothstep(f16(0.02f), _e1885, _e826)))));
    let _e2743 = vW;
    let _e2748 = (smoothstep(0.98f, 0.8f, _e2743) * f32((_e956 - f16(_e943))));
    phi_8662_ = _e2719;
    if (_e2748 > 0f) {
        let _e2755 = textureLoad(uGA, vec2<i32>(_e1299.x, _e1299.y), i32(_e1299.z), 0i);
        let _e2756 = o;
        let _e2758 = _e2755.xyz;
        let _e2759 = vec3(_e2748);
        let _e2760 = mix(_e2756.xyz, _e2758, _e2759);
        o[0u] = _e2760.x;
        o[1u] = _e2760.y;
        o[2u] = _e2760.z;
        let _e2770 = off;
        off = vec2<f32>((vec2<f16>(_e2770) * (_e956 - f16(_e2748))));
        phi_8662_ = vec3<f16>(mix(vec3<f32>(_e2719), _e2758, _e2759));
    }
    let _e2776 = phi_8662_;
    let _e2777 = f32(_e810);
    if (_e2777 >= 0f) {
        phi_8359_ = _e2777;
    } else {
        let _e2779 = vK;
        phi_8359_ = smoothstep(0.1f, 0.6f, _e2779);
    }
    let _e2782 = phi_8359_;
    phi_8790_ = _e2776;
    phi_8784_ = f16(_e2782);
    if _e816 {
        let _e2784 = vK;
        let _e2788 = (smoothstep(0.02f, 0.35f, _e2784) * f32((_e956 - f16(_e797))));
        let _e2789 = (_e2788 > 0f);
        phi_7121_ = _e2789;
        if _e2789 {
            let _e2792 = global.uFlmG[2u];
            phi_7121_ = (_e2792 > 0f);
        }
        let _e2795 = phi_7121_;
        phi_8436_ = f16(_e2788);
        if _e2795 {
            let _e2799 = global.uSimTexel[0u];
            let _e2803 = global.uDomain[0u];
            let _e2805 = ((_e742 / vec2(max(_e741, 0.000001f))) * ((0.75f * _e2799) * _e2803));
            let _e2808 = textureSample(uSimB, uSimB_s, ((_e837 - _e2805) / _e839));
            let _e2812 = textureSample(uSimB, uSimB_s, ((_e837 + _e2805) / _e839));
            let _e2820 = global.uFlmG[2u];
            phi_8436_ = f16((_e2788 * (1f - (_e2820 * smoothstep(0.35f, 0.7f, (((_e2808.x - _e2812.x) / ((1.5f * _e2799) * _e2803)) / max(_e741, 0.1f)))))));
        }
        let _e2829 = phi_8436_;
        let _e2830 = P_7[1u];
        let _e2832 = global.uTime;
        let _e2838 = (_e2830 + ((_e2832 - (floor((_e2832 / 600f)) * 600f)) * 1.6f));
        phi_8645_ = _e846;
        phi_8641_ = _e1163;
        if (f32(_e2829) > 0f) {
            let _e2844 = (_e837 * 1f);
            let _e2845 = (_e2844 * 38f);
            param_186 = vec3<f32>(_e2845.x, _e2845.y, (_e2838 * 4f));
            let _e2850 = nz3_u0028_vf3_u003b((&param_186));
            let _e2854 = (_e2844 * 90f);
            param_187 = vec3<f32>(_e2854.x, _e2854.y, (_e2838 * 11f));
            let _e2859 = nz3_u0028_vf3_u003b((&param_187));
            let _e2860 = f16(0.5f);
            let _e2869 = global.uChB[0u];
            let _e2870 = f16(_e2869);
            let _e2878 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2870 - _e1080), (_e2870 + f16(0.06f)), ((f16(0.58f) * f16(_e2850)) + (f16(0.42f) * mix(_e2860, f16(_e2859), f16((1f - smoothstep(0.1f, 0.35f, (_e883 * 90f))))))))));
            let _e2881 = global.uChV[0u];
            if (_e2881 > 0f) {
                param_188 = _e738;
                param_189 = _e883;
                let _e2883 = chVeil_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                cv2_ = _e2883;
                let _e2886 = global.uChV[2u];
                let _e2888 = cv2_[0u];
                let _e2889 = f16(_e2886);
                let _e2903 = (_e956 - exp((f16(-1.7f) * clamp(((f16(_e2881) + (_e2889 * f16(_e2888))) * mix(_e2042, f16(1.15f), smoothstep(_e1080, _e956, _e2878))), _e846, f16(2f)))));
                let _e2905 = cv2_[1u];
                let _e2909 = max((_e956 + (_e2889 * f16(_e2905))), _e846);
                let _e2912 = global.uChV[1u];
                let _e2913 = f16(_e2912);
                let _e2920 = f32(pow((_e2909 * mix(_e1133, _e956, smoothstep(_e2913, (_e2913 + _e1136), (_e2903 * _e2909)))), _e1904));
                let _e2921 = pow(_e2903, _e1904);
                let _e2924 = global.uChN[0u];
                phi_8640_ = _e2921;
                phi_8516_ = _e2920;
                if (_e2924 > 0f) {
                    let _e2926 = gChN;
                    let _e2929 = (f16(_e2926) * smoothstep(_e1080, _e1081, _e2903));
                    let _e2932 = global.uChN[1u];
                    let _e2940 = (_e956 - ((_e956 - (_e2921 * mix(_e956, f16(_e2932), f16(_e2924)))) * (_e956 - _e2929)));
                    let _e2941 = gChF;
                    phi_8640_ = _e2940;
                    phi_8516_ = mix(_e2920, _e2941, f32((_e2929 / max(_e2940, f16(0.001f)))));
                }
                let _e2948 = phi_8640_;
                let _e2950 = phi_8516_;
                let _e2961 = global.uShJ[1u];
                phi_8647_ = _e2948;
                if (_e2961 > 0f) {
                    let _e2964 = st[3u];
                    param_190 = _e2964;
                    param_191 = _e872;
                    let _e2965 = chThk_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
                    phi_8647_ = (_e2948 * f16(_e2965));
                }
                let _e2969 = phi_8647_;
                phi_8646_ = _e2969;
                phi_8642_ = vec3<f16>((vec3<f32>(_e1163) * (_e2950 / f32((max(_e966, f16(0.05f)) * (_e1136 + (_e2860 * _e2860)))))));
            } else {
                let _e2972 = global.uChD;
                phi_8648_ = _e2878;
                phi_8644_ = _e1163;
                if (_e2972 > 0f) {
                    let _e2976 = log2(clamp((0.22f / _e883), 8f, _e2972));
                    let _e2977 = floor(_e2976);
                    let _e2978 = exp2(_e2977);
                    let _e2979 = fract(_e2976);
                    let _e2982 = global.uCam[0];
                    let _e2983 = dot(_e738, _e2982);
                    let _e2985 = f32(smoothstep(_e1080, _e956, _e2878));
                    let _e2988 = global.uLcN[0u];
                    let _e2989 = (_e2988 > 0f);
                    if _e2989 {
                        param_192 = vec3<f32>(((_e2983 * _e2978) * 0.04f), ((_e2838 * _e2978) * 0.024f), 40f);
                        let _e2995 = nz2_u0028_vf3_u003b((&param_192));
                        phi_8437_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2995) - vec2(_e2860)));
                    } else {
                        phi_8437_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3003 = phi_8437_;
                    phi_8439_ = _e846;
                    phi_8438_ = 0i;
                    loop {
                        let _e3006 = phi_8439_;
                        let _e3008 = phi_8438_;
                        local_33 = _e3006;
                        local_34 = _e3006;
                        if (_e3008 < 2i) {
                            let _e3010 = (_e3008 == 0i);
                            let _e3012 = (_e2978 * select(2f, 1f, _e3010));
                            if _e2989 {
                                param_193 = (vec2<f32>((_e2983 * _e3012), ((_e2838 * _e3012) * 0.6f)) + ((vec2<f32>(_e3003) * _e3012) / vec2(_e2978)));
                                param_194 = (_e2977 + f32(_e3008));
                                let _e3023 = lcR_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                                phi_8510_ = _e3023;
                            } else {
                                phi_8510_ = ((vec2<f32>((_e2983 * _e3012), ((_e2838 * _e3012) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3008))));
                            }
                            let _e3034 = phi_8510_;
                            param_195 = _e3034;
                            param_196 = max(log2(((32f * _e3012) * _e883)), 0f);
                            let _e3039 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_195), (&param_196));
                            tc = _e3039;
                            if _e3010 {
                                phi_8512_ = (1f - _e2979);
                            } else {
                                phi_8512_ = _e2979;
                            }
                            let _e3042 = phi_8512_;
                            let _e3046 = tc[2u];
                            let _e3051 = tc[1u];
                            let _e3057 = tc[2u];
                            local_32 = (f32(_e3006) + (((_e3042 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2985) - 0.05f) - _e3046))) * mix((1f - smoothstep(0.5f, 0.9f, _e3051)), 1f, smoothstep(0.75f, 1f, _e2985))) * (0.6f + (0.8f * fract((_e3057 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3067 = local_32;
                            phi_8439_ = f16(_e3067);
                            phi_8438_ = (_e3008 + 1i);
                        }
                    }
                    let _e3070 = local_33;
                    let _e3073 = local_34;
                    phi_8648_ = min(_e3070, _e956);
                    phi_8644_ = (_e1163 * max(_e3073, _e956));
                }
                let _e3077 = phi_8648_;
                let _e3079 = phi_8644_;
                phi_8646_ = _e3077;
                phi_8642_ = _e3079;
            }
            let _e3081 = phi_8646_;
            let _e3083 = phi_8642_;
            phi_8645_ = _e3081;
            phi_8641_ = _e3083;
        }
        let _e3085 = phi_8645_;
        let _e3087 = phi_8641_;
        let _e3088 = o;
        let _e3090 = o;
        let _e3092 = f16(0.5f);
        param_197 = vec3<f32>((_e3087 * (_e1136 + (_e3092 * _e3092))));
        param_198 = _e729;
        param_199 = _e734;
        let _e3097 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
        let _e3103 = mix(_e3088.xyz, mix(_e3090.xyz, _e3097, vec3<f32>(vec3(_e3085))), vec3<f32>(vec3(_e2829)));
        o[0u] = _e3103.x;
        o[1u] = _e3103.y;
        o[2u] = _e3103.z;
        phi_8790_ = (_e2776 * (_e956 - (_e2829 * _e3085)));
        phi_8784_ = _e824;
    }
    let _e3114 = phi_8790_;
    let _e3116 = phi_8784_;
    phi_8786_ = _e3116;
    if _e864 {
        if (_e2777 > 0.98f) {
            phi_8785_ = (_e956 - _e826);
        } else {
            phi_8785_ = (_e3116 * (_e956 - _e826));
        }
        let _e3122 = phi_8785_;
        phi_8786_ = _e3122;
    }
    let _e3124 = phi_8786_;
    let _e3125 = f32(_e3124);
    phi_8793_ = _e3114;
    if (_e3125 > 0f) {
        let _e3132 = textureLoad(uGA, vec2<i32>(_e1299.x, _e1299.y), i32(_e1299.z), 0i);
        g0_1 = _e3132;
        let _e3133 = o;
        let _e3135 = _e3132.xyz;
        let _e3137 = vec3<f32>(vec3(_e3124));
        let _e3138 = mix(_e3133.xyz, _e3135, _e3137);
        if (_e3125 > 0.6f) {
            let _e3141 = g0_1[3u];
            phi_8787_ = _e3141;
        } else {
            phi_8787_ = _e734;
        }
        let _e3143 = phi_8787_;
        o = vec4<f32>(_e3138.x, _e3138.y, _e3138.z, _e3143);
        let _e3151 = off;
        off = vec2<f32>((vec2<f16>(_e3151) * (_e956 - _e3124)));
        phi_8793_ = vec3<f16>(mix(vec3<f32>(_e3114), _e3135, _e3137));
    }
    let _e3157 = phi_8793_;
    let _e3158 = off;
    let _e3161 = o;
    let _e3168 = vec2<f16>(_e3158);
    o1_ = vec4<f32>(f32(_e3168.x), f32(_e3168.y), clamp((f32(dot(_e3157, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3161.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e677 {
        param_200 = _e665;
        param_201 = _e729;
        let _e3174 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_200), (&param_201));
        o = _e3174;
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
