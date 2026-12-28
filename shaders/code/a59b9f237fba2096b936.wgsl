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
    uWft: vec4<f32>,
    uWtq: vec4<f32>,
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
    let _e530 = (*l);
    (*l) = clamp(_e530, 0f, 8f);
    let _e532 = (*l);
    let _e535 = (exp2(ceil(_e532)) * 0.00048828125f);
    let _e537 = (*u)[0u];
    let _e540 = (*u)[1u];
    let _e547 = (*l);
    let _e548 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e537), ((2f + clamp(fract(_e540), _e535, (1f - _e535))) * 0.3333333f)), _e547);
    return _e548;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e532 = global.uLcN[0u];
    if (_e532 <= 0f) {
        let _e534 = (*p);
        return (_e534 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e536 = (*j);
    let _e543 = (0.3567f * ((2f * (_e536 - (floor((_e536 / 2f)) * 2f))) - 1f));
    let _e545 = (*p)[0u];
    let _e548 = (*p)[1u];
    let _e551 = (*p)[0u];
    let _e553 = (*p)[1u];
    let _e558 = (*j);
    return ((vec2<f32>(((0.9342f * _e545) - (_e543 * _e548)), ((_e543 * _e551) + (0.9342f * _e553))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e558 - (floor((_e558 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e530 = (*a);
    (*a) = f32(min(f16(_e530), f16(0.95f)));
    let _e537 = global.uShJ[1u];
    let _e539 = (*a);
    let _e541 = (*a);
    let _e547 = (*d);
    return (1f - exp((((-(_e537) * _e539) / f32((f16(1f) - f16(_e541)))) * _e547)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e531 = global.uChN[0u];
    if (_e531 > 0f) {
        let _e534 = (*c)[2u];
        let _e540 = global.uChN[2u];
        gChN = f32((f16(_e531) * smoothstep(f16(0f), f16(0.9f), ((f16(_e534) - f16(0.272f)) + f16(_e540)))));
        let _e550 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e550)), f16(0.15f), f16(1.6f)));
    }
    let _e559 = (*c)[0u];
    let _e564 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e559) + f16(0.045f)), f16(_e564)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e530 = (*l_1);
    (*l_1) = clamp(_e530, 0f, 8f);
    let _e532 = (*l_1);
    let _e535 = (exp2(ceil(_e532)) * 0.00024414063f);
    let _e537 = (*u_1)[0u];
    let _e539 = (*u_1)[1u];
    let _e545 = (*l_1);
    let _e546 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e537, (clamp(fract(_e539), _e535, (1f - _e535)) * 0.6666667f)), _e545);
    return _e546;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e533 = (*p_1)[0u];
    let _e536 = (*p_1)[1u];
    let _e539 = (*p_1)[0u];
    let _e541 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e533) - (0.1392f * _e536)), ((0.1392f * _e539) + (0.9903f * _e541))) * vec2<f32>(0.00625f, 0.00625f));
    let _e546 = (*lo);
    param_1 = _e546;
    let _e547 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e547) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e531 = (*x);
    let _e532 = floor(_e531);
    i = _e532;
    let _e533 = (*x);
    let _e534 = (_e533 - _e532);
    let _e538 = ((_e534 * _e534) * (vec3<f32>(3f, 3f, 3f) - (_e534 * 2f)));
    f = _e538;
    let _e540 = f[2u];
    let _e543 = i[2u];
    let _e554 = textureSampleLevel(uNz, uNz_s, ((((_e532.xy + (vec2<f32>(37f, 17f) * (_e543 - (floor((_e543 / 256f)) * 256f)))) + _e538.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e555 = vec4<f16>(_e554);
    return vec2<f32>(mix(_e555.xz, _e555.yw, vec2(f16(_e540))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e537 = global.uChD;
    let _e539 = (*pm);
    let _e542 = log2(min((_e537 * 0.45f), (0.3f / _e539)));
    let _e543 = floor(_e542);
    let _e544 = exp2(_e543);
    let _e546 = smoothstep(0.2f, 0.8f, (_e542 - _e543));
    let _e547 = (*P);
    let _e550 = global.uCam[0];
    let _e553 = (*P)[1u];
    let _e554 = (*P);
    let _e557 = global.uFwY;
    let _e562 = global.uTime;
    let _e570 = (*pm);
    let _e572 = log2(((12.8f * _e544) * _e570));
    let _e574 = (dot(_e547, _e550) * _e544);
    let _e575 = (((_e553 - (0.7f * dot(_e554.xz, _e557))) + ((_e562 - (floor((_e562 / 600f)) * 600f)) * 2.2f)) * _e544);
    let _e577 = global.uChS;
    param_2 = vec3<f32>((_e574 * 0.04f), (_e575 * 0.024f), 40f);
    let _e583 = nz2_u0028_vf3_u003b((&param_2));
    let _e591 = (vec2<f32>(_e574, (_e575 * _e577)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e583) - vec2(f16(0.5f))))));
    param_3 = _e591;
    param_4 = (_e572 - 0.8f);
    let _e592 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e591 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e572 + 0.19999999f);
    let _e596 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e600 = (1f - _e546);
    param_7 = (mix(_e592, _e596, vec4(_e546)) / vec4(sqrt(((_e546 * _e546) + (_e600 * _e600)))));
    let _e606 = chOut_u0028_vf4_u003b((&param_7));
    return _e606;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e530 = (*x_1);
    param_8 = _e530;
    let _e531 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e531).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e531 = (*c_1);
    let _e532 = (*t);
    return mix(_e531, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e532 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9253_: vec3<f32>;

    let _e534 = (*c_2);
    param_9 = _e534;
    let _e535 = (*rd_1);
    param_10 = _e535;
    let _e536 = (*t_1);
    param_11 = _e536;
    let _e537 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e540 = global.uLt2_[3u];
    if (_e540 > 0.5f) {
        let _e542 = (*c_2);
        let _e545 = global.uLt[3u];
        let _e546 = (*t_1);
        phi_9253_ = mix(_e542, _e537, vec3((_e545 * smoothstep(0f, 12f, _e546))));
    } else {
        phi_9253_ = _e537;
    }
    let _e552 = phi_9253_;
    return _e552;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e529 = (*P_1);
    let _e531 = global.uEye;
    let _e532 = (_e529 - _e531);
    let _e535 = global.uCam[0];
    let _e539 = global.uCam[1];
    let _e543 = global.uCam[2];
    return vec3<f32>(dot(_e532, _e535), dot(_e532, _e539), dot(_e532, _e543));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e531 = (*P_2);
    param_12 = _e531;
    let _e532 = sView_u0028_vf3_u003b((&param_12));
    e = _e532;
    let _e534 = e[0u];
    let _e536 = global.uFov;
    let _e541 = global.uRes[1u];
    let _e545 = global.uRes[0u];
    let _e548 = e[1u];
    let _e552 = e[2u];
    let _e555 = e[2u];
    let _e557 = e[2u];
    return vec4<f32>(((((_e534 / _e536) * 2f) * _e541) / _e545), ((_e548 / _e536) * 2f), (((_e552 * 0.033333335f) - 1f) * _e555), _e557);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e530 = (*p_2);
    let _e533 = fract((_e530.xyx * 0.1031f));
    p3_ = (_e533 + vec3(dot(_e533, (_e533.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e540 = p3_[0u];
    let _e542 = p3_[1u];
    let _e545 = p3_[2u];
    return fract(((_e540 + _e542) * _e545));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e534 = (*x_2);
    let _e535 = floor(_e534);
    let _e536 = (*x_2);
    let _e537 = fract(_e536);
    u_2 = (((_e537 * _e537) * _e537) * ((_e537 * ((_e537 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e535;
    let _e551 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e535 + vec2<f32>(1f, 0f));
    let _e553 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e535 + vec2<f32>(0f, 1f));
    let _e555 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e535 + vec2<f32>(1f, 1f));
    let _e557 = hash12_u0028_vf2_u003b((&param_16));
    let _e558 = (_e553 - _e551);
    let _e559 = (_e555 - _e551);
    let _e562 = (((_e551 - _e553) - _e555) + _e557);
    let _e564 = u_2[0u];
    let _e568 = u_2[1u];
    let _e571 = u_2[0u];
    let _e573 = u_2[1u];
    let _e576 = u_2[1u];
    let _e579 = u_2[0u];
    let _e583 = ((((_e537 * 30f) * _e537) * ((_e537 * (_e537 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e558 + (_e562 * _e576)), (_e559 + (_e562 * _e579))));
    return vec3<f32>((((_e551 + (_e558 * _e564)) + (_e559 * _e568)) + ((_e562 * _e571) * _e573)), _e583.x, _e583.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e530 = (*x_3);
    param_17 = _e530;
    let _e531 = noised_u0028_vf2_u003b((&param_17));
    return _e531.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9241_: f32;
    var phi_9240_: i32;
    var local: f32;
    var local_1: f32;

    let _e533 = (*p_3)[0u];
    if (_e533 < 0f) {
        let _e535 = (*p_3)[0u];
        let _e536 = -(_e535);
        let _e538 = (*p_3)[1u];
        let _e541 = global.uDomain[1u];
        phi_9241_ = 0f;
        phi_9240_ = -3i;
        loop {
            let _e544 = phi_9241_;
            let _e546 = phi_9240_;
            local = _e544;
            if (_e546 <= 3i) {
                let _e548 = f32(_e546);
                let _e556 = global.uDomain;
                let _e558 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e538, 0f, _e541) + ((_e548 * 0.06f) * min((_e535 * -2f), 1f)))) / _e556));
                local_1 = (_e544 + (_e558.x * (4f - abs(_e548))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e602 = local_1;
                phi_9241_ = _e602;
                phi_9240_ = (_e546 + 1i);
            }
        }
        let _e566 = local;
        let _e567 = (_e566 * 0.0625f);
        let _e571 = (*p_3);
        param_18 = ((_e571 * 1.1f) + vec2<f32>(3f, 3f));
        let _e574 = noise_u0028_vf2_u003b((&param_18));
        let _e578 = (*p_3);
        param_19 = ((_e578 * 3.1f) + vec2<f32>(7f, 7f));
        let _e581 = noise_u0028_vf2_u003b((&param_19));
        let _e585 = (*p_3);
        param_20 = (_e585 * 2.3f);
        let _e587 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e567, max((_e567 + (0.12f * (_e587 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e536))) + (0.22f * (_e574 - 0.5f))) + (0.12f * (_e581 - 0.5f)))), smoothstep(0f, 0.35f, _e536));
    }
    let _e594 = (*p_3);
    let _e596 = global.uDomain;
    let _e598 = textureSample(uTerr, uTerr_s, (_e594 / _e596));
    return _e598.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e534 = (*d_1);
    let _e535 = (*f_1);
    let _e537 = (*seed);
    param_21 = ((_e534 * _e535) + vec2(_e537));
    let _e540 = noise_u0028_vf2_u003b((&param_21));
    let _e542 = (*d_1);
    let _e543 = (*f_1);
    let _e546 = (*seed);
    param_22 = ((((_e542 * _e543) * 2.7f) + vec2(_e546)) + vec2<f32>(3f, 3f));
    let _e550 = noise_u0028_vf2_u003b((&param_22));
    let _e553 = (*d_1);
    let _e554 = (*f_1);
    let _e557 = (*seed);
    param_23 = ((((_e553 * _e554) * 7f) + vec2(_e557)) + vec2<f32>(7f, 7f));
    let _e561 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e540) + (0.28f * _e550)) + (0.12f * _e561));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e529 = (*p3_1);
    (*p3_1) = fract((_e529 * 0.1031f));
    let _e532 = (*p3_1);
    let _e533 = (*p3_1);
    let _e537 = (*p3_1);
    (*p3_1) = (_e537 + vec3(dot(_e532, (_e533.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e541 = (*p3_1)[0u];
    let _e543 = (*p3_1)[1u];
    let _e546 = (*p3_1)[2u];
    return fract(((_e541 + _e543) * _e546));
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

    let _e538 = (*x_4);
    let _e539 = floor(_e538);
    let _e540 = (*x_4);
    let _e541 = fract(_e540);
    f_2 = ((_e541 * _e541) * (vec3<f32>(3f, 3f, 3f) - (_e541 * 2f)));
    param_24 = _e539;
    let _e546 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e539 + vec3<f32>(1f, 0f, 0f));
    let _e548 = hash13_u0028_vf3_u003b((&param_25));
    let _e550 = f_2[0u];
    param_26 = (_e539 + vec3<f32>(0f, 1f, 0f));
    let _e553 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e539 + vec3<f32>(1f, 1f, 0f));
    let _e555 = hash13_u0028_vf3_u003b((&param_27));
    let _e556 = f_2[0u];
    let _e559 = f_2[1u];
    param_28 = (_e539 + vec3<f32>(0f, 0f, 1f));
    let _e562 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e539 + vec3<f32>(1f, 0f, 1f));
    let _e564 = hash13_u0028_vf3_u003b((&param_29));
    let _e565 = f_2[0u];
    param_30 = (_e539 + vec3<f32>(0f, 1f, 1f));
    let _e568 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e539 + vec3<f32>(1f, 1f, 1f));
    let _e570 = hash13_u0028_vf3_u003b((&param_31));
    let _e571 = f_2[0u];
    let _e573 = f_2[1u];
    let _e576 = f_2[2u];
    return mix(mix(mix(_e546, _e548, _e550), mix(_e553, _e555, _e556), _e559), mix(mix(_e562, _e564, _e565), mix(_e568, _e570, _e571), _e573), _e576);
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
    var phi_9239_: f32;
    var phi_9238_: vec3<f32>;
    var phi_9237_: vec3<f32>;
    var phi_9236_: f32;

    let _e551 = (*rd_2)[1u];
    let _e555 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e551, 0f, 1f))) * 2f);
    let _e556 = (*rd_2);
    let _e558 = global.uSunD;
    let _e560 = max(dot(_e556, _e558), 0f);
    let _e561 = (*rd_2);
    let _e564 = normalize((_e561.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e564;
    let _e566 = (*rd_2)[2u];
    let _e568 = (*rd_2)[0u];
    let _e575 = (0.6f + (0.6f * max(dot(_e564, normalize(_e558.xz)), 0f)));
    phi_9239_ = 1f;
    phi_9238_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9237_ = _e555;
    phi_9236_ = 1f;
    if false {
        let _e576 = (*rd_2);
        param_32 = ((_e576 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e579 = noise3_u0028_vf3_u003b((&param_32));
        let _e580 = (*rd_2);
        param_33 = ((_e580 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e583 = noise3_u0028_vf3_u003b((&param_33));
        let _e584 = (*rd_2);
        param_34 = ((_e584 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e587 = noise3_u0028_vf3_u003b((&param_34));
        let _e591 = (*rd_2)[1u];
        let _e593 = ((smoothstep(0.6f, 0.72f, _e579) * smoothstep(0.36f, 0.6f, _e583)) * smoothstep(0.1f, 0.6f, _e591));
        let _e596 = (*rd_2)[1u];
        phi_9239_ = _e593;
        phi_9238_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9237_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e587)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e596)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e579)) * smoothstep(0.3f, 0.58f, _e583)) * (0.35f + (0.65f * pow(_e560, 2f))))), _e555, vec3(_e593));
        phi_9236_ = 2.4f;
    }
    let _e613 = phi_9239_;
    let _e615 = phi_9238_;
    let _e617 = phi_9237_;
    let _e619 = phi_9236_;
    let _e620 = (_e564 * 30f);
    let _e621 = (*rd_2)[1u];
    let _e625 = vec3<f32>(_e620.x, _e620.y, (_e621 * 26f));
    param_35 = _e625;
    let _e626 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e625 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e630 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e625 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e635 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e625 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e640 = noise3_u0028_vf3_u003b((&param_38));
    let _e643 = (((((0.5f * _e626) + (0.25f * _e630)) + (0.125f * _e635)) + (0.0625f * _e640)) * 1.0666667f);
    let _e644 = (*rd_2)[1u];
    let _e645 = (_e643 - 0.5f);
    let _e647 = (_e644 + (0.03f * _e645));
    param_39 = _e564;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e648 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e651 = ((0.06f + (0.09f * _e648)) * _e619);
    param_42 = _e564;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e652 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e655 = ((0.1f + (0.17f * _e652)) * _e619);
    let _e656 = (_e655 + 0.02f);
    param_45 = ((_e564 * 3f) + vec2<f32>(5f, 5f));
    let _e662 = noise_u0028_vf2_u003b((&param_45));
    let _e664 = ((((atan2(_e566, _e568) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e662));
    let _e665 = floor(_e664);
    let _e669 = (_e665 - (floor((_e665 / 26f)) * 26f));
    param_46 = vec2<f32>(_e669, 7f);
    let _e673 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e669, 2f);
    let _e677 = hash12_u0028_vf2_u003b((&param_47));
    let _e682 = clamp((abs(((fract(_e664) - 0.5f) + (0.12f * _e645))) / (0.34f + (0.14f * _e673))), 0f, 1f);
    param_48 = vec2<f32>(_e669, 9f);
    let _e691 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e669, 4f);
    let _e695 = hash12_u0028_vf2_u003b((&param_49));
    let _e699 = ((((0.17f + (0.16f * _e691)) * step(0.45f, _e695)) * mix(sqrt((1f - (_e682 * _e682))), pow((1f - _e682), 0.75f), step(0.6f, _e677))) * _e619);
    let _e700 = (_e699 + 0.02f);
    let _e704 = (1f - smoothstep(_e651, (_e651 + 0.04f), _e647));
    let _e708 = (1f - smoothstep((_e655 + 0.005999999f), (_e655 + 0.034f), _e647));
    let _e712 = (1f - smoothstep((_e699 + 0.01f), (_e699 + 0.03f), _e647));
    let _e713 = vec3(smoothstep(0.32f, 0.72f, _e643));
    param_50 = ((_e564 * 42f) + vec2<f32>(2f, 2f));
    let _e730 = noise_u0028_vf2_u003b((&param_50));
    let _e736 = d_2[0u];
    let _e738 = (*rd_2)[1u];
    let _e742 = d_2[1u];
    param_51 = vec2<f32>(((_e736 * 9f) + (_e738 * 14f)), (_e742 * 9f));
    let _e745 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e617, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e713) * 1.3f), _e615, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e704)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e713) * 1.4f) * _e575) * (0.7f + (0.6f * smoothstep((_e656 - (0.12f * _e619)), _e656, _e647)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e730) * smoothstep(_e655, (_e655 + -0.06f), _e647)) * (0.4f + (0.6f * _e745)))))), _e615, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e708)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e713) * 1.4f) * _e575) * (0.65f + (0.7f * smoothstep((_e700 - (0.14f * _e619)), _e700, _e647)))), _e615, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e712)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e560, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e560, 5f)) * 0.25f)) * (1f - max(_e704, max(_e708, _e712)))) * _e613));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e530 = (*t_2);
    let _e532 = (*uv);
    let _e534 = (*t_2)[2u];
    let _e536 = (*t_2)[2u];
    let _e542 = textureSampleLevel(uSkyB, uSkyB_s, ((_e530.xy + clamp((_e532 * _e534), vec2<f32>(0.5f, 0.5f), vec2((_e536 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e542.xyz;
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
    var phi_9242_: vec3<f32>;
    var phi_9243_: vec3<f32>;
    var phi_9244_: vec3<f32>;
    var phi_9245_: vec3<f32>;
    var phi_9246_: vec3<f32>;

    let _e542 = (*i_1);
    if (_e542 <= 1i) {
        let _e544 = (*uv_1);
        param_52 = _e544;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e545 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9246_ = _e545;
    } else {
        let _e546 = (*i_1);
        if (_e546 == 2i) {
            let _e548 = (*uv_1);
            param_54 = _e548;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e549 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9245_ = _e549;
        } else {
            let _e550 = (*i_1);
            if (_e550 == 3i) {
                let _e552 = (*uv_1);
                param_56 = _e552;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e553 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9244_ = _e553;
            } else {
                let _e554 = (*i_1);
                if (_e554 == 4i) {
                    let _e556 = (*uv_1);
                    param_58 = _e556;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9243_ = _e557;
                } else {
                    let _e558 = (*i_1);
                    if (_e558 == 5i) {
                        let _e560 = (*uv_1);
                        param_60 = _e560;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9242_ = _e561;
                    } else {
                        let _e562 = (*uv_1);
                        param_62 = _e562;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9242_ = _e563;
                    }
                    let _e565 = phi_9242_;
                    phi_9243_ = _e565;
                }
                let _e567 = phi_9243_;
                phi_9244_ = _e567;
            }
            let _e569 = phi_9244_;
            phi_9245_ = _e569;
        }
        let _e571 = phi_9245_;
        phi_9246_ = _e571;
    }
    let _e573 = phi_9246_;
    return _e573;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e531 = (*d_3)[0u];
    let _e533 = (*d_3)[1u];
    let _e537 = (*d_3)[2u];
    let _e538 = vec3<f32>(_e531, max((_e533 + 0.2f), 0f), _e537);
    q = _e538;
    let _e540 = q[0u];
    let _e543 = q[1u];
    let _e546 = q[2u];
    q = (_e538 / vec3(max(((abs(_e540) + _e543) + abs(_e546)), 0.000001f)));
    let _e552 = q[0u];
    let _e553 = q[2u];
    let _e555 = q[0u];
    let _e556 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e552 + _e553), (_e555 - _e556)) * 0.5f));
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
    var phi_9248_: vec3<f32>;
    var phi_9247_: vec3<f32>;

    let _e540 = (*d_4)[0u];
    let _e542 = (*d_4)[2u];
    (*d_4)[0u] = _e540;
    (*d_4)[2u] = _e542;
    let _e543 = (*d_4);
    param_64 = _e543;
    let _e544 = skyUV_u0028_vf3_u003b((&param_64));
    let _e545 = (*a_1);
    let _e548 = log2((max(_e545, 0.00001f) * 100f));
    if (_e548 >= 1f) {
        let _e550 = min(_e548, 6f);
        let _e551 = i32(_e550);
        let _e553 = (_e550 - f32(_e551));
        param_65 = _e544;
        param_66 = _e551;
        let _e554 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e551 >= 6i) || (_e553 < 0.001f)) {
            phi_9248_ = _e554;
        } else {
            param_67 = _e544;
            param_68 = (_e551 + 1i);
            let _e559 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9248_ = mix(_e554, _e559, vec3(_e553));
        }
        let _e563 = phi_9248_;
        return _e563;
    }
    let _e564 = (*d_4);
    let _e566 = (*d_4)[1u];
    let _e572 = normalize(cross(_e564, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e566) < 0.9f)))));
    let _e573 = (*d_4);
    let _e575 = (*d_4);
    param_69 = normalize((_e575 + (_e572 * 0.01f)));
    let _e579 = skyUV_u0028_vf3_u003b((&param_69));
    let _e582 = (*d_4);
    param_70 = normalize((_e582 + (cross(_e573, _e572) * 0.01f)));
    let _e586 = skyUV_u0028_vf3_u003b((&param_70));
    let _e590 = textureDimensions(uSky0_, 0i);
    let _e596 = (*a_1);
    let _e601 = textureSampleLevel(uSky0_, uSky0_s, _e544, max(log2(((4f * _e596) * ((max(length((_e579 - _e544)), length((_e586 - _e544))) * f32(vec2<i32>(_e590).x)) * 100f))), 0f));
    let _e602 = _e601.xyz;
    if (_e548 <= 0f) {
        phi_9247_ = _e602;
    } else {
        param_71 = _e544;
        param_72 = 1i;
        let _e604 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9247_ = mix(_e602, _e604, vec3(_e548));
    }
    let _e608 = phi_9247_;
    return _e608;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e536 = global.uLt2_[0u];
    if (_e536 > 0.5f) {
        let _e538 = (*d_5);
        param_73 = _e538;
        let _e539 = (*a_2);
        param_74 = _e539;
        let _e540 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e544 = global.uLt[2u];
        let _e545 = ((_e540 * 1.5f) * _e544);
        c_3 = _e545;
        let _e547 = c_3[0u];
        let _e549 = c_3[1u];
        let _e551 = c_3[2u];
        return (_e545 / vec3((1f + (max(_e547, max(_e549, _e551)) * 0.16666667f))));
    }
    let _e558 = (*d_5);
    param_75 = _e558;
    let _e559 = skyColor_u0028_vf3_u003b((&param_75));
    return _e559;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e532 = (*s);
    let _e534 = global.uRes;
    let _e538 = (*l_2);
    let _e539 = textureSampleLevel(uPv, uPv_s, (clamp(_e532, vec2<f32>(0f, 0f), (_e534 - vec2<f32>(1f, 1f))) / _e534), _e538);
    c_4 = _e539;
    let _e541 = c_4[3u];
    let _e542 = _e539.xyz;
    let _e545 = (_e541 / (dot(_e542, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e547 = (*a_3);
    return (_e542 * mix(1f, min(_e545, 1f), ((1f - _e547) * smoothstep(0.65f, 0.3f, _e545))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e531 = (*w1_);
    let _e532 = length(_e531);
    let _e533 = (*w2_);
    let _e534 = length(_e533);
    (*l_3) = max(log2((max(min(_e532, _e534), (0.5f * max(_e532, _e534))) * 0.25f)), 0f);
    let _e543 = (*w1_);
    let _e544 = (*w2_);
    return (select(_e544, _e543, vec2((_e532 > _e534))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9260_: vec2<f32>;

    let _e531 = (*r);
    if (_e531 < 2i) {
        let _e533 = (*w1_1);
        let _e535 = (*w2_1);
        phi_9260_ = ((_e533 * 0.375f) + (_e535 * 0.125f));
    } else {
        let _e538 = (*w2_1);
        let _e540 = (*w1_1);
        phi_9260_ = ((_e538 * 0.375f) - (_e540 * 0.125f));
    }
    let _e544 = phi_9260_;
    let _e545 = (*r);
    let _e547 = (*r);
    return (_e544 * select(-1f, 1f, ((_e545 == 0i) || (_e547 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e537 = (*rX);
    let _e540 = global.uCam[0];
    let _e542 = (*rX);
    let _e545 = global.uCam[1];
    let _e547 = (*rX);
    let _e550 = global.uCam[2];
    let _e552 = vec3<f32>(dot(_e537, _e540), dot(_e542, _e545), dot(_e547, _e550));
    a1_ = _e552;
    let _e553 = (*rY);
    let _e555 = (*rY);
    let _e557 = (*rY);
    let _e559 = vec3<f32>(dot(_e553, _e540), dot(_e555, _e545), dot(_e557, _e550));
    a2_ = _e559;
    let _e561 = (*q0_)[2u];
    let _e563 = (1f / max(_e561, 0.001f));
    let _e566 = global.uMirW[0u];
    let _e567 = (*b);
    let _e569 = (*sK);
    let _e571 = (((_e566 * _e567) * _e569) * _e563);
    let _e573 = (*q0_);
    let _e576 = a1_[2u];
    (*w1_2) = ((_e552.xy - (_e573.xy * (_e576 * _e563))) * _e571);
    let _e582 = (*q0_);
    let _e585 = a2_[2u];
    (*w2_2) = ((_e559.xy - (_e582.xy * (_e585 * _e563))) * _e571);
    let _e590 = (*w1_2);
    let _e592 = (*w2_2);
    let _e594 = max(length(_e590), length(_e592));
    let _e597 = global.uMirW[1u];
    let _e600 = min(1f, (_e597 / max(_e594, 0.001f)));
    let _e601 = (*w1_2);
    (*w1_2) = (_e601 * _e600);
    let _e603 = (*w2_2);
    (*w2_2) = (_e603 * _e600);
    return (_e594 * _e600);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e530 = (*f0_);
    let _e531 = (*f0_);
    let _e533 = (*c_5);
    return (_e530 + ((1f - _e531) * pow(max((1f - _e533), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e529 = (*P_3);
    let _e532 = global.uSunD;
    let _e535 = (*P_3)[1u];
    let _e539 = global.uSunD[1u];
    let _e545 = global.uCan[3u];
    let _e549 = global.uLt3_;
    let _e552 = (*P_3);
    let _e554 = global.uEye;
    let _e558 = global.uFov;
    let _e562 = global.uRes[1u];
    let _e566 = textureDimensions(uLeaf, 0i);
    let _e574 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e529.xz - ((_e532.xz * _e535) / vec2(_e539))) / vec2(_e545)) + _e549.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e552 - _e554)) * _e558) / _e562) / _e545) * f32(vec2<i32>(_e566).x)) * 0.0625f), 1f)));
    let _e578 = global.uCan[1u];
    let _e581 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e578 - _e581), (_e578 + _e581), _e574.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e529 = (*p_4);
    let _e532 = global.uSunD;
    let _e535 = (*p_4)[1u];
    let _e540 = global.uSunD[1u];
    let _e546 = textureSample(uCookie, uCookie_s, (((_e529.xz + ((_e532.xz * (30f - _e535)) / vec2(_e540))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e546.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9249_: f32;

    let _e531 = (*P_4);
    param_76 = _e531;
    let _e532 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e535 = global.uCan[0u];
    if (_e535 > 0f) {
        let _e537 = (*P_4);
        param_77 = _e537;
        let _e538 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9249_ = mix(_e532, _e538, _e535);
    } else {
        phi_9249_ = _e532;
    }
    let _e541 = phi_9249_;
    return _e541;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e530 = (*u_3);
    let _e531 = (*u_3);
    b_1 = min(_e530, (vec2<f32>(1f, 1f) - _e531));
    let _e535 = b_1[0u];
    let _e537 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e535, _e537));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e529 = (*p_5);
    let _e531 = global.uSunR;
    return ((_e529 - _e531.xy) / _e531.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e532 = (*P_5);
    param_78 = _e532.xz;
    let _e534 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e534;
    let _e535 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e535 <= 0f) {
        return 1f;
    }
    let _e537 = textureSampleLevel(uSunH, uSunH_s, _e534, 0f);
    h = _e537.xy;
    let _e540 = h[1u];
    let _e544 = global.uLt3_[0u];
    let _e548 = global.uLt3_[1u];
    let _e552 = h[0u];
    let _e554 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e540) * _e544), (1.2f * _e548)), ((_e552 - _e554) - (0.35f * _e548)))), _e535);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9256_: vec2<f32>;
    var phi_9255_: f32;
    var phi_9254_: i32;
    var phi_9259_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e537 = (*p_6);
    let _e540 = global.uSwL[0u];
    let _e542 = (_e537 / vec2(_e540));
    let _e543 = floor(_e542);
    let _e544 = (_e542 - _e543);
    let _e548 = ((_e544 * _e544) * (vec2<f32>(3f, 3f) - (_e544 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9256_ = vec2<f32>(0f, 0f);
    phi_9255_ = 0f;
    phi_9254_ = 0i;
    loop {
        let _e550 = phi_9256_;
        let _e552 = phi_9255_;
        let _e554 = phi_9254_;
        local_2 = _e552;
        local_3 = _e550;
        if (_e554 < 4i) {
            let _e561 = vec2<f32>(f32((_e554 & 1i)), f32((_e554 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e548), _e548, _e561);
            let _e565 = w0_[0u];
            let _e567 = w0_[1u];
            let _e568 = (_e565 * _e567);
            let _e569 = (_e543 + _e561);
            let _e571 = textureLoad(uSw, vec2<i32>(_e569), 0i);
            t_3 = _e571;
            let _e575 = t_3[3u];
            local_4 = (_e552 + (_e568 * _e568));
            if (_e575 < 0.002f) {
                phi_9259_ = _e550;
                continue;
            }
            let _e577 = _e571.yz;
            let _e578 = length(_e577);
            let _e580 = (_e577 / vec2(_e578));
            d_6 = _e580;
            let _e581 = (*vd);
            let _e582 = dot(_e580, _e581);
            let _e583 = t_3[3u];
            let _e584 = (_e568 * _e583);
            let _e586 = t_3[0u];
            let _e587 = (*p_6);
            let _e591 = (_e586 + dot(_e577, (_e587 - (_e569 * _e540))));
            let _e592 = (*A);
            (*A) = (_e592 + _e584);
            let _e594 = (*px);
            let _e602 = (_e584 * (1f - smoothstep(1.2f, 2.6f, ((_e578 * _e594) * sqrt((1f + (_e582 * _e582)))))));
            let _e607 = (_e580 * _e580);
            let _e609 = d_6[0u];
            let _e611 = d_6[1u];
            let _e617 = (*D);
            let _e622 = (*J);
            (*J) = (_e622 - (vec3<f32>(_e607.x, _e607.y, (_e609 * _e611)) * (((_e602 * _e578) * _e617) * sin(_e591))));
            phi_9259_ = (_e550 + ((_e580 * _e602) * cos(_e591)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e625 = phi_9259_;
            phi_9256_ = _e625;
            let _e644 = local_4;
            phi_9255_ = _e644;
            phi_9254_ = (_e554 + 1i);
        }
    }
    let _e629 = global.uSwL[1u];
    let _e631 = local_2;
    let _e635 = (_e629 / sqrt(sqrt(max(_e631, 0.25f))));
    let _e636 = (*J);
    (*J) = (_e636 * _e635);
    let _e639 = local_3;
    return (_e639 * _e635);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e531 = (*p_7);
    param_80 = _e531;
    let _e532 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e533 = textureSampleLevel(uSunH, uSunH_s, _e532, 0f);
    param_81 = _e532;
    let _e535 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e533.zw, vec2(_e535));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e532 = (*n);
    param_82 = _e532;
    let _e533 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e533;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e534 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e534;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9252_: vec3<f32>;

    let _e532 = global.uLt2_[0u];
    if (_e532 > 0.5f) {
        let _e534 = (*n_1);
        param_85 = normalize((_e534 + vec3<f32>(0f, 0.6f, 0f)));
        let _e537 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9252_ = ((_e537 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e541 = (*n_1)[1u];
        phi_9252_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e541)));
    }
    let _e546 = phi_9252_;
    return _e546;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e529 = (*v);
    let _e530 = bitcast<u32>(_e529);
    let _e546 = ((((_e530 >> bitcast<u32>(13u)) & 1023u) | (((((_e530 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e530 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e546 & 255u)) * 0.003921569f), (f32((_e546 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9251_: f32;
    var phi_9250_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e532 = (*P_6);
    param_86 = _e532.xz;
    let _e534 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e534;
    let _e535 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e535 <= 0f) {
        return 1f;
    }
    let _e537 = textureDimensions(uSunH, 0i);
    let _e541 = textureSampleLevel(uSunH, uSunH_s, _e534, 0f);
    let _e545 = global.uLt3_[0u];
    let _e549 = global.uLt3_[1u];
    phi_9251_ = 0f;
    phi_9250_ = 0i;
    loop {
        let _e553 = phi_9251_;
        let _e555 = phi_9250_;
        local_5 = _e553;
        if (_e555 < 8i) {
            let _e557 = f32(_e555);
            let _e559 = ((_e557 * 2.3999631f) + 0.6f);
            let _e570 = textureSampleLevel(uSunH, uSunH_s, (_e534 + (((vec2<f32>(cos(_e559), sin(_e559)) * sqrt(((_e557 + 0.5f) * 0.125f))) * clamp(((_e541.y * _e545) / _e549), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e537))))), 0f);
            h_1 = _e570.xy;
            let _e573 = h_1[1u];
            let _e579 = h_1[0u];
            let _e581 = (*P_6)[1u];
            local_6 = (_e553 + (1f - smoothstep(0f, max(((2f * _e573) * _e545), (0.6f * _e549)), ((_e579 - _e581) - (0.35f * _e549)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e595 = local_6;
            phi_9251_ = _e595;
            phi_9250_ = (_e555 + 1i);
        }
    }
    let _e590 = local_5;
    return mix(1f, (_e590 * 0.125f), _e535);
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
    var param_89: vec3<f32>;
    var hl: vec2<f32>;
    var param_90: vec3<f32>;
    var g0_: vec2<f32>;
    var param_91: vec3<f32>;
    var ga: vec2<f32>;
    var param_92: vec3<f32>;
    var gl: vec2<f32>;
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
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: f32;
    var param_104: f32;
    var param_105: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var phi_2778_: bool;
    var phi_2785_: bool;
    var phi_2824_: bool;
    var phi_9263_: f32;
    var phi_9262_: i32;
    var phi_9273_: f32;
    var phi_9265_: f32;
    var phi_9266_: f32;
    var phi_9360_: f32;
    var phi_9274_: f32;
    var phi_9267_: f32;
    var local_7: f32;
    var phi_9278_: f32;
    var phi_9276_: f32;
    var phi_9285_: f16;
    var phi_9284_: f16;
    var phi_9283_: f16;
    var phi_9282_: i32;
    var phi_9356_: f16;
    var phi_9351_: f16;
    var phi_9347_: f16;
    var phi_9335_: i32;
    var phi_9337_: f32;
    var phi_9339_: f32;
    var phi_9343_: f32;
    var phi_9391_: f16;
    var phi_9392_: f16;
    var phi_9390_: f16;
    var phi_9388_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9295_: f16;
    var phi_9294_: f16;
    var phi_9293_: f16;
    var phi_9292_: f16;
    var phi_9287_: i32;
    var phi_9328_: f32;
    var phi_9378_: f16;
    var phi_9377_: f16;
    var phi_9376_: f16;
    var phi_9375_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9308_: f16;
    var phi_9296_: f16;
    var phi_9302_: f32;
    var phi_9297_: vec3<f32>;
    var phi_9304_: f16;
    var phi_9299_: f32;
    var phi_9321_: f16;
    var phi_9320_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e574 = (*pc);
    let _e577 = vec3<i32>(_e574.x, _e574.y, 0i);
    let _e583 = textureLoad(uGA, vec2<i32>(_e577.x, _e577.y), i32(_e577.z), 0i);
    g = _e583;
    let _e586 = global.uWfl[0u];
    let _e587 = (_e586 <= 0f);
    phi_2778_ = _e587;
    if !(_e587) {
        let _e590 = global.uOneSheet;
        phi_2778_ = (_e590 > 0.5f);
    }
    let _e593 = phi_2778_;
    phi_2785_ = _e593;
    if !(_e593) {
        let _e596 = g[3u];
        phi_2785_ = (_e596 <= 0f);
    }
    let _e599 = phi_2785_;
    if _e599 {
        let _e600 = g;
        return _e600;
    }
    let _e602 = global.uSimTexel;
    e_1 = _e602;
    let _e604 = e_1[0u];
    let _e607 = global.uDomain[0u];
    let _e608 = (_e604 * _e607);
    let _e610 = global.uEye;
    let _e611 = (*rd_3);
    let _e613 = g[3u];
    let _e615 = (_e610 + (_e611 * _e613));
    G = _e615;
    let _e618 = global.uDomain;
    let _e619 = (_e615.xz / _e618);
    let _e621 = any((_e619 < vec2<f32>(0f, 0f)));
    phi_2824_ = _e621;
    if !(_e621) {
        phi_2824_ = any((_e619 > vec2<f32>(1f, 1f)));
    }
    let _e626 = phi_2824_;
    if _e626 {
        let _e627 = g;
        return _e627;
    }
    let _e628 = textureSampleLevel(uState, uState_s, _e619, 0f);
    s_1 = _e628;
    let _e629 = G;
    let _e631 = (2f * _e608);
    let _e632 = (*rd_3);
    let _e637 = textureSampleLevel(uState, uState_s, ((_e629.xz + (_e632.xz * _e631)) / _e618), 0f);
    s1_ = _e637;
    let _e639 = s_1[0u];
    let _e644 = s1_[0u];
    let _e651 = global.uWfl[2u];
    if (max((_e639 * length(_e628.yz)), (_e644 * length(_e637.yz))) < _e651) {
        let _e653 = g;
        return _e653;
    }
    phi_9263_ = 1000f;
    phi_9262_ = 0i;
    phi_9273_ = 0f;
    phi_9265_ = 0f;
    loop {
        let _e655 = phi_9263_;
        let _e657 = phi_9262_;
        let _e659 = phi_9273_;
        let _e661 = phi_9265_;
        local_7 = _e655;
        local_20 = _e659;
        phi_9267_ = -1f;
        if (_e657 < 7i) {
            let _e663 = g[3u];
            let _e668 = (_e663 + (((0.75f * f32(_e657)) - 1.5f) * _e608));
            let _e669 = (*rd_3);
            let _e671 = (_e610 + (_e669 * _e668));
            Q = _e671;
            let _e673 = Q[1u];
            let _e676 = textureSampleLevel(uSimB, uSimB_s, (_e671.xz / _e618), 0f);
            let _e678 = (_e673 - _e676.x);
            local_19 = _e678;
            if (_e678 <= 0f) {
                if (_e657 == 0i) {
                    phi_9266_ = _e668;
                } else {
                    phi_9266_ = (_e668 - (((0.75f * _e608) * _e678) / min((_e678 - _e661), -0.000001f)));
                }
                let _e688 = phi_9266_;
                phi_9267_ = _e688;
                break;
            }
            phi_9360_ = _e655;
            phi_9274_ = _e659;
            if (_e678 < _e655) {
                phi_9360_ = _e678;
                phi_9274_ = _e668;
            }
            let _e691 = phi_9360_;
            let _e693 = phi_9274_;
            local_17 = _e691;
            local_18 = _e693;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1525 = local_17;
            phi_9263_ = _e1525;
            phi_9262_ = (_e657 + 1i);
            let _e1529 = local_18;
            phi_9273_ = _e1529;
            let _e1532 = local_19;
            phi_9265_ = _e1532;
        }
    }
    let _e696 = phi_9267_;
    phi_9278_ = 1f;
    phi_9276_ = _e696;
    if (_e696 < 0f) {
        let _e699 = local_7;
        let _e702 = (1f - smoothstep(0.4f, 1.2f, (_e699 / _e608)));
        if (_e702 <= 0f) {
            let _e704 = g;
            return _e704;
        }
        phi_9278_ = _e702;
        let _e1541 = local_20;
        phi_9276_ = _e1541;
    }
    let _e706 = phi_9278_;
    let _e708 = phi_9276_;
    let _e709 = (*rd_3);
    let _e711 = (_e610 + (_e709 * _e708));
    G = _e711;
    let _e713 = (_e711.xz / _e618);
    let _e714 = textureSampleLevel(uState, uState_s, _e713, 0f);
    s_1 = _e714;
    let _e715 = e_1[0u];
    let _e718 = textureSampleLevel(uSimB, uSimB_s, (_e713 + vec2<f32>(_e715, 0f)), 0f);
    let _e720 = e_1[0u];
    let _e723 = textureSampleLevel(uSimB, uSimB_s, (_e713 - vec2<f32>(_e720, 0f)), 0f);
    let _e727 = e_1[1u];
    let _e730 = textureSampleLevel(uSimB, uSimB_s, (_e713 + vec2<f32>(0f, _e727)), 0f);
    let _e732 = e_1[1u];
    let _e735 = textureSampleLevel(uSimB, uSimB_s, (_e713 - vec2<f32>(0f, _e732)), 0f);
    let _e740 = (vec2<f32>((_e718.x - _e723.x), (_e730.x - _e735.x)) / vec2(_e631));
    gr = _e740;
    let _e741 = length(_e740);
    let _e745 = (1f / sqrt((1f + (_e741 * _e741))));
    if (_e741 < 0.1f) {
        let _e747 = g;
        return _e747;
    }
    let _e748 = s_1[0u];
    let _e752 = global.uWfl[1u];
    if ((_e748 * _e745) > _e752) {
        let _e759 = textureSampleLevel(uState, uState_s, (_e713 + ((_e740 * (1.5f * _e608)) / (_e618 * _e741))), 0f);
        su = _e759;
        let _e761 = su[0u];
        let _e762 = s_1[0u];
        if (_e761 < _e762) {
            s_1 = _e759;
        }
    }
    let _e764 = s_1[0u];
    let _e765 = s_1;
    let _e768 = (_e764 * length(_e765.yz));
    if (_e768 < _e651) {
        let _e770 = g;
        return _e770;
    }
    let _e771 = s_1[0u];
    let _e779 = s_1;
    let _e780 = _e779.yz;
    let _e782 = s_1[0u];
    let _e793 = (((_e706 * smoothstep(_e651, (20f * _e651), _e768)) * smoothstep(0.1f, 0.3f, _e741)) * (1f - smoothstep(_e752, (1.5f * _e752), ((_e771 * _e745) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e780, _e780) / (9.81f * max(_e782, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e741)))))));
    if (_e793 <= 0f) {
        let _e795 = g;
        return _e795;
    }
    let _e796 = s_1;
    let _e797 = _e796.yz;
    let _e805 = (_e793 * smoothstep(0.3f, 0.7f, (-(dot(_e797, _e740)) / max((_e741 * length(_e797)), 0.000001f))));
    if (_e805 <= 0f) {
        let _e807 = g;
        return _e807;
    }
    let _e810 = (_e805 * (1f - smoothstep(0.003f, 0.006f, _e768)));
    if (_e810 <= 0f) {
        let _e812 = g;
        return _e812;
    }
    let _e814 = ((9.81f * _e741) * _e745);
    let _e826 = (-(_e740) / vec2(_e741));
    dn = _e826;
    let _e830 = textureSampleLevel(uSimB, uSimB_s, (_e713 - ((_e826 * _e631) / _e618)), 0f);
    let _e833 = G[1u];
    let _e835 = s_1;
    let _e836 = _e835.yz;
    let _e844 = G;
    let _e845 = (_e844 * 1f);
    X = _e845;
    let _e848 = global.uWfm[0u];
    let _e851 = global.uWfm[1u];
    let _e852 = g[3u];
    let _e854 = global.uFov;
    let _e858 = global.uRes[1u];
    let _e859 = ((_e852 * _e854) / _e858);
    let _e861 = global.uTime;
    let _e865 = (_e861 - (floor((_e861 / 600f)) * 600f));
    let _e868 = log2(clamp((1.5f * min((_e768 / max(pow(((0.000003f * _e768) / _e814), 0.3333f), pow((((0.0127f * _e768) * _e768) / _e814), 0.3333f))), sqrt(((dot(_e836, _e836) + (19.62f * max((_e830.x - _e833), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e869 = floor(_e868);
    let _e870 = (_e868 - _e869);
    let _e872 = dn[1u];
    let _e874 = dn[0u];
    let _e876 = (atan2(_e872, _e874) * 2.5464733f);
    let _e877 = floor(_e876);
    let _e879 = smoothstep(0.2f, 0.8f, (_e876 - _e877));
    H = vec3<f32>(0f, 0f, 0f);
    let _e883 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e859) / _e848)));
    let _e886 = (1f - smoothstep(0.25f, 0.8f, (_e859 / _e848)));
    let _e891 = f16(0f);
    phi_9285_ = _e891;
    phi_9284_ = _e891;
    phi_9283_ = _e891;
    phi_9282_ = 0i;
    loop {
        let _e893 = phi_9285_;
        let _e895 = phi_9284_;
        let _e897 = phi_9283_;
        let _e899 = phi_9282_;
        local_8 = _e897;
        local_9 = _e895;
        local_10 = _e893;
        if (_e899 < 2i) {
            let _e901 = f32(_e899);
            let _e903 = (0.3927f * (_e877 + _e901));
            let _e906 = vec2<f32>(cos(_e903), sin(_e903));
            d_7 = _e906;
            let _e907 = _e845.xz;
            let _e909 = d_7[1u];
            let _e912 = d_7[0u];
            let _e917 = X[1u];
            phi_9356_ = _e897;
            phi_9351_ = _e893;
            phi_9347_ = _e895;
            phi_9335_ = 0i;
            loop {
                let _e920 = phi_9356_;
                let _e922 = phi_9351_;
                let _e924 = phi_9347_;
                let _e926 = phi_9335_;
                local_21 = _e922;
                local_22 = _e924;
                local_23 = _e920;
                if (_e926 < 2i) {
                    if (_e899 == 0i) {
                        phi_9337_ = (1f - _e879);
                    } else {
                        phi_9337_ = _e879;
                    }
                    let _e931 = phi_9337_;
                    if (_e926 == 0i) {
                        phi_9339_ = (1f - _e870);
                    } else {
                        phi_9339_ = _e870;
                    }
                    let _e935 = phi_9339_;
                    let _e936 = (_e931 * _e935);
                    if (_e936 < 0.02f) {
                        phi_9392_ = _e920;
                        phi_9390_ = _e922;
                        phi_9388_ = _e924;
                        continue;
                    }
                    let _e938 = f32(_e926);
                    let _e940 = exp2((_e869 + _e938));
                    let _e945 = ((_e901 * 3.7f) + (_e938 * 7.3f));
                    let _e946 = (_e945 + 17f);
                    let _e947 = (dot(_e907, vec2<f32>(-(_e909), _e912)) / _e848);
                    let _e950 = global.uWfm[3u];
                    if (_e950 > 0f) {
                        let _e954 = global.uWft[1u];
                        phi_9343_ = max(_e851, ((_e954 * 0.67f) * _e940));
                    } else {
                        phi_9343_ = _e851;
                    }
                    let _e959 = phi_9343_;
                    let _e960 = (((dot(_e907, _e906) - _e917) - (_e940 * _e865)) / _e959);
                    let _e961 = vec2<f32>(_e947, _e960);
                    let _e962 = (_e961 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e947, _e960, _e946);
                    let _e964 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e964;
                    let _e965 = (_e961 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e965.x, _e965.y, _e946);
                    let _e969 = nz2_u0028_vf3_u003b((&param_89));
                    ha = _e969;
                    let _e970 = (_e961 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e970.x, _e970.y, _e946);
                    let _e974 = nz2_u0028_vf3_u003b((&param_90));
                    hl = _e974;
                    let _e975 = (_e945 + 48f);
                    param_91 = vec3<f32>(_e962.x, _e962.y, _e975);
                    let _e979 = nz2_u0028_vf3_u003b((&param_91));
                    g0_ = _e979;
                    let _e980 = (_e962 + vec2<f32>(0.25f, 0f));
                    param_92 = vec3<f32>(_e980.x, _e980.y, _e975);
                    let _e984 = nz2_u0028_vf3_u003b((&param_92));
                    ga = _e984;
                    let _e985 = (_e962 + vec2<f32>(0f, 0.25f));
                    param_93 = vec3<f32>(_e985.x, _e985.y, _e975);
                    let _e989 = nz2_u0028_vf3_u003b((&param_93));
                    gl = _e989;
                    let _e991 = g0_[0u];
                    let _e994 = ha[0u];
                    let _e996 = h0_[0u];
                    let _e1003 = ga[0u];
                    let _e1004 = g0_[0u];
                    let _e1006 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e859) / _e848))))));
                    let _e1010 = hl[0u];
                    let _e1011 = h0_[0u];
                    let _e1015 = gl[0u];
                    let _e1016 = g0_[0u];
                    let _e1022 = H;
                    H = (_e1022 + (vec3<f32>((_e991 - 0.5f), ((_e886 * (_e994 - _e996)) + (_e1006 * (_e1003 - _e1004))), ((_e886 * (_e1010 - _e1011)) + (_e1006 * (_e1015 - _e1016)))) * _e936));
                    let _e1025 = h0_[1u];
                    phi_9391_ = _e922;
                    if (_e883 > 0f) {
                        let _e1031 = (_e961 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1031.x, _e1031.y, (_e945 + 70f));
                        let _e1036 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9391_ = f16((f32(_e922) + (_e936 * f32((vec2<f16>(_e1036).x - f16(0.5f))))));
                    }
                    let _e1047 = phi_9391_;
                    phi_9392_ = f16((f32(_e920) + (_e936 * _e936)));
                    phi_9390_ = _e1047;
                    phi_9388_ = f16((f32(_e924) + (_e936 * (_e1025 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1054 = phi_9392_;
                    let _e1056 = phi_9390_;
                    let _e1058 = phi_9388_;
                    phi_9356_ = _e1054;
                    phi_9351_ = _e1056;
                    phi_9347_ = _e1058;
                    phi_9335_ = (_e926 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1544 = local_21;
            phi_9285_ = _e1544;
            let _e1547 = local_22;
            phi_9284_ = _e1547;
            let _e1550 = local_23;
            phi_9283_ = _e1550;
            phi_9282_ = (_e899 + 1i);
        }
    }
    let _e1063 = local_8;
    let _e1066 = f16(1f);
    let _e1068 = f32((_e1066 / sqrt(max(_e1063, f16(0.05f)))));
    let _e1069 = H;
    H = (_e1069 * _e1068);
    let _e1072 = local_9;
    let _e1076 = local_10;
    let _e1080 = H[0u];
    let _e1089 = gr[0u];
    let _e1092 = gr[1u];
    let _e1095 = normalize(vec3<f32>(-(_e1089), 1f, -(_e1092)));
    let _e1096 = dn[1u];
    let _e1098 = dn[0u];
    let _e1100 = dn[0u];
    let _e1102 = dn[1u];
    let _e1105 = (*rd_3);
    let _e1106 = -(_e1105);
    let _e1109 = global.uWfm[3u];
    let _e1111 = f16((f32(_e1076) * _e1068));
    let _e1112 = f16((f32(_e1072) * _e1068));
    phi_9308_ = _e891;
    phi_9296_ = _e891;
    if (_e1109 > 0f) {
        phi_9295_ = _e891;
        phi_9294_ = _e891;
        phi_9293_ = _e891;
        phi_9292_ = _e891;
        phi_9287_ = 0i;
        loop {
            let _e1114 = phi_9295_;
            let _e1116 = phi_9294_;
            let _e1118 = phi_9293_;
            let _e1120 = phi_9292_;
            let _e1122 = phi_9287_;
            local_11 = _e1120;
            local_12 = _e1118;
            local_13 = _e1120;
            local_14 = _e1118;
            local_15 = _e1116;
            local_16 = _e1114;
            if (_e1122 < 2i) {
                if (_e1122 == 0i) {
                    phi_9328_ = (1f - _e879);
                } else {
                    phi_9328_ = _e879;
                }
                let _e1127 = phi_9328_;
                if (_e1127 < 0.02f) {
                    phi_9378_ = _e1114;
                    phi_9377_ = _e1116;
                    phi_9376_ = _e1118;
                    phi_9375_ = _e1120;
                    continue;
                }
                let _e1129 = f32(_e1122);
                let _e1131 = (0.3927f * (_e877 + _e1129));
                let _e1134 = vec2<f32>(cos(_e1131), sin(_e1131));
                d_8 = _e1134;
                let _e1135 = _e845.xz;
                let _e1137 = d_8[1u];
                let _e1140 = d_8[0u];
                let _e1145 = global.uWft[0u];
                let _e1149 = X[1u];
                let _e1155 = vec2<f32>((dot(_e1135, vec2<f32>(-(_e1137), _e1140)) / _e1145), (((dot(_e1135, _e1134) - _e1149) - (0.03f * _e865)) / (21f * _e1145)));
                p_8 = _e1155;
                let _e1156 = (_e1129 * 3.7f);
                let _e1157 = (_e1156 + 71f);
                let _e1158 = (_e1155 * vec2<f32>(0.25f, 0.5f));
                let _e1159 = (_e1156 + 82f);
                param_95 = vec3<f32>(_e1158.x, _e1158.y, _e1159);
                let _e1163 = nz2_u0028_vf3_u003b((&param_95));
                let _e1166 = p_8;
                let _e1168 = ((_e1166 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                param_96 = vec3<f32>(_e1168.x, _e1168.y, _e1159);
                let _e1172 = nz2_u0028_vf3_u003b((&param_96));
                let _e1178 = p_8[0u];
                p_8[0u] = (_e1178 + f32((f16(2f) * vec2<f16>(_e1163).x)));
                let _e1181 = p_8;
                param_97 = vec3<f32>(_e1181.x, _e1181.y, _e1157);
                let _e1185 = nz2_u0028_vf3_u003b((&param_97));
                let _e1188 = p_8;
                let _e1189 = (_e1188 + vec2<f32>(0.2f, 0f));
                param_98 = vec3<f32>(_e1189.x, _e1189.y, _e1157);
                let _e1193 = nz2_u0028_vf3_u003b((&param_98));
                let _e1196 = f16(0.5f);
                let _e1198 = f16(_e1127);
                phi_9378_ = (_e1114 + (_e1198 * (vec2<f16>(_e1172).x - vec2<f16>(_e1163).x)));
                phi_9377_ = (_e1116 + (_e1198 * (vec2<f16>(_e1193).x - vec2<f16>(_e1185).x)));
                phi_9376_ = (_e1118 + (_e1198 * (vec2<f16>(_e1163).x - _e1196)));
                phi_9375_ = (_e1120 + (_e1198 * (vec2<f16>(_e1185).x - _e1196)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1211 = phi_9378_;
                let _e1213 = phi_9377_;
                let _e1215 = phi_9376_;
                let _e1217 = phi_9375_;
                phi_9295_ = _e1211;
                phi_9294_ = _e1213;
                phi_9293_ = _e1215;
                phi_9292_ = _e1217;
                phi_9287_ = (_e1122 + 1i);
            }
        }
        let _e1221 = global.uWtq[0u];
        let _e1225 = global.uWtq[1u];
        let _e1228 = smoothstep(log2(_e1221), log2(_e1225), log2(_e768));
        let _e1231 = global.uWft[0u];
        let _e1235 = (_e1109 * (1f - smoothstep(0.2f, 0.5f, (_e859 / _e1231))));
        let _e1236 = g[3u];
        let _e1241 = (((-0.25f * (_e708 - _e1236)) * dot(_e1106, _e1095)) / _e608);
        let _e1245 = f16(2f);
        let _e1247 = local_11;
        let _e1253 = local_12;
        let _e1264 = local_13;
        let _e1268 = f16(3f);
        let _e1270 = local_14;
        let _e1275 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e768)) + _e1241) + f32((f16(0.6f) * _e1264))) + f32((_e1268 * _e1270))) * 0.71428573f), 0f, 1f);
        let _e1276 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e768)) + _e1241) + f32((_e1245 * _e1247))) + f32((f16(2.5f) * _e1253))) * 1.4285715f), 0f, 1f));
        let _e1283 = global.uWtq[2u];
        let _e1286 = f16(_e1275);
        let _e1296 = local_15;
        let _e1303 = global.uWtq[3u];
        let _e1306 = local_16;
        phi_9308_ = f16((_e1235 * mix(f32(((_e1276 * _e1276) * (_e1268 - (_e1245 * _e1276)))), (((_e1283 * _e1275) * _e1275) * f32((_e1268 - (_e1245 * _e1286)))), _e1228)));
        phi_9296_ = f16((_e1235 * mix(f32((((f16(15f) * _e1296) * _e1276) * (_e1066 - _e1276))), (((_e1303 * f32((f16(4f) * _e1306))) * _e1275) * f32((_e1066 - _e1286))), _e1228)));
    }
    let _e1320 = phi_9308_;
    let _e1322 = phi_9296_;
    let _e1324 = H[1u];
    let _e1327 = global.uWfm[2u];
    let _e1333 = H[2u];
    let _e1338 = normalize((_e1095 - ((vec3<f32>(-(_e1096), 0f, _e1098) * ((_e1324 * _e1327) + f32(_e1322))) + ((normalize(vec3<f32>(_e1100, -(_e741), _e1102)) * _e1333) * _e1327))));
    let _e1339 = dot(_e1338, _e1106);
    phi_9302_ = _e1339;
    phi_9297_ = _e1338;
    if (_e1339 < 0.3f) {
        phi_9302_ = 0.3f;
        phi_9297_ = normalize((_e1338 + (_e1106 * (0.3f - _e1339))));
    }
    let _e1346 = phi_9302_;
    let _e1348 = phi_9297_;
    let _e1351 = global.uLt2_[3u];
    let _e1352 = (_e1351 > 0.5f);
    phi_9304_ = _e1066;
    if _e1352 {
        let _e1353 = G;
        param_99 = _e1353.xz;
        let _e1355 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1357 = mix(0.2f, 1f, _e1355.x);
        param_100 = _e1348;
        let _e1358 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1358 * _e1357);
        phi_9304_ = f16(_e1357);
    }
    let _e1362 = phi_9304_;
    gSkyR = 0.02f;
    let _e1363 = (*rd_3);
    rr = reflect(_e1363, _e1348);
    if _e1352 {
        let _e1365 = G;
        param_101 = _e1365;
        let _e1366 = sSun_u0028_vf3_u003b((&param_101));
        phi_9299_ = _e1366;
    } else {
        phi_9299_ = 1f;
    }
    let _e1368 = phi_9299_;
    let _e1369 = G;
    let _e1372 = global.uCine[2u];
    let _e1375 = global.uCine[3u];
    param_102 = (_e1369 + vec3<f32>(_e1372, 0f, _e1375));
    let _e1378 = sShade_u0028_vf3_u003b((&param_102));
    param_103 = _e1346;
    param_104 = 0.02f;
    let _e1380 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1381 = gAmb;
    let _e1383 = global.uAmbT;
    let _e1387 = global.uLt[1u];
    let _e1390 = global.uSunT;
    let _e1394 = global.uLt[0u];
    let _e1396 = gSun;
    let _e1400 = f16(0.25f);
    let _e1404 = global.uWft[3u];
    let _e1407 = f32(_e1362);
    let _e1410 = rr[0u];
    let _e1412 = rr[1u];
    let _e1415 = rr[2u];
    param_105 = vec3<f32>(_e1410, abs(_e1412), _e1415);
    let _e1417 = gSkyR;
    param_106 = _e1417;
    let _e1418 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    let _e1420 = rr[1u];
    let _e1424 = mix(vec3<f32>((vec3<f16>(((_e1381 * _e1383) * _e1387)) * _e1400)), (_e1418 * mix(_e1407, 1f, (_e1404 * f32(_e1320)))), vec3(smoothstep(0f, 0.4f, _e1420)));
    let _e1426 = global.uSunD;
    let _e1428 = normalize((_e1106 + _e1426));
    let _e1430 = max(dot(_e1348, _e1428), 0f);
    let _e1433 = (((_e1430 * _e1430) * -0.9996f) + 1f);
    param_107 = max(dot(_e1106, _e1428), 0f);
    param_108 = 0.02f;
    let _e1438 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1449 = f16(_e883);
    let _e1456 = (_e1320 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1112) + ((f16(1.2f) * _e1449) * _e1111))));
    let _e1457 = f32(_e1456);
    let _e1458 = g;
    let _e1471 = f16(_e1380);
    phi_9321_ = _e1471;
    phi_9320_ = vec3<f16>(_e1424);
    if (_e1457 > 0f) {
        let _e1475 = global.uWft[2u];
        let _e1482 = rr[0u];
        let _e1483 = rr[1u];
        let _e1486 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1482, max(abs(_e1483), 0.5f), _e1486));
        let _e1489 = gSkyR;
        param_110 = _e1489;
        let _e1490 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9321_ = f16((_e1380 + ((_e1475 * _e1457) * f32((_e1066 - _e1471)))));
        phi_9320_ = vec3<f16>(mix(_e1424, (_e1490 * mix(_e1407, 1f, _e1404)), vec3<f32>(vec3(_e1456))));
    }
    let _e1498 = phi_9321_;
    let _e1500 = phi_9320_;
    let _e1501 = g;
    let _e1512 = mix(_e1501.xyz, vec3<f32>((mix(vec3<f16>(((_e1458.xyz * 0.85f) * f32((_e1066 + ((_e1400 * _e1320) * ((f16(2f) * _e1112) + (_e1449 * _e1111))))))), _e1500, vec3(_e1498)) + (vec3<f16>(((((vec3<f32>(5f, 4.6f, 3.9f) * _e1390) * _e1394) * _e1396) * (_e1368 * _e1378))) * f16(min(((((0.0001f / (_e1433 * _e1433)) * _e1438) * max(dot(_e1348, _e1426), 0f)) / max(_e1346, 0.2f)), 4f))))), vec3((_e810 * smoothstep(-0.12f, 0.12f, ((_e1080 - 0.12f) + (0.5f * clamp((_e768 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1512.x;
    g[1u] = _e1512.y;
    g[2u] = _e1512.z;
    let _e1519 = g;
    return _e1519;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e530 = global.uCam;
    let _e531 = (*fc);
    let _e533 = global.uRes;
    let _e538 = global.uRes[1u];
    let _e542 = global.uFov;
    let _e543 = (((_e531 - (_e533 * 0.5f)) / vec2(_e538)) * _e542);
    return normalize((_e530 * vec3<f32>(_e543.x, _e543.y, 1f)));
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
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: i32;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var gq: vec4<f32>;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var h1_: vec3<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: f32;
    var h2_: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: f32;
    var q_3: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var cp: vec4<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: i32;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: f32;
    var gb_1: vec4<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var tc: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var g0_1: vec4<f32>;
    var param_207: vec2<i32>;
    var param_208: vec3<f32>;
    var phi_4408_: bool;
    var phi_8723_: f16;
    var phi_9112_: f16;
    var phi_8051_: f16;
    var phi_8048_: f32;
    var phi_8054_: f32;
    var phi_8954_: f16;
    var phi_8058_: f16;
    var phi_8645_: f16;
    var phi_8579_: f16;
    var phi_5002_: bool;
    var phi_8074_: f32;
    var phi_5194_: bool;
    var phi_5203_: bool;
    var phi_5210_: bool;
    var phi_8068_: f32;
    var phi_8069_: f16;
    var phi_8079_: f32;
    var phi_8100_: vec3<f16>;
    var phi_8097_: f32;
    var phi_8092_: f16;
    var phi_8091_: i32;
    var phi_9199_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8094_: f16;
    var phi_8105_: vec3<f16>;
    var phi_8106_: vec3<f16>;
    var phi_8116_: vec3<f16>;
    var phi_8495_: vec3<f16>;
    var phi_8411_: vec3<f16>;
    var phi_8454_: f32;
    var phi_8181_: vec3<f32>;
    var phi_8171_: vec3<f32>;
    var phi_8151_: f32;
    var phi_8147_: f32;
    var phi_8146_: i32;
    var phi_6449_: bool;
    var phi_6484_: bool;
    var phi_8231_: f32;
    var phi_8159_: f32;
    var phi_8157_: vec2<f32>;
    var phi_8156_: i32;
    var phi_9212_: f32;
    var phi_9208_: f32;
    var phi_9207_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6635_: bool;
    var phi_8246_: f32;
    var phi_8244_: f32;
    var phi_8202_: vec2<f32>;
    var phi_8243_: f32;
    var phi_8201_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8221_: vec2<f32>;
    var phi_8215_: vec2<f32>;
    var phi_8185_: f32;
    var phi_8196_: vec3<f32>;
    var phi_8192_: f32;
    var phi_8186_: i32;
    var phi_8195_: vec3<f32>;
    var phi_8191_: f32;
    var phi_8187_: f32;
    var phi_8188_: f32;
    var phi_8224_: vec3<f32>;
    var phi_8269_: vec3<f32>;
    var phi_8265_: vec3<f32>;
    var phi_8233_: f32;
    var phi_8271_: f32;
    var phi_8270_: vec3<f16>;
    var phi_8274_: vec3<f16>;
    var phi_8353_: vec3<f16>;
    var phi_8278_: vec3<f32>;
    var phi_8276_: f16;
    var phi_8275_: i32;
    var phi_9214_: vec3<f32>;
    var phi_9213_: f16;
    var local_31: f16;
    var phi_8283_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7085_: bool;
    var phi_7093_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8325_: f32;
    var phi_8314_: vec2<f32>;
    var phi_8335_: f32;
    var phi_8330_: vec3<f32>;
    var phi_8315_: i32;
    var phi_8320_: vec2<f32>;
    var phi_8321_: vec2<f32>;
    var phi_8326_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8362_: vec3<f32>;
    var phi_8361_: vec3<f32>;
    var local_39: f16;
    var phi_8374_: vec3<f16>;
    var phi_8448_: vec3<f16>;
    var phi_8447_: vec3<f16>;
    var phi_8531_: f32;
    var phi_8551_: vec3<f16>;
    var phi_8686_: vec3<f16>;
    var phi_9067_: vec3<f16>;
    var phi_8764_: f32;
    var phi_7524_: bool;
    var phi_8841_: f16;
    var phi_9045_: f16;
    var phi_8921_: f32;
    var phi_9052_: f16;
    var phi_8842_: vec2<f16>;
    var phi_8844_: f16;
    var phi_8843_: i32;
    var phi_8915_: vec2<f32>;
    var phi_8917_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9053_: f16;
    var phi_9049_: vec3<f16>;
    var phi_9051_: f16;
    var phi_9047_: vec3<f16>;
    var phi_9050_: f16;
    var phi_9046_: vec3<f16>;
    var phi_9195_: vec3<f16>;
    var phi_9189_: f16;
    var phi_9190_: f16;
    var phi_9191_: f16;
    var phi_9192_: f32;
    var phi_9198_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e680 = gl_FragCoord_1;
    let _e681 = _e680.xy;
    let _e682 = vec2<i32>(_e681);
    let _e685 = vec3<i32>(_e682.x, _e682.y, 1i);
    let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
    m0_ = _e691;
    let _e693 = m0_[0u];
    let _e694 = (_e693 == 0f);
    if _e694 {
        let _e696 = (_e682 - (_e682 & vec2<i32>(1i, 1i)));
        let _e699 = vec3<i32>(_e696.x, _e696.y, 1i);
        let _e705 = textureLoad(uGA, vec2<i32>(_e699.x, _e699.y), i32(_e699.z), 0i);
        let _e707 = (_e696 + vec2<i32>(1i, 0i));
        let _e710 = vec3<i32>(_e707.x, _e707.y, 1i);
        let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
        let _e719 = (_e696 + vec2<i32>(0i, 1i));
        let _e722 = vec3<i32>(_e719.x, _e719.y, 1i);
        let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
        let _e731 = (_e696 + vec2<i32>(1i, 1i));
        let _e734 = vec3<i32>(_e731.x, _e731.y, 1i);
        let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
        if ((((_e705.x + _e716.x) + _e728.x) + _e740.x) == 0f) {
            param_111 = _e681;
            let _e744 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e682;
            param_113 = _e744;
            let _e745 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e745;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e681;
    let _e746 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e746;
    let _e748 = m0_[0u];
    let _e750 = m0_[1u];
    let _e751 = (_e748 + _e750);
    let _e753 = global.uEye;
    let _e755 = (_e753 + (_e746 * _e751));
    P_7 = _e755;
    vGr = _e691.zw;
    let _e757 = vGr;
    let _e758 = length(_e757);
    let _e759 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e763 = vec3<i32>(_e682.x, _e682.y, 2i);
    let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
    m1_ = _e769;
    let _e770 = vec3<i32>(_e682.x, _e682.y, 3i);
    let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
    m2_ = _e776;
    let _e777 = vec3<i32>(_e682.x, _e682.y, 4i);
    let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
    m3_ = _e783;
    let _e785 = m1_[0u];
    let _e786 = _e769.xy;
    let _e792 = m1_[1u];
    vN = vec3<f32>(_e785, sqrt(max((1f - dot(_e786, _e786)), 0f)), _e792);
    let _e795 = m2_[0u];
    vRd = vec3<f32>(_e769.z, _e769.w, _e795);
    let _e800 = m2_[1u];
    vG = _e800;
    let _e802 = m2_[3u];
    param_115 = _e802;
    let _e803 = two_u0028_f1_u003b((&param_115));
    a_4 = _e803;
    let _e805 = a_4[0u];
    vW = (0.5f + (0.5f * _e805));
    let _e809 = a_4[1u];
    vJ = _e809;
    let _e811 = m3_[0u];
    param_116 = _e811;
    let _e812 = two_u0028_f1_u003b((&param_116));
    a_4 = _e812;
    let _e813 = a_4[0u];
    vK = _e813;
    let _e814 = a_4[1u];
    let _e816 = global.uLipD;
    let _e817 = (_e816 > 0f);
    phi_4408_ = _e817;
    if _e817 {
        let _e819 = global.uOneSheet;
        phi_4408_ = (_e819 < 0.5f);
    }
    let _e822 = phi_4408_;
    phi_8723_ = f16(-1f);
    if _e822 {
        let _e824 = a_4[0u];
        phi_8723_ = f16(_e824);
    }
    let _e827 = phi_8723_;
    let _e829 = m3_[1u];
    param_117 = _e829;
    let _e830 = two_u0028_f1_u003b((&param_117));
    a_4 = _e830;
    let _e832 = global.uOneSheet;
    let _e833 = (_e832 > 0.5f);
    if _e833 {
        let _e834 = a_4[0u];
        phi_9112_ = f16(_e834);
        phi_8051_ = f16(0f);
    } else {
        let _e837 = a_4[0u];
        phi_9112_ = f16(0f);
        phi_8051_ = f16(_e837);
    }
    let _e841 = phi_9112_;
    let _e843 = phi_8051_;
    let _e845 = m3_[2u];
    param_118 = _e845;
    let _e846 = two_u0028_f1_u003b((&param_118));
    let _e848 = m3_[3u];
    param_119 = _e848;
    let _e849 = two_u0028_f1_u003b((&param_119));
    a_4 = _e849;
    let _e851 = m2_[2u];
    let _e852 = a_4[1u];
    dU = vec2<f32>(_e851, _e852);
    let _e854 = _e755.xz;
    let _e856 = global.uDomain;
    let _e857 = (_e854 / _e856);
    let _e859 = textureSample(uState, uState_s, _e857);
    st = _e859;
    let _e861 = st[0u];
    let _e863 = f16(0f);
    let _e865 = f32(max(f16(_e861), _e863));
    let _e867 = dU[1u];
    phi_8048_ = _e865;
    if (_e867 > 0f) {
        let _e870 = dU[0u];
        let _e872 = dU[1u];
        phi_8048_ = mix(_e865, min(_e865, _e870), _e872);
    }
    let _e875 = phi_8048_;
    let _e878 = length(vec4<f16>(_e859).yz);
    let _e880 = f32(_e843);
    let _e881 = (_e880 > 0f);
    phi_8054_ = _e875;
    if _e881 {
        phi_8054_ = (_e875 * mix(1f, (1f / sqrt((1f + (_e758 * _e758)))), _e880));
    }
    let _e889 = phi_8054_;
    let _e895 = global.uFov;
    let _e899 = global.uRes[1u];
    let _e900 = ((_e751 * _e895) / _e899);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e901 = vec3<i32>(_e682.x, _e682.y, 5i);
    let _e907 = textureLoad(uGA, vec2<i32>(_e901.x, _e901.y), i32(_e901.z), 0i);
    q0_1 = _e907;
    let _e908 = vec3<i32>(_e682.x, _e682.y, 6i);
    let _e914 = textureLoad(uGA, vec2<i32>(_e908.x, _e908.y), i32(_e908.z), 0i);
    let _e915 = vec3<i32>(_e682.x, _e682.y, 7i);
    let _e921 = textureLoad(uGA, vec2<i32>(_e915.x, _e915.y), i32(_e915.z), 0i);
    q2_ = _e921;
    let _e922 = vec3<i32>(_e682.x, _e682.y, 8i);
    let _e928 = textureLoad(uGA, vec2<i32>(_e922.x, _e922.y), i32(_e922.z), 0i);
    q3_ = _e928;
    fN = _e914.zw;
    let _e931 = q2_[0u];
    let _e933 = q2_[1u];
    let _e935 = q2_[2u];
    let _e937 = q2_[3u];
    let _e939 = q3_[0u];
    let _e941 = q3_[1u];
    let _e943 = q3_[2u];
    let _e945 = q0_1[0u];
    param_120 = _e945;
    let _e946 = two_u0028_f1_u003b((&param_120));
    a_5 = _e946;
    let _e948 = a_5[0u];
    let _e950 = a_5[1u];
    aT[2u] = _e950;
    let _e953 = q0_1[1u];
    param_121 = _e953;
    let _e954 = two_u0028_f1_u003b((&param_121));
    a_5 = _e954;
    let _e955 = a_5[0u];
    let _e956 = a_5[1u];
    let _e958 = q0_1[2u];
    param_122 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_122));
    a_5 = _e959;
    let _e960 = a_5[0u];
    let _e961 = a_5[1u];
    let _e963 = q0_1[3u];
    param_123 = _e963;
    let _e964 = two_u0028_f1_u003b((&param_123));
    a_5 = _e964;
    let _e965 = a_5[0u];
    let _e966 = a_5[1u];
    let _e968 = q3_[3u];
    param_124 = _e968;
    let _e969 = two_u0028_f1_u003b((&param_124));
    a_5 = _e969;
    let _e970 = a_5[0u];
    let _e971 = a_5[1u];
    let _e973 = f16(1f);
    phi_8954_ = _e973;
    phi_8058_ = f16(_e941);
    if _e833 {
        let _e975 = q3_[1u];
        param_125 = _e975;
        let _e976 = two_u0028_f1_u003b((&param_125));
        a_5 = _e976;
        let _e977 = a_5[0u];
        let _e978 = a_5[1u];
        phi_8954_ = f16((2.5f * _e978));
        phi_8058_ = f16(_e977);
    }
    let _e983 = phi_8954_;
    let _e985 = phi_8058_;
    let _e987 = global.uDbgW;
    let _e988 = (_e987 > 0.5f);
    phi_8645_ = _e863;
    phi_8579_ = _e863;
    if _e988 {
        phi_8645_ = f16(_e933);
        phi_8579_ = f16(_e931);
    }
    let _e992 = phi_8645_;
    let _e994 = phi_8579_;
    let _e995 = vec3<i32>(_e682.x, _e682.y, 9i);
    let _e1001 = textureLoad(uGA, vec2<i32>(_e995.x, _e995.y), i32(_e995.z), 0i);
    s0_ = _e1001;
    let _e1002 = vec3<i32>(_e682.x, _e682.y, 10i);
    let _e1008 = textureLoad(uGA, vec2<i32>(_e1002.x, _e1002.y), i32(_e1002.z), 0i);
    s1_1 = _e1008;
    let _e1009 = vec3<i32>(_e682.x, _e682.y, 11i);
    let _e1015 = textureLoad(uGA, vec2<i32>(_e1009.x, _e1009.y), i32(_e1009.z), 0i);
    s2_ = _e1015;
    let _e1016 = vec3<i32>(_e682.x, _e682.y, 12i);
    let _e1022 = textureLoad(uGA, vec2<i32>(_e1016.x, _e1016.y), i32(_e1016.z), 0i);
    s3_ = _e1022;
    let _e1024 = s0_[0u];
    let _e1025 = _e1001.xy;
    let _e1031 = s0_[1u];
    let _e1032 = vec3<f32>(_e1024, sqrt(max((1f - dot(_e1025, _e1025)), 0f)), _e1031);
    n_2 = _e1032;
    hdF = _e1001.zw;
    let _e1035 = s1_1[2u];
    let _e1037 = s1_1[3u];
    let _e1039 = s1_1[0u];
    let _e1041 = s1_1[1u];
    let _e1043 = s2_[0u];
    let _e1045 = s2_[1u];
    off = _e1015.zw;
    let _e1049 = s3_[3u];
    param_126 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1050;
    let _e1052 = a_6[0u];
    let _e1054 = a_6[1u];
    let _e1057 = global.uLt2_[3u];
    let _e1058 = (_e1057 > 0.5f);
    if _e1058 {
        param_127 = vec3<f32>(0f, 1f, 0f);
        let _e1059 = sAmb_u0028_vf3_u003b((&param_127));
        param_128 = _e854;
        let _e1060 = sVis2_u0028_vf2_u003b((&param_128));
        gAmb = (_e1059 * mix(0.2f, 1f, _e1060.y));
    }
    let _e1064 = gAmb;
    let _e1066 = global.uAmbT;
    let _e1070 = global.uLt[1u];
    let _e1071 = ((_e1064 * _e1066) * _e1070);
    ambW = _e1071;
    let _e1073 = global.uSunT;
    let _e1077 = global.uLt[0u];
    let _e1079 = gSun;
    let _e1080 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1073) * _e1077) * _e1079);
    sunW = _e1080;
    let _e1083 = global.uCine[0u];
    let _e1085 = global.uSunD;
    let _e1093 = global.uShFm;
    let _e1095 = f16(_e966);
    let _e1096 = max(f16(_e965), _e1095);
    let _e1097 = f16(0.1f);
    let _e1098 = f16(0.7f);
    let _e1102 = f16(_e1043);
    nf = _e1032;
    let _e1106 = global.uFtF[2u];
    if (_e1106 > 0f) {
        nf = normalize(mix(_e1032, vec3<f32>(0f, 1f, 0f), vec3(_e956)));
    }
    let _e1111 = nf;
    let _e1113 = fN[0u];
    let _e1115 = fN[1u];
    let _e1121 = normalize((_e1111 - vec3<f32>(vec3<f16>(f16(_e1113), _e863, f16(_e1115)))));
    nf = _e1121;
    let _e1125 = nf[1u];
    let _e1128 = global.uMoss[1u];
    let _e1131 = global.uWhS;
    let _e1132 = vec3<f16>(_e1131);
    let _e1133 = vec3<f16>(_e1080);
    let _e1141 = f16((_e1083 * pow(clamp(((dot(_e746, _e1085) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1146 = global.uWhA;
    let _e1148 = vec3<f16>(_e1071);
    let _e1150 = f16(0.45f);
    let _e1153 = f16(0.75f);
    let _e1162 = global.uMwT;
    let _e1165 = vec3(_e973);
    let _e1170 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1128) * vec3<f32>(((((_e1132 * _e1133) * mix(_e1102, _e973, (f16(_e1093) * smoothstep(_e1097, _e1098, _e1096)))) * (((f16(max(dot(_e1121, _e1085), 0f)) * f16(_e935)) + _e1097) + (f16(0.22f) * _e1141))) + (((vec3<f16>(_e1146) * _e1148) * (_e1153 + (_e1150 * f16(_e1125)))) * f16(_e955))))));
    let _e1172 = f16(_e937);
    let _e1176 = f16(_e1045);
    let _e1177 = (_e1133 * _e1176);
    let _e1180 = (((_e1170 * (_e1165 - ((_e1165 - vec4<f16>(_e1162).xyz) * f16(_e970)))) * (_e1172 * f16(_e939))) + (_e1177 * f16((0.25f * _e971))));
    let _e1183 = f16(_e943);
    let _e1184 = (_e973 - _e1183);
    let _e1188 = ((_e1170 * ((_e1172 * _e985) * _e1184)) + (_e1180 * _e1183));
    fo = vec4<f32>(vec4<f16>(_e1188.x, _e1188.y, _e1188.z, ((_e973 - _e985) * _e1184)));
    let _e1197 = global.uFilm;
    let _e1199 = smoothstep((_e1197 * 0.25f), _e1197, _e889);
    let _e1200 = off;
    let _e1204 = global.uRes;
    let _e1207 = clamp(vec2<i32>((_e681 + _e1200)), vec2<i32>(0i, 0i), (vec2<i32>(_e1204) - vec2<i32>(1i, 1i)));
    let _e1210 = vec3<i32>(_e1207.x, _e1207.y, 0i);
    let _e1216 = textureLoad(uGA, vec2<i32>(_e1210.x, _e1210.y), i32(_e1210.z), 0i);
    g_1 = _e1216;
    let _e1218 = g_1[3u];
    if (_e1218 < _e751) {
        let _e1220 = vec3<i32>(_e682.x, _e682.y, 0i);
        let _e1226 = textureLoad(uGA, vec2<i32>(_e1220.x, _e1220.y), i32(_e1220.z), 0i);
        g_1 = _e1226;
        off = vec2<f32>(0f, 0f);
    }
    let _e1228 = global.uRipN;
    let _e1229 = (_e1228 > 0f);
    let _e1231 = (_e1229 && (_e889 > 0.02f));
    phi_5002_ = _e1231;
    if _e1231 {
        let _e1233 = global.uCau;
        phi_5002_ = (_e1233 <= 0f);
    }
    let _e1236 = phi_5002_;
    if _e1236 {
        let _e1238 = global.uRipT;
        e_2 = (_e1238 * 1.5f);
        let _e1243 = global.uSunD[1u];
        let _e1249 = (_e857 + ((((_e1085.xz / vec2(_e1243)) * 0.7f) * _e889) / _e856));
        let _e1250 = textureSample(uRip, uRip_s, _e1249);
        let _e1253 = e_2[0u];
        let _e1256 = textureSample(uRip, uRip_s, (_e1249 + vec2<f32>(_e1253, 0f)));
        let _e1258 = e_2[0u];
        let _e1261 = textureSample(uRip, uRip_s, (_e1249 - vec2<f32>(_e1258, 0f)));
        let _e1265 = e_2[1u];
        let _e1268 = textureSample(uRip, uRip_s, (_e1249 + vec2<f32>(0f, _e1265)));
        let _e1271 = e_2[1u];
        let _e1274 = textureSample(uRip, uRip_s, (_e1249 - vec2<f32>(0f, _e1271)));
        let _e1279 = e_2[0u];
        let _e1282 = global.uDomain[0u];
        let _e1294 = g_1;
        let _e1296 = (_e1294.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e889) * (((((_e1256.x + _e1261.x) + _e1268.x) + _e1274.x) - (4f * _e1250.x)) / pow((_e1279 * _e1282), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1296.x;
        g_1[1u] = _e1296.y;
        g_1[2u] = _e1296.z;
    }
    let _e1304 = (_e973 - f16(_e931));
    let _e1306 = fo[3u];
    let _e1309 = f32((_e1304 * f16(_e1306)));
    let _e1310 = g_1[3u];
    let _e1313 = global.uPathMax;
    let _e1316 = vec3<i32>(_e682.x, _e682.y, 0i);
    let _e1322 = textureLoad(uGA, vec2<i32>(_e1316.x, _e1316.y), i32(_e1316.z), 0i);
    let _e1325 = max((_e1322.w - _e751), 0f);
    let _e1326 = vN;
    let _e1330 = max(abs(dot(_e746, normalize(_e1326))), 0.05f);
    let _e1338 = global.uSigP;
    let _e1340 = ((clamp((_e1310 - _e751), 0f, _e1313) * _e1199) * mix(1f, (_e1330 / sqrt((1f - ((1f - (_e1330 * _e1330)) * 0.5653f)))), _e1338));
    let _e1342 = global.uPthW;
    phi_8074_ = _e1340;
    if (_e1342 > 0f) {
        phi_8074_ = min(_e1340, (_e1342 * _e889));
    }
    let _e1347 = phi_8074_;
    let _e1348 = g_1;
    let _e1350 = (_e1348.xyz * _e1041);
    g_1[0u] = _e1350.x;
    g_1[1u] = _e1350.y;
    g_1[2u] = _e1350.z;
    let _e1358 = global.uCau;
    let _e1359 = (_e1358 > 0f);
    phi_5194_ = _e1359;
    if _e1359 {
        let _e1362 = global.uGlit[0u];
        phi_5194_ = (_e1362 > 0f);
    }
    let _e1365 = phi_5194_;
    let _e1367 = (_e1365 && (_e1045 > 0.02f));
    phi_5203_ = _e1367;
    if _e1367 {
        phi_5203_ = (_e889 > 0.006f);
    }
    let _e1370 = phi_5203_;
    phi_5210_ = _e1370;
    if _e1370 {
        phi_5210_ = (f32(_e1096) < 0.8f);
    }
    let _e1374 = phi_5210_;
    if (_e1374 && (_e1309 > 0.008f)) {
        let _e1379 = global.uCam[0];
        let _e1381 = off[0u];
        let _e1385 = global.uCam[1];
        let _e1387 = off[1u];
        let _e1395 = g_1[3u];
        let _e1397 = (_e753 + (normalize((_e746 + ((((_e1379 * _e1381) + (_e1385 * _e1387)) * _e895) / vec3(_e899)))) * _e1395));
        Pb = _e1397;
        let _e1398 = P_7[1u];
        let _e1400 = Pb[1u];
        let _e1402 = clamp((_e1398 - _e1400), 0f, 3f);
        let _e1403 = _e1085.xz;
        let _e1404 = length(_e1403);
        let _e1405 = (_e1404 * 0.7518797f);
        let _e1417 = (_e1397.xz + ((((_e1403 / vec2(max(_e1404, 0.001f))) * _e1402) * _e1405) / vec2(sqrt((1f - (_e1405 * _e1405))))));
        let _e1418 = (0.25f * _e1402);
        let _e1420 = global.uTime;
        let _e1424 = (_e1420 - (floor((_e1420 / 600f)) * 600f));
        let _e1426 = global.uCauS;
        let _e1433 = global.uGlit[1u];
        let _e1436 = ((_e1417 * 1f) * _e1433);
        q_1 = _e1436;
        let _e1437 = (_e1436 * 4f);
        param_129 = vec3<f32>(_e1437.x, _e1437.y, (_e1424 * 0.6f));
        let _e1442 = nz2_u0028_vf3_u003b((&param_129));
        let _e1443 = q_1;
        let _e1444 = (_e1443 * 13f);
        param_130 = vec3<f32>(_e1444.x, _e1444.y, _e1424);
        let _e1448 = nz2_u0028_vf3_u003b((&param_130));
        let _e1449 = vec2<f16>(_e1442);
        let _e1452 = vec2<f16>(_e1448);
        let _e1455 = vec4<f16>(_e1449.x, _e1449.y, _e1452.x, _e1452.y);
        let _e1463 = q_1;
        let _e1465 = (_e1463 + vec2<f32>(((_e1455.xy * f16(0.09f)) + (_e1455.zw * f16(0.018f)))));
        q_1 = _e1465;
        let _e1466 = f16(0.2f);
        let _e1468 = f16(0.8f);
        let _e1473 = f16(0.3f);
        let _e1475 = (vec4(_e1473) + (smoothstep(vec4(_e1466), vec4(_e1468), _e1455) * f16(1.4f)));
        wg = vec4<f32>(_e1475);
        let _e1478 = global.uGkA;
        let _e1479 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1478);
        let _e1481 = global.uGkB;
        let _e1482 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1481);
        let _e1483 = g_1[3u];
        let _e1488 = rd_4[1u];
        let _e1492 = ((((_e1483 * _e895) / _e899) * _e1433) / sqrt(max(abs(_e1488), 0.1f)));
        let _e1494 = global.uGlA;
        let _e1496 = f16(((0.5f * _e1426) * sqrt((_e1035 * 0.33333334f))));
        let _e1506 = global.uGlB;
        let _e1510 = wg[3u];
        let _e1512 = wg[0u];
        let _e1514 = wg[1u];
        let _e1525 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1494) * _e1496) * _e1475.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1479 * _e1492)))));
        let _e1526 = f16((_e1418 * _e1433));
        let _e1528 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1506) * _e1496) * vec3<f16>(f16(_e1510), f16(_e1512), f16(_e1514)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1482 * _e1492)))));
        let _e1531 = ((_e1525 * _e1526) * vec3<f16>(_e1479));
        let _e1533 = ((_e1528 * _e1526) * vec3<f16>(_e1482));
        let _e1535 = (_e1165 + (_e1531 * _e1531));
        let _e1538 = (_e1165 + (_e1533 * _e1533));
        let _e1543 = global.uGoA;
        let _e1547 = global.uGoB;
        let _e1551 = q_1[0u];
        let _e1554 = q_1[1u];
        let _e1558 = ((_e1479 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1551) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1554))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1543 * _e1424)));
        let _e1559 = q_1[0u];
        let _e1561 = q_1[1u];
        let _e1565 = ((_e1482 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1559) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1561))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1547 * _e1424)));
        let _e1570 = vec3<f32>((vec3<f16>(cos(_e1558)) * (_e1525 / _e1535)));
        let _e1573 = vec3<f32>((vec3<f16>(cos(_e1565)) * (_e1528 / _e1538)));
        let _e1583 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1570) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1573)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1570) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1573))) * f32(-(_e1526)));
        dq = _e1583;
        q_1 = (_e1465 + _e1583);
        let _e1586 = dq[0u];
        let _e1589 = dq[1u];
        let _e1594 = dq[0u];
        let _e1596 = dq[1u];
        let _e1606 = vec3<f32>(((_e1531 / _e1535) * -(vec3<f16>(sin((_e1558 + (_e1479 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1586) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1589)))))))));
        let _e1610 = vec3<f32>(((_e1533 / _e1538) * -(vec3<f16>(sin((_e1565 + (_e1482 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1594) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1596)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1606) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1610)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1606) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1610)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1606) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1610)));
        if _e1229 {
            let _e1622 = global.uRipT;
            e_3 = (_e1622 * 1.5f);
            let _e1624 = (_e1417 / _e856);
            let _e1625 = textureSample(uRip, uRip_s, _e1624);
            let _e1630 = e_3[0u];
            let _e1633 = textureSample(uRip, uRip_s, (_e1624 + vec2<f32>(_e1630, 0f)));
            let _e1635 = e_3[0u];
            let _e1638 = textureSample(uRip, uRip_s, (_e1624 - vec2<f32>(_e1635, 0f)));
            let _e1642 = e_3[1u];
            let _e1645 = textureSample(uRip, uRip_s, (_e1624 + vec2<f32>(0f, _e1642)));
            let _e1648 = e_3[1u];
            let _e1651 = textureSample(uRip, uRip_s, (_e1624 - vec2<f32>(0f, _e1648)));
            let _e1657 = e_3[0u];
            let _e1660 = global.uDomain[0u];
            let _e1664 = J_1;
            let _e1669 = (vec2<f32>(vec3<f16>(_e1664).xy) + vec2(((((0.125f * _e1402) * _e1228) * ((((_e1633.x + _e1638.x) + _e1645.x) + _e1651.x) - (4f * _e1625.x))) / pow((_e1657 * _e1660), 2f))));
            J_1[0u] = _e1669.x;
            J_1[1u] = _e1669.y;
        }
        if (_e1039 > 0.004f) {
            let _e1675 = g_1[3u];
            param_131 = _e1417;
            param_132 = ((_e1675 * _e895) / _e899);
            param_133 = vec2<f32>(1f, 1f);
            param_134 = _e1418;
            let _e1678 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e1679 = param_136;
            let _e1684 = J_1;
            J_1 = (_e1684 + (_e1679 / vec3((1f + dot(_e1679, _e1679)))));
        }
        let _e1687 = J_1[0u];
        let _e1691 = J_1[1u];
        let _e1696 = J_1[2u];
        let _e1697 = J_1[2u];
        let _e1710 = sunW[1u];
        let _e1713 = global.uSunD[1u];
        let _e1714 = (_e1710 * _e1713);
        let _e1716 = global.uCauB;
        phi_8069_ = _e863;
        if (_e1716 > 0f) {
            let _e1720 = global.uSpk[2u];
            let _e1727 = global.uSpkW[1u];
            if (_e1727 > 0f) {
                phi_8068_ = smoothstep((0.1f * _e1727), _e1727, _e1035);
            } else {
                phi_8068_ = 0f;
            }
            let _e1732 = phi_8068_;
            let _e1741 = f16(((_e1418 * sqrt((_e1720 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e878 * _e973))), _e1732)))))) / _e1716));
            phi_8069_ = (_e1741 * _e1741);
        }
        let _e1744 = phi_8069_;
        let _e1751 = ambW[1u];
        let _e1766 = g_1;
        let _e1768 = (_e1766.xyz * mix(1f, f32(clamp((_e973 / max(abs((((_e973 + f16(_e1687)) * (_e973 + f16(_e1691))) - (f16(_e1696) * f16(_e1697)))), _e1466)), f16(0.35f), f16(4f))), ((((((_e1358 / f32(sqrt((_e973 + _e1744)))) * _e1714) / f32((f16(_e1714) + f16(_e1751)))) * _e1045) * exp((-0.6f * _e1402))) * f32((_e973 - smoothstep(_e1473, _e1468, _e1096))))));
        g_1[0u] = _e1768.x;
        g_1[1u] = _e1768.y;
        g_1[2u] = _e1768.z;
    }
    let _e1773 = global.uWatS;
    let _e1774 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e1773);
    let _e1775 = (_e1773 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e1777 = global.uSigK;
    let _e1778 = (_e1775 * _e1777);
    let _e1780 = exp((_e1778 * _e1347));
    let _e1783 = global.uMudC[3u];
    if (_e1783 > 0f) {
        let _e1785 = textureSample(uTrc, uTrc_s, _e857);
        phi_8079_ = (20f * _e1785.z);
    } else {
        phi_8079_ = 0f;
    }
    let _e1789 = phi_8079_;
    phi_8100_ = vec3<f16>(_e1780);
    phi_8097_ = 0f;
    if (_e1789 > 0.02f) {
        let _e1792 = -(_e1789);
        phi_8100_ = vec3<f16>((_e1780 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1792 * ((0.8f * _e1347) + (0.5f * _e889)))))));
        phi_8097_ = (1f - exp((_e1792 * _e1347)));
    }
    let _e1805 = phi_8100_;
    let _e1807 = phi_8097_;
    phi_8094_ = _e1176;
    if ((_e1347 > 0.06f) && (_e1309 > 0.012f)) {
        phi_8092_ = (_e1176 * f16(0.34f));
        phi_8091_ = 1i;
        loop {
            let _e1821 = phi_8092_;
            let _e1823 = phi_8091_;
            local_25 = _e1821;
            if (_e1823 < 4i) {
                let _e1825 = f32(_e1823);
                let _e1828 = (_e755 + ((refract(_e746, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1347, (1.5f / (length(_e1774) * _e1777)))) * (0.3f * _e1825)));
                let _e1831 = global.uCine[2u];
                let _e1834 = global.uCine[3u];
                if _e1058 {
                    param_137 = _e1828;
                    let _e1839 = sSun1_u0028_vf3_u003b((&param_137));
                    phi_9199_ = _e1839;
                } else {
                    phi_9199_ = 1f;
                }
                let _e1841 = phi_9199_;
                param_138 = (_e1828 + vec3<f32>(_e1831, 0f, _e1834));
                let _e1843 = sShade_u0028_vf3_u003b((&param_138));
                local_24 = (f32(_e1821) + (((0.34f - (0.06f * _e1825)) * _e1841) * _e1843));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1849 = local_24;
                phi_8092_ = f16(_e1849);
                phi_8091_ = (_e1823 + 1i);
            }
        }
        let _e1853 = local_25;
        phi_8094_ = f16(mix(_e1045, f32(_e1853), smoothstep(0.06f, 0.2f, _e1347)));
    }
    let _e1858 = phi_8094_;
    let _e1860 = global.uWatC;
    let _e1862 = f16(0.6f);
    let _e1868 = vec3<f32>(((_e1148 * _e1862) + ((_e1133 * _e1858) * f16(0.35f))));
    let _e1881 = global.uMudC;
    let _e1886 = g_1;
    let _e1893 = ((_e1886.xyz * vec3<f32>(_e1805)) * exp(((_e1778 * _e889) * _e1199)));
    let _e1894 = vec3<f16>(_e1893);
    let _e1896 = (_e1894 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e1860) * _e1868) * (1f - exp((((-(length(_e1774)) * _e1777) * 0.6f) * _e1347)))) * (1f - _e1807)) + ((_e1881.xyz * _e1807) * _e1868))));
    let _e1902 = f16(0.2f);
    let _e1905 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1909 = global.uWeb3_[1u];
    let _e1910 = (_e1909 > 1.5f);
    if _e1910 {
        phi_8105_ = _e1132;
    } else {
        phi_8105_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1913 = phi_8105_;
    if _e1910 {
        let _e1915 = global.uWhB;
        phi_8106_ = vec3<f16>(_e1915);
    } else {
        phi_8106_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1919 = phi_8106_;
    let _e1921 = f16(1.25f);
    let _e1938 = f16(0.3f);
    let _e1944 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1919 * _e1148) * _e1921)) + (vec3<f32>(((_e1913 * _e1133) * _e1102)) * (0.12f + (0.3f * max(dot(_e1032, _e1085), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1913) * _e1133) * _e1102) * _e1938) * _e1141)) * f16(_e933));
    let _e1945 = vec3<f32>(_e1944);
    let _e1952 = global.uAirS;
    if (_e1952 > 0f) {
        let _e1956 = global.uShJ[2u];
        phi_8116_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1910 {
            let _e1962 = aT[2u];
            let _e1967 = exp((_e1775 * min(0.65f, (_e889 * clamp(_e1962, 0f, 1f)))));
            phi_8116_ = vec3<f16>((_e1967 * (0.9f / max(dot(_e1967, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1974 = phi_8116_;
        phi_8495_ = (_e1894 * _e1304);
        phi_8411_ = vec3<f16>(mix((vec3<f32>(_e1896) - (_e1893 * (_e1956 * _e931))), mix(mix(_e1945, vec3<f32>((_e1944 * _e1974)), vec3(min(_e1909, 1f))), _e1945, vec3(_e961)), vec3(_e931)));
    } else {
        let _e1988 = min((f16(_e948) * f16(0.55f)), _e1862);
        phi_8495_ = (_e1894 * (_e973 - _e1988));
        phi_8411_ = mix(_e1896, ((_e1905 * ((_e1148 * f16(1.1f)) + ((_e1133 * mix(_e1176, _e973, _e1862)) * _e1902))) + ((((_e1905 * _e1133) * _e1176) * _e1902) * _e1141)), vec3(_e1988));
    }
    let _e1994 = phi_8495_;
    let _e1996 = phi_8411_;
    rr_1 = reflect(_e746, _e1032);
    let _e1999 = global.uMirN;
    phi_8454_ = 1f;
    if (_e1999 > 0f) {
        let _e2002 = rr_1[1u];
        let _e2003 = max(_e2002, 0f);
        phi_8454_ = mix(1f, (_e2003 / ((_e2003 + 0.004f) + (0.16f * sqrt((_e1035 + _e1037))))), ((_e1999 * f32((_e973 - _e843))) * (1f - smoothstep(0.5f, 1f, _e758))));
    }
    let _e2018 = phi_8454_;
    let _e2020 = rr_1[1u];
    rr_1[1u] = abs(_e2020);
    let _e2022 = rr_1;
    rm = _e2022;
    let _e2024 = global.uRipM;
    let _e2025 = (_e2024 > 0f);
    if _e2025 {
        let _e2027 = hdF[0u];
        let _e2029 = hdF[1u];
        rm = reflect(_e746, normalize((_e1032 + (vec3<f32>(_e2027, 0f, _e2029) * _e2024))));
        let _e2036 = rm[1u];
        rm[1u] = abs(_e2036);
    }
    let _e2040 = global.uMirW[0u];
    let _e2041 = (_e2040 > 0f);
    phi_8181_ = vec3<f32>(0f, 0f, 0f);
    phi_8171_ = vec3<f32>(0f, 0f, 0f);
    if _e2041 {
        let _e2042 = rr_1;
        let _e2043 = dpdx(_e2042);
        let _e2044 = dpdy(_e2042);
        phi_8181_ = _e2044;
        phi_8171_ = _e2043;
    }
    let _e2046 = phi_8181_;
    let _e2048 = phi_8171_;
    if _e1058 {
        gSkyR = f32((f16(0.006f) + (_e1938 * f16(_e1054))));
    }
    let _e2055 = max(dot(-(_e746), _e1032), 0f);
    param_139 = _e2055;
    param_140 = 0.02f;
    let _e2056 = schlick_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    let _e2058 = global.uAirF;
    let _e2059 = f16(0.25f);
    let _e2063 = mix(1f, _e2058, f32(smoothstep(_e2059, _e1098, f16(_e948))));
    let _e2064 = min(_e2056, _e2063);
    let _e2065 = fo[3u];
    let _e2066 = (_e2064 * _e2065);
    let _e2068 = global.uSsr;
    phi_8271_ = 0f;
    phi_8270_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2068 > 0f) && (_e880 < 0.5f)) && (_e2064 > 0.035f)) && (_e2066 > 0.006f)) {
        let _e2078 = global.uMirN1_;
        let _e2080 = global.uBankR;
        let _e2082 = (_e899 / _e895);
        param_141 = _e755;
        let _e2083 = sView_u0028_vf3_u003b((&param_141));
        let _e2084 = rm;
        let _e2087 = global.uCam[0];
        let _e2091 = global.uCam[1];
        let _e2095 = global.uCam[2];
        let _e2097 = vec3<f32>(dot(_e2084, _e2087), dot(_e2084, _e2091), dot(_e2084, _e2095));
        let _e2098 = (_e1204 * 0.5f);
        phi_8151_ = 0f;
        phi_8147_ = (_e2078 * _e2080);
        phi_8146_ = 0i;
        loop {
            let _e2100 = phi_8151_;
            let _e2102 = phi_8147_;
            let _e2104 = phi_8146_;
            phi_8265_ = vec3<f32>(0f, 0f, 0f);
            phi_8233_ = 0f;
            if (_e2104 < 12i) {
                let _e2107 = (_e2083 + (_e2097 * _e2102));
                q_2 = _e2107;
                let _e2109 = q_2[2u];
                if (_e2109 <= 0f) {
                    phi_8265_ = vec3<f32>(0f, 0f, 0f);
                    phi_8233_ = 0f;
                    break;
                }
                let _e2112 = q_2[2u];
                let _e2115 = (_e2098 + (_e2107.xy * (_e2082 / _e2112)));
                let _e2117 = any((_e2115 < vec2<f32>(0f, 0f)));
                phi_6449_ = _e2117;
                if !(_e2117) {
                    phi_6449_ = any((_e2115 >= _e1204));
                }
                let _e2122 = phi_6449_;
                if _e2122 {
                    phi_8265_ = vec3<f32>(0f, 0f, 0f);
                    phi_8233_ = 0f;
                    break;
                }
                let _e2123 = vec2<i32>(_e2115);
                let _e2126 = vec3<i32>(_e2123.x, _e2123.y, 0i);
                let _e2132 = textureLoad(uGA, vec2<i32>(_e2126.x, _e2126.y), i32(_e2126.z), 0i);
                gb = _e2132;
                let _e2135 = gb[3u];
                let _e2136 = (length(_e2107) - _e2135);
                let _e2137 = gb[3u];
                let _e2140 = ((_e2137 > 0f) && (_e2136 > 0f));
                phi_6484_ = _e2140;
                if _e2140 {
                    phi_6484_ = (_e2136 < (1.6f * (_e2102 - _e2100)));
                }
                let _e2145 = phi_6484_;
                if _e2145 {
                    phi_8231_ = _e2100;
                    phi_8159_ = _e2102;
                    phi_8157_ = _e2115;
                    phi_8156_ = 0i;
                    loop {
                        let _e2147 = phi_8231_;
                        let _e2149 = phi_8159_;
                        let _e2151 = phi_8157_;
                        let _e2153 = phi_8156_;
                        local_26 = _e2151;
                        local_27 = _e2151;
                        local_28 = _e2149;
                        local_47 = _e2151;
                        local_48 = _e2151;
                        local_29 = _e2149;
                        local_30 = _e2149;
                        if (_e2153 < 3i) {
                            let _e2156 = (0.5f * (_e2147 + _e2149));
                            let _e2158 = (_e2083 + (_e2097 * _e2156));
                            qm = _e2158;
                            let _e2161 = qm[2u];
                            let _e2166 = clamp((_e2098 + (_e2158.xy * (_e2082 / _e2161))), vec2<f32>(0f, 0f), (_e1204 - vec2<f32>(1f, 1f)));
                            let _e2167 = vec2<i32>(_e2166);
                            let _e2170 = vec3<i32>(_e2167.x, _e2167.y, 0i);
                            let _e2176 = textureLoad(uGA, vec2<i32>(_e2170.x, _e2170.y), i32(_e2170.z), 0i);
                            gm = _e2176;
                            let _e2179 = gm[3u];
                            if (length(_e2158) > _e2179) {
                                gb = _e2176;
                                phi_9212_ = _e2147;
                                phi_9208_ = _e2156;
                                phi_9207_ = _e2166;
                            } else {
                                phi_9212_ = _e2156;
                                phi_9208_ = _e2149;
                                phi_9207_ = _e2151;
                            }
                            let _e2182 = phi_9212_;
                            let _e2184 = phi_9208_;
                            let _e2186 = phi_9207_;
                            local_44 = _e2182;
                            local_45 = _e2184;
                            local_46 = _e2186;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3235 = local_44;
                            phi_8231_ = _e3235;
                            let _e3238 = local_45;
                            phi_8159_ = _e3238;
                            let _e3241 = local_46;
                            phi_8157_ = _e3241;
                            phi_8156_ = (_e2153 + 1i);
                        }
                    }
                    let _e2189 = local_26;
                    let _e2192 = local_27;
                    ed = (min(_e2192, (_e1204 - _e2189)) / _e1204);
                    let _e2196 = ed[0u];
                    let _e2198 = ed[1u];
                    let _e2200 = smoothstep(0f, 0.06f, min(_e2196, _e2198));
                    phi_8243_ = _e2200;
                    let _e3258 = local_48;
                    phi_8201_ = _e3258;
                    if _e2025 {
                        let _e2201 = rr_1;
                        let _e2207 = local_28;
                        let _e2209 = (_e2083 + (vec3<f32>(dot(_e2201, _e2087), dot(_e2201, _e2091), dot(_e2201, _e2095)) * _e2207));
                        qf = _e2209;
                        let _e2212 = qf[2u];
                        let _e2218 = clamp((_e2098 + (_e2209.xy * (_e2082 / max(_e2212, 0.001f)))), vec2<f32>(0f, 0f), (_e1204 - vec2<f32>(1f, 1f)));
                        let _e2219 = vec2<i32>(_e2218);
                        let _e2222 = vec3<i32>(_e2219.x, _e2219.y, 0i);
                        let _e2228 = textureLoad(uGA, vec2<i32>(_e2222.x, _e2222.y), i32(_e2222.z), 0i);
                        gf = _e2228;
                        let _e2230 = gf[3u];
                        let _e2231 = (_e2230 > 0f);
                        phi_6635_ = _e2231;
                        if _e2231 {
                            let _e2233 = gf[3u];
                            phi_6635_ = (abs((length(_e2209) - _e2233)) <= (0.5f * _e2102));
                        }
                        let _e2239 = phi_6635_;
                        if _e2239 {
                            gb = _e2228;
                            phi_8244_ = _e2200;
                            phi_8202_ = _e2218;
                        } else {
                            phi_8246_ = _e2200;
                            if (_e2040 <= 0f) {
                                phi_8246_ = 0f;
                            }
                            let _e2242 = phi_8246_;
                            phi_8244_ = _e2242;
                            let _e3254 = local_47;
                            phi_8202_ = _e3254;
                        }
                        let _e2244 = phi_8244_;
                        let _e2246 = phi_8202_;
                        phi_8243_ = _e2244;
                        phi_8201_ = _e2246;
                    }
                    let _e2248 = phi_8243_;
                    let _e2250 = phi_8201_;
                    phi_8221_ = vec2<f32>(0f, 0f);
                    phi_8215_ = vec2<f32>(0f, 0f);
                    phi_8185_ = 0f;
                    if _e2041 {
                        let _e2252 = local_29;
                        param_142 = (_e2083 + (_e2097 * _e2252));
                        let _e2256 = local_30;
                        param_143 = _e2256;
                        param_144 = _e2048;
                        param_145 = _e2046;
                        param_146 = _e2082;
                        let _e2257 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
                        let _e2258 = param_147;
                        let _e2259 = param_148;
                        phi_8221_ = _e2259;
                        phi_8215_ = _e2258;
                        phi_8185_ = _e2257;
                    }
                    let _e2261 = phi_8221_;
                    let _e2263 = phi_8215_;
                    let _e2265 = phi_8185_;
                    let _e2266 = gb;
                    let _e2269 = gb[1u];
                    let _e2272 = (_e2266.xyz / vec3((1f + _e2269)));
                    let _e2273 = gb[1u];
                    let _e2275 = (1f / (1f + _e2273));
                    let _e2277 = global.uPvK;
                    phi_8195_ = _e2272;
                    phi_8191_ = _e2275;
                    if ((_e2277 <= 0f) || (_e2265 < 8f)) {
                        phi_8196_ = _e2272;
                        phi_8192_ = _e2275;
                        phi_8186_ = 0i;
                        loop {
                            let _e2282 = phi_8196_;
                            let _e2284 = phi_8192_;
                            let _e2286 = phi_8186_;
                            local_51 = _e2282;
                            local_52 = _e2284;
                            if (_e2286 < 4i) {
                                param_149 = _e2286;
                                param_150 = _e2263;
                                param_151 = _e2261;
                                let _e2299 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151));
                                let _e2304 = vec2<i32>(clamp((_e2250 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2286 < 2i))) * select(-1f, 1f, ((_e2286 == 0i) || (_e2286 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2102))) + _e2299)), vec2<f32>(0f, 0f), (_e1204 - vec2<f32>(1f, 1f))));
                                let _e2307 = vec3<i32>(_e2304.x, _e2304.y, 0i);
                                let _e2313 = textureLoad(uGA, vec2<i32>(_e2307.x, _e2307.y), i32(_e2307.z), 0i);
                                gq = _e2313;
                                let _e2315 = gq[3u];
                                let _e2318 = gq[1u];
                                let _e2320 = (step(0.001f, _e2315) / (1f + _e2318));
                                local_49 = (_e2282 + (_e2313.xyz * _e2320));
                                local_50 = (_e2284 + _e2320);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3266 = local_49;
                                phi_8196_ = _e3266;
                                let _e3269 = local_50;
                                phi_8192_ = _e3269;
                                phi_8186_ = (_e2286 + 1i);
                            }
                        }
                        let _e3273 = local_51;
                        phi_8195_ = _e3273;
                        let _e3276 = local_52;
                        phi_8191_ = _e3276;
                    }
                    let _e2327 = phi_8195_;
                    let _e2329 = phi_8191_;
                    let _e2330 = (_e2277 > 0f);
                    if _e2330 {
                        let _e2331 = rr_1[1u];
                        let _e2336 = global.uMirB[1u];
                        if (_e2336 > 0f) {
                            let _e2340 = global.uMirB[0u];
                            phi_8187_ = (1f - smoothstep(_e2340, _e2336, (_e1035 + _e1037)));
                        } else {
                            let _e2345 = global.uMirS;
                            let _e2349 = n_2[1u];
                            phi_8187_ = (1f - (_e2345 * smoothstep(0.05f, 0.16f, (length(_e1032.xz) / max(_e2349, 0.1f)))));
                        }
                        let _e2356 = phi_8187_;
                        phi_8188_ = ((_e2277 * smoothstep(0.03f, 0.16f, _e2331)) * _e2356);
                    } else {
                        phi_8188_ = 0f;
                    }
                    let _e2359 = phi_8188_;
                    let _e2361 = (_e2327 / vec3(_e2329));
                    phi_8224_ = _e2361;
                    if (_e2359 > 0f) {
                        let _e2364 = textureSampleLevel(uPv, uPv_s, (_e2250 / _e1204), 0f);
                        phi_8224_ = mix(_e2361, _e2364.xyz, vec3(_e2359));
                    }
                    let _e2369 = phi_8224_;
                    phi_8269_ = _e2369;
                    if (_e2330 && (_e2265 > 3f)) {
                        param_152 = _e2263;
                        param_153 = _e2261;
                        let _e2372 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
                        let _e2373 = param_154;
                        param_155 = (_e2250 + _e2372);
                        param_156 = _e2359;
                        param_157 = _e2373;
                        let _e2375 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
                        h1_ = _e2375;
                        param_158 = (_e2250 - _e2372);
                        param_159 = _e2359;
                        param_160 = _e2373;
                        let _e2377 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
                        h2_ = _e2377;
                        let _e2379 = h1_[1u];
                        let _e2381 = (1f / (1f + _e2379));
                        let _e2383 = h2_[1u];
                        let _e2385 = (1f / (1f + _e2383));
                        phi_8269_ = mix(_e2369, (((_e2375 * _e2381) + (_e2377 * _e2385)) / vec3((_e2381 + _e2385))), vec3(smoothstep(3f, 8f, _e2265)));
                    }
                    let _e2396 = phi_8269_;
                    phi_8265_ = _e2396;
                    phi_8233_ = _e2248;
                    break;
                }
                local_43 = max((0.45f * _e2080), (_e2102 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8151_ = _e2102;
                let _e3229 = local_43;
                phi_8147_ = _e3229;
                phi_8146_ = (_e2104 + 1i);
            }
        }
        let _e2402 = phi_8265_;
        let _e2404 = phi_8233_;
        let _e2405 = f16(0.5f);
        phi_8271_ = ((((_e2404 * f32((_e973 - (_e2405 * f16(_e1054))))) * f32((_e973 - smoothstep(_e1902, _e2405, _e843)))) * smoothstep(0.035f, 0.05f, _e2064)) * smoothstep(0.006f, 0.012f, _e2066));
        phi_8270_ = vec3<f16>(_e2402);
    }
    let _e2421 = phi_8271_;
    let _e2423 = phi_8270_;
    if (_e2066 <= 0.002f) {
        phi_8447_ = _e1996;
    } else {
        phi_8448_ = _e2423;
        if (_e2421 < 0.95f) {
            let _e2427 = rr_1;
            param_161 = _e2427;
            let _e2428 = gSkyR;
            param_162 = _e2428;
            let _e2429 = sSky_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
            phi_8274_ = vec3<f16>(_e2429);
            if (_e1054 > 0.004f) {
                param_163 = vec3<f32>(0f, 1f, 0f);
                let _e2432 = gSkyR;
                param_164 = _e2432;
                let _e2433 = sSky_u0028_vf3_u003b_f1_u003b((&param_163), (&param_164));
                let _e2435 = rr_1[0u];
                let _e2437 = rr_1[2u];
                param_165 = normalize(vec3<f32>(_e2435, 0.15f, _e2437));
                let _e2440 = gSkyR;
                param_166 = _e2440;
                let _e2441 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
                phi_8274_ = vec3<f16>(mix(_e2429, ((_e2433 + _e2441) * 0.5f), vec3<f32>(vec3((f16(_e1054) * f16(0.8f))))));
            }
            let _e2452 = phi_8274_;
            let _e2454 = global.uMirC;
            phi_8353_ = _e2452;
            if (_e2454 > 0f) {
                phi_8353_ = (_e2452 / vec3((_e973 + (((_e973 - _e843) * dot(_e2452, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2454)))));
            }
            let _e2466 = phi_8353_;
            phi_8278_ = _e755;
            phi_8276_ = _e863;
            phi_8275_ = 1i;
            loop {
                let _e2468 = phi_8278_;
                let _e2470 = phi_8276_;
                let _e2472 = phi_8275_;
                local_31 = _e2470;
                local_32 = _e2468;
                local_33 = _e2468;
                local_34 = _e2468;
                local_35 = _e2468;
                local_39 = _e2470;
                if (_e2472 <= 4i) {
                    let _e2478 = global.uBankR;
                    let _e2479 = ((f32((_e2472 * _e2472)) * 0.1f) * _e2478);
                    let _e2480 = rm;
                    let _e2482 = (_e755 + (_e2480 * _e2479));
                    q_3 = _e2482;
                    param_167 = _e2482.xz;
                    let _e2485 = sBfW_u0028_vf2_u003b((&param_167));
                    let _e2487 = q_3[1u];
                    let _e2489 = smoothstep(0f, (0.1f * _e2479), (_e2485 - _e2487));
                    phi_9214_ = _e2468;
                    phi_9213_ = _e2470;
                    if (_e2489 > f32(_e2470)) {
                        phi_9214_ = _e2482;
                        phi_9213_ = f16(_e2489);
                    }
                    let _e2494 = phi_9214_;
                    let _e2496 = phi_9213_;
                    local_53 = _e2494;
                    local_54 = _e2496;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3289 = local_53;
                    phi_8278_ = _e3289;
                    let _e3292 = local_54;
                    phi_8276_ = _e3292;
                    phi_8275_ = (_e2472 + 1i);
                }
            }
            let _e2499 = local_31;
            phi_8374_ = _e2466;
            if (f32(_e2499) > 0f) {
                phi_8283_ = vec3<f32>(((_e1148 * _e1938) + (_e1177 * f16(0.04f))));
                if _e1058 {
                    let _e2508 = rr_1[0u];
                    let _e2510 = rr_1[2u];
                    param_168 = normalize(vec3<f32>(_e2508, 0.12f, _e2510));
                    let _e2513 = gSkyR;
                    param_169 = _e2513;
                    let _e2514 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
                    phi_8283_ = (_e2514 * 0.8f);
                }
                let _e2517 = phi_8283_;
                let _e2519 = local_32;
                param_170 = _e2519;
                let _e2520 = sProj_u0028_vf3_u003b((&param_170));
                cp = _e2520;
                let _e2523 = cp[3u];
                let _e2528 = ((((_e2520.xy / vec2(_e2523)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1204);
                let _e2529 = cp[3u];
                let _e2530 = (_e2529 > 0f);
                phi_7085_ = _e2530;
                if _e2530 {
                    phi_7085_ = all((_e2528 > vec2<f32>(0f, 0f)));
                }
                let _e2534 = phi_7085_;
                phi_7093_ = _e2534;
                if _e2534 {
                    phi_7093_ = all((_e2528 < _e1204));
                }
                let _e2538 = phi_7093_;
                phi_8361_ = _e2517;
                if _e2538 {
                    let _e2540 = local_33;
                    let _e2543 = max(length((_e2540 - _e753)), 0.001f);
                    if _e2041 {
                        let _e2545 = local_34;
                        param_171 = _e2545;
                        let _e2546 = sView_u0028_vf3_u003b((&param_171));
                        let _e2548 = local_35;
                        param_172 = _e2546;
                        param_173 = length((_e2548 - _e755));
                        param_174 = _e2048;
                        param_175 = _e2046;
                        param_176 = (_e899 / _e895);
                        let _e2552 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
                        let _e2553 = param_177;
                        let _e2554 = param_178;
                        let _e2556 = global.uPvK;
                        let _e2559 = ((_e2556 > 0f) && (_e2552 > 3f));
                        if _e2559 {
                            param_179 = _e2553;
                            param_180 = _e2554;
                            let _e2560 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                            let _e2561 = param_181;
                            phi_8325_ = _e2561;
                            phi_8314_ = _e2560;
                        } else {
                            phi_8325_ = 0f;
                            phi_8314_ = vec2<f32>(0f, 0f);
                        }
                        let _e2563 = phi_8325_;
                        let _e2565 = phi_8314_;
                        phi_8335_ = 0f;
                        phi_8330_ = vec3<f32>(0f, 0f, 0f);
                        phi_8315_ = 0i;
                        loop {
                            let _e2567 = phi_8335_;
                            let _e2569 = phi_8330_;
                            let _e2571 = phi_8315_;
                            local_36 = _e2567;
                            local_37 = _e2569;
                            local_38 = _e2567;
                            if (_e2571 < 4i) {
                                if (_e2559 && (_e2571 > 1i)) {
                                    break;
                                }
                                if _e2559 {
                                    if (_e2571 == 0i) {
                                        phi_8320_ = _e2565;
                                    } else {
                                        phi_8320_ = -(_e2565);
                                    }
                                    let _e2578 = phi_8320_;
                                    phi_8321_ = _e2578;
                                } else {
                                    param_182 = _e2571;
                                    param_183 = _e2553;
                                    param_184 = _e2554;
                                    let _e2579 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184));
                                    phi_8321_ = _e2579;
                                }
                                let _e2581 = phi_8321_;
                                let _e2584 = clamp((_e2528 + _e2581), vec2<f32>(0f, 0f), (_e1204 - vec2<f32>(1f, 1f)));
                                let _e2585 = vec2<i32>(_e2584);
                                let _e2588 = vec3<i32>(_e2585.x, _e2585.y, 0i);
                                let _e2594 = textureLoad(uGA, vec2<i32>(_e2588.x, _e2588.y), i32(_e2588.z), 0i);
                                gq_1 = _e2594;
                                let _e2596 = gq_1[3u];
                                let _e2600 = smoothstep(0.5f, 0f, (abs((_e2596 - _e2543)) / _e2543));
                                phi_8326_ = _e2594.xyz;
                                if _e2559 {
                                    param_185 = _e2584;
                                    param_186 = 0f;
                                    param_187 = _e2563;
                                    let _e2602 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187));
                                    phi_8326_ = _e2602;
                                }
                                let _e2604 = phi_8326_;
                                local_55 = (_e2567 + _e2600);
                                local_56 = (_e2569 + (_e2604 * _e2600));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3308 = local_55;
                                phi_8335_ = _e3308;
                                let _e3311 = local_56;
                                phi_8330_ = _e3311;
                                phi_8315_ = (_e2571 + 1i);
                            }
                        }
                        let _e2610 = local_36;
                        let _e2614 = local_37;
                        let _e2618 = local_38;
                        phi_8362_ = mix(_e2517, (_e2614 / vec3(max(_e2610, 0.001f))), vec3((select(0.25f, 0.5f, _e2559) * _e2618)));
                    } else {
                        let _e2622 = vec2<i32>(_e2528);
                        let _e2625 = vec3<i32>(_e2622.x, _e2622.y, 0i);
                        let _e2631 = textureLoad(uGA, vec2<i32>(_e2625.x, _e2625.y), i32(_e2625.z), 0i);
                        gb_1 = _e2631;
                        let _e2634 = gb_1[3u];
                        phi_8362_ = mix(_e2517, _e2631.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2634 - _e2543)) / _e2543))));
                    }
                    let _e2642 = phi_8362_;
                    phi_8361_ = _e2642;
                }
                let _e2644 = phi_8361_;
                let _e2650 = local_39;
                phi_8374_ = vec3<f16>(mix(vec3<f32>(_e2466), _e2644, vec3<f32>(vec3((_e2650 * (_e973 - (f16(0.5f) * f16(_e1054))))))));
            }
            let _e2658 = phi_8374_;
            phi_8448_ = vec3<f16>(mix(vec3<f32>(_e2658), vec3<f32>(_e2423), vec3(min(((_e2068 * _e2421) + ((1f - _e2068) * smoothstep(0.8f, 0.95f, _e2421))), 1f))));
        }
        let _e2670 = phi_8448_;
        phi_8447_ = _e2670;
    }
    let _e2672 = phi_8447_;
    param_188 = _e2055;
    param_189 = 0.02f;
    let _e2677 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e2679 = f16(min(_e2677, _e2063));
    let _e2687 = global.uMnW;
    if (_e2687 > 0f) {
        phi_8531_ = ((1f - smoothstep(0f, min((6f * _e900), (2f * _e2687)), _e1325)) * min((_e2687 / (1.5f * _e900)), 1f));
    } else {
        phi_8531_ = (1f - smoothstep(0f, (6f * _e900), _e1325));
    }
    let _e2702 = phi_8531_;
    let _e2703 = vW;
    let _e2715 = vec3<f32>((_e1148 + ((_e1133 * f16(0.15f)) * _e1176)));
    let _e2717 = (vec3<f32>(mix(_e1996, vec3<f16>(mix(vec3<f32>(_e1996), vec3<f32>(_e2672), vec3(_e2018))), vec3(_e2679))) + (_e2715 * (((_e2702 * smoothstep(0.99f, 0.82f, _e2703)) * (1f - max(_e880, smoothstep(0.5f, 1f, _e758)))) * 0.1f)));
    phi_8551_ = vec3<f16>(_e2717);
    if (_e1052 > 0f) {
        let _e2722 = global.uLpS[3u];
        phi_8551_ = vec3<f16>((_e2717 + (_e2715 * (_e2722 * _e1052))));
    }
    let _e2728 = phi_8551_;
    let _e2729 = fo[3u];
    let _e2734 = fo[3u];
    let _e2736 = ((_e1994 * (_e973 - _e2679)) * f16(_e2734));
    phi_8686_ = ((_e2728 * f16(_e2729)) + vec3<f16>(_e1022.xyz));
    if _e988 {
        phi_8686_ = ((vec3<f16>(_e994, _e1095, _e992) * _e1862) + (vec3<f16>(_e863, _e863, (f16((f32(_e878) / sqrt((9.81f * max(_e889, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2748 = phi_8686_;
    param_190 = vec3<f32>(_e2748);
    param_191 = _e746;
    param_192 = _e751;
    let _e2750 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
    o = vec4<f32>(_e2750.x, _e2750.y, _e2750.z, (_e751 + (_e1325 * f32(smoothstep(f16(0.02f), _e1902, _e843)))));
    let _e2760 = vW;
    let _e2765 = (smoothstep(0.98f, 0.8f, _e2760) * f32((_e973 - f16(_e960))));
    phi_9067_ = _e2736;
    if (_e2765 > 0f) {
        let _e2772 = textureLoad(uGA, vec2<i32>(_e1316.x, _e1316.y), i32(_e1316.z), 0i);
        let _e2773 = o;
        let _e2775 = _e2772.xyz;
        let _e2776 = vec3(_e2765);
        let _e2777 = mix(_e2773.xyz, _e2775, _e2776);
        o[0u] = _e2777.x;
        o[1u] = _e2777.y;
        o[2u] = _e2777.z;
        let _e2787 = off;
        off = vec2<f32>((vec2<f16>(_e2787) * (_e973 - f16(_e2765))));
        phi_9067_ = vec3<f16>(mix(vec3<f32>(_e2736), _e2775, _e2776));
    }
    let _e2793 = phi_9067_;
    let _e2794 = f32(_e827);
    if (_e2794 >= 0f) {
        phi_8764_ = _e2794;
    } else {
        let _e2796 = vK;
        phi_8764_ = smoothstep(0.1f, 0.6f, _e2796);
    }
    let _e2799 = phi_8764_;
    phi_9195_ = _e2793;
    phi_9189_ = f16(_e2799);
    if _e833 {
        let _e2801 = vK;
        let _e2805 = (smoothstep(0.02f, 0.35f, _e2801) * f32((_e973 - f16(_e814))));
        let _e2806 = (_e2805 > 0f);
        phi_7524_ = _e2806;
        if _e2806 {
            let _e2809 = global.uFlmG[2u];
            phi_7524_ = (_e2809 > 0f);
        }
        let _e2812 = phi_7524_;
        phi_8841_ = f16(_e2805);
        if _e2812 {
            let _e2816 = global.uSimTexel[0u];
            let _e2820 = global.uDomain[0u];
            let _e2822 = ((_e759 / vec2(max(_e758, 0.000001f))) * ((0.75f * _e2816) * _e2820));
            let _e2825 = textureSample(uSimB, uSimB_s, ((_e854 - _e2822) / _e856));
            let _e2829 = textureSample(uSimB, uSimB_s, ((_e854 + _e2822) / _e856));
            let _e2837 = global.uFlmG[2u];
            phi_8841_ = f16((_e2805 * (1f - (_e2837 * smoothstep(0.35f, 0.7f, (((_e2825.x - _e2829.x) / ((1.5f * _e2816) * _e2820)) / max(_e758, 0.1f)))))));
        }
        let _e2846 = phi_8841_;
        let _e2847 = P_7[1u];
        let _e2849 = global.uTime;
        let _e2855 = (_e2847 + ((_e2849 - (floor((_e2849 / 600f)) * 600f)) * 1.6f));
        phi_9050_ = _e863;
        phi_9046_ = _e1180;
        if (f32(_e2846) > 0f) {
            let _e2861 = (_e854 * 1f);
            let _e2862 = (_e2861 * 38f);
            param_193 = vec3<f32>(_e2862.x, _e2862.y, (_e2855 * 4f));
            let _e2867 = nz3_u0028_vf3_u003b((&param_193));
            let _e2871 = (_e2861 * 90f);
            param_194 = vec3<f32>(_e2871.x, _e2871.y, (_e2855 * 11f));
            let _e2876 = nz3_u0028_vf3_u003b((&param_194));
            let _e2877 = f16(0.5f);
            let _e2886 = global.uChB[0u];
            let _e2887 = f16(_e2886);
            let _e2895 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2887 - _e1097), (_e2887 + f16(0.06f)), ((f16(0.58f) * f16(_e2867)) + (f16(0.42f) * mix(_e2877, f16(_e2876), f16((1f - smoothstep(0.1f, 0.35f, (_e900 * 90f))))))))));
            let _e2898 = global.uChV[0u];
            if (_e2898 > 0f) {
                param_195 = _e755;
                param_196 = _e900;
                let _e2900 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e2900;
                let _e2903 = global.uChV[2u];
                let _e2905 = cv2_[0u];
                let _e2906 = f16(_e2903);
                let _e2920 = (_e973 - exp((f16(-1.7f) * clamp(((f16(_e2898) + (_e2906 * f16(_e2905))) * mix(_e2059, f16(1.15f), smoothstep(_e1097, _e973, _e2895))), _e863, f16(2f)))));
                let _e2922 = cv2_[1u];
                let _e2926 = max((_e973 + (_e2906 * f16(_e2922))), _e863);
                let _e2929 = global.uChV[1u];
                let _e2930 = f16(_e2929);
                let _e2937 = f32(pow((_e2926 * mix(_e1150, _e973, smoothstep(_e2930, (_e2930 + _e1153), (_e2920 * _e2926)))), _e1921));
                let _e2938 = pow(_e2920, _e1921);
                let _e2941 = global.uChN[0u];
                phi_9045_ = _e2938;
                phi_8921_ = _e2937;
                if (_e2941 > 0f) {
                    let _e2943 = gChN;
                    let _e2946 = (f16(_e2943) * smoothstep(_e1097, _e1098, _e2920));
                    let _e2949 = global.uChN[1u];
                    let _e2957 = (_e973 - ((_e973 - (_e2938 * mix(_e973, f16(_e2949), f16(_e2941)))) * (_e973 - _e2946)));
                    let _e2958 = gChF;
                    phi_9045_ = _e2957;
                    phi_8921_ = mix(_e2937, _e2958, f32((_e2946 / max(_e2957, f16(0.001f)))));
                }
                let _e2965 = phi_9045_;
                let _e2967 = phi_8921_;
                let _e2978 = global.uShJ[1u];
                phi_9052_ = _e2965;
                if (_e2978 > 0f) {
                    let _e2981 = st[3u];
                    param_197 = _e2981;
                    param_198 = _e889;
                    let _e2982 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                    phi_9052_ = (_e2965 * f16(_e2982));
                }
                let _e2986 = phi_9052_;
                phi_9051_ = _e2986;
                phi_9047_ = vec3<f16>((vec3<f32>(_e1180) * (_e2967 / f32((max(_e983, f16(0.05f)) * (_e1153 + (_e2877 * _e2877)))))));
            } else {
                let _e2989 = global.uChD;
                phi_9053_ = _e2895;
                phi_9049_ = _e1180;
                if (_e2989 > 0f) {
                    let _e2993 = log2(clamp((0.22f / _e900), 8f, _e2989));
                    let _e2994 = floor(_e2993);
                    let _e2995 = exp2(_e2994);
                    let _e2996 = fract(_e2993);
                    let _e2999 = global.uCam[0];
                    let _e3000 = dot(_e755, _e2999);
                    let _e3002 = f32(smoothstep(_e1097, _e973, _e2895));
                    let _e3005 = global.uLcN[0u];
                    let _e3006 = (_e3005 > 0f);
                    if _e3006 {
                        param_199 = vec3<f32>(((_e3000 * _e2995) * 0.04f), ((_e2855 * _e2995) * 0.024f), 40f);
                        let _e3012 = nz2_u0028_vf3_u003b((&param_199));
                        phi_8842_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3012) - vec2(_e2877)));
                    } else {
                        phi_8842_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3020 = phi_8842_;
                    phi_8844_ = _e863;
                    phi_8843_ = 0i;
                    loop {
                        let _e3023 = phi_8844_;
                        let _e3025 = phi_8843_;
                        local_41 = _e3023;
                        local_42 = _e3023;
                        if (_e3025 < 2i) {
                            let _e3027 = (_e3025 == 0i);
                            let _e3029 = (_e2995 * select(2f, 1f, _e3027));
                            if _e3006 {
                                param_200 = (vec2<f32>((_e3000 * _e3029), ((_e2855 * _e3029) * 0.6f)) + ((vec2<f32>(_e3020) * _e3029) / vec2(_e2995)));
                                param_201 = (_e2994 + f32(_e3025));
                                let _e3040 = lcR_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                                phi_8915_ = _e3040;
                            } else {
                                phi_8915_ = ((vec2<f32>((_e3000 * _e3029), ((_e2855 * _e3029) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3025))));
                            }
                            let _e3051 = phi_8915_;
                            param_202 = _e3051;
                            param_203 = max(log2(((32f * _e3029) * _e900)), 0f);
                            let _e3056 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                            tc = _e3056;
                            if _e3027 {
                                phi_8917_ = (1f - _e2996);
                            } else {
                                phi_8917_ = _e2996;
                            }
                            let _e3059 = phi_8917_;
                            let _e3063 = tc[2u];
                            let _e3068 = tc[1u];
                            let _e3074 = tc[2u];
                            local_40 = (f32(_e3023) + (((_e3059 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3002) - 0.05f) - _e3063))) * mix((1f - smoothstep(0.5f, 0.9f, _e3068)), 1f, smoothstep(0.75f, 1f, _e3002))) * (0.6f + (0.8f * fract((_e3074 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3084 = local_40;
                            phi_8844_ = f16(_e3084);
                            phi_8843_ = (_e3025 + 1i);
                        }
                    }
                    let _e3087 = local_41;
                    let _e3090 = local_42;
                    phi_9053_ = min(_e3087, _e973);
                    phi_9049_ = (_e1180 * max(_e3090, _e973));
                }
                let _e3094 = phi_9053_;
                let _e3096 = phi_9049_;
                phi_9051_ = _e3094;
                phi_9047_ = _e3096;
            }
            let _e3098 = phi_9051_;
            let _e3100 = phi_9047_;
            phi_9050_ = _e3098;
            phi_9046_ = _e3100;
        }
        let _e3102 = phi_9050_;
        let _e3104 = phi_9046_;
        let _e3105 = o;
        let _e3107 = o;
        let _e3109 = f16(0.5f);
        param_204 = vec3<f32>((_e3104 * (_e1153 + (_e3109 * _e3109))));
        param_205 = _e746;
        param_206 = _e751;
        let _e3114 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        let _e3120 = mix(_e3105.xyz, mix(_e3107.xyz, _e3114, vec3<f32>(vec3(_e3102))), vec3<f32>(vec3(_e2846)));
        o[0u] = _e3120.x;
        o[1u] = _e3120.y;
        o[2u] = _e3120.z;
        phi_9195_ = (_e2793 * (_e973 - (_e2846 * _e3102)));
        phi_9189_ = _e841;
    }
    let _e3131 = phi_9195_;
    let _e3133 = phi_9189_;
    phi_9191_ = _e3133;
    if _e881 {
        if (_e2794 > 0.98f) {
            phi_9190_ = (_e973 - _e843);
        } else {
            phi_9190_ = (_e3133 * (_e973 - _e843));
        }
        let _e3139 = phi_9190_;
        phi_9191_ = _e3139;
    }
    let _e3141 = phi_9191_;
    let _e3142 = f32(_e3141);
    phi_9198_ = _e3131;
    if (_e3142 > 0f) {
        let _e3149 = textureLoad(uGA, vec2<i32>(_e1316.x, _e1316.y), i32(_e1316.z), 0i);
        g0_1 = _e3149;
        let _e3150 = o;
        let _e3152 = _e3149.xyz;
        let _e3154 = vec3<f32>(vec3(_e3141));
        let _e3155 = mix(_e3150.xyz, _e3152, _e3154);
        if (_e3142 > 0.6f) {
            let _e3158 = g0_1[3u];
            phi_9192_ = _e3158;
        } else {
            phi_9192_ = _e751;
        }
        let _e3160 = phi_9192_;
        o = vec4<f32>(_e3155.x, _e3155.y, _e3155.z, _e3160);
        let _e3168 = off;
        off = vec2<f32>((vec2<f16>(_e3168) * (_e973 - _e3141)));
        phi_9198_ = vec3<f16>(mix(vec3<f32>(_e3131), _e3152, _e3154));
    }
    let _e3174 = phi_9198_;
    let _e3175 = off;
    let _e3178 = o;
    let _e3185 = vec2<f16>(_e3175);
    o1_ = vec4<f32>(f32(_e3185.x), f32(_e3185.y), clamp((f32(dot(_e3174, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3178.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e694 {
        param_207 = _e682;
        param_208 = _e746;
        let _e3191 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_207), (&param_208));
        o = _e3191;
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
