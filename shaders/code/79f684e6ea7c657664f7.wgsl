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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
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
    return mix(_e574, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e575 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12329_: vec3<f32>;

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
        phi_12329_ = mix(_e585, _e580, vec3((_e588 * smoothstep(0f, 12f, _e589))));
    } else {
        phi_12329_ = _e580;
    }
    let _e595 = phi_12329_;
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12311_: f32;
    var phi_12310_: i32;
    var local: f32;
    var local_1: f32;

    let _e576 = (*p_3)[0u];
    if (_e576 < 0f) {
        let _e578 = (*p_3)[0u];
        let _e579 = -(_e578);
        let _e581 = (*p_3)[1u];
        let _e584 = global.uDomain[1u];
        phi_12311_ = 0f;
        phi_12310_ = -3i;
        loop {
            let _e587 = phi_12311_;
            let _e589 = phi_12310_;
            local = _e587;
            if (_e589 <= 3i) {
                let _e591 = f32(_e589);
                let _e599 = global.uDomain;
                let _e601 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e581, 0f, _e584) + ((_e591 * 0.06f) * min((_e578 * -2f), 1f)))) / _e599));
                local_1 = (_e587 + (_e601.x * (4f - abs(_e591))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e647 = local_1;
                phi_12311_ = _e647;
                phi_12310_ = (_e589 + 1i);
            }
        }
        let _e609 = local;
        let _e610 = (_e609 * 0.0625f);
        let _e616 = (*p_3);
        param_18 = ((_e616 * 1.1f) + vec2<f32>(3f, 3f));
        let _e619 = noise_u0028_vf2_u003b((&param_18));
        let _e623 = (*p_3);
        param_19 = ((_e623 * 3.1f) + vec2<f32>(7f, 7f));
        let _e626 = noise_u0028_vf2_u003b((&param_19));
        let _e630 = (*p_3);
        param_20 = (_e630 * 2.3f);
        let _e632 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e610, max((_e610 + (0.12f * (_e632 - 0.5f))), ((((2.6f + (_e578 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e579))) + (0.22f * (_e619 - 0.5f))) + (0.12f * (_e626 - 0.5f)))), smoothstep(0f, 0.35f, _e579));
    }
    let _e639 = (*p_3);
    let _e641 = global.uDomain;
    let _e643 = textureSample(uTerr, uTerr_s, (_e639 / _e641));
    return _e643.x;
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
    var param_21: vec4<u32>;

    let _e574 = (*i_1);
    k = vec2<i32>(_e574);
    let _e577 = k[0u];
    let _e581 = k[1u];
    let _e584 = ((bitcast<u32>(_e577) * 2376512323u) + (bitcast<u32>(_e581) * 3625334849u));
    param_21 = vec4<u32>(_e584, (_e584 + 2376512323u), (_e584 + 3625334849u), (_e584 + 1706879876u));
    let _e589 = rnd4_u0028_vu4_u003b((&param_21));
    return _e589;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e575 = (*x_4);
    let _e576 = floor(_e575);
    let _e577 = (*x_4);
    let _e578 = (_e577 - _e576);
    f_1 = (((_e578 * _e578) * _e578) * ((_e578 * ((_e578 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e576;
    let _e586 = cell2_u0028_vf2_u003b((&param_22));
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
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e577 = (*d_1);
    let _e578 = (*f_2);
    let _e580 = (*seed);
    param_23 = ((_e577 * _e578) + vec2(_e580));
    let _e583 = nI_u0028_vf2_u003b((&param_23));
    let _e585 = (*d_1);
    let _e586 = (*f_2);
    let _e589 = (*seed);
    param_24 = ((((_e585 * _e586) * 2.7f) + vec2(_e589)) + vec2<f32>(3f, 3f));
    let _e593 = nI_u0028_vf2_u003b((&param_24));
    let _e596 = (*d_1);
    let _e597 = (*f_2);
    let _e600 = (*seed);
    param_25 = ((((_e596 * _e597) * 7f) + vec2(_e600)) + vec2<f32>(7f, 7f));
    let _e604 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e583) + (0.28f * _e593)) + (0.12f * _e604));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e577 = (*i_2);
    k_1 = vec3<i32>(_e577);
    let _e580 = k_1[0u];
    let _e584 = k_1[1u];
    let _e589 = k_1[2u];
    let _e592 = (((bitcast<u32>(_e580) * 2376512323u) + (bitcast<u32>(_e584) * 3625334849u)) + (bitcast<u32>(_e589) * 3407524639u));
    let _e596 = vec4<u32>(_e592, (_e592 + 2376512323u), (_e592 + 3625334849u), (_e592 + 1706879876u));
    param_26 = _e596;
    let _e597 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e597;
    param_27 = (_e596 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e599 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e599;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e577 = (*x_5);
    let _e578 = floor(_e577);
    let _e579 = (*x_5);
    let _e580 = (_e579 - _e578);
    f_3 = ((_e580 * _e580) * (vec3<f32>(3f, 3f, 3f) - (_e580 * 2f)));
    param_28 = _e578;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e585 = param_29;
    let _e586 = param_30;
    let _e588 = f_3[2u];
    a_1 = mix(_e585, _e586, vec4(_e588));
    let _e592 = a_1[0u];
    let _e594 = a_1[1u];
    let _e596 = f_3[0u];
    let _e599 = a_1[2u];
    let _e601 = a_1[3u];
    let _e602 = f_3[0u];
    let _e605 = f_3[1u];
    return mix(mix(_e592, _e594, _e596), mix(_e599, _e601, _e602), _e605);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec2<f32>;
    var ln: vec2<f32>;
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
    var phi_12309_: vec3<f32>;
    var phi_12308_: vec3<f32>;
    var phi_12307_: f32;
    var phi_12306_: f32;
    var phi_12305_: f32;
    var phi_12304_: f32;

    let _e596 = (*rd_2)[1u];
    let _e600 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e596, 0f, 1f))) * 2f);
    let _e601 = (*rd_2);
    let _e603 = global.uSunD;
    let _e605 = max(dot(_e601, _e603), 0f);
    let _e606 = (*rd_2);
    let _e609 = normalize((_e606.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e609;
    let _e611 = (*rd_2)[2u];
    let _e613 = (*rd_2)[0u];
    let _e620 = (0.6f + (0.6f * max(dot(_e609, normalize(_e603.xz)), 0f)));
    phi_12309_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12308_ = _e600;
    phi_12307_ = 1f;
    phi_12306_ = 0.5f;
    phi_12305_ = 0.5f;
    phi_12304_ = 1f;
    if true {
        let _e621 = (*rd_2);
        param_31 = ((_e621 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e624 = nI3_u0028_vf3_u003b((&param_31));
        let _e625 = (*rd_2);
        param_32 = ((_e625 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e628 = nI3_u0028_vf3_u003b((&param_32));
        let _e629 = (*rd_2);
        param_33 = ((_e629 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e632 = nI3_u0028_vf3_u003b((&param_33));
        let _e636 = (*rd_2)[1u];
        let _e638 = ((smoothstep(0.6f, 0.72f, _e624) * smoothstep(0.36f, 0.6f, _e628)) * smoothstep(0.1f, 0.6f, _e636));
        let _e641 = (*rd_2)[1u];
        phi_12309_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12308_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e632)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e641)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e624)) * smoothstep(0.3f, 0.58f, _e628)) * (0.35f + (0.65f * pow(_e605, 2f))))), _e600, vec3(_e638));
        phi_12307_ = _e638;
        phi_12306_ = _e628;
        phi_12305_ = _e624;
        phi_12304_ = 2.4f;
    }
    let _e658 = phi_12309_;
    let _e660 = phi_12308_;
    let _e662 = phi_12307_;
    let _e664 = phi_12306_;
    let _e666 = phi_12305_;
    let _e668 = phi_12304_;
    let _e669 = (_e609 * 30f);
    let _e670 = (*rd_2)[1u];
    let _e674 = vec3<f32>(_e669.x, _e669.y, (_e670 * 26f));
    param_34 = _e674;
    let _e675 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e674 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e679 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e674 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e684 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e674 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e689 = nI3_u0028_vf3_u003b((&param_37));
    let _e692 = (((((0.5f * _e675) + (0.25f * _e679)) + (0.125f * _e684)) + (0.0625f * _e689)) * 1.0666667f);
    let _e693 = (*rd_2)[1u];
    let _e694 = (_e692 - 0.5f);
    let _e696 = (_e693 + (0.03f * _e694));
    param_38 = ((_e609 * 4f) + vec2<f32>(2f, 2f));
    let _e701 = nI_u0028_vf2_u003b((&param_38));
    let _e705 = smoothstep(0.9f, 0.995f, (abs(_e609.x) + (0.04f * (_e701 - 0.5f))));
    let _e707 = (_e668 * mix(1f, 0.55f, _e705));
    let _e708 = (_e666 - 0.5f);
    let _e710 = (_e664 + (0.3f * _e708));
    let _e711 = (*rd_2)[1u];
    let _e712 = (_e710 - 0.5f);
    let _e721 = (*rd_2)[1u];
    let _e728 = max(((_e705 * smoothstep(0.12f, 0.3f, (_e711 + (0.08f * _e712)))) * smoothstep(0.42f, 0.6f, (_e710 + (0.5f * _e705)))), (smoothstep(0.5f, 0.78f, (_e721 + (0.3f * _e712))) * smoothstep(0.3f, 0.5f, (_e710 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e732 = (*rd_2);
    let _e735 = ln[1u];
    let _e738 = ln[0u];
    let _e742 = (*rd_2)[1u];
    let _e752 = (*rd_2)[1u];
    let _e754 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e732.xz, vec2<f32>(-(_e735), _e738))) / max(_e742, 0.04f)) + (0.4f * ((0.7f * _e712) + (0.5f * _e708)))))) * smoothstep(0.06f, 0.2f, _e752));
    let _e755 = max(max(_e662, _e728), _e754);
    param_39 = _e609;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e758 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e761 = ((0.06f + (0.09f * _e758)) * _e707);
    param_42 = _e609;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e762 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e765 = ((0.1f + (0.17f * _e762)) * _e707);
    let _e766 = (_e765 + 0.02f);
    param_45 = ((_e609 * 3f) + vec2<f32>(5f, 5f));
    let _e772 = nI_u0028_vf2_u003b((&param_45));
    let _e774 = ((((atan2(_e611, _e613) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e772));
    let _e775 = floor(_e774);
    let _e779 = (_e775 - (floor((_e775 / 26f)) * 26f));
    param_46 = vec2<f32>(_e779, 7f);
    let _e783 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e779, 2f);
    let _e787 = hash12_u0028_vf2_u003b((&param_47));
    let _e792 = clamp((abs(((fract(_e774) - 0.5f) + (0.12f * _e694))) / (0.34f + (0.14f * _e783))), 0f, 1f);
    param_48 = vec2<f32>(_e779, 9f);
    let _e801 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e779, 4f);
    let _e805 = hash12_u0028_vf2_u003b((&param_49));
    let _e809 = ((((0.17f + (0.16f * _e801)) * step(0.45f, _e805)) * mix(sqrt((1f - (_e792 * _e792))), pow((1f - _e792), 0.75f), step(0.6f, _e787))) * _e707);
    let _e810 = (_e809 + 0.02f);
    let _e814 = (1f - smoothstep(_e761, (_e761 + 0.04f), _e696));
    let _e818 = (1f - smoothstep((_e765 + 0.005999999f), (_e765 + 0.034f), _e696));
    let _e822 = (1f - smoothstep((_e809 + 0.01f), (_e809 + 0.03f), _e696));
    let _e823 = vec3(smoothstep(0.32f, 0.72f, _e692));
    param_50 = ((_e609 * 42f) + vec2<f32>(2f, 2f));
    let _e840 = nI_u0028_vf2_u003b((&param_50));
    let _e846 = d_2[0u];
    let _e848 = (*rd_2)[1u];
    let _e852 = d_2[1u];
    param_51 = vec2<f32>(((_e846 * 9f) + (_e848 * 14f)), (_e852 * 9f));
    let _e855 = nI_u0028_vf2_u003b((&param_51));
    let _e878 = max(_e814, max(_e818, _e822));
    let _e879 = (1f - _e878);
    return ((mix(mix(mix(mix(mix(_e660, _e600, vec3(_e728)), _e600, vec3(_e754)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e823) * 1.3f), _e658, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e814)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e823) * 1.4f) * _e620) * (0.7f + (0.6f * smoothstep((_e766 - (0.12f * _e707)), _e766, _e696)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e840) * smoothstep(_e765, (_e765 + -0.06f), _e696)) * (0.4f + (0.6f * _e855)))))), _e658, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e818)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e823) * 1.4f) * _e620) * (0.65f + (0.7f * smoothstep((_e810 - (0.14f * _e707)), _e810, _e696)))), _e658, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e822)) * mix(1f, 0.38f, (_e878 * (1f - (_e755 * _e879))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e605, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e605, 5f)) * 0.25f)) * _e879) * _e755));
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
    var phi_12312_: vec3<f32>;
    var phi_12313_: vec3<f32>;
    var phi_12314_: vec3<f32>;
    var phi_12315_: vec3<f32>;
    var phi_12316_: vec3<f32>;

    let _e585 = (*i_3);
    if (_e585 <= 1i) {
        let _e587 = (*uv_1);
        param_52 = _e587;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_12316_ = _e588;
    } else {
        let _e589 = (*i_3);
        if (_e589 == 2i) {
            let _e591 = (*uv_1);
            param_54 = _e591;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_12315_ = _e592;
        } else {
            let _e593 = (*i_3);
            if (_e593 == 3i) {
                let _e595 = (*uv_1);
                param_56 = _e595;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_12314_ = _e596;
            } else {
                let _e597 = (*i_3);
                if (_e597 == 4i) {
                    let _e599 = (*uv_1);
                    param_58 = _e599;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_12313_ = _e600;
                } else {
                    let _e601 = (*i_3);
                    if (_e601 == 5i) {
                        let _e603 = (*uv_1);
                        param_60 = _e603;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12312_ = _e604;
                    } else {
                        let _e605 = (*uv_1);
                        param_62 = _e605;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_12312_ = _e606;
                    }
                    let _e608 = phi_12312_;
                    phi_12313_ = _e608;
                }
                let _e610 = phi_12313_;
                phi_12314_ = _e610;
            }
            let _e612 = phi_12314_;
            phi_12315_ = _e612;
        }
        let _e614 = phi_12315_;
        phi_12316_ = _e614;
    }
    let _e616 = phi_12316_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_12318_: vec3<f32>;
    var phi_12317_: vec3<f32>;

    let _e583 = (*d_4)[0u];
    let _e585 = (*d_4)[2u];
    (*d_4)[0u] = _e583;
    (*d_4)[2u] = _e585;
    let _e586 = (*d_4);
    param_64 = _e586;
    let _e587 = skyUV_u0028_vf3_u003b((&param_64));
    let _e588 = (*a_2);
    let _e591 = log2((max(_e588, 0.00001f) * 100f));
    if (_e591 >= 1f) {
        let _e593 = min(_e591, 6f);
        let _e594 = i32(_e593);
        let _e596 = (_e593 - f32(_e594));
        param_65 = _e587;
        param_66 = _e594;
        let _e597 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e594 >= 6i) || (_e596 < 0.001f)) {
            phi_12318_ = _e597;
        } else {
            param_67 = _e587;
            param_68 = (_e594 + 1i);
            let _e602 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_12318_ = mix(_e597, _e602, vec3(_e596));
        }
        let _e606 = phi_12318_;
        return _e606;
    }
    let _e607 = (*d_4);
    let _e609 = (*d_4)[1u];
    let _e615 = normalize(cross(_e607, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e609) < 0.9f)))));
    let _e616 = (*d_4);
    let _e618 = (*d_4);
    param_69 = normalize((_e618 + (_e615 * 0.01f)));
    let _e622 = skyUV_u0028_vf3_u003b((&param_69));
    let _e625 = (*d_4);
    param_70 = normalize((_e625 + (cross(_e616, _e615) * 0.01f)));
    let _e629 = skyUV_u0028_vf3_u003b((&param_70));
    let _e633 = textureDimensions(uSky0_, 0i);
    let _e639 = (*a_2);
    let _e644 = textureSampleLevel(uSky0_, uSky0_s, _e587, max(log2(((4f * _e639) * ((max(length((_e622 - _e587)), length((_e629 - _e587))) * f32(vec2<i32>(_e633).x)) * 100f))), 0f));
    let _e645 = _e644.xyz;
    if (_e591 <= 0f) {
        phi_12317_ = _e645;
    } else {
        param_71 = _e587;
        param_72 = 1i;
        let _e647 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_12317_ = mix(_e645, _e647, vec3(_e591));
    }
    let _e651 = phi_12317_;
    return _e651;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var phi_12325_: f32;
    var phi_12324_: vec3<f32>;
    var phi_12323_: i32;
    var phi_12328_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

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
    phi_12325_ = _e575;
    phi_12324_ = _e589;
    phi_12323_ = 0i;
    loop {
        let _e591 = phi_12325_;
        let _e593 = phi_12324_;
        let _e595 = phi_12323_;
        local_2 = _e593;
        if (_e595 < 3i) {
            let _e597 = (*d_5);
            let _e608 = normalize((_e585 + (_e597 * max((sqrt(max((((_e587 * _e587) - _e588) + (_e591 * _e591)), 0f)) - _e587), 0.01f))));
            local_4 = _e608;
            phi_12328_ = _e591;
            if (_e595 < 2i) {
                param_73 = _e608;
                let _e610 = skyUV_u0028_vf3_u003b((&param_73));
                let _e611 = textureSampleLevel(uSky0_, uSky0_s, _e610, 1.5f);
                phi_12328_ = max(_e611.w, (1.02f * sqrt(_e588)));
            }
            let _e617 = phi_12328_;
            local_3 = _e617;
            continue;
        } else {
            break;
        }
        continuing {
            let _e623 = local_3;
            phi_12325_ = _e623;
            let _e626 = local_4;
            phi_12324_ = _e626;
            phi_12323_ = (_e595 + 1i);
        }
    }
    let _e620 = local_2;
    return _e620;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e580 = global.uLt2_[0u];
    if (_e580 > 0.5f) {
        let _e582 = (*d_6);
        param_74 = _e582;
        let _e583 = prbDir_u0028_vf3_u003b((&param_74));
        param_75 = _e583;
        let _e584 = (*a_3);
        param_76 = _e584;
        let _e585 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e589 = global.uLt[2u];
        let _e590 = ((_e585 * 1.5f) * _e589);
        c_4 = _e590;
        let _e592 = c_4[0u];
        let _e594 = c_4[1u];
        let _e596 = c_4[2u];
        return (_e590 / vec3((1f + (max(_e592, max(_e594, _e596)) * 0.16666667f))));
    }
    let _e603 = (*d_6);
    param_77 = _e603;
    let _e604 = skyColor_u0028_vf3_u003b((&param_77));
    return _e604;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e575 = (*s);
    let _e577 = global.uRes;
    let _e581 = (*l_2);
    let _e582 = textureSampleLevel(uPv, uPv_s, (clamp(_e575, vec2<f32>(0f, 0f), (_e577 - vec2<f32>(1f, 1f))) / _e577), _e581);
    c_5 = _e582;
    let _e584 = c_5[3u];
    let _e585 = _e582.xyz;
    let _e588 = (_e584 / (dot(_e585, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e590 = (*a_4);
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
    var phi_12336_: vec2<f32>;

    let _e574 = (*r);
    if (_e574 < 2i) {
        let _e576 = (*w1_1);
        let _e578 = (*w2_1);
        phi_12336_ = ((_e576 * 0.375f) + (_e578 * 0.125f));
    } else {
        let _e581 = (*w2_1);
        let _e583 = (*w1_1);
        phi_12336_ = ((_e581 * 0.375f) - (_e583 * 0.125f));
    }
    let _e587 = phi_12336_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e572 = (*p_4);
    let _e575 = global.uSunD;
    let _e578 = (*p_4)[1u];
    let _e583 = global.uSunD[1u];
    let _e589 = textureSample(uCookie, uCookie_s, (((_e572.xz + ((_e575.xz * (9f - _e578)) / vec2(_e583))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e589.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var phi_12319_: f32;

    let _e574 = (*P_4);
    param_78 = _e574;
    let _e575 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e578 = global.uCan[0u];
    if (_e578 > 0f) {
        let _e580 = (*P_4);
        param_79 = _e580;
        let _e581 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_12319_ = mix(_e575, _e581, _e578);
    } else {
        phi_12319_ = _e575;
    }
    let _e584 = phi_12319_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e572 = (*p_5);
    let _e574 = global.uSunR;
    return ((_e572 - _e574.xy) / _e574.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var h_1: vec2<f32>;

    let _e575 = (*P_5);
    param_80 = _e575.xz;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_80));
    param_81 = _e577;
    let _e578 = sMapIn_u0028_vf2_u003b((&param_81));
    if (_e578 <= 0f) {
        return 1f;
    }
    let _e580 = textureSampleLevel(uSunH, uSunH_s, _e577, 0f);
    h_1 = _e580.xy;
    let _e583 = h_1[1u];
    let _e587 = global.uLt3_[0u];
    let _e591 = global.uLt3_[1u];
    let _e595 = h_1[0u];
    let _e597 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e583) * _e587), (1.2f * _e591)), ((_e595 - _e597) - (0.35f * _e591)))), _e578);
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12332_: vec2<f32>;
    var phi_12331_: f32;
    var phi_12330_: i32;
    var phi_12335_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e580 = (*p_6);
    let _e583 = global.uSwL[0u];
    let _e585 = (_e580 / vec2(_e583));
    let _e586 = floor(_e585);
    let _e587 = (_e585 - _e586);
    let _e591 = ((_e587 * _e587) * (vec2<f32>(3f, 3f) - (_e587 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12332_ = vec2<f32>(0f, 0f);
    phi_12331_ = 0f;
    phi_12330_ = 0i;
    loop {
        let _e593 = phi_12332_;
        let _e595 = phi_12331_;
        let _e597 = phi_12330_;
        local_5 = _e595;
        local_6 = _e593;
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
            local_7 = (_e595 + (_e611 * _e611));
            if (_e618 < 0.002f) {
                phi_12335_ = _e593;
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
            let _e630 = (*p_6);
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
            phi_12335_ = (_e593 + ((_e623 * _e645) * cos(_e634)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e668 = phi_12335_;
            phi_12332_ = _e668;
            let _e687 = local_7;
            phi_12331_ = _e687;
            phi_12330_ = (_e597 + 1i);
        }
    }
    let _e672 = global.uSwL[1u];
    let _e674 = local_5;
    let _e678 = (_e672 / sqrt(sqrt(max(_e674, 0.25f))));
    let _e679 = (*J);
    (*J) = (_e679 * _e678);
    let _e682 = local_6;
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;

    let _e574 = (*p_7);
    param_82 = _e574;
    let _e575 = sMapUV_u0028_vf2_u003b((&param_82));
    let _e576 = textureSampleLevel(uSunH, uSunH_s, _e575, 0f);
    param_83 = _e575;
    let _e578 = sMapIn_u0028_vf2_u003b((&param_83));
    return (mix(vec2<f32>(1f, 1f), _e576.zw, vec2(_e578)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;

    let _e575 = (*n);
    param_84 = _e575;
    let _e576 = skyUV_u0028_vf3_u003b((&param_84));
    param_85 = _e576;
    param_86 = vec3<f32>(704f, 288f, 32f);
    let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
    return _e577;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var phi_12322_: vec3<f32>;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e577 = (*n_1);
        param_87 = normalize((_e577 + vec3<f32>(0f, 0.6f, 0f)));
        let _e580 = skyIrr_u0028_vf3_u003b((&param_87));
        phi_12322_ = ((_e580 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e584 = (*n_1)[1u];
        phi_12322_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e584)));
    }
    let _e589 = phi_12322_;
    return _e589;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e572 = (*v);
    let _e573 = bitcast<u32>(_e572);
    let _e589 = ((((_e573 >> bitcast<u32>(13u)) & 1023u) | (((((_e573 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e573 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e589 & 255u)) * 0.003921569f), (f32((_e589 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12321_: f32;
    var phi_12320_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e575 = (*P_6);
    param_88 = _e575.xz;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_88));
    param_89 = _e577;
    let _e578 = sMapIn_u0028_vf2_u003b((&param_89));
    if (_e578 <= 0f) {
        return 1f;
    }
    let _e580 = textureDimensions(uSunH, 0i);
    let _e584 = textureSampleLevel(uSunH, uSunH_s, _e577, 0f);
    let _e588 = global.uLt3_[0u];
    let _e592 = global.uLt3_[1u];
    phi_12321_ = 0f;
    phi_12320_ = 0i;
    loop {
        let _e596 = phi_12321_;
        let _e598 = phi_12320_;
        local_8 = _e596;
        if (_e598 < 8i) {
            let _e600 = f32(_e598);
            let _e602 = ((_e600 * 2.3999631f) + 0.6f);
            let _e613 = textureSampleLevel(uSunH, uSunH_s, (_e577 + (((vec2<f32>(cos(_e602), sin(_e602)) * sqrt(((_e600 + 0.5f) * 0.125f))) * clamp(((_e584.y * _e588) / _e592), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e580))))), 0f);
            h_2 = _e613.xy;
            let _e616 = h_2[1u];
            let _e622 = h_2[0u];
            let _e624 = (*P_6)[1u];
            local_9 = (_e596 + (1f - smoothstep(0f, max(((2f * _e616) * _e588), (0.6f * _e592)), ((_e622 - _e624) - (0.35f * _e592)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e638 = local_9;
            phi_12321_ = _e638;
            phi_12320_ = (_e598 + 1i);
        }
    }
    let _e633 = local_8;
    return mix(1f, (_e633 * 0.125f), _e578);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: i32;
    var param_93: vec3<f32>;
    var param_94: f32;

    let _e580 = global.uLt2_[0u];
    if (_e580 > 0.5f) {
        let _e583 = (*d_8)[0u];
        let _e586 = (*d_8)[1u];
        let _e587 = (*d_8)[2u];
        param_90 = vec3<f32>(_e583, _e586, _e587);
        let _e589 = skyUV_u0028_vf3_u003b((&param_90));
        param_91 = _e589;
        param_92 = 2i;
        let _e590 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_91), (&param_92));
        let _e594 = global.uLt[2u];
        let _e595 = ((_e590 * 1.5f) * _e594);
        k_2 = _e595;
        let _e597 = k_2[0u];
        let _e599 = k_2[1u];
        let _e601 = k_2[2u];
        return (_e595 / vec3((1f + (max(_e597, max(_e599, _e601)) * 0.16666667f))));
    }
    let _e608 = (*d_8);
    param_93 = _e608;
    let _e609 = gSkyR;
    param_94 = _e609;
    let _e610 = sSky_u0028_vf3_u003b_f1_u003b((&param_93), (&param_94));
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
    var param_95: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_96: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;
    var rr: vec3<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var phi_3207_: bool;
    var phi_3214_: bool;
    var phi_3253_: bool;
    var phi_12339_: f32;
    var phi_12338_: i32;
    var phi_12349_: f32;
    var phi_12341_: f32;
    var phi_12342_: f32;
    var phi_12486_: f32;
    var phi_12350_: f32;
    var phi_12343_: f32;
    var local_10: f32;
    var phi_12354_: f32;
    var phi_12352_: f32;
    var phi_12366_: f32;
    var phi_12358_: f32;
    var phi_12362_: f16;
    var phi_12361_: f16;
    var phi_12360_: f16;
    var phi_12359_: i32;
    var phi_12480_: f16;
    var phi_12473_: f16;
    var phi_12467_: f16;
    var phi_12453_: i32;
    var phi_12455_: f32;
    var phi_12457_: f32;
    var phi_12461_: f32;
    var phi_12563_: f16;
    var phi_12564_: f16;
    var phi_12562_: f16;
    var phi_12560_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12377_: f16;
    var phi_12376_: f16;
    var phi_12375_: f16;
    var phi_12374_: f16;
    var phi_12368_: i32;
    var phi_12433_: f32;
    var phi_12446_: f16;
    var phi_12438_: f16;
    var phi_12526_: f16;
    var phi_12525_: f16;
    var phi_12524_: f16;
    var phi_12523_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12391_: f16;
    var phi_12381_: f16;
    var phi_12387_: f32;
    var phi_12384_: vec3<f32>;
    var phi_12388_: f16;
    var phi_12416_: vec3<f16>;
    var phi_12394_: f32;
    var phi_12424_: vec3<f16>;
    var phi_12422_: f16;
    var phi_12421_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e615 = (*pc);
    let _e618 = vec3<i32>(_e615.x, _e615.y, 0i);
    let _e624 = textureLoad(uGA, vec2<i32>(_e618.x, _e618.y), i32(_e618.z), 0i);
    g = _e624;
    let _e627 = global.uWfl[0u];
    let _e628 = (_e627 <= 0f);
    phi_3207_ = _e628;
    if !(_e628) {
        let _e631 = global.uOneSheet;
        phi_3207_ = (_e631 > 0.5f);
    }
    let _e634 = phi_3207_;
    phi_3214_ = _e634;
    if !(_e634) {
        let _e637 = g[3u];
        phi_3214_ = (_e637 <= 0f);
    }
    let _e640 = phi_3214_;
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
    phi_3253_ = _e662;
    if !(_e662) {
        phi_3253_ = any((_e660 > vec2<f32>(1f, 1f)));
    }
    let _e667 = phi_3253_;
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
    phi_12339_ = 1000f;
    phi_12338_ = 0i;
    phi_12349_ = 0f;
    phi_12341_ = 0f;
    loop {
        let _e696 = phi_12339_;
        let _e698 = phi_12338_;
        let _e700 = phi_12349_;
        let _e702 = phi_12341_;
        local_10 = _e696;
        local_23 = _e700;
        phi_12343_ = -1f;
        if (_e698 < 7i) {
            let _e704 = g[3u];
            let _e709 = (_e704 + (((0.75f * f32(_e698)) - 1.5f) * _e649));
            let _e710 = (*rd_3);
            let _e712 = (_e651 + (_e710 * _e709));
            Q = _e712;
            let _e714 = Q[1u];
            let _e717 = textureSampleLevel(uSimB, uSimB_s, (_e712.xz / _e659), 0f);
            let _e719 = (_e714 - _e717.x);
            local_22 = _e719;
            if (_e719 <= 0f) {
                if (_e698 == 0i) {
                    phi_12342_ = _e709;
                } else {
                    phi_12342_ = (_e709 - (((0.75f * _e649) * _e719) / min((_e719 - _e702), -0.000001f)));
                }
                let _e729 = phi_12342_;
                phi_12343_ = _e729;
                break;
            }
            phi_12486_ = _e696;
            phi_12350_ = _e700;
            if (_e719 < _e696) {
                phi_12486_ = _e719;
                phi_12350_ = _e709;
            }
            let _e732 = phi_12486_;
            let _e734 = phi_12350_;
            local_20 = _e732;
            local_21 = _e734;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1617 = local_20;
            phi_12339_ = _e1617;
            phi_12338_ = (_e698 + 1i);
            let _e1621 = local_21;
            phi_12349_ = _e1621;
            let _e1624 = local_22;
            phi_12341_ = _e1624;
        }
    }
    let _e737 = phi_12343_;
    phi_12354_ = 1f;
    phi_12352_ = _e737;
    if (_e737 < 0f) {
        let _e740 = local_10;
        let _e743 = (1f - smoothstep(0.4f, 1.2f, (_e740 / _e649)));
        if (_e743 <= 0f) {
            let _e745 = g;
            return _e745;
        }
        phi_12354_ = _e743;
        let _e1633 = local_23;
        phi_12352_ = _e1633;
    }
    let _e747 = phi_12354_;
    let _e749 = phi_12352_;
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
    phi_12366_ = 1f;
    phi_12358_ = _e900;
    if (_e935 > 0f) {
        let _e937 = (*rd_3);
        let _e939 = (*rd_3);
        let _e943 = (dot(_e937, _e932) / max(-(dot(_e939, _e928)), 0.05f));
        let _e946 = sqrt((1f + (_e943 * _e943)));
        phi_12366_ = min((1.5f / _e946), 1f);
        phi_12358_ = (_e900 * _e946);
    }
    let _e951 = phi_12366_;
    let _e953 = phi_12358_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e957 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e953) / _e889)));
    let _e960 = (1f - smoothstep(0.25f, 0.8f, (_e953 / _e889)));
    let _e964 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e953) / _e889)));
    let _e965 = f16(0f);
    phi_12362_ = _e965;
    phi_12361_ = _e965;
    phi_12360_ = _e965;
    phi_12359_ = 0i;
    loop {
        let _e967 = phi_12362_;
        let _e969 = phi_12361_;
        let _e971 = phi_12360_;
        let _e973 = phi_12359_;
        local_11 = _e971;
        local_12 = _e969;
        local_13 = _e967;
        if (_e973 < 2i) {
            let _e975 = f32(_e973);
            let _e977 = (0.3927f * (_e918 + _e975));
            let _e980 = vec2<f32>(cos(_e977), sin(_e977));
            d_9 = _e980;
            let _e981 = _e886.xz;
            let _e983 = d_9[1u];
            let _e986 = d_9[0u];
            let _e991 = X[1u];
            phi_12480_ = _e971;
            phi_12473_ = _e967;
            phi_12467_ = _e969;
            phi_12453_ = 0i;
            loop {
                let _e994 = phi_12480_;
                let _e996 = phi_12473_;
                let _e998 = phi_12467_;
                let _e1000 = phi_12453_;
                local_24 = _e996;
                local_25 = _e998;
                local_26 = _e994;
                if (_e1000 < 2i) {
                    if (_e973 == 0i) {
                        phi_12455_ = (1f - _e920);
                    } else {
                        phi_12455_ = _e920;
                    }
                    let _e1005 = phi_12455_;
                    if (_e1000 == 0i) {
                        phi_12457_ = (1f - _e911);
                    } else {
                        phi_12457_ = _e911;
                    }
                    let _e1009 = phi_12457_;
                    let _e1010 = (_e1005 * _e1009);
                    if (_e1010 < 0.02f) {
                        phi_12564_ = _e994;
                        phi_12562_ = _e996;
                        phi_12560_ = _e998;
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
                        phi_12461_ = max(_e892, ((_e1028 * 0.67f) * _e1014));
                    } else {
                        phi_12461_ = _e892;
                    }
                    let _e1033 = phi_12461_;
                    let _e1034 = (((dot(_e981, _e980) - _e991) - (_e1014 * _e906)) / _e1033);
                    let _e1035 = vec2<f32>(_e1021, _e1034);
                    let _e1036 = (_e1035 * vec2<f32>(0.3f, 0.4f));
                    param_95 = vec3<f32>(_e1021, _e1034, _e1020);
                    let _e1038 = nz2_u0028_vf3_u003b((&param_95));
                    h0_ = _e1038;
                    ha = _e1038;
                    hl = _e1038;
                    let _e1039 = (_e1019 + 48f);
                    param_96 = vec3<f32>(_e1036.x, _e1036.y, _e1039);
                    let _e1043 = nz2_u0028_vf3_u003b((&param_96));
                    g0_ = _e1043;
                    ga = _e1043;
                    gl = _e1043;
                    if (_e960 > 0f) {
                        let _e1045 = (_e1035 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1045.x, _e1045.y, _e1020);
                        let _e1049 = nz2_u0028_vf3_u003b((&param_97));
                        ha = _e1049;
                        let _e1050 = (_e1035 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1050.x, _e1050.y, _e1020);
                        let _e1054 = nz2_u0028_vf3_u003b((&param_98));
                        hl = _e1054;
                    }
                    if (_e964 > 0f) {
                        let _e1056 = (_e1036 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1056.x, _e1056.y, _e1039);
                        let _e1060 = nz2_u0028_vf3_u003b((&param_99));
                        ga = _e1060;
                        let _e1061 = (_e1036 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1061.x, _e1061.y, _e1039);
                        let _e1065 = nz2_u0028_vf3_u003b((&param_100));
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
                    phi_12563_ = _e996;
                    if (_e957 > 0f) {
                        let _e1107 = (_e1035 * vec2<f32>(2.7f, 1.3f));
                        param_101 = vec3<f32>(_e1107.x, _e1107.y, (_e1019 + 70f));
                        let _e1112 = nz2_u0028_vf3_u003b((&param_101));
                        phi_12563_ = f16((f32(_e996) + (_e1010 * f32((vec2<f16>(_e1112).x - f16(0.5f))))));
                    }
                    let _e1123 = phi_12563_;
                    phi_12564_ = f16((f32(_e994) + (_e1010 * _e1010)));
                    phi_12562_ = _e1123;
                    phi_12560_ = f16((f32(_e998) + (_e1010 * (_e1101 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1130 = phi_12564_;
                    let _e1132 = phi_12562_;
                    let _e1134 = phi_12560_;
                    phi_12480_ = _e1130;
                    phi_12473_ = _e1132;
                    phi_12467_ = _e1134;
                    phi_12453_ = (_e1000 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1638 = local_24;
            phi_12362_ = _e1638;
            let _e1641 = local_25;
            phi_12361_ = _e1641;
            let _e1644 = local_26;
            phi_12360_ = _e1644;
            phi_12359_ = (_e973 + 1i);
        }
    }
    let _e1139 = local_11;
    let _e1142 = f16(1f);
    let _e1144 = f32((_e1142 / sqrt(max(_e1139, f16(0.05f)))));
    let _e1145 = H;
    H = (_e1145 * _e1144);
    let _e1148 = local_12;
    let _e1152 = local_13;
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
    phi_12391_ = _e965;
    phi_12381_ = _e965;
    if (_e1183 > 0f) {
        phi_12377_ = _e965;
        phi_12376_ = _e965;
        phi_12375_ = _e965;
        phi_12374_ = _e965;
        phi_12368_ = 0i;
        loop {
            let _e1198 = phi_12377_;
            let _e1200 = phi_12376_;
            let _e1202 = phi_12375_;
            let _e1204 = phi_12374_;
            let _e1206 = phi_12368_;
            local_14 = _e1204;
            local_15 = _e1202;
            local_16 = _e1204;
            local_17 = _e1202;
            local_18 = _e1200;
            local_19 = _e1198;
            if (_e1206 < 2i) {
                if (_e1206 == 0i) {
                    phi_12433_ = (1f - _e920);
                } else {
                    phi_12433_ = _e920;
                }
                let _e1211 = phi_12433_;
                if (_e1211 < 0.02f) {
                    phi_12526_ = _e1198;
                    phi_12525_ = _e1200;
                    phi_12524_ = _e1202;
                    phi_12523_ = _e1204;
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
                p_8 = _e1236;
                let _e1237 = (_e1213 * 3.7f);
                let _e1238 = (_e1237 + 71f);
                let _e1239 = (_e1236 * vec2<f32>(0.25f, 0.5f));
                let _e1240 = (_e1237 + 82f);
                param_102 = vec3<f32>(_e1239.x, _e1239.y, _e1240);
                let _e1244 = nz2_u0028_vf3_u003b((&param_102));
                phi_12446_ = vec2<f16>(_e1244).x;
                if (_e1193 > 0f) {
                    let _e1248 = p_8;
                    let _e1250 = ((_e1248 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_103 = vec3<f32>(_e1250.x, _e1250.y, _e1240);
                    let _e1254 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12446_ = vec2<f16>(_e1254).x;
                }
                let _e1258 = phi_12446_;
                let _e1262 = p_8[0u];
                p_8[0u] = (_e1262 + f32((f16(2f) * vec2<f16>(_e1244).x)));
                let _e1265 = p_8;
                param_104 = vec3<f32>(_e1265.x, _e1265.y, _e1238);
                let _e1269 = nz2_u0028_vf3_u003b((&param_104));
                phi_12438_ = vec2<f16>(_e1269).x;
                if (_e1193 < 1f) {
                    let _e1273 = p_8;
                    let _e1274 = (_e1273 + vec2<f32>(0.2f, 0f));
                    param_105 = vec3<f32>(_e1274.x, _e1274.y, _e1238);
                    let _e1278 = nz2_u0028_vf3_u003b((&param_105));
                    phi_12438_ = vec2<f16>(_e1278).x;
                }
                let _e1282 = phi_12438_;
                let _e1283 = f16(0.5f);
                let _e1285 = f16(_e1211);
                phi_12526_ = (_e1198 + (_e1285 * (_e1258 - vec2<f16>(_e1244).x)));
                phi_12525_ = (_e1200 + (_e1285 * (_e1282 - vec2<f16>(_e1269).x)));
                phi_12524_ = (_e1202 + (_e1285 * (vec2<f16>(_e1244).x - _e1283)));
                phi_12523_ = (_e1204 + (_e1285 * (vec2<f16>(_e1269).x - _e1283)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1298 = phi_12526_;
                let _e1300 = phi_12525_;
                let _e1302 = phi_12524_;
                let _e1304 = phi_12523_;
                phi_12377_ = _e1298;
                phi_12376_ = _e1300;
                phi_12375_ = _e1302;
                phi_12374_ = _e1304;
                phi_12368_ = (_e1206 + 1i);
            }
        }
        let _e1306 = g[3u];
        let _e1311 = (((-0.25f * (_e749 - _e1306)) * dot(_e1172, _e928)) / _e649);
        let _e1315 = f16(2f);
        let _e1317 = local_14;
        let _e1323 = local_15;
        let _e1334 = local_16;
        let _e1338 = f16(3f);
        let _e1340 = local_17;
        let _e1345 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e809)) + _e1311) + f32((f16(0.6f) * _e1334))) + f32((_e1338 * _e1340))) * 0.71428573f), 0f, 1f);
        let _e1346 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e809)) + _e1311) + f32((_e1315 * _e1317))) + f32((f16(2.5f) * _e1323))) * 1.4285715f), 0f, 1f));
        let _e1353 = global.uWtq[2u];
        let _e1356 = f16(_e1345);
        let _e1366 = local_18;
        let _e1373 = global.uWtq[3u];
        let _e1376 = local_19;
        let _e1387 = (1.5f * _e649);
        let _e1390 = (_e754 + ((_e867 * _e1387) / _e659));
        let _e1391 = G[1u];
        let _e1392 = textureSampleLevel(uSimB, uSimB_s, _e1390, 0f);
        let _e1395 = textureSampleLevel(uState, uState_s, _e1390, 0f);
        let _e1400 = smoothstep(0f, 0.4f, (((_e1391 - _e1392.x) - _e1395.x) / (_e1387 * _e782)));
        phi_12391_ = f16(((_e1183 * mix(f32(((_e1346 * _e1346) * (_e1338 - (_e1315 * _e1346)))), (((_e1353 * _e1345) * _e1345) * f32((_e1338 - (_e1315 * _e1356)))), _e1193)) * _e1400));
        phi_12381_ = f16(((_e1183 * mix(f32((((f16(15f) * _e1366) * _e1346) * (_e1142 - _e1346))), (((_e1373 * f32((f16(4f) * _e1376))) * _e1345) * f32((_e1142 - _e1356))), _e1193)) * _e1400));
    }
    let _e1406 = phi_12391_;
    let _e1408 = phi_12381_;
    let _e1410 = H[1u];
    let _e1413 = global.uWfm[2u];
    let _e1420 = H[2u];
    let _e1425 = normalize((_e928 - (((_e932 * ((_e1410 * _e1413) + f32(_e1408))) * _e951) + ((normalize(vec3<f32>(_e1166, -(_e782), _e1168)) * _e1420) * _e1413))));
    let _e1426 = dot(_e1425, _e1172);
    phi_12387_ = _e1426;
    phi_12384_ = _e1425;
    if (_e1426 < 0.3f) {
        phi_12387_ = 0.3f;
        phi_12384_ = normalize((_e1425 + (_e1172 * (0.3f - _e1426))));
    }
    let _e1433 = phi_12387_;
    let _e1435 = phi_12384_;
    let _e1438 = global.uLt2_[3u];
    let _e1439 = (_e1438 > 0.5f);
    phi_12388_ = _e1142;
    if _e1439 {
        let _e1440 = G;
        param_106 = _e1440.xz;
        let _e1442 = sVis2_u0028_vf2_u003b((&param_106));
        let _e1444 = mix(0.2f, 1f, _e1442.x);
        param_107 = _e1435;
        let _e1445 = sAmb_u0028_vf3_u003b((&param_107));
        gAmb = (_e1445 * _e1444);
        phi_12388_ = f16(_e1444);
    }
    let _e1449 = phi_12388_;
    let _e1450 = (*rd_3);
    let _e1451 = reflect(_e1450, _e1435);
    rr = _e1451;
    param_108 = _e1433;
    param_109 = 0.02f;
    let _e1452 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1453 = gAmb;
    let _e1455 = global.uAmbT;
    let _e1459 = global.uLt[1u];
    let _e1461 = (((_e1453 * _e1455) * _e1459) * 0.25f);
    let _e1463 = rr[1u];
    phi_12416_ = vec3<f16>(_e1461);
    if (_e1463 > 0f) {
        let _e1468 = global.uWft[3u];
        param_110 = _e1451;
        let _e1473 = sSky1_u0028_vf3_u003b((&param_110));
        let _e1475 = rr[1u];
        phi_12416_ = vec3<f16>(mix(_e1461, (_e1473 * mix(f32(_e1449), 1f, (_e1468 * f32(_e1406)))), vec3(smoothstep(0f, 0.4f, _e1475))));
    }
    let _e1481 = phi_12416_;
    let _e1483 = global.uSunD;
    let _e1485 = normalize((_e1172 + _e1483));
    let _e1487 = max(dot(_e1435, _e1485), 0f);
    let _e1490 = (((_e1487 * _e1487) * -0.9996f) + 1f);
    param_111 = max(dot(_e1172, _e1485), 0f);
    param_112 = 0.02f;
    let _e1495 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1502 = min(((((0.0001f / (_e1490 * _e1490)) * _e1495) * max(dot(_e1435, _e1483), 0f)) / max(_e1433, 0.2f)), 4f);
    phi_12424_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1502 > 0.0003f) {
        let _e1506 = global.uSunT;
        let _e1510 = global.uLt[0u];
        let _e1512 = gSun;
        if _e1439 {
            let _e1514 = G;
            param_113 = _e1514;
            let _e1515 = sSun_u0028_vf3_u003b((&param_113));
            phi_12394_ = _e1515;
        } else {
            phi_12394_ = 1f;
        }
        let _e1517 = phi_12394_;
        let _e1519 = G;
        let _e1522 = global.uCine[2u];
        let _e1525 = global.uCine[3u];
        param_114 = (_e1519 + vec3<f32>(_e1522, 0f, _e1525));
        let _e1528 = sShade_u0028_vf3_u003b((&param_114));
        phi_12424_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1506) * _e1510) * _e1512) * _e1517) * _e1528));
    }
    let _e1532 = phi_12424_;
    let _e1536 = f16(_e957);
    let _e1543 = (_e1406 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1196) + ((f16(1.2f) * _e1536) * _e1195))));
    let _e1544 = f32(_e1543);
    let _e1545 = g;
    let _e1559 = f16(_e1452);
    phi_12422_ = _e1559;
    phi_12421_ = _e1481;
    if (_e1544 > 0f) {
        let _e1562 = global.uWft[2u];
        let _e1570 = global.uWft[3u];
        let _e1574 = rr[0u];
        let _e1575 = rr[1u];
        let _e1579 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1574, max(abs(_e1575), 0.5f), _e1579));
        let _e1582 = sSky1_u0028_vf3_u003b((&param_115));
        phi_12422_ = f16((_e1452 + ((_e1562 * _e1544) * f32((_e1142 - _e1559)))));
        phi_12421_ = vec3<f16>(mix(vec3<f32>(_e1481), (_e1582 * mix(f32(_e1449), 1f, _e1570)), vec3<f32>(vec3(_e1543))));
    }
    let _e1591 = phi_12422_;
    let _e1593 = phi_12421_;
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
    var param_116: vec2<f32>;
    var param_117: vec2<i32>;
    var param_118: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_119: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_135: f32;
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
    var q_1: vec2<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var sS: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var e0_: vec3<f32>;
    var param_155: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_2: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var param_163: i32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var gq: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var h1_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var h2_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var q_3: vec3<f32>;
    var param_181: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var cp: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: i32;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: f32;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var tc: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: f32;
    var g0_1: vec4<f32>;
    var param_221: vec2<i32>;
    var param_222: vec3<f32>;
    var phi_4934_: bool;
    var phi_11492_: f16;
    var phi_12029_: f16;
    var phi_9970_: f16;
    var phi_9967_: f32;
    var phi_9977_: f32;
    var phi_5054_: bool;
    var phi_10183_: f16;
    var phi_11866_: f16;
    var phi_9982_: f16;
    var phi_11293_: f16;
    var phi_11181_: f16;
    var phi_5631_: bool;
    var phi_5780_: bool;
    var phi_5820_: bool;
    var phi_5821_: bool;
    var phi_9992_: i32;
    var phi_12170_: f32;
    var phi_12171_: f32;
    var phi_5970_: bool;
    var phi_6087_: bool;
    var phi_10019_: f32;
    var phi_10020_: f32;
    var phi_10049_: f16;
    var phi_11002_: vec3<f16>;
    var phi_11001_: vec3<f16>;
    var phi_10047_: f16;
    var phi_11000_: vec3<f16>;
    var phi_10046_: f16;
    var phi_10999_: vec3<f16>;
    var phi_10045_: f16;
    var phi_10064_: f32;
    var phi_6345_: bool;
    var phi_6354_: bool;
    var phi_6361_: bool;
    var phi_10058_: f32;
    var phi_10059_: f16;
    var phi_10069_: f32;
    var phi_11083_: vec3<f16>;
    var phi_10097_: vec3<f16>;
    var phi_10092_: vec3<f16>;
    var phi_10082_: f16;
    var phi_10081_: i32;
    var phi_12167_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10084_: f16;
    var phi_10094_: vec3<f16>;
    var phi_10103_: vec3<f16>;
    var phi_10104_: vec3<f16>;
    var phi_10129_: vec3<f16>;
    var phi_10153_: vec3<f16>;
    var phi_10893_: vec3<f16>;
    var phi_10757_: vec3<f16>;
    var phi_10826_: f32;
    var phi_10430_: vec3<f32>;
    var phi_10394_: vec3<f32>;
    var phi_7747_: bool;
    var phi_7748_: bool;
    var phi_10233_: f32;
    var phi_10252_: f32;
    var phi_10242_: f32;
    var phi_10240_: f32;
    var phi_10239_: f32;
    var phi_10235_: bool;
    var phi_10234_: i32;
    var phi_10317_: vec2<f32>;
    var phi_10285_: f32;
    var phi_10243_: vec2<i32>;
    var phi_10250_: f32;
    var phi_10245_: i32;
    var phi_8040_: bool;
    var phi_10327_: vec2<f32>;
    var phi_10295_: f32;
    var phi_10256_: bool;
    var phi_12216_: f32;
    var phi_10326_: vec2<f32>;
    var phi_10294_: f32;
    var phi_10254_: bool;
    var phi_12215_: f32;
    var phi_8068_: bool;
    var phi_12200_: f32;
    var phi_12212_: f32;
    var phi_12208_: f32;
    var phi_12199_: f32;
    var phi_12196_: f32;
    var phi_12192_: bool;
    var phi_10321_: vec2<f32>;
    var phi_10289_: f32;
    var local_29: bool;
    var phi_12163_: f32;
    var phi_10315_: vec2<f32>;
    var phi_10283_: f32;
    var phi_10281_: i32;
    var phi_8133_: bool;
    var phi_12302_: f32;
    var phi_12223_: vec2<f32>;
    var phi_12219_: f32;
    var phi_8177_: bool;
    var phi_10367_: bool;
    var phi_10330_: vec2<f32>;
    var phi_10302_: bool;
    var phi_10298_: f32;
    var phi_10351_: bool;
    var phi_10314_: vec2<f32>;
    var phi_10300_: bool;
    var phi_10282_: f32;
    var phi_10215_: f32;
    var phi_10205_: f32;
    var phi_10204_: i32;
    var phi_10369_: bool;
    var phi_10333_: vec2<f32>;
    var phi_8222_: bool;
    var phi_8258_: bool;
    var phi_8259_: bool;
    var phi_8278_: bool;
    var phi_8279_: bool;
    var phi_10231_: f32;
    var phi_10230_: f32;
    var phi_10229_: i32;
    var phi_10339_: vec2<f32>;
    var phi_12191_: f32;
    var phi_12190_: f32;
    var phi_10340_: vec2<f32>;
    var phi_10349_: f32;
    var phi_10338_: vec2<f32>;
    var phi_10368_: bool;
    var phi_10342_: f32;
    var phi_10332_: vec2<f32>;
    var phi_10303_: bool;
    var phi_10374_: f32;
    var phi_10350_: bool;
    var phi_10341_: f32;
    var phi_10313_: vec2<f32>;
    var phi_10299_: bool;
    var phi_10379_: bool;
    var phi_8458_: bool;
    var phi_10538_: f32;
    var phi_10535_: f32;
    var phi_10474_: vec2<f32>;
    var phi_10534_: f32;
    var phi_10473_: vec2<f32>;
    var phi_10494_: vec2<f32>;
    var phi_10488_: vec2<f32>;
    var phi_10457_: f32;
    var phi_10468_: vec3<f32>;
    var phi_10464_: f32;
    var phi_10458_: i32;
    var phi_10467_: vec3<f32>;
    var phi_10463_: f32;
    var phi_10459_: f32;
    var phi_10460_: f32;
    var phi_10497_: vec3<f32>;
    var phi_10612_: vec3<f32>;
    var phi_10582_: vec3<f32>;
    var phi_10498_: f32;
    var phi_10614_: f32;
    var phi_10613_: vec3<f16>;
    var phi_10617_: vec3<f16>;
    var phi_10696_: vec3<f16>;
    var phi_10621_: vec3<f32>;
    var phi_10619_: f16;
    var phi_10618_: i32;
    var phi_12238_: vec3<f32>;
    var phi_12237_: f16;
    var local_30: f16;
    var phi_10626_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8903_: bool;
    var phi_8911_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10668_: f32;
    var phi_10657_: vec2<f32>;
    var phi_10678_: f32;
    var phi_10673_: vec3<f32>;
    var phi_10658_: i32;
    var phi_10663_: vec2<f32>;
    var phi_10664_: vec2<f32>;
    var phi_10669_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10705_: vec3<f32>;
    var phi_10704_: vec3<f32>;
    var local_38: f16;
    var phi_10718_: vec3<f16>;
    var phi_10717_: vec3<f16>;
    var phi_10820_: vec3<f16>;
    var phi_10819_: vec3<f16>;
    var phi_10955_: f32;
    var phi_10976_: vec3<f16>;
    var phi_11444_: vec3<f16>;
    var phi_11442_: f32;
    var phi_11972_: vec3<f16>;
    var phi_11570_: f32;
    var phi_9370_: bool;
    var phi_11696_: f16;
    var phi_11950_: f16;
    var phi_11823_: f32;
    var phi_11957_: f16;
    var phi_11697_: vec2<f16>;
    var phi_11699_: f16;
    var phi_11698_: i32;
    var phi_11817_: vec2<f32>;
    var phi_11819_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11958_: f16;
    var phi_11954_: vec3<f16>;
    var phi_11956_: f16;
    var phi_11952_: vec3<f16>;
    var phi_11955_: f16;
    var phi_11951_: vec3<f16>;
    var phi_12135_: vec3<f16>;
    var phi_12129_: f16;
    var phi_12130_: f16;
    var phi_12131_: f16;
    var phi_12132_: f32;
    var phi_12153_: vec3<f16>;
    var phi_9890_: bool;
    var phi_12155_: vec3<f16>;
    var phi_12154_: vec3<f16>;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var local_50: vec2<f32>;
    var local_51: bool;
    var local_52: f32;
    var local_53: vec2<f32>;
    var local_54: bool;
    var local_55: f32;
    var local_56: f32;
    var local_57: bool;
    var local_58: vec2<f32>;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: vec2<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f32;
    var local_69: vec3<f32>;
    var local_70: f16;
    var local_71: f32;
    var local_72: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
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
            param_116 = _e748;
            let _e811 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e749;
            param_118 = _e811;
            let _e812 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e812;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e748;
    let _e813 = sRay_u0028_vf2_u003b((&param_119));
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
    param_120 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_120));
    a_5 = _e870;
    let _e872 = a_5[0u];
    vW = (0.5f + (0.5f * _e872));
    let _e876 = a_5[1u];
    vJ = _e876;
    let _e878 = m3_[0u];
    param_121 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_121));
    a_5 = _e879;
    let _e880 = a_5[0u];
    vK = _e880;
    let _e881 = a_5[1u];
    let _e883 = global.uLipD;
    let _e884 = (_e883 > 0f);
    phi_4934_ = _e884;
    if _e884 {
        let _e886 = global.uOneSheet;
        phi_4934_ = (_e886 < 0.5f);
    }
    let _e889 = phi_4934_;
    phi_11492_ = f16(-1f);
    if _e889 {
        let _e891 = a_5[0u];
        phi_11492_ = f16(_e891);
    }
    let _e894 = phi_11492_;
    let _e896 = m3_[1u];
    param_122 = _e896;
    let _e897 = two_u0028_f1_u003b((&param_122));
    a_5 = _e897;
    let _e899 = global.uOneSheet;
    let _e900 = (_e899 > 0.5f);
    if _e900 {
        let _e901 = a_5[0u];
        phi_12029_ = f16(_e901);
        phi_9970_ = f16(0f);
    } else {
        let _e904 = a_5[0u];
        phi_12029_ = f16(0f);
        phi_9970_ = f16(_e904);
    }
    let _e908 = phi_12029_;
    let _e910 = phi_9970_;
    let _e912 = m3_[2u];
    param_123 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_123));
    let _e915 = m3_[3u];
    param_124 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_124));
    a_5 = _e916;
    let _e918 = m2_[2u];
    let _e919 = a_5[1u];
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
    phi_9967_ = _e932;
    if (_e934 > 0f) {
        let _e937 = dU[0u];
        let _e939 = dU[1u];
        phi_9967_ = mix(_e932, min(_e932, _e937), _e939);
    }
    let _e942 = phi_9967_;
    let _e945 = length(vec4<f16>(_e926).yz);
    let _e947 = f32(_e910);
    let _e948 = (_e947 > 0f);
    phi_9977_ = _e942;
    if _e948 {
        phi_9977_ = (_e942 * mix(1f, (1f / sqrt((1f + (_e825 * _e825)))), _e947));
    }
    let _e956 = phi_9977_;
    phi_5054_ = _e948;
    if _e948 {
        let _e959 = global.uFlD[0u];
        phi_5054_ = (_e959 > 0f);
    }
    let _e962 = phi_5054_;
    phi_10183_ = _e910;
    if _e962 {
        let _e965 = global.uFlD[0u];
        let _e968 = global.uFlD[1u];
        phi_10183_ = f16((_e947 * (1f - smoothstep(_e965, _e968, (_e942 / sqrt((1f + (_e825 * _e825))))))));
    }
    let _e978 = phi_10183_;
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
    param_125 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1035;
    let _e1037 = a_6[0u];
    let _e1039 = a_6[1u];
    aT[2u] = _e1039;
    let _e1042 = q0_1[1u];
    param_126 = _e1042;
    let _e1043 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1043;
    let _e1044 = a_6[0u];
    let _e1045 = a_6[1u];
    let _e1047 = q0_1[2u];
    param_127 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1048;
    let _e1049 = a_6[0u];
    let _e1050 = a_6[1u];
    let _e1052 = q0_1[3u];
    param_128 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1053;
    let _e1054 = a_6[0u];
    let _e1055 = a_6[1u];
    let _e1057 = q3_[3u];
    param_129 = _e1057;
    let _e1058 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1058;
    let _e1059 = a_6[0u];
    let _e1060 = a_6[1u];
    let _e1062 = f16(1f);
    phi_11866_ = _e1062;
    phi_9982_ = f16(_e1030);
    if _e900 {
        let _e1064 = q3_[1u];
        param_130 = _e1064;
        let _e1065 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1065;
        let _e1066 = a_6[0u];
        let _e1067 = a_6[1u];
        phi_11866_ = f16((2.5f * _e1067));
        phi_9982_ = f16(_e1066);
    }
    let _e1072 = phi_11866_;
    let _e1074 = phi_9982_;
    let _e1076 = global.uDbgW;
    let _e1077 = (_e1076 > 0.5f);
    phi_11293_ = _e930;
    phi_11181_ = _e930;
    if _e1077 {
        phi_11293_ = f16(_e1022);
        phi_11181_ = f16(_e1020);
    }
    let _e1081 = phi_11293_;
    let _e1083 = phi_11181_;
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
    param_131 = _e1136;
    let _e1137 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1137;
    let _e1139 = a_7[0u];
    let _e1141 = a_7[1u];
    let _e1143 = s1_1[0u];
    param_132 = _e1143;
    let _e1144 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1144;
    let _e1145 = a_7[0u];
    let _e1146 = a_7[1u];
    let _e1149 = global.uLt2_[3u];
    let _e1150 = (_e1149 > 0.5f);
    if _e1150 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1151 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e921;
        let _e1152 = sVis2_u0028_vf2_u003b((&param_134));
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
    let _e1172 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1165) * _e1169) * _e1171);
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
    param_135 = _e1196;
    let _e1228 = sunCap_u0028_f1_u003b((&param_135));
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
    phi_5631_ = _e1370;
    if _e1370 {
        let _e1371 = off;
        let _e1372 = vec2<f16>(_e1371);
        phi_5631_ = (f32(dot(_e1372, _e1372)) > 0.25f);
    }
    let _e1377 = phi_5631_;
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
    phi_5821_ = _e1458;
    if !(_e1458) {
        phi_5780_ = _e1370;
        if _e1370 {
            let _e1460 = off;
            let _e1461 = vec2<f16>(_e1460);
            phi_5780_ = (f32(dot(_e1461, _e1461)) > 0.25f);
        }
        let _e1466 = phi_5780_;
        phi_5820_ = _e1466;
        if _e1466 {
            let _e1469 = global.uEye[1u];
            let _e1471 = global.uCam;
            let _e1472 = off;
            let _e1478 = ((((_e748 + _e1472) - (_e1443 * 0.5f)) / vec2(_e988)) * _e984);
            let _e1485 = g_1[3u];
            let _e1488 = P_7[1u];
            phi_5820_ = ((_e1469 + (normalize((_e1471 * vec3<f32>(_e1478.x, _e1478.y, 1f))).y * _e1485)) > (_e1488 - min((_e989 + 0.002f), (0.3f * _e956))));
        }
        let _e1495 = phi_5820_;
        phi_5821_ = _e1495;
    }
    let _e1497 = phi_5821_;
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
        phi_9992_ = 0i;
        loop {
            let _e1521 = phi_9992_;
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
                    phi_12170_ = _e1549;
                } else {
                    let _e1551 = f_4[0u];
                    phi_12170_ = (1f - _e1551);
                }
                let _e1554 = phi_12170_;
                let _e1556 = e_2[1u];
                if (_e1556 > 0.5f) {
                    let _e1559 = f_4[1u];
                    phi_12171_ = _e1559;
                } else {
                    let _e1561 = f_4[1u];
                    phi_12171_ = (1f - _e1561);
                }
                let _e1564 = phi_12171_;
                let _e1567 = gj[3u];
                let _e1571 = c4_;
                c4_ = (_e1571 + (vec4<f32>(_e1540.x, _e1540.y, _e1540.z, 1f) * ((_e1554 * _e1564) * step(_e818, _e1567))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9992_ = (_e1521 + 1i);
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
    phi_5970_ = _e1592;
    if _e1592 {
        let _e1594 = global.uCau;
        phi_5970_ = (_e1594 <= 0f);
    }
    let _e1597 = phi_5970_;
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
    phi_6087_ = _e1370;
    if _e1370 {
        let _e1666 = fo[3u];
        phi_6087_ = (f32(((_e1510 + _e1062) - f16(_e1666))) > 0.004f);
    }
    let _e1672 = phi_6087_;
    phi_10999_ = _e1509;
    phi_10045_ = _e1510;
    if _e1672 {
        let _e1673 = g_1[3u];
        let _e1676 = (max((_e1673 - _e818), 0f) * _e1356);
        let _e1678 = (_e1676 < (0.8f * _e956));
        phi_10019_ = 0f;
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
            phi_10019_ = smoothstep(0.1f, 0.35f, ((_e1684 - max(_e1688.x, _e1693.x)) / max((_e1697 - _e1698.x), 0.00001f)));
        }
        let _e1705 = phi_10019_;
        phi_11000_ = _e1509;
        phi_10046_ = _e1510;
        if _e1678 {
            let _e1706 = aT[2u];
            let _e1709 = max((_e956 * clamp(_e1706, 0.05f, 1f)), 0.00001f);
            phi_11001_ = _e1509;
            phi_10047_ = _e1510;
            if (_e1705 > 0f) {
                phi_10049_ = _e1510;
                if (_e1676 < (0.8f * _e1709)) {
                    let _e1716 = global.uWsN;
                    if (_e1716 > 0f) {
                        phi_10020_ = smoothstep(0.2f, 1f, (_e1676 / _e1716));
                    } else {
                        phi_10020_ = 0f;
                    }
                    let _e1721 = phi_10020_;
                    let _e1723 = f32(_e1510);
                    let _e1729 = ((max(((1.25f * _e1676) / _e1709), _e1721) * _e1723) / f32(max((_e1062 - _e1510), f16(0.004f))));
                    phi_10049_ = f16(mix(_e1723, (_e1729 / (1f + _e1729)), _e1705));
                }
                let _e1735 = phi_10049_;
                let _e1738 = mix(1f, min((_e1676 * 66.66667f), 1f), _e1705);
                phi_11002_ = _e1509;
                if (_e1738 < 1f) {
                    let _e1741 = fo[3u];
                    let _e1747 = fo[3u];
                    let _e1751 = max((_e1062 - f16(_e1747)), f16(0.001f));
                    let _e1752 = f16(pow(f32(max(f16(_e1741), f16(0.003f))), _e1738));
                    let _e1759 = fo[3u];
                    fo[3u] = f32(max(f16(_e1759), _e1752));
                    phi_11002_ = (_e1509 * mix(_e1062, ((_e1062 - _e1752) / _e1751), smoothstep(_e930, f16(0.2f), _e1751)));
                }
                let _e1764 = phi_11002_;
                phi_11001_ = _e1764;
                phi_10047_ = _e1735;
            }
            let _e1766 = phi_11001_;
            let _e1768 = phi_10047_;
            phi_11000_ = _e1766;
            phi_10046_ = _e1768;
        }
        let _e1770 = phi_11000_;
        let _e1772 = phi_10046_;
        phi_10999_ = _e1770;
        phi_10045_ = _e1772;
    }
    let _e1774 = phi_10999_;
    let _e1776 = phi_10045_;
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
    phi_10064_ = _e1813;
    if (_e1815 > 0f) {
        phi_10064_ = min(_e1813, (_e1815 * _e956));
    }
    let _e1820 = phi_10064_;
    let _e1821 = g_1;
    let _e1823 = (_e1821.xyz * _e1128);
    g_1[0u] = _e1823.x;
    g_1[1u] = _e1823.y;
    g_1[2u] = _e1823.z;
    let _e1831 = global.uCau;
    let _e1832 = (_e1831 > 0f);
    phi_6345_ = _e1832;
    if _e1832 {
        let _e1835 = global.uGlit[0u];
        phi_6345_ = (_e1835 > 0f);
    }
    let _e1838 = phi_6345_;
    let _e1840 = (_e1838 && (_e1132 > 0.02f));
    phi_6354_ = _e1840;
    if _e1840 {
        phi_6354_ = (_e956 > 0.006f);
    }
    let _e1843 = phi_6354_;
    phi_6361_ = _e1843;
    if _e1843 {
        phi_6361_ = (f32(_e1188) < 0.8f);
    }
    let _e1847 = phi_6361_;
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
        q_1 = _e1909;
        let _e1910 = (_e1909 * 4f);
        param_136 = vec3<f32>(_e1910.x, _e1910.y, (_e1897 * 0.6f));
        let _e1915 = nz2_u0028_vf3_u003b((&param_136));
        let _e1916 = q_1;
        let _e1917 = (_e1916 * 13f);
        param_137 = vec3<f32>(_e1917.x, _e1917.y, _e1897);
        let _e1921 = nz2_u0028_vf3_u003b((&param_137));
        let _e1922 = vec2<f16>(_e1915);
        let _e1925 = vec2<f16>(_e1921);
        let _e1928 = vec4<f16>(_e1922.x, _e1922.y, _e1925.x, _e1925.y);
        let _e1936 = q_1;
        let _e1938 = (_e1936 + vec2<f32>(((_e1928.xy * f16(0.09f)) + (_e1928.zw * f16(0.018f)))));
        q_1 = _e1938;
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
        let _e2023 = q_1[0u];
        let _e2026 = q_1[1u];
        let _e2030 = ((_e1952 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2023) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2026))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2015 * _e1897)));
        let _e2031 = q_1[0u];
        let _e2033 = q_1[1u];
        let _e2037 = ((_e1955 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2031) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2033))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2019 * _e1897)));
        let _e2042 = vec3<f32>((vec3<f16>(cos(_e2030)) * (_e1997 / _e2007)));
        let _e2045 = vec3<f32>((vec3<f16>(cos(_e2037)) * (_e2000 / _e2010)));
        let _e2055 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2042) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2045)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2042) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2045))) * f32(-(_e1998)));
        dq = _e2055;
        q_1 = (_e1938 + _e2055);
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
            param_138 = _e1890;
            param_139 = ((_e2147 * _e984) / _e988);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1891;
            let _e2150 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2151 = param_143;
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
        phi_10059_ = _e930;
        if (_e2188 > 0f) {
            let _e2192 = global.uSpk[2u];
            let _e2199 = global.uSpkW[1u];
            if (_e2199 > 0f) {
                phi_10058_ = smoothstep((0.1f * _e2199), _e2199, _e1124);
            } else {
                phi_10058_ = 0f;
            }
            let _e2204 = phi_10058_;
            let _e2213 = f16(((_e1891 * sqrt((_e2192 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e945 * _e1062))), _e2204)))))) / _e2188));
            phi_10059_ = (_e2213 * _e2213);
        }
        let _e2216 = phi_10059_;
        let _e2223 = ambW[1u];
        let _e2238 = g_1;
        let _e2240 = (_e2238.xyz * mix(1f, f32(clamp((_e1062 / max(abs((((_e1062 + f16(_e2159)) * (_e1062 + f16(_e2163))) - (f16(_e2168) * f16(_e2169)))), _e1939)), f16(0.35f), f16(4f))), ((((((_e1831 / f32(sqrt((_e1062 + _e2216)))) * _e2186) / f32((f16(_e2186) + f16(_e2223)))) * _e1132) * exp((-0.6f * _e1875))) * f32((_e1062 - smoothstep(_e1946, _e1941, _e1188))))));
        g_1[0u] = _e2240.x;
        g_1[1u] = _e2240.y;
        g_1[2u] = _e2240.z;
    }
    let _e2245 = global.uWatS;
    let _e2246 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2245);
    let _e2247 = (_e2245 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2249 = global.uSigK;
    let _e2250 = (_e2247 * _e2249);
    let _e2255 = global.uMudC[3u];
    phi_10069_ = 0f;
    if (_e2255 > 0f) {
        let _e2257 = textureSample(uTrc, uTrc_s, _e924);
        sS = _e2257.xz;
        let _e2260 = sS[0u];
        let _e2262 = sS[1u];
        phi_10069_ = (20f * (_e2260 + _e2262));
    }
    let _e2266 = phi_10069_;
    let _e2267 = (_e2266 > 0.02f);
    let _e2268 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2269 = vec3<f16>(exp((_e2250 * _e1820)));
    let _e2270 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11083_ = _e2268;
    phi_10097_ = _e2269;
    phi_10092_ = _e2270;
    if _e2267 {
        let _e2278 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2266) * ((0.8f * _e1820) + (0.5f * _e956))))));
        let _e2279 = (_e1257 - _e2278);
        let _e2284 = global.uMudC;
        param_144 = _e2284.xyz;
        param_145 = ((_e2255 * 0.5f) * _e2266);
        param_146 = 300f;
        let _e2286 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        let _e2288 = global.uMdTa;
        let _e2290 = global.uMdTs;
        phi_11083_ = vec3<f16>((_e2286 * vec3<f32>(mix(_e2268, mix(vec3<f16>(_e2288), vec3<f16>(_e2290), vec3(clamp(_e1194, _e930, _e1062))), _e2279))));
        phi_10097_ = (_e2269 * _e2278);
        phi_10092_ = _e2279;
    }
    let _e2301 = phi_11083_;
    let _e2303 = phi_10097_;
    let _e2305 = phi_10092_;
    phi_10084_ = _e1269;
    if ((_e1820 > 0.06f) && (_e1782 > 0.012f)) {
        phi_10082_ = (_e1269 * f16(0.34f));
        phi_10081_ = 1i;
        loop {
            let _e2318 = phi_10082_;
            let _e2320 = phi_10081_;
            local_28 = _e2318;
            if (_e2320 < 4i) {
                let _e2322 = f32(_e2320);
                let _e2325 = (_e822 + ((refract(_e813, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1820, (1.5f / (length(_e2246) * _e2249)))) * (0.3f * _e2322)));
                let _e2328 = global.uCine[2u];
                let _e2331 = global.uCine[3u];
                if _e1150 {
                    param_147 = _e2325;
                    let _e2336 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_12167_ = _e2336;
                } else {
                    phi_12167_ = 1f;
                }
                let _e2338 = phi_12167_;
                param_148 = (_e2325 + vec3<f32>(_e2328, 0f, _e2331));
                let _e2340 = sShade_u0028_vf3_u003b((&param_148));
                local_27 = (f32(_e2318) + (((0.34f - (0.06f * _e2322)) * _e2338) * _e2340));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2346 = local_27;
                phi_10082_ = f16(_e2346);
                phi_10081_ = (_e2320 + 1i);
            }
        }
        let _e2350 = local_28;
        phi_10084_ = f16(mix(_e1132, f32(_e2350), smoothstep(0.06f, 0.2f, _e1820)));
    }
    let _e2355 = phi_10084_;
    let _e2357 = global.uWatC;
    let _e2359 = vec3<f16>(_e1163);
    let _e2360 = f16(0.6f);
    let _e2363 = f16(0.35f);
    phi_10094_ = _e2270;
    if _e2267 {
        let _e2378 = global.uMdL[1u];
        let _e2381 = ((_e2378 * _e2266) / (_e2266 + 130f));
        let _e2383 = global.uMudC;
        let _e2386 = global.uMudA;
        let _e2391 = n_2[1u];
        let _e2398 = global.uMudS;
        let _e2407 = global.uSunD[1u];
        phi_10094_ = vec3<f16>((_e2383.xyz * ((vec3<f32>(((vec3<f16>(_e2386) * _e2359) * _e2360)) * mix(1f, (0.5f + (0.5f * _e2391)), _e2381)) + (vec3<f32>((((vec3<f16>(_e2398) * _e1268) * _e2355) * _e2363)) * mix(1f, (max(dot(_e1121, _e1177), 0f) / max(_e2407, 0.2f)), _e2381)))));
    }
    let _e2417 = phi_10094_;
    let _e2423 = g_1;
    let _e2430 = ((_e2423.xyz * vec3<f32>(_e2303)) * exp(((_e2250 * _e956) * _e1344)));
    let _e2431 = vec3<f16>(_e2430);
    let _e2432 = (_e2431 + ((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2357) * vec3<f32>(((_e2359 * _e2360) + ((_e1268 * _e2355) * _e2363)))) * (1f - exp((((-(length(_e2246)) * _e2249) * 0.6f) * _e1820))))) * (_e1257 - _e2305)) + (_e2305 * _e2417)));
    let _e2438 = f16(0.2f);
    let _e2441 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2445 = global.uWeb3_[1u];
    let _e2446 = (_e2445 > 1.5f);
    if _e2446 {
        param_149 = _e1130;
        let _e2447 = sunCap_u0028_f1_u003b((&param_149));
        phi_10103_ = (vec3<f16>(_e1224) * f16(_e2447));
    } else {
        phi_10103_ = _e2268;
    }
    let _e2452 = phi_10103_;
    if _e2446 {
        let _e2454 = global.uWhB;
        phi_10104_ = vec3<f16>(_e2454);
    } else {
        phi_10104_ = _e2268;
    }
    let _e2457 = phi_10104_;
    let _e2461 = global.uCldL[0u];
    let _e2468 = global.uCldL[1u];
    let _e2471 = global.uCldL[2u];
    let _e2481 = f32(_e1776);
    phi_10129_ = _e2268;
    if (_e2267 && (_e2481 > 0.01f)) {
        let _e2488 = aT[2u];
        let _e2496 = global.uMudC;
        let _e2497 = _e2496.xyz;
        param_150 = _e2497;
        param_151 = (_e2255 * _e2266);
        param_152 = min((f32((_e1776 / (f16(1.02f) - _e1776))) / max((_e956 * clamp(_e2488, 0f, 1f)), 0.01f)), 300f);
        let _e2498 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        let _e2507 = global.uMdTa;
        let _e2509 = global.uMdTs;
        phi_10129_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2498 - (_e2497 * f32(_e1777))) / vec3<f32>(vec3(_e1776))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2507), vec3<f16>(_e2509), vec3(clamp(_e1194, _e930, _e1062))))), vec3<f32>(_e2305)));
    }
    let _e2521 = phi_10129_;
    let _e2526 = f16(0.3f);
    let _e2531 = f16(_e1022);
    let _e2536 = global.uMdL[0u];
    let _e2543 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2457 * _e2359) * f16(_e2461))) + (vec3<f32>(((_e2452 * _e1268) * _e1194)) * (_e2468 + (_e2471 * max(dot(_e1121, _e1177), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2452) * _e1268) * _e1194) * _e2526) * _e1235)) * (_e2521 * _e2531)) + ((_e2305 * (f16(_e2536) * max((_e1062 - _e2531), _e930))) * _e2417));
    let _e2544 = vec3<f32>(_e2543);
    let _e2551 = global.uAirS;
    if (_e2551 > 0f) {
        let _e2555 = global.uShJ[2u];
        phi_10153_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2446 {
            let _e2561 = aT[2u];
            let _e2566 = exp((_e2247 * min(0.65f, (_e956 * clamp(_e2561, 0f, 1f)))));
            phi_10153_ = vec3<f16>((_e2566 * (0.9f / max(dot(_e2566, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2573 = phi_10153_;
        phi_10893_ = (_e2431 * _e1777);
        phi_10757_ = vec3<f16>(mix((vec3<f32>(_e2432) - (_e2430 * (_e2555 * _e2481))), mix(mix(_e2544, vec3<f32>((_e2543 * _e2573)), vec3(min(_e2445, 1f))), _e2544, vec3(_e1050)), vec3<f32>(vec3(_e1776))));
    } else {
        let _e2588 = min((f16(_e1037) * f16(0.55f)), _e2360);
        phi_10893_ = (_e2431 * (_e1062 - _e2588));
        phi_10757_ = mix(_e2432, ((_e2441 * ((_e2359 * f16(1.1f)) + ((_e1268 * mix(_e1269, _e1062, _e2360)) * _e2438))) + ((((_e2441 * _e1268) * _e1269) * _e2438) * _e1235)), vec3(_e2588));
    }
    let _e2594 = phi_10893_;
    let _e2596 = phi_10757_;
    rr_1 = reflect(_e813, _e1121);
    let _e2599 = global.uMirN;
    phi_10826_ = 1f;
    if (_e2599 > 0f) {
        let _e2602 = rr_1[1u];
        let _e2603 = max(_e2602, 0f);
        phi_10826_ = mix(1f, (_e2603 / ((_e2603 + 0.004f) + (0.16f * sqrt((_e1124 + _e1126))))), ((_e2599 * f32((_e1062 - _e978))) * (1f - smoothstep(0.5f, 1f, _e825))));
    }
    let _e2618 = phi_10826_;
    let _e2620 = rr_1[1u];
    rr_1[1u] = abs(_e2620);
    let _e2622 = rr_1;
    rm = _e2622;
    let _e2624 = global.uRipM;
    let _e2625 = (_e2624 > 0f);
    if _e2625 {
        let _e2627 = hdF[0u];
        let _e2629 = hdF[1u];
        rm = reflect(_e813, normalize((_e1121 + (vec3<f32>(_e2627, 0f, _e2629) * _e2624))));
        let _e2636 = rm[1u];
        rm[1u] = abs(_e2636);
    }
    let _e2640 = global.uMirW[0u];
    let _e2641 = (_e2640 > 0f);
    phi_10430_ = vec3<f32>(0f, 0f, 0f);
    phi_10394_ = vec3<f32>(0f, 0f, 0f);
    if _e2641 {
        let _e2642 = rr_1;
        let _e2643 = dpdx(_e2642);
        let _e2644 = dpdy(_e2642);
        phi_10430_ = _e2644;
        phi_10394_ = _e2643;
    }
    let _e2646 = phi_10430_;
    let _e2648 = phi_10394_;
    if _e1150 {
        let _e2655 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2526 * f16(_e1141)))), sqrt((_e2655 * _e1126)));
    }
    let _e2661 = max(dot(-(_e813), _e1121), 0f);
    param_153 = _e2661;
    param_154 = 0.02f;
    let _e2662 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2664 = global.uAirF;
    let _e2665 = f16(0.25f);
    let _e2669 = mix(1f, _e2664, f32(smoothstep(_e2665, _e1190, f16(_e1037))));
    let _e2670 = min(_e2662, _e2669);
    let _e2671 = fo[3u];
    let _e2672 = (_e2670 * _e2671);
    let _e2674 = global.uSsr;
    let _e2676 = f32(_e978);
    phi_10614_ = 0f;
    phi_10613_ = _e2270;
    if ((((_e2674 > 0f) && (_e2676 < 0.5f)) && (_e2670 > 0.035f)) && (_e2672 > 0.006f)) {
        let _e2684 = global.uMirN1_;
        let _e2686 = global.uBankR;
        let _e2688 = (_e988 / _e984);
        param_155 = _e822;
        let _e2689 = sView_u0028_vf3_u003b((&param_155));
        e0_ = _e2689;
        let _e2690 = rm;
        let _e2693 = global.uCam[0];
        let _e2697 = global.uCam[1];
        let _e2701 = global.uCam[2];
        let _e2703 = vec3<f32>(dot(_e2690, _e2693), dot(_e2690, _e2697), dot(_e2690, _e2701));
        e1_ = _e2703;
        let _e2704 = (_e1443 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2707 = global.uMirT[0u];
        let _e2708 = (_e2707 > 0f);
        phi_7748_ = _e2708;
        if _e2708 {
            let _e2711 = global.uMirT[3u];
            let _e2712 = (_e2711 <= 0f);
            phi_7747_ = _e2712;
            if !(_e2712) {
                phi_7747_ = ((_e1124 + _e1126) < _e2711);
            }
            let _e2717 = phi_7747_;
            phi_7748_ = _e2717;
        }
        let _e2719 = phi_7748_;
        if _e2719 {
            let _e2720 = (18.5f * _e2686);
            let _e2722 = e1_[2u];
            phi_10233_ = _e2720;
            if (_e2722 < 0f) {
                let _e2725 = e0_[2u];
                let _e2727 = e1_[2u];
                phi_10233_ = min(_e2720, ((-0.8f * _e2725) / _e2727));
            }
            let _e2731 = phi_10233_;
            let _e2733 = (_e2689 + (_e2703 * _e2731));
            qE = _e2733;
            let _e2735 = e0_[2u];
            let _e2736 = (1f / _e2735);
            let _e2738 = qE[2u];
            let _e2739 = (1f / _e2738);
            let _e2743 = (_e2704 + (_e2689.xy * (_e2688 * _e2736)));
            let _e2747 = (_e2704 + (_e2733.xy * (_e2688 * _e2739)));
            let _e2748 = (_e2747 - _e2743);
            let _e2752 = (_e1443 - vec2<f32>(1f, 1f));
            tb = mix((_e2743 / max(-(_e2748), vec2<f32>(0.0001f, 0.0001f))), ((_e2752 - _e2743) / max(_e2748, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2748));
            let _e2759 = tb[0u];
            let _e2761 = tb[1u];
            let _e2763 = clamp(min(_e2759, _e2761), 0f, 1f);
            let _e2768 = global.uMirT[2u];
            let _e2771 = clamp(ceil(((_e2763 * length(_e2748)) / _e2768)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1443 / vec2(_e2768))));
            let _e2778 = zN[0u];
            phi_10252_ = 0f;
            phi_10242_ = length(_e2689);
            phi_10240_ = 16f;
            phi_10239_ = 0f;
            phi_10235_ = false;
            phi_10234_ = 0i;
            phi_10317_ = vec2<f32>(0f, 0f);
            phi_10285_ = 0f;
            loop {
                let _e2782 = phi_10252_;
                let _e2784 = phi_10242_;
                let _e2786 = phi_10240_;
                let _e2788 = phi_10239_;
                let _e2790 = phi_10235_;
                let _e2792 = phi_10234_;
                let _e2794 = phi_10317_;
                let _e2796 = phi_10285_;
                local_29 = _e2790;
                local_44 = _e2782;
                local_46 = _e2794;
                local_48 = _e2796;
                local_50 = _e2794;
                local_51 = _e2790;
                local_52 = _e2796;
                local_54 = _e2790;
                if (_e2792 < 260i) {
                    if (_e2790 || (_e2788 >= _e2771)) {
                        break;
                    }
                    let _e2801 = min(_e2786, (_e2771 - _e2788));
                    let _e2802 = (_e2788 + _e2801);
                    let _e2804 = ((_e2763 * _e2802) / _e2771);
                    let _e2805 = (_e2731 * _e2739);
                    let _e2808 = ((_e2805 * _e2804) / mix(_e2736, _e2739, _e2804));
                    let _e2811 = length((_e2689 + (_e2703 * _e2808)));
                    if (_e2786 < 2f) {
                        phi_10243_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2827 = zN[1u];
                        phi_10243_ = vec2<i32>(select(((_e2778 + 3i) / 4i), 0i, (_e2786 < 8f)), _e2827);
                    }
                    let _e2830 = phi_10243_;
                    let _e2832 = textureLoad(uNr, (vec2<i32>(((_e2743 + (_e2748 * ((_e2763 * (_e2788 + (0.5f * _e2801))) / _e2771))) / vec2((_e2768 * _e2786)))) + _e2830), 0i);
                    phi_12216_ = _e2782;
                    phi_10326_ = _e2794;
                    phi_10294_ = _e2796;
                    phi_10254_ = _e2790;
                    if (max(_e2784, _e2811) > _e2832.x) {
                        if (_e2786 > 1f) {
                            phi_12212_ = _e2782;
                            phi_12208_ = _e2784;
                            phi_12199_ = (_e2786 * 0.25f);
                            phi_12196_ = _e2788;
                            phi_12192_ = _e2790;
                            phi_10321_ = _e2794;
                            phi_10289_ = _e2796;
                            continue;
                        }
                        phi_10250_ = _e2782;
                        phi_10245_ = 1i;
                        loop {
                            let _e2838 = phi_10250_;
                            let _e2840 = phi_10245_;
                            local_43 = _e2838;
                            phi_10327_ = _e2794;
                            phi_10295_ = _e2796;
                            phi_10256_ = _e2790;
                            if (_e2840 < 5i) {
                                let _e2846 = ((_e2763 * (_e2788 + (0.25f * f32(_e2840)))) / _e2771);
                                let _e2849 = ((_e2805 * _e2846) / mix(_e2736, _e2739, _e2846));
                                let _e2851 = (_e2743 + (_e2748 * _e2846));
                                let _e2852 = vec2<i32>(_e2851);
                                let _e2855 = vec3<i32>(_e2852.x, _e2852.y, 0i);
                                let _e2861 = textureLoad(uGA, vec2<i32>(_e2855.x, _e2855.y), i32(_e2855.z), 0i);
                                gm = _e2861;
                                let _e2866 = gm[3u];
                                let _e2867 = (length((_e2689 + (_e2703 * _e2849))) - _e2866);
                                let _e2868 = gm[3u];
                                let _e2871 = ((_e2868 > 0f) && (_e2867 > 0f));
                                local_42 = _e2849;
                                phi_8040_ = _e2871;
                                if _e2871 {
                                    let _e2876 = global.uMirT[1u];
                                    phi_8040_ = (_e2867 < ((1.6f * (_e2849 - _e2838)) + (_e2876 * _e2849)));
                                }
                                let _e2881 = phi_8040_;
                                if _e2881 {
                                    gb = _e2861;
                                    phi_10327_ = _e2851;
                                    phi_10295_ = _e2849;
                                    phi_10256_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4288 = local_42;
                                phi_10250_ = _e4288;
                                phi_10245_ = (_e2840 + 1i);
                            }
                        }
                        let _e2884 = phi_10327_;
                        let _e2886 = phi_10295_;
                        let _e2888 = phi_10256_;
                        let _e4296 = local_43;
                        phi_12216_ = _e4296;
                        phi_10326_ = _e2884;
                        phi_10294_ = _e2886;
                        phi_10254_ = _e2888;
                    }
                    let _e2890 = phi_12216_;
                    let _e2892 = phi_10326_;
                    let _e2894 = phi_10294_;
                    let _e2896 = phi_10254_;
                    phi_12215_ = _e2890;
                    if !(_e2896) {
                        phi_12215_ = _e2808;
                    }
                    let _e2899 = phi_12215_;
                    let _e2900 = (_e2786 < 16f);
                    phi_8068_ = _e2900;
                    if _e2900 {
                        let _e2901 = (4f * _e2786);
                        phi_8068_ = ((_e2802 - (floor((_e2802 / _e2901)) * _e2901)) < 0.5f);
                    }
                    let _e2908 = phi_8068_;
                    phi_12200_ = _e2786;
                    if _e2908 {
                        phi_12200_ = (_e2786 * 4f);
                    }
                    let _e2911 = phi_12200_;
                    phi_12212_ = _e2899;
                    phi_12208_ = _e2811;
                    phi_12199_ = _e2911;
                    phi_12196_ = _e2802;
                    phi_12192_ = _e2896;
                    phi_10321_ = _e2892;
                    phi_10289_ = _e2894;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2913 = phi_12212_;
                    let _e2915 = phi_12208_;
                    let _e2917 = phi_12199_;
                    let _e2919 = phi_12196_;
                    let _e2921 = phi_12192_;
                    let _e2923 = phi_10321_;
                    let _e2925 = phi_10289_;
                    phi_10252_ = _e2913;
                    phi_10242_ = _e2915;
                    phi_10240_ = _e2917;
                    phi_10239_ = _e2919;
                    phi_10235_ = _e2921;
                    phi_10234_ = (_e2792 + 1i);
                    phi_10317_ = _e2923;
                    phi_10285_ = _e2925;
                }
            }
            let _e2928 = local_29;
            if _e2928 {
                let _e4313 = local_44;
                phi_12163_ = _e4313;
                let _e4318 = local_46;
                phi_10315_ = _e4318;
                let _e4323 = local_48;
                phi_10283_ = _e4323;
                phi_10281_ = 0i;
                loop {
                    let _e2930 = phi_12163_;
                    let _e2932 = phi_10315_;
                    let _e2934 = phi_10283_;
                    let _e2936 = phi_10281_;
                    local_53 = _e2932;
                    local_55 = _e2934;
                    if (_e2936 < 2i) {
                        let _e2939 = (0.5f * (_e2930 + _e2934));
                        let _e2941 = (_e2689 + (_e2703 * _e2939));
                        qm = _e2941;
                        let _e2944 = qm[2u];
                        let _e2948 = clamp((_e2704 + (_e2941.xy * (_e2688 / _e2944))), vec2<f32>(0f, 0f), _e2752);
                        let _e2949 = vec2<i32>(_e2948);
                        let _e2952 = vec3<i32>(_e2949.x, _e2949.y, 0i);
                        let _e2958 = textureLoad(uGA, vec2<i32>(_e2952.x, _e2952.y), i32(_e2952.z), 0i);
                        gm_1 = _e2958;
                        let _e2960 = gm_1[3u];
                        let _e2961 = (_e2960 > 0f);
                        phi_8133_ = _e2961;
                        if _e2961 {
                            let _e2963 = gm_1[3u];
                            phi_8133_ = (length(_e2941) > _e2963);
                        }
                        let _e2966 = phi_8133_;
                        if _e2966 {
                            gb = _e2958;
                            phi_12302_ = _e2930;
                            phi_12223_ = _e2948;
                            phi_12219_ = _e2939;
                        } else {
                            phi_12302_ = _e2939;
                            phi_12223_ = _e2932;
                            phi_12219_ = _e2934;
                        }
                        let _e2968 = phi_12302_;
                        let _e2970 = phi_12223_;
                        let _e2972 = phi_12219_;
                        local_45 = _e2968;
                        local_47 = _e2970;
                        local_49 = _e2972;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4315 = local_45;
                        phi_12163_ = _e4315;
                        let _e4320 = local_47;
                        phi_10315_ = _e4320;
                        let _e4325 = local_49;
                        phi_10283_ = _e4325;
                        phi_10281_ = (_e2936 + 1i);
                    }
                }
                phi_10351_ = false;
                let _e4345 = local_53;
                phi_10314_ = _e4345;
                let _e4348 = local_54;
                phi_10300_ = _e4348;
                let _e4351 = local_55;
                phi_10282_ = _e4351;
            } else {
                let _e2975 = global.uMirE;
                phi_10367_ = false;
                let _e4335 = local_50;
                phi_10330_ = _e4335;
                let _e4338 = local_51;
                phi_10302_ = _e4338;
                let _e4341 = local_52;
                phi_10298_ = _e4341;
                if ((_e2975 > 0f) && (_e2763 >= 1f)) {
                    let _e2979 = vec2<i32>(_e2747);
                    let _e2982 = vec3<i32>(_e2979.x, _e2979.y, 0i);
                    let _e2988 = textureLoad(uGA, vec2<i32>(_e2982.x, _e2982.y), i32(_e2982.z), 0i);
                    gb = _e2988;
                    let _e2990 = gb[3u];
                    let _e2991 = (_e2990 <= 0f);
                    phi_8177_ = _e2991;
                    if !(_e2991) {
                        let _e2994 = gb[3u];
                        phi_8177_ = (length(_e2733) <= _e2994);
                    }
                    let _e2997 = phi_8177_;
                    phi_10367_ = _e2997;
                    phi_10330_ = _e2747;
                    phi_10302_ = _e2997;
                    phi_10298_ = _e2731;
                }
                let _e2999 = phi_10367_;
                let _e3001 = phi_10330_;
                let _e3003 = phi_10302_;
                let _e3005 = phi_10298_;
                phi_10351_ = _e2999;
                phi_10314_ = _e3001;
                phi_10300_ = _e3003;
                phi_10282_ = _e3005;
            }
            let _e3007 = phi_10351_;
            let _e3009 = phi_10314_;
            let _e3011 = phi_10300_;
            let _e3013 = phi_10282_;
            phi_10374_ = _e3013;
            phi_10350_ = _e3007;
            phi_10341_ = _e3013;
            phi_10313_ = _e3009;
            phi_10299_ = _e3011;
        } else {
            phi_10215_ = 0f;
            phi_10205_ = (_e2684 * _e2686);
            phi_10204_ = 0i;
            phi_10369_ = false;
            phi_10333_ = vec2<f32>(0f, 0f);
            loop {
                let _e3015 = phi_10215_;
                let _e3017 = phi_10205_;
                let _e3019 = phi_10204_;
                let _e3021 = phi_10369_;
                let _e3023 = phi_10333_;
                local_64 = _e3017;
                phi_10368_ = _e3021;
                phi_10342_ = 0f;
                phi_10332_ = _e3023;
                phi_10303_ = false;
                if (_e3019 < 12i) {
                    let _e3026 = (_e2689 + (_e2703 * _e3017));
                    q_2 = _e3026;
                    let _e3028 = q_2[2u];
                    if (_e3028 <= 0f) {
                        phi_10368_ = _e3021;
                        phi_10342_ = 0f;
                        phi_10332_ = _e3023;
                        phi_10303_ = false;
                        break;
                    }
                    let _e3031 = q_2[2u];
                    let _e3034 = (_e2704 + (_e3026.xy * (_e2688 / _e3031)));
                    let _e3036 = any((_e3034 < vec2<f32>(0f, 0f)));
                    local_58 = _e3034;
                    phi_8222_ = _e3036;
                    if !(_e3036) {
                        phi_8222_ = any((_e3034 >= _e1443));
                    }
                    let _e3041 = phi_8222_;
                    if _e3041 {
                        phi_10368_ = _e3021;
                        phi_10342_ = 0f;
                        phi_10332_ = _e3034;
                        phi_10303_ = false;
                        break;
                    }
                    let _e3042 = vec2<i32>(_e3034);
                    let _e3045 = vec3<i32>(_e3042.x, _e3042.y, 0i);
                    let _e3051 = textureLoad(uGA, vec2<i32>(_e3045.x, _e3045.y), i32(_e3045.z), 0i);
                    gb = _e3051;
                    let _e3054 = gb[3u];
                    let _e3055 = (length(_e3026) - _e3054);
                    let _e3057 = global.uMirE;
                    let _e3060 = ((_e3057 > 0f) && (_e3019 == 11i));
                    phi_8259_ = _e3060;
                    if _e3060 {
                        let _e3061 = (_e3055 <= 0f);
                        phi_8258_ = _e3061;
                        if !(_e3061) {
                            let _e3063 = gb[3u];
                            phi_8258_ = (_e3063 <= 0f);
                        }
                        let _e3066 = phi_8258_;
                        phi_8259_ = _e3066;
                    }
                    let _e3068 = phi_8259_;
                    let _e3069 = !(_e3068);
                    local_57 = _e3068;
                    phi_8279_ = _e3068;
                    if _e3069 {
                        let _e3070 = gb[3u];
                        let _e3073 = ((_e3070 > 0f) && (_e3055 > 0f));
                        phi_8278_ = _e3073;
                        if _e3073 {
                            phi_8278_ = (_e3055 < (1.6f * (_e3017 - _e3015)));
                        }
                        let _e3078 = phi_8278_;
                        phi_8279_ = _e3078;
                    }
                    let _e3080 = phi_8279_;
                    if _e3080 {
                        phi_10349_ = _e3017;
                        phi_10338_ = _e3034;
                        if _e3069 {
                            phi_10231_ = _e3017;
                            phi_10230_ = _e3015;
                            phi_10229_ = 0i;
                            phi_10339_ = _e3034;
                            loop {
                                let _e3082 = phi_10231_;
                                let _e3084 = phi_10230_;
                                let _e3086 = phi_10229_;
                                let _e3088 = phi_10339_;
                                local_62 = _e3082;
                                local_63 = _e3088;
                                if (_e3086 < 3i) {
                                    let _e3091 = (0.5f * (_e3084 + _e3082));
                                    let _e3093 = (_e2689 + (_e2703 * _e3091));
                                    qm_1 = _e3093;
                                    let _e3096 = qm_1[2u];
                                    let _e3101 = clamp((_e2704 + (_e3093.xy * (_e2688 / _e3096))), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                                    let _e3102 = vec2<i32>(_e3101);
                                    let _e3105 = vec3<i32>(_e3102.x, _e3102.y, 0i);
                                    let _e3111 = textureLoad(uGA, vec2<i32>(_e3105.x, _e3105.y), i32(_e3105.z), 0i);
                                    gm_2 = _e3111;
                                    let _e3114 = gm_2[3u];
                                    if (length(_e3093) > _e3114) {
                                        gb = _e3111;
                                        phi_12191_ = _e3091;
                                        phi_12190_ = _e3084;
                                        phi_10340_ = _e3101;
                                    } else {
                                        phi_12191_ = _e3082;
                                        phi_12190_ = _e3091;
                                        phi_10340_ = _e3088;
                                    }
                                    let _e3117 = phi_12191_;
                                    let _e3119 = phi_12190_;
                                    let _e3121 = phi_10340_;
                                    local_59 = _e3117;
                                    local_60 = _e3119;
                                    local_61 = _e3121;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4370 = local_59;
                                    phi_10231_ = _e4370;
                                    let _e4373 = local_60;
                                    phi_10230_ = _e4373;
                                    phi_10229_ = (_e3086 + 1i);
                                    let _e4377 = local_61;
                                    phi_10339_ = _e4377;
                                }
                            }
                            let _e4383 = local_62;
                            phi_10349_ = _e4383;
                            let _e4386 = local_63;
                            phi_10338_ = _e4386;
                        }
                        let _e3124 = phi_10349_;
                        let _e3126 = phi_10338_;
                        phi_10368_ = _e3068;
                        phi_10342_ = _e3124;
                        phi_10332_ = _e3126;
                        phi_10303_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2686), (_e3017 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10215_ = _e3017;
                    let _e4355 = local_56;
                    phi_10205_ = _e4355;
                    phi_10204_ = (_e3019 + 1i);
                    let _e4359 = local_57;
                    phi_10369_ = _e4359;
                    let _e4362 = local_58;
                    phi_10333_ = _e4362;
                }
            }
            let _e3132 = phi_10368_;
            let _e3134 = phi_10342_;
            let _e3136 = phi_10332_;
            let _e3138 = phi_10303_;
            let _e4393 = local_64;
            phi_10374_ = _e4393;
            phi_10350_ = _e3132;
            phi_10341_ = _e3134;
            phi_10313_ = _e3136;
            phi_10299_ = _e3138;
        }
        let _e3140 = phi_10374_;
        let _e3142 = phi_10350_;
        let _e3144 = phi_10341_;
        let _e3146 = phi_10313_;
        let _e3148 = phi_10299_;
        phi_10582_ = vec3<f32>(0f, 0f, 0f);
        phi_10498_ = 0f;
        if _e3148 {
            ed = (min(_e3146, (_e1443 - _e3146)) / _e1443);
            let _e3153 = ed[0u];
            let _e3155 = ed[1u];
            let _e3157 = smoothstep(0f, 0.06f, min(_e3153, _e3155));
            phi_10534_ = _e3157;
            phi_10473_ = _e3146;
            if _e2625 {
                let _e3158 = rr_1;
                let _e3164 = (_e2689 + (vec3<f32>(dot(_e3158, _e2693), dot(_e3158, _e2697), dot(_e3158, _e2701)) * _e3144));
                qf = _e3164;
                let _e3167 = qf[2u];
                let _e3173 = clamp((_e2704 + (_e3164.xy * (_e2688 / max(_e3167, 0.001f)))), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                let _e3174 = vec2<i32>(_e3173);
                let _e3177 = vec3<i32>(_e3174.x, _e3174.y, 0i);
                let _e3183 = textureLoad(uGA, vec2<i32>(_e3177.x, _e3177.y), i32(_e3177.z), 0i);
                gf = _e3183;
                let _e3185 = gf[3u];
                let _e3186 = (_e3185 > 0f);
                phi_8458_ = _e3186;
                if _e3186 {
                    if _e3142 {
                        let _e3187 = gf[3u];
                        phi_10379_ = (_e3187 > (0.7f * _e3140));
                    } else {
                        let _e3191 = gf[3u];
                        phi_10379_ = (abs((length(_e3164) - _e3191)) <= (0.5f * _e3140));
                    }
                    let _e3197 = phi_10379_;
                    phi_8458_ = _e3197;
                }
                let _e3199 = phi_8458_;
                if _e3199 {
                    gb = _e3183;
                    phi_10535_ = _e3157;
                    phi_10474_ = _e3173;
                } else {
                    phi_10538_ = _e3157;
                    if (_e2640 <= 0f) {
                        phi_10538_ = 0f;
                    }
                    let _e3202 = phi_10538_;
                    phi_10535_ = _e3202;
                    phi_10474_ = _e3146;
                }
                let _e3204 = phi_10535_;
                let _e3206 = phi_10474_;
                phi_10534_ = _e3204;
                phi_10473_ = _e3206;
            }
            let _e3208 = phi_10534_;
            let _e3210 = phi_10473_;
            phi_10494_ = vec2<f32>(0f, 0f);
            phi_10488_ = vec2<f32>(0f, 0f);
            phi_10457_ = 0f;
            if _e2641 {
                param_156 = (_e2689 + (_e2703 * _e3144));
                param_157 = _e3144;
                param_158 = _e2648;
                param_159 = _e2646;
                param_160 = _e2688;
                let _e3213 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                let _e3214 = param_161;
                let _e3215 = param_162;
                phi_10494_ = _e3215;
                phi_10488_ = _e3214;
                phi_10457_ = _e3213;
            }
            let _e3217 = phi_10494_;
            let _e3219 = phi_10488_;
            let _e3221 = phi_10457_;
            let _e3222 = gb;
            let _e3225 = gb[1u];
            let _e3228 = (_e3222.xyz / vec3((1f + _e3225)));
            let _e3229 = gb[1u];
            let _e3231 = (1f / (1f + _e3229));
            let _e3233 = global.uPvK;
            phi_10467_ = _e3228;
            phi_10463_ = _e3231;
            if ((_e3233 <= 0f) || (_e3221 < 8f)) {
                phi_10468_ = _e3228;
                phi_10464_ = _e3231;
                phi_10458_ = 0i;
                loop {
                    let _e3238 = phi_10468_;
                    let _e3240 = phi_10464_;
                    let _e3242 = phi_10458_;
                    local_67 = _e3238;
                    local_68 = _e3240;
                    if (_e3242 < 4i) {
                        param_163 = _e3242;
                        param_164 = _e3219;
                        param_165 = _e3217;
                        let _e3255 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                        let _e3260 = vec2<i32>(clamp((_e3210 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3242 < 2i))) * select(-1f, 1f, ((_e3242 == 0i) || (_e3242 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3140))) + _e3255)), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f))));
                        let _e3263 = vec3<i32>(_e3260.x, _e3260.y, 0i);
                        let _e3269 = textureLoad(uGA, vec2<i32>(_e3263.x, _e3263.y), i32(_e3263.z), 0i);
                        gq = _e3269;
                        let _e3271 = gq[3u];
                        let _e3274 = gq[1u];
                        let _e3276 = (step(0.001f, _e3271) / (1f + _e3274));
                        local_65 = (_e3238 + (_e3269.xyz * _e3276));
                        local_66 = (_e3240 + _e3276);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4410 = local_65;
                        phi_10468_ = _e4410;
                        let _e4413 = local_66;
                        phi_10464_ = _e4413;
                        phi_10458_ = (_e3242 + 1i);
                    }
                }
                let _e4417 = local_67;
                phi_10467_ = _e4417;
                let _e4420 = local_68;
                phi_10463_ = _e4420;
            }
            let _e3283 = phi_10467_;
            let _e3285 = phi_10463_;
            let _e3286 = (_e3233 > 0f);
            if _e3286 {
                let _e3287 = rr_1[1u];
                let _e3292 = global.uMirB[1u];
                if (_e3292 > 0f) {
                    let _e3296 = global.uMirB[0u];
                    phi_10459_ = (1f - smoothstep(_e3296, _e3292, (_e1124 + _e1126)));
                } else {
                    let _e3301 = global.uMirS;
                    let _e3305 = n_2[1u];
                    phi_10459_ = (1f - (_e3301 * smoothstep(0.05f, 0.16f, (length(_e1121.xz) / max(_e3305, 0.1f)))));
                }
                let _e3312 = phi_10459_;
                phi_10460_ = ((_e3233 * smoothstep(0.03f, 0.16f, _e3287)) * _e3312);
            } else {
                phi_10460_ = 0f;
            }
            let _e3315 = phi_10460_;
            let _e3317 = (_e3283 / vec3(_e3285));
            phi_10497_ = _e3317;
            if (_e3315 > 0f) {
                let _e3320 = textureSampleLevel(uPv, uPv_s, (_e3210 / _e1443), 0f);
                phi_10497_ = mix(_e3317, _e3320.xyz, vec3(_e3315));
            }
            let _e3325 = phi_10497_;
            phi_10612_ = _e3325;
            if (_e3286 && (_e3221 > 3f)) {
                param_166 = _e3219;
                param_167 = _e3217;
                let _e3328 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                let _e3329 = param_168;
                param_169 = (_e3210 + _e3328);
                param_170 = _e3315;
                param_171 = _e3329;
                let _e3331 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                h1_ = _e3331;
                param_172 = (_e3210 - _e3328);
                param_173 = _e3315;
                param_174 = _e3329;
                let _e3333 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h2_ = _e3333;
                let _e3335 = h1_[1u];
                let _e3337 = (1f / (1f + _e3335));
                let _e3339 = h2_[1u];
                let _e3341 = (1f / (1f + _e3339));
                phi_10612_ = mix(_e3325, (((_e3331 * _e3337) + (_e3333 * _e3341)) / vec3((_e3337 + _e3341))), vec3(smoothstep(3f, 8f, _e3221)));
            }
            let _e3352 = phi_10612_;
            phi_10582_ = _e3352;
            phi_10498_ = _e3208;
        }
        let _e3354 = phi_10582_;
        let _e3356 = phi_10498_;
        let _e3357 = f16(0.5f);
        phi_10614_ = ((((_e3356 * f32((_e1062 - (_e3357 * f16(_e1141))))) * f32((_e1062 - smoothstep(_e2438, _e3357, _e978)))) * smoothstep(0.035f, 0.05f, _e2670)) * smoothstep(0.006f, 0.012f, _e2672));
        phi_10613_ = vec3<f16>(_e3354);
    }
    let _e3373 = phi_10614_;
    let _e3375 = phi_10613_;
    if (_e2672 <= 0.002f) {
        phi_10819_ = _e2596;
    } else {
        phi_10820_ = _e3375;
        if (_e3373 < 0.95f) {
            gPr = _e822;
            gPrOn = 1f;
            let _e3379 = rr_1;
            param_175 = _e3379;
            let _e3380 = gSkyR;
            param_176 = _e3380;
            let _e3381 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_10617_ = vec3<f16>(_e3381);
            if (_e1141 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e3384 = gSkyR;
                param_178 = _e3384;
                let _e3385 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e3387 = rr_1[0u];
                let _e3389 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e3387, 0.15f, _e3389));
                let _e3392 = gSkyR;
                param_180 = _e3392;
                let _e3393 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_10617_ = vec3<f16>(mix(_e3381, ((_e3385 + _e3393) * 0.5f), vec3<f32>(vec3((f16(_e1141) * f16(0.8f))))));
            }
            let _e3404 = phi_10617_;
            let _e3406 = global.uMirC;
            phi_10696_ = _e3404;
            if (_e3406 > 0f) {
                phi_10696_ = (_e3404 / vec3((_e1062 + (((_e1062 - _e978) * dot(_e3404, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3406)))));
            }
            let _e3418 = phi_10696_;
            let _e3421 = global.uPrb[3u];
            phi_10717_ = _e3418;
            if (_e3421 <= 0f) {
                phi_10621_ = _e822;
                phi_10619_ = _e930;
                phi_10618_ = 1i;
                loop {
                    let _e3424 = phi_10621_;
                    let _e3426 = phi_10619_;
                    let _e3428 = phi_10618_;
                    local_30 = _e3426;
                    local_31 = _e3424;
                    local_32 = _e3424;
                    local_33 = _e3424;
                    local_34 = _e3424;
                    local_38 = _e3426;
                    if (_e3428 <= 4i) {
                        let _e3434 = global.uBankR;
                        let _e3435 = ((f32((_e3428 * _e3428)) * 0.1f) * _e3434);
                        let _e3436 = rm;
                        let _e3438 = (_e822 + (_e3436 * _e3435));
                        q_3 = _e3438;
                        param_181 = _e3438.xz;
                        let _e3441 = sBfW_u0028_vf2_u003b((&param_181));
                        let _e3443 = q_3[1u];
                        let _e3445 = smoothstep(0f, (0.1f * _e3435), (_e3441 - _e3443));
                        phi_12238_ = _e3424;
                        phi_12237_ = _e3426;
                        if (_e3445 > f32(_e3426)) {
                            phi_12238_ = _e3438;
                            phi_12237_ = f16(_e3445);
                        }
                        let _e3450 = phi_12238_;
                        let _e3452 = phi_12237_;
                        local_69 = _e3450;
                        local_70 = _e3452;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4433 = local_69;
                        phi_10621_ = _e4433;
                        let _e4436 = local_70;
                        phi_10619_ = _e4436;
                        phi_10618_ = (_e3428 + 1i);
                    }
                }
                let _e3455 = local_30;
                phi_10718_ = _e3418;
                if (f32(_e3455) > 0f) {
                    phi_10626_ = vec3<f32>(((_e2359 * _e2526) + (_e1270 * f16(0.04f))));
                    if _e1150 {
                        let _e3464 = rr_1[0u];
                        let _e3466 = rr_1[2u];
                        param_182 = normalize(vec3<f32>(_e3464, 0.12f, _e3466));
                        let _e3469 = gSkyR;
                        param_183 = _e3469;
                        let _e3470 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                        phi_10626_ = (_e3470 * 0.8f);
                    }
                    let _e3473 = phi_10626_;
                    let _e3475 = local_31;
                    param_184 = _e3475;
                    let _e3476 = sProj_u0028_vf3_u003b((&param_184));
                    cp = _e3476;
                    let _e3479 = cp[3u];
                    let _e3484 = ((((_e3476.xy / vec2(_e3479)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1443);
                    let _e3485 = cp[3u];
                    let _e3486 = (_e3485 > 0f);
                    phi_8903_ = _e3486;
                    if _e3486 {
                        phi_8903_ = all((_e3484 > vec2<f32>(0f, 0f)));
                    }
                    let _e3490 = phi_8903_;
                    phi_8911_ = _e3490;
                    if _e3490 {
                        phi_8911_ = all((_e3484 < _e1443));
                    }
                    let _e3494 = phi_8911_;
                    phi_10704_ = _e3473;
                    if _e3494 {
                        let _e3496 = local_32;
                        let _e3499 = max(length((_e3496 - _e820)), 0.001f);
                        if _e2641 {
                            let _e3501 = local_33;
                            param_185 = _e3501;
                            let _e3502 = sView_u0028_vf3_u003b((&param_185));
                            let _e3504 = local_34;
                            param_186 = _e3502;
                            param_187 = length((_e3504 - _e822));
                            param_188 = _e2648;
                            param_189 = _e2646;
                            param_190 = (_e988 / _e984);
                            let _e3508 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                            let _e3509 = param_191;
                            let _e3510 = param_192;
                            let _e3512 = global.uPvK;
                            let _e3515 = ((_e3512 > 0f) && (_e3508 > 3f));
                            if _e3515 {
                                param_193 = _e3509;
                                param_194 = _e3510;
                                let _e3516 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                                let _e3517 = param_195;
                                phi_10668_ = _e3517;
                                phi_10657_ = _e3516;
                            } else {
                                phi_10668_ = 0f;
                                phi_10657_ = vec2<f32>(0f, 0f);
                            }
                            let _e3519 = phi_10668_;
                            let _e3521 = phi_10657_;
                            phi_10678_ = 0f;
                            phi_10673_ = vec3<f32>(0f, 0f, 0f);
                            phi_10658_ = 0i;
                            loop {
                                let _e3523 = phi_10678_;
                                let _e3525 = phi_10673_;
                                let _e3527 = phi_10658_;
                                local_35 = _e3523;
                                local_36 = _e3525;
                                local_37 = _e3523;
                                if (_e3527 < 4i) {
                                    if (_e3515 && (_e3527 > 1i)) {
                                        break;
                                    }
                                    if _e3515 {
                                        if (_e3527 == 0i) {
                                            phi_10663_ = _e3521;
                                        } else {
                                            phi_10663_ = -(_e3521);
                                        }
                                        let _e3534 = phi_10663_;
                                        phi_10664_ = _e3534;
                                    } else {
                                        param_196 = _e3527;
                                        param_197 = _e3509;
                                        param_198 = _e3510;
                                        let _e3535 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                        phi_10664_ = _e3535;
                                    }
                                    let _e3537 = phi_10664_;
                                    let _e3540 = clamp((_e3484 + _e3537), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                                    let _e3541 = vec2<i32>(_e3540);
                                    let _e3544 = vec3<i32>(_e3541.x, _e3541.y, 0i);
                                    let _e3550 = textureLoad(uGA, vec2<i32>(_e3544.x, _e3544.y), i32(_e3544.z), 0i);
                                    gq_1 = _e3550;
                                    let _e3552 = gq_1[3u];
                                    let _e3556 = smoothstep(0.5f, 0f, (abs((_e3552 - _e3499)) / _e3499));
                                    phi_10669_ = _e3550.xyz;
                                    if _e3515 {
                                        param_199 = _e3540;
                                        param_200 = 0f;
                                        param_201 = _e3519;
                                        let _e3558 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10669_ = _e3558;
                                    }
                                    let _e3560 = phi_10669_;
                                    local_71 = (_e3523 + _e3556);
                                    local_72 = (_e3525 + (_e3560 * _e3556));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4452 = local_71;
                                    phi_10678_ = _e4452;
                                    let _e4455 = local_72;
                                    phi_10673_ = _e4455;
                                    phi_10658_ = (_e3527 + 1i);
                                }
                            }
                            let _e3566 = local_35;
                            let _e3570 = local_36;
                            let _e3574 = local_37;
                            phi_10705_ = mix(_e3473, (_e3570 / vec3(max(_e3566, 0.001f))), vec3((select(0.25f, 0.5f, _e3515) * _e3574)));
                        } else {
                            let _e3578 = vec2<i32>(_e3484);
                            let _e3581 = vec3<i32>(_e3578.x, _e3578.y, 0i);
                            let _e3587 = textureLoad(uGA, vec2<i32>(_e3581.x, _e3581.y), i32(_e3581.z), 0i);
                            gb_1 = _e3587;
                            let _e3590 = gb_1[3u];
                            phi_10705_ = mix(_e3473, _e3587.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3590 - _e3499)) / _e3499))));
                        }
                        let _e3598 = phi_10705_;
                        phi_10704_ = _e3598;
                    }
                    let _e3600 = phi_10704_;
                    let _e3606 = local_38;
                    phi_10718_ = vec3<f16>(mix(vec3<f32>(_e3418), _e3600, vec3<f32>(vec3((_e3606 * (_e1062 - (f16(0.5f) * f16(_e1141))))))));
                }
                let _e3614 = phi_10718_;
                phi_10717_ = _e3614;
            }
            let _e3616 = phi_10717_;
            phi_10820_ = vec3<f16>(mix(vec3<f32>(_e3616), vec3<f32>(_e3375), vec3(min(((_e2674 * _e3373) + ((1f - _e2674) * smoothstep(0.8f, 0.95f, _e3373))), 1f))));
        }
        let _e3628 = phi_10820_;
        phi_10819_ = _e3628;
    }
    let _e3630 = phi_10819_;
    param_202 = _e2661;
    param_203 = 0.02f;
    let _e3635 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e3637 = f16(min(_e3635, _e2669));
    let _e3645 = global.uMnW;
    if (_e3645 > 0f) {
        phi_10955_ = ((1f - smoothstep(0f, min((6f * _e989), (2f * _e3645)), _e1798)) * min((_e3645 / (1.5f * _e989)), 1f));
    } else {
        phi_10955_ = (1f - smoothstep(0f, (6f * _e989), _e1798));
    }
    let _e3660 = phi_10955_;
    let _e3661 = vW;
    let _e3673 = vec3<f32>((_e2359 + ((_e1268 * f16(0.15f)) * _e1269)));
    let _e3675 = (vec3<f32>(mix(_e2596, vec3<f16>(mix(vec3<f32>(_e2596), vec3<f32>(_e3630), vec3(_e2618))), vec3(_e3637))) + (_e3673 * (((_e3660 * smoothstep(0.99f, 0.82f, _e3661)) * (1f - max(_e2676, smoothstep(0.5f, 1f, _e825)))) * 0.1f)));
    phi_10976_ = vec3<f16>(_e3675);
    if (_e1139 > 0f) {
        let _e3680 = global.uLpS[3u];
        phi_10976_ = vec3<f16>((_e3675 + (_e3673 * (_e3680 * _e1139))));
    }
    let _e3686 = phi_10976_;
    let _e3687 = fo[3u];
    let _e3692 = fo[3u];
    let _e3694 = ((_e2594 * (_e1062 - _e3637)) * f16(_e3692));
    phi_11444_ = ((_e3686 * f16(_e3687)) + (_e1774 * _e2301));
    if _e1077 {
        phi_11444_ = ((vec3<f16>(_e1083, _e1187, _e1081) * _e2360) + (vec3<f16>(_e930, _e930, (f16((f32(_e945) / sqrt((9.81f * max(_e956, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3706 = phi_11444_;
    let _e3709 = global.uFrB[0u];
    if (_e3709 > 0f) {
        let _e3713 = global.uSimTexel[0u];
        let _e3717 = global.uDomain[0u];
        let _e3721 = global.uFrB[1u];
        phi_11442_ = (((_e3709 * _e3713) * _e3717) + (_e3721 * _e956));
    } else {
        phi_11442_ = 10000f;
    }
    let _e3725 = phi_11442_;
    param_204 = vec3<f32>(_e3706);
    param_205 = _e813;
    param_206 = _e818;
    let _e3727 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3727.x, _e3727.y, _e3727.z, (_e818 + (min(_e1798, _e3725) * f32(smoothstep(f16(0.02f), _e2438, _e910)))));
    let _e3738 = vW;
    let _e3743 = (smoothstep(0.98f, 0.8f, _e3738) * f32((_e1062 - f16(_e1049))));
    phi_11972_ = _e3694;
    if (_e3743 > 0f) {
        let _e3750 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
        let _e3751 = o;
        let _e3753 = _e3750.xyz;
        let _e3754 = vec3(_e3743);
        let _e3755 = mix(_e3751.xyz, _e3753, _e3754);
        o[0u] = _e3755.x;
        o[1u] = _e3755.y;
        o[2u] = _e3755.z;
        let _e3765 = off;
        off = vec2<f32>((vec2<f16>(_e3765) * (_e1062 - f16(_e3743))));
        phi_11972_ = vec3<f16>(mix(vec3<f32>(_e3694), _e3753, _e3754));
    }
    let _e3771 = phi_11972_;
    let _e3772 = f32(_e894);
    if (_e3772 >= 0f) {
        phi_11570_ = _e3772;
    } else {
        let _e3774 = vK;
        phi_11570_ = smoothstep(0.1f, 0.6f, _e3774);
    }
    let _e3777 = phi_11570_;
    phi_12135_ = _e3771;
    phi_12129_ = f16(_e3777);
    if _e900 {
        let _e3779 = vK;
        let _e3783 = (smoothstep(0.02f, 0.35f, _e3779) * f32((_e1062 - f16(_e881))));
        let _e3784 = (_e3783 > 0f);
        phi_9370_ = _e3784;
        if _e3784 {
            let _e3787 = global.uFlmG[2u];
            phi_9370_ = (_e3787 > 0f);
        }
        let _e3790 = phi_9370_;
        phi_11696_ = f16(_e3783);
        if _e3790 {
            let _e3794 = global.uSimTexel[0u];
            let _e3798 = global.uDomain[0u];
            let _e3800 = ((_e826 / vec2(max(_e825, 0.000001f))) * ((0.75f * _e3794) * _e3798));
            let _e3803 = textureSample(uSimB, uSimB_s, ((_e921 - _e3800) / _e923));
            let _e3807 = textureSample(uSimB, uSimB_s, ((_e921 + _e3800) / _e923));
            let _e3815 = global.uFlmG[2u];
            phi_11696_ = f16((_e3783 * (1f - (_e3815 * smoothstep(0.35f, 0.7f, (((_e3803.x - _e3807.x) / ((1.5f * _e3794) * _e3798)) / max(_e825, 0.1f)))))));
        }
        let _e3824 = phi_11696_;
        let _e3825 = P_7[1u];
        let _e3827 = global.uTime;
        let _e3833 = (_e3825 + ((_e3827 - (floor((_e3827 / 600f)) * 600f)) * 1.6f));
        phi_11955_ = _e930;
        phi_11951_ = _e1273;
        if (f32(_e3824) > 0f) {
            let _e3839 = (_e921 * 1f);
            let _e3840 = (_e3839 * 38f);
            param_207 = vec3<f32>(_e3840.x, _e3840.y, (_e3833 * 4f));
            let _e3845 = nz3_u0028_vf3_u003b((&param_207));
            let _e3849 = (_e3839 * 90f);
            param_208 = vec3<f32>(_e3849.x, _e3849.y, (_e3833 * 11f));
            let _e3854 = nz3_u0028_vf3_u003b((&param_208));
            let _e3855 = f16(0.5f);
            let _e3864 = global.uChB[0u];
            let _e3865 = f16(_e3864);
            let _e3873 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3865 - _e1189), (_e3865 + f16(0.06f)), ((f16(0.58f) * f16(_e3845)) + (f16(0.42f) * mix(_e3855, f16(_e3854), f16((1f - smoothstep(0.1f, 0.35f, (_e989 * 90f))))))))));
            let _e3876 = global.uChV[0u];
            if (_e3876 > 0f) {
                param_209 = _e822;
                param_210 = _e989;
                let _e3878 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3878;
                let _e3881 = global.uChV[2u];
                let _e3883 = cv2_[0u];
                let _e3884 = f16(_e3881);
                let _e3898 = (_e1062 - exp((f16(-1.7f) * clamp(((f16(_e3876) + (_e3884 * f16(_e3883))) * mix(_e2665, f16(1.15f), smoothstep(_e1189, _e1062, _e3873))), _e930, f16(2f)))));
                let _e3900 = cv2_[1u];
                let _e3904 = max((_e1062 + (_e3884 * f16(_e3900))), _e930);
                let _e3907 = global.uChV[1u];
                let _e3908 = f16(_e3907);
                let _e3914 = f16(1.25f);
                let _e3916 = f32(pow((_e3904 * mix(_e1244, _e1062, smoothstep(_e3908, (_e3908 + _e1247), (_e3898 * _e3904)))), _e3914));
                let _e3917 = pow(_e3898, _e3914);
                let _e3920 = global.uChN[0u];
                phi_11950_ = _e3917;
                phi_11823_ = _e3916;
                if (_e3920 > 0f) {
                    let _e3922 = gChN;
                    let _e3925 = (f16(_e3922) * smoothstep(_e1189, _e1190, _e3898));
                    let _e3928 = global.uChN[1u];
                    let _e3936 = (_e1062 - ((_e1062 - (_e3917 * mix(_e1062, f16(_e3928), f16(_e3920)))) * (_e1062 - _e3925)));
                    let _e3937 = gChF;
                    phi_11950_ = _e3936;
                    phi_11823_ = mix(_e3916, _e3937, f32((_e3925 / max(_e3936, f16(0.001f)))));
                }
                let _e3944 = phi_11950_;
                let _e3946 = phi_11823_;
                let _e3957 = global.uShJ[1u];
                phi_11957_ = _e3944;
                if (_e3957 > 0f) {
                    let _e3960 = st[3u];
                    param_211 = _e3960;
                    param_212 = _e956;
                    let _e3961 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_11957_ = (_e3944 * f16(_e3961));
                }
                let _e3965 = phi_11957_;
                phi_11956_ = _e3965;
                phi_11952_ = vec3<f16>((vec3<f32>(_e1273) * (_e3946 / f32((max(_e1072, f16(0.05f)) * (_e1247 + (_e3855 * _e3855)))))));
            } else {
                let _e3968 = global.uChD;
                phi_11958_ = _e3873;
                phi_11954_ = _e1273;
                if (_e3968 > 0f) {
                    let _e3972 = log2(clamp((0.22f / _e989), 8f, _e3968));
                    let _e3973 = floor(_e3972);
                    let _e3974 = exp2(_e3973);
                    let _e3975 = fract(_e3972);
                    let _e3978 = global.uCam[0];
                    let _e3979 = dot(_e822, _e3978);
                    let _e3981 = f32(smoothstep(_e1189, _e1062, _e3873));
                    let _e3984 = global.uLcN[0u];
                    let _e3985 = (_e3984 > 0f);
                    if _e3985 {
                        param_213 = vec3<f32>(((_e3979 * _e3974) * 0.04f), ((_e3833 * _e3974) * 0.024f), 40f);
                        let _e3991 = nz2_u0028_vf3_u003b((&param_213));
                        phi_11697_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3991) - vec2(_e3855)));
                    } else {
                        phi_11697_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3999 = phi_11697_;
                    phi_11699_ = _e930;
                    phi_11698_ = 0i;
                    loop {
                        let _e4002 = phi_11699_;
                        let _e4004 = phi_11698_;
                        local_40 = _e4002;
                        local_41 = _e4002;
                        if (_e4004 < 2i) {
                            let _e4006 = (_e4004 == 0i);
                            let _e4008 = (_e3974 * select(2f, 1f, _e4006));
                            if _e3985 {
                                param_214 = (vec2<f32>((_e3979 * _e4008), ((_e3833 * _e4008) * 0.6f)) + ((vec2<f32>(_e3999) * _e4008) / vec2(_e3974)));
                                param_215 = (_e3973 + f32(_e4004));
                                let _e4019 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_11817_ = _e4019;
                            } else {
                                phi_11817_ = ((vec2<f32>((_e3979 * _e4008), ((_e3833 * _e4008) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4004))));
                            }
                            let _e4030 = phi_11817_;
                            param_216 = _e4030;
                            param_217 = max(log2(((32f * _e4008) * _e989)), 0f);
                            let _e4035 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e4035;
                            if _e4006 {
                                phi_11819_ = (1f - _e3975);
                            } else {
                                phi_11819_ = _e3975;
                            }
                            let _e4038 = phi_11819_;
                            let _e4042 = tc[2u];
                            let _e4047 = tc[1u];
                            let _e4053 = tc[2u];
                            local_39 = (f32(_e4002) + (((_e4038 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3981) - 0.05f) - _e4042))) * mix((1f - smoothstep(0.5f, 0.9f, _e4047)), 1f, smoothstep(0.75f, 1f, _e3981))) * (0.6f + (0.8f * fract((_e4053 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4063 = local_39;
                            phi_11699_ = f16(_e4063);
                            phi_11698_ = (_e4004 + 1i);
                        }
                    }
                    let _e4066 = local_40;
                    let _e4069 = local_41;
                    phi_11958_ = min(_e4066, _e1062);
                    phi_11954_ = (_e1273 * max(_e4069, _e1062));
                }
                let _e4073 = phi_11958_;
                let _e4075 = phi_11954_;
                phi_11956_ = _e4073;
                phi_11952_ = _e4075;
            }
            let _e4077 = phi_11956_;
            let _e4079 = phi_11952_;
            phi_11955_ = _e4077;
            phi_11951_ = _e4079;
        }
        let _e4081 = phi_11955_;
        let _e4083 = phi_11951_;
        let _e4084 = o;
        let _e4086 = o;
        let _e4088 = f16(0.5f);
        param_218 = vec3<f32>((_e4083 * (_e1247 + (_e4088 * _e4088))));
        param_219 = _e813;
        param_220 = _e818;
        let _e4093 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e4099 = mix(_e4084.xyz, mix(_e4086.xyz, _e4093, vec3<f32>(vec3(_e4081))), vec3<f32>(vec3(_e3824)));
        o[0u] = _e4099.x;
        o[1u] = _e4099.y;
        o[2u] = _e4099.z;
        phi_12135_ = (_e3771 * (_e1062 - (_e3824 * _e4081)));
        phi_12129_ = _e908;
    }
    let _e4110 = phi_12135_;
    let _e4112 = phi_12129_;
    phi_12131_ = _e4112;
    if _e948 {
        if (_e3772 > 0.98f) {
            phi_12130_ = (_e1062 - _e910);
        } else {
            phi_12130_ = (_e4112 * (_e1062 - _e910));
        }
        let _e4118 = phi_12130_;
        phi_12131_ = _e4118;
    }
    let _e4120 = phi_12131_;
    let _e4121 = f32(_e4120);
    phi_12153_ = _e4110;
    if (_e4121 > 0f) {
        let _e4128 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
        g0_1 = _e4128;
        let _e4129 = o;
        let _e4131 = _e4128.xyz;
        let _e4133 = vec3<f32>(vec3(_e4120));
        let _e4134 = mix(_e4129.xyz, _e4131, _e4133);
        if (_e4121 > 0.6f) {
            let _e4137 = g0_1[3u];
            phi_12132_ = min(_e4137, (_e818 + _e3725));
        } else {
            phi_12132_ = _e818;
        }
        let _e4141 = phi_12132_;
        o = vec4<f32>(_e4134.x, _e4134.y, _e4134.z, _e4141);
        let _e4149 = off;
        off = vec2<f32>((vec2<f16>(_e4149) * (_e1062 - _e4120)));
        phi_12153_ = vec3<f16>(mix(vec3<f32>(_e4110), _e4131, _e4133));
    }
    let _e4155 = phi_12153_;
    phi_12154_ = _e4155;
    if _e1370 {
        let _e4156 = rd_4[1u];
        let _e4159 = (_e1798 * max(abs(_e4156), 0.1f));
        let _e4160 = (1.8f * _e989);
        let _e4161 = (_e4159 < _e4160);
        phi_9890_ = _e4161;
        if _e4161 {
            phi_9890_ = (_e4159 < (0.7f * _e956));
        }
        let _e4165 = phi_9890_;
        phi_12155_ = _e4155;
        if _e4165 {
            let _e4170 = mix(smoothstep(0f, _e4160, _e4159), 1f, smoothstep(0.35f, 0.7f, (_e4159 / max(_e956, 0.00001f))));
            let _e4176 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
            let _e4177 = _e4176.xyz;
            let _e4178 = o;
            let _e4180 = vec3(_e4170);
            let _e4181 = mix(_e4177, _e4178.xyz, _e4180);
            o[0u] = _e4181.x;
            o[1u] = _e4181.y;
            o[2u] = _e4181.z;
            let _e4190 = off;
            off = vec2<f32>((vec2<f16>(_e4190) * f16(_e4170)));
            phi_12155_ = vec3<f16>(mix(_e4177, vec3<f32>(_e4155), _e4180));
        }
        let _e4197 = phi_12155_;
        phi_12154_ = _e4197;
    }
    let _e4199 = phi_12154_;
    let _e4200 = off;
    let _e4203 = o;
    let _e4210 = vec2<f16>(_e4200);
    o1_ = vec4<f32>(f32(_e4210.x), f32(_e4210.y), clamp((f32(dot(_e4199, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4203.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e761 {
        param_221 = _e749;
        param_222 = _e813;
        let _e4216 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e4216;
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
