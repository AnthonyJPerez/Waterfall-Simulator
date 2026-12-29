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
    var phi_10479_: vec3<f32>;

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
        phi_10479_ = mix(_e562, _e557, vec3((_e565 * smoothstep(0f, 12f, _e566))));
    } else {
        phi_10479_ = _e557;
    }
    let _e572 = phi_10479_;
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
    var phi_10466_: f32;
    var phi_10465_: i32;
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
        phi_10466_ = 0f;
        phi_10465_ = -3i;
        loop {
            let _e593 = phi_10466_;
            let _e595 = phi_10465_;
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
                phi_10466_ = _e635;
                phi_10465_ = (_e595 + 1i);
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
    var phi_10464_: f32;
    var phi_10463_: vec3<f32>;
    var phi_10462_: vec3<f32>;
    var phi_10461_: f32;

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
    phi_10464_ = 1f;
    phi_10463_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10462_ = _e575;
    phi_10461_ = 1f;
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
        phi_10464_ = _e613;
        phi_10463_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10462_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e607)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e616)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e599)) * smoothstep(0.3f, 0.58f, _e603)) * (0.35f + (0.65f * pow(_e580, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e607) + (0.4f * _e603)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e635)))) * (0.6f + (0.4f * _e599)))), _e575, vec3(_e613));
        phi_10461_ = 2.4f;
    }
    let _e647 = phi_10464_;
    let _e649 = phi_10463_;
    let _e651 = phi_10462_;
    let _e653 = phi_10461_;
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
    var phi_10468_: vec3<f32>;
    var phi_10469_: vec3<f32>;
    var phi_10470_: vec3<f32>;
    var phi_10471_: vec3<f32>;
    var phi_10472_: vec3<f32>;

    let _e562 = (*i_1);
    if (_e562 <= 1i) {
        let _e564 = (*uv_1);
        param_52 = _e564;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10472_ = _e565;
    } else {
        let _e566 = (*i_1);
        if (_e566 == 2i) {
            let _e568 = (*uv_1);
            param_54 = _e568;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10471_ = _e569;
        } else {
            let _e570 = (*i_1);
            if (_e570 == 3i) {
                let _e572 = (*uv_1);
                param_56 = _e572;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10470_ = _e573;
            } else {
                let _e574 = (*i_1);
                if (_e574 == 4i) {
                    let _e576 = (*uv_1);
                    param_58 = _e576;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10469_ = _e577;
                } else {
                    let _e578 = (*i_1);
                    if (_e578 == 5i) {
                        let _e580 = (*uv_1);
                        param_60 = _e580;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10468_ = _e581;
                    } else {
                        let _e582 = (*uv_1);
                        param_62 = _e582;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10468_ = _e583;
                    }
                    let _e585 = phi_10468_;
                    phi_10469_ = _e585;
                }
                let _e587 = phi_10469_;
                phi_10470_ = _e587;
            }
            let _e589 = phi_10470_;
            phi_10471_ = _e589;
        }
        let _e591 = phi_10471_;
        phi_10472_ = _e591;
    }
    let _e593 = phi_10472_;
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
    var phi_10474_: vec3<f32>;
    var phi_10473_: vec3<f32>;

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
            phi_10474_ = _e574;
        } else {
            param_67 = _e564;
            param_68 = (_e571 + 1i);
            let _e579 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10474_ = mix(_e574, _e579, vec3(_e573));
        }
        let _e583 = phi_10474_;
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
        phi_10473_ = _e622;
    } else {
        param_71 = _e564;
        param_72 = 1i;
        let _e624 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10473_ = mix(_e622, _e624, vec3(_e568));
    }
    let _e628 = phi_10473_;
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
    var phi_10486_: vec2<f32>;

    let _e551 = (*r);
    if (_e551 < 2i) {
        let _e553 = (*w1_1);
        let _e555 = (*w2_1);
        phi_10486_ = ((_e553 * 0.375f) + (_e555 * 0.125f));
    } else {
        let _e558 = (*w2_1);
        let _e560 = (*w1_1);
        phi_10486_ = ((_e558 * 0.375f) - (_e560 * 0.125f));
    }
    let _e564 = phi_10486_;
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
    var phi_10475_: f32;

    let _e551 = (*P_4);
    param_76 = _e551;
    let _e552 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e555 = global.uCan[0u];
    if (_e555 > 0f) {
        let _e557 = (*P_4);
        param_77 = _e557;
        let _e558 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10475_ = mix(_e552, _e558, _e555);
    } else {
        phi_10475_ = _e552;
    }
    let _e561 = phi_10475_;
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
    var phi_10482_: vec2<f32>;
    var phi_10481_: f32;
    var phi_10480_: i32;
    var phi_10485_: vec2<f32>;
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
    phi_10482_ = vec2<f32>(0f, 0f);
    phi_10481_ = 0f;
    phi_10480_ = 0i;
    loop {
        let _e570 = phi_10482_;
        let _e572 = phi_10481_;
        let _e574 = phi_10480_;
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
                phi_10485_ = _e570;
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
            phi_10485_ = (_e570 + ((_e600 * _e622) * cos(_e611)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e645 = phi_10485_;
            phi_10482_ = _e645;
            let _e664 = local_4;
            phi_10481_ = _e664;
            phi_10480_ = (_e574 + 1i);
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
    var phi_10478_: vec3<f32>;

    let _e552 = global.uLt2_[0u];
    if (_e552 > 0.5f) {
        let _e554 = (*n_1);
        param_85 = normalize((_e554 + vec3<f32>(0f, 0.6f, 0f)));
        let _e557 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10478_ = ((_e557 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e561 = (*n_1)[1u];
        phi_10478_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e561)));
    }
    let _e566 = phi_10478_;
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
    var phi_10477_: f32;
    var phi_10476_: i32;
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
    phi_10477_ = 0f;
    phi_10476_ = 0i;
    loop {
        let _e573 = phi_10477_;
        let _e575 = phi_10476_;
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
            phi_10477_ = _e615;
            phi_10476_ = (_e575 + 1i);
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
    var phi_10489_: f32;
    var phi_10488_: i32;
    var phi_10499_: f32;
    var phi_10491_: f32;
    var phi_10492_: f32;
    var phi_10636_: f32;
    var phi_10500_: f32;
    var phi_10493_: f32;
    var local_7: f32;
    var phi_10504_: f32;
    var phi_10502_: f32;
    var phi_10532_: f32;
    var phi_10508_: f32;
    var phi_10512_: f16;
    var phi_10511_: f16;
    var phi_10510_: f16;
    var phi_10509_: i32;
    var phi_10630_: f16;
    var phi_10623_: f16;
    var phi_10617_: f16;
    var phi_10603_: i32;
    var phi_10605_: f32;
    var phi_10607_: f32;
    var phi_10611_: f32;
    var phi_10713_: f16;
    var phi_10714_: f16;
    var phi_10712_: f16;
    var phi_10710_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10525_: f16;
    var phi_10524_: f16;
    var phi_10523_: f16;
    var phi_10522_: f16;
    var phi_10516_: i32;
    var phi_10583_: f32;
    var phi_10596_: f16;
    var phi_10588_: f16;
    var phi_10668_: f16;
    var phi_10667_: f16;
    var phi_10666_: f16;
    var phi_10665_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10541_: f16;
    var phi_10529_: f16;
    var phi_10537_: f32;
    var phi_10534_: vec3<f32>;
    var phi_10538_: f16;
    var phi_10566_: vec3<f16>;
    var phi_10544_: f32;
    var phi_10574_: vec3<f16>;
    var phi_10572_: f16;
    var phi_10571_: vec3<f16>;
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
    phi_10489_ = 1000f;
    phi_10488_ = 0i;
    phi_10499_ = 0f;
    phi_10491_ = 0f;
    loop {
        let _e673 = phi_10489_;
        let _e675 = phi_10488_;
        let _e677 = phi_10499_;
        let _e679 = phi_10491_;
        local_7 = _e673;
        local_20 = _e677;
        phi_10493_ = -1f;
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
                    phi_10492_ = _e686;
                } else {
                    phi_10492_ = (_e686 - (((0.75f * _e626) * _e696) / min((_e696 - _e679), -0.000001f)));
                }
                let _e706 = phi_10492_;
                phi_10493_ = _e706;
                break;
            }
            phi_10636_ = _e673;
            phi_10500_ = _e677;
            if (_e696 < _e673) {
                phi_10636_ = _e696;
                phi_10500_ = _e686;
            }
            let _e709 = phi_10636_;
            let _e711 = phi_10500_;
            local_17 = _e709;
            local_18 = _e711;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1593 = local_17;
            phi_10489_ = _e1593;
            phi_10488_ = (_e675 + 1i);
            let _e1597 = local_18;
            phi_10499_ = _e1597;
            let _e1600 = local_19;
            phi_10491_ = _e1600;
        }
    }
    let _e714 = phi_10493_;
    phi_10504_ = 1f;
    phi_10502_ = _e714;
    if (_e714 < 0f) {
        let _e717 = local_7;
        let _e720 = (1f - smoothstep(0.4f, 1.2f, (_e717 / _e626)));
        if (_e720 <= 0f) {
            let _e722 = g;
            return _e722;
        }
        phi_10504_ = _e720;
        let _e1609 = local_20;
        phi_10502_ = _e1609;
    }
    let _e724 = phi_10504_;
    let _e726 = phi_10502_;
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
    phi_10532_ = 1f;
    phi_10508_ = _e877;
    if (_e912 > 0f) {
        let _e914 = (*rd_3);
        let _e916 = (*rd_3);
        let _e920 = (dot(_e914, _e909) / max(-(dot(_e916, _e905)), 0.05f));
        let _e923 = sqrt((1f + (_e920 * _e920)));
        phi_10532_ = min((1.5f / _e923), 1f);
        phi_10508_ = (_e877 * _e923);
    }
    let _e928 = phi_10532_;
    let _e930 = phi_10508_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e934 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e930) / _e866)));
    let _e937 = (1f - smoothstep(0.25f, 0.8f, (_e930 / _e866)));
    let _e941 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e930) / _e866)));
    let _e942 = f16(0f);
    phi_10512_ = _e942;
    phi_10511_ = _e942;
    phi_10510_ = _e942;
    phi_10509_ = 0i;
    loop {
        let _e944 = phi_10512_;
        let _e946 = phi_10511_;
        let _e948 = phi_10510_;
        let _e950 = phi_10509_;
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
            phi_10630_ = _e948;
            phi_10623_ = _e944;
            phi_10617_ = _e946;
            phi_10603_ = 0i;
            loop {
                let _e971 = phi_10630_;
                let _e973 = phi_10623_;
                let _e975 = phi_10617_;
                let _e977 = phi_10603_;
                local_21 = _e973;
                local_22 = _e975;
                local_23 = _e971;
                if (_e977 < 2i) {
                    if (_e950 == 0i) {
                        phi_10605_ = (1f - _e897);
                    } else {
                        phi_10605_ = _e897;
                    }
                    let _e982 = phi_10605_;
                    if (_e977 == 0i) {
                        phi_10607_ = (1f - _e888);
                    } else {
                        phi_10607_ = _e888;
                    }
                    let _e986 = phi_10607_;
                    let _e987 = (_e982 * _e986);
                    if (_e987 < 0.02f) {
                        phi_10714_ = _e971;
                        phi_10712_ = _e973;
                        phi_10710_ = _e975;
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
                        phi_10611_ = max(_e869, ((_e1005 * 0.67f) * _e991));
                    } else {
                        phi_10611_ = _e869;
                    }
                    let _e1010 = phi_10611_;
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
                    phi_10713_ = _e973;
                    if (_e934 > 0f) {
                        let _e1084 = (_e1012 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1084.x, _e1084.y, (_e996 + 70f));
                        let _e1089 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10713_ = f16((f32(_e973) + (_e987 * f32((vec2<f16>(_e1089).x - f16(0.5f))))));
                    }
                    let _e1100 = phi_10713_;
                    phi_10714_ = f16((f32(_e971) + (_e987 * _e987)));
                    phi_10712_ = _e1100;
                    phi_10710_ = f16((f32(_e975) + (_e987 * (_e1078 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1107 = phi_10714_;
                    let _e1109 = phi_10712_;
                    let _e1111 = phi_10710_;
                    phi_10630_ = _e1107;
                    phi_10623_ = _e1109;
                    phi_10617_ = _e1111;
                    phi_10603_ = (_e977 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1614 = local_21;
            phi_10512_ = _e1614;
            let _e1617 = local_22;
            phi_10511_ = _e1617;
            let _e1620 = local_23;
            phi_10510_ = _e1620;
            phi_10509_ = (_e950 + 1i);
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
    phi_10541_ = _e942;
    phi_10529_ = _e942;
    if (_e1159 > 0f) {
        phi_10525_ = _e942;
        phi_10524_ = _e942;
        phi_10523_ = _e942;
        phi_10522_ = _e942;
        phi_10516_ = 0i;
        loop {
            let _e1174 = phi_10525_;
            let _e1176 = phi_10524_;
            let _e1178 = phi_10523_;
            let _e1180 = phi_10522_;
            let _e1182 = phi_10516_;
            local_11 = _e1180;
            local_12 = _e1178;
            local_13 = _e1180;
            local_14 = _e1178;
            local_15 = _e1176;
            local_16 = _e1174;
            if (_e1182 < 2i) {
                if (_e1182 == 0i) {
                    phi_10583_ = (1f - _e897);
                } else {
                    phi_10583_ = _e897;
                }
                let _e1187 = phi_10583_;
                if (_e1187 < 0.02f) {
                    phi_10668_ = _e1174;
                    phi_10667_ = _e1176;
                    phi_10666_ = _e1178;
                    phi_10665_ = _e1180;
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
                phi_10596_ = vec2<f16>(_e1220).x;
                if (_e1169 > 0f) {
                    let _e1224 = p_8;
                    let _e1226 = ((_e1224 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1226.x, _e1226.y, _e1216);
                    let _e1230 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10596_ = vec2<f16>(_e1230).x;
                }
                let _e1234 = phi_10596_;
                let _e1238 = p_8[0u];
                p_8[0u] = (_e1238 + f32((f16(2f) * vec2<f16>(_e1220).x)));
                let _e1241 = p_8;
                param_102 = vec3<f32>(_e1241.x, _e1241.y, _e1214);
                let _e1245 = nz2_u0028_vf3_u003b((&param_102));
                phi_10588_ = vec2<f16>(_e1245).x;
                if (_e1169 < 1f) {
                    let _e1249 = p_8;
                    let _e1250 = (_e1249 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1250.x, _e1250.y, _e1214);
                    let _e1254 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10588_ = vec2<f16>(_e1254).x;
                }
                let _e1258 = phi_10588_;
                let _e1259 = f16(0.5f);
                let _e1261 = f16(_e1187);
                phi_10668_ = (_e1174 + (_e1261 * (_e1234 - vec2<f16>(_e1220).x)));
                phi_10667_ = (_e1176 + (_e1261 * (_e1258 - vec2<f16>(_e1245).x)));
                phi_10666_ = (_e1178 + (_e1261 * (vec2<f16>(_e1220).x - _e1259)));
                phi_10665_ = (_e1180 + (_e1261 * (vec2<f16>(_e1245).x - _e1259)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1274 = phi_10668_;
                let _e1276 = phi_10667_;
                let _e1278 = phi_10666_;
                let _e1280 = phi_10665_;
                phi_10525_ = _e1274;
                phi_10524_ = _e1276;
                phi_10523_ = _e1278;
                phi_10522_ = _e1280;
                phi_10516_ = (_e1182 + 1i);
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
        phi_10541_ = f16(((_e1159 * mix(f32(((_e1322 * _e1322) * (_e1314 - (_e1291 * _e1322)))), (((_e1329 * _e1321) * _e1321) * f32((_e1314 - (_e1291 * _e1332)))), _e1169)) * _e1376));
        phi_10529_ = f16(((_e1159 * mix(f32((((f16(15f) * _e1342) * _e1322) * (_e1119 - _e1322))), (((_e1349 * f32((f16(4f) * _e1352))) * _e1321) * f32((_e1119 - _e1332))), _e1169)) * _e1376));
    }
    let _e1382 = phi_10541_;
    let _e1384 = phi_10529_;
    let _e1386 = H[1u];
    let _e1389 = global.uWfm[2u];
    let _e1396 = H[2u];
    let _e1401 = normalize((_e905 - (((_e909 * ((_e1386 * _e1389) + f32(_e1384))) * _e928) + ((normalize(vec3<f32>(_e1143, -(_e759), _e1145)) * _e1396) * _e1389))));
    let _e1402 = dot(_e1401, _e1149);
    phi_10537_ = _e1402;
    phi_10534_ = _e1401;
    if (_e1402 < 0.3f) {
        phi_10537_ = 0.3f;
        phi_10534_ = normalize((_e1401 + (_e1149 * (0.3f - _e1402))));
    }
    let _e1409 = phi_10537_;
    let _e1411 = phi_10534_;
    let _e1414 = global.uLt2_[3u];
    let _e1415 = (_e1414 > 0.5f);
    phi_10538_ = _e1119;
    if _e1415 {
        let _e1416 = G;
        param_104 = _e1416.xz;
        let _e1418 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1420 = mix(0.2f, 1f, _e1418.x);
        param_105 = _e1411;
        let _e1421 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1421 * _e1420);
        phi_10538_ = f16(_e1420);
    }
    let _e1425 = phi_10538_;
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
    phi_10566_ = vec3<f16>(_e1437);
    if (_e1439 > 0f) {
        let _e1444 = global.uWft[3u];
        param_108 = _e1427;
        let _e1449 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1451 = rr[1u];
        phi_10566_ = vec3<f16>(mix(_e1437, (_e1449 * mix(f32(_e1425), 1f, (_e1444 * f32(_e1382)))), vec3(smoothstep(0f, 0.4f, _e1451))));
    }
    let _e1457 = phi_10566_;
    let _e1459 = global.uSunD;
    let _e1461 = normalize((_e1149 + _e1459));
    let _e1463 = max(dot(_e1411, _e1461), 0f);
    let _e1466 = (((_e1463 * _e1463) * -0.9996f) + 1f);
    param_109 = max(dot(_e1149, _e1461), 0f);
    param_110 = 0.02f;
    let _e1471 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1478 = min(((((0.0001f / (_e1466 * _e1466)) * _e1471) * max(dot(_e1411, _e1459), 0f)) / max(_e1409, 0.2f)), 4f);
    phi_10574_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1478 > 0.0003f) {
        let _e1482 = global.uSunT;
        let _e1486 = global.uLt[0u];
        let _e1488 = gSun;
        if _e1415 {
            let _e1490 = G;
            param_111 = _e1490;
            let _e1491 = sSun_u0028_vf3_u003b((&param_111));
            phi_10544_ = _e1491;
        } else {
            phi_10544_ = 1f;
        }
        let _e1493 = phi_10544_;
        let _e1495 = G;
        let _e1498 = global.uCine[2u];
        let _e1501 = global.uCine[3u];
        param_112 = (_e1495 + vec3<f32>(_e1498, 0f, _e1501));
        let _e1504 = sShade_u0028_vf3_u003b((&param_112));
        phi_10574_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1482) * _e1486) * _e1488) * _e1493) * _e1504));
    }
    let _e1508 = phi_10574_;
    let _e1512 = f16(_e934);
    let _e1519 = (_e1382 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1172) + ((f16(1.2f) * _e1512) * _e1171))));
    let _e1520 = f32(_e1519);
    let _e1521 = g;
    let _e1535 = f16(_e1428);
    phi_10572_ = _e1535;
    phi_10571_ = _e1457;
    if (_e1520 > 0f) {
        let _e1538 = global.uWft[2u];
        let _e1546 = global.uWft[3u];
        let _e1550 = rr[0u];
        let _e1551 = rr[1u];
        let _e1555 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1550, max(abs(_e1551), 0.5f), _e1555));
        let _e1558 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10572_ = f16((_e1428 + ((_e1538 * _e1520) * f32((_e1119 - _e1535)))));
        phi_10571_ = vec3<f16>(mix(vec3<f32>(_e1457), (_e1558 * mix(f32(_e1425), 1f, _e1546)), vec3<f32>(vec3(_e1519))));
    }
    let _e1567 = phi_10572_;
    let _e1569 = phi_10571_;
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
    var phi_4674_: bool;
    var phi_9904_: f16;
    var phi_10321_: f16;
    var phi_8875_: f16;
    var phi_8872_: f32;
    var phi_8882_: f32;
    var phi_4794_: bool;
    var phi_9042_: f16;
    var phi_10188_: f16;
    var phi_8887_: f16;
    var phi_9756_: f16;
    var phi_9674_: f16;
    var phi_5338_: bool;
    var phi_5430_: bool;
    var phi_5470_: bool;
    var phi_5471_: bool;
    var phi_5497_: bool;
    var phi_5615_: bool;
    var phi_8931_: f16;
    var phi_9540_: vec3<f16>;
    var phi_9539_: vec3<f16>;
    var phi_8929_: f16;
    var phi_8942_: f32;
    var phi_5787_: bool;
    var phi_5796_: bool;
    var phi_5803_: bool;
    var phi_8936_: f32;
    var phi_8937_: f16;
    var phi_8947_: f32;
    var phi_9599_: vec3<f16>;
    var phi_8968_: vec3<f16>;
    var phi_8965_: vec3<f16>;
    var phi_8960_: f16;
    var phi_8959_: i32;
    var phi_10420_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8962_: f16;
    var phi_8973_: vec3<f16>;
    var phi_8974_: vec3<f16>;
    var phi_8995_: vec3<f16>;
    var phi_9014_: vec3<f16>;
    var phi_9456_: vec3<f16>;
    var phi_9362_: vec3<f16>;
    var phi_9410_: f32;
    var phi_9114_: vec3<f32>;
    var phi_9099_: vec3<f32>;
    var phi_9065_: f32;
    var phi_9057_: f32;
    var phi_9056_: i32;
    var phi_7127_: bool;
    var phi_7166_: bool;
    var phi_7167_: bool;
    var phi_7186_: bool;
    var phi_7187_: bool;
    var phi_9170_: f32;
    var phi_9083_: f32;
    var phi_9081_: vec2<f32>;
    var phi_9075_: i32;
    var phi_10435_: f32;
    var phi_10431_: f32;
    var phi_10430_: vec2<f32>;
    var phi_9082_: f32;
    var phi_9076_: vec2<f32>;
    var phi_9086_: bool;
    var phi_7353_: bool;
    var phi_9189_: f32;
    var phi_9186_: f32;
    var phi_9139_: vec2<f32>;
    var phi_9185_: f32;
    var phi_9138_: vec2<f32>;
    var phi_9159_: vec2<f32>;
    var phi_9153_: vec2<f32>;
    var phi_9122_: f32;
    var phi_9133_: vec3<f32>;
    var phi_9129_: f32;
    var phi_9123_: i32;
    var phi_9132_: vec3<f32>;
    var phi_9128_: f32;
    var phi_9124_: f32;
    var phi_9125_: f32;
    var phi_9162_: vec3<f32>;
    var phi_9220_: vec3<f32>;
    var phi_9213_: vec3<f32>;
    var phi_9172_: f32;
    var phi_9222_: f32;
    var phi_9221_: vec3<f16>;
    var phi_9225_: vec3<f16>;
    var phi_9304_: vec3<f16>;
    var phi_9229_: vec3<f32>;
    var phi_9227_: f16;
    var phi_9226_: i32;
    var phi_10437_: vec3<f32>;
    var phi_10436_: f16;
    var local_26: f16;
    var phi_9234_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7803_: bool;
    var phi_7811_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9276_: f32;
    var phi_9265_: vec2<f32>;
    var phi_9286_: f32;
    var phi_9281_: vec3<f32>;
    var phi_9266_: i32;
    var phi_9271_: vec2<f32>;
    var phi_9272_: vec2<f32>;
    var phi_9277_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9313_: vec3<f32>;
    var phi_9312_: vec3<f32>;
    var local_34: f16;
    var phi_9325_: vec3<f16>;
    var phi_9404_: vec3<f16>;
    var phi_9403_: vec3<f16>;
    var phi_9497_: f32;
    var phi_9517_: vec3<f16>;
    var phi_9858_: vec3<f16>;
    var phi_9856_: f32;
    var phi_10266_: vec3<f16>;
    var phi_9954_: f32;
    var phi_8270_: bool;
    var phi_10050_: f16;
    var phi_10244_: f16;
    var phi_10147_: f32;
    var phi_10251_: f16;
    var phi_10051_: vec2<f16>;
    var phi_10053_: f16;
    var phi_10052_: i32;
    var phi_10141_: vec2<f32>;
    var phi_10143_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10252_: f16;
    var phi_10248_: vec3<f16>;
    var phi_10250_: f16;
    var phi_10246_: vec3<f16>;
    var phi_10249_: f16;
    var phi_10245_: vec3<f16>;
    var phi_10399_: vec3<f16>;
    var phi_10393_: f16;
    var phi_10394_: f16;
    var phi_10395_: f16;
    var phi_10396_: f32;
    var phi_10417_: vec3<f16>;
    var phi_8790_: bool;
    var phi_10419_: vec3<f16>;
    var phi_10418_: vec3<f16>;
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
    let _e709 = gl_FragCoord_1;
    let _e710 = _e709.xy;
    let _e711 = vec2<i32>(_e710);
    let _e714 = vec3<i32>(_e711.x, _e711.y, 1i);
    let _e720 = textureLoad(uGA, vec2<i32>(_e714.x, _e714.y), i32(_e714.z), 0i);
    m0_ = _e720;
    let _e722 = m0_[0u];
    let _e723 = (_e722 == 0f);
    if _e723 {
        let _e725 = (_e711 - (_e711 & vec2<i32>(1i, 1i)));
        let _e728 = vec3<i32>(_e725.x, _e725.y, 1i);
        let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
        let _e736 = (_e725 + vec2<i32>(1i, 0i));
        let _e739 = vec3<i32>(_e736.x, _e736.y, 1i);
        let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
        let _e748 = (_e725 + vec2<i32>(0i, 1i));
        let _e751 = vec3<i32>(_e748.x, _e748.y, 1i);
        let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
        let _e760 = (_e725 + vec2<i32>(1i, 1i));
        let _e763 = vec3<i32>(_e760.x, _e760.y, 1i);
        let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
        if ((((_e734.x + _e745.x) + _e757.x) + _e769.x) == 0f) {
            param_114 = _e710;
            let _e773 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e711;
            param_116 = _e773;
            let _e774 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e774;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e710;
    let _e775 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e775;
    let _e777 = m0_[0u];
    let _e779 = m0_[1u];
    let _e780 = (_e777 + _e779);
    let _e782 = global.uEye;
    let _e784 = (_e782 + (_e775 * _e780));
    P_7 = _e784;
    vGr = _e720.zw;
    let _e786 = vGr;
    let _e787 = length(_e786);
    let _e788 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e792 = vec3<i32>(_e711.x, _e711.y, 2i);
    let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
    m1_ = _e798;
    let _e799 = vec3<i32>(_e711.x, _e711.y, 3i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    m2_ = _e805;
    let _e806 = vec3<i32>(_e711.x, _e711.y, 4i);
    let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
    m3_ = _e812;
    let _e814 = m1_[0u];
    let _e815 = _e798.xy;
    let _e821 = m1_[1u];
    vN = vec3<f32>(_e814, sqrt(max((1f - dot(_e815, _e815)), 0f)), _e821);
    let _e824 = m2_[0u];
    vRd = vec3<f32>(_e798.z, _e798.w, _e824);
    let _e829 = m2_[1u];
    vG = _e829;
    let _e831 = m2_[3u];
    param_118 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_118));
    a_4 = _e832;
    let _e834 = a_4[0u];
    vW = (0.5f + (0.5f * _e834));
    let _e838 = a_4[1u];
    vJ = _e838;
    let _e840 = m3_[0u];
    param_119 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_119));
    a_4 = _e841;
    let _e842 = a_4[0u];
    vK = _e842;
    let _e843 = a_4[1u];
    let _e845 = global.uLipD;
    let _e846 = (_e845 > 0f);
    phi_4674_ = _e846;
    if _e846 {
        let _e848 = global.uOneSheet;
        phi_4674_ = (_e848 < 0.5f);
    }
    let _e851 = phi_4674_;
    phi_9904_ = f16(-1f);
    if _e851 {
        let _e853 = a_4[0u];
        phi_9904_ = f16(_e853);
    }
    let _e856 = phi_9904_;
    let _e858 = m3_[1u];
    param_120 = _e858;
    let _e859 = two_u0028_f1_u003b((&param_120));
    a_4 = _e859;
    let _e861 = global.uOneSheet;
    let _e862 = (_e861 > 0.5f);
    if _e862 {
        let _e863 = a_4[0u];
        phi_10321_ = f16(_e863);
        phi_8875_ = f16(0f);
    } else {
        let _e866 = a_4[0u];
        phi_10321_ = f16(0f);
        phi_8875_ = f16(_e866);
    }
    let _e870 = phi_10321_;
    let _e872 = phi_8875_;
    let _e874 = m3_[2u];
    param_121 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_121));
    let _e877 = m3_[3u];
    param_122 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_122));
    a_4 = _e878;
    let _e880 = m2_[2u];
    let _e881 = a_4[1u];
    dU = vec2<f32>(_e880, _e881);
    let _e883 = _e784.xz;
    let _e885 = global.uDomain;
    let _e886 = (_e883 / _e885);
    let _e888 = textureSample(uState, uState_s, _e886);
    st = _e888;
    let _e890 = st[0u];
    let _e892 = f16(0f);
    let _e894 = f32(max(f16(_e890), _e892));
    let _e896 = dU[1u];
    phi_8872_ = _e894;
    if (_e896 > 0f) {
        let _e899 = dU[0u];
        let _e901 = dU[1u];
        phi_8872_ = mix(_e894, min(_e894, _e899), _e901);
    }
    let _e904 = phi_8872_;
    let _e907 = length(vec4<f16>(_e888).yz);
    let _e909 = f32(_e872);
    let _e910 = (_e909 > 0f);
    phi_8882_ = _e904;
    if _e910 {
        phi_8882_ = (_e904 * mix(1f, (1f / sqrt((1f + (_e787 * _e787)))), _e909));
    }
    let _e918 = phi_8882_;
    phi_4794_ = _e910;
    if _e910 {
        let _e921 = global.uFlD[0u];
        phi_4794_ = (_e921 > 0f);
    }
    let _e924 = phi_4794_;
    phi_9042_ = _e872;
    if _e924 {
        let _e927 = global.uFlD[0u];
        let _e930 = global.uFlD[1u];
        phi_9042_ = f16((_e909 * (1f - smoothstep(_e927, _e930, (_e904 / sqrt((1f + (_e787 * _e787))))))));
    }
    let _e940 = phi_9042_;
    let _e946 = global.uFov;
    let _e950 = global.uRes[1u];
    let _e951 = ((_e780 * _e946) / _e950);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e952 = vec3<i32>(_e711.x, _e711.y, 5i);
    let _e958 = textureLoad(uGA, vec2<i32>(_e952.x, _e952.y), i32(_e952.z), 0i);
    q0_1 = _e958;
    let _e959 = vec3<i32>(_e711.x, _e711.y, 6i);
    let _e965 = textureLoad(uGA, vec2<i32>(_e959.x, _e959.y), i32(_e959.z), 0i);
    let _e966 = vec3<i32>(_e711.x, _e711.y, 7i);
    let _e972 = textureLoad(uGA, vec2<i32>(_e966.x, _e966.y), i32(_e966.z), 0i);
    q2_ = _e972;
    let _e973 = vec3<i32>(_e711.x, _e711.y, 8i);
    let _e979 = textureLoad(uGA, vec2<i32>(_e973.x, _e973.y), i32(_e973.z), 0i);
    q3_ = _e979;
    fN = _e965.zw;
    let _e982 = q2_[0u];
    let _e984 = q2_[1u];
    let _e986 = q2_[2u];
    let _e988 = q2_[3u];
    let _e990 = q3_[0u];
    let _e992 = q3_[1u];
    let _e994 = q3_[2u];
    let _e996 = q0_1[0u];
    param_123 = _e996;
    let _e997 = two_u0028_f1_u003b((&param_123));
    a_5 = _e997;
    let _e999 = a_5[0u];
    let _e1001 = a_5[1u];
    aT[2u] = _e1001;
    let _e1004 = q0_1[1u];
    param_124 = _e1004;
    let _e1005 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1005;
    let _e1006 = a_5[0u];
    let _e1007 = a_5[1u];
    let _e1009 = q0_1[2u];
    param_125 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1010;
    let _e1011 = a_5[0u];
    let _e1012 = a_5[1u];
    let _e1014 = q0_1[3u];
    param_126 = _e1014;
    let _e1015 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1015;
    let _e1016 = a_5[0u];
    let _e1017 = a_5[1u];
    let _e1019 = q3_[3u];
    param_127 = _e1019;
    let _e1020 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1020;
    let _e1021 = a_5[0u];
    let _e1022 = a_5[1u];
    let _e1024 = f16(1f);
    phi_10188_ = _e1024;
    phi_8887_ = f16(_e992);
    if _e862 {
        let _e1026 = q3_[1u];
        param_128 = _e1026;
        let _e1027 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1027;
        let _e1028 = a_5[0u];
        let _e1029 = a_5[1u];
        phi_10188_ = f16((2.5f * _e1029));
        phi_8887_ = f16(_e1028);
    }
    let _e1034 = phi_10188_;
    let _e1036 = phi_8887_;
    let _e1038 = global.uDbgW;
    let _e1039 = (_e1038 > 0.5f);
    phi_9756_ = _e892;
    phi_9674_ = _e892;
    if _e1039 {
        phi_9756_ = f16(_e984);
        phi_9674_ = f16(_e982);
    }
    let _e1043 = phi_9756_;
    let _e1045 = phi_9674_;
    let _e1046 = vec3<i32>(_e711.x, _e711.y, 9i);
    let _e1052 = textureLoad(uGA, vec2<i32>(_e1046.x, _e1046.y), i32(_e1046.z), 0i);
    s0_ = _e1052;
    let _e1053 = vec3<i32>(_e711.x, _e711.y, 10i);
    let _e1059 = textureLoad(uGA, vec2<i32>(_e1053.x, _e1053.y), i32(_e1053.z), 0i);
    s1_1 = _e1059;
    let _e1060 = vec3<i32>(_e711.x, _e711.y, 11i);
    let _e1066 = textureLoad(uGA, vec2<i32>(_e1060.x, _e1060.y), i32(_e1060.z), 0i);
    s2_ = _e1066;
    let _e1067 = vec3<i32>(_e711.x, _e711.y, 12i);
    let _e1073 = textureLoad(uGA, vec2<i32>(_e1067.x, _e1067.y), i32(_e1067.z), 0i);
    s3_ = _e1073;
    let _e1075 = s0_[0u];
    let _e1076 = _e1052.xy;
    let _e1082 = s0_[1u];
    let _e1083 = vec3<f32>(_e1075, sqrt(max((1f - dot(_e1076, _e1076)), 0f)), _e1082);
    n_2 = _e1083;
    hdF = _e1052.zw;
    let _e1086 = s1_1[2u];
    let _e1088 = s1_1[3u];
    let _e1090 = s1_1[1u];
    let _e1092 = s2_[0u];
    let _e1094 = s2_[1u];
    off = _e1066.zw;
    let _e1098 = s3_[3u];
    param_129 = _e1098;
    let _e1099 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1099;
    let _e1101 = a_6[0u];
    let _e1103 = a_6[1u];
    let _e1105 = s1_1[0u];
    param_130 = _e1105;
    let _e1106 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1106;
    let _e1107 = a_6[0u];
    let _e1108 = a_6[1u];
    let _e1111 = global.uLt2_[3u];
    let _e1112 = (_e1111 > 0.5f);
    if _e1112 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1113 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e883;
        let _e1114 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1113 * mix(0.2f, 1f, _e1114.y));
    }
    let _e1118 = gAmb;
    let _e1120 = global.uAmbT;
    let _e1124 = global.uLt[1u];
    let _e1125 = ((_e1118 * _e1120) * _e1124);
    ambW = _e1125;
    let _e1127 = global.uSunT;
    let _e1131 = global.uLt[0u];
    let _e1133 = gSun;
    let _e1134 = (((vec3<f32>(4f, 3.7f, 3f) * _e1127) * _e1131) * _e1133);
    sunW = _e1134;
    let _e1137 = global.uCine[0u];
    let _e1139 = global.uSunD;
    let _e1147 = global.uShFm;
    let _e1149 = f16(_e1017);
    let _e1150 = max(f16(_e1016), _e1149);
    let _e1151 = f16(0.1f);
    let _e1152 = f16(0.7f);
    let _e1156 = f16(_e1092);
    let _e1158 = f32(mix(_e1156, _e1024, (f16(_e1147) * smoothstep(_e1151, _e1152, _e1150))));
    nf = _e1083;
    let _e1161 = global.uFtF[2u];
    if (_e1161 > 0f) {
        nf = normalize(mix(_e1083, vec3<f32>(0f, 1f, 0f), vec3(_e1007)));
    }
    let _e1166 = nf;
    let _e1168 = fN[0u];
    let _e1170 = fN[1u];
    let _e1176 = normalize((_e1166 - vec3<f32>(vec3<f16>(f16(_e1168), _e892, f16(_e1170)))));
    nf = _e1176;
    let _e1180 = nf[1u];
    let _e1183 = global.uMoss[1u];
    let _e1184 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1183);
    let _e1186 = global.uWhS;
    param_133 = _e1158;
    let _e1190 = sunCap_u0028_f1_u003b((&param_133));
    let _e1197 = f16((_e1137 * pow(clamp(((dot(_e775, _e1139) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1201 = (((((_e1184 * _e1186) * _e1134) * _e1158) * _e1190) * f32((((f16(max(dot(_e1176, _e1139), 0f)) * f16(_e986)) + _e1151) + (f16(0.22f) * _e1197))));
    let _e1203 = global.uWhA;
    let _e1206 = f16(0.45f);
    let _e1209 = f16(0.75f);
    let _e1216 = global.uMwT;
    let _e1219 = vec3(_e1024);
    let _e1224 = vec3<f16>((_e1201 + ((((_e1184 * _e1203) * _e1125) * f32((_e1209 + (_e1206 * f16(_e1180))))) * _e1006)));
    let _e1226 = f16(_e988);
    let _e1230 = vec3<f16>(_e1134);
    let _e1231 = f16(_e1094);
    let _e1232 = (_e1230 * _e1231);
    let _e1235 = (((_e1224 * (_e1219 - ((_e1219 - vec4<f16>(_e1216).xyz) * f16(_e1021)))) * (_e1226 * f16(_e990))) + (_e1232 * f16((0.25f * _e1022))));
    let _e1238 = f16(_e994);
    let _e1239 = (_e1024 - _e1238);
    let _e1243 = ((_e1224 * ((_e1226 * _e1036) * _e1239)) + (_e1235 * _e1238));
    let _e1249 = vec4<f16>(_e1243.x, _e1243.y, _e1243.z, ((_e1024 - _e1036) * _e1239));
    fo = vec4<f32>(_e1249);
    let _e1253 = (_e1249.xyz * mix(_e1024, _e892, _e892));
    fo[0u] = f32(_e1253.x);
    fo[1u] = f32(_e1253.y);
    fo[2u] = f32(_e1253.z);
    if (_e1108 > 0f) {
        let _e1264 = fo;
        let _e1268 = fo[3u];
        let _e1270 = f16(_e1108);
        let _e1275 = global.uFcA[1u];
        let _e1280 = global.uFcD[2u];
        let _e1287 = global.uFcD[3u];
        let _e1293 = (vec3<f32>(vec4<f16>(_e1264).xyz) + (((vec3<f32>((_e1224 - vec3<f16>(_e1201))) * _e1280) + (_e1201 * mix(1f, 0f, _e1287))) * (f32(((f16(_e1268) * _e1270) * _e892)) * _e1275)));
        let _e1294 = fo[3u];
        fo = vec4<f32>(_e1293.x, _e1293.y, _e1293.z, f32((f16(_e1294) * (_e1024 - _e1270))));
    }
    let _e1304 = global.uFilm;
    let _e1306 = smoothstep((_e1304 * 0.25f), _e1304, _e918);
    let _e1309 = global.uWsh[2u];
    let _e1310 = (_e1309 > 0f);
    phi_5338_ = _e1310;
    if _e1310 {
        let _e1311 = off;
        let _e1312 = vec2<f16>(_e1311);
        phi_5338_ = (f32(dot(_e1312, _e1312)) > 0.25f);
    }
    let _e1317 = phi_5338_;
    if _e1317 {
        let _e1318 = vN;
        let _e1324 = vN[1u];
        let _e1329 = vec3<i32>(_e711.x, _e711.y, 0i);
        let _e1335 = textureLoad(uGA, vec2<i32>(_e1329.x, _e1329.y), i32(_e1329.z), 0i);
        let _e1337 = off;
        let _e1341 = global.uRes;
        let _e1344 = clamp(vec2<i32>((_e710 + _e1337)), vec2<i32>(0i, 0i), (vec2<i32>(_e1341) - vec2<i32>(1i, 1i)));
        let _e1347 = vec3<i32>(_e1344.x, _e1344.y, 0i);
        let _e1353 = textureLoad(uGA, vec2<i32>(_e1347.x, _e1347.y), i32(_e1347.z), 0i);
        off = (_e1337 * clamp((((1.25f * abs(dot(_e775, normalize(_e1318)))) / (max(_e1324, 0.3f) * max(_e918, 0.00001f))) * (min(_e1335.w, _e1353.w) - _e780)), 0f, 1f));
    }
    let _e1360 = off;
    let _e1364 = global.uRes;
    let _e1367 = clamp(vec2<i32>((_e710 + _e1360)), vec2<i32>(0i, 0i), (vec2<i32>(_e1364) - vec2<i32>(1i, 1i)));
    let _e1370 = vec3<i32>(_e1367.x, _e1367.y, 0i);
    let _e1376 = textureLoad(uGA, vec2<i32>(_e1370.x, _e1370.y), i32(_e1370.z), 0i);
    g_1 = _e1376;
    let _e1378 = g_1[3u];
    let _e1379 = (_e1378 < _e780);
    phi_5471_ = _e1379;
    if !(_e1379) {
        phi_5430_ = _e1310;
        if _e1310 {
            let _e1381 = off;
            let _e1382 = vec2<f16>(_e1381);
            phi_5430_ = (f32(dot(_e1382, _e1382)) > 0.25f);
        }
        let _e1387 = phi_5430_;
        phi_5470_ = _e1387;
        if _e1387 {
            let _e1390 = global.uEye[1u];
            let _e1392 = global.uCam;
            let _e1393 = off;
            let _e1399 = ((((_e710 + _e1393) - (_e1364 * 0.5f)) / vec2(_e950)) * _e946);
            let _e1406 = g_1[3u];
            let _e1409 = P_7[1u];
            phi_5470_ = ((_e1390 + (normalize((_e1392 * vec3<f32>(_e1399.x, _e1399.y, 1f))).y * _e1406)) > (_e1409 - min((_e951 + 0.002f), (0.3f * _e918))));
        }
        let _e1416 = phi_5470_;
        phi_5471_ = _e1416;
    }
    let _e1418 = phi_5471_;
    if _e1418 {
        let _e1419 = vec3<i32>(_e711.x, _e711.y, 0i);
        let _e1425 = textureLoad(uGA, vec2<i32>(_e1419.x, _e1419.y), i32(_e1419.z), 0i);
        g_1 = _e1425;
        off = vec2<f32>(0f, 0f);
    }
    let _e1427 = global.uRipN;
    let _e1428 = (_e1427 > 0f);
    let _e1430 = (_e1428 && (_e918 > 0.02f));
    phi_5497_ = _e1430;
    if _e1430 {
        let _e1432 = global.uCau;
        phi_5497_ = (_e1432 <= 0f);
    }
    let _e1435 = phi_5497_;
    if _e1435 {
        let _e1437 = global.uRipT;
        e_2 = (_e1437 * 1.5f);
        let _e1442 = global.uSunD[1u];
        let _e1448 = (_e886 + ((((_e1139.xz / vec2(_e1442)) * 0.7f) * _e918) / _e885));
        let _e1449 = textureSample(uRip, uRip_s, _e1448);
        let _e1452 = e_2[0u];
        let _e1455 = textureSample(uRip, uRip_s, (_e1448 + vec2<f32>(_e1452, 0f)));
        let _e1457 = e_2[0u];
        let _e1460 = textureSample(uRip, uRip_s, (_e1448 - vec2<f32>(_e1457, 0f)));
        let _e1464 = e_2[1u];
        let _e1467 = textureSample(uRip, uRip_s, (_e1448 + vec2<f32>(0f, _e1464)));
        let _e1470 = e_2[1u];
        let _e1473 = textureSample(uRip, uRip_s, (_e1448 - vec2<f32>(0f, _e1470)));
        let _e1478 = e_2[0u];
        let _e1481 = global.uDomain[0u];
        let _e1493 = g_1;
        let _e1495 = (_e1493.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e918) * (((((_e1455.x + _e1460.x) + _e1467.x) + _e1473.x) - (4f * _e1449.x)) / pow((_e1478 * _e1481), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1495.x;
        g_1[1u] = _e1495.y;
        g_1[2u] = _e1495.z;
    }
    phi_5615_ = _e1310;
    if _e1310 {
        let _e1505 = fo[3u];
        phi_5615_ = (f32(((f16(_e982) + _e1024) - f16(_e1505))) > 0.004f);
    }
    let _e1511 = phi_5615_;
    let _e1512 = vec3<f16>(_e1073.xyz);
    let _e1513 = f16(_e982);
    phi_9539_ = _e1512;
    phi_8929_ = _e1513;
    if _e1511 {
        let _e1514 = g_1[3u];
        let _e1517 = vN;
        let _e1523 = vN[1u];
        let _e1525 = ((max((_e1514 - _e780), 0f) * abs(dot(_e775, normalize(_e1517)))) / max(_e1523, 0.3f));
        let _e1526 = aT[2u];
        let _e1529 = max((_e918 * clamp(_e1526, 0.05f, 1f)), 0.00001f);
        phi_8931_ = _e1513;
        if (_e1525 < (0.8f * _e1529)) {
            phi_8931_ = f16((1f - pow(f32((_e1024 - min(_e1513, f16(0.995f)))), mix(1f, ((1.25f * _e1525) / _e1529), _e1309))));
        }
        let _e1543 = phi_8931_;
        let _e1549 = mix(min((_e1525 * 66.66667f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1525 / max(_e918, 0.00001f))));
        phi_9540_ = _e1512;
        if (_e1549 < 1f) {
            let _e1552 = fo[3u];
            let _e1558 = fo[3u];
            let _e1562 = max((_e1024 - f16(_e1558)), f16(0.001f));
            let _e1563 = f16(pow(f32(max(f16(_e1552), f16(0.003f))), _e1549));
            let _e1570 = fo[3u];
            fo[3u] = f32(max(f16(_e1570), _e1563));
            phi_9540_ = (_e1512 * mix(_e1024, ((_e1024 - _e1563) / _e1562), smoothstep(_e892, f16(0.2f), _e1562)));
        }
        let _e1575 = phi_9540_;
        phi_9539_ = _e1575;
        phi_8929_ = _e1543;
    }
    let _e1577 = phi_9539_;
    let _e1579 = phi_8929_;
    let _e1580 = (_e1024 - _e1579);
    let _e1582 = fo[3u];
    let _e1585 = f32((_e1580 * f16(_e1582)));
    let _e1586 = g_1[3u];
    let _e1589 = global.uPathMax;
    let _e1592 = vec3<i32>(_e711.x, _e711.y, 0i);
    let _e1598 = textureLoad(uGA, vec2<i32>(_e1592.x, _e1592.y), i32(_e1592.z), 0i);
    let _e1601 = max((_e1598.w - _e780), 0f);
    let _e1602 = vN;
    let _e1606 = max(abs(dot(_e775, normalize(_e1602))), 0.05f);
    let _e1614 = global.uSigP;
    let _e1616 = ((clamp((_e1586 - _e780), 0f, _e1589) * _e1306) * mix(1f, (_e1606 / sqrt((1f - ((1f - (_e1606 * _e1606)) * 0.5653f)))), _e1614));
    let _e1618 = global.uPthW;
    phi_8942_ = _e1616;
    if (_e1618 > 0f) {
        phi_8942_ = min(_e1616, (_e1618 * _e918));
    }
    let _e1623 = phi_8942_;
    let _e1624 = g_1;
    let _e1626 = (_e1624.xyz * _e1090);
    g_1[0u] = _e1626.x;
    g_1[1u] = _e1626.y;
    g_1[2u] = _e1626.z;
    let _e1634 = global.uCau;
    let _e1635 = (_e1634 > 0f);
    phi_5787_ = _e1635;
    if _e1635 {
        let _e1638 = global.uGlit[0u];
        phi_5787_ = (_e1638 > 0f);
    }
    let _e1641 = phi_5787_;
    let _e1643 = (_e1641 && (_e1094 > 0.02f));
    phi_5796_ = _e1643;
    if _e1643 {
        phi_5796_ = (_e918 > 0.006f);
    }
    let _e1646 = phi_5796_;
    phi_5803_ = _e1646;
    if _e1646 {
        phi_5803_ = (f32(_e1150) < 0.8f);
    }
    let _e1650 = phi_5803_;
    if (_e1650 && (_e1585 > 0.008f)) {
        let _e1655 = global.uCam[0];
        let _e1657 = off[0u];
        let _e1661 = global.uCam[1];
        let _e1663 = off[1u];
        let _e1671 = g_1[3u];
        let _e1673 = (_e782 + (normalize((_e775 + ((((_e1655 * _e1657) + (_e1661 * _e1663)) * _e946) / vec3(_e950)))) * _e1671));
        Pb = _e1673;
        let _e1674 = P_7[1u];
        let _e1676 = Pb[1u];
        let _e1678 = clamp((_e1674 - _e1676), 0f, 3f);
        let _e1679 = _e1139.xz;
        let _e1680 = length(_e1679);
        let _e1681 = (_e1680 * 0.7518797f);
        let _e1693 = (_e1673.xz + ((((_e1679 / vec2(max(_e1680, 0.001f))) * _e1678) * _e1681) / vec2(sqrt((1f - (_e1681 * _e1681))))));
        let _e1694 = (0.25f * _e1678);
        let _e1696 = global.uTime;
        let _e1700 = (_e1696 - (floor((_e1696 / 600f)) * 600f));
        let _e1702 = global.uCauS;
        let _e1709 = global.uGlit[1u];
        let _e1712 = ((_e1693 * 1f) * _e1709);
        q_1 = _e1712;
        let _e1713 = (_e1712 * 4f);
        param_134 = vec3<f32>(_e1713.x, _e1713.y, (_e1700 * 0.6f));
        let _e1718 = nz2_u0028_vf3_u003b((&param_134));
        let _e1719 = q_1;
        let _e1720 = (_e1719 * 13f);
        param_135 = vec3<f32>(_e1720.x, _e1720.y, _e1700);
        let _e1724 = nz2_u0028_vf3_u003b((&param_135));
        let _e1725 = vec2<f16>(_e1718);
        let _e1728 = vec2<f16>(_e1724);
        let _e1731 = vec4<f16>(_e1725.x, _e1725.y, _e1728.x, _e1728.y);
        let _e1739 = q_1;
        let _e1741 = (_e1739 + vec2<f32>(((_e1731.xy * f16(0.09f)) + (_e1731.zw * f16(0.018f)))));
        q_1 = _e1741;
        let _e1742 = f16(0.2f);
        let _e1744 = f16(0.8f);
        let _e1749 = f16(0.3f);
        let _e1751 = (vec4(_e1749) + (smoothstep(vec4(_e1742), vec4(_e1744), _e1731) * f16(1.4f)));
        wg = vec4<f32>(_e1751);
        let _e1754 = global.uGkA;
        let _e1755 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1754);
        let _e1757 = global.uGkB;
        let _e1758 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1757);
        let _e1759 = g_1[3u];
        let _e1764 = rd_4[1u];
        let _e1768 = ((((_e1759 * _e946) / _e950) * _e1709) / sqrt(max(abs(_e1764), 0.1f)));
        let _e1770 = global.uGlA;
        let _e1772 = f16(((0.5f * _e1702) * sqrt((_e1086 * 0.33333334f))));
        let _e1782 = global.uGlB;
        let _e1786 = wg[3u];
        let _e1788 = wg[0u];
        let _e1790 = wg[1u];
        let _e1801 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1770) * _e1772) * _e1751.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1755 * _e1768)))));
        let _e1802 = f16((_e1694 * _e1709));
        let _e1804 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1782) * _e1772) * vec3<f16>(f16(_e1786), f16(_e1788), f16(_e1790)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1758 * _e1768)))));
        let _e1807 = ((_e1801 * _e1802) * vec3<f16>(_e1755));
        let _e1809 = ((_e1804 * _e1802) * vec3<f16>(_e1758));
        let _e1811 = (_e1219 + (_e1807 * _e1807));
        let _e1814 = (_e1219 + (_e1809 * _e1809));
        let _e1819 = global.uGoA;
        let _e1823 = global.uGoB;
        let _e1827 = q_1[0u];
        let _e1830 = q_1[1u];
        let _e1834 = ((_e1755 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1827) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1830))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1819 * _e1700)));
        let _e1835 = q_1[0u];
        let _e1837 = q_1[1u];
        let _e1841 = ((_e1758 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1835) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1837))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1823 * _e1700)));
        let _e1846 = vec3<f32>((vec3<f16>(cos(_e1834)) * (_e1801 / _e1811)));
        let _e1849 = vec3<f32>((vec3<f16>(cos(_e1841)) * (_e1804 / _e1814)));
        let _e1859 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1846) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1849)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1846) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1849))) * f32(-(_e1802)));
        dq = _e1859;
        q_1 = (_e1741 + _e1859);
        let _e1862 = dq[0u];
        let _e1865 = dq[1u];
        let _e1870 = dq[0u];
        let _e1872 = dq[1u];
        let _e1882 = vec3<f32>(((_e1807 / _e1811) * -(vec3<f16>(sin((_e1834 + (_e1755 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1862) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1865)))))))));
        let _e1886 = vec3<f32>(((_e1809 / _e1814) * -(vec3<f16>(sin((_e1841 + (_e1758 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1870) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1872)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1882) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1886)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1882) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1886)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1882) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1886)));
        if _e1428 {
            let _e1898 = global.uRipT;
            e_3 = (_e1898 * 1.5f);
            let _e1900 = (_e1693 / _e885);
            let _e1901 = textureSample(uRip, uRip_s, _e1900);
            let _e1906 = e_3[0u];
            let _e1909 = textureSample(uRip, uRip_s, (_e1900 + vec2<f32>(_e1906, 0f)));
            let _e1911 = e_3[0u];
            let _e1914 = textureSample(uRip, uRip_s, (_e1900 - vec2<f32>(_e1911, 0f)));
            let _e1918 = e_3[1u];
            let _e1921 = textureSample(uRip, uRip_s, (_e1900 + vec2<f32>(0f, _e1918)));
            let _e1924 = e_3[1u];
            let _e1927 = textureSample(uRip, uRip_s, (_e1900 - vec2<f32>(0f, _e1924)));
            let _e1933 = e_3[0u];
            let _e1936 = global.uDomain[0u];
            let _e1940 = J_1;
            let _e1945 = (vec2<f32>(vec3<f16>(_e1940).xy) + vec2(((((0.125f * _e1678) * _e1427) * ((((_e1909.x + _e1914.x) + _e1921.x) + _e1927.x) - (4f * _e1901.x))) / pow((_e1933 * _e1936), 2f))));
            J_1[0u] = _e1945.x;
            J_1[1u] = _e1945.y;
        }
        if (_e1107 > 0.004f) {
            let _e1951 = g_1[3u];
            param_136 = _e1693;
            param_137 = ((_e1951 * _e946) / _e950);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1694;
            let _e1954 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e1955 = param_141;
            let _e1960 = J_1;
            J_1 = (_e1960 + (_e1955 / vec3((1f + dot(_e1955, _e1955)))));
        }
        let _e1963 = J_1[0u];
        let _e1967 = J_1[1u];
        let _e1972 = J_1[2u];
        let _e1973 = J_1[2u];
        let _e1986 = sunW[1u];
        let _e1989 = global.uSunD[1u];
        let _e1990 = (_e1986 * _e1989);
        let _e1992 = global.uCauB;
        phi_8937_ = _e892;
        if (_e1992 > 0f) {
            let _e1996 = global.uSpk[2u];
            let _e2003 = global.uSpkW[1u];
            if (_e2003 > 0f) {
                phi_8936_ = smoothstep((0.1f * _e2003), _e2003, _e1086);
            } else {
                phi_8936_ = 0f;
            }
            let _e2008 = phi_8936_;
            let _e2017 = f16(((_e1694 * sqrt((_e1996 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e907 * _e1024))), _e2008)))))) / _e1992));
            phi_8937_ = (_e2017 * _e2017);
        }
        let _e2020 = phi_8937_;
        let _e2027 = ambW[1u];
        let _e2042 = g_1;
        let _e2044 = (_e2042.xyz * mix(1f, f32(clamp((_e1024 / max(abs((((_e1024 + f16(_e1963)) * (_e1024 + f16(_e1967))) - (f16(_e1972) * f16(_e1973)))), _e1742)), f16(0.35f), f16(4f))), ((((((_e1634 / f32(sqrt((_e1024 + _e2020)))) * _e1990) / f32((f16(_e1990) + f16(_e2027)))) * _e1094) * exp((-0.6f * _e1678))) * f32((_e1024 - smoothstep(_e1749, _e1744, _e1150))))));
        g_1[0u] = _e2044.x;
        g_1[1u] = _e2044.y;
        g_1[2u] = _e2044.z;
    }
    let _e2049 = global.uWatS;
    let _e2050 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2049);
    let _e2051 = (_e2049 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2053 = global.uSigK;
    let _e2054 = (_e2051 * _e2053);
    let _e2059 = global.uMudC[3u];
    if (_e2059 > 0f) {
        let _e2061 = textureSample(uTrc, uTrc_s, _e886);
        phi_8947_ = (20f * _e2061.z);
    } else {
        phi_8947_ = 0f;
    }
    let _e2065 = phi_8947_;
    let _e2066 = (_e2065 > 0.02f);
    let _e2067 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2068 = vec3<f16>(exp((_e2054 * _e1623)));
    let _e2069 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9599_ = _e2067;
    phi_8968_ = _e2068;
    phi_8965_ = _e2069;
    if _e2066 {
        let _e2077 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2065) * ((0.8f * _e1623) + (0.5f * _e918))))));
        let _e2083 = global.uMudC;
        param_142 = _e2083.xyz;
        param_143 = ((_e2059 * 0.15f) * _e2065);
        param_144 = 500f;
        let _e2085 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_9599_ = vec3<f16>(_e2085);
        phi_8968_ = (_e2068 * _e2077);
        phi_8965_ = (_e1219 - _e2077);
    }
    let _e2088 = phi_9599_;
    let _e2090 = phi_8968_;
    let _e2092 = phi_8965_;
    phi_8962_ = _e1231;
    if ((_e1623 > 0.06f) && (_e1585 > 0.012f)) {
        phi_8960_ = (_e1231 * f16(0.34f));
        phi_8959_ = 1i;
        loop {
            let _e2106 = phi_8960_;
            let _e2108 = phi_8959_;
            local_25 = _e2106;
            if (_e2108 < 4i) {
                let _e2110 = f32(_e2108);
                let _e2113 = (_e784 + ((refract(_e775, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1623, (1.5f / (length(_e2050) * _e2053)))) * (0.3f * _e2110)));
                let _e2116 = global.uCine[2u];
                let _e2119 = global.uCine[3u];
                if _e1112 {
                    param_145 = _e2113;
                    let _e2124 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_10420_ = _e2124;
                } else {
                    phi_10420_ = 1f;
                }
                let _e2126 = phi_10420_;
                param_146 = (_e2113 + vec3<f32>(_e2116, 0f, _e2119));
                let _e2128 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e2106) + (((0.34f - (0.06f * _e2110)) * _e2126) * _e2128));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2134 = local_24;
                phi_8960_ = f16(_e2134);
                phi_8959_ = (_e2108 + 1i);
            }
        }
        let _e2138 = local_25;
        phi_8962_ = f16(mix(_e1094, f32(_e2138), smoothstep(0.06f, 0.2f, _e1623)));
    }
    let _e2143 = phi_8962_;
    let _e2145 = global.uWatC;
    let _e2147 = vec3<f16>(_e1125);
    let _e2148 = f16(0.6f);
    let _e2151 = f16(0.35f);
    let _e2168 = global.uMudC;
    let _e2169 = _e2168.xyz;
    let _e2170 = vec3<f32>(_e2092);
    let _e2173 = global.uMudA;
    let _e2178 = global.uMudS;
    let _e2188 = g_1;
    let _e2195 = ((_e2188.xyz * vec3<f32>(_e2090)) * exp(((_e2054 * _e918) * _e1306)));
    let _e2196 = vec3<f16>(_e2195);
    let _e2198 = (_e2196 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2145) * vec3<f32>(((_e2147 * _e2148) + ((_e1230 * _e2143) * _e2151)))) * (1f - exp((((-(length(_e2050)) * _e2053) * 0.6f) * _e1623))))) * (_e1219 - _e2092))) + ((_e2170 * _e2169) * vec3<f32>((((vec3<f16>(_e2173) * _e2147) * _e2148) + (((vec3<f16>(_e2178) * _e1230) * _e2143) * _e2151)))))));
    let _e2204 = f16(0.2f);
    let _e2207 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2211 = global.uWeb3_[1u];
    let _e2212 = (_e2211 > 1.5f);
    if _e2212 {
        param_147 = _e1092;
        let _e2213 = sunCap_u0028_f1_u003b((&param_147));
        phi_8973_ = (vec3<f16>(_e1186) * f16(_e2213));
    } else {
        phi_8973_ = _e2067;
    }
    let _e2218 = phi_8973_;
    if _e2212 {
        let _e2220 = global.uWhB;
        phi_8974_ = vec3<f16>(_e2220);
    } else {
        phi_8974_ = _e2067;
    }
    let _e2223 = phi_8974_;
    let _e2227 = global.uCldL[0u];
    let _e2234 = global.uCldL[1u];
    let _e2237 = global.uCldL[2u];
    let _e2247 = f32(_e1579);
    phi_8995_ = _e2067;
    if (_e2066 && (_e2247 > 0.01f)) {
        let _e2254 = aT[2u];
        param_148 = _e2169;
        param_149 = (_e2059 * _e2065);
        param_150 = (f32((_e1579 / (f16(1.02f) - _e1579))) / max((_e918 * clamp(_e2254, 0f, 1f)), 0.01f));
        let _e2260 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_8995_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2260 - (_e2169 * f32(_e1580))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1579))), _e2170));
    }
    let _e2271 = phi_8995_;
    let _e2276 = f16(0.3f);
    let _e2283 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2223 * _e2147) * f16(_e2227))) + (vec3<f32>(((_e2218 * _e1230) * _e1156)) * (_e2234 + (_e2237 * max(dot(_e1083, _e1139), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2218) * _e1230) * _e1156) * _e2276) * _e1197)) * (_e2271 * f16(_e984)));
    let _e2284 = vec3<f32>(_e2283);
    let _e2291 = global.uAirS;
    if (_e2291 > 0f) {
        let _e2295 = global.uShJ[2u];
        phi_9014_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2212 {
            let _e2301 = aT[2u];
            let _e2306 = exp((_e2051 * min(0.65f, (_e918 * clamp(_e2301, 0f, 1f)))));
            phi_9014_ = vec3<f16>((_e2306 * (0.9f / max(dot(_e2306, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2313 = phi_9014_;
        phi_9456_ = (_e2196 * _e1580);
        phi_9362_ = vec3<f16>(mix((vec3<f32>(_e2198) - (_e2195 * (_e2295 * _e2247))), mix(mix(_e2284, vec3<f32>((_e2283 * _e2313)), vec3(min(_e2211, 1f))), _e2284, vec3(_e1012)), vec3<f32>(vec3(_e1579))));
    } else {
        let _e2328 = min((f16(_e999) * f16(0.55f)), _e2148);
        phi_9456_ = (_e2196 * (_e1024 - _e2328));
        phi_9362_ = mix(_e2198, ((_e2207 * ((_e2147 * f16(1.1f)) + ((_e1230 * mix(_e1231, _e1024, _e2148)) * _e2204))) + ((((_e2207 * _e1230) * _e1231) * _e2204) * _e1197)), vec3(_e2328));
    }
    let _e2334 = phi_9456_;
    let _e2336 = phi_9362_;
    rr_1 = reflect(_e775, _e1083);
    let _e2339 = global.uMirN;
    phi_9410_ = 1f;
    if (_e2339 > 0f) {
        let _e2342 = rr_1[1u];
        let _e2343 = max(_e2342, 0f);
        phi_9410_ = mix(1f, (_e2343 / ((_e2343 + 0.004f) + (0.16f * sqrt((_e1086 + _e1088))))), ((_e2339 * f32((_e1024 - _e940))) * (1f - smoothstep(0.5f, 1f, _e787))));
    }
    let _e2358 = phi_9410_;
    let _e2360 = rr_1[1u];
    rr_1[1u] = abs(_e2360);
    let _e2362 = rr_1;
    rm = _e2362;
    let _e2364 = global.uRipM;
    let _e2365 = (_e2364 > 0f);
    if _e2365 {
        let _e2367 = hdF[0u];
        let _e2369 = hdF[1u];
        rm = reflect(_e775, normalize((_e1083 + (vec3<f32>(_e2367, 0f, _e2369) * _e2364))));
        let _e2376 = rm[1u];
        rm[1u] = abs(_e2376);
    }
    let _e2380 = global.uMirW[0u];
    let _e2381 = (_e2380 > 0f);
    phi_9114_ = vec3<f32>(0f, 0f, 0f);
    phi_9099_ = vec3<f32>(0f, 0f, 0f);
    if _e2381 {
        let _e2382 = rr_1;
        let _e2383 = dpdx(_e2382);
        let _e2384 = dpdy(_e2382);
        phi_9114_ = _e2384;
        phi_9099_ = _e2383;
    }
    let _e2386 = phi_9114_;
    let _e2388 = phi_9099_;
    if _e1112 {
        gSkyR = f32((f16(0.006f) + (_e2276 * f16(_e1103))));
    }
    let _e2395 = max(dot(-(_e775), _e1083), 0f);
    param_151 = _e2395;
    param_152 = 0.02f;
    let _e2396 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2398 = global.uAirF;
    let _e2399 = f16(0.25f);
    let _e2403 = mix(1f, _e2398, f32(smoothstep(_e2399, _e1152, f16(_e999))));
    let _e2404 = min(_e2396, _e2403);
    let _e2405 = fo[3u];
    let _e2406 = (_e2404 * _e2405);
    let _e2408 = global.uSsr;
    let _e2410 = f32(_e940);
    phi_9222_ = 0f;
    phi_9221_ = _e2069;
    if ((((_e2408 > 0f) && (_e2410 < 0.5f)) && (_e2404 > 0.035f)) && (_e2406 > 0.006f)) {
        let _e2418 = global.uMirN1_;
        let _e2420 = global.uBankR;
        let _e2422 = (_e950 / _e946);
        param_153 = _e784;
        let _e2423 = sView_u0028_vf3_u003b((&param_153));
        let _e2424 = rm;
        let _e2427 = global.uCam[0];
        let _e2431 = global.uCam[1];
        let _e2435 = global.uCam[2];
        let _e2437 = vec3<f32>(dot(_e2424, _e2427), dot(_e2424, _e2431), dot(_e2424, _e2435));
        let _e2438 = (_e1364 * 0.5f);
        phi_9065_ = 0f;
        phi_9057_ = (_e2418 * _e2420);
        phi_9056_ = 0i;
        loop {
            let _e2440 = phi_9065_;
            let _e2442 = phi_9057_;
            let _e2444 = phi_9056_;
            phi_9213_ = vec3<f32>(0f, 0f, 0f);
            phi_9172_ = 0f;
            if (_e2444 < 12i) {
                let _e2447 = (_e2423 + (_e2437 * _e2442));
                q_2 = _e2447;
                let _e2449 = q_2[2u];
                if (_e2449 <= 0f) {
                    phi_9213_ = vec3<f32>(0f, 0f, 0f);
                    phi_9172_ = 0f;
                    break;
                }
                let _e2452 = q_2[2u];
                let _e2455 = (_e2438 + (_e2447.xy * (_e2422 / _e2452)));
                let _e2457 = any((_e2455 < vec2<f32>(0f, 0f)));
                phi_7127_ = _e2457;
                if !(_e2457) {
                    phi_7127_ = any((_e2455 >= _e1364));
                }
                let _e2462 = phi_7127_;
                if _e2462 {
                    phi_9213_ = vec3<f32>(0f, 0f, 0f);
                    phi_9172_ = 0f;
                    break;
                }
                let _e2463 = vec2<i32>(_e2455);
                let _e2466 = vec3<i32>(_e2463.x, _e2463.y, 0i);
                let _e2472 = textureLoad(uGA, vec2<i32>(_e2466.x, _e2466.y), i32(_e2466.z), 0i);
                gb = _e2472;
                let _e2475 = gb[3u];
                let _e2476 = (length(_e2447) - _e2475);
                let _e2478 = global.uMirE;
                let _e2481 = ((_e2478 > 0f) && (_e2444 == 11i));
                phi_7167_ = _e2481;
                if _e2481 {
                    let _e2482 = (_e2476 <= 0f);
                    phi_7166_ = _e2482;
                    if !(_e2482) {
                        let _e2484 = gb[3u];
                        phi_7166_ = (_e2484 <= 0f);
                    }
                    let _e2487 = phi_7166_;
                    phi_7167_ = _e2487;
                }
                let _e2489 = phi_7167_;
                let _e2490 = !(_e2489);
                phi_7187_ = _e2489;
                if _e2490 {
                    let _e2491 = gb[3u];
                    let _e2494 = ((_e2491 > 0f) && (_e2476 > 0f));
                    phi_7186_ = _e2494;
                    if _e2494 {
                        phi_7186_ = (_e2476 < (1.6f * (_e2442 - _e2440)));
                    }
                    let _e2499 = phi_7186_;
                    phi_7187_ = _e2499;
                }
                let _e2501 = phi_7187_;
                if _e2501 {
                    phi_9082_ = _e2442;
                    phi_9076_ = _e2455;
                    if _e2490 {
                        phi_9170_ = _e2440;
                        phi_9083_ = _e2442;
                        phi_9081_ = _e2455;
                        phi_9075_ = 0i;
                        loop {
                            let _e2503 = phi_9170_;
                            let _e2505 = phi_9083_;
                            let _e2507 = phi_9081_;
                            let _e2509 = phi_9075_;
                            local_42 = _e2505;
                            local_43 = _e2507;
                            if (_e2509 < 3i) {
                                let _e2512 = (0.5f * (_e2503 + _e2505));
                                let _e2514 = (_e2423 + (_e2437 * _e2512));
                                qm = _e2514;
                                let _e2517 = qm[2u];
                                let _e2522 = clamp((_e2438 + (_e2514.xy * (_e2422 / _e2517))), vec2<f32>(0f, 0f), (_e1364 - vec2<f32>(1f, 1f)));
                                let _e2523 = vec2<i32>(_e2522);
                                let _e2526 = vec3<i32>(_e2523.x, _e2523.y, 0i);
                                let _e2532 = textureLoad(uGA, vec2<i32>(_e2526.x, _e2526.y), i32(_e2526.z), 0i);
                                gm = _e2532;
                                let _e2535 = gm[3u];
                                if (length(_e2514) > _e2535) {
                                    gb = _e2532;
                                    phi_10435_ = _e2503;
                                    phi_10431_ = _e2512;
                                    phi_10430_ = _e2522;
                                } else {
                                    phi_10435_ = _e2512;
                                    phi_10431_ = _e2505;
                                    phi_10430_ = _e2507;
                                }
                                let _e2538 = phi_10435_;
                                let _e2540 = phi_10431_;
                                let _e2542 = phi_10430_;
                                local_39 = _e2538;
                                local_40 = _e2540;
                                local_41 = _e2542;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3674 = local_39;
                                phi_9170_ = _e3674;
                                let _e3677 = local_40;
                                phi_9083_ = _e3677;
                                let _e3680 = local_41;
                                phi_9081_ = _e3680;
                                phi_9075_ = (_e2509 + 1i);
                            }
                        }
                        let _e3687 = local_42;
                        phi_9082_ = _e3687;
                        let _e3690 = local_43;
                        phi_9076_ = _e3690;
                    }
                    let _e2545 = phi_9082_;
                    let _e2547 = phi_9076_;
                    ed = (min(_e2547, (_e1364 - _e2547)) / _e1364);
                    let _e2552 = ed[0u];
                    let _e2554 = ed[1u];
                    let _e2556 = smoothstep(0f, 0.06f, min(_e2552, _e2554));
                    phi_9185_ = _e2556;
                    phi_9138_ = _e2547;
                    if _e2365 {
                        let _e2557 = rr_1;
                        let _e2563 = (_e2423 + (vec3<f32>(dot(_e2557, _e2427), dot(_e2557, _e2431), dot(_e2557, _e2435)) * _e2545));
                        qf = _e2563;
                        let _e2566 = qf[2u];
                        let _e2572 = clamp((_e2438 + (_e2563.xy * (_e2422 / max(_e2566, 0.001f)))), vec2<f32>(0f, 0f), (_e1364 - vec2<f32>(1f, 1f)));
                        let _e2573 = vec2<i32>(_e2572);
                        let _e2576 = vec3<i32>(_e2573.x, _e2573.y, 0i);
                        let _e2582 = textureLoad(uGA, vec2<i32>(_e2576.x, _e2576.y), i32(_e2576.z), 0i);
                        gf = _e2582;
                        let _e2584 = gf[3u];
                        let _e2585 = (_e2584 > 0f);
                        phi_7353_ = _e2585;
                        if _e2585 {
                            if _e2489 {
                                let _e2586 = gf[3u];
                                phi_9086_ = (_e2586 > (0.7f * _e2442));
                            } else {
                                let _e2590 = gf[3u];
                                phi_9086_ = (abs((length(_e2563) - _e2590)) <= (0.5f * _e2442));
                            }
                            let _e2596 = phi_9086_;
                            phi_7353_ = _e2596;
                        }
                        let _e2598 = phi_7353_;
                        if _e2598 {
                            gb = _e2582;
                            phi_9186_ = _e2556;
                            phi_9139_ = _e2572;
                        } else {
                            phi_9189_ = _e2556;
                            if (_e2380 <= 0f) {
                                phi_9189_ = 0f;
                            }
                            let _e2601 = phi_9189_;
                            phi_9186_ = _e2601;
                            phi_9139_ = _e2547;
                        }
                        let _e2603 = phi_9186_;
                        let _e2605 = phi_9139_;
                        phi_9185_ = _e2603;
                        phi_9138_ = _e2605;
                    }
                    let _e2607 = phi_9185_;
                    let _e2609 = phi_9138_;
                    phi_9159_ = vec2<f32>(0f, 0f);
                    phi_9153_ = vec2<f32>(0f, 0f);
                    phi_9122_ = 0f;
                    if _e2381 {
                        param_154 = (_e2423 + (_e2437 * _e2545));
                        param_155 = _e2545;
                        param_156 = _e2388;
                        param_157 = _e2386;
                        param_158 = _e2422;
                        let _e2612 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                        let _e2613 = param_159;
                        let _e2614 = param_160;
                        phi_9159_ = _e2614;
                        phi_9153_ = _e2613;
                        phi_9122_ = _e2612;
                    }
                    let _e2616 = phi_9159_;
                    let _e2618 = phi_9153_;
                    let _e2620 = phi_9122_;
                    let _e2621 = gb;
                    let _e2624 = gb[1u];
                    let _e2627 = (_e2621.xyz / vec3((1f + _e2624)));
                    let _e2628 = gb[1u];
                    let _e2630 = (1f / (1f + _e2628));
                    let _e2632 = global.uPvK;
                    phi_9132_ = _e2627;
                    phi_9128_ = _e2630;
                    if ((_e2632 <= 0f) || (_e2620 < 8f)) {
                        phi_9133_ = _e2627;
                        phi_9129_ = _e2630;
                        phi_9123_ = 0i;
                        loop {
                            let _e2637 = phi_9133_;
                            let _e2639 = phi_9129_;
                            let _e2641 = phi_9123_;
                            local_46 = _e2637;
                            local_47 = _e2639;
                            if (_e2641 < 4i) {
                                param_161 = _e2641;
                                param_162 = _e2618;
                                param_163 = _e2616;
                                let _e2654 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                let _e2659 = vec2<i32>(clamp((_e2609 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2641 < 2i))) * select(-1f, 1f, ((_e2641 == 0i) || (_e2641 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2442))) + _e2654)), vec2<f32>(0f, 0f), (_e1364 - vec2<f32>(1f, 1f))));
                                let _e2662 = vec3<i32>(_e2659.x, _e2659.y, 0i);
                                let _e2668 = textureLoad(uGA, vec2<i32>(_e2662.x, _e2662.y), i32(_e2662.z), 0i);
                                gq = _e2668;
                                let _e2670 = gq[3u];
                                let _e2673 = gq[1u];
                                let _e2675 = (step(0.001f, _e2670) / (1f + _e2673));
                                local_44 = (_e2637 + (_e2668.xyz * _e2675));
                                local_45 = (_e2639 + _e2675);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3703 = local_44;
                                phi_9133_ = _e3703;
                                let _e3706 = local_45;
                                phi_9129_ = _e3706;
                                phi_9123_ = (_e2641 + 1i);
                            }
                        }
                        let _e3710 = local_46;
                        phi_9132_ = _e3710;
                        let _e3713 = local_47;
                        phi_9128_ = _e3713;
                    }
                    let _e2682 = phi_9132_;
                    let _e2684 = phi_9128_;
                    let _e2685 = (_e2632 > 0f);
                    if _e2685 {
                        let _e2686 = rr_1[1u];
                        let _e2691 = global.uMirB[1u];
                        if (_e2691 > 0f) {
                            let _e2695 = global.uMirB[0u];
                            phi_9124_ = (1f - smoothstep(_e2695, _e2691, (_e1086 + _e1088)));
                        } else {
                            let _e2700 = global.uMirS;
                            let _e2704 = n_2[1u];
                            phi_9124_ = (1f - (_e2700 * smoothstep(0.05f, 0.16f, (length(_e1083.xz) / max(_e2704, 0.1f)))));
                        }
                        let _e2711 = phi_9124_;
                        phi_9125_ = ((_e2632 * smoothstep(0.03f, 0.16f, _e2686)) * _e2711);
                    } else {
                        phi_9125_ = 0f;
                    }
                    let _e2714 = phi_9125_;
                    let _e2716 = (_e2682 / vec3(_e2684));
                    phi_9162_ = _e2716;
                    if (_e2714 > 0f) {
                        let _e2719 = textureSampleLevel(uPv, uPv_s, (_e2609 / _e1364), 0f);
                        phi_9162_ = mix(_e2716, _e2719.xyz, vec3(_e2714));
                    }
                    let _e2724 = phi_9162_;
                    phi_9220_ = _e2724;
                    if (_e2685 && (_e2620 > 3f)) {
                        param_164 = _e2618;
                        param_165 = _e2616;
                        let _e2727 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        let _e2728 = param_166;
                        param_167 = (_e2609 + _e2727);
                        param_168 = _e2714;
                        param_169 = _e2728;
                        let _e2730 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h1_ = _e2730;
                        param_170 = (_e2609 - _e2727);
                        param_171 = _e2714;
                        param_172 = _e2728;
                        let _e2732 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h2_ = _e2732;
                        let _e2734 = h1_[1u];
                        let _e2736 = (1f / (1f + _e2734));
                        let _e2738 = h2_[1u];
                        let _e2740 = (1f / (1f + _e2738));
                        phi_9220_ = mix(_e2724, (((_e2730 * _e2736) + (_e2732 * _e2740)) / vec3((_e2736 + _e2740))), vec3(smoothstep(3f, 8f, _e2620)));
                    }
                    let _e2751 = phi_9220_;
                    phi_9213_ = _e2751;
                    phi_9172_ = _e2607;
                    break;
                }
                local_38 = max((0.45f * _e2420), (_e2442 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9065_ = _e2442;
                let _e3665 = local_38;
                phi_9057_ = _e3665;
                phi_9056_ = (_e2444 + 1i);
            }
        }
        let _e2757 = phi_9213_;
        let _e2759 = phi_9172_;
        let _e2760 = f16(0.5f);
        phi_9222_ = ((((_e2759 * f32((_e1024 - (_e2760 * f16(_e1103))))) * f32((_e1024 - smoothstep(_e2204, _e2760, _e940)))) * smoothstep(0.035f, 0.05f, _e2404)) * smoothstep(0.006f, 0.012f, _e2406));
        phi_9221_ = vec3<f16>(_e2757);
    }
    let _e2776 = phi_9222_;
    let _e2778 = phi_9221_;
    if (_e2406 <= 0.002f) {
        phi_9403_ = _e2336;
    } else {
        phi_9404_ = _e2778;
        if (_e2776 < 0.95f) {
            let _e2782 = rr_1;
            param_173 = _e2782;
            let _e2783 = gSkyR;
            param_174 = _e2783;
            let _e2784 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_9225_ = vec3<f16>(_e2784);
            if (_e1103 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e2787 = gSkyR;
                param_176 = _e2787;
                let _e2788 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e2790 = rr_1[0u];
                let _e2792 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e2790, 0.15f, _e2792));
                let _e2795 = gSkyR;
                param_178 = _e2795;
                let _e2796 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_9225_ = vec3<f16>(mix(_e2784, ((_e2788 + _e2796) * 0.5f), vec3<f32>(vec3((f16(_e1103) * f16(0.8f))))));
            }
            let _e2807 = phi_9225_;
            let _e2809 = global.uMirC;
            phi_9304_ = _e2807;
            if (_e2809 > 0f) {
                phi_9304_ = (_e2807 / vec3((_e1024 + (((_e1024 - _e940) * dot(_e2807, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2809)))));
            }
            let _e2821 = phi_9304_;
            phi_9229_ = _e784;
            phi_9227_ = _e892;
            phi_9226_ = 1i;
            loop {
                let _e2823 = phi_9229_;
                let _e2825 = phi_9227_;
                let _e2827 = phi_9226_;
                local_26 = _e2825;
                local_27 = _e2823;
                local_28 = _e2823;
                local_29 = _e2823;
                local_30 = _e2823;
                local_34 = _e2825;
                if (_e2827 <= 4i) {
                    let _e2833 = global.uBankR;
                    let _e2834 = ((f32((_e2827 * _e2827)) * 0.1f) * _e2833);
                    let _e2835 = rm;
                    let _e2837 = (_e784 + (_e2835 * _e2834));
                    q_3 = _e2837;
                    param_179 = _e2837.xz;
                    let _e2840 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e2842 = q_3[1u];
                    let _e2844 = smoothstep(0f, (0.1f * _e2834), (_e2840 - _e2842));
                    phi_10437_ = _e2823;
                    phi_10436_ = _e2825;
                    if (_e2844 > f32(_e2825)) {
                        phi_10437_ = _e2837;
                        phi_10436_ = f16(_e2844);
                    }
                    let _e2849 = phi_10437_;
                    let _e2851 = phi_10436_;
                    local_48 = _e2849;
                    local_49 = _e2851;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3726 = local_48;
                    phi_9229_ = _e3726;
                    let _e3729 = local_49;
                    phi_9227_ = _e3729;
                    phi_9226_ = (_e2827 + 1i);
                }
            }
            let _e2854 = local_26;
            phi_9325_ = _e2821;
            if (f32(_e2854) > 0f) {
                phi_9234_ = vec3<f32>(((_e2147 * _e2276) + (_e1232 * f16(0.04f))));
                if _e1112 {
                    let _e2863 = rr_1[0u];
                    let _e2865 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e2863, 0.12f, _e2865));
                    let _e2868 = gSkyR;
                    param_181 = _e2868;
                    let _e2869 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_9234_ = (_e2869 * 0.8f);
                }
                let _e2872 = phi_9234_;
                let _e2874 = local_27;
                param_182 = _e2874;
                let _e2875 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e2875;
                let _e2878 = cp[3u];
                let _e2883 = ((((_e2875.xy / vec2(_e2878)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1364);
                let _e2884 = cp[3u];
                let _e2885 = (_e2884 > 0f);
                phi_7803_ = _e2885;
                if _e2885 {
                    phi_7803_ = all((_e2883 > vec2<f32>(0f, 0f)));
                }
                let _e2889 = phi_7803_;
                phi_7811_ = _e2889;
                if _e2889 {
                    phi_7811_ = all((_e2883 < _e1364));
                }
                let _e2893 = phi_7811_;
                phi_9312_ = _e2872;
                if _e2893 {
                    let _e2895 = local_28;
                    let _e2898 = max(length((_e2895 - _e782)), 0.001f);
                    if _e2381 {
                        let _e2900 = local_29;
                        param_183 = _e2900;
                        let _e2901 = sView_u0028_vf3_u003b((&param_183));
                        let _e2903 = local_30;
                        param_184 = _e2901;
                        param_185 = length((_e2903 - _e784));
                        param_186 = _e2388;
                        param_187 = _e2386;
                        param_188 = (_e950 / _e946);
                        let _e2907 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e2908 = param_189;
                        let _e2909 = param_190;
                        let _e2911 = global.uPvK;
                        let _e2914 = ((_e2911 > 0f) && (_e2907 > 3f));
                        if _e2914 {
                            param_191 = _e2908;
                            param_192 = _e2909;
                            let _e2915 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e2916 = param_193;
                            phi_9276_ = _e2916;
                            phi_9265_ = _e2915;
                        } else {
                            phi_9276_ = 0f;
                            phi_9265_ = vec2<f32>(0f, 0f);
                        }
                        let _e2918 = phi_9276_;
                        let _e2920 = phi_9265_;
                        phi_9286_ = 0f;
                        phi_9281_ = vec3<f32>(0f, 0f, 0f);
                        phi_9266_ = 0i;
                        loop {
                            let _e2922 = phi_9286_;
                            let _e2924 = phi_9281_;
                            let _e2926 = phi_9266_;
                            local_31 = _e2922;
                            local_32 = _e2924;
                            local_33 = _e2922;
                            if (_e2926 < 4i) {
                                if (_e2914 && (_e2926 > 1i)) {
                                    break;
                                }
                                if _e2914 {
                                    if (_e2926 == 0i) {
                                        phi_9271_ = _e2920;
                                    } else {
                                        phi_9271_ = -(_e2920);
                                    }
                                    let _e2933 = phi_9271_;
                                    phi_9272_ = _e2933;
                                } else {
                                    param_194 = _e2926;
                                    param_195 = _e2908;
                                    param_196 = _e2909;
                                    let _e2934 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_9272_ = _e2934;
                                }
                                let _e2936 = phi_9272_;
                                let _e2939 = clamp((_e2883 + _e2936), vec2<f32>(0f, 0f), (_e1364 - vec2<f32>(1f, 1f)));
                                let _e2940 = vec2<i32>(_e2939);
                                let _e2943 = vec3<i32>(_e2940.x, _e2940.y, 0i);
                                let _e2949 = textureLoad(uGA, vec2<i32>(_e2943.x, _e2943.y), i32(_e2943.z), 0i);
                                gq_1 = _e2949;
                                let _e2951 = gq_1[3u];
                                let _e2955 = smoothstep(0.5f, 0f, (abs((_e2951 - _e2898)) / _e2898));
                                phi_9277_ = _e2949.xyz;
                                if _e2914 {
                                    param_197 = _e2939;
                                    param_198 = 0f;
                                    param_199 = _e2918;
                                    let _e2957 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9277_ = _e2957;
                                }
                                let _e2959 = phi_9277_;
                                local_50 = (_e2922 + _e2955);
                                local_51 = (_e2924 + (_e2959 * _e2955));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3745 = local_50;
                                phi_9286_ = _e3745;
                                let _e3748 = local_51;
                                phi_9281_ = _e3748;
                                phi_9266_ = (_e2926 + 1i);
                            }
                        }
                        let _e2965 = local_31;
                        let _e2969 = local_32;
                        let _e2973 = local_33;
                        phi_9313_ = mix(_e2872, (_e2969 / vec3(max(_e2965, 0.001f))), vec3((select(0.25f, 0.5f, _e2914) * _e2973)));
                    } else {
                        let _e2977 = vec2<i32>(_e2883);
                        let _e2980 = vec3<i32>(_e2977.x, _e2977.y, 0i);
                        let _e2986 = textureLoad(uGA, vec2<i32>(_e2980.x, _e2980.y), i32(_e2980.z), 0i);
                        gb_1 = _e2986;
                        let _e2989 = gb_1[3u];
                        phi_9313_ = mix(_e2872, _e2986.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2989 - _e2898)) / _e2898))));
                    }
                    let _e2997 = phi_9313_;
                    phi_9312_ = _e2997;
                }
                let _e2999 = phi_9312_;
                let _e3005 = local_34;
                phi_9325_ = vec3<f16>(mix(vec3<f32>(_e2821), _e2999, vec3<f32>(vec3((_e3005 * (_e1024 - (f16(0.5f) * f16(_e1103))))))));
            }
            let _e3013 = phi_9325_;
            phi_9404_ = vec3<f16>(mix(vec3<f32>(_e3013), vec3<f32>(_e2778), vec3(min(((_e2408 * _e2776) + ((1f - _e2408) * smoothstep(0.8f, 0.95f, _e2776))), 1f))));
        }
        let _e3025 = phi_9404_;
        phi_9403_ = _e3025;
    }
    let _e3027 = phi_9403_;
    param_200 = _e2395;
    param_201 = 0.02f;
    let _e3032 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3034 = f16(min(_e3032, _e2403));
    let _e3042 = global.uMnW;
    if (_e3042 > 0f) {
        phi_9497_ = ((1f - smoothstep(0f, min((6f * _e951), (2f * _e3042)), _e1601)) * min((_e3042 / (1.5f * _e951)), 1f));
    } else {
        phi_9497_ = (1f - smoothstep(0f, (6f * _e951), _e1601));
    }
    let _e3057 = phi_9497_;
    let _e3058 = vW;
    let _e3070 = vec3<f32>((_e2147 + ((_e1230 * f16(0.15f)) * _e1231)));
    let _e3072 = (vec3<f32>(mix(_e2336, vec3<f16>(mix(vec3<f32>(_e2336), vec3<f32>(_e3027), vec3(_e2358))), vec3(_e3034))) + (_e3070 * (((_e3057 * smoothstep(0.99f, 0.82f, _e3058)) * (1f - max(_e2410, smoothstep(0.5f, 1f, _e787)))) * 0.1f)));
    phi_9517_ = vec3<f16>(_e3072);
    if (_e1101 > 0f) {
        let _e3077 = global.uLpS[3u];
        phi_9517_ = vec3<f16>((_e3072 + (_e3070 * (_e3077 * _e1101))));
    }
    let _e3083 = phi_9517_;
    let _e3084 = fo[3u];
    let _e3089 = fo[3u];
    let _e3091 = ((_e2334 * (_e1024 - _e3034)) * f16(_e3089));
    phi_9858_ = ((_e3083 * f16(_e3084)) + (_e1577 * _e2088));
    if _e1039 {
        phi_9858_ = ((vec3<f16>(_e1045, _e1149, _e1043) * _e2148) + (vec3<f16>(_e892, _e892, (f16((f32(_e907) / sqrt((9.81f * max(_e918, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3103 = phi_9858_;
    let _e3106 = global.uFrB[0u];
    if (_e3106 > 0f) {
        let _e3110 = global.uSimTexel[0u];
        let _e3114 = global.uDomain[0u];
        let _e3118 = global.uFrB[1u];
        phi_9856_ = (((_e3106 * _e3110) * _e3114) + (_e3118 * _e918));
    } else {
        phi_9856_ = 10000f;
    }
    let _e3122 = phi_9856_;
    param_202 = vec3<f32>(_e3103);
    param_203 = _e775;
    param_204 = _e780;
    let _e3124 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3124.x, _e3124.y, _e3124.z, (_e780 + (min(_e1601, _e3122) * f32(smoothstep(f16(0.02f), _e2204, _e872)))));
    let _e3135 = vW;
    let _e3140 = (smoothstep(0.98f, 0.8f, _e3135) * f32((_e1024 - f16(_e1011))));
    phi_10266_ = _e3091;
    if (_e3140 > 0f) {
        let _e3147 = textureLoad(uGA, vec2<i32>(_e1592.x, _e1592.y), i32(_e1592.z), 0i);
        let _e3148 = o;
        let _e3150 = _e3147.xyz;
        let _e3151 = vec3(_e3140);
        let _e3152 = mix(_e3148.xyz, _e3150, _e3151);
        o[0u] = _e3152.x;
        o[1u] = _e3152.y;
        o[2u] = _e3152.z;
        let _e3162 = off;
        off = vec2<f32>((vec2<f16>(_e3162) * (_e1024 - f16(_e3140))));
        phi_10266_ = vec3<f16>(mix(vec3<f32>(_e3091), _e3150, _e3151));
    }
    let _e3168 = phi_10266_;
    let _e3169 = f32(_e856);
    if (_e3169 >= 0f) {
        phi_9954_ = _e3169;
    } else {
        let _e3171 = vK;
        phi_9954_ = smoothstep(0.1f, 0.6f, _e3171);
    }
    let _e3174 = phi_9954_;
    phi_10399_ = _e3168;
    phi_10393_ = f16(_e3174);
    if _e862 {
        let _e3176 = vK;
        let _e3180 = (smoothstep(0.02f, 0.35f, _e3176) * f32((_e1024 - f16(_e843))));
        let _e3181 = (_e3180 > 0f);
        phi_8270_ = _e3181;
        if _e3181 {
            let _e3184 = global.uFlmG[2u];
            phi_8270_ = (_e3184 > 0f);
        }
        let _e3187 = phi_8270_;
        phi_10050_ = f16(_e3180);
        if _e3187 {
            let _e3191 = global.uSimTexel[0u];
            let _e3195 = global.uDomain[0u];
            let _e3197 = ((_e788 / vec2(max(_e787, 0.000001f))) * ((0.75f * _e3191) * _e3195));
            let _e3200 = textureSample(uSimB, uSimB_s, ((_e883 - _e3197) / _e885));
            let _e3204 = textureSample(uSimB, uSimB_s, ((_e883 + _e3197) / _e885));
            let _e3212 = global.uFlmG[2u];
            phi_10050_ = f16((_e3180 * (1f - (_e3212 * smoothstep(0.35f, 0.7f, (((_e3200.x - _e3204.x) / ((1.5f * _e3191) * _e3195)) / max(_e787, 0.1f)))))));
        }
        let _e3221 = phi_10050_;
        let _e3222 = P_7[1u];
        let _e3224 = global.uTime;
        let _e3230 = (_e3222 + ((_e3224 - (floor((_e3224 / 600f)) * 600f)) * 1.6f));
        phi_10249_ = _e892;
        phi_10245_ = _e1235;
        if (f32(_e3221) > 0f) {
            let _e3236 = (_e883 * 1f);
            let _e3237 = (_e3236 * 38f);
            param_205 = vec3<f32>(_e3237.x, _e3237.y, (_e3230 * 4f));
            let _e3242 = nz3_u0028_vf3_u003b((&param_205));
            let _e3246 = (_e3236 * 90f);
            param_206 = vec3<f32>(_e3246.x, _e3246.y, (_e3230 * 11f));
            let _e3251 = nz3_u0028_vf3_u003b((&param_206));
            let _e3252 = f16(0.5f);
            let _e3261 = global.uChB[0u];
            let _e3262 = f16(_e3261);
            let _e3270 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3262 - _e1151), (_e3262 + f16(0.06f)), ((f16(0.58f) * f16(_e3242)) + (f16(0.42f) * mix(_e3252, f16(_e3251), f16((1f - smoothstep(0.1f, 0.35f, (_e951 * 90f))))))))));
            let _e3273 = global.uChV[0u];
            if (_e3273 > 0f) {
                param_207 = _e784;
                param_208 = _e951;
                let _e3275 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3275;
                let _e3278 = global.uChV[2u];
                let _e3280 = cv2_[0u];
                let _e3281 = f16(_e3278);
                let _e3295 = (_e1024 - exp((f16(-1.7f) * clamp(((f16(_e3273) + (_e3281 * f16(_e3280))) * mix(_e2399, f16(1.15f), smoothstep(_e1151, _e1024, _e3270))), _e892, f16(2f)))));
                let _e3297 = cv2_[1u];
                let _e3301 = max((_e1024 + (_e3281 * f16(_e3297))), _e892);
                let _e3304 = global.uChV[1u];
                let _e3305 = f16(_e3304);
                let _e3311 = f16(1.25f);
                let _e3313 = f32(pow((_e3301 * mix(_e1206, _e1024, smoothstep(_e3305, (_e3305 + _e1209), (_e3295 * _e3301)))), _e3311));
                let _e3314 = pow(_e3295, _e3311);
                let _e3317 = global.uChN[0u];
                phi_10244_ = _e3314;
                phi_10147_ = _e3313;
                if (_e3317 > 0f) {
                    let _e3319 = gChN;
                    let _e3322 = (f16(_e3319) * smoothstep(_e1151, _e1152, _e3295));
                    let _e3325 = global.uChN[1u];
                    let _e3333 = (_e1024 - ((_e1024 - (_e3314 * mix(_e1024, f16(_e3325), f16(_e3317)))) * (_e1024 - _e3322)));
                    let _e3334 = gChF;
                    phi_10244_ = _e3333;
                    phi_10147_ = mix(_e3313, _e3334, f32((_e3322 / max(_e3333, f16(0.001f)))));
                }
                let _e3341 = phi_10244_;
                let _e3343 = phi_10147_;
                let _e3354 = global.uShJ[1u];
                phi_10251_ = _e3341;
                if (_e3354 > 0f) {
                    let _e3357 = st[3u];
                    param_209 = _e3357;
                    param_210 = _e918;
                    let _e3358 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_10251_ = (_e3341 * f16(_e3358));
                }
                let _e3362 = phi_10251_;
                phi_10250_ = _e3362;
                phi_10246_ = vec3<f16>((vec3<f32>(_e1235) * (_e3343 / f32((max(_e1034, f16(0.05f)) * (_e1209 + (_e3252 * _e3252)))))));
            } else {
                let _e3365 = global.uChD;
                phi_10252_ = _e3270;
                phi_10248_ = _e1235;
                if (_e3365 > 0f) {
                    let _e3369 = log2(clamp((0.22f / _e951), 8f, _e3365));
                    let _e3370 = floor(_e3369);
                    let _e3371 = exp2(_e3370);
                    let _e3372 = fract(_e3369);
                    let _e3375 = global.uCam[0];
                    let _e3376 = dot(_e784, _e3375);
                    let _e3378 = f32(smoothstep(_e1151, _e1024, _e3270));
                    let _e3381 = global.uLcN[0u];
                    let _e3382 = (_e3381 > 0f);
                    if _e3382 {
                        param_211 = vec3<f32>(((_e3376 * _e3371) * 0.04f), ((_e3230 * _e3371) * 0.024f), 40f);
                        let _e3388 = nz2_u0028_vf3_u003b((&param_211));
                        phi_10051_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3388) - vec2(_e3252)));
                    } else {
                        phi_10051_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3396 = phi_10051_;
                    phi_10053_ = _e892;
                    phi_10052_ = 0i;
                    loop {
                        let _e3399 = phi_10053_;
                        let _e3401 = phi_10052_;
                        local_36 = _e3399;
                        local_37 = _e3399;
                        if (_e3401 < 2i) {
                            let _e3403 = (_e3401 == 0i);
                            let _e3405 = (_e3371 * select(2f, 1f, _e3403));
                            if _e3382 {
                                param_212 = (vec2<f32>((_e3376 * _e3405), ((_e3230 * _e3405) * 0.6f)) + ((vec2<f32>(_e3396) * _e3405) / vec2(_e3371)));
                                param_213 = (_e3370 + f32(_e3401));
                                let _e3416 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_10141_ = _e3416;
                            } else {
                                phi_10141_ = ((vec2<f32>((_e3376 * _e3405), ((_e3230 * _e3405) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3401))));
                            }
                            let _e3427 = phi_10141_;
                            param_214 = _e3427;
                            param_215 = max(log2(((32f * _e3405) * _e951)), 0f);
                            let _e3432 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3432;
                            if _e3403 {
                                phi_10143_ = (1f - _e3372);
                            } else {
                                phi_10143_ = _e3372;
                            }
                            let _e3435 = phi_10143_;
                            let _e3439 = tc[2u];
                            let _e3444 = tc[1u];
                            let _e3450 = tc[2u];
                            local_35 = (f32(_e3399) + (((_e3435 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3378) - 0.05f) - _e3439))) * mix((1f - smoothstep(0.5f, 0.9f, _e3444)), 1f, smoothstep(0.75f, 1f, _e3378))) * (0.6f + (0.8f * fract((_e3450 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3460 = local_35;
                            phi_10053_ = f16(_e3460);
                            phi_10052_ = (_e3401 + 1i);
                        }
                    }
                    let _e3463 = local_36;
                    let _e3466 = local_37;
                    phi_10252_ = min(_e3463, _e1024);
                    phi_10248_ = (_e1235 * max(_e3466, _e1024));
                }
                let _e3470 = phi_10252_;
                let _e3472 = phi_10248_;
                phi_10250_ = _e3470;
                phi_10246_ = _e3472;
            }
            let _e3474 = phi_10250_;
            let _e3476 = phi_10246_;
            phi_10249_ = _e3474;
            phi_10245_ = _e3476;
        }
        let _e3478 = phi_10249_;
        let _e3480 = phi_10245_;
        let _e3481 = o;
        let _e3483 = o;
        let _e3485 = f16(0.5f);
        param_216 = vec3<f32>((_e3480 * (_e1209 + (_e3485 * _e3485))));
        param_217 = _e775;
        param_218 = _e780;
        let _e3490 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3496 = mix(_e3481.xyz, mix(_e3483.xyz, _e3490, vec3<f32>(vec3(_e3478))), vec3<f32>(vec3(_e3221)));
        o[0u] = _e3496.x;
        o[1u] = _e3496.y;
        o[2u] = _e3496.z;
        phi_10399_ = (_e3168 * (_e1024 - (_e3221 * _e3478)));
        phi_10393_ = _e870;
    }
    let _e3507 = phi_10399_;
    let _e3509 = phi_10393_;
    phi_10395_ = _e3509;
    if _e910 {
        if (_e3169 > 0.98f) {
            phi_10394_ = (_e1024 - _e872);
        } else {
            phi_10394_ = (_e3509 * (_e1024 - _e872));
        }
        let _e3515 = phi_10394_;
        phi_10395_ = _e3515;
    }
    let _e3517 = phi_10395_;
    let _e3518 = f32(_e3517);
    phi_10417_ = _e3507;
    if (_e3518 > 0f) {
        let _e3525 = textureLoad(uGA, vec2<i32>(_e1592.x, _e1592.y), i32(_e1592.z), 0i);
        g0_1 = _e3525;
        let _e3526 = o;
        let _e3528 = _e3525.xyz;
        let _e3530 = vec3<f32>(vec3(_e3517));
        let _e3531 = mix(_e3526.xyz, _e3528, _e3530);
        if (_e3518 > 0.6f) {
            let _e3534 = g0_1[3u];
            phi_10396_ = min(_e3534, (_e780 + _e3122));
        } else {
            phi_10396_ = _e780;
        }
        let _e3538 = phi_10396_;
        o = vec4<f32>(_e3531.x, _e3531.y, _e3531.z, _e3538);
        let _e3546 = off;
        off = vec2<f32>((vec2<f16>(_e3546) * (_e1024 - _e3517)));
        phi_10417_ = vec3<f16>(mix(vec3<f32>(_e3507), _e3528, _e3530));
    }
    let _e3552 = phi_10417_;
    phi_10418_ = _e3552;
    if _e1310 {
        let _e3554 = rd_4[1u];
        let _e3557 = (_e1601 * max(abs(_e3554), 0.1f));
        let _e3558 = (1.8f * _e951);
        let _e3559 = (_e3557 < _e3558);
        phi_8790_ = _e3559;
        if _e3559 {
            phi_8790_ = (_e3557 < (0.7f * _e918));
        }
        let _e3563 = phi_8790_;
        phi_10419_ = _e3552;
        if _e3563 {
            let _e3568 = mix(smoothstep(0f, _e3558, _e3557), 1f, smoothstep(0.35f, 0.7f, (_e3557 / max(_e918, 0.00001f))));
            let _e3574 = textureLoad(uGA, vec2<i32>(_e1592.x, _e1592.y), i32(_e1592.z), 0i);
            let _e3575 = _e3574.xyz;
            let _e3576 = o;
            let _e3578 = vec3(_e3568);
            let _e3579 = mix(_e3575, _e3576.xyz, _e3578);
            o[0u] = _e3579.x;
            o[1u] = _e3579.y;
            o[2u] = _e3579.z;
            let _e3588 = off;
            off = vec2<f32>((vec2<f16>(_e3588) * f16(_e3568)));
            phi_10419_ = vec3<f16>(mix(_e3575, vec3<f32>(_e3552), _e3578));
        }
        let _e3595 = phi_10419_;
        phi_10418_ = _e3595;
    }
    let _e3597 = phi_10418_;
    let _e3598 = off;
    let _e3601 = o;
    let _e3608 = vec2<f16>(_e3598);
    o1_ = vec4<f32>(f32(_e3608.x), f32(_e3608.y), clamp((f32(dot(_e3597, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3601.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e723 {
        param_219 = _e711;
        param_220 = _e775;
        let _e3614 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e3614;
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
