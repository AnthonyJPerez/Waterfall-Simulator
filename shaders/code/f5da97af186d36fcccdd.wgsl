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
    let _e512 = (*l);
    (*l) = clamp(_e512, 0f, 8f);
    let _e514 = (*l);
    let _e517 = (exp2(ceil(_e514)) * 0.00048828125f);
    let _e519 = (*u)[0u];
    let _e522 = (*u)[1u];
    let _e529 = (*l);
    let _e530 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e519), ((2f + clamp(fract(_e522), _e517, (1f - _e517))) * 0.3333333f)), _e529);
    return _e530;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e514 = global.uLcN[0u];
    if (_e514 <= 0f) {
        let _e516 = (*p);
        return (_e516 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e518 = (*j);
    let _e525 = (0.3567f * ((2f * (_e518 - (floor((_e518 / 2f)) * 2f))) - 1f));
    let _e527 = (*p)[0u];
    let _e530 = (*p)[1u];
    let _e533 = (*p)[0u];
    let _e535 = (*p)[1u];
    let _e540 = (*j);
    return ((vec2<f32>(((0.9342f * _e527) - (_e525 * _e530)), ((_e525 * _e533) + (0.9342f * _e535))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e540 - (floor((_e540 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e512 = (*a);
    (*a) = f32(min(f16(_e512), f16(0.95f)));
    let _e519 = global.uShJ[1u];
    let _e521 = (*a);
    let _e523 = (*a);
    let _e529 = (*d);
    return (1f - exp((((-(_e519) * _e521) / f32((f16(1f) - f16(_e523)))) * _e529)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e513 = global.uChN[0u];
    if (_e513 > 0f) {
        let _e516 = (*c)[2u];
        let _e522 = global.uChN[2u];
        gChN = f32((f16(_e513) * smoothstep(f16(0f), f16(0.9f), ((f16(_e516) - f16(0.272f)) + f16(_e522)))));
        let _e532 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e532)), f16(0.15f), f16(1.6f)));
    }
    let _e541 = (*c)[0u];
    let _e546 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e541) + f16(0.045f)), f16(_e546)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e512 = (*l_1);
    (*l_1) = clamp(_e512, 0f, 8f);
    let _e514 = (*l_1);
    let _e517 = (exp2(ceil(_e514)) * 0.00024414063f);
    let _e519 = (*u_1)[0u];
    let _e521 = (*u_1)[1u];
    let _e527 = (*l_1);
    let _e528 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e519, (clamp(fract(_e521), _e517, (1f - _e517)) * 0.6666667f)), _e527);
    return _e528;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e515 = (*p_1)[0u];
    let _e518 = (*p_1)[1u];
    let _e521 = (*p_1)[0u];
    let _e523 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e515) - (0.1392f * _e518)), ((0.1392f * _e521) + (0.9903f * _e523))) * vec2<f32>(0.00625f, 0.00625f));
    let _e528 = (*lo);
    param_1 = _e528;
    let _e529 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e529) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e513 = (*x);
    let _e514 = floor(_e513);
    i = _e514;
    let _e515 = (*x);
    let _e516 = (_e515 - _e514);
    let _e520 = ((_e516 * _e516) * (vec3<f32>(3f, 3f, 3f) - (_e516 * 2f)));
    f = _e520;
    let _e522 = f[2u];
    let _e525 = i[2u];
    let _e536 = textureSampleLevel(uNz, uNz_s, ((((_e514.xy + (vec2<f32>(37f, 17f) * (_e525 - (floor((_e525 / 256f)) * 256f)))) + _e520.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e537 = vec4<f16>(_e536);
    return vec2<f32>(mix(_e537.xz, _e537.yw, vec2(f16(_e522))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e519 = global.uChD;
    let _e521 = (*pm);
    let _e524 = log2(min((_e519 * 0.45f), (0.3f / _e521)));
    let _e525 = floor(_e524);
    let _e526 = exp2(_e525);
    let _e528 = smoothstep(0.2f, 0.8f, (_e524 - _e525));
    let _e529 = (*P);
    let _e532 = global.uCam[0];
    let _e535 = (*P)[1u];
    let _e536 = (*P);
    let _e539 = global.uFwY;
    let _e544 = global.uTime;
    let _e552 = (*pm);
    let _e554 = log2(((12.8f * _e526) * _e552));
    let _e556 = (dot(_e529, _e532) * _e526);
    let _e557 = (((_e535 - (0.7f * dot(_e536.xz, _e539))) + ((_e544 - (floor((_e544 / 600f)) * 600f)) * 2.2f)) * _e526);
    let _e559 = global.uChS;
    param_2 = vec3<f32>((_e556 * 0.04f), (_e557 * 0.024f), 40f);
    let _e565 = nz2_u0028_vf3_u003b((&param_2));
    let _e573 = (vec2<f32>(_e556, (_e557 * _e559)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e565) - vec2(f16(0.5f))))));
    param_3 = _e573;
    param_4 = (_e554 - 0.8f);
    let _e574 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e573 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e554 + 0.19999999f);
    let _e578 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e582 = (1f - _e528);
    param_7 = (mix(_e574, _e578, vec4(_e528)) / vec4(sqrt(((_e528 * _e528) + (_e582 * _e582)))));
    let _e588 = chOut_u0028_vf4_u003b((&param_7));
    return _e588;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e512 = (*x_1);
    param_8 = _e512;
    let _e513 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e513).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e513 = (*c_1);
    let _e514 = (*t);
    return mix(_e513, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e514 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8753_: vec3<f32>;

    let _e516 = (*c_2);
    param_9 = _e516;
    let _e517 = (*rd_1);
    param_10 = _e517;
    let _e518 = (*t_1);
    param_11 = _e518;
    let _e519 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e522 = global.uLt2_[3u];
    if (_e522 > 0.5f) {
        let _e524 = (*c_2);
        let _e527 = global.uLt[3u];
        let _e528 = (*t_1);
        phi_8753_ = mix(_e524, _e519, vec3((_e527 * smoothstep(0f, 12f, _e528))));
    } else {
        phi_8753_ = _e519;
    }
    let _e534 = phi_8753_;
    return _e534;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e511 = (*P_1);
    let _e513 = global.uEye;
    let _e514 = (_e511 - _e513);
    let _e517 = global.uCam[0];
    let _e521 = global.uCam[1];
    let _e525 = global.uCam[2];
    return vec3<f32>(dot(_e514, _e517), dot(_e514, _e521), dot(_e514, _e525));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e513 = (*P_2);
    param_12 = _e513;
    let _e514 = sView_u0028_vf3_u003b((&param_12));
    e = _e514;
    let _e516 = e[0u];
    let _e518 = global.uFov;
    let _e523 = global.uRes[1u];
    let _e527 = global.uRes[0u];
    let _e530 = e[1u];
    let _e534 = e[2u];
    let _e537 = e[2u];
    let _e539 = e[2u];
    return vec4<f32>(((((_e516 / _e518) * 2f) * _e523) / _e527), ((_e530 / _e518) * 2f), (((_e534 * 0.033333335f) - 1f) * _e537), _e539);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e511 = (*p_2);
    let _e513 = global.uDomain;
    let _e515 = textureSample(uTerr, uTerr_s, (_e511 / _e513));
    return _e515.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e512 = (*p_3);
    let _e515 = fract((_e512.xyx * 0.1031f));
    p3_ = (_e515 + vec3(dot(_e515, (_e515.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e522 = p3_[0u];
    let _e524 = p3_[1u];
    let _e527 = p3_[2u];
    return fract(((_e522 + _e524) * _e527));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e516 = (*x_2);
    let _e517 = floor(_e516);
    let _e518 = (*x_2);
    let _e519 = fract(_e518);
    u_2 = (((_e519 * _e519) * _e519) * ((_e519 * ((_e519 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e517;
    let _e533 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e517 + vec2<f32>(1f, 0f));
    let _e535 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e517 + vec2<f32>(0f, 1f));
    let _e537 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e517 + vec2<f32>(1f, 1f));
    let _e539 = hash12_u0028_vf2_u003b((&param_16));
    let _e540 = (_e535 - _e533);
    let _e541 = (_e537 - _e533);
    let _e544 = (((_e533 - _e535) - _e537) + _e539);
    let _e546 = u_2[0u];
    let _e550 = u_2[1u];
    let _e553 = u_2[0u];
    let _e555 = u_2[1u];
    let _e558 = u_2[1u];
    let _e561 = u_2[0u];
    let _e565 = ((((_e519 * 30f) * _e519) * ((_e519 * (_e519 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e540 + (_e544 * _e558)), (_e541 + (_e544 * _e561))));
    return vec3<f32>((((_e533 + (_e540 * _e546)) + (_e541 * _e550)) + ((_e544 * _e553) * _e555)), _e565.x, _e565.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e512 = (*x_3);
    param_17 = _e512;
    let _e513 = noised_u0028_vf2_u003b((&param_17));
    return _e513.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e516 = (*d_1);
    let _e517 = (*f_1);
    let _e519 = (*seed);
    param_18 = ((_e516 * _e517) + vec2(_e519));
    let _e522 = noise_u0028_vf2_u003b((&param_18));
    let _e524 = (*d_1);
    let _e525 = (*f_1);
    let _e528 = (*seed);
    param_19 = ((((_e524 * _e525) * 2.7f) + vec2(_e528)) + vec2<f32>(3f, 3f));
    let _e532 = noise_u0028_vf2_u003b((&param_19));
    let _e535 = (*d_1);
    let _e536 = (*f_1);
    let _e539 = (*seed);
    param_20 = ((((_e535 * _e536) * 7f) + vec2(_e539)) + vec2<f32>(7f, 7f));
    let _e543 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e522) + (0.28f * _e532)) + (0.12f * _e543));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e511 = (*p3_1);
    (*p3_1) = fract((_e511 * 0.1031f));
    let _e514 = (*p3_1);
    let _e515 = (*p3_1);
    let _e519 = (*p3_1);
    (*p3_1) = (_e519 + vec3(dot(_e514, (_e515.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e523 = (*p3_1)[0u];
    let _e525 = (*p3_1)[1u];
    let _e528 = (*p3_1)[2u];
    return fract(((_e523 + _e525) * _e528));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;

    let _e520 = (*x_4);
    let _e521 = floor(_e520);
    let _e522 = (*x_4);
    let _e523 = fract(_e522);
    f_2 = ((_e523 * _e523) * (vec3<f32>(3f, 3f, 3f) - (_e523 * 2f)));
    param_21 = _e521;
    let _e528 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e521 + vec3<f32>(1f, 0f, 0f));
    let _e530 = hash13_u0028_vf3_u003b((&param_22));
    let _e532 = f_2[0u];
    param_23 = (_e521 + vec3<f32>(0f, 1f, 0f));
    let _e535 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e521 + vec3<f32>(1f, 1f, 0f));
    let _e537 = hash13_u0028_vf3_u003b((&param_24));
    let _e538 = f_2[0u];
    let _e541 = f_2[1u];
    param_25 = (_e521 + vec3<f32>(0f, 0f, 1f));
    let _e544 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e521 + vec3<f32>(1f, 0f, 1f));
    let _e546 = hash13_u0028_vf3_u003b((&param_26));
    let _e547 = f_2[0u];
    param_27 = (_e521 + vec3<f32>(0f, 1f, 1f));
    let _e550 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e521 + vec3<f32>(1f, 1f, 1f));
    let _e552 = hash13_u0028_vf3_u003b((&param_28));
    let _e553 = f_2[0u];
    let _e555 = f_2[1u];
    let _e558 = f_2[2u];
    return mix(mix(mix(_e528, _e530, _e532), mix(_e535, _e537, _e538), _e541), mix(mix(_e544, _e546, _e547), mix(_e550, _e552, _e553), _e555), _e558);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec2<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_8741_: f32;
    var phi_8740_: vec3<f32>;
    var phi_8739_: vec3<f32>;
    var phi_8738_: f32;

    let _e533 = (*rd_2)[1u];
    let _e537 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e533, 0f, 1f))) * 2f);
    let _e538 = (*rd_2);
    let _e540 = global.uSunD;
    let _e542 = max(dot(_e538, _e540), 0f);
    let _e543 = (*rd_2);
    let _e546 = normalize((_e543.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e546;
    let _e548 = (*rd_2)[2u];
    let _e550 = (*rd_2)[0u];
    let _e557 = (0.6f + (0.6f * max(dot(_e546, normalize(_e540.xz)), 0f)));
    phi_8741_ = 1f;
    phi_8740_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_8739_ = _e537;
    phi_8738_ = 1f;
    if true {
        let _e558 = (*rd_2);
        param_29 = ((_e558 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e561 = noise3_u0028_vf3_u003b((&param_29));
        let _e562 = (*rd_2);
        param_30 = ((_e562 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e565 = noise3_u0028_vf3_u003b((&param_30));
        let _e566 = (*rd_2);
        param_31 = ((_e566 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e569 = noise3_u0028_vf3_u003b((&param_31));
        let _e573 = (*rd_2)[1u];
        let _e575 = ((smoothstep(0.6f, 0.72f, _e561) * smoothstep(0.36f, 0.6f, _e565)) * smoothstep(0.1f, 0.6f, _e573));
        let _e578 = (*rd_2)[1u];
        phi_8741_ = _e575;
        phi_8740_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_8739_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e569)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e578)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e561)) * smoothstep(0.3f, 0.58f, _e565)) * (0.35f + (0.65f * pow(_e542, 2f))))), _e537, vec3(_e575));
        phi_8738_ = 2.4f;
    }
    let _e595 = phi_8741_;
    let _e597 = phi_8740_;
    let _e599 = phi_8739_;
    let _e601 = phi_8738_;
    let _e602 = (_e546 * 30f);
    let _e603 = (*rd_2)[1u];
    let _e607 = vec3<f32>(_e602.x, _e602.y, (_e603 * 26f));
    param_32 = _e607;
    let _e608 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e607 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e612 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e607 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e617 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e607 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e622 = noise3_u0028_vf3_u003b((&param_35));
    let _e625 = (((((0.5f * _e608) + (0.25f * _e612)) + (0.125f * _e617)) + (0.0625f * _e622)) * 1.0666667f);
    let _e626 = (*rd_2)[1u];
    let _e627 = (_e625 - 0.5f);
    let _e629 = (_e626 + (0.03f * _e627));
    param_36 = _e546;
    param_37 = 2.5f;
    param_38 = 1f;
    let _e630 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    let _e633 = ((0.06f + (0.09f * _e630)) * _e601);
    param_39 = _e546;
    param_40 = 5.5f;
    param_41 = 11f;
    let _e634 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e637 = ((0.1f + (0.17f * _e634)) * _e601);
    let _e638 = (_e637 + 0.02f);
    param_42 = ((_e546 * 3f) + vec2<f32>(5f, 5f));
    let _e644 = noise_u0028_vf2_u003b((&param_42));
    let _e646 = ((((atan2(_e548, _e550) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e644));
    let _e647 = floor(_e646);
    let _e651 = (_e647 - (floor((_e647 / 26f)) * 26f));
    param_43 = vec2<f32>(_e651, 7f);
    let _e655 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = vec2<f32>(_e651, 2f);
    let _e659 = hash12_u0028_vf2_u003b((&param_44));
    let _e664 = clamp((abs(((fract(_e646) - 0.5f) + (0.12f * _e627))) / (0.34f + (0.14f * _e655))), 0f, 1f);
    param_45 = vec2<f32>(_e651, 9f);
    let _e673 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e651, 4f);
    let _e677 = hash12_u0028_vf2_u003b((&param_46));
    let _e681 = ((((0.17f + (0.16f * _e673)) * step(0.45f, _e677)) * mix(sqrt((1f - (_e664 * _e664))), pow((1f - _e664), 0.75f), step(0.6f, _e659))) * _e601);
    let _e682 = (_e681 + 0.02f);
    let _e686 = (1f - smoothstep(_e633, (_e633 + 0.04f), _e629));
    let _e690 = (1f - smoothstep((_e637 + 0.005999999f), (_e637 + 0.034f), _e629));
    let _e694 = (1f - smoothstep((_e681 + 0.01f), (_e681 + 0.03f), _e629));
    let _e695 = vec3(smoothstep(0.32f, 0.72f, _e625));
    param_47 = ((_e546 * 42f) + vec2<f32>(2f, 2f));
    let _e712 = noise_u0028_vf2_u003b((&param_47));
    let _e718 = d_2[0u];
    let _e720 = (*rd_2)[1u];
    let _e724 = d_2[1u];
    param_48 = vec2<f32>(((_e718 * 9f) + (_e720 * 14f)), (_e724 * 9f));
    let _e727 = noise_u0028_vf2_u003b((&param_48));
    return (mix(mix(mix(_e599, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e695) * 1.3f), _e597, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e686)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e695) * 1.4f) * _e557) * (0.7f + (0.6f * smoothstep((_e638 - (0.12f * _e601)), _e638, _e629)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e712) * smoothstep(_e637, (_e637 + -0.06f), _e629)) * (0.4f + (0.6f * _e727)))))), _e597, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e690)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e695) * 1.4f) * _e557) * (0.65f + (0.7f * smoothstep((_e682 - (0.14f * _e601)), _e682, _e629)))), _e597, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e694)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e542, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e542, 5f)) * 0.25f)) * (1f - max(_e686, max(_e690, _e694)))) * _e595));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e512 = (*t_2);
    let _e514 = (*uv);
    let _e516 = (*t_2)[2u];
    let _e518 = (*t_2)[2u];
    let _e524 = textureSampleLevel(uSkyB, uSkyB_s, ((_e512.xy + clamp((_e514 * _e516), vec2<f32>(0.5f, 0.5f), vec2((_e518 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e524.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_49: vec2<f32>;
    var param_50: vec3<f32>;
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var phi_8742_: vec3<f32>;
    var phi_8743_: vec3<f32>;
    var phi_8744_: vec3<f32>;
    var phi_8745_: vec3<f32>;
    var phi_8746_: vec3<f32>;

    let _e524 = (*i_1);
    if (_e524 <= 1i) {
        let _e526 = (*uv_1);
        param_49 = _e526;
        param_50 = vec3<f32>(0f, 0f, 512f);
        let _e527 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
        phi_8746_ = _e527;
    } else {
        let _e528 = (*i_1);
        if (_e528 == 2i) {
            let _e530 = (*uv_1);
            param_51 = _e530;
            param_52 = vec3<f32>(512f, 0f, 256f);
            let _e531 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
            phi_8745_ = _e531;
        } else {
            let _e532 = (*i_1);
            if (_e532 == 3i) {
                let _e534 = (*uv_1);
                param_53 = _e534;
                param_54 = vec3<f32>(512f, 256f, 128f);
                let _e535 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                phi_8744_ = _e535;
            } else {
                let _e536 = (*i_1);
                if (_e536 == 4i) {
                    let _e538 = (*uv_1);
                    param_55 = _e538;
                    param_56 = vec3<f32>(640f, 256f, 64f);
                    let _e539 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                    phi_8743_ = _e539;
                } else {
                    let _e540 = (*i_1);
                    if (_e540 == 5i) {
                        let _e542 = (*uv_1);
                        param_57 = _e542;
                        param_58 = vec3<f32>(704f, 256f, 32f);
                        let _e543 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                        phi_8742_ = _e543;
                    } else {
                        let _e544 = (*uv_1);
                        param_59 = _e544;
                        param_60 = vec3<f32>(736f, 256f, 32f);
                        let _e545 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_8742_ = _e545;
                    }
                    let _e547 = phi_8742_;
                    phi_8743_ = _e547;
                }
                let _e549 = phi_8743_;
                phi_8744_ = _e549;
            }
            let _e551 = phi_8744_;
            phi_8745_ = _e551;
        }
        let _e553 = phi_8745_;
        phi_8746_ = _e553;
    }
    let _e555 = phi_8746_;
    return _e555;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e513 = (*d_3)[0u];
    let _e515 = (*d_3)[1u];
    let _e519 = (*d_3)[2u];
    let _e520 = vec3<f32>(_e513, max((_e515 + 0.2f), 0f), _e519);
    q = _e520;
    let _e522 = q[0u];
    let _e525 = q[1u];
    let _e528 = q[2u];
    q = (_e520 / vec3(max(((abs(_e522) + _e525) + abs(_e528)), 0.000001f)));
    let _e534 = q[0u];
    let _e535 = q[2u];
    let _e537 = q[0u];
    let _e538 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e534 + _e535), (_e537 - _e538)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: i32;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var phi_8748_: vec3<f32>;
    var phi_8747_: vec3<f32>;

    let _e522 = (*d_4)[0u];
    let _e524 = (*d_4)[2u];
    (*d_4)[0u] = _e522;
    (*d_4)[2u] = _e524;
    let _e525 = (*d_4);
    param_61 = _e525;
    let _e526 = skyUV_u0028_vf3_u003b((&param_61));
    let _e527 = (*a_1);
    let _e530 = log2((max(_e527, 0.00001f) * 100f));
    if (_e530 >= 1f) {
        let _e532 = min(_e530, 6f);
        let _e533 = i32(_e532);
        let _e535 = (_e532 - f32(_e533));
        param_62 = _e526;
        param_63 = _e533;
        let _e536 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        if ((_e533 >= 6i) || (_e535 < 0.001f)) {
            phi_8748_ = _e536;
        } else {
            param_64 = _e526;
            param_65 = (_e533 + 1i);
            let _e541 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
            phi_8748_ = mix(_e536, _e541, vec3(_e535));
        }
        let _e545 = phi_8748_;
        return _e545;
    }
    let _e546 = (*d_4);
    let _e548 = (*d_4)[1u];
    let _e554 = normalize(cross(_e546, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e548) < 0.9f)))));
    let _e555 = (*d_4);
    let _e557 = (*d_4);
    param_66 = normalize((_e557 + (_e554 * 0.01f)));
    let _e561 = skyUV_u0028_vf3_u003b((&param_66));
    let _e564 = (*d_4);
    param_67 = normalize((_e564 + (cross(_e555, _e554) * 0.01f)));
    let _e568 = skyUV_u0028_vf3_u003b((&param_67));
    let _e572 = textureDimensions(uSky0_, 0i);
    let _e578 = (*a_1);
    let _e583 = textureSampleLevel(uSky0_, uSky0_s, _e526, max(log2(((4f * _e578) * ((max(length((_e561 - _e526)), length((_e568 - _e526))) * f32(vec2<i32>(_e572).x)) * 100f))), 0f));
    let _e584 = _e583.xyz;
    if (_e530 <= 0f) {
        phi_8747_ = _e584;
    } else {
        param_68 = _e526;
        param_69 = 1i;
        let _e586 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        phi_8747_ = mix(_e584, _e586, vec3(_e530));
    }
    let _e590 = phi_8747_;
    return _e590;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e518 = global.uLt2_[0u];
    if (_e518 > 0.5f) {
        let _e520 = (*d_5);
        param_70 = _e520;
        let _e521 = (*a_2);
        param_71 = _e521;
        let _e522 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e526 = global.uLt[2u];
        let _e527 = ((_e522 * 1.5f) * _e526);
        c_3 = _e527;
        let _e529 = c_3[0u];
        let _e531 = c_3[1u];
        let _e533 = c_3[2u];
        return (_e527 / vec3((1f + (max(_e529, max(_e531, _e533)) * 0.16666667f))));
    }
    let _e540 = (*d_5);
    param_72 = _e540;
    let _e541 = skyColor_u0028_vf3_u003b((&param_72));
    return _e541;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e514 = (*s);
    let _e516 = global.uRes;
    let _e520 = (*l_2);
    let _e521 = textureSampleLevel(uPv, uPv_s, (clamp(_e514, vec2<f32>(0f, 0f), (_e516 - vec2<f32>(1f, 1f))) / _e516), _e520);
    c_4 = _e521;
    let _e523 = c_4[3u];
    let _e524 = _e521.xyz;
    let _e527 = (_e523 / (dot(_e524, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e529 = (*a_3);
    return (_e524 * mix(1f, min(_e527, 1f), ((1f - _e529) * smoothstep(0.65f, 0.3f, _e527))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e513 = (*w1_);
    let _e514 = length(_e513);
    let _e515 = (*w2_);
    let _e516 = length(_e515);
    (*l_3) = max(log2((max(min(_e514, _e516), (0.5f * max(_e514, _e516))) * 0.25f)), 0f);
    let _e525 = (*w1_);
    let _e526 = (*w2_);
    return (select(_e526, _e525, vec2((_e514 > _e516))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_8760_: vec2<f32>;

    let _e513 = (*r);
    if (_e513 < 2i) {
        let _e515 = (*w1_1);
        let _e517 = (*w2_1);
        phi_8760_ = ((_e515 * 0.375f) + (_e517 * 0.125f));
    } else {
        let _e520 = (*w2_1);
        let _e522 = (*w1_1);
        phi_8760_ = ((_e520 * 0.375f) - (_e522 * 0.125f));
    }
    let _e526 = phi_8760_;
    let _e527 = (*r);
    let _e529 = (*r);
    return (_e526 * select(-1f, 1f, ((_e527 == 0i) || (_e529 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e519 = (*rX);
    let _e522 = global.uCam[0];
    let _e524 = (*rX);
    let _e527 = global.uCam[1];
    let _e529 = (*rX);
    let _e532 = global.uCam[2];
    let _e534 = vec3<f32>(dot(_e519, _e522), dot(_e524, _e527), dot(_e529, _e532));
    a1_ = _e534;
    let _e535 = (*rY);
    let _e537 = (*rY);
    let _e539 = (*rY);
    let _e541 = vec3<f32>(dot(_e535, _e522), dot(_e537, _e527), dot(_e539, _e532));
    a2_ = _e541;
    let _e543 = (*q0_)[2u];
    let _e545 = (1f / max(_e543, 0.001f));
    let _e548 = global.uMirW[0u];
    let _e549 = (*b);
    let _e551 = (*sK);
    let _e553 = (((_e548 * _e549) * _e551) * _e545);
    let _e555 = (*q0_);
    let _e558 = a1_[2u];
    (*w1_2) = ((_e534.xy - (_e555.xy * (_e558 * _e545))) * _e553);
    let _e564 = (*q0_);
    let _e567 = a2_[2u];
    (*w2_2) = ((_e541.xy - (_e564.xy * (_e567 * _e545))) * _e553);
    let _e572 = (*w1_2);
    let _e574 = (*w2_2);
    let _e576 = max(length(_e572), length(_e574));
    let _e579 = global.uMirW[1u];
    let _e582 = min(1f, (_e579 / max(_e576, 0.001f)));
    let _e583 = (*w1_2);
    (*w1_2) = (_e583 * _e582);
    let _e585 = (*w2_2);
    (*w2_2) = (_e585 * _e582);
    return (_e576 * _e582);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e512 = (*f0_);
    let _e513 = (*f0_);
    let _e515 = (*c_5);
    return (_e512 + ((1f - _e513) * pow(max((1f - _e515), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e511 = (*P_3);
    let _e514 = global.uSunD;
    let _e517 = (*P_3)[1u];
    let _e521 = global.uSunD[1u];
    let _e527 = global.uCan[3u];
    let _e531 = global.uLt3_;
    let _e534 = (*P_3);
    let _e536 = global.uEye;
    let _e540 = global.uFov;
    let _e544 = global.uRes[1u];
    let _e548 = textureDimensions(uLeaf, 0i);
    let _e556 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e511.xz - ((_e514.xz * _e517) / vec2(_e521))) / vec2(_e527)) + _e531.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e534 - _e536)) * _e540) / _e544) / _e527) * f32(vec2<i32>(_e548).x)) * 0.0625f), 1f)));
    let _e560 = global.uCan[1u];
    let _e563 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e560 - _e563), (_e560 + _e563), _e556.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e511 = (*p_4);
    let _e514 = global.uSunD;
    let _e517 = (*p_4)[1u];
    let _e522 = global.uSunD[1u];
    let _e528 = textureSample(uCookie, uCookie_s, (((_e511.xz + ((_e514.xz * (9f - _e517)) / vec2(_e522))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e528.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var phi_8749_: f32;

    let _e513 = (*P_4);
    param_73 = _e513;
    let _e514 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e517 = global.uCan[0u];
    if (_e517 > 0f) {
        let _e519 = (*P_4);
        param_74 = _e519;
        let _e520 = sLeaf_u0028_vf3_u003b((&param_74));
        phi_8749_ = mix(_e514, _e520, _e517);
    } else {
        phi_8749_ = _e514;
    }
    let _e523 = phi_8749_;
    return _e523;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e512 = (*u_3);
    let _e513 = (*u_3);
    b_1 = min(_e512, (vec2<f32>(1f, 1f) - _e513));
    let _e517 = b_1[0u];
    let _e519 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e517, _e519));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e511 = (*p_5);
    let _e513 = global.uSunR;
    return ((_e511 - _e513.xy) / _e513.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h: vec2<f32>;

    let _e514 = (*P_5);
    param_75 = _e514.xz;
    let _e516 = sMapUV_u0028_vf2_u003b((&param_75));
    param_76 = _e516;
    let _e517 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e517 <= 0f) {
        return 1f;
    }
    let _e519 = textureSampleLevel(uSunH, uSunH_s, _e516, 0f);
    h = _e519.xy;
    let _e522 = h[1u];
    let _e526 = global.uLt3_[0u];
    let _e530 = global.uLt3_[1u];
    let _e534 = h[0u];
    let _e536 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e522) * _e526), (1.2f * _e530)), ((_e534 - _e536) - (0.35f * _e530)))), _e517);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_8756_: vec2<f32>;
    var phi_8755_: f32;
    var phi_8754_: i32;
    var phi_8759_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e519 = (*p_6);
    let _e522 = global.uSwL[0u];
    let _e524 = (_e519 / vec2(_e522));
    let _e525 = floor(_e524);
    let _e526 = (_e524 - _e525);
    let _e530 = ((_e526 * _e526) * (vec2<f32>(3f, 3f) - (_e526 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8756_ = vec2<f32>(0f, 0f);
    phi_8755_ = 0f;
    phi_8754_ = 0i;
    loop {
        let _e532 = phi_8756_;
        let _e534 = phi_8755_;
        let _e536 = phi_8754_;
        local = _e534;
        local_1 = _e532;
        if (_e536 < 4i) {
            let _e543 = vec2<f32>(f32((_e536 & 1i)), f32((_e536 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e530), _e530, _e543);
            let _e547 = w0_[0u];
            let _e549 = w0_[1u];
            let _e550 = (_e547 * _e549);
            let _e551 = (_e525 + _e543);
            let _e553 = textureLoad(uSw, vec2<i32>(_e551), 0i);
            t_3 = _e553;
            let _e557 = t_3[3u];
            local_2 = (_e534 + (_e550 * _e550));
            if (_e557 < 0.002f) {
                phi_8759_ = _e532;
                continue;
            }
            let _e559 = _e553.yz;
            let _e560 = length(_e559);
            let _e562 = (_e559 / vec2(_e560));
            d_6 = _e562;
            let _e563 = (*vd);
            let _e564 = dot(_e562, _e563);
            let _e565 = t_3[3u];
            let _e566 = (_e550 * _e565);
            let _e568 = t_3[0u];
            let _e569 = (*p_6);
            let _e573 = (_e568 + dot(_e559, (_e569 - (_e551 * _e522))));
            let _e574 = (*A);
            (*A) = (_e574 + _e566);
            let _e576 = (*px);
            let _e584 = (_e566 * (1f - smoothstep(1.2f, 2.6f, ((_e560 * _e576) * sqrt((1f + (_e564 * _e564)))))));
            let _e589 = (_e562 * _e562);
            let _e591 = d_6[0u];
            let _e593 = d_6[1u];
            let _e599 = (*D);
            let _e604 = (*J);
            (*J) = (_e604 - (vec3<f32>(_e589.x, _e589.y, (_e591 * _e593)) * (((_e584 * _e560) * _e599) * sin(_e573))));
            phi_8759_ = (_e532 + ((_e562 * _e584) * cos(_e573)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e607 = phi_8759_;
            phi_8756_ = _e607;
            let _e626 = local_2;
            phi_8755_ = _e626;
            phi_8754_ = (_e536 + 1i);
        }
    }
    let _e611 = global.uSwL[1u];
    let _e613 = local;
    let _e617 = (_e611 / sqrt(sqrt(max(_e613, 0.25f))));
    let _e618 = (*J);
    (*J) = (_e618 * _e617);
    let _e621 = local_1;
    return (_e621 * _e617);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e513 = (*p_7);
    param_77 = _e513;
    let _e514 = sMapUV_u0028_vf2_u003b((&param_77));
    let _e515 = textureSampleLevel(uSunH, uSunH_s, _e514, 0f);
    param_78 = _e514;
    let _e517 = sMapIn_u0028_vf2_u003b((&param_78));
    return mix(vec2<f32>(1f, 1f), _e515.zw, vec2(_e517));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e514 = (*n);
    param_79 = _e514;
    let _e515 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e515;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e516 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e516;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_8752_: vec3<f32>;

    let _e514 = global.uLt2_[0u];
    if (_e514 > 0.5f) {
        let _e516 = (*n_1);
        param_82 = normalize((_e516 + vec3<f32>(0f, 0.6f, 0f)));
        let _e519 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_8752_ = ((_e519 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e523 = (*n_1)[1u];
        phi_8752_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e523)));
    }
    let _e528 = phi_8752_;
    return _e528;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e511 = (*v);
    let _e512 = bitcast<u32>(_e511);
    let _e528 = ((((_e512 >> bitcast<u32>(13u)) & 1023u) | (((((_e512 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e512 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e528 & 255u)) * 0.003921569f), (f32((_e528 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_8751_: f32;
    var phi_8750_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e514 = (*P_6);
    param_83 = _e514.xz;
    let _e516 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e516;
    let _e517 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e517 <= 0f) {
        return 1f;
    }
    let _e519 = textureDimensions(uSunH, 0i);
    let _e523 = textureSampleLevel(uSunH, uSunH_s, _e516, 0f);
    let _e527 = global.uLt3_[0u];
    let _e531 = global.uLt3_[1u];
    phi_8751_ = 0f;
    phi_8750_ = 0i;
    loop {
        let _e535 = phi_8751_;
        let _e537 = phi_8750_;
        local_3 = _e535;
        if (_e537 < 8i) {
            let _e539 = f32(_e537);
            let _e541 = ((_e539 * 2.3999631f) + 0.6f);
            let _e552 = textureSampleLevel(uSunH, uSunH_s, (_e516 + (((vec2<f32>(cos(_e541), sin(_e541)) * sqrt(((_e539 + 0.5f) * 0.125f))) * clamp(((_e523.y * _e527) / _e531), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e519))))), 0f);
            h_1 = _e552.xy;
            let _e555 = h_1[1u];
            let _e561 = h_1[0u];
            let _e563 = (*P_6)[1u];
            local_4 = (_e535 + (1f - smoothstep(0f, max(((2f * _e555) * _e527), (0.6f * _e531)), ((_e561 - _e563) - (0.35f * _e531)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e577 = local_4;
            phi_8751_ = _e577;
            phi_8750_ = (_e537 + 1i);
        }
    }
    let _e572 = local_3;
    return mix(1f, (_e572 * 0.125f), _e517);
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
    var param_85: vec3<f32>;
    var ha: vec2<f32>;
    var param_86: vec3<f32>;
    var hl: vec2<f32>;
    var param_87: vec3<f32>;
    var g0_: vec2<f32>;
    var param_88: vec3<f32>;
    var ga: vec2<f32>;
    var param_89: vec3<f32>;
    var gl: vec2<f32>;
    var param_90: vec3<f32>;
    var n_2: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;
    var rr: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;
    var param_96: f32;
    var param_97: vec3<f32>;
    var param_98: f32;
    var param_99: f32;
    var param_100: f32;
    var phi_2683_: bool;
    var phi_2690_: bool;
    var phi_2729_: bool;
    var phi_8763_: f32;
    var phi_8762_: i32;
    var phi_8773_: f32;
    var phi_8765_: f32;
    var phi_8766_: f32;
    var phi_8808_: f32;
    var phi_8774_: f32;
    var phi_8767_: f32;
    var local_5: f32;
    var phi_8776_: f32;
    var phi_8779_: f16;
    var phi_8778_: f16;
    var phi_8777_: i32;
    var phi_8806_: f16;
    var phi_8803_: f16;
    var phi_8793_: i32;
    var phi_8795_: f32;
    var phi_8797_: f32;
    var phi_8815_: f16;
    var phi_8814_: f16;
    var local_6: f16;
    var local_7: f16;
    var phi_8784_: f32;
    var phi_8786_: f16;
    var phi_8781_: f32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: f16;

    let _e547 = (*pc);
    let _e550 = vec3<i32>(_e547.x, _e547.y, 0i);
    let _e556 = textureLoad(uGA, vec2<i32>(_e550.x, _e550.y), i32(_e550.z), 0i);
    g = _e556;
    let _e559 = global.uWfl[0u];
    let _e560 = (_e559 <= 0f);
    phi_2683_ = _e560;
    if !(_e560) {
        let _e563 = global.uOneSheet;
        phi_2683_ = (_e563 > 0.5f);
    }
    let _e566 = phi_2683_;
    phi_2690_ = _e566;
    if !(_e566) {
        let _e569 = g[3u];
        phi_2690_ = (_e569 <= 0f);
    }
    let _e572 = phi_2690_;
    if _e572 {
        let _e573 = g;
        return _e573;
    }
    let _e575 = global.uSimTexel;
    e_1 = _e575;
    let _e577 = e_1[0u];
    let _e580 = global.uDomain[0u];
    let _e581 = (_e577 * _e580);
    let _e583 = global.uEye;
    let _e584 = (*rd_3);
    let _e586 = g[3u];
    let _e588 = (_e583 + (_e584 * _e586));
    G = _e588;
    let _e591 = global.uDomain;
    let _e592 = (_e588.xz / _e591);
    let _e594 = any((_e592 < vec2<f32>(0f, 0f)));
    phi_2729_ = _e594;
    if !(_e594) {
        phi_2729_ = any((_e592 > vec2<f32>(1f, 1f)));
    }
    let _e599 = phi_2729_;
    if _e599 {
        let _e600 = g;
        return _e600;
    }
    let _e601 = textureSampleLevel(uState, uState_s, _e592, 0f);
    s_1 = _e601;
    let _e602 = G;
    let _e604 = (2f * _e581);
    let _e605 = (*rd_3);
    let _e610 = textureSampleLevel(uState, uState_s, ((_e602.xz + (_e605.xz * _e604)) / _e591), 0f);
    s1_ = _e610;
    let _e612 = s_1[0u];
    let _e617 = s1_[0u];
    let _e624 = global.uWfl[2u];
    if (max((_e612 * length(_e601.yz)), (_e617 * length(_e610.yz))) < _e624) {
        let _e626 = g;
        return _e626;
    }
    phi_8763_ = 1000f;
    phi_8762_ = 0i;
    phi_8773_ = 0f;
    phi_8765_ = 0f;
    loop {
        let _e628 = phi_8763_;
        let _e630 = phi_8762_;
        let _e632 = phi_8773_;
        let _e634 = phi_8765_;
        local_5 = _e628;
        local_11 = _e632;
        phi_8767_ = -1f;
        if (_e630 < 7i) {
            let _e636 = g[3u];
            let _e641 = (_e636 + (((0.75f * f32(_e630)) - 1.5f) * _e581));
            let _e642 = (*rd_3);
            let _e644 = (_e583 + (_e642 * _e641));
            Q = _e644;
            let _e646 = Q[1u];
            let _e649 = textureSampleLevel(uSimB, uSimB_s, (_e644.xz / _e591), 0f);
            let _e651 = (_e646 - _e649.x);
            local_10 = _e651;
            if (_e651 <= 0f) {
                if (_e630 == 0i) {
                    phi_8766_ = _e641;
                } else {
                    phi_8766_ = (_e641 - (((0.75f * _e581) * _e651) / min((_e651 - _e634), -0.000001f)));
                }
                let _e661 = phi_8766_;
                phi_8767_ = _e661;
                break;
            }
            phi_8808_ = _e628;
            phi_8774_ = _e632;
            if (_e651 < _e628) {
                phi_8808_ = _e651;
                phi_8774_ = _e641;
            }
            let _e664 = phi_8808_;
            let _e666 = phi_8774_;
            local_8 = _e664;
            local_9 = _e666;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1198 = local_8;
            phi_8763_ = _e1198;
            phi_8762_ = (_e630 + 1i);
            let _e1202 = local_9;
            phi_8773_ = _e1202;
            let _e1205 = local_10;
            phi_8765_ = _e1205;
        }
    }
    let _e669 = phi_8767_;
    phi_8776_ = _e669;
    if (_e669 < 0f) {
        let _e673 = local_5;
        if (_e673 > (1.2f * _e581)) {
            let _e675 = g;
            return _e675;
        }
        let _e1213 = local_11;
        phi_8776_ = _e1213;
    }
    let _e677 = phi_8776_;
    let _e678 = (*rd_3);
    let _e680 = (_e583 + (_e678 * _e677));
    G = _e680;
    let _e682 = (_e680.xz / _e591);
    let _e683 = textureSampleLevel(uState, uState_s, _e682, 0f);
    s_1 = _e683;
    let _e684 = s_1[0u];
    let _e687 = (_e684 * length(_e683.yz));
    if (_e687 < _e624) {
        let _e689 = g;
        return _e689;
    }
    let _e690 = e_1[0u];
    let _e693 = textureSampleLevel(uSimB, uSimB_s, (_e682 + vec2<f32>(_e690, 0f)), 0f);
    let _e695 = e_1[0u];
    let _e698 = textureSampleLevel(uSimB, uSimB_s, (_e682 - vec2<f32>(_e695, 0f)), 0f);
    let _e702 = e_1[1u];
    let _e705 = textureSampleLevel(uSimB, uSimB_s, (_e682 + vec2<f32>(0f, _e702)), 0f);
    let _e707 = e_1[1u];
    let _e710 = textureSampleLevel(uSimB, uSimB_s, (_e682 - vec2<f32>(0f, _e707)), 0f);
    let _e715 = (vec2<f32>((_e693.x - _e698.x), (_e705.x - _e710.x)) / vec2(_e604));
    gr = _e715;
    let _e716 = length(_e715);
    let _e720 = (1f / sqrt((1f + (_e716 * _e716))));
    if (_e716 < 0.1f) {
        let _e722 = g;
        return _e722;
    }
    let _e723 = s_1[0u];
    let _e731 = global.uWfl[1u];
    let _e733 = s_1;
    let _e734 = _e733.yz;
    let _e736 = s_1[0u];
    let _e747 = ((smoothstep(_e624, (20f * _e624), _e687) * smoothstep(0.1f, 0.3f, _e716)) * (1f - smoothstep(_e731, (1.5f * _e731), ((_e723 * _e720) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e734, _e734) / (9.81f * max(_e736, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e716)))))));
    if (_e747 <= 0f) {
        let _e749 = g;
        return _e749;
    }
    let _e751 = ((9.81f * _e716) * _e720);
    let _e763 = (-(_e715) / vec2(_e716));
    dn = _e763;
    let _e767 = textureSampleLevel(uSimB, uSimB_s, (_e682 - ((_e763 * _e604) / _e591)), 0f);
    let _e770 = G[1u];
    let _e772 = s_1;
    let _e773 = _e772.yz;
    let _e780 = min((_e687 / max(pow(((0.000003f * _e687) / _e751), 0.3333f), pow((((0.0127f * _e687) * _e687) / _e751), 0.3333f))), sqrt(((dot(_e773, _e773) + (19.62f * max((_e767.x - _e770), 0f))) + 0.04f)));
    let _e781 = G;
    let _e782 = (_e781 * 1f);
    X = _e782;
    let _e783 = g[3u];
    let _e785 = global.uFov;
    let _e789 = global.uRes[1u];
    let _e790 = ((_e783 * _e785) / _e789);
    let _e792 = global.uTime;
    let _e799 = log2(clamp((1.5f * _e780), 0.1f, 6f));
    let _e800 = floor(_e799);
    let _e801 = (_e799 - _e800);
    let _e803 = dn[1u];
    let _e805 = dn[0u];
    let _e807 = (atan2(_e803, _e805) * 2.5464733f);
    let _e808 = floor(_e807);
    let _e810 = smoothstep(0.2f, 0.8f, (_e807 - _e808));
    H = vec3<f32>(0f, 0f, 0f);
    let _e813 = global.uWfm[0u];
    let _e816 = (1f - smoothstep(0.25f, 0.8f, (_e790 / _e813)));
    let _e820 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e790) / _e813)));
    let _e821 = f16(0f);
    phi_8779_ = _e821;
    phi_8778_ = _e821;
    phi_8777_ = 0i;
    loop {
        let _e823 = phi_8779_;
        let _e825 = phi_8778_;
        let _e827 = phi_8777_;
        local_6 = _e825;
        local_7 = _e823;
        if (_e827 < 2i) {
            let _e829 = f32(_e827);
            let _e831 = (0.3927f * (_e808 + _e829));
            let _e834 = vec2<f32>(cos(_e831), sin(_e831));
            d_7 = _e834;
            let _e835 = _e782.xz;
            let _e837 = d_7[1u];
            let _e840 = d_7[0u];
            let _e845 = X[1u];
            phi_8806_ = _e825;
            phi_8803_ = _e823;
            phi_8793_ = 0i;
            loop {
                let _e848 = phi_8806_;
                let _e850 = phi_8803_;
                let _e852 = phi_8793_;
                local_12 = _e850;
                local_13 = _e848;
                if (_e852 < 2i) {
                    if (_e827 == 0i) {
                        phi_8795_ = (1f - _e810);
                    } else {
                        phi_8795_ = _e810;
                    }
                    let _e857 = phi_8795_;
                    if (_e852 == 0i) {
                        phi_8797_ = (1f - _e801);
                    } else {
                        phi_8797_ = _e801;
                    }
                    let _e861 = phi_8797_;
                    let _e862 = (_e857 * _e861);
                    if (_e862 < 0.02f) {
                        phi_8815_ = _e848;
                        phi_8814_ = _e850;
                        continue;
                    }
                    let _e864 = f32(_e852);
                    let _e871 = ((_e829 * 3.7f) + (_e864 * 7.3f));
                    let _e872 = (_e871 + 17f);
                    let _e873 = (dot(_e835, vec2<f32>(-(_e837), _e840)) / _e813);
                    let _e876 = global.uWfm[1u];
                    let _e877 = (((dot(_e835, _e834) - _e845) - (exp2((_e800 + _e864)) * (_e792 - (floor((_e792 / 600f)) * 600f)))) / _e876);
                    let _e878 = vec2<f32>(_e873, _e877);
                    let _e879 = (_e878 * vec2<f32>(0.3f, 0.4f));
                    param_85 = vec3<f32>(_e873, _e877, _e872);
                    let _e881 = nz2_u0028_vf3_u003b((&param_85));
                    h0_ = _e881;
                    let _e882 = (_e878 + vec2<f32>(0.25f, 0f));
                    param_86 = vec3<f32>(_e882.x, _e882.y, _e872);
                    let _e886 = nz2_u0028_vf3_u003b((&param_86));
                    ha = _e886;
                    let _e887 = (_e878 + vec2<f32>(0f, 0.25f));
                    param_87 = vec3<f32>(_e887.x, _e887.y, _e872);
                    let _e891 = nz2_u0028_vf3_u003b((&param_87));
                    hl = _e891;
                    let _e892 = (_e871 + 48f);
                    param_88 = vec3<f32>(_e879.x, _e879.y, _e892);
                    let _e896 = nz2_u0028_vf3_u003b((&param_88));
                    g0_ = _e896;
                    let _e897 = (_e879 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e897.x, _e897.y, _e892);
                    let _e901 = nz2_u0028_vf3_u003b((&param_89));
                    ga = _e901;
                    let _e902 = (_e879 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e902.x, _e902.y, _e892);
                    let _e906 = nz2_u0028_vf3_u003b((&param_90));
                    gl = _e906;
                    let _e908 = g0_[0u];
                    let _e911 = ha[0u];
                    let _e913 = h0_[0u];
                    let _e920 = ga[0u];
                    let _e921 = g0_[0u];
                    let _e923 = f32((f16(0.8f) * f16(_e820)));
                    let _e927 = hl[0u];
                    let _e928 = h0_[0u];
                    let _e932 = gl[0u];
                    let _e933 = g0_[0u];
                    let _e939 = H;
                    H = (_e939 + (vec3<f32>((_e908 - 0.5f), ((_e816 * (_e911 - _e913)) + (_e923 * (_e920 - _e921))), ((_e816 * (_e927 - _e928)) + (_e923 * (_e932 - _e933)))) * _e862));
                    let _e942 = h0_[1u];
                    let _e949 = g0_[1u];
                    phi_8815_ = f16((f32(_e848) + (_e862 * _e862)));
                    phi_8814_ = f16((f32(_e850) + (_e862 * ((_e816 * (0.3f - abs(((2f * _e942) - 1f)))) + (_e820 * (_e949 - 0.5f))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e962 = phi_8815_;
                    let _e964 = phi_8814_;
                    phi_8806_ = _e962;
                    phi_8803_ = _e964;
                    phi_8793_ = (_e852 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1216 = local_12;
            phi_8779_ = _e1216;
            let _e1219 = local_13;
            phi_8778_ = _e1219;
            phi_8777_ = (_e827 + 1i);
        }
    }
    let _e969 = local_6;
    let _e972 = f16(1f);
    let _e974 = f32((_e972 / sqrt(max(_e969, f16(0.05f)))));
    let _e975 = H;
    H = (_e975 * _e974);
    let _e978 = local_7;
    let _e982 = H[0u];
    let _e991 = gr[0u];
    let _e994 = gr[1u];
    let _e998 = dn[1u];
    let _e1000 = dn[0u];
    let _e1002 = dn[0u];
    let _e1004 = dn[1u];
    let _e1007 = (*rd_3);
    let _e1008 = -(_e1007);
    let _e1010 = H[1u];
    let _e1013 = H[2u];
    let _e1018 = global.uWfm[2u];
    let _e1021 = normalize((normalize(vec3<f32>(-(_e991), 1f, -(_e994))) - (((vec3<f32>(-(_e998), 0f, _e1000) * _e1010) + (normalize(vec3<f32>(_e1002, -(_e716), _e1004)) * _e1013)) * _e1018)));
    n_2 = _e1021;
    let _e1022 = dot(_e1021, _e1008);
    phi_8784_ = _e1022;
    if (_e1022 < 0.3f) {
        let _e1024 = n_2;
        n_2 = normalize((_e1024 + (_e1008 * (0.3f - _e1022))));
        phi_8784_ = 0.3f;
    }
    let _e1030 = phi_8784_;
    let _e1033 = global.uLt2_[3u];
    let _e1034 = (_e1033 > 0.5f);
    phi_8786_ = _e972;
    if _e1034 {
        let _e1035 = G;
        param_91 = _e1035.xz;
        let _e1037 = sVis2_u0028_vf2_u003b((&param_91));
        let _e1039 = mix(0.2f, 1f, _e1037.x);
        let _e1040 = n_2;
        param_92 = _e1040;
        let _e1041 = sAmb_u0028_vf3_u003b((&param_92));
        gAmb = (_e1041 * _e1039);
        phi_8786_ = f16(_e1039);
    }
    let _e1045 = phi_8786_;
    gSkyR = 0.02f;
    let _e1046 = (*rd_3);
    let _e1047 = n_2;
    rr = reflect(_e1046, _e1047);
    if _e1034 {
        let _e1049 = G;
        param_93 = _e1049;
        let _e1050 = sSun_u0028_vf3_u003b((&param_93));
        phi_8781_ = _e1050;
    } else {
        phi_8781_ = 1f;
    }
    let _e1052 = phi_8781_;
    let _e1053 = G;
    let _e1056 = global.uCine[2u];
    let _e1059 = global.uCine[3u];
    param_94 = (_e1053 + vec3<f32>(_e1056, 0f, _e1059));
    let _e1062 = sShade_u0028_vf3_u003b((&param_94));
    param_95 = _e1030;
    param_96 = 0.02f;
    let _e1064 = schlick_u0028_f1_u003b_f1_u003b((&param_95), (&param_96));
    let _e1065 = gAmb;
    let _e1067 = global.uAmbT;
    let _e1071 = global.uLt[1u];
    let _e1074 = global.uSunT;
    let _e1078 = global.uLt[0u];
    let _e1080 = gSun;
    let _e1083 = vec3<f16>(((_e1065 * _e1067) * _e1071));
    let _e1087 = rr[0u];
    let _e1089 = rr[1u];
    let _e1092 = rr[2u];
    param_97 = vec3<f32>(_e1087, abs(_e1089), _e1092);
    let _e1094 = gSkyR;
    param_98 = _e1094;
    let _e1095 = sSky_u0028_vf3_u003b_f1_u003b((&param_97), (&param_98));
    let _e1098 = rr[1u];
    let _e1104 = global.uSunD;
    let _e1106 = normalize((_e1008 + _e1104));
    let _e1107 = n_2;
    let _e1109 = max(dot(_e1107, _e1106), 0f);
    let _e1112 = (((_e1109 * _e1109) * -0.9996f) + 1f);
    param_99 = max(dot(_e1008, _e1106), 0f);
    param_100 = 0.02f;
    let _e1117 = schlick_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    let _e1119 = n_2;
    let _e1121 = max(dot(_e1119, _e1104), 0f);
    let _e1128 = (smoothstep(0.0002f, 0.002f, _e687) * smoothstep(0.4f, 1.2f, _e780));
    let _e1131 = global.uWfm[3u];
    let _e1150 = global.uMoss[1u];
    let _e1153 = global.uWhS;
    let _e1155 = vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1074) * _e1078) * _e1080) * (_e1052 * _e1062)));
    let _e1162 = global.uWhA;
    let _e1166 = n_2[1u];
    let _e1173 = g;
    let _e1174 = _e1173.xyz;
    let _e1185 = mix(_e1174, (mix(mix((_e1174 * 0.85f), ((vec3<f32>(0.97f, 0.99f, 1f) * _e1150) * ((vec3<f32>((vec3<f16>(_e1153) * _e1155)) * (0.1f + (_e1121 * 0.6f))) + (vec3<f32>((vec3<f16>(_e1162) * _e1083)) * (0.6f + (0.4f * _e1166))))), vec3(((_e1131 * _e1128) * f32(mix(f16(0.45f), smoothstep(f16(-0.15f), f16(0.4f), ((f16((f32(_e978) * _e974)) + (f16(0.2f) * f16(_e1128))) - f16(0.1f))), f16(_e820)))))), mix(vec3<f32>((_e1083 * f16(0.25f))), (_e1095 * f32(_e1045)), vec3(smoothstep(0f, 0.4f, _e1098))), vec3(_e1064)) + vec3<f32>((_e1155 * f16(min(((((0.0001f / (_e1112 * _e1112)) * _e1117) * _e1121) / max(_e1030, 0.2f)), 4f))))), vec3((_e747 * smoothstep(-0.12f, 0.12f, ((_e982 - 0.12f) + (0.5f * clamp((_e687 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1185.x;
    g[1u] = _e1185.y;
    g[2u] = _e1185.z;
    let _e1192 = g;
    return _e1192;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e512 = global.uCam;
    let _e513 = (*fc);
    let _e515 = global.uRes;
    let _e520 = global.uRes[1u];
    let _e524 = global.uFov;
    let _e525 = (((_e513 - (_e515 * 0.5f)) / vec2(_e520)) * _e524);
    return normalize((_e512 * vec3<f32>(_e525.x, _e525.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_101: vec2<f32>;
    var param_102: vec2<i32>;
    var param_103: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_104: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var param_109: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_3: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_132: vec3<f32>;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: i32;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var gq: vec4<f32>;
    var param_142: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var h1_: vec3<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var h2_: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: vec3<f32>;
    var param_156: f32;
    var q_3: vec3<f32>;
    var param_157: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var cp: vec4<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: i32;
    var param_173: vec2<f32>;
    var param_174: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var gb_1: vec4<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var tc: vec4<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var g0_1: vec4<f32>;
    var param_197: vec2<i32>;
    var param_198: vec3<f32>;
    var phi_3915_: bool;
    var phi_8225_: f16;
    var phi_8614_: f16;
    var phi_7553_: f16;
    var phi_7550_: f32;
    var phi_7556_: f32;
    var phi_8456_: f16;
    var phi_7560_: f16;
    var phi_8147_: f16;
    var phi_8081_: f16;
    var phi_4503_: bool;
    var phi_7576_: f32;
    var phi_4696_: bool;
    var phi_4706_: bool;
    var phi_4713_: bool;
    var phi_7570_: f32;
    var phi_7571_: f16;
    var phi_7581_: f32;
    var phi_7602_: vec3<f16>;
    var phi_7599_: f32;
    var phi_7594_: f16;
    var phi_7593_: i32;
    var phi_8701_: f32;
    var local_14: f32;
    var local_15: f16;
    var phi_7596_: f16;
    var phi_7607_: vec3<f16>;
    var phi_7608_: vec3<f16>;
    var phi_7618_: vec3<f16>;
    var phi_7997_: vec3<f16>;
    var phi_7913_: vec3<f16>;
    var phi_7956_: f32;
    var phi_7683_: vec3<f32>;
    var phi_7673_: vec3<f32>;
    var phi_7653_: f32;
    var phi_7649_: f32;
    var phi_7648_: i32;
    var phi_5954_: bool;
    var phi_5989_: bool;
    var phi_7733_: f32;
    var phi_7661_: f32;
    var phi_7659_: vec2<f32>;
    var phi_7658_: i32;
    var phi_8714_: f32;
    var phi_8710_: f32;
    var phi_8709_: vec2<f32>;
    var local_16: vec2<f32>;
    var local_17: vec2<f32>;
    var local_18: f32;
    var phi_6140_: bool;
    var phi_7748_: f32;
    var phi_7746_: f32;
    var phi_7704_: vec2<f32>;
    var phi_7745_: f32;
    var phi_7703_: vec2<f32>;
    var local_19: f32;
    var local_20: f32;
    var phi_7723_: vec2<f32>;
    var phi_7717_: vec2<f32>;
    var phi_7687_: f32;
    var phi_7698_: vec3<f32>;
    var phi_7694_: f32;
    var phi_7688_: i32;
    var phi_7697_: vec3<f32>;
    var phi_7693_: f32;
    var phi_7689_: f32;
    var phi_7690_: f32;
    var phi_7726_: vec3<f32>;
    var phi_7771_: vec3<f32>;
    var phi_7767_: vec3<f32>;
    var phi_7735_: f32;
    var phi_7773_: f32;
    var phi_7772_: vec3<f16>;
    var phi_7776_: vec3<f16>;
    var phi_7855_: vec3<f16>;
    var phi_7780_: vec3<f32>;
    var phi_7778_: f16;
    var phi_7777_: i32;
    var phi_8716_: vec3<f32>;
    var phi_8715_: f16;
    var local_21: f16;
    var phi_7785_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_6590_: bool;
    var phi_6598_: bool;
    var local_23: vec3<f32>;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_7827_: f32;
    var phi_7816_: vec2<f32>;
    var phi_7837_: f32;
    var phi_7832_: vec3<f32>;
    var phi_7817_: i32;
    var phi_7822_: vec2<f32>;
    var phi_7823_: vec2<f32>;
    var phi_7828_: vec3<f32>;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: f32;
    var phi_7864_: vec3<f32>;
    var phi_7863_: vec3<f32>;
    var local_29: f16;
    var phi_7876_: vec3<f16>;
    var phi_7950_: vec3<f16>;
    var phi_7949_: vec3<f16>;
    var phi_8033_: f32;
    var phi_8053_: vec3<f16>;
    var phi_8188_: vec3<f16>;
    var phi_8569_: vec3<f16>;
    var phi_8266_: f32;
    var phi_7029_: bool;
    var phi_8343_: f16;
    var phi_8547_: f16;
    var phi_8423_: f32;
    var phi_8554_: f16;
    var phi_8344_: vec2<f16>;
    var phi_8346_: f16;
    var phi_8345_: i32;
    var phi_8417_: vec2<f32>;
    var phi_8419_: f32;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var phi_8555_: f16;
    var phi_8551_: vec3<f16>;
    var phi_8553_: f16;
    var phi_8549_: vec3<f16>;
    var phi_8552_: f16;
    var phi_8548_: vec3<f16>;
    var phi_8697_: vec3<f16>;
    var phi_8691_: f16;
    var phi_8692_: f16;
    var phi_8693_: f16;
    var phi_8694_: f32;
    var phi_8700_: vec3<f16>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec3<f32>;
    var local_40: f32;
    var local_41: vec3<f32>;
    var local_42: f32;
    var local_43: vec3<f32>;
    var local_44: f16;
    var local_45: f32;
    var local_46: vec3<f32>;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e662 = gl_FragCoord_1;
    let _e663 = _e662.xy;
    let _e664 = vec2<i32>(_e663);
    let _e667 = vec3<i32>(_e664.x, _e664.y, 1i);
    let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
    m0_ = _e673;
    let _e675 = m0_[0u];
    let _e676 = (_e675 == 0f);
    if _e676 {
        let _e678 = (_e664 - (_e664 & vec2<i32>(1i, 1i)));
        let _e681 = vec3<i32>(_e678.x, _e678.y, 1i);
        let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
        let _e689 = (_e678 + vec2<i32>(1i, 0i));
        let _e692 = vec3<i32>(_e689.x, _e689.y, 1i);
        let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
        let _e701 = (_e678 + vec2<i32>(0i, 1i));
        let _e704 = vec3<i32>(_e701.x, _e701.y, 1i);
        let _e710 = textureLoad(uGA, vec2<i32>(_e704.x, _e704.y), i32(_e704.z), 0i);
        let _e713 = (_e678 + vec2<i32>(1i, 1i));
        let _e716 = vec3<i32>(_e713.x, _e713.y, 1i);
        let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
        if ((((_e687.x + _e698.x) + _e710.x) + _e722.x) == 0f) {
            param_101 = _e663;
            let _e726 = sRay_u0028_vf2_u003b((&param_101));
            param_102 = _e664;
            param_103 = _e726;
            let _e727 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_102), (&param_103));
            o = _e727;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_104 = _e663;
    let _e728 = sRay_u0028_vf2_u003b((&param_104));
    rd_4 = _e728;
    let _e730 = m0_[0u];
    let _e732 = m0_[1u];
    let _e733 = (_e730 + _e732);
    let _e735 = global.uEye;
    let _e737 = (_e735 + (_e728 * _e733));
    P_7 = _e737;
    vGr = _e673.zw;
    let _e739 = vGr;
    let _e740 = length(_e739);
    let _e741 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e745 = vec3<i32>(_e664.x, _e664.y, 2i);
    let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
    m1_ = _e751;
    let _e752 = vec3<i32>(_e664.x, _e664.y, 3i);
    let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
    m2_ = _e758;
    let _e759 = vec3<i32>(_e664.x, _e664.y, 4i);
    let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
    m3_ = _e765;
    let _e767 = m1_[0u];
    let _e768 = _e751.xy;
    let _e774 = m1_[1u];
    vN = vec3<f32>(_e767, sqrt(max((1f - dot(_e768, _e768)), 0f)), _e774);
    let _e777 = m2_[0u];
    vRd = vec3<f32>(_e751.z, _e751.w, _e777);
    let _e782 = m2_[1u];
    vG = _e782;
    let _e784 = m2_[3u];
    param_105 = _e784;
    let _e785 = two_u0028_f1_u003b((&param_105));
    a_4 = _e785;
    let _e787 = a_4[0u];
    vW = (0.5f + (0.5f * _e787));
    let _e791 = a_4[1u];
    vJ = _e791;
    let _e793 = m3_[0u];
    param_106 = _e793;
    let _e794 = two_u0028_f1_u003b((&param_106));
    a_4 = _e794;
    let _e795 = a_4[0u];
    vK = _e795;
    let _e796 = a_4[1u];
    let _e798 = global.uLipD;
    let _e799 = (_e798 > 0f);
    phi_3915_ = _e799;
    if _e799 {
        let _e801 = global.uOneSheet;
        phi_3915_ = (_e801 < 0.5f);
    }
    let _e804 = phi_3915_;
    phi_8225_ = f16(-1f);
    if _e804 {
        let _e806 = a_4[0u];
        phi_8225_ = f16(_e806);
    }
    let _e809 = phi_8225_;
    let _e811 = m3_[1u];
    param_107 = _e811;
    let _e812 = two_u0028_f1_u003b((&param_107));
    a_4 = _e812;
    let _e814 = global.uOneSheet;
    let _e815 = (_e814 > 0.5f);
    if _e815 {
        let _e816 = a_4[0u];
        phi_8614_ = f16(_e816);
        phi_7553_ = f16(0f);
    } else {
        let _e819 = a_4[0u];
        phi_8614_ = f16(0f);
        phi_7553_ = f16(_e819);
    }
    let _e823 = phi_8614_;
    let _e825 = phi_7553_;
    let _e827 = m3_[2u];
    param_108 = _e827;
    let _e828 = two_u0028_f1_u003b((&param_108));
    let _e830 = m3_[3u];
    param_109 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_109));
    a_4 = _e831;
    let _e833 = m2_[2u];
    let _e834 = a_4[1u];
    dU = vec2<f32>(_e833, _e834);
    let _e836 = _e737.xz;
    let _e838 = global.uDomain;
    let _e839 = (_e836 / _e838);
    let _e841 = textureSample(uState, uState_s, _e839);
    st = _e841;
    let _e843 = st[0u];
    let _e845 = f16(0f);
    let _e847 = f32(max(f16(_e843), _e845));
    let _e849 = dU[1u];
    phi_7550_ = _e847;
    if (_e849 > 0f) {
        let _e852 = dU[0u];
        let _e854 = dU[1u];
        phi_7550_ = mix(_e847, min(_e847, _e852), _e854);
    }
    let _e857 = phi_7550_;
    let _e860 = length(vec4<f16>(_e841).yz);
    let _e862 = f32(_e825);
    let _e863 = (_e862 > 0f);
    phi_7556_ = _e857;
    if _e863 {
        phi_7556_ = (_e857 * mix(1f, (1f / sqrt((1f + (_e740 * _e740)))), _e862));
    }
    let _e871 = phi_7556_;
    let _e877 = global.uFov;
    let _e881 = global.uRes[1u];
    let _e882 = ((_e733 * _e877) / _e881);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e883 = vec3<i32>(_e664.x, _e664.y, 5i);
    let _e889 = textureLoad(uGA, vec2<i32>(_e883.x, _e883.y), i32(_e883.z), 0i);
    q0_1 = _e889;
    let _e890 = vec3<i32>(_e664.x, _e664.y, 6i);
    let _e896 = textureLoad(uGA, vec2<i32>(_e890.x, _e890.y), i32(_e890.z), 0i);
    let _e897 = vec3<i32>(_e664.x, _e664.y, 7i);
    let _e903 = textureLoad(uGA, vec2<i32>(_e897.x, _e897.y), i32(_e897.z), 0i);
    q2_ = _e903;
    let _e904 = vec3<i32>(_e664.x, _e664.y, 8i);
    let _e910 = textureLoad(uGA, vec2<i32>(_e904.x, _e904.y), i32(_e904.z), 0i);
    q3_ = _e910;
    fN = _e896.zw;
    let _e913 = q2_[0u];
    let _e915 = q2_[1u];
    let _e917 = q2_[2u];
    let _e919 = q2_[3u];
    let _e921 = q3_[0u];
    let _e923 = q3_[1u];
    let _e925 = q3_[2u];
    let _e927 = q0_1[0u];
    param_110 = _e927;
    let _e928 = two_u0028_f1_u003b((&param_110));
    a_5 = _e928;
    let _e930 = a_5[0u];
    let _e932 = a_5[1u];
    aT[2u] = _e932;
    let _e935 = q0_1[1u];
    param_111 = _e935;
    let _e936 = two_u0028_f1_u003b((&param_111));
    a_5 = _e936;
    let _e937 = a_5[0u];
    let _e938 = a_5[1u];
    let _e940 = q0_1[2u];
    param_112 = _e940;
    let _e941 = two_u0028_f1_u003b((&param_112));
    a_5 = _e941;
    let _e942 = a_5[0u];
    let _e943 = a_5[1u];
    let _e945 = q0_1[3u];
    param_113 = _e945;
    let _e946 = two_u0028_f1_u003b((&param_113));
    a_5 = _e946;
    let _e947 = a_5[0u];
    let _e948 = a_5[1u];
    let _e950 = q3_[3u];
    param_114 = _e950;
    let _e951 = two_u0028_f1_u003b((&param_114));
    a_5 = _e951;
    let _e952 = a_5[0u];
    let _e953 = a_5[1u];
    let _e955 = f16(1f);
    phi_8456_ = _e955;
    phi_7560_ = f16(_e923);
    if _e815 {
        let _e957 = q3_[1u];
        param_115 = _e957;
        let _e958 = two_u0028_f1_u003b((&param_115));
        a_5 = _e958;
        let _e959 = a_5[0u];
        let _e960 = a_5[1u];
        phi_8456_ = f16((2.5f * _e960));
        phi_7560_ = f16(_e959);
    }
    let _e965 = phi_8456_;
    let _e967 = phi_7560_;
    let _e969 = global.uDbgW;
    let _e970 = (_e969 > 0.5f);
    phi_8147_ = _e845;
    phi_8081_ = _e845;
    if _e970 {
        phi_8147_ = f16(_e915);
        phi_8081_ = f16(_e913);
    }
    let _e974 = phi_8147_;
    let _e976 = phi_8081_;
    let _e977 = vec3<i32>(_e664.x, _e664.y, 9i);
    let _e983 = textureLoad(uGA, vec2<i32>(_e977.x, _e977.y), i32(_e977.z), 0i);
    s0_ = _e983;
    let _e984 = vec3<i32>(_e664.x, _e664.y, 10i);
    let _e990 = textureLoad(uGA, vec2<i32>(_e984.x, _e984.y), i32(_e984.z), 0i);
    s1_1 = _e990;
    let _e991 = vec3<i32>(_e664.x, _e664.y, 11i);
    let _e997 = textureLoad(uGA, vec2<i32>(_e991.x, _e991.y), i32(_e991.z), 0i);
    s2_ = _e997;
    let _e998 = vec3<i32>(_e664.x, _e664.y, 12i);
    let _e1004 = textureLoad(uGA, vec2<i32>(_e998.x, _e998.y), i32(_e998.z), 0i);
    s3_ = _e1004;
    let _e1006 = s0_[0u];
    let _e1007 = _e983.xy;
    let _e1013 = s0_[1u];
    let _e1014 = vec3<f32>(_e1006, sqrt(max((1f - dot(_e1007, _e1007)), 0f)), _e1013);
    n_3 = _e1014;
    hdF = _e983.zw;
    let _e1017 = s1_1[2u];
    let _e1019 = s1_1[3u];
    let _e1021 = s1_1[0u];
    let _e1023 = s1_1[1u];
    let _e1025 = s2_[0u];
    let _e1027 = s2_[1u];
    off = _e997.zw;
    let _e1031 = s3_[3u];
    param_116 = _e1031;
    let _e1032 = two_u0028_f1_u003b((&param_116));
    a_6 = _e1032;
    let _e1034 = a_6[0u];
    let _e1036 = a_6[1u];
    let _e1039 = global.uLt2_[3u];
    let _e1040 = (_e1039 > 0.5f);
    if _e1040 {
        param_117 = vec3<f32>(0f, 1f, 0f);
        let _e1041 = sAmb_u0028_vf3_u003b((&param_117));
        param_118 = _e836;
        let _e1042 = sVis2_u0028_vf2_u003b((&param_118));
        gAmb = (_e1041 * mix(0.2f, 1f, _e1042.y));
    }
    let _e1046 = gAmb;
    let _e1048 = global.uAmbT;
    let _e1052 = global.uLt[1u];
    let _e1053 = ((_e1046 * _e1048) * _e1052);
    ambW = _e1053;
    let _e1055 = global.uSunT;
    let _e1059 = global.uLt[0u];
    let _e1061 = gSun;
    let _e1062 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1055) * _e1059) * _e1061);
    sunW = _e1062;
    let _e1065 = global.uCine[0u];
    let _e1067 = global.uSunD;
    let _e1075 = global.uShFm;
    let _e1077 = f16(_e948);
    let _e1078 = max(f16(_e947), _e1077);
    let _e1079 = f16(0.1f);
    let _e1080 = f16(0.7f);
    let _e1084 = f16(_e1025);
    nf = _e1014;
    let _e1088 = global.uFtF[2u];
    if (_e1088 > 0f) {
        nf = normalize(mix(_e1014, vec3<f32>(0f, 1f, 0f), vec3(_e938)));
    }
    let _e1093 = nf;
    let _e1095 = fN[0u];
    let _e1097 = fN[1u];
    let _e1103 = normalize((_e1093 - vec3<f32>(vec3<f16>(f16(_e1095), _e845, f16(_e1097)))));
    nf = _e1103;
    let _e1107 = nf[1u];
    let _e1110 = global.uMoss[1u];
    let _e1113 = global.uWhS;
    let _e1114 = vec3<f16>(_e1113);
    let _e1115 = vec3<f16>(_e1062);
    let _e1123 = f16((_e1065 * pow(clamp(((dot(_e728, _e1067) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1128 = global.uWhA;
    let _e1130 = vec3<f16>(_e1053);
    let _e1132 = f16(0.45f);
    let _e1135 = f16(0.75f);
    let _e1144 = global.uMwT;
    let _e1147 = vec3(_e955);
    let _e1152 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1110) * vec3<f32>(((((_e1114 * _e1115) * mix(_e1084, _e955, (f16(_e1075) * smoothstep(_e1079, _e1080, _e1078)))) * (((f16(max(dot(_e1103, _e1067), 0f)) * f16(_e917)) + _e1079) + (f16(0.22f) * _e1123))) + (((vec3<f16>(_e1128) * _e1130) * (_e1135 + (_e1132 * f16(_e1107)))) * f16(_e937))))));
    let _e1154 = f16(_e919);
    let _e1158 = f16(_e1027);
    let _e1159 = (_e1115 * _e1158);
    let _e1162 = (((_e1152 * (_e1147 - ((_e1147 - vec4<f16>(_e1144).xyz) * f16(_e952)))) * (_e1154 * f16(_e921))) + (_e1159 * f16((0.25f * _e953))));
    let _e1165 = f16(_e925);
    let _e1166 = (_e955 - _e1165);
    let _e1170 = ((_e1152 * ((_e1154 * _e967) * _e1166)) + (_e1162 * _e1165));
    fo = vec4<f32>(vec4<f16>(_e1170.x, _e1170.y, _e1170.z, ((_e955 - _e967) * _e1166)));
    let _e1179 = global.uFilm;
    let _e1181 = smoothstep((_e1179 * 0.25f), _e1179, _e871);
    let _e1182 = off;
    let _e1186 = global.uRes;
    let _e1189 = clamp(vec2<i32>((_e663 + _e1182)), vec2<i32>(0i, 0i), (vec2<i32>(_e1186) - vec2<i32>(1i, 1i)));
    let _e1192 = vec3<i32>(_e1189.x, _e1189.y, 0i);
    let _e1198 = textureLoad(uGA, vec2<i32>(_e1192.x, _e1192.y), i32(_e1192.z), 0i);
    g_1 = _e1198;
    let _e1200 = g_1[3u];
    if (_e1200 < _e733) {
        let _e1202 = vec3<i32>(_e664.x, _e664.y, 0i);
        let _e1208 = textureLoad(uGA, vec2<i32>(_e1202.x, _e1202.y), i32(_e1202.z), 0i);
        g_1 = _e1208;
        off = vec2<f32>(0f, 0f);
    }
    let _e1210 = global.uRipN;
    let _e1211 = (_e1210 > 0f);
    let _e1213 = (_e1211 && (_e871 > 0.02f));
    phi_4503_ = _e1213;
    if _e1213 {
        let _e1215 = global.uCau;
        phi_4503_ = (_e1215 <= 0f);
    }
    let _e1218 = phi_4503_;
    if _e1218 {
        let _e1220 = global.uRipT;
        e_2 = (_e1220 * 1.5f);
        let _e1225 = global.uSunD[1u];
        let _e1231 = (_e839 + ((((_e1067.xz / vec2(_e1225)) * 0.7f) * _e871) / _e838));
        let _e1232 = textureSample(uRip, uRip_s, _e1231);
        let _e1235 = e_2[0u];
        let _e1238 = textureSample(uRip, uRip_s, (_e1231 + vec2<f32>(_e1235, 0f)));
        let _e1240 = e_2[0u];
        let _e1243 = textureSample(uRip, uRip_s, (_e1231 - vec2<f32>(_e1240, 0f)));
        let _e1247 = e_2[1u];
        let _e1250 = textureSample(uRip, uRip_s, (_e1231 + vec2<f32>(0f, _e1247)));
        let _e1253 = e_2[1u];
        let _e1256 = textureSample(uRip, uRip_s, (_e1231 - vec2<f32>(0f, _e1253)));
        let _e1261 = e_2[0u];
        let _e1264 = global.uDomain[0u];
        let _e1276 = g_1;
        let _e1278 = (_e1276.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e871) * (((((_e1238.x + _e1243.x) + _e1250.x) + _e1256.x) - (4f * _e1232.x)) / pow((_e1261 * _e1264), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1278.x;
        g_1[1u] = _e1278.y;
        g_1[2u] = _e1278.z;
    }
    let _e1286 = (_e955 - f16(_e913));
    let _e1288 = fo[3u];
    let _e1291 = f32((_e1286 * f16(_e1288)));
    let _e1292 = g_1[3u];
    let _e1295 = global.uPathMax;
    let _e1298 = vec3<i32>(_e664.x, _e664.y, 0i);
    let _e1304 = textureLoad(uGA, vec2<i32>(_e1298.x, _e1298.y), i32(_e1298.z), 0i);
    let _e1307 = max((_e1304.w - _e733), 0f);
    let _e1308 = vN;
    let _e1312 = max(abs(dot(_e728, normalize(_e1308))), 0.05f);
    let _e1320 = global.uSigP;
    let _e1322 = ((clamp((_e1292 - _e733), 0f, _e1295) * _e1181) * mix(1f, (_e1312 / sqrt((1f - ((1f - (_e1312 * _e1312)) * 0.5653f)))), _e1320));
    let _e1324 = global.uPthW;
    phi_7576_ = _e1322;
    if (_e1324 > 0f) {
        phi_7576_ = min(_e1322, (_e1324 * _e871));
    }
    let _e1329 = phi_7576_;
    let _e1330 = g_1;
    let _e1332 = (_e1330.xyz * _e1023);
    g_1[0u] = _e1332.x;
    g_1[1u] = _e1332.y;
    g_1[2u] = _e1332.z;
    let _e1340 = global.uCau;
    let _e1341 = (_e1340 > 0f);
    phi_4696_ = _e1341;
    if _e1341 {
        let _e1344 = global.uGlit[0u];
        phi_4696_ = (_e1344 > 0f);
    }
    let _e1347 = phi_4696_;
    let _e1349 = (_e1347 && (_e1027 > 0.02f));
    phi_4706_ = _e1349;
    if _e1349 {
        phi_4706_ = (_e871 > 0.006f);
    }
    let _e1352 = phi_4706_;
    phi_4713_ = _e1352;
    if _e1352 {
        phi_4713_ = (f32(_e1078) < 0.8f);
    }
    let _e1356 = phi_4713_;
    if (_e1356 && (_e1291 > 0.008f)) {
        let _e1361 = global.uCam[0];
        let _e1363 = off[0u];
        let _e1367 = global.uCam[1];
        let _e1369 = off[1u];
        let _e1377 = g_1[3u];
        let _e1379 = (_e735 + (normalize((_e728 + ((((_e1361 * _e1363) + (_e1367 * _e1369)) * _e877) / vec3(_e881)))) * _e1377));
        Pb = _e1379;
        let _e1380 = P_7[1u];
        let _e1382 = Pb[1u];
        let _e1384 = clamp((_e1380 - _e1382), 0f, 3f);
        let _e1385 = _e1067.xz;
        let _e1386 = length(_e1385);
        let _e1387 = (_e1386 * 0.7518797f);
        let _e1399 = (_e1379.xz + ((((_e1385 / vec2(max(_e1386, 0.001f))) * _e1384) * _e1387) / vec2(sqrt((1f - (_e1387 * _e1387))))));
        let _e1400 = (0.25f * _e1384);
        let _e1402 = global.uTime;
        let _e1406 = (_e1402 - (floor((_e1402 / 600f)) * 600f));
        let _e1408 = global.uCauS;
        let _e1415 = global.uGlit[1u];
        let _e1418 = ((_e1399 * 1f) * _e1415);
        q_1 = _e1418;
        let _e1419 = (_e1418 * 4f);
        param_119 = vec3<f32>(_e1419.x, _e1419.y, (_e1406 * 0.6f));
        let _e1424 = nz2_u0028_vf3_u003b((&param_119));
        let _e1425 = q_1;
        let _e1426 = (_e1425 * 13f);
        param_120 = vec3<f32>(_e1426.x, _e1426.y, _e1406);
        let _e1430 = nz2_u0028_vf3_u003b((&param_120));
        let _e1431 = vec2<f16>(_e1424);
        let _e1434 = vec2<f16>(_e1430);
        let _e1437 = vec4<f16>(_e1431.x, _e1431.y, _e1434.x, _e1434.y);
        let _e1445 = q_1;
        let _e1447 = (_e1445 + vec2<f32>(((_e1437.xy * f16(0.09f)) + (_e1437.zw * f16(0.018f)))));
        q_1 = _e1447;
        let _e1448 = f16(0.2f);
        let _e1450 = f16(0.8f);
        let _e1455 = f16(0.3f);
        let _e1457 = (vec4(_e1455) + (smoothstep(vec4(_e1448), vec4(_e1450), _e1437) * f16(1.4f)));
        wg = vec4<f32>(_e1457);
        let _e1460 = global.uGkA;
        let _e1461 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1460);
        let _e1463 = global.uGkB;
        let _e1464 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1463);
        let _e1465 = g_1[3u];
        let _e1470 = rd_4[1u];
        let _e1474 = ((((_e1465 * _e877) / _e881) * _e1415) / sqrt(max(abs(_e1470), 0.1f)));
        let _e1476 = global.uGlA;
        let _e1478 = f16(((0.5f * _e1408) * sqrt((_e1017 * 0.33333334f))));
        let _e1488 = global.uGlB;
        let _e1492 = wg[3u];
        let _e1494 = wg[0u];
        let _e1496 = wg[1u];
        let _e1507 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1476) * _e1478) * _e1457.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1461 * _e1474)))));
        let _e1508 = f16((_e1400 * _e1415));
        let _e1510 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1488) * _e1478) * vec3<f16>(f16(_e1492), f16(_e1494), f16(_e1496)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1464 * _e1474)))));
        let _e1513 = ((_e1507 * _e1508) * vec3<f16>(_e1461));
        let _e1515 = ((_e1510 * _e1508) * vec3<f16>(_e1464));
        let _e1517 = (_e1147 + (_e1513 * _e1513));
        let _e1520 = (_e1147 + (_e1515 * _e1515));
        let _e1525 = global.uGoA;
        let _e1529 = global.uGoB;
        let _e1533 = q_1[0u];
        let _e1536 = q_1[1u];
        let _e1540 = ((_e1461 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1533) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1536))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1525 * _e1406)));
        let _e1541 = q_1[0u];
        let _e1543 = q_1[1u];
        let _e1547 = ((_e1464 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1541) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1543))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1529 * _e1406)));
        let _e1552 = vec3<f32>((vec3<f16>(cos(_e1540)) * (_e1507 / _e1517)));
        let _e1555 = vec3<f32>((vec3<f16>(cos(_e1547)) * (_e1510 / _e1520)));
        let _e1565 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1552) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1555)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1552) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1555))) * f32(-(_e1508)));
        dq = _e1565;
        q_1 = (_e1447 + _e1565);
        let _e1568 = dq[0u];
        let _e1571 = dq[1u];
        let _e1576 = dq[0u];
        let _e1578 = dq[1u];
        let _e1588 = vec3<f32>(((_e1513 / _e1517) * -(vec3<f16>(sin((_e1540 + (_e1461 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1568) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1571)))))))));
        let _e1592 = vec3<f32>(((_e1515 / _e1520) * -(vec3<f16>(sin((_e1547 + (_e1464 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1576) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1578)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1588) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1592)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1588) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1592)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1588) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1592)));
        if _e1211 {
            let _e1604 = global.uRipT;
            e_3 = (_e1604 * 1.5f);
            let _e1606 = (_e1399 / _e838);
            let _e1607 = textureSample(uRip, uRip_s, _e1606);
            let _e1612 = e_3[0u];
            let _e1615 = textureSample(uRip, uRip_s, (_e1606 + vec2<f32>(_e1612, 0f)));
            let _e1617 = e_3[0u];
            let _e1620 = textureSample(uRip, uRip_s, (_e1606 - vec2<f32>(_e1617, 0f)));
            let _e1624 = e_3[1u];
            let _e1627 = textureSample(uRip, uRip_s, (_e1606 + vec2<f32>(0f, _e1624)));
            let _e1630 = e_3[1u];
            let _e1633 = textureSample(uRip, uRip_s, (_e1606 - vec2<f32>(0f, _e1630)));
            let _e1639 = e_3[0u];
            let _e1642 = global.uDomain[0u];
            let _e1646 = J_1;
            let _e1651 = (vec2<f32>(vec3<f16>(_e1646).xy) + vec2(((((0.125f * _e1384) * _e1210) * ((((_e1615.x + _e1620.x) + _e1627.x) + _e1633.x) - (4f * _e1607.x))) / pow((_e1639 * _e1642), 2f))));
            J_1[0u] = _e1651.x;
            J_1[1u] = _e1651.y;
        }
        if (_e1021 > 0.004f) {
            let _e1657 = g_1[3u];
            param_121 = _e1399;
            param_122 = ((_e1657 * _e877) / _e881);
            param_123 = vec2<f32>(1f, 1f);
            param_124 = _e1400;
            let _e1660 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
            let _e1661 = param_126;
            let _e1666 = J_1;
            J_1 = (_e1666 + (_e1661 / vec3((1f + dot(_e1661, _e1661)))));
        }
        let _e1669 = J_1[0u];
        let _e1673 = J_1[1u];
        let _e1678 = J_1[2u];
        let _e1679 = J_1[2u];
        let _e1692 = sunW[1u];
        let _e1695 = global.uSunD[1u];
        let _e1696 = (_e1692 * _e1695);
        let _e1698 = global.uCauB;
        phi_7571_ = _e845;
        if (_e1698 > 0f) {
            let _e1702 = global.uSpk[2u];
            let _e1709 = global.uSpkW[1u];
            if (_e1709 > 0f) {
                phi_7570_ = smoothstep((0.1f * _e1709), _e1709, _e1017);
            } else {
                phi_7570_ = 0f;
            }
            let _e1714 = phi_7570_;
            let _e1723 = f16(((_e1400 * sqrt((_e1702 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e860 * _e955))), _e1714)))))) / _e1698));
            phi_7571_ = (_e1723 * _e1723);
        }
        let _e1726 = phi_7571_;
        let _e1733 = ambW[1u];
        let _e1748 = g_1;
        let _e1750 = (_e1748.xyz * mix(1f, f32(clamp((_e955 / max(abs((((_e955 + f16(_e1669)) * (_e955 + f16(_e1673))) - (f16(_e1678) * f16(_e1679)))), _e1448)), f16(0.35f), f16(4f))), ((((((_e1340 / f32(sqrt((_e955 + _e1726)))) * _e1696) / f32((f16(_e1696) + f16(_e1733)))) * _e1027) * exp((-0.6f * _e1384))) * f32((_e955 - smoothstep(_e1455, _e1450, _e1078))))));
        g_1[0u] = _e1750.x;
        g_1[1u] = _e1750.y;
        g_1[2u] = _e1750.z;
    }
    let _e1755 = global.uWatS;
    let _e1756 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e1755);
    let _e1757 = (_e1755 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e1759 = global.uSigK;
    let _e1760 = (_e1757 * _e1759);
    let _e1762 = exp((_e1760 * _e1329));
    let _e1765 = global.uMudC[3u];
    if (_e1765 > 0f) {
        let _e1767 = textureSample(uTrc, uTrc_s, _e839);
        phi_7581_ = (20f * _e1767.z);
    } else {
        phi_7581_ = 0f;
    }
    let _e1771 = phi_7581_;
    phi_7602_ = vec3<f16>(_e1762);
    phi_7599_ = 0f;
    if (_e1771 > 0.02f) {
        let _e1774 = -(_e1771);
        phi_7602_ = vec3<f16>((_e1762 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1774 * ((0.8f * _e1329) + (0.5f * _e871)))))));
        phi_7599_ = (1f - exp((_e1774 * _e1329)));
    }
    let _e1787 = phi_7602_;
    let _e1789 = phi_7599_;
    phi_7596_ = _e1158;
    if ((_e1329 > 0.06f) && (_e1291 > 0.012f)) {
        phi_7594_ = (_e1158 * f16(0.34f));
        phi_7593_ = 1i;
        loop {
            let _e1803 = phi_7594_;
            let _e1805 = phi_7593_;
            local_15 = _e1803;
            if (_e1805 < 4i) {
                let _e1807 = f32(_e1805);
                let _e1810 = (_e737 + ((refract(_e728, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1329, (1.5f / (length(_e1756) * _e1759)))) * (0.3f * _e1807)));
                let _e1813 = global.uCine[2u];
                let _e1816 = global.uCine[3u];
                if _e1040 {
                    param_127 = _e1810;
                    let _e1821 = sSun1_u0028_vf3_u003b((&param_127));
                    phi_8701_ = _e1821;
                } else {
                    phi_8701_ = 1f;
                }
                let _e1823 = phi_8701_;
                param_128 = (_e1810 + vec3<f32>(_e1813, 0f, _e1816));
                let _e1825 = sShade_u0028_vf3_u003b((&param_128));
                local_14 = (f32(_e1803) + (((0.34f - (0.06f * _e1807)) * _e1823) * _e1825));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1831 = local_14;
                phi_7594_ = f16(_e1831);
                phi_7593_ = (_e1805 + 1i);
            }
        }
        let _e1835 = local_15;
        phi_7596_ = f16(mix(_e1027, f32(_e1835), smoothstep(0.06f, 0.2f, _e1329)));
    }
    let _e1840 = phi_7596_;
    let _e1842 = global.uWatC;
    let _e1844 = f16(0.6f);
    let _e1850 = vec3<f32>(((_e1130 * _e1844) + ((_e1115 * _e1840) * f16(0.35f))));
    let _e1863 = global.uMudC;
    let _e1868 = g_1;
    let _e1875 = ((_e1868.xyz * vec3<f32>(_e1787)) * exp(((_e1760 * _e871) * _e1181)));
    let _e1876 = vec3<f16>(_e1875);
    let _e1878 = (_e1876 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e1842) * _e1850) * (1f - exp((((-(length(_e1756)) * _e1759) * 0.6f) * _e1329)))) * (1f - _e1789)) + ((_e1863.xyz * _e1789) * _e1850))));
    let _e1884 = f16(0.2f);
    let _e1887 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1891 = global.uWeb3_[1u];
    let _e1892 = (_e1891 > 1.5f);
    if _e1892 {
        phi_7607_ = _e1114;
    } else {
        phi_7607_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1895 = phi_7607_;
    if _e1892 {
        let _e1897 = global.uWhB;
        phi_7608_ = vec3<f16>(_e1897);
    } else {
        phi_7608_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1901 = phi_7608_;
    let _e1903 = f16(1.25f);
    let _e1920 = f16(0.3f);
    let _e1926 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1901 * _e1130) * _e1903)) + (vec3<f32>(((_e1895 * _e1115) * _e1084)) * (0.12f + (0.3f * max(dot(_e1014, _e1067), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1895) * _e1115) * _e1084) * _e1920) * _e1123)) * f16(_e915));
    let _e1927 = vec3<f32>(_e1926);
    let _e1934 = global.uAirS;
    if (_e1934 > 0f) {
        let _e1938 = global.uShJ[2u];
        phi_7618_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1892 {
            let _e1944 = aT[2u];
            let _e1949 = exp((_e1757 * min(0.65f, (_e871 * clamp(_e1944, 0f, 1f)))));
            phi_7618_ = vec3<f16>((_e1949 * (0.9f / max(dot(_e1949, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1956 = phi_7618_;
        phi_7997_ = (_e1876 * _e1286);
        phi_7913_ = vec3<f16>(mix((vec3<f32>(_e1878) - (_e1875 * (_e1938 * _e913))), mix(mix(_e1927, vec3<f32>((_e1926 * _e1956)), vec3(min(_e1891, 1f))), _e1927, vec3(_e943)), vec3(_e913)));
    } else {
        let _e1970 = min((f16(_e930) * f16(0.55f)), _e1844);
        phi_7997_ = (_e1876 * (_e955 - _e1970));
        phi_7913_ = mix(_e1878, ((_e1887 * ((_e1130 * f16(1.1f)) + ((_e1115 * mix(_e1158, _e955, _e1844)) * _e1884))) + ((((_e1887 * _e1115) * _e1158) * _e1884) * _e1123)), vec3(_e1970));
    }
    let _e1976 = phi_7997_;
    let _e1978 = phi_7913_;
    rr_1 = reflect(_e728, _e1014);
    let _e1981 = global.uMirN;
    phi_7956_ = 1f;
    if (_e1981 > 0f) {
        let _e1984 = rr_1[1u];
        let _e1985 = max(_e1984, 0f);
        phi_7956_ = mix(1f, (_e1985 / ((_e1985 + 0.004f) + (0.16f * sqrt((_e1017 + _e1019))))), ((_e1981 * f32((_e955 - _e825))) * (1f - smoothstep(0.5f, 1f, _e740))));
    }
    let _e2000 = phi_7956_;
    let _e2002 = rr_1[1u];
    rr_1[1u] = abs(_e2002);
    let _e2004 = rr_1;
    rm = _e2004;
    let _e2006 = global.uRipM;
    let _e2007 = (_e2006 > 0f);
    if _e2007 {
        let _e2009 = hdF[0u];
        let _e2011 = hdF[1u];
        rm = reflect(_e728, normalize((_e1014 + (vec3<f32>(_e2009, 0f, _e2011) * _e2006))));
        let _e2018 = rm[1u];
        rm[1u] = abs(_e2018);
    }
    let _e2022 = global.uMirW[0u];
    let _e2023 = (_e2022 > 0f);
    phi_7683_ = vec3<f32>(0f, 0f, 0f);
    phi_7673_ = vec3<f32>(0f, 0f, 0f);
    if _e2023 {
        let _e2024 = rr_1;
        let _e2025 = dpdx(_e2024);
        let _e2026 = dpdy(_e2024);
        phi_7683_ = _e2026;
        phi_7673_ = _e2025;
    }
    let _e2028 = phi_7683_;
    let _e2030 = phi_7673_;
    if _e1040 {
        gSkyR = f32((f16(0.006f) + (_e1920 * f16(_e1036))));
    }
    let _e2037 = max(dot(-(_e728), _e1014), 0f);
    param_129 = _e2037;
    param_130 = 0.02f;
    let _e2038 = schlick_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    let _e2040 = global.uAirF;
    let _e2041 = f16(0.25f);
    let _e2045 = mix(1f, _e2040, f32(smoothstep(_e2041, _e1080, f16(_e930))));
    let _e2046 = min(_e2038, _e2045);
    let _e2047 = fo[3u];
    let _e2048 = (_e2046 * _e2047);
    let _e2050 = global.uSsr;
    phi_7773_ = 0f;
    phi_7772_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2050 > 0f) && (_e862 < 0.5f)) && (_e2046 > 0.035f)) && (_e2048 > 0.006f)) {
        let _e2060 = global.uMirN1_;
        let _e2062 = global.uBankR;
        let _e2064 = (_e881 / _e877);
        param_131 = _e737;
        let _e2065 = sView_u0028_vf3_u003b((&param_131));
        let _e2066 = rm;
        let _e2069 = global.uCam[0];
        let _e2073 = global.uCam[1];
        let _e2077 = global.uCam[2];
        let _e2079 = vec3<f32>(dot(_e2066, _e2069), dot(_e2066, _e2073), dot(_e2066, _e2077));
        let _e2080 = (_e1186 * 0.5f);
        phi_7653_ = 0f;
        phi_7649_ = (_e2060 * _e2062);
        phi_7648_ = 0i;
        loop {
            let _e2082 = phi_7653_;
            let _e2084 = phi_7649_;
            let _e2086 = phi_7648_;
            phi_7767_ = vec3<f32>(0f, 0f, 0f);
            phi_7735_ = 0f;
            if (_e2086 < 12i) {
                let _e2089 = (_e2065 + (_e2079 * _e2084));
                q_2 = _e2089;
                let _e2091 = q_2[2u];
                if (_e2091 <= 0f) {
                    phi_7767_ = vec3<f32>(0f, 0f, 0f);
                    phi_7735_ = 0f;
                    break;
                }
                let _e2094 = q_2[2u];
                let _e2097 = (_e2080 + (_e2089.xy * (_e2064 / _e2094)));
                let _e2099 = any((_e2097 < vec2<f32>(0f, 0f)));
                phi_5954_ = _e2099;
                if !(_e2099) {
                    phi_5954_ = any((_e2097 >= _e1186));
                }
                let _e2104 = phi_5954_;
                if _e2104 {
                    phi_7767_ = vec3<f32>(0f, 0f, 0f);
                    phi_7735_ = 0f;
                    break;
                }
                let _e2105 = vec2<i32>(_e2097);
                let _e2108 = vec3<i32>(_e2105.x, _e2105.y, 0i);
                let _e2114 = textureLoad(uGA, vec2<i32>(_e2108.x, _e2108.y), i32(_e2108.z), 0i);
                gb = _e2114;
                let _e2117 = gb[3u];
                let _e2118 = (length(_e2089) - _e2117);
                let _e2119 = gb[3u];
                let _e2122 = ((_e2119 > 0f) && (_e2118 > 0f));
                phi_5989_ = _e2122;
                if _e2122 {
                    phi_5989_ = (_e2118 < (1.6f * (_e2084 - _e2082)));
                }
                let _e2127 = phi_5989_;
                if _e2127 {
                    phi_7733_ = _e2082;
                    phi_7661_ = _e2084;
                    phi_7659_ = _e2097;
                    phi_7658_ = 0i;
                    loop {
                        let _e2129 = phi_7733_;
                        let _e2131 = phi_7661_;
                        let _e2133 = phi_7659_;
                        let _e2135 = phi_7658_;
                        local_16 = _e2133;
                        local_17 = _e2133;
                        local_18 = _e2131;
                        local_37 = _e2133;
                        local_38 = _e2133;
                        local_19 = _e2131;
                        local_20 = _e2131;
                        if (_e2135 < 3i) {
                            let _e2138 = (0.5f * (_e2129 + _e2131));
                            let _e2140 = (_e2065 + (_e2079 * _e2138));
                            qm = _e2140;
                            let _e2143 = qm[2u];
                            let _e2148 = clamp((_e2080 + (_e2140.xy * (_e2064 / _e2143))), vec2<f32>(0f, 0f), (_e1186 - vec2<f32>(1f, 1f)));
                            let _e2149 = vec2<i32>(_e2148);
                            let _e2152 = vec3<i32>(_e2149.x, _e2149.y, 0i);
                            let _e2158 = textureLoad(uGA, vec2<i32>(_e2152.x, _e2152.y), i32(_e2152.z), 0i);
                            gm = _e2158;
                            let _e2161 = gm[3u];
                            if (length(_e2140) > _e2161) {
                                gb = _e2158;
                                phi_8714_ = _e2129;
                                phi_8710_ = _e2138;
                                phi_8709_ = _e2148;
                            } else {
                                phi_8714_ = _e2138;
                                phi_8710_ = _e2131;
                                phi_8709_ = _e2133;
                            }
                            let _e2164 = phi_8714_;
                            let _e2166 = phi_8710_;
                            let _e2168 = phi_8709_;
                            local_34 = _e2164;
                            local_35 = _e2166;
                            local_36 = _e2168;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3217 = local_34;
                            phi_7733_ = _e3217;
                            let _e3220 = local_35;
                            phi_7661_ = _e3220;
                            let _e3223 = local_36;
                            phi_7659_ = _e3223;
                            phi_7658_ = (_e2135 + 1i);
                        }
                    }
                    let _e2171 = local_16;
                    let _e2174 = local_17;
                    ed = (min(_e2174, (_e1186 - _e2171)) / _e1186);
                    let _e2178 = ed[0u];
                    let _e2180 = ed[1u];
                    let _e2182 = smoothstep(0f, 0.06f, min(_e2178, _e2180));
                    phi_7745_ = _e2182;
                    let _e3240 = local_38;
                    phi_7703_ = _e3240;
                    if _e2007 {
                        let _e2183 = rr_1;
                        let _e2189 = local_18;
                        let _e2191 = (_e2065 + (vec3<f32>(dot(_e2183, _e2069), dot(_e2183, _e2073), dot(_e2183, _e2077)) * _e2189));
                        qf = _e2191;
                        let _e2194 = qf[2u];
                        let _e2200 = clamp((_e2080 + (_e2191.xy * (_e2064 / max(_e2194, 0.001f)))), vec2<f32>(0f, 0f), (_e1186 - vec2<f32>(1f, 1f)));
                        let _e2201 = vec2<i32>(_e2200);
                        let _e2204 = vec3<i32>(_e2201.x, _e2201.y, 0i);
                        let _e2210 = textureLoad(uGA, vec2<i32>(_e2204.x, _e2204.y), i32(_e2204.z), 0i);
                        gf = _e2210;
                        let _e2212 = gf[3u];
                        let _e2213 = (_e2212 > 0f);
                        phi_6140_ = _e2213;
                        if _e2213 {
                            let _e2215 = gf[3u];
                            phi_6140_ = (abs((length(_e2191) - _e2215)) <= (0.5f * _e2084));
                        }
                        let _e2221 = phi_6140_;
                        if _e2221 {
                            gb = _e2210;
                            phi_7746_ = _e2182;
                            phi_7704_ = _e2200;
                        } else {
                            phi_7748_ = _e2182;
                            if (_e2022 <= 0f) {
                                phi_7748_ = 0f;
                            }
                            let _e2224 = phi_7748_;
                            phi_7746_ = _e2224;
                            let _e3236 = local_37;
                            phi_7704_ = _e3236;
                        }
                        let _e2226 = phi_7746_;
                        let _e2228 = phi_7704_;
                        phi_7745_ = _e2226;
                        phi_7703_ = _e2228;
                    }
                    let _e2230 = phi_7745_;
                    let _e2232 = phi_7703_;
                    phi_7723_ = vec2<f32>(0f, 0f);
                    phi_7717_ = vec2<f32>(0f, 0f);
                    phi_7687_ = 0f;
                    if _e2023 {
                        let _e2234 = local_19;
                        param_132 = (_e2065 + (_e2079 * _e2234));
                        let _e2238 = local_20;
                        param_133 = _e2238;
                        param_134 = _e2030;
                        param_135 = _e2028;
                        param_136 = _e2064;
                        let _e2239 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
                        let _e2240 = param_137;
                        let _e2241 = param_138;
                        phi_7723_ = _e2241;
                        phi_7717_ = _e2240;
                        phi_7687_ = _e2239;
                    }
                    let _e2243 = phi_7723_;
                    let _e2245 = phi_7717_;
                    let _e2247 = phi_7687_;
                    let _e2248 = gb;
                    let _e2251 = gb[1u];
                    let _e2254 = (_e2248.xyz / vec3((1f + _e2251)));
                    let _e2255 = gb[1u];
                    let _e2257 = (1f / (1f + _e2255));
                    let _e2259 = global.uPvK;
                    phi_7697_ = _e2254;
                    phi_7693_ = _e2257;
                    if ((_e2259 <= 0f) || (_e2247 < 8f)) {
                        phi_7698_ = _e2254;
                        phi_7694_ = _e2257;
                        phi_7688_ = 0i;
                        loop {
                            let _e2264 = phi_7698_;
                            let _e2266 = phi_7694_;
                            let _e2268 = phi_7688_;
                            local_41 = _e2264;
                            local_42 = _e2266;
                            if (_e2268 < 4i) {
                                param_139 = _e2268;
                                param_140 = _e2245;
                                param_141 = _e2243;
                                let _e2281 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_139), (&param_140), (&param_141));
                                let _e2286 = vec2<i32>(clamp((_e2232 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2268 < 2i))) * select(-1f, 1f, ((_e2268 == 0i) || (_e2268 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2084))) + _e2281)), vec2<f32>(0f, 0f), (_e1186 - vec2<f32>(1f, 1f))));
                                let _e2289 = vec3<i32>(_e2286.x, _e2286.y, 0i);
                                let _e2295 = textureLoad(uGA, vec2<i32>(_e2289.x, _e2289.y), i32(_e2289.z), 0i);
                                gq = _e2295;
                                let _e2297 = gq[3u];
                                let _e2300 = gq[1u];
                                let _e2302 = (step(0.001f, _e2297) / (1f + _e2300));
                                local_39 = (_e2264 + (_e2295.xyz * _e2302));
                                local_40 = (_e2266 + _e2302);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3248 = local_39;
                                phi_7698_ = _e3248;
                                let _e3251 = local_40;
                                phi_7694_ = _e3251;
                                phi_7688_ = (_e2268 + 1i);
                            }
                        }
                        let _e3255 = local_41;
                        phi_7697_ = _e3255;
                        let _e3258 = local_42;
                        phi_7693_ = _e3258;
                    }
                    let _e2309 = phi_7697_;
                    let _e2311 = phi_7693_;
                    let _e2312 = (_e2259 > 0f);
                    if _e2312 {
                        let _e2313 = rr_1[1u];
                        let _e2318 = global.uMirB[1u];
                        if (_e2318 > 0f) {
                            let _e2322 = global.uMirB[0u];
                            phi_7689_ = (1f - smoothstep(_e2322, _e2318, (_e1017 + _e1019)));
                        } else {
                            let _e2327 = global.uMirS;
                            let _e2331 = n_3[1u];
                            phi_7689_ = (1f - (_e2327 * smoothstep(0.05f, 0.16f, (length(_e1014.xz) / max(_e2331, 0.1f)))));
                        }
                        let _e2338 = phi_7689_;
                        phi_7690_ = ((_e2259 * smoothstep(0.03f, 0.16f, _e2313)) * _e2338);
                    } else {
                        phi_7690_ = 0f;
                    }
                    let _e2341 = phi_7690_;
                    let _e2343 = (_e2309 / vec3(_e2311));
                    phi_7726_ = _e2343;
                    if (_e2341 > 0f) {
                        let _e2346 = textureSampleLevel(uPv, uPv_s, (_e2232 / _e1186), 0f);
                        phi_7726_ = mix(_e2343, _e2346.xyz, vec3(_e2341));
                    }
                    let _e2351 = phi_7726_;
                    phi_7771_ = _e2351;
                    if (_e2312 && (_e2247 > 3f)) {
                        param_142 = _e2245;
                        param_143 = _e2243;
                        let _e2354 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
                        let _e2355 = param_144;
                        param_145 = (_e2232 + _e2354);
                        param_146 = _e2341;
                        param_147 = _e2355;
                        let _e2357 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
                        h1_ = _e2357;
                        param_148 = (_e2232 - _e2354);
                        param_149 = _e2341;
                        param_150 = _e2355;
                        let _e2359 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
                        h2_ = _e2359;
                        let _e2361 = h1_[1u];
                        let _e2363 = (1f / (1f + _e2361));
                        let _e2365 = h2_[1u];
                        let _e2367 = (1f / (1f + _e2365));
                        phi_7771_ = mix(_e2351, (((_e2357 * _e2363) + (_e2359 * _e2367)) / vec3((_e2363 + _e2367))), vec3(smoothstep(3f, 8f, _e2247)));
                    }
                    let _e2378 = phi_7771_;
                    phi_7767_ = _e2378;
                    phi_7735_ = _e2230;
                    break;
                }
                local_33 = max((0.45f * _e2062), (_e2084 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7653_ = _e2084;
                let _e3211 = local_33;
                phi_7649_ = _e3211;
                phi_7648_ = (_e2086 + 1i);
            }
        }
        let _e2384 = phi_7767_;
        let _e2386 = phi_7735_;
        let _e2387 = f16(0.5f);
        phi_7773_ = ((((_e2386 * f32((_e955 - (_e2387 * f16(_e1036))))) * f32((_e955 - smoothstep(_e1884, _e2387, _e825)))) * smoothstep(0.035f, 0.05f, _e2046)) * smoothstep(0.006f, 0.012f, _e2048));
        phi_7772_ = vec3<f16>(_e2384);
    }
    let _e2403 = phi_7773_;
    let _e2405 = phi_7772_;
    if (_e2048 <= 0.002f) {
        phi_7949_ = _e1978;
    } else {
        phi_7950_ = _e2405;
        if (_e2403 < 0.95f) {
            let _e2409 = rr_1;
            param_151 = _e2409;
            let _e2410 = gSkyR;
            param_152 = _e2410;
            let _e2411 = sSky_u0028_vf3_u003b_f1_u003b((&param_151), (&param_152));
            phi_7776_ = vec3<f16>(_e2411);
            if (_e1036 > 0.004f) {
                param_153 = vec3<f32>(0f, 1f, 0f);
                let _e2414 = gSkyR;
                param_154 = _e2414;
                let _e2415 = sSky_u0028_vf3_u003b_f1_u003b((&param_153), (&param_154));
                let _e2417 = rr_1[0u];
                let _e2419 = rr_1[2u];
                param_155 = normalize(vec3<f32>(_e2417, 0.15f, _e2419));
                let _e2422 = gSkyR;
                param_156 = _e2422;
                let _e2423 = sSky_u0028_vf3_u003b_f1_u003b((&param_155), (&param_156));
                phi_7776_ = vec3<f16>(mix(_e2411, ((_e2415 + _e2423) * 0.5f), vec3<f32>(vec3((f16(_e1036) * f16(0.8f))))));
            }
            let _e2434 = phi_7776_;
            let _e2436 = global.uMirC;
            phi_7855_ = _e2434;
            if (_e2436 > 0f) {
                phi_7855_ = (_e2434 / vec3((_e955 + (((_e955 - _e825) * dot(_e2434, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2436)))));
            }
            let _e2448 = phi_7855_;
            phi_7780_ = _e737;
            phi_7778_ = _e845;
            phi_7777_ = 1i;
            loop {
                let _e2450 = phi_7780_;
                let _e2452 = phi_7778_;
                let _e2454 = phi_7777_;
                local_21 = _e2452;
                local_22 = _e2450;
                local_23 = _e2450;
                local_24 = _e2450;
                local_25 = _e2450;
                local_29 = _e2452;
                if (_e2454 <= 4i) {
                    let _e2460 = global.uBankR;
                    let _e2461 = ((f32((_e2454 * _e2454)) * 0.1f) * _e2460);
                    let _e2462 = rm;
                    let _e2464 = (_e737 + (_e2462 * _e2461));
                    q_3 = _e2464;
                    param_157 = _e2464.xz;
                    let _e2467 = sBfW_u0028_vf2_u003b((&param_157));
                    let _e2469 = q_3[1u];
                    let _e2471 = smoothstep(0f, (0.1f * _e2461), (_e2467 - _e2469));
                    phi_8716_ = _e2450;
                    phi_8715_ = _e2452;
                    if (_e2471 > f32(_e2452)) {
                        phi_8716_ = _e2464;
                        phi_8715_ = f16(_e2471);
                    }
                    let _e2476 = phi_8716_;
                    let _e2478 = phi_8715_;
                    local_43 = _e2476;
                    local_44 = _e2478;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3271 = local_43;
                    phi_7780_ = _e3271;
                    let _e3274 = local_44;
                    phi_7778_ = _e3274;
                    phi_7777_ = (_e2454 + 1i);
                }
            }
            let _e2481 = local_21;
            phi_7876_ = _e2448;
            if (f32(_e2481) > 0f) {
                phi_7785_ = vec3<f32>(((_e1130 * _e1920) + (_e1159 * f16(0.04f))));
                if _e1040 {
                    let _e2490 = rr_1[0u];
                    let _e2492 = rr_1[2u];
                    param_158 = normalize(vec3<f32>(_e2490, 0.12f, _e2492));
                    let _e2495 = gSkyR;
                    param_159 = _e2495;
                    let _e2496 = sSky_u0028_vf3_u003b_f1_u003b((&param_158), (&param_159));
                    phi_7785_ = (_e2496 * 0.8f);
                }
                let _e2499 = phi_7785_;
                let _e2501 = local_22;
                param_160 = _e2501;
                let _e2502 = sProj_u0028_vf3_u003b((&param_160));
                cp = _e2502;
                let _e2505 = cp[3u];
                let _e2510 = ((((_e2502.xy / vec2(_e2505)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1186);
                let _e2511 = cp[3u];
                let _e2512 = (_e2511 > 0f);
                phi_6590_ = _e2512;
                if _e2512 {
                    phi_6590_ = all((_e2510 > vec2<f32>(0f, 0f)));
                }
                let _e2516 = phi_6590_;
                phi_6598_ = _e2516;
                if _e2516 {
                    phi_6598_ = all((_e2510 < _e1186));
                }
                let _e2520 = phi_6598_;
                phi_7863_ = _e2499;
                if _e2520 {
                    let _e2522 = local_23;
                    let _e2525 = max(length((_e2522 - _e735)), 0.001f);
                    if _e2023 {
                        let _e2527 = local_24;
                        param_161 = _e2527;
                        let _e2528 = sView_u0028_vf3_u003b((&param_161));
                        let _e2530 = local_25;
                        param_162 = _e2528;
                        param_163 = length((_e2530 - _e737));
                        param_164 = _e2030;
                        param_165 = _e2028;
                        param_166 = (_e881 / _e877);
                        let _e2534 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168));
                        let _e2535 = param_167;
                        let _e2536 = param_168;
                        let _e2538 = global.uPvK;
                        let _e2541 = ((_e2538 > 0f) && (_e2534 > 3f));
                        if _e2541 {
                            param_169 = _e2535;
                            param_170 = _e2536;
                            let _e2542 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                            let _e2543 = param_171;
                            phi_7827_ = _e2543;
                            phi_7816_ = _e2542;
                        } else {
                            phi_7827_ = 0f;
                            phi_7816_ = vec2<f32>(0f, 0f);
                        }
                        let _e2545 = phi_7827_;
                        let _e2547 = phi_7816_;
                        phi_7837_ = 0f;
                        phi_7832_ = vec3<f32>(0f, 0f, 0f);
                        phi_7817_ = 0i;
                        loop {
                            let _e2549 = phi_7837_;
                            let _e2551 = phi_7832_;
                            let _e2553 = phi_7817_;
                            local_26 = _e2549;
                            local_27 = _e2551;
                            local_28 = _e2549;
                            if (_e2553 < 4i) {
                                if (_e2541 && (_e2553 > 1i)) {
                                    break;
                                }
                                if _e2541 {
                                    if (_e2553 == 0i) {
                                        phi_7822_ = _e2547;
                                    } else {
                                        phi_7822_ = -(_e2547);
                                    }
                                    let _e2560 = phi_7822_;
                                    phi_7823_ = _e2560;
                                } else {
                                    param_172 = _e2553;
                                    param_173 = _e2535;
                                    param_174 = _e2536;
                                    let _e2561 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                                    phi_7823_ = _e2561;
                                }
                                let _e2563 = phi_7823_;
                                let _e2566 = clamp((_e2510 + _e2563), vec2<f32>(0f, 0f), (_e1186 - vec2<f32>(1f, 1f)));
                                let _e2567 = vec2<i32>(_e2566);
                                let _e2570 = vec3<i32>(_e2567.x, _e2567.y, 0i);
                                let _e2576 = textureLoad(uGA, vec2<i32>(_e2570.x, _e2570.y), i32(_e2570.z), 0i);
                                gq_1 = _e2576;
                                let _e2578 = gq_1[3u];
                                let _e2582 = smoothstep(0.5f, 0f, (abs((_e2578 - _e2525)) / _e2525));
                                phi_7828_ = _e2576.xyz;
                                if _e2541 {
                                    param_175 = _e2566;
                                    param_176 = 0f;
                                    param_177 = _e2545;
                                    let _e2584 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                                    phi_7828_ = _e2584;
                                }
                                let _e2586 = phi_7828_;
                                local_45 = (_e2549 + _e2582);
                                local_46 = (_e2551 + (_e2586 * _e2582));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3290 = local_45;
                                phi_7837_ = _e3290;
                                let _e3293 = local_46;
                                phi_7832_ = _e3293;
                                phi_7817_ = (_e2553 + 1i);
                            }
                        }
                        let _e2592 = local_26;
                        let _e2596 = local_27;
                        let _e2600 = local_28;
                        phi_7864_ = mix(_e2499, (_e2596 / vec3(max(_e2592, 0.001f))), vec3((select(0.25f, 0.5f, _e2541) * _e2600)));
                    } else {
                        let _e2604 = vec2<i32>(_e2510);
                        let _e2607 = vec3<i32>(_e2604.x, _e2604.y, 0i);
                        let _e2613 = textureLoad(uGA, vec2<i32>(_e2607.x, _e2607.y), i32(_e2607.z), 0i);
                        gb_1 = _e2613;
                        let _e2616 = gb_1[3u];
                        phi_7864_ = mix(_e2499, _e2613.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2616 - _e2525)) / _e2525))));
                    }
                    let _e2624 = phi_7864_;
                    phi_7863_ = _e2624;
                }
                let _e2626 = phi_7863_;
                let _e2632 = local_29;
                phi_7876_ = vec3<f16>(mix(vec3<f32>(_e2448), _e2626, vec3<f32>(vec3((_e2632 * (_e955 - (f16(0.5f) * f16(_e1036))))))));
            }
            let _e2640 = phi_7876_;
            phi_7950_ = vec3<f16>(mix(vec3<f32>(_e2640), vec3<f32>(_e2405), vec3(min(((_e2050 * _e2403) + ((1f - _e2050) * smoothstep(0.8f, 0.95f, _e2403))), 1f))));
        }
        let _e2652 = phi_7950_;
        phi_7949_ = _e2652;
    }
    let _e2654 = phi_7949_;
    param_178 = _e2037;
    param_179 = 0.02f;
    let _e2659 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e2661 = f16(min(_e2659, _e2045));
    let _e2669 = global.uMnW;
    if (_e2669 > 0f) {
        phi_8033_ = ((1f - smoothstep(0f, min((6f * _e882), (2f * _e2669)), _e1307)) * min((_e2669 / (1.5f * _e882)), 1f));
    } else {
        phi_8033_ = (1f - smoothstep(0f, (6f * _e882), _e1307));
    }
    let _e2684 = phi_8033_;
    let _e2685 = vW;
    let _e2697 = vec3<f32>((_e1130 + ((_e1115 * f16(0.15f)) * _e1158)));
    let _e2699 = (vec3<f32>(mix(_e1978, vec3<f16>(mix(vec3<f32>(_e1978), vec3<f32>(_e2654), vec3(_e2000))), vec3(_e2661))) + (_e2697 * (((_e2684 * smoothstep(0.99f, 0.82f, _e2685)) * (1f - max(_e862, smoothstep(0.5f, 1f, _e740)))) * 0.1f)));
    phi_8053_ = vec3<f16>(_e2699);
    if (_e1034 > 0f) {
        let _e2704 = global.uLpS[3u];
        phi_8053_ = vec3<f16>((_e2699 + (_e2697 * (_e2704 * _e1034))));
    }
    let _e2710 = phi_8053_;
    let _e2711 = fo[3u];
    let _e2716 = fo[3u];
    let _e2718 = ((_e1976 * (_e955 - _e2661)) * f16(_e2716));
    phi_8188_ = ((_e2710 * f16(_e2711)) + vec3<f16>(_e1004.xyz));
    if _e970 {
        phi_8188_ = ((vec3<f16>(_e976, _e1077, _e974) * _e1844) + (vec3<f16>(_e845, _e845, (f16((f32(_e860) / sqrt((9.81f * max(_e871, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2730 = phi_8188_;
    param_180 = vec3<f32>(_e2730);
    param_181 = _e728;
    param_182 = _e733;
    let _e2732 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
    o = vec4<f32>(_e2732.x, _e2732.y, _e2732.z, (_e733 + (_e1307 * f32(smoothstep(f16(0.02f), _e1884, _e825)))));
    let _e2742 = vW;
    let _e2747 = (smoothstep(0.98f, 0.8f, _e2742) * f32((_e955 - f16(_e942))));
    phi_8569_ = _e2718;
    if (_e2747 > 0f) {
        let _e2754 = textureLoad(uGA, vec2<i32>(_e1298.x, _e1298.y), i32(_e1298.z), 0i);
        let _e2755 = o;
        let _e2757 = _e2754.xyz;
        let _e2758 = vec3(_e2747);
        let _e2759 = mix(_e2755.xyz, _e2757, _e2758);
        o[0u] = _e2759.x;
        o[1u] = _e2759.y;
        o[2u] = _e2759.z;
        let _e2769 = off;
        off = vec2<f32>((vec2<f16>(_e2769) * (_e955 - f16(_e2747))));
        phi_8569_ = vec3<f16>(mix(vec3<f32>(_e2718), _e2757, _e2758));
    }
    let _e2775 = phi_8569_;
    let _e2776 = f32(_e809);
    if (_e2776 >= 0f) {
        phi_8266_ = _e2776;
    } else {
        let _e2778 = vK;
        phi_8266_ = smoothstep(0.1f, 0.6f, _e2778);
    }
    let _e2781 = phi_8266_;
    phi_8697_ = _e2775;
    phi_8691_ = f16(_e2781);
    if _e815 {
        let _e2783 = vK;
        let _e2787 = (smoothstep(0.02f, 0.35f, _e2783) * f32((_e955 - f16(_e796))));
        let _e2788 = (_e2787 > 0f);
        phi_7029_ = _e2788;
        if _e2788 {
            let _e2791 = global.uFlmG[2u];
            phi_7029_ = (_e2791 > 0f);
        }
        let _e2794 = phi_7029_;
        phi_8343_ = f16(_e2787);
        if _e2794 {
            let _e2798 = global.uSimTexel[0u];
            let _e2802 = global.uDomain[0u];
            let _e2804 = ((_e741 / vec2(max(_e740, 0.000001f))) * ((0.75f * _e2798) * _e2802));
            let _e2807 = textureSample(uSimB, uSimB_s, ((_e836 - _e2804) / _e838));
            let _e2811 = textureSample(uSimB, uSimB_s, ((_e836 + _e2804) / _e838));
            let _e2819 = global.uFlmG[2u];
            phi_8343_ = f16((_e2787 * (1f - (_e2819 * smoothstep(0.35f, 0.7f, (((_e2807.x - _e2811.x) / ((1.5f * _e2798) * _e2802)) / max(_e740, 0.1f)))))));
        }
        let _e2828 = phi_8343_;
        let _e2829 = P_7[1u];
        let _e2831 = global.uTime;
        let _e2837 = (_e2829 + ((_e2831 - (floor((_e2831 / 600f)) * 600f)) * 1.6f));
        phi_8552_ = _e845;
        phi_8548_ = _e1162;
        if (f32(_e2828) > 0f) {
            let _e2843 = (_e836 * 1f);
            let _e2844 = (_e2843 * 38f);
            param_183 = vec3<f32>(_e2844.x, _e2844.y, (_e2837 * 4f));
            let _e2849 = nz3_u0028_vf3_u003b((&param_183));
            let _e2853 = (_e2843 * 90f);
            param_184 = vec3<f32>(_e2853.x, _e2853.y, (_e2837 * 11f));
            let _e2858 = nz3_u0028_vf3_u003b((&param_184));
            let _e2859 = f16(0.5f);
            let _e2868 = global.uChB[0u];
            let _e2869 = f16(_e2868);
            let _e2877 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2869 - _e1079), (_e2869 + f16(0.06f)), ((f16(0.58f) * f16(_e2849)) + (f16(0.42f) * mix(_e2859, f16(_e2858), f16((1f - smoothstep(0.1f, 0.35f, (_e882 * 90f))))))))));
            let _e2880 = global.uChV[0u];
            if (_e2880 > 0f) {
                param_185 = _e737;
                param_186 = _e882;
                let _e2882 = chVeil_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                cv2_ = _e2882;
                let _e2885 = global.uChV[2u];
                let _e2887 = cv2_[0u];
                let _e2888 = f16(_e2885);
                let _e2902 = (_e955 - exp((f16(-1.7f) * clamp(((f16(_e2880) + (_e2888 * f16(_e2887))) * mix(_e2041, f16(1.15f), smoothstep(_e1079, _e955, _e2877))), _e845, f16(2f)))));
                let _e2904 = cv2_[1u];
                let _e2908 = max((_e955 + (_e2888 * f16(_e2904))), _e845);
                let _e2911 = global.uChV[1u];
                let _e2912 = f16(_e2911);
                let _e2919 = f32(pow((_e2908 * mix(_e1132, _e955, smoothstep(_e2912, (_e2912 + _e1135), (_e2902 * _e2908)))), _e1903));
                let _e2920 = pow(_e2902, _e1903);
                let _e2923 = global.uChN[0u];
                phi_8547_ = _e2920;
                phi_8423_ = _e2919;
                if (_e2923 > 0f) {
                    let _e2925 = gChN;
                    let _e2928 = (f16(_e2925) * smoothstep(_e1079, _e1080, _e2902));
                    let _e2931 = global.uChN[1u];
                    let _e2939 = (_e955 - ((_e955 - (_e2920 * mix(_e955, f16(_e2931), f16(_e2923)))) * (_e955 - _e2928)));
                    let _e2940 = gChF;
                    phi_8547_ = _e2939;
                    phi_8423_ = mix(_e2919, _e2940, f32((_e2928 / max(_e2939, f16(0.001f)))));
                }
                let _e2947 = phi_8547_;
                let _e2949 = phi_8423_;
                let _e2960 = global.uShJ[1u];
                phi_8554_ = _e2947;
                if (_e2960 > 0f) {
                    let _e2963 = st[3u];
                    param_187 = _e2963;
                    param_188 = _e871;
                    let _e2964 = chThk_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
                    phi_8554_ = (_e2947 * f16(_e2964));
                }
                let _e2968 = phi_8554_;
                phi_8553_ = _e2968;
                phi_8549_ = vec3<f16>((vec3<f32>(_e1162) * (_e2949 / f32((max(_e965, f16(0.05f)) * (_e1135 + (_e2859 * _e2859)))))));
            } else {
                let _e2971 = global.uChD;
                phi_8555_ = _e2877;
                phi_8551_ = _e1162;
                if (_e2971 > 0f) {
                    let _e2975 = log2(clamp((0.22f / _e882), 8f, _e2971));
                    let _e2976 = floor(_e2975);
                    let _e2977 = exp2(_e2976);
                    let _e2978 = fract(_e2975);
                    let _e2981 = global.uCam[0];
                    let _e2982 = dot(_e737, _e2981);
                    let _e2984 = f32(smoothstep(_e1079, _e955, _e2877));
                    let _e2987 = global.uLcN[0u];
                    let _e2988 = (_e2987 > 0f);
                    if _e2988 {
                        param_189 = vec3<f32>(((_e2982 * _e2977) * 0.04f), ((_e2837 * _e2977) * 0.024f), 40f);
                        let _e2994 = nz2_u0028_vf3_u003b((&param_189));
                        phi_8344_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2994) - vec2(_e2859)));
                    } else {
                        phi_8344_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3002 = phi_8344_;
                    phi_8346_ = _e845;
                    phi_8345_ = 0i;
                    loop {
                        let _e3005 = phi_8346_;
                        let _e3007 = phi_8345_;
                        local_31 = _e3005;
                        local_32 = _e3005;
                        if (_e3007 < 2i) {
                            let _e3009 = (_e3007 == 0i);
                            let _e3011 = (_e2977 * select(2f, 1f, _e3009));
                            if _e2988 {
                                param_190 = (vec2<f32>((_e2982 * _e3011), ((_e2837 * _e3011) * 0.6f)) + ((vec2<f32>(_e3002) * _e3011) / vec2(_e2977)));
                                param_191 = (_e2976 + f32(_e3007));
                                let _e3022 = lcR_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                                phi_8417_ = _e3022;
                            } else {
                                phi_8417_ = ((vec2<f32>((_e2982 * _e3011), ((_e2837 * _e3011) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3007))));
                            }
                            let _e3033 = phi_8417_;
                            param_192 = _e3033;
                            param_193 = max(log2(((32f * _e3011) * _e882)), 0f);
                            let _e3038 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_192), (&param_193));
                            tc = _e3038;
                            if _e3009 {
                                phi_8419_ = (1f - _e2978);
                            } else {
                                phi_8419_ = _e2978;
                            }
                            let _e3041 = phi_8419_;
                            let _e3045 = tc[2u];
                            let _e3050 = tc[1u];
                            let _e3056 = tc[2u];
                            local_30 = (f32(_e3005) + (((_e3041 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2984) - 0.05f) - _e3045))) * mix((1f - smoothstep(0.5f, 0.9f, _e3050)), 1f, smoothstep(0.75f, 1f, _e2984))) * (0.6f + (0.8f * fract((_e3056 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3066 = local_30;
                            phi_8346_ = f16(_e3066);
                            phi_8345_ = (_e3007 + 1i);
                        }
                    }
                    let _e3069 = local_31;
                    let _e3072 = local_32;
                    phi_8555_ = min(_e3069, _e955);
                    phi_8551_ = (_e1162 * max(_e3072, _e955));
                }
                let _e3076 = phi_8555_;
                let _e3078 = phi_8551_;
                phi_8553_ = _e3076;
                phi_8549_ = _e3078;
            }
            let _e3080 = phi_8553_;
            let _e3082 = phi_8549_;
            phi_8552_ = _e3080;
            phi_8548_ = _e3082;
        }
        let _e3084 = phi_8552_;
        let _e3086 = phi_8548_;
        let _e3087 = o;
        let _e3089 = o;
        let _e3091 = f16(0.5f);
        param_194 = vec3<f32>((_e3086 * (_e1135 + (_e3091 * _e3091))));
        param_195 = _e728;
        param_196 = _e733;
        let _e3096 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
        let _e3102 = mix(_e3087.xyz, mix(_e3089.xyz, _e3096, vec3<f32>(vec3(_e3084))), vec3<f32>(vec3(_e2828)));
        o[0u] = _e3102.x;
        o[1u] = _e3102.y;
        o[2u] = _e3102.z;
        phi_8697_ = (_e2775 * (_e955 - (_e2828 * _e3084)));
        phi_8691_ = _e823;
    }
    let _e3113 = phi_8697_;
    let _e3115 = phi_8691_;
    phi_8693_ = _e3115;
    if _e863 {
        if (_e2776 > 0.98f) {
            phi_8692_ = (_e955 - _e825);
        } else {
            phi_8692_ = (_e3115 * (_e955 - _e825));
        }
        let _e3121 = phi_8692_;
        phi_8693_ = _e3121;
    }
    let _e3123 = phi_8693_;
    let _e3124 = f32(_e3123);
    phi_8700_ = _e3113;
    if (_e3124 > 0f) {
        let _e3131 = textureLoad(uGA, vec2<i32>(_e1298.x, _e1298.y), i32(_e1298.z), 0i);
        g0_1 = _e3131;
        let _e3132 = o;
        let _e3134 = _e3131.xyz;
        let _e3136 = vec3<f32>(vec3(_e3123));
        let _e3137 = mix(_e3132.xyz, _e3134, _e3136);
        if (_e3124 > 0.6f) {
            let _e3140 = g0_1[3u];
            phi_8694_ = _e3140;
        } else {
            phi_8694_ = _e733;
        }
        let _e3142 = phi_8694_;
        o = vec4<f32>(_e3137.x, _e3137.y, _e3137.z, _e3142);
        let _e3150 = off;
        off = vec2<f32>((vec2<f16>(_e3150) * (_e955 - _e3123)));
        phi_8700_ = vec3<f16>(mix(vec3<f32>(_e3113), _e3134, _e3136));
    }
    let _e3156 = phi_8700_;
    let _e3157 = off;
    let _e3160 = o;
    let _e3167 = vec2<f16>(_e3157);
    o1_ = vec4<f32>(f32(_e3167.x), f32(_e3167.y), clamp((f32(dot(_e3156, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3160.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e676 {
        param_197 = _e664;
        param_198 = _e728;
        let _e3173 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_197), (&param_198));
        o = _e3173;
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
