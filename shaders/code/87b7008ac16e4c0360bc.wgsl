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
var<private> gSt: f32;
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
    var phi_9863_: vec3<f32>;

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
        phi_9863_ = mix(_e559, _e554, vec3((_e562 * smoothstep(0f, 12f, _e563))));
    } else {
        phi_9863_ = _e554;
    }
    let _e569 = phi_9863_;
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9850_: f32;
    var phi_9849_: i32;
    var local: f32;
    var local_1: f32;

    let _e550 = (*p_3);
    let _e552 = global.uDomain;
    let _e553 = clamp(_e550, vec2<f32>(0f, 0f), _e552);
    let _e554 = (*p_3);
    od = abs((_e554 - _e553));
    let _e558 = od[0u];
    let _e560 = od[1u];
    let _e561 = max(_e558, _e560);
    let _e564 = global.uDomain[0u];
    let _e567 = global.uDomain[1u];
    let _e568 = min(_e564, _e567);
    if (_e561 > 0f) {
        let _e571 = smoothstep(0f, (0.15f * _e568), _e561);
        let _e572 = od[0u];
        let _e573 = od[1u];
        let _e579 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e572 > _e573))) * 0.022f) * _e568) * _e571);
        let _e581 = (*p_3);
        param_18 = ((_e581 * (6f / _e568)) + vec2<f32>(9f, 9f));
        let _e585 = noise_u0028_vf2_u003b((&param_18));
        phi_9850_ = 0f;
        phi_9849_ = -3i;
        loop {
            let _e590 = phi_9850_;
            let _e592 = phi_9849_;
            local = _e590;
            if (_e592 <= 3i) {
                let _e594 = f32(_e592);
                let _e598 = textureSample(uTerr, uTerr_s, (((_e553 + ((_e579 * 4f) * (_e585 - 0.5f))) + (_e579 * _e594)) / _e552));
                local_1 = (_e590 + (_e598.x * (4f - abs(_e594))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e632 = local_1;
                phi_9850_ = _e632;
                phi_9849_ = (_e592 + 1i);
            }
        }
        let _e606 = local;
        let _e610 = (*p_3);
        param_19 = ((_e610 * (7f / _e568)) + vec2<f32>(3.3f, 3.3f));
        let _e614 = noise_u0028_vf2_u003b((&param_19));
        let _e616 = (*p_3);
        param_20 = ((_e616 * (19f / _e568)) + vec2<f32>(8.1f, 8.1f));
        let _e620 = noise_u0028_vf2_u003b((&param_20));
        return ((_e606 * 0.0625f) + (((0.03f * _e568) * _e571) * (((0.65f * _e614) + (0.35f * _e620)) - 0.5f)));
    }
    let _e626 = (*p_3);
    let _e628 = textureSample(uTerr, uTerr_s, (_e626 / _e552));
    return _e628.x;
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
    var phi_9848_: f32;
    var phi_9847_: vec3<f32>;
    var phi_9846_: vec3<f32>;
    var phi_9845_: f32;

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
    phi_9848_ = 1f;
    phi_9847_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9846_ = _e572;
    phi_9845_ = 1f;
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
        phi_9848_ = _e610;
        phi_9847_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9846_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e604)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e613)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e596)) * smoothstep(0.3f, 0.58f, _e600)) * (0.35f + (0.65f * pow(_e577, 2f))))), _e572, vec3(_e610));
        phi_9845_ = 2.4f;
    }
    let _e630 = phi_9848_;
    let _e632 = phi_9847_;
    let _e634 = phi_9846_;
    let _e636 = phi_9845_;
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
    return (mix(mix(mix(_e634, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e730) * 1.3f), _e632, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e721)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e730) * 1.4f) * _e592) * (0.7f + (0.6f * smoothstep((_e673 - (0.12f * _e636)), _e673, _e664)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e747) * smoothstep(_e672, (_e672 + -0.06f), _e664)) * (0.4f + (0.6f * _e762)))))), _e632, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e725)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e730) * 1.4f) * _e592) * (0.65f + (0.7f * smoothstep((_e717 - (0.14f * _e636)), _e717, _e664)))), _e632, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e729)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e577, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e577, 5f)) * 0.25f)) * (1f - max(_e721, max(_e725, _e729)))) * _e630));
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
    var phi_9852_: vec3<f32>;
    var phi_9853_: vec3<f32>;
    var phi_9854_: vec3<f32>;
    var phi_9855_: vec3<f32>;
    var phi_9856_: vec3<f32>;

    let _e559 = (*i_1);
    if (_e559 <= 1i) {
        let _e561 = (*uv_1);
        param_52 = _e561;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9856_ = _e562;
    } else {
        let _e563 = (*i_1);
        if (_e563 == 2i) {
            let _e565 = (*uv_1);
            param_54 = _e565;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9855_ = _e566;
        } else {
            let _e567 = (*i_1);
            if (_e567 == 3i) {
                let _e569 = (*uv_1);
                param_56 = _e569;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9854_ = _e570;
            } else {
                let _e571 = (*i_1);
                if (_e571 == 4i) {
                    let _e573 = (*uv_1);
                    param_58 = _e573;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9853_ = _e574;
                } else {
                    let _e575 = (*i_1);
                    if (_e575 == 5i) {
                        let _e577 = (*uv_1);
                        param_60 = _e577;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9852_ = _e578;
                    } else {
                        let _e579 = (*uv_1);
                        param_62 = _e579;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9852_ = _e580;
                    }
                    let _e582 = phi_9852_;
                    phi_9853_ = _e582;
                }
                let _e584 = phi_9853_;
                phi_9854_ = _e584;
            }
            let _e586 = phi_9854_;
            phi_9855_ = _e586;
        }
        let _e588 = phi_9855_;
        phi_9856_ = _e588;
    }
    let _e590 = phi_9856_;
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
    var phi_9858_: vec3<f32>;
    var phi_9857_: vec3<f32>;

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
            phi_9858_ = _e571;
        } else {
            param_67 = _e561;
            param_68 = (_e568 + 1i);
            let _e576 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9858_ = mix(_e571, _e576, vec3(_e570));
        }
        let _e580 = phi_9858_;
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
        phi_9857_ = _e619;
    } else {
        param_71 = _e561;
        param_72 = 1i;
        let _e621 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9857_ = mix(_e619, _e621, vec3(_e565));
    }
    let _e625 = phi_9857_;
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
    var phi_9870_: vec2<f32>;

    let _e548 = (*r);
    if (_e548 < 2i) {
        let _e550 = (*w1_1);
        let _e552 = (*w2_1);
        phi_9870_ = ((_e550 * 0.375f) + (_e552 * 0.125f));
    } else {
        let _e555 = (*w2_1);
        let _e557 = (*w1_1);
        phi_9870_ = ((_e555 * 0.375f) - (_e557 * 0.125f));
    }
    let _e561 = phi_9870_;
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
    var phi_9859_: f32;

    let _e548 = (*P_4);
    param_76 = _e548;
    let _e549 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e552 = global.uCan[0u];
    if (_e552 > 0f) {
        let _e554 = (*P_4);
        param_77 = _e554;
        let _e555 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9859_ = mix(_e549, _e555, _e552);
    } else {
        phi_9859_ = _e549;
    }
    let _e558 = phi_9859_;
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
    var phi_9866_: vec2<f32>;
    var phi_9865_: f32;
    var phi_9864_: i32;
    var phi_9869_: vec2<f32>;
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
    phi_9866_ = vec2<f32>(0f, 0f);
    phi_9865_ = 0f;
    phi_9864_ = 0i;
    loop {
        let _e567 = phi_9866_;
        let _e569 = phi_9865_;
        let _e571 = phi_9864_;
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
                phi_9869_ = _e567;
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
            phi_9869_ = (_e567 + ((_e597 * _e619) * cos(_e608)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e642 = phi_9869_;
            phi_9866_ = _e642;
            let _e661 = local_4;
            phi_9865_ = _e661;
            phi_9864_ = (_e571 + 1i);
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
    var phi_9862_: vec3<f32>;

    let _e549 = global.uLt2_[0u];
    if (_e549 > 0.5f) {
        let _e551 = (*n_1);
        param_85 = normalize((_e551 + vec3<f32>(0f, 0.6f, 0f)));
        let _e554 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9862_ = ((_e554 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e558 = (*n_1)[1u];
        phi_9862_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e558)));
    }
    let _e563 = phi_9862_;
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
    var phi_9861_: f32;
    var phi_9860_: i32;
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
    phi_9861_ = 0f;
    phi_9860_ = 0i;
    loop {
        let _e570 = phi_9861_;
        let _e572 = phi_9860_;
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
            phi_9861_ = _e612;
            phi_9860_ = (_e572 + 1i);
        }
    }
    let _e607 = local_5;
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
    var param_88: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_89: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;
    var rr: vec3<f32>;
    var param_101: f32;
    var param_102: f32;
    var param_103: vec3<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: f32;
    var phi_2846_: bool;
    var phi_2853_: bool;
    var phi_2892_: bool;
    var phi_9873_: f32;
    var phi_9872_: i32;
    var phi_9883_: f32;
    var phi_9875_: f32;
    var phi_9876_: f32;
    var phi_10011_: f32;
    var phi_9884_: f32;
    var phi_9877_: f32;
    var local_7: f32;
    var phi_9888_: f32;
    var phi_9886_: f32;
    var phi_9916_: f32;
    var phi_9892_: f32;
    var phi_9896_: f16;
    var phi_9895_: f16;
    var phi_9894_: f16;
    var phi_9893_: i32;
    var phi_10005_: f16;
    var phi_9998_: f16;
    var phi_9992_: f16;
    var phi_9978_: i32;
    var phi_9980_: f32;
    var phi_9982_: f32;
    var phi_9986_: f32;
    var phi_10088_: f16;
    var phi_10089_: f16;
    var phi_10087_: f16;
    var phi_10085_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9909_: f16;
    var phi_9908_: f16;
    var phi_9907_: f16;
    var phi_9906_: f16;
    var phi_9900_: i32;
    var phi_9958_: f32;
    var phi_9971_: f16;
    var phi_9963_: f16;
    var phi_10043_: f16;
    var phi_10042_: f16;
    var phi_10041_: f16;
    var phi_10040_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9925_: f16;
    var phi_9913_: f16;
    var phi_9921_: f32;
    var phi_9918_: vec3<f32>;
    var phi_9922_: f16;
    var phi_9926_: f32;
    var phi_9950_: vec3<f16>;
    var phi_9948_: f16;
    var phi_9947_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e591 = (*pc);
    let _e594 = vec3<i32>(_e591.x, _e591.y, 0i);
    let _e600 = textureLoad(uGA, vec2<i32>(_e594.x, _e594.y), i32(_e594.z), 0i);
    g = _e600;
    let _e603 = global.uWfl[0u];
    let _e604 = (_e603 <= 0f);
    phi_2846_ = _e604;
    if !(_e604) {
        let _e607 = global.uOneSheet;
        phi_2846_ = (_e607 > 0.5f);
    }
    let _e610 = phi_2846_;
    phi_2853_ = _e610;
    if !(_e610) {
        let _e613 = g[3u];
        phi_2853_ = (_e613 <= 0f);
    }
    let _e616 = phi_2853_;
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
    phi_2892_ = _e638;
    if !(_e638) {
        phi_2892_ = any((_e636 > vec2<f32>(1f, 1f)));
    }
    let _e643 = phi_2892_;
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
    phi_9873_ = 1000f;
    phi_9872_ = 0i;
    phi_9883_ = 0f;
    phi_9875_ = 0f;
    loop {
        let _e672 = phi_9873_;
        let _e674 = phi_9872_;
        let _e676 = phi_9883_;
        let _e678 = phi_9875_;
        local_7 = _e672;
        local_20 = _e676;
        phi_9877_ = -1f;
        if (_e674 < 7i) {
            let _e680 = g[3u];
            let _e685 = (_e680 + (((0.75f * f32(_e674)) - 1.5f) * _e625));
            let _e686 = (*rd_3);
            let _e688 = (_e627 + (_e686 * _e685));
            Q = _e688;
            let _e690 = Q[1u];
            let _e693 = textureSampleLevel(uSimB, uSimB_s, (_e688.xz / _e635), 0f);
            let _e695 = (_e690 - _e693.x);
            local_19 = _e695;
            if (_e695 <= 0f) {
                if (_e674 == 0i) {
                    phi_9876_ = _e685;
                } else {
                    phi_9876_ = (_e685 - (((0.75f * _e625) * _e695) / min((_e695 - _e678), -0.000001f)));
                }
                let _e705 = phi_9876_;
                phi_9877_ = _e705;
                break;
            }
            phi_10011_ = _e672;
            phi_9884_ = _e676;
            if (_e695 < _e672) {
                phi_10011_ = _e695;
                phi_9884_ = _e685;
            }
            let _e708 = phi_10011_;
            let _e710 = phi_9884_;
            local_17 = _e708;
            local_18 = _e710;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1591 = local_17;
            phi_9873_ = _e1591;
            phi_9872_ = (_e674 + 1i);
            let _e1595 = local_18;
            phi_9883_ = _e1595;
            let _e1598 = local_19;
            phi_9875_ = _e1598;
        }
    }
    let _e713 = phi_9877_;
    phi_9888_ = 1f;
    phi_9886_ = _e713;
    if (_e713 < 0f) {
        let _e716 = local_7;
        let _e719 = (1f - smoothstep(0.4f, 1.2f, (_e716 / _e625)));
        if (_e719 <= 0f) {
            let _e721 = g;
            return _e721;
        }
        phi_9888_ = _e719;
        let _e1607 = local_20;
        phi_9886_ = _e1607;
    }
    let _e723 = phi_9888_;
    let _e725 = phi_9886_;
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
    if (_e827 < 0.02f) {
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
    let _e898 = gr[0u];
    let _e901 = gr[1u];
    let _e904 = normalize(vec3<f32>(-(_e898), 1f, -(_e901)));
    let _e905 = dn[1u];
    let _e907 = dn[0u];
    let _e908 = vec3<f32>(-(_e905), 0f, _e907);
    let _e911 = global.uFlD[2u];
    phi_9916_ = 1f;
    phi_9892_ = _e876;
    if (_e911 > 0f) {
        let _e913 = (*rd_3);
        let _e915 = (*rd_3);
        let _e919 = (dot(_e913, _e908) / max(-(dot(_e915, _e904)), 0.05f));
        let _e922 = sqrt((1f + (_e919 * _e919)));
        phi_9916_ = min((1.5f / _e922), 1f);
        phi_9892_ = (_e876 * _e922);
    }
    let _e927 = phi_9916_;
    let _e929 = phi_9892_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e933 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e929) / _e865)));
    let _e936 = (1f - smoothstep(0.25f, 0.8f, (_e929 / _e865)));
    let _e940 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e929) / _e865)));
    let _e941 = f16(0f);
    phi_9896_ = _e941;
    phi_9895_ = _e941;
    phi_9894_ = _e941;
    phi_9893_ = 0i;
    loop {
        let _e943 = phi_9896_;
        let _e945 = phi_9895_;
        let _e947 = phi_9894_;
        let _e949 = phi_9893_;
        local_8 = _e947;
        local_9 = _e945;
        local_10 = _e943;
        if (_e949 < 2i) {
            let _e951 = f32(_e949);
            let _e953 = (0.3927f * (_e894 + _e951));
            let _e956 = vec2<f32>(cos(_e953), sin(_e953));
            d_7 = _e956;
            let _e957 = _e862.xz;
            let _e959 = d_7[1u];
            let _e962 = d_7[0u];
            let _e967 = X[1u];
            phi_10005_ = _e947;
            phi_9998_ = _e943;
            phi_9992_ = _e945;
            phi_9978_ = 0i;
            loop {
                let _e970 = phi_10005_;
                let _e972 = phi_9998_;
                let _e974 = phi_9992_;
                let _e976 = phi_9978_;
                local_21 = _e972;
                local_22 = _e974;
                local_23 = _e970;
                if (_e976 < 2i) {
                    if (_e949 == 0i) {
                        phi_9980_ = (1f - _e896);
                    } else {
                        phi_9980_ = _e896;
                    }
                    let _e981 = phi_9980_;
                    if (_e976 == 0i) {
                        phi_9982_ = (1f - _e887);
                    } else {
                        phi_9982_ = _e887;
                    }
                    let _e985 = phi_9982_;
                    let _e986 = (_e981 * _e985);
                    if (_e986 < 0.02f) {
                        phi_10089_ = _e970;
                        phi_10087_ = _e972;
                        phi_10085_ = _e974;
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
                        phi_9986_ = max(_e868, ((_e1004 * 0.67f) * _e990));
                    } else {
                        phi_9986_ = _e868;
                    }
                    let _e1009 = phi_9986_;
                    let _e1010 = (((dot(_e957, _e956) - _e967) - (_e990 * _e882)) / _e1009);
                    let _e1011 = vec2<f32>(_e997, _e1010);
                    let _e1012 = (_e1011 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e997, _e1010, _e996);
                    let _e1014 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1014;
                    ha = _e1014;
                    hl = _e1014;
                    let _e1015 = (_e995 + 48f);
                    param_89 = vec3<f32>(_e1012.x, _e1012.y, _e1015);
                    let _e1019 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1019;
                    ga = _e1019;
                    gl = _e1019;
                    if (_e936 > 0f) {
                        let _e1021 = (_e1011 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1021.x, _e1021.y, _e996);
                        let _e1025 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1025;
                        let _e1026 = (_e1011 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1026.x, _e1026.y, _e996);
                        let _e1030 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1030;
                    }
                    if (_e940 > 0f) {
                        let _e1032 = (_e1012 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1032.x, _e1032.y, _e1015);
                        let _e1036 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1036;
                        let _e1037 = (_e1012 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1037.x, _e1037.y, _e1015);
                        let _e1041 = nz2_u0028_vf3_u003b((&param_93));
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
                    phi_10088_ = _e972;
                    if (_e933 > 0f) {
                        let _e1083 = (_e1011 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1083.x, _e1083.y, (_e995 + 70f));
                        let _e1088 = nz2_u0028_vf3_u003b((&param_94));
                        phi_10088_ = f16((f32(_e972) + (_e986 * f32((vec2<f16>(_e1088).x - f16(0.5f))))));
                    }
                    let _e1099 = phi_10088_;
                    phi_10089_ = f16((f32(_e970) + (_e986 * _e986)));
                    phi_10087_ = _e1099;
                    phi_10085_ = f16((f32(_e974) + (_e986 * (_e1077 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1106 = phi_10089_;
                    let _e1108 = phi_10087_;
                    let _e1110 = phi_10085_;
                    phi_10005_ = _e1106;
                    phi_9998_ = _e1108;
                    phi_9992_ = _e1110;
                    phi_9978_ = (_e976 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1612 = local_21;
            phi_9896_ = _e1612;
            let _e1615 = local_22;
            phi_9895_ = _e1615;
            let _e1618 = local_23;
            phi_9894_ = _e1618;
            phi_9893_ = (_e949 + 1i);
        }
    }
    let _e1115 = local_8;
    let _e1118 = f16(1f);
    let _e1120 = f32((_e1118 / sqrt(max(_e1115, f16(0.05f)))));
    let _e1121 = H;
    H = (_e1121 * _e1120);
    let _e1124 = local_9;
    let _e1128 = local_10;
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
    phi_9925_ = _e941;
    phi_9913_ = _e941;
    if (_e1158 > 0f) {
        phi_9909_ = _e941;
        phi_9908_ = _e941;
        phi_9907_ = _e941;
        phi_9906_ = _e941;
        phi_9900_ = 0i;
        loop {
            let _e1173 = phi_9909_;
            let _e1175 = phi_9908_;
            let _e1177 = phi_9907_;
            let _e1179 = phi_9906_;
            let _e1181 = phi_9900_;
            local_11 = _e1179;
            local_12 = _e1177;
            local_13 = _e1179;
            local_14 = _e1177;
            local_15 = _e1175;
            local_16 = _e1173;
            if (_e1181 < 2i) {
                if (_e1181 == 0i) {
                    phi_9958_ = (1f - _e896);
                } else {
                    phi_9958_ = _e896;
                }
                let _e1186 = phi_9958_;
                if (_e1186 < 0.02f) {
                    phi_10043_ = _e1173;
                    phi_10042_ = _e1175;
                    phi_10041_ = _e1177;
                    phi_10040_ = _e1179;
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
                p_8 = _e1211;
                let _e1212 = (_e1188 * 3.7f);
                let _e1213 = (_e1212 + 71f);
                let _e1214 = (_e1211 * vec2<f32>(0.25f, 0.5f));
                let _e1215 = (_e1212 + 82f);
                param_95 = vec3<f32>(_e1214.x, _e1214.y, _e1215);
                let _e1219 = nz2_u0028_vf3_u003b((&param_95));
                phi_9971_ = vec2<f16>(_e1219).x;
                if (_e1168 > 0f) {
                    let _e1223 = p_8;
                    let _e1225 = ((_e1223 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1225.x, _e1225.y, _e1215);
                    let _e1229 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9971_ = vec2<f16>(_e1229).x;
                }
                let _e1233 = phi_9971_;
                let _e1237 = p_8[0u];
                p_8[0u] = (_e1237 + f32((f16(2f) * vec2<f16>(_e1219).x)));
                let _e1240 = p_8;
                param_97 = vec3<f32>(_e1240.x, _e1240.y, _e1213);
                let _e1244 = nz2_u0028_vf3_u003b((&param_97));
                phi_9963_ = vec2<f16>(_e1244).x;
                if (_e1168 < 1f) {
                    let _e1248 = p_8;
                    let _e1249 = (_e1248 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1249.x, _e1249.y, _e1213);
                    let _e1253 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9963_ = vec2<f16>(_e1253).x;
                }
                let _e1257 = phi_9963_;
                let _e1258 = f16(0.5f);
                let _e1260 = f16(_e1186);
                phi_10043_ = (_e1173 + (_e1260 * (_e1233 - vec2<f16>(_e1219).x)));
                phi_10042_ = (_e1175 + (_e1260 * (_e1257 - vec2<f16>(_e1244).x)));
                phi_10041_ = (_e1177 + (_e1260 * (vec2<f16>(_e1219).x - _e1258)));
                phi_10040_ = (_e1179 + (_e1260 * (vec2<f16>(_e1244).x - _e1258)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1273 = phi_10043_;
                let _e1275 = phi_10042_;
                let _e1277 = phi_10041_;
                let _e1279 = phi_10040_;
                phi_9909_ = _e1273;
                phi_9908_ = _e1275;
                phi_9907_ = _e1277;
                phi_9906_ = _e1279;
                phi_9900_ = (_e1181 + 1i);
            }
        }
        let _e1281 = g[3u];
        let _e1286 = (((-0.25f * (_e725 - _e1281)) * dot(_e1148, _e904)) / _e625);
        let _e1290 = f16(2f);
        let _e1292 = local_11;
        let _e1298 = local_12;
        let _e1309 = local_13;
        let _e1313 = f16(3f);
        let _e1315 = local_14;
        let _e1320 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e785)) + _e1286) + f32((f16(0.6f) * _e1309))) + f32((_e1313 * _e1315))) * 0.71428573f), 0f, 1f);
        let _e1321 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e785)) + _e1286) + f32((_e1290 * _e1292))) + f32((f16(2.5f) * _e1298))) * 1.4285715f), 0f, 1f));
        let _e1328 = global.uWtq[2u];
        let _e1331 = f16(_e1320);
        let _e1341 = local_15;
        let _e1348 = global.uWtq[3u];
        let _e1351 = local_16;
        let _e1362 = (1.5f * _e625);
        let _e1365 = (_e730 + ((_e843 * _e1362) / _e635));
        let _e1366 = G[1u];
        let _e1367 = textureSampleLevel(uSimB, uSimB_s, _e1365, 0f);
        let _e1370 = textureSampleLevel(uState, uState_s, _e1365, 0f);
        let _e1375 = smoothstep(0f, 0.4f, (((_e1366 - _e1367.x) - _e1370.x) / (_e1362 * _e758)));
        phi_9925_ = f16(((_e1158 * mix(f32(((_e1321 * _e1321) * (_e1313 - (_e1290 * _e1321)))), (((_e1328 * _e1320) * _e1320) * f32((_e1313 - (_e1290 * _e1331)))), _e1168)) * _e1375));
        phi_9913_ = f16(((_e1158 * mix(f32((((f16(15f) * _e1341) * _e1321) * (_e1118 - _e1321))), (((_e1348 * f32((f16(4f) * _e1351))) * _e1320) * f32((_e1118 - _e1331))), _e1168)) * _e1375));
    }
    let _e1381 = phi_9925_;
    let _e1383 = phi_9913_;
    let _e1385 = H[1u];
    let _e1388 = global.uWfm[2u];
    let _e1395 = H[2u];
    let _e1400 = normalize((_e904 - (((_e908 * ((_e1385 * _e1388) + f32(_e1383))) * _e927) + ((normalize(vec3<f32>(_e1142, -(_e758), _e1144)) * _e1395) * _e1388))));
    let _e1401 = dot(_e1400, _e1148);
    phi_9921_ = _e1401;
    phi_9918_ = _e1400;
    if (_e1401 < 0.3f) {
        phi_9921_ = 0.3f;
        phi_9918_ = normalize((_e1400 + (_e1148 * (0.3f - _e1401))));
    }
    let _e1408 = phi_9921_;
    let _e1410 = phi_9918_;
    let _e1413 = global.uLt2_[3u];
    let _e1414 = (_e1413 > 0.5f);
    phi_9922_ = _e1118;
    if _e1414 {
        let _e1415 = G;
        param_99 = _e1415.xz;
        let _e1417 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1419 = mix(0.2f, 1f, _e1417.x);
        param_100 = _e1410;
        let _e1420 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1420 * _e1419);
        phi_9922_ = f16(_e1419);
    }
    let _e1424 = phi_9922_;
    gSkyR = 0.02f;
    let _e1425 = (*rd_3);
    rr = reflect(_e1425, _e1410);
    param_101 = _e1408;
    param_102 = 0.02f;
    let _e1427 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1428 = gAmb;
    let _e1430 = global.uAmbT;
    let _e1434 = global.uLt[1u];
    let _e1437 = f16(0.25f);
    let _e1441 = global.uWft[3u];
    let _e1444 = f32(_e1424);
    let _e1447 = rr[0u];
    let _e1449 = rr[1u];
    let _e1452 = rr[2u];
    param_103 = vec3<f32>(_e1447, abs(_e1449), _e1452);
    let _e1454 = gSkyR;
    param_104 = _e1454;
    let _e1455 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1457 = rr[1u];
    let _e1461 = mix(vec3<f32>((vec3<f16>(((_e1428 * _e1430) * _e1434)) * _e1437)), (_e1455 * mix(_e1444, 1f, (_e1441 * f32(_e1381)))), vec3(smoothstep(0f, 0.4f, _e1457)));
    let _e1463 = global.uSunD;
    let _e1465 = normalize((_e1148 + _e1463));
    let _e1467 = max(dot(_e1410, _e1465), 0f);
    let _e1470 = (((_e1467 * _e1467) * -0.9996f) + 1f);
    param_105 = max(dot(_e1148, _e1465), 0f);
    param_106 = 0.02f;
    let _e1475 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1482 = min(((((0.0001f / (_e1470 * _e1470)) * _e1475) * max(dot(_e1410, _e1463), 0f)) / max(_e1408, 0.2f)), 4f);
    phi_9950_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1482 > 0.0003f) {
        let _e1486 = global.uSunT;
        let _e1490 = global.uLt[0u];
        let _e1492 = gSun;
        if _e1414 {
            let _e1494 = G;
            param_107 = _e1494;
            let _e1495 = sSun_u0028_vf3_u003b((&param_107));
            phi_9926_ = _e1495;
        } else {
            phi_9926_ = 1f;
        }
        let _e1497 = phi_9926_;
        let _e1499 = G;
        let _e1502 = global.uCine[2u];
        let _e1505 = global.uCine[3u];
        param_108 = (_e1499 + vec3<f32>(_e1502, 0f, _e1505));
        let _e1508 = sShade_u0028_vf3_u003b((&param_108));
        phi_9950_ = vec3<f16>((((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1486) * _e1490) * _e1492) * _e1497) * _e1508));
    }
    let _e1512 = phi_9950_;
    let _e1516 = f16(_e933);
    let _e1523 = (_e1381 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1171) + ((f16(1.2f) * _e1516) * _e1170))));
    let _e1524 = f32(_e1523);
    let _e1525 = g;
    let _e1538 = f16(_e1427);
    phi_9948_ = _e1538;
    phi_9947_ = vec3<f16>(_e1461);
    if (_e1524 > 0f) {
        let _e1542 = global.uWft[2u];
        let _e1549 = rr[0u];
        let _e1550 = rr[1u];
        let _e1553 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1549, max(abs(_e1550), 0.5f), _e1553));
        let _e1556 = gSkyR;
        param_110 = _e1556;
        let _e1557 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9948_ = f16((_e1427 + ((_e1542 * _e1524) * f32((_e1118 - _e1538)))));
        phi_9947_ = vec3<f16>(mix(_e1461, (_e1557 * mix(_e1444, 1f, _e1441)), vec3<f32>(vec3(_e1523))));
    }
    let _e1565 = phi_9948_;
    let _e1567 = phi_9947_;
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
    var param_111: vec2<f32>;
    var param_112: vec2<i32>;
    var param_113: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_114: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_126: f32;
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
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: i32;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var gq: vec4<f32>;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var h1_: vec3<f32>;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: f32;
    var h2_: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var q_3: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: f32;
    var cp: vec4<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: i32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: f32;
    var gb_1: vec4<f32>;
    var param_195: f32;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var tc: vec4<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var g0_1: vec4<f32>;
    var param_214: vec2<i32>;
    var param_215: vec3<f32>;
    var phi_4579_: bool;
    var phi_9372_: f16;
    var phi_9733_: f16;
    var phi_8574_: f16;
    var phi_8571_: f32;
    var phi_8581_: f32;
    var phi_4699_: bool;
    var phi_8680_: f16;
    var phi_9614_: f16;
    var phi_8585_: f16;
    var phi_9243_: f16;
    var phi_9175_: f16;
    var phi_5278_: bool;
    var phi_8602_: f32;
    var phi_5470_: bool;
    var phi_5479_: bool;
    var phi_5486_: bool;
    var phi_8596_: f32;
    var phi_8597_: f16;
    var phi_8607_: f32;
    var phi_9110_: vec3<f16>;
    var phi_8628_: vec3<f16>;
    var phi_8625_: vec3<f16>;
    var phi_8620_: f16;
    var phi_8619_: i32;
    var phi_9806_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8622_: f16;
    var phi_8633_: vec3<f16>;
    var phi_8634_: vec3<f16>;
    var phi_8640_: vec3<f16>;
    var phi_8658_: vec3<f16>;
    var phi_9039_: vec3<f16>;
    var phi_8955_: vec3<f16>;
    var phi_8998_: f32;
    var phi_8725_: vec3<f32>;
    var phi_8715_: vec3<f32>;
    var phi_8695_: f32;
    var phi_8691_: f32;
    var phi_8690_: i32;
    var phi_6805_: bool;
    var phi_6840_: bool;
    var phi_8775_: f32;
    var phi_8703_: f32;
    var phi_8701_: vec2<f32>;
    var phi_8700_: i32;
    var phi_9820_: f32;
    var phi_9816_: f32;
    var phi_9815_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6991_: bool;
    var phi_8790_: f32;
    var phi_8788_: f32;
    var phi_8746_: vec2<f32>;
    var phi_8787_: f32;
    var phi_8745_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8765_: vec2<f32>;
    var phi_8759_: vec2<f32>;
    var phi_8729_: f32;
    var phi_8740_: vec3<f32>;
    var phi_8736_: f32;
    var phi_8730_: i32;
    var phi_8739_: vec3<f32>;
    var phi_8735_: f32;
    var phi_8731_: f32;
    var phi_8732_: f32;
    var phi_8768_: vec3<f32>;
    var phi_8813_: vec3<f32>;
    var phi_8809_: vec3<f32>;
    var phi_8777_: f32;
    var phi_8815_: f32;
    var phi_8814_: vec3<f16>;
    var phi_8818_: vec3<f16>;
    var phi_8897_: vec3<f16>;
    var phi_8822_: vec3<f32>;
    var phi_8820_: f16;
    var phi_8819_: i32;
    var phi_9822_: vec3<f32>;
    var phi_9821_: f16;
    var local_31: f16;
    var phi_8827_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7441_: bool;
    var phi_7449_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8869_: f32;
    var phi_8858_: vec2<f32>;
    var phi_8879_: f32;
    var phi_8874_: vec3<f32>;
    var phi_8859_: i32;
    var phi_8864_: vec2<f32>;
    var phi_8865_: vec2<f32>;
    var phi_8870_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8906_: vec3<f32>;
    var phi_8905_: vec3<f32>;
    var local_39: f16;
    var phi_8918_: vec3<f16>;
    var phi_8992_: vec3<f16>;
    var phi_8991_: vec3<f16>;
    var phi_9075_: f32;
    var phi_9095_: vec3<f16>;
    var phi_9331_: vec3<f16>;
    var phi_9329_: f32;
    var phi_9683_: vec3<f16>;
    var phi_9413_: f32;
    var phi_7908_: bool;
    var phi_9495_: f16;
    var phi_9661_: f16;
    var phi_9578_: f32;
    var phi_9668_: f16;
    var phi_9496_: vec2<f16>;
    var phi_9498_: f16;
    var phi_9497_: i32;
    var phi_9572_: vec2<f32>;
    var phi_9574_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9669_: f16;
    var phi_9665_: vec3<f16>;
    var phi_9667_: f16;
    var phi_9663_: vec3<f16>;
    var phi_9666_: f16;
    var phi_9662_: vec3<f16>;
    var phi_9802_: vec3<f16>;
    var phi_9796_: f16;
    var phi_9797_: f16;
    var phi_9798_: f16;
    var phi_9799_: f32;
    var phi_9805_: vec3<f16>;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f16;
    var local_55: f32;
    var local_56: vec3<f32>;

    gFaceFoot = 0.001f;
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e704 = gl_FragCoord_1;
    let _e705 = _e704.xy;
    let _e706 = vec2<i32>(_e705);
    let _e709 = vec3<i32>(_e706.x, _e706.y, 1i);
    let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
    m0_ = _e715;
    let _e717 = m0_[0u];
    let _e718 = (_e717 == 0f);
    if _e718 {
        let _e720 = (_e706 - (_e706 & vec2<i32>(1i, 1i)));
        let _e723 = vec3<i32>(_e720.x, _e720.y, 1i);
        let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
        let _e731 = (_e720 + vec2<i32>(1i, 0i));
        let _e734 = vec3<i32>(_e731.x, _e731.y, 1i);
        let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
        let _e743 = (_e720 + vec2<i32>(0i, 1i));
        let _e746 = vec3<i32>(_e743.x, _e743.y, 1i);
        let _e752 = textureLoad(uGA, vec2<i32>(_e746.x, _e746.y), i32(_e746.z), 0i);
        let _e755 = (_e720 + vec2<i32>(1i, 1i));
        let _e758 = vec3<i32>(_e755.x, _e755.y, 1i);
        let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
        if ((((_e729.x + _e740.x) + _e752.x) + _e764.x) == 0f) {
            param_111 = _e705;
            let _e768 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e706;
            param_113 = _e768;
            let _e769 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e769;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e705;
    let _e770 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e770;
    let _e772 = m0_[0u];
    let _e774 = m0_[1u];
    let _e775 = (_e772 + _e774);
    let _e777 = global.uEye;
    let _e779 = (_e777 + (_e770 * _e775));
    P_7 = _e779;
    vGr = _e715.zw;
    let _e781 = vGr;
    let _e782 = length(_e781);
    let _e783 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e787 = vec3<i32>(_e706.x, _e706.y, 2i);
    let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
    m1_ = _e793;
    let _e794 = vec3<i32>(_e706.x, _e706.y, 3i);
    let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
    m2_ = _e800;
    let _e801 = vec3<i32>(_e706.x, _e706.y, 4i);
    let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
    m3_ = _e807;
    let _e809 = m1_[0u];
    let _e810 = _e793.xy;
    let _e816 = m1_[1u];
    vN = vec3<f32>(_e809, sqrt(max((1f - dot(_e810, _e810)), 0f)), _e816);
    let _e819 = m2_[0u];
    vRd = vec3<f32>(_e793.z, _e793.w, _e819);
    let _e824 = m2_[1u];
    vG = _e824;
    let _e826 = m2_[3u];
    param_115 = _e826;
    let _e827 = two_u0028_f1_u003b((&param_115));
    a_4 = _e827;
    let _e829 = a_4[0u];
    vW = (0.5f + (0.5f * _e829));
    let _e833 = a_4[1u];
    vJ = _e833;
    let _e835 = m3_[0u];
    param_116 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_116));
    a_4 = _e836;
    let _e837 = a_4[0u];
    vK = _e837;
    let _e838 = a_4[1u];
    let _e840 = global.uLipD;
    let _e841 = (_e840 > 0f);
    phi_4579_ = _e841;
    if _e841 {
        let _e843 = global.uOneSheet;
        phi_4579_ = (_e843 < 0.5f);
    }
    let _e846 = phi_4579_;
    phi_9372_ = f16(-1f);
    if _e846 {
        let _e848 = a_4[0u];
        phi_9372_ = f16(_e848);
    }
    let _e851 = phi_9372_;
    let _e853 = m3_[1u];
    param_117 = _e853;
    let _e854 = two_u0028_f1_u003b((&param_117));
    a_4 = _e854;
    let _e856 = global.uOneSheet;
    let _e857 = (_e856 > 0.5f);
    if _e857 {
        let _e858 = a_4[0u];
        phi_9733_ = f16(_e858);
        phi_8574_ = f16(0f);
    } else {
        let _e861 = a_4[0u];
        phi_9733_ = f16(0f);
        phi_8574_ = f16(_e861);
    }
    let _e865 = phi_9733_;
    let _e867 = phi_8574_;
    let _e869 = m3_[2u];
    param_118 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_118));
    let _e872 = m3_[3u];
    param_119 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_119));
    a_4 = _e873;
    let _e875 = m2_[2u];
    let _e876 = a_4[1u];
    dU = vec2<f32>(_e875, _e876);
    let _e878 = _e779.xz;
    let _e880 = global.uDomain;
    let _e881 = (_e878 / _e880);
    let _e883 = textureSample(uState, uState_s, _e881);
    st = _e883;
    let _e885 = st[0u];
    let _e887 = f16(0f);
    let _e889 = f32(max(f16(_e885), _e887));
    let _e891 = dU[1u];
    phi_8571_ = _e889;
    if (_e891 > 0f) {
        let _e894 = dU[0u];
        let _e896 = dU[1u];
        phi_8571_ = mix(_e889, min(_e889, _e894), _e896);
    }
    let _e899 = phi_8571_;
    let _e902 = length(vec4<f16>(_e883).yz);
    let _e904 = f32(_e867);
    let _e905 = (_e904 > 0f);
    phi_8581_ = _e899;
    if _e905 {
        phi_8581_ = (_e899 * mix(1f, (1f / sqrt((1f + (_e782 * _e782)))), _e904));
    }
    let _e913 = phi_8581_;
    phi_4699_ = _e905;
    if _e905 {
        let _e916 = global.uFlD[0u];
        phi_4699_ = (_e916 > 0f);
    }
    let _e919 = phi_4699_;
    phi_8680_ = _e867;
    if _e919 {
        let _e922 = global.uFlD[0u];
        let _e925 = global.uFlD[1u];
        phi_8680_ = f16((_e904 * (1f - smoothstep(_e922, _e925, (_e899 / sqrt((1f + (_e782 * _e782))))))));
    }
    let _e935 = phi_8680_;
    let _e941 = global.uFov;
    let _e945 = global.uRes[1u];
    let _e946 = ((_e775 * _e941) / _e945);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e947 = vec3<i32>(_e706.x, _e706.y, 5i);
    let _e953 = textureLoad(uGA, vec2<i32>(_e947.x, _e947.y), i32(_e947.z), 0i);
    q0_1 = _e953;
    let _e954 = vec3<i32>(_e706.x, _e706.y, 6i);
    let _e960 = textureLoad(uGA, vec2<i32>(_e954.x, _e954.y), i32(_e954.z), 0i);
    let _e961 = vec3<i32>(_e706.x, _e706.y, 7i);
    let _e967 = textureLoad(uGA, vec2<i32>(_e961.x, _e961.y), i32(_e961.z), 0i);
    q2_ = _e967;
    let _e968 = vec3<i32>(_e706.x, _e706.y, 8i);
    let _e974 = textureLoad(uGA, vec2<i32>(_e968.x, _e968.y), i32(_e968.z), 0i);
    q3_ = _e974;
    fN = _e960.zw;
    let _e977 = q2_[0u];
    let _e979 = q2_[1u];
    let _e981 = q2_[2u];
    let _e983 = q2_[3u];
    let _e985 = q3_[0u];
    let _e987 = q3_[1u];
    let _e989 = q3_[2u];
    let _e991 = q0_1[0u];
    param_120 = _e991;
    let _e992 = two_u0028_f1_u003b((&param_120));
    a_5 = _e992;
    let _e994 = a_5[0u];
    let _e996 = a_5[1u];
    aT[2u] = _e996;
    let _e999 = q0_1[1u];
    param_121 = _e999;
    let _e1000 = two_u0028_f1_u003b((&param_121));
    a_5 = _e1000;
    let _e1001 = a_5[0u];
    let _e1002 = a_5[1u];
    let _e1004 = q0_1[2u];
    param_122 = _e1004;
    let _e1005 = two_u0028_f1_u003b((&param_122));
    a_5 = _e1005;
    let _e1006 = a_5[0u];
    let _e1007 = a_5[1u];
    let _e1009 = q0_1[3u];
    param_123 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1010;
    let _e1011 = a_5[0u];
    let _e1012 = a_5[1u];
    let _e1014 = q3_[3u];
    param_124 = _e1014;
    let _e1015 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1015;
    let _e1016 = a_5[0u];
    let _e1017 = a_5[1u];
    let _e1019 = f16(1f);
    phi_9614_ = _e1019;
    phi_8585_ = f16(_e987);
    if _e857 {
        let _e1021 = q3_[1u];
        param_125 = _e1021;
        let _e1022 = two_u0028_f1_u003b((&param_125));
        a_5 = _e1022;
        let _e1023 = a_5[0u];
        let _e1024 = a_5[1u];
        phi_9614_ = f16((2.5f * _e1024));
        phi_8585_ = f16(_e1023);
    }
    let _e1029 = phi_9614_;
    let _e1031 = phi_8585_;
    let _e1033 = global.uDbgW;
    let _e1034 = (_e1033 > 0.5f);
    phi_9243_ = _e887;
    phi_9175_ = _e887;
    if _e1034 {
        phi_9243_ = f16(_e979);
        phi_9175_ = f16(_e977);
    }
    let _e1038 = phi_9243_;
    let _e1040 = phi_9175_;
    let _e1041 = vec3<i32>(_e706.x, _e706.y, 9i);
    let _e1047 = textureLoad(uGA, vec2<i32>(_e1041.x, _e1041.y), i32(_e1041.z), 0i);
    s0_ = _e1047;
    let _e1048 = vec3<i32>(_e706.x, _e706.y, 10i);
    let _e1054 = textureLoad(uGA, vec2<i32>(_e1048.x, _e1048.y), i32(_e1048.z), 0i);
    s1_1 = _e1054;
    let _e1055 = vec3<i32>(_e706.x, _e706.y, 11i);
    let _e1061 = textureLoad(uGA, vec2<i32>(_e1055.x, _e1055.y), i32(_e1055.z), 0i);
    s2_ = _e1061;
    let _e1062 = vec3<i32>(_e706.x, _e706.y, 12i);
    let _e1068 = textureLoad(uGA, vec2<i32>(_e1062.x, _e1062.y), i32(_e1062.z), 0i);
    s3_ = _e1068;
    let _e1070 = s0_[0u];
    let _e1071 = _e1047.xy;
    let _e1077 = s0_[1u];
    let _e1078 = vec3<f32>(_e1070, sqrt(max((1f - dot(_e1071, _e1071)), 0f)), _e1077);
    n_2 = _e1078;
    hdF = _e1047.zw;
    let _e1081 = s1_1[2u];
    let _e1083 = s1_1[3u];
    let _e1085 = s1_1[1u];
    let _e1087 = s2_[0u];
    let _e1089 = s2_[1u];
    off = _e1061.zw;
    let _e1093 = s3_[3u];
    param_126 = _e1093;
    let _e1094 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1094;
    let _e1096 = a_6[0u];
    let _e1098 = a_6[1u];
    let _e1100 = s1_1[0u];
    param_127 = _e1100;
    let _e1101 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1101;
    let _e1102 = a_6[0u];
    let _e1103 = a_6[1u];
    let _e1106 = global.uLt2_[3u];
    let _e1107 = (_e1106 > 0.5f);
    if _e1107 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1108 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e878;
        let _e1109 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1108 * mix(0.2f, 1f, _e1109.y));
    }
    let _e1113 = gAmb;
    let _e1115 = global.uAmbT;
    let _e1119 = global.uLt[1u];
    let _e1120 = ((_e1113 * _e1115) * _e1119);
    ambW = _e1120;
    let _e1122 = global.uSunT;
    let _e1126 = global.uLt[0u];
    let _e1128 = gSun;
    let _e1129 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1122) * _e1126) * _e1128);
    sunW = _e1129;
    let _e1132 = global.uCine[0u];
    let _e1134 = global.uSunD;
    let _e1142 = global.uShFm;
    let _e1144 = f16(_e1012);
    let _e1145 = max(f16(_e1011), _e1144);
    let _e1146 = f16(0.1f);
    let _e1147 = f16(0.7f);
    let _e1151 = f16(_e1087);
    nf = _e1078;
    let _e1156 = global.uFtF[2u];
    if (_e1156 > 0f) {
        nf = normalize(mix(_e1078, vec3<f32>(0f, 1f, 0f), vec3(_e1002)));
    }
    let _e1161 = nf;
    let _e1163 = fN[0u];
    let _e1165 = fN[1u];
    let _e1171 = normalize((_e1161 - vec3<f32>(vec3<f16>(f16(_e1163), _e887, f16(_e1165)))));
    nf = _e1171;
    let _e1175 = nf[1u];
    let _e1178 = global.uMoss[1u];
    let _e1179 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1178);
    let _e1181 = global.uWhS;
    let _e1190 = f16((_e1132 * pow(clamp(((dot(_e770, _e1134) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1194 = ((((_e1179 * _e1181) * _e1129) * f32(mix(_e1151, _e1019, (f16(_e1142) * smoothstep(_e1146, _e1147, _e1145))))) * f32((((f16(max(dot(_e1171, _e1134), 0f)) * f16(_e981)) + _e1146) + (f16(0.22f) * _e1190))));
    let _e1196 = global.uWhA;
    let _e1199 = f16(0.45f);
    let _e1202 = f16(0.75f);
    let _e1209 = global.uMwT;
    let _e1212 = vec3(_e1019);
    let _e1217 = vec3<f16>((_e1194 + ((((_e1179 * _e1196) * _e1120) * f32((_e1202 + (_e1199 * f16(_e1175))))) * _e1001)));
    let _e1219 = f16(_e983);
    let _e1223 = vec3<f16>(_e1129);
    let _e1224 = f16(_e1089);
    let _e1225 = (_e1223 * _e1224);
    let _e1228 = (((_e1217 * (_e1212 - ((_e1212 - vec4<f16>(_e1209).xyz) * f16(_e1016)))) * (_e1219 * f16(_e985))) + (_e1225 * f16((0.25f * _e1017))));
    let _e1231 = f16(_e989);
    let _e1232 = (_e1019 - _e1231);
    let _e1236 = ((_e1217 * ((_e1219 * _e1031) * _e1232)) + (_e1228 * _e1231));
    let _e1242 = vec4<f16>(_e1236.x, _e1236.y, _e1236.z, ((_e1019 - _e1031) * _e1232));
    fo = vec4<f32>(_e1242);
    let _e1246 = (_e1242.xyz * mix(_e1019, _e887, _e887));
    fo[0u] = f32(_e1246.x);
    fo[1u] = f32(_e1246.y);
    fo[2u] = f32(_e1246.z);
    if (_e1103 > 0f) {
        let _e1257 = fo;
        let _e1261 = fo[3u];
        let _e1263 = f16(_e1103);
        let _e1268 = global.uFcA[1u];
        let _e1273 = global.uFcD[2u];
        let _e1280 = global.uFcD[3u];
        let _e1286 = (vec3<f32>(vec4<f16>(_e1257).xyz) + (((vec3<f32>((_e1217 - vec3<f16>(_e1194))) * _e1273) + (_e1194 * mix(1f, 0f, _e1280))) * (f32(((f16(_e1261) * _e1263) * _e887)) * _e1268)));
        let _e1287 = fo[3u];
        fo = vec4<f32>(_e1286.x, _e1286.y, _e1286.z, f32((f16(_e1287) * (_e1019 - _e1263))));
    }
    let _e1297 = global.uFilm;
    let _e1299 = smoothstep((_e1297 * 0.25f), _e1297, _e913);
    let _e1300 = off;
    let _e1304 = global.uRes;
    let _e1307 = clamp(vec2<i32>((_e705 + _e1300)), vec2<i32>(0i, 0i), (vec2<i32>(_e1304) - vec2<i32>(1i, 1i)));
    let _e1310 = vec3<i32>(_e1307.x, _e1307.y, 0i);
    let _e1316 = textureLoad(uGA, vec2<i32>(_e1310.x, _e1310.y), i32(_e1310.z), 0i);
    g_1 = _e1316;
    let _e1318 = g_1[3u];
    if (_e1318 < _e775) {
        let _e1320 = vec3<i32>(_e706.x, _e706.y, 0i);
        let _e1326 = textureLoad(uGA, vec2<i32>(_e1320.x, _e1320.y), i32(_e1320.z), 0i);
        g_1 = _e1326;
        off = vec2<f32>(0f, 0f);
    }
    let _e1328 = global.uRipN;
    let _e1329 = (_e1328 > 0f);
    let _e1331 = (_e1329 && (_e913 > 0.02f));
    phi_5278_ = _e1331;
    if _e1331 {
        let _e1333 = global.uCau;
        phi_5278_ = (_e1333 <= 0f);
    }
    let _e1336 = phi_5278_;
    if _e1336 {
        let _e1338 = global.uRipT;
        e_2 = (_e1338 * 1.5f);
        let _e1343 = global.uSunD[1u];
        let _e1349 = (_e881 + ((((_e1134.xz / vec2(_e1343)) * 0.7f) * _e913) / _e880));
        let _e1350 = textureSample(uRip, uRip_s, _e1349);
        let _e1353 = e_2[0u];
        let _e1356 = textureSample(uRip, uRip_s, (_e1349 + vec2<f32>(_e1353, 0f)));
        let _e1358 = e_2[0u];
        let _e1361 = textureSample(uRip, uRip_s, (_e1349 - vec2<f32>(_e1358, 0f)));
        let _e1365 = e_2[1u];
        let _e1368 = textureSample(uRip, uRip_s, (_e1349 + vec2<f32>(0f, _e1365)));
        let _e1371 = e_2[1u];
        let _e1374 = textureSample(uRip, uRip_s, (_e1349 - vec2<f32>(0f, _e1371)));
        let _e1379 = e_2[0u];
        let _e1382 = global.uDomain[0u];
        let _e1394 = g_1;
        let _e1396 = (_e1394.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e913) * (((((_e1356.x + _e1361.x) + _e1368.x) + _e1374.x) - (4f * _e1350.x)) / pow((_e1379 * _e1382), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1396.x;
        g_1[1u] = _e1396.y;
        g_1[2u] = _e1396.z;
    }
    let _e1403 = f16(_e977);
    let _e1404 = (_e1019 - _e1403);
    let _e1406 = fo[3u];
    let _e1409 = f32((_e1404 * f16(_e1406)));
    let _e1410 = g_1[3u];
    let _e1413 = global.uPathMax;
    let _e1416 = vec3<i32>(_e706.x, _e706.y, 0i);
    let _e1422 = textureLoad(uGA, vec2<i32>(_e1416.x, _e1416.y), i32(_e1416.z), 0i);
    let _e1425 = max((_e1422.w - _e775), 0f);
    let _e1426 = vN;
    let _e1430 = max(abs(dot(_e770, normalize(_e1426))), 0.05f);
    let _e1438 = global.uSigP;
    let _e1440 = ((clamp((_e1410 - _e775), 0f, _e1413) * _e1299) * mix(1f, (_e1430 / sqrt((1f - ((1f - (_e1430 * _e1430)) * 0.5653f)))), _e1438));
    let _e1442 = global.uPthW;
    phi_8602_ = _e1440;
    if (_e1442 > 0f) {
        phi_8602_ = min(_e1440, (_e1442 * _e913));
    }
    let _e1447 = phi_8602_;
    let _e1448 = g_1;
    let _e1450 = (_e1448.xyz * _e1085);
    g_1[0u] = _e1450.x;
    g_1[1u] = _e1450.y;
    g_1[2u] = _e1450.z;
    let _e1458 = global.uCau;
    let _e1459 = (_e1458 > 0f);
    phi_5470_ = _e1459;
    if _e1459 {
        let _e1462 = global.uGlit[0u];
        phi_5470_ = (_e1462 > 0f);
    }
    let _e1465 = phi_5470_;
    let _e1467 = (_e1465 && (_e1089 > 0.02f));
    phi_5479_ = _e1467;
    if _e1467 {
        phi_5479_ = (_e913 > 0.006f);
    }
    let _e1470 = phi_5479_;
    phi_5486_ = _e1470;
    if _e1470 {
        phi_5486_ = (f32(_e1145) < 0.8f);
    }
    let _e1474 = phi_5486_;
    if (_e1474 && (_e1409 > 0.008f)) {
        let _e1479 = global.uCam[0];
        let _e1481 = off[0u];
        let _e1485 = global.uCam[1];
        let _e1487 = off[1u];
        let _e1495 = g_1[3u];
        let _e1497 = (_e777 + (normalize((_e770 + ((((_e1479 * _e1481) + (_e1485 * _e1487)) * _e941) / vec3(_e945)))) * _e1495));
        Pb = _e1497;
        let _e1498 = P_7[1u];
        let _e1500 = Pb[1u];
        let _e1502 = clamp((_e1498 - _e1500), 0f, 3f);
        let _e1503 = _e1134.xz;
        let _e1504 = length(_e1503);
        let _e1505 = (_e1504 * 0.7518797f);
        let _e1517 = (_e1497.xz + ((((_e1503 / vec2(max(_e1504, 0.001f))) * _e1502) * _e1505) / vec2(sqrt((1f - (_e1505 * _e1505))))));
        let _e1518 = (0.25f * _e1502);
        let _e1520 = global.uTime;
        let _e1524 = (_e1520 - (floor((_e1520 / 600f)) * 600f));
        let _e1526 = global.uCauS;
        let _e1533 = global.uGlit[1u];
        let _e1536 = ((_e1517 * 1f) * _e1533);
        q_1 = _e1536;
        let _e1537 = (_e1536 * 4f);
        param_130 = vec3<f32>(_e1537.x, _e1537.y, (_e1524 * 0.6f));
        let _e1542 = nz2_u0028_vf3_u003b((&param_130));
        let _e1543 = q_1;
        let _e1544 = (_e1543 * 13f);
        param_131 = vec3<f32>(_e1544.x, _e1544.y, _e1524);
        let _e1548 = nz2_u0028_vf3_u003b((&param_131));
        let _e1549 = vec2<f16>(_e1542);
        let _e1552 = vec2<f16>(_e1548);
        let _e1555 = vec4<f16>(_e1549.x, _e1549.y, _e1552.x, _e1552.y);
        let _e1563 = q_1;
        let _e1565 = (_e1563 + vec2<f32>(((_e1555.xy * f16(0.09f)) + (_e1555.zw * f16(0.018f)))));
        q_1 = _e1565;
        let _e1566 = f16(0.2f);
        let _e1568 = f16(0.8f);
        let _e1573 = f16(0.3f);
        let _e1575 = (vec4(_e1573) + (smoothstep(vec4(_e1566), vec4(_e1568), _e1555) * f16(1.4f)));
        wg = vec4<f32>(_e1575);
        let _e1578 = global.uGkA;
        let _e1579 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1578);
        let _e1581 = global.uGkB;
        let _e1582 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1581);
        let _e1583 = g_1[3u];
        let _e1588 = rd_4[1u];
        let _e1592 = ((((_e1583 * _e941) / _e945) * _e1533) / sqrt(max(abs(_e1588), 0.1f)));
        let _e1594 = global.uGlA;
        let _e1596 = f16(((0.5f * _e1526) * sqrt((_e1081 * 0.33333334f))));
        let _e1606 = global.uGlB;
        let _e1610 = wg[3u];
        let _e1612 = wg[0u];
        let _e1614 = wg[1u];
        let _e1625 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1594) * _e1596) * _e1575.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1579 * _e1592)))));
        let _e1626 = f16((_e1518 * _e1533));
        let _e1628 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1606) * _e1596) * vec3<f16>(f16(_e1610), f16(_e1612), f16(_e1614)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1582 * _e1592)))));
        let _e1631 = ((_e1625 * _e1626) * vec3<f16>(_e1579));
        let _e1633 = ((_e1628 * _e1626) * vec3<f16>(_e1582));
        let _e1635 = (_e1212 + (_e1631 * _e1631));
        let _e1638 = (_e1212 + (_e1633 * _e1633));
        let _e1643 = global.uGoA;
        let _e1647 = global.uGoB;
        let _e1651 = q_1[0u];
        let _e1654 = q_1[1u];
        let _e1658 = ((_e1579 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1651) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1654))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1643 * _e1524)));
        let _e1659 = q_1[0u];
        let _e1661 = q_1[1u];
        let _e1665 = ((_e1582 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1659) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1661))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1647 * _e1524)));
        let _e1670 = vec3<f32>((vec3<f16>(cos(_e1658)) * (_e1625 / _e1635)));
        let _e1673 = vec3<f32>((vec3<f16>(cos(_e1665)) * (_e1628 / _e1638)));
        let _e1683 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1670) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1673)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1670) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1673))) * f32(-(_e1626)));
        dq = _e1683;
        q_1 = (_e1565 + _e1683);
        let _e1686 = dq[0u];
        let _e1689 = dq[1u];
        let _e1694 = dq[0u];
        let _e1696 = dq[1u];
        let _e1706 = vec3<f32>(((_e1631 / _e1635) * -(vec3<f16>(sin((_e1658 + (_e1579 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1686) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1689)))))))));
        let _e1710 = vec3<f32>(((_e1633 / _e1638) * -(vec3<f16>(sin((_e1665 + (_e1582 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1694) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1696)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1706) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1710)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1706) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1710)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1706) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1710)));
        if _e1329 {
            let _e1722 = global.uRipT;
            e_3 = (_e1722 * 1.5f);
            let _e1724 = (_e1517 / _e880);
            let _e1725 = textureSample(uRip, uRip_s, _e1724);
            let _e1730 = e_3[0u];
            let _e1733 = textureSample(uRip, uRip_s, (_e1724 + vec2<f32>(_e1730, 0f)));
            let _e1735 = e_3[0u];
            let _e1738 = textureSample(uRip, uRip_s, (_e1724 - vec2<f32>(_e1735, 0f)));
            let _e1742 = e_3[1u];
            let _e1745 = textureSample(uRip, uRip_s, (_e1724 + vec2<f32>(0f, _e1742)));
            let _e1748 = e_3[1u];
            let _e1751 = textureSample(uRip, uRip_s, (_e1724 - vec2<f32>(0f, _e1748)));
            let _e1757 = e_3[0u];
            let _e1760 = global.uDomain[0u];
            let _e1764 = J_1;
            let _e1769 = (vec2<f32>(vec3<f16>(_e1764).xy) + vec2(((((0.125f * _e1502) * _e1328) * ((((_e1733.x + _e1738.x) + _e1745.x) + _e1751.x) - (4f * _e1725.x))) / pow((_e1757 * _e1760), 2f))));
            J_1[0u] = _e1769.x;
            J_1[1u] = _e1769.y;
        }
        if (_e1102 > 0.004f) {
            let _e1775 = g_1[3u];
            param_132 = _e1517;
            param_133 = ((_e1775 * _e941) / _e945);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1518;
            let _e1778 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1779 = param_137;
            let _e1784 = J_1;
            J_1 = (_e1784 + (_e1779 / vec3((1f + dot(_e1779, _e1779)))));
        }
        let _e1787 = J_1[0u];
        let _e1791 = J_1[1u];
        let _e1796 = J_1[2u];
        let _e1797 = J_1[2u];
        let _e1810 = sunW[1u];
        let _e1813 = global.uSunD[1u];
        let _e1814 = (_e1810 * _e1813);
        let _e1816 = global.uCauB;
        phi_8597_ = _e887;
        if (_e1816 > 0f) {
            let _e1820 = global.uSpk[2u];
            let _e1827 = global.uSpkW[1u];
            if (_e1827 > 0f) {
                phi_8596_ = smoothstep((0.1f * _e1827), _e1827, _e1081);
            } else {
                phi_8596_ = 0f;
            }
            let _e1832 = phi_8596_;
            let _e1841 = f16(((_e1518 * sqrt((_e1820 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e902 * _e1019))), _e1832)))))) / _e1816));
            phi_8597_ = (_e1841 * _e1841);
        }
        let _e1844 = phi_8597_;
        let _e1851 = ambW[1u];
        let _e1866 = g_1;
        let _e1868 = (_e1866.xyz * mix(1f, f32(clamp((_e1019 / max(abs((((_e1019 + f16(_e1787)) * (_e1019 + f16(_e1791))) - (f16(_e1796) * f16(_e1797)))), _e1566)), f16(0.35f), f16(4f))), ((((((_e1458 / f32(sqrt((_e1019 + _e1844)))) * _e1814) / f32((f16(_e1814) + f16(_e1851)))) * _e1089) * exp((-0.6f * _e1502))) * f32((_e1019 - smoothstep(_e1573, _e1568, _e1145))))));
        g_1[0u] = _e1868.x;
        g_1[1u] = _e1868.y;
        g_1[2u] = _e1868.z;
    }
    let _e1873 = global.uWatS;
    let _e1874 = (vec3<f32>(0.4f, 0.95f, 2.2f) * _e1873);
    let _e1875 = (_e1873 * vec3<f32>(-0.4f, -0.95f, -2.2f));
    let _e1877 = global.uSigK;
    let _e1878 = (_e1875 * _e1877);
    let _e1883 = global.uMudC[3u];
    if (_e1883 > 0f) {
        let _e1885 = textureSample(uTrc, uTrc_s, _e881);
        phi_8607_ = (20f * _e1885.z);
    } else {
        phi_8607_ = 0f;
    }
    let _e1889 = phi_8607_;
    let _e1890 = (_e1889 > 0.02f);
    let _e1891 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1892 = vec3<f16>(exp((_e1878 * _e1447)));
    let _e1893 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9110_ = _e1891;
    phi_8628_ = _e1892;
    phi_8625_ = _e1893;
    if _e1890 {
        let _e1901 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1889) * ((0.8f * _e1447) + (0.5f * _e913))))));
        let _e1907 = global.uMudC;
        param_138 = _e1907.xyz;
        param_139 = ((_e1883 * 0.15f) * _e1889);
        param_140 = 500f;
        let _e1909 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140));
        phi_9110_ = vec3<f16>(_e1909);
        phi_8628_ = (_e1892 * _e1901);
        phi_8625_ = (_e1212 - _e1901);
    }
    let _e1912 = phi_9110_;
    let _e1914 = phi_8628_;
    let _e1916 = phi_8625_;
    phi_8622_ = _e1224;
    if ((_e1447 > 0.06f) && (_e1409 > 0.012f)) {
        phi_8620_ = (_e1224 * f16(0.34f));
        phi_8619_ = 1i;
        loop {
            let _e1930 = phi_8620_;
            let _e1932 = phi_8619_;
            local_25 = _e1930;
            if (_e1932 < 4i) {
                let _e1934 = f32(_e1932);
                let _e1937 = (_e779 + ((refract(_e770, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1447, (1.5f / (length(_e1874) * _e1877)))) * (0.3f * _e1934)));
                let _e1940 = global.uCine[2u];
                let _e1943 = global.uCine[3u];
                if _e1107 {
                    param_141 = _e1937;
                    let _e1948 = sSun1_u0028_vf3_u003b((&param_141));
                    phi_9806_ = _e1948;
                } else {
                    phi_9806_ = 1f;
                }
                let _e1950 = phi_9806_;
                param_142 = (_e1937 + vec3<f32>(_e1940, 0f, _e1943));
                let _e1952 = sShade_u0028_vf3_u003b((&param_142));
                local_24 = (f32(_e1930) + (((0.34f - (0.06f * _e1934)) * _e1950) * _e1952));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1958 = local_24;
                phi_8620_ = f16(_e1958);
                phi_8619_ = (_e1932 + 1i);
            }
        }
        let _e1962 = local_25;
        phi_8622_ = f16(mix(_e1089, f32(_e1962), smoothstep(0.06f, 0.2f, _e1447)));
    }
    let _e1967 = phi_8622_;
    let _e1969 = global.uWatC;
    let _e1971 = vec3<f16>(_e1120);
    let _e1972 = f16(0.6f);
    let _e1975 = f16(0.35f);
    let _e1992 = global.uMudC;
    let _e1993 = _e1992.xyz;
    let _e1994 = vec3<f32>(_e1916);
    let _e1997 = global.uMudA;
    let _e2002 = global.uMudS;
    let _e2012 = g_1;
    let _e2019 = ((_e2012.xyz * vec3<f32>(_e1914)) * exp(((_e1878 * _e913) * _e1299)));
    let _e2020 = vec3<f16>(_e2019);
    let _e2022 = (_e2020 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.008f) * _e1969) * vec3<f32>(((_e1971 * _e1972) + ((_e1223 * _e1967) * _e1975)))) * (1f - exp((((-(length(_e1874)) * _e1877) * 0.6f) * _e1447))))) * (_e1212 - _e1916))) + ((_e1994 * _e1993) * vec3<f32>((((vec3<f16>(_e1997) * _e1971) * _e1972) + (((vec3<f16>(_e2002) * _e1223) * _e1967) * _e1975)))))));
    let _e2028 = f16(0.2f);
    let _e2031 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2035 = global.uWeb3_[1u];
    let _e2036 = (_e2035 > 1.5f);
    if _e2036 {
        phi_8633_ = vec3<f16>(_e1181);
    } else {
        phi_8633_ = _e1891;
    }
    let _e2039 = phi_8633_;
    if _e2036 {
        let _e2041 = global.uWhB;
        phi_8634_ = vec3<f16>(_e2041);
    } else {
        phi_8634_ = _e1891;
    }
    let _e2044 = phi_8634_;
    let _e2048 = global.uCldL[0u];
    let _e2055 = global.uCldL[1u];
    let _e2058 = global.uCldL[2u];
    phi_8640_ = _e1891;
    if (_e1890 && (_e977 > 0.01f)) {
        let _e2074 = aT[2u];
        param_143 = _e1993;
        param_144 = (_e1883 * _e1889);
        param_145 = (f32((_e1403 / (f16(1.02f) - _e1403))) / max((_e913 * clamp(_e2074, 0f, 1f)), 0.01f));
        let _e2080 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_8640_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2080 - (_e1993 * f32(_e1404))), vec3<f32>(0f, 0f, 0f)) / vec3(_e977)), _e1994));
    }
    let _e2090 = phi_8640_;
    let _e2095 = f16(0.3f);
    let _e2102 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2044 * _e1971) * f16(_e2048))) + (vec3<f32>(((_e2039 * _e1223) * _e1151)) * (_e2055 + (_e2058 * max(dot(_e1078, _e1134), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2039) * _e1223) * _e1151) * _e2095) * _e1190)) * (_e2090 * f16(_e979)));
    let _e2103 = vec3<f32>(_e2102);
    let _e2110 = global.uAirS;
    if (_e2110 > 0f) {
        let _e2114 = global.uShJ[2u];
        phi_8658_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2036 {
            let _e2120 = aT[2u];
            let _e2125 = exp((_e1875 * min(0.65f, (_e913 * clamp(_e2120, 0f, 1f)))));
            phi_8658_ = vec3<f16>((_e2125 * (0.9f / max(dot(_e2125, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2132 = phi_8658_;
        phi_9039_ = (_e2020 * _e1404);
        phi_8955_ = vec3<f16>(mix((vec3<f32>(_e2022) - (_e2019 * (_e2114 * _e977))), mix(mix(_e2103, vec3<f32>((_e2102 * _e2132)), vec3(min(_e2035, 1f))), _e2103, vec3(_e1007)), vec3(_e977)));
    } else {
        let _e2146 = min((f16(_e994) * f16(0.55f)), _e1972);
        phi_9039_ = (_e2020 * (_e1019 - _e2146));
        phi_8955_ = mix(_e2022, ((_e2031 * ((_e1971 * f16(1.1f)) + ((_e1223 * mix(_e1224, _e1019, _e1972)) * _e2028))) + ((((_e2031 * _e1223) * _e1224) * _e2028) * _e1190)), vec3(_e2146));
    }
    let _e2152 = phi_9039_;
    let _e2154 = phi_8955_;
    rr_1 = reflect(_e770, _e1078);
    let _e2157 = global.uMirN;
    phi_8998_ = 1f;
    if (_e2157 > 0f) {
        let _e2160 = rr_1[1u];
        let _e2161 = max(_e2160, 0f);
        phi_8998_ = mix(1f, (_e2161 / ((_e2161 + 0.004f) + (0.16f * sqrt((_e1081 + _e1083))))), ((_e2157 * f32((_e1019 - _e935))) * (1f - smoothstep(0.5f, 1f, _e782))));
    }
    let _e2176 = phi_8998_;
    let _e2178 = rr_1[1u];
    rr_1[1u] = abs(_e2178);
    let _e2180 = rr_1;
    rm = _e2180;
    let _e2182 = global.uRipM;
    let _e2183 = (_e2182 > 0f);
    if _e2183 {
        let _e2185 = hdF[0u];
        let _e2187 = hdF[1u];
        rm = reflect(_e770, normalize((_e1078 + (vec3<f32>(_e2185, 0f, _e2187) * _e2182))));
        let _e2194 = rm[1u];
        rm[1u] = abs(_e2194);
    }
    let _e2198 = global.uMirW[0u];
    let _e2199 = (_e2198 > 0f);
    phi_8725_ = vec3<f32>(0f, 0f, 0f);
    phi_8715_ = vec3<f32>(0f, 0f, 0f);
    if _e2199 {
        let _e2200 = rr_1;
        let _e2201 = dpdx(_e2200);
        let _e2202 = dpdy(_e2200);
        phi_8725_ = _e2202;
        phi_8715_ = _e2201;
    }
    let _e2204 = phi_8725_;
    let _e2206 = phi_8715_;
    if _e1107 {
        gSkyR = f32((f16(0.006f) + (_e2095 * f16(_e1098))));
    }
    let _e2213 = max(dot(-(_e770), _e1078), 0f);
    param_146 = _e2213;
    param_147 = 0.02f;
    let _e2214 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2216 = global.uAirF;
    let _e2217 = f16(0.25f);
    let _e2221 = mix(1f, _e2216, f32(smoothstep(_e2217, _e1147, f16(_e994))));
    let _e2222 = min(_e2214, _e2221);
    let _e2223 = fo[3u];
    let _e2224 = (_e2222 * _e2223);
    let _e2226 = global.uSsr;
    let _e2228 = f32(_e935);
    phi_8815_ = 0f;
    phi_8814_ = _e1893;
    if ((((_e2226 > 0f) && (_e2228 < 0.5f)) && (_e2222 > 0.035f)) && (_e2224 > 0.006f)) {
        let _e2236 = global.uMirN1_;
        let _e2238 = global.uBankR;
        let _e2240 = (_e945 / _e941);
        param_148 = _e779;
        let _e2241 = sView_u0028_vf3_u003b((&param_148));
        let _e2242 = rm;
        let _e2245 = global.uCam[0];
        let _e2249 = global.uCam[1];
        let _e2253 = global.uCam[2];
        let _e2255 = vec3<f32>(dot(_e2242, _e2245), dot(_e2242, _e2249), dot(_e2242, _e2253));
        let _e2256 = (_e1304 * 0.5f);
        phi_8695_ = 0f;
        phi_8691_ = (_e2236 * _e2238);
        phi_8690_ = 0i;
        loop {
            let _e2258 = phi_8695_;
            let _e2260 = phi_8691_;
            let _e2262 = phi_8690_;
            phi_8809_ = vec3<f32>(0f, 0f, 0f);
            phi_8777_ = 0f;
            if (_e2262 < 12i) {
                let _e2265 = (_e2241 + (_e2255 * _e2260));
                q_2 = _e2265;
                let _e2267 = q_2[2u];
                if (_e2267 <= 0f) {
                    phi_8809_ = vec3<f32>(0f, 0f, 0f);
                    phi_8777_ = 0f;
                    break;
                }
                let _e2270 = q_2[2u];
                let _e2273 = (_e2256 + (_e2265.xy * (_e2240 / _e2270)));
                let _e2275 = any((_e2273 < vec2<f32>(0f, 0f)));
                phi_6805_ = _e2275;
                if !(_e2275) {
                    phi_6805_ = any((_e2273 >= _e1304));
                }
                let _e2280 = phi_6805_;
                if _e2280 {
                    phi_8809_ = vec3<f32>(0f, 0f, 0f);
                    phi_8777_ = 0f;
                    break;
                }
                let _e2281 = vec2<i32>(_e2273);
                let _e2284 = vec3<i32>(_e2281.x, _e2281.y, 0i);
                let _e2290 = textureLoad(uGA, vec2<i32>(_e2284.x, _e2284.y), i32(_e2284.z), 0i);
                gb = _e2290;
                let _e2293 = gb[3u];
                let _e2294 = (length(_e2265) - _e2293);
                let _e2295 = gb[3u];
                let _e2298 = ((_e2295 > 0f) && (_e2294 > 0f));
                phi_6840_ = _e2298;
                if _e2298 {
                    phi_6840_ = (_e2294 < (1.6f * (_e2260 - _e2258)));
                }
                let _e2303 = phi_6840_;
                if _e2303 {
                    phi_8775_ = _e2258;
                    phi_8703_ = _e2260;
                    phi_8701_ = _e2273;
                    phi_8700_ = 0i;
                    loop {
                        let _e2305 = phi_8775_;
                        let _e2307 = phi_8703_;
                        let _e2309 = phi_8701_;
                        let _e2311 = phi_8700_;
                        local_26 = _e2309;
                        local_27 = _e2309;
                        local_28 = _e2307;
                        local_47 = _e2309;
                        local_48 = _e2309;
                        local_29 = _e2307;
                        local_30 = _e2307;
                        if (_e2311 < 3i) {
                            let _e2314 = (0.5f * (_e2305 + _e2307));
                            let _e2316 = (_e2241 + (_e2255 * _e2314));
                            qm = _e2316;
                            let _e2319 = qm[2u];
                            let _e2324 = clamp((_e2256 + (_e2316.xy * (_e2240 / _e2319))), vec2<f32>(0f, 0f), (_e1304 - vec2<f32>(1f, 1f)));
                            let _e2325 = vec2<i32>(_e2324);
                            let _e2328 = vec3<i32>(_e2325.x, _e2325.y, 0i);
                            let _e2334 = textureLoad(uGA, vec2<i32>(_e2328.x, _e2328.y), i32(_e2328.z), 0i);
                            gm = _e2334;
                            let _e2337 = gm[3u];
                            if (length(_e2316) > _e2337) {
                                gb = _e2334;
                                phi_9820_ = _e2305;
                                phi_9816_ = _e2314;
                                phi_9815_ = _e2324;
                            } else {
                                phi_9820_ = _e2314;
                                phi_9816_ = _e2307;
                                phi_9815_ = _e2309;
                            }
                            let _e2340 = phi_9820_;
                            let _e2342 = phi_9816_;
                            let _e2344 = phi_9815_;
                            local_44 = _e2340;
                            local_45 = _e2342;
                            local_46 = _e2344;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3421 = local_44;
                            phi_8775_ = _e3421;
                            let _e3424 = local_45;
                            phi_8703_ = _e3424;
                            let _e3427 = local_46;
                            phi_8701_ = _e3427;
                            phi_8700_ = (_e2311 + 1i);
                        }
                    }
                    let _e2347 = local_26;
                    let _e2350 = local_27;
                    ed = (min(_e2350, (_e1304 - _e2347)) / _e1304);
                    let _e2354 = ed[0u];
                    let _e2356 = ed[1u];
                    let _e2358 = smoothstep(0f, 0.06f, min(_e2354, _e2356));
                    phi_8787_ = _e2358;
                    let _e3444 = local_48;
                    phi_8745_ = _e3444;
                    if _e2183 {
                        let _e2359 = rr_1;
                        let _e2365 = local_28;
                        let _e2367 = (_e2241 + (vec3<f32>(dot(_e2359, _e2245), dot(_e2359, _e2249), dot(_e2359, _e2253)) * _e2365));
                        qf = _e2367;
                        let _e2370 = qf[2u];
                        let _e2376 = clamp((_e2256 + (_e2367.xy * (_e2240 / max(_e2370, 0.001f)))), vec2<f32>(0f, 0f), (_e1304 - vec2<f32>(1f, 1f)));
                        let _e2377 = vec2<i32>(_e2376);
                        let _e2380 = vec3<i32>(_e2377.x, _e2377.y, 0i);
                        let _e2386 = textureLoad(uGA, vec2<i32>(_e2380.x, _e2380.y), i32(_e2380.z), 0i);
                        gf = _e2386;
                        let _e2388 = gf[3u];
                        let _e2389 = (_e2388 > 0f);
                        phi_6991_ = _e2389;
                        if _e2389 {
                            let _e2391 = gf[3u];
                            phi_6991_ = (abs((length(_e2367) - _e2391)) <= (0.5f * _e2260));
                        }
                        let _e2397 = phi_6991_;
                        if _e2397 {
                            gb = _e2386;
                            phi_8788_ = _e2358;
                            phi_8746_ = _e2376;
                        } else {
                            phi_8790_ = _e2358;
                            if (_e2198 <= 0f) {
                                phi_8790_ = 0f;
                            }
                            let _e2400 = phi_8790_;
                            phi_8788_ = _e2400;
                            let _e3440 = local_47;
                            phi_8746_ = _e3440;
                        }
                        let _e2402 = phi_8788_;
                        let _e2404 = phi_8746_;
                        phi_8787_ = _e2402;
                        phi_8745_ = _e2404;
                    }
                    let _e2406 = phi_8787_;
                    let _e2408 = phi_8745_;
                    phi_8765_ = vec2<f32>(0f, 0f);
                    phi_8759_ = vec2<f32>(0f, 0f);
                    phi_8729_ = 0f;
                    if _e2199 {
                        let _e2410 = local_29;
                        param_149 = (_e2241 + (_e2255 * _e2410));
                        let _e2414 = local_30;
                        param_150 = _e2414;
                        param_151 = _e2206;
                        param_152 = _e2204;
                        param_153 = _e2240;
                        let _e2415 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2416 = param_154;
                        let _e2417 = param_155;
                        phi_8765_ = _e2417;
                        phi_8759_ = _e2416;
                        phi_8729_ = _e2415;
                    }
                    let _e2419 = phi_8765_;
                    let _e2421 = phi_8759_;
                    let _e2423 = phi_8729_;
                    let _e2424 = gb;
                    let _e2427 = gb[1u];
                    let _e2430 = (_e2424.xyz / vec3((1f + _e2427)));
                    let _e2431 = gb[1u];
                    let _e2433 = (1f / (1f + _e2431));
                    let _e2435 = global.uPvK;
                    phi_8739_ = _e2430;
                    phi_8735_ = _e2433;
                    if ((_e2435 <= 0f) || (_e2423 < 8f)) {
                        phi_8740_ = _e2430;
                        phi_8736_ = _e2433;
                        phi_8730_ = 0i;
                        loop {
                            let _e2440 = phi_8740_;
                            let _e2442 = phi_8736_;
                            let _e2444 = phi_8730_;
                            local_51 = _e2440;
                            local_52 = _e2442;
                            if (_e2444 < 4i) {
                                param_156 = _e2444;
                                param_157 = _e2421;
                                param_158 = _e2419;
                                let _e2457 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2462 = vec2<i32>(clamp((_e2408 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2444 < 2i))) * select(-1f, 1f, ((_e2444 == 0i) || (_e2444 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2260))) + _e2457)), vec2<f32>(0f, 0f), (_e1304 - vec2<f32>(1f, 1f))));
                                let _e2465 = vec3<i32>(_e2462.x, _e2462.y, 0i);
                                let _e2471 = textureLoad(uGA, vec2<i32>(_e2465.x, _e2465.y), i32(_e2465.z), 0i);
                                gq = _e2471;
                                let _e2473 = gq[3u];
                                let _e2476 = gq[1u];
                                let _e2478 = (step(0.001f, _e2473) / (1f + _e2476));
                                local_49 = (_e2440 + (_e2471.xyz * _e2478));
                                local_50 = (_e2442 + _e2478);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3452 = local_49;
                                phi_8740_ = _e3452;
                                let _e3455 = local_50;
                                phi_8736_ = _e3455;
                                phi_8730_ = (_e2444 + 1i);
                            }
                        }
                        let _e3459 = local_51;
                        phi_8739_ = _e3459;
                        let _e3462 = local_52;
                        phi_8735_ = _e3462;
                    }
                    let _e2485 = phi_8739_;
                    let _e2487 = phi_8735_;
                    let _e2488 = (_e2435 > 0f);
                    if _e2488 {
                        let _e2489 = rr_1[1u];
                        let _e2494 = global.uMirB[1u];
                        if (_e2494 > 0f) {
                            let _e2498 = global.uMirB[0u];
                            phi_8731_ = (1f - smoothstep(_e2498, _e2494, (_e1081 + _e1083)));
                        } else {
                            let _e2503 = global.uMirS;
                            let _e2507 = n_2[1u];
                            phi_8731_ = (1f - (_e2503 * smoothstep(0.05f, 0.16f, (length(_e1078.xz) / max(_e2507, 0.1f)))));
                        }
                        let _e2514 = phi_8731_;
                        phi_8732_ = ((_e2435 * smoothstep(0.03f, 0.16f, _e2489)) * _e2514);
                    } else {
                        phi_8732_ = 0f;
                    }
                    let _e2517 = phi_8732_;
                    let _e2519 = (_e2485 / vec3(_e2487));
                    phi_8768_ = _e2519;
                    if (_e2517 > 0f) {
                        let _e2522 = textureSampleLevel(uPv, uPv_s, (_e2408 / _e1304), 0f);
                        phi_8768_ = mix(_e2519, _e2522.xyz, vec3(_e2517));
                    }
                    let _e2527 = phi_8768_;
                    phi_8813_ = _e2527;
                    if (_e2488 && (_e2423 > 3f)) {
                        param_159 = _e2421;
                        param_160 = _e2419;
                        let _e2530 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2531 = param_161;
                        param_162 = (_e2408 + _e2530);
                        param_163 = _e2517;
                        param_164 = _e2531;
                        let _e2533 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2533;
                        param_165 = (_e2408 - _e2530);
                        param_166 = _e2517;
                        param_167 = _e2531;
                        let _e2535 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2535;
                        let _e2537 = h1_[1u];
                        let _e2539 = (1f / (1f + _e2537));
                        let _e2541 = h2_[1u];
                        let _e2543 = (1f / (1f + _e2541));
                        phi_8813_ = mix(_e2527, (((_e2533 * _e2539) + (_e2535 * _e2543)) / vec3((_e2539 + _e2543))), vec3(smoothstep(3f, 8f, _e2423)));
                    }
                    let _e2554 = phi_8813_;
                    phi_8809_ = _e2554;
                    phi_8777_ = _e2406;
                    break;
                }
                local_43 = max((0.45f * _e2238), (_e2260 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8695_ = _e2260;
                let _e3415 = local_43;
                phi_8691_ = _e3415;
                phi_8690_ = (_e2262 + 1i);
            }
        }
        let _e2560 = phi_8809_;
        let _e2562 = phi_8777_;
        let _e2563 = f16(0.5f);
        phi_8815_ = ((((_e2562 * f32((_e1019 - (_e2563 * f16(_e1098))))) * f32((_e1019 - smoothstep(_e2028, _e2563, _e935)))) * smoothstep(0.035f, 0.05f, _e2222)) * smoothstep(0.006f, 0.012f, _e2224));
        phi_8814_ = vec3<f16>(_e2560);
    }
    let _e2579 = phi_8815_;
    let _e2581 = phi_8814_;
    if (_e2224 <= 0.002f) {
        phi_8991_ = _e2154;
    } else {
        phi_8992_ = _e2581;
        if (_e2579 < 0.95f) {
            let _e2585 = rr_1;
            param_168 = _e2585;
            let _e2586 = gSkyR;
            param_169 = _e2586;
            let _e2587 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8818_ = vec3<f16>(_e2587);
            if (_e1098 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2590 = gSkyR;
                param_171 = _e2590;
                let _e2591 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2593 = rr_1[0u];
                let _e2595 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2593, 0.15f, _e2595));
                let _e2598 = gSkyR;
                param_173 = _e2598;
                let _e2599 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8818_ = vec3<f16>(mix(_e2587, ((_e2591 + _e2599) * 0.5f), vec3<f32>(vec3((f16(_e1098) * f16(0.8f))))));
            }
            let _e2610 = phi_8818_;
            let _e2612 = global.uMirC;
            phi_8897_ = _e2610;
            if (_e2612 > 0f) {
                phi_8897_ = (_e2610 / vec3((_e1019 + (((_e1019 - _e935) * dot(_e2610, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2612)))));
            }
            let _e2624 = phi_8897_;
            phi_8822_ = _e779;
            phi_8820_ = _e887;
            phi_8819_ = 1i;
            loop {
                let _e2626 = phi_8822_;
                let _e2628 = phi_8820_;
                let _e2630 = phi_8819_;
                local_31 = _e2628;
                local_32 = _e2626;
                local_33 = _e2626;
                local_34 = _e2626;
                local_35 = _e2626;
                local_39 = _e2628;
                if (_e2630 <= 4i) {
                    let _e2636 = global.uBankR;
                    let _e2637 = ((f32((_e2630 * _e2630)) * 0.1f) * _e2636);
                    let _e2638 = rm;
                    let _e2640 = (_e779 + (_e2638 * _e2637));
                    q_3 = _e2640;
                    param_174 = _e2640.xz;
                    let _e2643 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2645 = q_3[1u];
                    let _e2647 = smoothstep(0f, (0.1f * _e2637), (_e2643 - _e2645));
                    phi_9822_ = _e2626;
                    phi_9821_ = _e2628;
                    if (_e2647 > f32(_e2628)) {
                        phi_9822_ = _e2640;
                        phi_9821_ = f16(_e2647);
                    }
                    let _e2652 = phi_9822_;
                    let _e2654 = phi_9821_;
                    local_53 = _e2652;
                    local_54 = _e2654;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3475 = local_53;
                    phi_8822_ = _e3475;
                    let _e3478 = local_54;
                    phi_8820_ = _e3478;
                    phi_8819_ = (_e2630 + 1i);
                }
            }
            let _e2657 = local_31;
            phi_8918_ = _e2624;
            if (f32(_e2657) > 0f) {
                phi_8827_ = vec3<f32>(((_e1971 * _e2095) + (_e1225 * f16(0.04f))));
                if _e1107 {
                    let _e2666 = rr_1[0u];
                    let _e2668 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2666, 0.12f, _e2668));
                    let _e2671 = gSkyR;
                    param_176 = _e2671;
                    let _e2672 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8827_ = (_e2672 * 0.8f);
                }
                let _e2675 = phi_8827_;
                let _e2677 = local_32;
                param_177 = _e2677;
                let _e2678 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2678;
                let _e2681 = cp[3u];
                let _e2686 = ((((_e2678.xy / vec2(_e2681)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1304);
                let _e2687 = cp[3u];
                let _e2688 = (_e2687 > 0f);
                phi_7441_ = _e2688;
                if _e2688 {
                    phi_7441_ = all((_e2686 > vec2<f32>(0f, 0f)));
                }
                let _e2692 = phi_7441_;
                phi_7449_ = _e2692;
                if _e2692 {
                    phi_7449_ = all((_e2686 < _e1304));
                }
                let _e2696 = phi_7449_;
                phi_8905_ = _e2675;
                if _e2696 {
                    let _e2698 = local_33;
                    let _e2701 = max(length((_e2698 - _e777)), 0.001f);
                    if _e2199 {
                        let _e2703 = local_34;
                        param_178 = _e2703;
                        let _e2704 = sView_u0028_vf3_u003b((&param_178));
                        let _e2706 = local_35;
                        param_179 = _e2704;
                        param_180 = length((_e2706 - _e779));
                        param_181 = _e2206;
                        param_182 = _e2204;
                        param_183 = (_e945 / _e941);
                        let _e2710 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2711 = param_184;
                        let _e2712 = param_185;
                        let _e2714 = global.uPvK;
                        let _e2717 = ((_e2714 > 0f) && (_e2710 > 3f));
                        if _e2717 {
                            param_186 = _e2711;
                            param_187 = _e2712;
                            let _e2718 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2719 = param_188;
                            phi_8869_ = _e2719;
                            phi_8858_ = _e2718;
                        } else {
                            phi_8869_ = 0f;
                            phi_8858_ = vec2<f32>(0f, 0f);
                        }
                        let _e2721 = phi_8869_;
                        let _e2723 = phi_8858_;
                        phi_8879_ = 0f;
                        phi_8874_ = vec3<f32>(0f, 0f, 0f);
                        phi_8859_ = 0i;
                        loop {
                            let _e2725 = phi_8879_;
                            let _e2727 = phi_8874_;
                            let _e2729 = phi_8859_;
                            local_36 = _e2725;
                            local_37 = _e2727;
                            local_38 = _e2725;
                            if (_e2729 < 4i) {
                                if (_e2717 && (_e2729 > 1i)) {
                                    break;
                                }
                                if _e2717 {
                                    if (_e2729 == 0i) {
                                        phi_8864_ = _e2723;
                                    } else {
                                        phi_8864_ = -(_e2723);
                                    }
                                    let _e2736 = phi_8864_;
                                    phi_8865_ = _e2736;
                                } else {
                                    param_189 = _e2729;
                                    param_190 = _e2711;
                                    param_191 = _e2712;
                                    let _e2737 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8865_ = _e2737;
                                }
                                let _e2739 = phi_8865_;
                                let _e2742 = clamp((_e2686 + _e2739), vec2<f32>(0f, 0f), (_e1304 - vec2<f32>(1f, 1f)));
                                let _e2743 = vec2<i32>(_e2742);
                                let _e2746 = vec3<i32>(_e2743.x, _e2743.y, 0i);
                                let _e2752 = textureLoad(uGA, vec2<i32>(_e2746.x, _e2746.y), i32(_e2746.z), 0i);
                                gq_1 = _e2752;
                                let _e2754 = gq_1[3u];
                                let _e2758 = smoothstep(0.5f, 0f, (abs((_e2754 - _e2701)) / _e2701));
                                phi_8870_ = _e2752.xyz;
                                if _e2717 {
                                    param_192 = _e2742;
                                    param_193 = 0f;
                                    param_194 = _e2721;
                                    let _e2760 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8870_ = _e2760;
                                }
                                let _e2762 = phi_8870_;
                                local_55 = (_e2725 + _e2758);
                                local_56 = (_e2727 + (_e2762 * _e2758));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3494 = local_55;
                                phi_8879_ = _e3494;
                                let _e3497 = local_56;
                                phi_8874_ = _e3497;
                                phi_8859_ = (_e2729 + 1i);
                            }
                        }
                        let _e2768 = local_36;
                        let _e2772 = local_37;
                        let _e2776 = local_38;
                        phi_8906_ = mix(_e2675, (_e2772 / vec3(max(_e2768, 0.001f))), vec3((select(0.25f, 0.5f, _e2717) * _e2776)));
                    } else {
                        let _e2780 = vec2<i32>(_e2686);
                        let _e2783 = vec3<i32>(_e2780.x, _e2780.y, 0i);
                        let _e2789 = textureLoad(uGA, vec2<i32>(_e2783.x, _e2783.y), i32(_e2783.z), 0i);
                        gb_1 = _e2789;
                        let _e2792 = gb_1[3u];
                        phi_8906_ = mix(_e2675, _e2789.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2792 - _e2701)) / _e2701))));
                    }
                    let _e2800 = phi_8906_;
                    phi_8905_ = _e2800;
                }
                let _e2802 = phi_8905_;
                let _e2808 = local_39;
                phi_8918_ = vec3<f16>(mix(vec3<f32>(_e2624), _e2802, vec3<f32>(vec3((_e2808 * (_e1019 - (f16(0.5f) * f16(_e1098))))))));
            }
            let _e2816 = phi_8918_;
            phi_8992_ = vec3<f16>(mix(vec3<f32>(_e2816), vec3<f32>(_e2581), vec3(min(((_e2226 * _e2579) + ((1f - _e2226) * smoothstep(0.8f, 0.95f, _e2579))), 1f))));
        }
        let _e2828 = phi_8992_;
        phi_8991_ = _e2828;
    }
    let _e2830 = phi_8991_;
    param_195 = _e2213;
    param_196 = 0.02f;
    let _e2835 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2837 = f16(min(_e2835, _e2221));
    let _e2845 = global.uMnW;
    if (_e2845 > 0f) {
        phi_9075_ = ((1f - smoothstep(0f, min((6f * _e946), (2f * _e2845)), _e1425)) * min((_e2845 / (1.5f * _e946)), 1f));
    } else {
        phi_9075_ = (1f - smoothstep(0f, (6f * _e946), _e1425));
    }
    let _e2860 = phi_9075_;
    let _e2861 = vW;
    let _e2873 = vec3<f32>((_e1971 + ((_e1223 * f16(0.15f)) * _e1224)));
    let _e2875 = (vec3<f32>(mix(_e2154, vec3<f16>(mix(vec3<f32>(_e2154), vec3<f32>(_e2830), vec3(_e2176))), vec3(_e2837))) + (_e2873 * (((_e2860 * smoothstep(0.99f, 0.82f, _e2861)) * (1f - max(_e2228, smoothstep(0.5f, 1f, _e782)))) * 0.1f)));
    phi_9095_ = vec3<f16>(_e2875);
    if (_e1096 > 0f) {
        let _e2880 = global.uLpS[3u];
        phi_9095_ = vec3<f16>((_e2875 + (_e2873 * (_e2880 * _e1096))));
    }
    let _e2886 = phi_9095_;
    let _e2887 = fo[3u];
    let _e2893 = fo[3u];
    let _e2895 = ((_e2152 * (_e1019 - _e2837)) * f16(_e2893));
    phi_9331_ = ((_e2886 * f16(_e2887)) + (vec3<f16>(_e1068.xyz) * _e1912));
    if _e1034 {
        phi_9331_ = ((vec3<f16>(_e1040, _e1144, _e1038) * _e1972) + (vec3<f16>(_e887, _e887, (f16((f32(_e902) / sqrt((9.81f * max(_e913, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2907 = phi_9331_;
    let _e2910 = global.uFrB[0u];
    if (_e2910 > 0f) {
        let _e2914 = global.uSimTexel[0u];
        let _e2918 = global.uDomain[0u];
        let _e2922 = global.uFrB[1u];
        phi_9329_ = (((_e2910 * _e2914) * _e2918) + (_e2922 * _e913));
    } else {
        phi_9329_ = 10000f;
    }
    let _e2926 = phi_9329_;
    param_197 = vec3<f32>(_e2907);
    param_198 = _e770;
    param_199 = _e775;
    let _e2928 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2928.x, _e2928.y, _e2928.z, (_e775 + (min(_e1425, _e2926) * f32(smoothstep(f16(0.02f), _e2028, _e867)))));
    let _e2939 = vW;
    let _e2944 = (smoothstep(0.98f, 0.8f, _e2939) * f32((_e1019 - f16(_e1006))));
    phi_9683_ = _e2895;
    if (_e2944 > 0f) {
        let _e2951 = textureLoad(uGA, vec2<i32>(_e1416.x, _e1416.y), i32(_e1416.z), 0i);
        let _e2952 = o;
        let _e2954 = _e2951.xyz;
        let _e2955 = vec3(_e2944);
        let _e2956 = mix(_e2952.xyz, _e2954, _e2955);
        o[0u] = _e2956.x;
        o[1u] = _e2956.y;
        o[2u] = _e2956.z;
        let _e2966 = off;
        off = vec2<f32>((vec2<f16>(_e2966) * (_e1019 - f16(_e2944))));
        phi_9683_ = vec3<f16>(mix(vec3<f32>(_e2895), _e2954, _e2955));
    }
    let _e2972 = phi_9683_;
    let _e2973 = f32(_e851);
    if (_e2973 >= 0f) {
        phi_9413_ = _e2973;
    } else {
        let _e2975 = vK;
        phi_9413_ = smoothstep(0.1f, 0.6f, _e2975);
    }
    let _e2978 = phi_9413_;
    phi_9802_ = _e2972;
    phi_9796_ = f16(_e2978);
    if _e857 {
        let _e2980 = vK;
        let _e2984 = (smoothstep(0.02f, 0.35f, _e2980) * f32((_e1019 - f16(_e838))));
        let _e2985 = (_e2984 > 0f);
        phi_7908_ = _e2985;
        if _e2985 {
            let _e2988 = global.uFlmG[2u];
            phi_7908_ = (_e2988 > 0f);
        }
        let _e2991 = phi_7908_;
        phi_9495_ = f16(_e2984);
        if _e2991 {
            let _e2995 = global.uSimTexel[0u];
            let _e2999 = global.uDomain[0u];
            let _e3001 = ((_e783 / vec2(max(_e782, 0.000001f))) * ((0.75f * _e2995) * _e2999));
            let _e3004 = textureSample(uSimB, uSimB_s, ((_e878 - _e3001) / _e880));
            let _e3008 = textureSample(uSimB, uSimB_s, ((_e878 + _e3001) / _e880));
            let _e3016 = global.uFlmG[2u];
            phi_9495_ = f16((_e2984 * (1f - (_e3016 * smoothstep(0.35f, 0.7f, (((_e3004.x - _e3008.x) / ((1.5f * _e2995) * _e2999)) / max(_e782, 0.1f)))))));
        }
        let _e3025 = phi_9495_;
        let _e3026 = P_7[1u];
        let _e3028 = global.uTime;
        let _e3034 = (_e3026 + ((_e3028 - (floor((_e3028 / 600f)) * 600f)) * 1.6f));
        phi_9666_ = _e887;
        phi_9662_ = _e1228;
        if (f32(_e3025) > 0f) {
            let _e3040 = (_e878 * 1f);
            let _e3041 = (_e3040 * 38f);
            param_200 = vec3<f32>(_e3041.x, _e3041.y, (_e3034 * 4f));
            let _e3046 = nz3_u0028_vf3_u003b((&param_200));
            let _e3050 = (_e3040 * 90f);
            param_201 = vec3<f32>(_e3050.x, _e3050.y, (_e3034 * 11f));
            let _e3055 = nz3_u0028_vf3_u003b((&param_201));
            let _e3056 = f16(0.5f);
            let _e3065 = global.uChB[0u];
            let _e3066 = f16(_e3065);
            let _e3074 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3066 - _e1146), (_e3066 + f16(0.06f)), ((f16(0.58f) * f16(_e3046)) + (f16(0.42f) * mix(_e3056, f16(_e3055), f16((1f - smoothstep(0.1f, 0.35f, (_e946 * 90f))))))))));
            let _e3077 = global.uChV[0u];
            if (_e3077 > 0f) {
                param_202 = _e779;
                param_203 = _e946;
                let _e3079 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3079;
                let _e3082 = global.uChV[2u];
                let _e3084 = cv2_[0u];
                let _e3085 = f16(_e3082);
                let _e3099 = (_e1019 - exp((f16(-1.7f) * clamp(((f16(_e3077) + (_e3085 * f16(_e3084))) * mix(_e2217, f16(1.15f), smoothstep(_e1146, _e1019, _e3074))), _e887, f16(2f)))));
                let _e3101 = cv2_[1u];
                let _e3105 = max((_e1019 + (_e3085 * f16(_e3101))), _e887);
                let _e3108 = global.uChV[1u];
                let _e3109 = f16(_e3108);
                let _e3115 = f16(1.25f);
                let _e3117 = f32(pow((_e3105 * mix(_e1199, _e1019, smoothstep(_e3109, (_e3109 + _e1202), (_e3099 * _e3105)))), _e3115));
                let _e3118 = pow(_e3099, _e3115);
                let _e3121 = global.uChN[0u];
                phi_9661_ = _e3118;
                phi_9578_ = _e3117;
                if (_e3121 > 0f) {
                    let _e3123 = gChN;
                    let _e3126 = (f16(_e3123) * smoothstep(_e1146, _e1147, _e3099));
                    let _e3129 = global.uChN[1u];
                    let _e3137 = (_e1019 - ((_e1019 - (_e3118 * mix(_e1019, f16(_e3129), f16(_e3121)))) * (_e1019 - _e3126)));
                    let _e3138 = gChF;
                    phi_9661_ = _e3137;
                    phi_9578_ = mix(_e3117, _e3138, f32((_e3126 / max(_e3137, f16(0.001f)))));
                }
                let _e3145 = phi_9661_;
                let _e3147 = phi_9578_;
                let _e3158 = global.uShJ[1u];
                phi_9668_ = _e3145;
                if (_e3158 > 0f) {
                    let _e3161 = st[3u];
                    param_204 = _e3161;
                    param_205 = _e913;
                    let _e3162 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9668_ = (_e3145 * f16(_e3162));
                }
                let _e3166 = phi_9668_;
                phi_9667_ = _e3166;
                phi_9663_ = vec3<f16>((vec3<f32>(_e1228) * (_e3147 / f32((max(_e1029, f16(0.05f)) * (_e1202 + (_e3056 * _e3056)))))));
            } else {
                let _e3169 = global.uChD;
                phi_9669_ = _e3074;
                phi_9665_ = _e1228;
                if (_e3169 > 0f) {
                    let _e3173 = log2(clamp((0.22f / _e946), 8f, _e3169));
                    let _e3174 = floor(_e3173);
                    let _e3175 = exp2(_e3174);
                    let _e3176 = fract(_e3173);
                    let _e3179 = global.uCam[0];
                    let _e3180 = dot(_e779, _e3179);
                    let _e3182 = f32(smoothstep(_e1146, _e1019, _e3074));
                    let _e3185 = global.uLcN[0u];
                    let _e3186 = (_e3185 > 0f);
                    if _e3186 {
                        param_206 = vec3<f32>(((_e3180 * _e3175) * 0.04f), ((_e3034 * _e3175) * 0.024f), 40f);
                        let _e3192 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9496_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3192) - vec2(_e3056)));
                    } else {
                        phi_9496_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3200 = phi_9496_;
                    phi_9498_ = _e887;
                    phi_9497_ = 0i;
                    loop {
                        let _e3203 = phi_9498_;
                        let _e3205 = phi_9497_;
                        local_41 = _e3203;
                        local_42 = _e3203;
                        if (_e3205 < 2i) {
                            let _e3207 = (_e3205 == 0i);
                            let _e3209 = (_e3175 * select(2f, 1f, _e3207));
                            if _e3186 {
                                param_207 = (vec2<f32>((_e3180 * _e3209), ((_e3034 * _e3209) * 0.6f)) + ((vec2<f32>(_e3200) * _e3209) / vec2(_e3175)));
                                param_208 = (_e3174 + f32(_e3205));
                                let _e3220 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9572_ = _e3220;
                            } else {
                                phi_9572_ = ((vec2<f32>((_e3180 * _e3209), ((_e3034 * _e3209) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3205))));
                            }
                            let _e3231 = phi_9572_;
                            param_209 = _e3231;
                            param_210 = max(log2(((32f * _e3209) * _e946)), 0f);
                            let _e3236 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3236;
                            if _e3207 {
                                phi_9574_ = (1f - _e3176);
                            } else {
                                phi_9574_ = _e3176;
                            }
                            let _e3239 = phi_9574_;
                            let _e3243 = tc[2u];
                            let _e3248 = tc[1u];
                            let _e3254 = tc[2u];
                            local_40 = (f32(_e3203) + (((_e3239 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3182) - 0.05f) - _e3243))) * mix((1f - smoothstep(0.5f, 0.9f, _e3248)), 1f, smoothstep(0.75f, 1f, _e3182))) * (0.6f + (0.8f * fract((_e3254 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3264 = local_40;
                            phi_9498_ = f16(_e3264);
                            phi_9497_ = (_e3205 + 1i);
                        }
                    }
                    let _e3267 = local_41;
                    let _e3270 = local_42;
                    phi_9669_ = min(_e3267, _e1019);
                    phi_9665_ = (_e1228 * max(_e3270, _e1019));
                }
                let _e3274 = phi_9669_;
                let _e3276 = phi_9665_;
                phi_9667_ = _e3274;
                phi_9663_ = _e3276;
            }
            let _e3278 = phi_9667_;
            let _e3280 = phi_9663_;
            phi_9666_ = _e3278;
            phi_9662_ = _e3280;
        }
        let _e3282 = phi_9666_;
        let _e3284 = phi_9662_;
        let _e3285 = o;
        let _e3287 = o;
        let _e3289 = f16(0.5f);
        param_211 = vec3<f32>((_e3284 * (_e1202 + (_e3289 * _e3289))));
        param_212 = _e770;
        param_213 = _e775;
        let _e3294 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3300 = mix(_e3285.xyz, mix(_e3287.xyz, _e3294, vec3<f32>(vec3(_e3282))), vec3<f32>(vec3(_e3025)));
        o[0u] = _e3300.x;
        o[1u] = _e3300.y;
        o[2u] = _e3300.z;
        phi_9802_ = (_e2972 * (_e1019 - (_e3025 * _e3282)));
        phi_9796_ = _e865;
    }
    let _e3311 = phi_9802_;
    let _e3313 = phi_9796_;
    phi_9798_ = _e3313;
    if _e905 {
        if (_e2973 > 0.98f) {
            phi_9797_ = (_e1019 - _e867);
        } else {
            phi_9797_ = (_e3313 * (_e1019 - _e867));
        }
        let _e3319 = phi_9797_;
        phi_9798_ = _e3319;
    }
    let _e3321 = phi_9798_;
    let _e3322 = f32(_e3321);
    phi_9805_ = _e3311;
    if (_e3322 > 0f) {
        let _e3329 = textureLoad(uGA, vec2<i32>(_e1416.x, _e1416.y), i32(_e1416.z), 0i);
        g0_1 = _e3329;
        let _e3330 = o;
        let _e3332 = _e3329.xyz;
        let _e3334 = vec3<f32>(vec3(_e3321));
        let _e3335 = mix(_e3330.xyz, _e3332, _e3334);
        if (_e3322 > 0.6f) {
            let _e3338 = g0_1[3u];
            phi_9799_ = min(_e3338, (_e775 + _e2926));
        } else {
            phi_9799_ = _e775;
        }
        let _e3342 = phi_9799_;
        o = vec4<f32>(_e3335.x, _e3335.y, _e3335.z, _e3342);
        let _e3350 = off;
        off = vec2<f32>((vec2<f16>(_e3350) * (_e1019 - _e3321)));
        phi_9805_ = vec3<f16>(mix(vec3<f32>(_e3311), _e3332, _e3334));
    }
    let _e3356 = phi_9805_;
    let _e3357 = off;
    let _e3360 = o;
    let _e3367 = vec2<f16>(_e3357);
    o1_ = vec4<f32>(f32(_e3367.x), f32(_e3367.y), clamp((f32(dot(_e3356, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3360.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e718 {
        param_214 = _e706;
        param_215 = _e770;
        let _e3373 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3373;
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
