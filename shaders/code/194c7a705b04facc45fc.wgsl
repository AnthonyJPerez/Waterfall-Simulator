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
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec2<f32>,
    uBdS: f32,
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
    let _e550 = (*l);
    (*l) = clamp(_e550, 0f, 8f);
    let _e552 = (*l);
    let _e555 = (exp2(ceil(_e552)) * 0.00048828125f);
    let _e557 = (*u)[0u];
    let _e560 = (*u)[1u];
    let _e567 = (*l);
    let _e568 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e557), ((2f + clamp(fract(_e560), _e555, (1f - _e555))) * 0.3333333f)), _e567);
    return _e568;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e552 = global.uLcN[0u];
    if (_e552 <= 0f) {
        let _e554 = (*p);
        return (_e554 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e556 = (*j);
    let _e563 = (0.3567f * ((2f * (_e556 - (floor((_e556 / 2f)) * 2f))) - 1f));
    let _e565 = (*p)[0u];
    let _e568 = (*p)[1u];
    let _e571 = (*p)[0u];
    let _e573 = (*p)[1u];
    let _e578 = (*j);
    return ((vec2<f32>(((0.9342f * _e565) - (_e563 * _e568)), ((_e563 * _e571) + (0.9342f * _e573))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e578 - (floor((_e578 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e550 = (*a);
    (*a) = f32(min(f16(_e550), f16(0.95f)));
    let _e557 = global.uShJ[1u];
    let _e559 = (*a);
    let _e561 = (*a);
    let _e567 = (*d);
    return (1f - exp((((-(_e557) * _e559) / f32((f16(1f) - f16(_e561)))) * _e567)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e551 = global.uChN[0u];
    if (_e551 > 0f) {
        let _e554 = (*c)[2u];
        let _e560 = global.uChN[2u];
        gChN = f32((f16(_e551) * smoothstep(f16(0f), f16(0.9f), ((f16(_e554) - f16(0.272f)) + f16(_e560)))));
        let _e570 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e570)), f16(0.15f), f16(1.6f)));
    }
    let _e579 = (*c)[0u];
    let _e584 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e579) + f16(0.045f)), f16(_e584)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e550 = (*l_1);
    (*l_1) = clamp(_e550, 0f, 8f);
    let _e552 = (*l_1);
    let _e555 = (exp2(ceil(_e552)) * 0.00024414063f);
    let _e557 = (*u_1)[0u];
    let _e559 = (*u_1)[1u];
    let _e565 = (*l_1);
    let _e566 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e557, (clamp(fract(_e559), _e555, (1f - _e555)) * 0.6666667f)), _e565);
    return _e566;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e553 = (*p_1)[0u];
    let _e556 = (*p_1)[1u];
    let _e559 = (*p_1)[0u];
    let _e561 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e553) - (0.1392f * _e556)), ((0.1392f * _e559) + (0.9903f * _e561))) * vec2<f32>(0.00625f, 0.00625f));
    let _e566 = (*lo);
    param_1 = _e566;
    let _e567 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e567) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e551 = (*x);
    let _e552 = floor(_e551);
    i = _e552;
    let _e553 = (*x);
    let _e554 = (_e553 - _e552);
    let _e558 = ((_e554 * _e554) * (vec3<f32>(3f, 3f, 3f) - (_e554 * 2f)));
    f = _e558;
    let _e560 = f[2u];
    let _e563 = i[2u];
    let _e574 = textureSampleLevel(uNz, uNz_s, ((((_e552.xy + (vec2<f32>(37f, 17f) * (_e563 - (floor((_e563 / 256f)) * 256f)))) + _e558.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e575 = vec4<f16>(_e574);
    return vec2<f32>(mix(_e575.xz, _e575.yw, vec2(f16(_e560))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e557 = global.uChD;
    let _e559 = (*pm);
    let _e562 = log2(min((_e557 * 0.45f), (0.3f / _e559)));
    let _e563 = floor(_e562);
    let _e564 = exp2(_e563);
    let _e566 = smoothstep(0.2f, 0.8f, (_e562 - _e563));
    let _e567 = (*P);
    let _e570 = global.uCam[0];
    let _e573 = (*P)[1u];
    let _e574 = (*P);
    let _e577 = global.uFwY;
    let _e582 = global.uTime;
    let _e590 = (*pm);
    let _e592 = log2(((12.8f * _e564) * _e590));
    let _e594 = (dot(_e567, _e570) * _e564);
    let _e595 = (((_e573 - (0.7f * dot(_e574.xz, _e577))) + ((_e582 - (floor((_e582 / 600f)) * 600f)) * 2.2f)) * _e564);
    let _e597 = global.uChS;
    param_2 = vec3<f32>((_e594 * 0.04f), (_e595 * 0.024f), 40f);
    let _e603 = nz2_u0028_vf3_u003b((&param_2));
    let _e611 = (vec2<f32>(_e594, (_e595 * _e597)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e603) - vec2(f16(0.5f))))));
    param_3 = _e611;
    param_4 = (_e592 - 0.8f);
    let _e612 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e611 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e592 + 0.19999999f);
    let _e616 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e620 = (1f - _e566);
    param_7 = (mix(_e612, _e616, vec4(_e566)) / vec4(sqrt(((_e566 * _e566) + (_e620 * _e620)))));
    let _e626 = chOut_u0028_vf4_u003b((&param_7));
    return _e626;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e550 = (*x_1);
    param_8 = _e550;
    let _e551 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e551).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e551 = (*c_1);
    let _e552 = (*t);
    return mix(_e551, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e552 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10962_: vec3<f32>;

    let _e554 = (*c_2);
    param_9 = _e554;
    let _e555 = (*rd_1);
    param_10 = _e555;
    let _e556 = (*t_1);
    param_11 = _e556;
    let _e557 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e560 = global.uLt2_[3u];
    if (_e560 > 0.5f) {
        let _e562 = (*c_2);
        let _e565 = global.uLt[3u];
        let _e566 = (*t_1);
        phi_10962_ = mix(_e562, _e557, vec3((_e565 * smoothstep(0f, 12f, _e566))));
    } else {
        phi_10962_ = _e557;
    }
    let _e572 = phi_10962_;
    return _e572;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e549 = (*P_1);
    let _e551 = global.uEye;
    let _e552 = (_e549 - _e551);
    let _e555 = global.uCam[0];
    let _e559 = global.uCam[1];
    let _e563 = global.uCam[2];
    return vec3<f32>(dot(_e552, _e555), dot(_e552, _e559), dot(_e552, _e563));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e551 = (*P_2);
    param_12 = _e551;
    let _e552 = sView_u0028_vf3_u003b((&param_12));
    e = _e552;
    let _e554 = e[0u];
    let _e556 = global.uFov;
    let _e561 = global.uRes[1u];
    let _e565 = global.uRes[0u];
    let _e568 = e[1u];
    let _e572 = e[2u];
    let _e575 = e[2u];
    let _e577 = e[2u];
    return vec4<f32>(((((_e554 / _e556) * 2f) * _e561) / _e565), ((_e568 / _e556) * 2f), (((_e572 * 0.033333335f) - 1f) * _e575), _e577);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e550 = (*p_2);
    let _e553 = fract((_e550.xyx * 0.1031f));
    p3_ = (_e553 + vec3(dot(_e553, (_e553.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e560 = p3_[0u];
    let _e562 = p3_[1u];
    let _e565 = p3_[2u];
    return fract(((_e560 + _e562) * _e565));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e554 = (*x_2);
    let _e555 = floor(_e554);
    let _e556 = (*x_2);
    let _e557 = fract(_e556);
    u_2 = (((_e557 * _e557) * _e557) * ((_e557 * ((_e557 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e555;
    let _e571 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e555 + vec2<f32>(1f, 0f));
    let _e573 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e555 + vec2<f32>(0f, 1f));
    let _e575 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e555 + vec2<f32>(1f, 1f));
    let _e577 = hash12_u0028_vf2_u003b((&param_16));
    let _e578 = (_e573 - _e571);
    let _e579 = (_e575 - _e571);
    let _e582 = (((_e571 - _e573) - _e575) + _e577);
    let _e584 = u_2[0u];
    let _e588 = u_2[1u];
    let _e591 = u_2[0u];
    let _e593 = u_2[1u];
    let _e596 = u_2[1u];
    let _e599 = u_2[0u];
    let _e603 = ((((_e557 * 30f) * _e557) * ((_e557 * (_e557 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e578 + (_e582 * _e596)), (_e579 + (_e582 * _e599))));
    return vec3<f32>((((_e571 + (_e578 * _e584)) + (_e579 * _e588)) + ((_e582 * _e591) * _e593)), _e603.x, _e603.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e550 = (*x_3);
    param_17 = _e550;
    let _e551 = noised_u0028_vf2_u003b((&param_17));
    return _e551.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10950_: f32;
    var phi_10949_: i32;
    var local: f32;
    var local_1: f32;

    let _e553 = (*p_3)[0u];
    if (_e553 < 0f) {
        let _e555 = (*p_3)[0u];
        let _e556 = -(_e555);
        let _e558 = (*p_3)[1u];
        let _e561 = global.uDomain[1u];
        phi_10950_ = 0f;
        phi_10949_ = -3i;
        loop {
            let _e564 = phi_10950_;
            let _e566 = phi_10949_;
            local = _e564;
            if (_e566 <= 3i) {
                let _e568 = f32(_e566);
                let _e576 = global.uDomain;
                let _e578 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e558, 0f, _e561) + ((_e568 * 0.06f) * min((_e555 * -2f), 1f)))) / _e576));
                local_1 = (_e564 + (_e578.x * (4f - abs(_e568))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e624 = local_1;
                phi_10950_ = _e624;
                phi_10949_ = (_e566 + 1i);
            }
        }
        let _e586 = local;
        let _e587 = (_e586 * 0.0625f);
        let _e593 = (*p_3);
        param_18 = ((_e593 * 1.1f) + vec2<f32>(3f, 3f));
        let _e596 = noise_u0028_vf2_u003b((&param_18));
        let _e600 = (*p_3);
        param_19 = ((_e600 * 3.1f) + vec2<f32>(7f, 7f));
        let _e603 = noise_u0028_vf2_u003b((&param_19));
        let _e607 = (*p_3);
        param_20 = (_e607 * 2.3f);
        let _e609 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e587, max((_e587 + (0.12f * (_e609 - 0.5f))), ((((2.6f + (_e555 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e556))) + (0.22f * (_e596 - 0.5f))) + (0.12f * (_e603 - 0.5f)))), smoothstep(0f, 0.35f, _e556));
    }
    let _e616 = (*p_3);
    let _e618 = global.uDomain;
    let _e620 = textureSample(uTerr, uTerr_s, (_e616 / _e618));
    return _e620.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e554 = (*d_1);
    let _e555 = (*f_1);
    let _e557 = (*seed);
    param_21 = ((_e554 * _e555) + vec2(_e557));
    let _e560 = noise_u0028_vf2_u003b((&param_21));
    let _e562 = (*d_1);
    let _e563 = (*f_1);
    let _e566 = (*seed);
    param_22 = ((((_e562 * _e563) * 2.7f) + vec2(_e566)) + vec2<f32>(3f, 3f));
    let _e570 = noise_u0028_vf2_u003b((&param_22));
    let _e573 = (*d_1);
    let _e574 = (*f_1);
    let _e577 = (*seed);
    param_23 = ((((_e573 * _e574) * 7f) + vec2(_e577)) + vec2<f32>(7f, 7f));
    let _e581 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e560) + (0.28f * _e570)) + (0.12f * _e581));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e549 = (*p3_1);
    (*p3_1) = fract((_e549 * 0.1031f));
    let _e552 = (*p3_1);
    let _e553 = (*p3_1);
    let _e557 = (*p3_1);
    (*p3_1) = (_e557 + vec3(dot(_e552, (_e553.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e561 = (*p3_1)[0u];
    let _e563 = (*p3_1)[1u];
    let _e566 = (*p3_1)[2u];
    return fract(((_e561 + _e563) * _e566));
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

    let _e558 = (*x_4);
    let _e559 = floor(_e558);
    let _e560 = (*x_4);
    let _e561 = fract(_e560);
    f_2 = ((_e561 * _e561) * (vec3<f32>(3f, 3f, 3f) - (_e561 * 2f)));
    param_24 = _e559;
    let _e566 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e559 + vec3<f32>(1f, 0f, 0f));
    let _e568 = hash13_u0028_vf3_u003b((&param_25));
    let _e570 = f_2[0u];
    param_26 = (_e559 + vec3<f32>(0f, 1f, 0f));
    let _e573 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e559 + vec3<f32>(1f, 1f, 0f));
    let _e575 = hash13_u0028_vf3_u003b((&param_27));
    let _e576 = f_2[0u];
    let _e579 = f_2[1u];
    param_28 = (_e559 + vec3<f32>(0f, 0f, 1f));
    let _e582 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e559 + vec3<f32>(1f, 0f, 1f));
    let _e584 = hash13_u0028_vf3_u003b((&param_29));
    let _e585 = f_2[0u];
    param_30 = (_e559 + vec3<f32>(0f, 1f, 1f));
    let _e588 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e559 + vec3<f32>(1f, 1f, 1f));
    let _e590 = hash13_u0028_vf3_u003b((&param_31));
    let _e591 = f_2[0u];
    let _e593 = f_2[1u];
    let _e596 = f_2[2u];
    return mix(mix(mix(_e566, _e568, _e570), mix(_e573, _e575, _e576), _e579), mix(mix(_e582, _e584, _e585), mix(_e588, _e590, _e591), _e593), _e596);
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
    var phi_10948_: vec3<f32>;
    var phi_10947_: vec3<f32>;
    var phi_10946_: f32;
    var phi_10945_: f32;
    var phi_10944_: f32;
    var phi_10943_: f32;

    let _e573 = (*rd_2)[1u];
    let _e577 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e573, 0f, 1f))) * 2f);
    let _e578 = (*rd_2);
    let _e580 = global.uSunD;
    let _e582 = max(dot(_e578, _e580), 0f);
    let _e583 = (*rd_2);
    let _e586 = normalize((_e583.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e586;
    let _e588 = (*rd_2)[2u];
    let _e590 = (*rd_2)[0u];
    let _e597 = (0.6f + (0.6f * max(dot(_e586, normalize(_e580.xz)), 0f)));
    phi_10948_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10947_ = _e577;
    phi_10946_ = 1f;
    phi_10945_ = 0.5f;
    phi_10944_ = 0.5f;
    phi_10943_ = 1f;
    if true {
        let _e598 = (*rd_2);
        param_32 = ((_e598 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e601 = noise3_u0028_vf3_u003b((&param_32));
        let _e602 = (*rd_2);
        param_33 = ((_e602 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e605 = noise3_u0028_vf3_u003b((&param_33));
        let _e606 = (*rd_2);
        param_34 = ((_e606 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e609 = noise3_u0028_vf3_u003b((&param_34));
        let _e613 = (*rd_2)[1u];
        let _e615 = ((smoothstep(0.6f, 0.72f, _e601) * smoothstep(0.36f, 0.6f, _e605)) * smoothstep(0.1f, 0.6f, _e613));
        let _e618 = (*rd_2)[1u];
        phi_10948_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10947_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e609)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e618)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e601)) * smoothstep(0.3f, 0.58f, _e605)) * (0.35f + (0.65f * pow(_e582, 2f))))), _e577, vec3(_e615));
        phi_10946_ = _e615;
        phi_10945_ = _e605;
        phi_10944_ = _e601;
        phi_10943_ = 2.4f;
    }
    let _e635 = phi_10948_;
    let _e637 = phi_10947_;
    let _e639 = phi_10946_;
    let _e641 = phi_10945_;
    let _e643 = phi_10944_;
    let _e645 = phi_10943_;
    let _e646 = (_e586 * 30f);
    let _e647 = (*rd_2)[1u];
    let _e651 = vec3<f32>(_e646.x, _e646.y, (_e647 * 26f));
    param_35 = _e651;
    let _e652 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e651 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e656 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e651 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e661 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e651 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e666 = noise3_u0028_vf3_u003b((&param_38));
    let _e669 = (((((0.5f * _e652) + (0.25f * _e656)) + (0.125f * _e661)) + (0.0625f * _e666)) * 1.0666667f);
    let _e670 = (*rd_2)[1u];
    let _e671 = (_e669 - 0.5f);
    let _e673 = (_e670 + (0.03f * _e671));
    param_39 = ((_e586 * 4f) + vec2<f32>(2f, 2f));
    let _e678 = noise_u0028_vf2_u003b((&param_39));
    let _e682 = smoothstep(0.9f, 0.995f, (abs(_e586.x) + (0.04f * (_e678 - 0.5f))));
    let _e684 = (_e645 * mix(1f, 0.55f, _e682));
    let _e685 = (_e643 - 0.5f);
    let _e687 = (_e641 + (0.3f * _e685));
    let _e688 = (*rd_2)[1u];
    let _e689 = (_e687 - 0.5f);
    let _e698 = (*rd_2)[1u];
    let _e705 = max(((_e682 * smoothstep(0.12f, 0.3f, (_e688 + (0.08f * _e689)))) * smoothstep(0.42f, 0.6f, (_e687 + (0.5f * _e682)))), (smoothstep(0.5f, 0.78f, (_e698 + (0.3f * _e689))) * smoothstep(0.3f, 0.5f, (_e687 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e709 = (*rd_2);
    let _e712 = ln[1u];
    let _e715 = ln[0u];
    let _e719 = (*rd_2)[1u];
    let _e729 = (*rd_2)[1u];
    let _e731 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e709.xz, vec2<f32>(-(_e712), _e715))) / max(_e719, 0.04f)) + (0.4f * ((0.7f * _e689) + (0.5f * _e685)))))) * smoothstep(0.06f, 0.2f, _e729));
    let _e732 = max(max(_e639, _e705), _e731);
    param_40 = _e586;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e735 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e738 = ((0.06f + (0.09f * _e735)) * _e684);
    param_43 = _e586;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e739 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e742 = ((0.1f + (0.17f * _e739)) * _e684);
    let _e743 = (_e742 + 0.02f);
    param_46 = ((_e586 * 3f) + vec2<f32>(5f, 5f));
    let _e749 = noise_u0028_vf2_u003b((&param_46));
    let _e751 = ((((atan2(_e588, _e590) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e749));
    let _e752 = floor(_e751);
    let _e756 = (_e752 - (floor((_e752 / 26f)) * 26f));
    param_47 = vec2<f32>(_e756, 7f);
    let _e760 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e756, 2f);
    let _e764 = hash12_u0028_vf2_u003b((&param_48));
    let _e769 = clamp((abs(((fract(_e751) - 0.5f) + (0.12f * _e671))) / (0.34f + (0.14f * _e760))), 0f, 1f);
    param_49 = vec2<f32>(_e756, 9f);
    let _e778 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e756, 4f);
    let _e782 = hash12_u0028_vf2_u003b((&param_50));
    let _e786 = ((((0.17f + (0.16f * _e778)) * step(0.45f, _e782)) * mix(sqrt((1f - (_e769 * _e769))), pow((1f - _e769), 0.75f), step(0.6f, _e764))) * _e684);
    let _e787 = (_e786 + 0.02f);
    let _e791 = (1f - smoothstep(_e738, (_e738 + 0.04f), _e673));
    let _e795 = (1f - smoothstep((_e742 + 0.005999999f), (_e742 + 0.034f), _e673));
    let _e799 = (1f - smoothstep((_e786 + 0.01f), (_e786 + 0.03f), _e673));
    let _e800 = vec3(smoothstep(0.32f, 0.72f, _e669));
    param_51 = ((_e586 * 42f) + vec2<f32>(2f, 2f));
    let _e817 = noise_u0028_vf2_u003b((&param_51));
    let _e823 = d_2[0u];
    let _e825 = (*rd_2)[1u];
    let _e829 = d_2[1u];
    param_52 = vec2<f32>(((_e823 * 9f) + (_e825 * 14f)), (_e829 * 9f));
    let _e832 = noise_u0028_vf2_u003b((&param_52));
    let _e855 = max(_e791, max(_e795, _e799));
    let _e856 = (1f - _e855);
    return ((mix(mix(mix(mix(mix(_e637, _e577, vec3(_e705)), _e577, vec3(_e731)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e800) * 1.3f), _e635, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e791)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e800) * 1.4f) * _e597) * (0.7f + (0.6f * smoothstep((_e743 - (0.12f * _e684)), _e743, _e673)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e817) * smoothstep(_e742, (_e742 + -0.06f), _e673)) * (0.4f + (0.6f * _e832)))))), _e635, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e795)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e800) * 1.4f) * _e597) * (0.65f + (0.7f * smoothstep((_e787 - (0.14f * _e684)), _e787, _e673)))), _e635, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e799)) * mix(1f, 0.38f, (_e855 * (1f - (_e732 * _e856))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e582, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e582, 5f)) * 0.25f)) * _e856) * _e732));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e550 = (*t_2);
    let _e552 = (*uv);
    let _e554 = (*t_2)[2u];
    let _e556 = (*t_2)[2u];
    let _e562 = textureSampleLevel(uSkyB, uSkyB_s, ((_e550.xy + clamp((_e552 * _e554), vec2<f32>(0.5f, 0.5f), vec2((_e556 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e562.xyz;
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
    var phi_10951_: vec3<f32>;
    var phi_10952_: vec3<f32>;
    var phi_10953_: vec3<f32>;
    var phi_10954_: vec3<f32>;
    var phi_10955_: vec3<f32>;

    let _e562 = (*i_1);
    if (_e562 <= 1i) {
        let _e564 = (*uv_1);
        param_53 = _e564;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_10955_ = _e565;
    } else {
        let _e566 = (*i_1);
        if (_e566 == 2i) {
            let _e568 = (*uv_1);
            param_55 = _e568;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_10954_ = _e569;
        } else {
            let _e570 = (*i_1);
            if (_e570 == 3i) {
                let _e572 = (*uv_1);
                param_57 = _e572;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_10953_ = _e573;
            } else {
                let _e574 = (*i_1);
                if (_e574 == 4i) {
                    let _e576 = (*uv_1);
                    param_59 = _e576;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_10952_ = _e577;
                } else {
                    let _e578 = (*i_1);
                    if (_e578 == 5i) {
                        let _e580 = (*uv_1);
                        param_61 = _e580;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_10951_ = _e581;
                    } else {
                        let _e582 = (*uv_1);
                        param_63 = _e582;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_10951_ = _e583;
                    }
                    let _e585 = phi_10951_;
                    phi_10952_ = _e585;
                }
                let _e587 = phi_10952_;
                phi_10953_ = _e587;
            }
            let _e589 = phi_10953_;
            phi_10954_ = _e589;
        }
        let _e591 = phi_10954_;
        phi_10955_ = _e591;
    }
    let _e593 = phi_10955_;
    return _e593;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e551 = (*d_3)[0u];
    let _e553 = (*d_3)[1u];
    let _e557 = (*d_3)[2u];
    let _e558 = vec3<f32>(_e551, max((_e553 + 0.2f), 0f), _e557);
    q = _e558;
    let _e560 = q[0u];
    let _e563 = q[1u];
    let _e566 = q[2u];
    q = (_e558 / vec3(max(((abs(_e560) + _e563) + abs(_e566)), 0.000001f)));
    let _e572 = q[0u];
    let _e573 = q[2u];
    let _e575 = q[0u];
    let _e576 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e572 + _e573), (_e575 - _e576)) * 0.5f));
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
    var phi_10957_: vec3<f32>;
    var phi_10956_: vec3<f32>;

    let _e560 = (*d_4)[0u];
    let _e562 = (*d_4)[2u];
    (*d_4)[0u] = _e560;
    (*d_4)[2u] = _e562;
    let _e563 = (*d_4);
    param_65 = _e563;
    let _e564 = skyUV_u0028_vf3_u003b((&param_65));
    let _e565 = (*a_1);
    let _e568 = log2((max(_e565, 0.00001f) * 100f));
    if (_e568 >= 1f) {
        let _e570 = min(_e568, 6f);
        let _e571 = i32(_e570);
        let _e573 = (_e570 - f32(_e571));
        param_66 = _e564;
        param_67 = _e571;
        let _e574 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e571 >= 6i) || (_e573 < 0.001f)) {
            phi_10957_ = _e574;
        } else {
            param_68 = _e564;
            param_69 = (_e571 + 1i);
            let _e579 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_10957_ = mix(_e574, _e579, vec3(_e573));
        }
        let _e583 = phi_10957_;
        return _e583;
    }
    let _e584 = (*d_4);
    let _e586 = (*d_4)[1u];
    let _e592 = normalize(cross(_e584, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e586) < 0.9f)))));
    let _e593 = (*d_4);
    let _e595 = (*d_4);
    param_70 = normalize((_e595 + (_e592 * 0.01f)));
    let _e599 = skyUV_u0028_vf3_u003b((&param_70));
    let _e602 = (*d_4);
    param_71 = normalize((_e602 + (cross(_e593, _e592) * 0.01f)));
    let _e606 = skyUV_u0028_vf3_u003b((&param_71));
    let _e610 = textureDimensions(uSky0_, 0i);
    let _e616 = (*a_1);
    let _e621 = textureSampleLevel(uSky0_, uSky0_s, _e564, max(log2(((4f * _e616) * ((max(length((_e599 - _e564)), length((_e606 - _e564))) * f32(vec2<i32>(_e610).x)) * 100f))), 0f));
    let _e622 = _e621.xyz;
    if (_e568 <= 0f) {
        phi_10956_ = _e622;
    } else {
        param_72 = _e564;
        param_73 = 1i;
        let _e624 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_10956_ = mix(_e622, _e624, vec3(_e568));
    }
    let _e628 = phi_10956_;
    return _e628;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e556 = global.uLt2_[0u];
    if (_e556 > 0.5f) {
        let _e558 = (*d_5);
        param_74 = _e558;
        let _e559 = (*a_2);
        param_75 = _e559;
        let _e560 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e564 = global.uLt[2u];
        let _e565 = ((_e560 * 1.5f) * _e564);
        c_3 = _e565;
        let _e567 = c_3[0u];
        let _e569 = c_3[1u];
        let _e571 = c_3[2u];
        return (_e565 / vec3((1f + (max(_e567, max(_e569, _e571)) * 0.16666667f))));
    }
    let _e578 = (*d_5);
    param_76 = _e578;
    let _e579 = skyColor_u0028_vf3_u003b((&param_76));
    return _e579;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e552 = (*s);
    let _e554 = global.uRes;
    let _e558 = (*l_2);
    let _e559 = textureSampleLevel(uPv, uPv_s, (clamp(_e552, vec2<f32>(0f, 0f), (_e554 - vec2<f32>(1f, 1f))) / _e554), _e558);
    c_4 = _e559;
    let _e561 = c_4[3u];
    let _e562 = _e559.xyz;
    let _e565 = (_e561 / (dot(_e562, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e567 = (*a_3);
    return (_e562 * mix(1f, min(_e565, 1f), ((1f - _e567) * smoothstep(0.65f, 0.3f, _e565))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e551 = (*w1_);
    let _e552 = length(_e551);
    let _e553 = (*w2_);
    let _e554 = length(_e553);
    (*l_3) = max(log2((max(min(_e552, _e554), (0.5f * max(_e552, _e554))) * 0.25f)), 0f);
    let _e563 = (*w1_);
    let _e564 = (*w2_);
    return (select(_e564, _e563, vec2((_e552 > _e554))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10969_: vec2<f32>;

    let _e551 = (*r);
    if (_e551 < 2i) {
        let _e553 = (*w1_1);
        let _e555 = (*w2_1);
        phi_10969_ = ((_e553 * 0.375f) + (_e555 * 0.125f));
    } else {
        let _e558 = (*w2_1);
        let _e560 = (*w1_1);
        phi_10969_ = ((_e558 * 0.375f) - (_e560 * 0.125f));
    }
    let _e564 = phi_10969_;
    let _e565 = (*r);
    let _e567 = (*r);
    return (_e564 * select(-1f, 1f, ((_e565 == 0i) || (_e567 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e557 = (*rX);
    let _e560 = global.uCam[0];
    let _e562 = (*rX);
    let _e565 = global.uCam[1];
    let _e567 = (*rX);
    let _e570 = global.uCam[2];
    let _e572 = vec3<f32>(dot(_e557, _e560), dot(_e562, _e565), dot(_e567, _e570));
    a1_ = _e572;
    let _e573 = (*rY);
    let _e575 = (*rY);
    let _e577 = (*rY);
    let _e579 = vec3<f32>(dot(_e573, _e560), dot(_e575, _e565), dot(_e577, _e570));
    a2_ = _e579;
    let _e581 = (*q0_)[2u];
    let _e583 = (1f / max(_e581, 0.001f));
    let _e586 = global.uMirW[0u];
    let _e587 = (*b);
    let _e589 = (*sK);
    let _e591 = (((_e586 * _e587) * _e589) * _e583);
    let _e593 = (*q0_);
    let _e596 = a1_[2u];
    (*w1_2) = ((_e572.xy - (_e593.xy * (_e596 * _e583))) * _e591);
    let _e602 = (*q0_);
    let _e605 = a2_[2u];
    (*w2_2) = ((_e579.xy - (_e602.xy * (_e605 * _e583))) * _e591);
    let _e610 = (*w1_2);
    let _e612 = (*w2_2);
    let _e614 = max(length(_e610), length(_e612));
    let _e617 = global.uMirW[1u];
    let _e620 = min(1f, (_e617 / max(_e614, 0.001f)));
    let _e621 = (*w1_2);
    (*w1_2) = (_e621 * _e620);
    let _e623 = (*w2_2);
    (*w2_2) = (_e623 * _e620);
    return (_e614 * _e620);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e550 = (*f0_);
    let _e551 = (*f0_);
    let _e553 = (*c_5);
    return (_e550 + ((1f - _e551) * pow(max((1f - _e553), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e549 = (*P_3);
    let _e552 = global.uSunD;
    let _e555 = (*P_3)[1u];
    let _e559 = global.uSunD[1u];
    let _e565 = global.uCan[3u];
    let _e569 = global.uLt3_;
    let _e572 = (*P_3);
    let _e574 = global.uEye;
    let _e578 = global.uFov;
    let _e582 = global.uRes[1u];
    let _e586 = textureDimensions(uLeaf, 0i);
    let _e594 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e549.xz - ((_e552.xz * _e555) / vec2(_e559))) / vec2(_e565)) + _e569.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e572 - _e574)) * _e578) / _e582) / _e565) * f32(vec2<i32>(_e586).x)) * 0.0625f), 1f)));
    let _e598 = global.uCan[1u];
    let _e601 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e598 - _e601), (_e598 + _e601), _e594.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e549 = (*p_4);
    let _e552 = global.uSunD;
    let _e555 = (*p_4)[1u];
    let _e560 = global.uSunD[1u];
    let _e566 = textureSample(uCookie, uCookie_s, (((_e549.xz + ((_e552.xz * (9f - _e555)) / vec2(_e560))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e566.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_10958_: f32;

    let _e551 = (*P_4);
    param_77 = _e551;
    let _e552 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e555 = global.uCan[0u];
    if (_e555 > 0f) {
        let _e557 = (*P_4);
        param_78 = _e557;
        let _e558 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_10958_ = mix(_e552, _e558, _e555);
    } else {
        phi_10958_ = _e552;
    }
    let _e561 = phi_10958_;
    return _e561;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e550 = (*u_3);
    let _e551 = (*u_3);
    b_1 = min(_e550, (vec2<f32>(1f, 1f) - _e551));
    let _e555 = b_1[0u];
    let _e557 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e555, _e557));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e549 = (*p_5);
    let _e551 = global.uSunR;
    return ((_e549 - _e551.xy) / _e551.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h: vec2<f32>;

    let _e552 = (*P_5);
    param_79 = _e552.xz;
    let _e554 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e554;
    let _e555 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e555 <= 0f) {
        return 1f;
    }
    let _e557 = textureSampleLevel(uSunH, uSunH_s, _e554, 0f);
    h = _e557.xy;
    let _e560 = h[1u];
    let _e564 = global.uLt3_[0u];
    let _e568 = global.uLt3_[1u];
    let _e572 = h[0u];
    let _e574 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e560) * _e564), (1.2f * _e568)), ((_e572 - _e574) - (0.35f * _e568)))), _e555);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e551 = (*km);
    let _e552 = (*sb);
    let _e553 = (*km);
    let _e556 = (*R);
    let _e559 = (*R);
    let _e562 = (*R);
    let _e564 = ((((vec3<f32>(1f, 1f, 1f) - _e556) * (_e551 / (_e552 + _e553))) * (vec3<f32>(1f, 1f, 1f) - _e559)) / (_e562 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e564) - sqrt(((_e564 * _e564) + (_e564 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10965_: vec2<f32>;
    var phi_10964_: f32;
    var phi_10963_: i32;
    var phi_10968_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e557 = (*p_6);
    let _e560 = global.uSwL[0u];
    let _e562 = (_e557 / vec2(_e560));
    let _e563 = floor(_e562);
    let _e564 = (_e562 - _e563);
    let _e568 = ((_e564 * _e564) * (vec2<f32>(3f, 3f) - (_e564 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10965_ = vec2<f32>(0f, 0f);
    phi_10964_ = 0f;
    phi_10963_ = 0i;
    loop {
        let _e570 = phi_10965_;
        let _e572 = phi_10964_;
        let _e574 = phi_10963_;
        local_2 = _e572;
        local_3 = _e570;
        if (_e574 < 4i) {
            let _e581 = vec2<f32>(f32((_e574 & 1i)), f32((_e574 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e568), _e568, _e581);
            let _e585 = w0_[0u];
            let _e587 = w0_[1u];
            let _e588 = (_e585 * _e587);
            let _e589 = (_e563 + _e581);
            let _e591 = textureLoad(uSw, vec2<i32>(_e589), 0i);
            t_3 = _e591;
            let _e595 = t_3[3u];
            local_4 = (_e572 + (_e588 * _e588));
            if (_e595 < 0.002f) {
                phi_10968_ = _e570;
                continue;
            }
            let _e597 = _e591.yz;
            let _e598 = length(_e597);
            let _e600 = (_e597 / vec2(_e598));
            d_6 = _e600;
            let _e601 = (*vd);
            let _e602 = dot(_e600, _e601);
            let _e603 = t_3[3u];
            let _e604 = (_e588 * _e603);
            let _e606 = t_3[0u];
            let _e607 = (*p_6);
            let _e611 = (_e606 + dot(_e597, (_e607 - (_e589 * _e560))));
            let _e612 = (*A);
            (*A) = (_e612 + _e604);
            let _e614 = (*px);
            let _e622 = (_e604 * (1f - smoothstep(1.2f, 2.6f, ((_e598 * _e614) * sqrt((1f + (_e602 * _e602)))))));
            let _e627 = (_e600 * _e600);
            let _e629 = d_6[0u];
            let _e631 = d_6[1u];
            let _e637 = (*D);
            let _e642 = (*J);
            (*J) = (_e642 - (vec3<f32>(_e627.x, _e627.y, (_e629 * _e631)) * (((_e622 * _e598) * _e637) * sin(_e611))));
            phi_10968_ = (_e570 + ((_e600 * _e622) * cos(_e611)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e645 = phi_10968_;
            phi_10965_ = _e645;
            let _e664 = local_4;
            phi_10964_ = _e664;
            phi_10963_ = (_e574 + 1i);
        }
    }
    let _e649 = global.uSwL[1u];
    let _e651 = local_2;
    let _e655 = (_e649 / sqrt(sqrt(max(_e651, 0.25f))));
    let _e656 = (*J);
    (*J) = (_e656 * _e655);
    let _e659 = local_3;
    return (_e659 * _e655);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e550 = global.uSnC;
    if (_e550 <= 0f) {
        return 1f;
    }
    let _e552 = (*s_1);
    let _e555 = (f16(_e550) * f16(_e552));
    let _e556 = (_e555 * _e555);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e556 * _e556)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e551 = (*p_7);
    param_81 = _e551;
    let _e552 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e553 = textureSampleLevel(uSunH, uSunH_s, _e552, 0f);
    param_82 = _e552;
    let _e555 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e553.zw, vec2(_e555)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e552 = (*n);
    param_83 = _e552;
    let _e553 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e553;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e554 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e554;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_10961_: vec3<f32>;

    let _e552 = global.uLt2_[0u];
    if (_e552 > 0.5f) {
        let _e554 = (*n_1);
        param_86 = normalize((_e554 + vec3<f32>(0f, 0.6f, 0f)));
        let _e557 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_10961_ = ((_e557 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e561 = (*n_1)[1u];
        phi_10961_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e561)));
    }
    let _e566 = phi_10961_;
    return _e566;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e549 = (*v);
    let _e550 = bitcast<u32>(_e549);
    let _e566 = ((((_e550 >> bitcast<u32>(13u)) & 1023u) | (((((_e550 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e550 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e566 & 255u)) * 0.003921569f), (f32((_e566 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10960_: f32;
    var phi_10959_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e552 = (*P_6);
    param_87 = _e552.xz;
    let _e554 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e554;
    let _e555 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e555 <= 0f) {
        return 1f;
    }
    let _e557 = textureDimensions(uSunH, 0i);
    let _e561 = textureSampleLevel(uSunH, uSunH_s, _e554, 0f);
    let _e565 = global.uLt3_[0u];
    let _e569 = global.uLt3_[1u];
    phi_10960_ = 0f;
    phi_10959_ = 0i;
    loop {
        let _e573 = phi_10960_;
        let _e575 = phi_10959_;
        local_5 = _e573;
        if (_e575 < 8i) {
            let _e577 = f32(_e575);
            let _e579 = ((_e577 * 2.3999631f) + 0.6f);
            let _e590 = textureSampleLevel(uSunH, uSunH_s, (_e554 + (((vec2<f32>(cos(_e579), sin(_e579)) * sqrt(((_e577 + 0.5f) * 0.125f))) * clamp(((_e561.y * _e565) / _e569), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e557))))), 0f);
            h_1 = _e590.xy;
            let _e593 = h_1[1u];
            let _e599 = h_1[0u];
            let _e601 = (*P_6)[1u];
            local_6 = (_e573 + (1f - smoothstep(0f, max(((2f * _e593) * _e565), (0.6f * _e569)), ((_e599 - _e601) - (0.35f * _e569)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e615 = local_6;
            phi_10960_ = _e615;
            phi_10959_ = (_e575 + 1i);
        }
    }
    let _e610 = local_5;
    return mix(1f, (_e610 * 0.125f), _e555);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e557 = global.uLt2_[0u];
    if (_e557 > 0.5f) {
        let _e560 = (*d_7)[0u];
        let _e563 = (*d_7)[1u];
        let _e564 = (*d_7)[2u];
        param_89 = vec3<f32>(_e560, _e563, _e564);
        let _e566 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e566;
        param_91 = 2i;
        let _e567 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e571 = global.uLt[2u];
        let _e572 = ((_e567 * 1.5f) * _e571);
        k = _e572;
        let _e574 = k[0u];
        let _e576 = k[1u];
        let _e578 = k[2u];
        return (_e572 / vec3((1f + (max(_e574, max(_e576, _e578)) * 0.16666667f))));
    }
    let _e585 = (*d_7);
    param_92 = _e585;
    let _e586 = gSkyR;
    param_93 = _e586;
    let _e587 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e587;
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
    var phi_3022_: bool;
    var phi_3029_: bool;
    var phi_3068_: bool;
    var phi_10972_: f32;
    var phi_10971_: i32;
    var phi_10982_: f32;
    var phi_10974_: f32;
    var phi_10975_: f32;
    var phi_11119_: f32;
    var phi_10983_: f32;
    var phi_10976_: f32;
    var local_7: f32;
    var phi_10987_: f32;
    var phi_10985_: f32;
    var phi_11015_: f32;
    var phi_10991_: f32;
    var phi_10995_: f16;
    var phi_10994_: f16;
    var phi_10993_: f16;
    var phi_10992_: i32;
    var phi_11113_: f16;
    var phi_11106_: f16;
    var phi_11100_: f16;
    var phi_11086_: i32;
    var phi_11088_: f32;
    var phi_11090_: f32;
    var phi_11094_: f32;
    var phi_11196_: f16;
    var phi_11197_: f16;
    var phi_11195_: f16;
    var phi_11193_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_11008_: f16;
    var phi_11007_: f16;
    var phi_11006_: f16;
    var phi_11005_: f16;
    var phi_10999_: i32;
    var phi_11066_: f32;
    var phi_11079_: f16;
    var phi_11071_: f16;
    var phi_11151_: f16;
    var phi_11150_: f16;
    var phi_11149_: f16;
    var phi_11148_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11024_: f16;
    var phi_11012_: f16;
    var phi_11020_: f32;
    var phi_11017_: vec3<f32>;
    var phi_11021_: f16;
    var phi_11049_: vec3<f16>;
    var phi_11027_: f32;
    var phi_11057_: vec3<f16>;
    var phi_11055_: f16;
    var phi_11054_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e592 = (*pc);
    let _e595 = vec3<i32>(_e592.x, _e592.y, 0i);
    let _e601 = textureLoad(uGA, vec2<i32>(_e595.x, _e595.y), i32(_e595.z), 0i);
    g = _e601;
    let _e604 = global.uWfl[0u];
    let _e605 = (_e604 <= 0f);
    phi_3022_ = _e605;
    if !(_e605) {
        let _e608 = global.uOneSheet;
        phi_3022_ = (_e608 > 0.5f);
    }
    let _e611 = phi_3022_;
    phi_3029_ = _e611;
    if !(_e611) {
        let _e614 = g[3u];
        phi_3029_ = (_e614 <= 0f);
    }
    let _e617 = phi_3029_;
    if _e617 {
        let _e618 = g;
        return _e618;
    }
    let _e620 = global.uSimTexel;
    e_1 = _e620;
    let _e622 = e_1[0u];
    let _e625 = global.uDomain[0u];
    let _e626 = (_e622 * _e625);
    let _e628 = global.uEye;
    let _e629 = (*rd_3);
    let _e631 = g[3u];
    let _e633 = (_e628 + (_e629 * _e631));
    G = _e633;
    let _e636 = global.uDomain;
    let _e637 = (_e633.xz / _e636);
    let _e639 = any((_e637 < vec2<f32>(0f, 0f)));
    phi_3068_ = _e639;
    if !(_e639) {
        phi_3068_ = any((_e637 > vec2<f32>(1f, 1f)));
    }
    let _e644 = phi_3068_;
    if _e644 {
        let _e645 = g;
        return _e645;
    }
    let _e646 = textureSampleLevel(uState, uState_s, _e637, 0f);
    s_2 = _e646;
    let _e647 = G;
    let _e649 = (2f * _e626);
    let _e650 = (*rd_3);
    let _e655 = textureSampleLevel(uState, uState_s, ((_e647.xz + (_e650.xz * _e649)) / _e636), 0f);
    s1_ = _e655;
    let _e657 = s_2[0u];
    let _e662 = s1_[0u];
    let _e669 = global.uWfl[2u];
    if (max((_e657 * length(_e646.yz)), (_e662 * length(_e655.yz))) < _e669) {
        let _e671 = g;
        return _e671;
    }
    phi_10972_ = 1000f;
    phi_10971_ = 0i;
    phi_10982_ = 0f;
    phi_10974_ = 0f;
    loop {
        let _e673 = phi_10972_;
        let _e675 = phi_10971_;
        let _e677 = phi_10982_;
        let _e679 = phi_10974_;
        local_7 = _e673;
        local_20 = _e677;
        phi_10976_ = -1f;
        if (_e675 < 7i) {
            let _e681 = g[3u];
            let _e686 = (_e681 + (((0.75f * f32(_e675)) - 1.5f) * _e626));
            let _e687 = (*rd_3);
            let _e689 = (_e628 + (_e687 * _e686));
            Q = _e689;
            let _e691 = Q[1u];
            let _e694 = textureSampleLevel(uSimB, uSimB_s, (_e689.xz / _e636), 0f);
            let _e696 = (_e691 - _e694.x);
            local_19 = _e696;
            if (_e696 <= 0f) {
                if (_e675 == 0i) {
                    phi_10975_ = _e686;
                } else {
                    phi_10975_ = (_e686 - (((0.75f * _e626) * _e696) / min((_e696 - _e679), -0.000001f)));
                }
                let _e706 = phi_10975_;
                phi_10976_ = _e706;
                break;
            }
            phi_11119_ = _e673;
            phi_10983_ = _e677;
            if (_e696 < _e673) {
                phi_11119_ = _e696;
                phi_10983_ = _e686;
            }
            let _e709 = phi_11119_;
            let _e711 = phi_10983_;
            local_17 = _e709;
            local_18 = _e711;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1593 = local_17;
            phi_10972_ = _e1593;
            phi_10971_ = (_e675 + 1i);
            let _e1597 = local_18;
            phi_10982_ = _e1597;
            let _e1600 = local_19;
            phi_10974_ = _e1600;
        }
    }
    let _e714 = phi_10976_;
    phi_10987_ = 1f;
    phi_10985_ = _e714;
    if (_e714 < 0f) {
        let _e717 = local_7;
        let _e720 = (1f - smoothstep(0.4f, 1.2f, (_e717 / _e626)));
        if (_e720 <= 0f) {
            let _e722 = g;
            return _e722;
        }
        phi_10987_ = _e720;
        let _e1609 = local_20;
        phi_10985_ = _e1609;
    }
    let _e724 = phi_10987_;
    let _e726 = phi_10985_;
    let _e727 = (*rd_3);
    let _e729 = (_e628 + (_e727 * _e726));
    G = _e729;
    let _e731 = (_e729.xz / _e636);
    let _e732 = textureSampleLevel(uState, uState_s, _e731, 0f);
    s_2 = _e732;
    let _e733 = e_1[0u];
    let _e736 = textureSampleLevel(uSimB, uSimB_s, (_e731 + vec2<f32>(_e733, 0f)), 0f);
    let _e738 = e_1[0u];
    let _e741 = textureSampleLevel(uSimB, uSimB_s, (_e731 - vec2<f32>(_e738, 0f)), 0f);
    let _e745 = e_1[1u];
    let _e748 = textureSampleLevel(uSimB, uSimB_s, (_e731 + vec2<f32>(0f, _e745)), 0f);
    let _e750 = e_1[1u];
    let _e753 = textureSampleLevel(uSimB, uSimB_s, (_e731 - vec2<f32>(0f, _e750)), 0f);
    let _e758 = (vec2<f32>((_e736.x - _e741.x), (_e748.x - _e753.x)) / vec2(_e649));
    gr = _e758;
    let _e759 = length(_e758);
    let _e763 = (1f / sqrt((1f + (_e759 * _e759))));
    if (_e759 < 0.1f) {
        let _e765 = g;
        return _e765;
    }
    let _e766 = s_2[0u];
    let _e770 = global.uWfl[1u];
    if ((_e766 * _e763) > _e770) {
        let _e777 = textureSampleLevel(uState, uState_s, (_e731 + ((_e758 * (1.5f * _e626)) / (_e636 * _e759))), 0f);
        su = _e777;
        let _e779 = su[0u];
        let _e780 = s_2[0u];
        if (_e779 < _e780) {
            s_2 = _e777;
        }
    }
    let _e782 = s_2[0u];
    let _e783 = s_2;
    let _e786 = (_e782 * length(_e783.yz));
    if (_e786 < _e669) {
        let _e788 = g;
        return _e788;
    }
    let _e789 = s_2[0u];
    let _e797 = s_2;
    let _e798 = _e797.yz;
    let _e800 = s_2[0u];
    let _e811 = (((_e724 * smoothstep(_e669, (20f * _e669), _e786)) * smoothstep(0.1f, 0.3f, _e759)) * (1f - smoothstep(_e770, (1.5f * _e770), ((_e789 * _e763) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e798, _e798) / (9.81f * max(_e800, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e759)))))));
    if (_e811 <= 0f) {
        let _e813 = g;
        return _e813;
    }
    let _e814 = s_2;
    let _e815 = _e814.yz;
    let _e823 = (_e811 * smoothstep(0.3f, 0.7f, (-(dot(_e815, _e758)) / max((_e759 * length(_e815)), 0.000001f))));
    if (_e823 <= 0f) {
        let _e825 = g;
        return _e825;
    }
    let _e828 = (_e823 * (1f - smoothstep(0.003f, 0.006f, _e786)));
    if (_e828 < 0.02f) {
        let _e830 = g;
        return _e830;
    }
    let _e832 = ((9.81f * _e759) * _e763);
    let _e844 = (-(_e758) / vec2(_e759));
    dn = _e844;
    let _e848 = textureSampleLevel(uSimB, uSimB_s, (_e731 - ((_e844 * _e649) / _e636)), 0f);
    let _e851 = G[1u];
    let _e853 = s_2;
    let _e854 = _e853.yz;
    let _e862 = G;
    let _e863 = (_e862 * 1f);
    X = _e863;
    let _e866 = global.uWfm[0u];
    let _e869 = global.uWfm[1u];
    let _e870 = g[3u];
    let _e872 = global.uFov;
    let _e876 = global.uRes[1u];
    let _e877 = ((_e870 * _e872) / _e876);
    let _e879 = global.uTime;
    let _e883 = (_e879 - (floor((_e879 / 600f)) * 600f));
    let _e886 = log2(clamp((1.5f * min((_e786 / max(pow(((0.000003f * _e786) / _e832), 0.3333f), pow((((0.0127f * _e786) * _e786) / _e832), 0.3333f))), sqrt(((dot(_e854, _e854) + (19.62f * max((_e848.x - _e851), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e887 = floor(_e886);
    let _e888 = (_e886 - _e887);
    let _e890 = dn[1u];
    let _e892 = dn[0u];
    let _e894 = (atan2(_e890, _e892) * 2.5464733f);
    let _e895 = floor(_e894);
    let _e897 = smoothstep(0.2f, 0.8f, (_e894 - _e895));
    let _e899 = gr[0u];
    let _e902 = gr[1u];
    let _e905 = normalize(vec3<f32>(-(_e899), 1f, -(_e902)));
    let _e906 = dn[1u];
    let _e908 = dn[0u];
    let _e909 = vec3<f32>(-(_e906), 0f, _e908);
    let _e912 = global.uFlD[2u];
    phi_11015_ = 1f;
    phi_10991_ = _e877;
    if (_e912 > 0f) {
        let _e914 = (*rd_3);
        let _e916 = (*rd_3);
        let _e920 = (dot(_e914, _e909) / max(-(dot(_e916, _e905)), 0.05f));
        let _e923 = sqrt((1f + (_e920 * _e920)));
        phi_11015_ = min((1.5f / _e923), 1f);
        phi_10991_ = (_e877 * _e923);
    }
    let _e928 = phi_11015_;
    let _e930 = phi_10991_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e934 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e930) / _e866)));
    let _e937 = (1f - smoothstep(0.25f, 0.8f, (_e930 / _e866)));
    let _e941 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e930) / _e866)));
    let _e942 = f16(0f);
    phi_10995_ = _e942;
    phi_10994_ = _e942;
    phi_10993_ = _e942;
    phi_10992_ = 0i;
    loop {
        let _e944 = phi_10995_;
        let _e946 = phi_10994_;
        let _e948 = phi_10993_;
        let _e950 = phi_10992_;
        local_8 = _e948;
        local_9 = _e946;
        local_10 = _e944;
        if (_e950 < 2i) {
            let _e952 = f32(_e950);
            let _e954 = (0.3927f * (_e895 + _e952));
            let _e957 = vec2<f32>(cos(_e954), sin(_e954));
            d_8 = _e957;
            let _e958 = _e863.xz;
            let _e960 = d_8[1u];
            let _e963 = d_8[0u];
            let _e968 = X[1u];
            phi_11113_ = _e948;
            phi_11106_ = _e944;
            phi_11100_ = _e946;
            phi_11086_ = 0i;
            loop {
                let _e971 = phi_11113_;
                let _e973 = phi_11106_;
                let _e975 = phi_11100_;
                let _e977 = phi_11086_;
                local_21 = _e973;
                local_22 = _e975;
                local_23 = _e971;
                if (_e977 < 2i) {
                    if (_e950 == 0i) {
                        phi_11088_ = (1f - _e897);
                    } else {
                        phi_11088_ = _e897;
                    }
                    let _e982 = phi_11088_;
                    if (_e977 == 0i) {
                        phi_11090_ = (1f - _e888);
                    } else {
                        phi_11090_ = _e888;
                    }
                    let _e986 = phi_11090_;
                    let _e987 = (_e982 * _e986);
                    if (_e987 < 0.02f) {
                        phi_11197_ = _e971;
                        phi_11195_ = _e973;
                        phi_11193_ = _e975;
                        continue;
                    }
                    let _e989 = f32(_e977);
                    let _e991 = exp2((_e887 + _e989));
                    let _e996 = ((_e952 * 3.7f) + (_e989 * 7.3f));
                    let _e997 = (_e996 + 17f);
                    let _e998 = (dot(_e958, vec2<f32>(-(_e960), _e963)) / _e866);
                    let _e1001 = global.uWfm[3u];
                    if (_e1001 > 0f) {
                        let _e1005 = global.uWft[1u];
                        phi_11094_ = max(_e869, ((_e1005 * 0.67f) * _e991));
                    } else {
                        phi_11094_ = _e869;
                    }
                    let _e1010 = phi_11094_;
                    let _e1011 = (((dot(_e958, _e957) - _e968) - (_e991 * _e883)) / _e1010);
                    let _e1012 = vec2<f32>(_e998, _e1011);
                    let _e1013 = (_e1012 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e998, _e1011, _e997);
                    let _e1015 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1015;
                    ha = _e1015;
                    hl = _e1015;
                    let _e1016 = (_e996 + 48f);
                    param_95 = vec3<f32>(_e1013.x, _e1013.y, _e1016);
                    let _e1020 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1020;
                    ga = _e1020;
                    gl = _e1020;
                    if (_e937 > 0f) {
                        let _e1022 = (_e1012 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1022.x, _e1022.y, _e997);
                        let _e1026 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1026;
                        let _e1027 = (_e1012 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1027.x, _e1027.y, _e997);
                        let _e1031 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1031;
                    }
                    if (_e941 > 0f) {
                        let _e1033 = (_e1013 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1033.x, _e1033.y, _e1016);
                        let _e1037 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1037;
                        let _e1038 = (_e1013 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1038.x, _e1038.y, _e1016);
                        let _e1042 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1042;
                    }
                    let _e1044 = g0_[0u];
                    let _e1047 = ha[0u];
                    let _e1049 = h0_[0u];
                    let _e1056 = ga[0u];
                    let _e1057 = g0_[0u];
                    let _e1059 = f32((f16(0.8f) * f16(_e941)));
                    let _e1063 = hl[0u];
                    let _e1064 = h0_[0u];
                    let _e1068 = gl[0u];
                    let _e1069 = g0_[0u];
                    let _e1075 = H;
                    H = (_e1075 + (vec3<f32>((_e1044 - 0.5f), ((_e937 * (_e1047 - _e1049)) + (_e1059 * (_e1056 - _e1057))), ((_e937 * (_e1063 - _e1064)) + (_e1059 * (_e1068 - _e1069)))) * _e987));
                    let _e1078 = h0_[1u];
                    phi_11196_ = _e973;
                    if (_e934 > 0f) {
                        let _e1084 = (_e1012 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1084.x, _e1084.y, (_e996 + 70f));
                        let _e1089 = nz2_u0028_vf3_u003b((&param_100));
                        phi_11196_ = f16((f32(_e973) + (_e987 * f32((vec2<f16>(_e1089).x - f16(0.5f))))));
                    }
                    let _e1100 = phi_11196_;
                    phi_11197_ = f16((f32(_e971) + (_e987 * _e987)));
                    phi_11195_ = _e1100;
                    phi_11193_ = f16((f32(_e975) + (_e987 * (_e1078 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1107 = phi_11197_;
                    let _e1109 = phi_11195_;
                    let _e1111 = phi_11193_;
                    phi_11113_ = _e1107;
                    phi_11106_ = _e1109;
                    phi_11100_ = _e1111;
                    phi_11086_ = (_e977 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1614 = local_21;
            phi_10995_ = _e1614;
            let _e1617 = local_22;
            phi_10994_ = _e1617;
            let _e1620 = local_23;
            phi_10993_ = _e1620;
            phi_10992_ = (_e950 + 1i);
        }
    }
    let _e1116 = local_8;
    let _e1119 = f16(1f);
    let _e1121 = f32((_e1119 / sqrt(max(_e1116, f16(0.05f)))));
    let _e1122 = H;
    H = (_e1122 * _e1121);
    let _e1125 = local_9;
    let _e1129 = local_10;
    let _e1133 = H[0u];
    let _e1140 = (_e828 * smoothstep(-0.12f, 0.12f, ((_e1133 - 0.12f) + (0.5f * clamp((_e786 * 33333.336f), 0f, 1f)))));
    if (_e1140 < 0.02f) {
        let _e1142 = g;
        return _e1142;
    }
    let _e1143 = dn[0u];
    let _e1145 = dn[1u];
    let _e1148 = (*rd_3);
    let _e1149 = -(_e1148);
    let _e1152 = global.uWfm[3u];
    let _e1155 = global.uWft[0u];
    let _e1159 = (_e1152 * (1f - smoothstep(0.2f, 0.5f, (_e930 / _e1155))));
    let _e1162 = global.uWtq[0u];
    let _e1166 = global.uWtq[1u];
    let _e1169 = smoothstep(log2(_e1162), log2(_e1166), log2(_e786));
    let _e1171 = f16((f32(_e1129) * _e1121));
    let _e1172 = f16((f32(_e1125) * _e1121));
    phi_11024_ = _e942;
    phi_11012_ = _e942;
    if (_e1159 > 0f) {
        phi_11008_ = _e942;
        phi_11007_ = _e942;
        phi_11006_ = _e942;
        phi_11005_ = _e942;
        phi_10999_ = 0i;
        loop {
            let _e1174 = phi_11008_;
            let _e1176 = phi_11007_;
            let _e1178 = phi_11006_;
            let _e1180 = phi_11005_;
            let _e1182 = phi_10999_;
            local_11 = _e1180;
            local_12 = _e1178;
            local_13 = _e1180;
            local_14 = _e1178;
            local_15 = _e1176;
            local_16 = _e1174;
            if (_e1182 < 2i) {
                if (_e1182 == 0i) {
                    phi_11066_ = (1f - _e897);
                } else {
                    phi_11066_ = _e897;
                }
                let _e1187 = phi_11066_;
                if (_e1187 < 0.02f) {
                    phi_11151_ = _e1174;
                    phi_11150_ = _e1176;
                    phi_11149_ = _e1178;
                    phi_11148_ = _e1180;
                    continue;
                }
                let _e1189 = f32(_e1182);
                let _e1191 = (0.3927f * (_e895 + _e1189));
                let _e1194 = vec2<f32>(cos(_e1191), sin(_e1191));
                d_9 = _e1194;
                let _e1195 = _e863.xz;
                let _e1197 = d_9[1u];
                let _e1200 = d_9[0u];
                let _e1206 = X[1u];
                let _e1212 = vec2<f32>((dot(_e1195, vec2<f32>(-(_e1197), _e1200)) / _e1155), (((dot(_e1195, _e1194) - _e1206) - (0.03f * _e883)) / (21f * _e1155)));
                p_8 = _e1212;
                let _e1213 = (_e1189 * 3.7f);
                let _e1214 = (_e1213 + 71f);
                let _e1215 = (_e1212 * vec2<f32>(0.25f, 0.5f));
                let _e1216 = (_e1213 + 82f);
                param_101 = vec3<f32>(_e1215.x, _e1215.y, _e1216);
                let _e1220 = nz2_u0028_vf3_u003b((&param_101));
                phi_11079_ = vec2<f16>(_e1220).x;
                if (_e1169 > 0f) {
                    let _e1224 = p_8;
                    let _e1226 = ((_e1224 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1226.x, _e1226.y, _e1216);
                    let _e1230 = nz2_u0028_vf3_u003b((&param_102));
                    phi_11079_ = vec2<f16>(_e1230).x;
                }
                let _e1234 = phi_11079_;
                let _e1238 = p_8[0u];
                p_8[0u] = (_e1238 + f32((f16(2f) * vec2<f16>(_e1220).x)));
                let _e1241 = p_8;
                param_103 = vec3<f32>(_e1241.x, _e1241.y, _e1214);
                let _e1245 = nz2_u0028_vf3_u003b((&param_103));
                phi_11071_ = vec2<f16>(_e1245).x;
                if (_e1169 < 1f) {
                    let _e1249 = p_8;
                    let _e1250 = (_e1249 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1250.x, _e1250.y, _e1214);
                    let _e1254 = nz2_u0028_vf3_u003b((&param_104));
                    phi_11071_ = vec2<f16>(_e1254).x;
                }
                let _e1258 = phi_11071_;
                let _e1259 = f16(0.5f);
                let _e1261 = f16(_e1187);
                phi_11151_ = (_e1174 + (_e1261 * (_e1234 - vec2<f16>(_e1220).x)));
                phi_11150_ = (_e1176 + (_e1261 * (_e1258 - vec2<f16>(_e1245).x)));
                phi_11149_ = (_e1178 + (_e1261 * (vec2<f16>(_e1220).x - _e1259)));
                phi_11148_ = (_e1180 + (_e1261 * (vec2<f16>(_e1245).x - _e1259)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1274 = phi_11151_;
                let _e1276 = phi_11150_;
                let _e1278 = phi_11149_;
                let _e1280 = phi_11148_;
                phi_11008_ = _e1274;
                phi_11007_ = _e1276;
                phi_11006_ = _e1278;
                phi_11005_ = _e1280;
                phi_10999_ = (_e1182 + 1i);
            }
        }
        let _e1282 = g[3u];
        let _e1287 = (((-0.25f * (_e726 - _e1282)) * dot(_e1149, _e905)) / _e626);
        let _e1291 = f16(2f);
        let _e1293 = local_11;
        let _e1299 = local_12;
        let _e1310 = local_13;
        let _e1314 = f16(3f);
        let _e1316 = local_14;
        let _e1321 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e786)) + _e1287) + f32((f16(0.6f) * _e1310))) + f32((_e1314 * _e1316))) * 0.71428573f), 0f, 1f);
        let _e1322 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e786)) + _e1287) + f32((_e1291 * _e1293))) + f32((f16(2.5f) * _e1299))) * 1.4285715f), 0f, 1f));
        let _e1329 = global.uWtq[2u];
        let _e1332 = f16(_e1321);
        let _e1342 = local_15;
        let _e1349 = global.uWtq[3u];
        let _e1352 = local_16;
        let _e1363 = (1.5f * _e626);
        let _e1366 = (_e731 + ((_e844 * _e1363) / _e636));
        let _e1367 = G[1u];
        let _e1368 = textureSampleLevel(uSimB, uSimB_s, _e1366, 0f);
        let _e1371 = textureSampleLevel(uState, uState_s, _e1366, 0f);
        let _e1376 = smoothstep(0f, 0.4f, (((_e1367 - _e1368.x) - _e1371.x) / (_e1363 * _e759)));
        phi_11024_ = f16(((_e1159 * mix(f32(((_e1322 * _e1322) * (_e1314 - (_e1291 * _e1322)))), (((_e1329 * _e1321) * _e1321) * f32((_e1314 - (_e1291 * _e1332)))), _e1169)) * _e1376));
        phi_11012_ = f16(((_e1159 * mix(f32((((f16(15f) * _e1342) * _e1322) * (_e1119 - _e1322))), (((_e1349 * f32((f16(4f) * _e1352))) * _e1321) * f32((_e1119 - _e1332))), _e1169)) * _e1376));
    }
    let _e1382 = phi_11024_;
    let _e1384 = phi_11012_;
    let _e1386 = H[1u];
    let _e1389 = global.uWfm[2u];
    let _e1396 = H[2u];
    let _e1401 = normalize((_e905 - (((_e909 * ((_e1386 * _e1389) + f32(_e1384))) * _e928) + ((normalize(vec3<f32>(_e1143, -(_e759), _e1145)) * _e1396) * _e1389))));
    let _e1402 = dot(_e1401, _e1149);
    phi_11020_ = _e1402;
    phi_11017_ = _e1401;
    if (_e1402 < 0.3f) {
        phi_11020_ = 0.3f;
        phi_11017_ = normalize((_e1401 + (_e1149 * (0.3f - _e1402))));
    }
    let _e1409 = phi_11020_;
    let _e1411 = phi_11017_;
    let _e1414 = global.uLt2_[3u];
    let _e1415 = (_e1414 > 0.5f);
    phi_11021_ = _e1119;
    if _e1415 {
        let _e1416 = G;
        param_105 = _e1416.xz;
        let _e1418 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1420 = mix(0.2f, 1f, _e1418.x);
        param_106 = _e1411;
        let _e1421 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1421 * _e1420);
        phi_11021_ = f16(_e1420);
    }
    let _e1425 = phi_11021_;
    let _e1426 = (*rd_3);
    let _e1427 = reflect(_e1426, _e1411);
    rr = _e1427;
    param_107 = _e1409;
    param_108 = 0.02f;
    let _e1428 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1429 = gAmb;
    let _e1431 = global.uAmbT;
    let _e1435 = global.uLt[1u];
    let _e1437 = (((_e1429 * _e1431) * _e1435) * 0.25f);
    let _e1439 = rr[1u];
    phi_11049_ = vec3<f16>(_e1437);
    if (_e1439 > 0f) {
        let _e1444 = global.uWft[3u];
        param_109 = _e1427;
        let _e1449 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1451 = rr[1u];
        phi_11049_ = vec3<f16>(mix(_e1437, (_e1449 * mix(f32(_e1425), 1f, (_e1444 * f32(_e1382)))), vec3(smoothstep(0f, 0.4f, _e1451))));
    }
    let _e1457 = phi_11049_;
    let _e1459 = global.uSunD;
    let _e1461 = normalize((_e1149 + _e1459));
    let _e1463 = max(dot(_e1411, _e1461), 0f);
    let _e1466 = (((_e1463 * _e1463) * -0.9996f) + 1f);
    param_110 = max(dot(_e1149, _e1461), 0f);
    param_111 = 0.02f;
    let _e1471 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1478 = min(((((0.0001f / (_e1466 * _e1466)) * _e1471) * max(dot(_e1411, _e1459), 0f)) / max(_e1409, 0.2f)), 4f);
    phi_11057_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1478 > 0.0003f) {
        let _e1482 = global.uSunT;
        let _e1486 = global.uLt[0u];
        let _e1488 = gSun;
        if _e1415 {
            let _e1490 = G;
            param_112 = _e1490;
            let _e1491 = sSun_u0028_vf3_u003b((&param_112));
            phi_11027_ = _e1491;
        } else {
            phi_11027_ = 1f;
        }
        let _e1493 = phi_11027_;
        let _e1495 = G;
        let _e1498 = global.uCine[2u];
        let _e1501 = global.uCine[3u];
        param_113 = (_e1495 + vec3<f32>(_e1498, 0f, _e1501));
        let _e1504 = sShade_u0028_vf3_u003b((&param_113));
        phi_11057_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1482) * _e1486) * _e1488) * _e1493) * _e1504));
    }
    let _e1508 = phi_11057_;
    let _e1512 = f16(_e934);
    let _e1519 = (_e1382 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1172) + ((f16(1.2f) * _e1512) * _e1171))));
    let _e1520 = f32(_e1519);
    let _e1521 = g;
    let _e1535 = f16(_e1428);
    phi_11055_ = _e1535;
    phi_11054_ = _e1457;
    if (_e1520 > 0f) {
        let _e1538 = global.uWft[2u];
        let _e1546 = global.uWft[3u];
        let _e1550 = rr[0u];
        let _e1551 = rr[1u];
        let _e1555 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1550, max(abs(_e1551), 0.5f), _e1555));
        let _e1558 = sSky1_u0028_vf3_u003b((&param_114));
        phi_11055_ = f16((_e1428 + ((_e1538 * _e1520) * f32((_e1119 - _e1535)))));
        phi_11054_ = vec3<f16>(mix(vec3<f32>(_e1457), (_e1558 * mix(f32(_e1425), 1f, _e1546)), vec3<f32>(vec3(_e1519))));
    }
    let _e1567 = phi_11055_;
    let _e1569 = phi_11054_;
    let _e1570 = g;
    let _e1580 = mix(_e1570.xyz, vec3<f32>((mix(vec3<f16>(((_e1521.xyz * 0.85f) * f32((_e1119 + ((f16(0.25f) * _e1382) * ((f16(2f) * _e1172) + (_e1512 * _e1171))))))), _e1569, vec3(_e1567)) + (_e1508 * f16(_e1478)))), vec3(_e1140));
    g[0u] = _e1580.x;
    g[1u] = _e1580.y;
    g[2u] = _e1580.z;
    let _e1587 = g;
    return _e1587;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e550 = global.uCam;
    let _e551 = (*fc);
    let _e553 = global.uRes;
    let _e558 = global.uRes[1u];
    let _e562 = global.uFov;
    let _e563 = (((_e551 - (_e553 * 0.5f)) / vec2(_e558)) * _e562);
    return normalize((_e550 * vec3<f32>(_e563.x, _e563.y, 1f)));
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
    var param_134: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_3: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: i32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var gq: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var h1_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var h2_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var q_3: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: i32;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var gb_1: vec4<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var tc: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var g0_1: vec4<f32>;
    var param_220: vec2<i32>;
    var param_221: vec3<f32>;
    var phi_4746_: bool;
    var phi_10321_: f16;
    var phi_10770_: f16;
    var phi_9238_: f16;
    var phi_9235_: f32;
    var phi_9245_: f32;
    var phi_4866_: bool;
    var phi_9433_: f16;
    var phi_10629_: f16;
    var phi_9250_: f16;
    var phi_10165_: f16;
    var phi_10075_: f16;
    var phi_5443_: bool;
    var phi_5592_: bool;
    var phi_5632_: bool;
    var phi_5633_: bool;
    var phi_9260_: i32;
    var phi_10879_: f32;
    var phi_10880_: f32;
    var phi_5782_: bool;
    var phi_5899_: bool;
    var phi_9287_: f32;
    var phi_9288_: f32;
    var phi_9317_: f16;
    var phi_9940_: vec3<f16>;
    var phi_9939_: vec3<f16>;
    var phi_9315_: f16;
    var phi_9938_: vec3<f16>;
    var phi_9314_: f16;
    var phi_9937_: vec3<f16>;
    var phi_9313_: f16;
    var phi_9332_: f32;
    var phi_6157_: bool;
    var phi_6166_: bool;
    var phi_6173_: bool;
    var phi_9326_: f32;
    var phi_9327_: f16;
    var phi_9337_: f32;
    var phi_9999_: vec3<f16>;
    var phi_9358_: vec3<f16>;
    var phi_9355_: vec3<f16>;
    var phi_9350_: f16;
    var phi_9349_: i32;
    var phi_10876_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9352_: f16;
    var phi_9363_: vec3<f16>;
    var phi_9364_: vec3<f16>;
    var phi_9385_: vec3<f16>;
    var phi_9404_: vec3<f16>;
    var phi_9854_: vec3<f16>;
    var phi_9760_: vec3<f16>;
    var phi_9808_: f32;
    var phi_9512_: vec3<f32>;
    var phi_9497_: vec3<f32>;
    var phi_9463_: f32;
    var phi_9455_: f32;
    var phi_9454_: i32;
    var phi_7496_: bool;
    var phi_7535_: bool;
    var phi_7536_: bool;
    var phi_7555_: bool;
    var phi_7556_: bool;
    var phi_9568_: f32;
    var phi_9481_: f32;
    var phi_9479_: vec2<f32>;
    var phi_9473_: i32;
    var phi_10903_: f32;
    var phi_10899_: f32;
    var phi_10898_: vec2<f32>;
    var phi_9480_: f32;
    var phi_9474_: vec2<f32>;
    var phi_9484_: bool;
    var phi_7722_: bool;
    var phi_9587_: f32;
    var phi_9584_: f32;
    var phi_9537_: vec2<f32>;
    var phi_9583_: f32;
    var phi_9536_: vec2<f32>;
    var phi_9557_: vec2<f32>;
    var phi_9551_: vec2<f32>;
    var phi_9520_: f32;
    var phi_9531_: vec3<f32>;
    var phi_9527_: f32;
    var phi_9521_: i32;
    var phi_9530_: vec3<f32>;
    var phi_9526_: f32;
    var phi_9522_: f32;
    var phi_9523_: f32;
    var phi_9560_: vec3<f32>;
    var phi_9618_: vec3<f32>;
    var phi_9611_: vec3<f32>;
    var phi_9570_: f32;
    var phi_9620_: f32;
    var phi_9619_: vec3<f16>;
    var phi_9623_: vec3<f16>;
    var phi_9702_: vec3<f16>;
    var phi_9627_: vec3<f32>;
    var phi_9625_: f16;
    var phi_9624_: i32;
    var phi_10905_: vec3<f32>;
    var phi_10904_: f16;
    var local_26: f16;
    var phi_9632_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8172_: bool;
    var phi_8180_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9674_: f32;
    var phi_9663_: vec2<f32>;
    var phi_9684_: f32;
    var phi_9679_: vec3<f32>;
    var phi_9664_: i32;
    var phi_9669_: vec2<f32>;
    var phi_9670_: vec2<f32>;
    var phi_9675_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9711_: vec3<f32>;
    var phi_9710_: vec3<f32>;
    var local_34: f16;
    var phi_9723_: vec3<f16>;
    var phi_9802_: vec3<f16>;
    var phi_9801_: vec3<f16>;
    var phi_9895_: f32;
    var phi_9915_: vec3<f16>;
    var phi_10274_: vec3<f16>;
    var phi_10272_: f32;
    var phi_10714_: vec3<f16>;
    var phi_10378_: f32;
    var phi_8639_: bool;
    var phi_10482_: f16;
    var phi_10692_: f16;
    var phi_10587_: f32;
    var phi_10699_: f16;
    var phi_10483_: vec2<f16>;
    var phi_10485_: f16;
    var phi_10484_: i32;
    var phi_10581_: vec2<f32>;
    var phi_10583_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10700_: f16;
    var phi_10696_: vec3<f16>;
    var phi_10698_: f16;
    var phi_10694_: vec3<f16>;
    var phi_10697_: f16;
    var phi_10693_: vec3<f16>;
    var phi_10855_: vec3<f16>;
    var phi_10849_: f16;
    var phi_10850_: f16;
    var phi_10851_: f16;
    var phi_10852_: f32;
    var phi_10873_: vec3<f16>;
    var phi_9159_: bool;
    var phi_10875_: vec3<f16>;
    var phi_10874_: vec3<f16>;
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
    let _e715 = gl_FragCoord_1;
    let _e716 = _e715.xy;
    let _e717 = vec2<i32>(_e716);
    let _e720 = vec3<i32>(_e717.x, _e717.y, 1i);
    let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
    m0_ = _e726;
    let _e728 = m0_[0u];
    let _e729 = (_e728 == 0f);
    if _e729 {
        let _e731 = (_e717 - (_e717 & vec2<i32>(1i, 1i)));
        let _e734 = vec3<i32>(_e731.x, _e731.y, 1i);
        let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
        let _e742 = (_e731 + vec2<i32>(1i, 0i));
        let _e745 = vec3<i32>(_e742.x, _e742.y, 1i);
        let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
        let _e754 = (_e731 + vec2<i32>(0i, 1i));
        let _e757 = vec3<i32>(_e754.x, _e754.y, 1i);
        let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
        let _e766 = (_e731 + vec2<i32>(1i, 1i));
        let _e769 = vec3<i32>(_e766.x, _e766.y, 1i);
        let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
        if ((((_e740.x + _e751.x) + _e763.x) + _e775.x) == 0f) {
            param_115 = _e716;
            let _e779 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e717;
            param_117 = _e779;
            let _e780 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e780;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e716;
    let _e781 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e781;
    let _e783 = m0_[0u];
    let _e785 = m0_[1u];
    let _e786 = (_e783 + _e785);
    let _e788 = global.uEye;
    let _e790 = (_e788 + (_e781 * _e786));
    P_7 = _e790;
    vGr = _e726.zw;
    let _e792 = vGr;
    let _e793 = length(_e792);
    let _e794 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e798 = vec3<i32>(_e717.x, _e717.y, 2i);
    let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
    m1_ = _e804;
    let _e805 = vec3<i32>(_e717.x, _e717.y, 3i);
    let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
    m2_ = _e811;
    let _e812 = vec3<i32>(_e717.x, _e717.y, 4i);
    let _e818 = textureLoad(uGA, vec2<i32>(_e812.x, _e812.y), i32(_e812.z), 0i);
    m3_ = _e818;
    let _e820 = m1_[0u];
    let _e821 = _e804.xy;
    let _e827 = m1_[1u];
    vN = vec3<f32>(_e820, sqrt(max((1f - dot(_e821, _e821)), 0f)), _e827);
    let _e830 = m2_[0u];
    vRd = vec3<f32>(_e804.z, _e804.w, _e830);
    let _e835 = m2_[1u];
    vG = _e835;
    let _e837 = m2_[3u];
    param_119 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_119));
    a_4 = _e838;
    let _e840 = a_4[0u];
    vW = (0.5f + (0.5f * _e840));
    let _e844 = a_4[1u];
    vJ = _e844;
    let _e846 = m3_[0u];
    param_120 = _e846;
    let _e847 = two_u0028_f1_u003b((&param_120));
    a_4 = _e847;
    let _e848 = a_4[0u];
    vK = _e848;
    let _e849 = a_4[1u];
    let _e851 = global.uLipD;
    let _e852 = (_e851 > 0f);
    phi_4746_ = _e852;
    if _e852 {
        let _e854 = global.uOneSheet;
        phi_4746_ = (_e854 < 0.5f);
    }
    let _e857 = phi_4746_;
    phi_10321_ = f16(-1f);
    if _e857 {
        let _e859 = a_4[0u];
        phi_10321_ = f16(_e859);
    }
    let _e862 = phi_10321_;
    let _e864 = m3_[1u];
    param_121 = _e864;
    let _e865 = two_u0028_f1_u003b((&param_121));
    a_4 = _e865;
    let _e867 = global.uOneSheet;
    let _e868 = (_e867 > 0.5f);
    if _e868 {
        let _e869 = a_4[0u];
        phi_10770_ = f16(_e869);
        phi_9238_ = f16(0f);
    } else {
        let _e872 = a_4[0u];
        phi_10770_ = f16(0f);
        phi_9238_ = f16(_e872);
    }
    let _e876 = phi_10770_;
    let _e878 = phi_9238_;
    let _e880 = m3_[2u];
    param_122 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_122));
    let _e883 = m3_[3u];
    param_123 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_123));
    a_4 = _e884;
    let _e886 = m2_[2u];
    let _e887 = a_4[1u];
    dU = vec2<f32>(_e886, _e887);
    let _e889 = _e790.xz;
    let _e891 = global.uDomain;
    let _e892 = (_e889 / _e891);
    let _e894 = textureSample(uState, uState_s, _e892);
    st = _e894;
    let _e896 = st[0u];
    let _e898 = f16(0f);
    let _e900 = f32(max(f16(_e896), _e898));
    let _e902 = dU[1u];
    phi_9235_ = _e900;
    if (_e902 > 0f) {
        let _e905 = dU[0u];
        let _e907 = dU[1u];
        phi_9235_ = mix(_e900, min(_e900, _e905), _e907);
    }
    let _e910 = phi_9235_;
    let _e913 = length(vec4<f16>(_e894).yz);
    let _e915 = f32(_e878);
    let _e916 = (_e915 > 0f);
    phi_9245_ = _e910;
    if _e916 {
        phi_9245_ = (_e910 * mix(1f, (1f / sqrt((1f + (_e793 * _e793)))), _e915));
    }
    let _e924 = phi_9245_;
    phi_4866_ = _e916;
    if _e916 {
        let _e927 = global.uFlD[0u];
        phi_4866_ = (_e927 > 0f);
    }
    let _e930 = phi_4866_;
    phi_9433_ = _e878;
    if _e930 {
        let _e933 = global.uFlD[0u];
        let _e936 = global.uFlD[1u];
        phi_9433_ = f16((_e915 * (1f - smoothstep(_e933, _e936, (_e910 / sqrt((1f + (_e793 * _e793))))))));
    }
    let _e946 = phi_9433_;
    let _e952 = global.uFov;
    let _e956 = global.uRes[1u];
    let _e957 = ((_e786 * _e952) / _e956);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e958 = vec3<i32>(_e717.x, _e717.y, 5i);
    let _e964 = textureLoad(uGA, vec2<i32>(_e958.x, _e958.y), i32(_e958.z), 0i);
    q0_1 = _e964;
    let _e965 = vec3<i32>(_e717.x, _e717.y, 6i);
    let _e971 = textureLoad(uGA, vec2<i32>(_e965.x, _e965.y), i32(_e965.z), 0i);
    let _e972 = vec3<i32>(_e717.x, _e717.y, 7i);
    let _e978 = textureLoad(uGA, vec2<i32>(_e972.x, _e972.y), i32(_e972.z), 0i);
    q2_ = _e978;
    let _e979 = vec3<i32>(_e717.x, _e717.y, 8i);
    let _e985 = textureLoad(uGA, vec2<i32>(_e979.x, _e979.y), i32(_e979.z), 0i);
    q3_ = _e985;
    fN = _e971.zw;
    let _e988 = q2_[0u];
    let _e990 = q2_[1u];
    let _e992 = q2_[2u];
    let _e994 = q2_[3u];
    let _e996 = q3_[0u];
    let _e998 = q3_[1u];
    let _e1000 = q3_[2u];
    let _e1002 = q0_1[0u];
    param_124 = _e1002;
    let _e1003 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1003;
    let _e1005 = a_5[0u];
    let _e1007 = a_5[1u];
    aT[2u] = _e1007;
    let _e1010 = q0_1[1u];
    param_125 = _e1010;
    let _e1011 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1011;
    let _e1012 = a_5[0u];
    let _e1013 = a_5[1u];
    let _e1015 = q0_1[2u];
    param_126 = _e1015;
    let _e1016 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1016;
    let _e1017 = a_5[0u];
    let _e1018 = a_5[1u];
    let _e1020 = q0_1[3u];
    param_127 = _e1020;
    let _e1021 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1021;
    let _e1022 = a_5[0u];
    let _e1023 = a_5[1u];
    let _e1025 = q3_[3u];
    param_128 = _e1025;
    let _e1026 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1026;
    let _e1027 = a_5[0u];
    let _e1028 = a_5[1u];
    let _e1030 = f16(1f);
    phi_10629_ = _e1030;
    phi_9250_ = f16(_e998);
    if _e868 {
        let _e1032 = q3_[1u];
        param_129 = _e1032;
        let _e1033 = two_u0028_f1_u003b((&param_129));
        a_5 = _e1033;
        let _e1034 = a_5[0u];
        let _e1035 = a_5[1u];
        phi_10629_ = f16((2.5f * _e1035));
        phi_9250_ = f16(_e1034);
    }
    let _e1040 = phi_10629_;
    let _e1042 = phi_9250_;
    let _e1044 = global.uDbgW;
    let _e1045 = (_e1044 > 0.5f);
    phi_10165_ = _e898;
    phi_10075_ = _e898;
    if _e1045 {
        phi_10165_ = f16(_e990);
        phi_10075_ = f16(_e988);
    }
    let _e1049 = phi_10165_;
    let _e1051 = phi_10075_;
    let _e1052 = vec3<i32>(_e717.x, _e717.y, 9i);
    let _e1058 = textureLoad(uGA, vec2<i32>(_e1052.x, _e1052.y), i32(_e1052.z), 0i);
    s0_ = _e1058;
    let _e1059 = vec3<i32>(_e717.x, _e717.y, 10i);
    let _e1065 = textureLoad(uGA, vec2<i32>(_e1059.x, _e1059.y), i32(_e1059.z), 0i);
    s1_1 = _e1065;
    let _e1066 = vec3<i32>(_e717.x, _e717.y, 11i);
    let _e1072 = textureLoad(uGA, vec2<i32>(_e1066.x, _e1066.y), i32(_e1066.z), 0i);
    s2_ = _e1072;
    let _e1073 = vec3<i32>(_e717.x, _e717.y, 12i);
    let _e1079 = textureLoad(uGA, vec2<i32>(_e1073.x, _e1073.y), i32(_e1073.z), 0i);
    s3_ = _e1079;
    let _e1081 = s0_[0u];
    let _e1082 = _e1058.xy;
    let _e1088 = s0_[1u];
    let _e1089 = vec3<f32>(_e1081, sqrt(max((1f - dot(_e1082, _e1082)), 0f)), _e1088);
    n_2 = _e1089;
    hdF = _e1058.zw;
    let _e1092 = s1_1[2u];
    let _e1094 = s1_1[3u];
    let _e1096 = s1_1[1u];
    let _e1098 = s2_[0u];
    let _e1100 = s2_[1u];
    off = _e1072.zw;
    let _e1104 = s3_[3u];
    param_130 = _e1104;
    let _e1105 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1105;
    let _e1107 = a_6[0u];
    let _e1109 = a_6[1u];
    let _e1111 = s1_1[0u];
    param_131 = _e1111;
    let _e1112 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1112;
    let _e1113 = a_6[0u];
    let _e1114 = a_6[1u];
    let _e1117 = global.uLt2_[3u];
    let _e1118 = (_e1117 > 0.5f);
    if _e1118 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1119 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e889;
        let _e1120 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1119 * mix(0.2f, 1f, _e1120.y));
    }
    let _e1124 = gAmb;
    let _e1126 = global.uAmbT;
    let _e1130 = global.uLt[1u];
    let _e1131 = ((_e1124 * _e1126) * _e1130);
    ambW = _e1131;
    let _e1133 = global.uSunT;
    let _e1137 = global.uLt[0u];
    let _e1139 = gSun;
    let _e1140 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1133) * _e1137) * _e1139);
    sunW = _e1140;
    let _e1143 = global.uCine[0u];
    let _e1145 = global.uSunD;
    let _e1153 = global.uShFm;
    let _e1155 = f16(_e1023);
    let _e1156 = max(f16(_e1022), _e1155);
    let _e1157 = f16(0.1f);
    let _e1158 = f16(0.7f);
    let _e1162 = f16(_e1098);
    let _e1164 = f32(mix(_e1162, _e1030, (f16(_e1153) * smoothstep(_e1157, _e1158, _e1156))));
    nf = _e1089;
    let _e1167 = global.uFtF[2u];
    if (_e1167 > 0f) {
        nf = normalize(mix(_e1089, vec3<f32>(0f, 1f, 0f), vec3(_e1013)));
    }
    let _e1172 = nf;
    let _e1174 = fN[0u];
    let _e1176 = fN[1u];
    let _e1182 = normalize((_e1172 - vec3<f32>(vec3<f16>(f16(_e1174), _e898, f16(_e1176)))));
    nf = _e1182;
    let _e1186 = nf[1u];
    let _e1189 = global.uMoss[1u];
    let _e1190 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1189);
    let _e1192 = global.uWhS;
    param_134 = _e1164;
    let _e1196 = sunCap_u0028_f1_u003b((&param_134));
    let _e1203 = f16((_e1143 * pow(clamp(((dot(_e781, _e1145) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1207 = (((((_e1190 * _e1192) * _e1140) * _e1164) * _e1196) * f32((((f16(max(dot(_e1182, _e1145), 0f)) * f16(_e992)) + _e1157) + (f16(0.22f) * _e1203))));
    let _e1209 = global.uWhA;
    let _e1212 = f16(0.45f);
    let _e1215 = f16(0.75f);
    let _e1222 = global.uMwT;
    let _e1225 = vec3(_e1030);
    let _e1230 = vec3<f16>((_e1207 + ((((_e1190 * _e1209) * _e1131) * f32((_e1215 + (_e1212 * f16(_e1186))))) * _e1012)));
    let _e1232 = f16(_e994);
    let _e1236 = vec3<f16>(_e1140);
    let _e1237 = f16(_e1100);
    let _e1238 = (_e1236 * _e1237);
    let _e1241 = (((_e1230 * (_e1225 - ((_e1225 - vec4<f16>(_e1222).xyz) * f16(_e1027)))) * (_e1232 * f16(_e996))) + (_e1238 * f16((0.25f * _e1028))));
    let _e1244 = f16(_e1000);
    let _e1245 = (_e1030 - _e1244);
    let _e1249 = ((_e1230 * ((_e1232 * _e1042) * _e1245)) + (_e1241 * _e1244));
    let _e1255 = vec4<f16>(_e1249.x, _e1249.y, _e1249.z, ((_e1030 - _e1042) * _e1245));
    fo = vec4<f32>(_e1255);
    let _e1259 = (_e1255.xyz * mix(_e1030, _e898, _e898));
    fo[0u] = f32(_e1259.x);
    fo[1u] = f32(_e1259.y);
    fo[2u] = f32(_e1259.z);
    if (_e1114 > 0f) {
        let _e1270 = fo;
        let _e1274 = fo[3u];
        let _e1276 = f16(_e1114);
        let _e1281 = global.uFcA[1u];
        let _e1286 = global.uFcD[2u];
        let _e1293 = global.uFcD[3u];
        let _e1299 = (vec3<f32>(vec4<f16>(_e1270).xyz) + (((vec3<f32>((_e1230 - vec3<f16>(_e1207))) * _e1286) + (_e1207 * mix(1f, 0f, _e1293))) * (f32(((f16(_e1274) * _e1276) * _e898)) * _e1281)));
        let _e1300 = fo[3u];
        fo = vec4<f32>(_e1299.x, _e1299.y, _e1299.z, f32((f16(_e1300) * (_e1030 - _e1276))));
    }
    let _e1310 = global.uFilm;
    let _e1312 = smoothstep((_e1310 * 0.25f), _e1310, _e924);
    let _e1313 = vN;
    let _e1318 = vN[1u];
    let _e1322 = rd_4[1u];
    let _e1324 = max((abs(dot(_e781, normalize(_e1313))) / max(_e1318, 0.3f)), -(_e1322));
    let _e1325 = _e781.xz;
    let _e1331 = textureDimensions(uSimB, 0i);
    let _e1334 = (((_e1325 / vec2(max(length(_e1325), 0.0001f))) * _e891) / vec2<f32>(vec2<i32>(_e1331)));
    let _e1337 = global.uWsh[2u];
    let _e1338 = (_e1337 > 0f);
    phi_5443_ = _e1338;
    if _e1338 {
        let _e1339 = off;
        let _e1340 = vec2<f16>(_e1339);
        phi_5443_ = (f32(dot(_e1340, _e1340)) > 0.25f);
    }
    let _e1345 = phi_5443_;
    if _e1345 {
        let _e1346 = vec3<i32>(_e717.x, _e717.y, 0i);
        let _e1352 = textureLoad(uGA, vec2<i32>(_e1346.x, _e1346.y), i32(_e1346.z), 0i);
        let _e1354 = off;
        let _e1358 = global.uRes;
        let _e1361 = clamp(vec2<i32>((_e716 + _e1354)), vec2<i32>(0i, 0i), (vec2<i32>(_e1358) - vec2<i32>(1i, 1i)));
        let _e1364 = vec3<i32>(_e1361.x, _e1361.y, 0i);
        let _e1370 = textureLoad(uGA, vec2<i32>(_e1364.x, _e1364.y), i32(_e1364.z), 0i);
        let _e1373 = (min(_e1352.w, _e1370.w) - _e786);
        let _e1378 = clamp((((1.25f * _e1324) / max(_e924, 0.00001f)) * _e1373), 0f, 1f);
        if (_e1378 < 1f) {
            let _e1382 = (_e790 + (_e781 * max(_e1373, 0f)));
            Ql = _e1382;
            let _e1384 = Ql[1u];
            let _e1385 = _e1382.xz;
            let _e1387 = clamp((_e1385 / _e891), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1388 = textureSampleLevel(uSimB, uSimB_s, _e1387, 0f);
            let _e1393 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1385 + _e1334) / _e891), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1397 = P_7[1u];
            let _e1398 = textureSampleLevel(uSimB, uSimB_s, _e1387, 0f);
            let _e1405 = off;
            off = (_e1405 * mix(1f, _e1378, smoothstep(0.1f, 0.35f, ((_e1384 - max(_e1388.x, _e1393.x)) / max((_e1397 - _e1398.x), 0.00001f)))));
        }
    }
    let _e1407 = off;
    let _e1411 = global.uRes;
    let _e1413 = (vec2<i32>(_e1411) - vec2<i32>(1i, 1i));
    let _e1414 = clamp(vec2<i32>((_e716 + _e1407)), vec2<i32>(0i, 0i), _e1413);
    let _e1417 = vec3<i32>(_e1414.x, _e1414.y, 0i);
    let _e1423 = textureLoad(uGA, vec2<i32>(_e1417.x, _e1417.y), i32(_e1417.z), 0i);
    g_1 = _e1423;
    let _e1425 = g_1[3u];
    let _e1426 = (_e1425 < _e786);
    phi_5633_ = _e1426;
    if !(_e1426) {
        phi_5592_ = _e1338;
        if _e1338 {
            let _e1428 = off;
            let _e1429 = vec2<f16>(_e1428);
            phi_5592_ = (f32(dot(_e1429, _e1429)) > 0.25f);
        }
        let _e1434 = phi_5592_;
        phi_5632_ = _e1434;
        if _e1434 {
            let _e1437 = global.uEye[1u];
            let _e1439 = global.uCam;
            let _e1440 = off;
            let _e1446 = ((((_e716 + _e1440) - (_e1411 * 0.5f)) / vec2(_e956)) * _e952);
            let _e1453 = g_1[3u];
            let _e1456 = P_7[1u];
            phi_5632_ = ((_e1437 + (normalize((_e1439 * vec3<f32>(_e1446.x, _e1446.y, 1f))).y * _e1453)) > (_e1456 - min((_e957 + 0.002f), (0.3f * _e924))));
        }
        let _e1463 = phi_5632_;
        phi_5633_ = _e1463;
    }
    let _e1465 = phi_5633_;
    if _e1465 {
        let _e1466 = vec3<i32>(_e717.x, _e717.y, 0i);
        let _e1472 = textureLoad(uGA, vec2<i32>(_e1466.x, _e1466.y), i32(_e1466.z), 0i);
        g_1 = _e1472;
        off = vec2<f32>(0f, 0f);
    }
    let _e1474 = global.uBdS;
    let _e1477 = vec3<f16>(_e1079.xyz);
    let _e1478 = f16(_e988);
    if (_e1474 > 0f) {
        let _e1479 = off;
        let _e1481 = ((_e716 + _e1479) - vec2<f32>(0.5f, 0.5f));
        let _e1482 = floor(_e1481);
        f_3 = clamp((_e1481 - _e1482), vec2(_e1474), vec2((1f - _e1474)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9260_ = 0i;
        loop {
            let _e1489 = phi_9260_;
            if (_e1489 < 4i) {
                let _e1496 = vec2<f32>(f32((_e1489 & 1i)), f32((_e1489 >> bitcast<u32>(1i))));
                e_2 = _e1496;
                let _e1499 = clamp(vec2<i32>((_e1482 + _e1496)), vec2<i32>(0i, 0i), _e1413);
                let _e1502 = vec3<i32>(_e1499.x, _e1499.y, 0i);
                let _e1508 = textureLoad(uGA, vec2<i32>(_e1502.x, _e1502.y), i32(_e1502.z), 0i);
                gj = _e1508;
                let _e1514 = e_2[0u];
                if (_e1514 > 0.5f) {
                    let _e1517 = f_3[0u];
                    phi_10879_ = _e1517;
                } else {
                    let _e1519 = f_3[0u];
                    phi_10879_ = (1f - _e1519);
                }
                let _e1522 = phi_10879_;
                let _e1524 = e_2[1u];
                if (_e1524 > 0.5f) {
                    let _e1527 = f_3[1u];
                    phi_10880_ = _e1527;
                } else {
                    let _e1529 = f_3[1u];
                    phi_10880_ = (1f - _e1529);
                }
                let _e1532 = phi_10880_;
                let _e1535 = gj[3u];
                let _e1539 = c4_;
                c4_ = (_e1539 + (vec4<f32>(_e1508.x, _e1508.y, _e1508.z, 1f) * ((_e1522 * _e1532) * step(_e786, _e1535))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9260_ = (_e1489 + 1i);
            }
        }
        let _e1543 = c4_[3u];
        if (_e1543 > 0.05f) {
            let _e1545 = c4_;
            let _e1547 = c4_[3u];
            let _e1549 = (_e1545.xyz / vec3(_e1547));
            g_1[0u] = _e1549.x;
            g_1[1u] = _e1549.y;
            g_1[2u] = _e1549.z;
        }
    }
    let _e1557 = global.uRipN;
    let _e1558 = (_e1557 > 0f);
    let _e1560 = (_e1558 && (_e924 > 0.02f));
    phi_5782_ = _e1560;
    if _e1560 {
        let _e1562 = global.uCau;
        phi_5782_ = (_e1562 <= 0f);
    }
    let _e1565 = phi_5782_;
    if _e1565 {
        let _e1567 = global.uRipT;
        e_3 = (_e1567 * 1.5f);
        let _e1572 = global.uSunD[1u];
        let _e1578 = (_e892 + ((((_e1145.xz / vec2(_e1572)) * 0.7f) * _e924) / _e891));
        let _e1579 = textureSample(uRip, uRip_s, _e1578);
        let _e1582 = e_3[0u];
        let _e1585 = textureSample(uRip, uRip_s, (_e1578 + vec2<f32>(_e1582, 0f)));
        let _e1587 = e_3[0u];
        let _e1590 = textureSample(uRip, uRip_s, (_e1578 - vec2<f32>(_e1587, 0f)));
        let _e1594 = e_3[1u];
        let _e1597 = textureSample(uRip, uRip_s, (_e1578 + vec2<f32>(0f, _e1594)));
        let _e1600 = e_3[1u];
        let _e1603 = textureSample(uRip, uRip_s, (_e1578 - vec2<f32>(0f, _e1600)));
        let _e1608 = e_3[0u];
        let _e1611 = global.uDomain[0u];
        let _e1623 = g_1;
        let _e1625 = (_e1623.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e924) * (((((_e1585.x + _e1590.x) + _e1597.x) + _e1603.x) - (4f * _e1579.x)) / pow((_e1608 * _e1611), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1625.x;
        g_1[1u] = _e1625.y;
        g_1[2u] = _e1625.z;
    }
    phi_5899_ = _e1338;
    if _e1338 {
        let _e1634 = fo[3u];
        phi_5899_ = (f32(((_e1478 + _e1030) - f16(_e1634))) > 0.004f);
    }
    let _e1640 = phi_5899_;
    phi_9937_ = _e1477;
    phi_9313_ = _e1478;
    if _e1640 {
        let _e1641 = g_1[3u];
        let _e1644 = (max((_e1641 - _e786), 0f) * _e1324);
        let _e1646 = (_e1644 < (0.8f * _e924));
        phi_9287_ = 0f;
        if _e1646 {
            let _e1647 = g_1[3u];
            let _e1650 = (_e790 + (_e781 * (_e1647 - _e786)));
            Ql_1 = _e1650;
            let _e1652 = Ql_1[1u];
            let _e1653 = _e1650.xz;
            let _e1655 = clamp((_e1653 / _e891), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1656 = textureSampleLevel(uSimB, uSimB_s, _e1655, 0f);
            let _e1661 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1653 + _e1334) / _e891), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1665 = P_7[1u];
            let _e1666 = textureSampleLevel(uSimB, uSimB_s, _e1655, 0f);
            phi_9287_ = smoothstep(0.1f, 0.35f, ((_e1652 - max(_e1656.x, _e1661.x)) / max((_e1665 - _e1666.x), 0.00001f)));
        }
        let _e1673 = phi_9287_;
        phi_9938_ = _e1477;
        phi_9314_ = _e1478;
        if _e1646 {
            let _e1674 = aT[2u];
            let _e1677 = max((_e924 * clamp(_e1674, 0.05f, 1f)), 0.00001f);
            phi_9939_ = _e1477;
            phi_9315_ = _e1478;
            if (_e1673 > 0f) {
                phi_9317_ = _e1478;
                if (_e1644 < (0.8f * _e1677)) {
                    let _e1684 = global.uWsN;
                    if (_e1684 > 0f) {
                        phi_9288_ = smoothstep(0.2f, 1f, (_e1644 / _e1684));
                    } else {
                        phi_9288_ = 0f;
                    }
                    let _e1689 = phi_9288_;
                    let _e1691 = f32(_e1478);
                    let _e1697 = ((max(((1.25f * _e1644) / _e1677), _e1689) * _e1691) / f32(max((_e1030 - _e1478), f16(0.004f))));
                    phi_9317_ = f16(mix(_e1691, (_e1697 / (1f + _e1697)), _e1673));
                }
                let _e1703 = phi_9317_;
                let _e1706 = mix(1f, min((_e1644 * 66.66667f), 1f), _e1673);
                phi_9940_ = _e1477;
                if (_e1706 < 1f) {
                    let _e1709 = fo[3u];
                    let _e1715 = fo[3u];
                    let _e1719 = max((_e1030 - f16(_e1715)), f16(0.001f));
                    let _e1720 = f16(pow(f32(max(f16(_e1709), f16(0.003f))), _e1706));
                    let _e1727 = fo[3u];
                    fo[3u] = f32(max(f16(_e1727), _e1720));
                    phi_9940_ = (_e1477 * mix(_e1030, ((_e1030 - _e1720) / _e1719), smoothstep(_e898, f16(0.2f), _e1719)));
                }
                let _e1732 = phi_9940_;
                phi_9939_ = _e1732;
                phi_9315_ = _e1703;
            }
            let _e1734 = phi_9939_;
            let _e1736 = phi_9315_;
            phi_9938_ = _e1734;
            phi_9314_ = _e1736;
        }
        let _e1738 = phi_9938_;
        let _e1740 = phi_9314_;
        phi_9937_ = _e1738;
        phi_9313_ = _e1740;
    }
    let _e1742 = phi_9937_;
    let _e1744 = phi_9313_;
    let _e1745 = (_e1030 - _e1744);
    let _e1747 = fo[3u];
    let _e1750 = f32((_e1745 * f16(_e1747)));
    let _e1751 = g_1[3u];
    let _e1754 = global.uPathMax;
    let _e1757 = vec3<i32>(_e717.x, _e717.y, 0i);
    let _e1763 = textureLoad(uGA, vec2<i32>(_e1757.x, _e1757.y), i32(_e1757.z), 0i);
    let _e1766 = max((_e1763.w - _e786), 0f);
    let _e1767 = vN;
    let _e1771 = max(abs(dot(_e781, normalize(_e1767))), 0.05f);
    let _e1779 = global.uSigP;
    let _e1781 = ((clamp((_e1751 - _e786), 0f, _e1754) * _e1312) * mix(1f, (_e1771 / sqrt((1f - ((1f - (_e1771 * _e1771)) * 0.5653f)))), _e1779));
    let _e1783 = global.uPthW;
    phi_9332_ = _e1781;
    if (_e1783 > 0f) {
        phi_9332_ = min(_e1781, (_e1783 * _e924));
    }
    let _e1788 = phi_9332_;
    let _e1789 = g_1;
    let _e1791 = (_e1789.xyz * _e1096);
    g_1[0u] = _e1791.x;
    g_1[1u] = _e1791.y;
    g_1[2u] = _e1791.z;
    let _e1799 = global.uCau;
    let _e1800 = (_e1799 > 0f);
    phi_6157_ = _e1800;
    if _e1800 {
        let _e1803 = global.uGlit[0u];
        phi_6157_ = (_e1803 > 0f);
    }
    let _e1806 = phi_6157_;
    let _e1808 = (_e1806 && (_e1100 > 0.02f));
    phi_6166_ = _e1808;
    if _e1808 {
        phi_6166_ = (_e924 > 0.006f);
    }
    let _e1811 = phi_6166_;
    phi_6173_ = _e1811;
    if _e1811 {
        phi_6173_ = (f32(_e1156) < 0.8f);
    }
    let _e1815 = phi_6173_;
    if (_e1815 && (_e1750 > 0.008f)) {
        let _e1820 = global.uCam[0];
        let _e1822 = off[0u];
        let _e1826 = global.uCam[1];
        let _e1828 = off[1u];
        let _e1836 = g_1[3u];
        let _e1838 = (_e788 + (normalize((_e781 + ((((_e1820 * _e1822) + (_e1826 * _e1828)) * _e952) / vec3(_e956)))) * _e1836));
        Pb = _e1838;
        let _e1839 = P_7[1u];
        let _e1841 = Pb[1u];
        let _e1843 = clamp((_e1839 - _e1841), 0f, 3f);
        let _e1844 = _e1145.xz;
        let _e1845 = length(_e1844);
        let _e1846 = (_e1845 * 0.7518797f);
        let _e1858 = (_e1838.xz + ((((_e1844 / vec2(max(_e1845, 0.001f))) * _e1843) * _e1846) / vec2(sqrt((1f - (_e1846 * _e1846))))));
        let _e1859 = (0.25f * _e1843);
        let _e1861 = global.uTime;
        let _e1865 = (_e1861 - (floor((_e1861 / 600f)) * 600f));
        let _e1867 = global.uCauS;
        let _e1874 = global.uGlit[1u];
        let _e1877 = ((_e1858 * 1f) * _e1874);
        q_1 = _e1877;
        let _e1878 = (_e1877 * 4f);
        param_135 = vec3<f32>(_e1878.x, _e1878.y, (_e1865 * 0.6f));
        let _e1883 = nz2_u0028_vf3_u003b((&param_135));
        let _e1884 = q_1;
        let _e1885 = (_e1884 * 13f);
        param_136 = vec3<f32>(_e1885.x, _e1885.y, _e1865);
        let _e1889 = nz2_u0028_vf3_u003b((&param_136));
        let _e1890 = vec2<f16>(_e1883);
        let _e1893 = vec2<f16>(_e1889);
        let _e1896 = vec4<f16>(_e1890.x, _e1890.y, _e1893.x, _e1893.y);
        let _e1904 = q_1;
        let _e1906 = (_e1904 + vec2<f32>(((_e1896.xy * f16(0.09f)) + (_e1896.zw * f16(0.018f)))));
        q_1 = _e1906;
        let _e1907 = f16(0.2f);
        let _e1909 = f16(0.8f);
        let _e1914 = f16(0.3f);
        let _e1916 = (vec4(_e1914) + (smoothstep(vec4(_e1907), vec4(_e1909), _e1896) * f16(1.4f)));
        wg = vec4<f32>(_e1916);
        let _e1919 = global.uGkA;
        let _e1920 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1919);
        let _e1922 = global.uGkB;
        let _e1923 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1922);
        let _e1924 = g_1[3u];
        let _e1928 = rd_4[1u];
        let _e1932 = ((((_e1924 * _e952) / _e956) * _e1874) / sqrt(max(abs(_e1928), 0.1f)));
        let _e1934 = global.uGlA;
        let _e1936 = f16(((0.5f * _e1867) * sqrt((_e1092 * 0.33333334f))));
        let _e1946 = global.uGlB;
        let _e1950 = wg[3u];
        let _e1952 = wg[0u];
        let _e1954 = wg[1u];
        let _e1965 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1934) * _e1936) * _e1916.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1920 * _e1932)))));
        let _e1966 = f16((_e1859 * _e1874));
        let _e1968 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1946) * _e1936) * vec3<f16>(f16(_e1950), f16(_e1952), f16(_e1954)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1923 * _e1932)))));
        let _e1971 = ((_e1965 * _e1966) * vec3<f16>(_e1920));
        let _e1973 = ((_e1968 * _e1966) * vec3<f16>(_e1923));
        let _e1975 = (_e1225 + (_e1971 * _e1971));
        let _e1978 = (_e1225 + (_e1973 * _e1973));
        let _e1983 = global.uGoA;
        let _e1987 = global.uGoB;
        let _e1991 = q_1[0u];
        let _e1994 = q_1[1u];
        let _e1998 = ((_e1920 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1991) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1994))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1983 * _e1865)));
        let _e1999 = q_1[0u];
        let _e2001 = q_1[1u];
        let _e2005 = ((_e1923 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1999) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2001))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1987 * _e1865)));
        let _e2010 = vec3<f32>((vec3<f16>(cos(_e1998)) * (_e1965 / _e1975)));
        let _e2013 = vec3<f32>((vec3<f16>(cos(_e2005)) * (_e1968 / _e1978)));
        let _e2023 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2010) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2013)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2010) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2013))) * f32(-(_e1966)));
        dq = _e2023;
        q_1 = (_e1906 + _e2023);
        let _e2026 = dq[0u];
        let _e2029 = dq[1u];
        let _e2034 = dq[0u];
        let _e2036 = dq[1u];
        let _e2046 = vec3<f32>(((_e1971 / _e1975) * -(vec3<f16>(sin((_e1998 + (_e1920 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2026) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2029)))))))));
        let _e2050 = vec3<f32>(((_e1973 / _e1978) * -(vec3<f16>(sin((_e2005 + (_e1923 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2034) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2036)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2046) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2050)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2046) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2050)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2046) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2050)));
        if _e1558 {
            let _e2062 = global.uRipT;
            e_4 = (_e2062 * 1.5f);
            let _e2064 = (_e1858 / _e891);
            let _e2065 = textureSample(uRip, uRip_s, _e2064);
            let _e2070 = e_4[0u];
            let _e2073 = textureSample(uRip, uRip_s, (_e2064 + vec2<f32>(_e2070, 0f)));
            let _e2075 = e_4[0u];
            let _e2078 = textureSample(uRip, uRip_s, (_e2064 - vec2<f32>(_e2075, 0f)));
            let _e2082 = e_4[1u];
            let _e2085 = textureSample(uRip, uRip_s, (_e2064 + vec2<f32>(0f, _e2082)));
            let _e2088 = e_4[1u];
            let _e2091 = textureSample(uRip, uRip_s, (_e2064 - vec2<f32>(0f, _e2088)));
            let _e2097 = e_4[0u];
            let _e2100 = global.uDomain[0u];
            let _e2104 = J_1;
            let _e2109 = (vec2<f32>(vec3<f16>(_e2104).xy) + vec2(((((0.125f * _e1843) * _e1557) * ((((_e2073.x + _e2078.x) + _e2085.x) + _e2091.x) - (4f * _e2065.x))) / pow((_e2097 * _e2100), 2f))));
            J_1[0u] = _e2109.x;
            J_1[1u] = _e2109.y;
        }
        if (_e1113 > 0.004f) {
            let _e2115 = g_1[3u];
            param_137 = _e1858;
            param_138 = ((_e2115 * _e952) / _e956);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1859;
            let _e2118 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2119 = param_142;
            let _e2124 = J_1;
            J_1 = (_e2124 + (_e2119 / vec3((1f + dot(_e2119, _e2119)))));
        }
        let _e2127 = J_1[0u];
        let _e2131 = J_1[1u];
        let _e2136 = J_1[2u];
        let _e2137 = J_1[2u];
        let _e2150 = sunW[1u];
        let _e2153 = global.uSunD[1u];
        let _e2154 = (_e2150 * _e2153);
        let _e2156 = global.uCauB;
        phi_9327_ = _e898;
        if (_e2156 > 0f) {
            let _e2160 = global.uSpk[2u];
            let _e2167 = global.uSpkW[1u];
            if (_e2167 > 0f) {
                phi_9326_ = smoothstep((0.1f * _e2167), _e2167, _e1092);
            } else {
                phi_9326_ = 0f;
            }
            let _e2172 = phi_9326_;
            let _e2181 = f16(((_e1859 * sqrt((_e2160 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e913 * _e1030))), _e2172)))))) / _e2156));
            phi_9327_ = (_e2181 * _e2181);
        }
        let _e2184 = phi_9327_;
        let _e2191 = ambW[1u];
        let _e2206 = g_1;
        let _e2208 = (_e2206.xyz * mix(1f, f32(clamp((_e1030 / max(abs((((_e1030 + f16(_e2127)) * (_e1030 + f16(_e2131))) - (f16(_e2136) * f16(_e2137)))), _e1907)), f16(0.35f), f16(4f))), ((((((_e1799 / f32(sqrt((_e1030 + _e2184)))) * _e2154) / f32((f16(_e2154) + f16(_e2191)))) * _e1100) * exp((-0.6f * _e1843))) * f32((_e1030 - smoothstep(_e1914, _e1909, _e1156))))));
        g_1[0u] = _e2208.x;
        g_1[1u] = _e2208.y;
        g_1[2u] = _e2208.z;
    }
    let _e2213 = global.uWatS;
    let _e2214 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2213);
    let _e2215 = (_e2213 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2217 = global.uSigK;
    let _e2218 = (_e2215 * _e2217);
    let _e2223 = global.uMudC[3u];
    if (_e2223 > 0f) {
        let _e2225 = textureSample(uTrc, uTrc_s, _e892);
        phi_9337_ = (20f * _e2225.z);
    } else {
        phi_9337_ = 0f;
    }
    let _e2229 = phi_9337_;
    let _e2230 = (_e2229 > 0.02f);
    let _e2231 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2232 = vec3<f16>(exp((_e2218 * _e1788)));
    let _e2233 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9999_ = _e2231;
    phi_9358_ = _e2232;
    phi_9355_ = _e2233;
    if _e2230 {
        let _e2241 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2229) * ((0.8f * _e1788) + (0.5f * _e924))))));
        let _e2247 = global.uMudC;
        param_143 = _e2247.xyz;
        param_144 = ((_e2223 * 0.15f) * _e2229);
        param_145 = 500f;
        let _e2249 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_9999_ = vec3<f16>(_e2249);
        phi_9358_ = (_e2232 * _e2241);
        phi_9355_ = (_e1225 - _e2241);
    }
    let _e2252 = phi_9999_;
    let _e2254 = phi_9358_;
    let _e2256 = phi_9355_;
    phi_9352_ = _e1237;
    if ((_e1788 > 0.06f) && (_e1750 > 0.012f)) {
        phi_9350_ = (_e1237 * f16(0.34f));
        phi_9349_ = 1i;
        loop {
            let _e2269 = phi_9350_;
            let _e2271 = phi_9349_;
            local_25 = _e2269;
            if (_e2271 < 4i) {
                let _e2273 = f32(_e2271);
                let _e2276 = (_e790 + ((refract(_e781, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1788, (1.5f / (length(_e2214) * _e2217)))) * (0.3f * _e2273)));
                let _e2279 = global.uCine[2u];
                let _e2282 = global.uCine[3u];
                if _e1118 {
                    param_146 = _e2276;
                    let _e2287 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_10876_ = _e2287;
                } else {
                    phi_10876_ = 1f;
                }
                let _e2289 = phi_10876_;
                param_147 = (_e2276 + vec3<f32>(_e2279, 0f, _e2282));
                let _e2291 = sShade_u0028_vf3_u003b((&param_147));
                local_24 = (f32(_e2269) + (((0.34f - (0.06f * _e2273)) * _e2289) * _e2291));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2297 = local_24;
                phi_9350_ = f16(_e2297);
                phi_9349_ = (_e2271 + 1i);
            }
        }
        let _e2301 = local_25;
        phi_9352_ = f16(mix(_e1100, f32(_e2301), smoothstep(0.06f, 0.2f, _e1788)));
    }
    let _e2306 = phi_9352_;
    let _e2308 = global.uWatC;
    let _e2310 = vec3<f16>(_e1131);
    let _e2311 = f16(0.6f);
    let _e2314 = f16(0.35f);
    let _e2331 = global.uMudC;
    let _e2332 = _e2331.xyz;
    let _e2333 = vec3<f32>(_e2256);
    let _e2336 = global.uMudA;
    let _e2341 = global.uMudS;
    let _e2351 = g_1;
    let _e2358 = ((_e2351.xyz * vec3<f32>(_e2254)) * exp(((_e2218 * _e924) * _e1312)));
    let _e2359 = vec3<f16>(_e2358);
    let _e2361 = (_e2359 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2308) * vec3<f32>(((_e2310 * _e2311) + ((_e1236 * _e2306) * _e2314)))) * (1f - exp((((-(length(_e2214)) * _e2217) * 0.6f) * _e1788))))) * (_e1225 - _e2256))) + ((_e2333 * _e2332) * vec3<f32>((((vec3<f16>(_e2336) * _e2310) * _e2311) + (((vec3<f16>(_e2341) * _e1236) * _e2306) * _e2314)))))));
    let _e2367 = f16(0.2f);
    let _e2370 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2374 = global.uWeb3_[1u];
    let _e2375 = (_e2374 > 1.5f);
    if _e2375 {
        param_148 = _e1098;
        let _e2376 = sunCap_u0028_f1_u003b((&param_148));
        phi_9363_ = (vec3<f16>(_e1192) * f16(_e2376));
    } else {
        phi_9363_ = _e2231;
    }
    let _e2381 = phi_9363_;
    if _e2375 {
        let _e2383 = global.uWhB;
        phi_9364_ = vec3<f16>(_e2383);
    } else {
        phi_9364_ = _e2231;
    }
    let _e2386 = phi_9364_;
    let _e2390 = global.uCldL[0u];
    let _e2397 = global.uCldL[1u];
    let _e2400 = global.uCldL[2u];
    let _e2410 = f32(_e1744);
    phi_9385_ = _e2231;
    if (_e2230 && (_e2410 > 0.01f)) {
        let _e2417 = aT[2u];
        param_149 = _e2332;
        param_150 = (_e2223 * _e2229);
        param_151 = (f32((_e1744 / (f16(1.02f) - _e1744))) / max((_e924 * clamp(_e2417, 0f, 1f)), 0.01f));
        let _e2423 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_9385_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2423 - (_e2332 * f32(_e1745))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1744))), _e2333));
    }
    let _e2434 = phi_9385_;
    let _e2439 = f16(0.3f);
    let _e2446 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2386 * _e2310) * f16(_e2390))) + (vec3<f32>(((_e2381 * _e1236) * _e1162)) * (_e2397 + (_e2400 * max(dot(_e1089, _e1145), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2381) * _e1236) * _e1162) * _e2439) * _e1203)) * (_e2434 * f16(_e990)));
    let _e2447 = vec3<f32>(_e2446);
    let _e2454 = global.uAirS;
    if (_e2454 > 0f) {
        let _e2458 = global.uShJ[2u];
        phi_9404_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2375 {
            let _e2464 = aT[2u];
            let _e2469 = exp((_e2215 * min(0.65f, (_e924 * clamp(_e2464, 0f, 1f)))));
            phi_9404_ = vec3<f16>((_e2469 * (0.9f / max(dot(_e2469, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2476 = phi_9404_;
        phi_9854_ = (_e2359 * _e1745);
        phi_9760_ = vec3<f16>(mix((vec3<f32>(_e2361) - (_e2358 * (_e2458 * _e2410))), mix(mix(_e2447, vec3<f32>((_e2446 * _e2476)), vec3(min(_e2374, 1f))), _e2447, vec3(_e1018)), vec3<f32>(vec3(_e1744))));
    } else {
        let _e2491 = min((f16(_e1005) * f16(0.55f)), _e2311);
        phi_9854_ = (_e2359 * (_e1030 - _e2491));
        phi_9760_ = mix(_e2361, ((_e2370 * ((_e2310 * f16(1.1f)) + ((_e1236 * mix(_e1237, _e1030, _e2311)) * _e2367))) + ((((_e2370 * _e1236) * _e1237) * _e2367) * _e1203)), vec3(_e2491));
    }
    let _e2497 = phi_9854_;
    let _e2499 = phi_9760_;
    rr_1 = reflect(_e781, _e1089);
    let _e2502 = global.uMirN;
    phi_9808_ = 1f;
    if (_e2502 > 0f) {
        let _e2505 = rr_1[1u];
        let _e2506 = max(_e2505, 0f);
        phi_9808_ = mix(1f, (_e2506 / ((_e2506 + 0.004f) + (0.16f * sqrt((_e1092 + _e1094))))), ((_e2502 * f32((_e1030 - _e946))) * (1f - smoothstep(0.5f, 1f, _e793))));
    }
    let _e2521 = phi_9808_;
    let _e2523 = rr_1[1u];
    rr_1[1u] = abs(_e2523);
    let _e2525 = rr_1;
    rm = _e2525;
    let _e2527 = global.uRipM;
    let _e2528 = (_e2527 > 0f);
    if _e2528 {
        let _e2530 = hdF[0u];
        let _e2532 = hdF[1u];
        rm = reflect(_e781, normalize((_e1089 + (vec3<f32>(_e2530, 0f, _e2532) * _e2527))));
        let _e2539 = rm[1u];
        rm[1u] = abs(_e2539);
    }
    let _e2543 = global.uMirW[0u];
    let _e2544 = (_e2543 > 0f);
    phi_9512_ = vec3<f32>(0f, 0f, 0f);
    phi_9497_ = vec3<f32>(0f, 0f, 0f);
    if _e2544 {
        let _e2545 = rr_1;
        let _e2546 = dpdx(_e2545);
        let _e2547 = dpdy(_e2545);
        phi_9512_ = _e2547;
        phi_9497_ = _e2546;
    }
    let _e2549 = phi_9512_;
    let _e2551 = phi_9497_;
    if _e1118 {
        gSkyR = f32((f16(0.006f) + (_e2439 * f16(_e1109))));
    }
    let _e2558 = max(dot(-(_e781), _e1089), 0f);
    param_152 = _e2558;
    param_153 = 0.02f;
    let _e2559 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2561 = global.uAirF;
    let _e2562 = f16(0.25f);
    let _e2566 = mix(1f, _e2561, f32(smoothstep(_e2562, _e1158, f16(_e1005))));
    let _e2567 = min(_e2559, _e2566);
    let _e2568 = fo[3u];
    let _e2569 = (_e2567 * _e2568);
    let _e2571 = global.uSsr;
    let _e2573 = f32(_e946);
    phi_9620_ = 0f;
    phi_9619_ = _e2233;
    if ((((_e2571 > 0f) && (_e2573 < 0.5f)) && (_e2567 > 0.035f)) && (_e2569 > 0.006f)) {
        let _e2581 = global.uMirN1_;
        let _e2583 = global.uBankR;
        let _e2585 = (_e956 / _e952);
        param_154 = _e790;
        let _e2586 = sView_u0028_vf3_u003b((&param_154));
        let _e2587 = rm;
        let _e2590 = global.uCam[0];
        let _e2594 = global.uCam[1];
        let _e2598 = global.uCam[2];
        let _e2600 = vec3<f32>(dot(_e2587, _e2590), dot(_e2587, _e2594), dot(_e2587, _e2598));
        let _e2601 = (_e1411 * 0.5f);
        phi_9463_ = 0f;
        phi_9455_ = (_e2581 * _e2583);
        phi_9454_ = 0i;
        loop {
            let _e2603 = phi_9463_;
            let _e2605 = phi_9455_;
            let _e2607 = phi_9454_;
            phi_9611_ = vec3<f32>(0f, 0f, 0f);
            phi_9570_ = 0f;
            if (_e2607 < 12i) {
                let _e2610 = (_e2586 + (_e2600 * _e2605));
                q_2 = _e2610;
                let _e2612 = q_2[2u];
                if (_e2612 <= 0f) {
                    phi_9611_ = vec3<f32>(0f, 0f, 0f);
                    phi_9570_ = 0f;
                    break;
                }
                let _e2615 = q_2[2u];
                let _e2618 = (_e2601 + (_e2610.xy * (_e2585 / _e2615)));
                let _e2620 = any((_e2618 < vec2<f32>(0f, 0f)));
                phi_7496_ = _e2620;
                if !(_e2620) {
                    phi_7496_ = any((_e2618 >= _e1411));
                }
                let _e2625 = phi_7496_;
                if _e2625 {
                    phi_9611_ = vec3<f32>(0f, 0f, 0f);
                    phi_9570_ = 0f;
                    break;
                }
                let _e2626 = vec2<i32>(_e2618);
                let _e2629 = vec3<i32>(_e2626.x, _e2626.y, 0i);
                let _e2635 = textureLoad(uGA, vec2<i32>(_e2629.x, _e2629.y), i32(_e2629.z), 0i);
                gb = _e2635;
                let _e2638 = gb[3u];
                let _e2639 = (length(_e2610) - _e2638);
                let _e2641 = global.uMirE;
                let _e2644 = ((_e2641 > 0f) && (_e2607 == 11i));
                phi_7536_ = _e2644;
                if _e2644 {
                    let _e2645 = (_e2639 <= 0f);
                    phi_7535_ = _e2645;
                    if !(_e2645) {
                        let _e2647 = gb[3u];
                        phi_7535_ = (_e2647 <= 0f);
                    }
                    let _e2650 = phi_7535_;
                    phi_7536_ = _e2650;
                }
                let _e2652 = phi_7536_;
                let _e2653 = !(_e2652);
                phi_7556_ = _e2652;
                if _e2653 {
                    let _e2654 = gb[3u];
                    let _e2657 = ((_e2654 > 0f) && (_e2639 > 0f));
                    phi_7555_ = _e2657;
                    if _e2657 {
                        phi_7555_ = (_e2639 < (1.6f * (_e2605 - _e2603)));
                    }
                    let _e2662 = phi_7555_;
                    phi_7556_ = _e2662;
                }
                let _e2664 = phi_7556_;
                if _e2664 {
                    phi_9480_ = _e2605;
                    phi_9474_ = _e2618;
                    if _e2653 {
                        phi_9568_ = _e2603;
                        phi_9481_ = _e2605;
                        phi_9479_ = _e2618;
                        phi_9473_ = 0i;
                        loop {
                            let _e2666 = phi_9568_;
                            let _e2668 = phi_9481_;
                            let _e2670 = phi_9479_;
                            let _e2672 = phi_9473_;
                            local_42 = _e2668;
                            local_43 = _e2670;
                            if (_e2672 < 3i) {
                                let _e2675 = (0.5f * (_e2666 + _e2668));
                                let _e2677 = (_e2586 + (_e2600 * _e2675));
                                qm = _e2677;
                                let _e2680 = qm[2u];
                                let _e2685 = clamp((_e2601 + (_e2677.xy * (_e2585 / _e2680))), vec2<f32>(0f, 0f), (_e1411 - vec2<f32>(1f, 1f)));
                                let _e2686 = vec2<i32>(_e2685);
                                let _e2689 = vec3<i32>(_e2686.x, _e2686.y, 0i);
                                let _e2695 = textureLoad(uGA, vec2<i32>(_e2689.x, _e2689.y), i32(_e2689.z), 0i);
                                gm = _e2695;
                                let _e2698 = gm[3u];
                                if (length(_e2677) > _e2698) {
                                    gb = _e2695;
                                    phi_10903_ = _e2666;
                                    phi_10899_ = _e2675;
                                    phi_10898_ = _e2685;
                                } else {
                                    phi_10903_ = _e2675;
                                    phi_10899_ = _e2668;
                                    phi_10898_ = _e2670;
                                }
                                let _e2701 = phi_10903_;
                                let _e2703 = phi_10899_;
                                let _e2705 = phi_10898_;
                                local_39 = _e2701;
                                local_40 = _e2703;
                                local_41 = _e2705;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3845 = local_39;
                                phi_9568_ = _e3845;
                                let _e3848 = local_40;
                                phi_9481_ = _e3848;
                                let _e3851 = local_41;
                                phi_9479_ = _e3851;
                                phi_9473_ = (_e2672 + 1i);
                            }
                        }
                        let _e3858 = local_42;
                        phi_9480_ = _e3858;
                        let _e3861 = local_43;
                        phi_9474_ = _e3861;
                    }
                    let _e2708 = phi_9480_;
                    let _e2710 = phi_9474_;
                    ed = (min(_e2710, (_e1411 - _e2710)) / _e1411);
                    let _e2715 = ed[0u];
                    let _e2717 = ed[1u];
                    let _e2719 = smoothstep(0f, 0.06f, min(_e2715, _e2717));
                    phi_9583_ = _e2719;
                    phi_9536_ = _e2710;
                    if _e2528 {
                        let _e2720 = rr_1;
                        let _e2726 = (_e2586 + (vec3<f32>(dot(_e2720, _e2590), dot(_e2720, _e2594), dot(_e2720, _e2598)) * _e2708));
                        qf = _e2726;
                        let _e2729 = qf[2u];
                        let _e2735 = clamp((_e2601 + (_e2726.xy * (_e2585 / max(_e2729, 0.001f)))), vec2<f32>(0f, 0f), (_e1411 - vec2<f32>(1f, 1f)));
                        let _e2736 = vec2<i32>(_e2735);
                        let _e2739 = vec3<i32>(_e2736.x, _e2736.y, 0i);
                        let _e2745 = textureLoad(uGA, vec2<i32>(_e2739.x, _e2739.y), i32(_e2739.z), 0i);
                        gf = _e2745;
                        let _e2747 = gf[3u];
                        let _e2748 = (_e2747 > 0f);
                        phi_7722_ = _e2748;
                        if _e2748 {
                            if _e2652 {
                                let _e2749 = gf[3u];
                                phi_9484_ = (_e2749 > (0.7f * _e2605));
                            } else {
                                let _e2753 = gf[3u];
                                phi_9484_ = (abs((length(_e2726) - _e2753)) <= (0.5f * _e2605));
                            }
                            let _e2759 = phi_9484_;
                            phi_7722_ = _e2759;
                        }
                        let _e2761 = phi_7722_;
                        if _e2761 {
                            gb = _e2745;
                            phi_9584_ = _e2719;
                            phi_9537_ = _e2735;
                        } else {
                            phi_9587_ = _e2719;
                            if (_e2543 <= 0f) {
                                phi_9587_ = 0f;
                            }
                            let _e2764 = phi_9587_;
                            phi_9584_ = _e2764;
                            phi_9537_ = _e2710;
                        }
                        let _e2766 = phi_9584_;
                        let _e2768 = phi_9537_;
                        phi_9583_ = _e2766;
                        phi_9536_ = _e2768;
                    }
                    let _e2770 = phi_9583_;
                    let _e2772 = phi_9536_;
                    phi_9557_ = vec2<f32>(0f, 0f);
                    phi_9551_ = vec2<f32>(0f, 0f);
                    phi_9520_ = 0f;
                    if _e2544 {
                        param_155 = (_e2586 + (_e2600 * _e2708));
                        param_156 = _e2708;
                        param_157 = _e2551;
                        param_158 = _e2549;
                        param_159 = _e2585;
                        let _e2775 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                        let _e2776 = param_160;
                        let _e2777 = param_161;
                        phi_9557_ = _e2777;
                        phi_9551_ = _e2776;
                        phi_9520_ = _e2775;
                    }
                    let _e2779 = phi_9557_;
                    let _e2781 = phi_9551_;
                    let _e2783 = phi_9520_;
                    let _e2784 = gb;
                    let _e2787 = gb[1u];
                    let _e2790 = (_e2784.xyz / vec3((1f + _e2787)));
                    let _e2791 = gb[1u];
                    let _e2793 = (1f / (1f + _e2791));
                    let _e2795 = global.uPvK;
                    phi_9530_ = _e2790;
                    phi_9526_ = _e2793;
                    if ((_e2795 <= 0f) || (_e2783 < 8f)) {
                        phi_9531_ = _e2790;
                        phi_9527_ = _e2793;
                        phi_9521_ = 0i;
                        loop {
                            let _e2800 = phi_9531_;
                            let _e2802 = phi_9527_;
                            let _e2804 = phi_9521_;
                            local_46 = _e2800;
                            local_47 = _e2802;
                            if (_e2804 < 4i) {
                                param_162 = _e2804;
                                param_163 = _e2781;
                                param_164 = _e2779;
                                let _e2817 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                                let _e2822 = vec2<i32>(clamp((_e2772 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2804 < 2i))) * select(-1f, 1f, ((_e2804 == 0i) || (_e2804 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2605))) + _e2817)), vec2<f32>(0f, 0f), (_e1411 - vec2<f32>(1f, 1f))));
                                let _e2825 = vec3<i32>(_e2822.x, _e2822.y, 0i);
                                let _e2831 = textureLoad(uGA, vec2<i32>(_e2825.x, _e2825.y), i32(_e2825.z), 0i);
                                gq = _e2831;
                                let _e2833 = gq[3u];
                                let _e2836 = gq[1u];
                                let _e2838 = (step(0.001f, _e2833) / (1f + _e2836));
                                local_44 = (_e2800 + (_e2831.xyz * _e2838));
                                local_45 = (_e2802 + _e2838);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3874 = local_44;
                                phi_9531_ = _e3874;
                                let _e3877 = local_45;
                                phi_9527_ = _e3877;
                                phi_9521_ = (_e2804 + 1i);
                            }
                        }
                        let _e3881 = local_46;
                        phi_9530_ = _e3881;
                        let _e3884 = local_47;
                        phi_9526_ = _e3884;
                    }
                    let _e2845 = phi_9530_;
                    let _e2847 = phi_9526_;
                    let _e2848 = (_e2795 > 0f);
                    if _e2848 {
                        let _e2849 = rr_1[1u];
                        let _e2854 = global.uMirB[1u];
                        if (_e2854 > 0f) {
                            let _e2858 = global.uMirB[0u];
                            phi_9522_ = (1f - smoothstep(_e2858, _e2854, (_e1092 + _e1094)));
                        } else {
                            let _e2863 = global.uMirS;
                            let _e2867 = n_2[1u];
                            phi_9522_ = (1f - (_e2863 * smoothstep(0.05f, 0.16f, (length(_e1089.xz) / max(_e2867, 0.1f)))));
                        }
                        let _e2874 = phi_9522_;
                        phi_9523_ = ((_e2795 * smoothstep(0.03f, 0.16f, _e2849)) * _e2874);
                    } else {
                        phi_9523_ = 0f;
                    }
                    let _e2877 = phi_9523_;
                    let _e2879 = (_e2845 / vec3(_e2847));
                    phi_9560_ = _e2879;
                    if (_e2877 > 0f) {
                        let _e2882 = textureSampleLevel(uPv, uPv_s, (_e2772 / _e1411), 0f);
                        phi_9560_ = mix(_e2879, _e2882.xyz, vec3(_e2877));
                    }
                    let _e2887 = phi_9560_;
                    phi_9618_ = _e2887;
                    if (_e2848 && (_e2783 > 3f)) {
                        param_165 = _e2781;
                        param_166 = _e2779;
                        let _e2890 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        let _e2891 = param_167;
                        param_168 = (_e2772 + _e2890);
                        param_169 = _e2877;
                        param_170 = _e2891;
                        let _e2893 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h1_ = _e2893;
                        param_171 = (_e2772 - _e2890);
                        param_172 = _e2877;
                        param_173 = _e2891;
                        let _e2895 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h2_ = _e2895;
                        let _e2897 = h1_[1u];
                        let _e2899 = (1f / (1f + _e2897));
                        let _e2901 = h2_[1u];
                        let _e2903 = (1f / (1f + _e2901));
                        phi_9618_ = mix(_e2887, (((_e2893 * _e2899) + (_e2895 * _e2903)) / vec3((_e2899 + _e2903))), vec3(smoothstep(3f, 8f, _e2783)));
                    }
                    let _e2914 = phi_9618_;
                    phi_9611_ = _e2914;
                    phi_9570_ = _e2770;
                    break;
                }
                local_38 = max((0.45f * _e2583), (_e2605 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9463_ = _e2605;
                let _e3836 = local_38;
                phi_9455_ = _e3836;
                phi_9454_ = (_e2607 + 1i);
            }
        }
        let _e2920 = phi_9611_;
        let _e2922 = phi_9570_;
        let _e2923 = f16(0.5f);
        phi_9620_ = ((((_e2922 * f32((_e1030 - (_e2923 * f16(_e1109))))) * f32((_e1030 - smoothstep(_e2367, _e2923, _e946)))) * smoothstep(0.035f, 0.05f, _e2567)) * smoothstep(0.006f, 0.012f, _e2569));
        phi_9619_ = vec3<f16>(_e2920);
    }
    let _e2939 = phi_9620_;
    let _e2941 = phi_9619_;
    if (_e2569 <= 0.002f) {
        phi_9801_ = _e2499;
    } else {
        phi_9802_ = _e2941;
        if (_e2939 < 0.95f) {
            let _e2945 = rr_1;
            param_174 = _e2945;
            let _e2946 = gSkyR;
            param_175 = _e2946;
            let _e2947 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_9623_ = vec3<f16>(_e2947);
            if (_e1109 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e2950 = gSkyR;
                param_177 = _e2950;
                let _e2951 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e2953 = rr_1[0u];
                let _e2955 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e2953, 0.15f, _e2955));
                let _e2958 = gSkyR;
                param_179 = _e2958;
                let _e2959 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_9623_ = vec3<f16>(mix(_e2947, ((_e2951 + _e2959) * 0.5f), vec3<f32>(vec3((f16(_e1109) * f16(0.8f))))));
            }
            let _e2970 = phi_9623_;
            let _e2972 = global.uMirC;
            phi_9702_ = _e2970;
            if (_e2972 > 0f) {
                phi_9702_ = (_e2970 / vec3((_e1030 + (((_e1030 - _e946) * dot(_e2970, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2972)))));
            }
            let _e2984 = phi_9702_;
            phi_9627_ = _e790;
            phi_9625_ = _e898;
            phi_9624_ = 1i;
            loop {
                let _e2986 = phi_9627_;
                let _e2988 = phi_9625_;
                let _e2990 = phi_9624_;
                local_26 = _e2988;
                local_27 = _e2986;
                local_28 = _e2986;
                local_29 = _e2986;
                local_30 = _e2986;
                local_34 = _e2988;
                if (_e2990 <= 4i) {
                    let _e2996 = global.uBankR;
                    let _e2997 = ((f32((_e2990 * _e2990)) * 0.1f) * _e2996);
                    let _e2998 = rm;
                    let _e3000 = (_e790 + (_e2998 * _e2997));
                    q_3 = _e3000;
                    param_180 = _e3000.xz;
                    let _e3003 = sBfW_u0028_vf2_u003b((&param_180));
                    let _e3005 = q_3[1u];
                    let _e3007 = smoothstep(0f, (0.1f * _e2997), (_e3003 - _e3005));
                    phi_10905_ = _e2986;
                    phi_10904_ = _e2988;
                    if (_e3007 > f32(_e2988)) {
                        phi_10905_ = _e3000;
                        phi_10904_ = f16(_e3007);
                    }
                    let _e3012 = phi_10905_;
                    let _e3014 = phi_10904_;
                    local_48 = _e3012;
                    local_49 = _e3014;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3897 = local_48;
                    phi_9627_ = _e3897;
                    let _e3900 = local_49;
                    phi_9625_ = _e3900;
                    phi_9624_ = (_e2990 + 1i);
                }
            }
            let _e3017 = local_26;
            phi_9723_ = _e2984;
            if (f32(_e3017) > 0f) {
                phi_9632_ = vec3<f32>(((_e2310 * _e2439) + (_e1238 * f16(0.04f))));
                if _e1118 {
                    let _e3026 = rr_1[0u];
                    let _e3028 = rr_1[2u];
                    param_181 = normalize(vec3<f32>(_e3026, 0.12f, _e3028));
                    let _e3031 = gSkyR;
                    param_182 = _e3031;
                    let _e3032 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                    phi_9632_ = (_e3032 * 0.8f);
                }
                let _e3035 = phi_9632_;
                let _e3037 = local_27;
                param_183 = _e3037;
                let _e3038 = sProj_u0028_vf3_u003b((&param_183));
                cp = _e3038;
                let _e3041 = cp[3u];
                let _e3046 = ((((_e3038.xy / vec2(_e3041)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1411);
                let _e3047 = cp[3u];
                let _e3048 = (_e3047 > 0f);
                phi_8172_ = _e3048;
                if _e3048 {
                    phi_8172_ = all((_e3046 > vec2<f32>(0f, 0f)));
                }
                let _e3052 = phi_8172_;
                phi_8180_ = _e3052;
                if _e3052 {
                    phi_8180_ = all((_e3046 < _e1411));
                }
                let _e3056 = phi_8180_;
                phi_9710_ = _e3035;
                if _e3056 {
                    let _e3058 = local_28;
                    let _e3061 = max(length((_e3058 - _e788)), 0.001f);
                    if _e2544 {
                        let _e3063 = local_29;
                        param_184 = _e3063;
                        let _e3064 = sView_u0028_vf3_u003b((&param_184));
                        let _e3066 = local_30;
                        param_185 = _e3064;
                        param_186 = length((_e3066 - _e790));
                        param_187 = _e2551;
                        param_188 = _e2549;
                        param_189 = (_e956 / _e952);
                        let _e3070 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                        let _e3071 = param_190;
                        let _e3072 = param_191;
                        let _e3074 = global.uPvK;
                        let _e3077 = ((_e3074 > 0f) && (_e3070 > 3f));
                        if _e3077 {
                            param_192 = _e3071;
                            param_193 = _e3072;
                            let _e3078 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                            let _e3079 = param_194;
                            phi_9674_ = _e3079;
                            phi_9663_ = _e3078;
                        } else {
                            phi_9674_ = 0f;
                            phi_9663_ = vec2<f32>(0f, 0f);
                        }
                        let _e3081 = phi_9674_;
                        let _e3083 = phi_9663_;
                        phi_9684_ = 0f;
                        phi_9679_ = vec3<f32>(0f, 0f, 0f);
                        phi_9664_ = 0i;
                        loop {
                            let _e3085 = phi_9684_;
                            let _e3087 = phi_9679_;
                            let _e3089 = phi_9664_;
                            local_31 = _e3085;
                            local_32 = _e3087;
                            local_33 = _e3085;
                            if (_e3089 < 4i) {
                                if (_e3077 && (_e3089 > 1i)) {
                                    break;
                                }
                                if _e3077 {
                                    if (_e3089 == 0i) {
                                        phi_9669_ = _e3083;
                                    } else {
                                        phi_9669_ = -(_e3083);
                                    }
                                    let _e3096 = phi_9669_;
                                    phi_9670_ = _e3096;
                                } else {
                                    param_195 = _e3089;
                                    param_196 = _e3071;
                                    param_197 = _e3072;
                                    let _e3097 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                    phi_9670_ = _e3097;
                                }
                                let _e3099 = phi_9670_;
                                let _e3102 = clamp((_e3046 + _e3099), vec2<f32>(0f, 0f), (_e1411 - vec2<f32>(1f, 1f)));
                                let _e3103 = vec2<i32>(_e3102);
                                let _e3106 = vec3<i32>(_e3103.x, _e3103.y, 0i);
                                let _e3112 = textureLoad(uGA, vec2<i32>(_e3106.x, _e3106.y), i32(_e3106.z), 0i);
                                gq_1 = _e3112;
                                let _e3114 = gq_1[3u];
                                let _e3118 = smoothstep(0.5f, 0f, (abs((_e3114 - _e3061)) / _e3061));
                                phi_9675_ = _e3112.xyz;
                                if _e3077 {
                                    param_198 = _e3102;
                                    param_199 = 0f;
                                    param_200 = _e3081;
                                    let _e3120 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9675_ = _e3120;
                                }
                                let _e3122 = phi_9675_;
                                local_50 = (_e3085 + _e3118);
                                local_51 = (_e3087 + (_e3122 * _e3118));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3916 = local_50;
                                phi_9684_ = _e3916;
                                let _e3919 = local_51;
                                phi_9679_ = _e3919;
                                phi_9664_ = (_e3089 + 1i);
                            }
                        }
                        let _e3128 = local_31;
                        let _e3132 = local_32;
                        let _e3136 = local_33;
                        phi_9711_ = mix(_e3035, (_e3132 / vec3(max(_e3128, 0.001f))), vec3((select(0.25f, 0.5f, _e3077) * _e3136)));
                    } else {
                        let _e3140 = vec2<i32>(_e3046);
                        let _e3143 = vec3<i32>(_e3140.x, _e3140.y, 0i);
                        let _e3149 = textureLoad(uGA, vec2<i32>(_e3143.x, _e3143.y), i32(_e3143.z), 0i);
                        gb_1 = _e3149;
                        let _e3152 = gb_1[3u];
                        phi_9711_ = mix(_e3035, _e3149.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3152 - _e3061)) / _e3061))));
                    }
                    let _e3160 = phi_9711_;
                    phi_9710_ = _e3160;
                }
                let _e3162 = phi_9710_;
                let _e3168 = local_34;
                phi_9723_ = vec3<f16>(mix(vec3<f32>(_e2984), _e3162, vec3<f32>(vec3((_e3168 * (_e1030 - (f16(0.5f) * f16(_e1109))))))));
            }
            let _e3176 = phi_9723_;
            phi_9802_ = vec3<f16>(mix(vec3<f32>(_e3176), vec3<f32>(_e2941), vec3(min(((_e2571 * _e2939) + ((1f - _e2571) * smoothstep(0.8f, 0.95f, _e2939))), 1f))));
        }
        let _e3188 = phi_9802_;
        phi_9801_ = _e3188;
    }
    let _e3190 = phi_9801_;
    param_201 = _e2558;
    param_202 = 0.02f;
    let _e3195 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3197 = f16(min(_e3195, _e2566));
    let _e3205 = global.uMnW;
    if (_e3205 > 0f) {
        phi_9895_ = ((1f - smoothstep(0f, min((6f * _e957), (2f * _e3205)), _e1766)) * min((_e3205 / (1.5f * _e957)), 1f));
    } else {
        phi_9895_ = (1f - smoothstep(0f, (6f * _e957), _e1766));
    }
    let _e3220 = phi_9895_;
    let _e3221 = vW;
    let _e3233 = vec3<f32>((_e2310 + ((_e1236 * f16(0.15f)) * _e1237)));
    let _e3235 = (vec3<f32>(mix(_e2499, vec3<f16>(mix(vec3<f32>(_e2499), vec3<f32>(_e3190), vec3(_e2521))), vec3(_e3197))) + (_e3233 * (((_e3220 * smoothstep(0.99f, 0.82f, _e3221)) * (1f - max(_e2573, smoothstep(0.5f, 1f, _e793)))) * 0.1f)));
    phi_9915_ = vec3<f16>(_e3235);
    if (_e1107 > 0f) {
        let _e3240 = global.uLpS[3u];
        phi_9915_ = vec3<f16>((_e3235 + (_e3233 * (_e3240 * _e1107))));
    }
    let _e3246 = phi_9915_;
    let _e3247 = fo[3u];
    let _e3252 = fo[3u];
    let _e3254 = ((_e2497 * (_e1030 - _e3197)) * f16(_e3252));
    phi_10274_ = ((_e3246 * f16(_e3247)) + (_e1742 * _e2252));
    if _e1045 {
        phi_10274_ = ((vec3<f16>(_e1051, _e1155, _e1049) * _e2311) + (vec3<f16>(_e898, _e898, (f16((f32(_e913) / sqrt((9.81f * max(_e924, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3266 = phi_10274_;
    let _e3269 = global.uFrB[0u];
    if (_e3269 > 0f) {
        let _e3273 = global.uSimTexel[0u];
        let _e3277 = global.uDomain[0u];
        let _e3281 = global.uFrB[1u];
        phi_10272_ = (((_e3269 * _e3273) * _e3277) + (_e3281 * _e924));
    } else {
        phi_10272_ = 10000f;
    }
    let _e3285 = phi_10272_;
    param_203 = vec3<f32>(_e3266);
    param_204 = _e781;
    param_205 = _e786;
    let _e3287 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3287.x, _e3287.y, _e3287.z, (_e786 + (min(_e1766, _e3285) * f32(smoothstep(f16(0.02f), _e2367, _e878)))));
    let _e3298 = vW;
    let _e3303 = (smoothstep(0.98f, 0.8f, _e3298) * f32((_e1030 - f16(_e1017))));
    phi_10714_ = _e3254;
    if (_e3303 > 0f) {
        let _e3310 = textureLoad(uGA, vec2<i32>(_e1757.x, _e1757.y), i32(_e1757.z), 0i);
        let _e3311 = o;
        let _e3313 = _e3310.xyz;
        let _e3314 = vec3(_e3303);
        let _e3315 = mix(_e3311.xyz, _e3313, _e3314);
        o[0u] = _e3315.x;
        o[1u] = _e3315.y;
        o[2u] = _e3315.z;
        let _e3325 = off;
        off = vec2<f32>((vec2<f16>(_e3325) * (_e1030 - f16(_e3303))));
        phi_10714_ = vec3<f16>(mix(vec3<f32>(_e3254), _e3313, _e3314));
    }
    let _e3331 = phi_10714_;
    let _e3332 = f32(_e862);
    if (_e3332 >= 0f) {
        phi_10378_ = _e3332;
    } else {
        let _e3334 = vK;
        phi_10378_ = smoothstep(0.1f, 0.6f, _e3334);
    }
    let _e3337 = phi_10378_;
    phi_10855_ = _e3331;
    phi_10849_ = f16(_e3337);
    if _e868 {
        let _e3339 = vK;
        let _e3343 = (smoothstep(0.02f, 0.35f, _e3339) * f32((_e1030 - f16(_e849))));
        let _e3344 = (_e3343 > 0f);
        phi_8639_ = _e3344;
        if _e3344 {
            let _e3347 = global.uFlmG[2u];
            phi_8639_ = (_e3347 > 0f);
        }
        let _e3350 = phi_8639_;
        phi_10482_ = f16(_e3343);
        if _e3350 {
            let _e3354 = global.uSimTexel[0u];
            let _e3358 = global.uDomain[0u];
            let _e3360 = ((_e794 / vec2(max(_e793, 0.000001f))) * ((0.75f * _e3354) * _e3358));
            let _e3363 = textureSample(uSimB, uSimB_s, ((_e889 - _e3360) / _e891));
            let _e3367 = textureSample(uSimB, uSimB_s, ((_e889 + _e3360) / _e891));
            let _e3375 = global.uFlmG[2u];
            phi_10482_ = f16((_e3343 * (1f - (_e3375 * smoothstep(0.35f, 0.7f, (((_e3363.x - _e3367.x) / ((1.5f * _e3354) * _e3358)) / max(_e793, 0.1f)))))));
        }
        let _e3384 = phi_10482_;
        let _e3385 = P_7[1u];
        let _e3387 = global.uTime;
        let _e3393 = (_e3385 + ((_e3387 - (floor((_e3387 / 600f)) * 600f)) * 1.6f));
        phi_10697_ = _e898;
        phi_10693_ = _e1241;
        if (f32(_e3384) > 0f) {
            let _e3399 = (_e889 * 1f);
            let _e3400 = (_e3399 * 38f);
            param_206 = vec3<f32>(_e3400.x, _e3400.y, (_e3393 * 4f));
            let _e3405 = nz3_u0028_vf3_u003b((&param_206));
            let _e3409 = (_e3399 * 90f);
            param_207 = vec3<f32>(_e3409.x, _e3409.y, (_e3393 * 11f));
            let _e3414 = nz3_u0028_vf3_u003b((&param_207));
            let _e3415 = f16(0.5f);
            let _e3424 = global.uChB[0u];
            let _e3425 = f16(_e3424);
            let _e3433 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3425 - _e1157), (_e3425 + f16(0.06f)), ((f16(0.58f) * f16(_e3405)) + (f16(0.42f) * mix(_e3415, f16(_e3414), f16((1f - smoothstep(0.1f, 0.35f, (_e957 * 90f))))))))));
            let _e3436 = global.uChV[0u];
            if (_e3436 > 0f) {
                param_208 = _e790;
                param_209 = _e957;
                let _e3438 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3438;
                let _e3441 = global.uChV[2u];
                let _e3443 = cv2_[0u];
                let _e3444 = f16(_e3441);
                let _e3458 = (_e1030 - exp((f16(-1.7f) * clamp(((f16(_e3436) + (_e3444 * f16(_e3443))) * mix(_e2562, f16(1.15f), smoothstep(_e1157, _e1030, _e3433))), _e898, f16(2f)))));
                let _e3460 = cv2_[1u];
                let _e3464 = max((_e1030 + (_e3444 * f16(_e3460))), _e898);
                let _e3467 = global.uChV[1u];
                let _e3468 = f16(_e3467);
                let _e3474 = f16(1.25f);
                let _e3476 = f32(pow((_e3464 * mix(_e1212, _e1030, smoothstep(_e3468, (_e3468 + _e1215), (_e3458 * _e3464)))), _e3474));
                let _e3477 = pow(_e3458, _e3474);
                let _e3480 = global.uChN[0u];
                phi_10692_ = _e3477;
                phi_10587_ = _e3476;
                if (_e3480 > 0f) {
                    let _e3482 = gChN;
                    let _e3485 = (f16(_e3482) * smoothstep(_e1157, _e1158, _e3458));
                    let _e3488 = global.uChN[1u];
                    let _e3496 = (_e1030 - ((_e1030 - (_e3477 * mix(_e1030, f16(_e3488), f16(_e3480)))) * (_e1030 - _e3485)));
                    let _e3497 = gChF;
                    phi_10692_ = _e3496;
                    phi_10587_ = mix(_e3476, _e3497, f32((_e3485 / max(_e3496, f16(0.001f)))));
                }
                let _e3504 = phi_10692_;
                let _e3506 = phi_10587_;
                let _e3517 = global.uShJ[1u];
                phi_10699_ = _e3504;
                if (_e3517 > 0f) {
                    let _e3520 = st[3u];
                    param_210 = _e3520;
                    param_211 = _e924;
                    let _e3521 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_10699_ = (_e3504 * f16(_e3521));
                }
                let _e3525 = phi_10699_;
                phi_10698_ = _e3525;
                phi_10694_ = vec3<f16>((vec3<f32>(_e1241) * (_e3506 / f32((max(_e1040, f16(0.05f)) * (_e1215 + (_e3415 * _e3415)))))));
            } else {
                let _e3528 = global.uChD;
                phi_10700_ = _e3433;
                phi_10696_ = _e1241;
                if (_e3528 > 0f) {
                    let _e3532 = log2(clamp((0.22f / _e957), 8f, _e3528));
                    let _e3533 = floor(_e3532);
                    let _e3534 = exp2(_e3533);
                    let _e3535 = fract(_e3532);
                    let _e3538 = global.uCam[0];
                    let _e3539 = dot(_e790, _e3538);
                    let _e3541 = f32(smoothstep(_e1157, _e1030, _e3433));
                    let _e3544 = global.uLcN[0u];
                    let _e3545 = (_e3544 > 0f);
                    if _e3545 {
                        param_212 = vec3<f32>(((_e3539 * _e3534) * 0.04f), ((_e3393 * _e3534) * 0.024f), 40f);
                        let _e3551 = nz2_u0028_vf3_u003b((&param_212));
                        phi_10483_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3551) - vec2(_e3415)));
                    } else {
                        phi_10483_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3559 = phi_10483_;
                    phi_10485_ = _e898;
                    phi_10484_ = 0i;
                    loop {
                        let _e3562 = phi_10485_;
                        let _e3564 = phi_10484_;
                        local_36 = _e3562;
                        local_37 = _e3562;
                        if (_e3564 < 2i) {
                            let _e3566 = (_e3564 == 0i);
                            let _e3568 = (_e3534 * select(2f, 1f, _e3566));
                            if _e3545 {
                                param_213 = (vec2<f32>((_e3539 * _e3568), ((_e3393 * _e3568) * 0.6f)) + ((vec2<f32>(_e3559) * _e3568) / vec2(_e3534)));
                                param_214 = (_e3533 + f32(_e3564));
                                let _e3579 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_10581_ = _e3579;
                            } else {
                                phi_10581_ = ((vec2<f32>((_e3539 * _e3568), ((_e3393 * _e3568) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3564))));
                            }
                            let _e3590 = phi_10581_;
                            param_215 = _e3590;
                            param_216 = max(log2(((32f * _e3568) * _e957)), 0f);
                            let _e3595 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3595;
                            if _e3566 {
                                phi_10583_ = (1f - _e3535);
                            } else {
                                phi_10583_ = _e3535;
                            }
                            let _e3598 = phi_10583_;
                            let _e3602 = tc[2u];
                            let _e3607 = tc[1u];
                            let _e3613 = tc[2u];
                            local_35 = (f32(_e3562) + (((_e3598 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3541) - 0.05f) - _e3602))) * mix((1f - smoothstep(0.5f, 0.9f, _e3607)), 1f, smoothstep(0.75f, 1f, _e3541))) * (0.6f + (0.8f * fract((_e3613 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3623 = local_35;
                            phi_10485_ = f16(_e3623);
                            phi_10484_ = (_e3564 + 1i);
                        }
                    }
                    let _e3626 = local_36;
                    let _e3629 = local_37;
                    phi_10700_ = min(_e3626, _e1030);
                    phi_10696_ = (_e1241 * max(_e3629, _e1030));
                }
                let _e3633 = phi_10700_;
                let _e3635 = phi_10696_;
                phi_10698_ = _e3633;
                phi_10694_ = _e3635;
            }
            let _e3637 = phi_10698_;
            let _e3639 = phi_10694_;
            phi_10697_ = _e3637;
            phi_10693_ = _e3639;
        }
        let _e3641 = phi_10697_;
        let _e3643 = phi_10693_;
        let _e3644 = o;
        let _e3646 = o;
        let _e3648 = f16(0.5f);
        param_217 = vec3<f32>((_e3643 * (_e1215 + (_e3648 * _e3648))));
        param_218 = _e781;
        param_219 = _e786;
        let _e3653 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e3659 = mix(_e3644.xyz, mix(_e3646.xyz, _e3653, vec3<f32>(vec3(_e3641))), vec3<f32>(vec3(_e3384)));
        o[0u] = _e3659.x;
        o[1u] = _e3659.y;
        o[2u] = _e3659.z;
        phi_10855_ = (_e3331 * (_e1030 - (_e3384 * _e3641)));
        phi_10849_ = _e876;
    }
    let _e3670 = phi_10855_;
    let _e3672 = phi_10849_;
    phi_10851_ = _e3672;
    if _e916 {
        if (_e3332 > 0.98f) {
            phi_10850_ = (_e1030 - _e878);
        } else {
            phi_10850_ = (_e3672 * (_e1030 - _e878));
        }
        let _e3678 = phi_10850_;
        phi_10851_ = _e3678;
    }
    let _e3680 = phi_10851_;
    let _e3681 = f32(_e3680);
    phi_10873_ = _e3670;
    if (_e3681 > 0f) {
        let _e3688 = textureLoad(uGA, vec2<i32>(_e1757.x, _e1757.y), i32(_e1757.z), 0i);
        g0_1 = _e3688;
        let _e3689 = o;
        let _e3691 = _e3688.xyz;
        let _e3693 = vec3<f32>(vec3(_e3680));
        let _e3694 = mix(_e3689.xyz, _e3691, _e3693);
        if (_e3681 > 0.6f) {
            let _e3697 = g0_1[3u];
            phi_10852_ = min(_e3697, (_e786 + _e3285));
        } else {
            phi_10852_ = _e786;
        }
        let _e3701 = phi_10852_;
        o = vec4<f32>(_e3694.x, _e3694.y, _e3694.z, _e3701);
        let _e3709 = off;
        off = vec2<f32>((vec2<f16>(_e3709) * (_e1030 - _e3680)));
        phi_10873_ = vec3<f16>(mix(vec3<f32>(_e3670), _e3691, _e3693));
    }
    let _e3715 = phi_10873_;
    phi_10874_ = _e3715;
    if _e1338 {
        let _e3716 = rd_4[1u];
        let _e3719 = (_e1766 * max(abs(_e3716), 0.1f));
        let _e3720 = (1.8f * _e957);
        let _e3721 = (_e3719 < _e3720);
        phi_9159_ = _e3721;
        if _e3721 {
            phi_9159_ = (_e3719 < (0.7f * _e924));
        }
        let _e3725 = phi_9159_;
        phi_10875_ = _e3715;
        if _e3725 {
            let _e3730 = mix(smoothstep(0f, _e3720, _e3719), 1f, smoothstep(0.35f, 0.7f, (_e3719 / max(_e924, 0.00001f))));
            let _e3736 = textureLoad(uGA, vec2<i32>(_e1757.x, _e1757.y), i32(_e1757.z), 0i);
            let _e3737 = _e3736.xyz;
            let _e3738 = o;
            let _e3740 = vec3(_e3730);
            let _e3741 = mix(_e3737, _e3738.xyz, _e3740);
            o[0u] = _e3741.x;
            o[1u] = _e3741.y;
            o[2u] = _e3741.z;
            let _e3750 = off;
            off = vec2<f32>((vec2<f16>(_e3750) * f16(_e3730)));
            phi_10875_ = vec3<f16>(mix(_e3737, vec3<f32>(_e3715), _e3740));
        }
        let _e3757 = phi_10875_;
        phi_10874_ = _e3757;
    }
    let _e3759 = phi_10874_;
    let _e3760 = off;
    let _e3763 = o;
    let _e3770 = vec2<f16>(_e3760);
    o1_ = vec4<f32>(f32(_e3770.x), f32(_e3770.y), clamp((f32(dot(_e3759, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3763.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e729 {
        param_220 = _e717;
        param_221 = _e781;
        let _e3776 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e3776;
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
