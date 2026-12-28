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
    let _e505 = (*l);
    (*l) = clamp(_e505, 0f, 8f);
    let _e507 = (*l);
    let _e510 = (exp2(ceil(_e507)) * 0.00048828125f);
    let _e512 = (*u)[0u];
    let _e515 = (*u)[1u];
    let _e522 = (*l);
    let _e523 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e512), ((2f + clamp(fract(_e515), _e510, (1f - _e510))) * 0.3333333f)), _e522);
    return _e523;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e507 = global.uLcN[0u];
    if (_e507 <= 0f) {
        let _e509 = (*p);
        return (_e509 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e511 = (*j);
    let _e518 = (0.3567f * ((2f * (_e511 - (floor((_e511 / 2f)) * 2f))) - 1f));
    let _e520 = (*p)[0u];
    let _e523 = (*p)[1u];
    let _e526 = (*p)[0u];
    let _e528 = (*p)[1u];
    let _e533 = (*j);
    return ((vec2<f32>(((0.9342f * _e520) - (_e518 * _e523)), ((_e518 * _e526) + (0.9342f * _e528))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e533 - (floor((_e533 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e505 = (*a);
    (*a) = f32(min(f16(_e505), f16(0.95f)));
    let _e512 = global.uShJ[1u];
    let _e514 = (*a);
    let _e516 = (*a);
    let _e522 = (*d);
    return (1f - exp((((-(_e512) * _e514) / f32((f16(1f) - f16(_e516)))) * _e522)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e506 = global.uChN[0u];
    if (_e506 > 0f) {
        let _e509 = (*c)[2u];
        let _e515 = global.uChN[2u];
        gChN = f32((f16(_e506) * smoothstep(f16(0f), f16(0.9f), ((f16(_e509) - f16(0.272f)) + f16(_e515)))));
        let _e525 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e525)), f16(0.15f), f16(1.6f)));
    }
    let _e534 = (*c)[0u];
    let _e539 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e534) + f16(0.045f)), f16(_e539)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e505 = (*l_1);
    (*l_1) = clamp(_e505, 0f, 8f);
    let _e507 = (*l_1);
    let _e510 = (exp2(ceil(_e507)) * 0.00024414063f);
    let _e512 = (*u_1)[0u];
    let _e514 = (*u_1)[1u];
    let _e520 = (*l_1);
    let _e521 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e512, (clamp(fract(_e514), _e510, (1f - _e510)) * 0.6666667f)), _e520);
    return _e521;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e508 = (*p_1)[0u];
    let _e511 = (*p_1)[1u];
    let _e514 = (*p_1)[0u];
    let _e516 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e508) - (0.1392f * _e511)), ((0.1392f * _e514) + (0.9903f * _e516))) * vec2<f32>(0.00625f, 0.00625f));
    let _e521 = (*lo);
    param_1 = _e521;
    let _e522 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e522) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e506 = (*x);
    let _e507 = floor(_e506);
    i = _e507;
    let _e508 = (*x);
    let _e509 = (_e508 - _e507);
    let _e513 = ((_e509 * _e509) * (vec3<f32>(3f, 3f, 3f) - (_e509 * 2f)));
    f = _e513;
    let _e515 = f[2u];
    let _e518 = i[2u];
    let _e529 = textureSampleLevel(uNz, uNz_s, ((((_e507.xy + (vec2<f32>(37f, 17f) * (_e518 - (floor((_e518 / 256f)) * 256f)))) + _e513.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e530 = vec4<f16>(_e529);
    return vec2<f32>(mix(_e530.xz, _e530.yw, vec2(f16(_e515))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e512 = global.uChD;
    let _e514 = (*pm);
    let _e517 = log2(min((_e512 * 0.45f), (0.3f / _e514)));
    let _e518 = floor(_e517);
    let _e519 = exp2(_e518);
    let _e521 = smoothstep(0.2f, 0.8f, (_e517 - _e518));
    let _e522 = (*P);
    let _e525 = global.uCam[0];
    let _e528 = (*P)[1u];
    let _e529 = (*P);
    let _e532 = global.uFwY;
    let _e537 = global.uTime;
    let _e545 = (*pm);
    let _e547 = log2(((12.8f * _e519) * _e545));
    let _e549 = (dot(_e522, _e525) * _e519);
    let _e550 = (((_e528 - (0.7f * dot(_e529.xz, _e532))) + ((_e537 - (floor((_e537 / 600f)) * 600f)) * 2.2f)) * _e519);
    let _e552 = global.uChS;
    param_2 = vec3<f32>((_e549 * 0.04f), (_e550 * 0.024f), 40f);
    let _e558 = nz2_u0028_vf3_u003b((&param_2));
    let _e566 = (vec2<f32>(_e549, (_e550 * _e552)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e558) - vec2(f16(0.5f))))));
    param_3 = _e566;
    param_4 = (_e547 - 0.8f);
    let _e567 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e566 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e547 + 0.19999999f);
    let _e571 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e575 = (1f - _e521);
    param_7 = (mix(_e567, _e571, vec4(_e521)) / vec4(sqrt(((_e521 * _e521) + (_e575 * _e575)))));
    let _e581 = chOut_u0028_vf4_u003b((&param_7));
    return _e581;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e505 = (*x_1);
    param_8 = _e505;
    let _e506 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e506).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e506 = (*c_1);
    let _e507 = (*t);
    return mix(_e506, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e507 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8605_: vec3<f32>;

    let _e509 = (*c_2);
    param_9 = _e509;
    let _e510 = (*rd_1);
    param_10 = _e510;
    let _e511 = (*t_1);
    param_11 = _e511;
    let _e512 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e515 = global.uLt2_[3u];
    if (_e515 > 0.5f) {
        let _e517 = (*c_2);
        let _e520 = global.uLt[3u];
        let _e521 = (*t_1);
        phi_8605_ = mix(_e517, _e512, vec3((_e520 * smoothstep(0f, 12f, _e521))));
    } else {
        phi_8605_ = _e512;
    }
    let _e527 = phi_8605_;
    return _e527;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e504 = (*P_1);
    let _e506 = global.uEye;
    let _e507 = (_e504 - _e506);
    let _e510 = global.uCam[0];
    let _e514 = global.uCam[1];
    let _e518 = global.uCam[2];
    return vec3<f32>(dot(_e507, _e510), dot(_e507, _e514), dot(_e507, _e518));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e506 = (*P_2);
    param_12 = _e506;
    let _e507 = sView_u0028_vf3_u003b((&param_12));
    e = _e507;
    let _e509 = e[0u];
    let _e511 = global.uFov;
    let _e516 = global.uRes[1u];
    let _e520 = global.uRes[0u];
    let _e523 = e[1u];
    let _e527 = e[2u];
    let _e530 = e[2u];
    let _e532 = e[2u];
    return vec4<f32>(((((_e509 / _e511) * 2f) * _e516) / _e520), ((_e523 / _e511) * 2f), (((_e527 * 0.025f) - 1f) * _e530), _e532);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e505 = (*p_2);
    let _e508 = fract((_e505.xyx * 0.1031f));
    p3_ = (_e508 + vec3(dot(_e508, (_e508.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e515 = p3_[0u];
    let _e517 = p3_[1u];
    let _e520 = p3_[2u];
    return fract(((_e515 + _e517) * _e520));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e509 = (*x_2);
    let _e510 = floor(_e509);
    let _e511 = (*x_2);
    let _e512 = fract(_e511);
    u_2 = (((_e512 * _e512) * _e512) * ((_e512 * ((_e512 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e510;
    let _e526 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e510 + vec2<f32>(1f, 0f));
    let _e528 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e510 + vec2<f32>(0f, 1f));
    let _e530 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e510 + vec2<f32>(1f, 1f));
    let _e532 = hash12_u0028_vf2_u003b((&param_16));
    let _e533 = (_e528 - _e526);
    let _e534 = (_e530 - _e526);
    let _e537 = (((_e526 - _e528) - _e530) + _e532);
    let _e539 = u_2[0u];
    let _e543 = u_2[1u];
    let _e546 = u_2[0u];
    let _e548 = u_2[1u];
    let _e551 = u_2[1u];
    let _e554 = u_2[0u];
    let _e558 = ((((_e512 * 30f) * _e512) * ((_e512 * (_e512 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e533 + (_e537 * _e551)), (_e534 + (_e537 * _e554))));
    return vec3<f32>((((_e526 + (_e533 * _e539)) + (_e534 * _e543)) + ((_e537 * _e546) * _e548)), _e558.x, _e558.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e505 = (*x_3);
    param_17 = _e505;
    let _e506 = noised_u0028_vf2_u003b((&param_17));
    return _e506.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_8592_: f32;
    var phi_8591_: i32;
    var local: f32;
    var local_1: f32;

    let _e508 = (*p_3);
    let _e510 = global.uDomain;
    let _e511 = clamp(_e508, vec2<f32>(0f, 0f), _e510);
    let _e512 = (*p_3);
    od = abs((_e512 - _e511));
    let _e516 = od[0u];
    let _e518 = od[1u];
    let _e519 = max(_e516, _e518);
    let _e522 = global.uDomain[0u];
    let _e525 = global.uDomain[1u];
    let _e526 = min(_e522, _e525);
    if (_e519 > 0f) {
        let _e529 = smoothstep(0f, (0.15f * _e526), _e519);
        let _e530 = od[0u];
        let _e531 = od[1u];
        let _e537 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e530 > _e531))) * 0.022f) * _e526) * _e529);
        let _e539 = (*p_3);
        param_18 = ((_e539 * (6f / _e526)) + vec2<f32>(9f, 9f));
        let _e543 = noise_u0028_vf2_u003b((&param_18));
        phi_8592_ = 0f;
        phi_8591_ = -3i;
        loop {
            let _e548 = phi_8592_;
            let _e550 = phi_8591_;
            local = _e548;
            if (_e550 <= 3i) {
                let _e552 = f32(_e550);
                let _e556 = textureSample(uTerr, uTerr_s, (((_e511 + ((_e537 * 4f) * (_e543 - 0.5f))) + (_e537 * _e552)) / _e510));
                local_1 = (_e548 + (_e556.x * (4f - abs(_e552))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e590 = local_1;
                phi_8592_ = _e590;
                phi_8591_ = (_e550 + 1i);
            }
        }
        let _e564 = local;
        let _e568 = (*p_3);
        param_19 = ((_e568 * (7f / _e526)) + vec2<f32>(3.3f, 3.3f));
        let _e572 = noise_u0028_vf2_u003b((&param_19));
        let _e574 = (*p_3);
        param_20 = ((_e574 * (19f / _e526)) + vec2<f32>(8.1f, 8.1f));
        let _e578 = noise_u0028_vf2_u003b((&param_20));
        return ((_e564 * 0.0625f) + (((0.03f * _e526) * _e529) * (((0.65f * _e572) + (0.35f * _e578)) - 0.5f)));
    }
    let _e584 = (*p_3);
    let _e586 = textureSample(uTerr, uTerr_s, (_e584 / _e510));
    return _e586.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;

    let _e510 = (*d_1);
    let _e511 = (*f_1);
    let _e513 = (*s);
    param_21 = ((_e510 * _e511) + vec2(_e513));
    let _e516 = noise_u0028_vf2_u003b((&param_21));
    let _e518 = (*d_1);
    let _e519 = (*f_1);
    let _e522 = (*s);
    param_22 = ((((_e518 * _e519) * 2.3f) + vec2(_e522)) + vec2<f32>(3f, 3f));
    let _e526 = noise_u0028_vf2_u003b((&param_22));
    let _e529 = (*d_1);
    let _e530 = (*f_1);
    let _e533 = (*s);
    param_23 = ((((_e529 * _e530) * 5.1f) + vec2(_e533)) + vec2<f32>(7f, 7f));
    let _e537 = noise_u0028_vf2_u003b((&param_23));
    let _e540 = (*d_1);
    let _e541 = (*f_1);
    let _e544 = (*s);
    param_24 = ((((_e540 * _e541) * 13f) + vec2(_e544)) + vec2<f32>(9f, 9f));
    let _e548 = noise_u0028_vf2_u003b((&param_24));
    return ((((0.5f * _e516) + (0.3f * _e526)) + (0.14f * _e537)) + (0.06f * _e548));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_25: vec2<f32>;
    var phi_8589_: f32;
    var phi_8588_: f32;
    var phi_8587_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_8589_ = 0f;
    phi_8588_ = 0.5f;
    phi_8587_ = 0i;
    loop {
        let _e507 = phi_8589_;
        let _e509 = phi_8588_;
        let _e511 = phi_8587_;
        local_2 = _e507;
        if (_e511 < 8i) {
            let _e513 = (*oct);
            if (_e511 >= _e513) {
                break;
            }
            let _e515 = (*p_4);
            param_25 = _e515;
            let _e516 = noise_u0028_vf2_u003b((&param_25));
            let _e519 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e519) * 2.03f);
            local_3 = (_e507 + (_e509 * _e516));
            local_4 = (_e509 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e528 = local_3;
            phi_8589_ = _e528;
            let _e531 = local_4;
            phi_8588_ = _e531;
            phi_8587_ = (_e511 + 1i);
        }
    }
    let _e525 = local_2;
    return _e525;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_26: vec2<f32>;
    var param_27: i32;
    var param_28: vec2<f32>;
    var param_29: i32;
    var d_2: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: f32;
    var param_32: f32;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;
    var param_36: vec2<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;

    let _e523 = (*rd_2)[1u];
    let _e524 = clamp(_e523, 0f, 1f);
    let _e529 = (*rd_2);
    let _e533 = (_e529.xz / vec2((_e524 + 0.12f)));
    param_26 = ((_e533 * 0.9f) + vec2<f32>(3f, 8f));
    param_27 = 5i;
    let _e536 = fbm_u0028_vf2_u003b_i1_u003b((&param_26), (&param_27));
    param_28 = ((_e533 * 2.6f) + vec2<f32>(9f, 1f));
    param_29 = 4i;
    let _e539 = fbm_u0028_vf2_u003b_i1_u003b((&param_28), (&param_29));
    let _e552 = (*rd_2);
    let _e554 = global.uSunD;
    let _e560 = (*rd_2);
    let _e563 = normalize((_e560.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e563;
    let _e564 = (*rd_2)[1u];
    let _e565 = (*rd_2);
    let _e569 = (_e564 / max(length(_e565.xz), 0.001f));
    param_30 = _e563;
    param_31 = 2.1f;
    param_32 = 4f;
    let _e570 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    param_33 = _e563;
    param_34 = 3.3f;
    param_35 = 17f;
    let _e573 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    param_36 = _e563;
    param_37 = 9f;
    param_38 = 31f;
    let _e576 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    param_39 = (_e563 * 160f);
    let _e580 = noise_u0028_vf2_u003b((&param_39));
    param_40 = (_e563 * 420f);
    let _e584 = noise_u0028_vf2_u003b((&param_40));
    let _e586 = (((0.012f + (0.036f * _e576)) + (0.012f * _e580)) + (0.007f * _e584));
    let _e592 = (*rd_2)[1u];
    param_41 = ((_e563 * 40f) + vec2((_e592 * 60f)));
    let _e596 = noise_u0028_vf2_u003b((&param_41));
    let _e605 = d_2[0u];
    let _e608 = d_2[1u];
    param_42 = vec2<f32>(((_e605 * 190f) + (_e608 * 150f)), (_e569 * 260f));
    let _e613 = noise_u0028_vf2_u003b((&param_42));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e524, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e539))), vec3(((smoothstep(0.47f, 0.68f, (_e536 + (0.18f * (_e539 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e524)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e552, _e554), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e569 - (0.1f + (0.13f * _e570)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e596)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e569 - (0.045f + (0.085f * _e573)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e613)) * (0.7f + (0.6f * smoothstep(0f, _e586, _e569)))), vec3(smoothstep(0.002f, -0.002f, (_e569 - _e586))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e505 = (*t_2);
    let _e507 = (*uv);
    let _e509 = (*t_2)[2u];
    let _e511 = (*t_2)[2u];
    let _e517 = textureSampleLevel(uSkyB, uSkyB_s, ((_e505.xy + clamp((_e507 * _e509), vec2<f32>(0.5f, 0.5f), vec2((_e511 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e517.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_43: vec2<f32>;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: vec3<f32>;
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var phi_8594_: vec3<f32>;
    var phi_8595_: vec3<f32>;
    var phi_8596_: vec3<f32>;
    var phi_8597_: vec3<f32>;
    var phi_8598_: vec3<f32>;

    let _e517 = (*i_1);
    if (_e517 <= 1i) {
        let _e519 = (*uv_1);
        param_43 = _e519;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e520 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_8598_ = _e520;
    } else {
        let _e521 = (*i_1);
        if (_e521 == 2i) {
            let _e523 = (*uv_1);
            param_45 = _e523;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e524 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_8597_ = _e524;
        } else {
            let _e525 = (*i_1);
            if (_e525 == 3i) {
                let _e527 = (*uv_1);
                param_47 = _e527;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e528 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_8596_ = _e528;
            } else {
                let _e529 = (*i_1);
                if (_e529 == 4i) {
                    let _e531 = (*uv_1);
                    param_49 = _e531;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e532 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_8595_ = _e532;
                } else {
                    let _e533 = (*i_1);
                    if (_e533 == 5i) {
                        let _e535 = (*uv_1);
                        param_51 = _e535;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e536 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_8594_ = _e536;
                    } else {
                        let _e537 = (*uv_1);
                        param_53 = _e537;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e538 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_8594_ = _e538;
                    }
                    let _e540 = phi_8594_;
                    phi_8595_ = _e540;
                }
                let _e542 = phi_8595_;
                phi_8596_ = _e542;
            }
            let _e544 = phi_8596_;
            phi_8597_ = _e544;
        }
        let _e546 = phi_8597_;
        phi_8598_ = _e546;
    }
    let _e548 = phi_8598_;
    return _e548;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e506 = (*d_3)[0u];
    let _e508 = (*d_3)[1u];
    let _e512 = (*d_3)[2u];
    let _e513 = vec3<f32>(_e506, max((_e508 + 0.2f), 0f), _e512);
    q = _e513;
    let _e515 = q[0u];
    let _e518 = q[1u];
    let _e521 = q[2u];
    q = (_e513 / vec3(max(((abs(_e515) + _e518) + abs(_e521)), 0.000001f)));
    let _e527 = q[0u];
    let _e528 = q[2u];
    let _e530 = q[0u];
    let _e531 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e527 + _e528), (_e530 - _e531)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: i32;
    var param_58: vec2<f32>;
    var param_59: i32;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: i32;
    var phi_8600_: vec3<f32>;
    var phi_8599_: vec3<f32>;

    let _e515 = (*d_4)[0u];
    let _e517 = (*d_4)[2u];
    (*d_4)[0u] = _e515;
    (*d_4)[2u] = _e517;
    let _e518 = (*d_4);
    param_55 = _e518;
    let _e519 = skyUV_u0028_vf3_u003b((&param_55));
    let _e520 = (*a_1);
    let _e523 = log2((max(_e520, 0.00001f) * 100f));
    if (_e523 >= 1f) {
        let _e525 = min(_e523, 6f);
        let _e526 = i32(_e525);
        let _e528 = (_e525 - f32(_e526));
        param_56 = _e519;
        param_57 = _e526;
        let _e529 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e526 >= 6i) || (_e528 < 0.001f)) {
            phi_8600_ = _e529;
        } else {
            param_58 = _e519;
            param_59 = (_e526 + 1i);
            let _e534 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_8600_ = mix(_e529, _e534, vec3(_e528));
        }
        let _e538 = phi_8600_;
        return _e538;
    }
    let _e539 = (*d_4);
    let _e541 = (*d_4)[1u];
    let _e547 = normalize(cross(_e539, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e541) < 0.9f)))));
    let _e548 = (*d_4);
    let _e550 = (*d_4);
    param_60 = normalize((_e550 + (_e547 * 0.01f)));
    let _e554 = skyUV_u0028_vf3_u003b((&param_60));
    let _e557 = (*d_4);
    param_61 = normalize((_e557 + (cross(_e548, _e547) * 0.01f)));
    let _e561 = skyUV_u0028_vf3_u003b((&param_61));
    let _e565 = textureDimensions(uSky0_, 0i);
    let _e571 = (*a_1);
    let _e576 = textureSampleLevel(uSky0_, uSky0_s, _e519, max(log2(((4f * _e571) * ((max(length((_e554 - _e519)), length((_e561 - _e519))) * f32(vec2<i32>(_e565).x)) * 100f))), 0f));
    let _e577 = _e576.xyz;
    if (_e523 <= 0f) {
        phi_8599_ = _e577;
    } else {
        param_62 = _e519;
        param_63 = 1i;
        let _e579 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_8599_ = mix(_e577, _e579, vec3(_e523));
    }
    let _e583 = phi_8599_;
    return _e583;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e511 = global.uLt2_[0u];
    if (_e511 > 0.5f) {
        let _e513 = (*d_5);
        param_64 = _e513;
        let _e514 = (*a_2);
        param_65 = _e514;
        let _e515 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e519 = global.uLt[2u];
        let _e520 = ((_e515 * 1.5f) * _e519);
        c_3 = _e520;
        let _e522 = c_3[0u];
        let _e524 = c_3[1u];
        let _e526 = c_3[2u];
        return (_e520 / vec3((1f + (max(_e522, max(_e524, _e526)) * 0.16666667f))));
    }
    let _e533 = (*d_5);
    param_66 = _e533;
    let _e534 = skyColor_u0028_vf3_u003b((&param_66));
    return _e534;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e507 = (*s_1);
    let _e509 = global.uRes;
    let _e513 = (*l_2);
    let _e514 = textureSampleLevel(uPv, uPv_s, (clamp(_e507, vec2<f32>(0f, 0f), (_e509 - vec2<f32>(1f, 1f))) / _e509), _e513);
    c_4 = _e514;
    let _e516 = c_4[3u];
    let _e517 = _e514.xyz;
    let _e520 = (_e516 / (dot(_e517, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e522 = (*a_3);
    return (_e517 * mix(1f, min(_e520, 1f), ((1f - _e522) * smoothstep(0.65f, 0.3f, _e520))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e506 = (*w1_);
    let _e507 = length(_e506);
    let _e508 = (*w2_);
    let _e509 = length(_e508);
    (*l_3) = max(log2((max(min(_e507, _e509), (0.5f * max(_e507, _e509))) * 0.25f)), 0f);
    let _e518 = (*w1_);
    let _e519 = (*w2_);
    return (select(_e519, _e518, vec2((_e507 > _e509))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_8612_: vec2<f32>;

    let _e506 = (*r);
    if (_e506 < 2i) {
        let _e508 = (*w1_1);
        let _e510 = (*w2_1);
        phi_8612_ = ((_e508 * 0.375f) + (_e510 * 0.125f));
    } else {
        let _e513 = (*w2_1);
        let _e515 = (*w1_1);
        phi_8612_ = ((_e513 * 0.375f) - (_e515 * 0.125f));
    }
    let _e519 = phi_8612_;
    let _e520 = (*r);
    let _e522 = (*r);
    return (_e519 * select(-1f, 1f, ((_e520 == 0i) || (_e522 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e512 = (*rX);
    let _e515 = global.uCam[0];
    let _e517 = (*rX);
    let _e520 = global.uCam[1];
    let _e522 = (*rX);
    let _e525 = global.uCam[2];
    let _e527 = vec3<f32>(dot(_e512, _e515), dot(_e517, _e520), dot(_e522, _e525));
    a1_ = _e527;
    let _e528 = (*rY);
    let _e530 = (*rY);
    let _e532 = (*rY);
    let _e534 = vec3<f32>(dot(_e528, _e515), dot(_e530, _e520), dot(_e532, _e525));
    a2_ = _e534;
    let _e536 = (*q0_)[2u];
    let _e538 = (1f / max(_e536, 0.001f));
    let _e541 = global.uMirW[0u];
    let _e542 = (*b);
    let _e544 = (*sK);
    let _e546 = (((_e541 * _e542) * _e544) * _e538);
    let _e548 = (*q0_);
    let _e551 = a1_[2u];
    (*w1_2) = ((_e527.xy - (_e548.xy * (_e551 * _e538))) * _e546);
    let _e557 = (*q0_);
    let _e560 = a2_[2u];
    (*w2_2) = ((_e534.xy - (_e557.xy * (_e560 * _e538))) * _e546);
    let _e565 = (*w1_2);
    let _e567 = (*w2_2);
    let _e569 = max(length(_e565), length(_e567));
    let _e572 = global.uMirW[1u];
    let _e575 = min(1f, (_e572 / max(_e569, 0.001f)));
    let _e576 = (*w1_2);
    (*w1_2) = (_e576 * _e575);
    let _e578 = (*w2_2);
    (*w2_2) = (_e578 * _e575);
    return (_e569 * _e575);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e505 = (*f0_);
    let _e506 = (*f0_);
    let _e508 = (*c_5);
    return (_e505 + ((1f - _e506) * pow(max((1f - _e508), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e504 = (*P_3);
    let _e507 = global.uSunD;
    let _e510 = (*P_3)[1u];
    let _e514 = global.uSunD[1u];
    let _e520 = global.uCan[3u];
    let _e524 = global.uLt3_;
    let _e527 = (*P_3);
    let _e529 = global.uEye;
    let _e533 = global.uFov;
    let _e537 = global.uRes[1u];
    let _e541 = textureDimensions(uLeaf, 0i);
    let _e549 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e504.xz - ((_e507.xz * _e510) / vec2(_e514))) / vec2(_e520)) + _e524.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e527 - _e529)) * _e533) / _e537) / _e520) * f32(vec2<i32>(_e541).x)) * 0.0625f), 1f)));
    let _e553 = global.uCan[1u];
    let _e556 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e553 - _e556), (_e553 + _e556), _e549.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e504 = (*p_5);
    let _e507 = global.uSunD;
    let _e510 = (*p_5)[1u];
    let _e515 = global.uSunD[1u];
    let _e521 = textureSample(uCookie, uCookie_s, (((_e504.xz + ((_e507.xz * (30f - _e510)) / vec2(_e515))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e521.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var phi_8601_: f32;

    let _e506 = (*P_4);
    param_67 = _e506;
    let _e507 = sCanopy_u0028_vf3_u003b((&param_67));
    let _e510 = global.uCan[0u];
    if (_e510 > 0f) {
        let _e512 = (*P_4);
        param_68 = _e512;
        let _e513 = sLeaf_u0028_vf3_u003b((&param_68));
        phi_8601_ = mix(_e507, _e513, _e510);
    } else {
        phi_8601_ = _e507;
    }
    let _e516 = phi_8601_;
    return _e516;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e505 = (*u_3);
    let _e506 = (*u_3);
    b_1 = min(_e505, (vec2<f32>(1f, 1f) - _e506));
    let _e510 = b_1[0u];
    let _e512 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e510, _e512));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e504 = (*p_6);
    let _e506 = global.uSunR;
    return ((_e504 - _e506.xy) / _e506.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var h: vec2<f32>;

    let _e507 = (*P_5);
    param_69 = _e507.xz;
    let _e509 = sMapUV_u0028_vf2_u003b((&param_69));
    param_70 = _e509;
    let _e510 = sMapIn_u0028_vf2_u003b((&param_70));
    if (_e510 <= 0f) {
        return 1f;
    }
    let _e512 = textureSampleLevel(uSunH, uSunH_s, _e509, 0f);
    h = _e512.xy;
    let _e515 = h[1u];
    let _e519 = global.uLt3_[0u];
    let _e523 = global.uLt3_[1u];
    let _e527 = h[0u];
    let _e529 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e515) * _e519), (1.2f * _e523)), ((_e527 - _e529) - (0.35f * _e523)))), _e510);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_8608_: vec2<f32>;
    var phi_8607_: f32;
    var phi_8606_: i32;
    var phi_8611_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e512 = (*p_7);
    let _e515 = global.uSwL[0u];
    let _e517 = (_e512 / vec2(_e515));
    let _e518 = floor(_e517);
    let _e519 = (_e517 - _e518);
    let _e523 = ((_e519 * _e519) * (vec2<f32>(3f, 3f) - (_e519 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8608_ = vec2<f32>(0f, 0f);
    phi_8607_ = 0f;
    phi_8606_ = 0i;
    loop {
        let _e525 = phi_8608_;
        let _e527 = phi_8607_;
        let _e529 = phi_8606_;
        local_5 = _e527;
        local_6 = _e525;
        if (_e529 < 4i) {
            let _e536 = vec2<f32>(f32((_e529 & 1i)), f32((_e529 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e523), _e523, _e536);
            let _e540 = w0_[0u];
            let _e542 = w0_[1u];
            let _e543 = (_e540 * _e542);
            let _e544 = (_e518 + _e536);
            let _e546 = textureLoad(uSw, vec2<i32>(_e544), 0i);
            t_3 = _e546;
            let _e550 = t_3[3u];
            local_7 = (_e527 + (_e543 * _e543));
            if (_e550 < 0.002f) {
                phi_8611_ = _e525;
                continue;
            }
            let _e552 = _e546.yz;
            let _e553 = length(_e552);
            let _e555 = (_e552 / vec2(_e553));
            d_6 = _e555;
            let _e556 = (*vd);
            let _e557 = dot(_e555, _e556);
            let _e558 = t_3[3u];
            let _e559 = (_e543 * _e558);
            let _e561 = t_3[0u];
            let _e562 = (*p_7);
            let _e566 = (_e561 + dot(_e552, (_e562 - (_e544 * _e515))));
            let _e567 = (*A);
            (*A) = (_e567 + _e559);
            let _e569 = (*px);
            let _e577 = (_e559 * (1f - smoothstep(1.2f, 2.6f, ((_e553 * _e569) * sqrt((1f + (_e557 * _e557)))))));
            let _e582 = (_e555 * _e555);
            let _e584 = d_6[0u];
            let _e586 = d_6[1u];
            let _e592 = (*D);
            let _e597 = (*J);
            (*J) = (_e597 - (vec3<f32>(_e582.x, _e582.y, (_e584 * _e586)) * (((_e577 * _e553) * _e592) * sin(_e566))));
            phi_8611_ = (_e525 + ((_e555 * _e577) * cos(_e566)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e600 = phi_8611_;
            phi_8608_ = _e600;
            let _e619 = local_7;
            phi_8607_ = _e619;
            phi_8606_ = (_e529 + 1i);
        }
    }
    let _e604 = global.uSwL[1u];
    let _e606 = local_5;
    let _e610 = (_e604 / sqrt(sqrt(max(_e606, 0.25f))));
    let _e611 = (*J);
    (*J) = (_e611 * _e610);
    let _e614 = local_6;
    return (_e614 * _e610);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;

    let _e506 = (*p_8);
    param_71 = _e506;
    let _e507 = sMapUV_u0028_vf2_u003b((&param_71));
    let _e508 = textureSampleLevel(uSunH, uSunH_s, _e507, 0f);
    param_72 = _e507;
    let _e510 = sMapIn_u0028_vf2_u003b((&param_72));
    return mix(vec2<f32>(1f, 1f), _e508.zw, vec2(_e510));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: vec3<f32>;

    let _e507 = (*n);
    param_73 = _e507;
    let _e508 = skyUV_u0028_vf3_u003b((&param_73));
    param_74 = _e508;
    param_75 = vec3<f32>(704f, 288f, 32f);
    let _e509 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
    return _e509;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var phi_8604_: vec3<f32>;

    let _e507 = global.uLt2_[0u];
    if (_e507 > 0.5f) {
        let _e509 = (*n_1);
        param_76 = normalize((_e509 + vec3<f32>(0f, 0.6f, 0f)));
        let _e512 = skyIrr_u0028_vf3_u003b((&param_76));
        phi_8604_ = ((_e512 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e516 = (*n_1)[1u];
        phi_8604_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e516)));
    }
    let _e521 = phi_8604_;
    return _e521;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e504 = (*v);
    let _e505 = bitcast<u32>(_e504);
    let _e521 = ((((_e505 >> bitcast<u32>(13u)) & 1023u) | (((((_e505 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e505 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e521 & 255u)) * 0.003921569f), (f32((_e521 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_8603_: f32;
    var phi_8602_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e507 = (*P_6);
    param_77 = _e507.xz;
    let _e509 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e509;
    let _e510 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e510 <= 0f) {
        return 1f;
    }
    let _e512 = textureDimensions(uSunH, 0i);
    let _e516 = textureSampleLevel(uSunH, uSunH_s, _e509, 0f);
    let _e520 = global.uLt3_[0u];
    let _e524 = global.uLt3_[1u];
    phi_8603_ = 0f;
    phi_8602_ = 0i;
    loop {
        let _e528 = phi_8603_;
        let _e530 = phi_8602_;
        local_8 = _e528;
        if (_e530 < 8i) {
            let _e532 = f32(_e530);
            let _e534 = ((_e532 * 2.3999631f) + 0.6f);
            let _e545 = textureSampleLevel(uSunH, uSunH_s, (_e509 + (((vec2<f32>(cos(_e534), sin(_e534)) * sqrt(((_e532 + 0.5f) * 0.125f))) * clamp(((_e516.y * _e520) / _e524), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e512))))), 0f);
            h_1 = _e545.xy;
            let _e548 = h_1[1u];
            let _e554 = h_1[0u];
            let _e556 = (*P_6)[1u];
            local_9 = (_e528 + (1f - smoothstep(0f, max(((2f * _e548) * _e520), (0.6f * _e524)), ((_e554 - _e556) - (0.35f * _e524)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e570 = local_9;
            phi_8603_ = _e570;
            phi_8602_ = (_e530 + 1i);
        }
    }
    let _e565 = local_8;
    return mix(1f, (_e565 * 0.125f), _e510);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_2: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_7: vec2<f32>;
    var h0_: vec2<f32>;
    var param_79: vec3<f32>;
    var ha: vec2<f32>;
    var param_80: vec3<f32>;
    var hl: vec2<f32>;
    var param_81: vec3<f32>;
    var g0_: vec2<f32>;
    var param_82: vec3<f32>;
    var ga: vec2<f32>;
    var param_83: vec3<f32>;
    var gl: vec2<f32>;
    var param_84: vec3<f32>;
    var n_2: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
    var rr: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: f32;
    var param_91: vec3<f32>;
    var param_92: f32;
    var param_93: f32;
    var param_94: f32;
    var phi_2527_: bool;
    var phi_2534_: bool;
    var phi_2573_: bool;
    var phi_8615_: f32;
    var phi_8614_: i32;
    var phi_8625_: f32;
    var phi_8617_: f32;
    var phi_8618_: f32;
    var phi_8660_: f32;
    var phi_8626_: f32;
    var phi_8619_: f32;
    var local_10: f32;
    var phi_8628_: f32;
    var phi_8631_: f16;
    var phi_8630_: f16;
    var phi_8629_: i32;
    var phi_8658_: f16;
    var phi_8655_: f16;
    var phi_8645_: i32;
    var phi_8647_: f32;
    var phi_8649_: f32;
    var phi_8667_: f16;
    var phi_8666_: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_8636_: f32;
    var phi_8638_: f16;
    var phi_8633_: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f16;
    var local_18: f16;

    let _e540 = (*pc);
    let _e543 = vec3<i32>(_e540.x, _e540.y, 0i);
    let _e549 = textureLoad(uGA, vec2<i32>(_e543.x, _e543.y), i32(_e543.z), 0i);
    g = _e549;
    let _e552 = global.uWfl[0u];
    let _e553 = (_e552 <= 0f);
    phi_2527_ = _e553;
    if !(_e553) {
        let _e556 = global.uOneSheet;
        phi_2527_ = (_e556 > 0.5f);
    }
    let _e559 = phi_2527_;
    phi_2534_ = _e559;
    if !(_e559) {
        let _e562 = g[3u];
        phi_2534_ = (_e562 <= 0f);
    }
    let _e565 = phi_2534_;
    if _e565 {
        let _e566 = g;
        return _e566;
    }
    let _e568 = global.uSimTexel;
    e_1 = _e568;
    let _e570 = e_1[0u];
    let _e573 = global.uDomain[0u];
    let _e574 = (_e570 * _e573);
    let _e576 = global.uEye;
    let _e577 = (*rd_3);
    let _e579 = g[3u];
    let _e581 = (_e576 + (_e577 * _e579));
    G = _e581;
    let _e584 = global.uDomain;
    let _e585 = (_e581.xz / _e584);
    let _e587 = any((_e585 < vec2<f32>(0f, 0f)));
    phi_2573_ = _e587;
    if !(_e587) {
        phi_2573_ = any((_e585 > vec2<f32>(1f, 1f)));
    }
    let _e592 = phi_2573_;
    if _e592 {
        let _e593 = g;
        return _e593;
    }
    let _e594 = textureSampleLevel(uState, uState_s, _e585, 0f);
    s_2 = _e594;
    let _e595 = G;
    let _e597 = (2f * _e574);
    let _e598 = (*rd_3);
    let _e603 = textureSampleLevel(uState, uState_s, ((_e595.xz + (_e598.xz * _e597)) / _e584), 0f);
    s1_ = _e603;
    let _e605 = s_2[0u];
    let _e610 = s1_[0u];
    let _e617 = global.uWfl[2u];
    if (max((_e605 * length(_e594.yz)), (_e610 * length(_e603.yz))) < _e617) {
        let _e619 = g;
        return _e619;
    }
    phi_8615_ = 1000f;
    phi_8614_ = 0i;
    phi_8625_ = 0f;
    phi_8617_ = 0f;
    loop {
        let _e621 = phi_8615_;
        let _e623 = phi_8614_;
        let _e625 = phi_8625_;
        let _e627 = phi_8617_;
        local_10 = _e621;
        local_16 = _e625;
        phi_8619_ = -1f;
        if (_e623 < 7i) {
            let _e629 = g[3u];
            let _e634 = (_e629 + (((0.75f * f32(_e623)) - 1.5f) * _e574));
            let _e635 = (*rd_3);
            let _e637 = (_e576 + (_e635 * _e634));
            Q = _e637;
            let _e639 = Q[1u];
            let _e642 = textureSampleLevel(uSimB, uSimB_s, (_e637.xz / _e584), 0f);
            let _e644 = (_e639 - _e642.x);
            local_15 = _e644;
            if (_e644 <= 0f) {
                if (_e623 == 0i) {
                    phi_8618_ = _e634;
                } else {
                    phi_8618_ = (_e634 - (((0.75f * _e574) * _e644) / min((_e644 - _e627), -0.000001f)));
                }
                let _e654 = phi_8618_;
                phi_8619_ = _e654;
                break;
            }
            phi_8660_ = _e621;
            phi_8626_ = _e625;
            if (_e644 < _e621) {
                phi_8660_ = _e644;
                phi_8626_ = _e634;
            }
            let _e657 = phi_8660_;
            let _e659 = phi_8626_;
            local_13 = _e657;
            local_14 = _e659;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1191 = local_13;
            phi_8615_ = _e1191;
            phi_8614_ = (_e623 + 1i);
            let _e1195 = local_14;
            phi_8625_ = _e1195;
            let _e1198 = local_15;
            phi_8617_ = _e1198;
        }
    }
    let _e662 = phi_8619_;
    phi_8628_ = _e662;
    if (_e662 < 0f) {
        let _e666 = local_10;
        if (_e666 > (1.2f * _e574)) {
            let _e668 = g;
            return _e668;
        }
        let _e1206 = local_16;
        phi_8628_ = _e1206;
    }
    let _e670 = phi_8628_;
    let _e671 = (*rd_3);
    let _e673 = (_e576 + (_e671 * _e670));
    G = _e673;
    let _e675 = (_e673.xz / _e584);
    let _e676 = textureSampleLevel(uState, uState_s, _e675, 0f);
    s_2 = _e676;
    let _e677 = s_2[0u];
    let _e680 = (_e677 * length(_e676.yz));
    if (_e680 < _e617) {
        let _e682 = g;
        return _e682;
    }
    let _e683 = e_1[0u];
    let _e686 = textureSampleLevel(uSimB, uSimB_s, (_e675 + vec2<f32>(_e683, 0f)), 0f);
    let _e688 = e_1[0u];
    let _e691 = textureSampleLevel(uSimB, uSimB_s, (_e675 - vec2<f32>(_e688, 0f)), 0f);
    let _e695 = e_1[1u];
    let _e698 = textureSampleLevel(uSimB, uSimB_s, (_e675 + vec2<f32>(0f, _e695)), 0f);
    let _e700 = e_1[1u];
    let _e703 = textureSampleLevel(uSimB, uSimB_s, (_e675 - vec2<f32>(0f, _e700)), 0f);
    let _e708 = (vec2<f32>((_e686.x - _e691.x), (_e698.x - _e703.x)) / vec2(_e597));
    gr = _e708;
    let _e709 = length(_e708);
    let _e713 = (1f / sqrt((1f + (_e709 * _e709))));
    if (_e709 < 0.1f) {
        let _e715 = g;
        return _e715;
    }
    let _e716 = s_2[0u];
    let _e724 = global.uWfl[1u];
    let _e726 = s_2;
    let _e727 = _e726.yz;
    let _e729 = s_2[0u];
    let _e740 = ((smoothstep(_e617, (20f * _e617), _e680) * smoothstep(0.1f, 0.3f, _e709)) * (1f - smoothstep(_e724, (1.5f * _e724), ((_e716 * _e713) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e727, _e727) / (9.81f * max(_e729, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e709)))))));
    if (_e740 <= 0f) {
        let _e742 = g;
        return _e742;
    }
    let _e744 = ((9.81f * _e709) * _e713);
    let _e756 = (-(_e708) / vec2(_e709));
    dn = _e756;
    let _e760 = textureSampleLevel(uSimB, uSimB_s, (_e675 - ((_e756 * _e597) / _e584)), 0f);
    let _e763 = G[1u];
    let _e765 = s_2;
    let _e766 = _e765.yz;
    let _e773 = min((_e680 / max(pow(((0.000003f * _e680) / _e744), 0.3333f), pow((((0.0127f * _e680) * _e680) / _e744), 0.3333f))), sqrt(((dot(_e766, _e766) + (19.62f * max((_e760.x - _e763), 0f))) + 0.04f)));
    let _e774 = G;
    let _e775 = (_e774 * 1f);
    X = _e775;
    let _e776 = g[3u];
    let _e778 = global.uFov;
    let _e782 = global.uRes[1u];
    let _e783 = ((_e776 * _e778) / _e782);
    let _e785 = global.uTime;
    let _e792 = log2(clamp((1.5f * _e773), 0.1f, 6f));
    let _e793 = floor(_e792);
    let _e794 = (_e792 - _e793);
    let _e796 = dn[1u];
    let _e798 = dn[0u];
    let _e800 = (atan2(_e796, _e798) * 2.5464733f);
    let _e801 = floor(_e800);
    let _e803 = smoothstep(0.2f, 0.8f, (_e800 - _e801));
    H = vec3<f32>(0f, 0f, 0f);
    let _e806 = global.uWfm[0u];
    let _e809 = (1f - smoothstep(0.25f, 0.8f, (_e783 / _e806)));
    let _e813 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e783) / _e806)));
    let _e814 = f16(0f);
    phi_8631_ = _e814;
    phi_8630_ = _e814;
    phi_8629_ = 0i;
    loop {
        let _e816 = phi_8631_;
        let _e818 = phi_8630_;
        let _e820 = phi_8629_;
        local_11 = _e818;
        local_12 = _e816;
        if (_e820 < 2i) {
            let _e822 = f32(_e820);
            let _e824 = (0.3927f * (_e801 + _e822));
            let _e827 = vec2<f32>(cos(_e824), sin(_e824));
            d_7 = _e827;
            let _e828 = _e775.xz;
            let _e830 = d_7[1u];
            let _e833 = d_7[0u];
            let _e838 = X[1u];
            phi_8658_ = _e818;
            phi_8655_ = _e816;
            phi_8645_ = 0i;
            loop {
                let _e841 = phi_8658_;
                let _e843 = phi_8655_;
                let _e845 = phi_8645_;
                local_17 = _e843;
                local_18 = _e841;
                if (_e845 < 2i) {
                    if (_e820 == 0i) {
                        phi_8647_ = (1f - _e803);
                    } else {
                        phi_8647_ = _e803;
                    }
                    let _e850 = phi_8647_;
                    if (_e845 == 0i) {
                        phi_8649_ = (1f - _e794);
                    } else {
                        phi_8649_ = _e794;
                    }
                    let _e854 = phi_8649_;
                    let _e855 = (_e850 * _e854);
                    if (_e855 < 0.02f) {
                        phi_8667_ = _e841;
                        phi_8666_ = _e843;
                        continue;
                    }
                    let _e857 = f32(_e845);
                    let _e864 = ((_e822 * 3.7f) + (_e857 * 7.3f));
                    let _e865 = (_e864 + 17f);
                    let _e866 = (dot(_e828, vec2<f32>(-(_e830), _e833)) / _e806);
                    let _e869 = global.uWfm[1u];
                    let _e870 = (((dot(_e828, _e827) - _e838) - (exp2((_e793 + _e857)) * (_e785 - (floor((_e785 / 600f)) * 600f)))) / _e869);
                    let _e871 = vec2<f32>(_e866, _e870);
                    let _e872 = (_e871 * vec2<f32>(0.3f, 0.4f));
                    param_79 = vec3<f32>(_e866, _e870, _e865);
                    let _e874 = nz2_u0028_vf3_u003b((&param_79));
                    h0_ = _e874;
                    let _e875 = (_e871 + vec2<f32>(0.25f, 0f));
                    param_80 = vec3<f32>(_e875.x, _e875.y, _e865);
                    let _e879 = nz2_u0028_vf3_u003b((&param_80));
                    ha = _e879;
                    let _e880 = (_e871 + vec2<f32>(0f, 0.25f));
                    param_81 = vec3<f32>(_e880.x, _e880.y, _e865);
                    let _e884 = nz2_u0028_vf3_u003b((&param_81));
                    hl = _e884;
                    let _e885 = (_e864 + 48f);
                    param_82 = vec3<f32>(_e872.x, _e872.y, _e885);
                    let _e889 = nz2_u0028_vf3_u003b((&param_82));
                    g0_ = _e889;
                    let _e890 = (_e872 + vec2<f32>(0.25f, 0f));
                    param_83 = vec3<f32>(_e890.x, _e890.y, _e885);
                    let _e894 = nz2_u0028_vf3_u003b((&param_83));
                    ga = _e894;
                    let _e895 = (_e872 + vec2<f32>(0f, 0.25f));
                    param_84 = vec3<f32>(_e895.x, _e895.y, _e885);
                    let _e899 = nz2_u0028_vf3_u003b((&param_84));
                    gl = _e899;
                    let _e901 = g0_[0u];
                    let _e904 = ha[0u];
                    let _e906 = h0_[0u];
                    let _e913 = ga[0u];
                    let _e914 = g0_[0u];
                    let _e916 = f32((f16(0.8f) * f16(_e813)));
                    let _e920 = hl[0u];
                    let _e921 = h0_[0u];
                    let _e925 = gl[0u];
                    let _e926 = g0_[0u];
                    let _e932 = H;
                    H = (_e932 + (vec3<f32>((_e901 - 0.5f), ((_e809 * (_e904 - _e906)) + (_e916 * (_e913 - _e914))), ((_e809 * (_e920 - _e921)) + (_e916 * (_e925 - _e926)))) * _e855));
                    let _e935 = h0_[1u];
                    let _e942 = g0_[1u];
                    phi_8667_ = f16((f32(_e841) + (_e855 * _e855)));
                    phi_8666_ = f16((f32(_e843) + (_e855 * ((_e809 * (0.3f - abs(((2f * _e935) - 1f)))) + (_e813 * (_e942 - 0.5f))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e955 = phi_8667_;
                    let _e957 = phi_8666_;
                    phi_8658_ = _e955;
                    phi_8655_ = _e957;
                    phi_8645_ = (_e845 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1209 = local_17;
            phi_8631_ = _e1209;
            let _e1212 = local_18;
            phi_8630_ = _e1212;
            phi_8629_ = (_e820 + 1i);
        }
    }
    let _e962 = local_11;
    let _e965 = f16(1f);
    let _e967 = f32((_e965 / sqrt(max(_e962, f16(0.05f)))));
    let _e968 = H;
    H = (_e968 * _e967);
    let _e971 = local_12;
    let _e975 = H[0u];
    let _e984 = gr[0u];
    let _e987 = gr[1u];
    let _e991 = dn[1u];
    let _e993 = dn[0u];
    let _e995 = dn[0u];
    let _e997 = dn[1u];
    let _e1000 = (*rd_3);
    let _e1001 = -(_e1000);
    let _e1003 = H[1u];
    let _e1006 = H[2u];
    let _e1011 = global.uWfm[2u];
    let _e1014 = normalize((normalize(vec3<f32>(-(_e984), 1f, -(_e987))) - (((vec3<f32>(-(_e991), 0f, _e993) * _e1003) + (normalize(vec3<f32>(_e995, -(_e709), _e997)) * _e1006)) * _e1011)));
    n_2 = _e1014;
    let _e1015 = dot(_e1014, _e1001);
    phi_8636_ = _e1015;
    if (_e1015 < 0.3f) {
        let _e1017 = n_2;
        n_2 = normalize((_e1017 + (_e1001 * (0.3f - _e1015))));
        phi_8636_ = 0.3f;
    }
    let _e1023 = phi_8636_;
    let _e1026 = global.uLt2_[3u];
    let _e1027 = (_e1026 > 0.5f);
    phi_8638_ = _e965;
    if _e1027 {
        let _e1028 = G;
        param_85 = _e1028.xz;
        let _e1030 = sVis2_u0028_vf2_u003b((&param_85));
        let _e1032 = mix(0.2f, 1f, _e1030.x);
        let _e1033 = n_2;
        param_86 = _e1033;
        let _e1034 = sAmb_u0028_vf3_u003b((&param_86));
        gAmb = (_e1034 * _e1032);
        phi_8638_ = f16(_e1032);
    }
    let _e1038 = phi_8638_;
    gSkyR = 0.02f;
    let _e1039 = (*rd_3);
    let _e1040 = n_2;
    rr = reflect(_e1039, _e1040);
    if _e1027 {
        let _e1042 = G;
        param_87 = _e1042;
        let _e1043 = sSun_u0028_vf3_u003b((&param_87));
        phi_8633_ = _e1043;
    } else {
        phi_8633_ = 1f;
    }
    let _e1045 = phi_8633_;
    let _e1046 = G;
    let _e1049 = global.uCine[2u];
    let _e1052 = global.uCine[3u];
    param_88 = (_e1046 + vec3<f32>(_e1049, 0f, _e1052));
    let _e1055 = sShade_u0028_vf3_u003b((&param_88));
    param_89 = _e1023;
    param_90 = 0.02f;
    let _e1057 = schlick_u0028_f1_u003b_f1_u003b((&param_89), (&param_90));
    let _e1058 = gAmb;
    let _e1060 = global.uAmbT;
    let _e1064 = global.uLt[1u];
    let _e1067 = global.uSunT;
    let _e1071 = global.uLt[0u];
    let _e1073 = gSun;
    let _e1076 = vec3<f16>(((_e1058 * _e1060) * _e1064));
    let _e1080 = rr[0u];
    let _e1082 = rr[1u];
    let _e1085 = rr[2u];
    param_91 = vec3<f32>(_e1080, abs(_e1082), _e1085);
    let _e1087 = gSkyR;
    param_92 = _e1087;
    let _e1088 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    let _e1091 = rr[1u];
    let _e1097 = global.uSunD;
    let _e1099 = normalize((_e1001 + _e1097));
    let _e1100 = n_2;
    let _e1102 = max(dot(_e1100, _e1099), 0f);
    let _e1105 = (((_e1102 * _e1102) * -0.9996f) + 1f);
    param_93 = max(dot(_e1001, _e1099), 0f);
    param_94 = 0.02f;
    let _e1110 = schlick_u0028_f1_u003b_f1_u003b((&param_93), (&param_94));
    let _e1112 = n_2;
    let _e1114 = max(dot(_e1112, _e1097), 0f);
    let _e1121 = (smoothstep(0.0002f, 0.002f, _e680) * smoothstep(0.4f, 1.2f, _e773));
    let _e1124 = global.uWfm[3u];
    let _e1143 = global.uMoss[1u];
    let _e1146 = global.uWhS;
    let _e1148 = vec3<f16>(((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1067) * _e1071) * _e1073) * (_e1045 * _e1055)));
    let _e1155 = global.uWhA;
    let _e1159 = n_2[1u];
    let _e1166 = g;
    let _e1167 = _e1166.xyz;
    let _e1178 = mix(_e1167, (mix(mix((_e1167 * 0.85f), ((vec3<f32>(0.97f, 0.99f, 1f) * _e1143) * ((vec3<f32>((vec3<f16>(_e1146) * _e1148)) * (0.1f + (_e1114 * 0.6f))) + (vec3<f32>((vec3<f16>(_e1155) * _e1076)) * (0.6f + (0.4f * _e1159))))), vec3(((_e1124 * _e1121) * f32(mix(f16(0.45f), smoothstep(f16(-0.15f), f16(0.4f), ((f16((f32(_e971) * _e967)) + (f16(0.2f) * f16(_e1121))) - f16(0.1f))), f16(_e813)))))), mix(vec3<f32>((_e1076 * f16(0.25f))), (_e1088 * f32(_e1038)), vec3(smoothstep(0f, 0.4f, _e1091))), vec3(_e1057)) + vec3<f32>((_e1148 * f16(min(((((0.0001f / (_e1105 * _e1105)) * _e1110) * _e1114) / max(_e1023, 0.2f)), 4f))))), vec3((_e740 * smoothstep(-0.12f, 0.12f, ((_e975 - 0.12f) + (0.5f * clamp((_e680 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1178.x;
    g[1u] = _e1178.y;
    g[2u] = _e1178.z;
    let _e1185 = g;
    return _e1185;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e505 = global.uCam;
    let _e506 = (*fc);
    let _e508 = global.uRes;
    let _e513 = global.uRes[1u];
    let _e517 = global.uFov;
    let _e518 = (((_e506 - (_e508 * 0.5f)) / vec2(_e513)) * _e517);
    return normalize((_e505 * vec3<f32>(_e518.x, _e518.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_95: vec2<f32>;
    var param_96: vec2<i32>;
    var param_97: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_98: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var param_102: f32;
    var param_103: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var param_109: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_3: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_126: vec3<f32>;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: i32;
    var param_134: vec2<f32>;
    var param_135: vec2<f32>;
    var gq: vec4<f32>;
    var param_136: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var h1_: vec3<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var h2_: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: f32;
    var q_3: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var cp: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: i32;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var gb_1: vec4<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: f32;
    var param_183: vec3<f32>;
    var tc: vec4<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var g0_1: vec4<f32>;
    var param_191: vec2<i32>;
    var param_192: vec3<f32>;
    var phi_3760_: bool;
    var phi_8074_: f16;
    var phi_8463_: f16;
    var phi_7402_: f16;
    var phi_7399_: f32;
    var phi_7405_: f32;
    var phi_8305_: f16;
    var phi_7409_: f16;
    var phi_7996_: f16;
    var phi_7930_: f16;
    var phi_4350_: bool;
    var phi_7425_: f32;
    var phi_4542_: bool;
    var phi_4552_: bool;
    var phi_4559_: bool;
    var phi_7419_: f32;
    var phi_7420_: f16;
    var phi_7430_: f32;
    var phi_7451_: vec3<f16>;
    var phi_7448_: f32;
    var phi_7443_: f16;
    var phi_7442_: i32;
    var phi_8550_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_7445_: f16;
    var phi_7456_: vec3<f16>;
    var phi_7457_: vec3<f16>;
    var phi_7467_: vec3<f16>;
    var phi_7846_: vec3<f16>;
    var phi_7762_: vec3<f16>;
    var phi_7805_: f32;
    var phi_7532_: vec3<f32>;
    var phi_7522_: vec3<f32>;
    var phi_7502_: f32;
    var phi_7498_: f32;
    var phi_7497_: i32;
    var phi_5803_: bool;
    var phi_5838_: bool;
    var phi_7582_: f32;
    var phi_7510_: f32;
    var phi_7508_: vec2<f32>;
    var phi_7507_: i32;
    var phi_8563_: f32;
    var phi_8559_: f32;
    var phi_8558_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: f32;
    var phi_5989_: bool;
    var phi_7597_: f32;
    var phi_7595_: f32;
    var phi_7553_: vec2<f32>;
    var phi_7594_: f32;
    var phi_7552_: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var phi_7572_: vec2<f32>;
    var phi_7566_: vec2<f32>;
    var phi_7536_: f32;
    var phi_7547_: vec3<f32>;
    var phi_7543_: f32;
    var phi_7537_: i32;
    var phi_7546_: vec3<f32>;
    var phi_7542_: f32;
    var phi_7538_: f32;
    var phi_7539_: f32;
    var phi_7575_: vec3<f32>;
    var phi_7620_: vec3<f32>;
    var phi_7616_: vec3<f32>;
    var phi_7584_: f32;
    var phi_7622_: f32;
    var phi_7621_: vec3<f16>;
    var phi_7625_: vec3<f16>;
    var phi_7704_: vec3<f16>;
    var phi_7629_: vec3<f32>;
    var phi_7627_: f16;
    var phi_7626_: i32;
    var phi_8565_: vec3<f32>;
    var phi_8564_: f16;
    var local_26: f16;
    var phi_7634_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_6439_: bool;
    var phi_6447_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7676_: f32;
    var phi_7665_: vec2<f32>;
    var phi_7686_: f32;
    var phi_7681_: vec3<f32>;
    var phi_7666_: i32;
    var phi_7671_: vec2<f32>;
    var phi_7672_: vec2<f32>;
    var phi_7677_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_7713_: vec3<f32>;
    var phi_7712_: vec3<f32>;
    var local_34: f16;
    var phi_7725_: vec3<f16>;
    var phi_7799_: vec3<f16>;
    var phi_7798_: vec3<f16>;
    var phi_7882_: f32;
    var phi_7902_: vec3<f16>;
    var phi_8037_: vec3<f16>;
    var phi_8418_: vec3<f16>;
    var phi_8115_: f32;
    var phi_6878_: bool;
    var phi_8192_: f16;
    var phi_8396_: f16;
    var phi_8272_: f32;
    var phi_8403_: f16;
    var phi_8193_: vec2<f16>;
    var phi_8195_: f16;
    var phi_8194_: i32;
    var phi_8266_: vec2<f32>;
    var phi_8268_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_8404_: f16;
    var phi_8400_: vec3<f16>;
    var phi_8402_: f16;
    var phi_8398_: vec3<f16>;
    var phi_8401_: f16;
    var phi_8397_: vec3<f16>;
    var phi_8546_: vec3<f16>;
    var phi_8540_: f16;
    var phi_8541_: f16;
    var phi_8542_: f16;
    var phi_8543_: f32;
    var phi_8549_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f16;
    var local_50: f32;
    var local_51: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e655 = gl_FragCoord_1;
    let _e656 = _e655.xy;
    let _e657 = vec2<i32>(_e656);
    let _e660 = vec3<i32>(_e657.x, _e657.y, 1i);
    let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
    m0_ = _e666;
    let _e668 = m0_[0u];
    let _e669 = (_e668 == 0f);
    if _e669 {
        let _e671 = (_e657 - (_e657 & vec2<i32>(1i, 1i)));
        let _e674 = vec3<i32>(_e671.x, _e671.y, 1i);
        let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
        let _e682 = (_e671 + vec2<i32>(1i, 0i));
        let _e685 = vec3<i32>(_e682.x, _e682.y, 1i);
        let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
        let _e694 = (_e671 + vec2<i32>(0i, 1i));
        let _e697 = vec3<i32>(_e694.x, _e694.y, 1i);
        let _e703 = textureLoad(uGA, vec2<i32>(_e697.x, _e697.y), i32(_e697.z), 0i);
        let _e706 = (_e671 + vec2<i32>(1i, 1i));
        let _e709 = vec3<i32>(_e706.x, _e706.y, 1i);
        let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
        if ((((_e680.x + _e691.x) + _e703.x) + _e715.x) == 0f) {
            param_95 = _e656;
            let _e719 = sRay_u0028_vf2_u003b((&param_95));
            param_96 = _e657;
            param_97 = _e719;
            let _e720 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_96), (&param_97));
            o = _e720;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_98 = _e656;
    let _e721 = sRay_u0028_vf2_u003b((&param_98));
    rd_4 = _e721;
    let _e723 = m0_[0u];
    let _e725 = m0_[1u];
    let _e726 = (_e723 + _e725);
    let _e728 = global.uEye;
    let _e730 = (_e728 + (_e721 * _e726));
    P_7 = _e730;
    vGr = _e666.zw;
    let _e732 = vGr;
    let _e733 = length(_e732);
    let _e734 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e738 = vec3<i32>(_e657.x, _e657.y, 2i);
    let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
    m1_ = _e744;
    let _e745 = vec3<i32>(_e657.x, _e657.y, 3i);
    let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
    m2_ = _e751;
    let _e752 = vec3<i32>(_e657.x, _e657.y, 4i);
    let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
    m3_ = _e758;
    let _e760 = m1_[0u];
    let _e761 = _e744.xy;
    let _e767 = m1_[1u];
    vN = vec3<f32>(_e760, sqrt(max((1f - dot(_e761, _e761)), 0f)), _e767);
    let _e770 = m2_[0u];
    vRd = vec3<f32>(_e744.z, _e744.w, _e770);
    let _e775 = m2_[1u];
    vG = _e775;
    let _e777 = m2_[3u];
    param_99 = _e777;
    let _e778 = two_u0028_f1_u003b((&param_99));
    a_4 = _e778;
    let _e780 = a_4[0u];
    vW = (0.5f + (0.5f * _e780));
    let _e784 = a_4[1u];
    vJ = _e784;
    let _e786 = m3_[0u];
    param_100 = _e786;
    let _e787 = two_u0028_f1_u003b((&param_100));
    a_4 = _e787;
    let _e788 = a_4[0u];
    vK = _e788;
    let _e789 = a_4[1u];
    let _e791 = global.uLipD;
    let _e792 = (_e791 > 0f);
    phi_3760_ = _e792;
    if _e792 {
        let _e794 = global.uOneSheet;
        phi_3760_ = (_e794 < 0.5f);
    }
    let _e797 = phi_3760_;
    phi_8074_ = f16(-1f);
    if _e797 {
        let _e799 = a_4[0u];
        phi_8074_ = f16(_e799);
    }
    let _e802 = phi_8074_;
    let _e804 = m3_[1u];
    param_101 = _e804;
    let _e805 = two_u0028_f1_u003b((&param_101));
    a_4 = _e805;
    let _e807 = global.uOneSheet;
    let _e808 = (_e807 > 0.5f);
    if _e808 {
        let _e809 = a_4[0u];
        phi_8463_ = f16(_e809);
        phi_7402_ = f16(0f);
    } else {
        let _e812 = a_4[0u];
        phi_8463_ = f16(0f);
        phi_7402_ = f16(_e812);
    }
    let _e816 = phi_8463_;
    let _e818 = phi_7402_;
    let _e820 = m3_[2u];
    param_102 = _e820;
    let _e821 = two_u0028_f1_u003b((&param_102));
    let _e823 = m3_[3u];
    param_103 = _e823;
    let _e824 = two_u0028_f1_u003b((&param_103));
    a_4 = _e824;
    let _e826 = m2_[2u];
    let _e827 = a_4[1u];
    dU = vec2<f32>(_e826, _e827);
    let _e829 = _e730.xz;
    let _e831 = global.uDomain;
    let _e832 = (_e829 / _e831);
    let _e834 = textureSample(uState, uState_s, _e832);
    st = _e834;
    let _e836 = st[0u];
    let _e838 = f16(0f);
    let _e840 = f32(max(f16(_e836), _e838));
    let _e842 = dU[1u];
    phi_7399_ = _e840;
    if (_e842 > 0f) {
        let _e845 = dU[0u];
        let _e847 = dU[1u];
        phi_7399_ = mix(_e840, min(_e840, _e845), _e847);
    }
    let _e850 = phi_7399_;
    let _e853 = length(vec4<f16>(_e834).yz);
    let _e855 = f32(_e818);
    let _e856 = (_e855 > 0f);
    phi_7405_ = _e850;
    if _e856 {
        phi_7405_ = (_e850 * mix(1f, (1f / sqrt((1f + (_e733 * _e733)))), _e855));
    }
    let _e864 = phi_7405_;
    let _e870 = global.uFov;
    let _e874 = global.uRes[1u];
    let _e875 = ((_e726 * _e870) / _e874);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e876 = vec3<i32>(_e657.x, _e657.y, 5i);
    let _e882 = textureLoad(uGA, vec2<i32>(_e876.x, _e876.y), i32(_e876.z), 0i);
    q0_1 = _e882;
    let _e883 = vec3<i32>(_e657.x, _e657.y, 6i);
    let _e889 = textureLoad(uGA, vec2<i32>(_e883.x, _e883.y), i32(_e883.z), 0i);
    let _e890 = vec3<i32>(_e657.x, _e657.y, 7i);
    let _e896 = textureLoad(uGA, vec2<i32>(_e890.x, _e890.y), i32(_e890.z), 0i);
    q2_ = _e896;
    let _e897 = vec3<i32>(_e657.x, _e657.y, 8i);
    let _e903 = textureLoad(uGA, vec2<i32>(_e897.x, _e897.y), i32(_e897.z), 0i);
    q3_ = _e903;
    fN = _e889.zw;
    let _e906 = q2_[0u];
    let _e908 = q2_[1u];
    let _e910 = q2_[2u];
    let _e912 = q2_[3u];
    let _e914 = q3_[0u];
    let _e916 = q3_[1u];
    let _e918 = q3_[2u];
    let _e920 = q0_1[0u];
    param_104 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_104));
    a_5 = _e921;
    let _e923 = a_5[0u];
    let _e925 = a_5[1u];
    aT[2u] = _e925;
    let _e928 = q0_1[1u];
    param_105 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_105));
    a_5 = _e929;
    let _e930 = a_5[0u];
    let _e931 = a_5[1u];
    let _e933 = q0_1[2u];
    param_106 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_106));
    a_5 = _e934;
    let _e935 = a_5[0u];
    let _e936 = a_5[1u];
    let _e938 = q0_1[3u];
    param_107 = _e938;
    let _e939 = two_u0028_f1_u003b((&param_107));
    a_5 = _e939;
    let _e940 = a_5[0u];
    let _e941 = a_5[1u];
    let _e943 = q3_[3u];
    param_108 = _e943;
    let _e944 = two_u0028_f1_u003b((&param_108));
    a_5 = _e944;
    let _e945 = a_5[0u];
    let _e946 = a_5[1u];
    let _e948 = f16(1f);
    phi_8305_ = _e948;
    phi_7409_ = f16(_e916);
    if _e808 {
        let _e950 = q3_[1u];
        param_109 = _e950;
        let _e951 = two_u0028_f1_u003b((&param_109));
        a_5 = _e951;
        let _e952 = a_5[0u];
        let _e953 = a_5[1u];
        phi_8305_ = f16((2.5f * _e953));
        phi_7409_ = f16(_e952);
    }
    let _e958 = phi_8305_;
    let _e960 = phi_7409_;
    let _e962 = global.uDbgW;
    let _e963 = (_e962 > 0.5f);
    phi_7996_ = _e838;
    phi_7930_ = _e838;
    if _e963 {
        phi_7996_ = f16(_e908);
        phi_7930_ = f16(_e906);
    }
    let _e967 = phi_7996_;
    let _e969 = phi_7930_;
    let _e970 = vec3<i32>(_e657.x, _e657.y, 9i);
    let _e976 = textureLoad(uGA, vec2<i32>(_e970.x, _e970.y), i32(_e970.z), 0i);
    s0_ = _e976;
    let _e977 = vec3<i32>(_e657.x, _e657.y, 10i);
    let _e983 = textureLoad(uGA, vec2<i32>(_e977.x, _e977.y), i32(_e977.z), 0i);
    s1_1 = _e983;
    let _e984 = vec3<i32>(_e657.x, _e657.y, 11i);
    let _e990 = textureLoad(uGA, vec2<i32>(_e984.x, _e984.y), i32(_e984.z), 0i);
    s2_ = _e990;
    let _e991 = vec3<i32>(_e657.x, _e657.y, 12i);
    let _e997 = textureLoad(uGA, vec2<i32>(_e991.x, _e991.y), i32(_e991.z), 0i);
    s3_ = _e997;
    let _e999 = s0_[0u];
    let _e1000 = _e976.xy;
    let _e1006 = s0_[1u];
    let _e1007 = vec3<f32>(_e999, sqrt(max((1f - dot(_e1000, _e1000)), 0f)), _e1006);
    n_3 = _e1007;
    hdF = _e976.zw;
    let _e1010 = s1_1[2u];
    let _e1012 = s1_1[3u];
    let _e1014 = s1_1[0u];
    let _e1016 = s1_1[1u];
    let _e1018 = s2_[0u];
    let _e1020 = s2_[1u];
    off = _e990.zw;
    let _e1024 = s3_[3u];
    param_110 = _e1024;
    let _e1025 = two_u0028_f1_u003b((&param_110));
    a_6 = _e1025;
    let _e1027 = a_6[0u];
    let _e1029 = a_6[1u];
    let _e1032 = global.uLt2_[3u];
    let _e1033 = (_e1032 > 0.5f);
    if _e1033 {
        param_111 = vec3<f32>(0f, 1f, 0f);
        let _e1034 = sAmb_u0028_vf3_u003b((&param_111));
        param_112 = _e829;
        let _e1035 = sVis2_u0028_vf2_u003b((&param_112));
        gAmb = (_e1034 * mix(0.2f, 1f, _e1035.y));
    }
    let _e1039 = gAmb;
    let _e1041 = global.uAmbT;
    let _e1045 = global.uLt[1u];
    let _e1046 = ((_e1039 * _e1041) * _e1045);
    ambW = _e1046;
    let _e1048 = global.uSunT;
    let _e1052 = global.uLt[0u];
    let _e1054 = gSun;
    let _e1055 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1048) * _e1052) * _e1054);
    sunW = _e1055;
    let _e1058 = global.uCine[0u];
    let _e1060 = global.uSunD;
    let _e1068 = global.uShFm;
    let _e1070 = f16(_e941);
    let _e1071 = max(f16(_e940), _e1070);
    let _e1072 = f16(0.1f);
    let _e1073 = f16(0.7f);
    let _e1077 = f16(_e1018);
    nf = _e1007;
    let _e1081 = global.uFtF[2u];
    if (_e1081 > 0f) {
        nf = normalize(mix(_e1007, vec3<f32>(0f, 1f, 0f), vec3(_e931)));
    }
    let _e1086 = nf;
    let _e1088 = fN[0u];
    let _e1090 = fN[1u];
    let _e1096 = normalize((_e1086 - vec3<f32>(vec3<f16>(f16(_e1088), _e838, f16(_e1090)))));
    nf = _e1096;
    let _e1100 = nf[1u];
    let _e1103 = global.uMoss[1u];
    let _e1106 = global.uWhS;
    let _e1107 = vec3<f16>(_e1106);
    let _e1108 = vec3<f16>(_e1055);
    let _e1116 = f16((_e1058 * pow(clamp(((dot(_e721, _e1060) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1121 = global.uWhA;
    let _e1123 = vec3<f16>(_e1046);
    let _e1125 = f16(0.45f);
    let _e1128 = f16(0.75f);
    let _e1137 = global.uMwT;
    let _e1140 = vec3(_e948);
    let _e1145 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1103) * vec3<f32>(((((_e1107 * _e1108) * mix(_e1077, _e948, (f16(_e1068) * smoothstep(_e1072, _e1073, _e1071)))) * (((f16(max(dot(_e1096, _e1060), 0f)) * f16(_e910)) + _e1072) + (f16(0.22f) * _e1116))) + (((vec3<f16>(_e1121) * _e1123) * (_e1128 + (_e1125 * f16(_e1100)))) * f16(_e930))))));
    let _e1147 = f16(_e912);
    let _e1151 = f16(_e1020);
    let _e1152 = (_e1108 * _e1151);
    let _e1155 = (((_e1145 * (_e1140 - ((_e1140 - vec4<f16>(_e1137).xyz) * f16(_e945)))) * (_e1147 * f16(_e914))) + (_e1152 * f16((0.25f * _e946))));
    let _e1158 = f16(_e918);
    let _e1159 = (_e948 - _e1158);
    let _e1163 = ((_e1145 * ((_e1147 * _e960) * _e1159)) + (_e1155 * _e1158));
    fo = vec4<f32>(vec4<f16>(_e1163.x, _e1163.y, _e1163.z, ((_e948 - _e960) * _e1159)));
    let _e1172 = global.uFilm;
    let _e1174 = smoothstep((_e1172 * 0.25f), _e1172, _e864);
    let _e1175 = off;
    let _e1179 = global.uRes;
    let _e1182 = clamp(vec2<i32>((_e656 + _e1175)), vec2<i32>(0i, 0i), (vec2<i32>(_e1179) - vec2<i32>(1i, 1i)));
    let _e1185 = vec3<i32>(_e1182.x, _e1182.y, 0i);
    let _e1191 = textureLoad(uGA, vec2<i32>(_e1185.x, _e1185.y), i32(_e1185.z), 0i);
    g_1 = _e1191;
    let _e1193 = g_1[3u];
    if (_e1193 < _e726) {
        let _e1195 = vec3<i32>(_e657.x, _e657.y, 0i);
        let _e1201 = textureLoad(uGA, vec2<i32>(_e1195.x, _e1195.y), i32(_e1195.z), 0i);
        g_1 = _e1201;
        off = vec2<f32>(0f, 0f);
    }
    let _e1203 = global.uRipN;
    let _e1204 = (_e1203 > 0f);
    let _e1206 = (_e1204 && (_e864 > 0.02f));
    phi_4350_ = _e1206;
    if _e1206 {
        let _e1208 = global.uCau;
        phi_4350_ = (_e1208 <= 0f);
    }
    let _e1211 = phi_4350_;
    if _e1211 {
        let _e1213 = global.uRipT;
        e_2 = (_e1213 * 1.5f);
        let _e1218 = global.uSunD[1u];
        let _e1224 = (_e832 + ((((_e1060.xz / vec2(_e1218)) * 0.7f) * _e864) / _e831));
        let _e1225 = textureSample(uRip, uRip_s, _e1224);
        let _e1228 = e_2[0u];
        let _e1231 = textureSample(uRip, uRip_s, (_e1224 + vec2<f32>(_e1228, 0f)));
        let _e1233 = e_2[0u];
        let _e1236 = textureSample(uRip, uRip_s, (_e1224 - vec2<f32>(_e1233, 0f)));
        let _e1240 = e_2[1u];
        let _e1243 = textureSample(uRip, uRip_s, (_e1224 + vec2<f32>(0f, _e1240)));
        let _e1246 = e_2[1u];
        let _e1249 = textureSample(uRip, uRip_s, (_e1224 - vec2<f32>(0f, _e1246)));
        let _e1254 = e_2[0u];
        let _e1257 = global.uDomain[0u];
        let _e1269 = g_1;
        let _e1271 = (_e1269.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e864) * (((((_e1231.x + _e1236.x) + _e1243.x) + _e1249.x) - (4f * _e1225.x)) / pow((_e1254 * _e1257), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1271.x;
        g_1[1u] = _e1271.y;
        g_1[2u] = _e1271.z;
    }
    let _e1279 = (_e948 - f16(_e906));
    let _e1281 = fo[3u];
    let _e1284 = f32((_e1279 * f16(_e1281)));
    let _e1285 = g_1[3u];
    let _e1288 = global.uPathMax;
    let _e1291 = vec3<i32>(_e657.x, _e657.y, 0i);
    let _e1297 = textureLoad(uGA, vec2<i32>(_e1291.x, _e1291.y), i32(_e1291.z), 0i);
    let _e1300 = max((_e1297.w - _e726), 0f);
    let _e1301 = vN;
    let _e1305 = max(abs(dot(_e721, normalize(_e1301))), 0.05f);
    let _e1313 = global.uSigP;
    let _e1315 = ((clamp((_e1285 - _e726), 0f, _e1288) * _e1174) * mix(1f, (_e1305 / sqrt((1f - ((1f - (_e1305 * _e1305)) * 0.5653f)))), _e1313));
    let _e1317 = global.uPthW;
    phi_7425_ = _e1315;
    if (_e1317 > 0f) {
        phi_7425_ = min(_e1315, (_e1317 * _e864));
    }
    let _e1322 = phi_7425_;
    let _e1323 = g_1;
    let _e1325 = (_e1323.xyz * _e1016);
    g_1[0u] = _e1325.x;
    g_1[1u] = _e1325.y;
    g_1[2u] = _e1325.z;
    let _e1333 = global.uCau;
    let _e1334 = (_e1333 > 0f);
    phi_4542_ = _e1334;
    if _e1334 {
        let _e1337 = global.uGlit[0u];
        phi_4542_ = (_e1337 > 0f);
    }
    let _e1340 = phi_4542_;
    let _e1342 = (_e1340 && (_e1020 > 0.02f));
    phi_4552_ = _e1342;
    if _e1342 {
        phi_4552_ = (_e864 > 0.006f);
    }
    let _e1345 = phi_4552_;
    phi_4559_ = _e1345;
    if _e1345 {
        phi_4559_ = (f32(_e1071) < 0.8f);
    }
    let _e1349 = phi_4559_;
    if (_e1349 && (_e1284 > 0.008f)) {
        let _e1354 = global.uCam[0];
        let _e1356 = off[0u];
        let _e1360 = global.uCam[1];
        let _e1362 = off[1u];
        let _e1370 = g_1[3u];
        let _e1372 = (_e728 + (normalize((_e721 + ((((_e1354 * _e1356) + (_e1360 * _e1362)) * _e870) / vec3(_e874)))) * _e1370));
        Pb = _e1372;
        let _e1373 = P_7[1u];
        let _e1375 = Pb[1u];
        let _e1377 = clamp((_e1373 - _e1375), 0f, 3f);
        let _e1378 = _e1060.xz;
        let _e1379 = length(_e1378);
        let _e1380 = (_e1379 * 0.7518797f);
        let _e1392 = (_e1372.xz + ((((_e1378 / vec2(max(_e1379, 0.001f))) * _e1377) * _e1380) / vec2(sqrt((1f - (_e1380 * _e1380))))));
        let _e1393 = (0.25f * _e1377);
        let _e1395 = global.uTime;
        let _e1399 = (_e1395 - (floor((_e1395 / 600f)) * 600f));
        let _e1401 = global.uCauS;
        let _e1408 = global.uGlit[1u];
        let _e1411 = ((_e1392 * 1f) * _e1408);
        q_1 = _e1411;
        let _e1412 = (_e1411 * 4f);
        param_113 = vec3<f32>(_e1412.x, _e1412.y, (_e1399 * 0.6f));
        let _e1417 = nz2_u0028_vf3_u003b((&param_113));
        let _e1418 = q_1;
        let _e1419 = (_e1418 * 13f);
        param_114 = vec3<f32>(_e1419.x, _e1419.y, _e1399);
        let _e1423 = nz2_u0028_vf3_u003b((&param_114));
        let _e1424 = vec2<f16>(_e1417);
        let _e1427 = vec2<f16>(_e1423);
        let _e1430 = vec4<f16>(_e1424.x, _e1424.y, _e1427.x, _e1427.y);
        let _e1438 = q_1;
        let _e1440 = (_e1438 + vec2<f32>(((_e1430.xy * f16(0.09f)) + (_e1430.zw * f16(0.018f)))));
        q_1 = _e1440;
        let _e1441 = f16(0.2f);
        let _e1443 = f16(0.8f);
        let _e1448 = f16(0.3f);
        let _e1450 = (vec4(_e1448) + (smoothstep(vec4(_e1441), vec4(_e1443), _e1430) * f16(1.4f)));
        wg = vec4<f32>(_e1450);
        let _e1453 = global.uGkA;
        let _e1454 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1453);
        let _e1456 = global.uGkB;
        let _e1457 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1456);
        let _e1458 = g_1[3u];
        let _e1463 = rd_4[1u];
        let _e1467 = ((((_e1458 * _e870) / _e874) * _e1408) / sqrt(max(abs(_e1463), 0.1f)));
        let _e1469 = global.uGlA;
        let _e1471 = f16(((0.5f * _e1401) * sqrt((_e1010 * 0.33333334f))));
        let _e1481 = global.uGlB;
        let _e1485 = wg[3u];
        let _e1487 = wg[0u];
        let _e1489 = wg[1u];
        let _e1500 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1469) * _e1471) * _e1450.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1454 * _e1467)))));
        let _e1501 = f16((_e1393 * _e1408));
        let _e1503 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1481) * _e1471) * vec3<f16>(f16(_e1485), f16(_e1487), f16(_e1489)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1457 * _e1467)))));
        let _e1506 = ((_e1500 * _e1501) * vec3<f16>(_e1454));
        let _e1508 = ((_e1503 * _e1501) * vec3<f16>(_e1457));
        let _e1510 = (_e1140 + (_e1506 * _e1506));
        let _e1513 = (_e1140 + (_e1508 * _e1508));
        let _e1518 = global.uGoA;
        let _e1522 = global.uGoB;
        let _e1526 = q_1[0u];
        let _e1529 = q_1[1u];
        let _e1533 = ((_e1454 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1526) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1529))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1518 * _e1399)));
        let _e1534 = q_1[0u];
        let _e1536 = q_1[1u];
        let _e1540 = ((_e1457 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1534) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1536))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1522 * _e1399)));
        let _e1545 = vec3<f32>((vec3<f16>(cos(_e1533)) * (_e1500 / _e1510)));
        let _e1548 = vec3<f32>((vec3<f16>(cos(_e1540)) * (_e1503 / _e1513)));
        let _e1558 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1545) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1548)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1545) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1548))) * f32(-(_e1501)));
        dq = _e1558;
        q_1 = (_e1440 + _e1558);
        let _e1561 = dq[0u];
        let _e1564 = dq[1u];
        let _e1569 = dq[0u];
        let _e1571 = dq[1u];
        let _e1581 = vec3<f32>(((_e1506 / _e1510) * -(vec3<f16>(sin((_e1533 + (_e1454 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1561) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1564)))))))));
        let _e1585 = vec3<f32>(((_e1508 / _e1513) * -(vec3<f16>(sin((_e1540 + (_e1457 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1569) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1571)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1581) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1585)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1581) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1585)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1581) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1585)));
        if _e1204 {
            let _e1597 = global.uRipT;
            e_3 = (_e1597 * 1.5f);
            let _e1599 = (_e1392 / _e831);
            let _e1600 = textureSample(uRip, uRip_s, _e1599);
            let _e1605 = e_3[0u];
            let _e1608 = textureSample(uRip, uRip_s, (_e1599 + vec2<f32>(_e1605, 0f)));
            let _e1610 = e_3[0u];
            let _e1613 = textureSample(uRip, uRip_s, (_e1599 - vec2<f32>(_e1610, 0f)));
            let _e1617 = e_3[1u];
            let _e1620 = textureSample(uRip, uRip_s, (_e1599 + vec2<f32>(0f, _e1617)));
            let _e1623 = e_3[1u];
            let _e1626 = textureSample(uRip, uRip_s, (_e1599 - vec2<f32>(0f, _e1623)));
            let _e1632 = e_3[0u];
            let _e1635 = global.uDomain[0u];
            let _e1639 = J_1;
            let _e1644 = (vec2<f32>(vec3<f16>(_e1639).xy) + vec2(((((0.125f * _e1377) * _e1203) * ((((_e1608.x + _e1613.x) + _e1620.x) + _e1626.x) - (4f * _e1600.x))) / pow((_e1632 * _e1635), 2f))));
            J_1[0u] = _e1644.x;
            J_1[1u] = _e1644.y;
        }
        if (_e1014 > 0.004f) {
            let _e1650 = g_1[3u];
            param_115 = _e1392;
            param_116 = ((_e1650 * _e870) / _e874);
            param_117 = vec2<f32>(1f, 1f);
            param_118 = _e1393;
            let _e1653 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_115), (&param_116), (&param_117), (&param_118), (&param_119), (&param_120));
            let _e1654 = param_120;
            let _e1659 = J_1;
            J_1 = (_e1659 + (_e1654 / vec3((1f + dot(_e1654, _e1654)))));
        }
        let _e1662 = J_1[0u];
        let _e1666 = J_1[1u];
        let _e1671 = J_1[2u];
        let _e1672 = J_1[2u];
        let _e1685 = sunW[1u];
        let _e1688 = global.uSunD[1u];
        let _e1689 = (_e1685 * _e1688);
        let _e1691 = global.uCauB;
        phi_7420_ = _e838;
        if (_e1691 > 0f) {
            let _e1695 = global.uSpk[2u];
            let _e1702 = global.uSpkW[1u];
            if (_e1702 > 0f) {
                phi_7419_ = smoothstep((0.1f * _e1702), _e1702, _e1010);
            } else {
                phi_7419_ = 0f;
            }
            let _e1707 = phi_7419_;
            let _e1716 = f16(((_e1393 * sqrt((_e1695 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e853 * _e948))), _e1707)))))) / _e1691));
            phi_7420_ = (_e1716 * _e1716);
        }
        let _e1719 = phi_7420_;
        let _e1726 = ambW[1u];
        let _e1741 = g_1;
        let _e1743 = (_e1741.xyz * mix(1f, f32(clamp((_e948 / max(abs((((_e948 + f16(_e1662)) * (_e948 + f16(_e1666))) - (f16(_e1671) * f16(_e1672)))), _e1441)), f16(0.35f), f16(4f))), ((((((_e1333 / f32(sqrt((_e948 + _e1719)))) * _e1689) / f32((f16(_e1689) + f16(_e1726)))) * _e1020) * exp((-0.6f * _e1377))) * f32((_e948 - smoothstep(_e1448, _e1443, _e1071))))));
        g_1[0u] = _e1743.x;
        g_1[1u] = _e1743.y;
        g_1[2u] = _e1743.z;
    }
    let _e1748 = global.uWatS;
    let _e1749 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1748);
    let _e1750 = (_e1748 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1752 = global.uSigK;
    let _e1753 = (_e1750 * _e1752);
    let _e1755 = exp((_e1753 * _e1322));
    let _e1758 = global.uMudC[3u];
    if (_e1758 > 0f) {
        let _e1760 = textureSample(uTrc, uTrc_s, _e832);
        phi_7430_ = (20f * _e1760.z);
    } else {
        phi_7430_ = 0f;
    }
    let _e1764 = phi_7430_;
    phi_7451_ = vec3<f16>(_e1755);
    phi_7448_ = 0f;
    if (_e1764 > 0.02f) {
        let _e1767 = -(_e1764);
        phi_7451_ = vec3<f16>((_e1755 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1767 * ((0.8f * _e1322) + (0.5f * _e864)))))));
        phi_7448_ = (1f - exp((_e1767 * _e1322)));
    }
    let _e1780 = phi_7451_;
    let _e1782 = phi_7448_;
    phi_7445_ = _e1151;
    if ((_e1322 > 0.06f) && (_e1284 > 0.012f)) {
        phi_7443_ = (_e1151 * f16(0.34f));
        phi_7442_ = 1i;
        loop {
            let _e1796 = phi_7443_;
            let _e1798 = phi_7442_;
            local_20 = _e1796;
            if (_e1798 < 4i) {
                let _e1800 = f32(_e1798);
                let _e1803 = (_e730 + ((refract(_e721, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1322, (1.5f / (length(_e1749) * _e1752)))) * (0.3f * _e1800)));
                let _e1806 = global.uCine[2u];
                let _e1809 = global.uCine[3u];
                if _e1033 {
                    param_121 = _e1803;
                    let _e1814 = sSun1_u0028_vf3_u003b((&param_121));
                    phi_8550_ = _e1814;
                } else {
                    phi_8550_ = 1f;
                }
                let _e1816 = phi_8550_;
                param_122 = (_e1803 + vec3<f32>(_e1806, 0f, _e1809));
                let _e1818 = sShade_u0028_vf3_u003b((&param_122));
                local_19 = (f32(_e1796) + (((0.34f - (0.06f * _e1800)) * _e1816) * _e1818));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1824 = local_19;
                phi_7443_ = f16(_e1824);
                phi_7442_ = (_e1798 + 1i);
            }
        }
        let _e1828 = local_20;
        phi_7445_ = f16(mix(_e1020, f32(_e1828), smoothstep(0.06f, 0.2f, _e1322)));
    }
    let _e1833 = phi_7445_;
    let _e1835 = global.uWatC;
    let _e1837 = f16(0.6f);
    let _e1843 = vec3<f32>(((_e1123 * _e1837) + ((_e1108 * _e1833) * f16(0.35f))));
    let _e1856 = global.uMudC;
    let _e1861 = g_1;
    let _e1868 = ((_e1861.xyz * vec3<f32>(_e1780)) * exp(((_e1753 * _e864) * _e1174)));
    let _e1869 = vec3<f16>(_e1868);
    let _e1871 = (_e1869 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1835) * _e1843) * (1f - exp((((-(length(_e1749)) * _e1752) * 0.6f) * _e1322)))) * (1f - _e1782)) + ((_e1856.xyz * _e1782) * _e1843))));
    let _e1877 = f16(0.2f);
    let _e1880 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1884 = global.uWeb3_[1u];
    let _e1885 = (_e1884 > 1.5f);
    if _e1885 {
        phi_7456_ = _e1107;
    } else {
        phi_7456_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1888 = phi_7456_;
    if _e1885 {
        let _e1890 = global.uWhB;
        phi_7457_ = vec3<f16>(_e1890);
    } else {
        phi_7457_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1894 = phi_7457_;
    let _e1896 = f16(1.25f);
    let _e1913 = f16(0.3f);
    let _e1919 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1894 * _e1123) * _e1896)) + (vec3<f32>(((_e1888 * _e1108) * _e1077)) * (0.12f + (0.3f * max(dot(_e1007, _e1060), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1888) * _e1108) * _e1077) * _e1913) * _e1116)) * f16(_e908));
    let _e1920 = vec3<f32>(_e1919);
    let _e1927 = global.uAirS;
    if (_e1927 > 0f) {
        let _e1931 = global.uShJ[2u];
        phi_7467_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1885 {
            let _e1937 = aT[2u];
            let _e1942 = exp((_e1750 * min(0.65f, (_e864 * clamp(_e1937, 0f, 1f)))));
            phi_7467_ = vec3<f16>((_e1942 * (0.9f / max(dot(_e1942, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1949 = phi_7467_;
        phi_7846_ = (_e1869 * _e1279);
        phi_7762_ = vec3<f16>(mix((vec3<f32>(_e1871) - (_e1868 * (_e1931 * _e906))), mix(mix(_e1920, vec3<f32>((_e1919 * _e1949)), vec3(min(_e1884, 1f))), _e1920, vec3(_e936)), vec3(_e906)));
    } else {
        let _e1963 = min((f16(_e923) * f16(0.55f)), _e1837);
        phi_7846_ = (_e1869 * (_e948 - _e1963));
        phi_7762_ = mix(_e1871, ((_e1880 * ((_e1123 * f16(1.1f)) + ((_e1108 * mix(_e1151, _e948, _e1837)) * _e1877))) + ((((_e1880 * _e1108) * _e1151) * _e1877) * _e1116)), vec3(_e1963));
    }
    let _e1969 = phi_7846_;
    let _e1971 = phi_7762_;
    rr_1 = reflect(_e721, _e1007);
    let _e1974 = global.uMirN;
    phi_7805_ = 1f;
    if (_e1974 > 0f) {
        let _e1977 = rr_1[1u];
        let _e1978 = max(_e1977, 0f);
        phi_7805_ = mix(1f, (_e1978 / ((_e1978 + 0.004f) + (0.16f * sqrt((_e1010 + _e1012))))), ((_e1974 * f32((_e948 - _e818))) * (1f - smoothstep(0.5f, 1f, _e733))));
    }
    let _e1993 = phi_7805_;
    let _e1995 = rr_1[1u];
    rr_1[1u] = abs(_e1995);
    let _e1997 = rr_1;
    rm = _e1997;
    let _e1999 = global.uRipM;
    let _e2000 = (_e1999 > 0f);
    if _e2000 {
        let _e2002 = hdF[0u];
        let _e2004 = hdF[1u];
        rm = reflect(_e721, normalize((_e1007 + (vec3<f32>(_e2002, 0f, _e2004) * _e1999))));
        let _e2011 = rm[1u];
        rm[1u] = abs(_e2011);
    }
    let _e2015 = global.uMirW[0u];
    let _e2016 = (_e2015 > 0f);
    phi_7532_ = vec3<f32>(0f, 0f, 0f);
    phi_7522_ = vec3<f32>(0f, 0f, 0f);
    if _e2016 {
        let _e2017 = rr_1;
        let _e2018 = dpdx(_e2017);
        let _e2019 = dpdy(_e2017);
        phi_7532_ = _e2019;
        phi_7522_ = _e2018;
    }
    let _e2021 = phi_7532_;
    let _e2023 = phi_7522_;
    if _e1033 {
        gSkyR = f32((f16(0.006f) + (_e1913 * f16(_e1029))));
    }
    let _e2030 = max(dot(-(_e721), _e1007), 0f);
    param_123 = _e2030;
    param_124 = 0.02f;
    let _e2031 = schlick_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    let _e2033 = global.uAirF;
    let _e2034 = f16(0.25f);
    let _e2038 = mix(1f, _e2033, f32(smoothstep(_e2034, _e1073, f16(_e923))));
    let _e2039 = min(_e2031, _e2038);
    let _e2040 = fo[3u];
    let _e2041 = (_e2039 * _e2040);
    let _e2043 = global.uSsr;
    phi_7622_ = 0f;
    phi_7621_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2043 > 0f) && (_e855 < 0.5f)) && (_e2039 > 0.035f)) && (_e2041 > 0.006f)) {
        let _e2053 = global.uMirN1_;
        let _e2055 = global.uBankR;
        let _e2057 = (_e874 / _e870);
        param_125 = _e730;
        let _e2058 = sView_u0028_vf3_u003b((&param_125));
        let _e2059 = rm;
        let _e2062 = global.uCam[0];
        let _e2066 = global.uCam[1];
        let _e2070 = global.uCam[2];
        let _e2072 = vec3<f32>(dot(_e2059, _e2062), dot(_e2059, _e2066), dot(_e2059, _e2070));
        let _e2073 = (_e1179 * 0.5f);
        phi_7502_ = 0f;
        phi_7498_ = (_e2053 * _e2055);
        phi_7497_ = 0i;
        loop {
            let _e2075 = phi_7502_;
            let _e2077 = phi_7498_;
            let _e2079 = phi_7497_;
            phi_7616_ = vec3<f32>(0f, 0f, 0f);
            phi_7584_ = 0f;
            if (_e2079 < 12i) {
                let _e2082 = (_e2058 + (_e2072 * _e2077));
                q_2 = _e2082;
                let _e2084 = q_2[2u];
                if (_e2084 <= 0f) {
                    phi_7616_ = vec3<f32>(0f, 0f, 0f);
                    phi_7584_ = 0f;
                    break;
                }
                let _e2087 = q_2[2u];
                let _e2090 = (_e2073 + (_e2082.xy * (_e2057 / _e2087)));
                let _e2092 = any((_e2090 < vec2<f32>(0f, 0f)));
                phi_5803_ = _e2092;
                if !(_e2092) {
                    phi_5803_ = any((_e2090 >= _e1179));
                }
                let _e2097 = phi_5803_;
                if _e2097 {
                    phi_7616_ = vec3<f32>(0f, 0f, 0f);
                    phi_7584_ = 0f;
                    break;
                }
                let _e2098 = vec2<i32>(_e2090);
                let _e2101 = vec3<i32>(_e2098.x, _e2098.y, 0i);
                let _e2107 = textureLoad(uGA, vec2<i32>(_e2101.x, _e2101.y), i32(_e2101.z), 0i);
                gb = _e2107;
                let _e2110 = gb[3u];
                let _e2111 = (length(_e2082) - _e2110);
                let _e2112 = gb[3u];
                let _e2115 = ((_e2112 > 0f) && (_e2111 > 0f));
                phi_5838_ = _e2115;
                if _e2115 {
                    phi_5838_ = (_e2111 < (1.6f * (_e2077 - _e2075)));
                }
                let _e2120 = phi_5838_;
                if _e2120 {
                    phi_7582_ = _e2075;
                    phi_7510_ = _e2077;
                    phi_7508_ = _e2090;
                    phi_7507_ = 0i;
                    loop {
                        let _e2122 = phi_7582_;
                        let _e2124 = phi_7510_;
                        let _e2126 = phi_7508_;
                        let _e2128 = phi_7507_;
                        local_21 = _e2126;
                        local_22 = _e2126;
                        local_23 = _e2124;
                        local_42 = _e2126;
                        local_43 = _e2126;
                        local_24 = _e2124;
                        local_25 = _e2124;
                        if (_e2128 < 3i) {
                            let _e2131 = (0.5f * (_e2122 + _e2124));
                            let _e2133 = (_e2058 + (_e2072 * _e2131));
                            qm = _e2133;
                            let _e2136 = qm[2u];
                            let _e2141 = clamp((_e2073 + (_e2133.xy * (_e2057 / _e2136))), vec2<f32>(0f, 0f), (_e1179 - vec2<f32>(1f, 1f)));
                            let _e2142 = vec2<i32>(_e2141);
                            let _e2145 = vec3<i32>(_e2142.x, _e2142.y, 0i);
                            let _e2151 = textureLoad(uGA, vec2<i32>(_e2145.x, _e2145.y), i32(_e2145.z), 0i);
                            gm = _e2151;
                            let _e2154 = gm[3u];
                            if (length(_e2133) > _e2154) {
                                gb = _e2151;
                                phi_8563_ = _e2122;
                                phi_8559_ = _e2131;
                                phi_8558_ = _e2141;
                            } else {
                                phi_8563_ = _e2131;
                                phi_8559_ = _e2124;
                                phi_8558_ = _e2126;
                            }
                            let _e2157 = phi_8563_;
                            let _e2159 = phi_8559_;
                            let _e2161 = phi_8558_;
                            local_39 = _e2157;
                            local_40 = _e2159;
                            local_41 = _e2161;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3210 = local_39;
                            phi_7582_ = _e3210;
                            let _e3213 = local_40;
                            phi_7510_ = _e3213;
                            let _e3216 = local_41;
                            phi_7508_ = _e3216;
                            phi_7507_ = (_e2128 + 1i);
                        }
                    }
                    let _e2164 = local_21;
                    let _e2167 = local_22;
                    ed = (min(_e2167, (_e1179 - _e2164)) / _e1179);
                    let _e2171 = ed[0u];
                    let _e2173 = ed[1u];
                    let _e2175 = smoothstep(0f, 0.06f, min(_e2171, _e2173));
                    phi_7594_ = _e2175;
                    let _e3233 = local_43;
                    phi_7552_ = _e3233;
                    if _e2000 {
                        let _e2176 = rr_1;
                        let _e2182 = local_23;
                        let _e2184 = (_e2058 + (vec3<f32>(dot(_e2176, _e2062), dot(_e2176, _e2066), dot(_e2176, _e2070)) * _e2182));
                        qf = _e2184;
                        let _e2187 = qf[2u];
                        let _e2193 = clamp((_e2073 + (_e2184.xy * (_e2057 / max(_e2187, 0.001f)))), vec2<f32>(0f, 0f), (_e1179 - vec2<f32>(1f, 1f)));
                        let _e2194 = vec2<i32>(_e2193);
                        let _e2197 = vec3<i32>(_e2194.x, _e2194.y, 0i);
                        let _e2203 = textureLoad(uGA, vec2<i32>(_e2197.x, _e2197.y), i32(_e2197.z), 0i);
                        gf = _e2203;
                        let _e2205 = gf[3u];
                        let _e2206 = (_e2205 > 0f);
                        phi_5989_ = _e2206;
                        if _e2206 {
                            let _e2208 = gf[3u];
                            phi_5989_ = (abs((length(_e2184) - _e2208)) <= (0.5f * _e2077));
                        }
                        let _e2214 = phi_5989_;
                        if _e2214 {
                            gb = _e2203;
                            phi_7595_ = _e2175;
                            phi_7553_ = _e2193;
                        } else {
                            phi_7597_ = _e2175;
                            if (_e2015 <= 0f) {
                                phi_7597_ = 0f;
                            }
                            let _e2217 = phi_7597_;
                            phi_7595_ = _e2217;
                            let _e3229 = local_42;
                            phi_7553_ = _e3229;
                        }
                        let _e2219 = phi_7595_;
                        let _e2221 = phi_7553_;
                        phi_7594_ = _e2219;
                        phi_7552_ = _e2221;
                    }
                    let _e2223 = phi_7594_;
                    let _e2225 = phi_7552_;
                    phi_7572_ = vec2<f32>(0f, 0f);
                    phi_7566_ = vec2<f32>(0f, 0f);
                    phi_7536_ = 0f;
                    if _e2016 {
                        let _e2227 = local_24;
                        param_126 = (_e2058 + (_e2072 * _e2227));
                        let _e2231 = local_25;
                        param_127 = _e2231;
                        param_128 = _e2023;
                        param_129 = _e2021;
                        param_130 = _e2057;
                        let _e2232 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
                        let _e2233 = param_131;
                        let _e2234 = param_132;
                        phi_7572_ = _e2234;
                        phi_7566_ = _e2233;
                        phi_7536_ = _e2232;
                    }
                    let _e2236 = phi_7572_;
                    let _e2238 = phi_7566_;
                    let _e2240 = phi_7536_;
                    let _e2241 = gb;
                    let _e2244 = gb[1u];
                    let _e2247 = (_e2241.xyz / vec3((1f + _e2244)));
                    let _e2248 = gb[1u];
                    let _e2250 = (1f / (1f + _e2248));
                    let _e2252 = global.uPvK;
                    phi_7546_ = _e2247;
                    phi_7542_ = _e2250;
                    if ((_e2252 <= 0f) || (_e2240 < 8f)) {
                        phi_7547_ = _e2247;
                        phi_7543_ = _e2250;
                        phi_7537_ = 0i;
                        loop {
                            let _e2257 = phi_7547_;
                            let _e2259 = phi_7543_;
                            let _e2261 = phi_7537_;
                            local_46 = _e2257;
                            local_47 = _e2259;
                            if (_e2261 < 4i) {
                                param_133 = _e2261;
                                param_134 = _e2238;
                                param_135 = _e2236;
                                let _e2274 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_133), (&param_134), (&param_135));
                                let _e2279 = vec2<i32>(clamp((_e2225 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2261 < 2i))) * select(-1f, 1f, ((_e2261 == 0i) || (_e2261 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2077))) + _e2274)), vec2<f32>(0f, 0f), (_e1179 - vec2<f32>(1f, 1f))));
                                let _e2282 = vec3<i32>(_e2279.x, _e2279.y, 0i);
                                let _e2288 = textureLoad(uGA, vec2<i32>(_e2282.x, _e2282.y), i32(_e2282.z), 0i);
                                gq = _e2288;
                                let _e2290 = gq[3u];
                                let _e2293 = gq[1u];
                                let _e2295 = (step(0.001f, _e2290) / (1f + _e2293));
                                local_44 = (_e2257 + (_e2288.xyz * _e2295));
                                local_45 = (_e2259 + _e2295);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3241 = local_44;
                                phi_7547_ = _e3241;
                                let _e3244 = local_45;
                                phi_7543_ = _e3244;
                                phi_7537_ = (_e2261 + 1i);
                            }
                        }
                        let _e3248 = local_46;
                        phi_7546_ = _e3248;
                        let _e3251 = local_47;
                        phi_7542_ = _e3251;
                    }
                    let _e2302 = phi_7546_;
                    let _e2304 = phi_7542_;
                    let _e2305 = (_e2252 > 0f);
                    if _e2305 {
                        let _e2306 = rr_1[1u];
                        let _e2311 = global.uMirB[1u];
                        if (_e2311 > 0f) {
                            let _e2315 = global.uMirB[0u];
                            phi_7538_ = (1f - smoothstep(_e2315, _e2311, (_e1010 + _e1012)));
                        } else {
                            let _e2320 = global.uMirS;
                            let _e2324 = n_3[1u];
                            phi_7538_ = (1f - (_e2320 * smoothstep(0.05f, 0.16f, (length(_e1007.xz) / max(_e2324, 0.1f)))));
                        }
                        let _e2331 = phi_7538_;
                        phi_7539_ = ((_e2252 * smoothstep(0.03f, 0.16f, _e2306)) * _e2331);
                    } else {
                        phi_7539_ = 0f;
                    }
                    let _e2334 = phi_7539_;
                    let _e2336 = (_e2302 / vec3(_e2304));
                    phi_7575_ = _e2336;
                    if (_e2334 > 0f) {
                        let _e2339 = textureSampleLevel(uPv, uPv_s, (_e2225 / _e1179), 0f);
                        phi_7575_ = mix(_e2336, _e2339.xyz, vec3(_e2334));
                    }
                    let _e2344 = phi_7575_;
                    phi_7620_ = _e2344;
                    if (_e2305 && (_e2240 > 3f)) {
                        param_136 = _e2238;
                        param_137 = _e2236;
                        let _e2347 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138));
                        let _e2348 = param_138;
                        param_139 = (_e2225 + _e2347);
                        param_140 = _e2334;
                        param_141 = _e2348;
                        let _e2350 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141));
                        h1_ = _e2350;
                        param_142 = (_e2225 - _e2347);
                        param_143 = _e2334;
                        param_144 = _e2348;
                        let _e2352 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
                        h2_ = _e2352;
                        let _e2354 = h1_[1u];
                        let _e2356 = (1f / (1f + _e2354));
                        let _e2358 = h2_[1u];
                        let _e2360 = (1f / (1f + _e2358));
                        phi_7620_ = mix(_e2344, (((_e2350 * _e2356) + (_e2352 * _e2360)) / vec3((_e2356 + _e2360))), vec3(smoothstep(3f, 8f, _e2240)));
                    }
                    let _e2371 = phi_7620_;
                    phi_7616_ = _e2371;
                    phi_7584_ = _e2223;
                    break;
                }
                local_38 = max((0.45f * _e2055), (_e2077 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7502_ = _e2077;
                let _e3204 = local_38;
                phi_7498_ = _e3204;
                phi_7497_ = (_e2079 + 1i);
            }
        }
        let _e2377 = phi_7616_;
        let _e2379 = phi_7584_;
        let _e2380 = f16(0.5f);
        phi_7622_ = ((((_e2379 * f32((_e948 - (_e2380 * f16(_e1029))))) * f32((_e948 - smoothstep(_e1877, _e2380, _e818)))) * smoothstep(0.035f, 0.05f, _e2039)) * smoothstep(0.006f, 0.012f, _e2041));
        phi_7621_ = vec3<f16>(_e2377);
    }
    let _e2396 = phi_7622_;
    let _e2398 = phi_7621_;
    if (_e2041 <= 0.002f) {
        phi_7798_ = _e1971;
    } else {
        phi_7799_ = _e2398;
        if (_e2396 < 0.95f) {
            let _e2402 = rr_1;
            param_145 = _e2402;
            let _e2403 = gSkyR;
            param_146 = _e2403;
            let _e2404 = sSky_u0028_vf3_u003b_f1_u003b((&param_145), (&param_146));
            phi_7625_ = vec3<f16>(_e2404);
            if (_e1029 > 0.004f) {
                param_147 = vec3<f32>(0f, 1f, 0f);
                let _e2407 = gSkyR;
                param_148 = _e2407;
                let _e2408 = sSky_u0028_vf3_u003b_f1_u003b((&param_147), (&param_148));
                let _e2410 = rr_1[0u];
                let _e2412 = rr_1[2u];
                param_149 = normalize(vec3<f32>(_e2410, 0.15f, _e2412));
                let _e2415 = gSkyR;
                param_150 = _e2415;
                let _e2416 = sSky_u0028_vf3_u003b_f1_u003b((&param_149), (&param_150));
                phi_7625_ = vec3<f16>(mix(_e2404, ((_e2408 + _e2416) * 0.5f), vec3<f32>(vec3((f16(_e1029) * f16(0.8f))))));
            }
            let _e2427 = phi_7625_;
            let _e2429 = global.uMirC;
            phi_7704_ = _e2427;
            if (_e2429 > 0f) {
                phi_7704_ = (_e2427 / vec3((_e948 + (((_e948 - _e818) * dot(_e2427, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2429)))));
            }
            let _e2441 = phi_7704_;
            phi_7629_ = _e730;
            phi_7627_ = _e838;
            phi_7626_ = 1i;
            loop {
                let _e2443 = phi_7629_;
                let _e2445 = phi_7627_;
                let _e2447 = phi_7626_;
                local_26 = _e2445;
                local_27 = _e2443;
                local_28 = _e2443;
                local_29 = _e2443;
                local_30 = _e2443;
                local_34 = _e2445;
                if (_e2447 <= 4i) {
                    let _e2453 = global.uBankR;
                    let _e2454 = ((f32((_e2447 * _e2447)) * 0.1f) * _e2453);
                    let _e2455 = rm;
                    let _e2457 = (_e730 + (_e2455 * _e2454));
                    q_3 = _e2457;
                    param_151 = _e2457.xz;
                    let _e2460 = sBfW_u0028_vf2_u003b((&param_151));
                    let _e2462 = q_3[1u];
                    let _e2464 = smoothstep(0f, (0.1f * _e2454), (_e2460 - _e2462));
                    phi_8565_ = _e2443;
                    phi_8564_ = _e2445;
                    if (_e2464 > f32(_e2445)) {
                        phi_8565_ = _e2457;
                        phi_8564_ = f16(_e2464);
                    }
                    let _e2469 = phi_8565_;
                    let _e2471 = phi_8564_;
                    local_48 = _e2469;
                    local_49 = _e2471;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3264 = local_48;
                    phi_7629_ = _e3264;
                    let _e3267 = local_49;
                    phi_7627_ = _e3267;
                    phi_7626_ = (_e2447 + 1i);
                }
            }
            let _e2474 = local_26;
            phi_7725_ = _e2441;
            if (f32(_e2474) > 0f) {
                phi_7634_ = vec3<f32>(((_e1123 * _e1913) + (_e1152 * f16(0.04f))));
                if _e1033 {
                    let _e2483 = rr_1[0u];
                    let _e2485 = rr_1[2u];
                    param_152 = normalize(vec3<f32>(_e2483, 0.12f, _e2485));
                    let _e2488 = gSkyR;
                    param_153 = _e2488;
                    let _e2489 = sSky_u0028_vf3_u003b_f1_u003b((&param_152), (&param_153));
                    phi_7634_ = (_e2489 * 0.8f);
                }
                let _e2492 = phi_7634_;
                let _e2494 = local_27;
                param_154 = _e2494;
                let _e2495 = sProj_u0028_vf3_u003b((&param_154));
                cp = _e2495;
                let _e2498 = cp[3u];
                let _e2503 = ((((_e2495.xy / vec2(_e2498)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1179);
                let _e2504 = cp[3u];
                let _e2505 = (_e2504 > 0f);
                phi_6439_ = _e2505;
                if _e2505 {
                    phi_6439_ = all((_e2503 > vec2<f32>(0f, 0f)));
                }
                let _e2509 = phi_6439_;
                phi_6447_ = _e2509;
                if _e2509 {
                    phi_6447_ = all((_e2503 < _e1179));
                }
                let _e2513 = phi_6447_;
                phi_7712_ = _e2492;
                if _e2513 {
                    let _e2515 = local_28;
                    let _e2518 = max(length((_e2515 - _e728)), 0.001f);
                    if _e2016 {
                        let _e2520 = local_29;
                        param_155 = _e2520;
                        let _e2521 = sView_u0028_vf3_u003b((&param_155));
                        let _e2523 = local_30;
                        param_156 = _e2521;
                        param_157 = length((_e2523 - _e730));
                        param_158 = _e2023;
                        param_159 = _e2021;
                        param_160 = (_e874 / _e870);
                        let _e2527 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                        let _e2528 = param_161;
                        let _e2529 = param_162;
                        let _e2531 = global.uPvK;
                        let _e2534 = ((_e2531 > 0f) && (_e2527 > 3f));
                        if _e2534 {
                            param_163 = _e2528;
                            param_164 = _e2529;
                            let _e2535 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                            let _e2536 = param_165;
                            phi_7676_ = _e2536;
                            phi_7665_ = _e2535;
                        } else {
                            phi_7676_ = 0f;
                            phi_7665_ = vec2<f32>(0f, 0f);
                        }
                        let _e2538 = phi_7676_;
                        let _e2540 = phi_7665_;
                        phi_7686_ = 0f;
                        phi_7681_ = vec3<f32>(0f, 0f, 0f);
                        phi_7666_ = 0i;
                        loop {
                            let _e2542 = phi_7686_;
                            let _e2544 = phi_7681_;
                            let _e2546 = phi_7666_;
                            local_31 = _e2542;
                            local_32 = _e2544;
                            local_33 = _e2542;
                            if (_e2546 < 4i) {
                                if (_e2534 && (_e2546 > 1i)) {
                                    break;
                                }
                                if _e2534 {
                                    if (_e2546 == 0i) {
                                        phi_7671_ = _e2540;
                                    } else {
                                        phi_7671_ = -(_e2540);
                                    }
                                    let _e2553 = phi_7671_;
                                    phi_7672_ = _e2553;
                                } else {
                                    param_166 = _e2546;
                                    param_167 = _e2528;
                                    param_168 = _e2529;
                                    let _e2554 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                                    phi_7672_ = _e2554;
                                }
                                let _e2556 = phi_7672_;
                                let _e2559 = clamp((_e2503 + _e2556), vec2<f32>(0f, 0f), (_e1179 - vec2<f32>(1f, 1f)));
                                let _e2560 = vec2<i32>(_e2559);
                                let _e2563 = vec3<i32>(_e2560.x, _e2560.y, 0i);
                                let _e2569 = textureLoad(uGA, vec2<i32>(_e2563.x, _e2563.y), i32(_e2563.z), 0i);
                                gq_1 = _e2569;
                                let _e2571 = gq_1[3u];
                                let _e2575 = smoothstep(0.5f, 0f, (abs((_e2571 - _e2518)) / _e2518));
                                phi_7677_ = _e2569.xyz;
                                if _e2534 {
                                    param_169 = _e2559;
                                    param_170 = 0f;
                                    param_171 = _e2538;
                                    let _e2577 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                                    phi_7677_ = _e2577;
                                }
                                let _e2579 = phi_7677_;
                                local_50 = (_e2542 + _e2575);
                                local_51 = (_e2544 + (_e2579 * _e2575));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3283 = local_50;
                                phi_7686_ = _e3283;
                                let _e3286 = local_51;
                                phi_7681_ = _e3286;
                                phi_7666_ = (_e2546 + 1i);
                            }
                        }
                        let _e2585 = local_31;
                        let _e2589 = local_32;
                        let _e2593 = local_33;
                        phi_7713_ = mix(_e2492, (_e2589 / vec3(max(_e2585, 0.001f))), vec3((select(0.25f, 0.5f, _e2534) * _e2593)));
                    } else {
                        let _e2597 = vec2<i32>(_e2503);
                        let _e2600 = vec3<i32>(_e2597.x, _e2597.y, 0i);
                        let _e2606 = textureLoad(uGA, vec2<i32>(_e2600.x, _e2600.y), i32(_e2600.z), 0i);
                        gb_1 = _e2606;
                        let _e2609 = gb_1[3u];
                        phi_7713_ = mix(_e2492, _e2606.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2609 - _e2518)) / _e2518))));
                    }
                    let _e2617 = phi_7713_;
                    phi_7712_ = _e2617;
                }
                let _e2619 = phi_7712_;
                let _e2625 = local_34;
                phi_7725_ = vec3<f16>(mix(vec3<f32>(_e2441), _e2619, vec3<f32>(vec3((_e2625 * (_e948 - (f16(0.5f) * f16(_e1029))))))));
            }
            let _e2633 = phi_7725_;
            phi_7799_ = vec3<f16>(mix(vec3<f32>(_e2633), vec3<f32>(_e2398), vec3(min(((_e2043 * _e2396) + ((1f - _e2043) * smoothstep(0.8f, 0.95f, _e2396))), 1f))));
        }
        let _e2645 = phi_7799_;
        phi_7798_ = _e2645;
    }
    let _e2647 = phi_7798_;
    param_172 = _e2030;
    param_173 = 0.02f;
    let _e2652 = schlick_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    let _e2654 = f16(min(_e2652, _e2038));
    let _e2662 = global.uMnW;
    if (_e2662 > 0f) {
        phi_7882_ = ((1f - smoothstep(0f, min((6f * _e875), (2f * _e2662)), _e1300)) * min((_e2662 / (1.5f * _e875)), 1f));
    } else {
        phi_7882_ = (1f - smoothstep(0f, (6f * _e875), _e1300));
    }
    let _e2677 = phi_7882_;
    let _e2678 = vW;
    let _e2690 = vec3<f32>((_e1123 + ((_e1108 * f16(0.15f)) * _e1151)));
    let _e2692 = (vec3<f32>(mix(_e1971, vec3<f16>(mix(vec3<f32>(_e1971), vec3<f32>(_e2647), vec3(_e1993))), vec3(_e2654))) + (_e2690 * (((_e2677 * smoothstep(0.99f, 0.82f, _e2678)) * (1f - max(_e855, smoothstep(0.5f, 1f, _e733)))) * 0.1f)));
    phi_7902_ = vec3<f16>(_e2692);
    if (_e1027 > 0f) {
        let _e2697 = global.uLpS[3u];
        phi_7902_ = vec3<f16>((_e2692 + (_e2690 * (_e2697 * _e1027))));
    }
    let _e2703 = phi_7902_;
    let _e2704 = fo[3u];
    let _e2709 = fo[3u];
    let _e2711 = ((_e1969 * (_e948 - _e2654)) * f16(_e2709));
    phi_8037_ = ((_e2703 * f16(_e2704)) + vec3<f16>(_e997.xyz));
    if _e963 {
        phi_8037_ = ((vec3<f16>(_e969, _e1070, _e967) * _e1837) + (vec3<f16>(_e838, _e838, (f16((f32(_e853) / sqrt((9.81f * max(_e864, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2723 = phi_8037_;
    param_174 = vec3<f32>(_e2723);
    param_175 = _e721;
    param_176 = _e726;
    let _e2725 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
    o = vec4<f32>(_e2725.x, _e2725.y, _e2725.z, (_e726 + (_e1300 * f32(smoothstep(f16(0.02f), _e1877, _e818)))));
    let _e2735 = vW;
    let _e2740 = (smoothstep(0.98f, 0.8f, _e2735) * f32((_e948 - f16(_e935))));
    phi_8418_ = _e2711;
    if (_e2740 > 0f) {
        let _e2747 = textureLoad(uGA, vec2<i32>(_e1291.x, _e1291.y), i32(_e1291.z), 0i);
        let _e2748 = o;
        let _e2750 = _e2747.xyz;
        let _e2751 = vec3(_e2740);
        let _e2752 = mix(_e2748.xyz, _e2750, _e2751);
        o[0u] = _e2752.x;
        o[1u] = _e2752.y;
        o[2u] = _e2752.z;
        let _e2762 = off;
        off = vec2<f32>((vec2<f16>(_e2762) * (_e948 - f16(_e2740))));
        phi_8418_ = vec3<f16>(mix(vec3<f32>(_e2711), _e2750, _e2751));
    }
    let _e2768 = phi_8418_;
    let _e2769 = f32(_e802);
    if (_e2769 >= 0f) {
        phi_8115_ = _e2769;
    } else {
        let _e2771 = vK;
        phi_8115_ = smoothstep(0.1f, 0.6f, _e2771);
    }
    let _e2774 = phi_8115_;
    phi_8546_ = _e2768;
    phi_8540_ = f16(_e2774);
    if _e808 {
        let _e2776 = vK;
        let _e2780 = (smoothstep(0.02f, 0.35f, _e2776) * f32((_e948 - f16(_e789))));
        let _e2781 = (_e2780 > 0f);
        phi_6878_ = _e2781;
        if _e2781 {
            let _e2784 = global.uFlmG[2u];
            phi_6878_ = (_e2784 > 0f);
        }
        let _e2787 = phi_6878_;
        phi_8192_ = f16(_e2780);
        if _e2787 {
            let _e2791 = global.uSimTexel[0u];
            let _e2795 = global.uDomain[0u];
            let _e2797 = ((_e734 / vec2(max(_e733, 0.000001f))) * ((0.75f * _e2791) * _e2795));
            let _e2800 = textureSample(uSimB, uSimB_s, ((_e829 - _e2797) / _e831));
            let _e2804 = textureSample(uSimB, uSimB_s, ((_e829 + _e2797) / _e831));
            let _e2812 = global.uFlmG[2u];
            phi_8192_ = f16((_e2780 * (1f - (_e2812 * smoothstep(0.35f, 0.7f, (((_e2800.x - _e2804.x) / ((1.5f * _e2791) * _e2795)) / max(_e733, 0.1f)))))));
        }
        let _e2821 = phi_8192_;
        let _e2822 = P_7[1u];
        let _e2824 = global.uTime;
        let _e2830 = (_e2822 + ((_e2824 - (floor((_e2824 / 600f)) * 600f)) * 1.6f));
        phi_8401_ = _e838;
        phi_8397_ = _e1155;
        if (f32(_e2821) > 0f) {
            let _e2836 = (_e829 * 1f);
            let _e2837 = (_e2836 * 38f);
            param_177 = vec3<f32>(_e2837.x, _e2837.y, (_e2830 * 4f));
            let _e2842 = nz3_u0028_vf3_u003b((&param_177));
            let _e2846 = (_e2836 * 90f);
            param_178 = vec3<f32>(_e2846.x, _e2846.y, (_e2830 * 11f));
            let _e2851 = nz3_u0028_vf3_u003b((&param_178));
            let _e2852 = f16(0.5f);
            let _e2861 = global.uChB[0u];
            let _e2862 = f16(_e2861);
            let _e2870 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2862 - _e1072), (_e2862 + f16(0.06f)), ((f16(0.58f) * f16(_e2842)) + (f16(0.42f) * mix(_e2852, f16(_e2851), f16((1f - smoothstep(0.1f, 0.35f, (_e875 * 90f))))))))));
            let _e2873 = global.uChV[0u];
            if (_e2873 > 0f) {
                param_179 = _e730;
                param_180 = _e875;
                let _e2875 = chVeil_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                cv2_ = _e2875;
                let _e2878 = global.uChV[2u];
                let _e2880 = cv2_[0u];
                let _e2881 = f16(_e2878);
                let _e2895 = (_e948 - exp((f16(-1.7f) * clamp(((f16(_e2873) + (_e2881 * f16(_e2880))) * mix(_e2034, f16(1.15f), smoothstep(_e1072, _e948, _e2870))), _e838, f16(2f)))));
                let _e2897 = cv2_[1u];
                let _e2901 = max((_e948 + (_e2881 * f16(_e2897))), _e838);
                let _e2904 = global.uChV[1u];
                let _e2905 = f16(_e2904);
                let _e2912 = f32(pow((_e2901 * mix(_e1125, _e948, smoothstep(_e2905, (_e2905 + _e1128), (_e2895 * _e2901)))), _e1896));
                let _e2913 = pow(_e2895, _e1896);
                let _e2916 = global.uChN[0u];
                phi_8396_ = _e2913;
                phi_8272_ = _e2912;
                if (_e2916 > 0f) {
                    let _e2918 = gChN;
                    let _e2921 = (f16(_e2918) * smoothstep(_e1072, _e1073, _e2895));
                    let _e2924 = global.uChN[1u];
                    let _e2932 = (_e948 - ((_e948 - (_e2913 * mix(_e948, f16(_e2924), f16(_e2916)))) * (_e948 - _e2921)));
                    let _e2933 = gChF;
                    phi_8396_ = _e2932;
                    phi_8272_ = mix(_e2912, _e2933, f32((_e2921 / max(_e2932, f16(0.001f)))));
                }
                let _e2940 = phi_8396_;
                let _e2942 = phi_8272_;
                let _e2953 = global.uShJ[1u];
                phi_8403_ = _e2940;
                if (_e2953 > 0f) {
                    let _e2956 = st[3u];
                    param_181 = _e2956;
                    param_182 = _e864;
                    let _e2957 = chThk_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
                    phi_8403_ = (_e2940 * f16(_e2957));
                }
                let _e2961 = phi_8403_;
                phi_8402_ = _e2961;
                phi_8398_ = vec3<f16>((vec3<f32>(_e1155) * (_e2942 / f32((max(_e958, f16(0.05f)) * (_e1128 + (_e2852 * _e2852)))))));
            } else {
                let _e2964 = global.uChD;
                phi_8404_ = _e2870;
                phi_8400_ = _e1155;
                if (_e2964 > 0f) {
                    let _e2968 = log2(clamp((0.22f / _e875), 8f, _e2964));
                    let _e2969 = floor(_e2968);
                    let _e2970 = exp2(_e2969);
                    let _e2971 = fract(_e2968);
                    let _e2974 = global.uCam[0];
                    let _e2975 = dot(_e730, _e2974);
                    let _e2977 = f32(smoothstep(_e1072, _e948, _e2870));
                    let _e2980 = global.uLcN[0u];
                    let _e2981 = (_e2980 > 0f);
                    if _e2981 {
                        param_183 = vec3<f32>(((_e2975 * _e2970) * 0.04f), ((_e2830 * _e2970) * 0.024f), 40f);
                        let _e2987 = nz2_u0028_vf3_u003b((&param_183));
                        phi_8193_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2987) - vec2(_e2852)));
                    } else {
                        phi_8193_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2995 = phi_8193_;
                    phi_8195_ = _e838;
                    phi_8194_ = 0i;
                    loop {
                        let _e2998 = phi_8195_;
                        let _e3000 = phi_8194_;
                        local_36 = _e2998;
                        local_37 = _e2998;
                        if (_e3000 < 2i) {
                            let _e3002 = (_e3000 == 0i);
                            let _e3004 = (_e2970 * select(2f, 1f, _e3002));
                            if _e2981 {
                                param_184 = (vec2<f32>((_e2975 * _e3004), ((_e2830 * _e3004) * 0.6f)) + ((vec2<f32>(_e2995) * _e3004) / vec2(_e2970)));
                                param_185 = (_e2969 + f32(_e3000));
                                let _e3015 = lcR_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                                phi_8266_ = _e3015;
                            } else {
                                phi_8266_ = ((vec2<f32>((_e2975 * _e3004), ((_e2830 * _e3004) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3000))));
                            }
                            let _e3026 = phi_8266_;
                            param_186 = _e3026;
                            param_187 = max(log2(((32f * _e3004) * _e875)), 0f);
                            let _e3031 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                            tc = _e3031;
                            if _e3002 {
                                phi_8268_ = (1f - _e2971);
                            } else {
                                phi_8268_ = _e2971;
                            }
                            let _e3034 = phi_8268_;
                            let _e3038 = tc[2u];
                            let _e3043 = tc[1u];
                            let _e3049 = tc[2u];
                            local_35 = (f32(_e2998) + (((_e3034 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2977) - 0.05f) - _e3038))) * mix((1f - smoothstep(0.5f, 0.9f, _e3043)), 1f, smoothstep(0.75f, 1f, _e2977))) * (0.6f + (0.8f * fract((_e3049 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3059 = local_35;
                            phi_8195_ = f16(_e3059);
                            phi_8194_ = (_e3000 + 1i);
                        }
                    }
                    let _e3062 = local_36;
                    let _e3065 = local_37;
                    phi_8404_ = min(_e3062, _e948);
                    phi_8400_ = (_e1155 * max(_e3065, _e948));
                }
                let _e3069 = phi_8404_;
                let _e3071 = phi_8400_;
                phi_8402_ = _e3069;
                phi_8398_ = _e3071;
            }
            let _e3073 = phi_8402_;
            let _e3075 = phi_8398_;
            phi_8401_ = _e3073;
            phi_8397_ = _e3075;
        }
        let _e3077 = phi_8401_;
        let _e3079 = phi_8397_;
        let _e3080 = o;
        let _e3082 = o;
        let _e3084 = f16(0.5f);
        param_188 = vec3<f32>((_e3079 * (_e1128 + (_e3084 * _e3084))));
        param_189 = _e721;
        param_190 = _e726;
        let _e3089 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
        let _e3095 = mix(_e3080.xyz, mix(_e3082.xyz, _e3089, vec3<f32>(vec3(_e3077))), vec3<f32>(vec3(_e2821)));
        o[0u] = _e3095.x;
        o[1u] = _e3095.y;
        o[2u] = _e3095.z;
        phi_8546_ = (_e2768 * (_e948 - (_e2821 * _e3077)));
        phi_8540_ = _e816;
    }
    let _e3106 = phi_8546_;
    let _e3108 = phi_8540_;
    phi_8542_ = _e3108;
    if _e856 {
        if (_e2769 > 0.98f) {
            phi_8541_ = (_e948 - _e818);
        } else {
            phi_8541_ = (_e3108 * (_e948 - _e818));
        }
        let _e3114 = phi_8541_;
        phi_8542_ = _e3114;
    }
    let _e3116 = phi_8542_;
    let _e3117 = f32(_e3116);
    phi_8549_ = _e3106;
    if (_e3117 > 0f) {
        let _e3124 = textureLoad(uGA, vec2<i32>(_e1291.x, _e1291.y), i32(_e1291.z), 0i);
        g0_1 = _e3124;
        let _e3125 = o;
        let _e3127 = _e3124.xyz;
        let _e3129 = vec3<f32>(vec3(_e3116));
        let _e3130 = mix(_e3125.xyz, _e3127, _e3129);
        if (_e3117 > 0.6f) {
            let _e3133 = g0_1[3u];
            phi_8543_ = _e3133;
        } else {
            phi_8543_ = _e726;
        }
        let _e3135 = phi_8543_;
        o = vec4<f32>(_e3130.x, _e3130.y, _e3130.z, _e3135);
        let _e3143 = off;
        off = vec2<f32>((vec2<f16>(_e3143) * (_e948 - _e3116)));
        phi_8549_ = vec3<f16>(mix(vec3<f32>(_e3106), _e3127, _e3129));
    }
    let _e3149 = phi_8549_;
    let _e3150 = off;
    let _e3153 = o;
    let _e3160 = vec2<f16>(_e3150);
    o1_ = vec4<f32>(f32(_e3160.x), f32(_e3160.y), clamp((f32(dot(_e3149, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3153.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e669 {
        param_191 = _e657;
        param_192 = _e721;
        let _e3166 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_191), (&param_192));
        o = _e3166;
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
