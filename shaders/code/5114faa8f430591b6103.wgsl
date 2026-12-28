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
    uFlD: vec3<f32>,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    let _e561 = (*l);
    (*l) = clamp(_e561, 0f, 8f);
    let _e563 = (*l);
    let _e566 = (exp2(ceil(_e563)) * 0.00048828125f);
    let _e568 = (*u)[0u];
    let _e571 = (*u)[1u];
    let _e578 = (*l);
    let _e579 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e568), ((2f + clamp(fract(_e571), _e566, (1f - _e566))) * 0.3333333f)), _e578);
    return _e579;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e563 = global.uLcN[0u];
    if (_e563 <= 0f) {
        let _e565 = (*p);
        return (_e565 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e567 = (*j);
    let _e574 = (0.3567f * ((2f * (_e567 - (floor((_e567 / 2f)) * 2f))) - 1f));
    let _e576 = (*p)[0u];
    let _e579 = (*p)[1u];
    let _e582 = (*p)[0u];
    let _e584 = (*p)[1u];
    let _e589 = (*j);
    return ((vec2<f32>(((0.9342f * _e576) - (_e574 * _e579)), ((_e574 * _e582) + (0.9342f * _e584))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e589 - (floor((_e589 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e561 = (*a);
    (*a) = f32(min(f16(_e561), f16(0.95f)));
    let _e568 = global.uShJ[1u];
    let _e570 = (*a);
    let _e572 = (*a);
    let _e578 = (*d);
    return (1f - exp((((-(_e568) * _e570) / f32((f16(1f) - f16(_e572)))) * _e578)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e562 = global.uChN[0u];
    if (_e562 > 0f) {
        let _e565 = (*c)[2u];
        let _e571 = global.uChN[2u];
        gChN = f32((f16(_e562) * smoothstep(f16(0f), f16(0.9f), ((f16(_e565) - f16(0.272f)) + f16(_e571)))));
        let _e581 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e581)), f16(0.15f), f16(1.6f)));
    }
    let _e590 = (*c)[0u];
    let _e595 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e590) + f16(0.045f)), f16(_e595)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e561 = (*l_1);
    (*l_1) = clamp(_e561, 0f, 8f);
    let _e563 = (*l_1);
    let _e566 = (exp2(ceil(_e563)) * 0.00024414063f);
    let _e568 = (*u_1)[0u];
    let _e570 = (*u_1)[1u];
    let _e576 = (*l_1);
    let _e577 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e568, (clamp(fract(_e570), _e566, (1f - _e566)) * 0.6666667f)), _e576);
    return _e577;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e564 = (*p_1)[0u];
    let _e567 = (*p_1)[1u];
    let _e570 = (*p_1)[0u];
    let _e572 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e564) - (0.1392f * _e567)), ((0.1392f * _e570) + (0.9903f * _e572))) * vec2<f32>(0.00625f, 0.00625f));
    let _e577 = (*lo);
    param_1 = _e577;
    let _e578 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e578) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e562 = (*x);
    let _e563 = floor(_e562);
    i = _e563;
    let _e564 = (*x);
    let _e565 = (_e564 - _e563);
    let _e569 = ((_e565 * _e565) * (vec3<f32>(3f, 3f, 3f) - (_e565 * 2f)));
    f = _e569;
    let _e571 = f[2u];
    let _e574 = i[2u];
    let _e585 = textureSampleLevel(uNz, uNz_s, ((((_e563.xy + (vec2<f32>(37f, 17f) * (_e574 - (floor((_e574 / 256f)) * 256f)))) + _e569.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e586 = vec4<f16>(_e585);
    return vec2<f32>(mix(_e586.xz, _e586.yw, vec2(f16(_e571))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e568 = global.uChD;
    let _e570 = (*pm);
    let _e573 = log2(min((_e568 * 0.45f), (0.3f / _e570)));
    let _e574 = floor(_e573);
    let _e575 = exp2(_e574);
    let _e577 = smoothstep(0.2f, 0.8f, (_e573 - _e574));
    let _e578 = (*P);
    let _e581 = global.uCam[0];
    let _e584 = (*P)[1u];
    let _e585 = (*P);
    let _e588 = global.uFwY;
    let _e593 = global.uTime;
    let _e601 = (*pm);
    let _e603 = log2(((12.8f * _e575) * _e601));
    let _e605 = (dot(_e578, _e581) * _e575);
    let _e606 = (((_e584 - (0.7f * dot(_e585.xz, _e588))) + ((_e593 - (floor((_e593 / 600f)) * 600f)) * 2.2f)) * _e575);
    let _e608 = global.uChS;
    param_2 = vec3<f32>((_e605 * 0.04f), (_e606 * 0.024f), 40f);
    let _e614 = nz2_u0028_vf3_u003b((&param_2));
    let _e622 = (vec2<f32>(_e605, (_e606 * _e608)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e614) - vec2(f16(0.5f))))));
    param_3 = _e622;
    param_4 = (_e603 - 0.8f);
    let _e623 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e622 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e603 + 0.19999999f);
    let _e627 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e631 = (1f - _e577);
    param_7 = (mix(_e623, _e627, vec4(_e577)) / vec4(sqrt(((_e577 * _e577) + (_e631 * _e631)))));
    let _e637 = chOut_u0028_vf4_u003b((&param_7));
    return _e637;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e561 = (*x_1);
    param_8 = _e561;
    let _e562 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e562).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e562 = (*c_1);
    let _e563 = (*t);
    return mix(_e562, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e563 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9861_: vec3<f32>;

    let _e565 = (*c_2);
    param_9 = _e565;
    let _e566 = (*rd_1);
    param_10 = _e566;
    let _e567 = (*t_1);
    param_11 = _e567;
    let _e568 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e571 = global.uLt2_[3u];
    if (_e571 > 0.5f) {
        let _e573 = (*c_2);
        let _e576 = global.uLt[3u];
        let _e577 = (*t_1);
        phi_9861_ = mix(_e573, _e568, vec3((_e576 * smoothstep(0f, 12f, _e577))));
    } else {
        phi_9861_ = _e568;
    }
    let _e583 = phi_9861_;
    return _e583;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e560 = (*P_1);
    let _e562 = global.uEye;
    let _e563 = (_e560 - _e562);
    let _e566 = global.uCam[0];
    let _e570 = global.uCam[1];
    let _e574 = global.uCam[2];
    return vec3<f32>(dot(_e563, _e566), dot(_e563, _e570), dot(_e563, _e574));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e562 = (*P_2);
    param_12 = _e562;
    let _e563 = sView_u0028_vf3_u003b((&param_12));
    e = _e563;
    let _e565 = e[0u];
    let _e567 = global.uFov;
    let _e572 = global.uRes[1u];
    let _e576 = global.uRes[0u];
    let _e579 = e[1u];
    let _e583 = e[2u];
    let _e586 = e[2u];
    let _e588 = e[2u];
    return vec4<f32>(((((_e565 / _e567) * 2f) * _e572) / _e576), ((_e579 / _e567) * 2f), (((_e583 * 0.083333336f) - 1f) * _e586), _e588);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e561 = (*p_2);
    let _e564 = fract((_e561.xyx * 0.1031f));
    p3_ = (_e564 + vec3(dot(_e564, (_e564.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e571 = p3_[0u];
    let _e573 = p3_[1u];
    let _e576 = p3_[2u];
    return fract(((_e571 + _e573) * _e576));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e565 = (*x_2);
    let _e566 = floor(_e565);
    let _e567 = (*x_2);
    let _e568 = fract(_e567);
    u_2 = (((_e568 * _e568) * _e568) * ((_e568 * ((_e568 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e566;
    let _e582 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e566 + vec2<f32>(1f, 0f));
    let _e584 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e566 + vec2<f32>(0f, 1f));
    let _e586 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e566 + vec2<f32>(1f, 1f));
    let _e588 = hash12_u0028_vf2_u003b((&param_16));
    let _e589 = (_e584 - _e582);
    let _e590 = (_e586 - _e582);
    let _e593 = (((_e582 - _e584) - _e586) + _e588);
    let _e595 = u_2[0u];
    let _e599 = u_2[1u];
    let _e602 = u_2[0u];
    let _e604 = u_2[1u];
    let _e607 = u_2[1u];
    let _e610 = u_2[0u];
    let _e614 = ((((_e568 * 30f) * _e568) * ((_e568 * (_e568 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e589 + (_e593 * _e607)), (_e590 + (_e593 * _e610))));
    return vec3<f32>((((_e582 + (_e589 * _e595)) + (_e590 * _e599)) + ((_e593 * _e602) * _e604)), _e614.x, _e614.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e561 = (*x_3);
    param_17 = _e561;
    let _e562 = noised_u0028_vf2_u003b((&param_17));
    return _e562.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9848_: f32;
    var phi_9847_: i32;
    var local: f32;
    var local_1: f32;

    let _e564 = (*p_3);
    let _e566 = global.uDomain;
    let _e567 = clamp(_e564, vec2<f32>(0f, 0f), _e566);
    let _e568 = (*p_3);
    od = abs((_e568 - _e567));
    let _e572 = od[0u];
    let _e574 = od[1u];
    let _e575 = max(_e572, _e574);
    let _e578 = global.uDomain[0u];
    let _e581 = global.uDomain[1u];
    let _e582 = min(_e578, _e581);
    if (_e575 > 0f) {
        let _e585 = smoothstep(0f, (0.15f * _e582), _e575);
        let _e586 = od[0u];
        let _e587 = od[1u];
        let _e593 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e586 > _e587))) * 0.022f) * _e582) * _e585);
        let _e595 = (*p_3);
        param_18 = ((_e595 * (6f / _e582)) + vec2<f32>(9f, 9f));
        let _e599 = noise_u0028_vf2_u003b((&param_18));
        phi_9848_ = 0f;
        phi_9847_ = -3i;
        loop {
            let _e604 = phi_9848_;
            let _e606 = phi_9847_;
            local = _e604;
            if (_e606 <= 3i) {
                let _e608 = f32(_e606);
                let _e612 = textureSample(uTerr, uTerr_s, (((_e567 + ((_e593 * 4f) * (_e599 - 0.5f))) + (_e593 * _e608)) / _e566));
                local_1 = (_e604 + (_e612.x * (4f - abs(_e608))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e646 = local_1;
                phi_9848_ = _e646;
                phi_9847_ = (_e606 + 1i);
            }
        }
        let _e620 = local;
        let _e624 = (*p_3);
        param_19 = ((_e624 * (7f / _e582)) + vec2<f32>(3.3f, 3.3f));
        let _e628 = noise_u0028_vf2_u003b((&param_19));
        let _e630 = (*p_3);
        param_20 = ((_e630 * (19f / _e582)) + vec2<f32>(8.1f, 8.1f));
        let _e634 = noise_u0028_vf2_u003b((&param_20));
        return ((_e620 * 0.0625f) + (((0.03f * _e582) * _e585) * (((0.65f * _e628) + (0.35f * _e634)) - 0.5f)));
    }
    let _e640 = (*p_3);
    let _e642 = textureSample(uTerr, uTerr_s, (_e640 / _e566));
    return _e642.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e565 = (*d_1);
    let _e566 = (*f_1);
    let _e568 = (*seed);
    param_21 = ((_e565 * _e566) + vec2(_e568));
    let _e571 = noise_u0028_vf2_u003b((&param_21));
    let _e573 = (*d_1);
    let _e574 = (*f_1);
    let _e577 = (*seed);
    param_22 = ((((_e573 * _e574) * 2.7f) + vec2(_e577)) + vec2<f32>(3f, 3f));
    let _e581 = noise_u0028_vf2_u003b((&param_22));
    let _e584 = (*d_1);
    let _e585 = (*f_1);
    let _e588 = (*seed);
    param_23 = ((((_e584 * _e585) * 7f) + vec2(_e588)) + vec2<f32>(7f, 7f));
    let _e592 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e571) + (0.28f * _e581)) + (0.12f * _e592));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e560 = (*p3_1);
    (*p3_1) = fract((_e560 * 0.1031f));
    let _e563 = (*p3_1);
    let _e564 = (*p3_1);
    let _e568 = (*p3_1);
    (*p3_1) = (_e568 + vec3(dot(_e563, (_e564.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e572 = (*p3_1)[0u];
    let _e574 = (*p3_1)[1u];
    let _e577 = (*p3_1)[2u];
    return fract(((_e572 + _e574) * _e577));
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

    let _e569 = (*x_4);
    let _e570 = floor(_e569);
    let _e571 = (*x_4);
    let _e572 = fract(_e571);
    f_2 = ((_e572 * _e572) * (vec3<f32>(3f, 3f, 3f) - (_e572 * 2f)));
    param_24 = _e570;
    let _e577 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e570 + vec3<f32>(1f, 0f, 0f));
    let _e579 = hash13_u0028_vf3_u003b((&param_25));
    let _e581 = f_2[0u];
    param_26 = (_e570 + vec3<f32>(0f, 1f, 0f));
    let _e584 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e570 + vec3<f32>(1f, 1f, 0f));
    let _e586 = hash13_u0028_vf3_u003b((&param_27));
    let _e587 = f_2[0u];
    let _e590 = f_2[1u];
    param_28 = (_e570 + vec3<f32>(0f, 0f, 1f));
    let _e593 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e570 + vec3<f32>(1f, 0f, 1f));
    let _e595 = hash13_u0028_vf3_u003b((&param_29));
    let _e596 = f_2[0u];
    param_30 = (_e570 + vec3<f32>(0f, 1f, 1f));
    let _e599 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e570 + vec3<f32>(1f, 1f, 1f));
    let _e601 = hash13_u0028_vf3_u003b((&param_31));
    let _e602 = f_2[0u];
    let _e604 = f_2[1u];
    let _e607 = f_2[2u];
    return mix(mix(mix(_e577, _e579, _e581), mix(_e584, _e586, _e587), _e590), mix(mix(_e593, _e595, _e596), mix(_e599, _e601, _e602), _e604), _e607);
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
    var param_53: vec2<f32>;
    var phi_9846_: vec3<f32>;
    var phi_9845_: vec3<f32>;
    var phi_9844_: f32;
    var phi_9843_: f32;
    var phi_9842_: f32;
    var phi_9841_: f32;

    let _e585 = (*rd_2)[1u];
    let _e589 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e585, 0f, 1f))) * 2f);
    let _e590 = (*rd_2);
    let _e592 = global.uSunD;
    let _e594 = max(dot(_e590, _e592), 0f);
    let _e595 = (*rd_2);
    let _e598 = normalize((_e595.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e598;
    let _e600 = (*rd_2)[2u];
    let _e602 = (*rd_2)[0u];
    let _e609 = (0.6f + (0.6f * max(dot(_e598, normalize(_e592.xz)), 0f)));
    phi_9846_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9845_ = _e589;
    phi_9844_ = 1f;
    phi_9843_ = 0.5f;
    phi_9842_ = 0.5f;
    phi_9841_ = 1f;
    if true {
        let _e610 = (*rd_2);
        param_32 = ((_e610 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e613 = noise3_u0028_vf3_u003b((&param_32));
        let _e614 = (*rd_2);
        param_33 = ((_e614 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e617 = noise3_u0028_vf3_u003b((&param_33));
        let _e618 = (*rd_2);
        param_34 = ((_e618 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e621 = noise3_u0028_vf3_u003b((&param_34));
        let _e625 = (*rd_2)[1u];
        let _e627 = ((smoothstep(0.6f, 0.72f, _e613) * smoothstep(0.36f, 0.6f, _e617)) * smoothstep(0.1f, 0.6f, _e625));
        let _e630 = (*rd_2)[1u];
        let _e649 = (*rd_2)[1u];
        let _e657 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e621)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e630)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e613)) * smoothstep(0.3f, 0.58f, _e617)) * (0.35f + (0.65f * pow(_e594, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e621) + (0.4f * _e617)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e649)))) * (0.6f + (0.4f * _e613))));
        phi_9846_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9845_ = mix(mix(_e657, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e657, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e617))), _e589, vec3(_e627));
        phi_9844_ = _e627;
        phi_9843_ = _e617;
        phi_9842_ = _e613;
        phi_9841_ = 2.4f;
    }
    let _e666 = phi_9846_;
    let _e668 = phi_9845_;
    let _e670 = phi_9844_;
    let _e672 = phi_9843_;
    let _e674 = phi_9842_;
    let _e676 = phi_9841_;
    let _e677 = (_e598 * 30f);
    let _e678 = (*rd_2)[1u];
    let _e682 = vec3<f32>(_e677.x, _e677.y, (_e678 * 26f));
    param_35 = _e682;
    let _e683 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e682 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e687 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e682 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e692 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e682 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e697 = noise3_u0028_vf3_u003b((&param_38));
    let _e700 = (((((0.5f * _e683) + (0.25f * _e687)) + (0.125f * _e692)) + (0.0625f * _e697)) * 1.0666667f);
    let _e701 = (*rd_2)[1u];
    let _e702 = (_e700 - 0.5f);
    let _e704 = (_e701 + (0.03f * _e702));
    param_39 = ((_e598 * 4f) + vec2<f32>(2f, 2f));
    let _e709 = noise_u0028_vf2_u003b((&param_39));
    let _e713 = smoothstep(0.9f, 0.995f, (abs(_e598.x) + (0.04f * (_e709 - 0.5f))));
    let _e715 = (_e676 * mix(1f, 0.55f, _e713));
    let _e716 = (_e674 - 0.5f);
    let _e718 = (_e672 + (0.3f * _e716));
    let _e719 = (*rd_2)[1u];
    let _e720 = (_e718 - 0.5f);
    let _e729 = (*rd_2)[1u];
    let _e736 = max(((_e713 * smoothstep(0.12f, 0.3f, (_e719 + (0.08f * _e720)))) * smoothstep(0.42f, 0.6f, (_e718 + (0.5f * _e713)))), (smoothstep(0.5f, 0.78f, (_e729 + (0.3f * _e720))) * smoothstep(0.3f, 0.5f, (_e718 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e740 = (*rd_2);
    let _e743 = ln[1u];
    let _e746 = ln[0u];
    let _e750 = (*rd_2)[1u];
    let _e760 = (*rd_2)[1u];
    let _e762 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e740.xz, vec2<f32>(-(_e743), _e746))) / max(_e750, 0.04f)) + (0.3f * ((0.7f * _e720) + (0.5f * _e716)))))) * smoothstep(0.06f, 0.2f, _e760));
    param_40 = _e598;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e766 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e769 = ((0.06f + (0.09f * _e766)) * _e715);
    param_43 = _e598;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e770 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e773 = ((0.1f + (0.17f * _e770)) * _e715);
    let _e774 = (_e773 + 0.02f);
    param_46 = ((_e598 * 3f) + vec2<f32>(5f, 5f));
    let _e780 = noise_u0028_vf2_u003b((&param_46));
    let _e782 = ((((atan2(_e600, _e602) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e780));
    let _e783 = floor(_e782);
    let _e787 = (_e783 - (floor((_e783 / 26f)) * 26f));
    param_47 = vec2<f32>(_e787, 7f);
    let _e791 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e787, 2f);
    let _e795 = hash12_u0028_vf2_u003b((&param_48));
    let _e800 = clamp((abs(((fract(_e782) - 0.5f) + (0.12f * _e702))) / (0.34f + (0.14f * _e791))), 0f, 1f);
    param_49 = vec2<f32>(_e787, 9f);
    let _e809 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e787, 4f);
    let _e813 = hash12_u0028_vf2_u003b((&param_50));
    let _e817 = ((((0.17f + (0.16f * _e809)) * step(0.45f, _e813)) * mix(sqrt((1f - (_e800 * _e800))), pow((1f - _e800), 0.75f), step(0.6f, _e795))) * _e715);
    let _e818 = (_e817 + 0.02f);
    let _e822 = (1f - smoothstep(_e769, (_e769 + 0.04f), _e704));
    let _e826 = (1f - smoothstep((_e773 + 0.005999999f), (_e773 + 0.034f), _e704));
    let _e830 = (1f - smoothstep((_e817 + 0.01f), (_e817 + 0.03f), _e704));
    let _e831 = vec3(smoothstep(0.32f, 0.72f, _e700));
    param_51 = ((_e598 * 42f) + vec2<f32>(2f, 2f));
    let _e848 = noise_u0028_vf2_u003b((&param_51));
    let _e854 = d_2[0u];
    let _e856 = (*rd_2)[1u];
    let _e860 = d_2[1u];
    param_52 = vec2<f32>(((_e854 * 9f) + (_e856 * 14f)), (_e860 * 9f));
    let _e863 = noise_u0028_vf2_u003b((&param_52));
    let _e884 = mix(mix(mix(mix(mix(_e668, _e589, vec3(_e736)), _e589, vec3(_e762)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e831) * 1.3f), _e666, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e822)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e831) * 1.4f) * _e609) * (0.7f + (0.6f * smoothstep((_e774 - (0.12f * _e715)), _e774, _e704)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e848) * smoothstep(_e773, (_e773 + -0.06f), _e704)) * (0.4f + (0.6f * _e863)))))), _e666, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e826)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e831) * 1.4f) * _e609) * (0.65f + (0.7f * smoothstep((_e818 - (0.14f * _e715)), _e818, _e704)))), _e666, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e830));
    let _e886 = max(_e822, max(_e826, _e830));
    param_53 = ((_e598 * 5f) + vec2<f32>(4f, 4f));
    let _e895 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e884, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e884, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e886) * (1f - (0.5f * _e822))) * smoothstep(0.35f, 0.6f, _e895)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e594, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e594, 5f)) * 0.25f)) * (1f - _e886)) * max(max(_e670, _e736), _e762)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e561 = (*t_2);
    let _e563 = (*uv);
    let _e565 = (*t_2)[2u];
    let _e567 = (*t_2)[2u];
    let _e573 = textureSampleLevel(uSkyB, uSkyB_s, ((_e561.xy + clamp((_e563 * _e565), vec2<f32>(0.5f, 0.5f), vec2((_e567 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e573.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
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
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var phi_9850_: vec3<f32>;
    var phi_9851_: vec3<f32>;
    var phi_9852_: vec3<f32>;
    var phi_9853_: vec3<f32>;
    var phi_9854_: vec3<f32>;

    let _e573 = (*i_1);
    if (_e573 <= 1i) {
        let _e575 = (*uv_1);
        param_54 = _e575;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_9854_ = _e576;
    } else {
        let _e577 = (*i_1);
        if (_e577 == 2i) {
            let _e579 = (*uv_1);
            param_56 = _e579;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_9853_ = _e580;
        } else {
            let _e581 = (*i_1);
            if (_e581 == 3i) {
                let _e583 = (*uv_1);
                param_58 = _e583;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_9852_ = _e584;
            } else {
                let _e585 = (*i_1);
                if (_e585 == 4i) {
                    let _e587 = (*uv_1);
                    param_60 = _e587;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_9851_ = _e588;
                } else {
                    let _e589 = (*i_1);
                    if (_e589 == 5i) {
                        let _e591 = (*uv_1);
                        param_62 = _e591;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9850_ = _e592;
                    } else {
                        let _e593 = (*uv_1);
                        param_64 = _e593;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9850_ = _e594;
                    }
                    let _e596 = phi_9850_;
                    phi_9851_ = _e596;
                }
                let _e598 = phi_9851_;
                phi_9852_ = _e598;
            }
            let _e600 = phi_9852_;
            phi_9853_ = _e600;
        }
        let _e602 = phi_9853_;
        phi_9854_ = _e602;
    }
    let _e604 = phi_9854_;
    return _e604;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e562 = (*d_3)[0u];
    let _e564 = (*d_3)[1u];
    let _e568 = (*d_3)[2u];
    let _e569 = vec3<f32>(_e562, max((_e564 + 0.2f), 0f), _e568);
    q = _e569;
    let _e571 = q[0u];
    let _e574 = q[1u];
    let _e577 = q[2u];
    q = (_e569 / vec3(max(((abs(_e571) + _e574) + abs(_e577)), 0.000001f)));
    let _e583 = q[0u];
    let _e584 = q[2u];
    let _e586 = q[0u];
    let _e587 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e583 + _e584), (_e586 - _e587)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var phi_9856_: vec3<f32>;
    var phi_9855_: vec3<f32>;

    let _e571 = (*d_4)[0u];
    let _e573 = (*d_4)[2u];
    (*d_4)[0u] = _e571;
    (*d_4)[2u] = _e573;
    let _e574 = (*d_4);
    param_66 = _e574;
    let _e575 = skyUV_u0028_vf3_u003b((&param_66));
    let _e576 = (*a_1);
    let _e579 = log2((max(_e576, 0.00001f) * 100f));
    if (_e579 >= 1f) {
        let _e581 = min(_e579, 6f);
        let _e582 = i32(_e581);
        let _e584 = (_e581 - f32(_e582));
        param_67 = _e575;
        param_68 = _e582;
        let _e585 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e582 >= 6i) || (_e584 < 0.001f)) {
            phi_9856_ = _e585;
        } else {
            param_69 = _e575;
            param_70 = (_e582 + 1i);
            let _e590 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_9856_ = mix(_e585, _e590, vec3(_e584));
        }
        let _e594 = phi_9856_;
        return _e594;
    }
    let _e595 = (*d_4);
    let _e597 = (*d_4)[1u];
    let _e603 = normalize(cross(_e595, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e597) < 0.9f)))));
    let _e604 = (*d_4);
    let _e606 = (*d_4);
    param_71 = normalize((_e606 + (_e603 * 0.01f)));
    let _e610 = skyUV_u0028_vf3_u003b((&param_71));
    let _e613 = (*d_4);
    param_72 = normalize((_e613 + (cross(_e604, _e603) * 0.01f)));
    let _e617 = skyUV_u0028_vf3_u003b((&param_72));
    let _e621 = textureDimensions(uSky0_, 0i);
    let _e627 = (*a_1);
    let _e632 = textureSampleLevel(uSky0_, uSky0_s, _e575, max(log2(((4f * _e627) * ((max(length((_e610 - _e575)), length((_e617 - _e575))) * f32(vec2<i32>(_e621).x)) * 100f))), 0f));
    let _e633 = _e632.xyz;
    if (_e579 <= 0f) {
        phi_9855_ = _e633;
    } else {
        param_73 = _e575;
        param_74 = 1i;
        let _e635 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_9855_ = mix(_e633, _e635, vec3(_e579));
    }
    let _e639 = phi_9855_;
    return _e639;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e567 = global.uLt2_[0u];
    if (_e567 > 0.5f) {
        let _e569 = (*d_5);
        param_75 = _e569;
        let _e570 = (*a_2);
        param_76 = _e570;
        let _e571 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e575 = global.uLt[2u];
        let _e576 = ((_e571 * 1.5f) * _e575);
        let _e579 = mix(_e576, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e576, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_3 = _e579;
        let _e581 = c_3[0u];
        let _e583 = c_3[1u];
        let _e585 = c_3[2u];
        return (_e579 / vec3((1f + (max(_e581, max(_e583, _e585)) * 0.16666667f))));
    }
    let _e592 = (*d_5);
    param_77 = _e592;
    let _e593 = skyColor_u0028_vf3_u003b((&param_77));
    return _e593;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e563 = (*s);
    let _e565 = global.uRes;
    let _e569 = (*l_2);
    let _e570 = textureSampleLevel(uPv, uPv_s, (clamp(_e563, vec2<f32>(0f, 0f), (_e565 - vec2<f32>(1f, 1f))) / _e565), _e569);
    c_4 = _e570;
    let _e572 = c_4[3u];
    let _e573 = _e570.xyz;
    let _e576 = (_e572 / (dot(_e573, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e578 = (*a_3);
    return (_e573 * mix(1f, min(_e576, 1f), ((1f - _e578) * smoothstep(0.65f, 0.3f, _e576))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e562 = (*w1_);
    let _e563 = length(_e562);
    let _e564 = (*w2_);
    let _e565 = length(_e564);
    (*l_3) = max(log2((max(min(_e563, _e565), (0.5f * max(_e563, _e565))) * 0.25f)), 0f);
    let _e574 = (*w1_);
    let _e575 = (*w2_);
    return (select(_e575, _e574, vec2((_e563 > _e565))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9868_: vec2<f32>;

    let _e562 = (*r);
    if (_e562 < 2i) {
        let _e564 = (*w1_1);
        let _e566 = (*w2_1);
        phi_9868_ = ((_e564 * 0.375f) + (_e566 * 0.125f));
    } else {
        let _e569 = (*w2_1);
        let _e571 = (*w1_1);
        phi_9868_ = ((_e569 * 0.375f) - (_e571 * 0.125f));
    }
    let _e575 = phi_9868_;
    let _e576 = (*r);
    let _e578 = (*r);
    return (_e575 * select(-1f, 1f, ((_e576 == 0i) || (_e578 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e568 = (*rX);
    let _e571 = global.uCam[0];
    let _e573 = (*rX);
    let _e576 = global.uCam[1];
    let _e578 = (*rX);
    let _e581 = global.uCam[2];
    let _e583 = vec3<f32>(dot(_e568, _e571), dot(_e573, _e576), dot(_e578, _e581));
    a1_ = _e583;
    let _e584 = (*rY);
    let _e586 = (*rY);
    let _e588 = (*rY);
    let _e590 = vec3<f32>(dot(_e584, _e571), dot(_e586, _e576), dot(_e588, _e581));
    a2_ = _e590;
    let _e592 = (*q0_)[2u];
    let _e594 = (1f / max(_e592, 0.001f));
    let _e597 = global.uMirW[0u];
    let _e598 = (*b);
    let _e600 = (*sK);
    let _e602 = (((_e597 * _e598) * _e600) * _e594);
    let _e604 = (*q0_);
    let _e607 = a1_[2u];
    (*w1_2) = ((_e583.xy - (_e604.xy * (_e607 * _e594))) * _e602);
    let _e613 = (*q0_);
    let _e616 = a2_[2u];
    (*w2_2) = ((_e590.xy - (_e613.xy * (_e616 * _e594))) * _e602);
    let _e621 = (*w1_2);
    let _e623 = (*w2_2);
    let _e625 = max(length(_e621), length(_e623));
    let _e628 = global.uMirW[1u];
    let _e631 = min(1f, (_e628 / max(_e625, 0.001f)));
    let _e632 = (*w1_2);
    (*w1_2) = (_e632 * _e631);
    let _e634 = (*w2_2);
    (*w2_2) = (_e634 * _e631);
    return (_e625 * _e631);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e561 = (*f0_);
    let _e562 = (*f0_);
    let _e564 = (*c_5);
    return (_e561 + ((1f - _e562) * pow(max((1f - _e564), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e561 = (*k);
    let _e562 = (*x_5);
    return (1f - (_e561 * (1f - smoothstep(0.1f, 0.85f, _e562))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e560 = (*P_3);
    let _e563 = global.uSunD;
    let _e566 = (*P_3)[1u];
    let _e570 = global.uSunD[1u];
    let _e576 = global.uCan[3u];
    let _e580 = global.uLt3_;
    let _e583 = (*P_3);
    let _e585 = global.uEye;
    let _e589 = global.uFov;
    let _e593 = global.uRes[1u];
    let _e597 = textureDimensions(uLeaf, 0i);
    let _e605 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e560.xz - ((_e563.xz * _e566) / vec2(_e570))) / vec2(_e576)) + _e580.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e583 - _e585)) * _e589) / _e593) / _e576) * f32(vec2<i32>(_e597).x)) * 0.0625f), 1f)));
    let _e609 = global.uCan[1u];
    let _e612 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e609 - _e612), (_e609 + _e612), _e605.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e560 = (*p_4);
    let _e563 = global.uSunD;
    let _e566 = (*p_4)[1u];
    let _e571 = global.uSunD[1u];
    let _e577 = textureSample(uCookie, uCookie_s, (((_e560.xz + ((_e563.xz * (9f - _e566)) / vec2(_e571))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e577.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var phi_9857_: f32;

    let _e564 = (*P_4);
    param_78 = _e564;
    let _e565 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e568 = global.uCan[0u];
    if (_e568 > 0f) {
        let _e570 = (*P_4);
        param_79 = _e570;
        let _e571 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_9857_ = mix(_e565, _e571, _e568);
    } else {
        phi_9857_ = _e565;
    }
    let _e574 = phi_9857_;
    let _e576 = (*P_4)[0u];
    param_80 = _e576;
    param_81 = 0.88f;
    let _e577 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e574 * _e577);
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e561 = (*u_3);
    let _e562 = (*u_3);
    b_1 = min(_e561, (vec2<f32>(1f, 1f) - _e562));
    let _e566 = b_1[0u];
    let _e568 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e566, _e568));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e560 = (*p_5);
    let _e562 = global.uSunR;
    return ((_e560 - _e562.xy) / _e562.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e563 = (*P_5);
    param_82 = _e563.xz;
    let _e565 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e565;
    let _e566 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e566 <= 0f) {
        return 1f;
    }
    let _e568 = textureSampleLevel(uSunH, uSunH_s, _e565, 0f);
    h = _e568.xy;
    let _e571 = h[1u];
    let _e575 = global.uLt3_[0u];
    let _e579 = global.uLt3_[1u];
    let _e583 = h[0u];
    let _e585 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e571) * _e575), (1.2f * _e579)), ((_e583 - _e585) - (0.35f * _e579)))), _e566);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e562 = (*km);
    let _e563 = (*sb);
    let _e564 = (*km);
    let _e567 = (*R);
    let _e570 = (*R);
    let _e573 = (*R);
    let _e575 = ((((vec3<f32>(1f, 1f, 1f) - _e567) * (_e562 / (_e563 + _e564))) * (vec3<f32>(1f, 1f, 1f) - _e570)) / (_e573 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e575) - sqrt(((_e575 * _e575) + (_e575 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9864_: vec2<f32>;
    var phi_9863_: f32;
    var phi_9862_: i32;
    var phi_9867_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e568 = (*p_6);
    let _e571 = global.uSwL[0u];
    let _e573 = (_e568 / vec2(_e571));
    let _e574 = floor(_e573);
    let _e575 = (_e573 - _e574);
    let _e579 = ((_e575 * _e575) * (vec2<f32>(3f, 3f) - (_e575 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9864_ = vec2<f32>(0f, 0f);
    phi_9863_ = 0f;
    phi_9862_ = 0i;
    loop {
        let _e581 = phi_9864_;
        let _e583 = phi_9863_;
        let _e585 = phi_9862_;
        local_2 = _e583;
        local_3 = _e581;
        if (_e585 < 4i) {
            let _e592 = vec2<f32>(f32((_e585 & 1i)), f32((_e585 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e579), _e579, _e592);
            let _e596 = w0_[0u];
            let _e598 = w0_[1u];
            let _e599 = (_e596 * _e598);
            let _e600 = (_e574 + _e592);
            let _e602 = textureLoad(uSw, vec2<i32>(_e600), 0i);
            t_3 = _e602;
            let _e606 = t_3[3u];
            local_4 = (_e583 + (_e599 * _e599));
            if (_e606 < 0.002f) {
                phi_9867_ = _e581;
                continue;
            }
            let _e608 = _e602.yz;
            let _e609 = length(_e608);
            let _e611 = (_e608 / vec2(_e609));
            d_6 = _e611;
            let _e612 = (*vd);
            let _e613 = dot(_e611, _e612);
            let _e614 = t_3[3u];
            let _e615 = (_e599 * _e614);
            let _e617 = t_3[0u];
            let _e618 = (*p_6);
            let _e622 = (_e617 + dot(_e608, (_e618 - (_e600 * _e571))));
            let _e623 = (*A);
            (*A) = (_e623 + _e615);
            let _e625 = (*px);
            let _e633 = (_e615 * (1f - smoothstep(1.2f, 2.6f, ((_e609 * _e625) * sqrt((1f + (_e613 * _e613)))))));
            let _e638 = (_e611 * _e611);
            let _e640 = d_6[0u];
            let _e642 = d_6[1u];
            let _e648 = (*D);
            let _e653 = (*J);
            (*J) = (_e653 - (vec3<f32>(_e638.x, _e638.y, (_e640 * _e642)) * (((_e633 * _e609) * _e648) * sin(_e622))));
            phi_9867_ = (_e581 + ((_e611 * _e633) * cos(_e622)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e656 = phi_9867_;
            phi_9864_ = _e656;
            let _e675 = local_4;
            phi_9863_ = _e675;
            phi_9862_ = (_e585 + 1i);
        }
    }
    let _e660 = global.uSwL[1u];
    let _e662 = local_2;
    let _e666 = (_e660 / sqrt(sqrt(max(_e662, 0.25f))));
    let _e667 = (*J);
    (*J) = (_e667 * _e666);
    let _e670 = local_3;
    return (_e670 * _e666);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e564 = (*p_7);
    param_84 = _e564;
    let _e565 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e566 = textureSampleLevel(uSunH, uSunH_s, _e565, 0f);
    param_85 = _e565;
    let _e568 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e572 = (*p_7)[0u];
    param_86 = _e572;
    param_87 = 0.62f;
    let _e573 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e566.zw, vec2(_e568)) * _e573);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e563 = (*n);
    param_88 = _e563;
    let _e564 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e564;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e565;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_9860_: vec3<f32>;

    let _e563 = global.uLt2_[0u];
    if (_e563 > 0.5f) {
        let _e565 = (*n_1);
        param_91 = normalize((_e565 + vec3<f32>(0f, 0.6f, 0f)));
        let _e568 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_9860_ = ((_e568 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e572 = (*n_1)[1u];
        phi_9860_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e572)));
    }
    let _e577 = phi_9860_;
    return _e577;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e560 = (*v);
    let _e561 = bitcast<u32>(_e560);
    let _e577 = ((((_e561 >> bitcast<u32>(13u)) & 1023u) | (((((_e561 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e561 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e577 & 255u)) * 0.003921569f), (f32((_e577 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9859_: f32;
    var phi_9858_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e563 = (*P_6);
    param_92 = _e563.xz;
    let _e565 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e565;
    let _e566 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e566 <= 0f) {
        return 1f;
    }
    let _e568 = textureDimensions(uSunH, 0i);
    let _e572 = textureSampleLevel(uSunH, uSunH_s, _e565, 0f);
    let _e576 = global.uLt3_[0u];
    let _e580 = global.uLt3_[1u];
    phi_9859_ = 0f;
    phi_9858_ = 0i;
    loop {
        let _e584 = phi_9859_;
        let _e586 = phi_9858_;
        local_5 = _e584;
        if (_e586 < 8i) {
            let _e588 = f32(_e586);
            let _e590 = ((_e588 * 2.3999631f) + 0.6f);
            let _e601 = textureSampleLevel(uSunH, uSunH_s, (_e565 + (((vec2<f32>(cos(_e590), sin(_e590)) * sqrt(((_e588 + 0.5f) * 0.125f))) * clamp(((_e572.y * _e576) / _e580), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e568))))), 0f);
            h_1 = _e601.xy;
            let _e604 = h_1[1u];
            let _e610 = h_1[0u];
            let _e612 = (*P_6)[1u];
            local_6 = (_e584 + (1f - smoothstep(0f, max(((2f * _e604) * _e576), (0.6f * _e580)), ((_e610 - _e612) - (0.35f * _e580)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e626 = local_6;
            phi_9859_ = _e626;
            phi_9858_ = (_e586 + 1i);
        }
    }
    let _e621 = local_5;
    return mix(1f, (_e621 * 0.125f), _e566);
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
    var d_8: vec2<f32>;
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
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: f32;
    var phi_3042_: bool;
    var phi_3049_: bool;
    var phi_3088_: bool;
    var phi_9871_: f32;
    var phi_9870_: i32;
    var phi_9881_: f32;
    var phi_9873_: f32;
    var phi_9874_: f32;
    var phi_10009_: f32;
    var phi_9882_: f32;
    var phi_9875_: f32;
    var local_7: f32;
    var phi_9886_: f32;
    var phi_9884_: f32;
    var phi_9914_: f32;
    var phi_9890_: f32;
    var phi_9894_: f16;
    var phi_9893_: f16;
    var phi_9892_: f16;
    var phi_9891_: i32;
    var phi_10003_: f16;
    var phi_9996_: f16;
    var phi_9990_: f16;
    var phi_9976_: i32;
    var phi_9978_: f32;
    var phi_9980_: f32;
    var phi_9984_: f32;
    var phi_10086_: f16;
    var phi_10087_: f16;
    var phi_10085_: f16;
    var phi_10083_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9907_: f16;
    var phi_9906_: f16;
    var phi_9905_: f16;
    var phi_9904_: f16;
    var phi_9898_: i32;
    var phi_9956_: f32;
    var phi_9969_: f16;
    var phi_9961_: f16;
    var phi_10041_: f16;
    var phi_10040_: f16;
    var phi_10039_: f16;
    var phi_10038_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9923_: f16;
    var phi_9911_: f16;
    var phi_9919_: f32;
    var phi_9916_: vec3<f32>;
    var phi_9920_: f16;
    var phi_9924_: f32;
    var phi_9948_: vec3<f16>;
    var phi_9946_: f16;
    var phi_9945_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e605 = (*pc);
    let _e608 = vec3<i32>(_e605.x, _e605.y, 0i);
    let _e614 = textureLoad(uGA, vec2<i32>(_e608.x, _e608.y), i32(_e608.z), 0i);
    g = _e614;
    let _e617 = global.uWfl[0u];
    let _e618 = (_e617 <= 0f);
    phi_3042_ = _e618;
    if !(_e618) {
        let _e621 = global.uOneSheet;
        phi_3042_ = (_e621 > 0.5f);
    }
    let _e624 = phi_3042_;
    phi_3049_ = _e624;
    if !(_e624) {
        let _e627 = g[3u];
        phi_3049_ = (_e627 <= 0f);
    }
    let _e630 = phi_3049_;
    if _e630 {
        let _e631 = g;
        return _e631;
    }
    let _e633 = global.uSimTexel;
    e_1 = _e633;
    let _e635 = e_1[0u];
    let _e638 = global.uDomain[0u];
    let _e639 = (_e635 * _e638);
    let _e641 = global.uEye;
    let _e642 = (*rd_3);
    let _e644 = g[3u];
    let _e646 = (_e641 + (_e642 * _e644));
    G = _e646;
    let _e649 = global.uDomain;
    let _e650 = (_e646.xz / _e649);
    let _e652 = any((_e650 < vec2<f32>(0f, 0f)));
    phi_3088_ = _e652;
    if !(_e652) {
        phi_3088_ = any((_e650 > vec2<f32>(1f, 1f)));
    }
    let _e657 = phi_3088_;
    if _e657 {
        let _e658 = g;
        return _e658;
    }
    let _e659 = textureSampleLevel(uState, uState_s, _e650, 0f);
    s_1 = _e659;
    let _e660 = G;
    let _e662 = (2f * _e639);
    let _e663 = (*rd_3);
    let _e668 = textureSampleLevel(uState, uState_s, ((_e660.xz + (_e663.xz * _e662)) / _e649), 0f);
    s1_ = _e668;
    let _e670 = s_1[0u];
    let _e675 = s1_[0u];
    let _e682 = global.uWfl[2u];
    if (max((_e670 * length(_e659.yz)), (_e675 * length(_e668.yz))) < _e682) {
        let _e684 = g;
        return _e684;
    }
    phi_9871_ = 1000f;
    phi_9870_ = 0i;
    phi_9881_ = 0f;
    phi_9873_ = 0f;
    loop {
        let _e686 = phi_9871_;
        let _e688 = phi_9870_;
        let _e690 = phi_9881_;
        let _e692 = phi_9873_;
        local_7 = _e686;
        local_20 = _e690;
        phi_9875_ = -1f;
        if (_e688 < 7i) {
            let _e694 = g[3u];
            let _e699 = (_e694 + (((0.75f * f32(_e688)) - 1.5f) * _e639));
            let _e700 = (*rd_3);
            let _e702 = (_e641 + (_e700 * _e699));
            Q = _e702;
            let _e704 = Q[1u];
            let _e707 = textureSampleLevel(uSimB, uSimB_s, (_e702.xz / _e649), 0f);
            let _e709 = (_e704 - _e707.x);
            local_19 = _e709;
            if (_e709 <= 0f) {
                if (_e688 == 0i) {
                    phi_9874_ = _e699;
                } else {
                    phi_9874_ = (_e699 - (((0.75f * _e639) * _e709) / min((_e709 - _e692), -0.000001f)));
                }
                let _e719 = phi_9874_;
                phi_9875_ = _e719;
                break;
            }
            phi_10009_ = _e686;
            phi_9882_ = _e690;
            if (_e709 < _e686) {
                phi_10009_ = _e709;
                phi_9882_ = _e699;
            }
            let _e722 = phi_10009_;
            let _e724 = phi_9882_;
            local_17 = _e722;
            local_18 = _e724;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1605 = local_17;
            phi_9871_ = _e1605;
            phi_9870_ = (_e688 + 1i);
            let _e1609 = local_18;
            phi_9881_ = _e1609;
            let _e1612 = local_19;
            phi_9873_ = _e1612;
        }
    }
    let _e727 = phi_9875_;
    phi_9886_ = 1f;
    phi_9884_ = _e727;
    if (_e727 < 0f) {
        let _e730 = local_7;
        let _e733 = (1f - smoothstep(0.4f, 1.2f, (_e730 / _e639)));
        if (_e733 <= 0f) {
            let _e735 = g;
            return _e735;
        }
        phi_9886_ = _e733;
        let _e1621 = local_20;
        phi_9884_ = _e1621;
    }
    let _e737 = phi_9886_;
    let _e739 = phi_9884_;
    let _e740 = (*rd_3);
    let _e742 = (_e641 + (_e740 * _e739));
    G = _e742;
    let _e744 = (_e742.xz / _e649);
    let _e745 = textureSampleLevel(uState, uState_s, _e744, 0f);
    s_1 = _e745;
    let _e746 = e_1[0u];
    let _e749 = textureSampleLevel(uSimB, uSimB_s, (_e744 + vec2<f32>(_e746, 0f)), 0f);
    let _e751 = e_1[0u];
    let _e754 = textureSampleLevel(uSimB, uSimB_s, (_e744 - vec2<f32>(_e751, 0f)), 0f);
    let _e758 = e_1[1u];
    let _e761 = textureSampleLevel(uSimB, uSimB_s, (_e744 + vec2<f32>(0f, _e758)), 0f);
    let _e763 = e_1[1u];
    let _e766 = textureSampleLevel(uSimB, uSimB_s, (_e744 - vec2<f32>(0f, _e763)), 0f);
    let _e771 = (vec2<f32>((_e749.x - _e754.x), (_e761.x - _e766.x)) / vec2(_e662));
    gr = _e771;
    let _e772 = length(_e771);
    let _e776 = (1f / sqrt((1f + (_e772 * _e772))));
    if (_e772 < 0.1f) {
        let _e778 = g;
        return _e778;
    }
    let _e779 = s_1[0u];
    let _e783 = global.uWfl[1u];
    if ((_e779 * _e776) > _e783) {
        let _e790 = textureSampleLevel(uState, uState_s, (_e744 + ((_e771 * (1.5f * _e639)) / (_e649 * _e772))), 0f);
        su = _e790;
        let _e792 = su[0u];
        let _e793 = s_1[0u];
        if (_e792 < _e793) {
            s_1 = _e790;
        }
    }
    let _e795 = s_1[0u];
    let _e796 = s_1;
    let _e799 = (_e795 * length(_e796.yz));
    if (_e799 < _e682) {
        let _e801 = g;
        return _e801;
    }
    let _e802 = s_1[0u];
    let _e810 = s_1;
    let _e811 = _e810.yz;
    let _e813 = s_1[0u];
    let _e824 = (((_e737 * smoothstep(_e682, (20f * _e682), _e799)) * smoothstep(0.1f, 0.3f, _e772)) * (1f - smoothstep(_e783, (1.5f * _e783), ((_e802 * _e776) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e811, _e811) / (9.81f * max(_e813, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e772)))))));
    if (_e824 <= 0f) {
        let _e826 = g;
        return _e826;
    }
    let _e827 = s_1;
    let _e828 = _e827.yz;
    let _e836 = (_e824 * smoothstep(0.3f, 0.7f, (-(dot(_e828, _e771)) / max((_e772 * length(_e828)), 0.000001f))));
    if (_e836 <= 0f) {
        let _e838 = g;
        return _e838;
    }
    let _e841 = (_e836 * (1f - smoothstep(0.003f, 0.006f, _e799)));
    if (_e841 < 0.02f) {
        let _e843 = g;
        return _e843;
    }
    let _e845 = ((9.81f * _e772) * _e776);
    let _e857 = (-(_e771) / vec2(_e772));
    dn = _e857;
    let _e861 = textureSampleLevel(uSimB, uSimB_s, (_e744 - ((_e857 * _e662) / _e649)), 0f);
    let _e864 = G[1u];
    let _e866 = s_1;
    let _e867 = _e866.yz;
    let _e875 = G;
    let _e876 = (_e875 * 1f);
    X = _e876;
    let _e879 = global.uWfm[0u];
    let _e882 = global.uWfm[1u];
    let _e883 = g[3u];
    let _e885 = global.uFov;
    let _e889 = global.uRes[1u];
    let _e890 = ((_e883 * _e885) / _e889);
    let _e892 = global.uTime;
    let _e896 = (_e892 - (floor((_e892 / 600f)) * 600f));
    let _e899 = log2(clamp((1.5f * min((_e799 / max(pow(((0.000003f * _e799) / _e845), 0.3333f), pow((((0.0127f * _e799) * _e799) / _e845), 0.3333f))), sqrt(((dot(_e867, _e867) + (19.62f * max((_e861.x - _e864), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e900 = floor(_e899);
    let _e901 = (_e899 - _e900);
    let _e903 = dn[1u];
    let _e905 = dn[0u];
    let _e907 = (atan2(_e903, _e905) * 2.5464733f);
    let _e908 = floor(_e907);
    let _e910 = smoothstep(0.2f, 0.8f, (_e907 - _e908));
    let _e912 = gr[0u];
    let _e915 = gr[1u];
    let _e918 = normalize(vec3<f32>(-(_e912), 1f, -(_e915)));
    let _e919 = dn[1u];
    let _e921 = dn[0u];
    let _e922 = vec3<f32>(-(_e919), 0f, _e921);
    let _e925 = global.uFlD[2u];
    phi_9914_ = 1f;
    phi_9890_ = _e890;
    if (_e925 > 0f) {
        let _e927 = (*rd_3);
        let _e929 = (*rd_3);
        let _e933 = (dot(_e927, _e922) / max(-(dot(_e929, _e918)), 0.05f));
        let _e936 = sqrt((1f + (_e933 * _e933)));
        phi_9914_ = min((1.5f / _e936), 1f);
        phi_9890_ = (_e890 * _e936);
    }
    let _e941 = phi_9914_;
    let _e943 = phi_9890_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e947 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e943) / _e879)));
    let _e950 = (1f - smoothstep(0.25f, 0.8f, (_e943 / _e879)));
    let _e954 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e943) / _e879)));
    let _e955 = f16(0f);
    phi_9894_ = _e955;
    phi_9893_ = _e955;
    phi_9892_ = _e955;
    phi_9891_ = 0i;
    loop {
        let _e957 = phi_9894_;
        let _e959 = phi_9893_;
        let _e961 = phi_9892_;
        let _e963 = phi_9891_;
        local_8 = _e961;
        local_9 = _e959;
        local_10 = _e957;
        if (_e963 < 2i) {
            let _e965 = f32(_e963);
            let _e967 = (0.3927f * (_e908 + _e965));
            let _e970 = vec2<f32>(cos(_e967), sin(_e967));
            d_7 = _e970;
            let _e971 = _e876.xz;
            let _e973 = d_7[1u];
            let _e976 = d_7[0u];
            let _e981 = X[1u];
            phi_10003_ = _e961;
            phi_9996_ = _e957;
            phi_9990_ = _e959;
            phi_9976_ = 0i;
            loop {
                let _e984 = phi_10003_;
                let _e986 = phi_9996_;
                let _e988 = phi_9990_;
                let _e990 = phi_9976_;
                local_21 = _e986;
                local_22 = _e988;
                local_23 = _e984;
                if (_e990 < 2i) {
                    if (_e963 == 0i) {
                        phi_9978_ = (1f - _e910);
                    } else {
                        phi_9978_ = _e910;
                    }
                    let _e995 = phi_9978_;
                    if (_e990 == 0i) {
                        phi_9980_ = (1f - _e901);
                    } else {
                        phi_9980_ = _e901;
                    }
                    let _e999 = phi_9980_;
                    let _e1000 = (_e995 * _e999);
                    if (_e1000 < 0.02f) {
                        phi_10087_ = _e984;
                        phi_10085_ = _e986;
                        phi_10083_ = _e988;
                        continue;
                    }
                    let _e1002 = f32(_e990);
                    let _e1004 = exp2((_e900 + _e1002));
                    let _e1009 = ((_e965 * 3.7f) + (_e1002 * 7.3f));
                    let _e1010 = (_e1009 + 17f);
                    let _e1011 = (dot(_e971, vec2<f32>(-(_e973), _e976)) / _e879);
                    let _e1014 = global.uWfm[3u];
                    if (_e1014 > 0f) {
                        let _e1018 = global.uWft[1u];
                        phi_9984_ = max(_e882, ((_e1018 * 0.67f) * _e1004));
                    } else {
                        phi_9984_ = _e882;
                    }
                    let _e1023 = phi_9984_;
                    let _e1024 = (((dot(_e971, _e970) - _e981) - (_e1004 * _e896)) / _e1023);
                    let _e1025 = vec2<f32>(_e1011, _e1024);
                    let _e1026 = (_e1025 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1011, _e1024, _e1010);
                    let _e1028 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1028;
                    ha = _e1028;
                    hl = _e1028;
                    let _e1029 = (_e1009 + 48f);
                    param_95 = vec3<f32>(_e1026.x, _e1026.y, _e1029);
                    let _e1033 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1033;
                    ga = _e1033;
                    gl = _e1033;
                    if (_e950 > 0f) {
                        let _e1035 = (_e1025 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1035.x, _e1035.y, _e1010);
                        let _e1039 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1039;
                        let _e1040 = (_e1025 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1040.x, _e1040.y, _e1010);
                        let _e1044 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1044;
                    }
                    if (_e954 > 0f) {
                        let _e1046 = (_e1026 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1046.x, _e1046.y, _e1029);
                        let _e1050 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1050;
                        let _e1051 = (_e1026 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1051.x, _e1051.y, _e1029);
                        let _e1055 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1055;
                    }
                    let _e1057 = g0_[0u];
                    let _e1060 = ha[0u];
                    let _e1062 = h0_[0u];
                    let _e1069 = ga[0u];
                    let _e1070 = g0_[0u];
                    let _e1072 = f32((f16(0.8f) * f16(_e954)));
                    let _e1076 = hl[0u];
                    let _e1077 = h0_[0u];
                    let _e1081 = gl[0u];
                    let _e1082 = g0_[0u];
                    let _e1088 = H;
                    H = (_e1088 + (vec3<f32>((_e1057 - 0.5f), ((_e950 * (_e1060 - _e1062)) + (_e1072 * (_e1069 - _e1070))), ((_e950 * (_e1076 - _e1077)) + (_e1072 * (_e1081 - _e1082)))) * _e1000));
                    let _e1091 = h0_[1u];
                    phi_10086_ = _e986;
                    if (_e947 > 0f) {
                        let _e1097 = (_e1025 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1097.x, _e1097.y, (_e1009 + 70f));
                        let _e1102 = nz2_u0028_vf3_u003b((&param_100));
                        phi_10086_ = f16((f32(_e986) + (_e1000 * f32((vec2<f16>(_e1102).x - f16(0.5f))))));
                    }
                    let _e1113 = phi_10086_;
                    phi_10087_ = f16((f32(_e984) + (_e1000 * _e1000)));
                    phi_10085_ = _e1113;
                    phi_10083_ = f16((f32(_e988) + (_e1000 * (_e1091 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1120 = phi_10087_;
                    let _e1122 = phi_10085_;
                    let _e1124 = phi_10083_;
                    phi_10003_ = _e1120;
                    phi_9996_ = _e1122;
                    phi_9990_ = _e1124;
                    phi_9976_ = (_e990 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1626 = local_21;
            phi_9894_ = _e1626;
            let _e1629 = local_22;
            phi_9893_ = _e1629;
            let _e1632 = local_23;
            phi_9892_ = _e1632;
            phi_9891_ = (_e963 + 1i);
        }
    }
    let _e1129 = local_8;
    let _e1132 = f16(1f);
    let _e1134 = f32((_e1132 / sqrt(max(_e1129, f16(0.05f)))));
    let _e1135 = H;
    H = (_e1135 * _e1134);
    let _e1138 = local_9;
    let _e1142 = local_10;
    let _e1146 = H[0u];
    let _e1153 = (_e841 * smoothstep(-0.12f, 0.12f, ((_e1146 - 0.12f) + (0.5f * clamp((_e799 * 33333.336f), 0f, 1f)))));
    if (_e1153 < 0.02f) {
        let _e1155 = g;
        return _e1155;
    }
    let _e1156 = dn[0u];
    let _e1158 = dn[1u];
    let _e1161 = (*rd_3);
    let _e1162 = -(_e1161);
    let _e1165 = global.uWfm[3u];
    let _e1168 = global.uWft[0u];
    let _e1172 = (_e1165 * (1f - smoothstep(0.2f, 0.5f, (_e943 / _e1168))));
    let _e1175 = global.uWtq[0u];
    let _e1179 = global.uWtq[1u];
    let _e1182 = smoothstep(log2(_e1175), log2(_e1179), log2(_e799));
    let _e1184 = f16((f32(_e1142) * _e1134));
    let _e1185 = f16((f32(_e1138) * _e1134));
    phi_9923_ = _e955;
    phi_9911_ = _e955;
    if (_e1172 > 0f) {
        phi_9907_ = _e955;
        phi_9906_ = _e955;
        phi_9905_ = _e955;
        phi_9904_ = _e955;
        phi_9898_ = 0i;
        loop {
            let _e1187 = phi_9907_;
            let _e1189 = phi_9906_;
            let _e1191 = phi_9905_;
            let _e1193 = phi_9904_;
            let _e1195 = phi_9898_;
            local_11 = _e1193;
            local_12 = _e1191;
            local_13 = _e1193;
            local_14 = _e1191;
            local_15 = _e1189;
            local_16 = _e1187;
            if (_e1195 < 2i) {
                if (_e1195 == 0i) {
                    phi_9956_ = (1f - _e910);
                } else {
                    phi_9956_ = _e910;
                }
                let _e1200 = phi_9956_;
                if (_e1200 < 0.02f) {
                    phi_10041_ = _e1187;
                    phi_10040_ = _e1189;
                    phi_10039_ = _e1191;
                    phi_10038_ = _e1193;
                    continue;
                }
                let _e1202 = f32(_e1195);
                let _e1204 = (0.3927f * (_e908 + _e1202));
                let _e1207 = vec2<f32>(cos(_e1204), sin(_e1204));
                d_8 = _e1207;
                let _e1208 = _e876.xz;
                let _e1210 = d_8[1u];
                let _e1213 = d_8[0u];
                let _e1219 = X[1u];
                let _e1225 = vec2<f32>((dot(_e1208, vec2<f32>(-(_e1210), _e1213)) / _e1168), (((dot(_e1208, _e1207) - _e1219) - (0.03f * _e896)) / (21f * _e1168)));
                p_8 = _e1225;
                let _e1226 = (_e1202 * 3.7f);
                let _e1227 = (_e1226 + 71f);
                let _e1228 = (_e1225 * vec2<f32>(0.25f, 0.5f));
                let _e1229 = (_e1226 + 82f);
                param_101 = vec3<f32>(_e1228.x, _e1228.y, _e1229);
                let _e1233 = nz2_u0028_vf3_u003b((&param_101));
                phi_9969_ = vec2<f16>(_e1233).x;
                if (_e1182 > 0f) {
                    let _e1237 = p_8;
                    let _e1239 = ((_e1237 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1239.x, _e1239.y, _e1229);
                    let _e1243 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9969_ = vec2<f16>(_e1243).x;
                }
                let _e1247 = phi_9969_;
                let _e1251 = p_8[0u];
                p_8[0u] = (_e1251 + f32((f16(2f) * vec2<f16>(_e1233).x)));
                let _e1254 = p_8;
                param_103 = vec3<f32>(_e1254.x, _e1254.y, _e1227);
                let _e1258 = nz2_u0028_vf3_u003b((&param_103));
                phi_9961_ = vec2<f16>(_e1258).x;
                if (_e1182 < 1f) {
                    let _e1262 = p_8;
                    let _e1263 = (_e1262 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1263.x, _e1263.y, _e1227);
                    let _e1267 = nz2_u0028_vf3_u003b((&param_104));
                    phi_9961_ = vec2<f16>(_e1267).x;
                }
                let _e1271 = phi_9961_;
                let _e1272 = f16(0.5f);
                let _e1274 = f16(_e1200);
                phi_10041_ = (_e1187 + (_e1274 * (_e1247 - vec2<f16>(_e1233).x)));
                phi_10040_ = (_e1189 + (_e1274 * (_e1271 - vec2<f16>(_e1258).x)));
                phi_10039_ = (_e1191 + (_e1274 * (vec2<f16>(_e1233).x - _e1272)));
                phi_10038_ = (_e1193 + (_e1274 * (vec2<f16>(_e1258).x - _e1272)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1287 = phi_10041_;
                let _e1289 = phi_10040_;
                let _e1291 = phi_10039_;
                let _e1293 = phi_10038_;
                phi_9907_ = _e1287;
                phi_9906_ = _e1289;
                phi_9905_ = _e1291;
                phi_9904_ = _e1293;
                phi_9898_ = (_e1195 + 1i);
            }
        }
        let _e1295 = g[3u];
        let _e1300 = (((-0.25f * (_e739 - _e1295)) * dot(_e1162, _e918)) / _e639);
        let _e1304 = f16(2f);
        let _e1306 = local_11;
        let _e1312 = local_12;
        let _e1323 = local_13;
        let _e1327 = f16(3f);
        let _e1329 = local_14;
        let _e1334 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e799)) + _e1300) + f32((f16(0.6f) * _e1323))) + f32((_e1327 * _e1329))) * 0.71428573f), 0f, 1f);
        let _e1335 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e799)) + _e1300) + f32((_e1304 * _e1306))) + f32((f16(2.5f) * _e1312))) * 1.4285715f), 0f, 1f));
        let _e1342 = global.uWtq[2u];
        let _e1345 = f16(_e1334);
        let _e1355 = local_15;
        let _e1362 = global.uWtq[3u];
        let _e1365 = local_16;
        let _e1376 = (1.5f * _e639);
        let _e1379 = (_e744 + ((_e857 * _e1376) / _e649));
        let _e1380 = G[1u];
        let _e1381 = textureSampleLevel(uSimB, uSimB_s, _e1379, 0f);
        let _e1384 = textureSampleLevel(uState, uState_s, _e1379, 0f);
        let _e1389 = smoothstep(0f, 0.4f, (((_e1380 - _e1381.x) - _e1384.x) / (_e1376 * _e772)));
        phi_9923_ = f16(((_e1172 * mix(f32(((_e1335 * _e1335) * (_e1327 - (_e1304 * _e1335)))), (((_e1342 * _e1334) * _e1334) * f32((_e1327 - (_e1304 * _e1345)))), _e1182)) * _e1389));
        phi_9911_ = f16(((_e1172 * mix(f32((((f16(15f) * _e1355) * _e1335) * (_e1132 - _e1335))), (((_e1362 * f32((f16(4f) * _e1365))) * _e1334) * f32((_e1132 - _e1345))), _e1182)) * _e1389));
    }
    let _e1395 = phi_9923_;
    let _e1397 = phi_9911_;
    let _e1399 = H[1u];
    let _e1402 = global.uWfm[2u];
    let _e1409 = H[2u];
    let _e1414 = normalize((_e918 - (((_e922 * ((_e1399 * _e1402) + f32(_e1397))) * _e941) + ((normalize(vec3<f32>(_e1156, -(_e772), _e1158)) * _e1409) * _e1402))));
    let _e1415 = dot(_e1414, _e1162);
    phi_9919_ = _e1415;
    phi_9916_ = _e1414;
    if (_e1415 < 0.3f) {
        phi_9919_ = 0.3f;
        phi_9916_ = normalize((_e1414 + (_e1162 * (0.3f - _e1415))));
    }
    let _e1422 = phi_9919_;
    let _e1424 = phi_9916_;
    let _e1427 = global.uLt2_[3u];
    let _e1428 = (_e1427 > 0.5f);
    phi_9920_ = _e1132;
    if _e1428 {
        let _e1429 = G;
        param_105 = _e1429.xz;
        let _e1431 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1433 = mix(0.2f, 1f, _e1431.x);
        param_106 = _e1424;
        let _e1434 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1434 * _e1433);
        phi_9920_ = f16(_e1433);
    }
    let _e1438 = phi_9920_;
    gSkyR = 0.02f;
    let _e1439 = (*rd_3);
    rr = reflect(_e1439, _e1424);
    param_107 = _e1422;
    param_108 = 0.02f;
    let _e1441 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1442 = gAmb;
    let _e1444 = global.uAmbT;
    let _e1448 = global.uLt[1u];
    let _e1451 = f16(0.25f);
    let _e1455 = global.uWft[3u];
    let _e1458 = f32(_e1438);
    let _e1461 = rr[0u];
    let _e1463 = rr[1u];
    let _e1466 = rr[2u];
    param_109 = vec3<f32>(_e1461, abs(_e1463), _e1466);
    let _e1468 = gSkyR;
    param_110 = _e1468;
    let _e1469 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
    let _e1471 = rr[1u];
    let _e1475 = mix(vec3<f32>((vec3<f16>(((_e1442 * _e1444) * _e1448)) * _e1451)), (_e1469 * mix(_e1458, 1f, (_e1455 * f32(_e1395)))), vec3(smoothstep(0f, 0.4f, _e1471)));
    let _e1477 = global.uSunD;
    let _e1479 = normalize((_e1162 + _e1477));
    let _e1481 = max(dot(_e1424, _e1479), 0f);
    let _e1484 = (((_e1481 * _e1481) * -0.9996f) + 1f);
    param_111 = max(dot(_e1162, _e1479), 0f);
    param_112 = 0.02f;
    let _e1489 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1496 = min(((((0.0001f / (_e1484 * _e1484)) * _e1489) * max(dot(_e1424, _e1477), 0f)) / max(_e1422, 0.2f)), 4f);
    phi_9948_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1496 > 0.0003f) {
        let _e1500 = global.uSunT;
        let _e1504 = global.uLt[0u];
        let _e1506 = gSun;
        if _e1428 {
            let _e1508 = G;
            param_113 = _e1508;
            let _e1509 = sSun_u0028_vf3_u003b((&param_113));
            phi_9924_ = _e1509;
        } else {
            phi_9924_ = 1f;
        }
        let _e1511 = phi_9924_;
        let _e1513 = G;
        let _e1516 = global.uCine[2u];
        let _e1519 = global.uCine[3u];
        param_114 = (_e1513 + vec3<f32>(_e1516, 0f, _e1519));
        let _e1522 = sShade_u0028_vf3_u003b((&param_114));
        phi_9948_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1500) * _e1504) * _e1506) * _e1511) * _e1522));
    }
    let _e1526 = phi_9948_;
    let _e1530 = f16(_e947);
    let _e1537 = (_e1395 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1185) + ((f16(1.2f) * _e1530) * _e1184))));
    let _e1538 = f32(_e1537);
    let _e1539 = g;
    let _e1552 = f16(_e1441);
    phi_9946_ = _e1552;
    phi_9945_ = vec3<f16>(_e1475);
    if (_e1538 > 0f) {
        let _e1556 = global.uWft[2u];
        let _e1563 = rr[0u];
        let _e1564 = rr[1u];
        let _e1567 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1563, max(abs(_e1564), 0.5f), _e1567));
        let _e1570 = gSkyR;
        param_116 = _e1570;
        let _e1571 = sSky_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        phi_9946_ = f16((_e1441 + ((_e1556 * _e1538) * f32((_e1132 - _e1552)))));
        phi_9945_ = vec3<f16>(mix(_e1475, (_e1571 * mix(_e1458, 1f, _e1455)), vec3<f32>(vec3(_e1537))));
    }
    let _e1579 = phi_9946_;
    let _e1581 = phi_9945_;
    let _e1582 = g;
    let _e1592 = mix(_e1582.xyz, vec3<f32>((mix(vec3<f16>(((_e1539.xyz * 0.85f) * f32((_e1132 + ((_e1451 * _e1395) * ((f16(2f) * _e1185) + (_e1530 * _e1184))))))), _e1581, vec3(_e1579)) + (_e1526 * f16(_e1496)))), vec3(_e1153));
    g[0u] = _e1592.x;
    g[1u] = _e1592.y;
    g[2u] = _e1592.z;
    let _e1599 = g;
    return _e1599;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e561 = global.uCam;
    let _e562 = (*fc);
    let _e564 = global.uRes;
    let _e569 = global.uRes[1u];
    let _e573 = global.uFov;
    let _e574 = (((_e562 - (_e564 * 0.5f)) / vec2(_e569)) * _e573);
    return normalize((_e561 * vec3<f32>(_e574.x, _e574.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_117: vec2<f32>;
    var param_118: vec2<i32>;
    var param_119: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_120: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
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
    var phi_4772_: bool;
    var phi_9372_: f16;
    var phi_9729_: f16;
    var phi_8588_: f16;
    var phi_8585_: f32;
    var phi_8595_: f32;
    var phi_4892_: bool;
    var phi_8684_: f16;
    var phi_9611_: f16;
    var phi_8599_: f16;
    var phi_9244_: f16;
    var phi_9177_: f16;
    var phi_5471_: bool;
    var phi_8616_: f32;
    var phi_5663_: bool;
    var phi_5672_: bool;
    var phi_5679_: bool;
    var phi_8610_: f32;
    var phi_8611_: f16;
    var phi_8621_: f32;
    var phi_9113_: vec3<f16>;
    var phi_8652_: vec3<f16>;
    var phi_8642_: vec3<f16>;
    var phi_8639_: vec3<f16>;
    var phi_8634_: f16;
    var phi_8633_: i32;
    var phi_9802_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8636_: f16;
    var phi_8647_: vec3<f16>;
    var phi_8648_: vec3<f16>;
    var phi_8663_: vec3<f16>;
    var phi_9043_: vec3<f16>;
    var phi_8959_: vec3<f16>;
    var phi_9002_: f32;
    var phi_8729_: vec3<f32>;
    var phi_8719_: vec3<f32>;
    var phi_8699_: f32;
    var phi_8695_: f32;
    var phi_8694_: i32;
    var phi_6955_: bool;
    var phi_6990_: bool;
    var phi_8779_: f32;
    var phi_8707_: f32;
    var phi_8705_: vec2<f32>;
    var phi_8704_: i32;
    var phi_9816_: f32;
    var phi_9812_: f32;
    var phi_9811_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7141_: bool;
    var phi_8794_: f32;
    var phi_8792_: f32;
    var phi_8750_: vec2<f32>;
    var phi_8791_: f32;
    var phi_8749_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8769_: vec2<f32>;
    var phi_8763_: vec2<f32>;
    var phi_8733_: f32;
    var phi_8744_: vec3<f32>;
    var phi_8740_: f32;
    var phi_8734_: i32;
    var phi_8743_: vec3<f32>;
    var phi_8739_: f32;
    var phi_8735_: f32;
    var phi_8736_: f32;
    var phi_8772_: vec3<f32>;
    var phi_8817_: vec3<f32>;
    var phi_8813_: vec3<f32>;
    var phi_8781_: f32;
    var phi_8819_: f32;
    var phi_8818_: vec3<f16>;
    var phi_8822_: vec3<f16>;
    var phi_8901_: vec3<f16>;
    var phi_8826_: vec3<f32>;
    var phi_8824_: f16;
    var phi_8823_: i32;
    var phi_9818_: vec3<f32>;
    var phi_9817_: f16;
    var local_31: f16;
    var phi_8831_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7591_: bool;
    var phi_7599_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8873_: f32;
    var phi_8862_: vec2<f32>;
    var phi_8883_: f32;
    var phi_8878_: vec3<f32>;
    var phi_8863_: i32;
    var phi_8868_: vec2<f32>;
    var phi_8869_: vec2<f32>;
    var phi_8874_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8910_: vec3<f32>;
    var phi_8909_: vec3<f32>;
    var local_39: f16;
    var phi_8922_: vec3<f16>;
    var phi_8996_: vec3<f16>;
    var phi_8995_: vec3<f16>;
    var phi_9079_: f32;
    var phi_9099_: vec3<f16>;
    var phi_9332_: vec3<f16>;
    var phi_9330_: f32;
    var phi_9680_: vec3<f16>;
    var phi_9413_: f32;
    var phi_8058_: bool;
    var phi_9494_: f16;
    var phi_9658_: f16;
    var phi_9576_: f32;
    var phi_9665_: f16;
    var phi_9495_: vec2<f16>;
    var phi_9497_: f16;
    var phi_9496_: i32;
    var phi_9570_: vec2<f32>;
    var phi_9572_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9666_: f16;
    var phi_9662_: vec3<f16>;
    var phi_9664_: f16;
    var phi_9660_: vec3<f16>;
    var phi_9663_: f16;
    var phi_9659_: vec3<f16>;
    var phi_9798_: vec3<f16>;
    var phi_9792_: f16;
    var phi_9793_: f16;
    var phi_9794_: f16;
    var phi_9795_: f32;
    var phi_9801_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e718 = gl_FragCoord_1;
    let _e719 = _e718.xy;
    let _e720 = vec2<i32>(_e719);
    let _e723 = vec3<i32>(_e720.x, _e720.y, 1i);
    let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
    m0_ = _e729;
    let _e731 = m0_[0u];
    let _e732 = (_e731 == 0f);
    if _e732 {
        let _e734 = (_e720 - (_e720 & vec2<i32>(1i, 1i)));
        let _e737 = vec3<i32>(_e734.x, _e734.y, 1i);
        let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
        let _e745 = (_e734 + vec2<i32>(1i, 0i));
        let _e748 = vec3<i32>(_e745.x, _e745.y, 1i);
        let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
        let _e757 = (_e734 + vec2<i32>(0i, 1i));
        let _e760 = vec3<i32>(_e757.x, _e757.y, 1i);
        let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
        let _e769 = (_e734 + vec2<i32>(1i, 1i));
        let _e772 = vec3<i32>(_e769.x, _e769.y, 1i);
        let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
        if ((((_e743.x + _e754.x) + _e766.x) + _e778.x) == 0f) {
            param_117 = _e719;
            let _e782 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e720;
            param_119 = _e782;
            let _e783 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e783;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e719;
    let _e784 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e784;
    let _e786 = m0_[0u];
    let _e788 = m0_[1u];
    let _e789 = (_e786 + _e788);
    let _e791 = global.uEye;
    let _e793 = (_e791 + (_e784 * _e789));
    P_7 = _e793;
    vGr = _e729.zw;
    let _e795 = vGr;
    let _e796 = length(_e795);
    let _e797 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e801 = vec3<i32>(_e720.x, _e720.y, 2i);
    let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
    m1_ = _e807;
    let _e808 = vec3<i32>(_e720.x, _e720.y, 3i);
    let _e814 = textureLoad(uGA, vec2<i32>(_e808.x, _e808.y), i32(_e808.z), 0i);
    m2_ = _e814;
    let _e815 = vec3<i32>(_e720.x, _e720.y, 4i);
    let _e821 = textureLoad(uGA, vec2<i32>(_e815.x, _e815.y), i32(_e815.z), 0i);
    m3_ = _e821;
    let _e823 = m1_[0u];
    let _e824 = _e807.xy;
    let _e830 = m1_[1u];
    vN = vec3<f32>(_e823, sqrt(max((1f - dot(_e824, _e824)), 0f)), _e830);
    let _e833 = m2_[0u];
    vRd = vec3<f32>(_e807.z, _e807.w, _e833);
    let _e838 = m2_[1u];
    vG = _e838;
    let _e840 = m2_[3u];
    param_121 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_121));
    a_4 = _e841;
    let _e843 = a_4[0u];
    vW = (0.5f + (0.5f * _e843));
    let _e847 = a_4[1u];
    vJ = _e847;
    let _e849 = m3_[0u];
    param_122 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_122));
    a_4 = _e850;
    let _e851 = a_4[0u];
    vK = _e851;
    let _e852 = a_4[1u];
    let _e854 = global.uLipD;
    let _e855 = (_e854 > 0f);
    phi_4772_ = _e855;
    if _e855 {
        let _e857 = global.uOneSheet;
        phi_4772_ = (_e857 < 0.5f);
    }
    let _e860 = phi_4772_;
    phi_9372_ = f16(-1f);
    if _e860 {
        let _e862 = a_4[0u];
        phi_9372_ = f16(_e862);
    }
    let _e865 = phi_9372_;
    let _e867 = m3_[1u];
    param_123 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_123));
    a_4 = _e868;
    let _e870 = global.uOneSheet;
    let _e871 = (_e870 > 0.5f);
    if _e871 {
        let _e872 = a_4[0u];
        phi_9729_ = f16(_e872);
        phi_8588_ = f16(0f);
    } else {
        let _e875 = a_4[0u];
        phi_9729_ = f16(0f);
        phi_8588_ = f16(_e875);
    }
    let _e879 = phi_9729_;
    let _e881 = phi_8588_;
    let _e883 = m3_[2u];
    param_124 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_124));
    let _e886 = m3_[3u];
    param_125 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_125));
    a_4 = _e887;
    let _e889 = m2_[2u];
    let _e890 = a_4[1u];
    dU = vec2<f32>(_e889, _e890);
    let _e892 = _e793.xz;
    let _e894 = global.uDomain;
    let _e895 = (_e892 / _e894);
    let _e897 = textureSample(uState, uState_s, _e895);
    st = _e897;
    let _e899 = st[0u];
    let _e901 = f16(0f);
    let _e903 = f32(max(f16(_e899), _e901));
    let _e905 = dU[1u];
    phi_8585_ = _e903;
    if (_e905 > 0f) {
        let _e908 = dU[0u];
        let _e910 = dU[1u];
        phi_8585_ = mix(_e903, min(_e903, _e908), _e910);
    }
    let _e913 = phi_8585_;
    let _e916 = length(vec4<f16>(_e897).yz);
    let _e918 = f32(_e881);
    let _e919 = (_e918 > 0f);
    phi_8595_ = _e913;
    if _e919 {
        phi_8595_ = (_e913 * mix(1f, (1f / sqrt((1f + (_e796 * _e796)))), _e918));
    }
    let _e927 = phi_8595_;
    phi_4892_ = _e919;
    if _e919 {
        let _e930 = global.uFlD[0u];
        phi_4892_ = (_e930 > 0f);
    }
    let _e933 = phi_4892_;
    phi_8684_ = _e881;
    if _e933 {
        let _e936 = global.uFlD[0u];
        let _e939 = global.uFlD[1u];
        phi_8684_ = f16((_e918 * (1f - smoothstep(_e936, _e939, (_e913 / sqrt((1f + (_e796 * _e796))))))));
    }
    let _e949 = phi_8684_;
    let _e955 = global.uFov;
    let _e959 = global.uRes[1u];
    let _e960 = ((_e789 * _e955) / _e959);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e961 = vec3<i32>(_e720.x, _e720.y, 5i);
    let _e967 = textureLoad(uGA, vec2<i32>(_e961.x, _e961.y), i32(_e961.z), 0i);
    q0_1 = _e967;
    let _e968 = vec3<i32>(_e720.x, _e720.y, 6i);
    let _e974 = textureLoad(uGA, vec2<i32>(_e968.x, _e968.y), i32(_e968.z), 0i);
    let _e975 = vec3<i32>(_e720.x, _e720.y, 7i);
    let _e981 = textureLoad(uGA, vec2<i32>(_e975.x, _e975.y), i32(_e975.z), 0i);
    q2_ = _e981;
    let _e982 = vec3<i32>(_e720.x, _e720.y, 8i);
    let _e988 = textureLoad(uGA, vec2<i32>(_e982.x, _e982.y), i32(_e982.z), 0i);
    q3_ = _e988;
    fN = _e974.zw;
    let _e991 = q2_[0u];
    let _e993 = q2_[1u];
    let _e995 = q2_[2u];
    let _e997 = q2_[3u];
    let _e999 = q3_[0u];
    let _e1001 = q3_[1u];
    let _e1003 = q3_[2u];
    let _e1005 = q0_1[0u];
    param_126 = _e1005;
    let _e1006 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1006;
    let _e1008 = a_5[0u];
    let _e1010 = a_5[1u];
    aT[2u] = _e1010;
    let _e1013 = q0_1[1u];
    param_127 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1014;
    let _e1015 = a_5[0u];
    let _e1016 = a_5[1u];
    let _e1018 = q0_1[2u];
    param_128 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1019;
    let _e1020 = a_5[0u];
    let _e1021 = a_5[1u];
    let _e1023 = q0_1[3u];
    param_129 = _e1023;
    let _e1024 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1024;
    let _e1025 = a_5[0u];
    let _e1026 = a_5[1u];
    let _e1028 = q3_[3u];
    param_130 = _e1028;
    let _e1029 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1029;
    let _e1030 = a_5[0u];
    let _e1031 = a_5[1u];
    let _e1033 = f16(1f);
    phi_9611_ = _e1033;
    phi_8599_ = f16(_e1001);
    if _e871 {
        let _e1035 = q3_[1u];
        param_131 = _e1035;
        let _e1036 = two_u0028_f1_u003b((&param_131));
        a_5 = _e1036;
        let _e1037 = a_5[0u];
        let _e1038 = a_5[1u];
        phi_9611_ = f16((2.5f * _e1038));
        phi_8599_ = f16(_e1037);
    }
    let _e1043 = phi_9611_;
    let _e1045 = phi_8599_;
    let _e1047 = global.uDbgW;
    let _e1048 = (_e1047 > 0.5f);
    phi_9244_ = _e901;
    phi_9177_ = _e901;
    if _e1048 {
        phi_9244_ = f16(_e993);
        phi_9177_ = f16(_e991);
    }
    let _e1052 = phi_9244_;
    let _e1054 = phi_9177_;
    let _e1055 = vec3<i32>(_e720.x, _e720.y, 9i);
    let _e1061 = textureLoad(uGA, vec2<i32>(_e1055.x, _e1055.y), i32(_e1055.z), 0i);
    s0_ = _e1061;
    let _e1062 = vec3<i32>(_e720.x, _e720.y, 10i);
    let _e1068 = textureLoad(uGA, vec2<i32>(_e1062.x, _e1062.y), i32(_e1062.z), 0i);
    s1_1 = _e1068;
    let _e1069 = vec3<i32>(_e720.x, _e720.y, 11i);
    let _e1075 = textureLoad(uGA, vec2<i32>(_e1069.x, _e1069.y), i32(_e1069.z), 0i);
    s2_ = _e1075;
    let _e1076 = vec3<i32>(_e720.x, _e720.y, 12i);
    let _e1082 = textureLoad(uGA, vec2<i32>(_e1076.x, _e1076.y), i32(_e1076.z), 0i);
    s3_ = _e1082;
    let _e1084 = s0_[0u];
    let _e1085 = _e1061.xy;
    let _e1091 = s0_[1u];
    let _e1092 = vec3<f32>(_e1084, sqrt(max((1f - dot(_e1085, _e1085)), 0f)), _e1091);
    n_2 = _e1092;
    hdF = _e1061.zw;
    let _e1095 = s1_1[2u];
    let _e1097 = s1_1[3u];
    let _e1099 = s1_1[1u];
    let _e1101 = s2_[0u];
    let _e1103 = s2_[1u];
    off = _e1075.zw;
    let _e1107 = s3_[3u];
    param_132 = _e1107;
    let _e1108 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1108;
    let _e1110 = a_6[0u];
    let _e1112 = a_6[1u];
    let _e1114 = s1_1[0u];
    param_133 = _e1114;
    let _e1115 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1115;
    let _e1116 = a_6[0u];
    let _e1117 = a_6[1u];
    let _e1120 = global.uLt2_[3u];
    let _e1121 = (_e1120 > 0.5f);
    if _e1121 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1122 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e892;
        let _e1123 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1122 * mix(0.2f, 1f, _e1123.y));
    }
    let _e1127 = gAmb;
    let _e1129 = global.uAmbT;
    let _e1133 = global.uLt[1u];
    let _e1134 = ((_e1127 * _e1129) * _e1133);
    ambW = _e1134;
    let _e1136 = global.uSunT;
    let _e1140 = global.uLt[0u];
    let _e1142 = gSun;
    let _e1143 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1136) * _e1140) * _e1142);
    sunW = _e1143;
    let _e1146 = global.uCine[0u];
    let _e1148 = global.uSunD;
    let _e1156 = global.uShFm;
    let _e1158 = f16(_e1026);
    let _e1159 = max(f16(_e1025), _e1158);
    let _e1160 = f16(0.1f);
    let _e1161 = f16(0.7f);
    let _e1165 = f16(_e1101);
    nf = _e1092;
    let _e1170 = global.uFtF[2u];
    if (_e1170 > 0f) {
        nf = normalize(mix(_e1092, vec3<f32>(0f, 1f, 0f), vec3(_e1016)));
    }
    let _e1175 = nf;
    let _e1177 = fN[0u];
    let _e1179 = fN[1u];
    let _e1185 = normalize((_e1175 - vec3<f32>(vec3<f16>(f16(_e1177), _e901, f16(_e1179)))));
    nf = _e1185;
    let _e1189 = nf[1u];
    let _e1192 = global.uMoss[1u];
    let _e1193 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1192);
    let _e1195 = global.uWhS;
    let _e1204 = f16((_e1146 * pow(clamp(((dot(_e784, _e1148) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1208 = ((((_e1193 * _e1195) * _e1143) * f32(mix(_e1165, _e1033, (f16(_e1156) * smoothstep(_e1160, _e1161, _e1159))))) * f32((((f16(max(dot(_e1185, _e1148), 0f)) * f16(_e995)) + _e1160) + (f16(0.22f) * _e1204))));
    let _e1210 = global.uWhA;
    let _e1213 = f16(0.45f);
    let _e1216 = f16(0.75f);
    let _e1223 = global.uMwT;
    let _e1226 = vec3(_e1033);
    let _e1231 = vec3<f16>((_e1208 + ((((_e1193 * _e1210) * _e1134) * f32((_e1216 + (_e1213 * f16(_e1189))))) * _e1015)));
    let _e1233 = f16(_e997);
    let _e1237 = vec3<f16>(_e1143);
    let _e1238 = f16(_e1103);
    let _e1239 = (_e1237 * _e1238);
    let _e1242 = (((_e1231 * (_e1226 - ((_e1226 - vec4<f16>(_e1223).xyz) * f16(_e1030)))) * (_e1233 * f16(_e999))) + (_e1239 * f16((0.25f * _e1031))));
    let _e1245 = f16(_e1003);
    let _e1246 = (_e1033 - _e1245);
    let _e1250 = ((_e1231 * ((_e1233 * _e1045) * _e1246)) + (_e1242 * _e1245));
    let _e1256 = vec4<f16>(_e1250.x, _e1250.y, _e1250.z, ((_e1033 - _e1045) * _e1246));
    fo = vec4<f32>(_e1256);
    let _e1260 = (_e1256.xyz * mix(_e1033, _e901, _e901));
    fo[0u] = f32(_e1260.x);
    fo[1u] = f32(_e1260.y);
    fo[2u] = f32(_e1260.z);
    if (_e1117 > 0f) {
        let _e1271 = fo;
        let _e1275 = fo[3u];
        let _e1277 = f16(_e1117);
        let _e1282 = global.uFcA[1u];
        let _e1287 = global.uFcD[2u];
        let _e1294 = global.uFcD[3u];
        let _e1300 = (vec3<f32>(vec4<f16>(_e1271).xyz) + (((vec3<f32>((_e1231 - vec3<f16>(_e1208))) * _e1287) + (_e1208 * mix(1f, 0f, _e1294))) * (f32(((f16(_e1275) * _e1277) * _e901)) * _e1282)));
        let _e1301 = fo[3u];
        fo = vec4<f32>(_e1300.x, _e1300.y, _e1300.z, f32((f16(_e1301) * (_e1033 - _e1277))));
    }
    let _e1311 = global.uFilm;
    let _e1313 = smoothstep((_e1311 * 0.25f), _e1311, _e927);
    let _e1314 = off;
    let _e1318 = global.uRes;
    let _e1321 = clamp(vec2<i32>((_e719 + _e1314)), vec2<i32>(0i, 0i), (vec2<i32>(_e1318) - vec2<i32>(1i, 1i)));
    let _e1324 = vec3<i32>(_e1321.x, _e1321.y, 0i);
    let _e1330 = textureLoad(uGA, vec2<i32>(_e1324.x, _e1324.y), i32(_e1324.z), 0i);
    g_1 = _e1330;
    let _e1332 = g_1[3u];
    if (_e1332 < _e789) {
        let _e1334 = vec3<i32>(_e720.x, _e720.y, 0i);
        let _e1340 = textureLoad(uGA, vec2<i32>(_e1334.x, _e1334.y), i32(_e1334.z), 0i);
        g_1 = _e1340;
        off = vec2<f32>(0f, 0f);
    }
    let _e1342 = global.uRipN;
    let _e1343 = (_e1342 > 0f);
    let _e1345 = (_e1343 && (_e927 > 0.02f));
    phi_5471_ = _e1345;
    if _e1345 {
        let _e1347 = global.uCau;
        phi_5471_ = (_e1347 <= 0f);
    }
    let _e1350 = phi_5471_;
    if _e1350 {
        let _e1352 = global.uRipT;
        e_2 = (_e1352 * 1.5f);
        let _e1357 = global.uSunD[1u];
        let _e1363 = (_e895 + ((((_e1148.xz / vec2(_e1357)) * 0.7f) * _e927) / _e894));
        let _e1364 = textureSample(uRip, uRip_s, _e1363);
        let _e1367 = e_2[0u];
        let _e1370 = textureSample(uRip, uRip_s, (_e1363 + vec2<f32>(_e1367, 0f)));
        let _e1372 = e_2[0u];
        let _e1375 = textureSample(uRip, uRip_s, (_e1363 - vec2<f32>(_e1372, 0f)));
        let _e1379 = e_2[1u];
        let _e1382 = textureSample(uRip, uRip_s, (_e1363 + vec2<f32>(0f, _e1379)));
        let _e1385 = e_2[1u];
        let _e1388 = textureSample(uRip, uRip_s, (_e1363 - vec2<f32>(0f, _e1385)));
        let _e1393 = e_2[0u];
        let _e1396 = global.uDomain[0u];
        let _e1408 = g_1;
        let _e1410 = (_e1408.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e927) * (((((_e1370.x + _e1375.x) + _e1382.x) + _e1388.x) - (4f * _e1364.x)) / pow((_e1393 * _e1396), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1410.x;
        g_1[1u] = _e1410.y;
        g_1[2u] = _e1410.z;
    }
    let _e1418 = (_e1033 - f16(_e991));
    let _e1420 = fo[3u];
    let _e1423 = f32((_e1418 * f16(_e1420)));
    let _e1424 = g_1[3u];
    let _e1427 = global.uPathMax;
    let _e1430 = vec3<i32>(_e720.x, _e720.y, 0i);
    let _e1436 = textureLoad(uGA, vec2<i32>(_e1430.x, _e1430.y), i32(_e1430.z), 0i);
    let _e1439 = max((_e1436.w - _e789), 0f);
    let _e1440 = vN;
    let _e1444 = max(abs(dot(_e784, normalize(_e1440))), 0.05f);
    let _e1452 = global.uSigP;
    let _e1454 = ((clamp((_e1424 - _e789), 0f, _e1427) * _e1313) * mix(1f, (_e1444 / sqrt((1f - ((1f - (_e1444 * _e1444)) * 0.5653f)))), _e1452));
    let _e1456 = global.uPthW;
    phi_8616_ = _e1454;
    if (_e1456 > 0f) {
        phi_8616_ = min(_e1454, (_e1456 * _e927));
    }
    let _e1461 = phi_8616_;
    let _e1462 = g_1;
    let _e1464 = (_e1462.xyz * _e1099);
    g_1[0u] = _e1464.x;
    g_1[1u] = _e1464.y;
    g_1[2u] = _e1464.z;
    let _e1472 = global.uCau;
    let _e1473 = (_e1472 > 0f);
    phi_5663_ = _e1473;
    if _e1473 {
        let _e1476 = global.uGlit[0u];
        phi_5663_ = (_e1476 > 0f);
    }
    let _e1479 = phi_5663_;
    let _e1481 = (_e1479 && (_e1103 > 0.02f));
    phi_5672_ = _e1481;
    if _e1481 {
        phi_5672_ = (_e927 > 0.006f);
    }
    let _e1484 = phi_5672_;
    phi_5679_ = _e1484;
    if _e1484 {
        phi_5679_ = (f32(_e1159) < 0.8f);
    }
    let _e1488 = phi_5679_;
    if (_e1488 && (_e1423 > 0.008f)) {
        let _e1493 = global.uCam[0];
        let _e1495 = off[0u];
        let _e1499 = global.uCam[1];
        let _e1501 = off[1u];
        let _e1509 = g_1[3u];
        let _e1511 = (_e791 + (normalize((_e784 + ((((_e1493 * _e1495) + (_e1499 * _e1501)) * _e955) / vec3(_e959)))) * _e1509));
        Pb = _e1511;
        let _e1512 = P_7[1u];
        let _e1514 = Pb[1u];
        let _e1516 = clamp((_e1512 - _e1514), 0f, 3f);
        let _e1517 = _e1148.xz;
        let _e1518 = length(_e1517);
        let _e1519 = (_e1518 * 0.7518797f);
        let _e1531 = (_e1511.xz + ((((_e1517 / vec2(max(_e1518, 0.001f))) * _e1516) * _e1519) / vec2(sqrt((1f - (_e1519 * _e1519))))));
        let _e1532 = (0.25f * _e1516);
        let _e1534 = global.uTime;
        let _e1538 = (_e1534 - (floor((_e1534 / 600f)) * 600f));
        let _e1540 = global.uCauS;
        let _e1547 = global.uGlit[1u];
        let _e1550 = ((_e1531 * 1f) * _e1547);
        q_1 = _e1550;
        let _e1551 = (_e1550 * 4f);
        param_136 = vec3<f32>(_e1551.x, _e1551.y, (_e1538 * 0.6f));
        let _e1556 = nz2_u0028_vf3_u003b((&param_136));
        let _e1557 = q_1;
        let _e1558 = (_e1557 * 13f);
        param_137 = vec3<f32>(_e1558.x, _e1558.y, _e1538);
        let _e1562 = nz2_u0028_vf3_u003b((&param_137));
        let _e1563 = vec2<f16>(_e1556);
        let _e1566 = vec2<f16>(_e1562);
        let _e1569 = vec4<f16>(_e1563.x, _e1563.y, _e1566.x, _e1566.y);
        let _e1577 = q_1;
        let _e1579 = (_e1577 + vec2<f32>(((_e1569.xy * f16(0.09f)) + (_e1569.zw * f16(0.018f)))));
        q_1 = _e1579;
        let _e1580 = f16(0.2f);
        let _e1582 = f16(0.8f);
        let _e1587 = f16(0.3f);
        let _e1589 = (vec4(_e1587) + (smoothstep(vec4(_e1580), vec4(_e1582), _e1569) * f16(1.4f)));
        wg = vec4<f32>(_e1589);
        let _e1592 = global.uGkA;
        let _e1593 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1592);
        let _e1595 = global.uGkB;
        let _e1596 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1595);
        let _e1597 = g_1[3u];
        let _e1602 = rd_4[1u];
        let _e1606 = ((((_e1597 * _e955) / _e959) * _e1547) / sqrt(max(abs(_e1602), 0.1f)));
        let _e1608 = global.uGlA;
        let _e1610 = f16(((0.5f * _e1540) * sqrt((_e1095 * 0.33333334f))));
        let _e1620 = global.uGlB;
        let _e1624 = wg[3u];
        let _e1626 = wg[0u];
        let _e1628 = wg[1u];
        let _e1639 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1608) * _e1610) * _e1589.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1593 * _e1606)))));
        let _e1640 = f16((_e1532 * _e1547));
        let _e1642 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1620) * _e1610) * vec3<f16>(f16(_e1624), f16(_e1626), f16(_e1628)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1596 * _e1606)))));
        let _e1645 = ((_e1639 * _e1640) * vec3<f16>(_e1593));
        let _e1647 = ((_e1642 * _e1640) * vec3<f16>(_e1596));
        let _e1649 = (_e1226 + (_e1645 * _e1645));
        let _e1652 = (_e1226 + (_e1647 * _e1647));
        let _e1657 = global.uGoA;
        let _e1661 = global.uGoB;
        let _e1665 = q_1[0u];
        let _e1668 = q_1[1u];
        let _e1672 = ((_e1593 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1665) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1668))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1657 * _e1538)));
        let _e1673 = q_1[0u];
        let _e1675 = q_1[1u];
        let _e1679 = ((_e1596 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1673) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1675))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1661 * _e1538)));
        let _e1684 = vec3<f32>((vec3<f16>(cos(_e1672)) * (_e1639 / _e1649)));
        let _e1687 = vec3<f32>((vec3<f16>(cos(_e1679)) * (_e1642 / _e1652)));
        let _e1697 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1684) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1687)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1684) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1687))) * f32(-(_e1640)));
        dq = _e1697;
        q_1 = (_e1579 + _e1697);
        let _e1700 = dq[0u];
        let _e1703 = dq[1u];
        let _e1708 = dq[0u];
        let _e1710 = dq[1u];
        let _e1720 = vec3<f32>(((_e1645 / _e1649) * -(vec3<f16>(sin((_e1672 + (_e1593 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1700) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1703)))))))));
        let _e1724 = vec3<f32>(((_e1647 / _e1652) * -(vec3<f16>(sin((_e1679 + (_e1596 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1708) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1710)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1720) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1724)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1720) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1724)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1720) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1724)));
        if _e1343 {
            let _e1736 = global.uRipT;
            e_3 = (_e1736 * 1.5f);
            let _e1738 = (_e1531 / _e894);
            let _e1739 = textureSample(uRip, uRip_s, _e1738);
            let _e1744 = e_3[0u];
            let _e1747 = textureSample(uRip, uRip_s, (_e1738 + vec2<f32>(_e1744, 0f)));
            let _e1749 = e_3[0u];
            let _e1752 = textureSample(uRip, uRip_s, (_e1738 - vec2<f32>(_e1749, 0f)));
            let _e1756 = e_3[1u];
            let _e1759 = textureSample(uRip, uRip_s, (_e1738 + vec2<f32>(0f, _e1756)));
            let _e1762 = e_3[1u];
            let _e1765 = textureSample(uRip, uRip_s, (_e1738 - vec2<f32>(0f, _e1762)));
            let _e1771 = e_3[0u];
            let _e1774 = global.uDomain[0u];
            let _e1778 = J_1;
            let _e1783 = (vec2<f32>(vec3<f16>(_e1778).xy) + vec2(((((0.125f * _e1516) * _e1342) * ((((_e1747.x + _e1752.x) + _e1759.x) + _e1765.x) - (4f * _e1739.x))) / pow((_e1771 * _e1774), 2f))));
            J_1[0u] = _e1783.x;
            J_1[1u] = _e1783.y;
        }
        if (_e1116 > 0.004f) {
            let _e1789 = g_1[3u];
            param_138 = _e1531;
            param_139 = ((_e1789 * _e955) / _e959);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1532;
            let _e1792 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e1793 = param_143;
            let _e1798 = J_1;
            J_1 = (_e1798 + (_e1793 / vec3((1f + dot(_e1793, _e1793)))));
        }
        let _e1801 = J_1[0u];
        let _e1805 = J_1[1u];
        let _e1810 = J_1[2u];
        let _e1811 = J_1[2u];
        let _e1824 = sunW[1u];
        let _e1827 = global.uSunD[1u];
        let _e1828 = (_e1824 * _e1827);
        let _e1830 = global.uCauB;
        phi_8611_ = _e901;
        if (_e1830 > 0f) {
            let _e1834 = global.uSpk[2u];
            let _e1841 = global.uSpkW[1u];
            if (_e1841 > 0f) {
                phi_8610_ = smoothstep((0.1f * _e1841), _e1841, _e1095);
            } else {
                phi_8610_ = 0f;
            }
            let _e1846 = phi_8610_;
            let _e1855 = f16(((_e1532 * sqrt((_e1834 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e916 * _e1033))), _e1846)))))) / _e1830));
            phi_8611_ = (_e1855 * _e1855);
        }
        let _e1858 = phi_8611_;
        let _e1865 = ambW[1u];
        let _e1880 = g_1;
        let _e1882 = (_e1880.xyz * mix(1f, f32(clamp((_e1033 / max(abs((((_e1033 + f16(_e1801)) * (_e1033 + f16(_e1805))) - (f16(_e1810) * f16(_e1811)))), _e1580)), f16(0.35f), f16(4f))), ((((((_e1472 / f32(sqrt((_e1033 + _e1858)))) * _e1828) / f32((f16(_e1828) + f16(_e1865)))) * _e1103) * exp((-0.6f * _e1516))) * f32((_e1033 - smoothstep(_e1587, _e1582, _e1159))))));
        g_1[0u] = _e1882.x;
        g_1[1u] = _e1882.y;
        g_1[2u] = _e1882.z;
    }
    let _e1887 = global.uWatS;
    let _e1888 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1887);
    let _e1889 = (_e1887 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1891 = global.uSigK;
    let _e1892 = (_e1889 * _e1891);
    let _e1897 = global.uMudC[3u];
    if (_e1897 > 0f) {
        let _e1899 = textureSample(uTrc, uTrc_s, _e895);
        phi_8621_ = (20f * _e1899.z);
    } else {
        phi_8621_ = 0f;
    }
    let _e1903 = phi_8621_;
    let _e1905 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1906 = vec3<f16>(exp((_e1892 * _e1461)));
    let _e1907 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9113_ = _e1905;
    phi_8652_ = _e1905;
    phi_8642_ = _e1906;
    phi_8639_ = _e1907;
    if (_e1903 > 0.02f) {
        let _e1915 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1903) * ((0.8f * _e1461) + (0.5f * _e927))))));
        let _e1920 = global.uMudC;
        let _e1921 = _e1920.xyz;
        param_144 = _e1921;
        param_145 = (0.15f * _e1903);
        param_146 = 500f;
        let _e1922 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        param_147 = _e1921;
        param_148 = _e1903;
        param_149 = 150f;
        let _e1923 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9113_ = vec3<f16>(_e1922);
        phi_8652_ = vec3<f16>(_e1923);
        phi_8642_ = (_e1906 * _e1915);
        phi_8639_ = (_e1226 - _e1915);
    }
    let _e1927 = phi_9113_;
    let _e1929 = phi_8652_;
    let _e1931 = phi_8642_;
    let _e1933 = phi_8639_;
    phi_8636_ = _e1238;
    if ((_e1461 > 0.06f) && (_e1423 > 0.012f)) {
        phi_8634_ = (_e1238 * f16(0.34f));
        phi_8633_ = 1i;
        loop {
            let _e1947 = phi_8634_;
            let _e1949 = phi_8633_;
            local_25 = _e1947;
            if (_e1949 < 4i) {
                let _e1951 = f32(_e1949);
                let _e1954 = (_e793 + ((refract(_e784, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1461, (1.5f / (length(_e1888) * _e1891)))) * (0.3f * _e1951)));
                let _e1957 = global.uCine[2u];
                let _e1960 = global.uCine[3u];
                if _e1121 {
                    param_150 = _e1954;
                    let _e1965 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_9802_ = _e1965;
                } else {
                    phi_9802_ = 1f;
                }
                let _e1967 = phi_9802_;
                param_151 = (_e1954 + vec3<f32>(_e1957, 0f, _e1960));
                let _e1969 = sShade_u0028_vf3_u003b((&param_151));
                local_24 = (f32(_e1947) + (((0.34f - (0.06f * _e1951)) * _e1967) * _e1969));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1975 = local_24;
                phi_8634_ = f16(_e1975);
                phi_8633_ = (_e1949 + 1i);
            }
        }
        let _e1979 = local_25;
        phi_8636_ = f16(mix(_e1103, f32(_e1979), smoothstep(0.06f, 0.2f, _e1461)));
    }
    let _e1984 = phi_8636_;
    let _e1986 = global.uWatC;
    let _e1988 = vec3<f16>(_e1134);
    let _e1989 = f16(0.6f);
    let _e1990 = (_e1988 * _e1989);
    let _e1992 = f16(0.35f);
    let _e2009 = global.uMudC;
    let _e2014 = vec3<f16>(_e1195);
    let _e2024 = g_1;
    let _e2031 = ((_e2024.xyz * vec3<f32>(_e1931)) * exp(((_e1892 * _e927) * _e1313)));
    let _e2032 = vec3<f16>(_e2031);
    let _e2034 = (_e2032 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1986) * vec3<f32>((_e1990 + ((_e1237 * _e1984) * _e1992)))) * (1f - exp((((-(length(_e1888)) * _e1891) * 0.6f) * _e1461))))) * (_e1226 - _e1933))) + ((vec3<f32>(_e1933) * _e2009.xyz) * vec3<f32>((_e1990 + (((mix(_e1905, _e2014, vec3(_e1989)) * _e1237) * _e1984) * _e1992)))))));
    let _e2040 = f16(0.2f);
    let _e2043 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2047 = global.uWeb3_[1u];
    let _e2048 = (_e2047 > 1.5f);
    if _e2048 {
        phi_8647_ = _e2014;
    } else {
        phi_8647_ = _e1905;
    }
    let _e2050 = phi_8647_;
    if _e2048 {
        let _e2052 = global.uWhB;
        phi_8648_ = vec3<f16>(_e2052);
    } else {
        phi_8648_ = _e1905;
    }
    let _e2055 = phi_8648_;
    let _e2059 = global.uCldL[0u];
    let _e2066 = global.uCldL[1u];
    let _e2069 = global.uCldL[2u];
    let _e2083 = f16(0.3f);
    let _e2090 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2055 * _e1988) * f16(_e2059))) + (vec3<f32>(((_e2050 * _e1237) * _e1165)) * (_e2066 + (_e2069 * max(dot(_e1092, _e1148), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2050) * _e1237) * _e1165) * _e2083) * _e1204)) * (_e1929 * f16(_e993)));
    let _e2091 = vec3<f32>(_e2090);
    let _e2098 = global.uAirS;
    if (_e2098 > 0f) {
        let _e2102 = global.uShJ[2u];
        phi_8663_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2048 {
            let _e2108 = aT[2u];
            let _e2113 = exp((_e1889 * min(0.65f, (_e927 * clamp(_e2108, 0f, 1f)))));
            phi_8663_ = vec3<f16>((_e2113 * (0.9f / max(dot(_e2113, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2120 = phi_8663_;
        phi_9043_ = (_e2032 * _e1418);
        phi_8959_ = vec3<f16>(mix((vec3<f32>(_e2034) - (_e2031 * (_e2102 * _e991))), mix(mix(_e2091, vec3<f32>((_e2090 * _e2120)), vec3(min(_e2047, 1f))), _e2091, vec3(_e1021)), vec3(_e991)));
    } else {
        let _e2134 = min((f16(_e1008) * f16(0.55f)), _e1989);
        phi_9043_ = (_e2032 * (_e1033 - _e2134));
        phi_8959_ = mix(_e2034, ((_e2043 * ((_e1988 * f16(1.1f)) + ((_e1237 * mix(_e1238, _e1033, _e1989)) * _e2040))) + ((((_e2043 * _e1237) * _e1238) * _e2040) * _e1204)), vec3(_e2134));
    }
    let _e2140 = phi_9043_;
    let _e2142 = phi_8959_;
    rr_1 = reflect(_e784, _e1092);
    let _e2145 = global.uMirN;
    phi_9002_ = 1f;
    if (_e2145 > 0f) {
        let _e2148 = rr_1[1u];
        let _e2149 = max(_e2148, 0f);
        phi_9002_ = mix(1f, (_e2149 / ((_e2149 + 0.004f) + (0.16f * sqrt((_e1095 + _e1097))))), ((_e2145 * f32((_e1033 - _e949))) * (1f - smoothstep(0.5f, 1f, _e796))));
    }
    let _e2164 = phi_9002_;
    let _e2166 = rr_1[1u];
    rr_1[1u] = abs(_e2166);
    let _e2168 = rr_1;
    rm = _e2168;
    let _e2170 = global.uRipM;
    let _e2171 = (_e2170 > 0f);
    if _e2171 {
        let _e2173 = hdF[0u];
        let _e2175 = hdF[1u];
        rm = reflect(_e784, normalize((_e1092 + (vec3<f32>(_e2173, 0f, _e2175) * _e2170))));
        let _e2182 = rm[1u];
        rm[1u] = abs(_e2182);
    }
    let _e2186 = global.uMirW[0u];
    let _e2187 = (_e2186 > 0f);
    phi_8729_ = vec3<f32>(0f, 0f, 0f);
    phi_8719_ = vec3<f32>(0f, 0f, 0f);
    if _e2187 {
        let _e2188 = rr_1;
        let _e2189 = dpdx(_e2188);
        let _e2190 = dpdy(_e2188);
        phi_8729_ = _e2190;
        phi_8719_ = _e2189;
    }
    let _e2192 = phi_8729_;
    let _e2194 = phi_8719_;
    if _e1121 {
        gSkyR = f32((f16(0.006f) + (_e2083 * f16(_e1112))));
    }
    let _e2201 = max(dot(-(_e784), _e1092), 0f);
    param_152 = _e2201;
    param_153 = 0.02f;
    let _e2202 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2204 = global.uAirF;
    let _e2205 = f16(0.25f);
    let _e2209 = mix(1f, _e2204, f32(smoothstep(_e2205, _e1161, f16(_e1008))));
    let _e2210 = min(_e2202, _e2209);
    let _e2211 = fo[3u];
    let _e2212 = (_e2210 * _e2211);
    let _e2214 = global.uSsr;
    let _e2216 = f32(_e949);
    phi_8819_ = 0f;
    phi_8818_ = _e1907;
    if ((((_e2214 > 0f) && (_e2216 < 0.5f)) && (_e2210 > 0.035f)) && (_e2212 > 0.006f)) {
        let _e2224 = global.uMirN1_;
        let _e2226 = global.uBankR;
        let _e2228 = (_e959 / _e955);
        param_154 = _e793;
        let _e2229 = sView_u0028_vf3_u003b((&param_154));
        let _e2230 = rm;
        let _e2233 = global.uCam[0];
        let _e2237 = global.uCam[1];
        let _e2241 = global.uCam[2];
        let _e2243 = vec3<f32>(dot(_e2230, _e2233), dot(_e2230, _e2237), dot(_e2230, _e2241));
        let _e2244 = (_e1318 * 0.5f);
        phi_8699_ = 0f;
        phi_8695_ = (_e2224 * _e2226);
        phi_8694_ = 0i;
        loop {
            let _e2246 = phi_8699_;
            let _e2248 = phi_8695_;
            let _e2250 = phi_8694_;
            phi_8813_ = vec3<f32>(0f, 0f, 0f);
            phi_8781_ = 0f;
            if (_e2250 < 12i) {
                let _e2253 = (_e2229 + (_e2243 * _e2248));
                q_2 = _e2253;
                let _e2255 = q_2[2u];
                if (_e2255 <= 0f) {
                    phi_8813_ = vec3<f32>(0f, 0f, 0f);
                    phi_8781_ = 0f;
                    break;
                }
                let _e2258 = q_2[2u];
                let _e2261 = (_e2244 + (_e2253.xy * (_e2228 / _e2258)));
                let _e2263 = any((_e2261 < vec2<f32>(0f, 0f)));
                phi_6955_ = _e2263;
                if !(_e2263) {
                    phi_6955_ = any((_e2261 >= _e1318));
                }
                let _e2268 = phi_6955_;
                if _e2268 {
                    phi_8813_ = vec3<f32>(0f, 0f, 0f);
                    phi_8781_ = 0f;
                    break;
                }
                let _e2269 = vec2<i32>(_e2261);
                let _e2272 = vec3<i32>(_e2269.x, _e2269.y, 0i);
                let _e2278 = textureLoad(uGA, vec2<i32>(_e2272.x, _e2272.y), i32(_e2272.z), 0i);
                gb = _e2278;
                let _e2281 = gb[3u];
                let _e2282 = (length(_e2253) - _e2281);
                let _e2283 = gb[3u];
                let _e2286 = ((_e2283 > 0f) && (_e2282 > 0f));
                phi_6990_ = _e2286;
                if _e2286 {
                    phi_6990_ = (_e2282 < (1.6f * (_e2248 - _e2246)));
                }
                let _e2291 = phi_6990_;
                if _e2291 {
                    phi_8779_ = _e2246;
                    phi_8707_ = _e2248;
                    phi_8705_ = _e2261;
                    phi_8704_ = 0i;
                    loop {
                        let _e2293 = phi_8779_;
                        let _e2295 = phi_8707_;
                        let _e2297 = phi_8705_;
                        let _e2299 = phi_8704_;
                        local_26 = _e2297;
                        local_27 = _e2297;
                        local_28 = _e2295;
                        local_47 = _e2297;
                        local_48 = _e2297;
                        local_29 = _e2295;
                        local_30 = _e2295;
                        if (_e2299 < 3i) {
                            let _e2302 = (0.5f * (_e2293 + _e2295));
                            let _e2304 = (_e2229 + (_e2243 * _e2302));
                            qm = _e2304;
                            let _e2307 = qm[2u];
                            let _e2312 = clamp((_e2244 + (_e2304.xy * (_e2228 / _e2307))), vec2<f32>(0f, 0f), (_e1318 - vec2<f32>(1f, 1f)));
                            let _e2313 = vec2<i32>(_e2312);
                            let _e2316 = vec3<i32>(_e2313.x, _e2313.y, 0i);
                            let _e2322 = textureLoad(uGA, vec2<i32>(_e2316.x, _e2316.y), i32(_e2316.z), 0i);
                            gm = _e2322;
                            let _e2325 = gm[3u];
                            if (length(_e2304) > _e2325) {
                                gb = _e2322;
                                phi_9816_ = _e2293;
                                phi_9812_ = _e2302;
                                phi_9811_ = _e2312;
                            } else {
                                phi_9816_ = _e2302;
                                phi_9812_ = _e2295;
                                phi_9811_ = _e2297;
                            }
                            let _e2328 = phi_9816_;
                            let _e2330 = phi_9812_;
                            let _e2332 = phi_9811_;
                            local_44 = _e2328;
                            local_45 = _e2330;
                            local_46 = _e2332;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3409 = local_44;
                            phi_8779_ = _e3409;
                            let _e3412 = local_45;
                            phi_8707_ = _e3412;
                            let _e3415 = local_46;
                            phi_8705_ = _e3415;
                            phi_8704_ = (_e2299 + 1i);
                        }
                    }
                    let _e2335 = local_26;
                    let _e2338 = local_27;
                    ed = (min(_e2338, (_e1318 - _e2335)) / _e1318);
                    let _e2342 = ed[0u];
                    let _e2344 = ed[1u];
                    let _e2346 = smoothstep(0f, 0.06f, min(_e2342, _e2344));
                    phi_8791_ = _e2346;
                    let _e3432 = local_48;
                    phi_8749_ = _e3432;
                    if _e2171 {
                        let _e2347 = rr_1;
                        let _e2353 = local_28;
                        let _e2355 = (_e2229 + (vec3<f32>(dot(_e2347, _e2233), dot(_e2347, _e2237), dot(_e2347, _e2241)) * _e2353));
                        qf = _e2355;
                        let _e2358 = qf[2u];
                        let _e2364 = clamp((_e2244 + (_e2355.xy * (_e2228 / max(_e2358, 0.001f)))), vec2<f32>(0f, 0f), (_e1318 - vec2<f32>(1f, 1f)));
                        let _e2365 = vec2<i32>(_e2364);
                        let _e2368 = vec3<i32>(_e2365.x, _e2365.y, 0i);
                        let _e2374 = textureLoad(uGA, vec2<i32>(_e2368.x, _e2368.y), i32(_e2368.z), 0i);
                        gf = _e2374;
                        let _e2376 = gf[3u];
                        let _e2377 = (_e2376 > 0f);
                        phi_7141_ = _e2377;
                        if _e2377 {
                            let _e2379 = gf[3u];
                            phi_7141_ = (abs((length(_e2355) - _e2379)) <= (0.5f * _e2248));
                        }
                        let _e2385 = phi_7141_;
                        if _e2385 {
                            gb = _e2374;
                            phi_8792_ = _e2346;
                            phi_8750_ = _e2364;
                        } else {
                            phi_8794_ = _e2346;
                            if (_e2186 <= 0f) {
                                phi_8794_ = 0f;
                            }
                            let _e2388 = phi_8794_;
                            phi_8792_ = _e2388;
                            let _e3428 = local_47;
                            phi_8750_ = _e3428;
                        }
                        let _e2390 = phi_8792_;
                        let _e2392 = phi_8750_;
                        phi_8791_ = _e2390;
                        phi_8749_ = _e2392;
                    }
                    let _e2394 = phi_8791_;
                    let _e2396 = phi_8749_;
                    phi_8769_ = vec2<f32>(0f, 0f);
                    phi_8763_ = vec2<f32>(0f, 0f);
                    phi_8733_ = 0f;
                    if _e2187 {
                        let _e2398 = local_29;
                        param_155 = (_e2229 + (_e2243 * _e2398));
                        let _e2402 = local_30;
                        param_156 = _e2402;
                        param_157 = _e2194;
                        param_158 = _e2192;
                        param_159 = _e2228;
                        let _e2403 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                        let _e2404 = param_160;
                        let _e2405 = param_161;
                        phi_8769_ = _e2405;
                        phi_8763_ = _e2404;
                        phi_8733_ = _e2403;
                    }
                    let _e2407 = phi_8769_;
                    let _e2409 = phi_8763_;
                    let _e2411 = phi_8733_;
                    let _e2412 = gb;
                    let _e2415 = gb[1u];
                    let _e2418 = (_e2412.xyz / vec3((1f + _e2415)));
                    let _e2419 = gb[1u];
                    let _e2421 = (1f / (1f + _e2419));
                    let _e2423 = global.uPvK;
                    phi_8743_ = _e2418;
                    phi_8739_ = _e2421;
                    if ((_e2423 <= 0f) || (_e2411 < 8f)) {
                        phi_8744_ = _e2418;
                        phi_8740_ = _e2421;
                        phi_8734_ = 0i;
                        loop {
                            let _e2428 = phi_8744_;
                            let _e2430 = phi_8740_;
                            let _e2432 = phi_8734_;
                            local_51 = _e2428;
                            local_52 = _e2430;
                            if (_e2432 < 4i) {
                                param_162 = _e2432;
                                param_163 = _e2409;
                                param_164 = _e2407;
                                let _e2445 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                                let _e2450 = vec2<i32>(clamp((_e2396 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2432 < 2i))) * select(-1f, 1f, ((_e2432 == 0i) || (_e2432 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2248))) + _e2445)), vec2<f32>(0f, 0f), (_e1318 - vec2<f32>(1f, 1f))));
                                let _e2453 = vec3<i32>(_e2450.x, _e2450.y, 0i);
                                let _e2459 = textureLoad(uGA, vec2<i32>(_e2453.x, _e2453.y), i32(_e2453.z), 0i);
                                gq = _e2459;
                                let _e2461 = gq[3u];
                                let _e2464 = gq[1u];
                                let _e2466 = (step(0.001f, _e2461) / (1f + _e2464));
                                local_49 = (_e2428 + (_e2459.xyz * _e2466));
                                local_50 = (_e2430 + _e2466);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3440 = local_49;
                                phi_8744_ = _e3440;
                                let _e3443 = local_50;
                                phi_8740_ = _e3443;
                                phi_8734_ = (_e2432 + 1i);
                            }
                        }
                        let _e3447 = local_51;
                        phi_8743_ = _e3447;
                        let _e3450 = local_52;
                        phi_8739_ = _e3450;
                    }
                    let _e2473 = phi_8743_;
                    let _e2475 = phi_8739_;
                    let _e2476 = (_e2423 > 0f);
                    if _e2476 {
                        let _e2477 = rr_1[1u];
                        let _e2482 = global.uMirB[1u];
                        if (_e2482 > 0f) {
                            let _e2486 = global.uMirB[0u];
                            phi_8735_ = (1f - smoothstep(_e2486, _e2482, (_e1095 + _e1097)));
                        } else {
                            let _e2491 = global.uMirS;
                            let _e2495 = n_2[1u];
                            phi_8735_ = (1f - (_e2491 * smoothstep(0.05f, 0.16f, (length(_e1092.xz) / max(_e2495, 0.1f)))));
                        }
                        let _e2502 = phi_8735_;
                        phi_8736_ = ((_e2423 * smoothstep(0.03f, 0.16f, _e2477)) * _e2502);
                    } else {
                        phi_8736_ = 0f;
                    }
                    let _e2505 = phi_8736_;
                    let _e2507 = (_e2473 / vec3(_e2475));
                    phi_8772_ = _e2507;
                    if (_e2505 > 0f) {
                        let _e2510 = textureSampleLevel(uPv, uPv_s, (_e2396 / _e1318), 0f);
                        phi_8772_ = mix(_e2507, _e2510.xyz, vec3(_e2505));
                    }
                    let _e2515 = phi_8772_;
                    phi_8817_ = _e2515;
                    if (_e2476 && (_e2411 > 3f)) {
                        param_165 = _e2409;
                        param_166 = _e2407;
                        let _e2518 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        let _e2519 = param_167;
                        param_168 = (_e2396 + _e2518);
                        param_169 = _e2505;
                        param_170 = _e2519;
                        let _e2521 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h1_ = _e2521;
                        param_171 = (_e2396 - _e2518);
                        param_172 = _e2505;
                        param_173 = _e2519;
                        let _e2523 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h2_ = _e2523;
                        let _e2525 = h1_[1u];
                        let _e2527 = (1f / (1f + _e2525));
                        let _e2529 = h2_[1u];
                        let _e2531 = (1f / (1f + _e2529));
                        phi_8817_ = mix(_e2515, (((_e2521 * _e2527) + (_e2523 * _e2531)) / vec3((_e2527 + _e2531))), vec3(smoothstep(3f, 8f, _e2411)));
                    }
                    let _e2542 = phi_8817_;
                    phi_8813_ = _e2542;
                    phi_8781_ = _e2394;
                    break;
                }
                local_43 = max((0.45f * _e2226), (_e2248 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8699_ = _e2248;
                let _e3403 = local_43;
                phi_8695_ = _e3403;
                phi_8694_ = (_e2250 + 1i);
            }
        }
        let _e2548 = phi_8813_;
        let _e2550 = phi_8781_;
        let _e2551 = f16(0.5f);
        phi_8819_ = ((((_e2550 * f32((_e1033 - (_e2551 * f16(_e1112))))) * f32((_e1033 - smoothstep(_e2040, _e2551, _e949)))) * smoothstep(0.035f, 0.05f, _e2210)) * smoothstep(0.006f, 0.012f, _e2212));
        phi_8818_ = vec3<f16>(_e2548);
    }
    let _e2567 = phi_8819_;
    let _e2569 = phi_8818_;
    if (_e2212 <= 0.002f) {
        phi_8995_ = _e2142;
    } else {
        phi_8996_ = _e2569;
        if (_e2567 < 0.95f) {
            let _e2573 = rr_1;
            param_174 = _e2573;
            let _e2574 = gSkyR;
            param_175 = _e2574;
            let _e2575 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_8822_ = vec3<f16>(_e2575);
            if (_e1112 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e2578 = gSkyR;
                param_177 = _e2578;
                let _e2579 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e2581 = rr_1[0u];
                let _e2583 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e2581, 0.15f, _e2583));
                let _e2586 = gSkyR;
                param_179 = _e2586;
                let _e2587 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_8822_ = vec3<f16>(mix(_e2575, ((_e2579 + _e2587) * 0.5f), vec3<f32>(vec3((f16(_e1112) * f16(0.8f))))));
            }
            let _e2598 = phi_8822_;
            let _e2600 = global.uMirC;
            phi_8901_ = _e2598;
            if (_e2600 > 0f) {
                phi_8901_ = (_e2598 / vec3((_e1033 + (((_e1033 - _e949) * dot(_e2598, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2600)))));
            }
            let _e2612 = phi_8901_;
            phi_8826_ = _e793;
            phi_8824_ = _e901;
            phi_8823_ = 1i;
            loop {
                let _e2614 = phi_8826_;
                let _e2616 = phi_8824_;
                let _e2618 = phi_8823_;
                local_31 = _e2616;
                local_32 = _e2614;
                local_33 = _e2614;
                local_34 = _e2614;
                local_35 = _e2614;
                local_39 = _e2616;
                if (_e2618 <= 4i) {
                    let _e2624 = global.uBankR;
                    let _e2625 = ((f32((_e2618 * _e2618)) * 0.1f) * _e2624);
                    let _e2626 = rm;
                    let _e2628 = (_e793 + (_e2626 * _e2625));
                    q_3 = _e2628;
                    param_180 = _e2628.xz;
                    let _e2631 = sBfW_u0028_vf2_u003b((&param_180));
                    let _e2633 = q_3[1u];
                    let _e2635 = smoothstep(0f, (0.1f * _e2625), (_e2631 - _e2633));
                    phi_9818_ = _e2614;
                    phi_9817_ = _e2616;
                    if (_e2635 > f32(_e2616)) {
                        phi_9818_ = _e2628;
                        phi_9817_ = f16(_e2635);
                    }
                    let _e2640 = phi_9818_;
                    let _e2642 = phi_9817_;
                    local_53 = _e2640;
                    local_54 = _e2642;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3463 = local_53;
                    phi_8826_ = _e3463;
                    let _e3466 = local_54;
                    phi_8824_ = _e3466;
                    phi_8823_ = (_e2618 + 1i);
                }
            }
            let _e2645 = local_31;
            phi_8922_ = _e2612;
            if (f32(_e2645) > 0f) {
                phi_8831_ = vec3<f32>(((_e1988 * _e2083) + (_e1239 * f16(0.04f))));
                if _e1121 {
                    let _e2654 = rr_1[0u];
                    let _e2656 = rr_1[2u];
                    param_181 = normalize(vec3<f32>(_e2654, 0.12f, _e2656));
                    let _e2659 = gSkyR;
                    param_182 = _e2659;
                    let _e2660 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                    phi_8831_ = (_e2660 * 0.8f);
                }
                let _e2663 = phi_8831_;
                let _e2665 = local_32;
                param_183 = _e2665;
                let _e2666 = sProj_u0028_vf3_u003b((&param_183));
                cp = _e2666;
                let _e2669 = cp[3u];
                let _e2674 = ((((_e2666.xy / vec2(_e2669)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1318);
                let _e2675 = cp[3u];
                let _e2676 = (_e2675 > 0f);
                phi_7591_ = _e2676;
                if _e2676 {
                    phi_7591_ = all((_e2674 > vec2<f32>(0f, 0f)));
                }
                let _e2680 = phi_7591_;
                phi_7599_ = _e2680;
                if _e2680 {
                    phi_7599_ = all((_e2674 < _e1318));
                }
                let _e2684 = phi_7599_;
                phi_8909_ = _e2663;
                if _e2684 {
                    let _e2686 = local_33;
                    let _e2689 = max(length((_e2686 - _e791)), 0.001f);
                    if _e2187 {
                        let _e2691 = local_34;
                        param_184 = _e2691;
                        let _e2692 = sView_u0028_vf3_u003b((&param_184));
                        let _e2694 = local_35;
                        param_185 = _e2692;
                        param_186 = length((_e2694 - _e793));
                        param_187 = _e2194;
                        param_188 = _e2192;
                        param_189 = (_e959 / _e955);
                        let _e2698 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                        let _e2699 = param_190;
                        let _e2700 = param_191;
                        let _e2702 = global.uPvK;
                        let _e2705 = ((_e2702 > 0f) && (_e2698 > 3f));
                        if _e2705 {
                            param_192 = _e2699;
                            param_193 = _e2700;
                            let _e2706 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                            let _e2707 = param_194;
                            phi_8873_ = _e2707;
                            phi_8862_ = _e2706;
                        } else {
                            phi_8873_ = 0f;
                            phi_8862_ = vec2<f32>(0f, 0f);
                        }
                        let _e2709 = phi_8873_;
                        let _e2711 = phi_8862_;
                        phi_8883_ = 0f;
                        phi_8878_ = vec3<f32>(0f, 0f, 0f);
                        phi_8863_ = 0i;
                        loop {
                            let _e2713 = phi_8883_;
                            let _e2715 = phi_8878_;
                            let _e2717 = phi_8863_;
                            local_36 = _e2713;
                            local_37 = _e2715;
                            local_38 = _e2713;
                            if (_e2717 < 4i) {
                                if (_e2705 && (_e2717 > 1i)) {
                                    break;
                                }
                                if _e2705 {
                                    if (_e2717 == 0i) {
                                        phi_8868_ = _e2711;
                                    } else {
                                        phi_8868_ = -(_e2711);
                                    }
                                    let _e2724 = phi_8868_;
                                    phi_8869_ = _e2724;
                                } else {
                                    param_195 = _e2717;
                                    param_196 = _e2699;
                                    param_197 = _e2700;
                                    let _e2725 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                    phi_8869_ = _e2725;
                                }
                                let _e2727 = phi_8869_;
                                let _e2730 = clamp((_e2674 + _e2727), vec2<f32>(0f, 0f), (_e1318 - vec2<f32>(1f, 1f)));
                                let _e2731 = vec2<i32>(_e2730);
                                let _e2734 = vec3<i32>(_e2731.x, _e2731.y, 0i);
                                let _e2740 = textureLoad(uGA, vec2<i32>(_e2734.x, _e2734.y), i32(_e2734.z), 0i);
                                gq_1 = _e2740;
                                let _e2742 = gq_1[3u];
                                let _e2746 = smoothstep(0.5f, 0f, (abs((_e2742 - _e2689)) / _e2689));
                                phi_8874_ = _e2740.xyz;
                                if _e2705 {
                                    param_198 = _e2730;
                                    param_199 = 0f;
                                    param_200 = _e2709;
                                    let _e2748 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                    phi_8874_ = _e2748;
                                }
                                let _e2750 = phi_8874_;
                                local_55 = (_e2713 + _e2746);
                                local_56 = (_e2715 + (_e2750 * _e2746));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3482 = local_55;
                                phi_8883_ = _e3482;
                                let _e3485 = local_56;
                                phi_8878_ = _e3485;
                                phi_8863_ = (_e2717 + 1i);
                            }
                        }
                        let _e2756 = local_36;
                        let _e2760 = local_37;
                        let _e2764 = local_38;
                        phi_8910_ = mix(_e2663, (_e2760 / vec3(max(_e2756, 0.001f))), vec3((select(0.25f, 0.5f, _e2705) * _e2764)));
                    } else {
                        let _e2768 = vec2<i32>(_e2674);
                        let _e2771 = vec3<i32>(_e2768.x, _e2768.y, 0i);
                        let _e2777 = textureLoad(uGA, vec2<i32>(_e2771.x, _e2771.y), i32(_e2771.z), 0i);
                        gb_1 = _e2777;
                        let _e2780 = gb_1[3u];
                        phi_8910_ = mix(_e2663, _e2777.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2780 - _e2689)) / _e2689))));
                    }
                    let _e2788 = phi_8910_;
                    phi_8909_ = _e2788;
                }
                let _e2790 = phi_8909_;
                let _e2796 = local_39;
                phi_8922_ = vec3<f16>(mix(vec3<f32>(_e2612), _e2790, vec3<f32>(vec3((_e2796 * (_e1033 - (f16(0.5f) * f16(_e1112))))))));
            }
            let _e2804 = phi_8922_;
            phi_8996_ = vec3<f16>(mix(vec3<f32>(_e2804), vec3<f32>(_e2569), vec3(min(((_e2214 * _e2567) + ((1f - _e2214) * smoothstep(0.8f, 0.95f, _e2567))), 1f))));
        }
        let _e2816 = phi_8996_;
        phi_8995_ = _e2816;
    }
    let _e2818 = phi_8995_;
    param_201 = _e2201;
    param_202 = 0.02f;
    let _e2823 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e2825 = f16(min(_e2823, _e2209));
    let _e2833 = global.uMnW;
    if (_e2833 > 0f) {
        phi_9079_ = ((1f - smoothstep(0f, min((6f * _e960), (2f * _e2833)), _e1439)) * min((_e2833 / (1.5f * _e960)), 1f));
    } else {
        phi_9079_ = (1f - smoothstep(0f, (6f * _e960), _e1439));
    }
    let _e2848 = phi_9079_;
    let _e2849 = vW;
    let _e2861 = vec3<f32>((_e1988 + ((_e1237 * f16(0.15f)) * _e1238)));
    let _e2863 = (vec3<f32>(mix(_e2142, vec3<f16>(mix(vec3<f32>(_e2142), vec3<f32>(_e2818), vec3(_e2164))), vec3(_e2825))) + (_e2861 * (((_e2848 * smoothstep(0.99f, 0.82f, _e2849)) * (1f - max(_e2216, smoothstep(0.5f, 1f, _e796)))) * 0.1f)));
    phi_9099_ = vec3<f16>(_e2863);
    if (_e1110 > 0f) {
        let _e2868 = global.uLpS[3u];
        phi_9099_ = vec3<f16>((_e2863 + (_e2861 * (_e2868 * _e1110))));
    }
    let _e2874 = phi_9099_;
    let _e2875 = fo[3u];
    let _e2881 = fo[3u];
    let _e2883 = ((_e2140 * (_e1033 - _e2825)) * f16(_e2881));
    phi_9332_ = ((_e2874 * f16(_e2875)) + (vec3<f16>(_e1082.xyz) * _e1927));
    if _e1048 {
        phi_9332_ = ((vec3<f16>(_e1054, _e1158, _e1052) * _e1989) + (vec3<f16>(_e901, _e901, (f16((f32(_e916) / sqrt((9.81f * max(_e927, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2895 = phi_9332_;
    let _e2898 = global.uFrB[0u];
    if (_e2898 > 0f) {
        let _e2902 = global.uSimTexel[0u];
        let _e2906 = global.uDomain[0u];
        let _e2910 = global.uFrB[1u];
        phi_9330_ = (((_e2898 * _e2902) * _e2906) + (_e2910 * _e927));
    } else {
        phi_9330_ = 10000f;
    }
    let _e2914 = phi_9330_;
    param_203 = vec3<f32>(_e2895);
    param_204 = _e784;
    param_205 = _e789;
    let _e2916 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e2916.x, _e2916.y, _e2916.z, (_e789 + (min(_e1439, _e2914) * f32(smoothstep(f16(0.02f), _e2040, _e881)))));
    let _e2927 = vW;
    let _e2932 = (smoothstep(0.98f, 0.8f, _e2927) * f32((_e1033 - f16(_e1020))));
    phi_9680_ = _e2883;
    if (_e2932 > 0f) {
        let _e2939 = textureLoad(uGA, vec2<i32>(_e1430.x, _e1430.y), i32(_e1430.z), 0i);
        let _e2940 = o;
        let _e2942 = _e2939.xyz;
        let _e2943 = vec3(_e2932);
        let _e2944 = mix(_e2940.xyz, _e2942, _e2943);
        o[0u] = _e2944.x;
        o[1u] = _e2944.y;
        o[2u] = _e2944.z;
        let _e2954 = off;
        off = vec2<f32>((vec2<f16>(_e2954) * (_e1033 - f16(_e2932))));
        phi_9680_ = vec3<f16>(mix(vec3<f32>(_e2883), _e2942, _e2943));
    }
    let _e2960 = phi_9680_;
    let _e2961 = f32(_e865);
    if (_e2961 >= 0f) {
        phi_9413_ = _e2961;
    } else {
        let _e2963 = vK;
        phi_9413_ = smoothstep(0.1f, 0.6f, _e2963);
    }
    let _e2966 = phi_9413_;
    phi_9798_ = _e2960;
    phi_9792_ = f16(_e2966);
    if _e871 {
        let _e2968 = vK;
        let _e2972 = (smoothstep(0.02f, 0.35f, _e2968) * f32((_e1033 - f16(_e852))));
        let _e2973 = (_e2972 > 0f);
        phi_8058_ = _e2973;
        if _e2973 {
            let _e2976 = global.uFlmG[2u];
            phi_8058_ = (_e2976 > 0f);
        }
        let _e2979 = phi_8058_;
        phi_9494_ = f16(_e2972);
        if _e2979 {
            let _e2983 = global.uSimTexel[0u];
            let _e2987 = global.uDomain[0u];
            let _e2989 = ((_e797 / vec2(max(_e796, 0.000001f))) * ((0.75f * _e2983) * _e2987));
            let _e2992 = textureSample(uSimB, uSimB_s, ((_e892 - _e2989) / _e894));
            let _e2996 = textureSample(uSimB, uSimB_s, ((_e892 + _e2989) / _e894));
            let _e3004 = global.uFlmG[2u];
            phi_9494_ = f16((_e2972 * (1f - (_e3004 * smoothstep(0.35f, 0.7f, (((_e2992.x - _e2996.x) / ((1.5f * _e2983) * _e2987)) / max(_e796, 0.1f)))))));
        }
        let _e3013 = phi_9494_;
        let _e3014 = P_7[1u];
        let _e3016 = global.uTime;
        let _e3022 = (_e3014 + ((_e3016 - (floor((_e3016 / 600f)) * 600f)) * 1.6f));
        phi_9663_ = _e901;
        phi_9659_ = _e1242;
        if (f32(_e3013) > 0f) {
            let _e3028 = (_e892 * 1f);
            let _e3029 = (_e3028 * 38f);
            param_206 = vec3<f32>(_e3029.x, _e3029.y, (_e3022 * 4f));
            let _e3034 = nz3_u0028_vf3_u003b((&param_206));
            let _e3038 = (_e3028 * 90f);
            param_207 = vec3<f32>(_e3038.x, _e3038.y, (_e3022 * 11f));
            let _e3043 = nz3_u0028_vf3_u003b((&param_207));
            let _e3044 = f16(0.5f);
            let _e3053 = global.uChB[0u];
            let _e3054 = f16(_e3053);
            let _e3062 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3054 - _e1160), (_e3054 + f16(0.06f)), ((f16(0.58f) * f16(_e3034)) + (f16(0.42f) * mix(_e3044, f16(_e3043), f16((1f - smoothstep(0.1f, 0.35f, (_e960 * 90f))))))))));
            let _e3065 = global.uChV[0u];
            if (_e3065 > 0f) {
                param_208 = _e793;
                param_209 = _e960;
                let _e3067 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3067;
                let _e3070 = global.uChV[2u];
                let _e3072 = cv2_[0u];
                let _e3073 = f16(_e3070);
                let _e3087 = (_e1033 - exp((f16(-1.7f) * clamp(((f16(_e3065) + (_e3073 * f16(_e3072))) * mix(_e2205, f16(1.15f), smoothstep(_e1160, _e1033, _e3062))), _e901, f16(2f)))));
                let _e3089 = cv2_[1u];
                let _e3093 = max((_e1033 + (_e3073 * f16(_e3089))), _e901);
                let _e3096 = global.uChV[1u];
                let _e3097 = f16(_e3096);
                let _e3103 = f16(1.25f);
                let _e3105 = f32(pow((_e3093 * mix(_e1213, _e1033, smoothstep(_e3097, (_e3097 + _e1216), (_e3087 * _e3093)))), _e3103));
                let _e3106 = pow(_e3087, _e3103);
                let _e3109 = global.uChN[0u];
                phi_9658_ = _e3106;
                phi_9576_ = _e3105;
                if (_e3109 > 0f) {
                    let _e3111 = gChN;
                    let _e3114 = (f16(_e3111) * smoothstep(_e1160, _e1161, _e3087));
                    let _e3117 = global.uChN[1u];
                    let _e3125 = (_e1033 - ((_e1033 - (_e3106 * mix(_e1033, f16(_e3117), f16(_e3109)))) * (_e1033 - _e3114)));
                    let _e3126 = gChF;
                    phi_9658_ = _e3125;
                    phi_9576_ = mix(_e3105, _e3126, f32((_e3114 / max(_e3125, f16(0.001f)))));
                }
                let _e3133 = phi_9658_;
                let _e3135 = phi_9576_;
                let _e3146 = global.uShJ[1u];
                phi_9665_ = _e3133;
                if (_e3146 > 0f) {
                    let _e3149 = st[3u];
                    param_210 = _e3149;
                    param_211 = _e927;
                    let _e3150 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_9665_ = (_e3133 * f16(_e3150));
                }
                let _e3154 = phi_9665_;
                phi_9664_ = _e3154;
                phi_9660_ = vec3<f16>((vec3<f32>(_e1242) * (_e3135 / f32((max(_e1043, f16(0.05f)) * (_e1216 + (_e3044 * _e3044)))))));
            } else {
                let _e3157 = global.uChD;
                phi_9666_ = _e3062;
                phi_9662_ = _e1242;
                if (_e3157 > 0f) {
                    let _e3161 = log2(clamp((0.22f / _e960), 8f, _e3157));
                    let _e3162 = floor(_e3161);
                    let _e3163 = exp2(_e3162);
                    let _e3164 = fract(_e3161);
                    let _e3167 = global.uCam[0];
                    let _e3168 = dot(_e793, _e3167);
                    let _e3170 = f32(smoothstep(_e1160, _e1033, _e3062));
                    let _e3173 = global.uLcN[0u];
                    let _e3174 = (_e3173 > 0f);
                    if _e3174 {
                        param_212 = vec3<f32>(((_e3168 * _e3163) * 0.04f), ((_e3022 * _e3163) * 0.024f), 40f);
                        let _e3180 = nz2_u0028_vf3_u003b((&param_212));
                        phi_9495_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3180) - vec2(_e3044)));
                    } else {
                        phi_9495_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3188 = phi_9495_;
                    phi_9497_ = _e901;
                    phi_9496_ = 0i;
                    loop {
                        let _e3191 = phi_9497_;
                        let _e3193 = phi_9496_;
                        local_41 = _e3191;
                        local_42 = _e3191;
                        if (_e3193 < 2i) {
                            let _e3195 = (_e3193 == 0i);
                            let _e3197 = (_e3163 * select(2f, 1f, _e3195));
                            if _e3174 {
                                param_213 = (vec2<f32>((_e3168 * _e3197), ((_e3022 * _e3197) * 0.6f)) + ((vec2<f32>(_e3188) * _e3197) / vec2(_e3163)));
                                param_214 = (_e3162 + f32(_e3193));
                                let _e3208 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_9570_ = _e3208;
                            } else {
                                phi_9570_ = ((vec2<f32>((_e3168 * _e3197), ((_e3022 * _e3197) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3193))));
                            }
                            let _e3219 = phi_9570_;
                            param_215 = _e3219;
                            param_216 = max(log2(((32f * _e3197) * _e960)), 0f);
                            let _e3224 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3224;
                            if _e3195 {
                                phi_9572_ = (1f - _e3164);
                            } else {
                                phi_9572_ = _e3164;
                            }
                            let _e3227 = phi_9572_;
                            let _e3231 = tc[2u];
                            let _e3236 = tc[1u];
                            let _e3242 = tc[2u];
                            local_40 = (f32(_e3191) + (((_e3227 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3170) - 0.05f) - _e3231))) * mix((1f - smoothstep(0.5f, 0.9f, _e3236)), 1f, smoothstep(0.75f, 1f, _e3170))) * (0.6f + (0.8f * fract((_e3242 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3252 = local_40;
                            phi_9497_ = f16(_e3252);
                            phi_9496_ = (_e3193 + 1i);
                        }
                    }
                    let _e3255 = local_41;
                    let _e3258 = local_42;
                    phi_9666_ = min(_e3255, _e1033);
                    phi_9662_ = (_e1242 * max(_e3258, _e1033));
                }
                let _e3262 = phi_9666_;
                let _e3264 = phi_9662_;
                phi_9664_ = _e3262;
                phi_9660_ = _e3264;
            }
            let _e3266 = phi_9664_;
            let _e3268 = phi_9660_;
            phi_9663_ = _e3266;
            phi_9659_ = _e3268;
        }
        let _e3270 = phi_9663_;
        let _e3272 = phi_9659_;
        let _e3273 = o;
        let _e3275 = o;
        let _e3277 = f16(0.5f);
        param_217 = vec3<f32>((_e3272 * (_e1216 + (_e3277 * _e3277))));
        param_218 = _e784;
        param_219 = _e789;
        let _e3282 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e3288 = mix(_e3273.xyz, mix(_e3275.xyz, _e3282, vec3<f32>(vec3(_e3270))), vec3<f32>(vec3(_e3013)));
        o[0u] = _e3288.x;
        o[1u] = _e3288.y;
        o[2u] = _e3288.z;
        phi_9798_ = (_e2960 * (_e1033 - (_e3013 * _e3270)));
        phi_9792_ = _e879;
    }
    let _e3299 = phi_9798_;
    let _e3301 = phi_9792_;
    phi_9794_ = _e3301;
    if _e919 {
        if (_e2961 > 0.98f) {
            phi_9793_ = (_e1033 - _e881);
        } else {
            phi_9793_ = (_e3301 * (_e1033 - _e881));
        }
        let _e3307 = phi_9793_;
        phi_9794_ = _e3307;
    }
    let _e3309 = phi_9794_;
    let _e3310 = f32(_e3309);
    phi_9801_ = _e3299;
    if (_e3310 > 0f) {
        let _e3317 = textureLoad(uGA, vec2<i32>(_e1430.x, _e1430.y), i32(_e1430.z), 0i);
        g0_1 = _e3317;
        let _e3318 = o;
        let _e3320 = _e3317.xyz;
        let _e3322 = vec3<f32>(vec3(_e3309));
        let _e3323 = mix(_e3318.xyz, _e3320, _e3322);
        if (_e3310 > 0.6f) {
            let _e3326 = g0_1[3u];
            phi_9795_ = min(_e3326, (_e789 + _e2914));
        } else {
            phi_9795_ = _e789;
        }
        let _e3330 = phi_9795_;
        o = vec4<f32>(_e3323.x, _e3323.y, _e3323.z, _e3330);
        let _e3338 = off;
        off = vec2<f32>((vec2<f16>(_e3338) * (_e1033 - _e3309)));
        phi_9801_ = vec3<f16>(mix(vec3<f32>(_e3299), _e3320, _e3322));
    }
    let _e3344 = phi_9801_;
    let _e3345 = off;
    let _e3348 = o;
    let _e3355 = vec2<f16>(_e3345);
    o1_ = vec4<f32>(f32(_e3355.x), f32(_e3355.y), clamp((f32(dot(_e3344, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3348.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e732 {
        param_220 = _e720;
        param_221 = _e784;
        let _e3361 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e3361;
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
