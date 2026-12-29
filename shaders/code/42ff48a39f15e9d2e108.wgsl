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
    uWsh: vec3<f32>,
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
    return mix(_e548, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e549 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10508_: vec3<f32>;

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
        phi_10508_ = mix(_e559, _e554, vec3((_e562 * smoothstep(0f, 12f, _e563))));
    } else {
        phi_10508_ = _e554;
    }
    let _e569 = phi_10508_;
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
    var phi_10496_: f32;
    var phi_10495_: i32;
    var local: f32;
    var local_1: f32;

    let _e550 = (*p_3)[0u];
    if (_e550 < 0f) {
        let _e552 = (*p_3)[0u];
        let _e553 = -(_e552);
        let _e555 = (*p_3)[1u];
        let _e558 = global.uDomain[1u];
        phi_10496_ = 0f;
        phi_10495_ = -3i;
        loop {
            let _e561 = phi_10496_;
            let _e563 = phi_10495_;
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
                let _e621 = local_1;
                phi_10496_ = _e621;
                phi_10495_ = (_e563 + 1i);
            }
        }
        let _e583 = local;
        let _e584 = (_e583 * 0.0625f);
        let _e590 = (*p_3);
        param_18 = ((_e590 * 1.1f) + vec2<f32>(3f, 3f));
        let _e593 = noise_u0028_vf2_u003b((&param_18));
        let _e597 = (*p_3);
        param_19 = ((_e597 * 3.1f) + vec2<f32>(7f, 7f));
        let _e600 = noise_u0028_vf2_u003b((&param_19));
        let _e604 = (*p_3);
        param_20 = (_e604 * 2.3f);
        let _e606 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e584, max((_e584 + (0.12f * (_e606 - 0.5f))), ((((2.6f + (_e552 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e553))) + (0.22f * (_e593 - 0.5f))) + (0.12f * (_e600 - 0.5f)))), smoothstep(0f, 0.35f, _e553));
    }
    let _e613 = (*p_3);
    let _e615 = global.uDomain;
    let _e617 = textureSample(uTerr, uTerr_s, (_e613 / _e615));
    return _e617.x;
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
    var ln: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var phi_10494_: vec3<f32>;
    var phi_10493_: vec3<f32>;
    var phi_10492_: f32;
    var phi_10491_: f32;
    var phi_10490_: f32;
    var phi_10489_: f32;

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
    phi_10494_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10493_ = _e574;
    phi_10492_ = 1f;
    phi_10491_ = 0.5f;
    phi_10490_ = 0.5f;
    phi_10489_ = 1f;
    if true {
        let _e595 = (*rd_2);
        param_32 = ((_e595 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e598 = noise3_u0028_vf3_u003b((&param_32));
        let _e599 = (*rd_2);
        param_33 = ((_e599 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e602 = noise3_u0028_vf3_u003b((&param_33));
        let _e603 = (*rd_2);
        param_34 = ((_e603 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e606 = noise3_u0028_vf3_u003b((&param_34));
        let _e610 = (*rd_2)[1u];
        let _e612 = ((smoothstep(0.6f, 0.72f, _e598) * smoothstep(0.36f, 0.6f, _e602)) * smoothstep(0.1f, 0.6f, _e610));
        let _e615 = (*rd_2)[1u];
        phi_10494_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10493_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e606)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e615)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e598)) * smoothstep(0.3f, 0.58f, _e602)) * (0.35f + (0.65f * pow(_e579, 2f))))), _e574, vec3(_e612));
        phi_10492_ = _e612;
        phi_10491_ = _e602;
        phi_10490_ = _e598;
        phi_10489_ = 2.4f;
    }
    let _e632 = phi_10494_;
    let _e634 = phi_10493_;
    let _e636 = phi_10492_;
    let _e638 = phi_10491_;
    let _e640 = phi_10490_;
    let _e642 = phi_10489_;
    let _e643 = (_e583 * 30f);
    let _e644 = (*rd_2)[1u];
    let _e648 = vec3<f32>(_e643.x, _e643.y, (_e644 * 26f));
    param_35 = _e648;
    let _e649 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e648 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e653 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e648 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e658 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e648 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e663 = noise3_u0028_vf3_u003b((&param_38));
    let _e666 = (((((0.5f * _e649) + (0.25f * _e653)) + (0.125f * _e658)) + (0.0625f * _e663)) * 1.0666667f);
    let _e667 = (*rd_2)[1u];
    let _e668 = (_e666 - 0.5f);
    let _e670 = (_e667 + (0.03f * _e668));
    param_39 = ((_e583 * 4f) + vec2<f32>(2f, 2f));
    let _e675 = noise_u0028_vf2_u003b((&param_39));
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
    let _e728 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e706.xz, vec2<f32>(-(_e709), _e712))) / max(_e716, 0.04f)) + (0.4f * ((0.7f * _e686) + (0.5f * _e682)))))) * smoothstep(0.06f, 0.2f, _e726));
    let _e729 = max(max(_e636, _e702), _e728);
    param_40 = _e583;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e732 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e735 = ((0.06f + (0.09f * _e732)) * _e681);
    param_43 = _e583;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e736 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e739 = ((0.1f + (0.17f * _e736)) * _e681);
    let _e740 = (_e739 + 0.02f);
    param_46 = ((_e583 * 3f) + vec2<f32>(5f, 5f));
    let _e746 = noise_u0028_vf2_u003b((&param_46));
    let _e748 = ((((atan2(_e585, _e587) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e746));
    let _e749 = floor(_e748);
    let _e753 = (_e749 - (floor((_e749 / 26f)) * 26f));
    param_47 = vec2<f32>(_e753, 7f);
    let _e757 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e753, 2f);
    let _e761 = hash12_u0028_vf2_u003b((&param_48));
    let _e766 = clamp((abs(((fract(_e748) - 0.5f) + (0.12f * _e668))) / (0.34f + (0.14f * _e757))), 0f, 1f);
    param_49 = vec2<f32>(_e753, 9f);
    let _e775 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e753, 4f);
    let _e779 = hash12_u0028_vf2_u003b((&param_50));
    let _e783 = ((((0.17f + (0.16f * _e775)) * step(0.45f, _e779)) * mix(sqrt((1f - (_e766 * _e766))), pow((1f - _e766), 0.75f), step(0.6f, _e761))) * _e681);
    let _e784 = (_e783 + 0.02f);
    let _e788 = (1f - smoothstep(_e735, (_e735 + 0.04f), _e670));
    let _e792 = (1f - smoothstep((_e739 + 0.005999999f), (_e739 + 0.034f), _e670));
    let _e796 = (1f - smoothstep((_e783 + 0.01f), (_e783 + 0.03f), _e670));
    let _e797 = vec3(smoothstep(0.32f, 0.72f, _e666));
    param_51 = ((_e583 * 42f) + vec2<f32>(2f, 2f));
    let _e814 = noise_u0028_vf2_u003b((&param_51));
    let _e820 = d_2[0u];
    let _e822 = (*rd_2)[1u];
    let _e826 = d_2[1u];
    param_52 = vec2<f32>(((_e820 * 9f) + (_e822 * 14f)), (_e826 * 9f));
    let _e829 = noise_u0028_vf2_u003b((&param_52));
    let _e852 = max(_e788, max(_e792, _e796));
    let _e853 = (1f - _e852);
    return ((mix(mix(mix(mix(mix(_e634, _e574, vec3(_e702)), _e574, vec3(_e728)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e797) * 1.3f), _e632, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e788)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e797) * 1.4f) * _e594) * (0.7f + (0.6f * smoothstep((_e740 - (0.12f * _e681)), _e740, _e670)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e814) * smoothstep(_e739, (_e739 + -0.06f), _e670)) * (0.4f + (0.6f * _e829)))))), _e632, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e792)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e797) * 1.4f) * _e594) * (0.65f + (0.7f * smoothstep((_e784 - (0.14f * _e681)), _e784, _e670)))), _e632, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e796)) * mix(1f, 0.38f, (_e852 * (1f - (_e729 * _e853))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e579, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e579, 5f)) * 0.25f)) * _e853) * _e729));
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
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_10497_: vec3<f32>;
    var phi_10498_: vec3<f32>;
    var phi_10499_: vec3<f32>;
    var phi_10500_: vec3<f32>;
    var phi_10501_: vec3<f32>;

    let _e559 = (*i_1);
    if (_e559 <= 1i) {
        let _e561 = (*uv_1);
        param_53 = _e561;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_10501_ = _e562;
    } else {
        let _e563 = (*i_1);
        if (_e563 == 2i) {
            let _e565 = (*uv_1);
            param_55 = _e565;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_10500_ = _e566;
        } else {
            let _e567 = (*i_1);
            if (_e567 == 3i) {
                let _e569 = (*uv_1);
                param_57 = _e569;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_10499_ = _e570;
            } else {
                let _e571 = (*i_1);
                if (_e571 == 4i) {
                    let _e573 = (*uv_1);
                    param_59 = _e573;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_10498_ = _e574;
                } else {
                    let _e575 = (*i_1);
                    if (_e575 == 5i) {
                        let _e577 = (*uv_1);
                        param_61 = _e577;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_10497_ = _e578;
                    } else {
                        let _e579 = (*uv_1);
                        param_63 = _e579;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_10497_ = _e580;
                    }
                    let _e582 = phi_10497_;
                    phi_10498_ = _e582;
                }
                let _e584 = phi_10498_;
                phi_10499_ = _e584;
            }
            let _e586 = phi_10499_;
            phi_10500_ = _e586;
        }
        let _e588 = phi_10500_;
        phi_10501_ = _e588;
    }
    let _e590 = phi_10501_;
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
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_10503_: vec3<f32>;
    var phi_10502_: vec3<f32>;

    let _e557 = (*d_4)[0u];
    let _e559 = (*d_4)[2u];
    (*d_4)[0u] = _e557;
    (*d_4)[2u] = _e559;
    let _e560 = (*d_4);
    param_65 = _e560;
    let _e561 = skyUV_u0028_vf3_u003b((&param_65));
    let _e562 = (*a_1);
    let _e565 = log2((max(_e562, 0.00001f) * 100f));
    if (_e565 >= 1f) {
        let _e567 = min(_e565, 6f);
        let _e568 = i32(_e567);
        let _e570 = (_e567 - f32(_e568));
        param_66 = _e561;
        param_67 = _e568;
        let _e571 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e568 >= 6i) || (_e570 < 0.001f)) {
            phi_10503_ = _e571;
        } else {
            param_68 = _e561;
            param_69 = (_e568 + 1i);
            let _e576 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_10503_ = mix(_e571, _e576, vec3(_e570));
        }
        let _e580 = phi_10503_;
        return _e580;
    }
    let _e581 = (*d_4);
    let _e583 = (*d_4)[1u];
    let _e589 = normalize(cross(_e581, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e583) < 0.9f)))));
    let _e590 = (*d_4);
    let _e592 = (*d_4);
    param_70 = normalize((_e592 + (_e589 * 0.01f)));
    let _e596 = skyUV_u0028_vf3_u003b((&param_70));
    let _e599 = (*d_4);
    param_71 = normalize((_e599 + (cross(_e590, _e589) * 0.01f)));
    let _e603 = skyUV_u0028_vf3_u003b((&param_71));
    let _e607 = textureDimensions(uSky0_, 0i);
    let _e613 = (*a_1);
    let _e618 = textureSampleLevel(uSky0_, uSky0_s, _e561, max(log2(((4f * _e613) * ((max(length((_e596 - _e561)), length((_e603 - _e561))) * f32(vec2<i32>(_e607).x)) * 100f))), 0f));
    let _e619 = _e618.xyz;
    if (_e565 <= 0f) {
        phi_10502_ = _e619;
    } else {
        param_72 = _e561;
        param_73 = 1i;
        let _e621 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_10502_ = mix(_e619, _e621, vec3(_e565));
    }
    let _e625 = phi_10502_;
    return _e625;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e553 = global.uLt2_[0u];
    if (_e553 > 0.5f) {
        let _e555 = (*d_5);
        param_74 = _e555;
        let _e556 = (*a_2);
        param_75 = _e556;
        let _e557 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e561 = global.uLt[2u];
        let _e562 = ((_e557 * 1.5f) * _e561);
        c_3 = _e562;
        let _e564 = c_3[0u];
        let _e566 = c_3[1u];
        let _e568 = c_3[2u];
        return (_e562 / vec3((1f + (max(_e564, max(_e566, _e568)) * 0.16666667f))));
    }
    let _e575 = (*d_5);
    param_76 = _e575;
    let _e576 = skyColor_u0028_vf3_u003b((&param_76));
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
    var phi_10515_: vec2<f32>;

    let _e548 = (*r);
    if (_e548 < 2i) {
        let _e550 = (*w1_1);
        let _e552 = (*w2_1);
        phi_10515_ = ((_e550 * 0.375f) + (_e552 * 0.125f));
    } else {
        let _e555 = (*w2_1);
        let _e557 = (*w1_1);
        phi_10515_ = ((_e555 * 0.375f) - (_e557 * 0.125f));
    }
    let _e561 = phi_10515_;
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
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_10504_: f32;

    let _e548 = (*P_4);
    param_77 = _e548;
    let _e549 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e552 = global.uCan[0u];
    if (_e552 > 0f) {
        let _e554 = (*P_4);
        param_78 = _e554;
        let _e555 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_10504_ = mix(_e549, _e555, _e552);
    } else {
        phi_10504_ = _e549;
    }
    let _e558 = phi_10504_;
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h: vec2<f32>;

    let _e549 = (*P_5);
    param_79 = _e549.xz;
    let _e551 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e551;
    let _e552 = sMapIn_u0028_vf2_u003b((&param_80));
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
    var phi_10511_: vec2<f32>;
    var phi_10510_: f32;
    var phi_10509_: i32;
    var phi_10514_: vec2<f32>;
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
    phi_10511_ = vec2<f32>(0f, 0f);
    phi_10510_ = 0f;
    phi_10509_ = 0i;
    loop {
        let _e567 = phi_10511_;
        let _e569 = phi_10510_;
        let _e571 = phi_10509_;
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
                phi_10514_ = _e567;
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
            phi_10514_ = (_e567 + ((_e597 * _e619) * cos(_e608)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e642 = phi_10514_;
            phi_10511_ = _e642;
            let _e661 = local_4;
            phi_10510_ = _e661;
            phi_10509_ = (_e571 + 1i);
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
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e548 = (*p_7);
    param_81 = _e548;
    let _e549 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e550 = textureSampleLevel(uSunH, uSunH_s, _e549, 0f);
    param_82 = _e549;
    let _e552 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e550.zw, vec2(_e552)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e549 = (*n);
    param_83 = _e549;
    let _e550 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e550;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e551 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e551;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_10507_: vec3<f32>;

    let _e549 = global.uLt2_[0u];
    if (_e549 > 0.5f) {
        let _e551 = (*n_1);
        param_86 = normalize((_e551 + vec3<f32>(0f, 0.6f, 0f)));
        let _e554 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_10507_ = ((_e554 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e558 = (*n_1)[1u];
        phi_10507_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e558)));
    }
    let _e563 = phi_10507_;
    return _e563;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e546 = (*v);
    let _e547 = bitcast<u32>(_e546);
    let _e563 = ((((_e547 >> bitcast<u32>(13u)) & 1023u) | (((((_e547 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e547 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e563 & 255u)) * 0.003921569f), (f32((_e563 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10506_: f32;
    var phi_10505_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e549 = (*P_6);
    param_87 = _e549.xz;
    let _e551 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e551;
    let _e552 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e552 <= 0f) {
        return 1f;
    }
    let _e554 = textureDimensions(uSunH, 0i);
    let _e558 = textureSampleLevel(uSunH, uSunH_s, _e551, 0f);
    let _e562 = global.uLt3_[0u];
    let _e566 = global.uLt3_[1u];
    phi_10506_ = 0f;
    phi_10505_ = 0i;
    loop {
        let _e570 = phi_10506_;
        let _e572 = phi_10505_;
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
            phi_10506_ = _e612;
            phi_10505_ = (_e572 + 1i);
        }
    }
    let _e607 = local_5;
    return mix(1f, (_e607 * 0.125f), _e552);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e554 = global.uLt2_[0u];
    if (_e554 > 0.5f) {
        let _e557 = (*d_7)[0u];
        let _e560 = (*d_7)[1u];
        let _e561 = (*d_7)[2u];
        param_89 = vec3<f32>(_e557, _e560, _e561);
        let _e563 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e563;
        param_91 = 2i;
        let _e564 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e568 = global.uLt[2u];
        let _e569 = ((_e564 * 1.5f) * _e568);
        k = _e569;
        let _e571 = k[0u];
        let _e573 = k[1u];
        let _e575 = k[2u];
        return (_e569 / vec3((1f + (max(_e571, max(_e573, _e575)) * 0.16666667f))));
    }
    let _e582 = (*d_7);
    param_92 = _e582;
    let _e583 = gSkyR;
    param_93 = _e583;
    let _e584 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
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
    var param_94: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var rr: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var phi_2995_: bool;
    var phi_3002_: bool;
    var phi_3041_: bool;
    var phi_10518_: f32;
    var phi_10517_: i32;
    var phi_10528_: f32;
    var phi_10520_: f32;
    var phi_10521_: f32;
    var phi_10665_: f32;
    var phi_10529_: f32;
    var phi_10522_: f32;
    var local_7: f32;
    var phi_10533_: f32;
    var phi_10531_: f32;
    var phi_10561_: f32;
    var phi_10537_: f32;
    var phi_10541_: f16;
    var phi_10540_: f16;
    var phi_10539_: f16;
    var phi_10538_: i32;
    var phi_10659_: f16;
    var phi_10652_: f16;
    var phi_10646_: f16;
    var phi_10632_: i32;
    var phi_10634_: f32;
    var phi_10636_: f32;
    var phi_10640_: f32;
    var phi_10742_: f16;
    var phi_10743_: f16;
    var phi_10741_: f16;
    var phi_10739_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10554_: f16;
    var phi_10553_: f16;
    var phi_10552_: f16;
    var phi_10551_: f16;
    var phi_10545_: i32;
    var phi_10612_: f32;
    var phi_10625_: f16;
    var phi_10617_: f16;
    var phi_10697_: f16;
    var phi_10696_: f16;
    var phi_10695_: f16;
    var phi_10694_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10570_: f16;
    var phi_10558_: f16;
    var phi_10566_: f32;
    var phi_10563_: vec3<f32>;
    var phi_10567_: f16;
    var phi_10595_: vec3<f16>;
    var phi_10573_: f32;
    var phi_10603_: vec3<f16>;
    var phi_10601_: f16;
    var phi_10600_: vec3<f16>;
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
    phi_2995_ = _e602;
    if !(_e602) {
        let _e605 = global.uOneSheet;
        phi_2995_ = (_e605 > 0.5f);
    }
    let _e608 = phi_2995_;
    phi_3002_ = _e608;
    if !(_e608) {
        let _e611 = g[3u];
        phi_3002_ = (_e611 <= 0f);
    }
    let _e614 = phi_3002_;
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
    phi_3041_ = _e636;
    if !(_e636) {
        phi_3041_ = any((_e634 > vec2<f32>(1f, 1f)));
    }
    let _e641 = phi_3041_;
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
    phi_10518_ = 1000f;
    phi_10517_ = 0i;
    phi_10528_ = 0f;
    phi_10520_ = 0f;
    loop {
        let _e670 = phi_10518_;
        let _e672 = phi_10517_;
        let _e674 = phi_10528_;
        let _e676 = phi_10520_;
        local_7 = _e670;
        local_20 = _e674;
        phi_10522_ = -1f;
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
                    phi_10521_ = _e683;
                } else {
                    phi_10521_ = (_e683 - (((0.75f * _e623) * _e693) / min((_e693 - _e676), -0.000001f)));
                }
                let _e703 = phi_10521_;
                phi_10522_ = _e703;
                break;
            }
            phi_10665_ = _e670;
            phi_10529_ = _e674;
            if (_e693 < _e670) {
                phi_10665_ = _e693;
                phi_10529_ = _e683;
            }
            let _e706 = phi_10665_;
            let _e708 = phi_10529_;
            local_17 = _e706;
            local_18 = _e708;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1590 = local_17;
            phi_10518_ = _e1590;
            phi_10517_ = (_e672 + 1i);
            let _e1594 = local_18;
            phi_10528_ = _e1594;
            let _e1597 = local_19;
            phi_10520_ = _e1597;
        }
    }
    let _e711 = phi_10522_;
    phi_10533_ = 1f;
    phi_10531_ = _e711;
    if (_e711 < 0f) {
        let _e714 = local_7;
        let _e717 = (1f - smoothstep(0.4f, 1.2f, (_e714 / _e623)));
        if (_e717 <= 0f) {
            let _e719 = g;
            return _e719;
        }
        phi_10533_ = _e717;
        let _e1606 = local_20;
        phi_10531_ = _e1606;
    }
    let _e721 = phi_10533_;
    let _e723 = phi_10531_;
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
    phi_10561_ = 1f;
    phi_10537_ = _e874;
    if (_e909 > 0f) {
        let _e911 = (*rd_3);
        let _e913 = (*rd_3);
        let _e917 = (dot(_e911, _e906) / max(-(dot(_e913, _e902)), 0.05f));
        let _e920 = sqrt((1f + (_e917 * _e917)));
        phi_10561_ = min((1.5f / _e920), 1f);
        phi_10537_ = (_e874 * _e920);
    }
    let _e925 = phi_10561_;
    let _e927 = phi_10537_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e931 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e927) / _e863)));
    let _e934 = (1f - smoothstep(0.25f, 0.8f, (_e927 / _e863)));
    let _e938 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e927) / _e863)));
    let _e939 = f16(0f);
    phi_10541_ = _e939;
    phi_10540_ = _e939;
    phi_10539_ = _e939;
    phi_10538_ = 0i;
    loop {
        let _e941 = phi_10541_;
        let _e943 = phi_10540_;
        let _e945 = phi_10539_;
        let _e947 = phi_10538_;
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
            phi_10659_ = _e945;
            phi_10652_ = _e941;
            phi_10646_ = _e943;
            phi_10632_ = 0i;
            loop {
                let _e968 = phi_10659_;
                let _e970 = phi_10652_;
                let _e972 = phi_10646_;
                let _e974 = phi_10632_;
                local_21 = _e970;
                local_22 = _e972;
                local_23 = _e968;
                if (_e974 < 2i) {
                    if (_e947 == 0i) {
                        phi_10634_ = (1f - _e894);
                    } else {
                        phi_10634_ = _e894;
                    }
                    let _e979 = phi_10634_;
                    if (_e974 == 0i) {
                        phi_10636_ = (1f - _e885);
                    } else {
                        phi_10636_ = _e885;
                    }
                    let _e983 = phi_10636_;
                    let _e984 = (_e979 * _e983);
                    if (_e984 < 0.02f) {
                        phi_10743_ = _e968;
                        phi_10741_ = _e970;
                        phi_10739_ = _e972;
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
                        phi_10640_ = max(_e866, ((_e1002 * 0.67f) * _e988));
                    } else {
                        phi_10640_ = _e866;
                    }
                    let _e1007 = phi_10640_;
                    let _e1008 = (((dot(_e955, _e954) - _e965) - (_e988 * _e880)) / _e1007);
                    let _e1009 = vec2<f32>(_e995, _e1008);
                    let _e1010 = (_e1009 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e995, _e1008, _e994);
                    let _e1012 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1012;
                    ha = _e1012;
                    hl = _e1012;
                    let _e1013 = (_e993 + 48f);
                    param_95 = vec3<f32>(_e1010.x, _e1010.y, _e1013);
                    let _e1017 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1017;
                    ga = _e1017;
                    gl = _e1017;
                    if (_e934 > 0f) {
                        let _e1019 = (_e1009 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1019.x, _e1019.y, _e994);
                        let _e1023 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1023;
                        let _e1024 = (_e1009 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1024.x, _e1024.y, _e994);
                        let _e1028 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1028;
                    }
                    if (_e938 > 0f) {
                        let _e1030 = (_e1010 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1030.x, _e1030.y, _e1013);
                        let _e1034 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1034;
                        let _e1035 = (_e1010 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1035.x, _e1035.y, _e1013);
                        let _e1039 = nz2_u0028_vf3_u003b((&param_99));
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
                    phi_10742_ = _e970;
                    if (_e931 > 0f) {
                        let _e1081 = (_e1009 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1081.x, _e1081.y, (_e993 + 70f));
                        let _e1086 = nz2_u0028_vf3_u003b((&param_100));
                        phi_10742_ = f16((f32(_e970) + (_e984 * f32((vec2<f16>(_e1086).x - f16(0.5f))))));
                    }
                    let _e1097 = phi_10742_;
                    phi_10743_ = f16((f32(_e968) + (_e984 * _e984)));
                    phi_10741_ = _e1097;
                    phi_10739_ = f16((f32(_e972) + (_e984 * (_e1075 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1104 = phi_10743_;
                    let _e1106 = phi_10741_;
                    let _e1108 = phi_10739_;
                    phi_10659_ = _e1104;
                    phi_10652_ = _e1106;
                    phi_10646_ = _e1108;
                    phi_10632_ = (_e974 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1611 = local_21;
            phi_10541_ = _e1611;
            let _e1614 = local_22;
            phi_10540_ = _e1614;
            let _e1617 = local_23;
            phi_10539_ = _e1617;
            phi_10538_ = (_e947 + 1i);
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
    phi_10570_ = _e939;
    phi_10558_ = _e939;
    if (_e1156 > 0f) {
        phi_10554_ = _e939;
        phi_10553_ = _e939;
        phi_10552_ = _e939;
        phi_10551_ = _e939;
        phi_10545_ = 0i;
        loop {
            let _e1171 = phi_10554_;
            let _e1173 = phi_10553_;
            let _e1175 = phi_10552_;
            let _e1177 = phi_10551_;
            let _e1179 = phi_10545_;
            local_11 = _e1177;
            local_12 = _e1175;
            local_13 = _e1177;
            local_14 = _e1175;
            local_15 = _e1173;
            local_16 = _e1171;
            if (_e1179 < 2i) {
                if (_e1179 == 0i) {
                    phi_10612_ = (1f - _e894);
                } else {
                    phi_10612_ = _e894;
                }
                let _e1184 = phi_10612_;
                if (_e1184 < 0.02f) {
                    phi_10697_ = _e1171;
                    phi_10696_ = _e1173;
                    phi_10695_ = _e1175;
                    phi_10694_ = _e1177;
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
                param_101 = vec3<f32>(_e1212.x, _e1212.y, _e1213);
                let _e1217 = nz2_u0028_vf3_u003b((&param_101));
                phi_10625_ = vec2<f16>(_e1217).x;
                if (_e1166 > 0f) {
                    let _e1221 = p_8;
                    let _e1223 = ((_e1221 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1223.x, _e1223.y, _e1213);
                    let _e1227 = nz2_u0028_vf3_u003b((&param_102));
                    phi_10625_ = vec2<f16>(_e1227).x;
                }
                let _e1231 = phi_10625_;
                let _e1235 = p_8[0u];
                p_8[0u] = (_e1235 + f32((f16(2f) * vec2<f16>(_e1217).x)));
                let _e1238 = p_8;
                param_103 = vec3<f32>(_e1238.x, _e1238.y, _e1211);
                let _e1242 = nz2_u0028_vf3_u003b((&param_103));
                phi_10617_ = vec2<f16>(_e1242).x;
                if (_e1166 < 1f) {
                    let _e1246 = p_8;
                    let _e1247 = (_e1246 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1247.x, _e1247.y, _e1211);
                    let _e1251 = nz2_u0028_vf3_u003b((&param_104));
                    phi_10617_ = vec2<f16>(_e1251).x;
                }
                let _e1255 = phi_10617_;
                let _e1256 = f16(0.5f);
                let _e1258 = f16(_e1184);
                phi_10697_ = (_e1171 + (_e1258 * (_e1231 - vec2<f16>(_e1217).x)));
                phi_10696_ = (_e1173 + (_e1258 * (_e1255 - vec2<f16>(_e1242).x)));
                phi_10695_ = (_e1175 + (_e1258 * (vec2<f16>(_e1217).x - _e1256)));
                phi_10694_ = (_e1177 + (_e1258 * (vec2<f16>(_e1242).x - _e1256)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1271 = phi_10697_;
                let _e1273 = phi_10696_;
                let _e1275 = phi_10695_;
                let _e1277 = phi_10694_;
                phi_10554_ = _e1271;
                phi_10553_ = _e1273;
                phi_10552_ = _e1275;
                phi_10551_ = _e1277;
                phi_10545_ = (_e1179 + 1i);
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
        phi_10570_ = f16(((_e1156 * mix(f32(((_e1319 * _e1319) * (_e1311 - (_e1288 * _e1319)))), (((_e1326 * _e1318) * _e1318) * f32((_e1311 - (_e1288 * _e1329)))), _e1166)) * _e1373));
        phi_10558_ = f16(((_e1156 * mix(f32((((f16(15f) * _e1339) * _e1319) * (_e1116 - _e1319))), (((_e1346 * f32((f16(4f) * _e1349))) * _e1318) * f32((_e1116 - _e1329))), _e1166)) * _e1373));
    }
    let _e1379 = phi_10570_;
    let _e1381 = phi_10558_;
    let _e1383 = H[1u];
    let _e1386 = global.uWfm[2u];
    let _e1393 = H[2u];
    let _e1398 = normalize((_e902 - (((_e906 * ((_e1383 * _e1386) + f32(_e1381))) * _e925) + ((normalize(vec3<f32>(_e1140, -(_e756), _e1142)) * _e1393) * _e1386))));
    let _e1399 = dot(_e1398, _e1146);
    phi_10566_ = _e1399;
    phi_10563_ = _e1398;
    if (_e1399 < 0.3f) {
        phi_10566_ = 0.3f;
        phi_10563_ = normalize((_e1398 + (_e1146 * (0.3f - _e1399))));
    }
    let _e1406 = phi_10566_;
    let _e1408 = phi_10563_;
    let _e1411 = global.uLt2_[3u];
    let _e1412 = (_e1411 > 0.5f);
    phi_10567_ = _e1116;
    if _e1412 {
        let _e1413 = G;
        param_105 = _e1413.xz;
        let _e1415 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1417 = mix(0.2f, 1f, _e1415.x);
        param_106 = _e1408;
        let _e1418 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1418 * _e1417);
        phi_10567_ = f16(_e1417);
    }
    let _e1422 = phi_10567_;
    let _e1423 = (*rd_3);
    let _e1424 = reflect(_e1423, _e1408);
    rr = _e1424;
    param_107 = _e1406;
    param_108 = 0.02f;
    let _e1425 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1426 = gAmb;
    let _e1428 = global.uAmbT;
    let _e1432 = global.uLt[1u];
    let _e1434 = (((_e1426 * _e1428) * _e1432) * 0.25f);
    let _e1436 = rr[1u];
    phi_10595_ = vec3<f16>(_e1434);
    if (_e1436 > 0f) {
        let _e1441 = global.uWft[3u];
        param_109 = _e1424;
        let _e1446 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1448 = rr[1u];
        phi_10595_ = vec3<f16>(mix(_e1434, (_e1446 * mix(f32(_e1422), 1f, (_e1441 * f32(_e1379)))), vec3(smoothstep(0f, 0.4f, _e1448))));
    }
    let _e1454 = phi_10595_;
    let _e1456 = global.uSunD;
    let _e1458 = normalize((_e1146 + _e1456));
    let _e1460 = max(dot(_e1408, _e1458), 0f);
    let _e1463 = (((_e1460 * _e1460) * -0.9996f) + 1f);
    param_110 = max(dot(_e1146, _e1458), 0f);
    param_111 = 0.02f;
    let _e1468 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1475 = min(((((0.0001f / (_e1463 * _e1463)) * _e1468) * max(dot(_e1408, _e1456), 0f)) / max(_e1406, 0.2f)), 4f);
    phi_10603_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1475 > 0.0003f) {
        let _e1479 = global.uSunT;
        let _e1483 = global.uLt[0u];
        let _e1485 = gSun;
        if _e1412 {
            let _e1487 = G;
            param_112 = _e1487;
            let _e1488 = sSun_u0028_vf3_u003b((&param_112));
            phi_10573_ = _e1488;
        } else {
            phi_10573_ = 1f;
        }
        let _e1490 = phi_10573_;
        let _e1492 = G;
        let _e1495 = global.uCine[2u];
        let _e1498 = global.uCine[3u];
        param_113 = (_e1492 + vec3<f32>(_e1495, 0f, _e1498));
        let _e1501 = sShade_u0028_vf3_u003b((&param_113));
        phi_10603_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1479) * _e1483) * _e1485) * _e1490) * _e1501));
    }
    let _e1505 = phi_10603_;
    let _e1509 = f16(_e931);
    let _e1516 = (_e1379 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1169) + ((f16(1.2f) * _e1509) * _e1168))));
    let _e1517 = f32(_e1516);
    let _e1518 = g;
    let _e1532 = f16(_e1425);
    phi_10601_ = _e1532;
    phi_10600_ = _e1454;
    if (_e1517 > 0f) {
        let _e1535 = global.uWft[2u];
        let _e1543 = global.uWft[3u];
        let _e1547 = rr[0u];
        let _e1548 = rr[1u];
        let _e1552 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1547, max(abs(_e1548), 0.5f), _e1552));
        let _e1555 = sSky1_u0028_vf3_u003b((&param_114));
        phi_10601_ = f16((_e1425 + ((_e1535 * _e1517) * f32((_e1116 - _e1532)))));
        phi_10600_ = vec3<f16>(mix(vec3<f32>(_e1454), (_e1555 * mix(f32(_e1422), 1f, _e1543)), vec3<f32>(vec3(_e1516))));
    }
    let _e1564 = phi_10601_;
    let _e1566 = phi_10600_;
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
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: i32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var gq: vec4<f32>;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var h1_: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var h2_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var q_3: vec3<f32>;
    var param_178: vec2<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var cp: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: i32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var gb_1: vec4<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec3<f32>;
    var tc: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var g0_1: vec4<f32>;
    var param_218: vec2<i32>;
    var param_219: vec3<f32>;
    var phi_4719_: bool;
    var phi_9932_: f16;
    var phi_10349_: f16;
    var phi_8903_: f16;
    var phi_8900_: f32;
    var phi_8910_: f32;
    var phi_4839_: bool;
    var phi_9070_: f16;
    var phi_10216_: f16;
    var phi_8915_: f16;
    var phi_9784_: f16;
    var phi_9702_: f16;
    var phi_5379_: bool;
    var phi_5471_: bool;
    var phi_5511_: bool;
    var phi_5512_: bool;
    var phi_5538_: bool;
    var phi_5655_: bool;
    var phi_8959_: f16;
    var phi_9568_: vec3<f16>;
    var phi_9567_: vec3<f16>;
    var phi_8957_: f16;
    var phi_8970_: f32;
    var phi_5826_: bool;
    var phi_5835_: bool;
    var phi_5842_: bool;
    var phi_8964_: f32;
    var phi_8965_: f16;
    var phi_8975_: f32;
    var phi_9627_: vec3<f16>;
    var phi_8996_: vec3<f16>;
    var phi_8993_: vec3<f16>;
    var phi_8988_: f16;
    var phi_8987_: i32;
    var phi_10448_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8990_: f16;
    var phi_9001_: vec3<f16>;
    var phi_9002_: vec3<f16>;
    var phi_9023_: vec3<f16>;
    var phi_9042_: vec3<f16>;
    var phi_9484_: vec3<f16>;
    var phi_9390_: vec3<f16>;
    var phi_9438_: f32;
    var phi_9142_: vec3<f32>;
    var phi_9127_: vec3<f32>;
    var phi_9093_: f32;
    var phi_9085_: f32;
    var phi_9084_: i32;
    var phi_7161_: bool;
    var phi_7200_: bool;
    var phi_7201_: bool;
    var phi_7220_: bool;
    var phi_7221_: bool;
    var phi_9198_: f32;
    var phi_9111_: f32;
    var phi_9109_: vec2<f32>;
    var phi_9103_: i32;
    var phi_10463_: f32;
    var phi_10459_: f32;
    var phi_10458_: vec2<f32>;
    var phi_9110_: f32;
    var phi_9104_: vec2<f32>;
    var phi_9114_: bool;
    var phi_7387_: bool;
    var phi_9217_: f32;
    var phi_9214_: f32;
    var phi_9167_: vec2<f32>;
    var phi_9213_: f32;
    var phi_9166_: vec2<f32>;
    var phi_9187_: vec2<f32>;
    var phi_9181_: vec2<f32>;
    var phi_9150_: f32;
    var phi_9161_: vec3<f32>;
    var phi_9157_: f32;
    var phi_9151_: i32;
    var phi_9160_: vec3<f32>;
    var phi_9156_: f32;
    var phi_9152_: f32;
    var phi_9153_: f32;
    var phi_9190_: vec3<f32>;
    var phi_9248_: vec3<f32>;
    var phi_9241_: vec3<f32>;
    var phi_9200_: f32;
    var phi_9250_: f32;
    var phi_9249_: vec3<f16>;
    var phi_9253_: vec3<f16>;
    var phi_9332_: vec3<f16>;
    var phi_9257_: vec3<f32>;
    var phi_9255_: f16;
    var phi_9254_: i32;
    var phi_10465_: vec3<f32>;
    var phi_10464_: f16;
    var local_26: f16;
    var phi_9262_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7837_: bool;
    var phi_7845_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9304_: f32;
    var phi_9293_: vec2<f32>;
    var phi_9314_: f32;
    var phi_9309_: vec3<f32>;
    var phi_9294_: i32;
    var phi_9299_: vec2<f32>;
    var phi_9300_: vec2<f32>;
    var phi_9305_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9341_: vec3<f32>;
    var phi_9340_: vec3<f32>;
    var local_34: f16;
    var phi_9353_: vec3<f16>;
    var phi_9432_: vec3<f16>;
    var phi_9431_: vec3<f16>;
    var phi_9525_: f32;
    var phi_9545_: vec3<f16>;
    var phi_9886_: vec3<f16>;
    var phi_9884_: f32;
    var phi_10294_: vec3<f16>;
    var phi_9982_: f32;
    var phi_8304_: bool;
    var phi_10078_: f16;
    var phi_10272_: f16;
    var phi_10175_: f32;
    var phi_10279_: f16;
    var phi_10079_: vec2<f16>;
    var phi_10081_: f16;
    var phi_10080_: i32;
    var phi_10169_: vec2<f32>;
    var phi_10171_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10280_: f16;
    var phi_10276_: vec3<f16>;
    var phi_10278_: f16;
    var phi_10274_: vec3<f16>;
    var phi_10277_: f16;
    var phi_10273_: vec3<f16>;
    var phi_10427_: vec3<f16>;
    var phi_10421_: f16;
    var phi_10422_: f16;
    var phi_10423_: f16;
    var phi_10424_: f32;
    var phi_10445_: vec3<f16>;
    var phi_8824_: bool;
    var phi_10447_: vec3<f16>;
    var phi_10446_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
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
            param_115 = _e705;
            let _e768 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e706;
            param_117 = _e768;
            let _e769 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e769;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e705;
    let _e770 = sRay_u0028_vf2_u003b((&param_118));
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
    param_119 = _e826;
    let _e827 = two_u0028_f1_u003b((&param_119));
    a_4 = _e827;
    let _e829 = a_4[0u];
    vW = (0.5f + (0.5f * _e829));
    let _e833 = a_4[1u];
    vJ = _e833;
    let _e835 = m3_[0u];
    param_120 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_120));
    a_4 = _e836;
    let _e837 = a_4[0u];
    vK = _e837;
    let _e838 = a_4[1u];
    let _e840 = global.uLipD;
    let _e841 = (_e840 > 0f);
    phi_4719_ = _e841;
    if _e841 {
        let _e843 = global.uOneSheet;
        phi_4719_ = (_e843 < 0.5f);
    }
    let _e846 = phi_4719_;
    phi_9932_ = f16(-1f);
    if _e846 {
        let _e848 = a_4[0u];
        phi_9932_ = f16(_e848);
    }
    let _e851 = phi_9932_;
    let _e853 = m3_[1u];
    param_121 = _e853;
    let _e854 = two_u0028_f1_u003b((&param_121));
    a_4 = _e854;
    let _e856 = global.uOneSheet;
    let _e857 = (_e856 > 0.5f);
    if _e857 {
        let _e858 = a_4[0u];
        phi_10349_ = f16(_e858);
        phi_8903_ = f16(0f);
    } else {
        let _e861 = a_4[0u];
        phi_10349_ = f16(0f);
        phi_8903_ = f16(_e861);
    }
    let _e865 = phi_10349_;
    let _e867 = phi_8903_;
    let _e869 = m3_[2u];
    param_122 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_122));
    let _e872 = m3_[3u];
    param_123 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_123));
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
    phi_8900_ = _e889;
    if (_e891 > 0f) {
        let _e894 = dU[0u];
        let _e896 = dU[1u];
        phi_8900_ = mix(_e889, min(_e889, _e894), _e896);
    }
    let _e899 = phi_8900_;
    let _e902 = length(vec4<f16>(_e883).yz);
    let _e904 = f32(_e867);
    let _e905 = (_e904 > 0f);
    phi_8910_ = _e899;
    if _e905 {
        phi_8910_ = (_e899 * mix(1f, (1f / sqrt((1f + (_e782 * _e782)))), _e904));
    }
    let _e913 = phi_8910_;
    phi_4839_ = _e905;
    if _e905 {
        let _e916 = global.uFlD[0u];
        phi_4839_ = (_e916 > 0f);
    }
    let _e919 = phi_4839_;
    phi_9070_ = _e867;
    if _e919 {
        let _e922 = global.uFlD[0u];
        let _e925 = global.uFlD[1u];
        phi_9070_ = f16((_e904 * (1f - smoothstep(_e922, _e925, (_e899 / sqrt((1f + (_e782 * _e782))))))));
    }
    let _e935 = phi_9070_;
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
    param_124 = _e991;
    let _e992 = two_u0028_f1_u003b((&param_124));
    a_5 = _e992;
    let _e994 = a_5[0u];
    let _e996 = a_5[1u];
    aT[2u] = _e996;
    let _e999 = q0_1[1u];
    param_125 = _e999;
    let _e1000 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1000;
    let _e1001 = a_5[0u];
    let _e1002 = a_5[1u];
    let _e1004 = q0_1[2u];
    param_126 = _e1004;
    let _e1005 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1005;
    let _e1006 = a_5[0u];
    let _e1007 = a_5[1u];
    let _e1009 = q0_1[3u];
    param_127 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1010;
    let _e1011 = a_5[0u];
    let _e1012 = a_5[1u];
    let _e1014 = q3_[3u];
    param_128 = _e1014;
    let _e1015 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1015;
    let _e1016 = a_5[0u];
    let _e1017 = a_5[1u];
    let _e1019 = f16(1f);
    phi_10216_ = _e1019;
    phi_8915_ = f16(_e987);
    if _e857 {
        let _e1021 = q3_[1u];
        param_129 = _e1021;
        let _e1022 = two_u0028_f1_u003b((&param_129));
        a_5 = _e1022;
        let _e1023 = a_5[0u];
        let _e1024 = a_5[1u];
        phi_10216_ = f16((2.5f * _e1024));
        phi_8915_ = f16(_e1023);
    }
    let _e1029 = phi_10216_;
    let _e1031 = phi_8915_;
    let _e1033 = global.uDbgW;
    let _e1034 = (_e1033 > 0.5f);
    phi_9784_ = _e887;
    phi_9702_ = _e887;
    if _e1034 {
        phi_9784_ = f16(_e979);
        phi_9702_ = f16(_e977);
    }
    let _e1038 = phi_9784_;
    let _e1040 = phi_9702_;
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
    param_130 = _e1093;
    let _e1094 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1094;
    let _e1096 = a_6[0u];
    let _e1098 = a_6[1u];
    let _e1100 = s1_1[0u];
    param_131 = _e1100;
    let _e1101 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1101;
    let _e1102 = a_6[0u];
    let _e1103 = a_6[1u];
    let _e1106 = global.uLt2_[3u];
    let _e1107 = (_e1106 > 0.5f);
    if _e1107 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1108 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e878;
        let _e1109 = sVis2_u0028_vf2_u003b((&param_133));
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
    let _e1129 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1122) * _e1126) * _e1128);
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
    let _e1302 = global.uWsh[2u];
    let _e1303 = (_e1302 > 0f);
    phi_5379_ = _e1303;
    if _e1303 {
        let _e1304 = off;
        let _e1305 = vec2<f16>(_e1304);
        phi_5379_ = (f32(dot(_e1305, _e1305)) > 0.25f);
    }
    let _e1310 = phi_5379_;
    if _e1310 {
        let _e1311 = vN;
        let _e1317 = vN[1u];
        let _e1322 = vec3<i32>(_e706.x, _e706.y, 0i);
        let _e1328 = textureLoad(uGA, vec2<i32>(_e1322.x, _e1322.y), i32(_e1322.z), 0i);
        let _e1330 = off;
        let _e1334 = global.uRes;
        let _e1337 = clamp(vec2<i32>((_e705 + _e1330)), vec2<i32>(0i, 0i), (vec2<i32>(_e1334) - vec2<i32>(1i, 1i)));
        let _e1340 = vec3<i32>(_e1337.x, _e1337.y, 0i);
        let _e1346 = textureLoad(uGA, vec2<i32>(_e1340.x, _e1340.y), i32(_e1340.z), 0i);
        off = (_e1330 * clamp((((1.25f * abs(dot(_e770, normalize(_e1311)))) / (max(_e1317, 0.3f) * max(_e913, 0.00001f))) * (min(_e1328.w, _e1346.w) - _e775)), 0f, 1f));
    }
    let _e1353 = off;
    let _e1357 = global.uRes;
    let _e1360 = clamp(vec2<i32>((_e705 + _e1353)), vec2<i32>(0i, 0i), (vec2<i32>(_e1357) - vec2<i32>(1i, 1i)));
    let _e1363 = vec3<i32>(_e1360.x, _e1360.y, 0i);
    let _e1369 = textureLoad(uGA, vec2<i32>(_e1363.x, _e1363.y), i32(_e1363.z), 0i);
    g_1 = _e1369;
    let _e1371 = g_1[3u];
    let _e1372 = (_e1371 < _e775);
    phi_5512_ = _e1372;
    if !(_e1372) {
        phi_5471_ = _e1303;
        if _e1303 {
            let _e1374 = off;
            let _e1375 = vec2<f16>(_e1374);
            phi_5471_ = (f32(dot(_e1375, _e1375)) > 0.25f);
        }
        let _e1380 = phi_5471_;
        phi_5511_ = _e1380;
        if _e1380 {
            let _e1383 = global.uEye[1u];
            let _e1385 = global.uCam;
            let _e1386 = off;
            let _e1392 = ((((_e705 + _e1386) - (_e1357 * 0.5f)) / vec2(_e945)) * _e941);
            let _e1399 = g_1[3u];
            let _e1402 = P_7[1u];
            phi_5511_ = ((_e1383 + (normalize((_e1385 * vec3<f32>(_e1392.x, _e1392.y, 1f))).y * _e1399)) > (_e1402 - min((_e946 + 0.002f), (0.3f * _e913))));
        }
        let _e1409 = phi_5511_;
        phi_5512_ = _e1409;
    }
    let _e1411 = phi_5512_;
    if _e1411 {
        let _e1412 = vec3<i32>(_e706.x, _e706.y, 0i);
        let _e1418 = textureLoad(uGA, vec2<i32>(_e1412.x, _e1412.y), i32(_e1412.z), 0i);
        g_1 = _e1418;
        off = vec2<f32>(0f, 0f);
    }
    let _e1420 = global.uRipN;
    let _e1421 = (_e1420 > 0f);
    let _e1423 = (_e1421 && (_e913 > 0.02f));
    phi_5538_ = _e1423;
    if _e1423 {
        let _e1425 = global.uCau;
        phi_5538_ = (_e1425 <= 0f);
    }
    let _e1428 = phi_5538_;
    if _e1428 {
        let _e1430 = global.uRipT;
        e_2 = (_e1430 * 1.5f);
        let _e1435 = global.uSunD[1u];
        let _e1441 = (_e881 + ((((_e1134.xz / vec2(_e1435)) * 0.7f) * _e913) / _e880));
        let _e1442 = textureSample(uRip, uRip_s, _e1441);
        let _e1445 = e_2[0u];
        let _e1448 = textureSample(uRip, uRip_s, (_e1441 + vec2<f32>(_e1445, 0f)));
        let _e1450 = e_2[0u];
        let _e1453 = textureSample(uRip, uRip_s, (_e1441 - vec2<f32>(_e1450, 0f)));
        let _e1457 = e_2[1u];
        let _e1460 = textureSample(uRip, uRip_s, (_e1441 + vec2<f32>(0f, _e1457)));
        let _e1463 = e_2[1u];
        let _e1466 = textureSample(uRip, uRip_s, (_e1441 - vec2<f32>(0f, _e1463)));
        let _e1471 = e_2[0u];
        let _e1474 = global.uDomain[0u];
        let _e1486 = g_1;
        let _e1488 = (_e1486.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e913) * (((((_e1448.x + _e1453.x) + _e1460.x) + _e1466.x) - (4f * _e1442.x)) / pow((_e1471 * _e1474), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1488.x;
        g_1[1u] = _e1488.y;
        g_1[2u] = _e1488.z;
    }
    phi_5655_ = _e1303;
    if _e1303 {
        let _e1498 = fo[3u];
        phi_5655_ = (f32(((f16(_e977) + _e1019) - f16(_e1498))) > 0.004f);
    }
    let _e1504 = phi_5655_;
    let _e1505 = vec3<f16>(_e1068.xyz);
    let _e1506 = f16(_e977);
    phi_9567_ = _e1505;
    phi_8957_ = _e1506;
    if _e1504 {
        let _e1507 = g_1[3u];
        let _e1510 = vN;
        let _e1516 = vN[1u];
        let _e1518 = ((max((_e1507 - _e775), 0f) * abs(dot(_e770, normalize(_e1510)))) / max(_e1516, 0.3f));
        let _e1519 = aT[2u];
        let _e1522 = max((_e913 * clamp(_e1519, 0.05f, 1f)), 0.00001f);
        phi_8959_ = _e1506;
        if (_e1518 < (0.8f * _e1522)) {
            phi_8959_ = f16((1f - pow(f32((_e1019 - min(_e1506, f16(0.995f)))), mix(1f, ((1.25f * _e1518) / _e1522), _e1302))));
        }
        let _e1536 = phi_8959_;
        let _e1542 = mix(min((_e1518 * 66.66667f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1518 / max(_e913, 0.00001f))));
        phi_9568_ = _e1505;
        if (_e1542 < 1f) {
            let _e1545 = fo[3u];
            let _e1551 = fo[3u];
            let _e1555 = max((_e1019 - f16(_e1551)), f16(0.001f));
            let _e1556 = f16(pow(f32(max(f16(_e1545), f16(0.003f))), _e1542));
            let _e1563 = fo[3u];
            fo[3u] = f32(max(f16(_e1563), _e1556));
            phi_9568_ = (_e1505 * mix(_e1019, ((_e1019 - _e1556) / _e1555), smoothstep(_e887, f16(0.2f), _e1555)));
        }
        let _e1568 = phi_9568_;
        phi_9567_ = _e1568;
        phi_8957_ = _e1536;
    }
    let _e1570 = phi_9567_;
    let _e1572 = phi_8957_;
    let _e1573 = (_e1019 - _e1572);
    let _e1575 = fo[3u];
    let _e1578 = f32((_e1573 * f16(_e1575)));
    let _e1579 = g_1[3u];
    let _e1582 = global.uPathMax;
    let _e1585 = vec3<i32>(_e706.x, _e706.y, 0i);
    let _e1591 = textureLoad(uGA, vec2<i32>(_e1585.x, _e1585.y), i32(_e1585.z), 0i);
    let _e1594 = max((_e1591.w - _e775), 0f);
    let _e1595 = vN;
    let _e1599 = max(abs(dot(_e770, normalize(_e1595))), 0.05f);
    let _e1607 = global.uSigP;
    let _e1609 = ((clamp((_e1579 - _e775), 0f, _e1582) * _e1299) * mix(1f, (_e1599 / sqrt((1f - ((1f - (_e1599 * _e1599)) * 0.5653f)))), _e1607));
    let _e1611 = global.uPthW;
    phi_8970_ = _e1609;
    if (_e1611 > 0f) {
        phi_8970_ = min(_e1609, (_e1611 * _e913));
    }
    let _e1616 = phi_8970_;
    let _e1617 = g_1;
    let _e1619 = (_e1617.xyz * _e1085);
    g_1[0u] = _e1619.x;
    g_1[1u] = _e1619.y;
    g_1[2u] = _e1619.z;
    let _e1627 = global.uCau;
    let _e1628 = (_e1627 > 0f);
    phi_5826_ = _e1628;
    if _e1628 {
        let _e1631 = global.uGlit[0u];
        phi_5826_ = (_e1631 > 0f);
    }
    let _e1634 = phi_5826_;
    let _e1636 = (_e1634 && (_e1089 > 0.02f));
    phi_5835_ = _e1636;
    if _e1636 {
        phi_5835_ = (_e913 > 0.006f);
    }
    let _e1639 = phi_5835_;
    phi_5842_ = _e1639;
    if _e1639 {
        phi_5842_ = (f32(_e1145) < 0.8f);
    }
    let _e1643 = phi_5842_;
    if (_e1643 && (_e1578 > 0.008f)) {
        let _e1648 = global.uCam[0];
        let _e1650 = off[0u];
        let _e1654 = global.uCam[1];
        let _e1656 = off[1u];
        let _e1664 = g_1[3u];
        let _e1666 = (_e777 + (normalize((_e770 + ((((_e1648 * _e1650) + (_e1654 * _e1656)) * _e941) / vec3(_e945)))) * _e1664));
        Pb = _e1666;
        let _e1667 = P_7[1u];
        let _e1669 = Pb[1u];
        let _e1671 = clamp((_e1667 - _e1669), 0f, 3f);
        let _e1672 = _e1134.xz;
        let _e1673 = length(_e1672);
        let _e1674 = (_e1673 * 0.7518797f);
        let _e1686 = (_e1666.xz + ((((_e1672 / vec2(max(_e1673, 0.001f))) * _e1671) * _e1674) / vec2(sqrt((1f - (_e1674 * _e1674))))));
        let _e1687 = (0.25f * _e1671);
        let _e1689 = global.uTime;
        let _e1693 = (_e1689 - (floor((_e1689 / 600f)) * 600f));
        let _e1695 = global.uCauS;
        let _e1702 = global.uGlit[1u];
        let _e1705 = ((_e1686 * 1f) * _e1702);
        q_1 = _e1705;
        let _e1706 = (_e1705 * 4f);
        param_134 = vec3<f32>(_e1706.x, _e1706.y, (_e1693 * 0.6f));
        let _e1711 = nz2_u0028_vf3_u003b((&param_134));
        let _e1712 = q_1;
        let _e1713 = (_e1712 * 13f);
        param_135 = vec3<f32>(_e1713.x, _e1713.y, _e1693);
        let _e1717 = nz2_u0028_vf3_u003b((&param_135));
        let _e1718 = vec2<f16>(_e1711);
        let _e1721 = vec2<f16>(_e1717);
        let _e1724 = vec4<f16>(_e1718.x, _e1718.y, _e1721.x, _e1721.y);
        let _e1732 = q_1;
        let _e1734 = (_e1732 + vec2<f32>(((_e1724.xy * f16(0.09f)) + (_e1724.zw * f16(0.018f)))));
        q_1 = _e1734;
        let _e1735 = f16(0.2f);
        let _e1737 = f16(0.8f);
        let _e1742 = f16(0.3f);
        let _e1744 = (vec4(_e1742) + (smoothstep(vec4(_e1735), vec4(_e1737), _e1724) * f16(1.4f)));
        wg = vec4<f32>(_e1744);
        let _e1747 = global.uGkA;
        let _e1748 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1747);
        let _e1750 = global.uGkB;
        let _e1751 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1750);
        let _e1752 = g_1[3u];
        let _e1757 = rd_4[1u];
        let _e1761 = ((((_e1752 * _e941) / _e945) * _e1702) / sqrt(max(abs(_e1757), 0.1f)));
        let _e1763 = global.uGlA;
        let _e1765 = f16(((0.5f * _e1695) * sqrt((_e1081 * 0.33333334f))));
        let _e1775 = global.uGlB;
        let _e1779 = wg[3u];
        let _e1781 = wg[0u];
        let _e1783 = wg[1u];
        let _e1794 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1763) * _e1765) * _e1744.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1748 * _e1761)))));
        let _e1795 = f16((_e1687 * _e1702));
        let _e1797 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1775) * _e1765) * vec3<f16>(f16(_e1779), f16(_e1781), f16(_e1783)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1751 * _e1761)))));
        let _e1800 = ((_e1794 * _e1795) * vec3<f16>(_e1748));
        let _e1802 = ((_e1797 * _e1795) * vec3<f16>(_e1751));
        let _e1804 = (_e1212 + (_e1800 * _e1800));
        let _e1807 = (_e1212 + (_e1802 * _e1802));
        let _e1812 = global.uGoA;
        let _e1816 = global.uGoB;
        let _e1820 = q_1[0u];
        let _e1823 = q_1[1u];
        let _e1827 = ((_e1748 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1820) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1823))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1812 * _e1693)));
        let _e1828 = q_1[0u];
        let _e1830 = q_1[1u];
        let _e1834 = ((_e1751 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1828) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1830))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1816 * _e1693)));
        let _e1839 = vec3<f32>((vec3<f16>(cos(_e1827)) * (_e1794 / _e1804)));
        let _e1842 = vec3<f32>((vec3<f16>(cos(_e1834)) * (_e1797 / _e1807)));
        let _e1852 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1839) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1842)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1839) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1842))) * f32(-(_e1795)));
        dq = _e1852;
        q_1 = (_e1734 + _e1852);
        let _e1855 = dq[0u];
        let _e1858 = dq[1u];
        let _e1863 = dq[0u];
        let _e1865 = dq[1u];
        let _e1875 = vec3<f32>(((_e1800 / _e1804) * -(vec3<f16>(sin((_e1827 + (_e1748 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1855) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1858)))))))));
        let _e1879 = vec3<f32>(((_e1802 / _e1807) * -(vec3<f16>(sin((_e1834 + (_e1751 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1863) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1865)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1875) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1879)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1875) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1879)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1875) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1879)));
        if _e1421 {
            let _e1891 = global.uRipT;
            e_3 = (_e1891 * 1.5f);
            let _e1893 = (_e1686 / _e880);
            let _e1894 = textureSample(uRip, uRip_s, _e1893);
            let _e1899 = e_3[0u];
            let _e1902 = textureSample(uRip, uRip_s, (_e1893 + vec2<f32>(_e1899, 0f)));
            let _e1904 = e_3[0u];
            let _e1907 = textureSample(uRip, uRip_s, (_e1893 - vec2<f32>(_e1904, 0f)));
            let _e1911 = e_3[1u];
            let _e1914 = textureSample(uRip, uRip_s, (_e1893 + vec2<f32>(0f, _e1911)));
            let _e1917 = e_3[1u];
            let _e1920 = textureSample(uRip, uRip_s, (_e1893 - vec2<f32>(0f, _e1917)));
            let _e1926 = e_3[0u];
            let _e1929 = global.uDomain[0u];
            let _e1933 = J_1;
            let _e1938 = (vec2<f32>(vec3<f16>(_e1933).xy) + vec2(((((0.125f * _e1671) * _e1420) * ((((_e1902.x + _e1907.x) + _e1914.x) + _e1920.x) - (4f * _e1894.x))) / pow((_e1926 * _e1929), 2f))));
            J_1[0u] = _e1938.x;
            J_1[1u] = _e1938.y;
        }
        if (_e1102 > 0.004f) {
            let _e1944 = g_1[3u];
            param_136 = _e1686;
            param_137 = ((_e1944 * _e941) / _e945);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1687;
            let _e1947 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e1948 = param_141;
            let _e1953 = J_1;
            J_1 = (_e1953 + (_e1948 / vec3((1f + dot(_e1948, _e1948)))));
        }
        let _e1956 = J_1[0u];
        let _e1960 = J_1[1u];
        let _e1965 = J_1[2u];
        let _e1966 = J_1[2u];
        let _e1979 = sunW[1u];
        let _e1982 = global.uSunD[1u];
        let _e1983 = (_e1979 * _e1982);
        let _e1985 = global.uCauB;
        phi_8965_ = _e887;
        if (_e1985 > 0f) {
            let _e1989 = global.uSpk[2u];
            let _e1996 = global.uSpkW[1u];
            if (_e1996 > 0f) {
                phi_8964_ = smoothstep((0.1f * _e1996), _e1996, _e1081);
            } else {
                phi_8964_ = 0f;
            }
            let _e2001 = phi_8964_;
            let _e2010 = f16(((_e1687 * sqrt((_e1989 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e902 * _e1019))), _e2001)))))) / _e1985));
            phi_8965_ = (_e2010 * _e2010);
        }
        let _e2013 = phi_8965_;
        let _e2020 = ambW[1u];
        let _e2035 = g_1;
        let _e2037 = (_e2035.xyz * mix(1f, f32(clamp((_e1019 / max(abs((((_e1019 + f16(_e1956)) * (_e1019 + f16(_e1960))) - (f16(_e1965) * f16(_e1966)))), _e1735)), f16(0.35f), f16(4f))), ((((((_e1627 / f32(sqrt((_e1019 + _e2013)))) * _e1983) / f32((f16(_e1983) + f16(_e2020)))) * _e1089) * exp((-0.6f * _e1671))) * f32((_e1019 - smoothstep(_e1742, _e1737, _e1145))))));
        g_1[0u] = _e2037.x;
        g_1[1u] = _e2037.y;
        g_1[2u] = _e2037.z;
    }
    let _e2042 = global.uWatS;
    let _e2043 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2042);
    let _e2044 = (_e2042 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2046 = global.uSigK;
    let _e2047 = (_e2044 * _e2046);
    let _e2052 = global.uMudC[3u];
    if (_e2052 > 0f) {
        let _e2054 = textureSample(uTrc, uTrc_s, _e881);
        phi_8975_ = (20f * _e2054.z);
    } else {
        phi_8975_ = 0f;
    }
    let _e2058 = phi_8975_;
    let _e2059 = (_e2058 > 0.02f);
    let _e2060 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2061 = vec3<f16>(exp((_e2047 * _e1616)));
    let _e2062 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9627_ = _e2060;
    phi_8996_ = _e2061;
    phi_8993_ = _e2062;
    if _e2059 {
        let _e2070 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2058) * ((0.8f * _e1616) + (0.5f * _e913))))));
        let _e2076 = global.uMudC;
        param_142 = _e2076.xyz;
        param_143 = ((_e2052 * 0.15f) * _e2058);
        param_144 = 500f;
        let _e2078 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_9627_ = vec3<f16>(_e2078);
        phi_8996_ = (_e2061 * _e2070);
        phi_8993_ = (_e1212 - _e2070);
    }
    let _e2081 = phi_9627_;
    let _e2083 = phi_8996_;
    let _e2085 = phi_8993_;
    phi_8990_ = _e1224;
    if ((_e1616 > 0.06f) && (_e1578 > 0.012f)) {
        phi_8988_ = (_e1224 * f16(0.34f));
        phi_8987_ = 1i;
        loop {
            let _e2099 = phi_8988_;
            let _e2101 = phi_8987_;
            local_25 = _e2099;
            if (_e2101 < 4i) {
                let _e2103 = f32(_e2101);
                let _e2106 = (_e779 + ((refract(_e770, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1616, (1.5f / (length(_e2043) * _e2046)))) * (0.3f * _e2103)));
                let _e2109 = global.uCine[2u];
                let _e2112 = global.uCine[3u];
                if _e1107 {
                    param_145 = _e2106;
                    let _e2117 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_10448_ = _e2117;
                } else {
                    phi_10448_ = 1f;
                }
                let _e2119 = phi_10448_;
                param_146 = (_e2106 + vec3<f32>(_e2109, 0f, _e2112));
                let _e2121 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e2099) + (((0.34f - (0.06f * _e2103)) * _e2119) * _e2121));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2127 = local_24;
                phi_8988_ = f16(_e2127);
                phi_8987_ = (_e2101 + 1i);
            }
        }
        let _e2131 = local_25;
        phi_8990_ = f16(mix(_e1089, f32(_e2131), smoothstep(0.06f, 0.2f, _e1616)));
    }
    let _e2136 = phi_8990_;
    let _e2138 = global.uWatC;
    let _e2140 = vec3<f16>(_e1120);
    let _e2141 = f16(0.6f);
    let _e2144 = f16(0.35f);
    let _e2161 = global.uMudC;
    let _e2162 = _e2161.xyz;
    let _e2163 = vec3<f32>(_e2085);
    let _e2166 = global.uMudA;
    let _e2171 = global.uMudS;
    let _e2181 = g_1;
    let _e2188 = ((_e2181.xyz * vec3<f32>(_e2083)) * exp(((_e2047 * _e913) * _e1299)));
    let _e2189 = vec3<f16>(_e2188);
    let _e2191 = (_e2189 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2138) * vec3<f32>(((_e2140 * _e2141) + ((_e1223 * _e2136) * _e2144)))) * (1f - exp((((-(length(_e2043)) * _e2046) * 0.6f) * _e1616))))) * (_e1212 - _e2085))) + ((_e2163 * _e2162) * vec3<f32>((((vec3<f16>(_e2166) * _e2140) * _e2141) + (((vec3<f16>(_e2171) * _e1223) * _e2136) * _e2144)))))));
    let _e2197 = f16(0.2f);
    let _e2200 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2204 = global.uWeb3_[1u];
    let _e2205 = (_e2204 > 1.5f);
    if _e2205 {
        phi_9001_ = vec3<f16>(_e1181);
    } else {
        phi_9001_ = _e2060;
    }
    let _e2208 = phi_9001_;
    if _e2205 {
        let _e2210 = global.uWhB;
        phi_9002_ = vec3<f16>(_e2210);
    } else {
        phi_9002_ = _e2060;
    }
    let _e2213 = phi_9002_;
    let _e2217 = global.uCldL[0u];
    let _e2224 = global.uCldL[1u];
    let _e2227 = global.uCldL[2u];
    let _e2237 = f32(_e1572);
    phi_9023_ = _e2060;
    if (_e2059 && (_e2237 > 0.01f)) {
        let _e2244 = aT[2u];
        param_147 = _e2162;
        param_148 = (_e2052 * _e2058);
        param_149 = (f32((_e1572 / (f16(1.02f) - _e1572))) / max((_e913 * clamp(_e2244, 0f, 1f)), 0.01f));
        let _e2250 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9023_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2250 - (_e2162 * f32(_e1573))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1572))), _e2163));
    }
    let _e2261 = phi_9023_;
    let _e2266 = f16(0.3f);
    let _e2273 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2213 * _e2140) * f16(_e2217))) + (vec3<f32>(((_e2208 * _e1223) * _e1151)) * (_e2224 + (_e2227 * max(dot(_e1078, _e1134), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2208) * _e1223) * _e1151) * _e2266) * _e1190)) * (_e2261 * f16(_e979)));
    let _e2274 = vec3<f32>(_e2273);
    let _e2281 = global.uAirS;
    if (_e2281 > 0f) {
        let _e2285 = global.uShJ[2u];
        phi_9042_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2205 {
            let _e2291 = aT[2u];
            let _e2296 = exp((_e2044 * min(0.65f, (_e913 * clamp(_e2291, 0f, 1f)))));
            phi_9042_ = vec3<f16>((_e2296 * (0.9f / max(dot(_e2296, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2303 = phi_9042_;
        phi_9484_ = (_e2189 * _e1573);
        phi_9390_ = vec3<f16>(mix((vec3<f32>(_e2191) - (_e2188 * (_e2285 * _e2237))), mix(mix(_e2274, vec3<f32>((_e2273 * _e2303)), vec3(min(_e2204, 1f))), _e2274, vec3(_e1007)), vec3<f32>(vec3(_e1572))));
    } else {
        let _e2318 = min((f16(_e994) * f16(0.55f)), _e2141);
        phi_9484_ = (_e2189 * (_e1019 - _e2318));
        phi_9390_ = mix(_e2191, ((_e2200 * ((_e2140 * f16(1.1f)) + ((_e1223 * mix(_e1224, _e1019, _e2141)) * _e2197))) + ((((_e2200 * _e1223) * _e1224) * _e2197) * _e1190)), vec3(_e2318));
    }
    let _e2324 = phi_9484_;
    let _e2326 = phi_9390_;
    rr_1 = reflect(_e770, _e1078);
    let _e2329 = global.uMirN;
    phi_9438_ = 1f;
    if (_e2329 > 0f) {
        let _e2332 = rr_1[1u];
        let _e2333 = max(_e2332, 0f);
        phi_9438_ = mix(1f, (_e2333 / ((_e2333 + 0.004f) + (0.16f * sqrt((_e1081 + _e1083))))), ((_e2329 * f32((_e1019 - _e935))) * (1f - smoothstep(0.5f, 1f, _e782))));
    }
    let _e2348 = phi_9438_;
    let _e2350 = rr_1[1u];
    rr_1[1u] = abs(_e2350);
    let _e2352 = rr_1;
    rm = _e2352;
    let _e2354 = global.uRipM;
    let _e2355 = (_e2354 > 0f);
    if _e2355 {
        let _e2357 = hdF[0u];
        let _e2359 = hdF[1u];
        rm = reflect(_e770, normalize((_e1078 + (vec3<f32>(_e2357, 0f, _e2359) * _e2354))));
        let _e2366 = rm[1u];
        rm[1u] = abs(_e2366);
    }
    let _e2370 = global.uMirW[0u];
    let _e2371 = (_e2370 > 0f);
    phi_9142_ = vec3<f32>(0f, 0f, 0f);
    phi_9127_ = vec3<f32>(0f, 0f, 0f);
    if _e2371 {
        let _e2372 = rr_1;
        let _e2373 = dpdx(_e2372);
        let _e2374 = dpdy(_e2372);
        phi_9142_ = _e2374;
        phi_9127_ = _e2373;
    }
    let _e2376 = phi_9142_;
    let _e2378 = phi_9127_;
    if _e1107 {
        gSkyR = f32((f16(0.006f) + (_e2266 * f16(_e1098))));
    }
    let _e2385 = max(dot(-(_e770), _e1078), 0f);
    param_150 = _e2385;
    param_151 = 0.02f;
    let _e2386 = schlick_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    let _e2388 = global.uAirF;
    let _e2389 = f16(0.25f);
    let _e2393 = mix(1f, _e2388, f32(smoothstep(_e2389, _e1147, f16(_e994))));
    let _e2394 = min(_e2386, _e2393);
    let _e2395 = fo[3u];
    let _e2396 = (_e2394 * _e2395);
    let _e2398 = global.uSsr;
    let _e2400 = f32(_e935);
    phi_9250_ = 0f;
    phi_9249_ = _e2062;
    if ((((_e2398 > 0f) && (_e2400 < 0.5f)) && (_e2394 > 0.035f)) && (_e2396 > 0.006f)) {
        let _e2408 = global.uMirN1_;
        let _e2410 = global.uBankR;
        let _e2412 = (_e945 / _e941);
        param_152 = _e779;
        let _e2413 = sView_u0028_vf3_u003b((&param_152));
        let _e2414 = rm;
        let _e2417 = global.uCam[0];
        let _e2421 = global.uCam[1];
        let _e2425 = global.uCam[2];
        let _e2427 = vec3<f32>(dot(_e2414, _e2417), dot(_e2414, _e2421), dot(_e2414, _e2425));
        let _e2428 = (_e1357 * 0.5f);
        phi_9093_ = 0f;
        phi_9085_ = (_e2408 * _e2410);
        phi_9084_ = 0i;
        loop {
            let _e2430 = phi_9093_;
            let _e2432 = phi_9085_;
            let _e2434 = phi_9084_;
            phi_9241_ = vec3<f32>(0f, 0f, 0f);
            phi_9200_ = 0f;
            if (_e2434 < 12i) {
                let _e2437 = (_e2413 + (_e2427 * _e2432));
                q_2 = _e2437;
                let _e2439 = q_2[2u];
                if (_e2439 <= 0f) {
                    phi_9241_ = vec3<f32>(0f, 0f, 0f);
                    phi_9200_ = 0f;
                    break;
                }
                let _e2442 = q_2[2u];
                let _e2445 = (_e2428 + (_e2437.xy * (_e2412 / _e2442)));
                let _e2447 = any((_e2445 < vec2<f32>(0f, 0f)));
                phi_7161_ = _e2447;
                if !(_e2447) {
                    phi_7161_ = any((_e2445 >= _e1357));
                }
                let _e2452 = phi_7161_;
                if _e2452 {
                    phi_9241_ = vec3<f32>(0f, 0f, 0f);
                    phi_9200_ = 0f;
                    break;
                }
                let _e2453 = vec2<i32>(_e2445);
                let _e2456 = vec3<i32>(_e2453.x, _e2453.y, 0i);
                let _e2462 = textureLoad(uGA, vec2<i32>(_e2456.x, _e2456.y), i32(_e2456.z), 0i);
                gb = _e2462;
                let _e2465 = gb[3u];
                let _e2466 = (length(_e2437) - _e2465);
                let _e2468 = global.uMirE;
                let _e2471 = ((_e2468 > 0f) && (_e2434 == 11i));
                phi_7201_ = _e2471;
                if _e2471 {
                    let _e2472 = (_e2466 <= 0f);
                    phi_7200_ = _e2472;
                    if !(_e2472) {
                        let _e2474 = gb[3u];
                        phi_7200_ = (_e2474 <= 0f);
                    }
                    let _e2477 = phi_7200_;
                    phi_7201_ = _e2477;
                }
                let _e2479 = phi_7201_;
                let _e2480 = !(_e2479);
                phi_7221_ = _e2479;
                if _e2480 {
                    let _e2481 = gb[3u];
                    let _e2484 = ((_e2481 > 0f) && (_e2466 > 0f));
                    phi_7220_ = _e2484;
                    if _e2484 {
                        phi_7220_ = (_e2466 < (1.6f * (_e2432 - _e2430)));
                    }
                    let _e2489 = phi_7220_;
                    phi_7221_ = _e2489;
                }
                let _e2491 = phi_7221_;
                if _e2491 {
                    phi_9110_ = _e2432;
                    phi_9104_ = _e2445;
                    if _e2480 {
                        phi_9198_ = _e2430;
                        phi_9111_ = _e2432;
                        phi_9109_ = _e2445;
                        phi_9103_ = 0i;
                        loop {
                            let _e2493 = phi_9198_;
                            let _e2495 = phi_9111_;
                            let _e2497 = phi_9109_;
                            let _e2499 = phi_9103_;
                            local_42 = _e2495;
                            local_43 = _e2497;
                            if (_e2499 < 3i) {
                                let _e2502 = (0.5f * (_e2493 + _e2495));
                                let _e2504 = (_e2413 + (_e2427 * _e2502));
                                qm = _e2504;
                                let _e2507 = qm[2u];
                                let _e2512 = clamp((_e2428 + (_e2504.xy * (_e2412 / _e2507))), vec2<f32>(0f, 0f), (_e1357 - vec2<f32>(1f, 1f)));
                                let _e2513 = vec2<i32>(_e2512);
                                let _e2516 = vec3<i32>(_e2513.x, _e2513.y, 0i);
                                let _e2522 = textureLoad(uGA, vec2<i32>(_e2516.x, _e2516.y), i32(_e2516.z), 0i);
                                gm = _e2522;
                                let _e2525 = gm[3u];
                                if (length(_e2504) > _e2525) {
                                    gb = _e2522;
                                    phi_10463_ = _e2493;
                                    phi_10459_ = _e2502;
                                    phi_10458_ = _e2512;
                                } else {
                                    phi_10463_ = _e2502;
                                    phi_10459_ = _e2495;
                                    phi_10458_ = _e2497;
                                }
                                let _e2528 = phi_10463_;
                                let _e2530 = phi_10459_;
                                let _e2532 = phi_10458_;
                                local_39 = _e2528;
                                local_40 = _e2530;
                                local_41 = _e2532;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3664 = local_39;
                                phi_9198_ = _e3664;
                                let _e3667 = local_40;
                                phi_9111_ = _e3667;
                                let _e3670 = local_41;
                                phi_9109_ = _e3670;
                                phi_9103_ = (_e2499 + 1i);
                            }
                        }
                        let _e3677 = local_42;
                        phi_9110_ = _e3677;
                        let _e3680 = local_43;
                        phi_9104_ = _e3680;
                    }
                    let _e2535 = phi_9110_;
                    let _e2537 = phi_9104_;
                    ed = (min(_e2537, (_e1357 - _e2537)) / _e1357);
                    let _e2542 = ed[0u];
                    let _e2544 = ed[1u];
                    let _e2546 = smoothstep(0f, 0.06f, min(_e2542, _e2544));
                    phi_9213_ = _e2546;
                    phi_9166_ = _e2537;
                    if _e2355 {
                        let _e2547 = rr_1;
                        let _e2553 = (_e2413 + (vec3<f32>(dot(_e2547, _e2417), dot(_e2547, _e2421), dot(_e2547, _e2425)) * _e2535));
                        qf = _e2553;
                        let _e2556 = qf[2u];
                        let _e2562 = clamp((_e2428 + (_e2553.xy * (_e2412 / max(_e2556, 0.001f)))), vec2<f32>(0f, 0f), (_e1357 - vec2<f32>(1f, 1f)));
                        let _e2563 = vec2<i32>(_e2562);
                        let _e2566 = vec3<i32>(_e2563.x, _e2563.y, 0i);
                        let _e2572 = textureLoad(uGA, vec2<i32>(_e2566.x, _e2566.y), i32(_e2566.z), 0i);
                        gf = _e2572;
                        let _e2574 = gf[3u];
                        let _e2575 = (_e2574 > 0f);
                        phi_7387_ = _e2575;
                        if _e2575 {
                            if _e2479 {
                                let _e2576 = gf[3u];
                                phi_9114_ = (_e2576 > (0.7f * _e2432));
                            } else {
                                let _e2580 = gf[3u];
                                phi_9114_ = (abs((length(_e2553) - _e2580)) <= (0.5f * _e2432));
                            }
                            let _e2586 = phi_9114_;
                            phi_7387_ = _e2586;
                        }
                        let _e2588 = phi_7387_;
                        if _e2588 {
                            gb = _e2572;
                            phi_9214_ = _e2546;
                            phi_9167_ = _e2562;
                        } else {
                            phi_9217_ = _e2546;
                            if (_e2370 <= 0f) {
                                phi_9217_ = 0f;
                            }
                            let _e2591 = phi_9217_;
                            phi_9214_ = _e2591;
                            phi_9167_ = _e2537;
                        }
                        let _e2593 = phi_9214_;
                        let _e2595 = phi_9167_;
                        phi_9213_ = _e2593;
                        phi_9166_ = _e2595;
                    }
                    let _e2597 = phi_9213_;
                    let _e2599 = phi_9166_;
                    phi_9187_ = vec2<f32>(0f, 0f);
                    phi_9181_ = vec2<f32>(0f, 0f);
                    phi_9150_ = 0f;
                    if _e2371 {
                        param_153 = (_e2413 + (_e2427 * _e2535));
                        param_154 = _e2535;
                        param_155 = _e2378;
                        param_156 = _e2376;
                        param_157 = _e2412;
                        let _e2602 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
                        let _e2603 = param_158;
                        let _e2604 = param_159;
                        phi_9187_ = _e2604;
                        phi_9181_ = _e2603;
                        phi_9150_ = _e2602;
                    }
                    let _e2606 = phi_9187_;
                    let _e2608 = phi_9181_;
                    let _e2610 = phi_9150_;
                    let _e2611 = gb;
                    let _e2614 = gb[1u];
                    let _e2617 = (_e2611.xyz / vec3((1f + _e2614)));
                    let _e2618 = gb[1u];
                    let _e2620 = (1f / (1f + _e2618));
                    let _e2622 = global.uPvK;
                    phi_9160_ = _e2617;
                    phi_9156_ = _e2620;
                    if ((_e2622 <= 0f) || (_e2610 < 8f)) {
                        phi_9161_ = _e2617;
                        phi_9157_ = _e2620;
                        phi_9151_ = 0i;
                        loop {
                            let _e2627 = phi_9161_;
                            let _e2629 = phi_9157_;
                            let _e2631 = phi_9151_;
                            local_46 = _e2627;
                            local_47 = _e2629;
                            if (_e2631 < 4i) {
                                param_160 = _e2631;
                                param_161 = _e2608;
                                param_162 = _e2606;
                                let _e2644 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162));
                                let _e2649 = vec2<i32>(clamp((_e2599 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2631 < 2i))) * select(-1f, 1f, ((_e2631 == 0i) || (_e2631 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2432))) + _e2644)), vec2<f32>(0f, 0f), (_e1357 - vec2<f32>(1f, 1f))));
                                let _e2652 = vec3<i32>(_e2649.x, _e2649.y, 0i);
                                let _e2658 = textureLoad(uGA, vec2<i32>(_e2652.x, _e2652.y), i32(_e2652.z), 0i);
                                gq = _e2658;
                                let _e2660 = gq[3u];
                                let _e2663 = gq[1u];
                                let _e2665 = (step(0.001f, _e2660) / (1f + _e2663));
                                local_44 = (_e2627 + (_e2658.xyz * _e2665));
                                local_45 = (_e2629 + _e2665);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3693 = local_44;
                                phi_9161_ = _e3693;
                                let _e3696 = local_45;
                                phi_9157_ = _e3696;
                                phi_9151_ = (_e2631 + 1i);
                            }
                        }
                        let _e3700 = local_46;
                        phi_9160_ = _e3700;
                        let _e3703 = local_47;
                        phi_9156_ = _e3703;
                    }
                    let _e2672 = phi_9160_;
                    let _e2674 = phi_9156_;
                    let _e2675 = (_e2622 > 0f);
                    if _e2675 {
                        let _e2676 = rr_1[1u];
                        let _e2681 = global.uMirB[1u];
                        if (_e2681 > 0f) {
                            let _e2685 = global.uMirB[0u];
                            phi_9152_ = (1f - smoothstep(_e2685, _e2681, (_e1081 + _e1083)));
                        } else {
                            let _e2690 = global.uMirS;
                            let _e2694 = n_2[1u];
                            phi_9152_ = (1f - (_e2690 * smoothstep(0.05f, 0.16f, (length(_e1078.xz) / max(_e2694, 0.1f)))));
                        }
                        let _e2701 = phi_9152_;
                        phi_9153_ = ((_e2622 * smoothstep(0.03f, 0.16f, _e2676)) * _e2701);
                    } else {
                        phi_9153_ = 0f;
                    }
                    let _e2704 = phi_9153_;
                    let _e2706 = (_e2672 / vec3(_e2674));
                    phi_9190_ = _e2706;
                    if (_e2704 > 0f) {
                        let _e2709 = textureSampleLevel(uPv, uPv_s, (_e2599 / _e1357), 0f);
                        phi_9190_ = mix(_e2706, _e2709.xyz, vec3(_e2704));
                    }
                    let _e2714 = phi_9190_;
                    phi_9248_ = _e2714;
                    if (_e2675 && (_e2610 > 3f)) {
                        param_163 = _e2608;
                        param_164 = _e2606;
                        let _e2717 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        let _e2718 = param_165;
                        param_166 = (_e2599 + _e2717);
                        param_167 = _e2704;
                        param_168 = _e2718;
                        let _e2720 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        h1_ = _e2720;
                        param_169 = (_e2599 - _e2717);
                        param_170 = _e2704;
                        param_171 = _e2718;
                        let _e2722 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h2_ = _e2722;
                        let _e2724 = h1_[1u];
                        let _e2726 = (1f / (1f + _e2724));
                        let _e2728 = h2_[1u];
                        let _e2730 = (1f / (1f + _e2728));
                        phi_9248_ = mix(_e2714, (((_e2720 * _e2726) + (_e2722 * _e2730)) / vec3((_e2726 + _e2730))), vec3(smoothstep(3f, 8f, _e2610)));
                    }
                    let _e2741 = phi_9248_;
                    phi_9241_ = _e2741;
                    phi_9200_ = _e2597;
                    break;
                }
                local_38 = max((0.45f * _e2410), (_e2432 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9093_ = _e2432;
                let _e3655 = local_38;
                phi_9085_ = _e3655;
                phi_9084_ = (_e2434 + 1i);
            }
        }
        let _e2747 = phi_9241_;
        let _e2749 = phi_9200_;
        let _e2750 = f16(0.5f);
        phi_9250_ = ((((_e2749 * f32((_e1019 - (_e2750 * f16(_e1098))))) * f32((_e1019 - smoothstep(_e2197, _e2750, _e935)))) * smoothstep(0.035f, 0.05f, _e2394)) * smoothstep(0.006f, 0.012f, _e2396));
        phi_9249_ = vec3<f16>(_e2747);
    }
    let _e2766 = phi_9250_;
    let _e2768 = phi_9249_;
    if (_e2396 <= 0.002f) {
        phi_9431_ = _e2326;
    } else {
        phi_9432_ = _e2768;
        if (_e2766 < 0.95f) {
            let _e2772 = rr_1;
            param_172 = _e2772;
            let _e2773 = gSkyR;
            param_173 = _e2773;
            let _e2774 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_9253_ = vec3<f16>(_e2774);
            if (_e1098 > 0.004f) {
                param_174 = vec3<f32>(0f, 1f, 0f);
                let _e2777 = gSkyR;
                param_175 = _e2777;
                let _e2778 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                let _e2780 = rr_1[0u];
                let _e2782 = rr_1[2u];
                param_176 = normalize(vec3<f32>(_e2780, 0.15f, _e2782));
                let _e2785 = gSkyR;
                param_177 = _e2785;
                let _e2786 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                phi_9253_ = vec3<f16>(mix(_e2774, ((_e2778 + _e2786) * 0.5f), vec3<f32>(vec3((f16(_e1098) * f16(0.8f))))));
            }
            let _e2797 = phi_9253_;
            let _e2799 = global.uMirC;
            phi_9332_ = _e2797;
            if (_e2799 > 0f) {
                phi_9332_ = (_e2797 / vec3((_e1019 + (((_e1019 - _e935) * dot(_e2797, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2799)))));
            }
            let _e2811 = phi_9332_;
            phi_9257_ = _e779;
            phi_9255_ = _e887;
            phi_9254_ = 1i;
            loop {
                let _e2813 = phi_9257_;
                let _e2815 = phi_9255_;
                let _e2817 = phi_9254_;
                local_26 = _e2815;
                local_27 = _e2813;
                local_28 = _e2813;
                local_29 = _e2813;
                local_30 = _e2813;
                local_34 = _e2815;
                if (_e2817 <= 4i) {
                    let _e2823 = global.uBankR;
                    let _e2824 = ((f32((_e2817 * _e2817)) * 0.1f) * _e2823);
                    let _e2825 = rm;
                    let _e2827 = (_e779 + (_e2825 * _e2824));
                    q_3 = _e2827;
                    param_178 = _e2827.xz;
                    let _e2830 = sBfW_u0028_vf2_u003b((&param_178));
                    let _e2832 = q_3[1u];
                    let _e2834 = smoothstep(0f, (0.1f * _e2824), (_e2830 - _e2832));
                    phi_10465_ = _e2813;
                    phi_10464_ = _e2815;
                    if (_e2834 > f32(_e2815)) {
                        phi_10465_ = _e2827;
                        phi_10464_ = f16(_e2834);
                    }
                    let _e2839 = phi_10465_;
                    let _e2841 = phi_10464_;
                    local_48 = _e2839;
                    local_49 = _e2841;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3716 = local_48;
                    phi_9257_ = _e3716;
                    let _e3719 = local_49;
                    phi_9255_ = _e3719;
                    phi_9254_ = (_e2817 + 1i);
                }
            }
            let _e2844 = local_26;
            phi_9353_ = _e2811;
            if (f32(_e2844) > 0f) {
                phi_9262_ = vec3<f32>(((_e2140 * _e2266) + (_e1225 * f16(0.04f))));
                if _e1107 {
                    let _e2853 = rr_1[0u];
                    let _e2855 = rr_1[2u];
                    param_179 = normalize(vec3<f32>(_e2853, 0.12f, _e2855));
                    let _e2858 = gSkyR;
                    param_180 = _e2858;
                    let _e2859 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                    phi_9262_ = (_e2859 * 0.8f);
                }
                let _e2862 = phi_9262_;
                let _e2864 = local_27;
                param_181 = _e2864;
                let _e2865 = sProj_u0028_vf3_u003b((&param_181));
                cp = _e2865;
                let _e2868 = cp[3u];
                let _e2873 = ((((_e2865.xy / vec2(_e2868)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1357);
                let _e2874 = cp[3u];
                let _e2875 = (_e2874 > 0f);
                phi_7837_ = _e2875;
                if _e2875 {
                    phi_7837_ = all((_e2873 > vec2<f32>(0f, 0f)));
                }
                let _e2879 = phi_7837_;
                phi_7845_ = _e2879;
                if _e2879 {
                    phi_7845_ = all((_e2873 < _e1357));
                }
                let _e2883 = phi_7845_;
                phi_9340_ = _e2862;
                if _e2883 {
                    let _e2885 = local_28;
                    let _e2888 = max(length((_e2885 - _e777)), 0.001f);
                    if _e2371 {
                        let _e2890 = local_29;
                        param_182 = _e2890;
                        let _e2891 = sView_u0028_vf3_u003b((&param_182));
                        let _e2893 = local_30;
                        param_183 = _e2891;
                        param_184 = length((_e2893 - _e779));
                        param_185 = _e2378;
                        param_186 = _e2376;
                        param_187 = (_e945 / _e941);
                        let _e2897 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
                        let _e2898 = param_188;
                        let _e2899 = param_189;
                        let _e2901 = global.uPvK;
                        let _e2904 = ((_e2901 > 0f) && (_e2897 > 3f));
                        if _e2904 {
                            param_190 = _e2898;
                            param_191 = _e2899;
                            let _e2905 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                            let _e2906 = param_192;
                            phi_9304_ = _e2906;
                            phi_9293_ = _e2905;
                        } else {
                            phi_9304_ = 0f;
                            phi_9293_ = vec2<f32>(0f, 0f);
                        }
                        let _e2908 = phi_9304_;
                        let _e2910 = phi_9293_;
                        phi_9314_ = 0f;
                        phi_9309_ = vec3<f32>(0f, 0f, 0f);
                        phi_9294_ = 0i;
                        loop {
                            let _e2912 = phi_9314_;
                            let _e2914 = phi_9309_;
                            let _e2916 = phi_9294_;
                            local_31 = _e2912;
                            local_32 = _e2914;
                            local_33 = _e2912;
                            if (_e2916 < 4i) {
                                if (_e2904 && (_e2916 > 1i)) {
                                    break;
                                }
                                if _e2904 {
                                    if (_e2916 == 0i) {
                                        phi_9299_ = _e2910;
                                    } else {
                                        phi_9299_ = -(_e2910);
                                    }
                                    let _e2923 = phi_9299_;
                                    phi_9300_ = _e2923;
                                } else {
                                    param_193 = _e2916;
                                    param_194 = _e2898;
                                    param_195 = _e2899;
                                    let _e2924 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195));
                                    phi_9300_ = _e2924;
                                }
                                let _e2926 = phi_9300_;
                                let _e2929 = clamp((_e2873 + _e2926), vec2<f32>(0f, 0f), (_e1357 - vec2<f32>(1f, 1f)));
                                let _e2930 = vec2<i32>(_e2929);
                                let _e2933 = vec3<i32>(_e2930.x, _e2930.y, 0i);
                                let _e2939 = textureLoad(uGA, vec2<i32>(_e2933.x, _e2933.y), i32(_e2933.z), 0i);
                                gq_1 = _e2939;
                                let _e2941 = gq_1[3u];
                                let _e2945 = smoothstep(0.5f, 0f, (abs((_e2941 - _e2888)) / _e2888));
                                phi_9305_ = _e2939.xyz;
                                if _e2904 {
                                    param_196 = _e2929;
                                    param_197 = 0f;
                                    param_198 = _e2908;
                                    let _e2947 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                    phi_9305_ = _e2947;
                                }
                                let _e2949 = phi_9305_;
                                local_50 = (_e2912 + _e2945);
                                local_51 = (_e2914 + (_e2949 * _e2945));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3735 = local_50;
                                phi_9314_ = _e3735;
                                let _e3738 = local_51;
                                phi_9309_ = _e3738;
                                phi_9294_ = (_e2916 + 1i);
                            }
                        }
                        let _e2955 = local_31;
                        let _e2959 = local_32;
                        let _e2963 = local_33;
                        phi_9341_ = mix(_e2862, (_e2959 / vec3(max(_e2955, 0.001f))), vec3((select(0.25f, 0.5f, _e2904) * _e2963)));
                    } else {
                        let _e2967 = vec2<i32>(_e2873);
                        let _e2970 = vec3<i32>(_e2967.x, _e2967.y, 0i);
                        let _e2976 = textureLoad(uGA, vec2<i32>(_e2970.x, _e2970.y), i32(_e2970.z), 0i);
                        gb_1 = _e2976;
                        let _e2979 = gb_1[3u];
                        phi_9341_ = mix(_e2862, _e2976.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2979 - _e2888)) / _e2888))));
                    }
                    let _e2987 = phi_9341_;
                    phi_9340_ = _e2987;
                }
                let _e2989 = phi_9340_;
                let _e2995 = local_34;
                phi_9353_ = vec3<f16>(mix(vec3<f32>(_e2811), _e2989, vec3<f32>(vec3((_e2995 * (_e1019 - (f16(0.5f) * f16(_e1098))))))));
            }
            let _e3003 = phi_9353_;
            phi_9432_ = vec3<f16>(mix(vec3<f32>(_e3003), vec3<f32>(_e2768), vec3(min(((_e2398 * _e2766) + ((1f - _e2398) * smoothstep(0.8f, 0.95f, _e2766))), 1f))));
        }
        let _e3015 = phi_9432_;
        phi_9431_ = _e3015;
    }
    let _e3017 = phi_9431_;
    param_199 = _e2385;
    param_200 = 0.02f;
    let _e3022 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e3024 = f16(min(_e3022, _e2393));
    let _e3032 = global.uMnW;
    if (_e3032 > 0f) {
        phi_9525_ = ((1f - smoothstep(0f, min((6f * _e946), (2f * _e3032)), _e1594)) * min((_e3032 / (1.5f * _e946)), 1f));
    } else {
        phi_9525_ = (1f - smoothstep(0f, (6f * _e946), _e1594));
    }
    let _e3047 = phi_9525_;
    let _e3048 = vW;
    let _e3060 = vec3<f32>((_e2140 + ((_e1223 * f16(0.15f)) * _e1224)));
    let _e3062 = (vec3<f32>(mix(_e2326, vec3<f16>(mix(vec3<f32>(_e2326), vec3<f32>(_e3017), vec3(_e2348))), vec3(_e3024))) + (_e3060 * (((_e3047 * smoothstep(0.99f, 0.82f, _e3048)) * (1f - max(_e2400, smoothstep(0.5f, 1f, _e782)))) * 0.1f)));
    phi_9545_ = vec3<f16>(_e3062);
    if (_e1096 > 0f) {
        let _e3067 = global.uLpS[3u];
        phi_9545_ = vec3<f16>((_e3062 + (_e3060 * (_e3067 * _e1096))));
    }
    let _e3073 = phi_9545_;
    let _e3074 = fo[3u];
    let _e3079 = fo[3u];
    let _e3081 = ((_e2324 * (_e1019 - _e3024)) * f16(_e3079));
    phi_9886_ = ((_e3073 * f16(_e3074)) + (_e1570 * _e2081));
    if _e1034 {
        phi_9886_ = ((vec3<f16>(_e1040, _e1144, _e1038) * _e2141) + (vec3<f16>(_e887, _e887, (f16((f32(_e902) / sqrt((9.81f * max(_e913, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3093 = phi_9886_;
    let _e3096 = global.uFrB[0u];
    if (_e3096 > 0f) {
        let _e3100 = global.uSimTexel[0u];
        let _e3104 = global.uDomain[0u];
        let _e3108 = global.uFrB[1u];
        phi_9884_ = (((_e3096 * _e3100) * _e3104) + (_e3108 * _e913));
    } else {
        phi_9884_ = 10000f;
    }
    let _e3112 = phi_9884_;
    param_201 = vec3<f32>(_e3093);
    param_202 = _e770;
    param_203 = _e775;
    let _e3114 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
    o = vec4<f32>(_e3114.x, _e3114.y, _e3114.z, (_e775 + (min(_e1594, _e3112) * f32(smoothstep(f16(0.02f), _e2197, _e867)))));
    let _e3125 = vW;
    let _e3130 = (smoothstep(0.98f, 0.8f, _e3125) * f32((_e1019 - f16(_e1006))));
    phi_10294_ = _e3081;
    if (_e3130 > 0f) {
        let _e3137 = textureLoad(uGA, vec2<i32>(_e1585.x, _e1585.y), i32(_e1585.z), 0i);
        let _e3138 = o;
        let _e3140 = _e3137.xyz;
        let _e3141 = vec3(_e3130);
        let _e3142 = mix(_e3138.xyz, _e3140, _e3141);
        o[0u] = _e3142.x;
        o[1u] = _e3142.y;
        o[2u] = _e3142.z;
        let _e3152 = off;
        off = vec2<f32>((vec2<f16>(_e3152) * (_e1019 - f16(_e3130))));
        phi_10294_ = vec3<f16>(mix(vec3<f32>(_e3081), _e3140, _e3141));
    }
    let _e3158 = phi_10294_;
    let _e3159 = f32(_e851);
    if (_e3159 >= 0f) {
        phi_9982_ = _e3159;
    } else {
        let _e3161 = vK;
        phi_9982_ = smoothstep(0.1f, 0.6f, _e3161);
    }
    let _e3164 = phi_9982_;
    phi_10427_ = _e3158;
    phi_10421_ = f16(_e3164);
    if _e857 {
        let _e3166 = vK;
        let _e3170 = (smoothstep(0.02f, 0.35f, _e3166) * f32((_e1019 - f16(_e838))));
        let _e3171 = (_e3170 > 0f);
        phi_8304_ = _e3171;
        if _e3171 {
            let _e3174 = global.uFlmG[2u];
            phi_8304_ = (_e3174 > 0f);
        }
        let _e3177 = phi_8304_;
        phi_10078_ = f16(_e3170);
        if _e3177 {
            let _e3181 = global.uSimTexel[0u];
            let _e3185 = global.uDomain[0u];
            let _e3187 = ((_e783 / vec2(max(_e782, 0.000001f))) * ((0.75f * _e3181) * _e3185));
            let _e3190 = textureSample(uSimB, uSimB_s, ((_e878 - _e3187) / _e880));
            let _e3194 = textureSample(uSimB, uSimB_s, ((_e878 + _e3187) / _e880));
            let _e3202 = global.uFlmG[2u];
            phi_10078_ = f16((_e3170 * (1f - (_e3202 * smoothstep(0.35f, 0.7f, (((_e3190.x - _e3194.x) / ((1.5f * _e3181) * _e3185)) / max(_e782, 0.1f)))))));
        }
        let _e3211 = phi_10078_;
        let _e3212 = P_7[1u];
        let _e3214 = global.uTime;
        let _e3220 = (_e3212 + ((_e3214 - (floor((_e3214 / 600f)) * 600f)) * 1.6f));
        phi_10277_ = _e887;
        phi_10273_ = _e1228;
        if (f32(_e3211) > 0f) {
            let _e3226 = (_e878 * 1f);
            let _e3227 = (_e3226 * 38f);
            param_204 = vec3<f32>(_e3227.x, _e3227.y, (_e3220 * 4f));
            let _e3232 = nz3_u0028_vf3_u003b((&param_204));
            let _e3236 = (_e3226 * 90f);
            param_205 = vec3<f32>(_e3236.x, _e3236.y, (_e3220 * 11f));
            let _e3241 = nz3_u0028_vf3_u003b((&param_205));
            let _e3242 = f16(0.5f);
            let _e3251 = global.uChB[0u];
            let _e3252 = f16(_e3251);
            let _e3260 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3252 - _e1146), (_e3252 + f16(0.06f)), ((f16(0.58f) * f16(_e3232)) + (f16(0.42f) * mix(_e3242, f16(_e3241), f16((1f - smoothstep(0.1f, 0.35f, (_e946 * 90f))))))))));
            let _e3263 = global.uChV[0u];
            if (_e3263 > 0f) {
                param_206 = _e779;
                param_207 = _e946;
                let _e3265 = chVeil_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                cv2_ = _e3265;
                let _e3268 = global.uChV[2u];
                let _e3270 = cv2_[0u];
                let _e3271 = f16(_e3268);
                let _e3285 = (_e1019 - exp((f16(-1.7f) * clamp(((f16(_e3263) + (_e3271 * f16(_e3270))) * mix(_e2389, f16(1.15f), smoothstep(_e1146, _e1019, _e3260))), _e887, f16(2f)))));
                let _e3287 = cv2_[1u];
                let _e3291 = max((_e1019 + (_e3271 * f16(_e3287))), _e887);
                let _e3294 = global.uChV[1u];
                let _e3295 = f16(_e3294);
                let _e3301 = f16(1.25f);
                let _e3303 = f32(pow((_e3291 * mix(_e1199, _e1019, smoothstep(_e3295, (_e3295 + _e1202), (_e3285 * _e3291)))), _e3301));
                let _e3304 = pow(_e3285, _e3301);
                let _e3307 = global.uChN[0u];
                phi_10272_ = _e3304;
                phi_10175_ = _e3303;
                if (_e3307 > 0f) {
                    let _e3309 = gChN;
                    let _e3312 = (f16(_e3309) * smoothstep(_e1146, _e1147, _e3285));
                    let _e3315 = global.uChN[1u];
                    let _e3323 = (_e1019 - ((_e1019 - (_e3304 * mix(_e1019, f16(_e3315), f16(_e3307)))) * (_e1019 - _e3312)));
                    let _e3324 = gChF;
                    phi_10272_ = _e3323;
                    phi_10175_ = mix(_e3303, _e3324, f32((_e3312 / max(_e3323, f16(0.001f)))));
                }
                let _e3331 = phi_10272_;
                let _e3333 = phi_10175_;
                let _e3344 = global.uShJ[1u];
                phi_10279_ = _e3331;
                if (_e3344 > 0f) {
                    let _e3347 = st[3u];
                    param_208 = _e3347;
                    param_209 = _e913;
                    let _e3348 = chThk_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
                    phi_10279_ = (_e3331 * f16(_e3348));
                }
                let _e3352 = phi_10279_;
                phi_10278_ = _e3352;
                phi_10274_ = vec3<f16>((vec3<f32>(_e1228) * (_e3333 / f32((max(_e1029, f16(0.05f)) * (_e1202 + (_e3242 * _e3242)))))));
            } else {
                let _e3355 = global.uChD;
                phi_10280_ = _e3260;
                phi_10276_ = _e1228;
                if (_e3355 > 0f) {
                    let _e3359 = log2(clamp((0.22f / _e946), 8f, _e3355));
                    let _e3360 = floor(_e3359);
                    let _e3361 = exp2(_e3360);
                    let _e3362 = fract(_e3359);
                    let _e3365 = global.uCam[0];
                    let _e3366 = dot(_e779, _e3365);
                    let _e3368 = f32(smoothstep(_e1146, _e1019, _e3260));
                    let _e3371 = global.uLcN[0u];
                    let _e3372 = (_e3371 > 0f);
                    if _e3372 {
                        param_210 = vec3<f32>(((_e3366 * _e3361) * 0.04f), ((_e3220 * _e3361) * 0.024f), 40f);
                        let _e3378 = nz2_u0028_vf3_u003b((&param_210));
                        phi_10079_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3378) - vec2(_e3242)));
                    } else {
                        phi_10079_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3386 = phi_10079_;
                    phi_10081_ = _e887;
                    phi_10080_ = 0i;
                    loop {
                        let _e3389 = phi_10081_;
                        let _e3391 = phi_10080_;
                        local_36 = _e3389;
                        local_37 = _e3389;
                        if (_e3391 < 2i) {
                            let _e3393 = (_e3391 == 0i);
                            let _e3395 = (_e3361 * select(2f, 1f, _e3393));
                            if _e3372 {
                                param_211 = (vec2<f32>((_e3366 * _e3395), ((_e3220 * _e3395) * 0.6f)) + ((vec2<f32>(_e3386) * _e3395) / vec2(_e3361)));
                                param_212 = (_e3360 + f32(_e3391));
                                let _e3406 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                                phi_10169_ = _e3406;
                            } else {
                                phi_10169_ = ((vec2<f32>((_e3366 * _e3395), ((_e3220 * _e3395) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3391))));
                            }
                            let _e3417 = phi_10169_;
                            param_213 = _e3417;
                            param_214 = max(log2(((32f * _e3395) * _e946)), 0f);
                            let _e3422 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                            tc = _e3422;
                            if _e3393 {
                                phi_10171_ = (1f - _e3362);
                            } else {
                                phi_10171_ = _e3362;
                            }
                            let _e3425 = phi_10171_;
                            let _e3429 = tc[2u];
                            let _e3434 = tc[1u];
                            let _e3440 = tc[2u];
                            local_35 = (f32(_e3389) + (((_e3425 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3368) - 0.05f) - _e3429))) * mix((1f - smoothstep(0.5f, 0.9f, _e3434)), 1f, smoothstep(0.75f, 1f, _e3368))) * (0.6f + (0.8f * fract((_e3440 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3450 = local_35;
                            phi_10081_ = f16(_e3450);
                            phi_10080_ = (_e3391 + 1i);
                        }
                    }
                    let _e3453 = local_36;
                    let _e3456 = local_37;
                    phi_10280_ = min(_e3453, _e1019);
                    phi_10276_ = (_e1228 * max(_e3456, _e1019));
                }
                let _e3460 = phi_10280_;
                let _e3462 = phi_10276_;
                phi_10278_ = _e3460;
                phi_10274_ = _e3462;
            }
            let _e3464 = phi_10278_;
            let _e3466 = phi_10274_;
            phi_10277_ = _e3464;
            phi_10273_ = _e3466;
        }
        let _e3468 = phi_10277_;
        let _e3470 = phi_10273_;
        let _e3471 = o;
        let _e3473 = o;
        let _e3475 = f16(0.5f);
        param_215 = vec3<f32>((_e3470 * (_e1202 + (_e3475 * _e3475))));
        param_216 = _e770;
        param_217 = _e775;
        let _e3480 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        let _e3486 = mix(_e3471.xyz, mix(_e3473.xyz, _e3480, vec3<f32>(vec3(_e3468))), vec3<f32>(vec3(_e3211)));
        o[0u] = _e3486.x;
        o[1u] = _e3486.y;
        o[2u] = _e3486.z;
        phi_10427_ = (_e3158 * (_e1019 - (_e3211 * _e3468)));
        phi_10421_ = _e865;
    }
    let _e3497 = phi_10427_;
    let _e3499 = phi_10421_;
    phi_10423_ = _e3499;
    if _e905 {
        if (_e3159 > 0.98f) {
            phi_10422_ = (_e1019 - _e867);
        } else {
            phi_10422_ = (_e3499 * (_e1019 - _e867));
        }
        let _e3505 = phi_10422_;
        phi_10423_ = _e3505;
    }
    let _e3507 = phi_10423_;
    let _e3508 = f32(_e3507);
    phi_10445_ = _e3497;
    if (_e3508 > 0f) {
        let _e3515 = textureLoad(uGA, vec2<i32>(_e1585.x, _e1585.y), i32(_e1585.z), 0i);
        g0_1 = _e3515;
        let _e3516 = o;
        let _e3518 = _e3515.xyz;
        let _e3520 = vec3<f32>(vec3(_e3507));
        let _e3521 = mix(_e3516.xyz, _e3518, _e3520);
        if (_e3508 > 0.6f) {
            let _e3524 = g0_1[3u];
            phi_10424_ = min(_e3524, (_e775 + _e3112));
        } else {
            phi_10424_ = _e775;
        }
        let _e3528 = phi_10424_;
        o = vec4<f32>(_e3521.x, _e3521.y, _e3521.z, _e3528);
        let _e3536 = off;
        off = vec2<f32>((vec2<f16>(_e3536) * (_e1019 - _e3507)));
        phi_10445_ = vec3<f16>(mix(vec3<f32>(_e3497), _e3518, _e3520));
    }
    let _e3542 = phi_10445_;
    phi_10446_ = _e3542;
    if _e1303 {
        let _e3544 = rd_4[1u];
        let _e3547 = (_e1594 * max(abs(_e3544), 0.1f));
        let _e3548 = (1.8f * _e946);
        let _e3549 = (_e3547 < _e3548);
        phi_8824_ = _e3549;
        if _e3549 {
            phi_8824_ = (_e3547 < (0.7f * _e913));
        }
        let _e3553 = phi_8824_;
        phi_10447_ = _e3542;
        if _e3553 {
            let _e3558 = mix(smoothstep(0f, _e3548, _e3547), 1f, smoothstep(0.35f, 0.7f, (_e3547 / max(_e913, 0.00001f))));
            let _e3564 = textureLoad(uGA, vec2<i32>(_e1585.x, _e1585.y), i32(_e1585.z), 0i);
            let _e3565 = _e3564.xyz;
            let _e3566 = o;
            let _e3568 = vec3(_e3558);
            let _e3569 = mix(_e3565, _e3566.xyz, _e3568);
            o[0u] = _e3569.x;
            o[1u] = _e3569.y;
            o[2u] = _e3569.z;
            let _e3578 = off;
            off = vec2<f32>((vec2<f16>(_e3578) * f16(_e3558)));
            phi_10447_ = vec3<f16>(mix(_e3565, vec3<f32>(_e3542), _e3568));
        }
        let _e3585 = phi_10447_;
        phi_10446_ = _e3585;
    }
    let _e3587 = phi_10446_;
    let _e3588 = off;
    let _e3591 = o;
    let _e3598 = vec2<f16>(_e3588);
    o1_ = vec4<f32>(f32(_e3598.x), f32(_e3598.y), clamp((f32(dot(_e3587, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3591.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e718 {
        param_218 = _e706;
        param_219 = _e770;
        let _e3604 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_218), (&param_219));
        o = _e3604;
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
