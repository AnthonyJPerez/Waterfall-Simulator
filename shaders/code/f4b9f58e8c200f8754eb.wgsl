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
    return mix(_e551, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e552 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10714_: vec3<f32>;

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
        phi_10714_ = mix(_e562, _e557, vec3((_e565 * smoothstep(0f, 12f, _e566))));
    } else {
        phi_10714_ = _e557;
    }
    let _e572 = phi_10714_;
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
    return vec4<f32>(((((_e554 / _e556) * 2f) * _e561) / _e565), ((_e568 / _e556) * 2f), (((_e572 * 0.05f) - 1f) * _e575), _e577);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10701_: f32;
    var phi_10700_: i32;
    var local: f32;
    var local_1: f32;

    let _e553 = (*p_3);
    let _e555 = global.uDomain;
    let _e556 = clamp(_e553, vec2<f32>(0f, 0f), _e555);
    let _e557 = (*p_3);
    od = abs((_e557 - _e556));
    let _e561 = od[0u];
    let _e563 = od[1u];
    let _e564 = max(_e561, _e563);
    let _e567 = global.uDomain[0u];
    let _e570 = global.uDomain[1u];
    let _e571 = min(_e567, _e570);
    if (_e564 > 0f) {
        let _e574 = smoothstep(0f, (0.15f * _e571), _e564);
        let _e575 = od[0u];
        let _e576 = od[1u];
        let _e582 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e575 > _e576))) * 0.022f) * _e571) * _e574);
        let _e584 = (*p_3);
        param_18 = ((_e584 * (6f / _e571)) + vec2<f32>(9f, 9f));
        let _e588 = noise_u0028_vf2_u003b((&param_18));
        phi_10701_ = 0f;
        phi_10700_ = -3i;
        loop {
            let _e593 = phi_10701_;
            let _e595 = phi_10700_;
            local = _e593;
            if (_e595 <= 3i) {
                let _e597 = f32(_e595);
                let _e601 = textureSample(uTerr, uTerr_s, (((_e556 + ((_e582 * 4f) * (_e588 - 0.5f))) + (_e582 * _e597)) / _e555));
                local_1 = (_e593 + (_e601.x * (4f - abs(_e597))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e635 = local_1;
                phi_10701_ = _e635;
                phi_10700_ = (_e595 + 1i);
            }
        }
        let _e609 = local;
        let _e613 = (*p_3);
        param_19 = ((_e613 * (7f / _e571)) + vec2<f32>(3.3f, 3.3f));
        let _e617 = noise_u0028_vf2_u003b((&param_19));
        let _e619 = (*p_3);
        param_20 = ((_e619 * (19f / _e571)) + vec2<f32>(8.1f, 8.1f));
        let _e623 = noise_u0028_vf2_u003b((&param_20));
        return ((_e609 * 0.0625f) + (((0.03f * _e571) * _e574) * (((0.65f * _e617) + (0.35f * _e623)) - 0.5f)));
    }
    let _e629 = (*p_3);
    let _e631 = textureSample(uTerr, uTerr_s, (_e629 / _e555));
    return _e631.x;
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
    var phi_10699_: f32;
    var phi_10698_: vec3<f32>;
    var phi_10697_: vec3<f32>;
    var phi_10696_: f32;

    let _e571 = (*rd_2)[1u];
    let _e575 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e571, 0f, 1f))) * 2f);
    let _e576 = (*rd_2);
    let _e578 = global.uSunD;
    let _e580 = max(dot(_e576, _e578), 0f);
    let _e581 = (*rd_2);
    let _e584 = normalize((_e581.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e584;
    let _e586 = (*rd_2)[2u];
    let _e588 = (*rd_2)[0u];
    let _e595 = (0.6f + (0.6f * max(dot(_e584, normalize(_e578.xz)), 0f)));
    phi_10699_ = 1f;
    phi_10698_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10697_ = _e575;
    phi_10696_ = 1f;
    if true {
        let _e596 = (*rd_2);
        param_32 = ((_e596 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e599 = noise3_u0028_vf3_u003b((&param_32));
        let _e600 = (*rd_2);
        param_33 = ((_e600 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e603 = noise3_u0028_vf3_u003b((&param_33));
        let _e604 = (*rd_2);
        param_34 = ((_e604 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e607 = noise3_u0028_vf3_u003b((&param_34));
        let _e611 = (*rd_2)[1u];
        let _e613 = ((smoothstep(0.6f, 0.72f, _e599) * smoothstep(0.36f, 0.6f, _e603)) * smoothstep(0.1f, 0.6f, _e611));
        let _e616 = (*rd_2)[1u];
        let _e635 = (*rd_2)[1u];
        phi_10699_ = _e613;
        phi_10698_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10697_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e607)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e616)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e599)) * smoothstep(0.3f, 0.58f, _e603)) * (0.35f + (0.65f * pow(_e580, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e607) + (0.4f * _e603)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e635)))) * (0.6f + (0.4f * _e599)))), _e575, vec3(_e613));
        phi_10696_ = 2.4f;
    }
    let _e647 = phi_10699_;
    let _e649 = phi_10698_;
    let _e651 = phi_10697_;
    let _e653 = phi_10696_;
    let _e654 = (_e584 * 30f);
    let _e655 = (*rd_2)[1u];
    let _e659 = vec3<f32>(_e654.x, _e654.y, (_e655 * 26f));
    param_35 = _e659;
    let _e660 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e659 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e664 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e659 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e669 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e659 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e674 = noise3_u0028_vf3_u003b((&param_38));
    let _e677 = (((((0.5f * _e660) + (0.25f * _e664)) + (0.125f * _e669)) + (0.0625f * _e674)) * 1.0666667f);
    let _e678 = (*rd_2)[1u];
    let _e679 = (_e677 - 0.5f);
    let _e681 = (_e678 + (0.03f * _e679));
    param_39 = _e584;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e682 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e685 = ((0.06f + (0.09f * _e682)) * _e653);
    param_42 = _e584;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e686 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e689 = ((0.1f + (0.17f * _e686)) * _e653);
    let _e690 = (_e689 + 0.02f);
    param_45 = ((_e584 * 3f) + vec2<f32>(5f, 5f));
    let _e696 = noise_u0028_vf2_u003b((&param_45));
    let _e698 = ((((atan2(_e586, _e588) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e696));
    let _e699 = floor(_e698);
    let _e703 = (_e699 - (floor((_e699 / 26f)) * 26f));
    param_46 = vec2<f32>(_e703, 7f);
    let _e707 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e703, 2f);
    let _e711 = hash12_u0028_vf2_u003b((&param_47));
    let _e716 = clamp((abs(((fract(_e698) - 0.5f) + (0.12f * _e679))) / (0.34f + (0.14f * _e707))), 0f, 1f);
    param_48 = vec2<f32>(_e703, 9f);
    let _e725 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e703, 4f);
    let _e729 = hash12_u0028_vf2_u003b((&param_49));
    let _e733 = ((((0.17f + (0.16f * _e725)) * step(0.45f, _e729)) * mix(sqrt((1f - (_e716 * _e716))), pow((1f - _e716), 0.75f), step(0.6f, _e711))) * _e653);
    let _e734 = (_e733 + 0.02f);
    let _e738 = (1f - smoothstep(_e685, (_e685 + 0.04f), _e681));
    let _e742 = (1f - smoothstep((_e689 + 0.005999999f), (_e689 + 0.034f), _e681));
    let _e746 = (1f - smoothstep((_e733 + 0.01f), (_e733 + 0.03f), _e681));
    let _e747 = vec3(smoothstep(0.32f, 0.72f, _e677));
    param_50 = ((_e584 * 42f) + vec2<f32>(2f, 2f));
    let _e764 = noise_u0028_vf2_u003b((&param_50));
    let _e770 = d_2[0u];
    let _e772 = (*rd_2)[1u];
    let _e776 = d_2[1u];
    param_51 = vec2<f32>(((_e770 * 9f) + (_e772 * 14f)), (_e776 * 9f));
    let _e779 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e651, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e747) * 1.3f), _e649, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e738)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e747) * 1.4f) * _e595) * (0.7f + (0.6f * smoothstep((_e690 - (0.12f * _e653)), _e690, _e681)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e764) * smoothstep(_e689, (_e689 + -0.06f), _e681)) * (0.4f + (0.6f * _e779)))))), _e649, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e742)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e747) * 1.4f) * _e595) * (0.65f + (0.7f * smoothstep((_e734 - (0.14f * _e653)), _e734, _e681)))), _e649, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e746)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e580, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e580, 5f)) * 0.25f)) * (1f - max(_e738, max(_e742, _e746)))) * _e647));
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
    var phi_10703_: vec3<f32>;
    var phi_10704_: vec3<f32>;
    var phi_10705_: vec3<f32>;
    var phi_10706_: vec3<f32>;
    var phi_10707_: vec3<f32>;

    let _e562 = (*i_1);
    if (_e562 <= 1i) {
        let _e564 = (*uv_1);
        param_52 = _e564;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10707_ = _e565;
    } else {
        let _e566 = (*i_1);
        if (_e566 == 2i) {
            let _e568 = (*uv_1);
            param_54 = _e568;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10706_ = _e569;
        } else {
            let _e570 = (*i_1);
            if (_e570 == 3i) {
                let _e572 = (*uv_1);
                param_56 = _e572;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10705_ = _e573;
            } else {
                let _e574 = (*i_1);
                if (_e574 == 4i) {
                    let _e576 = (*uv_1);
                    param_58 = _e576;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10704_ = _e577;
                } else {
                    let _e578 = (*i_1);
                    if (_e578 == 5i) {
                        let _e580 = (*uv_1);
                        param_60 = _e580;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10703_ = _e581;
                    } else {
                        let _e582 = (*uv_1);
                        param_62 = _e582;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10703_ = _e583;
                    }
                    let _e585 = phi_10703_;
                    phi_10704_ = _e585;
                }
                let _e587 = phi_10704_;
                phi_10705_ = _e587;
            }
            let _e589 = phi_10705_;
            phi_10706_ = _e589;
        }
        let _e591 = phi_10706_;
        phi_10707_ = _e591;
    }
    let _e593 = phi_10707_;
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
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_10709_: vec3<f32>;
    var phi_10708_: vec3<f32>;

    let _e560 = (*d_4)[0u];
    let _e562 = (*d_4)[2u];
    (*d_4)[0u] = _e560;
    (*d_4)[2u] = _e562;
    let _e563 = (*d_4);
    param_64 = _e563;
    let _e564 = skyUV_u0028_vf3_u003b((&param_64));
    let _e565 = (*a_1);
    let _e568 = log2((max(_e565, 0.00001f) * 100f));
    if (_e568 >= 1f) {
        let _e570 = min(_e568, 6f);
        let _e571 = i32(_e570);
        let _e573 = (_e570 - f32(_e571));
        param_65 = _e564;
        param_66 = _e571;
        let _e574 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e571 >= 6i) || (_e573 < 0.001f)) {
            phi_10709_ = _e574;
        } else {
            param_67 = _e564;
            param_68 = (_e571 + 1i);
            let _e579 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10709_ = mix(_e574, _e579, vec3(_e573));
        }
        let _e583 = phi_10709_;
        return _e583;
    }
    let _e584 = (*d_4);
    let _e586 = (*d_4)[1u];
    let _e592 = normalize(cross(_e584, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e586) < 0.9f)))));
    let _e593 = (*d_4);
    let _e595 = (*d_4);
    param_69 = normalize((_e595 + (_e592 * 0.01f)));
    let _e599 = skyUV_u0028_vf3_u003b((&param_69));
    let _e602 = (*d_4);
    param_70 = normalize((_e602 + (cross(_e593, _e592) * 0.01f)));
    let _e606 = skyUV_u0028_vf3_u003b((&param_70));
    let _e610 = textureDimensions(uSky0_, 0i);
    let _e616 = (*a_1);
    let _e621 = textureSampleLevel(uSky0_, uSky0_s, _e564, max(log2(((4f * _e616) * ((max(length((_e599 - _e564)), length((_e606 - _e564))) * f32(vec2<i32>(_e610).x)) * 100f))), 0f));
    let _e622 = _e621.xyz;
    if (_e568 <= 0f) {
        phi_10708_ = _e622;
    } else {
        param_71 = _e564;
        param_72 = 1i;
        let _e624 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10708_ = mix(_e622, _e624, vec3(_e568));
    }
    let _e628 = phi_10708_;
    return _e628;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e556 = global.uLt2_[0u];
    if (_e556 > 0.5f) {
        let _e558 = (*d_5);
        param_73 = _e558;
        let _e559 = (*a_2);
        param_74 = _e559;
        let _e560 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e564 = global.uLt[2u];
        let _e565 = ((_e560 * 1.5f) * _e564);
        c_3 = _e565;
        let _e567 = c_3[0u];
        let _e569 = c_3[1u];
        let _e571 = c_3[2u];
        return (_e565 / vec3((1f + (max(_e567, max(_e569, _e571)) * 0.16666667f))));
    }
    let _e578 = (*d_5);
    param_75 = _e578;
    let _e579 = skyColor_u0028_vf3_u003b((&param_75));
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
    var phi_10721_: vec2<f32>;

    let _e551 = (*r);
    if (_e551 < 2i) {
        let _e553 = (*w1_1);
        let _e555 = (*w2_1);
        phi_10721_ = ((_e553 * 0.375f) + (_e555 * 0.125f));
    } else {
        let _e558 = (*w2_1);
        let _e560 = (*w1_1);
        phi_10721_ = ((_e558 * 0.375f) - (_e560 * 0.125f));
    }
    let _e564 = phi_10721_;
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
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_10710_: f32;

    let _e551 = (*P_4);
    param_76 = _e551;
    let _e552 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e555 = global.uCan[0u];
    if (_e555 > 0f) {
        let _e557 = (*P_4);
        param_77 = _e557;
        let _e558 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10710_ = mix(_e552, _e558, _e555);
    } else {
        phi_10710_ = _e552;
    }
    let _e561 = phi_10710_;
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
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e552 = (*P_5);
    param_78 = _e552.xz;
    let _e554 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e554;
    let _e555 = sMapIn_u0028_vf2_u003b((&param_79));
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
    var phi_10717_: vec2<f32>;
    var phi_10716_: f32;
    var phi_10715_: i32;
    var phi_10720_: vec2<f32>;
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
    phi_10717_ = vec2<f32>(0f, 0f);
    phi_10716_ = 0f;
    phi_10715_ = 0i;
    loop {
        let _e570 = phi_10717_;
        let _e572 = phi_10716_;
        let _e574 = phi_10715_;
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
                phi_10720_ = _e570;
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
            phi_10720_ = (_e570 + ((_e600 * _e622) * cos(_e611)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e645 = phi_10720_;
            phi_10717_ = _e645;
            let _e664 = local_4;
            phi_10716_ = _e664;
            phi_10715_ = (_e574 + 1i);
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
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e551 = (*p_7);
    param_80 = _e551;
    let _e552 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e553 = textureSampleLevel(uSunH, uSunH_s, _e552, 0f);
    param_81 = _e552;
    let _e555 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e553.zw, vec2(_e555)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e552 = (*n);
    param_82 = _e552;
    let _e553 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e553;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e554 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e554;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_10713_: vec3<f32>;

    let _e552 = global.uLt2_[0u];
    if (_e552 > 0.5f) {
        let _e554 = (*n_1);
        param_85 = normalize((_e554 + vec3<f32>(0f, 0.6f, 0f)));
        let _e557 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10713_ = ((_e557 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e561 = (*n_1)[1u];
        phi_10713_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e561)));
    }
    let _e566 = phi_10713_;
    return _e566;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e549 = (*v);
    let _e550 = bitcast<u32>(_e549);
    let _e566 = ((((_e550 >> bitcast<u32>(13u)) & 1023u) | (((((_e550 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e550 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e566 & 255u)) * 0.003921569f), (f32((_e566 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10712_: f32;
    var phi_10711_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e552 = (*P_6);
    param_86 = _e552.xz;
    let _e554 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e554;
    let _e555 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e555 <= 0f) {
        return 1f;
    }
    let _e557 = textureDimensions(uSunH, 0i);
    let _e561 = textureSampleLevel(uSunH, uSunH_s, _e554, 0f);
    let _e565 = global.uLt3_[0u];
    let _e569 = global.uLt3_[1u];
    phi_10712_ = 0f;
    phi_10711_ = 0i;
    loop {
        let _e573 = phi_10712_;
        let _e575 = phi_10711_;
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
            phi_10712_ = _e615;
            phi_10711_ = (_e575 + 1i);
        }
    }
    let _e610 = local_5;
    return mix(1f, (_e610 * 0.125f), _e555);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e557 = global.uLt2_[0u];
    if (_e557 > 0.5f) {
        let _e560 = (*d_7)[0u];
        let _e563 = (*d_7)[1u];
        let _e564 = (*d_7)[2u];
        param_88 = vec3<f32>(_e560, _e563, _e564);
        let _e566 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e566;
        param_90 = 2i;
        let _e567 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e571 = global.uLt[2u];
        let _e572 = ((_e567 * 1.5f) * _e571);
        k = _e572;
        let _e574 = k[0u];
        let _e576 = k[1u];
        let _e578 = k[2u];
        return (_e572 / vec3((1f + (max(_e574, max(_e576, _e578)) * 0.16666667f))));
    }
    let _e585 = (*d_7);
    param_91 = _e585;
    let _e586 = gSkyR;
    param_92 = _e586;
    let _e587 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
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
    var phi_2951_: bool;
    var phi_2958_: bool;
    var phi_2997_: bool;
    var phi_10724_: f32;
    var phi_10723_: i32;
    var phi_10734_: f32;
    var phi_10726_: f32;
    var phi_10727_: f32;
    var phi_10871_: f32;
    var phi_10735_: f32;
    var phi_10728_: f32;
    var local_7: f32;
    var phi_10739_: f32;
    var phi_10737_: f32;
    var phi_10767_: f32;
    var phi_10743_: f32;
    var phi_10747_: f16;
    var phi_10746_: f16;
    var phi_10745_: f16;
    var phi_10744_: i32;
    var phi_10865_: f16;
    var phi_10858_: f16;
    var phi_10852_: f16;
    var phi_10838_: i32;
    var phi_10840_: f32;
    var phi_10842_: f32;
    var phi_10846_: f32;
    var phi_10948_: f16;
    var phi_10949_: f16;
    var phi_10947_: f16;
    var phi_10945_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10760_: f16;
    var phi_10759_: f16;
    var phi_10758_: f16;
    var phi_10757_: f16;
    var phi_10751_: i32;
    var phi_10818_: f32;
    var phi_10831_: f16;
    var phi_10823_: f16;
    var phi_10903_: f16;
    var phi_10902_: f16;
    var phi_10901_: f16;
    var phi_10900_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10776_: f16;
    var phi_10764_: f16;
    var phi_10772_: f32;
    var phi_10769_: vec3<f32>;
    var phi_10773_: f16;
    var phi_10801_: vec3<f16>;
    var phi_10779_: f32;
    var phi_10809_: vec3<f16>;
    var phi_10807_: f16;
    var phi_10806_: vec3<f16>;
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
    phi_2951_ = _e605;
    if !(_e605) {
        let _e608 = global.uOneSheet;
        phi_2951_ = (_e608 > 0.5f);
    }
    let _e611 = phi_2951_;
    phi_2958_ = _e611;
    if !(_e611) {
        let _e614 = g[3u];
        phi_2958_ = (_e614 <= 0f);
    }
    let _e617 = phi_2958_;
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
    phi_2997_ = _e639;
    if !(_e639) {
        phi_2997_ = any((_e637 > vec2<f32>(1f, 1f)));
    }
    let _e644 = phi_2997_;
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
    phi_10724_ = 1000f;
    phi_10723_ = 0i;
    phi_10734_ = 0f;
    phi_10726_ = 0f;
    loop {
        let _e673 = phi_10724_;
        let _e675 = phi_10723_;
        let _e677 = phi_10734_;
        let _e679 = phi_10726_;
        local_7 = _e673;
        local_20 = _e677;
        phi_10728_ = -1f;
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
                    phi_10727_ = _e686;
                } else {
                    phi_10727_ = (_e686 - (((0.75f * _e626) * _e696) / min((_e696 - _e679), -0.000001f)));
                }
                let _e706 = phi_10727_;
                phi_10728_ = _e706;
                break;
            }
            phi_10871_ = _e673;
            phi_10735_ = _e677;
            if (_e696 < _e673) {
                phi_10871_ = _e696;
                phi_10735_ = _e686;
            }
            let _e709 = phi_10871_;
            let _e711 = phi_10735_;
            local_17 = _e709;
            local_18 = _e711;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1593 = local_17;
            phi_10724_ = _e1593;
            phi_10723_ = (_e675 + 1i);
            let _e1597 = local_18;
            phi_10734_ = _e1597;
            let _e1600 = local_19;
            phi_10726_ = _e1600;
        }
    }
    let _e714 = phi_10728_;
    phi_10739_ = 1f;
    phi_10737_ = _e714;
    if (_e714 < 0f) {
        let _e717 = local_7;
        let _e720 = (1f - smoothstep(0.4f, 1.2f, (_e717 / _e626)));
        if (_e720 <= 0f) {
            let _e722 = g;
            return _e722;
        }
        phi_10739_ = _e720;
        let _e1609 = local_20;
        phi_10737_ = _e1609;
    }
    let _e724 = phi_10739_;
    let _e726 = phi_10737_;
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
    phi_10767_ = 1f;
    phi_10743_ = _e877;
    if (_e912 > 0f) {
        let _e914 = (*rd_3);
        let _e916 = (*rd_3);
        let _e920 = (dot(_e914, _e909) / max(-(dot(_e916, _e905)), 0.05f));
        let _e923 = sqrt((1f + (_e920 * _e920)));
        phi_10767_ = min((1.5f / _e923), 1f);
        phi_10743_ = (_e877 * _e923);
    }
    let _e928 = phi_10767_;
    let _e930 = phi_10743_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e934 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e930) / _e866)));
    let _e937 = (1f - smoothstep(0.25f, 0.8f, (_e930 / _e866)));
    let _e941 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e930) / _e866)));
    let _e942 = f16(0f);
    phi_10747_ = _e942;
    phi_10746_ = _e942;
    phi_10745_ = _e942;
    phi_10744_ = 0i;
    loop {
        let _e944 = phi_10747_;
        let _e946 = phi_10746_;
        let _e948 = phi_10745_;
        let _e950 = phi_10744_;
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
            phi_10865_ = _e948;
            phi_10858_ = _e944;
            phi_10852_ = _e946;
            phi_10838_ = 0i;
            loop {
                let _e971 = phi_10865_;
                let _e973 = phi_10858_;
                let _e975 = phi_10852_;
                let _e977 = phi_10838_;
                local_21 = _e973;
                local_22 = _e975;
                local_23 = _e971;
                if (_e977 < 2i) {
                    if (_e950 == 0i) {
                        phi_10840_ = (1f - _e897);
                    } else {
                        phi_10840_ = _e897;
                    }
                    let _e982 = phi_10840_;
                    if (_e977 == 0i) {
                        phi_10842_ = (1f - _e888);
                    } else {
                        phi_10842_ = _e888;
                    }
                    let _e986 = phi_10842_;
                    let _e987 = (_e982 * _e986);
                    if (_e987 < 0.02f) {
                        phi_10949_ = _e971;
                        phi_10947_ = _e973;
                        phi_10945_ = _e975;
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
                        phi_10846_ = max(_e869, ((_e1005 * 0.67f) * _e991));
                    } else {
                        phi_10846_ = _e869;
                    }
                    let _e1010 = phi_10846_;
                    let _e1011 = (((dot(_e958, _e957) - _e968) - (_e991 * _e883)) / _e1010);
                    let _e1012 = vec2<f32>(_e998, _e1011);
                    let _e1013 = (_e1012 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e998, _e1011, _e997);
                    let _e1015 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1015;
                    ha = _e1015;
                    hl = _e1015;
                    let _e1016 = (_e996 + 48f);
                    param_94 = vec3<f32>(_e1013.x, _e1013.y, _e1016);
                    let _e1020 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1020;
                    ga = _e1020;
                    gl = _e1020;
                    if (_e937 > 0f) {
                        let _e1022 = (_e1012 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1022.x, _e1022.y, _e997);
                        let _e1026 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1026;
                        let _e1027 = (_e1012 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1027.x, _e1027.y, _e997);
                        let _e1031 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1031;
                    }
                    if (_e941 > 0f) {
                        let _e1033 = (_e1013 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1033.x, _e1033.y, _e1016);
                        let _e1037 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1037;
                        let _e1038 = (_e1013 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1038.x, _e1038.y, _e1016);
                        let _e1042 = nz2_u0028_vf3_u003b((&param_98));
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
                    phi_10948_ = _e973;
                    if (_e934 > 0f) {
                        let _e1084 = (_e1012 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1084.x, _e1084.y, (_e996 + 70f));
                        let _e1089 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10948_ = f16((f32(_e973) + (_e987 * f32((vec2<f16>(_e1089).x - f16(0.5f))))));
                    }
                    let _e1100 = phi_10948_;
                    phi_10949_ = f16((f32(_e971) + (_e987 * _e987)));
                    phi_10947_ = _e1100;
                    phi_10945_ = f16((f32(_e975) + (_e987 * (_e1078 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1107 = phi_10949_;
                    let _e1109 = phi_10947_;
                    let _e1111 = phi_10945_;
                    phi_10865_ = _e1107;
                    phi_10858_ = _e1109;
                    phi_10852_ = _e1111;
                    phi_10838_ = (_e977 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1614 = local_21;
            phi_10747_ = _e1614;
            let _e1617 = local_22;
            phi_10746_ = _e1617;
            let _e1620 = local_23;
            phi_10745_ = _e1620;
            phi_10744_ = (_e950 + 1i);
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
    phi_10776_ = _e942;
    phi_10764_ = _e942;
    if (_e1159 > 0f) {
        phi_10760_ = _e942;
        phi_10759_ = _e942;
        phi_10758_ = _e942;
        phi_10757_ = _e942;
        phi_10751_ = 0i;
        loop {
            let _e1174 = phi_10760_;
            let _e1176 = phi_10759_;
            let _e1178 = phi_10758_;
            let _e1180 = phi_10757_;
            let _e1182 = phi_10751_;
            local_11 = _e1180;
            local_12 = _e1178;
            local_13 = _e1180;
            local_14 = _e1178;
            local_15 = _e1176;
            local_16 = _e1174;
            if (_e1182 < 2i) {
                if (_e1182 == 0i) {
                    phi_10818_ = (1f - _e897);
                } else {
                    phi_10818_ = _e897;
                }
                let _e1187 = phi_10818_;
                if (_e1187 < 0.02f) {
                    phi_10903_ = _e1174;
                    phi_10902_ = _e1176;
                    phi_10901_ = _e1178;
                    phi_10900_ = _e1180;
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
                param_100 = vec3<f32>(_e1215.x, _e1215.y, _e1216);
                let _e1220 = nz2_u0028_vf3_u003b((&param_100));
                phi_10831_ = vec2<f16>(_e1220).x;
                if (_e1169 > 0f) {
                    let _e1224 = p_8;
                    let _e1226 = ((_e1224 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1226.x, _e1226.y, _e1216);
                    let _e1230 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10831_ = vec2<f16>(_e1230).x;
                }
                let _e1234 = phi_10831_;
                let _e1238 = p_8[0u];
                p_8[0u] = (_e1238 + f32((f16(2f) * vec2<f16>(_e1220).x)));
                let _e1241 = p_8;
                param_102 = vec3<f32>(_e1241.x, _e1241.y, _e1214);
                let _e1245 = nz2_u0028_vf3_u003b((&param_102));
                phi_10823_ = vec2<f16>(_e1245).x;
                if (_e1169 < 1f) {
                    let _e1249 = p_8;
                    let _e1250 = (_e1249 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1250.x, _e1250.y, _e1214);
                    let _e1254 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10823_ = vec2<f16>(_e1254).x;
                }
                let _e1258 = phi_10823_;
                let _e1259 = f16(0.5f);
                let _e1261 = f16(_e1187);
                phi_10903_ = (_e1174 + (_e1261 * (_e1234 - vec2<f16>(_e1220).x)));
                phi_10902_ = (_e1176 + (_e1261 * (_e1258 - vec2<f16>(_e1245).x)));
                phi_10901_ = (_e1178 + (_e1261 * (vec2<f16>(_e1220).x - _e1259)));
                phi_10900_ = (_e1180 + (_e1261 * (vec2<f16>(_e1245).x - _e1259)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1274 = phi_10903_;
                let _e1276 = phi_10902_;
                let _e1278 = phi_10901_;
                let _e1280 = phi_10900_;
                phi_10760_ = _e1274;
                phi_10759_ = _e1276;
                phi_10758_ = _e1278;
                phi_10757_ = _e1280;
                phi_10751_ = (_e1182 + 1i);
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
        phi_10776_ = f16(((_e1159 * mix(f32(((_e1322 * _e1322) * (_e1314 - (_e1291 * _e1322)))), (((_e1329 * _e1321) * _e1321) * f32((_e1314 - (_e1291 * _e1332)))), _e1169)) * _e1376));
        phi_10764_ = f16(((_e1159 * mix(f32((((f16(15f) * _e1342) * _e1322) * (_e1119 - _e1322))), (((_e1349 * f32((f16(4f) * _e1352))) * _e1321) * f32((_e1119 - _e1332))), _e1169)) * _e1376));
    }
    let _e1382 = phi_10776_;
    let _e1384 = phi_10764_;
    let _e1386 = H[1u];
    let _e1389 = global.uWfm[2u];
    let _e1396 = H[2u];
    let _e1401 = normalize((_e905 - (((_e909 * ((_e1386 * _e1389) + f32(_e1384))) * _e928) + ((normalize(vec3<f32>(_e1143, -(_e759), _e1145)) * _e1396) * _e1389))));
    let _e1402 = dot(_e1401, _e1149);
    phi_10772_ = _e1402;
    phi_10769_ = _e1401;
    if (_e1402 < 0.3f) {
        phi_10772_ = 0.3f;
        phi_10769_ = normalize((_e1401 + (_e1149 * (0.3f - _e1402))));
    }
    let _e1409 = phi_10772_;
    let _e1411 = phi_10769_;
    let _e1414 = global.uLt2_[3u];
    let _e1415 = (_e1414 > 0.5f);
    phi_10773_ = _e1119;
    if _e1415 {
        let _e1416 = G;
        param_104 = _e1416.xz;
        let _e1418 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1420 = mix(0.2f, 1f, _e1418.x);
        param_105 = _e1411;
        let _e1421 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1421 * _e1420);
        phi_10773_ = f16(_e1420);
    }
    let _e1425 = phi_10773_;
    let _e1426 = (*rd_3);
    let _e1427 = reflect(_e1426, _e1411);
    rr = _e1427;
    param_106 = _e1409;
    param_107 = 0.02f;
    let _e1428 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1429 = gAmb;
    let _e1431 = global.uAmbT;
    let _e1435 = global.uLt[1u];
    let _e1437 = (((_e1429 * _e1431) * _e1435) * 0.25f);
    let _e1439 = rr[1u];
    phi_10801_ = vec3<f16>(_e1437);
    if (_e1439 > 0f) {
        let _e1444 = global.uWft[3u];
        param_108 = _e1427;
        let _e1449 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1451 = rr[1u];
        phi_10801_ = vec3<f16>(mix(_e1437, (_e1449 * mix(f32(_e1425), 1f, (_e1444 * f32(_e1382)))), vec3(smoothstep(0f, 0.4f, _e1451))));
    }
    let _e1457 = phi_10801_;
    let _e1459 = global.uSunD;
    let _e1461 = normalize((_e1149 + _e1459));
    let _e1463 = max(dot(_e1411, _e1461), 0f);
    let _e1466 = (((_e1463 * _e1463) * -0.9996f) + 1f);
    param_109 = max(dot(_e1149, _e1461), 0f);
    param_110 = 0.02f;
    let _e1471 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1478 = min(((((0.0001f / (_e1466 * _e1466)) * _e1471) * max(dot(_e1411, _e1459), 0f)) / max(_e1409, 0.2f)), 4f);
    phi_10809_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1478 > 0.0003f) {
        let _e1482 = global.uSunT;
        let _e1486 = global.uLt[0u];
        let _e1488 = gSun;
        if _e1415 {
            let _e1490 = G;
            param_111 = _e1490;
            let _e1491 = sSun_u0028_vf3_u003b((&param_111));
            phi_10779_ = _e1491;
        } else {
            phi_10779_ = 1f;
        }
        let _e1493 = phi_10779_;
        let _e1495 = G;
        let _e1498 = global.uCine[2u];
        let _e1501 = global.uCine[3u];
        param_112 = (_e1495 + vec3<f32>(_e1498, 0f, _e1501));
        let _e1504 = sShade_u0028_vf3_u003b((&param_112));
        phi_10809_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1482) * _e1486) * _e1488) * _e1493) * _e1504));
    }
    let _e1508 = phi_10809_;
    let _e1512 = f16(_e934);
    let _e1519 = (_e1382 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1172) + ((f16(1.2f) * _e1512) * _e1171))));
    let _e1520 = f32(_e1519);
    let _e1521 = g;
    let _e1535 = f16(_e1428);
    phi_10807_ = _e1535;
    phi_10806_ = _e1457;
    if (_e1520 > 0f) {
        let _e1538 = global.uWft[2u];
        let _e1546 = global.uWft[3u];
        let _e1550 = rr[0u];
        let _e1551 = rr[1u];
        let _e1555 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1550, max(abs(_e1551), 0.5f), _e1555));
        let _e1558 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10807_ = f16((_e1428 + ((_e1538 * _e1520) * f32((_e1119 - _e1535)))));
        phi_10806_ = vec3<f16>(mix(vec3<f32>(_e1457), (_e1558 * mix(f32(_e1425), 1f, _e1546)), vec3<f32>(vec3(_e1519))));
    }
    let _e1567 = phi_10807_;
    let _e1569 = phi_10806_;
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
    var phi_4674_: bool;
    var phi_10114_: f16;
    var phi_10551_: f16;
    var phi_9051_: f16;
    var phi_9048_: f32;
    var phi_9058_: f32;
    var phi_4794_: bool;
    var phi_9235_: f16;
    var phi_10413_: f16;
    var phi_9063_: f16;
    var phi_9961_: f16;
    var phi_9874_: f16;
    var phi_5371_: bool;
    var phi_5520_: bool;
    var phi_5560_: bool;
    var phi_5561_: bool;
    var phi_5587_: bool;
    var phi_5705_: bool;
    var phi_9093_: f32;
    var phi_9094_: f32;
    var phi_9120_: f16;
    var phi_9740_: vec3<f16>;
    var phi_9739_: vec3<f16>;
    var phi_9118_: f16;
    var phi_9738_: vec3<f16>;
    var phi_9117_: f16;
    var phi_9737_: vec3<f16>;
    var phi_9116_: f16;
    var phi_9135_: f32;
    var phi_5963_: bool;
    var phi_5972_: bool;
    var phi_5979_: bool;
    var phi_9129_: f32;
    var phi_9130_: f16;
    var phi_9140_: f32;
    var phi_9799_: vec3<f16>;
    var phi_9161_: vec3<f16>;
    var phi_9158_: vec3<f16>;
    var phi_9153_: f16;
    var phi_9152_: i32;
    var phi_10655_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9155_: f16;
    var phi_9166_: vec3<f16>;
    var phi_9167_: vec3<f16>;
    var phi_9188_: vec3<f16>;
    var phi_9207_: vec3<f16>;
    var phi_9654_: vec3<f16>;
    var phi_9560_: vec3<f16>;
    var phi_9608_: f32;
    var phi_9312_: vec3<f32>;
    var phi_9297_: vec3<f32>;
    var phi_9263_: f32;
    var phi_9255_: f32;
    var phi_9254_: i32;
    var phi_7303_: bool;
    var phi_7342_: bool;
    var phi_7343_: bool;
    var phi_7362_: bool;
    var phi_7363_: bool;
    var phi_9368_: f32;
    var phi_9281_: f32;
    var phi_9279_: vec2<f32>;
    var phi_9273_: i32;
    var phi_10670_: f32;
    var phi_10666_: f32;
    var phi_10665_: vec2<f32>;
    var phi_9280_: f32;
    var phi_9274_: vec2<f32>;
    var phi_9284_: bool;
    var phi_7529_: bool;
    var phi_9387_: f32;
    var phi_9384_: f32;
    var phi_9337_: vec2<f32>;
    var phi_9383_: f32;
    var phi_9336_: vec2<f32>;
    var phi_9357_: vec2<f32>;
    var phi_9351_: vec2<f32>;
    var phi_9320_: f32;
    var phi_9331_: vec3<f32>;
    var phi_9327_: f32;
    var phi_9321_: i32;
    var phi_9330_: vec3<f32>;
    var phi_9326_: f32;
    var phi_9322_: f32;
    var phi_9323_: f32;
    var phi_9360_: vec3<f32>;
    var phi_9418_: vec3<f32>;
    var phi_9411_: vec3<f32>;
    var phi_9370_: f32;
    var phi_9420_: f32;
    var phi_9419_: vec3<f16>;
    var phi_9423_: vec3<f16>;
    var phi_9502_: vec3<f16>;
    var phi_9427_: vec3<f32>;
    var phi_9425_: f16;
    var phi_9424_: i32;
    var phi_10672_: vec3<f32>;
    var phi_10671_: f16;
    var local_26: f16;
    var phi_9432_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7979_: bool;
    var phi_7987_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9474_: f32;
    var phi_9463_: vec2<f32>;
    var phi_9484_: f32;
    var phi_9479_: vec3<f32>;
    var phi_9464_: i32;
    var phi_9469_: vec2<f32>;
    var phi_9470_: vec2<f32>;
    var phi_9475_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9511_: vec3<f32>;
    var phi_9510_: vec3<f32>;
    var local_34: f16;
    var phi_9523_: vec3<f16>;
    var phi_9602_: vec3<f16>;
    var phi_9601_: vec3<f16>;
    var phi_9695_: f32;
    var phi_9715_: vec3<f16>;
    var phi_10068_: vec3<f16>;
    var phi_10066_: f32;
    var phi_10496_: vec3<f16>;
    var phi_10169_: f32;
    var phi_8446_: bool;
    var phi_10270_: f16;
    var phi_10474_: f16;
    var phi_10372_: f32;
    var phi_10481_: f16;
    var phi_10271_: vec2<f16>;
    var phi_10273_: f16;
    var phi_10272_: i32;
    var phi_10366_: vec2<f32>;
    var phi_10368_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10482_: f16;
    var phi_10478_: vec3<f16>;
    var phi_10480_: f16;
    var phi_10476_: vec3<f16>;
    var phi_10479_: f16;
    var phi_10475_: vec3<f16>;
    var phi_10634_: vec3<f16>;
    var phi_10628_: f16;
    var phi_10629_: f16;
    var phi_10630_: f16;
    var phi_10631_: f32;
    var phi_10652_: vec3<f16>;
    var phi_8966_: bool;
    var phi_10654_: vec3<f16>;
    var phi_10653_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e711 = gl_FragCoord_1;
    let _e712 = _e711.xy;
    let _e713 = vec2<i32>(_e712);
    let _e716 = vec3<i32>(_e713.x, _e713.y, 1i);
    let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
    m0_ = _e722;
    let _e724 = m0_[0u];
    let _e725 = (_e724 == 0f);
    if _e725 {
        let _e727 = (_e713 - (_e713 & vec2<i32>(1i, 1i)));
        let _e730 = vec3<i32>(_e727.x, _e727.y, 1i);
        let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
        let _e738 = (_e727 + vec2<i32>(1i, 0i));
        let _e741 = vec3<i32>(_e738.x, _e738.y, 1i);
        let _e747 = textureLoad(uGA, vec2<i32>(_e741.x, _e741.y), i32(_e741.z), 0i);
        let _e750 = (_e727 + vec2<i32>(0i, 1i));
        let _e753 = vec3<i32>(_e750.x, _e750.y, 1i);
        let _e759 = textureLoad(uGA, vec2<i32>(_e753.x, _e753.y), i32(_e753.z), 0i);
        let _e762 = (_e727 + vec2<i32>(1i, 1i));
        let _e765 = vec3<i32>(_e762.x, _e762.y, 1i);
        let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
        if ((((_e736.x + _e747.x) + _e759.x) + _e771.x) == 0f) {
            param_114 = _e712;
            let _e775 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e713;
            param_116 = _e775;
            let _e776 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e776;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e712;
    let _e777 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e777;
    let _e779 = m0_[0u];
    let _e781 = m0_[1u];
    let _e782 = (_e779 + _e781);
    let _e784 = global.uEye;
    let _e786 = (_e784 + (_e777 * _e782));
    P_7 = _e786;
    vGr = _e722.zw;
    let _e788 = vGr;
    let _e789 = length(_e788);
    let _e790 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e794 = vec3<i32>(_e713.x, _e713.y, 2i);
    let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
    m1_ = _e800;
    let _e801 = vec3<i32>(_e713.x, _e713.y, 3i);
    let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
    m2_ = _e807;
    let _e808 = vec3<i32>(_e713.x, _e713.y, 4i);
    let _e814 = textureLoad(uGA, vec2<i32>(_e808.x, _e808.y), i32(_e808.z), 0i);
    m3_ = _e814;
    let _e816 = m1_[0u];
    let _e817 = _e800.xy;
    let _e823 = m1_[1u];
    vN = vec3<f32>(_e816, sqrt(max((1f - dot(_e817, _e817)), 0f)), _e823);
    let _e826 = m2_[0u];
    vRd = vec3<f32>(_e800.z, _e800.w, _e826);
    let _e831 = m2_[1u];
    vG = _e831;
    let _e833 = m2_[3u];
    param_118 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_118));
    a_4 = _e834;
    let _e836 = a_4[0u];
    vW = (0.5f + (0.5f * _e836));
    let _e840 = a_4[1u];
    vJ = _e840;
    let _e842 = m3_[0u];
    param_119 = _e842;
    let _e843 = two_u0028_f1_u003b((&param_119));
    a_4 = _e843;
    let _e844 = a_4[0u];
    vK = _e844;
    let _e845 = a_4[1u];
    let _e847 = global.uLipD;
    let _e848 = (_e847 > 0f);
    phi_4674_ = _e848;
    if _e848 {
        let _e850 = global.uOneSheet;
        phi_4674_ = (_e850 < 0.5f);
    }
    let _e853 = phi_4674_;
    phi_10114_ = f16(-1f);
    if _e853 {
        let _e855 = a_4[0u];
        phi_10114_ = f16(_e855);
    }
    let _e858 = phi_10114_;
    let _e860 = m3_[1u];
    param_120 = _e860;
    let _e861 = two_u0028_f1_u003b((&param_120));
    a_4 = _e861;
    let _e863 = global.uOneSheet;
    let _e864 = (_e863 > 0.5f);
    if _e864 {
        let _e865 = a_4[0u];
        phi_10551_ = f16(_e865);
        phi_9051_ = f16(0f);
    } else {
        let _e868 = a_4[0u];
        phi_10551_ = f16(0f);
        phi_9051_ = f16(_e868);
    }
    let _e872 = phi_10551_;
    let _e874 = phi_9051_;
    let _e876 = m3_[2u];
    param_121 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_121));
    let _e879 = m3_[3u];
    param_122 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_122));
    a_4 = _e880;
    let _e882 = m2_[2u];
    let _e883 = a_4[1u];
    dU = vec2<f32>(_e882, _e883);
    let _e885 = _e786.xz;
    let _e887 = global.uDomain;
    let _e888 = (_e885 / _e887);
    let _e890 = textureSample(uState, uState_s, _e888);
    st = _e890;
    let _e892 = st[0u];
    let _e894 = f16(0f);
    let _e896 = f32(max(f16(_e892), _e894));
    let _e898 = dU[1u];
    phi_9048_ = _e896;
    if (_e898 > 0f) {
        let _e901 = dU[0u];
        let _e903 = dU[1u];
        phi_9048_ = mix(_e896, min(_e896, _e901), _e903);
    }
    let _e906 = phi_9048_;
    let _e909 = length(vec4<f16>(_e890).yz);
    let _e911 = f32(_e874);
    let _e912 = (_e911 > 0f);
    phi_9058_ = _e906;
    if _e912 {
        phi_9058_ = (_e906 * mix(1f, (1f / sqrt((1f + (_e789 * _e789)))), _e911));
    }
    let _e920 = phi_9058_;
    phi_4794_ = _e912;
    if _e912 {
        let _e923 = global.uFlD[0u];
        phi_4794_ = (_e923 > 0f);
    }
    let _e926 = phi_4794_;
    phi_9235_ = _e874;
    if _e926 {
        let _e929 = global.uFlD[0u];
        let _e932 = global.uFlD[1u];
        phi_9235_ = f16((_e911 * (1f - smoothstep(_e929, _e932, (_e906 / sqrt((1f + (_e789 * _e789))))))));
    }
    let _e942 = phi_9235_;
    let _e948 = global.uFov;
    let _e952 = global.uRes[1u];
    let _e953 = ((_e782 * _e948) / _e952);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e954 = vec3<i32>(_e713.x, _e713.y, 5i);
    let _e960 = textureLoad(uGA, vec2<i32>(_e954.x, _e954.y), i32(_e954.z), 0i);
    q0_1 = _e960;
    let _e961 = vec3<i32>(_e713.x, _e713.y, 6i);
    let _e967 = textureLoad(uGA, vec2<i32>(_e961.x, _e961.y), i32(_e961.z), 0i);
    let _e968 = vec3<i32>(_e713.x, _e713.y, 7i);
    let _e974 = textureLoad(uGA, vec2<i32>(_e968.x, _e968.y), i32(_e968.z), 0i);
    q2_ = _e974;
    let _e975 = vec3<i32>(_e713.x, _e713.y, 8i);
    let _e981 = textureLoad(uGA, vec2<i32>(_e975.x, _e975.y), i32(_e975.z), 0i);
    q3_ = _e981;
    fN = _e967.zw;
    let _e984 = q2_[0u];
    let _e986 = q2_[1u];
    let _e988 = q2_[2u];
    let _e990 = q2_[3u];
    let _e992 = q3_[0u];
    let _e994 = q3_[1u];
    let _e996 = q3_[2u];
    let _e998 = q0_1[0u];
    param_123 = _e998;
    let _e999 = two_u0028_f1_u003b((&param_123));
    a_5 = _e999;
    let _e1001 = a_5[0u];
    let _e1003 = a_5[1u];
    aT[2u] = _e1003;
    let _e1006 = q0_1[1u];
    param_124 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1007;
    let _e1008 = a_5[0u];
    let _e1009 = a_5[1u];
    let _e1011 = q0_1[2u];
    param_125 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1012;
    let _e1013 = a_5[0u];
    let _e1014 = a_5[1u];
    let _e1016 = q0_1[3u];
    param_126 = _e1016;
    let _e1017 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1017;
    let _e1018 = a_5[0u];
    let _e1019 = a_5[1u];
    let _e1021 = q3_[3u];
    param_127 = _e1021;
    let _e1022 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1022;
    let _e1023 = a_5[0u];
    let _e1024 = a_5[1u];
    let _e1026 = f16(1f);
    phi_10413_ = _e1026;
    phi_9063_ = f16(_e994);
    if _e864 {
        let _e1028 = q3_[1u];
        param_128 = _e1028;
        let _e1029 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1029;
        let _e1030 = a_5[0u];
        let _e1031 = a_5[1u];
        phi_10413_ = f16((2.5f * _e1031));
        phi_9063_ = f16(_e1030);
    }
    let _e1036 = phi_10413_;
    let _e1038 = phi_9063_;
    let _e1040 = global.uDbgW;
    let _e1041 = (_e1040 > 0.5f);
    phi_9961_ = _e894;
    phi_9874_ = _e894;
    if _e1041 {
        phi_9961_ = f16(_e986);
        phi_9874_ = f16(_e984);
    }
    let _e1045 = phi_9961_;
    let _e1047 = phi_9874_;
    let _e1048 = vec3<i32>(_e713.x, _e713.y, 9i);
    let _e1054 = textureLoad(uGA, vec2<i32>(_e1048.x, _e1048.y), i32(_e1048.z), 0i);
    s0_ = _e1054;
    let _e1055 = vec3<i32>(_e713.x, _e713.y, 10i);
    let _e1061 = textureLoad(uGA, vec2<i32>(_e1055.x, _e1055.y), i32(_e1055.z), 0i);
    s1_1 = _e1061;
    let _e1062 = vec3<i32>(_e713.x, _e713.y, 11i);
    let _e1068 = textureLoad(uGA, vec2<i32>(_e1062.x, _e1062.y), i32(_e1062.z), 0i);
    s2_ = _e1068;
    let _e1069 = vec3<i32>(_e713.x, _e713.y, 12i);
    let _e1075 = textureLoad(uGA, vec2<i32>(_e1069.x, _e1069.y), i32(_e1069.z), 0i);
    s3_ = _e1075;
    let _e1077 = s0_[0u];
    let _e1078 = _e1054.xy;
    let _e1084 = s0_[1u];
    let _e1085 = vec3<f32>(_e1077, sqrt(max((1f - dot(_e1078, _e1078)), 0f)), _e1084);
    n_2 = _e1085;
    hdF = _e1054.zw;
    let _e1088 = s1_1[2u];
    let _e1090 = s1_1[3u];
    let _e1092 = s1_1[1u];
    let _e1094 = s2_[0u];
    let _e1096 = s2_[1u];
    off = _e1068.zw;
    let _e1100 = s3_[3u];
    param_129 = _e1100;
    let _e1101 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1101;
    let _e1103 = a_6[0u];
    let _e1105 = a_6[1u];
    let _e1107 = s1_1[0u];
    param_130 = _e1107;
    let _e1108 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1108;
    let _e1109 = a_6[0u];
    let _e1110 = a_6[1u];
    let _e1113 = global.uLt2_[3u];
    let _e1114 = (_e1113 > 0.5f);
    if _e1114 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1115 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e885;
        let _e1116 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1115 * mix(0.2f, 1f, _e1116.y));
    }
    let _e1120 = gAmb;
    let _e1122 = global.uAmbT;
    let _e1126 = global.uLt[1u];
    let _e1127 = ((_e1120 * _e1122) * _e1126);
    ambW = _e1127;
    let _e1129 = global.uSunT;
    let _e1133 = global.uLt[0u];
    let _e1135 = gSun;
    let _e1136 = (((vec3<f32>(4f, 3.7f, 3f) * _e1129) * _e1133) * _e1135);
    sunW = _e1136;
    let _e1139 = global.uCine[0u];
    let _e1141 = global.uSunD;
    let _e1149 = global.uShFm;
    let _e1151 = f16(_e1019);
    let _e1152 = max(f16(_e1018), _e1151);
    let _e1153 = f16(0.1f);
    let _e1154 = f16(0.7f);
    let _e1158 = f16(_e1094);
    let _e1160 = f32(mix(_e1158, _e1026, (f16(_e1149) * smoothstep(_e1153, _e1154, _e1152))));
    nf = _e1085;
    let _e1163 = global.uFtF[2u];
    if (_e1163 > 0f) {
        nf = normalize(mix(_e1085, vec3<f32>(0f, 1f, 0f), vec3(_e1009)));
    }
    let _e1168 = nf;
    let _e1170 = fN[0u];
    let _e1172 = fN[1u];
    let _e1178 = normalize((_e1168 - vec3<f32>(vec3<f16>(f16(_e1170), _e894, f16(_e1172)))));
    nf = _e1178;
    let _e1182 = nf[1u];
    let _e1185 = global.uMoss[1u];
    let _e1186 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1185);
    let _e1188 = global.uWhS;
    param_133 = _e1160;
    let _e1192 = sunCap_u0028_f1_u003b((&param_133));
    let _e1199 = f16((_e1139 * pow(clamp(((dot(_e777, _e1141) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1203 = (((((_e1186 * _e1188) * _e1136) * _e1160) * _e1192) * f32((((f16(max(dot(_e1178, _e1141), 0f)) * f16(_e988)) + _e1153) + (f16(0.22f) * _e1199))));
    let _e1205 = global.uWhA;
    let _e1208 = f16(0.45f);
    let _e1211 = f16(0.75f);
    let _e1218 = global.uMwT;
    let _e1221 = vec3(_e1026);
    let _e1226 = vec3<f16>((_e1203 + ((((_e1186 * _e1205) * _e1127) * f32((_e1211 + (_e1208 * f16(_e1182))))) * _e1008)));
    let _e1228 = f16(_e990);
    let _e1232 = vec3<f16>(_e1136);
    let _e1233 = f16(_e1096);
    let _e1234 = (_e1232 * _e1233);
    let _e1237 = (((_e1226 * (_e1221 - ((_e1221 - vec4<f16>(_e1218).xyz) * f16(_e1023)))) * (_e1228 * f16(_e992))) + (_e1234 * f16((0.25f * _e1024))));
    let _e1240 = f16(_e996);
    let _e1241 = (_e1026 - _e1240);
    let _e1245 = ((_e1226 * ((_e1228 * _e1038) * _e1241)) + (_e1237 * _e1240));
    let _e1251 = vec4<f16>(_e1245.x, _e1245.y, _e1245.z, ((_e1026 - _e1038) * _e1241));
    fo = vec4<f32>(_e1251);
    let _e1255 = (_e1251.xyz * mix(_e1026, _e894, _e894));
    fo[0u] = f32(_e1255.x);
    fo[1u] = f32(_e1255.y);
    fo[2u] = f32(_e1255.z);
    if (_e1110 > 0f) {
        let _e1266 = fo;
        let _e1270 = fo[3u];
        let _e1272 = f16(_e1110);
        let _e1277 = global.uFcA[1u];
        let _e1282 = global.uFcD[2u];
        let _e1289 = global.uFcD[3u];
        let _e1295 = (vec3<f32>(vec4<f16>(_e1266).xyz) + (((vec3<f32>((_e1226 - vec3<f16>(_e1203))) * _e1282) + (_e1203 * mix(1f, 0f, _e1289))) * (f32(((f16(_e1270) * _e1272) * _e894)) * _e1277)));
        let _e1296 = fo[3u];
        fo = vec4<f32>(_e1295.x, _e1295.y, _e1295.z, f32((f16(_e1296) * (_e1026 - _e1272))));
    }
    let _e1306 = global.uFilm;
    let _e1308 = smoothstep((_e1306 * 0.25f), _e1306, _e920);
    let _e1309 = vN;
    let _e1314 = vN[1u];
    let _e1318 = rd_4[1u];
    let _e1320 = max((abs(dot(_e777, normalize(_e1309))) / max(_e1314, 0.3f)), -(_e1318));
    let _e1321 = _e777.xz;
    let _e1327 = textureDimensions(uSimB, 0i);
    let _e1330 = (((_e1321 / vec2(max(length(_e1321), 0.0001f))) * _e887) / vec2<f32>(vec2<i32>(_e1327)));
    let _e1333 = global.uWsh[2u];
    let _e1334 = (_e1333 > 0f);
    phi_5371_ = _e1334;
    if _e1334 {
        let _e1335 = off;
        let _e1336 = vec2<f16>(_e1335);
        phi_5371_ = (f32(dot(_e1336, _e1336)) > 0.25f);
    }
    let _e1341 = phi_5371_;
    if _e1341 {
        let _e1342 = vec3<i32>(_e713.x, _e713.y, 0i);
        let _e1348 = textureLoad(uGA, vec2<i32>(_e1342.x, _e1342.y), i32(_e1342.z), 0i);
        let _e1350 = off;
        let _e1354 = global.uRes;
        let _e1357 = clamp(vec2<i32>((_e712 + _e1350)), vec2<i32>(0i, 0i), (vec2<i32>(_e1354) - vec2<i32>(1i, 1i)));
        let _e1360 = vec3<i32>(_e1357.x, _e1357.y, 0i);
        let _e1366 = textureLoad(uGA, vec2<i32>(_e1360.x, _e1360.y), i32(_e1360.z), 0i);
        let _e1369 = (min(_e1348.w, _e1366.w) - _e782);
        let _e1374 = clamp((((1.25f * _e1320) / max(_e920, 0.00001f)) * _e1369), 0f, 1f);
        if (_e1374 < 1f) {
            let _e1378 = (_e786 + (_e777 * max(_e1369, 0f)));
            Ql = _e1378;
            let _e1380 = Ql[1u];
            let _e1381 = _e1378.xz;
            let _e1383 = clamp((_e1381 / _e887), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1384 = textureSampleLevel(uSimB, uSimB_s, _e1383, 0f);
            let _e1389 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1381 + _e1330) / _e887), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1393 = P_7[1u];
            let _e1394 = textureSampleLevel(uSimB, uSimB_s, _e1383, 0f);
            let _e1401 = off;
            off = (_e1401 * mix(1f, _e1374, smoothstep(0.1f, 0.35f, ((_e1380 - max(_e1384.x, _e1389.x)) / max((_e1393 - _e1394.x), 0.00001f)))));
        }
    }
    let _e1403 = off;
    let _e1407 = global.uRes;
    let _e1410 = clamp(vec2<i32>((_e712 + _e1403)), vec2<i32>(0i, 0i), (vec2<i32>(_e1407) - vec2<i32>(1i, 1i)));
    let _e1413 = vec3<i32>(_e1410.x, _e1410.y, 0i);
    let _e1419 = textureLoad(uGA, vec2<i32>(_e1413.x, _e1413.y), i32(_e1413.z), 0i);
    g_1 = _e1419;
    let _e1421 = g_1[3u];
    let _e1422 = (_e1421 < _e782);
    phi_5561_ = _e1422;
    if !(_e1422) {
        phi_5520_ = _e1334;
        if _e1334 {
            let _e1424 = off;
            let _e1425 = vec2<f16>(_e1424);
            phi_5520_ = (f32(dot(_e1425, _e1425)) > 0.25f);
        }
        let _e1430 = phi_5520_;
        phi_5560_ = _e1430;
        if _e1430 {
            let _e1433 = global.uEye[1u];
            let _e1435 = global.uCam;
            let _e1436 = off;
            let _e1442 = ((((_e712 + _e1436) - (_e1407 * 0.5f)) / vec2(_e952)) * _e948);
            let _e1449 = g_1[3u];
            let _e1452 = P_7[1u];
            phi_5560_ = ((_e1433 + (normalize((_e1435 * vec3<f32>(_e1442.x, _e1442.y, 1f))).y * _e1449)) > (_e1452 - min((_e953 + 0.002f), (0.3f * _e920))));
        }
        let _e1459 = phi_5560_;
        phi_5561_ = _e1459;
    }
    let _e1461 = phi_5561_;
    if _e1461 {
        let _e1462 = vec3<i32>(_e713.x, _e713.y, 0i);
        let _e1468 = textureLoad(uGA, vec2<i32>(_e1462.x, _e1462.y), i32(_e1462.z), 0i);
        g_1 = _e1468;
        off = vec2<f32>(0f, 0f);
    }
    let _e1470 = global.uRipN;
    let _e1471 = (_e1470 > 0f);
    let _e1473 = (_e1471 && (_e920 > 0.02f));
    phi_5587_ = _e1473;
    if _e1473 {
        let _e1475 = global.uCau;
        phi_5587_ = (_e1475 <= 0f);
    }
    let _e1478 = phi_5587_;
    if _e1478 {
        let _e1480 = global.uRipT;
        e_2 = (_e1480 * 1.5f);
        let _e1485 = global.uSunD[1u];
        let _e1491 = (_e888 + ((((_e1141.xz / vec2(_e1485)) * 0.7f) * _e920) / _e887));
        let _e1492 = textureSample(uRip, uRip_s, _e1491);
        let _e1495 = e_2[0u];
        let _e1498 = textureSample(uRip, uRip_s, (_e1491 + vec2<f32>(_e1495, 0f)));
        let _e1500 = e_2[0u];
        let _e1503 = textureSample(uRip, uRip_s, (_e1491 - vec2<f32>(_e1500, 0f)));
        let _e1507 = e_2[1u];
        let _e1510 = textureSample(uRip, uRip_s, (_e1491 + vec2<f32>(0f, _e1507)));
        let _e1513 = e_2[1u];
        let _e1516 = textureSample(uRip, uRip_s, (_e1491 - vec2<f32>(0f, _e1513)));
        let _e1521 = e_2[0u];
        let _e1524 = global.uDomain[0u];
        let _e1536 = g_1;
        let _e1538 = (_e1536.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e920) * (((((_e1498.x + _e1503.x) + _e1510.x) + _e1516.x) - (4f * _e1492.x)) / pow((_e1521 * _e1524), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1538.x;
        g_1[1u] = _e1538.y;
        g_1[2u] = _e1538.z;
    }
    phi_5705_ = _e1334;
    if _e1334 {
        let _e1548 = fo[3u];
        phi_5705_ = (f32(((f16(_e984) + _e1026) - f16(_e1548))) > 0.004f);
    }
    let _e1554 = phi_5705_;
    let _e1555 = vec3<f16>(_e1075.xyz);
    let _e1556 = f16(_e984);
    phi_9737_ = _e1555;
    phi_9116_ = _e1556;
    if _e1554 {
        let _e1557 = g_1[3u];
        let _e1560 = (max((_e1557 - _e782), 0f) * _e1320);
        let _e1562 = (_e1560 < (0.8f * _e920));
        phi_9093_ = 0f;
        if _e1562 {
            let _e1563 = g_1[3u];
            let _e1566 = (_e786 + (_e777 * (_e1563 - _e782)));
            Ql_1 = _e1566;
            let _e1568 = Ql_1[1u];
            let _e1569 = _e1566.xz;
            let _e1571 = clamp((_e1569 / _e887), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1572 = textureSampleLevel(uSimB, uSimB_s, _e1571, 0f);
            let _e1577 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1569 + _e1330) / _e887), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1581 = P_7[1u];
            let _e1582 = textureSampleLevel(uSimB, uSimB_s, _e1571, 0f);
            phi_9093_ = smoothstep(0.1f, 0.35f, ((_e1568 - max(_e1572.x, _e1577.x)) / max((_e1581 - _e1582.x), 0.00001f)));
        }
        let _e1589 = phi_9093_;
        phi_9738_ = _e1555;
        phi_9117_ = _e1556;
        if _e1562 {
            let _e1590 = aT[2u];
            let _e1593 = max((_e920 * clamp(_e1590, 0.05f, 1f)), 0.00001f);
            phi_9739_ = _e1555;
            phi_9118_ = _e1556;
            if (_e1589 > 0f) {
                phi_9120_ = _e1556;
                if (_e1560 < (0.8f * _e1593)) {
                    let _e1600 = global.uWsN;
                    if (_e1600 > 0f) {
                        phi_9094_ = smoothstep(0.2f, 1f, (_e1560 / _e1600));
                    } else {
                        phi_9094_ = 0f;
                    }
                    let _e1605 = phi_9094_;
                    let _e1612 = ((max(((1.25f * _e1560) / _e1593), _e1605) * _e984) / f32(max((_e1026 - _e1556), f16(0.004f))));
                    phi_9120_ = f16(mix(_e984, (_e1612 / (1f + _e1612)), _e1589));
                }
                let _e1618 = phi_9120_;
                let _e1621 = mix(1f, min((_e1560 * 66.66667f), 1f), _e1589);
                phi_9740_ = _e1555;
                if (_e1621 < 1f) {
                    let _e1624 = fo[3u];
                    let _e1630 = fo[3u];
                    let _e1634 = max((_e1026 - f16(_e1630)), f16(0.001f));
                    let _e1635 = f16(pow(f32(max(f16(_e1624), f16(0.003f))), _e1621));
                    let _e1642 = fo[3u];
                    fo[3u] = f32(max(f16(_e1642), _e1635));
                    phi_9740_ = (_e1555 * mix(_e1026, ((_e1026 - _e1635) / _e1634), smoothstep(_e894, f16(0.2f), _e1634)));
                }
                let _e1647 = phi_9740_;
                phi_9739_ = _e1647;
                phi_9118_ = _e1618;
            }
            let _e1649 = phi_9739_;
            let _e1651 = phi_9118_;
            phi_9738_ = _e1649;
            phi_9117_ = _e1651;
        }
        let _e1653 = phi_9738_;
        let _e1655 = phi_9117_;
        phi_9737_ = _e1653;
        phi_9116_ = _e1655;
    }
    let _e1657 = phi_9737_;
    let _e1659 = phi_9116_;
    let _e1660 = (_e1026 - _e1659);
    let _e1662 = fo[3u];
    let _e1665 = f32((_e1660 * f16(_e1662)));
    let _e1666 = g_1[3u];
    let _e1669 = global.uPathMax;
    let _e1672 = vec3<i32>(_e713.x, _e713.y, 0i);
    let _e1678 = textureLoad(uGA, vec2<i32>(_e1672.x, _e1672.y), i32(_e1672.z), 0i);
    let _e1681 = max((_e1678.w - _e782), 0f);
    let _e1682 = vN;
    let _e1686 = max(abs(dot(_e777, normalize(_e1682))), 0.05f);
    let _e1694 = global.uSigP;
    let _e1696 = ((clamp((_e1666 - _e782), 0f, _e1669) * _e1308) * mix(1f, (_e1686 / sqrt((1f - ((1f - (_e1686 * _e1686)) * 0.5653f)))), _e1694));
    let _e1698 = global.uPthW;
    phi_9135_ = _e1696;
    if (_e1698 > 0f) {
        phi_9135_ = min(_e1696, (_e1698 * _e920));
    }
    let _e1703 = phi_9135_;
    let _e1704 = g_1;
    let _e1706 = (_e1704.xyz * _e1092);
    g_1[0u] = _e1706.x;
    g_1[1u] = _e1706.y;
    g_1[2u] = _e1706.z;
    let _e1714 = global.uCau;
    let _e1715 = (_e1714 > 0f);
    phi_5963_ = _e1715;
    if _e1715 {
        let _e1718 = global.uGlit[0u];
        phi_5963_ = (_e1718 > 0f);
    }
    let _e1721 = phi_5963_;
    let _e1723 = (_e1721 && (_e1096 > 0.02f));
    phi_5972_ = _e1723;
    if _e1723 {
        phi_5972_ = (_e920 > 0.006f);
    }
    let _e1726 = phi_5972_;
    phi_5979_ = _e1726;
    if _e1726 {
        phi_5979_ = (f32(_e1152) < 0.8f);
    }
    let _e1730 = phi_5979_;
    if (_e1730 && (_e1665 > 0.008f)) {
        let _e1735 = global.uCam[0];
        let _e1737 = off[0u];
        let _e1741 = global.uCam[1];
        let _e1743 = off[1u];
        let _e1751 = g_1[3u];
        let _e1753 = (_e784 + (normalize((_e777 + ((((_e1735 * _e1737) + (_e1741 * _e1743)) * _e948) / vec3(_e952)))) * _e1751));
        Pb = _e1753;
        let _e1754 = P_7[1u];
        let _e1756 = Pb[1u];
        let _e1758 = clamp((_e1754 - _e1756), 0f, 3f);
        let _e1759 = _e1141.xz;
        let _e1760 = length(_e1759);
        let _e1761 = (_e1760 * 0.7518797f);
        let _e1773 = (_e1753.xz + ((((_e1759 / vec2(max(_e1760, 0.001f))) * _e1758) * _e1761) / vec2(sqrt((1f - (_e1761 * _e1761))))));
        let _e1774 = (0.25f * _e1758);
        let _e1776 = global.uTime;
        let _e1780 = (_e1776 - (floor((_e1776 / 600f)) * 600f));
        let _e1782 = global.uCauS;
        let _e1789 = global.uGlit[1u];
        let _e1792 = ((_e1773 * 1f) * _e1789);
        q_1 = _e1792;
        let _e1793 = (_e1792 * 4f);
        param_134 = vec3<f32>(_e1793.x, _e1793.y, (_e1780 * 0.6f));
        let _e1798 = nz2_u0028_vf3_u003b((&param_134));
        let _e1799 = q_1;
        let _e1800 = (_e1799 * 13f);
        param_135 = vec3<f32>(_e1800.x, _e1800.y, _e1780);
        let _e1804 = nz2_u0028_vf3_u003b((&param_135));
        let _e1805 = vec2<f16>(_e1798);
        let _e1808 = vec2<f16>(_e1804);
        let _e1811 = vec4<f16>(_e1805.x, _e1805.y, _e1808.x, _e1808.y);
        let _e1819 = q_1;
        let _e1821 = (_e1819 + vec2<f32>(((_e1811.xy * f16(0.09f)) + (_e1811.zw * f16(0.018f)))));
        q_1 = _e1821;
        let _e1822 = f16(0.2f);
        let _e1824 = f16(0.8f);
        let _e1829 = f16(0.3f);
        let _e1831 = (vec4(_e1829) + (smoothstep(vec4(_e1822), vec4(_e1824), _e1811) * f16(1.4f)));
        wg = vec4<f32>(_e1831);
        let _e1834 = global.uGkA;
        let _e1835 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1834);
        let _e1837 = global.uGkB;
        let _e1838 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1837);
        let _e1839 = g_1[3u];
        let _e1843 = rd_4[1u];
        let _e1847 = ((((_e1839 * _e948) / _e952) * _e1789) / sqrt(max(abs(_e1843), 0.1f)));
        let _e1849 = global.uGlA;
        let _e1851 = f16(((0.5f * _e1782) * sqrt((_e1088 * 0.33333334f))));
        let _e1861 = global.uGlB;
        let _e1865 = wg[3u];
        let _e1867 = wg[0u];
        let _e1869 = wg[1u];
        let _e1880 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1849) * _e1851) * _e1831.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1835 * _e1847)))));
        let _e1881 = f16((_e1774 * _e1789));
        let _e1883 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1861) * _e1851) * vec3<f16>(f16(_e1865), f16(_e1867), f16(_e1869)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1838 * _e1847)))));
        let _e1886 = ((_e1880 * _e1881) * vec3<f16>(_e1835));
        let _e1888 = ((_e1883 * _e1881) * vec3<f16>(_e1838));
        let _e1890 = (_e1221 + (_e1886 * _e1886));
        let _e1893 = (_e1221 + (_e1888 * _e1888));
        let _e1898 = global.uGoA;
        let _e1902 = global.uGoB;
        let _e1906 = q_1[0u];
        let _e1909 = q_1[1u];
        let _e1913 = ((_e1835 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1906) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1909))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1898 * _e1780)));
        let _e1914 = q_1[0u];
        let _e1916 = q_1[1u];
        let _e1920 = ((_e1838 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1914) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1916))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1902 * _e1780)));
        let _e1925 = vec3<f32>((vec3<f16>(cos(_e1913)) * (_e1880 / _e1890)));
        let _e1928 = vec3<f32>((vec3<f16>(cos(_e1920)) * (_e1883 / _e1893)));
        let _e1938 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1925) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1928)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1925) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1928))) * f32(-(_e1881)));
        dq = _e1938;
        q_1 = (_e1821 + _e1938);
        let _e1941 = dq[0u];
        let _e1944 = dq[1u];
        let _e1949 = dq[0u];
        let _e1951 = dq[1u];
        let _e1961 = vec3<f32>(((_e1886 / _e1890) * -(vec3<f16>(sin((_e1913 + (_e1835 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1941) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1944)))))))));
        let _e1965 = vec3<f32>(((_e1888 / _e1893) * -(vec3<f16>(sin((_e1920 + (_e1838 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1949) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1951)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1961) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1965)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1961) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1965)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1961) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1965)));
        if _e1471 {
            let _e1977 = global.uRipT;
            e_3 = (_e1977 * 1.5f);
            let _e1979 = (_e1773 / _e887);
            let _e1980 = textureSample(uRip, uRip_s, _e1979);
            let _e1985 = e_3[0u];
            let _e1988 = textureSample(uRip, uRip_s, (_e1979 + vec2<f32>(_e1985, 0f)));
            let _e1990 = e_3[0u];
            let _e1993 = textureSample(uRip, uRip_s, (_e1979 - vec2<f32>(_e1990, 0f)));
            let _e1997 = e_3[1u];
            let _e2000 = textureSample(uRip, uRip_s, (_e1979 + vec2<f32>(0f, _e1997)));
            let _e2003 = e_3[1u];
            let _e2006 = textureSample(uRip, uRip_s, (_e1979 - vec2<f32>(0f, _e2003)));
            let _e2012 = e_3[0u];
            let _e2015 = global.uDomain[0u];
            let _e2019 = J_1;
            let _e2024 = (vec2<f32>(vec3<f16>(_e2019).xy) + vec2(((((0.125f * _e1758) * _e1470) * ((((_e1988.x + _e1993.x) + _e2000.x) + _e2006.x) - (4f * _e1980.x))) / pow((_e2012 * _e2015), 2f))));
            J_1[0u] = _e2024.x;
            J_1[1u] = _e2024.y;
        }
        if (_e1109 > 0.004f) {
            let _e2030 = g_1[3u];
            param_136 = _e1773;
            param_137 = ((_e2030 * _e948) / _e952);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1774;
            let _e2033 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2034 = param_141;
            let _e2039 = J_1;
            J_1 = (_e2039 + (_e2034 / vec3((1f + dot(_e2034, _e2034)))));
        }
        let _e2042 = J_1[0u];
        let _e2046 = J_1[1u];
        let _e2051 = J_1[2u];
        let _e2052 = J_1[2u];
        let _e2065 = sunW[1u];
        let _e2068 = global.uSunD[1u];
        let _e2069 = (_e2065 * _e2068);
        let _e2071 = global.uCauB;
        phi_9130_ = _e894;
        if (_e2071 > 0f) {
            let _e2075 = global.uSpk[2u];
            let _e2082 = global.uSpkW[1u];
            if (_e2082 > 0f) {
                phi_9129_ = smoothstep((0.1f * _e2082), _e2082, _e1088);
            } else {
                phi_9129_ = 0f;
            }
            let _e2087 = phi_9129_;
            let _e2096 = f16(((_e1774 * sqrt((_e2075 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e909 * _e1026))), _e2087)))))) / _e2071));
            phi_9130_ = (_e2096 * _e2096);
        }
        let _e2099 = phi_9130_;
        let _e2106 = ambW[1u];
        let _e2121 = g_1;
        let _e2123 = (_e2121.xyz * mix(1f, f32(clamp((_e1026 / max(abs((((_e1026 + f16(_e2042)) * (_e1026 + f16(_e2046))) - (f16(_e2051) * f16(_e2052)))), _e1822)), f16(0.35f), f16(4f))), ((((((_e1714 / f32(sqrt((_e1026 + _e2099)))) * _e2069) / f32((f16(_e2069) + f16(_e2106)))) * _e1096) * exp((-0.6f * _e1758))) * f32((_e1026 - smoothstep(_e1829, _e1824, _e1152))))));
        g_1[0u] = _e2123.x;
        g_1[1u] = _e2123.y;
        g_1[2u] = _e2123.z;
    }
    let _e2128 = global.uWatS;
    let _e2129 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2128);
    let _e2130 = (_e2128 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2132 = global.uSigK;
    let _e2133 = (_e2130 * _e2132);
    let _e2138 = global.uMudC[3u];
    if (_e2138 > 0f) {
        let _e2140 = textureSample(uTrc, uTrc_s, _e888);
        phi_9140_ = (20f * _e2140.z);
    } else {
        phi_9140_ = 0f;
    }
    let _e2144 = phi_9140_;
    let _e2145 = (_e2144 > 0.02f);
    let _e2146 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2147 = vec3<f16>(exp((_e2133 * _e1703)));
    let _e2148 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9799_ = _e2146;
    phi_9161_ = _e2147;
    phi_9158_ = _e2148;
    if _e2145 {
        let _e2156 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2144) * ((0.8f * _e1703) + (0.5f * _e920))))));
        let _e2162 = global.uMudC;
        param_142 = _e2162.xyz;
        param_143 = ((_e2138 * 0.15f) * _e2144);
        param_144 = 500f;
        let _e2164 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_9799_ = vec3<f16>(_e2164);
        phi_9161_ = (_e2147 * _e2156);
        phi_9158_ = (_e1221 - _e2156);
    }
    let _e2167 = phi_9799_;
    let _e2169 = phi_9161_;
    let _e2171 = phi_9158_;
    phi_9155_ = _e1233;
    if ((_e1703 > 0.06f) && (_e1665 > 0.012f)) {
        phi_9153_ = (_e1233 * f16(0.34f));
        phi_9152_ = 1i;
        loop {
            let _e2185 = phi_9153_;
            let _e2187 = phi_9152_;
            local_25 = _e2185;
            if (_e2187 < 4i) {
                let _e2189 = f32(_e2187);
                let _e2192 = (_e786 + ((refract(_e777, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1703, (1.5f / (length(_e2129) * _e2132)))) * (0.3f * _e2189)));
                let _e2195 = global.uCine[2u];
                let _e2198 = global.uCine[3u];
                if _e1114 {
                    param_145 = _e2192;
                    let _e2203 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_10655_ = _e2203;
                } else {
                    phi_10655_ = 1f;
                }
                let _e2205 = phi_10655_;
                param_146 = (_e2192 + vec3<f32>(_e2195, 0f, _e2198));
                let _e2207 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e2185) + (((0.34f - (0.06f * _e2189)) * _e2205) * _e2207));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2213 = local_24;
                phi_9153_ = f16(_e2213);
                phi_9152_ = (_e2187 + 1i);
            }
        }
        let _e2217 = local_25;
        phi_9155_ = f16(mix(_e1096, f32(_e2217), smoothstep(0.06f, 0.2f, _e1703)));
    }
    let _e2222 = phi_9155_;
    let _e2224 = global.uWatC;
    let _e2226 = vec3<f16>(_e1127);
    let _e2227 = f16(0.6f);
    let _e2230 = f16(0.35f);
    let _e2247 = global.uMudC;
    let _e2248 = _e2247.xyz;
    let _e2249 = vec3<f32>(_e2171);
    let _e2252 = global.uMudA;
    let _e2257 = global.uMudS;
    let _e2267 = g_1;
    let _e2274 = ((_e2267.xyz * vec3<f32>(_e2169)) * exp(((_e2133 * _e920) * _e1308)));
    let _e2275 = vec3<f16>(_e2274);
    let _e2277 = (_e2275 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2224) * vec3<f32>(((_e2226 * _e2227) + ((_e1232 * _e2222) * _e2230)))) * (1f - exp((((-(length(_e2129)) * _e2132) * 0.6f) * _e1703))))) * (_e1221 - _e2171))) + ((_e2249 * _e2248) * vec3<f32>((((vec3<f16>(_e2252) * _e2226) * _e2227) + (((vec3<f16>(_e2257) * _e1232) * _e2222) * _e2230)))))));
    let _e2283 = f16(0.2f);
    let _e2286 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2290 = global.uWeb3_[1u];
    let _e2291 = (_e2290 > 1.5f);
    if _e2291 {
        param_147 = _e1094;
        let _e2292 = sunCap_u0028_f1_u003b((&param_147));
        phi_9166_ = (vec3<f16>(_e1188) * f16(_e2292));
    } else {
        phi_9166_ = _e2146;
    }
    let _e2297 = phi_9166_;
    if _e2291 {
        let _e2299 = global.uWhB;
        phi_9167_ = vec3<f16>(_e2299);
    } else {
        phi_9167_ = _e2146;
    }
    let _e2302 = phi_9167_;
    let _e2306 = global.uCldL[0u];
    let _e2313 = global.uCldL[1u];
    let _e2316 = global.uCldL[2u];
    let _e2326 = f32(_e1659);
    phi_9188_ = _e2146;
    if (_e2145 && (_e2326 > 0.01f)) {
        let _e2333 = aT[2u];
        param_148 = _e2248;
        param_149 = (_e2138 * _e2144);
        param_150 = (f32((_e1659 / (f16(1.02f) - _e1659))) / max((_e920 * clamp(_e2333, 0f, 1f)), 0.01f));
        let _e2339 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9188_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2339 - (_e2248 * f32(_e1660))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1659))), _e2249));
    }
    let _e2350 = phi_9188_;
    let _e2355 = f16(0.3f);
    let _e2362 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2302 * _e2226) * f16(_e2306))) + (vec3<f32>(((_e2297 * _e1232) * _e1158)) * (_e2313 + (_e2316 * max(dot(_e1085, _e1141), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2297) * _e1232) * _e1158) * _e2355) * _e1199)) * (_e2350 * f16(_e986)));
    let _e2363 = vec3<f32>(_e2362);
    let _e2370 = global.uAirS;
    if (_e2370 > 0f) {
        let _e2374 = global.uShJ[2u];
        phi_9207_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2291 {
            let _e2380 = aT[2u];
            let _e2385 = exp((_e2130 * min(0.65f, (_e920 * clamp(_e2380, 0f, 1f)))));
            phi_9207_ = vec3<f16>((_e2385 * (0.9f / max(dot(_e2385, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2392 = phi_9207_;
        phi_9654_ = (_e2275 * _e1660);
        phi_9560_ = vec3<f16>(mix((vec3<f32>(_e2277) - (_e2274 * (_e2374 * _e2326))), mix(mix(_e2363, vec3<f32>((_e2362 * _e2392)), vec3(min(_e2290, 1f))), _e2363, vec3(_e1014)), vec3<f32>(vec3(_e1659))));
    } else {
        let _e2407 = min((f16(_e1001) * f16(0.55f)), _e2227);
        phi_9654_ = (_e2275 * (_e1026 - _e2407));
        phi_9560_ = mix(_e2277, ((_e2286 * ((_e2226 * f16(1.1f)) + ((_e1232 * mix(_e1233, _e1026, _e2227)) * _e2283))) + ((((_e2286 * _e1232) * _e1233) * _e2283) * _e1199)), vec3(_e2407));
    }
    let _e2413 = phi_9654_;
    let _e2415 = phi_9560_;
    rr_1 = reflect(_e777, _e1085);
    let _e2418 = global.uMirN;
    phi_9608_ = 1f;
    if (_e2418 > 0f) {
        let _e2421 = rr_1[1u];
        let _e2422 = max(_e2421, 0f);
        phi_9608_ = mix(1f, (_e2422 / ((_e2422 + 0.004f) + (0.16f * sqrt((_e1088 + _e1090))))), ((_e2418 * f32((_e1026 - _e942))) * (1f - smoothstep(0.5f, 1f, _e789))));
    }
    let _e2437 = phi_9608_;
    let _e2439 = rr_1[1u];
    rr_1[1u] = abs(_e2439);
    let _e2441 = rr_1;
    rm = _e2441;
    let _e2443 = global.uRipM;
    let _e2444 = (_e2443 > 0f);
    if _e2444 {
        let _e2446 = hdF[0u];
        let _e2448 = hdF[1u];
        rm = reflect(_e777, normalize((_e1085 + (vec3<f32>(_e2446, 0f, _e2448) * _e2443))));
        let _e2455 = rm[1u];
        rm[1u] = abs(_e2455);
    }
    let _e2459 = global.uMirW[0u];
    let _e2460 = (_e2459 > 0f);
    phi_9312_ = vec3<f32>(0f, 0f, 0f);
    phi_9297_ = vec3<f32>(0f, 0f, 0f);
    if _e2460 {
        let _e2461 = rr_1;
        let _e2462 = dpdx(_e2461);
        let _e2463 = dpdy(_e2461);
        phi_9312_ = _e2463;
        phi_9297_ = _e2462;
    }
    let _e2465 = phi_9312_;
    let _e2467 = phi_9297_;
    if _e1114 {
        gSkyR = f32((f16(0.006f) + (_e2355 * f16(_e1105))));
    }
    let _e2474 = max(dot(-(_e777), _e1085), 0f);
    param_151 = _e2474;
    param_152 = 0.02f;
    let _e2475 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2477 = global.uAirF;
    let _e2478 = f16(0.25f);
    let _e2482 = mix(1f, _e2477, f32(smoothstep(_e2478, _e1154, f16(_e1001))));
    let _e2483 = min(_e2475, _e2482);
    let _e2484 = fo[3u];
    let _e2485 = (_e2483 * _e2484);
    let _e2487 = global.uSsr;
    let _e2489 = f32(_e942);
    phi_9420_ = 0f;
    phi_9419_ = _e2148;
    if ((((_e2487 > 0f) && (_e2489 < 0.5f)) && (_e2483 > 0.035f)) && (_e2485 > 0.006f)) {
        let _e2497 = global.uMirN1_;
        let _e2499 = global.uBankR;
        let _e2501 = (_e952 / _e948);
        param_153 = _e786;
        let _e2502 = sView_u0028_vf3_u003b((&param_153));
        let _e2503 = rm;
        let _e2506 = global.uCam[0];
        let _e2510 = global.uCam[1];
        let _e2514 = global.uCam[2];
        let _e2516 = vec3<f32>(dot(_e2503, _e2506), dot(_e2503, _e2510), dot(_e2503, _e2514));
        let _e2517 = (_e1407 * 0.5f);
        phi_9263_ = 0f;
        phi_9255_ = (_e2497 * _e2499);
        phi_9254_ = 0i;
        loop {
            let _e2519 = phi_9263_;
            let _e2521 = phi_9255_;
            let _e2523 = phi_9254_;
            phi_9411_ = vec3<f32>(0f, 0f, 0f);
            phi_9370_ = 0f;
            if (_e2523 < 12i) {
                let _e2526 = (_e2502 + (_e2516 * _e2521));
                q_2 = _e2526;
                let _e2528 = q_2[2u];
                if (_e2528 <= 0f) {
                    phi_9411_ = vec3<f32>(0f, 0f, 0f);
                    phi_9370_ = 0f;
                    break;
                }
                let _e2531 = q_2[2u];
                let _e2534 = (_e2517 + (_e2526.xy * (_e2501 / _e2531)));
                let _e2536 = any((_e2534 < vec2<f32>(0f, 0f)));
                phi_7303_ = _e2536;
                if !(_e2536) {
                    phi_7303_ = any((_e2534 >= _e1407));
                }
                let _e2541 = phi_7303_;
                if _e2541 {
                    phi_9411_ = vec3<f32>(0f, 0f, 0f);
                    phi_9370_ = 0f;
                    break;
                }
                let _e2542 = vec2<i32>(_e2534);
                let _e2545 = vec3<i32>(_e2542.x, _e2542.y, 0i);
                let _e2551 = textureLoad(uGA, vec2<i32>(_e2545.x, _e2545.y), i32(_e2545.z), 0i);
                gb = _e2551;
                let _e2554 = gb[3u];
                let _e2555 = (length(_e2526) - _e2554);
                let _e2557 = global.uMirE;
                let _e2560 = ((_e2557 > 0f) && (_e2523 == 11i));
                phi_7343_ = _e2560;
                if _e2560 {
                    let _e2561 = (_e2555 <= 0f);
                    phi_7342_ = _e2561;
                    if !(_e2561) {
                        let _e2563 = gb[3u];
                        phi_7342_ = (_e2563 <= 0f);
                    }
                    let _e2566 = phi_7342_;
                    phi_7343_ = _e2566;
                }
                let _e2568 = phi_7343_;
                let _e2569 = !(_e2568);
                phi_7363_ = _e2568;
                if _e2569 {
                    let _e2570 = gb[3u];
                    let _e2573 = ((_e2570 > 0f) && (_e2555 > 0f));
                    phi_7362_ = _e2573;
                    if _e2573 {
                        phi_7362_ = (_e2555 < (1.6f * (_e2521 - _e2519)));
                    }
                    let _e2578 = phi_7362_;
                    phi_7363_ = _e2578;
                }
                let _e2580 = phi_7363_;
                if _e2580 {
                    phi_9280_ = _e2521;
                    phi_9274_ = _e2534;
                    if _e2569 {
                        phi_9368_ = _e2519;
                        phi_9281_ = _e2521;
                        phi_9279_ = _e2534;
                        phi_9273_ = 0i;
                        loop {
                            let _e2582 = phi_9368_;
                            let _e2584 = phi_9281_;
                            let _e2586 = phi_9279_;
                            let _e2588 = phi_9273_;
                            local_42 = _e2584;
                            local_43 = _e2586;
                            if (_e2588 < 3i) {
                                let _e2591 = (0.5f * (_e2582 + _e2584));
                                let _e2593 = (_e2502 + (_e2516 * _e2591));
                                qm = _e2593;
                                let _e2596 = qm[2u];
                                let _e2601 = clamp((_e2517 + (_e2593.xy * (_e2501 / _e2596))), vec2<f32>(0f, 0f), (_e1407 - vec2<f32>(1f, 1f)));
                                let _e2602 = vec2<i32>(_e2601);
                                let _e2605 = vec3<i32>(_e2602.x, _e2602.y, 0i);
                                let _e2611 = textureLoad(uGA, vec2<i32>(_e2605.x, _e2605.y), i32(_e2605.z), 0i);
                                gm = _e2611;
                                let _e2614 = gm[3u];
                                if (length(_e2593) > _e2614) {
                                    gb = _e2611;
                                    phi_10670_ = _e2582;
                                    phi_10666_ = _e2591;
                                    phi_10665_ = _e2601;
                                } else {
                                    phi_10670_ = _e2591;
                                    phi_10666_ = _e2584;
                                    phi_10665_ = _e2586;
                                }
                                let _e2617 = phi_10670_;
                                let _e2619 = phi_10666_;
                                let _e2621 = phi_10665_;
                                local_39 = _e2617;
                                local_40 = _e2619;
                                local_41 = _e2621;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3758 = local_39;
                                phi_9368_ = _e3758;
                                let _e3761 = local_40;
                                phi_9281_ = _e3761;
                                let _e3764 = local_41;
                                phi_9279_ = _e3764;
                                phi_9273_ = (_e2588 + 1i);
                            }
                        }
                        let _e3771 = local_42;
                        phi_9280_ = _e3771;
                        let _e3774 = local_43;
                        phi_9274_ = _e3774;
                    }
                    let _e2624 = phi_9280_;
                    let _e2626 = phi_9274_;
                    ed = (min(_e2626, (_e1407 - _e2626)) / _e1407);
                    let _e2631 = ed[0u];
                    let _e2633 = ed[1u];
                    let _e2635 = smoothstep(0f, 0.06f, min(_e2631, _e2633));
                    phi_9383_ = _e2635;
                    phi_9336_ = _e2626;
                    if _e2444 {
                        let _e2636 = rr_1;
                        let _e2642 = (_e2502 + (vec3<f32>(dot(_e2636, _e2506), dot(_e2636, _e2510), dot(_e2636, _e2514)) * _e2624));
                        qf = _e2642;
                        let _e2645 = qf[2u];
                        let _e2651 = clamp((_e2517 + (_e2642.xy * (_e2501 / max(_e2645, 0.001f)))), vec2<f32>(0f, 0f), (_e1407 - vec2<f32>(1f, 1f)));
                        let _e2652 = vec2<i32>(_e2651);
                        let _e2655 = vec3<i32>(_e2652.x, _e2652.y, 0i);
                        let _e2661 = textureLoad(uGA, vec2<i32>(_e2655.x, _e2655.y), i32(_e2655.z), 0i);
                        gf = _e2661;
                        let _e2663 = gf[3u];
                        let _e2664 = (_e2663 > 0f);
                        phi_7529_ = _e2664;
                        if _e2664 {
                            if _e2568 {
                                let _e2665 = gf[3u];
                                phi_9284_ = (_e2665 > (0.7f * _e2521));
                            } else {
                                let _e2669 = gf[3u];
                                phi_9284_ = (abs((length(_e2642) - _e2669)) <= (0.5f * _e2521));
                            }
                            let _e2675 = phi_9284_;
                            phi_7529_ = _e2675;
                        }
                        let _e2677 = phi_7529_;
                        if _e2677 {
                            gb = _e2661;
                            phi_9384_ = _e2635;
                            phi_9337_ = _e2651;
                        } else {
                            phi_9387_ = _e2635;
                            if (_e2459 <= 0f) {
                                phi_9387_ = 0f;
                            }
                            let _e2680 = phi_9387_;
                            phi_9384_ = _e2680;
                            phi_9337_ = _e2626;
                        }
                        let _e2682 = phi_9384_;
                        let _e2684 = phi_9337_;
                        phi_9383_ = _e2682;
                        phi_9336_ = _e2684;
                    }
                    let _e2686 = phi_9383_;
                    let _e2688 = phi_9336_;
                    phi_9357_ = vec2<f32>(0f, 0f);
                    phi_9351_ = vec2<f32>(0f, 0f);
                    phi_9320_ = 0f;
                    if _e2460 {
                        param_154 = (_e2502 + (_e2516 * _e2624));
                        param_155 = _e2624;
                        param_156 = _e2467;
                        param_157 = _e2465;
                        param_158 = _e2501;
                        let _e2691 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                        let _e2692 = param_159;
                        let _e2693 = param_160;
                        phi_9357_ = _e2693;
                        phi_9351_ = _e2692;
                        phi_9320_ = _e2691;
                    }
                    let _e2695 = phi_9357_;
                    let _e2697 = phi_9351_;
                    let _e2699 = phi_9320_;
                    let _e2700 = gb;
                    let _e2703 = gb[1u];
                    let _e2706 = (_e2700.xyz / vec3((1f + _e2703)));
                    let _e2707 = gb[1u];
                    let _e2709 = (1f / (1f + _e2707));
                    let _e2711 = global.uPvK;
                    phi_9330_ = _e2706;
                    phi_9326_ = _e2709;
                    if ((_e2711 <= 0f) || (_e2699 < 8f)) {
                        phi_9331_ = _e2706;
                        phi_9327_ = _e2709;
                        phi_9321_ = 0i;
                        loop {
                            let _e2716 = phi_9331_;
                            let _e2718 = phi_9327_;
                            let _e2720 = phi_9321_;
                            local_46 = _e2716;
                            local_47 = _e2718;
                            if (_e2720 < 4i) {
                                param_161 = _e2720;
                                param_162 = _e2697;
                                param_163 = _e2695;
                                let _e2733 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                let _e2738 = vec2<i32>(clamp((_e2688 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2720 < 2i))) * select(-1f, 1f, ((_e2720 == 0i) || (_e2720 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2521))) + _e2733)), vec2<f32>(0f, 0f), (_e1407 - vec2<f32>(1f, 1f))));
                                let _e2741 = vec3<i32>(_e2738.x, _e2738.y, 0i);
                                let _e2747 = textureLoad(uGA, vec2<i32>(_e2741.x, _e2741.y), i32(_e2741.z), 0i);
                                gq = _e2747;
                                let _e2749 = gq[3u];
                                let _e2752 = gq[1u];
                                let _e2754 = (step(0.001f, _e2749) / (1f + _e2752));
                                local_44 = (_e2716 + (_e2747.xyz * _e2754));
                                local_45 = (_e2718 + _e2754);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3787 = local_44;
                                phi_9331_ = _e3787;
                                let _e3790 = local_45;
                                phi_9327_ = _e3790;
                                phi_9321_ = (_e2720 + 1i);
                            }
                        }
                        let _e3794 = local_46;
                        phi_9330_ = _e3794;
                        let _e3797 = local_47;
                        phi_9326_ = _e3797;
                    }
                    let _e2761 = phi_9330_;
                    let _e2763 = phi_9326_;
                    let _e2764 = (_e2711 > 0f);
                    if _e2764 {
                        let _e2765 = rr_1[1u];
                        let _e2770 = global.uMirB[1u];
                        if (_e2770 > 0f) {
                            let _e2774 = global.uMirB[0u];
                            phi_9322_ = (1f - smoothstep(_e2774, _e2770, (_e1088 + _e1090)));
                        } else {
                            let _e2779 = global.uMirS;
                            let _e2783 = n_2[1u];
                            phi_9322_ = (1f - (_e2779 * smoothstep(0.05f, 0.16f, (length(_e1085.xz) / max(_e2783, 0.1f)))));
                        }
                        let _e2790 = phi_9322_;
                        phi_9323_ = ((_e2711 * smoothstep(0.03f, 0.16f, _e2765)) * _e2790);
                    } else {
                        phi_9323_ = 0f;
                    }
                    let _e2793 = phi_9323_;
                    let _e2795 = (_e2761 / vec3(_e2763));
                    phi_9360_ = _e2795;
                    if (_e2793 > 0f) {
                        let _e2798 = textureSampleLevel(uPv, uPv_s, (_e2688 / _e1407), 0f);
                        phi_9360_ = mix(_e2795, _e2798.xyz, vec3(_e2793));
                    }
                    let _e2803 = phi_9360_;
                    phi_9418_ = _e2803;
                    if (_e2764 && (_e2699 > 3f)) {
                        param_164 = _e2697;
                        param_165 = _e2695;
                        let _e2806 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        let _e2807 = param_166;
                        param_167 = (_e2688 + _e2806);
                        param_168 = _e2793;
                        param_169 = _e2807;
                        let _e2809 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h1_ = _e2809;
                        param_170 = (_e2688 - _e2806);
                        param_171 = _e2793;
                        param_172 = _e2807;
                        let _e2811 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h2_ = _e2811;
                        let _e2813 = h1_[1u];
                        let _e2815 = (1f / (1f + _e2813));
                        let _e2817 = h2_[1u];
                        let _e2819 = (1f / (1f + _e2817));
                        phi_9418_ = mix(_e2803, (((_e2809 * _e2815) + (_e2811 * _e2819)) / vec3((_e2815 + _e2819))), vec3(smoothstep(3f, 8f, _e2699)));
                    }
                    let _e2830 = phi_9418_;
                    phi_9411_ = _e2830;
                    phi_9370_ = _e2686;
                    break;
                }
                local_38 = max((0.45f * _e2499), (_e2521 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9263_ = _e2521;
                let _e3749 = local_38;
                phi_9255_ = _e3749;
                phi_9254_ = (_e2523 + 1i);
            }
        }
        let _e2836 = phi_9411_;
        let _e2838 = phi_9370_;
        let _e2839 = f16(0.5f);
        phi_9420_ = ((((_e2838 * f32((_e1026 - (_e2839 * f16(_e1105))))) * f32((_e1026 - smoothstep(_e2283, _e2839, _e942)))) * smoothstep(0.035f, 0.05f, _e2483)) * smoothstep(0.006f, 0.012f, _e2485));
        phi_9419_ = vec3<f16>(_e2836);
    }
    let _e2855 = phi_9420_;
    let _e2857 = phi_9419_;
    if (_e2485 <= 0.002f) {
        phi_9601_ = _e2415;
    } else {
        phi_9602_ = _e2857;
        if (_e2855 < 0.95f) {
            let _e2861 = rr_1;
            param_173 = _e2861;
            let _e2862 = gSkyR;
            param_174 = _e2862;
            let _e2863 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_9423_ = vec3<f16>(_e2863);
            if (_e1105 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e2866 = gSkyR;
                param_176 = _e2866;
                let _e2867 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e2869 = rr_1[0u];
                let _e2871 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e2869, 0.15f, _e2871));
                let _e2874 = gSkyR;
                param_178 = _e2874;
                let _e2875 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_9423_ = vec3<f16>(mix(_e2863, ((_e2867 + _e2875) * 0.5f), vec3<f32>(vec3((f16(_e1105) * f16(0.8f))))));
            }
            let _e2886 = phi_9423_;
            let _e2888 = global.uMirC;
            phi_9502_ = _e2886;
            if (_e2888 > 0f) {
                phi_9502_ = (_e2886 / vec3((_e1026 + (((_e1026 - _e942) * dot(_e2886, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2888)))));
            }
            let _e2900 = phi_9502_;
            phi_9427_ = _e786;
            phi_9425_ = _e894;
            phi_9424_ = 1i;
            loop {
                let _e2902 = phi_9427_;
                let _e2904 = phi_9425_;
                let _e2906 = phi_9424_;
                local_26 = _e2904;
                local_27 = _e2902;
                local_28 = _e2902;
                local_29 = _e2902;
                local_30 = _e2902;
                local_34 = _e2904;
                if (_e2906 <= 4i) {
                    let _e2912 = global.uBankR;
                    let _e2913 = ((f32((_e2906 * _e2906)) * 0.1f) * _e2912);
                    let _e2914 = rm;
                    let _e2916 = (_e786 + (_e2914 * _e2913));
                    q_3 = _e2916;
                    param_179 = _e2916.xz;
                    let _e2919 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e2921 = q_3[1u];
                    let _e2923 = smoothstep(0f, (0.1f * _e2913), (_e2919 - _e2921));
                    phi_10672_ = _e2902;
                    phi_10671_ = _e2904;
                    if (_e2923 > f32(_e2904)) {
                        phi_10672_ = _e2916;
                        phi_10671_ = f16(_e2923);
                    }
                    let _e2928 = phi_10672_;
                    let _e2930 = phi_10671_;
                    local_48 = _e2928;
                    local_49 = _e2930;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3810 = local_48;
                    phi_9427_ = _e3810;
                    let _e3813 = local_49;
                    phi_9425_ = _e3813;
                    phi_9424_ = (_e2906 + 1i);
                }
            }
            let _e2933 = local_26;
            phi_9523_ = _e2900;
            if (f32(_e2933) > 0f) {
                phi_9432_ = vec3<f32>(((_e2226 * _e2355) + (_e1234 * f16(0.04f))));
                if _e1114 {
                    let _e2942 = rr_1[0u];
                    let _e2944 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e2942, 0.12f, _e2944));
                    let _e2947 = gSkyR;
                    param_181 = _e2947;
                    let _e2948 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_9432_ = (_e2948 * 0.8f);
                }
                let _e2951 = phi_9432_;
                let _e2953 = local_27;
                param_182 = _e2953;
                let _e2954 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e2954;
                let _e2957 = cp[3u];
                let _e2962 = ((((_e2954.xy / vec2(_e2957)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1407);
                let _e2963 = cp[3u];
                let _e2964 = (_e2963 > 0f);
                phi_7979_ = _e2964;
                if _e2964 {
                    phi_7979_ = all((_e2962 > vec2<f32>(0f, 0f)));
                }
                let _e2968 = phi_7979_;
                phi_7987_ = _e2968;
                if _e2968 {
                    phi_7987_ = all((_e2962 < _e1407));
                }
                let _e2972 = phi_7987_;
                phi_9510_ = _e2951;
                if _e2972 {
                    let _e2974 = local_28;
                    let _e2977 = max(length((_e2974 - _e784)), 0.001f);
                    if _e2460 {
                        let _e2979 = local_29;
                        param_183 = _e2979;
                        let _e2980 = sView_u0028_vf3_u003b((&param_183));
                        let _e2982 = local_30;
                        param_184 = _e2980;
                        param_185 = length((_e2982 - _e786));
                        param_186 = _e2467;
                        param_187 = _e2465;
                        param_188 = (_e952 / _e948);
                        let _e2986 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e2987 = param_189;
                        let _e2988 = param_190;
                        let _e2990 = global.uPvK;
                        let _e2993 = ((_e2990 > 0f) && (_e2986 > 3f));
                        if _e2993 {
                            param_191 = _e2987;
                            param_192 = _e2988;
                            let _e2994 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e2995 = param_193;
                            phi_9474_ = _e2995;
                            phi_9463_ = _e2994;
                        } else {
                            phi_9474_ = 0f;
                            phi_9463_ = vec2<f32>(0f, 0f);
                        }
                        let _e2997 = phi_9474_;
                        let _e2999 = phi_9463_;
                        phi_9484_ = 0f;
                        phi_9479_ = vec3<f32>(0f, 0f, 0f);
                        phi_9464_ = 0i;
                        loop {
                            let _e3001 = phi_9484_;
                            let _e3003 = phi_9479_;
                            let _e3005 = phi_9464_;
                            local_31 = _e3001;
                            local_32 = _e3003;
                            local_33 = _e3001;
                            if (_e3005 < 4i) {
                                if (_e2993 && (_e3005 > 1i)) {
                                    break;
                                }
                                if _e2993 {
                                    if (_e3005 == 0i) {
                                        phi_9469_ = _e2999;
                                    } else {
                                        phi_9469_ = -(_e2999);
                                    }
                                    let _e3012 = phi_9469_;
                                    phi_9470_ = _e3012;
                                } else {
                                    param_194 = _e3005;
                                    param_195 = _e2987;
                                    param_196 = _e2988;
                                    let _e3013 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_9470_ = _e3013;
                                }
                                let _e3015 = phi_9470_;
                                let _e3018 = clamp((_e2962 + _e3015), vec2<f32>(0f, 0f), (_e1407 - vec2<f32>(1f, 1f)));
                                let _e3019 = vec2<i32>(_e3018);
                                let _e3022 = vec3<i32>(_e3019.x, _e3019.y, 0i);
                                let _e3028 = textureLoad(uGA, vec2<i32>(_e3022.x, _e3022.y), i32(_e3022.z), 0i);
                                gq_1 = _e3028;
                                let _e3030 = gq_1[3u];
                                let _e3034 = smoothstep(0.5f, 0f, (abs((_e3030 - _e2977)) / _e2977));
                                phi_9475_ = _e3028.xyz;
                                if _e2993 {
                                    param_197 = _e3018;
                                    param_198 = 0f;
                                    param_199 = _e2997;
                                    let _e3036 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9475_ = _e3036;
                                }
                                let _e3038 = phi_9475_;
                                local_50 = (_e3001 + _e3034);
                                local_51 = (_e3003 + (_e3038 * _e3034));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3829 = local_50;
                                phi_9484_ = _e3829;
                                let _e3832 = local_51;
                                phi_9479_ = _e3832;
                                phi_9464_ = (_e3005 + 1i);
                            }
                        }
                        let _e3044 = local_31;
                        let _e3048 = local_32;
                        let _e3052 = local_33;
                        phi_9511_ = mix(_e2951, (_e3048 / vec3(max(_e3044, 0.001f))), vec3((select(0.25f, 0.5f, _e2993) * _e3052)));
                    } else {
                        let _e3056 = vec2<i32>(_e2962);
                        let _e3059 = vec3<i32>(_e3056.x, _e3056.y, 0i);
                        let _e3065 = textureLoad(uGA, vec2<i32>(_e3059.x, _e3059.y), i32(_e3059.z), 0i);
                        gb_1 = _e3065;
                        let _e3068 = gb_1[3u];
                        phi_9511_ = mix(_e2951, _e3065.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3068 - _e2977)) / _e2977))));
                    }
                    let _e3076 = phi_9511_;
                    phi_9510_ = _e3076;
                }
                let _e3078 = phi_9510_;
                let _e3084 = local_34;
                phi_9523_ = vec3<f16>(mix(vec3<f32>(_e2900), _e3078, vec3<f32>(vec3((_e3084 * (_e1026 - (f16(0.5f) * f16(_e1105))))))));
            }
            let _e3092 = phi_9523_;
            phi_9602_ = vec3<f16>(mix(vec3<f32>(_e3092), vec3<f32>(_e2857), vec3(min(((_e2487 * _e2855) + ((1f - _e2487) * smoothstep(0.8f, 0.95f, _e2855))), 1f))));
        }
        let _e3104 = phi_9602_;
        phi_9601_ = _e3104;
    }
    let _e3106 = phi_9601_;
    param_200 = _e2474;
    param_201 = 0.02f;
    let _e3111 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3113 = f16(min(_e3111, _e2482));
    let _e3121 = global.uMnW;
    if (_e3121 > 0f) {
        phi_9695_ = ((1f - smoothstep(0f, min((6f * _e953), (2f * _e3121)), _e1681)) * min((_e3121 / (1.5f * _e953)), 1f));
    } else {
        phi_9695_ = (1f - smoothstep(0f, (6f * _e953), _e1681));
    }
    let _e3136 = phi_9695_;
    let _e3137 = vW;
    let _e3149 = vec3<f32>((_e2226 + ((_e1232 * f16(0.15f)) * _e1233)));
    let _e3151 = (vec3<f32>(mix(_e2415, vec3<f16>(mix(vec3<f32>(_e2415), vec3<f32>(_e3106), vec3(_e2437))), vec3(_e3113))) + (_e3149 * (((_e3136 * smoothstep(0.99f, 0.82f, _e3137)) * (1f - max(_e2489, smoothstep(0.5f, 1f, _e789)))) * 0.1f)));
    phi_9715_ = vec3<f16>(_e3151);
    if (_e1103 > 0f) {
        let _e3156 = global.uLpS[3u];
        phi_9715_ = vec3<f16>((_e3151 + (_e3149 * (_e3156 * _e1103))));
    }
    let _e3162 = phi_9715_;
    let _e3163 = fo[3u];
    let _e3168 = fo[3u];
    let _e3170 = ((_e2413 * (_e1026 - _e3113)) * f16(_e3168));
    phi_10068_ = ((_e3162 * f16(_e3163)) + (_e1657 * _e2167));
    if _e1041 {
        phi_10068_ = ((vec3<f16>(_e1047, _e1151, _e1045) * _e2227) + (vec3<f16>(_e894, _e894, (f16((f32(_e909) / sqrt((9.81f * max(_e920, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3182 = phi_10068_;
    let _e3185 = global.uFrB[0u];
    if (_e3185 > 0f) {
        let _e3189 = global.uSimTexel[0u];
        let _e3193 = global.uDomain[0u];
        let _e3197 = global.uFrB[1u];
        phi_10066_ = (((_e3185 * _e3189) * _e3193) + (_e3197 * _e920));
    } else {
        phi_10066_ = 10000f;
    }
    let _e3201 = phi_10066_;
    param_202 = vec3<f32>(_e3182);
    param_203 = _e777;
    param_204 = _e782;
    let _e3203 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3203.x, _e3203.y, _e3203.z, (_e782 + (min(_e1681, _e3201) * f32(smoothstep(f16(0.02f), _e2283, _e874)))));
    let _e3214 = vW;
    let _e3219 = (smoothstep(0.98f, 0.8f, _e3214) * f32((_e1026 - f16(_e1013))));
    phi_10496_ = _e3170;
    if (_e3219 > 0f) {
        let _e3226 = textureLoad(uGA, vec2<i32>(_e1672.x, _e1672.y), i32(_e1672.z), 0i);
        let _e3227 = o;
        let _e3229 = _e3226.xyz;
        let _e3230 = vec3(_e3219);
        let _e3231 = mix(_e3227.xyz, _e3229, _e3230);
        o[0u] = _e3231.x;
        o[1u] = _e3231.y;
        o[2u] = _e3231.z;
        let _e3241 = off;
        off = vec2<f32>((vec2<f16>(_e3241) * (_e1026 - f16(_e3219))));
        phi_10496_ = vec3<f16>(mix(vec3<f32>(_e3170), _e3229, _e3230));
    }
    let _e3247 = phi_10496_;
    let _e3248 = f32(_e858);
    if (_e3248 >= 0f) {
        phi_10169_ = _e3248;
    } else {
        let _e3250 = vK;
        phi_10169_ = smoothstep(0.1f, 0.6f, _e3250);
    }
    let _e3253 = phi_10169_;
    phi_10634_ = _e3247;
    phi_10628_ = f16(_e3253);
    if _e864 {
        let _e3255 = vK;
        let _e3259 = (smoothstep(0.02f, 0.35f, _e3255) * f32((_e1026 - f16(_e845))));
        let _e3260 = (_e3259 > 0f);
        phi_8446_ = _e3260;
        if _e3260 {
            let _e3263 = global.uFlmG[2u];
            phi_8446_ = (_e3263 > 0f);
        }
        let _e3266 = phi_8446_;
        phi_10270_ = f16(_e3259);
        if _e3266 {
            let _e3270 = global.uSimTexel[0u];
            let _e3274 = global.uDomain[0u];
            let _e3276 = ((_e790 / vec2(max(_e789, 0.000001f))) * ((0.75f * _e3270) * _e3274));
            let _e3279 = textureSample(uSimB, uSimB_s, ((_e885 - _e3276) / _e887));
            let _e3283 = textureSample(uSimB, uSimB_s, ((_e885 + _e3276) / _e887));
            let _e3291 = global.uFlmG[2u];
            phi_10270_ = f16((_e3259 * (1f - (_e3291 * smoothstep(0.35f, 0.7f, (((_e3279.x - _e3283.x) / ((1.5f * _e3270) * _e3274)) / max(_e789, 0.1f)))))));
        }
        let _e3300 = phi_10270_;
        let _e3301 = P_7[1u];
        let _e3303 = global.uTime;
        let _e3309 = (_e3301 + ((_e3303 - (floor((_e3303 / 600f)) * 600f)) * 1.6f));
        phi_10479_ = _e894;
        phi_10475_ = _e1237;
        if (f32(_e3300) > 0f) {
            let _e3315 = (_e885 * 1f);
            let _e3316 = (_e3315 * 38f);
            param_205 = vec3<f32>(_e3316.x, _e3316.y, (_e3309 * 4f));
            let _e3321 = nz3_u0028_vf3_u003b((&param_205));
            let _e3325 = (_e3315 * 90f);
            param_206 = vec3<f32>(_e3325.x, _e3325.y, (_e3309 * 11f));
            let _e3330 = nz3_u0028_vf3_u003b((&param_206));
            let _e3331 = f16(0.5f);
            let _e3340 = global.uChB[0u];
            let _e3341 = f16(_e3340);
            let _e3349 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3341 - _e1153), (_e3341 + f16(0.06f)), ((f16(0.58f) * f16(_e3321)) + (f16(0.42f) * mix(_e3331, f16(_e3330), f16((1f - smoothstep(0.1f, 0.35f, (_e953 * 90f))))))))));
            let _e3352 = global.uChV[0u];
            if (_e3352 > 0f) {
                param_207 = _e786;
                param_208 = _e953;
                let _e3354 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3354;
                let _e3357 = global.uChV[2u];
                let _e3359 = cv2_[0u];
                let _e3360 = f16(_e3357);
                let _e3374 = (_e1026 - exp((f16(-1.7f) * clamp(((f16(_e3352) + (_e3360 * f16(_e3359))) * mix(_e2478, f16(1.15f), smoothstep(_e1153, _e1026, _e3349))), _e894, f16(2f)))));
                let _e3376 = cv2_[1u];
                let _e3380 = max((_e1026 + (_e3360 * f16(_e3376))), _e894);
                let _e3383 = global.uChV[1u];
                let _e3384 = f16(_e3383);
                let _e3390 = f16(1.25f);
                let _e3392 = f32(pow((_e3380 * mix(_e1208, _e1026, smoothstep(_e3384, (_e3384 + _e1211), (_e3374 * _e3380)))), _e3390));
                let _e3393 = pow(_e3374, _e3390);
                let _e3396 = global.uChN[0u];
                phi_10474_ = _e3393;
                phi_10372_ = _e3392;
                if (_e3396 > 0f) {
                    let _e3398 = gChN;
                    let _e3401 = (f16(_e3398) * smoothstep(_e1153, _e1154, _e3374));
                    let _e3404 = global.uChN[1u];
                    let _e3412 = (_e1026 - ((_e1026 - (_e3393 * mix(_e1026, f16(_e3404), f16(_e3396)))) * (_e1026 - _e3401)));
                    let _e3413 = gChF;
                    phi_10474_ = _e3412;
                    phi_10372_ = mix(_e3392, _e3413, f32((_e3401 / max(_e3412, f16(0.001f)))));
                }
                let _e3420 = phi_10474_;
                let _e3422 = phi_10372_;
                let _e3433 = global.uShJ[1u];
                phi_10481_ = _e3420;
                if (_e3433 > 0f) {
                    let _e3436 = st[3u];
                    param_209 = _e3436;
                    param_210 = _e920;
                    let _e3437 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_10481_ = (_e3420 * f16(_e3437));
                }
                let _e3441 = phi_10481_;
                phi_10480_ = _e3441;
                phi_10476_ = vec3<f16>((vec3<f32>(_e1237) * (_e3422 / f32((max(_e1036, f16(0.05f)) * (_e1211 + (_e3331 * _e3331)))))));
            } else {
                let _e3444 = global.uChD;
                phi_10482_ = _e3349;
                phi_10478_ = _e1237;
                if (_e3444 > 0f) {
                    let _e3448 = log2(clamp((0.22f / _e953), 8f, _e3444));
                    let _e3449 = floor(_e3448);
                    let _e3450 = exp2(_e3449);
                    let _e3451 = fract(_e3448);
                    let _e3454 = global.uCam[0];
                    let _e3455 = dot(_e786, _e3454);
                    let _e3457 = f32(smoothstep(_e1153, _e1026, _e3349));
                    let _e3460 = global.uLcN[0u];
                    let _e3461 = (_e3460 > 0f);
                    if _e3461 {
                        param_211 = vec3<f32>(((_e3455 * _e3450) * 0.04f), ((_e3309 * _e3450) * 0.024f), 40f);
                        let _e3467 = nz2_u0028_vf3_u003b((&param_211));
                        phi_10271_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3467) - vec2(_e3331)));
                    } else {
                        phi_10271_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3475 = phi_10271_;
                    phi_10273_ = _e894;
                    phi_10272_ = 0i;
                    loop {
                        let _e3478 = phi_10273_;
                        let _e3480 = phi_10272_;
                        local_36 = _e3478;
                        local_37 = _e3478;
                        if (_e3480 < 2i) {
                            let _e3482 = (_e3480 == 0i);
                            let _e3484 = (_e3450 * select(2f, 1f, _e3482));
                            if _e3461 {
                                param_212 = (vec2<f32>((_e3455 * _e3484), ((_e3309 * _e3484) * 0.6f)) + ((vec2<f32>(_e3475) * _e3484) / vec2(_e3450)));
                                param_213 = (_e3449 + f32(_e3480));
                                let _e3495 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_10366_ = _e3495;
                            } else {
                                phi_10366_ = ((vec2<f32>((_e3455 * _e3484), ((_e3309 * _e3484) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3480))));
                            }
                            let _e3506 = phi_10366_;
                            param_214 = _e3506;
                            param_215 = max(log2(((32f * _e3484) * _e953)), 0f);
                            let _e3511 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3511;
                            if _e3482 {
                                phi_10368_ = (1f - _e3451);
                            } else {
                                phi_10368_ = _e3451;
                            }
                            let _e3514 = phi_10368_;
                            let _e3518 = tc[2u];
                            let _e3523 = tc[1u];
                            let _e3529 = tc[2u];
                            local_35 = (f32(_e3478) + (((_e3514 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3457) - 0.05f) - _e3518))) * mix((1f - smoothstep(0.5f, 0.9f, _e3523)), 1f, smoothstep(0.75f, 1f, _e3457))) * (0.6f + (0.8f * fract((_e3529 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3539 = local_35;
                            phi_10273_ = f16(_e3539);
                            phi_10272_ = (_e3480 + 1i);
                        }
                    }
                    let _e3542 = local_36;
                    let _e3545 = local_37;
                    phi_10482_ = min(_e3542, _e1026);
                    phi_10478_ = (_e1237 * max(_e3545, _e1026));
                }
                let _e3549 = phi_10482_;
                let _e3551 = phi_10478_;
                phi_10480_ = _e3549;
                phi_10476_ = _e3551;
            }
            let _e3553 = phi_10480_;
            let _e3555 = phi_10476_;
            phi_10479_ = _e3553;
            phi_10475_ = _e3555;
        }
        let _e3557 = phi_10479_;
        let _e3559 = phi_10475_;
        let _e3560 = o;
        let _e3562 = o;
        let _e3564 = f16(0.5f);
        param_216 = vec3<f32>((_e3559 * (_e1211 + (_e3564 * _e3564))));
        param_217 = _e777;
        param_218 = _e782;
        let _e3569 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3575 = mix(_e3560.xyz, mix(_e3562.xyz, _e3569, vec3<f32>(vec3(_e3557))), vec3<f32>(vec3(_e3300)));
        o[0u] = _e3575.x;
        o[1u] = _e3575.y;
        o[2u] = _e3575.z;
        phi_10634_ = (_e3247 * (_e1026 - (_e3300 * _e3557)));
        phi_10628_ = _e872;
    }
    let _e3586 = phi_10634_;
    let _e3588 = phi_10628_;
    phi_10630_ = _e3588;
    if _e912 {
        if (_e3248 > 0.98f) {
            phi_10629_ = (_e1026 - _e874);
        } else {
            phi_10629_ = (_e3588 * (_e1026 - _e874));
        }
        let _e3594 = phi_10629_;
        phi_10630_ = _e3594;
    }
    let _e3596 = phi_10630_;
    let _e3597 = f32(_e3596);
    phi_10652_ = _e3586;
    if (_e3597 > 0f) {
        let _e3604 = textureLoad(uGA, vec2<i32>(_e1672.x, _e1672.y), i32(_e1672.z), 0i);
        g0_1 = _e3604;
        let _e3605 = o;
        let _e3607 = _e3604.xyz;
        let _e3609 = vec3<f32>(vec3(_e3596));
        let _e3610 = mix(_e3605.xyz, _e3607, _e3609);
        if (_e3597 > 0.6f) {
            let _e3613 = g0_1[3u];
            phi_10631_ = min(_e3613, (_e782 + _e3201));
        } else {
            phi_10631_ = _e782;
        }
        let _e3617 = phi_10631_;
        o = vec4<f32>(_e3610.x, _e3610.y, _e3610.z, _e3617);
        let _e3625 = off;
        off = vec2<f32>((vec2<f16>(_e3625) * (_e1026 - _e3596)));
        phi_10652_ = vec3<f16>(mix(vec3<f32>(_e3586), _e3607, _e3609));
    }
    let _e3631 = phi_10652_;
    phi_10653_ = _e3631;
    if _e1334 {
        let _e3632 = rd_4[1u];
        let _e3635 = (_e1681 * max(abs(_e3632), 0.1f));
        let _e3636 = (1.8f * _e953);
        let _e3637 = (_e3635 < _e3636);
        phi_8966_ = _e3637;
        if _e3637 {
            phi_8966_ = (_e3635 < (0.7f * _e920));
        }
        let _e3641 = phi_8966_;
        phi_10654_ = _e3631;
        if _e3641 {
            let _e3646 = mix(smoothstep(0f, _e3636, _e3635), 1f, smoothstep(0.35f, 0.7f, (_e3635 / max(_e920, 0.00001f))));
            let _e3652 = textureLoad(uGA, vec2<i32>(_e1672.x, _e1672.y), i32(_e1672.z), 0i);
            let _e3653 = _e3652.xyz;
            let _e3654 = o;
            let _e3656 = vec3(_e3646);
            let _e3657 = mix(_e3653, _e3654.xyz, _e3656);
            o[0u] = _e3657.x;
            o[1u] = _e3657.y;
            o[2u] = _e3657.z;
            let _e3666 = off;
            off = vec2<f32>((vec2<f16>(_e3666) * f16(_e3646)));
            phi_10654_ = vec3<f16>(mix(_e3653, vec3<f32>(_e3631), _e3656));
        }
        let _e3673 = phi_10654_;
        phi_10653_ = _e3673;
    }
    let _e3675 = phi_10653_;
    let _e3676 = off;
    let _e3679 = o;
    let _e3686 = vec2<f16>(_e3676);
    o1_ = vec4<f32>(f32(_e3686.x), f32(_e3686.y), clamp((f32(dot(_e3675, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3679.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e725 {
        param_219 = _e713;
        param_220 = _e777;
        let _e3692 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e3692;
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
