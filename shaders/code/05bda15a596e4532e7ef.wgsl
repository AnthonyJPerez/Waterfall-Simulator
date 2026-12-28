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
    return mix(_e551, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e552 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9833_: vec3<f32>;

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
        phi_9833_ = mix(_e562, _e557, vec3((_e565 * smoothstep(0f, 12f, _e566))));
    } else {
        phi_9833_ = _e557;
    }
    let _e572 = phi_9833_;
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
    return vec4<f32>(((((_e554 / _e556) * 2f) * _e561) / _e565), ((_e568 / _e556) * 2f), (((_e572 * 0.025f) - 1f) * _e575), _e577);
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
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_9821_: f32;
    var phi_9820_: i32;
    var local: f32;
    var phi_9818_: f32;
    var phi_9817_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e557 = (*p_3)[0u];
    if (_e557 < 0f) {
        let _e559 = (*p_3)[0u];
        let _e560 = -(_e559);
        let _e562 = (*p_3)[1u];
        let _e565 = global.uDomain[1u];
        phi_9821_ = 0f;
        phi_9820_ = -3i;
        loop {
            let _e568 = phi_9821_;
            let _e570 = phi_9820_;
            local = _e568;
            if (_e570 <= 3i) {
                let _e572 = f32(_e570);
                let _e580 = global.uDomain;
                let _e582 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e562, 0f, _e565) + ((_e572 * 0.06f) * min((_e559 * -2f), 1f)))) / _e580));
                local_2 = (_e568 + (_e582.x * (4f - abs(_e572))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e700 = local_2;
                phi_9821_ = _e700;
                phi_9820_ = (_e570 + 1i);
            }
        }
        let _e590 = local;
        let _e591 = (_e590 * 0.0625f);
        let _e595 = (*p_3);
        param_18 = ((_e595 * 1.1f) + vec2<f32>(3f, 3f));
        let _e598 = noise_u0028_vf2_u003b((&param_18));
        let _e602 = (*p_3);
        param_19 = ((_e602 * 3.1f) + vec2<f32>(7f, 7f));
        let _e605 = noise_u0028_vf2_u003b((&param_19));
        let _e609 = (*p_3);
        param_20 = (_e609 * 2.3f);
        let _e611 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e591, max((_e591 + (0.12f * (_e611 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e560))) + (0.22f * (_e598 - 0.5f))) + (0.12f * (_e605 - 0.5f)))), smoothstep(0f, 0.35f, _e560));
    }
    let _e618 = (*p_3);
    let _e620 = global.uDomain;
    let _e621 = clamp(_e618, vec2<f32>(0f, 0f), _e620);
    let _e622 = (*p_3);
    od = abs((_e622 - _e621));
    let _e626 = od[0u];
    let _e628 = od[1u];
    let _e629 = max(_e626, _e628);
    let _e632 = global.uDomain[0u];
    let _e635 = global.uDomain[1u];
    let _e636 = min(_e632, _e635);
    if (_e629 > 0f) {
        let _e639 = smoothstep(0f, (0.15f * _e636), _e629);
        let _e640 = od[0u];
        let _e641 = od[1u];
        let _e647 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e640 > _e641))) * 0.022f) * _e636) * _e639);
        let _e649 = (*p_3);
        param_21 = ((_e649 * (6f / _e636)) + vec2<f32>(9f, 9f));
        let _e653 = noise_u0028_vf2_u003b((&param_21));
        phi_9818_ = 0f;
        phi_9817_ = -3i;
        loop {
            let _e658 = phi_9818_;
            let _e660 = phi_9817_;
            local_1 = _e658;
            if (_e660 <= 3i) {
                let _e662 = f32(_e660);
                let _e666 = textureSample(uTerr, uTerr_s, (((_e621 + ((_e647 * 4f) * (_e653 - 0.5f))) + (_e647 * _e662)) / _e620));
                local_3 = (_e658 + (_e666.x * (4f - abs(_e662))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e705 = local_3;
                phi_9818_ = _e705;
                phi_9817_ = (_e660 + 1i);
            }
        }
        let _e674 = local_1;
        let _e678 = (*p_3);
        param_22 = ((_e678 * (7f / _e636)) + vec2<f32>(3.3f, 3.3f));
        let _e682 = noise_u0028_vf2_u003b((&param_22));
        let _e684 = (*p_3);
        param_23 = ((_e684 * (19f / _e636)) + vec2<f32>(8.1f, 8.1f));
        let _e688 = noise_u0028_vf2_u003b((&param_23));
        return ((_e674 * 0.0625f) + (((0.03f * _e636) * _e639) * (((0.65f * _e682) + (0.35f * _e688)) - 0.5f)));
    }
    let _e694 = (*p_3);
    let _e696 = textureSample(uTerr, uTerr_s, (_e694 / _e620));
    return _e696.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e554 = (*d_1);
    let _e555 = (*f_1);
    let _e557 = (*seed);
    param_24 = ((_e554 * _e555) + vec2(_e557));
    let _e560 = noise_u0028_vf2_u003b((&param_24));
    let _e562 = (*d_1);
    let _e563 = (*f_1);
    let _e566 = (*seed);
    param_25 = ((((_e562 * _e563) * 2.7f) + vec2(_e566)) + vec2<f32>(3f, 3f));
    let _e570 = noise_u0028_vf2_u003b((&param_25));
    let _e573 = (*d_1);
    let _e574 = (*f_1);
    let _e577 = (*seed);
    param_26 = ((((_e573 * _e574) * 7f) + vec2(_e577)) + vec2<f32>(7f, 7f));
    let _e581 = noise_u0028_vf2_u003b((&param_26));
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
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;

    let _e558 = (*x_4);
    let _e559 = floor(_e558);
    let _e560 = (*x_4);
    let _e561 = fract(_e560);
    f_2 = ((_e561 * _e561) * (vec3<f32>(3f, 3f, 3f) - (_e561 * 2f)));
    param_27 = _e559;
    let _e566 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e559 + vec3<f32>(1f, 0f, 0f));
    let _e568 = hash13_u0028_vf3_u003b((&param_28));
    let _e570 = f_2[0u];
    param_29 = (_e559 + vec3<f32>(0f, 1f, 0f));
    let _e573 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e559 + vec3<f32>(1f, 1f, 0f));
    let _e575 = hash13_u0028_vf3_u003b((&param_30));
    let _e576 = f_2[0u];
    let _e579 = f_2[1u];
    param_31 = (_e559 + vec3<f32>(0f, 0f, 1f));
    let _e582 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e559 + vec3<f32>(1f, 0f, 1f));
    let _e584 = hash13_u0028_vf3_u003b((&param_32));
    let _e585 = f_2[0u];
    param_33 = (_e559 + vec3<f32>(0f, 1f, 1f));
    let _e588 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e559 + vec3<f32>(1f, 1f, 1f));
    let _e590 = hash13_u0028_vf3_u003b((&param_34));
    let _e591 = f_2[0u];
    let _e593 = f_2[1u];
    let _e596 = f_2[2u];
    return mix(mix(mix(_e566, _e568, _e570), mix(_e573, _e575, _e576), _e579), mix(mix(_e582, _e584, _e585), mix(_e588, _e590, _e591), _e593), _e596);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var ln: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var phi_9816_: vec3<f32>;
    var phi_9815_: vec3<f32>;
    var phi_9814_: f32;
    var phi_9813_: f32;
    var phi_9812_: f32;
    var phi_9811_: f32;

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
    phi_9816_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9815_ = _e577;
    phi_9814_ = 1f;
    phi_9813_ = 0.5f;
    phi_9812_ = 0.5f;
    phi_9811_ = 1f;
    if true {
        let _e598 = (*rd_2);
        param_35 = ((_e598 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e601 = noise3_u0028_vf3_u003b((&param_35));
        let _e602 = (*rd_2);
        param_36 = ((_e602 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e605 = noise3_u0028_vf3_u003b((&param_36));
        let _e606 = (*rd_2);
        param_37 = ((_e606 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e609 = noise3_u0028_vf3_u003b((&param_37));
        let _e613 = (*rd_2)[1u];
        let _e615 = ((smoothstep(0.6f, 0.72f, _e601) * smoothstep(0.36f, 0.6f, _e605)) * smoothstep(0.1f, 0.6f, _e613));
        let _e618 = (*rd_2)[1u];
        phi_9816_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9815_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e609)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e618)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e601)) * smoothstep(0.3f, 0.58f, _e605)) * (0.35f + (0.65f * pow(_e582, 2f))))), _e577, vec3(_e615));
        phi_9814_ = _e615;
        phi_9813_ = _e605;
        phi_9812_ = _e601;
        phi_9811_ = 2.4f;
    }
    let _e635 = phi_9816_;
    let _e637 = phi_9815_;
    let _e639 = phi_9814_;
    let _e641 = phi_9813_;
    let _e643 = phi_9812_;
    let _e645 = phi_9811_;
    let _e646 = (_e586 * 30f);
    let _e647 = (*rd_2)[1u];
    let _e651 = vec3<f32>(_e646.x, _e646.y, (_e647 * 26f));
    param_38 = _e651;
    let _e652 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e651 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e656 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e651 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e661 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e651 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e666 = noise3_u0028_vf3_u003b((&param_41));
    let _e669 = (((((0.5f * _e652) + (0.25f * _e656)) + (0.125f * _e661)) + (0.0625f * _e666)) * 1.0666667f);
    let _e670 = (*rd_2)[1u];
    let _e671 = (_e669 - 0.5f);
    let _e673 = (_e670 + (0.03f * _e671));
    param_42 = ((_e586 * 4f) + vec2<f32>(2f, 2f));
    let _e678 = noise_u0028_vf2_u003b((&param_42));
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
    let _e731 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e709.xz, vec2<f32>(-(_e712), _e715))) / max(_e719, 0.04f)) + (0.45f * ((0.7f * _e689) + (0.5f * _e685)))))) * smoothstep(0.06f, 0.2f, _e729));
    let _e732 = max(max(_e639, _e705), _e731);
    param_43 = _e586;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e735 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e738 = ((0.06f + (0.09f * _e735)) * _e684);
    param_46 = _e586;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e739 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e742 = ((0.1f + (0.17f * _e739)) * _e684);
    let _e743 = (_e742 + 0.01f);
    param_49 = ((_e586 * 3f) + vec2<f32>(5f, 5f));
    let _e749 = noise_u0028_vf2_u003b((&param_49));
    let _e751 = ((((atan2(_e588, _e590) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e749));
    let _e752 = floor(_e751);
    let _e756 = (_e752 - (floor((_e752 / 26f)) * 26f));
    param_50 = vec2<f32>(_e756, 7f);
    let _e760 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e756, 2f);
    let _e764 = hash12_u0028_vf2_u003b((&param_51));
    let _e769 = clamp((abs(((fract(_e751) - 0.5f) + (0.12f * _e671))) / (0.34f + (0.14f * _e760))), 0f, 1f);
    param_52 = vec2<f32>(_e756, 9f);
    let _e778 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e756, 4f);
    let _e782 = hash12_u0028_vf2_u003b((&param_53));
    let _e786 = ((((0.17f + (0.16f * _e778)) * step(0.45f, _e782)) * mix(sqrt((1f - (_e769 * _e769))), pow((1f - _e769), 0.75f), step(0.6f, _e764))) * _e684);
    let _e787 = (_e786 + 0.01f);
    let _e792 = (1f - smoothstep((_e738 + -0.01f), (_e738 + 0.03f), _e673));
    let _e796 = (1f - smoothstep((_e742 + -0.0040000007f), (_e742 + 0.024f), _e673));
    let _e799 = (1f - smoothstep(_e786, (_e786 + 0.02f), _e673));
    let _e800 = vec3(smoothstep(0.32f, 0.72f, _e669));
    param_54 = ((_e586 * 42f) + vec2<f32>(2f, 2f));
    let _e817 = noise_u0028_vf2_u003b((&param_54));
    let _e824 = d_2[0u];
    let _e826 = (*rd_2)[1u];
    let _e830 = d_2[1u];
    param_55 = vec2<f32>(((_e824 * 9f) + (_e826 * 14f)), (_e830 * 9f));
    let _e833 = noise_u0028_vf2_u003b((&param_55));
    let _e856 = max(_e792, max(_e796, _e799));
    let _e857 = (1f - _e856);
    return ((mix(mix(mix(mix(mix(_e637, _e577, vec3(_e705)), _e577, vec3(_e731)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e800) * 1.3f), _e635, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e792)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e800) * 1.4f) * _e597) * (0.7f + (0.6f * smoothstep((_e743 - (0.12f * _e684)), _e743, _e673)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e817) * smoothstep((_e742 + -0.01f), (_e742 + -0.07f), _e673)) * (0.4f + (0.6f * _e833)))))), _e635, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e796)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e800) * 1.4f) * _e597) * (0.65f + (0.7f * smoothstep((_e787 - (0.14f * _e684)), _e787, _e673)))), _e635, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e799)) * mix(1f, 0.38f, (_e856 * (1f - (_e732 * _e857))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e582, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e582, 5f)) * 0.25f)) * _e857) * _e732));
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
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var phi_9822_: vec3<f32>;
    var phi_9823_: vec3<f32>;
    var phi_9824_: vec3<f32>;
    var phi_9825_: vec3<f32>;
    var phi_9826_: vec3<f32>;

    let _e562 = (*i_1);
    if (_e562 <= 1i) {
        let _e564 = (*uv_1);
        param_56 = _e564;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_9826_ = _e565;
    } else {
        let _e566 = (*i_1);
        if (_e566 == 2i) {
            let _e568 = (*uv_1);
            param_58 = _e568;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_9825_ = _e569;
        } else {
            let _e570 = (*i_1);
            if (_e570 == 3i) {
                let _e572 = (*uv_1);
                param_60 = _e572;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_9824_ = _e573;
            } else {
                let _e574 = (*i_1);
                if (_e574 == 4i) {
                    let _e576 = (*uv_1);
                    param_62 = _e576;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_9823_ = _e577;
                } else {
                    let _e578 = (*i_1);
                    if (_e578 == 5i) {
                        let _e580 = (*uv_1);
                        param_64 = _e580;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9822_ = _e581;
                    } else {
                        let _e582 = (*uv_1);
                        param_66 = _e582;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_9822_ = _e583;
                    }
                    let _e585 = phi_9822_;
                    phi_9823_ = _e585;
                }
                let _e587 = phi_9823_;
                phi_9824_ = _e587;
            }
            let _e589 = phi_9824_;
            phi_9825_ = _e589;
        }
        let _e591 = phi_9825_;
        phi_9826_ = _e591;
    }
    let _e593 = phi_9826_;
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
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_9828_: vec3<f32>;
    var phi_9827_: vec3<f32>;

    let _e560 = (*d_4)[0u];
    let _e562 = (*d_4)[2u];
    (*d_4)[0u] = _e560;
    (*d_4)[2u] = _e562;
    let _e563 = (*d_4);
    param_68 = _e563;
    let _e564 = skyUV_u0028_vf3_u003b((&param_68));
    let _e565 = (*a_1);
    let _e568 = log2((max(_e565, 0.00001f) * 100f));
    if (_e568 >= 1f) {
        let _e570 = min(_e568, 6f);
        let _e571 = i32(_e570);
        let _e573 = (_e570 - f32(_e571));
        param_69 = _e564;
        param_70 = _e571;
        let _e574 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e571 >= 6i) || (_e573 < 0.001f)) {
            phi_9828_ = _e574;
        } else {
            param_71 = _e564;
            param_72 = (_e571 + 1i);
            let _e579 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_9828_ = mix(_e574, _e579, vec3(_e573));
        }
        let _e583 = phi_9828_;
        return _e583;
    }
    let _e584 = (*d_4);
    let _e586 = (*d_4)[1u];
    let _e592 = normalize(cross(_e584, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e586) < 0.9f)))));
    let _e593 = (*d_4);
    let _e595 = (*d_4);
    param_73 = normalize((_e595 + (_e592 * 0.01f)));
    let _e599 = skyUV_u0028_vf3_u003b((&param_73));
    let _e602 = (*d_4);
    param_74 = normalize((_e602 + (cross(_e593, _e592) * 0.01f)));
    let _e606 = skyUV_u0028_vf3_u003b((&param_74));
    let _e610 = textureDimensions(uSky0_, 0i);
    let _e616 = (*a_1);
    let _e621 = textureSampleLevel(uSky0_, uSky0_s, _e564, max(log2(((4f * _e616) * ((max(length((_e599 - _e564)), length((_e606 - _e564))) * f32(vec2<i32>(_e610).x)) * 100f))), 0f));
    let _e622 = _e621.xyz;
    if (_e568 <= 0f) {
        phi_9827_ = _e622;
    } else {
        param_75 = _e564;
        param_76 = 1i;
        let _e624 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_9827_ = mix(_e622, _e624, vec3(_e568));
    }
    let _e628 = phi_9827_;
    return _e628;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e556 = global.uLt2_[0u];
    if (_e556 > 0.5f) {
        let _e558 = (*d_5);
        param_77 = _e558;
        let _e559 = (*a_2);
        param_78 = _e559;
        let _e560 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e564 = global.uLt[2u];
        let _e565 = ((_e560 * 1.5f) * _e564);
        c_3 = _e565;
        let _e567 = c_3[0u];
        let _e569 = c_3[1u];
        let _e571 = c_3[2u];
        return (_e565 / vec3((1f + (max(_e567, max(_e569, _e571)) * 0.16666667f))));
    }
    let _e578 = (*d_5);
    param_79 = _e578;
    let _e579 = skyColor_u0028_vf3_u003b((&param_79));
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
    var phi_9840_: vec2<f32>;

    let _e551 = (*r);
    if (_e551 < 2i) {
        let _e553 = (*w1_1);
        let _e555 = (*w2_1);
        phi_9840_ = ((_e553 * 0.375f) + (_e555 * 0.125f));
    } else {
        let _e558 = (*w2_1);
        let _e560 = (*w1_1);
        phi_9840_ = ((_e558 * 0.375f) - (_e560 * 0.125f));
    }
    let _e564 = phi_9840_;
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
    let _e566 = textureSample(uCookie, uCookie_s, (((_e549.xz + ((_e552.xz * (30f - _e555)) / vec2(_e560))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e566.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_9829_: f32;

    let _e551 = (*P_4);
    param_80 = _e551;
    let _e552 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e555 = global.uCan[0u];
    if (_e555 > 0f) {
        let _e557 = (*P_4);
        param_81 = _e557;
        let _e558 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_9829_ = mix(_e552, _e558, _e555);
    } else {
        phi_9829_ = _e552;
    }
    let _e561 = phi_9829_;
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e552 = (*P_5);
    param_82 = _e552.xz;
    let _e554 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e554;
    let _e555 = sMapIn_u0028_vf2_u003b((&param_83));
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
    var phi_9836_: vec2<f32>;
    var phi_9835_: f32;
    var phi_9834_: i32;
    var phi_9839_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e557 = (*p_6);
    let _e560 = global.uSwL[0u];
    let _e562 = (_e557 / vec2(_e560));
    let _e563 = floor(_e562);
    let _e564 = (_e562 - _e563);
    let _e568 = ((_e564 * _e564) * (vec2<f32>(3f, 3f) - (_e564 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9836_ = vec2<f32>(0f, 0f);
    phi_9835_ = 0f;
    phi_9834_ = 0i;
    loop {
        let _e570 = phi_9836_;
        let _e572 = phi_9835_;
        let _e574 = phi_9834_;
        local_4 = _e572;
        local_5 = _e570;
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
            local_6 = (_e572 + (_e588 * _e588));
            if (_e595 < 0.002f) {
                phi_9839_ = _e570;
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
            phi_9839_ = (_e570 + ((_e600 * _e622) * cos(_e611)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e645 = phi_9839_;
            phi_9836_ = _e645;
            let _e664 = local_6;
            phi_9835_ = _e664;
            phi_9834_ = (_e574 + 1i);
        }
    }
    let _e649 = global.uSwL[1u];
    let _e651 = local_4;
    let _e655 = (_e649 / sqrt(sqrt(max(_e651, 0.25f))));
    let _e656 = (*J);
    (*J) = (_e656 * _e655);
    let _e659 = local_5;
    return (_e659 * _e655);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e551 = (*p_7);
    param_84 = _e551;
    let _e552 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e553 = textureSampleLevel(uSunH, uSunH_s, _e552, 0f);
    param_85 = _e552;
    let _e555 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e553.zw, vec2(_e555)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e552 = (*n);
    param_86 = _e552;
    let _e553 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e553;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e554 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e554;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_9832_: vec3<f32>;

    let _e552 = global.uLt2_[0u];
    if (_e552 > 0.5f) {
        let _e554 = (*n_1);
        param_89 = normalize((_e554 + vec3<f32>(0f, 0.6f, 0f)));
        let _e557 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_9832_ = ((_e557 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e561 = (*n_1)[1u];
        phi_9832_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e561)));
    }
    let _e566 = phi_9832_;
    return _e566;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e549 = (*v);
    let _e550 = bitcast<u32>(_e549);
    let _e566 = ((((_e550 >> bitcast<u32>(13u)) & 1023u) | (((((_e550 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e550 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e566 & 255u)) * 0.003921569f), (f32((_e566 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9831_: f32;
    var phi_9830_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e552 = (*P_6);
    param_90 = _e552.xz;
    let _e554 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e554;
    let _e555 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e555 <= 0f) {
        return 1f;
    }
    let _e557 = textureDimensions(uSunH, 0i);
    let _e561 = textureSampleLevel(uSunH, uSunH_s, _e554, 0f);
    let _e565 = global.uLt3_[0u];
    let _e569 = global.uLt3_[1u];
    phi_9831_ = 0f;
    phi_9830_ = 0i;
    loop {
        let _e573 = phi_9831_;
        let _e575 = phi_9830_;
        local_7 = _e573;
        if (_e575 < 8i) {
            let _e577 = f32(_e575);
            let _e579 = ((_e577 * 2.3999631f) + 0.6f);
            let _e590 = textureSampleLevel(uSunH, uSunH_s, (_e554 + (((vec2<f32>(cos(_e579), sin(_e579)) * sqrt(((_e577 + 0.5f) * 0.125f))) * clamp(((_e561.y * _e565) / _e569), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e557))))), 0f);
            h_1 = _e590.xy;
            let _e593 = h_1[1u];
            let _e599 = h_1[0u];
            let _e601 = (*P_6)[1u];
            local_8 = (_e573 + (1f - smoothstep(0f, max(((2f * _e593) * _e565), (0.6f * _e569)), ((_e599 - _e601) - (0.35f * _e569)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e615 = local_8;
            phi_9831_ = _e615;
            phi_9830_ = (_e575 + 1i);
        }
    }
    let _e610 = local_7;
    return mix(1f, (_e610 * 0.125f), _e555);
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
    var param_92: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_93: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var param_104: vec3<f32>;
    var rr: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: f32;
    var phi_3063_: bool;
    var phi_3070_: bool;
    var phi_3109_: bool;
    var phi_9843_: f32;
    var phi_9842_: i32;
    var phi_9853_: f32;
    var phi_9845_: f32;
    var phi_9846_: f32;
    var phi_9972_: f32;
    var phi_9854_: f32;
    var phi_9847_: f32;
    var local_9: f32;
    var phi_9858_: f32;
    var phi_9856_: f32;
    var phi_9865_: f16;
    var phi_9864_: f16;
    var phi_9863_: f16;
    var phi_9862_: i32;
    var phi_9966_: f16;
    var phi_9959_: f16;
    var phi_9953_: f16;
    var phi_9939_: i32;
    var phi_9941_: f32;
    var phi_9943_: f32;
    var phi_9947_: f32;
    var phi_10029_: f16;
    var phi_10030_: f16;
    var phi_10028_: f16;
    var phi_10026_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_9875_: f16;
    var phi_9874_: f16;
    var phi_9873_: f16;
    var phi_9872_: f16;
    var phi_9867_: i32;
    var phi_9919_: f32;
    var phi_9932_: f16;
    var phi_9924_: f16;
    var phi_9996_: f16;
    var phi_9995_: f16;
    var phi_9994_: f16;
    var phi_9993_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_9886_: f16;
    var phi_9878_: f16;
    var phi_9882_: f32;
    var phi_9879_: vec3<f32>;
    var phi_9883_: f16;
    var phi_9887_: f32;
    var phi_9911_: vec3<f16>;
    var phi_9909_: f16;
    var phi_9908_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e594 = (*pc);
    let _e597 = vec3<i32>(_e594.x, _e594.y, 0i);
    let _e603 = textureLoad(uGA, vec2<i32>(_e597.x, _e597.y), i32(_e597.z), 0i);
    g = _e603;
    let _e606 = global.uWfl[0u];
    let _e607 = (_e606 <= 0f);
    phi_3063_ = _e607;
    if !(_e607) {
        let _e610 = global.uOneSheet;
        phi_3063_ = (_e610 > 0.5f);
    }
    let _e613 = phi_3063_;
    phi_3070_ = _e613;
    if !(_e613) {
        let _e616 = g[3u];
        phi_3070_ = (_e616 <= 0f);
    }
    let _e619 = phi_3070_;
    if _e619 {
        let _e620 = g;
        return _e620;
    }
    let _e622 = global.uSimTexel;
    e_1 = _e622;
    let _e624 = e_1[0u];
    let _e627 = global.uDomain[0u];
    let _e628 = (_e624 * _e627);
    let _e630 = global.uEye;
    let _e631 = (*rd_3);
    let _e633 = g[3u];
    let _e635 = (_e630 + (_e631 * _e633));
    G = _e635;
    let _e638 = global.uDomain;
    let _e639 = (_e635.xz / _e638);
    let _e641 = any((_e639 < vec2<f32>(0f, 0f)));
    phi_3109_ = _e641;
    if !(_e641) {
        phi_3109_ = any((_e639 > vec2<f32>(1f, 1f)));
    }
    let _e646 = phi_3109_;
    if _e646 {
        let _e647 = g;
        return _e647;
    }
    let _e648 = textureSampleLevel(uState, uState_s, _e639, 0f);
    s_1 = _e648;
    let _e649 = G;
    let _e651 = (2f * _e628);
    let _e652 = (*rd_3);
    let _e657 = textureSampleLevel(uState, uState_s, ((_e649.xz + (_e652.xz * _e651)) / _e638), 0f);
    s1_ = _e657;
    let _e659 = s_1[0u];
    let _e664 = s1_[0u];
    let _e671 = global.uWfl[2u];
    if (max((_e659 * length(_e648.yz)), (_e664 * length(_e657.yz))) < _e671) {
        let _e673 = g;
        return _e673;
    }
    phi_9843_ = 1000f;
    phi_9842_ = 0i;
    phi_9853_ = 0f;
    phi_9845_ = 0f;
    loop {
        let _e675 = phi_9843_;
        let _e677 = phi_9842_;
        let _e679 = phi_9853_;
        let _e681 = phi_9845_;
        local_9 = _e675;
        local_22 = _e679;
        phi_9847_ = -1f;
        if (_e677 < 7i) {
            let _e683 = g[3u];
            let _e688 = (_e683 + (((0.75f * f32(_e677)) - 1.5f) * _e628));
            let _e689 = (*rd_3);
            let _e691 = (_e630 + (_e689 * _e688));
            Q = _e691;
            let _e693 = Q[1u];
            let _e696 = textureSampleLevel(uSimB, uSimB_s, (_e691.xz / _e638), 0f);
            let _e698 = (_e693 - _e696.x);
            local_21 = _e698;
            if (_e698 <= 0f) {
                if (_e677 == 0i) {
                    phi_9846_ = _e688;
                } else {
                    phi_9846_ = (_e688 - (((0.75f * _e628) * _e698) / min((_e698 - _e681), -0.000001f)));
                }
                let _e708 = phi_9846_;
                phi_9847_ = _e708;
                break;
            }
            phi_9972_ = _e675;
            phi_9854_ = _e679;
            if (_e698 < _e675) {
                phi_9972_ = _e698;
                phi_9854_ = _e688;
            }
            let _e711 = phi_9972_;
            let _e713 = phi_9854_;
            local_19 = _e711;
            local_20 = _e713;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1572 = local_19;
            phi_9843_ = _e1572;
            phi_9842_ = (_e677 + 1i);
            let _e1576 = local_20;
            phi_9853_ = _e1576;
            let _e1579 = local_21;
            phi_9845_ = _e1579;
        }
    }
    let _e716 = phi_9847_;
    phi_9858_ = 1f;
    phi_9856_ = _e716;
    if (_e716 < 0f) {
        let _e719 = local_9;
        let _e722 = (1f - smoothstep(0.4f, 1.2f, (_e719 / _e628)));
        if (_e722 <= 0f) {
            let _e724 = g;
            return _e724;
        }
        phi_9858_ = _e722;
        let _e1588 = local_22;
        phi_9856_ = _e1588;
    }
    let _e726 = phi_9858_;
    let _e728 = phi_9856_;
    let _e729 = (*rd_3);
    let _e731 = (_e630 + (_e729 * _e728));
    G = _e731;
    let _e733 = (_e731.xz / _e638);
    let _e734 = textureSampleLevel(uState, uState_s, _e733, 0f);
    s_1 = _e734;
    let _e735 = e_1[0u];
    let _e738 = textureSampleLevel(uSimB, uSimB_s, (_e733 + vec2<f32>(_e735, 0f)), 0f);
    let _e740 = e_1[0u];
    let _e743 = textureSampleLevel(uSimB, uSimB_s, (_e733 - vec2<f32>(_e740, 0f)), 0f);
    let _e747 = e_1[1u];
    let _e750 = textureSampleLevel(uSimB, uSimB_s, (_e733 + vec2<f32>(0f, _e747)), 0f);
    let _e752 = e_1[1u];
    let _e755 = textureSampleLevel(uSimB, uSimB_s, (_e733 - vec2<f32>(0f, _e752)), 0f);
    let _e760 = (vec2<f32>((_e738.x - _e743.x), (_e750.x - _e755.x)) / vec2(_e651));
    gr = _e760;
    let _e761 = length(_e760);
    let _e765 = (1f / sqrt((1f + (_e761 * _e761))));
    if (_e761 < 0.1f) {
        let _e767 = g;
        return _e767;
    }
    let _e768 = s_1[0u];
    let _e772 = global.uWfl[1u];
    if ((_e768 * _e765) > _e772) {
        let _e779 = textureSampleLevel(uState, uState_s, (_e733 + ((_e760 * (1.5f * _e628)) / (_e638 * _e761))), 0f);
        su = _e779;
        let _e781 = su[0u];
        let _e782 = s_1[0u];
        if (_e781 < _e782) {
            s_1 = _e779;
        }
    }
    let _e784 = s_1[0u];
    let _e785 = s_1;
    let _e788 = (_e784 * length(_e785.yz));
    if (_e788 < _e671) {
        let _e790 = g;
        return _e790;
    }
    let _e791 = s_1[0u];
    let _e799 = s_1;
    let _e800 = _e799.yz;
    let _e802 = s_1[0u];
    let _e813 = (((_e726 * smoothstep(_e671, (20f * _e671), _e788)) * smoothstep(0.1f, 0.3f, _e761)) * (1f - smoothstep(_e772, (1.5f * _e772), ((_e791 * _e765) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e800, _e800) / (9.81f * max(_e802, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e761)))))));
    if (_e813 <= 0f) {
        let _e815 = g;
        return _e815;
    }
    let _e816 = s_1;
    let _e817 = _e816.yz;
    let _e825 = (_e813 * smoothstep(0.3f, 0.7f, (-(dot(_e817, _e760)) / max((_e761 * length(_e817)), 0.000001f))));
    if (_e825 <= 0f) {
        let _e827 = g;
        return _e827;
    }
    let _e830 = (_e825 * (1f - smoothstep(0.003f, 0.006f, _e788)));
    if (_e830 < 0.02f) {
        let _e832 = g;
        return _e832;
    }
    let _e834 = ((9.81f * _e761) * _e765);
    let _e846 = (-(_e760) / vec2(_e761));
    dn = _e846;
    let _e850 = textureSampleLevel(uSimB, uSimB_s, (_e733 - ((_e846 * _e651) / _e638)), 0f);
    let _e853 = G[1u];
    let _e855 = s_1;
    let _e856 = _e855.yz;
    let _e864 = G;
    let _e865 = (_e864 * 1f);
    X = _e865;
    let _e868 = global.uWfm[0u];
    let _e871 = global.uWfm[1u];
    let _e872 = g[3u];
    let _e874 = global.uFov;
    let _e878 = global.uRes[1u];
    let _e879 = ((_e872 * _e874) / _e878);
    let _e881 = global.uTime;
    let _e885 = (_e881 - (floor((_e881 / 600f)) * 600f));
    let _e888 = log2(clamp((1.5f * min((_e788 / max(pow(((0.000003f * _e788) / _e834), 0.3333f), pow((((0.0127f * _e788) * _e788) / _e834), 0.3333f))), sqrt(((dot(_e856, _e856) + (19.62f * max((_e850.x - _e853), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e889 = floor(_e888);
    let _e890 = (_e888 - _e889);
    let _e892 = dn[1u];
    let _e894 = dn[0u];
    let _e896 = (atan2(_e892, _e894) * 2.5464733f);
    let _e897 = floor(_e896);
    let _e899 = smoothstep(0.2f, 0.8f, (_e896 - _e897));
    H = vec3<f32>(0f, 0f, 0f);
    let _e903 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e879) / _e868)));
    let _e906 = (1f - smoothstep(0.25f, 0.8f, (_e879 / _e868)));
    let _e910 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e879) / _e868)));
    let _e911 = f16(0f);
    phi_9865_ = _e911;
    phi_9864_ = _e911;
    phi_9863_ = _e911;
    phi_9862_ = 0i;
    loop {
        let _e913 = phi_9865_;
        let _e915 = phi_9864_;
        let _e917 = phi_9863_;
        let _e919 = phi_9862_;
        local_10 = _e917;
        local_11 = _e915;
        local_12 = _e913;
        if (_e919 < 2i) {
            let _e921 = f32(_e919);
            let _e923 = (0.3927f * (_e897 + _e921));
            let _e926 = vec2<f32>(cos(_e923), sin(_e923));
            d_7 = _e926;
            let _e927 = _e865.xz;
            let _e929 = d_7[1u];
            let _e932 = d_7[0u];
            let _e937 = X[1u];
            phi_9966_ = _e917;
            phi_9959_ = _e913;
            phi_9953_ = _e915;
            phi_9939_ = 0i;
            loop {
                let _e940 = phi_9966_;
                let _e942 = phi_9959_;
                let _e944 = phi_9953_;
                let _e946 = phi_9939_;
                local_23 = _e942;
                local_24 = _e944;
                local_25 = _e940;
                if (_e946 < 2i) {
                    if (_e919 == 0i) {
                        phi_9941_ = (1f - _e899);
                    } else {
                        phi_9941_ = _e899;
                    }
                    let _e951 = phi_9941_;
                    if (_e946 == 0i) {
                        phi_9943_ = (1f - _e890);
                    } else {
                        phi_9943_ = _e890;
                    }
                    let _e955 = phi_9943_;
                    let _e956 = (_e951 * _e955);
                    if (_e956 < 0.02f) {
                        phi_10030_ = _e940;
                        phi_10028_ = _e942;
                        phi_10026_ = _e944;
                        continue;
                    }
                    let _e958 = f32(_e946);
                    let _e960 = exp2((_e889 + _e958));
                    let _e965 = ((_e921 * 3.7f) + (_e958 * 7.3f));
                    let _e966 = (_e965 + 17f);
                    let _e967 = (dot(_e927, vec2<f32>(-(_e929), _e932)) / _e868);
                    let _e970 = global.uWfm[3u];
                    if (_e970 > 0f) {
                        let _e974 = global.uWft[1u];
                        phi_9947_ = max(_e871, ((_e974 * 0.67f) * _e960));
                    } else {
                        phi_9947_ = _e871;
                    }
                    let _e979 = phi_9947_;
                    let _e980 = (((dot(_e927, _e926) - _e937) - (_e960 * _e885)) / _e979);
                    let _e981 = vec2<f32>(_e967, _e980);
                    let _e982 = (_e981 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e967, _e980, _e966);
                    let _e984 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e984;
                    ha = _e984;
                    hl = _e984;
                    let _e985 = (_e965 + 48f);
                    param_93 = vec3<f32>(_e982.x, _e982.y, _e985);
                    let _e989 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e989;
                    ga = _e989;
                    gl = _e989;
                    if (_e906 > 0f) {
                        let _e991 = (_e981 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e991.x, _e991.y, _e966);
                        let _e995 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e995;
                        let _e996 = (_e981 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e996.x, _e996.y, _e966);
                        let _e1000 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1000;
                    }
                    if (_e910 > 0f) {
                        let _e1002 = (_e982 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1002.x, _e1002.y, _e985);
                        let _e1006 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1006;
                        let _e1007 = (_e982 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1007.x, _e1007.y, _e985);
                        let _e1011 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1011;
                    }
                    let _e1013 = g0_[0u];
                    let _e1016 = ha[0u];
                    let _e1018 = h0_[0u];
                    let _e1025 = ga[0u];
                    let _e1026 = g0_[0u];
                    let _e1028 = f32((f16(0.8f) * f16(_e910)));
                    let _e1032 = hl[0u];
                    let _e1033 = h0_[0u];
                    let _e1037 = gl[0u];
                    let _e1038 = g0_[0u];
                    let _e1044 = H;
                    H = (_e1044 + (vec3<f32>((_e1013 - 0.5f), ((_e906 * (_e1016 - _e1018)) + (_e1028 * (_e1025 - _e1026))), ((_e906 * (_e1032 - _e1033)) + (_e1028 * (_e1037 - _e1038)))) * _e956));
                    let _e1047 = h0_[1u];
                    phi_10029_ = _e942;
                    if (_e903 > 0f) {
                        let _e1053 = (_e981 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1053.x, _e1053.y, (_e965 + 70f));
                        let _e1058 = nz2_u0028_vf3_u003b((&param_98));
                        phi_10029_ = f16((f32(_e942) + (_e956 * f32((vec2<f16>(_e1058).x - f16(0.5f))))));
                    }
                    let _e1069 = phi_10029_;
                    phi_10030_ = f16((f32(_e940) + (_e956 * _e956)));
                    phi_10028_ = _e1069;
                    phi_10026_ = f16((f32(_e944) + (_e956 * (_e1047 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1076 = phi_10030_;
                    let _e1078 = phi_10028_;
                    let _e1080 = phi_10026_;
                    phi_9966_ = _e1076;
                    phi_9959_ = _e1078;
                    phi_9953_ = _e1080;
                    phi_9939_ = (_e946 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1591 = local_23;
            phi_9865_ = _e1591;
            let _e1594 = local_24;
            phi_9864_ = _e1594;
            let _e1597 = local_25;
            phi_9863_ = _e1597;
            phi_9862_ = (_e919 + 1i);
        }
    }
    let _e1085 = local_10;
    let _e1088 = f16(1f);
    let _e1090 = f32((_e1088 / sqrt(max(_e1085, f16(0.05f)))));
    let _e1091 = H;
    H = (_e1091 * _e1090);
    let _e1094 = local_11;
    let _e1098 = local_12;
    let _e1102 = H[0u];
    let _e1109 = (_e830 * smoothstep(-0.12f, 0.12f, ((_e1102 - 0.12f) + (0.5f * clamp((_e788 * 33333.336f), 0f, 1f)))));
    if (_e1109 < 0.02f) {
        let _e1111 = g;
        return _e1111;
    }
    let _e1113 = gr[0u];
    let _e1116 = gr[1u];
    let _e1119 = normalize(vec3<f32>(-(_e1113), 1f, -(_e1116)));
    let _e1120 = dn[1u];
    let _e1122 = dn[0u];
    let _e1124 = dn[0u];
    let _e1126 = dn[1u];
    let _e1129 = (*rd_3);
    let _e1130 = -(_e1129);
    let _e1133 = global.uWfm[3u];
    let _e1136 = global.uWft[0u];
    let _e1140 = (_e1133 * (1f - smoothstep(0.2f, 0.5f, (_e879 / _e1136))));
    let _e1143 = global.uWtq[0u];
    let _e1147 = global.uWtq[1u];
    let _e1150 = smoothstep(log2(_e1143), log2(_e1147), log2(_e788));
    let _e1152 = f16((f32(_e1098) * _e1090));
    let _e1153 = f16((f32(_e1094) * _e1090));
    phi_9886_ = _e911;
    phi_9878_ = _e911;
    if (_e1140 > 0f) {
        phi_9875_ = _e911;
        phi_9874_ = _e911;
        phi_9873_ = _e911;
        phi_9872_ = _e911;
        phi_9867_ = 0i;
        loop {
            let _e1155 = phi_9875_;
            let _e1157 = phi_9874_;
            let _e1159 = phi_9873_;
            let _e1161 = phi_9872_;
            let _e1163 = phi_9867_;
            local_13 = _e1161;
            local_14 = _e1159;
            local_15 = _e1161;
            local_16 = _e1159;
            local_17 = _e1157;
            local_18 = _e1155;
            if (_e1163 < 2i) {
                if (_e1163 == 0i) {
                    phi_9919_ = (1f - _e899);
                } else {
                    phi_9919_ = _e899;
                }
                let _e1168 = phi_9919_;
                if (_e1168 < 0.02f) {
                    phi_9996_ = _e1155;
                    phi_9995_ = _e1157;
                    phi_9994_ = _e1159;
                    phi_9993_ = _e1161;
                    continue;
                }
                let _e1170 = f32(_e1163);
                let _e1172 = (0.3927f * (_e897 + _e1170));
                let _e1175 = vec2<f32>(cos(_e1172), sin(_e1172));
                d_8 = _e1175;
                let _e1176 = _e865.xz;
                let _e1178 = d_8[1u];
                let _e1181 = d_8[0u];
                let _e1187 = X[1u];
                let _e1193 = vec2<f32>((dot(_e1176, vec2<f32>(-(_e1178), _e1181)) / _e1136), (((dot(_e1176, _e1175) - _e1187) - (0.03f * _e885)) / (21f * _e1136)));
                p_8 = _e1193;
                let _e1194 = (_e1170 * 3.7f);
                let _e1195 = (_e1194 + 71f);
                let _e1196 = (_e1193 * vec2<f32>(0.25f, 0.5f));
                let _e1197 = (_e1194 + 82f);
                param_99 = vec3<f32>(_e1196.x, _e1196.y, _e1197);
                let _e1201 = nz2_u0028_vf3_u003b((&param_99));
                phi_9932_ = vec2<f16>(_e1201).x;
                if (_e1150 > 0f) {
                    let _e1205 = p_8;
                    let _e1207 = ((_e1205 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1207.x, _e1207.y, _e1197);
                    let _e1211 = nz2_u0028_vf3_u003b((&param_100));
                    phi_9932_ = vec2<f16>(_e1211).x;
                }
                let _e1215 = phi_9932_;
                let _e1219 = p_8[0u];
                p_8[0u] = (_e1219 + f32((f16(2f) * vec2<f16>(_e1201).x)));
                let _e1222 = p_8;
                param_101 = vec3<f32>(_e1222.x, _e1222.y, _e1195);
                let _e1226 = nz2_u0028_vf3_u003b((&param_101));
                phi_9924_ = vec2<f16>(_e1226).x;
                if (_e1150 < 1f) {
                    let _e1230 = p_8;
                    let _e1231 = (_e1230 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1231.x, _e1231.y, _e1195);
                    let _e1235 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9924_ = vec2<f16>(_e1235).x;
                }
                let _e1239 = phi_9924_;
                let _e1240 = f16(0.5f);
                let _e1242 = f16(_e1168);
                phi_9996_ = (_e1155 + (_e1242 * (_e1215 - vec2<f16>(_e1201).x)));
                phi_9995_ = (_e1157 + (_e1242 * (_e1239 - vec2<f16>(_e1226).x)));
                phi_9994_ = (_e1159 + (_e1242 * (vec2<f16>(_e1201).x - _e1240)));
                phi_9993_ = (_e1161 + (_e1242 * (vec2<f16>(_e1226).x - _e1240)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1255 = phi_9996_;
                let _e1257 = phi_9995_;
                let _e1259 = phi_9994_;
                let _e1261 = phi_9993_;
                phi_9875_ = _e1255;
                phi_9874_ = _e1257;
                phi_9873_ = _e1259;
                phi_9872_ = _e1261;
                phi_9867_ = (_e1163 + 1i);
            }
        }
        let _e1263 = g[3u];
        let _e1268 = (((-0.25f * (_e728 - _e1263)) * dot(_e1130, _e1119)) / _e628);
        let _e1272 = f16(2f);
        let _e1274 = local_13;
        let _e1280 = local_14;
        let _e1291 = local_15;
        let _e1295 = f16(3f);
        let _e1297 = local_16;
        let _e1302 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e788)) + _e1268) + f32((f16(0.6f) * _e1291))) + f32((_e1295 * _e1297))) * 0.71428573f), 0f, 1f);
        let _e1303 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e788)) + _e1268) + f32((_e1272 * _e1274))) + f32((f16(2.5f) * _e1280))) * 1.4285715f), 0f, 1f));
        let _e1310 = global.uWtq[2u];
        let _e1313 = f16(_e1302);
        let _e1323 = local_17;
        let _e1330 = global.uWtq[3u];
        let _e1333 = local_18;
        let _e1344 = (1.5f * _e628);
        let _e1347 = (_e733 + ((_e846 * _e1344) / _e638));
        let _e1348 = G[1u];
        let _e1349 = textureSampleLevel(uSimB, uSimB_s, _e1347, 0f);
        let _e1352 = textureSampleLevel(uState, uState_s, _e1347, 0f);
        let _e1357 = smoothstep(0f, 0.4f, (((_e1348 - _e1349.x) - _e1352.x) / (_e1344 * _e761)));
        phi_9886_ = f16(((_e1140 * mix(f32(((_e1303 * _e1303) * (_e1295 - (_e1272 * _e1303)))), (((_e1310 * _e1302) * _e1302) * f32((_e1295 - (_e1272 * _e1313)))), _e1150)) * _e1357));
        phi_9878_ = f16(((_e1140 * mix(f32((((f16(15f) * _e1323) * _e1303) * (_e1088 - _e1303))), (((_e1330 * f32((f16(4f) * _e1333))) * _e1302) * f32((_e1088 - _e1313))), _e1150)) * _e1357));
    }
    let _e1363 = phi_9886_;
    let _e1365 = phi_9878_;
    let _e1367 = H[1u];
    let _e1370 = global.uWfm[2u];
    let _e1376 = H[2u];
    let _e1381 = normalize((_e1119 - ((vec3<f32>(-(_e1120), 0f, _e1122) * ((_e1367 * _e1370) + f32(_e1365))) + ((normalize(vec3<f32>(_e1124, -(_e761), _e1126)) * _e1376) * _e1370))));
    let _e1382 = dot(_e1381, _e1130);
    phi_9882_ = _e1382;
    phi_9879_ = _e1381;
    if (_e1382 < 0.3f) {
        phi_9882_ = 0.3f;
        phi_9879_ = normalize((_e1381 + (_e1130 * (0.3f - _e1382))));
    }
    let _e1389 = phi_9882_;
    let _e1391 = phi_9879_;
    let _e1394 = global.uLt2_[3u];
    let _e1395 = (_e1394 > 0.5f);
    phi_9883_ = _e1088;
    if _e1395 {
        let _e1396 = G;
        param_103 = _e1396.xz;
        let _e1398 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1400 = mix(0.2f, 1f, _e1398.x);
        param_104 = _e1391;
        let _e1401 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1401 * _e1400);
        phi_9883_ = f16(_e1400);
    }
    let _e1405 = phi_9883_;
    gSkyR = 0.02f;
    let _e1406 = (*rd_3);
    rr = reflect(_e1406, _e1391);
    param_105 = _e1389;
    param_106 = 0.02f;
    let _e1408 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1409 = gAmb;
    let _e1411 = global.uAmbT;
    let _e1415 = global.uLt[1u];
    let _e1418 = f16(0.25f);
    let _e1422 = global.uWft[3u];
    let _e1425 = f32(_e1405);
    let _e1428 = rr[0u];
    let _e1430 = rr[1u];
    let _e1433 = rr[2u];
    param_107 = vec3<f32>(_e1428, abs(_e1430), _e1433);
    let _e1435 = gSkyR;
    param_108 = _e1435;
    let _e1436 = sSky_u0028_vf3_u003b_f1_u003b((&param_107), (&param_108));
    let _e1438 = rr[1u];
    let _e1442 = mix(vec3<f32>((vec3<f16>(((_e1409 * _e1411) * _e1415)) * _e1418)), (_e1436 * mix(_e1425, 1f, (_e1422 * f32(_e1363)))), vec3(smoothstep(0f, 0.4f, _e1438)));
    let _e1444 = global.uSunD;
    let _e1446 = normalize((_e1130 + _e1444));
    let _e1448 = max(dot(_e1391, _e1446), 0f);
    let _e1451 = (((_e1448 * _e1448) * -0.9996f) + 1f);
    param_109 = max(dot(_e1130, _e1446), 0f);
    param_110 = 0.02f;
    let _e1456 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1463 = min(((((0.0001f / (_e1451 * _e1451)) * _e1456) * max(dot(_e1391, _e1444), 0f)) / max(_e1389, 0.2f)), 4f);
    phi_9911_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1463 > 0.0003f) {
        let _e1467 = global.uSunT;
        let _e1471 = global.uLt[0u];
        let _e1473 = gSun;
        if _e1395 {
            let _e1475 = G;
            param_111 = _e1475;
            let _e1476 = sSun_u0028_vf3_u003b((&param_111));
            phi_9887_ = _e1476;
        } else {
            phi_9887_ = 1f;
        }
        let _e1478 = phi_9887_;
        let _e1480 = G;
        let _e1483 = global.uCine[2u];
        let _e1486 = global.uCine[3u];
        param_112 = (_e1480 + vec3<f32>(_e1483, 0f, _e1486));
        let _e1489 = sShade_u0028_vf3_u003b((&param_112));
        phi_9911_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1467) * _e1471) * _e1473) * _e1478) * _e1489));
    }
    let _e1493 = phi_9911_;
    let _e1497 = f16(_e903);
    let _e1504 = (_e1363 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1153) + ((f16(1.2f) * _e1497) * _e1152))));
    let _e1505 = f32(_e1504);
    let _e1506 = g;
    let _e1519 = f16(_e1408);
    phi_9909_ = _e1519;
    phi_9908_ = vec3<f16>(_e1442);
    if (_e1505 > 0f) {
        let _e1523 = global.uWft[2u];
        let _e1530 = rr[0u];
        let _e1531 = rr[1u];
        let _e1534 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1530, max(abs(_e1531), 0.5f), _e1534));
        let _e1537 = gSkyR;
        param_114 = _e1537;
        let _e1538 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
        phi_9909_ = f16((_e1408 + ((_e1523 * _e1505) * f32((_e1088 - _e1519)))));
        phi_9908_ = vec3<f16>(mix(_e1442, (_e1538 * mix(_e1425, 1f, _e1422)), vec3<f32>(vec3(_e1504))));
    }
    let _e1546 = phi_9909_;
    let _e1548 = phi_9908_;
    let _e1549 = g;
    let _e1559 = mix(_e1549.xyz, vec3<f32>((mix(vec3<f16>(((_e1506.xyz * 0.85f) * f32((_e1088 + ((_e1418 * _e1363) * ((f16(2f) * _e1153) + (_e1497 * _e1152))))))), _e1548, vec3(_e1546)) + (_e1493 * f16(_e1463)))), vec3(_e1109));
    g[0u] = _e1559.x;
    g[1u] = _e1559.y;
    g[2u] = _e1559.z;
    let _e1566 = g;
    return _e1566;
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
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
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
    var phi_4762_: bool;
    var phi_9332_: f16;
    var phi_9685_: f16;
    var phi_8551_: f16;
    var phi_8548_: f32;
    var phi_8554_: f32;
    var phi_9569_: f16;
    var phi_8558_: f16;
    var phi_9203_: f16;
    var phi_9136_: f16;
    var phi_5433_: bool;
    var phi_8575_: f32;
    var phi_5625_: bool;
    var phi_5634_: bool;
    var phi_5641_: bool;
    var phi_8569_: f32;
    var phi_8570_: f16;
    var phi_8580_: f32;
    var phi_9072_: vec3<f16>;
    var phi_8611_: vec3<f16>;
    var phi_8601_: vec3<f16>;
    var phi_8598_: vec3<f16>;
    var phi_8593_: f16;
    var phi_8592_: i32;
    var phi_9772_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_8595_: f16;
    var phi_8606_: vec3<f16>;
    var phi_8607_: vec3<f16>;
    var phi_8622_: vec3<f16>;
    var phi_9002_: vec3<f16>;
    var phi_8918_: vec3<f16>;
    var phi_8961_: f32;
    var phi_8688_: vec3<f32>;
    var phi_8678_: vec3<f32>;
    var phi_8658_: f32;
    var phi_8654_: f32;
    var phi_8653_: i32;
    var phi_6916_: bool;
    var phi_6951_: bool;
    var phi_8738_: f32;
    var phi_8666_: f32;
    var phi_8664_: vec2<f32>;
    var phi_8663_: i32;
    var phi_9786_: f32;
    var phi_9782_: f32;
    var phi_9781_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: f32;
    var phi_7102_: bool;
    var phi_8753_: f32;
    var phi_8751_: f32;
    var phi_8709_: vec2<f32>;
    var phi_8750_: f32;
    var phi_8708_: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var phi_8728_: vec2<f32>;
    var phi_8722_: vec2<f32>;
    var phi_8692_: f32;
    var phi_8703_: vec3<f32>;
    var phi_8699_: f32;
    var phi_8693_: i32;
    var phi_8702_: vec3<f32>;
    var phi_8698_: f32;
    var phi_8694_: f32;
    var phi_8695_: f32;
    var phi_8731_: vec3<f32>;
    var phi_8776_: vec3<f32>;
    var phi_8772_: vec3<f32>;
    var phi_8740_: f32;
    var phi_8778_: f32;
    var phi_8777_: vec3<f16>;
    var phi_8781_: vec3<f16>;
    var phi_8860_: vec3<f16>;
    var phi_8785_: vec3<f32>;
    var phi_8783_: f16;
    var phi_8782_: i32;
    var phi_9788_: vec3<f32>;
    var phi_9787_: f16;
    var local_33: f16;
    var phi_8790_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7552_: bool;
    var phi_7560_: bool;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_8832_: f32;
    var phi_8821_: vec2<f32>;
    var phi_8842_: f32;
    var phi_8837_: vec3<f32>;
    var phi_8822_: i32;
    var phi_8827_: vec2<f32>;
    var phi_8828_: vec2<f32>;
    var phi_8833_: vec3<f32>;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: f32;
    var phi_8869_: vec3<f32>;
    var phi_8868_: vec3<f32>;
    var local_41: f16;
    var phi_8881_: vec3<f16>;
    var phi_8955_: vec3<f16>;
    var phi_8954_: vec3<f16>;
    var phi_9038_: f32;
    var phi_9058_: vec3<f16>;
    var phi_9291_: vec3<f16>;
    var phi_9289_: f32;
    var phi_9638_: vec3<f16>;
    var phi_9373_: f32;
    var phi_8019_: bool;
    var phi_9452_: f16;
    var phi_9616_: f16;
    var phi_9534_: f32;
    var phi_9623_: f16;
    var phi_9453_: vec2<f16>;
    var phi_9455_: f16;
    var phi_9454_: i32;
    var phi_9528_: vec2<f32>;
    var phi_9530_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_9624_: f16;
    var phi_9620_: vec3<f16>;
    var phi_9622_: f16;
    var phi_9618_: vec3<f16>;
    var phi_9621_: f16;
    var phi_9617_: vec3<f16>;
    var phi_9768_: vec3<f16>;
    var phi_9762_: f16;
    var phi_9763_: f16;
    var phi_9764_: f16;
    var phi_9765_: f32;
    var phi_9771_: vec3<f16>;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: f32;
    var local_58: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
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
            param_115 = _e708;
            let _e771 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e709;
            param_117 = _e771;
            let _e772 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e772;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e708;
    let _e773 = sRay_u0028_vf2_u003b((&param_118));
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
    param_119 = _e829;
    let _e830 = two_u0028_f1_u003b((&param_119));
    a_4 = _e830;
    let _e832 = a_4[0u];
    vW = (0.5f + (0.5f * _e832));
    let _e836 = a_4[1u];
    vJ = _e836;
    let _e838 = m3_[0u];
    param_120 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_120));
    a_4 = _e839;
    let _e840 = a_4[0u];
    vK = _e840;
    let _e841 = a_4[1u];
    let _e843 = global.uLipD;
    let _e844 = (_e843 > 0f);
    phi_4762_ = _e844;
    if _e844 {
        let _e846 = global.uOneSheet;
        phi_4762_ = (_e846 < 0.5f);
    }
    let _e849 = phi_4762_;
    phi_9332_ = f16(-1f);
    if _e849 {
        let _e851 = a_4[0u];
        phi_9332_ = f16(_e851);
    }
    let _e854 = phi_9332_;
    let _e856 = m3_[1u];
    param_121 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_121));
    a_4 = _e857;
    let _e859 = global.uOneSheet;
    let _e860 = (_e859 > 0.5f);
    if _e860 {
        let _e861 = a_4[0u];
        phi_9685_ = f16(_e861);
        phi_8551_ = f16(0f);
    } else {
        let _e864 = a_4[0u];
        phi_9685_ = f16(0f);
        phi_8551_ = f16(_e864);
    }
    let _e868 = phi_9685_;
    let _e870 = phi_8551_;
    let _e872 = m3_[2u];
    param_122 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_122));
    let _e875 = m3_[3u];
    param_123 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_123));
    a_4 = _e876;
    let _e878 = m2_[2u];
    let _e879 = a_4[1u];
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
    phi_8548_ = _e892;
    if (_e894 > 0f) {
        let _e897 = dU[0u];
        let _e899 = dU[1u];
        phi_8548_ = mix(_e892, min(_e892, _e897), _e899);
    }
    let _e902 = phi_8548_;
    let _e905 = length(vec4<f16>(_e886).yz);
    let _e907 = f32(_e870);
    let _e908 = (_e907 > 0f);
    phi_8554_ = _e902;
    if _e908 {
        phi_8554_ = (_e902 * mix(1f, (1f / sqrt((1f + (_e785 * _e785)))), _e907));
    }
    let _e916 = phi_8554_;
    let _e922 = global.uFov;
    let _e926 = global.uRes[1u];
    let _e927 = ((_e778 * _e922) / _e926);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e928 = vec3<i32>(_e709.x, _e709.y, 5i);
    let _e934 = textureLoad(uGA, vec2<i32>(_e928.x, _e928.y), i32(_e928.z), 0i);
    q0_1 = _e934;
    let _e935 = vec3<i32>(_e709.x, _e709.y, 6i);
    let _e941 = textureLoad(uGA, vec2<i32>(_e935.x, _e935.y), i32(_e935.z), 0i);
    let _e942 = vec3<i32>(_e709.x, _e709.y, 7i);
    let _e948 = textureLoad(uGA, vec2<i32>(_e942.x, _e942.y), i32(_e942.z), 0i);
    q2_ = _e948;
    let _e949 = vec3<i32>(_e709.x, _e709.y, 8i);
    let _e955 = textureLoad(uGA, vec2<i32>(_e949.x, _e949.y), i32(_e949.z), 0i);
    q3_ = _e955;
    fN = _e941.zw;
    let _e958 = q2_[0u];
    let _e960 = q2_[1u];
    let _e962 = q2_[2u];
    let _e964 = q2_[3u];
    let _e966 = q3_[0u];
    let _e968 = q3_[1u];
    let _e970 = q3_[2u];
    let _e972 = q0_1[0u];
    param_124 = _e972;
    let _e973 = two_u0028_f1_u003b((&param_124));
    a_5 = _e973;
    let _e975 = a_5[0u];
    let _e977 = a_5[1u];
    aT[2u] = _e977;
    let _e980 = q0_1[1u];
    param_125 = _e980;
    let _e981 = two_u0028_f1_u003b((&param_125));
    a_5 = _e981;
    let _e982 = a_5[0u];
    let _e983 = a_5[1u];
    let _e985 = q0_1[2u];
    param_126 = _e985;
    let _e986 = two_u0028_f1_u003b((&param_126));
    a_5 = _e986;
    let _e987 = a_5[0u];
    let _e988 = a_5[1u];
    let _e990 = q0_1[3u];
    param_127 = _e990;
    let _e991 = two_u0028_f1_u003b((&param_127));
    a_5 = _e991;
    let _e992 = a_5[0u];
    let _e993 = a_5[1u];
    let _e995 = q3_[3u];
    param_128 = _e995;
    let _e996 = two_u0028_f1_u003b((&param_128));
    a_5 = _e996;
    let _e997 = a_5[0u];
    let _e998 = a_5[1u];
    let _e1000 = f16(1f);
    phi_9569_ = _e1000;
    phi_8558_ = f16(_e968);
    if _e860 {
        let _e1002 = q3_[1u];
        param_129 = _e1002;
        let _e1003 = two_u0028_f1_u003b((&param_129));
        a_5 = _e1003;
        let _e1004 = a_5[0u];
        let _e1005 = a_5[1u];
        phi_9569_ = f16((2.5f * _e1005));
        phi_8558_ = f16(_e1004);
    }
    let _e1010 = phi_9569_;
    let _e1012 = phi_8558_;
    let _e1014 = global.uDbgW;
    let _e1015 = (_e1014 > 0.5f);
    phi_9203_ = _e890;
    phi_9136_ = _e890;
    if _e1015 {
        phi_9203_ = f16(_e960);
        phi_9136_ = f16(_e958);
    }
    let _e1019 = phi_9203_;
    let _e1021 = phi_9136_;
    let _e1022 = vec3<i32>(_e709.x, _e709.y, 9i);
    let _e1028 = textureLoad(uGA, vec2<i32>(_e1022.x, _e1022.y), i32(_e1022.z), 0i);
    s0_ = _e1028;
    let _e1029 = vec3<i32>(_e709.x, _e709.y, 10i);
    let _e1035 = textureLoad(uGA, vec2<i32>(_e1029.x, _e1029.y), i32(_e1029.z), 0i);
    s1_1 = _e1035;
    let _e1036 = vec3<i32>(_e709.x, _e709.y, 11i);
    let _e1042 = textureLoad(uGA, vec2<i32>(_e1036.x, _e1036.y), i32(_e1036.z), 0i);
    s2_ = _e1042;
    let _e1043 = vec3<i32>(_e709.x, _e709.y, 12i);
    let _e1049 = textureLoad(uGA, vec2<i32>(_e1043.x, _e1043.y), i32(_e1043.z), 0i);
    s3_ = _e1049;
    let _e1051 = s0_[0u];
    let _e1052 = _e1028.xy;
    let _e1058 = s0_[1u];
    let _e1059 = vec3<f32>(_e1051, sqrt(max((1f - dot(_e1052, _e1052)), 0f)), _e1058);
    n_2 = _e1059;
    hdF = _e1028.zw;
    let _e1062 = s1_1[2u];
    let _e1064 = s1_1[3u];
    let _e1066 = s1_1[1u];
    let _e1068 = s2_[0u];
    let _e1070 = s2_[1u];
    off = _e1042.zw;
    let _e1074 = s3_[3u];
    param_130 = _e1074;
    let _e1075 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1075;
    let _e1077 = a_6[0u];
    let _e1079 = a_6[1u];
    let _e1081 = s1_1[0u];
    param_131 = _e1081;
    let _e1082 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1082;
    let _e1083 = a_6[0u];
    let _e1084 = a_6[1u];
    let _e1087 = global.uLt2_[3u];
    let _e1088 = (_e1087 > 0.5f);
    if _e1088 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1089 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e881;
        let _e1090 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1089 * mix(0.2f, 1f, _e1090.y));
    }
    let _e1094 = gAmb;
    let _e1096 = global.uAmbT;
    let _e1100 = global.uLt[1u];
    let _e1101 = ((_e1094 * _e1096) * _e1100);
    ambW = _e1101;
    let _e1103 = global.uSunT;
    let _e1107 = global.uLt[0u];
    let _e1109 = gSun;
    let _e1110 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1103) * _e1107) * _e1109);
    sunW = _e1110;
    let _e1113 = global.uCine[0u];
    let _e1115 = global.uSunD;
    let _e1123 = global.uShFm;
    let _e1125 = f16(_e993);
    let _e1126 = max(f16(_e992), _e1125);
    let _e1127 = f16(0.1f);
    let _e1128 = f16(0.7f);
    let _e1132 = f16(_e1068);
    nf = _e1059;
    let _e1137 = global.uFtF[2u];
    if (_e1137 > 0f) {
        nf = normalize(mix(_e1059, vec3<f32>(0f, 1f, 0f), vec3(_e983)));
    }
    let _e1142 = nf;
    let _e1144 = fN[0u];
    let _e1146 = fN[1u];
    let _e1152 = normalize((_e1142 - vec3<f32>(vec3<f16>(f16(_e1144), _e890, f16(_e1146)))));
    nf = _e1152;
    let _e1156 = nf[1u];
    let _e1159 = global.uMoss[1u];
    let _e1160 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1159);
    let _e1162 = global.uWhS;
    let _e1171 = f16((_e1113 * pow(clamp(((dot(_e773, _e1115) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1175 = ((((_e1160 * _e1162) * _e1110) * f32(mix(_e1132, _e1000, (f16(_e1123) * smoothstep(_e1127, _e1128, _e1126))))) * f32((((f16(max(dot(_e1152, _e1115), 0f)) * f16(_e962)) + _e1127) + (f16(0.22f) * _e1171))));
    let _e1177 = global.uWhA;
    let _e1180 = f16(0.45f);
    let _e1183 = f16(0.75f);
    let _e1190 = global.uMwT;
    let _e1193 = vec3(_e1000);
    let _e1198 = vec3<f16>((_e1175 + ((((_e1160 * _e1177) * _e1101) * f32((_e1183 + (_e1180 * f16(_e1156))))) * _e982)));
    let _e1200 = f16(_e964);
    let _e1204 = vec3<f16>(_e1110);
    let _e1205 = f16(_e1070);
    let _e1206 = (_e1204 * _e1205);
    let _e1209 = (((_e1198 * (_e1193 - ((_e1193 - vec4<f16>(_e1190).xyz) * f16(_e997)))) * (_e1200 * f16(_e966))) + (_e1206 * f16((0.25f * _e998))));
    let _e1212 = f16(_e970);
    let _e1213 = (_e1000 - _e1212);
    let _e1217 = ((_e1198 * ((_e1200 * _e1012) * _e1213)) + (_e1209 * _e1212));
    let _e1223 = vec4<f16>(_e1217.x, _e1217.y, _e1217.z, ((_e1000 - _e1012) * _e1213));
    fo = vec4<f32>(_e1223);
    let _e1227 = (_e1223.xyz * mix(_e1000, _e890, _e890));
    fo[0u] = f32(_e1227.x);
    fo[1u] = f32(_e1227.y);
    fo[2u] = f32(_e1227.z);
    if (_e1084 > 0f) {
        let _e1238 = fo;
        let _e1242 = fo[3u];
        let _e1244 = f16(_e1084);
        let _e1249 = global.uFcA[1u];
        let _e1254 = global.uFcD[2u];
        let _e1261 = global.uFcD[3u];
        let _e1267 = (vec3<f32>(vec4<f16>(_e1238).xyz) + (((vec3<f32>((_e1198 - vec3<f16>(_e1175))) * _e1254) + (_e1175 * mix(1f, 0f, _e1261))) * (f32(((f16(_e1242) * _e1244) * _e890)) * _e1249)));
        let _e1268 = fo[3u];
        fo = vec4<f32>(_e1267.x, _e1267.y, _e1267.z, f32((f16(_e1268) * (_e1000 - _e1244))));
    }
    let _e1278 = global.uFilm;
    let _e1280 = smoothstep((_e1278 * 0.25f), _e1278, _e916);
    let _e1281 = off;
    let _e1285 = global.uRes;
    let _e1288 = clamp(vec2<i32>((_e708 + _e1281)), vec2<i32>(0i, 0i), (vec2<i32>(_e1285) - vec2<i32>(1i, 1i)));
    let _e1291 = vec3<i32>(_e1288.x, _e1288.y, 0i);
    let _e1297 = textureLoad(uGA, vec2<i32>(_e1291.x, _e1291.y), i32(_e1291.z), 0i);
    g_1 = _e1297;
    let _e1299 = g_1[3u];
    if (_e1299 < _e778) {
        let _e1301 = vec3<i32>(_e709.x, _e709.y, 0i);
        let _e1307 = textureLoad(uGA, vec2<i32>(_e1301.x, _e1301.y), i32(_e1301.z), 0i);
        g_1 = _e1307;
        off = vec2<f32>(0f, 0f);
    }
    let _e1309 = global.uRipN;
    let _e1310 = (_e1309 > 0f);
    let _e1312 = (_e1310 && (_e916 > 0.02f));
    phi_5433_ = _e1312;
    if _e1312 {
        let _e1314 = global.uCau;
        phi_5433_ = (_e1314 <= 0f);
    }
    let _e1317 = phi_5433_;
    if _e1317 {
        let _e1319 = global.uRipT;
        e_2 = (_e1319 * 1.5f);
        let _e1324 = global.uSunD[1u];
        let _e1330 = (_e884 + ((((_e1115.xz / vec2(_e1324)) * 0.7f) * _e916) / _e883));
        let _e1331 = textureSample(uRip, uRip_s, _e1330);
        let _e1334 = e_2[0u];
        let _e1337 = textureSample(uRip, uRip_s, (_e1330 + vec2<f32>(_e1334, 0f)));
        let _e1339 = e_2[0u];
        let _e1342 = textureSample(uRip, uRip_s, (_e1330 - vec2<f32>(_e1339, 0f)));
        let _e1346 = e_2[1u];
        let _e1349 = textureSample(uRip, uRip_s, (_e1330 + vec2<f32>(0f, _e1346)));
        let _e1352 = e_2[1u];
        let _e1355 = textureSample(uRip, uRip_s, (_e1330 - vec2<f32>(0f, _e1352)));
        let _e1360 = e_2[0u];
        let _e1363 = global.uDomain[0u];
        let _e1375 = g_1;
        let _e1377 = (_e1375.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e916) * (((((_e1337.x + _e1342.x) + _e1349.x) + _e1355.x) - (4f * _e1331.x)) / pow((_e1360 * _e1363), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1377.x;
        g_1[1u] = _e1377.y;
        g_1[2u] = _e1377.z;
    }
    let _e1385 = (_e1000 - f16(_e958));
    let _e1387 = fo[3u];
    let _e1390 = f32((_e1385 * f16(_e1387)));
    let _e1391 = g_1[3u];
    let _e1394 = global.uPathMax;
    let _e1397 = vec3<i32>(_e709.x, _e709.y, 0i);
    let _e1403 = textureLoad(uGA, vec2<i32>(_e1397.x, _e1397.y), i32(_e1397.z), 0i);
    let _e1406 = max((_e1403.w - _e778), 0f);
    let _e1407 = vN;
    let _e1411 = max(abs(dot(_e773, normalize(_e1407))), 0.05f);
    let _e1419 = global.uSigP;
    let _e1421 = ((clamp((_e1391 - _e778), 0f, _e1394) * _e1280) * mix(1f, (_e1411 / sqrt((1f - ((1f - (_e1411 * _e1411)) * 0.5653f)))), _e1419));
    let _e1423 = global.uPthW;
    phi_8575_ = _e1421;
    if (_e1423 > 0f) {
        phi_8575_ = min(_e1421, (_e1423 * _e916));
    }
    let _e1428 = phi_8575_;
    let _e1429 = g_1;
    let _e1431 = (_e1429.xyz * _e1066);
    g_1[0u] = _e1431.x;
    g_1[1u] = _e1431.y;
    g_1[2u] = _e1431.z;
    let _e1439 = global.uCau;
    let _e1440 = (_e1439 > 0f);
    phi_5625_ = _e1440;
    if _e1440 {
        let _e1443 = global.uGlit[0u];
        phi_5625_ = (_e1443 > 0f);
    }
    let _e1446 = phi_5625_;
    let _e1448 = (_e1446 && (_e1070 > 0.02f));
    phi_5634_ = _e1448;
    if _e1448 {
        phi_5634_ = (_e916 > 0.006f);
    }
    let _e1451 = phi_5634_;
    phi_5641_ = _e1451;
    if _e1451 {
        phi_5641_ = (f32(_e1126) < 0.8f);
    }
    let _e1455 = phi_5641_;
    if (_e1455 && (_e1390 > 0.008f)) {
        let _e1460 = global.uCam[0];
        let _e1462 = off[0u];
        let _e1466 = global.uCam[1];
        let _e1468 = off[1u];
        let _e1476 = g_1[3u];
        let _e1478 = (_e780 + (normalize((_e773 + ((((_e1460 * _e1462) + (_e1466 * _e1468)) * _e922) / vec3(_e926)))) * _e1476));
        Pb = _e1478;
        let _e1479 = P_7[1u];
        let _e1481 = Pb[1u];
        let _e1483 = clamp((_e1479 - _e1481), 0f, 3f);
        let _e1484 = _e1115.xz;
        let _e1485 = length(_e1484);
        let _e1486 = (_e1485 * 0.7518797f);
        let _e1498 = (_e1478.xz + ((((_e1484 / vec2(max(_e1485, 0.001f))) * _e1483) * _e1486) / vec2(sqrt((1f - (_e1486 * _e1486))))));
        let _e1499 = (0.25f * _e1483);
        let _e1501 = global.uTime;
        let _e1505 = (_e1501 - (floor((_e1501 / 600f)) * 600f));
        let _e1507 = global.uCauS;
        let _e1514 = global.uGlit[1u];
        let _e1517 = ((_e1498 * 1f) * _e1514);
        q_1 = _e1517;
        let _e1518 = (_e1517 * 4f);
        param_134 = vec3<f32>(_e1518.x, _e1518.y, (_e1505 * 0.6f));
        let _e1523 = nz2_u0028_vf3_u003b((&param_134));
        let _e1524 = q_1;
        let _e1525 = (_e1524 * 13f);
        param_135 = vec3<f32>(_e1525.x, _e1525.y, _e1505);
        let _e1529 = nz2_u0028_vf3_u003b((&param_135));
        let _e1530 = vec2<f16>(_e1523);
        let _e1533 = vec2<f16>(_e1529);
        let _e1536 = vec4<f16>(_e1530.x, _e1530.y, _e1533.x, _e1533.y);
        let _e1544 = q_1;
        let _e1546 = (_e1544 + vec2<f32>(((_e1536.xy * f16(0.09f)) + (_e1536.zw * f16(0.018f)))));
        q_1 = _e1546;
        let _e1547 = f16(0.2f);
        let _e1549 = f16(0.8f);
        let _e1554 = f16(0.3f);
        let _e1556 = (vec4(_e1554) + (smoothstep(vec4(_e1547), vec4(_e1549), _e1536) * f16(1.4f)));
        wg = vec4<f32>(_e1556);
        let _e1559 = global.uGkA;
        let _e1560 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1559);
        let _e1562 = global.uGkB;
        let _e1563 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1562);
        let _e1564 = g_1[3u];
        let _e1569 = rd_4[1u];
        let _e1573 = ((((_e1564 * _e922) / _e926) * _e1514) / sqrt(max(abs(_e1569), 0.1f)));
        let _e1575 = global.uGlA;
        let _e1577 = f16(((0.5f * _e1507) * sqrt((_e1062 * 0.33333334f))));
        let _e1587 = global.uGlB;
        let _e1591 = wg[3u];
        let _e1593 = wg[0u];
        let _e1595 = wg[1u];
        let _e1606 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1575) * _e1577) * _e1556.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1560 * _e1573)))));
        let _e1607 = f16((_e1499 * _e1514));
        let _e1609 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1587) * _e1577) * vec3<f16>(f16(_e1591), f16(_e1593), f16(_e1595)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1563 * _e1573)))));
        let _e1612 = ((_e1606 * _e1607) * vec3<f16>(_e1560));
        let _e1614 = ((_e1609 * _e1607) * vec3<f16>(_e1563));
        let _e1616 = (_e1193 + (_e1612 * _e1612));
        let _e1619 = (_e1193 + (_e1614 * _e1614));
        let _e1624 = global.uGoA;
        let _e1628 = global.uGoB;
        let _e1632 = q_1[0u];
        let _e1635 = q_1[1u];
        let _e1639 = ((_e1560 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1632) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1635))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1624 * _e1505)));
        let _e1640 = q_1[0u];
        let _e1642 = q_1[1u];
        let _e1646 = ((_e1563 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1640) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1642))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1628 * _e1505)));
        let _e1651 = vec3<f32>((vec3<f16>(cos(_e1639)) * (_e1606 / _e1616)));
        let _e1654 = vec3<f32>((vec3<f16>(cos(_e1646)) * (_e1609 / _e1619)));
        let _e1664 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1651) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1654)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1651) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1654))) * f32(-(_e1607)));
        dq = _e1664;
        q_1 = (_e1546 + _e1664);
        let _e1667 = dq[0u];
        let _e1670 = dq[1u];
        let _e1675 = dq[0u];
        let _e1677 = dq[1u];
        let _e1687 = vec3<f32>(((_e1612 / _e1616) * -(vec3<f16>(sin((_e1639 + (_e1560 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1667) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1670)))))))));
        let _e1691 = vec3<f32>(((_e1614 / _e1619) * -(vec3<f16>(sin((_e1646 + (_e1563 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1675) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1677)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1687) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1691)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1687) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1691)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1687) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1691)));
        if _e1310 {
            let _e1703 = global.uRipT;
            e_3 = (_e1703 * 1.5f);
            let _e1705 = (_e1498 / _e883);
            let _e1706 = textureSample(uRip, uRip_s, _e1705);
            let _e1711 = e_3[0u];
            let _e1714 = textureSample(uRip, uRip_s, (_e1705 + vec2<f32>(_e1711, 0f)));
            let _e1716 = e_3[0u];
            let _e1719 = textureSample(uRip, uRip_s, (_e1705 - vec2<f32>(_e1716, 0f)));
            let _e1723 = e_3[1u];
            let _e1726 = textureSample(uRip, uRip_s, (_e1705 + vec2<f32>(0f, _e1723)));
            let _e1729 = e_3[1u];
            let _e1732 = textureSample(uRip, uRip_s, (_e1705 - vec2<f32>(0f, _e1729)));
            let _e1738 = e_3[0u];
            let _e1741 = global.uDomain[0u];
            let _e1745 = J_1;
            let _e1750 = (vec2<f32>(vec3<f16>(_e1745).xy) + vec2(((((0.125f * _e1483) * _e1309) * ((((_e1714.x + _e1719.x) + _e1726.x) + _e1732.x) - (4f * _e1706.x))) / pow((_e1738 * _e1741), 2f))));
            J_1[0u] = _e1750.x;
            J_1[1u] = _e1750.y;
        }
        if (_e1083 > 0.004f) {
            let _e1756 = g_1[3u];
            param_136 = _e1498;
            param_137 = ((_e1756 * _e922) / _e926);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1499;
            let _e1759 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e1760 = param_141;
            let _e1765 = J_1;
            J_1 = (_e1765 + (_e1760 / vec3((1f + dot(_e1760, _e1760)))));
        }
        let _e1768 = J_1[0u];
        let _e1772 = J_1[1u];
        let _e1777 = J_1[2u];
        let _e1778 = J_1[2u];
        let _e1791 = sunW[1u];
        let _e1794 = global.uSunD[1u];
        let _e1795 = (_e1791 * _e1794);
        let _e1797 = global.uCauB;
        phi_8570_ = _e890;
        if (_e1797 > 0f) {
            let _e1801 = global.uSpk[2u];
            let _e1808 = global.uSpkW[1u];
            if (_e1808 > 0f) {
                phi_8569_ = smoothstep((0.1f * _e1808), _e1808, _e1062);
            } else {
                phi_8569_ = 0f;
            }
            let _e1813 = phi_8569_;
            let _e1822 = f16(((_e1499 * sqrt((_e1801 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e905 * _e1000))), _e1813)))))) / _e1797));
            phi_8570_ = (_e1822 * _e1822);
        }
        let _e1825 = phi_8570_;
        let _e1832 = ambW[1u];
        let _e1847 = g_1;
        let _e1849 = (_e1847.xyz * mix(1f, f32(clamp((_e1000 / max(abs((((_e1000 + f16(_e1768)) * (_e1000 + f16(_e1772))) - (f16(_e1777) * f16(_e1778)))), _e1547)), f16(0.35f), f16(4f))), ((((((_e1439 / f32(sqrt((_e1000 + _e1825)))) * _e1795) / f32((f16(_e1795) + f16(_e1832)))) * _e1070) * exp((-0.6f * _e1483))) * f32((_e1000 - smoothstep(_e1554, _e1549, _e1126))))));
        g_1[0u] = _e1849.x;
        g_1[1u] = _e1849.y;
        g_1[2u] = _e1849.z;
    }
    let _e1854 = global.uWatS;
    let _e1855 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1854);
    let _e1856 = (_e1854 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1858 = global.uSigK;
    let _e1859 = (_e1856 * _e1858);
    let _e1864 = global.uMudC[3u];
    if (_e1864 > 0f) {
        let _e1866 = textureSample(uTrc, uTrc_s, _e884);
        phi_8580_ = (20f * _e1866.z);
    } else {
        phi_8580_ = 0f;
    }
    let _e1870 = phi_8580_;
    let _e1872 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1873 = vec3<f16>(exp((_e1859 * _e1428)));
    let _e1874 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9072_ = _e1872;
    phi_8611_ = _e1872;
    phi_8601_ = _e1873;
    phi_8598_ = _e1874;
    if (_e1870 > 0.02f) {
        let _e1882 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1870) * ((0.8f * _e1428) + (0.5f * _e916))))));
        let _e1887 = global.uMudC;
        let _e1888 = _e1887.xyz;
        param_142 = _e1888;
        param_143 = (0.15f * _e1870);
        param_144 = 500f;
        let _e1889 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        param_145 = _e1888;
        param_146 = _e1870;
        param_147 = 150f;
        let _e1890 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_9072_ = vec3<f16>(_e1889);
        phi_8611_ = vec3<f16>(_e1890);
        phi_8601_ = (_e1873 * _e1882);
        phi_8598_ = (_e1193 - _e1882);
    }
    let _e1894 = phi_9072_;
    let _e1896 = phi_8611_;
    let _e1898 = phi_8601_;
    let _e1900 = phi_8598_;
    phi_8595_ = _e1205;
    if ((_e1428 > 0.06f) && (_e1390 > 0.012f)) {
        phi_8593_ = (_e1205 * f16(0.34f));
        phi_8592_ = 1i;
        loop {
            let _e1914 = phi_8593_;
            let _e1916 = phi_8592_;
            local_27 = _e1914;
            if (_e1916 < 4i) {
                let _e1918 = f32(_e1916);
                let _e1921 = (_e782 + ((refract(_e773, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1428, (1.5f / (length(_e1855) * _e1858)))) * (0.3f * _e1918)));
                let _e1924 = global.uCine[2u];
                let _e1927 = global.uCine[3u];
                if _e1088 {
                    param_148 = _e1921;
                    let _e1932 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_9772_ = _e1932;
                } else {
                    phi_9772_ = 1f;
                }
                let _e1934 = phi_9772_;
                param_149 = (_e1921 + vec3<f32>(_e1924, 0f, _e1927));
                let _e1936 = sShade_u0028_vf3_u003b((&param_149));
                local_26 = (f32(_e1914) + (((0.34f - (0.06f * _e1918)) * _e1934) * _e1936));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1942 = local_26;
                phi_8593_ = f16(_e1942);
                phi_8592_ = (_e1916 + 1i);
            }
        }
        let _e1946 = local_27;
        phi_8595_ = f16(mix(_e1070, f32(_e1946), smoothstep(0.06f, 0.2f, _e1428)));
    }
    let _e1951 = phi_8595_;
    let _e1953 = global.uWatC;
    let _e1955 = vec3<f16>(_e1101);
    let _e1956 = f16(0.6f);
    let _e1957 = (_e1955 * _e1956);
    let _e1959 = f16(0.35f);
    let _e1976 = global.uMudC;
    let _e1981 = vec3<f16>(_e1162);
    let _e1991 = g_1;
    let _e1998 = ((_e1991.xyz * vec3<f32>(_e1898)) * exp(((_e1859 * _e916) * _e1280)));
    let _e1999 = vec3<f16>(_e1998);
    let _e2001 = (_e1999 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1953) * vec3<f32>((_e1957 + ((_e1204 * _e1951) * _e1959)))) * (1f - exp((((-(length(_e1855)) * _e1858) * 0.6f) * _e1428))))) * (_e1193 - _e1900))) + ((vec3<f32>(_e1900) * _e1976.xyz) * vec3<f32>((_e1957 + (((mix(_e1872, _e1981, vec3(_e1956)) * _e1204) * _e1951) * _e1959)))))));
    let _e2007 = f16(0.2f);
    let _e2010 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2014 = global.uWeb3_[1u];
    let _e2015 = (_e2014 > 1.5f);
    if _e2015 {
        phi_8606_ = _e1981;
    } else {
        phi_8606_ = _e1872;
    }
    let _e2017 = phi_8606_;
    if _e2015 {
        let _e2019 = global.uWhB;
        phi_8607_ = vec3<f16>(_e2019);
    } else {
        phi_8607_ = _e1872;
    }
    let _e2022 = phi_8607_;
    let _e2026 = global.uCldL[0u];
    let _e2033 = global.uCldL[1u];
    let _e2036 = global.uCldL[2u];
    let _e2050 = f16(0.3f);
    let _e2057 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2022 * _e1955) * f16(_e2026))) + (vec3<f32>(((_e2017 * _e1204) * _e1132)) * (_e2033 + (_e2036 * max(dot(_e1059, _e1115), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2017) * _e1204) * _e1132) * _e2050) * _e1171)) * (_e1896 * f16(_e960)));
    let _e2058 = vec3<f32>(_e2057);
    let _e2065 = global.uAirS;
    if (_e2065 > 0f) {
        let _e2069 = global.uShJ[2u];
        phi_8622_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2015 {
            let _e2075 = aT[2u];
            let _e2080 = exp((_e1856 * min(0.65f, (_e916 * clamp(_e2075, 0f, 1f)))));
            phi_8622_ = vec3<f16>((_e2080 * (0.9f / max(dot(_e2080, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2087 = phi_8622_;
        phi_9002_ = (_e1999 * _e1385);
        phi_8918_ = vec3<f16>(mix((vec3<f32>(_e2001) - (_e1998 * (_e2069 * _e958))), mix(mix(_e2058, vec3<f32>((_e2057 * _e2087)), vec3(min(_e2014, 1f))), _e2058, vec3(_e988)), vec3(_e958)));
    } else {
        let _e2101 = min((f16(_e975) * f16(0.55f)), _e1956);
        phi_9002_ = (_e1999 * (_e1000 - _e2101));
        phi_8918_ = mix(_e2001, ((_e2010 * ((_e1955 * f16(1.1f)) + ((_e1204 * mix(_e1205, _e1000, _e1956)) * _e2007))) + ((((_e2010 * _e1204) * _e1205) * _e2007) * _e1171)), vec3(_e2101));
    }
    let _e2107 = phi_9002_;
    let _e2109 = phi_8918_;
    rr_1 = reflect(_e773, _e1059);
    let _e2112 = global.uMirN;
    phi_8961_ = 1f;
    if (_e2112 > 0f) {
        let _e2115 = rr_1[1u];
        let _e2116 = max(_e2115, 0f);
        phi_8961_ = mix(1f, (_e2116 / ((_e2116 + 0.004f) + (0.16f * sqrt((_e1062 + _e1064))))), ((_e2112 * f32((_e1000 - _e870))) * (1f - smoothstep(0.5f, 1f, _e785))));
    }
    let _e2131 = phi_8961_;
    let _e2133 = rr_1[1u];
    rr_1[1u] = abs(_e2133);
    let _e2135 = rr_1;
    rm = _e2135;
    let _e2137 = global.uRipM;
    let _e2138 = (_e2137 > 0f);
    if _e2138 {
        let _e2140 = hdF[0u];
        let _e2142 = hdF[1u];
        rm = reflect(_e773, normalize((_e1059 + (vec3<f32>(_e2140, 0f, _e2142) * _e2137))));
        let _e2149 = rm[1u];
        rm[1u] = abs(_e2149);
    }
    let _e2153 = global.uMirW[0u];
    let _e2154 = (_e2153 > 0f);
    phi_8688_ = vec3<f32>(0f, 0f, 0f);
    phi_8678_ = vec3<f32>(0f, 0f, 0f);
    if _e2154 {
        let _e2155 = rr_1;
        let _e2156 = dpdx(_e2155);
        let _e2157 = dpdy(_e2155);
        phi_8688_ = _e2157;
        phi_8678_ = _e2156;
    }
    let _e2159 = phi_8688_;
    let _e2161 = phi_8678_;
    if _e1088 {
        gSkyR = f32((f16(0.006f) + (_e2050 * f16(_e1079))));
    }
    let _e2168 = max(dot(-(_e773), _e1059), 0f);
    param_150 = _e2168;
    param_151 = 0.02f;
    let _e2169 = schlick_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    let _e2171 = global.uAirF;
    let _e2172 = f16(0.25f);
    let _e2176 = mix(1f, _e2171, f32(smoothstep(_e2172, _e1128, f16(_e975))));
    let _e2177 = min(_e2169, _e2176);
    let _e2178 = fo[3u];
    let _e2179 = (_e2177 * _e2178);
    let _e2181 = global.uSsr;
    phi_8778_ = 0f;
    phi_8777_ = _e1874;
    if ((((_e2181 > 0f) && (_e907 < 0.5f)) && (_e2177 > 0.035f)) && (_e2179 > 0.006f)) {
        let _e2190 = global.uMirN1_;
        let _e2192 = global.uBankR;
        let _e2194 = (_e926 / _e922);
        param_152 = _e782;
        let _e2195 = sView_u0028_vf3_u003b((&param_152));
        let _e2196 = rm;
        let _e2199 = global.uCam[0];
        let _e2203 = global.uCam[1];
        let _e2207 = global.uCam[2];
        let _e2209 = vec3<f32>(dot(_e2196, _e2199), dot(_e2196, _e2203), dot(_e2196, _e2207));
        let _e2210 = (_e1285 * 0.5f);
        phi_8658_ = 0f;
        phi_8654_ = (_e2190 * _e2192);
        phi_8653_ = 0i;
        loop {
            let _e2212 = phi_8658_;
            let _e2214 = phi_8654_;
            let _e2216 = phi_8653_;
            phi_8772_ = vec3<f32>(0f, 0f, 0f);
            phi_8740_ = 0f;
            if (_e2216 < 12i) {
                let _e2219 = (_e2195 + (_e2209 * _e2214));
                q_2 = _e2219;
                let _e2221 = q_2[2u];
                if (_e2221 <= 0f) {
                    phi_8772_ = vec3<f32>(0f, 0f, 0f);
                    phi_8740_ = 0f;
                    break;
                }
                let _e2224 = q_2[2u];
                let _e2227 = (_e2210 + (_e2219.xy * (_e2194 / _e2224)));
                let _e2229 = any((_e2227 < vec2<f32>(0f, 0f)));
                phi_6916_ = _e2229;
                if !(_e2229) {
                    phi_6916_ = any((_e2227 >= _e1285));
                }
                let _e2234 = phi_6916_;
                if _e2234 {
                    phi_8772_ = vec3<f32>(0f, 0f, 0f);
                    phi_8740_ = 0f;
                    break;
                }
                let _e2235 = vec2<i32>(_e2227);
                let _e2238 = vec3<i32>(_e2235.x, _e2235.y, 0i);
                let _e2244 = textureLoad(uGA, vec2<i32>(_e2238.x, _e2238.y), i32(_e2238.z), 0i);
                gb = _e2244;
                let _e2247 = gb[3u];
                let _e2248 = (length(_e2219) - _e2247);
                let _e2249 = gb[3u];
                let _e2252 = ((_e2249 > 0f) && (_e2248 > 0f));
                phi_6951_ = _e2252;
                if _e2252 {
                    phi_6951_ = (_e2248 < (1.6f * (_e2214 - _e2212)));
                }
                let _e2257 = phi_6951_;
                if _e2257 {
                    phi_8738_ = _e2212;
                    phi_8666_ = _e2214;
                    phi_8664_ = _e2227;
                    phi_8663_ = 0i;
                    loop {
                        let _e2259 = phi_8738_;
                        let _e2261 = phi_8666_;
                        let _e2263 = phi_8664_;
                        let _e2265 = phi_8663_;
                        local_28 = _e2263;
                        local_29 = _e2263;
                        local_30 = _e2261;
                        local_49 = _e2263;
                        local_50 = _e2263;
                        local_31 = _e2261;
                        local_32 = _e2261;
                        if (_e2265 < 3i) {
                            let _e2268 = (0.5f * (_e2259 + _e2261));
                            let _e2270 = (_e2195 + (_e2209 * _e2268));
                            qm = _e2270;
                            let _e2273 = qm[2u];
                            let _e2278 = clamp((_e2210 + (_e2270.xy * (_e2194 / _e2273))), vec2<f32>(0f, 0f), (_e1285 - vec2<f32>(1f, 1f)));
                            let _e2279 = vec2<i32>(_e2278);
                            let _e2282 = vec3<i32>(_e2279.x, _e2279.y, 0i);
                            let _e2288 = textureLoad(uGA, vec2<i32>(_e2282.x, _e2282.y), i32(_e2282.z), 0i);
                            gm = _e2288;
                            let _e2291 = gm[3u];
                            if (length(_e2270) > _e2291) {
                                gb = _e2288;
                                phi_9786_ = _e2259;
                                phi_9782_ = _e2268;
                                phi_9781_ = _e2278;
                            } else {
                                phi_9786_ = _e2268;
                                phi_9782_ = _e2261;
                                phi_9781_ = _e2263;
                            }
                            let _e2294 = phi_9786_;
                            let _e2296 = phi_9782_;
                            let _e2298 = phi_9781_;
                            local_46 = _e2294;
                            local_47 = _e2296;
                            local_48 = _e2298;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3373 = local_46;
                            phi_8738_ = _e3373;
                            let _e3376 = local_47;
                            phi_8666_ = _e3376;
                            let _e3379 = local_48;
                            phi_8664_ = _e3379;
                            phi_8663_ = (_e2265 + 1i);
                        }
                    }
                    let _e2301 = local_28;
                    let _e2304 = local_29;
                    ed = (min(_e2304, (_e1285 - _e2301)) / _e1285);
                    let _e2308 = ed[0u];
                    let _e2310 = ed[1u];
                    let _e2312 = smoothstep(0f, 0.06f, min(_e2308, _e2310));
                    phi_8750_ = _e2312;
                    let _e3396 = local_50;
                    phi_8708_ = _e3396;
                    if _e2138 {
                        let _e2313 = rr_1;
                        let _e2319 = local_30;
                        let _e2321 = (_e2195 + (vec3<f32>(dot(_e2313, _e2199), dot(_e2313, _e2203), dot(_e2313, _e2207)) * _e2319));
                        qf = _e2321;
                        let _e2324 = qf[2u];
                        let _e2330 = clamp((_e2210 + (_e2321.xy * (_e2194 / max(_e2324, 0.001f)))), vec2<f32>(0f, 0f), (_e1285 - vec2<f32>(1f, 1f)));
                        let _e2331 = vec2<i32>(_e2330);
                        let _e2334 = vec3<i32>(_e2331.x, _e2331.y, 0i);
                        let _e2340 = textureLoad(uGA, vec2<i32>(_e2334.x, _e2334.y), i32(_e2334.z), 0i);
                        gf = _e2340;
                        let _e2342 = gf[3u];
                        let _e2343 = (_e2342 > 0f);
                        phi_7102_ = _e2343;
                        if _e2343 {
                            let _e2345 = gf[3u];
                            phi_7102_ = (abs((length(_e2321) - _e2345)) <= (0.5f * _e2214));
                        }
                        let _e2351 = phi_7102_;
                        if _e2351 {
                            gb = _e2340;
                            phi_8751_ = _e2312;
                            phi_8709_ = _e2330;
                        } else {
                            phi_8753_ = _e2312;
                            if (_e2153 <= 0f) {
                                phi_8753_ = 0f;
                            }
                            let _e2354 = phi_8753_;
                            phi_8751_ = _e2354;
                            let _e3392 = local_49;
                            phi_8709_ = _e3392;
                        }
                        let _e2356 = phi_8751_;
                        let _e2358 = phi_8709_;
                        phi_8750_ = _e2356;
                        phi_8708_ = _e2358;
                    }
                    let _e2360 = phi_8750_;
                    let _e2362 = phi_8708_;
                    phi_8728_ = vec2<f32>(0f, 0f);
                    phi_8722_ = vec2<f32>(0f, 0f);
                    phi_8692_ = 0f;
                    if _e2154 {
                        let _e2364 = local_31;
                        param_153 = (_e2195 + (_e2209 * _e2364));
                        let _e2368 = local_32;
                        param_154 = _e2368;
                        param_155 = _e2161;
                        param_156 = _e2159;
                        param_157 = _e2194;
                        let _e2369 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
                        let _e2370 = param_158;
                        let _e2371 = param_159;
                        phi_8728_ = _e2371;
                        phi_8722_ = _e2370;
                        phi_8692_ = _e2369;
                    }
                    let _e2373 = phi_8728_;
                    let _e2375 = phi_8722_;
                    let _e2377 = phi_8692_;
                    let _e2378 = gb;
                    let _e2381 = gb[1u];
                    let _e2384 = (_e2378.xyz / vec3((1f + _e2381)));
                    let _e2385 = gb[1u];
                    let _e2387 = (1f / (1f + _e2385));
                    let _e2389 = global.uPvK;
                    phi_8702_ = _e2384;
                    phi_8698_ = _e2387;
                    if ((_e2389 <= 0f) || (_e2377 < 8f)) {
                        phi_8703_ = _e2384;
                        phi_8699_ = _e2387;
                        phi_8693_ = 0i;
                        loop {
                            let _e2394 = phi_8703_;
                            let _e2396 = phi_8699_;
                            let _e2398 = phi_8693_;
                            local_53 = _e2394;
                            local_54 = _e2396;
                            if (_e2398 < 4i) {
                                param_160 = _e2398;
                                param_161 = _e2375;
                                param_162 = _e2373;
                                let _e2411 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162));
                                let _e2416 = vec2<i32>(clamp((_e2362 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2398 < 2i))) * select(-1f, 1f, ((_e2398 == 0i) || (_e2398 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2214))) + _e2411)), vec2<f32>(0f, 0f), (_e1285 - vec2<f32>(1f, 1f))));
                                let _e2419 = vec3<i32>(_e2416.x, _e2416.y, 0i);
                                let _e2425 = textureLoad(uGA, vec2<i32>(_e2419.x, _e2419.y), i32(_e2419.z), 0i);
                                gq = _e2425;
                                let _e2427 = gq[3u];
                                let _e2430 = gq[1u];
                                let _e2432 = (step(0.001f, _e2427) / (1f + _e2430));
                                local_51 = (_e2394 + (_e2425.xyz * _e2432));
                                local_52 = (_e2396 + _e2432);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3404 = local_51;
                                phi_8703_ = _e3404;
                                let _e3407 = local_52;
                                phi_8699_ = _e3407;
                                phi_8693_ = (_e2398 + 1i);
                            }
                        }
                        let _e3411 = local_53;
                        phi_8702_ = _e3411;
                        let _e3414 = local_54;
                        phi_8698_ = _e3414;
                    }
                    let _e2439 = phi_8702_;
                    let _e2441 = phi_8698_;
                    let _e2442 = (_e2389 > 0f);
                    if _e2442 {
                        let _e2443 = rr_1[1u];
                        let _e2448 = global.uMirB[1u];
                        if (_e2448 > 0f) {
                            let _e2452 = global.uMirB[0u];
                            phi_8694_ = (1f - smoothstep(_e2452, _e2448, (_e1062 + _e1064)));
                        } else {
                            let _e2457 = global.uMirS;
                            let _e2461 = n_2[1u];
                            phi_8694_ = (1f - (_e2457 * smoothstep(0.05f, 0.16f, (length(_e1059.xz) / max(_e2461, 0.1f)))));
                        }
                        let _e2468 = phi_8694_;
                        phi_8695_ = ((_e2389 * smoothstep(0.03f, 0.16f, _e2443)) * _e2468);
                    } else {
                        phi_8695_ = 0f;
                    }
                    let _e2471 = phi_8695_;
                    let _e2473 = (_e2439 / vec3(_e2441));
                    phi_8731_ = _e2473;
                    if (_e2471 > 0f) {
                        let _e2476 = textureSampleLevel(uPv, uPv_s, (_e2362 / _e1285), 0f);
                        phi_8731_ = mix(_e2473, _e2476.xyz, vec3(_e2471));
                    }
                    let _e2481 = phi_8731_;
                    phi_8776_ = _e2481;
                    if (_e2442 && (_e2377 > 3f)) {
                        param_163 = _e2375;
                        param_164 = _e2373;
                        let _e2484 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        let _e2485 = param_165;
                        param_166 = (_e2362 + _e2484);
                        param_167 = _e2471;
                        param_168 = _e2485;
                        let _e2487 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        h1_ = _e2487;
                        param_169 = (_e2362 - _e2484);
                        param_170 = _e2471;
                        param_171 = _e2485;
                        let _e2489 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h2_ = _e2489;
                        let _e2491 = h1_[1u];
                        let _e2493 = (1f / (1f + _e2491));
                        let _e2495 = h2_[1u];
                        let _e2497 = (1f / (1f + _e2495));
                        phi_8776_ = mix(_e2481, (((_e2487 * _e2493) + (_e2489 * _e2497)) / vec3((_e2493 + _e2497))), vec3(smoothstep(3f, 8f, _e2377)));
                    }
                    let _e2508 = phi_8776_;
                    phi_8772_ = _e2508;
                    phi_8740_ = _e2360;
                    break;
                }
                local_45 = max((0.45f * _e2192), (_e2214 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8658_ = _e2214;
                let _e3367 = local_45;
                phi_8654_ = _e3367;
                phi_8653_ = (_e2216 + 1i);
            }
        }
        let _e2514 = phi_8772_;
        let _e2516 = phi_8740_;
        let _e2517 = f16(0.5f);
        phi_8778_ = ((((_e2516 * f32((_e1000 - (_e2517 * f16(_e1079))))) * f32((_e1000 - smoothstep(_e2007, _e2517, _e870)))) * smoothstep(0.035f, 0.05f, _e2177)) * smoothstep(0.006f, 0.012f, _e2179));
        phi_8777_ = vec3<f16>(_e2514);
    }
    let _e2533 = phi_8778_;
    let _e2535 = phi_8777_;
    if (_e2179 <= 0.002f) {
        phi_8954_ = _e2109;
    } else {
        phi_8955_ = _e2535;
        if (_e2533 < 0.95f) {
            let _e2539 = rr_1;
            param_172 = _e2539;
            let _e2540 = gSkyR;
            param_173 = _e2540;
            let _e2541 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_8781_ = vec3<f16>(_e2541);
            if (_e1079 > 0.004f) {
                param_174 = vec3<f32>(0f, 1f, 0f);
                let _e2544 = gSkyR;
                param_175 = _e2544;
                let _e2545 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                let _e2547 = rr_1[0u];
                let _e2549 = rr_1[2u];
                param_176 = normalize(vec3<f32>(_e2547, 0.15f, _e2549));
                let _e2552 = gSkyR;
                param_177 = _e2552;
                let _e2553 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                phi_8781_ = vec3<f16>(mix(_e2541, ((_e2545 + _e2553) * 0.5f), vec3<f32>(vec3((f16(_e1079) * f16(0.8f))))));
            }
            let _e2564 = phi_8781_;
            let _e2566 = global.uMirC;
            phi_8860_ = _e2564;
            if (_e2566 > 0f) {
                phi_8860_ = (_e2564 / vec3((_e1000 + (((_e1000 - _e870) * dot(_e2564, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2566)))));
            }
            let _e2578 = phi_8860_;
            phi_8785_ = _e782;
            phi_8783_ = _e890;
            phi_8782_ = 1i;
            loop {
                let _e2580 = phi_8785_;
                let _e2582 = phi_8783_;
                let _e2584 = phi_8782_;
                local_33 = _e2582;
                local_34 = _e2580;
                local_35 = _e2580;
                local_36 = _e2580;
                local_37 = _e2580;
                local_41 = _e2582;
                if (_e2584 <= 4i) {
                    let _e2590 = global.uBankR;
                    let _e2591 = ((f32((_e2584 * _e2584)) * 0.1f) * _e2590);
                    let _e2592 = rm;
                    let _e2594 = (_e782 + (_e2592 * _e2591));
                    q_3 = _e2594;
                    param_178 = _e2594.xz;
                    let _e2597 = sBfW_u0028_vf2_u003b((&param_178));
                    let _e2599 = q_3[1u];
                    let _e2601 = smoothstep(0f, (0.1f * _e2591), (_e2597 - _e2599));
                    phi_9788_ = _e2580;
                    phi_9787_ = _e2582;
                    if (_e2601 > f32(_e2582)) {
                        phi_9788_ = _e2594;
                        phi_9787_ = f16(_e2601);
                    }
                    let _e2606 = phi_9788_;
                    let _e2608 = phi_9787_;
                    local_55 = _e2606;
                    local_56 = _e2608;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3427 = local_55;
                    phi_8785_ = _e3427;
                    let _e3430 = local_56;
                    phi_8783_ = _e3430;
                    phi_8782_ = (_e2584 + 1i);
                }
            }
            let _e2611 = local_33;
            phi_8881_ = _e2578;
            if (f32(_e2611) > 0f) {
                phi_8790_ = vec3<f32>(((_e1955 * _e2050) + (_e1206 * f16(0.04f))));
                if _e1088 {
                    let _e2620 = rr_1[0u];
                    let _e2622 = rr_1[2u];
                    param_179 = normalize(vec3<f32>(_e2620, 0.12f, _e2622));
                    let _e2625 = gSkyR;
                    param_180 = _e2625;
                    let _e2626 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                    phi_8790_ = (_e2626 * 0.8f);
                }
                let _e2629 = phi_8790_;
                let _e2631 = local_34;
                param_181 = _e2631;
                let _e2632 = sProj_u0028_vf3_u003b((&param_181));
                cp = _e2632;
                let _e2635 = cp[3u];
                let _e2640 = ((((_e2632.xy / vec2(_e2635)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1285);
                let _e2641 = cp[3u];
                let _e2642 = (_e2641 > 0f);
                phi_7552_ = _e2642;
                if _e2642 {
                    phi_7552_ = all((_e2640 > vec2<f32>(0f, 0f)));
                }
                let _e2646 = phi_7552_;
                phi_7560_ = _e2646;
                if _e2646 {
                    phi_7560_ = all((_e2640 < _e1285));
                }
                let _e2650 = phi_7560_;
                phi_8868_ = _e2629;
                if _e2650 {
                    let _e2652 = local_35;
                    let _e2655 = max(length((_e2652 - _e780)), 0.001f);
                    if _e2154 {
                        let _e2657 = local_36;
                        param_182 = _e2657;
                        let _e2658 = sView_u0028_vf3_u003b((&param_182));
                        let _e2660 = local_37;
                        param_183 = _e2658;
                        param_184 = length((_e2660 - _e782));
                        param_185 = _e2161;
                        param_186 = _e2159;
                        param_187 = (_e926 / _e922);
                        let _e2664 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
                        let _e2665 = param_188;
                        let _e2666 = param_189;
                        let _e2668 = global.uPvK;
                        let _e2671 = ((_e2668 > 0f) && (_e2664 > 3f));
                        if _e2671 {
                            param_190 = _e2665;
                            param_191 = _e2666;
                            let _e2672 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                            let _e2673 = param_192;
                            phi_8832_ = _e2673;
                            phi_8821_ = _e2672;
                        } else {
                            phi_8832_ = 0f;
                            phi_8821_ = vec2<f32>(0f, 0f);
                        }
                        let _e2675 = phi_8832_;
                        let _e2677 = phi_8821_;
                        phi_8842_ = 0f;
                        phi_8837_ = vec3<f32>(0f, 0f, 0f);
                        phi_8822_ = 0i;
                        loop {
                            let _e2679 = phi_8842_;
                            let _e2681 = phi_8837_;
                            let _e2683 = phi_8822_;
                            local_38 = _e2679;
                            local_39 = _e2681;
                            local_40 = _e2679;
                            if (_e2683 < 4i) {
                                if (_e2671 && (_e2683 > 1i)) {
                                    break;
                                }
                                if _e2671 {
                                    if (_e2683 == 0i) {
                                        phi_8827_ = _e2677;
                                    } else {
                                        phi_8827_ = -(_e2677);
                                    }
                                    let _e2690 = phi_8827_;
                                    phi_8828_ = _e2690;
                                } else {
                                    param_193 = _e2683;
                                    param_194 = _e2665;
                                    param_195 = _e2666;
                                    let _e2691 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195));
                                    phi_8828_ = _e2691;
                                }
                                let _e2693 = phi_8828_;
                                let _e2696 = clamp((_e2640 + _e2693), vec2<f32>(0f, 0f), (_e1285 - vec2<f32>(1f, 1f)));
                                let _e2697 = vec2<i32>(_e2696);
                                let _e2700 = vec3<i32>(_e2697.x, _e2697.y, 0i);
                                let _e2706 = textureLoad(uGA, vec2<i32>(_e2700.x, _e2700.y), i32(_e2700.z), 0i);
                                gq_1 = _e2706;
                                let _e2708 = gq_1[3u];
                                let _e2712 = smoothstep(0.5f, 0f, (abs((_e2708 - _e2655)) / _e2655));
                                phi_8833_ = _e2706.xyz;
                                if _e2671 {
                                    param_196 = _e2696;
                                    param_197 = 0f;
                                    param_198 = _e2675;
                                    let _e2714 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                    phi_8833_ = _e2714;
                                }
                                let _e2716 = phi_8833_;
                                local_57 = (_e2679 + _e2712);
                                local_58 = (_e2681 + (_e2716 * _e2712));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3446 = local_57;
                                phi_8842_ = _e3446;
                                let _e3449 = local_58;
                                phi_8837_ = _e3449;
                                phi_8822_ = (_e2683 + 1i);
                            }
                        }
                        let _e2722 = local_38;
                        let _e2726 = local_39;
                        let _e2730 = local_40;
                        phi_8869_ = mix(_e2629, (_e2726 / vec3(max(_e2722, 0.001f))), vec3((select(0.25f, 0.5f, _e2671) * _e2730)));
                    } else {
                        let _e2734 = vec2<i32>(_e2640);
                        let _e2737 = vec3<i32>(_e2734.x, _e2734.y, 0i);
                        let _e2743 = textureLoad(uGA, vec2<i32>(_e2737.x, _e2737.y), i32(_e2737.z), 0i);
                        gb_1 = _e2743;
                        let _e2746 = gb_1[3u];
                        phi_8869_ = mix(_e2629, _e2743.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2746 - _e2655)) / _e2655))));
                    }
                    let _e2754 = phi_8869_;
                    phi_8868_ = _e2754;
                }
                let _e2756 = phi_8868_;
                let _e2762 = local_41;
                phi_8881_ = vec3<f16>(mix(vec3<f32>(_e2578), _e2756, vec3<f32>(vec3((_e2762 * (_e1000 - (f16(0.5f) * f16(_e1079))))))));
            }
            let _e2770 = phi_8881_;
            phi_8955_ = vec3<f16>(mix(vec3<f32>(_e2770), vec3<f32>(_e2535), vec3(min(((_e2181 * _e2533) + ((1f - _e2181) * smoothstep(0.8f, 0.95f, _e2533))), 1f))));
        }
        let _e2782 = phi_8955_;
        phi_8954_ = _e2782;
    }
    let _e2784 = phi_8954_;
    param_199 = _e2168;
    param_200 = 0.02f;
    let _e2789 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e2791 = f16(min(_e2789, _e2176));
    let _e2799 = global.uMnW;
    if (_e2799 > 0f) {
        phi_9038_ = ((1f - smoothstep(0f, min((6f * _e927), (2f * _e2799)), _e1406)) * min((_e2799 / (1.5f * _e927)), 1f));
    } else {
        phi_9038_ = (1f - smoothstep(0f, (6f * _e927), _e1406));
    }
    let _e2814 = phi_9038_;
    let _e2815 = vW;
    let _e2827 = vec3<f32>((_e1955 + ((_e1204 * f16(0.15f)) * _e1205)));
    let _e2829 = (vec3<f32>(mix(_e2109, vec3<f16>(mix(vec3<f32>(_e2109), vec3<f32>(_e2784), vec3(_e2131))), vec3(_e2791))) + (_e2827 * (((_e2814 * smoothstep(0.99f, 0.82f, _e2815)) * (1f - max(_e907, smoothstep(0.5f, 1f, _e785)))) * 0.1f)));
    phi_9058_ = vec3<f16>(_e2829);
    if (_e1077 > 0f) {
        let _e2834 = global.uLpS[3u];
        phi_9058_ = vec3<f16>((_e2829 + (_e2827 * (_e2834 * _e1077))));
    }
    let _e2840 = phi_9058_;
    let _e2841 = fo[3u];
    let _e2847 = fo[3u];
    let _e2849 = ((_e2107 * (_e1000 - _e2791)) * f16(_e2847));
    phi_9291_ = ((_e2840 * f16(_e2841)) + (vec3<f16>(_e1049.xyz) * _e1894));
    if _e1015 {
        phi_9291_ = ((vec3<f16>(_e1021, _e1125, _e1019) * _e1956) + (vec3<f16>(_e890, _e890, (f16((f32(_e905) / sqrt((9.81f * max(_e916, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2861 = phi_9291_;
    let _e2864 = global.uFrB[0u];
    if (_e2864 > 0f) {
        let _e2868 = global.uSimTexel[0u];
        let _e2872 = global.uDomain[0u];
        let _e2876 = global.uFrB[1u];
        phi_9289_ = (((_e2864 * _e2868) * _e2872) + (_e2876 * _e916));
    } else {
        phi_9289_ = 10000f;
    }
    let _e2880 = phi_9289_;
    param_201 = vec3<f32>(_e2861);
    param_202 = _e773;
    param_203 = _e778;
    let _e2882 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
    o = vec4<f32>(_e2882.x, _e2882.y, _e2882.z, (_e778 + (min(_e1406, _e2880) * f32(smoothstep(f16(0.02f), _e2007, _e870)))));
    let _e2893 = vW;
    let _e2898 = (smoothstep(0.98f, 0.8f, _e2893) * f32((_e1000 - f16(_e987))));
    phi_9638_ = _e2849;
    if (_e2898 > 0f) {
        let _e2905 = textureLoad(uGA, vec2<i32>(_e1397.x, _e1397.y), i32(_e1397.z), 0i);
        let _e2906 = o;
        let _e2908 = _e2905.xyz;
        let _e2909 = vec3(_e2898);
        let _e2910 = mix(_e2906.xyz, _e2908, _e2909);
        o[0u] = _e2910.x;
        o[1u] = _e2910.y;
        o[2u] = _e2910.z;
        let _e2920 = off;
        off = vec2<f32>((vec2<f16>(_e2920) * (_e1000 - f16(_e2898))));
        phi_9638_ = vec3<f16>(mix(vec3<f32>(_e2849), _e2908, _e2909));
    }
    let _e2926 = phi_9638_;
    let _e2927 = f32(_e854);
    if (_e2927 >= 0f) {
        phi_9373_ = _e2927;
    } else {
        let _e2929 = vK;
        phi_9373_ = smoothstep(0.1f, 0.6f, _e2929);
    }
    let _e2932 = phi_9373_;
    phi_9768_ = _e2926;
    phi_9762_ = f16(_e2932);
    if _e860 {
        let _e2934 = vK;
        let _e2938 = (smoothstep(0.02f, 0.35f, _e2934) * f32((_e1000 - f16(_e841))));
        let _e2939 = (_e2938 > 0f);
        phi_8019_ = _e2939;
        if _e2939 {
            let _e2942 = global.uFlmG[2u];
            phi_8019_ = (_e2942 > 0f);
        }
        let _e2945 = phi_8019_;
        phi_9452_ = f16(_e2938);
        if _e2945 {
            let _e2949 = global.uSimTexel[0u];
            let _e2953 = global.uDomain[0u];
            let _e2955 = ((_e786 / vec2(max(_e785, 0.000001f))) * ((0.75f * _e2949) * _e2953));
            let _e2958 = textureSample(uSimB, uSimB_s, ((_e881 - _e2955) / _e883));
            let _e2962 = textureSample(uSimB, uSimB_s, ((_e881 + _e2955) / _e883));
            let _e2970 = global.uFlmG[2u];
            phi_9452_ = f16((_e2938 * (1f - (_e2970 * smoothstep(0.35f, 0.7f, (((_e2958.x - _e2962.x) / ((1.5f * _e2949) * _e2953)) / max(_e785, 0.1f)))))));
        }
        let _e2979 = phi_9452_;
        let _e2980 = P_7[1u];
        let _e2982 = global.uTime;
        let _e2988 = (_e2980 + ((_e2982 - (floor((_e2982 / 600f)) * 600f)) * 1.6f));
        phi_9621_ = _e890;
        phi_9617_ = _e1209;
        if (f32(_e2979) > 0f) {
            let _e2994 = (_e881 * 1f);
            let _e2995 = (_e2994 * 38f);
            param_204 = vec3<f32>(_e2995.x, _e2995.y, (_e2988 * 4f));
            let _e3000 = nz3_u0028_vf3_u003b((&param_204));
            let _e3004 = (_e2994 * 90f);
            param_205 = vec3<f32>(_e3004.x, _e3004.y, (_e2988 * 11f));
            let _e3009 = nz3_u0028_vf3_u003b((&param_205));
            let _e3010 = f16(0.5f);
            let _e3019 = global.uChB[0u];
            let _e3020 = f16(_e3019);
            let _e3028 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3020 - _e1127), (_e3020 + f16(0.06f)), ((f16(0.58f) * f16(_e3000)) + (f16(0.42f) * mix(_e3010, f16(_e3009), f16((1f - smoothstep(0.1f, 0.35f, (_e927 * 90f))))))))));
            let _e3031 = global.uChV[0u];
            if (_e3031 > 0f) {
                param_206 = _e782;
                param_207 = _e927;
                let _e3033 = chVeil_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                cv2_ = _e3033;
                let _e3036 = global.uChV[2u];
                let _e3038 = cv2_[0u];
                let _e3039 = f16(_e3036);
                let _e3053 = (_e1000 - exp((f16(-1.7f) * clamp(((f16(_e3031) + (_e3039 * f16(_e3038))) * mix(_e2172, f16(1.15f), smoothstep(_e1127, _e1000, _e3028))), _e890, f16(2f)))));
                let _e3055 = cv2_[1u];
                let _e3059 = max((_e1000 + (_e3039 * f16(_e3055))), _e890);
                let _e3062 = global.uChV[1u];
                let _e3063 = f16(_e3062);
                let _e3069 = f16(1.25f);
                let _e3071 = f32(pow((_e3059 * mix(_e1180, _e1000, smoothstep(_e3063, (_e3063 + _e1183), (_e3053 * _e3059)))), _e3069));
                let _e3072 = pow(_e3053, _e3069);
                let _e3075 = global.uChN[0u];
                phi_9616_ = _e3072;
                phi_9534_ = _e3071;
                if (_e3075 > 0f) {
                    let _e3077 = gChN;
                    let _e3080 = (f16(_e3077) * smoothstep(_e1127, _e1128, _e3053));
                    let _e3083 = global.uChN[1u];
                    let _e3091 = (_e1000 - ((_e1000 - (_e3072 * mix(_e1000, f16(_e3083), f16(_e3075)))) * (_e1000 - _e3080)));
                    let _e3092 = gChF;
                    phi_9616_ = _e3091;
                    phi_9534_ = mix(_e3071, _e3092, f32((_e3080 / max(_e3091, f16(0.001f)))));
                }
                let _e3099 = phi_9616_;
                let _e3101 = phi_9534_;
                let _e3112 = global.uShJ[1u];
                phi_9623_ = _e3099;
                if (_e3112 > 0f) {
                    let _e3115 = st[3u];
                    param_208 = _e3115;
                    param_209 = _e916;
                    let _e3116 = chThk_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
                    phi_9623_ = (_e3099 * f16(_e3116));
                }
                let _e3120 = phi_9623_;
                phi_9622_ = _e3120;
                phi_9618_ = vec3<f16>((vec3<f32>(_e1209) * (_e3101 / f32((max(_e1010, f16(0.05f)) * (_e1183 + (_e3010 * _e3010)))))));
            } else {
                let _e3123 = global.uChD;
                phi_9624_ = _e3028;
                phi_9620_ = _e1209;
                if (_e3123 > 0f) {
                    let _e3127 = log2(clamp((0.22f / _e927), 8f, _e3123));
                    let _e3128 = floor(_e3127);
                    let _e3129 = exp2(_e3128);
                    let _e3130 = fract(_e3127);
                    let _e3133 = global.uCam[0];
                    let _e3134 = dot(_e782, _e3133);
                    let _e3136 = f32(smoothstep(_e1127, _e1000, _e3028));
                    let _e3139 = global.uLcN[0u];
                    let _e3140 = (_e3139 > 0f);
                    if _e3140 {
                        param_210 = vec3<f32>(((_e3134 * _e3129) * 0.04f), ((_e2988 * _e3129) * 0.024f), 40f);
                        let _e3146 = nz2_u0028_vf3_u003b((&param_210));
                        phi_9453_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3146) - vec2(_e3010)));
                    } else {
                        phi_9453_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3154 = phi_9453_;
                    phi_9455_ = _e890;
                    phi_9454_ = 0i;
                    loop {
                        let _e3157 = phi_9455_;
                        let _e3159 = phi_9454_;
                        local_43 = _e3157;
                        local_44 = _e3157;
                        if (_e3159 < 2i) {
                            let _e3161 = (_e3159 == 0i);
                            let _e3163 = (_e3129 * select(2f, 1f, _e3161));
                            if _e3140 {
                                param_211 = (vec2<f32>((_e3134 * _e3163), ((_e2988 * _e3163) * 0.6f)) + ((vec2<f32>(_e3154) * _e3163) / vec2(_e3129)));
                                param_212 = (_e3128 + f32(_e3159));
                                let _e3174 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                                phi_9528_ = _e3174;
                            } else {
                                phi_9528_ = ((vec2<f32>((_e3134 * _e3163), ((_e2988 * _e3163) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3159))));
                            }
                            let _e3185 = phi_9528_;
                            param_213 = _e3185;
                            param_214 = max(log2(((32f * _e3163) * _e927)), 0f);
                            let _e3190 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                            tc = _e3190;
                            if _e3161 {
                                phi_9530_ = (1f - _e3130);
                            } else {
                                phi_9530_ = _e3130;
                            }
                            let _e3193 = phi_9530_;
                            let _e3197 = tc[2u];
                            let _e3202 = tc[1u];
                            let _e3208 = tc[2u];
                            local_42 = (f32(_e3157) + (((_e3193 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3136) - 0.05f) - _e3197))) * mix((1f - smoothstep(0.5f, 0.9f, _e3202)), 1f, smoothstep(0.75f, 1f, _e3136))) * (0.6f + (0.8f * fract((_e3208 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3218 = local_42;
                            phi_9455_ = f16(_e3218);
                            phi_9454_ = (_e3159 + 1i);
                        }
                    }
                    let _e3221 = local_43;
                    let _e3224 = local_44;
                    phi_9624_ = min(_e3221, _e1000);
                    phi_9620_ = (_e1209 * max(_e3224, _e1000));
                }
                let _e3228 = phi_9624_;
                let _e3230 = phi_9620_;
                phi_9622_ = _e3228;
                phi_9618_ = _e3230;
            }
            let _e3232 = phi_9622_;
            let _e3234 = phi_9618_;
            phi_9621_ = _e3232;
            phi_9617_ = _e3234;
        }
        let _e3236 = phi_9621_;
        let _e3238 = phi_9617_;
        let _e3239 = o;
        let _e3241 = o;
        let _e3243 = f16(0.5f);
        param_215 = vec3<f32>((_e3238 * (_e1183 + (_e3243 * _e3243))));
        param_216 = _e773;
        param_217 = _e778;
        let _e3248 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        let _e3254 = mix(_e3239.xyz, mix(_e3241.xyz, _e3248, vec3<f32>(vec3(_e3236))), vec3<f32>(vec3(_e2979)));
        o[0u] = _e3254.x;
        o[1u] = _e3254.y;
        o[2u] = _e3254.z;
        phi_9768_ = (_e2926 * (_e1000 - (_e2979 * _e3236)));
        phi_9762_ = _e868;
    }
    let _e3265 = phi_9768_;
    let _e3267 = phi_9762_;
    phi_9764_ = _e3267;
    if _e908 {
        if (_e2927 > 0.98f) {
            phi_9763_ = (_e1000 - _e870);
        } else {
            phi_9763_ = (_e3267 * (_e1000 - _e870));
        }
        let _e3273 = phi_9763_;
        phi_9764_ = _e3273;
    }
    let _e3275 = phi_9764_;
    let _e3276 = f32(_e3275);
    phi_9771_ = _e3265;
    if (_e3276 > 0f) {
        let _e3283 = textureLoad(uGA, vec2<i32>(_e1397.x, _e1397.y), i32(_e1397.z), 0i);
        g0_1 = _e3283;
        let _e3284 = o;
        let _e3286 = _e3283.xyz;
        let _e3288 = vec3<f32>(vec3(_e3275));
        let _e3289 = mix(_e3284.xyz, _e3286, _e3288);
        if (_e3276 > 0.6f) {
            let _e3292 = g0_1[3u];
            phi_9765_ = min(_e3292, (_e778 + _e2880));
        } else {
            phi_9765_ = _e778;
        }
        let _e3296 = phi_9765_;
        o = vec4<f32>(_e3289.x, _e3289.y, _e3289.z, _e3296);
        let _e3304 = off;
        off = vec2<f32>((vec2<f16>(_e3304) * (_e1000 - _e3275)));
        phi_9771_ = vec3<f16>(mix(vec3<f32>(_e3265), _e3286, _e3288));
    }
    let _e3310 = phi_9771_;
    let _e3311 = off;
    let _e3314 = o;
    let _e3321 = vec2<f16>(_e3311);
    o1_ = vec4<f32>(f32(_e3321.x), f32(_e3321.y), clamp((f32(dot(_e3310, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3314.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e721 {
        param_218 = _e709;
        param_219 = _e773;
        let _e3327 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_218), (&param_219));
        o = _e3327;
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
