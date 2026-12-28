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
    let _e516 = (*l);
    (*l) = clamp(_e516, 0f, 8f);
    let _e518 = (*l);
    let _e521 = (exp2(ceil(_e518)) * 0.00048828125f);
    let _e523 = (*u)[0u];
    let _e526 = (*u)[1u];
    let _e533 = (*l);
    let _e534 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e523), ((2f + clamp(fract(_e526), _e521, (1f - _e521))) * 0.3333333f)), _e533);
    return _e534;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e518 = global.uLcN[0u];
    if (_e518 <= 0f) {
        let _e520 = (*p);
        return (_e520 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e522 = (*j);
    let _e529 = (0.3567f * ((2f * (_e522 - (floor((_e522 / 2f)) * 2f))) - 1f));
    let _e531 = (*p)[0u];
    let _e534 = (*p)[1u];
    let _e537 = (*p)[0u];
    let _e539 = (*p)[1u];
    let _e544 = (*j);
    return ((vec2<f32>(((0.9342f * _e531) - (_e529 * _e534)), ((_e529 * _e537) + (0.9342f * _e539))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e544 - (floor((_e544 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e516 = (*a);
    (*a) = f32(min(f16(_e516), f16(0.95f)));
    let _e523 = global.uShJ[1u];
    let _e525 = (*a);
    let _e527 = (*a);
    let _e533 = (*d);
    return (1f - exp((((-(_e523) * _e525) / f32((f16(1f) - f16(_e527)))) * _e533)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e517 = global.uChN[0u];
    if (_e517 > 0f) {
        let _e520 = (*c)[2u];
        let _e526 = global.uChN[2u];
        gChN = f32((f16(_e517) * smoothstep(f16(0f), f16(0.9f), ((f16(_e520) - f16(0.272f)) + f16(_e526)))));
        let _e536 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e536)), f16(0.15f), f16(1.6f)));
    }
    let _e545 = (*c)[0u];
    let _e550 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e545) + f16(0.045f)), f16(_e550)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e516 = (*l_1);
    (*l_1) = clamp(_e516, 0f, 8f);
    let _e518 = (*l_1);
    let _e521 = (exp2(ceil(_e518)) * 0.00024414063f);
    let _e523 = (*u_1)[0u];
    let _e525 = (*u_1)[1u];
    let _e531 = (*l_1);
    let _e532 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e523, (clamp(fract(_e525), _e521, (1f - _e521)) * 0.6666667f)), _e531);
    return _e532;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e519 = (*p_1)[0u];
    let _e522 = (*p_1)[1u];
    let _e525 = (*p_1)[0u];
    let _e527 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e519) - (0.1392f * _e522)), ((0.1392f * _e525) + (0.9903f * _e527))) * vec2<f32>(0.00625f, 0.00625f));
    let _e532 = (*lo);
    param_1 = _e532;
    let _e533 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e533) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e517 = (*x);
    let _e518 = floor(_e517);
    i = _e518;
    let _e519 = (*x);
    let _e520 = (_e519 - _e518);
    let _e524 = ((_e520 * _e520) * (vec3<f32>(3f, 3f, 3f) - (_e520 * 2f)));
    f = _e524;
    let _e526 = f[2u];
    let _e529 = i[2u];
    let _e540 = textureSampleLevel(uNz, uNz_s, ((((_e518.xy + (vec2<f32>(37f, 17f) * (_e529 - (floor((_e529 / 256f)) * 256f)))) + _e524.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e541 = vec4<f16>(_e540);
    return vec2<f32>(mix(_e541.xz, _e541.yw, vec2(f16(_e526))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e523 = global.uChD;
    let _e525 = (*pm);
    let _e528 = log2(min((_e523 * 0.45f), (0.3f / _e525)));
    let _e529 = floor(_e528);
    let _e530 = exp2(_e529);
    let _e532 = smoothstep(0.2f, 0.8f, (_e528 - _e529));
    let _e533 = (*P);
    let _e536 = global.uCam[0];
    let _e539 = (*P)[1u];
    let _e540 = (*P);
    let _e543 = global.uFwY;
    let _e548 = global.uTime;
    let _e556 = (*pm);
    let _e558 = log2(((12.8f * _e530) * _e556));
    let _e560 = (dot(_e533, _e536) * _e530);
    let _e561 = (((_e539 - (0.7f * dot(_e540.xz, _e543))) + ((_e548 - (floor((_e548 / 600f)) * 600f)) * 2.2f)) * _e530);
    let _e563 = global.uChS;
    param_2 = vec3<f32>((_e560 * 0.04f), (_e561 * 0.024f), 40f);
    let _e569 = nz2_u0028_vf3_u003b((&param_2));
    let _e577 = (vec2<f32>(_e560, (_e561 * _e563)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e569) - vec2(f16(0.5f))))));
    param_3 = _e577;
    param_4 = (_e558 - 0.8f);
    let _e578 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e577 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e558 + 0.19999999f);
    let _e582 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e586 = (1f - _e532);
    param_7 = (mix(_e578, _e582, vec4(_e532)) / vec4(sqrt(((_e532 * _e532) + (_e586 * _e586)))));
    let _e592 = chOut_u0028_vf4_u003b((&param_7));
    return _e592;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e516 = (*x_1);
    param_8 = _e516;
    let _e517 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e517).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e517 = (*c_1);
    let _e518 = (*t);
    let _e522 = (*t);
    return mix(_e517, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e518 * -0.02f))) * smoothstep(9f, 15f, _e522))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9176_: vec3<f32>;

    let _e520 = (*c_2);
    param_9 = _e520;
    let _e521 = (*rd_1);
    param_10 = _e521;
    let _e522 = (*t_1);
    param_11 = _e522;
    let _e523 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e526 = global.uLt2_[3u];
    if (_e526 > 0.5f) {
        let _e528 = (*c_2);
        let _e531 = global.uLt[3u];
        let _e532 = (*t_1);
        phi_9176_ = mix(_e528, _e523, vec3((_e531 * smoothstep(0f, 12f, _e532))));
    } else {
        phi_9176_ = _e523;
    }
    let _e538 = phi_9176_;
    return _e538;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e515 = (*P_1);
    let _e517 = global.uEye;
    let _e518 = (_e515 - _e517);
    let _e521 = global.uCam[0];
    let _e525 = global.uCam[1];
    let _e529 = global.uCam[2];
    return vec3<f32>(dot(_e518, _e521), dot(_e518, _e525), dot(_e518, _e529));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e517 = (*P_2);
    param_12 = _e517;
    let _e518 = sView_u0028_vf3_u003b((&param_12));
    e = _e518;
    let _e520 = e[0u];
    let _e522 = global.uFov;
    let _e527 = global.uRes[1u];
    let _e531 = global.uRes[0u];
    let _e534 = e[1u];
    let _e538 = e[2u];
    let _e541 = e[2u];
    let _e543 = e[2u];
    return vec4<f32>(((((_e520 / _e522) * 2f) * _e527) / _e531), ((_e534 / _e522) * 2f), (((_e538 * 0.025f) - 1f) * _e541), _e543);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e516 = (*p_2);
    let _e519 = fract((_e516.xyx * 0.1031f));
    p3_ = (_e519 + vec3(dot(_e519, (_e519.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e526 = p3_[0u];
    let _e528 = p3_[1u];
    let _e531 = p3_[2u];
    return fract(((_e526 + _e528) * _e531));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e520 = (*x_2);
    let _e521 = floor(_e520);
    let _e522 = (*x_2);
    let _e523 = fract(_e522);
    u_2 = (((_e523 * _e523) * _e523) * ((_e523 * ((_e523 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e521;
    let _e537 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e521 + vec2<f32>(1f, 0f));
    let _e539 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e521 + vec2<f32>(0f, 1f));
    let _e541 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e521 + vec2<f32>(1f, 1f));
    let _e543 = hash12_u0028_vf2_u003b((&param_16));
    let _e544 = (_e539 - _e537);
    let _e545 = (_e541 - _e537);
    let _e548 = (((_e537 - _e539) - _e541) + _e543);
    let _e550 = u_2[0u];
    let _e554 = u_2[1u];
    let _e557 = u_2[0u];
    let _e559 = u_2[1u];
    let _e562 = u_2[1u];
    let _e565 = u_2[0u];
    let _e569 = ((((_e523 * 30f) * _e523) * ((_e523 * (_e523 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e544 + (_e548 * _e562)), (_e545 + (_e548 * _e565))));
    return vec3<f32>((((_e537 + (_e544 * _e550)) + (_e545 * _e554)) + ((_e548 * _e557) * _e559)), _e569.x, _e569.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e516 = (*x_3);
    param_17 = _e516;
    let _e517 = noised_u0028_vf2_u003b((&param_17));
    return _e517.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e520 = (*p_3)[1u];
    let _e522 = (*p_3)[1u];
    let _e525 = global.uDomain[1u];
    let _e528 = max(max(-(_e520), (_e522 - _e525)), 0f);
    let _e529 = (*edgeH);
    let _e535 = (*p_3);
    param_18 = (_e535 * 0.4f);
    let _e537 = noise_u0028_vf2_u003b((&param_18));
    let _e540 = (*a_1);
    let _e544 = (*p_3);
    param_19 = (_e544 * 1.7f);
    let _e546 = noise_u0028_vf2_u003b((&param_19));
    let _e549 = (*a_1);
    return (((_e529 + ((0.28f * _e528) / (1f + (0.16f * _e528)))) + ((0.45f * (_e537 - 0.5f)) * smoothstep(0f, 2f, _e540))) + ((0.12f * (_e546 - 0.5f)) * smoothstep(0f, 1f, _e549)));
}

fn chanW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_20: vec2<f32>;

    let _e517 = (*p_4)[0u];
    let _e523 = (*p_4);
    param_20 = (_e523 * 0.6f);
    let _e525 = noise_u0028_vf2_u003b((&param_20));
    return ((1f + (0.3f * sin(((_e517 * 0.7f) + 0.4f)))) + (0.2f * _e525));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e515 = (*x_4);
    let _e520 = (*x_4);
    return ((6f + (1.5f * sin((_e515 * 0.42f)))) + (0.55f * sin(((_e520 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_21: f32;
    var param_22: vec2<f32>;

    let _e519 = (*p_5);
    let _e521 = (*p_5);
    let _e523 = global.uDomain;
    od = max(max(-(_e519), (_e521 - _e523)), vec2<f32>(0f, 0f));
    let _e528 = od[0u];
    if (_e528 <= 0f) {
        let _e531 = od[1u];
        return _e531;
    }
    let _e533 = (*p_5)[0u];
    let _e536 = global.uDomain[0u];
    let _e539 = (*p_5)[1u];
    let _e540 = vec2<f32>(clamp(_e533, 0f, _e536), _e539);
    c_3 = _e540;
    let _e542 = od[1u];
    let _e543 = od[0u];
    let _e545 = c_3[1u];
    let _e547 = c_3[0u];
    param_21 = _e547;
    let _e548 = zc_u0028_f1_u003b((&param_21));
    param_22 = _e540;
    let _e551 = chanW_u0028_vf2_u003b((&param_22));
    return max(_e542, (_e543 * smoothstep(0.5f, 1.3f, (abs((_e545 - _e548)) - _e551))));
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e520 = (*p_6);
    param_23 = _e520;
    let _e521 = outDist_u0028_vf2_u003b((&param_23));
    if (_e521 <= 0f) {
        let _e523 = (*p_6);
        let _e525 = global.uDomain;
        let _e527 = textureSample(uTerr, uTerr_s, (_e523 / _e525));
        return _e527.x;
    }
    let _e529 = (*p_6);
    let _e531 = (*p_6);
    let _e533 = global.uDomain;
    od_1 = max(max(-(_e529), (_e531 - _e533)), vec2<f32>(0f, 0f));
    let _e537 = (*p_6);
    let _e538 = clamp(_e537, vec2<f32>(0f, 0f), _e533);
    let _e540 = od_1[0u];
    let _e542 = od_1[1u];
    let _e548 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e540 > _e542))) * min(_e521, 1f)) * 0.5f);
    let _e550 = textureSample(uTerr, uTerr_s, (_e538 / _e533));
    let _e555 = textureSample(uTerr, uTerr_s, ((_e538 + _e548) / _e533));
    let _e560 = textureSample(uTerr, uTerr_s, ((_e538 - _e548) / _e533));
    let _e563 = (_e548 * 2f);
    let _e566 = textureSample(uTerr, uTerr_s, ((_e538 + _e563) / _e533));
    let _e571 = textureSample(uTerr, uTerr_s, ((_e538 - _e563) / _e533));
    let _e575 = (*p_6);
    param_24 = _e575;
    param_25 = ((((((2f * _e550.x) + _e555.x) + _e560.x) + _e566.x) + _e571.x) * 0.16666667f);
    param_26 = _e521;
    let _e576 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e576;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e520 = (*d_1);
    let _e521 = (*f_1);
    let _e523 = (*seed);
    param_27 = ((_e520 * _e521) + vec2(_e523));
    let _e526 = noise_u0028_vf2_u003b((&param_27));
    let _e528 = (*d_1);
    let _e529 = (*f_1);
    let _e532 = (*seed);
    param_28 = ((((_e528 * _e529) * 2.7f) + vec2(_e532)) + vec2<f32>(3f, 3f));
    let _e536 = noise_u0028_vf2_u003b((&param_28));
    let _e539 = (*d_1);
    let _e540 = (*f_1);
    let _e543 = (*seed);
    param_29 = ((((_e539 * _e540) * 7f) + vec2(_e543)) + vec2<f32>(7f, 7f));
    let _e547 = noise_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e526) + (0.28f * _e536)) + (0.12f * _e547));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e515 = (*p3_1);
    (*p3_1) = fract((_e515 * 0.1031f));
    let _e518 = (*p3_1);
    let _e519 = (*p3_1);
    let _e523 = (*p3_1);
    (*p3_1) = (_e523 + vec3(dot(_e518, (_e519.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e527 = (*p3_1)[0u];
    let _e529 = (*p3_1)[1u];
    let _e532 = (*p3_1)[2u];
    return fract(((_e527 + _e529) * _e532));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;

    let _e524 = (*x_5);
    let _e525 = floor(_e524);
    let _e526 = (*x_5);
    let _e527 = fract(_e526);
    f_2 = ((_e527 * _e527) * (vec3<f32>(3f, 3f, 3f) - (_e527 * 2f)));
    param_30 = _e525;
    let _e532 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e525 + vec3<f32>(1f, 0f, 0f));
    let _e534 = hash13_u0028_vf3_u003b((&param_31));
    let _e536 = f_2[0u];
    param_32 = (_e525 + vec3<f32>(0f, 1f, 0f));
    let _e539 = hash13_u0028_vf3_u003b((&param_32));
    param_33 = (_e525 + vec3<f32>(1f, 1f, 0f));
    let _e541 = hash13_u0028_vf3_u003b((&param_33));
    let _e542 = f_2[0u];
    let _e545 = f_2[1u];
    param_34 = (_e525 + vec3<f32>(0f, 0f, 1f));
    let _e548 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e525 + vec3<f32>(1f, 0f, 1f));
    let _e550 = hash13_u0028_vf3_u003b((&param_35));
    let _e551 = f_2[0u];
    param_36 = (_e525 + vec3<f32>(0f, 1f, 1f));
    let _e554 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e525 + vec3<f32>(1f, 1f, 1f));
    let _e556 = hash13_u0028_vf3_u003b((&param_37));
    let _e557 = f_2[0u];
    let _e559 = f_2[1u];
    let _e562 = f_2[2u];
    return mix(mix(mix(_e532, _e534, _e536), mix(_e539, _e541, _e542), _e545), mix(mix(_e548, _e550, _e551), mix(_e554, _e556, _e557), _e559), _e562);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var phi_9164_: vec3<f32>;
    var phi_9163_: vec3<f32>;
    var phi_9162_: f32;
    var phi_9161_: f32;
    var phi_9160_: f32;
    var phi_9159_: f32;

    let _e538 = (*rd_2)[1u];
    let _e542 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e538, 0f, 1f))) * 2f);
    let _e543 = (*rd_2);
    let _e545 = global.uSunD;
    let _e547 = max(dot(_e543, _e545), 0f);
    let _e548 = (*rd_2);
    let _e551 = normalize((_e548.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e551;
    let _e553 = (*rd_2)[2u];
    let _e555 = (*rd_2)[0u];
    let _e562 = (0.6f + (0.6f * max(dot(_e551, normalize(_e545.xz)), 0f)));
    phi_9164_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9163_ = _e542;
    phi_9162_ = 1f;
    phi_9161_ = 0.5f;
    phi_9160_ = 0.5f;
    phi_9159_ = 1f;
    if true {
        let _e563 = (*rd_2);
        param_38 = ((_e563 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e566 = noise3_u0028_vf3_u003b((&param_38));
        let _e567 = (*rd_2);
        param_39 = ((_e567 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e570 = noise3_u0028_vf3_u003b((&param_39));
        let _e571 = (*rd_2);
        param_40 = ((_e571 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e574 = noise3_u0028_vf3_u003b((&param_40));
        let _e578 = (*rd_2)[1u];
        let _e580 = ((smoothstep(0.6f, 0.72f, _e566) * smoothstep(0.36f, 0.6f, _e570)) * smoothstep(0.1f, 0.6f, _e578));
        let _e583 = (*rd_2)[1u];
        let _e602 = (*rd_2)[1u];
        phi_9164_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9163_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e574)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e583)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e566)) * smoothstep(0.3f, 0.58f, _e570)) * (0.35f + (0.65f * pow(_e547, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e574) + (0.4f * _e570)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e602)))) * (0.6f + (0.4f * _e566)))), _e542, vec3(_e580));
        phi_9162_ = _e580;
        phi_9161_ = _e570;
        phi_9160_ = _e566;
        phi_9159_ = 2.4f;
    }
    let _e614 = phi_9164_;
    let _e616 = phi_9163_;
    let _e618 = phi_9162_;
    let _e620 = phi_9161_;
    let _e622 = phi_9160_;
    let _e624 = phi_9159_;
    let _e625 = (_e551 * 30f);
    let _e626 = (*rd_2)[1u];
    let _e630 = vec3<f32>(_e625.x, _e625.y, (_e626 * 26f));
    param_41 = _e630;
    let _e631 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e630 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e635 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e630 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e640 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e630 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e645 = noise3_u0028_vf3_u003b((&param_44));
    let _e648 = (((((0.5f * _e631) + (0.25f * _e635)) + (0.125f * _e640)) + (0.0625f * _e645)) * 1.0666667f);
    let _e649 = (*rd_2)[1u];
    let _e650 = (_e648 - 0.5f);
    let _e652 = (_e649 + (0.03f * _e650));
    param_45 = ((_e551 * 4f) + vec2<f32>(2f, 2f));
    let _e657 = noise_u0028_vf2_u003b((&param_45));
    let _e661 = smoothstep(0.9f, 0.995f, (abs(_e551.x) + (0.04f * (_e657 - 0.5f))));
    let _e663 = (_e624 * mix(1f, 0.55f, _e661));
    let _e666 = (_e620 + (0.3f * (_e622 - 0.5f)));
    let _e667 = (*rd_2)[1u];
    let _e668 = (_e666 - 0.5f);
    let _e677 = (*rd_2)[1u];
    let _e684 = max(((_e661 * smoothstep(0.12f, 0.3f, (_e667 + (0.08f * _e668)))) * smoothstep(0.42f, 0.6f, (_e666 + (0.5f * _e661)))), (smoothstep(0.5f, 0.78f, (_e677 + (0.3f * _e668))) * smoothstep(0.3f, 0.5f, (_e666 + 0.25f))));
    param_46 = _e551;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e688 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e691 = ((0.06f + (0.09f * _e688)) * _e663);
    param_49 = _e551;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e692 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e695 = ((0.1f + (0.17f * _e692)) * _e663);
    let _e696 = (_e695 + 0.02f);
    param_52 = ((_e551 * 3f) + vec2<f32>(5f, 5f));
    let _e702 = noise_u0028_vf2_u003b((&param_52));
    let _e704 = ((((atan2(_e553, _e555) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e702));
    let _e705 = floor(_e704);
    let _e709 = (_e705 - (floor((_e705 / 26f)) * 26f));
    param_53 = vec2<f32>(_e709, 7f);
    let _e713 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e709, 2f);
    let _e717 = hash12_u0028_vf2_u003b((&param_54));
    let _e722 = clamp((abs(((fract(_e704) - 0.5f) + (0.12f * _e650))) / (0.34f + (0.14f * _e713))), 0f, 1f);
    param_55 = vec2<f32>(_e709, 9f);
    let _e731 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e709, 4f);
    let _e735 = hash12_u0028_vf2_u003b((&param_56));
    let _e739 = ((((0.17f + (0.16f * _e731)) * step(0.45f, _e735)) * mix(sqrt((1f - (_e722 * _e722))), pow((1f - _e722), 0.75f), step(0.6f, _e717))) * _e663);
    let _e740 = (_e739 + 0.02f);
    let _e744 = (1f - smoothstep(_e691, (_e691 + 0.04f), _e652));
    let _e748 = (1f - smoothstep((_e695 + 0.005999999f), (_e695 + 0.034f), _e652));
    let _e752 = (1f - smoothstep((_e739 + 0.01f), (_e739 + 0.03f), _e652));
    let _e753 = vec3(smoothstep(0.32f, 0.72f, _e648));
    param_57 = ((_e551 * 42f) + vec2<f32>(2f, 2f));
    let _e770 = noise_u0028_vf2_u003b((&param_57));
    let _e776 = d_2[0u];
    let _e778 = (*rd_2)[1u];
    let _e782 = d_2[1u];
    param_58 = vec2<f32>(((_e776 * 9f) + (_e778 * 14f)), (_e782 * 9f));
    let _e785 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(mix(_e616, _e542, vec3(_e684)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e753) * 1.3f), _e614, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e744)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e753) * 1.4f) * _e562) * (0.7f + (0.6f * smoothstep((_e696 - (0.12f * _e663)), _e696, _e652)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e770) * smoothstep(_e695, (_e695 + -0.06f), _e652)) * (0.4f + (0.6f * _e785)))))), _e614, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e748)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e753) * 1.4f) * _e562) * (0.65f + (0.7f * smoothstep((_e740 - (0.14f * _e663)), _e740, _e652)))), _e614, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e752)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e547, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e547, 5f)) * 0.25f)) * (1f - max(_e744, max(_e748, _e752)))) * max(_e618, _e684)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e516 = (*t_2);
    let _e518 = (*uv);
    let _e520 = (*t_2)[2u];
    let _e522 = (*t_2)[2u];
    let _e528 = textureSampleLevel(uSkyB, uSkyB_s, ((_e516.xy + clamp((_e518 * _e520), vec2<f32>(0.5f, 0.5f), vec2((_e522 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e528.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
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
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var phi_9165_: vec3<f32>;
    var phi_9166_: vec3<f32>;
    var phi_9167_: vec3<f32>;
    var phi_9168_: vec3<f32>;
    var phi_9169_: vec3<f32>;

    let _e528 = (*i_1);
    if (_e528 <= 1i) {
        let _e530 = (*uv_1);
        param_59 = _e530;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e531 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_9169_ = _e531;
    } else {
        let _e532 = (*i_1);
        if (_e532 == 2i) {
            let _e534 = (*uv_1);
            param_61 = _e534;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e535 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_9168_ = _e535;
        } else {
            let _e536 = (*i_1);
            if (_e536 == 3i) {
                let _e538 = (*uv_1);
                param_63 = _e538;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e539 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_9167_ = _e539;
            } else {
                let _e540 = (*i_1);
                if (_e540 == 4i) {
                    let _e542 = (*uv_1);
                    param_65 = _e542;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e543 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_9166_ = _e543;
                } else {
                    let _e544 = (*i_1);
                    if (_e544 == 5i) {
                        let _e546 = (*uv_1);
                        param_67 = _e546;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e547 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9165_ = _e547;
                    } else {
                        let _e548 = (*uv_1);
                        param_69 = _e548;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e549 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_9165_ = _e549;
                    }
                    let _e551 = phi_9165_;
                    phi_9166_ = _e551;
                }
                let _e553 = phi_9166_;
                phi_9167_ = _e553;
            }
            let _e555 = phi_9167_;
            phi_9168_ = _e555;
        }
        let _e557 = phi_9168_;
        phi_9169_ = _e557;
    }
    let _e559 = phi_9169_;
    return _e559;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e517 = (*d_3)[0u];
    let _e519 = (*d_3)[1u];
    let _e523 = (*d_3)[2u];
    let _e524 = vec3<f32>(_e517, max((_e519 + 0.2f), 0f), _e523);
    q = _e524;
    let _e526 = q[0u];
    let _e529 = q[1u];
    let _e532 = q[2u];
    q = (_e524 / vec3(max(((abs(_e526) + _e529) + abs(_e532)), 0.000001f)));
    let _e538 = q[0u];
    let _e539 = q[2u];
    let _e541 = q[0u];
    let _e542 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e538 + _e539), (_e541 - _e542)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_9171_: vec3<f32>;
    var phi_9170_: vec3<f32>;

    let _e526 = (*d_4)[0u];
    let _e528 = (*d_4)[2u];
    (*d_4)[0u] = _e526;
    (*d_4)[2u] = _e528;
    let _e529 = (*d_4);
    param_71 = _e529;
    let _e530 = skyUV_u0028_vf3_u003b((&param_71));
    let _e531 = (*a_2);
    let _e534 = log2((max(_e531, 0.00001f) * 100f));
    if (_e534 >= 1f) {
        let _e536 = min(_e534, 6f);
        let _e537 = i32(_e536);
        let _e539 = (_e536 - f32(_e537));
        param_72 = _e530;
        param_73 = _e537;
        let _e540 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e537 >= 6i) || (_e539 < 0.001f)) {
            phi_9171_ = _e540;
        } else {
            param_74 = _e530;
            param_75 = (_e537 + 1i);
            let _e545 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_9171_ = mix(_e540, _e545, vec3(_e539));
        }
        let _e549 = phi_9171_;
        return _e549;
    }
    let _e550 = (*d_4);
    let _e552 = (*d_4)[1u];
    let _e558 = normalize(cross(_e550, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e552) < 0.9f)))));
    let _e559 = (*d_4);
    let _e561 = (*d_4);
    param_76 = normalize((_e561 + (_e558 * 0.01f)));
    let _e565 = skyUV_u0028_vf3_u003b((&param_76));
    let _e568 = (*d_4);
    param_77 = normalize((_e568 + (cross(_e559, _e558) * 0.01f)));
    let _e572 = skyUV_u0028_vf3_u003b((&param_77));
    let _e576 = textureDimensions(uSky0_, 0i);
    let _e582 = (*a_2);
    let _e587 = textureSampleLevel(uSky0_, uSky0_s, _e530, max(log2(((4f * _e582) * ((max(length((_e565 - _e530)), length((_e572 - _e530))) * f32(vec2<i32>(_e576).x)) * 100f))), 0f));
    let _e588 = _e587.xyz;
    if (_e534 <= 0f) {
        phi_9170_ = _e588;
    } else {
        param_78 = _e530;
        param_79 = 1i;
        let _e590 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_9170_ = mix(_e588, _e590, vec3(_e534));
    }
    let _e594 = phi_9170_;
    return _e594;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e522 = global.uLt2_[0u];
    if (_e522 > 0.5f) {
        let _e524 = (*d_5);
        param_80 = _e524;
        let _e525 = (*a_3);
        param_81 = _e525;
        let _e526 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e530 = global.uLt[2u];
        let _e531 = ((_e526 * 1.5f) * _e530);
        c_4 = _e531;
        let _e533 = c_4[0u];
        let _e535 = c_4[1u];
        let _e537 = c_4[2u];
        return (_e531 / vec3((1f + (max(_e533, max(_e535, _e537)) * 0.16666667f))));
    }
    let _e544 = (*d_5);
    param_82 = _e544;
    let _e545 = skyColor_u0028_vf3_u003b((&param_82));
    return _e545;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e518 = (*s);
    let _e520 = global.uRes;
    let _e524 = (*l_2);
    let _e525 = textureSampleLevel(uPv, uPv_s, (clamp(_e518, vec2<f32>(0f, 0f), (_e520 - vec2<f32>(1f, 1f))) / _e520), _e524);
    c_5 = _e525;
    let _e527 = c_5[3u];
    let _e528 = _e525.xyz;
    let _e531 = (_e527 / (dot(_e528, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e533 = (*a_4);
    return (_e528 * mix(1f, min(_e531, 1f), ((1f - _e533) * smoothstep(0.65f, 0.3f, _e531))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e517 = (*w1_);
    let _e518 = length(_e517);
    let _e519 = (*w2_);
    let _e520 = length(_e519);
    (*l_3) = max(log2((max(min(_e518, _e520), (0.5f * max(_e518, _e520))) * 0.25f)), 0f);
    let _e529 = (*w1_);
    let _e530 = (*w2_);
    return (select(_e530, _e529, vec2((_e518 > _e520))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9183_: vec2<f32>;

    let _e517 = (*r);
    if (_e517 < 2i) {
        let _e519 = (*w1_1);
        let _e521 = (*w2_1);
        phi_9183_ = ((_e519 * 0.375f) + (_e521 * 0.125f));
    } else {
        let _e524 = (*w2_1);
        let _e526 = (*w1_1);
        phi_9183_ = ((_e524 * 0.375f) - (_e526 * 0.125f));
    }
    let _e530 = phi_9183_;
    let _e531 = (*r);
    let _e533 = (*r);
    return (_e530 * select(-1f, 1f, ((_e531 == 0i) || (_e533 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e523 = (*rX);
    let _e526 = global.uCam[0];
    let _e528 = (*rX);
    let _e531 = global.uCam[1];
    let _e533 = (*rX);
    let _e536 = global.uCam[2];
    let _e538 = vec3<f32>(dot(_e523, _e526), dot(_e528, _e531), dot(_e533, _e536));
    a1_ = _e538;
    let _e539 = (*rY);
    let _e541 = (*rY);
    let _e543 = (*rY);
    let _e545 = vec3<f32>(dot(_e539, _e526), dot(_e541, _e531), dot(_e543, _e536));
    a2_ = _e545;
    let _e547 = (*q0_)[2u];
    let _e549 = (1f / max(_e547, 0.001f));
    let _e552 = global.uMirW[0u];
    let _e553 = (*b);
    let _e555 = (*sK);
    let _e557 = (((_e552 * _e553) * _e555) * _e549);
    let _e559 = (*q0_);
    let _e562 = a1_[2u];
    (*w1_2) = ((_e538.xy - (_e559.xy * (_e562 * _e549))) * _e557);
    let _e568 = (*q0_);
    let _e571 = a2_[2u];
    (*w2_2) = ((_e545.xy - (_e568.xy * (_e571 * _e549))) * _e557);
    let _e576 = (*w1_2);
    let _e578 = (*w2_2);
    let _e580 = max(length(_e576), length(_e578));
    let _e583 = global.uMirW[1u];
    let _e586 = min(1f, (_e583 / max(_e580, 0.001f)));
    let _e587 = (*w1_2);
    (*w1_2) = (_e587 * _e586);
    let _e589 = (*w2_2);
    (*w2_2) = (_e589 * _e586);
    return (_e580 * _e586);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e516 = (*f0_);
    let _e517 = (*f0_);
    let _e519 = (*c_6);
    return (_e516 + ((1f - _e517) * pow(max((1f - _e519), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e515 = (*P_3);
    let _e518 = global.uSunD;
    let _e521 = (*P_3)[1u];
    let _e525 = global.uSunD[1u];
    let _e531 = global.uCan[3u];
    let _e535 = global.uLt3_;
    let _e538 = (*P_3);
    let _e540 = global.uEye;
    let _e544 = global.uFov;
    let _e548 = global.uRes[1u];
    let _e552 = textureDimensions(uLeaf, 0i);
    let _e560 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e515.xz - ((_e518.xz * _e521) / vec2(_e525))) / vec2(_e531)) + _e535.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e538 - _e540)) * _e544) / _e548) / _e531) * f32(vec2<i32>(_e552).x)) * 0.0625f), 1f)));
    let _e564 = global.uCan[1u];
    let _e567 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e564 - _e567), (_e564 + _e567), _e560.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e515 = (*p_7);
    let _e518 = global.uSunD;
    let _e521 = (*p_7)[1u];
    let _e526 = global.uSunD[1u];
    let _e532 = textureSample(uCookie, uCookie_s, (((_e515.xz + ((_e518.xz * (9f - _e521)) / vec2(_e526))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e532.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var phi_9172_: f32;

    let _e517 = (*P_4);
    param_83 = _e517;
    let _e518 = sCanopy_u0028_vf3_u003b((&param_83));
    let _e521 = global.uCan[0u];
    if (_e521 > 0f) {
        let _e523 = (*P_4);
        param_84 = _e523;
        let _e524 = sLeaf_u0028_vf3_u003b((&param_84));
        phi_9172_ = mix(_e518, _e524, _e521);
    } else {
        phi_9172_ = _e518;
    }
    let _e527 = phi_9172_;
    return _e527;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e516 = (*u_3);
    let _e517 = (*u_3);
    b_1 = min(_e516, (vec2<f32>(1f, 1f) - _e517));
    let _e521 = b_1[0u];
    let _e523 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e521, _e523));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e515 = (*p_8);
    let _e517 = global.uSunR;
    return ((_e515 - _e517.xy) / _e517.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h: vec2<f32>;

    let _e518 = (*P_5);
    param_85 = _e518.xz;
    let _e520 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e520;
    let _e521 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e521 <= 0f) {
        return 1f;
    }
    let _e523 = textureSampleLevel(uSunH, uSunH_s, _e520, 0f);
    h = _e523.xy;
    let _e526 = h[1u];
    let _e530 = global.uLt3_[0u];
    let _e534 = global.uLt3_[1u];
    let _e538 = h[0u];
    let _e540 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e526) * _e530), (1.2f * _e534)), ((_e538 - _e540) - (0.35f * _e534)))), _e521);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9179_: vec2<f32>;
    var phi_9178_: f32;
    var phi_9177_: i32;
    var phi_9182_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e523 = (*p_9);
    let _e526 = global.uSwL[0u];
    let _e528 = (_e523 / vec2(_e526));
    let _e529 = floor(_e528);
    let _e530 = (_e528 - _e529);
    let _e534 = ((_e530 * _e530) * (vec2<f32>(3f, 3f) - (_e530 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9179_ = vec2<f32>(0f, 0f);
    phi_9178_ = 0f;
    phi_9177_ = 0i;
    loop {
        let _e536 = phi_9179_;
        let _e538 = phi_9178_;
        let _e540 = phi_9177_;
        local = _e538;
        local_1 = _e536;
        if (_e540 < 4i) {
            let _e547 = vec2<f32>(f32((_e540 & 1i)), f32((_e540 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e534), _e534, _e547);
            let _e551 = w0_[0u];
            let _e553 = w0_[1u];
            let _e554 = (_e551 * _e553);
            let _e555 = (_e529 + _e547);
            let _e557 = textureLoad(uSw, vec2<i32>(_e555), 0i);
            t_3 = _e557;
            let _e561 = t_3[3u];
            local_2 = (_e538 + (_e554 * _e554));
            if (_e561 < 0.002f) {
                phi_9182_ = _e536;
                continue;
            }
            let _e563 = _e557.yz;
            let _e564 = length(_e563);
            let _e566 = (_e563 / vec2(_e564));
            d_6 = _e566;
            let _e567 = (*vd);
            let _e568 = dot(_e566, _e567);
            let _e569 = t_3[3u];
            let _e570 = (_e554 * _e569);
            let _e572 = t_3[0u];
            let _e573 = (*p_9);
            let _e577 = (_e572 + dot(_e563, (_e573 - (_e555 * _e526))));
            let _e578 = (*A);
            (*A) = (_e578 + _e570);
            let _e580 = (*px);
            let _e588 = (_e570 * (1f - smoothstep(1.2f, 2.6f, ((_e564 * _e580) * sqrt((1f + (_e568 * _e568)))))));
            let _e593 = (_e566 * _e566);
            let _e595 = d_6[0u];
            let _e597 = d_6[1u];
            let _e603 = (*D);
            let _e608 = (*J);
            (*J) = (_e608 - (vec3<f32>(_e593.x, _e593.y, (_e595 * _e597)) * (((_e588 * _e564) * _e603) * sin(_e577))));
            phi_9182_ = (_e536 + ((_e566 * _e588) * cos(_e577)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e611 = phi_9182_;
            phi_9179_ = _e611;
            let _e630 = local_2;
            phi_9178_ = _e630;
            phi_9177_ = (_e540 + 1i);
        }
    }
    let _e615 = global.uSwL[1u];
    let _e617 = local;
    let _e621 = (_e615 / sqrt(sqrt(max(_e617, 0.25f))));
    let _e622 = (*J);
    (*J) = (_e622 * _e621);
    let _e625 = local_1;
    return (_e625 * _e621);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e517 = (*p_10);
    param_87 = _e517;
    let _e518 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e519 = textureSampleLevel(uSunH, uSunH_s, _e518, 0f);
    param_88 = _e518;
    let _e521 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e519.zw, vec2(_e521));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e518 = (*n);
    param_89 = _e518;
    let _e519 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e519;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e520 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e520;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_9175_: vec3<f32>;

    let _e518 = global.uLt2_[0u];
    if (_e518 > 0.5f) {
        let _e520 = (*n_1);
        param_92 = normalize((_e520 + vec3<f32>(0f, 0.6f, 0f)));
        let _e523 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_9175_ = ((_e523 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e527 = (*n_1)[1u];
        phi_9175_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e527)));
    }
    let _e532 = phi_9175_;
    return _e532;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e515 = (*v);
    let _e516 = bitcast<u32>(_e515);
    let _e532 = ((((_e516 >> bitcast<u32>(13u)) & 1023u) | (((((_e516 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e516 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e532 & 255u)) * 0.003921569f), (f32((_e532 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9174_: f32;
    var phi_9173_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e518 = (*P_6);
    param_93 = _e518.xz;
    let _e520 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e520;
    let _e521 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e521 <= 0f) {
        return 1f;
    }
    let _e523 = textureDimensions(uSunH, 0i);
    let _e527 = textureSampleLevel(uSunH, uSunH_s, _e520, 0f);
    let _e531 = global.uLt3_[0u];
    let _e535 = global.uLt3_[1u];
    phi_9174_ = 0f;
    phi_9173_ = 0i;
    loop {
        let _e539 = phi_9174_;
        let _e541 = phi_9173_;
        local_3 = _e539;
        if (_e541 < 8i) {
            let _e543 = f32(_e541);
            let _e545 = ((_e543 * 2.3999631f) + 0.6f);
            let _e556 = textureSampleLevel(uSunH, uSunH_s, (_e520 + (((vec2<f32>(cos(_e545), sin(_e545)) * sqrt(((_e543 + 0.5f) * 0.125f))) * clamp(((_e527.y * _e531) / _e535), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e523))))), 0f);
            h_1 = _e556.xy;
            let _e559 = h_1[1u];
            let _e565 = h_1[0u];
            let _e567 = (*P_6)[1u];
            local_4 = (_e539 + (1f - smoothstep(0f, max(((2f * _e559) * _e531), (0.6f * _e535)), ((_e565 - _e567) - (0.35f * _e535)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e581 = local_4;
            phi_9174_ = _e581;
            phi_9173_ = (_e541 + 1i);
        }
    }
    let _e576 = local_3;
    return mix(1f, (_e576 * 0.125f), _e521);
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
    var param_95: vec3<f32>;
    var ha: vec2<f32>;
    var param_96: vec3<f32>;
    var hl: vec2<f32>;
    var param_97: vec3<f32>;
    var g0_: vec2<f32>;
    var param_98: vec3<f32>;
    var ga: vec2<f32>;
    var param_99: vec3<f32>;
    var gl: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var n_2: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;
    var rr: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var phi_3009_: bool;
    var phi_3016_: bool;
    var phi_3055_: bool;
    var phi_9186_: f32;
    var phi_9185_: i32;
    var phi_9196_: f32;
    var phi_9188_: f32;
    var phi_9189_: f32;
    var phi_9245_: f32;
    var phi_9197_: f32;
    var phi_9190_: f32;
    var local_5: f32;
    var phi_9201_: f32;
    var phi_9199_: f32;
    var phi_9208_: f16;
    var phi_9207_: f16;
    var phi_9206_: f16;
    var phi_9205_: i32;
    var phi_9242_: f16;
    var phi_9238_: f16;
    var phi_9235_: f16;
    var phi_9225_: i32;
    var phi_9227_: f32;
    var phi_9229_: f32;
    var phi_9256_: f16;
    var phi_9257_: f16;
    var phi_9255_: f16;
    var phi_9253_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9213_: f32;
    var phi_9215_: f16;
    var phi_9210_: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e553 = (*pc);
    let _e556 = vec3<i32>(_e553.x, _e553.y, 0i);
    let _e562 = textureLoad(uGA, vec2<i32>(_e556.x, _e556.y), i32(_e556.z), 0i);
    g = _e562;
    let _e565 = global.uWfl[0u];
    let _e566 = (_e565 <= 0f);
    phi_3009_ = _e566;
    if !(_e566) {
        let _e569 = global.uOneSheet;
        phi_3009_ = (_e569 > 0.5f);
    }
    let _e572 = phi_3009_;
    phi_3016_ = _e572;
    if !(_e572) {
        let _e575 = g[3u];
        phi_3016_ = (_e575 <= 0f);
    }
    let _e578 = phi_3016_;
    if _e578 {
        let _e579 = g;
        return _e579;
    }
    let _e581 = global.uSimTexel;
    e_1 = _e581;
    let _e583 = e_1[0u];
    let _e586 = global.uDomain[0u];
    let _e587 = (_e583 * _e586);
    let _e589 = global.uEye;
    let _e590 = (*rd_3);
    let _e592 = g[3u];
    let _e594 = (_e589 + (_e590 * _e592));
    G = _e594;
    let _e597 = global.uDomain;
    let _e598 = (_e594.xz / _e597);
    let _e600 = any((_e598 < vec2<f32>(0f, 0f)));
    phi_3055_ = _e600;
    if !(_e600) {
        phi_3055_ = any((_e598 > vec2<f32>(1f, 1f)));
    }
    let _e605 = phi_3055_;
    if _e605 {
        let _e606 = g;
        return _e606;
    }
    let _e607 = textureSampleLevel(uState, uState_s, _e598, 0f);
    s_1 = _e607;
    let _e608 = G;
    let _e610 = (2f * _e587);
    let _e611 = (*rd_3);
    let _e616 = textureSampleLevel(uState, uState_s, ((_e608.xz + (_e611.xz * _e610)) / _e597), 0f);
    s1_ = _e616;
    let _e618 = s_1[0u];
    let _e623 = s1_[0u];
    let _e630 = global.uWfl[2u];
    if (max((_e618 * length(_e607.yz)), (_e623 * length(_e616.yz))) < _e630) {
        let _e632 = g;
        return _e632;
    }
    phi_9186_ = 1000f;
    phi_9185_ = 0i;
    phi_9196_ = 0f;
    phi_9188_ = 0f;
    loop {
        let _e634 = phi_9186_;
        let _e636 = phi_9185_;
        let _e638 = phi_9196_;
        let _e640 = phi_9188_;
        local_5 = _e634;
        local_12 = _e638;
        phi_9190_ = -1f;
        if (_e636 < 7i) {
            let _e642 = g[3u];
            let _e647 = (_e642 + (((0.75f * f32(_e636)) - 1.5f) * _e587));
            let _e648 = (*rd_3);
            let _e650 = (_e589 + (_e648 * _e647));
            Q = _e650;
            let _e652 = Q[1u];
            let _e655 = textureSampleLevel(uSimB, uSimB_s, (_e650.xz / _e597), 0f);
            let _e657 = (_e652 - _e655.x);
            local_11 = _e657;
            if (_e657 <= 0f) {
                if (_e636 == 0i) {
                    phi_9189_ = _e647;
                } else {
                    phi_9189_ = (_e647 - (((0.75f * _e587) * _e657) / min((_e657 - _e640), -0.000001f)));
                }
                let _e667 = phi_9189_;
                phi_9190_ = _e667;
                break;
            }
            phi_9245_ = _e634;
            phi_9197_ = _e638;
            if (_e657 < _e634) {
                phi_9245_ = _e657;
                phi_9197_ = _e647;
            }
            let _e670 = phi_9245_;
            let _e672 = phi_9197_;
            local_9 = _e670;
            local_10 = _e672;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1265 = local_9;
            phi_9186_ = _e1265;
            phi_9185_ = (_e636 + 1i);
            let _e1269 = local_10;
            phi_9196_ = _e1269;
            let _e1272 = local_11;
            phi_9188_ = _e1272;
        }
    }
    let _e675 = phi_9190_;
    phi_9201_ = 1f;
    phi_9199_ = _e675;
    if (_e675 < 0f) {
        let _e678 = local_5;
        let _e681 = (1f - smoothstep(0.4f, 1.2f, (_e678 / _e587)));
        if (_e681 <= 0f) {
            let _e683 = g;
            return _e683;
        }
        phi_9201_ = _e681;
        let _e1281 = local_12;
        phi_9199_ = _e1281;
    }
    let _e685 = phi_9201_;
    let _e687 = phi_9199_;
    let _e688 = (*rd_3);
    let _e690 = (_e589 + (_e688 * _e687));
    G = _e690;
    let _e692 = (_e690.xz / _e597);
    let _e693 = textureSampleLevel(uState, uState_s, _e692, 0f);
    s_1 = _e693;
    let _e694 = e_1[0u];
    let _e697 = textureSampleLevel(uSimB, uSimB_s, (_e692 + vec2<f32>(_e694, 0f)), 0f);
    let _e699 = e_1[0u];
    let _e702 = textureSampleLevel(uSimB, uSimB_s, (_e692 - vec2<f32>(_e699, 0f)), 0f);
    let _e706 = e_1[1u];
    let _e709 = textureSampleLevel(uSimB, uSimB_s, (_e692 + vec2<f32>(0f, _e706)), 0f);
    let _e711 = e_1[1u];
    let _e714 = textureSampleLevel(uSimB, uSimB_s, (_e692 - vec2<f32>(0f, _e711)), 0f);
    let _e719 = (vec2<f32>((_e697.x - _e702.x), (_e709.x - _e714.x)) / vec2(_e610));
    gr = _e719;
    let _e720 = length(_e719);
    let _e724 = (1f / sqrt((1f + (_e720 * _e720))));
    if (_e720 < 0.1f) {
        let _e726 = g;
        return _e726;
    }
    let _e727 = s_1[0u];
    let _e731 = global.uWfl[1u];
    if ((_e727 * _e724) > _e731) {
        let _e738 = textureSampleLevel(uState, uState_s, (_e692 + ((_e719 * (1.5f * _e587)) / (_e597 * _e720))), 0f);
        su = _e738;
        let _e740 = su[0u];
        let _e741 = s_1[0u];
        if (_e740 < _e741) {
            s_1 = _e738;
        }
    }
    let _e743 = s_1[0u];
    let _e744 = s_1;
    let _e747 = (_e743 * length(_e744.yz));
    if (_e747 < _e630) {
        let _e749 = g;
        return _e749;
    }
    let _e750 = s_1[0u];
    let _e758 = s_1;
    let _e759 = _e758.yz;
    let _e761 = s_1[0u];
    let _e772 = (((_e685 * smoothstep(_e630, (20f * _e630), _e747)) * smoothstep(0.1f, 0.3f, _e720)) * (1f - smoothstep(_e731, (1.5f * _e731), ((_e750 * _e724) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e759, _e759) / (9.81f * max(_e761, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e720)))))));
    if (_e772 <= 0f) {
        let _e774 = g;
        return _e774;
    }
    let _e775 = s_1;
    let _e776 = _e775.yz;
    let _e784 = (_e772 * smoothstep(0.3f, 0.7f, (-(dot(_e776, _e719)) / max((_e720 * length(_e776)), 0.000001f))));
    if (_e784 <= 0f) {
        let _e786 = g;
        return _e786;
    }
    let _e789 = (_e784 * (1f - smoothstep(0.003f, 0.006f, _e747)));
    if (_e789 <= 0f) {
        let _e791 = g;
        return _e791;
    }
    let _e793 = ((9.81f * _e720) * _e724);
    let _e805 = (-(_e719) / vec2(_e720));
    dn = _e805;
    let _e809 = textureSampleLevel(uSimB, uSimB_s, (_e692 - ((_e805 * _e610) / _e597)), 0f);
    let _e812 = G[1u];
    let _e814 = s_1;
    let _e815 = _e814.yz;
    let _e822 = min((_e747 / max(pow(((0.000003f * _e747) / _e793), 0.3333f), pow((((0.0127f * _e747) * _e747) / _e793), 0.3333f))), sqrt(((dot(_e815, _e815) + (19.62f * max((_e809.x - _e812), 0f))) + 0.04f)));
    let _e823 = G;
    let _e824 = (_e823 * 1f);
    X = _e824;
    let _e827 = global.uWfm[0u];
    let _e830 = global.uWfm[1u];
    let _e831 = g[3u];
    let _e833 = global.uFov;
    let _e837 = global.uRes[1u];
    let _e838 = ((_e831 * _e833) / _e837);
    let _e840 = global.uTime;
    let _e847 = log2(clamp((1.5f * _e822), 0.1f, 6f));
    let _e848 = floor(_e847);
    let _e849 = (_e847 - _e848);
    let _e851 = dn[1u];
    let _e853 = dn[0u];
    let _e855 = (atan2(_e851, _e853) * 2.5464733f);
    let _e856 = floor(_e855);
    let _e858 = smoothstep(0.2f, 0.8f, (_e855 - _e856));
    H = vec3<f32>(0f, 0f, 0f);
    let _e862 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e838) / _e827)));
    let _e865 = (1f - smoothstep(0.25f, 0.8f, (_e838 / _e827)));
    let _e870 = f16(0f);
    phi_9208_ = _e870;
    phi_9207_ = _e870;
    phi_9206_ = _e870;
    phi_9205_ = 0i;
    loop {
        let _e872 = phi_9208_;
        let _e874 = phi_9207_;
        let _e876 = phi_9206_;
        let _e878 = phi_9205_;
        local_6 = _e876;
        local_7 = _e874;
        local_8 = _e872;
        if (_e878 < 2i) {
            let _e880 = f32(_e878);
            let _e882 = (0.3927f * (_e856 + _e880));
            let _e885 = vec2<f32>(cos(_e882), sin(_e882));
            d_7 = _e885;
            let _e886 = _e824.xz;
            let _e888 = d_7[1u];
            let _e891 = d_7[0u];
            let _e896 = X[1u];
            phi_9242_ = _e876;
            phi_9238_ = _e872;
            phi_9235_ = _e874;
            phi_9225_ = 0i;
            loop {
                let _e899 = phi_9242_;
                let _e901 = phi_9238_;
                let _e903 = phi_9235_;
                let _e905 = phi_9225_;
                local_13 = _e901;
                local_14 = _e903;
                local_15 = _e899;
                if (_e905 < 2i) {
                    if (_e878 == 0i) {
                        phi_9227_ = (1f - _e858);
                    } else {
                        phi_9227_ = _e858;
                    }
                    let _e910 = phi_9227_;
                    if (_e905 == 0i) {
                        phi_9229_ = (1f - _e849);
                    } else {
                        phi_9229_ = _e849;
                    }
                    let _e914 = phi_9229_;
                    let _e915 = (_e910 * _e914);
                    if (_e915 < 0.02f) {
                        phi_9257_ = _e899;
                        phi_9255_ = _e901;
                        phi_9253_ = _e903;
                        continue;
                    }
                    let _e917 = f32(_e905);
                    let _e924 = ((_e880 * 3.7f) + (_e917 * 7.3f));
                    let _e925 = (_e924 + 17f);
                    let _e926 = (dot(_e886, vec2<f32>(-(_e888), _e891)) / _e827);
                    let _e927 = (((dot(_e886, _e885) - _e896) - (exp2((_e848 + _e917)) * (_e840 - (floor((_e840 / 600f)) * 600f)))) / _e830);
                    let _e928 = vec2<f32>(_e926, _e927);
                    let _e929 = (_e928 * vec2<f32>(0.3f, 0.4f));
                    param_95 = vec3<f32>(_e926, _e927, _e925);
                    let _e931 = nz2_u0028_vf3_u003b((&param_95));
                    h0_ = _e931;
                    let _e932 = (_e928 + vec2<f32>(0.25f, 0f));
                    param_96 = vec3<f32>(_e932.x, _e932.y, _e925);
                    let _e936 = nz2_u0028_vf3_u003b((&param_96));
                    ha = _e936;
                    let _e937 = (_e928 + vec2<f32>(0f, 0.25f));
                    param_97 = vec3<f32>(_e937.x, _e937.y, _e925);
                    let _e941 = nz2_u0028_vf3_u003b((&param_97));
                    hl = _e941;
                    let _e942 = (_e924 + 48f);
                    param_98 = vec3<f32>(_e929.x, _e929.y, _e942);
                    let _e946 = nz2_u0028_vf3_u003b((&param_98));
                    g0_ = _e946;
                    let _e947 = (_e929 + vec2<f32>(0.25f, 0f));
                    param_99 = vec3<f32>(_e947.x, _e947.y, _e942);
                    let _e951 = nz2_u0028_vf3_u003b((&param_99));
                    ga = _e951;
                    let _e952 = (_e929 + vec2<f32>(0f, 0.25f));
                    param_100 = vec3<f32>(_e952.x, _e952.y, _e942);
                    let _e956 = nz2_u0028_vf3_u003b((&param_100));
                    gl = _e956;
                    let _e958 = g0_[0u];
                    let _e961 = ha[0u];
                    let _e963 = h0_[0u];
                    let _e970 = ga[0u];
                    let _e971 = g0_[0u];
                    let _e973 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e838) / _e827))))));
                    let _e977 = hl[0u];
                    let _e978 = h0_[0u];
                    let _e982 = gl[0u];
                    let _e983 = g0_[0u];
                    let _e989 = H;
                    H = (_e989 + (vec3<f32>((_e958 - 0.5f), ((_e865 * (_e961 - _e963)) + (_e973 * (_e970 - _e971))), ((_e865 * (_e977 - _e978)) + (_e973 * (_e982 - _e983)))) * _e915));
                    let _e992 = h0_[1u];
                    phi_9256_ = _e901;
                    if (_e862 > 0f) {
                        let _e998 = (_e928 * vec2<f32>(2.7f, 1.3f));
                        param_101 = vec3<f32>(_e998.x, _e998.y, (_e924 + 70f));
                        let _e1003 = nz2_u0028_vf3_u003b((&param_101));
                        phi_9256_ = f16((f32(_e901) + (_e915 * f32((vec2<f16>(_e1003).x - f16(0.5f))))));
                    }
                    let _e1014 = phi_9256_;
                    phi_9257_ = f16((f32(_e899) + (_e915 * _e915)));
                    phi_9255_ = _e1014;
                    phi_9253_ = f16((f32(_e903) + (_e915 * (_e992 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1021 = phi_9257_;
                    let _e1023 = phi_9255_;
                    let _e1025 = phi_9253_;
                    phi_9242_ = _e1021;
                    phi_9238_ = _e1023;
                    phi_9235_ = _e1025;
                    phi_9225_ = (_e905 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1284 = local_13;
            phi_9208_ = _e1284;
            let _e1287 = local_14;
            phi_9207_ = _e1287;
            let _e1290 = local_15;
            phi_9206_ = _e1290;
            phi_9205_ = (_e878 + 1i);
        }
    }
    let _e1030 = local_6;
    let _e1033 = f16(1f);
    let _e1035 = f32((_e1033 / sqrt(max(_e1030, f16(0.05f)))));
    let _e1036 = H;
    H = (_e1036 * _e1035);
    let _e1039 = local_7;
    let _e1043 = local_8;
    let _e1047 = H[0u];
    let _e1056 = gr[0u];
    let _e1059 = gr[1u];
    let _e1063 = dn[1u];
    let _e1065 = dn[0u];
    let _e1067 = dn[0u];
    let _e1069 = dn[1u];
    let _e1072 = (*rd_3);
    let _e1073 = -(_e1072);
    let _e1075 = H[1u];
    let _e1078 = H[2u];
    let _e1083 = global.uWfm[2u];
    let _e1086 = normalize((normalize(vec3<f32>(-(_e1056), 1f, -(_e1059))) - (((vec3<f32>(-(_e1063), 0f, _e1065) * _e1075) + (normalize(vec3<f32>(_e1067, -(_e720), _e1069)) * _e1078)) * _e1083)));
    n_2 = _e1086;
    let _e1087 = dot(_e1086, _e1073);
    phi_9213_ = _e1087;
    if (_e1087 < 0.3f) {
        let _e1089 = n_2;
        n_2 = normalize((_e1089 + (_e1073 * (0.3f - _e1087))));
        phi_9213_ = 0.3f;
    }
    let _e1095 = phi_9213_;
    let _e1098 = global.uLt2_[3u];
    let _e1099 = (_e1098 > 0.5f);
    phi_9215_ = _e1033;
    if _e1099 {
        let _e1100 = G;
        param_102 = _e1100.xz;
        let _e1102 = sVis2_u0028_vf2_u003b((&param_102));
        let _e1104 = mix(0.2f, 1f, _e1102.x);
        let _e1105 = n_2;
        param_103 = _e1105;
        let _e1106 = sAmb_u0028_vf3_u003b((&param_103));
        gAmb = (_e1106 * _e1104);
        phi_9215_ = f16(_e1104);
    }
    let _e1110 = phi_9215_;
    gSkyR = 0.02f;
    let _e1111 = (*rd_3);
    let _e1112 = n_2;
    rr = reflect(_e1111, _e1112);
    if _e1099 {
        let _e1114 = G;
        param_104 = _e1114;
        let _e1115 = sSun_u0028_vf3_u003b((&param_104));
        phi_9210_ = _e1115;
    } else {
        phi_9210_ = 1f;
    }
    let _e1117 = phi_9210_;
    let _e1118 = G;
    let _e1121 = global.uCine[2u];
    let _e1124 = global.uCine[3u];
    param_105 = (_e1118 + vec3<f32>(_e1121, 0f, _e1124));
    let _e1127 = sShade_u0028_vf3_u003b((&param_105));
    param_106 = _e1095;
    param_107 = 0.02f;
    let _e1129 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1130 = gAmb;
    let _e1132 = global.uAmbT;
    let _e1136 = global.uLt[1u];
    let _e1139 = global.uSunT;
    let _e1143 = global.uLt[0u];
    let _e1145 = gSun;
    let _e1148 = vec3<f16>(((_e1130 * _e1132) * _e1136));
    let _e1152 = rr[0u];
    let _e1154 = rr[1u];
    let _e1157 = rr[2u];
    param_108 = vec3<f32>(_e1152, abs(_e1154), _e1157);
    let _e1159 = gSkyR;
    param_109 = _e1159;
    let _e1160 = sSky_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
    let _e1163 = rr[1u];
    let _e1169 = global.uSunD;
    let _e1171 = normalize((_e1073 + _e1169));
    let _e1172 = n_2;
    let _e1174 = max(dot(_e1172, _e1171), 0f);
    let _e1177 = (((_e1174 * _e1174) * -0.9996f) + 1f);
    param_110 = max(dot(_e1073, _e1171), 0f);
    param_111 = 0.02f;
    let _e1182 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1184 = n_2;
    let _e1186 = max(dot(_e1184, _e1169), 0f);
    let _e1196 = global.uWfm[3u];
    let _e1217 = global.uMoss[1u];
    let _e1220 = global.uWhS;
    let _e1222 = vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1139) * _e1143) * _e1145) * (_e1117 * _e1127)));
    let _e1229 = global.uWhA;
    let _e1233 = n_2[1u];
    let _e1240 = g;
    let _e1241 = _e1240.xyz;
    let _e1252 = mix(_e1241, (mix(mix((_e1241 * 0.85f), ((vec3<f32>(0.97f, 0.99f, 1f) * _e1217) * ((vec3<f32>((vec3<f16>(_e1220) * _e1222)) * (0.1f + (_e1186 * 0.6f))) + (vec3<f32>((vec3<f16>(_e1229) * _e1148)) * (0.6f + (0.4f * _e1233))))), vec3(((_e1196 * (smoothstep(0.0002f, 0.004f, _e747) * smoothstep(0.4f, 1.2f, _e822))) * f32(mix(f16(0.2f), smoothstep(f16(-0.12f), f16(0.5f), ((f16(1.4f) * f16((f32(_e1039) * _e1035))) + ((f16(0.7f) * f16(_e862)) * f16((f32(_e1043) * _e1035))))), f16(_e865)))))), mix(vec3<f32>((_e1148 * f16(0.25f))), (_e1160 * f32(_e1110)), vec3(smoothstep(0f, 0.4f, _e1163))), vec3(_e1129)) + vec3<f32>((_e1222 * f16(min(((((0.0001f / (_e1177 * _e1177)) * _e1182) * _e1186) / max(_e1095, 0.2f)), 4f))))), vec3((_e789 * smoothstep(-0.12f, 0.12f, ((_e1047 - 0.12f) + (0.5f * clamp((_e747 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1252.x;
    g[1u] = _e1252.y;
    g[2u] = _e1252.z;
    let _e1259 = g;
    return _e1259;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e516 = global.uCam;
    let _e517 = (*fc);
    let _e519 = global.uRes;
    let _e524 = global.uRes[1u];
    let _e528 = global.uFov;
    let _e529 = (((_e517 - (_e519 * 0.5f)) / vec2(_e524)) * _e528);
    return normalize((_e516 * vec3<f32>(_e529.x, _e529.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_112: vec2<f32>;
    var param_113: vec2<i32>;
    var param_114: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_115: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_3: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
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
    var phi_4340_: bool;
    var phi_8646_: f16;
    var phi_9035_: f16;
    var phi_7974_: f16;
    var phi_7971_: f32;
    var phi_7977_: f32;
    var phi_8877_: f16;
    var phi_7981_: f16;
    var phi_8568_: f16;
    var phi_8502_: f16;
    var phi_4928_: bool;
    var phi_7997_: f32;
    var phi_5120_: bool;
    var phi_5129_: bool;
    var phi_5136_: bool;
    var phi_7991_: f32;
    var phi_7992_: f16;
    var phi_8002_: f32;
    var phi_8023_: vec3<f16>;
    var phi_8020_: f32;
    var phi_8015_: f16;
    var phi_8014_: i32;
    var phi_9122_: f32;
    var local_16: f32;
    var local_17: f16;
    var phi_8017_: f16;
    var phi_8028_: vec3<f16>;
    var phi_8029_: vec3<f16>;
    var phi_8039_: vec3<f16>;
    var phi_8418_: vec3<f16>;
    var phi_8334_: vec3<f16>;
    var phi_8377_: f32;
    var phi_8104_: vec3<f32>;
    var phi_8094_: vec3<f32>;
    var phi_8074_: f32;
    var phi_8070_: f32;
    var phi_8069_: i32;
    var phi_6375_: bool;
    var phi_6410_: bool;
    var phi_8154_: f32;
    var phi_8082_: f32;
    var phi_8080_: vec2<f32>;
    var phi_8079_: i32;
    var phi_9135_: f32;
    var phi_9131_: f32;
    var phi_9130_: vec2<f32>;
    var local_18: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: f32;
    var phi_6561_: bool;
    var phi_8169_: f32;
    var phi_8167_: f32;
    var phi_8125_: vec2<f32>;
    var phi_8166_: f32;
    var phi_8124_: vec2<f32>;
    var local_21: f32;
    var local_22: f32;
    var phi_8144_: vec2<f32>;
    var phi_8138_: vec2<f32>;
    var phi_8108_: f32;
    var phi_8119_: vec3<f32>;
    var phi_8115_: f32;
    var phi_8109_: i32;
    var phi_8118_: vec3<f32>;
    var phi_8114_: f32;
    var phi_8110_: f32;
    var phi_8111_: f32;
    var phi_8147_: vec3<f32>;
    var phi_8192_: vec3<f32>;
    var phi_8188_: vec3<f32>;
    var phi_8156_: f32;
    var phi_8194_: f32;
    var phi_8193_: vec3<f16>;
    var phi_8197_: vec3<f16>;
    var phi_8276_: vec3<f16>;
    var phi_8201_: vec3<f32>;
    var phi_8199_: f16;
    var phi_8198_: i32;
    var phi_9137_: vec3<f32>;
    var phi_9136_: f16;
    var local_23: f16;
    var phi_8206_: vec3<f32>;
    var local_24: vec3<f32>;
    var phi_7011_: bool;
    var phi_7019_: bool;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8248_: f32;
    var phi_8237_: vec2<f32>;
    var phi_8258_: f32;
    var phi_8253_: vec3<f32>;
    var phi_8238_: i32;
    var phi_8243_: vec2<f32>;
    var phi_8244_: vec2<f32>;
    var phi_8249_: vec3<f32>;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: f32;
    var phi_8285_: vec3<f32>;
    var phi_8284_: vec3<f32>;
    var local_31: f16;
    var phi_8297_: vec3<f16>;
    var phi_8371_: vec3<f16>;
    var phi_8370_: vec3<f16>;
    var phi_8454_: f32;
    var phi_8474_: vec3<f16>;
    var phi_8609_: vec3<f16>;
    var phi_8990_: vec3<f16>;
    var phi_8687_: f32;
    var phi_7450_: bool;
    var phi_8764_: f16;
    var phi_8968_: f16;
    var phi_8844_: f32;
    var phi_8975_: f16;
    var phi_8765_: vec2<f16>;
    var phi_8767_: f16;
    var phi_8766_: i32;
    var phi_8838_: vec2<f32>;
    var phi_8840_: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var phi_8976_: f16;
    var phi_8972_: vec3<f16>;
    var phi_8974_: f16;
    var phi_8970_: vec3<f16>;
    var phi_8973_: f16;
    var phi_8969_: vec3<f16>;
    var phi_9118_: vec3<f16>;
    var phi_9112_: f16;
    var phi_9113_: f16;
    var phi_9114_: f16;
    var phi_9115_: f32;
    var phi_9121_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e666 = gl_FragCoord_1;
    let _e667 = _e666.xy;
    let _e668 = vec2<i32>(_e667);
    let _e671 = vec3<i32>(_e668.x, _e668.y, 1i);
    let _e677 = textureLoad(uGA, vec2<i32>(_e671.x, _e671.y), i32(_e671.z), 0i);
    m0_ = _e677;
    let _e679 = m0_[0u];
    let _e680 = (_e679 == 0f);
    if _e680 {
        let _e682 = (_e668 - (_e668 & vec2<i32>(1i, 1i)));
        let _e685 = vec3<i32>(_e682.x, _e682.y, 1i);
        let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
        let _e693 = (_e682 + vec2<i32>(1i, 0i));
        let _e696 = vec3<i32>(_e693.x, _e693.y, 1i);
        let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
        let _e705 = (_e682 + vec2<i32>(0i, 1i));
        let _e708 = vec3<i32>(_e705.x, _e705.y, 1i);
        let _e714 = textureLoad(uGA, vec2<i32>(_e708.x, _e708.y), i32(_e708.z), 0i);
        let _e717 = (_e682 + vec2<i32>(1i, 1i));
        let _e720 = vec3<i32>(_e717.x, _e717.y, 1i);
        let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
        if ((((_e691.x + _e702.x) + _e714.x) + _e726.x) == 0f) {
            param_112 = _e667;
            let _e730 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e668;
            param_114 = _e730;
            let _e731 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e731;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e667;
    let _e732 = sRay_u0028_vf2_u003b((&param_115));
    rd_4 = _e732;
    let _e734 = m0_[0u];
    let _e736 = m0_[1u];
    let _e737 = (_e734 + _e736);
    let _e739 = global.uEye;
    let _e741 = (_e739 + (_e732 * _e737));
    P_7 = _e741;
    vGr = _e677.zw;
    let _e743 = vGr;
    let _e744 = length(_e743);
    let _e745 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e749 = vec3<i32>(_e668.x, _e668.y, 2i);
    let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
    m1_ = _e755;
    let _e756 = vec3<i32>(_e668.x, _e668.y, 3i);
    let _e762 = textureLoad(uGA, vec2<i32>(_e756.x, _e756.y), i32(_e756.z), 0i);
    m2_ = _e762;
    let _e763 = vec3<i32>(_e668.x, _e668.y, 4i);
    let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
    m3_ = _e769;
    let _e771 = m1_[0u];
    let _e772 = _e755.xy;
    let _e778 = m1_[1u];
    vN = vec3<f32>(_e771, sqrt(max((1f - dot(_e772, _e772)), 0f)), _e778);
    let _e781 = m2_[0u];
    vRd = vec3<f32>(_e755.z, _e755.w, _e781);
    let _e786 = m2_[1u];
    vG = _e786;
    let _e788 = m2_[3u];
    param_116 = _e788;
    let _e789 = two_u0028_f1_u003b((&param_116));
    a_5 = _e789;
    let _e791 = a_5[0u];
    vW = (0.5f + (0.5f * _e791));
    let _e795 = a_5[1u];
    vJ = _e795;
    let _e797 = m3_[0u];
    param_117 = _e797;
    let _e798 = two_u0028_f1_u003b((&param_117));
    a_5 = _e798;
    let _e799 = a_5[0u];
    vK = _e799;
    let _e800 = a_5[1u];
    let _e802 = global.uLipD;
    let _e803 = (_e802 > 0f);
    phi_4340_ = _e803;
    if _e803 {
        let _e805 = global.uOneSheet;
        phi_4340_ = (_e805 < 0.5f);
    }
    let _e808 = phi_4340_;
    phi_8646_ = f16(-1f);
    if _e808 {
        let _e810 = a_5[0u];
        phi_8646_ = f16(_e810);
    }
    let _e813 = phi_8646_;
    let _e815 = m3_[1u];
    param_118 = _e815;
    let _e816 = two_u0028_f1_u003b((&param_118));
    a_5 = _e816;
    let _e818 = global.uOneSheet;
    let _e819 = (_e818 > 0.5f);
    if _e819 {
        let _e820 = a_5[0u];
        phi_9035_ = f16(_e820);
        phi_7974_ = f16(0f);
    } else {
        let _e823 = a_5[0u];
        phi_9035_ = f16(0f);
        phi_7974_ = f16(_e823);
    }
    let _e827 = phi_9035_;
    let _e829 = phi_7974_;
    let _e831 = m3_[2u];
    param_119 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_119));
    let _e834 = m3_[3u];
    param_120 = _e834;
    let _e835 = two_u0028_f1_u003b((&param_120));
    a_5 = _e835;
    let _e837 = m2_[2u];
    let _e838 = a_5[1u];
    dU = vec2<f32>(_e837, _e838);
    let _e840 = _e741.xz;
    let _e842 = global.uDomain;
    let _e843 = (_e840 / _e842);
    let _e845 = textureSample(uState, uState_s, _e843);
    st = _e845;
    let _e847 = st[0u];
    let _e849 = f16(0f);
    let _e851 = f32(max(f16(_e847), _e849));
    let _e853 = dU[1u];
    phi_7971_ = _e851;
    if (_e853 > 0f) {
        let _e856 = dU[0u];
        let _e858 = dU[1u];
        phi_7971_ = mix(_e851, min(_e851, _e856), _e858);
    }
    let _e861 = phi_7971_;
    let _e864 = length(vec4<f16>(_e845).yz);
    let _e866 = f32(_e829);
    let _e867 = (_e866 > 0f);
    phi_7977_ = _e861;
    if _e867 {
        phi_7977_ = (_e861 * mix(1f, (1f / sqrt((1f + (_e744 * _e744)))), _e866));
    }
    let _e875 = phi_7977_;
    let _e881 = global.uFov;
    let _e885 = global.uRes[1u];
    let _e886 = ((_e737 * _e881) / _e885);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e887 = vec3<i32>(_e668.x, _e668.y, 5i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    q0_1 = _e893;
    let _e894 = vec3<i32>(_e668.x, _e668.y, 6i);
    let _e900 = textureLoad(uGA, vec2<i32>(_e894.x, _e894.y), i32(_e894.z), 0i);
    let _e901 = vec3<i32>(_e668.x, _e668.y, 7i);
    let _e907 = textureLoad(uGA, vec2<i32>(_e901.x, _e901.y), i32(_e901.z), 0i);
    q2_ = _e907;
    let _e908 = vec3<i32>(_e668.x, _e668.y, 8i);
    let _e914 = textureLoad(uGA, vec2<i32>(_e908.x, _e908.y), i32(_e908.z), 0i);
    q3_ = _e914;
    fN = _e900.zw;
    let _e917 = q2_[0u];
    let _e919 = q2_[1u];
    let _e921 = q2_[2u];
    let _e923 = q2_[3u];
    let _e925 = q3_[0u];
    let _e927 = q3_[1u];
    let _e929 = q3_[2u];
    let _e931 = q0_1[0u];
    param_121 = _e931;
    let _e932 = two_u0028_f1_u003b((&param_121));
    a_6 = _e932;
    let _e934 = a_6[0u];
    let _e936 = a_6[1u];
    aT[2u] = _e936;
    let _e939 = q0_1[1u];
    param_122 = _e939;
    let _e940 = two_u0028_f1_u003b((&param_122));
    a_6 = _e940;
    let _e941 = a_6[0u];
    let _e942 = a_6[1u];
    let _e944 = q0_1[2u];
    param_123 = _e944;
    let _e945 = two_u0028_f1_u003b((&param_123));
    a_6 = _e945;
    let _e946 = a_6[0u];
    let _e947 = a_6[1u];
    let _e949 = q0_1[3u];
    param_124 = _e949;
    let _e950 = two_u0028_f1_u003b((&param_124));
    a_6 = _e950;
    let _e951 = a_6[0u];
    let _e952 = a_6[1u];
    let _e954 = q3_[3u];
    param_125 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_125));
    a_6 = _e955;
    let _e956 = a_6[0u];
    let _e957 = a_6[1u];
    let _e959 = f16(1f);
    phi_8877_ = _e959;
    phi_7981_ = f16(_e927);
    if _e819 {
        let _e961 = q3_[1u];
        param_126 = _e961;
        let _e962 = two_u0028_f1_u003b((&param_126));
        a_6 = _e962;
        let _e963 = a_6[0u];
        let _e964 = a_6[1u];
        phi_8877_ = f16((2.5f * _e964));
        phi_7981_ = f16(_e963);
    }
    let _e969 = phi_8877_;
    let _e971 = phi_7981_;
    let _e973 = global.uDbgW;
    let _e974 = (_e973 > 0.5f);
    phi_8568_ = _e849;
    phi_8502_ = _e849;
    if _e974 {
        phi_8568_ = f16(_e919);
        phi_8502_ = f16(_e917);
    }
    let _e978 = phi_8568_;
    let _e980 = phi_8502_;
    let _e981 = vec3<i32>(_e668.x, _e668.y, 9i);
    let _e987 = textureLoad(uGA, vec2<i32>(_e981.x, _e981.y), i32(_e981.z), 0i);
    s0_ = _e987;
    let _e988 = vec3<i32>(_e668.x, _e668.y, 10i);
    let _e994 = textureLoad(uGA, vec2<i32>(_e988.x, _e988.y), i32(_e988.z), 0i);
    s1_1 = _e994;
    let _e995 = vec3<i32>(_e668.x, _e668.y, 11i);
    let _e1001 = textureLoad(uGA, vec2<i32>(_e995.x, _e995.y), i32(_e995.z), 0i);
    s2_ = _e1001;
    let _e1002 = vec3<i32>(_e668.x, _e668.y, 12i);
    let _e1008 = textureLoad(uGA, vec2<i32>(_e1002.x, _e1002.y), i32(_e1002.z), 0i);
    s3_ = _e1008;
    let _e1010 = s0_[0u];
    let _e1011 = _e987.xy;
    let _e1017 = s0_[1u];
    let _e1018 = vec3<f32>(_e1010, sqrt(max((1f - dot(_e1011, _e1011)), 0f)), _e1017);
    n_3 = _e1018;
    hdF = _e987.zw;
    let _e1021 = s1_1[2u];
    let _e1023 = s1_1[3u];
    let _e1025 = s1_1[0u];
    let _e1027 = s1_1[1u];
    let _e1029 = s2_[0u];
    let _e1031 = s2_[1u];
    off = _e1001.zw;
    let _e1035 = s3_[3u];
    param_127 = _e1035;
    let _e1036 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1036;
    let _e1038 = a_7[0u];
    let _e1040 = a_7[1u];
    let _e1043 = global.uLt2_[3u];
    let _e1044 = (_e1043 > 0.5f);
    if _e1044 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1045 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e840;
        let _e1046 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1045 * mix(0.2f, 1f, _e1046.y));
    }
    let _e1050 = gAmb;
    let _e1052 = global.uAmbT;
    let _e1056 = global.uLt[1u];
    let _e1057 = ((_e1050 * _e1052) * _e1056);
    ambW = _e1057;
    let _e1059 = global.uSunT;
    let _e1063 = global.uLt[0u];
    let _e1065 = gSun;
    let _e1066 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1059) * _e1063) * _e1065);
    sunW = _e1066;
    let _e1069 = global.uCine[0u];
    let _e1071 = global.uSunD;
    let _e1079 = global.uShFm;
    let _e1081 = f16(_e952);
    let _e1082 = max(f16(_e951), _e1081);
    let _e1083 = f16(0.1f);
    let _e1084 = f16(0.7f);
    let _e1088 = f16(_e1029);
    nf = _e1018;
    let _e1092 = global.uFtF[2u];
    if (_e1092 > 0f) {
        nf = normalize(mix(_e1018, vec3<f32>(0f, 1f, 0f), vec3(_e942)));
    }
    let _e1097 = nf;
    let _e1099 = fN[0u];
    let _e1101 = fN[1u];
    let _e1107 = normalize((_e1097 - vec3<f32>(vec3<f16>(f16(_e1099), _e849, f16(_e1101)))));
    nf = _e1107;
    let _e1111 = nf[1u];
    let _e1114 = global.uMoss[1u];
    let _e1117 = global.uWhS;
    let _e1118 = vec3<f16>(_e1117);
    let _e1119 = vec3<f16>(_e1066);
    let _e1127 = f16((_e1069 * pow(clamp(((dot(_e732, _e1071) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1132 = global.uWhA;
    let _e1134 = vec3<f16>(_e1057);
    let _e1136 = f16(0.45f);
    let _e1139 = f16(0.75f);
    let _e1148 = global.uMwT;
    let _e1151 = vec3(_e959);
    let _e1156 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1114) * vec3<f32>(((((_e1118 * _e1119) * mix(_e1088, _e959, (f16(_e1079) * smoothstep(_e1083, _e1084, _e1082)))) * (((f16(max(dot(_e1107, _e1071), 0f)) * f16(_e921)) + _e1083) + (f16(0.22f) * _e1127))) + (((vec3<f16>(_e1132) * _e1134) * (_e1139 + (_e1136 * f16(_e1111)))) * f16(_e941))))));
    let _e1158 = f16(_e923);
    let _e1162 = f16(_e1031);
    let _e1163 = (_e1119 * _e1162);
    let _e1166 = (((_e1156 * (_e1151 - ((_e1151 - vec4<f16>(_e1148).xyz) * f16(_e956)))) * (_e1158 * f16(_e925))) + (_e1163 * f16((0.25f * _e957))));
    let _e1169 = f16(_e929);
    let _e1170 = (_e959 - _e1169);
    let _e1174 = ((_e1156 * ((_e1158 * _e971) * _e1170)) + (_e1166 * _e1169));
    fo = vec4<f32>(vec4<f16>(_e1174.x, _e1174.y, _e1174.z, ((_e959 - _e971) * _e1170)));
    let _e1183 = global.uFilm;
    let _e1185 = smoothstep((_e1183 * 0.25f), _e1183, _e875);
    let _e1186 = off;
    let _e1190 = global.uRes;
    let _e1193 = clamp(vec2<i32>((_e667 + _e1186)), vec2<i32>(0i, 0i), (vec2<i32>(_e1190) - vec2<i32>(1i, 1i)));
    let _e1196 = vec3<i32>(_e1193.x, _e1193.y, 0i);
    let _e1202 = textureLoad(uGA, vec2<i32>(_e1196.x, _e1196.y), i32(_e1196.z), 0i);
    g_1 = _e1202;
    let _e1204 = g_1[3u];
    if (_e1204 < _e737) {
        let _e1206 = vec3<i32>(_e668.x, _e668.y, 0i);
        let _e1212 = textureLoad(uGA, vec2<i32>(_e1206.x, _e1206.y), i32(_e1206.z), 0i);
        g_1 = _e1212;
        off = vec2<f32>(0f, 0f);
    }
    let _e1214 = global.uRipN;
    let _e1215 = (_e1214 > 0f);
    let _e1217 = (_e1215 && (_e875 > 0.02f));
    phi_4928_ = _e1217;
    if _e1217 {
        let _e1219 = global.uCau;
        phi_4928_ = (_e1219 <= 0f);
    }
    let _e1222 = phi_4928_;
    if _e1222 {
        let _e1224 = global.uRipT;
        e_2 = (_e1224 * 1.5f);
        let _e1229 = global.uSunD[1u];
        let _e1235 = (_e843 + ((((_e1071.xz / vec2(_e1229)) * 0.7f) * _e875) / _e842));
        let _e1236 = textureSample(uRip, uRip_s, _e1235);
        let _e1239 = e_2[0u];
        let _e1242 = textureSample(uRip, uRip_s, (_e1235 + vec2<f32>(_e1239, 0f)));
        let _e1244 = e_2[0u];
        let _e1247 = textureSample(uRip, uRip_s, (_e1235 - vec2<f32>(_e1244, 0f)));
        let _e1251 = e_2[1u];
        let _e1254 = textureSample(uRip, uRip_s, (_e1235 + vec2<f32>(0f, _e1251)));
        let _e1257 = e_2[1u];
        let _e1260 = textureSample(uRip, uRip_s, (_e1235 - vec2<f32>(0f, _e1257)));
        let _e1265 = e_2[0u];
        let _e1268 = global.uDomain[0u];
        let _e1280 = g_1;
        let _e1282 = (_e1280.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e875) * (((((_e1242.x + _e1247.x) + _e1254.x) + _e1260.x) - (4f * _e1236.x)) / pow((_e1265 * _e1268), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1282.x;
        g_1[1u] = _e1282.y;
        g_1[2u] = _e1282.z;
    }
    let _e1290 = (_e959 - f16(_e917));
    let _e1292 = fo[3u];
    let _e1295 = f32((_e1290 * f16(_e1292)));
    let _e1296 = g_1[3u];
    let _e1299 = global.uPathMax;
    let _e1302 = vec3<i32>(_e668.x, _e668.y, 0i);
    let _e1308 = textureLoad(uGA, vec2<i32>(_e1302.x, _e1302.y), i32(_e1302.z), 0i);
    let _e1311 = max((_e1308.w - _e737), 0f);
    let _e1312 = vN;
    let _e1316 = max(abs(dot(_e732, normalize(_e1312))), 0.05f);
    let _e1324 = global.uSigP;
    let _e1326 = ((clamp((_e1296 - _e737), 0f, _e1299) * _e1185) * mix(1f, (_e1316 / sqrt((1f - ((1f - (_e1316 * _e1316)) * 0.5653f)))), _e1324));
    let _e1328 = global.uPthW;
    phi_7997_ = _e1326;
    if (_e1328 > 0f) {
        phi_7997_ = min(_e1326, (_e1328 * _e875));
    }
    let _e1333 = phi_7997_;
    let _e1334 = g_1;
    let _e1336 = (_e1334.xyz * _e1027);
    g_1[0u] = _e1336.x;
    g_1[1u] = _e1336.y;
    g_1[2u] = _e1336.z;
    let _e1344 = global.uCau;
    let _e1345 = (_e1344 > 0f);
    phi_5120_ = _e1345;
    if _e1345 {
        let _e1348 = global.uGlit[0u];
        phi_5120_ = (_e1348 > 0f);
    }
    let _e1351 = phi_5120_;
    let _e1353 = (_e1351 && (_e1031 > 0.02f));
    phi_5129_ = _e1353;
    if _e1353 {
        phi_5129_ = (_e875 > 0.006f);
    }
    let _e1356 = phi_5129_;
    phi_5136_ = _e1356;
    if _e1356 {
        phi_5136_ = (f32(_e1082) < 0.8f);
    }
    let _e1360 = phi_5136_;
    if (_e1360 && (_e1295 > 0.008f)) {
        let _e1365 = global.uCam[0];
        let _e1367 = off[0u];
        let _e1371 = global.uCam[1];
        let _e1373 = off[1u];
        let _e1381 = g_1[3u];
        let _e1383 = (_e739 + (normalize((_e732 + ((((_e1365 * _e1367) + (_e1371 * _e1373)) * _e881) / vec3(_e885)))) * _e1381));
        Pb = _e1383;
        let _e1384 = P_7[1u];
        let _e1386 = Pb[1u];
        let _e1388 = clamp((_e1384 - _e1386), 0f, 3f);
        let _e1389 = _e1071.xz;
        let _e1390 = length(_e1389);
        let _e1391 = (_e1390 * 0.7518797f);
        let _e1403 = (_e1383.xz + ((((_e1389 / vec2(max(_e1390, 0.001f))) * _e1388) * _e1391) / vec2(sqrt((1f - (_e1391 * _e1391))))));
        let _e1404 = (0.25f * _e1388);
        let _e1406 = global.uTime;
        let _e1410 = (_e1406 - (floor((_e1406 / 600f)) * 600f));
        let _e1412 = global.uCauS;
        let _e1419 = global.uGlit[1u];
        let _e1422 = ((_e1403 * 1f) * _e1419);
        q_1 = _e1422;
        let _e1423 = (_e1422 * 4f);
        param_130 = vec3<f32>(_e1423.x, _e1423.y, (_e1410 * 0.6f));
        let _e1428 = nz2_u0028_vf3_u003b((&param_130));
        let _e1429 = q_1;
        let _e1430 = (_e1429 * 13f);
        param_131 = vec3<f32>(_e1430.x, _e1430.y, _e1410);
        let _e1434 = nz2_u0028_vf3_u003b((&param_131));
        let _e1435 = vec2<f16>(_e1428);
        let _e1438 = vec2<f16>(_e1434);
        let _e1441 = vec4<f16>(_e1435.x, _e1435.y, _e1438.x, _e1438.y);
        let _e1449 = q_1;
        let _e1451 = (_e1449 + vec2<f32>(((_e1441.xy * f16(0.09f)) + (_e1441.zw * f16(0.018f)))));
        q_1 = _e1451;
        let _e1452 = f16(0.2f);
        let _e1454 = f16(0.8f);
        let _e1459 = f16(0.3f);
        let _e1461 = (vec4(_e1459) + (smoothstep(vec4(_e1452), vec4(_e1454), _e1441) * f16(1.4f)));
        wg = vec4<f32>(_e1461);
        let _e1464 = global.uGkA;
        let _e1465 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1464);
        let _e1467 = global.uGkB;
        let _e1468 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1467);
        let _e1469 = g_1[3u];
        let _e1474 = rd_4[1u];
        let _e1478 = ((((_e1469 * _e881) / _e885) * _e1419) / sqrt(max(abs(_e1474), 0.1f)));
        let _e1480 = global.uGlA;
        let _e1482 = f16(((0.5f * _e1412) * sqrt((_e1021 * 0.33333334f))));
        let _e1492 = global.uGlB;
        let _e1496 = wg[3u];
        let _e1498 = wg[0u];
        let _e1500 = wg[1u];
        let _e1511 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1480) * _e1482) * _e1461.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1465 * _e1478)))));
        let _e1512 = f16((_e1404 * _e1419));
        let _e1514 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1492) * _e1482) * vec3<f16>(f16(_e1496), f16(_e1498), f16(_e1500)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1468 * _e1478)))));
        let _e1517 = ((_e1511 * _e1512) * vec3<f16>(_e1465));
        let _e1519 = ((_e1514 * _e1512) * vec3<f16>(_e1468));
        let _e1521 = (_e1151 + (_e1517 * _e1517));
        let _e1524 = (_e1151 + (_e1519 * _e1519));
        let _e1529 = global.uGoA;
        let _e1533 = global.uGoB;
        let _e1537 = q_1[0u];
        let _e1540 = q_1[1u];
        let _e1544 = ((_e1465 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1537) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1540))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1529 * _e1410)));
        let _e1545 = q_1[0u];
        let _e1547 = q_1[1u];
        let _e1551 = ((_e1468 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1545) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1547))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1533 * _e1410)));
        let _e1556 = vec3<f32>((vec3<f16>(cos(_e1544)) * (_e1511 / _e1521)));
        let _e1559 = vec3<f32>((vec3<f16>(cos(_e1551)) * (_e1514 / _e1524)));
        let _e1569 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1556) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1559)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1556) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1559))) * f32(-(_e1512)));
        dq = _e1569;
        q_1 = (_e1451 + _e1569);
        let _e1572 = dq[0u];
        let _e1575 = dq[1u];
        let _e1580 = dq[0u];
        let _e1582 = dq[1u];
        let _e1592 = vec3<f32>(((_e1517 / _e1521) * -(vec3<f16>(sin((_e1544 + (_e1465 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1572) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1575)))))))));
        let _e1596 = vec3<f32>(((_e1519 / _e1524) * -(vec3<f16>(sin((_e1551 + (_e1468 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1580) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1582)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1592) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1596)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1592) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1596)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1592) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1596)));
        if _e1215 {
            let _e1608 = global.uRipT;
            e_3 = (_e1608 * 1.5f);
            let _e1610 = (_e1403 / _e842);
            let _e1611 = textureSample(uRip, uRip_s, _e1610);
            let _e1616 = e_3[0u];
            let _e1619 = textureSample(uRip, uRip_s, (_e1610 + vec2<f32>(_e1616, 0f)));
            let _e1621 = e_3[0u];
            let _e1624 = textureSample(uRip, uRip_s, (_e1610 - vec2<f32>(_e1621, 0f)));
            let _e1628 = e_3[1u];
            let _e1631 = textureSample(uRip, uRip_s, (_e1610 + vec2<f32>(0f, _e1628)));
            let _e1634 = e_3[1u];
            let _e1637 = textureSample(uRip, uRip_s, (_e1610 - vec2<f32>(0f, _e1634)));
            let _e1643 = e_3[0u];
            let _e1646 = global.uDomain[0u];
            let _e1650 = J_1;
            let _e1655 = (vec2<f32>(vec3<f16>(_e1650).xy) + vec2(((((0.125f * _e1388) * _e1214) * ((((_e1619.x + _e1624.x) + _e1631.x) + _e1637.x) - (4f * _e1611.x))) / pow((_e1643 * _e1646), 2f))));
            J_1[0u] = _e1655.x;
            J_1[1u] = _e1655.y;
        }
        if (_e1025 > 0.004f) {
            let _e1661 = g_1[3u];
            param_132 = _e1403;
            param_133 = ((_e1661 * _e881) / _e885);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1404;
            let _e1664 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1665 = param_137;
            let _e1670 = J_1;
            J_1 = (_e1670 + (_e1665 / vec3((1f + dot(_e1665, _e1665)))));
        }
        let _e1673 = J_1[0u];
        let _e1677 = J_1[1u];
        let _e1682 = J_1[2u];
        let _e1683 = J_1[2u];
        let _e1696 = sunW[1u];
        let _e1699 = global.uSunD[1u];
        let _e1700 = (_e1696 * _e1699);
        let _e1702 = global.uCauB;
        phi_7992_ = _e849;
        if (_e1702 > 0f) {
            let _e1706 = global.uSpk[2u];
            let _e1713 = global.uSpkW[1u];
            if (_e1713 > 0f) {
                phi_7991_ = smoothstep((0.1f * _e1713), _e1713, _e1021);
            } else {
                phi_7991_ = 0f;
            }
            let _e1718 = phi_7991_;
            let _e1727 = f16(((_e1404 * sqrt((_e1706 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e864 * _e959))), _e1718)))))) / _e1702));
            phi_7992_ = (_e1727 * _e1727);
        }
        let _e1730 = phi_7992_;
        let _e1737 = ambW[1u];
        let _e1752 = g_1;
        let _e1754 = (_e1752.xyz * mix(1f, f32(clamp((_e959 / max(abs((((_e959 + f16(_e1673)) * (_e959 + f16(_e1677))) - (f16(_e1682) * f16(_e1683)))), _e1452)), f16(0.35f), f16(4f))), ((((((_e1344 / f32(sqrt((_e959 + _e1730)))) * _e1700) / f32((f16(_e1700) + f16(_e1737)))) * _e1031) * exp((-0.6f * _e1388))) * f32((_e959 - smoothstep(_e1459, _e1454, _e1082))))));
        g_1[0u] = _e1754.x;
        g_1[1u] = _e1754.y;
        g_1[2u] = _e1754.z;
    }
    let _e1759 = global.uWatS;
    let _e1760 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e1759);
    let _e1761 = (_e1759 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e1763 = global.uSigK;
    let _e1764 = (_e1761 * _e1763);
    let _e1766 = exp((_e1764 * _e1333));
    let _e1769 = global.uMudC[3u];
    if (_e1769 > 0f) {
        let _e1771 = textureSample(uTrc, uTrc_s, _e843);
        phi_8002_ = (20f * _e1771.z);
    } else {
        phi_8002_ = 0f;
    }
    let _e1775 = phi_8002_;
    phi_8023_ = vec3<f16>(_e1766);
    phi_8020_ = 0f;
    if (_e1775 > 0.02f) {
        let _e1778 = -(_e1775);
        phi_8023_ = vec3<f16>((_e1766 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1778 * ((0.8f * _e1333) + (0.5f * _e875)))))));
        phi_8020_ = (1f - exp((_e1778 * _e1333)));
    }
    let _e1791 = phi_8023_;
    let _e1793 = phi_8020_;
    phi_8017_ = _e1162;
    if ((_e1333 > 0.06f) && (_e1295 > 0.012f)) {
        phi_8015_ = (_e1162 * f16(0.34f));
        phi_8014_ = 1i;
        loop {
            let _e1807 = phi_8015_;
            let _e1809 = phi_8014_;
            local_17 = _e1807;
            if (_e1809 < 4i) {
                let _e1811 = f32(_e1809);
                let _e1814 = (_e741 + ((refract(_e732, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1333, (1.5f / (length(_e1760) * _e1763)))) * (0.3f * _e1811)));
                let _e1817 = global.uCine[2u];
                let _e1820 = global.uCine[3u];
                if _e1044 {
                    param_138 = _e1814;
                    let _e1825 = sSun1_u0028_vf3_u003b((&param_138));
                    phi_9122_ = _e1825;
                } else {
                    phi_9122_ = 1f;
                }
                let _e1827 = phi_9122_;
                param_139 = (_e1814 + vec3<f32>(_e1817, 0f, _e1820));
                let _e1829 = sShade_u0028_vf3_u003b((&param_139));
                local_16 = (f32(_e1807) + (((0.34f - (0.06f * _e1811)) * _e1827) * _e1829));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1835 = local_16;
                phi_8015_ = f16(_e1835);
                phi_8014_ = (_e1809 + 1i);
            }
        }
        let _e1839 = local_17;
        phi_8017_ = f16(mix(_e1031, f32(_e1839), smoothstep(0.06f, 0.2f, _e1333)));
    }
    let _e1844 = phi_8017_;
    let _e1846 = global.uWatC;
    let _e1848 = f16(0.6f);
    let _e1854 = vec3<f32>(((_e1134 * _e1848) + ((_e1119 * _e1844) * f16(0.35f))));
    let _e1867 = global.uMudC;
    let _e1872 = g_1;
    let _e1879 = ((_e1872.xyz * vec3<f32>(_e1791)) * exp(((_e1764 * _e875) * _e1185)));
    let _e1880 = vec3<f16>(_e1879);
    let _e1882 = (_e1880 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e1846) * _e1854) * (1f - exp((((-(length(_e1760)) * _e1763) * 0.6f) * _e1333)))) * (1f - _e1793)) + ((_e1867.xyz * _e1793) * _e1854))));
    let _e1888 = f16(0.2f);
    let _e1891 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1895 = global.uWeb3_[1u];
    let _e1896 = (_e1895 > 1.5f);
    if _e1896 {
        phi_8028_ = _e1118;
    } else {
        phi_8028_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1899 = phi_8028_;
    if _e1896 {
        let _e1901 = global.uWhB;
        phi_8029_ = vec3<f16>(_e1901);
    } else {
        phi_8029_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1905 = phi_8029_;
    let _e1907 = f16(1.25f);
    let _e1924 = f16(0.3f);
    let _e1930 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1905 * _e1134) * _e1907)) + (vec3<f32>(((_e1899 * _e1119) * _e1088)) * (0.12f + (0.3f * max(dot(_e1018, _e1071), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1899) * _e1119) * _e1088) * _e1924) * _e1127)) * f16(_e919));
    let _e1931 = vec3<f32>(_e1930);
    let _e1938 = global.uAirS;
    if (_e1938 > 0f) {
        let _e1942 = global.uShJ[2u];
        phi_8039_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1896 {
            let _e1948 = aT[2u];
            let _e1953 = exp((_e1761 * min(0.65f, (_e875 * clamp(_e1948, 0f, 1f)))));
            phi_8039_ = vec3<f16>((_e1953 * (0.9f / max(dot(_e1953, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1960 = phi_8039_;
        phi_8418_ = (_e1880 * _e1290);
        phi_8334_ = vec3<f16>(mix((vec3<f32>(_e1882) - (_e1879 * (_e1942 * _e917))), mix(mix(_e1931, vec3<f32>((_e1930 * _e1960)), vec3(min(_e1895, 1f))), _e1931, vec3(_e947)), vec3(_e917)));
    } else {
        let _e1974 = min((f16(_e934) * f16(0.55f)), _e1848);
        phi_8418_ = (_e1880 * (_e959 - _e1974));
        phi_8334_ = mix(_e1882, ((_e1891 * ((_e1134 * f16(1.1f)) + ((_e1119 * mix(_e1162, _e959, _e1848)) * _e1888))) + ((((_e1891 * _e1119) * _e1162) * _e1888) * _e1127)), vec3(_e1974));
    }
    let _e1980 = phi_8418_;
    let _e1982 = phi_8334_;
    rr_1 = reflect(_e732, _e1018);
    let _e1985 = global.uMirN;
    phi_8377_ = 1f;
    if (_e1985 > 0f) {
        let _e1988 = rr_1[1u];
        let _e1989 = max(_e1988, 0f);
        phi_8377_ = mix(1f, (_e1989 / ((_e1989 + 0.004f) + (0.16f * sqrt((_e1021 + _e1023))))), ((_e1985 * f32((_e959 - _e829))) * (1f - smoothstep(0.5f, 1f, _e744))));
    }
    let _e2004 = phi_8377_;
    let _e2006 = rr_1[1u];
    rr_1[1u] = abs(_e2006);
    let _e2008 = rr_1;
    rm = _e2008;
    let _e2010 = global.uRipM;
    let _e2011 = (_e2010 > 0f);
    if _e2011 {
        let _e2013 = hdF[0u];
        let _e2015 = hdF[1u];
        rm = reflect(_e732, normalize((_e1018 + (vec3<f32>(_e2013, 0f, _e2015) * _e2010))));
        let _e2022 = rm[1u];
        rm[1u] = abs(_e2022);
    }
    let _e2026 = global.uMirW[0u];
    let _e2027 = (_e2026 > 0f);
    phi_8104_ = vec3<f32>(0f, 0f, 0f);
    phi_8094_ = vec3<f32>(0f, 0f, 0f);
    if _e2027 {
        let _e2028 = rr_1;
        let _e2029 = dpdx(_e2028);
        let _e2030 = dpdy(_e2028);
        phi_8104_ = _e2030;
        phi_8094_ = _e2029;
    }
    let _e2032 = phi_8104_;
    let _e2034 = phi_8094_;
    if _e1044 {
        gSkyR = f32((f16(0.006f) + (_e1924 * f16(_e1040))));
    }
    let _e2041 = max(dot(-(_e732), _e1018), 0f);
    param_140 = _e2041;
    param_141 = 0.02f;
    let _e2042 = schlick_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    let _e2044 = global.uAirF;
    let _e2045 = f16(0.25f);
    let _e2049 = mix(1f, _e2044, f32(smoothstep(_e2045, _e1084, f16(_e934))));
    let _e2050 = min(_e2042, _e2049);
    let _e2051 = fo[3u];
    let _e2052 = (_e2050 * _e2051);
    let _e2054 = global.uSsr;
    phi_8194_ = 0f;
    phi_8193_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2054 > 0f) && (_e866 < 0.5f)) && (_e2050 > 0.035f)) && (_e2052 > 0.006f)) {
        let _e2064 = global.uMirN1_;
        let _e2066 = global.uBankR;
        let _e2068 = (_e885 / _e881);
        param_142 = _e741;
        let _e2069 = sView_u0028_vf3_u003b((&param_142));
        let _e2070 = rm;
        let _e2073 = global.uCam[0];
        let _e2077 = global.uCam[1];
        let _e2081 = global.uCam[2];
        let _e2083 = vec3<f32>(dot(_e2070, _e2073), dot(_e2070, _e2077), dot(_e2070, _e2081));
        let _e2084 = (_e1190 * 0.5f);
        phi_8074_ = 0f;
        phi_8070_ = (_e2064 * _e2066);
        phi_8069_ = 0i;
        loop {
            let _e2086 = phi_8074_;
            let _e2088 = phi_8070_;
            let _e2090 = phi_8069_;
            phi_8188_ = vec3<f32>(0f, 0f, 0f);
            phi_8156_ = 0f;
            if (_e2090 < 12i) {
                let _e2093 = (_e2069 + (_e2083 * _e2088));
                q_2 = _e2093;
                let _e2095 = q_2[2u];
                if (_e2095 <= 0f) {
                    phi_8188_ = vec3<f32>(0f, 0f, 0f);
                    phi_8156_ = 0f;
                    break;
                }
                let _e2098 = q_2[2u];
                let _e2101 = (_e2084 + (_e2093.xy * (_e2068 / _e2098)));
                let _e2103 = any((_e2101 < vec2<f32>(0f, 0f)));
                phi_6375_ = _e2103;
                if !(_e2103) {
                    phi_6375_ = any((_e2101 >= _e1190));
                }
                let _e2108 = phi_6375_;
                if _e2108 {
                    phi_8188_ = vec3<f32>(0f, 0f, 0f);
                    phi_8156_ = 0f;
                    break;
                }
                let _e2109 = vec2<i32>(_e2101);
                let _e2112 = vec3<i32>(_e2109.x, _e2109.y, 0i);
                let _e2118 = textureLoad(uGA, vec2<i32>(_e2112.x, _e2112.y), i32(_e2112.z), 0i);
                gb = _e2118;
                let _e2121 = gb[3u];
                let _e2122 = (length(_e2093) - _e2121);
                let _e2123 = gb[3u];
                let _e2126 = ((_e2123 > 0f) && (_e2122 > 0f));
                phi_6410_ = _e2126;
                if _e2126 {
                    phi_6410_ = (_e2122 < (1.6f * (_e2088 - _e2086)));
                }
                let _e2131 = phi_6410_;
                if _e2131 {
                    phi_8154_ = _e2086;
                    phi_8082_ = _e2088;
                    phi_8080_ = _e2101;
                    phi_8079_ = 0i;
                    loop {
                        let _e2133 = phi_8154_;
                        let _e2135 = phi_8082_;
                        let _e2137 = phi_8080_;
                        let _e2139 = phi_8079_;
                        local_18 = _e2137;
                        local_19 = _e2137;
                        local_20 = _e2135;
                        local_39 = _e2137;
                        local_40 = _e2137;
                        local_21 = _e2135;
                        local_22 = _e2135;
                        if (_e2139 < 3i) {
                            let _e2142 = (0.5f * (_e2133 + _e2135));
                            let _e2144 = (_e2069 + (_e2083 * _e2142));
                            qm = _e2144;
                            let _e2147 = qm[2u];
                            let _e2152 = clamp((_e2084 + (_e2144.xy * (_e2068 / _e2147))), vec2<f32>(0f, 0f), (_e1190 - vec2<f32>(1f, 1f)));
                            let _e2153 = vec2<i32>(_e2152);
                            let _e2156 = vec3<i32>(_e2153.x, _e2153.y, 0i);
                            let _e2162 = textureLoad(uGA, vec2<i32>(_e2156.x, _e2156.y), i32(_e2156.z), 0i);
                            gm = _e2162;
                            let _e2165 = gm[3u];
                            if (length(_e2144) > _e2165) {
                                gb = _e2162;
                                phi_9135_ = _e2133;
                                phi_9131_ = _e2142;
                                phi_9130_ = _e2152;
                            } else {
                                phi_9135_ = _e2142;
                                phi_9131_ = _e2135;
                                phi_9130_ = _e2137;
                            }
                            let _e2168 = phi_9135_;
                            let _e2170 = phi_9131_;
                            let _e2172 = phi_9130_;
                            local_36 = _e2168;
                            local_37 = _e2170;
                            local_38 = _e2172;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3221 = local_36;
                            phi_8154_ = _e3221;
                            let _e3224 = local_37;
                            phi_8082_ = _e3224;
                            let _e3227 = local_38;
                            phi_8080_ = _e3227;
                            phi_8079_ = (_e2139 + 1i);
                        }
                    }
                    let _e2175 = local_18;
                    let _e2178 = local_19;
                    ed = (min(_e2178, (_e1190 - _e2175)) / _e1190);
                    let _e2182 = ed[0u];
                    let _e2184 = ed[1u];
                    let _e2186 = smoothstep(0f, 0.06f, min(_e2182, _e2184));
                    phi_8166_ = _e2186;
                    let _e3244 = local_40;
                    phi_8124_ = _e3244;
                    if _e2011 {
                        let _e2187 = rr_1;
                        let _e2193 = local_20;
                        let _e2195 = (_e2069 + (vec3<f32>(dot(_e2187, _e2073), dot(_e2187, _e2077), dot(_e2187, _e2081)) * _e2193));
                        qf = _e2195;
                        let _e2198 = qf[2u];
                        let _e2204 = clamp((_e2084 + (_e2195.xy * (_e2068 / max(_e2198, 0.001f)))), vec2<f32>(0f, 0f), (_e1190 - vec2<f32>(1f, 1f)));
                        let _e2205 = vec2<i32>(_e2204);
                        let _e2208 = vec3<i32>(_e2205.x, _e2205.y, 0i);
                        let _e2214 = textureLoad(uGA, vec2<i32>(_e2208.x, _e2208.y), i32(_e2208.z), 0i);
                        gf = _e2214;
                        let _e2216 = gf[3u];
                        let _e2217 = (_e2216 > 0f);
                        phi_6561_ = _e2217;
                        if _e2217 {
                            let _e2219 = gf[3u];
                            phi_6561_ = (abs((length(_e2195) - _e2219)) <= (0.5f * _e2088));
                        }
                        let _e2225 = phi_6561_;
                        if _e2225 {
                            gb = _e2214;
                            phi_8167_ = _e2186;
                            phi_8125_ = _e2204;
                        } else {
                            phi_8169_ = _e2186;
                            if (_e2026 <= 0f) {
                                phi_8169_ = 0f;
                            }
                            let _e2228 = phi_8169_;
                            phi_8167_ = _e2228;
                            let _e3240 = local_39;
                            phi_8125_ = _e3240;
                        }
                        let _e2230 = phi_8167_;
                        let _e2232 = phi_8125_;
                        phi_8166_ = _e2230;
                        phi_8124_ = _e2232;
                    }
                    let _e2234 = phi_8166_;
                    let _e2236 = phi_8124_;
                    phi_8144_ = vec2<f32>(0f, 0f);
                    phi_8138_ = vec2<f32>(0f, 0f);
                    phi_8108_ = 0f;
                    if _e2027 {
                        let _e2238 = local_21;
                        param_143 = (_e2069 + (_e2083 * _e2238));
                        let _e2242 = local_22;
                        param_144 = _e2242;
                        param_145 = _e2034;
                        param_146 = _e2032;
                        param_147 = _e2068;
                        let _e2243 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
                        let _e2244 = param_148;
                        let _e2245 = param_149;
                        phi_8144_ = _e2245;
                        phi_8138_ = _e2244;
                        phi_8108_ = _e2243;
                    }
                    let _e2247 = phi_8144_;
                    let _e2249 = phi_8138_;
                    let _e2251 = phi_8108_;
                    let _e2252 = gb;
                    let _e2255 = gb[1u];
                    let _e2258 = (_e2252.xyz / vec3((1f + _e2255)));
                    let _e2259 = gb[1u];
                    let _e2261 = (1f / (1f + _e2259));
                    let _e2263 = global.uPvK;
                    phi_8118_ = _e2258;
                    phi_8114_ = _e2261;
                    if ((_e2263 <= 0f) || (_e2251 < 8f)) {
                        phi_8119_ = _e2258;
                        phi_8115_ = _e2261;
                        phi_8109_ = 0i;
                        loop {
                            let _e2268 = phi_8119_;
                            let _e2270 = phi_8115_;
                            let _e2272 = phi_8109_;
                            local_43 = _e2268;
                            local_44 = _e2270;
                            if (_e2272 < 4i) {
                                param_150 = _e2272;
                                param_151 = _e2249;
                                param_152 = _e2247;
                                let _e2285 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152));
                                let _e2290 = vec2<i32>(clamp((_e2236 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2272 < 2i))) * select(-1f, 1f, ((_e2272 == 0i) || (_e2272 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2088))) + _e2285)), vec2<f32>(0f, 0f), (_e1190 - vec2<f32>(1f, 1f))));
                                let _e2293 = vec3<i32>(_e2290.x, _e2290.y, 0i);
                                let _e2299 = textureLoad(uGA, vec2<i32>(_e2293.x, _e2293.y), i32(_e2293.z), 0i);
                                gq = _e2299;
                                let _e2301 = gq[3u];
                                let _e2304 = gq[1u];
                                let _e2306 = (step(0.001f, _e2301) / (1f + _e2304));
                                local_41 = (_e2268 + (_e2299.xyz * _e2306));
                                local_42 = (_e2270 + _e2306);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3252 = local_41;
                                phi_8119_ = _e3252;
                                let _e3255 = local_42;
                                phi_8115_ = _e3255;
                                phi_8109_ = (_e2272 + 1i);
                            }
                        }
                        let _e3259 = local_43;
                        phi_8118_ = _e3259;
                        let _e3262 = local_44;
                        phi_8114_ = _e3262;
                    }
                    let _e2313 = phi_8118_;
                    let _e2315 = phi_8114_;
                    let _e2316 = (_e2263 > 0f);
                    if _e2316 {
                        let _e2317 = rr_1[1u];
                        let _e2322 = global.uMirB[1u];
                        if (_e2322 > 0f) {
                            let _e2326 = global.uMirB[0u];
                            phi_8110_ = (1f - smoothstep(_e2326, _e2322, (_e1021 + _e1023)));
                        } else {
                            let _e2331 = global.uMirS;
                            let _e2335 = n_3[1u];
                            phi_8110_ = (1f - (_e2331 * smoothstep(0.05f, 0.16f, (length(_e1018.xz) / max(_e2335, 0.1f)))));
                        }
                        let _e2342 = phi_8110_;
                        phi_8111_ = ((_e2263 * smoothstep(0.03f, 0.16f, _e2317)) * _e2342);
                    } else {
                        phi_8111_ = 0f;
                    }
                    let _e2345 = phi_8111_;
                    let _e2347 = (_e2313 / vec3(_e2315));
                    phi_8147_ = _e2347;
                    if (_e2345 > 0f) {
                        let _e2350 = textureSampleLevel(uPv, uPv_s, (_e2236 / _e1190), 0f);
                        phi_8147_ = mix(_e2347, _e2350.xyz, vec3(_e2345));
                    }
                    let _e2355 = phi_8147_;
                    phi_8192_ = _e2355;
                    if (_e2316 && (_e2251 > 3f)) {
                        param_153 = _e2249;
                        param_154 = _e2247;
                        let _e2358 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        let _e2359 = param_155;
                        param_156 = (_e2236 + _e2358);
                        param_157 = _e2345;
                        param_158 = _e2359;
                        let _e2361 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h1_ = _e2361;
                        param_159 = (_e2236 - _e2358);
                        param_160 = _e2345;
                        param_161 = _e2359;
                        let _e2363 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        h2_ = _e2363;
                        let _e2365 = h1_[1u];
                        let _e2367 = (1f / (1f + _e2365));
                        let _e2369 = h2_[1u];
                        let _e2371 = (1f / (1f + _e2369));
                        phi_8192_ = mix(_e2355, (((_e2361 * _e2367) + (_e2363 * _e2371)) / vec3((_e2367 + _e2371))), vec3(smoothstep(3f, 8f, _e2251)));
                    }
                    let _e2382 = phi_8192_;
                    phi_8188_ = _e2382;
                    phi_8156_ = _e2234;
                    break;
                }
                local_35 = max((0.45f * _e2066), (_e2088 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8074_ = _e2088;
                let _e3215 = local_35;
                phi_8070_ = _e3215;
                phi_8069_ = (_e2090 + 1i);
            }
        }
        let _e2388 = phi_8188_;
        let _e2390 = phi_8156_;
        let _e2391 = f16(0.5f);
        phi_8194_ = ((((_e2390 * f32((_e959 - (_e2391 * f16(_e1040))))) * f32((_e959 - smoothstep(_e1888, _e2391, _e829)))) * smoothstep(0.035f, 0.05f, _e2050)) * smoothstep(0.006f, 0.012f, _e2052));
        phi_8193_ = vec3<f16>(_e2388);
    }
    let _e2407 = phi_8194_;
    let _e2409 = phi_8193_;
    if (_e2052 <= 0.002f) {
        phi_8370_ = _e1982;
    } else {
        phi_8371_ = _e2409;
        if (_e2407 < 0.95f) {
            let _e2413 = rr_1;
            param_162 = _e2413;
            let _e2414 = gSkyR;
            param_163 = _e2414;
            let _e2415 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
            phi_8197_ = vec3<f16>(_e2415);
            if (_e1040 > 0.004f) {
                param_164 = vec3<f32>(0f, 1f, 0f);
                let _e2418 = gSkyR;
                param_165 = _e2418;
                let _e2419 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                let _e2421 = rr_1[0u];
                let _e2423 = rr_1[2u];
                param_166 = normalize(vec3<f32>(_e2421, 0.15f, _e2423));
                let _e2426 = gSkyR;
                param_167 = _e2426;
                let _e2427 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                phi_8197_ = vec3<f16>(mix(_e2415, ((_e2419 + _e2427) * 0.5f), vec3<f32>(vec3((f16(_e1040) * f16(0.8f))))));
            }
            let _e2438 = phi_8197_;
            let _e2440 = global.uMirC;
            phi_8276_ = _e2438;
            if (_e2440 > 0f) {
                phi_8276_ = (_e2438 / vec3((_e959 + (((_e959 - _e829) * dot(_e2438, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2440)))));
            }
            let _e2452 = phi_8276_;
            phi_8201_ = _e741;
            phi_8199_ = _e849;
            phi_8198_ = 1i;
            loop {
                let _e2454 = phi_8201_;
                let _e2456 = phi_8199_;
                let _e2458 = phi_8198_;
                local_23 = _e2456;
                local_24 = _e2454;
                local_25 = _e2454;
                local_26 = _e2454;
                local_27 = _e2454;
                local_31 = _e2456;
                if (_e2458 <= 4i) {
                    let _e2464 = global.uBankR;
                    let _e2465 = ((f32((_e2458 * _e2458)) * 0.1f) * _e2464);
                    let _e2466 = rm;
                    let _e2468 = (_e741 + (_e2466 * _e2465));
                    q_3 = _e2468;
                    param_168 = _e2468.xz;
                    let _e2471 = sBfW_u0028_vf2_u003b((&param_168));
                    let _e2473 = q_3[1u];
                    let _e2475 = smoothstep(0f, (0.1f * _e2465), (_e2471 - _e2473));
                    phi_9137_ = _e2454;
                    phi_9136_ = _e2456;
                    if (_e2475 > f32(_e2456)) {
                        phi_9137_ = _e2468;
                        phi_9136_ = f16(_e2475);
                    }
                    let _e2480 = phi_9137_;
                    let _e2482 = phi_9136_;
                    local_45 = _e2480;
                    local_46 = _e2482;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3275 = local_45;
                    phi_8201_ = _e3275;
                    let _e3278 = local_46;
                    phi_8199_ = _e3278;
                    phi_8198_ = (_e2458 + 1i);
                }
            }
            let _e2485 = local_23;
            phi_8297_ = _e2452;
            if (f32(_e2485) > 0f) {
                phi_8206_ = vec3<f32>(((_e1134 * _e1924) + (_e1163 * f16(0.04f))));
                if _e1044 {
                    let _e2494 = rr_1[0u];
                    let _e2496 = rr_1[2u];
                    param_169 = normalize(vec3<f32>(_e2494, 0.12f, _e2496));
                    let _e2499 = gSkyR;
                    param_170 = _e2499;
                    let _e2500 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                    phi_8206_ = (_e2500 * 0.8f);
                }
                let _e2503 = phi_8206_;
                let _e2505 = local_24;
                param_171 = _e2505;
                let _e2506 = sProj_u0028_vf3_u003b((&param_171));
                cp = _e2506;
                let _e2509 = cp[3u];
                let _e2514 = ((((_e2506.xy / vec2(_e2509)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1190);
                let _e2515 = cp[3u];
                let _e2516 = (_e2515 > 0f);
                phi_7011_ = _e2516;
                if _e2516 {
                    phi_7011_ = all((_e2514 > vec2<f32>(0f, 0f)));
                }
                let _e2520 = phi_7011_;
                phi_7019_ = _e2520;
                if _e2520 {
                    phi_7019_ = all((_e2514 < _e1190));
                }
                let _e2524 = phi_7019_;
                phi_8284_ = _e2503;
                if _e2524 {
                    let _e2526 = local_25;
                    let _e2529 = max(length((_e2526 - _e739)), 0.001f);
                    if _e2027 {
                        let _e2531 = local_26;
                        param_172 = _e2531;
                        let _e2532 = sView_u0028_vf3_u003b((&param_172));
                        let _e2534 = local_27;
                        param_173 = _e2532;
                        param_174 = length((_e2534 - _e741));
                        param_175 = _e2034;
                        param_176 = _e2032;
                        param_177 = (_e885 / _e881);
                        let _e2538 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
                        let _e2539 = param_178;
                        let _e2540 = param_179;
                        let _e2542 = global.uPvK;
                        let _e2545 = ((_e2542 > 0f) && (_e2538 > 3f));
                        if _e2545 {
                            param_180 = _e2539;
                            param_181 = _e2540;
                            let _e2546 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                            let _e2547 = param_182;
                            phi_8248_ = _e2547;
                            phi_8237_ = _e2546;
                        } else {
                            phi_8248_ = 0f;
                            phi_8237_ = vec2<f32>(0f, 0f);
                        }
                        let _e2549 = phi_8248_;
                        let _e2551 = phi_8237_;
                        phi_8258_ = 0f;
                        phi_8253_ = vec3<f32>(0f, 0f, 0f);
                        phi_8238_ = 0i;
                        loop {
                            let _e2553 = phi_8258_;
                            let _e2555 = phi_8253_;
                            let _e2557 = phi_8238_;
                            local_28 = _e2553;
                            local_29 = _e2555;
                            local_30 = _e2553;
                            if (_e2557 < 4i) {
                                if (_e2545 && (_e2557 > 1i)) {
                                    break;
                                }
                                if _e2545 {
                                    if (_e2557 == 0i) {
                                        phi_8243_ = _e2551;
                                    } else {
                                        phi_8243_ = -(_e2551);
                                    }
                                    let _e2564 = phi_8243_;
                                    phi_8244_ = _e2564;
                                } else {
                                    param_183 = _e2557;
                                    param_184 = _e2539;
                                    param_185 = _e2540;
                                    let _e2565 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8244_ = _e2565;
                                }
                                let _e2567 = phi_8244_;
                                let _e2570 = clamp((_e2514 + _e2567), vec2<f32>(0f, 0f), (_e1190 - vec2<f32>(1f, 1f)));
                                let _e2571 = vec2<i32>(_e2570);
                                let _e2574 = vec3<i32>(_e2571.x, _e2571.y, 0i);
                                let _e2580 = textureLoad(uGA, vec2<i32>(_e2574.x, _e2574.y), i32(_e2574.z), 0i);
                                gq_1 = _e2580;
                                let _e2582 = gq_1[3u];
                                let _e2586 = smoothstep(0.5f, 0f, (abs((_e2582 - _e2529)) / _e2529));
                                phi_8249_ = _e2580.xyz;
                                if _e2545 {
                                    param_186 = _e2570;
                                    param_187 = 0f;
                                    param_188 = _e2549;
                                    let _e2588 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                                    phi_8249_ = _e2588;
                                }
                                let _e2590 = phi_8249_;
                                local_47 = (_e2553 + _e2586);
                                local_48 = (_e2555 + (_e2590 * _e2586));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3294 = local_47;
                                phi_8258_ = _e3294;
                                let _e3297 = local_48;
                                phi_8253_ = _e3297;
                                phi_8238_ = (_e2557 + 1i);
                            }
                        }
                        let _e2596 = local_28;
                        let _e2600 = local_29;
                        let _e2604 = local_30;
                        phi_8285_ = mix(_e2503, (_e2600 / vec3(max(_e2596, 0.001f))), vec3((select(0.25f, 0.5f, _e2545) * _e2604)));
                    } else {
                        let _e2608 = vec2<i32>(_e2514);
                        let _e2611 = vec3<i32>(_e2608.x, _e2608.y, 0i);
                        let _e2617 = textureLoad(uGA, vec2<i32>(_e2611.x, _e2611.y), i32(_e2611.z), 0i);
                        gb_1 = _e2617;
                        let _e2620 = gb_1[3u];
                        phi_8285_ = mix(_e2503, _e2617.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2620 - _e2529)) / _e2529))));
                    }
                    let _e2628 = phi_8285_;
                    phi_8284_ = _e2628;
                }
                let _e2630 = phi_8284_;
                let _e2636 = local_31;
                phi_8297_ = vec3<f16>(mix(vec3<f32>(_e2452), _e2630, vec3<f32>(vec3((_e2636 * (_e959 - (f16(0.5f) * f16(_e1040))))))));
            }
            let _e2644 = phi_8297_;
            phi_8371_ = vec3<f16>(mix(vec3<f32>(_e2644), vec3<f32>(_e2409), vec3(min(((_e2054 * _e2407) + ((1f - _e2054) * smoothstep(0.8f, 0.95f, _e2407))), 1f))));
        }
        let _e2656 = phi_8371_;
        phi_8370_ = _e2656;
    }
    let _e2658 = phi_8370_;
    param_189 = _e2041;
    param_190 = 0.02f;
    let _e2663 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e2665 = f16(min(_e2663, _e2049));
    let _e2673 = global.uMnW;
    if (_e2673 > 0f) {
        phi_8454_ = ((1f - smoothstep(0f, min((6f * _e886), (2f * _e2673)), _e1311)) * min((_e2673 / (1.5f * _e886)), 1f));
    } else {
        phi_8454_ = (1f - smoothstep(0f, (6f * _e886), _e1311));
    }
    let _e2688 = phi_8454_;
    let _e2689 = vW;
    let _e2701 = vec3<f32>((_e1134 + ((_e1119 * f16(0.15f)) * _e1162)));
    let _e2703 = (vec3<f32>(mix(_e1982, vec3<f16>(mix(vec3<f32>(_e1982), vec3<f32>(_e2658), vec3(_e2004))), vec3(_e2665))) + (_e2701 * (((_e2688 * smoothstep(0.99f, 0.82f, _e2689)) * (1f - max(_e866, smoothstep(0.5f, 1f, _e744)))) * 0.1f)));
    phi_8474_ = vec3<f16>(_e2703);
    if (_e1038 > 0f) {
        let _e2708 = global.uLpS[3u];
        phi_8474_ = vec3<f16>((_e2703 + (_e2701 * (_e2708 * _e1038))));
    }
    let _e2714 = phi_8474_;
    let _e2715 = fo[3u];
    let _e2720 = fo[3u];
    let _e2722 = ((_e1980 * (_e959 - _e2665)) * f16(_e2720));
    phi_8609_ = ((_e2714 * f16(_e2715)) + vec3<f16>(_e1008.xyz));
    if _e974 {
        phi_8609_ = ((vec3<f16>(_e980, _e1081, _e978) * _e1848) + (vec3<f16>(_e849, _e849, (f16((f32(_e864) / sqrt((9.81f * max(_e875, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2734 = phi_8609_;
    param_191 = vec3<f32>(_e2734);
    param_192 = _e732;
    param_193 = _e737;
    let _e2736 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
    o = vec4<f32>(_e2736.x, _e2736.y, _e2736.z, (_e737 + (_e1311 * f32(smoothstep(f16(0.02f), _e1888, _e829)))));
    let _e2746 = vW;
    let _e2751 = (smoothstep(0.98f, 0.8f, _e2746) * f32((_e959 - f16(_e946))));
    phi_8990_ = _e2722;
    if (_e2751 > 0f) {
        let _e2758 = textureLoad(uGA, vec2<i32>(_e1302.x, _e1302.y), i32(_e1302.z), 0i);
        let _e2759 = o;
        let _e2761 = _e2758.xyz;
        let _e2762 = vec3(_e2751);
        let _e2763 = mix(_e2759.xyz, _e2761, _e2762);
        o[0u] = _e2763.x;
        o[1u] = _e2763.y;
        o[2u] = _e2763.z;
        let _e2773 = off;
        off = vec2<f32>((vec2<f16>(_e2773) * (_e959 - f16(_e2751))));
        phi_8990_ = vec3<f16>(mix(vec3<f32>(_e2722), _e2761, _e2762));
    }
    let _e2779 = phi_8990_;
    let _e2780 = f32(_e813);
    if (_e2780 >= 0f) {
        phi_8687_ = _e2780;
    } else {
        let _e2782 = vK;
        phi_8687_ = smoothstep(0.1f, 0.6f, _e2782);
    }
    let _e2785 = phi_8687_;
    phi_9118_ = _e2779;
    phi_9112_ = f16(_e2785);
    if _e819 {
        let _e2787 = vK;
        let _e2791 = (smoothstep(0.02f, 0.35f, _e2787) * f32((_e959 - f16(_e800))));
        let _e2792 = (_e2791 > 0f);
        phi_7450_ = _e2792;
        if _e2792 {
            let _e2795 = global.uFlmG[2u];
            phi_7450_ = (_e2795 > 0f);
        }
        let _e2798 = phi_7450_;
        phi_8764_ = f16(_e2791);
        if _e2798 {
            let _e2802 = global.uSimTexel[0u];
            let _e2806 = global.uDomain[0u];
            let _e2808 = ((_e745 / vec2(max(_e744, 0.000001f))) * ((0.75f * _e2802) * _e2806));
            let _e2811 = textureSample(uSimB, uSimB_s, ((_e840 - _e2808) / _e842));
            let _e2815 = textureSample(uSimB, uSimB_s, ((_e840 + _e2808) / _e842));
            let _e2823 = global.uFlmG[2u];
            phi_8764_ = f16((_e2791 * (1f - (_e2823 * smoothstep(0.35f, 0.7f, (((_e2811.x - _e2815.x) / ((1.5f * _e2802) * _e2806)) / max(_e744, 0.1f)))))));
        }
        let _e2832 = phi_8764_;
        let _e2833 = P_7[1u];
        let _e2835 = global.uTime;
        let _e2841 = (_e2833 + ((_e2835 - (floor((_e2835 / 600f)) * 600f)) * 1.6f));
        phi_8973_ = _e849;
        phi_8969_ = _e1166;
        if (f32(_e2832) > 0f) {
            let _e2847 = (_e840 * 1f);
            let _e2848 = (_e2847 * 38f);
            param_194 = vec3<f32>(_e2848.x, _e2848.y, (_e2841 * 4f));
            let _e2853 = nz3_u0028_vf3_u003b((&param_194));
            let _e2857 = (_e2847 * 90f);
            param_195 = vec3<f32>(_e2857.x, _e2857.y, (_e2841 * 11f));
            let _e2862 = nz3_u0028_vf3_u003b((&param_195));
            let _e2863 = f16(0.5f);
            let _e2872 = global.uChB[0u];
            let _e2873 = f16(_e2872);
            let _e2881 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2873 - _e1083), (_e2873 + f16(0.06f)), ((f16(0.58f) * f16(_e2853)) + (f16(0.42f) * mix(_e2863, f16(_e2862), f16((1f - smoothstep(0.1f, 0.35f, (_e886 * 90f))))))))));
            let _e2884 = global.uChV[0u];
            if (_e2884 > 0f) {
                param_196 = _e741;
                param_197 = _e886;
                let _e2886 = chVeil_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                cv2_ = _e2886;
                let _e2889 = global.uChV[2u];
                let _e2891 = cv2_[0u];
                let _e2892 = f16(_e2889);
                let _e2906 = (_e959 - exp((f16(-1.7f) * clamp(((f16(_e2884) + (_e2892 * f16(_e2891))) * mix(_e2045, f16(1.15f), smoothstep(_e1083, _e959, _e2881))), _e849, f16(2f)))));
                let _e2908 = cv2_[1u];
                let _e2912 = max((_e959 + (_e2892 * f16(_e2908))), _e849);
                let _e2915 = global.uChV[1u];
                let _e2916 = f16(_e2915);
                let _e2923 = f32(pow((_e2912 * mix(_e1136, _e959, smoothstep(_e2916, (_e2916 + _e1139), (_e2906 * _e2912)))), _e1907));
                let _e2924 = pow(_e2906, _e1907);
                let _e2927 = global.uChN[0u];
                phi_8968_ = _e2924;
                phi_8844_ = _e2923;
                if (_e2927 > 0f) {
                    let _e2929 = gChN;
                    let _e2932 = (f16(_e2929) * smoothstep(_e1083, _e1084, _e2906));
                    let _e2935 = global.uChN[1u];
                    let _e2943 = (_e959 - ((_e959 - (_e2924 * mix(_e959, f16(_e2935), f16(_e2927)))) * (_e959 - _e2932)));
                    let _e2944 = gChF;
                    phi_8968_ = _e2943;
                    phi_8844_ = mix(_e2923, _e2944, f32((_e2932 / max(_e2943, f16(0.001f)))));
                }
                let _e2951 = phi_8968_;
                let _e2953 = phi_8844_;
                let _e2964 = global.uShJ[1u];
                phi_8975_ = _e2951;
                if (_e2964 > 0f) {
                    let _e2967 = st[3u];
                    param_198 = _e2967;
                    param_199 = _e875;
                    let _e2968 = chThk_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
                    phi_8975_ = (_e2951 * f16(_e2968));
                }
                let _e2972 = phi_8975_;
                phi_8974_ = _e2972;
                phi_8970_ = vec3<f16>((vec3<f32>(_e1166) * (_e2953 / f32((max(_e969, f16(0.05f)) * (_e1139 + (_e2863 * _e2863)))))));
            } else {
                let _e2975 = global.uChD;
                phi_8976_ = _e2881;
                phi_8972_ = _e1166;
                if (_e2975 > 0f) {
                    let _e2979 = log2(clamp((0.22f / _e886), 8f, _e2975));
                    let _e2980 = floor(_e2979);
                    let _e2981 = exp2(_e2980);
                    let _e2982 = fract(_e2979);
                    let _e2985 = global.uCam[0];
                    let _e2986 = dot(_e741, _e2985);
                    let _e2988 = f32(smoothstep(_e1083, _e959, _e2881));
                    let _e2991 = global.uLcN[0u];
                    let _e2992 = (_e2991 > 0f);
                    if _e2992 {
                        param_200 = vec3<f32>(((_e2986 * _e2981) * 0.04f), ((_e2841 * _e2981) * 0.024f), 40f);
                        let _e2998 = nz2_u0028_vf3_u003b((&param_200));
                        phi_8765_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2998) - vec2(_e2863)));
                    } else {
                        phi_8765_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3006 = phi_8765_;
                    phi_8767_ = _e849;
                    phi_8766_ = 0i;
                    loop {
                        let _e3009 = phi_8767_;
                        let _e3011 = phi_8766_;
                        local_33 = _e3009;
                        local_34 = _e3009;
                        if (_e3011 < 2i) {
                            let _e3013 = (_e3011 == 0i);
                            let _e3015 = (_e2981 * select(2f, 1f, _e3013));
                            if _e2992 {
                                param_201 = (vec2<f32>((_e2986 * _e3015), ((_e2841 * _e3015) * 0.6f)) + ((vec2<f32>(_e3006) * _e3015) / vec2(_e2981)));
                                param_202 = (_e2980 + f32(_e3011));
                                let _e3026 = lcR_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                                phi_8838_ = _e3026;
                            } else {
                                phi_8838_ = ((vec2<f32>((_e2986 * _e3015), ((_e2841 * _e3015) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3011))));
                            }
                            let _e3037 = phi_8838_;
                            param_203 = _e3037;
                            param_204 = max(log2(((32f * _e3015) * _e886)), 0f);
                            let _e3042 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_203), (&param_204));
                            tc = _e3042;
                            if _e3013 {
                                phi_8840_ = (1f - _e2982);
                            } else {
                                phi_8840_ = _e2982;
                            }
                            let _e3045 = phi_8840_;
                            let _e3049 = tc[2u];
                            let _e3054 = tc[1u];
                            let _e3060 = tc[2u];
                            local_32 = (f32(_e3009) + (((_e3045 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2988) - 0.05f) - _e3049))) * mix((1f - smoothstep(0.5f, 0.9f, _e3054)), 1f, smoothstep(0.75f, 1f, _e2988))) * (0.6f + (0.8f * fract((_e3060 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3070 = local_32;
                            phi_8767_ = f16(_e3070);
                            phi_8766_ = (_e3011 + 1i);
                        }
                    }
                    let _e3073 = local_33;
                    let _e3076 = local_34;
                    phi_8976_ = min(_e3073, _e959);
                    phi_8972_ = (_e1166 * max(_e3076, _e959));
                }
                let _e3080 = phi_8976_;
                let _e3082 = phi_8972_;
                phi_8974_ = _e3080;
                phi_8970_ = _e3082;
            }
            let _e3084 = phi_8974_;
            let _e3086 = phi_8970_;
            phi_8973_ = _e3084;
            phi_8969_ = _e3086;
        }
        let _e3088 = phi_8973_;
        let _e3090 = phi_8969_;
        let _e3091 = o;
        let _e3093 = o;
        let _e3095 = f16(0.5f);
        param_205 = vec3<f32>((_e3090 * (_e1139 + (_e3095 * _e3095))));
        param_206 = _e732;
        param_207 = _e737;
        let _e3100 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        let _e3106 = mix(_e3091.xyz, mix(_e3093.xyz, _e3100, vec3<f32>(vec3(_e3088))), vec3<f32>(vec3(_e2832)));
        o[0u] = _e3106.x;
        o[1u] = _e3106.y;
        o[2u] = _e3106.z;
        phi_9118_ = (_e2779 * (_e959 - (_e2832 * _e3088)));
        phi_9112_ = _e827;
    }
    let _e3117 = phi_9118_;
    let _e3119 = phi_9112_;
    phi_9114_ = _e3119;
    if _e867 {
        if (_e2780 > 0.98f) {
            phi_9113_ = (_e959 - _e829);
        } else {
            phi_9113_ = (_e3119 * (_e959 - _e829));
        }
        let _e3125 = phi_9113_;
        phi_9114_ = _e3125;
    }
    let _e3127 = phi_9114_;
    let _e3128 = f32(_e3127);
    phi_9121_ = _e3117;
    if (_e3128 > 0f) {
        let _e3135 = textureLoad(uGA, vec2<i32>(_e1302.x, _e1302.y), i32(_e1302.z), 0i);
        g0_1 = _e3135;
        let _e3136 = o;
        let _e3138 = _e3135.xyz;
        let _e3140 = vec3<f32>(vec3(_e3127));
        let _e3141 = mix(_e3136.xyz, _e3138, _e3140);
        if (_e3128 > 0.6f) {
            let _e3144 = g0_1[3u];
            phi_9115_ = _e3144;
        } else {
            phi_9115_ = _e737;
        }
        let _e3146 = phi_9115_;
        o = vec4<f32>(_e3141.x, _e3141.y, _e3141.z, _e3146);
        let _e3154 = off;
        off = vec2<f32>((vec2<f16>(_e3154) * (_e959 - _e3127)));
        phi_9121_ = vec3<f16>(mix(vec3<f32>(_e3117), _e3138, _e3140));
    }
    let _e3160 = phi_9121_;
    let _e3161 = off;
    let _e3164 = o;
    let _e3171 = vec2<f16>(_e3161);
    o1_ = vec4<f32>(f32(_e3171.x), f32(_e3171.y), clamp((f32(dot(_e3160, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3164.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e680 {
        param_208 = _e668;
        param_209 = _e732;
        let _e3177 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_208), (&param_209));
        o = _e3177;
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
