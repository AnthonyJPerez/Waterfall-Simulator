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
    uWsh: vec4<f32>,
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
    return mix(_e548, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e549 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10071_: vec3<f32>;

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
        phi_10071_ = mix(_e559, _e554, vec3((_e562 * smoothstep(0f, 12f, _e563))));
    } else {
        phi_10071_ = _e554;
    }
    let _e569 = phi_10071_;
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
    return vec4<f32>(((((_e551 / _e553) * 2f) * _e558) / _e562), ((_e565 / _e553) * 2f), (((_e569 * 0.05f) - 1f) * _e572), _e574);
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
    var phi_10058_: f32;
    var phi_10057_: i32;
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
        phi_10058_ = 0f;
        phi_10057_ = -3i;
        loop {
            let _e590 = phi_10058_;
            let _e592 = phi_10057_;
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
                phi_10058_ = _e632;
                phi_10057_ = (_e592 + 1i);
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
    var phi_10056_: f32;
    var phi_10055_: vec3<f32>;
    var phi_10054_: vec3<f32>;
    var phi_10053_: f32;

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
    phi_10056_ = 1f;
    phi_10055_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10054_ = _e572;
    phi_10053_ = 1f;
    if true {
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
        let _e632 = (*rd_2)[1u];
        phi_10056_ = _e610;
        phi_10055_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10054_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e604)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e613)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e596)) * smoothstep(0.3f, 0.58f, _e600)) * (0.35f + (0.65f * pow(_e577, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e604) + (0.4f * _e600)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e632)))) * (0.6f + (0.4f * _e596)))), _e572, vec3(_e610));
        phi_10053_ = 2.4f;
    }
    let _e644 = phi_10056_;
    let _e646 = phi_10055_;
    let _e648 = phi_10054_;
    let _e650 = phi_10053_;
    let _e651 = (_e581 * 30f);
    let _e652 = (*rd_2)[1u];
    let _e656 = vec3<f32>(_e651.x, _e651.y, (_e652 * 26f));
    param_35 = _e656;
    let _e657 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e656 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e661 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e656 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e666 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e656 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e671 = noise3_u0028_vf3_u003b((&param_38));
    let _e674 = (((((0.5f * _e657) + (0.25f * _e661)) + (0.125f * _e666)) + (0.0625f * _e671)) * 1.0666667f);
    let _e675 = (*rd_2)[1u];
    let _e676 = (_e674 - 0.5f);
    let _e678 = (_e675 + (0.03f * _e676));
    param_39 = _e581;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e679 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e682 = ((0.06f + (0.09f * _e679)) * _e650);
    param_42 = _e581;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e683 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e686 = ((0.1f + (0.17f * _e683)) * _e650);
    let _e687 = (_e686 + 0.02f);
    param_45 = ((_e581 * 3f) + vec2<f32>(5f, 5f));
    let _e693 = noise_u0028_vf2_u003b((&param_45));
    let _e695 = ((((atan2(_e583, _e585) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e693));
    let _e696 = floor(_e695);
    let _e700 = (_e696 - (floor((_e696 / 26f)) * 26f));
    param_46 = vec2<f32>(_e700, 7f);
    let _e704 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e700, 2f);
    let _e708 = hash12_u0028_vf2_u003b((&param_47));
    let _e713 = clamp((abs(((fract(_e695) - 0.5f) + (0.12f * _e676))) / (0.34f + (0.14f * _e704))), 0f, 1f);
    param_48 = vec2<f32>(_e700, 9f);
    let _e722 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e700, 4f);
    let _e726 = hash12_u0028_vf2_u003b((&param_49));
    let _e730 = ((((0.17f + (0.16f * _e722)) * step(0.45f, _e726)) * mix(sqrt((1f - (_e713 * _e713))), pow((1f - _e713), 0.75f), step(0.6f, _e708))) * _e650);
    let _e731 = (_e730 + 0.02f);
    let _e735 = (1f - smoothstep(_e682, (_e682 + 0.04f), _e678));
    let _e739 = (1f - smoothstep((_e686 + 0.005999999f), (_e686 + 0.034f), _e678));
    let _e743 = (1f - smoothstep((_e730 + 0.01f), (_e730 + 0.03f), _e678));
    let _e744 = vec3(smoothstep(0.32f, 0.72f, _e674));
    param_50 = ((_e581 * 42f) + vec2<f32>(2f, 2f));
    let _e761 = noise_u0028_vf2_u003b((&param_50));
    let _e767 = d_2[0u];
    let _e769 = (*rd_2)[1u];
    let _e773 = d_2[1u];
    param_51 = vec2<f32>(((_e767 * 9f) + (_e769 * 14f)), (_e773 * 9f));
    let _e776 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e648, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e744) * 1.3f), _e646, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e735)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e744) * 1.4f) * _e592) * (0.7f + (0.6f * smoothstep((_e687 - (0.12f * _e650)), _e687, _e678)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e761) * smoothstep(_e686, (_e686 + -0.06f), _e678)) * (0.4f + (0.6f * _e776)))))), _e646, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e739)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e744) * 1.4f) * _e592) * (0.65f + (0.7f * smoothstep((_e731 - (0.14f * _e650)), _e731, _e678)))), _e646, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e743)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e577, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e577, 5f)) * 0.25f)) * (1f - max(_e735, max(_e739, _e743)))) * _e644));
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
    var phi_10060_: vec3<f32>;
    var phi_10061_: vec3<f32>;
    var phi_10062_: vec3<f32>;
    var phi_10063_: vec3<f32>;
    var phi_10064_: vec3<f32>;

    let _e559 = (*i_1);
    if (_e559 <= 1i) {
        let _e561 = (*uv_1);
        param_52 = _e561;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10064_ = _e562;
    } else {
        let _e563 = (*i_1);
        if (_e563 == 2i) {
            let _e565 = (*uv_1);
            param_54 = _e565;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10063_ = _e566;
        } else {
            let _e567 = (*i_1);
            if (_e567 == 3i) {
                let _e569 = (*uv_1);
                param_56 = _e569;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10062_ = _e570;
            } else {
                let _e571 = (*i_1);
                if (_e571 == 4i) {
                    let _e573 = (*uv_1);
                    param_58 = _e573;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10061_ = _e574;
                } else {
                    let _e575 = (*i_1);
                    if (_e575 == 5i) {
                        let _e577 = (*uv_1);
                        param_60 = _e577;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10060_ = _e578;
                    } else {
                        let _e579 = (*uv_1);
                        param_62 = _e579;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10060_ = _e580;
                    }
                    let _e582 = phi_10060_;
                    phi_10061_ = _e582;
                }
                let _e584 = phi_10061_;
                phi_10062_ = _e584;
            }
            let _e586 = phi_10062_;
            phi_10063_ = _e586;
        }
        let _e588 = phi_10063_;
        phi_10064_ = _e588;
    }
    let _e590 = phi_10064_;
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
    var phi_10066_: vec3<f32>;
    var phi_10065_: vec3<f32>;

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
            phi_10066_ = _e571;
        } else {
            param_67 = _e561;
            param_68 = (_e568 + 1i);
            let _e576 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10066_ = mix(_e571, _e576, vec3(_e570));
        }
        let _e580 = phi_10066_;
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
        phi_10065_ = _e619;
    } else {
        param_71 = _e561;
        param_72 = 1i;
        let _e621 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10065_ = mix(_e619, _e621, vec3(_e565));
    }
    let _e625 = phi_10065_;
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
    var phi_10078_: vec2<f32>;

    let _e548 = (*r);
    if (_e548 < 2i) {
        let _e550 = (*w1_1);
        let _e552 = (*w2_1);
        phi_10078_ = ((_e550 * 0.375f) + (_e552 * 0.125f));
    } else {
        let _e555 = (*w2_1);
        let _e557 = (*w1_1);
        phi_10078_ = ((_e555 * 0.375f) - (_e557 * 0.125f));
    }
    let _e561 = phi_10078_;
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
    let _e563 = textureSample(uCookie, uCookie_s, (((_e546.xz + ((_e549.xz * (9f - _e552)) / vec2(_e557))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e563.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_10067_: f32;

    let _e548 = (*P_4);
    param_76 = _e548;
    let _e549 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e552 = global.uCan[0u];
    if (_e552 > 0f) {
        let _e554 = (*P_4);
        param_77 = _e554;
        let _e555 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10067_ = mix(_e549, _e555, _e552);
    } else {
        phi_10067_ = _e549;
    }
    let _e558 = phi_10067_;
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
    var phi_10074_: vec2<f32>;
    var phi_10073_: f32;
    var phi_10072_: i32;
    var phi_10077_: vec2<f32>;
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
    phi_10074_ = vec2<f32>(0f, 0f);
    phi_10073_ = 0f;
    phi_10072_ = 0i;
    loop {
        let _e567 = phi_10074_;
        let _e569 = phi_10073_;
        let _e571 = phi_10072_;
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
                phi_10077_ = _e567;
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
            phi_10077_ = (_e567 + ((_e597 * _e619) * cos(_e608)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e642 = phi_10077_;
            phi_10074_ = _e642;
            let _e661 = local_4;
            phi_10073_ = _e661;
            phi_10072_ = (_e571 + 1i);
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
    var phi_10070_: vec3<f32>;

    let _e549 = global.uLt2_[0u];
    if (_e549 > 0.5f) {
        let _e551 = (*n_1);
        param_85 = normalize((_e551 + vec3<f32>(0f, 0.6f, 0f)));
        let _e554 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10070_ = ((_e554 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e558 = (*n_1)[1u];
        phi_10070_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e558)));
    }
    let _e563 = phi_10070_;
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
    var phi_10069_: f32;
    var phi_10068_: i32;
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
    phi_10069_ = 0f;
    phi_10068_ = 0i;
    loop {
        let _e570 = phi_10069_;
        let _e572 = phi_10068_;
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
            phi_10069_ = _e612;
            phi_10068_ = (_e572 + 1i);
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
    var s_1: vec4<f32>;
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
    var phi_2924_: bool;
    var phi_2931_: bool;
    var phi_2970_: bool;
    var phi_10081_: f32;
    var phi_10080_: i32;
    var phi_10091_: f32;
    var phi_10083_: f32;
    var phi_10084_: f32;
    var phi_10228_: f32;
    var phi_10092_: f32;
    var phi_10085_: f32;
    var local_7: f32;
    var phi_10096_: f32;
    var phi_10094_: f32;
    var phi_10124_: f32;
    var phi_10100_: f32;
    var phi_10104_: f16;
    var phi_10103_: f16;
    var phi_10102_: f16;
    var phi_10101_: i32;
    var phi_10222_: f16;
    var phi_10215_: f16;
    var phi_10209_: f16;
    var phi_10195_: i32;
    var phi_10197_: f32;
    var phi_10199_: f32;
    var phi_10203_: f32;
    var phi_10305_: f16;
    var phi_10306_: f16;
    var phi_10304_: f16;
    var phi_10302_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10117_: f16;
    var phi_10116_: f16;
    var phi_10115_: f16;
    var phi_10114_: f16;
    var phi_10108_: i32;
    var phi_10175_: f32;
    var phi_10188_: f16;
    var phi_10180_: f16;
    var phi_10260_: f16;
    var phi_10259_: f16;
    var phi_10258_: f16;
    var phi_10257_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10133_: f16;
    var phi_10121_: f16;
    var phi_10129_: f32;
    var phi_10126_: vec3<f32>;
    var phi_10130_: f16;
    var phi_10158_: vec3<f16>;
    var phi_10136_: f32;
    var phi_10166_: vec3<f16>;
    var phi_10164_: f16;
    var phi_10163_: vec3<f16>;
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
    phi_2924_ = _e602;
    if !(_e602) {
        let _e605 = global.uOneSheet;
        phi_2924_ = (_e605 > 0.5f);
    }
    let _e608 = phi_2924_;
    phi_2931_ = _e608;
    if !(_e608) {
        let _e611 = g[3u];
        phi_2931_ = (_e611 <= 0f);
    }
    let _e614 = phi_2931_;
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
    phi_2970_ = _e636;
    if !(_e636) {
        phi_2970_ = any((_e634 > vec2<f32>(1f, 1f)));
    }
    let _e641 = phi_2970_;
    if _e641 {
        let _e642 = g;
        return _e642;
    }
    let _e643 = textureSampleLevel(uState, uState_s, _e634, 0f);
    s_1 = _e643;
    let _e644 = G;
    let _e646 = (2f * _e623);
    let _e647 = (*rd_3);
    let _e652 = textureSampleLevel(uState, uState_s, ((_e644.xz + (_e647.xz * _e646)) / _e633), 0f);
    s1_ = _e652;
    let _e654 = s_1[0u];
    let _e659 = s1_[0u];
    let _e666 = global.uWfl[2u];
    if (max((_e654 * length(_e643.yz)), (_e659 * length(_e652.yz))) < _e666) {
        let _e668 = g;
        return _e668;
    }
    phi_10081_ = 1000f;
    phi_10080_ = 0i;
    phi_10091_ = 0f;
    phi_10083_ = 0f;
    loop {
        let _e670 = phi_10081_;
        let _e672 = phi_10080_;
        let _e674 = phi_10091_;
        let _e676 = phi_10083_;
        local_7 = _e670;
        local_20 = _e674;
        phi_10085_ = -1f;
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
                    phi_10084_ = _e683;
                } else {
                    phi_10084_ = (_e683 - (((0.75f * _e623) * _e693) / min((_e693 - _e676), -0.000001f)));
                }
                let _e703 = phi_10084_;
                phi_10085_ = _e703;
                break;
            }
            phi_10228_ = _e670;
            phi_10092_ = _e674;
            if (_e693 < _e670) {
                phi_10228_ = _e693;
                phi_10092_ = _e683;
            }
            let _e706 = phi_10228_;
            let _e708 = phi_10092_;
            local_17 = _e706;
            local_18 = _e708;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1590 = local_17;
            phi_10081_ = _e1590;
            phi_10080_ = (_e672 + 1i);
            let _e1594 = local_18;
            phi_10091_ = _e1594;
            let _e1597 = local_19;
            phi_10083_ = _e1597;
        }
    }
    let _e711 = phi_10085_;
    phi_10096_ = 1f;
    phi_10094_ = _e711;
    if (_e711 < 0f) {
        let _e714 = local_7;
        let _e717 = (1f - smoothstep(0.4f, 1.2f, (_e714 / _e623)));
        if (_e717 <= 0f) {
            let _e719 = g;
            return _e719;
        }
        phi_10096_ = _e717;
        let _e1606 = local_20;
        phi_10094_ = _e1606;
    }
    let _e721 = phi_10096_;
    let _e723 = phi_10094_;
    let _e724 = (*rd_3);
    let _e726 = (_e625 + (_e724 * _e723));
    G = _e726;
    let _e728 = (_e726.xz / _e633);
    let _e729 = textureSampleLevel(uState, uState_s, _e728, 0f);
    s_1 = _e729;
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
    let _e763 = s_1[0u];
    let _e767 = global.uWfl[1u];
    if ((_e763 * _e760) > _e767) {
        let _e774 = textureSampleLevel(uState, uState_s, (_e728 + ((_e755 * (1.5f * _e623)) / (_e633 * _e756))), 0f);
        su = _e774;
        let _e776 = su[0u];
        let _e777 = s_1[0u];
        if (_e776 < _e777) {
            s_1 = _e774;
        }
    }
    let _e779 = s_1[0u];
    let _e780 = s_1;
    let _e783 = (_e779 * length(_e780.yz));
    if (_e783 < _e666) {
        let _e785 = g;
        return _e785;
    }
    let _e786 = s_1[0u];
    let _e794 = s_1;
    let _e795 = _e794.yz;
    let _e797 = s_1[0u];
    let _e808 = (((_e721 * smoothstep(_e666, (20f * _e666), _e783)) * smoothstep(0.1f, 0.3f, _e756)) * (1f - smoothstep(_e767, (1.5f * _e767), ((_e786 * _e760) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e795, _e795) / (9.81f * max(_e797, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e756)))))));
    if (_e808 <= 0f) {
        let _e810 = g;
        return _e810;
    }
    let _e811 = s_1;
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
    let _e850 = s_1;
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
    phi_10124_ = 1f;
    phi_10100_ = _e874;
    if (_e909 > 0f) {
        let _e911 = (*rd_3);
        let _e913 = (*rd_3);
        let _e917 = (dot(_e911, _e906) / max(-(dot(_e913, _e902)), 0.05f));
        let _e920 = sqrt((1f + (_e917 * _e917)));
        phi_10124_ = min((1.5f / _e920), 1f);
        phi_10100_ = (_e874 * _e920);
    }
    let _e925 = phi_10124_;
    let _e927 = phi_10100_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e931 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e927) / _e863)));
    let _e934 = (1f - smoothstep(0.25f, 0.8f, (_e927 / _e863)));
    let _e938 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e927) / _e863)));
    let _e939 = f16(0f);
    phi_10104_ = _e939;
    phi_10103_ = _e939;
    phi_10102_ = _e939;
    phi_10101_ = 0i;
    loop {
        let _e941 = phi_10104_;
        let _e943 = phi_10103_;
        let _e945 = phi_10102_;
        let _e947 = phi_10101_;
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
            phi_10222_ = _e945;
            phi_10215_ = _e941;
            phi_10209_ = _e943;
            phi_10195_ = 0i;
            loop {
                let _e968 = phi_10222_;
                let _e970 = phi_10215_;
                let _e972 = phi_10209_;
                let _e974 = phi_10195_;
                local_21 = _e970;
                local_22 = _e972;
                local_23 = _e968;
                if (_e974 < 2i) {
                    if (_e947 == 0i) {
                        phi_10197_ = (1f - _e894);
                    } else {
                        phi_10197_ = _e894;
                    }
                    let _e979 = phi_10197_;
                    if (_e974 == 0i) {
                        phi_10199_ = (1f - _e885);
                    } else {
                        phi_10199_ = _e885;
                    }
                    let _e983 = phi_10199_;
                    let _e984 = (_e979 * _e983);
                    if (_e984 < 0.02f) {
                        phi_10306_ = _e968;
                        phi_10304_ = _e970;
                        phi_10302_ = _e972;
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
                        phi_10203_ = max(_e866, ((_e1002 * 0.67f) * _e988));
                    } else {
                        phi_10203_ = _e866;
                    }
                    let _e1007 = phi_10203_;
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
                    phi_10305_ = _e970;
                    if (_e931 > 0f) {
                        let _e1081 = (_e1009 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1081.x, _e1081.y, (_e993 + 70f));
                        let _e1086 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10305_ = f16((f32(_e970) + (_e984 * f32((vec2<f16>(_e1086).x - f16(0.5f))))));
                    }
                    let _e1097 = phi_10305_;
                    phi_10306_ = f16((f32(_e968) + (_e984 * _e984)));
                    phi_10304_ = _e1097;
                    phi_10302_ = f16((f32(_e972) + (_e984 * (_e1075 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1104 = phi_10306_;
                    let _e1106 = phi_10304_;
                    let _e1108 = phi_10302_;
                    phi_10222_ = _e1104;
                    phi_10215_ = _e1106;
                    phi_10209_ = _e1108;
                    phi_10195_ = (_e974 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1611 = local_21;
            phi_10104_ = _e1611;
            let _e1614 = local_22;
            phi_10103_ = _e1614;
            let _e1617 = local_23;
            phi_10102_ = _e1617;
            phi_10101_ = (_e947 + 1i);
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
    phi_10133_ = _e939;
    phi_10121_ = _e939;
    if (_e1156 > 0f) {
        phi_10117_ = _e939;
        phi_10116_ = _e939;
        phi_10115_ = _e939;
        phi_10114_ = _e939;
        phi_10108_ = 0i;
        loop {
            let _e1171 = phi_10117_;
            let _e1173 = phi_10116_;
            let _e1175 = phi_10115_;
            let _e1177 = phi_10114_;
            let _e1179 = phi_10108_;
            local_11 = _e1177;
            local_12 = _e1175;
            local_13 = _e1177;
            local_14 = _e1175;
            local_15 = _e1173;
            local_16 = _e1171;
            if (_e1179 < 2i) {
                if (_e1179 == 0i) {
                    phi_10175_ = (1f - _e894);
                } else {
                    phi_10175_ = _e894;
                }
                let _e1184 = phi_10175_;
                if (_e1184 < 0.02f) {
                    phi_10260_ = _e1171;
                    phi_10259_ = _e1173;
                    phi_10258_ = _e1175;
                    phi_10257_ = _e1177;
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
                phi_10188_ = vec2<f16>(_e1217).x;
                if (_e1166 > 0f) {
                    let _e1221 = p_8;
                    let _e1223 = ((_e1221 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1223.x, _e1223.y, _e1213);
                    let _e1227 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10188_ = vec2<f16>(_e1227).x;
                }
                let _e1231 = phi_10188_;
                let _e1235 = p_8[0u];
                p_8[0u] = (_e1235 + f32((f16(2f) * vec2<f16>(_e1217).x)));
                let _e1238 = p_8;
                param_102 = vec3<f32>(_e1238.x, _e1238.y, _e1211);
                let _e1242 = nz2_u0028_vf3_u003b((&param_102));
                phi_10180_ = vec2<f16>(_e1242).x;
                if (_e1166 < 1f) {
                    let _e1246 = p_8;
                    let _e1247 = (_e1246 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1247.x, _e1247.y, _e1211);
                    let _e1251 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10180_ = vec2<f16>(_e1251).x;
                }
                let _e1255 = phi_10180_;
                let _e1256 = f16(0.5f);
                let _e1258 = f16(_e1184);
                phi_10260_ = (_e1171 + (_e1258 * (_e1231 - vec2<f16>(_e1217).x)));
                phi_10259_ = (_e1173 + (_e1258 * (_e1255 - vec2<f16>(_e1242).x)));
                phi_10258_ = (_e1175 + (_e1258 * (vec2<f16>(_e1217).x - _e1256)));
                phi_10257_ = (_e1177 + (_e1258 * (vec2<f16>(_e1242).x - _e1256)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1271 = phi_10260_;
                let _e1273 = phi_10259_;
                let _e1275 = phi_10258_;
                let _e1277 = phi_10257_;
                phi_10117_ = _e1271;
                phi_10116_ = _e1273;
                phi_10115_ = _e1275;
                phi_10114_ = _e1277;
                phi_10108_ = (_e1179 + 1i);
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
        phi_10133_ = f16(((_e1156 * mix(f32(((_e1319 * _e1319) * (_e1311 - (_e1288 * _e1319)))), (((_e1326 * _e1318) * _e1318) * f32((_e1311 - (_e1288 * _e1329)))), _e1166)) * _e1373));
        phi_10121_ = f16(((_e1156 * mix(f32((((f16(15f) * _e1339) * _e1319) * (_e1116 - _e1319))), (((_e1346 * f32((f16(4f) * _e1349))) * _e1318) * f32((_e1116 - _e1329))), _e1166)) * _e1373));
    }
    let _e1379 = phi_10133_;
    let _e1381 = phi_10121_;
    let _e1383 = H[1u];
    let _e1386 = global.uWfm[2u];
    let _e1393 = H[2u];
    let _e1398 = normalize((_e902 - (((_e906 * ((_e1383 * _e1386) + f32(_e1381))) * _e925) + ((normalize(vec3<f32>(_e1140, -(_e756), _e1142)) * _e1393) * _e1386))));
    let _e1399 = dot(_e1398, _e1146);
    phi_10129_ = _e1399;
    phi_10126_ = _e1398;
    if (_e1399 < 0.3f) {
        phi_10129_ = 0.3f;
        phi_10126_ = normalize((_e1398 + (_e1146 * (0.3f - _e1399))));
    }
    let _e1406 = phi_10129_;
    let _e1408 = phi_10126_;
    let _e1411 = global.uLt2_[3u];
    let _e1412 = (_e1411 > 0.5f);
    phi_10130_ = _e1116;
    if _e1412 {
        let _e1413 = G;
        param_104 = _e1413.xz;
        let _e1415 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1417 = mix(0.2f, 1f, _e1415.x);
        param_105 = _e1408;
        let _e1418 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1418 * _e1417);
        phi_10130_ = f16(_e1417);
    }
    let _e1422 = phi_10130_;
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
    phi_10158_ = vec3<f16>(_e1434);
    if (_e1436 > 0f) {
        let _e1441 = global.uWft[3u];
        param_108 = _e1424;
        let _e1446 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1448 = rr[1u];
        phi_10158_ = vec3<f16>(mix(_e1434, (_e1446 * mix(f32(_e1422), 1f, (_e1441 * f32(_e1379)))), vec3(smoothstep(0f, 0.4f, _e1448))));
    }
    let _e1454 = phi_10158_;
    let _e1456 = global.uSunD;
    let _e1458 = normalize((_e1146 + _e1456));
    let _e1460 = max(dot(_e1408, _e1458), 0f);
    let _e1463 = (((_e1460 * _e1460) * -0.9996f) + 1f);
    param_109 = max(dot(_e1146, _e1458), 0f);
    param_110 = 0.02f;
    let _e1468 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1475 = min(((((0.0001f / (_e1463 * _e1463)) * _e1468) * max(dot(_e1408, _e1456), 0f)) / max(_e1406, 0.2f)), 4f);
    phi_10166_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1475 > 0.0003f) {
        let _e1479 = global.uSunT;
        let _e1483 = global.uLt[0u];
        let _e1485 = gSun;
        if _e1412 {
            let _e1487 = G;
            param_111 = _e1487;
            let _e1488 = sSun_u0028_vf3_u003b((&param_111));
            phi_10136_ = _e1488;
        } else {
            phi_10136_ = 1f;
        }
        let _e1490 = phi_10136_;
        let _e1492 = G;
        let _e1495 = global.uCine[2u];
        let _e1498 = global.uCine[3u];
        param_112 = (_e1492 + vec3<f32>(_e1495, 0f, _e1498));
        let _e1501 = sShade_u0028_vf3_u003b((&param_112));
        phi_10166_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1479) * _e1483) * _e1485) * _e1490) * _e1501));
    }
    let _e1505 = phi_10166_;
    let _e1509 = f16(_e931);
    let _e1516 = (_e1379 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1169) + ((f16(1.2f) * _e1509) * _e1168))));
    let _e1517 = f32(_e1516);
    let _e1518 = g;
    let _e1532 = f16(_e1425);
    phi_10164_ = _e1532;
    phi_10163_ = _e1454;
    if (_e1517 > 0f) {
        let _e1535 = global.uWft[2u];
        let _e1543 = global.uWft[3u];
        let _e1547 = rr[0u];
        let _e1548 = rr[1u];
        let _e1552 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1547, max(abs(_e1548), 0.5f), _e1552));
        let _e1555 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10164_ = f16((_e1425 + ((_e1535 * _e1517) * f32((_e1116 - _e1532)))));
        phi_10163_ = vec3<f16>(mix(vec3<f32>(_e1454), (_e1555 * mix(f32(_e1422), 1f, _e1543)), vec3<f32>(vec3(_e1516))));
    }
    let _e1564 = phi_10164_;
    let _e1566 = phi_10163_;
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
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: i32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var gq: vec4<f32>;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var h1_: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var h2_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_3: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: i32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: f32;
    var gb_1: vec4<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var tc: vec4<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var g0_1: vec4<f32>;
    var param_217: vec2<i32>;
    var param_218: vec3<f32>;
    var phi_4647_: bool;
    var phi_9539_: f16;
    var phi_9920_: f16;
    var phi_8689_: f16;
    var phi_8686_: f32;
    var phi_8696_: f32;
    var phi_4767_: bool;
    var phi_8832_: f16;
    var phi_9796_: f16;
    var phi_8701_: f16;
    var phi_9405_: f16;
    var phi_9332_: f16;
    var phi_5334_: bool;
    var phi_5374_: bool;
    var phi_5375_: bool;
    var phi_5401_: bool;
    var phi_8724_: f16;
    var phi_8723_: f16;
    var phi_8735_: f32;
    var phi_5645_: bool;
    var phi_5654_: bool;
    var phi_5661_: bool;
    var phi_8729_: f32;
    var phi_8730_: f16;
    var phi_8740_: f32;
    var phi_9265_: vec3<f16>;
    var phi_8761_: vec3<f16>;
    var phi_8758_: vec3<f16>;
    var phi_8753_: f16;
    var phi_8752_: i32;
    var phi_10013_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8755_: f16;
    var phi_8766_: vec3<f16>;
    var phi_8767_: vec3<f16>;
    var phi_8788_: vec3<f16>;
    var phi_8807_: vec3<f16>;
    var phi_9194_: vec3<f16>;
    var phi_9110_: vec3<f16>;
    var phi_9153_: f32;
    var phi_8880_: vec3<f32>;
    var phi_8870_: vec3<f32>;
    var phi_8850_: f32;
    var phi_8846_: f32;
    var phi_8845_: i32;
    var phi_6981_: bool;
    var phi_7016_: bool;
    var phi_8930_: f32;
    var phi_8858_: f32;
    var phi_8856_: vec2<f32>;
    var phi_8855_: i32;
    var phi_10028_: f32;
    var phi_10024_: f32;
    var phi_10023_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7167_: bool;
    var phi_8945_: f32;
    var phi_8943_: f32;
    var phi_8901_: vec2<f32>;
    var phi_8942_: f32;
    var phi_8900_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8920_: vec2<f32>;
    var phi_8914_: vec2<f32>;
    var phi_8884_: f32;
    var phi_8895_: vec3<f32>;
    var phi_8891_: f32;
    var phi_8885_: i32;
    var phi_8894_: vec3<f32>;
    var phi_8890_: f32;
    var phi_8886_: f32;
    var phi_8887_: f32;
    var phi_8923_: vec3<f32>;
    var phi_8968_: vec3<f32>;
    var phi_8964_: vec3<f32>;
    var phi_8932_: f32;
    var phi_8970_: f32;
    var phi_8969_: vec3<f16>;
    var phi_8973_: vec3<f16>;
    var phi_9052_: vec3<f16>;
    var phi_8977_: vec3<f32>;
    var phi_8975_: f16;
    var phi_8974_: i32;
    var phi_10030_: vec3<f32>;
    var phi_10029_: f16;
    var local_31: f16;
    var phi_8982_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7617_: bool;
    var phi_7625_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_9024_: f32;
    var phi_9013_: vec2<f32>;
    var phi_9034_: f32;
    var phi_9029_: vec3<f32>;
    var phi_9014_: i32;
    var phi_9019_: vec2<f32>;
    var phi_9020_: vec2<f32>;
    var phi_9025_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_9061_: vec3<f32>;
    var phi_9060_: vec3<f32>;
    var local_39: f16;
    var phi_9073_: vec3<f16>;
    var phi_9147_: vec3<f16>;
    var phi_9146_: vec3<f16>;
    var phi_9230_: f32;
    var phi_9250_: vec3<f16>;
    var phi_9496_: vec3<f16>;
    var phi_9494_: f32;
    var phi_9868_: vec3<f16>;
    var phi_9583_: f32;
    var phi_8084_: bool;
    var phi_9670_: f16;
    var phi_9846_: f16;
    var phi_9758_: f32;
    var phi_9853_: f16;
    var phi_9671_: vec2<f16>;
    var phi_9673_: f16;
    var phi_9672_: i32;
    var phi_9752_: vec2<f32>;
    var phi_9754_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9854_: f16;
    var phi_9850_: vec3<f16>;
    var phi_9852_: f16;
    var phi_9848_: vec3<f16>;
    var phi_9851_: f16;
    var phi_9847_: vec3<f16>;
    var phi_9992_: vec3<f16>;
    var phi_9986_: f16;
    var phi_9987_: f16;
    var phi_9988_: f16;
    var phi_9989_: f32;
    var phi_10010_: vec3<f16>;
    var phi_8604_: bool;
    var phi_10012_: vec3<f16>;
    var phi_10011_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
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
            param_114 = _e705;
            let _e768 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e706;
            param_116 = _e768;
            let _e769 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e769;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e705;
    let _e770 = sRay_u0028_vf2_u003b((&param_117));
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
    param_118 = _e826;
    let _e827 = two_u0028_f1_u003b((&param_118));
    a_4 = _e827;
    let _e829 = a_4[0u];
    vW = (0.5f + (0.5f * _e829));
    let _e833 = a_4[1u];
    vJ = _e833;
    let _e835 = m3_[0u];
    param_119 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_119));
    a_4 = _e836;
    let _e837 = a_4[0u];
    vK = _e837;
    let _e838 = a_4[1u];
    let _e840 = global.uLipD;
    let _e841 = (_e840 > 0f);
    phi_4647_ = _e841;
    if _e841 {
        let _e843 = global.uOneSheet;
        phi_4647_ = (_e843 < 0.5f);
    }
    let _e846 = phi_4647_;
    phi_9539_ = f16(-1f);
    if _e846 {
        let _e848 = a_4[0u];
        phi_9539_ = f16(_e848);
    }
    let _e851 = phi_9539_;
    let _e853 = m3_[1u];
    param_120 = _e853;
    let _e854 = two_u0028_f1_u003b((&param_120));
    a_4 = _e854;
    let _e856 = global.uOneSheet;
    let _e857 = (_e856 > 0.5f);
    if _e857 {
        let _e858 = a_4[0u];
        phi_9920_ = f16(_e858);
        phi_8689_ = f16(0f);
    } else {
        let _e861 = a_4[0u];
        phi_9920_ = f16(0f);
        phi_8689_ = f16(_e861);
    }
    let _e865 = phi_9920_;
    let _e867 = phi_8689_;
    let _e869 = m3_[2u];
    param_121 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_121));
    let _e872 = m3_[3u];
    param_122 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_122));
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
    phi_8686_ = _e889;
    if (_e891 > 0f) {
        let _e894 = dU[0u];
        let _e896 = dU[1u];
        phi_8686_ = mix(_e889, min(_e889, _e894), _e896);
    }
    let _e899 = phi_8686_;
    let _e902 = length(vec4<f16>(_e883).yz);
    let _e904 = f32(_e867);
    let _e905 = (_e904 > 0f);
    phi_8696_ = _e899;
    if _e905 {
        phi_8696_ = (_e899 * mix(1f, (1f / sqrt((1f + (_e782 * _e782)))), _e904));
    }
    let _e913 = phi_8696_;
    phi_4767_ = _e905;
    if _e905 {
        let _e916 = global.uFlD[0u];
        phi_4767_ = (_e916 > 0f);
    }
    let _e919 = phi_4767_;
    phi_8832_ = _e867;
    if _e919 {
        let _e922 = global.uFlD[0u];
        let _e925 = global.uFlD[1u];
        phi_8832_ = f16((_e904 * (1f - smoothstep(_e922, _e925, (_e899 / sqrt((1f + (_e782 * _e782))))))));
    }
    let _e935 = phi_8832_;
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
    param_123 = _e991;
    let _e992 = two_u0028_f1_u003b((&param_123));
    a_5 = _e992;
    let _e994 = a_5[0u];
    let _e996 = a_5[1u];
    aT[2u] = _e996;
    let _e999 = q0_1[1u];
    param_124 = _e999;
    let _e1000 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1000;
    let _e1001 = a_5[0u];
    let _e1002 = a_5[1u];
    let _e1004 = q0_1[2u];
    param_125 = _e1004;
    let _e1005 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1005;
    let _e1006 = a_5[0u];
    let _e1007 = a_5[1u];
    let _e1009 = q0_1[3u];
    param_126 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1010;
    let _e1011 = a_5[0u];
    let _e1012 = a_5[1u];
    let _e1014 = q3_[3u];
    param_127 = _e1014;
    let _e1015 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1015;
    let _e1016 = a_5[0u];
    let _e1017 = a_5[1u];
    let _e1019 = f16(1f);
    phi_9796_ = _e1019;
    phi_8701_ = f16(_e987);
    if _e857 {
        let _e1021 = q3_[1u];
        param_128 = _e1021;
        let _e1022 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1022;
        let _e1023 = a_5[0u];
        let _e1024 = a_5[1u];
        phi_9796_ = f16((2.5f * _e1024));
        phi_8701_ = f16(_e1023);
    }
    let _e1029 = phi_9796_;
    let _e1031 = phi_8701_;
    let _e1033 = global.uDbgW;
    let _e1034 = (_e1033 > 0.5f);
    phi_9405_ = _e887;
    phi_9332_ = _e887;
    if _e1034 {
        phi_9405_ = f16(_e979);
        phi_9332_ = f16(_e977);
    }
    let _e1038 = phi_9405_;
    let _e1040 = phi_9332_;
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
    param_129 = _e1093;
    let _e1094 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1094;
    let _e1096 = a_6[0u];
    let _e1098 = a_6[1u];
    let _e1100 = s1_1[0u];
    param_130 = _e1100;
    let _e1101 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1101;
    let _e1102 = a_6[0u];
    let _e1103 = a_6[1u];
    let _e1106 = global.uLt2_[3u];
    let _e1107 = (_e1106 > 0.5f);
    if _e1107 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1108 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e878;
        let _e1109 = sVis2_u0028_vf2_u003b((&param_132));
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
    let _e1129 = (((vec3<f32>(4f, 3.7f, 3f) * _e1122) * _e1126) * _e1128);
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
    let _e1319 = (_e1318 < _e775);
    phi_5375_ = _e1319;
    if !(_e1319) {
        let _e1323 = global.uWsh[3u];
        let _e1324 = (_e1323 > 0f);
        phi_5334_ = _e1324;
        if _e1324 {
            let _e1325 = off;
            let _e1326 = vec2<f16>(_e1325);
            phi_5334_ = (f32(dot(_e1326, _e1326)) > 0.25f);
        }
        let _e1331 = phi_5334_;
        phi_5374_ = _e1331;
        if _e1331 {
            let _e1334 = global.uEye[1u];
            let _e1336 = global.uCam;
            let _e1337 = off;
            let _e1343 = ((((_e705 + _e1337) - (_e1304 * 0.5f)) / vec2(_e945)) * _e941);
            let _e1350 = g_1[3u];
            let _e1353 = P_7[1u];
            phi_5374_ = ((_e1334 + (normalize((_e1336 * vec3<f32>(_e1343.x, _e1343.y, 1f))).y * _e1350)) > (_e1353 - min((_e946 + 0.002f), (0.3f * _e913))));
        }
        let _e1360 = phi_5374_;
        phi_5375_ = _e1360;
    }
    let _e1362 = phi_5375_;
    if _e1362 {
        let _e1363 = vec3<i32>(_e706.x, _e706.y, 0i);
        let _e1369 = textureLoad(uGA, vec2<i32>(_e1363.x, _e1363.y), i32(_e1363.z), 0i);
        g_1 = _e1369;
        off = vec2<f32>(0f, 0f);
    }
    let _e1371 = global.uRipN;
    let _e1372 = (_e1371 > 0f);
    let _e1374 = (_e1372 && (_e913 > 0.02f));
    phi_5401_ = _e1374;
    if _e1374 {
        let _e1376 = global.uCau;
        phi_5401_ = (_e1376 <= 0f);
    }
    let _e1379 = phi_5401_;
    if _e1379 {
        let _e1381 = global.uRipT;
        e_2 = (_e1381 * 1.5f);
        let _e1386 = global.uSunD[1u];
        let _e1392 = (_e881 + ((((_e1134.xz / vec2(_e1386)) * 0.7f) * _e913) / _e880));
        let _e1393 = textureSample(uRip, uRip_s, _e1392);
        let _e1396 = e_2[0u];
        let _e1399 = textureSample(uRip, uRip_s, (_e1392 + vec2<f32>(_e1396, 0f)));
        let _e1401 = e_2[0u];
        let _e1404 = textureSample(uRip, uRip_s, (_e1392 - vec2<f32>(_e1401, 0f)));
        let _e1408 = e_2[1u];
        let _e1411 = textureSample(uRip, uRip_s, (_e1392 + vec2<f32>(0f, _e1408)));
        let _e1414 = e_2[1u];
        let _e1417 = textureSample(uRip, uRip_s, (_e1392 - vec2<f32>(0f, _e1414)));
        let _e1422 = e_2[0u];
        let _e1425 = global.uDomain[0u];
        let _e1437 = g_1;
        let _e1439 = (_e1437.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e913) * (((((_e1399.x + _e1404.x) + _e1411.x) + _e1417.x) - (4f * _e1393.x)) / pow((_e1422 * _e1425), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1439.x;
        g_1[1u] = _e1439.y;
        g_1[2u] = _e1439.z;
    }
    let _e1448 = global.uWsh[3u];
    let _e1449 = (_e1448 > 0f);
    let _e1452 = f16(_e977);
    phi_8723_ = _e1452;
    if (_e1449 && (_e977 > 0.004f)) {
        let _e1453 = g_1[3u];
        let _e1456 = vN;
        let _e1462 = vN[1u];
        let _e1464 = ((max((_e1453 - _e775), 0f) * abs(dot(_e770, normalize(_e1456)))) / max(_e1462, 0.3f));
        let _e1465 = aT[2u];
        let _e1468 = max((_e913 * clamp(_e1465, 0.05f, 1f)), 0.00001f);
        phi_8724_ = _e1452;
        if (_e1464 < (0.8f * _e1468)) {
            phi_8724_ = f16((1f - pow(f32((_e1019 - min(_e1452, f16(0.995f)))), mix(1f, ((1.25f * _e1464) / _e1468), _e1448))));
        }
        let _e1482 = phi_8724_;
        phi_8723_ = _e1482;
    }
    let _e1484 = phi_8723_;
    let _e1485 = (_e1019 - _e1484);
    let _e1487 = fo[3u];
    let _e1490 = f32((_e1485 * f16(_e1487)));
    let _e1491 = g_1[3u];
    let _e1494 = global.uPathMax;
    let _e1497 = vec3<i32>(_e706.x, _e706.y, 0i);
    let _e1503 = textureLoad(uGA, vec2<i32>(_e1497.x, _e1497.y), i32(_e1497.z), 0i);
    let _e1506 = max((_e1503.w - _e775), 0f);
    let _e1507 = vN;
    let _e1511 = max(abs(dot(_e770, normalize(_e1507))), 0.05f);
    let _e1519 = global.uSigP;
    let _e1521 = ((clamp((_e1491 - _e775), 0f, _e1494) * _e1299) * mix(1f, (_e1511 / sqrt((1f - ((1f - (_e1511 * _e1511)) * 0.5653f)))), _e1519));
    let _e1523 = global.uPthW;
    phi_8735_ = _e1521;
    if (_e1523 > 0f) {
        phi_8735_ = min(_e1521, (_e1523 * _e913));
    }
    let _e1528 = phi_8735_;
    let _e1529 = g_1;
    let _e1531 = (_e1529.xyz * _e1085);
    g_1[0u] = _e1531.x;
    g_1[1u] = _e1531.y;
    g_1[2u] = _e1531.z;
    let _e1539 = global.uCau;
    let _e1540 = (_e1539 > 0f);
    phi_5645_ = _e1540;
    if _e1540 {
        let _e1543 = global.uGlit[0u];
        phi_5645_ = (_e1543 > 0f);
    }
    let _e1546 = phi_5645_;
    let _e1548 = (_e1546 && (_e1089 > 0.02f));
    phi_5654_ = _e1548;
    if _e1548 {
        phi_5654_ = (_e913 > 0.006f);
    }
    let _e1551 = phi_5654_;
    phi_5661_ = _e1551;
    if _e1551 {
        phi_5661_ = (f32(_e1145) < 0.8f);
    }
    let _e1555 = phi_5661_;
    if (_e1555 && (_e1490 > 0.008f)) {
        let _e1560 = global.uCam[0];
        let _e1562 = off[0u];
        let _e1566 = global.uCam[1];
        let _e1568 = off[1u];
        let _e1576 = g_1[3u];
        let _e1578 = (_e777 + (normalize((_e770 + ((((_e1560 * _e1562) + (_e1566 * _e1568)) * _e941) / vec3(_e945)))) * _e1576));
        Pb = _e1578;
        let _e1579 = P_7[1u];
        let _e1581 = Pb[1u];
        let _e1583 = clamp((_e1579 - _e1581), 0f, 3f);
        let _e1584 = _e1134.xz;
        let _e1585 = length(_e1584);
        let _e1586 = (_e1585 * 0.7518797f);
        let _e1598 = (_e1578.xz + ((((_e1584 / vec2(max(_e1585, 0.001f))) * _e1583) * _e1586) / vec2(sqrt((1f - (_e1586 * _e1586))))));
        let _e1599 = (0.25f * _e1583);
        let _e1601 = global.uTime;
        let _e1605 = (_e1601 - (floor((_e1601 / 600f)) * 600f));
        let _e1607 = global.uCauS;
        let _e1614 = global.uGlit[1u];
        let _e1617 = ((_e1598 * 1f) * _e1614);
        q_1 = _e1617;
        let _e1618 = (_e1617 * 4f);
        param_133 = vec3<f32>(_e1618.x, _e1618.y, (_e1605 * 0.6f));
        let _e1623 = nz2_u0028_vf3_u003b((&param_133));
        let _e1624 = q_1;
        let _e1625 = (_e1624 * 13f);
        param_134 = vec3<f32>(_e1625.x, _e1625.y, _e1605);
        let _e1629 = nz2_u0028_vf3_u003b((&param_134));
        let _e1630 = vec2<f16>(_e1623);
        let _e1633 = vec2<f16>(_e1629);
        let _e1636 = vec4<f16>(_e1630.x, _e1630.y, _e1633.x, _e1633.y);
        let _e1644 = q_1;
        let _e1646 = (_e1644 + vec2<f32>(((_e1636.xy * f16(0.09f)) + (_e1636.zw * f16(0.018f)))));
        q_1 = _e1646;
        let _e1647 = f16(0.2f);
        let _e1649 = f16(0.8f);
        let _e1654 = f16(0.3f);
        let _e1656 = (vec4(_e1654) + (smoothstep(vec4(_e1647), vec4(_e1649), _e1636) * f16(1.4f)));
        wg = vec4<f32>(_e1656);
        let _e1659 = global.uGkA;
        let _e1660 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1659);
        let _e1662 = global.uGkB;
        let _e1663 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1662);
        let _e1664 = g_1[3u];
        let _e1669 = rd_4[1u];
        let _e1673 = ((((_e1664 * _e941) / _e945) * _e1614) / sqrt(max(abs(_e1669), 0.1f)));
        let _e1675 = global.uGlA;
        let _e1677 = f16(((0.5f * _e1607) * sqrt((_e1081 * 0.33333334f))));
        let _e1687 = global.uGlB;
        let _e1691 = wg[3u];
        let _e1693 = wg[0u];
        let _e1695 = wg[1u];
        let _e1706 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1675) * _e1677) * _e1656.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1660 * _e1673)))));
        let _e1707 = f16((_e1599 * _e1614));
        let _e1709 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1687) * _e1677) * vec3<f16>(f16(_e1691), f16(_e1693), f16(_e1695)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1663 * _e1673)))));
        let _e1712 = ((_e1706 * _e1707) * vec3<f16>(_e1660));
        let _e1714 = ((_e1709 * _e1707) * vec3<f16>(_e1663));
        let _e1716 = (_e1212 + (_e1712 * _e1712));
        let _e1719 = (_e1212 + (_e1714 * _e1714));
        let _e1724 = global.uGoA;
        let _e1728 = global.uGoB;
        let _e1732 = q_1[0u];
        let _e1735 = q_1[1u];
        let _e1739 = ((_e1660 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1732) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1735))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1724 * _e1605)));
        let _e1740 = q_1[0u];
        let _e1742 = q_1[1u];
        let _e1746 = ((_e1663 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1740) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1742))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1728 * _e1605)));
        let _e1751 = vec3<f32>((vec3<f16>(cos(_e1739)) * (_e1706 / _e1716)));
        let _e1754 = vec3<f32>((vec3<f16>(cos(_e1746)) * (_e1709 / _e1719)));
        let _e1764 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1751) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1754)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1751) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1754))) * f32(-(_e1707)));
        dq = _e1764;
        q_1 = (_e1646 + _e1764);
        let _e1767 = dq[0u];
        let _e1770 = dq[1u];
        let _e1775 = dq[0u];
        let _e1777 = dq[1u];
        let _e1787 = vec3<f32>(((_e1712 / _e1716) * -(vec3<f16>(sin((_e1739 + (_e1660 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1767) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1770)))))))));
        let _e1791 = vec3<f32>(((_e1714 / _e1719) * -(vec3<f16>(sin((_e1746 + (_e1663 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1775) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1777)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1787) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1791)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1787) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1791)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1787) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1791)));
        if _e1372 {
            let _e1803 = global.uRipT;
            e_3 = (_e1803 * 1.5f);
            let _e1805 = (_e1598 / _e880);
            let _e1806 = textureSample(uRip, uRip_s, _e1805);
            let _e1811 = e_3[0u];
            let _e1814 = textureSample(uRip, uRip_s, (_e1805 + vec2<f32>(_e1811, 0f)));
            let _e1816 = e_3[0u];
            let _e1819 = textureSample(uRip, uRip_s, (_e1805 - vec2<f32>(_e1816, 0f)));
            let _e1823 = e_3[1u];
            let _e1826 = textureSample(uRip, uRip_s, (_e1805 + vec2<f32>(0f, _e1823)));
            let _e1829 = e_3[1u];
            let _e1832 = textureSample(uRip, uRip_s, (_e1805 - vec2<f32>(0f, _e1829)));
            let _e1838 = e_3[0u];
            let _e1841 = global.uDomain[0u];
            let _e1845 = J_1;
            let _e1850 = (vec2<f32>(vec3<f16>(_e1845).xy) + vec2(((((0.125f * _e1583) * _e1371) * ((((_e1814.x + _e1819.x) + _e1826.x) + _e1832.x) - (4f * _e1806.x))) / pow((_e1838 * _e1841), 2f))));
            J_1[0u] = _e1850.x;
            J_1[1u] = _e1850.y;
        }
        if (_e1102 > 0.004f) {
            let _e1856 = g_1[3u];
            param_135 = _e1598;
            param_136 = ((_e1856 * _e941) / _e945);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e1599;
            let _e1859 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e1860 = param_140;
            let _e1865 = J_1;
            J_1 = (_e1865 + (_e1860 / vec3((1f + dot(_e1860, _e1860)))));
        }
        let _e1868 = J_1[0u];
        let _e1872 = J_1[1u];
        let _e1877 = J_1[2u];
        let _e1878 = J_1[2u];
        let _e1891 = sunW[1u];
        let _e1894 = global.uSunD[1u];
        let _e1895 = (_e1891 * _e1894);
        let _e1897 = global.uCauB;
        phi_8730_ = _e887;
        if (_e1897 > 0f) {
            let _e1901 = global.uSpk[2u];
            let _e1908 = global.uSpkW[1u];
            if (_e1908 > 0f) {
                phi_8729_ = smoothstep((0.1f * _e1908), _e1908, _e1081);
            } else {
                phi_8729_ = 0f;
            }
            let _e1913 = phi_8729_;
            let _e1922 = f16(((_e1599 * sqrt((_e1901 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e902 * _e1019))), _e1913)))))) / _e1897));
            phi_8730_ = (_e1922 * _e1922);
        }
        let _e1925 = phi_8730_;
        let _e1932 = ambW[1u];
        let _e1947 = g_1;
        let _e1949 = (_e1947.xyz * mix(1f, f32(clamp((_e1019 / max(abs((((_e1019 + f16(_e1868)) * (_e1019 + f16(_e1872))) - (f16(_e1877) * f16(_e1878)))), _e1647)), f16(0.35f), f16(4f))), ((((((_e1539 / f32(sqrt((_e1019 + _e1925)))) * _e1895) / f32((f16(_e1895) + f16(_e1932)))) * _e1089) * exp((-0.6f * _e1583))) * f32((_e1019 - smoothstep(_e1654, _e1649, _e1145))))));
        g_1[0u] = _e1949.x;
        g_1[1u] = _e1949.y;
        g_1[2u] = _e1949.z;
    }
    let _e1954 = global.uWatS;
    let _e1955 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1954);
    let _e1956 = (_e1954 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1958 = global.uSigK;
    let _e1959 = (_e1956 * _e1958);
    let _e1964 = global.uMudC[3u];
    if (_e1964 > 0f) {
        let _e1966 = textureSample(uTrc, uTrc_s, _e881);
        phi_8740_ = (20f * _e1966.z);
    } else {
        phi_8740_ = 0f;
    }
    let _e1970 = phi_8740_;
    let _e1971 = (_e1970 > 0.02f);
    let _e1972 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1973 = vec3<f16>(exp((_e1959 * _e1528)));
    let _e1974 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9265_ = _e1972;
    phi_8761_ = _e1973;
    phi_8758_ = _e1974;
    if _e1971 {
        let _e1982 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1970) * ((0.8f * _e1528) + (0.5f * _e913))))));
        let _e1988 = global.uMudC;
        param_141 = _e1988.xyz;
        param_142 = ((_e1964 * 0.15f) * _e1970);
        param_143 = 500f;
        let _e1990 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_9265_ = vec3<f16>(_e1990);
        phi_8761_ = (_e1973 * _e1982);
        phi_8758_ = (_e1212 - _e1982);
    }
    let _e1993 = phi_9265_;
    let _e1995 = phi_8761_;
    let _e1997 = phi_8758_;
    phi_8755_ = _e1224;
    if ((_e1528 > 0.06f) && (_e1490 > 0.012f)) {
        phi_8753_ = (_e1224 * f16(0.34f));
        phi_8752_ = 1i;
        loop {
            let _e2011 = phi_8753_;
            let _e2013 = phi_8752_;
            local_25 = _e2011;
            if (_e2013 < 4i) {
                let _e2015 = f32(_e2013);
                let _e2018 = (_e779 + ((refract(_e770, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1528, (1.5f / (length(_e1955) * _e1958)))) * (0.3f * _e2015)));
                let _e2021 = global.uCine[2u];
                let _e2024 = global.uCine[3u];
                if _e1107 {
                    param_144 = _e2018;
                    let _e2029 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_10013_ = _e2029;
                } else {
                    phi_10013_ = 1f;
                }
                let _e2031 = phi_10013_;
                param_145 = (_e2018 + vec3<f32>(_e2021, 0f, _e2024));
                let _e2033 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e2011) + (((0.34f - (0.06f * _e2015)) * _e2031) * _e2033));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2039 = local_24;
                phi_8753_ = f16(_e2039);
                phi_8752_ = (_e2013 + 1i);
            }
        }
        let _e2043 = local_25;
        phi_8755_ = f16(mix(_e1089, f32(_e2043), smoothstep(0.06f, 0.2f, _e1528)));
    }
    let _e2048 = phi_8755_;
    let _e2050 = global.uWatC;
    let _e2052 = vec3<f16>(_e1120);
    let _e2053 = f16(0.6f);
    let _e2056 = f16(0.35f);
    let _e2073 = global.uMudC;
    let _e2074 = _e2073.xyz;
    let _e2075 = vec3<f32>(_e1997);
    let _e2078 = global.uMudA;
    let _e2083 = global.uMudS;
    let _e2093 = g_1;
    let _e2100 = ((_e2093.xyz * vec3<f32>(_e1995)) * exp(((_e1959 * _e913) * _e1299)));
    let _e2101 = vec3<f16>(_e2100);
    let _e2103 = (_e2101 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2050) * vec3<f32>(((_e2052 * _e2053) + ((_e1223 * _e2048) * _e2056)))) * (1f - exp((((-(length(_e1955)) * _e1958) * 0.6f) * _e1528))))) * (_e1212 - _e1997))) + ((_e2075 * _e2074) * vec3<f32>((((vec3<f16>(_e2078) * _e2052) * _e2053) + (((vec3<f16>(_e2083) * _e1223) * _e2048) * _e2056)))))));
    let _e2109 = f16(0.2f);
    let _e2112 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2116 = global.uWeb3_[1u];
    let _e2117 = (_e2116 > 1.5f);
    if _e2117 {
        phi_8766_ = vec3<f16>(_e1181);
    } else {
        phi_8766_ = _e1972;
    }
    let _e2120 = phi_8766_;
    if _e2117 {
        let _e2122 = global.uWhB;
        phi_8767_ = vec3<f16>(_e2122);
    } else {
        phi_8767_ = _e1972;
    }
    let _e2125 = phi_8767_;
    let _e2129 = global.uCldL[0u];
    let _e2136 = global.uCldL[1u];
    let _e2139 = global.uCldL[2u];
    let _e2149 = f32(_e1484);
    phi_8788_ = _e1972;
    if (_e1971 && (_e2149 > 0.01f)) {
        let _e2156 = aT[2u];
        param_146 = _e2074;
        param_147 = (_e1964 * _e1970);
        param_148 = (f32((_e1484 / (f16(1.02f) - _e1484))) / max((_e913 * clamp(_e2156, 0f, 1f)), 0.01f));
        let _e2162 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_8788_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2162 - (_e2074 * f32(_e1485))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1484))), _e2075));
    }
    let _e2173 = phi_8788_;
    let _e2178 = f16(0.3f);
    let _e2185 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2125 * _e2052) * f16(_e2129))) + (vec3<f32>(((_e2120 * _e1223) * _e1151)) * (_e2136 + (_e2139 * max(dot(_e1078, _e1134), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2120) * _e1223) * _e1151) * _e2178) * _e1190)) * (_e2173 * f16(_e979)));
    let _e2186 = vec3<f32>(_e2185);
    let _e2193 = global.uAirS;
    if (_e2193 > 0f) {
        let _e2197 = global.uShJ[2u];
        phi_8807_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2117 {
            let _e2203 = aT[2u];
            let _e2208 = exp((_e1956 * min(0.65f, (_e913 * clamp(_e2203, 0f, 1f)))));
            phi_8807_ = vec3<f16>((_e2208 * (0.9f / max(dot(_e2208, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2215 = phi_8807_;
        phi_9194_ = (_e2101 * _e1485);
        phi_9110_ = vec3<f16>(mix((vec3<f32>(_e2103) - (_e2100 * (_e2197 * _e2149))), mix(mix(_e2186, vec3<f32>((_e2185 * _e2215)), vec3(min(_e2116, 1f))), _e2186, vec3(_e1007)), vec3<f32>(vec3(_e1484))));
    } else {
        let _e2230 = min((f16(_e994) * f16(0.55f)), _e2053);
        phi_9194_ = (_e2101 * (_e1019 - _e2230));
        phi_9110_ = mix(_e2103, ((_e2112 * ((_e2052 * f16(1.1f)) + ((_e1223 * mix(_e1224, _e1019, _e2053)) * _e2109))) + ((((_e2112 * _e1223) * _e1224) * _e2109) * _e1190)), vec3(_e2230));
    }
    let _e2236 = phi_9194_;
    let _e2238 = phi_9110_;
    rr_1 = reflect(_e770, _e1078);
    let _e2241 = global.uMirN;
    phi_9153_ = 1f;
    if (_e2241 > 0f) {
        let _e2244 = rr_1[1u];
        let _e2245 = max(_e2244, 0f);
        phi_9153_ = mix(1f, (_e2245 / ((_e2245 + 0.004f) + (0.16f * sqrt((_e1081 + _e1083))))), ((_e2241 * f32((_e1019 - _e935))) * (1f - smoothstep(0.5f, 1f, _e782))));
    }
    let _e2260 = phi_9153_;
    let _e2262 = rr_1[1u];
    rr_1[1u] = abs(_e2262);
    let _e2264 = rr_1;
    rm = _e2264;
    let _e2266 = global.uRipM;
    let _e2267 = (_e2266 > 0f);
    if _e2267 {
        let _e2269 = hdF[0u];
        let _e2271 = hdF[1u];
        rm = reflect(_e770, normalize((_e1078 + (vec3<f32>(_e2269, 0f, _e2271) * _e2266))));
        let _e2278 = rm[1u];
        rm[1u] = abs(_e2278);
    }
    let _e2282 = global.uMirW[0u];
    let _e2283 = (_e2282 > 0f);
    phi_8880_ = vec3<f32>(0f, 0f, 0f);
    phi_8870_ = vec3<f32>(0f, 0f, 0f);
    if _e2283 {
        let _e2284 = rr_1;
        let _e2285 = dpdx(_e2284);
        let _e2286 = dpdy(_e2284);
        phi_8880_ = _e2286;
        phi_8870_ = _e2285;
    }
    let _e2288 = phi_8880_;
    let _e2290 = phi_8870_;
    if _e1107 {
        gSkyR = f32((f16(0.006f) + (_e2178 * f16(_e1098))));
    }
    let _e2297 = max(dot(-(_e770), _e1078), 0f);
    param_149 = _e2297;
    param_150 = 0.02f;
    let _e2298 = schlick_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    let _e2300 = global.uAirF;
    let _e2301 = f16(0.25f);
    let _e2305 = mix(1f, _e2300, f32(smoothstep(_e2301, _e1147, f16(_e994))));
    let _e2306 = min(_e2298, _e2305);
    let _e2307 = fo[3u];
    let _e2308 = (_e2306 * _e2307);
    let _e2310 = global.uSsr;
    let _e2312 = f32(_e935);
    phi_8970_ = 0f;
    phi_8969_ = _e1974;
    if ((((_e2310 > 0f) && (_e2312 < 0.5f)) && (_e2306 > 0.035f)) && (_e2308 > 0.006f)) {
        let _e2320 = global.uMirN1_;
        let _e2322 = global.uBankR;
        let _e2324 = (_e945 / _e941);
        param_151 = _e779;
        let _e2325 = sView_u0028_vf3_u003b((&param_151));
        let _e2326 = rm;
        let _e2329 = global.uCam[0];
        let _e2333 = global.uCam[1];
        let _e2337 = global.uCam[2];
        let _e2339 = vec3<f32>(dot(_e2326, _e2329), dot(_e2326, _e2333), dot(_e2326, _e2337));
        let _e2340 = (_e1304 * 0.5f);
        phi_8850_ = 0f;
        phi_8846_ = (_e2320 * _e2322);
        phi_8845_ = 0i;
        loop {
            let _e2342 = phi_8850_;
            let _e2344 = phi_8846_;
            let _e2346 = phi_8845_;
            phi_8964_ = vec3<f32>(0f, 0f, 0f);
            phi_8932_ = 0f;
            if (_e2346 < 12i) {
                let _e2349 = (_e2325 + (_e2339 * _e2344));
                q_2 = _e2349;
                let _e2351 = q_2[2u];
                if (_e2351 <= 0f) {
                    phi_8964_ = vec3<f32>(0f, 0f, 0f);
                    phi_8932_ = 0f;
                    break;
                }
                let _e2354 = q_2[2u];
                let _e2357 = (_e2340 + (_e2349.xy * (_e2324 / _e2354)));
                let _e2359 = any((_e2357 < vec2<f32>(0f, 0f)));
                phi_6981_ = _e2359;
                if !(_e2359) {
                    phi_6981_ = any((_e2357 >= _e1304));
                }
                let _e2364 = phi_6981_;
                if _e2364 {
                    phi_8964_ = vec3<f32>(0f, 0f, 0f);
                    phi_8932_ = 0f;
                    break;
                }
                let _e2365 = vec2<i32>(_e2357);
                let _e2368 = vec3<i32>(_e2365.x, _e2365.y, 0i);
                let _e2374 = textureLoad(uGA, vec2<i32>(_e2368.x, _e2368.y), i32(_e2368.z), 0i);
                gb = _e2374;
                let _e2377 = gb[3u];
                let _e2378 = (length(_e2349) - _e2377);
                let _e2379 = gb[3u];
                let _e2382 = ((_e2379 > 0f) && (_e2378 > 0f));
                phi_7016_ = _e2382;
                if _e2382 {
                    phi_7016_ = (_e2378 < (1.6f * (_e2344 - _e2342)));
                }
                let _e2387 = phi_7016_;
                if _e2387 {
                    phi_8930_ = _e2342;
                    phi_8858_ = _e2344;
                    phi_8856_ = _e2357;
                    phi_8855_ = 0i;
                    loop {
                        let _e2389 = phi_8930_;
                        let _e2391 = phi_8858_;
                        let _e2393 = phi_8856_;
                        let _e2395 = phi_8855_;
                        local_26 = _e2393;
                        local_27 = _e2393;
                        local_28 = _e2391;
                        local_47 = _e2393;
                        local_48 = _e2393;
                        local_29 = _e2391;
                        local_30 = _e2391;
                        if (_e2395 < 3i) {
                            let _e2398 = (0.5f * (_e2389 + _e2391));
                            let _e2400 = (_e2325 + (_e2339 * _e2398));
                            qm = _e2400;
                            let _e2403 = qm[2u];
                            let _e2408 = clamp((_e2340 + (_e2400.xy * (_e2324 / _e2403))), vec2<f32>(0f, 0f), (_e1304 - vec2<f32>(1f, 1f)));
                            let _e2409 = vec2<i32>(_e2408);
                            let _e2412 = vec3<i32>(_e2409.x, _e2409.y, 0i);
                            let _e2418 = textureLoad(uGA, vec2<i32>(_e2412.x, _e2412.y), i32(_e2412.z), 0i);
                            gm = _e2418;
                            let _e2421 = gm[3u];
                            if (length(_e2400) > _e2421) {
                                gb = _e2418;
                                phi_10028_ = _e2389;
                                phi_10024_ = _e2398;
                                phi_10023_ = _e2408;
                            } else {
                                phi_10028_ = _e2398;
                                phi_10024_ = _e2391;
                                phi_10023_ = _e2393;
                            }
                            let _e2424 = phi_10028_;
                            let _e2426 = phi_10024_;
                            let _e2428 = phi_10023_;
                            local_44 = _e2424;
                            local_45 = _e2426;
                            local_46 = _e2428;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3555 = local_44;
                            phi_8930_ = _e3555;
                            let _e3558 = local_45;
                            phi_8858_ = _e3558;
                            let _e3561 = local_46;
                            phi_8856_ = _e3561;
                            phi_8855_ = (_e2395 + 1i);
                        }
                    }
                    let _e2431 = local_26;
                    let _e2434 = local_27;
                    ed = (min(_e2434, (_e1304 - _e2431)) / _e1304);
                    let _e2438 = ed[0u];
                    let _e2440 = ed[1u];
                    let _e2442 = smoothstep(0f, 0.06f, min(_e2438, _e2440));
                    phi_8942_ = _e2442;
                    let _e3578 = local_48;
                    phi_8900_ = _e3578;
                    if _e2267 {
                        let _e2443 = rr_1;
                        let _e2449 = local_28;
                        let _e2451 = (_e2325 + (vec3<f32>(dot(_e2443, _e2329), dot(_e2443, _e2333), dot(_e2443, _e2337)) * _e2449));
                        qf = _e2451;
                        let _e2454 = qf[2u];
                        let _e2460 = clamp((_e2340 + (_e2451.xy * (_e2324 / max(_e2454, 0.001f)))), vec2<f32>(0f, 0f), (_e1304 - vec2<f32>(1f, 1f)));
                        let _e2461 = vec2<i32>(_e2460);
                        let _e2464 = vec3<i32>(_e2461.x, _e2461.y, 0i);
                        let _e2470 = textureLoad(uGA, vec2<i32>(_e2464.x, _e2464.y), i32(_e2464.z), 0i);
                        gf = _e2470;
                        let _e2472 = gf[3u];
                        let _e2473 = (_e2472 > 0f);
                        phi_7167_ = _e2473;
                        if _e2473 {
                            let _e2475 = gf[3u];
                            phi_7167_ = (abs((length(_e2451) - _e2475)) <= (0.5f * _e2344));
                        }
                        let _e2481 = phi_7167_;
                        if _e2481 {
                            gb = _e2470;
                            phi_8943_ = _e2442;
                            phi_8901_ = _e2460;
                        } else {
                            phi_8945_ = _e2442;
                            if (_e2282 <= 0f) {
                                phi_8945_ = 0f;
                            }
                            let _e2484 = phi_8945_;
                            phi_8943_ = _e2484;
                            let _e3574 = local_47;
                            phi_8901_ = _e3574;
                        }
                        let _e2486 = phi_8943_;
                        let _e2488 = phi_8901_;
                        phi_8942_ = _e2486;
                        phi_8900_ = _e2488;
                    }
                    let _e2490 = phi_8942_;
                    let _e2492 = phi_8900_;
                    phi_8920_ = vec2<f32>(0f, 0f);
                    phi_8914_ = vec2<f32>(0f, 0f);
                    phi_8884_ = 0f;
                    if _e2283 {
                        let _e2494 = local_29;
                        param_152 = (_e2325 + (_e2339 * _e2494));
                        let _e2498 = local_30;
                        param_153 = _e2498;
                        param_154 = _e2290;
                        param_155 = _e2288;
                        param_156 = _e2324;
                        let _e2499 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158));
                        let _e2500 = param_157;
                        let _e2501 = param_158;
                        phi_8920_ = _e2501;
                        phi_8914_ = _e2500;
                        phi_8884_ = _e2499;
                    }
                    let _e2503 = phi_8920_;
                    let _e2505 = phi_8914_;
                    let _e2507 = phi_8884_;
                    let _e2508 = gb;
                    let _e2511 = gb[1u];
                    let _e2514 = (_e2508.xyz / vec3((1f + _e2511)));
                    let _e2515 = gb[1u];
                    let _e2517 = (1f / (1f + _e2515));
                    let _e2519 = global.uPvK;
                    phi_8894_ = _e2514;
                    phi_8890_ = _e2517;
                    if ((_e2519 <= 0f) || (_e2507 < 8f)) {
                        phi_8895_ = _e2514;
                        phi_8891_ = _e2517;
                        phi_8885_ = 0i;
                        loop {
                            let _e2524 = phi_8895_;
                            let _e2526 = phi_8891_;
                            let _e2528 = phi_8885_;
                            local_51 = _e2524;
                            local_52 = _e2526;
                            if (_e2528 < 4i) {
                                param_159 = _e2528;
                                param_160 = _e2505;
                                param_161 = _e2503;
                                let _e2541 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                                let _e2546 = vec2<i32>(clamp((_e2492 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2528 < 2i))) * select(-1f, 1f, ((_e2528 == 0i) || (_e2528 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2344))) + _e2541)), vec2<f32>(0f, 0f), (_e1304 - vec2<f32>(1f, 1f))));
                                let _e2549 = vec3<i32>(_e2546.x, _e2546.y, 0i);
                                let _e2555 = textureLoad(uGA, vec2<i32>(_e2549.x, _e2549.y), i32(_e2549.z), 0i);
                                gq = _e2555;
                                let _e2557 = gq[3u];
                                let _e2560 = gq[1u];
                                let _e2562 = (step(0.001f, _e2557) / (1f + _e2560));
                                local_49 = (_e2524 + (_e2555.xyz * _e2562));
                                local_50 = (_e2526 + _e2562);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3586 = local_49;
                                phi_8895_ = _e3586;
                                let _e3589 = local_50;
                                phi_8891_ = _e3589;
                                phi_8885_ = (_e2528 + 1i);
                            }
                        }
                        let _e3593 = local_51;
                        phi_8894_ = _e3593;
                        let _e3596 = local_52;
                        phi_8890_ = _e3596;
                    }
                    let _e2569 = phi_8894_;
                    let _e2571 = phi_8890_;
                    let _e2572 = (_e2519 > 0f);
                    if _e2572 {
                        let _e2573 = rr_1[1u];
                        let _e2578 = global.uMirB[1u];
                        if (_e2578 > 0f) {
                            let _e2582 = global.uMirB[0u];
                            phi_8886_ = (1f - smoothstep(_e2582, _e2578, (_e1081 + _e1083)));
                        } else {
                            let _e2587 = global.uMirS;
                            let _e2591 = n_2[1u];
                            phi_8886_ = (1f - (_e2587 * smoothstep(0.05f, 0.16f, (length(_e1078.xz) / max(_e2591, 0.1f)))));
                        }
                        let _e2598 = phi_8886_;
                        phi_8887_ = ((_e2519 * smoothstep(0.03f, 0.16f, _e2573)) * _e2598);
                    } else {
                        phi_8887_ = 0f;
                    }
                    let _e2601 = phi_8887_;
                    let _e2603 = (_e2569 / vec3(_e2571));
                    phi_8923_ = _e2603;
                    if (_e2601 > 0f) {
                        let _e2606 = textureSampleLevel(uPv, uPv_s, (_e2492 / _e1304), 0f);
                        phi_8923_ = mix(_e2603, _e2606.xyz, vec3(_e2601));
                    }
                    let _e2611 = phi_8923_;
                    phi_8968_ = _e2611;
                    if (_e2572 && (_e2507 > 3f)) {
                        param_162 = _e2505;
                        param_163 = _e2503;
                        let _e2614 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        let _e2615 = param_164;
                        param_165 = (_e2492 + _e2614);
                        param_166 = _e2601;
                        param_167 = _e2615;
                        let _e2617 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h1_ = _e2617;
                        param_168 = (_e2492 - _e2614);
                        param_169 = _e2601;
                        param_170 = _e2615;
                        let _e2619 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h2_ = _e2619;
                        let _e2621 = h1_[1u];
                        let _e2623 = (1f / (1f + _e2621));
                        let _e2625 = h2_[1u];
                        let _e2627 = (1f / (1f + _e2625));
                        phi_8968_ = mix(_e2611, (((_e2617 * _e2623) + (_e2619 * _e2627)) / vec3((_e2623 + _e2627))), vec3(smoothstep(3f, 8f, _e2507)));
                    }
                    let _e2638 = phi_8968_;
                    phi_8964_ = _e2638;
                    phi_8932_ = _e2490;
                    break;
                }
                local_43 = max((0.45f * _e2322), (_e2344 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8850_ = _e2344;
                let _e3549 = local_43;
                phi_8846_ = _e3549;
                phi_8845_ = (_e2346 + 1i);
            }
        }
        let _e2644 = phi_8964_;
        let _e2646 = phi_8932_;
        let _e2647 = f16(0.5f);
        phi_8970_ = ((((_e2646 * f32((_e1019 - (_e2647 * f16(_e1098))))) * f32((_e1019 - smoothstep(_e2109, _e2647, _e935)))) * smoothstep(0.035f, 0.05f, _e2306)) * smoothstep(0.006f, 0.012f, _e2308));
        phi_8969_ = vec3<f16>(_e2644);
    }
    let _e2663 = phi_8970_;
    let _e2665 = phi_8969_;
    if (_e2308 <= 0.002f) {
        phi_9146_ = _e2238;
    } else {
        phi_9147_ = _e2665;
        if (_e2663 < 0.95f) {
            let _e2669 = rr_1;
            param_171 = _e2669;
            let _e2670 = gSkyR;
            param_172 = _e2670;
            let _e2671 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
            phi_8973_ = vec3<f16>(_e2671);
            if (_e1098 > 0.004f) {
                param_173 = vec3<f32>(0f, 1f, 0f);
                let _e2674 = gSkyR;
                param_174 = _e2674;
                let _e2675 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                let _e2677 = rr_1[0u];
                let _e2679 = rr_1[2u];
                param_175 = normalize(vec3<f32>(_e2677, 0.15f, _e2679));
                let _e2682 = gSkyR;
                param_176 = _e2682;
                let _e2683 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_8973_ = vec3<f16>(mix(_e2671, ((_e2675 + _e2683) * 0.5f), vec3<f32>(vec3((f16(_e1098) * f16(0.8f))))));
            }
            let _e2694 = phi_8973_;
            let _e2696 = global.uMirC;
            phi_9052_ = _e2694;
            if (_e2696 > 0f) {
                phi_9052_ = (_e2694 / vec3((_e1019 + (((_e1019 - _e935) * dot(_e2694, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2696)))));
            }
            let _e2708 = phi_9052_;
            phi_8977_ = _e779;
            phi_8975_ = _e887;
            phi_8974_ = 1i;
            loop {
                let _e2710 = phi_8977_;
                let _e2712 = phi_8975_;
                let _e2714 = phi_8974_;
                local_31 = _e2712;
                local_32 = _e2710;
                local_33 = _e2710;
                local_34 = _e2710;
                local_35 = _e2710;
                local_39 = _e2712;
                if (_e2714 <= 4i) {
                    let _e2720 = global.uBankR;
                    let _e2721 = ((f32((_e2714 * _e2714)) * 0.1f) * _e2720);
                    let _e2722 = rm;
                    let _e2724 = (_e779 + (_e2722 * _e2721));
                    q_3 = _e2724;
                    param_177 = _e2724.xz;
                    let _e2727 = sBfW_u0028_vf2_u003b((&param_177));
                    let _e2729 = q_3[1u];
                    let _e2731 = smoothstep(0f, (0.1f * _e2721), (_e2727 - _e2729));
                    phi_10030_ = _e2710;
                    phi_10029_ = _e2712;
                    if (_e2731 > f32(_e2712)) {
                        phi_10030_ = _e2724;
                        phi_10029_ = f16(_e2731);
                    }
                    let _e2736 = phi_10030_;
                    let _e2738 = phi_10029_;
                    local_53 = _e2736;
                    local_54 = _e2738;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3609 = local_53;
                    phi_8977_ = _e3609;
                    let _e3612 = local_54;
                    phi_8975_ = _e3612;
                    phi_8974_ = (_e2714 + 1i);
                }
            }
            let _e2741 = local_31;
            phi_9073_ = _e2708;
            if (f32(_e2741) > 0f) {
                phi_8982_ = vec3<f32>(((_e2052 * _e2178) + (_e1225 * f16(0.04f))));
                if _e1107 {
                    let _e2750 = rr_1[0u];
                    let _e2752 = rr_1[2u];
                    param_178 = normalize(vec3<f32>(_e2750, 0.12f, _e2752));
                    let _e2755 = gSkyR;
                    param_179 = _e2755;
                    let _e2756 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                    phi_8982_ = (_e2756 * 0.8f);
                }
                let _e2759 = phi_8982_;
                let _e2761 = local_32;
                param_180 = _e2761;
                let _e2762 = sProj_u0028_vf3_u003b((&param_180));
                cp = _e2762;
                let _e2765 = cp[3u];
                let _e2770 = ((((_e2762.xy / vec2(_e2765)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1304);
                let _e2771 = cp[3u];
                let _e2772 = (_e2771 > 0f);
                phi_7617_ = _e2772;
                if _e2772 {
                    phi_7617_ = all((_e2770 > vec2<f32>(0f, 0f)));
                }
                let _e2776 = phi_7617_;
                phi_7625_ = _e2776;
                if _e2776 {
                    phi_7625_ = all((_e2770 < _e1304));
                }
                let _e2780 = phi_7625_;
                phi_9060_ = _e2759;
                if _e2780 {
                    let _e2782 = local_33;
                    let _e2785 = max(length((_e2782 - _e777)), 0.001f);
                    if _e2283 {
                        let _e2787 = local_34;
                        param_181 = _e2787;
                        let _e2788 = sView_u0028_vf3_u003b((&param_181));
                        let _e2790 = local_35;
                        param_182 = _e2788;
                        param_183 = length((_e2790 - _e779));
                        param_184 = _e2290;
                        param_185 = _e2288;
                        param_186 = (_e945 / _e941);
                        let _e2794 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
                        let _e2795 = param_187;
                        let _e2796 = param_188;
                        let _e2798 = global.uPvK;
                        let _e2801 = ((_e2798 > 0f) && (_e2794 > 3f));
                        if _e2801 {
                            param_189 = _e2795;
                            param_190 = _e2796;
                            let _e2802 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                            let _e2803 = param_191;
                            phi_9024_ = _e2803;
                            phi_9013_ = _e2802;
                        } else {
                            phi_9024_ = 0f;
                            phi_9013_ = vec2<f32>(0f, 0f);
                        }
                        let _e2805 = phi_9024_;
                        let _e2807 = phi_9013_;
                        phi_9034_ = 0f;
                        phi_9029_ = vec3<f32>(0f, 0f, 0f);
                        phi_9014_ = 0i;
                        loop {
                            let _e2809 = phi_9034_;
                            let _e2811 = phi_9029_;
                            let _e2813 = phi_9014_;
                            local_36 = _e2809;
                            local_37 = _e2811;
                            local_38 = _e2809;
                            if (_e2813 < 4i) {
                                if (_e2801 && (_e2813 > 1i)) {
                                    break;
                                }
                                if _e2801 {
                                    if (_e2813 == 0i) {
                                        phi_9019_ = _e2807;
                                    } else {
                                        phi_9019_ = -(_e2807);
                                    }
                                    let _e2820 = phi_9019_;
                                    phi_9020_ = _e2820;
                                } else {
                                    param_192 = _e2813;
                                    param_193 = _e2795;
                                    param_194 = _e2796;
                                    let _e2821 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_192), (&param_193), (&param_194));
                                    phi_9020_ = _e2821;
                                }
                                let _e2823 = phi_9020_;
                                let _e2826 = clamp((_e2770 + _e2823), vec2<f32>(0f, 0f), (_e1304 - vec2<f32>(1f, 1f)));
                                let _e2827 = vec2<i32>(_e2826);
                                let _e2830 = vec3<i32>(_e2827.x, _e2827.y, 0i);
                                let _e2836 = textureLoad(uGA, vec2<i32>(_e2830.x, _e2830.y), i32(_e2830.z), 0i);
                                gq_1 = _e2836;
                                let _e2838 = gq_1[3u];
                                let _e2842 = smoothstep(0.5f, 0f, (abs((_e2838 - _e2785)) / _e2785));
                                phi_9025_ = _e2836.xyz;
                                if _e2801 {
                                    param_195 = _e2826;
                                    param_196 = 0f;
                                    param_197 = _e2805;
                                    let _e2844 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                    phi_9025_ = _e2844;
                                }
                                let _e2846 = phi_9025_;
                                local_55 = (_e2809 + _e2842);
                                local_56 = (_e2811 + (_e2846 * _e2842));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3628 = local_55;
                                phi_9034_ = _e3628;
                                let _e3631 = local_56;
                                phi_9029_ = _e3631;
                                phi_9014_ = (_e2813 + 1i);
                            }
                        }
                        let _e2852 = local_36;
                        let _e2856 = local_37;
                        let _e2860 = local_38;
                        phi_9061_ = mix(_e2759, (_e2856 / vec3(max(_e2852, 0.001f))), vec3((select(0.25f, 0.5f, _e2801) * _e2860)));
                    } else {
                        let _e2864 = vec2<i32>(_e2770);
                        let _e2867 = vec3<i32>(_e2864.x, _e2864.y, 0i);
                        let _e2873 = textureLoad(uGA, vec2<i32>(_e2867.x, _e2867.y), i32(_e2867.z), 0i);
                        gb_1 = _e2873;
                        let _e2876 = gb_1[3u];
                        phi_9061_ = mix(_e2759, _e2873.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2876 - _e2785)) / _e2785))));
                    }
                    let _e2884 = phi_9061_;
                    phi_9060_ = _e2884;
                }
                let _e2886 = phi_9060_;
                let _e2892 = local_39;
                phi_9073_ = vec3<f16>(mix(vec3<f32>(_e2708), _e2886, vec3<f32>(vec3((_e2892 * (_e1019 - (f16(0.5f) * f16(_e1098))))))));
            }
            let _e2900 = phi_9073_;
            phi_9147_ = vec3<f16>(mix(vec3<f32>(_e2900), vec3<f32>(_e2665), vec3(min(((_e2310 * _e2663) + ((1f - _e2310) * smoothstep(0.8f, 0.95f, _e2663))), 1f))));
        }
        let _e2912 = phi_9147_;
        phi_9146_ = _e2912;
    }
    let _e2914 = phi_9146_;
    param_198 = _e2297;
    param_199 = 0.02f;
    let _e2919 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e2921 = f16(min(_e2919, _e2305));
    let _e2929 = global.uMnW;
    if (_e2929 > 0f) {
        phi_9230_ = ((1f - smoothstep(0f, min((6f * _e946), (2f * _e2929)), _e1506)) * min((_e2929 / (1.5f * _e946)), 1f));
    } else {
        phi_9230_ = (1f - smoothstep(0f, (6f * _e946), _e1506));
    }
    let _e2944 = phi_9230_;
    let _e2945 = vW;
    let _e2957 = vec3<f32>((_e2052 + ((_e1223 * f16(0.15f)) * _e1224)));
    let _e2959 = (vec3<f32>(mix(_e2238, vec3<f16>(mix(vec3<f32>(_e2238), vec3<f32>(_e2914), vec3(_e2260))), vec3(_e2921))) + (_e2957 * (((_e2944 * smoothstep(0.99f, 0.82f, _e2945)) * (1f - max(_e2312, smoothstep(0.5f, 1f, _e782)))) * 0.1f)));
    phi_9250_ = vec3<f16>(_e2959);
    if (_e1096 > 0f) {
        let _e2964 = global.uLpS[3u];
        phi_9250_ = vec3<f16>((_e2959 + (_e2957 * (_e2964 * _e1096))));
    }
    let _e2970 = phi_9250_;
    let _e2971 = fo[3u];
    let _e2977 = fo[3u];
    let _e2979 = ((_e2236 * (_e1019 - _e2921)) * f16(_e2977));
    phi_9496_ = ((_e2970 * f16(_e2971)) + (vec3<f16>(_e1068.xyz) * _e1993));
    if _e1034 {
        phi_9496_ = ((vec3<f16>(_e1040, _e1144, _e1038) * _e2053) + (vec3<f16>(_e887, _e887, (f16((f32(_e902) / sqrt((9.81f * max(_e913, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2991 = phi_9496_;
    let _e2994 = global.uFrB[0u];
    if (_e2994 > 0f) {
        let _e2998 = global.uSimTexel[0u];
        let _e3002 = global.uDomain[0u];
        let _e3006 = global.uFrB[1u];
        phi_9494_ = (((_e2994 * _e2998) * _e3002) + (_e3006 * _e913));
    } else {
        phi_9494_ = 10000f;
    }
    let _e3010 = phi_9494_;
    param_200 = vec3<f32>(_e2991);
    param_201 = _e770;
    param_202 = _e775;
    let _e3012 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
    o = vec4<f32>(_e3012.x, _e3012.y, _e3012.z, (_e775 + (min(_e1506, _e3010) * f32(smoothstep(f16(0.02f), _e2109, _e867)))));
    let _e3023 = vW;
    let _e3028 = (smoothstep(0.98f, 0.8f, _e3023) * f32((_e1019 - f16(_e1006))));
    phi_9868_ = _e2979;
    if (_e3028 > 0f) {
        let _e3035 = textureLoad(uGA, vec2<i32>(_e1497.x, _e1497.y), i32(_e1497.z), 0i);
        let _e3036 = o;
        let _e3038 = _e3035.xyz;
        let _e3039 = vec3(_e3028);
        let _e3040 = mix(_e3036.xyz, _e3038, _e3039);
        o[0u] = _e3040.x;
        o[1u] = _e3040.y;
        o[2u] = _e3040.z;
        let _e3050 = off;
        off = vec2<f32>((vec2<f16>(_e3050) * (_e1019 - f16(_e3028))));
        phi_9868_ = vec3<f16>(mix(vec3<f32>(_e2979), _e3038, _e3039));
    }
    let _e3056 = phi_9868_;
    let _e3057 = f32(_e851);
    if (_e3057 >= 0f) {
        phi_9583_ = _e3057;
    } else {
        let _e3059 = vK;
        phi_9583_ = smoothstep(0.1f, 0.6f, _e3059);
    }
    let _e3062 = phi_9583_;
    phi_9992_ = _e3056;
    phi_9986_ = f16(_e3062);
    if _e857 {
        let _e3064 = vK;
        let _e3068 = (smoothstep(0.02f, 0.35f, _e3064) * f32((_e1019 - f16(_e838))));
        let _e3069 = (_e3068 > 0f);
        phi_8084_ = _e3069;
        if _e3069 {
            let _e3072 = global.uFlmG[2u];
            phi_8084_ = (_e3072 > 0f);
        }
        let _e3075 = phi_8084_;
        phi_9670_ = f16(_e3068);
        if _e3075 {
            let _e3079 = global.uSimTexel[0u];
            let _e3083 = global.uDomain[0u];
            let _e3085 = ((_e783 / vec2(max(_e782, 0.000001f))) * ((0.75f * _e3079) * _e3083));
            let _e3088 = textureSample(uSimB, uSimB_s, ((_e878 - _e3085) / _e880));
            let _e3092 = textureSample(uSimB, uSimB_s, ((_e878 + _e3085) / _e880));
            let _e3100 = global.uFlmG[2u];
            phi_9670_ = f16((_e3068 * (1f - (_e3100 * smoothstep(0.35f, 0.7f, (((_e3088.x - _e3092.x) / ((1.5f * _e3079) * _e3083)) / max(_e782, 0.1f)))))));
        }
        let _e3109 = phi_9670_;
        let _e3110 = P_7[1u];
        let _e3112 = global.uTime;
        let _e3118 = (_e3110 + ((_e3112 - (floor((_e3112 / 600f)) * 600f)) * 1.6f));
        phi_9851_ = _e887;
        phi_9847_ = _e1228;
        if (f32(_e3109) > 0f) {
            let _e3124 = (_e878 * 1f);
            let _e3125 = (_e3124 * 38f);
            param_203 = vec3<f32>(_e3125.x, _e3125.y, (_e3118 * 4f));
            let _e3130 = nz3_u0028_vf3_u003b((&param_203));
            let _e3134 = (_e3124 * 90f);
            param_204 = vec3<f32>(_e3134.x, _e3134.y, (_e3118 * 11f));
            let _e3139 = nz3_u0028_vf3_u003b((&param_204));
            let _e3140 = f16(0.5f);
            let _e3149 = global.uChB[0u];
            let _e3150 = f16(_e3149);
            let _e3158 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3150 - _e1146), (_e3150 + f16(0.06f)), ((f16(0.58f) * f16(_e3130)) + (f16(0.42f) * mix(_e3140, f16(_e3139), f16((1f - smoothstep(0.1f, 0.35f, (_e946 * 90f))))))))));
            let _e3161 = global.uChV[0u];
            if (_e3161 > 0f) {
                param_205 = _e779;
                param_206 = _e946;
                let _e3163 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e3163;
                let _e3166 = global.uChV[2u];
                let _e3168 = cv2_[0u];
                let _e3169 = f16(_e3166);
                let _e3183 = (_e1019 - exp((f16(-1.7f) * clamp(((f16(_e3161) + (_e3169 * f16(_e3168))) * mix(_e2301, f16(1.15f), smoothstep(_e1146, _e1019, _e3158))), _e887, f16(2f)))));
                let _e3185 = cv2_[1u];
                let _e3189 = max((_e1019 + (_e3169 * f16(_e3185))), _e887);
                let _e3192 = global.uChV[1u];
                let _e3193 = f16(_e3192);
                let _e3199 = f16(1.25f);
                let _e3201 = f32(pow((_e3189 * mix(_e1199, _e1019, smoothstep(_e3193, (_e3193 + _e1202), (_e3183 * _e3189)))), _e3199));
                let _e3202 = pow(_e3183, _e3199);
                let _e3205 = global.uChN[0u];
                phi_9846_ = _e3202;
                phi_9758_ = _e3201;
                if (_e3205 > 0f) {
                    let _e3207 = gChN;
                    let _e3210 = (f16(_e3207) * smoothstep(_e1146, _e1147, _e3183));
                    let _e3213 = global.uChN[1u];
                    let _e3221 = (_e1019 - ((_e1019 - (_e3202 * mix(_e1019, f16(_e3213), f16(_e3205)))) * (_e1019 - _e3210)));
                    let _e3222 = gChF;
                    phi_9846_ = _e3221;
                    phi_9758_ = mix(_e3201, _e3222, f32((_e3210 / max(_e3221, f16(0.001f)))));
                }
                let _e3229 = phi_9846_;
                let _e3231 = phi_9758_;
                let _e3242 = global.uShJ[1u];
                phi_9853_ = _e3229;
                if (_e3242 > 0f) {
                    let _e3245 = st[3u];
                    param_207 = _e3245;
                    param_208 = _e913;
                    let _e3246 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                    phi_9853_ = (_e3229 * f16(_e3246));
                }
                let _e3250 = phi_9853_;
                phi_9852_ = _e3250;
                phi_9848_ = vec3<f16>((vec3<f32>(_e1228) * (_e3231 / f32((max(_e1029, f16(0.05f)) * (_e1202 + (_e3140 * _e3140)))))));
            } else {
                let _e3253 = global.uChD;
                phi_9854_ = _e3158;
                phi_9850_ = _e1228;
                if (_e3253 > 0f) {
                    let _e3257 = log2(clamp((0.22f / _e946), 8f, _e3253));
                    let _e3258 = floor(_e3257);
                    let _e3259 = exp2(_e3258);
                    let _e3260 = fract(_e3257);
                    let _e3263 = global.uCam[0];
                    let _e3264 = dot(_e779, _e3263);
                    let _e3266 = f32(smoothstep(_e1146, _e1019, _e3158));
                    let _e3269 = global.uLcN[0u];
                    let _e3270 = (_e3269 > 0f);
                    if _e3270 {
                        param_209 = vec3<f32>(((_e3264 * _e3259) * 0.04f), ((_e3118 * _e3259) * 0.024f), 40f);
                        let _e3276 = nz2_u0028_vf3_u003b((&param_209));
                        phi_9671_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3276) - vec2(_e3140)));
                    } else {
                        phi_9671_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3284 = phi_9671_;
                    phi_9673_ = _e887;
                    phi_9672_ = 0i;
                    loop {
                        let _e3287 = phi_9673_;
                        let _e3289 = phi_9672_;
                        local_41 = _e3287;
                        local_42 = _e3287;
                        if (_e3289 < 2i) {
                            let _e3291 = (_e3289 == 0i);
                            let _e3293 = (_e3259 * select(2f, 1f, _e3291));
                            if _e3270 {
                                param_210 = (vec2<f32>((_e3264 * _e3293), ((_e3118 * _e3293) * 0.6f)) + ((vec2<f32>(_e3284) * _e3293) / vec2(_e3259)));
                                param_211 = (_e3258 + f32(_e3289));
                                let _e3304 = lcR_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                                phi_9752_ = _e3304;
                            } else {
                                phi_9752_ = ((vec2<f32>((_e3264 * _e3293), ((_e3118 * _e3293) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3289))));
                            }
                            let _e3315 = phi_9752_;
                            param_212 = _e3315;
                            param_213 = max(log2(((32f * _e3293) * _e946)), 0f);
                            let _e3320 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                            tc = _e3320;
                            if _e3291 {
                                phi_9754_ = (1f - _e3260);
                            } else {
                                phi_9754_ = _e3260;
                            }
                            let _e3323 = phi_9754_;
                            let _e3327 = tc[2u];
                            let _e3332 = tc[1u];
                            let _e3338 = tc[2u];
                            local_40 = (f32(_e3287) + (((_e3323 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3266) - 0.05f) - _e3327))) * mix((1f - smoothstep(0.5f, 0.9f, _e3332)), 1f, smoothstep(0.75f, 1f, _e3266))) * (0.6f + (0.8f * fract((_e3338 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3348 = local_40;
                            phi_9673_ = f16(_e3348);
                            phi_9672_ = (_e3289 + 1i);
                        }
                    }
                    let _e3351 = local_41;
                    let _e3354 = local_42;
                    phi_9854_ = min(_e3351, _e1019);
                    phi_9850_ = (_e1228 * max(_e3354, _e1019));
                }
                let _e3358 = phi_9854_;
                let _e3360 = phi_9850_;
                phi_9852_ = _e3358;
                phi_9848_ = _e3360;
            }
            let _e3362 = phi_9852_;
            let _e3364 = phi_9848_;
            phi_9851_ = _e3362;
            phi_9847_ = _e3364;
        }
        let _e3366 = phi_9851_;
        let _e3368 = phi_9847_;
        let _e3369 = o;
        let _e3371 = o;
        let _e3373 = f16(0.5f);
        param_214 = vec3<f32>((_e3368 * (_e1202 + (_e3373 * _e3373))));
        param_215 = _e770;
        param_216 = _e775;
        let _e3378 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        let _e3384 = mix(_e3369.xyz, mix(_e3371.xyz, _e3378, vec3<f32>(vec3(_e3366))), vec3<f32>(vec3(_e3109)));
        o[0u] = _e3384.x;
        o[1u] = _e3384.y;
        o[2u] = _e3384.z;
        phi_9992_ = (_e3056 * (_e1019 - (_e3109 * _e3366)));
        phi_9986_ = _e865;
    }
    let _e3395 = phi_9992_;
    let _e3397 = phi_9986_;
    phi_9988_ = _e3397;
    if _e905 {
        if (_e3057 > 0.98f) {
            phi_9987_ = (_e1019 - _e867);
        } else {
            phi_9987_ = (_e3397 * (_e1019 - _e867));
        }
        let _e3403 = phi_9987_;
        phi_9988_ = _e3403;
    }
    let _e3405 = phi_9988_;
    let _e3406 = f32(_e3405);
    phi_10010_ = _e3395;
    if (_e3406 > 0f) {
        let _e3413 = textureLoad(uGA, vec2<i32>(_e1497.x, _e1497.y), i32(_e1497.z), 0i);
        g0_1 = _e3413;
        let _e3414 = o;
        let _e3416 = _e3413.xyz;
        let _e3418 = vec3<f32>(vec3(_e3405));
        let _e3419 = mix(_e3414.xyz, _e3416, _e3418);
        if (_e3406 > 0.6f) {
            let _e3422 = g0_1[3u];
            phi_9989_ = min(_e3422, (_e775 + _e3010));
        } else {
            phi_9989_ = _e775;
        }
        let _e3426 = phi_9989_;
        o = vec4<f32>(_e3419.x, _e3419.y, _e3419.z, _e3426);
        let _e3434 = off;
        off = vec2<f32>((vec2<f16>(_e3434) * (_e1019 - _e3405)));
        phi_10010_ = vec3<f16>(mix(vec3<f32>(_e3395), _e3416, _e3418));
    }
    let _e3440 = phi_10010_;
    phi_10011_ = _e3440;
    if _e1449 {
        let _e3442 = rd_4[1u];
        let _e3445 = (_e1506 * max(abs(_e3442), 0.1f));
        let _e3446 = (1.8f * _e946);
        let _e3447 = (_e3445 < _e3446);
        phi_8604_ = _e3447;
        if _e3447 {
            phi_8604_ = (_e3445 < (0.7f * _e913));
        }
        let _e3451 = phi_8604_;
        phi_10012_ = _e3440;
        if _e3451 {
            let _e3456 = mix(smoothstep(0f, _e3446, _e3445), 1f, smoothstep(0.35f, 0.7f, (_e3445 / max(_e913, 0.00001f))));
            let _e3462 = textureLoad(uGA, vec2<i32>(_e1497.x, _e1497.y), i32(_e1497.z), 0i);
            let _e3463 = _e3462.xyz;
            let _e3464 = o;
            let _e3466 = vec3(_e3456);
            let _e3467 = mix(_e3463, _e3464.xyz, _e3466);
            o[0u] = _e3467.x;
            o[1u] = _e3467.y;
            o[2u] = _e3467.z;
            let _e3476 = off;
            off = vec2<f32>((vec2<f16>(_e3476) * f16(_e3456)));
            phi_10012_ = vec3<f16>(mix(_e3463, vec3<f32>(_e3440), _e3466));
        }
        let _e3483 = phi_10012_;
        phi_10011_ = _e3483;
    }
    let _e3485 = phi_10011_;
    let _e3486 = off;
    let _e3489 = o;
    let _e3496 = vec2<f16>(_e3486);
    o1_ = vec4<f32>(f32(_e3496.x), f32(_e3496.y), clamp((f32(dot(_e3485, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3489.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e718 {
        param_217 = _e706;
        param_218 = _e770;
        let _e3502 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_217), (&param_218));
        o = _e3502;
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
