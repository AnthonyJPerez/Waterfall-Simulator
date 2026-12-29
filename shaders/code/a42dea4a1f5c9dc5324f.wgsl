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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    return mix(_e574, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e575 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11190_: vec3<f32>;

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
        phi_11190_ = mix(_e585, _e580, vec3((_e588 * smoothstep(0f, 12f, _e589))));
    } else {
        phi_11190_ = _e580;
    }
    let _e595 = phi_11190_;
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
    return vec4<f32>(((((_e577 / _e579) * 2f) * _e584) / _e588), ((_e591 / _e579) * 2f), (((_e595 * 0.05f) - 1f) * _e598), _e600);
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
    var phi_11177_: f32;
    var phi_11176_: i32;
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
        phi_11177_ = 0f;
        phi_11176_ = -3i;
        loop {
            let _e616 = phi_11177_;
            let _e618 = phi_11176_;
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
                phi_11177_ = _e658;
                phi_11176_ = (_e618 + 1i);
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
    var phi_11175_: f32;
    var phi_11174_: vec3<f32>;
    var phi_11173_: vec3<f32>;
    var phi_11172_: f32;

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
    phi_11175_ = 1f;
    phi_11174_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11173_ = _e598;
    phi_11172_ = 1f;
    if true {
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
        let _e658 = (*rd_2)[1u];
        phi_11175_ = _e636;
        phi_11174_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11173_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e630)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e639)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e622)) * smoothstep(0.3f, 0.58f, _e626)) * (0.35f + (0.65f * pow(_e603, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e630) + (0.4f * _e626)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e658)))) * (0.6f + (0.4f * _e622)))), _e598, vec3(_e636));
        phi_11172_ = 2.4f;
    }
    let _e670 = phi_11175_;
    let _e672 = phi_11174_;
    let _e674 = phi_11173_;
    let _e676 = phi_11172_;
    let _e677 = (_e607 * 30f);
    let _e678 = (*rd_2)[1u];
    let _e682 = vec3<f32>(_e677.x, _e677.y, (_e678 * 26f));
    param_34 = _e682;
    let _e683 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e682 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e687 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e682 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e692 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e682 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e697 = nI3_u0028_vf3_u003b((&param_37));
    let _e700 = (((((0.5f * _e683) + (0.25f * _e687)) + (0.125f * _e692)) + (0.0625f * _e697)) * 1.0666667f);
    let _e701 = (*rd_2)[1u];
    let _e702 = (_e700 - 0.5f);
    let _e704 = (_e701 + (0.03f * _e702));
    param_38 = _e607;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e705 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e708 = ((0.06f + (0.09f * _e705)) * _e676);
    param_41 = _e607;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e709 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e712 = ((0.1f + (0.17f * _e709)) * _e676);
    let _e713 = (_e712 + 0.02f);
    param_44 = ((_e607 * 3f) + vec2<f32>(5f, 5f));
    let _e719 = nI_u0028_vf2_u003b((&param_44));
    let _e721 = ((((atan2(_e609, _e611) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e719));
    let _e722 = floor(_e721);
    let _e726 = (_e722 - (floor((_e722 / 26f)) * 26f));
    param_45 = vec2<f32>(_e726, 7f);
    let _e730 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e726, 2f);
    let _e734 = hash12_u0028_vf2_u003b((&param_46));
    let _e739 = clamp((abs(((fract(_e721) - 0.5f) + (0.12f * _e702))) / (0.34f + (0.14f * _e730))), 0f, 1f);
    param_47 = vec2<f32>(_e726, 9f);
    let _e748 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e726, 4f);
    let _e752 = hash12_u0028_vf2_u003b((&param_48));
    let _e756 = ((((0.17f + (0.16f * _e748)) * step(0.45f, _e752)) * mix(sqrt((1f - (_e739 * _e739))), pow((1f - _e739), 0.75f), step(0.6f, _e734))) * _e676);
    let _e757 = (_e756 + 0.02f);
    let _e761 = (1f - smoothstep(_e708, (_e708 + 0.04f), _e704));
    let _e765 = (1f - smoothstep((_e712 + 0.005999999f), (_e712 + 0.034f), _e704));
    let _e769 = (1f - smoothstep((_e756 + 0.01f), (_e756 + 0.03f), _e704));
    let _e770 = vec3(smoothstep(0.32f, 0.72f, _e700));
    param_49 = ((_e607 * 42f) + vec2<f32>(2f, 2f));
    let _e787 = nI_u0028_vf2_u003b((&param_49));
    let _e793 = d_2[0u];
    let _e795 = (*rd_2)[1u];
    let _e799 = d_2[1u];
    param_50 = vec2<f32>(((_e793 * 9f) + (_e795 * 14f)), (_e799 * 9f));
    let _e802 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e674, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e770) * 1.3f), _e672, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e761)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e770) * 1.4f) * _e618) * (0.7f + (0.6f * smoothstep((_e713 - (0.12f * _e676)), _e713, _e704)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e787) * smoothstep(_e712, (_e712 + -0.06f), _e704)) * (0.4f + (0.6f * _e802)))))), _e672, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e765)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e770) * 1.4f) * _e618) * (0.65f + (0.7f * smoothstep((_e757 - (0.14f * _e676)), _e757, _e704)))), _e672, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e769)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e603, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e603, 5f)) * 0.25f)) * (1f - max(_e761, max(_e765, _e769)))) * _e670));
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
    var phi_11179_: vec3<f32>;
    var phi_11180_: vec3<f32>;
    var phi_11181_: vec3<f32>;
    var phi_11182_: vec3<f32>;
    var phi_11183_: vec3<f32>;

    let _e585 = (*i_3);
    if (_e585 <= 1i) {
        let _e587 = (*uv_1);
        param_51 = _e587;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_11183_ = _e588;
    } else {
        let _e589 = (*i_3);
        if (_e589 == 2i) {
            let _e591 = (*uv_1);
            param_53 = _e591;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_11182_ = _e592;
        } else {
            let _e593 = (*i_3);
            if (_e593 == 3i) {
                let _e595 = (*uv_1);
                param_55 = _e595;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_11181_ = _e596;
            } else {
                let _e597 = (*i_3);
                if (_e597 == 4i) {
                    let _e599 = (*uv_1);
                    param_57 = _e599;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_11180_ = _e600;
                } else {
                    let _e601 = (*i_3);
                    if (_e601 == 5i) {
                        let _e603 = (*uv_1);
                        param_59 = _e603;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_11179_ = _e604;
                    } else {
                        let _e605 = (*uv_1);
                        param_61 = _e605;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_11179_ = _e606;
                    }
                    let _e608 = phi_11179_;
                    phi_11180_ = _e608;
                }
                let _e610 = phi_11180_;
                phi_11181_ = _e610;
            }
            let _e612 = phi_11181_;
            phi_11182_ = _e612;
        }
        let _e614 = phi_11182_;
        phi_11183_ = _e614;
    }
    let _e616 = phi_11183_;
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
    var phi_11185_: vec3<f32>;
    var phi_11184_: vec3<f32>;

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
            phi_11185_ = _e597;
        } else {
            param_66 = _e587;
            param_67 = (_e594 + 1i);
            let _e602 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_11185_ = mix(_e597, _e602, vec3(_e596));
        }
        let _e606 = phi_11185_;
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
        phi_11184_ = _e645;
    } else {
        param_70 = _e587;
        param_71 = 1i;
        let _e647 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_11184_ = mix(_e645, _e647, vec3(_e591));
    }
    let _e651 = phi_11184_;
    return _e651;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: f32;
    var param_74: vec3<f32>;

    let _e579 = global.uLt2_[0u];
    if (_e579 > 0.5f) {
        let _e581 = (*d_5);
        param_72 = _e581;
        let _e582 = (*a_3);
        param_73 = _e582;
        let _e583 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_72), (&param_73));
        let _e587 = global.uLt[2u];
        let _e588 = ((_e583 * 1.5f) * _e587);
        c_4 = _e588;
        let _e590 = c_4[0u];
        let _e592 = c_4[1u];
        let _e594 = c_4[2u];
        return (_e588 / vec3((1f + (max(_e590, max(_e592, _e594)) * 0.16666667f))));
    }
    let _e601 = (*d_5);
    param_74 = _e601;
    let _e602 = skyColor_u0028_vf3_u003b((&param_74));
    return _e602;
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
    var phi_11197_: vec2<f32>;

    let _e574 = (*r);
    if (_e574 < 2i) {
        let _e576 = (*w1_1);
        let _e578 = (*w2_1);
        phi_11197_ = ((_e576 * 0.375f) + (_e578 * 0.125f));
    } else {
        let _e581 = (*w2_1);
        let _e583 = (*w1_1);
        phi_11197_ = ((_e581 * 0.375f) - (_e583 * 0.125f));
    }
    let _e587 = phi_11197_;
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
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_11186_: f32;

    let _e574 = (*P_4);
    param_75 = _e574;
    let _e575 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e578 = global.uCan[0u];
    if (_e578 > 0f) {
        let _e580 = (*P_4);
        param_76 = _e580;
        let _e581 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_11186_ = mix(_e575, _e581, _e578);
    } else {
        phi_11186_ = _e575;
    }
    let _e584 = phi_11186_;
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
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e575 = (*P_5);
    param_77 = _e575.xz;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e577;
    let _e578 = sMapIn_u0028_vf2_u003b((&param_78));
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
    var d_6: vec2<f32>;
    var phi_11193_: vec2<f32>;
    var phi_11192_: f32;
    var phi_11191_: i32;
    var phi_11196_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e580 = (*p_6);
    let _e583 = global.uSwL[0u];
    let _e585 = (_e580 / vec2(_e583));
    let _e586 = floor(_e585);
    let _e587 = (_e585 - _e586);
    let _e591 = ((_e587 * _e587) * (vec2<f32>(3f, 3f) - (_e587 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11193_ = vec2<f32>(0f, 0f);
    phi_11192_ = 0f;
    phi_11191_ = 0i;
    loop {
        let _e593 = phi_11193_;
        let _e595 = phi_11192_;
        let _e597 = phi_11191_;
        local_2 = _e595;
        local_3 = _e593;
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
            local_4 = (_e595 + (_e611 * _e611));
            if (_e618 < 0.002f) {
                phi_11196_ = _e593;
                continue;
            }
            let _e620 = _e614.yz;
            let _e621 = length(_e620);
            let _e623 = (_e620 / vec2(_e621));
            d_6 = _e623;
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
            let _e652 = d_6[0u];
            let _e654 = d_6[1u];
            let _e660 = (*D);
            let _e665 = (*J);
            (*J) = (_e665 - (vec3<f32>(_e650.x, _e650.y, (_e652 * _e654)) * (((_e645 * _e621) * _e660) * sin(_e634))));
            phi_11196_ = (_e593 + ((_e623 * _e645) * cos(_e634)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e668 = phi_11196_;
            phi_11193_ = _e668;
            let _e687 = local_4;
            phi_11192_ = _e687;
            phi_11191_ = (_e597 + 1i);
        }
    }
    let _e672 = global.uSwL[1u];
    let _e674 = local_2;
    let _e678 = (_e672 / sqrt(sqrt(max(_e674, 0.25f))));
    let _e679 = (*J);
    (*J) = (_e679 * _e678);
    let _e682 = local_3;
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e574 = (*p_7);
    param_79 = _e574;
    let _e575 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e576 = textureSampleLevel(uSunH, uSunH_s, _e575, 0f);
    param_80 = _e575;
    let _e578 = sMapIn_u0028_vf2_u003b((&param_80));
    return (mix(vec2<f32>(1f, 1f), _e576.zw, vec2(_e578)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e575 = (*n);
    param_81 = _e575;
    let _e576 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e576;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e577;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_11189_: vec3<f32>;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e577 = (*n_1);
        param_84 = normalize((_e577 + vec3<f32>(0f, 0.6f, 0f)));
        let _e580 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_11189_ = ((_e580 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e584 = (*n_1)[1u];
        phi_11189_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e584)));
    }
    let _e589 = phi_11189_;
    return _e589;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e572 = (*v);
    let _e573 = bitcast<u32>(_e572);
    let _e589 = ((((_e573 >> bitcast<u32>(13u)) & 1023u) | (((((_e573 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e573 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e589 & 255u)) * 0.003921569f), (f32((_e589 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11188_: f32;
    var phi_11187_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e575 = (*P_6);
    param_85 = _e575.xz;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e577;
    let _e578 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e578 <= 0f) {
        return 1f;
    }
    let _e580 = textureDimensions(uSunH, 0i);
    let _e584 = textureSampleLevel(uSunH, uSunH_s, _e577, 0f);
    let _e588 = global.uLt3_[0u];
    let _e592 = global.uLt3_[1u];
    phi_11188_ = 0f;
    phi_11187_ = 0i;
    loop {
        let _e596 = phi_11188_;
        let _e598 = phi_11187_;
        local_5 = _e596;
        if (_e598 < 8i) {
            let _e600 = f32(_e598);
            let _e602 = ((_e600 * 2.3999631f) + 0.6f);
            let _e613 = textureSampleLevel(uSunH, uSunH_s, (_e577 + (((vec2<f32>(cos(_e602), sin(_e602)) * sqrt(((_e600 + 0.5f) * 0.125f))) * clamp(((_e584.y * _e588) / _e592), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e580))))), 0f);
            h_2 = _e613.xy;
            let _e616 = h_2[1u];
            let _e622 = h_2[0u];
            let _e624 = (*P_6)[1u];
            local_6 = (_e596 + (1f - smoothstep(0f, max(((2f * _e616) * _e588), (0.6f * _e592)), ((_e622 - _e624) - (0.35f * _e592)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e638 = local_6;
            phi_11188_ = _e638;
            phi_11187_ = (_e598 + 1i);
        }
    }
    let _e633 = local_5;
    return mix(1f, (_e633 * 0.125f), _e578);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var param_90: vec3<f32>;
    var param_91: f32;

    let _e580 = global.uLt2_[0u];
    if (_e580 > 0.5f) {
        let _e583 = (*d_7)[0u];
        let _e586 = (*d_7)[1u];
        let _e587 = (*d_7)[2u];
        param_87 = vec3<f32>(_e583, _e586, _e587);
        let _e589 = skyUV_u0028_vf3_u003b((&param_87));
        param_88 = _e589;
        param_89 = 2i;
        let _e590 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        let _e594 = global.uLt[2u];
        let _e595 = ((_e590 * 1.5f) * _e594);
        k_2 = _e595;
        let _e597 = k_2[0u];
        let _e599 = k_2[1u];
        let _e601 = k_2[2u];
        return (_e595 / vec3((1f + (max(_e597, max(_e599, _e601)) * 0.16666667f))));
    }
    let _e608 = (*d_7);
    param_90 = _e608;
    let _e609 = gSkyR;
    param_91 = _e609;
    let _e610 = sSky_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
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
    var d_8: vec2<f32>;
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
    var d_9: vec2<f32>;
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
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var phi_3050_: bool;
    var phi_3057_: bool;
    var phi_3096_: bool;
    var phi_11200_: f32;
    var phi_11199_: i32;
    var phi_11210_: f32;
    var phi_11202_: f32;
    var phi_11203_: f32;
    var phi_11347_: f32;
    var phi_11211_: f32;
    var phi_11204_: f32;
    var local_7: f32;
    var phi_11215_: f32;
    var phi_11213_: f32;
    var phi_11243_: f32;
    var phi_11219_: f32;
    var phi_11223_: f16;
    var phi_11222_: f16;
    var phi_11221_: f16;
    var phi_11220_: i32;
    var phi_11341_: f16;
    var phi_11334_: f16;
    var phi_11328_: f16;
    var phi_11314_: i32;
    var phi_11316_: f32;
    var phi_11318_: f32;
    var phi_11322_: f32;
    var phi_11424_: f16;
    var phi_11425_: f16;
    var phi_11423_: f16;
    var phi_11421_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_11236_: f16;
    var phi_11235_: f16;
    var phi_11234_: f16;
    var phi_11233_: f16;
    var phi_11227_: i32;
    var phi_11294_: f32;
    var phi_11307_: f16;
    var phi_11299_: f16;
    var phi_11379_: f16;
    var phi_11378_: f16;
    var phi_11377_: f16;
    var phi_11376_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11252_: f16;
    var phi_11240_: f16;
    var phi_11248_: f32;
    var phi_11245_: vec3<f32>;
    var phi_11249_: f16;
    var phi_11277_: vec3<f16>;
    var phi_11255_: f32;
    var phi_11285_: vec3<f16>;
    var phi_11283_: f16;
    var phi_11282_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e615 = (*pc);
    let _e618 = vec3<i32>(_e615.x, _e615.y, 0i);
    let _e624 = textureLoad(uGA, vec2<i32>(_e618.x, _e618.y), i32(_e618.z), 0i);
    g = _e624;
    let _e627 = global.uWfl[0u];
    let _e628 = (_e627 <= 0f);
    phi_3050_ = _e628;
    if !(_e628) {
        let _e631 = global.uOneSheet;
        phi_3050_ = (_e631 > 0.5f);
    }
    let _e634 = phi_3050_;
    phi_3057_ = _e634;
    if !(_e634) {
        let _e637 = g[3u];
        phi_3057_ = (_e637 <= 0f);
    }
    let _e640 = phi_3057_;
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
    phi_3096_ = _e662;
    if !(_e662) {
        phi_3096_ = any((_e660 > vec2<f32>(1f, 1f)));
    }
    let _e667 = phi_3096_;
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
    phi_11200_ = 1000f;
    phi_11199_ = 0i;
    phi_11210_ = 0f;
    phi_11202_ = 0f;
    loop {
        let _e696 = phi_11200_;
        let _e698 = phi_11199_;
        let _e700 = phi_11210_;
        let _e702 = phi_11202_;
        local_7 = _e696;
        local_20 = _e700;
        phi_11204_ = -1f;
        if (_e698 < 7i) {
            let _e704 = g[3u];
            let _e709 = (_e704 + (((0.75f * f32(_e698)) - 1.5f) * _e649));
            let _e710 = (*rd_3);
            let _e712 = (_e651 + (_e710 * _e709));
            Q = _e712;
            let _e714 = Q[1u];
            let _e717 = textureSampleLevel(uSimB, uSimB_s, (_e712.xz / _e659), 0f);
            let _e719 = (_e714 - _e717.x);
            local_19 = _e719;
            if (_e719 <= 0f) {
                if (_e698 == 0i) {
                    phi_11203_ = _e709;
                } else {
                    phi_11203_ = (_e709 - (((0.75f * _e649) * _e719) / min((_e719 - _e702), -0.000001f)));
                }
                let _e729 = phi_11203_;
                phi_11204_ = _e729;
                break;
            }
            phi_11347_ = _e696;
            phi_11211_ = _e700;
            if (_e719 < _e696) {
                phi_11347_ = _e719;
                phi_11211_ = _e709;
            }
            let _e732 = phi_11347_;
            let _e734 = phi_11211_;
            local_17 = _e732;
            local_18 = _e734;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1616 = local_17;
            phi_11200_ = _e1616;
            phi_11199_ = (_e698 + 1i);
            let _e1620 = local_18;
            phi_11210_ = _e1620;
            let _e1623 = local_19;
            phi_11202_ = _e1623;
        }
    }
    let _e737 = phi_11204_;
    phi_11215_ = 1f;
    phi_11213_ = _e737;
    if (_e737 < 0f) {
        let _e740 = local_7;
        let _e743 = (1f - smoothstep(0.4f, 1.2f, (_e740 / _e649)));
        if (_e743 <= 0f) {
            let _e745 = g;
            return _e745;
        }
        phi_11215_ = _e743;
        let _e1632 = local_20;
        phi_11213_ = _e1632;
    }
    let _e747 = phi_11215_;
    let _e749 = phi_11213_;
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
    phi_11243_ = 1f;
    phi_11219_ = _e900;
    if (_e935 > 0f) {
        let _e937 = (*rd_3);
        let _e939 = (*rd_3);
        let _e943 = (dot(_e937, _e932) / max(-(dot(_e939, _e928)), 0.05f));
        let _e946 = sqrt((1f + (_e943 * _e943)));
        phi_11243_ = min((1.5f / _e946), 1f);
        phi_11219_ = (_e900 * _e946);
    }
    let _e951 = phi_11243_;
    let _e953 = phi_11219_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e957 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e953) / _e889)));
    let _e960 = (1f - smoothstep(0.25f, 0.8f, (_e953 / _e889)));
    let _e964 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e953) / _e889)));
    let _e965 = f16(0f);
    phi_11223_ = _e965;
    phi_11222_ = _e965;
    phi_11221_ = _e965;
    phi_11220_ = 0i;
    loop {
        let _e967 = phi_11223_;
        let _e969 = phi_11222_;
        let _e971 = phi_11221_;
        let _e973 = phi_11220_;
        local_8 = _e971;
        local_9 = _e969;
        local_10 = _e967;
        if (_e973 < 2i) {
            let _e975 = f32(_e973);
            let _e977 = (0.3927f * (_e918 + _e975));
            let _e980 = vec2<f32>(cos(_e977), sin(_e977));
            d_8 = _e980;
            let _e981 = _e886.xz;
            let _e983 = d_8[1u];
            let _e986 = d_8[0u];
            let _e991 = X[1u];
            phi_11341_ = _e971;
            phi_11334_ = _e967;
            phi_11328_ = _e969;
            phi_11314_ = 0i;
            loop {
                let _e994 = phi_11341_;
                let _e996 = phi_11334_;
                let _e998 = phi_11328_;
                let _e1000 = phi_11314_;
                local_21 = _e996;
                local_22 = _e998;
                local_23 = _e994;
                if (_e1000 < 2i) {
                    if (_e973 == 0i) {
                        phi_11316_ = (1f - _e920);
                    } else {
                        phi_11316_ = _e920;
                    }
                    let _e1005 = phi_11316_;
                    if (_e1000 == 0i) {
                        phi_11318_ = (1f - _e911);
                    } else {
                        phi_11318_ = _e911;
                    }
                    let _e1009 = phi_11318_;
                    let _e1010 = (_e1005 * _e1009);
                    if (_e1010 < 0.02f) {
                        phi_11425_ = _e994;
                        phi_11423_ = _e996;
                        phi_11421_ = _e998;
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
                        phi_11322_ = max(_e892, ((_e1028 * 0.67f) * _e1014));
                    } else {
                        phi_11322_ = _e892;
                    }
                    let _e1033 = phi_11322_;
                    let _e1034 = (((dot(_e981, _e980) - _e991) - (_e1014 * _e906)) / _e1033);
                    let _e1035 = vec2<f32>(_e1021, _e1034);
                    let _e1036 = (_e1035 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1021, _e1034, _e1020);
                    let _e1038 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1038;
                    ha = _e1038;
                    hl = _e1038;
                    let _e1039 = (_e1019 + 48f);
                    param_93 = vec3<f32>(_e1036.x, _e1036.y, _e1039);
                    let _e1043 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1043;
                    ga = _e1043;
                    gl = _e1043;
                    if (_e960 > 0f) {
                        let _e1045 = (_e1035 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1045.x, _e1045.y, _e1020);
                        let _e1049 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1049;
                        let _e1050 = (_e1035 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1050.x, _e1050.y, _e1020);
                        let _e1054 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1054;
                    }
                    if (_e964 > 0f) {
                        let _e1056 = (_e1036 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1056.x, _e1056.y, _e1039);
                        let _e1060 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1060;
                        let _e1061 = (_e1036 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1061.x, _e1061.y, _e1039);
                        let _e1065 = nz2_u0028_vf3_u003b((&param_97));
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
                    phi_11424_ = _e996;
                    if (_e957 > 0f) {
                        let _e1107 = (_e1035 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1107.x, _e1107.y, (_e1019 + 70f));
                        let _e1112 = nz2_u0028_vf3_u003b((&param_98));
                        phi_11424_ = f16((f32(_e996) + (_e1010 * f32((vec2<f16>(_e1112).x - f16(0.5f))))));
                    }
                    let _e1123 = phi_11424_;
                    phi_11425_ = f16((f32(_e994) + (_e1010 * _e1010)));
                    phi_11423_ = _e1123;
                    phi_11421_ = f16((f32(_e998) + (_e1010 * (_e1101 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1130 = phi_11425_;
                    let _e1132 = phi_11423_;
                    let _e1134 = phi_11421_;
                    phi_11341_ = _e1130;
                    phi_11334_ = _e1132;
                    phi_11328_ = _e1134;
                    phi_11314_ = (_e1000 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1637 = local_21;
            phi_11223_ = _e1637;
            let _e1640 = local_22;
            phi_11222_ = _e1640;
            let _e1643 = local_23;
            phi_11221_ = _e1643;
            phi_11220_ = (_e973 + 1i);
        }
    }
    let _e1139 = local_8;
    let _e1142 = f16(1f);
    let _e1144 = f32((_e1142 / sqrt(max(_e1139, f16(0.05f)))));
    let _e1145 = H;
    H = (_e1145 * _e1144);
    let _e1148 = local_9;
    let _e1152 = local_10;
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
    let _e1178 = global.uWft[0u];
    let _e1182 = (_e1175 * (1f - smoothstep(0.2f, 0.5f, (_e953 / _e1178))));
    let _e1185 = global.uWtq[0u];
    let _e1189 = global.uWtq[1u];
    let _e1192 = smoothstep(log2(_e1185), log2(_e1189), log2(_e809));
    let _e1194 = f16((f32(_e1152) * _e1144));
    let _e1195 = f16((f32(_e1148) * _e1144));
    phi_11252_ = _e965;
    phi_11240_ = _e965;
    if (_e1182 > 0f) {
        phi_11236_ = _e965;
        phi_11235_ = _e965;
        phi_11234_ = _e965;
        phi_11233_ = _e965;
        phi_11227_ = 0i;
        loop {
            let _e1197 = phi_11236_;
            let _e1199 = phi_11235_;
            let _e1201 = phi_11234_;
            let _e1203 = phi_11233_;
            let _e1205 = phi_11227_;
            local_11 = _e1203;
            local_12 = _e1201;
            local_13 = _e1203;
            local_14 = _e1201;
            local_15 = _e1199;
            local_16 = _e1197;
            if (_e1205 < 2i) {
                if (_e1205 == 0i) {
                    phi_11294_ = (1f - _e920);
                } else {
                    phi_11294_ = _e920;
                }
                let _e1210 = phi_11294_;
                if (_e1210 < 0.02f) {
                    phi_11379_ = _e1197;
                    phi_11378_ = _e1199;
                    phi_11377_ = _e1201;
                    phi_11376_ = _e1203;
                    continue;
                }
                let _e1212 = f32(_e1205);
                let _e1214 = (0.3927f * (_e918 + _e1212));
                let _e1217 = vec2<f32>(cos(_e1214), sin(_e1214));
                d_9 = _e1217;
                let _e1218 = _e886.xz;
                let _e1220 = d_9[1u];
                let _e1223 = d_9[0u];
                let _e1229 = X[1u];
                let _e1235 = vec2<f32>((dot(_e1218, vec2<f32>(-(_e1220), _e1223)) / _e1178), (((dot(_e1218, _e1217) - _e1229) - (0.03f * _e906)) / (21f * _e1178)));
                p_8 = _e1235;
                let _e1236 = (_e1212 * 3.7f);
                let _e1237 = (_e1236 + 71f);
                let _e1238 = (_e1235 * vec2<f32>(0.25f, 0.5f));
                let _e1239 = (_e1236 + 82f);
                param_99 = vec3<f32>(_e1238.x, _e1238.y, _e1239);
                let _e1243 = nz2_u0028_vf3_u003b((&param_99));
                phi_11307_ = vec2<f16>(_e1243).x;
                if (_e1192 > 0f) {
                    let _e1247 = p_8;
                    let _e1249 = ((_e1247 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1249.x, _e1249.y, _e1239);
                    let _e1253 = nz2_u0028_vf3_u003b((&param_100));
                    phi_11307_ = vec2<f16>(_e1253).x;
                }
                let _e1257 = phi_11307_;
                let _e1261 = p_8[0u];
                p_8[0u] = (_e1261 + f32((f16(2f) * vec2<f16>(_e1243).x)));
                let _e1264 = p_8;
                param_101 = vec3<f32>(_e1264.x, _e1264.y, _e1237);
                let _e1268 = nz2_u0028_vf3_u003b((&param_101));
                phi_11299_ = vec2<f16>(_e1268).x;
                if (_e1192 < 1f) {
                    let _e1272 = p_8;
                    let _e1273 = (_e1272 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1273.x, _e1273.y, _e1237);
                    let _e1277 = nz2_u0028_vf3_u003b((&param_102));
                    phi_11299_ = vec2<f16>(_e1277).x;
                }
                let _e1281 = phi_11299_;
                let _e1282 = f16(0.5f);
                let _e1284 = f16(_e1210);
                phi_11379_ = (_e1197 + (_e1284 * (_e1257 - vec2<f16>(_e1243).x)));
                phi_11378_ = (_e1199 + (_e1284 * (_e1281 - vec2<f16>(_e1268).x)));
                phi_11377_ = (_e1201 + (_e1284 * (vec2<f16>(_e1243).x - _e1282)));
                phi_11376_ = (_e1203 + (_e1284 * (vec2<f16>(_e1268).x - _e1282)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1297 = phi_11379_;
                let _e1299 = phi_11378_;
                let _e1301 = phi_11377_;
                let _e1303 = phi_11376_;
                phi_11236_ = _e1297;
                phi_11235_ = _e1299;
                phi_11234_ = _e1301;
                phi_11233_ = _e1303;
                phi_11227_ = (_e1205 + 1i);
            }
        }
        let _e1305 = g[3u];
        let _e1310 = (((-0.25f * (_e749 - _e1305)) * dot(_e1172, _e928)) / _e649);
        let _e1314 = f16(2f);
        let _e1316 = local_11;
        let _e1322 = local_12;
        let _e1333 = local_13;
        let _e1337 = f16(3f);
        let _e1339 = local_14;
        let _e1344 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e809)) + _e1310) + f32((f16(0.6f) * _e1333))) + f32((_e1337 * _e1339))) * 0.71428573f), 0f, 1f);
        let _e1345 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e809)) + _e1310) + f32((_e1314 * _e1316))) + f32((f16(2.5f) * _e1322))) * 1.4285715f), 0f, 1f));
        let _e1352 = global.uWtq[2u];
        let _e1355 = f16(_e1344);
        let _e1365 = local_15;
        let _e1372 = global.uWtq[3u];
        let _e1375 = local_16;
        let _e1386 = (1.5f * _e649);
        let _e1389 = (_e754 + ((_e867 * _e1386) / _e659));
        let _e1390 = G[1u];
        let _e1391 = textureSampleLevel(uSimB, uSimB_s, _e1389, 0f);
        let _e1394 = textureSampleLevel(uState, uState_s, _e1389, 0f);
        let _e1399 = smoothstep(0f, 0.4f, (((_e1390 - _e1391.x) - _e1394.x) / (_e1386 * _e782)));
        phi_11252_ = f16(((_e1182 * mix(f32(((_e1345 * _e1345) * (_e1337 - (_e1314 * _e1345)))), (((_e1352 * _e1344) * _e1344) * f32((_e1337 - (_e1314 * _e1355)))), _e1192)) * _e1399));
        phi_11240_ = f16(((_e1182 * mix(f32((((f16(15f) * _e1365) * _e1345) * (_e1142 - _e1345))), (((_e1372 * f32((f16(4f) * _e1375))) * _e1344) * f32((_e1142 - _e1355))), _e1192)) * _e1399));
    }
    let _e1405 = phi_11252_;
    let _e1407 = phi_11240_;
    let _e1409 = H[1u];
    let _e1412 = global.uWfm[2u];
    let _e1419 = H[2u];
    let _e1424 = normalize((_e928 - (((_e932 * ((_e1409 * _e1412) + f32(_e1407))) * _e951) + ((normalize(vec3<f32>(_e1166, -(_e782), _e1168)) * _e1419) * _e1412))));
    let _e1425 = dot(_e1424, _e1172);
    phi_11248_ = _e1425;
    phi_11245_ = _e1424;
    if (_e1425 < 0.3f) {
        phi_11248_ = 0.3f;
        phi_11245_ = normalize((_e1424 + (_e1172 * (0.3f - _e1425))));
    }
    let _e1432 = phi_11248_;
    let _e1434 = phi_11245_;
    let _e1437 = global.uLt2_[3u];
    let _e1438 = (_e1437 > 0.5f);
    phi_11249_ = _e1142;
    if _e1438 {
        let _e1439 = G;
        param_103 = _e1439.xz;
        let _e1441 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1443 = mix(0.2f, 1f, _e1441.x);
        param_104 = _e1434;
        let _e1444 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1444 * _e1443);
        phi_11249_ = f16(_e1443);
    }
    let _e1448 = phi_11249_;
    let _e1449 = (*rd_3);
    let _e1450 = reflect(_e1449, _e1434);
    rr = _e1450;
    param_105 = _e1432;
    param_106 = 0.02f;
    let _e1451 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1452 = gAmb;
    let _e1454 = global.uAmbT;
    let _e1458 = global.uLt[1u];
    let _e1460 = (((_e1452 * _e1454) * _e1458) * 0.25f);
    let _e1462 = rr[1u];
    phi_11277_ = vec3<f16>(_e1460);
    if (_e1462 > 0f) {
        let _e1467 = global.uWft[3u];
        param_107 = _e1450;
        let _e1472 = sSky1_u0028_vf3_u003b((&param_107));
        let _e1474 = rr[1u];
        phi_11277_ = vec3<f16>(mix(_e1460, (_e1472 * mix(f32(_e1448), 1f, (_e1467 * f32(_e1405)))), vec3(smoothstep(0f, 0.4f, _e1474))));
    }
    let _e1480 = phi_11277_;
    let _e1482 = global.uSunD;
    let _e1484 = normalize((_e1172 + _e1482));
    let _e1486 = max(dot(_e1434, _e1484), 0f);
    let _e1489 = (((_e1486 * _e1486) * -0.9996f) + 1f);
    param_108 = max(dot(_e1172, _e1484), 0f);
    param_109 = 0.02f;
    let _e1494 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1501 = min(((((0.0001f / (_e1489 * _e1489)) * _e1494) * max(dot(_e1434, _e1482), 0f)) / max(_e1432, 0.2f)), 4f);
    phi_11285_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1501 > 0.0003f) {
        let _e1505 = global.uSunT;
        let _e1509 = global.uLt[0u];
        let _e1511 = gSun;
        if _e1438 {
            let _e1513 = G;
            param_110 = _e1513;
            let _e1514 = sSun_u0028_vf3_u003b((&param_110));
            phi_11255_ = _e1514;
        } else {
            phi_11255_ = 1f;
        }
        let _e1516 = phi_11255_;
        let _e1518 = G;
        let _e1521 = global.uCine[2u];
        let _e1524 = global.uCine[3u];
        param_111 = (_e1518 + vec3<f32>(_e1521, 0f, _e1524));
        let _e1527 = sShade_u0028_vf3_u003b((&param_111));
        phi_11285_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1505) * _e1509) * _e1511) * _e1516) * _e1527));
    }
    let _e1531 = phi_11285_;
    let _e1535 = f16(_e957);
    let _e1542 = (_e1405 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1195) + ((f16(1.2f) * _e1535) * _e1194))));
    let _e1543 = f32(_e1542);
    let _e1544 = g;
    let _e1558 = f16(_e1451);
    phi_11283_ = _e1558;
    phi_11282_ = _e1480;
    if (_e1543 > 0f) {
        let _e1561 = global.uWft[2u];
        let _e1569 = global.uWft[3u];
        let _e1573 = rr[0u];
        let _e1574 = rr[1u];
        let _e1578 = rr[2u];
        param_112 = normalize(vec3<f32>(_e1573, max(abs(_e1574), 0.5f), _e1578));
        let _e1581 = sSky1_u0028_vf3_u003b((&param_112));
        phi_11283_ = f16((_e1451 + ((_e1561 * _e1543) * f32((_e1142 - _e1558)))));
        phi_11282_ = vec3<f16>(mix(vec3<f32>(_e1480), (_e1581 * mix(f32(_e1448), 1f, _e1569)), vec3<f32>(vec3(_e1542))));
    }
    let _e1590 = phi_11283_;
    let _e1592 = phi_11282_;
    let _e1593 = g;
    let _e1603 = mix(_e1593.xyz, vec3<f32>((mix(vec3<f16>(((_e1544.xyz * 0.85f) * f32((_e1142 + ((f16(0.25f) * _e1405) * ((f16(2f) * _e1195) + (_e1535 * _e1194))))))), _e1592, vec3(_e1590)) + (_e1531 * f16(_e1501)))), vec3(_e1163));
    g[0u] = _e1603.x;
    g[1u] = _e1603.y;
    g[2u] = _e1603.z;
    let _e1610 = g;
    return _e1610;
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
    var param_113: vec2<f32>;
    var param_114: vec2<i32>;
    var param_115: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_116: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_132: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var q_1: vec4<f32>;
    var a_8: vec2<f32>;
    var param_133: vec3<f32>;
    var b_2: vec2<f32>;
    var param_134: vec3<f32>;
    var Pb: vec3<f32>;
    var q_2: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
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
    var q_3: vec3<f32>;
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
    var q_4: vec3<f32>;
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
    var phi_4774_: bool;
    var phi_10526_: f16;
    var phi_10959_: f16;
    var phi_9470_: f16;
    var phi_9467_: f32;
    var phi_9477_: f32;
    var phi_4894_: bool;
    var phi_9649_: f16;
    var phi_10822_: f16;
    var phi_9482_: f16;
    var phi_10374_: f16;
    var phi_10288_: f16;
    var phi_5471_: bool;
    var phi_5620_: bool;
    var phi_5660_: bool;
    var phi_5661_: bool;
    var phi_5687_: bool;
    var phi_5805_: bool;
    var phi_9530_: f16;
    var phi_10153_: vec3<f16>;
    var phi_10152_: vec3<f16>;
    var phi_9528_: f16;
    var phi_10151_: vec3<f16>;
    var phi_9527_: f16;
    var phi_10150_: vec3<f16>;
    var phi_9526_: f16;
    var phi_9547_: f32;
    var phi_9536_: i32;
    var phi_11064_: vec4<f32>;
    var phi_11065_: vec4<f32>;
    var phi_11066_: vec4<f32>;
    var phi_11071_: f32;
    var phi_11070_: i32;
    var local_24: f32;
    var local_25: f32;
    var phi_6278_: bool;
    var phi_6287_: bool;
    var phi_6294_: bool;
    var phi_9540_: f32;
    var phi_9541_: f16;
    var phi_9552_: f32;
    var phi_10212_: vec3<f16>;
    var phi_9573_: vec3<f16>;
    var phi_9570_: vec3<f16>;
    var phi_9565_: f16;
    var phi_9564_: i32;
    var phi_11061_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_9567_: f16;
    var phi_9578_: vec3<f16>;
    var phi_9579_: vec3<f16>;
    var phi_9601_: vec3<f16>;
    var phi_9620_: vec3<f16>;
    var phi_10066_: vec3<f16>;
    var phi_9972_: vec3<f16>;
    var phi_10020_: f32;
    var phi_9724_: vec3<f32>;
    var phi_9709_: vec3<f32>;
    var phi_9675_: f32;
    var phi_9667_: f32;
    var phi_9666_: i32;
    var phi_7618_: bool;
    var phi_7657_: bool;
    var phi_7658_: bool;
    var phi_7677_: bool;
    var phi_7678_: bool;
    var phi_9780_: f32;
    var phi_9693_: f32;
    var phi_9691_: vec2<f32>;
    var phi_9685_: i32;
    var phi_11106_: f32;
    var phi_11102_: f32;
    var phi_11101_: vec2<f32>;
    var phi_9692_: f32;
    var phi_9686_: vec2<f32>;
    var phi_9696_: bool;
    var phi_7844_: bool;
    var phi_9799_: f32;
    var phi_9796_: f32;
    var phi_9749_: vec2<f32>;
    var phi_9795_: f32;
    var phi_9748_: vec2<f32>;
    var phi_9769_: vec2<f32>;
    var phi_9763_: vec2<f32>;
    var phi_9732_: f32;
    var phi_9743_: vec3<f32>;
    var phi_9739_: f32;
    var phi_9733_: i32;
    var phi_9742_: vec3<f32>;
    var phi_9738_: f32;
    var phi_9734_: f32;
    var phi_9735_: f32;
    var phi_9772_: vec3<f32>;
    var phi_9830_: vec3<f32>;
    var phi_9823_: vec3<f32>;
    var phi_9782_: f32;
    var phi_9832_: f32;
    var phi_9831_: vec3<f16>;
    var phi_9835_: vec3<f16>;
    var phi_9914_: vec3<f16>;
    var phi_9839_: vec3<f32>;
    var phi_9837_: f16;
    var phi_9836_: i32;
    var phi_11108_: vec3<f32>;
    var phi_11107_: f16;
    var local_28: f16;
    var phi_9844_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8294_: bool;
    var phi_8302_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_9886_: f32;
    var phi_9875_: vec2<f32>;
    var phi_9896_: f32;
    var phi_9891_: vec3<f32>;
    var phi_9876_: i32;
    var phi_9881_: vec2<f32>;
    var phi_9882_: vec2<f32>;
    var phi_9887_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_9923_: vec3<f32>;
    var phi_9922_: vec3<f32>;
    var local_36: f16;
    var phi_9935_: vec3<f16>;
    var phi_10014_: vec3<f16>;
    var phi_10013_: vec3<f16>;
    var phi_10107_: f32;
    var phi_10127_: vec3<f16>;
    var phi_10479_: vec3<f16>;
    var phi_10477_: f32;
    var phi_10903_: vec3<f16>;
    var phi_10579_: f32;
    var phi_8761_: bool;
    var phi_10679_: f16;
    var phi_10881_: f16;
    var phi_10780_: f32;
    var phi_10888_: f16;
    var phi_10680_: vec2<f16>;
    var phi_10682_: f16;
    var phi_10681_: i32;
    var phi_10774_: vec2<f32>;
    var phi_10776_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_10889_: f16;
    var phi_10885_: vec3<f16>;
    var phi_10887_: f16;
    var phi_10883_: vec3<f16>;
    var phi_10886_: f16;
    var phi_10882_: vec3<f16>;
    var phi_11040_: vec3<f16>;
    var phi_11034_: f16;
    var phi_11035_: f16;
    var phi_11036_: f16;
    var phi_11037_: f32;
    var phi_11058_: vec3<f16>;
    var phi_9281_: bool;
    var phi_11060_: vec3<f16>;
    var phi_11059_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: vec3<f32>;
    var local_48: f32;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f16;
    var local_53: f32;
    var local_54: vec3<f32>;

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
    let _e739 = gl_FragCoord_1;
    let _e740 = _e739.xy;
    let _e741 = vec2<i32>(_e740);
    let _e744 = vec3<i32>(_e741.x, _e741.y, 1i);
    let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
    m0_ = _e750;
    let _e752 = m0_[0u];
    let _e753 = (_e752 == 0f);
    if _e753 {
        let _e755 = (_e741 - (_e741 & vec2<i32>(1i, 1i)));
        let _e758 = vec3<i32>(_e755.x, _e755.y, 1i);
        let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
        let _e766 = (_e755 + vec2<i32>(1i, 0i));
        let _e769 = vec3<i32>(_e766.x, _e766.y, 1i);
        let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
        let _e778 = (_e755 + vec2<i32>(0i, 1i));
        let _e781 = vec3<i32>(_e778.x, _e778.y, 1i);
        let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
        let _e790 = (_e755 + vec2<i32>(1i, 1i));
        let _e793 = vec3<i32>(_e790.x, _e790.y, 1i);
        let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
        if ((((_e764.x + _e775.x) + _e787.x) + _e799.x) == 0f) {
            param_113 = _e740;
            let _e803 = sRay_u0028_vf2_u003b((&param_113));
            param_114 = _e741;
            param_115 = _e803;
            let _e804 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_114), (&param_115));
            o = _e804;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_116 = _e740;
    let _e805 = sRay_u0028_vf2_u003b((&param_116));
    rd_4 = _e805;
    let _e807 = m0_[0u];
    let _e809 = m0_[1u];
    let _e810 = (_e807 + _e809);
    let _e812 = global.uEye;
    let _e814 = (_e812 + (_e805 * _e810));
    P_7 = _e814;
    vGr = _e750.zw;
    let _e816 = vGr;
    let _e817 = length(_e816);
    let _e818 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e822 = vec3<i32>(_e741.x, _e741.y, 2i);
    let _e828 = textureLoad(uGA, vec2<i32>(_e822.x, _e822.y), i32(_e822.z), 0i);
    m1_ = _e828;
    let _e829 = vec3<i32>(_e741.x, _e741.y, 3i);
    let _e835 = textureLoad(uGA, vec2<i32>(_e829.x, _e829.y), i32(_e829.z), 0i);
    m2_ = _e835;
    let _e836 = vec3<i32>(_e741.x, _e741.y, 4i);
    let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
    m3_ = _e842;
    let _e844 = m1_[0u];
    let _e845 = _e828.xy;
    let _e851 = m1_[1u];
    vN = vec3<f32>(_e844, sqrt(max((1f - dot(_e845, _e845)), 0f)), _e851);
    let _e854 = m2_[0u];
    vRd = vec3<f32>(_e828.z, _e828.w, _e854);
    let _e859 = m2_[1u];
    vG = _e859;
    let _e861 = m2_[3u];
    param_117 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_117));
    a_5 = _e862;
    let _e864 = a_5[0u];
    vW = (0.5f + (0.5f * _e864));
    let _e868 = a_5[1u];
    vJ = _e868;
    let _e870 = m3_[0u];
    param_118 = _e870;
    let _e871 = two_u0028_f1_u003b((&param_118));
    a_5 = _e871;
    let _e872 = a_5[0u];
    vK = _e872;
    let _e873 = a_5[1u];
    let _e875 = global.uLipD;
    let _e876 = (_e875 > 0f);
    phi_4774_ = _e876;
    if _e876 {
        let _e878 = global.uOneSheet;
        phi_4774_ = (_e878 < 0.5f);
    }
    let _e881 = phi_4774_;
    phi_10526_ = f16(-1f);
    if _e881 {
        let _e883 = a_5[0u];
        phi_10526_ = f16(_e883);
    }
    let _e886 = phi_10526_;
    let _e888 = m3_[1u];
    param_119 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_119));
    a_5 = _e889;
    let _e891 = global.uOneSheet;
    let _e892 = (_e891 > 0.5f);
    if _e892 {
        let _e893 = a_5[0u];
        phi_10959_ = f16(_e893);
        phi_9470_ = f16(0f);
    } else {
        let _e896 = a_5[0u];
        phi_10959_ = f16(0f);
        phi_9470_ = f16(_e896);
    }
    let _e900 = phi_10959_;
    let _e902 = phi_9470_;
    let _e904 = m3_[2u];
    param_120 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_120));
    let _e907 = m3_[3u];
    param_121 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_121));
    a_5 = _e908;
    let _e910 = m2_[2u];
    let _e911 = a_5[1u];
    dU = vec2<f32>(_e910, _e911);
    let _e913 = _e814.xz;
    let _e915 = global.uDomain;
    let _e916 = (_e913 / _e915);
    let _e918 = textureSample(uState, uState_s, _e916);
    st = _e918;
    let _e920 = st[0u];
    let _e922 = f16(0f);
    let _e924 = f32(max(f16(_e920), _e922));
    let _e926 = dU[1u];
    phi_9467_ = _e924;
    if (_e926 > 0f) {
        let _e929 = dU[0u];
        let _e931 = dU[1u];
        phi_9467_ = mix(_e924, min(_e924, _e929), _e931);
    }
    let _e934 = phi_9467_;
    let _e937 = length(vec4<f16>(_e918).yz);
    let _e939 = f32(_e902);
    let _e940 = (_e939 > 0f);
    phi_9477_ = _e934;
    if _e940 {
        phi_9477_ = (_e934 * mix(1f, (1f / sqrt((1f + (_e817 * _e817)))), _e939));
    }
    let _e948 = phi_9477_;
    phi_4894_ = _e940;
    if _e940 {
        let _e951 = global.uFlD[0u];
        phi_4894_ = (_e951 > 0f);
    }
    let _e954 = phi_4894_;
    phi_9649_ = _e902;
    if _e954 {
        let _e957 = global.uFlD[0u];
        let _e960 = global.uFlD[1u];
        phi_9649_ = f16((_e939 * (1f - smoothstep(_e957, _e960, (_e934 / sqrt((1f + (_e817 * _e817))))))));
    }
    let _e970 = phi_9649_;
    let _e976 = global.uFov;
    let _e980 = global.uRes[1u];
    let _e981 = ((_e810 * _e976) / _e980);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e982 = vec3<i32>(_e741.x, _e741.y, 5i);
    let _e988 = textureLoad(uGA, vec2<i32>(_e982.x, _e982.y), i32(_e982.z), 0i);
    q0_1 = _e988;
    let _e989 = vec3<i32>(_e741.x, _e741.y, 6i);
    let _e995 = textureLoad(uGA, vec2<i32>(_e989.x, _e989.y), i32(_e989.z), 0i);
    let _e996 = vec3<i32>(_e741.x, _e741.y, 7i);
    let _e1002 = textureLoad(uGA, vec2<i32>(_e996.x, _e996.y), i32(_e996.z), 0i);
    q2_ = _e1002;
    let _e1003 = vec3<i32>(_e741.x, _e741.y, 8i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    q3_ = _e1009;
    fN = _e995.zw;
    let _e1012 = q2_[0u];
    let _e1014 = q2_[1u];
    let _e1016 = q2_[2u];
    let _e1018 = q2_[3u];
    let _e1020 = q3_[0u];
    let _e1022 = q3_[1u];
    let _e1024 = q3_[2u];
    let _e1026 = q0_1[0u];
    param_122 = _e1026;
    let _e1027 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1027;
    let _e1029 = a_6[0u];
    let _e1031 = a_6[1u];
    aT[2u] = _e1031;
    let _e1034 = q0_1[1u];
    param_123 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1035;
    let _e1036 = a_6[0u];
    let _e1037 = a_6[1u];
    let _e1039 = q0_1[2u];
    param_124 = _e1039;
    let _e1040 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1040;
    let _e1041 = a_6[0u];
    let _e1042 = a_6[1u];
    let _e1044 = q0_1[3u];
    param_125 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1045;
    let _e1046 = a_6[0u];
    let _e1047 = a_6[1u];
    let _e1049 = q3_[3u];
    param_126 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1050;
    let _e1051 = a_6[0u];
    let _e1052 = a_6[1u];
    let _e1054 = f16(1f);
    phi_10822_ = _e1054;
    phi_9482_ = f16(_e1022);
    if _e892 {
        let _e1056 = q3_[1u];
        param_127 = _e1056;
        let _e1057 = two_u0028_f1_u003b((&param_127));
        a_6 = _e1057;
        let _e1058 = a_6[0u];
        let _e1059 = a_6[1u];
        phi_10822_ = f16((2.5f * _e1059));
        phi_9482_ = f16(_e1058);
    }
    let _e1064 = phi_10822_;
    let _e1066 = phi_9482_;
    let _e1068 = global.uDbgW;
    let _e1069 = (_e1068 > 0.5f);
    phi_10374_ = _e922;
    phi_10288_ = _e922;
    if _e1069 {
        phi_10374_ = f16(_e1014);
        phi_10288_ = f16(_e1012);
    }
    let _e1073 = phi_10374_;
    let _e1075 = phi_10288_;
    let _e1076 = vec3<i32>(_e741.x, _e741.y, 9i);
    let _e1082 = textureLoad(uGA, vec2<i32>(_e1076.x, _e1076.y), i32(_e1076.z), 0i);
    s0_ = _e1082;
    let _e1083 = vec3<i32>(_e741.x, _e741.y, 10i);
    let _e1089 = textureLoad(uGA, vec2<i32>(_e1083.x, _e1083.y), i32(_e1083.z), 0i);
    s1_1 = _e1089;
    let _e1090 = vec3<i32>(_e741.x, _e741.y, 11i);
    let _e1096 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
    s2_ = _e1096;
    let _e1097 = vec3<i32>(_e741.x, _e741.y, 12i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    s3_ = _e1103;
    let _e1105 = s0_[0u];
    let _e1106 = _e1082.xy;
    let _e1112 = s0_[1u];
    let _e1113 = vec3<f32>(_e1105, sqrt(max((1f - dot(_e1106, _e1106)), 0f)), _e1112);
    n_2 = _e1113;
    hdF = _e1082.zw;
    let _e1116 = s1_1[2u];
    let _e1118 = s1_1[3u];
    let _e1120 = s1_1[1u];
    let _e1122 = s2_[0u];
    let _e1124 = s2_[1u];
    off = _e1096.zw;
    let _e1128 = s3_[3u];
    param_128 = _e1128;
    let _e1129 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1129;
    let _e1131 = a_7[0u];
    let _e1133 = a_7[1u];
    let _e1135 = s1_1[0u];
    param_129 = _e1135;
    let _e1136 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1136;
    let _e1137 = a_7[0u];
    let _e1138 = a_7[1u];
    let _e1141 = global.uLt2_[3u];
    let _e1142 = (_e1141 > 0.5f);
    if _e1142 {
        param_130 = vec3<f32>(0f, 1f, 0f);
        let _e1143 = sAmb_u0028_vf3_u003b((&param_130));
        param_131 = _e913;
        let _e1144 = sVis2_u0028_vf2_u003b((&param_131));
        gAmb = (_e1143 * mix(0.2f, 1f, _e1144.y));
    }
    let _e1148 = gAmb;
    let _e1150 = global.uAmbT;
    let _e1154 = global.uLt[1u];
    let _e1155 = ((_e1148 * _e1150) * _e1154);
    ambW = _e1155;
    let _e1157 = global.uSunT;
    let _e1161 = global.uLt[0u];
    let _e1163 = gSun;
    let _e1164 = (((vec3<f32>(4f, 3.7f, 3f) * _e1157) * _e1161) * _e1163);
    sunW = _e1164;
    let _e1167 = global.uCine[0u];
    let _e1169 = global.uSunD;
    let _e1177 = global.uShFm;
    let _e1179 = f16(_e1047);
    let _e1180 = max(f16(_e1046), _e1179);
    let _e1181 = f16(0.1f);
    let _e1182 = f16(0.7f);
    let _e1186 = f16(_e1122);
    let _e1188 = f32(mix(_e1186, _e1054, (f16(_e1177) * smoothstep(_e1181, _e1182, _e1180))));
    nf = _e1113;
    let _e1191 = global.uFtF[2u];
    if (_e1191 > 0f) {
        nf = normalize(mix(_e1113, vec3<f32>(0f, 1f, 0f), vec3(_e1037)));
    }
    let _e1196 = nf;
    let _e1198 = fN[0u];
    let _e1200 = fN[1u];
    let _e1206 = normalize((_e1196 - vec3<f32>(vec3<f16>(f16(_e1198), _e922, f16(_e1200)))));
    nf = _e1206;
    let _e1210 = nf[1u];
    let _e1213 = global.uMoss[1u];
    let _e1214 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1213);
    let _e1216 = global.uWhS;
    param_132 = _e1188;
    let _e1220 = sunCap_u0028_f1_u003b((&param_132));
    let _e1227 = f16((_e1167 * pow(clamp(((dot(_e805, _e1169) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1231 = (((((_e1214 * _e1216) * _e1164) * _e1188) * _e1220) * f32((((f16(max(dot(_e1206, _e1169), 0f)) * f16(_e1016)) + _e1181) + (f16(0.22f) * _e1227))));
    let _e1233 = global.uWhA;
    let _e1236 = f16(0.45f);
    let _e1239 = f16(0.75f);
    let _e1246 = global.uMwT;
    let _e1249 = vec3(_e1054);
    let _e1254 = vec3<f16>((_e1231 + ((((_e1214 * _e1233) * _e1155) * f32((_e1239 + (_e1236 * f16(_e1210))))) * _e1036)));
    let _e1256 = f16(_e1018);
    let _e1260 = vec3<f16>(_e1164);
    let _e1261 = f16(_e1124);
    let _e1262 = (_e1260 * _e1261);
    let _e1265 = (((_e1254 * (_e1249 - ((_e1249 - vec4<f16>(_e1246).xyz) * f16(_e1051)))) * (_e1256 * f16(_e1020))) + (_e1262 * f16((0.25f * _e1052))));
    let _e1268 = f16(_e1024);
    let _e1269 = (_e1054 - _e1268);
    let _e1273 = ((_e1254 * ((_e1256 * _e1066) * _e1269)) + (_e1265 * _e1268));
    let _e1279 = vec4<f16>(_e1273.x, _e1273.y, _e1273.z, ((_e1054 - _e1066) * _e1269));
    fo = vec4<f32>(_e1279);
    let _e1283 = (_e1279.xyz * mix(_e1054, _e922, _e922));
    fo[0u] = f32(_e1283.x);
    fo[1u] = f32(_e1283.y);
    fo[2u] = f32(_e1283.z);
    if (_e1138 > 0f) {
        let _e1294 = fo;
        let _e1298 = fo[3u];
        let _e1300 = f16(_e1138);
        let _e1305 = global.uFcA[1u];
        let _e1310 = global.uFcD[2u];
        let _e1317 = global.uFcD[3u];
        let _e1323 = (vec3<f32>(vec4<f16>(_e1294).xyz) + (((vec3<f32>((_e1254 - vec3<f16>(_e1231))) * _e1310) + (_e1231 * mix(1f, 0f, _e1317))) * (f32(((f16(_e1298) * _e1300) * _e922)) * _e1305)));
        let _e1324 = fo[3u];
        fo = vec4<f32>(_e1323.x, _e1323.y, _e1323.z, f32((f16(_e1324) * (_e1054 - _e1300))));
    }
    let _e1334 = global.uFilm;
    let _e1336 = smoothstep((_e1334 * 0.25f), _e1334, _e948);
    let _e1337 = vN;
    let _e1342 = vN[1u];
    let _e1346 = rd_4[1u];
    let _e1348 = max((abs(dot(_e805, normalize(_e1337))) / max(_e1342, 0.3f)), -(_e1346));
    let _e1349 = _e805.xz;
    let _e1355 = textureDimensions(uSimB, 0i);
    let _e1358 = (((_e1349 / vec2(max(length(_e1349), 0.0001f))) * _e915) / vec2<f32>(vec2<i32>(_e1355)));
    let _e1361 = global.uWsh[2u];
    let _e1362 = (_e1361 > 0f);
    phi_5471_ = _e1362;
    if _e1362 {
        let _e1363 = off;
        let _e1364 = vec2<f16>(_e1363);
        phi_5471_ = (f32(dot(_e1364, _e1364)) > 0.25f);
    }
    let _e1369 = phi_5471_;
    if _e1369 {
        let _e1370 = vec3<i32>(_e741.x, _e741.y, 0i);
        let _e1376 = textureLoad(uGA, vec2<i32>(_e1370.x, _e1370.y), i32(_e1370.z), 0i);
        let _e1378 = off;
        let _e1382 = global.uRes;
        let _e1385 = clamp(vec2<i32>((_e740 + _e1378)), vec2<i32>(0i, 0i), (vec2<i32>(_e1382) - vec2<i32>(1i, 1i)));
        let _e1388 = vec3<i32>(_e1385.x, _e1385.y, 0i);
        let _e1394 = textureLoad(uGA, vec2<i32>(_e1388.x, _e1388.y), i32(_e1388.z), 0i);
        let _e1397 = (min(_e1376.w, _e1394.w) - _e810);
        let _e1402 = clamp((((1.25f * _e1348) / max(_e948, 0.00001f)) * _e1397), 0f, 1f);
        if (_e1402 < 1f) {
            let _e1406 = (_e814 + (_e805 * max(_e1397, 0f)));
            Ql = _e1406;
            let _e1408 = Ql[1u];
            let _e1409 = _e1406.xz;
            let _e1411 = clamp((_e1409 / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1412 = textureSampleLevel(uSimB, uSimB_s, _e1411, 0f);
            let _e1417 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1409 + _e1358) / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1421 = P_7[1u];
            let _e1422 = textureSampleLevel(uSimB, uSimB_s, _e1411, 0f);
            let _e1429 = off;
            off = (_e1429 * mix(1f, _e1402, smoothstep(0.1f, 0.35f, ((_e1408 - max(_e1412.x, _e1417.x)) / max((_e1421 - _e1422.x), 0.00001f)))));
        }
    }
    let _e1431 = off;
    let _e1435 = global.uRes;
    let _e1438 = clamp(vec2<i32>((_e740 + _e1431)), vec2<i32>(0i, 0i), (vec2<i32>(_e1435) - vec2<i32>(1i, 1i)));
    let _e1441 = vec3<i32>(_e1438.x, _e1438.y, 0i);
    let _e1447 = textureLoad(uGA, vec2<i32>(_e1441.x, _e1441.y), i32(_e1441.z), 0i);
    g_1 = _e1447;
    let _e1449 = g_1[3u];
    let _e1450 = (_e1449 < _e810);
    phi_5661_ = _e1450;
    if !(_e1450) {
        phi_5620_ = _e1362;
        if _e1362 {
            let _e1452 = off;
            let _e1453 = vec2<f16>(_e1452);
            phi_5620_ = (f32(dot(_e1453, _e1453)) > 0.25f);
        }
        let _e1458 = phi_5620_;
        phi_5660_ = _e1458;
        if _e1458 {
            let _e1461 = global.uEye[1u];
            let _e1463 = global.uCam;
            let _e1464 = off;
            let _e1470 = ((((_e740 + _e1464) - (_e1435 * 0.5f)) / vec2(_e980)) * _e976);
            let _e1477 = g_1[3u];
            let _e1480 = P_7[1u];
            phi_5660_ = ((_e1461 + (normalize((_e1463 * vec3<f32>(_e1470.x, _e1470.y, 1f))).y * _e1477)) > (_e1480 - min((_e981 + 0.002f), (0.3f * _e948))));
        }
        let _e1487 = phi_5660_;
        phi_5661_ = _e1487;
    }
    let _e1489 = phi_5661_;
    if _e1489 {
        let _e1490 = vec3<i32>(_e741.x, _e741.y, 0i);
        let _e1496 = textureLoad(uGA, vec2<i32>(_e1490.x, _e1490.y), i32(_e1490.z), 0i);
        g_1 = _e1496;
        off = vec2<f32>(0f, 0f);
    }
    let _e1498 = global.uRipN;
    let _e1499 = (_e1498 > 0f);
    let _e1501 = (_e1499 && (_e948 > 0.02f));
    phi_5687_ = _e1501;
    if _e1501 {
        let _e1503 = global.uCau;
        phi_5687_ = (_e1503 <= 0f);
    }
    let _e1506 = phi_5687_;
    if _e1506 {
        let _e1508 = global.uRipT;
        e_2 = (_e1508 * 1.5f);
        let _e1513 = global.uSunD[1u];
        let _e1519 = (_e916 + ((((_e1169.xz / vec2(_e1513)) * 0.7f) * _e948) / _e915));
        let _e1520 = textureSample(uRip, uRip_s, _e1519);
        let _e1523 = e_2[0u];
        let _e1526 = textureSample(uRip, uRip_s, (_e1519 + vec2<f32>(_e1523, 0f)));
        let _e1528 = e_2[0u];
        let _e1531 = textureSample(uRip, uRip_s, (_e1519 - vec2<f32>(_e1528, 0f)));
        let _e1535 = e_2[1u];
        let _e1538 = textureSample(uRip, uRip_s, (_e1519 + vec2<f32>(0f, _e1535)));
        let _e1541 = e_2[1u];
        let _e1544 = textureSample(uRip, uRip_s, (_e1519 - vec2<f32>(0f, _e1541)));
        let _e1549 = e_2[0u];
        let _e1552 = global.uDomain[0u];
        let _e1564 = g_1;
        let _e1566 = (_e1564.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e948) * (((((_e1526.x + _e1531.x) + _e1538.x) + _e1544.x) - (4f * _e1520.x)) / pow((_e1549 * _e1552), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1566.x;
        g_1[1u] = _e1566.y;
        g_1[2u] = _e1566.z;
    }
    phi_5805_ = _e1362;
    if _e1362 {
        let _e1576 = fo[3u];
        phi_5805_ = (f32(((f16(_e1012) + _e1054) - f16(_e1576))) > 0.004f);
    }
    let _e1582 = phi_5805_;
    let _e1583 = vec3<f16>(_e1103.xyz);
    let _e1584 = f16(_e1012);
    phi_10150_ = _e1583;
    phi_9526_ = _e1584;
    if _e1582 {
        let _e1585 = g_1[3u];
        let _e1588 = (max((_e1585 - _e810), 0f) * _e1348);
        phi_10151_ = _e1583;
        phi_9527_ = _e1584;
        if (_e1588 < (0.8f * _e948)) {
            let _e1591 = g_1[3u];
            let _e1594 = (_e814 + (_e805 * (_e1591 - _e810)));
            Ql_1 = _e1594;
            let _e1596 = Ql_1[1u];
            let _e1597 = _e1594.xz;
            let _e1599 = clamp((_e1597 / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1600 = textureSampleLevel(uSimB, uSimB_s, _e1599, 0f);
            let _e1605 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1597 + _e1358) / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1609 = P_7[1u];
            let _e1610 = textureSampleLevel(uSimB, uSimB_s, _e1599, 0f);
            let _e1615 = smoothstep(0.1f, 0.35f, ((_e1596 - max(_e1600.x, _e1605.x)) / max((_e1609 - _e1610.x), 0.00001f)));
            let _e1616 = aT[2u];
            let _e1619 = max((_e948 * clamp(_e1616, 0.05f, 1f)), 0.00001f);
            phi_10152_ = _e1583;
            phi_9528_ = _e1584;
            if (_e1615 > 0f) {
                phi_9530_ = _e1584;
                if (_e1588 < (0.8f * _e1619)) {
                    let _e1630 = ((((1.25f * _e1588) / _e1619) * _e1012) / f32(max((_e1054 - _e1584), f16(0.004f))));
                    phi_9530_ = f16(mix(_e1012, (_e1630 / (1f + _e1630)), _e1615));
                }
                let _e1636 = phi_9530_;
                let _e1639 = mix(1f, min((_e1588 * 66.66667f), 1f), _e1615);
                phi_10153_ = _e1583;
                if (_e1639 < 1f) {
                    let _e1642 = fo[3u];
                    let _e1648 = fo[3u];
                    let _e1652 = max((_e1054 - f16(_e1648)), f16(0.001f));
                    let _e1653 = f16(pow(f32(max(f16(_e1642), f16(0.003f))), _e1639));
                    let _e1660 = fo[3u];
                    fo[3u] = f32(max(f16(_e1660), _e1653));
                    phi_10153_ = (_e1583 * mix(_e1054, ((_e1054 - _e1653) / _e1652), smoothstep(_e922, f16(0.2f), _e1652)));
                }
                let _e1665 = phi_10153_;
                phi_10152_ = _e1665;
                phi_9528_ = _e1636;
            }
            let _e1667 = phi_10152_;
            let _e1669 = phi_9528_;
            phi_10151_ = _e1667;
            phi_9527_ = _e1669;
        }
        let _e1671 = phi_10151_;
        let _e1673 = phi_9527_;
        phi_10150_ = _e1671;
        phi_9526_ = _e1673;
    }
    let _e1675 = phi_10150_;
    let _e1677 = phi_9526_;
    let _e1678 = (_e1054 - _e1677);
    let _e1680 = fo[3u];
    let _e1683 = f32((_e1678 * f16(_e1680)));
    let _e1684 = g_1[3u];
    let _e1687 = global.uPathMax;
    let _e1690 = vec3<i32>(_e741.x, _e741.y, 0i);
    let _e1696 = textureLoad(uGA, vec2<i32>(_e1690.x, _e1690.y), i32(_e1690.z), 0i);
    let _e1699 = max((_e1696.w - _e810), 0f);
    let _e1700 = vN;
    let _e1704 = max(abs(dot(_e805, normalize(_e1700))), 0.05f);
    let _e1712 = global.uSigP;
    let _e1714 = ((clamp((_e1684 - _e810), 0f, _e1687) * _e1336) * mix(1f, (_e1704 / sqrt((1f - ((1f - (_e1704 * _e1704)) * 0.5653f)))), _e1712));
    let _e1716 = global.uPthW;
    phi_9547_ = _e1714;
    if (_e1716 > 0f) {
        phi_9547_ = min(_e1714, (_e1716 * _e948));
    }
    let _e1721 = phi_9547_;
    let _e1722 = g_1;
    let _e1724 = (_e1722.xyz * _e1120);
    g_1[0u] = _e1724.x;
    g_1[1u] = _e1724.y;
    g_1[2u] = _e1724.z;
    let _e1733 = global.uCam[0];
    let _e1735 = off[0u];
    let _e1739 = global.uCam[1];
    let _e1741 = off[1u];
    let _e1745 = vec3(_e980);
    let _e1749 = g_1[3u];
    phi_9536_ = 0i;
    loop {
        let _e1753 = phi_9536_;
        if (_e1753 < 4i) {
            if (_e1753 == 0i) {
                let _e1757 = global.uBo0_;
                phi_11066_ = _e1757;
            } else {
                if (_e1753 == 1i) {
                    let _e1760 = global.uBo1_;
                    phi_11065_ = _e1760;
                } else {
                    if (_e1753 == 2i) {
                        let _e1763 = global.uBo2_;
                        phi_11064_ = _e1763;
                    } else {
                        let _e1765 = global.uBo3_;
                        phi_11064_ = _e1765;
                    }
                    let _e1767 = phi_11064_;
                    phi_11065_ = _e1767;
                }
                let _e1769 = phi_11065_;
                phi_11066_ = _e1769;
            }
            let _e1771 = phi_11066_;
            q_1 = _e1771;
            let _e1773 = q_1[2u];
            if (_e1773 <= 0.015f) {
                continue;
            }
            let _e1778 = (((_e812 + (normalize((_e805 + ((((_e1733 * _e1735) + (_e1739 * _e1741)) * _e976) / _e1745))) * _e1749)).xz - _e1771.xy) * 1f);
            let _e1780 = q_1[3u];
            let _e1781 = q_1[2u];
            let _e1785 = (_e1780 * (1f + (3f * sqrt(_e1781))));
            let _e1787 = (length(_e1778) / _e1785);
            if (_e1787 > 1.7f) {
                continue;
            }
            let _e1790 = global.uTime;
            let _e1796 = q_1[2u];
            let _e1798 = q_1[3u];
            let _e1800 = f32(_e1753);
            phi_11071_ = 0f;
            phi_11070_ = 0i;
            loop {
                let _e1804 = phi_11071_;
                let _e1806 = phi_11070_;
                local_24 = _e1804;
                local_25 = _e1804;
                if (_e1806 < 2i) {
                    let _e1810 = ((((((_e1790 - (floor((_e1790 / 600f)) * 600f)) * 0.45f) * _e1796) / _e1798) + (0.37f * _e1800)) + (0.5f * f32(_e1806)));
                    let _e1811 = fract(_e1810);
                    let _e1821 = (((_e1778 / vec2(_e1785)) * (1.9f - (0.9f * _e1811))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1810) + (31f * _e1800))));
                    let _e1822 = (_e1821 * 2.6f);
                    param_133 = vec3<f32>(_e1822.x, _e1822.y, _e1810);
                    let _e1826 = nz2_u0028_vf3_u003b((&param_133));
                    a_8 = _e1826;
                    let _e1827 = (_e1821 * 7.1f);
                    param_134 = vec3<f32>(_e1827.x, _e1827.y, _e1810);
                    let _e1831 = nz2_u0028_vf3_u003b((&param_134));
                    b_2 = _e1831;
                    let _e1837 = a_8[0u];
                    let _e1840 = b_2[1u];
                    local_40 = (_e1804 + ((1f - abs(((2f * _e1811) - 1f))) * ((0.62f * _e1837) + (0.38f * _e1840))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3868 = local_40;
                    phi_11071_ = _e3868;
                    phi_11070_ = (_e1806 + 1i);
                }
            }
            let _e1846 = q_1[2u];
            let _e1849 = local_24;
            let _e1854 = (smoothstep(0.015f, 0.07f, _e1846) * smoothstep(1.35f, 0.6f, (_e1787 + (0.9f * (_e1849 - 0.5f)))));
            let _e1855 = g_1;
            let _e1856 = _e1855.xyz;
            let _e1864 = local_25;
            let _e1868 = (mix(_e1856, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1856, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1854))) * (1f + ((1.7f * _e1854) * (_e1864 - 0.47f))));
            g_1[0u] = _e1868.x;
            g_1[1u] = _e1868.y;
            g_1[2u] = _e1868.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_9536_ = (_e1753 + 1i);
        }
    }
    let _e1874 = global.uCau;
    let _e1875 = (_e1874 > 0f);
    phi_6278_ = _e1875;
    if _e1875 {
        let _e1878 = global.uGlit[0u];
        phi_6278_ = (_e1878 > 0f);
    }
    let _e1881 = phi_6278_;
    let _e1883 = (_e1881 && (_e1124 > 0.02f));
    phi_6287_ = _e1883;
    if _e1883 {
        phi_6287_ = (_e948 > 0.006f);
    }
    let _e1886 = phi_6287_;
    phi_6294_ = _e1886;
    if _e1886 {
        phi_6294_ = (f32(_e1180) < 0.8f);
    }
    let _e1890 = phi_6294_;
    if (_e1890 && (_e1683 > 0.008f)) {
        let _e1893 = off[0u];
        let _e1895 = off[1u];
        let _e1902 = g_1[3u];
        let _e1904 = (_e812 + (normalize((_e805 + ((((_e1733 * _e1893) + (_e1739 * _e1895)) * _e976) / _e1745))) * _e1902));
        Pb = _e1904;
        let _e1905 = P_7[1u];
        let _e1907 = Pb[1u];
        let _e1909 = clamp((_e1905 - _e1907), 0f, 3f);
        let _e1910 = _e1169.xz;
        let _e1911 = length(_e1910);
        let _e1912 = (_e1911 * 0.7518797f);
        let _e1924 = (_e1904.xz + ((((_e1910 / vec2(max(_e1911, 0.001f))) * _e1909) * _e1912) / vec2(sqrt((1f - (_e1912 * _e1912))))));
        let _e1925 = (0.25f * _e1909);
        let _e1927 = global.uTime;
        let _e1931 = (_e1927 - (floor((_e1927 / 600f)) * 600f));
        let _e1933 = global.uCauS;
        let _e1940 = global.uGlit[1u];
        let _e1943 = ((_e1924 * 1f) * _e1940);
        q_2 = _e1943;
        let _e1944 = (_e1943 * 4f);
        param_135 = vec3<f32>(_e1944.x, _e1944.y, (_e1931 * 0.6f));
        let _e1949 = nz2_u0028_vf3_u003b((&param_135));
        let _e1950 = q_2;
        let _e1951 = (_e1950 * 13f);
        param_136 = vec3<f32>(_e1951.x, _e1951.y, _e1931);
        let _e1955 = nz2_u0028_vf3_u003b((&param_136));
        let _e1956 = vec2<f16>(_e1949);
        let _e1959 = vec2<f16>(_e1955);
        let _e1962 = vec4<f16>(_e1956.x, _e1956.y, _e1959.x, _e1959.y);
        let _e1970 = q_2;
        let _e1972 = (_e1970 + vec2<f32>(((_e1962.xy * f16(0.09f)) + (_e1962.zw * f16(0.018f)))));
        q_2 = _e1972;
        let _e1973 = f16(0.2f);
        let _e1975 = f16(0.8f);
        let _e1980 = f16(0.3f);
        let _e1982 = (vec4(_e1980) + (smoothstep(vec4(_e1973), vec4(_e1975), _e1962) * f16(1.4f)));
        wg = vec4<f32>(_e1982);
        let _e1985 = global.uGkA;
        let _e1986 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1985);
        let _e1988 = global.uGkB;
        let _e1989 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1988);
        let _e1990 = g_1[3u];
        let _e1994 = rd_4[1u];
        let _e1998 = ((((_e1990 * _e976) / _e980) * _e1940) / sqrt(max(abs(_e1994), 0.1f)));
        let _e2000 = global.uGlA;
        let _e2002 = f16(((0.5f * _e1933) * sqrt((_e1116 * 0.33333334f))));
        let _e2012 = global.uGlB;
        let _e2016 = wg[3u];
        let _e2018 = wg[0u];
        let _e2020 = wg[1u];
        let _e2031 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2000) * _e2002) * _e1982.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1986 * _e1998)))));
        let _e2032 = f16((_e1925 * _e1940));
        let _e2034 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2012) * _e2002) * vec3<f16>(f16(_e2016), f16(_e2018), f16(_e2020)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1989 * _e1998)))));
        let _e2037 = ((_e2031 * _e2032) * vec3<f16>(_e1986));
        let _e2039 = ((_e2034 * _e2032) * vec3<f16>(_e1989));
        let _e2041 = (_e1249 + (_e2037 * _e2037));
        let _e2044 = (_e1249 + (_e2039 * _e2039));
        let _e2049 = global.uGoA;
        let _e2053 = global.uGoB;
        let _e2057 = q_2[0u];
        let _e2060 = q_2[1u];
        let _e2064 = ((_e1986 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2057) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2060))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2049 * _e1931)));
        let _e2065 = q_2[0u];
        let _e2067 = q_2[1u];
        let _e2071 = ((_e1989 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2065) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2067))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2053 * _e1931)));
        let _e2076 = vec3<f32>((vec3<f16>(cos(_e2064)) * (_e2031 / _e2041)));
        let _e2079 = vec3<f32>((vec3<f16>(cos(_e2071)) * (_e2034 / _e2044)));
        let _e2089 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2076) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2079)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2076) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2079))) * f32(-(_e2032)));
        dq = _e2089;
        q_2 = (_e1972 + _e2089);
        let _e2092 = dq[0u];
        let _e2095 = dq[1u];
        let _e2100 = dq[0u];
        let _e2102 = dq[1u];
        let _e2112 = vec3<f32>(((_e2037 / _e2041) * -(vec3<f16>(sin((_e2064 + (_e1986 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2092) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2095)))))))));
        let _e2116 = vec3<f32>(((_e2039 / _e2044) * -(vec3<f16>(sin((_e2071 + (_e1989 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2100) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2102)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2112) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2116)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2112) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2116)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2112) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2116)));
        if _e1499 {
            let _e2128 = global.uRipT;
            e_3 = (_e2128 * 1.5f);
            let _e2130 = (_e1924 / _e915);
            let _e2131 = textureSample(uRip, uRip_s, _e2130);
            let _e2136 = e_3[0u];
            let _e2139 = textureSample(uRip, uRip_s, (_e2130 + vec2<f32>(_e2136, 0f)));
            let _e2141 = e_3[0u];
            let _e2144 = textureSample(uRip, uRip_s, (_e2130 - vec2<f32>(_e2141, 0f)));
            let _e2148 = e_3[1u];
            let _e2151 = textureSample(uRip, uRip_s, (_e2130 + vec2<f32>(0f, _e2148)));
            let _e2154 = e_3[1u];
            let _e2157 = textureSample(uRip, uRip_s, (_e2130 - vec2<f32>(0f, _e2154)));
            let _e2163 = e_3[0u];
            let _e2166 = global.uDomain[0u];
            let _e2170 = J_1;
            let _e2175 = (vec2<f32>(vec3<f16>(_e2170).xy) + vec2(((((0.125f * _e1909) * _e1498) * ((((_e2139.x + _e2144.x) + _e2151.x) + _e2157.x) - (4f * _e2131.x))) / pow((_e2163 * _e2166), 2f))));
            J_1[0u] = _e2175.x;
            J_1[1u] = _e2175.y;
        }
        if (_e1137 > 0.004f) {
            let _e2181 = g_1[3u];
            param_137 = _e1924;
            param_138 = ((_e2181 * _e976) / _e980);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1925;
            let _e2184 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2185 = param_142;
            let _e2190 = J_1;
            J_1 = (_e2190 + (_e2185 / vec3((1f + dot(_e2185, _e2185)))));
        }
        let _e2193 = J_1[0u];
        let _e2197 = J_1[1u];
        let _e2202 = J_1[2u];
        let _e2203 = J_1[2u];
        let _e2216 = sunW[1u];
        let _e2219 = global.uSunD[1u];
        let _e2220 = (_e2216 * _e2219);
        let _e2222 = global.uCauB;
        phi_9541_ = _e922;
        if (_e2222 > 0f) {
            let _e2226 = global.uSpk[2u];
            let _e2233 = global.uSpkW[1u];
            if (_e2233 > 0f) {
                phi_9540_ = smoothstep((0.1f * _e2233), _e2233, _e1116);
            } else {
                phi_9540_ = 0f;
            }
            let _e2238 = phi_9540_;
            let _e2247 = f16(((_e1925 * sqrt((_e2226 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e937 * _e1054))), _e2238)))))) / _e2222));
            phi_9541_ = (_e2247 * _e2247);
        }
        let _e2250 = phi_9541_;
        let _e2257 = ambW[1u];
        let _e2272 = g_1;
        let _e2274 = (_e2272.xyz * mix(1f, f32(clamp((_e1054 / max(abs((((_e1054 + f16(_e2193)) * (_e1054 + f16(_e2197))) - (f16(_e2202) * f16(_e2203)))), _e1973)), f16(0.35f), f16(4f))), ((((((_e1874 / f32(sqrt((_e1054 + _e2250)))) * _e2220) / f32((f16(_e2220) + f16(_e2257)))) * _e1124) * exp((-0.6f * _e1909))) * f32((_e1054 - smoothstep(_e1980, _e1975, _e1180))))));
        g_1[0u] = _e2274.x;
        g_1[1u] = _e2274.y;
        g_1[2u] = _e2274.z;
    }
    let _e2279 = global.uWatS;
    let _e2280 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2279);
    let _e2281 = (_e2279 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2283 = global.uSigK;
    let _e2284 = (_e2281 * _e2283);
    let _e2289 = global.uMudC[3u];
    if (_e2289 > 0f) {
        let _e2291 = textureSample(uTrc, uTrc_s, _e916);
        phi_9552_ = (20f * _e2291.z);
    } else {
        phi_9552_ = 0f;
    }
    let _e2295 = phi_9552_;
    let _e2296 = (_e2295 > 0.02f);
    let _e2297 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2298 = vec3<f16>(exp((_e2284 * _e1721)));
    let _e2299 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10212_ = _e2297;
    phi_9573_ = _e2298;
    phi_9570_ = _e2299;
    if _e2296 {
        let _e2307 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2295) * ((0.8f * _e1721) + (0.5f * _e948))))));
        let _e2313 = global.uMudC;
        param_143 = _e2313.xyz;
        param_144 = ((_e2289 * 0.15f) * _e2295);
        param_145 = 500f;
        let _e2315 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_10212_ = vec3<f16>(_e2315);
        phi_9573_ = (_e2298 * _e2307);
        phi_9570_ = (_e1249 - _e2307);
    }
    let _e2318 = phi_10212_;
    let _e2320 = phi_9573_;
    let _e2322 = phi_9570_;
    phi_9567_ = _e1261;
    if ((_e1721 > 0.06f) && (_e1683 > 0.012f)) {
        phi_9565_ = (_e1261 * f16(0.34f));
        phi_9564_ = 1i;
        loop {
            let _e2336 = phi_9565_;
            let _e2338 = phi_9564_;
            local_27 = _e2336;
            if (_e2338 < 4i) {
                let _e2340 = f32(_e2338);
                let _e2343 = (_e814 + ((refract(_e805, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1721, (1.5f / (length(_e2280) * _e2283)))) * (0.3f * _e2340)));
                let _e2346 = global.uCine[2u];
                let _e2349 = global.uCine[3u];
                if _e1142 {
                    param_146 = _e2343;
                    let _e2354 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_11061_ = _e2354;
                } else {
                    phi_11061_ = 1f;
                }
                let _e2356 = phi_11061_;
                param_147 = (_e2343 + vec3<f32>(_e2346, 0f, _e2349));
                let _e2358 = sShade_u0028_vf3_u003b((&param_147));
                local_26 = (f32(_e2336) + (((0.34f - (0.06f * _e2340)) * _e2356) * _e2358));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2364 = local_26;
                phi_9565_ = f16(_e2364);
                phi_9564_ = (_e2338 + 1i);
            }
        }
        let _e2368 = local_27;
        phi_9567_ = f16(mix(_e1124, f32(_e2368), smoothstep(0.06f, 0.2f, _e1721)));
    }
    let _e2373 = phi_9567_;
    let _e2375 = global.uWatC;
    let _e2377 = vec3<f16>(_e1155);
    let _e2378 = f16(0.6f);
    let _e2381 = f16(0.35f);
    let _e2398 = global.uMudC;
    let _e2399 = _e2398.xyz;
    let _e2400 = vec3<f32>(_e2322);
    let _e2403 = global.uMudA;
    let _e2408 = global.uMudS;
    let _e2418 = g_1;
    let _e2425 = ((_e2418.xyz * vec3<f32>(_e2320)) * exp(((_e2284 * _e948) * _e1336)));
    let _e2426 = vec3<f16>(_e2425);
    let _e2428 = (_e2426 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2375) * vec3<f32>(((_e2377 * _e2378) + ((_e1260 * _e2373) * _e2381)))) * (1f - exp((((-(length(_e2280)) * _e2283) * 0.6f) * _e1721))))) * (_e1249 - _e2322))) + ((_e2400 * _e2399) * vec3<f32>((((vec3<f16>(_e2403) * _e2377) * _e2378) + (((vec3<f16>(_e2408) * _e1260) * _e2373) * _e2381)))))));
    let _e2434 = f16(0.2f);
    let _e2437 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2441 = global.uWeb3_[1u];
    let _e2442 = (_e2441 > 1.5f);
    if _e2442 {
        param_148 = _e1122;
        let _e2443 = sunCap_u0028_f1_u003b((&param_148));
        phi_9578_ = (vec3<f16>(_e1216) * f16(_e2443));
    } else {
        phi_9578_ = _e2297;
    }
    let _e2448 = phi_9578_;
    if _e2442 {
        let _e2450 = global.uWhB;
        phi_9579_ = vec3<f16>(_e2450);
    } else {
        phi_9579_ = _e2297;
    }
    let _e2453 = phi_9579_;
    let _e2457 = global.uCldL[0u];
    let _e2464 = global.uCldL[1u];
    let _e2467 = global.uCldL[2u];
    let _e2477 = f32(_e1677);
    phi_9601_ = _e2297;
    if (_e2296 && (_e2477 > 0.01f)) {
        let _e2484 = aT[2u];
        param_149 = _e2399;
        param_150 = (_e2289 * _e2295);
        param_151 = (f32((_e1677 / (f16(1.02f) - _e1677))) / max((_e948 * clamp(_e2484, 0f, 1f)), 0.01f));
        let _e2490 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_9601_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2490 - (_e2399 * f32(_e1678))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1677))), _e2400));
    }
    let _e2501 = phi_9601_;
    let _e2506 = f16(0.3f);
    let _e2513 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2453 * _e2377) * f16(_e2457))) + (vec3<f32>(((_e2448 * _e1260) * _e1186)) * (_e2464 + (_e2467 * max(dot(_e1113, _e1169), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2448) * _e1260) * _e1186) * _e2506) * _e1227)) * (_e2501 * f16(_e1014)));
    let _e2514 = vec3<f32>(_e2513);
    let _e2521 = global.uAirS;
    if (_e2521 > 0f) {
        let _e2525 = global.uShJ[2u];
        phi_9620_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2442 {
            let _e2531 = aT[2u];
            let _e2536 = exp((_e2281 * min(0.65f, (_e948 * clamp(_e2531, 0f, 1f)))));
            phi_9620_ = vec3<f16>((_e2536 * (0.9f / max(dot(_e2536, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2543 = phi_9620_;
        phi_10066_ = (_e2426 * _e1678);
        phi_9972_ = vec3<f16>(mix((vec3<f32>(_e2428) - (_e2425 * (_e2525 * _e2477))), mix(mix(_e2514, vec3<f32>((_e2513 * _e2543)), vec3(min(_e2441, 1f))), _e2514, vec3(_e1042)), vec3<f32>(vec3(_e1677))));
    } else {
        let _e2558 = min((f16(_e1029) * f16(0.55f)), _e2378);
        phi_10066_ = (_e2426 * (_e1054 - _e2558));
        phi_9972_ = mix(_e2428, ((_e2437 * ((_e2377 * f16(1.1f)) + ((_e1260 * mix(_e1261, _e1054, _e2378)) * _e2434))) + ((((_e2437 * _e1260) * _e1261) * _e2434) * _e1227)), vec3(_e2558));
    }
    let _e2564 = phi_10066_;
    let _e2566 = phi_9972_;
    rr_1 = reflect(_e805, _e1113);
    let _e2569 = global.uMirN;
    phi_10020_ = 1f;
    if (_e2569 > 0f) {
        let _e2572 = rr_1[1u];
        let _e2573 = max(_e2572, 0f);
        phi_10020_ = mix(1f, (_e2573 / ((_e2573 + 0.004f) + (0.16f * sqrt((_e1116 + _e1118))))), ((_e2569 * f32((_e1054 - _e970))) * (1f - smoothstep(0.5f, 1f, _e817))));
    }
    let _e2588 = phi_10020_;
    let _e2590 = rr_1[1u];
    rr_1[1u] = abs(_e2590);
    let _e2592 = rr_1;
    rm = _e2592;
    let _e2594 = global.uRipM;
    let _e2595 = (_e2594 > 0f);
    if _e2595 {
        let _e2597 = hdF[0u];
        let _e2599 = hdF[1u];
        rm = reflect(_e805, normalize((_e1113 + (vec3<f32>(_e2597, 0f, _e2599) * _e2594))));
        let _e2606 = rm[1u];
        rm[1u] = abs(_e2606);
    }
    let _e2610 = global.uMirW[0u];
    let _e2611 = (_e2610 > 0f);
    phi_9724_ = vec3<f32>(0f, 0f, 0f);
    phi_9709_ = vec3<f32>(0f, 0f, 0f);
    if _e2611 {
        let _e2612 = rr_1;
        let _e2613 = dpdx(_e2612);
        let _e2614 = dpdy(_e2612);
        phi_9724_ = _e2614;
        phi_9709_ = _e2613;
    }
    let _e2616 = phi_9724_;
    let _e2618 = phi_9709_;
    if _e1142 {
        gSkyR = f32((f16(0.006f) + (_e2506 * f16(_e1133))));
    }
    let _e2625 = max(dot(-(_e805), _e1113), 0f);
    param_152 = _e2625;
    param_153 = 0.02f;
    let _e2626 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2628 = global.uAirF;
    let _e2629 = f16(0.25f);
    let _e2633 = mix(1f, _e2628, f32(smoothstep(_e2629, _e1182, f16(_e1029))));
    let _e2634 = min(_e2626, _e2633);
    let _e2635 = fo[3u];
    let _e2636 = (_e2634 * _e2635);
    let _e2638 = global.uSsr;
    let _e2640 = f32(_e970);
    phi_9832_ = 0f;
    phi_9831_ = _e2299;
    if ((((_e2638 > 0f) && (_e2640 < 0.5f)) && (_e2634 > 0.035f)) && (_e2636 > 0.006f)) {
        let _e2648 = global.uMirN1_;
        let _e2650 = global.uBankR;
        let _e2652 = (_e980 / _e976);
        param_154 = _e814;
        let _e2653 = sView_u0028_vf3_u003b((&param_154));
        let _e2654 = rm;
        let _e2659 = global.uCam[2];
        let _e2661 = vec3<f32>(dot(_e2654, _e1733), dot(_e2654, _e1739), dot(_e2654, _e2659));
        let _e2662 = (_e1435 * 0.5f);
        phi_9675_ = 0f;
        phi_9667_ = (_e2648 * _e2650);
        phi_9666_ = 0i;
        loop {
            let _e2664 = phi_9675_;
            let _e2666 = phi_9667_;
            let _e2668 = phi_9666_;
            phi_9823_ = vec3<f32>(0f, 0f, 0f);
            phi_9782_ = 0f;
            if (_e2668 < 12i) {
                let _e2671 = (_e2653 + (_e2661 * _e2666));
                q_3 = _e2671;
                let _e2673 = q_3[2u];
                if (_e2673 <= 0f) {
                    phi_9823_ = vec3<f32>(0f, 0f, 0f);
                    phi_9782_ = 0f;
                    break;
                }
                let _e2676 = q_3[2u];
                let _e2679 = (_e2662 + (_e2671.xy * (_e2652 / _e2676)));
                let _e2681 = any((_e2679 < vec2<f32>(0f, 0f)));
                phi_7618_ = _e2681;
                if !(_e2681) {
                    phi_7618_ = any((_e2679 >= _e1435));
                }
                let _e2686 = phi_7618_;
                if _e2686 {
                    phi_9823_ = vec3<f32>(0f, 0f, 0f);
                    phi_9782_ = 0f;
                    break;
                }
                let _e2687 = vec2<i32>(_e2679);
                let _e2690 = vec3<i32>(_e2687.x, _e2687.y, 0i);
                let _e2696 = textureLoad(uGA, vec2<i32>(_e2690.x, _e2690.y), i32(_e2690.z), 0i);
                gb = _e2696;
                let _e2699 = gb[3u];
                let _e2700 = (length(_e2671) - _e2699);
                let _e2702 = global.uMirE;
                let _e2705 = ((_e2702 > 0f) && (_e2668 == 11i));
                phi_7658_ = _e2705;
                if _e2705 {
                    let _e2706 = (_e2700 <= 0f);
                    phi_7657_ = _e2706;
                    if !(_e2706) {
                        let _e2708 = gb[3u];
                        phi_7657_ = (_e2708 <= 0f);
                    }
                    let _e2711 = phi_7657_;
                    phi_7658_ = _e2711;
                }
                let _e2713 = phi_7658_;
                let _e2714 = !(_e2713);
                phi_7678_ = _e2713;
                if _e2714 {
                    let _e2715 = gb[3u];
                    let _e2718 = ((_e2715 > 0f) && (_e2700 > 0f));
                    phi_7677_ = _e2718;
                    if _e2718 {
                        phi_7677_ = (_e2700 < (1.6f * (_e2666 - _e2664)));
                    }
                    let _e2723 = phi_7677_;
                    phi_7678_ = _e2723;
                }
                let _e2725 = phi_7678_;
                if _e2725 {
                    phi_9692_ = _e2666;
                    phi_9686_ = _e2679;
                    if _e2714 {
                        phi_9780_ = _e2664;
                        phi_9693_ = _e2666;
                        phi_9691_ = _e2679;
                        phi_9685_ = 0i;
                        loop {
                            let _e2727 = phi_9780_;
                            let _e2729 = phi_9693_;
                            let _e2731 = phi_9691_;
                            let _e2733 = phi_9685_;
                            local_45 = _e2729;
                            local_46 = _e2731;
                            if (_e2733 < 3i) {
                                let _e2736 = (0.5f * (_e2727 + _e2729));
                                let _e2738 = (_e2653 + (_e2661 * _e2736));
                                qm = _e2738;
                                let _e2741 = qm[2u];
                                let _e2746 = clamp((_e2662 + (_e2738.xy * (_e2652 / _e2741))), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f)));
                                let _e2747 = vec2<i32>(_e2746);
                                let _e2750 = vec3<i32>(_e2747.x, _e2747.y, 0i);
                                let _e2756 = textureLoad(uGA, vec2<i32>(_e2750.x, _e2750.y), i32(_e2750.z), 0i);
                                gm = _e2756;
                                let _e2759 = gm[3u];
                                if (length(_e2738) > _e2759) {
                                    gb = _e2756;
                                    phi_11106_ = _e2727;
                                    phi_11102_ = _e2736;
                                    phi_11101_ = _e2746;
                                } else {
                                    phi_11106_ = _e2736;
                                    phi_11102_ = _e2729;
                                    phi_11101_ = _e2731;
                                }
                                let _e2762 = phi_11106_;
                                let _e2764 = phi_11102_;
                                let _e2766 = phi_11101_;
                                local_42 = _e2762;
                                local_43 = _e2764;
                                local_44 = _e2766;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3908 = local_42;
                                phi_9780_ = _e3908;
                                let _e3911 = local_43;
                                phi_9693_ = _e3911;
                                let _e3914 = local_44;
                                phi_9691_ = _e3914;
                                phi_9685_ = (_e2733 + 1i);
                            }
                        }
                        let _e3921 = local_45;
                        phi_9692_ = _e3921;
                        let _e3924 = local_46;
                        phi_9686_ = _e3924;
                    }
                    let _e2769 = phi_9692_;
                    let _e2771 = phi_9686_;
                    ed = (min(_e2771, (_e1435 - _e2771)) / _e1435);
                    let _e2776 = ed[0u];
                    let _e2778 = ed[1u];
                    let _e2780 = smoothstep(0f, 0.06f, min(_e2776, _e2778));
                    phi_9795_ = _e2780;
                    phi_9748_ = _e2771;
                    if _e2595 {
                        let _e2781 = rr_1;
                        let _e2787 = (_e2653 + (vec3<f32>(dot(_e2781, _e1733), dot(_e2781, _e1739), dot(_e2781, _e2659)) * _e2769));
                        qf = _e2787;
                        let _e2790 = qf[2u];
                        let _e2796 = clamp((_e2662 + (_e2787.xy * (_e2652 / max(_e2790, 0.001f)))), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f)));
                        let _e2797 = vec2<i32>(_e2796);
                        let _e2800 = vec3<i32>(_e2797.x, _e2797.y, 0i);
                        let _e2806 = textureLoad(uGA, vec2<i32>(_e2800.x, _e2800.y), i32(_e2800.z), 0i);
                        gf = _e2806;
                        let _e2808 = gf[3u];
                        let _e2809 = (_e2808 > 0f);
                        phi_7844_ = _e2809;
                        if _e2809 {
                            if _e2713 {
                                let _e2810 = gf[3u];
                                phi_9696_ = (_e2810 > (0.7f * _e2666));
                            } else {
                                let _e2814 = gf[3u];
                                phi_9696_ = (abs((length(_e2787) - _e2814)) <= (0.5f * _e2666));
                            }
                            let _e2820 = phi_9696_;
                            phi_7844_ = _e2820;
                        }
                        let _e2822 = phi_7844_;
                        if _e2822 {
                            gb = _e2806;
                            phi_9796_ = _e2780;
                            phi_9749_ = _e2796;
                        } else {
                            phi_9799_ = _e2780;
                            if (_e2610 <= 0f) {
                                phi_9799_ = 0f;
                            }
                            let _e2825 = phi_9799_;
                            phi_9796_ = _e2825;
                            phi_9749_ = _e2771;
                        }
                        let _e2827 = phi_9796_;
                        let _e2829 = phi_9749_;
                        phi_9795_ = _e2827;
                        phi_9748_ = _e2829;
                    }
                    let _e2831 = phi_9795_;
                    let _e2833 = phi_9748_;
                    phi_9769_ = vec2<f32>(0f, 0f);
                    phi_9763_ = vec2<f32>(0f, 0f);
                    phi_9732_ = 0f;
                    if _e2611 {
                        param_155 = (_e2653 + (_e2661 * _e2769));
                        param_156 = _e2769;
                        param_157 = _e2618;
                        param_158 = _e2616;
                        param_159 = _e2652;
                        let _e2836 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                        let _e2837 = param_160;
                        let _e2838 = param_161;
                        phi_9769_ = _e2838;
                        phi_9763_ = _e2837;
                        phi_9732_ = _e2836;
                    }
                    let _e2840 = phi_9769_;
                    let _e2842 = phi_9763_;
                    let _e2844 = phi_9732_;
                    let _e2845 = gb;
                    let _e2848 = gb[1u];
                    let _e2851 = (_e2845.xyz / vec3((1f + _e2848)));
                    let _e2852 = gb[1u];
                    let _e2854 = (1f / (1f + _e2852));
                    let _e2856 = global.uPvK;
                    phi_9742_ = _e2851;
                    phi_9738_ = _e2854;
                    if ((_e2856 <= 0f) || (_e2844 < 8f)) {
                        phi_9743_ = _e2851;
                        phi_9739_ = _e2854;
                        phi_9733_ = 0i;
                        loop {
                            let _e2861 = phi_9743_;
                            let _e2863 = phi_9739_;
                            let _e2865 = phi_9733_;
                            local_49 = _e2861;
                            local_50 = _e2863;
                            if (_e2865 < 4i) {
                                param_162 = _e2865;
                                param_163 = _e2842;
                                param_164 = _e2840;
                                let _e2878 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                                let _e2883 = vec2<i32>(clamp((_e2833 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2865 < 2i))) * select(-1f, 1f, ((_e2865 == 0i) || (_e2865 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2666))) + _e2878)), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f))));
                                let _e2886 = vec3<i32>(_e2883.x, _e2883.y, 0i);
                                let _e2892 = textureLoad(uGA, vec2<i32>(_e2886.x, _e2886.y), i32(_e2886.z), 0i);
                                gq = _e2892;
                                let _e2894 = gq[3u];
                                let _e2897 = gq[1u];
                                let _e2899 = (step(0.001f, _e2894) / (1f + _e2897));
                                local_47 = (_e2861 + (_e2892.xyz * _e2899));
                                local_48 = (_e2863 + _e2899);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3937 = local_47;
                                phi_9743_ = _e3937;
                                let _e3940 = local_48;
                                phi_9739_ = _e3940;
                                phi_9733_ = (_e2865 + 1i);
                            }
                        }
                        let _e3944 = local_49;
                        phi_9742_ = _e3944;
                        let _e3947 = local_50;
                        phi_9738_ = _e3947;
                    }
                    let _e2906 = phi_9742_;
                    let _e2908 = phi_9738_;
                    let _e2909 = (_e2856 > 0f);
                    if _e2909 {
                        let _e2910 = rr_1[1u];
                        let _e2915 = global.uMirB[1u];
                        if (_e2915 > 0f) {
                            let _e2919 = global.uMirB[0u];
                            phi_9734_ = (1f - smoothstep(_e2919, _e2915, (_e1116 + _e1118)));
                        } else {
                            let _e2924 = global.uMirS;
                            let _e2928 = n_2[1u];
                            phi_9734_ = (1f - (_e2924 * smoothstep(0.05f, 0.16f, (length(_e1113.xz) / max(_e2928, 0.1f)))));
                        }
                        let _e2935 = phi_9734_;
                        phi_9735_ = ((_e2856 * smoothstep(0.03f, 0.16f, _e2910)) * _e2935);
                    } else {
                        phi_9735_ = 0f;
                    }
                    let _e2938 = phi_9735_;
                    let _e2940 = (_e2906 / vec3(_e2908));
                    phi_9772_ = _e2940;
                    if (_e2938 > 0f) {
                        let _e2943 = textureSampleLevel(uPv, uPv_s, (_e2833 / _e1435), 0f);
                        phi_9772_ = mix(_e2940, _e2943.xyz, vec3(_e2938));
                    }
                    let _e2948 = phi_9772_;
                    phi_9830_ = _e2948;
                    if (_e2909 && (_e2844 > 3f)) {
                        param_165 = _e2842;
                        param_166 = _e2840;
                        let _e2951 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        let _e2952 = param_167;
                        param_168 = (_e2833 + _e2951);
                        param_169 = _e2938;
                        param_170 = _e2952;
                        let _e2954 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h1_ = _e2954;
                        param_171 = (_e2833 - _e2951);
                        param_172 = _e2938;
                        param_173 = _e2952;
                        let _e2956 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h2_ = _e2956;
                        let _e2958 = h1_[1u];
                        let _e2960 = (1f / (1f + _e2958));
                        let _e2962 = h2_[1u];
                        let _e2964 = (1f / (1f + _e2962));
                        phi_9830_ = mix(_e2948, (((_e2954 * _e2960) + (_e2956 * _e2964)) / vec3((_e2960 + _e2964))), vec3(smoothstep(3f, 8f, _e2844)));
                    }
                    let _e2975 = phi_9830_;
                    phi_9823_ = _e2975;
                    phi_9782_ = _e2831;
                    break;
                }
                local_41 = max((0.45f * _e2650), (_e2666 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9675_ = _e2666;
                let _e3899 = local_41;
                phi_9667_ = _e3899;
                phi_9666_ = (_e2668 + 1i);
            }
        }
        let _e2981 = phi_9823_;
        let _e2983 = phi_9782_;
        let _e2984 = f16(0.5f);
        phi_9832_ = ((((_e2983 * f32((_e1054 - (_e2984 * f16(_e1133))))) * f32((_e1054 - smoothstep(_e2434, _e2984, _e970)))) * smoothstep(0.035f, 0.05f, _e2634)) * smoothstep(0.006f, 0.012f, _e2636));
        phi_9831_ = vec3<f16>(_e2981);
    }
    let _e3000 = phi_9832_;
    let _e3002 = phi_9831_;
    if (_e2636 <= 0.002f) {
        phi_10013_ = _e2566;
    } else {
        phi_10014_ = _e3002;
        if (_e3000 < 0.95f) {
            let _e3006 = rr_1;
            param_174 = _e3006;
            let _e3007 = gSkyR;
            param_175 = _e3007;
            let _e3008 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_9835_ = vec3<f16>(_e3008);
            if (_e1133 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e3011 = gSkyR;
                param_177 = _e3011;
                let _e3012 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e3014 = rr_1[0u];
                let _e3016 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e3014, 0.15f, _e3016));
                let _e3019 = gSkyR;
                param_179 = _e3019;
                let _e3020 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_9835_ = vec3<f16>(mix(_e3008, ((_e3012 + _e3020) * 0.5f), vec3<f32>(vec3((f16(_e1133) * f16(0.8f))))));
            }
            let _e3031 = phi_9835_;
            let _e3033 = global.uMirC;
            phi_9914_ = _e3031;
            if (_e3033 > 0f) {
                phi_9914_ = (_e3031 / vec3((_e1054 + (((_e1054 - _e970) * dot(_e3031, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3033)))));
            }
            let _e3045 = phi_9914_;
            phi_9839_ = _e814;
            phi_9837_ = _e922;
            phi_9836_ = 1i;
            loop {
                let _e3047 = phi_9839_;
                let _e3049 = phi_9837_;
                let _e3051 = phi_9836_;
                local_28 = _e3049;
                local_29 = _e3047;
                local_30 = _e3047;
                local_31 = _e3047;
                local_32 = _e3047;
                local_36 = _e3049;
                if (_e3051 <= 4i) {
                    let _e3057 = global.uBankR;
                    let _e3058 = ((f32((_e3051 * _e3051)) * 0.1f) * _e3057);
                    let _e3059 = rm;
                    let _e3061 = (_e814 + (_e3059 * _e3058));
                    q_4 = _e3061;
                    param_180 = _e3061.xz;
                    let _e3064 = sBfW_u0028_vf2_u003b((&param_180));
                    let _e3066 = q_4[1u];
                    let _e3068 = smoothstep(0f, (0.1f * _e3058), (_e3064 - _e3066));
                    phi_11108_ = _e3047;
                    phi_11107_ = _e3049;
                    if (_e3068 > f32(_e3049)) {
                        phi_11108_ = _e3061;
                        phi_11107_ = f16(_e3068);
                    }
                    let _e3073 = phi_11108_;
                    let _e3075 = phi_11107_;
                    local_51 = _e3073;
                    local_52 = _e3075;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3960 = local_51;
                    phi_9839_ = _e3960;
                    let _e3963 = local_52;
                    phi_9837_ = _e3963;
                    phi_9836_ = (_e3051 + 1i);
                }
            }
            let _e3078 = local_28;
            phi_9935_ = _e3045;
            if (f32(_e3078) > 0f) {
                phi_9844_ = vec3<f32>(((_e2377 * _e2506) + (_e1262 * f16(0.04f))));
                if _e1142 {
                    let _e3087 = rr_1[0u];
                    let _e3089 = rr_1[2u];
                    param_181 = normalize(vec3<f32>(_e3087, 0.12f, _e3089));
                    let _e3092 = gSkyR;
                    param_182 = _e3092;
                    let _e3093 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                    phi_9844_ = (_e3093 * 0.8f);
                }
                let _e3096 = phi_9844_;
                let _e3098 = local_29;
                param_183 = _e3098;
                let _e3099 = sProj_u0028_vf3_u003b((&param_183));
                cp = _e3099;
                let _e3102 = cp[3u];
                let _e3107 = ((((_e3099.xy / vec2(_e3102)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1435);
                let _e3108 = cp[3u];
                let _e3109 = (_e3108 > 0f);
                phi_8294_ = _e3109;
                if _e3109 {
                    phi_8294_ = all((_e3107 > vec2<f32>(0f, 0f)));
                }
                let _e3113 = phi_8294_;
                phi_8302_ = _e3113;
                if _e3113 {
                    phi_8302_ = all((_e3107 < _e1435));
                }
                let _e3117 = phi_8302_;
                phi_9922_ = _e3096;
                if _e3117 {
                    let _e3119 = local_30;
                    let _e3122 = max(length((_e3119 - _e812)), 0.001f);
                    if _e2611 {
                        let _e3124 = local_31;
                        param_184 = _e3124;
                        let _e3125 = sView_u0028_vf3_u003b((&param_184));
                        let _e3127 = local_32;
                        param_185 = _e3125;
                        param_186 = length((_e3127 - _e814));
                        param_187 = _e2618;
                        param_188 = _e2616;
                        param_189 = (_e980 / _e976);
                        let _e3131 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                        let _e3132 = param_190;
                        let _e3133 = param_191;
                        let _e3135 = global.uPvK;
                        let _e3138 = ((_e3135 > 0f) && (_e3131 > 3f));
                        if _e3138 {
                            param_192 = _e3132;
                            param_193 = _e3133;
                            let _e3139 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                            let _e3140 = param_194;
                            phi_9886_ = _e3140;
                            phi_9875_ = _e3139;
                        } else {
                            phi_9886_ = 0f;
                            phi_9875_ = vec2<f32>(0f, 0f);
                        }
                        let _e3142 = phi_9886_;
                        let _e3144 = phi_9875_;
                        phi_9896_ = 0f;
                        phi_9891_ = vec3<f32>(0f, 0f, 0f);
                        phi_9876_ = 0i;
                        loop {
                            let _e3146 = phi_9896_;
                            let _e3148 = phi_9891_;
                            let _e3150 = phi_9876_;
                            local_33 = _e3146;
                            local_34 = _e3148;
                            local_35 = _e3146;
                            if (_e3150 < 4i) {
                                if (_e3138 && (_e3150 > 1i)) {
                                    break;
                                }
                                if _e3138 {
                                    if (_e3150 == 0i) {
                                        phi_9881_ = _e3144;
                                    } else {
                                        phi_9881_ = -(_e3144);
                                    }
                                    let _e3157 = phi_9881_;
                                    phi_9882_ = _e3157;
                                } else {
                                    param_195 = _e3150;
                                    param_196 = _e3132;
                                    param_197 = _e3133;
                                    let _e3158 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                    phi_9882_ = _e3158;
                                }
                                let _e3160 = phi_9882_;
                                let _e3163 = clamp((_e3107 + _e3160), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f)));
                                let _e3164 = vec2<i32>(_e3163);
                                let _e3167 = vec3<i32>(_e3164.x, _e3164.y, 0i);
                                let _e3173 = textureLoad(uGA, vec2<i32>(_e3167.x, _e3167.y), i32(_e3167.z), 0i);
                                gq_1 = _e3173;
                                let _e3175 = gq_1[3u];
                                let _e3179 = smoothstep(0.5f, 0f, (abs((_e3175 - _e3122)) / _e3122));
                                phi_9887_ = _e3173.xyz;
                                if _e3138 {
                                    param_198 = _e3163;
                                    param_199 = 0f;
                                    param_200 = _e3142;
                                    let _e3181 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9887_ = _e3181;
                                }
                                let _e3183 = phi_9887_;
                                local_53 = (_e3146 + _e3179);
                                local_54 = (_e3148 + (_e3183 * _e3179));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3979 = local_53;
                                phi_9896_ = _e3979;
                                let _e3982 = local_54;
                                phi_9891_ = _e3982;
                                phi_9876_ = (_e3150 + 1i);
                            }
                        }
                        let _e3189 = local_33;
                        let _e3193 = local_34;
                        let _e3197 = local_35;
                        phi_9923_ = mix(_e3096, (_e3193 / vec3(max(_e3189, 0.001f))), vec3((select(0.25f, 0.5f, _e3138) * _e3197)));
                    } else {
                        let _e3201 = vec2<i32>(_e3107);
                        let _e3204 = vec3<i32>(_e3201.x, _e3201.y, 0i);
                        let _e3210 = textureLoad(uGA, vec2<i32>(_e3204.x, _e3204.y), i32(_e3204.z), 0i);
                        gb_1 = _e3210;
                        let _e3213 = gb_1[3u];
                        phi_9923_ = mix(_e3096, _e3210.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3213 - _e3122)) / _e3122))));
                    }
                    let _e3221 = phi_9923_;
                    phi_9922_ = _e3221;
                }
                let _e3223 = phi_9922_;
                let _e3229 = local_36;
                phi_9935_ = vec3<f16>(mix(vec3<f32>(_e3045), _e3223, vec3<f32>(vec3((_e3229 * (_e1054 - (f16(0.5f) * f16(_e1133))))))));
            }
            let _e3237 = phi_9935_;
            phi_10014_ = vec3<f16>(mix(vec3<f32>(_e3237), vec3<f32>(_e3002), vec3(min(((_e2638 * _e3000) + ((1f - _e2638) * smoothstep(0.8f, 0.95f, _e3000))), 1f))));
        }
        let _e3249 = phi_10014_;
        phi_10013_ = _e3249;
    }
    let _e3251 = phi_10013_;
    param_201 = _e2625;
    param_202 = 0.02f;
    let _e3256 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3258 = f16(min(_e3256, _e2633));
    let _e3266 = global.uMnW;
    if (_e3266 > 0f) {
        phi_10107_ = ((1f - smoothstep(0f, min((6f * _e981), (2f * _e3266)), _e1699)) * min((_e3266 / (1.5f * _e981)), 1f));
    } else {
        phi_10107_ = (1f - smoothstep(0f, (6f * _e981), _e1699));
    }
    let _e3281 = phi_10107_;
    let _e3282 = vW;
    let _e3294 = vec3<f32>((_e2377 + ((_e1260 * f16(0.15f)) * _e1261)));
    let _e3296 = (vec3<f32>(mix(_e2566, vec3<f16>(mix(vec3<f32>(_e2566), vec3<f32>(_e3251), vec3(_e2588))), vec3(_e3258))) + (_e3294 * (((_e3281 * smoothstep(0.99f, 0.82f, _e3282)) * (1f - max(_e2640, smoothstep(0.5f, 1f, _e817)))) * 0.1f)));
    phi_10127_ = vec3<f16>(_e3296);
    if (_e1131 > 0f) {
        let _e3301 = global.uLpS[3u];
        phi_10127_ = vec3<f16>((_e3296 + (_e3294 * (_e3301 * _e1131))));
    }
    let _e3307 = phi_10127_;
    let _e3308 = fo[3u];
    let _e3313 = fo[3u];
    let _e3315 = ((_e2564 * (_e1054 - _e3258)) * f16(_e3313));
    phi_10479_ = ((_e3307 * f16(_e3308)) + (_e1675 * _e2318));
    if _e1069 {
        phi_10479_ = ((vec3<f16>(_e1075, _e1179, _e1073) * _e2378) + (vec3<f16>(_e922, _e922, (f16((f32(_e937) / sqrt((9.81f * max(_e948, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3327 = phi_10479_;
    let _e3330 = global.uFrB[0u];
    if (_e3330 > 0f) {
        let _e3334 = global.uSimTexel[0u];
        let _e3338 = global.uDomain[0u];
        let _e3342 = global.uFrB[1u];
        phi_10477_ = (((_e3330 * _e3334) * _e3338) + (_e3342 * _e948));
    } else {
        phi_10477_ = 10000f;
    }
    let _e3346 = phi_10477_;
    param_203 = vec3<f32>(_e3327);
    param_204 = _e805;
    param_205 = _e810;
    let _e3348 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3348.x, _e3348.y, _e3348.z, (_e810 + (min(_e1699, _e3346) * f32(smoothstep(f16(0.02f), _e2434, _e902)))));
    let _e3359 = vW;
    let _e3364 = (smoothstep(0.98f, 0.8f, _e3359) * f32((_e1054 - f16(_e1041))));
    phi_10903_ = _e3315;
    if (_e3364 > 0f) {
        let _e3371 = textureLoad(uGA, vec2<i32>(_e1690.x, _e1690.y), i32(_e1690.z), 0i);
        let _e3372 = o;
        let _e3374 = _e3371.xyz;
        let _e3375 = vec3(_e3364);
        let _e3376 = mix(_e3372.xyz, _e3374, _e3375);
        o[0u] = _e3376.x;
        o[1u] = _e3376.y;
        o[2u] = _e3376.z;
        let _e3386 = off;
        off = vec2<f32>((vec2<f16>(_e3386) * (_e1054 - f16(_e3364))));
        phi_10903_ = vec3<f16>(mix(vec3<f32>(_e3315), _e3374, _e3375));
    }
    let _e3392 = phi_10903_;
    let _e3393 = f32(_e886);
    if (_e3393 >= 0f) {
        phi_10579_ = _e3393;
    } else {
        let _e3395 = vK;
        phi_10579_ = smoothstep(0.1f, 0.6f, _e3395);
    }
    let _e3398 = phi_10579_;
    phi_11040_ = _e3392;
    phi_11034_ = f16(_e3398);
    if _e892 {
        let _e3400 = vK;
        let _e3404 = (smoothstep(0.02f, 0.35f, _e3400) * f32((_e1054 - f16(_e873))));
        let _e3405 = (_e3404 > 0f);
        phi_8761_ = _e3405;
        if _e3405 {
            let _e3408 = global.uFlmG[2u];
            phi_8761_ = (_e3408 > 0f);
        }
        let _e3411 = phi_8761_;
        phi_10679_ = f16(_e3404);
        if _e3411 {
            let _e3415 = global.uSimTexel[0u];
            let _e3419 = global.uDomain[0u];
            let _e3421 = ((_e818 / vec2(max(_e817, 0.000001f))) * ((0.75f * _e3415) * _e3419));
            let _e3424 = textureSample(uSimB, uSimB_s, ((_e913 - _e3421) / _e915));
            let _e3428 = textureSample(uSimB, uSimB_s, ((_e913 + _e3421) / _e915));
            let _e3436 = global.uFlmG[2u];
            phi_10679_ = f16((_e3404 * (1f - (_e3436 * smoothstep(0.35f, 0.7f, (((_e3424.x - _e3428.x) / ((1.5f * _e3415) * _e3419)) / max(_e817, 0.1f)))))));
        }
        let _e3445 = phi_10679_;
        let _e3446 = P_7[1u];
        let _e3448 = global.uTime;
        let _e3454 = (_e3446 + ((_e3448 - (floor((_e3448 / 600f)) * 600f)) * 1.6f));
        phi_10886_ = _e922;
        phi_10882_ = _e1265;
        if (f32(_e3445) > 0f) {
            let _e3460 = (_e913 * 1f);
            let _e3461 = (_e3460 * 38f);
            param_206 = vec3<f32>(_e3461.x, _e3461.y, (_e3454 * 4f));
            let _e3466 = nz3_u0028_vf3_u003b((&param_206));
            let _e3470 = (_e3460 * 90f);
            param_207 = vec3<f32>(_e3470.x, _e3470.y, (_e3454 * 11f));
            let _e3475 = nz3_u0028_vf3_u003b((&param_207));
            let _e3476 = f16(0.5f);
            let _e3485 = global.uChB[0u];
            let _e3486 = f16(_e3485);
            let _e3494 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3486 - _e1181), (_e3486 + f16(0.06f)), ((f16(0.58f) * f16(_e3466)) + (f16(0.42f) * mix(_e3476, f16(_e3475), f16((1f - smoothstep(0.1f, 0.35f, (_e981 * 90f))))))))));
            let _e3497 = global.uChV[0u];
            if (_e3497 > 0f) {
                param_208 = _e814;
                param_209 = _e981;
                let _e3499 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3499;
                let _e3502 = global.uChV[2u];
                let _e3504 = cv2_[0u];
                let _e3505 = f16(_e3502);
                let _e3519 = (_e1054 - exp((f16(-1.7f) * clamp(((f16(_e3497) + (_e3505 * f16(_e3504))) * mix(_e2629, f16(1.15f), smoothstep(_e1181, _e1054, _e3494))), _e922, f16(2f)))));
                let _e3521 = cv2_[1u];
                let _e3525 = max((_e1054 + (_e3505 * f16(_e3521))), _e922);
                let _e3528 = global.uChV[1u];
                let _e3529 = f16(_e3528);
                let _e3535 = f16(1.25f);
                let _e3537 = f32(pow((_e3525 * mix(_e1236, _e1054, smoothstep(_e3529, (_e3529 + _e1239), (_e3519 * _e3525)))), _e3535));
                let _e3538 = pow(_e3519, _e3535);
                let _e3541 = global.uChN[0u];
                phi_10881_ = _e3538;
                phi_10780_ = _e3537;
                if (_e3541 > 0f) {
                    let _e3543 = gChN;
                    let _e3546 = (f16(_e3543) * smoothstep(_e1181, _e1182, _e3519));
                    let _e3549 = global.uChN[1u];
                    let _e3557 = (_e1054 - ((_e1054 - (_e3538 * mix(_e1054, f16(_e3549), f16(_e3541)))) * (_e1054 - _e3546)));
                    let _e3558 = gChF;
                    phi_10881_ = _e3557;
                    phi_10780_ = mix(_e3537, _e3558, f32((_e3546 / max(_e3557, f16(0.001f)))));
                }
                let _e3565 = phi_10881_;
                let _e3567 = phi_10780_;
                let _e3578 = global.uShJ[1u];
                phi_10888_ = _e3565;
                if (_e3578 > 0f) {
                    let _e3581 = st[3u];
                    param_210 = _e3581;
                    param_211 = _e948;
                    let _e3582 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_10888_ = (_e3565 * f16(_e3582));
                }
                let _e3586 = phi_10888_;
                phi_10887_ = _e3586;
                phi_10883_ = vec3<f16>((vec3<f32>(_e1265) * (_e3567 / f32((max(_e1064, f16(0.05f)) * (_e1239 + (_e3476 * _e3476)))))));
            } else {
                let _e3589 = global.uChD;
                phi_10889_ = _e3494;
                phi_10885_ = _e1265;
                if (_e3589 > 0f) {
                    let _e3593 = log2(clamp((0.22f / _e981), 8f, _e3589));
                    let _e3594 = floor(_e3593);
                    let _e3595 = exp2(_e3594);
                    let _e3596 = fract(_e3593);
                    let _e3597 = dot(_e814, _e1733);
                    let _e3599 = f32(smoothstep(_e1181, _e1054, _e3494));
                    let _e3602 = global.uLcN[0u];
                    let _e3603 = (_e3602 > 0f);
                    if _e3603 {
                        param_212 = vec3<f32>(((_e3597 * _e3595) * 0.04f), ((_e3454 * _e3595) * 0.024f), 40f);
                        let _e3609 = nz2_u0028_vf3_u003b((&param_212));
                        phi_10680_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3609) - vec2(_e3476)));
                    } else {
                        phi_10680_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3617 = phi_10680_;
                    phi_10682_ = _e922;
                    phi_10681_ = 0i;
                    loop {
                        let _e3620 = phi_10682_;
                        let _e3622 = phi_10681_;
                        local_38 = _e3620;
                        local_39 = _e3620;
                        if (_e3622 < 2i) {
                            let _e3624 = (_e3622 == 0i);
                            let _e3626 = (_e3595 * select(2f, 1f, _e3624));
                            if _e3603 {
                                param_213 = (vec2<f32>((_e3597 * _e3626), ((_e3454 * _e3626) * 0.6f)) + ((vec2<f32>(_e3617) * _e3626) / vec2(_e3595)));
                                param_214 = (_e3594 + f32(_e3622));
                                let _e3637 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_10774_ = _e3637;
                            } else {
                                phi_10774_ = ((vec2<f32>((_e3597 * _e3626), ((_e3454 * _e3626) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3622))));
                            }
                            let _e3648 = phi_10774_;
                            param_215 = _e3648;
                            param_216 = max(log2(((32f * _e3626) * _e981)), 0f);
                            let _e3653 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3653;
                            if _e3624 {
                                phi_10776_ = (1f - _e3596);
                            } else {
                                phi_10776_ = _e3596;
                            }
                            let _e3656 = phi_10776_;
                            let _e3660 = tc[2u];
                            let _e3665 = tc[1u];
                            let _e3671 = tc[2u];
                            local_37 = (f32(_e3620) + (((_e3656 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3599) - 0.05f) - _e3660))) * mix((1f - smoothstep(0.5f, 0.9f, _e3665)), 1f, smoothstep(0.75f, 1f, _e3599))) * (0.6f + (0.8f * fract((_e3671 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3681 = local_37;
                            phi_10682_ = f16(_e3681);
                            phi_10681_ = (_e3622 + 1i);
                        }
                    }
                    let _e3684 = local_38;
                    let _e3687 = local_39;
                    phi_10889_ = min(_e3684, _e1054);
                    phi_10885_ = (_e1265 * max(_e3687, _e1054));
                }
                let _e3691 = phi_10889_;
                let _e3693 = phi_10885_;
                phi_10887_ = _e3691;
                phi_10883_ = _e3693;
            }
            let _e3695 = phi_10887_;
            let _e3697 = phi_10883_;
            phi_10886_ = _e3695;
            phi_10882_ = _e3697;
        }
        let _e3699 = phi_10886_;
        let _e3701 = phi_10882_;
        let _e3702 = o;
        let _e3704 = o;
        let _e3706 = f16(0.5f);
        param_217 = vec3<f32>((_e3701 * (_e1239 + (_e3706 * _e3706))));
        param_218 = _e805;
        param_219 = _e810;
        let _e3711 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e3717 = mix(_e3702.xyz, mix(_e3704.xyz, _e3711, vec3<f32>(vec3(_e3699))), vec3<f32>(vec3(_e3445)));
        o[0u] = _e3717.x;
        o[1u] = _e3717.y;
        o[2u] = _e3717.z;
        phi_11040_ = (_e3392 * (_e1054 - (_e3445 * _e3699)));
        phi_11034_ = _e900;
    }
    let _e3728 = phi_11040_;
    let _e3730 = phi_11034_;
    phi_11036_ = _e3730;
    if _e940 {
        if (_e3393 > 0.98f) {
            phi_11035_ = (_e1054 - _e902);
        } else {
            phi_11035_ = (_e3730 * (_e1054 - _e902));
        }
        let _e3736 = phi_11035_;
        phi_11036_ = _e3736;
    }
    let _e3738 = phi_11036_;
    let _e3739 = f32(_e3738);
    phi_11058_ = _e3728;
    if (_e3739 > 0f) {
        let _e3746 = textureLoad(uGA, vec2<i32>(_e1690.x, _e1690.y), i32(_e1690.z), 0i);
        g0_1 = _e3746;
        let _e3747 = o;
        let _e3749 = _e3746.xyz;
        let _e3751 = vec3<f32>(vec3(_e3738));
        let _e3752 = mix(_e3747.xyz, _e3749, _e3751);
        if (_e3739 > 0.6f) {
            let _e3755 = g0_1[3u];
            phi_11037_ = min(_e3755, (_e810 + _e3346));
        } else {
            phi_11037_ = _e810;
        }
        let _e3759 = phi_11037_;
        o = vec4<f32>(_e3752.x, _e3752.y, _e3752.z, _e3759);
        let _e3767 = off;
        off = vec2<f32>((vec2<f16>(_e3767) * (_e1054 - _e3738)));
        phi_11058_ = vec3<f16>(mix(vec3<f32>(_e3728), _e3749, _e3751));
    }
    let _e3773 = phi_11058_;
    phi_11059_ = _e3773;
    if _e1362 {
        let _e3774 = rd_4[1u];
        let _e3777 = (_e1699 * max(abs(_e3774), 0.1f));
        let _e3778 = (1.8f * _e981);
        let _e3779 = (_e3777 < _e3778);
        phi_9281_ = _e3779;
        if _e3779 {
            phi_9281_ = (_e3777 < (0.7f * _e948));
        }
        let _e3783 = phi_9281_;
        phi_11060_ = _e3773;
        if _e3783 {
            let _e3788 = mix(smoothstep(0f, _e3778, _e3777), 1f, smoothstep(0.35f, 0.7f, (_e3777 / max(_e948, 0.00001f))));
            let _e3794 = textureLoad(uGA, vec2<i32>(_e1690.x, _e1690.y), i32(_e1690.z), 0i);
            let _e3795 = _e3794.xyz;
            let _e3796 = o;
            let _e3798 = vec3(_e3788);
            let _e3799 = mix(_e3795, _e3796.xyz, _e3798);
            o[0u] = _e3799.x;
            o[1u] = _e3799.y;
            o[2u] = _e3799.z;
            let _e3808 = off;
            off = vec2<f32>((vec2<f16>(_e3808) * f16(_e3788)));
            phi_11060_ = vec3<f16>(mix(_e3795, vec3<f32>(_e3773), _e3798));
        }
        let _e3815 = phi_11060_;
        phi_11059_ = _e3815;
    }
    let _e3817 = phi_11059_;
    let _e3818 = off;
    let _e3821 = o;
    let _e3828 = vec2<f16>(_e3818);
    o1_ = vec4<f32>(f32(_e3828.x), f32(_e3828.y), clamp((f32(dot(_e3817, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3821.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e753 {
        param_220 = _e741;
        param_221 = _e805;
        let _e3834 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e3834;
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
