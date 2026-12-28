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
    let _e518 = (*l);
    (*l) = clamp(_e518, 0f, 8f);
    let _e520 = (*l);
    let _e523 = (exp2(ceil(_e520)) * 0.00048828125f);
    let _e525 = (*u)[0u];
    let _e528 = (*u)[1u];
    let _e535 = (*l);
    let _e536 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e525), ((2f + clamp(fract(_e528), _e523, (1f - _e523))) * 0.3333333f)), _e535);
    return _e536;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e520 = global.uLcN[0u];
    if (_e520 <= 0f) {
        let _e522 = (*p);
        return (_e522 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e524 = (*j);
    let _e531 = (0.3567f * ((2f * (_e524 - (floor((_e524 / 2f)) * 2f))) - 1f));
    let _e533 = (*p)[0u];
    let _e536 = (*p)[1u];
    let _e539 = (*p)[0u];
    let _e541 = (*p)[1u];
    let _e546 = (*j);
    return ((vec2<f32>(((0.9342f * _e533) - (_e531 * _e536)), ((_e531 * _e539) + (0.9342f * _e541))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e546 - (floor((_e546 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e518 = (*a);
    (*a) = f32(min(f16(_e518), f16(0.95f)));
    let _e525 = global.uShJ[1u];
    let _e527 = (*a);
    let _e529 = (*a);
    let _e535 = (*d);
    return (1f - exp((((-(_e525) * _e527) / f32((f16(1f) - f16(_e529)))) * _e535)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e519 = global.uChN[0u];
    if (_e519 > 0f) {
        let _e522 = (*c)[2u];
        let _e528 = global.uChN[2u];
        gChN = f32((f16(_e519) * smoothstep(f16(0f), f16(0.9f), ((f16(_e522) - f16(0.272f)) + f16(_e528)))));
        let _e538 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e538)), f16(0.15f), f16(1.6f)));
    }
    let _e547 = (*c)[0u];
    let _e552 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e547) + f16(0.045f)), f16(_e552)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e518 = (*l_1);
    (*l_1) = clamp(_e518, 0f, 8f);
    let _e520 = (*l_1);
    let _e523 = (exp2(ceil(_e520)) * 0.00024414063f);
    let _e525 = (*u_1)[0u];
    let _e527 = (*u_1)[1u];
    let _e533 = (*l_1);
    let _e534 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e525, (clamp(fract(_e527), _e523, (1f - _e523)) * 0.6666667f)), _e533);
    return _e534;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e521 = (*p_1)[0u];
    let _e524 = (*p_1)[1u];
    let _e527 = (*p_1)[0u];
    let _e529 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e521) - (0.1392f * _e524)), ((0.1392f * _e527) + (0.9903f * _e529))) * vec2<f32>(0.00625f, 0.00625f));
    let _e534 = (*lo);
    param_1 = _e534;
    let _e535 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e535) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e519 = (*x);
    let _e520 = floor(_e519);
    i = _e520;
    let _e521 = (*x);
    let _e522 = (_e521 - _e520);
    let _e526 = ((_e522 * _e522) * (vec3<f32>(3f, 3f, 3f) - (_e522 * 2f)));
    f = _e526;
    let _e528 = f[2u];
    let _e531 = i[2u];
    let _e542 = textureSampleLevel(uNz, uNz_s, ((((_e520.xy + (vec2<f32>(37f, 17f) * (_e531 - (floor((_e531 / 256f)) * 256f)))) + _e526.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e543 = vec4<f16>(_e542);
    return vec2<f32>(mix(_e543.xz, _e543.yw, vec2(f16(_e528))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e525 = global.uChD;
    let _e527 = (*pm);
    let _e530 = log2(min((_e525 * 0.45f), (0.3f / _e527)));
    let _e531 = floor(_e530);
    let _e532 = exp2(_e531);
    let _e534 = smoothstep(0.2f, 0.8f, (_e530 - _e531));
    let _e535 = (*P);
    let _e538 = global.uCam[0];
    let _e541 = (*P)[1u];
    let _e542 = (*P);
    let _e545 = global.uFwY;
    let _e550 = global.uTime;
    let _e558 = (*pm);
    let _e560 = log2(((12.8f * _e532) * _e558));
    let _e562 = (dot(_e535, _e538) * _e532);
    let _e563 = (((_e541 - (0.7f * dot(_e542.xz, _e545))) + ((_e550 - (floor((_e550 / 600f)) * 600f)) * 2.2f)) * _e532);
    let _e565 = global.uChS;
    param_2 = vec3<f32>((_e562 * 0.04f), (_e563 * 0.024f), 40f);
    let _e571 = nz2_u0028_vf3_u003b((&param_2));
    let _e579 = (vec2<f32>(_e562, (_e563 * _e565)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e571) - vec2(f16(0.5f))))));
    param_3 = _e579;
    param_4 = (_e560 - 0.8f);
    let _e580 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e579 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e560 + 0.19999999f);
    let _e584 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e588 = (1f - _e534);
    param_7 = (mix(_e580, _e584, vec4(_e534)) / vec4(sqrt(((_e534 * _e534) + (_e588 * _e588)))));
    let _e594 = chOut_u0028_vf4_u003b((&param_7));
    return _e594;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e518 = (*x_1);
    param_8 = _e518;
    let _e519 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e519).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e519 = (*c_1);
    let _e520 = (*t);
    return mix(_e519, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e520 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8955_: vec3<f32>;

    let _e522 = (*c_2);
    param_9 = _e522;
    let _e523 = (*rd_1);
    param_10 = _e523;
    let _e524 = (*t_1);
    param_11 = _e524;
    let _e525 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e528 = global.uLt2_[3u];
    if (_e528 > 0.5f) {
        let _e530 = (*c_2);
        let _e533 = global.uLt[3u];
        let _e534 = (*t_1);
        phi_8955_ = mix(_e530, _e525, vec3((_e533 * smoothstep(0f, 12f, _e534))));
    } else {
        phi_8955_ = _e525;
    }
    let _e540 = phi_8955_;
    return _e540;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e517 = (*P_1);
    let _e519 = global.uEye;
    let _e520 = (_e517 - _e519);
    let _e523 = global.uCam[0];
    let _e527 = global.uCam[1];
    let _e531 = global.uCam[2];
    return vec3<f32>(dot(_e520, _e523), dot(_e520, _e527), dot(_e520, _e531));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e519 = (*P_2);
    param_12 = _e519;
    let _e520 = sView_u0028_vf3_u003b((&param_12));
    e = _e520;
    let _e522 = e[0u];
    let _e524 = global.uFov;
    let _e529 = global.uRes[1u];
    let _e533 = global.uRes[0u];
    let _e536 = e[1u];
    let _e540 = e[2u];
    let _e543 = e[2u];
    let _e545 = e[2u];
    return vec4<f32>(((((_e522 / _e524) * 2f) * _e529) / _e533), ((_e536 / _e524) * 2f), (((_e540 * 0.033333335f) - 1f) * _e543), _e545);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e518 = (*p_2);
    let _e521 = fract((_e518.xyx * 0.1031f));
    p3_ = (_e521 + vec3(dot(_e521, (_e521.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e528 = p3_[0u];
    let _e530 = p3_[1u];
    let _e533 = p3_[2u];
    return fract(((_e528 + _e530) * _e533));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e522 = (*x_2);
    let _e523 = floor(_e522);
    let _e524 = (*x_2);
    let _e525 = fract(_e524);
    u_2 = (((_e525 * _e525) * _e525) * ((_e525 * ((_e525 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e523;
    let _e539 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e523 + vec2<f32>(1f, 0f));
    let _e541 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e523 + vec2<f32>(0f, 1f));
    let _e543 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e523 + vec2<f32>(1f, 1f));
    let _e545 = hash12_u0028_vf2_u003b((&param_16));
    let _e546 = (_e541 - _e539);
    let _e547 = (_e543 - _e539);
    let _e550 = (((_e539 - _e541) - _e543) + _e545);
    let _e552 = u_2[0u];
    let _e556 = u_2[1u];
    let _e559 = u_2[0u];
    let _e561 = u_2[1u];
    let _e564 = u_2[1u];
    let _e567 = u_2[0u];
    let _e571 = ((((_e525 * 30f) * _e525) * ((_e525 * (_e525 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e546 + (_e550 * _e564)), (_e547 + (_e550 * _e567))));
    return vec3<f32>((((_e539 + (_e546 * _e552)) + (_e547 * _e556)) + ((_e550 * _e559) * _e561)), _e571.x, _e571.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e518 = (*x_3);
    param_17 = _e518;
    let _e519 = noised_u0028_vf2_u003b((&param_17));
    return _e519.x;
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

    let _e521 = (*p_3);
    let _e523 = global.uDomain;
    let _e524 = clamp(_e521, vec2<f32>(0f, 0f), _e523);
    let _e525 = (*p_3);
    od = abs((_e525 - _e524));
    let _e529 = od[0u];
    let _e531 = od[1u];
    let _e532 = max(_e529, _e531);
    let _e535 = global.uDomain[0u];
    let _e538 = global.uDomain[1u];
    let _e539 = min(_e535, _e538);
    if (_e532 > 0f) {
        let _e542 = smoothstep(0f, (0.15f * _e539), _e532);
        let _e543 = od[0u];
        let _e544 = od[1u];
        let _e550 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e543 > _e544))) * 0.022f) * _e539) * _e542);
        let _e552 = (*p_3);
        param_18 = ((_e552 * (6f / _e539)) + vec2<f32>(9f, 9f));
        let _e556 = noise_u0028_vf2_u003b((&param_18));
        phi_8942_ = 0f;
        phi_8941_ = -3i;
        loop {
            let _e561 = phi_8942_;
            let _e563 = phi_8941_;
            local = _e561;
            if (_e563 <= 3i) {
                let _e565 = f32(_e563);
                let _e569 = textureSample(uTerr, uTerr_s, (((_e524 + ((_e550 * 4f) * (_e556 - 0.5f))) + (_e550 * _e565)) / _e523));
                local_1 = (_e561 + (_e569.x * (4f - abs(_e565))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e603 = local_1;
                phi_8942_ = _e603;
                phi_8941_ = (_e563 + 1i);
            }
        }
        let _e577 = local;
        let _e581 = (*p_3);
        param_19 = ((_e581 * (7f / _e539)) + vec2<f32>(3.3f, 3.3f));
        let _e585 = noise_u0028_vf2_u003b((&param_19));
        let _e587 = (*p_3);
        param_20 = ((_e587 * (19f / _e539)) + vec2<f32>(8.1f, 8.1f));
        let _e591 = noise_u0028_vf2_u003b((&param_20));
        return ((_e577 * 0.0625f) + (((0.03f * _e539) * _e542) * (((0.65f * _e585) + (0.35f * _e591)) - 0.5f)));
    }
    let _e597 = (*p_3);
    let _e599 = textureSample(uTerr, uTerr_s, (_e597 / _e523));
    return _e599.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e522 = (*d_1);
    let _e523 = (*f_1);
    let _e525 = (*seed);
    param_21 = ((_e522 * _e523) + vec2(_e525));
    let _e528 = noise_u0028_vf2_u003b((&param_21));
    let _e530 = (*d_1);
    let _e531 = (*f_1);
    let _e534 = (*seed);
    param_22 = ((((_e530 * _e531) * 2.7f) + vec2(_e534)) + vec2<f32>(3f, 3f));
    let _e538 = noise_u0028_vf2_u003b((&param_22));
    let _e541 = (*d_1);
    let _e542 = (*f_1);
    let _e545 = (*seed);
    param_23 = ((((_e541 * _e542) * 7f) + vec2(_e545)) + vec2<f32>(7f, 7f));
    let _e549 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e528) + (0.28f * _e538)) + (0.12f * _e549));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e517 = (*p3_1);
    (*p3_1) = fract((_e517 * 0.1031f));
    let _e520 = (*p3_1);
    let _e521 = (*p3_1);
    let _e525 = (*p3_1);
    (*p3_1) = (_e525 + vec3(dot(_e520, (_e521.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e529 = (*p3_1)[0u];
    let _e531 = (*p3_1)[1u];
    let _e534 = (*p3_1)[2u];
    return fract(((_e529 + _e531) * _e534));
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

    let _e526 = (*x_4);
    let _e527 = floor(_e526);
    let _e528 = (*x_4);
    let _e529 = fract(_e528);
    f_2 = ((_e529 * _e529) * (vec3<f32>(3f, 3f, 3f) - (_e529 * 2f)));
    param_24 = _e527;
    let _e534 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e527 + vec3<f32>(1f, 0f, 0f));
    let _e536 = hash13_u0028_vf3_u003b((&param_25));
    let _e538 = f_2[0u];
    param_26 = (_e527 + vec3<f32>(0f, 1f, 0f));
    let _e541 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e527 + vec3<f32>(1f, 1f, 0f));
    let _e543 = hash13_u0028_vf3_u003b((&param_27));
    let _e544 = f_2[0u];
    let _e547 = f_2[1u];
    param_28 = (_e527 + vec3<f32>(0f, 0f, 1f));
    let _e550 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e527 + vec3<f32>(1f, 0f, 1f));
    let _e552 = hash13_u0028_vf3_u003b((&param_29));
    let _e553 = f_2[0u];
    param_30 = (_e527 + vec3<f32>(0f, 1f, 1f));
    let _e556 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e527 + vec3<f32>(1f, 1f, 1f));
    let _e558 = hash13_u0028_vf3_u003b((&param_31));
    let _e559 = f_2[0u];
    let _e561 = f_2[1u];
    let _e564 = f_2[2u];
    return mix(mix(mix(_e534, _e536, _e538), mix(_e541, _e543, _e544), _e547), mix(mix(_e550, _e552, _e553), mix(_e556, _e558, _e559), _e561), _e564);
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

    let _e539 = (*rd_2)[1u];
    let _e543 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e539, 0f, 1f))) * 2f);
    let _e544 = (*rd_2);
    let _e546 = global.uSunD;
    let _e548 = max(dot(_e544, _e546), 0f);
    let _e549 = (*rd_2);
    let _e552 = normalize((_e549.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e552;
    let _e554 = (*rd_2)[2u];
    let _e556 = (*rd_2)[0u];
    let _e563 = (0.6f + (0.6f * max(dot(_e552, normalize(_e546.xz)), 0f)));
    phi_8940_ = 1f;
    phi_8939_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_8938_ = _e543;
    phi_8937_ = 1f;
    if false {
        let _e564 = (*rd_2);
        param_32 = ((_e564 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e567 = noise3_u0028_vf3_u003b((&param_32));
        let _e568 = (*rd_2);
        param_33 = ((_e568 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e571 = noise3_u0028_vf3_u003b((&param_33));
        let _e572 = (*rd_2);
        param_34 = ((_e572 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e575 = noise3_u0028_vf3_u003b((&param_34));
        let _e579 = (*rd_2)[1u];
        let _e581 = ((smoothstep(0.6f, 0.72f, _e567) * smoothstep(0.36f, 0.6f, _e571)) * smoothstep(0.1f, 0.6f, _e579));
        let _e584 = (*rd_2)[1u];
        phi_8940_ = _e581;
        phi_8939_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_8938_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e575)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e584)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e567)) * smoothstep(0.3f, 0.58f, _e571)) * (0.35f + (0.65f * pow(_e548, 2f))))), _e543, vec3(_e581));
        phi_8937_ = 2.4f;
    }
    let _e601 = phi_8940_;
    let _e603 = phi_8939_;
    let _e605 = phi_8938_;
    let _e607 = phi_8937_;
    let _e608 = (_e552 * 30f);
    let _e609 = (*rd_2)[1u];
    let _e613 = vec3<f32>(_e608.x, _e608.y, (_e609 * 26f));
    param_35 = _e613;
    let _e614 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e613 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e618 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e613 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e623 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e613 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e628 = noise3_u0028_vf3_u003b((&param_38));
    let _e631 = (((((0.5f * _e614) + (0.25f * _e618)) + (0.125f * _e623)) + (0.0625f * _e628)) * 1.0666667f);
    let _e632 = (*rd_2)[1u];
    let _e633 = (_e631 - 0.5f);
    let _e635 = (_e632 + (0.03f * _e633));
    param_39 = _e552;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e636 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e639 = ((0.06f + (0.09f * _e636)) * _e607);
    param_42 = _e552;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e640 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e643 = ((0.1f + (0.17f * _e640)) * _e607);
    let _e644 = (_e643 + 0.02f);
    param_45 = ((_e552 * 3f) + vec2<f32>(5f, 5f));
    let _e650 = noise_u0028_vf2_u003b((&param_45));
    let _e652 = ((((atan2(_e554, _e556) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e650));
    let _e653 = floor(_e652);
    let _e657 = (_e653 - (floor((_e653 / 26f)) * 26f));
    param_46 = vec2<f32>(_e657, 7f);
    let _e661 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e657, 2f);
    let _e665 = hash12_u0028_vf2_u003b((&param_47));
    let _e670 = clamp((abs(((fract(_e652) - 0.5f) + (0.12f * _e633))) / (0.34f + (0.14f * _e661))), 0f, 1f);
    param_48 = vec2<f32>(_e657, 9f);
    let _e679 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e657, 4f);
    let _e683 = hash12_u0028_vf2_u003b((&param_49));
    let _e687 = ((((0.17f + (0.16f * _e679)) * step(0.45f, _e683)) * mix(sqrt((1f - (_e670 * _e670))), pow((1f - _e670), 0.75f), step(0.6f, _e665))) * _e607);
    let _e688 = (_e687 + 0.02f);
    let _e692 = (1f - smoothstep(_e639, (_e639 + 0.04f), _e635));
    let _e696 = (1f - smoothstep((_e643 + 0.005999999f), (_e643 + 0.034f), _e635));
    let _e700 = (1f - smoothstep((_e687 + 0.01f), (_e687 + 0.03f), _e635));
    let _e701 = vec3(smoothstep(0.32f, 0.72f, _e631));
    param_50 = ((_e552 * 42f) + vec2<f32>(2f, 2f));
    let _e718 = noise_u0028_vf2_u003b((&param_50));
    let _e724 = d_2[0u];
    let _e726 = (*rd_2)[1u];
    let _e730 = d_2[1u];
    param_51 = vec2<f32>(((_e724 * 9f) + (_e726 * 14f)), (_e730 * 9f));
    let _e733 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e605, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e701) * 1.3f), _e603, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e692)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e701) * 1.4f) * _e563) * (0.7f + (0.6f * smoothstep((_e644 - (0.12f * _e607)), _e644, _e635)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e718) * smoothstep(_e643, (_e643 + -0.06f), _e635)) * (0.4f + (0.6f * _e733)))))), _e603, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e696)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e701) * 1.4f) * _e563) * (0.65f + (0.7f * smoothstep((_e688 - (0.14f * _e607)), _e688, _e635)))), _e603, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e700)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e548, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e548, 5f)) * 0.25f)) * (1f - max(_e692, max(_e696, _e700)))) * _e601));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e518 = (*t_2);
    let _e520 = (*uv);
    let _e522 = (*t_2)[2u];
    let _e524 = (*t_2)[2u];
    let _e530 = textureSampleLevel(uSkyB, uSkyB_s, ((_e518.xy + clamp((_e520 * _e522), vec2<f32>(0.5f, 0.5f), vec2((_e524 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e530.xyz;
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

    let _e530 = (*i_1);
    if (_e530 <= 1i) {
        let _e532 = (*uv_1);
        param_52 = _e532;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e533 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_8948_ = _e533;
    } else {
        let _e534 = (*i_1);
        if (_e534 == 2i) {
            let _e536 = (*uv_1);
            param_54 = _e536;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e537 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_8947_ = _e537;
        } else {
            let _e538 = (*i_1);
            if (_e538 == 3i) {
                let _e540 = (*uv_1);
                param_56 = _e540;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e541 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_8946_ = _e541;
            } else {
                let _e542 = (*i_1);
                if (_e542 == 4i) {
                    let _e544 = (*uv_1);
                    param_58 = _e544;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e545 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_8945_ = _e545;
                } else {
                    let _e546 = (*i_1);
                    if (_e546 == 5i) {
                        let _e548 = (*uv_1);
                        param_60 = _e548;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e549 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_8944_ = _e549;
                    } else {
                        let _e550 = (*uv_1);
                        param_62 = _e550;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e551 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_8944_ = _e551;
                    }
                    let _e553 = phi_8944_;
                    phi_8945_ = _e553;
                }
                let _e555 = phi_8945_;
                phi_8946_ = _e555;
            }
            let _e557 = phi_8946_;
            phi_8947_ = _e557;
        }
        let _e559 = phi_8947_;
        phi_8948_ = _e559;
    }
    let _e561 = phi_8948_;
    return _e561;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e519 = (*d_3)[0u];
    let _e521 = (*d_3)[1u];
    let _e525 = (*d_3)[2u];
    let _e526 = vec3<f32>(_e519, max((_e521 + 0.2f), 0f), _e525);
    q = _e526;
    let _e528 = q[0u];
    let _e531 = q[1u];
    let _e534 = q[2u];
    q = (_e526 / vec3(max(((abs(_e528) + _e531) + abs(_e534)), 0.000001f)));
    let _e540 = q[0u];
    let _e541 = q[2u];
    let _e543 = q[0u];
    let _e544 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e540 + _e541), (_e543 - _e544)) * 0.5f));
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

    let _e528 = (*d_4)[0u];
    let _e530 = (*d_4)[2u];
    (*d_4)[0u] = _e528;
    (*d_4)[2u] = _e530;
    let _e531 = (*d_4);
    param_64 = _e531;
    let _e532 = skyUV_u0028_vf3_u003b((&param_64));
    let _e533 = (*a_1);
    let _e536 = log2((max(_e533, 0.00001f) * 100f));
    if (_e536 >= 1f) {
        let _e538 = min(_e536, 6f);
        let _e539 = i32(_e538);
        let _e541 = (_e538 - f32(_e539));
        param_65 = _e532;
        param_66 = _e539;
        let _e542 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e539 >= 6i) || (_e541 < 0.001f)) {
            phi_8950_ = _e542;
        } else {
            param_67 = _e532;
            param_68 = (_e539 + 1i);
            let _e547 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_8950_ = mix(_e542, _e547, vec3(_e541));
        }
        let _e551 = phi_8950_;
        return _e551;
    }
    let _e552 = (*d_4);
    let _e554 = (*d_4)[1u];
    let _e560 = normalize(cross(_e552, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e554) < 0.9f)))));
    let _e561 = (*d_4);
    let _e563 = (*d_4);
    param_69 = normalize((_e563 + (_e560 * 0.01f)));
    let _e567 = skyUV_u0028_vf3_u003b((&param_69));
    let _e570 = (*d_4);
    param_70 = normalize((_e570 + (cross(_e561, _e560) * 0.01f)));
    let _e574 = skyUV_u0028_vf3_u003b((&param_70));
    let _e578 = textureDimensions(uSky0_, 0i);
    let _e584 = (*a_1);
    let _e589 = textureSampleLevel(uSky0_, uSky0_s, _e532, max(log2(((4f * _e584) * ((max(length((_e567 - _e532)), length((_e574 - _e532))) * f32(vec2<i32>(_e578).x)) * 100f))), 0f));
    let _e590 = _e589.xyz;
    if (_e536 <= 0f) {
        phi_8949_ = _e590;
    } else {
        param_71 = _e532;
        param_72 = 1i;
        let _e592 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_8949_ = mix(_e590, _e592, vec3(_e536));
    }
    let _e596 = phi_8949_;
    return _e596;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e524 = global.uLt2_[0u];
    if (_e524 > 0.5f) {
        let _e526 = (*d_5);
        param_73 = _e526;
        let _e527 = (*a_2);
        param_74 = _e527;
        let _e528 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e532 = global.uLt[2u];
        let _e533 = ((_e528 * 1.5f) * _e532);
        c_3 = _e533;
        let _e535 = c_3[0u];
        let _e537 = c_3[1u];
        let _e539 = c_3[2u];
        return (_e533 / vec3((1f + (max(_e535, max(_e537, _e539)) * 0.16666667f))));
    }
    let _e546 = (*d_5);
    param_75 = _e546;
    let _e547 = skyColor_u0028_vf3_u003b((&param_75));
    return _e547;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e520 = (*s);
    let _e522 = global.uRes;
    let _e526 = (*l_2);
    let _e527 = textureSampleLevel(uPv, uPv_s, (clamp(_e520, vec2<f32>(0f, 0f), (_e522 - vec2<f32>(1f, 1f))) / _e522), _e526);
    c_4 = _e527;
    let _e529 = c_4[3u];
    let _e530 = _e527.xyz;
    let _e533 = (_e529 / (dot(_e530, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e535 = (*a_3);
    return (_e530 * mix(1f, min(_e533, 1f), ((1f - _e535) * smoothstep(0.65f, 0.3f, _e533))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e519 = (*w1_);
    let _e520 = length(_e519);
    let _e521 = (*w2_);
    let _e522 = length(_e521);
    (*l_3) = max(log2((max(min(_e520, _e522), (0.5f * max(_e520, _e522))) * 0.25f)), 0f);
    let _e531 = (*w1_);
    let _e532 = (*w2_);
    return (select(_e532, _e531, vec2((_e520 > _e522))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_8962_: vec2<f32>;

    let _e519 = (*r);
    if (_e519 < 2i) {
        let _e521 = (*w1_1);
        let _e523 = (*w2_1);
        phi_8962_ = ((_e521 * 0.375f) + (_e523 * 0.125f));
    } else {
        let _e526 = (*w2_1);
        let _e528 = (*w1_1);
        phi_8962_ = ((_e526 * 0.375f) - (_e528 * 0.125f));
    }
    let _e532 = phi_8962_;
    let _e533 = (*r);
    let _e535 = (*r);
    return (_e532 * select(-1f, 1f, ((_e533 == 0i) || (_e535 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e525 = (*rX);
    let _e528 = global.uCam[0];
    let _e530 = (*rX);
    let _e533 = global.uCam[1];
    let _e535 = (*rX);
    let _e538 = global.uCam[2];
    let _e540 = vec3<f32>(dot(_e525, _e528), dot(_e530, _e533), dot(_e535, _e538));
    a1_ = _e540;
    let _e541 = (*rY);
    let _e543 = (*rY);
    let _e545 = (*rY);
    let _e547 = vec3<f32>(dot(_e541, _e528), dot(_e543, _e533), dot(_e545, _e538));
    a2_ = _e547;
    let _e549 = (*q0_)[2u];
    let _e551 = (1f / max(_e549, 0.001f));
    let _e554 = global.uMirW[0u];
    let _e555 = (*b);
    let _e557 = (*sK);
    let _e559 = (((_e554 * _e555) * _e557) * _e551);
    let _e561 = (*q0_);
    let _e564 = a1_[2u];
    (*w1_2) = ((_e540.xy - (_e561.xy * (_e564 * _e551))) * _e559);
    let _e570 = (*q0_);
    let _e573 = a2_[2u];
    (*w2_2) = ((_e547.xy - (_e570.xy * (_e573 * _e551))) * _e559);
    let _e578 = (*w1_2);
    let _e580 = (*w2_2);
    let _e582 = max(length(_e578), length(_e580));
    let _e585 = global.uMirW[1u];
    let _e588 = min(1f, (_e585 / max(_e582, 0.001f)));
    let _e589 = (*w1_2);
    (*w1_2) = (_e589 * _e588);
    let _e591 = (*w2_2);
    (*w2_2) = (_e591 * _e588);
    return (_e582 * _e588);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e518 = (*f0_);
    let _e519 = (*f0_);
    let _e521 = (*c_5);
    return (_e518 + ((1f - _e519) * pow(max((1f - _e521), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e517 = (*P_3);
    let _e520 = global.uSunD;
    let _e523 = (*P_3)[1u];
    let _e527 = global.uSunD[1u];
    let _e533 = global.uCan[3u];
    let _e537 = global.uLt3_;
    let _e540 = (*P_3);
    let _e542 = global.uEye;
    let _e546 = global.uFov;
    let _e550 = global.uRes[1u];
    let _e554 = textureDimensions(uLeaf, 0i);
    let _e562 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e517.xz - ((_e520.xz * _e523) / vec2(_e527))) / vec2(_e533)) + _e537.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e540 - _e542)) * _e546) / _e550) / _e533) * f32(vec2<i32>(_e554).x)) * 0.0625f), 1f)));
    let _e566 = global.uCan[1u];
    let _e569 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e566 - _e569), (_e566 + _e569), _e562.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e517 = (*p_4);
    let _e520 = global.uSunD;
    let _e523 = (*p_4)[1u];
    let _e528 = global.uSunD[1u];
    let _e534 = textureSample(uCookie, uCookie_s, (((_e517.xz + ((_e520.xz * (30f - _e523)) / vec2(_e528))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e534.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_8951_: f32;

    let _e519 = (*P_4);
    param_76 = _e519;
    let _e520 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e523 = global.uCan[0u];
    if (_e523 > 0f) {
        let _e525 = (*P_4);
        param_77 = _e525;
        let _e526 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_8951_ = mix(_e520, _e526, _e523);
    } else {
        phi_8951_ = _e520;
    }
    let _e529 = phi_8951_;
    return _e529;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e518 = (*u_3);
    let _e519 = (*u_3);
    b_1 = min(_e518, (vec2<f32>(1f, 1f) - _e519));
    let _e523 = b_1[0u];
    let _e525 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e523, _e525));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e517 = (*p_5);
    let _e519 = global.uSunR;
    return ((_e517 - _e519.xy) / _e519.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e520 = (*P_5);
    param_78 = _e520.xz;
    let _e522 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e522;
    let _e523 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e523 <= 0f) {
        return 1f;
    }
    let _e525 = textureSampleLevel(uSunH, uSunH_s, _e522, 0f);
    h = _e525.xy;
    let _e528 = h[1u];
    let _e532 = global.uLt3_[0u];
    let _e536 = global.uLt3_[1u];
    let _e540 = h[0u];
    let _e542 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e528) * _e532), (1.2f * _e536)), ((_e540 - _e542) - (0.35f * _e536)))), _e523);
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

    let _e525 = (*p_6);
    let _e528 = global.uSwL[0u];
    let _e530 = (_e525 / vec2(_e528));
    let _e531 = floor(_e530);
    let _e532 = (_e530 - _e531);
    let _e536 = ((_e532 * _e532) * (vec2<f32>(3f, 3f) - (_e532 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8958_ = vec2<f32>(0f, 0f);
    phi_8957_ = 0f;
    phi_8956_ = 0i;
    loop {
        let _e538 = phi_8958_;
        let _e540 = phi_8957_;
        let _e542 = phi_8956_;
        local_2 = _e540;
        local_3 = _e538;
        if (_e542 < 4i) {
            let _e549 = vec2<f32>(f32((_e542 & 1i)), f32((_e542 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e536), _e536, _e549);
            let _e553 = w0_[0u];
            let _e555 = w0_[1u];
            let _e556 = (_e553 * _e555);
            let _e557 = (_e531 + _e549);
            let _e559 = textureLoad(uSw, vec2<i32>(_e557), 0i);
            t_3 = _e559;
            let _e563 = t_3[3u];
            local_4 = (_e540 + (_e556 * _e556));
            if (_e563 < 0.002f) {
                phi_8961_ = _e538;
                continue;
            }
            let _e565 = _e559.yz;
            let _e566 = length(_e565);
            let _e568 = (_e565 / vec2(_e566));
            d_6 = _e568;
            let _e569 = (*vd);
            let _e570 = dot(_e568, _e569);
            let _e571 = t_3[3u];
            let _e572 = (_e556 * _e571);
            let _e574 = t_3[0u];
            let _e575 = (*p_6);
            let _e579 = (_e574 + dot(_e565, (_e575 - (_e557 * _e528))));
            let _e580 = (*A);
            (*A) = (_e580 + _e572);
            let _e582 = (*px);
            let _e590 = (_e572 * (1f - smoothstep(1.2f, 2.6f, ((_e566 * _e582) * sqrt((1f + (_e570 * _e570)))))));
            let _e595 = (_e568 * _e568);
            let _e597 = d_6[0u];
            let _e599 = d_6[1u];
            let _e605 = (*D);
            let _e610 = (*J);
            (*J) = (_e610 - (vec3<f32>(_e595.x, _e595.y, (_e597 * _e599)) * (((_e590 * _e566) * _e605) * sin(_e579))));
            phi_8961_ = (_e538 + ((_e568 * _e590) * cos(_e579)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e613 = phi_8961_;
            phi_8958_ = _e613;
            let _e632 = local_4;
            phi_8957_ = _e632;
            phi_8956_ = (_e542 + 1i);
        }
    }
    let _e617 = global.uSwL[1u];
    let _e619 = local_2;
    let _e623 = (_e617 / sqrt(sqrt(max(_e619, 0.25f))));
    let _e624 = (*J);
    (*J) = (_e624 * _e623);
    let _e627 = local_3;
    return (_e627 * _e623);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e519 = (*p_7);
    param_80 = _e519;
    let _e520 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e521 = textureSampleLevel(uSunH, uSunH_s, _e520, 0f);
    param_81 = _e520;
    let _e523 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e521.zw, vec2(_e523));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e520 = (*n);
    param_82 = _e520;
    let _e521 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e521;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e522 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e522;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_8954_: vec3<f32>;

    let _e520 = global.uLt2_[0u];
    if (_e520 > 0.5f) {
        let _e522 = (*n_1);
        param_85 = normalize((_e522 + vec3<f32>(0f, 0.6f, 0f)));
        let _e525 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_8954_ = ((_e525 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e529 = (*n_1)[1u];
        phi_8954_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e529)));
    }
    let _e534 = phi_8954_;
    return _e534;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e517 = (*v);
    let _e518 = bitcast<u32>(_e517);
    let _e534 = ((((_e518 >> bitcast<u32>(13u)) & 1023u) | (((((_e518 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e518 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e534 & 255u)) * 0.003921569f), (f32((_e534 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_8953_: f32;
    var phi_8952_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e520 = (*P_6);
    param_86 = _e520.xz;
    let _e522 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e522;
    let _e523 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e523 <= 0f) {
        return 1f;
    }
    let _e525 = textureDimensions(uSunH, 0i);
    let _e529 = textureSampleLevel(uSunH, uSunH_s, _e522, 0f);
    let _e533 = global.uLt3_[0u];
    let _e537 = global.uLt3_[1u];
    phi_8953_ = 0f;
    phi_8952_ = 0i;
    loop {
        let _e541 = phi_8953_;
        let _e543 = phi_8952_;
        local_5 = _e541;
        if (_e543 < 8i) {
            let _e545 = f32(_e543);
            let _e547 = ((_e545 * 2.3999631f) + 0.6f);
            let _e558 = textureSampleLevel(uSunH, uSunH_s, (_e522 + (((vec2<f32>(cos(_e547), sin(_e547)) * sqrt(((_e545 + 0.5f) * 0.125f))) * clamp(((_e529.y * _e533) / _e537), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e525))))), 0f);
            h_1 = _e558.xy;
            let _e561 = h_1[1u];
            let _e567 = h_1[0u];
            let _e569 = (*P_6)[1u];
            local_6 = (_e541 + (1f - smoothstep(0f, max(((2f * _e561) * _e533), (0.6f * _e537)), ((_e567 - _e569) - (0.35f * _e537)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e583 = local_6;
            phi_8953_ = _e583;
            phi_8952_ = (_e543 + 1i);
        }
    }
    let _e578 = local_5;
    return mix(1f, (_e578 * 0.125f), _e523);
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
    var phi_2804_: bool;
    var phi_2811_: bool;
    var phi_2850_: bool;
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

    let _e554 = (*pc);
    let _e557 = vec3<i32>(_e554.x, _e554.y, 0i);
    let _e563 = textureLoad(uGA, vec2<i32>(_e557.x, _e557.y), i32(_e557.z), 0i);
    g = _e563;
    let _e566 = global.uWfl[0u];
    let _e567 = (_e566 <= 0f);
    phi_2804_ = _e567;
    if !(_e567) {
        let _e570 = global.uOneSheet;
        phi_2804_ = (_e570 > 0.5f);
    }
    let _e573 = phi_2804_;
    phi_2811_ = _e573;
    if !(_e573) {
        let _e576 = g[3u];
        phi_2811_ = (_e576 <= 0f);
    }
    let _e579 = phi_2811_;
    if _e579 {
        let _e580 = g;
        return _e580;
    }
    let _e582 = global.uSimTexel;
    e_1 = _e582;
    let _e584 = e_1[0u];
    let _e587 = global.uDomain[0u];
    let _e588 = (_e584 * _e587);
    let _e590 = global.uEye;
    let _e591 = (*rd_3);
    let _e593 = g[3u];
    let _e595 = (_e590 + (_e591 * _e593));
    G = _e595;
    let _e598 = global.uDomain;
    let _e599 = (_e595.xz / _e598);
    let _e601 = any((_e599 < vec2<f32>(0f, 0f)));
    phi_2850_ = _e601;
    if !(_e601) {
        phi_2850_ = any((_e599 > vec2<f32>(1f, 1f)));
    }
    let _e606 = phi_2850_;
    if _e606 {
        let _e607 = g;
        return _e607;
    }
    let _e608 = textureSampleLevel(uState, uState_s, _e599, 0f);
    s_1 = _e608;
    let _e609 = G;
    let _e611 = (2f * _e588);
    let _e612 = (*rd_3);
    let _e617 = textureSampleLevel(uState, uState_s, ((_e609.xz + (_e612.xz * _e611)) / _e598), 0f);
    s1_ = _e617;
    let _e619 = s_1[0u];
    let _e624 = s1_[0u];
    let _e631 = global.uWfl[2u];
    if (max((_e619 * length(_e608.yz)), (_e624 * length(_e617.yz))) < _e631) {
        let _e633 = g;
        return _e633;
    }
    phi_8965_ = 1000f;
    phi_8964_ = 0i;
    phi_8975_ = 0f;
    phi_8967_ = 0f;
    loop {
        let _e635 = phi_8965_;
        let _e637 = phi_8964_;
        let _e639 = phi_8975_;
        let _e641 = phi_8967_;
        local_7 = _e635;
        local_14 = _e639;
        phi_8969_ = -1f;
        if (_e637 < 7i) {
            let _e643 = g[3u];
            let _e648 = (_e643 + (((0.75f * f32(_e637)) - 1.5f) * _e588));
            let _e649 = (*rd_3);
            let _e651 = (_e590 + (_e649 * _e648));
            Q = _e651;
            let _e653 = Q[1u];
            let _e656 = textureSampleLevel(uSimB, uSimB_s, (_e651.xz / _e598), 0f);
            let _e658 = (_e653 - _e656.x);
            local_13 = _e658;
            if (_e658 <= 0f) {
                if (_e637 == 0i) {
                    phi_8968_ = _e648;
                } else {
                    phi_8968_ = (_e648 - (((0.75f * _e588) * _e658) / min((_e658 - _e641), -0.000001f)));
                }
                let _e668 = phi_8968_;
                phi_8969_ = _e668;
                break;
            }
            phi_9027_ = _e635;
            phi_8976_ = _e639;
            if (_e658 < _e635) {
                phi_9027_ = _e658;
                phi_8976_ = _e648;
            }
            let _e671 = phi_9027_;
            let _e673 = phi_8976_;
            local_11 = _e671;
            local_12 = _e673;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1246 = local_11;
            phi_8965_ = _e1246;
            phi_8964_ = (_e637 + 1i);
            let _e1250 = local_12;
            phi_8975_ = _e1250;
            let _e1253 = local_13;
            phi_8967_ = _e1253;
        }
    }
    let _e676 = phi_8969_;
    phi_8980_ = 1f;
    phi_8978_ = _e676;
    if (_e676 < 0f) {
        let _e679 = local_7;
        let _e682 = (1f - smoothstep(0.4f, 1.2f, (_e679 / _e588)));
        if (_e682 <= 0f) {
            let _e684 = g;
            return _e684;
        }
        phi_8980_ = _e682;
        let _e1262 = local_14;
        phi_8978_ = _e1262;
    }
    let _e686 = phi_8980_;
    let _e688 = phi_8978_;
    let _e689 = (*rd_3);
    let _e691 = (_e590 + (_e689 * _e688));
    G = _e691;
    let _e693 = (_e691.xz / _e598);
    let _e694 = textureSampleLevel(uState, uState_s, _e693, 0f);
    s_1 = _e694;
    let _e695 = e_1[0u];
    let _e698 = textureSampleLevel(uSimB, uSimB_s, (_e693 + vec2<f32>(_e695, 0f)), 0f);
    let _e700 = e_1[0u];
    let _e703 = textureSampleLevel(uSimB, uSimB_s, (_e693 - vec2<f32>(_e700, 0f)), 0f);
    let _e707 = e_1[1u];
    let _e710 = textureSampleLevel(uSimB, uSimB_s, (_e693 + vec2<f32>(0f, _e707)), 0f);
    let _e712 = e_1[1u];
    let _e715 = textureSampleLevel(uSimB, uSimB_s, (_e693 - vec2<f32>(0f, _e712)), 0f);
    let _e720 = (vec2<f32>((_e698.x - _e703.x), (_e710.x - _e715.x)) / vec2(_e611));
    gr = _e720;
    let _e721 = length(_e720);
    let _e725 = (1f / sqrt((1f + (_e721 * _e721))));
    if (_e721 < 0.1f) {
        let _e727 = g;
        return _e727;
    }
    let _e728 = s_1[0u];
    let _e732 = global.uWfl[1u];
    if ((_e728 * _e725) > _e732) {
        let _e739 = textureSampleLevel(uState, uState_s, (_e693 + ((_e720 * (1.5f * _e588)) / (_e598 * _e721))), 0f);
        su = _e739;
        let _e741 = su[0u];
        let _e742 = s_1[0u];
        if (_e741 < _e742) {
            s_1 = _e739;
        }
    }
    let _e744 = s_1[0u];
    let _e745 = s_1;
    let _e748 = (_e744 * length(_e745.yz));
    if (_e748 < _e631) {
        let _e750 = g;
        return _e750;
    }
    let _e751 = s_1[0u];
    let _e759 = s_1;
    let _e760 = _e759.yz;
    let _e762 = s_1[0u];
    let _e773 = (((_e686 * smoothstep(_e631, (20f * _e631), _e748)) * smoothstep(0.1f, 0.3f, _e721)) * (1f - smoothstep(_e732, (1.5f * _e732), ((_e751 * _e725) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e760, _e760) / (9.81f * max(_e762, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e721)))))));
    if (_e773 <= 0f) {
        let _e775 = g;
        return _e775;
    }
    let _e776 = s_1;
    let _e777 = _e776.yz;
    let _e785 = (_e773 * smoothstep(0.3f, 0.7f, (-(dot(_e777, _e720)) / max((_e721 * length(_e777)), 0.000001f))));
    if (_e785 <= 0f) {
        let _e787 = g;
        return _e787;
    }
    let _e790 = (_e785 * (1f - smoothstep(0.003f, 0.006f, _e748)));
    if (_e790 <= 0f) {
        let _e792 = g;
        return _e792;
    }
    let _e794 = ((9.81f * _e721) * _e725);
    let _e806 = (-(_e720) / vec2(_e721));
    dn = _e806;
    let _e810 = textureSampleLevel(uSimB, uSimB_s, (_e693 - ((_e806 * _e611) / _e598)), 0f);
    let _e813 = G[1u];
    let _e815 = s_1;
    let _e816 = _e815.yz;
    let _e824 = G;
    let _e825 = (_e824 * 1f);
    X = _e825;
    let _e828 = global.uWfm[0u];
    let _e831 = global.uWfm[1u];
    let _e832 = g[3u];
    let _e834 = global.uFov;
    let _e838 = global.uRes[1u];
    let _e839 = ((_e832 * _e834) / _e838);
    let _e841 = global.uTime;
    let _e848 = log2(clamp((1.5f * min((_e748 / max(pow(((0.000003f * _e748) / _e794), 0.3333f), pow((((0.0127f * _e748) * _e748) / _e794), 0.3333f))), sqrt(((dot(_e816, _e816) + (19.62f * max((_e810.x - _e813), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e849 = floor(_e848);
    let _e850 = (_e848 - _e849);
    let _e852 = dn[1u];
    let _e854 = dn[0u];
    let _e856 = (atan2(_e852, _e854) * 2.5464733f);
    let _e857 = floor(_e856);
    let _e859 = smoothstep(0.2f, 0.8f, (_e856 - _e857));
    H = vec3<f32>(0f, 0f, 0f);
    let _e863 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e839) / _e828)));
    let _e866 = (1f - smoothstep(0.25f, 0.8f, (_e839 / _e828)));
    let _e871 = f16(0f);
    phi_8987_ = _e871;
    phi_8986_ = _e871;
    phi_8985_ = _e871;
    phi_8984_ = 0i;
    loop {
        let _e873 = phi_8987_;
        let _e875 = phi_8986_;
        let _e877 = phi_8985_;
        let _e879 = phi_8984_;
        local_8 = _e877;
        local_9 = _e875;
        local_10 = _e873;
        if (_e879 < 2i) {
            let _e881 = f32(_e879);
            let _e883 = (0.3927f * (_e857 + _e881));
            let _e886 = vec2<f32>(cos(_e883), sin(_e883));
            d_7 = _e886;
            let _e887 = _e825.xz;
            let _e889 = d_7[1u];
            let _e892 = d_7[0u];
            let _e897 = X[1u];
            phi_9024_ = _e877;
            phi_9020_ = _e873;
            phi_9017_ = _e875;
            phi_9007_ = 0i;
            loop {
                let _e900 = phi_9024_;
                let _e902 = phi_9020_;
                let _e904 = phi_9017_;
                let _e906 = phi_9007_;
                local_15 = _e902;
                local_16 = _e904;
                local_17 = _e900;
                if (_e906 < 2i) {
                    if (_e879 == 0i) {
                        phi_9009_ = (1f - _e859);
                    } else {
                        phi_9009_ = _e859;
                    }
                    let _e911 = phi_9009_;
                    if (_e906 == 0i) {
                        phi_9011_ = (1f - _e850);
                    } else {
                        phi_9011_ = _e850;
                    }
                    let _e915 = phi_9011_;
                    let _e916 = (_e911 * _e915);
                    if (_e916 < 0.02f) {
                        phi_9039_ = _e900;
                        phi_9037_ = _e902;
                        phi_9035_ = _e904;
                        continue;
                    }
                    let _e918 = f32(_e906);
                    let _e925 = ((_e881 * 3.7f) + (_e918 * 7.3f));
                    let _e926 = (_e925 + 17f);
                    let _e927 = (dot(_e887, vec2<f32>(-(_e889), _e892)) / _e828);
                    let _e928 = (((dot(_e887, _e886) - _e897) - (exp2((_e849 + _e918)) * (_e841 - (floor((_e841 / 600f)) * 600f)))) / _e831);
                    let _e929 = vec2<f32>(_e927, _e928);
                    let _e930 = (_e929 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e927, _e928, _e926);
                    let _e932 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e932;
                    let _e933 = (_e929 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e933.x, _e933.y, _e926);
                    let _e937 = nz2_u0028_vf3_u003b((&param_89));
                    ha = _e937;
                    let _e938 = (_e929 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e938.x, _e938.y, _e926);
                    let _e942 = nz2_u0028_vf3_u003b((&param_90));
                    hl = _e942;
                    let _e943 = (_e925 + 48f);
                    param_91 = vec3<f32>(_e930.x, _e930.y, _e943);
                    let _e947 = nz2_u0028_vf3_u003b((&param_91));
                    g0_ = _e947;
                    let _e948 = (_e930 + vec2<f32>(0.25f, 0f));
                    param_92 = vec3<f32>(_e948.x, _e948.y, _e943);
                    let _e952 = nz2_u0028_vf3_u003b((&param_92));
                    ga = _e952;
                    let _e953 = (_e930 + vec2<f32>(0f, 0.25f));
                    param_93 = vec3<f32>(_e953.x, _e953.y, _e943);
                    let _e957 = nz2_u0028_vf3_u003b((&param_93));
                    gl = _e957;
                    let _e959 = g0_[0u];
                    let _e962 = ha[0u];
                    let _e964 = h0_[0u];
                    let _e971 = ga[0u];
                    let _e972 = g0_[0u];
                    let _e974 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e839) / _e828))))));
                    let _e978 = hl[0u];
                    let _e979 = h0_[0u];
                    let _e983 = gl[0u];
                    let _e984 = g0_[0u];
                    let _e990 = H;
                    H = (_e990 + (vec3<f32>((_e959 - 0.5f), ((_e866 * (_e962 - _e964)) + (_e974 * (_e971 - _e972))), ((_e866 * (_e978 - _e979)) + (_e974 * (_e983 - _e984)))) * _e916));
                    let _e993 = h0_[1u];
                    phi_9038_ = _e902;
                    if (_e863 > 0f) {
                        let _e999 = (_e929 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e999.x, _e999.y, (_e925 + 70f));
                        let _e1004 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9038_ = f16((f32(_e902) + (_e916 * f32((vec2<f16>(_e1004).x - f16(0.5f))))));
                    }
                    let _e1015 = phi_9038_;
                    phi_9039_ = f16((f32(_e900) + (_e916 * _e916)));
                    phi_9037_ = _e1015;
                    phi_9035_ = f16((f32(_e904) + (_e916 * (_e993 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1022 = phi_9039_;
                    let _e1024 = phi_9037_;
                    let _e1026 = phi_9035_;
                    phi_9024_ = _e1022;
                    phi_9020_ = _e1024;
                    phi_9017_ = _e1026;
                    phi_9007_ = (_e906 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1265 = local_15;
            phi_8987_ = _e1265;
            let _e1268 = local_16;
            phi_8986_ = _e1268;
            let _e1271 = local_17;
            phi_8985_ = _e1271;
            phi_8984_ = (_e879 + 1i);
        }
    }
    let _e1031 = local_8;
    let _e1034 = f16(1f);
    let _e1036 = f32((_e1034 / sqrt(max(_e1031, f16(0.05f)))));
    let _e1037 = H;
    H = (_e1037 * _e1036);
    let _e1040 = local_9;
    let _e1044 = local_10;
    let _e1048 = H[0u];
    let _e1057 = gr[0u];
    let _e1060 = gr[1u];
    let _e1064 = dn[1u];
    let _e1066 = dn[0u];
    let _e1068 = dn[0u];
    let _e1070 = dn[1u];
    let _e1073 = (*rd_3);
    let _e1074 = -(_e1073);
    let _e1076 = H[1u];
    let _e1079 = H[2u];
    let _e1084 = global.uWfm[2u];
    let _e1087 = normalize((normalize(vec3<f32>(-(_e1057), 1f, -(_e1060))) - (((vec3<f32>(-(_e1064), 0f, _e1066) * _e1076) + (normalize(vec3<f32>(_e1068, -(_e721), _e1070)) * _e1079)) * _e1084)));
    let _e1088 = dot(_e1087, _e1074);
    phi_8994_ = _e1088;
    phi_8989_ = _e1087;
    if (_e1088 < 0.3f) {
        phi_8994_ = 0.3f;
        phi_8989_ = normalize((_e1087 + (_e1074 * (0.3f - _e1088))));
    }
    let _e1095 = phi_8994_;
    let _e1097 = phi_8989_;
    let _e1100 = global.uLt2_[3u];
    let _e1101 = (_e1100 > 0.5f);
    phi_8996_ = _e1034;
    if _e1101 {
        let _e1102 = G;
        param_95 = _e1102.xz;
        let _e1104 = sVis2_u0028_vf2_u003b((&param_95));
        let _e1106 = mix(0.2f, 1f, _e1104.x);
        param_96 = _e1097;
        let _e1107 = sAmb_u0028_vf3_u003b((&param_96));
        gAmb = (_e1107 * _e1106);
        phi_8996_ = f16(_e1106);
    }
    let _e1111 = phi_8996_;
    gSkyR = 0.02f;
    let _e1112 = (*rd_3);
    rr = reflect(_e1112, _e1097);
    if _e1101 {
        let _e1114 = G;
        param_97 = _e1114;
        let _e1115 = sSun_u0028_vf3_u003b((&param_97));
        phi_8991_ = _e1115;
    } else {
        phi_8991_ = 1f;
    }
    let _e1117 = phi_8991_;
    let _e1118 = G;
    let _e1121 = global.uCine[2u];
    let _e1124 = global.uCine[3u];
    param_98 = (_e1118 + vec3<f32>(_e1121, 0f, _e1124));
    let _e1127 = sShade_u0028_vf3_u003b((&param_98));
    param_99 = _e1095;
    param_100 = 0.02f;
    let _e1129 = schlick_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    let _e1130 = gAmb;
    let _e1132 = global.uAmbT;
    let _e1136 = global.uLt[1u];
    let _e1139 = global.uSunT;
    let _e1143 = global.uLt[0u];
    let _e1145 = gSun;
    let _e1149 = f16(0.25f);
    let _e1152 = rr[0u];
    let _e1154 = rr[1u];
    let _e1157 = rr[2u];
    param_101 = vec3<f32>(_e1152, abs(_e1154), _e1157);
    let _e1159 = gSkyR;
    param_102 = _e1159;
    let _e1160 = sSky_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
    let _e1163 = rr[1u];
    let _e1169 = global.uSunD;
    let _e1171 = normalize((_e1074 + _e1169));
    let _e1173 = max(dot(_e1097, _e1171), 0f);
    let _e1176 = (((_e1173 * _e1173) * -0.9996f) + 1f);
    param_103 = max(dot(_e1074, _e1171), 0f);
    param_104 = 0.02f;
    let _e1181 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1191 = global.uWfm[3u];
    let _e1199 = g;
    let _e1200 = _e1199.xyz;
    let _e1211 = f16(((_e1191 * f32(mix(_e1149, _e1034, f16(_e866)))) * mix(0.4f, 1f, smoothstep(0.00002f, 0.001f, _e748))));
    let _e1233 = mix(_e1200, vec3<f32>((mix(vec3<f16>(((_e1200 * 0.85f) * f32(min(exp(((_e1211 * ((f16(5f) * f16((f32(_e1040) * _e1036))) + ((f16(3.5f) * f16(_e863)) * f16((f32(_e1044) * _e1036))))) - ((f16(0.5f) * _e1211) * _e1211))), f16(4f))))), vec3<f16>(mix(vec3<f32>((vec3<f16>(((_e1130 * _e1132) * _e1136)) * _e1149)), (_e1160 * f32(_e1111)), vec3(smoothstep(0f, 0.4f, _e1163)))), vec3(f16(_e1129))) + (vec3<f16>(((((vec3<f32>(4f, 3.7f, 3.2f) * _e1139) * _e1143) * _e1145) * (_e1117 * _e1127))) * f16(min(((((0.0001f / (_e1176 * _e1176)) * _e1181) * max(dot(_e1097, _e1169), 0f)) / max(_e1095, 0.2f)), 4f))))), vec3((_e790 * smoothstep(-0.12f, 0.12f, ((_e1048 - 0.12f) + (0.5f * clamp((_e748 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1233.x;
    g[1u] = _e1233.y;
    g[2u] = _e1233.z;
    let _e1240 = g;
    return _e1240;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e518 = global.uCam;
    let _e519 = (*fc);
    let _e521 = global.uRes;
    let _e526 = global.uRes[1u];
    let _e530 = global.uFov;
    let _e531 = (((_e519 - (_e521 * 0.5f)) / vec2(_e526)) * _e530);
    return normalize((_e518 * vec3<f32>(_e531.x, _e531.y, 1f)));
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
    var phi_4104_: bool;
    var phi_8424_: f16;
    var phi_8813_: f16;
    var phi_7752_: f16;
    var phi_7749_: f32;
    var phi_7755_: f32;
    var phi_8655_: f16;
    var phi_7759_: f16;
    var phi_8346_: f16;
    var phi_8280_: f16;
    var phi_4698_: bool;
    var phi_7775_: f32;
    var phi_4890_: bool;
    var phi_4899_: bool;
    var phi_4906_: bool;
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
    var phi_6148_: bool;
    var phi_6183_: bool;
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
    var phi_6334_: bool;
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
    var phi_6784_: bool;
    var phi_6792_: bool;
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
    var phi_7223_: bool;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e668 = gl_FragCoord_1;
    let _e669 = _e668.xy;
    let _e670 = vec2<i32>(_e669);
    let _e673 = vec3<i32>(_e670.x, _e670.y, 1i);
    let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
    m0_ = _e679;
    let _e681 = m0_[0u];
    let _e682 = (_e681 == 0f);
    if _e682 {
        let _e684 = (_e670 - (_e670 & vec2<i32>(1i, 1i)));
        let _e687 = vec3<i32>(_e684.x, _e684.y, 1i);
        let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
        let _e695 = (_e684 + vec2<i32>(1i, 0i));
        let _e698 = vec3<i32>(_e695.x, _e695.y, 1i);
        let _e704 = textureLoad(uGA, vec2<i32>(_e698.x, _e698.y), i32(_e698.z), 0i);
        let _e707 = (_e684 + vec2<i32>(0i, 1i));
        let _e710 = vec3<i32>(_e707.x, _e707.y, 1i);
        let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
        let _e719 = (_e684 + vec2<i32>(1i, 1i));
        let _e722 = vec3<i32>(_e719.x, _e719.y, 1i);
        let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
        if ((((_e693.x + _e704.x) + _e716.x) + _e728.x) == 0f) {
            param_105 = _e669;
            let _e732 = sRay_u0028_vf2_u003b((&param_105));
            param_106 = _e670;
            param_107 = _e732;
            let _e733 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_106), (&param_107));
            o = _e733;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_108 = _e669;
    let _e734 = sRay_u0028_vf2_u003b((&param_108));
    rd_4 = _e734;
    let _e736 = m0_[0u];
    let _e738 = m0_[1u];
    let _e739 = (_e736 + _e738);
    let _e741 = global.uEye;
    let _e743 = (_e741 + (_e734 * _e739));
    P_7 = _e743;
    vGr = _e679.zw;
    let _e745 = vGr;
    let _e746 = length(_e745);
    let _e747 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e751 = vec3<i32>(_e670.x, _e670.y, 2i);
    let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
    m1_ = _e757;
    let _e758 = vec3<i32>(_e670.x, _e670.y, 3i);
    let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
    m2_ = _e764;
    let _e765 = vec3<i32>(_e670.x, _e670.y, 4i);
    let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
    m3_ = _e771;
    let _e773 = m1_[0u];
    let _e774 = _e757.xy;
    let _e780 = m1_[1u];
    vN = vec3<f32>(_e773, sqrt(max((1f - dot(_e774, _e774)), 0f)), _e780);
    let _e783 = m2_[0u];
    vRd = vec3<f32>(_e757.z, _e757.w, _e783);
    let _e788 = m2_[1u];
    vG = _e788;
    let _e790 = m2_[3u];
    param_109 = _e790;
    let _e791 = two_u0028_f1_u003b((&param_109));
    a_4 = _e791;
    let _e793 = a_4[0u];
    vW = (0.5f + (0.5f * _e793));
    let _e797 = a_4[1u];
    vJ = _e797;
    let _e799 = m3_[0u];
    param_110 = _e799;
    let _e800 = two_u0028_f1_u003b((&param_110));
    a_4 = _e800;
    let _e801 = a_4[0u];
    vK = _e801;
    let _e802 = a_4[1u];
    let _e804 = global.uLipD;
    let _e805 = (_e804 > 0f);
    phi_4104_ = _e805;
    if _e805 {
        let _e807 = global.uOneSheet;
        phi_4104_ = (_e807 < 0.5f);
    }
    let _e810 = phi_4104_;
    phi_8424_ = f16(-1f);
    if _e810 {
        let _e812 = a_4[0u];
        phi_8424_ = f16(_e812);
    }
    let _e815 = phi_8424_;
    let _e817 = m3_[1u];
    param_111 = _e817;
    let _e818 = two_u0028_f1_u003b((&param_111));
    a_4 = _e818;
    let _e820 = global.uOneSheet;
    let _e821 = (_e820 > 0.5f);
    if _e821 {
        let _e822 = a_4[0u];
        phi_8813_ = f16(_e822);
        phi_7752_ = f16(0f);
    } else {
        let _e825 = a_4[0u];
        phi_8813_ = f16(0f);
        phi_7752_ = f16(_e825);
    }
    let _e829 = phi_8813_;
    let _e831 = phi_7752_;
    let _e833 = m3_[2u];
    param_112 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_112));
    let _e836 = m3_[3u];
    param_113 = _e836;
    let _e837 = two_u0028_f1_u003b((&param_113));
    a_4 = _e837;
    let _e839 = m2_[2u];
    let _e840 = a_4[1u];
    dU = vec2<f32>(_e839, _e840);
    let _e842 = _e743.xz;
    let _e844 = global.uDomain;
    let _e845 = (_e842 / _e844);
    let _e847 = textureSample(uState, uState_s, _e845);
    st = _e847;
    let _e849 = st[0u];
    let _e851 = f16(0f);
    let _e853 = f32(max(f16(_e849), _e851));
    let _e855 = dU[1u];
    phi_7749_ = _e853;
    if (_e855 > 0f) {
        let _e858 = dU[0u];
        let _e860 = dU[1u];
        phi_7749_ = mix(_e853, min(_e853, _e858), _e860);
    }
    let _e863 = phi_7749_;
    let _e866 = length(vec4<f16>(_e847).yz);
    let _e868 = f32(_e831);
    let _e869 = (_e868 > 0f);
    phi_7755_ = _e863;
    if _e869 {
        phi_7755_ = (_e863 * mix(1f, (1f / sqrt((1f + (_e746 * _e746)))), _e868));
    }
    let _e877 = phi_7755_;
    let _e883 = global.uFov;
    let _e887 = global.uRes[1u];
    let _e888 = ((_e739 * _e883) / _e887);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e889 = vec3<i32>(_e670.x, _e670.y, 5i);
    let _e895 = textureLoad(uGA, vec2<i32>(_e889.x, _e889.y), i32(_e889.z), 0i);
    q0_1 = _e895;
    let _e896 = vec3<i32>(_e670.x, _e670.y, 6i);
    let _e902 = textureLoad(uGA, vec2<i32>(_e896.x, _e896.y), i32(_e896.z), 0i);
    let _e903 = vec3<i32>(_e670.x, _e670.y, 7i);
    let _e909 = textureLoad(uGA, vec2<i32>(_e903.x, _e903.y), i32(_e903.z), 0i);
    q2_ = _e909;
    let _e910 = vec3<i32>(_e670.x, _e670.y, 8i);
    let _e916 = textureLoad(uGA, vec2<i32>(_e910.x, _e910.y), i32(_e910.z), 0i);
    q3_ = _e916;
    fN = _e902.zw;
    let _e919 = q2_[0u];
    let _e921 = q2_[1u];
    let _e923 = q2_[2u];
    let _e925 = q2_[3u];
    let _e927 = q3_[0u];
    let _e929 = q3_[1u];
    let _e931 = q3_[2u];
    let _e933 = q0_1[0u];
    param_114 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_114));
    a_5 = _e934;
    let _e936 = a_5[0u];
    let _e938 = a_5[1u];
    aT[2u] = _e938;
    let _e941 = q0_1[1u];
    param_115 = _e941;
    let _e942 = two_u0028_f1_u003b((&param_115));
    a_5 = _e942;
    let _e943 = a_5[0u];
    let _e944 = a_5[1u];
    let _e946 = q0_1[2u];
    param_116 = _e946;
    let _e947 = two_u0028_f1_u003b((&param_116));
    a_5 = _e947;
    let _e948 = a_5[0u];
    let _e949 = a_5[1u];
    let _e951 = q0_1[3u];
    param_117 = _e951;
    let _e952 = two_u0028_f1_u003b((&param_117));
    a_5 = _e952;
    let _e953 = a_5[0u];
    let _e954 = a_5[1u];
    let _e956 = q3_[3u];
    param_118 = _e956;
    let _e957 = two_u0028_f1_u003b((&param_118));
    a_5 = _e957;
    let _e958 = a_5[0u];
    let _e959 = a_5[1u];
    let _e961 = f16(1f);
    phi_8655_ = _e961;
    phi_7759_ = f16(_e929);
    if _e821 {
        let _e963 = q3_[1u];
        param_119 = _e963;
        let _e964 = two_u0028_f1_u003b((&param_119));
        a_5 = _e964;
        let _e965 = a_5[0u];
        let _e966 = a_5[1u];
        phi_8655_ = f16((2.5f * _e966));
        phi_7759_ = f16(_e965);
    }
    let _e971 = phi_8655_;
    let _e973 = phi_7759_;
    let _e975 = global.uDbgW;
    let _e976 = (_e975 > 0.5f);
    phi_8346_ = _e851;
    phi_8280_ = _e851;
    if _e976 {
        phi_8346_ = f16(_e921);
        phi_8280_ = f16(_e919);
    }
    let _e980 = phi_8346_;
    let _e982 = phi_8280_;
    let _e983 = vec3<i32>(_e670.x, _e670.y, 9i);
    let _e989 = textureLoad(uGA, vec2<i32>(_e983.x, _e983.y), i32(_e983.z), 0i);
    s0_ = _e989;
    let _e990 = vec3<i32>(_e670.x, _e670.y, 10i);
    let _e996 = textureLoad(uGA, vec2<i32>(_e990.x, _e990.y), i32(_e990.z), 0i);
    s1_1 = _e996;
    let _e997 = vec3<i32>(_e670.x, _e670.y, 11i);
    let _e1003 = textureLoad(uGA, vec2<i32>(_e997.x, _e997.y), i32(_e997.z), 0i);
    s2_ = _e1003;
    let _e1004 = vec3<i32>(_e670.x, _e670.y, 12i);
    let _e1010 = textureLoad(uGA, vec2<i32>(_e1004.x, _e1004.y), i32(_e1004.z), 0i);
    s3_ = _e1010;
    let _e1012 = s0_[0u];
    let _e1013 = _e989.xy;
    let _e1019 = s0_[1u];
    let _e1020 = vec3<f32>(_e1012, sqrt(max((1f - dot(_e1013, _e1013)), 0f)), _e1019);
    n_2 = _e1020;
    hdF = _e989.zw;
    let _e1023 = s1_1[2u];
    let _e1025 = s1_1[3u];
    let _e1027 = s1_1[0u];
    let _e1029 = s1_1[1u];
    let _e1031 = s2_[0u];
    let _e1033 = s2_[1u];
    off = _e1003.zw;
    let _e1037 = s3_[3u];
    param_120 = _e1037;
    let _e1038 = two_u0028_f1_u003b((&param_120));
    a_6 = _e1038;
    let _e1040 = a_6[0u];
    let _e1042 = a_6[1u];
    let _e1045 = global.uLt2_[3u];
    let _e1046 = (_e1045 > 0.5f);
    if _e1046 {
        param_121 = vec3<f32>(0f, 1f, 0f);
        let _e1047 = sAmb_u0028_vf3_u003b((&param_121));
        param_122 = _e842;
        let _e1048 = sVis2_u0028_vf2_u003b((&param_122));
        gAmb = (_e1047 * mix(0.2f, 1f, _e1048.y));
    }
    let _e1052 = gAmb;
    let _e1054 = global.uAmbT;
    let _e1058 = global.uLt[1u];
    let _e1059 = ((_e1052 * _e1054) * _e1058);
    ambW = _e1059;
    let _e1061 = global.uSunT;
    let _e1065 = global.uLt[0u];
    let _e1067 = gSun;
    let _e1068 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1061) * _e1065) * _e1067);
    sunW = _e1068;
    let _e1071 = global.uCine[0u];
    let _e1073 = global.uSunD;
    let _e1081 = global.uShFm;
    let _e1083 = f16(_e954);
    let _e1084 = max(f16(_e953), _e1083);
    let _e1085 = f16(0.1f);
    let _e1086 = f16(0.7f);
    let _e1090 = f16(_e1031);
    nf = _e1020;
    let _e1094 = global.uFtF[2u];
    if (_e1094 > 0f) {
        nf = normalize(mix(_e1020, vec3<f32>(0f, 1f, 0f), vec3(_e944)));
    }
    let _e1099 = nf;
    let _e1101 = fN[0u];
    let _e1103 = fN[1u];
    let _e1109 = normalize((_e1099 - vec3<f32>(vec3<f16>(f16(_e1101), _e851, f16(_e1103)))));
    nf = _e1109;
    let _e1113 = nf[1u];
    let _e1116 = global.uMoss[1u];
    let _e1119 = global.uWhS;
    let _e1120 = vec3<f16>(_e1119);
    let _e1121 = vec3<f16>(_e1068);
    let _e1129 = f16((_e1071 * pow(clamp(((dot(_e734, _e1073) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1134 = global.uWhA;
    let _e1136 = vec3<f16>(_e1059);
    let _e1138 = f16(0.45f);
    let _e1141 = f16(0.75f);
    let _e1150 = global.uMwT;
    let _e1153 = vec3(_e961);
    let _e1158 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1116) * vec3<f32>(((((_e1120 * _e1121) * mix(_e1090, _e961, (f16(_e1081) * smoothstep(_e1085, _e1086, _e1084)))) * (((f16(max(dot(_e1109, _e1073), 0f)) * f16(_e923)) + _e1085) + (f16(0.22f) * _e1129))) + (((vec3<f16>(_e1134) * _e1136) * (_e1141 + (_e1138 * f16(_e1113)))) * f16(_e943))))));
    let _e1160 = f16(_e925);
    let _e1164 = f16(_e1033);
    let _e1165 = (_e1121 * _e1164);
    let _e1168 = (((_e1158 * (_e1153 - ((_e1153 - vec4<f16>(_e1150).xyz) * f16(_e958)))) * (_e1160 * f16(_e927))) + (_e1165 * f16((0.25f * _e959))));
    let _e1171 = f16(_e931);
    let _e1172 = (_e961 - _e1171);
    let _e1176 = ((_e1158 * ((_e1160 * _e973) * _e1172)) + (_e1168 * _e1171));
    fo = vec4<f32>(vec4<f16>(_e1176.x, _e1176.y, _e1176.z, ((_e961 - _e973) * _e1172)));
    let _e1185 = global.uFilm;
    let _e1187 = smoothstep((_e1185 * 0.25f), _e1185, _e877);
    let _e1188 = off;
    let _e1192 = global.uRes;
    let _e1195 = clamp(vec2<i32>((_e669 + _e1188)), vec2<i32>(0i, 0i), (vec2<i32>(_e1192) - vec2<i32>(1i, 1i)));
    let _e1198 = vec3<i32>(_e1195.x, _e1195.y, 0i);
    let _e1204 = textureLoad(uGA, vec2<i32>(_e1198.x, _e1198.y), i32(_e1198.z), 0i);
    g_1 = _e1204;
    let _e1206 = g_1[3u];
    if (_e1206 < _e739) {
        let _e1208 = vec3<i32>(_e670.x, _e670.y, 0i);
        let _e1214 = textureLoad(uGA, vec2<i32>(_e1208.x, _e1208.y), i32(_e1208.z), 0i);
        g_1 = _e1214;
        off = vec2<f32>(0f, 0f);
    }
    let _e1216 = global.uRipN;
    let _e1217 = (_e1216 > 0f);
    let _e1219 = (_e1217 && (_e877 > 0.02f));
    phi_4698_ = _e1219;
    if _e1219 {
        let _e1221 = global.uCau;
        phi_4698_ = (_e1221 <= 0f);
    }
    let _e1224 = phi_4698_;
    if _e1224 {
        let _e1226 = global.uRipT;
        e_2 = (_e1226 * 1.5f);
        let _e1231 = global.uSunD[1u];
        let _e1237 = (_e845 + ((((_e1073.xz / vec2(_e1231)) * 0.7f) * _e877) / _e844));
        let _e1238 = textureSample(uRip, uRip_s, _e1237);
        let _e1241 = e_2[0u];
        let _e1244 = textureSample(uRip, uRip_s, (_e1237 + vec2<f32>(_e1241, 0f)));
        let _e1246 = e_2[0u];
        let _e1249 = textureSample(uRip, uRip_s, (_e1237 - vec2<f32>(_e1246, 0f)));
        let _e1253 = e_2[1u];
        let _e1256 = textureSample(uRip, uRip_s, (_e1237 + vec2<f32>(0f, _e1253)));
        let _e1259 = e_2[1u];
        let _e1262 = textureSample(uRip, uRip_s, (_e1237 - vec2<f32>(0f, _e1259)));
        let _e1267 = e_2[0u];
        let _e1270 = global.uDomain[0u];
        let _e1282 = g_1;
        let _e1284 = (_e1282.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e877) * (((((_e1244.x + _e1249.x) + _e1256.x) + _e1262.x) - (4f * _e1238.x)) / pow((_e1267 * _e1270), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1284.x;
        g_1[1u] = _e1284.y;
        g_1[2u] = _e1284.z;
    }
    let _e1292 = (_e961 - f16(_e919));
    let _e1294 = fo[3u];
    let _e1297 = f32((_e1292 * f16(_e1294)));
    let _e1298 = g_1[3u];
    let _e1301 = global.uPathMax;
    let _e1304 = vec3<i32>(_e670.x, _e670.y, 0i);
    let _e1310 = textureLoad(uGA, vec2<i32>(_e1304.x, _e1304.y), i32(_e1304.z), 0i);
    let _e1313 = max((_e1310.w - _e739), 0f);
    let _e1314 = vN;
    let _e1318 = max(abs(dot(_e734, normalize(_e1314))), 0.05f);
    let _e1326 = global.uSigP;
    let _e1328 = ((clamp((_e1298 - _e739), 0f, _e1301) * _e1187) * mix(1f, (_e1318 / sqrt((1f - ((1f - (_e1318 * _e1318)) * 0.5653f)))), _e1326));
    let _e1330 = global.uPthW;
    phi_7775_ = _e1328;
    if (_e1330 > 0f) {
        phi_7775_ = min(_e1328, (_e1330 * _e877));
    }
    let _e1335 = phi_7775_;
    let _e1336 = g_1;
    let _e1338 = (_e1336.xyz * _e1029);
    g_1[0u] = _e1338.x;
    g_1[1u] = _e1338.y;
    g_1[2u] = _e1338.z;
    let _e1346 = global.uCau;
    let _e1347 = (_e1346 > 0f);
    phi_4890_ = _e1347;
    if _e1347 {
        let _e1350 = global.uGlit[0u];
        phi_4890_ = (_e1350 > 0f);
    }
    let _e1353 = phi_4890_;
    let _e1355 = (_e1353 && (_e1033 > 0.02f));
    phi_4899_ = _e1355;
    if _e1355 {
        phi_4899_ = (_e877 > 0.006f);
    }
    let _e1358 = phi_4899_;
    phi_4906_ = _e1358;
    if _e1358 {
        phi_4906_ = (f32(_e1084) < 0.8f);
    }
    let _e1362 = phi_4906_;
    if (_e1362 && (_e1297 > 0.008f)) {
        let _e1367 = global.uCam[0];
        let _e1369 = off[0u];
        let _e1373 = global.uCam[1];
        let _e1375 = off[1u];
        let _e1383 = g_1[3u];
        let _e1385 = (_e741 + (normalize((_e734 + ((((_e1367 * _e1369) + (_e1373 * _e1375)) * _e883) / vec3(_e887)))) * _e1383));
        Pb = _e1385;
        let _e1386 = P_7[1u];
        let _e1388 = Pb[1u];
        let _e1390 = clamp((_e1386 - _e1388), 0f, 3f);
        let _e1391 = _e1073.xz;
        let _e1392 = length(_e1391);
        let _e1393 = (_e1392 * 0.7518797f);
        let _e1405 = (_e1385.xz + ((((_e1391 / vec2(max(_e1392, 0.001f))) * _e1390) * _e1393) / vec2(sqrt((1f - (_e1393 * _e1393))))));
        let _e1406 = (0.25f * _e1390);
        let _e1408 = global.uTime;
        let _e1412 = (_e1408 - (floor((_e1408 / 600f)) * 600f));
        let _e1414 = global.uCauS;
        let _e1421 = global.uGlit[1u];
        let _e1424 = ((_e1405 * 1f) * _e1421);
        q_1 = _e1424;
        let _e1425 = (_e1424 * 4f);
        param_123 = vec3<f32>(_e1425.x, _e1425.y, (_e1412 * 0.6f));
        let _e1430 = nz2_u0028_vf3_u003b((&param_123));
        let _e1431 = q_1;
        let _e1432 = (_e1431 * 13f);
        param_124 = vec3<f32>(_e1432.x, _e1432.y, _e1412);
        let _e1436 = nz2_u0028_vf3_u003b((&param_124));
        let _e1437 = vec2<f16>(_e1430);
        let _e1440 = vec2<f16>(_e1436);
        let _e1443 = vec4<f16>(_e1437.x, _e1437.y, _e1440.x, _e1440.y);
        let _e1451 = q_1;
        let _e1453 = (_e1451 + vec2<f32>(((_e1443.xy * f16(0.09f)) + (_e1443.zw * f16(0.018f)))));
        q_1 = _e1453;
        let _e1454 = f16(0.2f);
        let _e1456 = f16(0.8f);
        let _e1461 = f16(0.3f);
        let _e1463 = (vec4(_e1461) + (smoothstep(vec4(_e1454), vec4(_e1456), _e1443) * f16(1.4f)));
        wg = vec4<f32>(_e1463);
        let _e1466 = global.uGkA;
        let _e1467 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1466);
        let _e1469 = global.uGkB;
        let _e1470 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1469);
        let _e1471 = g_1[3u];
        let _e1476 = rd_4[1u];
        let _e1480 = ((((_e1471 * _e883) / _e887) * _e1421) / sqrt(max(abs(_e1476), 0.1f)));
        let _e1482 = global.uGlA;
        let _e1484 = f16(((0.5f * _e1414) * sqrt((_e1023 * 0.33333334f))));
        let _e1494 = global.uGlB;
        let _e1498 = wg[3u];
        let _e1500 = wg[0u];
        let _e1502 = wg[1u];
        let _e1513 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1482) * _e1484) * _e1463.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1467 * _e1480)))));
        let _e1514 = f16((_e1406 * _e1421));
        let _e1516 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1494) * _e1484) * vec3<f16>(f16(_e1498), f16(_e1500), f16(_e1502)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1470 * _e1480)))));
        let _e1519 = ((_e1513 * _e1514) * vec3<f16>(_e1467));
        let _e1521 = ((_e1516 * _e1514) * vec3<f16>(_e1470));
        let _e1523 = (_e1153 + (_e1519 * _e1519));
        let _e1526 = (_e1153 + (_e1521 * _e1521));
        let _e1531 = global.uGoA;
        let _e1535 = global.uGoB;
        let _e1539 = q_1[0u];
        let _e1542 = q_1[1u];
        let _e1546 = ((_e1467 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1539) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1542))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1531 * _e1412)));
        let _e1547 = q_1[0u];
        let _e1549 = q_1[1u];
        let _e1553 = ((_e1470 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1547) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1549))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1535 * _e1412)));
        let _e1558 = vec3<f32>((vec3<f16>(cos(_e1546)) * (_e1513 / _e1523)));
        let _e1561 = vec3<f32>((vec3<f16>(cos(_e1553)) * (_e1516 / _e1526)));
        let _e1571 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1558) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1561)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1558) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1561))) * f32(-(_e1514)));
        dq = _e1571;
        q_1 = (_e1453 + _e1571);
        let _e1574 = dq[0u];
        let _e1577 = dq[1u];
        let _e1582 = dq[0u];
        let _e1584 = dq[1u];
        let _e1594 = vec3<f32>(((_e1519 / _e1523) * -(vec3<f16>(sin((_e1546 + (_e1467 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1574) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1577)))))))));
        let _e1598 = vec3<f32>(((_e1521 / _e1526) * -(vec3<f16>(sin((_e1553 + (_e1470 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1582) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1584)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1594) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1598)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1594) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1598)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1594) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1598)));
        if _e1217 {
            let _e1610 = global.uRipT;
            e_3 = (_e1610 * 1.5f);
            let _e1612 = (_e1405 / _e844);
            let _e1613 = textureSample(uRip, uRip_s, _e1612);
            let _e1618 = e_3[0u];
            let _e1621 = textureSample(uRip, uRip_s, (_e1612 + vec2<f32>(_e1618, 0f)));
            let _e1623 = e_3[0u];
            let _e1626 = textureSample(uRip, uRip_s, (_e1612 - vec2<f32>(_e1623, 0f)));
            let _e1630 = e_3[1u];
            let _e1633 = textureSample(uRip, uRip_s, (_e1612 + vec2<f32>(0f, _e1630)));
            let _e1636 = e_3[1u];
            let _e1639 = textureSample(uRip, uRip_s, (_e1612 - vec2<f32>(0f, _e1636)));
            let _e1645 = e_3[0u];
            let _e1648 = global.uDomain[0u];
            let _e1652 = J_1;
            let _e1657 = (vec2<f32>(vec3<f16>(_e1652).xy) + vec2(((((0.125f * _e1390) * _e1216) * ((((_e1621.x + _e1626.x) + _e1633.x) + _e1639.x) - (4f * _e1613.x))) / pow((_e1645 * _e1648), 2f))));
            J_1[0u] = _e1657.x;
            J_1[1u] = _e1657.y;
        }
        if (_e1027 > 0.004f) {
            let _e1663 = g_1[3u];
            param_125 = _e1405;
            param_126 = ((_e1663 * _e883) / _e887);
            param_127 = vec2<f32>(1f, 1f);
            param_128 = _e1406;
            let _e1666 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
            let _e1667 = param_130;
            let _e1672 = J_1;
            J_1 = (_e1672 + (_e1667 / vec3((1f + dot(_e1667, _e1667)))));
        }
        let _e1675 = J_1[0u];
        let _e1679 = J_1[1u];
        let _e1684 = J_1[2u];
        let _e1685 = J_1[2u];
        let _e1698 = sunW[1u];
        let _e1701 = global.uSunD[1u];
        let _e1702 = (_e1698 * _e1701);
        let _e1704 = global.uCauB;
        phi_7770_ = _e851;
        if (_e1704 > 0f) {
            let _e1708 = global.uSpk[2u];
            let _e1715 = global.uSpkW[1u];
            if (_e1715 > 0f) {
                phi_7769_ = smoothstep((0.1f * _e1715), _e1715, _e1023);
            } else {
                phi_7769_ = 0f;
            }
            let _e1720 = phi_7769_;
            let _e1729 = f16(((_e1406 * sqrt((_e1708 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e866 * _e961))), _e1720)))))) / _e1704));
            phi_7770_ = (_e1729 * _e1729);
        }
        let _e1732 = phi_7770_;
        let _e1739 = ambW[1u];
        let _e1754 = g_1;
        let _e1756 = (_e1754.xyz * mix(1f, f32(clamp((_e961 / max(abs((((_e961 + f16(_e1675)) * (_e961 + f16(_e1679))) - (f16(_e1684) * f16(_e1685)))), _e1454)), f16(0.35f), f16(4f))), ((((((_e1346 / f32(sqrt((_e961 + _e1732)))) * _e1702) / f32((f16(_e1702) + f16(_e1739)))) * _e1033) * exp((-0.6f * _e1390))) * f32((_e961 - smoothstep(_e1461, _e1456, _e1084))))));
        g_1[0u] = _e1756.x;
        g_1[1u] = _e1756.y;
        g_1[2u] = _e1756.z;
    }
    let _e1761 = global.uWatS;
    let _e1762 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e1761);
    let _e1763 = (_e1761 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e1765 = global.uSigK;
    let _e1766 = (_e1763 * _e1765);
    let _e1768 = exp((_e1766 * _e1335));
    let _e1771 = global.uMudC[3u];
    if (_e1771 > 0f) {
        let _e1773 = textureSample(uTrc, uTrc_s, _e845);
        phi_7780_ = (20f * _e1773.z);
    } else {
        phi_7780_ = 0f;
    }
    let _e1777 = phi_7780_;
    phi_7801_ = vec3<f16>(_e1768);
    phi_7798_ = 0f;
    if (_e1777 > 0.02f) {
        let _e1780 = -(_e1777);
        phi_7801_ = vec3<f16>((_e1768 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1780 * ((0.8f * _e1335) + (0.5f * _e877)))))));
        phi_7798_ = (1f - exp((_e1780 * _e1335)));
    }
    let _e1793 = phi_7801_;
    let _e1795 = phi_7798_;
    phi_7795_ = _e1164;
    if ((_e1335 > 0.06f) && (_e1297 > 0.012f)) {
        phi_7793_ = (_e1164 * f16(0.34f));
        phi_7792_ = 1i;
        loop {
            let _e1809 = phi_7793_;
            let _e1811 = phi_7792_;
            local_19 = _e1809;
            if (_e1811 < 4i) {
                let _e1813 = f32(_e1811);
                let _e1816 = (_e743 + ((refract(_e734, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1335, (1.5f / (length(_e1762) * _e1765)))) * (0.3f * _e1813)));
                let _e1819 = global.uCine[2u];
                let _e1822 = global.uCine[3u];
                if _e1046 {
                    param_131 = _e1816;
                    let _e1827 = sSun1_u0028_vf3_u003b((&param_131));
                    phi_8900_ = _e1827;
                } else {
                    phi_8900_ = 1f;
                }
                let _e1829 = phi_8900_;
                param_132 = (_e1816 + vec3<f32>(_e1819, 0f, _e1822));
                let _e1831 = sShade_u0028_vf3_u003b((&param_132));
                local_18 = (f32(_e1809) + (((0.34f - (0.06f * _e1813)) * _e1829) * _e1831));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1837 = local_18;
                phi_7793_ = f16(_e1837);
                phi_7792_ = (_e1811 + 1i);
            }
        }
        let _e1841 = local_19;
        phi_7795_ = f16(mix(_e1033, f32(_e1841), smoothstep(0.06f, 0.2f, _e1335)));
    }
    let _e1846 = phi_7795_;
    let _e1848 = global.uWatC;
    let _e1850 = f16(0.6f);
    let _e1856 = vec3<f32>(((_e1136 * _e1850) + ((_e1121 * _e1846) * f16(0.35f))));
    let _e1869 = global.uMudC;
    let _e1874 = g_1;
    let _e1881 = ((_e1874.xyz * vec3<f32>(_e1793)) * exp(((_e1766 * _e877) * _e1187)));
    let _e1882 = vec3<f16>(_e1881);
    let _e1884 = (_e1882 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e1848) * _e1856) * (1f - exp((((-(length(_e1762)) * _e1765) * 0.6f) * _e1335)))) * (1f - _e1795)) + ((_e1869.xyz * _e1795) * _e1856))));
    let _e1890 = f16(0.2f);
    let _e1893 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1897 = global.uWeb3_[1u];
    let _e1898 = (_e1897 > 1.5f);
    if _e1898 {
        phi_7806_ = _e1120;
    } else {
        phi_7806_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1901 = phi_7806_;
    if _e1898 {
        let _e1903 = global.uWhB;
        phi_7807_ = vec3<f16>(_e1903);
    } else {
        phi_7807_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1907 = phi_7807_;
    let _e1909 = f16(1.25f);
    let _e1926 = f16(0.3f);
    let _e1932 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1907 * _e1136) * _e1909)) + (vec3<f32>(((_e1901 * _e1121) * _e1090)) * (0.12f + (0.3f * max(dot(_e1020, _e1073), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1901) * _e1121) * _e1090) * _e1926) * _e1129)) * f16(_e921));
    let _e1933 = vec3<f32>(_e1932);
    let _e1940 = global.uAirS;
    if (_e1940 > 0f) {
        let _e1944 = global.uShJ[2u];
        phi_7817_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1898 {
            let _e1950 = aT[2u];
            let _e1955 = exp((_e1763 * min(0.65f, (_e877 * clamp(_e1950, 0f, 1f)))));
            phi_7817_ = vec3<f16>((_e1955 * (0.9f / max(dot(_e1955, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1962 = phi_7817_;
        phi_8196_ = (_e1882 * _e1292);
        phi_8112_ = vec3<f16>(mix((vec3<f32>(_e1884) - (_e1881 * (_e1944 * _e919))), mix(mix(_e1933, vec3<f32>((_e1932 * _e1962)), vec3(min(_e1897, 1f))), _e1933, vec3(_e949)), vec3(_e919)));
    } else {
        let _e1976 = min((f16(_e936) * f16(0.55f)), _e1850);
        phi_8196_ = (_e1882 * (_e961 - _e1976));
        phi_8112_ = mix(_e1884, ((_e1893 * ((_e1136 * f16(1.1f)) + ((_e1121 * mix(_e1164, _e961, _e1850)) * _e1890))) + ((((_e1893 * _e1121) * _e1164) * _e1890) * _e1129)), vec3(_e1976));
    }
    let _e1982 = phi_8196_;
    let _e1984 = phi_8112_;
    rr_1 = reflect(_e734, _e1020);
    let _e1987 = global.uMirN;
    phi_8155_ = 1f;
    if (_e1987 > 0f) {
        let _e1990 = rr_1[1u];
        let _e1991 = max(_e1990, 0f);
        phi_8155_ = mix(1f, (_e1991 / ((_e1991 + 0.004f) + (0.16f * sqrt((_e1023 + _e1025))))), ((_e1987 * f32((_e961 - _e831))) * (1f - smoothstep(0.5f, 1f, _e746))));
    }
    let _e2006 = phi_8155_;
    let _e2008 = rr_1[1u];
    rr_1[1u] = abs(_e2008);
    let _e2010 = rr_1;
    rm = _e2010;
    let _e2012 = global.uRipM;
    let _e2013 = (_e2012 > 0f);
    if _e2013 {
        let _e2015 = hdF[0u];
        let _e2017 = hdF[1u];
        rm = reflect(_e734, normalize((_e1020 + (vec3<f32>(_e2015, 0f, _e2017) * _e2012))));
        let _e2024 = rm[1u];
        rm[1u] = abs(_e2024);
    }
    let _e2028 = global.uMirW[0u];
    let _e2029 = (_e2028 > 0f);
    phi_7882_ = vec3<f32>(0f, 0f, 0f);
    phi_7872_ = vec3<f32>(0f, 0f, 0f);
    if _e2029 {
        let _e2030 = rr_1;
        let _e2031 = dpdx(_e2030);
        let _e2032 = dpdy(_e2030);
        phi_7882_ = _e2032;
        phi_7872_ = _e2031;
    }
    let _e2034 = phi_7882_;
    let _e2036 = phi_7872_;
    if _e1046 {
        gSkyR = f32((f16(0.006f) + (_e1926 * f16(_e1042))));
    }
    let _e2043 = max(dot(-(_e734), _e1020), 0f);
    param_133 = _e2043;
    param_134 = 0.02f;
    let _e2044 = schlick_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
    let _e2046 = global.uAirF;
    let _e2047 = f16(0.25f);
    let _e2051 = mix(1f, _e2046, f32(smoothstep(_e2047, _e1086, f16(_e936))));
    let _e2052 = min(_e2044, _e2051);
    let _e2053 = fo[3u];
    let _e2054 = (_e2052 * _e2053);
    let _e2056 = global.uSsr;
    phi_7972_ = 0f;
    phi_7971_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2056 > 0f) && (_e868 < 0.5f)) && (_e2052 > 0.035f)) && (_e2054 > 0.006f)) {
        let _e2066 = global.uMirN1_;
        let _e2068 = global.uBankR;
        let _e2070 = (_e887 / _e883);
        param_135 = _e743;
        let _e2071 = sView_u0028_vf3_u003b((&param_135));
        let _e2072 = rm;
        let _e2075 = global.uCam[0];
        let _e2079 = global.uCam[1];
        let _e2083 = global.uCam[2];
        let _e2085 = vec3<f32>(dot(_e2072, _e2075), dot(_e2072, _e2079), dot(_e2072, _e2083));
        let _e2086 = (_e1192 * 0.5f);
        phi_7852_ = 0f;
        phi_7848_ = (_e2066 * _e2068);
        phi_7847_ = 0i;
        loop {
            let _e2088 = phi_7852_;
            let _e2090 = phi_7848_;
            let _e2092 = phi_7847_;
            phi_7966_ = vec3<f32>(0f, 0f, 0f);
            phi_7934_ = 0f;
            if (_e2092 < 12i) {
                let _e2095 = (_e2071 + (_e2085 * _e2090));
                q_2 = _e2095;
                let _e2097 = q_2[2u];
                if (_e2097 <= 0f) {
                    phi_7966_ = vec3<f32>(0f, 0f, 0f);
                    phi_7934_ = 0f;
                    break;
                }
                let _e2100 = q_2[2u];
                let _e2103 = (_e2086 + (_e2095.xy * (_e2070 / _e2100)));
                let _e2105 = any((_e2103 < vec2<f32>(0f, 0f)));
                phi_6148_ = _e2105;
                if !(_e2105) {
                    phi_6148_ = any((_e2103 >= _e1192));
                }
                let _e2110 = phi_6148_;
                if _e2110 {
                    phi_7966_ = vec3<f32>(0f, 0f, 0f);
                    phi_7934_ = 0f;
                    break;
                }
                let _e2111 = vec2<i32>(_e2103);
                let _e2114 = vec3<i32>(_e2111.x, _e2111.y, 0i);
                let _e2120 = textureLoad(uGA, vec2<i32>(_e2114.x, _e2114.y), i32(_e2114.z), 0i);
                gb = _e2120;
                let _e2123 = gb[3u];
                let _e2124 = (length(_e2095) - _e2123);
                let _e2125 = gb[3u];
                let _e2128 = ((_e2125 > 0f) && (_e2124 > 0f));
                phi_6183_ = _e2128;
                if _e2128 {
                    phi_6183_ = (_e2124 < (1.6f * (_e2090 - _e2088)));
                }
                let _e2133 = phi_6183_;
                if _e2133 {
                    phi_7932_ = _e2088;
                    phi_7860_ = _e2090;
                    phi_7858_ = _e2103;
                    phi_7857_ = 0i;
                    loop {
                        let _e2135 = phi_7932_;
                        let _e2137 = phi_7860_;
                        let _e2139 = phi_7858_;
                        let _e2141 = phi_7857_;
                        local_20 = _e2139;
                        local_21 = _e2139;
                        local_22 = _e2137;
                        local_41 = _e2139;
                        local_42 = _e2139;
                        local_23 = _e2137;
                        local_24 = _e2137;
                        if (_e2141 < 3i) {
                            let _e2144 = (0.5f * (_e2135 + _e2137));
                            let _e2146 = (_e2071 + (_e2085 * _e2144));
                            qm = _e2146;
                            let _e2149 = qm[2u];
                            let _e2154 = clamp((_e2086 + (_e2146.xy * (_e2070 / _e2149))), vec2<f32>(0f, 0f), (_e1192 - vec2<f32>(1f, 1f)));
                            let _e2155 = vec2<i32>(_e2154);
                            let _e2158 = vec3<i32>(_e2155.x, _e2155.y, 0i);
                            let _e2164 = textureLoad(uGA, vec2<i32>(_e2158.x, _e2158.y), i32(_e2158.z), 0i);
                            gm = _e2164;
                            let _e2167 = gm[3u];
                            if (length(_e2146) > _e2167) {
                                gb = _e2164;
                                phi_8913_ = _e2135;
                                phi_8909_ = _e2144;
                                phi_8908_ = _e2154;
                            } else {
                                phi_8913_ = _e2144;
                                phi_8909_ = _e2137;
                                phi_8908_ = _e2139;
                            }
                            let _e2170 = phi_8913_;
                            let _e2172 = phi_8909_;
                            let _e2174 = phi_8908_;
                            local_38 = _e2170;
                            local_39 = _e2172;
                            local_40 = _e2174;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3223 = local_38;
                            phi_7932_ = _e3223;
                            let _e3226 = local_39;
                            phi_7860_ = _e3226;
                            let _e3229 = local_40;
                            phi_7858_ = _e3229;
                            phi_7857_ = (_e2141 + 1i);
                        }
                    }
                    let _e2177 = local_20;
                    let _e2180 = local_21;
                    ed = (min(_e2180, (_e1192 - _e2177)) / _e1192);
                    let _e2184 = ed[0u];
                    let _e2186 = ed[1u];
                    let _e2188 = smoothstep(0f, 0.06f, min(_e2184, _e2186));
                    phi_7944_ = _e2188;
                    let _e3246 = local_42;
                    phi_7902_ = _e3246;
                    if _e2013 {
                        let _e2189 = rr_1;
                        let _e2195 = local_22;
                        let _e2197 = (_e2071 + (vec3<f32>(dot(_e2189, _e2075), dot(_e2189, _e2079), dot(_e2189, _e2083)) * _e2195));
                        qf = _e2197;
                        let _e2200 = qf[2u];
                        let _e2206 = clamp((_e2086 + (_e2197.xy * (_e2070 / max(_e2200, 0.001f)))), vec2<f32>(0f, 0f), (_e1192 - vec2<f32>(1f, 1f)));
                        let _e2207 = vec2<i32>(_e2206);
                        let _e2210 = vec3<i32>(_e2207.x, _e2207.y, 0i);
                        let _e2216 = textureLoad(uGA, vec2<i32>(_e2210.x, _e2210.y), i32(_e2210.z), 0i);
                        gf = _e2216;
                        let _e2218 = gf[3u];
                        let _e2219 = (_e2218 > 0f);
                        phi_6334_ = _e2219;
                        if _e2219 {
                            let _e2221 = gf[3u];
                            phi_6334_ = (abs((length(_e2197) - _e2221)) <= (0.5f * _e2090));
                        }
                        let _e2227 = phi_6334_;
                        if _e2227 {
                            gb = _e2216;
                            phi_7945_ = _e2188;
                            phi_7903_ = _e2206;
                        } else {
                            phi_7947_ = _e2188;
                            if (_e2028 <= 0f) {
                                phi_7947_ = 0f;
                            }
                            let _e2230 = phi_7947_;
                            phi_7945_ = _e2230;
                            let _e3242 = local_41;
                            phi_7903_ = _e3242;
                        }
                        let _e2232 = phi_7945_;
                        let _e2234 = phi_7903_;
                        phi_7944_ = _e2232;
                        phi_7902_ = _e2234;
                    }
                    let _e2236 = phi_7944_;
                    let _e2238 = phi_7902_;
                    phi_7922_ = vec2<f32>(0f, 0f);
                    phi_7916_ = vec2<f32>(0f, 0f);
                    phi_7886_ = 0f;
                    if _e2029 {
                        let _e2240 = local_23;
                        param_136 = (_e2071 + (_e2085 * _e2240));
                        let _e2244 = local_24;
                        param_137 = _e2244;
                        param_138 = _e2036;
                        param_139 = _e2034;
                        param_140 = _e2070;
                        let _e2245 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
                        let _e2246 = param_141;
                        let _e2247 = param_142;
                        phi_7922_ = _e2247;
                        phi_7916_ = _e2246;
                        phi_7886_ = _e2245;
                    }
                    let _e2249 = phi_7922_;
                    let _e2251 = phi_7916_;
                    let _e2253 = phi_7886_;
                    let _e2254 = gb;
                    let _e2257 = gb[1u];
                    let _e2260 = (_e2254.xyz / vec3((1f + _e2257)));
                    let _e2261 = gb[1u];
                    let _e2263 = (1f / (1f + _e2261));
                    let _e2265 = global.uPvK;
                    phi_7896_ = _e2260;
                    phi_7892_ = _e2263;
                    if ((_e2265 <= 0f) || (_e2253 < 8f)) {
                        phi_7897_ = _e2260;
                        phi_7893_ = _e2263;
                        phi_7887_ = 0i;
                        loop {
                            let _e2270 = phi_7897_;
                            let _e2272 = phi_7893_;
                            let _e2274 = phi_7887_;
                            local_45 = _e2270;
                            local_46 = _e2272;
                            if (_e2274 < 4i) {
                                param_143 = _e2274;
                                param_144 = _e2251;
                                param_145 = _e2249;
                                let _e2287 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145));
                                let _e2292 = vec2<i32>(clamp((_e2238 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2274 < 2i))) * select(-1f, 1f, ((_e2274 == 0i) || (_e2274 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2090))) + _e2287)), vec2<f32>(0f, 0f), (_e1192 - vec2<f32>(1f, 1f))));
                                let _e2295 = vec3<i32>(_e2292.x, _e2292.y, 0i);
                                let _e2301 = textureLoad(uGA, vec2<i32>(_e2295.x, _e2295.y), i32(_e2295.z), 0i);
                                gq = _e2301;
                                let _e2303 = gq[3u];
                                let _e2306 = gq[1u];
                                let _e2308 = (step(0.001f, _e2303) / (1f + _e2306));
                                local_43 = (_e2270 + (_e2301.xyz * _e2308));
                                local_44 = (_e2272 + _e2308);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3254 = local_43;
                                phi_7897_ = _e3254;
                                let _e3257 = local_44;
                                phi_7893_ = _e3257;
                                phi_7887_ = (_e2274 + 1i);
                            }
                        }
                        let _e3261 = local_45;
                        phi_7896_ = _e3261;
                        let _e3264 = local_46;
                        phi_7892_ = _e3264;
                    }
                    let _e2315 = phi_7896_;
                    let _e2317 = phi_7892_;
                    let _e2318 = (_e2265 > 0f);
                    if _e2318 {
                        let _e2319 = rr_1[1u];
                        let _e2324 = global.uMirB[1u];
                        if (_e2324 > 0f) {
                            let _e2328 = global.uMirB[0u];
                            phi_7888_ = (1f - smoothstep(_e2328, _e2324, (_e1023 + _e1025)));
                        } else {
                            let _e2333 = global.uMirS;
                            let _e2337 = n_2[1u];
                            phi_7888_ = (1f - (_e2333 * smoothstep(0.05f, 0.16f, (length(_e1020.xz) / max(_e2337, 0.1f)))));
                        }
                        let _e2344 = phi_7888_;
                        phi_7889_ = ((_e2265 * smoothstep(0.03f, 0.16f, _e2319)) * _e2344);
                    } else {
                        phi_7889_ = 0f;
                    }
                    let _e2347 = phi_7889_;
                    let _e2349 = (_e2315 / vec3(_e2317));
                    phi_7925_ = _e2349;
                    if (_e2347 > 0f) {
                        let _e2352 = textureSampleLevel(uPv, uPv_s, (_e2238 / _e1192), 0f);
                        phi_7925_ = mix(_e2349, _e2352.xyz, vec3(_e2347));
                    }
                    let _e2357 = phi_7925_;
                    phi_7970_ = _e2357;
                    if (_e2318 && (_e2253 > 3f)) {
                        param_146 = _e2251;
                        param_147 = _e2249;
                        let _e2360 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
                        let _e2361 = param_148;
                        param_149 = (_e2238 + _e2360);
                        param_150 = _e2347;
                        param_151 = _e2361;
                        let _e2363 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
                        h1_ = _e2363;
                        param_152 = (_e2238 - _e2360);
                        param_153 = _e2347;
                        param_154 = _e2361;
                        let _e2365 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
                        h2_ = _e2365;
                        let _e2367 = h1_[1u];
                        let _e2369 = (1f / (1f + _e2367));
                        let _e2371 = h2_[1u];
                        let _e2373 = (1f / (1f + _e2371));
                        phi_7970_ = mix(_e2357, (((_e2363 * _e2369) + (_e2365 * _e2373)) / vec3((_e2369 + _e2373))), vec3(smoothstep(3f, 8f, _e2253)));
                    }
                    let _e2384 = phi_7970_;
                    phi_7966_ = _e2384;
                    phi_7934_ = _e2236;
                    break;
                }
                local_37 = max((0.45f * _e2068), (_e2090 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7852_ = _e2090;
                let _e3217 = local_37;
                phi_7848_ = _e3217;
                phi_7847_ = (_e2092 + 1i);
            }
        }
        let _e2390 = phi_7966_;
        let _e2392 = phi_7934_;
        let _e2393 = f16(0.5f);
        phi_7972_ = ((((_e2392 * f32((_e961 - (_e2393 * f16(_e1042))))) * f32((_e961 - smoothstep(_e1890, _e2393, _e831)))) * smoothstep(0.035f, 0.05f, _e2052)) * smoothstep(0.006f, 0.012f, _e2054));
        phi_7971_ = vec3<f16>(_e2390);
    }
    let _e2409 = phi_7972_;
    let _e2411 = phi_7971_;
    if (_e2054 <= 0.002f) {
        phi_8148_ = _e1984;
    } else {
        phi_8149_ = _e2411;
        if (_e2409 < 0.95f) {
            let _e2415 = rr_1;
            param_155 = _e2415;
            let _e2416 = gSkyR;
            param_156 = _e2416;
            let _e2417 = sSky_u0028_vf3_u003b_f1_u003b((&param_155), (&param_156));
            phi_7975_ = vec3<f16>(_e2417);
            if (_e1042 > 0.004f) {
                param_157 = vec3<f32>(0f, 1f, 0f);
                let _e2420 = gSkyR;
                param_158 = _e2420;
                let _e2421 = sSky_u0028_vf3_u003b_f1_u003b((&param_157), (&param_158));
                let _e2423 = rr_1[0u];
                let _e2425 = rr_1[2u];
                param_159 = normalize(vec3<f32>(_e2423, 0.15f, _e2425));
                let _e2428 = gSkyR;
                param_160 = _e2428;
                let _e2429 = sSky_u0028_vf3_u003b_f1_u003b((&param_159), (&param_160));
                phi_7975_ = vec3<f16>(mix(_e2417, ((_e2421 + _e2429) * 0.5f), vec3<f32>(vec3((f16(_e1042) * f16(0.8f))))));
            }
            let _e2440 = phi_7975_;
            let _e2442 = global.uMirC;
            phi_8054_ = _e2440;
            if (_e2442 > 0f) {
                phi_8054_ = (_e2440 / vec3((_e961 + (((_e961 - _e831) * dot(_e2440, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2442)))));
            }
            let _e2454 = phi_8054_;
            phi_7979_ = _e743;
            phi_7977_ = _e851;
            phi_7976_ = 1i;
            loop {
                let _e2456 = phi_7979_;
                let _e2458 = phi_7977_;
                let _e2460 = phi_7976_;
                local_25 = _e2458;
                local_26 = _e2456;
                local_27 = _e2456;
                local_28 = _e2456;
                local_29 = _e2456;
                local_33 = _e2458;
                if (_e2460 <= 4i) {
                    let _e2466 = global.uBankR;
                    let _e2467 = ((f32((_e2460 * _e2460)) * 0.1f) * _e2466);
                    let _e2468 = rm;
                    let _e2470 = (_e743 + (_e2468 * _e2467));
                    q_3 = _e2470;
                    param_161 = _e2470.xz;
                    let _e2473 = sBfW_u0028_vf2_u003b((&param_161));
                    let _e2475 = q_3[1u];
                    let _e2477 = smoothstep(0f, (0.1f * _e2467), (_e2473 - _e2475));
                    phi_8915_ = _e2456;
                    phi_8914_ = _e2458;
                    if (_e2477 > f32(_e2458)) {
                        phi_8915_ = _e2470;
                        phi_8914_ = f16(_e2477);
                    }
                    let _e2482 = phi_8915_;
                    let _e2484 = phi_8914_;
                    local_47 = _e2482;
                    local_48 = _e2484;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3277 = local_47;
                    phi_7979_ = _e3277;
                    let _e3280 = local_48;
                    phi_7977_ = _e3280;
                    phi_7976_ = (_e2460 + 1i);
                }
            }
            let _e2487 = local_25;
            phi_8075_ = _e2454;
            if (f32(_e2487) > 0f) {
                phi_7984_ = vec3<f32>(((_e1136 * _e1926) + (_e1165 * f16(0.04f))));
                if _e1046 {
                    let _e2496 = rr_1[0u];
                    let _e2498 = rr_1[2u];
                    param_162 = normalize(vec3<f32>(_e2496, 0.12f, _e2498));
                    let _e2501 = gSkyR;
                    param_163 = _e2501;
                    let _e2502 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
                    phi_7984_ = (_e2502 * 0.8f);
                }
                let _e2505 = phi_7984_;
                let _e2507 = local_26;
                param_164 = _e2507;
                let _e2508 = sProj_u0028_vf3_u003b((&param_164));
                cp = _e2508;
                let _e2511 = cp[3u];
                let _e2516 = ((((_e2508.xy / vec2(_e2511)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1192);
                let _e2517 = cp[3u];
                let _e2518 = (_e2517 > 0f);
                phi_6784_ = _e2518;
                if _e2518 {
                    phi_6784_ = all((_e2516 > vec2<f32>(0f, 0f)));
                }
                let _e2522 = phi_6784_;
                phi_6792_ = _e2522;
                if _e2522 {
                    phi_6792_ = all((_e2516 < _e1192));
                }
                let _e2526 = phi_6792_;
                phi_8062_ = _e2505;
                if _e2526 {
                    let _e2528 = local_27;
                    let _e2531 = max(length((_e2528 - _e741)), 0.001f);
                    if _e2029 {
                        let _e2533 = local_28;
                        param_165 = _e2533;
                        let _e2534 = sView_u0028_vf3_u003b((&param_165));
                        let _e2536 = local_29;
                        param_166 = _e2534;
                        param_167 = length((_e2536 - _e743));
                        param_168 = _e2036;
                        param_169 = _e2034;
                        param_170 = (_e887 / _e883);
                        let _e2540 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
                        let _e2541 = param_171;
                        let _e2542 = param_172;
                        let _e2544 = global.uPvK;
                        let _e2547 = ((_e2544 > 0f) && (_e2540 > 3f));
                        if _e2547 {
                            param_173 = _e2541;
                            param_174 = _e2542;
                            let _e2548 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                            let _e2549 = param_175;
                            phi_8026_ = _e2549;
                            phi_8015_ = _e2548;
                        } else {
                            phi_8026_ = 0f;
                            phi_8015_ = vec2<f32>(0f, 0f);
                        }
                        let _e2551 = phi_8026_;
                        let _e2553 = phi_8015_;
                        phi_8036_ = 0f;
                        phi_8031_ = vec3<f32>(0f, 0f, 0f);
                        phi_8016_ = 0i;
                        loop {
                            let _e2555 = phi_8036_;
                            let _e2557 = phi_8031_;
                            let _e2559 = phi_8016_;
                            local_30 = _e2555;
                            local_31 = _e2557;
                            local_32 = _e2555;
                            if (_e2559 < 4i) {
                                if (_e2547 && (_e2559 > 1i)) {
                                    break;
                                }
                                if _e2547 {
                                    if (_e2559 == 0i) {
                                        phi_8021_ = _e2553;
                                    } else {
                                        phi_8021_ = -(_e2553);
                                    }
                                    let _e2566 = phi_8021_;
                                    phi_8022_ = _e2566;
                                } else {
                                    param_176 = _e2559;
                                    param_177 = _e2541;
                                    param_178 = _e2542;
                                    let _e2567 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_176), (&param_177), (&param_178));
                                    phi_8022_ = _e2567;
                                }
                                let _e2569 = phi_8022_;
                                let _e2572 = clamp((_e2516 + _e2569), vec2<f32>(0f, 0f), (_e1192 - vec2<f32>(1f, 1f)));
                                let _e2573 = vec2<i32>(_e2572);
                                let _e2576 = vec3<i32>(_e2573.x, _e2573.y, 0i);
                                let _e2582 = textureLoad(uGA, vec2<i32>(_e2576.x, _e2576.y), i32(_e2576.z), 0i);
                                gq_1 = _e2582;
                                let _e2584 = gq_1[3u];
                                let _e2588 = smoothstep(0.5f, 0f, (abs((_e2584 - _e2531)) / _e2531));
                                phi_8027_ = _e2582.xyz;
                                if _e2547 {
                                    param_179 = _e2572;
                                    param_180 = 0f;
                                    param_181 = _e2551;
                                    let _e2590 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                                    phi_8027_ = _e2590;
                                }
                                let _e2592 = phi_8027_;
                                local_49 = (_e2555 + _e2588);
                                local_50 = (_e2557 + (_e2592 * _e2588));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3296 = local_49;
                                phi_8036_ = _e3296;
                                let _e3299 = local_50;
                                phi_8031_ = _e3299;
                                phi_8016_ = (_e2559 + 1i);
                            }
                        }
                        let _e2598 = local_30;
                        let _e2602 = local_31;
                        let _e2606 = local_32;
                        phi_8063_ = mix(_e2505, (_e2602 / vec3(max(_e2598, 0.001f))), vec3((select(0.25f, 0.5f, _e2547) * _e2606)));
                    } else {
                        let _e2610 = vec2<i32>(_e2516);
                        let _e2613 = vec3<i32>(_e2610.x, _e2610.y, 0i);
                        let _e2619 = textureLoad(uGA, vec2<i32>(_e2613.x, _e2613.y), i32(_e2613.z), 0i);
                        gb_1 = _e2619;
                        let _e2622 = gb_1[3u];
                        phi_8063_ = mix(_e2505, _e2619.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2622 - _e2531)) / _e2531))));
                    }
                    let _e2630 = phi_8063_;
                    phi_8062_ = _e2630;
                }
                let _e2632 = phi_8062_;
                let _e2638 = local_33;
                phi_8075_ = vec3<f16>(mix(vec3<f32>(_e2454), _e2632, vec3<f32>(vec3((_e2638 * (_e961 - (f16(0.5f) * f16(_e1042))))))));
            }
            let _e2646 = phi_8075_;
            phi_8149_ = vec3<f16>(mix(vec3<f32>(_e2646), vec3<f32>(_e2411), vec3(min(((_e2056 * _e2409) + ((1f - _e2056) * smoothstep(0.8f, 0.95f, _e2409))), 1f))));
        }
        let _e2658 = phi_8149_;
        phi_8148_ = _e2658;
    }
    let _e2660 = phi_8148_;
    param_182 = _e2043;
    param_183 = 0.02f;
    let _e2665 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e2667 = f16(min(_e2665, _e2051));
    let _e2675 = global.uMnW;
    if (_e2675 > 0f) {
        phi_8232_ = ((1f - smoothstep(0f, min((6f * _e888), (2f * _e2675)), _e1313)) * min((_e2675 / (1.5f * _e888)), 1f));
    } else {
        phi_8232_ = (1f - smoothstep(0f, (6f * _e888), _e1313));
    }
    let _e2690 = phi_8232_;
    let _e2691 = vW;
    let _e2703 = vec3<f32>((_e1136 + ((_e1121 * f16(0.15f)) * _e1164)));
    let _e2705 = (vec3<f32>(mix(_e1984, vec3<f16>(mix(vec3<f32>(_e1984), vec3<f32>(_e2660), vec3(_e2006))), vec3(_e2667))) + (_e2703 * (((_e2690 * smoothstep(0.99f, 0.82f, _e2691)) * (1f - max(_e868, smoothstep(0.5f, 1f, _e746)))) * 0.1f)));
    phi_8252_ = vec3<f16>(_e2705);
    if (_e1040 > 0f) {
        let _e2710 = global.uLpS[3u];
        phi_8252_ = vec3<f16>((_e2705 + (_e2703 * (_e2710 * _e1040))));
    }
    let _e2716 = phi_8252_;
    let _e2717 = fo[3u];
    let _e2722 = fo[3u];
    let _e2724 = ((_e1982 * (_e961 - _e2667)) * f16(_e2722));
    phi_8387_ = ((_e2716 * f16(_e2717)) + vec3<f16>(_e1010.xyz));
    if _e976 {
        phi_8387_ = ((vec3<f16>(_e982, _e1083, _e980) * _e1850) + (vec3<f16>(_e851, _e851, (f16((f32(_e866) / sqrt((9.81f * max(_e877, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2736 = phi_8387_;
    param_184 = vec3<f32>(_e2736);
    param_185 = _e734;
    param_186 = _e739;
    let _e2738 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
    o = vec4<f32>(_e2738.x, _e2738.y, _e2738.z, (_e739 + (_e1313 * f32(smoothstep(f16(0.02f), _e1890, _e831)))));
    let _e2748 = vW;
    let _e2753 = (smoothstep(0.98f, 0.8f, _e2748) * f32((_e961 - f16(_e948))));
    phi_8768_ = _e2724;
    if (_e2753 > 0f) {
        let _e2760 = textureLoad(uGA, vec2<i32>(_e1304.x, _e1304.y), i32(_e1304.z), 0i);
        let _e2761 = o;
        let _e2763 = _e2760.xyz;
        let _e2764 = vec3(_e2753);
        let _e2765 = mix(_e2761.xyz, _e2763, _e2764);
        o[0u] = _e2765.x;
        o[1u] = _e2765.y;
        o[2u] = _e2765.z;
        let _e2775 = off;
        off = vec2<f32>((vec2<f16>(_e2775) * (_e961 - f16(_e2753))));
        phi_8768_ = vec3<f16>(mix(vec3<f32>(_e2724), _e2763, _e2764));
    }
    let _e2781 = phi_8768_;
    let _e2782 = f32(_e815);
    if (_e2782 >= 0f) {
        phi_8465_ = _e2782;
    } else {
        let _e2784 = vK;
        phi_8465_ = smoothstep(0.1f, 0.6f, _e2784);
    }
    let _e2787 = phi_8465_;
    phi_8896_ = _e2781;
    phi_8890_ = f16(_e2787);
    if _e821 {
        let _e2789 = vK;
        let _e2793 = (smoothstep(0.02f, 0.35f, _e2789) * f32((_e961 - f16(_e802))));
        let _e2794 = (_e2793 > 0f);
        phi_7223_ = _e2794;
        if _e2794 {
            let _e2797 = global.uFlmG[2u];
            phi_7223_ = (_e2797 > 0f);
        }
        let _e2800 = phi_7223_;
        phi_8542_ = f16(_e2793);
        if _e2800 {
            let _e2804 = global.uSimTexel[0u];
            let _e2808 = global.uDomain[0u];
            let _e2810 = ((_e747 / vec2(max(_e746, 0.000001f))) * ((0.75f * _e2804) * _e2808));
            let _e2813 = textureSample(uSimB, uSimB_s, ((_e842 - _e2810) / _e844));
            let _e2817 = textureSample(uSimB, uSimB_s, ((_e842 + _e2810) / _e844));
            let _e2825 = global.uFlmG[2u];
            phi_8542_ = f16((_e2793 * (1f - (_e2825 * smoothstep(0.35f, 0.7f, (((_e2813.x - _e2817.x) / ((1.5f * _e2804) * _e2808)) / max(_e746, 0.1f)))))));
        }
        let _e2834 = phi_8542_;
        let _e2835 = P_7[1u];
        let _e2837 = global.uTime;
        let _e2843 = (_e2835 + ((_e2837 - (floor((_e2837 / 600f)) * 600f)) * 1.6f));
        phi_8751_ = _e851;
        phi_8747_ = _e1168;
        if (f32(_e2834) > 0f) {
            let _e2849 = (_e842 * 1f);
            let _e2850 = (_e2849 * 38f);
            param_187 = vec3<f32>(_e2850.x, _e2850.y, (_e2843 * 4f));
            let _e2855 = nz3_u0028_vf3_u003b((&param_187));
            let _e2859 = (_e2849 * 90f);
            param_188 = vec3<f32>(_e2859.x, _e2859.y, (_e2843 * 11f));
            let _e2864 = nz3_u0028_vf3_u003b((&param_188));
            let _e2865 = f16(0.5f);
            let _e2874 = global.uChB[0u];
            let _e2875 = f16(_e2874);
            let _e2883 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2875 - _e1085), (_e2875 + f16(0.06f)), ((f16(0.58f) * f16(_e2855)) + (f16(0.42f) * mix(_e2865, f16(_e2864), f16((1f - smoothstep(0.1f, 0.35f, (_e888 * 90f))))))))));
            let _e2886 = global.uChV[0u];
            if (_e2886 > 0f) {
                param_189 = _e743;
                param_190 = _e888;
                let _e2888 = chVeil_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                cv2_ = _e2888;
                let _e2891 = global.uChV[2u];
                let _e2893 = cv2_[0u];
                let _e2894 = f16(_e2891);
                let _e2908 = (_e961 - exp((f16(-1.7f) * clamp(((f16(_e2886) + (_e2894 * f16(_e2893))) * mix(_e2047, f16(1.15f), smoothstep(_e1085, _e961, _e2883))), _e851, f16(2f)))));
                let _e2910 = cv2_[1u];
                let _e2914 = max((_e961 + (_e2894 * f16(_e2910))), _e851);
                let _e2917 = global.uChV[1u];
                let _e2918 = f16(_e2917);
                let _e2925 = f32(pow((_e2914 * mix(_e1138, _e961, smoothstep(_e2918, (_e2918 + _e1141), (_e2908 * _e2914)))), _e1909));
                let _e2926 = pow(_e2908, _e1909);
                let _e2929 = global.uChN[0u];
                phi_8746_ = _e2926;
                phi_8622_ = _e2925;
                if (_e2929 > 0f) {
                    let _e2931 = gChN;
                    let _e2934 = (f16(_e2931) * smoothstep(_e1085, _e1086, _e2908));
                    let _e2937 = global.uChN[1u];
                    let _e2945 = (_e961 - ((_e961 - (_e2926 * mix(_e961, f16(_e2937), f16(_e2929)))) * (_e961 - _e2934)));
                    let _e2946 = gChF;
                    phi_8746_ = _e2945;
                    phi_8622_ = mix(_e2925, _e2946, f32((_e2934 / max(_e2945, f16(0.001f)))));
                }
                let _e2953 = phi_8746_;
                let _e2955 = phi_8622_;
                let _e2966 = global.uShJ[1u];
                phi_8753_ = _e2953;
                if (_e2966 > 0f) {
                    let _e2969 = st[3u];
                    param_191 = _e2969;
                    param_192 = _e877;
                    let _e2970 = chThk_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
                    phi_8753_ = (_e2953 * f16(_e2970));
                }
                let _e2974 = phi_8753_;
                phi_8752_ = _e2974;
                phi_8748_ = vec3<f16>((vec3<f32>(_e1168) * (_e2955 / f32((max(_e971, f16(0.05f)) * (_e1141 + (_e2865 * _e2865)))))));
            } else {
                let _e2977 = global.uChD;
                phi_8754_ = _e2883;
                phi_8750_ = _e1168;
                if (_e2977 > 0f) {
                    let _e2981 = log2(clamp((0.22f / _e888), 8f, _e2977));
                    let _e2982 = floor(_e2981);
                    let _e2983 = exp2(_e2982);
                    let _e2984 = fract(_e2981);
                    let _e2987 = global.uCam[0];
                    let _e2988 = dot(_e743, _e2987);
                    let _e2990 = f32(smoothstep(_e1085, _e961, _e2883));
                    let _e2993 = global.uLcN[0u];
                    let _e2994 = (_e2993 > 0f);
                    if _e2994 {
                        param_193 = vec3<f32>(((_e2988 * _e2983) * 0.04f), ((_e2843 * _e2983) * 0.024f), 40f);
                        let _e3000 = nz2_u0028_vf3_u003b((&param_193));
                        phi_8543_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3000) - vec2(_e2865)));
                    } else {
                        phi_8543_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3008 = phi_8543_;
                    phi_8545_ = _e851;
                    phi_8544_ = 0i;
                    loop {
                        let _e3011 = phi_8545_;
                        let _e3013 = phi_8544_;
                        local_35 = _e3011;
                        local_36 = _e3011;
                        if (_e3013 < 2i) {
                            let _e3015 = (_e3013 == 0i);
                            let _e3017 = (_e2983 * select(2f, 1f, _e3015));
                            if _e2994 {
                                param_194 = (vec2<f32>((_e2988 * _e3017), ((_e2843 * _e3017) * 0.6f)) + ((vec2<f32>(_e3008) * _e3017) / vec2(_e2983)));
                                param_195 = (_e2982 + f32(_e3013));
                                let _e3028 = lcR_u0028_vf2_u003b_f1_u003b((&param_194), (&param_195));
                                phi_8616_ = _e3028;
                            } else {
                                phi_8616_ = ((vec2<f32>((_e2988 * _e3017), ((_e2843 * _e3017) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3013))));
                            }
                            let _e3039 = phi_8616_;
                            param_196 = _e3039;
                            param_197 = max(log2(((32f * _e3017) * _e888)), 0f);
                            let _e3044 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_196), (&param_197));
                            tc = _e3044;
                            if _e3015 {
                                phi_8618_ = (1f - _e2984);
                            } else {
                                phi_8618_ = _e2984;
                            }
                            let _e3047 = phi_8618_;
                            let _e3051 = tc[2u];
                            let _e3056 = tc[1u];
                            let _e3062 = tc[2u];
                            local_34 = (f32(_e3011) + (((_e3047 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2990) - 0.05f) - _e3051))) * mix((1f - smoothstep(0.5f, 0.9f, _e3056)), 1f, smoothstep(0.75f, 1f, _e2990))) * (0.6f + (0.8f * fract((_e3062 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3072 = local_34;
                            phi_8545_ = f16(_e3072);
                            phi_8544_ = (_e3013 + 1i);
                        }
                    }
                    let _e3075 = local_35;
                    let _e3078 = local_36;
                    phi_8754_ = min(_e3075, _e961);
                    phi_8750_ = (_e1168 * max(_e3078, _e961));
                }
                let _e3082 = phi_8754_;
                let _e3084 = phi_8750_;
                phi_8752_ = _e3082;
                phi_8748_ = _e3084;
            }
            let _e3086 = phi_8752_;
            let _e3088 = phi_8748_;
            phi_8751_ = _e3086;
            phi_8747_ = _e3088;
        }
        let _e3090 = phi_8751_;
        let _e3092 = phi_8747_;
        let _e3093 = o;
        let _e3095 = o;
        let _e3097 = f16(0.5f);
        param_198 = vec3<f32>((_e3092 * (_e1141 + (_e3097 * _e3097))));
        param_199 = _e734;
        param_200 = _e739;
        let _e3102 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        let _e3108 = mix(_e3093.xyz, mix(_e3095.xyz, _e3102, vec3<f32>(vec3(_e3090))), vec3<f32>(vec3(_e2834)));
        o[0u] = _e3108.x;
        o[1u] = _e3108.y;
        o[2u] = _e3108.z;
        phi_8896_ = (_e2781 * (_e961 - (_e2834 * _e3090)));
        phi_8890_ = _e829;
    }
    let _e3119 = phi_8896_;
    let _e3121 = phi_8890_;
    phi_8892_ = _e3121;
    if _e869 {
        if (_e2782 > 0.98f) {
            phi_8891_ = (_e961 - _e831);
        } else {
            phi_8891_ = (_e3121 * (_e961 - _e831));
        }
        let _e3127 = phi_8891_;
        phi_8892_ = _e3127;
    }
    let _e3129 = phi_8892_;
    let _e3130 = f32(_e3129);
    phi_8899_ = _e3119;
    if (_e3130 > 0f) {
        let _e3137 = textureLoad(uGA, vec2<i32>(_e1304.x, _e1304.y), i32(_e1304.z), 0i);
        g0_1 = _e3137;
        let _e3138 = o;
        let _e3140 = _e3137.xyz;
        let _e3142 = vec3<f32>(vec3(_e3129));
        let _e3143 = mix(_e3138.xyz, _e3140, _e3142);
        if (_e3130 > 0.6f) {
            let _e3146 = g0_1[3u];
            phi_8893_ = _e3146;
        } else {
            phi_8893_ = _e739;
        }
        let _e3148 = phi_8893_;
        o = vec4<f32>(_e3143.x, _e3143.y, _e3143.z, _e3148);
        let _e3156 = off;
        off = vec2<f32>((vec2<f16>(_e3156) * (_e961 - _e3129)));
        phi_8899_ = vec3<f16>(mix(vec3<f32>(_e3119), _e3140, _e3142));
    }
    let _e3162 = phi_8899_;
    let _e3163 = off;
    let _e3166 = o;
    let _e3173 = vec2<f16>(_e3163);
    o1_ = vec4<f32>(f32(_e3173.x), f32(_e3173.y), clamp((f32(dot(_e3162, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3166.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e682 {
        param_201 = _e670;
        param_202 = _e734;
        let _e3179 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_201), (&param_202));
        o = _e3179;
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
