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
    var phi_10428_: vec3<f32>;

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
        phi_10428_ = mix(_e559, _e554, vec3((_e562 * smoothstep(0f, 12f, _e563))));
    } else {
        phi_10428_ = _e554;
    }
    let _e569 = phi_10428_;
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
    var phi_10416_: f32;
    var phi_10415_: i32;
    var local: f32;
    var local_1: f32;

    let _e550 = (*p_3)[0u];
    if (_e550 < 0f) {
        let _e552 = (*p_3)[0u];
        let _e553 = -(_e552);
        let _e555 = (*p_3)[1u];
        let _e558 = global.uDomain[1u];
        phi_10416_ = 0f;
        phi_10415_ = -3i;
        loop {
            let _e561 = phi_10416_;
            let _e563 = phi_10415_;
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
                phi_10416_ = _e619;
                phi_10415_ = (_e563 + 1i);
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
    var phi_10414_: f32;
    var phi_10413_: vec3<f32>;
    var phi_10412_: vec3<f32>;
    var phi_10411_: f32;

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
    phi_10414_ = 1f;
    phi_10413_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10412_ = _e572;
    phi_10411_ = 1f;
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
        phi_10414_ = _e610;
        phi_10413_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10412_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e604)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e613)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e596)) * smoothstep(0.3f, 0.58f, _e600)) * (0.35f + (0.65f * pow(_e577, 2f))))), _e572, vec3(_e610));
        phi_10411_ = 2.4f;
    }
    let _e630 = phi_10414_;
    let _e632 = phi_10413_;
    let _e634 = phi_10412_;
    let _e636 = phi_10411_;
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
    var phi_10417_: vec3<f32>;
    var phi_10418_: vec3<f32>;
    var phi_10419_: vec3<f32>;
    var phi_10420_: vec3<f32>;
    var phi_10421_: vec3<f32>;

    let _e559 = (*i_1);
    if (_e559 <= 1i) {
        let _e561 = (*uv_1);
        param_52 = _e561;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10421_ = _e562;
    } else {
        let _e563 = (*i_1);
        if (_e563 == 2i) {
            let _e565 = (*uv_1);
            param_54 = _e565;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10420_ = _e566;
        } else {
            let _e567 = (*i_1);
            if (_e567 == 3i) {
                let _e569 = (*uv_1);
                param_56 = _e569;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10419_ = _e570;
            } else {
                let _e571 = (*i_1);
                if (_e571 == 4i) {
                    let _e573 = (*uv_1);
                    param_58 = _e573;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10418_ = _e574;
                } else {
                    let _e575 = (*i_1);
                    if (_e575 == 5i) {
                        let _e577 = (*uv_1);
                        param_60 = _e577;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10417_ = _e578;
                    } else {
                        let _e579 = (*uv_1);
                        param_62 = _e579;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10417_ = _e580;
                    }
                    let _e582 = phi_10417_;
                    phi_10418_ = _e582;
                }
                let _e584 = phi_10418_;
                phi_10419_ = _e584;
            }
            let _e586 = phi_10419_;
            phi_10420_ = _e586;
        }
        let _e588 = phi_10420_;
        phi_10421_ = _e588;
    }
    let _e590 = phi_10421_;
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
    var phi_10423_: vec3<f32>;
    var phi_10422_: vec3<f32>;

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
            phi_10423_ = _e571;
        } else {
            param_67 = _e561;
            param_68 = (_e568 + 1i);
            let _e576 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10423_ = mix(_e571, _e576, vec3(_e570));
        }
        let _e580 = phi_10423_;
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
        phi_10422_ = _e619;
    } else {
        param_71 = _e561;
        param_72 = 1i;
        let _e621 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10422_ = mix(_e619, _e621, vec3(_e565));
    }
    let _e625 = phi_10422_;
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
    var phi_10435_: vec2<f32>;

    let _e548 = (*r);
    if (_e548 < 2i) {
        let _e550 = (*w1_1);
        let _e552 = (*w2_1);
        phi_10435_ = ((_e550 * 0.375f) + (_e552 * 0.125f));
    } else {
        let _e555 = (*w2_1);
        let _e557 = (*w1_1);
        phi_10435_ = ((_e555 * 0.375f) - (_e557 * 0.125f));
    }
    let _e561 = phi_10435_;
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
    var phi_10424_: f32;

    let _e548 = (*P_4);
    param_76 = _e548;
    let _e549 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e552 = global.uCan[0u];
    if (_e552 > 0f) {
        let _e554 = (*P_4);
        param_77 = _e554;
        let _e555 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10424_ = mix(_e549, _e555, _e552);
    } else {
        phi_10424_ = _e549;
    }
    let _e558 = phi_10424_;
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
    var phi_10431_: vec2<f32>;
    var phi_10430_: f32;
    var phi_10429_: i32;
    var phi_10434_: vec2<f32>;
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
    phi_10431_ = vec2<f32>(0f, 0f);
    phi_10430_ = 0f;
    phi_10429_ = 0i;
    loop {
        let _e567 = phi_10431_;
        let _e569 = phi_10430_;
        let _e571 = phi_10429_;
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
                phi_10434_ = _e567;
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
            phi_10434_ = (_e567 + ((_e597 * _e619) * cos(_e608)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e642 = phi_10434_;
            phi_10431_ = _e642;
            let _e661 = local_4;
            phi_10430_ = _e661;
            phi_10429_ = (_e571 + 1i);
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
    var phi_10427_: vec3<f32>;

    let _e549 = global.uLt2_[0u];
    if (_e549 > 0.5f) {
        let _e551 = (*n_1);
        param_85 = normalize((_e551 + vec3<f32>(0f, 0.6f, 0f)));
        let _e554 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10427_ = ((_e554 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e558 = (*n_1)[1u];
        phi_10427_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e558)));
    }
    let _e563 = phi_10427_;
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
    var phi_10426_: f32;
    var phi_10425_: i32;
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
    phi_10426_ = 0f;
    phi_10425_ = 0i;
    loop {
        let _e570 = phi_10426_;
        let _e572 = phi_10425_;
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
            phi_10426_ = _e612;
            phi_10425_ = (_e572 + 1i);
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
    var phi_10438_: f32;
    var phi_10437_: i32;
    var phi_10448_: f32;
    var phi_10440_: f32;
    var phi_10441_: f32;
    var phi_10585_: f32;
    var phi_10449_: f32;
    var phi_10442_: f32;
    var local_7: f32;
    var phi_10453_: f32;
    var phi_10451_: f32;
    var phi_10481_: f32;
    var phi_10457_: f32;
    var phi_10461_: f16;
    var phi_10460_: f16;
    var phi_10459_: f16;
    var phi_10458_: i32;
    var phi_10579_: f16;
    var phi_10572_: f16;
    var phi_10566_: f16;
    var phi_10552_: i32;
    var phi_10554_: f32;
    var phi_10556_: f32;
    var phi_10560_: f32;
    var phi_10662_: f16;
    var phi_10663_: f16;
    var phi_10661_: f16;
    var phi_10659_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10474_: f16;
    var phi_10473_: f16;
    var phi_10472_: f16;
    var phi_10471_: f16;
    var phi_10465_: i32;
    var phi_10532_: f32;
    var phi_10545_: f16;
    var phi_10537_: f16;
    var phi_10617_: f16;
    var phi_10616_: f16;
    var phi_10615_: f16;
    var phi_10614_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10490_: f16;
    var phi_10478_: f16;
    var phi_10486_: f32;
    var phi_10483_: vec3<f32>;
    var phi_10487_: f16;
    var phi_10515_: vec3<f16>;
    var phi_10493_: f32;
    var phi_10523_: vec3<f16>;
    var phi_10521_: f16;
    var phi_10520_: vec3<f16>;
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
    phi_10438_ = 1000f;
    phi_10437_ = 0i;
    phi_10448_ = 0f;
    phi_10440_ = 0f;
    loop {
        let _e670 = phi_10438_;
        let _e672 = phi_10437_;
        let _e674 = phi_10448_;
        let _e676 = phi_10440_;
        local_7 = _e670;
        local_20 = _e674;
        phi_10442_ = -1f;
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
                    phi_10441_ = _e683;
                } else {
                    phi_10441_ = (_e683 - (((0.75f * _e623) * _e693) / min((_e693 - _e676), -0.000001f)));
                }
                let _e703 = phi_10441_;
                phi_10442_ = _e703;
                break;
            }
            phi_10585_ = _e670;
            phi_10449_ = _e674;
            if (_e693 < _e670) {
                phi_10585_ = _e693;
                phi_10449_ = _e683;
            }
            let _e706 = phi_10585_;
            let _e708 = phi_10449_;
            local_17 = _e706;
            local_18 = _e708;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1590 = local_17;
            phi_10438_ = _e1590;
            phi_10437_ = (_e672 + 1i);
            let _e1594 = local_18;
            phi_10448_ = _e1594;
            let _e1597 = local_19;
            phi_10440_ = _e1597;
        }
    }
    let _e711 = phi_10442_;
    phi_10453_ = 1f;
    phi_10451_ = _e711;
    if (_e711 < 0f) {
        let _e714 = local_7;
        let _e717 = (1f - smoothstep(0.4f, 1.2f, (_e714 / _e623)));
        if (_e717 <= 0f) {
            let _e719 = g;
            return _e719;
        }
        phi_10453_ = _e717;
        let _e1606 = local_20;
        phi_10451_ = _e1606;
    }
    let _e721 = phi_10453_;
    let _e723 = phi_10451_;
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
    phi_10481_ = 1f;
    phi_10457_ = _e874;
    if (_e909 > 0f) {
        let _e911 = (*rd_3);
        let _e913 = (*rd_3);
        let _e917 = (dot(_e911, _e906) / max(-(dot(_e913, _e902)), 0.05f));
        let _e920 = sqrt((1f + (_e917 * _e917)));
        phi_10481_ = min((1.5f / _e920), 1f);
        phi_10457_ = (_e874 * _e920);
    }
    let _e925 = phi_10481_;
    let _e927 = phi_10457_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e931 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e927) / _e863)));
    let _e934 = (1f - smoothstep(0.25f, 0.8f, (_e927 / _e863)));
    let _e938 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e927) / _e863)));
    let _e939 = f16(0f);
    phi_10461_ = _e939;
    phi_10460_ = _e939;
    phi_10459_ = _e939;
    phi_10458_ = 0i;
    loop {
        let _e941 = phi_10461_;
        let _e943 = phi_10460_;
        let _e945 = phi_10459_;
        let _e947 = phi_10458_;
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
            phi_10579_ = _e945;
            phi_10572_ = _e941;
            phi_10566_ = _e943;
            phi_10552_ = 0i;
            loop {
                let _e968 = phi_10579_;
                let _e970 = phi_10572_;
                let _e972 = phi_10566_;
                let _e974 = phi_10552_;
                local_21 = _e970;
                local_22 = _e972;
                local_23 = _e968;
                if (_e974 < 2i) {
                    if (_e947 == 0i) {
                        phi_10554_ = (1f - _e894);
                    } else {
                        phi_10554_ = _e894;
                    }
                    let _e979 = phi_10554_;
                    if (_e974 == 0i) {
                        phi_10556_ = (1f - _e885);
                    } else {
                        phi_10556_ = _e885;
                    }
                    let _e983 = phi_10556_;
                    let _e984 = (_e979 * _e983);
                    if (_e984 < 0.02f) {
                        phi_10663_ = _e968;
                        phi_10661_ = _e970;
                        phi_10659_ = _e972;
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
                        phi_10560_ = max(_e866, ((_e1002 * 0.67f) * _e988));
                    } else {
                        phi_10560_ = _e866;
                    }
                    let _e1007 = phi_10560_;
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
                    phi_10662_ = _e970;
                    if (_e931 > 0f) {
                        let _e1081 = (_e1009 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1081.x, _e1081.y, (_e993 + 70f));
                        let _e1086 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10662_ = f16((f32(_e970) + (_e984 * f32((vec2<f16>(_e1086).x - f16(0.5f))))));
                    }
                    let _e1097 = phi_10662_;
                    phi_10663_ = f16((f32(_e968) + (_e984 * _e984)));
                    phi_10661_ = _e1097;
                    phi_10659_ = f16((f32(_e972) + (_e984 * (_e1075 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1104 = phi_10663_;
                    let _e1106 = phi_10661_;
                    let _e1108 = phi_10659_;
                    phi_10579_ = _e1104;
                    phi_10572_ = _e1106;
                    phi_10566_ = _e1108;
                    phi_10552_ = (_e974 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1611 = local_21;
            phi_10461_ = _e1611;
            let _e1614 = local_22;
            phi_10460_ = _e1614;
            let _e1617 = local_23;
            phi_10459_ = _e1617;
            phi_10458_ = (_e947 + 1i);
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
    phi_10490_ = _e939;
    phi_10478_ = _e939;
    if (_e1156 > 0f) {
        phi_10474_ = _e939;
        phi_10473_ = _e939;
        phi_10472_ = _e939;
        phi_10471_ = _e939;
        phi_10465_ = 0i;
        loop {
            let _e1171 = phi_10474_;
            let _e1173 = phi_10473_;
            let _e1175 = phi_10472_;
            let _e1177 = phi_10471_;
            let _e1179 = phi_10465_;
            local_11 = _e1177;
            local_12 = _e1175;
            local_13 = _e1177;
            local_14 = _e1175;
            local_15 = _e1173;
            local_16 = _e1171;
            if (_e1179 < 2i) {
                if (_e1179 == 0i) {
                    phi_10532_ = (1f - _e894);
                } else {
                    phi_10532_ = _e894;
                }
                let _e1184 = phi_10532_;
                if (_e1184 < 0.02f) {
                    phi_10617_ = _e1171;
                    phi_10616_ = _e1173;
                    phi_10615_ = _e1175;
                    phi_10614_ = _e1177;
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
                phi_10545_ = vec2<f16>(_e1217).x;
                if (_e1166 > 0f) {
                    let _e1221 = p_8;
                    let _e1223 = ((_e1221 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1223.x, _e1223.y, _e1213);
                    let _e1227 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10545_ = vec2<f16>(_e1227).x;
                }
                let _e1231 = phi_10545_;
                let _e1235 = p_8[0u];
                p_8[0u] = (_e1235 + f32((f16(2f) * vec2<f16>(_e1217).x)));
                let _e1238 = p_8;
                param_102 = vec3<f32>(_e1238.x, _e1238.y, _e1211);
                let _e1242 = nz2_u0028_vf3_u003b((&param_102));
                phi_10537_ = vec2<f16>(_e1242).x;
                if (_e1166 < 1f) {
                    let _e1246 = p_8;
                    let _e1247 = (_e1246 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1247.x, _e1247.y, _e1211);
                    let _e1251 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10537_ = vec2<f16>(_e1251).x;
                }
                let _e1255 = phi_10537_;
                let _e1256 = f16(0.5f);
                let _e1258 = f16(_e1184);
                phi_10617_ = (_e1171 + (_e1258 * (_e1231 - vec2<f16>(_e1217).x)));
                phi_10616_ = (_e1173 + (_e1258 * (_e1255 - vec2<f16>(_e1242).x)));
                phi_10615_ = (_e1175 + (_e1258 * (vec2<f16>(_e1217).x - _e1256)));
                phi_10614_ = (_e1177 + (_e1258 * (vec2<f16>(_e1242).x - _e1256)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1271 = phi_10617_;
                let _e1273 = phi_10616_;
                let _e1275 = phi_10615_;
                let _e1277 = phi_10614_;
                phi_10474_ = _e1271;
                phi_10473_ = _e1273;
                phi_10472_ = _e1275;
                phi_10471_ = _e1277;
                phi_10465_ = (_e1179 + 1i);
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
        phi_10490_ = f16(((_e1156 * mix(f32(((_e1319 * _e1319) * (_e1311 - (_e1288 * _e1319)))), (((_e1326 * _e1318) * _e1318) * f32((_e1311 - (_e1288 * _e1329)))), _e1166)) * _e1373));
        phi_10478_ = f16(((_e1156 * mix(f32((((f16(15f) * _e1339) * _e1319) * (_e1116 - _e1319))), (((_e1346 * f32((f16(4f) * _e1349))) * _e1318) * f32((_e1116 - _e1329))), _e1166)) * _e1373));
    }
    let _e1379 = phi_10490_;
    let _e1381 = phi_10478_;
    let _e1383 = H[1u];
    let _e1386 = global.uWfm[2u];
    let _e1393 = H[2u];
    let _e1398 = normalize((_e902 - (((_e906 * ((_e1383 * _e1386) + f32(_e1381))) * _e925) + ((normalize(vec3<f32>(_e1140, -(_e756), _e1142)) * _e1393) * _e1386))));
    let _e1399 = dot(_e1398, _e1146);
    phi_10486_ = _e1399;
    phi_10483_ = _e1398;
    if (_e1399 < 0.3f) {
        phi_10486_ = 0.3f;
        phi_10483_ = normalize((_e1398 + (_e1146 * (0.3f - _e1399))));
    }
    let _e1406 = phi_10486_;
    let _e1408 = phi_10483_;
    let _e1411 = global.uLt2_[3u];
    let _e1412 = (_e1411 > 0.5f);
    phi_10487_ = _e1116;
    if _e1412 {
        let _e1413 = G;
        param_104 = _e1413.xz;
        let _e1415 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1417 = mix(0.2f, 1f, _e1415.x);
        param_105 = _e1408;
        let _e1418 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1418 * _e1417);
        phi_10487_ = f16(_e1417);
    }
    let _e1422 = phi_10487_;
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
    phi_10515_ = vec3<f16>(_e1434);
    if (_e1436 > 0f) {
        let _e1441 = global.uWft[3u];
        param_108 = _e1424;
        let _e1446 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1448 = rr[1u];
        phi_10515_ = vec3<f16>(mix(_e1434, (_e1446 * mix(f32(_e1422), 1f, (_e1441 * f32(_e1379)))), vec3(smoothstep(0f, 0.4f, _e1448))));
    }
    let _e1454 = phi_10515_;
    let _e1456 = global.uSunD;
    let _e1458 = normalize((_e1146 + _e1456));
    let _e1460 = max(dot(_e1408, _e1458), 0f);
    let _e1463 = (((_e1460 * _e1460) * -0.9996f) + 1f);
    param_109 = max(dot(_e1146, _e1458), 0f);
    param_110 = 0.02f;
    let _e1468 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1475 = min(((((0.0001f / (_e1463 * _e1463)) * _e1468) * max(dot(_e1408, _e1456), 0f)) / max(_e1406, 0.2f)), 4f);
    phi_10523_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1475 > 0.0003f) {
        let _e1479 = global.uSunT;
        let _e1483 = global.uLt[0u];
        let _e1485 = gSun;
        if _e1412 {
            let _e1487 = G;
            param_111 = _e1487;
            let _e1488 = sSun_u0028_vf3_u003b((&param_111));
            phi_10493_ = _e1488;
        } else {
            phi_10493_ = 1f;
        }
        let _e1490 = phi_10493_;
        let _e1492 = G;
        let _e1495 = global.uCine[2u];
        let _e1498 = global.uCine[3u];
        param_112 = (_e1492 + vec3<f32>(_e1495, 0f, _e1498));
        let _e1501 = sShade_u0028_vf3_u003b((&param_112));
        phi_10523_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1479) * _e1483) * _e1485) * _e1490) * _e1501));
    }
    let _e1505 = phi_10523_;
    let _e1509 = f16(_e931);
    let _e1516 = (_e1379 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1169) + ((f16(1.2f) * _e1509) * _e1168))));
    let _e1517 = f32(_e1516);
    let _e1518 = g;
    let _e1532 = f16(_e1425);
    phi_10521_ = _e1532;
    phi_10520_ = _e1454;
    if (_e1517 > 0f) {
        let _e1535 = global.uWft[2u];
        let _e1543 = global.uWft[3u];
        let _e1547 = rr[0u];
        let _e1548 = rr[1u];
        let _e1552 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1547, max(abs(_e1548), 0.5f), _e1552));
        let _e1555 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10521_ = f16((_e1425 + ((_e1535 * _e1517) * f32((_e1116 - _e1532)))));
        phi_10520_ = vec3<f16>(mix(vec3<f32>(_e1454), (_e1555 * mix(f32(_e1422), 1f, _e1543)), vec3<f32>(vec3(_e1516))));
    }
    let _e1564 = phi_10521_;
    let _e1566 = phi_10520_;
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
    var phi_9854_: f16;
    var phi_10271_: f16;
    var phi_8825_: f16;
    var phi_8822_: f32;
    var phi_8832_: f32;
    var phi_4752_: bool;
    var phi_8992_: f16;
    var phi_10138_: f16;
    var phi_8837_: f16;
    var phi_9706_: f16;
    var phi_9624_: f16;
    var phi_5296_: bool;
    var phi_5388_: bool;
    var phi_5428_: bool;
    var phi_5429_: bool;
    var phi_5455_: bool;
    var phi_5572_: bool;
    var phi_8881_: f16;
    var phi_9490_: vec3<f16>;
    var phi_9489_: vec3<f16>;
    var phi_8879_: f16;
    var phi_8892_: f32;
    var phi_5744_: bool;
    var phi_5753_: bool;
    var phi_5760_: bool;
    var phi_8886_: f32;
    var phi_8887_: f16;
    var phi_8897_: f32;
    var phi_9549_: vec3<f16>;
    var phi_8918_: vec3<f16>;
    var phi_8915_: vec3<f16>;
    var phi_8910_: f16;
    var phi_8909_: i32;
    var phi_10370_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8912_: f16;
    var phi_8923_: vec3<f16>;
    var phi_8924_: vec3<f16>;
    var phi_8945_: vec3<f16>;
    var phi_8964_: vec3<f16>;
    var phi_9406_: vec3<f16>;
    var phi_9312_: vec3<f16>;
    var phi_9360_: f32;
    var phi_9064_: vec3<f32>;
    var phi_9049_: vec3<f32>;
    var phi_9015_: f32;
    var phi_9007_: f32;
    var phi_9006_: i32;
    var phi_7083_: bool;
    var phi_7122_: bool;
    var phi_7123_: bool;
    var phi_7142_: bool;
    var phi_7143_: bool;
    var phi_9120_: f32;
    var phi_9033_: f32;
    var phi_9031_: vec2<f32>;
    var phi_9025_: i32;
    var phi_10385_: f32;
    var phi_10381_: f32;
    var phi_10380_: vec2<f32>;
    var phi_9032_: f32;
    var phi_9026_: vec2<f32>;
    var phi_9036_: bool;
    var phi_7309_: bool;
    var phi_9139_: f32;
    var phi_9136_: f32;
    var phi_9089_: vec2<f32>;
    var phi_9135_: f32;
    var phi_9088_: vec2<f32>;
    var phi_9109_: vec2<f32>;
    var phi_9103_: vec2<f32>;
    var phi_9072_: f32;
    var phi_9083_: vec3<f32>;
    var phi_9079_: f32;
    var phi_9073_: i32;
    var phi_9082_: vec3<f32>;
    var phi_9078_: f32;
    var phi_9074_: f32;
    var phi_9075_: f32;
    var phi_9112_: vec3<f32>;
    var phi_9170_: vec3<f32>;
    var phi_9163_: vec3<f32>;
    var phi_9122_: f32;
    var phi_9172_: f32;
    var phi_9171_: vec3<f16>;
    var phi_9175_: vec3<f16>;
    var phi_9254_: vec3<f16>;
    var phi_9179_: vec3<f32>;
    var phi_9177_: f16;
    var phi_9176_: i32;
    var phi_10387_: vec3<f32>;
    var phi_10386_: f16;
    var local_26: f16;
    var phi_9184_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7759_: bool;
    var phi_7767_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9226_: f32;
    var phi_9215_: vec2<f32>;
    var phi_9236_: f32;
    var phi_9231_: vec3<f32>;
    var phi_9216_: i32;
    var phi_9221_: vec2<f32>;
    var phi_9222_: vec2<f32>;
    var phi_9227_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9263_: vec3<f32>;
    var phi_9262_: vec3<f32>;
    var local_34: f16;
    var phi_9275_: vec3<f16>;
    var phi_9354_: vec3<f16>;
    var phi_9353_: vec3<f16>;
    var phi_9447_: f32;
    var phi_9467_: vec3<f16>;
    var phi_9808_: vec3<f16>;
    var phi_9806_: f32;
    var phi_10216_: vec3<f16>;
    var phi_9904_: f32;
    var phi_8226_: bool;
    var phi_10000_: f16;
    var phi_10194_: f16;
    var phi_10097_: f32;
    var phi_10201_: f16;
    var phi_10001_: vec2<f16>;
    var phi_10003_: f16;
    var phi_10002_: i32;
    var phi_10091_: vec2<f32>;
    var phi_10093_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10202_: f16;
    var phi_10198_: vec3<f16>;
    var phi_10200_: f16;
    var phi_10196_: vec3<f16>;
    var phi_10199_: f16;
    var phi_10195_: vec3<f16>;
    var phi_10349_: vec3<f16>;
    var phi_10343_: f16;
    var phi_10344_: f16;
    var phi_10345_: f16;
    var phi_10346_: f32;
    var phi_10367_: vec3<f16>;
    var phi_8746_: bool;
    var phi_10369_: vec3<f16>;
    var phi_10368_: vec3<f16>;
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
            param_114 = _e707;
            let _e770 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e708;
            param_116 = _e770;
            let _e771 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e771;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e707;
    let _e772 = sRay_u0028_vf2_u003b((&param_117));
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
    param_118 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_118));
    a_4 = _e829;
    let _e831 = a_4[0u];
    vW = (0.5f + (0.5f * _e831));
    let _e835 = a_4[1u];
    vJ = _e835;
    let _e837 = m3_[0u];
    param_119 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_119));
    a_4 = _e838;
    let _e839 = a_4[0u];
    vK = _e839;
    let _e840 = a_4[1u];
    let _e842 = global.uLipD;
    let _e843 = (_e842 > 0f);
    phi_4632_ = _e843;
    if _e843 {
        let _e845 = global.uOneSheet;
        phi_4632_ = (_e845 < 0.5f);
    }
    let _e848 = phi_4632_;
    phi_9854_ = f16(-1f);
    if _e848 {
        let _e850 = a_4[0u];
        phi_9854_ = f16(_e850);
    }
    let _e853 = phi_9854_;
    let _e855 = m3_[1u];
    param_120 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_120));
    a_4 = _e856;
    let _e858 = global.uOneSheet;
    let _e859 = (_e858 > 0.5f);
    if _e859 {
        let _e860 = a_4[0u];
        phi_10271_ = f16(_e860);
        phi_8825_ = f16(0f);
    } else {
        let _e863 = a_4[0u];
        phi_10271_ = f16(0f);
        phi_8825_ = f16(_e863);
    }
    let _e867 = phi_10271_;
    let _e869 = phi_8825_;
    let _e871 = m3_[2u];
    param_121 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_121));
    let _e874 = m3_[3u];
    param_122 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_122));
    a_4 = _e875;
    let _e877 = m2_[2u];
    let _e878 = a_4[1u];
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
    phi_8822_ = _e891;
    if (_e893 > 0f) {
        let _e896 = dU[0u];
        let _e898 = dU[1u];
        phi_8822_ = mix(_e891, min(_e891, _e896), _e898);
    }
    let _e901 = phi_8822_;
    let _e904 = length(vec4<f16>(_e885).yz);
    let _e906 = f32(_e869);
    let _e907 = (_e906 > 0f);
    phi_8832_ = _e901;
    if _e907 {
        phi_8832_ = (_e901 * mix(1f, (1f / sqrt((1f + (_e784 * _e784)))), _e906));
    }
    let _e915 = phi_8832_;
    phi_4752_ = _e907;
    if _e907 {
        let _e918 = global.uFlD[0u];
        phi_4752_ = (_e918 > 0f);
    }
    let _e921 = phi_4752_;
    phi_8992_ = _e869;
    if _e921 {
        let _e924 = global.uFlD[0u];
        let _e927 = global.uFlD[1u];
        phi_8992_ = f16((_e906 * (1f - smoothstep(_e924, _e927, (_e901 / sqrt((1f + (_e784 * _e784))))))));
    }
    let _e937 = phi_8992_;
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
    param_123 = _e993;
    let _e994 = two_u0028_f1_u003b((&param_123));
    a_5 = _e994;
    let _e996 = a_5[0u];
    let _e998 = a_5[1u];
    aT[2u] = _e998;
    let _e1001 = q0_1[1u];
    param_124 = _e1001;
    let _e1002 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1002;
    let _e1003 = a_5[0u];
    let _e1004 = a_5[1u];
    let _e1006 = q0_1[2u];
    param_125 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1007;
    let _e1008 = a_5[0u];
    let _e1009 = a_5[1u];
    let _e1011 = q0_1[3u];
    param_126 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1012;
    let _e1013 = a_5[0u];
    let _e1014 = a_5[1u];
    let _e1016 = q3_[3u];
    param_127 = _e1016;
    let _e1017 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1017;
    let _e1018 = a_5[0u];
    let _e1019 = a_5[1u];
    let _e1021 = f16(1f);
    phi_10138_ = _e1021;
    phi_8837_ = f16(_e989);
    if _e859 {
        let _e1023 = q3_[1u];
        param_128 = _e1023;
        let _e1024 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1024;
        let _e1025 = a_5[0u];
        let _e1026 = a_5[1u];
        phi_10138_ = f16((2.5f * _e1026));
        phi_8837_ = f16(_e1025);
    }
    let _e1031 = phi_10138_;
    let _e1033 = phi_8837_;
    let _e1035 = global.uDbgW;
    let _e1036 = (_e1035 > 0.5f);
    phi_9706_ = _e889;
    phi_9624_ = _e889;
    if _e1036 {
        phi_9706_ = f16(_e981);
        phi_9624_ = f16(_e979);
    }
    let _e1040 = phi_9706_;
    let _e1042 = phi_9624_;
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
    param_129 = _e1095;
    let _e1096 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1096;
    let _e1098 = a_6[0u];
    let _e1100 = a_6[1u];
    let _e1102 = s1_1[0u];
    param_130 = _e1102;
    let _e1103 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1103;
    let _e1104 = a_6[0u];
    let _e1105 = a_6[1u];
    let _e1108 = global.uLt2_[3u];
    let _e1109 = (_e1108 > 0.5f);
    if _e1109 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1110 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e880;
        let _e1111 = sVis2_u0028_vf2_u003b((&param_132));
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
    let _e1131 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1124) * _e1128) * _e1130);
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
    param_133 = _e1155;
    let _e1187 = sunCap_u0028_f1_u003b((&param_133));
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
    let _e1306 = global.uWsh[2u];
    let _e1307 = (_e1306 > 0f);
    phi_5296_ = _e1307;
    if _e1307 {
        let _e1308 = off;
        let _e1309 = vec2<f16>(_e1308);
        phi_5296_ = (f32(dot(_e1309, _e1309)) > 0.25f);
    }
    let _e1314 = phi_5296_;
    if _e1314 {
        let _e1315 = vN;
        let _e1321 = vN[1u];
        let _e1326 = vec3<i32>(_e708.x, _e708.y, 0i);
        let _e1332 = textureLoad(uGA, vec2<i32>(_e1326.x, _e1326.y), i32(_e1326.z), 0i);
        let _e1334 = off;
        let _e1338 = global.uRes;
        let _e1341 = clamp(vec2<i32>((_e707 + _e1334)), vec2<i32>(0i, 0i), (vec2<i32>(_e1338) - vec2<i32>(1i, 1i)));
        let _e1344 = vec3<i32>(_e1341.x, _e1341.y, 0i);
        let _e1350 = textureLoad(uGA, vec2<i32>(_e1344.x, _e1344.y), i32(_e1344.z), 0i);
        off = (_e1334 * clamp((((1.25f * abs(dot(_e772, normalize(_e1315)))) / (max(_e1321, 0.3f) * max(_e915, 0.00001f))) * (min(_e1332.w, _e1350.w) - _e777)), 0f, 1f));
    }
    let _e1357 = off;
    let _e1361 = global.uRes;
    let _e1364 = clamp(vec2<i32>((_e707 + _e1357)), vec2<i32>(0i, 0i), (vec2<i32>(_e1361) - vec2<i32>(1i, 1i)));
    let _e1367 = vec3<i32>(_e1364.x, _e1364.y, 0i);
    let _e1373 = textureLoad(uGA, vec2<i32>(_e1367.x, _e1367.y), i32(_e1367.z), 0i);
    g_1 = _e1373;
    let _e1375 = g_1[3u];
    let _e1376 = (_e1375 < _e777);
    phi_5429_ = _e1376;
    if !(_e1376) {
        phi_5388_ = _e1307;
        if _e1307 {
            let _e1378 = off;
            let _e1379 = vec2<f16>(_e1378);
            phi_5388_ = (f32(dot(_e1379, _e1379)) > 0.25f);
        }
        let _e1384 = phi_5388_;
        phi_5428_ = _e1384;
        if _e1384 {
            let _e1387 = global.uEye[1u];
            let _e1389 = global.uCam;
            let _e1390 = off;
            let _e1396 = ((((_e707 + _e1390) - (_e1361 * 0.5f)) / vec2(_e947)) * _e943);
            let _e1403 = g_1[3u];
            let _e1406 = P_7[1u];
            phi_5428_ = ((_e1387 + (normalize((_e1389 * vec3<f32>(_e1396.x, _e1396.y, 1f))).y * _e1403)) > (_e1406 - min((_e948 + 0.002f), (0.3f * _e915))));
        }
        let _e1413 = phi_5428_;
        phi_5429_ = _e1413;
    }
    let _e1415 = phi_5429_;
    if _e1415 {
        let _e1416 = vec3<i32>(_e708.x, _e708.y, 0i);
        let _e1422 = textureLoad(uGA, vec2<i32>(_e1416.x, _e1416.y), i32(_e1416.z), 0i);
        g_1 = _e1422;
        off = vec2<f32>(0f, 0f);
    }
    let _e1424 = global.uRipN;
    let _e1425 = (_e1424 > 0f);
    let _e1427 = (_e1425 && (_e915 > 0.02f));
    phi_5455_ = _e1427;
    if _e1427 {
        let _e1429 = global.uCau;
        phi_5455_ = (_e1429 <= 0f);
    }
    let _e1432 = phi_5455_;
    if _e1432 {
        let _e1434 = global.uRipT;
        e_2 = (_e1434 * 1.5f);
        let _e1439 = global.uSunD[1u];
        let _e1445 = (_e883 + ((((_e1136.xz / vec2(_e1439)) * 0.7f) * _e915) / _e882));
        let _e1446 = textureSample(uRip, uRip_s, _e1445);
        let _e1449 = e_2[0u];
        let _e1452 = textureSample(uRip, uRip_s, (_e1445 + vec2<f32>(_e1449, 0f)));
        let _e1454 = e_2[0u];
        let _e1457 = textureSample(uRip, uRip_s, (_e1445 - vec2<f32>(_e1454, 0f)));
        let _e1461 = e_2[1u];
        let _e1464 = textureSample(uRip, uRip_s, (_e1445 + vec2<f32>(0f, _e1461)));
        let _e1467 = e_2[1u];
        let _e1470 = textureSample(uRip, uRip_s, (_e1445 - vec2<f32>(0f, _e1467)));
        let _e1475 = e_2[0u];
        let _e1478 = global.uDomain[0u];
        let _e1490 = g_1;
        let _e1492 = (_e1490.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e915) * (((((_e1452.x + _e1457.x) + _e1464.x) + _e1470.x) - (4f * _e1446.x)) / pow((_e1475 * _e1478), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1492.x;
        g_1[1u] = _e1492.y;
        g_1[2u] = _e1492.z;
    }
    phi_5572_ = _e1307;
    if _e1307 {
        let _e1502 = fo[3u];
        phi_5572_ = (f32(((f16(_e979) + _e1021) - f16(_e1502))) > 0.004f);
    }
    let _e1508 = phi_5572_;
    let _e1509 = vec3<f16>(_e1070.xyz);
    let _e1510 = f16(_e979);
    phi_9489_ = _e1509;
    phi_8879_ = _e1510;
    if _e1508 {
        let _e1511 = g_1[3u];
        let _e1514 = vN;
        let _e1520 = vN[1u];
        let _e1522 = ((max((_e1511 - _e777), 0f) * abs(dot(_e772, normalize(_e1514)))) / max(_e1520, 0.3f));
        let _e1523 = aT[2u];
        let _e1526 = max((_e915 * clamp(_e1523, 0.05f, 1f)), 0.00001f);
        phi_8881_ = _e1510;
        if (_e1522 < (0.8f * _e1526)) {
            phi_8881_ = f16((1f - pow(f32((_e1021 - min(_e1510, f16(0.995f)))), mix(1f, ((1.25f * _e1522) / _e1526), _e1306))));
        }
        let _e1540 = phi_8881_;
        let _e1546 = mix(min((_e1522 * 66.66667f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1522 / max(_e915, 0.00001f))));
        phi_9490_ = _e1509;
        if (_e1546 < 1f) {
            let _e1549 = fo[3u];
            let _e1555 = fo[3u];
            let _e1559 = max((_e1021 - f16(_e1555)), f16(0.001f));
            let _e1560 = f16(pow(f32(max(f16(_e1549), f16(0.003f))), _e1546));
            let _e1567 = fo[3u];
            fo[3u] = f32(max(f16(_e1567), _e1560));
            phi_9490_ = (_e1509 * mix(_e1021, ((_e1021 - _e1560) / _e1559), smoothstep(_e889, f16(0.2f), _e1559)));
        }
        let _e1572 = phi_9490_;
        phi_9489_ = _e1572;
        phi_8879_ = _e1540;
    }
    let _e1574 = phi_9489_;
    let _e1576 = phi_8879_;
    let _e1577 = (_e1021 - _e1576);
    let _e1579 = fo[3u];
    let _e1582 = f32((_e1577 * f16(_e1579)));
    let _e1583 = g_1[3u];
    let _e1586 = global.uPathMax;
    let _e1589 = vec3<i32>(_e708.x, _e708.y, 0i);
    let _e1595 = textureLoad(uGA, vec2<i32>(_e1589.x, _e1589.y), i32(_e1589.z), 0i);
    let _e1598 = max((_e1595.w - _e777), 0f);
    let _e1599 = vN;
    let _e1603 = max(abs(dot(_e772, normalize(_e1599))), 0.05f);
    let _e1611 = global.uSigP;
    let _e1613 = ((clamp((_e1583 - _e777), 0f, _e1586) * _e1303) * mix(1f, (_e1603 / sqrt((1f - ((1f - (_e1603 * _e1603)) * 0.5653f)))), _e1611));
    let _e1615 = global.uPthW;
    phi_8892_ = _e1613;
    if (_e1615 > 0f) {
        phi_8892_ = min(_e1613, (_e1615 * _e915));
    }
    let _e1620 = phi_8892_;
    let _e1621 = g_1;
    let _e1623 = (_e1621.xyz * _e1087);
    g_1[0u] = _e1623.x;
    g_1[1u] = _e1623.y;
    g_1[2u] = _e1623.z;
    let _e1631 = global.uCau;
    let _e1632 = (_e1631 > 0f);
    phi_5744_ = _e1632;
    if _e1632 {
        let _e1635 = global.uGlit[0u];
        phi_5744_ = (_e1635 > 0f);
    }
    let _e1638 = phi_5744_;
    let _e1640 = (_e1638 && (_e1091 > 0.02f));
    phi_5753_ = _e1640;
    if _e1640 {
        phi_5753_ = (_e915 > 0.006f);
    }
    let _e1643 = phi_5753_;
    phi_5760_ = _e1643;
    if _e1643 {
        phi_5760_ = (f32(_e1147) < 0.8f);
    }
    let _e1647 = phi_5760_;
    if (_e1647 && (_e1582 > 0.008f)) {
        let _e1652 = global.uCam[0];
        let _e1654 = off[0u];
        let _e1658 = global.uCam[1];
        let _e1660 = off[1u];
        let _e1668 = g_1[3u];
        let _e1670 = (_e779 + (normalize((_e772 + ((((_e1652 * _e1654) + (_e1658 * _e1660)) * _e943) / vec3(_e947)))) * _e1668));
        Pb = _e1670;
        let _e1671 = P_7[1u];
        let _e1673 = Pb[1u];
        let _e1675 = clamp((_e1671 - _e1673), 0f, 3f);
        let _e1676 = _e1136.xz;
        let _e1677 = length(_e1676);
        let _e1678 = (_e1677 * 0.7518797f);
        let _e1690 = (_e1670.xz + ((((_e1676 / vec2(max(_e1677, 0.001f))) * _e1675) * _e1678) / vec2(sqrt((1f - (_e1678 * _e1678))))));
        let _e1691 = (0.25f * _e1675);
        let _e1693 = global.uTime;
        let _e1697 = (_e1693 - (floor((_e1693 / 600f)) * 600f));
        let _e1699 = global.uCauS;
        let _e1706 = global.uGlit[1u];
        let _e1709 = ((_e1690 * 1f) * _e1706);
        q_1 = _e1709;
        let _e1710 = (_e1709 * 4f);
        param_134 = vec3<f32>(_e1710.x, _e1710.y, (_e1697 * 0.6f));
        let _e1715 = nz2_u0028_vf3_u003b((&param_134));
        let _e1716 = q_1;
        let _e1717 = (_e1716 * 13f);
        param_135 = vec3<f32>(_e1717.x, _e1717.y, _e1697);
        let _e1721 = nz2_u0028_vf3_u003b((&param_135));
        let _e1722 = vec2<f16>(_e1715);
        let _e1725 = vec2<f16>(_e1721);
        let _e1728 = vec4<f16>(_e1722.x, _e1722.y, _e1725.x, _e1725.y);
        let _e1736 = q_1;
        let _e1738 = (_e1736 + vec2<f32>(((_e1728.xy * f16(0.09f)) + (_e1728.zw * f16(0.018f)))));
        q_1 = _e1738;
        let _e1739 = f16(0.2f);
        let _e1741 = f16(0.8f);
        let _e1746 = f16(0.3f);
        let _e1748 = (vec4(_e1746) + (smoothstep(vec4(_e1739), vec4(_e1741), _e1728) * f16(1.4f)));
        wg = vec4<f32>(_e1748);
        let _e1751 = global.uGkA;
        let _e1752 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1751);
        let _e1754 = global.uGkB;
        let _e1755 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1754);
        let _e1756 = g_1[3u];
        let _e1761 = rd_4[1u];
        let _e1765 = ((((_e1756 * _e943) / _e947) * _e1706) / sqrt(max(abs(_e1761), 0.1f)));
        let _e1767 = global.uGlA;
        let _e1769 = f16(((0.5f * _e1699) * sqrt((_e1083 * 0.33333334f))));
        let _e1779 = global.uGlB;
        let _e1783 = wg[3u];
        let _e1785 = wg[0u];
        let _e1787 = wg[1u];
        let _e1798 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1767) * _e1769) * _e1748.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1752 * _e1765)))));
        let _e1799 = f16((_e1691 * _e1706));
        let _e1801 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1779) * _e1769) * vec3<f16>(f16(_e1783), f16(_e1785), f16(_e1787)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1755 * _e1765)))));
        let _e1804 = ((_e1798 * _e1799) * vec3<f16>(_e1752));
        let _e1806 = ((_e1801 * _e1799) * vec3<f16>(_e1755));
        let _e1808 = (_e1216 + (_e1804 * _e1804));
        let _e1811 = (_e1216 + (_e1806 * _e1806));
        let _e1816 = global.uGoA;
        let _e1820 = global.uGoB;
        let _e1824 = q_1[0u];
        let _e1827 = q_1[1u];
        let _e1831 = ((_e1752 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1824) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1827))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1816 * _e1697)));
        let _e1832 = q_1[0u];
        let _e1834 = q_1[1u];
        let _e1838 = ((_e1755 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1832) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1834))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1820 * _e1697)));
        let _e1843 = vec3<f32>((vec3<f16>(cos(_e1831)) * (_e1798 / _e1808)));
        let _e1846 = vec3<f32>((vec3<f16>(cos(_e1838)) * (_e1801 / _e1811)));
        let _e1856 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1843) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1846)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1843) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1846))) * f32(-(_e1799)));
        dq = _e1856;
        q_1 = (_e1738 + _e1856);
        let _e1859 = dq[0u];
        let _e1862 = dq[1u];
        let _e1867 = dq[0u];
        let _e1869 = dq[1u];
        let _e1879 = vec3<f32>(((_e1804 / _e1808) * -(vec3<f16>(sin((_e1831 + (_e1752 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1859) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1862)))))))));
        let _e1883 = vec3<f32>(((_e1806 / _e1811) * -(vec3<f16>(sin((_e1838 + (_e1755 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1867) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1869)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1879) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1883)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1879) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1883)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1879) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1883)));
        if _e1425 {
            let _e1895 = global.uRipT;
            e_3 = (_e1895 * 1.5f);
            let _e1897 = (_e1690 / _e882);
            let _e1898 = textureSample(uRip, uRip_s, _e1897);
            let _e1903 = e_3[0u];
            let _e1906 = textureSample(uRip, uRip_s, (_e1897 + vec2<f32>(_e1903, 0f)));
            let _e1908 = e_3[0u];
            let _e1911 = textureSample(uRip, uRip_s, (_e1897 - vec2<f32>(_e1908, 0f)));
            let _e1915 = e_3[1u];
            let _e1918 = textureSample(uRip, uRip_s, (_e1897 + vec2<f32>(0f, _e1915)));
            let _e1921 = e_3[1u];
            let _e1924 = textureSample(uRip, uRip_s, (_e1897 - vec2<f32>(0f, _e1921)));
            let _e1930 = e_3[0u];
            let _e1933 = global.uDomain[0u];
            let _e1937 = J_1;
            let _e1942 = (vec2<f32>(vec3<f16>(_e1937).xy) + vec2(((((0.125f * _e1675) * _e1424) * ((((_e1906.x + _e1911.x) + _e1918.x) + _e1924.x) - (4f * _e1898.x))) / pow((_e1930 * _e1933), 2f))));
            J_1[0u] = _e1942.x;
            J_1[1u] = _e1942.y;
        }
        if (_e1104 > 0.004f) {
            let _e1948 = g_1[3u];
            param_136 = _e1690;
            param_137 = ((_e1948 * _e943) / _e947);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1691;
            let _e1951 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e1952 = param_141;
            let _e1957 = J_1;
            J_1 = (_e1957 + (_e1952 / vec3((1f + dot(_e1952, _e1952)))));
        }
        let _e1960 = J_1[0u];
        let _e1964 = J_1[1u];
        let _e1969 = J_1[2u];
        let _e1970 = J_1[2u];
        let _e1983 = sunW[1u];
        let _e1986 = global.uSunD[1u];
        let _e1987 = (_e1983 * _e1986);
        let _e1989 = global.uCauB;
        phi_8887_ = _e889;
        if (_e1989 > 0f) {
            let _e1993 = global.uSpk[2u];
            let _e2000 = global.uSpkW[1u];
            if (_e2000 > 0f) {
                phi_8886_ = smoothstep((0.1f * _e2000), _e2000, _e1083);
            } else {
                phi_8886_ = 0f;
            }
            let _e2005 = phi_8886_;
            let _e2014 = f16(((_e1691 * sqrt((_e1993 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e904 * _e1021))), _e2005)))))) / _e1989));
            phi_8887_ = (_e2014 * _e2014);
        }
        let _e2017 = phi_8887_;
        let _e2024 = ambW[1u];
        let _e2039 = g_1;
        let _e2041 = (_e2039.xyz * mix(1f, f32(clamp((_e1021 / max(abs((((_e1021 + f16(_e1960)) * (_e1021 + f16(_e1964))) - (f16(_e1969) * f16(_e1970)))), _e1739)), f16(0.35f), f16(4f))), ((((((_e1631 / f32(sqrt((_e1021 + _e2017)))) * _e1987) / f32((f16(_e1987) + f16(_e2024)))) * _e1091) * exp((-0.6f * _e1675))) * f32((_e1021 - smoothstep(_e1746, _e1741, _e1147))))));
        g_1[0u] = _e2041.x;
        g_1[1u] = _e2041.y;
        g_1[2u] = _e2041.z;
    }
    let _e2046 = global.uWatS;
    let _e2047 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2046);
    let _e2048 = (_e2046 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2050 = global.uSigK;
    let _e2051 = (_e2048 * _e2050);
    let _e2056 = global.uMudC[3u];
    if (_e2056 > 0f) {
        let _e2058 = textureSample(uTrc, uTrc_s, _e883);
        phi_8897_ = (20f * _e2058.z);
    } else {
        phi_8897_ = 0f;
    }
    let _e2062 = phi_8897_;
    let _e2063 = (_e2062 > 0.02f);
    let _e2064 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2065 = vec3<f16>(exp((_e2051 * _e1620)));
    let _e2066 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9549_ = _e2064;
    phi_8918_ = _e2065;
    phi_8915_ = _e2066;
    if _e2063 {
        let _e2074 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2062) * ((0.8f * _e1620) + (0.5f * _e915))))));
        let _e2080 = global.uMudC;
        param_142 = _e2080.xyz;
        param_143 = ((_e2056 * 0.15f) * _e2062);
        param_144 = 500f;
        let _e2082 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_9549_ = vec3<f16>(_e2082);
        phi_8918_ = (_e2065 * _e2074);
        phi_8915_ = (_e1216 - _e2074);
    }
    let _e2085 = phi_9549_;
    let _e2087 = phi_8918_;
    let _e2089 = phi_8915_;
    phi_8912_ = _e1228;
    if ((_e1620 > 0.06f) && (_e1582 > 0.012f)) {
        phi_8910_ = (_e1228 * f16(0.34f));
        phi_8909_ = 1i;
        loop {
            let _e2103 = phi_8910_;
            let _e2105 = phi_8909_;
            local_25 = _e2103;
            if (_e2105 < 4i) {
                let _e2107 = f32(_e2105);
                let _e2110 = (_e781 + ((refract(_e772, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1620, (1.5f / (length(_e2047) * _e2050)))) * (0.3f * _e2107)));
                let _e2113 = global.uCine[2u];
                let _e2116 = global.uCine[3u];
                if _e1109 {
                    param_145 = _e2110;
                    let _e2121 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_10370_ = _e2121;
                } else {
                    phi_10370_ = 1f;
                }
                let _e2123 = phi_10370_;
                param_146 = (_e2110 + vec3<f32>(_e2113, 0f, _e2116));
                let _e2125 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e2103) + (((0.34f - (0.06f * _e2107)) * _e2123) * _e2125));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2131 = local_24;
                phi_8910_ = f16(_e2131);
                phi_8909_ = (_e2105 + 1i);
            }
        }
        let _e2135 = local_25;
        phi_8912_ = f16(mix(_e1091, f32(_e2135), smoothstep(0.06f, 0.2f, _e1620)));
    }
    let _e2140 = phi_8912_;
    let _e2142 = global.uWatC;
    let _e2144 = vec3<f16>(_e1122);
    let _e2145 = f16(0.6f);
    let _e2148 = f16(0.35f);
    let _e2165 = global.uMudC;
    let _e2166 = _e2165.xyz;
    let _e2167 = vec3<f32>(_e2089);
    let _e2170 = global.uMudA;
    let _e2175 = global.uMudS;
    let _e2185 = g_1;
    let _e2192 = ((_e2185.xyz * vec3<f32>(_e2087)) * exp(((_e2051 * _e915) * _e1303)));
    let _e2193 = vec3<f16>(_e2192);
    let _e2195 = (_e2193 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2142) * vec3<f32>(((_e2144 * _e2145) + ((_e1227 * _e2140) * _e2148)))) * (1f - exp((((-(length(_e2047)) * _e2050) * 0.6f) * _e1620))))) * (_e1216 - _e2089))) + ((_e2167 * _e2166) * vec3<f32>((((vec3<f16>(_e2170) * _e2144) * _e2145) + (((vec3<f16>(_e2175) * _e1227) * _e2140) * _e2148)))))));
    let _e2201 = f16(0.2f);
    let _e2204 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2208 = global.uWeb3_[1u];
    let _e2209 = (_e2208 > 1.5f);
    if _e2209 {
        param_147 = _e1089;
        let _e2210 = sunCap_u0028_f1_u003b((&param_147));
        phi_8923_ = (vec3<f16>(_e1183) * f16(_e2210));
    } else {
        phi_8923_ = _e2064;
    }
    let _e2215 = phi_8923_;
    if _e2209 {
        let _e2217 = global.uWhB;
        phi_8924_ = vec3<f16>(_e2217);
    } else {
        phi_8924_ = _e2064;
    }
    let _e2220 = phi_8924_;
    let _e2224 = global.uCldL[0u];
    let _e2231 = global.uCldL[1u];
    let _e2234 = global.uCldL[2u];
    let _e2244 = f32(_e1576);
    phi_8945_ = _e2064;
    if (_e2063 && (_e2244 > 0.01f)) {
        let _e2251 = aT[2u];
        param_148 = _e2166;
        param_149 = (_e2056 * _e2062);
        param_150 = (f32((_e1576 / (f16(1.02f) - _e1576))) / max((_e915 * clamp(_e2251, 0f, 1f)), 0.01f));
        let _e2257 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_8945_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2257 - (_e2166 * f32(_e1577))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1576))), _e2167));
    }
    let _e2268 = phi_8945_;
    let _e2273 = f16(0.3f);
    let _e2280 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2220 * _e2144) * f16(_e2224))) + (vec3<f32>(((_e2215 * _e1227) * _e1153)) * (_e2231 + (_e2234 * max(dot(_e1080, _e1136), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2215) * _e1227) * _e1153) * _e2273) * _e1194)) * (_e2268 * f16(_e981)));
    let _e2281 = vec3<f32>(_e2280);
    let _e2288 = global.uAirS;
    if (_e2288 > 0f) {
        let _e2292 = global.uShJ[2u];
        phi_8964_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2209 {
            let _e2298 = aT[2u];
            let _e2303 = exp((_e2048 * min(0.65f, (_e915 * clamp(_e2298, 0f, 1f)))));
            phi_8964_ = vec3<f16>((_e2303 * (0.9f / max(dot(_e2303, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2310 = phi_8964_;
        phi_9406_ = (_e2193 * _e1577);
        phi_9312_ = vec3<f16>(mix((vec3<f32>(_e2195) - (_e2192 * (_e2292 * _e2244))), mix(mix(_e2281, vec3<f32>((_e2280 * _e2310)), vec3(min(_e2208, 1f))), _e2281, vec3(_e1009)), vec3<f32>(vec3(_e1576))));
    } else {
        let _e2325 = min((f16(_e996) * f16(0.55f)), _e2145);
        phi_9406_ = (_e2193 * (_e1021 - _e2325));
        phi_9312_ = mix(_e2195, ((_e2204 * ((_e2144 * f16(1.1f)) + ((_e1227 * mix(_e1228, _e1021, _e2145)) * _e2201))) + ((((_e2204 * _e1227) * _e1228) * _e2201) * _e1194)), vec3(_e2325));
    }
    let _e2331 = phi_9406_;
    let _e2333 = phi_9312_;
    rr_1 = reflect(_e772, _e1080);
    let _e2336 = global.uMirN;
    phi_9360_ = 1f;
    if (_e2336 > 0f) {
        let _e2339 = rr_1[1u];
        let _e2340 = max(_e2339, 0f);
        phi_9360_ = mix(1f, (_e2340 / ((_e2340 + 0.004f) + (0.16f * sqrt((_e1083 + _e1085))))), ((_e2336 * f32((_e1021 - _e937))) * (1f - smoothstep(0.5f, 1f, _e784))));
    }
    let _e2355 = phi_9360_;
    let _e2357 = rr_1[1u];
    rr_1[1u] = abs(_e2357);
    let _e2359 = rr_1;
    rm = _e2359;
    let _e2361 = global.uRipM;
    let _e2362 = (_e2361 > 0f);
    if _e2362 {
        let _e2364 = hdF[0u];
        let _e2366 = hdF[1u];
        rm = reflect(_e772, normalize((_e1080 + (vec3<f32>(_e2364, 0f, _e2366) * _e2361))));
        let _e2373 = rm[1u];
        rm[1u] = abs(_e2373);
    }
    let _e2377 = global.uMirW[0u];
    let _e2378 = (_e2377 > 0f);
    phi_9064_ = vec3<f32>(0f, 0f, 0f);
    phi_9049_ = vec3<f32>(0f, 0f, 0f);
    if _e2378 {
        let _e2379 = rr_1;
        let _e2380 = dpdx(_e2379);
        let _e2381 = dpdy(_e2379);
        phi_9064_ = _e2381;
        phi_9049_ = _e2380;
    }
    let _e2383 = phi_9064_;
    let _e2385 = phi_9049_;
    if _e1109 {
        gSkyR = f32((f16(0.006f) + (_e2273 * f16(_e1100))));
    }
    let _e2392 = max(dot(-(_e772), _e1080), 0f);
    param_151 = _e2392;
    param_152 = 0.02f;
    let _e2393 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2395 = global.uAirF;
    let _e2396 = f16(0.25f);
    let _e2400 = mix(1f, _e2395, f32(smoothstep(_e2396, _e1149, f16(_e996))));
    let _e2401 = min(_e2393, _e2400);
    let _e2402 = fo[3u];
    let _e2403 = (_e2401 * _e2402);
    let _e2405 = global.uSsr;
    let _e2407 = f32(_e937);
    phi_9172_ = 0f;
    phi_9171_ = _e2066;
    if ((((_e2405 > 0f) && (_e2407 < 0.5f)) && (_e2401 > 0.035f)) && (_e2403 > 0.006f)) {
        let _e2415 = global.uMirN1_;
        let _e2417 = global.uBankR;
        let _e2419 = (_e947 / _e943);
        param_153 = _e781;
        let _e2420 = sView_u0028_vf3_u003b((&param_153));
        let _e2421 = rm;
        let _e2424 = global.uCam[0];
        let _e2428 = global.uCam[1];
        let _e2432 = global.uCam[2];
        let _e2434 = vec3<f32>(dot(_e2421, _e2424), dot(_e2421, _e2428), dot(_e2421, _e2432));
        let _e2435 = (_e1361 * 0.5f);
        phi_9015_ = 0f;
        phi_9007_ = (_e2415 * _e2417);
        phi_9006_ = 0i;
        loop {
            let _e2437 = phi_9015_;
            let _e2439 = phi_9007_;
            let _e2441 = phi_9006_;
            phi_9163_ = vec3<f32>(0f, 0f, 0f);
            phi_9122_ = 0f;
            if (_e2441 < 12i) {
                let _e2444 = (_e2420 + (_e2434 * _e2439));
                q_2 = _e2444;
                let _e2446 = q_2[2u];
                if (_e2446 <= 0f) {
                    phi_9163_ = vec3<f32>(0f, 0f, 0f);
                    phi_9122_ = 0f;
                    break;
                }
                let _e2449 = q_2[2u];
                let _e2452 = (_e2435 + (_e2444.xy * (_e2419 / _e2449)));
                let _e2454 = any((_e2452 < vec2<f32>(0f, 0f)));
                phi_7083_ = _e2454;
                if !(_e2454) {
                    phi_7083_ = any((_e2452 >= _e1361));
                }
                let _e2459 = phi_7083_;
                if _e2459 {
                    phi_9163_ = vec3<f32>(0f, 0f, 0f);
                    phi_9122_ = 0f;
                    break;
                }
                let _e2460 = vec2<i32>(_e2452);
                let _e2463 = vec3<i32>(_e2460.x, _e2460.y, 0i);
                let _e2469 = textureLoad(uGA, vec2<i32>(_e2463.x, _e2463.y), i32(_e2463.z), 0i);
                gb = _e2469;
                let _e2472 = gb[3u];
                let _e2473 = (length(_e2444) - _e2472);
                let _e2475 = global.uMirE;
                let _e2478 = ((_e2475 > 0f) && (_e2441 == 11i));
                phi_7123_ = _e2478;
                if _e2478 {
                    let _e2479 = (_e2473 <= 0f);
                    phi_7122_ = _e2479;
                    if !(_e2479) {
                        let _e2481 = gb[3u];
                        phi_7122_ = (_e2481 <= 0f);
                    }
                    let _e2484 = phi_7122_;
                    phi_7123_ = _e2484;
                }
                let _e2486 = phi_7123_;
                let _e2487 = !(_e2486);
                phi_7143_ = _e2486;
                if _e2487 {
                    let _e2488 = gb[3u];
                    let _e2491 = ((_e2488 > 0f) && (_e2473 > 0f));
                    phi_7142_ = _e2491;
                    if _e2491 {
                        phi_7142_ = (_e2473 < (1.6f * (_e2439 - _e2437)));
                    }
                    let _e2496 = phi_7142_;
                    phi_7143_ = _e2496;
                }
                let _e2498 = phi_7143_;
                if _e2498 {
                    phi_9032_ = _e2439;
                    phi_9026_ = _e2452;
                    if _e2487 {
                        phi_9120_ = _e2437;
                        phi_9033_ = _e2439;
                        phi_9031_ = _e2452;
                        phi_9025_ = 0i;
                        loop {
                            let _e2500 = phi_9120_;
                            let _e2502 = phi_9033_;
                            let _e2504 = phi_9031_;
                            let _e2506 = phi_9025_;
                            local_42 = _e2502;
                            local_43 = _e2504;
                            if (_e2506 < 3i) {
                                let _e2509 = (0.5f * (_e2500 + _e2502));
                                let _e2511 = (_e2420 + (_e2434 * _e2509));
                                qm = _e2511;
                                let _e2514 = qm[2u];
                                let _e2519 = clamp((_e2435 + (_e2511.xy * (_e2419 / _e2514))), vec2<f32>(0f, 0f), (_e1361 - vec2<f32>(1f, 1f)));
                                let _e2520 = vec2<i32>(_e2519);
                                let _e2523 = vec3<i32>(_e2520.x, _e2520.y, 0i);
                                let _e2529 = textureLoad(uGA, vec2<i32>(_e2523.x, _e2523.y), i32(_e2523.z), 0i);
                                gm = _e2529;
                                let _e2532 = gm[3u];
                                if (length(_e2511) > _e2532) {
                                    gb = _e2529;
                                    phi_10385_ = _e2500;
                                    phi_10381_ = _e2509;
                                    phi_10380_ = _e2519;
                                } else {
                                    phi_10385_ = _e2509;
                                    phi_10381_ = _e2502;
                                    phi_10380_ = _e2504;
                                }
                                let _e2535 = phi_10385_;
                                let _e2537 = phi_10381_;
                                let _e2539 = phi_10380_;
                                local_39 = _e2535;
                                local_40 = _e2537;
                                local_41 = _e2539;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3671 = local_39;
                                phi_9120_ = _e3671;
                                let _e3674 = local_40;
                                phi_9033_ = _e3674;
                                let _e3677 = local_41;
                                phi_9031_ = _e3677;
                                phi_9025_ = (_e2506 + 1i);
                            }
                        }
                        let _e3684 = local_42;
                        phi_9032_ = _e3684;
                        let _e3687 = local_43;
                        phi_9026_ = _e3687;
                    }
                    let _e2542 = phi_9032_;
                    let _e2544 = phi_9026_;
                    ed = (min(_e2544, (_e1361 - _e2544)) / _e1361);
                    let _e2549 = ed[0u];
                    let _e2551 = ed[1u];
                    let _e2553 = smoothstep(0f, 0.06f, min(_e2549, _e2551));
                    phi_9135_ = _e2553;
                    phi_9088_ = _e2544;
                    if _e2362 {
                        let _e2554 = rr_1;
                        let _e2560 = (_e2420 + (vec3<f32>(dot(_e2554, _e2424), dot(_e2554, _e2428), dot(_e2554, _e2432)) * _e2542));
                        qf = _e2560;
                        let _e2563 = qf[2u];
                        let _e2569 = clamp((_e2435 + (_e2560.xy * (_e2419 / max(_e2563, 0.001f)))), vec2<f32>(0f, 0f), (_e1361 - vec2<f32>(1f, 1f)));
                        let _e2570 = vec2<i32>(_e2569);
                        let _e2573 = vec3<i32>(_e2570.x, _e2570.y, 0i);
                        let _e2579 = textureLoad(uGA, vec2<i32>(_e2573.x, _e2573.y), i32(_e2573.z), 0i);
                        gf = _e2579;
                        let _e2581 = gf[3u];
                        let _e2582 = (_e2581 > 0f);
                        phi_7309_ = _e2582;
                        if _e2582 {
                            if _e2486 {
                                let _e2583 = gf[3u];
                                phi_9036_ = (_e2583 > (0.7f * _e2439));
                            } else {
                                let _e2587 = gf[3u];
                                phi_9036_ = (abs((length(_e2560) - _e2587)) <= (0.5f * _e2439));
                            }
                            let _e2593 = phi_9036_;
                            phi_7309_ = _e2593;
                        }
                        let _e2595 = phi_7309_;
                        if _e2595 {
                            gb = _e2579;
                            phi_9136_ = _e2553;
                            phi_9089_ = _e2569;
                        } else {
                            phi_9139_ = _e2553;
                            if (_e2377 <= 0f) {
                                phi_9139_ = 0f;
                            }
                            let _e2598 = phi_9139_;
                            phi_9136_ = _e2598;
                            phi_9089_ = _e2544;
                        }
                        let _e2600 = phi_9136_;
                        let _e2602 = phi_9089_;
                        phi_9135_ = _e2600;
                        phi_9088_ = _e2602;
                    }
                    let _e2604 = phi_9135_;
                    let _e2606 = phi_9088_;
                    phi_9109_ = vec2<f32>(0f, 0f);
                    phi_9103_ = vec2<f32>(0f, 0f);
                    phi_9072_ = 0f;
                    if _e2378 {
                        param_154 = (_e2420 + (_e2434 * _e2542));
                        param_155 = _e2542;
                        param_156 = _e2385;
                        param_157 = _e2383;
                        param_158 = _e2419;
                        let _e2609 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                        let _e2610 = param_159;
                        let _e2611 = param_160;
                        phi_9109_ = _e2611;
                        phi_9103_ = _e2610;
                        phi_9072_ = _e2609;
                    }
                    let _e2613 = phi_9109_;
                    let _e2615 = phi_9103_;
                    let _e2617 = phi_9072_;
                    let _e2618 = gb;
                    let _e2621 = gb[1u];
                    let _e2624 = (_e2618.xyz / vec3((1f + _e2621)));
                    let _e2625 = gb[1u];
                    let _e2627 = (1f / (1f + _e2625));
                    let _e2629 = global.uPvK;
                    phi_9082_ = _e2624;
                    phi_9078_ = _e2627;
                    if ((_e2629 <= 0f) || (_e2617 < 8f)) {
                        phi_9083_ = _e2624;
                        phi_9079_ = _e2627;
                        phi_9073_ = 0i;
                        loop {
                            let _e2634 = phi_9083_;
                            let _e2636 = phi_9079_;
                            let _e2638 = phi_9073_;
                            local_46 = _e2634;
                            local_47 = _e2636;
                            if (_e2638 < 4i) {
                                param_161 = _e2638;
                                param_162 = _e2615;
                                param_163 = _e2613;
                                let _e2651 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                let _e2656 = vec2<i32>(clamp((_e2606 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2638 < 2i))) * select(-1f, 1f, ((_e2638 == 0i) || (_e2638 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2439))) + _e2651)), vec2<f32>(0f, 0f), (_e1361 - vec2<f32>(1f, 1f))));
                                let _e2659 = vec3<i32>(_e2656.x, _e2656.y, 0i);
                                let _e2665 = textureLoad(uGA, vec2<i32>(_e2659.x, _e2659.y), i32(_e2659.z), 0i);
                                gq = _e2665;
                                let _e2667 = gq[3u];
                                let _e2670 = gq[1u];
                                let _e2672 = (step(0.001f, _e2667) / (1f + _e2670));
                                local_44 = (_e2634 + (_e2665.xyz * _e2672));
                                local_45 = (_e2636 + _e2672);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3700 = local_44;
                                phi_9083_ = _e3700;
                                let _e3703 = local_45;
                                phi_9079_ = _e3703;
                                phi_9073_ = (_e2638 + 1i);
                            }
                        }
                        let _e3707 = local_46;
                        phi_9082_ = _e3707;
                        let _e3710 = local_47;
                        phi_9078_ = _e3710;
                    }
                    let _e2679 = phi_9082_;
                    let _e2681 = phi_9078_;
                    let _e2682 = (_e2629 > 0f);
                    if _e2682 {
                        let _e2683 = rr_1[1u];
                        let _e2688 = global.uMirB[1u];
                        if (_e2688 > 0f) {
                            let _e2692 = global.uMirB[0u];
                            phi_9074_ = (1f - smoothstep(_e2692, _e2688, (_e1083 + _e1085)));
                        } else {
                            let _e2697 = global.uMirS;
                            let _e2701 = n_2[1u];
                            phi_9074_ = (1f - (_e2697 * smoothstep(0.05f, 0.16f, (length(_e1080.xz) / max(_e2701, 0.1f)))));
                        }
                        let _e2708 = phi_9074_;
                        phi_9075_ = ((_e2629 * smoothstep(0.03f, 0.16f, _e2683)) * _e2708);
                    } else {
                        phi_9075_ = 0f;
                    }
                    let _e2711 = phi_9075_;
                    let _e2713 = (_e2679 / vec3(_e2681));
                    phi_9112_ = _e2713;
                    if (_e2711 > 0f) {
                        let _e2716 = textureSampleLevel(uPv, uPv_s, (_e2606 / _e1361), 0f);
                        phi_9112_ = mix(_e2713, _e2716.xyz, vec3(_e2711));
                    }
                    let _e2721 = phi_9112_;
                    phi_9170_ = _e2721;
                    if (_e2682 && (_e2617 > 3f)) {
                        param_164 = _e2615;
                        param_165 = _e2613;
                        let _e2724 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        let _e2725 = param_166;
                        param_167 = (_e2606 + _e2724);
                        param_168 = _e2711;
                        param_169 = _e2725;
                        let _e2727 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h1_ = _e2727;
                        param_170 = (_e2606 - _e2724);
                        param_171 = _e2711;
                        param_172 = _e2725;
                        let _e2729 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h2_ = _e2729;
                        let _e2731 = h1_[1u];
                        let _e2733 = (1f / (1f + _e2731));
                        let _e2735 = h2_[1u];
                        let _e2737 = (1f / (1f + _e2735));
                        phi_9170_ = mix(_e2721, (((_e2727 * _e2733) + (_e2729 * _e2737)) / vec3((_e2733 + _e2737))), vec3(smoothstep(3f, 8f, _e2617)));
                    }
                    let _e2748 = phi_9170_;
                    phi_9163_ = _e2748;
                    phi_9122_ = _e2604;
                    break;
                }
                local_38 = max((0.45f * _e2417), (_e2439 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9015_ = _e2439;
                let _e3662 = local_38;
                phi_9007_ = _e3662;
                phi_9006_ = (_e2441 + 1i);
            }
        }
        let _e2754 = phi_9163_;
        let _e2756 = phi_9122_;
        let _e2757 = f16(0.5f);
        phi_9172_ = ((((_e2756 * f32((_e1021 - (_e2757 * f16(_e1100))))) * f32((_e1021 - smoothstep(_e2201, _e2757, _e937)))) * smoothstep(0.035f, 0.05f, _e2401)) * smoothstep(0.006f, 0.012f, _e2403));
        phi_9171_ = vec3<f16>(_e2754);
    }
    let _e2773 = phi_9172_;
    let _e2775 = phi_9171_;
    if (_e2403 <= 0.002f) {
        phi_9353_ = _e2333;
    } else {
        phi_9354_ = _e2775;
        if (_e2773 < 0.95f) {
            let _e2779 = rr_1;
            param_173 = _e2779;
            let _e2780 = gSkyR;
            param_174 = _e2780;
            let _e2781 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_9175_ = vec3<f16>(_e2781);
            if (_e1100 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e2784 = gSkyR;
                param_176 = _e2784;
                let _e2785 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e2787 = rr_1[0u];
                let _e2789 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e2787, 0.15f, _e2789));
                let _e2792 = gSkyR;
                param_178 = _e2792;
                let _e2793 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_9175_ = vec3<f16>(mix(_e2781, ((_e2785 + _e2793) * 0.5f), vec3<f32>(vec3((f16(_e1100) * f16(0.8f))))));
            }
            let _e2804 = phi_9175_;
            let _e2806 = global.uMirC;
            phi_9254_ = _e2804;
            if (_e2806 > 0f) {
                phi_9254_ = (_e2804 / vec3((_e1021 + (((_e1021 - _e937) * dot(_e2804, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2806)))));
            }
            let _e2818 = phi_9254_;
            phi_9179_ = _e781;
            phi_9177_ = _e889;
            phi_9176_ = 1i;
            loop {
                let _e2820 = phi_9179_;
                let _e2822 = phi_9177_;
                let _e2824 = phi_9176_;
                local_26 = _e2822;
                local_27 = _e2820;
                local_28 = _e2820;
                local_29 = _e2820;
                local_30 = _e2820;
                local_34 = _e2822;
                if (_e2824 <= 4i) {
                    let _e2830 = global.uBankR;
                    let _e2831 = ((f32((_e2824 * _e2824)) * 0.1f) * _e2830);
                    let _e2832 = rm;
                    let _e2834 = (_e781 + (_e2832 * _e2831));
                    q_3 = _e2834;
                    param_179 = _e2834.xz;
                    let _e2837 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e2839 = q_3[1u];
                    let _e2841 = smoothstep(0f, (0.1f * _e2831), (_e2837 - _e2839));
                    phi_10387_ = _e2820;
                    phi_10386_ = _e2822;
                    if (_e2841 > f32(_e2822)) {
                        phi_10387_ = _e2834;
                        phi_10386_ = f16(_e2841);
                    }
                    let _e2846 = phi_10387_;
                    let _e2848 = phi_10386_;
                    local_48 = _e2846;
                    local_49 = _e2848;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3723 = local_48;
                    phi_9179_ = _e3723;
                    let _e3726 = local_49;
                    phi_9177_ = _e3726;
                    phi_9176_ = (_e2824 + 1i);
                }
            }
            let _e2851 = local_26;
            phi_9275_ = _e2818;
            if (f32(_e2851) > 0f) {
                phi_9184_ = vec3<f32>(((_e2144 * _e2273) + (_e1229 * f16(0.04f))));
                if _e1109 {
                    let _e2860 = rr_1[0u];
                    let _e2862 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e2860, 0.12f, _e2862));
                    let _e2865 = gSkyR;
                    param_181 = _e2865;
                    let _e2866 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_9184_ = (_e2866 * 0.8f);
                }
                let _e2869 = phi_9184_;
                let _e2871 = local_27;
                param_182 = _e2871;
                let _e2872 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e2872;
                let _e2875 = cp[3u];
                let _e2880 = ((((_e2872.xy / vec2(_e2875)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1361);
                let _e2881 = cp[3u];
                let _e2882 = (_e2881 > 0f);
                phi_7759_ = _e2882;
                if _e2882 {
                    phi_7759_ = all((_e2880 > vec2<f32>(0f, 0f)));
                }
                let _e2886 = phi_7759_;
                phi_7767_ = _e2886;
                if _e2886 {
                    phi_7767_ = all((_e2880 < _e1361));
                }
                let _e2890 = phi_7767_;
                phi_9262_ = _e2869;
                if _e2890 {
                    let _e2892 = local_28;
                    let _e2895 = max(length((_e2892 - _e779)), 0.001f);
                    if _e2378 {
                        let _e2897 = local_29;
                        param_183 = _e2897;
                        let _e2898 = sView_u0028_vf3_u003b((&param_183));
                        let _e2900 = local_30;
                        param_184 = _e2898;
                        param_185 = length((_e2900 - _e781));
                        param_186 = _e2385;
                        param_187 = _e2383;
                        param_188 = (_e947 / _e943);
                        let _e2904 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e2905 = param_189;
                        let _e2906 = param_190;
                        let _e2908 = global.uPvK;
                        let _e2911 = ((_e2908 > 0f) && (_e2904 > 3f));
                        if _e2911 {
                            param_191 = _e2905;
                            param_192 = _e2906;
                            let _e2912 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e2913 = param_193;
                            phi_9226_ = _e2913;
                            phi_9215_ = _e2912;
                        } else {
                            phi_9226_ = 0f;
                            phi_9215_ = vec2<f32>(0f, 0f);
                        }
                        let _e2915 = phi_9226_;
                        let _e2917 = phi_9215_;
                        phi_9236_ = 0f;
                        phi_9231_ = vec3<f32>(0f, 0f, 0f);
                        phi_9216_ = 0i;
                        loop {
                            let _e2919 = phi_9236_;
                            let _e2921 = phi_9231_;
                            let _e2923 = phi_9216_;
                            local_31 = _e2919;
                            local_32 = _e2921;
                            local_33 = _e2919;
                            if (_e2923 < 4i) {
                                if (_e2911 && (_e2923 > 1i)) {
                                    break;
                                }
                                if _e2911 {
                                    if (_e2923 == 0i) {
                                        phi_9221_ = _e2917;
                                    } else {
                                        phi_9221_ = -(_e2917);
                                    }
                                    let _e2930 = phi_9221_;
                                    phi_9222_ = _e2930;
                                } else {
                                    param_194 = _e2923;
                                    param_195 = _e2905;
                                    param_196 = _e2906;
                                    let _e2931 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_9222_ = _e2931;
                                }
                                let _e2933 = phi_9222_;
                                let _e2936 = clamp((_e2880 + _e2933), vec2<f32>(0f, 0f), (_e1361 - vec2<f32>(1f, 1f)));
                                let _e2937 = vec2<i32>(_e2936);
                                let _e2940 = vec3<i32>(_e2937.x, _e2937.y, 0i);
                                let _e2946 = textureLoad(uGA, vec2<i32>(_e2940.x, _e2940.y), i32(_e2940.z), 0i);
                                gq_1 = _e2946;
                                let _e2948 = gq_1[3u];
                                let _e2952 = smoothstep(0.5f, 0f, (abs((_e2948 - _e2895)) / _e2895));
                                phi_9227_ = _e2946.xyz;
                                if _e2911 {
                                    param_197 = _e2936;
                                    param_198 = 0f;
                                    param_199 = _e2915;
                                    let _e2954 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9227_ = _e2954;
                                }
                                let _e2956 = phi_9227_;
                                local_50 = (_e2919 + _e2952);
                                local_51 = (_e2921 + (_e2956 * _e2952));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3742 = local_50;
                                phi_9236_ = _e3742;
                                let _e3745 = local_51;
                                phi_9231_ = _e3745;
                                phi_9216_ = (_e2923 + 1i);
                            }
                        }
                        let _e2962 = local_31;
                        let _e2966 = local_32;
                        let _e2970 = local_33;
                        phi_9263_ = mix(_e2869, (_e2966 / vec3(max(_e2962, 0.001f))), vec3((select(0.25f, 0.5f, _e2911) * _e2970)));
                    } else {
                        let _e2974 = vec2<i32>(_e2880);
                        let _e2977 = vec3<i32>(_e2974.x, _e2974.y, 0i);
                        let _e2983 = textureLoad(uGA, vec2<i32>(_e2977.x, _e2977.y), i32(_e2977.z), 0i);
                        gb_1 = _e2983;
                        let _e2986 = gb_1[3u];
                        phi_9263_ = mix(_e2869, _e2983.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2986 - _e2895)) / _e2895))));
                    }
                    let _e2994 = phi_9263_;
                    phi_9262_ = _e2994;
                }
                let _e2996 = phi_9262_;
                let _e3002 = local_34;
                phi_9275_ = vec3<f16>(mix(vec3<f32>(_e2818), _e2996, vec3<f32>(vec3((_e3002 * (_e1021 - (f16(0.5f) * f16(_e1100))))))));
            }
            let _e3010 = phi_9275_;
            phi_9354_ = vec3<f16>(mix(vec3<f32>(_e3010), vec3<f32>(_e2775), vec3(min(((_e2405 * _e2773) + ((1f - _e2405) * smoothstep(0.8f, 0.95f, _e2773))), 1f))));
        }
        let _e3022 = phi_9354_;
        phi_9353_ = _e3022;
    }
    let _e3024 = phi_9353_;
    param_200 = _e2392;
    param_201 = 0.02f;
    let _e3029 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3031 = f16(min(_e3029, _e2400));
    let _e3039 = global.uMnW;
    if (_e3039 > 0f) {
        phi_9447_ = ((1f - smoothstep(0f, min((6f * _e948), (2f * _e3039)), _e1598)) * min((_e3039 / (1.5f * _e948)), 1f));
    } else {
        phi_9447_ = (1f - smoothstep(0f, (6f * _e948), _e1598));
    }
    let _e3054 = phi_9447_;
    let _e3055 = vW;
    let _e3067 = vec3<f32>((_e2144 + ((_e1227 * f16(0.15f)) * _e1228)));
    let _e3069 = (vec3<f32>(mix(_e2333, vec3<f16>(mix(vec3<f32>(_e2333), vec3<f32>(_e3024), vec3(_e2355))), vec3(_e3031))) + (_e3067 * (((_e3054 * smoothstep(0.99f, 0.82f, _e3055)) * (1f - max(_e2407, smoothstep(0.5f, 1f, _e784)))) * 0.1f)));
    phi_9467_ = vec3<f16>(_e3069);
    if (_e1098 > 0f) {
        let _e3074 = global.uLpS[3u];
        phi_9467_ = vec3<f16>((_e3069 + (_e3067 * (_e3074 * _e1098))));
    }
    let _e3080 = phi_9467_;
    let _e3081 = fo[3u];
    let _e3086 = fo[3u];
    let _e3088 = ((_e2331 * (_e1021 - _e3031)) * f16(_e3086));
    phi_9808_ = ((_e3080 * f16(_e3081)) + (_e1574 * _e2085));
    if _e1036 {
        phi_9808_ = ((vec3<f16>(_e1042, _e1146, _e1040) * _e2145) + (vec3<f16>(_e889, _e889, (f16((f32(_e904) / sqrt((9.81f * max(_e915, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3100 = phi_9808_;
    let _e3103 = global.uFrB[0u];
    if (_e3103 > 0f) {
        let _e3107 = global.uSimTexel[0u];
        let _e3111 = global.uDomain[0u];
        let _e3115 = global.uFrB[1u];
        phi_9806_ = (((_e3103 * _e3107) * _e3111) + (_e3115 * _e915));
    } else {
        phi_9806_ = 10000f;
    }
    let _e3119 = phi_9806_;
    param_202 = vec3<f32>(_e3100);
    param_203 = _e772;
    param_204 = _e777;
    let _e3121 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3121.x, _e3121.y, _e3121.z, (_e777 + (min(_e1598, _e3119) * f32(smoothstep(f16(0.02f), _e2201, _e869)))));
    let _e3132 = vW;
    let _e3137 = (smoothstep(0.98f, 0.8f, _e3132) * f32((_e1021 - f16(_e1008))));
    phi_10216_ = _e3088;
    if (_e3137 > 0f) {
        let _e3144 = textureLoad(uGA, vec2<i32>(_e1589.x, _e1589.y), i32(_e1589.z), 0i);
        let _e3145 = o;
        let _e3147 = _e3144.xyz;
        let _e3148 = vec3(_e3137);
        let _e3149 = mix(_e3145.xyz, _e3147, _e3148);
        o[0u] = _e3149.x;
        o[1u] = _e3149.y;
        o[2u] = _e3149.z;
        let _e3159 = off;
        off = vec2<f32>((vec2<f16>(_e3159) * (_e1021 - f16(_e3137))));
        phi_10216_ = vec3<f16>(mix(vec3<f32>(_e3088), _e3147, _e3148));
    }
    let _e3165 = phi_10216_;
    let _e3166 = f32(_e853);
    if (_e3166 >= 0f) {
        phi_9904_ = _e3166;
    } else {
        let _e3168 = vK;
        phi_9904_ = smoothstep(0.1f, 0.6f, _e3168);
    }
    let _e3171 = phi_9904_;
    phi_10349_ = _e3165;
    phi_10343_ = f16(_e3171);
    if _e859 {
        let _e3173 = vK;
        let _e3177 = (smoothstep(0.02f, 0.35f, _e3173) * f32((_e1021 - f16(_e840))));
        let _e3178 = (_e3177 > 0f);
        phi_8226_ = _e3178;
        if _e3178 {
            let _e3181 = global.uFlmG[2u];
            phi_8226_ = (_e3181 > 0f);
        }
        let _e3184 = phi_8226_;
        phi_10000_ = f16(_e3177);
        if _e3184 {
            let _e3188 = global.uSimTexel[0u];
            let _e3192 = global.uDomain[0u];
            let _e3194 = ((_e785 / vec2(max(_e784, 0.000001f))) * ((0.75f * _e3188) * _e3192));
            let _e3197 = textureSample(uSimB, uSimB_s, ((_e880 - _e3194) / _e882));
            let _e3201 = textureSample(uSimB, uSimB_s, ((_e880 + _e3194) / _e882));
            let _e3209 = global.uFlmG[2u];
            phi_10000_ = f16((_e3177 * (1f - (_e3209 * smoothstep(0.35f, 0.7f, (((_e3197.x - _e3201.x) / ((1.5f * _e3188) * _e3192)) / max(_e784, 0.1f)))))));
        }
        let _e3218 = phi_10000_;
        let _e3219 = P_7[1u];
        let _e3221 = global.uTime;
        let _e3227 = (_e3219 + ((_e3221 - (floor((_e3221 / 600f)) * 600f)) * 1.6f));
        phi_10199_ = _e889;
        phi_10195_ = _e1232;
        if (f32(_e3218) > 0f) {
            let _e3233 = (_e880 * 1f);
            let _e3234 = (_e3233 * 38f);
            param_205 = vec3<f32>(_e3234.x, _e3234.y, (_e3227 * 4f));
            let _e3239 = nz3_u0028_vf3_u003b((&param_205));
            let _e3243 = (_e3233 * 90f);
            param_206 = vec3<f32>(_e3243.x, _e3243.y, (_e3227 * 11f));
            let _e3248 = nz3_u0028_vf3_u003b((&param_206));
            let _e3249 = f16(0.5f);
            let _e3258 = global.uChB[0u];
            let _e3259 = f16(_e3258);
            let _e3267 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3259 - _e1148), (_e3259 + f16(0.06f)), ((f16(0.58f) * f16(_e3239)) + (f16(0.42f) * mix(_e3249, f16(_e3248), f16((1f - smoothstep(0.1f, 0.35f, (_e948 * 90f))))))))));
            let _e3270 = global.uChV[0u];
            if (_e3270 > 0f) {
                param_207 = _e781;
                param_208 = _e948;
                let _e3272 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3272;
                let _e3275 = global.uChV[2u];
                let _e3277 = cv2_[0u];
                let _e3278 = f16(_e3275);
                let _e3292 = (_e1021 - exp((f16(-1.7f) * clamp(((f16(_e3270) + (_e3278 * f16(_e3277))) * mix(_e2396, f16(1.15f), smoothstep(_e1148, _e1021, _e3267))), _e889, f16(2f)))));
                let _e3294 = cv2_[1u];
                let _e3298 = max((_e1021 + (_e3278 * f16(_e3294))), _e889);
                let _e3301 = global.uChV[1u];
                let _e3302 = f16(_e3301);
                let _e3308 = f16(1.25f);
                let _e3310 = f32(pow((_e3298 * mix(_e1203, _e1021, smoothstep(_e3302, (_e3302 + _e1206), (_e3292 * _e3298)))), _e3308));
                let _e3311 = pow(_e3292, _e3308);
                let _e3314 = global.uChN[0u];
                phi_10194_ = _e3311;
                phi_10097_ = _e3310;
                if (_e3314 > 0f) {
                    let _e3316 = gChN;
                    let _e3319 = (f16(_e3316) * smoothstep(_e1148, _e1149, _e3292));
                    let _e3322 = global.uChN[1u];
                    let _e3330 = (_e1021 - ((_e1021 - (_e3311 * mix(_e1021, f16(_e3322), f16(_e3314)))) * (_e1021 - _e3319)));
                    let _e3331 = gChF;
                    phi_10194_ = _e3330;
                    phi_10097_ = mix(_e3310, _e3331, f32((_e3319 / max(_e3330, f16(0.001f)))));
                }
                let _e3338 = phi_10194_;
                let _e3340 = phi_10097_;
                let _e3351 = global.uShJ[1u];
                phi_10201_ = _e3338;
                if (_e3351 > 0f) {
                    let _e3354 = st[3u];
                    param_209 = _e3354;
                    param_210 = _e915;
                    let _e3355 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_10201_ = (_e3338 * f16(_e3355));
                }
                let _e3359 = phi_10201_;
                phi_10200_ = _e3359;
                phi_10196_ = vec3<f16>((vec3<f32>(_e1232) * (_e3340 / f32((max(_e1031, f16(0.05f)) * (_e1206 + (_e3249 * _e3249)))))));
            } else {
                let _e3362 = global.uChD;
                phi_10202_ = _e3267;
                phi_10198_ = _e1232;
                if (_e3362 > 0f) {
                    let _e3366 = log2(clamp((0.22f / _e948), 8f, _e3362));
                    let _e3367 = floor(_e3366);
                    let _e3368 = exp2(_e3367);
                    let _e3369 = fract(_e3366);
                    let _e3372 = global.uCam[0];
                    let _e3373 = dot(_e781, _e3372);
                    let _e3375 = f32(smoothstep(_e1148, _e1021, _e3267));
                    let _e3378 = global.uLcN[0u];
                    let _e3379 = (_e3378 > 0f);
                    if _e3379 {
                        param_211 = vec3<f32>(((_e3373 * _e3368) * 0.04f), ((_e3227 * _e3368) * 0.024f), 40f);
                        let _e3385 = nz2_u0028_vf3_u003b((&param_211));
                        phi_10001_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3385) - vec2(_e3249)));
                    } else {
                        phi_10001_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3393 = phi_10001_;
                    phi_10003_ = _e889;
                    phi_10002_ = 0i;
                    loop {
                        let _e3396 = phi_10003_;
                        let _e3398 = phi_10002_;
                        local_36 = _e3396;
                        local_37 = _e3396;
                        if (_e3398 < 2i) {
                            let _e3400 = (_e3398 == 0i);
                            let _e3402 = (_e3368 * select(2f, 1f, _e3400));
                            if _e3379 {
                                param_212 = (vec2<f32>((_e3373 * _e3402), ((_e3227 * _e3402) * 0.6f)) + ((vec2<f32>(_e3393) * _e3402) / vec2(_e3368)));
                                param_213 = (_e3367 + f32(_e3398));
                                let _e3413 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_10091_ = _e3413;
                            } else {
                                phi_10091_ = ((vec2<f32>((_e3373 * _e3402), ((_e3227 * _e3402) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3398))));
                            }
                            let _e3424 = phi_10091_;
                            param_214 = _e3424;
                            param_215 = max(log2(((32f * _e3402) * _e948)), 0f);
                            let _e3429 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3429;
                            if _e3400 {
                                phi_10093_ = (1f - _e3369);
                            } else {
                                phi_10093_ = _e3369;
                            }
                            let _e3432 = phi_10093_;
                            let _e3436 = tc[2u];
                            let _e3441 = tc[1u];
                            let _e3447 = tc[2u];
                            local_35 = (f32(_e3396) + (((_e3432 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3375) - 0.05f) - _e3436))) * mix((1f - smoothstep(0.5f, 0.9f, _e3441)), 1f, smoothstep(0.75f, 1f, _e3375))) * (0.6f + (0.8f * fract((_e3447 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3457 = local_35;
                            phi_10003_ = f16(_e3457);
                            phi_10002_ = (_e3398 + 1i);
                        }
                    }
                    let _e3460 = local_36;
                    let _e3463 = local_37;
                    phi_10202_ = min(_e3460, _e1021);
                    phi_10198_ = (_e1232 * max(_e3463, _e1021));
                }
                let _e3467 = phi_10202_;
                let _e3469 = phi_10198_;
                phi_10200_ = _e3467;
                phi_10196_ = _e3469;
            }
            let _e3471 = phi_10200_;
            let _e3473 = phi_10196_;
            phi_10199_ = _e3471;
            phi_10195_ = _e3473;
        }
        let _e3475 = phi_10199_;
        let _e3477 = phi_10195_;
        let _e3478 = o;
        let _e3480 = o;
        let _e3482 = f16(0.5f);
        param_216 = vec3<f32>((_e3477 * (_e1206 + (_e3482 * _e3482))));
        param_217 = _e772;
        param_218 = _e777;
        let _e3487 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3493 = mix(_e3478.xyz, mix(_e3480.xyz, _e3487, vec3<f32>(vec3(_e3475))), vec3<f32>(vec3(_e3218)));
        o[0u] = _e3493.x;
        o[1u] = _e3493.y;
        o[2u] = _e3493.z;
        phi_10349_ = (_e3165 * (_e1021 - (_e3218 * _e3475)));
        phi_10343_ = _e867;
    }
    let _e3504 = phi_10349_;
    let _e3506 = phi_10343_;
    phi_10345_ = _e3506;
    if _e907 {
        if (_e3166 > 0.98f) {
            phi_10344_ = (_e1021 - _e869);
        } else {
            phi_10344_ = (_e3506 * (_e1021 - _e869));
        }
        let _e3512 = phi_10344_;
        phi_10345_ = _e3512;
    }
    let _e3514 = phi_10345_;
    let _e3515 = f32(_e3514);
    phi_10367_ = _e3504;
    if (_e3515 > 0f) {
        let _e3522 = textureLoad(uGA, vec2<i32>(_e1589.x, _e1589.y), i32(_e1589.z), 0i);
        g0_1 = _e3522;
        let _e3523 = o;
        let _e3525 = _e3522.xyz;
        let _e3527 = vec3<f32>(vec3(_e3514));
        let _e3528 = mix(_e3523.xyz, _e3525, _e3527);
        if (_e3515 > 0.6f) {
            let _e3531 = g0_1[3u];
            phi_10346_ = min(_e3531, (_e777 + _e3119));
        } else {
            phi_10346_ = _e777;
        }
        let _e3535 = phi_10346_;
        o = vec4<f32>(_e3528.x, _e3528.y, _e3528.z, _e3535);
        let _e3543 = off;
        off = vec2<f32>((vec2<f16>(_e3543) * (_e1021 - _e3514)));
        phi_10367_ = vec3<f16>(mix(vec3<f32>(_e3504), _e3525, _e3527));
    }
    let _e3549 = phi_10367_;
    phi_10368_ = _e3549;
    if _e1307 {
        let _e3551 = rd_4[1u];
        let _e3554 = (_e1598 * max(abs(_e3551), 0.1f));
        let _e3555 = (1.8f * _e948);
        let _e3556 = (_e3554 < _e3555);
        phi_8746_ = _e3556;
        if _e3556 {
            phi_8746_ = (_e3554 < (0.7f * _e915));
        }
        let _e3560 = phi_8746_;
        phi_10369_ = _e3549;
        if _e3560 {
            let _e3565 = mix(smoothstep(0f, _e3555, _e3554), 1f, smoothstep(0.35f, 0.7f, (_e3554 / max(_e915, 0.00001f))));
            let _e3571 = textureLoad(uGA, vec2<i32>(_e1589.x, _e1589.y), i32(_e1589.z), 0i);
            let _e3572 = _e3571.xyz;
            let _e3573 = o;
            let _e3575 = vec3(_e3565);
            let _e3576 = mix(_e3572, _e3573.xyz, _e3575);
            o[0u] = _e3576.x;
            o[1u] = _e3576.y;
            o[2u] = _e3576.z;
            let _e3585 = off;
            off = vec2<f32>((vec2<f16>(_e3585) * f16(_e3565)));
            phi_10369_ = vec3<f16>(mix(_e3572, vec3<f32>(_e3549), _e3575));
        }
        let _e3592 = phi_10369_;
        phi_10368_ = _e3592;
    }
    let _e3594 = phi_10368_;
    let _e3595 = off;
    let _e3598 = o;
    let _e3605 = vec2<f16>(_e3595);
    o1_ = vec4<f32>(f32(_e3605.x), f32(_e3605.y), clamp((f32(dot(_e3594, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3598.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e720 {
        param_219 = _e708;
        param_220 = _e772;
        let _e3611 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e3611;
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
