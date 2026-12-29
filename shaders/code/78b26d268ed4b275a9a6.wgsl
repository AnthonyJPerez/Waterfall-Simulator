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
    return mix(_e551, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e552 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10245_: vec3<f32>;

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
        phi_10245_ = mix(_e562, _e557, vec3((_e565 * smoothstep(0f, 12f, _e566))));
    } else {
        phi_10245_ = _e557;
    }
    let _e572 = phi_10245_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_10233_: f32;

    let _e555 = (*p_3);
    param_18 = (_e555 * 0.45f);
    let _e557 = noise_u0028_vf2_u003b((&param_18));
    let _e560 = (*p_3);
    param_19 = (_e560 * 1.9f);
    let _e562 = noise_u0028_vf2_u003b((&param_19));
    let _e565 = (*edgeH);
    let _e566 = (*a_1);
    let _e568 = mix(_e565, ((0.56f + (0.1f * _e557)) + (0.03f * _e562)), smoothstep(0f, 1.3f, _e566));
    let _e569 = (*a_1);
    let _e570 = smoothstep(7.5f, 8.7f, _e569);
    phi_10233_ = _e568;
    if (_e570 > 0f) {
        let _e572 = (*p_3);
        param_20 = (_e572 * 0.8f);
        let _e574 = noise_u0028_vf2_u003b((&param_20));
        let _e577 = (*p_3);
        param_21 = (_e577 * 2.7f);
        let _e579 = noise_u0028_vf2_u003b((&param_21));
        phi_10233_ = (_e568 + (_e570 * ((1.5f + (0.4f * _e574)) + (0.2f * _e579))));
    }
    let _e585 = phi_10233_;
    return _e585;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e550 = (*p_4);
    let _e552 = (*p_4);
    let _e554 = global.uDomain;
    od = max(max(-(_e550), (_e552 - _e554)), vec2<f32>(0f, 0f));
    let _e559 = od[0u];
    let _e561 = od[1u];
    return max(_e559, _e561);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e554 = (*p_5);
    param_22 = _e554;
    let _e555 = outDist_u0028_vf2_u003b((&param_22));
    if (_e555 <= 0f) {
        let _e557 = (*p_5);
        let _e559 = global.uDomain;
        let _e561 = textureSample(uTerr, uTerr_s, (_e557 / _e559));
        return _e561.x;
    }
    let _e563 = (*p_5);
    let _e565 = (*p_5);
    let _e567 = global.uDomain;
    od_1 = max(max(-(_e563), (_e565 - _e567)), vec2<f32>(0f, 0f));
    let _e571 = (*p_5);
    let _e572 = clamp(_e571, vec2<f32>(0f, 0f), _e567);
    let _e574 = od_1[0u];
    let _e576 = od_1[1u];
    let _e582 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e574 > _e576))) * min(_e555, 1f)) * 0.5f);
    let _e584 = textureSample(uTerr, uTerr_s, (_e572 / _e567));
    let _e589 = textureSample(uTerr, uTerr_s, ((_e572 + _e582) / _e567));
    let _e594 = textureSample(uTerr, uTerr_s, ((_e572 - _e582) / _e567));
    let _e597 = (_e582 * 2f);
    let _e600 = textureSample(uTerr, uTerr_s, ((_e572 + _e597) / _e567));
    let _e605 = textureSample(uTerr, uTerr_s, ((_e572 - _e597) / _e567));
    let _e609 = (*p_5);
    param_23 = _e609;
    param_24 = ((((((2f * _e584.x) + _e589.x) + _e594.x) + _e600.x) + _e605.x) * 0.16666667f);
    param_25 = _e555;
    let _e610 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e610;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e554 = (*d_1);
    let _e555 = (*f_1);
    let _e557 = (*seed);
    param_26 = ((_e554 * _e555) + vec2(_e557));
    let _e560 = noise_u0028_vf2_u003b((&param_26));
    let _e562 = (*d_1);
    let _e563 = (*f_1);
    let _e566 = (*seed);
    param_27 = ((((_e562 * _e563) * 2.7f) + vec2(_e566)) + vec2<f32>(3f, 3f));
    let _e570 = noise_u0028_vf2_u003b((&param_27));
    let _e573 = (*d_1);
    let _e574 = (*f_1);
    let _e577 = (*seed);
    param_28 = ((((_e573 * _e574) * 7f) + vec2(_e577)) + vec2<f32>(7f, 7f));
    let _e581 = noise_u0028_vf2_u003b((&param_28));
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
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e558 = (*x_4);
    let _e559 = floor(_e558);
    let _e560 = (*x_4);
    let _e561 = fract(_e560);
    f_2 = ((_e561 * _e561) * (vec3<f32>(3f, 3f, 3f) - (_e561 * 2f)));
    param_29 = _e559;
    let _e566 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e559 + vec3<f32>(1f, 0f, 0f));
    let _e568 = hash13_u0028_vf3_u003b((&param_30));
    let _e570 = f_2[0u];
    param_31 = (_e559 + vec3<f32>(0f, 1f, 0f));
    let _e573 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e559 + vec3<f32>(1f, 1f, 0f));
    let _e575 = hash13_u0028_vf3_u003b((&param_32));
    let _e576 = f_2[0u];
    let _e579 = f_2[1u];
    param_33 = (_e559 + vec3<f32>(0f, 0f, 1f));
    let _e582 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e559 + vec3<f32>(1f, 0f, 1f));
    let _e584 = hash13_u0028_vf3_u003b((&param_34));
    let _e585 = f_2[0u];
    param_35 = (_e559 + vec3<f32>(0f, 1f, 1f));
    let _e588 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e559 + vec3<f32>(1f, 1f, 1f));
    let _e590 = hash13_u0028_vf3_u003b((&param_36));
    let _e591 = f_2[0u];
    let _e593 = f_2[1u];
    let _e596 = f_2[2u];
    return mix(mix(mix(_e566, _e568, _e570), mix(_e573, _e575, _e576), _e579), mix(mix(_e582, _e584, _e585), mix(_e588, _e590, _e591), _e593), _e596);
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
    var phi_10232_: f32;
    var phi_10231_: vec3<f32>;
    var phi_10230_: vec3<f32>;
    var phi_10229_: f32;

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
    phi_10232_ = 1f;
    phi_10231_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10230_ = _e575;
    phi_10229_ = 1f;
    if false {
        let _e596 = (*rd_2);
        param_37 = ((_e596 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e599 = noise3_u0028_vf3_u003b((&param_37));
        let _e600 = (*rd_2);
        param_38 = ((_e600 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e603 = noise3_u0028_vf3_u003b((&param_38));
        let _e604 = (*rd_2);
        param_39 = ((_e604 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e607 = noise3_u0028_vf3_u003b((&param_39));
        let _e611 = (*rd_2)[1u];
        let _e613 = ((smoothstep(0.6f, 0.72f, _e599) * smoothstep(0.36f, 0.6f, _e603)) * smoothstep(0.1f, 0.6f, _e611));
        let _e616 = (*rd_2)[1u];
        phi_10232_ = _e613;
        phi_10231_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10230_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e607)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e616)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e599)) * smoothstep(0.3f, 0.58f, _e603)) * (0.35f + (0.65f * pow(_e580, 2f))))), _e575, vec3(_e613));
        phi_10229_ = 2.4f;
    }
    let _e633 = phi_10232_;
    let _e635 = phi_10231_;
    let _e637 = phi_10230_;
    let _e639 = phi_10229_;
    let _e640 = (_e584 * 30f);
    let _e641 = (*rd_2)[1u];
    let _e645 = vec3<f32>(_e640.x, _e640.y, (_e641 * 26f));
    param_40 = _e645;
    let _e646 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e645 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e650 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e645 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e655 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e645 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e660 = noise3_u0028_vf3_u003b((&param_43));
    let _e663 = (((((0.5f * _e646) + (0.25f * _e650)) + (0.125f * _e655)) + (0.0625f * _e660)) * 1.0666667f);
    let _e664 = (*rd_2)[1u];
    let _e665 = (_e663 - 0.5f);
    let _e667 = (_e664 + (0.03f * _e665));
    param_44 = _e584;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e668 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e671 = ((0.06f + (0.09f * _e668)) * _e639);
    param_47 = _e584;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e672 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e675 = ((0.1f + (0.17f * _e672)) * _e639);
    let _e676 = (_e675 + -0.02f);
    param_50 = ((_e584 * 3f) + vec2<f32>(5f, 5f));
    let _e682 = noise_u0028_vf2_u003b((&param_50));
    let _e684 = ((((atan2(_e586, _e588) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e682));
    let _e685 = floor(_e684);
    let _e689 = (_e685 - (floor((_e685 / 26f)) * 26f));
    param_51 = vec2<f32>(_e689, 7f);
    let _e693 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e689, 2f);
    let _e697 = hash12_u0028_vf2_u003b((&param_52));
    let _e702 = clamp((abs(((fract(_e684) - 0.5f) + (0.12f * _e665))) / (0.34f + (0.14f * _e693))), 0f, 1f);
    param_53 = vec2<f32>(_e689, 9f);
    let _e711 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e689, 4f);
    let _e715 = hash12_u0028_vf2_u003b((&param_54));
    let _e719 = ((((0.17f + (0.16f * _e711)) * step(0.45f, _e715)) * mix(sqrt((1f - (_e702 * _e702))), pow((1f - _e702), 0.75f), step(0.6f, _e697))) * _e639);
    let _e720 = (_e719 + -0.02f);
    let _e724 = (1f - smoothstep((_e671 + -0.04f), _e671, _e667));
    let _e728 = (1f - smoothstep((_e675 + -0.034f), (_e675 + -0.005999999f), _e667));
    let _e732 = (1f - smoothstep((_e719 + -0.03f), (_e719 + -0.01f), _e667));
    let _e733 = vec3(smoothstep(0.32f, 0.72f, _e663));
    param_55 = ((_e584 * 42f) + vec2<f32>(2f, 2f));
    let _e750 = noise_u0028_vf2_u003b((&param_55));
    let _e757 = d_2[0u];
    let _e759 = (*rd_2)[1u];
    let _e763 = d_2[1u];
    param_56 = vec2<f32>(((_e757 * 9f) + (_e759 * 14f)), (_e763 * 9f));
    let _e766 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e637, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e733) * 1.3f), _e635, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e724)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e733) * 1.4f) * _e595) * (0.7f + (0.6f * smoothstep((_e676 - (0.12f * _e639)), _e676, _e667)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e750) * smoothstep((_e675 + -0.04f), (_e675 + -0.099999994f), _e667)) * (0.4f + (0.6f * _e766)))))), _e635, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e728)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e733) * 1.4f) * _e595) * (0.65f + (0.7f * smoothstep((_e720 - (0.14f * _e639)), _e720, _e667)))), _e635, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e732)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e580, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e580, 5f)) * 0.25f)) * (1f - max(_e724, max(_e728, _e732)))) * _e633));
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
    var phi_10234_: vec3<f32>;
    var phi_10235_: vec3<f32>;
    var phi_10236_: vec3<f32>;
    var phi_10237_: vec3<f32>;
    var phi_10238_: vec3<f32>;

    let _e562 = (*i_1);
    if (_e562 <= 1i) {
        let _e564 = (*uv_1);
        param_57 = _e564;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_10238_ = _e565;
    } else {
        let _e566 = (*i_1);
        if (_e566 == 2i) {
            let _e568 = (*uv_1);
            param_59 = _e568;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_10237_ = _e569;
        } else {
            let _e570 = (*i_1);
            if (_e570 == 3i) {
                let _e572 = (*uv_1);
                param_61 = _e572;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_10236_ = _e573;
            } else {
                let _e574 = (*i_1);
                if (_e574 == 4i) {
                    let _e576 = (*uv_1);
                    param_63 = _e576;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_10235_ = _e577;
                } else {
                    let _e578 = (*i_1);
                    if (_e578 == 5i) {
                        let _e580 = (*uv_1);
                        param_65 = _e580;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_10234_ = _e581;
                    } else {
                        let _e582 = (*uv_1);
                        param_67 = _e582;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_10234_ = _e583;
                    }
                    let _e585 = phi_10234_;
                    phi_10235_ = _e585;
                }
                let _e587 = phi_10235_;
                phi_10236_ = _e587;
            }
            let _e589 = phi_10236_;
            phi_10237_ = _e589;
        }
        let _e591 = phi_10237_;
        phi_10238_ = _e591;
    }
    let _e593 = phi_10238_;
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
    var phi_10240_: vec3<f32>;
    var phi_10239_: vec3<f32>;

    let _e560 = (*d_4)[0u];
    let _e562 = (*d_4)[2u];
    (*d_4)[0u] = _e560;
    (*d_4)[2u] = _e562;
    let _e563 = (*d_4);
    param_69 = _e563;
    let _e564 = skyUV_u0028_vf3_u003b((&param_69));
    let _e565 = (*a_2);
    let _e568 = log2((max(_e565, 0.00001f) * 100f));
    if (_e568 >= 1f) {
        let _e570 = min(_e568, 6f);
        let _e571 = i32(_e570);
        let _e573 = (_e570 - f32(_e571));
        param_70 = _e564;
        param_71 = _e571;
        let _e574 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e571 >= 6i) || (_e573 < 0.001f)) {
            phi_10240_ = _e574;
        } else {
            param_72 = _e564;
            param_73 = (_e571 + 1i);
            let _e579 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_10240_ = mix(_e574, _e579, vec3(_e573));
        }
        let _e583 = phi_10240_;
        return _e583;
    }
    let _e584 = (*d_4);
    let _e586 = (*d_4)[1u];
    let _e592 = normalize(cross(_e584, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e586) < 0.9f)))));
    let _e593 = (*d_4);
    let _e595 = (*d_4);
    param_74 = normalize((_e595 + (_e592 * 0.01f)));
    let _e599 = skyUV_u0028_vf3_u003b((&param_74));
    let _e602 = (*d_4);
    param_75 = normalize((_e602 + (cross(_e593, _e592) * 0.01f)));
    let _e606 = skyUV_u0028_vf3_u003b((&param_75));
    let _e610 = textureDimensions(uSky0_, 0i);
    let _e616 = (*a_2);
    let _e621 = textureSampleLevel(uSky0_, uSky0_s, _e564, max(log2(((4f * _e616) * ((max(length((_e599 - _e564)), length((_e606 - _e564))) * f32(vec2<i32>(_e610).x)) * 100f))), 0f));
    let _e622 = _e621.xyz;
    if (_e568 <= 0f) {
        phi_10239_ = _e622;
    } else {
        param_76 = _e564;
        param_77 = 1i;
        let _e624 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_10239_ = mix(_e622, _e624, vec3(_e568));
    }
    let _e628 = phi_10239_;
    return _e628;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e556 = global.uLt2_[0u];
    if (_e556 > 0.5f) {
        let _e558 = (*d_5);
        param_78 = _e558;
        let _e559 = (*a_3);
        param_79 = _e559;
        let _e560 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e564 = global.uLt[2u];
        let _e565 = ((_e560 * 1.5f) * _e564);
        c_3 = _e565;
        let _e567 = c_3[0u];
        let _e569 = c_3[1u];
        let _e571 = c_3[2u];
        return (_e565 / vec3((1f + (max(_e567, max(_e569, _e571)) * 0.16666667f))));
    }
    let _e578 = (*d_5);
    param_80 = _e578;
    let _e579 = skyColor_u0028_vf3_u003b((&param_80));
    return _e579;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e552 = (*s);
    let _e554 = global.uRes;
    let _e558 = (*l_2);
    let _e559 = textureSampleLevel(uPv, uPv_s, (clamp(_e552, vec2<f32>(0f, 0f), (_e554 - vec2<f32>(1f, 1f))) / _e554), _e558);
    c_4 = _e559;
    let _e561 = c_4[3u];
    let _e562 = _e559.xyz;
    let _e565 = (_e561 / (dot(_e562, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e567 = (*a_4);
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
    var phi_10252_: vec2<f32>;

    let _e551 = (*r);
    if (_e551 < 2i) {
        let _e553 = (*w1_1);
        let _e555 = (*w2_1);
        phi_10252_ = ((_e553 * 0.375f) + (_e555 * 0.125f));
    } else {
        let _e558 = (*w2_1);
        let _e560 = (*w1_1);
        phi_10252_ = ((_e558 * 0.375f) - (_e560 * 0.125f));
    }
    let _e564 = phi_10252_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e549 = (*p_6);
    let _e552 = global.uSunD;
    let _e555 = (*p_6)[1u];
    let _e560 = global.uSunD[1u];
    let _e566 = textureSample(uCookie, uCookie_s, (((_e549.xz + ((_e552.xz * (6f - _e555)) / vec2(_e560))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e566.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_10241_: f32;

    let _e551 = (*P_4);
    param_81 = _e551;
    let _e552 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e555 = global.uCan[0u];
    if (_e555 > 0f) {
        let _e557 = (*P_4);
        param_82 = _e557;
        let _e558 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_10241_ = mix(_e552, _e558, _e555);
    } else {
        phi_10241_ = _e552;
    }
    let _e561 = phi_10241_;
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e549 = (*p_7);
    let _e551 = global.uSunR;
    return ((_e549 - _e551.xy) / _e551.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e552 = (*P_5);
    param_83 = _e552.xz;
    let _e554 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e554;
    let _e555 = sMapIn_u0028_vf2_u003b((&param_84));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10248_: vec2<f32>;
    var phi_10247_: f32;
    var phi_10246_: i32;
    var phi_10251_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e557 = (*p_8);
    let _e560 = global.uSwL[0u];
    let _e562 = (_e557 / vec2(_e560));
    let _e563 = floor(_e562);
    let _e564 = (_e562 - _e563);
    let _e568 = ((_e564 * _e564) * (vec2<f32>(3f, 3f) - (_e564 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10248_ = vec2<f32>(0f, 0f);
    phi_10247_ = 0f;
    phi_10246_ = 0i;
    loop {
        let _e570 = phi_10248_;
        let _e572 = phi_10247_;
        let _e574 = phi_10246_;
        local = _e572;
        local_1 = _e570;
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
            local_2 = (_e572 + (_e588 * _e588));
            if (_e595 < 0.002f) {
                phi_10251_ = _e570;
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
            let _e607 = (*p_8);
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
            phi_10251_ = (_e570 + ((_e600 * _e622) * cos(_e611)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e645 = phi_10251_;
            phi_10248_ = _e645;
            let _e664 = local_2;
            phi_10247_ = _e664;
            phi_10246_ = (_e574 + 1i);
        }
    }
    let _e649 = global.uSwL[1u];
    let _e651 = local;
    let _e655 = (_e649 / sqrt(sqrt(max(_e651, 0.25f))));
    let _e656 = (*J);
    (*J) = (_e656 * _e655);
    let _e659 = local_1;
    return (_e659 * _e655);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e551 = (*p_9);
    param_85 = _e551;
    let _e552 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e553 = textureSampleLevel(uSunH, uSunH_s, _e552, 0f);
    param_86 = _e552;
    let _e555 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e553.zw, vec2(_e555)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e552 = (*n);
    param_87 = _e552;
    let _e553 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e553;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e554 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e554;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_10244_: vec3<f32>;

    let _e552 = global.uLt2_[0u];
    if (_e552 > 0.5f) {
        let _e554 = (*n_1);
        param_90 = normalize((_e554 + vec3<f32>(0f, 0.6f, 0f)));
        let _e557 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_10244_ = ((_e557 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e561 = (*n_1)[1u];
        phi_10244_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e561)));
    }
    let _e566 = phi_10244_;
    return _e566;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e549 = (*v);
    let _e550 = bitcast<u32>(_e549);
    let _e566 = ((((_e550 >> bitcast<u32>(13u)) & 1023u) | (((((_e550 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e550 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e566 & 255u)) * 0.003921569f), (f32((_e566 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10243_: f32;
    var phi_10242_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e552 = (*P_6);
    param_91 = _e552.xz;
    let _e554 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e554;
    let _e555 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e555 <= 0f) {
        return 1f;
    }
    let _e557 = textureDimensions(uSunH, 0i);
    let _e561 = textureSampleLevel(uSunH, uSunH_s, _e554, 0f);
    let _e565 = global.uLt3_[0u];
    let _e569 = global.uLt3_[1u];
    phi_10243_ = 0f;
    phi_10242_ = 0i;
    loop {
        let _e573 = phi_10243_;
        let _e575 = phi_10242_;
        local_3 = _e573;
        if (_e575 < 8i) {
            let _e577 = f32(_e575);
            let _e579 = ((_e577 * 2.3999631f) + 0.6f);
            let _e590 = textureSampleLevel(uSunH, uSunH_s, (_e554 + (((vec2<f32>(cos(_e579), sin(_e579)) * sqrt(((_e577 + 0.5f) * 0.125f))) * clamp(((_e561.y * _e565) / _e569), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e557))))), 0f);
            h_1 = _e590.xy;
            let _e593 = h_1[1u];
            let _e599 = h_1[0u];
            let _e601 = (*P_6)[1u];
            local_4 = (_e573 + (1f - smoothstep(0f, max(((2f * _e593) * _e565), (0.6f * _e569)), ((_e599 - _e601) - (0.35f * _e569)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e615 = local_4;
            phi_10243_ = _e615;
            phi_10242_ = (_e575 + 1i);
        }
    }
    let _e610 = local_3;
    return mix(1f, (_e610 * 0.125f), _e555);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e557 = global.uLt2_[0u];
    if (_e557 > 0.5f) {
        let _e560 = (*d_7)[0u];
        let _e563 = (*d_7)[1u];
        let _e564 = (*d_7)[2u];
        param_93 = vec3<f32>(_e560, _e563, _e564);
        let _e566 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e566;
        param_95 = 2i;
        let _e567 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e571 = global.uLt[2u];
        let _e572 = ((_e567 * 1.5f) * _e571);
        k = _e572;
        let _e574 = k[0u];
        let _e576 = k[1u];
        let _e578 = k[2u];
        return (_e572 / vec3((1f + (max(_e574, max(_e576, _e578)) * 0.16666667f))));
    }
    let _e585 = (*d_7);
    param_96 = _e585;
    let _e586 = gSkyR;
    param_97 = _e586;
    let _e587 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
    return _e587;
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
    var param_98: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_99: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var d_9: vec2<f32>;
    var p_10: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var rr: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_2962_: bool;
    var phi_2969_: bool;
    var phi_3008_: bool;
    var phi_10255_: f32;
    var phi_10254_: i32;
    var phi_10265_: f32;
    var phi_10257_: f32;
    var phi_10258_: f32;
    var phi_10402_: f32;
    var phi_10266_: f32;
    var phi_10259_: f32;
    var local_5: f32;
    var phi_10270_: f32;
    var phi_10268_: f32;
    var phi_10298_: f32;
    var phi_10274_: f32;
    var phi_10278_: f16;
    var phi_10277_: f16;
    var phi_10276_: f16;
    var phi_10275_: i32;
    var phi_10396_: f16;
    var phi_10389_: f16;
    var phi_10383_: f16;
    var phi_10369_: i32;
    var phi_10371_: f32;
    var phi_10373_: f32;
    var phi_10377_: f32;
    var phi_10479_: f16;
    var phi_10480_: f16;
    var phi_10478_: f16;
    var phi_10476_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_10291_: f16;
    var phi_10290_: f16;
    var phi_10289_: f16;
    var phi_10288_: f16;
    var phi_10282_: i32;
    var phi_10349_: f32;
    var phi_10362_: f16;
    var phi_10354_: f16;
    var phi_10434_: f16;
    var phi_10433_: f16;
    var phi_10432_: f16;
    var phi_10431_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_10307_: f16;
    var phi_10295_: f16;
    var phi_10303_: f32;
    var phi_10300_: vec3<f32>;
    var phi_10304_: f16;
    var phi_10332_: vec3<f16>;
    var phi_10310_: f32;
    var phi_10340_: vec3<f16>;
    var phi_10338_: f16;
    var phi_10337_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e592 = (*pc);
    let _e595 = vec3<i32>(_e592.x, _e592.y, 0i);
    let _e601 = textureLoad(uGA, vec2<i32>(_e595.x, _e595.y), i32(_e595.z), 0i);
    g = _e601;
    let _e604 = global.uWfl[0u];
    let _e605 = (_e604 <= 0f);
    phi_2962_ = _e605;
    if !(_e605) {
        let _e608 = global.uOneSheet;
        phi_2962_ = (_e608 > 0.5f);
    }
    let _e611 = phi_2962_;
    phi_2969_ = _e611;
    if !(_e611) {
        let _e614 = g[3u];
        phi_2969_ = (_e614 <= 0f);
    }
    let _e617 = phi_2969_;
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
    phi_3008_ = _e639;
    if !(_e639) {
        phi_3008_ = any((_e637 > vec2<f32>(1f, 1f)));
    }
    let _e644 = phi_3008_;
    if _e644 {
        let _e645 = g;
        return _e645;
    }
    let _e646 = textureSampleLevel(uState, uState_s, _e637, 0f);
    s_1 = _e646;
    let _e647 = G;
    let _e649 = (2f * _e626);
    let _e650 = (*rd_3);
    let _e655 = textureSampleLevel(uState, uState_s, ((_e647.xz + (_e650.xz * _e649)) / _e636), 0f);
    s1_ = _e655;
    let _e657 = s_1[0u];
    let _e662 = s1_[0u];
    let _e669 = global.uWfl[2u];
    if (max((_e657 * length(_e646.yz)), (_e662 * length(_e655.yz))) < _e669) {
        let _e671 = g;
        return _e671;
    }
    phi_10255_ = 1000f;
    phi_10254_ = 0i;
    phi_10265_ = 0f;
    phi_10257_ = 0f;
    loop {
        let _e673 = phi_10255_;
        let _e675 = phi_10254_;
        let _e677 = phi_10265_;
        let _e679 = phi_10257_;
        local_5 = _e673;
        local_18 = _e677;
        phi_10259_ = -1f;
        if (_e675 < 7i) {
            let _e681 = g[3u];
            let _e686 = (_e681 + (((0.75f * f32(_e675)) - 1.5f) * _e626));
            let _e687 = (*rd_3);
            let _e689 = (_e628 + (_e687 * _e686));
            Q = _e689;
            let _e691 = Q[1u];
            let _e694 = textureSampleLevel(uSimB, uSimB_s, (_e689.xz / _e636), 0f);
            let _e696 = (_e691 - _e694.x);
            local_17 = _e696;
            if (_e696 <= 0f) {
                if (_e675 == 0i) {
                    phi_10258_ = _e686;
                } else {
                    phi_10258_ = (_e686 - (((0.75f * _e626) * _e696) / min((_e696 - _e679), -0.000001f)));
                }
                let _e706 = phi_10258_;
                phi_10259_ = _e706;
                break;
            }
            phi_10402_ = _e673;
            phi_10266_ = _e677;
            if (_e696 < _e673) {
                phi_10402_ = _e696;
                phi_10266_ = _e686;
            }
            let _e709 = phi_10402_;
            let _e711 = phi_10266_;
            local_15 = _e709;
            local_16 = _e711;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1593 = local_15;
            phi_10255_ = _e1593;
            phi_10254_ = (_e675 + 1i);
            let _e1597 = local_16;
            phi_10265_ = _e1597;
            let _e1600 = local_17;
            phi_10257_ = _e1600;
        }
    }
    let _e714 = phi_10259_;
    phi_10270_ = 1f;
    phi_10268_ = _e714;
    if (_e714 < 0f) {
        let _e717 = local_5;
        let _e720 = (1f - smoothstep(0.4f, 1.2f, (_e717 / _e626)));
        if (_e720 <= 0f) {
            let _e722 = g;
            return _e722;
        }
        phi_10270_ = _e720;
        let _e1609 = local_18;
        phi_10268_ = _e1609;
    }
    let _e724 = phi_10270_;
    let _e726 = phi_10268_;
    let _e727 = (*rd_3);
    let _e729 = (_e628 + (_e727 * _e726));
    G = _e729;
    let _e731 = (_e729.xz / _e636);
    let _e732 = textureSampleLevel(uState, uState_s, _e731, 0f);
    s_1 = _e732;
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
    let _e766 = s_1[0u];
    let _e770 = global.uWfl[1u];
    if ((_e766 * _e763) > _e770) {
        let _e777 = textureSampleLevel(uState, uState_s, (_e731 + ((_e758 * (1.5f * _e626)) / (_e636 * _e759))), 0f);
        su = _e777;
        let _e779 = su[0u];
        let _e780 = s_1[0u];
        if (_e779 < _e780) {
            s_1 = _e777;
        }
    }
    let _e782 = s_1[0u];
    let _e783 = s_1;
    let _e786 = (_e782 * length(_e783.yz));
    if (_e786 < _e669) {
        let _e788 = g;
        return _e788;
    }
    let _e789 = s_1[0u];
    let _e797 = s_1;
    let _e798 = _e797.yz;
    let _e800 = s_1[0u];
    let _e811 = (((_e724 * smoothstep(_e669, (20f * _e669), _e786)) * smoothstep(0.1f, 0.3f, _e759)) * (1f - smoothstep(_e770, (1.5f * _e770), ((_e789 * _e763) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e798, _e798) / (9.81f * max(_e800, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e759)))))));
    if (_e811 <= 0f) {
        let _e813 = g;
        return _e813;
    }
    let _e814 = s_1;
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
    let _e853 = s_1;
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
    phi_10298_ = 1f;
    phi_10274_ = _e877;
    if (_e912 > 0f) {
        let _e914 = (*rd_3);
        let _e916 = (*rd_3);
        let _e920 = (dot(_e914, _e909) / max(-(dot(_e916, _e905)), 0.05f));
        let _e923 = sqrt((1f + (_e920 * _e920)));
        phi_10298_ = min((1.5f / _e923), 1f);
        phi_10274_ = (_e877 * _e923);
    }
    let _e928 = phi_10298_;
    let _e930 = phi_10274_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e934 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e930) / _e866)));
    let _e937 = (1f - smoothstep(0.25f, 0.8f, (_e930 / _e866)));
    let _e941 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e930) / _e866)));
    let _e942 = f16(0f);
    phi_10278_ = _e942;
    phi_10277_ = _e942;
    phi_10276_ = _e942;
    phi_10275_ = 0i;
    loop {
        let _e944 = phi_10278_;
        let _e946 = phi_10277_;
        let _e948 = phi_10276_;
        let _e950 = phi_10275_;
        local_6 = _e948;
        local_7 = _e946;
        local_8 = _e944;
        if (_e950 < 2i) {
            let _e952 = f32(_e950);
            let _e954 = (0.3927f * (_e895 + _e952));
            let _e957 = vec2<f32>(cos(_e954), sin(_e954));
            d_8 = _e957;
            let _e958 = _e863.xz;
            let _e960 = d_8[1u];
            let _e963 = d_8[0u];
            let _e968 = X[1u];
            phi_10396_ = _e948;
            phi_10389_ = _e944;
            phi_10383_ = _e946;
            phi_10369_ = 0i;
            loop {
                let _e971 = phi_10396_;
                let _e973 = phi_10389_;
                let _e975 = phi_10383_;
                let _e977 = phi_10369_;
                local_19 = _e973;
                local_20 = _e975;
                local_21 = _e971;
                if (_e977 < 2i) {
                    if (_e950 == 0i) {
                        phi_10371_ = (1f - _e897);
                    } else {
                        phi_10371_ = _e897;
                    }
                    let _e982 = phi_10371_;
                    if (_e977 == 0i) {
                        phi_10373_ = (1f - _e888);
                    } else {
                        phi_10373_ = _e888;
                    }
                    let _e986 = phi_10373_;
                    let _e987 = (_e982 * _e986);
                    if (_e987 < 0.02f) {
                        phi_10480_ = _e971;
                        phi_10478_ = _e973;
                        phi_10476_ = _e975;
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
                        phi_10377_ = max(_e869, ((_e1005 * 0.67f) * _e991));
                    } else {
                        phi_10377_ = _e869;
                    }
                    let _e1010 = phi_10377_;
                    let _e1011 = (((dot(_e958, _e957) - _e968) - (_e991 * _e883)) / _e1010);
                    let _e1012 = vec2<f32>(_e998, _e1011);
                    let _e1013 = (_e1012 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e998, _e1011, _e997);
                    let _e1015 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1015;
                    ha = _e1015;
                    hl = _e1015;
                    let _e1016 = (_e996 + 48f);
                    param_99 = vec3<f32>(_e1013.x, _e1013.y, _e1016);
                    let _e1020 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1020;
                    ga = _e1020;
                    gl = _e1020;
                    if (_e937 > 0f) {
                        let _e1022 = (_e1012 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1022.x, _e1022.y, _e997);
                        let _e1026 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1026;
                        let _e1027 = (_e1012 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1027.x, _e1027.y, _e997);
                        let _e1031 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1031;
                    }
                    if (_e941 > 0f) {
                        let _e1033 = (_e1013 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1033.x, _e1033.y, _e1016);
                        let _e1037 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1037;
                        let _e1038 = (_e1013 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1038.x, _e1038.y, _e1016);
                        let _e1042 = nz2_u0028_vf3_u003b((&param_103));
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
                    phi_10479_ = _e973;
                    if (_e934 > 0f) {
                        let _e1084 = (_e1012 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1084.x, _e1084.y, (_e996 + 70f));
                        let _e1089 = nz2_u0028_vf3_u003b((&param_104));
                        phi_10479_ = f16((f32(_e973) + (_e987 * f32((vec2<f16>(_e1089).x - f16(0.5f))))));
                    }
                    let _e1100 = phi_10479_;
                    phi_10480_ = f16((f32(_e971) + (_e987 * _e987)));
                    phi_10478_ = _e1100;
                    phi_10476_ = f16((f32(_e975) + (_e987 * (_e1078 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1107 = phi_10480_;
                    let _e1109 = phi_10478_;
                    let _e1111 = phi_10476_;
                    phi_10396_ = _e1107;
                    phi_10389_ = _e1109;
                    phi_10383_ = _e1111;
                    phi_10369_ = (_e977 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1614 = local_19;
            phi_10278_ = _e1614;
            let _e1617 = local_20;
            phi_10277_ = _e1617;
            let _e1620 = local_21;
            phi_10276_ = _e1620;
            phi_10275_ = (_e950 + 1i);
        }
    }
    let _e1116 = local_6;
    let _e1119 = f16(1f);
    let _e1121 = f32((_e1119 / sqrt(max(_e1116, f16(0.05f)))));
    let _e1122 = H;
    H = (_e1122 * _e1121);
    let _e1125 = local_7;
    let _e1129 = local_8;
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
    phi_10307_ = _e942;
    phi_10295_ = _e942;
    if (_e1159 > 0f) {
        phi_10291_ = _e942;
        phi_10290_ = _e942;
        phi_10289_ = _e942;
        phi_10288_ = _e942;
        phi_10282_ = 0i;
        loop {
            let _e1174 = phi_10291_;
            let _e1176 = phi_10290_;
            let _e1178 = phi_10289_;
            let _e1180 = phi_10288_;
            let _e1182 = phi_10282_;
            local_9 = _e1180;
            local_10 = _e1178;
            local_11 = _e1180;
            local_12 = _e1178;
            local_13 = _e1176;
            local_14 = _e1174;
            if (_e1182 < 2i) {
                if (_e1182 == 0i) {
                    phi_10349_ = (1f - _e897);
                } else {
                    phi_10349_ = _e897;
                }
                let _e1187 = phi_10349_;
                if (_e1187 < 0.02f) {
                    phi_10434_ = _e1174;
                    phi_10433_ = _e1176;
                    phi_10432_ = _e1178;
                    phi_10431_ = _e1180;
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
                p_10 = _e1212;
                let _e1213 = (_e1189 * 3.7f);
                let _e1214 = (_e1213 + 71f);
                let _e1215 = (_e1212 * vec2<f32>(0.25f, 0.5f));
                let _e1216 = (_e1213 + 82f);
                param_105 = vec3<f32>(_e1215.x, _e1215.y, _e1216);
                let _e1220 = nz2_u0028_vf3_u003b((&param_105));
                phi_10362_ = vec2<f16>(_e1220).x;
                if (_e1169 > 0f) {
                    let _e1224 = p_10;
                    let _e1226 = ((_e1224 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1226.x, _e1226.y, _e1216);
                    let _e1230 = nz2_u0028_vf3_u003b((&param_106));
                    phi_10362_ = vec2<f16>(_e1230).x;
                }
                let _e1234 = phi_10362_;
                let _e1238 = p_10[0u];
                p_10[0u] = (_e1238 + f32((f16(2f) * vec2<f16>(_e1220).x)));
                let _e1241 = p_10;
                param_107 = vec3<f32>(_e1241.x, _e1241.y, _e1214);
                let _e1245 = nz2_u0028_vf3_u003b((&param_107));
                phi_10354_ = vec2<f16>(_e1245).x;
                if (_e1169 < 1f) {
                    let _e1249 = p_10;
                    let _e1250 = (_e1249 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1250.x, _e1250.y, _e1214);
                    let _e1254 = nz2_u0028_vf3_u003b((&param_108));
                    phi_10354_ = vec2<f16>(_e1254).x;
                }
                let _e1258 = phi_10354_;
                let _e1259 = f16(0.5f);
                let _e1261 = f16(_e1187);
                phi_10434_ = (_e1174 + (_e1261 * (_e1234 - vec2<f16>(_e1220).x)));
                phi_10433_ = (_e1176 + (_e1261 * (_e1258 - vec2<f16>(_e1245).x)));
                phi_10432_ = (_e1178 + (_e1261 * (vec2<f16>(_e1220).x - _e1259)));
                phi_10431_ = (_e1180 + (_e1261 * (vec2<f16>(_e1245).x - _e1259)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1274 = phi_10434_;
                let _e1276 = phi_10433_;
                let _e1278 = phi_10432_;
                let _e1280 = phi_10431_;
                phi_10291_ = _e1274;
                phi_10290_ = _e1276;
                phi_10289_ = _e1278;
                phi_10288_ = _e1280;
                phi_10282_ = (_e1182 + 1i);
            }
        }
        let _e1282 = g[3u];
        let _e1287 = (((-0.25f * (_e726 - _e1282)) * dot(_e1149, _e905)) / _e626);
        let _e1291 = f16(2f);
        let _e1293 = local_9;
        let _e1299 = local_10;
        let _e1310 = local_11;
        let _e1314 = f16(3f);
        let _e1316 = local_12;
        let _e1321 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e786)) + _e1287) + f32((f16(0.6f) * _e1310))) + f32((_e1314 * _e1316))) * 0.71428573f), 0f, 1f);
        let _e1322 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e786)) + _e1287) + f32((_e1291 * _e1293))) + f32((f16(2.5f) * _e1299))) * 1.4285715f), 0f, 1f));
        let _e1329 = global.uWtq[2u];
        let _e1332 = f16(_e1321);
        let _e1342 = local_13;
        let _e1349 = global.uWtq[3u];
        let _e1352 = local_14;
        let _e1363 = (1.5f * _e626);
        let _e1366 = (_e731 + ((_e844 * _e1363) / _e636));
        let _e1367 = G[1u];
        let _e1368 = textureSampleLevel(uSimB, uSimB_s, _e1366, 0f);
        let _e1371 = textureSampleLevel(uState, uState_s, _e1366, 0f);
        let _e1376 = smoothstep(0f, 0.4f, (((_e1367 - _e1368.x) - _e1371.x) / (_e1363 * _e759)));
        phi_10307_ = f16(((_e1159 * mix(f32(((_e1322 * _e1322) * (_e1314 - (_e1291 * _e1322)))), (((_e1329 * _e1321) * _e1321) * f32((_e1314 - (_e1291 * _e1332)))), _e1169)) * _e1376));
        phi_10295_ = f16(((_e1159 * mix(f32((((f16(15f) * _e1342) * _e1322) * (_e1119 - _e1322))), (((_e1349 * f32((f16(4f) * _e1352))) * _e1321) * f32((_e1119 - _e1332))), _e1169)) * _e1376));
    }
    let _e1382 = phi_10307_;
    let _e1384 = phi_10295_;
    let _e1386 = H[1u];
    let _e1389 = global.uWfm[2u];
    let _e1396 = H[2u];
    let _e1401 = normalize((_e905 - (((_e909 * ((_e1386 * _e1389) + f32(_e1384))) * _e928) + ((normalize(vec3<f32>(_e1143, -(_e759), _e1145)) * _e1396) * _e1389))));
    let _e1402 = dot(_e1401, _e1149);
    phi_10303_ = _e1402;
    phi_10300_ = _e1401;
    if (_e1402 < 0.3f) {
        phi_10303_ = 0.3f;
        phi_10300_ = normalize((_e1401 + (_e1149 * (0.3f - _e1402))));
    }
    let _e1409 = phi_10303_;
    let _e1411 = phi_10300_;
    let _e1414 = global.uLt2_[3u];
    let _e1415 = (_e1414 > 0.5f);
    phi_10304_ = _e1119;
    if _e1415 {
        let _e1416 = G;
        param_109 = _e1416.xz;
        let _e1418 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1420 = mix(0.2f, 1f, _e1418.x);
        param_110 = _e1411;
        let _e1421 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1421 * _e1420);
        phi_10304_ = f16(_e1420);
    }
    let _e1425 = phi_10304_;
    let _e1426 = (*rd_3);
    let _e1427 = reflect(_e1426, _e1411);
    rr = _e1427;
    param_111 = _e1409;
    param_112 = 0.02f;
    let _e1428 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1429 = gAmb;
    let _e1431 = global.uAmbT;
    let _e1435 = global.uLt[1u];
    let _e1437 = (((_e1429 * _e1431) * _e1435) * 0.25f);
    let _e1439 = rr[1u];
    phi_10332_ = vec3<f16>(_e1437);
    if (_e1439 > 0f) {
        let _e1444 = global.uWft[3u];
        param_113 = _e1427;
        let _e1449 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1451 = rr[1u];
        phi_10332_ = vec3<f16>(mix(_e1437, (_e1449 * mix(f32(_e1425), 1f, (_e1444 * f32(_e1382)))), vec3(smoothstep(0f, 0.4f, _e1451))));
    }
    let _e1457 = phi_10332_;
    let _e1459 = global.uSunD;
    let _e1461 = normalize((_e1149 + _e1459));
    let _e1463 = max(dot(_e1411, _e1461), 0f);
    let _e1466 = (((_e1463 * _e1463) * -0.9996f) + 1f);
    param_114 = max(dot(_e1149, _e1461), 0f);
    param_115 = 0.02f;
    let _e1471 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1478 = min(((((0.0001f / (_e1466 * _e1466)) * _e1471) * max(dot(_e1411, _e1459), 0f)) / max(_e1409, 0.2f)), 4f);
    phi_10340_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1478 > 0.0003f) {
        let _e1482 = global.uSunT;
        let _e1486 = global.uLt[0u];
        let _e1488 = gSun;
        if _e1415 {
            let _e1490 = G;
            param_116 = _e1490;
            let _e1491 = sSun_u0028_vf3_u003b((&param_116));
            phi_10310_ = _e1491;
        } else {
            phi_10310_ = 1f;
        }
        let _e1493 = phi_10310_;
        let _e1495 = G;
        let _e1498 = global.uCine[2u];
        let _e1501 = global.uCine[3u];
        param_117 = (_e1495 + vec3<f32>(_e1498, 0f, _e1501));
        let _e1504 = sShade_u0028_vf3_u003b((&param_117));
        phi_10340_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1482) * _e1486) * _e1488) * _e1493) * _e1504));
    }
    let _e1508 = phi_10340_;
    let _e1512 = f16(_e934);
    let _e1519 = (_e1382 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1172) + ((f16(1.2f) * _e1512) * _e1171))));
    let _e1520 = f32(_e1519);
    let _e1521 = g;
    let _e1535 = f16(_e1428);
    phi_10338_ = _e1535;
    phi_10337_ = _e1457;
    if (_e1520 > 0f) {
        let _e1538 = global.uWft[2u];
        let _e1546 = global.uWft[3u];
        let _e1550 = rr[0u];
        let _e1551 = rr[1u];
        let _e1555 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1550, max(abs(_e1551), 0.5f), _e1555));
        let _e1558 = sSky1_u0028_vf3_u003b((&param_118));
        phi_10338_ = f16((_e1428 + ((_e1538 * _e1520) * f32((_e1119 - _e1535)))));
        phi_10337_ = vec3<f16>(mix(vec3<f32>(_e1457), (_e1558 * mix(f32(_e1425), 1f, _e1546)), vec3<f32>(vec3(_e1519))));
    }
    let _e1567 = phi_10338_;
    let _e1569 = phi_10337_;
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
    var param_119: vec2<f32>;
    var param_120: vec2<i32>;
    var param_121: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_122: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: i32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var gq: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var h1_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var h2_: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var q_3: vec3<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var cp: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: i32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: vec3<f32>;
    var tc: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var g0_1: vec4<f32>;
    var param_222: vec2<i32>;
    var param_223: vec3<f32>;
    var phi_4688_: bool;
    var phi_9690_: f16;
    var phi_10091_: f16;
    var phi_8764_: f16;
    var phi_8761_: f32;
    var phi_8771_: f32;
    var phi_4808_: bool;
    var phi_8907_: f16;
    var phi_9962_: f16;
    var phi_8776_: f16;
    var phi_9546_: f16;
    var phi_9468_: f16;
    var phi_5375_: bool;
    var phi_5415_: bool;
    var phi_5416_: bool;
    var phi_5442_: bool;
    var phi_8799_: f16;
    var phi_8798_: f16;
    var phi_8810_: f32;
    var phi_5686_: bool;
    var phi_5695_: bool;
    var phi_5702_: bool;
    var phi_8804_: f32;
    var phi_8805_: f16;
    var phi_8815_: f32;
    var phi_9396_: vec3<f16>;
    var phi_8836_: vec3<f16>;
    var phi_8833_: vec3<f16>;
    var phi_8828_: f16;
    var phi_8827_: i32;
    var phi_10189_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8830_: f16;
    var phi_8841_: vec3<f16>;
    var phi_8842_: vec3<f16>;
    var phi_8863_: vec3<f16>;
    var phi_8882_: vec3<f16>;
    var phi_9320_: vec3<f16>;
    var phi_9226_: vec3<f16>;
    var phi_9274_: f32;
    var phi_8978_: vec3<f32>;
    var phi_8963_: vec3<f32>;
    var phi_8929_: f32;
    var phi_8921_: f32;
    var phi_8920_: i32;
    var phi_7022_: bool;
    var phi_7061_: bool;
    var phi_7062_: bool;
    var phi_7081_: bool;
    var phi_7082_: bool;
    var phi_9034_: f32;
    var phi_8947_: f32;
    var phi_8945_: vec2<f32>;
    var phi_8939_: i32;
    var phi_10204_: f32;
    var phi_10200_: f32;
    var phi_10199_: vec2<f32>;
    var phi_8946_: f32;
    var phi_8940_: vec2<f32>;
    var phi_8950_: bool;
    var phi_7248_: bool;
    var phi_9053_: f32;
    var phi_9050_: f32;
    var phi_9003_: vec2<f32>;
    var phi_9049_: f32;
    var phi_9002_: vec2<f32>;
    var phi_9023_: vec2<f32>;
    var phi_9017_: vec2<f32>;
    var phi_8986_: f32;
    var phi_8997_: vec3<f32>;
    var phi_8993_: f32;
    var phi_8987_: i32;
    var phi_8996_: vec3<f32>;
    var phi_8992_: f32;
    var phi_8988_: f32;
    var phi_8989_: f32;
    var phi_9026_: vec3<f32>;
    var phi_9084_: vec3<f32>;
    var phi_9077_: vec3<f32>;
    var phi_9036_: f32;
    var phi_9086_: f32;
    var phi_9085_: vec3<f16>;
    var phi_9089_: vec3<f16>;
    var phi_9168_: vec3<f16>;
    var phi_9093_: vec3<f32>;
    var phi_9091_: f16;
    var phi_9090_: i32;
    var phi_10206_: vec3<f32>;
    var phi_10205_: f16;
    var local_24: f16;
    var phi_9098_: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_7698_: bool;
    var phi_7706_: bool;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_9140_: f32;
    var phi_9129_: vec2<f32>;
    var phi_9150_: f32;
    var phi_9145_: vec3<f32>;
    var phi_9130_: i32;
    var phi_9135_: vec2<f32>;
    var phi_9136_: vec2<f32>;
    var phi_9141_: vec3<f32>;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: f32;
    var phi_9177_: vec3<f32>;
    var phi_9176_: vec3<f32>;
    var local_32: f16;
    var phi_9189_: vec3<f16>;
    var phi_9268_: vec3<f16>;
    var phi_9267_: vec3<f16>;
    var phi_9361_: f32;
    var phi_9381_: vec3<f16>;
    var phi_9647_: vec3<f16>;
    var phi_9645_: f32;
    var phi_10039_: vec3<f16>;
    var phi_9739_: f32;
    var phi_8165_: bool;
    var phi_9831_: f16;
    var phi_10017_: f16;
    var phi_9924_: f32;
    var phi_10024_: f16;
    var phi_9832_: vec2<f16>;
    var phi_9834_: f16;
    var phi_9833_: i32;
    var phi_9918_: vec2<f32>;
    var phi_9920_: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var phi_10025_: f16;
    var phi_10021_: vec3<f16>;
    var phi_10023_: f16;
    var phi_10019_: vec3<f16>;
    var phi_10022_: f16;
    var phi_10018_: vec3<f16>;
    var phi_10168_: vec3<f16>;
    var phi_10162_: f16;
    var phi_10163_: f16;
    var phi_10164_: f16;
    var phi_10165_: f32;
    var phi_10186_: vec3<f16>;
    var phi_8685_: bool;
    var phi_10188_: vec3<f16>;
    var phi_10187_: vec3<f16>;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: vec2<f32>;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: vec3<f32>;
    var local_43: f32;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f16;
    var local_48: f32;
    var local_49: vec3<f32>;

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
    let _e707 = gl_FragCoord_1;
    let _e708 = _e707.xy;
    let _e709 = vec2<i32>(_e708);
    let _e712 = vec3<i32>(_e709.x, _e709.y, 1i);
    let _e718 = textureLoad(uGA, vec2<i32>(_e712.x, _e712.y), i32(_e712.z), 0i);
    m0_ = _e718;
    let _e720 = m0_[0u];
    let _e721 = (_e720 == 0f);
    if _e721 {
        let _e723 = (_e709 - (_e709 & vec2<i32>(1i, 1i)));
        let _e726 = vec3<i32>(_e723.x, _e723.y, 1i);
        let _e732 = textureLoad(uGA, vec2<i32>(_e726.x, _e726.y), i32(_e726.z), 0i);
        let _e734 = (_e723 + vec2<i32>(1i, 0i));
        let _e737 = vec3<i32>(_e734.x, _e734.y, 1i);
        let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
        let _e746 = (_e723 + vec2<i32>(0i, 1i));
        let _e749 = vec3<i32>(_e746.x, _e746.y, 1i);
        let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
        let _e758 = (_e723 + vec2<i32>(1i, 1i));
        let _e761 = vec3<i32>(_e758.x, _e758.y, 1i);
        let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
        if ((((_e732.x + _e743.x) + _e755.x) + _e767.x) == 0f) {
            param_119 = _e708;
            let _e771 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e709;
            param_121 = _e771;
            let _e772 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e772;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e708;
    let _e773 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e773;
    let _e775 = m0_[0u];
    let _e777 = m0_[1u];
    let _e778 = (_e775 + _e777);
    let _e780 = global.uEye;
    let _e782 = (_e780 + (_e773 * _e778));
    P_7 = _e782;
    vGr = _e718.zw;
    let _e784 = vGr;
    let _e785 = length(_e784);
    let _e786 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e790 = vec3<i32>(_e709.x, _e709.y, 2i);
    let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
    m1_ = _e796;
    let _e797 = vec3<i32>(_e709.x, _e709.y, 3i);
    let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
    m2_ = _e803;
    let _e804 = vec3<i32>(_e709.x, _e709.y, 4i);
    let _e810 = textureLoad(uGA, vec2<i32>(_e804.x, _e804.y), i32(_e804.z), 0i);
    m3_ = _e810;
    let _e812 = m1_[0u];
    let _e813 = _e796.xy;
    let _e819 = m1_[1u];
    vN = vec3<f32>(_e812, sqrt(max((1f - dot(_e813, _e813)), 0f)), _e819);
    let _e822 = m2_[0u];
    vRd = vec3<f32>(_e796.z, _e796.w, _e822);
    let _e827 = m2_[1u];
    vG = _e827;
    let _e829 = m2_[3u];
    param_123 = _e829;
    let _e830 = two_u0028_f1_u003b((&param_123));
    a_5 = _e830;
    let _e832 = a_5[0u];
    vW = (0.5f + (0.5f * _e832));
    let _e836 = a_5[1u];
    vJ = _e836;
    let _e838 = m3_[0u];
    param_124 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_124));
    a_5 = _e839;
    let _e840 = a_5[0u];
    vK = _e840;
    let _e841 = a_5[1u];
    let _e843 = global.uLipD;
    let _e844 = (_e843 > 0f);
    phi_4688_ = _e844;
    if _e844 {
        let _e846 = global.uOneSheet;
        phi_4688_ = (_e846 < 0.5f);
    }
    let _e849 = phi_4688_;
    phi_9690_ = f16(-1f);
    if _e849 {
        let _e851 = a_5[0u];
        phi_9690_ = f16(_e851);
    }
    let _e854 = phi_9690_;
    let _e856 = m3_[1u];
    param_125 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_125));
    a_5 = _e857;
    let _e859 = global.uOneSheet;
    let _e860 = (_e859 > 0.5f);
    if _e860 {
        let _e861 = a_5[0u];
        phi_10091_ = f16(_e861);
        phi_8764_ = f16(0f);
    } else {
        let _e864 = a_5[0u];
        phi_10091_ = f16(0f);
        phi_8764_ = f16(_e864);
    }
    let _e868 = phi_10091_;
    let _e870 = phi_8764_;
    let _e872 = m3_[2u];
    param_126 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_126));
    let _e875 = m3_[3u];
    param_127 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_127));
    a_5 = _e876;
    let _e878 = m2_[2u];
    let _e879 = a_5[1u];
    dU = vec2<f32>(_e878, _e879);
    let _e881 = _e782.xz;
    let _e883 = global.uDomain;
    let _e884 = (_e881 / _e883);
    let _e886 = textureSample(uState, uState_s, _e884);
    st = _e886;
    let _e888 = st[0u];
    let _e890 = f16(0f);
    let _e892 = f32(max(f16(_e888), _e890));
    let _e894 = dU[1u];
    phi_8761_ = _e892;
    if (_e894 > 0f) {
        let _e897 = dU[0u];
        let _e899 = dU[1u];
        phi_8761_ = mix(_e892, min(_e892, _e897), _e899);
    }
    let _e902 = phi_8761_;
    let _e905 = length(vec4<f16>(_e886).yz);
    let _e907 = f32(_e870);
    let _e908 = (_e907 > 0f);
    phi_8771_ = _e902;
    if _e908 {
        phi_8771_ = (_e902 * mix(1f, (1f / sqrt((1f + (_e785 * _e785)))), _e907));
    }
    let _e916 = phi_8771_;
    phi_4808_ = _e908;
    if _e908 {
        let _e919 = global.uFlD[0u];
        phi_4808_ = (_e919 > 0f);
    }
    let _e922 = phi_4808_;
    phi_8907_ = _e870;
    if _e922 {
        let _e925 = global.uFlD[0u];
        let _e928 = global.uFlD[1u];
        phi_8907_ = f16((_e907 * (1f - smoothstep(_e925, _e928, (_e902 / sqrt((1f + (_e785 * _e785))))))));
    }
    let _e938 = phi_8907_;
    let _e944 = global.uFov;
    let _e948 = global.uRes[1u];
    let _e949 = ((_e778 * _e944) / _e948);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e950 = vec3<i32>(_e709.x, _e709.y, 5i);
    let _e956 = textureLoad(uGA, vec2<i32>(_e950.x, _e950.y), i32(_e950.z), 0i);
    q0_1 = _e956;
    let _e957 = vec3<i32>(_e709.x, _e709.y, 6i);
    let _e963 = textureLoad(uGA, vec2<i32>(_e957.x, _e957.y), i32(_e957.z), 0i);
    let _e964 = vec3<i32>(_e709.x, _e709.y, 7i);
    let _e970 = textureLoad(uGA, vec2<i32>(_e964.x, _e964.y), i32(_e964.z), 0i);
    q2_ = _e970;
    let _e971 = vec3<i32>(_e709.x, _e709.y, 8i);
    let _e977 = textureLoad(uGA, vec2<i32>(_e971.x, _e971.y), i32(_e971.z), 0i);
    q3_ = _e977;
    fN = _e963.zw;
    let _e980 = q2_[0u];
    let _e982 = q2_[1u];
    let _e984 = q2_[2u];
    let _e986 = q2_[3u];
    let _e988 = q3_[0u];
    let _e990 = q3_[1u];
    let _e992 = q3_[2u];
    let _e994 = q0_1[0u];
    param_128 = _e994;
    let _e995 = two_u0028_f1_u003b((&param_128));
    a_6 = _e995;
    let _e997 = a_6[0u];
    let _e999 = a_6[1u];
    aT[2u] = _e999;
    let _e1002 = q0_1[1u];
    param_129 = _e1002;
    let _e1003 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1003;
    let _e1004 = a_6[0u];
    let _e1005 = a_6[1u];
    let _e1007 = q0_1[2u];
    param_130 = _e1007;
    let _e1008 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1008;
    let _e1009 = a_6[0u];
    let _e1010 = a_6[1u];
    let _e1012 = q0_1[3u];
    param_131 = _e1012;
    let _e1013 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1013;
    let _e1014 = a_6[0u];
    let _e1015 = a_6[1u];
    let _e1017 = q3_[3u];
    param_132 = _e1017;
    let _e1018 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1018;
    let _e1019 = a_6[0u];
    let _e1020 = a_6[1u];
    let _e1022 = f16(1f);
    phi_9962_ = _e1022;
    phi_8776_ = f16(_e990);
    if _e860 {
        let _e1024 = q3_[1u];
        param_133 = _e1024;
        let _e1025 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1025;
        let _e1026 = a_6[0u];
        let _e1027 = a_6[1u];
        phi_9962_ = f16((2.5f * _e1027));
        phi_8776_ = f16(_e1026);
    }
    let _e1032 = phi_9962_;
    let _e1034 = phi_8776_;
    let _e1036 = global.uDbgW;
    let _e1037 = (_e1036 > 0.5f);
    phi_9546_ = _e890;
    phi_9468_ = _e890;
    if _e1037 {
        phi_9546_ = f16(_e982);
        phi_9468_ = f16(_e980);
    }
    let _e1041 = phi_9546_;
    let _e1043 = phi_9468_;
    let _e1044 = vec3<i32>(_e709.x, _e709.y, 9i);
    let _e1050 = textureLoad(uGA, vec2<i32>(_e1044.x, _e1044.y), i32(_e1044.z), 0i);
    s0_ = _e1050;
    let _e1051 = vec3<i32>(_e709.x, _e709.y, 10i);
    let _e1057 = textureLoad(uGA, vec2<i32>(_e1051.x, _e1051.y), i32(_e1051.z), 0i);
    s1_1 = _e1057;
    let _e1058 = vec3<i32>(_e709.x, _e709.y, 11i);
    let _e1064 = textureLoad(uGA, vec2<i32>(_e1058.x, _e1058.y), i32(_e1058.z), 0i);
    s2_ = _e1064;
    let _e1065 = vec3<i32>(_e709.x, _e709.y, 12i);
    let _e1071 = textureLoad(uGA, vec2<i32>(_e1065.x, _e1065.y), i32(_e1065.z), 0i);
    s3_ = _e1071;
    let _e1073 = s0_[0u];
    let _e1074 = _e1050.xy;
    let _e1080 = s0_[1u];
    let _e1081 = vec3<f32>(_e1073, sqrt(max((1f - dot(_e1074, _e1074)), 0f)), _e1080);
    n_2 = _e1081;
    hdF = _e1050.zw;
    let _e1084 = s1_1[2u];
    let _e1086 = s1_1[3u];
    let _e1088 = s1_1[1u];
    let _e1090 = s2_[0u];
    let _e1092 = s2_[1u];
    off = _e1064.zw;
    let _e1096 = s3_[3u];
    param_134 = _e1096;
    let _e1097 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1097;
    let _e1099 = a_7[0u];
    let _e1101 = a_7[1u];
    let _e1103 = s1_1[0u];
    param_135 = _e1103;
    let _e1104 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1104;
    let _e1105 = a_7[0u];
    let _e1106 = a_7[1u];
    let _e1109 = global.uLt2_[3u];
    let _e1110 = (_e1109 > 0.5f);
    if _e1110 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1111 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e881;
        let _e1112 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1111 * mix(0.2f, 1f, _e1112.y));
    }
    let _e1116 = gAmb;
    let _e1118 = global.uAmbT;
    let _e1122 = global.uLt[1u];
    let _e1123 = ((_e1116 * _e1118) * _e1122);
    ambW = _e1123;
    let _e1125 = global.uSunT;
    let _e1129 = global.uLt[0u];
    let _e1131 = gSun;
    let _e1132 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1125) * _e1129) * _e1131);
    sunW = _e1132;
    let _e1135 = global.uCine[0u];
    let _e1137 = global.uSunD;
    let _e1145 = global.uShFm;
    let _e1147 = f16(_e1015);
    let _e1148 = max(f16(_e1014), _e1147);
    let _e1149 = f16(0.1f);
    let _e1150 = f16(0.7f);
    let _e1154 = f16(_e1090);
    nf = _e1081;
    let _e1159 = global.uFtF[2u];
    if (_e1159 > 0f) {
        nf = normalize(mix(_e1081, vec3<f32>(0f, 1f, 0f), vec3(_e1005)));
    }
    let _e1164 = nf;
    let _e1166 = fN[0u];
    let _e1168 = fN[1u];
    let _e1174 = normalize((_e1164 - vec3<f32>(vec3<f16>(f16(_e1166), _e890, f16(_e1168)))));
    nf = _e1174;
    let _e1178 = nf[1u];
    let _e1181 = global.uMoss[1u];
    let _e1182 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1181);
    let _e1184 = global.uWhS;
    let _e1193 = f16((_e1135 * pow(clamp(((dot(_e773, _e1137) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1197 = ((((_e1182 * _e1184) * _e1132) * f32(mix(_e1154, _e1022, (f16(_e1145) * smoothstep(_e1149, _e1150, _e1148))))) * f32((((f16(max(dot(_e1174, _e1137), 0f)) * f16(_e984)) + _e1149) + (f16(0.22f) * _e1193))));
    let _e1199 = global.uWhA;
    let _e1202 = f16(0.45f);
    let _e1205 = f16(0.75f);
    let _e1212 = global.uMwT;
    let _e1215 = vec3(_e1022);
    let _e1220 = vec3<f16>((_e1197 + ((((_e1182 * _e1199) * _e1123) * f32((_e1205 + (_e1202 * f16(_e1178))))) * _e1004)));
    let _e1222 = f16(_e986);
    let _e1226 = vec3<f16>(_e1132);
    let _e1227 = f16(_e1092);
    let _e1228 = (_e1226 * _e1227);
    let _e1231 = (((_e1220 * (_e1215 - ((_e1215 - vec4<f16>(_e1212).xyz) * f16(_e1019)))) * (_e1222 * f16(_e988))) + (_e1228 * f16((0.25f * _e1020))));
    let _e1234 = f16(_e992);
    let _e1235 = (_e1022 - _e1234);
    let _e1239 = ((_e1220 * ((_e1222 * _e1034) * _e1235)) + (_e1231 * _e1234));
    let _e1245 = vec4<f16>(_e1239.x, _e1239.y, _e1239.z, ((_e1022 - _e1034) * _e1235));
    fo = vec4<f32>(_e1245);
    let _e1249 = (_e1245.xyz * mix(_e1022, _e890, _e890));
    fo[0u] = f32(_e1249.x);
    fo[1u] = f32(_e1249.y);
    fo[2u] = f32(_e1249.z);
    if (_e1106 > 0f) {
        let _e1260 = fo;
        let _e1264 = fo[3u];
        let _e1266 = f16(_e1106);
        let _e1271 = global.uFcA[1u];
        let _e1276 = global.uFcD[2u];
        let _e1283 = global.uFcD[3u];
        let _e1289 = (vec3<f32>(vec4<f16>(_e1260).xyz) + (((vec3<f32>((_e1220 - vec3<f16>(_e1197))) * _e1276) + (_e1197 * mix(1f, 0f, _e1283))) * (f32(((f16(_e1264) * _e1266) * _e890)) * _e1271)));
        let _e1290 = fo[3u];
        fo = vec4<f32>(_e1289.x, _e1289.y, _e1289.z, f32((f16(_e1290) * (_e1022 - _e1266))));
    }
    let _e1300 = global.uFilm;
    let _e1302 = smoothstep((_e1300 * 0.25f), _e1300, _e916);
    let _e1303 = off;
    let _e1307 = global.uRes;
    let _e1310 = clamp(vec2<i32>((_e708 + _e1303)), vec2<i32>(0i, 0i), (vec2<i32>(_e1307) - vec2<i32>(1i, 1i)));
    let _e1313 = vec3<i32>(_e1310.x, _e1310.y, 0i);
    let _e1319 = textureLoad(uGA, vec2<i32>(_e1313.x, _e1313.y), i32(_e1313.z), 0i);
    g_1 = _e1319;
    let _e1321 = g_1[3u];
    let _e1322 = (_e1321 < _e778);
    phi_5416_ = _e1322;
    if !(_e1322) {
        let _e1326 = global.uWsh[2u];
        let _e1327 = (_e1326 > 0f);
        phi_5375_ = _e1327;
        if _e1327 {
            let _e1328 = off;
            let _e1329 = vec2<f16>(_e1328);
            phi_5375_ = (f32(dot(_e1329, _e1329)) > 0.25f);
        }
        let _e1334 = phi_5375_;
        phi_5415_ = _e1334;
        if _e1334 {
            let _e1337 = global.uEye[1u];
            let _e1339 = global.uCam;
            let _e1340 = off;
            let _e1346 = ((((_e708 + _e1340) - (_e1307 * 0.5f)) / vec2(_e948)) * _e944);
            let _e1353 = g_1[3u];
            let _e1356 = P_7[1u];
            phi_5415_ = ((_e1337 + (normalize((_e1339 * vec3<f32>(_e1346.x, _e1346.y, 1f))).y * _e1353)) > (_e1356 - min((_e949 + 0.002f), (0.3f * _e916))));
        }
        let _e1363 = phi_5415_;
        phi_5416_ = _e1363;
    }
    let _e1365 = phi_5416_;
    if _e1365 {
        let _e1366 = vec3<i32>(_e709.x, _e709.y, 0i);
        let _e1372 = textureLoad(uGA, vec2<i32>(_e1366.x, _e1366.y), i32(_e1366.z), 0i);
        g_1 = _e1372;
        off = vec2<f32>(0f, 0f);
    }
    let _e1374 = global.uRipN;
    let _e1375 = (_e1374 > 0f);
    let _e1377 = (_e1375 && (_e916 > 0.02f));
    phi_5442_ = _e1377;
    if _e1377 {
        let _e1379 = global.uCau;
        phi_5442_ = (_e1379 <= 0f);
    }
    let _e1382 = phi_5442_;
    if _e1382 {
        let _e1384 = global.uRipT;
        e_2 = (_e1384 * 1.5f);
        let _e1389 = global.uSunD[1u];
        let _e1395 = (_e884 + ((((_e1137.xz / vec2(_e1389)) * 0.7f) * _e916) / _e883));
        let _e1396 = textureSample(uRip, uRip_s, _e1395);
        let _e1399 = e_2[0u];
        let _e1402 = textureSample(uRip, uRip_s, (_e1395 + vec2<f32>(_e1399, 0f)));
        let _e1404 = e_2[0u];
        let _e1407 = textureSample(uRip, uRip_s, (_e1395 - vec2<f32>(_e1404, 0f)));
        let _e1411 = e_2[1u];
        let _e1414 = textureSample(uRip, uRip_s, (_e1395 + vec2<f32>(0f, _e1411)));
        let _e1417 = e_2[1u];
        let _e1420 = textureSample(uRip, uRip_s, (_e1395 - vec2<f32>(0f, _e1417)));
        let _e1425 = e_2[0u];
        let _e1428 = global.uDomain[0u];
        let _e1440 = g_1;
        let _e1442 = (_e1440.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e916) * (((((_e1402.x + _e1407.x) + _e1414.x) + _e1420.x) - (4f * _e1396.x)) / pow((_e1425 * _e1428), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1442.x;
        g_1[1u] = _e1442.y;
        g_1[2u] = _e1442.z;
    }
    let _e1451 = global.uWsh[2u];
    let _e1452 = (_e1451 > 0f);
    let _e1455 = f16(_e980);
    phi_8798_ = _e1455;
    if (_e1452 && (_e980 > 0.004f)) {
        let _e1456 = g_1[3u];
        let _e1459 = vN;
        let _e1465 = vN[1u];
        let _e1467 = ((max((_e1456 - _e778), 0f) * abs(dot(_e773, normalize(_e1459)))) / max(_e1465, 0.3f));
        let _e1468 = aT[2u];
        let _e1471 = max((_e916 * clamp(_e1468, 0.05f, 1f)), 0.00001f);
        phi_8799_ = _e1455;
        if (_e1467 < (0.8f * _e1471)) {
            phi_8799_ = f16((1f - pow(f32((_e1022 - min(_e1455, f16(0.995f)))), mix(1f, ((1.25f * _e1467) / _e1471), _e1451))));
        }
        let _e1485 = phi_8799_;
        phi_8798_ = _e1485;
    }
    let _e1487 = phi_8798_;
    let _e1488 = (_e1022 - _e1487);
    let _e1490 = fo[3u];
    let _e1493 = f32((_e1488 * f16(_e1490)));
    let _e1494 = g_1[3u];
    let _e1497 = global.uPathMax;
    let _e1500 = vec3<i32>(_e709.x, _e709.y, 0i);
    let _e1506 = textureLoad(uGA, vec2<i32>(_e1500.x, _e1500.y), i32(_e1500.z), 0i);
    let _e1509 = max((_e1506.w - _e778), 0f);
    let _e1510 = vN;
    let _e1514 = max(abs(dot(_e773, normalize(_e1510))), 0.05f);
    let _e1522 = global.uSigP;
    let _e1524 = ((clamp((_e1494 - _e778), 0f, _e1497) * _e1302) * mix(1f, (_e1514 / sqrt((1f - ((1f - (_e1514 * _e1514)) * 0.5653f)))), _e1522));
    let _e1526 = global.uPthW;
    phi_8810_ = _e1524;
    if (_e1526 > 0f) {
        phi_8810_ = min(_e1524, (_e1526 * _e916));
    }
    let _e1531 = phi_8810_;
    let _e1532 = g_1;
    let _e1534 = (_e1532.xyz * _e1088);
    g_1[0u] = _e1534.x;
    g_1[1u] = _e1534.y;
    g_1[2u] = _e1534.z;
    let _e1542 = global.uCau;
    let _e1543 = (_e1542 > 0f);
    phi_5686_ = _e1543;
    if _e1543 {
        let _e1546 = global.uGlit[0u];
        phi_5686_ = (_e1546 > 0f);
    }
    let _e1549 = phi_5686_;
    let _e1551 = (_e1549 && (_e1092 > 0.02f));
    phi_5695_ = _e1551;
    if _e1551 {
        phi_5695_ = (_e916 > 0.006f);
    }
    let _e1554 = phi_5695_;
    phi_5702_ = _e1554;
    if _e1554 {
        phi_5702_ = (f32(_e1148) < 0.8f);
    }
    let _e1558 = phi_5702_;
    if (_e1558 && (_e1493 > 0.008f)) {
        let _e1563 = global.uCam[0];
        let _e1565 = off[0u];
        let _e1569 = global.uCam[1];
        let _e1571 = off[1u];
        let _e1579 = g_1[3u];
        let _e1581 = (_e780 + (normalize((_e773 + ((((_e1563 * _e1565) + (_e1569 * _e1571)) * _e944) / vec3(_e948)))) * _e1579));
        Pb = _e1581;
        let _e1582 = P_7[1u];
        let _e1584 = Pb[1u];
        let _e1586 = clamp((_e1582 - _e1584), 0f, 3f);
        let _e1587 = _e1137.xz;
        let _e1588 = length(_e1587);
        let _e1589 = (_e1588 * 0.7518797f);
        let _e1601 = (_e1581.xz + ((((_e1587 / vec2(max(_e1588, 0.001f))) * _e1586) * _e1589) / vec2(sqrt((1f - (_e1589 * _e1589))))));
        let _e1602 = (0.25f * _e1586);
        let _e1604 = global.uTime;
        let _e1608 = (_e1604 - (floor((_e1604 / 600f)) * 600f));
        let _e1610 = global.uCauS;
        let _e1617 = global.uGlit[1u];
        let _e1620 = ((_e1601 * 1f) * _e1617);
        q_1 = _e1620;
        let _e1621 = (_e1620 * 4f);
        param_138 = vec3<f32>(_e1621.x, _e1621.y, (_e1608 * 0.6f));
        let _e1626 = nz2_u0028_vf3_u003b((&param_138));
        let _e1627 = q_1;
        let _e1628 = (_e1627 * 13f);
        param_139 = vec3<f32>(_e1628.x, _e1628.y, _e1608);
        let _e1632 = nz2_u0028_vf3_u003b((&param_139));
        let _e1633 = vec2<f16>(_e1626);
        let _e1636 = vec2<f16>(_e1632);
        let _e1639 = vec4<f16>(_e1633.x, _e1633.y, _e1636.x, _e1636.y);
        let _e1647 = q_1;
        let _e1649 = (_e1647 + vec2<f32>(((_e1639.xy * f16(0.09f)) + (_e1639.zw * f16(0.018f)))));
        q_1 = _e1649;
        let _e1650 = f16(0.2f);
        let _e1652 = f16(0.8f);
        let _e1657 = f16(0.3f);
        let _e1659 = (vec4(_e1657) + (smoothstep(vec4(_e1650), vec4(_e1652), _e1639) * f16(1.4f)));
        wg = vec4<f32>(_e1659);
        let _e1662 = global.uGkA;
        let _e1663 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1662);
        let _e1665 = global.uGkB;
        let _e1666 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1665);
        let _e1667 = g_1[3u];
        let _e1672 = rd_4[1u];
        let _e1676 = ((((_e1667 * _e944) / _e948) * _e1617) / sqrt(max(abs(_e1672), 0.1f)));
        let _e1678 = global.uGlA;
        let _e1680 = f16(((0.5f * _e1610) * sqrt((_e1084 * 0.33333334f))));
        let _e1690 = global.uGlB;
        let _e1694 = wg[3u];
        let _e1696 = wg[0u];
        let _e1698 = wg[1u];
        let _e1709 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1678) * _e1680) * _e1659.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1663 * _e1676)))));
        let _e1710 = f16((_e1602 * _e1617));
        let _e1712 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1690) * _e1680) * vec3<f16>(f16(_e1694), f16(_e1696), f16(_e1698)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1666 * _e1676)))));
        let _e1715 = ((_e1709 * _e1710) * vec3<f16>(_e1663));
        let _e1717 = ((_e1712 * _e1710) * vec3<f16>(_e1666));
        let _e1719 = (_e1215 + (_e1715 * _e1715));
        let _e1722 = (_e1215 + (_e1717 * _e1717));
        let _e1727 = global.uGoA;
        let _e1731 = global.uGoB;
        let _e1735 = q_1[0u];
        let _e1738 = q_1[1u];
        let _e1742 = ((_e1663 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1735) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1738))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1727 * _e1608)));
        let _e1743 = q_1[0u];
        let _e1745 = q_1[1u];
        let _e1749 = ((_e1666 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1743) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1745))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1731 * _e1608)));
        let _e1754 = vec3<f32>((vec3<f16>(cos(_e1742)) * (_e1709 / _e1719)));
        let _e1757 = vec3<f32>((vec3<f16>(cos(_e1749)) * (_e1712 / _e1722)));
        let _e1767 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1754) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1757)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1754) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1757))) * f32(-(_e1710)));
        dq = _e1767;
        q_1 = (_e1649 + _e1767);
        let _e1770 = dq[0u];
        let _e1773 = dq[1u];
        let _e1778 = dq[0u];
        let _e1780 = dq[1u];
        let _e1790 = vec3<f32>(((_e1715 / _e1719) * -(vec3<f16>(sin((_e1742 + (_e1663 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1770) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1773)))))))));
        let _e1794 = vec3<f32>(((_e1717 / _e1722) * -(vec3<f16>(sin((_e1749 + (_e1666 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1778) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1780)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1790) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1794)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1790) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1794)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1790) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1794)));
        if _e1375 {
            let _e1806 = global.uRipT;
            e_3 = (_e1806 * 1.5f);
            let _e1808 = (_e1601 / _e883);
            let _e1809 = textureSample(uRip, uRip_s, _e1808);
            let _e1814 = e_3[0u];
            let _e1817 = textureSample(uRip, uRip_s, (_e1808 + vec2<f32>(_e1814, 0f)));
            let _e1819 = e_3[0u];
            let _e1822 = textureSample(uRip, uRip_s, (_e1808 - vec2<f32>(_e1819, 0f)));
            let _e1826 = e_3[1u];
            let _e1829 = textureSample(uRip, uRip_s, (_e1808 + vec2<f32>(0f, _e1826)));
            let _e1832 = e_3[1u];
            let _e1835 = textureSample(uRip, uRip_s, (_e1808 - vec2<f32>(0f, _e1832)));
            let _e1841 = e_3[0u];
            let _e1844 = global.uDomain[0u];
            let _e1848 = J_1;
            let _e1853 = (vec2<f32>(vec3<f16>(_e1848).xy) + vec2(((((0.125f * _e1586) * _e1374) * ((((_e1817.x + _e1822.x) + _e1829.x) + _e1835.x) - (4f * _e1809.x))) / pow((_e1841 * _e1844), 2f))));
            J_1[0u] = _e1853.x;
            J_1[1u] = _e1853.y;
        }
        if (_e1105 > 0.004f) {
            let _e1859 = g_1[3u];
            param_140 = _e1601;
            param_141 = ((_e1859 * _e944) / _e948);
            param_142 = vec2<f32>(1f, 1f);
            param_143 = _e1602;
            let _e1862 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e1863 = param_145;
            let _e1868 = J_1;
            J_1 = (_e1868 + (_e1863 / vec3((1f + dot(_e1863, _e1863)))));
        }
        let _e1871 = J_1[0u];
        let _e1875 = J_1[1u];
        let _e1880 = J_1[2u];
        let _e1881 = J_1[2u];
        let _e1894 = sunW[1u];
        let _e1897 = global.uSunD[1u];
        let _e1898 = (_e1894 * _e1897);
        let _e1900 = global.uCauB;
        phi_8805_ = _e890;
        if (_e1900 > 0f) {
            let _e1904 = global.uSpk[2u];
            let _e1911 = global.uSpkW[1u];
            if (_e1911 > 0f) {
                phi_8804_ = smoothstep((0.1f * _e1911), _e1911, _e1084);
            } else {
                phi_8804_ = 0f;
            }
            let _e1916 = phi_8804_;
            let _e1925 = f16(((_e1602 * sqrt((_e1904 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e905 * _e1022))), _e1916)))))) / _e1900));
            phi_8805_ = (_e1925 * _e1925);
        }
        let _e1928 = phi_8805_;
        let _e1935 = ambW[1u];
        let _e1950 = g_1;
        let _e1952 = (_e1950.xyz * mix(1f, f32(clamp((_e1022 / max(abs((((_e1022 + f16(_e1871)) * (_e1022 + f16(_e1875))) - (f16(_e1880) * f16(_e1881)))), _e1650)), f16(0.35f), f16(4f))), ((((((_e1542 / f32(sqrt((_e1022 + _e1928)))) * _e1898) / f32((f16(_e1898) + f16(_e1935)))) * _e1092) * exp((-0.6f * _e1586))) * f32((_e1022 - smoothstep(_e1657, _e1652, _e1148))))));
        g_1[0u] = _e1952.x;
        g_1[1u] = _e1952.y;
        g_1[2u] = _e1952.z;
    }
    let _e1957 = global.uWatS;
    let _e1958 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1957);
    let _e1959 = (_e1957 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1961 = global.uSigK;
    let _e1962 = (_e1959 * _e1961);
    let _e1967 = global.uMudC[3u];
    if (_e1967 > 0f) {
        let _e1969 = textureSample(uTrc, uTrc_s, _e884);
        phi_8815_ = (20f * _e1969.z);
    } else {
        phi_8815_ = 0f;
    }
    let _e1973 = phi_8815_;
    let _e1974 = (_e1973 > 0.02f);
    let _e1975 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1976 = vec3<f16>(exp((_e1962 * _e1531)));
    let _e1977 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9396_ = _e1975;
    phi_8836_ = _e1976;
    phi_8833_ = _e1977;
    if _e1974 {
        let _e1985 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1973) * ((0.8f * _e1531) + (0.5f * _e916))))));
        let _e1991 = global.uMudC;
        param_146 = _e1991.xyz;
        param_147 = ((_e1967 * 0.15f) * _e1973);
        param_148 = 500f;
        let _e1993 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9396_ = vec3<f16>(_e1993);
        phi_8836_ = (_e1976 * _e1985);
        phi_8833_ = (_e1215 - _e1985);
    }
    let _e1996 = phi_9396_;
    let _e1998 = phi_8836_;
    let _e2000 = phi_8833_;
    phi_8830_ = _e1227;
    if ((_e1531 > 0.06f) && (_e1493 > 0.012f)) {
        phi_8828_ = (_e1227 * f16(0.34f));
        phi_8827_ = 1i;
        loop {
            let _e2014 = phi_8828_;
            let _e2016 = phi_8827_;
            local_23 = _e2014;
            if (_e2016 < 4i) {
                let _e2018 = f32(_e2016);
                let _e2021 = (_e782 + ((refract(_e773, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1531, (1.5f / (length(_e1958) * _e1961)))) * (0.3f * _e2018)));
                let _e2024 = global.uCine[2u];
                let _e2027 = global.uCine[3u];
                if _e1110 {
                    param_149 = _e2021;
                    let _e2032 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_10189_ = _e2032;
                } else {
                    phi_10189_ = 1f;
                }
                let _e2034 = phi_10189_;
                param_150 = (_e2021 + vec3<f32>(_e2024, 0f, _e2027));
                let _e2036 = sShade_u0028_vf3_u003b((&param_150));
                local_22 = (f32(_e2014) + (((0.34f - (0.06f * _e2018)) * _e2034) * _e2036));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2042 = local_22;
                phi_8828_ = f16(_e2042);
                phi_8827_ = (_e2016 + 1i);
            }
        }
        let _e2046 = local_23;
        phi_8830_ = f16(mix(_e1092, f32(_e2046), smoothstep(0.06f, 0.2f, _e1531)));
    }
    let _e2051 = phi_8830_;
    let _e2053 = global.uWatC;
    let _e2055 = vec3<f16>(_e1123);
    let _e2056 = f16(0.6f);
    let _e2059 = f16(0.35f);
    let _e2076 = global.uMudC;
    let _e2077 = _e2076.xyz;
    let _e2078 = vec3<f32>(_e2000);
    let _e2081 = global.uMudA;
    let _e2086 = global.uMudS;
    let _e2096 = g_1;
    let _e2103 = ((_e2096.xyz * vec3<f32>(_e1998)) * exp(((_e1962 * _e916) * _e1302)));
    let _e2104 = vec3<f16>(_e2103);
    let _e2106 = (_e2104 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2053) * vec3<f32>(((_e2055 * _e2056) + ((_e1226 * _e2051) * _e2059)))) * (1f - exp((((-(length(_e1958)) * _e1961) * 0.6f) * _e1531))))) * (_e1215 - _e2000))) + ((_e2078 * _e2077) * vec3<f32>((((vec3<f16>(_e2081) * _e2055) * _e2056) + (((vec3<f16>(_e2086) * _e1226) * _e2051) * _e2059)))))));
    let _e2112 = f16(0.2f);
    let _e2115 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2119 = global.uWeb3_[1u];
    let _e2120 = (_e2119 > 1.5f);
    if _e2120 {
        phi_8841_ = vec3<f16>(_e1184);
    } else {
        phi_8841_ = _e1975;
    }
    let _e2123 = phi_8841_;
    if _e2120 {
        let _e2125 = global.uWhB;
        phi_8842_ = vec3<f16>(_e2125);
    } else {
        phi_8842_ = _e1975;
    }
    let _e2128 = phi_8842_;
    let _e2132 = global.uCldL[0u];
    let _e2139 = global.uCldL[1u];
    let _e2142 = global.uCldL[2u];
    let _e2152 = f32(_e1487);
    phi_8863_ = _e1975;
    if (_e1974 && (_e2152 > 0.01f)) {
        let _e2159 = aT[2u];
        param_151 = _e2077;
        param_152 = (_e1967 * _e1973);
        param_153 = (f32((_e1487 / (f16(1.02f) - _e1487))) / max((_e916 * clamp(_e2159, 0f, 1f)), 0.01f));
        let _e2165 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_8863_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2165 - (_e2077 * f32(_e1488))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1487))), _e2078));
    }
    let _e2176 = phi_8863_;
    let _e2181 = f16(0.3f);
    let _e2188 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2128 * _e2055) * f16(_e2132))) + (vec3<f32>(((_e2123 * _e1226) * _e1154)) * (_e2139 + (_e2142 * max(dot(_e1081, _e1137), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2123) * _e1226) * _e1154) * _e2181) * _e1193)) * (_e2176 * f16(_e982)));
    let _e2189 = vec3<f32>(_e2188);
    let _e2196 = global.uAirS;
    if (_e2196 > 0f) {
        let _e2200 = global.uShJ[2u];
        phi_8882_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2120 {
            let _e2206 = aT[2u];
            let _e2211 = exp((_e1959 * min(0.65f, (_e916 * clamp(_e2206, 0f, 1f)))));
            phi_8882_ = vec3<f16>((_e2211 * (0.9f / max(dot(_e2211, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2218 = phi_8882_;
        phi_9320_ = (_e2104 * _e1488);
        phi_9226_ = vec3<f16>(mix((vec3<f32>(_e2106) - (_e2103 * (_e2200 * _e2152))), mix(mix(_e2189, vec3<f32>((_e2188 * _e2218)), vec3(min(_e2119, 1f))), _e2189, vec3(_e1010)), vec3<f32>(vec3(_e1487))));
    } else {
        let _e2233 = min((f16(_e997) * f16(0.55f)), _e2056);
        phi_9320_ = (_e2104 * (_e1022 - _e2233));
        phi_9226_ = mix(_e2106, ((_e2115 * ((_e2055 * f16(1.1f)) + ((_e1226 * mix(_e1227, _e1022, _e2056)) * _e2112))) + ((((_e2115 * _e1226) * _e1227) * _e2112) * _e1193)), vec3(_e2233));
    }
    let _e2239 = phi_9320_;
    let _e2241 = phi_9226_;
    rr_1 = reflect(_e773, _e1081);
    let _e2244 = global.uMirN;
    phi_9274_ = 1f;
    if (_e2244 > 0f) {
        let _e2247 = rr_1[1u];
        let _e2248 = max(_e2247, 0f);
        phi_9274_ = mix(1f, (_e2248 / ((_e2248 + 0.004f) + (0.16f * sqrt((_e1084 + _e1086))))), ((_e2244 * f32((_e1022 - _e938))) * (1f - smoothstep(0.5f, 1f, _e785))));
    }
    let _e2263 = phi_9274_;
    let _e2265 = rr_1[1u];
    rr_1[1u] = abs(_e2265);
    let _e2267 = rr_1;
    rm = _e2267;
    let _e2269 = global.uRipM;
    let _e2270 = (_e2269 > 0f);
    if _e2270 {
        let _e2272 = hdF[0u];
        let _e2274 = hdF[1u];
        rm = reflect(_e773, normalize((_e1081 + (vec3<f32>(_e2272, 0f, _e2274) * _e2269))));
        let _e2281 = rm[1u];
        rm[1u] = abs(_e2281);
    }
    let _e2285 = global.uMirW[0u];
    let _e2286 = (_e2285 > 0f);
    phi_8978_ = vec3<f32>(0f, 0f, 0f);
    phi_8963_ = vec3<f32>(0f, 0f, 0f);
    if _e2286 {
        let _e2287 = rr_1;
        let _e2288 = dpdx(_e2287);
        let _e2289 = dpdy(_e2287);
        phi_8978_ = _e2289;
        phi_8963_ = _e2288;
    }
    let _e2291 = phi_8978_;
    let _e2293 = phi_8963_;
    if _e1110 {
        gSkyR = f32((f16(0.006f) + (_e2181 * f16(_e1101))));
    }
    let _e2300 = max(dot(-(_e773), _e1081), 0f);
    param_154 = _e2300;
    param_155 = 0.02f;
    let _e2301 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2303 = global.uAirF;
    let _e2304 = f16(0.25f);
    let _e2308 = mix(1f, _e2303, f32(smoothstep(_e2304, _e1150, f16(_e997))));
    let _e2309 = min(_e2301, _e2308);
    let _e2310 = fo[3u];
    let _e2311 = (_e2309 * _e2310);
    let _e2313 = global.uSsr;
    let _e2315 = f32(_e938);
    phi_9086_ = 0f;
    phi_9085_ = _e1977;
    if ((((_e2313 > 0f) && (_e2315 < 0.5f)) && (_e2309 > 0.035f)) && (_e2311 > 0.006f)) {
        let _e2323 = global.uMirN1_;
        let _e2325 = global.uBankR;
        let _e2327 = (_e948 / _e944);
        param_156 = _e782;
        let _e2328 = sView_u0028_vf3_u003b((&param_156));
        let _e2329 = rm;
        let _e2332 = global.uCam[0];
        let _e2336 = global.uCam[1];
        let _e2340 = global.uCam[2];
        let _e2342 = vec3<f32>(dot(_e2329, _e2332), dot(_e2329, _e2336), dot(_e2329, _e2340));
        let _e2343 = (_e1307 * 0.5f);
        phi_8929_ = 0f;
        phi_8921_ = (_e2323 * _e2325);
        phi_8920_ = 0i;
        loop {
            let _e2345 = phi_8929_;
            let _e2347 = phi_8921_;
            let _e2349 = phi_8920_;
            phi_9077_ = vec3<f32>(0f, 0f, 0f);
            phi_9036_ = 0f;
            if (_e2349 < 12i) {
                let _e2352 = (_e2328 + (_e2342 * _e2347));
                q_2 = _e2352;
                let _e2354 = q_2[2u];
                if (_e2354 <= 0f) {
                    phi_9077_ = vec3<f32>(0f, 0f, 0f);
                    phi_9036_ = 0f;
                    break;
                }
                let _e2357 = q_2[2u];
                let _e2360 = (_e2343 + (_e2352.xy * (_e2327 / _e2357)));
                let _e2362 = any((_e2360 < vec2<f32>(0f, 0f)));
                phi_7022_ = _e2362;
                if !(_e2362) {
                    phi_7022_ = any((_e2360 >= _e1307));
                }
                let _e2367 = phi_7022_;
                if _e2367 {
                    phi_9077_ = vec3<f32>(0f, 0f, 0f);
                    phi_9036_ = 0f;
                    break;
                }
                let _e2368 = vec2<i32>(_e2360);
                let _e2371 = vec3<i32>(_e2368.x, _e2368.y, 0i);
                let _e2377 = textureLoad(uGA, vec2<i32>(_e2371.x, _e2371.y), i32(_e2371.z), 0i);
                gb = _e2377;
                let _e2380 = gb[3u];
                let _e2381 = (length(_e2352) - _e2380);
                let _e2383 = global.uMirE;
                let _e2386 = ((_e2383 > 0f) && (_e2349 == 11i));
                phi_7062_ = _e2386;
                if _e2386 {
                    let _e2387 = (_e2381 <= 0f);
                    phi_7061_ = _e2387;
                    if !(_e2387) {
                        let _e2389 = gb[3u];
                        phi_7061_ = (_e2389 <= 0f);
                    }
                    let _e2392 = phi_7061_;
                    phi_7062_ = _e2392;
                }
                let _e2394 = phi_7062_;
                let _e2395 = !(_e2394);
                phi_7082_ = _e2394;
                if _e2395 {
                    let _e2396 = gb[3u];
                    let _e2399 = ((_e2396 > 0f) && (_e2381 > 0f));
                    phi_7081_ = _e2399;
                    if _e2399 {
                        phi_7081_ = (_e2381 < (1.6f * (_e2347 - _e2345)));
                    }
                    let _e2404 = phi_7081_;
                    phi_7082_ = _e2404;
                }
                let _e2406 = phi_7082_;
                if _e2406 {
                    phi_8946_ = _e2347;
                    phi_8940_ = _e2360;
                    if _e2395 {
                        phi_9034_ = _e2345;
                        phi_8947_ = _e2347;
                        phi_8945_ = _e2360;
                        phi_8939_ = 0i;
                        loop {
                            let _e2408 = phi_9034_;
                            let _e2410 = phi_8947_;
                            let _e2412 = phi_8945_;
                            let _e2414 = phi_8939_;
                            local_40 = _e2410;
                            local_41 = _e2412;
                            if (_e2414 < 3i) {
                                let _e2417 = (0.5f * (_e2408 + _e2410));
                                let _e2419 = (_e2328 + (_e2342 * _e2417));
                                qm = _e2419;
                                let _e2422 = qm[2u];
                                let _e2427 = clamp((_e2343 + (_e2419.xy * (_e2327 / _e2422))), vec2<f32>(0f, 0f), (_e1307 - vec2<f32>(1f, 1f)));
                                let _e2428 = vec2<i32>(_e2427);
                                let _e2431 = vec3<i32>(_e2428.x, _e2428.y, 0i);
                                let _e2437 = textureLoad(uGA, vec2<i32>(_e2431.x, _e2431.y), i32(_e2431.z), 0i);
                                gm = _e2437;
                                let _e2440 = gm[3u];
                                if (length(_e2419) > _e2440) {
                                    gb = _e2437;
                                    phi_10204_ = _e2408;
                                    phi_10200_ = _e2417;
                                    phi_10199_ = _e2427;
                                } else {
                                    phi_10204_ = _e2417;
                                    phi_10200_ = _e2410;
                                    phi_10199_ = _e2412;
                                }
                                let _e2443 = phi_10204_;
                                let _e2445 = phi_10200_;
                                let _e2447 = phi_10199_;
                                local_37 = _e2443;
                                local_38 = _e2445;
                                local_39 = _e2447;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3576 = local_37;
                                phi_9034_ = _e3576;
                                let _e3579 = local_38;
                                phi_8947_ = _e3579;
                                let _e3582 = local_39;
                                phi_8945_ = _e3582;
                                phi_8939_ = (_e2414 + 1i);
                            }
                        }
                        let _e3589 = local_40;
                        phi_8946_ = _e3589;
                        let _e3592 = local_41;
                        phi_8940_ = _e3592;
                    }
                    let _e2450 = phi_8946_;
                    let _e2452 = phi_8940_;
                    ed = (min(_e2452, (_e1307 - _e2452)) / _e1307);
                    let _e2457 = ed[0u];
                    let _e2459 = ed[1u];
                    let _e2461 = smoothstep(0f, 0.06f, min(_e2457, _e2459));
                    phi_9049_ = _e2461;
                    phi_9002_ = _e2452;
                    if _e2270 {
                        let _e2462 = rr_1;
                        let _e2468 = (_e2328 + (vec3<f32>(dot(_e2462, _e2332), dot(_e2462, _e2336), dot(_e2462, _e2340)) * _e2450));
                        qf = _e2468;
                        let _e2471 = qf[2u];
                        let _e2477 = clamp((_e2343 + (_e2468.xy * (_e2327 / max(_e2471, 0.001f)))), vec2<f32>(0f, 0f), (_e1307 - vec2<f32>(1f, 1f)));
                        let _e2478 = vec2<i32>(_e2477);
                        let _e2481 = vec3<i32>(_e2478.x, _e2478.y, 0i);
                        let _e2487 = textureLoad(uGA, vec2<i32>(_e2481.x, _e2481.y), i32(_e2481.z), 0i);
                        gf = _e2487;
                        let _e2489 = gf[3u];
                        let _e2490 = (_e2489 > 0f);
                        phi_7248_ = _e2490;
                        if _e2490 {
                            if _e2394 {
                                let _e2491 = gf[3u];
                                phi_8950_ = (_e2491 > (0.7f * _e2347));
                            } else {
                                let _e2495 = gf[3u];
                                phi_8950_ = (abs((length(_e2468) - _e2495)) <= (0.5f * _e2347));
                            }
                            let _e2501 = phi_8950_;
                            phi_7248_ = _e2501;
                        }
                        let _e2503 = phi_7248_;
                        if _e2503 {
                            gb = _e2487;
                            phi_9050_ = _e2461;
                            phi_9003_ = _e2477;
                        } else {
                            phi_9053_ = _e2461;
                            if (_e2285 <= 0f) {
                                phi_9053_ = 0f;
                            }
                            let _e2506 = phi_9053_;
                            phi_9050_ = _e2506;
                            phi_9003_ = _e2452;
                        }
                        let _e2508 = phi_9050_;
                        let _e2510 = phi_9003_;
                        phi_9049_ = _e2508;
                        phi_9002_ = _e2510;
                    }
                    let _e2512 = phi_9049_;
                    let _e2514 = phi_9002_;
                    phi_9023_ = vec2<f32>(0f, 0f);
                    phi_9017_ = vec2<f32>(0f, 0f);
                    phi_8986_ = 0f;
                    if _e2286 {
                        param_157 = (_e2328 + (_e2342 * _e2450));
                        param_158 = _e2450;
                        param_159 = _e2293;
                        param_160 = _e2291;
                        param_161 = _e2327;
                        let _e2517 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                        let _e2518 = param_162;
                        let _e2519 = param_163;
                        phi_9023_ = _e2519;
                        phi_9017_ = _e2518;
                        phi_8986_ = _e2517;
                    }
                    let _e2521 = phi_9023_;
                    let _e2523 = phi_9017_;
                    let _e2525 = phi_8986_;
                    let _e2526 = gb;
                    let _e2529 = gb[1u];
                    let _e2532 = (_e2526.xyz / vec3((1f + _e2529)));
                    let _e2533 = gb[1u];
                    let _e2535 = (1f / (1f + _e2533));
                    let _e2537 = global.uPvK;
                    phi_8996_ = _e2532;
                    phi_8992_ = _e2535;
                    if ((_e2537 <= 0f) || (_e2525 < 8f)) {
                        phi_8997_ = _e2532;
                        phi_8993_ = _e2535;
                        phi_8987_ = 0i;
                        loop {
                            let _e2542 = phi_8997_;
                            let _e2544 = phi_8993_;
                            let _e2546 = phi_8987_;
                            local_44 = _e2542;
                            local_45 = _e2544;
                            if (_e2546 < 4i) {
                                param_164 = _e2546;
                                param_165 = _e2523;
                                param_166 = _e2521;
                                let _e2559 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                                let _e2564 = vec2<i32>(clamp((_e2514 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2546 < 2i))) * select(-1f, 1f, ((_e2546 == 0i) || (_e2546 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2347))) + _e2559)), vec2<f32>(0f, 0f), (_e1307 - vec2<f32>(1f, 1f))));
                                let _e2567 = vec3<i32>(_e2564.x, _e2564.y, 0i);
                                let _e2573 = textureLoad(uGA, vec2<i32>(_e2567.x, _e2567.y), i32(_e2567.z), 0i);
                                gq = _e2573;
                                let _e2575 = gq[3u];
                                let _e2578 = gq[1u];
                                let _e2580 = (step(0.001f, _e2575) / (1f + _e2578));
                                local_42 = (_e2542 + (_e2573.xyz * _e2580));
                                local_43 = (_e2544 + _e2580);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3605 = local_42;
                                phi_8997_ = _e3605;
                                let _e3608 = local_43;
                                phi_8993_ = _e3608;
                                phi_8987_ = (_e2546 + 1i);
                            }
                        }
                        let _e3612 = local_44;
                        phi_8996_ = _e3612;
                        let _e3615 = local_45;
                        phi_8992_ = _e3615;
                    }
                    let _e2587 = phi_8996_;
                    let _e2589 = phi_8992_;
                    let _e2590 = (_e2537 > 0f);
                    if _e2590 {
                        let _e2591 = rr_1[1u];
                        let _e2596 = global.uMirB[1u];
                        if (_e2596 > 0f) {
                            let _e2600 = global.uMirB[0u];
                            phi_8988_ = (1f - smoothstep(_e2600, _e2596, (_e1084 + _e1086)));
                        } else {
                            let _e2605 = global.uMirS;
                            let _e2609 = n_2[1u];
                            phi_8988_ = (1f - (_e2605 * smoothstep(0.05f, 0.16f, (length(_e1081.xz) / max(_e2609, 0.1f)))));
                        }
                        let _e2616 = phi_8988_;
                        phi_8989_ = ((_e2537 * smoothstep(0.03f, 0.16f, _e2591)) * _e2616);
                    } else {
                        phi_8989_ = 0f;
                    }
                    let _e2619 = phi_8989_;
                    let _e2621 = (_e2587 / vec3(_e2589));
                    phi_9026_ = _e2621;
                    if (_e2619 > 0f) {
                        let _e2624 = textureSampleLevel(uPv, uPv_s, (_e2514 / _e1307), 0f);
                        phi_9026_ = mix(_e2621, _e2624.xyz, vec3(_e2619));
                    }
                    let _e2629 = phi_9026_;
                    phi_9084_ = _e2629;
                    if (_e2590 && (_e2525 > 3f)) {
                        param_167 = _e2523;
                        param_168 = _e2521;
                        let _e2632 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        let _e2633 = param_169;
                        param_170 = (_e2514 + _e2632);
                        param_171 = _e2619;
                        param_172 = _e2633;
                        let _e2635 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h1_ = _e2635;
                        param_173 = (_e2514 - _e2632);
                        param_174 = _e2619;
                        param_175 = _e2633;
                        let _e2637 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                        h2_ = _e2637;
                        let _e2639 = h1_[1u];
                        let _e2641 = (1f / (1f + _e2639));
                        let _e2643 = h2_[1u];
                        let _e2645 = (1f / (1f + _e2643));
                        phi_9084_ = mix(_e2629, (((_e2635 * _e2641) + (_e2637 * _e2645)) / vec3((_e2641 + _e2645))), vec3(smoothstep(3f, 8f, _e2525)));
                    }
                    let _e2656 = phi_9084_;
                    phi_9077_ = _e2656;
                    phi_9036_ = _e2512;
                    break;
                }
                local_36 = max((0.45f * _e2325), (_e2347 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8929_ = _e2347;
                let _e3567 = local_36;
                phi_8921_ = _e3567;
                phi_8920_ = (_e2349 + 1i);
            }
        }
        let _e2662 = phi_9077_;
        let _e2664 = phi_9036_;
        let _e2665 = f16(0.5f);
        phi_9086_ = ((((_e2664 * f32((_e1022 - (_e2665 * f16(_e1101))))) * f32((_e1022 - smoothstep(_e2112, _e2665, _e938)))) * smoothstep(0.035f, 0.05f, _e2309)) * smoothstep(0.006f, 0.012f, _e2311));
        phi_9085_ = vec3<f16>(_e2662);
    }
    let _e2681 = phi_9086_;
    let _e2683 = phi_9085_;
    if (_e2311 <= 0.002f) {
        phi_9267_ = _e2241;
    } else {
        phi_9268_ = _e2683;
        if (_e2681 < 0.95f) {
            let _e2687 = rr_1;
            param_176 = _e2687;
            let _e2688 = gSkyR;
            param_177 = _e2688;
            let _e2689 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_9089_ = vec3<f16>(_e2689);
            if (_e1101 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e2692 = gSkyR;
                param_179 = _e2692;
                let _e2693 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e2695 = rr_1[0u];
                let _e2697 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e2695, 0.15f, _e2697));
                let _e2700 = gSkyR;
                param_181 = _e2700;
                let _e2701 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_9089_ = vec3<f16>(mix(_e2689, ((_e2693 + _e2701) * 0.5f), vec3<f32>(vec3((f16(_e1101) * f16(0.8f))))));
            }
            let _e2712 = phi_9089_;
            let _e2714 = global.uMirC;
            phi_9168_ = _e2712;
            if (_e2714 > 0f) {
                phi_9168_ = (_e2712 / vec3((_e1022 + (((_e1022 - _e938) * dot(_e2712, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2714)))));
            }
            let _e2726 = phi_9168_;
            phi_9093_ = _e782;
            phi_9091_ = _e890;
            phi_9090_ = 1i;
            loop {
                let _e2728 = phi_9093_;
                let _e2730 = phi_9091_;
                let _e2732 = phi_9090_;
                local_24 = _e2730;
                local_25 = _e2728;
                local_26 = _e2728;
                local_27 = _e2728;
                local_28 = _e2728;
                local_32 = _e2730;
                if (_e2732 <= 4i) {
                    let _e2738 = global.uBankR;
                    let _e2739 = ((f32((_e2732 * _e2732)) * 0.1f) * _e2738);
                    let _e2740 = rm;
                    let _e2742 = (_e782 + (_e2740 * _e2739));
                    q_3 = _e2742;
                    param_182 = _e2742.xz;
                    let _e2745 = sBfW_u0028_vf2_u003b((&param_182));
                    let _e2747 = q_3[1u];
                    let _e2749 = smoothstep(0f, (0.1f * _e2739), (_e2745 - _e2747));
                    phi_10206_ = _e2728;
                    phi_10205_ = _e2730;
                    if (_e2749 > f32(_e2730)) {
                        phi_10206_ = _e2742;
                        phi_10205_ = f16(_e2749);
                    }
                    let _e2754 = phi_10206_;
                    let _e2756 = phi_10205_;
                    local_46 = _e2754;
                    local_47 = _e2756;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3628 = local_46;
                    phi_9093_ = _e3628;
                    let _e3631 = local_47;
                    phi_9091_ = _e3631;
                    phi_9090_ = (_e2732 + 1i);
                }
            }
            let _e2759 = local_24;
            phi_9189_ = _e2726;
            if (f32(_e2759) > 0f) {
                phi_9098_ = vec3<f32>(((_e2055 * _e2181) + (_e1228 * f16(0.04f))));
                if _e1110 {
                    let _e2768 = rr_1[0u];
                    let _e2770 = rr_1[2u];
                    param_183 = normalize(vec3<f32>(_e2768, 0.12f, _e2770));
                    let _e2773 = gSkyR;
                    param_184 = _e2773;
                    let _e2774 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                    phi_9098_ = (_e2774 * 0.8f);
                }
                let _e2777 = phi_9098_;
                let _e2779 = local_25;
                param_185 = _e2779;
                let _e2780 = sProj_u0028_vf3_u003b((&param_185));
                cp = _e2780;
                let _e2783 = cp[3u];
                let _e2788 = ((((_e2780.xy / vec2(_e2783)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1307);
                let _e2789 = cp[3u];
                let _e2790 = (_e2789 > 0f);
                phi_7698_ = _e2790;
                if _e2790 {
                    phi_7698_ = all((_e2788 > vec2<f32>(0f, 0f)));
                }
                let _e2794 = phi_7698_;
                phi_7706_ = _e2794;
                if _e2794 {
                    phi_7706_ = all((_e2788 < _e1307));
                }
                let _e2798 = phi_7706_;
                phi_9176_ = _e2777;
                if _e2798 {
                    let _e2800 = local_26;
                    let _e2803 = max(length((_e2800 - _e780)), 0.001f);
                    if _e2286 {
                        let _e2805 = local_27;
                        param_186 = _e2805;
                        let _e2806 = sView_u0028_vf3_u003b((&param_186));
                        let _e2808 = local_28;
                        param_187 = _e2806;
                        param_188 = length((_e2808 - _e782));
                        param_189 = _e2293;
                        param_190 = _e2291;
                        param_191 = (_e948 / _e944);
                        let _e2812 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                        let _e2813 = param_192;
                        let _e2814 = param_193;
                        let _e2816 = global.uPvK;
                        let _e2819 = ((_e2816 > 0f) && (_e2812 > 3f));
                        if _e2819 {
                            param_194 = _e2813;
                            param_195 = _e2814;
                            let _e2820 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                            let _e2821 = param_196;
                            phi_9140_ = _e2821;
                            phi_9129_ = _e2820;
                        } else {
                            phi_9140_ = 0f;
                            phi_9129_ = vec2<f32>(0f, 0f);
                        }
                        let _e2823 = phi_9140_;
                        let _e2825 = phi_9129_;
                        phi_9150_ = 0f;
                        phi_9145_ = vec3<f32>(0f, 0f, 0f);
                        phi_9130_ = 0i;
                        loop {
                            let _e2827 = phi_9150_;
                            let _e2829 = phi_9145_;
                            let _e2831 = phi_9130_;
                            local_29 = _e2827;
                            local_30 = _e2829;
                            local_31 = _e2827;
                            if (_e2831 < 4i) {
                                if (_e2819 && (_e2831 > 1i)) {
                                    break;
                                }
                                if _e2819 {
                                    if (_e2831 == 0i) {
                                        phi_9135_ = _e2825;
                                    } else {
                                        phi_9135_ = -(_e2825);
                                    }
                                    let _e2838 = phi_9135_;
                                    phi_9136_ = _e2838;
                                } else {
                                    param_197 = _e2831;
                                    param_198 = _e2813;
                                    param_199 = _e2814;
                                    let _e2839 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9136_ = _e2839;
                                }
                                let _e2841 = phi_9136_;
                                let _e2844 = clamp((_e2788 + _e2841), vec2<f32>(0f, 0f), (_e1307 - vec2<f32>(1f, 1f)));
                                let _e2845 = vec2<i32>(_e2844);
                                let _e2848 = vec3<i32>(_e2845.x, _e2845.y, 0i);
                                let _e2854 = textureLoad(uGA, vec2<i32>(_e2848.x, _e2848.y), i32(_e2848.z), 0i);
                                gq_1 = _e2854;
                                let _e2856 = gq_1[3u];
                                let _e2860 = smoothstep(0.5f, 0f, (abs((_e2856 - _e2803)) / _e2803));
                                phi_9141_ = _e2854.xyz;
                                if _e2819 {
                                    param_200 = _e2844;
                                    param_201 = 0f;
                                    param_202 = _e2823;
                                    let _e2862 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                    phi_9141_ = _e2862;
                                }
                                let _e2864 = phi_9141_;
                                local_48 = (_e2827 + _e2860);
                                local_49 = (_e2829 + (_e2864 * _e2860));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3647 = local_48;
                                phi_9150_ = _e3647;
                                let _e3650 = local_49;
                                phi_9145_ = _e3650;
                                phi_9130_ = (_e2831 + 1i);
                            }
                        }
                        let _e2870 = local_29;
                        let _e2874 = local_30;
                        let _e2878 = local_31;
                        phi_9177_ = mix(_e2777, (_e2874 / vec3(max(_e2870, 0.001f))), vec3((select(0.25f, 0.5f, _e2819) * _e2878)));
                    } else {
                        let _e2882 = vec2<i32>(_e2788);
                        let _e2885 = vec3<i32>(_e2882.x, _e2882.y, 0i);
                        let _e2891 = textureLoad(uGA, vec2<i32>(_e2885.x, _e2885.y), i32(_e2885.z), 0i);
                        gb_1 = _e2891;
                        let _e2894 = gb_1[3u];
                        phi_9177_ = mix(_e2777, _e2891.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2894 - _e2803)) / _e2803))));
                    }
                    let _e2902 = phi_9177_;
                    phi_9176_ = _e2902;
                }
                let _e2904 = phi_9176_;
                let _e2910 = local_32;
                phi_9189_ = vec3<f16>(mix(vec3<f32>(_e2726), _e2904, vec3<f32>(vec3((_e2910 * (_e1022 - (f16(0.5f) * f16(_e1101))))))));
            }
            let _e2918 = phi_9189_;
            phi_9268_ = vec3<f16>(mix(vec3<f32>(_e2918), vec3<f32>(_e2683), vec3(min(((_e2313 * _e2681) + ((1f - _e2313) * smoothstep(0.8f, 0.95f, _e2681))), 1f))));
        }
        let _e2930 = phi_9268_;
        phi_9267_ = _e2930;
    }
    let _e2932 = phi_9267_;
    param_203 = _e2300;
    param_204 = 0.02f;
    let _e2937 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e2939 = f16(min(_e2937, _e2308));
    let _e2947 = global.uMnW;
    if (_e2947 > 0f) {
        phi_9361_ = ((1f - smoothstep(0f, min((6f * _e949), (2f * _e2947)), _e1509)) * min((_e2947 / (1.5f * _e949)), 1f));
    } else {
        phi_9361_ = (1f - smoothstep(0f, (6f * _e949), _e1509));
    }
    let _e2962 = phi_9361_;
    let _e2963 = vW;
    let _e2975 = vec3<f32>((_e2055 + ((_e1226 * f16(0.15f)) * _e1227)));
    let _e2977 = (vec3<f32>(mix(_e2241, vec3<f16>(mix(vec3<f32>(_e2241), vec3<f32>(_e2932), vec3(_e2263))), vec3(_e2939))) + (_e2975 * (((_e2962 * smoothstep(0.99f, 0.82f, _e2963)) * (1f - max(_e2315, smoothstep(0.5f, 1f, _e785)))) * 0.1f)));
    phi_9381_ = vec3<f16>(_e2977);
    if (_e1099 > 0f) {
        let _e2982 = global.uLpS[3u];
        phi_9381_ = vec3<f16>((_e2977 + (_e2975 * (_e2982 * _e1099))));
    }
    let _e2988 = phi_9381_;
    let _e2989 = fo[3u];
    let _e2995 = fo[3u];
    let _e2997 = ((_e2239 * (_e1022 - _e2939)) * f16(_e2995));
    phi_9647_ = ((_e2988 * f16(_e2989)) + (vec3<f16>(_e1071.xyz) * _e1996));
    if _e1037 {
        phi_9647_ = ((vec3<f16>(_e1043, _e1147, _e1041) * _e2056) + (vec3<f16>(_e890, _e890, (f16((f32(_e905) / sqrt((9.81f * max(_e916, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3009 = phi_9647_;
    let _e3012 = global.uFrB[0u];
    if (_e3012 > 0f) {
        let _e3016 = global.uSimTexel[0u];
        let _e3020 = global.uDomain[0u];
        let _e3024 = global.uFrB[1u];
        phi_9645_ = (((_e3012 * _e3016) * _e3020) + (_e3024 * _e916));
    } else {
        phi_9645_ = 10000f;
    }
    let _e3028 = phi_9645_;
    param_205 = vec3<f32>(_e3009);
    param_206 = _e773;
    param_207 = _e778;
    let _e3030 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3030.x, _e3030.y, _e3030.z, (_e778 + (min(_e1509, _e3028) * f32(smoothstep(f16(0.02f), _e2112, _e870)))));
    let _e3041 = vW;
    let _e3046 = (smoothstep(0.98f, 0.8f, _e3041) * f32((_e1022 - f16(_e1009))));
    phi_10039_ = _e2997;
    if (_e3046 > 0f) {
        let _e3053 = textureLoad(uGA, vec2<i32>(_e1500.x, _e1500.y), i32(_e1500.z), 0i);
        let _e3054 = o;
        let _e3056 = _e3053.xyz;
        let _e3057 = vec3(_e3046);
        let _e3058 = mix(_e3054.xyz, _e3056, _e3057);
        o[0u] = _e3058.x;
        o[1u] = _e3058.y;
        o[2u] = _e3058.z;
        let _e3068 = off;
        off = vec2<f32>((vec2<f16>(_e3068) * (_e1022 - f16(_e3046))));
        phi_10039_ = vec3<f16>(mix(vec3<f32>(_e2997), _e3056, _e3057));
    }
    let _e3074 = phi_10039_;
    let _e3075 = f32(_e854);
    if (_e3075 >= 0f) {
        phi_9739_ = _e3075;
    } else {
        let _e3077 = vK;
        phi_9739_ = smoothstep(0.1f, 0.6f, _e3077);
    }
    let _e3080 = phi_9739_;
    phi_10168_ = _e3074;
    phi_10162_ = f16(_e3080);
    if _e860 {
        let _e3082 = vK;
        let _e3086 = (smoothstep(0.02f, 0.35f, _e3082) * f32((_e1022 - f16(_e841))));
        let _e3087 = (_e3086 > 0f);
        phi_8165_ = _e3087;
        if _e3087 {
            let _e3090 = global.uFlmG[2u];
            phi_8165_ = (_e3090 > 0f);
        }
        let _e3093 = phi_8165_;
        phi_9831_ = f16(_e3086);
        if _e3093 {
            let _e3097 = global.uSimTexel[0u];
            let _e3101 = global.uDomain[0u];
            let _e3103 = ((_e786 / vec2(max(_e785, 0.000001f))) * ((0.75f * _e3097) * _e3101));
            let _e3106 = textureSample(uSimB, uSimB_s, ((_e881 - _e3103) / _e883));
            let _e3110 = textureSample(uSimB, uSimB_s, ((_e881 + _e3103) / _e883));
            let _e3118 = global.uFlmG[2u];
            phi_9831_ = f16((_e3086 * (1f - (_e3118 * smoothstep(0.35f, 0.7f, (((_e3106.x - _e3110.x) / ((1.5f * _e3097) * _e3101)) / max(_e785, 0.1f)))))));
        }
        let _e3127 = phi_9831_;
        let _e3128 = P_7[1u];
        let _e3130 = global.uTime;
        let _e3136 = (_e3128 + ((_e3130 - (floor((_e3130 / 600f)) * 600f)) * 1.6f));
        phi_10022_ = _e890;
        phi_10018_ = _e1231;
        if (f32(_e3127) > 0f) {
            let _e3142 = (_e881 * 1f);
            let _e3143 = (_e3142 * 38f);
            param_208 = vec3<f32>(_e3143.x, _e3143.y, (_e3136 * 4f));
            let _e3148 = nz3_u0028_vf3_u003b((&param_208));
            let _e3152 = (_e3142 * 90f);
            param_209 = vec3<f32>(_e3152.x, _e3152.y, (_e3136 * 11f));
            let _e3157 = nz3_u0028_vf3_u003b((&param_209));
            let _e3158 = f16(0.5f);
            let _e3167 = global.uChB[0u];
            let _e3168 = f16(_e3167);
            let _e3176 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3168 - _e1149), (_e3168 + f16(0.06f)), ((f16(0.58f) * f16(_e3148)) + (f16(0.42f) * mix(_e3158, f16(_e3157), f16((1f - smoothstep(0.1f, 0.35f, (_e949 * 90f))))))))));
            let _e3179 = global.uChV[0u];
            if (_e3179 > 0f) {
                param_210 = _e782;
                param_211 = _e949;
                let _e3181 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3181;
                let _e3184 = global.uChV[2u];
                let _e3186 = cv2_[0u];
                let _e3187 = f16(_e3184);
                let _e3201 = (_e1022 - exp((f16(-1.7f) * clamp(((f16(_e3179) + (_e3187 * f16(_e3186))) * mix(_e2304, f16(1.15f), smoothstep(_e1149, _e1022, _e3176))), _e890, f16(2f)))));
                let _e3203 = cv2_[1u];
                let _e3207 = max((_e1022 + (_e3187 * f16(_e3203))), _e890);
                let _e3210 = global.uChV[1u];
                let _e3211 = f16(_e3210);
                let _e3217 = f16(1.25f);
                let _e3219 = f32(pow((_e3207 * mix(_e1202, _e1022, smoothstep(_e3211, (_e3211 + _e1205), (_e3201 * _e3207)))), _e3217));
                let _e3220 = pow(_e3201, _e3217);
                let _e3223 = global.uChN[0u];
                phi_10017_ = _e3220;
                phi_9924_ = _e3219;
                if (_e3223 > 0f) {
                    let _e3225 = gChN;
                    let _e3228 = (f16(_e3225) * smoothstep(_e1149, _e1150, _e3201));
                    let _e3231 = global.uChN[1u];
                    let _e3239 = (_e1022 - ((_e1022 - (_e3220 * mix(_e1022, f16(_e3231), f16(_e3223)))) * (_e1022 - _e3228)));
                    let _e3240 = gChF;
                    phi_10017_ = _e3239;
                    phi_9924_ = mix(_e3219, _e3240, f32((_e3228 / max(_e3239, f16(0.001f)))));
                }
                let _e3247 = phi_10017_;
                let _e3249 = phi_9924_;
                let _e3260 = global.uShJ[1u];
                phi_10024_ = _e3247;
                if (_e3260 > 0f) {
                    let _e3263 = st[3u];
                    param_212 = _e3263;
                    param_213 = _e916;
                    let _e3264 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_10024_ = (_e3247 * f16(_e3264));
                }
                let _e3268 = phi_10024_;
                phi_10023_ = _e3268;
                phi_10019_ = vec3<f16>((vec3<f32>(_e1231) * (_e3249 / f32((max(_e1032, f16(0.05f)) * (_e1205 + (_e3158 * _e3158)))))));
            } else {
                let _e3271 = global.uChD;
                phi_10025_ = _e3176;
                phi_10021_ = _e1231;
                if (_e3271 > 0f) {
                    let _e3275 = log2(clamp((0.22f / _e949), 8f, _e3271));
                    let _e3276 = floor(_e3275);
                    let _e3277 = exp2(_e3276);
                    let _e3278 = fract(_e3275);
                    let _e3281 = global.uCam[0];
                    let _e3282 = dot(_e782, _e3281);
                    let _e3284 = f32(smoothstep(_e1149, _e1022, _e3176));
                    let _e3287 = global.uLcN[0u];
                    let _e3288 = (_e3287 > 0f);
                    if _e3288 {
                        param_214 = vec3<f32>(((_e3282 * _e3277) * 0.04f), ((_e3136 * _e3277) * 0.024f), 40f);
                        let _e3294 = nz2_u0028_vf3_u003b((&param_214));
                        phi_9832_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3294) - vec2(_e3158)));
                    } else {
                        phi_9832_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3302 = phi_9832_;
                    phi_9834_ = _e890;
                    phi_9833_ = 0i;
                    loop {
                        let _e3305 = phi_9834_;
                        let _e3307 = phi_9833_;
                        local_34 = _e3305;
                        local_35 = _e3305;
                        if (_e3307 < 2i) {
                            let _e3309 = (_e3307 == 0i);
                            let _e3311 = (_e3277 * select(2f, 1f, _e3309));
                            if _e3288 {
                                param_215 = (vec2<f32>((_e3282 * _e3311), ((_e3136 * _e3311) * 0.6f)) + ((vec2<f32>(_e3302) * _e3311) / vec2(_e3277)));
                                param_216 = (_e3276 + f32(_e3307));
                                let _e3322 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_9918_ = _e3322;
                            } else {
                                phi_9918_ = ((vec2<f32>((_e3282 * _e3311), ((_e3136 * _e3311) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3307))));
                            }
                            let _e3333 = phi_9918_;
                            param_217 = _e3333;
                            param_218 = max(log2(((32f * _e3311) * _e949)), 0f);
                            let _e3338 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e3338;
                            if _e3309 {
                                phi_9920_ = (1f - _e3278);
                            } else {
                                phi_9920_ = _e3278;
                            }
                            let _e3341 = phi_9920_;
                            let _e3345 = tc[2u];
                            let _e3350 = tc[1u];
                            let _e3356 = tc[2u];
                            local_33 = (f32(_e3305) + (((_e3341 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3284) - 0.05f) - _e3345))) * mix((1f - smoothstep(0.5f, 0.9f, _e3350)), 1f, smoothstep(0.75f, 1f, _e3284))) * (0.6f + (0.8f * fract((_e3356 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3366 = local_33;
                            phi_9834_ = f16(_e3366);
                            phi_9833_ = (_e3307 + 1i);
                        }
                    }
                    let _e3369 = local_34;
                    let _e3372 = local_35;
                    phi_10025_ = min(_e3369, _e1022);
                    phi_10021_ = (_e1231 * max(_e3372, _e1022));
                }
                let _e3376 = phi_10025_;
                let _e3378 = phi_10021_;
                phi_10023_ = _e3376;
                phi_10019_ = _e3378;
            }
            let _e3380 = phi_10023_;
            let _e3382 = phi_10019_;
            phi_10022_ = _e3380;
            phi_10018_ = _e3382;
        }
        let _e3384 = phi_10022_;
        let _e3386 = phi_10018_;
        let _e3387 = o;
        let _e3389 = o;
        let _e3391 = f16(0.5f);
        param_219 = vec3<f32>((_e3386 * (_e1205 + (_e3391 * _e3391))));
        param_220 = _e773;
        param_221 = _e778;
        let _e3396 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e3402 = mix(_e3387.xyz, mix(_e3389.xyz, _e3396, vec3<f32>(vec3(_e3384))), vec3<f32>(vec3(_e3127)));
        o[0u] = _e3402.x;
        o[1u] = _e3402.y;
        o[2u] = _e3402.z;
        phi_10168_ = (_e3074 * (_e1022 - (_e3127 * _e3384)));
        phi_10162_ = _e868;
    }
    let _e3413 = phi_10168_;
    let _e3415 = phi_10162_;
    phi_10164_ = _e3415;
    if _e908 {
        if (_e3075 > 0.98f) {
            phi_10163_ = (_e1022 - _e870);
        } else {
            phi_10163_ = (_e3415 * (_e1022 - _e870));
        }
        let _e3421 = phi_10163_;
        phi_10164_ = _e3421;
    }
    let _e3423 = phi_10164_;
    let _e3424 = f32(_e3423);
    phi_10186_ = _e3413;
    if (_e3424 > 0f) {
        let _e3431 = textureLoad(uGA, vec2<i32>(_e1500.x, _e1500.y), i32(_e1500.z), 0i);
        g0_1 = _e3431;
        let _e3432 = o;
        let _e3434 = _e3431.xyz;
        let _e3436 = vec3<f32>(vec3(_e3423));
        let _e3437 = mix(_e3432.xyz, _e3434, _e3436);
        if (_e3424 > 0.6f) {
            let _e3440 = g0_1[3u];
            phi_10165_ = min(_e3440, (_e778 + _e3028));
        } else {
            phi_10165_ = _e778;
        }
        let _e3444 = phi_10165_;
        o = vec4<f32>(_e3437.x, _e3437.y, _e3437.z, _e3444);
        let _e3452 = off;
        off = vec2<f32>((vec2<f16>(_e3452) * (_e1022 - _e3423)));
        phi_10186_ = vec3<f16>(mix(vec3<f32>(_e3413), _e3434, _e3436));
    }
    let _e3458 = phi_10186_;
    phi_10187_ = _e3458;
    if _e1452 {
        let _e3460 = rd_4[1u];
        let _e3463 = (_e1509 * max(abs(_e3460), 0.1f));
        let _e3464 = (1.8f * _e949);
        let _e3465 = (_e3463 < _e3464);
        phi_8685_ = _e3465;
        if _e3465 {
            phi_8685_ = (_e3463 < (0.7f * _e916));
        }
        let _e3469 = phi_8685_;
        phi_10188_ = _e3458;
        if _e3469 {
            let _e3474 = mix(smoothstep(0f, _e3464, _e3463), 1f, smoothstep(0.35f, 0.7f, (_e3463 / max(_e916, 0.00001f))));
            let _e3480 = textureLoad(uGA, vec2<i32>(_e1500.x, _e1500.y), i32(_e1500.z), 0i);
            let _e3481 = _e3480.xyz;
            let _e3482 = o;
            let _e3484 = vec3(_e3474);
            let _e3485 = mix(_e3481, _e3482.xyz, _e3484);
            o[0u] = _e3485.x;
            o[1u] = _e3485.y;
            o[2u] = _e3485.z;
            let _e3494 = off;
            off = vec2<f32>((vec2<f16>(_e3494) * f16(_e3474)));
            phi_10188_ = vec3<f16>(mix(_e3481, vec3<f32>(_e3458), _e3484));
        }
        let _e3501 = phi_10188_;
        phi_10187_ = _e3501;
    }
    let _e3503 = phi_10187_;
    let _e3504 = off;
    let _e3507 = o;
    let _e3514 = vec2<f16>(_e3504);
    o1_ = vec4<f32>(f32(_e3514.x), f32(_e3514.y), clamp((f32(dot(_e3503, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3507.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e721 {
        param_222 = _e709;
        param_223 = _e773;
        let _e3520 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e3520;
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
