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
    return mix(_e574, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e575 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12186_: vec3<f32>;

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
        phi_12186_ = mix(_e585, _e580, vec3((_e588 * smoothstep(0f, 12f, _e589))));
    } else {
        phi_12186_ = _e580;
    }
    let _e595 = phi_12186_;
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12167_: f32;
    var phi_12166_: i32;
    var local: f32;
    var local_1: f32;

    let _e576 = (*p_3);
    let _e578 = global.uDomain;
    let _e579 = clamp(_e576, vec2<f32>(0f, 0f), _e578);
    let _e580 = (*p_3);
    od = abs((_e580 - _e579));
    let _e584 = od[0u];
    let _e586 = od[1u];
    let _e587 = max(_e584, _e586);
    let _e590 = global.uDomain[0u];
    let _e593 = global.uDomain[1u];
    let _e594 = min(_e590, _e593);
    if (_e587 > 0f) {
        let _e597 = smoothstep(0f, (0.15f * _e594), _e587);
        let _e598 = od[0u];
        let _e599 = od[1u];
        let _e605 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e598 > _e599))) * 0.022f) * _e594) * _e597);
        let _e607 = (*p_3);
        param_18 = ((_e607 * (6f / _e594)) + vec2<f32>(9f, 9f));
        let _e611 = noise_u0028_vf2_u003b((&param_18));
        phi_12167_ = 0f;
        phi_12166_ = -3i;
        loop {
            let _e616 = phi_12167_;
            let _e618 = phi_12166_;
            local = _e616;
            if (_e618 <= 3i) {
                let _e620 = f32(_e618);
                let _e624 = textureSample(uTerr, uTerr_s, (((_e579 + ((_e605 * 4f) * (_e611 - 0.5f))) + (_e605 * _e620)) / _e578));
                local_1 = (_e616 + (_e624.x * (4f - abs(_e620))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e658 = local_1;
                phi_12167_ = _e658;
                phi_12166_ = (_e618 + 1i);
            }
        }
        let _e632 = local;
        let _e636 = (*p_3);
        param_19 = ((_e636 * (7f / _e594)) + vec2<f32>(3.3f, 3.3f));
        let _e640 = noise_u0028_vf2_u003b((&param_19));
        let _e642 = (*p_3);
        param_20 = ((_e642 * (19f / _e594)) + vec2<f32>(8.1f, 8.1f));
        let _e646 = noise_u0028_vf2_u003b((&param_20));
        return ((_e632 * 0.0625f) + (((0.03f * _e594) * _e597) * (((0.65f * _e640) + (0.35f * _e646)) - 0.5f)));
    }
    let _e652 = (*p_3);
    let _e654 = textureSample(uTerr, uTerr_s, (_e652 / _e578));
    return _e654.x;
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
    var param_39: f32;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var phi_12165_: f32;
    var phi_12164_: vec3<f32>;
    var phi_12163_: vec3<f32>;
    var phi_12162_: f32;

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
    phi_12165_ = 1f;
    phi_12164_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12163_ = _e598;
    phi_12162_ = 1f;
    if false {
        let _e619 = (*rd_2);
        param_31 = ((_e619 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e622 = nI3_u0028_vf3_u003b((&param_31));
        let _e623 = (*rd_2);
        param_32 = ((_e623 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e626 = nI3_u0028_vf3_u003b((&param_32));
        let _e627 = (*rd_2);
        param_33 = ((_e627 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e630 = nI3_u0028_vf3_u003b((&param_33));
        let _e634 = (*rd_2)[1u];
        let _e636 = ((smoothstep(0.6f, 0.72f, _e622) * smoothstep(0.36f, 0.6f, _e626)) * smoothstep(0.1f, 0.6f, _e634));
        let _e639 = (*rd_2)[1u];
        phi_12165_ = _e636;
        phi_12164_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12163_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e630)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e639)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e622)) * smoothstep(0.3f, 0.58f, _e626)) * (0.35f + (0.65f * pow(_e603, 2f))))), _e598, vec3(_e636));
        phi_12162_ = 2.4f;
    }
    let _e656 = phi_12165_;
    let _e658 = phi_12164_;
    let _e660 = phi_12163_;
    let _e662 = phi_12162_;
    let _e663 = (_e607 * 30f);
    let _e664 = (*rd_2)[1u];
    let _e668 = vec3<f32>(_e663.x, _e663.y, (_e664 * 26f));
    param_34 = _e668;
    let _e669 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e668 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e673 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e668 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e678 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e668 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e683 = nI3_u0028_vf3_u003b((&param_37));
    let _e686 = (((((0.5f * _e669) + (0.25f * _e673)) + (0.125f * _e678)) + (0.0625f * _e683)) * 1.0666667f);
    let _e687 = (*rd_2)[1u];
    let _e688 = (_e686 - 0.5f);
    let _e690 = (_e687 + (0.03f * _e688));
    param_38 = _e607;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e691 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e694 = ((0.06f + (0.09f * _e691)) * _e662);
    param_41 = _e607;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e695 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e698 = ((0.1f + (0.17f * _e695)) * _e662);
    let _e699 = (_e698 + 0.02f);
    param_44 = ((_e607 * 3f) + vec2<f32>(5f, 5f));
    let _e705 = nI_u0028_vf2_u003b((&param_44));
    let _e707 = ((((atan2(_e609, _e611) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e705));
    let _e708 = floor(_e707);
    let _e712 = (_e708 - (floor((_e708 / 26f)) * 26f));
    param_45 = vec2<f32>(_e712, 7f);
    let _e716 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e712, 2f);
    let _e720 = hash12_u0028_vf2_u003b((&param_46));
    let _e725 = clamp((abs(((fract(_e707) - 0.5f) + (0.12f * _e688))) / (0.34f + (0.14f * _e716))), 0f, 1f);
    param_47 = vec2<f32>(_e712, 9f);
    let _e734 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e712, 4f);
    let _e738 = hash12_u0028_vf2_u003b((&param_48));
    let _e742 = ((((0.17f + (0.16f * _e734)) * step(0.45f, _e738)) * mix(sqrt((1f - (_e725 * _e725))), pow((1f - _e725), 0.75f), step(0.6f, _e720))) * _e662);
    let _e743 = (_e742 + 0.02f);
    let _e747 = (1f - smoothstep(_e694, (_e694 + 0.04f), _e690));
    let _e751 = (1f - smoothstep((_e698 + 0.005999999f), (_e698 + 0.034f), _e690));
    let _e755 = (1f - smoothstep((_e742 + 0.01f), (_e742 + 0.03f), _e690));
    let _e756 = vec3(smoothstep(0.32f, 0.72f, _e686));
    param_49 = ((_e607 * 42f) + vec2<f32>(2f, 2f));
    let _e773 = nI_u0028_vf2_u003b((&param_49));
    let _e779 = d_2[0u];
    let _e781 = (*rd_2)[1u];
    let _e785 = d_2[1u];
    param_50 = vec2<f32>(((_e779 * 9f) + (_e781 * 14f)), (_e785 * 9f));
    let _e788 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e660, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e756) * 1.3f), _e658, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e747)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e756) * 1.4f) * _e618) * (0.7f + (0.6f * smoothstep((_e699 - (0.12f * _e662)), _e699, _e690)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e773) * smoothstep(_e698, (_e698 + -0.06f), _e690)) * (0.4f + (0.6f * _e788)))))), _e658, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e751)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e756) * 1.4f) * _e618) * (0.65f + (0.7f * smoothstep((_e743 - (0.14f * _e662)), _e743, _e690)))), _e658, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e755)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e603, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e603, 5f)) * 0.25f)) * (1f - max(_e747, max(_e751, _e755)))) * _e656));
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
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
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
    var phi_12169_: vec3<f32>;
    var phi_12170_: vec3<f32>;
    var phi_12171_: vec3<f32>;
    var phi_12172_: vec3<f32>;
    var phi_12173_: vec3<f32>;

    let _e585 = (*i_3);
    if (_e585 <= 1i) {
        let _e587 = (*uv_1);
        param_51 = _e587;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12173_ = _e588;
    } else {
        let _e589 = (*i_3);
        if (_e589 == 2i) {
            let _e591 = (*uv_1);
            param_53 = _e591;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12172_ = _e592;
        } else {
            let _e593 = (*i_3);
            if (_e593 == 3i) {
                let _e595 = (*uv_1);
                param_55 = _e595;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12171_ = _e596;
            } else {
                let _e597 = (*i_3);
                if (_e597 == 4i) {
                    let _e599 = (*uv_1);
                    param_57 = _e599;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12170_ = _e600;
                } else {
                    let _e601 = (*i_3);
                    if (_e601 == 5i) {
                        let _e603 = (*uv_1);
                        param_59 = _e603;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12169_ = _e604;
                    } else {
                        let _e605 = (*uv_1);
                        param_61 = _e605;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12169_ = _e606;
                    }
                    let _e608 = phi_12169_;
                    phi_12170_ = _e608;
                }
                let _e610 = phi_12170_;
                phi_12171_ = _e610;
            }
            let _e612 = phi_12171_;
            phi_12172_ = _e612;
        }
        let _e614 = phi_12172_;
        phi_12173_ = _e614;
    }
    let _e616 = phi_12173_;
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
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var phi_12175_: vec3<f32>;
    var phi_12174_: vec3<f32>;

    let _e583 = (*d_4)[0u];
    let _e585 = (*d_4)[2u];
    (*d_4)[0u] = _e583;
    (*d_4)[2u] = _e585;
    let _e586 = (*d_4);
    param_63 = _e586;
    let _e587 = skyUV_u0028_vf3_u003b((&param_63));
    let _e588 = (*a_2);
    let _e591 = log2((max(_e588, 0.00001f) * 100f));
    if (_e591 >= 1f) {
        let _e593 = min(_e591, 6f);
        let _e594 = i32(_e593);
        let _e596 = (_e593 - f32(_e594));
        param_64 = _e587;
        param_65 = _e594;
        let _e597 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e594 >= 6i) || (_e596 < 0.001f)) {
            phi_12175_ = _e597;
        } else {
            param_66 = _e587;
            param_67 = (_e594 + 1i);
            let _e602 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12175_ = mix(_e597, _e602, vec3(_e596));
        }
        let _e606 = phi_12175_;
        return _e606;
    }
    let _e607 = (*d_4);
    let _e609 = (*d_4)[1u];
    let _e615 = normalize(cross(_e607, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e609) < 0.9f)))));
    let _e616 = (*d_4);
    let _e618 = (*d_4);
    param_68 = normalize((_e618 + (_e615 * 0.01f)));
    let _e622 = skyUV_u0028_vf3_u003b((&param_68));
    let _e625 = (*d_4);
    param_69 = normalize((_e625 + (cross(_e616, _e615) * 0.01f)));
    let _e629 = skyUV_u0028_vf3_u003b((&param_69));
    let _e633 = textureDimensions(uSky0_, 0i);
    let _e639 = (*a_2);
    let _e644 = textureSampleLevel(uSky0_, uSky0_s, _e587, max(log2(((4f * _e639) * ((max(length((_e622 - _e587)), length((_e629 - _e587))) * f32(vec2<i32>(_e633).x)) * 100f))), 0f));
    let _e645 = _e644.xyz;
    if (_e591 <= 0f) {
        phi_12174_ = _e645;
    } else {
        param_70 = _e587;
        param_71 = 1i;
        let _e647 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12174_ = mix(_e645, _e647, vec3(_e591));
    }
    let _e651 = phi_12174_;
    return _e651;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12182_: f32;
    var phi_12181_: vec3<f32>;
    var phi_12180_: i32;
    var phi_12185_: f32;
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
    phi_12182_ = _e575;
    phi_12181_ = _e589;
    phi_12180_ = 0i;
    loop {
        let _e591 = phi_12182_;
        let _e593 = phi_12181_;
        let _e595 = phi_12180_;
        local_2 = _e593;
        if (_e595 < 3i) {
            let _e597 = (*d_5);
            let _e608 = normalize((_e585 + (_e597 * max((sqrt(max((((_e587 * _e587) - _e588) + (_e591 * _e591)), 0f)) - _e587), 0.01f))));
            local_4 = _e608;
            phi_12185_ = _e591;
            if (_e595 < 2i) {
                param_72 = _e608;
                let _e610 = skyUV_u0028_vf3_u003b((&param_72));
                let _e611 = textureSampleLevel(uSky0_, uSky0_s, _e610, 1.5f);
                phi_12185_ = max(_e611.w, (1.02f * sqrt(_e588)));
            }
            let _e617 = phi_12185_;
            local_3 = _e617;
            continue;
        } else {
            break;
        }
        continuing {
            let _e623 = local_3;
            phi_12182_ = _e623;
            let _e626 = local_4;
            phi_12181_ = _e626;
            phi_12180_ = (_e595 + 1i);
        }
    }
    let _e620 = local_2;
    return _e620;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e580 = global.uLt2_[0u];
    if (_e580 > 0.5f) {
        let _e582 = (*d_6);
        param_73 = _e582;
        let _e583 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e583;
        let _e584 = (*a_3);
        param_75 = _e584;
        let _e585 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e589 = global.uLt[2u];
        let _e590 = ((_e585 * 1.5f) * _e589);
        c_4 = _e590;
        let _e592 = c_4[0u];
        let _e594 = c_4[1u];
        let _e596 = c_4[2u];
        return (_e590 / vec3((1f + (max(_e592, max(_e594, _e596)) * 0.16666667f))));
    }
    let _e603 = (*d_6);
    param_76 = _e603;
    let _e604 = skyColor_u0028_vf3_u003b((&param_76));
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
    var phi_12193_: vec2<f32>;

    let _e574 = (*r);
    if (_e574 < 2i) {
        let _e576 = (*w1_1);
        let _e578 = (*w2_1);
        phi_12193_ = ((_e576 * 0.375f) + (_e578 * 0.125f));
    } else {
        let _e581 = (*w2_1);
        let _e583 = (*w1_1);
        phi_12193_ = ((_e581 * 0.375f) - (_e583 * 0.125f));
    }
    let _e587 = phi_12193_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_6: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e573 = (*k_2);
    let _e574 = (*x_6);
    return (1f - (_e573 * (1f - smoothstep(-0.5f, 0.7f, _e574))));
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
    let _e589 = textureSample(uCookie, uCookie_s, (((_e572.xz + ((_e575.xz * (30f - _e578)) / vec2(_e583))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e589.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: f32;
    var phi_12176_: f32;

    let _e576 = (*P_4);
    param_77 = _e576;
    let _e577 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e580 = global.uCan[0u];
    if (_e580 > 0f) {
        let _e582 = (*P_4);
        param_78 = _e582;
        let _e583 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12176_ = mix(_e577, _e583, _e580);
    } else {
        phi_12176_ = _e577;
    }
    let _e586 = phi_12176_;
    let _e588 = (*P_4)[0u];
    let _e590 = (*P_4)[2u];
    param_79 = min(_e588, (1.6f * (5.5f - _e590)));
    param_80 = 0.9f;
    let _e594 = sOut_u0028_f1_u003b_f1_u003b((&param_79), (&param_80));
    return (_e586 * _e594);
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
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e575 = (*P_5);
    param_81 = _e575.xz;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_81));
    param_82 = _e577;
    let _e578 = sMapIn_u0028_vf2_u003b((&param_82));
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
    var phi_12189_: vec2<f32>;
    var phi_12188_: f32;
    var phi_12187_: i32;
    var phi_12192_: vec2<f32>;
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
    phi_12189_ = vec2<f32>(0f, 0f);
    phi_12188_ = 0f;
    phi_12187_ = 0i;
    loop {
        let _e593 = phi_12189_;
        let _e595 = phi_12188_;
        let _e597 = phi_12187_;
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
                phi_12192_ = _e593;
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
            phi_12192_ = (_e593 + ((_e623 * _e645) * cos(_e634)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e668 = phi_12192_;
            phi_12189_ = _e668;
            let _e687 = local_7;
            phi_12188_ = _e687;
            phi_12187_ = (_e597 + 1i);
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
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;

    let _e576 = (*p_7);
    param_83 = _e576;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_83));
    let _e578 = textureSampleLevel(uSunH, uSunH_s, _e577, 0f);
    param_84 = _e577;
    let _e580 = sMapIn_u0028_vf2_u003b((&param_84));
    let _e584 = (*p_7)[0u];
    let _e586 = (*p_7)[1u];
    param_85 = min(_e584, (1.6f * (5.5f - _e586)));
    param_86 = 0.76f;
    let _e590 = sOut_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    return (mix(vec2<f32>(1f, 1f), _e578.zw, vec2(_e580)) * _e590);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e575 = (*n);
    param_87 = _e575;
    let _e576 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e576;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e577;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_12179_: vec3<f32>;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e577 = (*n_1);
        param_90 = normalize((_e577 + vec3<f32>(0f, 0.6f, 0f)));
        let _e580 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_12179_ = ((_e580 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e584 = (*n_1)[1u];
        phi_12179_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e584)));
    }
    let _e589 = phi_12179_;
    return _e589;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e572 = (*v);
    let _e573 = bitcast<u32>(_e572);
    let _e589 = ((((_e573 >> bitcast<u32>(13u)) & 1023u) | (((((_e573 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e573 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e589 & 255u)) * 0.003921569f), (f32((_e589 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12178_: f32;
    var phi_12177_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e575 = (*P_6);
    param_91 = _e575.xz;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e577;
    let _e578 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e578 <= 0f) {
        return 1f;
    }
    let _e580 = textureDimensions(uSunH, 0i);
    let _e584 = textureSampleLevel(uSunH, uSunH_s, _e577, 0f);
    let _e588 = global.uLt3_[0u];
    let _e592 = global.uLt3_[1u];
    phi_12178_ = 0f;
    phi_12177_ = 0i;
    loop {
        let _e596 = phi_12178_;
        let _e598 = phi_12177_;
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
            phi_12178_ = _e638;
            phi_12177_ = (_e598 + 1i);
        }
    }
    let _e633 = local_8;
    return mix(1f, (_e633 * 0.125f), _e578);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e580 = global.uLt2_[0u];
    if (_e580 > 0.5f) {
        let _e583 = (*d_8)[0u];
        let _e586 = (*d_8)[1u];
        let _e587 = (*d_8)[2u];
        param_93 = vec3<f32>(_e583, _e586, _e587);
        let _e589 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e589;
        param_95 = 2i;
        let _e590 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e594 = global.uLt[2u];
        let _e595 = ((_e590 * 1.5f) * _e594);
        k_3 = _e595;
        let _e597 = k_3[0u];
        let _e599 = k_3[1u];
        let _e601 = k_3[2u];
        return (_e595 / vec3((1f + (max(_e597, max(_e599, _e601)) * 0.16666667f))));
    }
    let _e608 = (*d_8);
    param_96 = _e608;
    let _e609 = gSkyR;
    param_97 = _e609;
    let _e610 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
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
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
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
    var phi_3150_: bool;
    var phi_3157_: bool;
    var phi_3196_: bool;
    var phi_12196_: f32;
    var phi_12195_: i32;
    var phi_12206_: f32;
    var phi_12198_: f32;
    var phi_12199_: f32;
    var phi_12343_: f32;
    var phi_12207_: f32;
    var phi_12200_: f32;
    var local_10: f32;
    var phi_12211_: f32;
    var phi_12209_: f32;
    var phi_12223_: f32;
    var phi_12215_: f32;
    var phi_12219_: f16;
    var phi_12218_: f16;
    var phi_12217_: f16;
    var phi_12216_: i32;
    var phi_12337_: f16;
    var phi_12330_: f16;
    var phi_12324_: f16;
    var phi_12310_: i32;
    var phi_12312_: f32;
    var phi_12314_: f32;
    var phi_12318_: f32;
    var phi_12420_: f16;
    var phi_12421_: f16;
    var phi_12419_: f16;
    var phi_12417_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12234_: f16;
    var phi_12233_: f16;
    var phi_12232_: f16;
    var phi_12231_: f16;
    var phi_12225_: i32;
    var phi_12290_: f32;
    var phi_12303_: f16;
    var phi_12295_: f16;
    var phi_12383_: f16;
    var phi_12382_: f16;
    var phi_12381_: f16;
    var phi_12380_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12248_: f16;
    var phi_12238_: f16;
    var phi_12244_: f32;
    var phi_12241_: vec3<f32>;
    var phi_12245_: f16;
    var phi_12273_: vec3<f16>;
    var phi_12251_: f32;
    var phi_12281_: vec3<f16>;
    var phi_12279_: f16;
    var phi_12278_: vec3<f16>;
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
    phi_3150_ = _e628;
    if !(_e628) {
        let _e631 = global.uOneSheet;
        phi_3150_ = (_e631 > 0.5f);
    }
    let _e634 = phi_3150_;
    phi_3157_ = _e634;
    if !(_e634) {
        let _e637 = g[3u];
        phi_3157_ = (_e637 <= 0f);
    }
    let _e640 = phi_3157_;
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
    phi_3196_ = _e662;
    if !(_e662) {
        phi_3196_ = any((_e660 > vec2<f32>(1f, 1f)));
    }
    let _e667 = phi_3196_;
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
    phi_12196_ = 1000f;
    phi_12195_ = 0i;
    phi_12206_ = 0f;
    phi_12198_ = 0f;
    loop {
        let _e696 = phi_12196_;
        let _e698 = phi_12195_;
        let _e700 = phi_12206_;
        let _e702 = phi_12198_;
        local_10 = _e696;
        local_23 = _e700;
        phi_12200_ = -1f;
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
                    phi_12199_ = _e709;
                } else {
                    phi_12199_ = (_e709 - (((0.75f * _e649) * _e719) / min((_e719 - _e702), -0.000001f)));
                }
                let _e729 = phi_12199_;
                phi_12200_ = _e729;
                break;
            }
            phi_12343_ = _e696;
            phi_12207_ = _e700;
            if (_e719 < _e696) {
                phi_12343_ = _e719;
                phi_12207_ = _e709;
            }
            let _e732 = phi_12343_;
            let _e734 = phi_12207_;
            local_20 = _e732;
            local_21 = _e734;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1617 = local_20;
            phi_12196_ = _e1617;
            phi_12195_ = (_e698 + 1i);
            let _e1621 = local_21;
            phi_12206_ = _e1621;
            let _e1624 = local_22;
            phi_12198_ = _e1624;
        }
    }
    let _e737 = phi_12200_;
    phi_12211_ = 1f;
    phi_12209_ = _e737;
    if (_e737 < 0f) {
        let _e740 = local_10;
        let _e743 = (1f - smoothstep(0.4f, 1.2f, (_e740 / _e649)));
        if (_e743 <= 0f) {
            let _e745 = g;
            return _e745;
        }
        phi_12211_ = _e743;
        let _e1633 = local_23;
        phi_12209_ = _e1633;
    }
    let _e747 = phi_12211_;
    let _e749 = phi_12209_;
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
    phi_12223_ = 1f;
    phi_12215_ = _e900;
    if (_e935 > 0f) {
        let _e937 = (*rd_3);
        let _e939 = (*rd_3);
        let _e943 = (dot(_e937, _e932) / max(-(dot(_e939, _e928)), 0.05f));
        let _e946 = sqrt((1f + (_e943 * _e943)));
        phi_12223_ = min((1.5f / _e946), 1f);
        phi_12215_ = (_e900 * _e946);
    }
    let _e951 = phi_12223_;
    let _e953 = phi_12215_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e957 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e953) / _e889)));
    let _e960 = (1f - smoothstep(0.25f, 0.8f, (_e953 / _e889)));
    let _e964 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e953) / _e889)));
    let _e965 = f16(0f);
    phi_12219_ = _e965;
    phi_12218_ = _e965;
    phi_12217_ = _e965;
    phi_12216_ = 0i;
    loop {
        let _e967 = phi_12219_;
        let _e969 = phi_12218_;
        let _e971 = phi_12217_;
        let _e973 = phi_12216_;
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
            phi_12337_ = _e971;
            phi_12330_ = _e967;
            phi_12324_ = _e969;
            phi_12310_ = 0i;
            loop {
                let _e994 = phi_12337_;
                let _e996 = phi_12330_;
                let _e998 = phi_12324_;
                let _e1000 = phi_12310_;
                local_24 = _e996;
                local_25 = _e998;
                local_26 = _e994;
                if (_e1000 < 2i) {
                    if (_e973 == 0i) {
                        phi_12312_ = (1f - _e920);
                    } else {
                        phi_12312_ = _e920;
                    }
                    let _e1005 = phi_12312_;
                    if (_e1000 == 0i) {
                        phi_12314_ = (1f - _e911);
                    } else {
                        phi_12314_ = _e911;
                    }
                    let _e1009 = phi_12314_;
                    let _e1010 = (_e1005 * _e1009);
                    if (_e1010 < 0.02f) {
                        phi_12421_ = _e994;
                        phi_12419_ = _e996;
                        phi_12417_ = _e998;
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
                        phi_12318_ = max(_e892, ((_e1028 * 0.67f) * _e1014));
                    } else {
                        phi_12318_ = _e892;
                    }
                    let _e1033 = phi_12318_;
                    let _e1034 = (((dot(_e981, _e980) - _e991) - (_e1014 * _e906)) / _e1033);
                    let _e1035 = vec2<f32>(_e1021, _e1034);
                    let _e1036 = (_e1035 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1021, _e1034, _e1020);
                    let _e1038 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1038;
                    ha = _e1038;
                    hl = _e1038;
                    let _e1039 = (_e1019 + 48f);
                    param_99 = vec3<f32>(_e1036.x, _e1036.y, _e1039);
                    let _e1043 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1043;
                    ga = _e1043;
                    gl = _e1043;
                    if (_e960 > 0f) {
                        let _e1045 = (_e1035 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1045.x, _e1045.y, _e1020);
                        let _e1049 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1049;
                        let _e1050 = (_e1035 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1050.x, _e1050.y, _e1020);
                        let _e1054 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1054;
                    }
                    if (_e964 > 0f) {
                        let _e1056 = (_e1036 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1056.x, _e1056.y, _e1039);
                        let _e1060 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1060;
                        let _e1061 = (_e1036 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1061.x, _e1061.y, _e1039);
                        let _e1065 = nz2_u0028_vf3_u003b((&param_103));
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
                    phi_12420_ = _e996;
                    if (_e957 > 0f) {
                        let _e1107 = (_e1035 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1107.x, _e1107.y, (_e1019 + 70f));
                        let _e1112 = nz2_u0028_vf3_u003b((&param_104));
                        phi_12420_ = f16((f32(_e996) + (_e1010 * f32((vec2<f16>(_e1112).x - f16(0.5f))))));
                    }
                    let _e1123 = phi_12420_;
                    phi_12421_ = f16((f32(_e994) + (_e1010 * _e1010)));
                    phi_12419_ = _e1123;
                    phi_12417_ = f16((f32(_e998) + (_e1010 * (_e1101 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1130 = phi_12421_;
                    let _e1132 = phi_12419_;
                    let _e1134 = phi_12417_;
                    phi_12337_ = _e1130;
                    phi_12330_ = _e1132;
                    phi_12324_ = _e1134;
                    phi_12310_ = (_e1000 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1638 = local_24;
            phi_12219_ = _e1638;
            let _e1641 = local_25;
            phi_12218_ = _e1641;
            let _e1644 = local_26;
            phi_12217_ = _e1644;
            phi_12216_ = (_e973 + 1i);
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
    phi_12248_ = _e965;
    phi_12238_ = _e965;
    if (_e1183 > 0f) {
        phi_12234_ = _e965;
        phi_12233_ = _e965;
        phi_12232_ = _e965;
        phi_12231_ = _e965;
        phi_12225_ = 0i;
        loop {
            let _e1198 = phi_12234_;
            let _e1200 = phi_12233_;
            let _e1202 = phi_12232_;
            let _e1204 = phi_12231_;
            let _e1206 = phi_12225_;
            local_14 = _e1204;
            local_15 = _e1202;
            local_16 = _e1204;
            local_17 = _e1202;
            local_18 = _e1200;
            local_19 = _e1198;
            if (_e1206 < 2i) {
                if (_e1206 == 0i) {
                    phi_12290_ = (1f - _e920);
                } else {
                    phi_12290_ = _e920;
                }
                let _e1211 = phi_12290_;
                if (_e1211 < 0.02f) {
                    phi_12383_ = _e1198;
                    phi_12382_ = _e1200;
                    phi_12381_ = _e1202;
                    phi_12380_ = _e1204;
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
                param_105 = vec3<f32>(_e1239.x, _e1239.y, _e1240);
                let _e1244 = nz2_u0028_vf3_u003b((&param_105));
                phi_12303_ = vec2<f16>(_e1244).x;
                if (_e1193 > 0f) {
                    let _e1248 = p_8;
                    let _e1250 = ((_e1248 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1250.x, _e1250.y, _e1240);
                    let _e1254 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12303_ = vec2<f16>(_e1254).x;
                }
                let _e1258 = phi_12303_;
                let _e1262 = p_8[0u];
                p_8[0u] = (_e1262 + f32((f16(2f) * vec2<f16>(_e1244).x)));
                let _e1265 = p_8;
                param_107 = vec3<f32>(_e1265.x, _e1265.y, _e1238);
                let _e1269 = nz2_u0028_vf3_u003b((&param_107));
                phi_12295_ = vec2<f16>(_e1269).x;
                if (_e1193 < 1f) {
                    let _e1273 = p_8;
                    let _e1274 = (_e1273 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1274.x, _e1274.y, _e1238);
                    let _e1278 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12295_ = vec2<f16>(_e1278).x;
                }
                let _e1282 = phi_12295_;
                let _e1283 = f16(0.5f);
                let _e1285 = f16(_e1211);
                phi_12383_ = (_e1198 + (_e1285 * (_e1258 - vec2<f16>(_e1244).x)));
                phi_12382_ = (_e1200 + (_e1285 * (_e1282 - vec2<f16>(_e1269).x)));
                phi_12381_ = (_e1202 + (_e1285 * (vec2<f16>(_e1244).x - _e1283)));
                phi_12380_ = (_e1204 + (_e1285 * (vec2<f16>(_e1269).x - _e1283)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1298 = phi_12383_;
                let _e1300 = phi_12382_;
                let _e1302 = phi_12381_;
                let _e1304 = phi_12380_;
                phi_12234_ = _e1298;
                phi_12233_ = _e1300;
                phi_12232_ = _e1302;
                phi_12231_ = _e1304;
                phi_12225_ = (_e1206 + 1i);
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
        phi_12248_ = f16(((_e1183 * mix(f32(((_e1346 * _e1346) * (_e1338 - (_e1315 * _e1346)))), (((_e1353 * _e1345) * _e1345) * f32((_e1338 - (_e1315 * _e1356)))), _e1193)) * _e1400));
        phi_12238_ = f16(((_e1183 * mix(f32((((f16(15f) * _e1366) * _e1346) * (_e1142 - _e1346))), (((_e1373 * f32((f16(4f) * _e1376))) * _e1345) * f32((_e1142 - _e1356))), _e1193)) * _e1400));
    }
    let _e1406 = phi_12248_;
    let _e1408 = phi_12238_;
    let _e1410 = H[1u];
    let _e1413 = global.uWfm[2u];
    let _e1420 = H[2u];
    let _e1425 = normalize((_e928 - (((_e932 * ((_e1410 * _e1413) + f32(_e1408))) * _e951) + ((normalize(vec3<f32>(_e1166, -(_e782), _e1168)) * _e1420) * _e1413))));
    let _e1426 = dot(_e1425, _e1172);
    phi_12244_ = _e1426;
    phi_12241_ = _e1425;
    if (_e1426 < 0.3f) {
        phi_12244_ = 0.3f;
        phi_12241_ = normalize((_e1425 + (_e1172 * (0.3f - _e1426))));
    }
    let _e1433 = phi_12244_;
    let _e1435 = phi_12241_;
    let _e1438 = global.uLt2_[3u];
    let _e1439 = (_e1438 > 0.5f);
    phi_12245_ = _e1142;
    if _e1439 {
        let _e1440 = G;
        param_109 = _e1440.xz;
        let _e1442 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1444 = mix(0.2f, 1f, _e1442.x);
        param_110 = _e1435;
        let _e1445 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1445 * _e1444);
        phi_12245_ = f16(_e1444);
    }
    let _e1449 = phi_12245_;
    let _e1450 = (*rd_3);
    let _e1451 = reflect(_e1450, _e1435);
    rr = _e1451;
    param_111 = _e1433;
    param_112 = 0.02f;
    let _e1452 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1453 = gAmb;
    let _e1455 = global.uAmbT;
    let _e1459 = global.uLt[1u];
    let _e1461 = (((_e1453 * _e1455) * _e1459) * 0.25f);
    let _e1463 = rr[1u];
    phi_12273_ = vec3<f16>(_e1461);
    if (_e1463 > 0f) {
        let _e1468 = global.uWft[3u];
        param_113 = _e1451;
        let _e1473 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1475 = rr[1u];
        phi_12273_ = vec3<f16>(mix(_e1461, (_e1473 * mix(f32(_e1449), 1f, (_e1468 * f32(_e1406)))), vec3(smoothstep(0f, 0.4f, _e1475))));
    }
    let _e1481 = phi_12273_;
    let _e1483 = global.uSunD;
    let _e1485 = normalize((_e1172 + _e1483));
    let _e1487 = max(dot(_e1435, _e1485), 0f);
    let _e1490 = (((_e1487 * _e1487) * -0.9996f) + 1f);
    param_114 = max(dot(_e1172, _e1485), 0f);
    param_115 = 0.02f;
    let _e1495 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1502 = min(((((0.0001f / (_e1490 * _e1490)) * _e1495) * max(dot(_e1435, _e1483), 0f)) / max(_e1433, 0.2f)), 4f);
    phi_12281_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1502 > 0.0003f) {
        let _e1506 = global.uSunT;
        let _e1510 = global.uLt[0u];
        let _e1512 = gSun;
        if _e1439 {
            let _e1514 = G;
            param_116 = _e1514;
            let _e1515 = sSun_u0028_vf3_u003b((&param_116));
            phi_12251_ = _e1515;
        } else {
            phi_12251_ = 1f;
        }
        let _e1517 = phi_12251_;
        let _e1519 = G;
        let _e1522 = global.uCine[2u];
        let _e1525 = global.uCine[3u];
        param_117 = (_e1519 + vec3<f32>(_e1522, 0f, _e1525));
        let _e1528 = sShade_u0028_vf3_u003b((&param_117));
        phi_12281_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1506) * _e1510) * _e1512) * _e1517) * _e1528));
    }
    let _e1532 = phi_12281_;
    let _e1536 = f16(_e957);
    let _e1543 = (_e1406 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1196) + ((f16(1.2f) * _e1536) * _e1195))));
    let _e1544 = f32(_e1543);
    let _e1545 = g;
    let _e1559 = f16(_e1452);
    phi_12279_ = _e1559;
    phi_12278_ = _e1481;
    if (_e1544 > 0f) {
        let _e1562 = global.uWft[2u];
        let _e1570 = global.uWft[3u];
        let _e1574 = rr[0u];
        let _e1575 = rr[1u];
        let _e1579 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1574, max(abs(_e1575), 0.5f), _e1579));
        let _e1582 = sSky1_u0028_vf3_u003b((&param_118));
        phi_12279_ = f16((_e1452 + ((_e1562 * _e1544) * f32((_e1142 - _e1559)))));
        phi_12278_ = vec3<f16>(mix(vec3<f32>(_e1481), (_e1582 * mix(f32(_e1449), 1f, _e1570)), vec3<f32>(vec3(_e1543))));
    }
    let _e1591 = phi_12279_;
    let _e1593 = phi_12278_;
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
    var param_138: f32;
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
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var sS: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var e0_: vec3<f32>;
    var param_158: vec3<f32>;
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
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: i32;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var gq: vec4<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var h1_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var h2_: vec3<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var q_3: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var cp: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: i32;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec3<f32>;
    var tc: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var g0_1: vec4<f32>;
    var param_224: vec2<i32>;
    var param_225: vec3<f32>;
    var phi_4877_: bool;
    var phi_11354_: f16;
    var phi_11887_: f16;
    var phi_9850_: f16;
    var phi_9847_: f32;
    var phi_9857_: f32;
    var phi_4997_: bool;
    var phi_10050_: f16;
    var phi_11725_: f16;
    var phi_9862_: f16;
    var phi_11156_: f16;
    var phi_11045_: f16;
    var phi_5574_: bool;
    var phi_5723_: bool;
    var phi_5763_: bool;
    var phi_5764_: bool;
    var phi_9872_: i32;
    var phi_12028_: f32;
    var phi_12029_: f32;
    var phi_5913_: bool;
    var phi_6030_: bool;
    var phi_9899_: f32;
    var phi_9900_: f32;
    var phi_9929_: f16;
    var phi_10868_: vec3<f16>;
    var phi_10867_: vec3<f16>;
    var phi_9927_: f16;
    var phi_10866_: vec3<f16>;
    var phi_9926_: f16;
    var phi_10865_: vec3<f16>;
    var phi_9925_: f16;
    var phi_9944_: f32;
    var phi_6288_: bool;
    var phi_6297_: bool;
    var phi_6304_: bool;
    var phi_9938_: f32;
    var phi_9939_: f16;
    var phi_9949_: f32;
    var phi_10948_: vec3<f16>;
    var phi_9970_: vec3<f16>;
    var phi_9967_: vec3<f16>;
    var phi_9962_: f16;
    var phi_9961_: i32;
    var phi_12025_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_9964_: f16;
    var phi_9975_: vec3<f16>;
    var phi_9976_: vec3<f16>;
    var phi_10002_: vec3<f16>;
    var phi_10021_: vec3<f16>;
    var phi_10760_: vec3<f16>;
    var phi_10624_: vec3<f16>;
    var phi_10693_: f32;
    var phi_10297_: vec3<f32>;
    var phi_10261_: vec3<f32>;
    var phi_7623_: bool;
    var phi_7624_: bool;
    var phi_10100_: f32;
    var phi_10119_: f32;
    var phi_10109_: f32;
    var phi_10107_: f32;
    var phi_10106_: f32;
    var phi_10102_: bool;
    var phi_10101_: i32;
    var phi_10184_: vec2<f32>;
    var phi_10152_: f32;
    var phi_10110_: vec2<i32>;
    var phi_10117_: f32;
    var phi_10112_: i32;
    var phi_7916_: bool;
    var phi_10194_: vec2<f32>;
    var phi_10162_: f32;
    var phi_10123_: bool;
    var phi_12074_: f32;
    var phi_10193_: vec2<f32>;
    var phi_10161_: f32;
    var phi_10121_: bool;
    var phi_12073_: f32;
    var phi_7945_: bool;
    var phi_12058_: f32;
    var phi_12070_: f32;
    var phi_12066_: f32;
    var phi_12057_: f32;
    var phi_12054_: f32;
    var phi_12050_: bool;
    var phi_10188_: vec2<f32>;
    var phi_10156_: f32;
    var local_29: bool;
    var phi_12021_: f32;
    var phi_10182_: vec2<f32>;
    var phi_10150_: f32;
    var phi_10148_: i32;
    var phi_8010_: bool;
    var phi_12160_: f32;
    var phi_12081_: vec2<f32>;
    var phi_12077_: f32;
    var phi_8054_: bool;
    var phi_10234_: bool;
    var phi_10197_: vec2<f32>;
    var phi_10169_: bool;
    var phi_10165_: f32;
    var phi_10218_: bool;
    var phi_10181_: vec2<f32>;
    var phi_10167_: bool;
    var phi_10149_: f32;
    var phi_10082_: f32;
    var phi_10072_: f32;
    var phi_10071_: i32;
    var phi_10236_: bool;
    var phi_10200_: vec2<f32>;
    var phi_8099_: bool;
    var phi_8135_: bool;
    var phi_8136_: bool;
    var phi_8155_: bool;
    var phi_8156_: bool;
    var phi_10098_: f32;
    var phi_10097_: f32;
    var phi_10096_: i32;
    var phi_10206_: vec2<f32>;
    var phi_12049_: f32;
    var phi_12048_: f32;
    var phi_10207_: vec2<f32>;
    var phi_10216_: f32;
    var phi_10205_: vec2<f32>;
    var phi_10235_: bool;
    var phi_10209_: f32;
    var phi_10199_: vec2<f32>;
    var phi_10170_: bool;
    var phi_10241_: f32;
    var phi_10217_: bool;
    var phi_10208_: f32;
    var phi_10180_: vec2<f32>;
    var phi_10166_: bool;
    var phi_10246_: bool;
    var phi_8335_: bool;
    var phi_10405_: f32;
    var phi_10402_: f32;
    var phi_10341_: vec2<f32>;
    var phi_10401_: f32;
    var phi_10340_: vec2<f32>;
    var phi_10361_: vec2<f32>;
    var phi_10355_: vec2<f32>;
    var phi_10324_: f32;
    var phi_10335_: vec3<f32>;
    var phi_10331_: f32;
    var phi_10325_: i32;
    var phi_10334_: vec3<f32>;
    var phi_10330_: f32;
    var phi_10326_: f32;
    var phi_10327_: f32;
    var phi_10364_: vec3<f32>;
    var phi_10479_: vec3<f32>;
    var phi_10449_: vec3<f32>;
    var phi_10365_: f32;
    var phi_10481_: f32;
    var phi_10480_: vec3<f16>;
    var phi_10484_: vec3<f16>;
    var phi_10563_: vec3<f16>;
    var phi_10488_: vec3<f32>;
    var phi_10486_: f16;
    var phi_10485_: i32;
    var phi_12096_: vec3<f32>;
    var phi_12095_: f16;
    var local_30: f16;
    var phi_10493_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8780_: bool;
    var phi_8788_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10535_: f32;
    var phi_10524_: vec2<f32>;
    var phi_10545_: f32;
    var phi_10540_: vec3<f32>;
    var phi_10525_: i32;
    var phi_10530_: vec2<f32>;
    var phi_10531_: vec2<f32>;
    var phi_10536_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10572_: vec3<f32>;
    var phi_10571_: vec3<f32>;
    var local_38: f16;
    var phi_10585_: vec3<f16>;
    var phi_10584_: vec3<f16>;
    var phi_10687_: vec3<f16>;
    var phi_10686_: vec3<f16>;
    var phi_10822_: f32;
    var phi_10843_: vec3<f16>;
    var phi_11307_: vec3<f16>;
    var phi_11305_: f32;
    var phi_11831_: vec3<f16>;
    var phi_11432_: f32;
    var phi_9247_: bool;
    var phi_11557_: f16;
    var phi_11809_: f16;
    var phi_11683_: f32;
    var phi_11816_: f16;
    var phi_11558_: vec2<f16>;
    var phi_11560_: f16;
    var phi_11559_: i32;
    var phi_11677_: vec2<f32>;
    var phi_11679_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11817_: f16;
    var phi_11813_: vec3<f16>;
    var phi_11815_: f16;
    var phi_11811_: vec3<f16>;
    var phi_11814_: f16;
    var phi_11810_: vec3<f16>;
    var phi_11993_: vec3<f16>;
    var phi_11987_: f16;
    var phi_11988_: f16;
    var phi_11989_: f16;
    var phi_11990_: f32;
    var phi_12011_: vec3<f16>;
    var phi_9767_: bool;
    var phi_12013_: vec3<f16>;
    var phi_12012_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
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
            param_119 = _e748;
            let _e811 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e749;
            param_121 = _e811;
            let _e812 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e812;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e748;
    let _e813 = sRay_u0028_vf2_u003b((&param_122));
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
    param_123 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_123));
    a_5 = _e870;
    let _e872 = a_5[0u];
    vW = (0.5f + (0.5f * _e872));
    let _e876 = a_5[1u];
    vJ = _e876;
    let _e878 = m3_[0u];
    param_124 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_124));
    a_5 = _e879;
    let _e880 = a_5[0u];
    vK = _e880;
    let _e881 = a_5[1u];
    let _e883 = global.uLipD;
    let _e884 = (_e883 > 0f);
    phi_4877_ = _e884;
    if _e884 {
        let _e886 = global.uOneSheet;
        phi_4877_ = (_e886 < 0.5f);
    }
    let _e889 = phi_4877_;
    phi_11354_ = f16(-1f);
    if _e889 {
        let _e891 = a_5[0u];
        phi_11354_ = f16(_e891);
    }
    let _e894 = phi_11354_;
    let _e896 = m3_[1u];
    param_125 = _e896;
    let _e897 = two_u0028_f1_u003b((&param_125));
    a_5 = _e897;
    let _e899 = global.uOneSheet;
    let _e900 = (_e899 > 0.5f);
    if _e900 {
        let _e901 = a_5[0u];
        phi_11887_ = f16(_e901);
        phi_9850_ = f16(0f);
    } else {
        let _e904 = a_5[0u];
        phi_11887_ = f16(0f);
        phi_9850_ = f16(_e904);
    }
    let _e908 = phi_11887_;
    let _e910 = phi_9850_;
    let _e912 = m3_[2u];
    param_126 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_126));
    let _e915 = m3_[3u];
    param_127 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_127));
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
    phi_9847_ = _e932;
    if (_e934 > 0f) {
        let _e937 = dU[0u];
        let _e939 = dU[1u];
        phi_9847_ = mix(_e932, min(_e932, _e937), _e939);
    }
    let _e942 = phi_9847_;
    let _e945 = length(vec4<f16>(_e926).yz);
    let _e947 = f32(_e910);
    let _e948 = (_e947 > 0f);
    phi_9857_ = _e942;
    if _e948 {
        phi_9857_ = (_e942 * mix(1f, (1f / sqrt((1f + (_e825 * _e825)))), _e947));
    }
    let _e956 = phi_9857_;
    phi_4997_ = _e948;
    if _e948 {
        let _e959 = global.uFlD[0u];
        phi_4997_ = (_e959 > 0f);
    }
    let _e962 = phi_4997_;
    phi_10050_ = _e910;
    if _e962 {
        let _e965 = global.uFlD[0u];
        let _e968 = global.uFlD[1u];
        phi_10050_ = f16((_e947 * (1f - smoothstep(_e965, _e968, (_e942 / sqrt((1f + (_e825 * _e825))))))));
    }
    let _e978 = phi_10050_;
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
    param_128 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1035;
    let _e1037 = a_6[0u];
    let _e1039 = a_6[1u];
    aT[2u] = _e1039;
    let _e1042 = q0_1[1u];
    param_129 = _e1042;
    let _e1043 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1043;
    let _e1044 = a_6[0u];
    let _e1045 = a_6[1u];
    let _e1047 = q0_1[2u];
    param_130 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1048;
    let _e1049 = a_6[0u];
    let _e1050 = a_6[1u];
    let _e1052 = q0_1[3u];
    param_131 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1053;
    let _e1054 = a_6[0u];
    let _e1055 = a_6[1u];
    let _e1057 = q3_[3u];
    param_132 = _e1057;
    let _e1058 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1058;
    let _e1059 = a_6[0u];
    let _e1060 = a_6[1u];
    let _e1062 = f16(1f);
    phi_11725_ = _e1062;
    phi_9862_ = f16(_e1030);
    if _e900 {
        let _e1064 = q3_[1u];
        param_133 = _e1064;
        let _e1065 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1065;
        let _e1066 = a_6[0u];
        let _e1067 = a_6[1u];
        phi_11725_ = f16((2.5f * _e1067));
        phi_9862_ = f16(_e1066);
    }
    let _e1072 = phi_11725_;
    let _e1074 = phi_9862_;
    let _e1076 = global.uDbgW;
    let _e1077 = (_e1076 > 0.5f);
    phi_11156_ = _e930;
    phi_11045_ = _e930;
    if _e1077 {
        phi_11156_ = f16(_e1022);
        phi_11045_ = f16(_e1020);
    }
    let _e1081 = phi_11156_;
    let _e1083 = phi_11045_;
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
    param_134 = _e1136;
    let _e1137 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1137;
    let _e1139 = a_7[0u];
    let _e1141 = a_7[1u];
    let _e1143 = s1_1[0u];
    param_135 = _e1143;
    let _e1144 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1144;
    let _e1145 = a_7[0u];
    let _e1146 = a_7[1u];
    let _e1149 = global.uLt2_[3u];
    let _e1150 = (_e1149 > 0.5f);
    if _e1150 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1151 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e921;
        let _e1152 = sVis2_u0028_vf2_u003b((&param_137));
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
    let _e1172 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1165) * _e1169) * _e1171);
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
    param_138 = _e1196;
    let _e1228 = sunCap_u0028_f1_u003b((&param_138));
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
    phi_5574_ = _e1370;
    if _e1370 {
        let _e1371 = off;
        let _e1372 = vec2<f16>(_e1371);
        phi_5574_ = (f32(dot(_e1372, _e1372)) > 0.25f);
    }
    let _e1377 = phi_5574_;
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
    phi_5764_ = _e1458;
    if !(_e1458) {
        phi_5723_ = _e1370;
        if _e1370 {
            let _e1460 = off;
            let _e1461 = vec2<f16>(_e1460);
            phi_5723_ = (f32(dot(_e1461, _e1461)) > 0.25f);
        }
        let _e1466 = phi_5723_;
        phi_5763_ = _e1466;
        if _e1466 {
            let _e1469 = global.uEye[1u];
            let _e1471 = global.uCam;
            let _e1472 = off;
            let _e1478 = ((((_e748 + _e1472) - (_e1443 * 0.5f)) / vec2(_e988)) * _e984);
            let _e1485 = g_1[3u];
            let _e1488 = P_7[1u];
            phi_5763_ = ((_e1469 + (normalize((_e1471 * vec3<f32>(_e1478.x, _e1478.y, 1f))).y * _e1485)) > (_e1488 - min((_e989 + 0.002f), (0.3f * _e956))));
        }
        let _e1495 = phi_5763_;
        phi_5764_ = _e1495;
    }
    let _e1497 = phi_5764_;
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
        phi_9872_ = 0i;
        loop {
            let _e1521 = phi_9872_;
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
                    phi_12028_ = _e1549;
                } else {
                    let _e1551 = f_4[0u];
                    phi_12028_ = (1f - _e1551);
                }
                let _e1554 = phi_12028_;
                let _e1556 = e_2[1u];
                if (_e1556 > 0.5f) {
                    let _e1559 = f_4[1u];
                    phi_12029_ = _e1559;
                } else {
                    let _e1561 = f_4[1u];
                    phi_12029_ = (1f - _e1561);
                }
                let _e1564 = phi_12029_;
                let _e1567 = gj[3u];
                let _e1571 = c4_;
                c4_ = (_e1571 + (vec4<f32>(_e1540.x, _e1540.y, _e1540.z, 1f) * ((_e1554 * _e1564) * step(_e818, _e1567))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9872_ = (_e1521 + 1i);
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
    phi_5913_ = _e1592;
    if _e1592 {
        let _e1594 = global.uCau;
        phi_5913_ = (_e1594 <= 0f);
    }
    let _e1597 = phi_5913_;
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
    phi_6030_ = _e1370;
    if _e1370 {
        let _e1666 = fo[3u];
        phi_6030_ = (f32(((_e1510 + _e1062) - f16(_e1666))) > 0.004f);
    }
    let _e1672 = phi_6030_;
    phi_10865_ = _e1509;
    phi_9925_ = _e1510;
    if _e1672 {
        let _e1673 = g_1[3u];
        let _e1676 = (max((_e1673 - _e818), 0f) * _e1356);
        let _e1678 = (_e1676 < (0.8f * _e956));
        phi_9899_ = 0f;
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
            phi_9899_ = smoothstep(0.1f, 0.35f, ((_e1684 - max(_e1688.x, _e1693.x)) / max((_e1697 - _e1698.x), 0.00001f)));
        }
        let _e1705 = phi_9899_;
        phi_10866_ = _e1509;
        phi_9926_ = _e1510;
        if _e1678 {
            let _e1706 = aT[2u];
            let _e1709 = max((_e956 * clamp(_e1706, 0.05f, 1f)), 0.00001f);
            phi_10867_ = _e1509;
            phi_9927_ = _e1510;
            if (_e1705 > 0f) {
                phi_9929_ = _e1510;
                if (_e1676 < (0.8f * _e1709)) {
                    let _e1716 = global.uWsN;
                    if (_e1716 > 0f) {
                        phi_9900_ = smoothstep(0.2f, 1f, (_e1676 / _e1716));
                    } else {
                        phi_9900_ = 0f;
                    }
                    let _e1721 = phi_9900_;
                    let _e1723 = f32(_e1510);
                    let _e1729 = ((max(((1.25f * _e1676) / _e1709), _e1721) * _e1723) / f32(max((_e1062 - _e1510), f16(0.004f))));
                    phi_9929_ = f16(mix(_e1723, (_e1729 / (1f + _e1729)), _e1705));
                }
                let _e1735 = phi_9929_;
                let _e1738 = mix(1f, min((_e1676 * 66.66667f), 1f), _e1705);
                phi_10868_ = _e1509;
                if (_e1738 < 1f) {
                    let _e1741 = fo[3u];
                    let _e1747 = fo[3u];
                    let _e1751 = max((_e1062 - f16(_e1747)), f16(0.001f));
                    let _e1752 = f16(pow(f32(max(f16(_e1741), f16(0.003f))), _e1738));
                    let _e1759 = fo[3u];
                    fo[3u] = f32(max(f16(_e1759), _e1752));
                    phi_10868_ = (_e1509 * mix(_e1062, ((_e1062 - _e1752) / _e1751), smoothstep(_e930, f16(0.2f), _e1751)));
                }
                let _e1764 = phi_10868_;
                phi_10867_ = _e1764;
                phi_9927_ = _e1735;
            }
            let _e1766 = phi_10867_;
            let _e1768 = phi_9927_;
            phi_10866_ = _e1766;
            phi_9926_ = _e1768;
        }
        let _e1770 = phi_10866_;
        let _e1772 = phi_9926_;
        phi_10865_ = _e1770;
        phi_9925_ = _e1772;
    }
    let _e1774 = phi_10865_;
    let _e1776 = phi_9925_;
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
    phi_9944_ = _e1813;
    if (_e1815 > 0f) {
        phi_9944_ = min(_e1813, (_e1815 * _e956));
    }
    let _e1820 = phi_9944_;
    let _e1821 = g_1;
    let _e1823 = (_e1821.xyz * _e1128);
    g_1[0u] = _e1823.x;
    g_1[1u] = _e1823.y;
    g_1[2u] = _e1823.z;
    let _e1831 = global.uCau;
    let _e1832 = (_e1831 > 0f);
    phi_6288_ = _e1832;
    if _e1832 {
        let _e1835 = global.uGlit[0u];
        phi_6288_ = (_e1835 > 0f);
    }
    let _e1838 = phi_6288_;
    let _e1840 = (_e1838 && (_e1132 > 0.02f));
    phi_6297_ = _e1840;
    if _e1840 {
        phi_6297_ = (_e956 > 0.006f);
    }
    let _e1843 = phi_6297_;
    phi_6304_ = _e1843;
    if _e1843 {
        phi_6304_ = (f32(_e1188) < 0.8f);
    }
    let _e1847 = phi_6304_;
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
        param_139 = vec3<f32>(_e1910.x, _e1910.y, (_e1897 * 0.6f));
        let _e1915 = nz2_u0028_vf3_u003b((&param_139));
        let _e1916 = q_1;
        let _e1917 = (_e1916 * 13f);
        param_140 = vec3<f32>(_e1917.x, _e1917.y, _e1897);
        let _e1921 = nz2_u0028_vf3_u003b((&param_140));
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
            param_141 = _e1890;
            param_142 = ((_e2147 * _e984) / _e988);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1891;
            let _e2150 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2151 = param_146;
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
        phi_9939_ = _e930;
        if (_e2188 > 0f) {
            let _e2192 = global.uSpk[2u];
            let _e2199 = global.uSpkW[1u];
            if (_e2199 > 0f) {
                phi_9938_ = smoothstep((0.1f * _e2199), _e2199, _e1124);
            } else {
                phi_9938_ = 0f;
            }
            let _e2204 = phi_9938_;
            let _e2213 = f16(((_e1891 * sqrt((_e2192 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e945 * _e1062))), _e2204)))))) / _e2188));
            phi_9939_ = (_e2213 * _e2213);
        }
        let _e2216 = phi_9939_;
        let _e2223 = ambW[1u];
        let _e2238 = g_1;
        let _e2240 = (_e2238.xyz * mix(1f, f32(clamp((_e1062 / max(abs((((_e1062 + f16(_e2159)) * (_e1062 + f16(_e2163))) - (f16(_e2168) * f16(_e2169)))), _e1939)), f16(0.35f), f16(4f))), ((((((_e1831 / f32(sqrt((_e1062 + _e2216)))) * _e2186) / f32((f16(_e2186) + f16(_e2223)))) * _e1132) * exp((-0.6f * _e1875))) * f32((_e1062 - smoothstep(_e1946, _e1941, _e1188))))));
        g_1[0u] = _e2240.x;
        g_1[1u] = _e2240.y;
        g_1[2u] = _e2240.z;
    }
    let _e2245 = global.uWatS;
    let _e2246 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e2245);
    let _e2247 = (_e2245 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e2249 = global.uSigK;
    let _e2250 = (_e2247 * _e2249);
    let _e2255 = global.uMudC[3u];
    phi_9949_ = 0f;
    if (_e2255 > 0f) {
        let _e2257 = textureSample(uTrc, uTrc_s, _e924);
        sS = _e2257.xz;
        let _e2260 = sS[0u];
        let _e2262 = sS[1u];
        phi_9949_ = (20f * (_e2260 + _e2262));
    }
    let _e2266 = phi_9949_;
    let _e2267 = (_e2266 > 0.02f);
    let _e2268 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2269 = vec3<f16>(exp((_e2250 * _e1820)));
    let _e2270 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10948_ = _e2268;
    phi_9970_ = _e2269;
    phi_9967_ = _e2270;
    if _e2267 {
        let _e2278 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2266) * ((0.8f * _e1820) + (0.5f * _e956))))));
        let _e2284 = global.uMudC;
        param_147 = _e2284.xyz;
        param_148 = ((_e2255 * 0.5f) * _e2266);
        param_149 = 300f;
        let _e2286 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_10948_ = vec3<f16>(_e2286);
        phi_9970_ = (_e2269 * _e2278);
        phi_9967_ = (_e1257 - _e2278);
    }
    let _e2289 = phi_10948_;
    let _e2291 = phi_9970_;
    let _e2293 = phi_9967_;
    phi_9964_ = _e1269;
    if ((_e1820 > 0.06f) && (_e1782 > 0.012f)) {
        phi_9962_ = (_e1269 * f16(0.34f));
        phi_9961_ = 1i;
        loop {
            let _e2306 = phi_9962_;
            let _e2308 = phi_9961_;
            local_28 = _e2306;
            if (_e2308 < 4i) {
                let _e2310 = f32(_e2308);
                let _e2313 = (_e822 + ((refract(_e813, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1820, (1.5f / (length(_e2246) * _e2249)))) * (0.3f * _e2310)));
                let _e2316 = global.uCine[2u];
                let _e2319 = global.uCine[3u];
                if _e1150 {
                    param_150 = _e2313;
                    let _e2324 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_12025_ = _e2324;
                } else {
                    phi_12025_ = 1f;
                }
                let _e2326 = phi_12025_;
                param_151 = (_e2313 + vec3<f32>(_e2316, 0f, _e2319));
                let _e2328 = sShade_u0028_vf3_u003b((&param_151));
                local_27 = (f32(_e2306) + (((0.34f - (0.06f * _e2310)) * _e2326) * _e2328));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2334 = local_27;
                phi_9962_ = f16(_e2334);
                phi_9961_ = (_e2308 + 1i);
            }
        }
        let _e2338 = local_28;
        phi_9964_ = f16(mix(_e1132, f32(_e2338), smoothstep(0.06f, 0.2f, _e1820)));
    }
    let _e2343 = phi_9964_;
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
    let _e2398 = (_e2396 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e2345) * vec3<f32>(((_e2347 * _e2348) + ((_e1268 * _e2343) * _e2351)))) * (1f - exp((((-(length(_e2246)) * _e2249) * 0.6f) * _e1820))))) * (_e1257 - _e2293))) + ((_e2370 * _e2369) * vec3<f32>((((vec3<f16>(_e2373) * _e2347) * _e2348) + (((vec3<f16>(_e2378) * _e1268) * _e2343) * _e2351)))))));
    let _e2404 = f16(0.2f);
    let _e2407 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2411 = global.uWeb3_[1u];
    let _e2412 = (_e2411 > 1.5f);
    if _e2412 {
        param_152 = _e1130;
        let _e2413 = sunCap_u0028_f1_u003b((&param_152));
        phi_9975_ = (vec3<f16>(_e1224) * f16(_e2413));
    } else {
        phi_9975_ = _e2268;
    }
    let _e2418 = phi_9975_;
    if _e2412 {
        let _e2420 = global.uWhB;
        phi_9976_ = vec3<f16>(_e2420);
    } else {
        phi_9976_ = _e2268;
    }
    let _e2423 = phi_9976_;
    let _e2427 = global.uCldL[0u];
    let _e2434 = global.uCldL[1u];
    let _e2437 = global.uCldL[2u];
    let _e2447 = f32(_e1776);
    phi_10002_ = _e2268;
    if (_e2267 && (_e2447 > 0.01f)) {
        let _e2454 = aT[2u];
        param_153 = _e2369;
        param_154 = (_e2255 * _e2266);
        param_155 = min((f32((_e1776 / (f16(1.02f) - _e1776))) / max((_e956 * clamp(_e2454, 0f, 1f)), 0.01f)), 300f);
        let _e2461 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_10002_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2461 - (_e2369 * f32(_e1777))) / vec3<f32>(vec3(_e1776))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2370));
    }
    let _e2472 = phi_10002_;
    let _e2477 = f16(0.3f);
    let _e2484 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2423 * _e2347) * f16(_e2427))) + (vec3<f32>(((_e2418 * _e1268) * _e1194)) * (_e2434 + (_e2437 * max(dot(_e1121, _e1177), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2418) * _e1268) * _e1194) * _e2477) * _e1235)) * (_e2472 * f16(_e1022)));
    let _e2485 = vec3<f32>(_e2484);
    let _e2492 = global.uAirS;
    if (_e2492 > 0f) {
        let _e2496 = global.uShJ[2u];
        phi_10021_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2412 {
            let _e2502 = aT[2u];
            let _e2507 = exp((_e2247 * min(0.65f, (_e956 * clamp(_e2502, 0f, 1f)))));
            phi_10021_ = vec3<f16>((_e2507 * (0.9f / max(dot(_e2507, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2514 = phi_10021_;
        phi_10760_ = (_e2396 * _e1777);
        phi_10624_ = vec3<f16>(mix((vec3<f32>(_e2398) - (_e2395 * (_e2496 * _e2447))), mix(mix(_e2485, vec3<f32>((_e2484 * _e2514)), vec3(min(_e2411, 1f))), _e2485, vec3(_e1050)), vec3<f32>(vec3(_e1776))));
    } else {
        let _e2529 = min((f16(_e1037) * f16(0.55f)), _e2348);
        phi_10760_ = (_e2396 * (_e1062 - _e2529));
        phi_10624_ = mix(_e2398, ((_e2407 * ((_e2347 * f16(1.1f)) + ((_e1268 * mix(_e1269, _e1062, _e2348)) * _e2404))) + ((((_e2407 * _e1268) * _e1269) * _e2404) * _e1235)), vec3(_e2529));
    }
    let _e2535 = phi_10760_;
    let _e2537 = phi_10624_;
    rr_1 = reflect(_e813, _e1121);
    let _e2540 = global.uMirN;
    phi_10693_ = 1f;
    if (_e2540 > 0f) {
        let _e2543 = rr_1[1u];
        let _e2544 = max(_e2543, 0f);
        phi_10693_ = mix(1f, (_e2544 / ((_e2544 + 0.004f) + (0.16f * sqrt((_e1124 + _e1126))))), ((_e2540 * f32((_e1062 - _e978))) * (1f - smoothstep(0.5f, 1f, _e825))));
    }
    let _e2559 = phi_10693_;
    let _e2561 = rr_1[1u];
    rr_1[1u] = abs(_e2561);
    let _e2563 = rr_1;
    rm = _e2563;
    let _e2565 = global.uRipM;
    let _e2566 = (_e2565 > 0f);
    if _e2566 {
        let _e2568 = hdF[0u];
        let _e2570 = hdF[1u];
        rm = reflect(_e813, normalize((_e1121 + (vec3<f32>(_e2568, 0f, _e2570) * _e2565))));
        let _e2577 = rm[1u];
        rm[1u] = abs(_e2577);
    }
    let _e2581 = global.uMirW[0u];
    let _e2582 = (_e2581 > 0f);
    phi_10297_ = vec3<f32>(0f, 0f, 0f);
    phi_10261_ = vec3<f32>(0f, 0f, 0f);
    if _e2582 {
        let _e2583 = rr_1;
        let _e2584 = dpdx(_e2583);
        let _e2585 = dpdy(_e2583);
        phi_10297_ = _e2585;
        phi_10261_ = _e2584;
    }
    let _e2587 = phi_10297_;
    let _e2589 = phi_10261_;
    if _e1150 {
        let _e2596 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2477 * f16(_e1141)))), sqrt((_e2596 * _e1126)));
    }
    let _e2602 = max(dot(-(_e813), _e1121), 0f);
    param_156 = _e2602;
    param_157 = 0.02f;
    let _e2603 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2605 = global.uAirF;
    let _e2606 = f16(0.25f);
    let _e2610 = mix(1f, _e2605, f32(smoothstep(_e2606, _e1190, f16(_e1037))));
    let _e2611 = min(_e2603, _e2610);
    let _e2612 = fo[3u];
    let _e2613 = (_e2611 * _e2612);
    let _e2615 = global.uSsr;
    let _e2617 = f32(_e978);
    phi_10481_ = 0f;
    phi_10480_ = _e2270;
    if ((((_e2615 > 0f) && (_e2617 < 0.5f)) && (_e2611 > 0.035f)) && (_e2613 > 0.006f)) {
        let _e2625 = global.uMirN1_;
        let _e2627 = global.uBankR;
        let _e2629 = (_e988 / _e984);
        param_158 = _e822;
        let _e2630 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2630;
        let _e2631 = rm;
        let _e2634 = global.uCam[0];
        let _e2638 = global.uCam[1];
        let _e2642 = global.uCam[2];
        let _e2644 = vec3<f32>(dot(_e2631, _e2634), dot(_e2631, _e2638), dot(_e2631, _e2642));
        e1_ = _e2644;
        let _e2645 = (_e1443 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2648 = global.uMirT[0u];
        let _e2649 = (_e2648 > 0f);
        phi_7624_ = _e2649;
        if _e2649 {
            let _e2652 = global.uMirT[3u];
            let _e2653 = (_e2652 <= 0f);
            phi_7623_ = _e2653;
            if !(_e2653) {
                phi_7623_ = ((_e1124 + _e1126) < _e2652);
            }
            let _e2658 = phi_7623_;
            phi_7624_ = _e2658;
        }
        let _e2660 = phi_7624_;
        if _e2660 {
            let _e2661 = (18.5f * _e2627);
            let _e2663 = e1_[2u];
            phi_10100_ = _e2661;
            if (_e2663 < 0f) {
                let _e2666 = e0_[2u];
                let _e2668 = e1_[2u];
                phi_10100_ = min(_e2661, ((-0.8f * _e2666) / _e2668));
            }
            let _e2672 = phi_10100_;
            let _e2674 = (_e2630 + (_e2644 * _e2672));
            qE = _e2674;
            let _e2676 = e0_[2u];
            let _e2677 = (1f / _e2676);
            let _e2679 = qE[2u];
            let _e2680 = (1f / _e2679);
            let _e2684 = (_e2645 + (_e2630.xy * (_e2629 * _e2677)));
            let _e2688 = (_e2645 + (_e2674.xy * (_e2629 * _e2680)));
            let _e2689 = (_e2688 - _e2684);
            let _e2693 = (_e1443 - vec2<f32>(1f, 1f));
            tb = mix((_e2684 / max(-(_e2689), vec2<f32>(0.0001f, 0.0001f))), ((_e2693 - _e2684) / max(_e2689, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2689));
            let _e2700 = tb[0u];
            let _e2702 = tb[1u];
            let _e2704 = clamp(min(_e2700, _e2702), 0f, 1f);
            let _e2709 = global.uMirT[2u];
            let _e2712 = clamp(ceil(((_e2704 * length(_e2689)) / _e2709)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1443 / vec2(_e2709))));
            let _e2719 = zN[0u];
            phi_10119_ = 0f;
            phi_10109_ = length(_e2630);
            phi_10107_ = 16f;
            phi_10106_ = 0f;
            phi_10102_ = false;
            phi_10101_ = 0i;
            phi_10184_ = vec2<f32>(0f, 0f);
            phi_10152_ = 0f;
            loop {
                let _e2723 = phi_10119_;
                let _e2725 = phi_10109_;
                let _e2727 = phi_10107_;
                let _e2729 = phi_10106_;
                let _e2731 = phi_10102_;
                let _e2733 = phi_10101_;
                let _e2735 = phi_10184_;
                let _e2737 = phi_10152_;
                local_29 = _e2731;
                local_44 = _e2723;
                local_46 = _e2735;
                local_48 = _e2737;
                local_50 = _e2735;
                local_51 = _e2731;
                local_52 = _e2737;
                local_54 = _e2731;
                if (_e2733 < 260i) {
                    if (_e2731 || (_e2729 >= _e2712)) {
                        break;
                    }
                    let _e2742 = min(_e2727, (_e2712 - _e2729));
                    let _e2743 = (_e2729 + _e2742);
                    let _e2745 = ((_e2704 * _e2743) / _e2712);
                    let _e2746 = (_e2672 * _e2680);
                    let _e2749 = ((_e2746 * _e2745) / mix(_e2677, _e2680, _e2745));
                    let _e2752 = length((_e2630 + (_e2644 * _e2749)));
                    if (_e2727 < 2f) {
                        phi_10110_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2768 = zN[1u];
                        phi_10110_ = vec2<i32>(select(((_e2719 + 3i) / 4i), 0i, (_e2727 < 8f)), _e2768);
                    }
                    let _e2771 = phi_10110_;
                    let _e2773 = textureLoad(uNr, (vec2<i32>(((_e2684 + (_e2689 * ((_e2704 * (_e2729 + (0.5f * _e2742))) / _e2712))) / vec2((_e2709 * _e2727)))) + _e2771), 0i);
                    phi_12074_ = _e2723;
                    phi_10193_ = _e2735;
                    phi_10161_ = _e2737;
                    phi_10121_ = _e2731;
                    if (max(_e2725, _e2752) > _e2773.x) {
                        if (_e2727 > 1f) {
                            phi_12070_ = _e2723;
                            phi_12066_ = _e2725;
                            phi_12057_ = (_e2727 * 0.25f);
                            phi_12054_ = _e2729;
                            phi_12050_ = _e2731;
                            phi_10188_ = _e2735;
                            phi_10156_ = _e2737;
                            continue;
                        }
                        phi_10117_ = _e2723;
                        phi_10112_ = 1i;
                        loop {
                            let _e2779 = phi_10117_;
                            let _e2781 = phi_10112_;
                            local_43 = _e2779;
                            phi_10194_ = _e2735;
                            phi_10162_ = _e2737;
                            phi_10123_ = _e2731;
                            if (_e2781 < 5i) {
                                let _e2787 = ((_e2704 * (_e2729 + (0.25f * f32(_e2781)))) / _e2712);
                                let _e2790 = ((_e2746 * _e2787) / mix(_e2677, _e2680, _e2787));
                                let _e2792 = (_e2684 + (_e2689 * _e2787));
                                let _e2793 = vec2<i32>(_e2792);
                                let _e2796 = vec3<i32>(_e2793.x, _e2793.y, 0i);
                                let _e2802 = textureLoad(uGA, vec2<i32>(_e2796.x, _e2796.y), i32(_e2796.z), 0i);
                                gm = _e2802;
                                let _e2807 = gm[3u];
                                let _e2808 = (length((_e2630 + (_e2644 * _e2790))) - _e2807);
                                let _e2809 = gm[3u];
                                let _e2812 = ((_e2809 > 0f) && (_e2808 > 0f));
                                local_42 = _e2790;
                                phi_7916_ = _e2812;
                                if _e2812 {
                                    let _e2817 = global.uMirT[1u];
                                    phi_7916_ = (_e2808 < ((1.6f * (_e2790 - _e2779)) + (_e2817 * _e2790)));
                                }
                                let _e2822 = phi_7916_;
                                if _e2822 {
                                    gb = _e2802;
                                    phi_10194_ = _e2792;
                                    phi_10162_ = _e2790;
                                    phi_10123_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4228 = local_42;
                                phi_10117_ = _e4228;
                                phi_10112_ = (_e2781 + 1i);
                            }
                        }
                        let _e2825 = phi_10194_;
                        let _e2827 = phi_10162_;
                        let _e2829 = phi_10123_;
                        let _e4236 = local_43;
                        phi_12074_ = _e4236;
                        phi_10193_ = _e2825;
                        phi_10161_ = _e2827;
                        phi_10121_ = _e2829;
                    }
                    let _e2831 = phi_12074_;
                    let _e2833 = phi_10193_;
                    let _e2835 = phi_10161_;
                    let _e2837 = phi_10121_;
                    phi_12073_ = _e2831;
                    if !(_e2837) {
                        phi_12073_ = _e2749;
                    }
                    let _e2840 = phi_12073_;
                    let _e2841 = (_e2727 < 16f);
                    phi_7945_ = _e2841;
                    if _e2841 {
                        let _e2842 = (4f * _e2727);
                        phi_7945_ = ((_e2743 - (floor((_e2743 / _e2842)) * _e2842)) < 0.5f);
                    }
                    let _e2849 = phi_7945_;
                    phi_12058_ = _e2727;
                    if _e2849 {
                        phi_12058_ = (_e2727 * 4f);
                    }
                    let _e2852 = phi_12058_;
                    phi_12070_ = _e2840;
                    phi_12066_ = _e2752;
                    phi_12057_ = _e2852;
                    phi_12054_ = _e2743;
                    phi_12050_ = _e2837;
                    phi_10188_ = _e2833;
                    phi_10156_ = _e2835;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2854 = phi_12070_;
                    let _e2856 = phi_12066_;
                    let _e2858 = phi_12057_;
                    let _e2860 = phi_12054_;
                    let _e2862 = phi_12050_;
                    let _e2864 = phi_10188_;
                    let _e2866 = phi_10156_;
                    phi_10119_ = _e2854;
                    phi_10109_ = _e2856;
                    phi_10107_ = _e2858;
                    phi_10106_ = _e2860;
                    phi_10102_ = _e2862;
                    phi_10101_ = (_e2733 + 1i);
                    phi_10184_ = _e2864;
                    phi_10152_ = _e2866;
                }
            }
            let _e2869 = local_29;
            if _e2869 {
                let _e4253 = local_44;
                phi_12021_ = _e4253;
                let _e4258 = local_46;
                phi_10182_ = _e4258;
                let _e4263 = local_48;
                phi_10150_ = _e4263;
                phi_10148_ = 0i;
                loop {
                    let _e2871 = phi_12021_;
                    let _e2873 = phi_10182_;
                    let _e2875 = phi_10150_;
                    let _e2877 = phi_10148_;
                    local_53 = _e2873;
                    local_55 = _e2875;
                    if (_e2877 < 2i) {
                        let _e2880 = (0.5f * (_e2871 + _e2875));
                        let _e2882 = (_e2630 + (_e2644 * _e2880));
                        qm = _e2882;
                        let _e2885 = qm[2u];
                        let _e2889 = clamp((_e2645 + (_e2882.xy * (_e2629 / _e2885))), vec2<f32>(0f, 0f), _e2693);
                        let _e2890 = vec2<i32>(_e2889);
                        let _e2893 = vec3<i32>(_e2890.x, _e2890.y, 0i);
                        let _e2899 = textureLoad(uGA, vec2<i32>(_e2893.x, _e2893.y), i32(_e2893.z), 0i);
                        gm_1 = _e2899;
                        let _e2901 = gm_1[3u];
                        let _e2902 = (_e2901 > 0f);
                        phi_8010_ = _e2902;
                        if _e2902 {
                            let _e2904 = gm_1[3u];
                            phi_8010_ = (length(_e2882) > _e2904);
                        }
                        let _e2907 = phi_8010_;
                        if _e2907 {
                            gb = _e2899;
                            phi_12160_ = _e2871;
                            phi_12081_ = _e2889;
                            phi_12077_ = _e2880;
                        } else {
                            phi_12160_ = _e2880;
                            phi_12081_ = _e2873;
                            phi_12077_ = _e2875;
                        }
                        let _e2909 = phi_12160_;
                        let _e2911 = phi_12081_;
                        let _e2913 = phi_12077_;
                        local_45 = _e2909;
                        local_47 = _e2911;
                        local_49 = _e2913;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4255 = local_45;
                        phi_12021_ = _e4255;
                        let _e4260 = local_47;
                        phi_10182_ = _e4260;
                        let _e4265 = local_49;
                        phi_10150_ = _e4265;
                        phi_10148_ = (_e2877 + 1i);
                    }
                }
                phi_10218_ = false;
                let _e4285 = local_53;
                phi_10181_ = _e4285;
                let _e4288 = local_54;
                phi_10167_ = _e4288;
                let _e4291 = local_55;
                phi_10149_ = _e4291;
            } else {
                let _e2916 = global.uMirE;
                phi_10234_ = false;
                let _e4275 = local_50;
                phi_10197_ = _e4275;
                let _e4278 = local_51;
                phi_10169_ = _e4278;
                let _e4281 = local_52;
                phi_10165_ = _e4281;
                if ((_e2916 > 0f) && (_e2704 >= 1f)) {
                    let _e2920 = vec2<i32>(_e2688);
                    let _e2923 = vec3<i32>(_e2920.x, _e2920.y, 0i);
                    let _e2929 = textureLoad(uGA, vec2<i32>(_e2923.x, _e2923.y), i32(_e2923.z), 0i);
                    gb = _e2929;
                    let _e2931 = gb[3u];
                    let _e2932 = (_e2931 <= 0f);
                    phi_8054_ = _e2932;
                    if !(_e2932) {
                        let _e2935 = gb[3u];
                        phi_8054_ = (length(_e2674) <= _e2935);
                    }
                    let _e2938 = phi_8054_;
                    phi_10234_ = _e2938;
                    phi_10197_ = _e2688;
                    phi_10169_ = _e2938;
                    phi_10165_ = _e2672;
                }
                let _e2940 = phi_10234_;
                let _e2942 = phi_10197_;
                let _e2944 = phi_10169_;
                let _e2946 = phi_10165_;
                phi_10218_ = _e2940;
                phi_10181_ = _e2942;
                phi_10167_ = _e2944;
                phi_10149_ = _e2946;
            }
            let _e2948 = phi_10218_;
            let _e2950 = phi_10181_;
            let _e2952 = phi_10167_;
            let _e2954 = phi_10149_;
            phi_10241_ = _e2954;
            phi_10217_ = _e2948;
            phi_10208_ = _e2954;
            phi_10180_ = _e2950;
            phi_10166_ = _e2952;
        } else {
            phi_10082_ = 0f;
            phi_10072_ = (_e2625 * _e2627);
            phi_10071_ = 0i;
            phi_10236_ = false;
            phi_10200_ = vec2<f32>(0f, 0f);
            loop {
                let _e2956 = phi_10082_;
                let _e2958 = phi_10072_;
                let _e2960 = phi_10071_;
                let _e2962 = phi_10236_;
                let _e2964 = phi_10200_;
                local_64 = _e2958;
                phi_10235_ = _e2962;
                phi_10209_ = 0f;
                phi_10199_ = _e2964;
                phi_10170_ = false;
                if (_e2960 < 12i) {
                    let _e2967 = (_e2630 + (_e2644 * _e2958));
                    q_2 = _e2967;
                    let _e2969 = q_2[2u];
                    if (_e2969 <= 0f) {
                        phi_10235_ = _e2962;
                        phi_10209_ = 0f;
                        phi_10199_ = _e2964;
                        phi_10170_ = false;
                        break;
                    }
                    let _e2972 = q_2[2u];
                    let _e2975 = (_e2645 + (_e2967.xy * (_e2629 / _e2972)));
                    let _e2977 = any((_e2975 < vec2<f32>(0f, 0f)));
                    local_58 = _e2975;
                    phi_8099_ = _e2977;
                    if !(_e2977) {
                        phi_8099_ = any((_e2975 >= _e1443));
                    }
                    let _e2982 = phi_8099_;
                    if _e2982 {
                        phi_10235_ = _e2962;
                        phi_10209_ = 0f;
                        phi_10199_ = _e2975;
                        phi_10170_ = false;
                        break;
                    }
                    let _e2983 = vec2<i32>(_e2975);
                    let _e2986 = vec3<i32>(_e2983.x, _e2983.y, 0i);
                    let _e2992 = textureLoad(uGA, vec2<i32>(_e2986.x, _e2986.y), i32(_e2986.z), 0i);
                    gb = _e2992;
                    let _e2995 = gb[3u];
                    let _e2996 = (length(_e2967) - _e2995);
                    let _e2998 = global.uMirE;
                    let _e3001 = ((_e2998 > 0f) && (_e2960 == 11i));
                    phi_8136_ = _e3001;
                    if _e3001 {
                        let _e3002 = (_e2996 <= 0f);
                        phi_8135_ = _e3002;
                        if !(_e3002) {
                            let _e3004 = gb[3u];
                            phi_8135_ = (_e3004 <= 0f);
                        }
                        let _e3007 = phi_8135_;
                        phi_8136_ = _e3007;
                    }
                    let _e3009 = phi_8136_;
                    let _e3010 = !(_e3009);
                    local_57 = _e3009;
                    phi_8156_ = _e3009;
                    if _e3010 {
                        let _e3011 = gb[3u];
                        let _e3014 = ((_e3011 > 0f) && (_e2996 > 0f));
                        phi_8155_ = _e3014;
                        if _e3014 {
                            phi_8155_ = (_e2996 < (1.6f * (_e2958 - _e2956)));
                        }
                        let _e3019 = phi_8155_;
                        phi_8156_ = _e3019;
                    }
                    let _e3021 = phi_8156_;
                    if _e3021 {
                        phi_10216_ = _e2958;
                        phi_10205_ = _e2975;
                        if _e3010 {
                            phi_10098_ = _e2958;
                            phi_10097_ = _e2956;
                            phi_10096_ = 0i;
                            phi_10206_ = _e2975;
                            loop {
                                let _e3023 = phi_10098_;
                                let _e3025 = phi_10097_;
                                let _e3027 = phi_10096_;
                                let _e3029 = phi_10206_;
                                local_62 = _e3023;
                                local_63 = _e3029;
                                if (_e3027 < 3i) {
                                    let _e3032 = (0.5f * (_e3025 + _e3023));
                                    let _e3034 = (_e2630 + (_e2644 * _e3032));
                                    qm_1 = _e3034;
                                    let _e3037 = qm_1[2u];
                                    let _e3042 = clamp((_e2645 + (_e3034.xy * (_e2629 / _e3037))), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                                    let _e3043 = vec2<i32>(_e3042);
                                    let _e3046 = vec3<i32>(_e3043.x, _e3043.y, 0i);
                                    let _e3052 = textureLoad(uGA, vec2<i32>(_e3046.x, _e3046.y), i32(_e3046.z), 0i);
                                    gm_2 = _e3052;
                                    let _e3055 = gm_2[3u];
                                    if (length(_e3034) > _e3055) {
                                        gb = _e3052;
                                        phi_12049_ = _e3032;
                                        phi_12048_ = _e3025;
                                        phi_10207_ = _e3042;
                                    } else {
                                        phi_12049_ = _e3023;
                                        phi_12048_ = _e3032;
                                        phi_10207_ = _e3029;
                                    }
                                    let _e3058 = phi_12049_;
                                    let _e3060 = phi_12048_;
                                    let _e3062 = phi_10207_;
                                    local_59 = _e3058;
                                    local_60 = _e3060;
                                    local_61 = _e3062;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4310 = local_59;
                                    phi_10098_ = _e4310;
                                    let _e4313 = local_60;
                                    phi_10097_ = _e4313;
                                    phi_10096_ = (_e3027 + 1i);
                                    let _e4317 = local_61;
                                    phi_10206_ = _e4317;
                                }
                            }
                            let _e4323 = local_62;
                            phi_10216_ = _e4323;
                            let _e4326 = local_63;
                            phi_10205_ = _e4326;
                        }
                        let _e3065 = phi_10216_;
                        let _e3067 = phi_10205_;
                        phi_10235_ = _e3009;
                        phi_10209_ = _e3065;
                        phi_10199_ = _e3067;
                        phi_10170_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2627), (_e2958 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10082_ = _e2958;
                    let _e4295 = local_56;
                    phi_10072_ = _e4295;
                    phi_10071_ = (_e2960 + 1i);
                    let _e4299 = local_57;
                    phi_10236_ = _e4299;
                    let _e4302 = local_58;
                    phi_10200_ = _e4302;
                }
            }
            let _e3073 = phi_10235_;
            let _e3075 = phi_10209_;
            let _e3077 = phi_10199_;
            let _e3079 = phi_10170_;
            let _e4333 = local_64;
            phi_10241_ = _e4333;
            phi_10217_ = _e3073;
            phi_10208_ = _e3075;
            phi_10180_ = _e3077;
            phi_10166_ = _e3079;
        }
        let _e3081 = phi_10241_;
        let _e3083 = phi_10217_;
        let _e3085 = phi_10208_;
        let _e3087 = phi_10180_;
        let _e3089 = phi_10166_;
        phi_10449_ = vec3<f32>(0f, 0f, 0f);
        phi_10365_ = 0f;
        if _e3089 {
            ed = (min(_e3087, (_e1443 - _e3087)) / _e1443);
            let _e3094 = ed[0u];
            let _e3096 = ed[1u];
            let _e3098 = smoothstep(0f, 0.06f, min(_e3094, _e3096));
            phi_10401_ = _e3098;
            phi_10340_ = _e3087;
            if _e2566 {
                let _e3099 = rr_1;
                let _e3105 = (_e2630 + (vec3<f32>(dot(_e3099, _e2634), dot(_e3099, _e2638), dot(_e3099, _e2642)) * _e3085));
                qf = _e3105;
                let _e3108 = qf[2u];
                let _e3114 = clamp((_e2645 + (_e3105.xy * (_e2629 / max(_e3108, 0.001f)))), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                let _e3115 = vec2<i32>(_e3114);
                let _e3118 = vec3<i32>(_e3115.x, _e3115.y, 0i);
                let _e3124 = textureLoad(uGA, vec2<i32>(_e3118.x, _e3118.y), i32(_e3118.z), 0i);
                gf = _e3124;
                let _e3126 = gf[3u];
                let _e3127 = (_e3126 > 0f);
                phi_8335_ = _e3127;
                if _e3127 {
                    if _e3083 {
                        let _e3128 = gf[3u];
                        phi_10246_ = (_e3128 > (0.7f * _e3081));
                    } else {
                        let _e3132 = gf[3u];
                        phi_10246_ = (abs((length(_e3105) - _e3132)) <= (0.5f * _e3081));
                    }
                    let _e3138 = phi_10246_;
                    phi_8335_ = _e3138;
                }
                let _e3140 = phi_8335_;
                if _e3140 {
                    gb = _e3124;
                    phi_10402_ = _e3098;
                    phi_10341_ = _e3114;
                } else {
                    phi_10405_ = _e3098;
                    if (_e2581 <= 0f) {
                        phi_10405_ = 0f;
                    }
                    let _e3143 = phi_10405_;
                    phi_10402_ = _e3143;
                    phi_10341_ = _e3087;
                }
                let _e3145 = phi_10402_;
                let _e3147 = phi_10341_;
                phi_10401_ = _e3145;
                phi_10340_ = _e3147;
            }
            let _e3149 = phi_10401_;
            let _e3151 = phi_10340_;
            phi_10361_ = vec2<f32>(0f, 0f);
            phi_10355_ = vec2<f32>(0f, 0f);
            phi_10324_ = 0f;
            if _e2582 {
                param_159 = (_e2630 + (_e2644 * _e3085));
                param_160 = _e3085;
                param_161 = _e2589;
                param_162 = _e2587;
                param_163 = _e2629;
                let _e3154 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3155 = param_164;
                let _e3156 = param_165;
                phi_10361_ = _e3156;
                phi_10355_ = _e3155;
                phi_10324_ = _e3154;
            }
            let _e3158 = phi_10361_;
            let _e3160 = phi_10355_;
            let _e3162 = phi_10324_;
            let _e3163 = gb;
            let _e3166 = gb[1u];
            let _e3169 = (_e3163.xyz / vec3((1f + _e3166)));
            let _e3170 = gb[1u];
            let _e3172 = (1f / (1f + _e3170));
            let _e3174 = global.uPvK;
            phi_10334_ = _e3169;
            phi_10330_ = _e3172;
            if ((_e3174 <= 0f) || (_e3162 < 8f)) {
                phi_10335_ = _e3169;
                phi_10331_ = _e3172;
                phi_10325_ = 0i;
                loop {
                    let _e3179 = phi_10335_;
                    let _e3181 = phi_10331_;
                    let _e3183 = phi_10325_;
                    local_67 = _e3179;
                    local_68 = _e3181;
                    if (_e3183 < 4i) {
                        param_166 = _e3183;
                        param_167 = _e3160;
                        param_168 = _e3158;
                        let _e3196 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3201 = vec2<i32>(clamp((_e3151 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3183 < 2i))) * select(-1f, 1f, ((_e3183 == 0i) || (_e3183 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3081))) + _e3196)), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f))));
                        let _e3204 = vec3<i32>(_e3201.x, _e3201.y, 0i);
                        let _e3210 = textureLoad(uGA, vec2<i32>(_e3204.x, _e3204.y), i32(_e3204.z), 0i);
                        gq = _e3210;
                        let _e3212 = gq[3u];
                        let _e3215 = gq[1u];
                        let _e3217 = (step(0.001f, _e3212) / (1f + _e3215));
                        local_65 = (_e3179 + (_e3210.xyz * _e3217));
                        local_66 = (_e3181 + _e3217);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4350 = local_65;
                        phi_10335_ = _e4350;
                        let _e4353 = local_66;
                        phi_10331_ = _e4353;
                        phi_10325_ = (_e3183 + 1i);
                    }
                }
                let _e4357 = local_67;
                phi_10334_ = _e4357;
                let _e4360 = local_68;
                phi_10330_ = _e4360;
            }
            let _e3224 = phi_10334_;
            let _e3226 = phi_10330_;
            let _e3227 = (_e3174 > 0f);
            if _e3227 {
                let _e3228 = rr_1[1u];
                let _e3233 = global.uMirB[1u];
                if (_e3233 > 0f) {
                    let _e3237 = global.uMirB[0u];
                    phi_10326_ = (1f - smoothstep(_e3237, _e3233, (_e1124 + _e1126)));
                } else {
                    let _e3242 = global.uMirS;
                    let _e3246 = n_2[1u];
                    phi_10326_ = (1f - (_e3242 * smoothstep(0.05f, 0.16f, (length(_e1121.xz) / max(_e3246, 0.1f)))));
                }
                let _e3253 = phi_10326_;
                phi_10327_ = ((_e3174 * smoothstep(0.03f, 0.16f, _e3228)) * _e3253);
            } else {
                phi_10327_ = 0f;
            }
            let _e3256 = phi_10327_;
            let _e3258 = (_e3224 / vec3(_e3226));
            phi_10364_ = _e3258;
            if (_e3256 > 0f) {
                let _e3261 = textureSampleLevel(uPv, uPv_s, (_e3151 / _e1443), 0f);
                phi_10364_ = mix(_e3258, _e3261.xyz, vec3(_e3256));
            }
            let _e3266 = phi_10364_;
            phi_10479_ = _e3266;
            if (_e3227 && (_e3162 > 3f)) {
                param_169 = _e3160;
                param_170 = _e3158;
                let _e3269 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3270 = param_171;
                param_172 = (_e3151 + _e3269);
                param_173 = _e3256;
                param_174 = _e3270;
                let _e3272 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3272;
                param_175 = (_e3151 - _e3269);
                param_176 = _e3256;
                param_177 = _e3270;
                let _e3274 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3274;
                let _e3276 = h1_[1u];
                let _e3278 = (1f / (1f + _e3276));
                let _e3280 = h2_[1u];
                let _e3282 = (1f / (1f + _e3280));
                phi_10479_ = mix(_e3266, (((_e3272 * _e3278) + (_e3274 * _e3282)) / vec3((_e3278 + _e3282))), vec3(smoothstep(3f, 8f, _e3162)));
            }
            let _e3293 = phi_10479_;
            phi_10449_ = _e3293;
            phi_10365_ = _e3149;
        }
        let _e3295 = phi_10449_;
        let _e3297 = phi_10365_;
        let _e3298 = f16(0.5f);
        phi_10481_ = ((((_e3297 * f32((_e1062 - (_e3298 * f16(_e1141))))) * f32((_e1062 - smoothstep(_e2404, _e3298, _e978)))) * smoothstep(0.035f, 0.05f, _e2611)) * smoothstep(0.006f, 0.012f, _e2613));
        phi_10480_ = vec3<f16>(_e3295);
    }
    let _e3314 = phi_10481_;
    let _e3316 = phi_10480_;
    if (_e2613 <= 0.002f) {
        phi_10686_ = _e2537;
    } else {
        phi_10687_ = _e3316;
        if (_e3314 < 0.95f) {
            gPr = _e822;
            gPrOn = 1f;
            let _e3320 = rr_1;
            param_178 = _e3320;
            let _e3321 = gSkyR;
            param_179 = _e3321;
            let _e3322 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_10484_ = vec3<f16>(_e3322);
            if (_e1141 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e3325 = gSkyR;
                param_181 = _e3325;
                let _e3326 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e3328 = rr_1[0u];
                let _e3330 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e3328, 0.15f, _e3330));
                let _e3333 = gSkyR;
                param_183 = _e3333;
                let _e3334 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_10484_ = vec3<f16>(mix(_e3322, ((_e3326 + _e3334) * 0.5f), vec3<f32>(vec3((f16(_e1141) * f16(0.8f))))));
            }
            let _e3345 = phi_10484_;
            let _e3347 = global.uMirC;
            phi_10563_ = _e3345;
            if (_e3347 > 0f) {
                phi_10563_ = (_e3345 / vec3((_e1062 + (((_e1062 - _e978) * dot(_e3345, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3347)))));
            }
            let _e3359 = phi_10563_;
            let _e3362 = global.uPrb[3u];
            phi_10584_ = _e3359;
            if (_e3362 <= 0f) {
                phi_10488_ = _e822;
                phi_10486_ = _e930;
                phi_10485_ = 1i;
                loop {
                    let _e3365 = phi_10488_;
                    let _e3367 = phi_10486_;
                    let _e3369 = phi_10485_;
                    local_30 = _e3367;
                    local_31 = _e3365;
                    local_32 = _e3365;
                    local_33 = _e3365;
                    local_34 = _e3365;
                    local_38 = _e3367;
                    if (_e3369 <= 4i) {
                        let _e3375 = global.uBankR;
                        let _e3376 = ((f32((_e3369 * _e3369)) * 0.1f) * _e3375);
                        let _e3377 = rm;
                        let _e3379 = (_e822 + (_e3377 * _e3376));
                        q_3 = _e3379;
                        param_184 = _e3379.xz;
                        let _e3382 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3384 = q_3[1u];
                        let _e3386 = smoothstep(0f, (0.1f * _e3376), (_e3382 - _e3384));
                        phi_12096_ = _e3365;
                        phi_12095_ = _e3367;
                        if (_e3386 > f32(_e3367)) {
                            phi_12096_ = _e3379;
                            phi_12095_ = f16(_e3386);
                        }
                        let _e3391 = phi_12096_;
                        let _e3393 = phi_12095_;
                        local_69 = _e3391;
                        local_70 = _e3393;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4373 = local_69;
                        phi_10488_ = _e4373;
                        let _e4376 = local_70;
                        phi_10486_ = _e4376;
                        phi_10485_ = (_e3369 + 1i);
                    }
                }
                let _e3396 = local_30;
                phi_10585_ = _e3359;
                if (f32(_e3396) > 0f) {
                    phi_10493_ = vec3<f32>(((_e2347 * _e2477) + (_e1270 * f16(0.04f))));
                    if _e1150 {
                        let _e3405 = rr_1[0u];
                        let _e3407 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3405, 0.12f, _e3407));
                        let _e3410 = gSkyR;
                        param_186 = _e3410;
                        let _e3411 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_10493_ = (_e3411 * 0.8f);
                    }
                    let _e3414 = phi_10493_;
                    let _e3416 = local_31;
                    param_187 = _e3416;
                    let _e3417 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3417;
                    let _e3420 = cp[3u];
                    let _e3425 = ((((_e3417.xy / vec2(_e3420)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1443);
                    let _e3426 = cp[3u];
                    let _e3427 = (_e3426 > 0f);
                    phi_8780_ = _e3427;
                    if _e3427 {
                        phi_8780_ = all((_e3425 > vec2<f32>(0f, 0f)));
                    }
                    let _e3431 = phi_8780_;
                    phi_8788_ = _e3431;
                    if _e3431 {
                        phi_8788_ = all((_e3425 < _e1443));
                    }
                    let _e3435 = phi_8788_;
                    phi_10571_ = _e3414;
                    if _e3435 {
                        let _e3437 = local_32;
                        let _e3440 = max(length((_e3437 - _e820)), 0.001f);
                        if _e2582 {
                            let _e3442 = local_33;
                            param_188 = _e3442;
                            let _e3443 = sView_u0028_vf3_u003b((&param_188));
                            let _e3445 = local_34;
                            param_189 = _e3443;
                            param_190 = length((_e3445 - _e822));
                            param_191 = _e2589;
                            param_192 = _e2587;
                            param_193 = (_e988 / _e984);
                            let _e3449 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3450 = param_194;
                            let _e3451 = param_195;
                            let _e3453 = global.uPvK;
                            let _e3456 = ((_e3453 > 0f) && (_e3449 > 3f));
                            if _e3456 {
                                param_196 = _e3450;
                                param_197 = _e3451;
                                let _e3457 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3458 = param_198;
                                phi_10535_ = _e3458;
                                phi_10524_ = _e3457;
                            } else {
                                phi_10535_ = 0f;
                                phi_10524_ = vec2<f32>(0f, 0f);
                            }
                            let _e3460 = phi_10535_;
                            let _e3462 = phi_10524_;
                            phi_10545_ = 0f;
                            phi_10540_ = vec3<f32>(0f, 0f, 0f);
                            phi_10525_ = 0i;
                            loop {
                                let _e3464 = phi_10545_;
                                let _e3466 = phi_10540_;
                                let _e3468 = phi_10525_;
                                local_35 = _e3464;
                                local_36 = _e3466;
                                local_37 = _e3464;
                                if (_e3468 < 4i) {
                                    if (_e3456 && (_e3468 > 1i)) {
                                        break;
                                    }
                                    if _e3456 {
                                        if (_e3468 == 0i) {
                                            phi_10530_ = _e3462;
                                        } else {
                                            phi_10530_ = -(_e3462);
                                        }
                                        let _e3475 = phi_10530_;
                                        phi_10531_ = _e3475;
                                    } else {
                                        param_199 = _e3468;
                                        param_200 = _e3450;
                                        param_201 = _e3451;
                                        let _e3476 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10531_ = _e3476;
                                    }
                                    let _e3478 = phi_10531_;
                                    let _e3481 = clamp((_e3425 + _e3478), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                                    let _e3482 = vec2<i32>(_e3481);
                                    let _e3485 = vec3<i32>(_e3482.x, _e3482.y, 0i);
                                    let _e3491 = textureLoad(uGA, vec2<i32>(_e3485.x, _e3485.y), i32(_e3485.z), 0i);
                                    gq_1 = _e3491;
                                    let _e3493 = gq_1[3u];
                                    let _e3497 = smoothstep(0.5f, 0f, (abs((_e3493 - _e3440)) / _e3440));
                                    phi_10536_ = _e3491.xyz;
                                    if _e3456 {
                                        param_202 = _e3481;
                                        param_203 = 0f;
                                        param_204 = _e3460;
                                        let _e3499 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_10536_ = _e3499;
                                    }
                                    let _e3501 = phi_10536_;
                                    local_71 = (_e3464 + _e3497);
                                    local_72 = (_e3466 + (_e3501 * _e3497));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4392 = local_71;
                                    phi_10545_ = _e4392;
                                    let _e4395 = local_72;
                                    phi_10540_ = _e4395;
                                    phi_10525_ = (_e3468 + 1i);
                                }
                            }
                            let _e3507 = local_35;
                            let _e3511 = local_36;
                            let _e3515 = local_37;
                            phi_10572_ = mix(_e3414, (_e3511 / vec3(max(_e3507, 0.001f))), vec3((select(0.25f, 0.5f, _e3456) * _e3515)));
                        } else {
                            let _e3519 = vec2<i32>(_e3425);
                            let _e3522 = vec3<i32>(_e3519.x, _e3519.y, 0i);
                            let _e3528 = textureLoad(uGA, vec2<i32>(_e3522.x, _e3522.y), i32(_e3522.z), 0i);
                            gb_1 = _e3528;
                            let _e3531 = gb_1[3u];
                            phi_10572_ = mix(_e3414, _e3528.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3531 - _e3440)) / _e3440))));
                        }
                        let _e3539 = phi_10572_;
                        phi_10571_ = _e3539;
                    }
                    let _e3541 = phi_10571_;
                    let _e3547 = local_38;
                    phi_10585_ = vec3<f16>(mix(vec3<f32>(_e3359), _e3541, vec3<f32>(vec3((_e3547 * (_e1062 - (f16(0.5f) * f16(_e1141))))))));
                }
                let _e3555 = phi_10585_;
                phi_10584_ = _e3555;
            }
            let _e3557 = phi_10584_;
            phi_10687_ = vec3<f16>(mix(vec3<f32>(_e3557), vec3<f32>(_e3316), vec3(min(((_e2615 * _e3314) + ((1f - _e2615) * smoothstep(0.8f, 0.95f, _e3314))), 1f))));
        }
        let _e3569 = phi_10687_;
        phi_10686_ = _e3569;
    }
    let _e3571 = phi_10686_;
    param_205 = _e2602;
    param_206 = 0.02f;
    let _e3576 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3578 = f16(min(_e3576, _e2610));
    let _e3586 = global.uMnW;
    if (_e3586 > 0f) {
        phi_10822_ = ((1f - smoothstep(0f, min((6f * _e989), (2f * _e3586)), _e1798)) * min((_e3586 / (1.5f * _e989)), 1f));
    } else {
        phi_10822_ = (1f - smoothstep(0f, (6f * _e989), _e1798));
    }
    let _e3601 = phi_10822_;
    let _e3602 = vW;
    let _e3614 = vec3<f32>((_e2347 + ((_e1268 * f16(0.15f)) * _e1269)));
    let _e3616 = (vec3<f32>(mix(_e2537, vec3<f16>(mix(vec3<f32>(_e2537), vec3<f32>(_e3571), vec3(_e2559))), vec3(_e3578))) + (_e3614 * (((_e3601 * smoothstep(0.99f, 0.82f, _e3602)) * (1f - max(_e2617, smoothstep(0.5f, 1f, _e825)))) * 0.1f)));
    phi_10843_ = vec3<f16>(_e3616);
    if (_e1139 > 0f) {
        let _e3621 = global.uLpS[3u];
        phi_10843_ = vec3<f16>((_e3616 + (_e3614 * (_e3621 * _e1139))));
    }
    let _e3627 = phi_10843_;
    let _e3628 = fo[3u];
    let _e3633 = fo[3u];
    let _e3635 = ((_e2535 * (_e1062 - _e3578)) * f16(_e3633));
    phi_11307_ = ((_e3627 * f16(_e3628)) + (_e1774 * _e2289));
    if _e1077 {
        phi_11307_ = ((vec3<f16>(_e1083, _e1187, _e1081) * _e2348) + (vec3<f16>(_e930, _e930, (f16((f32(_e945) / sqrt((9.81f * max(_e956, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3647 = phi_11307_;
    let _e3650 = global.uFrB[0u];
    if (_e3650 > 0f) {
        let _e3654 = global.uSimTexel[0u];
        let _e3658 = global.uDomain[0u];
        let _e3662 = global.uFrB[1u];
        phi_11305_ = (((_e3650 * _e3654) * _e3658) + (_e3662 * _e956));
    } else {
        phi_11305_ = 10000f;
    }
    let _e3666 = phi_11305_;
    param_207 = vec3<f32>(_e3647);
    param_208 = _e813;
    param_209 = _e818;
    let _e3668 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3668.x, _e3668.y, _e3668.z, (_e818 + (min(_e1798, _e3666) * f32(smoothstep(f16(0.02f), _e2404, _e910)))));
    let _e3679 = vW;
    let _e3684 = (smoothstep(0.98f, 0.8f, _e3679) * f32((_e1062 - f16(_e1049))));
    phi_11831_ = _e3635;
    if (_e3684 > 0f) {
        let _e3691 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
        let _e3692 = o;
        let _e3694 = _e3691.xyz;
        let _e3695 = vec3(_e3684);
        let _e3696 = mix(_e3692.xyz, _e3694, _e3695);
        o[0u] = _e3696.x;
        o[1u] = _e3696.y;
        o[2u] = _e3696.z;
        let _e3706 = off;
        off = vec2<f32>((vec2<f16>(_e3706) * (_e1062 - f16(_e3684))));
        phi_11831_ = vec3<f16>(mix(vec3<f32>(_e3635), _e3694, _e3695));
    }
    let _e3712 = phi_11831_;
    let _e3713 = f32(_e894);
    if (_e3713 >= 0f) {
        phi_11432_ = _e3713;
    } else {
        let _e3715 = vK;
        phi_11432_ = smoothstep(0.1f, 0.6f, _e3715);
    }
    let _e3718 = phi_11432_;
    phi_11993_ = _e3712;
    phi_11987_ = f16(_e3718);
    if _e900 {
        let _e3720 = vK;
        let _e3724 = (smoothstep(0.02f, 0.35f, _e3720) * f32((_e1062 - f16(_e881))));
        let _e3725 = (_e3724 > 0f);
        phi_9247_ = _e3725;
        if _e3725 {
            let _e3728 = global.uFlmG[2u];
            phi_9247_ = (_e3728 > 0f);
        }
        let _e3731 = phi_9247_;
        phi_11557_ = f16(_e3724);
        if _e3731 {
            let _e3735 = global.uSimTexel[0u];
            let _e3739 = global.uDomain[0u];
            let _e3741 = ((_e826 / vec2(max(_e825, 0.000001f))) * ((0.75f * _e3735) * _e3739));
            let _e3744 = textureSample(uSimB, uSimB_s, ((_e921 - _e3741) / _e923));
            let _e3748 = textureSample(uSimB, uSimB_s, ((_e921 + _e3741) / _e923));
            let _e3756 = global.uFlmG[2u];
            phi_11557_ = f16((_e3724 * (1f - (_e3756 * smoothstep(0.35f, 0.7f, (((_e3744.x - _e3748.x) / ((1.5f * _e3735) * _e3739)) / max(_e825, 0.1f)))))));
        }
        let _e3765 = phi_11557_;
        let _e3766 = P_7[1u];
        let _e3768 = global.uTime;
        let _e3774 = (_e3766 + ((_e3768 - (floor((_e3768 / 600f)) * 600f)) * 1.6f));
        phi_11814_ = _e930;
        phi_11810_ = _e1273;
        if (f32(_e3765) > 0f) {
            let _e3780 = (_e921 * 1f);
            let _e3781 = (_e3780 * 38f);
            param_210 = vec3<f32>(_e3781.x, _e3781.y, (_e3774 * 4f));
            let _e3786 = nz3_u0028_vf3_u003b((&param_210));
            let _e3790 = (_e3780 * 90f);
            param_211 = vec3<f32>(_e3790.x, _e3790.y, (_e3774 * 11f));
            let _e3795 = nz3_u0028_vf3_u003b((&param_211));
            let _e3796 = f16(0.5f);
            let _e3805 = global.uChB[0u];
            let _e3806 = f16(_e3805);
            let _e3814 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3806 - _e1189), (_e3806 + f16(0.06f)), ((f16(0.58f) * f16(_e3786)) + (f16(0.42f) * mix(_e3796, f16(_e3795), f16((1f - smoothstep(0.1f, 0.35f, (_e989 * 90f))))))))));
            let _e3817 = global.uChV[0u];
            if (_e3817 > 0f) {
                param_212 = _e822;
                param_213 = _e989;
                let _e3819 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3819;
                let _e3822 = global.uChV[2u];
                let _e3824 = cv2_[0u];
                let _e3825 = f16(_e3822);
                let _e3839 = (_e1062 - exp((f16(-1.7f) * clamp(((f16(_e3817) + (_e3825 * f16(_e3824))) * mix(_e2606, f16(1.15f), smoothstep(_e1189, _e1062, _e3814))), _e930, f16(2f)))));
                let _e3841 = cv2_[1u];
                let _e3845 = max((_e1062 + (_e3825 * f16(_e3841))), _e930);
                let _e3848 = global.uChV[1u];
                let _e3849 = f16(_e3848);
                let _e3855 = f16(1.25f);
                let _e3857 = f32(pow((_e3845 * mix(_e1244, _e1062, smoothstep(_e3849, (_e3849 + _e1247), (_e3839 * _e3845)))), _e3855));
                let _e3858 = pow(_e3839, _e3855);
                let _e3861 = global.uChN[0u];
                phi_11809_ = _e3858;
                phi_11683_ = _e3857;
                if (_e3861 > 0f) {
                    let _e3863 = gChN;
                    let _e3866 = (f16(_e3863) * smoothstep(_e1189, _e1190, _e3839));
                    let _e3869 = global.uChN[1u];
                    let _e3877 = (_e1062 - ((_e1062 - (_e3858 * mix(_e1062, f16(_e3869), f16(_e3861)))) * (_e1062 - _e3866)));
                    let _e3878 = gChF;
                    phi_11809_ = _e3877;
                    phi_11683_ = mix(_e3857, _e3878, f32((_e3866 / max(_e3877, f16(0.001f)))));
                }
                let _e3885 = phi_11809_;
                let _e3887 = phi_11683_;
                let _e3898 = global.uShJ[1u];
                phi_11816_ = _e3885;
                if (_e3898 > 0f) {
                    let _e3901 = st[3u];
                    param_214 = _e3901;
                    param_215 = _e956;
                    let _e3902 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_11816_ = (_e3885 * f16(_e3902));
                }
                let _e3906 = phi_11816_;
                phi_11815_ = _e3906;
                phi_11811_ = vec3<f16>((vec3<f32>(_e1273) * (_e3887 / f32((max(_e1072, f16(0.05f)) * (_e1247 + (_e3796 * _e3796)))))));
            } else {
                let _e3909 = global.uChD;
                phi_11817_ = _e3814;
                phi_11813_ = _e1273;
                if (_e3909 > 0f) {
                    let _e3913 = log2(clamp((0.22f / _e989), 8f, _e3909));
                    let _e3914 = floor(_e3913);
                    let _e3915 = exp2(_e3914);
                    let _e3916 = fract(_e3913);
                    let _e3919 = global.uCam[0];
                    let _e3920 = dot(_e822, _e3919);
                    let _e3922 = f32(smoothstep(_e1189, _e1062, _e3814));
                    let _e3925 = global.uLcN[0u];
                    let _e3926 = (_e3925 > 0f);
                    if _e3926 {
                        param_216 = vec3<f32>(((_e3920 * _e3915) * 0.04f), ((_e3774 * _e3915) * 0.024f), 40f);
                        let _e3932 = nz2_u0028_vf3_u003b((&param_216));
                        phi_11558_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3932) - vec2(_e3796)));
                    } else {
                        phi_11558_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3940 = phi_11558_;
                    phi_11560_ = _e930;
                    phi_11559_ = 0i;
                    loop {
                        let _e3943 = phi_11560_;
                        let _e3945 = phi_11559_;
                        local_40 = _e3943;
                        local_41 = _e3943;
                        if (_e3945 < 2i) {
                            let _e3947 = (_e3945 == 0i);
                            let _e3949 = (_e3915 * select(2f, 1f, _e3947));
                            if _e3926 {
                                param_217 = (vec2<f32>((_e3920 * _e3949), ((_e3774 * _e3949) * 0.6f)) + ((vec2<f32>(_e3940) * _e3949) / vec2(_e3915)));
                                param_218 = (_e3914 + f32(_e3945));
                                let _e3960 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_11677_ = _e3960;
                            } else {
                                phi_11677_ = ((vec2<f32>((_e3920 * _e3949), ((_e3774 * _e3949) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3945))));
                            }
                            let _e3971 = phi_11677_;
                            param_219 = _e3971;
                            param_220 = max(log2(((32f * _e3949) * _e989)), 0f);
                            let _e3976 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3976;
                            if _e3947 {
                                phi_11679_ = (1f - _e3916);
                            } else {
                                phi_11679_ = _e3916;
                            }
                            let _e3979 = phi_11679_;
                            let _e3983 = tc[2u];
                            let _e3988 = tc[1u];
                            let _e3994 = tc[2u];
                            local_39 = (f32(_e3943) + (((_e3979 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3922) - 0.05f) - _e3983))) * mix((1f - smoothstep(0.5f, 0.9f, _e3988)), 1f, smoothstep(0.75f, 1f, _e3922))) * (0.6f + (0.8f * fract((_e3994 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4004 = local_39;
                            phi_11560_ = f16(_e4004);
                            phi_11559_ = (_e3945 + 1i);
                        }
                    }
                    let _e4007 = local_40;
                    let _e4010 = local_41;
                    phi_11817_ = min(_e4007, _e1062);
                    phi_11813_ = (_e1273 * max(_e4010, _e1062));
                }
                let _e4014 = phi_11817_;
                let _e4016 = phi_11813_;
                phi_11815_ = _e4014;
                phi_11811_ = _e4016;
            }
            let _e4018 = phi_11815_;
            let _e4020 = phi_11811_;
            phi_11814_ = _e4018;
            phi_11810_ = _e4020;
        }
        let _e4022 = phi_11814_;
        let _e4024 = phi_11810_;
        let _e4025 = o;
        let _e4027 = o;
        let _e4029 = f16(0.5f);
        param_221 = vec3<f32>((_e4024 * (_e1247 + (_e4029 * _e4029))));
        param_222 = _e813;
        param_223 = _e818;
        let _e4034 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e4040 = mix(_e4025.xyz, mix(_e4027.xyz, _e4034, vec3<f32>(vec3(_e4022))), vec3<f32>(vec3(_e3765)));
        o[0u] = _e4040.x;
        o[1u] = _e4040.y;
        o[2u] = _e4040.z;
        phi_11993_ = (_e3712 * (_e1062 - (_e3765 * _e4022)));
        phi_11987_ = _e908;
    }
    let _e4051 = phi_11993_;
    let _e4053 = phi_11987_;
    phi_11989_ = _e4053;
    if _e948 {
        if (_e3713 > 0.98f) {
            phi_11988_ = (_e1062 - _e910);
        } else {
            phi_11988_ = (_e4053 * (_e1062 - _e910));
        }
        let _e4059 = phi_11988_;
        phi_11989_ = _e4059;
    }
    let _e4061 = phi_11989_;
    let _e4062 = f32(_e4061);
    phi_12011_ = _e4051;
    if (_e4062 > 0f) {
        let _e4069 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
        g0_1 = _e4069;
        let _e4070 = o;
        let _e4072 = _e4069.xyz;
        let _e4074 = vec3<f32>(vec3(_e4061));
        let _e4075 = mix(_e4070.xyz, _e4072, _e4074);
        if (_e4062 > 0.6f) {
            let _e4078 = g0_1[3u];
            phi_11990_ = min(_e4078, (_e818 + _e3666));
        } else {
            phi_11990_ = _e818;
        }
        let _e4082 = phi_11990_;
        o = vec4<f32>(_e4075.x, _e4075.y, _e4075.z, _e4082);
        let _e4090 = off;
        off = vec2<f32>((vec2<f16>(_e4090) * (_e1062 - _e4061)));
        phi_12011_ = vec3<f16>(mix(vec3<f32>(_e4051), _e4072, _e4074));
    }
    let _e4096 = phi_12011_;
    phi_12012_ = _e4096;
    if _e1370 {
        let _e4097 = rd_4[1u];
        let _e4100 = (_e1798 * max(abs(_e4097), 0.1f));
        let _e4101 = (1.8f * _e989);
        let _e4102 = (_e4100 < _e4101);
        phi_9767_ = _e4102;
        if _e4102 {
            phi_9767_ = (_e4100 < (0.7f * _e956));
        }
        let _e4106 = phi_9767_;
        phi_12013_ = _e4096;
        if _e4106 {
            let _e4111 = mix(smoothstep(0f, _e4101, _e4100), 1f, smoothstep(0.35f, 0.7f, (_e4100 / max(_e956, 0.00001f))));
            let _e4117 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
            let _e4118 = _e4117.xyz;
            let _e4119 = o;
            let _e4121 = vec3(_e4111);
            let _e4122 = mix(_e4118, _e4119.xyz, _e4121);
            o[0u] = _e4122.x;
            o[1u] = _e4122.y;
            o[2u] = _e4122.z;
            let _e4131 = off;
            off = vec2<f32>((vec2<f16>(_e4131) * f16(_e4111)));
            phi_12013_ = vec3<f16>(mix(_e4118, vec3<f32>(_e4096), _e4121));
        }
        let _e4138 = phi_12013_;
        phi_12012_ = _e4138;
    }
    let _e4140 = phi_12012_;
    let _e4141 = off;
    let _e4144 = o;
    let _e4151 = vec2<f16>(_e4141);
    o1_ = vec4<f32>(f32(_e4151.x), f32(_e4151.y), clamp((f32(dot(_e4140, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4144.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e761 {
        param_224 = _e749;
        param_225 = _e813;
        let _e4157 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e4157;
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
