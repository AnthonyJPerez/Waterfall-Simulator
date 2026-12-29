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
    uWsh: vec3<f32>,
    uWsN: f32,
    uMirE: f32,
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
    return mix(_e548, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e549 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10663_: vec3<f32>;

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
        phi_10663_ = mix(_e559, _e554, vec3((_e562 * smoothstep(0f, 12f, _e563))));
    } else {
        phi_10663_ = _e554;
    }
    let _e569 = phi_10663_;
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10651_: f32;
    var phi_10650_: i32;
    var local: f32;
    var local_1: f32;

    let _e550 = (*p_3)[0u];
    if (_e550 < 0f) {
        let _e552 = (*p_3)[0u];
        let _e553 = -(_e552);
        let _e555 = (*p_3)[1u];
        let _e558 = global.uDomain[1u];
        phi_10651_ = 0f;
        phi_10650_ = -3i;
        loop {
            let _e561 = phi_10651_;
            let _e563 = phi_10650_;
            local = _e561;
            if (_e563 <= 3i) {
                let _e565 = f32(_e563);
                let _e573 = global.uDomain;
                let _e575 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e555, 0f, _e558) + ((_e565 * 0.06f) * min((_e552 * -2f), 1f)))) / _e573));
                local_1 = (_e561 + (_e575.x * (4f - abs(_e565))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e619 = local_1;
                phi_10651_ = _e619;
                phi_10650_ = (_e563 + 1i);
            }
        }
        let _e583 = local;
        let _e584 = (_e583 * 0.0625f);
        let _e588 = (*p_3);
        param_18 = ((_e588 * 1.1f) + vec2<f32>(3f, 3f));
        let _e591 = noise_u0028_vf2_u003b((&param_18));
        let _e595 = (*p_3);
        param_19 = ((_e595 * 3.1f) + vec2<f32>(7f, 7f));
        let _e598 = noise_u0028_vf2_u003b((&param_19));
        let _e602 = (*p_3);
        param_20 = (_e602 * 2.3f);
        let _e604 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e584, max((_e584 + (0.12f * (_e604 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e553))) + (0.22f * (_e591 - 0.5f))) + (0.12f * (_e598 - 0.5f)))), smoothstep(0f, 0.35f, _e553));
    }
    let _e611 = (*p_3);
    let _e613 = global.uDomain;
    let _e615 = textureSample(uTerr, uTerr_s, (_e611 / _e613));
    return _e615.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e551 = (*d_1);
    let _e552 = (*f_1);
    let _e554 = (*seed);
    param_21 = ((_e551 * _e552) + vec2(_e554));
    let _e557 = noise_u0028_vf2_u003b((&param_21));
    let _e559 = (*d_1);
    let _e560 = (*f_1);
    let _e563 = (*seed);
    param_22 = ((((_e559 * _e560) * 2.7f) + vec2(_e563)) + vec2<f32>(3f, 3f));
    let _e567 = noise_u0028_vf2_u003b((&param_22));
    let _e570 = (*d_1);
    let _e571 = (*f_1);
    let _e574 = (*seed);
    param_23 = ((((_e570 * _e571) * 7f) + vec2(_e574)) + vec2<f32>(7f, 7f));
    let _e578 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e555 = (*x_4);
    let _e556 = floor(_e555);
    let _e557 = (*x_4);
    let _e558 = fract(_e557);
    f_2 = ((_e558 * _e558) * (vec3<f32>(3f, 3f, 3f) - (_e558 * 2f)));
    param_24 = _e556;
    let _e563 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e556 + vec3<f32>(1f, 0f, 0f));
    let _e565 = hash13_u0028_vf3_u003b((&param_25));
    let _e567 = f_2[0u];
    param_26 = (_e556 + vec3<f32>(0f, 1f, 0f));
    let _e570 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e556 + vec3<f32>(1f, 1f, 0f));
    let _e572 = hash13_u0028_vf3_u003b((&param_27));
    let _e573 = f_2[0u];
    let _e576 = f_2[1u];
    param_28 = (_e556 + vec3<f32>(0f, 0f, 1f));
    let _e579 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e556 + vec3<f32>(1f, 0f, 1f));
    let _e581 = hash13_u0028_vf3_u003b((&param_29));
    let _e582 = f_2[0u];
    param_30 = (_e556 + vec3<f32>(0f, 1f, 1f));
    let _e585 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e556 + vec3<f32>(1f, 1f, 1f));
    let _e587 = hash13_u0028_vf3_u003b((&param_31));
    let _e588 = f_2[0u];
    let _e590 = f_2[1u];
    let _e593 = f_2[2u];
    return mix(mix(mix(_e563, _e565, _e567), mix(_e570, _e572, _e573), _e576), mix(mix(_e579, _e581, _e582), mix(_e585, _e587, _e588), _e590), _e593);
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
    var phi_10649_: f32;
    var phi_10648_: vec3<f32>;
    var phi_10647_: vec3<f32>;
    var phi_10646_: f32;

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
    phi_10649_ = 1f;
    phi_10648_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10647_ = _e572;
    phi_10646_ = 1f;
    if false {
        let _e593 = (*rd_2);
        param_32 = ((_e593 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e596 = noise3_u0028_vf3_u003b((&param_32));
        let _e597 = (*rd_2);
        param_33 = ((_e597 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e600 = noise3_u0028_vf3_u003b((&param_33));
        let _e601 = (*rd_2);
        param_34 = ((_e601 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e604 = noise3_u0028_vf3_u003b((&param_34));
        let _e608 = (*rd_2)[1u];
        let _e610 = ((smoothstep(0.6f, 0.72f, _e596) * smoothstep(0.36f, 0.6f, _e600)) * smoothstep(0.1f, 0.6f, _e608));
        let _e613 = (*rd_2)[1u];
        phi_10649_ = _e610;
        phi_10648_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10647_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e604)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e613)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e596)) * smoothstep(0.3f, 0.58f, _e600)) * (0.35f + (0.65f * pow(_e577, 2f))))), _e572, vec3(_e610));
        phi_10646_ = 2.4f;
    }
    let _e630 = phi_10649_;
    let _e632 = phi_10648_;
    let _e634 = phi_10647_;
    let _e636 = phi_10646_;
    let _e637 = (_e581 * 30f);
    let _e638 = (*rd_2)[1u];
    let _e642 = vec3<f32>(_e637.x, _e637.y, (_e638 * 26f));
    param_35 = _e642;
    let _e643 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e642 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e647 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e642 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e652 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e642 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e657 = noise3_u0028_vf3_u003b((&param_38));
    let _e660 = (((((0.5f * _e643) + (0.25f * _e647)) + (0.125f * _e652)) + (0.0625f * _e657)) * 1.0666667f);
    let _e661 = (*rd_2)[1u];
    let _e662 = (_e660 - 0.5f);
    let _e664 = (_e661 + (0.03f * _e662));
    param_39 = _e581;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e665 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e668 = ((0.06f + (0.09f * _e665)) * _e636);
    param_42 = _e581;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e669 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e672 = ((0.1f + (0.17f * _e669)) * _e636);
    let _e673 = (_e672 + 0.02f);
    param_45 = ((_e581 * 3f) + vec2<f32>(5f, 5f));
    let _e679 = noise_u0028_vf2_u003b((&param_45));
    let _e681 = ((((atan2(_e583, _e585) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e679));
    let _e682 = floor(_e681);
    let _e686 = (_e682 - (floor((_e682 / 26f)) * 26f));
    param_46 = vec2<f32>(_e686, 7f);
    let _e690 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e686, 2f);
    let _e694 = hash12_u0028_vf2_u003b((&param_47));
    let _e699 = clamp((abs(((fract(_e681) - 0.5f) + (0.12f * _e662))) / (0.34f + (0.14f * _e690))), 0f, 1f);
    param_48 = vec2<f32>(_e686, 9f);
    let _e708 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e686, 4f);
    let _e712 = hash12_u0028_vf2_u003b((&param_49));
    let _e716 = ((((0.17f + (0.16f * _e708)) * step(0.45f, _e712)) * mix(sqrt((1f - (_e699 * _e699))), pow((1f - _e699), 0.75f), step(0.6f, _e694))) * _e636);
    let _e717 = (_e716 + 0.02f);
    let _e721 = (1f - smoothstep(_e668, (_e668 + 0.04f), _e664));
    let _e725 = (1f - smoothstep((_e672 + 0.005999999f), (_e672 + 0.034f), _e664));
    let _e729 = (1f - smoothstep((_e716 + 0.01f), (_e716 + 0.03f), _e664));
    let _e730 = vec3(smoothstep(0.32f, 0.72f, _e660));
    param_50 = ((_e581 * 42f) + vec2<f32>(2f, 2f));
    let _e747 = noise_u0028_vf2_u003b((&param_50));
    let _e753 = d_2[0u];
    let _e755 = (*rd_2)[1u];
    let _e759 = d_2[1u];
    param_51 = vec2<f32>(((_e753 * 9f) + (_e755 * 14f)), (_e759 * 9f));
    let _e762 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e634, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e730) * 1.3f), _e632, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e721)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e730) * 1.4f) * _e592) * (0.7f + (0.6f * smoothstep((_e673 - (0.12f * _e636)), _e673, _e664)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e747) * smoothstep(_e672, (_e672 + -0.06f), _e664)) * (0.4f + (0.6f * _e762)))))), _e632, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e725)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e730) * 1.4f) * _e592) * (0.65f + (0.7f * smoothstep((_e717 - (0.14f * _e636)), _e717, _e664)))), _e632, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e729)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e577, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e577, 5f)) * 0.25f)) * (1f - max(_e721, max(_e725, _e729)))) * _e630));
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
    var phi_10652_: vec3<f32>;
    var phi_10653_: vec3<f32>;
    var phi_10654_: vec3<f32>;
    var phi_10655_: vec3<f32>;
    var phi_10656_: vec3<f32>;

    let _e559 = (*i_1);
    if (_e559 <= 1i) {
        let _e561 = (*uv_1);
        param_52 = _e561;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10656_ = _e562;
    } else {
        let _e563 = (*i_1);
        if (_e563 == 2i) {
            let _e565 = (*uv_1);
            param_54 = _e565;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10655_ = _e566;
        } else {
            let _e567 = (*i_1);
            if (_e567 == 3i) {
                let _e569 = (*uv_1);
                param_56 = _e569;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10654_ = _e570;
            } else {
                let _e571 = (*i_1);
                if (_e571 == 4i) {
                    let _e573 = (*uv_1);
                    param_58 = _e573;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10653_ = _e574;
                } else {
                    let _e575 = (*i_1);
                    if (_e575 == 5i) {
                        let _e577 = (*uv_1);
                        param_60 = _e577;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10652_ = _e578;
                    } else {
                        let _e579 = (*uv_1);
                        param_62 = _e579;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10652_ = _e580;
                    }
                    let _e582 = phi_10652_;
                    phi_10653_ = _e582;
                }
                let _e584 = phi_10653_;
                phi_10654_ = _e584;
            }
            let _e586 = phi_10654_;
            phi_10655_ = _e586;
        }
        let _e588 = phi_10655_;
        phi_10656_ = _e588;
    }
    let _e590 = phi_10656_;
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
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_10658_: vec3<f32>;
    var phi_10657_: vec3<f32>;

    let _e557 = (*d_4)[0u];
    let _e559 = (*d_4)[2u];
    (*d_4)[0u] = _e557;
    (*d_4)[2u] = _e559;
    let _e560 = (*d_4);
    param_64 = _e560;
    let _e561 = skyUV_u0028_vf3_u003b((&param_64));
    let _e562 = (*a_1);
    let _e565 = log2((max(_e562, 0.00001f) * 100f));
    if (_e565 >= 1f) {
        let _e567 = min(_e565, 6f);
        let _e568 = i32(_e567);
        let _e570 = (_e567 - f32(_e568));
        param_65 = _e561;
        param_66 = _e568;
        let _e571 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e568 >= 6i) || (_e570 < 0.001f)) {
            phi_10658_ = _e571;
        } else {
            param_67 = _e561;
            param_68 = (_e568 + 1i);
            let _e576 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10658_ = mix(_e571, _e576, vec3(_e570));
        }
        let _e580 = phi_10658_;
        return _e580;
    }
    let _e581 = (*d_4);
    let _e583 = (*d_4)[1u];
    let _e589 = normalize(cross(_e581, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e583) < 0.9f)))));
    let _e590 = (*d_4);
    let _e592 = (*d_4);
    param_69 = normalize((_e592 + (_e589 * 0.01f)));
    let _e596 = skyUV_u0028_vf3_u003b((&param_69));
    let _e599 = (*d_4);
    param_70 = normalize((_e599 + (cross(_e590, _e589) * 0.01f)));
    let _e603 = skyUV_u0028_vf3_u003b((&param_70));
    let _e607 = textureDimensions(uSky0_, 0i);
    let _e613 = (*a_1);
    let _e618 = textureSampleLevel(uSky0_, uSky0_s, _e561, max(log2(((4f * _e613) * ((max(length((_e596 - _e561)), length((_e603 - _e561))) * f32(vec2<i32>(_e607).x)) * 100f))), 0f));
    let _e619 = _e618.xyz;
    if (_e565 <= 0f) {
        phi_10657_ = _e619;
    } else {
        param_71 = _e561;
        param_72 = 1i;
        let _e621 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10657_ = mix(_e619, _e621, vec3(_e565));
    }
    let _e625 = phi_10657_;
    return _e625;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e553 = global.uLt2_[0u];
    if (_e553 > 0.5f) {
        let _e555 = (*d_5);
        param_73 = _e555;
        let _e556 = (*a_2);
        param_74 = _e556;
        let _e557 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e561 = global.uLt[2u];
        let _e562 = ((_e557 * 1.5f) * _e561);
        c_3 = _e562;
        let _e564 = c_3[0u];
        let _e566 = c_3[1u];
        let _e568 = c_3[2u];
        return (_e562 / vec3((1f + (max(_e564, max(_e566, _e568)) * 0.16666667f))));
    }
    let _e575 = (*d_5);
    param_75 = _e575;
    let _e576 = skyColor_u0028_vf3_u003b((&param_75));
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
    var phi_10670_: vec2<f32>;

    let _e548 = (*r);
    if (_e548 < 2i) {
        let _e550 = (*w1_1);
        let _e552 = (*w2_1);
        phi_10670_ = ((_e550 * 0.375f) + (_e552 * 0.125f));
    } else {
        let _e555 = (*w2_1);
        let _e557 = (*w1_1);
        phi_10670_ = ((_e555 * 0.375f) - (_e557 * 0.125f));
    }
    let _e561 = phi_10670_;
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
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_10659_: f32;

    let _e548 = (*P_4);
    param_76 = _e548;
    let _e549 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e552 = global.uCan[0u];
    if (_e552 > 0f) {
        let _e554 = (*P_4);
        param_77 = _e554;
        let _e555 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10659_ = mix(_e549, _e555, _e552);
    } else {
        phi_10659_ = _e549;
    }
    let _e558 = phi_10659_;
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
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e549 = (*P_5);
    param_78 = _e549.xz;
    let _e551 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e551;
    let _e552 = sMapIn_u0028_vf2_u003b((&param_79));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10666_: vec2<f32>;
    var phi_10665_: f32;
    var phi_10664_: i32;
    var phi_10669_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e554 = (*p_6);
    let _e557 = global.uSwL[0u];
    let _e559 = (_e554 / vec2(_e557));
    let _e560 = floor(_e559);
    let _e561 = (_e559 - _e560);
    let _e565 = ((_e561 * _e561) * (vec2<f32>(3f, 3f) - (_e561 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10666_ = vec2<f32>(0f, 0f);
    phi_10665_ = 0f;
    phi_10664_ = 0i;
    loop {
        let _e567 = phi_10666_;
        let _e569 = phi_10665_;
        let _e571 = phi_10664_;
        local_2 = _e569;
        local_3 = _e567;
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
            local_4 = (_e569 + (_e585 * _e585));
            if (_e592 < 0.002f) {
                phi_10669_ = _e567;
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
            phi_10669_ = (_e567 + ((_e597 * _e619) * cos(_e608)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e642 = phi_10669_;
            phi_10666_ = _e642;
            let _e661 = local_4;
            phi_10665_ = _e661;
            phi_10664_ = (_e571 + 1i);
        }
    }
    let _e646 = global.uSwL[1u];
    let _e648 = local_2;
    let _e652 = (_e646 / sqrt(sqrt(max(_e648, 0.25f))));
    let _e653 = (*J);
    (*J) = (_e653 * _e652);
    let _e656 = local_3;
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e548 = (*p_7);
    param_80 = _e548;
    let _e549 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e550 = textureSampleLevel(uSunH, uSunH_s, _e549, 0f);
    param_81 = _e549;
    let _e552 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e550.zw, vec2(_e552)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e549 = (*n);
    param_82 = _e549;
    let _e550 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e550;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e551 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e551;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_10662_: vec3<f32>;

    let _e549 = global.uLt2_[0u];
    if (_e549 > 0.5f) {
        let _e551 = (*n_1);
        param_85 = normalize((_e551 + vec3<f32>(0f, 0.6f, 0f)));
        let _e554 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10662_ = ((_e554 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e558 = (*n_1)[1u];
        phi_10662_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e558)));
    }
    let _e563 = phi_10662_;
    return _e563;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e546 = (*v);
    let _e547 = bitcast<u32>(_e546);
    let _e563 = ((((_e547 >> bitcast<u32>(13u)) & 1023u) | (((((_e547 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e547 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e563 & 255u)) * 0.003921569f), (f32((_e563 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10661_: f32;
    var phi_10660_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e549 = (*P_6);
    param_86 = _e549.xz;
    let _e551 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e551;
    let _e552 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e552 <= 0f) {
        return 1f;
    }
    let _e554 = textureDimensions(uSunH, 0i);
    let _e558 = textureSampleLevel(uSunH, uSunH_s, _e551, 0f);
    let _e562 = global.uLt3_[0u];
    let _e566 = global.uLt3_[1u];
    phi_10661_ = 0f;
    phi_10660_ = 0i;
    loop {
        let _e570 = phi_10661_;
        let _e572 = phi_10660_;
        local_5 = _e570;
        if (_e572 < 8i) {
            let _e574 = f32(_e572);
            let _e576 = ((_e574 * 2.3999631f) + 0.6f);
            let _e587 = textureSampleLevel(uSunH, uSunH_s, (_e551 + (((vec2<f32>(cos(_e576), sin(_e576)) * sqrt(((_e574 + 0.5f) * 0.125f))) * clamp(((_e558.y * _e562) / _e566), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e554))))), 0f);
            h_1 = _e587.xy;
            let _e590 = h_1[1u];
            let _e596 = h_1[0u];
            let _e598 = (*P_6)[1u];
            local_6 = (_e570 + (1f - smoothstep(0f, max(((2f * _e590) * _e562), (0.6f * _e566)), ((_e596 - _e598) - (0.35f * _e566)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e612 = local_6;
            phi_10661_ = _e612;
            phi_10660_ = (_e572 + 1i);
        }
    }
    let _e607 = local_5;
    return mix(1f, (_e607 * 0.125f), _e552);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e554 = global.uLt2_[0u];
    if (_e554 > 0.5f) {
        let _e557 = (*d_7)[0u];
        let _e560 = (*d_7)[1u];
        let _e561 = (*d_7)[2u];
        param_88 = vec3<f32>(_e557, _e560, _e561);
        let _e563 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e563;
        param_90 = 2i;
        let _e564 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e568 = global.uLt[2u];
        let _e569 = ((_e564 * 1.5f) * _e568);
        k = _e569;
        let _e571 = k[0u];
        let _e573 = k[1u];
        let _e575 = k[2u];
        return (_e569 / vec3((1f + (max(_e571, max(_e573, _e575)) * 0.16666667f))));
    }
    let _e582 = (*d_7);
    param_91 = _e582;
    let _e583 = gSkyR;
    param_92 = _e583;
    let _e584 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e584;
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
    var d_8: vec2<f32>;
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
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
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
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_2908_: bool;
    var phi_2915_: bool;
    var phi_2954_: bool;
    var phi_10673_: f32;
    var phi_10672_: i32;
    var phi_10683_: f32;
    var phi_10675_: f32;
    var phi_10676_: f32;
    var phi_10820_: f32;
    var phi_10684_: f32;
    var phi_10677_: f32;
    var local_7: f32;
    var phi_10688_: f32;
    var phi_10686_: f32;
    var phi_10716_: f32;
    var phi_10692_: f32;
    var phi_10696_: f16;
    var phi_10695_: f16;
    var phi_10694_: f16;
    var phi_10693_: i32;
    var phi_10814_: f16;
    var phi_10807_: f16;
    var phi_10801_: f16;
    var phi_10787_: i32;
    var phi_10789_: f32;
    var phi_10791_: f32;
    var phi_10795_: f32;
    var phi_10897_: f16;
    var phi_10898_: f16;
    var phi_10896_: f16;
    var phi_10894_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10709_: f16;
    var phi_10708_: f16;
    var phi_10707_: f16;
    var phi_10706_: f16;
    var phi_10700_: i32;
    var phi_10767_: f32;
    var phi_10780_: f16;
    var phi_10772_: f16;
    var phi_10852_: f16;
    var phi_10851_: f16;
    var phi_10850_: f16;
    var phi_10849_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10725_: f16;
    var phi_10713_: f16;
    var phi_10721_: f32;
    var phi_10718_: vec3<f32>;
    var phi_10722_: f16;
    var phi_10750_: vec3<f16>;
    var phi_10728_: f32;
    var phi_10758_: vec3<f16>;
    var phi_10756_: f16;
    var phi_10755_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e589 = (*pc);
    let _e592 = vec3<i32>(_e589.x, _e589.y, 0i);
    let _e598 = textureLoad(uGA, vec2<i32>(_e592.x, _e592.y), i32(_e592.z), 0i);
    g = _e598;
    let _e601 = global.uWfl[0u];
    let _e602 = (_e601 <= 0f);
    phi_2908_ = _e602;
    if !(_e602) {
        let _e605 = global.uOneSheet;
        phi_2908_ = (_e605 > 0.5f);
    }
    let _e608 = phi_2908_;
    phi_2915_ = _e608;
    if !(_e608) {
        let _e611 = g[3u];
        phi_2915_ = (_e611 <= 0f);
    }
    let _e614 = phi_2915_;
    if _e614 {
        let _e615 = g;
        return _e615;
    }
    let _e617 = global.uSimTexel;
    e_1 = _e617;
    let _e619 = e_1[0u];
    let _e622 = global.uDomain[0u];
    let _e623 = (_e619 * _e622);
    let _e625 = global.uEye;
    let _e626 = (*rd_3);
    let _e628 = g[3u];
    let _e630 = (_e625 + (_e626 * _e628));
    G = _e630;
    let _e633 = global.uDomain;
    let _e634 = (_e630.xz / _e633);
    let _e636 = any((_e634 < vec2<f32>(0f, 0f)));
    phi_2954_ = _e636;
    if !(_e636) {
        phi_2954_ = any((_e634 > vec2<f32>(1f, 1f)));
    }
    let _e641 = phi_2954_;
    if _e641 {
        let _e642 = g;
        return _e642;
    }
    let _e643 = textureSampleLevel(uState, uState_s, _e634, 0f);
    s_2 = _e643;
    let _e644 = G;
    let _e646 = (2f * _e623);
    let _e647 = (*rd_3);
    let _e652 = textureSampleLevel(uState, uState_s, ((_e644.xz + (_e647.xz * _e646)) / _e633), 0f);
    s1_ = _e652;
    let _e654 = s_2[0u];
    let _e659 = s1_[0u];
    let _e666 = global.uWfl[2u];
    if (max((_e654 * length(_e643.yz)), (_e659 * length(_e652.yz))) < _e666) {
        let _e668 = g;
        return _e668;
    }
    phi_10673_ = 1000f;
    phi_10672_ = 0i;
    phi_10683_ = 0f;
    phi_10675_ = 0f;
    loop {
        let _e670 = phi_10673_;
        let _e672 = phi_10672_;
        let _e674 = phi_10683_;
        let _e676 = phi_10675_;
        local_7 = _e670;
        local_20 = _e674;
        phi_10677_ = -1f;
        if (_e672 < 7i) {
            let _e678 = g[3u];
            let _e683 = (_e678 + (((0.75f * f32(_e672)) - 1.5f) * _e623));
            let _e684 = (*rd_3);
            let _e686 = (_e625 + (_e684 * _e683));
            Q = _e686;
            let _e688 = Q[1u];
            let _e691 = textureSampleLevel(uSimB, uSimB_s, (_e686.xz / _e633), 0f);
            let _e693 = (_e688 - _e691.x);
            local_19 = _e693;
            if (_e693 <= 0f) {
                if (_e672 == 0i) {
                    phi_10676_ = _e683;
                } else {
                    phi_10676_ = (_e683 - (((0.75f * _e623) * _e693) / min((_e693 - _e676), -0.000001f)));
                }
                let _e703 = phi_10676_;
                phi_10677_ = _e703;
                break;
            }
            phi_10820_ = _e670;
            phi_10684_ = _e674;
            if (_e693 < _e670) {
                phi_10820_ = _e693;
                phi_10684_ = _e683;
            }
            let _e706 = phi_10820_;
            let _e708 = phi_10684_;
            local_17 = _e706;
            local_18 = _e708;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1590 = local_17;
            phi_10673_ = _e1590;
            phi_10672_ = (_e672 + 1i);
            let _e1594 = local_18;
            phi_10683_ = _e1594;
            let _e1597 = local_19;
            phi_10675_ = _e1597;
        }
    }
    let _e711 = phi_10677_;
    phi_10688_ = 1f;
    phi_10686_ = _e711;
    if (_e711 < 0f) {
        let _e714 = local_7;
        let _e717 = (1f - smoothstep(0.4f, 1.2f, (_e714 / _e623)));
        if (_e717 <= 0f) {
            let _e719 = g;
            return _e719;
        }
        phi_10688_ = _e717;
        let _e1606 = local_20;
        phi_10686_ = _e1606;
    }
    let _e721 = phi_10688_;
    let _e723 = phi_10686_;
    let _e724 = (*rd_3);
    let _e726 = (_e625 + (_e724 * _e723));
    G = _e726;
    let _e728 = (_e726.xz / _e633);
    let _e729 = textureSampleLevel(uState, uState_s, _e728, 0f);
    s_2 = _e729;
    let _e730 = e_1[0u];
    let _e733 = textureSampleLevel(uSimB, uSimB_s, (_e728 + vec2<f32>(_e730, 0f)), 0f);
    let _e735 = e_1[0u];
    let _e738 = textureSampleLevel(uSimB, uSimB_s, (_e728 - vec2<f32>(_e735, 0f)), 0f);
    let _e742 = e_1[1u];
    let _e745 = textureSampleLevel(uSimB, uSimB_s, (_e728 + vec2<f32>(0f, _e742)), 0f);
    let _e747 = e_1[1u];
    let _e750 = textureSampleLevel(uSimB, uSimB_s, (_e728 - vec2<f32>(0f, _e747)), 0f);
    let _e755 = (vec2<f32>((_e733.x - _e738.x), (_e745.x - _e750.x)) / vec2(_e646));
    gr = _e755;
    let _e756 = length(_e755);
    let _e760 = (1f / sqrt((1f + (_e756 * _e756))));
    if (_e756 < 0.1f) {
        let _e762 = g;
        return _e762;
    }
    let _e763 = s_2[0u];
    let _e767 = global.uWfl[1u];
    if ((_e763 * _e760) > _e767) {
        let _e774 = textureSampleLevel(uState, uState_s, (_e728 + ((_e755 * (1.5f * _e623)) / (_e633 * _e756))), 0f);
        su = _e774;
        let _e776 = su[0u];
        let _e777 = s_2[0u];
        if (_e776 < _e777) {
            s_2 = _e774;
        }
    }
    let _e779 = s_2[0u];
    let _e780 = s_2;
    let _e783 = (_e779 * length(_e780.yz));
    if (_e783 < _e666) {
        let _e785 = g;
        return _e785;
    }
    let _e786 = s_2[0u];
    let _e794 = s_2;
    let _e795 = _e794.yz;
    let _e797 = s_2[0u];
    let _e808 = (((_e721 * smoothstep(_e666, (20f * _e666), _e783)) * smoothstep(0.1f, 0.3f, _e756)) * (1f - smoothstep(_e767, (1.5f * _e767), ((_e786 * _e760) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e795, _e795) / (9.81f * max(_e797, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e756)))))));
    if (_e808 <= 0f) {
        let _e810 = g;
        return _e810;
    }
    let _e811 = s_2;
    let _e812 = _e811.yz;
    let _e820 = (_e808 * smoothstep(0.3f, 0.7f, (-(dot(_e812, _e755)) / max((_e756 * length(_e812)), 0.000001f))));
    if (_e820 <= 0f) {
        let _e822 = g;
        return _e822;
    }
    let _e825 = (_e820 * (1f - smoothstep(0.003f, 0.006f, _e783)));
    if (_e825 < 0.02f) {
        let _e827 = g;
        return _e827;
    }
    let _e829 = ((9.81f * _e756) * _e760);
    let _e841 = (-(_e755) / vec2(_e756));
    dn = _e841;
    let _e845 = textureSampleLevel(uSimB, uSimB_s, (_e728 - ((_e841 * _e646) / _e633)), 0f);
    let _e848 = G[1u];
    let _e850 = s_2;
    let _e851 = _e850.yz;
    let _e859 = G;
    let _e860 = (_e859 * 1f);
    X = _e860;
    let _e863 = global.uWfm[0u];
    let _e866 = global.uWfm[1u];
    let _e867 = g[3u];
    let _e869 = global.uFov;
    let _e873 = global.uRes[1u];
    let _e874 = ((_e867 * _e869) / _e873);
    let _e876 = global.uTime;
    let _e880 = (_e876 - (floor((_e876 / 600f)) * 600f));
    let _e883 = log2(clamp((1.5f * min((_e783 / max(pow(((0.000003f * _e783) / _e829), 0.3333f), pow((((0.0127f * _e783) * _e783) / _e829), 0.3333f))), sqrt(((dot(_e851, _e851) + (19.62f * max((_e845.x - _e848), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e884 = floor(_e883);
    let _e885 = (_e883 - _e884);
    let _e887 = dn[1u];
    let _e889 = dn[0u];
    let _e891 = (atan2(_e887, _e889) * 2.5464733f);
    let _e892 = floor(_e891);
    let _e894 = smoothstep(0.2f, 0.8f, (_e891 - _e892));
    let _e896 = gr[0u];
    let _e899 = gr[1u];
    let _e902 = normalize(vec3<f32>(-(_e896), 1f, -(_e899)));
    let _e903 = dn[1u];
    let _e905 = dn[0u];
    let _e906 = vec3<f32>(-(_e903), 0f, _e905);
    let _e909 = global.uFlD[2u];
    phi_10716_ = 1f;
    phi_10692_ = _e874;
    if (_e909 > 0f) {
        let _e911 = (*rd_3);
        let _e913 = (*rd_3);
        let _e917 = (dot(_e911, _e906) / max(-(dot(_e913, _e902)), 0.05f));
        let _e920 = sqrt((1f + (_e917 * _e917)));
        phi_10716_ = min((1.5f / _e920), 1f);
        phi_10692_ = (_e874 * _e920);
    }
    let _e925 = phi_10716_;
    let _e927 = phi_10692_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e931 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e927) / _e863)));
    let _e934 = (1f - smoothstep(0.25f, 0.8f, (_e927 / _e863)));
    let _e938 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e927) / _e863)));
    let _e939 = f16(0f);
    phi_10696_ = _e939;
    phi_10695_ = _e939;
    phi_10694_ = _e939;
    phi_10693_ = 0i;
    loop {
        let _e941 = phi_10696_;
        let _e943 = phi_10695_;
        let _e945 = phi_10694_;
        let _e947 = phi_10693_;
        local_8 = _e945;
        local_9 = _e943;
        local_10 = _e941;
        if (_e947 < 2i) {
            let _e949 = f32(_e947);
            let _e951 = (0.3927f * (_e892 + _e949));
            let _e954 = vec2<f32>(cos(_e951), sin(_e951));
            d_8 = _e954;
            let _e955 = _e860.xz;
            let _e957 = d_8[1u];
            let _e960 = d_8[0u];
            let _e965 = X[1u];
            phi_10814_ = _e945;
            phi_10807_ = _e941;
            phi_10801_ = _e943;
            phi_10787_ = 0i;
            loop {
                let _e968 = phi_10814_;
                let _e970 = phi_10807_;
                let _e972 = phi_10801_;
                let _e974 = phi_10787_;
                local_21 = _e970;
                local_22 = _e972;
                local_23 = _e968;
                if (_e974 < 2i) {
                    if (_e947 == 0i) {
                        phi_10789_ = (1f - _e894);
                    } else {
                        phi_10789_ = _e894;
                    }
                    let _e979 = phi_10789_;
                    if (_e974 == 0i) {
                        phi_10791_ = (1f - _e885);
                    } else {
                        phi_10791_ = _e885;
                    }
                    let _e983 = phi_10791_;
                    let _e984 = (_e979 * _e983);
                    if (_e984 < 0.02f) {
                        phi_10898_ = _e968;
                        phi_10896_ = _e970;
                        phi_10894_ = _e972;
                        continue;
                    }
                    let _e986 = f32(_e974);
                    let _e988 = exp2((_e884 + _e986));
                    let _e993 = ((_e949 * 3.7f) + (_e986 * 7.3f));
                    let _e994 = (_e993 + 17f);
                    let _e995 = (dot(_e955, vec2<f32>(-(_e957), _e960)) / _e863);
                    let _e998 = global.uWfm[3u];
                    if (_e998 > 0f) {
                        let _e1002 = global.uWft[1u];
                        phi_10795_ = max(_e866, ((_e1002 * 0.67f) * _e988));
                    } else {
                        phi_10795_ = _e866;
                    }
                    let _e1007 = phi_10795_;
                    let _e1008 = (((dot(_e955, _e954) - _e965) - (_e988 * _e880)) / _e1007);
                    let _e1009 = vec2<f32>(_e995, _e1008);
                    let _e1010 = (_e1009 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e995, _e1008, _e994);
                    let _e1012 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1012;
                    ha = _e1012;
                    hl = _e1012;
                    let _e1013 = (_e993 + 48f);
                    param_94 = vec3<f32>(_e1010.x, _e1010.y, _e1013);
                    let _e1017 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1017;
                    ga = _e1017;
                    gl = _e1017;
                    if (_e934 > 0f) {
                        let _e1019 = (_e1009 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1019.x, _e1019.y, _e994);
                        let _e1023 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1023;
                        let _e1024 = (_e1009 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1024.x, _e1024.y, _e994);
                        let _e1028 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1028;
                    }
                    if (_e938 > 0f) {
                        let _e1030 = (_e1010 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1030.x, _e1030.y, _e1013);
                        let _e1034 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1034;
                        let _e1035 = (_e1010 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1035.x, _e1035.y, _e1013);
                        let _e1039 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1039;
                    }
                    let _e1041 = g0_[0u];
                    let _e1044 = ha[0u];
                    let _e1046 = h0_[0u];
                    let _e1053 = ga[0u];
                    let _e1054 = g0_[0u];
                    let _e1056 = f32((f16(0.8f) * f16(_e938)));
                    let _e1060 = hl[0u];
                    let _e1061 = h0_[0u];
                    let _e1065 = gl[0u];
                    let _e1066 = g0_[0u];
                    let _e1072 = H;
                    H = (_e1072 + (vec3<f32>((_e1041 - 0.5f), ((_e934 * (_e1044 - _e1046)) + (_e1056 * (_e1053 - _e1054))), ((_e934 * (_e1060 - _e1061)) + (_e1056 * (_e1065 - _e1066)))) * _e984));
                    let _e1075 = h0_[1u];
                    phi_10897_ = _e970;
                    if (_e931 > 0f) {
                        let _e1081 = (_e1009 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1081.x, _e1081.y, (_e993 + 70f));
                        let _e1086 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10897_ = f16((f32(_e970) + (_e984 * f32((vec2<f16>(_e1086).x - f16(0.5f))))));
                    }
                    let _e1097 = phi_10897_;
                    phi_10898_ = f16((f32(_e968) + (_e984 * _e984)));
                    phi_10896_ = _e1097;
                    phi_10894_ = f16((f32(_e972) + (_e984 * (_e1075 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1104 = phi_10898_;
                    let _e1106 = phi_10896_;
                    let _e1108 = phi_10894_;
                    phi_10814_ = _e1104;
                    phi_10807_ = _e1106;
                    phi_10801_ = _e1108;
                    phi_10787_ = (_e974 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1611 = local_21;
            phi_10696_ = _e1611;
            let _e1614 = local_22;
            phi_10695_ = _e1614;
            let _e1617 = local_23;
            phi_10694_ = _e1617;
            phi_10693_ = (_e947 + 1i);
        }
    }
    let _e1113 = local_8;
    let _e1116 = f16(1f);
    let _e1118 = f32((_e1116 / sqrt(max(_e1113, f16(0.05f)))));
    let _e1119 = H;
    H = (_e1119 * _e1118);
    let _e1122 = local_9;
    let _e1126 = local_10;
    let _e1130 = H[0u];
    let _e1137 = (_e825 * smoothstep(-0.12f, 0.12f, ((_e1130 - 0.12f) + (0.5f * clamp((_e783 * 33333.336f), 0f, 1f)))));
    if (_e1137 < 0.02f) {
        let _e1139 = g;
        return _e1139;
    }
    let _e1140 = dn[0u];
    let _e1142 = dn[1u];
    let _e1145 = (*rd_3);
    let _e1146 = -(_e1145);
    let _e1149 = global.uWfm[3u];
    let _e1152 = global.uWft[0u];
    let _e1156 = (_e1149 * (1f - smoothstep(0.2f, 0.5f, (_e927 / _e1152))));
    let _e1159 = global.uWtq[0u];
    let _e1163 = global.uWtq[1u];
    let _e1166 = smoothstep(log2(_e1159), log2(_e1163), log2(_e783));
    let _e1168 = f16((f32(_e1126) * _e1118));
    let _e1169 = f16((f32(_e1122) * _e1118));
    phi_10725_ = _e939;
    phi_10713_ = _e939;
    if (_e1156 > 0f) {
        phi_10709_ = _e939;
        phi_10708_ = _e939;
        phi_10707_ = _e939;
        phi_10706_ = _e939;
        phi_10700_ = 0i;
        loop {
            let _e1171 = phi_10709_;
            let _e1173 = phi_10708_;
            let _e1175 = phi_10707_;
            let _e1177 = phi_10706_;
            let _e1179 = phi_10700_;
            local_11 = _e1177;
            local_12 = _e1175;
            local_13 = _e1177;
            local_14 = _e1175;
            local_15 = _e1173;
            local_16 = _e1171;
            if (_e1179 < 2i) {
                if (_e1179 == 0i) {
                    phi_10767_ = (1f - _e894);
                } else {
                    phi_10767_ = _e894;
                }
                let _e1184 = phi_10767_;
                if (_e1184 < 0.02f) {
                    phi_10852_ = _e1171;
                    phi_10851_ = _e1173;
                    phi_10850_ = _e1175;
                    phi_10849_ = _e1177;
                    continue;
                }
                let _e1186 = f32(_e1179);
                let _e1188 = (0.3927f * (_e892 + _e1186));
                let _e1191 = vec2<f32>(cos(_e1188), sin(_e1188));
                d_9 = _e1191;
                let _e1192 = _e860.xz;
                let _e1194 = d_9[1u];
                let _e1197 = d_9[0u];
                let _e1203 = X[1u];
                let _e1209 = vec2<f32>((dot(_e1192, vec2<f32>(-(_e1194), _e1197)) / _e1152), (((dot(_e1192, _e1191) - _e1203) - (0.03f * _e880)) / (21f * _e1152)));
                p_8 = _e1209;
                let _e1210 = (_e1186 * 3.7f);
                let _e1211 = (_e1210 + 71f);
                let _e1212 = (_e1209 * vec2<f32>(0.25f, 0.5f));
                let _e1213 = (_e1210 + 82f);
                param_100 = vec3<f32>(_e1212.x, _e1212.y, _e1213);
                let _e1217 = nz2_u0028_vf3_u003b((&param_100));
                phi_10780_ = vec2<f16>(_e1217).x;
                if (_e1166 > 0f) {
                    let _e1221 = p_8;
                    let _e1223 = ((_e1221 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1223.x, _e1223.y, _e1213);
                    let _e1227 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10780_ = vec2<f16>(_e1227).x;
                }
                let _e1231 = phi_10780_;
                let _e1235 = p_8[0u];
                p_8[0u] = (_e1235 + f32((f16(2f) * vec2<f16>(_e1217).x)));
                let _e1238 = p_8;
                param_102 = vec3<f32>(_e1238.x, _e1238.y, _e1211);
                let _e1242 = nz2_u0028_vf3_u003b((&param_102));
                phi_10772_ = vec2<f16>(_e1242).x;
                if (_e1166 < 1f) {
                    let _e1246 = p_8;
                    let _e1247 = (_e1246 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1247.x, _e1247.y, _e1211);
                    let _e1251 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10772_ = vec2<f16>(_e1251).x;
                }
                let _e1255 = phi_10772_;
                let _e1256 = f16(0.5f);
                let _e1258 = f16(_e1184);
                phi_10852_ = (_e1171 + (_e1258 * (_e1231 - vec2<f16>(_e1217).x)));
                phi_10851_ = (_e1173 + (_e1258 * (_e1255 - vec2<f16>(_e1242).x)));
                phi_10850_ = (_e1175 + (_e1258 * (vec2<f16>(_e1217).x - _e1256)));
                phi_10849_ = (_e1177 + (_e1258 * (vec2<f16>(_e1242).x - _e1256)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1271 = phi_10852_;
                let _e1273 = phi_10851_;
                let _e1275 = phi_10850_;
                let _e1277 = phi_10849_;
                phi_10709_ = _e1271;
                phi_10708_ = _e1273;
                phi_10707_ = _e1275;
                phi_10706_ = _e1277;
                phi_10700_ = (_e1179 + 1i);
            }
        }
        let _e1279 = g[3u];
        let _e1284 = (((-0.25f * (_e723 - _e1279)) * dot(_e1146, _e902)) / _e623);
        let _e1288 = f16(2f);
        let _e1290 = local_11;
        let _e1296 = local_12;
        let _e1307 = local_13;
        let _e1311 = f16(3f);
        let _e1313 = local_14;
        let _e1318 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e783)) + _e1284) + f32((f16(0.6f) * _e1307))) + f32((_e1311 * _e1313))) * 0.71428573f), 0f, 1f);
        let _e1319 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e783)) + _e1284) + f32((_e1288 * _e1290))) + f32((f16(2.5f) * _e1296))) * 1.4285715f), 0f, 1f));
        let _e1326 = global.uWtq[2u];
        let _e1329 = f16(_e1318);
        let _e1339 = local_15;
        let _e1346 = global.uWtq[3u];
        let _e1349 = local_16;
        let _e1360 = (1.5f * _e623);
        let _e1363 = (_e728 + ((_e841 * _e1360) / _e633));
        let _e1364 = G[1u];
        let _e1365 = textureSampleLevel(uSimB, uSimB_s, _e1363, 0f);
        let _e1368 = textureSampleLevel(uState, uState_s, _e1363, 0f);
        let _e1373 = smoothstep(0f, 0.4f, (((_e1364 - _e1365.x) - _e1368.x) / (_e1360 * _e756)));
        phi_10725_ = f16(((_e1156 * mix(f32(((_e1319 * _e1319) * (_e1311 - (_e1288 * _e1319)))), (((_e1326 * _e1318) * _e1318) * f32((_e1311 - (_e1288 * _e1329)))), _e1166)) * _e1373));
        phi_10713_ = f16(((_e1156 * mix(f32((((f16(15f) * _e1339) * _e1319) * (_e1116 - _e1319))), (((_e1346 * f32((f16(4f) * _e1349))) * _e1318) * f32((_e1116 - _e1329))), _e1166)) * _e1373));
    }
    let _e1379 = phi_10725_;
    let _e1381 = phi_10713_;
    let _e1383 = H[1u];
    let _e1386 = global.uWfm[2u];
    let _e1393 = H[2u];
    let _e1398 = normalize((_e902 - (((_e906 * ((_e1383 * _e1386) + f32(_e1381))) * _e925) + ((normalize(vec3<f32>(_e1140, -(_e756), _e1142)) * _e1393) * _e1386))));
    let _e1399 = dot(_e1398, _e1146);
    phi_10721_ = _e1399;
    phi_10718_ = _e1398;
    if (_e1399 < 0.3f) {
        phi_10721_ = 0.3f;
        phi_10718_ = normalize((_e1398 + (_e1146 * (0.3f - _e1399))));
    }
    let _e1406 = phi_10721_;
    let _e1408 = phi_10718_;
    let _e1411 = global.uLt2_[3u];
    let _e1412 = (_e1411 > 0.5f);
    phi_10722_ = _e1116;
    if _e1412 {
        let _e1413 = G;
        param_104 = _e1413.xz;
        let _e1415 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1417 = mix(0.2f, 1f, _e1415.x);
        param_105 = _e1408;
        let _e1418 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1418 * _e1417);
        phi_10722_ = f16(_e1417);
    }
    let _e1422 = phi_10722_;
    let _e1423 = (*rd_3);
    let _e1424 = reflect(_e1423, _e1408);
    rr = _e1424;
    param_106 = _e1406;
    param_107 = 0.02f;
    let _e1425 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1426 = gAmb;
    let _e1428 = global.uAmbT;
    let _e1432 = global.uLt[1u];
    let _e1434 = (((_e1426 * _e1428) * _e1432) * 0.25f);
    let _e1436 = rr[1u];
    phi_10750_ = vec3<f16>(_e1434);
    if (_e1436 > 0f) {
        let _e1441 = global.uWft[3u];
        param_108 = _e1424;
        let _e1446 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1448 = rr[1u];
        phi_10750_ = vec3<f16>(mix(_e1434, (_e1446 * mix(f32(_e1422), 1f, (_e1441 * f32(_e1379)))), vec3(smoothstep(0f, 0.4f, _e1448))));
    }
    let _e1454 = phi_10750_;
    let _e1456 = global.uSunD;
    let _e1458 = normalize((_e1146 + _e1456));
    let _e1460 = max(dot(_e1408, _e1458), 0f);
    let _e1463 = (((_e1460 * _e1460) * -0.9996f) + 1f);
    param_109 = max(dot(_e1146, _e1458), 0f);
    param_110 = 0.02f;
    let _e1468 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1475 = min(((((0.0001f / (_e1463 * _e1463)) * _e1468) * max(dot(_e1408, _e1456), 0f)) / max(_e1406, 0.2f)), 4f);
    phi_10758_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1475 > 0.0003f) {
        let _e1479 = global.uSunT;
        let _e1483 = global.uLt[0u];
        let _e1485 = gSun;
        if _e1412 {
            let _e1487 = G;
            param_111 = _e1487;
            let _e1488 = sSun_u0028_vf3_u003b((&param_111));
            phi_10728_ = _e1488;
        } else {
            phi_10728_ = 1f;
        }
        let _e1490 = phi_10728_;
        let _e1492 = G;
        let _e1495 = global.uCine[2u];
        let _e1498 = global.uCine[3u];
        param_112 = (_e1492 + vec3<f32>(_e1495, 0f, _e1498));
        let _e1501 = sShade_u0028_vf3_u003b((&param_112));
        phi_10758_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1479) * _e1483) * _e1485) * _e1490) * _e1501));
    }
    let _e1505 = phi_10758_;
    let _e1509 = f16(_e931);
    let _e1516 = (_e1379 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1169) + ((f16(1.2f) * _e1509) * _e1168))));
    let _e1517 = f32(_e1516);
    let _e1518 = g;
    let _e1532 = f16(_e1425);
    phi_10756_ = _e1532;
    phi_10755_ = _e1454;
    if (_e1517 > 0f) {
        let _e1535 = global.uWft[2u];
        let _e1543 = global.uWft[3u];
        let _e1547 = rr[0u];
        let _e1548 = rr[1u];
        let _e1552 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1547, max(abs(_e1548), 0.5f), _e1552));
        let _e1555 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10756_ = f16((_e1425 + ((_e1535 * _e1517) * f32((_e1116 - _e1532)))));
        phi_10755_ = vec3<f16>(mix(vec3<f32>(_e1454), (_e1555 * mix(f32(_e1422), 1f, _e1543)), vec3<f32>(vec3(_e1516))));
    }
    let _e1564 = phi_10756_;
    let _e1566 = phi_10755_;
    let _e1567 = g;
    let _e1577 = mix(_e1567.xyz, vec3<f32>((mix(vec3<f16>(((_e1518.xyz * 0.85f) * f32((_e1116 + ((f16(0.25f) * _e1379) * ((f16(2f) * _e1169) + (_e1509 * _e1168))))))), _e1566, vec3(_e1564)) + (_e1505 * f16(_e1475)))), vec3(_e1137));
    g[0u] = _e1577.x;
    g[1u] = _e1577.y;
    g[2u] = _e1577.z;
    let _e1584 = g;
    return _e1584;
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
    var param_114: vec2<f32>;
    var param_115: vec2<i32>;
    var param_116: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_117: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_133: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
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
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: i32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var gq: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var h1_: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var h2_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var q_3: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var cp: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: i32;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var tc: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var g0_1: vec4<f32>;
    var param_219: vec2<i32>;
    var param_220: vec3<f32>;
    var phi_4632_: bool;
    var phi_10064_: f16;
    var phi_10501_: f16;
    var phi_9001_: f16;
    var phi_8998_: f32;
    var phi_9008_: f32;
    var phi_4752_: bool;
    var phi_9185_: f16;
    var phi_10363_: f16;
    var phi_9013_: f16;
    var phi_9911_: f16;
    var phi_9824_: f16;
    var phi_5329_: bool;
    var phi_5478_: bool;
    var phi_5518_: bool;
    var phi_5519_: bool;
    var phi_5545_: bool;
    var phi_5662_: bool;
    var phi_9043_: f32;
    var phi_9044_: f32;
    var phi_9070_: f16;
    var phi_9690_: vec3<f16>;
    var phi_9689_: vec3<f16>;
    var phi_9068_: f16;
    var phi_9688_: vec3<f16>;
    var phi_9067_: f16;
    var phi_9687_: vec3<f16>;
    var phi_9066_: f16;
    var phi_9085_: f32;
    var phi_5920_: bool;
    var phi_5929_: bool;
    var phi_5936_: bool;
    var phi_9079_: f32;
    var phi_9080_: f16;
    var phi_9090_: f32;
    var phi_9749_: vec3<f16>;
    var phi_9111_: vec3<f16>;
    var phi_9108_: vec3<f16>;
    var phi_9103_: f16;
    var phi_9102_: i32;
    var phi_10605_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9105_: f16;
    var phi_9116_: vec3<f16>;
    var phi_9117_: vec3<f16>;
    var phi_9138_: vec3<f16>;
    var phi_9157_: vec3<f16>;
    var phi_9604_: vec3<f16>;
    var phi_9510_: vec3<f16>;
    var phi_9558_: f32;
    var phi_9262_: vec3<f32>;
    var phi_9247_: vec3<f32>;
    var phi_9213_: f32;
    var phi_9205_: f32;
    var phi_9204_: i32;
    var phi_7259_: bool;
    var phi_7298_: bool;
    var phi_7299_: bool;
    var phi_7318_: bool;
    var phi_7319_: bool;
    var phi_9318_: f32;
    var phi_9231_: f32;
    var phi_9229_: vec2<f32>;
    var phi_9223_: i32;
    var phi_10620_: f32;
    var phi_10616_: f32;
    var phi_10615_: vec2<f32>;
    var phi_9230_: f32;
    var phi_9224_: vec2<f32>;
    var phi_9234_: bool;
    var phi_7485_: bool;
    var phi_9337_: f32;
    var phi_9334_: f32;
    var phi_9287_: vec2<f32>;
    var phi_9333_: f32;
    var phi_9286_: vec2<f32>;
    var phi_9307_: vec2<f32>;
    var phi_9301_: vec2<f32>;
    var phi_9270_: f32;
    var phi_9281_: vec3<f32>;
    var phi_9277_: f32;
    var phi_9271_: i32;
    var phi_9280_: vec3<f32>;
    var phi_9276_: f32;
    var phi_9272_: f32;
    var phi_9273_: f32;
    var phi_9310_: vec3<f32>;
    var phi_9368_: vec3<f32>;
    var phi_9361_: vec3<f32>;
    var phi_9320_: f32;
    var phi_9370_: f32;
    var phi_9369_: vec3<f16>;
    var phi_9373_: vec3<f16>;
    var phi_9452_: vec3<f16>;
    var phi_9377_: vec3<f32>;
    var phi_9375_: f16;
    var phi_9374_: i32;
    var phi_10622_: vec3<f32>;
    var phi_10621_: f16;
    var local_26: f16;
    var phi_9382_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7935_: bool;
    var phi_7943_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9424_: f32;
    var phi_9413_: vec2<f32>;
    var phi_9434_: f32;
    var phi_9429_: vec3<f32>;
    var phi_9414_: i32;
    var phi_9419_: vec2<f32>;
    var phi_9420_: vec2<f32>;
    var phi_9425_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9461_: vec3<f32>;
    var phi_9460_: vec3<f32>;
    var local_34: f16;
    var phi_9473_: vec3<f16>;
    var phi_9552_: vec3<f16>;
    var phi_9551_: vec3<f16>;
    var phi_9645_: f32;
    var phi_9665_: vec3<f16>;
    var phi_10018_: vec3<f16>;
    var phi_10016_: f32;
    var phi_10446_: vec3<f16>;
    var phi_10119_: f32;
    var phi_8402_: bool;
    var phi_10220_: f16;
    var phi_10424_: f16;
    var phi_10322_: f32;
    var phi_10431_: f16;
    var phi_10221_: vec2<f16>;
    var phi_10223_: f16;
    var phi_10222_: i32;
    var phi_10316_: vec2<f32>;
    var phi_10318_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10432_: f16;
    var phi_10428_: vec3<f16>;
    var phi_10430_: f16;
    var phi_10426_: vec3<f16>;
    var phi_10429_: f16;
    var phi_10425_: vec3<f16>;
    var phi_10584_: vec3<f16>;
    var phi_10578_: f16;
    var phi_10579_: f16;
    var phi_10580_: f16;
    var phi_10581_: f32;
    var phi_10602_: vec3<f16>;
    var phi_8922_: bool;
    var phi_10604_: vec3<f16>;
    var phi_10603_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: f32;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e708 = gl_FragCoord_1;
    let _e709 = _e708.xy;
    let _e710 = vec2<i32>(_e709);
    let _e713 = vec3<i32>(_e710.x, _e710.y, 1i);
    let _e719 = textureLoad(uGA, vec2<i32>(_e713.x, _e713.y), i32(_e713.z), 0i);
    m0_ = _e719;
    let _e721 = m0_[0u];
    let _e722 = (_e721 == 0f);
    if _e722 {
        let _e724 = (_e710 - (_e710 & vec2<i32>(1i, 1i)));
        let _e727 = vec3<i32>(_e724.x, _e724.y, 1i);
        let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
        let _e735 = (_e724 + vec2<i32>(1i, 0i));
        let _e738 = vec3<i32>(_e735.x, _e735.y, 1i);
        let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
        let _e747 = (_e724 + vec2<i32>(0i, 1i));
        let _e750 = vec3<i32>(_e747.x, _e747.y, 1i);
        let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
        let _e759 = (_e724 + vec2<i32>(1i, 1i));
        let _e762 = vec3<i32>(_e759.x, _e759.y, 1i);
        let _e768 = textureLoad(uGA, vec2<i32>(_e762.x, _e762.y), i32(_e762.z), 0i);
        if ((((_e733.x + _e744.x) + _e756.x) + _e768.x) == 0f) {
            param_114 = _e709;
            let _e772 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e710;
            param_116 = _e772;
            let _e773 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e773;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e709;
    let _e774 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e774;
    let _e776 = m0_[0u];
    let _e778 = m0_[1u];
    let _e779 = (_e776 + _e778);
    let _e781 = global.uEye;
    let _e783 = (_e781 + (_e774 * _e779));
    P_7 = _e783;
    vGr = _e719.zw;
    let _e785 = vGr;
    let _e786 = length(_e785);
    let _e787 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e791 = vec3<i32>(_e710.x, _e710.y, 2i);
    let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
    m1_ = _e797;
    let _e798 = vec3<i32>(_e710.x, _e710.y, 3i);
    let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
    m2_ = _e804;
    let _e805 = vec3<i32>(_e710.x, _e710.y, 4i);
    let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
    m3_ = _e811;
    let _e813 = m1_[0u];
    let _e814 = _e797.xy;
    let _e820 = m1_[1u];
    vN = vec3<f32>(_e813, sqrt(max((1f - dot(_e814, _e814)), 0f)), _e820);
    let _e823 = m2_[0u];
    vRd = vec3<f32>(_e797.z, _e797.w, _e823);
    let _e828 = m2_[1u];
    vG = _e828;
    let _e830 = m2_[3u];
    param_118 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_118));
    a_4 = _e831;
    let _e833 = a_4[0u];
    vW = (0.5f + (0.5f * _e833));
    let _e837 = a_4[1u];
    vJ = _e837;
    let _e839 = m3_[0u];
    param_119 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_119));
    a_4 = _e840;
    let _e841 = a_4[0u];
    vK = _e841;
    let _e842 = a_4[1u];
    let _e844 = global.uLipD;
    let _e845 = (_e844 > 0f);
    phi_4632_ = _e845;
    if _e845 {
        let _e847 = global.uOneSheet;
        phi_4632_ = (_e847 < 0.5f);
    }
    let _e850 = phi_4632_;
    phi_10064_ = f16(-1f);
    if _e850 {
        let _e852 = a_4[0u];
        phi_10064_ = f16(_e852);
    }
    let _e855 = phi_10064_;
    let _e857 = m3_[1u];
    param_120 = _e857;
    let _e858 = two_u0028_f1_u003b((&param_120));
    a_4 = _e858;
    let _e860 = global.uOneSheet;
    let _e861 = (_e860 > 0.5f);
    if _e861 {
        let _e862 = a_4[0u];
        phi_10501_ = f16(_e862);
        phi_9001_ = f16(0f);
    } else {
        let _e865 = a_4[0u];
        phi_10501_ = f16(0f);
        phi_9001_ = f16(_e865);
    }
    let _e869 = phi_10501_;
    let _e871 = phi_9001_;
    let _e873 = m3_[2u];
    param_121 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_121));
    let _e876 = m3_[3u];
    param_122 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_122));
    a_4 = _e877;
    let _e879 = m2_[2u];
    let _e880 = a_4[1u];
    dU = vec2<f32>(_e879, _e880);
    let _e882 = _e783.xz;
    let _e884 = global.uDomain;
    let _e885 = (_e882 / _e884);
    let _e887 = textureSample(uState, uState_s, _e885);
    st = _e887;
    let _e889 = st[0u];
    let _e891 = f16(0f);
    let _e893 = f32(max(f16(_e889), _e891));
    let _e895 = dU[1u];
    phi_8998_ = _e893;
    if (_e895 > 0f) {
        let _e898 = dU[0u];
        let _e900 = dU[1u];
        phi_8998_ = mix(_e893, min(_e893, _e898), _e900);
    }
    let _e903 = phi_8998_;
    let _e906 = length(vec4<f16>(_e887).yz);
    let _e908 = f32(_e871);
    let _e909 = (_e908 > 0f);
    phi_9008_ = _e903;
    if _e909 {
        phi_9008_ = (_e903 * mix(1f, (1f / sqrt((1f + (_e786 * _e786)))), _e908));
    }
    let _e917 = phi_9008_;
    phi_4752_ = _e909;
    if _e909 {
        let _e920 = global.uFlD[0u];
        phi_4752_ = (_e920 > 0f);
    }
    let _e923 = phi_4752_;
    phi_9185_ = _e871;
    if _e923 {
        let _e926 = global.uFlD[0u];
        let _e929 = global.uFlD[1u];
        phi_9185_ = f16((_e908 * (1f - smoothstep(_e926, _e929, (_e903 / sqrt((1f + (_e786 * _e786))))))));
    }
    let _e939 = phi_9185_;
    let _e945 = global.uFov;
    let _e949 = global.uRes[1u];
    let _e950 = ((_e779 * _e945) / _e949);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e951 = vec3<i32>(_e710.x, _e710.y, 5i);
    let _e957 = textureLoad(uGA, vec2<i32>(_e951.x, _e951.y), i32(_e951.z), 0i);
    q0_1 = _e957;
    let _e958 = vec3<i32>(_e710.x, _e710.y, 6i);
    let _e964 = textureLoad(uGA, vec2<i32>(_e958.x, _e958.y), i32(_e958.z), 0i);
    let _e965 = vec3<i32>(_e710.x, _e710.y, 7i);
    let _e971 = textureLoad(uGA, vec2<i32>(_e965.x, _e965.y), i32(_e965.z), 0i);
    q2_ = _e971;
    let _e972 = vec3<i32>(_e710.x, _e710.y, 8i);
    let _e978 = textureLoad(uGA, vec2<i32>(_e972.x, _e972.y), i32(_e972.z), 0i);
    q3_ = _e978;
    fN = _e964.zw;
    let _e981 = q2_[0u];
    let _e983 = q2_[1u];
    let _e985 = q2_[2u];
    let _e987 = q2_[3u];
    let _e989 = q3_[0u];
    let _e991 = q3_[1u];
    let _e993 = q3_[2u];
    let _e995 = q0_1[0u];
    param_123 = _e995;
    let _e996 = two_u0028_f1_u003b((&param_123));
    a_5 = _e996;
    let _e998 = a_5[0u];
    let _e1000 = a_5[1u];
    aT[2u] = _e1000;
    let _e1003 = q0_1[1u];
    param_124 = _e1003;
    let _e1004 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1004;
    let _e1005 = a_5[0u];
    let _e1006 = a_5[1u];
    let _e1008 = q0_1[2u];
    param_125 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1009;
    let _e1010 = a_5[0u];
    let _e1011 = a_5[1u];
    let _e1013 = q0_1[3u];
    param_126 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1014;
    let _e1015 = a_5[0u];
    let _e1016 = a_5[1u];
    let _e1018 = q3_[3u];
    param_127 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1019;
    let _e1020 = a_5[0u];
    let _e1021 = a_5[1u];
    let _e1023 = f16(1f);
    phi_10363_ = _e1023;
    phi_9013_ = f16(_e991);
    if _e861 {
        let _e1025 = q3_[1u];
        param_128 = _e1025;
        let _e1026 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1026;
        let _e1027 = a_5[0u];
        let _e1028 = a_5[1u];
        phi_10363_ = f16((2.5f * _e1028));
        phi_9013_ = f16(_e1027);
    }
    let _e1033 = phi_10363_;
    let _e1035 = phi_9013_;
    let _e1037 = global.uDbgW;
    let _e1038 = (_e1037 > 0.5f);
    phi_9911_ = _e891;
    phi_9824_ = _e891;
    if _e1038 {
        phi_9911_ = f16(_e983);
        phi_9824_ = f16(_e981);
    }
    let _e1042 = phi_9911_;
    let _e1044 = phi_9824_;
    let _e1045 = vec3<i32>(_e710.x, _e710.y, 9i);
    let _e1051 = textureLoad(uGA, vec2<i32>(_e1045.x, _e1045.y), i32(_e1045.z), 0i);
    s0_ = _e1051;
    let _e1052 = vec3<i32>(_e710.x, _e710.y, 10i);
    let _e1058 = textureLoad(uGA, vec2<i32>(_e1052.x, _e1052.y), i32(_e1052.z), 0i);
    s1_1 = _e1058;
    let _e1059 = vec3<i32>(_e710.x, _e710.y, 11i);
    let _e1065 = textureLoad(uGA, vec2<i32>(_e1059.x, _e1059.y), i32(_e1059.z), 0i);
    s2_ = _e1065;
    let _e1066 = vec3<i32>(_e710.x, _e710.y, 12i);
    let _e1072 = textureLoad(uGA, vec2<i32>(_e1066.x, _e1066.y), i32(_e1066.z), 0i);
    s3_ = _e1072;
    let _e1074 = s0_[0u];
    let _e1075 = _e1051.xy;
    let _e1081 = s0_[1u];
    let _e1082 = vec3<f32>(_e1074, sqrt(max((1f - dot(_e1075, _e1075)), 0f)), _e1081);
    n_2 = _e1082;
    hdF = _e1051.zw;
    let _e1085 = s1_1[2u];
    let _e1087 = s1_1[3u];
    let _e1089 = s1_1[1u];
    let _e1091 = s2_[0u];
    let _e1093 = s2_[1u];
    off = _e1065.zw;
    let _e1097 = s3_[3u];
    param_129 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1098;
    let _e1100 = a_6[0u];
    let _e1102 = a_6[1u];
    let _e1104 = s1_1[0u];
    param_130 = _e1104;
    let _e1105 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1105;
    let _e1106 = a_6[0u];
    let _e1107 = a_6[1u];
    let _e1110 = global.uLt2_[3u];
    let _e1111 = (_e1110 > 0.5f);
    if _e1111 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1112 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e882;
        let _e1113 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1112 * mix(0.2f, 1f, _e1113.y));
    }
    let _e1117 = gAmb;
    let _e1119 = global.uAmbT;
    let _e1123 = global.uLt[1u];
    let _e1124 = ((_e1117 * _e1119) * _e1123);
    ambW = _e1124;
    let _e1126 = global.uSunT;
    let _e1130 = global.uLt[0u];
    let _e1132 = gSun;
    let _e1133 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1126) * _e1130) * _e1132);
    sunW = _e1133;
    let _e1136 = global.uCine[0u];
    let _e1138 = global.uSunD;
    let _e1146 = global.uShFm;
    let _e1148 = f16(_e1016);
    let _e1149 = max(f16(_e1015), _e1148);
    let _e1150 = f16(0.1f);
    let _e1151 = f16(0.7f);
    let _e1155 = f16(_e1091);
    let _e1157 = f32(mix(_e1155, _e1023, (f16(_e1146) * smoothstep(_e1150, _e1151, _e1149))));
    nf = _e1082;
    let _e1160 = global.uFtF[2u];
    if (_e1160 > 0f) {
        nf = normalize(mix(_e1082, vec3<f32>(0f, 1f, 0f), vec3(_e1006)));
    }
    let _e1165 = nf;
    let _e1167 = fN[0u];
    let _e1169 = fN[1u];
    let _e1175 = normalize((_e1165 - vec3<f32>(vec3<f16>(f16(_e1167), _e891, f16(_e1169)))));
    nf = _e1175;
    let _e1179 = nf[1u];
    let _e1182 = global.uMoss[1u];
    let _e1183 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1182);
    let _e1185 = global.uWhS;
    param_133 = _e1157;
    let _e1189 = sunCap_u0028_f1_u003b((&param_133));
    let _e1196 = f16((_e1136 * pow(clamp(((dot(_e774, _e1138) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1200 = (((((_e1183 * _e1185) * _e1133) * _e1157) * _e1189) * f32((((f16(max(dot(_e1175, _e1138), 0f)) * f16(_e985)) + _e1150) + (f16(0.22f) * _e1196))));
    let _e1202 = global.uWhA;
    let _e1205 = f16(0.45f);
    let _e1208 = f16(0.75f);
    let _e1215 = global.uMwT;
    let _e1218 = vec3(_e1023);
    let _e1223 = vec3<f16>((_e1200 + ((((_e1183 * _e1202) * _e1124) * f32((_e1208 + (_e1205 * f16(_e1179))))) * _e1005)));
    let _e1225 = f16(_e987);
    let _e1229 = vec3<f16>(_e1133);
    let _e1230 = f16(_e1093);
    let _e1231 = (_e1229 * _e1230);
    let _e1234 = (((_e1223 * (_e1218 - ((_e1218 - vec4<f16>(_e1215).xyz) * f16(_e1020)))) * (_e1225 * f16(_e989))) + (_e1231 * f16((0.25f * _e1021))));
    let _e1237 = f16(_e993);
    let _e1238 = (_e1023 - _e1237);
    let _e1242 = ((_e1223 * ((_e1225 * _e1035) * _e1238)) + (_e1234 * _e1237));
    let _e1248 = vec4<f16>(_e1242.x, _e1242.y, _e1242.z, ((_e1023 - _e1035) * _e1238));
    fo = vec4<f32>(_e1248);
    let _e1252 = (_e1248.xyz * mix(_e1023, _e891, _e891));
    fo[0u] = f32(_e1252.x);
    fo[1u] = f32(_e1252.y);
    fo[2u] = f32(_e1252.z);
    if (_e1107 > 0f) {
        let _e1263 = fo;
        let _e1267 = fo[3u];
        let _e1269 = f16(_e1107);
        let _e1274 = global.uFcA[1u];
        let _e1279 = global.uFcD[2u];
        let _e1286 = global.uFcD[3u];
        let _e1292 = (vec3<f32>(vec4<f16>(_e1263).xyz) + (((vec3<f32>((_e1223 - vec3<f16>(_e1200))) * _e1279) + (_e1200 * mix(1f, 0f, _e1286))) * (f32(((f16(_e1267) * _e1269) * _e891)) * _e1274)));
        let _e1293 = fo[3u];
        fo = vec4<f32>(_e1292.x, _e1292.y, _e1292.z, f32((f16(_e1293) * (_e1023 - _e1269))));
    }
    let _e1303 = global.uFilm;
    let _e1305 = smoothstep((_e1303 * 0.25f), _e1303, _e917);
    let _e1306 = vN;
    let _e1311 = vN[1u];
    let _e1315 = rd_4[1u];
    let _e1317 = max((abs(dot(_e774, normalize(_e1306))) / max(_e1311, 0.3f)), -(_e1315));
    let _e1318 = _e774.xz;
    let _e1324 = textureDimensions(uSimB, 0i);
    let _e1327 = (((_e1318 / vec2(max(length(_e1318), 0.0001f))) * _e884) / vec2<f32>(vec2<i32>(_e1324)));
    let _e1330 = global.uWsh[2u];
    let _e1331 = (_e1330 > 0f);
    phi_5329_ = _e1331;
    if _e1331 {
        let _e1332 = off;
        let _e1333 = vec2<f16>(_e1332);
        phi_5329_ = (f32(dot(_e1333, _e1333)) > 0.25f);
    }
    let _e1338 = phi_5329_;
    if _e1338 {
        let _e1339 = vec3<i32>(_e710.x, _e710.y, 0i);
        let _e1345 = textureLoad(uGA, vec2<i32>(_e1339.x, _e1339.y), i32(_e1339.z), 0i);
        let _e1347 = off;
        let _e1351 = global.uRes;
        let _e1354 = clamp(vec2<i32>((_e709 + _e1347)), vec2<i32>(0i, 0i), (vec2<i32>(_e1351) - vec2<i32>(1i, 1i)));
        let _e1357 = vec3<i32>(_e1354.x, _e1354.y, 0i);
        let _e1363 = textureLoad(uGA, vec2<i32>(_e1357.x, _e1357.y), i32(_e1357.z), 0i);
        let _e1366 = (min(_e1345.w, _e1363.w) - _e779);
        let _e1371 = clamp((((1.25f * _e1317) / max(_e917, 0.00001f)) * _e1366), 0f, 1f);
        if (_e1371 < 1f) {
            let _e1375 = (_e783 + (_e774 * max(_e1366, 0f)));
            Ql = _e1375;
            let _e1377 = Ql[1u];
            let _e1378 = _e1375.xz;
            let _e1380 = clamp((_e1378 / _e884), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1381 = textureSampleLevel(uSimB, uSimB_s, _e1380, 0f);
            let _e1386 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1378 + _e1327) / _e884), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1390 = P_7[1u];
            let _e1391 = textureSampleLevel(uSimB, uSimB_s, _e1380, 0f);
            let _e1398 = off;
            off = (_e1398 * mix(1f, _e1371, smoothstep(0.1f, 0.35f, ((_e1377 - max(_e1381.x, _e1386.x)) / max((_e1390 - _e1391.x), 0.00001f)))));
        }
    }
    let _e1400 = off;
    let _e1404 = global.uRes;
    let _e1407 = clamp(vec2<i32>((_e709 + _e1400)), vec2<i32>(0i, 0i), (vec2<i32>(_e1404) - vec2<i32>(1i, 1i)));
    let _e1410 = vec3<i32>(_e1407.x, _e1407.y, 0i);
    let _e1416 = textureLoad(uGA, vec2<i32>(_e1410.x, _e1410.y), i32(_e1410.z), 0i);
    g_1 = _e1416;
    let _e1418 = g_1[3u];
    let _e1419 = (_e1418 < _e779);
    phi_5519_ = _e1419;
    if !(_e1419) {
        phi_5478_ = _e1331;
        if _e1331 {
            let _e1421 = off;
            let _e1422 = vec2<f16>(_e1421);
            phi_5478_ = (f32(dot(_e1422, _e1422)) > 0.25f);
        }
        let _e1427 = phi_5478_;
        phi_5518_ = _e1427;
        if _e1427 {
            let _e1430 = global.uEye[1u];
            let _e1432 = global.uCam;
            let _e1433 = off;
            let _e1439 = ((((_e709 + _e1433) - (_e1404 * 0.5f)) / vec2(_e949)) * _e945);
            let _e1446 = g_1[3u];
            let _e1449 = P_7[1u];
            phi_5518_ = ((_e1430 + (normalize((_e1432 * vec3<f32>(_e1439.x, _e1439.y, 1f))).y * _e1446)) > (_e1449 - min((_e950 + 0.002f), (0.3f * _e917))));
        }
        let _e1456 = phi_5518_;
        phi_5519_ = _e1456;
    }
    let _e1458 = phi_5519_;
    if _e1458 {
        let _e1459 = vec3<i32>(_e710.x, _e710.y, 0i);
        let _e1465 = textureLoad(uGA, vec2<i32>(_e1459.x, _e1459.y), i32(_e1459.z), 0i);
        g_1 = _e1465;
        off = vec2<f32>(0f, 0f);
    }
    let _e1467 = global.uRipN;
    let _e1468 = (_e1467 > 0f);
    let _e1470 = (_e1468 && (_e917 > 0.02f));
    phi_5545_ = _e1470;
    if _e1470 {
        let _e1472 = global.uCau;
        phi_5545_ = (_e1472 <= 0f);
    }
    let _e1475 = phi_5545_;
    if _e1475 {
        let _e1477 = global.uRipT;
        e_2 = (_e1477 * 1.5f);
        let _e1482 = global.uSunD[1u];
        let _e1488 = (_e885 + ((((_e1138.xz / vec2(_e1482)) * 0.7f) * _e917) / _e884));
        let _e1489 = textureSample(uRip, uRip_s, _e1488);
        let _e1492 = e_2[0u];
        let _e1495 = textureSample(uRip, uRip_s, (_e1488 + vec2<f32>(_e1492, 0f)));
        let _e1497 = e_2[0u];
        let _e1500 = textureSample(uRip, uRip_s, (_e1488 - vec2<f32>(_e1497, 0f)));
        let _e1504 = e_2[1u];
        let _e1507 = textureSample(uRip, uRip_s, (_e1488 + vec2<f32>(0f, _e1504)));
        let _e1510 = e_2[1u];
        let _e1513 = textureSample(uRip, uRip_s, (_e1488 - vec2<f32>(0f, _e1510)));
        let _e1518 = e_2[0u];
        let _e1521 = global.uDomain[0u];
        let _e1533 = g_1;
        let _e1535 = (_e1533.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e917) * (((((_e1495.x + _e1500.x) + _e1507.x) + _e1513.x) - (4f * _e1489.x)) / pow((_e1518 * _e1521), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1535.x;
        g_1[1u] = _e1535.y;
        g_1[2u] = _e1535.z;
    }
    phi_5662_ = _e1331;
    if _e1331 {
        let _e1545 = fo[3u];
        phi_5662_ = (f32(((f16(_e981) + _e1023) - f16(_e1545))) > 0.004f);
    }
    let _e1551 = phi_5662_;
    let _e1552 = vec3<f16>(_e1072.xyz);
    let _e1553 = f16(_e981);
    phi_9687_ = _e1552;
    phi_9066_ = _e1553;
    if _e1551 {
        let _e1554 = g_1[3u];
        let _e1557 = (max((_e1554 - _e779), 0f) * _e1317);
        let _e1559 = (_e1557 < (0.8f * _e917));
        phi_9043_ = 0f;
        if _e1559 {
            let _e1560 = g_1[3u];
            let _e1563 = (_e783 + (_e774 * (_e1560 - _e779)));
            Ql_1 = _e1563;
            let _e1565 = Ql_1[1u];
            let _e1566 = _e1563.xz;
            let _e1568 = clamp((_e1566 / _e884), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1569 = textureSampleLevel(uSimB, uSimB_s, _e1568, 0f);
            let _e1574 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1566 + _e1327) / _e884), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1578 = P_7[1u];
            let _e1579 = textureSampleLevel(uSimB, uSimB_s, _e1568, 0f);
            phi_9043_ = smoothstep(0.1f, 0.35f, ((_e1565 - max(_e1569.x, _e1574.x)) / max((_e1578 - _e1579.x), 0.00001f)));
        }
        let _e1586 = phi_9043_;
        phi_9688_ = _e1552;
        phi_9067_ = _e1553;
        if _e1559 {
            let _e1587 = aT[2u];
            let _e1590 = max((_e917 * clamp(_e1587, 0.05f, 1f)), 0.00001f);
            phi_9689_ = _e1552;
            phi_9068_ = _e1553;
            if (_e1586 > 0f) {
                phi_9070_ = _e1553;
                if (_e1557 < (0.8f * _e1590)) {
                    let _e1597 = global.uWsN;
                    if (_e1597 > 0f) {
                        phi_9044_ = smoothstep(0.2f, 1f, (_e1557 / _e1597));
                    } else {
                        phi_9044_ = 0f;
                    }
                    let _e1602 = phi_9044_;
                    let _e1609 = ((max(((1.25f * _e1557) / _e1590), _e1602) * _e981) / f32(max((_e1023 - _e1553), f16(0.004f))));
                    phi_9070_ = f16(mix(_e981, (_e1609 / (1f + _e1609)), _e1586));
                }
                let _e1615 = phi_9070_;
                let _e1618 = mix(1f, min((_e1557 * 66.66667f), 1f), _e1586);
                phi_9690_ = _e1552;
                if (_e1618 < 1f) {
                    let _e1621 = fo[3u];
                    let _e1627 = fo[3u];
                    let _e1631 = max((_e1023 - f16(_e1627)), f16(0.001f));
                    let _e1632 = f16(pow(f32(max(f16(_e1621), f16(0.003f))), _e1618));
                    let _e1639 = fo[3u];
                    fo[3u] = f32(max(f16(_e1639), _e1632));
                    phi_9690_ = (_e1552 * mix(_e1023, ((_e1023 - _e1632) / _e1631), smoothstep(_e891, f16(0.2f), _e1631)));
                }
                let _e1644 = phi_9690_;
                phi_9689_ = _e1644;
                phi_9068_ = _e1615;
            }
            let _e1646 = phi_9689_;
            let _e1648 = phi_9068_;
            phi_9688_ = _e1646;
            phi_9067_ = _e1648;
        }
        let _e1650 = phi_9688_;
        let _e1652 = phi_9067_;
        phi_9687_ = _e1650;
        phi_9066_ = _e1652;
    }
    let _e1654 = phi_9687_;
    let _e1656 = phi_9066_;
    let _e1657 = (_e1023 - _e1656);
    let _e1659 = fo[3u];
    let _e1662 = f32((_e1657 * f16(_e1659)));
    let _e1663 = g_1[3u];
    let _e1666 = global.uPathMax;
    let _e1669 = vec3<i32>(_e710.x, _e710.y, 0i);
    let _e1675 = textureLoad(uGA, vec2<i32>(_e1669.x, _e1669.y), i32(_e1669.z), 0i);
    let _e1678 = max((_e1675.w - _e779), 0f);
    let _e1679 = vN;
    let _e1683 = max(abs(dot(_e774, normalize(_e1679))), 0.05f);
    let _e1691 = global.uSigP;
    let _e1693 = ((clamp((_e1663 - _e779), 0f, _e1666) * _e1305) * mix(1f, (_e1683 / sqrt((1f - ((1f - (_e1683 * _e1683)) * 0.5653f)))), _e1691));
    let _e1695 = global.uPthW;
    phi_9085_ = _e1693;
    if (_e1695 > 0f) {
        phi_9085_ = min(_e1693, (_e1695 * _e917));
    }
    let _e1700 = phi_9085_;
    let _e1701 = g_1;
    let _e1703 = (_e1701.xyz * _e1089);
    g_1[0u] = _e1703.x;
    g_1[1u] = _e1703.y;
    g_1[2u] = _e1703.z;
    let _e1711 = global.uCau;
    let _e1712 = (_e1711 > 0f);
    phi_5920_ = _e1712;
    if _e1712 {
        let _e1715 = global.uGlit[0u];
        phi_5920_ = (_e1715 > 0f);
    }
    let _e1718 = phi_5920_;
    let _e1720 = (_e1718 && (_e1093 > 0.02f));
    phi_5929_ = _e1720;
    if _e1720 {
        phi_5929_ = (_e917 > 0.006f);
    }
    let _e1723 = phi_5929_;
    phi_5936_ = _e1723;
    if _e1723 {
        phi_5936_ = (f32(_e1149) < 0.8f);
    }
    let _e1727 = phi_5936_;
    if (_e1727 && (_e1662 > 0.008f)) {
        let _e1732 = global.uCam[0];
        let _e1734 = off[0u];
        let _e1738 = global.uCam[1];
        let _e1740 = off[1u];
        let _e1748 = g_1[3u];
        let _e1750 = (_e781 + (normalize((_e774 + ((((_e1732 * _e1734) + (_e1738 * _e1740)) * _e945) / vec3(_e949)))) * _e1748));
        Pb = _e1750;
        let _e1751 = P_7[1u];
        let _e1753 = Pb[1u];
        let _e1755 = clamp((_e1751 - _e1753), 0f, 3f);
        let _e1756 = _e1138.xz;
        let _e1757 = length(_e1756);
        let _e1758 = (_e1757 * 0.7518797f);
        let _e1770 = (_e1750.xz + ((((_e1756 / vec2(max(_e1757, 0.001f))) * _e1755) * _e1758) / vec2(sqrt((1f - (_e1758 * _e1758))))));
        let _e1771 = (0.25f * _e1755);
        let _e1773 = global.uTime;
        let _e1777 = (_e1773 - (floor((_e1773 / 600f)) * 600f));
        let _e1779 = global.uCauS;
        let _e1786 = global.uGlit[1u];
        let _e1789 = ((_e1770 * 1f) * _e1786);
        q_1 = _e1789;
        let _e1790 = (_e1789 * 4f);
        param_134 = vec3<f32>(_e1790.x, _e1790.y, (_e1777 * 0.6f));
        let _e1795 = nz2_u0028_vf3_u003b((&param_134));
        let _e1796 = q_1;
        let _e1797 = (_e1796 * 13f);
        param_135 = vec3<f32>(_e1797.x, _e1797.y, _e1777);
        let _e1801 = nz2_u0028_vf3_u003b((&param_135));
        let _e1802 = vec2<f16>(_e1795);
        let _e1805 = vec2<f16>(_e1801);
        let _e1808 = vec4<f16>(_e1802.x, _e1802.y, _e1805.x, _e1805.y);
        let _e1816 = q_1;
        let _e1818 = (_e1816 + vec2<f32>(((_e1808.xy * f16(0.09f)) + (_e1808.zw * f16(0.018f)))));
        q_1 = _e1818;
        let _e1819 = f16(0.2f);
        let _e1821 = f16(0.8f);
        let _e1826 = f16(0.3f);
        let _e1828 = (vec4(_e1826) + (smoothstep(vec4(_e1819), vec4(_e1821), _e1808) * f16(1.4f)));
        wg = vec4<f32>(_e1828);
        let _e1831 = global.uGkA;
        let _e1832 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1831);
        let _e1834 = global.uGkB;
        let _e1835 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1834);
        let _e1836 = g_1[3u];
        let _e1840 = rd_4[1u];
        let _e1844 = ((((_e1836 * _e945) / _e949) * _e1786) / sqrt(max(abs(_e1840), 0.1f)));
        let _e1846 = global.uGlA;
        let _e1848 = f16(((0.5f * _e1779) * sqrt((_e1085 * 0.33333334f))));
        let _e1858 = global.uGlB;
        let _e1862 = wg[3u];
        let _e1864 = wg[0u];
        let _e1866 = wg[1u];
        let _e1877 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1846) * _e1848) * _e1828.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1832 * _e1844)))));
        let _e1878 = f16((_e1771 * _e1786));
        let _e1880 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1858) * _e1848) * vec3<f16>(f16(_e1862), f16(_e1864), f16(_e1866)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1835 * _e1844)))));
        let _e1883 = ((_e1877 * _e1878) * vec3<f16>(_e1832));
        let _e1885 = ((_e1880 * _e1878) * vec3<f16>(_e1835));
        let _e1887 = (_e1218 + (_e1883 * _e1883));
        let _e1890 = (_e1218 + (_e1885 * _e1885));
        let _e1895 = global.uGoA;
        let _e1899 = global.uGoB;
        let _e1903 = q_1[0u];
        let _e1906 = q_1[1u];
        let _e1910 = ((_e1832 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1903) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1906))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1895 * _e1777)));
        let _e1911 = q_1[0u];
        let _e1913 = q_1[1u];
        let _e1917 = ((_e1835 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1911) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1913))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1899 * _e1777)));
        let _e1922 = vec3<f32>((vec3<f16>(cos(_e1910)) * (_e1877 / _e1887)));
        let _e1925 = vec3<f32>((vec3<f16>(cos(_e1917)) * (_e1880 / _e1890)));
        let _e1935 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1922) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1925)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1922) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1925))) * f32(-(_e1878)));
        dq = _e1935;
        q_1 = (_e1818 + _e1935);
        let _e1938 = dq[0u];
        let _e1941 = dq[1u];
        let _e1946 = dq[0u];
        let _e1948 = dq[1u];
        let _e1958 = vec3<f32>(((_e1883 / _e1887) * -(vec3<f16>(sin((_e1910 + (_e1832 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1938) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1941)))))))));
        let _e1962 = vec3<f32>(((_e1885 / _e1890) * -(vec3<f16>(sin((_e1917 + (_e1835 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1946) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1948)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1958) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1962)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1958) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1962)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1958) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1962)));
        if _e1468 {
            let _e1974 = global.uRipT;
            e_3 = (_e1974 * 1.5f);
            let _e1976 = (_e1770 / _e884);
            let _e1977 = textureSample(uRip, uRip_s, _e1976);
            let _e1982 = e_3[0u];
            let _e1985 = textureSample(uRip, uRip_s, (_e1976 + vec2<f32>(_e1982, 0f)));
            let _e1987 = e_3[0u];
            let _e1990 = textureSample(uRip, uRip_s, (_e1976 - vec2<f32>(_e1987, 0f)));
            let _e1994 = e_3[1u];
            let _e1997 = textureSample(uRip, uRip_s, (_e1976 + vec2<f32>(0f, _e1994)));
            let _e2000 = e_3[1u];
            let _e2003 = textureSample(uRip, uRip_s, (_e1976 - vec2<f32>(0f, _e2000)));
            let _e2009 = e_3[0u];
            let _e2012 = global.uDomain[0u];
            let _e2016 = J_1;
            let _e2021 = (vec2<f32>(vec3<f16>(_e2016).xy) + vec2(((((0.125f * _e1755) * _e1467) * ((((_e1985.x + _e1990.x) + _e1997.x) + _e2003.x) - (4f * _e1977.x))) / pow((_e2009 * _e2012), 2f))));
            J_1[0u] = _e2021.x;
            J_1[1u] = _e2021.y;
        }
        if (_e1106 > 0.004f) {
            let _e2027 = g_1[3u];
            param_136 = _e1770;
            param_137 = ((_e2027 * _e945) / _e949);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1771;
            let _e2030 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2031 = param_141;
            let _e2036 = J_1;
            J_1 = (_e2036 + (_e2031 / vec3((1f + dot(_e2031, _e2031)))));
        }
        let _e2039 = J_1[0u];
        let _e2043 = J_1[1u];
        let _e2048 = J_1[2u];
        let _e2049 = J_1[2u];
        let _e2062 = sunW[1u];
        let _e2065 = global.uSunD[1u];
        let _e2066 = (_e2062 * _e2065);
        let _e2068 = global.uCauB;
        phi_9080_ = _e891;
        if (_e2068 > 0f) {
            let _e2072 = global.uSpk[2u];
            let _e2079 = global.uSpkW[1u];
            if (_e2079 > 0f) {
                phi_9079_ = smoothstep((0.1f * _e2079), _e2079, _e1085);
            } else {
                phi_9079_ = 0f;
            }
            let _e2084 = phi_9079_;
            let _e2093 = f16(((_e1771 * sqrt((_e2072 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e906 * _e1023))), _e2084)))))) / _e2068));
            phi_9080_ = (_e2093 * _e2093);
        }
        let _e2096 = phi_9080_;
        let _e2103 = ambW[1u];
        let _e2118 = g_1;
        let _e2120 = (_e2118.xyz * mix(1f, f32(clamp((_e1023 / max(abs((((_e1023 + f16(_e2039)) * (_e1023 + f16(_e2043))) - (f16(_e2048) * f16(_e2049)))), _e1819)), f16(0.35f), f16(4f))), ((((((_e1711 / f32(sqrt((_e1023 + _e2096)))) * _e2066) / f32((f16(_e2066) + f16(_e2103)))) * _e1093) * exp((-0.6f * _e1755))) * f32((_e1023 - smoothstep(_e1826, _e1821, _e1149))))));
        g_1[0u] = _e2120.x;
        g_1[1u] = _e2120.y;
        g_1[2u] = _e2120.z;
    }
    let _e2125 = global.uWatS;
    let _e2126 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2125);
    let _e2127 = (_e2125 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2129 = global.uSigK;
    let _e2130 = (_e2127 * _e2129);
    let _e2135 = global.uMudC[3u];
    if (_e2135 > 0f) {
        let _e2137 = textureSample(uTrc, uTrc_s, _e885);
        phi_9090_ = (20f * _e2137.z);
    } else {
        phi_9090_ = 0f;
    }
    let _e2141 = phi_9090_;
    let _e2142 = (_e2141 > 0.02f);
    let _e2143 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2144 = vec3<f16>(exp((_e2130 * _e1700)));
    let _e2145 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9749_ = _e2143;
    phi_9111_ = _e2144;
    phi_9108_ = _e2145;
    if _e2142 {
        let _e2153 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2141) * ((0.8f * _e1700) + (0.5f * _e917))))));
        let _e2159 = global.uMudC;
        param_142 = _e2159.xyz;
        param_143 = ((_e2135 * 0.15f) * _e2141);
        param_144 = 500f;
        let _e2161 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_9749_ = vec3<f16>(_e2161);
        phi_9111_ = (_e2144 * _e2153);
        phi_9108_ = (_e1218 - _e2153);
    }
    let _e2164 = phi_9749_;
    let _e2166 = phi_9111_;
    let _e2168 = phi_9108_;
    phi_9105_ = _e1230;
    if ((_e1700 > 0.06f) && (_e1662 > 0.012f)) {
        phi_9103_ = (_e1230 * f16(0.34f));
        phi_9102_ = 1i;
        loop {
            let _e2182 = phi_9103_;
            let _e2184 = phi_9102_;
            local_25 = _e2182;
            if (_e2184 < 4i) {
                let _e2186 = f32(_e2184);
                let _e2189 = (_e783 + ((refract(_e774, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1700, (1.5f / (length(_e2126) * _e2129)))) * (0.3f * _e2186)));
                let _e2192 = global.uCine[2u];
                let _e2195 = global.uCine[3u];
                if _e1111 {
                    param_145 = _e2189;
                    let _e2200 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_10605_ = _e2200;
                } else {
                    phi_10605_ = 1f;
                }
                let _e2202 = phi_10605_;
                param_146 = (_e2189 + vec3<f32>(_e2192, 0f, _e2195));
                let _e2204 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e2182) + (((0.34f - (0.06f * _e2186)) * _e2202) * _e2204));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2210 = local_24;
                phi_9103_ = f16(_e2210);
                phi_9102_ = (_e2184 + 1i);
            }
        }
        let _e2214 = local_25;
        phi_9105_ = f16(mix(_e1093, f32(_e2214), smoothstep(0.06f, 0.2f, _e1700)));
    }
    let _e2219 = phi_9105_;
    let _e2221 = global.uWatC;
    let _e2223 = vec3<f16>(_e1124);
    let _e2224 = f16(0.6f);
    let _e2227 = f16(0.35f);
    let _e2244 = global.uMudC;
    let _e2245 = _e2244.xyz;
    let _e2246 = vec3<f32>(_e2168);
    let _e2249 = global.uMudA;
    let _e2254 = global.uMudS;
    let _e2264 = g_1;
    let _e2271 = ((_e2264.xyz * vec3<f32>(_e2166)) * exp(((_e2130 * _e917) * _e1305)));
    let _e2272 = vec3<f16>(_e2271);
    let _e2274 = (_e2272 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2221) * vec3<f32>(((_e2223 * _e2224) + ((_e1229 * _e2219) * _e2227)))) * (1f - exp((((-(length(_e2126)) * _e2129) * 0.6f) * _e1700))))) * (_e1218 - _e2168))) + ((_e2246 * _e2245) * vec3<f32>((((vec3<f16>(_e2249) * _e2223) * _e2224) + (((vec3<f16>(_e2254) * _e1229) * _e2219) * _e2227)))))));
    let _e2280 = f16(0.2f);
    let _e2283 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2287 = global.uWeb3_[1u];
    let _e2288 = (_e2287 > 1.5f);
    if _e2288 {
        param_147 = _e1091;
        let _e2289 = sunCap_u0028_f1_u003b((&param_147));
        phi_9116_ = (vec3<f16>(_e1185) * f16(_e2289));
    } else {
        phi_9116_ = _e2143;
    }
    let _e2294 = phi_9116_;
    if _e2288 {
        let _e2296 = global.uWhB;
        phi_9117_ = vec3<f16>(_e2296);
    } else {
        phi_9117_ = _e2143;
    }
    let _e2299 = phi_9117_;
    let _e2303 = global.uCldL[0u];
    let _e2310 = global.uCldL[1u];
    let _e2313 = global.uCldL[2u];
    let _e2323 = f32(_e1656);
    phi_9138_ = _e2143;
    if (_e2142 && (_e2323 > 0.01f)) {
        let _e2330 = aT[2u];
        param_148 = _e2245;
        param_149 = (_e2135 * _e2141);
        param_150 = (f32((_e1656 / (f16(1.02f) - _e1656))) / max((_e917 * clamp(_e2330, 0f, 1f)), 0.01f));
        let _e2336 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9138_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2336 - (_e2245 * f32(_e1657))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1656))), _e2246));
    }
    let _e2347 = phi_9138_;
    let _e2352 = f16(0.3f);
    let _e2359 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2299 * _e2223) * f16(_e2303))) + (vec3<f32>(((_e2294 * _e1229) * _e1155)) * (_e2310 + (_e2313 * max(dot(_e1082, _e1138), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2294) * _e1229) * _e1155) * _e2352) * _e1196)) * (_e2347 * f16(_e983)));
    let _e2360 = vec3<f32>(_e2359);
    let _e2367 = global.uAirS;
    if (_e2367 > 0f) {
        let _e2371 = global.uShJ[2u];
        phi_9157_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2288 {
            let _e2377 = aT[2u];
            let _e2382 = exp((_e2127 * min(0.65f, (_e917 * clamp(_e2377, 0f, 1f)))));
            phi_9157_ = vec3<f16>((_e2382 * (0.9f / max(dot(_e2382, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2389 = phi_9157_;
        phi_9604_ = (_e2272 * _e1657);
        phi_9510_ = vec3<f16>(mix((vec3<f32>(_e2274) - (_e2271 * (_e2371 * _e2323))), mix(mix(_e2360, vec3<f32>((_e2359 * _e2389)), vec3(min(_e2287, 1f))), _e2360, vec3(_e1011)), vec3<f32>(vec3(_e1656))));
    } else {
        let _e2404 = min((f16(_e998) * f16(0.55f)), _e2224);
        phi_9604_ = (_e2272 * (_e1023 - _e2404));
        phi_9510_ = mix(_e2274, ((_e2283 * ((_e2223 * f16(1.1f)) + ((_e1229 * mix(_e1230, _e1023, _e2224)) * _e2280))) + ((((_e2283 * _e1229) * _e1230) * _e2280) * _e1196)), vec3(_e2404));
    }
    let _e2410 = phi_9604_;
    let _e2412 = phi_9510_;
    rr_1 = reflect(_e774, _e1082);
    let _e2415 = global.uMirN;
    phi_9558_ = 1f;
    if (_e2415 > 0f) {
        let _e2418 = rr_1[1u];
        let _e2419 = max(_e2418, 0f);
        phi_9558_ = mix(1f, (_e2419 / ((_e2419 + 0.004f) + (0.16f * sqrt((_e1085 + _e1087))))), ((_e2415 * f32((_e1023 - _e939))) * (1f - smoothstep(0.5f, 1f, _e786))));
    }
    let _e2434 = phi_9558_;
    let _e2436 = rr_1[1u];
    rr_1[1u] = abs(_e2436);
    let _e2438 = rr_1;
    rm = _e2438;
    let _e2440 = global.uRipM;
    let _e2441 = (_e2440 > 0f);
    if _e2441 {
        let _e2443 = hdF[0u];
        let _e2445 = hdF[1u];
        rm = reflect(_e774, normalize((_e1082 + (vec3<f32>(_e2443, 0f, _e2445) * _e2440))));
        let _e2452 = rm[1u];
        rm[1u] = abs(_e2452);
    }
    let _e2456 = global.uMirW[0u];
    let _e2457 = (_e2456 > 0f);
    phi_9262_ = vec3<f32>(0f, 0f, 0f);
    phi_9247_ = vec3<f32>(0f, 0f, 0f);
    if _e2457 {
        let _e2458 = rr_1;
        let _e2459 = dpdx(_e2458);
        let _e2460 = dpdy(_e2458);
        phi_9262_ = _e2460;
        phi_9247_ = _e2459;
    }
    let _e2462 = phi_9262_;
    let _e2464 = phi_9247_;
    if _e1111 {
        gSkyR = f32((f16(0.006f) + (_e2352 * f16(_e1102))));
    }
    let _e2471 = max(dot(-(_e774), _e1082), 0f);
    param_151 = _e2471;
    param_152 = 0.02f;
    let _e2472 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2474 = global.uAirF;
    let _e2475 = f16(0.25f);
    let _e2479 = mix(1f, _e2474, f32(smoothstep(_e2475, _e1151, f16(_e998))));
    let _e2480 = min(_e2472, _e2479);
    let _e2481 = fo[3u];
    let _e2482 = (_e2480 * _e2481);
    let _e2484 = global.uSsr;
    let _e2486 = f32(_e939);
    phi_9370_ = 0f;
    phi_9369_ = _e2145;
    if ((((_e2484 > 0f) && (_e2486 < 0.5f)) && (_e2480 > 0.035f)) && (_e2482 > 0.006f)) {
        let _e2494 = global.uMirN1_;
        let _e2496 = global.uBankR;
        let _e2498 = (_e949 / _e945);
        param_153 = _e783;
        let _e2499 = sView_u0028_vf3_u003b((&param_153));
        let _e2500 = rm;
        let _e2503 = global.uCam[0];
        let _e2507 = global.uCam[1];
        let _e2511 = global.uCam[2];
        let _e2513 = vec3<f32>(dot(_e2500, _e2503), dot(_e2500, _e2507), dot(_e2500, _e2511));
        let _e2514 = (_e1404 * 0.5f);
        phi_9213_ = 0f;
        phi_9205_ = (_e2494 * _e2496);
        phi_9204_ = 0i;
        loop {
            let _e2516 = phi_9213_;
            let _e2518 = phi_9205_;
            let _e2520 = phi_9204_;
            phi_9361_ = vec3<f32>(0f, 0f, 0f);
            phi_9320_ = 0f;
            if (_e2520 < 12i) {
                let _e2523 = (_e2499 + (_e2513 * _e2518));
                q_2 = _e2523;
                let _e2525 = q_2[2u];
                if (_e2525 <= 0f) {
                    phi_9361_ = vec3<f32>(0f, 0f, 0f);
                    phi_9320_ = 0f;
                    break;
                }
                let _e2528 = q_2[2u];
                let _e2531 = (_e2514 + (_e2523.xy * (_e2498 / _e2528)));
                let _e2533 = any((_e2531 < vec2<f32>(0f, 0f)));
                phi_7259_ = _e2533;
                if !(_e2533) {
                    phi_7259_ = any((_e2531 >= _e1404));
                }
                let _e2538 = phi_7259_;
                if _e2538 {
                    phi_9361_ = vec3<f32>(0f, 0f, 0f);
                    phi_9320_ = 0f;
                    break;
                }
                let _e2539 = vec2<i32>(_e2531);
                let _e2542 = vec3<i32>(_e2539.x, _e2539.y, 0i);
                let _e2548 = textureLoad(uGA, vec2<i32>(_e2542.x, _e2542.y), i32(_e2542.z), 0i);
                gb = _e2548;
                let _e2551 = gb[3u];
                let _e2552 = (length(_e2523) - _e2551);
                let _e2554 = global.uMirE;
                let _e2557 = ((_e2554 > 0f) && (_e2520 == 11i));
                phi_7299_ = _e2557;
                if _e2557 {
                    let _e2558 = (_e2552 <= 0f);
                    phi_7298_ = _e2558;
                    if !(_e2558) {
                        let _e2560 = gb[3u];
                        phi_7298_ = (_e2560 <= 0f);
                    }
                    let _e2563 = phi_7298_;
                    phi_7299_ = _e2563;
                }
                let _e2565 = phi_7299_;
                let _e2566 = !(_e2565);
                phi_7319_ = _e2565;
                if _e2566 {
                    let _e2567 = gb[3u];
                    let _e2570 = ((_e2567 > 0f) && (_e2552 > 0f));
                    phi_7318_ = _e2570;
                    if _e2570 {
                        phi_7318_ = (_e2552 < (1.6f * (_e2518 - _e2516)));
                    }
                    let _e2575 = phi_7318_;
                    phi_7319_ = _e2575;
                }
                let _e2577 = phi_7319_;
                if _e2577 {
                    phi_9230_ = _e2518;
                    phi_9224_ = _e2531;
                    if _e2566 {
                        phi_9318_ = _e2516;
                        phi_9231_ = _e2518;
                        phi_9229_ = _e2531;
                        phi_9223_ = 0i;
                        loop {
                            let _e2579 = phi_9318_;
                            let _e2581 = phi_9231_;
                            let _e2583 = phi_9229_;
                            let _e2585 = phi_9223_;
                            local_42 = _e2581;
                            local_43 = _e2583;
                            if (_e2585 < 3i) {
                                let _e2588 = (0.5f * (_e2579 + _e2581));
                                let _e2590 = (_e2499 + (_e2513 * _e2588));
                                qm = _e2590;
                                let _e2593 = qm[2u];
                                let _e2598 = clamp((_e2514 + (_e2590.xy * (_e2498 / _e2593))), vec2<f32>(0f, 0f), (_e1404 - vec2<f32>(1f, 1f)));
                                let _e2599 = vec2<i32>(_e2598);
                                let _e2602 = vec3<i32>(_e2599.x, _e2599.y, 0i);
                                let _e2608 = textureLoad(uGA, vec2<i32>(_e2602.x, _e2602.y), i32(_e2602.z), 0i);
                                gm = _e2608;
                                let _e2611 = gm[3u];
                                if (length(_e2590) > _e2611) {
                                    gb = _e2608;
                                    phi_10620_ = _e2579;
                                    phi_10616_ = _e2588;
                                    phi_10615_ = _e2598;
                                } else {
                                    phi_10620_ = _e2588;
                                    phi_10616_ = _e2581;
                                    phi_10615_ = _e2583;
                                }
                                let _e2614 = phi_10620_;
                                let _e2616 = phi_10616_;
                                let _e2618 = phi_10615_;
                                local_39 = _e2614;
                                local_40 = _e2616;
                                local_41 = _e2618;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3755 = local_39;
                                phi_9318_ = _e3755;
                                let _e3758 = local_40;
                                phi_9231_ = _e3758;
                                let _e3761 = local_41;
                                phi_9229_ = _e3761;
                                phi_9223_ = (_e2585 + 1i);
                            }
                        }
                        let _e3768 = local_42;
                        phi_9230_ = _e3768;
                        let _e3771 = local_43;
                        phi_9224_ = _e3771;
                    }
                    let _e2621 = phi_9230_;
                    let _e2623 = phi_9224_;
                    ed = (min(_e2623, (_e1404 - _e2623)) / _e1404);
                    let _e2628 = ed[0u];
                    let _e2630 = ed[1u];
                    let _e2632 = smoothstep(0f, 0.06f, min(_e2628, _e2630));
                    phi_9333_ = _e2632;
                    phi_9286_ = _e2623;
                    if _e2441 {
                        let _e2633 = rr_1;
                        let _e2639 = (_e2499 + (vec3<f32>(dot(_e2633, _e2503), dot(_e2633, _e2507), dot(_e2633, _e2511)) * _e2621));
                        qf = _e2639;
                        let _e2642 = qf[2u];
                        let _e2648 = clamp((_e2514 + (_e2639.xy * (_e2498 / max(_e2642, 0.001f)))), vec2<f32>(0f, 0f), (_e1404 - vec2<f32>(1f, 1f)));
                        let _e2649 = vec2<i32>(_e2648);
                        let _e2652 = vec3<i32>(_e2649.x, _e2649.y, 0i);
                        let _e2658 = textureLoad(uGA, vec2<i32>(_e2652.x, _e2652.y), i32(_e2652.z), 0i);
                        gf = _e2658;
                        let _e2660 = gf[3u];
                        let _e2661 = (_e2660 > 0f);
                        phi_7485_ = _e2661;
                        if _e2661 {
                            if _e2565 {
                                let _e2662 = gf[3u];
                                phi_9234_ = (_e2662 > (0.7f * _e2518));
                            } else {
                                let _e2666 = gf[3u];
                                phi_9234_ = (abs((length(_e2639) - _e2666)) <= (0.5f * _e2518));
                            }
                            let _e2672 = phi_9234_;
                            phi_7485_ = _e2672;
                        }
                        let _e2674 = phi_7485_;
                        if _e2674 {
                            gb = _e2658;
                            phi_9334_ = _e2632;
                            phi_9287_ = _e2648;
                        } else {
                            phi_9337_ = _e2632;
                            if (_e2456 <= 0f) {
                                phi_9337_ = 0f;
                            }
                            let _e2677 = phi_9337_;
                            phi_9334_ = _e2677;
                            phi_9287_ = _e2623;
                        }
                        let _e2679 = phi_9334_;
                        let _e2681 = phi_9287_;
                        phi_9333_ = _e2679;
                        phi_9286_ = _e2681;
                    }
                    let _e2683 = phi_9333_;
                    let _e2685 = phi_9286_;
                    phi_9307_ = vec2<f32>(0f, 0f);
                    phi_9301_ = vec2<f32>(0f, 0f);
                    phi_9270_ = 0f;
                    if _e2457 {
                        param_154 = (_e2499 + (_e2513 * _e2621));
                        param_155 = _e2621;
                        param_156 = _e2464;
                        param_157 = _e2462;
                        param_158 = _e2498;
                        let _e2688 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                        let _e2689 = param_159;
                        let _e2690 = param_160;
                        phi_9307_ = _e2690;
                        phi_9301_ = _e2689;
                        phi_9270_ = _e2688;
                    }
                    let _e2692 = phi_9307_;
                    let _e2694 = phi_9301_;
                    let _e2696 = phi_9270_;
                    let _e2697 = gb;
                    let _e2700 = gb[1u];
                    let _e2703 = (_e2697.xyz / vec3((1f + _e2700)));
                    let _e2704 = gb[1u];
                    let _e2706 = (1f / (1f + _e2704));
                    let _e2708 = global.uPvK;
                    phi_9280_ = _e2703;
                    phi_9276_ = _e2706;
                    if ((_e2708 <= 0f) || (_e2696 < 8f)) {
                        phi_9281_ = _e2703;
                        phi_9277_ = _e2706;
                        phi_9271_ = 0i;
                        loop {
                            let _e2713 = phi_9281_;
                            let _e2715 = phi_9277_;
                            let _e2717 = phi_9271_;
                            local_46 = _e2713;
                            local_47 = _e2715;
                            if (_e2717 < 4i) {
                                param_161 = _e2717;
                                param_162 = _e2694;
                                param_163 = _e2692;
                                let _e2730 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                let _e2735 = vec2<i32>(clamp((_e2685 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2717 < 2i))) * select(-1f, 1f, ((_e2717 == 0i) || (_e2717 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2518))) + _e2730)), vec2<f32>(0f, 0f), (_e1404 - vec2<f32>(1f, 1f))));
                                let _e2738 = vec3<i32>(_e2735.x, _e2735.y, 0i);
                                let _e2744 = textureLoad(uGA, vec2<i32>(_e2738.x, _e2738.y), i32(_e2738.z), 0i);
                                gq = _e2744;
                                let _e2746 = gq[3u];
                                let _e2749 = gq[1u];
                                let _e2751 = (step(0.001f, _e2746) / (1f + _e2749));
                                local_44 = (_e2713 + (_e2744.xyz * _e2751));
                                local_45 = (_e2715 + _e2751);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3784 = local_44;
                                phi_9281_ = _e3784;
                                let _e3787 = local_45;
                                phi_9277_ = _e3787;
                                phi_9271_ = (_e2717 + 1i);
                            }
                        }
                        let _e3791 = local_46;
                        phi_9280_ = _e3791;
                        let _e3794 = local_47;
                        phi_9276_ = _e3794;
                    }
                    let _e2758 = phi_9280_;
                    let _e2760 = phi_9276_;
                    let _e2761 = (_e2708 > 0f);
                    if _e2761 {
                        let _e2762 = rr_1[1u];
                        let _e2767 = global.uMirB[1u];
                        if (_e2767 > 0f) {
                            let _e2771 = global.uMirB[0u];
                            phi_9272_ = (1f - smoothstep(_e2771, _e2767, (_e1085 + _e1087)));
                        } else {
                            let _e2776 = global.uMirS;
                            let _e2780 = n_2[1u];
                            phi_9272_ = (1f - (_e2776 * smoothstep(0.05f, 0.16f, (length(_e1082.xz) / max(_e2780, 0.1f)))));
                        }
                        let _e2787 = phi_9272_;
                        phi_9273_ = ((_e2708 * smoothstep(0.03f, 0.16f, _e2762)) * _e2787);
                    } else {
                        phi_9273_ = 0f;
                    }
                    let _e2790 = phi_9273_;
                    let _e2792 = (_e2758 / vec3(_e2760));
                    phi_9310_ = _e2792;
                    if (_e2790 > 0f) {
                        let _e2795 = textureSampleLevel(uPv, uPv_s, (_e2685 / _e1404), 0f);
                        phi_9310_ = mix(_e2792, _e2795.xyz, vec3(_e2790));
                    }
                    let _e2800 = phi_9310_;
                    phi_9368_ = _e2800;
                    if (_e2761 && (_e2696 > 3f)) {
                        param_164 = _e2694;
                        param_165 = _e2692;
                        let _e2803 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        let _e2804 = param_166;
                        param_167 = (_e2685 + _e2803);
                        param_168 = _e2790;
                        param_169 = _e2804;
                        let _e2806 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h1_ = _e2806;
                        param_170 = (_e2685 - _e2803);
                        param_171 = _e2790;
                        param_172 = _e2804;
                        let _e2808 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h2_ = _e2808;
                        let _e2810 = h1_[1u];
                        let _e2812 = (1f / (1f + _e2810));
                        let _e2814 = h2_[1u];
                        let _e2816 = (1f / (1f + _e2814));
                        phi_9368_ = mix(_e2800, (((_e2806 * _e2812) + (_e2808 * _e2816)) / vec3((_e2812 + _e2816))), vec3(smoothstep(3f, 8f, _e2696)));
                    }
                    let _e2827 = phi_9368_;
                    phi_9361_ = _e2827;
                    phi_9320_ = _e2683;
                    break;
                }
                local_38 = max((0.45f * _e2496), (_e2518 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9213_ = _e2518;
                let _e3746 = local_38;
                phi_9205_ = _e3746;
                phi_9204_ = (_e2520 + 1i);
            }
        }
        let _e2833 = phi_9361_;
        let _e2835 = phi_9320_;
        let _e2836 = f16(0.5f);
        phi_9370_ = ((((_e2835 * f32((_e1023 - (_e2836 * f16(_e1102))))) * f32((_e1023 - smoothstep(_e2280, _e2836, _e939)))) * smoothstep(0.035f, 0.05f, _e2480)) * smoothstep(0.006f, 0.012f, _e2482));
        phi_9369_ = vec3<f16>(_e2833);
    }
    let _e2852 = phi_9370_;
    let _e2854 = phi_9369_;
    if (_e2482 <= 0.002f) {
        phi_9551_ = _e2412;
    } else {
        phi_9552_ = _e2854;
        if (_e2852 < 0.95f) {
            let _e2858 = rr_1;
            param_173 = _e2858;
            let _e2859 = gSkyR;
            param_174 = _e2859;
            let _e2860 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_9373_ = vec3<f16>(_e2860);
            if (_e1102 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e2863 = gSkyR;
                param_176 = _e2863;
                let _e2864 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e2866 = rr_1[0u];
                let _e2868 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e2866, 0.15f, _e2868));
                let _e2871 = gSkyR;
                param_178 = _e2871;
                let _e2872 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_9373_ = vec3<f16>(mix(_e2860, ((_e2864 + _e2872) * 0.5f), vec3<f32>(vec3((f16(_e1102) * f16(0.8f))))));
            }
            let _e2883 = phi_9373_;
            let _e2885 = global.uMirC;
            phi_9452_ = _e2883;
            if (_e2885 > 0f) {
                phi_9452_ = (_e2883 / vec3((_e1023 + (((_e1023 - _e939) * dot(_e2883, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2885)))));
            }
            let _e2897 = phi_9452_;
            phi_9377_ = _e783;
            phi_9375_ = _e891;
            phi_9374_ = 1i;
            loop {
                let _e2899 = phi_9377_;
                let _e2901 = phi_9375_;
                let _e2903 = phi_9374_;
                local_26 = _e2901;
                local_27 = _e2899;
                local_28 = _e2899;
                local_29 = _e2899;
                local_30 = _e2899;
                local_34 = _e2901;
                if (_e2903 <= 4i) {
                    let _e2909 = global.uBankR;
                    let _e2910 = ((f32((_e2903 * _e2903)) * 0.1f) * _e2909);
                    let _e2911 = rm;
                    let _e2913 = (_e783 + (_e2911 * _e2910));
                    q_3 = _e2913;
                    param_179 = _e2913.xz;
                    let _e2916 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e2918 = q_3[1u];
                    let _e2920 = smoothstep(0f, (0.1f * _e2910), (_e2916 - _e2918));
                    phi_10622_ = _e2899;
                    phi_10621_ = _e2901;
                    if (_e2920 > f32(_e2901)) {
                        phi_10622_ = _e2913;
                        phi_10621_ = f16(_e2920);
                    }
                    let _e2925 = phi_10622_;
                    let _e2927 = phi_10621_;
                    local_48 = _e2925;
                    local_49 = _e2927;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3807 = local_48;
                    phi_9377_ = _e3807;
                    let _e3810 = local_49;
                    phi_9375_ = _e3810;
                    phi_9374_ = (_e2903 + 1i);
                }
            }
            let _e2930 = local_26;
            phi_9473_ = _e2897;
            if (f32(_e2930) > 0f) {
                phi_9382_ = vec3<f32>(((_e2223 * _e2352) + (_e1231 * f16(0.04f))));
                if _e1111 {
                    let _e2939 = rr_1[0u];
                    let _e2941 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e2939, 0.12f, _e2941));
                    let _e2944 = gSkyR;
                    param_181 = _e2944;
                    let _e2945 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_9382_ = (_e2945 * 0.8f);
                }
                let _e2948 = phi_9382_;
                let _e2950 = local_27;
                param_182 = _e2950;
                let _e2951 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e2951;
                let _e2954 = cp[3u];
                let _e2959 = ((((_e2951.xy / vec2(_e2954)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1404);
                let _e2960 = cp[3u];
                let _e2961 = (_e2960 > 0f);
                phi_7935_ = _e2961;
                if _e2961 {
                    phi_7935_ = all((_e2959 > vec2<f32>(0f, 0f)));
                }
                let _e2965 = phi_7935_;
                phi_7943_ = _e2965;
                if _e2965 {
                    phi_7943_ = all((_e2959 < _e1404));
                }
                let _e2969 = phi_7943_;
                phi_9460_ = _e2948;
                if _e2969 {
                    let _e2971 = local_28;
                    let _e2974 = max(length((_e2971 - _e781)), 0.001f);
                    if _e2457 {
                        let _e2976 = local_29;
                        param_183 = _e2976;
                        let _e2977 = sView_u0028_vf3_u003b((&param_183));
                        let _e2979 = local_30;
                        param_184 = _e2977;
                        param_185 = length((_e2979 - _e783));
                        param_186 = _e2464;
                        param_187 = _e2462;
                        param_188 = (_e949 / _e945);
                        let _e2983 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e2984 = param_189;
                        let _e2985 = param_190;
                        let _e2987 = global.uPvK;
                        let _e2990 = ((_e2987 > 0f) && (_e2983 > 3f));
                        if _e2990 {
                            param_191 = _e2984;
                            param_192 = _e2985;
                            let _e2991 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e2992 = param_193;
                            phi_9424_ = _e2992;
                            phi_9413_ = _e2991;
                        } else {
                            phi_9424_ = 0f;
                            phi_9413_ = vec2<f32>(0f, 0f);
                        }
                        let _e2994 = phi_9424_;
                        let _e2996 = phi_9413_;
                        phi_9434_ = 0f;
                        phi_9429_ = vec3<f32>(0f, 0f, 0f);
                        phi_9414_ = 0i;
                        loop {
                            let _e2998 = phi_9434_;
                            let _e3000 = phi_9429_;
                            let _e3002 = phi_9414_;
                            local_31 = _e2998;
                            local_32 = _e3000;
                            local_33 = _e2998;
                            if (_e3002 < 4i) {
                                if (_e2990 && (_e3002 > 1i)) {
                                    break;
                                }
                                if _e2990 {
                                    if (_e3002 == 0i) {
                                        phi_9419_ = _e2996;
                                    } else {
                                        phi_9419_ = -(_e2996);
                                    }
                                    let _e3009 = phi_9419_;
                                    phi_9420_ = _e3009;
                                } else {
                                    param_194 = _e3002;
                                    param_195 = _e2984;
                                    param_196 = _e2985;
                                    let _e3010 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_9420_ = _e3010;
                                }
                                let _e3012 = phi_9420_;
                                let _e3015 = clamp((_e2959 + _e3012), vec2<f32>(0f, 0f), (_e1404 - vec2<f32>(1f, 1f)));
                                let _e3016 = vec2<i32>(_e3015);
                                let _e3019 = vec3<i32>(_e3016.x, _e3016.y, 0i);
                                let _e3025 = textureLoad(uGA, vec2<i32>(_e3019.x, _e3019.y), i32(_e3019.z), 0i);
                                gq_1 = _e3025;
                                let _e3027 = gq_1[3u];
                                let _e3031 = smoothstep(0.5f, 0f, (abs((_e3027 - _e2974)) / _e2974));
                                phi_9425_ = _e3025.xyz;
                                if _e2990 {
                                    param_197 = _e3015;
                                    param_198 = 0f;
                                    param_199 = _e2994;
                                    let _e3033 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9425_ = _e3033;
                                }
                                let _e3035 = phi_9425_;
                                local_50 = (_e2998 + _e3031);
                                local_51 = (_e3000 + (_e3035 * _e3031));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3826 = local_50;
                                phi_9434_ = _e3826;
                                let _e3829 = local_51;
                                phi_9429_ = _e3829;
                                phi_9414_ = (_e3002 + 1i);
                            }
                        }
                        let _e3041 = local_31;
                        let _e3045 = local_32;
                        let _e3049 = local_33;
                        phi_9461_ = mix(_e2948, (_e3045 / vec3(max(_e3041, 0.001f))), vec3((select(0.25f, 0.5f, _e2990) * _e3049)));
                    } else {
                        let _e3053 = vec2<i32>(_e2959);
                        let _e3056 = vec3<i32>(_e3053.x, _e3053.y, 0i);
                        let _e3062 = textureLoad(uGA, vec2<i32>(_e3056.x, _e3056.y), i32(_e3056.z), 0i);
                        gb_1 = _e3062;
                        let _e3065 = gb_1[3u];
                        phi_9461_ = mix(_e2948, _e3062.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3065 - _e2974)) / _e2974))));
                    }
                    let _e3073 = phi_9461_;
                    phi_9460_ = _e3073;
                }
                let _e3075 = phi_9460_;
                let _e3081 = local_34;
                phi_9473_ = vec3<f16>(mix(vec3<f32>(_e2897), _e3075, vec3<f32>(vec3((_e3081 * (_e1023 - (f16(0.5f) * f16(_e1102))))))));
            }
            let _e3089 = phi_9473_;
            phi_9552_ = vec3<f16>(mix(vec3<f32>(_e3089), vec3<f32>(_e2854), vec3(min(((_e2484 * _e2852) + ((1f - _e2484) * smoothstep(0.8f, 0.95f, _e2852))), 1f))));
        }
        let _e3101 = phi_9552_;
        phi_9551_ = _e3101;
    }
    let _e3103 = phi_9551_;
    param_200 = _e2471;
    param_201 = 0.02f;
    let _e3108 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3110 = f16(min(_e3108, _e2479));
    let _e3118 = global.uMnW;
    if (_e3118 > 0f) {
        phi_9645_ = ((1f - smoothstep(0f, min((6f * _e950), (2f * _e3118)), _e1678)) * min((_e3118 / (1.5f * _e950)), 1f));
    } else {
        phi_9645_ = (1f - smoothstep(0f, (6f * _e950), _e1678));
    }
    let _e3133 = phi_9645_;
    let _e3134 = vW;
    let _e3146 = vec3<f32>((_e2223 + ((_e1229 * f16(0.15f)) * _e1230)));
    let _e3148 = (vec3<f32>(mix(_e2412, vec3<f16>(mix(vec3<f32>(_e2412), vec3<f32>(_e3103), vec3(_e2434))), vec3(_e3110))) + (_e3146 * (((_e3133 * smoothstep(0.99f, 0.82f, _e3134)) * (1f - max(_e2486, smoothstep(0.5f, 1f, _e786)))) * 0.1f)));
    phi_9665_ = vec3<f16>(_e3148);
    if (_e1100 > 0f) {
        let _e3153 = global.uLpS[3u];
        phi_9665_ = vec3<f16>((_e3148 + (_e3146 * (_e3153 * _e1100))));
    }
    let _e3159 = phi_9665_;
    let _e3160 = fo[3u];
    let _e3165 = fo[3u];
    let _e3167 = ((_e2410 * (_e1023 - _e3110)) * f16(_e3165));
    phi_10018_ = ((_e3159 * f16(_e3160)) + (_e1654 * _e2164));
    if _e1038 {
        phi_10018_ = ((vec3<f16>(_e1044, _e1148, _e1042) * _e2224) + (vec3<f16>(_e891, _e891, (f16((f32(_e906) / sqrt((9.81f * max(_e917, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3179 = phi_10018_;
    let _e3182 = global.uFrB[0u];
    if (_e3182 > 0f) {
        let _e3186 = global.uSimTexel[0u];
        let _e3190 = global.uDomain[0u];
        let _e3194 = global.uFrB[1u];
        phi_10016_ = (((_e3182 * _e3186) * _e3190) + (_e3194 * _e917));
    } else {
        phi_10016_ = 10000f;
    }
    let _e3198 = phi_10016_;
    param_202 = vec3<f32>(_e3179);
    param_203 = _e774;
    param_204 = _e779;
    let _e3200 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3200.x, _e3200.y, _e3200.z, (_e779 + (min(_e1678, _e3198) * f32(smoothstep(f16(0.02f), _e2280, _e871)))));
    let _e3211 = vW;
    let _e3216 = (smoothstep(0.98f, 0.8f, _e3211) * f32((_e1023 - f16(_e1010))));
    phi_10446_ = _e3167;
    if (_e3216 > 0f) {
        let _e3223 = textureLoad(uGA, vec2<i32>(_e1669.x, _e1669.y), i32(_e1669.z), 0i);
        let _e3224 = o;
        let _e3226 = _e3223.xyz;
        let _e3227 = vec3(_e3216);
        let _e3228 = mix(_e3224.xyz, _e3226, _e3227);
        o[0u] = _e3228.x;
        o[1u] = _e3228.y;
        o[2u] = _e3228.z;
        let _e3238 = off;
        off = vec2<f32>((vec2<f16>(_e3238) * (_e1023 - f16(_e3216))));
        phi_10446_ = vec3<f16>(mix(vec3<f32>(_e3167), _e3226, _e3227));
    }
    let _e3244 = phi_10446_;
    let _e3245 = f32(_e855);
    if (_e3245 >= 0f) {
        phi_10119_ = _e3245;
    } else {
        let _e3247 = vK;
        phi_10119_ = smoothstep(0.1f, 0.6f, _e3247);
    }
    let _e3250 = phi_10119_;
    phi_10584_ = _e3244;
    phi_10578_ = f16(_e3250);
    if _e861 {
        let _e3252 = vK;
        let _e3256 = (smoothstep(0.02f, 0.35f, _e3252) * f32((_e1023 - f16(_e842))));
        let _e3257 = (_e3256 > 0f);
        phi_8402_ = _e3257;
        if _e3257 {
            let _e3260 = global.uFlmG[2u];
            phi_8402_ = (_e3260 > 0f);
        }
        let _e3263 = phi_8402_;
        phi_10220_ = f16(_e3256);
        if _e3263 {
            let _e3267 = global.uSimTexel[0u];
            let _e3271 = global.uDomain[0u];
            let _e3273 = ((_e787 / vec2(max(_e786, 0.000001f))) * ((0.75f * _e3267) * _e3271));
            let _e3276 = textureSample(uSimB, uSimB_s, ((_e882 - _e3273) / _e884));
            let _e3280 = textureSample(uSimB, uSimB_s, ((_e882 + _e3273) / _e884));
            let _e3288 = global.uFlmG[2u];
            phi_10220_ = f16((_e3256 * (1f - (_e3288 * smoothstep(0.35f, 0.7f, (((_e3276.x - _e3280.x) / ((1.5f * _e3267) * _e3271)) / max(_e786, 0.1f)))))));
        }
        let _e3297 = phi_10220_;
        let _e3298 = P_7[1u];
        let _e3300 = global.uTime;
        let _e3306 = (_e3298 + ((_e3300 - (floor((_e3300 / 600f)) * 600f)) * 1.6f));
        phi_10429_ = _e891;
        phi_10425_ = _e1234;
        if (f32(_e3297) > 0f) {
            let _e3312 = (_e882 * 1f);
            let _e3313 = (_e3312 * 38f);
            param_205 = vec3<f32>(_e3313.x, _e3313.y, (_e3306 * 4f));
            let _e3318 = nz3_u0028_vf3_u003b((&param_205));
            let _e3322 = (_e3312 * 90f);
            param_206 = vec3<f32>(_e3322.x, _e3322.y, (_e3306 * 11f));
            let _e3327 = nz3_u0028_vf3_u003b((&param_206));
            let _e3328 = f16(0.5f);
            let _e3337 = global.uChB[0u];
            let _e3338 = f16(_e3337);
            let _e3346 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3338 - _e1150), (_e3338 + f16(0.06f)), ((f16(0.58f) * f16(_e3318)) + (f16(0.42f) * mix(_e3328, f16(_e3327), f16((1f - smoothstep(0.1f, 0.35f, (_e950 * 90f))))))))));
            let _e3349 = global.uChV[0u];
            if (_e3349 > 0f) {
                param_207 = _e783;
                param_208 = _e950;
                let _e3351 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3351;
                let _e3354 = global.uChV[2u];
                let _e3356 = cv2_[0u];
                let _e3357 = f16(_e3354);
                let _e3371 = (_e1023 - exp((f16(-1.7f) * clamp(((f16(_e3349) + (_e3357 * f16(_e3356))) * mix(_e2475, f16(1.15f), smoothstep(_e1150, _e1023, _e3346))), _e891, f16(2f)))));
                let _e3373 = cv2_[1u];
                let _e3377 = max((_e1023 + (_e3357 * f16(_e3373))), _e891);
                let _e3380 = global.uChV[1u];
                let _e3381 = f16(_e3380);
                let _e3387 = f16(1.25f);
                let _e3389 = f32(pow((_e3377 * mix(_e1205, _e1023, smoothstep(_e3381, (_e3381 + _e1208), (_e3371 * _e3377)))), _e3387));
                let _e3390 = pow(_e3371, _e3387);
                let _e3393 = global.uChN[0u];
                phi_10424_ = _e3390;
                phi_10322_ = _e3389;
                if (_e3393 > 0f) {
                    let _e3395 = gChN;
                    let _e3398 = (f16(_e3395) * smoothstep(_e1150, _e1151, _e3371));
                    let _e3401 = global.uChN[1u];
                    let _e3409 = (_e1023 - ((_e1023 - (_e3390 * mix(_e1023, f16(_e3401), f16(_e3393)))) * (_e1023 - _e3398)));
                    let _e3410 = gChF;
                    phi_10424_ = _e3409;
                    phi_10322_ = mix(_e3389, _e3410, f32((_e3398 / max(_e3409, f16(0.001f)))));
                }
                let _e3417 = phi_10424_;
                let _e3419 = phi_10322_;
                let _e3430 = global.uShJ[1u];
                phi_10431_ = _e3417;
                if (_e3430 > 0f) {
                    let _e3433 = st[3u];
                    param_209 = _e3433;
                    param_210 = _e917;
                    let _e3434 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_10431_ = (_e3417 * f16(_e3434));
                }
                let _e3438 = phi_10431_;
                phi_10430_ = _e3438;
                phi_10426_ = vec3<f16>((vec3<f32>(_e1234) * (_e3419 / f32((max(_e1033, f16(0.05f)) * (_e1208 + (_e3328 * _e3328)))))));
            } else {
                let _e3441 = global.uChD;
                phi_10432_ = _e3346;
                phi_10428_ = _e1234;
                if (_e3441 > 0f) {
                    let _e3445 = log2(clamp((0.22f / _e950), 8f, _e3441));
                    let _e3446 = floor(_e3445);
                    let _e3447 = exp2(_e3446);
                    let _e3448 = fract(_e3445);
                    let _e3451 = global.uCam[0];
                    let _e3452 = dot(_e783, _e3451);
                    let _e3454 = f32(smoothstep(_e1150, _e1023, _e3346));
                    let _e3457 = global.uLcN[0u];
                    let _e3458 = (_e3457 > 0f);
                    if _e3458 {
                        param_211 = vec3<f32>(((_e3452 * _e3447) * 0.04f), ((_e3306 * _e3447) * 0.024f), 40f);
                        let _e3464 = nz2_u0028_vf3_u003b((&param_211));
                        phi_10221_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3464) - vec2(_e3328)));
                    } else {
                        phi_10221_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3472 = phi_10221_;
                    phi_10223_ = _e891;
                    phi_10222_ = 0i;
                    loop {
                        let _e3475 = phi_10223_;
                        let _e3477 = phi_10222_;
                        local_36 = _e3475;
                        local_37 = _e3475;
                        if (_e3477 < 2i) {
                            let _e3479 = (_e3477 == 0i);
                            let _e3481 = (_e3447 * select(2f, 1f, _e3479));
                            if _e3458 {
                                param_212 = (vec2<f32>((_e3452 * _e3481), ((_e3306 * _e3481) * 0.6f)) + ((vec2<f32>(_e3472) * _e3481) / vec2(_e3447)));
                                param_213 = (_e3446 + f32(_e3477));
                                let _e3492 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_10316_ = _e3492;
                            } else {
                                phi_10316_ = ((vec2<f32>((_e3452 * _e3481), ((_e3306 * _e3481) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3477))));
                            }
                            let _e3503 = phi_10316_;
                            param_214 = _e3503;
                            param_215 = max(log2(((32f * _e3481) * _e950)), 0f);
                            let _e3508 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3508;
                            if _e3479 {
                                phi_10318_ = (1f - _e3448);
                            } else {
                                phi_10318_ = _e3448;
                            }
                            let _e3511 = phi_10318_;
                            let _e3515 = tc[2u];
                            let _e3520 = tc[1u];
                            let _e3526 = tc[2u];
                            local_35 = (f32(_e3475) + (((_e3511 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3454) - 0.05f) - _e3515))) * mix((1f - smoothstep(0.5f, 0.9f, _e3520)), 1f, smoothstep(0.75f, 1f, _e3454))) * (0.6f + (0.8f * fract((_e3526 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3536 = local_35;
                            phi_10223_ = f16(_e3536);
                            phi_10222_ = (_e3477 + 1i);
                        }
                    }
                    let _e3539 = local_36;
                    let _e3542 = local_37;
                    phi_10432_ = min(_e3539, _e1023);
                    phi_10428_ = (_e1234 * max(_e3542, _e1023));
                }
                let _e3546 = phi_10432_;
                let _e3548 = phi_10428_;
                phi_10430_ = _e3546;
                phi_10426_ = _e3548;
            }
            let _e3550 = phi_10430_;
            let _e3552 = phi_10426_;
            phi_10429_ = _e3550;
            phi_10425_ = _e3552;
        }
        let _e3554 = phi_10429_;
        let _e3556 = phi_10425_;
        let _e3557 = o;
        let _e3559 = o;
        let _e3561 = f16(0.5f);
        param_216 = vec3<f32>((_e3556 * (_e1208 + (_e3561 * _e3561))));
        param_217 = _e774;
        param_218 = _e779;
        let _e3566 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3572 = mix(_e3557.xyz, mix(_e3559.xyz, _e3566, vec3<f32>(vec3(_e3554))), vec3<f32>(vec3(_e3297)));
        o[0u] = _e3572.x;
        o[1u] = _e3572.y;
        o[2u] = _e3572.z;
        phi_10584_ = (_e3244 * (_e1023 - (_e3297 * _e3554)));
        phi_10578_ = _e869;
    }
    let _e3583 = phi_10584_;
    let _e3585 = phi_10578_;
    phi_10580_ = _e3585;
    if _e909 {
        if (_e3245 > 0.98f) {
            phi_10579_ = (_e1023 - _e871);
        } else {
            phi_10579_ = (_e3585 * (_e1023 - _e871));
        }
        let _e3591 = phi_10579_;
        phi_10580_ = _e3591;
    }
    let _e3593 = phi_10580_;
    let _e3594 = f32(_e3593);
    phi_10602_ = _e3583;
    if (_e3594 > 0f) {
        let _e3601 = textureLoad(uGA, vec2<i32>(_e1669.x, _e1669.y), i32(_e1669.z), 0i);
        g0_1 = _e3601;
        let _e3602 = o;
        let _e3604 = _e3601.xyz;
        let _e3606 = vec3<f32>(vec3(_e3593));
        let _e3607 = mix(_e3602.xyz, _e3604, _e3606);
        if (_e3594 > 0.6f) {
            let _e3610 = g0_1[3u];
            phi_10581_ = min(_e3610, (_e779 + _e3198));
        } else {
            phi_10581_ = _e779;
        }
        let _e3614 = phi_10581_;
        o = vec4<f32>(_e3607.x, _e3607.y, _e3607.z, _e3614);
        let _e3622 = off;
        off = vec2<f32>((vec2<f16>(_e3622) * (_e1023 - _e3593)));
        phi_10602_ = vec3<f16>(mix(vec3<f32>(_e3583), _e3604, _e3606));
    }
    let _e3628 = phi_10602_;
    phi_10603_ = _e3628;
    if _e1331 {
        let _e3629 = rd_4[1u];
        let _e3632 = (_e1678 * max(abs(_e3629), 0.1f));
        let _e3633 = (1.8f * _e950);
        let _e3634 = (_e3632 < _e3633);
        phi_8922_ = _e3634;
        if _e3634 {
            phi_8922_ = (_e3632 < (0.7f * _e917));
        }
        let _e3638 = phi_8922_;
        phi_10604_ = _e3628;
        if _e3638 {
            let _e3643 = mix(smoothstep(0f, _e3633, _e3632), 1f, smoothstep(0.35f, 0.7f, (_e3632 / max(_e917, 0.00001f))));
            let _e3649 = textureLoad(uGA, vec2<i32>(_e1669.x, _e1669.y), i32(_e1669.z), 0i);
            let _e3650 = _e3649.xyz;
            let _e3651 = o;
            let _e3653 = vec3(_e3643);
            let _e3654 = mix(_e3650, _e3651.xyz, _e3653);
            o[0u] = _e3654.x;
            o[1u] = _e3654.y;
            o[2u] = _e3654.z;
            let _e3663 = off;
            off = vec2<f32>((vec2<f16>(_e3663) * f16(_e3643)));
            phi_10604_ = vec3<f16>(mix(_e3650, vec3<f32>(_e3628), _e3653));
        }
        let _e3670 = phi_10604_;
        phi_10603_ = _e3670;
    }
    let _e3672 = phi_10603_;
    let _e3673 = off;
    let _e3676 = o;
    let _e3683 = vec2<f16>(_e3673);
    o1_ = vec4<f32>(f32(_e3683.x), f32(_e3683.y), clamp((f32(dot(_e3672, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3676.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e722 {
        param_219 = _e710;
        param_220 = _e774;
        let _e3689 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e3689;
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
