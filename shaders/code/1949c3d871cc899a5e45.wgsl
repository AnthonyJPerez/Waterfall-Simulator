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
    uRefr: f32,
    uPathMax: f32,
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
    uFro: vec4<f32>,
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
    var phi_12241_: vec3<f32>;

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
        phi_12241_ = mix(_e585, _e580, vec3((_e588 * smoothstep(0f, 12f, _e589))));
    } else {
        phi_12241_ = _e580;
    }
    let _e595 = phi_12241_;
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
    var phi_12223_: f32;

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
    phi_12223_ = _e591;
    if (_e593 > 0f) {
        let _e595 = (*p_3);
        param_20 = (_e595 * 0.8f);
        let _e597 = noise_u0028_vf2_u003b((&param_20));
        let _e600 = (*p_3);
        param_21 = (_e600 * 2.7f);
        let _e602 = noise_u0028_vf2_u003b((&param_21));
        phi_12223_ = (_e591 + (_e593 * ((1.5f + (0.4f * _e597)) + (0.2f * _e602))));
    }
    let _e608 = phi_12223_;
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
    (*h) = ((_e572 ^ (_e573 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e578 = (*h);
    let _e579 = (*h);
    (*h) = (_e578 ^ (_e579 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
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
    var phi_12222_: f32;
    var phi_12221_: vec3<f32>;
    var phi_12220_: vec3<f32>;
    var phi_12219_: f32;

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
    phi_12222_ = 1f;
    phi_12221_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12220_ = _e598;
    phi_12219_ = 1f;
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
        phi_12222_ = _e636;
        phi_12221_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12220_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e630)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e639)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e622)) * smoothstep(0.3f, 0.58f, _e626)) * (0.35f + (0.65f * pow(_e603, 2f))))), _e598, vec3(_e636));
        phi_12219_ = 2.4f;
    }
    let _e656 = phi_12222_;
    let _e658 = phi_12221_;
    let _e660 = phi_12220_;
    let _e662 = phi_12219_;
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
    var phi_12224_: vec3<f32>;
    var phi_12225_: vec3<f32>;
    var phi_12226_: vec3<f32>;
    var phi_12227_: vec3<f32>;
    var phi_12228_: vec3<f32>;

    let _e585 = (*i_3);
    if (_e585 <= 1i) {
        let _e587 = (*uv_1);
        param_56 = _e587;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_12228_ = _e588;
    } else {
        let _e589 = (*i_3);
        if (_e589 == 2i) {
            let _e591 = (*uv_1);
            param_58 = _e591;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_12227_ = _e592;
        } else {
            let _e593 = (*i_3);
            if (_e593 == 3i) {
                let _e595 = (*uv_1);
                param_60 = _e595;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_12226_ = _e596;
            } else {
                let _e597 = (*i_3);
                if (_e597 == 4i) {
                    let _e599 = (*uv_1);
                    param_62 = _e599;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_12225_ = _e600;
                } else {
                    let _e601 = (*i_3);
                    if (_e601 == 5i) {
                        let _e603 = (*uv_1);
                        param_64 = _e603;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_12224_ = _e604;
                    } else {
                        let _e605 = (*uv_1);
                        param_66 = _e605;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_12224_ = _e606;
                    }
                    let _e608 = phi_12224_;
                    phi_12225_ = _e608;
                }
                let _e610 = phi_12225_;
                phi_12226_ = _e610;
            }
            let _e612 = phi_12226_;
            phi_12227_ = _e612;
        }
        let _e614 = phi_12227_;
        phi_12228_ = _e614;
    }
    let _e616 = phi_12228_;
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
    var phi_12230_: vec3<f32>;
    var phi_12229_: vec3<f32>;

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
            phi_12230_ = _e597;
        } else {
            param_71 = _e587;
            param_72 = (_e594 + 1i);
            let _e602 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_12230_ = mix(_e597, _e602, vec3(_e596));
        }
        let _e606 = phi_12230_;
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
        phi_12229_ = _e645;
    } else {
        param_75 = _e587;
        param_76 = 1i;
        let _e647 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_12229_ = mix(_e645, _e647, vec3(_e591));
    }
    let _e651 = phi_12229_;
    return _e651;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_77: vec3<f32>;
    var phi_12237_: f32;
    var phi_12236_: vec3<f32>;
    var phi_12235_: i32;
    var phi_12240_: f32;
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
    phi_12237_ = _e575;
    phi_12236_ = _e589;
    phi_12235_ = 0i;
    loop {
        let _e591 = phi_12237_;
        let _e593 = phi_12236_;
        let _e595 = phi_12235_;
        local = _e593;
        if (_e595 < 3i) {
            let _e597 = (*d_5);
            let _e608 = normalize((_e585 + (_e597 * max((sqrt(max((((_e587 * _e587) - _e588) + (_e591 * _e591)), 0f)) - _e587), 0.01f))));
            local_2 = _e608;
            phi_12240_ = _e591;
            if (_e595 < 2i) {
                param_77 = _e608;
                let _e610 = skyUV_u0028_vf3_u003b((&param_77));
                let _e611 = textureSampleLevel(uSky0_, uSky0_s, _e610, 1.5f);
                phi_12240_ = max(_e611.w, (1.02f * sqrt(_e588)));
            }
            let _e617 = phi_12240_;
            local_1 = _e617;
            continue;
        } else {
            break;
        }
        continuing {
            let _e623 = local_1;
            phi_12237_ = _e623;
            let _e626 = local_2;
            phi_12236_ = _e626;
            phi_12235_ = (_e595 + 1i);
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
    var phi_12248_: vec2<f32>;

    let _e574 = (*r);
    if (_e574 < 2i) {
        let _e576 = (*w1_1);
        let _e578 = (*w2_1);
        phi_12248_ = ((_e576 * 0.375f) + (_e578 * 0.125f));
    } else {
        let _e581 = (*w2_1);
        let _e583 = (*w1_1);
        phi_12248_ = ((_e581 * 0.375f) - (_e583 * 0.125f));
    }
    let _e587 = phi_12248_;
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
    var phi_12231_: f32;

    let _e574 = (*P_4);
    param_82 = _e574;
    let _e575 = sCanopy_u0028_vf3_u003b((&param_82));
    let _e578 = global.uCan[0u];
    if (_e578 > 0f) {
        let _e580 = (*P_4);
        param_83 = _e580;
        let _e581 = sLeaf_u0028_vf3_u003b((&param_83));
        phi_12231_ = mix(_e575, _e581, _e578);
    } else {
        phi_12231_ = _e575;
    }
    let _e584 = phi_12231_;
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
    var phi_12244_: vec2<f32>;
    var phi_12243_: f32;
    var phi_12242_: i32;
    var phi_12247_: vec2<f32>;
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
    phi_12244_ = vec2<f32>(0f, 0f);
    phi_12243_ = 0f;
    phi_12242_ = 0i;
    loop {
        let _e593 = phi_12244_;
        let _e595 = phi_12243_;
        let _e597 = phi_12242_;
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
                phi_12247_ = _e593;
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
            phi_12247_ = (_e593 + ((_e623 * _e645) * cos(_e634)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e668 = phi_12247_;
            phi_12244_ = _e668;
            let _e687 = local_5;
            phi_12243_ = _e687;
            phi_12242_ = (_e597 + 1i);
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
    var phi_12234_: vec3<f32>;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e577 = (*n_1);
        param_91 = normalize((_e577 + vec3<f32>(0f, 0.6f, 0f)));
        let _e580 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_12234_ = ((_e580 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e584 = (*n_1)[1u];
        phi_12234_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e584)));
    }
    let _e589 = phi_12234_;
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
    var phi_12233_: f32;
    var phi_12232_: i32;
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
    phi_12233_ = 0f;
    phi_12232_ = 0i;
    loop {
        let _e610 = phi_12233_;
        let _e612 = phi_12232_;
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
            phi_12233_ = _e659;
            phi_12232_ = (_e612 + 1i);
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
    var phi_12251_: f32;
    var phi_12250_: i32;
    var phi_12261_: f32;
    var phi_12253_: f32;
    var phi_12254_: f32;
    var phi_12398_: f32;
    var phi_12262_: f32;
    var phi_12255_: f32;
    var local_8: f32;
    var phi_12266_: f32;
    var phi_12264_: f32;
    var phi_12278_: f32;
    var phi_12270_: f32;
    var phi_12274_: f16;
    var phi_12273_: f16;
    var phi_12272_: f16;
    var phi_12271_: i32;
    var phi_12392_: f16;
    var phi_12385_: f16;
    var phi_12379_: f16;
    var phi_12365_: i32;
    var phi_12367_: f32;
    var phi_12369_: f32;
    var phi_12373_: f32;
    var phi_12475_: f16;
    var phi_12476_: f16;
    var phi_12474_: f16;
    var phi_12472_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12289_: f16;
    var phi_12288_: f16;
    var phi_12287_: f16;
    var phi_12286_: f16;
    var phi_12280_: i32;
    var phi_12345_: f32;
    var phi_12358_: f16;
    var phi_12350_: f16;
    var phi_12438_: f16;
    var phi_12437_: f16;
    var phi_12436_: f16;
    var phi_12435_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12303_: f16;
    var phi_12293_: f16;
    var phi_12299_: f32;
    var phi_12296_: vec3<f32>;
    var phi_12300_: f16;
    var phi_12328_: vec3<f16>;
    var phi_12306_: f32;
    var phi_12336_: vec3<f16>;
    var phi_12334_: f16;
    var phi_12333_: vec3<f16>;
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
    phi_12251_ = 1000f;
    phi_12250_ = 0i;
    phi_12261_ = 0f;
    phi_12253_ = 0f;
    loop {
        let _e696 = phi_12251_;
        let _e698 = phi_12250_;
        let _e700 = phi_12261_;
        let _e702 = phi_12253_;
        local_8 = _e696;
        local_21 = _e700;
        phi_12255_ = -1f;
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
                    phi_12254_ = _e709;
                } else {
                    phi_12254_ = (_e709 - (((0.75f * _e649) * _e719) / min((_e719 - _e702), -0.000001f)));
                }
                let _e729 = phi_12254_;
                phi_12255_ = _e729;
                break;
            }
            phi_12398_ = _e696;
            phi_12262_ = _e700;
            if (_e719 < _e696) {
                phi_12398_ = _e719;
                phi_12262_ = _e709;
            }
            let _e732 = phi_12398_;
            let _e734 = phi_12262_;
            local_18 = _e732;
            local_19 = _e734;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1617 = local_18;
            phi_12251_ = _e1617;
            phi_12250_ = (_e698 + 1i);
            let _e1621 = local_19;
            phi_12261_ = _e1621;
            let _e1624 = local_20;
            phi_12253_ = _e1624;
        }
    }
    let _e737 = phi_12255_;
    phi_12266_ = 1f;
    phi_12264_ = _e737;
    if (_e737 < 0f) {
        let _e740 = local_8;
        let _e743 = (1f - smoothstep(0.4f, 1.2f, (_e740 / _e649)));
        if (_e743 <= 0f) {
            let _e745 = g;
            return _e745;
        }
        phi_12266_ = _e743;
        let _e1633 = local_21;
        phi_12264_ = _e1633;
    }
    let _e747 = phi_12266_;
    let _e749 = phi_12264_;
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
    phi_12278_ = 1f;
    phi_12270_ = _e900;
    if (_e935 > 0f) {
        let _e937 = (*rd_3);
        let _e939 = (*rd_3);
        let _e943 = (dot(_e937, _e932) / max(-(dot(_e939, _e928)), 0.05f));
        let _e946 = sqrt((1f + (_e943 * _e943)));
        phi_12278_ = min((1.5f / _e946), 1f);
        phi_12270_ = (_e900 * _e946);
    }
    let _e951 = phi_12278_;
    let _e953 = phi_12270_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e957 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e953) / _e889)));
    let _e960 = (1f - smoothstep(0.25f, 0.8f, (_e953 / _e889)));
    let _e964 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e953) / _e889)));
    let _e965 = f16(0f);
    phi_12274_ = _e965;
    phi_12273_ = _e965;
    phi_12272_ = _e965;
    phi_12271_ = 0i;
    loop {
        let _e967 = phi_12274_;
        let _e969 = phi_12273_;
        let _e971 = phi_12272_;
        let _e973 = phi_12271_;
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
            phi_12392_ = _e971;
            phi_12385_ = _e967;
            phi_12379_ = _e969;
            phi_12365_ = 0i;
            loop {
                let _e994 = phi_12392_;
                let _e996 = phi_12385_;
                let _e998 = phi_12379_;
                let _e1000 = phi_12365_;
                local_22 = _e996;
                local_23 = _e998;
                local_24 = _e994;
                if (_e1000 < 2i) {
                    if (_e973 == 0i) {
                        phi_12367_ = (1f - _e920);
                    } else {
                        phi_12367_ = _e920;
                    }
                    let _e1005 = phi_12367_;
                    if (_e1000 == 0i) {
                        phi_12369_ = (1f - _e911);
                    } else {
                        phi_12369_ = _e911;
                    }
                    let _e1009 = phi_12369_;
                    let _e1010 = (_e1005 * _e1009);
                    if (_e1010 < 0.02f) {
                        phi_12476_ = _e994;
                        phi_12474_ = _e996;
                        phi_12472_ = _e998;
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
                        phi_12373_ = max(_e892, ((_e1028 * 0.67f) * _e1014));
                    } else {
                        phi_12373_ = _e892;
                    }
                    let _e1033 = phi_12373_;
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
                    phi_12475_ = _e996;
                    if (_e957 > 0f) {
                        let _e1107 = (_e1035 * vec2<f32>(2.7f, 1.3f));
                        param_105 = vec3<f32>(_e1107.x, _e1107.y, (_e1019 + 70f));
                        let _e1112 = nz2_u0028_vf3_u003b((&param_105));
                        phi_12475_ = f16((f32(_e996) + (_e1010 * f32((vec2<f16>(_e1112).x - f16(0.5f))))));
                    }
                    let _e1123 = phi_12475_;
                    phi_12476_ = f16((f32(_e994) + (_e1010 * _e1010)));
                    phi_12474_ = _e1123;
                    phi_12472_ = f16((f32(_e998) + (_e1010 * (_e1101 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1130 = phi_12476_;
                    let _e1132 = phi_12474_;
                    let _e1134 = phi_12472_;
                    phi_12392_ = _e1130;
                    phi_12385_ = _e1132;
                    phi_12379_ = _e1134;
                    phi_12365_ = (_e1000 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1638 = local_22;
            phi_12274_ = _e1638;
            let _e1641 = local_23;
            phi_12273_ = _e1641;
            let _e1644 = local_24;
            phi_12272_ = _e1644;
            phi_12271_ = (_e973 + 1i);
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
    phi_12303_ = _e965;
    phi_12293_ = _e965;
    if (_e1183 > 0f) {
        phi_12289_ = _e965;
        phi_12288_ = _e965;
        phi_12287_ = _e965;
        phi_12286_ = _e965;
        phi_12280_ = 0i;
        loop {
            let _e1198 = phi_12289_;
            let _e1200 = phi_12288_;
            let _e1202 = phi_12287_;
            let _e1204 = phi_12286_;
            let _e1206 = phi_12280_;
            local_12 = _e1204;
            local_13 = _e1202;
            local_14 = _e1204;
            local_15 = _e1202;
            local_16 = _e1200;
            local_17 = _e1198;
            if (_e1206 < 2i) {
                if (_e1206 == 0i) {
                    phi_12345_ = (1f - _e920);
                } else {
                    phi_12345_ = _e920;
                }
                let _e1211 = phi_12345_;
                if (_e1211 < 0.02f) {
                    phi_12438_ = _e1198;
                    phi_12437_ = _e1200;
                    phi_12436_ = _e1202;
                    phi_12435_ = _e1204;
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
                phi_12358_ = vec2<f16>(_e1244).x;
                if (_e1193 > 0f) {
                    let _e1248 = p_10;
                    let _e1250 = ((_e1248 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_107 = vec3<f32>(_e1250.x, _e1250.y, _e1240);
                    let _e1254 = nz2_u0028_vf3_u003b((&param_107));
                    phi_12358_ = vec2<f16>(_e1254).x;
                }
                let _e1258 = phi_12358_;
                let _e1262 = p_10[0u];
                p_10[0u] = (_e1262 + f32((f16(2f) * vec2<f16>(_e1244).x)));
                let _e1265 = p_10;
                param_108 = vec3<f32>(_e1265.x, _e1265.y, _e1238);
                let _e1269 = nz2_u0028_vf3_u003b((&param_108));
                phi_12350_ = vec2<f16>(_e1269).x;
                if (_e1193 < 1f) {
                    let _e1273 = p_10;
                    let _e1274 = (_e1273 + vec2<f32>(0.2f, 0f));
                    param_109 = vec3<f32>(_e1274.x, _e1274.y, _e1238);
                    let _e1278 = nz2_u0028_vf3_u003b((&param_109));
                    phi_12350_ = vec2<f16>(_e1278).x;
                }
                let _e1282 = phi_12350_;
                let _e1283 = f16(0.5f);
                let _e1285 = f16(_e1211);
                phi_12438_ = (_e1198 + (_e1285 * (_e1258 - vec2<f16>(_e1244).x)));
                phi_12437_ = (_e1200 + (_e1285 * (_e1282 - vec2<f16>(_e1269).x)));
                phi_12436_ = (_e1202 + (_e1285 * (vec2<f16>(_e1244).x - _e1283)));
                phi_12435_ = (_e1204 + (_e1285 * (vec2<f16>(_e1269).x - _e1283)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1298 = phi_12438_;
                let _e1300 = phi_12437_;
                let _e1302 = phi_12436_;
                let _e1304 = phi_12435_;
                phi_12289_ = _e1298;
                phi_12288_ = _e1300;
                phi_12287_ = _e1302;
                phi_12286_ = _e1304;
                phi_12280_ = (_e1206 + 1i);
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
        phi_12303_ = f16(((_e1183 * mix(f32(((_e1346 * _e1346) * (_e1338 - (_e1315 * _e1346)))), (((_e1353 * _e1345) * _e1345) * f32((_e1338 - (_e1315 * _e1356)))), _e1193)) * _e1400));
        phi_12293_ = f16(((_e1183 * mix(f32((((f16(15f) * _e1366) * _e1346) * (_e1142 - _e1346))), (((_e1373 * f32((f16(4f) * _e1376))) * _e1345) * f32((_e1142 - _e1356))), _e1193)) * _e1400));
    }
    let _e1406 = phi_12303_;
    let _e1408 = phi_12293_;
    let _e1410 = H[1u];
    let _e1413 = global.uWfm[2u];
    let _e1420 = H[2u];
    let _e1425 = normalize((_e928 - (((_e932 * ((_e1410 * _e1413) + f32(_e1408))) * _e951) + ((normalize(vec3<f32>(_e1166, -(_e782), _e1168)) * _e1420) * _e1413))));
    let _e1426 = dot(_e1425, _e1172);
    phi_12299_ = _e1426;
    phi_12296_ = _e1425;
    if (_e1426 < 0.3f) {
        phi_12299_ = 0.3f;
        phi_12296_ = normalize((_e1425 + (_e1172 * (0.3f - _e1426))));
    }
    let _e1433 = phi_12299_;
    let _e1435 = phi_12296_;
    let _e1438 = global.uLt2_[3u];
    let _e1439 = (_e1438 > 0.5f);
    phi_12300_ = _e1142;
    if _e1439 {
        let _e1440 = G;
        param_110 = _e1440.xz;
        let _e1442 = sVis2_u0028_vf2_u003b((&param_110));
        let _e1444 = mix(0.2f, 1f, _e1442.x);
        param_111 = _e1435;
        let _e1445 = sAmb_u0028_vf3_u003b((&param_111));
        gAmb = (_e1445 * _e1444);
        phi_12300_ = f16(_e1444);
    }
    let _e1449 = phi_12300_;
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
    phi_12328_ = vec3<f16>(_e1461);
    if (_e1463 > 0f) {
        let _e1468 = global.uWft[3u];
        param_114 = _e1451;
        let _e1473 = sSky1_u0028_vf3_u003b((&param_114));
        let _e1475 = rr[1u];
        phi_12328_ = vec3<f16>(mix(_e1461, (_e1473 * mix(f32(_e1449), 1f, (_e1468 * f32(_e1406)))), vec3(smoothstep(0f, 0.4f, _e1475))));
    }
    let _e1481 = phi_12328_;
    let _e1483 = global.uSunD;
    let _e1485 = normalize((_e1172 + _e1483));
    let _e1487 = max(dot(_e1435, _e1485), 0f);
    let _e1490 = (((_e1487 * _e1487) * -0.9996f) + 1f);
    param_115 = max(dot(_e1172, _e1485), 0f);
    param_116 = 0.02f;
    let _e1495 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1502 = min(((((0.0001f / (_e1490 * _e1490)) * _e1495) * max(dot(_e1435, _e1483), 0f)) / max(_e1433, 0.2f)), 4f);
    phi_12336_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1502 > 0.0003f) {
        let _e1506 = global.uSunT;
        let _e1510 = global.uLt[0u];
        let _e1512 = gSun;
        if _e1439 {
            let _e1514 = G;
            param_117 = _e1514;
            let _e1515 = sSun_u0028_vf3_u003b((&param_117));
            phi_12306_ = _e1515;
        } else {
            phi_12306_ = 1f;
        }
        let _e1517 = phi_12306_;
        let _e1519 = G;
        let _e1522 = global.uCine[2u];
        let _e1525 = global.uCine[3u];
        param_118 = (_e1519 + vec3<f32>(_e1522, 0f, _e1525));
        let _e1528 = sShade_u0028_vf3_u003b((&param_118));
        phi_12336_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1506) * _e1510) * _e1512) * _e1517) * _e1528));
    }
    let _e1532 = phi_12336_;
    let _e1536 = f16(_e957);
    let _e1543 = (_e1406 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1196) + ((f16(1.2f) * _e1536) * _e1195))));
    let _e1544 = f32(_e1543);
    let _e1545 = g;
    let _e1559 = f16(_e1452);
    phi_12334_ = _e1559;
    phi_12333_ = _e1481;
    if (_e1544 > 0f) {
        let _e1562 = global.uWft[2u];
        let _e1570 = global.uWft[3u];
        let _e1574 = rr[0u];
        let _e1575 = rr[1u];
        let _e1579 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1574, max(abs(_e1575), 0.5f), _e1579));
        let _e1582 = sSky1_u0028_vf3_u003b((&param_119));
        phi_12334_ = f16((_e1452 + ((_e1562 * _e1544) * f32((_e1142 - _e1559)))));
        phi_12333_ = vec3<f16>(mix(vec3<f32>(_e1481), (_e1582 * mix(f32(_e1449), 1f, _e1570)), vec3<f32>(vec3(_e1543))));
    }
    let _e1591 = phi_12334_;
    let _e1593 = phi_12333_;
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
    var sS: vec2<f32>;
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
    var phi_11411_: f16;
    var phi_11944_: f16;
    var phi_9907_: f16;
    var phi_9904_: f32;
    var phi_9914_: f32;
    var phi_5059_: bool;
    var phi_10107_: f16;
    var phi_11782_: f16;
    var phi_9919_: f16;
    var phi_11213_: f16;
    var phi_11102_: f16;
    var phi_5636_: bool;
    var phi_5785_: bool;
    var phi_5825_: bool;
    var phi_5826_: bool;
    var phi_9929_: i32;
    var phi_12085_: f32;
    var phi_12086_: f32;
    var phi_5975_: bool;
    var phi_6093_: bool;
    var phi_9956_: f32;
    var phi_9957_: f32;
    var phi_9986_: f16;
    var phi_10925_: vec3<f16>;
    var phi_10924_: vec3<f16>;
    var phi_9984_: f16;
    var phi_10923_: vec3<f16>;
    var phi_9983_: f16;
    var phi_10922_: vec3<f16>;
    var phi_9982_: f16;
    var phi_10001_: f32;
    var phi_6350_: bool;
    var phi_6359_: bool;
    var phi_6366_: bool;
    var phi_9995_: f32;
    var phi_9996_: f16;
    var phi_10006_: f32;
    var phi_11005_: vec3<f16>;
    var phi_10027_: vec3<f16>;
    var phi_10024_: vec3<f16>;
    var phi_10019_: f16;
    var phi_10018_: i32;
    var phi_12082_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10021_: f16;
    var phi_10032_: vec3<f16>;
    var phi_10033_: vec3<f16>;
    var phi_10059_: vec3<f16>;
    var phi_10078_: vec3<f16>;
    var phi_10817_: vec3<f16>;
    var phi_10681_: vec3<f16>;
    var phi_10750_: f32;
    var phi_10354_: vec3<f32>;
    var phi_10318_: vec3<f32>;
    var phi_7682_: bool;
    var phi_7683_: bool;
    var phi_10157_: f32;
    var phi_10176_: f32;
    var phi_10166_: f32;
    var phi_10164_: f32;
    var phi_10163_: f32;
    var phi_10159_: bool;
    var phi_10158_: i32;
    var phi_10241_: vec2<f32>;
    var phi_10209_: f32;
    var phi_10167_: vec2<i32>;
    var phi_10174_: f32;
    var phi_10169_: i32;
    var phi_7975_: bool;
    var phi_10251_: vec2<f32>;
    var phi_10219_: f32;
    var phi_10180_: bool;
    var phi_12131_: f32;
    var phi_10250_: vec2<f32>;
    var phi_10218_: f32;
    var phi_10178_: bool;
    var phi_12130_: f32;
    var phi_8004_: bool;
    var phi_12115_: f32;
    var phi_12127_: f32;
    var phi_12123_: f32;
    var phi_12114_: f32;
    var phi_12111_: f32;
    var phi_12107_: bool;
    var phi_10245_: vec2<f32>;
    var phi_10213_: f32;
    var local_27: bool;
    var phi_12078_: f32;
    var phi_10239_: vec2<f32>;
    var phi_10207_: f32;
    var phi_10205_: i32;
    var phi_8069_: bool;
    var phi_12217_: f32;
    var phi_12138_: vec2<f32>;
    var phi_12134_: f32;
    var phi_8113_: bool;
    var phi_10291_: bool;
    var phi_10254_: vec2<f32>;
    var phi_10226_: bool;
    var phi_10222_: f32;
    var phi_10275_: bool;
    var phi_10238_: vec2<f32>;
    var phi_10224_: bool;
    var phi_10206_: f32;
    var phi_10139_: f32;
    var phi_10129_: f32;
    var phi_10128_: i32;
    var phi_10293_: bool;
    var phi_10257_: vec2<f32>;
    var phi_8158_: bool;
    var phi_8194_: bool;
    var phi_8195_: bool;
    var phi_8214_: bool;
    var phi_8215_: bool;
    var phi_10155_: f32;
    var phi_10154_: f32;
    var phi_10153_: i32;
    var phi_10263_: vec2<f32>;
    var phi_12106_: f32;
    var phi_12105_: f32;
    var phi_10264_: vec2<f32>;
    var phi_10273_: f32;
    var phi_10262_: vec2<f32>;
    var phi_10292_: bool;
    var phi_10266_: f32;
    var phi_10256_: vec2<f32>;
    var phi_10227_: bool;
    var phi_10298_: f32;
    var phi_10274_: bool;
    var phi_10265_: f32;
    var phi_10237_: vec2<f32>;
    var phi_10223_: bool;
    var phi_10303_: bool;
    var phi_8394_: bool;
    var phi_10462_: f32;
    var phi_10459_: f32;
    var phi_10398_: vec2<f32>;
    var phi_10458_: f32;
    var phi_10397_: vec2<f32>;
    var phi_10418_: vec2<f32>;
    var phi_10412_: vec2<f32>;
    var phi_10381_: f32;
    var phi_10392_: vec3<f32>;
    var phi_10388_: f32;
    var phi_10382_: i32;
    var phi_10391_: vec3<f32>;
    var phi_10387_: f32;
    var phi_10383_: f32;
    var phi_10384_: f32;
    var phi_10421_: vec3<f32>;
    var phi_10536_: vec3<f32>;
    var phi_10506_: vec3<f32>;
    var phi_10422_: f32;
    var phi_10538_: f32;
    var phi_10537_: vec3<f16>;
    var phi_10541_: vec3<f16>;
    var phi_10620_: vec3<f16>;
    var phi_10545_: vec3<f32>;
    var phi_10543_: f16;
    var phi_10542_: i32;
    var phi_12153_: vec3<f32>;
    var phi_12152_: f16;
    var local_28: f16;
    var phi_10550_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8839_: bool;
    var phi_8847_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10592_: f32;
    var phi_10581_: vec2<f32>;
    var phi_10602_: f32;
    var phi_10597_: vec3<f32>;
    var phi_10582_: i32;
    var phi_10587_: vec2<f32>;
    var phi_10588_: vec2<f32>;
    var phi_10593_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10629_: vec3<f32>;
    var phi_10628_: vec3<f32>;
    var local_36: f16;
    var phi_10642_: vec3<f16>;
    var phi_10641_: vec3<f16>;
    var phi_10744_: vec3<f16>;
    var phi_10743_: vec3<f16>;
    var phi_10879_: f32;
    var phi_10900_: vec3<f16>;
    var phi_11364_: vec3<f16>;
    var phi_11362_: f32;
    var phi_11888_: vec3<f16>;
    var phi_11489_: f32;
    var phi_9306_: bool;
    var phi_11614_: f16;
    var phi_11866_: f16;
    var phi_11740_: f32;
    var phi_11873_: f16;
    var phi_11615_: vec2<f16>;
    var phi_11617_: f16;
    var phi_11616_: i32;
    var phi_11734_: vec2<f32>;
    var phi_11736_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11874_: f16;
    var phi_11870_: vec3<f16>;
    var phi_11872_: f16;
    var phi_11868_: vec3<f16>;
    var phi_11871_: f16;
    var phi_11867_: vec3<f16>;
    var phi_12050_: vec3<f16>;
    var phi_12044_: f16;
    var phi_12045_: f16;
    var phi_12046_: f16;
    var phi_12047_: f32;
    var phi_12068_: vec3<f16>;
    var phi_9826_: bool;
    var phi_12070_: vec3<f16>;
    var phi_12069_: vec3<f16>;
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
    let _e747 = gl_FragCoord_1;
    let _e748 = _e747.xy;
    let _e749 = vec2<i32>(_e748);
    let _e752 = vec3<i32>(_e749.x, _e749.y, 1i);
    let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
    m0_ = _e758;
    let _e760 = m0_[0u];
    let _e761 = (_e760 == 0f);
    if _e761 {
        let _e763 = (_e749 - (_e749 & vec2<i32>(1i, 1i)));
        let _e766 = vec3<i32>(_e763.x, _e763.y, 1i);
        let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
        let _e774 = (_e763 + vec2<i32>(1i, 0i));
        let _e777 = vec3<i32>(_e774.x, _e774.y, 1i);
        let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
        let _e786 = (_e763 + vec2<i32>(0i, 1i));
        let _e789 = vec3<i32>(_e786.x, _e786.y, 1i);
        let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
        let _e798 = (_e763 + vec2<i32>(1i, 1i));
        let _e801 = vec3<i32>(_e798.x, _e798.y, 1i);
        let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
        if ((((_e772.x + _e783.x) + _e795.x) + _e807.x) == 0f) {
            param_120 = _e748;
            let _e811 = sRay_u0028_vf2_u003b((&param_120));
            param_121 = _e749;
            param_122 = _e811;
            let _e812 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_121), (&param_122));
            o = _e812;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_123 = _e748;
    let _e813 = sRay_u0028_vf2_u003b((&param_123));
    rd_4 = _e813;
    let _e815 = m0_[0u];
    let _e817 = m0_[1u];
    let _e818 = (_e815 + _e817);
    let _e820 = global.uEye;
    let _e822 = (_e820 + (_e813 * _e818));
    P_7 = _e822;
    vGr = _e758.zw;
    let _e824 = vGr;
    let _e825 = length(_e824);
    let _e826 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e830 = vec3<i32>(_e749.x, _e749.y, 2i);
    let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
    m1_ = _e836;
    let _e837 = vec3<i32>(_e749.x, _e749.y, 3i);
    let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
    m2_ = _e843;
    let _e844 = vec3<i32>(_e749.x, _e749.y, 4i);
    let _e850 = textureLoad(uGA, vec2<i32>(_e844.x, _e844.y), i32(_e844.z), 0i);
    m3_ = _e850;
    let _e852 = m1_[0u];
    let _e853 = _e836.xy;
    let _e859 = m1_[1u];
    vN = vec3<f32>(_e852, sqrt(max((1f - dot(_e853, _e853)), 0f)), _e859);
    let _e862 = m2_[0u];
    vRd = vec3<f32>(_e836.z, _e836.w, _e862);
    let _e867 = m2_[1u];
    vG = _e867;
    let _e869 = m2_[3u];
    param_124 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_124));
    a_6 = _e870;
    let _e872 = a_6[0u];
    vW = (0.5f + (0.5f * _e872));
    let _e876 = a_6[1u];
    vJ = _e876;
    let _e878 = m3_[0u];
    param_125 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_125));
    a_6 = _e879;
    let _e880 = a_6[0u];
    vK = _e880;
    let _e881 = a_6[1u];
    let _e883 = global.uLipD;
    let _e884 = (_e883 > 0f);
    phi_4939_ = _e884;
    if _e884 {
        let _e886 = global.uOneSheet;
        phi_4939_ = (_e886 < 0.5f);
    }
    let _e889 = phi_4939_;
    phi_11411_ = f16(-1f);
    if _e889 {
        let _e891 = a_6[0u];
        phi_11411_ = f16(_e891);
    }
    let _e894 = phi_11411_;
    let _e896 = m3_[1u];
    param_126 = _e896;
    let _e897 = two_u0028_f1_u003b((&param_126));
    a_6 = _e897;
    let _e899 = global.uOneSheet;
    let _e900 = (_e899 > 0.5f);
    if _e900 {
        let _e901 = a_6[0u];
        phi_11944_ = f16(_e901);
        phi_9907_ = f16(0f);
    } else {
        let _e904 = a_6[0u];
        phi_11944_ = f16(0f);
        phi_9907_ = f16(_e904);
    }
    let _e908 = phi_11944_;
    let _e910 = phi_9907_;
    let _e912 = m3_[2u];
    param_127 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_127));
    let _e915 = m3_[3u];
    param_128 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_128));
    a_6 = _e916;
    let _e918 = m2_[2u];
    let _e919 = a_6[1u];
    dU = vec2<f32>(_e918, _e919);
    let _e921 = _e822.xz;
    let _e923 = global.uDomain;
    let _e924 = (_e921 / _e923);
    let _e926 = textureSample(uState, uState_s, _e924);
    st = _e926;
    let _e928 = st[0u];
    let _e930 = f16(0f);
    let _e932 = f32(max(f16(_e928), _e930));
    let _e934 = dU[1u];
    phi_9904_ = _e932;
    if (_e934 > 0f) {
        let _e937 = dU[0u];
        let _e939 = dU[1u];
        phi_9904_ = mix(_e932, min(_e932, _e937), _e939);
    }
    let _e942 = phi_9904_;
    let _e945 = length(vec4<f16>(_e926).yz);
    let _e947 = f32(_e910);
    let _e948 = (_e947 > 0f);
    phi_9914_ = _e942;
    if _e948 {
        phi_9914_ = (_e942 * mix(1f, (1f / sqrt((1f + (_e825 * _e825)))), _e947));
    }
    let _e956 = phi_9914_;
    phi_5059_ = _e948;
    if _e948 {
        let _e959 = global.uFlD[0u];
        phi_5059_ = (_e959 > 0f);
    }
    let _e962 = phi_5059_;
    phi_10107_ = _e910;
    if _e962 {
        let _e965 = global.uFlD[0u];
        let _e968 = global.uFlD[1u];
        phi_10107_ = f16((_e947 * (1f - smoothstep(_e965, _e968, (_e942 / sqrt((1f + (_e825 * _e825))))))));
    }
    let _e978 = phi_10107_;
    let _e984 = global.uFov;
    let _e988 = global.uRes[1u];
    let _e989 = ((_e818 * _e984) / _e988);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e990 = vec3<i32>(_e749.x, _e749.y, 5i);
    let _e996 = textureLoad(uGA, vec2<i32>(_e990.x, _e990.y), i32(_e990.z), 0i);
    q0_1 = _e996;
    let _e997 = vec3<i32>(_e749.x, _e749.y, 6i);
    let _e1003 = textureLoad(uGA, vec2<i32>(_e997.x, _e997.y), i32(_e997.z), 0i);
    let _e1004 = vec3<i32>(_e749.x, _e749.y, 7i);
    let _e1010 = textureLoad(uGA, vec2<i32>(_e1004.x, _e1004.y), i32(_e1004.z), 0i);
    q2_ = _e1010;
    let _e1011 = vec3<i32>(_e749.x, _e749.y, 8i);
    let _e1017 = textureLoad(uGA, vec2<i32>(_e1011.x, _e1011.y), i32(_e1011.z), 0i);
    q3_ = _e1017;
    fN = _e1003.zw;
    let _e1020 = q2_[0u];
    let _e1022 = q2_[1u];
    let _e1024 = q2_[2u];
    let _e1026 = q2_[3u];
    let _e1028 = q3_[0u];
    let _e1030 = q3_[1u];
    let _e1032 = q3_[2u];
    let _e1034 = q0_1[0u];
    param_129 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1035;
    let _e1037 = a_7[0u];
    let _e1039 = a_7[1u];
    aT[2u] = _e1039;
    let _e1042 = q0_1[1u];
    param_130 = _e1042;
    let _e1043 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1043;
    let _e1044 = a_7[0u];
    let _e1045 = a_7[1u];
    let _e1047 = q0_1[2u];
    param_131 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1048;
    let _e1049 = a_7[0u];
    let _e1050 = a_7[1u];
    let _e1052 = q0_1[3u];
    param_132 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1053;
    let _e1054 = a_7[0u];
    let _e1055 = a_7[1u];
    let _e1057 = q3_[3u];
    param_133 = _e1057;
    let _e1058 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1058;
    let _e1059 = a_7[0u];
    let _e1060 = a_7[1u];
    let _e1062 = f16(1f);
    phi_11782_ = _e1062;
    phi_9919_ = f16(_e1030);
    if _e900 {
        let _e1064 = q3_[1u];
        param_134 = _e1064;
        let _e1065 = two_u0028_f1_u003b((&param_134));
        a_7 = _e1065;
        let _e1066 = a_7[0u];
        let _e1067 = a_7[1u];
        phi_11782_ = f16((2.5f * _e1067));
        phi_9919_ = f16(_e1066);
    }
    let _e1072 = phi_11782_;
    let _e1074 = phi_9919_;
    let _e1076 = global.uDbgW;
    let _e1077 = (_e1076 > 0.5f);
    phi_11213_ = _e930;
    phi_11102_ = _e930;
    if _e1077 {
        phi_11213_ = f16(_e1022);
        phi_11102_ = f16(_e1020);
    }
    let _e1081 = phi_11213_;
    let _e1083 = phi_11102_;
    let _e1084 = vec3<i32>(_e749.x, _e749.y, 9i);
    let _e1090 = textureLoad(uGA, vec2<i32>(_e1084.x, _e1084.y), i32(_e1084.z), 0i);
    s0_ = _e1090;
    let _e1091 = vec3<i32>(_e749.x, _e749.y, 10i);
    let _e1097 = textureLoad(uGA, vec2<i32>(_e1091.x, _e1091.y), i32(_e1091.z), 0i);
    s1_1 = _e1097;
    let _e1098 = vec3<i32>(_e749.x, _e749.y, 11i);
    let _e1104 = textureLoad(uGA, vec2<i32>(_e1098.x, _e1098.y), i32(_e1098.z), 0i);
    s2_ = _e1104;
    let _e1105 = vec3<i32>(_e749.x, _e749.y, 12i);
    let _e1111 = textureLoad(uGA, vec2<i32>(_e1105.x, _e1105.y), i32(_e1105.z), 0i);
    s3_ = _e1111;
    let _e1113 = s0_[0u];
    let _e1114 = _e1090.xy;
    let _e1120 = s0_[1u];
    let _e1121 = vec3<f32>(_e1113, sqrt(max((1f - dot(_e1114, _e1114)), 0f)), _e1120);
    n_2 = _e1121;
    hdF = _e1090.zw;
    let _e1124 = s1_1[2u];
    let _e1126 = s1_1[3u];
    let _e1128 = s1_1[1u];
    let _e1130 = s2_[0u];
    let _e1132 = s2_[1u];
    off = _e1104.zw;
    let _e1136 = s3_[3u];
    param_135 = _e1136;
    let _e1137 = two_u0028_f1_u003b((&param_135));
    a_8 = _e1137;
    let _e1139 = a_8[0u];
    let _e1141 = a_8[1u];
    let _e1143 = s1_1[0u];
    param_136 = _e1143;
    let _e1144 = two_u0028_f1_u003b((&param_136));
    a_8 = _e1144;
    let _e1145 = a_8[0u];
    let _e1146 = a_8[1u];
    let _e1149 = global.uLt2_[3u];
    let _e1150 = (_e1149 > 0.5f);
    if _e1150 {
        param_137 = vec3<f32>(0f, 1f, 0f);
        let _e1151 = sAmb_u0028_vf3_u003b((&param_137));
        param_138 = _e921;
        let _e1152 = sVis2_u0028_vf2_u003b((&param_138));
        gAmb = (_e1151 * mix(0.2f, 1f, _e1152.y));
    }
    let _e1156 = gAmb;
    let _e1158 = global.uAmbT;
    let _e1162 = global.uLt[1u];
    let _e1163 = ((_e1156 * _e1158) * _e1162);
    ambW = _e1163;
    let _e1165 = global.uSunT;
    let _e1169 = global.uLt[0u];
    let _e1171 = gSun;
    let _e1172 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1165) * _e1169) * _e1171);
    sunW = _e1172;
    let _e1175 = global.uCine[0u];
    let _e1177 = global.uSunD;
    let _e1185 = global.uShFm;
    let _e1187 = f16(_e1055);
    let _e1188 = max(f16(_e1054), _e1187);
    let _e1189 = f16(0.1f);
    let _e1190 = f16(0.7f);
    let _e1194 = f16(_e1130);
    let _e1196 = f32(mix(_e1194, _e1062, (f16(_e1185) * smoothstep(_e1189, _e1190, _e1188))));
    nf = _e1121;
    let _e1199 = global.uFtF[2u];
    if (_e1199 > 0f) {
        nf = normalize(mix(_e1121, vec3<f32>(0f, 1f, 0f), vec3(_e1045)));
    }
    let _e1204 = nf;
    let _e1206 = fN[0u];
    let _e1208 = fN[1u];
    let _e1214 = normalize((_e1204 - vec3<f32>(vec3<f16>(f16(_e1206), _e930, f16(_e1208)))));
    nf = _e1214;
    let _e1218 = nf[1u];
    let _e1221 = global.uMoss[1u];
    let _e1222 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1221);
    let _e1224 = global.uWhS;
    param_139 = _e1196;
    let _e1228 = sunCap_u0028_f1_u003b((&param_139));
    let _e1235 = f16((_e1175 * pow(clamp(((dot(_e813, _e1177) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1239 = (((((_e1222 * _e1224) * _e1172) * _e1196) * _e1228) * f32((((f16(max(dot(_e1214, _e1177), 0f)) * f16(_e1024)) + _e1189) + (f16(0.22f) * _e1235))));
    let _e1241 = global.uWhA;
    let _e1244 = f16(0.45f);
    let _e1247 = f16(0.75f);
    let _e1254 = global.uMwT;
    let _e1257 = vec3(_e1062);
    let _e1262 = vec3<f16>((_e1239 + ((((_e1222 * _e1241) * _e1163) * f32((_e1247 + (_e1244 * f16(_e1218))))) * _e1044)));
    let _e1264 = f16(_e1026);
    let _e1268 = vec3<f16>(_e1172);
    let _e1269 = f16(_e1132);
    let _e1270 = (_e1268 * _e1269);
    let _e1273 = (((_e1262 * (_e1257 - ((_e1257 - vec4<f16>(_e1254).xyz) * f16(_e1059)))) * (_e1264 * f16(_e1028))) + (_e1270 * f16((0.25f * _e1060))));
    let _e1276 = f16(_e1032);
    let _e1277 = (_e1062 - _e1276);
    let _e1281 = ((_e1262 * ((_e1264 * _e1074) * _e1277)) + (_e1273 * _e1276));
    let _e1287 = vec4<f16>(_e1281.x, _e1281.y, _e1281.z, ((_e1062 - _e1074) * _e1277));
    fo = vec4<f32>(_e1287);
    let _e1291 = (_e1287.xyz * mix(_e1062, _e930, _e930));
    fo[0u] = f32(_e1291.x);
    fo[1u] = f32(_e1291.y);
    fo[2u] = f32(_e1291.z);
    if (_e1146 > 0f) {
        let _e1302 = fo;
        let _e1306 = fo[3u];
        let _e1308 = f16(_e1146);
        let _e1313 = global.uFcA[1u];
        let _e1318 = global.uFcD[2u];
        let _e1325 = global.uFcD[3u];
        let _e1331 = (vec3<f32>(vec4<f16>(_e1302).xyz) + (((vec3<f32>((_e1262 - vec3<f16>(_e1239))) * _e1318) + (_e1239 * mix(1f, 0f, _e1325))) * (f32(((f16(_e1306) * _e1308) * _e930)) * _e1313)));
        let _e1332 = fo[3u];
        fo = vec4<f32>(_e1331.x, _e1331.y, _e1331.z, f32((f16(_e1332) * (_e1062 - _e1308))));
    }
    let _e1342 = global.uFilm;
    let _e1344 = smoothstep((_e1342 * 0.25f), _e1342, _e956);
    let _e1345 = vN;
    let _e1350 = vN[1u];
    let _e1354 = rd_4[1u];
    let _e1356 = max((abs(dot(_e813, normalize(_e1345))) / max(_e1350, 0.3f)), -(_e1354));
    let _e1357 = _e813.xz;
    let _e1363 = textureDimensions(uSimB, 0i);
    let _e1366 = (((_e1357 / vec2(max(length(_e1357), 0.0001f))) * _e923) / vec2<f32>(vec2<i32>(_e1363)));
    let _e1369 = global.uWsh[2u];
    let _e1370 = (_e1369 > 0f);
    phi_5636_ = _e1370;
    if _e1370 {
        let _e1371 = off;
        let _e1372 = vec2<f16>(_e1371);
        phi_5636_ = (f32(dot(_e1372, _e1372)) > 0.25f);
    }
    let _e1377 = phi_5636_;
    if _e1377 {
        let _e1378 = vec3<i32>(_e749.x, _e749.y, 0i);
        let _e1384 = textureLoad(uGA, vec2<i32>(_e1378.x, _e1378.y), i32(_e1378.z), 0i);
        let _e1386 = off;
        let _e1390 = global.uRes;
        let _e1393 = clamp(vec2<i32>((_e748 + _e1386)), vec2<i32>(0i, 0i), (vec2<i32>(_e1390) - vec2<i32>(1i, 1i)));
        let _e1396 = vec3<i32>(_e1393.x, _e1393.y, 0i);
        let _e1402 = textureLoad(uGA, vec2<i32>(_e1396.x, _e1396.y), i32(_e1396.z), 0i);
        let _e1405 = (min(_e1384.w, _e1402.w) - _e818);
        let _e1410 = clamp((((1.25f * _e1356) / max(_e956, 0.00001f)) * _e1405), 0f, 1f);
        if (_e1410 < 1f) {
            let _e1414 = (_e822 + (_e813 * max(_e1405, 0f)));
            Ql = _e1414;
            let _e1416 = Ql[1u];
            let _e1417 = _e1414.xz;
            let _e1419 = clamp((_e1417 / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1420 = textureSampleLevel(uSimB, uSimB_s, _e1419, 0f);
            let _e1425 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1417 + _e1366) / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1429 = P_7[1u];
            let _e1430 = textureSampleLevel(uSimB, uSimB_s, _e1419, 0f);
            let _e1437 = off;
            off = (_e1437 * mix(1f, _e1410, smoothstep(0.1f, 0.35f, ((_e1416 - max(_e1420.x, _e1425.x)) / max((_e1429 - _e1430.x), 0.00001f)))));
        }
    }
    let _e1439 = off;
    let _e1443 = global.uRes;
    let _e1445 = (vec2<i32>(_e1443) - vec2<i32>(1i, 1i));
    let _e1446 = clamp(vec2<i32>((_e748 + _e1439)), vec2<i32>(0i, 0i), _e1445);
    let _e1449 = vec3<i32>(_e1446.x, _e1446.y, 0i);
    let _e1455 = textureLoad(uGA, vec2<i32>(_e1449.x, _e1449.y), i32(_e1449.z), 0i);
    g_1 = _e1455;
    let _e1457 = g_1[3u];
    let _e1458 = (_e1457 < _e818);
    phi_5826_ = _e1458;
    if !(_e1458) {
        phi_5785_ = _e1370;
        if _e1370 {
            let _e1460 = off;
            let _e1461 = vec2<f16>(_e1460);
            phi_5785_ = (f32(dot(_e1461, _e1461)) > 0.25f);
        }
        let _e1466 = phi_5785_;
        phi_5825_ = _e1466;
        if _e1466 {
            let _e1469 = global.uEye[1u];
            let _e1471 = global.uCam;
            let _e1472 = off;
            let _e1478 = ((((_e748 + _e1472) - (_e1443 * 0.5f)) / vec2(_e988)) * _e984);
            let _e1485 = g_1[3u];
            let _e1488 = P_7[1u];
            phi_5825_ = ((_e1469 + (normalize((_e1471 * vec3<f32>(_e1478.x, _e1478.y, 1f))).y * _e1485)) > (_e1488 - min((_e989 + 0.002f), (0.3f * _e956))));
        }
        let _e1495 = phi_5825_;
        phi_5826_ = _e1495;
    }
    let _e1497 = phi_5826_;
    if _e1497 {
        let _e1498 = vec3<i32>(_e749.x, _e749.y, 0i);
        let _e1504 = textureLoad(uGA, vec2<i32>(_e1498.x, _e1498.y), i32(_e1498.z), 0i);
        g_1 = _e1504;
        off = vec2<f32>(0f, 0f);
    }
    let _e1506 = global.uBdS;
    let _e1509 = vec3<f16>(_e1111.xyz);
    let _e1510 = f16(_e1020);
    if (_e1506 > 0f) {
        let _e1511 = off;
        let _e1513 = ((_e748 + _e1511) - vec2<f32>(0.5f, 0.5f));
        let _e1514 = floor(_e1513);
        f_4 = clamp((_e1513 - _e1514), vec2(_e1506), vec2((1f - _e1506)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9929_ = 0i;
        loop {
            let _e1521 = phi_9929_;
            if (_e1521 < 4i) {
                let _e1528 = vec2<f32>(f32((_e1521 & 1i)), f32((_e1521 >> bitcast<u32>(1i))));
                e_2 = _e1528;
                let _e1531 = clamp(vec2<i32>((_e1514 + _e1528)), vec2<i32>(0i, 0i), _e1445);
                let _e1534 = vec3<i32>(_e1531.x, _e1531.y, 0i);
                let _e1540 = textureLoad(uGA, vec2<i32>(_e1534.x, _e1534.y), i32(_e1534.z), 0i);
                gj = _e1540;
                let _e1546 = e_2[0u];
                if (_e1546 > 0.5f) {
                    let _e1549 = f_4[0u];
                    phi_12085_ = _e1549;
                } else {
                    let _e1551 = f_4[0u];
                    phi_12085_ = (1f - _e1551);
                }
                let _e1554 = phi_12085_;
                let _e1556 = e_2[1u];
                if (_e1556 > 0.5f) {
                    let _e1559 = f_4[1u];
                    phi_12086_ = _e1559;
                } else {
                    let _e1561 = f_4[1u];
                    phi_12086_ = (1f - _e1561);
                }
                let _e1564 = phi_12086_;
                let _e1567 = gj[3u];
                let _e1571 = c4_;
                c4_ = (_e1571 + (vec4<f32>(_e1540.x, _e1540.y, _e1540.z, 1f) * ((_e1554 * _e1564) * step(_e818, _e1567))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9929_ = (_e1521 + 1i);
            }
        }
        let _e1575 = c4_[3u];
        if (_e1575 > 0.05f) {
            let _e1577 = c4_;
            let _e1579 = c4_[3u];
            let _e1581 = (_e1577.xyz / vec3(_e1579));
            g_1[0u] = _e1581.x;
            g_1[1u] = _e1581.y;
            g_1[2u] = _e1581.z;
        }
    }
    let _e1589 = global.uRipN;
    let _e1590 = (_e1589 > 0f);
    let _e1592 = (_e1590 && (_e956 > 0.02f));
    phi_5975_ = _e1592;
    if _e1592 {
        let _e1594 = global.uCau;
        phi_5975_ = (_e1594 <= 0f);
    }
    let _e1597 = phi_5975_;
    if _e1597 {
        let _e1599 = global.uRipT;
        e_3 = (_e1599 * 1.5f);
        let _e1604 = global.uSunD[1u];
        let _e1610 = (_e924 + ((((_e1177.xz / vec2(_e1604)) * 0.7f) * _e956) / _e923));
        let _e1611 = textureSample(uRip, uRip_s, _e1610);
        let _e1614 = e_3[0u];
        let _e1617 = textureSample(uRip, uRip_s, (_e1610 + vec2<f32>(_e1614, 0f)));
        let _e1619 = e_3[0u];
        let _e1622 = textureSample(uRip, uRip_s, (_e1610 - vec2<f32>(_e1619, 0f)));
        let _e1626 = e_3[1u];
        let _e1629 = textureSample(uRip, uRip_s, (_e1610 + vec2<f32>(0f, _e1626)));
        let _e1632 = e_3[1u];
        let _e1635 = textureSample(uRip, uRip_s, (_e1610 - vec2<f32>(0f, _e1632)));
        let _e1640 = e_3[0u];
        let _e1643 = global.uDomain[0u];
        let _e1655 = g_1;
        let _e1657 = (_e1655.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e956) * (((((_e1617.x + _e1622.x) + _e1629.x) + _e1635.x) - (4f * _e1611.x)) / pow((_e1640 * _e1643), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1657.x;
        g_1[1u] = _e1657.y;
        g_1[2u] = _e1657.z;
    }
    phi_6093_ = _e1370;
    if _e1370 {
        let _e1666 = fo[3u];
        phi_6093_ = (f32(((_e1510 + _e1062) - f16(_e1666))) > 0.004f);
    }
    let _e1672 = phi_6093_;
    phi_10922_ = _e1509;
    phi_9982_ = _e1510;
    if _e1672 {
        let _e1673 = g_1[3u];
        let _e1676 = (max((_e1673 - _e818), 0f) * _e1356);
        let _e1678 = (_e1676 < (0.8f * _e956));
        phi_9956_ = 0f;
        if _e1678 {
            let _e1679 = g_1[3u];
            let _e1682 = (_e822 + (_e813 * (_e1679 - _e818)));
            Ql_1 = _e1682;
            let _e1684 = Ql_1[1u];
            let _e1685 = _e1682.xz;
            let _e1687 = clamp((_e1685 / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1688 = textureSampleLevel(uSimB, uSimB_s, _e1687, 0f);
            let _e1693 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1685 + _e1366) / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1697 = P_7[1u];
            let _e1698 = textureSampleLevel(uSimB, uSimB_s, _e1687, 0f);
            phi_9956_ = smoothstep(0.1f, 0.35f, ((_e1684 - max(_e1688.x, _e1693.x)) / max((_e1697 - _e1698.x), 0.00001f)));
        }
        let _e1705 = phi_9956_;
        phi_10923_ = _e1509;
        phi_9983_ = _e1510;
        if _e1678 {
            let _e1706 = aT[2u];
            let _e1709 = max((_e956 * clamp(_e1706, 0.05f, 1f)), 0.00001f);
            phi_10924_ = _e1509;
            phi_9984_ = _e1510;
            if (_e1705 > 0f) {
                phi_9986_ = _e1510;
                if (_e1676 < (0.8f * _e1709)) {
                    let _e1716 = global.uWsN;
                    if (_e1716 > 0f) {
                        phi_9957_ = smoothstep(0.2f, 1f, (_e1676 / _e1716));
                    } else {
                        phi_9957_ = 0f;
                    }
                    let _e1721 = phi_9957_;
                    let _e1723 = f32(_e1510);
                    let _e1729 = ((max(((1.25f * _e1676) / _e1709), _e1721) * _e1723) / f32(max((_e1062 - _e1510), f16(0.004f))));
                    phi_9986_ = f16(mix(_e1723, (_e1729 / (1f + _e1729)), _e1705));
                }
                let _e1735 = phi_9986_;
                let _e1738 = mix(1f, min((_e1676 * 66.66667f), 1f), _e1705);
                phi_10925_ = _e1509;
                if (_e1738 < 1f) {
                    let _e1741 = fo[3u];
                    let _e1747 = fo[3u];
                    let _e1751 = max((_e1062 - f16(_e1747)), f16(0.001f));
                    let _e1752 = f16(pow(f32(max(f16(_e1741), f16(0.003f))), _e1738));
                    let _e1759 = fo[3u];
                    fo[3u] = f32(max(f16(_e1759), _e1752));
                    phi_10925_ = (_e1509 * mix(_e1062, ((_e1062 - _e1752) / _e1751), smoothstep(_e930, f16(0.2f), _e1751)));
                }
                let _e1764 = phi_10925_;
                phi_10924_ = _e1764;
                phi_9984_ = _e1735;
            }
            let _e1766 = phi_10924_;
            let _e1768 = phi_9984_;
            phi_10923_ = _e1766;
            phi_9983_ = _e1768;
        }
        let _e1770 = phi_10923_;
        let _e1772 = phi_9983_;
        phi_10922_ = _e1770;
        phi_9982_ = _e1772;
    }
    let _e1774 = phi_10922_;
    let _e1776 = phi_9982_;
    let _e1777 = (_e1062 - _e1776);
    let _e1779 = fo[3u];
    let _e1782 = f32((_e1777 * f16(_e1779)));
    let _e1783 = g_1[3u];
    let _e1786 = global.uPathMax;
    let _e1789 = vec3<i32>(_e749.x, _e749.y, 0i);
    let _e1795 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
    let _e1798 = max((_e1795.w - _e818), 0f);
    let _e1799 = vN;
    let _e1803 = max(abs(dot(_e813, normalize(_e1799))), 0.05f);
    let _e1811 = global.uSigP;
    let _e1813 = ((clamp((_e1783 - _e818), 0f, _e1786) * _e1344) * mix(1f, (_e1803 / sqrt((1f - ((1f - (_e1803 * _e1803)) * 0.5653f)))), _e1811));
    let _e1815 = global.uPthW;
    phi_10001_ = _e1813;
    if (_e1815 > 0f) {
        phi_10001_ = min(_e1813, (_e1815 * _e956));
    }
    let _e1820 = phi_10001_;
    let _e1821 = g_1;
    let _e1823 = (_e1821.xyz * _e1128);
    g_1[0u] = _e1823.x;
    g_1[1u] = _e1823.y;
    g_1[2u] = _e1823.z;
    let _e1831 = global.uCau;
    let _e1832 = (_e1831 > 0f);
    phi_6350_ = _e1832;
    if _e1832 {
        let _e1835 = global.uGlit[0u];
        phi_6350_ = (_e1835 > 0f);
    }
    let _e1838 = phi_6350_;
    let _e1840 = (_e1838 && (_e1132 > 0.02f));
    phi_6359_ = _e1840;
    if _e1840 {
        phi_6359_ = (_e956 > 0.006f);
    }
    let _e1843 = phi_6359_;
    phi_6366_ = _e1843;
    if _e1843 {
        phi_6366_ = (f32(_e1188) < 0.8f);
    }
    let _e1847 = phi_6366_;
    if (_e1847 && (_e1782 > 0.008f)) {
        let _e1852 = global.uCam[0];
        let _e1854 = off[0u];
        let _e1858 = global.uCam[1];
        let _e1860 = off[1u];
        let _e1868 = g_1[3u];
        let _e1870 = (_e820 + (normalize((_e813 + ((((_e1852 * _e1854) + (_e1858 * _e1860)) * _e984) / vec3(_e988)))) * _e1868));
        Pb = _e1870;
        let _e1871 = P_7[1u];
        let _e1873 = Pb[1u];
        let _e1875 = clamp((_e1871 - _e1873), 0f, 3f);
        let _e1876 = _e1177.xz;
        let _e1877 = length(_e1876);
        let _e1878 = (_e1877 * 0.7518797f);
        let _e1890 = (_e1870.xz + ((((_e1876 / vec2(max(_e1877, 0.001f))) * _e1875) * _e1878) / vec2(sqrt((1f - (_e1878 * _e1878))))));
        let _e1891 = (0.25f * _e1875);
        let _e1893 = global.uTime;
        let _e1897 = (_e1893 - (floor((_e1893 / 600f)) * 600f));
        let _e1899 = global.uCauS;
        let _e1906 = global.uGlit[1u];
        let _e1909 = ((_e1890 * 1f) * _e1906);
        q_2 = _e1909;
        let _e1910 = (_e1909 * 4f);
        param_140 = vec3<f32>(_e1910.x, _e1910.y, (_e1897 * 0.6f));
        let _e1915 = nz2_u0028_vf3_u003b((&param_140));
        let _e1916 = q_2;
        let _e1917 = (_e1916 * 13f);
        param_141 = vec3<f32>(_e1917.x, _e1917.y, _e1897);
        let _e1921 = nz2_u0028_vf3_u003b((&param_141));
        let _e1922 = vec2<f16>(_e1915);
        let _e1925 = vec2<f16>(_e1921);
        let _e1928 = vec4<f16>(_e1922.x, _e1922.y, _e1925.x, _e1925.y);
        let _e1936 = q_2;
        let _e1938 = (_e1936 + vec2<f32>(((_e1928.xy * f16(0.09f)) + (_e1928.zw * f16(0.018f)))));
        q_2 = _e1938;
        let _e1939 = f16(0.2f);
        let _e1941 = f16(0.8f);
        let _e1946 = f16(0.3f);
        let _e1948 = (vec4(_e1946) + (smoothstep(vec4(_e1939), vec4(_e1941), _e1928) * f16(1.4f)));
        wg = vec4<f32>(_e1948);
        let _e1951 = global.uGkA;
        let _e1952 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1951);
        let _e1954 = global.uGkB;
        let _e1955 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1954);
        let _e1956 = g_1[3u];
        let _e1960 = rd_4[1u];
        let _e1964 = ((((_e1956 * _e984) / _e988) * _e1906) / sqrt(max(abs(_e1960), 0.1f)));
        let _e1966 = global.uGlA;
        let _e1968 = f16(((0.5f * _e1899) * sqrt((_e1124 * 0.33333334f))));
        let _e1978 = global.uGlB;
        let _e1982 = wg[3u];
        let _e1984 = wg[0u];
        let _e1986 = wg[1u];
        let _e1997 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1966) * _e1968) * _e1948.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1952 * _e1964)))));
        let _e1998 = f16((_e1891 * _e1906));
        let _e2000 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1978) * _e1968) * vec3<f16>(f16(_e1982), f16(_e1984), f16(_e1986)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1955 * _e1964)))));
        let _e2003 = ((_e1997 * _e1998) * vec3<f16>(_e1952));
        let _e2005 = ((_e2000 * _e1998) * vec3<f16>(_e1955));
        let _e2007 = (_e1257 + (_e2003 * _e2003));
        let _e2010 = (_e1257 + (_e2005 * _e2005));
        let _e2015 = global.uGoA;
        let _e2019 = global.uGoB;
        let _e2023 = q_2[0u];
        let _e2026 = q_2[1u];
        let _e2030 = ((_e1952 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2023) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2026))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2015 * _e1897)));
        let _e2031 = q_2[0u];
        let _e2033 = q_2[1u];
        let _e2037 = ((_e1955 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2031) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2033))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2019 * _e1897)));
        let _e2042 = vec3<f32>((vec3<f16>(cos(_e2030)) * (_e1997 / _e2007)));
        let _e2045 = vec3<f32>((vec3<f16>(cos(_e2037)) * (_e2000 / _e2010)));
        let _e2055 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2042) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2045)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2042) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2045))) * f32(-(_e1998)));
        dq = _e2055;
        q_2 = (_e1938 + _e2055);
        let _e2058 = dq[0u];
        let _e2061 = dq[1u];
        let _e2066 = dq[0u];
        let _e2068 = dq[1u];
        let _e2078 = vec3<f32>(((_e2003 / _e2007) * -(vec3<f16>(sin((_e2030 + (_e1952 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2058) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2061)))))))));
        let _e2082 = vec3<f32>(((_e2005 / _e2010) * -(vec3<f16>(sin((_e2037 + (_e1955 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2066) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2068)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2078) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2082)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2078) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2082)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2078) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2082)));
        if _e1590 {
            let _e2094 = global.uRipT;
            e_4 = (_e2094 * 1.5f);
            let _e2096 = (_e1890 / _e923);
            let _e2097 = textureSample(uRip, uRip_s, _e2096);
            let _e2102 = e_4[0u];
            let _e2105 = textureSample(uRip, uRip_s, (_e2096 + vec2<f32>(_e2102, 0f)));
            let _e2107 = e_4[0u];
            let _e2110 = textureSample(uRip, uRip_s, (_e2096 - vec2<f32>(_e2107, 0f)));
            let _e2114 = e_4[1u];
            let _e2117 = textureSample(uRip, uRip_s, (_e2096 + vec2<f32>(0f, _e2114)));
            let _e2120 = e_4[1u];
            let _e2123 = textureSample(uRip, uRip_s, (_e2096 - vec2<f32>(0f, _e2120)));
            let _e2129 = e_4[0u];
            let _e2132 = global.uDomain[0u];
            let _e2136 = J_1;
            let _e2141 = (vec2<f32>(vec3<f16>(_e2136).xy) + vec2(((((0.125f * _e1875) * _e1589) * ((((_e2105.x + _e2110.x) + _e2117.x) + _e2123.x) - (4f * _e2097.x))) / pow((_e2129 * _e2132), 2f))));
            J_1[0u] = _e2141.x;
            J_1[1u] = _e2141.y;
        }
        if (_e1145 > 0.004f) {
            let _e2147 = g_1[3u];
            param_142 = _e1890;
            param_143 = ((_e2147 * _e984) / _e988);
            param_144 = vec2<f32>(1f, 1f);
            param_145 = _e1891;
            let _e2150 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2151 = param_147;
            let _e2156 = J_1;
            J_1 = (_e2156 + (_e2151 / vec3((1f + dot(_e2151, _e2151)))));
        }
        let _e2159 = J_1[0u];
        let _e2163 = J_1[1u];
        let _e2168 = J_1[2u];
        let _e2169 = J_1[2u];
        let _e2182 = sunW[1u];
        let _e2185 = global.uSunD[1u];
        let _e2186 = (_e2182 * _e2185);
        let _e2188 = global.uCauB;
        phi_9996_ = _e930;
        if (_e2188 > 0f) {
            let _e2192 = global.uSpk[2u];
            let _e2199 = global.uSpkW[1u];
            if (_e2199 > 0f) {
                phi_9995_ = smoothstep((0.1f * _e2199), _e2199, _e1124);
            } else {
                phi_9995_ = 0f;
            }
            let _e2204 = phi_9995_;
            let _e2213 = f16(((_e1891 * sqrt((_e2192 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e945 * _e1062))), _e2204)))))) / _e2188));
            phi_9996_ = (_e2213 * _e2213);
        }
        let _e2216 = phi_9996_;
        let _e2223 = ambW[1u];
        let _e2238 = g_1;
        let _e2240 = (_e2238.xyz * mix(1f, f32(clamp((_e1062 / max(abs((((_e1062 + f16(_e2159)) * (_e1062 + f16(_e2163))) - (f16(_e2168) * f16(_e2169)))), _e1939)), f16(0.35f), f16(4f))), ((((((_e1831 / f32(sqrt((_e1062 + _e2216)))) * _e2186) / f32((f16(_e2186) + f16(_e2223)))) * _e1132) * exp((-0.6f * _e1875))) * f32((_e1062 - smoothstep(_e1946, _e1941, _e1188))))));
        g_1[0u] = _e2240.x;
        g_1[1u] = _e2240.y;
        g_1[2u] = _e2240.z;
    }
    let _e2245 = global.uWatS;
    let _e2246 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2245);
    let _e2247 = (_e2245 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2249 = global.uSigK;
    let _e2250 = (_e2247 * _e2249);
    let _e2255 = global.uMudC[3u];
    phi_10006_ = 0f;
    if (_e2255 > 0f) {
        let _e2257 = textureSample(uTrc, uTrc_s, _e924);
        sS = _e2257.xz;
        let _e2260 = sS[0u];
        let _e2262 = sS[1u];
        phi_10006_ = (20f * (_e2260 + _e2262));
    }
    let _e2266 = phi_10006_;
    let _e2267 = (_e2266 > 0.02f);
    let _e2268 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2269 = vec3<f16>(exp((_e2250 * _e1820)));
    let _e2270 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11005_ = _e2268;
    phi_10027_ = _e2269;
    phi_10024_ = _e2270;
    if _e2267 {
        let _e2278 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2266) * ((0.8f * _e1820) + (0.5f * _e956))))));
        let _e2284 = global.uMudC;
        param_148 = _e2284.xyz;
        param_149 = ((_e2255 * 0.5f) * _e2266);
        param_150 = 300f;
        let _e2286 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_11005_ = vec3<f16>(_e2286);
        phi_10027_ = (_e2269 * _e2278);
        phi_10024_ = (_e1257 - _e2278);
    }
    let _e2289 = phi_11005_;
    let _e2291 = phi_10027_;
    let _e2293 = phi_10024_;
    phi_10021_ = _e1269;
    if ((_e1820 > 0.06f) && (_e1782 > 0.012f)) {
        phi_10019_ = (_e1269 * f16(0.34f));
        phi_10018_ = 1i;
        loop {
            let _e2306 = phi_10019_;
            let _e2308 = phi_10018_;
            local_26 = _e2306;
            if (_e2308 < 4i) {
                let _e2310 = f32(_e2308);
                let _e2313 = (_e822 + ((refract(_e813, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1820, (1.5f / (length(_e2246) * _e2249)))) * (0.3f * _e2310)));
                let _e2316 = global.uCine[2u];
                let _e2319 = global.uCine[3u];
                if _e1150 {
                    param_151 = _e2313;
                    let _e2324 = sSun1_u0028_vf3_u003b((&param_151));
                    phi_12082_ = _e2324;
                } else {
                    phi_12082_ = 1f;
                }
                let _e2326 = phi_12082_;
                param_152 = (_e2313 + vec3<f32>(_e2316, 0f, _e2319));
                let _e2328 = sShade_u0028_vf3_u003b((&param_152));
                local_25 = (f32(_e2306) + (((0.34f - (0.06f * _e2310)) * _e2326) * _e2328));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2334 = local_25;
                phi_10019_ = f16(_e2334);
                phi_10018_ = (_e2308 + 1i);
            }
        }
        let _e2338 = local_26;
        phi_10021_ = f16(mix(_e1132, f32(_e2338), smoothstep(0.06f, 0.2f, _e1820)));
    }
    let _e2343 = phi_10021_;
    let _e2345 = global.uWatC;
    let _e2347 = vec3<f16>(_e1163);
    let _e2348 = f16(0.6f);
    let _e2351 = f16(0.35f);
    let _e2368 = global.uMudC;
    let _e2369 = _e2368.xyz;
    let _e2370 = vec3<f32>(_e2293);
    let _e2373 = global.uMudA;
    let _e2378 = global.uMudS;
    let _e2388 = g_1;
    let _e2395 = ((_e2388.xyz * vec3<f32>(_e2291)) * exp(((_e2250 * _e956) * _e1344)));
    let _e2396 = vec3<f16>(_e2395);
    let _e2398 = (_e2396 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2345) * vec3<f32>(((_e2347 * _e2348) + ((_e1268 * _e2343) * _e2351)))) * (1f - exp((((-(length(_e2246)) * _e2249) * 0.6f) * _e1820))))) * (_e1257 - _e2293))) + ((_e2370 * _e2369) * vec3<f32>((((vec3<f16>(_e2373) * _e2347) * _e2348) + (((vec3<f16>(_e2378) * _e1268) * _e2343) * _e2351)))))));
    let _e2404 = f16(0.2f);
    let _e2407 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2411 = global.uWeb3_[1u];
    let _e2412 = (_e2411 > 1.5f);
    if _e2412 {
        param_153 = _e1130;
        let _e2413 = sunCap_u0028_f1_u003b((&param_153));
        phi_10032_ = (vec3<f16>(_e1224) * f16(_e2413));
    } else {
        phi_10032_ = _e2268;
    }
    let _e2418 = phi_10032_;
    if _e2412 {
        let _e2420 = global.uWhB;
        phi_10033_ = vec3<f16>(_e2420);
    } else {
        phi_10033_ = _e2268;
    }
    let _e2423 = phi_10033_;
    let _e2427 = global.uCldL[0u];
    let _e2434 = global.uCldL[1u];
    let _e2437 = global.uCldL[2u];
    let _e2447 = f32(_e1776);
    phi_10059_ = _e2268;
    if (_e2267 && (_e2447 > 0.01f)) {
        let _e2454 = aT[2u];
        param_154 = _e2369;
        param_155 = (_e2255 * _e2266);
        param_156 = (f32((_e1776 / (f16(1.02f) - _e1776))) / max((_e956 * clamp(_e2454, 0f, 1f)), 0.01f));
        let _e2460 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        phi_10059_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2460 - (_e2369 * f32(_e1777))) / vec3<f32>(vec3(_e1776))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2370));
    }
    let _e2471 = phi_10059_;
    let _e2476 = f16(0.3f);
    let _e2483 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2423 * _e2347) * f16(_e2427))) + (vec3<f32>(((_e2418 * _e1268) * _e1194)) * (_e2434 + (_e2437 * max(dot(_e1121, _e1177), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2418) * _e1268) * _e1194) * _e2476) * _e1235)) * (_e2471 * f16(_e1022)));
    let _e2484 = vec3<f32>(_e2483);
    let _e2491 = global.uAirS;
    if (_e2491 > 0f) {
        let _e2495 = global.uShJ[2u];
        phi_10078_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2412 {
            let _e2501 = aT[2u];
            let _e2506 = exp((_e2247 * min(0.65f, (_e956 * clamp(_e2501, 0f, 1f)))));
            phi_10078_ = vec3<f16>((_e2506 * (0.9f / max(dot(_e2506, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2513 = phi_10078_;
        phi_10817_ = (_e2396 * _e1777);
        phi_10681_ = vec3<f16>(mix((vec3<f32>(_e2398) - (_e2395 * (_e2495 * _e2447))), mix(mix(_e2484, vec3<f32>((_e2483 * _e2513)), vec3(min(_e2411, 1f))), _e2484, vec3(_e1050)), vec3<f32>(vec3(_e1776))));
    } else {
        let _e2528 = min((f16(_e1037) * f16(0.55f)), _e2348);
        phi_10817_ = (_e2396 * (_e1062 - _e2528));
        phi_10681_ = mix(_e2398, ((_e2407 * ((_e2347 * f16(1.1f)) + ((_e1268 * mix(_e1269, _e1062, _e2348)) * _e2404))) + ((((_e2407 * _e1268) * _e1269) * _e2404) * _e1235)), vec3(_e2528));
    }
    let _e2534 = phi_10817_;
    let _e2536 = phi_10681_;
    rr_1 = reflect(_e813, _e1121);
    let _e2539 = global.uMirN;
    phi_10750_ = 1f;
    if (_e2539 > 0f) {
        let _e2542 = rr_1[1u];
        let _e2543 = max(_e2542, 0f);
        phi_10750_ = mix(1f, (_e2543 / ((_e2543 + 0.004f) + (0.16f * sqrt((_e1124 + _e1126))))), ((_e2539 * f32((_e1062 - _e978))) * (1f - smoothstep(0.5f, 1f, _e825))));
    }
    let _e2558 = phi_10750_;
    let _e2560 = rr_1[1u];
    rr_1[1u] = abs(_e2560);
    let _e2562 = rr_1;
    rm = _e2562;
    let _e2564 = global.uRipM;
    let _e2565 = (_e2564 > 0f);
    if _e2565 {
        let _e2567 = hdF[0u];
        let _e2569 = hdF[1u];
        rm = reflect(_e813, normalize((_e1121 + (vec3<f32>(_e2567, 0f, _e2569) * _e2564))));
        let _e2576 = rm[1u];
        rm[1u] = abs(_e2576);
    }
    let _e2580 = global.uMirW[0u];
    let _e2581 = (_e2580 > 0f);
    phi_10354_ = vec3<f32>(0f, 0f, 0f);
    phi_10318_ = vec3<f32>(0f, 0f, 0f);
    if _e2581 {
        let _e2582 = rr_1;
        let _e2583 = dpdx(_e2582);
        let _e2584 = dpdy(_e2582);
        phi_10354_ = _e2584;
        phi_10318_ = _e2583;
    }
    let _e2586 = phi_10354_;
    let _e2588 = phi_10318_;
    if _e1150 {
        let _e2595 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2476 * f16(_e1141)))), sqrt((_e2595 * _e1126)));
    }
    let _e2601 = max(dot(-(_e813), _e1121), 0f);
    param_157 = _e2601;
    param_158 = 0.02f;
    let _e2602 = schlick_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    let _e2604 = global.uAirF;
    let _e2605 = f16(0.25f);
    let _e2609 = mix(1f, _e2604, f32(smoothstep(_e2605, _e1190, f16(_e1037))));
    let _e2610 = min(_e2602, _e2609);
    let _e2611 = fo[3u];
    let _e2612 = (_e2610 * _e2611);
    let _e2614 = global.uSsr;
    let _e2616 = f32(_e978);
    phi_10538_ = 0f;
    phi_10537_ = _e2270;
    if ((((_e2614 > 0f) && (_e2616 < 0.5f)) && (_e2610 > 0.035f)) && (_e2612 > 0.006f)) {
        let _e2624 = global.uMirN1_;
        let _e2626 = global.uBankR;
        let _e2628 = (_e988 / _e984);
        param_159 = _e822;
        let _e2629 = sView_u0028_vf3_u003b((&param_159));
        e0_ = _e2629;
        let _e2630 = rm;
        let _e2633 = global.uCam[0];
        let _e2637 = global.uCam[1];
        let _e2641 = global.uCam[2];
        let _e2643 = vec3<f32>(dot(_e2630, _e2633), dot(_e2630, _e2637), dot(_e2630, _e2641));
        e1_ = _e2643;
        let _e2644 = (_e1443 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2647 = global.uMirT[0u];
        let _e2648 = (_e2647 > 0f);
        phi_7683_ = _e2648;
        if _e2648 {
            let _e2651 = global.uMirT[3u];
            let _e2652 = (_e2651 <= 0f);
            phi_7682_ = _e2652;
            if !(_e2652) {
                phi_7682_ = ((_e1124 + _e1126) < _e2651);
            }
            let _e2657 = phi_7682_;
            phi_7683_ = _e2657;
        }
        let _e2659 = phi_7683_;
        if _e2659 {
            let _e2660 = (18.5f * _e2626);
            let _e2662 = e1_[2u];
            phi_10157_ = _e2660;
            if (_e2662 < 0f) {
                let _e2665 = e0_[2u];
                let _e2667 = e1_[2u];
                phi_10157_ = min(_e2660, ((-0.8f * _e2665) / _e2667));
            }
            let _e2671 = phi_10157_;
            let _e2673 = (_e2629 + (_e2643 * _e2671));
            qE = _e2673;
            let _e2675 = e0_[2u];
            let _e2676 = (1f / _e2675);
            let _e2678 = qE[2u];
            let _e2679 = (1f / _e2678);
            let _e2683 = (_e2644 + (_e2629.xy * (_e2628 * _e2676)));
            let _e2687 = (_e2644 + (_e2673.xy * (_e2628 * _e2679)));
            let _e2688 = (_e2687 - _e2683);
            let _e2692 = (_e1443 - vec2<f32>(1f, 1f));
            tb = mix((_e2683 / max(-(_e2688), vec2<f32>(0.0001f, 0.0001f))), ((_e2692 - _e2683) / max(_e2688, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2688));
            let _e2699 = tb[0u];
            let _e2701 = tb[1u];
            let _e2703 = clamp(min(_e2699, _e2701), 0f, 1f);
            let _e2708 = global.uMirT[2u];
            let _e2711 = clamp(ceil(((_e2703 * length(_e2688)) / _e2708)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1443 / vec2(_e2708))));
            let _e2718 = zN[0u];
            phi_10176_ = 0f;
            phi_10166_ = length(_e2629);
            phi_10164_ = 16f;
            phi_10163_ = 0f;
            phi_10159_ = false;
            phi_10158_ = 0i;
            phi_10241_ = vec2<f32>(0f, 0f);
            phi_10209_ = 0f;
            loop {
                let _e2722 = phi_10176_;
                let _e2724 = phi_10166_;
                let _e2726 = phi_10164_;
                let _e2728 = phi_10163_;
                let _e2730 = phi_10159_;
                let _e2732 = phi_10158_;
                let _e2734 = phi_10241_;
                let _e2736 = phi_10209_;
                local_27 = _e2730;
                local_42 = _e2722;
                local_44 = _e2734;
                local_46 = _e2736;
                local_48 = _e2734;
                local_49 = _e2730;
                local_50 = _e2736;
                local_52 = _e2730;
                if (_e2732 < 260i) {
                    if (_e2730 || (_e2728 >= _e2711)) {
                        break;
                    }
                    let _e2741 = min(_e2726, (_e2711 - _e2728));
                    let _e2742 = (_e2728 + _e2741);
                    let _e2744 = ((_e2703 * _e2742) / _e2711);
                    let _e2745 = (_e2671 * _e2679);
                    let _e2748 = ((_e2745 * _e2744) / mix(_e2676, _e2679, _e2744));
                    let _e2751 = length((_e2629 + (_e2643 * _e2748)));
                    if (_e2726 < 2f) {
                        phi_10167_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2767 = zN[1u];
                        phi_10167_ = vec2<i32>(select(((_e2718 + 3i) / 4i), 0i, (_e2726 < 8f)), _e2767);
                    }
                    let _e2770 = phi_10167_;
                    let _e2772 = textureLoad(uNr, (vec2<i32>(((_e2683 + (_e2688 * ((_e2703 * (_e2728 + (0.5f * _e2741))) / _e2711))) / vec2((_e2708 * _e2726)))) + _e2770), 0i);
                    phi_12131_ = _e2722;
                    phi_10250_ = _e2734;
                    phi_10218_ = _e2736;
                    phi_10178_ = _e2730;
                    if (max(_e2724, _e2751) > _e2772.x) {
                        if (_e2726 > 1f) {
                            phi_12127_ = _e2722;
                            phi_12123_ = _e2724;
                            phi_12114_ = (_e2726 * 0.25f);
                            phi_12111_ = _e2728;
                            phi_12107_ = _e2730;
                            phi_10245_ = _e2734;
                            phi_10213_ = _e2736;
                            continue;
                        }
                        phi_10174_ = _e2722;
                        phi_10169_ = 1i;
                        loop {
                            let _e2778 = phi_10174_;
                            let _e2780 = phi_10169_;
                            local_41 = _e2778;
                            phi_10251_ = _e2734;
                            phi_10219_ = _e2736;
                            phi_10180_ = _e2730;
                            if (_e2780 < 5i) {
                                let _e2786 = ((_e2703 * (_e2728 + (0.25f * f32(_e2780)))) / _e2711);
                                let _e2789 = ((_e2745 * _e2786) / mix(_e2676, _e2679, _e2786));
                                let _e2791 = (_e2683 + (_e2688 * _e2786));
                                let _e2792 = vec2<i32>(_e2791);
                                let _e2795 = vec3<i32>(_e2792.x, _e2792.y, 0i);
                                let _e2801 = textureLoad(uGA, vec2<i32>(_e2795.x, _e2795.y), i32(_e2795.z), 0i);
                                gm = _e2801;
                                let _e2806 = gm[3u];
                                let _e2807 = (length((_e2629 + (_e2643 * _e2789))) - _e2806);
                                let _e2808 = gm[3u];
                                let _e2811 = ((_e2808 > 0f) && (_e2807 > 0f));
                                local_40 = _e2789;
                                phi_7975_ = _e2811;
                                if _e2811 {
                                    let _e2816 = global.uMirT[1u];
                                    phi_7975_ = (_e2807 < ((1.6f * (_e2789 - _e2778)) + (_e2816 * _e2789)));
                                }
                                let _e2821 = phi_7975_;
                                if _e2821 {
                                    gb = _e2801;
                                    phi_10251_ = _e2791;
                                    phi_10219_ = _e2789;
                                    phi_10180_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4227 = local_40;
                                phi_10174_ = _e4227;
                                phi_10169_ = (_e2780 + 1i);
                            }
                        }
                        let _e2824 = phi_10251_;
                        let _e2826 = phi_10219_;
                        let _e2828 = phi_10180_;
                        let _e4235 = local_41;
                        phi_12131_ = _e4235;
                        phi_10250_ = _e2824;
                        phi_10218_ = _e2826;
                        phi_10178_ = _e2828;
                    }
                    let _e2830 = phi_12131_;
                    let _e2832 = phi_10250_;
                    let _e2834 = phi_10218_;
                    let _e2836 = phi_10178_;
                    phi_12130_ = _e2830;
                    if !(_e2836) {
                        phi_12130_ = _e2748;
                    }
                    let _e2839 = phi_12130_;
                    let _e2840 = (_e2726 < 16f);
                    phi_8004_ = _e2840;
                    if _e2840 {
                        let _e2841 = (4f * _e2726);
                        phi_8004_ = ((_e2742 - (floor((_e2742 / _e2841)) * _e2841)) < 0.5f);
                    }
                    let _e2848 = phi_8004_;
                    phi_12115_ = _e2726;
                    if _e2848 {
                        phi_12115_ = (_e2726 * 4f);
                    }
                    let _e2851 = phi_12115_;
                    phi_12127_ = _e2839;
                    phi_12123_ = _e2751;
                    phi_12114_ = _e2851;
                    phi_12111_ = _e2742;
                    phi_12107_ = _e2836;
                    phi_10245_ = _e2832;
                    phi_10213_ = _e2834;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2853 = phi_12127_;
                    let _e2855 = phi_12123_;
                    let _e2857 = phi_12114_;
                    let _e2859 = phi_12111_;
                    let _e2861 = phi_12107_;
                    let _e2863 = phi_10245_;
                    let _e2865 = phi_10213_;
                    phi_10176_ = _e2853;
                    phi_10166_ = _e2855;
                    phi_10164_ = _e2857;
                    phi_10163_ = _e2859;
                    phi_10159_ = _e2861;
                    phi_10158_ = (_e2732 + 1i);
                    phi_10241_ = _e2863;
                    phi_10209_ = _e2865;
                }
            }
            let _e2868 = local_27;
            if _e2868 {
                let _e4252 = local_42;
                phi_12078_ = _e4252;
                let _e4257 = local_44;
                phi_10239_ = _e4257;
                let _e4262 = local_46;
                phi_10207_ = _e4262;
                phi_10205_ = 0i;
                loop {
                    let _e2870 = phi_12078_;
                    let _e2872 = phi_10239_;
                    let _e2874 = phi_10207_;
                    let _e2876 = phi_10205_;
                    local_51 = _e2872;
                    local_53 = _e2874;
                    if (_e2876 < 2i) {
                        let _e2879 = (0.5f * (_e2870 + _e2874));
                        let _e2881 = (_e2629 + (_e2643 * _e2879));
                        qm = _e2881;
                        let _e2884 = qm[2u];
                        let _e2888 = clamp((_e2644 + (_e2881.xy * (_e2628 / _e2884))), vec2<f32>(0f, 0f), _e2692);
                        let _e2889 = vec2<i32>(_e2888);
                        let _e2892 = vec3<i32>(_e2889.x, _e2889.y, 0i);
                        let _e2898 = textureLoad(uGA, vec2<i32>(_e2892.x, _e2892.y), i32(_e2892.z), 0i);
                        gm_1 = _e2898;
                        let _e2900 = gm_1[3u];
                        let _e2901 = (_e2900 > 0f);
                        phi_8069_ = _e2901;
                        if _e2901 {
                            let _e2903 = gm_1[3u];
                            phi_8069_ = (length(_e2881) > _e2903);
                        }
                        let _e2906 = phi_8069_;
                        if _e2906 {
                            gb = _e2898;
                            phi_12217_ = _e2870;
                            phi_12138_ = _e2888;
                            phi_12134_ = _e2879;
                        } else {
                            phi_12217_ = _e2879;
                            phi_12138_ = _e2872;
                            phi_12134_ = _e2874;
                        }
                        let _e2908 = phi_12217_;
                        let _e2910 = phi_12138_;
                        let _e2912 = phi_12134_;
                        local_43 = _e2908;
                        local_45 = _e2910;
                        local_47 = _e2912;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4254 = local_43;
                        phi_12078_ = _e4254;
                        let _e4259 = local_45;
                        phi_10239_ = _e4259;
                        let _e4264 = local_47;
                        phi_10207_ = _e4264;
                        phi_10205_ = (_e2876 + 1i);
                    }
                }
                phi_10275_ = false;
                let _e4284 = local_51;
                phi_10238_ = _e4284;
                let _e4287 = local_52;
                phi_10224_ = _e4287;
                let _e4290 = local_53;
                phi_10206_ = _e4290;
            } else {
                let _e2915 = global.uMirE;
                phi_10291_ = false;
                let _e4274 = local_48;
                phi_10254_ = _e4274;
                let _e4277 = local_49;
                phi_10226_ = _e4277;
                let _e4280 = local_50;
                phi_10222_ = _e4280;
                if ((_e2915 > 0f) && (_e2703 >= 1f)) {
                    let _e2919 = vec2<i32>(_e2687);
                    let _e2922 = vec3<i32>(_e2919.x, _e2919.y, 0i);
                    let _e2928 = textureLoad(uGA, vec2<i32>(_e2922.x, _e2922.y), i32(_e2922.z), 0i);
                    gb = _e2928;
                    let _e2930 = gb[3u];
                    let _e2931 = (_e2930 <= 0f);
                    phi_8113_ = _e2931;
                    if !(_e2931) {
                        let _e2934 = gb[3u];
                        phi_8113_ = (length(_e2673) <= _e2934);
                    }
                    let _e2937 = phi_8113_;
                    phi_10291_ = _e2937;
                    phi_10254_ = _e2687;
                    phi_10226_ = _e2937;
                    phi_10222_ = _e2671;
                }
                let _e2939 = phi_10291_;
                let _e2941 = phi_10254_;
                let _e2943 = phi_10226_;
                let _e2945 = phi_10222_;
                phi_10275_ = _e2939;
                phi_10238_ = _e2941;
                phi_10224_ = _e2943;
                phi_10206_ = _e2945;
            }
            let _e2947 = phi_10275_;
            let _e2949 = phi_10238_;
            let _e2951 = phi_10224_;
            let _e2953 = phi_10206_;
            phi_10298_ = _e2953;
            phi_10274_ = _e2947;
            phi_10265_ = _e2953;
            phi_10237_ = _e2949;
            phi_10223_ = _e2951;
        } else {
            phi_10139_ = 0f;
            phi_10129_ = (_e2624 * _e2626);
            phi_10128_ = 0i;
            phi_10293_ = false;
            phi_10257_ = vec2<f32>(0f, 0f);
            loop {
                let _e2955 = phi_10139_;
                let _e2957 = phi_10129_;
                let _e2959 = phi_10128_;
                let _e2961 = phi_10293_;
                let _e2963 = phi_10257_;
                local_62 = _e2957;
                phi_10292_ = _e2961;
                phi_10266_ = 0f;
                phi_10256_ = _e2963;
                phi_10227_ = false;
                if (_e2959 < 12i) {
                    let _e2966 = (_e2629 + (_e2643 * _e2957));
                    q_3 = _e2966;
                    let _e2968 = q_3[2u];
                    if (_e2968 <= 0f) {
                        phi_10292_ = _e2961;
                        phi_10266_ = 0f;
                        phi_10256_ = _e2963;
                        phi_10227_ = false;
                        break;
                    }
                    let _e2971 = q_3[2u];
                    let _e2974 = (_e2644 + (_e2966.xy * (_e2628 / _e2971)));
                    let _e2976 = any((_e2974 < vec2<f32>(0f, 0f)));
                    local_56 = _e2974;
                    phi_8158_ = _e2976;
                    if !(_e2976) {
                        phi_8158_ = any((_e2974 >= _e1443));
                    }
                    let _e2981 = phi_8158_;
                    if _e2981 {
                        phi_10292_ = _e2961;
                        phi_10266_ = 0f;
                        phi_10256_ = _e2974;
                        phi_10227_ = false;
                        break;
                    }
                    let _e2982 = vec2<i32>(_e2974);
                    let _e2985 = vec3<i32>(_e2982.x, _e2982.y, 0i);
                    let _e2991 = textureLoad(uGA, vec2<i32>(_e2985.x, _e2985.y), i32(_e2985.z), 0i);
                    gb = _e2991;
                    let _e2994 = gb[3u];
                    let _e2995 = (length(_e2966) - _e2994);
                    let _e2997 = global.uMirE;
                    let _e3000 = ((_e2997 > 0f) && (_e2959 == 11i));
                    phi_8195_ = _e3000;
                    if _e3000 {
                        let _e3001 = (_e2995 <= 0f);
                        phi_8194_ = _e3001;
                        if !(_e3001) {
                            let _e3003 = gb[3u];
                            phi_8194_ = (_e3003 <= 0f);
                        }
                        let _e3006 = phi_8194_;
                        phi_8195_ = _e3006;
                    }
                    let _e3008 = phi_8195_;
                    let _e3009 = !(_e3008);
                    local_55 = _e3008;
                    phi_8215_ = _e3008;
                    if _e3009 {
                        let _e3010 = gb[3u];
                        let _e3013 = ((_e3010 > 0f) && (_e2995 > 0f));
                        phi_8214_ = _e3013;
                        if _e3013 {
                            phi_8214_ = (_e2995 < (1.6f * (_e2957 - _e2955)));
                        }
                        let _e3018 = phi_8214_;
                        phi_8215_ = _e3018;
                    }
                    let _e3020 = phi_8215_;
                    if _e3020 {
                        phi_10273_ = _e2957;
                        phi_10262_ = _e2974;
                        if _e3009 {
                            phi_10155_ = _e2957;
                            phi_10154_ = _e2955;
                            phi_10153_ = 0i;
                            phi_10263_ = _e2974;
                            loop {
                                let _e3022 = phi_10155_;
                                let _e3024 = phi_10154_;
                                let _e3026 = phi_10153_;
                                let _e3028 = phi_10263_;
                                local_60 = _e3022;
                                local_61 = _e3028;
                                if (_e3026 < 3i) {
                                    let _e3031 = (0.5f * (_e3024 + _e3022));
                                    let _e3033 = (_e2629 + (_e2643 * _e3031));
                                    qm_1 = _e3033;
                                    let _e3036 = qm_1[2u];
                                    let _e3041 = clamp((_e2644 + (_e3033.xy * (_e2628 / _e3036))), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                                    let _e3042 = vec2<i32>(_e3041);
                                    let _e3045 = vec3<i32>(_e3042.x, _e3042.y, 0i);
                                    let _e3051 = textureLoad(uGA, vec2<i32>(_e3045.x, _e3045.y), i32(_e3045.z), 0i);
                                    gm_2 = _e3051;
                                    let _e3054 = gm_2[3u];
                                    if (length(_e3033) > _e3054) {
                                        gb = _e3051;
                                        phi_12106_ = _e3031;
                                        phi_12105_ = _e3024;
                                        phi_10264_ = _e3041;
                                    } else {
                                        phi_12106_ = _e3022;
                                        phi_12105_ = _e3031;
                                        phi_10264_ = _e3028;
                                    }
                                    let _e3057 = phi_12106_;
                                    let _e3059 = phi_12105_;
                                    let _e3061 = phi_10264_;
                                    local_57 = _e3057;
                                    local_58 = _e3059;
                                    local_59 = _e3061;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4309 = local_57;
                                    phi_10155_ = _e4309;
                                    let _e4312 = local_58;
                                    phi_10154_ = _e4312;
                                    phi_10153_ = (_e3026 + 1i);
                                    let _e4316 = local_59;
                                    phi_10263_ = _e4316;
                                }
                            }
                            let _e4322 = local_60;
                            phi_10273_ = _e4322;
                            let _e4325 = local_61;
                            phi_10262_ = _e4325;
                        }
                        let _e3064 = phi_10273_;
                        let _e3066 = phi_10262_;
                        phi_10292_ = _e3008;
                        phi_10266_ = _e3064;
                        phi_10256_ = _e3066;
                        phi_10227_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2626), (_e2957 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10139_ = _e2957;
                    let _e4294 = local_54;
                    phi_10129_ = _e4294;
                    phi_10128_ = (_e2959 + 1i);
                    let _e4298 = local_55;
                    phi_10293_ = _e4298;
                    let _e4301 = local_56;
                    phi_10257_ = _e4301;
                }
            }
            let _e3072 = phi_10292_;
            let _e3074 = phi_10266_;
            let _e3076 = phi_10256_;
            let _e3078 = phi_10227_;
            let _e4332 = local_62;
            phi_10298_ = _e4332;
            phi_10274_ = _e3072;
            phi_10265_ = _e3074;
            phi_10237_ = _e3076;
            phi_10223_ = _e3078;
        }
        let _e3080 = phi_10298_;
        let _e3082 = phi_10274_;
        let _e3084 = phi_10265_;
        let _e3086 = phi_10237_;
        let _e3088 = phi_10223_;
        phi_10506_ = vec3<f32>(0f, 0f, 0f);
        phi_10422_ = 0f;
        if _e3088 {
            ed = (min(_e3086, (_e1443 - _e3086)) / _e1443);
            let _e3093 = ed[0u];
            let _e3095 = ed[1u];
            let _e3097 = smoothstep(0f, 0.06f, min(_e3093, _e3095));
            phi_10458_ = _e3097;
            phi_10397_ = _e3086;
            if _e2565 {
                let _e3098 = rr_1;
                let _e3104 = (_e2629 + (vec3<f32>(dot(_e3098, _e2633), dot(_e3098, _e2637), dot(_e3098, _e2641)) * _e3084));
                qf = _e3104;
                let _e3107 = qf[2u];
                let _e3113 = clamp((_e2644 + (_e3104.xy * (_e2628 / max(_e3107, 0.001f)))), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                let _e3114 = vec2<i32>(_e3113);
                let _e3117 = vec3<i32>(_e3114.x, _e3114.y, 0i);
                let _e3123 = textureLoad(uGA, vec2<i32>(_e3117.x, _e3117.y), i32(_e3117.z), 0i);
                gf = _e3123;
                let _e3125 = gf[3u];
                let _e3126 = (_e3125 > 0f);
                phi_8394_ = _e3126;
                if _e3126 {
                    if _e3082 {
                        let _e3127 = gf[3u];
                        phi_10303_ = (_e3127 > (0.7f * _e3080));
                    } else {
                        let _e3131 = gf[3u];
                        phi_10303_ = (abs((length(_e3104) - _e3131)) <= (0.5f * _e3080));
                    }
                    let _e3137 = phi_10303_;
                    phi_8394_ = _e3137;
                }
                let _e3139 = phi_8394_;
                if _e3139 {
                    gb = _e3123;
                    phi_10459_ = _e3097;
                    phi_10398_ = _e3113;
                } else {
                    phi_10462_ = _e3097;
                    if (_e2580 <= 0f) {
                        phi_10462_ = 0f;
                    }
                    let _e3142 = phi_10462_;
                    phi_10459_ = _e3142;
                    phi_10398_ = _e3086;
                }
                let _e3144 = phi_10459_;
                let _e3146 = phi_10398_;
                phi_10458_ = _e3144;
                phi_10397_ = _e3146;
            }
            let _e3148 = phi_10458_;
            let _e3150 = phi_10397_;
            phi_10418_ = vec2<f32>(0f, 0f);
            phi_10412_ = vec2<f32>(0f, 0f);
            phi_10381_ = 0f;
            if _e2581 {
                param_160 = (_e2629 + (_e2643 * _e3084));
                param_161 = _e3084;
                param_162 = _e2588;
                param_163 = _e2586;
                param_164 = _e2628;
                let _e3153 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
                let _e3154 = param_165;
                let _e3155 = param_166;
                phi_10418_ = _e3155;
                phi_10412_ = _e3154;
                phi_10381_ = _e3153;
            }
            let _e3157 = phi_10418_;
            let _e3159 = phi_10412_;
            let _e3161 = phi_10381_;
            let _e3162 = gb;
            let _e3165 = gb[1u];
            let _e3168 = (_e3162.xyz / vec3((1f + _e3165)));
            let _e3169 = gb[1u];
            let _e3171 = (1f / (1f + _e3169));
            let _e3173 = global.uPvK;
            phi_10391_ = _e3168;
            phi_10387_ = _e3171;
            if ((_e3173 <= 0f) || (_e3161 < 8f)) {
                phi_10392_ = _e3168;
                phi_10388_ = _e3171;
                phi_10382_ = 0i;
                loop {
                    let _e3178 = phi_10392_;
                    let _e3180 = phi_10388_;
                    let _e3182 = phi_10382_;
                    local_65 = _e3178;
                    local_66 = _e3180;
                    if (_e3182 < 4i) {
                        param_167 = _e3182;
                        param_168 = _e3159;
                        param_169 = _e3157;
                        let _e3195 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169));
                        let _e3200 = vec2<i32>(clamp((_e3150 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3182 < 2i))) * select(-1f, 1f, ((_e3182 == 0i) || (_e3182 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3080))) + _e3195)), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f))));
                        let _e3203 = vec3<i32>(_e3200.x, _e3200.y, 0i);
                        let _e3209 = textureLoad(uGA, vec2<i32>(_e3203.x, _e3203.y), i32(_e3203.z), 0i);
                        gq = _e3209;
                        let _e3211 = gq[3u];
                        let _e3214 = gq[1u];
                        let _e3216 = (step(0.001f, _e3211) / (1f + _e3214));
                        local_63 = (_e3178 + (_e3209.xyz * _e3216));
                        local_64 = (_e3180 + _e3216);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4349 = local_63;
                        phi_10392_ = _e4349;
                        let _e4352 = local_64;
                        phi_10388_ = _e4352;
                        phi_10382_ = (_e3182 + 1i);
                    }
                }
                let _e4356 = local_65;
                phi_10391_ = _e4356;
                let _e4359 = local_66;
                phi_10387_ = _e4359;
            }
            let _e3223 = phi_10391_;
            let _e3225 = phi_10387_;
            let _e3226 = (_e3173 > 0f);
            if _e3226 {
                let _e3227 = rr_1[1u];
                let _e3232 = global.uMirB[1u];
                if (_e3232 > 0f) {
                    let _e3236 = global.uMirB[0u];
                    phi_10383_ = (1f - smoothstep(_e3236, _e3232, (_e1124 + _e1126)));
                } else {
                    let _e3241 = global.uMirS;
                    let _e3245 = n_2[1u];
                    phi_10383_ = (1f - (_e3241 * smoothstep(0.05f, 0.16f, (length(_e1121.xz) / max(_e3245, 0.1f)))));
                }
                let _e3252 = phi_10383_;
                phi_10384_ = ((_e3173 * smoothstep(0.03f, 0.16f, _e3227)) * _e3252);
            } else {
                phi_10384_ = 0f;
            }
            let _e3255 = phi_10384_;
            let _e3257 = (_e3223 / vec3(_e3225));
            phi_10421_ = _e3257;
            if (_e3255 > 0f) {
                let _e3260 = textureSampleLevel(uPv, uPv_s, (_e3150 / _e1443), 0f);
                phi_10421_ = mix(_e3257, _e3260.xyz, vec3(_e3255));
            }
            let _e3265 = phi_10421_;
            phi_10536_ = _e3265;
            if (_e3226 && (_e3161 > 3f)) {
                param_170 = _e3159;
                param_171 = _e3157;
                let _e3268 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                let _e3269 = param_172;
                param_173 = (_e3150 + _e3268);
                param_174 = _e3255;
                param_175 = _e3269;
                let _e3271 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h1_ = _e3271;
                param_176 = (_e3150 - _e3268);
                param_177 = _e3255;
                param_178 = _e3269;
                let _e3273 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                h2_ = _e3273;
                let _e3275 = h1_[1u];
                let _e3277 = (1f / (1f + _e3275));
                let _e3279 = h2_[1u];
                let _e3281 = (1f / (1f + _e3279));
                phi_10536_ = mix(_e3265, (((_e3271 * _e3277) + (_e3273 * _e3281)) / vec3((_e3277 + _e3281))), vec3(smoothstep(3f, 8f, _e3161)));
            }
            let _e3292 = phi_10536_;
            phi_10506_ = _e3292;
            phi_10422_ = _e3148;
        }
        let _e3294 = phi_10506_;
        let _e3296 = phi_10422_;
        let _e3297 = f16(0.5f);
        phi_10538_ = ((((_e3296 * f32((_e1062 - (_e3297 * f16(_e1141))))) * f32((_e1062 - smoothstep(_e2404, _e3297, _e978)))) * smoothstep(0.035f, 0.05f, _e2610)) * smoothstep(0.006f, 0.012f, _e2612));
        phi_10537_ = vec3<f16>(_e3294);
    }
    let _e3313 = phi_10538_;
    let _e3315 = phi_10537_;
    if (_e2612 <= 0.002f) {
        phi_10743_ = _e2536;
    } else {
        phi_10744_ = _e3315;
        if (_e3313 < 0.95f) {
            gPr = _e822;
            gPrOn = 1f;
            let _e3319 = rr_1;
            param_179 = _e3319;
            let _e3320 = gSkyR;
            param_180 = _e3320;
            let _e3321 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            phi_10541_ = vec3<f16>(_e3321);
            if (_e1141 > 0.004f) {
                param_181 = vec3<f32>(0f, 1f, 0f);
                let _e3324 = gSkyR;
                param_182 = _e3324;
                let _e3325 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                let _e3327 = rr_1[0u];
                let _e3329 = rr_1[2u];
                param_183 = normalize(vec3<f32>(_e3327, 0.15f, _e3329));
                let _e3332 = gSkyR;
                param_184 = _e3332;
                let _e3333 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_10541_ = vec3<f16>(mix(_e3321, ((_e3325 + _e3333) * 0.5f), vec3<f32>(vec3((f16(_e1141) * f16(0.8f))))));
            }
            let _e3344 = phi_10541_;
            let _e3346 = global.uMirC;
            phi_10620_ = _e3344;
            if (_e3346 > 0f) {
                phi_10620_ = (_e3344 / vec3((_e1062 + (((_e1062 - _e978) * dot(_e3344, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3346)))));
            }
            let _e3358 = phi_10620_;
            let _e3361 = global.uPrb[3u];
            phi_10641_ = _e3358;
            if (_e3361 <= 0f) {
                phi_10545_ = _e822;
                phi_10543_ = _e930;
                phi_10542_ = 1i;
                loop {
                    let _e3364 = phi_10545_;
                    let _e3366 = phi_10543_;
                    let _e3368 = phi_10542_;
                    local_28 = _e3366;
                    local_29 = _e3364;
                    local_30 = _e3364;
                    local_31 = _e3364;
                    local_32 = _e3364;
                    local_36 = _e3366;
                    if (_e3368 <= 4i) {
                        let _e3374 = global.uBankR;
                        let _e3375 = ((f32((_e3368 * _e3368)) * 0.1f) * _e3374);
                        let _e3376 = rm;
                        let _e3378 = (_e822 + (_e3376 * _e3375));
                        q_4 = _e3378;
                        param_185 = _e3378.xz;
                        let _e3381 = sBfW_u0028_vf2_u003b((&param_185));
                        let _e3383 = q_4[1u];
                        let _e3385 = smoothstep(0f, (0.1f * _e3375), (_e3381 - _e3383));
                        phi_12153_ = _e3364;
                        phi_12152_ = _e3366;
                        if (_e3385 > f32(_e3366)) {
                            phi_12153_ = _e3378;
                            phi_12152_ = f16(_e3385);
                        }
                        let _e3390 = phi_12153_;
                        let _e3392 = phi_12152_;
                        local_67 = _e3390;
                        local_68 = _e3392;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4372 = local_67;
                        phi_10545_ = _e4372;
                        let _e4375 = local_68;
                        phi_10543_ = _e4375;
                        phi_10542_ = (_e3368 + 1i);
                    }
                }
                let _e3395 = local_28;
                phi_10642_ = _e3358;
                if (f32(_e3395) > 0f) {
                    phi_10550_ = vec3<f32>(((_e2347 * _e2476) + (_e1270 * f16(0.04f))));
                    if _e1150 {
                        let _e3404 = rr_1[0u];
                        let _e3406 = rr_1[2u];
                        param_186 = normalize(vec3<f32>(_e3404, 0.12f, _e3406));
                        let _e3409 = gSkyR;
                        param_187 = _e3409;
                        let _e3410 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                        phi_10550_ = (_e3410 * 0.8f);
                    }
                    let _e3413 = phi_10550_;
                    let _e3415 = local_29;
                    param_188 = _e3415;
                    let _e3416 = sProj_u0028_vf3_u003b((&param_188));
                    cp = _e3416;
                    let _e3419 = cp[3u];
                    let _e3424 = ((((_e3416.xy / vec2(_e3419)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1443);
                    let _e3425 = cp[3u];
                    let _e3426 = (_e3425 > 0f);
                    phi_8839_ = _e3426;
                    if _e3426 {
                        phi_8839_ = all((_e3424 > vec2<f32>(0f, 0f)));
                    }
                    let _e3430 = phi_8839_;
                    phi_8847_ = _e3430;
                    if _e3430 {
                        phi_8847_ = all((_e3424 < _e1443));
                    }
                    let _e3434 = phi_8847_;
                    phi_10628_ = _e3413;
                    if _e3434 {
                        let _e3436 = local_30;
                        let _e3439 = max(length((_e3436 - _e820)), 0.001f);
                        if _e2581 {
                            let _e3441 = local_31;
                            param_189 = _e3441;
                            let _e3442 = sView_u0028_vf3_u003b((&param_189));
                            let _e3444 = local_32;
                            param_190 = _e3442;
                            param_191 = length((_e3444 - _e822));
                            param_192 = _e2588;
                            param_193 = _e2586;
                            param_194 = (_e988 / _e984);
                            let _e3448 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
                            let _e3449 = param_195;
                            let _e3450 = param_196;
                            let _e3452 = global.uPvK;
                            let _e3455 = ((_e3452 > 0f) && (_e3448 > 3f));
                            if _e3455 {
                                param_197 = _e3449;
                                param_198 = _e3450;
                                let _e3456 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                let _e3457 = param_199;
                                phi_10592_ = _e3457;
                                phi_10581_ = _e3456;
                            } else {
                                phi_10592_ = 0f;
                                phi_10581_ = vec2<f32>(0f, 0f);
                            }
                            let _e3459 = phi_10592_;
                            let _e3461 = phi_10581_;
                            phi_10602_ = 0f;
                            phi_10597_ = vec3<f32>(0f, 0f, 0f);
                            phi_10582_ = 0i;
                            loop {
                                let _e3463 = phi_10602_;
                                let _e3465 = phi_10597_;
                                let _e3467 = phi_10582_;
                                local_33 = _e3463;
                                local_34 = _e3465;
                                local_35 = _e3463;
                                if (_e3467 < 4i) {
                                    if (_e3455 && (_e3467 > 1i)) {
                                        break;
                                    }
                                    if _e3455 {
                                        if (_e3467 == 0i) {
                                            phi_10587_ = _e3461;
                                        } else {
                                            phi_10587_ = -(_e3461);
                                        }
                                        let _e3474 = phi_10587_;
                                        phi_10588_ = _e3474;
                                    } else {
                                        param_200 = _e3467;
                                        param_201 = _e3449;
                                        param_202 = _e3450;
                                        let _e3475 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10588_ = _e3475;
                                    }
                                    let _e3477 = phi_10588_;
                                    let _e3480 = clamp((_e3424 + _e3477), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                                    let _e3481 = vec2<i32>(_e3480);
                                    let _e3484 = vec3<i32>(_e3481.x, _e3481.y, 0i);
                                    let _e3490 = textureLoad(uGA, vec2<i32>(_e3484.x, _e3484.y), i32(_e3484.z), 0i);
                                    gq_1 = _e3490;
                                    let _e3492 = gq_1[3u];
                                    let _e3496 = smoothstep(0.5f, 0f, (abs((_e3492 - _e3439)) / _e3439));
                                    phi_10593_ = _e3490.xyz;
                                    if _e3455 {
                                        param_203 = _e3480;
                                        param_204 = 0f;
                                        param_205 = _e3459;
                                        let _e3498 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
                                        phi_10593_ = _e3498;
                                    }
                                    let _e3500 = phi_10593_;
                                    local_69 = (_e3463 + _e3496);
                                    local_70 = (_e3465 + (_e3500 * _e3496));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4391 = local_69;
                                    phi_10602_ = _e4391;
                                    let _e4394 = local_70;
                                    phi_10597_ = _e4394;
                                    phi_10582_ = (_e3467 + 1i);
                                }
                            }
                            let _e3506 = local_33;
                            let _e3510 = local_34;
                            let _e3514 = local_35;
                            phi_10629_ = mix(_e3413, (_e3510 / vec3(max(_e3506, 0.001f))), vec3((select(0.25f, 0.5f, _e3455) * _e3514)));
                        } else {
                            let _e3518 = vec2<i32>(_e3424);
                            let _e3521 = vec3<i32>(_e3518.x, _e3518.y, 0i);
                            let _e3527 = textureLoad(uGA, vec2<i32>(_e3521.x, _e3521.y), i32(_e3521.z), 0i);
                            gb_1 = _e3527;
                            let _e3530 = gb_1[3u];
                            phi_10629_ = mix(_e3413, _e3527.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3530 - _e3439)) / _e3439))));
                        }
                        let _e3538 = phi_10629_;
                        phi_10628_ = _e3538;
                    }
                    let _e3540 = phi_10628_;
                    let _e3546 = local_36;
                    phi_10642_ = vec3<f16>(mix(vec3<f32>(_e3358), _e3540, vec3<f32>(vec3((_e3546 * (_e1062 - (f16(0.5f) * f16(_e1141))))))));
                }
                let _e3554 = phi_10642_;
                phi_10641_ = _e3554;
            }
            let _e3556 = phi_10641_;
            phi_10744_ = vec3<f16>(mix(vec3<f32>(_e3556), vec3<f32>(_e3315), vec3(min(((_e2614 * _e3313) + ((1f - _e2614) * smoothstep(0.8f, 0.95f, _e3313))), 1f))));
        }
        let _e3568 = phi_10744_;
        phi_10743_ = _e3568;
    }
    let _e3570 = phi_10743_;
    param_206 = _e2601;
    param_207 = 0.02f;
    let _e3575 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3577 = f16(min(_e3575, _e2609));
    let _e3585 = global.uMnW;
    if (_e3585 > 0f) {
        phi_10879_ = ((1f - smoothstep(0f, min((6f * _e989), (2f * _e3585)), _e1798)) * min((_e3585 / (1.5f * _e989)), 1f));
    } else {
        phi_10879_ = (1f - smoothstep(0f, (6f * _e989), _e1798));
    }
    let _e3600 = phi_10879_;
    let _e3601 = vW;
    let _e3613 = vec3<f32>((_e2347 + ((_e1268 * f16(0.15f)) * _e1269)));
    let _e3615 = (vec3<f32>(mix(_e2536, vec3<f16>(mix(vec3<f32>(_e2536), vec3<f32>(_e3570), vec3(_e2558))), vec3(_e3577))) + (_e3613 * (((_e3600 * smoothstep(0.99f, 0.82f, _e3601)) * (1f - max(_e2616, smoothstep(0.5f, 1f, _e825)))) * 0.1f)));
    phi_10900_ = vec3<f16>(_e3615);
    if (_e1139 > 0f) {
        let _e3620 = global.uLpS[3u];
        phi_10900_ = vec3<f16>((_e3615 + (_e3613 * (_e3620 * _e1139))));
    }
    let _e3626 = phi_10900_;
    let _e3627 = fo[3u];
    let _e3632 = fo[3u];
    let _e3634 = ((_e2534 * (_e1062 - _e3577)) * f16(_e3632));
    phi_11364_ = ((_e3626 * f16(_e3627)) + (_e1774 * _e2289));
    if _e1077 {
        phi_11364_ = ((vec3<f16>(_e1083, _e1187, _e1081) * _e2348) + (vec3<f16>(_e930, _e930, (f16((f32(_e945) / sqrt((9.81f * max(_e956, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3646 = phi_11364_;
    let _e3649 = global.uFrB[0u];
    if (_e3649 > 0f) {
        let _e3653 = global.uSimTexel[0u];
        let _e3657 = global.uDomain[0u];
        let _e3661 = global.uFrB[1u];
        phi_11362_ = (((_e3649 * _e3653) * _e3657) + (_e3661 * _e956));
    } else {
        phi_11362_ = 10000f;
    }
    let _e3665 = phi_11362_;
    param_208 = vec3<f32>(_e3646);
    param_209 = _e813;
    param_210 = _e818;
    let _e3667 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
    o = vec4<f32>(_e3667.x, _e3667.y, _e3667.z, (_e818 + (min(_e1798, _e3665) * f32(smoothstep(f16(0.02f), _e2404, _e910)))));
    let _e3678 = vW;
    let _e3683 = (smoothstep(0.98f, 0.8f, _e3678) * f32((_e1062 - f16(_e1049))));
    phi_11888_ = _e3634;
    if (_e3683 > 0f) {
        let _e3690 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
        let _e3691 = o;
        let _e3693 = _e3690.xyz;
        let _e3694 = vec3(_e3683);
        let _e3695 = mix(_e3691.xyz, _e3693, _e3694);
        o[0u] = _e3695.x;
        o[1u] = _e3695.y;
        o[2u] = _e3695.z;
        let _e3705 = off;
        off = vec2<f32>((vec2<f16>(_e3705) * (_e1062 - f16(_e3683))));
        phi_11888_ = vec3<f16>(mix(vec3<f32>(_e3634), _e3693, _e3694));
    }
    let _e3711 = phi_11888_;
    let _e3712 = f32(_e894);
    if (_e3712 >= 0f) {
        phi_11489_ = _e3712;
    } else {
        let _e3714 = vK;
        phi_11489_ = smoothstep(0.1f, 0.6f, _e3714);
    }
    let _e3717 = phi_11489_;
    phi_12050_ = _e3711;
    phi_12044_ = f16(_e3717);
    if _e900 {
        let _e3719 = vK;
        let _e3723 = (smoothstep(0.02f, 0.35f, _e3719) * f32((_e1062 - f16(_e881))));
        let _e3724 = (_e3723 > 0f);
        phi_9306_ = _e3724;
        if _e3724 {
            let _e3727 = global.uFlmG[2u];
            phi_9306_ = (_e3727 > 0f);
        }
        let _e3730 = phi_9306_;
        phi_11614_ = f16(_e3723);
        if _e3730 {
            let _e3734 = global.uSimTexel[0u];
            let _e3738 = global.uDomain[0u];
            let _e3740 = ((_e826 / vec2(max(_e825, 0.000001f))) * ((0.75f * _e3734) * _e3738));
            let _e3743 = textureSample(uSimB, uSimB_s, ((_e921 - _e3740) / _e923));
            let _e3747 = textureSample(uSimB, uSimB_s, ((_e921 + _e3740) / _e923));
            let _e3755 = global.uFlmG[2u];
            phi_11614_ = f16((_e3723 * (1f - (_e3755 * smoothstep(0.35f, 0.7f, (((_e3743.x - _e3747.x) / ((1.5f * _e3734) * _e3738)) / max(_e825, 0.1f)))))));
        }
        let _e3764 = phi_11614_;
        let _e3765 = P_7[1u];
        let _e3767 = global.uTime;
        let _e3773 = (_e3765 + ((_e3767 - (floor((_e3767 / 600f)) * 600f)) * 1.6f));
        phi_11871_ = _e930;
        phi_11867_ = _e1273;
        if (f32(_e3764) > 0f) {
            let _e3779 = (_e921 * 1f);
            let _e3780 = (_e3779 * 38f);
            param_211 = vec3<f32>(_e3780.x, _e3780.y, (_e3773 * 4f));
            let _e3785 = nz3_u0028_vf3_u003b((&param_211));
            let _e3789 = (_e3779 * 90f);
            param_212 = vec3<f32>(_e3789.x, _e3789.y, (_e3773 * 11f));
            let _e3794 = nz3_u0028_vf3_u003b((&param_212));
            let _e3795 = f16(0.5f);
            let _e3804 = global.uChB[0u];
            let _e3805 = f16(_e3804);
            let _e3813 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3805 - _e1189), (_e3805 + f16(0.06f)), ((f16(0.58f) * f16(_e3785)) + (f16(0.42f) * mix(_e3795, f16(_e3794), f16((1f - smoothstep(0.1f, 0.35f, (_e989 * 90f))))))))));
            let _e3816 = global.uChV[0u];
            if (_e3816 > 0f) {
                param_213 = _e822;
                param_214 = _e989;
                let _e3818 = chVeil_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                cv2_ = _e3818;
                let _e3821 = global.uChV[2u];
                let _e3823 = cv2_[0u];
                let _e3824 = f16(_e3821);
                let _e3838 = (_e1062 - exp((f16(-1.7f) * clamp(((f16(_e3816) + (_e3824 * f16(_e3823))) * mix(_e2605, f16(1.15f), smoothstep(_e1189, _e1062, _e3813))), _e930, f16(2f)))));
                let _e3840 = cv2_[1u];
                let _e3844 = max((_e1062 + (_e3824 * f16(_e3840))), _e930);
                let _e3847 = global.uChV[1u];
                let _e3848 = f16(_e3847);
                let _e3854 = f16(1.25f);
                let _e3856 = f32(pow((_e3844 * mix(_e1244, _e1062, smoothstep(_e3848, (_e3848 + _e1247), (_e3838 * _e3844)))), _e3854));
                let _e3857 = pow(_e3838, _e3854);
                let _e3860 = global.uChN[0u];
                phi_11866_ = _e3857;
                phi_11740_ = _e3856;
                if (_e3860 > 0f) {
                    let _e3862 = gChN;
                    let _e3865 = (f16(_e3862) * smoothstep(_e1189, _e1190, _e3838));
                    let _e3868 = global.uChN[1u];
                    let _e3876 = (_e1062 - ((_e1062 - (_e3857 * mix(_e1062, f16(_e3868), f16(_e3860)))) * (_e1062 - _e3865)));
                    let _e3877 = gChF;
                    phi_11866_ = _e3876;
                    phi_11740_ = mix(_e3856, _e3877, f32((_e3865 / max(_e3876, f16(0.001f)))));
                }
                let _e3884 = phi_11866_;
                let _e3886 = phi_11740_;
                let _e3897 = global.uShJ[1u];
                phi_11873_ = _e3884;
                if (_e3897 > 0f) {
                    let _e3900 = st[3u];
                    param_215 = _e3900;
                    param_216 = _e956;
                    let _e3901 = chThk_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
                    phi_11873_ = (_e3884 * f16(_e3901));
                }
                let _e3905 = phi_11873_;
                phi_11872_ = _e3905;
                phi_11868_ = vec3<f16>((vec3<f32>(_e1273) * (_e3886 / f32((max(_e1072, f16(0.05f)) * (_e1247 + (_e3795 * _e3795)))))));
            } else {
                let _e3908 = global.uChD;
                phi_11874_ = _e3813;
                phi_11870_ = _e1273;
                if (_e3908 > 0f) {
                    let _e3912 = log2(clamp((0.22f / _e989), 8f, _e3908));
                    let _e3913 = floor(_e3912);
                    let _e3914 = exp2(_e3913);
                    let _e3915 = fract(_e3912);
                    let _e3918 = global.uCam[0];
                    let _e3919 = dot(_e822, _e3918);
                    let _e3921 = f32(smoothstep(_e1189, _e1062, _e3813));
                    let _e3924 = global.uLcN[0u];
                    let _e3925 = (_e3924 > 0f);
                    if _e3925 {
                        param_217 = vec3<f32>(((_e3919 * _e3914) * 0.04f), ((_e3773 * _e3914) * 0.024f), 40f);
                        let _e3931 = nz2_u0028_vf3_u003b((&param_217));
                        phi_11615_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3931) - vec2(_e3795)));
                    } else {
                        phi_11615_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3939 = phi_11615_;
                    phi_11617_ = _e930;
                    phi_11616_ = 0i;
                    loop {
                        let _e3942 = phi_11617_;
                        let _e3944 = phi_11616_;
                        local_38 = _e3942;
                        local_39 = _e3942;
                        if (_e3944 < 2i) {
                            let _e3946 = (_e3944 == 0i);
                            let _e3948 = (_e3914 * select(2f, 1f, _e3946));
                            if _e3925 {
                                param_218 = (vec2<f32>((_e3919 * _e3948), ((_e3773 * _e3948) * 0.6f)) + ((vec2<f32>(_e3939) * _e3948) / vec2(_e3914)));
                                param_219 = (_e3913 + f32(_e3944));
                                let _e3959 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                                phi_11734_ = _e3959;
                            } else {
                                phi_11734_ = ((vec2<f32>((_e3919 * _e3948), ((_e3773 * _e3948) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3944))));
                            }
                            let _e3970 = phi_11734_;
                            param_220 = _e3970;
                            param_221 = max(log2(((32f * _e3948) * _e989)), 0f);
                            let _e3975 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_220), (&param_221));
                            tc = _e3975;
                            if _e3946 {
                                phi_11736_ = (1f - _e3915);
                            } else {
                                phi_11736_ = _e3915;
                            }
                            let _e3978 = phi_11736_;
                            let _e3982 = tc[2u];
                            let _e3987 = tc[1u];
                            let _e3993 = tc[2u];
                            local_37 = (f32(_e3942) + (((_e3978 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3921) - 0.05f) - _e3982))) * mix((1f - smoothstep(0.5f, 0.9f, _e3987)), 1f, smoothstep(0.75f, 1f, _e3921))) * (0.6f + (0.8f * fract((_e3993 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4003 = local_37;
                            phi_11617_ = f16(_e4003);
                            phi_11616_ = (_e3944 + 1i);
                        }
                    }
                    let _e4006 = local_38;
                    let _e4009 = local_39;
                    phi_11874_ = min(_e4006, _e1062);
                    phi_11870_ = (_e1273 * max(_e4009, _e1062));
                }
                let _e4013 = phi_11874_;
                let _e4015 = phi_11870_;
                phi_11872_ = _e4013;
                phi_11868_ = _e4015;
            }
            let _e4017 = phi_11872_;
            let _e4019 = phi_11868_;
            phi_11871_ = _e4017;
            phi_11867_ = _e4019;
        }
        let _e4021 = phi_11871_;
        let _e4023 = phi_11867_;
        let _e4024 = o;
        let _e4026 = o;
        let _e4028 = f16(0.5f);
        param_222 = vec3<f32>((_e4023 * (_e1247 + (_e4028 * _e4028))));
        param_223 = _e813;
        param_224 = _e818;
        let _e4033 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
        let _e4039 = mix(_e4024.xyz, mix(_e4026.xyz, _e4033, vec3<f32>(vec3(_e4021))), vec3<f32>(vec3(_e3764)));
        o[0u] = _e4039.x;
        o[1u] = _e4039.y;
        o[2u] = _e4039.z;
        phi_12050_ = (_e3711 * (_e1062 - (_e3764 * _e4021)));
        phi_12044_ = _e908;
    }
    let _e4050 = phi_12050_;
    let _e4052 = phi_12044_;
    phi_12046_ = _e4052;
    if _e948 {
        if (_e3712 > 0.98f) {
            phi_12045_ = (_e1062 - _e910);
        } else {
            phi_12045_ = (_e4052 * (_e1062 - _e910));
        }
        let _e4058 = phi_12045_;
        phi_12046_ = _e4058;
    }
    let _e4060 = phi_12046_;
    let _e4061 = f32(_e4060);
    phi_12068_ = _e4050;
    if (_e4061 > 0f) {
        let _e4068 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
        g0_1 = _e4068;
        let _e4069 = o;
        let _e4071 = _e4068.xyz;
        let _e4073 = vec3<f32>(vec3(_e4060));
        let _e4074 = mix(_e4069.xyz, _e4071, _e4073);
        if (_e4061 > 0.6f) {
            let _e4077 = g0_1[3u];
            phi_12047_ = min(_e4077, (_e818 + _e3665));
        } else {
            phi_12047_ = _e818;
        }
        let _e4081 = phi_12047_;
        o = vec4<f32>(_e4074.x, _e4074.y, _e4074.z, _e4081);
        let _e4089 = off;
        off = vec2<f32>((vec2<f16>(_e4089) * (_e1062 - _e4060)));
        phi_12068_ = vec3<f16>(mix(vec3<f32>(_e4050), _e4071, _e4073));
    }
    let _e4095 = phi_12068_;
    phi_12069_ = _e4095;
    if _e1370 {
        let _e4096 = rd_4[1u];
        let _e4099 = (_e1798 * max(abs(_e4096), 0.1f));
        let _e4100 = (1.8f * _e989);
        let _e4101 = (_e4099 < _e4100);
        phi_9826_ = _e4101;
        if _e4101 {
            phi_9826_ = (_e4099 < (0.7f * _e956));
        }
        let _e4105 = phi_9826_;
        phi_12070_ = _e4095;
        if _e4105 {
            let _e4110 = mix(smoothstep(0f, _e4100, _e4099), 1f, smoothstep(0.35f, 0.7f, (_e4099 / max(_e956, 0.00001f))));
            let _e4116 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
            let _e4117 = _e4116.xyz;
            let _e4118 = o;
            let _e4120 = vec3(_e4110);
            let _e4121 = mix(_e4117, _e4118.xyz, _e4120);
            o[0u] = _e4121.x;
            o[1u] = _e4121.y;
            o[2u] = _e4121.z;
            let _e4130 = off;
            off = vec2<f32>((vec2<f16>(_e4130) * f16(_e4110)));
            phi_12070_ = vec3<f16>(mix(_e4117, vec3<f32>(_e4095), _e4120));
        }
        let _e4137 = phi_12070_;
        phi_12069_ = _e4137;
    }
    let _e4139 = phi_12069_;
    let _e4140 = off;
    let _e4143 = o;
    let _e4150 = vec2<f16>(_e4140);
    o1_ = vec4<f32>(f32(_e4150.x), f32(_e4150.y), clamp((f32(dot(_e4139, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4143.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e761 {
        param_225 = _e749;
        param_226 = _e813;
        let _e4156 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_225), (&param_226));
        o = _e4156;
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
