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
    let _e511 = (*l);
    (*l) = clamp(_e511, 0f, 8f);
    let _e513 = (*l);
    let _e516 = (exp2(ceil(_e513)) * 0.00048828125f);
    let _e518 = (*u)[0u];
    let _e521 = (*u)[1u];
    let _e528 = (*l);
    let _e529 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e518), ((2f + clamp(fract(_e521), _e516, (1f - _e516))) * 0.3333333f)), _e528);
    return _e529;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e513 = global.uLcN[0u];
    if (_e513 <= 0f) {
        let _e515 = (*p);
        return (_e515 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e517 = (*j);
    let _e524 = (0.3567f * ((2f * (_e517 - (floor((_e517 / 2f)) * 2f))) - 1f));
    let _e526 = (*p)[0u];
    let _e529 = (*p)[1u];
    let _e532 = (*p)[0u];
    let _e534 = (*p)[1u];
    let _e539 = (*j);
    return ((vec2<f32>(((0.9342f * _e526) - (_e524 * _e529)), ((_e524 * _e532) + (0.9342f * _e534))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e539 - (floor((_e539 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e511 = (*a);
    (*a) = f32(min(f16(_e511), f16(0.95f)));
    let _e518 = global.uShJ[1u];
    let _e520 = (*a);
    let _e522 = (*a);
    let _e528 = (*d);
    return (1f - exp((((-(_e518) * _e520) / f32((f16(1f) - f16(_e522)))) * _e528)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e512 = global.uChN[0u];
    if (_e512 > 0f) {
        let _e515 = (*c)[2u];
        let _e521 = global.uChN[2u];
        gChN = f32((f16(_e512) * smoothstep(f16(0f), f16(0.9f), ((f16(_e515) - f16(0.272f)) + f16(_e521)))));
        let _e531 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e531)), f16(0.15f), f16(1.6f)));
    }
    let _e540 = (*c)[0u];
    let _e545 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e540) + f16(0.045f)), f16(_e545)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e511 = (*l_1);
    (*l_1) = clamp(_e511, 0f, 8f);
    let _e513 = (*l_1);
    let _e516 = (exp2(ceil(_e513)) * 0.00024414063f);
    let _e518 = (*u_1)[0u];
    let _e520 = (*u_1)[1u];
    let _e526 = (*l_1);
    let _e527 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e518, (clamp(fract(_e520), _e516, (1f - _e516)) * 0.6666667f)), _e526);
    return _e527;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e514 = (*p_1)[0u];
    let _e517 = (*p_1)[1u];
    let _e520 = (*p_1)[0u];
    let _e522 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e514) - (0.1392f * _e517)), ((0.1392f * _e520) + (0.9903f * _e522))) * vec2<f32>(0.00625f, 0.00625f));
    let _e527 = (*lo);
    param_1 = _e527;
    let _e528 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e528) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e512 = (*x);
    let _e513 = floor(_e512);
    i = _e513;
    let _e514 = (*x);
    let _e515 = (_e514 - _e513);
    let _e519 = ((_e515 * _e515) * (vec3<f32>(3f, 3f, 3f) - (_e515 * 2f)));
    f = _e519;
    let _e521 = f[2u];
    let _e524 = i[2u];
    let _e535 = textureSampleLevel(uNz, uNz_s, ((((_e513.xy + (vec2<f32>(37f, 17f) * (_e524 - (floor((_e524 / 256f)) * 256f)))) + _e519.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e536 = vec4<f16>(_e535);
    return vec2<f32>(mix(_e536.xz, _e536.yw, vec2(f16(_e521))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e518 = global.uChD;
    let _e520 = (*pm);
    let _e523 = log2(min((_e518 * 0.45f), (0.3f / _e520)));
    let _e524 = floor(_e523);
    let _e525 = exp2(_e524);
    let _e527 = smoothstep(0.2f, 0.8f, (_e523 - _e524));
    let _e528 = (*P);
    let _e531 = global.uCam[0];
    let _e534 = (*P)[1u];
    let _e535 = (*P);
    let _e538 = global.uFwY;
    let _e543 = global.uTime;
    let _e551 = (*pm);
    let _e553 = log2(((12.8f * _e525) * _e551));
    let _e555 = (dot(_e528, _e531) * _e525);
    let _e556 = (((_e534 - (0.7f * dot(_e535.xz, _e538))) + ((_e543 - (floor((_e543 / 600f)) * 600f)) * 2.2f)) * _e525);
    let _e558 = global.uChS;
    param_2 = vec3<f32>((_e555 * 0.04f), (_e556 * 0.024f), 40f);
    let _e564 = nz2_u0028_vf3_u003b((&param_2));
    let _e572 = (vec2<f32>(_e555, (_e556 * _e558)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e564) - vec2(f16(0.5f))))));
    param_3 = _e572;
    param_4 = (_e553 - 0.8f);
    let _e573 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e572 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e553 + 0.19999999f);
    let _e577 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e581 = (1f - _e527);
    param_7 = (mix(_e573, _e577, vec4(_e527)) / vec4(sqrt(((_e527 * _e527) + (_e581 * _e581)))));
    let _e587 = chOut_u0028_vf4_u003b((&param_7));
    return _e587;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e511 = (*x_1);
    param_8 = _e511;
    let _e512 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e512).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e512 = (*c_1);
    let _e513 = (*t);
    return mix(_e512, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e513 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8851_: vec3<f32>;

    let _e515 = (*c_2);
    param_9 = _e515;
    let _e516 = (*rd_1);
    param_10 = _e516;
    let _e517 = (*t_1);
    param_11 = _e517;
    let _e518 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e521 = global.uLt2_[3u];
    if (_e521 > 0.5f) {
        let _e523 = (*c_2);
        let _e526 = global.uLt[3u];
        let _e527 = (*t_1);
        phi_8851_ = mix(_e523, _e518, vec3((_e526 * smoothstep(0f, 12f, _e527))));
    } else {
        phi_8851_ = _e518;
    }
    let _e533 = phi_8851_;
    return _e533;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e510 = (*P_1);
    let _e512 = global.uEye;
    let _e513 = (_e510 - _e512);
    let _e516 = global.uCam[0];
    let _e520 = global.uCam[1];
    let _e524 = global.uCam[2];
    return vec3<f32>(dot(_e513, _e516), dot(_e513, _e520), dot(_e513, _e524));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e512 = (*P_2);
    param_12 = _e512;
    let _e513 = sView_u0028_vf3_u003b((&param_12));
    e = _e513;
    let _e515 = e[0u];
    let _e517 = global.uFov;
    let _e522 = global.uRes[1u];
    let _e526 = global.uRes[0u];
    let _e529 = e[1u];
    let _e533 = e[2u];
    let _e536 = e[2u];
    let _e538 = e[2u];
    return vec4<f32>(((((_e515 / _e517) * 2f) * _e522) / _e526), ((_e529 / _e517) * 2f), (((_e533 * 0.05f) - 1f) * _e536), _e538);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e510 = (*p_2);
    let _e512 = global.uDomain;
    let _e514 = textureSample(uTerr, uTerr_s, (_e510 / _e512));
    return _e514.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e511 = (*p_3);
    let _e514 = fract((_e511.xyx * 0.1031f));
    p3_ = (_e514 + vec3(dot(_e514, (_e514.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e521 = p3_[0u];
    let _e523 = p3_[1u];
    let _e526 = p3_[2u];
    return fract(((_e521 + _e523) * _e526));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e515 = (*x_2);
    let _e516 = floor(_e515);
    let _e517 = (*x_2);
    let _e518 = fract(_e517);
    u_2 = (((_e518 * _e518) * _e518) * ((_e518 * ((_e518 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e516;
    let _e532 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e516 + vec2<f32>(1f, 0f));
    let _e534 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e516 + vec2<f32>(0f, 1f));
    let _e536 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e516 + vec2<f32>(1f, 1f));
    let _e538 = hash12_u0028_vf2_u003b((&param_16));
    let _e539 = (_e534 - _e532);
    let _e540 = (_e536 - _e532);
    let _e543 = (((_e532 - _e534) - _e536) + _e538);
    let _e545 = u_2[0u];
    let _e549 = u_2[1u];
    let _e552 = u_2[0u];
    let _e554 = u_2[1u];
    let _e557 = u_2[1u];
    let _e560 = u_2[0u];
    let _e564 = ((((_e518 * 30f) * _e518) * ((_e518 * (_e518 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e539 + (_e543 * _e557)), (_e540 + (_e543 * _e560))));
    return vec3<f32>((((_e532 + (_e539 * _e545)) + (_e540 * _e549)) + ((_e543 * _e552) * _e554)), _e564.x, _e564.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e511 = (*x_3);
    param_17 = _e511;
    let _e512 = noised_u0028_vf2_u003b((&param_17));
    return _e512.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e515 = (*d_1);
    let _e516 = (*f_1);
    let _e518 = (*seed);
    param_18 = ((_e515 * _e516) + vec2(_e518));
    let _e521 = noise_u0028_vf2_u003b((&param_18));
    let _e523 = (*d_1);
    let _e524 = (*f_1);
    let _e527 = (*seed);
    param_19 = ((((_e523 * _e524) * 2.7f) + vec2(_e527)) + vec2<f32>(3f, 3f));
    let _e531 = noise_u0028_vf2_u003b((&param_19));
    let _e534 = (*d_1);
    let _e535 = (*f_1);
    let _e538 = (*seed);
    param_20 = ((((_e534 * _e535) * 7f) + vec2(_e538)) + vec2<f32>(7f, 7f));
    let _e542 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e521) + (0.28f * _e531)) + (0.12f * _e542));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e510 = (*p3_1);
    (*p3_1) = fract((_e510 * 0.1031f));
    let _e513 = (*p3_1);
    let _e514 = (*p3_1);
    let _e518 = (*p3_1);
    (*p3_1) = (_e518 + vec3(dot(_e513, (_e514.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e522 = (*p3_1)[0u];
    let _e524 = (*p3_1)[1u];
    let _e527 = (*p3_1)[2u];
    return fract(((_e522 + _e524) * _e527));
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

    let _e519 = (*x_4);
    let _e520 = floor(_e519);
    let _e521 = (*x_4);
    let _e522 = fract(_e521);
    f_2 = ((_e522 * _e522) * (vec3<f32>(3f, 3f, 3f) - (_e522 * 2f)));
    param_21 = _e520;
    let _e527 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e520 + vec3<f32>(1f, 0f, 0f));
    let _e529 = hash13_u0028_vf3_u003b((&param_22));
    let _e531 = f_2[0u];
    param_23 = (_e520 + vec3<f32>(0f, 1f, 0f));
    let _e534 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e520 + vec3<f32>(1f, 1f, 0f));
    let _e536 = hash13_u0028_vf3_u003b((&param_24));
    let _e537 = f_2[0u];
    let _e540 = f_2[1u];
    param_25 = (_e520 + vec3<f32>(0f, 0f, 1f));
    let _e543 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e520 + vec3<f32>(1f, 0f, 1f));
    let _e545 = hash13_u0028_vf3_u003b((&param_26));
    let _e546 = f_2[0u];
    param_27 = (_e520 + vec3<f32>(0f, 1f, 1f));
    let _e549 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e520 + vec3<f32>(1f, 1f, 1f));
    let _e551 = hash13_u0028_vf3_u003b((&param_28));
    let _e552 = f_2[0u];
    let _e554 = f_2[1u];
    let _e557 = f_2[2u];
    return mix(mix(mix(_e527, _e529, _e531), mix(_e534, _e536, _e537), _e540), mix(mix(_e543, _e545, _e546), mix(_e549, _e551, _e552), _e554), _e557);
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
    var phi_8839_: f32;
    var phi_8838_: vec3<f32>;
    var phi_8837_: vec3<f32>;
    var phi_8836_: f32;

    let _e532 = (*rd_2)[1u];
    let _e536 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e532, 0f, 1f))) * 2f);
    let _e537 = (*rd_2);
    let _e539 = global.uSunD;
    let _e541 = max(dot(_e537, _e539), 0f);
    let _e542 = (*rd_2);
    let _e545 = normalize((_e542.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e545;
    let _e547 = (*rd_2)[2u];
    let _e549 = (*rd_2)[0u];
    let _e556 = (0.6f + (0.6f * max(dot(_e545, normalize(_e539.xz)), 0f)));
    phi_8839_ = 1f;
    phi_8838_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_8837_ = _e536;
    phi_8836_ = 1f;
    if true {
        let _e557 = (*rd_2);
        param_29 = ((_e557 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e560 = noise3_u0028_vf3_u003b((&param_29));
        let _e561 = (*rd_2);
        param_30 = ((_e561 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e564 = noise3_u0028_vf3_u003b((&param_30));
        let _e565 = (*rd_2);
        param_31 = ((_e565 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e568 = noise3_u0028_vf3_u003b((&param_31));
        let _e572 = (*rd_2)[1u];
        let _e574 = ((smoothstep(0.6f, 0.72f, _e560) * smoothstep(0.36f, 0.6f, _e564)) * smoothstep(0.1f, 0.6f, _e572));
        let _e577 = (*rd_2)[1u];
        let _e596 = (*rd_2)[1u];
        phi_8839_ = _e574;
        phi_8838_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_8837_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e568)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e577)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e560)) * smoothstep(0.3f, 0.58f, _e564)) * (0.35f + (0.65f * pow(_e541, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e568) + (0.4f * _e564)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e596)))) * (0.6f + (0.4f * _e560)))), _e536, vec3(_e574));
        phi_8836_ = 2.4f;
    }
    let _e608 = phi_8839_;
    let _e610 = phi_8838_;
    let _e612 = phi_8837_;
    let _e614 = phi_8836_;
    let _e615 = (_e545 * 30f);
    let _e616 = (*rd_2)[1u];
    let _e620 = vec3<f32>(_e615.x, _e615.y, (_e616 * 26f));
    param_32 = _e620;
    let _e621 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e620 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e625 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e620 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e630 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e620 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e635 = noise3_u0028_vf3_u003b((&param_35));
    let _e638 = (((((0.5f * _e621) + (0.25f * _e625)) + (0.125f * _e630)) + (0.0625f * _e635)) * 1.0666667f);
    let _e639 = (*rd_2)[1u];
    let _e640 = (_e638 - 0.5f);
    let _e642 = (_e639 + (0.03f * _e640));
    param_36 = _e545;
    param_37 = 2.5f;
    param_38 = 1f;
    let _e643 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    let _e646 = ((0.06f + (0.09f * _e643)) * _e614);
    param_39 = _e545;
    param_40 = 5.5f;
    param_41 = 11f;
    let _e647 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e650 = ((0.1f + (0.17f * _e647)) * _e614);
    let _e651 = (_e650 + 0.02f);
    param_42 = ((_e545 * 3f) + vec2<f32>(5f, 5f));
    let _e657 = noise_u0028_vf2_u003b((&param_42));
    let _e659 = ((((atan2(_e547, _e549) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e657));
    let _e660 = floor(_e659);
    let _e664 = (_e660 - (floor((_e660 / 26f)) * 26f));
    param_43 = vec2<f32>(_e664, 7f);
    let _e668 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = vec2<f32>(_e664, 2f);
    let _e672 = hash12_u0028_vf2_u003b((&param_44));
    let _e677 = clamp((abs(((fract(_e659) - 0.5f) + (0.12f * _e640))) / (0.34f + (0.14f * _e668))), 0f, 1f);
    param_45 = vec2<f32>(_e664, 9f);
    let _e686 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e664, 4f);
    let _e690 = hash12_u0028_vf2_u003b((&param_46));
    let _e694 = ((((0.17f + (0.16f * _e686)) * step(0.45f, _e690)) * mix(sqrt((1f - (_e677 * _e677))), pow((1f - _e677), 0.75f), step(0.6f, _e672))) * _e614);
    let _e695 = (_e694 + 0.02f);
    let _e699 = (1f - smoothstep(_e646, (_e646 + 0.04f), _e642));
    let _e703 = (1f - smoothstep((_e650 + 0.005999999f), (_e650 + 0.034f), _e642));
    let _e707 = (1f - smoothstep((_e694 + 0.01f), (_e694 + 0.03f), _e642));
    let _e708 = vec3(smoothstep(0.32f, 0.72f, _e638));
    param_47 = ((_e545 * 42f) + vec2<f32>(2f, 2f));
    let _e725 = noise_u0028_vf2_u003b((&param_47));
    let _e731 = d_2[0u];
    let _e733 = (*rd_2)[1u];
    let _e737 = d_2[1u];
    param_48 = vec2<f32>(((_e731 * 9f) + (_e733 * 14f)), (_e737 * 9f));
    let _e740 = noise_u0028_vf2_u003b((&param_48));
    return (mix(mix(mix(_e612, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e708) * 1.3f), _e610, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e699)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e708) * 1.4f) * _e556) * (0.7f + (0.6f * smoothstep((_e651 - (0.12f * _e614)), _e651, _e642)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e725) * smoothstep(_e650, (_e650 + -0.06f), _e642)) * (0.4f + (0.6f * _e740)))))), _e610, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e703)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e708) * 1.4f) * _e556) * (0.65f + (0.7f * smoothstep((_e695 - (0.14f * _e614)), _e695, _e642)))), _e610, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e707)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e541, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e541, 5f)) * 0.25f)) * (1f - max(_e699, max(_e703, _e707)))) * _e608));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e511 = (*t_2);
    let _e513 = (*uv);
    let _e515 = (*t_2)[2u];
    let _e517 = (*t_2)[2u];
    let _e523 = textureSampleLevel(uSkyB, uSkyB_s, ((_e511.xy + clamp((_e513 * _e515), vec2<f32>(0.5f, 0.5f), vec2((_e517 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e523.xyz;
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
    var phi_8840_: vec3<f32>;
    var phi_8841_: vec3<f32>;
    var phi_8842_: vec3<f32>;
    var phi_8843_: vec3<f32>;
    var phi_8844_: vec3<f32>;

    let _e523 = (*i_1);
    if (_e523 <= 1i) {
        let _e525 = (*uv_1);
        param_49 = _e525;
        param_50 = vec3<f32>(0f, 0f, 512f);
        let _e526 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
        phi_8844_ = _e526;
    } else {
        let _e527 = (*i_1);
        if (_e527 == 2i) {
            let _e529 = (*uv_1);
            param_51 = _e529;
            param_52 = vec3<f32>(512f, 0f, 256f);
            let _e530 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
            phi_8843_ = _e530;
        } else {
            let _e531 = (*i_1);
            if (_e531 == 3i) {
                let _e533 = (*uv_1);
                param_53 = _e533;
                param_54 = vec3<f32>(512f, 256f, 128f);
                let _e534 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                phi_8842_ = _e534;
            } else {
                let _e535 = (*i_1);
                if (_e535 == 4i) {
                    let _e537 = (*uv_1);
                    param_55 = _e537;
                    param_56 = vec3<f32>(640f, 256f, 64f);
                    let _e538 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                    phi_8841_ = _e538;
                } else {
                    let _e539 = (*i_1);
                    if (_e539 == 5i) {
                        let _e541 = (*uv_1);
                        param_57 = _e541;
                        param_58 = vec3<f32>(704f, 256f, 32f);
                        let _e542 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                        phi_8840_ = _e542;
                    } else {
                        let _e543 = (*uv_1);
                        param_59 = _e543;
                        param_60 = vec3<f32>(736f, 256f, 32f);
                        let _e544 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_8840_ = _e544;
                    }
                    let _e546 = phi_8840_;
                    phi_8841_ = _e546;
                }
                let _e548 = phi_8841_;
                phi_8842_ = _e548;
            }
            let _e550 = phi_8842_;
            phi_8843_ = _e550;
        }
        let _e552 = phi_8843_;
        phi_8844_ = _e552;
    }
    let _e554 = phi_8844_;
    return _e554;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e512 = (*d_3)[0u];
    let _e514 = (*d_3)[1u];
    let _e518 = (*d_3)[2u];
    let _e519 = vec3<f32>(_e512, max((_e514 + 0.2f), 0f), _e518);
    q = _e519;
    let _e521 = q[0u];
    let _e524 = q[1u];
    let _e527 = q[2u];
    q = (_e519 / vec3(max(((abs(_e521) + _e524) + abs(_e527)), 0.000001f)));
    let _e533 = q[0u];
    let _e534 = q[2u];
    let _e536 = q[0u];
    let _e537 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e533 + _e534), (_e536 - _e537)) * 0.5f));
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
    var phi_8846_: vec3<f32>;
    var phi_8845_: vec3<f32>;

    let _e521 = (*d_4)[0u];
    let _e523 = (*d_4)[2u];
    (*d_4)[0u] = _e521;
    (*d_4)[2u] = _e523;
    let _e524 = (*d_4);
    param_61 = _e524;
    let _e525 = skyUV_u0028_vf3_u003b((&param_61));
    let _e526 = (*a_1);
    let _e529 = log2((max(_e526, 0.00001f) * 100f));
    if (_e529 >= 1f) {
        let _e531 = min(_e529, 6f);
        let _e532 = i32(_e531);
        let _e534 = (_e531 - f32(_e532));
        param_62 = _e525;
        param_63 = _e532;
        let _e535 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        if ((_e532 >= 6i) || (_e534 < 0.001f)) {
            phi_8846_ = _e535;
        } else {
            param_64 = _e525;
            param_65 = (_e532 + 1i);
            let _e540 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
            phi_8846_ = mix(_e535, _e540, vec3(_e534));
        }
        let _e544 = phi_8846_;
        return _e544;
    }
    let _e545 = (*d_4);
    let _e547 = (*d_4)[1u];
    let _e553 = normalize(cross(_e545, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e547) < 0.9f)))));
    let _e554 = (*d_4);
    let _e556 = (*d_4);
    param_66 = normalize((_e556 + (_e553 * 0.01f)));
    let _e560 = skyUV_u0028_vf3_u003b((&param_66));
    let _e563 = (*d_4);
    param_67 = normalize((_e563 + (cross(_e554, _e553) * 0.01f)));
    let _e567 = skyUV_u0028_vf3_u003b((&param_67));
    let _e571 = textureDimensions(uSky0_, 0i);
    let _e577 = (*a_1);
    let _e582 = textureSampleLevel(uSky0_, uSky0_s, _e525, max(log2(((4f * _e577) * ((max(length((_e560 - _e525)), length((_e567 - _e525))) * f32(vec2<i32>(_e571).x)) * 100f))), 0f));
    let _e583 = _e582.xyz;
    if (_e529 <= 0f) {
        phi_8845_ = _e583;
    } else {
        param_68 = _e525;
        param_69 = 1i;
        let _e585 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        phi_8845_ = mix(_e583, _e585, vec3(_e529));
    }
    let _e589 = phi_8845_;
    return _e589;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e517 = global.uLt2_[0u];
    if (_e517 > 0.5f) {
        let _e519 = (*d_5);
        param_70 = _e519;
        let _e520 = (*a_2);
        param_71 = _e520;
        let _e521 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e525 = global.uLt[2u];
        let _e526 = ((_e521 * 1.5f) * _e525);
        c_3 = _e526;
        let _e528 = c_3[0u];
        let _e530 = c_3[1u];
        let _e532 = c_3[2u];
        return (_e526 / vec3((1f + (max(_e528, max(_e530, _e532)) * 0.16666667f))));
    }
    let _e539 = (*d_5);
    param_72 = _e539;
    let _e540 = skyColor_u0028_vf3_u003b((&param_72));
    return _e540;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e513 = (*s);
    let _e515 = global.uRes;
    let _e519 = (*l_2);
    let _e520 = textureSampleLevel(uPv, uPv_s, (clamp(_e513, vec2<f32>(0f, 0f), (_e515 - vec2<f32>(1f, 1f))) / _e515), _e519);
    c_4 = _e520;
    let _e522 = c_4[3u];
    let _e523 = _e520.xyz;
    let _e526 = (_e522 / (dot(_e523, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e528 = (*a_3);
    return (_e523 * mix(1f, min(_e526, 1f), ((1f - _e528) * smoothstep(0.65f, 0.3f, _e526))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e512 = (*w1_);
    let _e513 = length(_e512);
    let _e514 = (*w2_);
    let _e515 = length(_e514);
    (*l_3) = max(log2((max(min(_e513, _e515), (0.5f * max(_e513, _e515))) * 0.25f)), 0f);
    let _e524 = (*w1_);
    let _e525 = (*w2_);
    return (select(_e525, _e524, vec2((_e513 > _e515))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_8858_: vec2<f32>;

    let _e512 = (*r);
    if (_e512 < 2i) {
        let _e514 = (*w1_1);
        let _e516 = (*w2_1);
        phi_8858_ = ((_e514 * 0.375f) + (_e516 * 0.125f));
    } else {
        let _e519 = (*w2_1);
        let _e521 = (*w1_1);
        phi_8858_ = ((_e519 * 0.375f) - (_e521 * 0.125f));
    }
    let _e525 = phi_8858_;
    let _e526 = (*r);
    let _e528 = (*r);
    return (_e525 * select(-1f, 1f, ((_e526 == 0i) || (_e528 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e518 = (*rX);
    let _e521 = global.uCam[0];
    let _e523 = (*rX);
    let _e526 = global.uCam[1];
    let _e528 = (*rX);
    let _e531 = global.uCam[2];
    let _e533 = vec3<f32>(dot(_e518, _e521), dot(_e523, _e526), dot(_e528, _e531));
    a1_ = _e533;
    let _e534 = (*rY);
    let _e536 = (*rY);
    let _e538 = (*rY);
    let _e540 = vec3<f32>(dot(_e534, _e521), dot(_e536, _e526), dot(_e538, _e531));
    a2_ = _e540;
    let _e542 = (*q0_)[2u];
    let _e544 = (1f / max(_e542, 0.001f));
    let _e547 = global.uMirW[0u];
    let _e548 = (*b);
    let _e550 = (*sK);
    let _e552 = (((_e547 * _e548) * _e550) * _e544);
    let _e554 = (*q0_);
    let _e557 = a1_[2u];
    (*w1_2) = ((_e533.xy - (_e554.xy * (_e557 * _e544))) * _e552);
    let _e563 = (*q0_);
    let _e566 = a2_[2u];
    (*w2_2) = ((_e540.xy - (_e563.xy * (_e566 * _e544))) * _e552);
    let _e571 = (*w1_2);
    let _e573 = (*w2_2);
    let _e575 = max(length(_e571), length(_e573));
    let _e578 = global.uMirW[1u];
    let _e581 = min(1f, (_e578 / max(_e575, 0.001f)));
    let _e582 = (*w1_2);
    (*w1_2) = (_e582 * _e581);
    let _e584 = (*w2_2);
    (*w2_2) = (_e584 * _e581);
    return (_e575 * _e581);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e511 = (*f0_);
    let _e512 = (*f0_);
    let _e514 = (*c_5);
    return (_e511 + ((1f - _e512) * pow(max((1f - _e514), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e510 = (*P_3);
    let _e513 = global.uSunD;
    let _e516 = (*P_3)[1u];
    let _e520 = global.uSunD[1u];
    let _e526 = global.uCan[3u];
    let _e530 = global.uLt3_;
    let _e533 = (*P_3);
    let _e535 = global.uEye;
    let _e539 = global.uFov;
    let _e543 = global.uRes[1u];
    let _e547 = textureDimensions(uLeaf, 0i);
    let _e555 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e510.xz - ((_e513.xz * _e516) / vec2(_e520))) / vec2(_e526)) + _e530.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e533 - _e535)) * _e539) / _e543) / _e526) * f32(vec2<i32>(_e547).x)) * 0.0625f), 1f)));
    let _e559 = global.uCan[1u];
    let _e562 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e559 - _e562), (_e559 + _e562), _e555.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e510 = (*p_4);
    let _e513 = global.uSunD;
    let _e516 = (*p_4)[1u];
    let _e521 = global.uSunD[1u];
    let _e527 = textureSample(uCookie, uCookie_s, (((_e510.xz + ((_e513.xz * (9f - _e516)) / vec2(_e521))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e527.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var phi_8847_: f32;

    let _e512 = (*P_4);
    param_73 = _e512;
    let _e513 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e516 = global.uCan[0u];
    if (_e516 > 0f) {
        let _e518 = (*P_4);
        param_74 = _e518;
        let _e519 = sLeaf_u0028_vf3_u003b((&param_74));
        phi_8847_ = mix(_e513, _e519, _e516);
    } else {
        phi_8847_ = _e513;
    }
    let _e522 = phi_8847_;
    return _e522;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e511 = (*u_3);
    let _e512 = (*u_3);
    b_1 = min(_e511, (vec2<f32>(1f, 1f) - _e512));
    let _e516 = b_1[0u];
    let _e518 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e516, _e518));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e510 = (*p_5);
    let _e512 = global.uSunR;
    return ((_e510 - _e512.xy) / _e512.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h: vec2<f32>;

    let _e513 = (*P_5);
    param_75 = _e513.xz;
    let _e515 = sMapUV_u0028_vf2_u003b((&param_75));
    param_76 = _e515;
    let _e516 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e516 <= 0f) {
        return 1f;
    }
    let _e518 = textureSampleLevel(uSunH, uSunH_s, _e515, 0f);
    h = _e518.xy;
    let _e521 = h[1u];
    let _e525 = global.uLt3_[0u];
    let _e529 = global.uLt3_[1u];
    let _e533 = h[0u];
    let _e535 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e521) * _e525), (1.2f * _e529)), ((_e533 - _e535) - (0.35f * _e529)))), _e516);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_8854_: vec2<f32>;
    var phi_8853_: f32;
    var phi_8852_: i32;
    var phi_8857_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e518 = (*p_6);
    let _e521 = global.uSwL[0u];
    let _e523 = (_e518 / vec2(_e521));
    let _e524 = floor(_e523);
    let _e525 = (_e523 - _e524);
    let _e529 = ((_e525 * _e525) * (vec2<f32>(3f, 3f) - (_e525 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8854_ = vec2<f32>(0f, 0f);
    phi_8853_ = 0f;
    phi_8852_ = 0i;
    loop {
        let _e531 = phi_8854_;
        let _e533 = phi_8853_;
        let _e535 = phi_8852_;
        local = _e533;
        local_1 = _e531;
        if (_e535 < 4i) {
            let _e542 = vec2<f32>(f32((_e535 & 1i)), f32((_e535 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e529), _e529, _e542);
            let _e546 = w0_[0u];
            let _e548 = w0_[1u];
            let _e549 = (_e546 * _e548);
            let _e550 = (_e524 + _e542);
            let _e552 = textureLoad(uSw, vec2<i32>(_e550), 0i);
            t_3 = _e552;
            let _e556 = t_3[3u];
            local_2 = (_e533 + (_e549 * _e549));
            if (_e556 < 0.002f) {
                phi_8857_ = _e531;
                continue;
            }
            let _e558 = _e552.yz;
            let _e559 = length(_e558);
            let _e561 = (_e558 / vec2(_e559));
            d_6 = _e561;
            let _e562 = (*vd);
            let _e563 = dot(_e561, _e562);
            let _e564 = t_3[3u];
            let _e565 = (_e549 * _e564);
            let _e567 = t_3[0u];
            let _e568 = (*p_6);
            let _e572 = (_e567 + dot(_e558, (_e568 - (_e550 * _e521))));
            let _e573 = (*A);
            (*A) = (_e573 + _e565);
            let _e575 = (*px);
            let _e583 = (_e565 * (1f - smoothstep(1.2f, 2.6f, ((_e559 * _e575) * sqrt((1f + (_e563 * _e563)))))));
            let _e588 = (_e561 * _e561);
            let _e590 = d_6[0u];
            let _e592 = d_6[1u];
            let _e598 = (*D);
            let _e603 = (*J);
            (*J) = (_e603 - (vec3<f32>(_e588.x, _e588.y, (_e590 * _e592)) * (((_e583 * _e559) * _e598) * sin(_e572))));
            phi_8857_ = (_e531 + ((_e561 * _e583) * cos(_e572)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e606 = phi_8857_;
            phi_8854_ = _e606;
            let _e625 = local_2;
            phi_8853_ = _e625;
            phi_8852_ = (_e535 + 1i);
        }
    }
    let _e610 = global.uSwL[1u];
    let _e612 = local;
    let _e616 = (_e610 / sqrt(sqrt(max(_e612, 0.25f))));
    let _e617 = (*J);
    (*J) = (_e617 * _e616);
    let _e620 = local_1;
    return (_e620 * _e616);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e512 = (*p_7);
    param_77 = _e512;
    let _e513 = sMapUV_u0028_vf2_u003b((&param_77));
    let _e514 = textureSampleLevel(uSunH, uSunH_s, _e513, 0f);
    param_78 = _e513;
    let _e516 = sMapIn_u0028_vf2_u003b((&param_78));
    return mix(vec2<f32>(1f, 1f), _e514.zw, vec2(_e516));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e513 = (*n);
    param_79 = _e513;
    let _e514 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e514;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e515 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e515;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_8850_: vec3<f32>;

    let _e513 = global.uLt2_[0u];
    if (_e513 > 0.5f) {
        let _e515 = (*n_1);
        param_82 = normalize((_e515 + vec3<f32>(0f, 0.6f, 0f)));
        let _e518 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_8850_ = ((_e518 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e522 = (*n_1)[1u];
        phi_8850_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e522)));
    }
    let _e527 = phi_8850_;
    return _e527;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e510 = (*v);
    let _e511 = bitcast<u32>(_e510);
    let _e527 = ((((_e511 >> bitcast<u32>(13u)) & 1023u) | (((((_e511 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e511 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e527 & 255u)) * 0.003921569f), (f32((_e527 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_8849_: f32;
    var phi_8848_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e513 = (*P_6);
    param_83 = _e513.xz;
    let _e515 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e515;
    let _e516 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e516 <= 0f) {
        return 1f;
    }
    let _e518 = textureDimensions(uSunH, 0i);
    let _e522 = textureSampleLevel(uSunH, uSunH_s, _e515, 0f);
    let _e526 = global.uLt3_[0u];
    let _e530 = global.uLt3_[1u];
    phi_8849_ = 0f;
    phi_8848_ = 0i;
    loop {
        let _e534 = phi_8849_;
        let _e536 = phi_8848_;
        local_3 = _e534;
        if (_e536 < 8i) {
            let _e538 = f32(_e536);
            let _e540 = ((_e538 * 2.3999631f) + 0.6f);
            let _e551 = textureSampleLevel(uSunH, uSunH_s, (_e515 + (((vec2<f32>(cos(_e540), sin(_e540)) * sqrt(((_e538 + 0.5f) * 0.125f))) * clamp(((_e522.y * _e526) / _e530), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e518))))), 0f);
            h_1 = _e551.xy;
            let _e554 = h_1[1u];
            let _e560 = h_1[0u];
            let _e562 = (*P_6)[1u];
            local_4 = (_e534 + (1f - smoothstep(0f, max(((2f * _e554) * _e526), (0.6f * _e530)), ((_e560 - _e562) - (0.35f * _e530)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e576 = local_4;
            phi_8849_ = _e576;
            phi_8848_ = (_e536 + 1i);
        }
    }
    let _e571 = local_3;
    return mix(1f, (_e571 * 0.125f), _e516);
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
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: vec3<f32>;
    var rr: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_2700_: bool;
    var phi_2707_: bool;
    var phi_2746_: bool;
    var phi_8861_: f32;
    var phi_8860_: i32;
    var phi_8871_: f32;
    var phi_8863_: f32;
    var phi_8864_: f32;
    var phi_8923_: f32;
    var phi_8872_: f32;
    var phi_8865_: f32;
    var local_5: f32;
    var phi_8876_: f32;
    var phi_8874_: f32;
    var phi_8883_: f16;
    var phi_8882_: f16;
    var phi_8881_: f16;
    var phi_8880_: i32;
    var phi_8920_: f16;
    var phi_8916_: f16;
    var phi_8913_: f16;
    var phi_8903_: i32;
    var phi_8905_: f32;
    var phi_8907_: f32;
    var phi_8934_: f16;
    var phi_8935_: f16;
    var phi_8933_: f16;
    var phi_8931_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_8890_: f32;
    var phi_8885_: vec3<f32>;
    var phi_8892_: f16;
    var phi_8887_: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e547 = (*pc);
    let _e550 = vec3<i32>(_e547.x, _e547.y, 0i);
    let _e556 = textureLoad(uGA, vec2<i32>(_e550.x, _e550.y), i32(_e550.z), 0i);
    g = _e556;
    let _e559 = global.uWfl[0u];
    let _e560 = (_e559 <= 0f);
    phi_2700_ = _e560;
    if !(_e560) {
        let _e563 = global.uOneSheet;
        phi_2700_ = (_e563 > 0.5f);
    }
    let _e566 = phi_2700_;
    phi_2707_ = _e566;
    if !(_e566) {
        let _e569 = g[3u];
        phi_2707_ = (_e569 <= 0f);
    }
    let _e572 = phi_2707_;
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
    phi_2746_ = _e594;
    if !(_e594) {
        phi_2746_ = any((_e592 > vec2<f32>(1f, 1f)));
    }
    let _e599 = phi_2746_;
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
    phi_8861_ = 1000f;
    phi_8860_ = 0i;
    phi_8871_ = 0f;
    phi_8863_ = 0f;
    loop {
        let _e628 = phi_8861_;
        let _e630 = phi_8860_;
        let _e632 = phi_8871_;
        let _e634 = phi_8863_;
        local_5 = _e628;
        local_12 = _e632;
        phi_8865_ = -1f;
        if (_e630 < 7i) {
            let _e636 = g[3u];
            let _e641 = (_e636 + (((0.75f * f32(_e630)) - 1.5f) * _e581));
            let _e642 = (*rd_3);
            let _e644 = (_e583 + (_e642 * _e641));
            Q = _e644;
            let _e646 = Q[1u];
            let _e649 = textureSampleLevel(uSimB, uSimB_s, (_e644.xz / _e591), 0f);
            let _e651 = (_e646 - _e649.x);
            local_11 = _e651;
            if (_e651 <= 0f) {
                if (_e630 == 0i) {
                    phi_8864_ = _e641;
                } else {
                    phi_8864_ = (_e641 - (((0.75f * _e581) * _e651) / min((_e651 - _e634), -0.000001f)));
                }
                let _e661 = phi_8864_;
                phi_8865_ = _e661;
                break;
            }
            phi_8923_ = _e628;
            phi_8872_ = _e632;
            if (_e651 < _e628) {
                phi_8923_ = _e651;
                phi_8872_ = _e641;
            }
            let _e664 = phi_8923_;
            let _e666 = phi_8872_;
            local_9 = _e664;
            local_10 = _e666;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1239 = local_9;
            phi_8861_ = _e1239;
            phi_8860_ = (_e630 + 1i);
            let _e1243 = local_10;
            phi_8871_ = _e1243;
            let _e1246 = local_11;
            phi_8863_ = _e1246;
        }
    }
    let _e669 = phi_8865_;
    phi_8876_ = 1f;
    phi_8874_ = _e669;
    if (_e669 < 0f) {
        let _e672 = local_5;
        let _e675 = (1f - smoothstep(0.4f, 1.2f, (_e672 / _e581)));
        if (_e675 <= 0f) {
            let _e677 = g;
            return _e677;
        }
        phi_8876_ = _e675;
        let _e1255 = local_12;
        phi_8874_ = _e1255;
    }
    let _e679 = phi_8876_;
    let _e681 = phi_8874_;
    let _e682 = (*rd_3);
    let _e684 = (_e583 + (_e682 * _e681));
    G = _e684;
    let _e686 = (_e684.xz / _e591);
    let _e687 = textureSampleLevel(uState, uState_s, _e686, 0f);
    s_1 = _e687;
    let _e688 = e_1[0u];
    let _e691 = textureSampleLevel(uSimB, uSimB_s, (_e686 + vec2<f32>(_e688, 0f)), 0f);
    let _e693 = e_1[0u];
    let _e696 = textureSampleLevel(uSimB, uSimB_s, (_e686 - vec2<f32>(_e693, 0f)), 0f);
    let _e700 = e_1[1u];
    let _e703 = textureSampleLevel(uSimB, uSimB_s, (_e686 + vec2<f32>(0f, _e700)), 0f);
    let _e705 = e_1[1u];
    let _e708 = textureSampleLevel(uSimB, uSimB_s, (_e686 - vec2<f32>(0f, _e705)), 0f);
    let _e713 = (vec2<f32>((_e691.x - _e696.x), (_e703.x - _e708.x)) / vec2(_e604));
    gr = _e713;
    let _e714 = length(_e713);
    let _e718 = (1f / sqrt((1f + (_e714 * _e714))));
    if (_e714 < 0.1f) {
        let _e720 = g;
        return _e720;
    }
    let _e721 = s_1[0u];
    let _e725 = global.uWfl[1u];
    if ((_e721 * _e718) > _e725) {
        let _e732 = textureSampleLevel(uState, uState_s, (_e686 + ((_e713 * (1.5f * _e581)) / (_e591 * _e714))), 0f);
        su = _e732;
        let _e734 = su[0u];
        let _e735 = s_1[0u];
        if (_e734 < _e735) {
            s_1 = _e732;
        }
    }
    let _e737 = s_1[0u];
    let _e738 = s_1;
    let _e741 = (_e737 * length(_e738.yz));
    if (_e741 < _e624) {
        let _e743 = g;
        return _e743;
    }
    let _e744 = s_1[0u];
    let _e752 = s_1;
    let _e753 = _e752.yz;
    let _e755 = s_1[0u];
    let _e766 = (((_e679 * smoothstep(_e624, (20f * _e624), _e741)) * smoothstep(0.1f, 0.3f, _e714)) * (1f - smoothstep(_e725, (1.5f * _e725), ((_e744 * _e718) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e753, _e753) / (9.81f * max(_e755, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e714)))))));
    if (_e766 <= 0f) {
        let _e768 = g;
        return _e768;
    }
    let _e769 = s_1;
    let _e770 = _e769.yz;
    let _e778 = (_e766 * smoothstep(0.3f, 0.7f, (-(dot(_e770, _e713)) / max((_e714 * length(_e770)), 0.000001f))));
    if (_e778 <= 0f) {
        let _e780 = g;
        return _e780;
    }
    let _e783 = (_e778 * (1f - smoothstep(0.003f, 0.006f, _e741)));
    if (_e783 <= 0f) {
        let _e785 = g;
        return _e785;
    }
    let _e787 = ((9.81f * _e714) * _e718);
    let _e799 = (-(_e713) / vec2(_e714));
    dn = _e799;
    let _e803 = textureSampleLevel(uSimB, uSimB_s, (_e686 - ((_e799 * _e604) / _e591)), 0f);
    let _e806 = G[1u];
    let _e808 = s_1;
    let _e809 = _e808.yz;
    let _e817 = G;
    let _e818 = (_e817 * 1f);
    X = _e818;
    let _e821 = global.uWfm[0u];
    let _e824 = global.uWfm[1u];
    let _e825 = g[3u];
    let _e827 = global.uFov;
    let _e831 = global.uRes[1u];
    let _e832 = ((_e825 * _e827) / _e831);
    let _e834 = global.uTime;
    let _e841 = log2(clamp((1.5f * min((_e741 / max(pow(((0.000003f * _e741) / _e787), 0.3333f), pow((((0.0127f * _e741) * _e741) / _e787), 0.3333f))), sqrt(((dot(_e809, _e809) + (19.62f * max((_e803.x - _e806), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e842 = floor(_e841);
    let _e843 = (_e841 - _e842);
    let _e845 = dn[1u];
    let _e847 = dn[0u];
    let _e849 = (atan2(_e845, _e847) * 2.5464733f);
    let _e850 = floor(_e849);
    let _e852 = smoothstep(0.2f, 0.8f, (_e849 - _e850));
    H = vec3<f32>(0f, 0f, 0f);
    let _e856 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e832) / _e821)));
    let _e859 = (1f - smoothstep(0.25f, 0.8f, (_e832 / _e821)));
    let _e864 = f16(0f);
    phi_8883_ = _e864;
    phi_8882_ = _e864;
    phi_8881_ = _e864;
    phi_8880_ = 0i;
    loop {
        let _e866 = phi_8883_;
        let _e868 = phi_8882_;
        let _e870 = phi_8881_;
        let _e872 = phi_8880_;
        local_6 = _e870;
        local_7 = _e868;
        local_8 = _e866;
        if (_e872 < 2i) {
            let _e874 = f32(_e872);
            let _e876 = (0.3927f * (_e850 + _e874));
            let _e879 = vec2<f32>(cos(_e876), sin(_e876));
            d_7 = _e879;
            let _e880 = _e818.xz;
            let _e882 = d_7[1u];
            let _e885 = d_7[0u];
            let _e890 = X[1u];
            phi_8920_ = _e870;
            phi_8916_ = _e866;
            phi_8913_ = _e868;
            phi_8903_ = 0i;
            loop {
                let _e893 = phi_8920_;
                let _e895 = phi_8916_;
                let _e897 = phi_8913_;
                let _e899 = phi_8903_;
                local_13 = _e895;
                local_14 = _e897;
                local_15 = _e893;
                if (_e899 < 2i) {
                    if (_e872 == 0i) {
                        phi_8905_ = (1f - _e852);
                    } else {
                        phi_8905_ = _e852;
                    }
                    let _e904 = phi_8905_;
                    if (_e899 == 0i) {
                        phi_8907_ = (1f - _e843);
                    } else {
                        phi_8907_ = _e843;
                    }
                    let _e908 = phi_8907_;
                    let _e909 = (_e904 * _e908);
                    if (_e909 < 0.02f) {
                        phi_8935_ = _e893;
                        phi_8933_ = _e895;
                        phi_8931_ = _e897;
                        continue;
                    }
                    let _e911 = f32(_e899);
                    let _e918 = ((_e874 * 3.7f) + (_e911 * 7.3f));
                    let _e919 = (_e918 + 17f);
                    let _e920 = (dot(_e880, vec2<f32>(-(_e882), _e885)) / _e821);
                    let _e921 = (((dot(_e880, _e879) - _e890) - (exp2((_e842 + _e911)) * (_e834 - (floor((_e834 / 600f)) * 600f)))) / _e824);
                    let _e922 = vec2<f32>(_e920, _e921);
                    let _e923 = (_e922 * vec2<f32>(0.3f, 0.4f));
                    param_85 = vec3<f32>(_e920, _e921, _e919);
                    let _e925 = nz2_u0028_vf3_u003b((&param_85));
                    h0_ = _e925;
                    let _e926 = (_e922 + vec2<f32>(0.25f, 0f));
                    param_86 = vec3<f32>(_e926.x, _e926.y, _e919);
                    let _e930 = nz2_u0028_vf3_u003b((&param_86));
                    ha = _e930;
                    let _e931 = (_e922 + vec2<f32>(0f, 0.25f));
                    param_87 = vec3<f32>(_e931.x, _e931.y, _e919);
                    let _e935 = nz2_u0028_vf3_u003b((&param_87));
                    hl = _e935;
                    let _e936 = (_e918 + 48f);
                    param_88 = vec3<f32>(_e923.x, _e923.y, _e936);
                    let _e940 = nz2_u0028_vf3_u003b((&param_88));
                    g0_ = _e940;
                    let _e941 = (_e923 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e941.x, _e941.y, _e936);
                    let _e945 = nz2_u0028_vf3_u003b((&param_89));
                    ga = _e945;
                    let _e946 = (_e923 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e946.x, _e946.y, _e936);
                    let _e950 = nz2_u0028_vf3_u003b((&param_90));
                    gl = _e950;
                    let _e952 = g0_[0u];
                    let _e955 = ha[0u];
                    let _e957 = h0_[0u];
                    let _e964 = ga[0u];
                    let _e965 = g0_[0u];
                    let _e967 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e832) / _e821))))));
                    let _e971 = hl[0u];
                    let _e972 = h0_[0u];
                    let _e976 = gl[0u];
                    let _e977 = g0_[0u];
                    let _e983 = H;
                    H = (_e983 + (vec3<f32>((_e952 - 0.5f), ((_e859 * (_e955 - _e957)) + (_e967 * (_e964 - _e965))), ((_e859 * (_e971 - _e972)) + (_e967 * (_e976 - _e977)))) * _e909));
                    let _e986 = h0_[1u];
                    phi_8934_ = _e895;
                    if (_e856 > 0f) {
                        let _e992 = (_e922 * vec2<f32>(2.7f, 1.3f));
                        param_91 = vec3<f32>(_e992.x, _e992.y, (_e918 + 70f));
                        let _e997 = nz2_u0028_vf3_u003b((&param_91));
                        phi_8934_ = f16((f32(_e895) + (_e909 * f32((vec2<f16>(_e997).x - f16(0.5f))))));
                    }
                    let _e1008 = phi_8934_;
                    phi_8935_ = f16((f32(_e893) + (_e909 * _e909)));
                    phi_8933_ = _e1008;
                    phi_8931_ = f16((f32(_e897) + (_e909 * (_e986 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1015 = phi_8935_;
                    let _e1017 = phi_8933_;
                    let _e1019 = phi_8931_;
                    phi_8920_ = _e1015;
                    phi_8916_ = _e1017;
                    phi_8913_ = _e1019;
                    phi_8903_ = (_e899 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1258 = local_13;
            phi_8883_ = _e1258;
            let _e1261 = local_14;
            phi_8882_ = _e1261;
            let _e1264 = local_15;
            phi_8881_ = _e1264;
            phi_8880_ = (_e872 + 1i);
        }
    }
    let _e1024 = local_6;
    let _e1027 = f16(1f);
    let _e1029 = f32((_e1027 / sqrt(max(_e1024, f16(0.05f)))));
    let _e1030 = H;
    H = (_e1030 * _e1029);
    let _e1033 = local_7;
    let _e1037 = local_8;
    let _e1041 = H[0u];
    let _e1050 = gr[0u];
    let _e1053 = gr[1u];
    let _e1057 = dn[1u];
    let _e1059 = dn[0u];
    let _e1061 = dn[0u];
    let _e1063 = dn[1u];
    let _e1066 = (*rd_3);
    let _e1067 = -(_e1066);
    let _e1069 = H[1u];
    let _e1072 = H[2u];
    let _e1077 = global.uWfm[2u];
    let _e1080 = normalize((normalize(vec3<f32>(-(_e1050), 1f, -(_e1053))) - (((vec3<f32>(-(_e1057), 0f, _e1059) * _e1069) + (normalize(vec3<f32>(_e1061, -(_e714), _e1063)) * _e1072)) * _e1077)));
    let _e1081 = dot(_e1080, _e1067);
    phi_8890_ = _e1081;
    phi_8885_ = _e1080;
    if (_e1081 < 0.3f) {
        phi_8890_ = 0.3f;
        phi_8885_ = normalize((_e1080 + (_e1067 * (0.3f - _e1081))));
    }
    let _e1088 = phi_8890_;
    let _e1090 = phi_8885_;
    let _e1093 = global.uLt2_[3u];
    let _e1094 = (_e1093 > 0.5f);
    phi_8892_ = _e1027;
    if _e1094 {
        let _e1095 = G;
        param_92 = _e1095.xz;
        let _e1097 = sVis2_u0028_vf2_u003b((&param_92));
        let _e1099 = mix(0.2f, 1f, _e1097.x);
        param_93 = _e1090;
        let _e1100 = sAmb_u0028_vf3_u003b((&param_93));
        gAmb = (_e1100 * _e1099);
        phi_8892_ = f16(_e1099);
    }
    let _e1104 = phi_8892_;
    gSkyR = 0.02f;
    let _e1105 = (*rd_3);
    rr = reflect(_e1105, _e1090);
    if _e1094 {
        let _e1107 = G;
        param_94 = _e1107;
        let _e1108 = sSun_u0028_vf3_u003b((&param_94));
        phi_8887_ = _e1108;
    } else {
        phi_8887_ = 1f;
    }
    let _e1110 = phi_8887_;
    let _e1111 = G;
    let _e1114 = global.uCine[2u];
    let _e1117 = global.uCine[3u];
    param_95 = (_e1111 + vec3<f32>(_e1114, 0f, _e1117));
    let _e1120 = sShade_u0028_vf3_u003b((&param_95));
    param_96 = _e1088;
    param_97 = 0.02f;
    let _e1122 = schlick_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    let _e1123 = gAmb;
    let _e1125 = global.uAmbT;
    let _e1129 = global.uLt[1u];
    let _e1132 = global.uSunT;
    let _e1136 = global.uLt[0u];
    let _e1138 = gSun;
    let _e1142 = f16(0.25f);
    let _e1145 = rr[0u];
    let _e1147 = rr[1u];
    let _e1150 = rr[2u];
    param_98 = vec3<f32>(_e1145, abs(_e1147), _e1150);
    let _e1152 = gSkyR;
    param_99 = _e1152;
    let _e1153 = sSky_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
    let _e1156 = rr[1u];
    let _e1162 = global.uSunD;
    let _e1164 = normalize((_e1067 + _e1162));
    let _e1166 = max(dot(_e1090, _e1164), 0f);
    let _e1169 = (((_e1166 * _e1166) * -0.9996f) + 1f);
    param_100 = max(dot(_e1067, _e1164), 0f);
    param_101 = 0.02f;
    let _e1174 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    let _e1184 = global.uWfm[3u];
    let _e1192 = g;
    let _e1193 = _e1192.xyz;
    let _e1204 = f16(((_e1184 * f32(mix(_e1142, _e1027, f16(_e859)))) * mix(0.4f, 1f, smoothstep(0.00002f, 0.001f, _e741))));
    let _e1226 = mix(_e1193, vec3<f32>((mix(vec3<f16>(((_e1193 * 0.85f) * f32(min(exp(((_e1204 * ((f16(5f) * f16((f32(_e1033) * _e1029))) + ((f16(3.5f) * f16(_e856)) * f16((f32(_e1037) * _e1029))))) - ((f16(0.5f) * _e1204) * _e1204))), f16(4f))))), vec3<f16>(mix(vec3<f32>((vec3<f16>(((_e1123 * _e1125) * _e1129)) * _e1142)), (_e1153 * f32(_e1104)), vec3(smoothstep(0f, 0.4f, _e1156)))), vec3(f16(_e1122))) + (vec3<f16>(((((vec3<f32>(4f, 3.7f, 3f) * _e1132) * _e1136) * _e1138) * (_e1110 * _e1120))) * f16(min(((((0.0001f / (_e1169 * _e1169)) * _e1174) * max(dot(_e1090, _e1162), 0f)) / max(_e1088, 0.2f)), 4f))))), vec3((_e783 * smoothstep(-0.12f, 0.12f, ((_e1041 - 0.12f) + (0.5f * clamp((_e741 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1226.x;
    g[1u] = _e1226.y;
    g[2u] = _e1226.z;
    let _e1233 = g;
    return _e1233;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e511 = global.uCam;
    let _e512 = (*fc);
    let _e514 = global.uRes;
    let _e519 = global.uRes[1u];
    let _e523 = global.uFov;
    let _e524 = (((_e512 - (_e514 * 0.5f)) / vec2(_e519)) * _e523);
    return normalize((_e511 * vec3<f32>(_e524.x, _e524.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_102: vec2<f32>;
    var param_103: vec2<i32>;
    var param_104: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_105: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var param_109: f32;
    var param_110: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_133: vec3<f32>;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: i32;
    var param_141: vec2<f32>;
    var param_142: vec2<f32>;
    var gq: vec4<f32>;
    var param_143: vec2<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var h1_: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var h2_: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: f32;
    var q_3: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var cp: vec4<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: i32;
    var param_174: vec2<f32>;
    var param_175: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var gb_1: vec4<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec3<f32>;
    var tc: vec4<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var g0_1: vec4<f32>;
    var param_198: vec2<i32>;
    var param_199: vec3<f32>;
    var phi_3999_: bool;
    var phi_8323_: f16;
    var phi_8712_: f16;
    var phi_7651_: f16;
    var phi_7648_: f32;
    var phi_7654_: f32;
    var phi_8554_: f16;
    var phi_7658_: f16;
    var phi_8245_: f16;
    var phi_8179_: f16;
    var phi_4593_: bool;
    var phi_7674_: f32;
    var phi_4786_: bool;
    var phi_4795_: bool;
    var phi_4802_: bool;
    var phi_7668_: f32;
    var phi_7669_: f16;
    var phi_7679_: f32;
    var phi_7700_: vec3<f16>;
    var phi_7697_: f32;
    var phi_7692_: f16;
    var phi_7691_: i32;
    var phi_8799_: f32;
    var local_16: f32;
    var local_17: f16;
    var phi_7694_: f16;
    var phi_7705_: vec3<f16>;
    var phi_7706_: vec3<f16>;
    var phi_7716_: vec3<f16>;
    var phi_8095_: vec3<f16>;
    var phi_8011_: vec3<f16>;
    var phi_8054_: f32;
    var phi_7781_: vec3<f32>;
    var phi_7771_: vec3<f32>;
    var phi_7751_: f32;
    var phi_7747_: f32;
    var phi_7746_: i32;
    var phi_6044_: bool;
    var phi_6079_: bool;
    var phi_7831_: f32;
    var phi_7759_: f32;
    var phi_7757_: vec2<f32>;
    var phi_7756_: i32;
    var phi_8812_: f32;
    var phi_8808_: f32;
    var phi_8807_: vec2<f32>;
    var local_18: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: f32;
    var phi_6230_: bool;
    var phi_7846_: f32;
    var phi_7844_: f32;
    var phi_7802_: vec2<f32>;
    var phi_7843_: f32;
    var phi_7801_: vec2<f32>;
    var local_21: f32;
    var local_22: f32;
    var phi_7821_: vec2<f32>;
    var phi_7815_: vec2<f32>;
    var phi_7785_: f32;
    var phi_7796_: vec3<f32>;
    var phi_7792_: f32;
    var phi_7786_: i32;
    var phi_7795_: vec3<f32>;
    var phi_7791_: f32;
    var phi_7787_: f32;
    var phi_7788_: f32;
    var phi_7824_: vec3<f32>;
    var phi_7869_: vec3<f32>;
    var phi_7865_: vec3<f32>;
    var phi_7833_: f32;
    var phi_7871_: f32;
    var phi_7870_: vec3<f16>;
    var phi_7874_: vec3<f16>;
    var phi_7953_: vec3<f16>;
    var phi_7878_: vec3<f32>;
    var phi_7876_: f16;
    var phi_7875_: i32;
    var phi_8814_: vec3<f32>;
    var phi_8813_: f16;
    var local_23: f16;
    var phi_7883_: vec3<f32>;
    var local_24: vec3<f32>;
    var phi_6680_: bool;
    var phi_6688_: bool;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7925_: f32;
    var phi_7914_: vec2<f32>;
    var phi_7935_: f32;
    var phi_7930_: vec3<f32>;
    var phi_7915_: i32;
    var phi_7920_: vec2<f32>;
    var phi_7921_: vec2<f32>;
    var phi_7926_: vec3<f32>;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: f32;
    var phi_7962_: vec3<f32>;
    var phi_7961_: vec3<f32>;
    var local_31: f16;
    var phi_7974_: vec3<f16>;
    var phi_8048_: vec3<f16>;
    var phi_8047_: vec3<f16>;
    var phi_8131_: f32;
    var phi_8151_: vec3<f16>;
    var phi_8286_: vec3<f16>;
    var phi_8667_: vec3<f16>;
    var phi_8364_: f32;
    var phi_7119_: bool;
    var phi_8441_: f16;
    var phi_8645_: f16;
    var phi_8521_: f32;
    var phi_8652_: f16;
    var phi_8442_: vec2<f16>;
    var phi_8444_: f16;
    var phi_8443_: i32;
    var phi_8515_: vec2<f32>;
    var phi_8517_: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var phi_8653_: f16;
    var phi_8649_: vec3<f16>;
    var phi_8651_: f16;
    var phi_8647_: vec3<f16>;
    var phi_8650_: f16;
    var phi_8646_: vec3<f16>;
    var phi_8795_: vec3<f16>;
    var phi_8789_: f16;
    var phi_8790_: f16;
    var phi_8791_: f16;
    var phi_8792_: f32;
    var phi_8798_: vec3<f16>;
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
    let _e661 = gl_FragCoord_1;
    let _e662 = _e661.xy;
    let _e663 = vec2<i32>(_e662);
    let _e666 = vec3<i32>(_e663.x, _e663.y, 1i);
    let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
    m0_ = _e672;
    let _e674 = m0_[0u];
    let _e675 = (_e674 == 0f);
    if _e675 {
        let _e677 = (_e663 - (_e663 & vec2<i32>(1i, 1i)));
        let _e680 = vec3<i32>(_e677.x, _e677.y, 1i);
        let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
        let _e688 = (_e677 + vec2<i32>(1i, 0i));
        let _e691 = vec3<i32>(_e688.x, _e688.y, 1i);
        let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
        let _e700 = (_e677 + vec2<i32>(0i, 1i));
        let _e703 = vec3<i32>(_e700.x, _e700.y, 1i);
        let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
        let _e712 = (_e677 + vec2<i32>(1i, 1i));
        let _e715 = vec3<i32>(_e712.x, _e712.y, 1i);
        let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
        if ((((_e686.x + _e697.x) + _e709.x) + _e721.x) == 0f) {
            param_102 = _e662;
            let _e725 = sRay_u0028_vf2_u003b((&param_102));
            param_103 = _e663;
            param_104 = _e725;
            let _e726 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_103), (&param_104));
            o = _e726;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_105 = _e662;
    let _e727 = sRay_u0028_vf2_u003b((&param_105));
    rd_4 = _e727;
    let _e729 = m0_[0u];
    let _e731 = m0_[1u];
    let _e732 = (_e729 + _e731);
    let _e734 = global.uEye;
    let _e736 = (_e734 + (_e727 * _e732));
    P_7 = _e736;
    vGr = _e672.zw;
    let _e738 = vGr;
    let _e739 = length(_e738);
    let _e740 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e744 = vec3<i32>(_e663.x, _e663.y, 2i);
    let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
    m1_ = _e750;
    let _e751 = vec3<i32>(_e663.x, _e663.y, 3i);
    let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
    m2_ = _e757;
    let _e758 = vec3<i32>(_e663.x, _e663.y, 4i);
    let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
    m3_ = _e764;
    let _e766 = m1_[0u];
    let _e767 = _e750.xy;
    let _e773 = m1_[1u];
    vN = vec3<f32>(_e766, sqrt(max((1f - dot(_e767, _e767)), 0f)), _e773);
    let _e776 = m2_[0u];
    vRd = vec3<f32>(_e750.z, _e750.w, _e776);
    let _e781 = m2_[1u];
    vG = _e781;
    let _e783 = m2_[3u];
    param_106 = _e783;
    let _e784 = two_u0028_f1_u003b((&param_106));
    a_4 = _e784;
    let _e786 = a_4[0u];
    vW = (0.5f + (0.5f * _e786));
    let _e790 = a_4[1u];
    vJ = _e790;
    let _e792 = m3_[0u];
    param_107 = _e792;
    let _e793 = two_u0028_f1_u003b((&param_107));
    a_4 = _e793;
    let _e794 = a_4[0u];
    vK = _e794;
    let _e795 = a_4[1u];
    let _e797 = global.uLipD;
    let _e798 = (_e797 > 0f);
    phi_3999_ = _e798;
    if _e798 {
        let _e800 = global.uOneSheet;
        phi_3999_ = (_e800 < 0.5f);
    }
    let _e803 = phi_3999_;
    phi_8323_ = f16(-1f);
    if _e803 {
        let _e805 = a_4[0u];
        phi_8323_ = f16(_e805);
    }
    let _e808 = phi_8323_;
    let _e810 = m3_[1u];
    param_108 = _e810;
    let _e811 = two_u0028_f1_u003b((&param_108));
    a_4 = _e811;
    let _e813 = global.uOneSheet;
    let _e814 = (_e813 > 0.5f);
    if _e814 {
        let _e815 = a_4[0u];
        phi_8712_ = f16(_e815);
        phi_7651_ = f16(0f);
    } else {
        let _e818 = a_4[0u];
        phi_8712_ = f16(0f);
        phi_7651_ = f16(_e818);
    }
    let _e822 = phi_8712_;
    let _e824 = phi_7651_;
    let _e826 = m3_[2u];
    param_109 = _e826;
    let _e827 = two_u0028_f1_u003b((&param_109));
    let _e829 = m3_[3u];
    param_110 = _e829;
    let _e830 = two_u0028_f1_u003b((&param_110));
    a_4 = _e830;
    let _e832 = m2_[2u];
    let _e833 = a_4[1u];
    dU = vec2<f32>(_e832, _e833);
    let _e835 = _e736.xz;
    let _e837 = global.uDomain;
    let _e838 = (_e835 / _e837);
    let _e840 = textureSample(uState, uState_s, _e838);
    st = _e840;
    let _e842 = st[0u];
    let _e844 = f16(0f);
    let _e846 = f32(max(f16(_e842), _e844));
    let _e848 = dU[1u];
    phi_7648_ = _e846;
    if (_e848 > 0f) {
        let _e851 = dU[0u];
        let _e853 = dU[1u];
        phi_7648_ = mix(_e846, min(_e846, _e851), _e853);
    }
    let _e856 = phi_7648_;
    let _e859 = length(vec4<f16>(_e840).yz);
    let _e861 = f32(_e824);
    let _e862 = (_e861 > 0f);
    phi_7654_ = _e856;
    if _e862 {
        phi_7654_ = (_e856 * mix(1f, (1f / sqrt((1f + (_e739 * _e739)))), _e861));
    }
    let _e870 = phi_7654_;
    let _e876 = global.uFov;
    let _e880 = global.uRes[1u];
    let _e881 = ((_e732 * _e876) / _e880);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e882 = vec3<i32>(_e663.x, _e663.y, 5i);
    let _e888 = textureLoad(uGA, vec2<i32>(_e882.x, _e882.y), i32(_e882.z), 0i);
    q0_1 = _e888;
    let _e889 = vec3<i32>(_e663.x, _e663.y, 6i);
    let _e895 = textureLoad(uGA, vec2<i32>(_e889.x, _e889.y), i32(_e889.z), 0i);
    let _e896 = vec3<i32>(_e663.x, _e663.y, 7i);
    let _e902 = textureLoad(uGA, vec2<i32>(_e896.x, _e896.y), i32(_e896.z), 0i);
    q2_ = _e902;
    let _e903 = vec3<i32>(_e663.x, _e663.y, 8i);
    let _e909 = textureLoad(uGA, vec2<i32>(_e903.x, _e903.y), i32(_e903.z), 0i);
    q3_ = _e909;
    fN = _e895.zw;
    let _e912 = q2_[0u];
    let _e914 = q2_[1u];
    let _e916 = q2_[2u];
    let _e918 = q2_[3u];
    let _e920 = q3_[0u];
    let _e922 = q3_[1u];
    let _e924 = q3_[2u];
    let _e926 = q0_1[0u];
    param_111 = _e926;
    let _e927 = two_u0028_f1_u003b((&param_111));
    a_5 = _e927;
    let _e929 = a_5[0u];
    let _e931 = a_5[1u];
    aT[2u] = _e931;
    let _e934 = q0_1[1u];
    param_112 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_112));
    a_5 = _e935;
    let _e936 = a_5[0u];
    let _e937 = a_5[1u];
    let _e939 = q0_1[2u];
    param_113 = _e939;
    let _e940 = two_u0028_f1_u003b((&param_113));
    a_5 = _e940;
    let _e941 = a_5[0u];
    let _e942 = a_5[1u];
    let _e944 = q0_1[3u];
    param_114 = _e944;
    let _e945 = two_u0028_f1_u003b((&param_114));
    a_5 = _e945;
    let _e946 = a_5[0u];
    let _e947 = a_5[1u];
    let _e949 = q3_[3u];
    param_115 = _e949;
    let _e950 = two_u0028_f1_u003b((&param_115));
    a_5 = _e950;
    let _e951 = a_5[0u];
    let _e952 = a_5[1u];
    let _e954 = f16(1f);
    phi_8554_ = _e954;
    phi_7658_ = f16(_e922);
    if _e814 {
        let _e956 = q3_[1u];
        param_116 = _e956;
        let _e957 = two_u0028_f1_u003b((&param_116));
        a_5 = _e957;
        let _e958 = a_5[0u];
        let _e959 = a_5[1u];
        phi_8554_ = f16((2.5f * _e959));
        phi_7658_ = f16(_e958);
    }
    let _e964 = phi_8554_;
    let _e966 = phi_7658_;
    let _e968 = global.uDbgW;
    let _e969 = (_e968 > 0.5f);
    phi_8245_ = _e844;
    phi_8179_ = _e844;
    if _e969 {
        phi_8245_ = f16(_e914);
        phi_8179_ = f16(_e912);
    }
    let _e973 = phi_8245_;
    let _e975 = phi_8179_;
    let _e976 = vec3<i32>(_e663.x, _e663.y, 9i);
    let _e982 = textureLoad(uGA, vec2<i32>(_e976.x, _e976.y), i32(_e976.z), 0i);
    s0_ = _e982;
    let _e983 = vec3<i32>(_e663.x, _e663.y, 10i);
    let _e989 = textureLoad(uGA, vec2<i32>(_e983.x, _e983.y), i32(_e983.z), 0i);
    s1_1 = _e989;
    let _e990 = vec3<i32>(_e663.x, _e663.y, 11i);
    let _e996 = textureLoad(uGA, vec2<i32>(_e990.x, _e990.y), i32(_e990.z), 0i);
    s2_ = _e996;
    let _e997 = vec3<i32>(_e663.x, _e663.y, 12i);
    let _e1003 = textureLoad(uGA, vec2<i32>(_e997.x, _e997.y), i32(_e997.z), 0i);
    s3_ = _e1003;
    let _e1005 = s0_[0u];
    let _e1006 = _e982.xy;
    let _e1012 = s0_[1u];
    let _e1013 = vec3<f32>(_e1005, sqrt(max((1f - dot(_e1006, _e1006)), 0f)), _e1012);
    n_2 = _e1013;
    hdF = _e982.zw;
    let _e1016 = s1_1[2u];
    let _e1018 = s1_1[3u];
    let _e1020 = s1_1[0u];
    let _e1022 = s1_1[1u];
    let _e1024 = s2_[0u];
    let _e1026 = s2_[1u];
    off = _e996.zw;
    let _e1030 = s3_[3u];
    param_117 = _e1030;
    let _e1031 = two_u0028_f1_u003b((&param_117));
    a_6 = _e1031;
    let _e1033 = a_6[0u];
    let _e1035 = a_6[1u];
    let _e1038 = global.uLt2_[3u];
    let _e1039 = (_e1038 > 0.5f);
    if _e1039 {
        param_118 = vec3<f32>(0f, 1f, 0f);
        let _e1040 = sAmb_u0028_vf3_u003b((&param_118));
        param_119 = _e835;
        let _e1041 = sVis2_u0028_vf2_u003b((&param_119));
        gAmb = (_e1040 * mix(0.2f, 1f, _e1041.y));
    }
    let _e1045 = gAmb;
    let _e1047 = global.uAmbT;
    let _e1051 = global.uLt[1u];
    let _e1052 = ((_e1045 * _e1047) * _e1051);
    ambW = _e1052;
    let _e1054 = global.uSunT;
    let _e1058 = global.uLt[0u];
    let _e1060 = gSun;
    let _e1061 = (((vec3<f32>(4f, 3.7f, 3f) * _e1054) * _e1058) * _e1060);
    sunW = _e1061;
    let _e1064 = global.uCine[0u];
    let _e1066 = global.uSunD;
    let _e1074 = global.uShFm;
    let _e1076 = f16(_e947);
    let _e1077 = max(f16(_e946), _e1076);
    let _e1078 = f16(0.1f);
    let _e1079 = f16(0.7f);
    let _e1083 = f16(_e1024);
    nf = _e1013;
    let _e1087 = global.uFtF[2u];
    if (_e1087 > 0f) {
        nf = normalize(mix(_e1013, vec3<f32>(0f, 1f, 0f), vec3(_e937)));
    }
    let _e1092 = nf;
    let _e1094 = fN[0u];
    let _e1096 = fN[1u];
    let _e1102 = normalize((_e1092 - vec3<f32>(vec3<f16>(f16(_e1094), _e844, f16(_e1096)))));
    nf = _e1102;
    let _e1106 = nf[1u];
    let _e1109 = global.uMoss[1u];
    let _e1112 = global.uWhS;
    let _e1113 = vec3<f16>(_e1112);
    let _e1114 = vec3<f16>(_e1061);
    let _e1122 = f16((_e1064 * pow(clamp(((dot(_e727, _e1066) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1127 = global.uWhA;
    let _e1129 = vec3<f16>(_e1052);
    let _e1131 = f16(0.45f);
    let _e1134 = f16(0.75f);
    let _e1143 = global.uMwT;
    let _e1146 = vec3(_e954);
    let _e1151 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1109) * vec3<f32>(((((_e1113 * _e1114) * mix(_e1083, _e954, (f16(_e1074) * smoothstep(_e1078, _e1079, _e1077)))) * (((f16(max(dot(_e1102, _e1066), 0f)) * f16(_e916)) + _e1078) + (f16(0.22f) * _e1122))) + (((vec3<f16>(_e1127) * _e1129) * (_e1134 + (_e1131 * f16(_e1106)))) * f16(_e936))))));
    let _e1153 = f16(_e918);
    let _e1157 = f16(_e1026);
    let _e1158 = (_e1114 * _e1157);
    let _e1161 = (((_e1151 * (_e1146 - ((_e1146 - vec4<f16>(_e1143).xyz) * f16(_e951)))) * (_e1153 * f16(_e920))) + (_e1158 * f16((0.25f * _e952))));
    let _e1164 = f16(_e924);
    let _e1165 = (_e954 - _e1164);
    let _e1169 = ((_e1151 * ((_e1153 * _e966) * _e1165)) + (_e1161 * _e1164));
    fo = vec4<f32>(vec4<f16>(_e1169.x, _e1169.y, _e1169.z, ((_e954 - _e966) * _e1165)));
    let _e1178 = global.uFilm;
    let _e1180 = smoothstep((_e1178 * 0.25f), _e1178, _e870);
    let _e1181 = off;
    let _e1185 = global.uRes;
    let _e1188 = clamp(vec2<i32>((_e662 + _e1181)), vec2<i32>(0i, 0i), (vec2<i32>(_e1185) - vec2<i32>(1i, 1i)));
    let _e1191 = vec3<i32>(_e1188.x, _e1188.y, 0i);
    let _e1197 = textureLoad(uGA, vec2<i32>(_e1191.x, _e1191.y), i32(_e1191.z), 0i);
    g_1 = _e1197;
    let _e1199 = g_1[3u];
    if (_e1199 < _e732) {
        let _e1201 = vec3<i32>(_e663.x, _e663.y, 0i);
        let _e1207 = textureLoad(uGA, vec2<i32>(_e1201.x, _e1201.y), i32(_e1201.z), 0i);
        g_1 = _e1207;
        off = vec2<f32>(0f, 0f);
    }
    let _e1209 = global.uRipN;
    let _e1210 = (_e1209 > 0f);
    let _e1212 = (_e1210 && (_e870 > 0.02f));
    phi_4593_ = _e1212;
    if _e1212 {
        let _e1214 = global.uCau;
        phi_4593_ = (_e1214 <= 0f);
    }
    let _e1217 = phi_4593_;
    if _e1217 {
        let _e1219 = global.uRipT;
        e_2 = (_e1219 * 1.5f);
        let _e1224 = global.uSunD[1u];
        let _e1230 = (_e838 + ((((_e1066.xz / vec2(_e1224)) * 0.7f) * _e870) / _e837));
        let _e1231 = textureSample(uRip, uRip_s, _e1230);
        let _e1234 = e_2[0u];
        let _e1237 = textureSample(uRip, uRip_s, (_e1230 + vec2<f32>(_e1234, 0f)));
        let _e1239 = e_2[0u];
        let _e1242 = textureSample(uRip, uRip_s, (_e1230 - vec2<f32>(_e1239, 0f)));
        let _e1246 = e_2[1u];
        let _e1249 = textureSample(uRip, uRip_s, (_e1230 + vec2<f32>(0f, _e1246)));
        let _e1252 = e_2[1u];
        let _e1255 = textureSample(uRip, uRip_s, (_e1230 - vec2<f32>(0f, _e1252)));
        let _e1260 = e_2[0u];
        let _e1263 = global.uDomain[0u];
        let _e1275 = g_1;
        let _e1277 = (_e1275.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e870) * (((((_e1237.x + _e1242.x) + _e1249.x) + _e1255.x) - (4f * _e1231.x)) / pow((_e1260 * _e1263), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1277.x;
        g_1[1u] = _e1277.y;
        g_1[2u] = _e1277.z;
    }
    let _e1285 = (_e954 - f16(_e912));
    let _e1287 = fo[3u];
    let _e1290 = f32((_e1285 * f16(_e1287)));
    let _e1291 = g_1[3u];
    let _e1294 = global.uPathMax;
    let _e1297 = vec3<i32>(_e663.x, _e663.y, 0i);
    let _e1303 = textureLoad(uGA, vec2<i32>(_e1297.x, _e1297.y), i32(_e1297.z), 0i);
    let _e1306 = max((_e1303.w - _e732), 0f);
    let _e1307 = vN;
    let _e1311 = max(abs(dot(_e727, normalize(_e1307))), 0.05f);
    let _e1319 = global.uSigP;
    let _e1321 = ((clamp((_e1291 - _e732), 0f, _e1294) * _e1180) * mix(1f, (_e1311 / sqrt((1f - ((1f - (_e1311 * _e1311)) * 0.5653f)))), _e1319));
    let _e1323 = global.uPthW;
    phi_7674_ = _e1321;
    if (_e1323 > 0f) {
        phi_7674_ = min(_e1321, (_e1323 * _e870));
    }
    let _e1328 = phi_7674_;
    let _e1329 = g_1;
    let _e1331 = (_e1329.xyz * _e1022);
    g_1[0u] = _e1331.x;
    g_1[1u] = _e1331.y;
    g_1[2u] = _e1331.z;
    let _e1339 = global.uCau;
    let _e1340 = (_e1339 > 0f);
    phi_4786_ = _e1340;
    if _e1340 {
        let _e1343 = global.uGlit[0u];
        phi_4786_ = (_e1343 > 0f);
    }
    let _e1346 = phi_4786_;
    let _e1348 = (_e1346 && (_e1026 > 0.02f));
    phi_4795_ = _e1348;
    if _e1348 {
        phi_4795_ = (_e870 > 0.006f);
    }
    let _e1351 = phi_4795_;
    phi_4802_ = _e1351;
    if _e1351 {
        phi_4802_ = (f32(_e1077) < 0.8f);
    }
    let _e1355 = phi_4802_;
    if (_e1355 && (_e1290 > 0.008f)) {
        let _e1360 = global.uCam[0];
        let _e1362 = off[0u];
        let _e1366 = global.uCam[1];
        let _e1368 = off[1u];
        let _e1376 = g_1[3u];
        let _e1378 = (_e734 + (normalize((_e727 + ((((_e1360 * _e1362) + (_e1366 * _e1368)) * _e876) / vec3(_e880)))) * _e1376));
        Pb = _e1378;
        let _e1379 = P_7[1u];
        let _e1381 = Pb[1u];
        let _e1383 = clamp((_e1379 - _e1381), 0f, 3f);
        let _e1384 = _e1066.xz;
        let _e1385 = length(_e1384);
        let _e1386 = (_e1385 * 0.7518797f);
        let _e1398 = (_e1378.xz + ((((_e1384 / vec2(max(_e1385, 0.001f))) * _e1383) * _e1386) / vec2(sqrt((1f - (_e1386 * _e1386))))));
        let _e1399 = (0.25f * _e1383);
        let _e1401 = global.uTime;
        let _e1405 = (_e1401 - (floor((_e1401 / 600f)) * 600f));
        let _e1407 = global.uCauS;
        let _e1414 = global.uGlit[1u];
        let _e1417 = ((_e1398 * 1f) * _e1414);
        q_1 = _e1417;
        let _e1418 = (_e1417 * 4f);
        param_120 = vec3<f32>(_e1418.x, _e1418.y, (_e1405 * 0.6f));
        let _e1423 = nz2_u0028_vf3_u003b((&param_120));
        let _e1424 = q_1;
        let _e1425 = (_e1424 * 13f);
        param_121 = vec3<f32>(_e1425.x, _e1425.y, _e1405);
        let _e1429 = nz2_u0028_vf3_u003b((&param_121));
        let _e1430 = vec2<f16>(_e1423);
        let _e1433 = vec2<f16>(_e1429);
        let _e1436 = vec4<f16>(_e1430.x, _e1430.y, _e1433.x, _e1433.y);
        let _e1444 = q_1;
        let _e1446 = (_e1444 + vec2<f32>(((_e1436.xy * f16(0.09f)) + (_e1436.zw * f16(0.018f)))));
        q_1 = _e1446;
        let _e1447 = f16(0.2f);
        let _e1449 = f16(0.8f);
        let _e1454 = f16(0.3f);
        let _e1456 = (vec4(_e1454) + (smoothstep(vec4(_e1447), vec4(_e1449), _e1436) * f16(1.4f)));
        wg = vec4<f32>(_e1456);
        let _e1459 = global.uGkA;
        let _e1460 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1459);
        let _e1462 = global.uGkB;
        let _e1463 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1462);
        let _e1464 = g_1[3u];
        let _e1469 = rd_4[1u];
        let _e1473 = ((((_e1464 * _e876) / _e880) * _e1414) / sqrt(max(abs(_e1469), 0.1f)));
        let _e1475 = global.uGlA;
        let _e1477 = f16(((0.5f * _e1407) * sqrt((_e1016 * 0.33333334f))));
        let _e1487 = global.uGlB;
        let _e1491 = wg[3u];
        let _e1493 = wg[0u];
        let _e1495 = wg[1u];
        let _e1506 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1475) * _e1477) * _e1456.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1460 * _e1473)))));
        let _e1507 = f16((_e1399 * _e1414));
        let _e1509 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1487) * _e1477) * vec3<f16>(f16(_e1491), f16(_e1493), f16(_e1495)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1463 * _e1473)))));
        let _e1512 = ((_e1506 * _e1507) * vec3<f16>(_e1460));
        let _e1514 = ((_e1509 * _e1507) * vec3<f16>(_e1463));
        let _e1516 = (_e1146 + (_e1512 * _e1512));
        let _e1519 = (_e1146 + (_e1514 * _e1514));
        let _e1524 = global.uGoA;
        let _e1528 = global.uGoB;
        let _e1532 = q_1[0u];
        let _e1535 = q_1[1u];
        let _e1539 = ((_e1460 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1532) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1535))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1524 * _e1405)));
        let _e1540 = q_1[0u];
        let _e1542 = q_1[1u];
        let _e1546 = ((_e1463 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1540) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1542))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1528 * _e1405)));
        let _e1551 = vec3<f32>((vec3<f16>(cos(_e1539)) * (_e1506 / _e1516)));
        let _e1554 = vec3<f32>((vec3<f16>(cos(_e1546)) * (_e1509 / _e1519)));
        let _e1564 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1551) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1554)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1551) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1554))) * f32(-(_e1507)));
        dq = _e1564;
        q_1 = (_e1446 + _e1564);
        let _e1567 = dq[0u];
        let _e1570 = dq[1u];
        let _e1575 = dq[0u];
        let _e1577 = dq[1u];
        let _e1587 = vec3<f32>(((_e1512 / _e1516) * -(vec3<f16>(sin((_e1539 + (_e1460 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1567) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1570)))))))));
        let _e1591 = vec3<f32>(((_e1514 / _e1519) * -(vec3<f16>(sin((_e1546 + (_e1463 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1575) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1577)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1587) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1591)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1587) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1591)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1587) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1591)));
        if _e1210 {
            let _e1603 = global.uRipT;
            e_3 = (_e1603 * 1.5f);
            let _e1605 = (_e1398 / _e837);
            let _e1606 = textureSample(uRip, uRip_s, _e1605);
            let _e1611 = e_3[0u];
            let _e1614 = textureSample(uRip, uRip_s, (_e1605 + vec2<f32>(_e1611, 0f)));
            let _e1616 = e_3[0u];
            let _e1619 = textureSample(uRip, uRip_s, (_e1605 - vec2<f32>(_e1616, 0f)));
            let _e1623 = e_3[1u];
            let _e1626 = textureSample(uRip, uRip_s, (_e1605 + vec2<f32>(0f, _e1623)));
            let _e1629 = e_3[1u];
            let _e1632 = textureSample(uRip, uRip_s, (_e1605 - vec2<f32>(0f, _e1629)));
            let _e1638 = e_3[0u];
            let _e1641 = global.uDomain[0u];
            let _e1645 = J_1;
            let _e1650 = (vec2<f32>(vec3<f16>(_e1645).xy) + vec2(((((0.125f * _e1383) * _e1209) * ((((_e1614.x + _e1619.x) + _e1626.x) + _e1632.x) - (4f * _e1606.x))) / pow((_e1638 * _e1641), 2f))));
            J_1[0u] = _e1650.x;
            J_1[1u] = _e1650.y;
        }
        if (_e1020 > 0.004f) {
            let _e1656 = g_1[3u];
            param_122 = _e1398;
            param_123 = ((_e1656 * _e876) / _e880);
            param_124 = vec2<f32>(1f, 1f);
            param_125 = _e1399;
            let _e1659 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_122), (&param_123), (&param_124), (&param_125), (&param_126), (&param_127));
            let _e1660 = param_127;
            let _e1665 = J_1;
            J_1 = (_e1665 + (_e1660 / vec3((1f + dot(_e1660, _e1660)))));
        }
        let _e1668 = J_1[0u];
        let _e1672 = J_1[1u];
        let _e1677 = J_1[2u];
        let _e1678 = J_1[2u];
        let _e1691 = sunW[1u];
        let _e1694 = global.uSunD[1u];
        let _e1695 = (_e1691 * _e1694);
        let _e1697 = global.uCauB;
        phi_7669_ = _e844;
        if (_e1697 > 0f) {
            let _e1701 = global.uSpk[2u];
            let _e1708 = global.uSpkW[1u];
            if (_e1708 > 0f) {
                phi_7668_ = smoothstep((0.1f * _e1708), _e1708, _e1016);
            } else {
                phi_7668_ = 0f;
            }
            let _e1713 = phi_7668_;
            let _e1722 = f16(((_e1399 * sqrt((_e1701 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e859 * _e954))), _e1713)))))) / _e1697));
            phi_7669_ = (_e1722 * _e1722);
        }
        let _e1725 = phi_7669_;
        let _e1732 = ambW[1u];
        let _e1747 = g_1;
        let _e1749 = (_e1747.xyz * mix(1f, f32(clamp((_e954 / max(abs((((_e954 + f16(_e1668)) * (_e954 + f16(_e1672))) - (f16(_e1677) * f16(_e1678)))), _e1447)), f16(0.35f), f16(4f))), ((((((_e1339 / f32(sqrt((_e954 + _e1725)))) * _e1695) / f32((f16(_e1695) + f16(_e1732)))) * _e1026) * exp((-0.6f * _e1383))) * f32((_e954 - smoothstep(_e1454, _e1449, _e1077))))));
        g_1[0u] = _e1749.x;
        g_1[1u] = _e1749.y;
        g_1[2u] = _e1749.z;
    }
    let _e1754 = global.uWatS;
    let _e1755 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1754);
    let _e1756 = (_e1754 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1758 = global.uSigK;
    let _e1759 = (_e1756 * _e1758);
    let _e1761 = exp((_e1759 * _e1328));
    let _e1764 = global.uMudC[3u];
    if (_e1764 > 0f) {
        let _e1766 = textureSample(uTrc, uTrc_s, _e838);
        phi_7679_ = (20f * _e1766.z);
    } else {
        phi_7679_ = 0f;
    }
    let _e1770 = phi_7679_;
    phi_7700_ = vec3<f16>(_e1761);
    phi_7697_ = 0f;
    if (_e1770 > 0.02f) {
        let _e1773 = -(_e1770);
        phi_7700_ = vec3<f16>((_e1761 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1773 * ((0.8f * _e1328) + (0.5f * _e870)))))));
        phi_7697_ = (1f - exp((_e1773 * _e1328)));
    }
    let _e1786 = phi_7700_;
    let _e1788 = phi_7697_;
    phi_7694_ = _e1157;
    if ((_e1328 > 0.06f) && (_e1290 > 0.012f)) {
        phi_7692_ = (_e1157 * f16(0.34f));
        phi_7691_ = 1i;
        loop {
            let _e1802 = phi_7692_;
            let _e1804 = phi_7691_;
            local_17 = _e1802;
            if (_e1804 < 4i) {
                let _e1806 = f32(_e1804);
                let _e1809 = (_e736 + ((refract(_e727, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1328, (1.5f / (length(_e1755) * _e1758)))) * (0.3f * _e1806)));
                let _e1812 = global.uCine[2u];
                let _e1815 = global.uCine[3u];
                if _e1039 {
                    param_128 = _e1809;
                    let _e1820 = sSun1_u0028_vf3_u003b((&param_128));
                    phi_8799_ = _e1820;
                } else {
                    phi_8799_ = 1f;
                }
                let _e1822 = phi_8799_;
                param_129 = (_e1809 + vec3<f32>(_e1812, 0f, _e1815));
                let _e1824 = sShade_u0028_vf3_u003b((&param_129));
                local_16 = (f32(_e1802) + (((0.34f - (0.06f * _e1806)) * _e1822) * _e1824));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1830 = local_16;
                phi_7692_ = f16(_e1830);
                phi_7691_ = (_e1804 + 1i);
            }
        }
        let _e1834 = local_17;
        phi_7694_ = f16(mix(_e1026, f32(_e1834), smoothstep(0.06f, 0.2f, _e1328)));
    }
    let _e1839 = phi_7694_;
    let _e1841 = global.uWatC;
    let _e1843 = f16(0.6f);
    let _e1849 = vec3<f32>(((_e1129 * _e1843) + ((_e1114 * _e1839) * f16(0.35f))));
    let _e1862 = global.uMudC;
    let _e1867 = g_1;
    let _e1874 = ((_e1867.xyz * vec3<f32>(_e1786)) * exp(((_e1759 * _e870) * _e1180)));
    let _e1875 = vec3<f16>(_e1874);
    let _e1877 = (_e1875 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1841) * _e1849) * (1f - exp((((-(length(_e1755)) * _e1758) * 0.6f) * _e1328)))) * (1f - _e1788)) + ((_e1862.xyz * _e1788) * _e1849))));
    let _e1883 = f16(0.2f);
    let _e1886 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1890 = global.uWeb3_[1u];
    let _e1891 = (_e1890 > 1.5f);
    if _e1891 {
        phi_7705_ = _e1113;
    } else {
        phi_7705_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1894 = phi_7705_;
    if _e1891 {
        let _e1896 = global.uWhB;
        phi_7706_ = vec3<f16>(_e1896);
    } else {
        phi_7706_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1900 = phi_7706_;
    let _e1902 = f16(1.25f);
    let _e1919 = f16(0.3f);
    let _e1925 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1900 * _e1129) * _e1902)) + (vec3<f32>(((_e1894 * _e1114) * _e1083)) * (0.12f + (0.3f * max(dot(_e1013, _e1066), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1894) * _e1114) * _e1083) * _e1919) * _e1122)) * f16(_e914));
    let _e1926 = vec3<f32>(_e1925);
    let _e1933 = global.uAirS;
    if (_e1933 > 0f) {
        let _e1937 = global.uShJ[2u];
        phi_7716_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1891 {
            let _e1943 = aT[2u];
            let _e1948 = exp((_e1756 * min(0.65f, (_e870 * clamp(_e1943, 0f, 1f)))));
            phi_7716_ = vec3<f16>((_e1948 * (0.9f / max(dot(_e1948, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1955 = phi_7716_;
        phi_8095_ = (_e1875 * _e1285);
        phi_8011_ = vec3<f16>(mix((vec3<f32>(_e1877) - (_e1874 * (_e1937 * _e912))), mix(mix(_e1926, vec3<f32>((_e1925 * _e1955)), vec3(min(_e1890, 1f))), _e1926, vec3(_e942)), vec3(_e912)));
    } else {
        let _e1969 = min((f16(_e929) * f16(0.55f)), _e1843);
        phi_8095_ = (_e1875 * (_e954 - _e1969));
        phi_8011_ = mix(_e1877, ((_e1886 * ((_e1129 * f16(1.1f)) + ((_e1114 * mix(_e1157, _e954, _e1843)) * _e1883))) + ((((_e1886 * _e1114) * _e1157) * _e1883) * _e1122)), vec3(_e1969));
    }
    let _e1975 = phi_8095_;
    let _e1977 = phi_8011_;
    rr_1 = reflect(_e727, _e1013);
    let _e1980 = global.uMirN;
    phi_8054_ = 1f;
    if (_e1980 > 0f) {
        let _e1983 = rr_1[1u];
        let _e1984 = max(_e1983, 0f);
        phi_8054_ = mix(1f, (_e1984 / ((_e1984 + 0.004f) + (0.16f * sqrt((_e1016 + _e1018))))), ((_e1980 * f32((_e954 - _e824))) * (1f - smoothstep(0.5f, 1f, _e739))));
    }
    let _e1999 = phi_8054_;
    let _e2001 = rr_1[1u];
    rr_1[1u] = abs(_e2001);
    let _e2003 = rr_1;
    rm = _e2003;
    let _e2005 = global.uRipM;
    let _e2006 = (_e2005 > 0f);
    if _e2006 {
        let _e2008 = hdF[0u];
        let _e2010 = hdF[1u];
        rm = reflect(_e727, normalize((_e1013 + (vec3<f32>(_e2008, 0f, _e2010) * _e2005))));
        let _e2017 = rm[1u];
        rm[1u] = abs(_e2017);
    }
    let _e2021 = global.uMirW[0u];
    let _e2022 = (_e2021 > 0f);
    phi_7781_ = vec3<f32>(0f, 0f, 0f);
    phi_7771_ = vec3<f32>(0f, 0f, 0f);
    if _e2022 {
        let _e2023 = rr_1;
        let _e2024 = dpdx(_e2023);
        let _e2025 = dpdy(_e2023);
        phi_7781_ = _e2025;
        phi_7771_ = _e2024;
    }
    let _e2027 = phi_7781_;
    let _e2029 = phi_7771_;
    if _e1039 {
        gSkyR = f32((f16(0.006f) + (_e1919 * f16(_e1035))));
    }
    let _e2036 = max(dot(-(_e727), _e1013), 0f);
    param_130 = _e2036;
    param_131 = 0.02f;
    let _e2037 = schlick_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    let _e2039 = global.uAirF;
    let _e2040 = f16(0.25f);
    let _e2044 = mix(1f, _e2039, f32(smoothstep(_e2040, _e1079, f16(_e929))));
    let _e2045 = min(_e2037, _e2044);
    let _e2046 = fo[3u];
    let _e2047 = (_e2045 * _e2046);
    let _e2049 = global.uSsr;
    phi_7871_ = 0f;
    phi_7870_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2049 > 0f) && (_e861 < 0.5f)) && (_e2045 > 0.035f)) && (_e2047 > 0.006f)) {
        let _e2059 = global.uMirN1_;
        let _e2061 = global.uBankR;
        let _e2063 = (_e880 / _e876);
        param_132 = _e736;
        let _e2064 = sView_u0028_vf3_u003b((&param_132));
        let _e2065 = rm;
        let _e2068 = global.uCam[0];
        let _e2072 = global.uCam[1];
        let _e2076 = global.uCam[2];
        let _e2078 = vec3<f32>(dot(_e2065, _e2068), dot(_e2065, _e2072), dot(_e2065, _e2076));
        let _e2079 = (_e1185 * 0.5f);
        phi_7751_ = 0f;
        phi_7747_ = (_e2059 * _e2061);
        phi_7746_ = 0i;
        loop {
            let _e2081 = phi_7751_;
            let _e2083 = phi_7747_;
            let _e2085 = phi_7746_;
            phi_7865_ = vec3<f32>(0f, 0f, 0f);
            phi_7833_ = 0f;
            if (_e2085 < 12i) {
                let _e2088 = (_e2064 + (_e2078 * _e2083));
                q_2 = _e2088;
                let _e2090 = q_2[2u];
                if (_e2090 <= 0f) {
                    phi_7865_ = vec3<f32>(0f, 0f, 0f);
                    phi_7833_ = 0f;
                    break;
                }
                let _e2093 = q_2[2u];
                let _e2096 = (_e2079 + (_e2088.xy * (_e2063 / _e2093)));
                let _e2098 = any((_e2096 < vec2<f32>(0f, 0f)));
                phi_6044_ = _e2098;
                if !(_e2098) {
                    phi_6044_ = any((_e2096 >= _e1185));
                }
                let _e2103 = phi_6044_;
                if _e2103 {
                    phi_7865_ = vec3<f32>(0f, 0f, 0f);
                    phi_7833_ = 0f;
                    break;
                }
                let _e2104 = vec2<i32>(_e2096);
                let _e2107 = vec3<i32>(_e2104.x, _e2104.y, 0i);
                let _e2113 = textureLoad(uGA, vec2<i32>(_e2107.x, _e2107.y), i32(_e2107.z), 0i);
                gb = _e2113;
                let _e2116 = gb[3u];
                let _e2117 = (length(_e2088) - _e2116);
                let _e2118 = gb[3u];
                let _e2121 = ((_e2118 > 0f) && (_e2117 > 0f));
                phi_6079_ = _e2121;
                if _e2121 {
                    phi_6079_ = (_e2117 < (1.6f * (_e2083 - _e2081)));
                }
                let _e2126 = phi_6079_;
                if _e2126 {
                    phi_7831_ = _e2081;
                    phi_7759_ = _e2083;
                    phi_7757_ = _e2096;
                    phi_7756_ = 0i;
                    loop {
                        let _e2128 = phi_7831_;
                        let _e2130 = phi_7759_;
                        let _e2132 = phi_7757_;
                        let _e2134 = phi_7756_;
                        local_18 = _e2132;
                        local_19 = _e2132;
                        local_20 = _e2130;
                        local_39 = _e2132;
                        local_40 = _e2132;
                        local_21 = _e2130;
                        local_22 = _e2130;
                        if (_e2134 < 3i) {
                            let _e2137 = (0.5f * (_e2128 + _e2130));
                            let _e2139 = (_e2064 + (_e2078 * _e2137));
                            qm = _e2139;
                            let _e2142 = qm[2u];
                            let _e2147 = clamp((_e2079 + (_e2139.xy * (_e2063 / _e2142))), vec2<f32>(0f, 0f), (_e1185 - vec2<f32>(1f, 1f)));
                            let _e2148 = vec2<i32>(_e2147);
                            let _e2151 = vec3<i32>(_e2148.x, _e2148.y, 0i);
                            let _e2157 = textureLoad(uGA, vec2<i32>(_e2151.x, _e2151.y), i32(_e2151.z), 0i);
                            gm = _e2157;
                            let _e2160 = gm[3u];
                            if (length(_e2139) > _e2160) {
                                gb = _e2157;
                                phi_8812_ = _e2128;
                                phi_8808_ = _e2137;
                                phi_8807_ = _e2147;
                            } else {
                                phi_8812_ = _e2137;
                                phi_8808_ = _e2130;
                                phi_8807_ = _e2132;
                            }
                            let _e2163 = phi_8812_;
                            let _e2165 = phi_8808_;
                            let _e2167 = phi_8807_;
                            local_36 = _e2163;
                            local_37 = _e2165;
                            local_38 = _e2167;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3216 = local_36;
                            phi_7831_ = _e3216;
                            let _e3219 = local_37;
                            phi_7759_ = _e3219;
                            let _e3222 = local_38;
                            phi_7757_ = _e3222;
                            phi_7756_ = (_e2134 + 1i);
                        }
                    }
                    let _e2170 = local_18;
                    let _e2173 = local_19;
                    ed = (min(_e2173, (_e1185 - _e2170)) / _e1185);
                    let _e2177 = ed[0u];
                    let _e2179 = ed[1u];
                    let _e2181 = smoothstep(0f, 0.06f, min(_e2177, _e2179));
                    phi_7843_ = _e2181;
                    let _e3239 = local_40;
                    phi_7801_ = _e3239;
                    if _e2006 {
                        let _e2182 = rr_1;
                        let _e2188 = local_20;
                        let _e2190 = (_e2064 + (vec3<f32>(dot(_e2182, _e2068), dot(_e2182, _e2072), dot(_e2182, _e2076)) * _e2188));
                        qf = _e2190;
                        let _e2193 = qf[2u];
                        let _e2199 = clamp((_e2079 + (_e2190.xy * (_e2063 / max(_e2193, 0.001f)))), vec2<f32>(0f, 0f), (_e1185 - vec2<f32>(1f, 1f)));
                        let _e2200 = vec2<i32>(_e2199);
                        let _e2203 = vec3<i32>(_e2200.x, _e2200.y, 0i);
                        let _e2209 = textureLoad(uGA, vec2<i32>(_e2203.x, _e2203.y), i32(_e2203.z), 0i);
                        gf = _e2209;
                        let _e2211 = gf[3u];
                        let _e2212 = (_e2211 > 0f);
                        phi_6230_ = _e2212;
                        if _e2212 {
                            let _e2214 = gf[3u];
                            phi_6230_ = (abs((length(_e2190) - _e2214)) <= (0.5f * _e2083));
                        }
                        let _e2220 = phi_6230_;
                        if _e2220 {
                            gb = _e2209;
                            phi_7844_ = _e2181;
                            phi_7802_ = _e2199;
                        } else {
                            phi_7846_ = _e2181;
                            if (_e2021 <= 0f) {
                                phi_7846_ = 0f;
                            }
                            let _e2223 = phi_7846_;
                            phi_7844_ = _e2223;
                            let _e3235 = local_39;
                            phi_7802_ = _e3235;
                        }
                        let _e2225 = phi_7844_;
                        let _e2227 = phi_7802_;
                        phi_7843_ = _e2225;
                        phi_7801_ = _e2227;
                    }
                    let _e2229 = phi_7843_;
                    let _e2231 = phi_7801_;
                    phi_7821_ = vec2<f32>(0f, 0f);
                    phi_7815_ = vec2<f32>(0f, 0f);
                    phi_7785_ = 0f;
                    if _e2022 {
                        let _e2233 = local_21;
                        param_133 = (_e2064 + (_e2078 * _e2233));
                        let _e2237 = local_22;
                        param_134 = _e2237;
                        param_135 = _e2029;
                        param_136 = _e2027;
                        param_137 = _e2063;
                        let _e2238 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
                        let _e2239 = param_138;
                        let _e2240 = param_139;
                        phi_7821_ = _e2240;
                        phi_7815_ = _e2239;
                        phi_7785_ = _e2238;
                    }
                    let _e2242 = phi_7821_;
                    let _e2244 = phi_7815_;
                    let _e2246 = phi_7785_;
                    let _e2247 = gb;
                    let _e2250 = gb[1u];
                    let _e2253 = (_e2247.xyz / vec3((1f + _e2250)));
                    let _e2254 = gb[1u];
                    let _e2256 = (1f / (1f + _e2254));
                    let _e2258 = global.uPvK;
                    phi_7795_ = _e2253;
                    phi_7791_ = _e2256;
                    if ((_e2258 <= 0f) || (_e2246 < 8f)) {
                        phi_7796_ = _e2253;
                        phi_7792_ = _e2256;
                        phi_7786_ = 0i;
                        loop {
                            let _e2263 = phi_7796_;
                            let _e2265 = phi_7792_;
                            let _e2267 = phi_7786_;
                            local_43 = _e2263;
                            local_44 = _e2265;
                            if (_e2267 < 4i) {
                                param_140 = _e2267;
                                param_141 = _e2244;
                                param_142 = _e2242;
                                let _e2280 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_140), (&param_141), (&param_142));
                                let _e2285 = vec2<i32>(clamp((_e2231 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2267 < 2i))) * select(-1f, 1f, ((_e2267 == 0i) || (_e2267 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2083))) + _e2280)), vec2<f32>(0f, 0f), (_e1185 - vec2<f32>(1f, 1f))));
                                let _e2288 = vec3<i32>(_e2285.x, _e2285.y, 0i);
                                let _e2294 = textureLoad(uGA, vec2<i32>(_e2288.x, _e2288.y), i32(_e2288.z), 0i);
                                gq = _e2294;
                                let _e2296 = gq[3u];
                                let _e2299 = gq[1u];
                                let _e2301 = (step(0.001f, _e2296) / (1f + _e2299));
                                local_41 = (_e2263 + (_e2294.xyz * _e2301));
                                local_42 = (_e2265 + _e2301);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3247 = local_41;
                                phi_7796_ = _e3247;
                                let _e3250 = local_42;
                                phi_7792_ = _e3250;
                                phi_7786_ = (_e2267 + 1i);
                            }
                        }
                        let _e3254 = local_43;
                        phi_7795_ = _e3254;
                        let _e3257 = local_44;
                        phi_7791_ = _e3257;
                    }
                    let _e2308 = phi_7795_;
                    let _e2310 = phi_7791_;
                    let _e2311 = (_e2258 > 0f);
                    if _e2311 {
                        let _e2312 = rr_1[1u];
                        let _e2317 = global.uMirB[1u];
                        if (_e2317 > 0f) {
                            let _e2321 = global.uMirB[0u];
                            phi_7787_ = (1f - smoothstep(_e2321, _e2317, (_e1016 + _e1018)));
                        } else {
                            let _e2326 = global.uMirS;
                            let _e2330 = n_2[1u];
                            phi_7787_ = (1f - (_e2326 * smoothstep(0.05f, 0.16f, (length(_e1013.xz) / max(_e2330, 0.1f)))));
                        }
                        let _e2337 = phi_7787_;
                        phi_7788_ = ((_e2258 * smoothstep(0.03f, 0.16f, _e2312)) * _e2337);
                    } else {
                        phi_7788_ = 0f;
                    }
                    let _e2340 = phi_7788_;
                    let _e2342 = (_e2308 / vec3(_e2310));
                    phi_7824_ = _e2342;
                    if (_e2340 > 0f) {
                        let _e2345 = textureSampleLevel(uPv, uPv_s, (_e2231 / _e1185), 0f);
                        phi_7824_ = mix(_e2342, _e2345.xyz, vec3(_e2340));
                    }
                    let _e2350 = phi_7824_;
                    phi_7869_ = _e2350;
                    if (_e2311 && (_e2246 > 3f)) {
                        param_143 = _e2244;
                        param_144 = _e2242;
                        let _e2353 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
                        let _e2354 = param_145;
                        param_146 = (_e2231 + _e2353);
                        param_147 = _e2340;
                        param_148 = _e2354;
                        let _e2356 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
                        h1_ = _e2356;
                        param_149 = (_e2231 - _e2353);
                        param_150 = _e2340;
                        param_151 = _e2354;
                        let _e2358 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
                        h2_ = _e2358;
                        let _e2360 = h1_[1u];
                        let _e2362 = (1f / (1f + _e2360));
                        let _e2364 = h2_[1u];
                        let _e2366 = (1f / (1f + _e2364));
                        phi_7869_ = mix(_e2350, (((_e2356 * _e2362) + (_e2358 * _e2366)) / vec3((_e2362 + _e2366))), vec3(smoothstep(3f, 8f, _e2246)));
                    }
                    let _e2377 = phi_7869_;
                    phi_7865_ = _e2377;
                    phi_7833_ = _e2229;
                    break;
                }
                local_35 = max((0.45f * _e2061), (_e2083 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7751_ = _e2083;
                let _e3210 = local_35;
                phi_7747_ = _e3210;
                phi_7746_ = (_e2085 + 1i);
            }
        }
        let _e2383 = phi_7865_;
        let _e2385 = phi_7833_;
        let _e2386 = f16(0.5f);
        phi_7871_ = ((((_e2385 * f32((_e954 - (_e2386 * f16(_e1035))))) * f32((_e954 - smoothstep(_e1883, _e2386, _e824)))) * smoothstep(0.035f, 0.05f, _e2045)) * smoothstep(0.006f, 0.012f, _e2047));
        phi_7870_ = vec3<f16>(_e2383);
    }
    let _e2402 = phi_7871_;
    let _e2404 = phi_7870_;
    if (_e2047 <= 0.002f) {
        phi_8047_ = _e1977;
    } else {
        phi_8048_ = _e2404;
        if (_e2402 < 0.95f) {
            let _e2408 = rr_1;
            param_152 = _e2408;
            let _e2409 = gSkyR;
            param_153 = _e2409;
            let _e2410 = sSky_u0028_vf3_u003b_f1_u003b((&param_152), (&param_153));
            phi_7874_ = vec3<f16>(_e2410);
            if (_e1035 > 0.004f) {
                param_154 = vec3<f32>(0f, 1f, 0f);
                let _e2413 = gSkyR;
                param_155 = _e2413;
                let _e2414 = sSky_u0028_vf3_u003b_f1_u003b((&param_154), (&param_155));
                let _e2416 = rr_1[0u];
                let _e2418 = rr_1[2u];
                param_156 = normalize(vec3<f32>(_e2416, 0.15f, _e2418));
                let _e2421 = gSkyR;
                param_157 = _e2421;
                let _e2422 = sSky_u0028_vf3_u003b_f1_u003b((&param_156), (&param_157));
                phi_7874_ = vec3<f16>(mix(_e2410, ((_e2414 + _e2422) * 0.5f), vec3<f32>(vec3((f16(_e1035) * f16(0.8f))))));
            }
            let _e2433 = phi_7874_;
            let _e2435 = global.uMirC;
            phi_7953_ = _e2433;
            if (_e2435 > 0f) {
                phi_7953_ = (_e2433 / vec3((_e954 + (((_e954 - _e824) * dot(_e2433, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2435)))));
            }
            let _e2447 = phi_7953_;
            phi_7878_ = _e736;
            phi_7876_ = _e844;
            phi_7875_ = 1i;
            loop {
                let _e2449 = phi_7878_;
                let _e2451 = phi_7876_;
                let _e2453 = phi_7875_;
                local_23 = _e2451;
                local_24 = _e2449;
                local_25 = _e2449;
                local_26 = _e2449;
                local_27 = _e2449;
                local_31 = _e2451;
                if (_e2453 <= 4i) {
                    let _e2459 = global.uBankR;
                    let _e2460 = ((f32((_e2453 * _e2453)) * 0.1f) * _e2459);
                    let _e2461 = rm;
                    let _e2463 = (_e736 + (_e2461 * _e2460));
                    q_3 = _e2463;
                    param_158 = _e2463.xz;
                    let _e2466 = sBfW_u0028_vf2_u003b((&param_158));
                    let _e2468 = q_3[1u];
                    let _e2470 = smoothstep(0f, (0.1f * _e2460), (_e2466 - _e2468));
                    phi_8814_ = _e2449;
                    phi_8813_ = _e2451;
                    if (_e2470 > f32(_e2451)) {
                        phi_8814_ = _e2463;
                        phi_8813_ = f16(_e2470);
                    }
                    let _e2475 = phi_8814_;
                    let _e2477 = phi_8813_;
                    local_45 = _e2475;
                    local_46 = _e2477;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3270 = local_45;
                    phi_7878_ = _e3270;
                    let _e3273 = local_46;
                    phi_7876_ = _e3273;
                    phi_7875_ = (_e2453 + 1i);
                }
            }
            let _e2480 = local_23;
            phi_7974_ = _e2447;
            if (f32(_e2480) > 0f) {
                phi_7883_ = vec3<f32>(((_e1129 * _e1919) + (_e1158 * f16(0.04f))));
                if _e1039 {
                    let _e2489 = rr_1[0u];
                    let _e2491 = rr_1[2u];
                    param_159 = normalize(vec3<f32>(_e2489, 0.12f, _e2491));
                    let _e2494 = gSkyR;
                    param_160 = _e2494;
                    let _e2495 = sSky_u0028_vf3_u003b_f1_u003b((&param_159), (&param_160));
                    phi_7883_ = (_e2495 * 0.8f);
                }
                let _e2498 = phi_7883_;
                let _e2500 = local_24;
                param_161 = _e2500;
                let _e2501 = sProj_u0028_vf3_u003b((&param_161));
                cp = _e2501;
                let _e2504 = cp[3u];
                let _e2509 = ((((_e2501.xy / vec2(_e2504)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1185);
                let _e2510 = cp[3u];
                let _e2511 = (_e2510 > 0f);
                phi_6680_ = _e2511;
                if _e2511 {
                    phi_6680_ = all((_e2509 > vec2<f32>(0f, 0f)));
                }
                let _e2515 = phi_6680_;
                phi_6688_ = _e2515;
                if _e2515 {
                    phi_6688_ = all((_e2509 < _e1185));
                }
                let _e2519 = phi_6688_;
                phi_7961_ = _e2498;
                if _e2519 {
                    let _e2521 = local_25;
                    let _e2524 = max(length((_e2521 - _e734)), 0.001f);
                    if _e2022 {
                        let _e2526 = local_26;
                        param_162 = _e2526;
                        let _e2527 = sView_u0028_vf3_u003b((&param_162));
                        let _e2529 = local_27;
                        param_163 = _e2527;
                        param_164 = length((_e2529 - _e736));
                        param_165 = _e2029;
                        param_166 = _e2027;
                        param_167 = (_e880 / _e876);
                        let _e2533 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
                        let _e2534 = param_168;
                        let _e2535 = param_169;
                        let _e2537 = global.uPvK;
                        let _e2540 = ((_e2537 > 0f) && (_e2533 > 3f));
                        if _e2540 {
                            param_170 = _e2534;
                            param_171 = _e2535;
                            let _e2541 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                            let _e2542 = param_172;
                            phi_7925_ = _e2542;
                            phi_7914_ = _e2541;
                        } else {
                            phi_7925_ = 0f;
                            phi_7914_ = vec2<f32>(0f, 0f);
                        }
                        let _e2544 = phi_7925_;
                        let _e2546 = phi_7914_;
                        phi_7935_ = 0f;
                        phi_7930_ = vec3<f32>(0f, 0f, 0f);
                        phi_7915_ = 0i;
                        loop {
                            let _e2548 = phi_7935_;
                            let _e2550 = phi_7930_;
                            let _e2552 = phi_7915_;
                            local_28 = _e2548;
                            local_29 = _e2550;
                            local_30 = _e2548;
                            if (_e2552 < 4i) {
                                if (_e2540 && (_e2552 > 1i)) {
                                    break;
                                }
                                if _e2540 {
                                    if (_e2552 == 0i) {
                                        phi_7920_ = _e2546;
                                    } else {
                                        phi_7920_ = -(_e2546);
                                    }
                                    let _e2559 = phi_7920_;
                                    phi_7921_ = _e2559;
                                } else {
                                    param_173 = _e2552;
                                    param_174 = _e2534;
                                    param_175 = _e2535;
                                    let _e2560 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175));
                                    phi_7921_ = _e2560;
                                }
                                let _e2562 = phi_7921_;
                                let _e2565 = clamp((_e2509 + _e2562), vec2<f32>(0f, 0f), (_e1185 - vec2<f32>(1f, 1f)));
                                let _e2566 = vec2<i32>(_e2565);
                                let _e2569 = vec3<i32>(_e2566.x, _e2566.y, 0i);
                                let _e2575 = textureLoad(uGA, vec2<i32>(_e2569.x, _e2569.y), i32(_e2569.z), 0i);
                                gq_1 = _e2575;
                                let _e2577 = gq_1[3u];
                                let _e2581 = smoothstep(0.5f, 0f, (abs((_e2577 - _e2524)) / _e2524));
                                phi_7926_ = _e2575.xyz;
                                if _e2540 {
                                    param_176 = _e2565;
                                    param_177 = 0f;
                                    param_178 = _e2544;
                                    let _e2583 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                                    phi_7926_ = _e2583;
                                }
                                let _e2585 = phi_7926_;
                                local_47 = (_e2548 + _e2581);
                                local_48 = (_e2550 + (_e2585 * _e2581));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3289 = local_47;
                                phi_7935_ = _e3289;
                                let _e3292 = local_48;
                                phi_7930_ = _e3292;
                                phi_7915_ = (_e2552 + 1i);
                            }
                        }
                        let _e2591 = local_28;
                        let _e2595 = local_29;
                        let _e2599 = local_30;
                        phi_7962_ = mix(_e2498, (_e2595 / vec3(max(_e2591, 0.001f))), vec3((select(0.25f, 0.5f, _e2540) * _e2599)));
                    } else {
                        let _e2603 = vec2<i32>(_e2509);
                        let _e2606 = vec3<i32>(_e2603.x, _e2603.y, 0i);
                        let _e2612 = textureLoad(uGA, vec2<i32>(_e2606.x, _e2606.y), i32(_e2606.z), 0i);
                        gb_1 = _e2612;
                        let _e2615 = gb_1[3u];
                        phi_7962_ = mix(_e2498, _e2612.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2615 - _e2524)) / _e2524))));
                    }
                    let _e2623 = phi_7962_;
                    phi_7961_ = _e2623;
                }
                let _e2625 = phi_7961_;
                let _e2631 = local_31;
                phi_7974_ = vec3<f16>(mix(vec3<f32>(_e2447), _e2625, vec3<f32>(vec3((_e2631 * (_e954 - (f16(0.5f) * f16(_e1035))))))));
            }
            let _e2639 = phi_7974_;
            phi_8048_ = vec3<f16>(mix(vec3<f32>(_e2639), vec3<f32>(_e2404), vec3(min(((_e2049 * _e2402) + ((1f - _e2049) * smoothstep(0.8f, 0.95f, _e2402))), 1f))));
        }
        let _e2651 = phi_8048_;
        phi_8047_ = _e2651;
    }
    let _e2653 = phi_8047_;
    param_179 = _e2036;
    param_180 = 0.02f;
    let _e2658 = schlick_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    let _e2660 = f16(min(_e2658, _e2044));
    let _e2668 = global.uMnW;
    if (_e2668 > 0f) {
        phi_8131_ = ((1f - smoothstep(0f, min((6f * _e881), (2f * _e2668)), _e1306)) * min((_e2668 / (1.5f * _e881)), 1f));
    } else {
        phi_8131_ = (1f - smoothstep(0f, (6f * _e881), _e1306));
    }
    let _e2683 = phi_8131_;
    let _e2684 = vW;
    let _e2696 = vec3<f32>((_e1129 + ((_e1114 * f16(0.15f)) * _e1157)));
    let _e2698 = (vec3<f32>(mix(_e1977, vec3<f16>(mix(vec3<f32>(_e1977), vec3<f32>(_e2653), vec3(_e1999))), vec3(_e2660))) + (_e2696 * (((_e2683 * smoothstep(0.99f, 0.82f, _e2684)) * (1f - max(_e861, smoothstep(0.5f, 1f, _e739)))) * 0.1f)));
    phi_8151_ = vec3<f16>(_e2698);
    if (_e1033 > 0f) {
        let _e2703 = global.uLpS[3u];
        phi_8151_ = vec3<f16>((_e2698 + (_e2696 * (_e2703 * _e1033))));
    }
    let _e2709 = phi_8151_;
    let _e2710 = fo[3u];
    let _e2715 = fo[3u];
    let _e2717 = ((_e1975 * (_e954 - _e2660)) * f16(_e2715));
    phi_8286_ = ((_e2709 * f16(_e2710)) + vec3<f16>(_e1003.xyz));
    if _e969 {
        phi_8286_ = ((vec3<f16>(_e975, _e1076, _e973) * _e1843) + (vec3<f16>(_e844, _e844, (f16((f32(_e859) / sqrt((9.81f * max(_e870, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2729 = phi_8286_;
    param_181 = vec3<f32>(_e2729);
    param_182 = _e727;
    param_183 = _e732;
    let _e2731 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
    o = vec4<f32>(_e2731.x, _e2731.y, _e2731.z, (_e732 + (_e1306 * f32(smoothstep(f16(0.02f), _e1883, _e824)))));
    let _e2741 = vW;
    let _e2746 = (smoothstep(0.98f, 0.8f, _e2741) * f32((_e954 - f16(_e941))));
    phi_8667_ = _e2717;
    if (_e2746 > 0f) {
        let _e2753 = textureLoad(uGA, vec2<i32>(_e1297.x, _e1297.y), i32(_e1297.z), 0i);
        let _e2754 = o;
        let _e2756 = _e2753.xyz;
        let _e2757 = vec3(_e2746);
        let _e2758 = mix(_e2754.xyz, _e2756, _e2757);
        o[0u] = _e2758.x;
        o[1u] = _e2758.y;
        o[2u] = _e2758.z;
        let _e2768 = off;
        off = vec2<f32>((vec2<f16>(_e2768) * (_e954 - f16(_e2746))));
        phi_8667_ = vec3<f16>(mix(vec3<f32>(_e2717), _e2756, _e2757));
    }
    let _e2774 = phi_8667_;
    let _e2775 = f32(_e808);
    if (_e2775 >= 0f) {
        phi_8364_ = _e2775;
    } else {
        let _e2777 = vK;
        phi_8364_ = smoothstep(0.1f, 0.6f, _e2777);
    }
    let _e2780 = phi_8364_;
    phi_8795_ = _e2774;
    phi_8789_ = f16(_e2780);
    if _e814 {
        let _e2782 = vK;
        let _e2786 = (smoothstep(0.02f, 0.35f, _e2782) * f32((_e954 - f16(_e795))));
        let _e2787 = (_e2786 > 0f);
        phi_7119_ = _e2787;
        if _e2787 {
            let _e2790 = global.uFlmG[2u];
            phi_7119_ = (_e2790 > 0f);
        }
        let _e2793 = phi_7119_;
        phi_8441_ = f16(_e2786);
        if _e2793 {
            let _e2797 = global.uSimTexel[0u];
            let _e2801 = global.uDomain[0u];
            let _e2803 = ((_e740 / vec2(max(_e739, 0.000001f))) * ((0.75f * _e2797) * _e2801));
            let _e2806 = textureSample(uSimB, uSimB_s, ((_e835 - _e2803) / _e837));
            let _e2810 = textureSample(uSimB, uSimB_s, ((_e835 + _e2803) / _e837));
            let _e2818 = global.uFlmG[2u];
            phi_8441_ = f16((_e2786 * (1f - (_e2818 * smoothstep(0.35f, 0.7f, (((_e2806.x - _e2810.x) / ((1.5f * _e2797) * _e2801)) / max(_e739, 0.1f)))))));
        }
        let _e2827 = phi_8441_;
        let _e2828 = P_7[1u];
        let _e2830 = global.uTime;
        let _e2836 = (_e2828 + ((_e2830 - (floor((_e2830 / 600f)) * 600f)) * 1.6f));
        phi_8650_ = _e844;
        phi_8646_ = _e1161;
        if (f32(_e2827) > 0f) {
            let _e2842 = (_e835 * 1f);
            let _e2843 = (_e2842 * 38f);
            param_184 = vec3<f32>(_e2843.x, _e2843.y, (_e2836 * 4f));
            let _e2848 = nz3_u0028_vf3_u003b((&param_184));
            let _e2852 = (_e2842 * 90f);
            param_185 = vec3<f32>(_e2852.x, _e2852.y, (_e2836 * 11f));
            let _e2857 = nz3_u0028_vf3_u003b((&param_185));
            let _e2858 = f16(0.5f);
            let _e2867 = global.uChB[0u];
            let _e2868 = f16(_e2867);
            let _e2876 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2868 - _e1078), (_e2868 + f16(0.06f)), ((f16(0.58f) * f16(_e2848)) + (f16(0.42f) * mix(_e2858, f16(_e2857), f16((1f - smoothstep(0.1f, 0.35f, (_e881 * 90f))))))))));
            let _e2879 = global.uChV[0u];
            if (_e2879 > 0f) {
                param_186 = _e736;
                param_187 = _e881;
                let _e2881 = chVeil_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                cv2_ = _e2881;
                let _e2884 = global.uChV[2u];
                let _e2886 = cv2_[0u];
                let _e2887 = f16(_e2884);
                let _e2901 = (_e954 - exp((f16(-1.7f) * clamp(((f16(_e2879) + (_e2887 * f16(_e2886))) * mix(_e2040, f16(1.15f), smoothstep(_e1078, _e954, _e2876))), _e844, f16(2f)))));
                let _e2903 = cv2_[1u];
                let _e2907 = max((_e954 + (_e2887 * f16(_e2903))), _e844);
                let _e2910 = global.uChV[1u];
                let _e2911 = f16(_e2910);
                let _e2918 = f32(pow((_e2907 * mix(_e1131, _e954, smoothstep(_e2911, (_e2911 + _e1134), (_e2901 * _e2907)))), _e1902));
                let _e2919 = pow(_e2901, _e1902);
                let _e2922 = global.uChN[0u];
                phi_8645_ = _e2919;
                phi_8521_ = _e2918;
                if (_e2922 > 0f) {
                    let _e2924 = gChN;
                    let _e2927 = (f16(_e2924) * smoothstep(_e1078, _e1079, _e2901));
                    let _e2930 = global.uChN[1u];
                    let _e2938 = (_e954 - ((_e954 - (_e2919 * mix(_e954, f16(_e2930), f16(_e2922)))) * (_e954 - _e2927)));
                    let _e2939 = gChF;
                    phi_8645_ = _e2938;
                    phi_8521_ = mix(_e2918, _e2939, f32((_e2927 / max(_e2938, f16(0.001f)))));
                }
                let _e2946 = phi_8645_;
                let _e2948 = phi_8521_;
                let _e2959 = global.uShJ[1u];
                phi_8652_ = _e2946;
                if (_e2959 > 0f) {
                    let _e2962 = st[3u];
                    param_188 = _e2962;
                    param_189 = _e870;
                    let _e2963 = chThk_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
                    phi_8652_ = (_e2946 * f16(_e2963));
                }
                let _e2967 = phi_8652_;
                phi_8651_ = _e2967;
                phi_8647_ = vec3<f16>((vec3<f32>(_e1161) * (_e2948 / f32((max(_e964, f16(0.05f)) * (_e1134 + (_e2858 * _e2858)))))));
            } else {
                let _e2970 = global.uChD;
                phi_8653_ = _e2876;
                phi_8649_ = _e1161;
                if (_e2970 > 0f) {
                    let _e2974 = log2(clamp((0.22f / _e881), 8f, _e2970));
                    let _e2975 = floor(_e2974);
                    let _e2976 = exp2(_e2975);
                    let _e2977 = fract(_e2974);
                    let _e2980 = global.uCam[0];
                    let _e2981 = dot(_e736, _e2980);
                    let _e2983 = f32(smoothstep(_e1078, _e954, _e2876));
                    let _e2986 = global.uLcN[0u];
                    let _e2987 = (_e2986 > 0f);
                    if _e2987 {
                        param_190 = vec3<f32>(((_e2981 * _e2976) * 0.04f), ((_e2836 * _e2976) * 0.024f), 40f);
                        let _e2993 = nz2_u0028_vf3_u003b((&param_190));
                        phi_8442_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2993) - vec2(_e2858)));
                    } else {
                        phi_8442_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3001 = phi_8442_;
                    phi_8444_ = _e844;
                    phi_8443_ = 0i;
                    loop {
                        let _e3004 = phi_8444_;
                        let _e3006 = phi_8443_;
                        local_33 = _e3004;
                        local_34 = _e3004;
                        if (_e3006 < 2i) {
                            let _e3008 = (_e3006 == 0i);
                            let _e3010 = (_e2976 * select(2f, 1f, _e3008));
                            if _e2987 {
                                param_191 = (vec2<f32>((_e2981 * _e3010), ((_e2836 * _e3010) * 0.6f)) + ((vec2<f32>(_e3001) * _e3010) / vec2(_e2976)));
                                param_192 = (_e2975 + f32(_e3006));
                                let _e3021 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                                phi_8515_ = _e3021;
                            } else {
                                phi_8515_ = ((vec2<f32>((_e2981 * _e3010), ((_e2836 * _e3010) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3006))));
                            }
                            let _e3032 = phi_8515_;
                            param_193 = _e3032;
                            param_194 = max(log2(((32f * _e3010) * _e881)), 0f);
                            let _e3037 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                            tc = _e3037;
                            if _e3008 {
                                phi_8517_ = (1f - _e2977);
                            } else {
                                phi_8517_ = _e2977;
                            }
                            let _e3040 = phi_8517_;
                            let _e3044 = tc[2u];
                            let _e3049 = tc[1u];
                            let _e3055 = tc[2u];
                            local_32 = (f32(_e3004) + (((_e3040 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2983) - 0.05f) - _e3044))) * mix((1f - smoothstep(0.5f, 0.9f, _e3049)), 1f, smoothstep(0.75f, 1f, _e2983))) * (0.6f + (0.8f * fract((_e3055 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3065 = local_32;
                            phi_8444_ = f16(_e3065);
                            phi_8443_ = (_e3006 + 1i);
                        }
                    }
                    let _e3068 = local_33;
                    let _e3071 = local_34;
                    phi_8653_ = min(_e3068, _e954);
                    phi_8649_ = (_e1161 * max(_e3071, _e954));
                }
                let _e3075 = phi_8653_;
                let _e3077 = phi_8649_;
                phi_8651_ = _e3075;
                phi_8647_ = _e3077;
            }
            let _e3079 = phi_8651_;
            let _e3081 = phi_8647_;
            phi_8650_ = _e3079;
            phi_8646_ = _e3081;
        }
        let _e3083 = phi_8650_;
        let _e3085 = phi_8646_;
        let _e3086 = o;
        let _e3088 = o;
        let _e3090 = f16(0.5f);
        param_195 = vec3<f32>((_e3085 * (_e1134 + (_e3090 * _e3090))));
        param_196 = _e727;
        param_197 = _e732;
        let _e3095 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
        let _e3101 = mix(_e3086.xyz, mix(_e3088.xyz, _e3095, vec3<f32>(vec3(_e3083))), vec3<f32>(vec3(_e2827)));
        o[0u] = _e3101.x;
        o[1u] = _e3101.y;
        o[2u] = _e3101.z;
        phi_8795_ = (_e2774 * (_e954 - (_e2827 * _e3083)));
        phi_8789_ = _e822;
    }
    let _e3112 = phi_8795_;
    let _e3114 = phi_8789_;
    phi_8791_ = _e3114;
    if _e862 {
        if (_e2775 > 0.98f) {
            phi_8790_ = (_e954 - _e824);
        } else {
            phi_8790_ = (_e3114 * (_e954 - _e824));
        }
        let _e3120 = phi_8790_;
        phi_8791_ = _e3120;
    }
    let _e3122 = phi_8791_;
    let _e3123 = f32(_e3122);
    phi_8798_ = _e3112;
    if (_e3123 > 0f) {
        let _e3130 = textureLoad(uGA, vec2<i32>(_e1297.x, _e1297.y), i32(_e1297.z), 0i);
        g0_1 = _e3130;
        let _e3131 = o;
        let _e3133 = _e3130.xyz;
        let _e3135 = vec3<f32>(vec3(_e3122));
        let _e3136 = mix(_e3131.xyz, _e3133, _e3135);
        if (_e3123 > 0.6f) {
            let _e3139 = g0_1[3u];
            phi_8792_ = _e3139;
        } else {
            phi_8792_ = _e732;
        }
        let _e3141 = phi_8792_;
        o = vec4<f32>(_e3136.x, _e3136.y, _e3136.z, _e3141);
        let _e3149 = off;
        off = vec2<f32>((vec2<f16>(_e3149) * (_e954 - _e3122)));
        phi_8798_ = vec3<f16>(mix(vec3<f32>(_e3112), _e3133, _e3135));
    }
    let _e3155 = phi_8798_;
    let _e3156 = off;
    let _e3159 = o;
    let _e3166 = vec2<f16>(_e3156);
    o1_ = vec4<f32>(f32(_e3166.x), f32(_e3166.y), clamp((f32(dot(_e3155, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3159.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e675 {
        param_198 = _e663;
        param_199 = _e727;
        let _e3172 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_198), (&param_199));
        o = _e3172;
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
