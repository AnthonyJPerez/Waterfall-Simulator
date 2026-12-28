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
    return mix(_e548, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e549 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9700_: vec3<f32>;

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
        phi_9700_ = mix(_e559, _e554, vec3((_e562 * smoothstep(0f, 12f, _e563))));
    } else {
        phi_9700_ = _e554;
    }
    let _e569 = phi_9700_;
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
    return vec4<f32>(((((_e551 / _e553) * 2f) * _e558) / _e562), ((_e565 / _e553) * 2f), (((_e569 * 0.025f) - 1f) * _e572), _e574);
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_9688_: f32;
    var phi_9687_: i32;
    var local: f32;
    var phi_9685_: f32;
    var phi_9684_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e554 = (*p_3)[0u];
    if (_e554 < 0f) {
        let _e556 = (*p_3)[0u];
        let _e557 = -(_e556);
        let _e559 = (*p_3)[1u];
        let _e562 = global.uDomain[1u];
        phi_9688_ = 0f;
        phi_9687_ = -3i;
        loop {
            let _e565 = phi_9688_;
            let _e567 = phi_9687_;
            local = _e565;
            if (_e567 <= 3i) {
                let _e569 = f32(_e567);
                let _e577 = global.uDomain;
                let _e579 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e559, 0f, _e562) + ((_e569 * 0.06f) * min((_e556 * -2f), 1f)))) / _e577));
                local_2 = (_e565 + (_e579.x * (4f - abs(_e569))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e697 = local_2;
                phi_9688_ = _e697;
                phi_9687_ = (_e567 + 1i);
            }
        }
        let _e587 = local;
        let _e588 = (_e587 * 0.0625f);
        let _e592 = (*p_3);
        param_18 = ((_e592 * 1.1f) + vec2<f32>(3f, 3f));
        let _e595 = noise_u0028_vf2_u003b((&param_18));
        let _e599 = (*p_3);
        param_19 = ((_e599 * 3.1f) + vec2<f32>(7f, 7f));
        let _e602 = noise_u0028_vf2_u003b((&param_19));
        let _e606 = (*p_3);
        param_20 = (_e606 * 2.3f);
        let _e608 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e588, max((_e588 + (0.12f * (_e608 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e557))) + (0.22f * (_e595 - 0.5f))) + (0.12f * (_e602 - 0.5f)))), smoothstep(0f, 0.35f, _e557));
    }
    let _e615 = (*p_3);
    let _e617 = global.uDomain;
    let _e618 = clamp(_e615, vec2<f32>(0f, 0f), _e617);
    let _e619 = (*p_3);
    od = abs((_e619 - _e618));
    let _e623 = od[0u];
    let _e625 = od[1u];
    let _e626 = max(_e623, _e625);
    let _e629 = global.uDomain[0u];
    let _e632 = global.uDomain[1u];
    let _e633 = min(_e629, _e632);
    if (_e626 > 0f) {
        let _e636 = smoothstep(0f, (0.15f * _e633), _e626);
        let _e637 = od[0u];
        let _e638 = od[1u];
        let _e644 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e637 > _e638))) * 0.022f) * _e633) * _e636);
        let _e646 = (*p_3);
        param_21 = ((_e646 * (6f / _e633)) + vec2<f32>(9f, 9f));
        let _e650 = noise_u0028_vf2_u003b((&param_21));
        phi_9685_ = 0f;
        phi_9684_ = -3i;
        loop {
            let _e655 = phi_9685_;
            let _e657 = phi_9684_;
            local_1 = _e655;
            if (_e657 <= 3i) {
                let _e659 = f32(_e657);
                let _e663 = textureSample(uTerr, uTerr_s, (((_e618 + ((_e644 * 4f) * (_e650 - 0.5f))) + (_e644 * _e659)) / _e617));
                local_3 = (_e655 + (_e663.x * (4f - abs(_e659))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e702 = local_3;
                phi_9685_ = _e702;
                phi_9684_ = (_e657 + 1i);
            }
        }
        let _e671 = local_1;
        let _e675 = (*p_3);
        param_22 = ((_e675 * (7f / _e633)) + vec2<f32>(3.3f, 3.3f));
        let _e679 = noise_u0028_vf2_u003b((&param_22));
        let _e681 = (*p_3);
        param_23 = ((_e681 * (19f / _e633)) + vec2<f32>(8.1f, 8.1f));
        let _e685 = noise_u0028_vf2_u003b((&param_23));
        return ((_e671 * 0.0625f) + (((0.03f * _e633) * _e636) * (((0.65f * _e679) + (0.35f * _e685)) - 0.5f)));
    }
    let _e691 = (*p_3);
    let _e693 = textureSample(uTerr, uTerr_s, (_e691 / _e617));
    return _e693.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e551 = (*d_1);
    let _e552 = (*f_1);
    let _e554 = (*seed);
    param_24 = ((_e551 * _e552) + vec2(_e554));
    let _e557 = noise_u0028_vf2_u003b((&param_24));
    let _e559 = (*d_1);
    let _e560 = (*f_1);
    let _e563 = (*seed);
    param_25 = ((((_e559 * _e560) * 2.7f) + vec2(_e563)) + vec2<f32>(3f, 3f));
    let _e567 = noise_u0028_vf2_u003b((&param_25));
    let _e570 = (*d_1);
    let _e571 = (*f_1);
    let _e574 = (*seed);
    param_26 = ((((_e570 * _e571) * 7f) + vec2(_e574)) + vec2<f32>(7f, 7f));
    let _e578 = noise_u0028_vf2_u003b((&param_26));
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
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;

    let _e555 = (*x_4);
    let _e556 = floor(_e555);
    let _e557 = (*x_4);
    let _e558 = fract(_e557);
    f_2 = ((_e558 * _e558) * (vec3<f32>(3f, 3f, 3f) - (_e558 * 2f)));
    param_27 = _e556;
    let _e563 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e556 + vec3<f32>(1f, 0f, 0f));
    let _e565 = hash13_u0028_vf3_u003b((&param_28));
    let _e567 = f_2[0u];
    param_29 = (_e556 + vec3<f32>(0f, 1f, 0f));
    let _e570 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e556 + vec3<f32>(1f, 1f, 0f));
    let _e572 = hash13_u0028_vf3_u003b((&param_30));
    let _e573 = f_2[0u];
    let _e576 = f_2[1u];
    param_31 = (_e556 + vec3<f32>(0f, 0f, 1f));
    let _e579 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e556 + vec3<f32>(1f, 0f, 1f));
    let _e581 = hash13_u0028_vf3_u003b((&param_32));
    let _e582 = f_2[0u];
    param_33 = (_e556 + vec3<f32>(0f, 1f, 1f));
    let _e585 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e556 + vec3<f32>(1f, 1f, 1f));
    let _e587 = hash13_u0028_vf3_u003b((&param_34));
    let _e588 = f_2[0u];
    let _e590 = f_2[1u];
    let _e593 = f_2[2u];
    return mix(mix(mix(_e563, _e565, _e567), mix(_e570, _e572, _e573), _e576), mix(mix(_e579, _e581, _e582), mix(_e585, _e587, _e588), _e590), _e593);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var ln: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var phi_9683_: vec3<f32>;
    var phi_9682_: vec3<f32>;
    var phi_9681_: f32;
    var phi_9680_: f32;
    var phi_9679_: f32;
    var phi_9678_: f32;

    let _e570 = (*rd_2)[1u];
    let _e574 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e570, 0f, 1f))) * 2f);
    let _e575 = (*rd_2);
    let _e577 = global.uSunD;
    let _e579 = max(dot(_e575, _e577), 0f);
    let _e580 = (*rd_2);
    let _e583 = normalize((_e580.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e583;
    let _e585 = (*rd_2)[2u];
    let _e587 = (*rd_2)[0u];
    let _e594 = (0.6f + (0.6f * max(dot(_e583, normalize(_e577.xz)), 0f)));
    phi_9683_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9682_ = _e574;
    phi_9681_ = 1f;
    phi_9680_ = 0.5f;
    phi_9679_ = 0.5f;
    phi_9678_ = 1f;
    if true {
        let _e595 = (*rd_2);
        param_35 = ((_e595 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e598 = noise3_u0028_vf3_u003b((&param_35));
        let _e599 = (*rd_2);
        param_36 = ((_e599 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e602 = noise3_u0028_vf3_u003b((&param_36));
        let _e603 = (*rd_2);
        param_37 = ((_e603 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e606 = noise3_u0028_vf3_u003b((&param_37));
        let _e610 = (*rd_2)[1u];
        let _e612 = ((smoothstep(0.6f, 0.72f, _e598) * smoothstep(0.36f, 0.6f, _e602)) * smoothstep(0.1f, 0.6f, _e610));
        let _e615 = (*rd_2)[1u];
        phi_9683_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9682_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e606)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e615)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e598)) * smoothstep(0.3f, 0.58f, _e602)) * (0.35f + (0.65f * pow(_e579, 2f))))), _e574, vec3(_e612));
        phi_9681_ = _e612;
        phi_9680_ = _e602;
        phi_9679_ = _e598;
        phi_9678_ = 2.4f;
    }
    let _e632 = phi_9683_;
    let _e634 = phi_9682_;
    let _e636 = phi_9681_;
    let _e638 = phi_9680_;
    let _e640 = phi_9679_;
    let _e642 = phi_9678_;
    let _e643 = (_e583 * 30f);
    let _e644 = (*rd_2)[1u];
    let _e648 = vec3<f32>(_e643.x, _e643.y, (_e644 * 26f));
    param_38 = _e648;
    let _e649 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e648 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e653 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e648 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e658 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e648 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e663 = noise3_u0028_vf3_u003b((&param_41));
    let _e666 = (((((0.5f * _e649) + (0.25f * _e653)) + (0.125f * _e658)) + (0.0625f * _e663)) * 1.0666667f);
    let _e667 = (*rd_2)[1u];
    let _e668 = (_e666 - 0.5f);
    let _e670 = (_e667 + (0.03f * _e668));
    param_42 = ((_e583 * 4f) + vec2<f32>(2f, 2f));
    let _e675 = noise_u0028_vf2_u003b((&param_42));
    let _e679 = smoothstep(0.9f, 0.995f, (abs(_e583.x) + (0.04f * (_e675 - 0.5f))));
    let _e681 = (_e642 * mix(1f, 0.55f, _e679));
    let _e682 = (_e640 - 0.5f);
    let _e684 = (_e638 + (0.3f * _e682));
    let _e685 = (*rd_2)[1u];
    let _e686 = (_e684 - 0.5f);
    let _e695 = (*rd_2)[1u];
    let _e702 = max(((_e679 * smoothstep(0.12f, 0.3f, (_e685 + (0.08f * _e686)))) * smoothstep(0.42f, 0.6f, (_e684 + (0.5f * _e679)))), (smoothstep(0.5f, 0.78f, (_e695 + (0.3f * _e686))) * smoothstep(0.3f, 0.5f, (_e684 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e706 = (*rd_2);
    let _e709 = ln[1u];
    let _e712 = ln[0u];
    let _e716 = (*rd_2)[1u];
    let _e726 = (*rd_2)[1u];
    let _e728 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e706.xz, vec2<f32>(-(_e709), _e712))) / max(_e716, 0.04f)) + (0.45f * ((0.7f * _e686) + (0.5f * _e682)))))) * smoothstep(0.06f, 0.2f, _e726));
    let _e729 = max(max(_e636, _e702), _e728);
    param_43 = _e583;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e732 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e735 = ((0.06f + (0.09f * _e732)) * _e681);
    param_46 = _e583;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e736 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e739 = ((0.1f + (0.17f * _e736)) * _e681);
    let _e740 = (_e739 + 0.01f);
    param_49 = ((_e583 * 3f) + vec2<f32>(5f, 5f));
    let _e746 = noise_u0028_vf2_u003b((&param_49));
    let _e748 = ((((atan2(_e585, _e587) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e746));
    let _e749 = floor(_e748);
    let _e753 = (_e749 - (floor((_e749 / 26f)) * 26f));
    param_50 = vec2<f32>(_e753, 7f);
    let _e757 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e753, 2f);
    let _e761 = hash12_u0028_vf2_u003b((&param_51));
    let _e766 = clamp((abs(((fract(_e748) - 0.5f) + (0.12f * _e668))) / (0.34f + (0.14f * _e757))), 0f, 1f);
    param_52 = vec2<f32>(_e753, 9f);
    let _e775 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e753, 4f);
    let _e779 = hash12_u0028_vf2_u003b((&param_53));
    let _e783 = ((((0.17f + (0.16f * _e775)) * step(0.45f, _e779)) * mix(sqrt((1f - (_e766 * _e766))), pow((1f - _e766), 0.75f), step(0.6f, _e761))) * _e681);
    let _e784 = (_e783 + 0.01f);
    let _e789 = (1f - smoothstep((_e735 + -0.01f), (_e735 + 0.03f), _e670));
    let _e793 = (1f - smoothstep((_e739 + -0.0040000007f), (_e739 + 0.024f), _e670));
    let _e796 = (1f - smoothstep(_e783, (_e783 + 0.02f), _e670));
    let _e797 = vec3(smoothstep(0.32f, 0.72f, _e666));
    param_54 = ((_e583 * 42f) + vec2<f32>(2f, 2f));
    let _e814 = noise_u0028_vf2_u003b((&param_54));
    let _e821 = d_2[0u];
    let _e823 = (*rd_2)[1u];
    let _e827 = d_2[1u];
    param_55 = vec2<f32>(((_e821 * 9f) + (_e823 * 14f)), (_e827 * 9f));
    let _e830 = noise_u0028_vf2_u003b((&param_55));
    let _e853 = max(_e789, max(_e793, _e796));
    let _e854 = (1f - _e853);
    return ((mix(mix(mix(mix(mix(_e634, _e574, vec3(_e702)), _e574, vec3(_e728)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e797) * 1.3f), _e632, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e789)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e797) * 1.4f) * _e594) * (0.7f + (0.6f * smoothstep((_e740 - (0.12f * _e681)), _e740, _e670)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e814) * smoothstep((_e739 + -0.01f), (_e739 + -0.07f), _e670)) * (0.4f + (0.6f * _e830)))))), _e632, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e793)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e797) * 1.4f) * _e594) * (0.65f + (0.7f * smoothstep((_e784 - (0.14f * _e681)), _e784, _e670)))), _e632, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e796)) * mix(1f, 0.38f, (_e853 * (1f - (_e729 * _e854))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e579, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e579, 5f)) * 0.25f)) * _e854) * _e729));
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
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var phi_9689_: vec3<f32>;
    var phi_9690_: vec3<f32>;
    var phi_9691_: vec3<f32>;
    var phi_9692_: vec3<f32>;
    var phi_9693_: vec3<f32>;

    let _e559 = (*i_1);
    if (_e559 <= 1i) {
        let _e561 = (*uv_1);
        param_56 = _e561;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_9693_ = _e562;
    } else {
        let _e563 = (*i_1);
        if (_e563 == 2i) {
            let _e565 = (*uv_1);
            param_58 = _e565;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_9692_ = _e566;
        } else {
            let _e567 = (*i_1);
            if (_e567 == 3i) {
                let _e569 = (*uv_1);
                param_60 = _e569;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_9691_ = _e570;
            } else {
                let _e571 = (*i_1);
                if (_e571 == 4i) {
                    let _e573 = (*uv_1);
                    param_62 = _e573;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_9690_ = _e574;
                } else {
                    let _e575 = (*i_1);
                    if (_e575 == 5i) {
                        let _e577 = (*uv_1);
                        param_64 = _e577;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9689_ = _e578;
                    } else {
                        let _e579 = (*uv_1);
                        param_66 = _e579;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_9689_ = _e580;
                    }
                    let _e582 = phi_9689_;
                    phi_9690_ = _e582;
                }
                let _e584 = phi_9690_;
                phi_9691_ = _e584;
            }
            let _e586 = phi_9691_;
            phi_9692_ = _e586;
        }
        let _e588 = phi_9692_;
        phi_9693_ = _e588;
    }
    let _e590 = phi_9693_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_9695_: vec3<f32>;
    var phi_9694_: vec3<f32>;

    let _e557 = (*d_4)[0u];
    let _e559 = (*d_4)[2u];
    (*d_4)[0u] = _e557;
    (*d_4)[2u] = _e559;
    let _e560 = (*d_4);
    param_68 = _e560;
    let _e561 = skyUV_u0028_vf3_u003b((&param_68));
    let _e562 = (*a_1);
    let _e565 = log2((max(_e562, 0.00001f) * 100f));
    if (_e565 >= 1f) {
        let _e567 = min(_e565, 6f);
        let _e568 = i32(_e567);
        let _e570 = (_e567 - f32(_e568));
        param_69 = _e561;
        param_70 = _e568;
        let _e571 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e568 >= 6i) || (_e570 < 0.001f)) {
            phi_9695_ = _e571;
        } else {
            param_71 = _e561;
            param_72 = (_e568 + 1i);
            let _e576 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_9695_ = mix(_e571, _e576, vec3(_e570));
        }
        let _e580 = phi_9695_;
        return _e580;
    }
    let _e581 = (*d_4);
    let _e583 = (*d_4)[1u];
    let _e589 = normalize(cross(_e581, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e583) < 0.9f)))));
    let _e590 = (*d_4);
    let _e592 = (*d_4);
    param_73 = normalize((_e592 + (_e589 * 0.01f)));
    let _e596 = skyUV_u0028_vf3_u003b((&param_73));
    let _e599 = (*d_4);
    param_74 = normalize((_e599 + (cross(_e590, _e589) * 0.01f)));
    let _e603 = skyUV_u0028_vf3_u003b((&param_74));
    let _e607 = textureDimensions(uSky0_, 0i);
    let _e613 = (*a_1);
    let _e618 = textureSampleLevel(uSky0_, uSky0_s, _e561, max(log2(((4f * _e613) * ((max(length((_e596 - _e561)), length((_e603 - _e561))) * f32(vec2<i32>(_e607).x)) * 100f))), 0f));
    let _e619 = _e618.xyz;
    if (_e565 <= 0f) {
        phi_9694_ = _e619;
    } else {
        param_75 = _e561;
        param_76 = 1i;
        let _e621 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_9694_ = mix(_e619, _e621, vec3(_e565));
    }
    let _e625 = phi_9694_;
    return _e625;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e553 = global.uLt2_[0u];
    if (_e553 > 0.5f) {
        let _e555 = (*d_5);
        param_77 = _e555;
        let _e556 = (*a_2);
        param_78 = _e556;
        let _e557 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e561 = global.uLt[2u];
        let _e562 = ((_e557 * 1.5f) * _e561);
        c_3 = _e562;
        let _e564 = c_3[0u];
        let _e566 = c_3[1u];
        let _e568 = c_3[2u];
        return (_e562 / vec3((1f + (max(_e564, max(_e566, _e568)) * 0.16666667f))));
    }
    let _e575 = (*d_5);
    param_79 = _e575;
    let _e576 = skyColor_u0028_vf3_u003b((&param_79));
    return _e576;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e549 = (*s);
    let _e551 = global.uRes;
    let _e555 = (*l_2);
    let _e556 = textureSampleLevel(uPv, uPv_s, (clamp(_e549, vec2<f32>(0f, 0f), (_e551 - vec2<f32>(1f, 1f))) / _e551), _e555);
    c_4 = _e556;
    let _e558 = c_4[3u];
    let _e559 = _e556.xyz;
    let _e562 = (_e558 / (dot(_e559, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e564 = (*a_3);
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
    var phi_9707_: vec2<f32>;

    let _e548 = (*r);
    if (_e548 < 2i) {
        let _e550 = (*w1_1);
        let _e552 = (*w2_1);
        phi_9707_ = ((_e550 * 0.375f) + (_e552 * 0.125f));
    } else {
        let _e555 = (*w2_1);
        let _e557 = (*w1_1);
        phi_9707_ = ((_e555 * 0.375f) - (_e557 * 0.125f));
    }
    let _e561 = phi_9707_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e546 = (*p_4);
    let _e549 = global.uSunD;
    let _e552 = (*p_4)[1u];
    let _e557 = global.uSunD[1u];
    let _e563 = textureSample(uCookie, uCookie_s, (((_e546.xz + ((_e549.xz * (30f - _e552)) / vec2(_e557))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e563.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_9696_: f32;

    let _e548 = (*P_4);
    param_80 = _e548;
    let _e549 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e552 = global.uCan[0u];
    if (_e552 > 0f) {
        let _e554 = (*P_4);
        param_81 = _e554;
        let _e555 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_9696_ = mix(_e549, _e555, _e552);
    } else {
        phi_9696_ = _e549;
    }
    let _e558 = phi_9696_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e546 = (*p_5);
    let _e548 = global.uSunR;
    return ((_e546 - _e548.xy) / _e548.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e549 = (*P_5);
    param_82 = _e549.xz;
    let _e551 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e551;
    let _e552 = sMapIn_u0028_vf2_u003b((&param_83));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9703_: vec2<f32>;
    var phi_9702_: f32;
    var phi_9701_: i32;
    var phi_9706_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e554 = (*p_6);
    let _e557 = global.uSwL[0u];
    let _e559 = (_e554 / vec2(_e557));
    let _e560 = floor(_e559);
    let _e561 = (_e559 - _e560);
    let _e565 = ((_e561 * _e561) * (vec2<f32>(3f, 3f) - (_e561 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9703_ = vec2<f32>(0f, 0f);
    phi_9702_ = 0f;
    phi_9701_ = 0i;
    loop {
        let _e567 = phi_9703_;
        let _e569 = phi_9702_;
        let _e571 = phi_9701_;
        local_4 = _e569;
        local_5 = _e567;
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
            local_6 = (_e569 + (_e585 * _e585));
            if (_e592 < 0.002f) {
                phi_9706_ = _e567;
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
            let _e604 = (*p_6);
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
            phi_9706_ = (_e567 + ((_e597 * _e619) * cos(_e608)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e642 = phi_9706_;
            phi_9703_ = _e642;
            let _e661 = local_6;
            phi_9702_ = _e661;
            phi_9701_ = (_e571 + 1i);
        }
    }
    let _e646 = global.uSwL[1u];
    let _e648 = local_4;
    let _e652 = (_e646 / sqrt(sqrt(max(_e648, 0.25f))));
    let _e653 = (*J);
    (*J) = (_e653 * _e652);
    let _e656 = local_5;
    return (_e656 * _e652);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e548 = (*p_7);
    param_84 = _e548;
    let _e549 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e550 = textureSampleLevel(uSunH, uSunH_s, _e549, 0f);
    param_85 = _e549;
    let _e552 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e550.zw, vec2(_e552)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e549 = (*n);
    param_86 = _e549;
    let _e550 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e550;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e551 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e551;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_9699_: vec3<f32>;

    let _e549 = global.uLt2_[0u];
    if (_e549 > 0.5f) {
        let _e551 = (*n_1);
        param_89 = normalize((_e551 + vec3<f32>(0f, 0.6f, 0f)));
        let _e554 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_9699_ = ((_e554 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e558 = (*n_1)[1u];
        phi_9699_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e558)));
    }
    let _e563 = phi_9699_;
    return _e563;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e546 = (*v);
    let _e547 = bitcast<u32>(_e546);
    let _e563 = ((((_e547 >> bitcast<u32>(13u)) & 1023u) | (((((_e547 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e547 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e563 & 255u)) * 0.003921569f), (f32((_e563 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9698_: f32;
    var phi_9697_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e549 = (*P_6);
    param_90 = _e549.xz;
    let _e551 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e551;
    let _e552 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e552 <= 0f) {
        return 1f;
    }
    let _e554 = textureDimensions(uSunH, 0i);
    let _e558 = textureSampleLevel(uSunH, uSunH_s, _e551, 0f);
    let _e562 = global.uLt3_[0u];
    let _e566 = global.uLt3_[1u];
    phi_9698_ = 0f;
    phi_9697_ = 0i;
    loop {
        let _e570 = phi_9698_;
        let _e572 = phi_9697_;
        local_7 = _e570;
        if (_e572 < 8i) {
            let _e574 = f32(_e572);
            let _e576 = ((_e574 * 2.3999631f) + 0.6f);
            let _e587 = textureSampleLevel(uSunH, uSunH_s, (_e551 + (((vec2<f32>(cos(_e576), sin(_e576)) * sqrt(((_e574 + 0.5f) * 0.125f))) * clamp(((_e558.y * _e562) / _e566), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e554))))), 0f);
            h_1 = _e587.xy;
            let _e590 = h_1[1u];
            let _e596 = h_1[0u];
            let _e598 = (*P_6)[1u];
            local_8 = (_e570 + (1f - smoothstep(0f, max(((2f * _e590) * _e562), (0.6f * _e566)), ((_e596 - _e598) - (0.35f * _e566)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e612 = local_8;
            phi_9698_ = _e612;
            phi_9697_ = (_e572 + 1i);
        }
    }
    let _e607 = local_7;
    return mix(1f, (_e607 * 0.125f), _e552);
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
    var param_92: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_93: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var param_104: vec3<f32>;
    var rr: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: f32;
    var phi_3027_: bool;
    var phi_3034_: bool;
    var phi_3073_: bool;
    var phi_9710_: f32;
    var phi_9709_: i32;
    var phi_9720_: f32;
    var phi_9712_: f32;
    var phi_9713_: f32;
    var phi_9830_: f32;
    var phi_9721_: f32;
    var phi_9714_: f32;
    var local_9: f32;
    var phi_9725_: f32;
    var phi_9723_: f32;
    var phi_9732_: f16;
    var phi_9731_: f16;
    var phi_9730_: f16;
    var phi_9729_: i32;
    var phi_9824_: f16;
    var phi_9817_: f16;
    var phi_9811_: f16;
    var phi_9797_: i32;
    var phi_9799_: f32;
    var phi_9801_: f32;
    var phi_9805_: f32;
    var phi_9887_: f16;
    var phi_9888_: f16;
    var phi_9886_: f16;
    var phi_9884_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_9742_: f16;
    var phi_9741_: f16;
    var phi_9740_: f16;
    var phi_9739_: f16;
    var phi_9734_: i32;
    var phi_9777_: f32;
    var phi_9790_: f16;
    var phi_9782_: f16;
    var phi_9854_: f16;
    var phi_9853_: f16;
    var phi_9852_: f16;
    var phi_9851_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_9757_: f16;
    var phi_9745_: f16;
    var phi_9751_: f32;
    var phi_9746_: vec3<f32>;
    var phi_9753_: f16;
    var phi_9748_: f32;
    var phi_9770_: f16;
    var phi_9769_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e591 = (*pc);
    let _e594 = vec3<i32>(_e591.x, _e591.y, 0i);
    let _e600 = textureLoad(uGA, vec2<i32>(_e594.x, _e594.y), i32(_e594.z), 0i);
    g = _e600;
    let _e603 = global.uWfl[0u];
    let _e604 = (_e603 <= 0f);
    phi_3027_ = _e604;
    if !(_e604) {
        let _e607 = global.uOneSheet;
        phi_3027_ = (_e607 > 0.5f);
    }
    let _e610 = phi_3027_;
    phi_3034_ = _e610;
    if !(_e610) {
        let _e613 = g[3u];
        phi_3034_ = (_e613 <= 0f);
    }
    let _e616 = phi_3034_;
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
    phi_3073_ = _e638;
    if !(_e638) {
        phi_3073_ = any((_e636 > vec2<f32>(1f, 1f)));
    }
    let _e643 = phi_3073_;
    if _e643 {
        let _e644 = g;
        return _e644;
    }
    let _e645 = textureSampleLevel(uState, uState_s, _e636, 0f);
    s_1 = _e645;
    let _e646 = G;
    let _e648 = (2f * _e625);
    let _e649 = (*rd_3);
    let _e654 = textureSampleLevel(uState, uState_s, ((_e646.xz + (_e649.xz * _e648)) / _e635), 0f);
    s1_ = _e654;
    let _e656 = s_1[0u];
    let _e661 = s1_[0u];
    let _e668 = global.uWfl[2u];
    if (max((_e656 * length(_e645.yz)), (_e661 * length(_e654.yz))) < _e668) {
        let _e670 = g;
        return _e670;
    }
    phi_9710_ = 1000f;
    phi_9709_ = 0i;
    phi_9720_ = 0f;
    phi_9712_ = 0f;
    loop {
        let _e672 = phi_9710_;
        let _e674 = phi_9709_;
        let _e676 = phi_9720_;
        let _e678 = phi_9712_;
        local_9 = _e672;
        local_22 = _e676;
        phi_9714_ = -1f;
        if (_e674 < 7i) {
            let _e680 = g[3u];
            let _e685 = (_e680 + (((0.75f * f32(_e674)) - 1.5f) * _e625));
            let _e686 = (*rd_3);
            let _e688 = (_e627 + (_e686 * _e685));
            Q = _e688;
            let _e690 = Q[1u];
            let _e693 = textureSampleLevel(uSimB, uSimB_s, (_e688.xz / _e635), 0f);
            let _e695 = (_e690 - _e693.x);
            local_21 = _e695;
            if (_e695 <= 0f) {
                if (_e674 == 0i) {
                    phi_9713_ = _e685;
                } else {
                    phi_9713_ = (_e685 - (((0.75f * _e625) * _e695) / min((_e695 - _e678), -0.000001f)));
                }
                let _e705 = phi_9713_;
                phi_9714_ = _e705;
                break;
            }
            phi_9830_ = _e672;
            phi_9721_ = _e676;
            if (_e695 < _e672) {
                phi_9830_ = _e695;
                phi_9721_ = _e685;
            }
            let _e708 = phi_9830_;
            let _e710 = phi_9721_;
            local_19 = _e708;
            local_20 = _e710;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1563 = local_19;
            phi_9710_ = _e1563;
            phi_9709_ = (_e674 + 1i);
            let _e1567 = local_20;
            phi_9720_ = _e1567;
            let _e1570 = local_21;
            phi_9712_ = _e1570;
        }
    }
    let _e713 = phi_9714_;
    phi_9725_ = 1f;
    phi_9723_ = _e713;
    if (_e713 < 0f) {
        let _e716 = local_9;
        let _e719 = (1f - smoothstep(0.4f, 1.2f, (_e716 / _e625)));
        if (_e719 <= 0f) {
            let _e721 = g;
            return _e721;
        }
        phi_9725_ = _e719;
        let _e1579 = local_22;
        phi_9723_ = _e1579;
    }
    let _e723 = phi_9725_;
    let _e725 = phi_9723_;
    let _e726 = (*rd_3);
    let _e728 = (_e627 + (_e726 * _e725));
    G = _e728;
    let _e730 = (_e728.xz / _e635);
    let _e731 = textureSampleLevel(uState, uState_s, _e730, 0f);
    s_1 = _e731;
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
    let _e765 = s_1[0u];
    let _e769 = global.uWfl[1u];
    if ((_e765 * _e762) > _e769) {
        let _e776 = textureSampleLevel(uState, uState_s, (_e730 + ((_e757 * (1.5f * _e625)) / (_e635 * _e758))), 0f);
        su = _e776;
        let _e778 = su[0u];
        let _e779 = s_1[0u];
        if (_e778 < _e779) {
            s_1 = _e776;
        }
    }
    let _e781 = s_1[0u];
    let _e782 = s_1;
    let _e785 = (_e781 * length(_e782.yz));
    if (_e785 < _e668) {
        let _e787 = g;
        return _e787;
    }
    let _e788 = s_1[0u];
    let _e796 = s_1;
    let _e797 = _e796.yz;
    let _e799 = s_1[0u];
    let _e810 = (((_e723 * smoothstep(_e668, (20f * _e668), _e785)) * smoothstep(0.1f, 0.3f, _e758)) * (1f - smoothstep(_e769, (1.5f * _e769), ((_e788 * _e762) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e797, _e797) / (9.81f * max(_e799, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e758)))))));
    if (_e810 <= 0f) {
        let _e812 = g;
        return _e812;
    }
    let _e813 = s_1;
    let _e814 = _e813.yz;
    let _e822 = (_e810 * smoothstep(0.3f, 0.7f, (-(dot(_e814, _e757)) / max((_e758 * length(_e814)), 0.000001f))));
    if (_e822 <= 0f) {
        let _e824 = g;
        return _e824;
    }
    let _e827 = (_e822 * (1f - smoothstep(0.003f, 0.006f, _e785)));
    if (_e827 <= 0f) {
        let _e829 = g;
        return _e829;
    }
    let _e831 = ((9.81f * _e758) * _e762);
    let _e843 = (-(_e757) / vec2(_e758));
    dn = _e843;
    let _e847 = textureSampleLevel(uSimB, uSimB_s, (_e730 - ((_e843 * _e648) / _e635)), 0f);
    let _e850 = G[1u];
    let _e852 = s_1;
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
    H = vec3<f32>(0f, 0f, 0f);
    let _e900 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e876) / _e865)));
    let _e903 = (1f - smoothstep(0.25f, 0.8f, (_e876 / _e865)));
    let _e907 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e876) / _e865)));
    let _e908 = f16(0f);
    phi_9732_ = _e908;
    phi_9731_ = _e908;
    phi_9730_ = _e908;
    phi_9729_ = 0i;
    loop {
        let _e910 = phi_9732_;
        let _e912 = phi_9731_;
        let _e914 = phi_9730_;
        let _e916 = phi_9729_;
        local_10 = _e914;
        local_11 = _e912;
        local_12 = _e910;
        if (_e916 < 2i) {
            let _e918 = f32(_e916);
            let _e920 = (0.3927f * (_e894 + _e918));
            let _e923 = vec2<f32>(cos(_e920), sin(_e920));
            d_7 = _e923;
            let _e924 = _e862.xz;
            let _e926 = d_7[1u];
            let _e929 = d_7[0u];
            let _e934 = X[1u];
            phi_9824_ = _e914;
            phi_9817_ = _e910;
            phi_9811_ = _e912;
            phi_9797_ = 0i;
            loop {
                let _e937 = phi_9824_;
                let _e939 = phi_9817_;
                let _e941 = phi_9811_;
                let _e943 = phi_9797_;
                local_23 = _e939;
                local_24 = _e941;
                local_25 = _e937;
                if (_e943 < 2i) {
                    if (_e916 == 0i) {
                        phi_9799_ = (1f - _e896);
                    } else {
                        phi_9799_ = _e896;
                    }
                    let _e948 = phi_9799_;
                    if (_e943 == 0i) {
                        phi_9801_ = (1f - _e887);
                    } else {
                        phi_9801_ = _e887;
                    }
                    let _e952 = phi_9801_;
                    let _e953 = (_e948 * _e952);
                    if (_e953 < 0.02f) {
                        phi_9888_ = _e937;
                        phi_9886_ = _e939;
                        phi_9884_ = _e941;
                        continue;
                    }
                    let _e955 = f32(_e943);
                    let _e957 = exp2((_e886 + _e955));
                    let _e962 = ((_e918 * 3.7f) + (_e955 * 7.3f));
                    let _e963 = (_e962 + 17f);
                    let _e964 = (dot(_e924, vec2<f32>(-(_e926), _e929)) / _e865);
                    let _e967 = global.uWfm[3u];
                    if (_e967 > 0f) {
                        let _e971 = global.uWft[1u];
                        phi_9805_ = max(_e868, ((_e971 * 0.67f) * _e957));
                    } else {
                        phi_9805_ = _e868;
                    }
                    let _e976 = phi_9805_;
                    let _e977 = (((dot(_e924, _e923) - _e934) - (_e957 * _e882)) / _e976);
                    let _e978 = vec2<f32>(_e964, _e977);
                    let _e979 = (_e978 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e964, _e977, _e963);
                    let _e981 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e981;
                    ha = _e981;
                    hl = _e981;
                    let _e982 = (_e962 + 48f);
                    param_93 = vec3<f32>(_e979.x, _e979.y, _e982);
                    let _e986 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e986;
                    ga = _e986;
                    gl = _e986;
                    if (_e903 > 0f) {
                        let _e988 = (_e978 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e988.x, _e988.y, _e963);
                        let _e992 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e992;
                        let _e993 = (_e978 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e993.x, _e993.y, _e963);
                        let _e997 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e997;
                    }
                    if (_e907 > 0f) {
                        let _e999 = (_e979 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e999.x, _e999.y, _e982);
                        let _e1003 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1003;
                        let _e1004 = (_e979 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1004.x, _e1004.y, _e982);
                        let _e1008 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1008;
                    }
                    let _e1010 = g0_[0u];
                    let _e1013 = ha[0u];
                    let _e1015 = h0_[0u];
                    let _e1022 = ga[0u];
                    let _e1023 = g0_[0u];
                    let _e1025 = f32((f16(0.8f) * f16(_e907)));
                    let _e1029 = hl[0u];
                    let _e1030 = h0_[0u];
                    let _e1034 = gl[0u];
                    let _e1035 = g0_[0u];
                    let _e1041 = H;
                    H = (_e1041 + (vec3<f32>((_e1010 - 0.5f), ((_e903 * (_e1013 - _e1015)) + (_e1025 * (_e1022 - _e1023))), ((_e903 * (_e1029 - _e1030)) + (_e1025 * (_e1034 - _e1035)))) * _e953));
                    let _e1044 = h0_[1u];
                    phi_9887_ = _e939;
                    if (_e900 > 0f) {
                        let _e1050 = (_e978 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1050.x, _e1050.y, (_e962 + 70f));
                        let _e1055 = nz2_u0028_vf3_u003b((&param_98));
                        phi_9887_ = f16((f32(_e939) + (_e953 * f32((vec2<f16>(_e1055).x - f16(0.5f))))));
                    }
                    let _e1066 = phi_9887_;
                    phi_9888_ = f16((f32(_e937) + (_e953 * _e953)));
                    phi_9886_ = _e1066;
                    phi_9884_ = f16((f32(_e941) + (_e953 * (_e1044 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1073 = phi_9888_;
                    let _e1075 = phi_9886_;
                    let _e1077 = phi_9884_;
                    phi_9824_ = _e1073;
                    phi_9817_ = _e1075;
                    phi_9811_ = _e1077;
                    phi_9797_ = (_e943 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1582 = local_23;
            phi_9732_ = _e1582;
            let _e1585 = local_24;
            phi_9731_ = _e1585;
            let _e1588 = local_25;
            phi_9730_ = _e1588;
            phi_9729_ = (_e916 + 1i);
        }
    }
    let _e1082 = local_10;
    let _e1085 = f16(1f);
    let _e1087 = f32((_e1085 / sqrt(max(_e1082, f16(0.05f)))));
    let _e1088 = H;
    H = (_e1088 * _e1087);
    let _e1091 = local_11;
    let _e1095 = local_12;
    let _e1099 = H[0u];
    let _e1108 = gr[0u];
    let _e1111 = gr[1u];
    let _e1114 = normalize(vec3<f32>(-(_e1108), 1f, -(_e1111)));
    let _e1115 = dn[1u];
    let _e1117 = dn[0u];
    let _e1119 = dn[0u];
    let _e1121 = dn[1u];
    let _e1124 = (*rd_3);
    let _e1125 = -(_e1124);
    let _e1128 = global.uWfm[3u];
    let _e1131 = global.uWft[0u];
    let _e1135 = (_e1128 * (1f - smoothstep(0.2f, 0.5f, (_e876 / _e1131))));
    let _e1138 = global.uWtq[0u];
    let _e1142 = global.uWtq[1u];
    let _e1145 = smoothstep(log2(_e1138), log2(_e1142), log2(_e785));
    let _e1147 = f16((f32(_e1095) * _e1087));
    let _e1148 = f16((f32(_e1091) * _e1087));
    phi_9757_ = _e908;
    phi_9745_ = _e908;
    if (_e1135 > 0f) {
        phi_9742_ = _e908;
        phi_9741_ = _e908;
        phi_9740_ = _e908;
        phi_9739_ = _e908;
        phi_9734_ = 0i;
        loop {
            let _e1150 = phi_9742_;
            let _e1152 = phi_9741_;
            let _e1154 = phi_9740_;
            let _e1156 = phi_9739_;
            let _e1158 = phi_9734_;
            local_13 = _e1156;
            local_14 = _e1154;
            local_15 = _e1156;
            local_16 = _e1154;
            local_17 = _e1152;
            local_18 = _e1150;
            if (_e1158 < 2i) {
                if (_e1158 == 0i) {
                    phi_9777_ = (1f - _e896);
                } else {
                    phi_9777_ = _e896;
                }
                let _e1163 = phi_9777_;
                if (_e1163 < 0.02f) {
                    phi_9854_ = _e1150;
                    phi_9853_ = _e1152;
                    phi_9852_ = _e1154;
                    phi_9851_ = _e1156;
                    continue;
                }
                let _e1165 = f32(_e1158);
                let _e1167 = (0.3927f * (_e894 + _e1165));
                let _e1170 = vec2<f32>(cos(_e1167), sin(_e1167));
                d_8 = _e1170;
                let _e1171 = _e862.xz;
                let _e1173 = d_8[1u];
                let _e1176 = d_8[0u];
                let _e1182 = X[1u];
                let _e1188 = vec2<f32>((dot(_e1171, vec2<f32>(-(_e1173), _e1176)) / _e1131), (((dot(_e1171, _e1170) - _e1182) - (0.03f * _e882)) / (21f * _e1131)));
                p_8 = _e1188;
                let _e1189 = (_e1165 * 3.7f);
                let _e1190 = (_e1189 + 71f);
                let _e1191 = (_e1188 * vec2<f32>(0.25f, 0.5f));
                let _e1192 = (_e1189 + 82f);
                param_99 = vec3<f32>(_e1191.x, _e1191.y, _e1192);
                let _e1196 = nz2_u0028_vf3_u003b((&param_99));
                phi_9790_ = vec2<f16>(_e1196).x;
                if (_e1145 > 0f) {
                    let _e1200 = p_8;
                    let _e1202 = ((_e1200 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1202.x, _e1202.y, _e1192);
                    let _e1206 = nz2_u0028_vf3_u003b((&param_100));
                    phi_9790_ = vec2<f16>(_e1206).x;
                }
                let _e1210 = phi_9790_;
                let _e1214 = p_8[0u];
                p_8[0u] = (_e1214 + f32((f16(2f) * vec2<f16>(_e1196).x)));
                let _e1217 = p_8;
                param_101 = vec3<f32>(_e1217.x, _e1217.y, _e1190);
                let _e1221 = nz2_u0028_vf3_u003b((&param_101));
                phi_9782_ = vec2<f16>(_e1221).x;
                if (_e1145 < 1f) {
                    let _e1225 = p_8;
                    let _e1226 = (_e1225 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1226.x, _e1226.y, _e1190);
                    let _e1230 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9782_ = vec2<f16>(_e1230).x;
                }
                let _e1234 = phi_9782_;
                let _e1235 = f16(0.5f);
                let _e1237 = f16(_e1163);
                phi_9854_ = (_e1150 + (_e1237 * (_e1210 - vec2<f16>(_e1196).x)));
                phi_9853_ = (_e1152 + (_e1237 * (_e1234 - vec2<f16>(_e1221).x)));
                phi_9852_ = (_e1154 + (_e1237 * (vec2<f16>(_e1196).x - _e1235)));
                phi_9851_ = (_e1156 + (_e1237 * (vec2<f16>(_e1221).x - _e1235)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1250 = phi_9854_;
                let _e1252 = phi_9853_;
                let _e1254 = phi_9852_;
                let _e1256 = phi_9851_;
                phi_9742_ = _e1250;
                phi_9741_ = _e1252;
                phi_9740_ = _e1254;
                phi_9739_ = _e1256;
                phi_9734_ = (_e1158 + 1i);
            }
        }
        let _e1258 = g[3u];
        let _e1263 = (((-0.25f * (_e725 - _e1258)) * dot(_e1125, _e1114)) / _e625);
        let _e1267 = f16(2f);
        let _e1269 = local_13;
        let _e1275 = local_14;
        let _e1286 = local_15;
        let _e1290 = f16(3f);
        let _e1292 = local_16;
        let _e1297 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e785)) + _e1263) + f32((f16(0.6f) * _e1286))) + f32((_e1290 * _e1292))) * 0.71428573f), 0f, 1f);
        let _e1298 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e785)) + _e1263) + f32((_e1267 * _e1269))) + f32((f16(2.5f) * _e1275))) * 1.4285715f), 0f, 1f));
        let _e1305 = global.uWtq[2u];
        let _e1308 = f16(_e1297);
        let _e1318 = local_17;
        let _e1325 = global.uWtq[3u];
        let _e1328 = local_18;
        let _e1339 = (1.5f * _e625);
        let _e1342 = (_e730 + ((_e843 * _e1339) / _e635));
        let _e1343 = G[1u];
        let _e1344 = textureSampleLevel(uSimB, uSimB_s, _e1342, 0f);
        let _e1347 = textureSampleLevel(uState, uState_s, _e1342, 0f);
        let _e1352 = smoothstep(0f, 0.4f, (((_e1343 - _e1344.x) - _e1347.x) / (_e1339 * _e758)));
        phi_9757_ = f16(((_e1135 * mix(f32(((_e1298 * _e1298) * (_e1290 - (_e1267 * _e1298)))), (((_e1305 * _e1297) * _e1297) * f32((_e1290 - (_e1267 * _e1308)))), _e1145)) * _e1352));
        phi_9745_ = f16(((_e1135 * mix(f32((((f16(15f) * _e1318) * _e1298) * (_e1085 - _e1298))), (((_e1325 * f32((f16(4f) * _e1328))) * _e1297) * f32((_e1085 - _e1308))), _e1145)) * _e1352));
    }
    let _e1358 = phi_9757_;
    let _e1360 = phi_9745_;
    let _e1362 = H[1u];
    let _e1365 = global.uWfm[2u];
    let _e1371 = H[2u];
    let _e1376 = normalize((_e1114 - ((vec3<f32>(-(_e1115), 0f, _e1117) * ((_e1362 * _e1365) + f32(_e1360))) + ((normalize(vec3<f32>(_e1119, -(_e758), _e1121)) * _e1371) * _e1365))));
    let _e1377 = dot(_e1376, _e1125);
    phi_9751_ = _e1377;
    phi_9746_ = _e1376;
    if (_e1377 < 0.3f) {
        phi_9751_ = 0.3f;
        phi_9746_ = normalize((_e1376 + (_e1125 * (0.3f - _e1377))));
    }
    let _e1384 = phi_9751_;
    let _e1386 = phi_9746_;
    let _e1389 = global.uLt2_[3u];
    let _e1390 = (_e1389 > 0.5f);
    phi_9753_ = _e1085;
    if _e1390 {
        let _e1391 = G;
        param_103 = _e1391.xz;
        let _e1393 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1395 = mix(0.2f, 1f, _e1393.x);
        param_104 = _e1386;
        let _e1396 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1396 * _e1395);
        phi_9753_ = f16(_e1395);
    }
    let _e1400 = phi_9753_;
    gSkyR = 0.02f;
    let _e1401 = (*rd_3);
    rr = reflect(_e1401, _e1386);
    if _e1390 {
        let _e1403 = G;
        param_105 = _e1403;
        let _e1404 = sSun_u0028_vf3_u003b((&param_105));
        phi_9748_ = _e1404;
    } else {
        phi_9748_ = 1f;
    }
    let _e1406 = phi_9748_;
    let _e1407 = G;
    let _e1410 = global.uCine[2u];
    let _e1413 = global.uCine[3u];
    param_106 = (_e1407 + vec3<f32>(_e1410, 0f, _e1413));
    let _e1416 = sShade_u0028_vf3_u003b((&param_106));
    param_107 = _e1384;
    param_108 = 0.02f;
    let _e1418 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1419 = gAmb;
    let _e1421 = global.uAmbT;
    let _e1425 = global.uLt[1u];
    let _e1428 = global.uSunT;
    let _e1432 = global.uLt[0u];
    let _e1434 = gSun;
    let _e1438 = f16(0.25f);
    let _e1442 = global.uWft[3u];
    let _e1445 = f32(_e1400);
    let _e1448 = rr[0u];
    let _e1450 = rr[1u];
    let _e1453 = rr[2u];
    param_109 = vec3<f32>(_e1448, abs(_e1450), _e1453);
    let _e1455 = gSkyR;
    param_110 = _e1455;
    let _e1456 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
    let _e1458 = rr[1u];
    let _e1462 = mix(vec3<f32>((vec3<f16>(((_e1419 * _e1421) * _e1425)) * _e1438)), (_e1456 * mix(_e1445, 1f, (_e1442 * f32(_e1358)))), vec3(smoothstep(0f, 0.4f, _e1458)));
    let _e1464 = global.uSunD;
    let _e1466 = normalize((_e1125 + _e1464));
    let _e1468 = max(dot(_e1386, _e1466), 0f);
    let _e1471 = (((_e1468 * _e1468) * -0.9996f) + 1f);
    param_111 = max(dot(_e1125, _e1466), 0f);
    param_112 = 0.02f;
    let _e1476 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1487 = f16(_e900);
    let _e1494 = (_e1358 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1148) + ((f16(1.2f) * _e1487) * _e1147))));
    let _e1495 = f32(_e1494);
    let _e1496 = g;
    let _e1509 = f16(_e1418);
    phi_9770_ = _e1509;
    phi_9769_ = vec3<f16>(_e1462);
    if (_e1495 > 0f) {
        let _e1513 = global.uWft[2u];
        let _e1520 = rr[0u];
        let _e1521 = rr[1u];
        let _e1524 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1520, max(abs(_e1521), 0.5f), _e1524));
        let _e1527 = gSkyR;
        param_114 = _e1527;
        let _e1528 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
        phi_9770_ = f16((_e1418 + ((_e1513 * _e1495) * f32((_e1085 - _e1509)))));
        phi_9769_ = vec3<f16>(mix(_e1462, (_e1528 * mix(_e1445, 1f, _e1442)), vec3<f32>(vec3(_e1494))));
    }
    let _e1536 = phi_9770_;
    let _e1538 = phi_9769_;
    let _e1539 = g;
    let _e1550 = mix(_e1539.xyz, vec3<f32>((mix(vec3<f16>(((_e1496.xyz * 0.85f) * f32((_e1085 + ((_e1438 * _e1358) * ((f16(2f) * _e1148) + (_e1487 * _e1147))))))), _e1538, vec3(_e1536)) + (vec3<f16>(((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1428) * _e1432) * _e1434) * (_e1406 * _e1416))) * f16(min(((((0.0001f / (_e1471 * _e1471)) * _e1476) * max(dot(_e1386, _e1464), 0f)) / max(_e1384, 0.2f)), 4f))))), vec3((_e827 * smoothstep(-0.12f, 0.12f, ((_e1099 - 0.12f) + (0.5f * clamp((_e785 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1550.x;
    g[1u] = _e1550.y;
    g[2u] = _e1550.z;
    let _e1557 = g;
    return _e1557;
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
    var param_115: vec2<f32>;
    var param_116: vec2<i32>;
    var param_117: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_118: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: i32;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var gq: vec4<f32>;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var h1_: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var h2_: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var q_3: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var cp: vec4<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec2<f32>;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: i32;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: f32;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var tc: vec4<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var g0_1: vec4<f32>;
    var param_212: vec2<i32>;
    var param_213: vec3<f32>;
    var phi_4717_: bool;
    var phi_9201_: f16;
    var phi_9554_: f16;
    var phi_8474_: f16;
    var phi_8471_: f32;
    var phi_8477_: f32;
    var phi_9438_: f16;
    var phi_8481_: f16;
    var phi_9072_: f16;
    var phi_9005_: f16;
    var phi_5388_: bool;
    var phi_8498_: f32;
    var phi_5580_: bool;
    var phi_5589_: bool;
    var phi_5596_: bool;
    var phi_8492_: f32;
    var phi_8493_: f16;
    var phi_8503_: f32;
    var phi_8524_: vec3<f16>;
    var phi_8521_: f32;
    var phi_8516_: f16;
    var phi_8515_: i32;
    var phi_9641_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_8518_: f16;
    var phi_8529_: vec3<f16>;
    var phi_8530_: vec3<f16>;
    var phi_8540_: vec3<f16>;
    var phi_8920_: vec3<f16>;
    var phi_8836_: vec3<f16>;
    var phi_8879_: f32;
    var phi_8606_: vec3<f32>;
    var phi_8596_: vec3<f32>;
    var phi_8576_: f32;
    var phi_8572_: f32;
    var phi_8571_: i32;
    var phi_6841_: bool;
    var phi_6876_: bool;
    var phi_8656_: f32;
    var phi_8584_: f32;
    var phi_8582_: vec2<f32>;
    var phi_8581_: i32;
    var phi_9654_: f32;
    var phi_9650_: f32;
    var phi_9649_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: f32;
    var phi_7027_: bool;
    var phi_8671_: f32;
    var phi_8669_: f32;
    var phi_8627_: vec2<f32>;
    var phi_8668_: f32;
    var phi_8626_: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var phi_8646_: vec2<f32>;
    var phi_8640_: vec2<f32>;
    var phi_8610_: f32;
    var phi_8621_: vec3<f32>;
    var phi_8617_: f32;
    var phi_8611_: i32;
    var phi_8620_: vec3<f32>;
    var phi_8616_: f32;
    var phi_8612_: f32;
    var phi_8613_: f32;
    var phi_8649_: vec3<f32>;
    var phi_8694_: vec3<f32>;
    var phi_8690_: vec3<f32>;
    var phi_8658_: f32;
    var phi_8696_: f32;
    var phi_8695_: vec3<f16>;
    var phi_8699_: vec3<f16>;
    var phi_8778_: vec3<f16>;
    var phi_8703_: vec3<f32>;
    var phi_8701_: f16;
    var phi_8700_: i32;
    var phi_9656_: vec3<f32>;
    var phi_9655_: f16;
    var local_33: f16;
    var phi_8708_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7477_: bool;
    var phi_7485_: bool;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_8750_: f32;
    var phi_8739_: vec2<f32>;
    var phi_8760_: f32;
    var phi_8755_: vec3<f32>;
    var phi_8740_: i32;
    var phi_8745_: vec2<f32>;
    var phi_8746_: vec2<f32>;
    var phi_8751_: vec3<f32>;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: f32;
    var phi_8787_: vec3<f32>;
    var phi_8786_: vec3<f32>;
    var local_41: f16;
    var phi_8799_: vec3<f16>;
    var phi_8873_: vec3<f16>;
    var phi_8872_: vec3<f16>;
    var phi_8956_: f32;
    var phi_8976_: vec3<f16>;
    var phi_9160_: vec3<f16>;
    var phi_9158_: f32;
    var phi_9507_: vec3<f16>;
    var phi_9242_: f32;
    var phi_7942_: bool;
    var phi_9321_: f16;
    var phi_9485_: f16;
    var phi_9403_: f32;
    var phi_9492_: f16;
    var phi_9322_: vec2<f16>;
    var phi_9324_: f16;
    var phi_9323_: i32;
    var phi_9397_: vec2<f32>;
    var phi_9399_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_9493_: f16;
    var phi_9489_: vec3<f16>;
    var phi_9491_: f16;
    var phi_9487_: vec3<f16>;
    var phi_9490_: f16;
    var phi_9486_: vec3<f16>;
    var phi_9637_: vec3<f16>;
    var phi_9631_: f16;
    var phi_9632_: f16;
    var phi_9633_: f16;
    var phi_9634_: f32;
    var phi_9640_: vec3<f16>;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: f32;
    var local_58: vec3<f32>;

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
    let _e698 = gl_FragCoord_1;
    let _e699 = _e698.xy;
    let _e700 = vec2<i32>(_e699);
    let _e703 = vec3<i32>(_e700.x, _e700.y, 1i);
    let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
    m0_ = _e709;
    let _e711 = m0_[0u];
    let _e712 = (_e711 == 0f);
    if _e712 {
        let _e714 = (_e700 - (_e700 & vec2<i32>(1i, 1i)));
        let _e717 = vec3<i32>(_e714.x, _e714.y, 1i);
        let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
        let _e725 = (_e714 + vec2<i32>(1i, 0i));
        let _e728 = vec3<i32>(_e725.x, _e725.y, 1i);
        let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
        let _e737 = (_e714 + vec2<i32>(0i, 1i));
        let _e740 = vec3<i32>(_e737.x, _e737.y, 1i);
        let _e746 = textureLoad(uGA, vec2<i32>(_e740.x, _e740.y), i32(_e740.z), 0i);
        let _e749 = (_e714 + vec2<i32>(1i, 1i));
        let _e752 = vec3<i32>(_e749.x, _e749.y, 1i);
        let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
        if ((((_e723.x + _e734.x) + _e746.x) + _e758.x) == 0f) {
            param_115 = _e699;
            let _e762 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e700;
            param_117 = _e762;
            let _e763 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e763;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e699;
    let _e764 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e764;
    let _e766 = m0_[0u];
    let _e768 = m0_[1u];
    let _e769 = (_e766 + _e768);
    let _e771 = global.uEye;
    let _e773 = (_e771 + (_e764 * _e769));
    P_7 = _e773;
    vGr = _e709.zw;
    let _e775 = vGr;
    let _e776 = length(_e775);
    let _e777 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e781 = vec3<i32>(_e700.x, _e700.y, 2i);
    let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
    m1_ = _e787;
    let _e788 = vec3<i32>(_e700.x, _e700.y, 3i);
    let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
    m2_ = _e794;
    let _e795 = vec3<i32>(_e700.x, _e700.y, 4i);
    let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
    m3_ = _e801;
    let _e803 = m1_[0u];
    let _e804 = _e787.xy;
    let _e810 = m1_[1u];
    vN = vec3<f32>(_e803, sqrt(max((1f - dot(_e804, _e804)), 0f)), _e810);
    let _e813 = m2_[0u];
    vRd = vec3<f32>(_e787.z, _e787.w, _e813);
    let _e818 = m2_[1u];
    vG = _e818;
    let _e820 = m2_[3u];
    param_119 = _e820;
    let _e821 = two_u0028_f1_u003b((&param_119));
    a_4 = _e821;
    let _e823 = a_4[0u];
    vW = (0.5f + (0.5f * _e823));
    let _e827 = a_4[1u];
    vJ = _e827;
    let _e829 = m3_[0u];
    param_120 = _e829;
    let _e830 = two_u0028_f1_u003b((&param_120));
    a_4 = _e830;
    let _e831 = a_4[0u];
    vK = _e831;
    let _e832 = a_4[1u];
    let _e834 = global.uLipD;
    let _e835 = (_e834 > 0f);
    phi_4717_ = _e835;
    if _e835 {
        let _e837 = global.uOneSheet;
        phi_4717_ = (_e837 < 0.5f);
    }
    let _e840 = phi_4717_;
    phi_9201_ = f16(-1f);
    if _e840 {
        let _e842 = a_4[0u];
        phi_9201_ = f16(_e842);
    }
    let _e845 = phi_9201_;
    let _e847 = m3_[1u];
    param_121 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_121));
    a_4 = _e848;
    let _e850 = global.uOneSheet;
    let _e851 = (_e850 > 0.5f);
    if _e851 {
        let _e852 = a_4[0u];
        phi_9554_ = f16(_e852);
        phi_8474_ = f16(0f);
    } else {
        let _e855 = a_4[0u];
        phi_9554_ = f16(0f);
        phi_8474_ = f16(_e855);
    }
    let _e859 = phi_9554_;
    let _e861 = phi_8474_;
    let _e863 = m3_[2u];
    param_122 = _e863;
    let _e864 = two_u0028_f1_u003b((&param_122));
    let _e866 = m3_[3u];
    param_123 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_123));
    a_4 = _e867;
    let _e869 = m2_[2u];
    let _e870 = a_4[1u];
    dU = vec2<f32>(_e869, _e870);
    let _e872 = _e773.xz;
    let _e874 = global.uDomain;
    let _e875 = (_e872 / _e874);
    let _e877 = textureSample(uState, uState_s, _e875);
    st = _e877;
    let _e879 = st[0u];
    let _e881 = f16(0f);
    let _e883 = f32(max(f16(_e879), _e881));
    let _e885 = dU[1u];
    phi_8471_ = _e883;
    if (_e885 > 0f) {
        let _e888 = dU[0u];
        let _e890 = dU[1u];
        phi_8471_ = mix(_e883, min(_e883, _e888), _e890);
    }
    let _e893 = phi_8471_;
    let _e896 = length(vec4<f16>(_e877).yz);
    let _e898 = f32(_e861);
    let _e899 = (_e898 > 0f);
    phi_8477_ = _e893;
    if _e899 {
        phi_8477_ = (_e893 * mix(1f, (1f / sqrt((1f + (_e776 * _e776)))), _e898));
    }
    let _e907 = phi_8477_;
    let _e913 = global.uFov;
    let _e917 = global.uRes[1u];
    let _e918 = ((_e769 * _e913) / _e917);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e919 = vec3<i32>(_e700.x, _e700.y, 5i);
    let _e925 = textureLoad(uGA, vec2<i32>(_e919.x, _e919.y), i32(_e919.z), 0i);
    q0_1 = _e925;
    let _e926 = vec3<i32>(_e700.x, _e700.y, 6i);
    let _e932 = textureLoad(uGA, vec2<i32>(_e926.x, _e926.y), i32(_e926.z), 0i);
    let _e933 = vec3<i32>(_e700.x, _e700.y, 7i);
    let _e939 = textureLoad(uGA, vec2<i32>(_e933.x, _e933.y), i32(_e933.z), 0i);
    q2_ = _e939;
    let _e940 = vec3<i32>(_e700.x, _e700.y, 8i);
    let _e946 = textureLoad(uGA, vec2<i32>(_e940.x, _e940.y), i32(_e940.z), 0i);
    q3_ = _e946;
    fN = _e932.zw;
    let _e949 = q2_[0u];
    let _e951 = q2_[1u];
    let _e953 = q2_[2u];
    let _e955 = q2_[3u];
    let _e957 = q3_[0u];
    let _e959 = q3_[1u];
    let _e961 = q3_[2u];
    let _e963 = q0_1[0u];
    param_124 = _e963;
    let _e964 = two_u0028_f1_u003b((&param_124));
    a_5 = _e964;
    let _e966 = a_5[0u];
    let _e968 = a_5[1u];
    aT[2u] = _e968;
    let _e971 = q0_1[1u];
    param_125 = _e971;
    let _e972 = two_u0028_f1_u003b((&param_125));
    a_5 = _e972;
    let _e973 = a_5[0u];
    let _e974 = a_5[1u];
    let _e976 = q0_1[2u];
    param_126 = _e976;
    let _e977 = two_u0028_f1_u003b((&param_126));
    a_5 = _e977;
    let _e978 = a_5[0u];
    let _e979 = a_5[1u];
    let _e981 = q0_1[3u];
    param_127 = _e981;
    let _e982 = two_u0028_f1_u003b((&param_127));
    a_5 = _e982;
    let _e983 = a_5[0u];
    let _e984 = a_5[1u];
    let _e986 = q3_[3u];
    param_128 = _e986;
    let _e987 = two_u0028_f1_u003b((&param_128));
    a_5 = _e987;
    let _e988 = a_5[0u];
    let _e989 = a_5[1u];
    let _e991 = f16(1f);
    phi_9438_ = _e991;
    phi_8481_ = f16(_e959);
    if _e851 {
        let _e993 = q3_[1u];
        param_129 = _e993;
        let _e994 = two_u0028_f1_u003b((&param_129));
        a_5 = _e994;
        let _e995 = a_5[0u];
        let _e996 = a_5[1u];
        phi_9438_ = f16((2.5f * _e996));
        phi_8481_ = f16(_e995);
    }
    let _e1001 = phi_9438_;
    let _e1003 = phi_8481_;
    let _e1005 = global.uDbgW;
    let _e1006 = (_e1005 > 0.5f);
    phi_9072_ = _e881;
    phi_9005_ = _e881;
    if _e1006 {
        phi_9072_ = f16(_e951);
        phi_9005_ = f16(_e949);
    }
    let _e1010 = phi_9072_;
    let _e1012 = phi_9005_;
    let _e1013 = vec3<i32>(_e700.x, _e700.y, 9i);
    let _e1019 = textureLoad(uGA, vec2<i32>(_e1013.x, _e1013.y), i32(_e1013.z), 0i);
    s0_ = _e1019;
    let _e1020 = vec3<i32>(_e700.x, _e700.y, 10i);
    let _e1026 = textureLoad(uGA, vec2<i32>(_e1020.x, _e1020.y), i32(_e1020.z), 0i);
    s1_1 = _e1026;
    let _e1027 = vec3<i32>(_e700.x, _e700.y, 11i);
    let _e1033 = textureLoad(uGA, vec2<i32>(_e1027.x, _e1027.y), i32(_e1027.z), 0i);
    s2_ = _e1033;
    let _e1034 = vec3<i32>(_e700.x, _e700.y, 12i);
    let _e1040 = textureLoad(uGA, vec2<i32>(_e1034.x, _e1034.y), i32(_e1034.z), 0i);
    s3_ = _e1040;
    let _e1042 = s0_[0u];
    let _e1043 = _e1019.xy;
    let _e1049 = s0_[1u];
    let _e1050 = vec3<f32>(_e1042, sqrt(max((1f - dot(_e1043, _e1043)), 0f)), _e1049);
    n_2 = _e1050;
    hdF = _e1019.zw;
    let _e1053 = s1_1[2u];
    let _e1055 = s1_1[3u];
    let _e1057 = s1_1[1u];
    let _e1059 = s2_[0u];
    let _e1061 = s2_[1u];
    off = _e1033.zw;
    let _e1065 = s3_[3u];
    param_130 = _e1065;
    let _e1066 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1066;
    let _e1068 = a_6[0u];
    let _e1070 = a_6[1u];
    let _e1072 = s1_1[0u];
    param_131 = _e1072;
    let _e1073 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1073;
    let _e1074 = a_6[0u];
    let _e1075 = a_6[1u];
    let _e1078 = global.uLt2_[3u];
    let _e1079 = (_e1078 > 0.5f);
    if _e1079 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1080 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e872;
        let _e1081 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1080 * mix(0.2f, 1f, _e1081.y));
    }
    let _e1085 = gAmb;
    let _e1087 = global.uAmbT;
    let _e1091 = global.uLt[1u];
    let _e1092 = ((_e1085 * _e1087) * _e1091);
    ambW = _e1092;
    let _e1094 = global.uSunT;
    let _e1098 = global.uLt[0u];
    let _e1100 = gSun;
    let _e1101 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1094) * _e1098) * _e1100);
    sunW = _e1101;
    let _e1104 = global.uCine[0u];
    let _e1106 = global.uSunD;
    let _e1114 = global.uShFm;
    let _e1116 = f16(_e984);
    let _e1117 = max(f16(_e983), _e1116);
    let _e1118 = f16(0.1f);
    let _e1119 = f16(0.7f);
    let _e1123 = f16(_e1059);
    nf = _e1050;
    let _e1128 = global.uFtF[2u];
    if (_e1128 > 0f) {
        nf = normalize(mix(_e1050, vec3<f32>(0f, 1f, 0f), vec3(_e974)));
    }
    let _e1133 = nf;
    let _e1135 = fN[0u];
    let _e1137 = fN[1u];
    let _e1143 = normalize((_e1133 - vec3<f32>(vec3<f16>(f16(_e1135), _e881, f16(_e1137)))));
    nf = _e1143;
    let _e1147 = nf[1u];
    let _e1150 = global.uMoss[1u];
    let _e1151 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1150);
    let _e1153 = global.uWhS;
    let _e1162 = f16((_e1104 * pow(clamp(((dot(_e764, _e1106) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1166 = ((((_e1151 * _e1153) * _e1101) * f32(mix(_e1123, _e991, (f16(_e1114) * smoothstep(_e1118, _e1119, _e1117))))) * f32((((f16(max(dot(_e1143, _e1106), 0f)) * f16(_e953)) + _e1118) + (f16(0.22f) * _e1162))));
    let _e1168 = global.uWhA;
    let _e1171 = f16(0.45f);
    let _e1174 = f16(0.75f);
    let _e1181 = global.uMwT;
    let _e1184 = vec3(_e991);
    let _e1189 = vec3<f16>((_e1166 + ((((_e1151 * _e1168) * _e1092) * f32((_e1174 + (_e1171 * f16(_e1147))))) * _e973)));
    let _e1191 = f16(_e955);
    let _e1195 = vec3<f16>(_e1101);
    let _e1196 = f16(_e1061);
    let _e1197 = (_e1195 * _e1196);
    let _e1200 = (((_e1189 * (_e1184 - ((_e1184 - vec4<f16>(_e1181).xyz) * f16(_e988)))) * (_e1191 * f16(_e957))) + (_e1197 * f16((0.25f * _e989))));
    let _e1203 = f16(_e961);
    let _e1204 = (_e991 - _e1203);
    let _e1208 = ((_e1189 * ((_e1191 * _e1003) * _e1204)) + (_e1200 * _e1203));
    let _e1214 = vec4<f16>(_e1208.x, _e1208.y, _e1208.z, ((_e991 - _e1003) * _e1204));
    fo = vec4<f32>(_e1214);
    let _e1218 = (_e1214.xyz * mix(_e991, _e881, _e881));
    fo[0u] = f32(_e1218.x);
    fo[1u] = f32(_e1218.y);
    fo[2u] = f32(_e1218.z);
    if (_e1075 > 0f) {
        let _e1229 = fo;
        let _e1233 = fo[3u];
        let _e1235 = f16(_e1075);
        let _e1240 = global.uFcA[1u];
        let _e1245 = global.uFcD[2u];
        let _e1252 = global.uFcD[3u];
        let _e1258 = (vec3<f32>(vec4<f16>(_e1229).xyz) + (((vec3<f32>((_e1189 - vec3<f16>(_e1166))) * _e1245) + (_e1166 * mix(1f, 0f, _e1252))) * (f32(((f16(_e1233) * _e1235) * _e881)) * _e1240)));
        let _e1259 = fo[3u];
        fo = vec4<f32>(_e1258.x, _e1258.y, _e1258.z, f32((f16(_e1259) * (_e991 - _e1235))));
    }
    let _e1269 = global.uFilm;
    let _e1271 = smoothstep((_e1269 * 0.25f), _e1269, _e907);
    let _e1272 = off;
    let _e1276 = global.uRes;
    let _e1279 = clamp(vec2<i32>((_e699 + _e1272)), vec2<i32>(0i, 0i), (vec2<i32>(_e1276) - vec2<i32>(1i, 1i)));
    let _e1282 = vec3<i32>(_e1279.x, _e1279.y, 0i);
    let _e1288 = textureLoad(uGA, vec2<i32>(_e1282.x, _e1282.y), i32(_e1282.z), 0i);
    g_1 = _e1288;
    let _e1290 = g_1[3u];
    if (_e1290 < _e769) {
        let _e1292 = vec3<i32>(_e700.x, _e700.y, 0i);
        let _e1298 = textureLoad(uGA, vec2<i32>(_e1292.x, _e1292.y), i32(_e1292.z), 0i);
        g_1 = _e1298;
        off = vec2<f32>(0f, 0f);
    }
    let _e1300 = global.uRipN;
    let _e1301 = (_e1300 > 0f);
    let _e1303 = (_e1301 && (_e907 > 0.02f));
    phi_5388_ = _e1303;
    if _e1303 {
        let _e1305 = global.uCau;
        phi_5388_ = (_e1305 <= 0f);
    }
    let _e1308 = phi_5388_;
    if _e1308 {
        let _e1310 = global.uRipT;
        e_2 = (_e1310 * 1.5f);
        let _e1315 = global.uSunD[1u];
        let _e1321 = (_e875 + ((((_e1106.xz / vec2(_e1315)) * 0.7f) * _e907) / _e874));
        let _e1322 = textureSample(uRip, uRip_s, _e1321);
        let _e1325 = e_2[0u];
        let _e1328 = textureSample(uRip, uRip_s, (_e1321 + vec2<f32>(_e1325, 0f)));
        let _e1330 = e_2[0u];
        let _e1333 = textureSample(uRip, uRip_s, (_e1321 - vec2<f32>(_e1330, 0f)));
        let _e1337 = e_2[1u];
        let _e1340 = textureSample(uRip, uRip_s, (_e1321 + vec2<f32>(0f, _e1337)));
        let _e1343 = e_2[1u];
        let _e1346 = textureSample(uRip, uRip_s, (_e1321 - vec2<f32>(0f, _e1343)));
        let _e1351 = e_2[0u];
        let _e1354 = global.uDomain[0u];
        let _e1366 = g_1;
        let _e1368 = (_e1366.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e907) * (((((_e1328.x + _e1333.x) + _e1340.x) + _e1346.x) - (4f * _e1322.x)) / pow((_e1351 * _e1354), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1368.x;
        g_1[1u] = _e1368.y;
        g_1[2u] = _e1368.z;
    }
    let _e1376 = (_e991 - f16(_e949));
    let _e1378 = fo[3u];
    let _e1381 = f32((_e1376 * f16(_e1378)));
    let _e1382 = g_1[3u];
    let _e1385 = global.uPathMax;
    let _e1388 = vec3<i32>(_e700.x, _e700.y, 0i);
    let _e1394 = textureLoad(uGA, vec2<i32>(_e1388.x, _e1388.y), i32(_e1388.z), 0i);
    let _e1397 = max((_e1394.w - _e769), 0f);
    let _e1398 = vN;
    let _e1402 = max(abs(dot(_e764, normalize(_e1398))), 0.05f);
    let _e1410 = global.uSigP;
    let _e1412 = ((clamp((_e1382 - _e769), 0f, _e1385) * _e1271) * mix(1f, (_e1402 / sqrt((1f - ((1f - (_e1402 * _e1402)) * 0.5653f)))), _e1410));
    let _e1414 = global.uPthW;
    phi_8498_ = _e1412;
    if (_e1414 > 0f) {
        phi_8498_ = min(_e1412, (_e1414 * _e907));
    }
    let _e1419 = phi_8498_;
    let _e1420 = g_1;
    let _e1422 = (_e1420.xyz * _e1057);
    g_1[0u] = _e1422.x;
    g_1[1u] = _e1422.y;
    g_1[2u] = _e1422.z;
    let _e1430 = global.uCau;
    let _e1431 = (_e1430 > 0f);
    phi_5580_ = _e1431;
    if _e1431 {
        let _e1434 = global.uGlit[0u];
        phi_5580_ = (_e1434 > 0f);
    }
    let _e1437 = phi_5580_;
    let _e1439 = (_e1437 && (_e1061 > 0.02f));
    phi_5589_ = _e1439;
    if _e1439 {
        phi_5589_ = (_e907 > 0.006f);
    }
    let _e1442 = phi_5589_;
    phi_5596_ = _e1442;
    if _e1442 {
        phi_5596_ = (f32(_e1117) < 0.8f);
    }
    let _e1446 = phi_5596_;
    if (_e1446 && (_e1381 > 0.008f)) {
        let _e1451 = global.uCam[0];
        let _e1453 = off[0u];
        let _e1457 = global.uCam[1];
        let _e1459 = off[1u];
        let _e1467 = g_1[3u];
        let _e1469 = (_e771 + (normalize((_e764 + ((((_e1451 * _e1453) + (_e1457 * _e1459)) * _e913) / vec3(_e917)))) * _e1467));
        Pb = _e1469;
        let _e1470 = P_7[1u];
        let _e1472 = Pb[1u];
        let _e1474 = clamp((_e1470 - _e1472), 0f, 3f);
        let _e1475 = _e1106.xz;
        let _e1476 = length(_e1475);
        let _e1477 = (_e1476 * 0.7518797f);
        let _e1489 = (_e1469.xz + ((((_e1475 / vec2(max(_e1476, 0.001f))) * _e1474) * _e1477) / vec2(sqrt((1f - (_e1477 * _e1477))))));
        let _e1490 = (0.25f * _e1474);
        let _e1492 = global.uTime;
        let _e1496 = (_e1492 - (floor((_e1492 / 600f)) * 600f));
        let _e1498 = global.uCauS;
        let _e1505 = global.uGlit[1u];
        let _e1508 = ((_e1489 * 1f) * _e1505);
        q_1 = _e1508;
        let _e1509 = (_e1508 * 4f);
        param_134 = vec3<f32>(_e1509.x, _e1509.y, (_e1496 * 0.6f));
        let _e1514 = nz2_u0028_vf3_u003b((&param_134));
        let _e1515 = q_1;
        let _e1516 = (_e1515 * 13f);
        param_135 = vec3<f32>(_e1516.x, _e1516.y, _e1496);
        let _e1520 = nz2_u0028_vf3_u003b((&param_135));
        let _e1521 = vec2<f16>(_e1514);
        let _e1524 = vec2<f16>(_e1520);
        let _e1527 = vec4<f16>(_e1521.x, _e1521.y, _e1524.x, _e1524.y);
        let _e1535 = q_1;
        let _e1537 = (_e1535 + vec2<f32>(((_e1527.xy * f16(0.09f)) + (_e1527.zw * f16(0.018f)))));
        q_1 = _e1537;
        let _e1538 = f16(0.2f);
        let _e1540 = f16(0.8f);
        let _e1545 = f16(0.3f);
        let _e1547 = (vec4(_e1545) + (smoothstep(vec4(_e1538), vec4(_e1540), _e1527) * f16(1.4f)));
        wg = vec4<f32>(_e1547);
        let _e1550 = global.uGkA;
        let _e1551 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1550);
        let _e1553 = global.uGkB;
        let _e1554 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1553);
        let _e1555 = g_1[3u];
        let _e1560 = rd_4[1u];
        let _e1564 = ((((_e1555 * _e913) / _e917) * _e1505) / sqrt(max(abs(_e1560), 0.1f)));
        let _e1566 = global.uGlA;
        let _e1568 = f16(((0.5f * _e1498) * sqrt((_e1053 * 0.33333334f))));
        let _e1578 = global.uGlB;
        let _e1582 = wg[3u];
        let _e1584 = wg[0u];
        let _e1586 = wg[1u];
        let _e1597 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1566) * _e1568) * _e1547.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1551 * _e1564)))));
        let _e1598 = f16((_e1490 * _e1505));
        let _e1600 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1578) * _e1568) * vec3<f16>(f16(_e1582), f16(_e1584), f16(_e1586)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1554 * _e1564)))));
        let _e1603 = ((_e1597 * _e1598) * vec3<f16>(_e1551));
        let _e1605 = ((_e1600 * _e1598) * vec3<f16>(_e1554));
        let _e1607 = (_e1184 + (_e1603 * _e1603));
        let _e1610 = (_e1184 + (_e1605 * _e1605));
        let _e1615 = global.uGoA;
        let _e1619 = global.uGoB;
        let _e1623 = q_1[0u];
        let _e1626 = q_1[1u];
        let _e1630 = ((_e1551 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1623) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1626))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1615 * _e1496)));
        let _e1631 = q_1[0u];
        let _e1633 = q_1[1u];
        let _e1637 = ((_e1554 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1631) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1633))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1619 * _e1496)));
        let _e1642 = vec3<f32>((vec3<f16>(cos(_e1630)) * (_e1597 / _e1607)));
        let _e1645 = vec3<f32>((vec3<f16>(cos(_e1637)) * (_e1600 / _e1610)));
        let _e1655 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1642) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1645)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1642) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1645))) * f32(-(_e1598)));
        dq = _e1655;
        q_1 = (_e1537 + _e1655);
        let _e1658 = dq[0u];
        let _e1661 = dq[1u];
        let _e1666 = dq[0u];
        let _e1668 = dq[1u];
        let _e1678 = vec3<f32>(((_e1603 / _e1607) * -(vec3<f16>(sin((_e1630 + (_e1551 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1658) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1661)))))))));
        let _e1682 = vec3<f32>(((_e1605 / _e1610) * -(vec3<f16>(sin((_e1637 + (_e1554 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1666) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1668)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1678) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1682)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1678) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1682)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1678) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1682)));
        if _e1301 {
            let _e1694 = global.uRipT;
            e_3 = (_e1694 * 1.5f);
            let _e1696 = (_e1489 / _e874);
            let _e1697 = textureSample(uRip, uRip_s, _e1696);
            let _e1702 = e_3[0u];
            let _e1705 = textureSample(uRip, uRip_s, (_e1696 + vec2<f32>(_e1702, 0f)));
            let _e1707 = e_3[0u];
            let _e1710 = textureSample(uRip, uRip_s, (_e1696 - vec2<f32>(_e1707, 0f)));
            let _e1714 = e_3[1u];
            let _e1717 = textureSample(uRip, uRip_s, (_e1696 + vec2<f32>(0f, _e1714)));
            let _e1720 = e_3[1u];
            let _e1723 = textureSample(uRip, uRip_s, (_e1696 - vec2<f32>(0f, _e1720)));
            let _e1729 = e_3[0u];
            let _e1732 = global.uDomain[0u];
            let _e1736 = J_1;
            let _e1741 = (vec2<f32>(vec3<f16>(_e1736).xy) + vec2(((((0.125f * _e1474) * _e1300) * ((((_e1705.x + _e1710.x) + _e1717.x) + _e1723.x) - (4f * _e1697.x))) / pow((_e1729 * _e1732), 2f))));
            J_1[0u] = _e1741.x;
            J_1[1u] = _e1741.y;
        }
        if (_e1074 > 0.004f) {
            let _e1747 = g_1[3u];
            param_136 = _e1489;
            param_137 = ((_e1747 * _e913) / _e917);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1490;
            let _e1750 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e1751 = param_141;
            let _e1756 = J_1;
            J_1 = (_e1756 + (_e1751 / vec3((1f + dot(_e1751, _e1751)))));
        }
        let _e1759 = J_1[0u];
        let _e1763 = J_1[1u];
        let _e1768 = J_1[2u];
        let _e1769 = J_1[2u];
        let _e1782 = sunW[1u];
        let _e1785 = global.uSunD[1u];
        let _e1786 = (_e1782 * _e1785);
        let _e1788 = global.uCauB;
        phi_8493_ = _e881;
        if (_e1788 > 0f) {
            let _e1792 = global.uSpk[2u];
            let _e1799 = global.uSpkW[1u];
            if (_e1799 > 0f) {
                phi_8492_ = smoothstep((0.1f * _e1799), _e1799, _e1053);
            } else {
                phi_8492_ = 0f;
            }
            let _e1804 = phi_8492_;
            let _e1813 = f16(((_e1490 * sqrt((_e1792 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e896 * _e991))), _e1804)))))) / _e1788));
            phi_8493_ = (_e1813 * _e1813);
        }
        let _e1816 = phi_8493_;
        let _e1823 = ambW[1u];
        let _e1838 = g_1;
        let _e1840 = (_e1838.xyz * mix(1f, f32(clamp((_e991 / max(abs((((_e991 + f16(_e1759)) * (_e991 + f16(_e1763))) - (f16(_e1768) * f16(_e1769)))), _e1538)), f16(0.35f), f16(4f))), ((((((_e1430 / f32(sqrt((_e991 + _e1816)))) * _e1786) / f32((f16(_e1786) + f16(_e1823)))) * _e1061) * exp((-0.6f * _e1474))) * f32((_e991 - smoothstep(_e1545, _e1540, _e1117))))));
        g_1[0u] = _e1840.x;
        g_1[1u] = _e1840.y;
        g_1[2u] = _e1840.z;
    }
    let _e1845 = global.uWatS;
    let _e1846 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1845);
    let _e1847 = (_e1845 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1849 = global.uSigK;
    let _e1850 = (_e1847 * _e1849);
    let _e1852 = exp((_e1850 * _e1419));
    let _e1855 = global.uMudC[3u];
    if (_e1855 > 0f) {
        let _e1857 = textureSample(uTrc, uTrc_s, _e875);
        phi_8503_ = (20f * _e1857.z);
    } else {
        phi_8503_ = 0f;
    }
    let _e1861 = phi_8503_;
    phi_8524_ = vec3<f16>(_e1852);
    phi_8521_ = 0f;
    if (_e1861 > 0.02f) {
        let _e1864 = -(_e1861);
        phi_8524_ = vec3<f16>((_e1852 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1864 * ((0.8f * _e1419) + (0.5f * _e907)))))));
        phi_8521_ = (1f - exp((_e1864 * _e1419)));
    }
    let _e1877 = phi_8524_;
    let _e1879 = phi_8521_;
    phi_8518_ = _e1196;
    if ((_e1419 > 0.06f) && (_e1381 > 0.012f)) {
        phi_8516_ = (_e1196 * f16(0.34f));
        phi_8515_ = 1i;
        loop {
            let _e1893 = phi_8516_;
            let _e1895 = phi_8515_;
            local_27 = _e1893;
            if (_e1895 < 4i) {
                let _e1897 = f32(_e1895);
                let _e1900 = (_e773 + ((refract(_e764, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1419, (1.5f / (length(_e1846) * _e1849)))) * (0.3f * _e1897)));
                let _e1903 = global.uCine[2u];
                let _e1906 = global.uCine[3u];
                if _e1079 {
                    param_142 = _e1900;
                    let _e1911 = sSun1_u0028_vf3_u003b((&param_142));
                    phi_9641_ = _e1911;
                } else {
                    phi_9641_ = 1f;
                }
                let _e1913 = phi_9641_;
                param_143 = (_e1900 + vec3<f32>(_e1903, 0f, _e1906));
                let _e1915 = sShade_u0028_vf3_u003b((&param_143));
                local_26 = (f32(_e1893) + (((0.34f - (0.06f * _e1897)) * _e1913) * _e1915));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1921 = local_26;
                phi_8516_ = f16(_e1921);
                phi_8515_ = (_e1895 + 1i);
            }
        }
        let _e1925 = local_27;
        phi_8518_ = f16(mix(_e1061, f32(_e1925), smoothstep(0.06f, 0.2f, _e1419)));
    }
    let _e1930 = phi_8518_;
    let _e1932 = global.uWatC;
    let _e1934 = vec3<f16>(_e1092);
    let _e1935 = f16(0.6f);
    let _e1941 = vec3<f32>(((_e1934 * _e1935) + ((_e1195 * _e1930) * f16(0.35f))));
    let _e1954 = global.uMudC;
    let _e1959 = g_1;
    let _e1966 = ((_e1959.xyz * vec3<f32>(_e1877)) * exp(((_e1850 * _e907) * _e1271)));
    let _e1967 = vec3<f16>(_e1966);
    let _e1969 = (_e1967 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1932) * _e1941) * (1f - exp((((-(length(_e1846)) * _e1849) * 0.6f) * _e1419)))) * (1f - _e1879)) + ((_e1954.xyz * _e1879) * _e1941))));
    let _e1975 = f16(0.2f);
    let _e1978 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1982 = global.uWeb3_[1u];
    let _e1983 = (_e1982 > 1.5f);
    if _e1983 {
        phi_8529_ = vec3<f16>(_e1153);
    } else {
        phi_8529_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1987 = phi_8529_;
    if _e1983 {
        let _e1989 = global.uWhB;
        phi_8530_ = vec3<f16>(_e1989);
    } else {
        phi_8530_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1993 = phi_8530_;
    let _e1997 = global.uCldL[0u];
    let _e2004 = global.uCldL[1u];
    let _e2007 = global.uCldL[2u];
    let _e2021 = f16(0.3f);
    let _e2027 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1993 * _e1934) * f16(_e1997))) + (vec3<f32>(((_e1987 * _e1195) * _e1123)) * (_e2004 + (_e2007 * max(dot(_e1050, _e1106), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1987) * _e1195) * _e1123) * _e2021) * _e1162)) * f16(_e951));
    let _e2028 = vec3<f32>(_e2027);
    let _e2035 = global.uAirS;
    if (_e2035 > 0f) {
        let _e2039 = global.uShJ[2u];
        phi_8540_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1983 {
            let _e2045 = aT[2u];
            let _e2050 = exp((_e1847 * min(0.65f, (_e907 * clamp(_e2045, 0f, 1f)))));
            phi_8540_ = vec3<f16>((_e2050 * (0.9f / max(dot(_e2050, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2057 = phi_8540_;
        phi_8920_ = (_e1967 * _e1376);
        phi_8836_ = vec3<f16>(mix((vec3<f32>(_e1969) - (_e1966 * (_e2039 * _e949))), mix(mix(_e2028, vec3<f32>((_e2027 * _e2057)), vec3(min(_e1982, 1f))), _e2028, vec3(_e979)), vec3(_e949)));
    } else {
        let _e2071 = min((f16(_e966) * f16(0.55f)), _e1935);
        phi_8920_ = (_e1967 * (_e991 - _e2071));
        phi_8836_ = mix(_e1969, ((_e1978 * ((_e1934 * f16(1.1f)) + ((_e1195 * mix(_e1196, _e991, _e1935)) * _e1975))) + ((((_e1978 * _e1195) * _e1196) * _e1975) * _e1162)), vec3(_e2071));
    }
    let _e2077 = phi_8920_;
    let _e2079 = phi_8836_;
    rr_1 = reflect(_e764, _e1050);
    let _e2082 = global.uMirN;
    phi_8879_ = 1f;
    if (_e2082 > 0f) {
        let _e2085 = rr_1[1u];
        let _e2086 = max(_e2085, 0f);
        phi_8879_ = mix(1f, (_e2086 / ((_e2086 + 0.004f) + (0.16f * sqrt((_e1053 + _e1055))))), ((_e2082 * f32((_e991 - _e861))) * (1f - smoothstep(0.5f, 1f, _e776))));
    }
    let _e2101 = phi_8879_;
    let _e2103 = rr_1[1u];
    rr_1[1u] = abs(_e2103);
    let _e2105 = rr_1;
    rm = _e2105;
    let _e2107 = global.uRipM;
    let _e2108 = (_e2107 > 0f);
    if _e2108 {
        let _e2110 = hdF[0u];
        let _e2112 = hdF[1u];
        rm = reflect(_e764, normalize((_e1050 + (vec3<f32>(_e2110, 0f, _e2112) * _e2107))));
        let _e2119 = rm[1u];
        rm[1u] = abs(_e2119);
    }
    let _e2123 = global.uMirW[0u];
    let _e2124 = (_e2123 > 0f);
    phi_8606_ = vec3<f32>(0f, 0f, 0f);
    phi_8596_ = vec3<f32>(0f, 0f, 0f);
    if _e2124 {
        let _e2125 = rr_1;
        let _e2126 = dpdx(_e2125);
        let _e2127 = dpdy(_e2125);
        phi_8606_ = _e2127;
        phi_8596_ = _e2126;
    }
    let _e2129 = phi_8606_;
    let _e2131 = phi_8596_;
    if _e1079 {
        gSkyR = f32((f16(0.006f) + (_e2021 * f16(_e1070))));
    }
    let _e2138 = max(dot(-(_e764), _e1050), 0f);
    param_144 = _e2138;
    param_145 = 0.02f;
    let _e2139 = schlick_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    let _e2141 = global.uAirF;
    let _e2142 = f16(0.25f);
    let _e2146 = mix(1f, _e2141, f32(smoothstep(_e2142, _e1119, f16(_e966))));
    let _e2147 = min(_e2139, _e2146);
    let _e2148 = fo[3u];
    let _e2149 = (_e2147 * _e2148);
    let _e2151 = global.uSsr;
    phi_8696_ = 0f;
    phi_8695_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2151 > 0f) && (_e898 < 0.5f)) && (_e2147 > 0.035f)) && (_e2149 > 0.006f)) {
        let _e2161 = global.uMirN1_;
        let _e2163 = global.uBankR;
        let _e2165 = (_e917 / _e913);
        param_146 = _e773;
        let _e2166 = sView_u0028_vf3_u003b((&param_146));
        let _e2167 = rm;
        let _e2170 = global.uCam[0];
        let _e2174 = global.uCam[1];
        let _e2178 = global.uCam[2];
        let _e2180 = vec3<f32>(dot(_e2167, _e2170), dot(_e2167, _e2174), dot(_e2167, _e2178));
        let _e2181 = (_e1276 * 0.5f);
        phi_8576_ = 0f;
        phi_8572_ = (_e2161 * _e2163);
        phi_8571_ = 0i;
        loop {
            let _e2183 = phi_8576_;
            let _e2185 = phi_8572_;
            let _e2187 = phi_8571_;
            phi_8690_ = vec3<f32>(0f, 0f, 0f);
            phi_8658_ = 0f;
            if (_e2187 < 12i) {
                let _e2190 = (_e2166 + (_e2180 * _e2185));
                q_2 = _e2190;
                let _e2192 = q_2[2u];
                if (_e2192 <= 0f) {
                    phi_8690_ = vec3<f32>(0f, 0f, 0f);
                    phi_8658_ = 0f;
                    break;
                }
                let _e2195 = q_2[2u];
                let _e2198 = (_e2181 + (_e2190.xy * (_e2165 / _e2195)));
                let _e2200 = any((_e2198 < vec2<f32>(0f, 0f)));
                phi_6841_ = _e2200;
                if !(_e2200) {
                    phi_6841_ = any((_e2198 >= _e1276));
                }
                let _e2205 = phi_6841_;
                if _e2205 {
                    phi_8690_ = vec3<f32>(0f, 0f, 0f);
                    phi_8658_ = 0f;
                    break;
                }
                let _e2206 = vec2<i32>(_e2198);
                let _e2209 = vec3<i32>(_e2206.x, _e2206.y, 0i);
                let _e2215 = textureLoad(uGA, vec2<i32>(_e2209.x, _e2209.y), i32(_e2209.z), 0i);
                gb = _e2215;
                let _e2218 = gb[3u];
                let _e2219 = (length(_e2190) - _e2218);
                let _e2220 = gb[3u];
                let _e2223 = ((_e2220 > 0f) && (_e2219 > 0f));
                phi_6876_ = _e2223;
                if _e2223 {
                    phi_6876_ = (_e2219 < (1.6f * (_e2185 - _e2183)));
                }
                let _e2228 = phi_6876_;
                if _e2228 {
                    phi_8656_ = _e2183;
                    phi_8584_ = _e2185;
                    phi_8582_ = _e2198;
                    phi_8581_ = 0i;
                    loop {
                        let _e2230 = phi_8656_;
                        let _e2232 = phi_8584_;
                        let _e2234 = phi_8582_;
                        let _e2236 = phi_8581_;
                        local_28 = _e2234;
                        local_29 = _e2234;
                        local_30 = _e2232;
                        local_49 = _e2234;
                        local_50 = _e2234;
                        local_31 = _e2232;
                        local_32 = _e2232;
                        if (_e2236 < 3i) {
                            let _e2239 = (0.5f * (_e2230 + _e2232));
                            let _e2241 = (_e2166 + (_e2180 * _e2239));
                            qm = _e2241;
                            let _e2244 = qm[2u];
                            let _e2249 = clamp((_e2181 + (_e2241.xy * (_e2165 / _e2244))), vec2<f32>(0f, 0f), (_e1276 - vec2<f32>(1f, 1f)));
                            let _e2250 = vec2<i32>(_e2249);
                            let _e2253 = vec3<i32>(_e2250.x, _e2250.y, 0i);
                            let _e2259 = textureLoad(uGA, vec2<i32>(_e2253.x, _e2253.y), i32(_e2253.z), 0i);
                            gm = _e2259;
                            let _e2262 = gm[3u];
                            if (length(_e2241) > _e2262) {
                                gb = _e2259;
                                phi_9654_ = _e2230;
                                phi_9650_ = _e2239;
                                phi_9649_ = _e2249;
                            } else {
                                phi_9654_ = _e2239;
                                phi_9650_ = _e2232;
                                phi_9649_ = _e2234;
                            }
                            let _e2265 = phi_9654_;
                            let _e2267 = phi_9650_;
                            let _e2269 = phi_9649_;
                            local_46 = _e2265;
                            local_47 = _e2267;
                            local_48 = _e2269;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3341 = local_46;
                            phi_8656_ = _e3341;
                            let _e3344 = local_47;
                            phi_8584_ = _e3344;
                            let _e3347 = local_48;
                            phi_8582_ = _e3347;
                            phi_8581_ = (_e2236 + 1i);
                        }
                    }
                    let _e2272 = local_28;
                    let _e2275 = local_29;
                    ed = (min(_e2275, (_e1276 - _e2272)) / _e1276);
                    let _e2279 = ed[0u];
                    let _e2281 = ed[1u];
                    let _e2283 = smoothstep(0f, 0.06f, min(_e2279, _e2281));
                    phi_8668_ = _e2283;
                    let _e3364 = local_50;
                    phi_8626_ = _e3364;
                    if _e2108 {
                        let _e2284 = rr_1;
                        let _e2290 = local_30;
                        let _e2292 = (_e2166 + (vec3<f32>(dot(_e2284, _e2170), dot(_e2284, _e2174), dot(_e2284, _e2178)) * _e2290));
                        qf = _e2292;
                        let _e2295 = qf[2u];
                        let _e2301 = clamp((_e2181 + (_e2292.xy * (_e2165 / max(_e2295, 0.001f)))), vec2<f32>(0f, 0f), (_e1276 - vec2<f32>(1f, 1f)));
                        let _e2302 = vec2<i32>(_e2301);
                        let _e2305 = vec3<i32>(_e2302.x, _e2302.y, 0i);
                        let _e2311 = textureLoad(uGA, vec2<i32>(_e2305.x, _e2305.y), i32(_e2305.z), 0i);
                        gf = _e2311;
                        let _e2313 = gf[3u];
                        let _e2314 = (_e2313 > 0f);
                        phi_7027_ = _e2314;
                        if _e2314 {
                            let _e2316 = gf[3u];
                            phi_7027_ = (abs((length(_e2292) - _e2316)) <= (0.5f * _e2185));
                        }
                        let _e2322 = phi_7027_;
                        if _e2322 {
                            gb = _e2311;
                            phi_8669_ = _e2283;
                            phi_8627_ = _e2301;
                        } else {
                            phi_8671_ = _e2283;
                            if (_e2123 <= 0f) {
                                phi_8671_ = 0f;
                            }
                            let _e2325 = phi_8671_;
                            phi_8669_ = _e2325;
                            let _e3360 = local_49;
                            phi_8627_ = _e3360;
                        }
                        let _e2327 = phi_8669_;
                        let _e2329 = phi_8627_;
                        phi_8668_ = _e2327;
                        phi_8626_ = _e2329;
                    }
                    let _e2331 = phi_8668_;
                    let _e2333 = phi_8626_;
                    phi_8646_ = vec2<f32>(0f, 0f);
                    phi_8640_ = vec2<f32>(0f, 0f);
                    phi_8610_ = 0f;
                    if _e2124 {
                        let _e2335 = local_31;
                        param_147 = (_e2166 + (_e2180 * _e2335));
                        let _e2339 = local_32;
                        param_148 = _e2339;
                        param_149 = _e2131;
                        param_150 = _e2129;
                        param_151 = _e2165;
                        let _e2340 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
                        let _e2341 = param_152;
                        let _e2342 = param_153;
                        phi_8646_ = _e2342;
                        phi_8640_ = _e2341;
                        phi_8610_ = _e2340;
                    }
                    let _e2344 = phi_8646_;
                    let _e2346 = phi_8640_;
                    let _e2348 = phi_8610_;
                    let _e2349 = gb;
                    let _e2352 = gb[1u];
                    let _e2355 = (_e2349.xyz / vec3((1f + _e2352)));
                    let _e2356 = gb[1u];
                    let _e2358 = (1f / (1f + _e2356));
                    let _e2360 = global.uPvK;
                    phi_8620_ = _e2355;
                    phi_8616_ = _e2358;
                    if ((_e2360 <= 0f) || (_e2348 < 8f)) {
                        phi_8621_ = _e2355;
                        phi_8617_ = _e2358;
                        phi_8611_ = 0i;
                        loop {
                            let _e2365 = phi_8621_;
                            let _e2367 = phi_8617_;
                            let _e2369 = phi_8611_;
                            local_53 = _e2365;
                            local_54 = _e2367;
                            if (_e2369 < 4i) {
                                param_154 = _e2369;
                                param_155 = _e2346;
                                param_156 = _e2344;
                                let _e2382 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156));
                                let _e2387 = vec2<i32>(clamp((_e2333 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2369 < 2i))) * select(-1f, 1f, ((_e2369 == 0i) || (_e2369 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2185))) + _e2382)), vec2<f32>(0f, 0f), (_e1276 - vec2<f32>(1f, 1f))));
                                let _e2390 = vec3<i32>(_e2387.x, _e2387.y, 0i);
                                let _e2396 = textureLoad(uGA, vec2<i32>(_e2390.x, _e2390.y), i32(_e2390.z), 0i);
                                gq = _e2396;
                                let _e2398 = gq[3u];
                                let _e2401 = gq[1u];
                                let _e2403 = (step(0.001f, _e2398) / (1f + _e2401));
                                local_51 = (_e2365 + (_e2396.xyz * _e2403));
                                local_52 = (_e2367 + _e2403);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3372 = local_51;
                                phi_8621_ = _e3372;
                                let _e3375 = local_52;
                                phi_8617_ = _e3375;
                                phi_8611_ = (_e2369 + 1i);
                            }
                        }
                        let _e3379 = local_53;
                        phi_8620_ = _e3379;
                        let _e3382 = local_54;
                        phi_8616_ = _e3382;
                    }
                    let _e2410 = phi_8620_;
                    let _e2412 = phi_8616_;
                    let _e2413 = (_e2360 > 0f);
                    if _e2413 {
                        let _e2414 = rr_1[1u];
                        let _e2419 = global.uMirB[1u];
                        if (_e2419 > 0f) {
                            let _e2423 = global.uMirB[0u];
                            phi_8612_ = (1f - smoothstep(_e2423, _e2419, (_e1053 + _e1055)));
                        } else {
                            let _e2428 = global.uMirS;
                            let _e2432 = n_2[1u];
                            phi_8612_ = (1f - (_e2428 * smoothstep(0.05f, 0.16f, (length(_e1050.xz) / max(_e2432, 0.1f)))));
                        }
                        let _e2439 = phi_8612_;
                        phi_8613_ = ((_e2360 * smoothstep(0.03f, 0.16f, _e2414)) * _e2439);
                    } else {
                        phi_8613_ = 0f;
                    }
                    let _e2442 = phi_8613_;
                    let _e2444 = (_e2410 / vec3(_e2412));
                    phi_8649_ = _e2444;
                    if (_e2442 > 0f) {
                        let _e2447 = textureSampleLevel(uPv, uPv_s, (_e2333 / _e1276), 0f);
                        phi_8649_ = mix(_e2444, _e2447.xyz, vec3(_e2442));
                    }
                    let _e2452 = phi_8649_;
                    phi_8694_ = _e2452;
                    if (_e2413 && (_e2348 > 3f)) {
                        param_157 = _e2346;
                        param_158 = _e2344;
                        let _e2455 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                        let _e2456 = param_159;
                        param_160 = (_e2333 + _e2455);
                        param_161 = _e2442;
                        param_162 = _e2456;
                        let _e2458 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
                        h1_ = _e2458;
                        param_163 = (_e2333 - _e2455);
                        param_164 = _e2442;
                        param_165 = _e2456;
                        let _e2460 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        h2_ = _e2460;
                        let _e2462 = h1_[1u];
                        let _e2464 = (1f / (1f + _e2462));
                        let _e2466 = h2_[1u];
                        let _e2468 = (1f / (1f + _e2466));
                        phi_8694_ = mix(_e2452, (((_e2458 * _e2464) + (_e2460 * _e2468)) / vec3((_e2464 + _e2468))), vec3(smoothstep(3f, 8f, _e2348)));
                    }
                    let _e2479 = phi_8694_;
                    phi_8690_ = _e2479;
                    phi_8658_ = _e2331;
                    break;
                }
                local_45 = max((0.45f * _e2163), (_e2185 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8576_ = _e2185;
                let _e3335 = local_45;
                phi_8572_ = _e3335;
                phi_8571_ = (_e2187 + 1i);
            }
        }
        let _e2485 = phi_8690_;
        let _e2487 = phi_8658_;
        let _e2488 = f16(0.5f);
        phi_8696_ = ((((_e2487 * f32((_e991 - (_e2488 * f16(_e1070))))) * f32((_e991 - smoothstep(_e1975, _e2488, _e861)))) * smoothstep(0.035f, 0.05f, _e2147)) * smoothstep(0.006f, 0.012f, _e2149));
        phi_8695_ = vec3<f16>(_e2485);
    }
    let _e2504 = phi_8696_;
    let _e2506 = phi_8695_;
    if (_e2149 <= 0.002f) {
        phi_8872_ = _e2079;
    } else {
        phi_8873_ = _e2506;
        if (_e2504 < 0.95f) {
            let _e2510 = rr_1;
            param_166 = _e2510;
            let _e2511 = gSkyR;
            param_167 = _e2511;
            let _e2512 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
            phi_8699_ = vec3<f16>(_e2512);
            if (_e1070 > 0.004f) {
                param_168 = vec3<f32>(0f, 1f, 0f);
                let _e2515 = gSkyR;
                param_169 = _e2515;
                let _e2516 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
                let _e2518 = rr_1[0u];
                let _e2520 = rr_1[2u];
                param_170 = normalize(vec3<f32>(_e2518, 0.15f, _e2520));
                let _e2523 = gSkyR;
                param_171 = _e2523;
                let _e2524 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                phi_8699_ = vec3<f16>(mix(_e2512, ((_e2516 + _e2524) * 0.5f), vec3<f32>(vec3((f16(_e1070) * f16(0.8f))))));
            }
            let _e2535 = phi_8699_;
            let _e2537 = global.uMirC;
            phi_8778_ = _e2535;
            if (_e2537 > 0f) {
                phi_8778_ = (_e2535 / vec3((_e991 + (((_e991 - _e861) * dot(_e2535, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2537)))));
            }
            let _e2549 = phi_8778_;
            phi_8703_ = _e773;
            phi_8701_ = _e881;
            phi_8700_ = 1i;
            loop {
                let _e2551 = phi_8703_;
                let _e2553 = phi_8701_;
                let _e2555 = phi_8700_;
                local_33 = _e2553;
                local_34 = _e2551;
                local_35 = _e2551;
                local_36 = _e2551;
                local_37 = _e2551;
                local_41 = _e2553;
                if (_e2555 <= 4i) {
                    let _e2561 = global.uBankR;
                    let _e2562 = ((f32((_e2555 * _e2555)) * 0.1f) * _e2561);
                    let _e2563 = rm;
                    let _e2565 = (_e773 + (_e2563 * _e2562));
                    q_3 = _e2565;
                    param_172 = _e2565.xz;
                    let _e2568 = sBfW_u0028_vf2_u003b((&param_172));
                    let _e2570 = q_3[1u];
                    let _e2572 = smoothstep(0f, (0.1f * _e2562), (_e2568 - _e2570));
                    phi_9656_ = _e2551;
                    phi_9655_ = _e2553;
                    if (_e2572 > f32(_e2553)) {
                        phi_9656_ = _e2565;
                        phi_9655_ = f16(_e2572);
                    }
                    let _e2577 = phi_9656_;
                    let _e2579 = phi_9655_;
                    local_55 = _e2577;
                    local_56 = _e2579;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3395 = local_55;
                    phi_8703_ = _e3395;
                    let _e3398 = local_56;
                    phi_8701_ = _e3398;
                    phi_8700_ = (_e2555 + 1i);
                }
            }
            let _e2582 = local_33;
            phi_8799_ = _e2549;
            if (f32(_e2582) > 0f) {
                phi_8708_ = vec3<f32>(((_e1934 * _e2021) + (_e1197 * f16(0.04f))));
                if _e1079 {
                    let _e2591 = rr_1[0u];
                    let _e2593 = rr_1[2u];
                    param_173 = normalize(vec3<f32>(_e2591, 0.12f, _e2593));
                    let _e2596 = gSkyR;
                    param_174 = _e2596;
                    let _e2597 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                    phi_8708_ = (_e2597 * 0.8f);
                }
                let _e2600 = phi_8708_;
                let _e2602 = local_34;
                param_175 = _e2602;
                let _e2603 = sProj_u0028_vf3_u003b((&param_175));
                cp = _e2603;
                let _e2606 = cp[3u];
                let _e2611 = ((((_e2603.xy / vec2(_e2606)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1276);
                let _e2612 = cp[3u];
                let _e2613 = (_e2612 > 0f);
                phi_7477_ = _e2613;
                if _e2613 {
                    phi_7477_ = all((_e2611 > vec2<f32>(0f, 0f)));
                }
                let _e2617 = phi_7477_;
                phi_7485_ = _e2617;
                if _e2617 {
                    phi_7485_ = all((_e2611 < _e1276));
                }
                let _e2621 = phi_7485_;
                phi_8786_ = _e2600;
                if _e2621 {
                    let _e2623 = local_35;
                    let _e2626 = max(length((_e2623 - _e771)), 0.001f);
                    if _e2124 {
                        let _e2628 = local_36;
                        param_176 = _e2628;
                        let _e2629 = sView_u0028_vf3_u003b((&param_176));
                        let _e2631 = local_37;
                        param_177 = _e2629;
                        param_178 = length((_e2631 - _e773));
                        param_179 = _e2131;
                        param_180 = _e2129;
                        param_181 = (_e917 / _e913);
                        let _e2635 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183));
                        let _e2636 = param_182;
                        let _e2637 = param_183;
                        let _e2639 = global.uPvK;
                        let _e2642 = ((_e2639 > 0f) && (_e2635 > 3f));
                        if _e2642 {
                            param_184 = _e2636;
                            param_185 = _e2637;
                            let _e2643 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
                            let _e2644 = param_186;
                            phi_8750_ = _e2644;
                            phi_8739_ = _e2643;
                        } else {
                            phi_8750_ = 0f;
                            phi_8739_ = vec2<f32>(0f, 0f);
                        }
                        let _e2646 = phi_8750_;
                        let _e2648 = phi_8739_;
                        phi_8760_ = 0f;
                        phi_8755_ = vec3<f32>(0f, 0f, 0f);
                        phi_8740_ = 0i;
                        loop {
                            let _e2650 = phi_8760_;
                            let _e2652 = phi_8755_;
                            let _e2654 = phi_8740_;
                            local_38 = _e2650;
                            local_39 = _e2652;
                            local_40 = _e2650;
                            if (_e2654 < 4i) {
                                if (_e2642 && (_e2654 > 1i)) {
                                    break;
                                }
                                if _e2642 {
                                    if (_e2654 == 0i) {
                                        phi_8745_ = _e2648;
                                    } else {
                                        phi_8745_ = -(_e2648);
                                    }
                                    let _e2661 = phi_8745_;
                                    phi_8746_ = _e2661;
                                } else {
                                    param_187 = _e2654;
                                    param_188 = _e2636;
                                    param_189 = _e2637;
                                    let _e2662 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189));
                                    phi_8746_ = _e2662;
                                }
                                let _e2664 = phi_8746_;
                                let _e2667 = clamp((_e2611 + _e2664), vec2<f32>(0f, 0f), (_e1276 - vec2<f32>(1f, 1f)));
                                let _e2668 = vec2<i32>(_e2667);
                                let _e2671 = vec3<i32>(_e2668.x, _e2668.y, 0i);
                                let _e2677 = textureLoad(uGA, vec2<i32>(_e2671.x, _e2671.y), i32(_e2671.z), 0i);
                                gq_1 = _e2677;
                                let _e2679 = gq_1[3u];
                                let _e2683 = smoothstep(0.5f, 0f, (abs((_e2679 - _e2626)) / _e2626));
                                phi_8751_ = _e2677.xyz;
                                if _e2642 {
                                    param_190 = _e2667;
                                    param_191 = 0f;
                                    param_192 = _e2646;
                                    let _e2685 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                                    phi_8751_ = _e2685;
                                }
                                let _e2687 = phi_8751_;
                                local_57 = (_e2650 + _e2683);
                                local_58 = (_e2652 + (_e2687 * _e2683));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3414 = local_57;
                                phi_8760_ = _e3414;
                                let _e3417 = local_58;
                                phi_8755_ = _e3417;
                                phi_8740_ = (_e2654 + 1i);
                            }
                        }
                        let _e2693 = local_38;
                        let _e2697 = local_39;
                        let _e2701 = local_40;
                        phi_8787_ = mix(_e2600, (_e2697 / vec3(max(_e2693, 0.001f))), vec3((select(0.25f, 0.5f, _e2642) * _e2701)));
                    } else {
                        let _e2705 = vec2<i32>(_e2611);
                        let _e2708 = vec3<i32>(_e2705.x, _e2705.y, 0i);
                        let _e2714 = textureLoad(uGA, vec2<i32>(_e2708.x, _e2708.y), i32(_e2708.z), 0i);
                        gb_1 = _e2714;
                        let _e2717 = gb_1[3u];
                        phi_8787_ = mix(_e2600, _e2714.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2717 - _e2626)) / _e2626))));
                    }
                    let _e2725 = phi_8787_;
                    phi_8786_ = _e2725;
                }
                let _e2727 = phi_8786_;
                let _e2733 = local_41;
                phi_8799_ = vec3<f16>(mix(vec3<f32>(_e2549), _e2727, vec3<f32>(vec3((_e2733 * (_e991 - (f16(0.5f) * f16(_e1070))))))));
            }
            let _e2741 = phi_8799_;
            phi_8873_ = vec3<f16>(mix(vec3<f32>(_e2741), vec3<f32>(_e2506), vec3(min(((_e2151 * _e2504) + ((1f - _e2151) * smoothstep(0.8f, 0.95f, _e2504))), 1f))));
        }
        let _e2753 = phi_8873_;
        phi_8872_ = _e2753;
    }
    let _e2755 = phi_8872_;
    param_193 = _e2138;
    param_194 = 0.02f;
    let _e2760 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e2762 = f16(min(_e2760, _e2146));
    let _e2770 = global.uMnW;
    if (_e2770 > 0f) {
        phi_8956_ = ((1f - smoothstep(0f, min((6f * _e918), (2f * _e2770)), _e1397)) * min((_e2770 / (1.5f * _e918)), 1f));
    } else {
        phi_8956_ = (1f - smoothstep(0f, (6f * _e918), _e1397));
    }
    let _e2785 = phi_8956_;
    let _e2786 = vW;
    let _e2798 = vec3<f32>((_e1934 + ((_e1195 * f16(0.15f)) * _e1196)));
    let _e2800 = (vec3<f32>(mix(_e2079, vec3<f16>(mix(vec3<f32>(_e2079), vec3<f32>(_e2755), vec3(_e2101))), vec3(_e2762))) + (_e2798 * (((_e2785 * smoothstep(0.99f, 0.82f, _e2786)) * (1f - max(_e898, smoothstep(0.5f, 1f, _e776)))) * 0.1f)));
    phi_8976_ = vec3<f16>(_e2800);
    if (_e1068 > 0f) {
        let _e2805 = global.uLpS[3u];
        phi_8976_ = vec3<f16>((_e2800 + (_e2798 * (_e2805 * _e1068))));
    }
    let _e2811 = phi_8976_;
    let _e2812 = fo[3u];
    let _e2817 = fo[3u];
    let _e2819 = ((_e2077 * (_e991 - _e2762)) * f16(_e2817));
    phi_9160_ = ((_e2811 * f16(_e2812)) + vec3<f16>(_e1040.xyz));
    if _e1006 {
        phi_9160_ = ((vec3<f16>(_e1012, _e1116, _e1010) * _e1935) + (vec3<f16>(_e881, _e881, (f16((f32(_e896) / sqrt((9.81f * max(_e907, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2831 = phi_9160_;
    let _e2834 = global.uFrB[0u];
    if (_e2834 > 0f) {
        let _e2838 = global.uSimTexel[0u];
        let _e2842 = global.uDomain[0u];
        let _e2846 = global.uFrB[1u];
        phi_9158_ = (((_e2834 * _e2838) * _e2842) + (_e2846 * _e907));
    } else {
        phi_9158_ = 10000f;
    }
    let _e2850 = phi_9158_;
    param_195 = vec3<f32>(_e2831);
    param_196 = _e764;
    param_197 = _e769;
    let _e2852 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
    o = vec4<f32>(_e2852.x, _e2852.y, _e2852.z, (_e769 + (min(_e1397, _e2850) * f32(smoothstep(f16(0.02f), _e1975, _e861)))));
    let _e2863 = vW;
    let _e2868 = (smoothstep(0.98f, 0.8f, _e2863) * f32((_e991 - f16(_e978))));
    phi_9507_ = _e2819;
    if (_e2868 > 0f) {
        let _e2875 = textureLoad(uGA, vec2<i32>(_e1388.x, _e1388.y), i32(_e1388.z), 0i);
        let _e2876 = o;
        let _e2878 = _e2875.xyz;
        let _e2879 = vec3(_e2868);
        let _e2880 = mix(_e2876.xyz, _e2878, _e2879);
        o[0u] = _e2880.x;
        o[1u] = _e2880.y;
        o[2u] = _e2880.z;
        let _e2890 = off;
        off = vec2<f32>((vec2<f16>(_e2890) * (_e991 - f16(_e2868))));
        phi_9507_ = vec3<f16>(mix(vec3<f32>(_e2819), _e2878, _e2879));
    }
    let _e2896 = phi_9507_;
    let _e2897 = f32(_e845);
    if (_e2897 >= 0f) {
        phi_9242_ = _e2897;
    } else {
        let _e2899 = vK;
        phi_9242_ = smoothstep(0.1f, 0.6f, _e2899);
    }
    let _e2902 = phi_9242_;
    phi_9637_ = _e2896;
    phi_9631_ = f16(_e2902);
    if _e851 {
        let _e2904 = vK;
        let _e2908 = (smoothstep(0.02f, 0.35f, _e2904) * f32((_e991 - f16(_e832))));
        let _e2909 = (_e2908 > 0f);
        phi_7942_ = _e2909;
        if _e2909 {
            let _e2912 = global.uFlmG[2u];
            phi_7942_ = (_e2912 > 0f);
        }
        let _e2915 = phi_7942_;
        phi_9321_ = f16(_e2908);
        if _e2915 {
            let _e2919 = global.uSimTexel[0u];
            let _e2923 = global.uDomain[0u];
            let _e2925 = ((_e777 / vec2(max(_e776, 0.000001f))) * ((0.75f * _e2919) * _e2923));
            let _e2928 = textureSample(uSimB, uSimB_s, ((_e872 - _e2925) / _e874));
            let _e2932 = textureSample(uSimB, uSimB_s, ((_e872 + _e2925) / _e874));
            let _e2940 = global.uFlmG[2u];
            phi_9321_ = f16((_e2908 * (1f - (_e2940 * smoothstep(0.35f, 0.7f, (((_e2928.x - _e2932.x) / ((1.5f * _e2919) * _e2923)) / max(_e776, 0.1f)))))));
        }
        let _e2949 = phi_9321_;
        let _e2950 = P_7[1u];
        let _e2952 = global.uTime;
        let _e2958 = (_e2950 + ((_e2952 - (floor((_e2952 / 600f)) * 600f)) * 1.6f));
        phi_9490_ = _e881;
        phi_9486_ = _e1200;
        if (f32(_e2949) > 0f) {
            let _e2964 = (_e872 * 1f);
            let _e2965 = (_e2964 * 38f);
            param_198 = vec3<f32>(_e2965.x, _e2965.y, (_e2958 * 4f));
            let _e2970 = nz3_u0028_vf3_u003b((&param_198));
            let _e2974 = (_e2964 * 90f);
            param_199 = vec3<f32>(_e2974.x, _e2974.y, (_e2958 * 11f));
            let _e2979 = nz3_u0028_vf3_u003b((&param_199));
            let _e2980 = f16(0.5f);
            let _e2989 = global.uChB[0u];
            let _e2990 = f16(_e2989);
            let _e2998 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2990 - _e1118), (_e2990 + f16(0.06f)), ((f16(0.58f) * f16(_e2970)) + (f16(0.42f) * mix(_e2980, f16(_e2979), f16((1f - smoothstep(0.1f, 0.35f, (_e918 * 90f))))))))));
            let _e3001 = global.uChV[0u];
            if (_e3001 > 0f) {
                param_200 = _e773;
                param_201 = _e918;
                let _e3003 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e3003;
                let _e3006 = global.uChV[2u];
                let _e3008 = cv2_[0u];
                let _e3009 = f16(_e3006);
                let _e3023 = (_e991 - exp((f16(-1.7f) * clamp(((f16(_e3001) + (_e3009 * f16(_e3008))) * mix(_e2142, f16(1.15f), smoothstep(_e1118, _e991, _e2998))), _e881, f16(2f)))));
                let _e3025 = cv2_[1u];
                let _e3029 = max((_e991 + (_e3009 * f16(_e3025))), _e881);
                let _e3032 = global.uChV[1u];
                let _e3033 = f16(_e3032);
                let _e3039 = f16(1.25f);
                let _e3041 = f32(pow((_e3029 * mix(_e1171, _e991, smoothstep(_e3033, (_e3033 + _e1174), (_e3023 * _e3029)))), _e3039));
                let _e3042 = pow(_e3023, _e3039);
                let _e3045 = global.uChN[0u];
                phi_9485_ = _e3042;
                phi_9403_ = _e3041;
                if (_e3045 > 0f) {
                    let _e3047 = gChN;
                    let _e3050 = (f16(_e3047) * smoothstep(_e1118, _e1119, _e3023));
                    let _e3053 = global.uChN[1u];
                    let _e3061 = (_e991 - ((_e991 - (_e3042 * mix(_e991, f16(_e3053), f16(_e3045)))) * (_e991 - _e3050)));
                    let _e3062 = gChF;
                    phi_9485_ = _e3061;
                    phi_9403_ = mix(_e3041, _e3062, f32((_e3050 / max(_e3061, f16(0.001f)))));
                }
                let _e3069 = phi_9485_;
                let _e3071 = phi_9403_;
                let _e3082 = global.uShJ[1u];
                phi_9492_ = _e3069;
                if (_e3082 > 0f) {
                    let _e3085 = st[3u];
                    param_202 = _e3085;
                    param_203 = _e907;
                    let _e3086 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                    phi_9492_ = (_e3069 * f16(_e3086));
                }
                let _e3090 = phi_9492_;
                phi_9491_ = _e3090;
                phi_9487_ = vec3<f16>((vec3<f32>(_e1200) * (_e3071 / f32((max(_e1001, f16(0.05f)) * (_e1174 + (_e2980 * _e2980)))))));
            } else {
                let _e3093 = global.uChD;
                phi_9493_ = _e2998;
                phi_9489_ = _e1200;
                if (_e3093 > 0f) {
                    let _e3097 = log2(clamp((0.22f / _e918), 8f, _e3093));
                    let _e3098 = floor(_e3097);
                    let _e3099 = exp2(_e3098);
                    let _e3100 = fract(_e3097);
                    let _e3103 = global.uCam[0];
                    let _e3104 = dot(_e773, _e3103);
                    let _e3106 = f32(smoothstep(_e1118, _e991, _e2998));
                    let _e3109 = global.uLcN[0u];
                    let _e3110 = (_e3109 > 0f);
                    if _e3110 {
                        param_204 = vec3<f32>(((_e3104 * _e3099) * 0.04f), ((_e2958 * _e3099) * 0.024f), 40f);
                        let _e3116 = nz2_u0028_vf3_u003b((&param_204));
                        phi_9322_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3116) - vec2(_e2980)));
                    } else {
                        phi_9322_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3124 = phi_9322_;
                    phi_9324_ = _e881;
                    phi_9323_ = 0i;
                    loop {
                        let _e3127 = phi_9324_;
                        let _e3129 = phi_9323_;
                        local_43 = _e3127;
                        local_44 = _e3127;
                        if (_e3129 < 2i) {
                            let _e3131 = (_e3129 == 0i);
                            let _e3133 = (_e3099 * select(2f, 1f, _e3131));
                            if _e3110 {
                                param_205 = (vec2<f32>((_e3104 * _e3133), ((_e2958 * _e3133) * 0.6f)) + ((vec2<f32>(_e3124) * _e3133) / vec2(_e3099)));
                                param_206 = (_e3098 + f32(_e3129));
                                let _e3144 = lcR_u0028_vf2_u003b_f1_u003b((&param_205), (&param_206));
                                phi_9397_ = _e3144;
                            } else {
                                phi_9397_ = ((vec2<f32>((_e3104 * _e3133), ((_e2958 * _e3133) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3129))));
                            }
                            let _e3155 = phi_9397_;
                            param_207 = _e3155;
                            param_208 = max(log2(((32f * _e3133) * _e918)), 0f);
                            let _e3160 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                            tc = _e3160;
                            if _e3131 {
                                phi_9399_ = (1f - _e3100);
                            } else {
                                phi_9399_ = _e3100;
                            }
                            let _e3163 = phi_9399_;
                            let _e3167 = tc[2u];
                            let _e3172 = tc[1u];
                            let _e3178 = tc[2u];
                            local_42 = (f32(_e3127) + (((_e3163 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3106) - 0.05f) - _e3167))) * mix((1f - smoothstep(0.5f, 0.9f, _e3172)), 1f, smoothstep(0.75f, 1f, _e3106))) * (0.6f + (0.8f * fract((_e3178 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3188 = local_42;
                            phi_9324_ = f16(_e3188);
                            phi_9323_ = (_e3129 + 1i);
                        }
                    }
                    let _e3191 = local_43;
                    let _e3194 = local_44;
                    phi_9493_ = min(_e3191, _e991);
                    phi_9489_ = (_e1200 * max(_e3194, _e991));
                }
                let _e3198 = phi_9493_;
                let _e3200 = phi_9489_;
                phi_9491_ = _e3198;
                phi_9487_ = _e3200;
            }
            let _e3202 = phi_9491_;
            let _e3204 = phi_9487_;
            phi_9490_ = _e3202;
            phi_9486_ = _e3204;
        }
        let _e3206 = phi_9490_;
        let _e3208 = phi_9486_;
        let _e3209 = o;
        let _e3211 = o;
        let _e3213 = f16(0.5f);
        param_209 = vec3<f32>((_e3208 * (_e1174 + (_e3213 * _e3213))));
        param_210 = _e764;
        param_211 = _e769;
        let _e3218 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        let _e3224 = mix(_e3209.xyz, mix(_e3211.xyz, _e3218, vec3<f32>(vec3(_e3206))), vec3<f32>(vec3(_e2949)));
        o[0u] = _e3224.x;
        o[1u] = _e3224.y;
        o[2u] = _e3224.z;
        phi_9637_ = (_e2896 * (_e991 - (_e2949 * _e3206)));
        phi_9631_ = _e859;
    }
    let _e3235 = phi_9637_;
    let _e3237 = phi_9631_;
    phi_9633_ = _e3237;
    if _e899 {
        if (_e2897 > 0.98f) {
            phi_9632_ = (_e991 - _e861);
        } else {
            phi_9632_ = (_e3237 * (_e991 - _e861));
        }
        let _e3243 = phi_9632_;
        phi_9633_ = _e3243;
    }
    let _e3245 = phi_9633_;
    let _e3246 = f32(_e3245);
    phi_9640_ = _e3235;
    if (_e3246 > 0f) {
        let _e3253 = textureLoad(uGA, vec2<i32>(_e1388.x, _e1388.y), i32(_e1388.z), 0i);
        g0_1 = _e3253;
        let _e3254 = o;
        let _e3256 = _e3253.xyz;
        let _e3258 = vec3<f32>(vec3(_e3245));
        let _e3259 = mix(_e3254.xyz, _e3256, _e3258);
        if (_e3246 > 0.6f) {
            let _e3262 = g0_1[3u];
            phi_9634_ = min(_e3262, (_e769 + _e2850));
        } else {
            phi_9634_ = _e769;
        }
        let _e3266 = phi_9634_;
        o = vec4<f32>(_e3259.x, _e3259.y, _e3259.z, _e3266);
        let _e3274 = off;
        off = vec2<f32>((vec2<f16>(_e3274) * (_e991 - _e3245)));
        phi_9640_ = vec3<f16>(mix(vec3<f32>(_e3235), _e3256, _e3258));
    }
    let _e3280 = phi_9640_;
    let _e3281 = off;
    let _e3284 = o;
    let _e3291 = vec2<f16>(_e3281);
    o1_ = vec4<f32>(f32(_e3291.x), f32(_e3291.y), clamp((f32(dot(_e3280, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3284.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e712 {
        param_212 = _e700;
        param_213 = _e764;
        let _e3297 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_212), (&param_213));
        o = _e3297;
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
