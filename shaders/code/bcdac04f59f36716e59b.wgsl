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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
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
    uGltS: f32,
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
    uFcG: vec4<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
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
    uMirT: vec4<f32>,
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
    uSpkN: vec2<f32>,
    uSpkB: f32,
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
    uRag: vec2<f32>,
    uNet: vec3<f32>,
    uRuf: vec4<f32>,
    uFoB: f32,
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
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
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
@group(1) @binding(24) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(25) 
var uGA_s: sampler;
@group(1) @binding(26) 
var uState: texture_2d<f32>;
@group(1) @binding(27) 
var uState_s: sampler;
@group(1) @binding(28) 
var uSimB: texture_2d<f32>;
@group(1) @binding(29) 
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
@group(1) @binding(34) 
var uRip: texture_2d<f32>;
@group(1) @binding(35) 
var uRip_s: sampler;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
@group(1) @binding(22) 
var uNr: texture_2d<f32>;
@group(1) @binding(23) 
var uNr_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e573 = (*l);
    (*l) = clamp(_e573, 0f, 8f);
    let _e575 = (*l);
    let _e578 = (exp2(ceil(_e575)) * 0.00048828125f);
    let _e580 = (*u)[0u];
    let _e583 = (*u)[1u];
    let _e590 = (*l);
    let _e591 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e580), ((2f + clamp(fract(_e583), _e578, (1f - _e578))) * 0.3333333f)), _e590);
    return _e591;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e575 = global.uLcN[0u];
    if (_e575 <= 0f) {
        let _e577 = (*p);
        return (_e577 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e579 = (*j);
    let _e586 = (0.3567f * ((2f * (_e579 - (floor((_e579 / 2f)) * 2f))) - 1f));
    let _e588 = (*p)[0u];
    let _e591 = (*p)[1u];
    let _e594 = (*p)[0u];
    let _e596 = (*p)[1u];
    let _e601 = (*j);
    return ((vec2<f32>(((0.9342f * _e588) - (_e586 * _e591)), ((_e586 * _e594) + (0.9342f * _e596))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e601 - (floor((_e601 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e573 = (*a);
    (*a) = f32(min(f16(_e573), f16(0.95f)));
    let _e580 = global.uShJ[1u];
    let _e582 = (*a);
    let _e584 = (*a);
    let _e590 = (*d);
    return (1f - exp((((-(_e580) * _e582) / f32((f16(1f) - f16(_e584)))) * _e590)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e574 = global.uChN[0u];
    if (_e574 > 0f) {
        let _e577 = (*c)[2u];
        let _e583 = global.uChN[2u];
        gChN = f32((f16(_e574) * smoothstep(f16(0f), f16(0.9f), ((f16(_e577) - f16(0.272f)) + f16(_e583)))));
        let _e593 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e593)), f16(0.15f), f16(1.6f)));
    }
    let _e602 = (*c)[0u];
    let _e607 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e602) + f16(0.045f)), f16(_e607)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e573 = (*l_1);
    (*l_1) = clamp(_e573, 0f, 8f);
    let _e575 = (*l_1);
    let _e578 = (exp2(ceil(_e575)) * 0.00024414063f);
    let _e580 = (*u_1)[0u];
    let _e582 = (*u_1)[1u];
    let _e588 = (*l_1);
    let _e589 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e580, (clamp(fract(_e582), _e578, (1f - _e578)) * 0.6666667f)), _e588);
    return _e589;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e576 = (*p_1)[0u];
    let _e579 = (*p_1)[1u];
    let _e582 = (*p_1)[0u];
    let _e584 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e576) - (0.1392f * _e579)), ((0.1392f * _e582) + (0.9903f * _e584))) * vec2<f32>(0.00625f, 0.00625f));
    let _e589 = (*lo);
    param_1 = _e589;
    let _e590 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e590) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e574 = (*x);
    let _e575 = floor(_e574);
    i = _e575;
    let _e576 = (*x);
    let _e577 = (_e576 - _e575);
    let _e581 = ((_e577 * _e577) * (vec3<f32>(3f, 3f, 3f) - (_e577 * 2f)));
    f = _e581;
    let _e583 = f[2u];
    let _e586 = i[2u];
    let _e597 = textureSampleLevel(uNz, uNz_s, ((((_e575.xy + (vec2<f32>(37f, 17f) * (_e586 - (floor((_e586 / 256f)) * 256f)))) + _e581.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e598 = vec4<f16>(_e597);
    return vec2<f32>(mix(_e598.xz, _e598.yw, vec2(f16(_e583))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e580 = global.uChD;
    let _e582 = (*pm);
    let _e585 = log2(min((_e580 * 0.45f), (0.3f / _e582)));
    let _e586 = floor(_e585);
    let _e587 = exp2(_e586);
    let _e589 = smoothstep(0.2f, 0.8f, (_e585 - _e586));
    let _e590 = (*P);
    let _e593 = global.uCam[0];
    let _e596 = (*P)[1u];
    let _e597 = (*P);
    let _e600 = global.uFwY;
    let _e605 = global.uTime;
    let _e613 = (*pm);
    let _e615 = log2(((12.8f * _e587) * _e613));
    let _e617 = (dot(_e590, _e593) * _e587);
    let _e618 = (((_e596 - (0.7f * dot(_e597.xz, _e600))) + ((_e605 - (floor((_e605 / 600f)) * 600f)) * 2.2f)) * _e587);
    let _e620 = global.uChS;
    param_2 = vec3<f32>((_e617 * 0.04f), (_e618 * 0.024f), 40f);
    let _e626 = nz2_u0028_vf3_u003b((&param_2));
    let _e634 = (vec2<f32>(_e617, (_e618 * _e620)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e626) - vec2(f16(0.5f))))));
    param_3 = _e634;
    param_4 = (_e615 - 0.8f);
    let _e635 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e634 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e615 + 0.19999999f);
    let _e639 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e643 = (1f - _e589);
    param_7 = (mix(_e635, _e639, vec4(_e589)) / vec4(sqrt(((_e589 * _e589) + (_e643 * _e643)))));
    let _e649 = chOut_u0028_vf4_u003b((&param_7));
    return _e649;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e573 = (*x_1);
    param_8 = _e573;
    let _e574 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e574).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e574 = (*c_1);
    let _e575 = (*t);
    return mix(_e574, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e575 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12232_: vec3<f32>;

    let _e577 = (*c_2);
    param_9 = _e577;
    let _e578 = (*rd_1);
    param_10 = _e578;
    let _e579 = (*t_1);
    param_11 = _e579;
    let _e580 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e583 = global.uLt2_[3u];
    if (_e583 > 0.5f) {
        let _e585 = (*c_2);
        let _e588 = global.uLt[3u];
        let _e589 = (*t_1);
        phi_12232_ = mix(_e585, _e580, vec3((_e588 * smoothstep(0f, 12f, _e589))));
    } else {
        phi_12232_ = _e580;
    }
    let _e595 = phi_12232_;
    return _e595;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e572 = (*P_1);
    let _e574 = global.uEye;
    let _e575 = (_e572 - _e574);
    let _e578 = global.uCam[0];
    let _e582 = global.uCam[1];
    let _e586 = global.uCam[2];
    return vec3<f32>(dot(_e575, _e578), dot(_e575, _e582), dot(_e575, _e586));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e574 = (*P_2);
    param_12 = _e574;
    let _e575 = sView_u0028_vf3_u003b((&param_12));
    e = _e575;
    let _e577 = e[0u];
    let _e579 = global.uFov;
    let _e584 = global.uRes[1u];
    let _e588 = global.uRes[0u];
    let _e591 = e[1u];
    let _e595 = e[2u];
    let _e598 = e[2u];
    let _e600 = e[2u];
    return vec4<f32>(((((_e577 / _e579) * 2f) * _e584) / _e588), ((_e591 / _e579) * 2f), (((_e595 * 0.033333335f) - 1f) * _e598), _e600);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e573 = (*p_2);
    let _e576 = fract((_e573.xyx * 0.1031f));
    p3_ = (_e576 + vec3(dot(_e576, (_e576.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e583 = p3_[0u];
    let _e585 = p3_[1u];
    let _e588 = p3_[2u];
    return fract(((_e583 + _e585) * _e588));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e577 = (*x_2);
    let _e578 = floor(_e577);
    let _e579 = (*x_2);
    let _e580 = fract(_e579);
    u_2 = (((_e580 * _e580) * _e580) * ((_e580 * ((_e580 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e578;
    let _e594 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e578 + vec2<f32>(1f, 0f));
    let _e596 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e578 + vec2<f32>(0f, 1f));
    let _e598 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e578 + vec2<f32>(1f, 1f));
    let _e600 = hash12_u0028_vf2_u003b((&param_16));
    let _e601 = (_e596 - _e594);
    let _e602 = (_e598 - _e594);
    let _e605 = (((_e594 - _e596) - _e598) + _e600);
    let _e607 = u_2[0u];
    let _e611 = u_2[1u];
    let _e614 = u_2[0u];
    let _e616 = u_2[1u];
    let _e619 = u_2[1u];
    let _e622 = u_2[0u];
    let _e626 = ((((_e580 * 30f) * _e580) * ((_e580 * (_e580 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e601 + (_e605 * _e619)), (_e602 + (_e605 * _e622))));
    return vec3<f32>((((_e594 + (_e601 * _e607)) + (_e602 * _e611)) + ((_e605 * _e614) * _e616)), _e626.x, _e626.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e573 = (*x_3);
    param_17 = _e573;
    let _e574 = noised_u0028_vf2_u003b((&param_17));
    return _e574.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_12214_: f32;

    let _e578 = (*p_3);
    param_18 = (_e578 * 0.45f);
    let _e580 = noise_u0028_vf2_u003b((&param_18));
    let _e583 = (*p_3);
    param_19 = (_e583 * 1.9f);
    let _e585 = noise_u0028_vf2_u003b((&param_19));
    let _e588 = (*edgeH);
    let _e589 = (*a_1);
    let _e591 = mix(_e588, ((0.56f + (0.1f * _e580)) + (0.03f * _e585)), smoothstep(0f, 1.3f, _e589));
    let _e592 = (*a_1);
    let _e593 = smoothstep(7.5f, 8.7f, _e592);
    phi_12214_ = _e591;
    if (_e593 > 0f) {
        let _e595 = (*p_3);
        param_20 = (_e595 * 0.8f);
        let _e597 = noise_u0028_vf2_u003b((&param_20));
        let _e600 = (*p_3);
        param_21 = (_e600 * 2.7f);
        let _e602 = noise_u0028_vf2_u003b((&param_21));
        phi_12214_ = (_e591 + (_e593 * ((1.5f + (0.4f * _e597)) + (0.2f * _e602))));
    }
    let _e608 = phi_12214_;
    return _e608;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e573 = (*p_4);
    let _e575 = (*p_4);
    let _e577 = global.uDomain;
    od = max(max(-(_e573), (_e575 - _e577)), vec2<f32>(0f, 0f));
    let _e582 = od[0u];
    let _e584 = od[1u];
    return max(_e582, _e584);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e577 = (*p_5);
    param_22 = _e577;
    let _e578 = outDist_u0028_vf2_u003b((&param_22));
    if (_e578 <= 0f) {
        let _e580 = (*p_5);
        let _e582 = global.uDomain;
        let _e584 = textureSample(uTerr, uTerr_s, (_e580 / _e582));
        return _e584.x;
    }
    let _e586 = (*p_5);
    let _e588 = (*p_5);
    let _e590 = global.uDomain;
    od_1 = max(max(-(_e586), (_e588 - _e590)), vec2<f32>(0f, 0f));
    let _e594 = (*p_5);
    let _e595 = clamp(_e594, vec2<f32>(0f, 0f), _e590);
    let _e597 = od_1[0u];
    let _e599 = od_1[1u];
    let _e605 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e597 > _e599))) * min(_e578, 1f)) * 0.5f);
    let _e607 = textureSample(uTerr, uTerr_s, (_e595 / _e590));
    let _e612 = textureSample(uTerr, uTerr_s, ((_e595 + _e605) / _e590));
    let _e617 = textureSample(uTerr, uTerr_s, ((_e595 - _e605) / _e590));
    let _e620 = (_e605 * 2f);
    let _e623 = textureSample(uTerr, uTerr_s, ((_e595 + _e620) / _e590));
    let _e628 = textureSample(uTerr, uTerr_s, ((_e595 - _e620) / _e590));
    let _e632 = (*p_5);
    param_23 = _e632;
    param_24 = ((((((2f * _e607.x) + _e612.x) + _e617.x) + _e623.x) + _e628.x) * 0.16666667f);
    param_25 = _e578;
    let _e633 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e633;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e572 = (*h);
    let _e573 = (*h);
    (*h) = ((_e572 ^ (_e573 >> vec4<u32>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e578 = (*h);
    let _e579 = (*h);
    (*h) = (_e578 ^ (_e579 >> vec4<u32>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e583 = (*h);
    return (vec4<f32>((_e583 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_26: vec4<u32>;

    let _e574 = (*i_1);
    k = vec2<i32>(_e574);
    let _e577 = k[0u];
    let _e581 = k[1u];
    let _e584 = ((bitcast<u32>(_e577) * 2376512323u) + (bitcast<u32>(_e581) * 3625334849u));
    param_26 = vec4<u32>(_e584, (_e584 + 2376512323u), (_e584 + 3625334849u), (_e584 + 1706879876u));
    let _e589 = rnd4_u0028_vu4_u003b((&param_26));
    return _e589;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_27: vec2<f32>;

    let _e575 = (*x_4);
    let _e576 = floor(_e575);
    let _e577 = (*x_4);
    let _e578 = (_e577 - _e576);
    f_1 = (((_e578 * _e578) * _e578) * ((_e578 * ((_e578 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e576;
    let _e586 = cell2_u0028_vf2_u003b((&param_27));
    c_3 = _e586;
    let _e588 = c_3[0u];
    let _e590 = c_3[1u];
    let _e592 = f_1[0u];
    let _e595 = c_3[2u];
    let _e597 = c_3[3u];
    let _e598 = f_1[0u];
    let _e601 = f_1[1u];
    return mix(mix(_e588, _e590, _e592), mix(_e595, _e597, _e598), _e601);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e577 = (*d_1);
    let _e578 = (*f_2);
    let _e580 = (*seed);
    param_28 = ((_e577 * _e578) + vec2(_e580));
    let _e583 = nI_u0028_vf2_u003b((&param_28));
    let _e585 = (*d_1);
    let _e586 = (*f_2);
    let _e589 = (*seed);
    param_29 = ((((_e585 * _e586) * 2.7f) + vec2(_e589)) + vec2<f32>(3f, 3f));
    let _e593 = nI_u0028_vf2_u003b((&param_29));
    let _e596 = (*d_1);
    let _e597 = (*f_2);
    let _e600 = (*seed);
    param_30 = ((((_e596 * _e597) * 7f) + vec2(_e600)) + vec2<f32>(7f, 7f));
    let _e604 = nI_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e583) + (0.28f * _e593)) + (0.12f * _e604));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_31: vec4<u32>;
    var param_32: vec4<u32>;

    let _e577 = (*i_2);
    k_1 = vec3<i32>(_e577);
    let _e580 = k_1[0u];
    let _e584 = k_1[1u];
    let _e589 = k_1[2u];
    let _e592 = (((bitcast<u32>(_e580) * 2376512323u) + (bitcast<u32>(_e584) * 3625334849u)) + (bitcast<u32>(_e589) * 3407524639u));
    let _e596 = vec4<u32>(_e592, (_e592 + 2376512323u), (_e592 + 3625334849u), (_e592 + 1706879876u));
    param_31 = _e596;
    let _e597 = rnd4_u0028_vu4_u003b((&param_31));
    (*lo_1) = _e597;
    param_32 = (_e596 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e599 = rnd4_u0028_vu4_u003b((&param_32));
    (*hi) = _e599;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_33: vec3<f32>;
    var param_34: vec4<f32>;
    var param_35: vec4<f32>;

    let _e577 = (*x_5);
    let _e578 = floor(_e577);
    let _e579 = (*x_5);
    let _e580 = (_e579 - _e578);
    f_3 = ((_e580 * _e580) * (vec3<f32>(3f, 3f, 3f) - (_e580 * 2f)));
    param_33 = _e578;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_33), (&param_34), (&param_35));
    let _e585 = param_34;
    let _e586 = param_35;
    let _e588 = f_3[2u];
    a_2 = mix(_e585, _e586, vec4(_e588));
    let _e592 = a_2[0u];
    let _e594 = a_2[1u];
    let _e596 = f_3[0u];
    let _e599 = a_2[2u];
    let _e601 = a_2[3u];
    let _e602 = f_3[0u];
    let _e605 = f_3[1u];
    return mix(mix(_e592, _e594, _e596), mix(_e599, _e601, _e602), _e605);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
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
    var phi_12213_: f32;
    var phi_12212_: vec3<f32>;
    var phi_12211_: vec3<f32>;
    var phi_12210_: f32;

    let _e594 = (*rd_2)[1u];
    let _e598 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e594, 0f, 1f))) * 2f);
    let _e599 = (*rd_2);
    let _e601 = global.uSunD;
    let _e603 = max(dot(_e599, _e601), 0f);
    let _e604 = (*rd_2);
    let _e607 = normalize((_e604.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e607;
    let _e609 = (*rd_2)[2u];
    let _e611 = (*rd_2)[0u];
    let _e618 = (0.6f + (0.6f * max(dot(_e607, normalize(_e601.xz)), 0f)));
    phi_12213_ = 1f;
    phi_12212_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12211_ = _e598;
    phi_12210_ = 1f;
    if false {
        let _e619 = (*rd_2);
        param_36 = ((_e619 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e622 = nI3_u0028_vf3_u003b((&param_36));
        let _e623 = (*rd_2);
        param_37 = ((_e623 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e626 = nI3_u0028_vf3_u003b((&param_37));
        let _e627 = (*rd_2);
        param_38 = ((_e627 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e630 = nI3_u0028_vf3_u003b((&param_38));
        let _e634 = (*rd_2)[1u];
        let _e636 = ((smoothstep(0.6f, 0.72f, _e622) * smoothstep(0.36f, 0.6f, _e626)) * smoothstep(0.1f, 0.6f, _e634));
        let _e639 = (*rd_2)[1u];
        phi_12213_ = _e636;
        phi_12212_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12211_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e630)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e639)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e622)) * smoothstep(0.3f, 0.58f, _e626)) * (0.35f + (0.65f * pow(_e603, 2f))))), _e598, vec3(_e636));
        phi_12210_ = 2.4f;
    }
    let _e656 = phi_12213_;
    let _e658 = phi_12212_;
    let _e660 = phi_12211_;
    let _e662 = phi_12210_;
    let _e663 = (_e607 * 30f);
    let _e664 = (*rd_2)[1u];
    let _e668 = vec3<f32>(_e663.x, _e663.y, (_e664 * 26f));
    param_39 = _e668;
    let _e669 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e668 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e673 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e668 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e678 = nI3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e668 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e683 = nI3_u0028_vf3_u003b((&param_42));
    let _e686 = (((((0.5f * _e669) + (0.25f * _e673)) + (0.125f * _e678)) + (0.0625f * _e683)) * 1.0666667f);
    let _e687 = (*rd_2)[1u];
    let _e688 = (_e686 - 0.5f);
    let _e690 = (_e687 + (0.03f * _e688));
    param_43 = _e607;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e691 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e694 = ((0.06f + (0.09f * _e691)) * _e662);
    param_46 = _e607;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e695 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e698 = ((0.1f + (0.17f * _e695)) * _e662);
    let _e699 = (_e698 + -0.02f);
    param_49 = ((_e607 * 3f) + vec2<f32>(5f, 5f));
    let _e705 = nI_u0028_vf2_u003b((&param_49));
    let _e707 = ((((atan2(_e609, _e611) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e705));
    let _e708 = floor(_e707);
    let _e712 = (_e708 - (floor((_e708 / 26f)) * 26f));
    param_50 = vec2<f32>(_e712, 7f);
    let _e716 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e712, 2f);
    let _e720 = hash12_u0028_vf2_u003b((&param_51));
    let _e725 = clamp((abs(((fract(_e707) - 0.5f) + (0.12f * _e688))) / (0.34f + (0.14f * _e716))), 0f, 1f);
    param_52 = vec2<f32>(_e712, 9f);
    let _e734 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e712, 4f);
    let _e738 = hash12_u0028_vf2_u003b((&param_53));
    let _e742 = ((((0.17f + (0.16f * _e734)) * step(0.45f, _e738)) * mix(sqrt((1f - (_e725 * _e725))), pow((1f - _e725), 0.75f), step(0.6f, _e720))) * _e662);
    let _e743 = (_e742 + -0.02f);
    let _e747 = (1f - smoothstep((_e694 + -0.04f), _e694, _e690));
    let _e751 = (1f - smoothstep((_e698 + -0.034f), (_e698 + -0.005999999f), _e690));
    let _e755 = (1f - smoothstep((_e742 + -0.03f), (_e742 + -0.01f), _e690));
    let _e756 = vec3(smoothstep(0.32f, 0.72f, _e686));
    param_54 = ((_e607 * 42f) + vec2<f32>(2f, 2f));
    let _e773 = nI_u0028_vf2_u003b((&param_54));
    let _e780 = d_2[0u];
    let _e782 = (*rd_2)[1u];
    let _e786 = d_2[1u];
    param_55 = vec2<f32>(((_e780 * 9f) + (_e782 * 14f)), (_e786 * 9f));
    let _e789 = nI_u0028_vf2_u003b((&param_55));
    return (mix(mix(mix(_e660, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e756) * 1.3f), _e658, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e747)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e756) * 1.4f) * _e618) * (0.7f + (0.6f * smoothstep((_e699 - (0.12f * _e662)), _e699, _e690)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e773) * smoothstep((_e698 + -0.04f), (_e698 + -0.099999994f), _e690)) * (0.4f + (0.6f * _e789)))))), _e658, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e751)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e756) * 1.4f) * _e618) * (0.65f + (0.7f * smoothstep((_e743 - (0.14f * _e662)), _e743, _e690)))), _e658, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e755)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e603, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e603, 5f)) * 0.25f)) * (1f - max(_e747, max(_e751, _e755)))) * _e656));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e573 = (*t_2);
    let _e575 = (*uv);
    let _e577 = (*t_2)[2u];
    let _e579 = (*t_2)[2u];
    let _e585 = textureSampleLevel(uSkyB, uSkyB_s, ((_e573.xy + clamp((_e575 * _e577), vec2<f32>(0.5f, 0.5f), vec2((_e579 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e585.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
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
    var phi_12215_: vec3<f32>;
    var phi_12216_: vec3<f32>;
    var phi_12217_: vec3<f32>;
    var phi_12218_: vec3<f32>;
    var phi_12219_: vec3<f32>;

    let _e585 = (*i_3);
    if (_e585 <= 1i) {
        let _e587 = (*uv_1);
        param_56 = _e587;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_12219_ = _e588;
    } else {
        let _e589 = (*i_3);
        if (_e589 == 2i) {
            let _e591 = (*uv_1);
            param_58 = _e591;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_12218_ = _e592;
        } else {
            let _e593 = (*i_3);
            if (_e593 == 3i) {
                let _e595 = (*uv_1);
                param_60 = _e595;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_12217_ = _e596;
            } else {
                let _e597 = (*i_3);
                if (_e597 == 4i) {
                    let _e599 = (*uv_1);
                    param_62 = _e599;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_12216_ = _e600;
                } else {
                    let _e601 = (*i_3);
                    if (_e601 == 5i) {
                        let _e603 = (*uv_1);
                        param_64 = _e603;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_12215_ = _e604;
                    } else {
                        let _e605 = (*uv_1);
                        param_66 = _e605;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_12215_ = _e606;
                    }
                    let _e608 = phi_12215_;
                    phi_12216_ = _e608;
                }
                let _e610 = phi_12216_;
                phi_12217_ = _e610;
            }
            let _e612 = phi_12217_;
            phi_12218_ = _e612;
        }
        let _e614 = phi_12218_;
        phi_12219_ = _e614;
    }
    let _e616 = phi_12219_;
    return _e616;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e574 = (*d_3)[0u];
    let _e576 = (*d_3)[1u];
    let _e580 = (*d_3)[2u];
    let _e581 = vec3<f32>(_e574, max((_e576 + 0.2f), 0f), _e580);
    q = _e581;
    let _e583 = q[0u];
    let _e586 = q[1u];
    let _e589 = q[2u];
    q = (_e581 / vec3(max(((abs(_e583) + _e586) + abs(_e589)), 0.000001f)));
    let _e595 = q[0u];
    let _e596 = q[2u];
    let _e598 = q[0u];
    let _e599 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e595 + _e596), (_e598 - _e599)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_12221_: vec3<f32>;
    var phi_12220_: vec3<f32>;

    let _e583 = (*d_4)[0u];
    let _e585 = (*d_4)[2u];
    (*d_4)[0u] = _e583;
    (*d_4)[2u] = _e585;
    let _e586 = (*d_4);
    param_68 = _e586;
    let _e587 = skyUV_u0028_vf3_u003b((&param_68));
    let _e588 = (*a_3);
    let _e591 = log2((max(_e588, 0.00001f) * 100f));
    if (_e591 >= 1f) {
        let _e593 = min(_e591, 6f);
        let _e594 = i32(_e593);
        let _e596 = (_e593 - f32(_e594));
        param_69 = _e587;
        param_70 = _e594;
        let _e597 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e594 >= 6i) || (_e596 < 0.001f)) {
            phi_12221_ = _e597;
        } else {
            param_71 = _e587;
            param_72 = (_e594 + 1i);
            let _e602 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_12221_ = mix(_e597, _e602, vec3(_e596));
        }
        let _e606 = phi_12221_;
        return _e606;
    }
    let _e607 = (*d_4);
    let _e609 = (*d_4)[1u];
    let _e615 = normalize(cross(_e607, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e609) < 0.9f)))));
    let _e616 = (*d_4);
    let _e618 = (*d_4);
    param_73 = normalize((_e618 + (_e615 * 0.01f)));
    let _e622 = skyUV_u0028_vf3_u003b((&param_73));
    let _e625 = (*d_4);
    param_74 = normalize((_e625 + (cross(_e616, _e615) * 0.01f)));
    let _e629 = skyUV_u0028_vf3_u003b((&param_74));
    let _e633 = textureDimensions(uSky0_, 0i);
    let _e639 = (*a_3);
    let _e644 = textureSampleLevel(uSky0_, uSky0_s, _e587, max(log2(((4f * _e639) * ((max(length((_e622 - _e587)), length((_e629 - _e587))) * f32(vec2<i32>(_e633).x)) * 100f))), 0f));
    let _e645 = _e644.xyz;
    if (_e591 <= 0f) {
        phi_12220_ = _e645;
    } else {
        param_75 = _e587;
        param_76 = 1i;
        let _e647 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_12220_ = mix(_e645, _e647, vec3(_e591));
    }
    let _e651 = phi_12220_;
    return _e651;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_77: vec3<f32>;
    var phi_12228_: f32;
    var phi_12227_: vec3<f32>;
    var phi_12226_: i32;
    var phi_12231_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e575 = global.uPrb[3u];
    let _e577 = gPrOn;
    if ((_e575 <= 0f) || (_e577 < 0.5f)) {
        let _e580 = (*d_5);
        return _e580;
    }
    let _e581 = gPr;
    let _e583 = global.uPrb;
    let _e585 = (_e581 - _e583.xyz);
    let _e586 = (*d_5);
    let _e587 = dot(_e585, _e586);
    let _e588 = dot(_e585, _e585);
    let _e589 = (*d_5);
    phi_12228_ = _e575;
    phi_12227_ = _e589;
    phi_12226_ = 0i;
    loop {
        let _e591 = phi_12228_;
        let _e593 = phi_12227_;
        let _e595 = phi_12226_;
        local = _e593;
        if (_e595 < 3i) {
            let _e597 = (*d_5);
            let _e608 = normalize((_e585 + (_e597 * max((sqrt(max((((_e587 * _e587) - _e588) + (_e591 * _e591)), 0f)) - _e587), 0.01f))));
            local_2 = _e608;
            phi_12231_ = _e591;
            if (_e595 < 2i) {
                param_77 = _e608;
                let _e610 = skyUV_u0028_vf3_u003b((&param_77));
                let _e611 = textureSampleLevel(uSky0_, uSky0_s, _e610, 1.5f);
                phi_12231_ = max(_e611.w, (1.02f * sqrt(_e588)));
            }
            let _e617 = phi_12231_;
            local_1 = _e617;
            continue;
        } else {
            break;
        }
        continuing {
            let _e623 = local_1;
            phi_12228_ = _e623;
            let _e626 = local_2;
            phi_12227_ = _e626;
            phi_12226_ = (_e595 + 1i);
        }
    }
    let _e620 = local;
    return _e620;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: vec3<f32>;

    let _e580 = global.uLt2_[0u];
    if (_e580 > 0.5f) {
        let _e582 = (*d_6);
        param_78 = _e582;
        let _e583 = prbDir_u0028_vf3_u003b((&param_78));
        param_79 = _e583;
        let _e584 = (*a_4);
        param_80 = _e584;
        let _e585 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_79), (&param_80));
        let _e589 = global.uLt[2u];
        let _e590 = ((_e585 * 1.5f) * _e589);
        c_4 = _e590;
        let _e592 = c_4[0u];
        let _e594 = c_4[1u];
        let _e596 = c_4[2u];
        return (_e590 / vec3((1f + (max(_e592, max(_e594, _e596)) * 0.16666667f))));
    }
    let _e603 = (*d_6);
    param_81 = _e603;
    let _e604 = skyColor_u0028_vf3_u003b((&param_81));
    return _e604;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e575 = (*s);
    let _e577 = global.uRes;
    let _e581 = (*l_2);
    let _e582 = textureSampleLevel(uPv, uPv_s, (clamp(_e575, vec2<f32>(0f, 0f), (_e577 - vec2<f32>(1f, 1f))) / _e577), _e581);
    c_5 = _e582;
    let _e584 = c_5[3u];
    let _e585 = _e582.xyz;
    let _e588 = (_e584 / (dot(_e585, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e590 = (*a_5);
    return (_e585 * mix(1f, min(_e588, 1f), ((1f - _e590) * smoothstep(0.65f, 0.3f, _e588))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e574 = (*w1_);
    let _e575 = length(_e574);
    let _e576 = (*w2_);
    let _e577 = length(_e576);
    (*l_3) = max(log2((max(min(_e575, _e577), (0.5f * max(_e575, _e577))) * 0.25f)), 0f);
    let _e586 = (*w1_);
    let _e587 = (*w2_);
    return (select(_e587, _e586, vec2((_e575 > _e577))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12239_: vec2<f32>;

    let _e574 = (*r);
    if (_e574 < 2i) {
        let _e576 = (*w1_1);
        let _e578 = (*w2_1);
        phi_12239_ = ((_e576 * 0.375f) + (_e578 * 0.125f));
    } else {
        let _e581 = (*w2_1);
        let _e583 = (*w1_1);
        phi_12239_ = ((_e581 * 0.375f) - (_e583 * 0.125f));
    }
    let _e587 = phi_12239_;
    let _e588 = (*r);
    let _e590 = (*r);
    return (_e587 * select(-1f, 1f, ((_e588 == 0i) || (_e590 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e580 = (*rX);
    let _e583 = global.uCam[0];
    let _e585 = (*rX);
    let _e588 = global.uCam[1];
    let _e590 = (*rX);
    let _e593 = global.uCam[2];
    let _e595 = vec3<f32>(dot(_e580, _e583), dot(_e585, _e588), dot(_e590, _e593));
    a1_ = _e595;
    let _e596 = (*rY);
    let _e598 = (*rY);
    let _e600 = (*rY);
    let _e602 = vec3<f32>(dot(_e596, _e583), dot(_e598, _e588), dot(_e600, _e593));
    a2_ = _e602;
    let _e604 = (*q0_)[2u];
    let _e606 = (1f / max(_e604, 0.001f));
    let _e609 = global.uMirW[0u];
    let _e610 = (*b);
    let _e612 = (*sK);
    let _e614 = (((_e609 * _e610) * _e612) * _e606);
    let _e616 = (*q0_);
    let _e619 = a1_[2u];
    (*w1_2) = ((_e595.xy - (_e616.xy * (_e619 * _e606))) * _e614);
    let _e625 = (*q0_);
    let _e628 = a2_[2u];
    (*w2_2) = ((_e602.xy - (_e625.xy * (_e628 * _e606))) * _e614);
    let _e633 = (*w1_2);
    let _e635 = (*w2_2);
    let _e637 = max(length(_e633), length(_e635));
    let _e640 = global.uMirW[1u];
    let _e643 = min(1f, (_e640 / max(_e637, 0.001f)));
    let _e644 = (*w1_2);
    (*w1_2) = (_e644 * _e643);
    let _e646 = (*w2_2);
    (*w2_2) = (_e646 * _e643);
    return (_e637 * _e643);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e573 = (*f0_);
    let _e574 = (*f0_);
    let _e576 = (*c_6);
    return (_e573 + ((1f - _e574) * pow(max((1f - _e576), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e572 = (*P_3);
    let _e575 = global.uSunD;
    let _e578 = (*P_3)[1u];
    let _e582 = global.uSunD[1u];
    let _e588 = global.uCan[3u];
    let _e592 = global.uLt3_;
    let _e595 = (*P_3);
    let _e597 = global.uEye;
    let _e601 = global.uFov;
    let _e605 = global.uRes[1u];
    let _e609 = textureDimensions(uLeaf, 0i);
    let _e617 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e572.xz - ((_e575.xz * _e578) / vec2(_e582))) / vec2(_e588)) + _e592.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e595 - _e597)) * _e601) / _e605) / _e588) * f32(vec2<i32>(_e609).x)) * 0.0625f), 1f)));
    let _e621 = global.uCan[1u];
    let _e624 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e621 - _e624), (_e621 + _e624), _e617.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e572 = (*p_6);
    let _e575 = global.uSunD;
    let _e578 = (*p_6)[1u];
    let _e583 = global.uSunD[1u];
    let _e589 = textureSample(uCookie, uCookie_s, (((_e572.xz + ((_e575.xz * (6f - _e578)) / vec2(_e583))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e589.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var phi_12222_: f32;

    let _e574 = (*P_4);
    param_82 = _e574;
    let _e575 = sCanopy_u0028_vf3_u003b((&param_82));
    let _e578 = global.uCan[0u];
    if (_e578 > 0f) {
        let _e580 = (*P_4);
        param_83 = _e580;
        let _e581 = sLeaf_u0028_vf3_u003b((&param_83));
        phi_12222_ = mix(_e575, _e581, _e578);
    } else {
        phi_12222_ = _e575;
    }
    let _e584 = phi_12222_;
    return _e584;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e573 = (*u_3);
    let _e574 = (*u_3);
    b_1 = min(_e573, (vec2<f32>(1f, 1f) - _e574));
    let _e578 = b_1[0u];
    let _e580 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e578, _e580));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e572 = (*p_7);
    let _e574 = global.uSunR;
    return ((_e572 - _e574.xy) / _e574.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_1: vec2<f32>;

    let _e576 = (*P_5);
    param_84 = _e576.xz;
    let _e578 = sMapUV_u0028_vf2_u003b((&param_84));
    u_4 = _e578;
    param_85 = _e578;
    let _e579 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e579 <= 0f) {
        return 1f;
    }
    let _e582 = u_4[0u];
    let _e584 = u_4[1u];
    let _e587 = global.uSunA[0u];
    let _e590 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e582, (_e584 * _e587)), 0f);
    h_1 = _e590.xy;
    let _e593 = h_1[1u];
    let _e597 = global.uLt3_[0u];
    let _e601 = global.uLt3_[1u];
    let _e605 = h_1[0u];
    let _e607 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e593) * _e597), (1.2f * _e601)), ((_e605 - _e607) - (0.35f * _e601)))), _e579);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e574 = (*km);
    let _e575 = (*sb);
    let _e576 = (*km);
    let _e579 = (*R);
    let _e582 = (*R);
    let _e585 = (*R);
    let _e587 = ((((vec3<f32>(1f, 1f, 1f) - _e579) * (_e574 / (_e575 + _e576))) * (vec3<f32>(1f, 1f, 1f) - _e582)) / (_e585 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e587) - sqrt(((_e587 * _e587) + (_e587 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12235_: vec2<f32>;
    var phi_12234_: f32;
    var phi_12233_: i32;
    var phi_12238_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e580 = (*p_8);
    let _e583 = global.uSwL[0u];
    let _e585 = (_e580 / vec2(_e583));
    let _e586 = floor(_e585);
    let _e587 = (_e585 - _e586);
    let _e591 = ((_e587 * _e587) * (vec2<f32>(3f, 3f) - (_e587 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12235_ = vec2<f32>(0f, 0f);
    phi_12234_ = 0f;
    phi_12233_ = 0i;
    loop {
        let _e593 = phi_12235_;
        let _e595 = phi_12234_;
        let _e597 = phi_12233_;
        local_3 = _e595;
        local_4 = _e593;
        if (_e597 < 4i) {
            let _e604 = vec2<f32>(f32((_e597 & 1i)), f32((_e597 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e591), _e591, _e604);
            let _e608 = w0_[0u];
            let _e610 = w0_[1u];
            let _e611 = (_e608 * _e610);
            let _e612 = (_e586 + _e604);
            let _e614 = textureLoad(uSw, vec2<i32>(_e612), 0i);
            t_3 = _e614;
            let _e618 = t_3[3u];
            local_5 = (_e595 + (_e611 * _e611));
            if (_e618 < 0.002f) {
                phi_12238_ = _e593;
                continue;
            }
            let _e620 = _e614.yz;
            let _e621 = length(_e620);
            let _e623 = (_e620 / vec2(_e621));
            d_7 = _e623;
            let _e624 = (*vd);
            let _e625 = dot(_e623, _e624);
            let _e626 = t_3[3u];
            let _e627 = (_e611 * _e626);
            let _e629 = t_3[0u];
            let _e630 = (*p_8);
            let _e634 = (_e629 + dot(_e620, (_e630 - (_e612 * _e583))));
            let _e635 = (*A);
            (*A) = (_e635 + _e627);
            let _e637 = (*px);
            let _e645 = (_e627 * (1f - smoothstep(1.2f, 2.6f, ((_e621 * _e637) * sqrt((1f + (_e625 * _e625)))))));
            let _e650 = (_e623 * _e623);
            let _e652 = d_7[0u];
            let _e654 = d_7[1u];
            let _e660 = (*D);
            let _e665 = (*J);
            (*J) = (_e665 - (vec3<f32>(_e650.x, _e650.y, (_e652 * _e654)) * (((_e645 * _e621) * _e660) * sin(_e634))));
            phi_12238_ = (_e593 + ((_e623 * _e645) * cos(_e634)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e668 = phi_12238_;
            phi_12235_ = _e668;
            let _e687 = local_5;
            phi_12234_ = _e687;
            phi_12233_ = (_e597 + 1i);
        }
    }
    let _e672 = global.uSwL[1u];
    let _e674 = local_3;
    let _e678 = (_e672 / sqrt(sqrt(max(_e674, 0.25f))));
    let _e679 = (*J);
    (*J) = (_e679 * _e678);
    let _e682 = local_4;
    return (_e682 * _e678);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e573 = global.uSnC;
    if (_e573 <= 0f) {
        return 1f;
    }
    let _e575 = (*s_1);
    let _e578 = (f16(_e573) * f16(_e575));
    let _e579 = (_e578 * _e578);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e579 * _e579)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;

    let _e575 = (*p_9);
    param_86 = _e575;
    let _e576 = sMapUV_u0028_vf2_u003b((&param_86));
    u_5 = _e576;
    let _e578 = u_5[0u];
    let _e580 = u_5[1u];
    let _e583 = global.uSunA[0u];
    let _e586 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e578, (_e580 * _e583)), 0f);
    param_87 = _e576;
    let _e588 = sMapIn_u0028_vf2_u003b((&param_87));
    return (mix(vec2<f32>(1f, 1f), _e586.zw, vec2(_e588)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e575 = (*n);
    param_88 = _e575;
    let _e576 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e576;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e577;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_12225_: vec3<f32>;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e577 = (*n_1);
        param_91 = normalize((_e577 + vec3<f32>(0f, 0.6f, 0f)));
        let _e580 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_12225_ = ((_e580 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e584 = (*n_1)[1u];
        phi_12225_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e584)));
    }
    let _e589 = phi_12225_;
    return _e589;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e572 = (*v);
    let _e573 = bitcast<u32>(_e572);
    let _e589 = ((((_e573 >> bitcast<u32>(13u)) & 1023u) | (((((_e573 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e573 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e589 & 255u)) * 0.003921569f), (f32((_e589 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12224_: f32;
    var phi_12223_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e578 = (*P_6);
    param_92 = _e578.xz;
    let _e580 = sMapUV_u0028_vf2_u003b((&param_92));
    u_6 = _e580;
    param_93 = _e580;
    let _e581 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e581 <= 0f) {
        return 1f;
    }
    let _e583 = textureDimensions(uSunH, 0i);
    let _e586 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e583)));
    tx = _e586;
    let _e589 = global.uSunA[0u];
    let _e591 = u_6[1u];
    u_6[1u] = (_e591 * _e589);
    let _e593 = u_6;
    let _e594 = textureSampleLevel(uSunH, uSunH_s, _e593, 0f);
    let _e598 = global.uLt3_[0u];
    let _e602 = global.uLt3_[1u];
    let _e606 = tx[1u];
    phi_12224_ = 0f;
    phi_12223_ = 0i;
    loop {
        let _e610 = phi_12224_;
        let _e612 = phi_12223_;
        local_6 = _e610;
        if (_e612 < 8i) {
            let _e614 = f32(_e612);
            let _e616 = ((_e614 * 2.3999631f) + 0.6f);
            let _e617 = u_6;
            q_1 = (_e617 + (((vec2<f32>(cos(_e616), sin(_e616)) * sqrt(((_e614 + 0.5f) * 0.125f))) * clamp(((_e594.y * _e598) / _e602), 0.6f, 16f)) * _e586));
            let _e629 = q_1[0u];
            let _e631 = q_1[1u];
            let _e634 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e629, min(_e631, (_e589 - (0.5f * _e606)))), 0f);
            h_2 = _e634.xy;
            let _e637 = h_2[1u];
            let _e643 = h_2[0u];
            let _e645 = (*P_6)[1u];
            local_7 = (_e610 + (1f - smoothstep(0f, max(((2f * _e637) * _e598), (0.6f * _e602)), ((_e643 - _e645) - (0.35f * _e602)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e659 = local_7;
            phi_12224_ = _e659;
            phi_12223_ = (_e612 + 1i);
        }
    }
    let _e654 = local_6;
    return mix(1f, (_e654 * 0.125f), _e581);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: f32;

    let _e580 = global.uLt2_[0u];
    if (_e580 > 0.5f) {
        let _e583 = (*d_8)[0u];
        let _e586 = (*d_8)[1u];
        let _e587 = (*d_8)[2u];
        param_94 = vec3<f32>(_e583, _e586, _e587);
        let _e589 = skyUV_u0028_vf3_u003b((&param_94));
        param_95 = _e589;
        param_96 = 2i;
        let _e590 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
        let _e594 = global.uLt[2u];
        let _e595 = ((_e590 * 1.5f) * _e594);
        k_2 = _e595;
        let _e597 = k_2[0u];
        let _e599 = k_2[1u];
        let _e601 = k_2[2u];
        return (_e595 / vec3((1f + (max(_e597, max(_e599, _e601)) * 0.16666667f))));
    }
    let _e608 = (*d_8);
    param_97 = _e608;
    let _e609 = gSkyR;
    param_98 = _e609;
    let _e610 = sSky_u0028_vf3_u003b_f1_u003b((&param_97), (&param_98));
    return _e610;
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
    var d_9: vec2<f32>;
    var h0_: vec2<f32>;
    var param_99: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_100: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var d_10: vec2<f32>;
    var p_10: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec2<f32>;
    var param_111: vec3<f32>;
    var rr: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var phi_3210_: bool;
    var phi_3217_: bool;
    var phi_3256_: bool;
    var phi_12242_: f32;
    var phi_12241_: i32;
    var phi_12252_: f32;
    var phi_12244_: f32;
    var phi_12245_: f32;
    var phi_12389_: f32;
    var phi_12253_: f32;
    var phi_12246_: f32;
    var local_8: f32;
    var phi_12257_: f32;
    var phi_12255_: f32;
    var phi_12269_: f32;
    var phi_12261_: f32;
    var phi_12265_: f16;
    var phi_12264_: f16;
    var phi_12263_: f16;
    var phi_12262_: i32;
    var phi_12383_: f16;
    var phi_12376_: f16;
    var phi_12370_: f16;
    var phi_12356_: i32;
    var phi_12358_: f32;
    var phi_12360_: f32;
    var phi_12364_: f32;
    var phi_12466_: f16;
    var phi_12467_: f16;
    var phi_12465_: f16;
    var phi_12463_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12280_: f16;
    var phi_12279_: f16;
    var phi_12278_: f16;
    var phi_12277_: f16;
    var phi_12271_: i32;
    var phi_12336_: f32;
    var phi_12349_: f16;
    var phi_12341_: f16;
    var phi_12429_: f16;
    var phi_12428_: f16;
    var phi_12427_: f16;
    var phi_12426_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12294_: f16;
    var phi_12284_: f16;
    var phi_12290_: f32;
    var phi_12287_: vec3<f32>;
    var phi_12291_: f16;
    var phi_12319_: vec3<f16>;
    var phi_12297_: f32;
    var phi_12327_: vec3<f16>;
    var phi_12325_: f16;
    var phi_12324_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e615 = (*pc);
    let _e618 = vec3<i32>(_e615.x, _e615.y, 0i);
    let _e624 = textureLoad(uGA, vec2<i32>(_e618.x, _e618.y), i32(_e618.z), 0i);
    g = _e624;
    let _e627 = global.uWfl[0u];
    let _e628 = (_e627 <= 0f);
    phi_3210_ = _e628;
    if !(_e628) {
        let _e631 = global.uOneSheet;
        phi_3210_ = (_e631 > 0.5f);
    }
    let _e634 = phi_3210_;
    phi_3217_ = _e634;
    if !(_e634) {
        let _e637 = g[3u];
        phi_3217_ = (_e637 <= 0f);
    }
    let _e640 = phi_3217_;
    if _e640 {
        let _e641 = g;
        return _e641;
    }
    let _e643 = global.uSimTexel;
    e_1 = _e643;
    let _e645 = e_1[0u];
    let _e648 = global.uDomain[0u];
    let _e649 = (_e645 * _e648);
    let _e651 = global.uEye;
    let _e652 = (*rd_3);
    let _e654 = g[3u];
    let _e656 = (_e651 + (_e652 * _e654));
    G = _e656;
    let _e659 = global.uDomain;
    let _e660 = (_e656.xz / _e659);
    let _e662 = any((_e660 < vec2<f32>(0f, 0f)));
    phi_3256_ = _e662;
    if !(_e662) {
        phi_3256_ = any((_e660 > vec2<f32>(1f, 1f)));
    }
    let _e667 = phi_3256_;
    if _e667 {
        let _e668 = g;
        return _e668;
    }
    let _e669 = textureSampleLevel(uState, uState_s, _e660, 0f);
    s_2 = _e669;
    let _e670 = G;
    let _e672 = (2f * _e649);
    let _e673 = (*rd_3);
    let _e678 = textureSampleLevel(uState, uState_s, ((_e670.xz + (_e673.xz * _e672)) / _e659), 0f);
    s1_ = _e678;
    let _e680 = s_2[0u];
    let _e685 = s1_[0u];
    let _e692 = global.uWfl[2u];
    if (max((_e680 * length(_e669.yz)), (_e685 * length(_e678.yz))) < _e692) {
        let _e694 = g;
        return _e694;
    }
    phi_12242_ = 1000f;
    phi_12241_ = 0i;
    phi_12252_ = 0f;
    phi_12244_ = 0f;
    loop {
        let _e696 = phi_12242_;
        let _e698 = phi_12241_;
        let _e700 = phi_12252_;
        let _e702 = phi_12244_;
        local_8 = _e696;
        local_21 = _e700;
        phi_12246_ = -1f;
        if (_e698 < 7i) {
            let _e704 = g[3u];
            let _e709 = (_e704 + (((0.75f * f32(_e698)) - 1.5f) * _e649));
            let _e710 = (*rd_3);
            let _e712 = (_e651 + (_e710 * _e709));
            Q = _e712;
            let _e714 = Q[1u];
            let _e717 = textureSampleLevel(uSimB, uSimB_s, (_e712.xz / _e659), 0f);
            let _e719 = (_e714 - _e717.x);
            local_20 = _e719;
            if (_e719 <= 0f) {
                if (_e698 == 0i) {
                    phi_12245_ = _e709;
                } else {
                    phi_12245_ = (_e709 - (((0.75f * _e649) * _e719) / min((_e719 - _e702), -0.000001f)));
                }
                let _e729 = phi_12245_;
                phi_12246_ = _e729;
                break;
            }
            phi_12389_ = _e696;
            phi_12253_ = _e700;
            if (_e719 < _e696) {
                phi_12389_ = _e719;
                phi_12253_ = _e709;
            }
            let _e732 = phi_12389_;
            let _e734 = phi_12253_;
            local_18 = _e732;
            local_19 = _e734;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1617 = local_18;
            phi_12242_ = _e1617;
            phi_12241_ = (_e698 + 1i);
            let _e1621 = local_19;
            phi_12252_ = _e1621;
            let _e1624 = local_20;
            phi_12244_ = _e1624;
        }
    }
    let _e737 = phi_12246_;
    phi_12257_ = 1f;
    phi_12255_ = _e737;
    if (_e737 < 0f) {
        let _e740 = local_8;
        let _e743 = (1f - smoothstep(0.4f, 1.2f, (_e740 / _e649)));
        if (_e743 <= 0f) {
            let _e745 = g;
            return _e745;
        }
        phi_12257_ = _e743;
        let _e1633 = local_21;
        phi_12255_ = _e1633;
    }
    let _e747 = phi_12257_;
    let _e749 = phi_12255_;
    let _e750 = (*rd_3);
    let _e752 = (_e651 + (_e750 * _e749));
    G = _e752;
    let _e754 = (_e752.xz / _e659);
    let _e755 = textureSampleLevel(uState, uState_s, _e754, 0f);
    s_2 = _e755;
    let _e756 = e_1[0u];
    let _e759 = textureSampleLevel(uSimB, uSimB_s, (_e754 + vec2<f32>(_e756, 0f)), 0f);
    let _e761 = e_1[0u];
    let _e764 = textureSampleLevel(uSimB, uSimB_s, (_e754 - vec2<f32>(_e761, 0f)), 0f);
    let _e768 = e_1[1u];
    let _e771 = textureSampleLevel(uSimB, uSimB_s, (_e754 + vec2<f32>(0f, _e768)), 0f);
    let _e773 = e_1[1u];
    let _e776 = textureSampleLevel(uSimB, uSimB_s, (_e754 - vec2<f32>(0f, _e773)), 0f);
    let _e781 = (vec2<f32>((_e759.x - _e764.x), (_e771.x - _e776.x)) / vec2(_e672));
    gr = _e781;
    let _e782 = length(_e781);
    let _e786 = (1f / sqrt((1f + (_e782 * _e782))));
    if (_e782 < 0.1f) {
        let _e788 = g;
        return _e788;
    }
    let _e789 = s_2[0u];
    let _e793 = global.uWfl[1u];
    if ((_e789 * _e786) > _e793) {
        let _e800 = textureSampleLevel(uState, uState_s, (_e754 + ((_e781 * (1.5f * _e649)) / (_e659 * _e782))), 0f);
        su = _e800;
        let _e802 = su[0u];
        let _e803 = s_2[0u];
        if (_e802 < _e803) {
            s_2 = _e800;
        }
    }
    let _e805 = s_2[0u];
    let _e806 = s_2;
    let _e809 = (_e805 * length(_e806.yz));
    if (_e809 < _e692) {
        let _e811 = g;
        return _e811;
    }
    let _e812 = s_2[0u];
    let _e820 = s_2;
    let _e821 = _e820.yz;
    let _e823 = s_2[0u];
    let _e834 = (((_e747 * smoothstep(_e692, (20f * _e692), _e809)) * smoothstep(0.1f, 0.3f, _e782)) * (1f - smoothstep(_e793, (1.5f * _e793), ((_e812 * _e786) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e821, _e821) / (9.81f * max(_e823, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e782)))))));
    if (_e834 <= 0f) {
        let _e836 = g;
        return _e836;
    }
    let _e837 = s_2;
    let _e838 = _e837.yz;
    let _e846 = (_e834 * smoothstep(0.3f, 0.7f, (-(dot(_e838, _e781)) / max((_e782 * length(_e838)), 0.000001f))));
    if (_e846 <= 0f) {
        let _e848 = g;
        return _e848;
    }
    let _e851 = (_e846 * (1f - smoothstep(0.003f, 0.006f, _e809)));
    if (_e851 < 0.02f) {
        let _e853 = g;
        return _e853;
    }
    let _e855 = ((9.81f * _e782) * _e786);
    let _e867 = (-(_e781) / vec2(_e782));
    dn = _e867;
    let _e871 = textureSampleLevel(uSimB, uSimB_s, (_e754 - ((_e867 * _e672) / _e659)), 0f);
    let _e874 = G[1u];
    let _e876 = s_2;
    let _e877 = _e876.yz;
    let _e885 = G;
    let _e886 = (_e885 * 1f);
    X = _e886;
    let _e889 = global.uWfm[0u];
    let _e892 = global.uWfm[1u];
    let _e893 = g[3u];
    let _e895 = global.uFov;
    let _e899 = global.uRes[1u];
    let _e900 = ((_e893 * _e895) / _e899);
    let _e902 = global.uTime;
    let _e906 = (_e902 - (floor((_e902 / 600f)) * 600f));
    let _e909 = log2(clamp((1.5f * min((_e809 / max(pow(((0.000003f * _e809) / _e855), 0.3333f), pow((((0.0127f * _e809) * _e809) / _e855), 0.3333f))), sqrt(((dot(_e877, _e877) + (19.62f * max((_e871.x - _e874), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e910 = floor(_e909);
    let _e911 = (_e909 - _e910);
    let _e913 = dn[1u];
    let _e915 = dn[0u];
    let _e917 = (atan2(_e913, _e915) * 2.5464733f);
    let _e918 = floor(_e917);
    let _e920 = smoothstep(0.2f, 0.8f, (_e917 - _e918));
    let _e922 = gr[0u];
    let _e925 = gr[1u];
    let _e928 = normalize(vec3<f32>(-(_e922), 1f, -(_e925)));
    let _e929 = dn[1u];
    let _e931 = dn[0u];
    let _e932 = vec3<f32>(-(_e929), 0f, _e931);
    let _e935 = global.uFlD[2u];
    phi_12269_ = 1f;
    phi_12261_ = _e900;
    if (_e935 > 0f) {
        let _e937 = (*rd_3);
        let _e939 = (*rd_3);
        let _e943 = (dot(_e937, _e932) / max(-(dot(_e939, _e928)), 0.05f));
        let _e946 = sqrt((1f + (_e943 * _e943)));
        phi_12269_ = min((1.5f / _e946), 1f);
        phi_12261_ = (_e900 * _e946);
    }
    let _e951 = phi_12269_;
    let _e953 = phi_12261_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e957 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e953) / _e889)));
    let _e960 = (1f - smoothstep(0.25f, 0.8f, (_e953 / _e889)));
    let _e964 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e953) / _e889)));
    let _e965 = f16(0f);
    phi_12265_ = _e965;
    phi_12264_ = _e965;
    phi_12263_ = _e965;
    phi_12262_ = 0i;
    loop {
        let _e967 = phi_12265_;
        let _e969 = phi_12264_;
        let _e971 = phi_12263_;
        let _e973 = phi_12262_;
        local_9 = _e971;
        local_10 = _e969;
        local_11 = _e967;
        if (_e973 < 2i) {
            let _e975 = f32(_e973);
            let _e977 = (0.3927f * (_e918 + _e975));
            let _e980 = vec2<f32>(cos(_e977), sin(_e977));
            d_9 = _e980;
            let _e981 = _e886.xz;
            let _e983 = d_9[1u];
            let _e986 = d_9[0u];
            let _e991 = X[1u];
            phi_12383_ = _e971;
            phi_12376_ = _e967;
            phi_12370_ = _e969;
            phi_12356_ = 0i;
            loop {
                let _e994 = phi_12383_;
                let _e996 = phi_12376_;
                let _e998 = phi_12370_;
                let _e1000 = phi_12356_;
                local_22 = _e996;
                local_23 = _e998;
                local_24 = _e994;
                if (_e1000 < 2i) {
                    if (_e973 == 0i) {
                        phi_12358_ = (1f - _e920);
                    } else {
                        phi_12358_ = _e920;
                    }
                    let _e1005 = phi_12358_;
                    if (_e1000 == 0i) {
                        phi_12360_ = (1f - _e911);
                    } else {
                        phi_12360_ = _e911;
                    }
                    let _e1009 = phi_12360_;
                    let _e1010 = (_e1005 * _e1009);
                    if (_e1010 < 0.02f) {
                        phi_12467_ = _e994;
                        phi_12465_ = _e996;
                        phi_12463_ = _e998;
                        continue;
                    }
                    let _e1012 = f32(_e1000);
                    let _e1014 = exp2((_e910 + _e1012));
                    let _e1019 = ((_e975 * 3.7f) + (_e1012 * 7.3f));
                    let _e1020 = (_e1019 + 17f);
                    let _e1021 = (dot(_e981, vec2<f32>(-(_e983), _e986)) / _e889);
                    let _e1024 = global.uWfm[3u];
                    if (_e1024 > 0f) {
                        let _e1028 = global.uWft[1u];
                        phi_12364_ = max(_e892, ((_e1028 * 0.67f) * _e1014));
                    } else {
                        phi_12364_ = _e892;
                    }
                    let _e1033 = phi_12364_;
                    let _e1034 = (((dot(_e981, _e980) - _e991) - (_e1014 * _e906)) / _e1033);
                    let _e1035 = vec2<f32>(_e1021, _e1034);
                    let _e1036 = (_e1035 * vec2<f32>(0.3f, 0.4f));
                    param_99 = vec3<f32>(_e1021, _e1034, _e1020);
                    let _e1038 = nz2_u0028_vf3_u003b((&param_99));
                    h0_ = _e1038;
                    ha = _e1038;
                    hl = _e1038;
                    let _e1039 = (_e1019 + 48f);
                    param_100 = vec3<f32>(_e1036.x, _e1036.y, _e1039);
                    let _e1043 = nz2_u0028_vf3_u003b((&param_100));
                    g0_ = _e1043;
                    ga = _e1043;
                    gl = _e1043;
                    if (_e960 > 0f) {
                        let _e1045 = (_e1035 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1045.x, _e1045.y, _e1020);
                        let _e1049 = nz2_u0028_vf3_u003b((&param_101));
                        ha = _e1049;
                        let _e1050 = (_e1035 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1050.x, _e1050.y, _e1020);
                        let _e1054 = nz2_u0028_vf3_u003b((&param_102));
                        hl = _e1054;
                    }
                    if (_e964 > 0f) {
                        let _e1056 = (_e1036 + vec2<f32>(0.25f, 0f));
                        param_103 = vec3<f32>(_e1056.x, _e1056.y, _e1039);
                        let _e1060 = nz2_u0028_vf3_u003b((&param_103));
                        ga = _e1060;
                        let _e1061 = (_e1036 + vec2<f32>(0f, 0.25f));
                        param_104 = vec3<f32>(_e1061.x, _e1061.y, _e1039);
                        let _e1065 = nz2_u0028_vf3_u003b((&param_104));
                        gl = _e1065;
                    }
                    let _e1067 = g0_[0u];
                    let _e1070 = ha[0u];
                    let _e1072 = h0_[0u];
                    let _e1079 = ga[0u];
                    let _e1080 = g0_[0u];
                    let _e1082 = f32((f16(0.8f) * f16(_e964)));
                    let _e1086 = hl[0u];
                    let _e1087 = h0_[0u];
                    let _e1091 = gl[0u];
                    let _e1092 = g0_[0u];
                    let _e1098 = H;
                    H = (_e1098 + (vec3<f32>((_e1067 - 0.5f), ((_e960 * (_e1070 - _e1072)) + (_e1082 * (_e1079 - _e1080))), ((_e960 * (_e1086 - _e1087)) + (_e1082 * (_e1091 - _e1092)))) * _e1010));
                    let _e1101 = h0_[1u];
                    phi_12466_ = _e996;
                    if (_e957 > 0f) {
                        let _e1107 = (_e1035 * vec2<f32>(2.7f, 1.3f));
                        param_105 = vec3<f32>(_e1107.x, _e1107.y, (_e1019 + 70f));
                        let _e1112 = nz2_u0028_vf3_u003b((&param_105));
                        phi_12466_ = f16((f32(_e996) + (_e1010 * f32((vec2<f16>(_e1112).x - f16(0.5f))))));
                    }
                    let _e1123 = phi_12466_;
                    phi_12467_ = f16((f32(_e994) + (_e1010 * _e1010)));
                    phi_12465_ = _e1123;
                    phi_12463_ = f16((f32(_e998) + (_e1010 * (_e1101 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1130 = phi_12467_;
                    let _e1132 = phi_12465_;
                    let _e1134 = phi_12463_;
                    phi_12383_ = _e1130;
                    phi_12376_ = _e1132;
                    phi_12370_ = _e1134;
                    phi_12356_ = (_e1000 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1638 = local_22;
            phi_12265_ = _e1638;
            let _e1641 = local_23;
            phi_12264_ = _e1641;
            let _e1644 = local_24;
            phi_12263_ = _e1644;
            phi_12262_ = (_e973 + 1i);
        }
    }
    let _e1139 = local_9;
    let _e1142 = f16(1f);
    let _e1144 = f32((_e1142 / sqrt(max(_e1139, f16(0.05f)))));
    let _e1145 = H;
    H = (_e1145 * _e1144);
    let _e1148 = local_10;
    let _e1152 = local_11;
    let _e1156 = H[0u];
    let _e1163 = (_e851 * smoothstep(-0.12f, 0.12f, ((_e1156 - 0.12f) + (0.5f * clamp((_e809 * 33333.336f), 0f, 1f)))));
    if (_e1163 < 0.02f) {
        let _e1165 = g;
        return _e1165;
    }
    let _e1166 = dn[0u];
    let _e1168 = dn[1u];
    let _e1171 = (*rd_3);
    let _e1172 = -(_e1171);
    let _e1175 = global.uWfm[3u];
    let _e1179 = global.uWft[0u];
    let _e1183 = ((_e1175 * _e951) * (1f - smoothstep(0.2f, 0.5f, (_e953 / _e1179))));
    let _e1186 = global.uWtq[0u];
    let _e1190 = global.uWtq[1u];
    let _e1193 = smoothstep(log2(_e1186), log2(_e1190), log2(_e809));
    let _e1195 = f16((f32(_e1152) * _e1144));
    let _e1196 = f16((f32(_e1148) * _e1144));
    phi_12294_ = _e965;
    phi_12284_ = _e965;
    if (_e1183 > 0f) {
        phi_12280_ = _e965;
        phi_12279_ = _e965;
        phi_12278_ = _e965;
        phi_12277_ = _e965;
        phi_12271_ = 0i;
        loop {
            let _e1198 = phi_12280_;
            let _e1200 = phi_12279_;
            let _e1202 = phi_12278_;
            let _e1204 = phi_12277_;
            let _e1206 = phi_12271_;
            local_12 = _e1204;
            local_13 = _e1202;
            local_14 = _e1204;
            local_15 = _e1202;
            local_16 = _e1200;
            local_17 = _e1198;
            if (_e1206 < 2i) {
                if (_e1206 == 0i) {
                    phi_12336_ = (1f - _e920);
                } else {
                    phi_12336_ = _e920;
                }
                let _e1211 = phi_12336_;
                if (_e1211 < 0.02f) {
                    phi_12429_ = _e1198;
                    phi_12428_ = _e1200;
                    phi_12427_ = _e1202;
                    phi_12426_ = _e1204;
                    continue;
                }
                let _e1213 = f32(_e1206);
                let _e1215 = (0.3927f * (_e918 + _e1213));
                let _e1218 = vec2<f32>(cos(_e1215), sin(_e1215));
                d_10 = _e1218;
                let _e1219 = _e886.xz;
                let _e1221 = d_10[1u];
                let _e1224 = d_10[0u];
                let _e1230 = X[1u];
                let _e1236 = vec2<f32>((dot(_e1219, vec2<f32>(-(_e1221), _e1224)) / _e1179), (((dot(_e1219, _e1218) - _e1230) - (0.03f * _e906)) / (21f * _e1179)));
                p_10 = _e1236;
                let _e1237 = (_e1213 * 3.7f);
                let _e1238 = (_e1237 + 71f);
                let _e1239 = (_e1236 * vec2<f32>(0.25f, 0.5f));
                let _e1240 = (_e1237 + 82f);
                param_106 = vec3<f32>(_e1239.x, _e1239.y, _e1240);
                let _e1244 = nz2_u0028_vf3_u003b((&param_106));
                phi_12349_ = vec2<f16>(_e1244).x;
                if (_e1193 > 0f) {
                    let _e1248 = p_10;
                    let _e1250 = ((_e1248 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_107 = vec3<f32>(_e1250.x, _e1250.y, _e1240);
                    let _e1254 = nz2_u0028_vf3_u003b((&param_107));
                    phi_12349_ = vec2<f16>(_e1254).x;
                }
                let _e1258 = phi_12349_;
                let _e1262 = p_10[0u];
                p_10[0u] = (_e1262 + f32((f16(2f) * vec2<f16>(_e1244).x)));
                let _e1265 = p_10;
                param_108 = vec3<f32>(_e1265.x, _e1265.y, _e1238);
                let _e1269 = nz2_u0028_vf3_u003b((&param_108));
                phi_12341_ = vec2<f16>(_e1269).x;
                if (_e1193 < 1f) {
                    let _e1273 = p_10;
                    let _e1274 = (_e1273 + vec2<f32>(0.2f, 0f));
                    param_109 = vec3<f32>(_e1274.x, _e1274.y, _e1238);
                    let _e1278 = nz2_u0028_vf3_u003b((&param_109));
                    phi_12341_ = vec2<f16>(_e1278).x;
                }
                let _e1282 = phi_12341_;
                let _e1283 = f16(0.5f);
                let _e1285 = f16(_e1211);
                phi_12429_ = (_e1198 + (_e1285 * (_e1258 - vec2<f16>(_e1244).x)));
                phi_12428_ = (_e1200 + (_e1285 * (_e1282 - vec2<f16>(_e1269).x)));
                phi_12427_ = (_e1202 + (_e1285 * (vec2<f16>(_e1244).x - _e1283)));
                phi_12426_ = (_e1204 + (_e1285 * (vec2<f16>(_e1269).x - _e1283)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1298 = phi_12429_;
                let _e1300 = phi_12428_;
                let _e1302 = phi_12427_;
                let _e1304 = phi_12426_;
                phi_12280_ = _e1298;
                phi_12279_ = _e1300;
                phi_12278_ = _e1302;
                phi_12277_ = _e1304;
                phi_12271_ = (_e1206 + 1i);
            }
        }
        let _e1306 = g[3u];
        let _e1311 = (((-0.25f * (_e749 - _e1306)) * dot(_e1172, _e928)) / _e649);
        let _e1315 = f16(2f);
        let _e1317 = local_12;
        let _e1323 = local_13;
        let _e1334 = local_14;
        let _e1338 = f16(3f);
        let _e1340 = local_15;
        let _e1345 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e809)) + _e1311) + f32((f16(0.6f) * _e1334))) + f32((_e1338 * _e1340))) * 0.71428573f), 0f, 1f);
        let _e1346 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e809)) + _e1311) + f32((_e1315 * _e1317))) + f32((f16(2.5f) * _e1323))) * 1.4285715f), 0f, 1f));
        let _e1353 = global.uWtq[2u];
        let _e1356 = f16(_e1345);
        let _e1366 = local_16;
        let _e1373 = global.uWtq[3u];
        let _e1376 = local_17;
        let _e1387 = (1.5f * _e649);
        let _e1390 = (_e754 + ((_e867 * _e1387) / _e659));
        let _e1391 = G[1u];
        let _e1392 = textureSampleLevel(uSimB, uSimB_s, _e1390, 0f);
        let _e1395 = textureSampleLevel(uState, uState_s, _e1390, 0f);
        let _e1400 = smoothstep(0f, 0.4f, (((_e1391 - _e1392.x) - _e1395.x) / (_e1387 * _e782)));
        phi_12294_ = f16(((_e1183 * mix(f32(((_e1346 * _e1346) * (_e1338 - (_e1315 * _e1346)))), (((_e1353 * _e1345) * _e1345) * f32((_e1338 - (_e1315 * _e1356)))), _e1193)) * _e1400));
        phi_12284_ = f16(((_e1183 * mix(f32((((f16(15f) * _e1366) * _e1346) * (_e1142 - _e1346))), (((_e1373 * f32((f16(4f) * _e1376))) * _e1345) * f32((_e1142 - _e1356))), _e1193)) * _e1400));
    }
    let _e1406 = phi_12294_;
    let _e1408 = phi_12284_;
    let _e1410 = H[1u];
    let _e1413 = global.uWfm[2u];
    let _e1420 = H[2u];
    let _e1425 = normalize((_e928 - (((_e932 * ((_e1410 * _e1413) + f32(_e1408))) * _e951) + ((normalize(vec3<f32>(_e1166, -(_e782), _e1168)) * _e1420) * _e1413))));
    let _e1426 = dot(_e1425, _e1172);
    phi_12290_ = _e1426;
    phi_12287_ = _e1425;
    if (_e1426 < 0.3f) {
        phi_12290_ = 0.3f;
        phi_12287_ = normalize((_e1425 + (_e1172 * (0.3f - _e1426))));
    }
    let _e1433 = phi_12290_;
    let _e1435 = phi_12287_;
    let _e1438 = global.uLt2_[3u];
    let _e1439 = (_e1438 > 0.5f);
    phi_12291_ = _e1142;
    if _e1439 {
        let _e1440 = G;
        param_110 = _e1440.xz;
        let _e1442 = sVis2_u0028_vf2_u003b((&param_110));
        let _e1444 = mix(0.2f, 1f, _e1442.x);
        param_111 = _e1435;
        let _e1445 = sAmb_u0028_vf3_u003b((&param_111));
        gAmb = (_e1445 * _e1444);
        phi_12291_ = f16(_e1444);
    }
    let _e1449 = phi_12291_;
    let _e1450 = (*rd_3);
    let _e1451 = reflect(_e1450, _e1435);
    rr = _e1451;
    param_112 = _e1433;
    param_113 = 0.02f;
    let _e1452 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1453 = gAmb;
    let _e1455 = global.uAmbT;
    let _e1459 = global.uLt[1u];
    let _e1461 = (((_e1453 * _e1455) * _e1459) * 0.25f);
    let _e1463 = rr[1u];
    phi_12319_ = vec3<f16>(_e1461);
    if (_e1463 > 0f) {
        let _e1468 = global.uWft[3u];
        param_114 = _e1451;
        let _e1473 = sSky1_u0028_vf3_u003b((&param_114));
        let _e1475 = rr[1u];
        phi_12319_ = vec3<f16>(mix(_e1461, (_e1473 * mix(f32(_e1449), 1f, (_e1468 * f32(_e1406)))), vec3(smoothstep(0f, 0.4f, _e1475))));
    }
    let _e1481 = phi_12319_;
    let _e1483 = global.uSunD;
    let _e1485 = normalize((_e1172 + _e1483));
    let _e1487 = max(dot(_e1435, _e1485), 0f);
    let _e1490 = (((_e1487 * _e1487) * -0.9996f) + 1f);
    param_115 = max(dot(_e1172, _e1485), 0f);
    param_116 = 0.02f;
    let _e1495 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1502 = min(((((0.0001f / (_e1490 * _e1490)) * _e1495) * max(dot(_e1435, _e1483), 0f)) / max(_e1433, 0.2f)), 4f);
    phi_12327_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1502 > 0.0003f) {
        let _e1506 = global.uSunT;
        let _e1510 = global.uLt[0u];
        let _e1512 = gSun;
        if _e1439 {
            let _e1514 = G;
            param_117 = _e1514;
            let _e1515 = sSun_u0028_vf3_u003b((&param_117));
            phi_12297_ = _e1515;
        } else {
            phi_12297_ = 1f;
        }
        let _e1517 = phi_12297_;
        let _e1519 = G;
        let _e1522 = global.uCine[2u];
        let _e1525 = global.uCine[3u];
        param_118 = (_e1519 + vec3<f32>(_e1522, 0f, _e1525));
        let _e1528 = sShade_u0028_vf3_u003b((&param_118));
        phi_12327_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1506) * _e1510) * _e1512) * _e1517) * _e1528));
    }
    let _e1532 = phi_12327_;
    let _e1536 = f16(_e957);
    let _e1543 = (_e1406 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1196) + ((f16(1.2f) * _e1536) * _e1195))));
    let _e1544 = f32(_e1543);
    let _e1545 = g;
    let _e1559 = f16(_e1452);
    phi_12325_ = _e1559;
    phi_12324_ = _e1481;
    if (_e1544 > 0f) {
        let _e1562 = global.uWft[2u];
        let _e1570 = global.uWft[3u];
        let _e1574 = rr[0u];
        let _e1575 = rr[1u];
        let _e1579 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1574, max(abs(_e1575), 0.5f), _e1579));
        let _e1582 = sSky1_u0028_vf3_u003b((&param_119));
        phi_12325_ = f16((_e1452 + ((_e1562 * _e1544) * f32((_e1142 - _e1559)))));
        phi_12324_ = vec3<f16>(mix(vec3<f32>(_e1481), (_e1582 * mix(f32(_e1449), 1f, _e1570)), vec3<f32>(vec3(_e1543))));
    }
    let _e1591 = phi_12325_;
    let _e1593 = phi_12324_;
    let _e1594 = g;
    let _e1604 = mix(_e1594.xyz, vec3<f32>((mix(vec3<f16>(((_e1545.xyz * 0.85f) * f32((_e1142 + ((f16(0.25f) * _e1406) * ((f16(2f) * _e1196) + (_e1536 * _e1195))))))), _e1593, vec3(_e1591)) + (_e1532 * f16(_e1502)))), vec3(_e1163));
    g[0u] = _e1604.x;
    g[1u] = _e1604.y;
    g[2u] = _e1604.z;
    let _e1611 = g;
    return _e1611;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e573 = global.uCam;
    let _e574 = (*fc);
    let _e576 = global.uRes;
    let _e581 = global.uRes[1u];
    let _e585 = global.uFov;
    let _e586 = (((_e574 - (_e576 * 0.5f)) / vec2(_e581)) * _e585);
    return normalize((_e573 * vec3<f32>(_e586.x, _e586.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_120: vec2<f32>;
    var param_121: vec2<i32>;
    var param_122: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_123: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_139: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_2: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_157: f32;
    var param_158: f32;
    var e0_: vec3<f32>;
    var param_159: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_3: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: i32;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var gq: vec4<f32>;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var h1_: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var h2_: vec3<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var q_4: vec3<f32>;
    var param_185: vec2<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var cp: vec4<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: i32;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var gb_1: vec4<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec3<f32>;
    var tc: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var g0_1: vec4<f32>;
    var param_225: vec2<i32>;
    var param_226: vec3<f32>;
    var phi_4939_: bool;
    var phi_11403_: f16;
    var phi_11936_: f16;
    var phi_9904_: f16;
    var phi_9901_: f32;
    var phi_9911_: f32;
    var phi_5059_: bool;
    var phi_10099_: f16;
    var phi_11774_: f16;
    var phi_9916_: f16;
    var phi_11205_: f16;
    var phi_11094_: f16;
    var phi_5636_: bool;
    var phi_5785_: bool;
    var phi_5825_: bool;
    var phi_5826_: bool;
    var phi_9926_: i32;
    var phi_12077_: f32;
    var phi_12078_: f32;
    var phi_5975_: bool;
    var phi_6093_: bool;
    var phi_9953_: f32;
    var phi_9954_: f32;
    var phi_9983_: f16;
    var phi_10917_: vec3<f16>;
    var phi_10916_: vec3<f16>;
    var phi_9981_: f16;
    var phi_10915_: vec3<f16>;
    var phi_9980_: f16;
    var phi_10914_: vec3<f16>;
    var phi_9979_: f16;
    var phi_9998_: f32;
    var phi_6350_: bool;
    var phi_6359_: bool;
    var phi_6366_: bool;
    var phi_9992_: f32;
    var phi_9993_: f16;
    var phi_10003_: f32;
    var phi_10997_: vec3<f16>;
    var phi_10024_: vec3<f16>;
    var phi_10021_: vec3<f16>;
    var phi_10016_: f16;
    var phi_10015_: i32;
    var phi_12074_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10018_: f16;
    var phi_10029_: vec3<f16>;
    var phi_10030_: vec3<f16>;
    var phi_10051_: vec3<f16>;
    var phi_10070_: vec3<f16>;
    var phi_10809_: vec3<f16>;
    var phi_10673_: vec3<f16>;
    var phi_10742_: f32;
    var phi_10346_: vec3<f32>;
    var phi_10310_: vec3<f32>;
    var phi_7679_: bool;
    var phi_7680_: bool;
    var phi_10149_: f32;
    var phi_10168_: f32;
    var phi_10158_: f32;
    var phi_10156_: f32;
    var phi_10155_: f32;
    var phi_10151_: bool;
    var phi_10150_: i32;
    var phi_10233_: vec2<f32>;
    var phi_10201_: f32;
    var phi_10159_: vec2<i32>;
    var phi_10166_: f32;
    var phi_10161_: i32;
    var phi_7972_: bool;
    var phi_10243_: vec2<f32>;
    var phi_10211_: f32;
    var phi_10172_: bool;
    var phi_12122_: f32;
    var phi_10242_: vec2<f32>;
    var phi_10210_: f32;
    var phi_10170_: bool;
    var phi_12121_: f32;
    var phi_8001_: bool;
    var phi_12106_: f32;
    var phi_12118_: f32;
    var phi_12114_: f32;
    var phi_12105_: f32;
    var phi_12102_: f32;
    var phi_12098_: bool;
    var phi_10237_: vec2<f32>;
    var phi_10205_: f32;
    var local_27: bool;
    var phi_12070_: f32;
    var phi_10231_: vec2<f32>;
    var phi_10199_: f32;
    var phi_10197_: i32;
    var phi_8066_: bool;
    var phi_12208_: f32;
    var phi_12129_: vec2<f32>;
    var phi_12125_: f32;
    var phi_8110_: bool;
    var phi_10283_: bool;
    var phi_10246_: vec2<f32>;
    var phi_10218_: bool;
    var phi_10214_: f32;
    var phi_10267_: bool;
    var phi_10230_: vec2<f32>;
    var phi_10216_: bool;
    var phi_10198_: f32;
    var phi_10131_: f32;
    var phi_10121_: f32;
    var phi_10120_: i32;
    var phi_10285_: bool;
    var phi_10249_: vec2<f32>;
    var phi_8155_: bool;
    var phi_8191_: bool;
    var phi_8192_: bool;
    var phi_8211_: bool;
    var phi_8212_: bool;
    var phi_10147_: f32;
    var phi_10146_: f32;
    var phi_10145_: i32;
    var phi_10255_: vec2<f32>;
    var phi_12097_: f32;
    var phi_12096_: f32;
    var phi_10256_: vec2<f32>;
    var phi_10265_: f32;
    var phi_10254_: vec2<f32>;
    var phi_10284_: bool;
    var phi_10258_: f32;
    var phi_10248_: vec2<f32>;
    var phi_10219_: bool;
    var phi_10290_: f32;
    var phi_10266_: bool;
    var phi_10257_: f32;
    var phi_10229_: vec2<f32>;
    var phi_10215_: bool;
    var phi_10295_: bool;
    var phi_8391_: bool;
    var phi_10454_: f32;
    var phi_10451_: f32;
    var phi_10390_: vec2<f32>;
    var phi_10450_: f32;
    var phi_10389_: vec2<f32>;
    var phi_10410_: vec2<f32>;
    var phi_10404_: vec2<f32>;
    var phi_10373_: f32;
    var phi_10384_: vec3<f32>;
    var phi_10380_: f32;
    var phi_10374_: i32;
    var phi_10383_: vec3<f32>;
    var phi_10379_: f32;
    var phi_10375_: f32;
    var phi_10376_: f32;
    var phi_10413_: vec3<f32>;
    var phi_10528_: vec3<f32>;
    var phi_10498_: vec3<f32>;
    var phi_10414_: f32;
    var phi_10530_: f32;
    var phi_10529_: vec3<f16>;
    var phi_10533_: vec3<f16>;
    var phi_10612_: vec3<f16>;
    var phi_10537_: vec3<f32>;
    var phi_10535_: f16;
    var phi_10534_: i32;
    var phi_12144_: vec3<f32>;
    var phi_12143_: f16;
    var local_28: f16;
    var phi_10542_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8836_: bool;
    var phi_8844_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10584_: f32;
    var phi_10573_: vec2<f32>;
    var phi_10594_: f32;
    var phi_10589_: vec3<f32>;
    var phi_10574_: i32;
    var phi_10579_: vec2<f32>;
    var phi_10580_: vec2<f32>;
    var phi_10585_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10621_: vec3<f32>;
    var phi_10620_: vec3<f32>;
    var local_36: f16;
    var phi_10634_: vec3<f16>;
    var phi_10633_: vec3<f16>;
    var phi_10736_: vec3<f16>;
    var phi_10735_: vec3<f16>;
    var phi_10871_: f32;
    var phi_10892_: vec3<f16>;
    var phi_11356_: vec3<f16>;
    var phi_11354_: f32;
    var phi_11880_: vec3<f16>;
    var phi_11481_: f32;
    var phi_9303_: bool;
    var phi_11606_: f16;
    var phi_11858_: f16;
    var phi_11732_: f32;
    var phi_11865_: f16;
    var phi_11607_: vec2<f16>;
    var phi_11609_: f16;
    var phi_11608_: i32;
    var phi_11726_: vec2<f32>;
    var phi_11728_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11866_: f16;
    var phi_11862_: vec3<f16>;
    var phi_11864_: f16;
    var phi_11860_: vec3<f16>;
    var phi_11863_: f16;
    var phi_11859_: vec3<f16>;
    var phi_12042_: vec3<f16>;
    var phi_12036_: f16;
    var phi_12037_: f16;
    var phi_12038_: f16;
    var phi_12039_: f32;
    var phi_12060_: vec3<f16>;
    var phi_9823_: bool;
    var phi_12062_: vec3<f16>;
    var phi_12061_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: bool;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: bool;
    var local_53: f32;
    var local_54: f32;
    var local_55: bool;
    var local_56: vec2<f32>;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f16;
    var local_69: f32;
    var local_70: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e746 = gl_FragCoord_1;
    let _e747 = _e746.xy;
    let _e748 = vec2<i32>(_e747);
    let _e751 = vec3<i32>(_e748.x, _e748.y, 1i);
    let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
    m0_ = _e757;
    let _e759 = m0_[0u];
    let _e760 = (_e759 == 0f);
    if _e760 {
        let _e762 = (_e748 - (_e748 & vec2<i32>(1i, 1i)));
        let _e765 = vec3<i32>(_e762.x, _e762.y, 1i);
        let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
        let _e773 = (_e762 + vec2<i32>(1i, 0i));
        let _e776 = vec3<i32>(_e773.x, _e773.y, 1i);
        let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
        let _e785 = (_e762 + vec2<i32>(0i, 1i));
        let _e788 = vec3<i32>(_e785.x, _e785.y, 1i);
        let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
        let _e797 = (_e762 + vec2<i32>(1i, 1i));
        let _e800 = vec3<i32>(_e797.x, _e797.y, 1i);
        let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
        if ((((_e771.x + _e782.x) + _e794.x) + _e806.x) == 0f) {
            param_120 = _e747;
            let _e810 = sRay_u0028_vf2_u003b((&param_120));
            param_121 = _e748;
            param_122 = _e810;
            let _e811 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_121), (&param_122));
            o = _e811;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_123 = _e747;
    let _e812 = sRay_u0028_vf2_u003b((&param_123));
    rd_4 = _e812;
    let _e814 = m0_[0u];
    let _e816 = m0_[1u];
    let _e817 = (_e814 + _e816);
    let _e819 = global.uEye;
    let _e821 = (_e819 + (_e812 * _e817));
    P_7 = _e821;
    vGr = _e757.zw;
    let _e823 = vGr;
    let _e824 = length(_e823);
    let _e825 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e829 = vec3<i32>(_e748.x, _e748.y, 2i);
    let _e835 = textureLoad(uGA, vec2<i32>(_e829.x, _e829.y), i32(_e829.z), 0i);
    m1_ = _e835;
    let _e836 = vec3<i32>(_e748.x, _e748.y, 3i);
    let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
    m2_ = _e842;
    let _e843 = vec3<i32>(_e748.x, _e748.y, 4i);
    let _e849 = textureLoad(uGA, vec2<i32>(_e843.x, _e843.y), i32(_e843.z), 0i);
    m3_ = _e849;
    let _e851 = m1_[0u];
    let _e852 = _e835.xy;
    let _e858 = m1_[1u];
    vN = vec3<f32>(_e851, sqrt(max((1f - dot(_e852, _e852)), 0f)), _e858);
    let _e861 = m2_[0u];
    vRd = vec3<f32>(_e835.z, _e835.w, _e861);
    let _e866 = m2_[1u];
    vG = _e866;
    let _e868 = m2_[3u];
    param_124 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_124));
    a_6 = _e869;
    let _e871 = a_6[0u];
    vW = (0.5f + (0.5f * _e871));
    let _e875 = a_6[1u];
    vJ = _e875;
    let _e877 = m3_[0u];
    param_125 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_125));
    a_6 = _e878;
    let _e879 = a_6[0u];
    vK = _e879;
    let _e880 = a_6[1u];
    let _e882 = global.uLipD;
    let _e883 = (_e882 > 0f);
    phi_4939_ = _e883;
    if _e883 {
        let _e885 = global.uOneSheet;
        phi_4939_ = (_e885 < 0.5f);
    }
    let _e888 = phi_4939_;
    phi_11403_ = f16(-1f);
    if _e888 {
        let _e890 = a_6[0u];
        phi_11403_ = f16(_e890);
    }
    let _e893 = phi_11403_;
    let _e895 = m3_[1u];
    param_126 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_126));
    a_6 = _e896;
    let _e898 = global.uOneSheet;
    let _e899 = (_e898 > 0.5f);
    if _e899 {
        let _e900 = a_6[0u];
        phi_11936_ = f16(_e900);
        phi_9904_ = f16(0f);
    } else {
        let _e903 = a_6[0u];
        phi_11936_ = f16(0f);
        phi_9904_ = f16(_e903);
    }
    let _e907 = phi_11936_;
    let _e909 = phi_9904_;
    let _e911 = m3_[2u];
    param_127 = _e911;
    let _e912 = two_u0028_f1_u003b((&param_127));
    let _e914 = m3_[3u];
    param_128 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_128));
    a_6 = _e915;
    let _e917 = m2_[2u];
    let _e918 = a_6[1u];
    dU = vec2<f32>(_e917, _e918);
    let _e920 = _e821.xz;
    let _e922 = global.uDomain;
    let _e923 = (_e920 / _e922);
    let _e925 = textureSample(uState, uState_s, _e923);
    st = _e925;
    let _e927 = st[0u];
    let _e929 = f16(0f);
    let _e931 = f32(max(f16(_e927), _e929));
    let _e933 = dU[1u];
    phi_9901_ = _e931;
    if (_e933 > 0f) {
        let _e936 = dU[0u];
        let _e938 = dU[1u];
        phi_9901_ = mix(_e931, min(_e931, _e936), _e938);
    }
    let _e941 = phi_9901_;
    let _e944 = length(vec4<f16>(_e925).yz);
    let _e946 = f32(_e909);
    let _e947 = (_e946 > 0f);
    phi_9911_ = _e941;
    if _e947 {
        phi_9911_ = (_e941 * mix(1f, (1f / sqrt((1f + (_e824 * _e824)))), _e946));
    }
    let _e955 = phi_9911_;
    phi_5059_ = _e947;
    if _e947 {
        let _e958 = global.uFlD[0u];
        phi_5059_ = (_e958 > 0f);
    }
    let _e961 = phi_5059_;
    phi_10099_ = _e909;
    if _e961 {
        let _e964 = global.uFlD[0u];
        let _e967 = global.uFlD[1u];
        phi_10099_ = f16((_e946 * (1f - smoothstep(_e964, _e967, (_e941 / sqrt((1f + (_e824 * _e824))))))));
    }
    let _e977 = phi_10099_;
    let _e983 = global.uFov;
    let _e987 = global.uRes[1u];
    let _e988 = ((_e817 * _e983) / _e987);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e989 = vec3<i32>(_e748.x, _e748.y, 5i);
    let _e995 = textureLoad(uGA, vec2<i32>(_e989.x, _e989.y), i32(_e989.z), 0i);
    q0_1 = _e995;
    let _e996 = vec3<i32>(_e748.x, _e748.y, 6i);
    let _e1002 = textureLoad(uGA, vec2<i32>(_e996.x, _e996.y), i32(_e996.z), 0i);
    let _e1003 = vec3<i32>(_e748.x, _e748.y, 7i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    q2_ = _e1009;
    let _e1010 = vec3<i32>(_e748.x, _e748.y, 8i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    q3_ = _e1016;
    fN = _e1002.zw;
    let _e1019 = q2_[0u];
    let _e1021 = q2_[1u];
    let _e1023 = q2_[2u];
    let _e1025 = q2_[3u];
    let _e1027 = q3_[0u];
    let _e1029 = q3_[1u];
    let _e1031 = q3_[2u];
    let _e1033 = q0_1[0u];
    param_129 = _e1033;
    let _e1034 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1034;
    let _e1036 = a_7[0u];
    let _e1038 = a_7[1u];
    aT[2u] = _e1038;
    let _e1041 = q0_1[1u];
    param_130 = _e1041;
    let _e1042 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1042;
    let _e1043 = a_7[0u];
    let _e1044 = a_7[1u];
    let _e1046 = q0_1[2u];
    param_131 = _e1046;
    let _e1047 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1047;
    let _e1048 = a_7[0u];
    let _e1049 = a_7[1u];
    let _e1051 = q0_1[3u];
    param_132 = _e1051;
    let _e1052 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1052;
    let _e1053 = a_7[0u];
    let _e1054 = a_7[1u];
    let _e1056 = q3_[3u];
    param_133 = _e1056;
    let _e1057 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1057;
    let _e1058 = a_7[0u];
    let _e1059 = a_7[1u];
    let _e1061 = f16(1f);
    phi_11774_ = _e1061;
    phi_9916_ = f16(_e1029);
    if _e899 {
        let _e1063 = q3_[1u];
        param_134 = _e1063;
        let _e1064 = two_u0028_f1_u003b((&param_134));
        a_7 = _e1064;
        let _e1065 = a_7[0u];
        let _e1066 = a_7[1u];
        phi_11774_ = f16((2.5f * _e1066));
        phi_9916_ = f16(_e1065);
    }
    let _e1071 = phi_11774_;
    let _e1073 = phi_9916_;
    let _e1075 = global.uDbgW;
    let _e1076 = (_e1075 > 0.5f);
    phi_11205_ = _e929;
    phi_11094_ = _e929;
    if _e1076 {
        phi_11205_ = f16(_e1021);
        phi_11094_ = f16(_e1019);
    }
    let _e1080 = phi_11205_;
    let _e1082 = phi_11094_;
    let _e1083 = vec3<i32>(_e748.x, _e748.y, 9i);
    let _e1089 = textureLoad(uGA, vec2<i32>(_e1083.x, _e1083.y), i32(_e1083.z), 0i);
    s0_ = _e1089;
    let _e1090 = vec3<i32>(_e748.x, _e748.y, 10i);
    let _e1096 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
    s1_1 = _e1096;
    let _e1097 = vec3<i32>(_e748.x, _e748.y, 11i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    s2_ = _e1103;
    let _e1104 = vec3<i32>(_e748.x, _e748.y, 12i);
    let _e1110 = textureLoad(uGA, vec2<i32>(_e1104.x, _e1104.y), i32(_e1104.z), 0i);
    s3_ = _e1110;
    let _e1112 = s0_[0u];
    let _e1113 = _e1089.xy;
    let _e1119 = s0_[1u];
    let _e1120 = vec3<f32>(_e1112, sqrt(max((1f - dot(_e1113, _e1113)), 0f)), _e1119);
    n_2 = _e1120;
    hdF = _e1089.zw;
    let _e1123 = s1_1[2u];
    let _e1125 = s1_1[3u];
    let _e1127 = s1_1[1u];
    let _e1129 = s2_[0u];
    let _e1131 = s2_[1u];
    off = _e1103.zw;
    let _e1135 = s3_[3u];
    param_135 = _e1135;
    let _e1136 = two_u0028_f1_u003b((&param_135));
    a_8 = _e1136;
    let _e1138 = a_8[0u];
    let _e1140 = a_8[1u];
    let _e1142 = s1_1[0u];
    param_136 = _e1142;
    let _e1143 = two_u0028_f1_u003b((&param_136));
    a_8 = _e1143;
    let _e1144 = a_8[0u];
    let _e1145 = a_8[1u];
    let _e1148 = global.uLt2_[3u];
    let _e1149 = (_e1148 > 0.5f);
    if _e1149 {
        param_137 = vec3<f32>(0f, 1f, 0f);
        let _e1150 = sAmb_u0028_vf3_u003b((&param_137));
        param_138 = _e920;
        let _e1151 = sVis2_u0028_vf2_u003b((&param_138));
        gAmb = (_e1150 * mix(0.2f, 1f, _e1151.y));
    }
    let _e1155 = gAmb;
    let _e1157 = global.uAmbT;
    let _e1161 = global.uLt[1u];
    let _e1162 = ((_e1155 * _e1157) * _e1161);
    ambW = _e1162;
    let _e1164 = global.uSunT;
    let _e1168 = global.uLt[0u];
    let _e1170 = gSun;
    let _e1171 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1164) * _e1168) * _e1170);
    sunW = _e1171;
    let _e1174 = global.uCine[0u];
    let _e1176 = global.uSunD;
    let _e1184 = global.uShFm;
    let _e1186 = f16(_e1054);
    let _e1187 = max(f16(_e1053), _e1186);
    let _e1188 = f16(0.1f);
    let _e1189 = f16(0.7f);
    let _e1193 = f16(_e1129);
    let _e1195 = f32(mix(_e1193, _e1061, (f16(_e1184) * smoothstep(_e1188, _e1189, _e1187))));
    nf = _e1120;
    let _e1198 = global.uFtF[2u];
    if (_e1198 > 0f) {
        nf = normalize(mix(_e1120, vec3<f32>(0f, 1f, 0f), vec3(_e1044)));
    }
    let _e1203 = nf;
    let _e1205 = fN[0u];
    let _e1207 = fN[1u];
    let _e1213 = normalize((_e1203 - vec3<f32>(vec3<f16>(f16(_e1205), _e929, f16(_e1207)))));
    nf = _e1213;
    let _e1217 = nf[1u];
    let _e1220 = global.uMoss[1u];
    let _e1221 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1220);
    let _e1223 = global.uWhS;
    param_139 = _e1195;
    let _e1227 = sunCap_u0028_f1_u003b((&param_139));
    let _e1234 = f16((_e1174 * pow(clamp(((dot(_e812, _e1176) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1238 = (((((_e1221 * _e1223) * _e1171) * _e1195) * _e1227) * f32((((f16(max(dot(_e1213, _e1176), 0f)) * f16(_e1023)) + _e1188) + (f16(0.22f) * _e1234))));
    let _e1240 = global.uWhA;
    let _e1243 = f16(0.45f);
    let _e1246 = f16(0.75f);
    let _e1253 = global.uMwT;
    let _e1256 = vec3(_e1061);
    let _e1261 = vec3<f16>((_e1238 + ((((_e1221 * _e1240) * _e1162) * f32((_e1246 + (_e1243 * f16(_e1217))))) * _e1043)));
    let _e1263 = f16(_e1025);
    let _e1267 = vec3<f16>(_e1171);
    let _e1268 = f16(_e1131);
    let _e1269 = (_e1267 * _e1268);
    let _e1272 = (((_e1261 * (_e1256 - ((_e1256 - vec4<f16>(_e1253).xyz) * f16(_e1058)))) * (_e1263 * f16(_e1027))) + (_e1269 * f16((0.25f * _e1059))));
    let _e1275 = f16(_e1031);
    let _e1276 = (_e1061 - _e1275);
    let _e1280 = ((_e1261 * ((_e1263 * _e1073) * _e1276)) + (_e1272 * _e1275));
    let _e1286 = vec4<f16>(_e1280.x, _e1280.y, _e1280.z, ((_e1061 - _e1073) * _e1276));
    fo = vec4<f32>(_e1286);
    let _e1290 = (_e1286.xyz * mix(_e1061, _e929, _e929));
    fo[0u] = f32(_e1290.x);
    fo[1u] = f32(_e1290.y);
    fo[2u] = f32(_e1290.z);
    if (_e1145 > 0f) {
        let _e1301 = fo;
        let _e1305 = fo[3u];
        let _e1307 = f16(_e1145);
        let _e1312 = global.uFcA[1u];
        let _e1317 = global.uFcD[2u];
        let _e1324 = global.uFcD[3u];
        let _e1330 = (vec3<f32>(vec4<f16>(_e1301).xyz) + (((vec3<f32>((_e1261 - vec3<f16>(_e1238))) * _e1317) + (_e1238 * mix(1f, 0f, _e1324))) * (f32(((f16(_e1305) * _e1307) * _e929)) * _e1312)));
        let _e1331 = fo[3u];
        fo = vec4<f32>(_e1330.x, _e1330.y, _e1330.z, f32((f16(_e1331) * (_e1061 - _e1307))));
    }
    let _e1341 = global.uFilm;
    let _e1343 = smoothstep((_e1341 * 0.25f), _e1341, _e955);
    let _e1344 = vN;
    let _e1349 = vN[1u];
    let _e1353 = rd_4[1u];
    let _e1355 = max((abs(dot(_e812, normalize(_e1344))) / max(_e1349, 0.3f)), -(_e1353));
    let _e1356 = _e812.xz;
    let _e1362 = textureDimensions(uSimB, 0i);
    let _e1365 = (((_e1356 / vec2(max(length(_e1356), 0.0001f))) * _e922) / vec2<f32>(vec2<i32>(_e1362)));
    let _e1368 = global.uWsh[2u];
    let _e1369 = (_e1368 > 0f);
    phi_5636_ = _e1369;
    if _e1369 {
        let _e1370 = off;
        let _e1371 = vec2<f16>(_e1370);
        phi_5636_ = (f32(dot(_e1371, _e1371)) > 0.25f);
    }
    let _e1376 = phi_5636_;
    if _e1376 {
        let _e1377 = vec3<i32>(_e748.x, _e748.y, 0i);
        let _e1383 = textureLoad(uGA, vec2<i32>(_e1377.x, _e1377.y), i32(_e1377.z), 0i);
        let _e1385 = off;
        let _e1389 = global.uRes;
        let _e1392 = clamp(vec2<i32>((_e747 + _e1385)), vec2<i32>(0i, 0i), (vec2<i32>(_e1389) - vec2<i32>(1i, 1i)));
        let _e1395 = vec3<i32>(_e1392.x, _e1392.y, 0i);
        let _e1401 = textureLoad(uGA, vec2<i32>(_e1395.x, _e1395.y), i32(_e1395.z), 0i);
        let _e1404 = (min(_e1383.w, _e1401.w) - _e817);
        let _e1409 = clamp((((1.25f * _e1355) / max(_e955, 0.00001f)) * _e1404), 0f, 1f);
        if (_e1409 < 1f) {
            let _e1413 = (_e821 + (_e812 * max(_e1404, 0f)));
            Ql = _e1413;
            let _e1415 = Ql[1u];
            let _e1416 = _e1413.xz;
            let _e1418 = clamp((_e1416 / _e922), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1419 = textureSampleLevel(uSimB, uSimB_s, _e1418, 0f);
            let _e1424 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1416 + _e1365) / _e922), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1428 = P_7[1u];
            let _e1429 = textureSampleLevel(uSimB, uSimB_s, _e1418, 0f);
            let _e1436 = off;
            off = (_e1436 * mix(1f, _e1409, smoothstep(0.1f, 0.35f, ((_e1415 - max(_e1419.x, _e1424.x)) / max((_e1428 - _e1429.x), 0.00001f)))));
        }
    }
    let _e1438 = off;
    let _e1442 = global.uRes;
    let _e1444 = (vec2<i32>(_e1442) - vec2<i32>(1i, 1i));
    let _e1445 = clamp(vec2<i32>((_e747 + _e1438)), vec2<i32>(0i, 0i), _e1444);
    let _e1448 = vec3<i32>(_e1445.x, _e1445.y, 0i);
    let _e1454 = textureLoad(uGA, vec2<i32>(_e1448.x, _e1448.y), i32(_e1448.z), 0i);
    g_1 = _e1454;
    let _e1456 = g_1[3u];
    let _e1457 = (_e1456 < _e817);
    phi_5826_ = _e1457;
    if !(_e1457) {
        phi_5785_ = _e1369;
        if _e1369 {
            let _e1459 = off;
            let _e1460 = vec2<f16>(_e1459);
            phi_5785_ = (f32(dot(_e1460, _e1460)) > 0.25f);
        }
        let _e1465 = phi_5785_;
        phi_5825_ = _e1465;
        if _e1465 {
            let _e1468 = global.uEye[1u];
            let _e1470 = global.uCam;
            let _e1471 = off;
            let _e1477 = ((((_e747 + _e1471) - (_e1442 * 0.5f)) / vec2(_e987)) * _e983);
            let _e1484 = g_1[3u];
            let _e1487 = P_7[1u];
            phi_5825_ = ((_e1468 + (normalize((_e1470 * vec3<f32>(_e1477.x, _e1477.y, 1f))).y * _e1484)) > (_e1487 - min((_e988 + 0.002f), (0.3f * _e955))));
        }
        let _e1494 = phi_5825_;
        phi_5826_ = _e1494;
    }
    let _e1496 = phi_5826_;
    if _e1496 {
        let _e1497 = vec3<i32>(_e748.x, _e748.y, 0i);
        let _e1503 = textureLoad(uGA, vec2<i32>(_e1497.x, _e1497.y), i32(_e1497.z), 0i);
        g_1 = _e1503;
        off = vec2<f32>(0f, 0f);
    }
    let _e1505 = global.uBdS;
    let _e1508 = vec3<f16>(_e1110.xyz);
    let _e1509 = f16(_e1019);
    if (_e1505 > 0f) {
        let _e1510 = off;
        let _e1512 = ((_e747 + _e1510) - vec2<f32>(0.5f, 0.5f));
        let _e1513 = floor(_e1512);
        f_4 = clamp((_e1512 - _e1513), vec2(_e1505), vec2((1f - _e1505)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9926_ = 0i;
        loop {
            let _e1520 = phi_9926_;
            if (_e1520 < 4i) {
                let _e1527 = vec2<f32>(f32((_e1520 & 1i)), f32((_e1520 >> bitcast<u32>(1i))));
                e_2 = _e1527;
                let _e1530 = clamp(vec2<i32>((_e1513 + _e1527)), vec2<i32>(0i, 0i), _e1444);
                let _e1533 = vec3<i32>(_e1530.x, _e1530.y, 0i);
                let _e1539 = textureLoad(uGA, vec2<i32>(_e1533.x, _e1533.y), i32(_e1533.z), 0i);
                gj = _e1539;
                let _e1545 = e_2[0u];
                if (_e1545 > 0.5f) {
                    let _e1548 = f_4[0u];
                    phi_12077_ = _e1548;
                } else {
                    let _e1550 = f_4[0u];
                    phi_12077_ = (1f - _e1550);
                }
                let _e1553 = phi_12077_;
                let _e1555 = e_2[1u];
                if (_e1555 > 0.5f) {
                    let _e1558 = f_4[1u];
                    phi_12078_ = _e1558;
                } else {
                    let _e1560 = f_4[1u];
                    phi_12078_ = (1f - _e1560);
                }
                let _e1563 = phi_12078_;
                let _e1566 = gj[3u];
                let _e1570 = c4_;
                c4_ = (_e1570 + (vec4<f32>(_e1539.x, _e1539.y, _e1539.z, 1f) * ((_e1553 * _e1563) * step(_e817, _e1566))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9926_ = (_e1520 + 1i);
            }
        }
        let _e1574 = c4_[3u];
        if (_e1574 > 0.05f) {
            let _e1576 = c4_;
            let _e1578 = c4_[3u];
            let _e1580 = (_e1576.xyz / vec3(_e1578));
            g_1[0u] = _e1580.x;
            g_1[1u] = _e1580.y;
            g_1[2u] = _e1580.z;
        }
    }
    let _e1588 = global.uRipN;
    let _e1589 = (_e1588 > 0f);
    let _e1591 = (_e1589 && (_e955 > 0.02f));
    phi_5975_ = _e1591;
    if _e1591 {
        let _e1593 = global.uCau;
        phi_5975_ = (_e1593 <= 0f);
    }
    let _e1596 = phi_5975_;
    if _e1596 {
        let _e1598 = global.uRipT;
        e_3 = (_e1598 * 1.5f);
        let _e1603 = global.uSunD[1u];
        let _e1609 = (_e923 + ((((_e1176.xz / vec2(_e1603)) * 0.7f) * _e955) / _e922));
        let _e1610 = textureSample(uRip, uRip_s, _e1609);
        let _e1613 = e_3[0u];
        let _e1616 = textureSample(uRip, uRip_s, (_e1609 + vec2<f32>(_e1613, 0f)));
        let _e1618 = e_3[0u];
        let _e1621 = textureSample(uRip, uRip_s, (_e1609 - vec2<f32>(_e1618, 0f)));
        let _e1625 = e_3[1u];
        let _e1628 = textureSample(uRip, uRip_s, (_e1609 + vec2<f32>(0f, _e1625)));
        let _e1631 = e_3[1u];
        let _e1634 = textureSample(uRip, uRip_s, (_e1609 - vec2<f32>(0f, _e1631)));
        let _e1639 = e_3[0u];
        let _e1642 = global.uDomain[0u];
        let _e1654 = g_1;
        let _e1656 = (_e1654.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e955) * (((((_e1616.x + _e1621.x) + _e1628.x) + _e1634.x) - (4f * _e1610.x)) / pow((_e1639 * _e1642), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1656.x;
        g_1[1u] = _e1656.y;
        g_1[2u] = _e1656.z;
    }
    phi_6093_ = _e1369;
    if _e1369 {
        let _e1665 = fo[3u];
        phi_6093_ = (f32(((_e1509 + _e1061) - f16(_e1665))) > 0.004f);
    }
    let _e1671 = phi_6093_;
    phi_10914_ = _e1508;
    phi_9979_ = _e1509;
    if _e1671 {
        let _e1672 = g_1[3u];
        let _e1675 = (max((_e1672 - _e817), 0f) * _e1355);
        let _e1677 = (_e1675 < (0.8f * _e955));
        phi_9953_ = 0f;
        if _e1677 {
            let _e1678 = g_1[3u];
            let _e1681 = (_e821 + (_e812 * (_e1678 - _e817)));
            Ql_1 = _e1681;
            let _e1683 = Ql_1[1u];
            let _e1684 = _e1681.xz;
            let _e1686 = clamp((_e1684 / _e922), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1687 = textureSampleLevel(uSimB, uSimB_s, _e1686, 0f);
            let _e1692 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1684 + _e1365) / _e922), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1696 = P_7[1u];
            let _e1697 = textureSampleLevel(uSimB, uSimB_s, _e1686, 0f);
            phi_9953_ = smoothstep(0.1f, 0.35f, ((_e1683 - max(_e1687.x, _e1692.x)) / max((_e1696 - _e1697.x), 0.00001f)));
        }
        let _e1704 = phi_9953_;
        phi_10915_ = _e1508;
        phi_9980_ = _e1509;
        if _e1677 {
            let _e1705 = aT[2u];
            let _e1708 = max((_e955 * clamp(_e1705, 0.05f, 1f)), 0.00001f);
            phi_10916_ = _e1508;
            phi_9981_ = _e1509;
            if (_e1704 > 0f) {
                phi_9983_ = _e1509;
                if (_e1675 < (0.8f * _e1708)) {
                    let _e1715 = global.uWsN;
                    if (_e1715 > 0f) {
                        phi_9954_ = smoothstep(0.2f, 1f, (_e1675 / _e1715));
                    } else {
                        phi_9954_ = 0f;
                    }
                    let _e1720 = phi_9954_;
                    let _e1722 = f32(_e1509);
                    let _e1728 = ((max(((1.25f * _e1675) / _e1708), _e1720) * _e1722) / f32(max((_e1061 - _e1509), f16(0.004f))));
                    phi_9983_ = f16(mix(_e1722, (_e1728 / (1f + _e1728)), _e1704));
                }
                let _e1734 = phi_9983_;
                let _e1737 = mix(1f, min((_e1675 * 66.66667f), 1f), _e1704);
                phi_10917_ = _e1508;
                if (_e1737 < 1f) {
                    let _e1740 = fo[3u];
                    let _e1746 = fo[3u];
                    let _e1750 = max((_e1061 - f16(_e1746)), f16(0.001f));
                    let _e1751 = f16(pow(f32(max(f16(_e1740), f16(0.003f))), _e1737));
                    let _e1758 = fo[3u];
                    fo[3u] = f32(max(f16(_e1758), _e1751));
                    phi_10917_ = (_e1508 * mix(_e1061, ((_e1061 - _e1751) / _e1750), smoothstep(_e929, f16(0.2f), _e1750)));
                }
                let _e1763 = phi_10917_;
                phi_10916_ = _e1763;
                phi_9981_ = _e1734;
            }
            let _e1765 = phi_10916_;
            let _e1767 = phi_9981_;
            phi_10915_ = _e1765;
            phi_9980_ = _e1767;
        }
        let _e1769 = phi_10915_;
        let _e1771 = phi_9980_;
        phi_10914_ = _e1769;
        phi_9979_ = _e1771;
    }
    let _e1773 = phi_10914_;
    let _e1775 = phi_9979_;
    let _e1776 = (_e1061 - _e1775);
    let _e1778 = fo[3u];
    let _e1781 = f32((_e1776 * f16(_e1778)));
    let _e1782 = g_1[3u];
    let _e1785 = global.uPathMax;
    let _e1788 = vec3<i32>(_e748.x, _e748.y, 0i);
    let _e1794 = textureLoad(uGA, vec2<i32>(_e1788.x, _e1788.y), i32(_e1788.z), 0i);
    let _e1797 = max((_e1794.w - _e817), 0f);
    let _e1798 = vN;
    let _e1802 = max(abs(dot(_e812, normalize(_e1798))), 0.05f);
    let _e1810 = global.uSigP;
    let _e1812 = ((clamp((_e1782 - _e817), 0f, _e1785) * _e1343) * mix(1f, (_e1802 / sqrt((1f - ((1f - (_e1802 * _e1802)) * 0.5653f)))), _e1810));
    let _e1814 = global.uPthW;
    phi_9998_ = _e1812;
    if (_e1814 > 0f) {
        phi_9998_ = min(_e1812, (_e1814 * _e955));
    }
    let _e1819 = phi_9998_;
    let _e1820 = g_1;
    let _e1822 = (_e1820.xyz * _e1127);
    g_1[0u] = _e1822.x;
    g_1[1u] = _e1822.y;
    g_1[2u] = _e1822.z;
    let _e1830 = global.uCau;
    let _e1831 = (_e1830 > 0f);
    phi_6350_ = _e1831;
    if _e1831 {
        let _e1834 = global.uGlit[0u];
        phi_6350_ = (_e1834 > 0f);
    }
    let _e1837 = phi_6350_;
    let _e1839 = (_e1837 && (_e1131 > 0.02f));
    phi_6359_ = _e1839;
    if _e1839 {
        phi_6359_ = (_e955 > 0.006f);
    }
    let _e1842 = phi_6359_;
    phi_6366_ = _e1842;
    if _e1842 {
        phi_6366_ = (f32(_e1187) < 0.8f);
    }
    let _e1846 = phi_6366_;
    if (_e1846 && (_e1781 > 0.008f)) {
        let _e1851 = global.uCam[0];
        let _e1853 = off[0u];
        let _e1857 = global.uCam[1];
        let _e1859 = off[1u];
        let _e1867 = g_1[3u];
        let _e1869 = (_e819 + (normalize((_e812 + ((((_e1851 * _e1853) + (_e1857 * _e1859)) * _e983) / vec3(_e987)))) * _e1867));
        Pb = _e1869;
        let _e1870 = P_7[1u];
        let _e1872 = Pb[1u];
        let _e1874 = clamp((_e1870 - _e1872), 0f, 3f);
        let _e1875 = _e1176.xz;
        let _e1876 = length(_e1875);
        let _e1877 = (_e1876 * 0.7518797f);
        let _e1889 = (_e1869.xz + ((((_e1875 / vec2(max(_e1876, 0.001f))) * _e1874) * _e1877) / vec2(sqrt((1f - (_e1877 * _e1877))))));
        let _e1890 = (0.25f * _e1874);
        let _e1892 = global.uTime;
        let _e1896 = (_e1892 - (floor((_e1892 / 600f)) * 600f));
        let _e1898 = global.uCauS;
        let _e1905 = global.uGlit[1u];
        let _e1908 = ((_e1889 * 1f) * _e1905);
        q_2 = _e1908;
        let _e1909 = (_e1908 * 4f);
        param_140 = vec3<f32>(_e1909.x, _e1909.y, (_e1896 * 0.6f));
        let _e1914 = nz2_u0028_vf3_u003b((&param_140));
        let _e1915 = q_2;
        let _e1916 = (_e1915 * 13f);
        param_141 = vec3<f32>(_e1916.x, _e1916.y, _e1896);
        let _e1920 = nz2_u0028_vf3_u003b((&param_141));
        let _e1921 = vec2<f16>(_e1914);
        let _e1924 = vec2<f16>(_e1920);
        let _e1927 = vec4<f16>(_e1921.x, _e1921.y, _e1924.x, _e1924.y);
        let _e1935 = q_2;
        let _e1937 = (_e1935 + vec2<f32>(((_e1927.xy * f16(0.09f)) + (_e1927.zw * f16(0.018f)))));
        q_2 = _e1937;
        let _e1938 = f16(0.2f);
        let _e1940 = f16(0.8f);
        let _e1945 = f16(0.3f);
        let _e1947 = (vec4(_e1945) + (smoothstep(vec4(_e1938), vec4(_e1940), _e1927) * f16(1.4f)));
        wg = vec4<f32>(_e1947);
        let _e1950 = global.uGkA;
        let _e1951 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1950);
        let _e1953 = global.uGkB;
        let _e1954 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1953);
        let _e1955 = g_1[3u];
        let _e1959 = rd_4[1u];
        let _e1963 = ((((_e1955 * _e983) / _e987) * _e1905) / sqrt(max(abs(_e1959), 0.1f)));
        let _e1965 = global.uGlA;
        let _e1967 = f16(((0.5f * _e1898) * sqrt((_e1123 * 0.33333334f))));
        let _e1977 = global.uGlB;
        let _e1981 = wg[3u];
        let _e1983 = wg[0u];
        let _e1985 = wg[1u];
        let _e1996 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1965) * _e1967) * _e1947.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1951 * _e1963)))));
        let _e1997 = f16((_e1890 * _e1905));
        let _e1999 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1977) * _e1967) * vec3<f16>(f16(_e1981), f16(_e1983), f16(_e1985)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1954 * _e1963)))));
        let _e2002 = ((_e1996 * _e1997) * vec3<f16>(_e1951));
        let _e2004 = ((_e1999 * _e1997) * vec3<f16>(_e1954));
        let _e2006 = (_e1256 + (_e2002 * _e2002));
        let _e2009 = (_e1256 + (_e2004 * _e2004));
        let _e2014 = global.uGoA;
        let _e2018 = global.uGoB;
        let _e2022 = q_2[0u];
        let _e2025 = q_2[1u];
        let _e2029 = ((_e1951 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2022) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2025))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2014 * _e1896)));
        let _e2030 = q_2[0u];
        let _e2032 = q_2[1u];
        let _e2036 = ((_e1954 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2030) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2032))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2018 * _e1896)));
        let _e2041 = vec3<f32>((vec3<f16>(cos(_e2029)) * (_e1996 / _e2006)));
        let _e2044 = vec3<f32>((vec3<f16>(cos(_e2036)) * (_e1999 / _e2009)));
        let _e2054 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2041) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2044)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2041) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2044))) * f32(-(_e1997)));
        dq = _e2054;
        q_2 = (_e1937 + _e2054);
        let _e2057 = dq[0u];
        let _e2060 = dq[1u];
        let _e2065 = dq[0u];
        let _e2067 = dq[1u];
        let _e2077 = vec3<f32>(((_e2002 / _e2006) * -(vec3<f16>(sin((_e2029 + (_e1951 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2057) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2060)))))))));
        let _e2081 = vec3<f32>(((_e2004 / _e2009) * -(vec3<f16>(sin((_e2036 + (_e1954 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2065) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2067)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2077) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2081)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2077) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2081)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2077) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2081)));
        if _e1589 {
            let _e2093 = global.uRipT;
            e_4 = (_e2093 * 1.5f);
            let _e2095 = (_e1889 / _e922);
            let _e2096 = textureSample(uRip, uRip_s, _e2095);
            let _e2101 = e_4[0u];
            let _e2104 = textureSample(uRip, uRip_s, (_e2095 + vec2<f32>(_e2101, 0f)));
            let _e2106 = e_4[0u];
            let _e2109 = textureSample(uRip, uRip_s, (_e2095 - vec2<f32>(_e2106, 0f)));
            let _e2113 = e_4[1u];
            let _e2116 = textureSample(uRip, uRip_s, (_e2095 + vec2<f32>(0f, _e2113)));
            let _e2119 = e_4[1u];
            let _e2122 = textureSample(uRip, uRip_s, (_e2095 - vec2<f32>(0f, _e2119)));
            let _e2128 = e_4[0u];
            let _e2131 = global.uDomain[0u];
            let _e2135 = J_1;
            let _e2140 = (vec2<f32>(vec3<f16>(_e2135).xy) + vec2(((((0.125f * _e1874) * _e1588) * ((((_e2104.x + _e2109.x) + _e2116.x) + _e2122.x) - (4f * _e2096.x))) / pow((_e2128 * _e2131), 2f))));
            J_1[0u] = _e2140.x;
            J_1[1u] = _e2140.y;
        }
        if (_e1144 > 0.004f) {
            let _e2146 = g_1[3u];
            param_142 = _e1889;
            param_143 = ((_e2146 * _e983) / _e987);
            param_144 = vec2<f32>(1f, 1f);
            param_145 = _e1890;
            let _e2149 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2150 = param_147;
            let _e2155 = J_1;
            J_1 = (_e2155 + (_e2150 / vec3((1f + dot(_e2150, _e2150)))));
        }
        let _e2158 = J_1[0u];
        let _e2162 = J_1[1u];
        let _e2167 = J_1[2u];
        let _e2168 = J_1[2u];
        let _e2181 = sunW[1u];
        let _e2184 = global.uSunD[1u];
        let _e2185 = (_e2181 * _e2184);
        let _e2187 = global.uCauB;
        phi_9993_ = _e929;
        if (_e2187 > 0f) {
            let _e2191 = global.uSpk[2u];
            let _e2198 = global.uSpkW[1u];
            if (_e2198 > 0f) {
                phi_9992_ = smoothstep((0.1f * _e2198), _e2198, _e1123);
            } else {
                phi_9992_ = 0f;
            }
            let _e2203 = phi_9992_;
            let _e2212 = f16(((_e1890 * sqrt((_e2191 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e944 * _e1061))), _e2203)))))) / _e2187));
            phi_9993_ = (_e2212 * _e2212);
        }
        let _e2215 = phi_9993_;
        let _e2222 = ambW[1u];
        let _e2237 = g_1;
        let _e2239 = (_e2237.xyz * mix(1f, f32(clamp((_e1061 / max(abs((((_e1061 + f16(_e2158)) * (_e1061 + f16(_e2162))) - (f16(_e2167) * f16(_e2168)))), _e1938)), f16(0.35f), f16(4f))), ((((((_e1830 / f32(sqrt((_e1061 + _e2215)))) * _e2185) / f32((f16(_e2185) + f16(_e2222)))) * _e1131) * exp((-0.6f * _e1874))) * f32((_e1061 - smoothstep(_e1945, _e1940, _e1187))))));
        g_1[0u] = _e2239.x;
        g_1[1u] = _e2239.y;
        g_1[2u] = _e2239.z;
    }
    let _e2244 = global.uWatS;
    let _e2245 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2244);
    let _e2246 = (_e2244 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2248 = global.uSigK;
    let _e2249 = (_e2246 * _e2248);
    let _e2254 = global.uMudC[3u];
    if (_e2254 > 0f) {
        let _e2256 = textureSample(uTrc, uTrc_s, _e923);
        phi_10003_ = (20f * _e2256.z);
    } else {
        phi_10003_ = 0f;
    }
    let _e2260 = phi_10003_;
    let _e2261 = (_e2260 > 0.02f);
    let _e2262 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2263 = vec3<f16>(exp((_e2249 * _e1819)));
    let _e2264 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10997_ = _e2262;
    phi_10024_ = _e2263;
    phi_10021_ = _e2264;
    if _e2261 {
        let _e2272 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2260) * ((0.8f * _e1819) + (0.5f * _e955))))));
        let _e2278 = global.uMudC;
        param_148 = _e2278.xyz;
        param_149 = ((_e2254 * 0.15f) * _e2260);
        param_150 = 500f;
        let _e2280 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_10997_ = vec3<f16>(_e2280);
        phi_10024_ = (_e2263 * _e2272);
        phi_10021_ = (_e1256 - _e2272);
    }
    let _e2283 = phi_10997_;
    let _e2285 = phi_10024_;
    let _e2287 = phi_10021_;
    phi_10018_ = _e1268;
    if ((_e1819 > 0.06f) && (_e1781 > 0.012f)) {
        phi_10016_ = (_e1268 * f16(0.34f));
        phi_10015_ = 1i;
        loop {
            let _e2300 = phi_10016_;
            let _e2302 = phi_10015_;
            local_26 = _e2300;
            if (_e2302 < 4i) {
                let _e2304 = f32(_e2302);
                let _e2307 = (_e821 + ((refract(_e812, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1819, (1.5f / (length(_e2245) * _e2248)))) * (0.3f * _e2304)));
                let _e2310 = global.uCine[2u];
                let _e2313 = global.uCine[3u];
                if _e1149 {
                    param_151 = _e2307;
                    let _e2318 = sSun1_u0028_vf3_u003b((&param_151));
                    phi_12074_ = _e2318;
                } else {
                    phi_12074_ = 1f;
                }
                let _e2320 = phi_12074_;
                param_152 = (_e2307 + vec3<f32>(_e2310, 0f, _e2313));
                let _e2322 = sShade_u0028_vf3_u003b((&param_152));
                local_25 = (f32(_e2300) + (((0.34f - (0.06f * _e2304)) * _e2320) * _e2322));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2328 = local_25;
                phi_10016_ = f16(_e2328);
                phi_10015_ = (_e2302 + 1i);
            }
        }
        let _e2332 = local_26;
        phi_10018_ = f16(mix(_e1131, f32(_e2332), smoothstep(0.06f, 0.2f, _e1819)));
    }
    let _e2337 = phi_10018_;
    let _e2339 = global.uWatC;
    let _e2341 = vec3<f16>(_e1162);
    let _e2342 = f16(0.6f);
    let _e2345 = f16(0.35f);
    let _e2362 = global.uMudC;
    let _e2363 = _e2362.xyz;
    let _e2364 = vec3<f32>(_e2287);
    let _e2367 = global.uMudA;
    let _e2372 = global.uMudS;
    let _e2382 = g_1;
    let _e2389 = ((_e2382.xyz * vec3<f32>(_e2285)) * exp(((_e2249 * _e955) * _e1343)));
    let _e2390 = vec3<f16>(_e2389);
    let _e2392 = (_e2390 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2339) * vec3<f32>(((_e2341 * _e2342) + ((_e1267 * _e2337) * _e2345)))) * (1f - exp((((-(length(_e2245)) * _e2248) * 0.6f) * _e1819))))) * (_e1256 - _e2287))) + ((_e2364 * _e2363) * vec3<f32>((((vec3<f16>(_e2367) * _e2341) * _e2342) + (((vec3<f16>(_e2372) * _e1267) * _e2337) * _e2345)))))));
    let _e2398 = f16(0.2f);
    let _e2401 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2405 = global.uWeb3_[1u];
    let _e2406 = (_e2405 > 1.5f);
    if _e2406 {
        param_153 = _e1129;
        let _e2407 = sunCap_u0028_f1_u003b((&param_153));
        phi_10029_ = (vec3<f16>(_e1223) * f16(_e2407));
    } else {
        phi_10029_ = _e2262;
    }
    let _e2412 = phi_10029_;
    if _e2406 {
        let _e2414 = global.uWhB;
        phi_10030_ = vec3<f16>(_e2414);
    } else {
        phi_10030_ = _e2262;
    }
    let _e2417 = phi_10030_;
    let _e2421 = global.uCldL[0u];
    let _e2428 = global.uCldL[1u];
    let _e2431 = global.uCldL[2u];
    let _e2441 = f32(_e1775);
    phi_10051_ = _e2262;
    if (_e2261 && (_e2441 > 0.01f)) {
        let _e2448 = aT[2u];
        param_154 = _e2363;
        param_155 = (_e2254 * _e2260);
        param_156 = (f32((_e1775 / (f16(1.02f) - _e1775))) / max((_e955 * clamp(_e2448, 0f, 1f)), 0.01f));
        let _e2454 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        phi_10051_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2454 - (_e2363 * f32(_e1776))) / vec3<f32>(vec3(_e1775))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2364));
    }
    let _e2465 = phi_10051_;
    let _e2470 = f16(0.3f);
    let _e2477 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2417 * _e2341) * f16(_e2421))) + (vec3<f32>(((_e2412 * _e1267) * _e1193)) * (_e2428 + (_e2431 * max(dot(_e1120, _e1176), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2412) * _e1267) * _e1193) * _e2470) * _e1234)) * (_e2465 * f16(_e1021)));
    let _e2478 = vec3<f32>(_e2477);
    let _e2485 = global.uAirS;
    if (_e2485 > 0f) {
        let _e2489 = global.uShJ[2u];
        phi_10070_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2406 {
            let _e2495 = aT[2u];
            let _e2500 = exp((_e2246 * min(0.65f, (_e955 * clamp(_e2495, 0f, 1f)))));
            phi_10070_ = vec3<f16>((_e2500 * (0.9f / max(dot(_e2500, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2507 = phi_10070_;
        phi_10809_ = (_e2390 * _e1776);
        phi_10673_ = vec3<f16>(mix((vec3<f32>(_e2392) - (_e2389 * (_e2489 * _e2441))), mix(mix(_e2478, vec3<f32>((_e2477 * _e2507)), vec3(min(_e2405, 1f))), _e2478, vec3(_e1049)), vec3<f32>(vec3(_e1775))));
    } else {
        let _e2522 = min((f16(_e1036) * f16(0.55f)), _e2342);
        phi_10809_ = (_e2390 * (_e1061 - _e2522));
        phi_10673_ = mix(_e2392, ((_e2401 * ((_e2341 * f16(1.1f)) + ((_e1267 * mix(_e1268, _e1061, _e2342)) * _e2398))) + ((((_e2401 * _e1267) * _e1268) * _e2398) * _e1234)), vec3(_e2522));
    }
    let _e2528 = phi_10809_;
    let _e2530 = phi_10673_;
    rr_1 = reflect(_e812, _e1120);
    let _e2533 = global.uMirN;
    phi_10742_ = 1f;
    if (_e2533 > 0f) {
        let _e2536 = rr_1[1u];
        let _e2537 = max(_e2536, 0f);
        phi_10742_ = mix(1f, (_e2537 / ((_e2537 + 0.004f) + (0.16f * sqrt((_e1123 + _e1125))))), ((_e2533 * f32((_e1061 - _e977))) * (1f - smoothstep(0.5f, 1f, _e824))));
    }
    let _e2552 = phi_10742_;
    let _e2554 = rr_1[1u];
    rr_1[1u] = abs(_e2554);
    let _e2556 = rr_1;
    rm = _e2556;
    let _e2558 = global.uRipM;
    let _e2559 = (_e2558 > 0f);
    if _e2559 {
        let _e2561 = hdF[0u];
        let _e2563 = hdF[1u];
        rm = reflect(_e812, normalize((_e1120 + (vec3<f32>(_e2561, 0f, _e2563) * _e2558))));
        let _e2570 = rm[1u];
        rm[1u] = abs(_e2570);
    }
    let _e2574 = global.uMirW[0u];
    let _e2575 = (_e2574 > 0f);
    phi_10346_ = vec3<f32>(0f, 0f, 0f);
    phi_10310_ = vec3<f32>(0f, 0f, 0f);
    if _e2575 {
        let _e2576 = rr_1;
        let _e2577 = dpdx(_e2576);
        let _e2578 = dpdy(_e2576);
        phi_10346_ = _e2578;
        phi_10310_ = _e2577;
    }
    let _e2580 = phi_10346_;
    let _e2582 = phi_10310_;
    if _e1149 {
        let _e2589 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2470 * f16(_e1140)))), sqrt((_e2589 * _e1125)));
    }
    let _e2595 = max(dot(-(_e812), _e1120), 0f);
    param_157 = _e2595;
    param_158 = 0.02f;
    let _e2596 = schlick_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    let _e2598 = global.uAirF;
    let _e2599 = f16(0.25f);
    let _e2603 = mix(1f, _e2598, f32(smoothstep(_e2599, _e1189, f16(_e1036))));
    let _e2604 = min(_e2596, _e2603);
    let _e2605 = fo[3u];
    let _e2606 = (_e2604 * _e2605);
    let _e2608 = global.uSsr;
    let _e2610 = f32(_e977);
    phi_10530_ = 0f;
    phi_10529_ = _e2264;
    if ((((_e2608 > 0f) && (_e2610 < 0.5f)) && (_e2604 > 0.035f)) && (_e2606 > 0.006f)) {
        let _e2618 = global.uMirN1_;
        let _e2620 = global.uBankR;
        let _e2622 = (_e987 / _e983);
        param_159 = _e821;
        let _e2623 = sView_u0028_vf3_u003b((&param_159));
        e0_ = _e2623;
        let _e2624 = rm;
        let _e2627 = global.uCam[0];
        let _e2631 = global.uCam[1];
        let _e2635 = global.uCam[2];
        let _e2637 = vec3<f32>(dot(_e2624, _e2627), dot(_e2624, _e2631), dot(_e2624, _e2635));
        e1_ = _e2637;
        let _e2638 = (_e1442 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2641 = global.uMirT[0u];
        let _e2642 = (_e2641 > 0f);
        phi_7680_ = _e2642;
        if _e2642 {
            let _e2645 = global.uMirT[3u];
            let _e2646 = (_e2645 <= 0f);
            phi_7679_ = _e2646;
            if !(_e2646) {
                phi_7679_ = ((_e1123 + _e1125) < _e2645);
            }
            let _e2651 = phi_7679_;
            phi_7680_ = _e2651;
        }
        let _e2653 = phi_7680_;
        if _e2653 {
            let _e2654 = (18.5f * _e2620);
            let _e2656 = e1_[2u];
            phi_10149_ = _e2654;
            if (_e2656 < 0f) {
                let _e2659 = e0_[2u];
                let _e2661 = e1_[2u];
                phi_10149_ = min(_e2654, ((-0.8f * _e2659) / _e2661));
            }
            let _e2665 = phi_10149_;
            let _e2667 = (_e2623 + (_e2637 * _e2665));
            qE = _e2667;
            let _e2669 = e0_[2u];
            let _e2670 = (1f / _e2669);
            let _e2672 = qE[2u];
            let _e2673 = (1f / _e2672);
            let _e2677 = (_e2638 + (_e2623.xy * (_e2622 * _e2670)));
            let _e2681 = (_e2638 + (_e2667.xy * (_e2622 * _e2673)));
            let _e2682 = (_e2681 - _e2677);
            let _e2686 = (_e1442 - vec2<f32>(1f, 1f));
            tb = mix((_e2677 / max(-(_e2682), vec2<f32>(0.0001f, 0.0001f))), ((_e2686 - _e2677) / max(_e2682, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2682));
            let _e2693 = tb[0u];
            let _e2695 = tb[1u];
            let _e2697 = clamp(min(_e2693, _e2695), 0f, 1f);
            let _e2702 = global.uMirT[2u];
            let _e2705 = clamp(ceil(((_e2697 * length(_e2682)) / _e2702)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1442 / vec2(_e2702))));
            let _e2712 = zN[0u];
            phi_10168_ = 0f;
            phi_10158_ = length(_e2623);
            phi_10156_ = 16f;
            phi_10155_ = 0f;
            phi_10151_ = false;
            phi_10150_ = 0i;
            phi_10233_ = vec2<f32>(0f, 0f);
            phi_10201_ = 0f;
            loop {
                let _e2716 = phi_10168_;
                let _e2718 = phi_10158_;
                let _e2720 = phi_10156_;
                let _e2722 = phi_10155_;
                let _e2724 = phi_10151_;
                let _e2726 = phi_10150_;
                let _e2728 = phi_10233_;
                let _e2730 = phi_10201_;
                local_27 = _e2724;
                local_42 = _e2716;
                local_44 = _e2728;
                local_46 = _e2730;
                local_48 = _e2728;
                local_49 = _e2724;
                local_50 = _e2730;
                local_52 = _e2724;
                if (_e2726 < 260i) {
                    if (_e2724 || (_e2722 >= _e2705)) {
                        break;
                    }
                    let _e2735 = min(_e2720, (_e2705 - _e2722));
                    let _e2736 = (_e2722 + _e2735);
                    let _e2738 = ((_e2697 * _e2736) / _e2705);
                    let _e2739 = (_e2665 * _e2673);
                    let _e2742 = ((_e2739 * _e2738) / mix(_e2670, _e2673, _e2738));
                    let _e2745 = length((_e2623 + (_e2637 * _e2742)));
                    if (_e2720 < 2f) {
                        phi_10159_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2761 = zN[1u];
                        phi_10159_ = vec2<i32>(select(((_e2712 + 3i) / 4i), 0i, (_e2720 < 8f)), _e2761);
                    }
                    let _e2764 = phi_10159_;
                    let _e2766 = textureLoad(uNr, (vec2<i32>(((_e2677 + (_e2682 * ((_e2697 * (_e2722 + (0.5f * _e2735))) / _e2705))) / vec2((_e2702 * _e2720)))) + _e2764), 0i);
                    phi_12122_ = _e2716;
                    phi_10242_ = _e2728;
                    phi_10210_ = _e2730;
                    phi_10170_ = _e2724;
                    if (max(_e2718, _e2745) > _e2766.x) {
                        if (_e2720 > 1f) {
                            phi_12118_ = _e2716;
                            phi_12114_ = _e2718;
                            phi_12105_ = (_e2720 * 0.25f);
                            phi_12102_ = _e2722;
                            phi_12098_ = _e2724;
                            phi_10237_ = _e2728;
                            phi_10205_ = _e2730;
                            continue;
                        }
                        phi_10166_ = _e2716;
                        phi_10161_ = 1i;
                        loop {
                            let _e2772 = phi_10166_;
                            let _e2774 = phi_10161_;
                            local_41 = _e2772;
                            phi_10243_ = _e2728;
                            phi_10211_ = _e2730;
                            phi_10172_ = _e2724;
                            if (_e2774 < 5i) {
                                let _e2780 = ((_e2697 * (_e2722 + (0.25f * f32(_e2774)))) / _e2705);
                                let _e2783 = ((_e2739 * _e2780) / mix(_e2670, _e2673, _e2780));
                                let _e2785 = (_e2677 + (_e2682 * _e2780));
                                let _e2786 = vec2<i32>(_e2785);
                                let _e2789 = vec3<i32>(_e2786.x, _e2786.y, 0i);
                                let _e2795 = textureLoad(uGA, vec2<i32>(_e2789.x, _e2789.y), i32(_e2789.z), 0i);
                                gm = _e2795;
                                let _e2800 = gm[3u];
                                let _e2801 = (length((_e2623 + (_e2637 * _e2783))) - _e2800);
                                let _e2802 = gm[3u];
                                let _e2805 = ((_e2802 > 0f) && (_e2801 > 0f));
                                local_40 = _e2783;
                                phi_7972_ = _e2805;
                                if _e2805 {
                                    let _e2810 = global.uMirT[1u];
                                    phi_7972_ = (_e2801 < ((1.6f * (_e2783 - _e2772)) + (_e2810 * _e2783)));
                                }
                                let _e2815 = phi_7972_;
                                if _e2815 {
                                    gb = _e2795;
                                    phi_10243_ = _e2785;
                                    phi_10211_ = _e2783;
                                    phi_10172_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4221 = local_40;
                                phi_10166_ = _e4221;
                                phi_10161_ = (_e2774 + 1i);
                            }
                        }
                        let _e2818 = phi_10243_;
                        let _e2820 = phi_10211_;
                        let _e2822 = phi_10172_;
                        let _e4229 = local_41;
                        phi_12122_ = _e4229;
                        phi_10242_ = _e2818;
                        phi_10210_ = _e2820;
                        phi_10170_ = _e2822;
                    }
                    let _e2824 = phi_12122_;
                    let _e2826 = phi_10242_;
                    let _e2828 = phi_10210_;
                    let _e2830 = phi_10170_;
                    phi_12121_ = _e2824;
                    if !(_e2830) {
                        phi_12121_ = _e2742;
                    }
                    let _e2833 = phi_12121_;
                    let _e2834 = (_e2720 < 16f);
                    phi_8001_ = _e2834;
                    if _e2834 {
                        let _e2835 = (4f * _e2720);
                        phi_8001_ = ((_e2736 - (floor((_e2736 / _e2835)) * _e2835)) < 0.5f);
                    }
                    let _e2842 = phi_8001_;
                    phi_12106_ = _e2720;
                    if _e2842 {
                        phi_12106_ = (_e2720 * 4f);
                    }
                    let _e2845 = phi_12106_;
                    phi_12118_ = _e2833;
                    phi_12114_ = _e2745;
                    phi_12105_ = _e2845;
                    phi_12102_ = _e2736;
                    phi_12098_ = _e2830;
                    phi_10237_ = _e2826;
                    phi_10205_ = _e2828;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2847 = phi_12118_;
                    let _e2849 = phi_12114_;
                    let _e2851 = phi_12105_;
                    let _e2853 = phi_12102_;
                    let _e2855 = phi_12098_;
                    let _e2857 = phi_10237_;
                    let _e2859 = phi_10205_;
                    phi_10168_ = _e2847;
                    phi_10158_ = _e2849;
                    phi_10156_ = _e2851;
                    phi_10155_ = _e2853;
                    phi_10151_ = _e2855;
                    phi_10150_ = (_e2726 + 1i);
                    phi_10233_ = _e2857;
                    phi_10201_ = _e2859;
                }
            }
            let _e2862 = local_27;
            if _e2862 {
                let _e4246 = local_42;
                phi_12070_ = _e4246;
                let _e4251 = local_44;
                phi_10231_ = _e4251;
                let _e4256 = local_46;
                phi_10199_ = _e4256;
                phi_10197_ = 0i;
                loop {
                    let _e2864 = phi_12070_;
                    let _e2866 = phi_10231_;
                    let _e2868 = phi_10199_;
                    let _e2870 = phi_10197_;
                    local_51 = _e2866;
                    local_53 = _e2868;
                    if (_e2870 < 2i) {
                        let _e2873 = (0.5f * (_e2864 + _e2868));
                        let _e2875 = (_e2623 + (_e2637 * _e2873));
                        qm = _e2875;
                        let _e2878 = qm[2u];
                        let _e2882 = clamp((_e2638 + (_e2875.xy * (_e2622 / _e2878))), vec2<f32>(0f, 0f), _e2686);
                        let _e2883 = vec2<i32>(_e2882);
                        let _e2886 = vec3<i32>(_e2883.x, _e2883.y, 0i);
                        let _e2892 = textureLoad(uGA, vec2<i32>(_e2886.x, _e2886.y), i32(_e2886.z), 0i);
                        gm_1 = _e2892;
                        let _e2894 = gm_1[3u];
                        let _e2895 = (_e2894 > 0f);
                        phi_8066_ = _e2895;
                        if _e2895 {
                            let _e2897 = gm_1[3u];
                            phi_8066_ = (length(_e2875) > _e2897);
                        }
                        let _e2900 = phi_8066_;
                        if _e2900 {
                            gb = _e2892;
                            phi_12208_ = _e2864;
                            phi_12129_ = _e2882;
                            phi_12125_ = _e2873;
                        } else {
                            phi_12208_ = _e2873;
                            phi_12129_ = _e2866;
                            phi_12125_ = _e2868;
                        }
                        let _e2902 = phi_12208_;
                        let _e2904 = phi_12129_;
                        let _e2906 = phi_12125_;
                        local_43 = _e2902;
                        local_45 = _e2904;
                        local_47 = _e2906;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4248 = local_43;
                        phi_12070_ = _e4248;
                        let _e4253 = local_45;
                        phi_10231_ = _e4253;
                        let _e4258 = local_47;
                        phi_10199_ = _e4258;
                        phi_10197_ = (_e2870 + 1i);
                    }
                }
                phi_10267_ = false;
                let _e4278 = local_51;
                phi_10230_ = _e4278;
                let _e4281 = local_52;
                phi_10216_ = _e4281;
                let _e4284 = local_53;
                phi_10198_ = _e4284;
            } else {
                let _e2909 = global.uMirE;
                phi_10283_ = false;
                let _e4268 = local_48;
                phi_10246_ = _e4268;
                let _e4271 = local_49;
                phi_10218_ = _e4271;
                let _e4274 = local_50;
                phi_10214_ = _e4274;
                if ((_e2909 > 0f) && (_e2697 >= 1f)) {
                    let _e2913 = vec2<i32>(_e2681);
                    let _e2916 = vec3<i32>(_e2913.x, _e2913.y, 0i);
                    let _e2922 = textureLoad(uGA, vec2<i32>(_e2916.x, _e2916.y), i32(_e2916.z), 0i);
                    gb = _e2922;
                    let _e2924 = gb[3u];
                    let _e2925 = (_e2924 <= 0f);
                    phi_8110_ = _e2925;
                    if !(_e2925) {
                        let _e2928 = gb[3u];
                        phi_8110_ = (length(_e2667) <= _e2928);
                    }
                    let _e2931 = phi_8110_;
                    phi_10283_ = _e2931;
                    phi_10246_ = _e2681;
                    phi_10218_ = _e2931;
                    phi_10214_ = _e2665;
                }
                let _e2933 = phi_10283_;
                let _e2935 = phi_10246_;
                let _e2937 = phi_10218_;
                let _e2939 = phi_10214_;
                phi_10267_ = _e2933;
                phi_10230_ = _e2935;
                phi_10216_ = _e2937;
                phi_10198_ = _e2939;
            }
            let _e2941 = phi_10267_;
            let _e2943 = phi_10230_;
            let _e2945 = phi_10216_;
            let _e2947 = phi_10198_;
            phi_10290_ = _e2947;
            phi_10266_ = _e2941;
            phi_10257_ = _e2947;
            phi_10229_ = _e2943;
            phi_10215_ = _e2945;
        } else {
            phi_10131_ = 0f;
            phi_10121_ = (_e2618 * _e2620);
            phi_10120_ = 0i;
            phi_10285_ = false;
            phi_10249_ = vec2<f32>(0f, 0f);
            loop {
                let _e2949 = phi_10131_;
                let _e2951 = phi_10121_;
                let _e2953 = phi_10120_;
                let _e2955 = phi_10285_;
                let _e2957 = phi_10249_;
                local_62 = _e2951;
                phi_10284_ = _e2955;
                phi_10258_ = 0f;
                phi_10248_ = _e2957;
                phi_10219_ = false;
                if (_e2953 < 12i) {
                    let _e2960 = (_e2623 + (_e2637 * _e2951));
                    q_3 = _e2960;
                    let _e2962 = q_3[2u];
                    if (_e2962 <= 0f) {
                        phi_10284_ = _e2955;
                        phi_10258_ = 0f;
                        phi_10248_ = _e2957;
                        phi_10219_ = false;
                        break;
                    }
                    let _e2965 = q_3[2u];
                    let _e2968 = (_e2638 + (_e2960.xy * (_e2622 / _e2965)));
                    let _e2970 = any((_e2968 < vec2<f32>(0f, 0f)));
                    local_56 = _e2968;
                    phi_8155_ = _e2970;
                    if !(_e2970) {
                        phi_8155_ = any((_e2968 >= _e1442));
                    }
                    let _e2975 = phi_8155_;
                    if _e2975 {
                        phi_10284_ = _e2955;
                        phi_10258_ = 0f;
                        phi_10248_ = _e2968;
                        phi_10219_ = false;
                        break;
                    }
                    let _e2976 = vec2<i32>(_e2968);
                    let _e2979 = vec3<i32>(_e2976.x, _e2976.y, 0i);
                    let _e2985 = textureLoad(uGA, vec2<i32>(_e2979.x, _e2979.y), i32(_e2979.z), 0i);
                    gb = _e2985;
                    let _e2988 = gb[3u];
                    let _e2989 = (length(_e2960) - _e2988);
                    let _e2991 = global.uMirE;
                    let _e2994 = ((_e2991 > 0f) && (_e2953 == 11i));
                    phi_8192_ = _e2994;
                    if _e2994 {
                        let _e2995 = (_e2989 <= 0f);
                        phi_8191_ = _e2995;
                        if !(_e2995) {
                            let _e2997 = gb[3u];
                            phi_8191_ = (_e2997 <= 0f);
                        }
                        let _e3000 = phi_8191_;
                        phi_8192_ = _e3000;
                    }
                    let _e3002 = phi_8192_;
                    let _e3003 = !(_e3002);
                    local_55 = _e3002;
                    phi_8212_ = _e3002;
                    if _e3003 {
                        let _e3004 = gb[3u];
                        let _e3007 = ((_e3004 > 0f) && (_e2989 > 0f));
                        phi_8211_ = _e3007;
                        if _e3007 {
                            phi_8211_ = (_e2989 < (1.6f * (_e2951 - _e2949)));
                        }
                        let _e3012 = phi_8211_;
                        phi_8212_ = _e3012;
                    }
                    let _e3014 = phi_8212_;
                    if _e3014 {
                        phi_10265_ = _e2951;
                        phi_10254_ = _e2968;
                        if _e3003 {
                            phi_10147_ = _e2951;
                            phi_10146_ = _e2949;
                            phi_10145_ = 0i;
                            phi_10255_ = _e2968;
                            loop {
                                let _e3016 = phi_10147_;
                                let _e3018 = phi_10146_;
                                let _e3020 = phi_10145_;
                                let _e3022 = phi_10255_;
                                local_60 = _e3016;
                                local_61 = _e3022;
                                if (_e3020 < 3i) {
                                    let _e3025 = (0.5f * (_e3018 + _e3016));
                                    let _e3027 = (_e2623 + (_e2637 * _e3025));
                                    qm_1 = _e3027;
                                    let _e3030 = qm_1[2u];
                                    let _e3035 = clamp((_e2638 + (_e3027.xy * (_e2622 / _e3030))), vec2<f32>(0f, 0f), (_e1442 - vec2<f32>(1f, 1f)));
                                    let _e3036 = vec2<i32>(_e3035);
                                    let _e3039 = vec3<i32>(_e3036.x, _e3036.y, 0i);
                                    let _e3045 = textureLoad(uGA, vec2<i32>(_e3039.x, _e3039.y), i32(_e3039.z), 0i);
                                    gm_2 = _e3045;
                                    let _e3048 = gm_2[3u];
                                    if (length(_e3027) > _e3048) {
                                        gb = _e3045;
                                        phi_12097_ = _e3025;
                                        phi_12096_ = _e3018;
                                        phi_10256_ = _e3035;
                                    } else {
                                        phi_12097_ = _e3016;
                                        phi_12096_ = _e3025;
                                        phi_10256_ = _e3022;
                                    }
                                    let _e3051 = phi_12097_;
                                    let _e3053 = phi_12096_;
                                    let _e3055 = phi_10256_;
                                    local_57 = _e3051;
                                    local_58 = _e3053;
                                    local_59 = _e3055;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4303 = local_57;
                                    phi_10147_ = _e4303;
                                    let _e4306 = local_58;
                                    phi_10146_ = _e4306;
                                    phi_10145_ = (_e3020 + 1i);
                                    let _e4310 = local_59;
                                    phi_10255_ = _e4310;
                                }
                            }
                            let _e4316 = local_60;
                            phi_10265_ = _e4316;
                            let _e4319 = local_61;
                            phi_10254_ = _e4319;
                        }
                        let _e3058 = phi_10265_;
                        let _e3060 = phi_10254_;
                        phi_10284_ = _e3002;
                        phi_10258_ = _e3058;
                        phi_10248_ = _e3060;
                        phi_10219_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2620), (_e2951 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10131_ = _e2951;
                    let _e4288 = local_54;
                    phi_10121_ = _e4288;
                    phi_10120_ = (_e2953 + 1i);
                    let _e4292 = local_55;
                    phi_10285_ = _e4292;
                    let _e4295 = local_56;
                    phi_10249_ = _e4295;
                }
            }
            let _e3066 = phi_10284_;
            let _e3068 = phi_10258_;
            let _e3070 = phi_10248_;
            let _e3072 = phi_10219_;
            let _e4326 = local_62;
            phi_10290_ = _e4326;
            phi_10266_ = _e3066;
            phi_10257_ = _e3068;
            phi_10229_ = _e3070;
            phi_10215_ = _e3072;
        }
        let _e3074 = phi_10290_;
        let _e3076 = phi_10266_;
        let _e3078 = phi_10257_;
        let _e3080 = phi_10229_;
        let _e3082 = phi_10215_;
        phi_10498_ = vec3<f32>(0f, 0f, 0f);
        phi_10414_ = 0f;
        if _e3082 {
            ed = (min(_e3080, (_e1442 - _e3080)) / _e1442);
            let _e3087 = ed[0u];
            let _e3089 = ed[1u];
            let _e3091 = smoothstep(0f, 0.06f, min(_e3087, _e3089));
            phi_10450_ = _e3091;
            phi_10389_ = _e3080;
            if _e2559 {
                let _e3092 = rr_1;
                let _e3098 = (_e2623 + (vec3<f32>(dot(_e3092, _e2627), dot(_e3092, _e2631), dot(_e3092, _e2635)) * _e3078));
                qf = _e3098;
                let _e3101 = qf[2u];
                let _e3107 = clamp((_e2638 + (_e3098.xy * (_e2622 / max(_e3101, 0.001f)))), vec2<f32>(0f, 0f), (_e1442 - vec2<f32>(1f, 1f)));
                let _e3108 = vec2<i32>(_e3107);
                let _e3111 = vec3<i32>(_e3108.x, _e3108.y, 0i);
                let _e3117 = textureLoad(uGA, vec2<i32>(_e3111.x, _e3111.y), i32(_e3111.z), 0i);
                gf = _e3117;
                let _e3119 = gf[3u];
                let _e3120 = (_e3119 > 0f);
                phi_8391_ = _e3120;
                if _e3120 {
                    if _e3076 {
                        let _e3121 = gf[3u];
                        phi_10295_ = (_e3121 > (0.7f * _e3074));
                    } else {
                        let _e3125 = gf[3u];
                        phi_10295_ = (abs((length(_e3098) - _e3125)) <= (0.5f * _e3074));
                    }
                    let _e3131 = phi_10295_;
                    phi_8391_ = _e3131;
                }
                let _e3133 = phi_8391_;
                if _e3133 {
                    gb = _e3117;
                    phi_10451_ = _e3091;
                    phi_10390_ = _e3107;
                } else {
                    phi_10454_ = _e3091;
                    if (_e2574 <= 0f) {
                        phi_10454_ = 0f;
                    }
                    let _e3136 = phi_10454_;
                    phi_10451_ = _e3136;
                    phi_10390_ = _e3080;
                }
                let _e3138 = phi_10451_;
                let _e3140 = phi_10390_;
                phi_10450_ = _e3138;
                phi_10389_ = _e3140;
            }
            let _e3142 = phi_10450_;
            let _e3144 = phi_10389_;
            phi_10410_ = vec2<f32>(0f, 0f);
            phi_10404_ = vec2<f32>(0f, 0f);
            phi_10373_ = 0f;
            if _e2575 {
                param_160 = (_e2623 + (_e2637 * _e3078));
                param_161 = _e3078;
                param_162 = _e2582;
                param_163 = _e2580;
                param_164 = _e2622;
                let _e3147 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
                let _e3148 = param_165;
                let _e3149 = param_166;
                phi_10410_ = _e3149;
                phi_10404_ = _e3148;
                phi_10373_ = _e3147;
            }
            let _e3151 = phi_10410_;
            let _e3153 = phi_10404_;
            let _e3155 = phi_10373_;
            let _e3156 = gb;
            let _e3159 = gb[1u];
            let _e3162 = (_e3156.xyz / vec3((1f + _e3159)));
            let _e3163 = gb[1u];
            let _e3165 = (1f / (1f + _e3163));
            let _e3167 = global.uPvK;
            phi_10383_ = _e3162;
            phi_10379_ = _e3165;
            if ((_e3167 <= 0f) || (_e3155 < 8f)) {
                phi_10384_ = _e3162;
                phi_10380_ = _e3165;
                phi_10374_ = 0i;
                loop {
                    let _e3172 = phi_10384_;
                    let _e3174 = phi_10380_;
                    let _e3176 = phi_10374_;
                    local_65 = _e3172;
                    local_66 = _e3174;
                    if (_e3176 < 4i) {
                        param_167 = _e3176;
                        param_168 = _e3153;
                        param_169 = _e3151;
                        let _e3189 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169));
                        let _e3194 = vec2<i32>(clamp((_e3144 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3176 < 2i))) * select(-1f, 1f, ((_e3176 == 0i) || (_e3176 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3074))) + _e3189)), vec2<f32>(0f, 0f), (_e1442 - vec2<f32>(1f, 1f))));
                        let _e3197 = vec3<i32>(_e3194.x, _e3194.y, 0i);
                        let _e3203 = textureLoad(uGA, vec2<i32>(_e3197.x, _e3197.y), i32(_e3197.z), 0i);
                        gq = _e3203;
                        let _e3205 = gq[3u];
                        let _e3208 = gq[1u];
                        let _e3210 = (step(0.001f, _e3205) / (1f + _e3208));
                        local_63 = (_e3172 + (_e3203.xyz * _e3210));
                        local_64 = (_e3174 + _e3210);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4343 = local_63;
                        phi_10384_ = _e4343;
                        let _e4346 = local_64;
                        phi_10380_ = _e4346;
                        phi_10374_ = (_e3176 + 1i);
                    }
                }
                let _e4350 = local_65;
                phi_10383_ = _e4350;
                let _e4353 = local_66;
                phi_10379_ = _e4353;
            }
            let _e3217 = phi_10383_;
            let _e3219 = phi_10379_;
            let _e3220 = (_e3167 > 0f);
            if _e3220 {
                let _e3221 = rr_1[1u];
                let _e3226 = global.uMirB[1u];
                if (_e3226 > 0f) {
                    let _e3230 = global.uMirB[0u];
                    phi_10375_ = (1f - smoothstep(_e3230, _e3226, (_e1123 + _e1125)));
                } else {
                    let _e3235 = global.uMirS;
                    let _e3239 = n_2[1u];
                    phi_10375_ = (1f - (_e3235 * smoothstep(0.05f, 0.16f, (length(_e1120.xz) / max(_e3239, 0.1f)))));
                }
                let _e3246 = phi_10375_;
                phi_10376_ = ((_e3167 * smoothstep(0.03f, 0.16f, _e3221)) * _e3246);
            } else {
                phi_10376_ = 0f;
            }
            let _e3249 = phi_10376_;
            let _e3251 = (_e3217 / vec3(_e3219));
            phi_10413_ = _e3251;
            if (_e3249 > 0f) {
                let _e3254 = textureSampleLevel(uPv, uPv_s, (_e3144 / _e1442), 0f);
                phi_10413_ = mix(_e3251, _e3254.xyz, vec3(_e3249));
            }
            let _e3259 = phi_10413_;
            phi_10528_ = _e3259;
            if (_e3220 && (_e3155 > 3f)) {
                param_170 = _e3153;
                param_171 = _e3151;
                let _e3262 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                let _e3263 = param_172;
                param_173 = (_e3144 + _e3262);
                param_174 = _e3249;
                param_175 = _e3263;
                let _e3265 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h1_ = _e3265;
                param_176 = (_e3144 - _e3262);
                param_177 = _e3249;
                param_178 = _e3263;
                let _e3267 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                h2_ = _e3267;
                let _e3269 = h1_[1u];
                let _e3271 = (1f / (1f + _e3269));
                let _e3273 = h2_[1u];
                let _e3275 = (1f / (1f + _e3273));
                phi_10528_ = mix(_e3259, (((_e3265 * _e3271) + (_e3267 * _e3275)) / vec3((_e3271 + _e3275))), vec3(smoothstep(3f, 8f, _e3155)));
            }
            let _e3286 = phi_10528_;
            phi_10498_ = _e3286;
            phi_10414_ = _e3142;
        }
        let _e3288 = phi_10498_;
        let _e3290 = phi_10414_;
        let _e3291 = f16(0.5f);
        phi_10530_ = ((((_e3290 * f32((_e1061 - (_e3291 * f16(_e1140))))) * f32((_e1061 - smoothstep(_e2398, _e3291, _e977)))) * smoothstep(0.035f, 0.05f, _e2604)) * smoothstep(0.006f, 0.012f, _e2606));
        phi_10529_ = vec3<f16>(_e3288);
    }
    let _e3307 = phi_10530_;
    let _e3309 = phi_10529_;
    if (_e2606 <= 0.002f) {
        phi_10735_ = _e2530;
    } else {
        phi_10736_ = _e3309;
        if (_e3307 < 0.95f) {
            gPr = _e821;
            gPrOn = 1f;
            let _e3313 = rr_1;
            param_179 = _e3313;
            let _e3314 = gSkyR;
            param_180 = _e3314;
            let _e3315 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            phi_10533_ = vec3<f16>(_e3315);
            if (_e1140 > 0.004f) {
                param_181 = vec3<f32>(0f, 1f, 0f);
                let _e3318 = gSkyR;
                param_182 = _e3318;
                let _e3319 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                let _e3321 = rr_1[0u];
                let _e3323 = rr_1[2u];
                param_183 = normalize(vec3<f32>(_e3321, 0.15f, _e3323));
                let _e3326 = gSkyR;
                param_184 = _e3326;
                let _e3327 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_10533_ = vec3<f16>(mix(_e3315, ((_e3319 + _e3327) * 0.5f), vec3<f32>(vec3((f16(_e1140) * f16(0.8f))))));
            }
            let _e3338 = phi_10533_;
            let _e3340 = global.uMirC;
            phi_10612_ = _e3338;
            if (_e3340 > 0f) {
                phi_10612_ = (_e3338 / vec3((_e1061 + (((_e1061 - _e977) * dot(_e3338, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3340)))));
            }
            let _e3352 = phi_10612_;
            let _e3355 = global.uPrb[3u];
            phi_10633_ = _e3352;
            if (_e3355 <= 0f) {
                phi_10537_ = _e821;
                phi_10535_ = _e929;
                phi_10534_ = 1i;
                loop {
                    let _e3358 = phi_10537_;
                    let _e3360 = phi_10535_;
                    let _e3362 = phi_10534_;
                    local_28 = _e3360;
                    local_29 = _e3358;
                    local_30 = _e3358;
                    local_31 = _e3358;
                    local_32 = _e3358;
                    local_36 = _e3360;
                    if (_e3362 <= 4i) {
                        let _e3368 = global.uBankR;
                        let _e3369 = ((f32((_e3362 * _e3362)) * 0.1f) * _e3368);
                        let _e3370 = rm;
                        let _e3372 = (_e821 + (_e3370 * _e3369));
                        q_4 = _e3372;
                        param_185 = _e3372.xz;
                        let _e3375 = sBfW_u0028_vf2_u003b((&param_185));
                        let _e3377 = q_4[1u];
                        let _e3379 = smoothstep(0f, (0.1f * _e3369), (_e3375 - _e3377));
                        phi_12144_ = _e3358;
                        phi_12143_ = _e3360;
                        if (_e3379 > f32(_e3360)) {
                            phi_12144_ = _e3372;
                            phi_12143_ = f16(_e3379);
                        }
                        let _e3384 = phi_12144_;
                        let _e3386 = phi_12143_;
                        local_67 = _e3384;
                        local_68 = _e3386;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4366 = local_67;
                        phi_10537_ = _e4366;
                        let _e4369 = local_68;
                        phi_10535_ = _e4369;
                        phi_10534_ = (_e3362 + 1i);
                    }
                }
                let _e3389 = local_28;
                phi_10634_ = _e3352;
                if (f32(_e3389) > 0f) {
                    phi_10542_ = vec3<f32>(((_e2341 * _e2470) + (_e1269 * f16(0.04f))));
                    if _e1149 {
                        let _e3398 = rr_1[0u];
                        let _e3400 = rr_1[2u];
                        param_186 = normalize(vec3<f32>(_e3398, 0.12f, _e3400));
                        let _e3403 = gSkyR;
                        param_187 = _e3403;
                        let _e3404 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                        phi_10542_ = (_e3404 * 0.8f);
                    }
                    let _e3407 = phi_10542_;
                    let _e3409 = local_29;
                    param_188 = _e3409;
                    let _e3410 = sProj_u0028_vf3_u003b((&param_188));
                    cp = _e3410;
                    let _e3413 = cp[3u];
                    let _e3418 = ((((_e3410.xy / vec2(_e3413)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1442);
                    let _e3419 = cp[3u];
                    let _e3420 = (_e3419 > 0f);
                    phi_8836_ = _e3420;
                    if _e3420 {
                        phi_8836_ = all((_e3418 > vec2<f32>(0f, 0f)));
                    }
                    let _e3424 = phi_8836_;
                    phi_8844_ = _e3424;
                    if _e3424 {
                        phi_8844_ = all((_e3418 < _e1442));
                    }
                    let _e3428 = phi_8844_;
                    phi_10620_ = _e3407;
                    if _e3428 {
                        let _e3430 = local_30;
                        let _e3433 = max(length((_e3430 - _e819)), 0.001f);
                        if _e2575 {
                            let _e3435 = local_31;
                            param_189 = _e3435;
                            let _e3436 = sView_u0028_vf3_u003b((&param_189));
                            let _e3438 = local_32;
                            param_190 = _e3436;
                            param_191 = length((_e3438 - _e821));
                            param_192 = _e2582;
                            param_193 = _e2580;
                            param_194 = (_e987 / _e983);
                            let _e3442 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
                            let _e3443 = param_195;
                            let _e3444 = param_196;
                            let _e3446 = global.uPvK;
                            let _e3449 = ((_e3446 > 0f) && (_e3442 > 3f));
                            if _e3449 {
                                param_197 = _e3443;
                                param_198 = _e3444;
                                let _e3450 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                let _e3451 = param_199;
                                phi_10584_ = _e3451;
                                phi_10573_ = _e3450;
                            } else {
                                phi_10584_ = 0f;
                                phi_10573_ = vec2<f32>(0f, 0f);
                            }
                            let _e3453 = phi_10584_;
                            let _e3455 = phi_10573_;
                            phi_10594_ = 0f;
                            phi_10589_ = vec3<f32>(0f, 0f, 0f);
                            phi_10574_ = 0i;
                            loop {
                                let _e3457 = phi_10594_;
                                let _e3459 = phi_10589_;
                                let _e3461 = phi_10574_;
                                local_33 = _e3457;
                                local_34 = _e3459;
                                local_35 = _e3457;
                                if (_e3461 < 4i) {
                                    if (_e3449 && (_e3461 > 1i)) {
                                        break;
                                    }
                                    if _e3449 {
                                        if (_e3461 == 0i) {
                                            phi_10579_ = _e3455;
                                        } else {
                                            phi_10579_ = -(_e3455);
                                        }
                                        let _e3468 = phi_10579_;
                                        phi_10580_ = _e3468;
                                    } else {
                                        param_200 = _e3461;
                                        param_201 = _e3443;
                                        param_202 = _e3444;
                                        let _e3469 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10580_ = _e3469;
                                    }
                                    let _e3471 = phi_10580_;
                                    let _e3474 = clamp((_e3418 + _e3471), vec2<f32>(0f, 0f), (_e1442 - vec2<f32>(1f, 1f)));
                                    let _e3475 = vec2<i32>(_e3474);
                                    let _e3478 = vec3<i32>(_e3475.x, _e3475.y, 0i);
                                    let _e3484 = textureLoad(uGA, vec2<i32>(_e3478.x, _e3478.y), i32(_e3478.z), 0i);
                                    gq_1 = _e3484;
                                    let _e3486 = gq_1[3u];
                                    let _e3490 = smoothstep(0.5f, 0f, (abs((_e3486 - _e3433)) / _e3433));
                                    phi_10585_ = _e3484.xyz;
                                    if _e3449 {
                                        param_203 = _e3474;
                                        param_204 = 0f;
                                        param_205 = _e3453;
                                        let _e3492 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
                                        phi_10585_ = _e3492;
                                    }
                                    let _e3494 = phi_10585_;
                                    local_69 = (_e3457 + _e3490);
                                    local_70 = (_e3459 + (_e3494 * _e3490));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4385 = local_69;
                                    phi_10594_ = _e4385;
                                    let _e4388 = local_70;
                                    phi_10589_ = _e4388;
                                    phi_10574_ = (_e3461 + 1i);
                                }
                            }
                            let _e3500 = local_33;
                            let _e3504 = local_34;
                            let _e3508 = local_35;
                            phi_10621_ = mix(_e3407, (_e3504 / vec3(max(_e3500, 0.001f))), vec3((select(0.25f, 0.5f, _e3449) * _e3508)));
                        } else {
                            let _e3512 = vec2<i32>(_e3418);
                            let _e3515 = vec3<i32>(_e3512.x, _e3512.y, 0i);
                            let _e3521 = textureLoad(uGA, vec2<i32>(_e3515.x, _e3515.y), i32(_e3515.z), 0i);
                            gb_1 = _e3521;
                            let _e3524 = gb_1[3u];
                            phi_10621_ = mix(_e3407, _e3521.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3524 - _e3433)) / _e3433))));
                        }
                        let _e3532 = phi_10621_;
                        phi_10620_ = _e3532;
                    }
                    let _e3534 = phi_10620_;
                    let _e3540 = local_36;
                    phi_10634_ = vec3<f16>(mix(vec3<f32>(_e3352), _e3534, vec3<f32>(vec3((_e3540 * (_e1061 - (f16(0.5f) * f16(_e1140))))))));
                }
                let _e3548 = phi_10634_;
                phi_10633_ = _e3548;
            }
            let _e3550 = phi_10633_;
            phi_10736_ = vec3<f16>(mix(vec3<f32>(_e3550), vec3<f32>(_e3309), vec3(min(((_e2608 * _e3307) + ((1f - _e2608) * smoothstep(0.8f, 0.95f, _e3307))), 1f))));
        }
        let _e3562 = phi_10736_;
        phi_10735_ = _e3562;
    }
    let _e3564 = phi_10735_;
    param_206 = _e2595;
    param_207 = 0.02f;
    let _e3569 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3571 = f16(min(_e3569, _e2603));
    let _e3579 = global.uMnW;
    if (_e3579 > 0f) {
        phi_10871_ = ((1f - smoothstep(0f, min((6f * _e988), (2f * _e3579)), _e1797)) * min((_e3579 / (1.5f * _e988)), 1f));
    } else {
        phi_10871_ = (1f - smoothstep(0f, (6f * _e988), _e1797));
    }
    let _e3594 = phi_10871_;
    let _e3595 = vW;
    let _e3607 = vec3<f32>((_e2341 + ((_e1267 * f16(0.15f)) * _e1268)));
    let _e3609 = (vec3<f32>(mix(_e2530, vec3<f16>(mix(vec3<f32>(_e2530), vec3<f32>(_e3564), vec3(_e2552))), vec3(_e3571))) + (_e3607 * (((_e3594 * smoothstep(0.99f, 0.82f, _e3595)) * (1f - max(_e2610, smoothstep(0.5f, 1f, _e824)))) * 0.1f)));
    phi_10892_ = vec3<f16>(_e3609);
    if (_e1138 > 0f) {
        let _e3614 = global.uLpS[3u];
        phi_10892_ = vec3<f16>((_e3609 + (_e3607 * (_e3614 * _e1138))));
    }
    let _e3620 = phi_10892_;
    let _e3621 = fo[3u];
    let _e3626 = fo[3u];
    let _e3628 = ((_e2528 * (_e1061 - _e3571)) * f16(_e3626));
    phi_11356_ = ((_e3620 * f16(_e3621)) + (_e1773 * _e2283));
    if _e1076 {
        phi_11356_ = ((vec3<f16>(_e1082, _e1186, _e1080) * _e2342) + (vec3<f16>(_e929, _e929, (f16((f32(_e944) / sqrt((9.81f * max(_e955, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3640 = phi_11356_;
    let _e3643 = global.uFrB[0u];
    if (_e3643 > 0f) {
        let _e3647 = global.uSimTexel[0u];
        let _e3651 = global.uDomain[0u];
        let _e3655 = global.uFrB[1u];
        phi_11354_ = (((_e3643 * _e3647) * _e3651) + (_e3655 * _e955));
    } else {
        phi_11354_ = 10000f;
    }
    let _e3659 = phi_11354_;
    param_208 = vec3<f32>(_e3640);
    param_209 = _e812;
    param_210 = _e817;
    let _e3661 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
    o = vec4<f32>(_e3661.x, _e3661.y, _e3661.z, (_e817 + (min(_e1797, _e3659) * f32(smoothstep(f16(0.02f), _e2398, _e909)))));
    let _e3672 = vW;
    let _e3677 = (smoothstep(0.98f, 0.8f, _e3672) * f32((_e1061 - f16(_e1048))));
    phi_11880_ = _e3628;
    if (_e3677 > 0f) {
        let _e3684 = textureLoad(uGA, vec2<i32>(_e1788.x, _e1788.y), i32(_e1788.z), 0i);
        let _e3685 = o;
        let _e3687 = _e3684.xyz;
        let _e3688 = vec3(_e3677);
        let _e3689 = mix(_e3685.xyz, _e3687, _e3688);
        o[0u] = _e3689.x;
        o[1u] = _e3689.y;
        o[2u] = _e3689.z;
        let _e3699 = off;
        off = vec2<f32>((vec2<f16>(_e3699) * (_e1061 - f16(_e3677))));
        phi_11880_ = vec3<f16>(mix(vec3<f32>(_e3628), _e3687, _e3688));
    }
    let _e3705 = phi_11880_;
    let _e3706 = f32(_e893);
    if (_e3706 >= 0f) {
        phi_11481_ = _e3706;
    } else {
        let _e3708 = vK;
        phi_11481_ = smoothstep(0.1f, 0.6f, _e3708);
    }
    let _e3711 = phi_11481_;
    phi_12042_ = _e3705;
    phi_12036_ = f16(_e3711);
    if _e899 {
        let _e3713 = vK;
        let _e3717 = (smoothstep(0.02f, 0.35f, _e3713) * f32((_e1061 - f16(_e880))));
        let _e3718 = (_e3717 > 0f);
        phi_9303_ = _e3718;
        if _e3718 {
            let _e3721 = global.uFlmG[2u];
            phi_9303_ = (_e3721 > 0f);
        }
        let _e3724 = phi_9303_;
        phi_11606_ = f16(_e3717);
        if _e3724 {
            let _e3728 = global.uSimTexel[0u];
            let _e3732 = global.uDomain[0u];
            let _e3734 = ((_e825 / vec2(max(_e824, 0.000001f))) * ((0.75f * _e3728) * _e3732));
            let _e3737 = textureSample(uSimB, uSimB_s, ((_e920 - _e3734) / _e922));
            let _e3741 = textureSample(uSimB, uSimB_s, ((_e920 + _e3734) / _e922));
            let _e3749 = global.uFlmG[2u];
            phi_11606_ = f16((_e3717 * (1f - (_e3749 * smoothstep(0.35f, 0.7f, (((_e3737.x - _e3741.x) / ((1.5f * _e3728) * _e3732)) / max(_e824, 0.1f)))))));
        }
        let _e3758 = phi_11606_;
        let _e3759 = P_7[1u];
        let _e3761 = global.uTime;
        let _e3767 = (_e3759 + ((_e3761 - (floor((_e3761 / 600f)) * 600f)) * 1.6f));
        phi_11863_ = _e929;
        phi_11859_ = _e1272;
        if (f32(_e3758) > 0f) {
            let _e3773 = (_e920 * 1f);
            let _e3774 = (_e3773 * 38f);
            param_211 = vec3<f32>(_e3774.x, _e3774.y, (_e3767 * 4f));
            let _e3779 = nz3_u0028_vf3_u003b((&param_211));
            let _e3783 = (_e3773 * 90f);
            param_212 = vec3<f32>(_e3783.x, _e3783.y, (_e3767 * 11f));
            let _e3788 = nz3_u0028_vf3_u003b((&param_212));
            let _e3789 = f16(0.5f);
            let _e3798 = global.uChB[0u];
            let _e3799 = f16(_e3798);
            let _e3807 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3799 - _e1188), (_e3799 + f16(0.06f)), ((f16(0.58f) * f16(_e3779)) + (f16(0.42f) * mix(_e3789, f16(_e3788), f16((1f - smoothstep(0.1f, 0.35f, (_e988 * 90f))))))))));
            let _e3810 = global.uChV[0u];
            if (_e3810 > 0f) {
                param_213 = _e821;
                param_214 = _e988;
                let _e3812 = chVeil_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                cv2_ = _e3812;
                let _e3815 = global.uChV[2u];
                let _e3817 = cv2_[0u];
                let _e3818 = f16(_e3815);
                let _e3832 = (_e1061 - exp((f16(-1.7f) * clamp(((f16(_e3810) + (_e3818 * f16(_e3817))) * mix(_e2599, f16(1.15f), smoothstep(_e1188, _e1061, _e3807))), _e929, f16(2f)))));
                let _e3834 = cv2_[1u];
                let _e3838 = max((_e1061 + (_e3818 * f16(_e3834))), _e929);
                let _e3841 = global.uChV[1u];
                let _e3842 = f16(_e3841);
                let _e3848 = f16(1.25f);
                let _e3850 = f32(pow((_e3838 * mix(_e1243, _e1061, smoothstep(_e3842, (_e3842 + _e1246), (_e3832 * _e3838)))), _e3848));
                let _e3851 = pow(_e3832, _e3848);
                let _e3854 = global.uChN[0u];
                phi_11858_ = _e3851;
                phi_11732_ = _e3850;
                if (_e3854 > 0f) {
                    let _e3856 = gChN;
                    let _e3859 = (f16(_e3856) * smoothstep(_e1188, _e1189, _e3832));
                    let _e3862 = global.uChN[1u];
                    let _e3870 = (_e1061 - ((_e1061 - (_e3851 * mix(_e1061, f16(_e3862), f16(_e3854)))) * (_e1061 - _e3859)));
                    let _e3871 = gChF;
                    phi_11858_ = _e3870;
                    phi_11732_ = mix(_e3850, _e3871, f32((_e3859 / max(_e3870, f16(0.001f)))));
                }
                let _e3878 = phi_11858_;
                let _e3880 = phi_11732_;
                let _e3891 = global.uShJ[1u];
                phi_11865_ = _e3878;
                if (_e3891 > 0f) {
                    let _e3894 = st[3u];
                    param_215 = _e3894;
                    param_216 = _e955;
                    let _e3895 = chThk_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
                    phi_11865_ = (_e3878 * f16(_e3895));
                }
                let _e3899 = phi_11865_;
                phi_11864_ = _e3899;
                phi_11860_ = vec3<f16>((vec3<f32>(_e1272) * (_e3880 / f32((max(_e1071, f16(0.05f)) * (_e1246 + (_e3789 * _e3789)))))));
            } else {
                let _e3902 = global.uChD;
                phi_11866_ = _e3807;
                phi_11862_ = _e1272;
                if (_e3902 > 0f) {
                    let _e3906 = log2(clamp((0.22f / _e988), 8f, _e3902));
                    let _e3907 = floor(_e3906);
                    let _e3908 = exp2(_e3907);
                    let _e3909 = fract(_e3906);
                    let _e3912 = global.uCam[0];
                    let _e3913 = dot(_e821, _e3912);
                    let _e3915 = f32(smoothstep(_e1188, _e1061, _e3807));
                    let _e3918 = global.uLcN[0u];
                    let _e3919 = (_e3918 > 0f);
                    if _e3919 {
                        param_217 = vec3<f32>(((_e3913 * _e3908) * 0.04f), ((_e3767 * _e3908) * 0.024f), 40f);
                        let _e3925 = nz2_u0028_vf3_u003b((&param_217));
                        phi_11607_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3925) - vec2(_e3789)));
                    } else {
                        phi_11607_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3933 = phi_11607_;
                    phi_11609_ = _e929;
                    phi_11608_ = 0i;
                    loop {
                        let _e3936 = phi_11609_;
                        let _e3938 = phi_11608_;
                        local_38 = _e3936;
                        local_39 = _e3936;
                        if (_e3938 < 2i) {
                            let _e3940 = (_e3938 == 0i);
                            let _e3942 = (_e3908 * select(2f, 1f, _e3940));
                            if _e3919 {
                                param_218 = (vec2<f32>((_e3913 * _e3942), ((_e3767 * _e3942) * 0.6f)) + ((vec2<f32>(_e3933) * _e3942) / vec2(_e3908)));
                                param_219 = (_e3907 + f32(_e3938));
                                let _e3953 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                                phi_11726_ = _e3953;
                            } else {
                                phi_11726_ = ((vec2<f32>((_e3913 * _e3942), ((_e3767 * _e3942) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3938))));
                            }
                            let _e3964 = phi_11726_;
                            param_220 = _e3964;
                            param_221 = max(log2(((32f * _e3942) * _e988)), 0f);
                            let _e3969 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_220), (&param_221));
                            tc = _e3969;
                            if _e3940 {
                                phi_11728_ = (1f - _e3909);
                            } else {
                                phi_11728_ = _e3909;
                            }
                            let _e3972 = phi_11728_;
                            let _e3976 = tc[2u];
                            let _e3981 = tc[1u];
                            let _e3987 = tc[2u];
                            local_37 = (f32(_e3936) + (((_e3972 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3915) - 0.05f) - _e3976))) * mix((1f - smoothstep(0.5f, 0.9f, _e3981)), 1f, smoothstep(0.75f, 1f, _e3915))) * (0.6f + (0.8f * fract((_e3987 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3997 = local_37;
                            phi_11609_ = f16(_e3997);
                            phi_11608_ = (_e3938 + 1i);
                        }
                    }
                    let _e4000 = local_38;
                    let _e4003 = local_39;
                    phi_11866_ = min(_e4000, _e1061);
                    phi_11862_ = (_e1272 * max(_e4003, _e1061));
                }
                let _e4007 = phi_11866_;
                let _e4009 = phi_11862_;
                phi_11864_ = _e4007;
                phi_11860_ = _e4009;
            }
            let _e4011 = phi_11864_;
            let _e4013 = phi_11860_;
            phi_11863_ = _e4011;
            phi_11859_ = _e4013;
        }
        let _e4015 = phi_11863_;
        let _e4017 = phi_11859_;
        let _e4018 = o;
        let _e4020 = o;
        let _e4022 = f16(0.5f);
        param_222 = vec3<f32>((_e4017 * (_e1246 + (_e4022 * _e4022))));
        param_223 = _e812;
        param_224 = _e817;
        let _e4027 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
        let _e4033 = mix(_e4018.xyz, mix(_e4020.xyz, _e4027, vec3<f32>(vec3(_e4015))), vec3<f32>(vec3(_e3758)));
        o[0u] = _e4033.x;
        o[1u] = _e4033.y;
        o[2u] = _e4033.z;
        phi_12042_ = (_e3705 * (_e1061 - (_e3758 * _e4015)));
        phi_12036_ = _e907;
    }
    let _e4044 = phi_12042_;
    let _e4046 = phi_12036_;
    phi_12038_ = _e4046;
    if _e947 {
        if (_e3706 > 0.98f) {
            phi_12037_ = (_e1061 - _e909);
        } else {
            phi_12037_ = (_e4046 * (_e1061 - _e909));
        }
        let _e4052 = phi_12037_;
        phi_12038_ = _e4052;
    }
    let _e4054 = phi_12038_;
    let _e4055 = f32(_e4054);
    phi_12060_ = _e4044;
    if (_e4055 > 0f) {
        let _e4062 = textureLoad(uGA, vec2<i32>(_e1788.x, _e1788.y), i32(_e1788.z), 0i);
        g0_1 = _e4062;
        let _e4063 = o;
        let _e4065 = _e4062.xyz;
        let _e4067 = vec3<f32>(vec3(_e4054));
        let _e4068 = mix(_e4063.xyz, _e4065, _e4067);
        if (_e4055 > 0.6f) {
            let _e4071 = g0_1[3u];
            phi_12039_ = min(_e4071, (_e817 + _e3659));
        } else {
            phi_12039_ = _e817;
        }
        let _e4075 = phi_12039_;
        o = vec4<f32>(_e4068.x, _e4068.y, _e4068.z, _e4075);
        let _e4083 = off;
        off = vec2<f32>((vec2<f16>(_e4083) * (_e1061 - _e4054)));
        phi_12060_ = vec3<f16>(mix(vec3<f32>(_e4044), _e4065, _e4067));
    }
    let _e4089 = phi_12060_;
    phi_12061_ = _e4089;
    if _e1369 {
        let _e4090 = rd_4[1u];
        let _e4093 = (_e1797 * max(abs(_e4090), 0.1f));
        let _e4094 = (1.8f * _e988);
        let _e4095 = (_e4093 < _e4094);
        phi_9823_ = _e4095;
        if _e4095 {
            phi_9823_ = (_e4093 < (0.7f * _e955));
        }
        let _e4099 = phi_9823_;
        phi_12062_ = _e4089;
        if _e4099 {
            let _e4104 = mix(smoothstep(0f, _e4094, _e4093), 1f, smoothstep(0.35f, 0.7f, (_e4093 / max(_e955, 0.00001f))));
            let _e4110 = textureLoad(uGA, vec2<i32>(_e1788.x, _e1788.y), i32(_e1788.z), 0i);
            let _e4111 = _e4110.xyz;
            let _e4112 = o;
            let _e4114 = vec3(_e4104);
            let _e4115 = mix(_e4111, _e4112.xyz, _e4114);
            o[0u] = _e4115.x;
            o[1u] = _e4115.y;
            o[2u] = _e4115.z;
            let _e4124 = off;
            off = vec2<f32>((vec2<f16>(_e4124) * f16(_e4104)));
            phi_12062_ = vec3<f16>(mix(_e4111, vec3<f32>(_e4089), _e4114));
        }
        let _e4131 = phi_12062_;
        phi_12061_ = _e4131;
    }
    let _e4133 = phi_12061_;
    let _e4134 = off;
    let _e4137 = o;
    let _e4144 = vec2<f16>(_e4134);
    o1_ = vec4<f32>(f32(_e4144.x), f32(_e4144.y), clamp((f32(dot(_e4133, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4137.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e760 {
        param_225 = _e748;
        param_226 = _e812;
        let _e4150 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_225), (&param_226));
        o = _e4150;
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
