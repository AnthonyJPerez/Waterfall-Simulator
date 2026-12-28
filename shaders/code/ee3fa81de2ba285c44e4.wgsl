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
    uSnC: f32,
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
    uFoC: vec4<f32>,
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
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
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
    uFlD: vec3<f32>,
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
    let _e547 = (*l);
    (*l) = clamp(_e547, 0f, 8f);
    let _e549 = (*l);
    let _e552 = (exp2(ceil(_e549)) * 0.00048828125f);
    let _e554 = (*u)[0u];
    let _e557 = (*u)[1u];
    let _e564 = (*l);
    let _e565 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e554), ((2f + clamp(fract(_e557), _e552, (1f - _e552))) * 0.3333333f)), _e564);
    return _e565;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e549 = global.uLcN[0u];
    if (_e549 <= 0f) {
        let _e551 = (*p);
        return (_e551 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e553 = (*j);
    let _e560 = (0.3567f * ((2f * (_e553 - (floor((_e553 / 2f)) * 2f))) - 1f));
    let _e562 = (*p)[0u];
    let _e565 = (*p)[1u];
    let _e568 = (*p)[0u];
    let _e570 = (*p)[1u];
    let _e575 = (*j);
    return ((vec2<f32>(((0.9342f * _e562) - (_e560 * _e565)), ((_e560 * _e568) + (0.9342f * _e570))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e575 - (floor((_e575 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e547 = (*a);
    (*a) = f32(min(f16(_e547), f16(0.95f)));
    let _e554 = global.uShJ[1u];
    let _e556 = (*a);
    let _e558 = (*a);
    let _e564 = (*d);
    return (1f - exp((((-(_e554) * _e556) / f32((f16(1f) - f16(_e558)))) * _e564)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e548 = global.uChN[0u];
    if (_e548 > 0f) {
        let _e551 = (*c)[2u];
        let _e557 = global.uChN[2u];
        gChN = f32((f16(_e548) * smoothstep(f16(0f), f16(0.9f), ((f16(_e551) - f16(0.272f)) + f16(_e557)))));
        let _e567 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e567)), f16(0.15f), f16(1.6f)));
    }
    let _e576 = (*c)[0u];
    let _e581 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e576) + f16(0.045f)), f16(_e581)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e547 = (*l_1);
    (*l_1) = clamp(_e547, 0f, 8f);
    let _e549 = (*l_1);
    let _e552 = (exp2(ceil(_e549)) * 0.00024414063f);
    let _e554 = (*u_1)[0u];
    let _e556 = (*u_1)[1u];
    let _e562 = (*l_1);
    let _e563 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e554, (clamp(fract(_e556), _e552, (1f - _e552)) * 0.6666667f)), _e562);
    return _e563;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e550 = (*p_1)[0u];
    let _e553 = (*p_1)[1u];
    let _e556 = (*p_1)[0u];
    let _e558 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e550) - (0.1392f * _e553)), ((0.1392f * _e556) + (0.9903f * _e558))) * vec2<f32>(0.00625f, 0.00625f));
    let _e563 = (*lo);
    param_1 = _e563;
    let _e564 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e564) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e548 = (*x);
    let _e549 = floor(_e548);
    i = _e549;
    let _e550 = (*x);
    let _e551 = (_e550 - _e549);
    let _e555 = ((_e551 * _e551) * (vec3<f32>(3f, 3f, 3f) - (_e551 * 2f)));
    f = _e555;
    let _e557 = f[2u];
    let _e560 = i[2u];
    let _e571 = textureSampleLevel(uNz, uNz_s, ((((_e549.xy + (vec2<f32>(37f, 17f) * (_e560 - (floor((_e560 / 256f)) * 256f)))) + _e555.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e572 = vec4<f16>(_e571);
    return vec2<f32>(mix(_e572.xz, _e572.yw, vec2(f16(_e557))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e554 = global.uChD;
    let _e556 = (*pm);
    let _e559 = log2(min((_e554 * 0.45f), (0.3f / _e556)));
    let _e560 = floor(_e559);
    let _e561 = exp2(_e560);
    let _e563 = smoothstep(0.2f, 0.8f, (_e559 - _e560));
    let _e564 = (*P);
    let _e567 = global.uCam[0];
    let _e570 = (*P)[1u];
    let _e571 = (*P);
    let _e574 = global.uFwY;
    let _e579 = global.uTime;
    let _e587 = (*pm);
    let _e589 = log2(((12.8f * _e561) * _e587));
    let _e591 = (dot(_e564, _e567) * _e561);
    let _e592 = (((_e570 - (0.7f * dot(_e571.xz, _e574))) + ((_e579 - (floor((_e579 / 600f)) * 600f)) * 2.2f)) * _e561);
    let _e594 = global.uChS;
    param_2 = vec3<f32>((_e591 * 0.04f), (_e592 * 0.024f), 40f);
    let _e600 = nz2_u0028_vf3_u003b((&param_2));
    let _e608 = (vec2<f32>(_e591, (_e592 * _e594)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e600) - vec2(f16(0.5f))))));
    param_3 = _e608;
    param_4 = (_e589 - 0.8f);
    let _e609 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e608 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e589 + 0.19999999f);
    let _e613 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e617 = (1f - _e563);
    param_7 = (mix(_e609, _e613, vec4(_e563)) / vec4(sqrt(((_e563 * _e563) + (_e617 * _e617)))));
    let _e623 = chOut_u0028_vf4_u003b((&param_7));
    return _e623;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e547 = (*x_1);
    param_8 = _e547;
    let _e548 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e548).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e548 = (*c_1);
    let _e549 = (*t);
    return mix(_e548, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e549 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9758_: vec3<f32>;

    let _e551 = (*c_2);
    param_9 = _e551;
    let _e552 = (*rd_1);
    param_10 = _e552;
    let _e553 = (*t_1);
    param_11 = _e553;
    let _e554 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e557 = global.uLt2_[3u];
    if (_e557 > 0.5f) {
        let _e559 = (*c_2);
        let _e562 = global.uLt[3u];
        let _e563 = (*t_1);
        phi_9758_ = mix(_e559, _e554, vec3((_e562 * smoothstep(0f, 12f, _e563))));
    } else {
        phi_9758_ = _e554;
    }
    let _e569 = phi_9758_;
    return _e569;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e546 = (*P_1);
    let _e548 = global.uEye;
    let _e549 = (_e546 - _e548);
    let _e552 = global.uCam[0];
    let _e556 = global.uCam[1];
    let _e560 = global.uCam[2];
    return vec3<f32>(dot(_e549, _e552), dot(_e549, _e556), dot(_e549, _e560));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e548 = (*P_2);
    param_12 = _e548;
    let _e549 = sView_u0028_vf3_u003b((&param_12));
    e = _e549;
    let _e551 = e[0u];
    let _e553 = global.uFov;
    let _e558 = global.uRes[1u];
    let _e562 = global.uRes[0u];
    let _e565 = e[1u];
    let _e569 = e[2u];
    let _e572 = e[2u];
    let _e574 = e[2u];
    return vec4<f32>(((((_e551 / _e553) * 2f) * _e558) / _e562), ((_e565 / _e553) * 2f), (((_e569 * 0.033333335f) - 1f) * _e572), _e574);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e547 = (*p_2);
    let _e550 = fract((_e547.xyx * 0.1031f));
    p3_ = (_e550 + vec3(dot(_e550, (_e550.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e557 = p3_[0u];
    let _e559 = p3_[1u];
    let _e562 = p3_[2u];
    return fract(((_e557 + _e559) * _e562));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e551 = (*x_2);
    let _e552 = floor(_e551);
    let _e553 = (*x_2);
    let _e554 = fract(_e553);
    u_2 = (((_e554 * _e554) * _e554) * ((_e554 * ((_e554 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e552;
    let _e568 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e552 + vec2<f32>(1f, 0f));
    let _e570 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e552 + vec2<f32>(0f, 1f));
    let _e572 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e552 + vec2<f32>(1f, 1f));
    let _e574 = hash12_u0028_vf2_u003b((&param_16));
    let _e575 = (_e570 - _e568);
    let _e576 = (_e572 - _e568);
    let _e579 = (((_e568 - _e570) - _e572) + _e574);
    let _e581 = u_2[0u];
    let _e585 = u_2[1u];
    let _e588 = u_2[0u];
    let _e590 = u_2[1u];
    let _e593 = u_2[1u];
    let _e596 = u_2[0u];
    let _e600 = ((((_e554 * 30f) * _e554) * ((_e554 * (_e554 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e575 + (_e579 * _e593)), (_e576 + (_e579 * _e596))));
    return vec3<f32>((((_e568 + (_e575 * _e581)) + (_e576 * _e585)) + ((_e579 * _e588) * _e590)), _e600.x, _e600.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e547 = (*x_3);
    param_17 = _e547;
    let _e548 = noised_u0028_vf2_u003b((&param_17));
    return _e548.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_9746_: f32;

    let _e552 = (*p_3);
    param_18 = (_e552 * 0.45f);
    let _e554 = noise_u0028_vf2_u003b((&param_18));
    let _e557 = (*p_3);
    param_19 = (_e557 * 1.9f);
    let _e559 = noise_u0028_vf2_u003b((&param_19));
    let _e562 = (*edgeH);
    let _e563 = (*a_1);
    let _e565 = mix(_e562, ((0.56f + (0.1f * _e554)) + (0.03f * _e559)), smoothstep(0f, 1.3f, _e563));
    let _e566 = (*a_1);
    let _e567 = smoothstep(7.5f, 8.7f, _e566);
    phi_9746_ = _e565;
    if (_e567 > 0f) {
        let _e569 = (*p_3);
        param_20 = (_e569 * 0.8f);
        let _e571 = noise_u0028_vf2_u003b((&param_20));
        let _e574 = (*p_3);
        param_21 = (_e574 * 2.7f);
        let _e576 = noise_u0028_vf2_u003b((&param_21));
        phi_9746_ = (_e565 + (_e567 * ((1.5f + (0.4f * _e571)) + (0.2f * _e576))));
    }
    let _e582 = phi_9746_;
    return _e582;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e547 = (*p_4);
    let _e549 = (*p_4);
    let _e551 = global.uDomain;
    od = max(max(-(_e547), (_e549 - _e551)), vec2<f32>(0f, 0f));
    let _e556 = od[0u];
    let _e558 = od[1u];
    return max(_e556, _e558);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e551 = (*p_5);
    param_22 = _e551;
    let _e552 = outDist_u0028_vf2_u003b((&param_22));
    if (_e552 <= 0f) {
        let _e554 = (*p_5);
        let _e556 = global.uDomain;
        let _e558 = textureSample(uTerr, uTerr_s, (_e554 / _e556));
        return _e558.x;
    }
    let _e560 = (*p_5);
    let _e562 = (*p_5);
    let _e564 = global.uDomain;
    od_1 = max(max(-(_e560), (_e562 - _e564)), vec2<f32>(0f, 0f));
    let _e568 = (*p_5);
    let _e569 = clamp(_e568, vec2<f32>(0f, 0f), _e564);
    let _e571 = od_1[0u];
    let _e573 = od_1[1u];
    let _e579 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e571 > _e573))) * min(_e552, 1f)) * 0.5f);
    let _e581 = textureSample(uTerr, uTerr_s, (_e569 / _e564));
    let _e586 = textureSample(uTerr, uTerr_s, ((_e569 + _e579) / _e564));
    let _e591 = textureSample(uTerr, uTerr_s, ((_e569 - _e579) / _e564));
    let _e594 = (_e579 * 2f);
    let _e597 = textureSample(uTerr, uTerr_s, ((_e569 + _e594) / _e564));
    let _e602 = textureSample(uTerr, uTerr_s, ((_e569 - _e594) / _e564));
    let _e606 = (*p_5);
    param_23 = _e606;
    param_24 = ((((((2f * _e581.x) + _e586.x) + _e591.x) + _e597.x) + _e602.x) * 0.16666667f);
    param_25 = _e552;
    let _e607 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e607;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e551 = (*d_1);
    let _e552 = (*f_1);
    let _e554 = (*seed);
    param_26 = ((_e551 * _e552) + vec2(_e554));
    let _e557 = noise_u0028_vf2_u003b((&param_26));
    let _e559 = (*d_1);
    let _e560 = (*f_1);
    let _e563 = (*seed);
    param_27 = ((((_e559 * _e560) * 2.7f) + vec2(_e563)) + vec2<f32>(3f, 3f));
    let _e567 = noise_u0028_vf2_u003b((&param_27));
    let _e570 = (*d_1);
    let _e571 = (*f_1);
    let _e574 = (*seed);
    param_28 = ((((_e570 * _e571) * 7f) + vec2(_e574)) + vec2<f32>(7f, 7f));
    let _e578 = noise_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e557) + (0.28f * _e567)) + (0.12f * _e578));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e546 = (*p3_1);
    (*p3_1) = fract((_e546 * 0.1031f));
    let _e549 = (*p3_1);
    let _e550 = (*p3_1);
    let _e554 = (*p3_1);
    (*p3_1) = (_e554 + vec3(dot(_e549, (_e550.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e558 = (*p3_1)[0u];
    let _e560 = (*p3_1)[1u];
    let _e563 = (*p3_1)[2u];
    return fract(((_e558 + _e560) * _e563));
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

    let _e555 = (*x_4);
    let _e556 = floor(_e555);
    let _e557 = (*x_4);
    let _e558 = fract(_e557);
    f_2 = ((_e558 * _e558) * (vec3<f32>(3f, 3f, 3f) - (_e558 * 2f)));
    param_29 = _e556;
    let _e563 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e556 + vec3<f32>(1f, 0f, 0f));
    let _e565 = hash13_u0028_vf3_u003b((&param_30));
    let _e567 = f_2[0u];
    param_31 = (_e556 + vec3<f32>(0f, 1f, 0f));
    let _e570 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e556 + vec3<f32>(1f, 1f, 0f));
    let _e572 = hash13_u0028_vf3_u003b((&param_32));
    let _e573 = f_2[0u];
    let _e576 = f_2[1u];
    param_33 = (_e556 + vec3<f32>(0f, 0f, 1f));
    let _e579 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e556 + vec3<f32>(1f, 0f, 1f));
    let _e581 = hash13_u0028_vf3_u003b((&param_34));
    let _e582 = f_2[0u];
    param_35 = (_e556 + vec3<f32>(0f, 1f, 1f));
    let _e585 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e556 + vec3<f32>(1f, 1f, 1f));
    let _e587 = hash13_u0028_vf3_u003b((&param_36));
    let _e588 = f_2[0u];
    let _e590 = f_2[1u];
    let _e593 = f_2[2u];
    return mix(mix(mix(_e563, _e565, _e567), mix(_e570, _e572, _e573), _e576), mix(mix(_e579, _e581, _e582), mix(_e585, _e587, _e588), _e590), _e593);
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
    var phi_9745_: f32;
    var phi_9744_: vec3<f32>;
    var phi_9743_: vec3<f32>;
    var phi_9742_: f32;

    let _e568 = (*rd_2)[1u];
    let _e572 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e568, 0f, 1f))) * 2f);
    let _e573 = (*rd_2);
    let _e575 = global.uSunD;
    let _e577 = max(dot(_e573, _e575), 0f);
    let _e578 = (*rd_2);
    let _e581 = normalize((_e578.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e581;
    let _e583 = (*rd_2)[2u];
    let _e585 = (*rd_2)[0u];
    let _e592 = (0.6f + (0.6f * max(dot(_e581, normalize(_e575.xz)), 0f)));
    phi_9745_ = 1f;
    phi_9744_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9743_ = _e572;
    phi_9742_ = 1f;
    if false {
        let _e593 = (*rd_2);
        param_37 = ((_e593 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e596 = noise3_u0028_vf3_u003b((&param_37));
        let _e597 = (*rd_2);
        param_38 = ((_e597 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e600 = noise3_u0028_vf3_u003b((&param_38));
        let _e601 = (*rd_2);
        param_39 = ((_e601 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e604 = noise3_u0028_vf3_u003b((&param_39));
        let _e608 = (*rd_2)[1u];
        let _e610 = ((smoothstep(0.6f, 0.72f, _e596) * smoothstep(0.36f, 0.6f, _e600)) * smoothstep(0.1f, 0.6f, _e608));
        let _e613 = (*rd_2)[1u];
        phi_9745_ = _e610;
        phi_9744_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9743_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e604)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e613)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e596)) * smoothstep(0.3f, 0.58f, _e600)) * (0.35f + (0.65f * pow(_e577, 2f))))), _e572, vec3(_e610));
        phi_9742_ = 2.4f;
    }
    let _e630 = phi_9745_;
    let _e632 = phi_9744_;
    let _e634 = phi_9743_;
    let _e636 = phi_9742_;
    let _e637 = (_e581 * 30f);
    let _e638 = (*rd_2)[1u];
    let _e642 = vec3<f32>(_e637.x, _e637.y, (_e638 * 26f));
    param_40 = _e642;
    let _e643 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e642 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e647 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e642 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e652 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e642 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e657 = noise3_u0028_vf3_u003b((&param_43));
    let _e660 = (((((0.5f * _e643) + (0.25f * _e647)) + (0.125f * _e652)) + (0.0625f * _e657)) * 1.0666667f);
    let _e661 = (*rd_2)[1u];
    let _e662 = (_e660 - 0.5f);
    let _e664 = (_e661 + (0.03f * _e662));
    param_44 = _e581;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e665 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e668 = ((0.06f + (0.09f * _e665)) * _e636);
    param_47 = _e581;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e669 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e672 = ((0.1f + (0.17f * _e669)) * _e636);
    let _e673 = (_e672 + -0.02f);
    param_50 = ((_e581 * 3f) + vec2<f32>(5f, 5f));
    let _e679 = noise_u0028_vf2_u003b((&param_50));
    let _e681 = ((((atan2(_e583, _e585) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e679));
    let _e682 = floor(_e681);
    let _e686 = (_e682 - (floor((_e682 / 26f)) * 26f));
    param_51 = vec2<f32>(_e686, 7f);
    let _e690 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e686, 2f);
    let _e694 = hash12_u0028_vf2_u003b((&param_52));
    let _e699 = clamp((abs(((fract(_e681) - 0.5f) + (0.12f * _e662))) / (0.34f + (0.14f * _e690))), 0f, 1f);
    param_53 = vec2<f32>(_e686, 9f);
    let _e708 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e686, 4f);
    let _e712 = hash12_u0028_vf2_u003b((&param_54));
    let _e716 = ((((0.17f + (0.16f * _e708)) * step(0.45f, _e712)) * mix(sqrt((1f - (_e699 * _e699))), pow((1f - _e699), 0.75f), step(0.6f, _e694))) * _e636);
    let _e717 = (_e716 + -0.02f);
    let _e721 = (1f - smoothstep((_e668 + -0.04f), _e668, _e664));
    let _e725 = (1f - smoothstep((_e672 + -0.034f), (_e672 + -0.005999999f), _e664));
    let _e729 = (1f - smoothstep((_e716 + -0.03f), (_e716 + -0.01f), _e664));
    let _e730 = vec3(smoothstep(0.32f, 0.72f, _e660));
    param_55 = ((_e581 * 42f) + vec2<f32>(2f, 2f));
    let _e747 = noise_u0028_vf2_u003b((&param_55));
    let _e754 = d_2[0u];
    let _e756 = (*rd_2)[1u];
    let _e760 = d_2[1u];
    param_56 = vec2<f32>(((_e754 * 9f) + (_e756 * 14f)), (_e760 * 9f));
    let _e763 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e634, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e730) * 1.3f), _e632, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e721)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e730) * 1.4f) * _e592) * (0.7f + (0.6f * smoothstep((_e673 - (0.12f * _e636)), _e673, _e664)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e747) * smoothstep((_e672 + -0.04f), (_e672 + -0.099999994f), _e664)) * (0.4f + (0.6f * _e763)))))), _e632, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e725)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e730) * 1.4f) * _e592) * (0.65f + (0.7f * smoothstep((_e717 - (0.14f * _e636)), _e717, _e664)))), _e632, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e729)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e577, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e577, 5f)) * 0.25f)) * (1f - max(_e721, max(_e725, _e729)))) * _e630));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e547 = (*t_2);
    let _e549 = (*uv);
    let _e551 = (*t_2)[2u];
    let _e553 = (*t_2)[2u];
    let _e559 = textureSampleLevel(uSkyB, uSkyB_s, ((_e547.xy + clamp((_e549 * _e551), vec2<f32>(0.5f, 0.5f), vec2((_e553 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e559.xyz;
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
    var phi_9747_: vec3<f32>;
    var phi_9748_: vec3<f32>;
    var phi_9749_: vec3<f32>;
    var phi_9750_: vec3<f32>;
    var phi_9751_: vec3<f32>;

    let _e559 = (*i_1);
    if (_e559 <= 1i) {
        let _e561 = (*uv_1);
        param_57 = _e561;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_9751_ = _e562;
    } else {
        let _e563 = (*i_1);
        if (_e563 == 2i) {
            let _e565 = (*uv_1);
            param_59 = _e565;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_9750_ = _e566;
        } else {
            let _e567 = (*i_1);
            if (_e567 == 3i) {
                let _e569 = (*uv_1);
                param_61 = _e569;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_9749_ = _e570;
            } else {
                let _e571 = (*i_1);
                if (_e571 == 4i) {
                    let _e573 = (*uv_1);
                    param_63 = _e573;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_9748_ = _e574;
                } else {
                    let _e575 = (*i_1);
                    if (_e575 == 5i) {
                        let _e577 = (*uv_1);
                        param_65 = _e577;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_9747_ = _e578;
                    } else {
                        let _e579 = (*uv_1);
                        param_67 = _e579;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9747_ = _e580;
                    }
                    let _e582 = phi_9747_;
                    phi_9748_ = _e582;
                }
                let _e584 = phi_9748_;
                phi_9749_ = _e584;
            }
            let _e586 = phi_9749_;
            phi_9750_ = _e586;
        }
        let _e588 = phi_9750_;
        phi_9751_ = _e588;
    }
    let _e590 = phi_9751_;
    return _e590;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e548 = (*d_3)[0u];
    let _e550 = (*d_3)[1u];
    let _e554 = (*d_3)[2u];
    let _e555 = vec3<f32>(_e548, max((_e550 + 0.2f), 0f), _e554);
    q = _e555;
    let _e557 = q[0u];
    let _e560 = q[1u];
    let _e563 = q[2u];
    q = (_e555 / vec3(max(((abs(_e557) + _e560) + abs(_e563)), 0.000001f)));
    let _e569 = q[0u];
    let _e570 = q[2u];
    let _e572 = q[0u];
    let _e573 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e569 + _e570), (_e572 - _e573)) * 0.5f));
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
    var phi_9753_: vec3<f32>;
    var phi_9752_: vec3<f32>;

    let _e557 = (*d_4)[0u];
    let _e559 = (*d_4)[2u];
    (*d_4)[0u] = _e557;
    (*d_4)[2u] = _e559;
    let _e560 = (*d_4);
    param_69 = _e560;
    let _e561 = skyUV_u0028_vf3_u003b((&param_69));
    let _e562 = (*a_2);
    let _e565 = log2((max(_e562, 0.00001f) * 100f));
    if (_e565 >= 1f) {
        let _e567 = min(_e565, 6f);
        let _e568 = i32(_e567);
        let _e570 = (_e567 - f32(_e568));
        param_70 = _e561;
        param_71 = _e568;
        let _e571 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e568 >= 6i) || (_e570 < 0.001f)) {
            phi_9753_ = _e571;
        } else {
            param_72 = _e561;
            param_73 = (_e568 + 1i);
            let _e576 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_9753_ = mix(_e571, _e576, vec3(_e570));
        }
        let _e580 = phi_9753_;
        return _e580;
    }
    let _e581 = (*d_4);
    let _e583 = (*d_4)[1u];
    let _e589 = normalize(cross(_e581, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e583) < 0.9f)))));
    let _e590 = (*d_4);
    let _e592 = (*d_4);
    param_74 = normalize((_e592 + (_e589 * 0.01f)));
    let _e596 = skyUV_u0028_vf3_u003b((&param_74));
    let _e599 = (*d_4);
    param_75 = normalize((_e599 + (cross(_e590, _e589) * 0.01f)));
    let _e603 = skyUV_u0028_vf3_u003b((&param_75));
    let _e607 = textureDimensions(uSky0_, 0i);
    let _e613 = (*a_2);
    let _e618 = textureSampleLevel(uSky0_, uSky0_s, _e561, max(log2(((4f * _e613) * ((max(length((_e596 - _e561)), length((_e603 - _e561))) * f32(vec2<i32>(_e607).x)) * 100f))), 0f));
    let _e619 = _e618.xyz;
    if (_e565 <= 0f) {
        phi_9752_ = _e619;
    } else {
        param_76 = _e561;
        param_77 = 1i;
        let _e621 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_9752_ = mix(_e619, _e621, vec3(_e565));
    }
    let _e625 = phi_9752_;
    return _e625;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e553 = global.uLt2_[0u];
    if (_e553 > 0.5f) {
        let _e555 = (*d_5);
        param_78 = _e555;
        let _e556 = (*a_3);
        param_79 = _e556;
        let _e557 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e561 = global.uLt[2u];
        let _e562 = ((_e557 * 1.5f) * _e561);
        c_3 = _e562;
        let _e564 = c_3[0u];
        let _e566 = c_3[1u];
        let _e568 = c_3[2u];
        return (_e562 / vec3((1f + (max(_e564, max(_e566, _e568)) * 0.16666667f))));
    }
    let _e575 = (*d_5);
    param_80 = _e575;
    let _e576 = skyColor_u0028_vf3_u003b((&param_80));
    return _e576;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e549 = (*s);
    let _e551 = global.uRes;
    let _e555 = (*l_2);
    let _e556 = textureSampleLevel(uPv, uPv_s, (clamp(_e549, vec2<f32>(0f, 0f), (_e551 - vec2<f32>(1f, 1f))) / _e551), _e555);
    c_4 = _e556;
    let _e558 = c_4[3u];
    let _e559 = _e556.xyz;
    let _e562 = (_e558 / (dot(_e559, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e564 = (*a_4);
    return (_e559 * mix(1f, min(_e562, 1f), ((1f - _e564) * smoothstep(0.65f, 0.3f, _e562))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e548 = (*w1_);
    let _e549 = length(_e548);
    let _e550 = (*w2_);
    let _e551 = length(_e550);
    (*l_3) = max(log2((max(min(_e549, _e551), (0.5f * max(_e549, _e551))) * 0.25f)), 0f);
    let _e560 = (*w1_);
    let _e561 = (*w2_);
    return (select(_e561, _e560, vec2((_e549 > _e551))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9765_: vec2<f32>;

    let _e548 = (*r);
    if (_e548 < 2i) {
        let _e550 = (*w1_1);
        let _e552 = (*w2_1);
        phi_9765_ = ((_e550 * 0.375f) + (_e552 * 0.125f));
    } else {
        let _e555 = (*w2_1);
        let _e557 = (*w1_1);
        phi_9765_ = ((_e555 * 0.375f) - (_e557 * 0.125f));
    }
    let _e561 = phi_9765_;
    let _e562 = (*r);
    let _e564 = (*r);
    return (_e561 * select(-1f, 1f, ((_e562 == 0i) || (_e564 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e554 = (*rX);
    let _e557 = global.uCam[0];
    let _e559 = (*rX);
    let _e562 = global.uCam[1];
    let _e564 = (*rX);
    let _e567 = global.uCam[2];
    let _e569 = vec3<f32>(dot(_e554, _e557), dot(_e559, _e562), dot(_e564, _e567));
    a1_ = _e569;
    let _e570 = (*rY);
    let _e572 = (*rY);
    let _e574 = (*rY);
    let _e576 = vec3<f32>(dot(_e570, _e557), dot(_e572, _e562), dot(_e574, _e567));
    a2_ = _e576;
    let _e578 = (*q0_)[2u];
    let _e580 = (1f / max(_e578, 0.001f));
    let _e583 = global.uMirW[0u];
    let _e584 = (*b);
    let _e586 = (*sK);
    let _e588 = (((_e583 * _e584) * _e586) * _e580);
    let _e590 = (*q0_);
    let _e593 = a1_[2u];
    (*w1_2) = ((_e569.xy - (_e590.xy * (_e593 * _e580))) * _e588);
    let _e599 = (*q0_);
    let _e602 = a2_[2u];
    (*w2_2) = ((_e576.xy - (_e599.xy * (_e602 * _e580))) * _e588);
    let _e607 = (*w1_2);
    let _e609 = (*w2_2);
    let _e611 = max(length(_e607), length(_e609));
    let _e614 = global.uMirW[1u];
    let _e617 = min(1f, (_e614 / max(_e611, 0.001f)));
    let _e618 = (*w1_2);
    (*w1_2) = (_e618 * _e617);
    let _e620 = (*w2_2);
    (*w2_2) = (_e620 * _e617);
    return (_e611 * _e617);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e547 = (*f0_);
    let _e548 = (*f0_);
    let _e550 = (*c_5);
    return (_e547 + ((1f - _e548) * pow(max((1f - _e550), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e546 = (*P_3);
    let _e549 = global.uSunD;
    let _e552 = (*P_3)[1u];
    let _e556 = global.uSunD[1u];
    let _e562 = global.uCan[3u];
    let _e566 = global.uLt3_;
    let _e569 = (*P_3);
    let _e571 = global.uEye;
    let _e575 = global.uFov;
    let _e579 = global.uRes[1u];
    let _e583 = textureDimensions(uLeaf, 0i);
    let _e591 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e546.xz - ((_e549.xz * _e552) / vec2(_e556))) / vec2(_e562)) + _e566.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e569 - _e571)) * _e575) / _e579) / _e562) * f32(vec2<i32>(_e583).x)) * 0.0625f), 1f)));
    let _e595 = global.uCan[1u];
    let _e598 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e595 - _e598), (_e595 + _e598), _e591.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e546 = (*p_6);
    let _e549 = global.uSunD;
    let _e552 = (*p_6)[1u];
    let _e557 = global.uSunD[1u];
    let _e563 = textureSample(uCookie, uCookie_s, (((_e546.xz + ((_e549.xz * (6f - _e552)) / vec2(_e557))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e563.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_9754_: f32;

    let _e548 = (*P_4);
    param_81 = _e548;
    let _e549 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e552 = global.uCan[0u];
    if (_e552 > 0f) {
        let _e554 = (*P_4);
        param_82 = _e554;
        let _e555 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_9754_ = mix(_e549, _e555, _e552);
    } else {
        phi_9754_ = _e549;
    }
    let _e558 = phi_9754_;
    return _e558;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e547 = (*u_3);
    let _e548 = (*u_3);
    b_1 = min(_e547, (vec2<f32>(1f, 1f) - _e548));
    let _e552 = b_1[0u];
    let _e554 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e552, _e554));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e546 = (*p_7);
    let _e548 = global.uSunR;
    return ((_e546 - _e548.xy) / _e548.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e549 = (*P_5);
    param_83 = _e549.xz;
    let _e551 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e551;
    let _e552 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e552 <= 0f) {
        return 1f;
    }
    let _e554 = textureSampleLevel(uSunH, uSunH_s, _e551, 0f);
    h = _e554.xy;
    let _e557 = h[1u];
    let _e561 = global.uLt3_[0u];
    let _e565 = global.uLt3_[1u];
    let _e569 = h[0u];
    let _e571 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e557) * _e561), (1.2f * _e565)), ((_e569 - _e571) - (0.35f * _e565)))), _e552);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e548 = (*km);
    let _e549 = (*sb);
    let _e550 = (*km);
    let _e553 = (*R);
    let _e556 = (*R);
    let _e559 = (*R);
    let _e561 = ((((vec3<f32>(1f, 1f, 1f) - _e553) * (_e548 / (_e549 + _e550))) * (vec3<f32>(1f, 1f, 1f) - _e556)) / (_e559 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e561) - sqrt(((_e561 * _e561) + (_e561 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9761_: vec2<f32>;
    var phi_9760_: f32;
    var phi_9759_: i32;
    var phi_9764_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e554 = (*p_8);
    let _e557 = global.uSwL[0u];
    let _e559 = (_e554 / vec2(_e557));
    let _e560 = floor(_e559);
    let _e561 = (_e559 - _e560);
    let _e565 = ((_e561 * _e561) * (vec2<f32>(3f, 3f) - (_e561 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9761_ = vec2<f32>(0f, 0f);
    phi_9760_ = 0f;
    phi_9759_ = 0i;
    loop {
        let _e567 = phi_9761_;
        let _e569 = phi_9760_;
        let _e571 = phi_9759_;
        local = _e569;
        local_1 = _e567;
        if (_e571 < 4i) {
            let _e578 = vec2<f32>(f32((_e571 & 1i)), f32((_e571 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e565), _e565, _e578);
            let _e582 = w0_[0u];
            let _e584 = w0_[1u];
            let _e585 = (_e582 * _e584);
            let _e586 = (_e560 + _e578);
            let _e588 = textureLoad(uSw, vec2<i32>(_e586), 0i);
            t_3 = _e588;
            let _e592 = t_3[3u];
            local_2 = (_e569 + (_e585 * _e585));
            if (_e592 < 0.002f) {
                phi_9764_ = _e567;
                continue;
            }
            let _e594 = _e588.yz;
            let _e595 = length(_e594);
            let _e597 = (_e594 / vec2(_e595));
            d_6 = _e597;
            let _e598 = (*vd);
            let _e599 = dot(_e597, _e598);
            let _e600 = t_3[3u];
            let _e601 = (_e585 * _e600);
            let _e603 = t_3[0u];
            let _e604 = (*p_8);
            let _e608 = (_e603 + dot(_e594, (_e604 - (_e586 * _e557))));
            let _e609 = (*A);
            (*A) = (_e609 + _e601);
            let _e611 = (*px);
            let _e619 = (_e601 * (1f - smoothstep(1.2f, 2.6f, ((_e595 * _e611) * sqrt((1f + (_e599 * _e599)))))));
            let _e624 = (_e597 * _e597);
            let _e626 = d_6[0u];
            let _e628 = d_6[1u];
            let _e634 = (*D);
            let _e639 = (*J);
            (*J) = (_e639 - (vec3<f32>(_e624.x, _e624.y, (_e626 * _e628)) * (((_e619 * _e595) * _e634) * sin(_e608))));
            phi_9764_ = (_e567 + ((_e597 * _e619) * cos(_e608)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e642 = phi_9764_;
            phi_9761_ = _e642;
            let _e661 = local_2;
            phi_9760_ = _e661;
            phi_9759_ = (_e571 + 1i);
        }
    }
    let _e646 = global.uSwL[1u];
    let _e648 = local;
    let _e652 = (_e646 / sqrt(sqrt(max(_e648, 0.25f))));
    let _e653 = (*J);
    (*J) = (_e653 * _e652);
    let _e656 = local_1;
    return (_e656 * _e652);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e547 = global.uSnC;
    if (_e547 <= 0f) {
        return 1f;
    }
    let _e549 = (*s_1);
    let _e552 = (f16(_e547) * f16(_e549));
    let _e553 = (_e552 * _e552);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e553 * _e553)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e548 = (*p_9);
    param_85 = _e548;
    let _e549 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e550 = textureSampleLevel(uSunH, uSunH_s, _e549, 0f);
    param_86 = _e549;
    let _e552 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e550.zw, vec2(_e552)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e549 = (*n);
    param_87 = _e549;
    let _e550 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e550;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e551 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e551;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_9757_: vec3<f32>;

    let _e549 = global.uLt2_[0u];
    if (_e549 > 0.5f) {
        let _e551 = (*n_1);
        param_90 = normalize((_e551 + vec3<f32>(0f, 0.6f, 0f)));
        let _e554 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_9757_ = ((_e554 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e558 = (*n_1)[1u];
        phi_9757_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e558)));
    }
    let _e563 = phi_9757_;
    return _e563;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e546 = (*v);
    let _e547 = bitcast<u32>(_e546);
    let _e563 = ((((_e547 >> bitcast<u32>(13u)) & 1023u) | (((((_e547 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e547 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e563 & 255u)) * 0.003921569f), (f32((_e563 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9756_: f32;
    var phi_9755_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e549 = (*P_6);
    param_91 = _e549.xz;
    let _e551 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e551;
    let _e552 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e552 <= 0f) {
        return 1f;
    }
    let _e554 = textureDimensions(uSunH, 0i);
    let _e558 = textureSampleLevel(uSunH, uSunH_s, _e551, 0f);
    let _e562 = global.uLt3_[0u];
    let _e566 = global.uLt3_[1u];
    phi_9756_ = 0f;
    phi_9755_ = 0i;
    loop {
        let _e570 = phi_9756_;
        let _e572 = phi_9755_;
        local_3 = _e570;
        if (_e572 < 8i) {
            let _e574 = f32(_e572);
            let _e576 = ((_e574 * 2.3999631f) + 0.6f);
            let _e587 = textureSampleLevel(uSunH, uSunH_s, (_e551 + (((vec2<f32>(cos(_e576), sin(_e576)) * sqrt(((_e574 + 0.5f) * 0.125f))) * clamp(((_e558.y * _e562) / _e566), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e554))))), 0f);
            h_1 = _e587.xy;
            let _e590 = h_1[1u];
            let _e596 = h_1[0u];
            let _e598 = (*P_6)[1u];
            local_4 = (_e570 + (1f - smoothstep(0f, max(((2f * _e590) * _e562), (0.6f * _e566)), ((_e596 - _e598) - (0.35f * _e566)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e612 = local_4;
            phi_9756_ = _e612;
            phi_9755_ = (_e572 + 1i);
        }
    }
    let _e607 = local_3;
    return mix(1f, (_e607 * 0.125f), _e552);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_2: vec4<f32>;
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
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_94: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var d_8: vec2<f32>;
    var p_10: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var rr: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: f32;
    var phi_2927_: bool;
    var phi_2934_: bool;
    var phi_2973_: bool;
    var phi_9768_: f32;
    var phi_9767_: i32;
    var phi_9778_: f32;
    var phi_9770_: f32;
    var phi_9771_: f32;
    var phi_9906_: f32;
    var phi_9779_: f32;
    var phi_9772_: f32;
    var local_5: f32;
    var phi_9783_: f32;
    var phi_9781_: f32;
    var phi_9811_: f32;
    var phi_9787_: f32;
    var phi_9791_: f16;
    var phi_9790_: f16;
    var phi_9789_: f16;
    var phi_9788_: i32;
    var phi_9900_: f16;
    var phi_9893_: f16;
    var phi_9887_: f16;
    var phi_9873_: i32;
    var phi_9875_: f32;
    var phi_9877_: f32;
    var phi_9881_: f32;
    var phi_9983_: f16;
    var phi_9984_: f16;
    var phi_9982_: f16;
    var phi_9980_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9804_: f16;
    var phi_9803_: f16;
    var phi_9802_: f16;
    var phi_9801_: f16;
    var phi_9795_: i32;
    var phi_9853_: f32;
    var phi_9866_: f16;
    var phi_9858_: f16;
    var phi_9938_: f16;
    var phi_9937_: f16;
    var phi_9936_: f16;
    var phi_9935_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9820_: f16;
    var phi_9808_: f16;
    var phi_9816_: f32;
    var phi_9813_: vec3<f32>;
    var phi_9817_: f16;
    var phi_9821_: f32;
    var phi_9845_: vec3<f16>;
    var phi_9843_: f16;
    var phi_9842_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e591 = (*pc);
    let _e594 = vec3<i32>(_e591.x, _e591.y, 0i);
    let _e600 = textureLoad(uGA, vec2<i32>(_e594.x, _e594.y), i32(_e594.z), 0i);
    g = _e600;
    let _e603 = global.uWfl[0u];
    let _e604 = (_e603 <= 0f);
    phi_2927_ = _e604;
    if !(_e604) {
        let _e607 = global.uOneSheet;
        phi_2927_ = (_e607 > 0.5f);
    }
    let _e610 = phi_2927_;
    phi_2934_ = _e610;
    if !(_e610) {
        let _e613 = g[3u];
        phi_2934_ = (_e613 <= 0f);
    }
    let _e616 = phi_2934_;
    if _e616 {
        let _e617 = g;
        return _e617;
    }
    let _e619 = global.uSimTexel;
    e_1 = _e619;
    let _e621 = e_1[0u];
    let _e624 = global.uDomain[0u];
    let _e625 = (_e621 * _e624);
    let _e627 = global.uEye;
    let _e628 = (*rd_3);
    let _e630 = g[3u];
    let _e632 = (_e627 + (_e628 * _e630));
    G = _e632;
    let _e635 = global.uDomain;
    let _e636 = (_e632.xz / _e635);
    let _e638 = any((_e636 < vec2<f32>(0f, 0f)));
    phi_2973_ = _e638;
    if !(_e638) {
        phi_2973_ = any((_e636 > vec2<f32>(1f, 1f)));
    }
    let _e643 = phi_2973_;
    if _e643 {
        let _e644 = g;
        return _e644;
    }
    let _e645 = textureSampleLevel(uState, uState_s, _e636, 0f);
    s_2 = _e645;
    let _e646 = G;
    let _e648 = (2f * _e625);
    let _e649 = (*rd_3);
    let _e654 = textureSampleLevel(uState, uState_s, ((_e646.xz + (_e649.xz * _e648)) / _e635), 0f);
    s1_ = _e654;
    let _e656 = s_2[0u];
    let _e661 = s1_[0u];
    let _e668 = global.uWfl[2u];
    if (max((_e656 * length(_e645.yz)), (_e661 * length(_e654.yz))) < _e668) {
        let _e670 = g;
        return _e670;
    }
    phi_9768_ = 1000f;
    phi_9767_ = 0i;
    phi_9778_ = 0f;
    phi_9770_ = 0f;
    loop {
        let _e672 = phi_9768_;
        let _e674 = phi_9767_;
        let _e676 = phi_9778_;
        let _e678 = phi_9770_;
        local_5 = _e672;
        local_18 = _e676;
        phi_9772_ = -1f;
        if (_e674 < 7i) {
            let _e680 = g[3u];
            let _e685 = (_e680 + (((0.75f * f32(_e674)) - 1.5f) * _e625));
            let _e686 = (*rd_3);
            let _e688 = (_e627 + (_e686 * _e685));
            Q = _e688;
            let _e690 = Q[1u];
            let _e693 = textureSampleLevel(uSimB, uSimB_s, (_e688.xz / _e635), 0f);
            let _e695 = (_e690 - _e693.x);
            local_17 = _e695;
            if (_e695 <= 0f) {
                if (_e674 == 0i) {
                    phi_9771_ = _e685;
                } else {
                    phi_9771_ = (_e685 - (((0.75f * _e625) * _e695) / min((_e695 - _e678), -0.000001f)));
                }
                let _e705 = phi_9771_;
                phi_9772_ = _e705;
                break;
            }
            phi_9906_ = _e672;
            phi_9779_ = _e676;
            if (_e695 < _e672) {
                phi_9906_ = _e695;
                phi_9779_ = _e685;
            }
            let _e708 = phi_9906_;
            let _e710 = phi_9779_;
            local_15 = _e708;
            local_16 = _e710;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1591 = local_15;
            phi_9768_ = _e1591;
            phi_9767_ = (_e674 + 1i);
            let _e1595 = local_16;
            phi_9778_ = _e1595;
            let _e1598 = local_17;
            phi_9770_ = _e1598;
        }
    }
    let _e713 = phi_9772_;
    phi_9783_ = 1f;
    phi_9781_ = _e713;
    if (_e713 < 0f) {
        let _e716 = local_5;
        let _e719 = (1f - smoothstep(0.4f, 1.2f, (_e716 / _e625)));
        if (_e719 <= 0f) {
            let _e721 = g;
            return _e721;
        }
        phi_9783_ = _e719;
        let _e1607 = local_18;
        phi_9781_ = _e1607;
    }
    let _e723 = phi_9783_;
    let _e725 = phi_9781_;
    let _e726 = (*rd_3);
    let _e728 = (_e627 + (_e726 * _e725));
    G = _e728;
    let _e730 = (_e728.xz / _e635);
    let _e731 = textureSampleLevel(uState, uState_s, _e730, 0f);
    s_2 = _e731;
    let _e732 = e_1[0u];
    let _e735 = textureSampleLevel(uSimB, uSimB_s, (_e730 + vec2<f32>(_e732, 0f)), 0f);
    let _e737 = e_1[0u];
    let _e740 = textureSampleLevel(uSimB, uSimB_s, (_e730 - vec2<f32>(_e737, 0f)), 0f);
    let _e744 = e_1[1u];
    let _e747 = textureSampleLevel(uSimB, uSimB_s, (_e730 + vec2<f32>(0f, _e744)), 0f);
    let _e749 = e_1[1u];
    let _e752 = textureSampleLevel(uSimB, uSimB_s, (_e730 - vec2<f32>(0f, _e749)), 0f);
    let _e757 = (vec2<f32>((_e735.x - _e740.x), (_e747.x - _e752.x)) / vec2(_e648));
    gr = _e757;
    let _e758 = length(_e757);
    let _e762 = (1f / sqrt((1f + (_e758 * _e758))));
    if (_e758 < 0.1f) {
        let _e764 = g;
        return _e764;
    }
    let _e765 = s_2[0u];
    let _e769 = global.uWfl[1u];
    if ((_e765 * _e762) > _e769) {
        let _e776 = textureSampleLevel(uState, uState_s, (_e730 + ((_e757 * (1.5f * _e625)) / (_e635 * _e758))), 0f);
        su = _e776;
        let _e778 = su[0u];
        let _e779 = s_2[0u];
        if (_e778 < _e779) {
            s_2 = _e776;
        }
    }
    let _e781 = s_2[0u];
    let _e782 = s_2;
    let _e785 = (_e781 * length(_e782.yz));
    if (_e785 < _e668) {
        let _e787 = g;
        return _e787;
    }
    let _e788 = s_2[0u];
    let _e796 = s_2;
    let _e797 = _e796.yz;
    let _e799 = s_2[0u];
    let _e810 = (((_e723 * smoothstep(_e668, (20f * _e668), _e785)) * smoothstep(0.1f, 0.3f, _e758)) * (1f - smoothstep(_e769, (1.5f * _e769), ((_e788 * _e762) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e797, _e797) / (9.81f * max(_e799, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e758)))))));
    if (_e810 <= 0f) {
        let _e812 = g;
        return _e812;
    }
    let _e813 = s_2;
    let _e814 = _e813.yz;
    let _e822 = (_e810 * smoothstep(0.3f, 0.7f, (-(dot(_e814, _e757)) / max((_e758 * length(_e814)), 0.000001f))));
    if (_e822 <= 0f) {
        let _e824 = g;
        return _e824;
    }
    let _e827 = (_e822 * (1f - smoothstep(0.003f, 0.006f, _e785)));
    if (_e827 < 0.02f) {
        let _e829 = g;
        return _e829;
    }
    let _e831 = ((9.81f * _e758) * _e762);
    let _e843 = (-(_e757) / vec2(_e758));
    dn = _e843;
    let _e847 = textureSampleLevel(uSimB, uSimB_s, (_e730 - ((_e843 * _e648) / _e635)), 0f);
    let _e850 = G[1u];
    let _e852 = s_2;
    let _e853 = _e852.yz;
    let _e861 = G;
    let _e862 = (_e861 * 1f);
    X = _e862;
    let _e865 = global.uWfm[0u];
    let _e868 = global.uWfm[1u];
    let _e869 = g[3u];
    let _e871 = global.uFov;
    let _e875 = global.uRes[1u];
    let _e876 = ((_e869 * _e871) / _e875);
    let _e878 = global.uTime;
    let _e882 = (_e878 - (floor((_e878 / 600f)) * 600f));
    let _e885 = log2(clamp((1.5f * min((_e785 / max(pow(((0.000003f * _e785) / _e831), 0.3333f), pow((((0.0127f * _e785) * _e785) / _e831), 0.3333f))), sqrt(((dot(_e853, _e853) + (19.62f * max((_e847.x - _e850), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e886 = floor(_e885);
    let _e887 = (_e885 - _e886);
    let _e889 = dn[1u];
    let _e891 = dn[0u];
    let _e893 = (atan2(_e889, _e891) * 2.5464733f);
    let _e894 = floor(_e893);
    let _e896 = smoothstep(0.2f, 0.8f, (_e893 - _e894));
    let _e898 = gr[0u];
    let _e901 = gr[1u];
    let _e904 = normalize(vec3<f32>(-(_e898), 1f, -(_e901)));
    let _e905 = dn[1u];
    let _e907 = dn[0u];
    let _e908 = vec3<f32>(-(_e905), 0f, _e907);
    let _e911 = global.uFlD[2u];
    phi_9811_ = 1f;
    phi_9787_ = _e876;
    if (_e911 > 0f) {
        let _e913 = (*rd_3);
        let _e915 = (*rd_3);
        let _e919 = (dot(_e913, _e908) / max(-(dot(_e915, _e904)), 0.05f));
        let _e922 = sqrt((1f + (_e919 * _e919)));
        phi_9811_ = min((1.5f / _e922), 1f);
        phi_9787_ = (_e876 * _e922);
    }
    let _e927 = phi_9811_;
    let _e929 = phi_9787_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e933 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e929) / _e865)));
    let _e936 = (1f - smoothstep(0.25f, 0.8f, (_e929 / _e865)));
    let _e940 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e929) / _e865)));
    let _e941 = f16(0f);
    phi_9791_ = _e941;
    phi_9790_ = _e941;
    phi_9789_ = _e941;
    phi_9788_ = 0i;
    loop {
        let _e943 = phi_9791_;
        let _e945 = phi_9790_;
        let _e947 = phi_9789_;
        let _e949 = phi_9788_;
        local_6 = _e947;
        local_7 = _e945;
        local_8 = _e943;
        if (_e949 < 2i) {
            let _e951 = f32(_e949);
            let _e953 = (0.3927f * (_e894 + _e951));
            let _e956 = vec2<f32>(cos(_e953), sin(_e953));
            d_7 = _e956;
            let _e957 = _e862.xz;
            let _e959 = d_7[1u];
            let _e962 = d_7[0u];
            let _e967 = X[1u];
            phi_9900_ = _e947;
            phi_9893_ = _e943;
            phi_9887_ = _e945;
            phi_9873_ = 0i;
            loop {
                let _e970 = phi_9900_;
                let _e972 = phi_9893_;
                let _e974 = phi_9887_;
                let _e976 = phi_9873_;
                local_19 = _e972;
                local_20 = _e974;
                local_21 = _e970;
                if (_e976 < 2i) {
                    if (_e949 == 0i) {
                        phi_9875_ = (1f - _e896);
                    } else {
                        phi_9875_ = _e896;
                    }
                    let _e981 = phi_9875_;
                    if (_e976 == 0i) {
                        phi_9877_ = (1f - _e887);
                    } else {
                        phi_9877_ = _e887;
                    }
                    let _e985 = phi_9877_;
                    let _e986 = (_e981 * _e985);
                    if (_e986 < 0.02f) {
                        phi_9984_ = _e970;
                        phi_9982_ = _e972;
                        phi_9980_ = _e974;
                        continue;
                    }
                    let _e988 = f32(_e976);
                    let _e990 = exp2((_e886 + _e988));
                    let _e995 = ((_e951 * 3.7f) + (_e988 * 7.3f));
                    let _e996 = (_e995 + 17f);
                    let _e997 = (dot(_e957, vec2<f32>(-(_e959), _e962)) / _e865);
                    let _e1000 = global.uWfm[3u];
                    if (_e1000 > 0f) {
                        let _e1004 = global.uWft[1u];
                        phi_9881_ = max(_e868, ((_e1004 * 0.67f) * _e990));
                    } else {
                        phi_9881_ = _e868;
                    }
                    let _e1009 = phi_9881_;
                    let _e1010 = (((dot(_e957, _e956) - _e967) - (_e990 * _e882)) / _e1009);
                    let _e1011 = vec2<f32>(_e997, _e1010);
                    let _e1012 = (_e1011 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e997, _e1010, _e996);
                    let _e1014 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1014;
                    ha = _e1014;
                    hl = _e1014;
                    let _e1015 = (_e995 + 48f);
                    param_94 = vec3<f32>(_e1012.x, _e1012.y, _e1015);
                    let _e1019 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1019;
                    ga = _e1019;
                    gl = _e1019;
                    if (_e936 > 0f) {
                        let _e1021 = (_e1011 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1021.x, _e1021.y, _e996);
                        let _e1025 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1025;
                        let _e1026 = (_e1011 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1026.x, _e1026.y, _e996);
                        let _e1030 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1030;
                    }
                    if (_e940 > 0f) {
                        let _e1032 = (_e1012 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1032.x, _e1032.y, _e1015);
                        let _e1036 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1036;
                        let _e1037 = (_e1012 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1037.x, _e1037.y, _e1015);
                        let _e1041 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1041;
                    }
                    let _e1043 = g0_[0u];
                    let _e1046 = ha[0u];
                    let _e1048 = h0_[0u];
                    let _e1055 = ga[0u];
                    let _e1056 = g0_[0u];
                    let _e1058 = f32((f16(0.8f) * f16(_e940)));
                    let _e1062 = hl[0u];
                    let _e1063 = h0_[0u];
                    let _e1067 = gl[0u];
                    let _e1068 = g0_[0u];
                    let _e1074 = H;
                    H = (_e1074 + (vec3<f32>((_e1043 - 0.5f), ((_e936 * (_e1046 - _e1048)) + (_e1058 * (_e1055 - _e1056))), ((_e936 * (_e1062 - _e1063)) + (_e1058 * (_e1067 - _e1068)))) * _e986));
                    let _e1077 = h0_[1u];
                    phi_9983_ = _e972;
                    if (_e933 > 0f) {
                        let _e1083 = (_e1011 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1083.x, _e1083.y, (_e995 + 70f));
                        let _e1088 = nz2_u0028_vf3_u003b((&param_99));
                        phi_9983_ = f16((f32(_e972) + (_e986 * f32((vec2<f16>(_e1088).x - f16(0.5f))))));
                    }
                    let _e1099 = phi_9983_;
                    phi_9984_ = f16((f32(_e970) + (_e986 * _e986)));
                    phi_9982_ = _e1099;
                    phi_9980_ = f16((f32(_e974) + (_e986 * (_e1077 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1106 = phi_9984_;
                    let _e1108 = phi_9982_;
                    let _e1110 = phi_9980_;
                    phi_9900_ = _e1106;
                    phi_9893_ = _e1108;
                    phi_9887_ = _e1110;
                    phi_9873_ = (_e976 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1612 = local_19;
            phi_9791_ = _e1612;
            let _e1615 = local_20;
            phi_9790_ = _e1615;
            let _e1618 = local_21;
            phi_9789_ = _e1618;
            phi_9788_ = (_e949 + 1i);
        }
    }
    let _e1115 = local_6;
    let _e1118 = f16(1f);
    let _e1120 = f32((_e1118 / sqrt(max(_e1115, f16(0.05f)))));
    let _e1121 = H;
    H = (_e1121 * _e1120);
    let _e1124 = local_7;
    let _e1128 = local_8;
    let _e1132 = H[0u];
    let _e1139 = (_e827 * smoothstep(-0.12f, 0.12f, ((_e1132 - 0.12f) + (0.5f * clamp((_e785 * 33333.336f), 0f, 1f)))));
    if (_e1139 < 0.02f) {
        let _e1141 = g;
        return _e1141;
    }
    let _e1142 = dn[0u];
    let _e1144 = dn[1u];
    let _e1147 = (*rd_3);
    let _e1148 = -(_e1147);
    let _e1151 = global.uWfm[3u];
    let _e1154 = global.uWft[0u];
    let _e1158 = (_e1151 * (1f - smoothstep(0.2f, 0.5f, (_e929 / _e1154))));
    let _e1161 = global.uWtq[0u];
    let _e1165 = global.uWtq[1u];
    let _e1168 = smoothstep(log2(_e1161), log2(_e1165), log2(_e785));
    let _e1170 = f16((f32(_e1128) * _e1120));
    let _e1171 = f16((f32(_e1124) * _e1120));
    phi_9820_ = _e941;
    phi_9808_ = _e941;
    if (_e1158 > 0f) {
        phi_9804_ = _e941;
        phi_9803_ = _e941;
        phi_9802_ = _e941;
        phi_9801_ = _e941;
        phi_9795_ = 0i;
        loop {
            let _e1173 = phi_9804_;
            let _e1175 = phi_9803_;
            let _e1177 = phi_9802_;
            let _e1179 = phi_9801_;
            let _e1181 = phi_9795_;
            local_9 = _e1179;
            local_10 = _e1177;
            local_11 = _e1179;
            local_12 = _e1177;
            local_13 = _e1175;
            local_14 = _e1173;
            if (_e1181 < 2i) {
                if (_e1181 == 0i) {
                    phi_9853_ = (1f - _e896);
                } else {
                    phi_9853_ = _e896;
                }
                let _e1186 = phi_9853_;
                if (_e1186 < 0.02f) {
                    phi_9938_ = _e1173;
                    phi_9937_ = _e1175;
                    phi_9936_ = _e1177;
                    phi_9935_ = _e1179;
                    continue;
                }
                let _e1188 = f32(_e1181);
                let _e1190 = (0.3927f * (_e894 + _e1188));
                let _e1193 = vec2<f32>(cos(_e1190), sin(_e1190));
                d_8 = _e1193;
                let _e1194 = _e862.xz;
                let _e1196 = d_8[1u];
                let _e1199 = d_8[0u];
                let _e1205 = X[1u];
                let _e1211 = vec2<f32>((dot(_e1194, vec2<f32>(-(_e1196), _e1199)) / _e1154), (((dot(_e1194, _e1193) - _e1205) - (0.03f * _e882)) / (21f * _e1154)));
                p_10 = _e1211;
                let _e1212 = (_e1188 * 3.7f);
                let _e1213 = (_e1212 + 71f);
                let _e1214 = (_e1211 * vec2<f32>(0.25f, 0.5f));
                let _e1215 = (_e1212 + 82f);
                param_100 = vec3<f32>(_e1214.x, _e1214.y, _e1215);
                let _e1219 = nz2_u0028_vf3_u003b((&param_100));
                phi_9866_ = vec2<f16>(_e1219).x;
                if (_e1168 > 0f) {
                    let _e1223 = p_10;
                    let _e1225 = ((_e1223 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1225.x, _e1225.y, _e1215);
                    let _e1229 = nz2_u0028_vf3_u003b((&param_101));
                    phi_9866_ = vec2<f16>(_e1229).x;
                }
                let _e1233 = phi_9866_;
                let _e1237 = p_10[0u];
                p_10[0u] = (_e1237 + f32((f16(2f) * vec2<f16>(_e1219).x)));
                let _e1240 = p_10;
                param_102 = vec3<f32>(_e1240.x, _e1240.y, _e1213);
                let _e1244 = nz2_u0028_vf3_u003b((&param_102));
                phi_9858_ = vec2<f16>(_e1244).x;
                if (_e1168 < 1f) {
                    let _e1248 = p_10;
                    let _e1249 = (_e1248 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1249.x, _e1249.y, _e1213);
                    let _e1253 = nz2_u0028_vf3_u003b((&param_103));
                    phi_9858_ = vec2<f16>(_e1253).x;
                }
                let _e1257 = phi_9858_;
                let _e1258 = f16(0.5f);
                let _e1260 = f16(_e1186);
                phi_9938_ = (_e1173 + (_e1260 * (_e1233 - vec2<f16>(_e1219).x)));
                phi_9937_ = (_e1175 + (_e1260 * (_e1257 - vec2<f16>(_e1244).x)));
                phi_9936_ = (_e1177 + (_e1260 * (vec2<f16>(_e1219).x - _e1258)));
                phi_9935_ = (_e1179 + (_e1260 * (vec2<f16>(_e1244).x - _e1258)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1273 = phi_9938_;
                let _e1275 = phi_9937_;
                let _e1277 = phi_9936_;
                let _e1279 = phi_9935_;
                phi_9804_ = _e1273;
                phi_9803_ = _e1275;
                phi_9802_ = _e1277;
                phi_9801_ = _e1279;
                phi_9795_ = (_e1181 + 1i);
            }
        }
        let _e1281 = g[3u];
        let _e1286 = (((-0.25f * (_e725 - _e1281)) * dot(_e1148, _e904)) / _e625);
        let _e1290 = f16(2f);
        let _e1292 = local_9;
        let _e1298 = local_10;
        let _e1309 = local_11;
        let _e1313 = f16(3f);
        let _e1315 = local_12;
        let _e1320 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e785)) + _e1286) + f32((f16(0.6f) * _e1309))) + f32((_e1313 * _e1315))) * 0.71428573f), 0f, 1f);
        let _e1321 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e785)) + _e1286) + f32((_e1290 * _e1292))) + f32((f16(2.5f) * _e1298))) * 1.4285715f), 0f, 1f));
        let _e1328 = global.uWtq[2u];
        let _e1331 = f16(_e1320);
        let _e1341 = local_13;
        let _e1348 = global.uWtq[3u];
        let _e1351 = local_14;
        let _e1362 = (1.5f * _e625);
        let _e1365 = (_e730 + ((_e843 * _e1362) / _e635));
        let _e1366 = G[1u];
        let _e1367 = textureSampleLevel(uSimB, uSimB_s, _e1365, 0f);
        let _e1370 = textureSampleLevel(uState, uState_s, _e1365, 0f);
        let _e1375 = smoothstep(0f, 0.4f, (((_e1366 - _e1367.x) - _e1370.x) / (_e1362 * _e758)));
        phi_9820_ = f16(((_e1158 * mix(f32(((_e1321 * _e1321) * (_e1313 - (_e1290 * _e1321)))), (((_e1328 * _e1320) * _e1320) * f32((_e1313 - (_e1290 * _e1331)))), _e1168)) * _e1375));
        phi_9808_ = f16(((_e1158 * mix(f32((((f16(15f) * _e1341) * _e1321) * (_e1118 - _e1321))), (((_e1348 * f32((f16(4f) * _e1351))) * _e1320) * f32((_e1118 - _e1331))), _e1168)) * _e1375));
    }
    let _e1381 = phi_9820_;
    let _e1383 = phi_9808_;
    let _e1385 = H[1u];
    let _e1388 = global.uWfm[2u];
    let _e1395 = H[2u];
    let _e1400 = normalize((_e904 - (((_e908 * ((_e1385 * _e1388) + f32(_e1383))) * _e927) + ((normalize(vec3<f32>(_e1142, -(_e758), _e1144)) * _e1395) * _e1388))));
    let _e1401 = dot(_e1400, _e1148);
    phi_9816_ = _e1401;
    phi_9813_ = _e1400;
    if (_e1401 < 0.3f) {
        phi_9816_ = 0.3f;
        phi_9813_ = normalize((_e1400 + (_e1148 * (0.3f - _e1401))));
    }
    let _e1408 = phi_9816_;
    let _e1410 = phi_9813_;
    let _e1413 = global.uLt2_[3u];
    let _e1414 = (_e1413 > 0.5f);
    phi_9817_ = _e1118;
    if _e1414 {
        let _e1415 = G;
        param_104 = _e1415.xz;
        let _e1417 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1419 = mix(0.2f, 1f, _e1417.x);
        param_105 = _e1410;
        let _e1420 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1420 * _e1419);
        phi_9817_ = f16(_e1419);
    }
    let _e1424 = phi_9817_;
    gSkyR = 0.02f;
    let _e1425 = (*rd_3);
    rr = reflect(_e1425, _e1410);
    param_106 = _e1408;
    param_107 = 0.02f;
    let _e1427 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1428 = gAmb;
    let _e1430 = global.uAmbT;
    let _e1434 = global.uLt[1u];
    let _e1437 = f16(0.25f);
    let _e1441 = global.uWft[3u];
    let _e1444 = f32(_e1424);
    let _e1447 = rr[0u];
    let _e1449 = rr[1u];
    let _e1452 = rr[2u];
    param_108 = vec3<f32>(_e1447, abs(_e1449), _e1452);
    let _e1454 = gSkyR;
    param_109 = _e1454;
    let _e1455 = sSky_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
    let _e1457 = rr[1u];
    let _e1461 = mix(vec3<f32>((vec3<f16>(((_e1428 * _e1430) * _e1434)) * _e1437)), (_e1455 * mix(_e1444, 1f, (_e1441 * f32(_e1381)))), vec3(smoothstep(0f, 0.4f, _e1457)));
    let _e1463 = global.uSunD;
    let _e1465 = normalize((_e1148 + _e1463));
    let _e1467 = max(dot(_e1410, _e1465), 0f);
    let _e1470 = (((_e1467 * _e1467) * -0.9996f) + 1f);
    param_110 = max(dot(_e1148, _e1465), 0f);
    param_111 = 0.02f;
    let _e1475 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1482 = min(((((0.0001f / (_e1470 * _e1470)) * _e1475) * max(dot(_e1410, _e1463), 0f)) / max(_e1408, 0.2f)), 4f);
    phi_9845_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1482 > 0.0003f) {
        let _e1486 = global.uSunT;
        let _e1490 = global.uLt[0u];
        let _e1492 = gSun;
        if _e1414 {
            let _e1494 = G;
            param_112 = _e1494;
            let _e1495 = sSun_u0028_vf3_u003b((&param_112));
            phi_9821_ = _e1495;
        } else {
            phi_9821_ = 1f;
        }
        let _e1497 = phi_9821_;
        let _e1499 = G;
        let _e1502 = global.uCine[2u];
        let _e1505 = global.uCine[3u];
        param_113 = (_e1499 + vec3<f32>(_e1502, 0f, _e1505));
        let _e1508 = sShade_u0028_vf3_u003b((&param_113));
        phi_9845_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1486) * _e1490) * _e1492) * _e1497) * _e1508));
    }
    let _e1512 = phi_9845_;
    let _e1516 = f16(_e933);
    let _e1523 = (_e1381 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1171) + ((f16(1.2f) * _e1516) * _e1170))));
    let _e1524 = f32(_e1523);
    let _e1525 = g;
    let _e1538 = f16(_e1427);
    phi_9843_ = _e1538;
    phi_9842_ = vec3<f16>(_e1461);
    if (_e1524 > 0f) {
        let _e1542 = global.uWft[2u];
        let _e1549 = rr[0u];
        let _e1550 = rr[1u];
        let _e1553 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1549, max(abs(_e1550), 0.5f), _e1553));
        let _e1556 = gSkyR;
        param_115 = _e1556;
        let _e1557 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
        phi_9843_ = f16((_e1427 + ((_e1542 * _e1524) * f32((_e1118 - _e1538)))));
        phi_9842_ = vec3<f16>(mix(_e1461, (_e1557 * mix(_e1444, 1f, _e1441)), vec3<f32>(vec3(_e1523))));
    }
    let _e1565 = phi_9843_;
    let _e1567 = phi_9842_;
    let _e1568 = g;
    let _e1578 = mix(_e1568.xyz, vec3<f32>((mix(vec3<f16>(((_e1525.xyz * 0.85f) * f32((_e1118 + ((_e1437 * _e1381) * ((f16(2f) * _e1171) + (_e1516 * _e1170))))))), _e1567, vec3(_e1565)) + (_e1512 * f16(_e1482)))), vec3(_e1139));
    g[0u] = _e1578.x;
    g[1u] = _e1578.y;
    g[2u] = _e1578.z;
    let _e1585 = g;
    return _e1585;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e547 = global.uCam;
    let _e548 = (*fc);
    let _e550 = global.uRes;
    let _e555 = global.uRes[1u];
    let _e559 = global.uFov;
    let _e560 = (((_e548 - (_e550 * 0.5f)) / vec2(_e555)) * _e559);
    return normalize((_e547 * vec3<f32>(_e560.x, _e560.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_116: vec2<f32>;
    var param_117: vec2<i32>;
    var param_118: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_119: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_135: f32;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var param_163: i32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var gq: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var h1_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var h2_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var q_3: vec3<f32>;
    var param_181: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var cp: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: i32;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: f32;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var tc: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: f32;
    var g0_1: vec4<f32>;
    var param_221: vec2<i32>;
    var param_222: vec3<f32>;
    var phi_4660_: bool;
    var phi_9273_: f16;
    var phi_9630_: f16;
    var phi_8489_: f16;
    var phi_8486_: f32;
    var phi_8496_: f32;
    var phi_4780_: bool;
    var phi_8585_: f16;
    var phi_9512_: f16;
    var phi_8500_: f16;
    var phi_9145_: f16;
    var phi_9078_: f16;
    var phi_5363_: bool;
    var phi_8517_: f32;
    var phi_5556_: bool;
    var phi_5565_: bool;
    var phi_5572_: bool;
    var phi_8511_: f32;
    var phi_8512_: f16;
    var phi_8522_: f32;
    var phi_9014_: vec3<f16>;
    var phi_8553_: vec3<f16>;
    var phi_8543_: vec3<f16>;
    var phi_8540_: vec3<f16>;
    var phi_8535_: f16;
    var phi_8534_: i32;
    var phi_9703_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8537_: f16;
    var phi_8548_: vec3<f16>;
    var phi_8549_: vec3<f16>;
    var phi_8564_: vec3<f16>;
    var phi_8944_: vec3<f16>;
    var phi_8860_: vec3<f16>;
    var phi_8903_: f32;
    var phi_8630_: vec3<f32>;
    var phi_8620_: vec3<f32>;
    var phi_8600_: f32;
    var phi_8596_: f32;
    var phi_8595_: i32;
    var phi_6855_: bool;
    var phi_6890_: bool;
    var phi_8680_: f32;
    var phi_8608_: f32;
    var phi_8606_: vec2<f32>;
    var phi_8605_: i32;
    var phi_9717_: f32;
    var phi_9713_: f32;
    var phi_9712_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_7041_: bool;
    var phi_8695_: f32;
    var phi_8693_: f32;
    var phi_8651_: vec2<f32>;
    var phi_8692_: f32;
    var phi_8650_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8670_: vec2<f32>;
    var phi_8664_: vec2<f32>;
    var phi_8634_: f32;
    var phi_8645_: vec3<f32>;
    var phi_8641_: f32;
    var phi_8635_: i32;
    var phi_8644_: vec3<f32>;
    var phi_8640_: f32;
    var phi_8636_: f32;
    var phi_8637_: f32;
    var phi_8673_: vec3<f32>;
    var phi_8718_: vec3<f32>;
    var phi_8714_: vec3<f32>;
    var phi_8682_: f32;
    var phi_8720_: f32;
    var phi_8719_: vec3<f16>;
    var phi_8723_: vec3<f16>;
    var phi_8802_: vec3<f16>;
    var phi_8727_: vec3<f32>;
    var phi_8725_: f16;
    var phi_8724_: i32;
    var phi_9719_: vec3<f32>;
    var phi_9718_: f16;
    var local_29: f16;
    var phi_8732_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7491_: bool;
    var phi_7499_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8774_: f32;
    var phi_8763_: vec2<f32>;
    var phi_8784_: f32;
    var phi_8779_: vec3<f32>;
    var phi_8764_: i32;
    var phi_8769_: vec2<f32>;
    var phi_8770_: vec2<f32>;
    var phi_8775_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8811_: vec3<f32>;
    var phi_8810_: vec3<f32>;
    var local_37: f16;
    var phi_8823_: vec3<f16>;
    var phi_8897_: vec3<f16>;
    var phi_8896_: vec3<f16>;
    var phi_8980_: f32;
    var phi_9000_: vec3<f16>;
    var phi_9233_: vec3<f16>;
    var phi_9231_: f32;
    var phi_9581_: vec3<f16>;
    var phi_9314_: f32;
    var phi_7958_: bool;
    var phi_9395_: f16;
    var phi_9559_: f16;
    var phi_9477_: f32;
    var phi_9566_: f16;
    var phi_9396_: vec2<f16>;
    var phi_9398_: f16;
    var phi_9397_: i32;
    var phi_9471_: vec2<f32>;
    var phi_9473_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9567_: f16;
    var phi_9563_: vec3<f16>;
    var phi_9565_: f16;
    var phi_9561_: vec3<f16>;
    var phi_9564_: f16;
    var phi_9560_: vec3<f16>;
    var phi_9699_: vec3<f16>;
    var phi_9693_: f16;
    var phi_9694_: f16;
    var phi_9695_: f16;
    var phi_9696_: f32;
    var phi_9702_: vec3<f16>;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec3<f32>;
    var local_48: f32;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f16;
    var local_53: f32;
    var local_54: vec3<f32>;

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
    let _e706 = gl_FragCoord_1;
    let _e707 = _e706.xy;
    let _e708 = vec2<i32>(_e707);
    let _e711 = vec3<i32>(_e708.x, _e708.y, 1i);
    let _e717 = textureLoad(uGA, vec2<i32>(_e711.x, _e711.y), i32(_e711.z), 0i);
    m0_ = _e717;
    let _e719 = m0_[0u];
    let _e720 = (_e719 == 0f);
    if _e720 {
        let _e722 = (_e708 - (_e708 & vec2<i32>(1i, 1i)));
        let _e725 = vec3<i32>(_e722.x, _e722.y, 1i);
        let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
        let _e733 = (_e722 + vec2<i32>(1i, 0i));
        let _e736 = vec3<i32>(_e733.x, _e733.y, 1i);
        let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
        let _e745 = (_e722 + vec2<i32>(0i, 1i));
        let _e748 = vec3<i32>(_e745.x, _e745.y, 1i);
        let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
        let _e757 = (_e722 + vec2<i32>(1i, 1i));
        let _e760 = vec3<i32>(_e757.x, _e757.y, 1i);
        let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
        if ((((_e731.x + _e742.x) + _e754.x) + _e766.x) == 0f) {
            param_116 = _e707;
            let _e770 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e708;
            param_118 = _e770;
            let _e771 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e771;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e707;
    let _e772 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e772;
    let _e774 = m0_[0u];
    let _e776 = m0_[1u];
    let _e777 = (_e774 + _e776);
    let _e779 = global.uEye;
    let _e781 = (_e779 + (_e772 * _e777));
    P_7 = _e781;
    vGr = _e717.zw;
    let _e783 = vGr;
    let _e784 = length(_e783);
    let _e785 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e789 = vec3<i32>(_e708.x, _e708.y, 2i);
    let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
    m1_ = _e795;
    let _e796 = vec3<i32>(_e708.x, _e708.y, 3i);
    let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
    m2_ = _e802;
    let _e803 = vec3<i32>(_e708.x, _e708.y, 4i);
    let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
    m3_ = _e809;
    let _e811 = m1_[0u];
    let _e812 = _e795.xy;
    let _e818 = m1_[1u];
    vN = vec3<f32>(_e811, sqrt(max((1f - dot(_e812, _e812)), 0f)), _e818);
    let _e821 = m2_[0u];
    vRd = vec3<f32>(_e795.z, _e795.w, _e821);
    let _e826 = m2_[1u];
    vG = _e826;
    let _e828 = m2_[3u];
    param_120 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_120));
    a_5 = _e829;
    let _e831 = a_5[0u];
    vW = (0.5f + (0.5f * _e831));
    let _e835 = a_5[1u];
    vJ = _e835;
    let _e837 = m3_[0u];
    param_121 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_121));
    a_5 = _e838;
    let _e839 = a_5[0u];
    vK = _e839;
    let _e840 = a_5[1u];
    let _e842 = global.uLipD;
    let _e843 = (_e842 > 0f);
    phi_4660_ = _e843;
    if _e843 {
        let _e845 = global.uOneSheet;
        phi_4660_ = (_e845 < 0.5f);
    }
    let _e848 = phi_4660_;
    phi_9273_ = f16(-1f);
    if _e848 {
        let _e850 = a_5[0u];
        phi_9273_ = f16(_e850);
    }
    let _e853 = phi_9273_;
    let _e855 = m3_[1u];
    param_122 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_122));
    a_5 = _e856;
    let _e858 = global.uOneSheet;
    let _e859 = (_e858 > 0.5f);
    if _e859 {
        let _e860 = a_5[0u];
        phi_9630_ = f16(_e860);
        phi_8489_ = f16(0f);
    } else {
        let _e863 = a_5[0u];
        phi_9630_ = f16(0f);
        phi_8489_ = f16(_e863);
    }
    let _e867 = phi_9630_;
    let _e869 = phi_8489_;
    let _e871 = m3_[2u];
    param_123 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_123));
    let _e874 = m3_[3u];
    param_124 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_124));
    a_5 = _e875;
    let _e877 = m2_[2u];
    let _e878 = a_5[1u];
    dU = vec2<f32>(_e877, _e878);
    let _e880 = _e781.xz;
    let _e882 = global.uDomain;
    let _e883 = (_e880 / _e882);
    let _e885 = textureSample(uState, uState_s, _e883);
    st = _e885;
    let _e887 = st[0u];
    let _e889 = f16(0f);
    let _e891 = f32(max(f16(_e887), _e889));
    let _e893 = dU[1u];
    phi_8486_ = _e891;
    if (_e893 > 0f) {
        let _e896 = dU[0u];
        let _e898 = dU[1u];
        phi_8486_ = mix(_e891, min(_e891, _e896), _e898);
    }
    let _e901 = phi_8486_;
    let _e904 = length(vec4<f16>(_e885).yz);
    let _e906 = f32(_e869);
    let _e907 = (_e906 > 0f);
    phi_8496_ = _e901;
    if _e907 {
        phi_8496_ = (_e901 * mix(1f, (1f / sqrt((1f + (_e784 * _e784)))), _e906));
    }
    let _e915 = phi_8496_;
    phi_4780_ = _e907;
    if _e907 {
        let _e918 = global.uFlD[0u];
        phi_4780_ = (_e918 > 0f);
    }
    let _e921 = phi_4780_;
    phi_8585_ = _e869;
    if _e921 {
        let _e924 = global.uFlD[0u];
        let _e927 = global.uFlD[1u];
        phi_8585_ = f16((_e906 * (1f - smoothstep(_e924, _e927, (_e901 / sqrt((1f + (_e784 * _e784))))))));
    }
    let _e937 = phi_8585_;
    let _e943 = global.uFov;
    let _e947 = global.uRes[1u];
    let _e948 = ((_e777 * _e943) / _e947);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e949 = vec3<i32>(_e708.x, _e708.y, 5i);
    let _e955 = textureLoad(uGA, vec2<i32>(_e949.x, _e949.y), i32(_e949.z), 0i);
    q0_1 = _e955;
    let _e956 = vec3<i32>(_e708.x, _e708.y, 6i);
    let _e962 = textureLoad(uGA, vec2<i32>(_e956.x, _e956.y), i32(_e956.z), 0i);
    let _e963 = vec3<i32>(_e708.x, _e708.y, 7i);
    let _e969 = textureLoad(uGA, vec2<i32>(_e963.x, _e963.y), i32(_e963.z), 0i);
    q2_ = _e969;
    let _e970 = vec3<i32>(_e708.x, _e708.y, 8i);
    let _e976 = textureLoad(uGA, vec2<i32>(_e970.x, _e970.y), i32(_e970.z), 0i);
    q3_ = _e976;
    fN = _e962.zw;
    let _e979 = q2_[0u];
    let _e981 = q2_[1u];
    let _e983 = q2_[2u];
    let _e985 = q2_[3u];
    let _e987 = q3_[0u];
    let _e989 = q3_[1u];
    let _e991 = q3_[2u];
    let _e993 = q0_1[0u];
    param_125 = _e993;
    let _e994 = two_u0028_f1_u003b((&param_125));
    a_6 = _e994;
    let _e996 = a_6[0u];
    let _e998 = a_6[1u];
    aT[2u] = _e998;
    let _e1001 = q0_1[1u];
    param_126 = _e1001;
    let _e1002 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1002;
    let _e1003 = a_6[0u];
    let _e1004 = a_6[1u];
    let _e1006 = q0_1[2u];
    param_127 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1007;
    let _e1008 = a_6[0u];
    let _e1009 = a_6[1u];
    let _e1011 = q0_1[3u];
    param_128 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1012;
    let _e1013 = a_6[0u];
    let _e1014 = a_6[1u];
    let _e1016 = q3_[3u];
    param_129 = _e1016;
    let _e1017 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1017;
    let _e1018 = a_6[0u];
    let _e1019 = a_6[1u];
    let _e1021 = f16(1f);
    phi_9512_ = _e1021;
    phi_8500_ = f16(_e989);
    if _e859 {
        let _e1023 = q3_[1u];
        param_130 = _e1023;
        let _e1024 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1024;
        let _e1025 = a_6[0u];
        let _e1026 = a_6[1u];
        phi_9512_ = f16((2.5f * _e1026));
        phi_8500_ = f16(_e1025);
    }
    let _e1031 = phi_9512_;
    let _e1033 = phi_8500_;
    let _e1035 = global.uDbgW;
    let _e1036 = (_e1035 > 0.5f);
    phi_9145_ = _e889;
    phi_9078_ = _e889;
    if _e1036 {
        phi_9145_ = f16(_e981);
        phi_9078_ = f16(_e979);
    }
    let _e1040 = phi_9145_;
    let _e1042 = phi_9078_;
    let _e1043 = vec3<i32>(_e708.x, _e708.y, 9i);
    let _e1049 = textureLoad(uGA, vec2<i32>(_e1043.x, _e1043.y), i32(_e1043.z), 0i);
    s0_ = _e1049;
    let _e1050 = vec3<i32>(_e708.x, _e708.y, 10i);
    let _e1056 = textureLoad(uGA, vec2<i32>(_e1050.x, _e1050.y), i32(_e1050.z), 0i);
    s1_1 = _e1056;
    let _e1057 = vec3<i32>(_e708.x, _e708.y, 11i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    s2_ = _e1063;
    let _e1064 = vec3<i32>(_e708.x, _e708.y, 12i);
    let _e1070 = textureLoad(uGA, vec2<i32>(_e1064.x, _e1064.y), i32(_e1064.z), 0i);
    s3_ = _e1070;
    let _e1072 = s0_[0u];
    let _e1073 = _e1049.xy;
    let _e1079 = s0_[1u];
    let _e1080 = vec3<f32>(_e1072, sqrt(max((1f - dot(_e1073, _e1073)), 0f)), _e1079);
    n_2 = _e1080;
    hdF = _e1049.zw;
    let _e1083 = s1_1[2u];
    let _e1085 = s1_1[3u];
    let _e1087 = s1_1[1u];
    let _e1089 = s2_[0u];
    let _e1091 = s2_[1u];
    off = _e1063.zw;
    let _e1095 = s3_[3u];
    param_131 = _e1095;
    let _e1096 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1096;
    let _e1098 = a_7[0u];
    let _e1100 = a_7[1u];
    let _e1102 = s1_1[0u];
    param_132 = _e1102;
    let _e1103 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1103;
    let _e1104 = a_7[0u];
    let _e1105 = a_7[1u];
    let _e1108 = global.uLt2_[3u];
    let _e1109 = (_e1108 > 0.5f);
    if _e1109 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1110 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e880;
        let _e1111 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1110 * mix(0.2f, 1f, _e1111.y));
    }
    let _e1115 = gAmb;
    let _e1117 = global.uAmbT;
    let _e1121 = global.uLt[1u];
    let _e1122 = ((_e1115 * _e1117) * _e1121);
    ambW = _e1122;
    let _e1124 = global.uSunT;
    let _e1128 = global.uLt[0u];
    let _e1130 = gSun;
    let _e1131 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1124) * _e1128) * _e1130);
    sunW = _e1131;
    let _e1134 = global.uCine[0u];
    let _e1136 = global.uSunD;
    let _e1144 = global.uShFm;
    let _e1146 = f16(_e1014);
    let _e1147 = max(f16(_e1013), _e1146);
    let _e1148 = f16(0.1f);
    let _e1149 = f16(0.7f);
    let _e1153 = f16(_e1089);
    let _e1155 = f32(mix(_e1153, _e1021, (f16(_e1144) * smoothstep(_e1148, _e1149, _e1147))));
    nf = _e1080;
    let _e1158 = global.uFtF[2u];
    if (_e1158 > 0f) {
        nf = normalize(mix(_e1080, vec3<f32>(0f, 1f, 0f), vec3(_e1004)));
    }
    let _e1163 = nf;
    let _e1165 = fN[0u];
    let _e1167 = fN[1u];
    let _e1173 = normalize((_e1163 - vec3<f32>(vec3<f16>(f16(_e1165), _e889, f16(_e1167)))));
    nf = _e1173;
    let _e1177 = nf[1u];
    let _e1180 = global.uMoss[1u];
    let _e1181 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1180);
    let _e1183 = global.uWhS;
    param_135 = _e1155;
    let _e1187 = sunCap_u0028_f1_u003b((&param_135));
    let _e1194 = f16((_e1134 * pow(clamp(((dot(_e772, _e1136) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1198 = (((((_e1181 * _e1183) * _e1131) * _e1155) * _e1187) * f32((((f16(max(dot(_e1173, _e1136), 0f)) * f16(_e983)) + _e1148) + (f16(0.22f) * _e1194))));
    let _e1200 = global.uWhA;
    let _e1203 = f16(0.45f);
    let _e1206 = f16(0.75f);
    let _e1213 = global.uMwT;
    let _e1216 = vec3(_e1021);
    let _e1221 = vec3<f16>((_e1198 + ((((_e1181 * _e1200) * _e1122) * f32((_e1206 + (_e1203 * f16(_e1177))))) * _e1003)));
    let _e1223 = f16(_e985);
    let _e1227 = vec3<f16>(_e1131);
    let _e1228 = f16(_e1091);
    let _e1229 = (_e1227 * _e1228);
    let _e1232 = (((_e1221 * (_e1216 - ((_e1216 - vec4<f16>(_e1213).xyz) * f16(_e1018)))) * (_e1223 * f16(_e987))) + (_e1229 * f16((0.25f * _e1019))));
    let _e1235 = f16(_e991);
    let _e1236 = (_e1021 - _e1235);
    let _e1240 = ((_e1221 * ((_e1223 * _e1033) * _e1236)) + (_e1232 * _e1235));
    let _e1246 = vec4<f16>(_e1240.x, _e1240.y, _e1240.z, ((_e1021 - _e1033) * _e1236));
    fo = vec4<f32>(_e1246);
    let _e1250 = (_e1246.xyz * mix(_e1021, _e889, _e889));
    fo[0u] = f32(_e1250.x);
    fo[1u] = f32(_e1250.y);
    fo[2u] = f32(_e1250.z);
    if (_e1105 > 0f) {
        let _e1261 = fo;
        let _e1265 = fo[3u];
        let _e1267 = f16(_e1105);
        let _e1272 = global.uFcA[1u];
        let _e1277 = global.uFcD[2u];
        let _e1284 = global.uFcD[3u];
        let _e1290 = (vec3<f32>(vec4<f16>(_e1261).xyz) + (((vec3<f32>((_e1221 - vec3<f16>(_e1198))) * _e1277) + (_e1198 * mix(1f, 0f, _e1284))) * (f32(((f16(_e1265) * _e1267) * _e889)) * _e1272)));
        let _e1291 = fo[3u];
        fo = vec4<f32>(_e1290.x, _e1290.y, _e1290.z, f32((f16(_e1291) * (_e1021 - _e1267))));
    }
    let _e1301 = global.uFilm;
    let _e1303 = smoothstep((_e1301 * 0.25f), _e1301, _e915);
    let _e1304 = off;
    let _e1308 = global.uRes;
    let _e1311 = clamp(vec2<i32>((_e707 + _e1304)), vec2<i32>(0i, 0i), (vec2<i32>(_e1308) - vec2<i32>(1i, 1i)));
    let _e1314 = vec3<i32>(_e1311.x, _e1311.y, 0i);
    let _e1320 = textureLoad(uGA, vec2<i32>(_e1314.x, _e1314.y), i32(_e1314.z), 0i);
    g_1 = _e1320;
    let _e1322 = g_1[3u];
    if (_e1322 < _e777) {
        let _e1324 = vec3<i32>(_e708.x, _e708.y, 0i);
        let _e1330 = textureLoad(uGA, vec2<i32>(_e1324.x, _e1324.y), i32(_e1324.z), 0i);
        g_1 = _e1330;
        off = vec2<f32>(0f, 0f);
    }
    let _e1332 = global.uRipN;
    let _e1333 = (_e1332 > 0f);
    let _e1335 = (_e1333 && (_e915 > 0.02f));
    phi_5363_ = _e1335;
    if _e1335 {
        let _e1337 = global.uCau;
        phi_5363_ = (_e1337 <= 0f);
    }
    let _e1340 = phi_5363_;
    if _e1340 {
        let _e1342 = global.uRipT;
        e_2 = (_e1342 * 1.5f);
        let _e1347 = global.uSunD[1u];
        let _e1353 = (_e883 + ((((_e1136.xz / vec2(_e1347)) * 0.7f) * _e915) / _e882));
        let _e1354 = textureSample(uRip, uRip_s, _e1353);
        let _e1357 = e_2[0u];
        let _e1360 = textureSample(uRip, uRip_s, (_e1353 + vec2<f32>(_e1357, 0f)));
        let _e1362 = e_2[0u];
        let _e1365 = textureSample(uRip, uRip_s, (_e1353 - vec2<f32>(_e1362, 0f)));
        let _e1369 = e_2[1u];
        let _e1372 = textureSample(uRip, uRip_s, (_e1353 + vec2<f32>(0f, _e1369)));
        let _e1375 = e_2[1u];
        let _e1378 = textureSample(uRip, uRip_s, (_e1353 - vec2<f32>(0f, _e1375)));
        let _e1383 = e_2[0u];
        let _e1386 = global.uDomain[0u];
        let _e1398 = g_1;
        let _e1400 = (_e1398.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e915) * (((((_e1360.x + _e1365.x) + _e1372.x) + _e1378.x) - (4f * _e1354.x)) / pow((_e1383 * _e1386), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1400.x;
        g_1[1u] = _e1400.y;
        g_1[2u] = _e1400.z;
    }
    let _e1408 = (_e1021 - f16(_e979));
    let _e1410 = fo[3u];
    let _e1413 = f32((_e1408 * f16(_e1410)));
    let _e1414 = g_1[3u];
    let _e1417 = global.uPathMax;
    let _e1420 = vec3<i32>(_e708.x, _e708.y, 0i);
    let _e1426 = textureLoad(uGA, vec2<i32>(_e1420.x, _e1420.y), i32(_e1420.z), 0i);
    let _e1429 = max((_e1426.w - _e777), 0f);
    let _e1430 = vN;
    let _e1434 = max(abs(dot(_e772, normalize(_e1430))), 0.05f);
    let _e1442 = global.uSigP;
    let _e1444 = ((clamp((_e1414 - _e777), 0f, _e1417) * _e1303) * mix(1f, (_e1434 / sqrt((1f - ((1f - (_e1434 * _e1434)) * 0.5653f)))), _e1442));
    let _e1446 = global.uPthW;
    phi_8517_ = _e1444;
    if (_e1446 > 0f) {
        phi_8517_ = min(_e1444, (_e1446 * _e915));
    }
    let _e1451 = phi_8517_;
    let _e1452 = g_1;
    let _e1454 = (_e1452.xyz * _e1087);
    g_1[0u] = _e1454.x;
    g_1[1u] = _e1454.y;
    g_1[2u] = _e1454.z;
    let _e1462 = global.uCau;
    let _e1463 = (_e1462 > 0f);
    phi_5556_ = _e1463;
    if _e1463 {
        let _e1466 = global.uGlit[0u];
        phi_5556_ = (_e1466 > 0f);
    }
    let _e1469 = phi_5556_;
    let _e1471 = (_e1469 && (_e1091 > 0.02f));
    phi_5565_ = _e1471;
    if _e1471 {
        phi_5565_ = (_e915 > 0.006f);
    }
    let _e1474 = phi_5565_;
    phi_5572_ = _e1474;
    if _e1474 {
        phi_5572_ = (f32(_e1147) < 0.8f);
    }
    let _e1478 = phi_5572_;
    if (_e1478 && (_e1413 > 0.008f)) {
        let _e1483 = global.uCam[0];
        let _e1485 = off[0u];
        let _e1489 = global.uCam[1];
        let _e1491 = off[1u];
        let _e1499 = g_1[3u];
        let _e1501 = (_e779 + (normalize((_e772 + ((((_e1483 * _e1485) + (_e1489 * _e1491)) * _e943) / vec3(_e947)))) * _e1499));
        Pb = _e1501;
        let _e1502 = P_7[1u];
        let _e1504 = Pb[1u];
        let _e1506 = clamp((_e1502 - _e1504), 0f, 3f);
        let _e1507 = _e1136.xz;
        let _e1508 = length(_e1507);
        let _e1509 = (_e1508 * 0.7518797f);
        let _e1521 = (_e1501.xz + ((((_e1507 / vec2(max(_e1508, 0.001f))) * _e1506) * _e1509) / vec2(sqrt((1f - (_e1509 * _e1509))))));
        let _e1522 = (0.25f * _e1506);
        let _e1524 = global.uTime;
        let _e1528 = (_e1524 - (floor((_e1524 / 600f)) * 600f));
        let _e1530 = global.uCauS;
        let _e1537 = global.uGlit[1u];
        let _e1540 = ((_e1521 * 1f) * _e1537);
        q_1 = _e1540;
        let _e1541 = (_e1540 * 4f);
        param_136 = vec3<f32>(_e1541.x, _e1541.y, (_e1528 * 0.6f));
        let _e1546 = nz2_u0028_vf3_u003b((&param_136));
        let _e1547 = q_1;
        let _e1548 = (_e1547 * 13f);
        param_137 = vec3<f32>(_e1548.x, _e1548.y, _e1528);
        let _e1552 = nz2_u0028_vf3_u003b((&param_137));
        let _e1553 = vec2<f16>(_e1546);
        let _e1556 = vec2<f16>(_e1552);
        let _e1559 = vec4<f16>(_e1553.x, _e1553.y, _e1556.x, _e1556.y);
        let _e1567 = q_1;
        let _e1569 = (_e1567 + vec2<f32>(((_e1559.xy * f16(0.09f)) + (_e1559.zw * f16(0.018f)))));
        q_1 = _e1569;
        let _e1570 = f16(0.2f);
        let _e1572 = f16(0.8f);
        let _e1577 = f16(0.3f);
        let _e1579 = (vec4(_e1577) + (smoothstep(vec4(_e1570), vec4(_e1572), _e1559) * f16(1.4f)));
        wg = vec4<f32>(_e1579);
        let _e1582 = global.uGkA;
        let _e1583 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1582);
        let _e1585 = global.uGkB;
        let _e1586 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1585);
        let _e1587 = g_1[3u];
        let _e1592 = rd_4[1u];
        let _e1596 = ((((_e1587 * _e943) / _e947) * _e1537) / sqrt(max(abs(_e1592), 0.1f)));
        let _e1598 = global.uGlA;
        let _e1600 = f16(((0.5f * _e1530) * sqrt((_e1083 * 0.33333334f))));
        let _e1610 = global.uGlB;
        let _e1614 = wg[3u];
        let _e1616 = wg[0u];
        let _e1618 = wg[1u];
        let _e1629 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1598) * _e1600) * _e1579.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1583 * _e1596)))));
        let _e1630 = f16((_e1522 * _e1537));
        let _e1632 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1610) * _e1600) * vec3<f16>(f16(_e1614), f16(_e1616), f16(_e1618)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1586 * _e1596)))));
        let _e1635 = ((_e1629 * _e1630) * vec3<f16>(_e1583));
        let _e1637 = ((_e1632 * _e1630) * vec3<f16>(_e1586));
        let _e1639 = (_e1216 + (_e1635 * _e1635));
        let _e1642 = (_e1216 + (_e1637 * _e1637));
        let _e1647 = global.uGoA;
        let _e1651 = global.uGoB;
        let _e1655 = q_1[0u];
        let _e1658 = q_1[1u];
        let _e1662 = ((_e1583 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1655) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1658))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1647 * _e1528)));
        let _e1663 = q_1[0u];
        let _e1665 = q_1[1u];
        let _e1669 = ((_e1586 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1663) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1665))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1651 * _e1528)));
        let _e1674 = vec3<f32>((vec3<f16>(cos(_e1662)) * (_e1629 / _e1639)));
        let _e1677 = vec3<f32>((vec3<f16>(cos(_e1669)) * (_e1632 / _e1642)));
        let _e1687 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1674) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1677)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1674) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1677))) * f32(-(_e1630)));
        dq = _e1687;
        q_1 = (_e1569 + _e1687);
        let _e1690 = dq[0u];
        let _e1693 = dq[1u];
        let _e1698 = dq[0u];
        let _e1700 = dq[1u];
        let _e1710 = vec3<f32>(((_e1635 / _e1639) * -(vec3<f16>(sin((_e1662 + (_e1583 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1690) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1693)))))))));
        let _e1714 = vec3<f32>(((_e1637 / _e1642) * -(vec3<f16>(sin((_e1669 + (_e1586 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1698) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1700)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1710) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1714)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1710) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1714)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1710) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1714)));
        if _e1333 {
            let _e1726 = global.uRipT;
            e_3 = (_e1726 * 1.5f);
            let _e1728 = (_e1521 / _e882);
            let _e1729 = textureSample(uRip, uRip_s, _e1728);
            let _e1734 = e_3[0u];
            let _e1737 = textureSample(uRip, uRip_s, (_e1728 + vec2<f32>(_e1734, 0f)));
            let _e1739 = e_3[0u];
            let _e1742 = textureSample(uRip, uRip_s, (_e1728 - vec2<f32>(_e1739, 0f)));
            let _e1746 = e_3[1u];
            let _e1749 = textureSample(uRip, uRip_s, (_e1728 + vec2<f32>(0f, _e1746)));
            let _e1752 = e_3[1u];
            let _e1755 = textureSample(uRip, uRip_s, (_e1728 - vec2<f32>(0f, _e1752)));
            let _e1761 = e_3[0u];
            let _e1764 = global.uDomain[0u];
            let _e1768 = J_1;
            let _e1773 = (vec2<f32>(vec3<f16>(_e1768).xy) + vec2(((((0.125f * _e1506) * _e1332) * ((((_e1737.x + _e1742.x) + _e1749.x) + _e1755.x) - (4f * _e1729.x))) / pow((_e1761 * _e1764), 2f))));
            J_1[0u] = _e1773.x;
            J_1[1u] = _e1773.y;
        }
        if (_e1104 > 0.004f) {
            let _e1779 = g_1[3u];
            param_138 = _e1521;
            param_139 = ((_e1779 * _e943) / _e947);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1522;
            let _e1782 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e1783 = param_143;
            let _e1788 = J_1;
            J_1 = (_e1788 + (_e1783 / vec3((1f + dot(_e1783, _e1783)))));
        }
        let _e1791 = J_1[0u];
        let _e1795 = J_1[1u];
        let _e1800 = J_1[2u];
        let _e1801 = J_1[2u];
        let _e1814 = sunW[1u];
        let _e1817 = global.uSunD[1u];
        let _e1818 = (_e1814 * _e1817);
        let _e1820 = global.uCauB;
        phi_8512_ = _e889;
        if (_e1820 > 0f) {
            let _e1824 = global.uSpk[2u];
            let _e1831 = global.uSpkW[1u];
            if (_e1831 > 0f) {
                phi_8511_ = smoothstep((0.1f * _e1831), _e1831, _e1083);
            } else {
                phi_8511_ = 0f;
            }
            let _e1836 = phi_8511_;
            let _e1845 = f16(((_e1522 * sqrt((_e1824 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e904 * _e1021))), _e1836)))))) / _e1820));
            phi_8512_ = (_e1845 * _e1845);
        }
        let _e1848 = phi_8512_;
        let _e1855 = ambW[1u];
        let _e1870 = g_1;
        let _e1872 = (_e1870.xyz * mix(1f, f32(clamp((_e1021 / max(abs((((_e1021 + f16(_e1791)) * (_e1021 + f16(_e1795))) - (f16(_e1800) * f16(_e1801)))), _e1570)), f16(0.35f), f16(4f))), ((((((_e1462 / f32(sqrt((_e1021 + _e1848)))) * _e1818) / f32((f16(_e1818) + f16(_e1855)))) * _e1091) * exp((-0.6f * _e1506))) * f32((_e1021 - smoothstep(_e1577, _e1572, _e1147))))));
        g_1[0u] = _e1872.x;
        g_1[1u] = _e1872.y;
        g_1[2u] = _e1872.z;
    }
    let _e1877 = global.uWatS;
    let _e1878 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1877);
    let _e1879 = (_e1877 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1881 = global.uSigK;
    let _e1882 = (_e1879 * _e1881);
    let _e1887 = global.uMudC[3u];
    if (_e1887 > 0f) {
        let _e1889 = textureSample(uTrc, uTrc_s, _e883);
        phi_8522_ = (20f * _e1889.z);
    } else {
        phi_8522_ = 0f;
    }
    let _e1893 = phi_8522_;
    let _e1895 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1896 = vec3<f16>(exp((_e1882 * _e1451)));
    let _e1897 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9014_ = _e1895;
    phi_8553_ = _e1895;
    phi_8543_ = _e1896;
    phi_8540_ = _e1897;
    if (_e1893 > 0.02f) {
        let _e1905 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1893) * ((0.8f * _e1451) + (0.5f * _e915))))));
        let _e1910 = global.uMudC;
        let _e1911 = _e1910.xyz;
        param_144 = _e1911;
        param_145 = (0.15f * _e1893);
        param_146 = 500f;
        let _e1912 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        param_147 = _e1911;
        param_148 = _e1893;
        param_149 = 150f;
        let _e1913 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9014_ = vec3<f16>(_e1912);
        phi_8553_ = vec3<f16>(_e1913);
        phi_8543_ = (_e1896 * _e1905);
        phi_8540_ = (_e1216 - _e1905);
    }
    let _e1917 = phi_9014_;
    let _e1919 = phi_8553_;
    let _e1921 = phi_8543_;
    let _e1923 = phi_8540_;
    phi_8537_ = _e1228;
    if ((_e1451 > 0.06f) && (_e1413 > 0.012f)) {
        phi_8535_ = (_e1228 * f16(0.34f));
        phi_8534_ = 1i;
        loop {
            let _e1937 = phi_8535_;
            let _e1939 = phi_8534_;
            local_23 = _e1937;
            if (_e1939 < 4i) {
                let _e1941 = f32(_e1939);
                let _e1944 = (_e781 + ((refract(_e772, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1451, (1.5f / (length(_e1878) * _e1881)))) * (0.3f * _e1941)));
                let _e1947 = global.uCine[2u];
                let _e1950 = global.uCine[3u];
                if _e1109 {
                    param_150 = _e1944;
                    let _e1955 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_9703_ = _e1955;
                } else {
                    phi_9703_ = 1f;
                }
                let _e1957 = phi_9703_;
                param_151 = (_e1944 + vec3<f32>(_e1947, 0f, _e1950));
                let _e1959 = sShade_u0028_vf3_u003b((&param_151));
                local_22 = (f32(_e1937) + (((0.34f - (0.06f * _e1941)) * _e1957) * _e1959));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1965 = local_22;
                phi_8535_ = f16(_e1965);
                phi_8534_ = (_e1939 + 1i);
            }
        }
        let _e1969 = local_23;
        phi_8537_ = f16(mix(_e1091, f32(_e1969), smoothstep(0.06f, 0.2f, _e1451)));
    }
    let _e1974 = phi_8537_;
    let _e1976 = global.uWatC;
    let _e1978 = vec3<f16>(_e1122);
    let _e1979 = f16(0.6f);
    let _e1982 = f16(0.35f);
    let _e1999 = global.uMudC;
    let _e2004 = global.uMudA;
    let _e2009 = global.uMudS;
    let _e2019 = g_1;
    let _e2026 = ((_e2019.xyz * vec3<f32>(_e1921)) * exp(((_e1882 * _e915) * _e1303)));
    let _e2027 = vec3<f16>(_e2026);
    let _e2029 = (_e2027 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1976) * vec3<f32>(((_e1978 * _e1979) + ((_e1227 * _e1974) * _e1982)))) * (1f - exp((((-(length(_e1878)) * _e1881) * 0.6f) * _e1451))))) * (_e1216 - _e1923))) + ((vec3<f32>(_e1923) * _e1999.xyz) * vec3<f32>((((vec3<f16>(_e2004) * _e1978) * _e1979) + (((vec3<f16>(_e2009) * _e1227) * _e1974) * _e1982)))))));
    let _e2035 = f16(0.2f);
    let _e2038 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2042 = global.uWeb3_[1u];
    let _e2043 = (_e2042 > 1.5f);
    if _e2043 {
        param_152 = _e1089;
        let _e2044 = sunCap_u0028_f1_u003b((&param_152));
        phi_8548_ = (vec3<f16>(_e1183) * f16(_e2044));
    } else {
        phi_8548_ = _e1895;
    }
    let _e2049 = phi_8548_;
    if _e2043 {
        let _e2051 = global.uWhB;
        phi_8549_ = vec3<f16>(_e2051);
    } else {
        phi_8549_ = _e1895;
    }
    let _e2054 = phi_8549_;
    let _e2058 = global.uCldL[0u];
    let _e2065 = global.uCldL[1u];
    let _e2068 = global.uCldL[2u];
    let _e2082 = f16(0.3f);
    let _e2089 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2054 * _e1978) * f16(_e2058))) + (vec3<f32>(((_e2049 * _e1227) * _e1153)) * (_e2065 + (_e2068 * max(dot(_e1080, _e1136), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2049) * _e1227) * _e1153) * _e2082) * _e1194)) * (_e1919 * f16(_e981)));
    let _e2090 = vec3<f32>(_e2089);
    let _e2097 = global.uAirS;
    if (_e2097 > 0f) {
        let _e2101 = global.uShJ[2u];
        phi_8564_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2043 {
            let _e2107 = aT[2u];
            let _e2112 = exp((_e1879 * min(0.65f, (_e915 * clamp(_e2107, 0f, 1f)))));
            phi_8564_ = vec3<f16>((_e2112 * (0.9f / max(dot(_e2112, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2119 = phi_8564_;
        phi_8944_ = (_e2027 * _e1408);
        phi_8860_ = vec3<f16>(mix((vec3<f32>(_e2029) - (_e2026 * (_e2101 * _e979))), mix(mix(_e2090, vec3<f32>((_e2089 * _e2119)), vec3(min(_e2042, 1f))), _e2090, vec3(_e1009)), vec3(_e979)));
    } else {
        let _e2133 = min((f16(_e996) * f16(0.55f)), _e1979);
        phi_8944_ = (_e2027 * (_e1021 - _e2133));
        phi_8860_ = mix(_e2029, ((_e2038 * ((_e1978 * f16(1.1f)) + ((_e1227 * mix(_e1228, _e1021, _e1979)) * _e2035))) + ((((_e2038 * _e1227) * _e1228) * _e2035) * _e1194)), vec3(_e2133));
    }
    let _e2139 = phi_8944_;
    let _e2141 = phi_8860_;
    rr_1 = reflect(_e772, _e1080);
    let _e2144 = global.uMirN;
    phi_8903_ = 1f;
    if (_e2144 > 0f) {
        let _e2147 = rr_1[1u];
        let _e2148 = max(_e2147, 0f);
        phi_8903_ = mix(1f, (_e2148 / ((_e2148 + 0.004f) + (0.16f * sqrt((_e1083 + _e1085))))), ((_e2144 * f32((_e1021 - _e937))) * (1f - smoothstep(0.5f, 1f, _e784))));
    }
    let _e2163 = phi_8903_;
    let _e2165 = rr_1[1u];
    rr_1[1u] = abs(_e2165);
    let _e2167 = rr_1;
    rm = _e2167;
    let _e2169 = global.uRipM;
    let _e2170 = (_e2169 > 0f);
    if _e2170 {
        let _e2172 = hdF[0u];
        let _e2174 = hdF[1u];
        rm = reflect(_e772, normalize((_e1080 + (vec3<f32>(_e2172, 0f, _e2174) * _e2169))));
        let _e2181 = rm[1u];
        rm[1u] = abs(_e2181);
    }
    let _e2185 = global.uMirW[0u];
    let _e2186 = (_e2185 > 0f);
    phi_8630_ = vec3<f32>(0f, 0f, 0f);
    phi_8620_ = vec3<f32>(0f, 0f, 0f);
    if _e2186 {
        let _e2187 = rr_1;
        let _e2188 = dpdx(_e2187);
        let _e2189 = dpdy(_e2187);
        phi_8630_ = _e2189;
        phi_8620_ = _e2188;
    }
    let _e2191 = phi_8630_;
    let _e2193 = phi_8620_;
    if _e1109 {
        gSkyR = f32((f16(0.006f) + (_e2082 * f16(_e1100))));
    }
    let _e2200 = max(dot(-(_e772), _e1080), 0f);
    param_153 = _e2200;
    param_154 = 0.02f;
    let _e2201 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2203 = global.uAirF;
    let _e2204 = f16(0.25f);
    let _e2208 = mix(1f, _e2203, f32(smoothstep(_e2204, _e1149, f16(_e996))));
    let _e2209 = min(_e2201, _e2208);
    let _e2210 = fo[3u];
    let _e2211 = (_e2209 * _e2210);
    let _e2213 = global.uSsr;
    let _e2215 = f32(_e937);
    phi_8720_ = 0f;
    phi_8719_ = _e1897;
    if ((((_e2213 > 0f) && (_e2215 < 0.5f)) && (_e2209 > 0.035f)) && (_e2211 > 0.006f)) {
        let _e2223 = global.uMirN1_;
        let _e2225 = global.uBankR;
        let _e2227 = (_e947 / _e943);
        param_155 = _e781;
        let _e2228 = sView_u0028_vf3_u003b((&param_155));
        let _e2229 = rm;
        let _e2232 = global.uCam[0];
        let _e2236 = global.uCam[1];
        let _e2240 = global.uCam[2];
        let _e2242 = vec3<f32>(dot(_e2229, _e2232), dot(_e2229, _e2236), dot(_e2229, _e2240));
        let _e2243 = (_e1308 * 0.5f);
        phi_8600_ = 0f;
        phi_8596_ = (_e2223 * _e2225);
        phi_8595_ = 0i;
        loop {
            let _e2245 = phi_8600_;
            let _e2247 = phi_8596_;
            let _e2249 = phi_8595_;
            phi_8714_ = vec3<f32>(0f, 0f, 0f);
            phi_8682_ = 0f;
            if (_e2249 < 12i) {
                let _e2252 = (_e2228 + (_e2242 * _e2247));
                q_2 = _e2252;
                let _e2254 = q_2[2u];
                if (_e2254 <= 0f) {
                    phi_8714_ = vec3<f32>(0f, 0f, 0f);
                    phi_8682_ = 0f;
                    break;
                }
                let _e2257 = q_2[2u];
                let _e2260 = (_e2243 + (_e2252.xy * (_e2227 / _e2257)));
                let _e2262 = any((_e2260 < vec2<f32>(0f, 0f)));
                phi_6855_ = _e2262;
                if !(_e2262) {
                    phi_6855_ = any((_e2260 >= _e1308));
                }
                let _e2267 = phi_6855_;
                if _e2267 {
                    phi_8714_ = vec3<f32>(0f, 0f, 0f);
                    phi_8682_ = 0f;
                    break;
                }
                let _e2268 = vec2<i32>(_e2260);
                let _e2271 = vec3<i32>(_e2268.x, _e2268.y, 0i);
                let _e2277 = textureLoad(uGA, vec2<i32>(_e2271.x, _e2271.y), i32(_e2271.z), 0i);
                gb = _e2277;
                let _e2280 = gb[3u];
                let _e2281 = (length(_e2252) - _e2280);
                let _e2282 = gb[3u];
                let _e2285 = ((_e2282 > 0f) && (_e2281 > 0f));
                phi_6890_ = _e2285;
                if _e2285 {
                    phi_6890_ = (_e2281 < (1.6f * (_e2247 - _e2245)));
                }
                let _e2290 = phi_6890_;
                if _e2290 {
                    phi_8680_ = _e2245;
                    phi_8608_ = _e2247;
                    phi_8606_ = _e2260;
                    phi_8605_ = 0i;
                    loop {
                        let _e2292 = phi_8680_;
                        let _e2294 = phi_8608_;
                        let _e2296 = phi_8606_;
                        let _e2298 = phi_8605_;
                        local_24 = _e2296;
                        local_25 = _e2296;
                        local_26 = _e2294;
                        local_45 = _e2296;
                        local_46 = _e2296;
                        local_27 = _e2294;
                        local_28 = _e2294;
                        if (_e2298 < 3i) {
                            let _e2301 = (0.5f * (_e2292 + _e2294));
                            let _e2303 = (_e2228 + (_e2242 * _e2301));
                            qm = _e2303;
                            let _e2306 = qm[2u];
                            let _e2311 = clamp((_e2243 + (_e2303.xy * (_e2227 / _e2306))), vec2<f32>(0f, 0f), (_e1308 - vec2<f32>(1f, 1f)));
                            let _e2312 = vec2<i32>(_e2311);
                            let _e2315 = vec3<i32>(_e2312.x, _e2312.y, 0i);
                            let _e2321 = textureLoad(uGA, vec2<i32>(_e2315.x, _e2315.y), i32(_e2315.z), 0i);
                            gm = _e2321;
                            let _e2324 = gm[3u];
                            if (length(_e2303) > _e2324) {
                                gb = _e2321;
                                phi_9717_ = _e2292;
                                phi_9713_ = _e2301;
                                phi_9712_ = _e2311;
                            } else {
                                phi_9717_ = _e2301;
                                phi_9713_ = _e2294;
                                phi_9712_ = _e2296;
                            }
                            let _e2327 = phi_9717_;
                            let _e2329 = phi_9713_;
                            let _e2331 = phi_9712_;
                            local_42 = _e2327;
                            local_43 = _e2329;
                            local_44 = _e2331;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3408 = local_42;
                            phi_8680_ = _e3408;
                            let _e3411 = local_43;
                            phi_8608_ = _e3411;
                            let _e3414 = local_44;
                            phi_8606_ = _e3414;
                            phi_8605_ = (_e2298 + 1i);
                        }
                    }
                    let _e2334 = local_24;
                    let _e2337 = local_25;
                    ed = (min(_e2337, (_e1308 - _e2334)) / _e1308);
                    let _e2341 = ed[0u];
                    let _e2343 = ed[1u];
                    let _e2345 = smoothstep(0f, 0.06f, min(_e2341, _e2343));
                    phi_8692_ = _e2345;
                    let _e3431 = local_46;
                    phi_8650_ = _e3431;
                    if _e2170 {
                        let _e2346 = rr_1;
                        let _e2352 = local_26;
                        let _e2354 = (_e2228 + (vec3<f32>(dot(_e2346, _e2232), dot(_e2346, _e2236), dot(_e2346, _e2240)) * _e2352));
                        qf = _e2354;
                        let _e2357 = qf[2u];
                        let _e2363 = clamp((_e2243 + (_e2354.xy * (_e2227 / max(_e2357, 0.001f)))), vec2<f32>(0f, 0f), (_e1308 - vec2<f32>(1f, 1f)));
                        let _e2364 = vec2<i32>(_e2363);
                        let _e2367 = vec3<i32>(_e2364.x, _e2364.y, 0i);
                        let _e2373 = textureLoad(uGA, vec2<i32>(_e2367.x, _e2367.y), i32(_e2367.z), 0i);
                        gf = _e2373;
                        let _e2375 = gf[3u];
                        let _e2376 = (_e2375 > 0f);
                        phi_7041_ = _e2376;
                        if _e2376 {
                            let _e2378 = gf[3u];
                            phi_7041_ = (abs((length(_e2354) - _e2378)) <= (0.5f * _e2247));
                        }
                        let _e2384 = phi_7041_;
                        if _e2384 {
                            gb = _e2373;
                            phi_8693_ = _e2345;
                            phi_8651_ = _e2363;
                        } else {
                            phi_8695_ = _e2345;
                            if (_e2185 <= 0f) {
                                phi_8695_ = 0f;
                            }
                            let _e2387 = phi_8695_;
                            phi_8693_ = _e2387;
                            let _e3427 = local_45;
                            phi_8651_ = _e3427;
                        }
                        let _e2389 = phi_8693_;
                        let _e2391 = phi_8651_;
                        phi_8692_ = _e2389;
                        phi_8650_ = _e2391;
                    }
                    let _e2393 = phi_8692_;
                    let _e2395 = phi_8650_;
                    phi_8670_ = vec2<f32>(0f, 0f);
                    phi_8664_ = vec2<f32>(0f, 0f);
                    phi_8634_ = 0f;
                    if _e2186 {
                        let _e2397 = local_27;
                        param_156 = (_e2228 + (_e2242 * _e2397));
                        let _e2401 = local_28;
                        param_157 = _e2401;
                        param_158 = _e2193;
                        param_159 = _e2191;
                        param_160 = _e2227;
                        let _e2402 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                        let _e2403 = param_161;
                        let _e2404 = param_162;
                        phi_8670_ = _e2404;
                        phi_8664_ = _e2403;
                        phi_8634_ = _e2402;
                    }
                    let _e2406 = phi_8670_;
                    let _e2408 = phi_8664_;
                    let _e2410 = phi_8634_;
                    let _e2411 = gb;
                    let _e2414 = gb[1u];
                    let _e2417 = (_e2411.xyz / vec3((1f + _e2414)));
                    let _e2418 = gb[1u];
                    let _e2420 = (1f / (1f + _e2418));
                    let _e2422 = global.uPvK;
                    phi_8644_ = _e2417;
                    phi_8640_ = _e2420;
                    if ((_e2422 <= 0f) || (_e2410 < 8f)) {
                        phi_8645_ = _e2417;
                        phi_8641_ = _e2420;
                        phi_8635_ = 0i;
                        loop {
                            let _e2427 = phi_8645_;
                            let _e2429 = phi_8641_;
                            let _e2431 = phi_8635_;
                            local_49 = _e2427;
                            local_50 = _e2429;
                            if (_e2431 < 4i) {
                                param_163 = _e2431;
                                param_164 = _e2408;
                                param_165 = _e2406;
                                let _e2444 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                                let _e2449 = vec2<i32>(clamp((_e2395 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2431 < 2i))) * select(-1f, 1f, ((_e2431 == 0i) || (_e2431 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2247))) + _e2444)), vec2<f32>(0f, 0f), (_e1308 - vec2<f32>(1f, 1f))));
                                let _e2452 = vec3<i32>(_e2449.x, _e2449.y, 0i);
                                let _e2458 = textureLoad(uGA, vec2<i32>(_e2452.x, _e2452.y), i32(_e2452.z), 0i);
                                gq = _e2458;
                                let _e2460 = gq[3u];
                                let _e2463 = gq[1u];
                                let _e2465 = (step(0.001f, _e2460) / (1f + _e2463));
                                local_47 = (_e2427 + (_e2458.xyz * _e2465));
                                local_48 = (_e2429 + _e2465);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3439 = local_47;
                                phi_8645_ = _e3439;
                                let _e3442 = local_48;
                                phi_8641_ = _e3442;
                                phi_8635_ = (_e2431 + 1i);
                            }
                        }
                        let _e3446 = local_49;
                        phi_8644_ = _e3446;
                        let _e3449 = local_50;
                        phi_8640_ = _e3449;
                    }
                    let _e2472 = phi_8644_;
                    let _e2474 = phi_8640_;
                    let _e2475 = (_e2422 > 0f);
                    if _e2475 {
                        let _e2476 = rr_1[1u];
                        let _e2481 = global.uMirB[1u];
                        if (_e2481 > 0f) {
                            let _e2485 = global.uMirB[0u];
                            phi_8636_ = (1f - smoothstep(_e2485, _e2481, (_e1083 + _e1085)));
                        } else {
                            let _e2490 = global.uMirS;
                            let _e2494 = n_2[1u];
                            phi_8636_ = (1f - (_e2490 * smoothstep(0.05f, 0.16f, (length(_e1080.xz) / max(_e2494, 0.1f)))));
                        }
                        let _e2501 = phi_8636_;
                        phi_8637_ = ((_e2422 * smoothstep(0.03f, 0.16f, _e2476)) * _e2501);
                    } else {
                        phi_8637_ = 0f;
                    }
                    let _e2504 = phi_8637_;
                    let _e2506 = (_e2472 / vec3(_e2474));
                    phi_8673_ = _e2506;
                    if (_e2504 > 0f) {
                        let _e2509 = textureSampleLevel(uPv, uPv_s, (_e2395 / _e1308), 0f);
                        phi_8673_ = mix(_e2506, _e2509.xyz, vec3(_e2504));
                    }
                    let _e2514 = phi_8673_;
                    phi_8718_ = _e2514;
                    if (_e2475 && (_e2410 > 3f)) {
                        param_166 = _e2408;
                        param_167 = _e2406;
                        let _e2517 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        let _e2518 = param_168;
                        param_169 = (_e2395 + _e2517);
                        param_170 = _e2504;
                        param_171 = _e2518;
                        let _e2520 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h1_ = _e2520;
                        param_172 = (_e2395 - _e2517);
                        param_173 = _e2504;
                        param_174 = _e2518;
                        let _e2522 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h2_ = _e2522;
                        let _e2524 = h1_[1u];
                        let _e2526 = (1f / (1f + _e2524));
                        let _e2528 = h2_[1u];
                        let _e2530 = (1f / (1f + _e2528));
                        phi_8718_ = mix(_e2514, (((_e2520 * _e2526) + (_e2522 * _e2530)) / vec3((_e2526 + _e2530))), vec3(smoothstep(3f, 8f, _e2410)));
                    }
                    let _e2541 = phi_8718_;
                    phi_8714_ = _e2541;
                    phi_8682_ = _e2393;
                    break;
                }
                local_41 = max((0.45f * _e2225), (_e2247 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8600_ = _e2247;
                let _e3402 = local_41;
                phi_8596_ = _e3402;
                phi_8595_ = (_e2249 + 1i);
            }
        }
        let _e2547 = phi_8714_;
        let _e2549 = phi_8682_;
        let _e2550 = f16(0.5f);
        phi_8720_ = ((((_e2549 * f32((_e1021 - (_e2550 * f16(_e1100))))) * f32((_e1021 - smoothstep(_e2035, _e2550, _e937)))) * smoothstep(0.035f, 0.05f, _e2209)) * smoothstep(0.006f, 0.012f, _e2211));
        phi_8719_ = vec3<f16>(_e2547);
    }
    let _e2566 = phi_8720_;
    let _e2568 = phi_8719_;
    if (_e2211 <= 0.002f) {
        phi_8896_ = _e2141;
    } else {
        phi_8897_ = _e2568;
        if (_e2566 < 0.95f) {
            let _e2572 = rr_1;
            param_175 = _e2572;
            let _e2573 = gSkyR;
            param_176 = _e2573;
            let _e2574 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_8723_ = vec3<f16>(_e2574);
            if (_e1100 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e2577 = gSkyR;
                param_178 = _e2577;
                let _e2578 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e2580 = rr_1[0u];
                let _e2582 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e2580, 0.15f, _e2582));
                let _e2585 = gSkyR;
                param_180 = _e2585;
                let _e2586 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_8723_ = vec3<f16>(mix(_e2574, ((_e2578 + _e2586) * 0.5f), vec3<f32>(vec3((f16(_e1100) * f16(0.8f))))));
            }
            let _e2597 = phi_8723_;
            let _e2599 = global.uMirC;
            phi_8802_ = _e2597;
            if (_e2599 > 0f) {
                phi_8802_ = (_e2597 / vec3((_e1021 + (((_e1021 - _e937) * dot(_e2597, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2599)))));
            }
            let _e2611 = phi_8802_;
            phi_8727_ = _e781;
            phi_8725_ = _e889;
            phi_8724_ = 1i;
            loop {
                let _e2613 = phi_8727_;
                let _e2615 = phi_8725_;
                let _e2617 = phi_8724_;
                local_29 = _e2615;
                local_30 = _e2613;
                local_31 = _e2613;
                local_32 = _e2613;
                local_33 = _e2613;
                local_37 = _e2615;
                if (_e2617 <= 4i) {
                    let _e2623 = global.uBankR;
                    let _e2624 = ((f32((_e2617 * _e2617)) * 0.1f) * _e2623);
                    let _e2625 = rm;
                    let _e2627 = (_e781 + (_e2625 * _e2624));
                    q_3 = _e2627;
                    param_181 = _e2627.xz;
                    let _e2630 = sBfW_u0028_vf2_u003b((&param_181));
                    let _e2632 = q_3[1u];
                    let _e2634 = smoothstep(0f, (0.1f * _e2624), (_e2630 - _e2632));
                    phi_9719_ = _e2613;
                    phi_9718_ = _e2615;
                    if (_e2634 > f32(_e2615)) {
                        phi_9719_ = _e2627;
                        phi_9718_ = f16(_e2634);
                    }
                    let _e2639 = phi_9719_;
                    let _e2641 = phi_9718_;
                    local_51 = _e2639;
                    local_52 = _e2641;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3462 = local_51;
                    phi_8727_ = _e3462;
                    let _e3465 = local_52;
                    phi_8725_ = _e3465;
                    phi_8724_ = (_e2617 + 1i);
                }
            }
            let _e2644 = local_29;
            phi_8823_ = _e2611;
            if (f32(_e2644) > 0f) {
                phi_8732_ = vec3<f32>(((_e1978 * _e2082) + (_e1229 * f16(0.04f))));
                if _e1109 {
                    let _e2653 = rr_1[0u];
                    let _e2655 = rr_1[2u];
                    param_182 = normalize(vec3<f32>(_e2653, 0.12f, _e2655));
                    let _e2658 = gSkyR;
                    param_183 = _e2658;
                    let _e2659 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                    phi_8732_ = (_e2659 * 0.8f);
                }
                let _e2662 = phi_8732_;
                let _e2664 = local_30;
                param_184 = _e2664;
                let _e2665 = sProj_u0028_vf3_u003b((&param_184));
                cp = _e2665;
                let _e2668 = cp[3u];
                let _e2673 = ((((_e2665.xy / vec2(_e2668)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1308);
                let _e2674 = cp[3u];
                let _e2675 = (_e2674 > 0f);
                phi_7491_ = _e2675;
                if _e2675 {
                    phi_7491_ = all((_e2673 > vec2<f32>(0f, 0f)));
                }
                let _e2679 = phi_7491_;
                phi_7499_ = _e2679;
                if _e2679 {
                    phi_7499_ = all((_e2673 < _e1308));
                }
                let _e2683 = phi_7499_;
                phi_8810_ = _e2662;
                if _e2683 {
                    let _e2685 = local_31;
                    let _e2688 = max(length((_e2685 - _e779)), 0.001f);
                    if _e2186 {
                        let _e2690 = local_32;
                        param_185 = _e2690;
                        let _e2691 = sView_u0028_vf3_u003b((&param_185));
                        let _e2693 = local_33;
                        param_186 = _e2691;
                        param_187 = length((_e2693 - _e781));
                        param_188 = _e2193;
                        param_189 = _e2191;
                        param_190 = (_e947 / _e943);
                        let _e2697 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                        let _e2698 = param_191;
                        let _e2699 = param_192;
                        let _e2701 = global.uPvK;
                        let _e2704 = ((_e2701 > 0f) && (_e2697 > 3f));
                        if _e2704 {
                            param_193 = _e2698;
                            param_194 = _e2699;
                            let _e2705 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                            let _e2706 = param_195;
                            phi_8774_ = _e2706;
                            phi_8763_ = _e2705;
                        } else {
                            phi_8774_ = 0f;
                            phi_8763_ = vec2<f32>(0f, 0f);
                        }
                        let _e2708 = phi_8774_;
                        let _e2710 = phi_8763_;
                        phi_8784_ = 0f;
                        phi_8779_ = vec3<f32>(0f, 0f, 0f);
                        phi_8764_ = 0i;
                        loop {
                            let _e2712 = phi_8784_;
                            let _e2714 = phi_8779_;
                            let _e2716 = phi_8764_;
                            local_34 = _e2712;
                            local_35 = _e2714;
                            local_36 = _e2712;
                            if (_e2716 < 4i) {
                                if (_e2704 && (_e2716 > 1i)) {
                                    break;
                                }
                                if _e2704 {
                                    if (_e2716 == 0i) {
                                        phi_8769_ = _e2710;
                                    } else {
                                        phi_8769_ = -(_e2710);
                                    }
                                    let _e2723 = phi_8769_;
                                    phi_8770_ = _e2723;
                                } else {
                                    param_196 = _e2716;
                                    param_197 = _e2698;
                                    param_198 = _e2699;
                                    let _e2724 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                    phi_8770_ = _e2724;
                                }
                                let _e2726 = phi_8770_;
                                let _e2729 = clamp((_e2673 + _e2726), vec2<f32>(0f, 0f), (_e1308 - vec2<f32>(1f, 1f)));
                                let _e2730 = vec2<i32>(_e2729);
                                let _e2733 = vec3<i32>(_e2730.x, _e2730.y, 0i);
                                let _e2739 = textureLoad(uGA, vec2<i32>(_e2733.x, _e2733.y), i32(_e2733.z), 0i);
                                gq_1 = _e2739;
                                let _e2741 = gq_1[3u];
                                let _e2745 = smoothstep(0.5f, 0f, (abs((_e2741 - _e2688)) / _e2688));
                                phi_8775_ = _e2739.xyz;
                                if _e2704 {
                                    param_199 = _e2729;
                                    param_200 = 0f;
                                    param_201 = _e2708;
                                    let _e2747 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                    phi_8775_ = _e2747;
                                }
                                let _e2749 = phi_8775_;
                                local_53 = (_e2712 + _e2745);
                                local_54 = (_e2714 + (_e2749 * _e2745));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3481 = local_53;
                                phi_8784_ = _e3481;
                                let _e3484 = local_54;
                                phi_8779_ = _e3484;
                                phi_8764_ = (_e2716 + 1i);
                            }
                        }
                        let _e2755 = local_34;
                        let _e2759 = local_35;
                        let _e2763 = local_36;
                        phi_8811_ = mix(_e2662, (_e2759 / vec3(max(_e2755, 0.001f))), vec3((select(0.25f, 0.5f, _e2704) * _e2763)));
                    } else {
                        let _e2767 = vec2<i32>(_e2673);
                        let _e2770 = vec3<i32>(_e2767.x, _e2767.y, 0i);
                        let _e2776 = textureLoad(uGA, vec2<i32>(_e2770.x, _e2770.y), i32(_e2770.z), 0i);
                        gb_1 = _e2776;
                        let _e2779 = gb_1[3u];
                        phi_8811_ = mix(_e2662, _e2776.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2779 - _e2688)) / _e2688))));
                    }
                    let _e2787 = phi_8811_;
                    phi_8810_ = _e2787;
                }
                let _e2789 = phi_8810_;
                let _e2795 = local_37;
                phi_8823_ = vec3<f16>(mix(vec3<f32>(_e2611), _e2789, vec3<f32>(vec3((_e2795 * (_e1021 - (f16(0.5f) * f16(_e1100))))))));
            }
            let _e2803 = phi_8823_;
            phi_8897_ = vec3<f16>(mix(vec3<f32>(_e2803), vec3<f32>(_e2568), vec3(min(((_e2213 * _e2566) + ((1f - _e2213) * smoothstep(0.8f, 0.95f, _e2566))), 1f))));
        }
        let _e2815 = phi_8897_;
        phi_8896_ = _e2815;
    }
    let _e2817 = phi_8896_;
    param_202 = _e2200;
    param_203 = 0.02f;
    let _e2822 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e2824 = f16(min(_e2822, _e2208));
    let _e2832 = global.uMnW;
    if (_e2832 > 0f) {
        phi_8980_ = ((1f - smoothstep(0f, min((6f * _e948), (2f * _e2832)), _e1429)) * min((_e2832 / (1.5f * _e948)), 1f));
    } else {
        phi_8980_ = (1f - smoothstep(0f, (6f * _e948), _e1429));
    }
    let _e2847 = phi_8980_;
    let _e2848 = vW;
    let _e2860 = vec3<f32>((_e1978 + ((_e1227 * f16(0.15f)) * _e1228)));
    let _e2862 = (vec3<f32>(mix(_e2141, vec3<f16>(mix(vec3<f32>(_e2141), vec3<f32>(_e2817), vec3(_e2163))), vec3(_e2824))) + (_e2860 * (((_e2847 * smoothstep(0.99f, 0.82f, _e2848)) * (1f - max(_e2215, smoothstep(0.5f, 1f, _e784)))) * 0.1f)));
    phi_9000_ = vec3<f16>(_e2862);
    if (_e1098 > 0f) {
        let _e2867 = global.uLpS[3u];
        phi_9000_ = vec3<f16>((_e2862 + (_e2860 * (_e2867 * _e1098))));
    }
    let _e2873 = phi_9000_;
    let _e2874 = fo[3u];
    let _e2880 = fo[3u];
    let _e2882 = ((_e2139 * (_e1021 - _e2824)) * f16(_e2880));
    phi_9233_ = ((_e2873 * f16(_e2874)) + (vec3<f16>(_e1070.xyz) * _e1917));
    if _e1036 {
        phi_9233_ = ((vec3<f16>(_e1042, _e1146, _e1040) * _e1979) + (vec3<f16>(_e889, _e889, (f16((f32(_e904) / sqrt((9.81f * max(_e915, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2894 = phi_9233_;
    let _e2897 = global.uFrB[0u];
    if (_e2897 > 0f) {
        let _e2901 = global.uSimTexel[0u];
        let _e2905 = global.uDomain[0u];
        let _e2909 = global.uFrB[1u];
        phi_9231_ = (((_e2897 * _e2901) * _e2905) + (_e2909 * _e915));
    } else {
        phi_9231_ = 10000f;
    }
    let _e2913 = phi_9231_;
    param_204 = vec3<f32>(_e2894);
    param_205 = _e772;
    param_206 = _e777;
    let _e2915 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e2915.x, _e2915.y, _e2915.z, (_e777 + (min(_e1429, _e2913) * f32(smoothstep(f16(0.02f), _e2035, _e869)))));
    let _e2926 = vW;
    let _e2931 = (smoothstep(0.98f, 0.8f, _e2926) * f32((_e1021 - f16(_e1008))));
    phi_9581_ = _e2882;
    if (_e2931 > 0f) {
        let _e2938 = textureLoad(uGA, vec2<i32>(_e1420.x, _e1420.y), i32(_e1420.z), 0i);
        let _e2939 = o;
        let _e2941 = _e2938.xyz;
        let _e2942 = vec3(_e2931);
        let _e2943 = mix(_e2939.xyz, _e2941, _e2942);
        o[0u] = _e2943.x;
        o[1u] = _e2943.y;
        o[2u] = _e2943.z;
        let _e2953 = off;
        off = vec2<f32>((vec2<f16>(_e2953) * (_e1021 - f16(_e2931))));
        phi_9581_ = vec3<f16>(mix(vec3<f32>(_e2882), _e2941, _e2942));
    }
    let _e2959 = phi_9581_;
    let _e2960 = f32(_e853);
    if (_e2960 >= 0f) {
        phi_9314_ = _e2960;
    } else {
        let _e2962 = vK;
        phi_9314_ = smoothstep(0.1f, 0.6f, _e2962);
    }
    let _e2965 = phi_9314_;
    phi_9699_ = _e2959;
    phi_9693_ = f16(_e2965);
    if _e859 {
        let _e2967 = vK;
        let _e2971 = (smoothstep(0.02f, 0.35f, _e2967) * f32((_e1021 - f16(_e840))));
        let _e2972 = (_e2971 > 0f);
        phi_7958_ = _e2972;
        if _e2972 {
            let _e2975 = global.uFlmG[2u];
            phi_7958_ = (_e2975 > 0f);
        }
        let _e2978 = phi_7958_;
        phi_9395_ = f16(_e2971);
        if _e2978 {
            let _e2982 = global.uSimTexel[0u];
            let _e2986 = global.uDomain[0u];
            let _e2988 = ((_e785 / vec2(max(_e784, 0.000001f))) * ((0.75f * _e2982) * _e2986));
            let _e2991 = textureSample(uSimB, uSimB_s, ((_e880 - _e2988) / _e882));
            let _e2995 = textureSample(uSimB, uSimB_s, ((_e880 + _e2988) / _e882));
            let _e3003 = global.uFlmG[2u];
            phi_9395_ = f16((_e2971 * (1f - (_e3003 * smoothstep(0.35f, 0.7f, (((_e2991.x - _e2995.x) / ((1.5f * _e2982) * _e2986)) / max(_e784, 0.1f)))))));
        }
        let _e3012 = phi_9395_;
        let _e3013 = P_7[1u];
        let _e3015 = global.uTime;
        let _e3021 = (_e3013 + ((_e3015 - (floor((_e3015 / 600f)) * 600f)) * 1.6f));
        phi_9564_ = _e889;
        phi_9560_ = _e1232;
        if (f32(_e3012) > 0f) {
            let _e3027 = (_e880 * 1f);
            let _e3028 = (_e3027 * 38f);
            param_207 = vec3<f32>(_e3028.x, _e3028.y, (_e3021 * 4f));
            let _e3033 = nz3_u0028_vf3_u003b((&param_207));
            let _e3037 = (_e3027 * 90f);
            param_208 = vec3<f32>(_e3037.x, _e3037.y, (_e3021 * 11f));
            let _e3042 = nz3_u0028_vf3_u003b((&param_208));
            let _e3043 = f16(0.5f);
            let _e3052 = global.uChB[0u];
            let _e3053 = f16(_e3052);
            let _e3061 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3053 - _e1148), (_e3053 + f16(0.06f)), ((f16(0.58f) * f16(_e3033)) + (f16(0.42f) * mix(_e3043, f16(_e3042), f16((1f - smoothstep(0.1f, 0.35f, (_e948 * 90f))))))))));
            let _e3064 = global.uChV[0u];
            if (_e3064 > 0f) {
                param_209 = _e781;
                param_210 = _e948;
                let _e3066 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3066;
                let _e3069 = global.uChV[2u];
                let _e3071 = cv2_[0u];
                let _e3072 = f16(_e3069);
                let _e3086 = (_e1021 - exp((f16(-1.7f) * clamp(((f16(_e3064) + (_e3072 * f16(_e3071))) * mix(_e2204, f16(1.15f), smoothstep(_e1148, _e1021, _e3061))), _e889, f16(2f)))));
                let _e3088 = cv2_[1u];
                let _e3092 = max((_e1021 + (_e3072 * f16(_e3088))), _e889);
                let _e3095 = global.uChV[1u];
                let _e3096 = f16(_e3095);
                let _e3102 = f16(1.25f);
                let _e3104 = f32(pow((_e3092 * mix(_e1203, _e1021, smoothstep(_e3096, (_e3096 + _e1206), (_e3086 * _e3092)))), _e3102));
                let _e3105 = pow(_e3086, _e3102);
                let _e3108 = global.uChN[0u];
                phi_9559_ = _e3105;
                phi_9477_ = _e3104;
                if (_e3108 > 0f) {
                    let _e3110 = gChN;
                    let _e3113 = (f16(_e3110) * smoothstep(_e1148, _e1149, _e3086));
                    let _e3116 = global.uChN[1u];
                    let _e3124 = (_e1021 - ((_e1021 - (_e3105 * mix(_e1021, f16(_e3116), f16(_e3108)))) * (_e1021 - _e3113)));
                    let _e3125 = gChF;
                    phi_9559_ = _e3124;
                    phi_9477_ = mix(_e3104, _e3125, f32((_e3113 / max(_e3124, f16(0.001f)))));
                }
                let _e3132 = phi_9559_;
                let _e3134 = phi_9477_;
                let _e3145 = global.uShJ[1u];
                phi_9566_ = _e3132;
                if (_e3145 > 0f) {
                    let _e3148 = st[3u];
                    param_211 = _e3148;
                    param_212 = _e915;
                    let _e3149 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_9566_ = (_e3132 * f16(_e3149));
                }
                let _e3153 = phi_9566_;
                phi_9565_ = _e3153;
                phi_9561_ = vec3<f16>((vec3<f32>(_e1232) * (_e3134 / f32((max(_e1031, f16(0.05f)) * (_e1206 + (_e3043 * _e3043)))))));
            } else {
                let _e3156 = global.uChD;
                phi_9567_ = _e3061;
                phi_9563_ = _e1232;
                if (_e3156 > 0f) {
                    let _e3160 = log2(clamp((0.22f / _e948), 8f, _e3156));
                    let _e3161 = floor(_e3160);
                    let _e3162 = exp2(_e3161);
                    let _e3163 = fract(_e3160);
                    let _e3166 = global.uCam[0];
                    let _e3167 = dot(_e781, _e3166);
                    let _e3169 = f32(smoothstep(_e1148, _e1021, _e3061));
                    let _e3172 = global.uLcN[0u];
                    let _e3173 = (_e3172 > 0f);
                    if _e3173 {
                        param_213 = vec3<f32>(((_e3167 * _e3162) * 0.04f), ((_e3021 * _e3162) * 0.024f), 40f);
                        let _e3179 = nz2_u0028_vf3_u003b((&param_213));
                        phi_9396_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3179) - vec2(_e3043)));
                    } else {
                        phi_9396_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3187 = phi_9396_;
                    phi_9398_ = _e889;
                    phi_9397_ = 0i;
                    loop {
                        let _e3190 = phi_9398_;
                        let _e3192 = phi_9397_;
                        local_39 = _e3190;
                        local_40 = _e3190;
                        if (_e3192 < 2i) {
                            let _e3194 = (_e3192 == 0i);
                            let _e3196 = (_e3162 * select(2f, 1f, _e3194));
                            if _e3173 {
                                param_214 = (vec2<f32>((_e3167 * _e3196), ((_e3021 * _e3196) * 0.6f)) + ((vec2<f32>(_e3187) * _e3196) / vec2(_e3162)));
                                param_215 = (_e3161 + f32(_e3192));
                                let _e3207 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_9471_ = _e3207;
                            } else {
                                phi_9471_ = ((vec2<f32>((_e3167 * _e3196), ((_e3021 * _e3196) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3192))));
                            }
                            let _e3218 = phi_9471_;
                            param_216 = _e3218;
                            param_217 = max(log2(((32f * _e3196) * _e948)), 0f);
                            let _e3223 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e3223;
                            if _e3194 {
                                phi_9473_ = (1f - _e3163);
                            } else {
                                phi_9473_ = _e3163;
                            }
                            let _e3226 = phi_9473_;
                            let _e3230 = tc[2u];
                            let _e3235 = tc[1u];
                            let _e3241 = tc[2u];
                            local_38 = (f32(_e3190) + (((_e3226 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3169) - 0.05f) - _e3230))) * mix((1f - smoothstep(0.5f, 0.9f, _e3235)), 1f, smoothstep(0.75f, 1f, _e3169))) * (0.6f + (0.8f * fract((_e3241 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3251 = local_38;
                            phi_9398_ = f16(_e3251);
                            phi_9397_ = (_e3192 + 1i);
                        }
                    }
                    let _e3254 = local_39;
                    let _e3257 = local_40;
                    phi_9567_ = min(_e3254, _e1021);
                    phi_9563_ = (_e1232 * max(_e3257, _e1021));
                }
                let _e3261 = phi_9567_;
                let _e3263 = phi_9563_;
                phi_9565_ = _e3261;
                phi_9561_ = _e3263;
            }
            let _e3265 = phi_9565_;
            let _e3267 = phi_9561_;
            phi_9564_ = _e3265;
            phi_9560_ = _e3267;
        }
        let _e3269 = phi_9564_;
        let _e3271 = phi_9560_;
        let _e3272 = o;
        let _e3274 = o;
        let _e3276 = f16(0.5f);
        param_218 = vec3<f32>((_e3271 * (_e1206 + (_e3276 * _e3276))));
        param_219 = _e772;
        param_220 = _e777;
        let _e3281 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e3287 = mix(_e3272.xyz, mix(_e3274.xyz, _e3281, vec3<f32>(vec3(_e3269))), vec3<f32>(vec3(_e3012)));
        o[0u] = _e3287.x;
        o[1u] = _e3287.y;
        o[2u] = _e3287.z;
        phi_9699_ = (_e2959 * (_e1021 - (_e3012 * _e3269)));
        phi_9693_ = _e867;
    }
    let _e3298 = phi_9699_;
    let _e3300 = phi_9693_;
    phi_9695_ = _e3300;
    if _e907 {
        if (_e2960 > 0.98f) {
            phi_9694_ = (_e1021 - _e869);
        } else {
            phi_9694_ = (_e3300 * (_e1021 - _e869));
        }
        let _e3306 = phi_9694_;
        phi_9695_ = _e3306;
    }
    let _e3308 = phi_9695_;
    let _e3309 = f32(_e3308);
    phi_9702_ = _e3298;
    if (_e3309 > 0f) {
        let _e3316 = textureLoad(uGA, vec2<i32>(_e1420.x, _e1420.y), i32(_e1420.z), 0i);
        g0_1 = _e3316;
        let _e3317 = o;
        let _e3319 = _e3316.xyz;
        let _e3321 = vec3<f32>(vec3(_e3308));
        let _e3322 = mix(_e3317.xyz, _e3319, _e3321);
        if (_e3309 > 0.6f) {
            let _e3325 = g0_1[3u];
            phi_9696_ = min(_e3325, (_e777 + _e2913));
        } else {
            phi_9696_ = _e777;
        }
        let _e3329 = phi_9696_;
        o = vec4<f32>(_e3322.x, _e3322.y, _e3322.z, _e3329);
        let _e3337 = off;
        off = vec2<f32>((vec2<f16>(_e3337) * (_e1021 - _e3308)));
        phi_9702_ = vec3<f16>(mix(vec3<f32>(_e3298), _e3319, _e3321));
    }
    let _e3343 = phi_9702_;
    let _e3344 = off;
    let _e3347 = o;
    let _e3354 = vec2<f16>(_e3344);
    o1_ = vec4<f32>(f32(_e3354.x), f32(_e3354.y), clamp((f32(dot(_e3343, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3347.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e720 {
        param_221 = _e708;
        param_222 = _e772;
        let _e3360 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e3360;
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
