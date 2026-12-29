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
    let _e571 = (*l);
    (*l) = clamp(_e571, 0f, 8f);
    let _e573 = (*l);
    let _e576 = (exp2(ceil(_e573)) * 0.00048828125f);
    let _e578 = (*u)[0u];
    let _e581 = (*u)[1u];
    let _e588 = (*l);
    let _e589 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e578), ((2f + clamp(fract(_e581), _e576, (1f - _e576))) * 0.3333333f)), _e588);
    return _e589;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e573 = global.uLcN[0u];
    if (_e573 <= 0f) {
        let _e575 = (*p);
        return (_e575 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e577 = (*j);
    let _e584 = (0.3567f * ((2f * (_e577 - (floor((_e577 / 2f)) * 2f))) - 1f));
    let _e586 = (*p)[0u];
    let _e589 = (*p)[1u];
    let _e592 = (*p)[0u];
    let _e594 = (*p)[1u];
    let _e599 = (*j);
    return ((vec2<f32>(((0.9342f * _e586) - (_e584 * _e589)), ((_e584 * _e592) + (0.9342f * _e594))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e599 - (floor((_e599 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e571 = (*a);
    (*a) = f32(min(f16(_e571), f16(0.95f)));
    let _e578 = global.uShJ[1u];
    let _e580 = (*a);
    let _e582 = (*a);
    let _e588 = (*d);
    return (1f - exp((((-(_e578) * _e580) / f32((f16(1f) - f16(_e582)))) * _e588)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e572 = global.uChN[0u];
    if (_e572 > 0f) {
        let _e575 = (*c)[2u];
        let _e581 = global.uChN[2u];
        gChN = f32((f16(_e572) * smoothstep(f16(0f), f16(0.9f), ((f16(_e575) - f16(0.272f)) + f16(_e581)))));
        let _e591 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e591)), f16(0.15f), f16(1.6f)));
    }
    let _e600 = (*c)[0u];
    let _e605 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e600) + f16(0.045f)), f16(_e605)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e571 = (*l_1);
    (*l_1) = clamp(_e571, 0f, 8f);
    let _e573 = (*l_1);
    let _e576 = (exp2(ceil(_e573)) * 0.00024414063f);
    let _e578 = (*u_1)[0u];
    let _e580 = (*u_1)[1u];
    let _e586 = (*l_1);
    let _e587 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e578, (clamp(fract(_e580), _e576, (1f - _e576)) * 0.6666667f)), _e586);
    return _e587;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e574 = (*p_1)[0u];
    let _e577 = (*p_1)[1u];
    let _e580 = (*p_1)[0u];
    let _e582 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e574) - (0.1392f * _e577)), ((0.1392f * _e580) + (0.9903f * _e582))) * vec2<f32>(0.00625f, 0.00625f));
    let _e587 = (*lo);
    param_1 = _e587;
    let _e588 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e588) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e572 = (*x);
    let _e573 = floor(_e572);
    i = _e573;
    let _e574 = (*x);
    let _e575 = (_e574 - _e573);
    let _e579 = ((_e575 * _e575) * (vec3<f32>(3f, 3f, 3f) - (_e575 * 2f)));
    f = _e579;
    let _e581 = f[2u];
    let _e584 = i[2u];
    let _e595 = textureSampleLevel(uNz, uNz_s, ((((_e573.xy + (vec2<f32>(37f, 17f) * (_e584 - (floor((_e584 / 256f)) * 256f)))) + _e579.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e596 = vec4<f16>(_e595);
    return vec2<f32>(mix(_e596.xz, _e596.yw, vec2(f16(_e581))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e578 = global.uChD;
    let _e580 = (*pm);
    let _e583 = log2(min((_e578 * 0.45f), (0.3f / _e580)));
    let _e584 = floor(_e583);
    let _e585 = exp2(_e584);
    let _e587 = smoothstep(0.2f, 0.8f, (_e583 - _e584));
    let _e588 = (*P);
    let _e591 = global.uCam[0];
    let _e594 = (*P)[1u];
    let _e595 = (*P);
    let _e598 = global.uFwY;
    let _e603 = global.uTime;
    let _e611 = (*pm);
    let _e613 = log2(((12.8f * _e585) * _e611));
    let _e615 = (dot(_e588, _e591) * _e585);
    let _e616 = (((_e594 - (0.7f * dot(_e595.xz, _e598))) + ((_e603 - (floor((_e603 / 600f)) * 600f)) * 2.2f)) * _e585);
    let _e618 = global.uChS;
    param_2 = vec3<f32>((_e615 * 0.04f), (_e616 * 0.024f), 40f);
    let _e624 = nz2_u0028_vf3_u003b((&param_2));
    let _e632 = (vec2<f32>(_e615, (_e616 * _e618)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e624) - vec2(f16(0.5f))))));
    param_3 = _e632;
    param_4 = (_e613 - 0.8f);
    let _e633 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e632 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e613 + 0.19999999f);
    let _e637 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e641 = (1f - _e587);
    param_7 = (mix(_e633, _e637, vec4(_e587)) / vec4(sqrt(((_e587 * _e587) + (_e641 * _e641)))));
    let _e647 = chOut_u0028_vf4_u003b((&param_7));
    return _e647;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e571 = (*x_1);
    param_8 = _e571;
    let _e572 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e572).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e572 = (*c_1);
    let _e573 = (*t);
    return mix(_e572, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e573 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12135_: vec3<f32>;

    let _e575 = (*c_2);
    param_9 = _e575;
    let _e576 = (*rd_1);
    param_10 = _e576;
    let _e577 = (*t_1);
    param_11 = _e577;
    let _e578 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e581 = global.uLt2_[3u];
    if (_e581 > 0.5f) {
        let _e583 = (*c_2);
        let _e586 = global.uLt[3u];
        let _e587 = (*t_1);
        phi_12135_ = mix(_e583, _e578, vec3((_e586 * smoothstep(0f, 12f, _e587))));
    } else {
        phi_12135_ = _e578;
    }
    let _e593 = phi_12135_;
    return _e593;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e570 = (*P_1);
    let _e572 = global.uEye;
    let _e573 = (_e570 - _e572);
    let _e576 = global.uCam[0];
    let _e580 = global.uCam[1];
    let _e584 = global.uCam[2];
    return vec3<f32>(dot(_e573, _e576), dot(_e573, _e580), dot(_e573, _e584));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e572 = (*P_2);
    param_12 = _e572;
    let _e573 = sView_u0028_vf3_u003b((&param_12));
    e = _e573;
    let _e575 = e[0u];
    let _e577 = global.uFov;
    let _e582 = global.uRes[1u];
    let _e586 = global.uRes[0u];
    let _e589 = e[1u];
    let _e593 = e[2u];
    let _e596 = e[2u];
    let _e598 = e[2u];
    return vec4<f32>(((((_e575 / _e577) * 2f) * _e582) / _e586), ((_e589 / _e577) * 2f), (((_e593 * 0.033333335f) - 1f) * _e596), _e598);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e571 = (*p_2);
    let _e574 = fract((_e571.xyx * 0.1031f));
    p3_ = (_e574 + vec3(dot(_e574, (_e574.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e581 = p3_[0u];
    let _e583 = p3_[1u];
    let _e586 = p3_[2u];
    return fract(((_e581 + _e583) * _e586));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e575 = (*x_2);
    let _e576 = floor(_e575);
    let _e577 = (*x_2);
    let _e578 = fract(_e577);
    u_2 = (((_e578 * _e578) * _e578) * ((_e578 * ((_e578 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e576;
    let _e592 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e576 + vec2<f32>(1f, 0f));
    let _e594 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e576 + vec2<f32>(0f, 1f));
    let _e596 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e576 + vec2<f32>(1f, 1f));
    let _e598 = hash12_u0028_vf2_u003b((&param_16));
    let _e599 = (_e594 - _e592);
    let _e600 = (_e596 - _e592);
    let _e603 = (((_e592 - _e594) - _e596) + _e598);
    let _e605 = u_2[0u];
    let _e609 = u_2[1u];
    let _e612 = u_2[0u];
    let _e614 = u_2[1u];
    let _e617 = u_2[1u];
    let _e620 = u_2[0u];
    let _e624 = ((((_e578 * 30f) * _e578) * ((_e578 * (_e578 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e599 + (_e603 * _e617)), (_e600 + (_e603 * _e620))));
    return vec3<f32>((((_e592 + (_e599 * _e605)) + (_e600 * _e609)) + ((_e603 * _e612) * _e614)), _e624.x, _e624.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e571 = (*x_3);
    param_17 = _e571;
    let _e572 = noised_u0028_vf2_u003b((&param_17));
    return _e572.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12117_: f32;
    var phi_12116_: i32;
    var local: f32;
    var local_1: f32;

    let _e574 = (*p_3)[0u];
    if (_e574 < 0f) {
        let _e576 = (*p_3)[0u];
        let _e577 = -(_e576);
        let _e579 = (*p_3)[1u];
        let _e582 = global.uDomain[1u];
        phi_12117_ = 0f;
        phi_12116_ = -3i;
        loop {
            let _e585 = phi_12117_;
            let _e587 = phi_12116_;
            local = _e585;
            if (_e587 <= 3i) {
                let _e589 = f32(_e587);
                let _e597 = global.uDomain;
                let _e599 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e579, 0f, _e582) + ((_e589 * 0.06f) * min((_e576 * -2f), 1f)))) / _e597));
                local_1 = (_e585 + (_e599.x * (4f - abs(_e589))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e643 = local_1;
                phi_12117_ = _e643;
                phi_12116_ = (_e587 + 1i);
            }
        }
        let _e607 = local;
        let _e608 = (_e607 * 0.0625f);
        let _e612 = (*p_3);
        param_18 = ((_e612 * 1.1f) + vec2<f32>(3f, 3f));
        let _e615 = noise_u0028_vf2_u003b((&param_18));
        let _e619 = (*p_3);
        param_19 = ((_e619 * 3.1f) + vec2<f32>(7f, 7f));
        let _e622 = noise_u0028_vf2_u003b((&param_19));
        let _e626 = (*p_3);
        param_20 = (_e626 * 2.3f);
        let _e628 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e608, max((_e608 + (0.12f * (_e628 - 0.5f))), (((1.95f + (0.55f * smoothstep(0.2f, 3.5f, _e577))) + (0.22f * (_e615 - 0.5f))) + (0.12f * (_e622 - 0.5f)))), smoothstep(0f, 0.35f, _e577));
    }
    let _e635 = (*p_3);
    let _e637 = global.uDomain;
    let _e639 = textureSample(uTerr, uTerr_s, (_e635 / _e637));
    return _e639.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e570 = (*h);
    let _e571 = (*h);
    (*h) = ((_e570 ^ (_e571 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e576 = (*h);
    let _e577 = (*h);
    (*h) = (_e576 ^ (_e577 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e581 = (*h);
    return (vec4<f32>((_e581 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e572 = (*i_1);
    k = vec2<i32>(_e572);
    let _e575 = k[0u];
    let _e579 = k[1u];
    let _e582 = ((bitcast<u32>(_e575) * 2376512323u) + (bitcast<u32>(_e579) * 3625334849u));
    param_21 = vec4<u32>(_e582, (_e582 + 2376512323u), (_e582 + 3625334849u), (_e582 + 1706879876u));
    let _e587 = rnd4_u0028_vu4_u003b((&param_21));
    return _e587;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e573 = (*x_4);
    let _e574 = floor(_e573);
    let _e575 = (*x_4);
    let _e576 = (_e575 - _e574);
    f_1 = (((_e576 * _e576) * _e576) * ((_e576 * ((_e576 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e574;
    let _e584 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e584;
    let _e586 = c_3[0u];
    let _e588 = c_3[1u];
    let _e590 = f_1[0u];
    let _e593 = c_3[2u];
    let _e595 = c_3[3u];
    let _e596 = f_1[0u];
    let _e599 = f_1[1u];
    return mix(mix(_e586, _e588, _e590), mix(_e593, _e595, _e596), _e599);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e575 = (*d_1);
    let _e576 = (*f_2);
    let _e578 = (*seed);
    param_23 = ((_e575 * _e576) + vec2(_e578));
    let _e581 = nI_u0028_vf2_u003b((&param_23));
    let _e583 = (*d_1);
    let _e584 = (*f_2);
    let _e587 = (*seed);
    param_24 = ((((_e583 * _e584) * 2.7f) + vec2(_e587)) + vec2<f32>(3f, 3f));
    let _e591 = nI_u0028_vf2_u003b((&param_24));
    let _e594 = (*d_1);
    let _e595 = (*f_2);
    let _e598 = (*seed);
    param_25 = ((((_e594 * _e595) * 7f) + vec2(_e598)) + vec2<f32>(7f, 7f));
    let _e602 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e581) + (0.28f * _e591)) + (0.12f * _e602));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e575 = (*i_2);
    k_1 = vec3<i32>(_e575);
    let _e578 = k_1[0u];
    let _e582 = k_1[1u];
    let _e587 = k_1[2u];
    let _e590 = (((bitcast<u32>(_e578) * 2376512323u) + (bitcast<u32>(_e582) * 3625334849u)) + (bitcast<u32>(_e587) * 3407524639u));
    let _e594 = vec4<u32>(_e590, (_e590 + 2376512323u), (_e590 + 3625334849u), (_e590 + 1706879876u));
    param_26 = _e594;
    let _e595 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e595;
    param_27 = (_e594 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e597 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e597;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e575 = (*x_5);
    let _e576 = floor(_e575);
    let _e577 = (*x_5);
    let _e578 = (_e577 - _e576);
    f_3 = ((_e578 * _e578) * (vec3<f32>(3f, 3f, 3f) - (_e578 * 2f)));
    param_28 = _e576;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e583 = param_29;
    let _e584 = param_30;
    let _e586 = f_3[2u];
    a_1 = mix(_e583, _e584, vec4(_e586));
    let _e590 = a_1[0u];
    let _e592 = a_1[1u];
    let _e594 = f_3[0u];
    let _e597 = a_1[2u];
    let _e599 = a_1[3u];
    let _e600 = f_3[0u];
    let _e603 = f_3[1u];
    return mix(mix(_e590, _e592, _e594), mix(_e597, _e599, _e600), _e603);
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
    var phi_12115_: f32;
    var phi_12114_: vec3<f32>;
    var phi_12113_: vec3<f32>;
    var phi_12112_: f32;

    let _e592 = (*rd_2)[1u];
    let _e596 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e592, 0f, 1f))) * 2f);
    let _e597 = (*rd_2);
    let _e599 = global.uSunD;
    let _e601 = max(dot(_e597, _e599), 0f);
    let _e602 = (*rd_2);
    let _e605 = normalize((_e602.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e605;
    let _e607 = (*rd_2)[2u];
    let _e609 = (*rd_2)[0u];
    let _e616 = (0.6f + (0.6f * max(dot(_e605, normalize(_e599.xz)), 0f)));
    phi_12115_ = 1f;
    phi_12114_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12113_ = _e596;
    phi_12112_ = 1f;
    if true {
        let _e617 = (*rd_2);
        param_31 = ((_e617 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e620 = nI3_u0028_vf3_u003b((&param_31));
        let _e621 = (*rd_2);
        param_32 = ((_e621 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e624 = nI3_u0028_vf3_u003b((&param_32));
        let _e625 = (*rd_2);
        param_33 = ((_e625 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e628 = nI3_u0028_vf3_u003b((&param_33));
        let _e632 = (*rd_2)[1u];
        let _e634 = ((smoothstep(0.6f, 0.72f, _e620) * smoothstep(0.36f, 0.6f, _e624)) * smoothstep(0.1f, 0.6f, _e632));
        let _e637 = (*rd_2)[1u];
        phi_12115_ = _e634;
        phi_12114_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12113_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e628)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e637)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e620)) * smoothstep(0.3f, 0.58f, _e624)) * (0.35f + (0.65f * pow(_e601, 2f))))), _e596, vec3(_e634));
        phi_12112_ = 2.4f;
    }
    let _e654 = phi_12115_;
    let _e656 = phi_12114_;
    let _e658 = phi_12113_;
    let _e660 = phi_12112_;
    let _e661 = (_e605 * 30f);
    let _e662 = (*rd_2)[1u];
    let _e666 = vec3<f32>(_e661.x, _e661.y, (_e662 * 26f));
    param_34 = _e666;
    let _e667 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e666 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e671 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e666 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e676 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e666 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e681 = nI3_u0028_vf3_u003b((&param_37));
    let _e684 = (((((0.5f * _e667) + (0.25f * _e671)) + (0.125f * _e676)) + (0.0625f * _e681)) * 1.0666667f);
    let _e685 = (*rd_2)[1u];
    let _e686 = (_e684 - 0.5f);
    let _e688 = (_e685 + (0.03f * _e686));
    param_38 = _e605;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e689 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e692 = ((0.06f + (0.09f * _e689)) * _e660);
    param_41 = _e605;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e693 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e696 = ((0.1f + (0.17f * _e693)) * _e660);
    let _e697 = (_e696 + 0.02f);
    param_44 = ((_e605 * 3f) + vec2<f32>(5f, 5f));
    let _e703 = nI_u0028_vf2_u003b((&param_44));
    let _e705 = ((((atan2(_e607, _e609) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e703));
    let _e706 = floor(_e705);
    let _e710 = (_e706 - (floor((_e706 / 26f)) * 26f));
    param_45 = vec2<f32>(_e710, 7f);
    let _e714 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e710, 2f);
    let _e718 = hash12_u0028_vf2_u003b((&param_46));
    let _e723 = clamp((abs(((fract(_e705) - 0.5f) + (0.12f * _e686))) / (0.34f + (0.14f * _e714))), 0f, 1f);
    param_47 = vec2<f32>(_e710, 9f);
    let _e732 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e710, 4f);
    let _e736 = hash12_u0028_vf2_u003b((&param_48));
    let _e740 = ((((0.17f + (0.16f * _e732)) * step(0.45f, _e736)) * mix(sqrt((1f - (_e723 * _e723))), pow((1f - _e723), 0.75f), step(0.6f, _e718))) * _e660);
    let _e741 = (_e740 + 0.02f);
    let _e745 = (1f - smoothstep(_e692, (_e692 + 0.04f), _e688));
    let _e749 = (1f - smoothstep((_e696 + 0.005999999f), (_e696 + 0.034f), _e688));
    let _e753 = (1f - smoothstep((_e740 + 0.01f), (_e740 + 0.03f), _e688));
    let _e754 = vec3(smoothstep(0.32f, 0.72f, _e684));
    param_49 = ((_e605 * 42f) + vec2<f32>(2f, 2f));
    let _e771 = nI_u0028_vf2_u003b((&param_49));
    let _e777 = d_2[0u];
    let _e779 = (*rd_2)[1u];
    let _e783 = d_2[1u];
    param_50 = vec2<f32>(((_e777 * 9f) + (_e779 * 14f)), (_e783 * 9f));
    let _e786 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e658, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e754) * 1.3f), _e656, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e745)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e754) * 1.4f) * _e616) * (0.7f + (0.6f * smoothstep((_e697 - (0.12f * _e660)), _e697, _e688)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e771) * smoothstep(_e696, (_e696 + -0.06f), _e688)) * (0.4f + (0.6f * _e786)))))), _e656, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e749)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e754) * 1.4f) * _e616) * (0.65f + (0.7f * smoothstep((_e741 - (0.14f * _e660)), _e741, _e688)))), _e656, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e753)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e601, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e601, 5f)) * 0.25f)) * (1f - max(_e745, max(_e749, _e753)))) * _e654));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e571 = (*t_2);
    let _e573 = (*uv);
    let _e575 = (*t_2)[2u];
    let _e577 = (*t_2)[2u];
    let _e583 = textureSampleLevel(uSkyB, uSkyB_s, ((_e571.xy + clamp((_e573 * _e575), vec2<f32>(0.5f, 0.5f), vec2((_e577 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e583.xyz;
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
    var phi_12118_: vec3<f32>;
    var phi_12119_: vec3<f32>;
    var phi_12120_: vec3<f32>;
    var phi_12121_: vec3<f32>;
    var phi_12122_: vec3<f32>;

    let _e583 = (*i_3);
    if (_e583 <= 1i) {
        let _e585 = (*uv_1);
        param_51 = _e585;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12122_ = _e586;
    } else {
        let _e587 = (*i_3);
        if (_e587 == 2i) {
            let _e589 = (*uv_1);
            param_53 = _e589;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12121_ = _e590;
        } else {
            let _e591 = (*i_3);
            if (_e591 == 3i) {
                let _e593 = (*uv_1);
                param_55 = _e593;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12120_ = _e594;
            } else {
                let _e595 = (*i_3);
                if (_e595 == 4i) {
                    let _e597 = (*uv_1);
                    param_57 = _e597;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12119_ = _e598;
                } else {
                    let _e599 = (*i_3);
                    if (_e599 == 5i) {
                        let _e601 = (*uv_1);
                        param_59 = _e601;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12118_ = _e602;
                    } else {
                        let _e603 = (*uv_1);
                        param_61 = _e603;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12118_ = _e604;
                    }
                    let _e606 = phi_12118_;
                    phi_12119_ = _e606;
                }
                let _e608 = phi_12119_;
                phi_12120_ = _e608;
            }
            let _e610 = phi_12120_;
            phi_12121_ = _e610;
        }
        let _e612 = phi_12121_;
        phi_12122_ = _e612;
    }
    let _e614 = phi_12122_;
    return _e614;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e572 = (*d_3)[0u];
    let _e574 = (*d_3)[1u];
    let _e578 = (*d_3)[2u];
    let _e579 = vec3<f32>(_e572, max((_e574 + 0.2f), 0f), _e578);
    q = _e579;
    let _e581 = q[0u];
    let _e584 = q[1u];
    let _e587 = q[2u];
    q = (_e579 / vec3(max(((abs(_e581) + _e584) + abs(_e587)), 0.000001f)));
    let _e593 = q[0u];
    let _e594 = q[2u];
    let _e596 = q[0u];
    let _e597 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e593 + _e594), (_e596 - _e597)) * 0.5f));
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
    var phi_12124_: vec3<f32>;
    var phi_12123_: vec3<f32>;

    let _e581 = (*d_4)[0u];
    let _e583 = (*d_4)[2u];
    (*d_4)[0u] = _e581;
    (*d_4)[2u] = _e583;
    let _e584 = (*d_4);
    param_63 = _e584;
    let _e585 = skyUV_u0028_vf3_u003b((&param_63));
    let _e586 = (*a_2);
    let _e589 = log2((max(_e586, 0.00001f) * 100f));
    if (_e589 >= 1f) {
        let _e591 = min(_e589, 6f);
        let _e592 = i32(_e591);
        let _e594 = (_e591 - f32(_e592));
        param_64 = _e585;
        param_65 = _e592;
        let _e595 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e592 >= 6i) || (_e594 < 0.001f)) {
            phi_12124_ = _e595;
        } else {
            param_66 = _e585;
            param_67 = (_e592 + 1i);
            let _e600 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12124_ = mix(_e595, _e600, vec3(_e594));
        }
        let _e604 = phi_12124_;
        return _e604;
    }
    let _e605 = (*d_4);
    let _e607 = (*d_4)[1u];
    let _e613 = normalize(cross(_e605, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e607) < 0.9f)))));
    let _e614 = (*d_4);
    let _e616 = (*d_4);
    param_68 = normalize((_e616 + (_e613 * 0.01f)));
    let _e620 = skyUV_u0028_vf3_u003b((&param_68));
    let _e623 = (*d_4);
    param_69 = normalize((_e623 + (cross(_e614, _e613) * 0.01f)));
    let _e627 = skyUV_u0028_vf3_u003b((&param_69));
    let _e631 = textureDimensions(uSky0_, 0i);
    let _e637 = (*a_2);
    let _e642 = textureSampleLevel(uSky0_, uSky0_s, _e585, max(log2(((4f * _e637) * ((max(length((_e620 - _e585)), length((_e627 - _e585))) * f32(vec2<i32>(_e631).x)) * 100f))), 0f));
    let _e643 = _e642.xyz;
    if (_e589 <= 0f) {
        phi_12123_ = _e643;
    } else {
        param_70 = _e585;
        param_71 = 1i;
        let _e645 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12123_ = mix(_e643, _e645, vec3(_e589));
    }
    let _e649 = phi_12123_;
    return _e649;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12131_: f32;
    var phi_12130_: vec3<f32>;
    var phi_12129_: i32;
    var phi_12134_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e573 = global.uPrb[3u];
    let _e575 = gPrOn;
    if ((_e573 <= 0f) || (_e575 < 0.5f)) {
        let _e578 = (*d_5);
        return _e578;
    }
    let _e579 = gPr;
    let _e581 = global.uPrb;
    let _e583 = (_e579 - _e581.xyz);
    let _e584 = (*d_5);
    let _e585 = dot(_e583, _e584);
    let _e586 = dot(_e583, _e583);
    let _e587 = (*d_5);
    phi_12131_ = _e573;
    phi_12130_ = _e587;
    phi_12129_ = 0i;
    loop {
        let _e589 = phi_12131_;
        let _e591 = phi_12130_;
        let _e593 = phi_12129_;
        local_2 = _e591;
        if (_e593 < 3i) {
            let _e595 = (*d_5);
            let _e606 = normalize((_e583 + (_e595 * max((sqrt(max((((_e585 * _e585) - _e586) + (_e589 * _e589)), 0f)) - _e585), 0.01f))));
            local_4 = _e606;
            phi_12134_ = _e589;
            if (_e593 < 2i) {
                param_72 = _e606;
                let _e608 = skyUV_u0028_vf3_u003b((&param_72));
                let _e609 = textureSampleLevel(uSky0_, uSky0_s, _e608, 1.5f);
                phi_12134_ = max(_e609.w, (1.02f * sqrt(_e586)));
            }
            let _e615 = phi_12134_;
            local_3 = _e615;
            continue;
        } else {
            break;
        }
        continuing {
            let _e621 = local_3;
            phi_12131_ = _e621;
            let _e624 = local_4;
            phi_12130_ = _e624;
            phi_12129_ = (_e593 + 1i);
        }
    }
    let _e618 = local_2;
    return _e618;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e578 = global.uLt2_[0u];
    if (_e578 > 0.5f) {
        let _e580 = (*d_6);
        param_73 = _e580;
        let _e581 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e581;
        let _e582 = (*a_3);
        param_75 = _e582;
        let _e583 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e587 = global.uLt[2u];
        let _e588 = ((_e583 * 1.5f) * _e587);
        let _e593 = global.uPrb[3u];
        let _e597 = mix(_e588, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e588, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e593 > 0f))));
        c_4 = _e597;
        let _e599 = c_4[0u];
        let _e601 = c_4[1u];
        let _e603 = c_4[2u];
        return (_e597 / vec3((1f + (max(_e599, max(_e601, _e603)) * 0.16666667f))));
    }
    let _e610 = (*d_6);
    param_76 = _e610;
    let _e611 = skyColor_u0028_vf3_u003b((&param_76));
    return _e611;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e573 = (*s);
    let _e575 = global.uRes;
    let _e579 = (*l_2);
    let _e580 = textureSampleLevel(uPv, uPv_s, (clamp(_e573, vec2<f32>(0f, 0f), (_e575 - vec2<f32>(1f, 1f))) / _e575), _e579);
    c_5 = _e580;
    let _e582 = c_5[3u];
    let _e583 = _e580.xyz;
    let _e586 = (_e582 / (dot(_e583, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e588 = (*a_4);
    return (_e583 * mix(1f, min(_e586, 1f), ((1f - _e588) * smoothstep(0.65f, 0.3f, _e586))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e572 = (*w1_);
    let _e573 = length(_e572);
    let _e574 = (*w2_);
    let _e575 = length(_e574);
    (*l_3) = max(log2((max(min(_e573, _e575), (0.5f * max(_e573, _e575))) * 0.25f)), 0f);
    let _e584 = (*w1_);
    let _e585 = (*w2_);
    return (select(_e585, _e584, vec2((_e573 > _e575))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12142_: vec2<f32>;

    let _e572 = (*r);
    if (_e572 < 2i) {
        let _e574 = (*w1_1);
        let _e576 = (*w2_1);
        phi_12142_ = ((_e574 * 0.375f) + (_e576 * 0.125f));
    } else {
        let _e579 = (*w2_1);
        let _e581 = (*w1_1);
        phi_12142_ = ((_e579 * 0.375f) - (_e581 * 0.125f));
    }
    let _e585 = phi_12142_;
    let _e586 = (*r);
    let _e588 = (*r);
    return (_e585 * select(-1f, 1f, ((_e586 == 0i) || (_e588 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e578 = (*rX);
    let _e581 = global.uCam[0];
    let _e583 = (*rX);
    let _e586 = global.uCam[1];
    let _e588 = (*rX);
    let _e591 = global.uCam[2];
    let _e593 = vec3<f32>(dot(_e578, _e581), dot(_e583, _e586), dot(_e588, _e591));
    a1_ = _e593;
    let _e594 = (*rY);
    let _e596 = (*rY);
    let _e598 = (*rY);
    let _e600 = vec3<f32>(dot(_e594, _e581), dot(_e596, _e586), dot(_e598, _e591));
    a2_ = _e600;
    let _e602 = (*q0_)[2u];
    let _e604 = (1f / max(_e602, 0.001f));
    let _e607 = global.uMirW[0u];
    let _e608 = (*b);
    let _e610 = (*sK);
    let _e612 = (((_e607 * _e608) * _e610) * _e604);
    let _e614 = (*q0_);
    let _e617 = a1_[2u];
    (*w1_2) = ((_e593.xy - (_e614.xy * (_e617 * _e604))) * _e612);
    let _e623 = (*q0_);
    let _e626 = a2_[2u];
    (*w2_2) = ((_e600.xy - (_e623.xy * (_e626 * _e604))) * _e612);
    let _e631 = (*w1_2);
    let _e633 = (*w2_2);
    let _e635 = max(length(_e631), length(_e633));
    let _e638 = global.uMirW[1u];
    let _e641 = min(1f, (_e638 / max(_e635, 0.001f)));
    let _e642 = (*w1_2);
    (*w1_2) = (_e642 * _e641);
    let _e644 = (*w2_2);
    (*w2_2) = (_e644 * _e641);
    return (_e635 * _e641);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e571 = (*f0_);
    let _e572 = (*f0_);
    let _e574 = (*c_6);
    return (_e571 + ((1f - _e572) * pow(max((1f - _e574), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e570 = (*P_3);
    let _e573 = global.uSunD;
    let _e576 = (*P_3)[1u];
    let _e580 = global.uSunD[1u];
    let _e586 = global.uCan[3u];
    let _e590 = global.uLt3_;
    let _e593 = (*P_3);
    let _e595 = global.uEye;
    let _e599 = global.uFov;
    let _e603 = global.uRes[1u];
    let _e607 = textureDimensions(uLeaf, 0i);
    let _e615 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e570.xz - ((_e573.xz * _e576) / vec2(_e580))) / vec2(_e586)) + _e590.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e593 - _e595)) * _e599) / _e603) / _e586) * f32(vec2<i32>(_e607).x)) * 0.0625f), 1f)));
    let _e619 = global.uCan[1u];
    let _e622 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e619 - _e622), (_e619 + _e622), _e615.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e570 = (*p_4);
    let _e573 = global.uSunD;
    let _e576 = (*p_4)[1u];
    let _e581 = global.uSunD[1u];
    let _e587 = textureSample(uCookie, uCookie_s, (((_e570.xz + ((_e573.xz * (9f - _e576)) / vec2(_e581))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e587.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_12125_: f32;

    let _e572 = (*P_4);
    param_77 = _e572;
    let _e573 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e576 = global.uCan[0u];
    if (_e576 > 0f) {
        let _e578 = (*P_4);
        param_78 = _e578;
        let _e579 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12125_ = mix(_e573, _e579, _e576);
    } else {
        phi_12125_ = _e573;
    }
    let _e582 = phi_12125_;
    return _e582;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e571 = (*u_3);
    let _e572 = (*u_3);
    b_1 = min(_e571, (vec2<f32>(1f, 1f) - _e572));
    let _e576 = b_1[0u];
    let _e578 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e576, _e578));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e570 = (*p_5);
    let _e572 = global.uSunR;
    return ((_e570 - _e572.xy) / _e572.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e573 = (*P_5);
    param_79 = _e573.xz;
    let _e575 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e575;
    let _e576 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e576 <= 0f) {
        return 1f;
    }
    let _e578 = textureSampleLevel(uSunH, uSunH_s, _e575, 0f);
    h_1 = _e578.xy;
    let _e581 = h_1[1u];
    let _e585 = global.uLt3_[0u];
    let _e589 = global.uLt3_[1u];
    let _e593 = h_1[0u];
    let _e595 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e581) * _e585), (1.2f * _e589)), ((_e593 - _e595) - (0.35f * _e589)))), _e576);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e572 = (*km);
    let _e573 = (*sb);
    let _e574 = (*km);
    let _e577 = (*R);
    let _e580 = (*R);
    let _e583 = (*R);
    let _e585 = ((((vec3<f32>(1f, 1f, 1f) - _e577) * (_e572 / (_e573 + _e574))) * (vec3<f32>(1f, 1f, 1f) - _e580)) / (_e583 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e585) - sqrt(((_e585 * _e585) + (_e585 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12138_: vec2<f32>;
    var phi_12137_: f32;
    var phi_12136_: i32;
    var phi_12141_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e578 = (*p_6);
    let _e581 = global.uSwL[0u];
    let _e583 = (_e578 / vec2(_e581));
    let _e584 = floor(_e583);
    let _e585 = (_e583 - _e584);
    let _e589 = ((_e585 * _e585) * (vec2<f32>(3f, 3f) - (_e585 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12138_ = vec2<f32>(0f, 0f);
    phi_12137_ = 0f;
    phi_12136_ = 0i;
    loop {
        let _e591 = phi_12138_;
        let _e593 = phi_12137_;
        let _e595 = phi_12136_;
        local_5 = _e593;
        local_6 = _e591;
        if (_e595 < 4i) {
            let _e602 = vec2<f32>(f32((_e595 & 1i)), f32((_e595 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e589), _e589, _e602);
            let _e606 = w0_[0u];
            let _e608 = w0_[1u];
            let _e609 = (_e606 * _e608);
            let _e610 = (_e584 + _e602);
            let _e612 = textureLoad(uSw, vec2<i32>(_e610), 0i);
            t_3 = _e612;
            let _e616 = t_3[3u];
            local_7 = (_e593 + (_e609 * _e609));
            if (_e616 < 0.002f) {
                phi_12141_ = _e591;
                continue;
            }
            let _e618 = _e612.yz;
            let _e619 = length(_e618);
            let _e621 = (_e618 / vec2(_e619));
            d_7 = _e621;
            let _e622 = (*vd);
            let _e623 = dot(_e621, _e622);
            let _e624 = t_3[3u];
            let _e625 = (_e609 * _e624);
            let _e627 = t_3[0u];
            let _e628 = (*p_6);
            let _e632 = (_e627 + dot(_e618, (_e628 - (_e610 * _e581))));
            let _e633 = (*A);
            (*A) = (_e633 + _e625);
            let _e635 = (*px);
            let _e643 = (_e625 * (1f - smoothstep(1.2f, 2.6f, ((_e619 * _e635) * sqrt((1f + (_e623 * _e623)))))));
            let _e648 = (_e621 * _e621);
            let _e650 = d_7[0u];
            let _e652 = d_7[1u];
            let _e658 = (*D);
            let _e663 = (*J);
            (*J) = (_e663 - (vec3<f32>(_e648.x, _e648.y, (_e650 * _e652)) * (((_e643 * _e619) * _e658) * sin(_e632))));
            phi_12141_ = (_e591 + ((_e621 * _e643) * cos(_e632)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e666 = phi_12141_;
            phi_12138_ = _e666;
            let _e685 = local_7;
            phi_12137_ = _e685;
            phi_12136_ = (_e595 + 1i);
        }
    }
    let _e670 = global.uSwL[1u];
    let _e672 = local_5;
    let _e676 = (_e670 / sqrt(sqrt(max(_e672, 0.25f))));
    let _e677 = (*J);
    (*J) = (_e677 * _e676);
    let _e680 = local_6;
    return (_e680 * _e676);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e571 = global.uSnC;
    if (_e571 <= 0f) {
        return 1f;
    }
    let _e573 = (*s_1);
    let _e576 = (f16(_e571) * f16(_e573));
    let _e577 = (_e576 * _e576);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e577 * _e577)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e572 = (*p_7);
    param_81 = _e572;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e574 = textureSampleLevel(uSunH, uSunH_s, _e573, 0f);
    param_82 = _e573;
    let _e576 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e574.zw, vec2(_e576)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e573 = (*n);
    param_83 = _e573;
    let _e574 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e574;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e575;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12128_: vec3<f32>;

    let _e573 = global.uLt2_[0u];
    if (_e573 > 0.5f) {
        let _e575 = (*n_1);
        param_86 = normalize((_e575 + vec3<f32>(0f, 0.6f, 0f)));
        let _e578 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12128_ = ((_e578 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e582 = (*n_1)[1u];
        phi_12128_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e582)));
    }
    let _e587 = phi_12128_;
    return _e587;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e570 = (*v);
    let _e571 = bitcast<u32>(_e570);
    let _e587 = ((((_e571 >> bitcast<u32>(13u)) & 1023u) | (((((_e571 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e571 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e587 & 255u)) * 0.003921569f), (f32((_e587 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12127_: f32;
    var phi_12126_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e573 = (*P_6);
    param_87 = _e573.xz;
    let _e575 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e575;
    let _e576 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e576 <= 0f) {
        return 1f;
    }
    let _e578 = textureDimensions(uSunH, 0i);
    let _e582 = textureSampleLevel(uSunH, uSunH_s, _e575, 0f);
    let _e586 = global.uLt3_[0u];
    let _e590 = global.uLt3_[1u];
    phi_12127_ = 0f;
    phi_12126_ = 0i;
    loop {
        let _e594 = phi_12127_;
        let _e596 = phi_12126_;
        local_8 = _e594;
        if (_e596 < 8i) {
            let _e598 = f32(_e596);
            let _e600 = ((_e598 * 2.3999631f) + 0.6f);
            let _e611 = textureSampleLevel(uSunH, uSunH_s, (_e575 + (((vec2<f32>(cos(_e600), sin(_e600)) * sqrt(((_e598 + 0.5f) * 0.125f))) * clamp(((_e582.y * _e586) / _e590), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e578))))), 0f);
            h_2 = _e611.xy;
            let _e614 = h_2[1u];
            let _e620 = h_2[0u];
            let _e622 = (*P_6)[1u];
            local_9 = (_e594 + (1f - smoothstep(0f, max(((2f * _e614) * _e586), (0.6f * _e590)), ((_e620 - _e622) - (0.35f * _e590)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e636 = local_9;
            phi_12127_ = _e636;
            phi_12126_ = (_e596 + 1i);
        }
    }
    let _e631 = local_8;
    return mix(1f, (_e631 * 0.125f), _e576);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e578 = global.uLt2_[0u];
    if (_e578 > 0.5f) {
        let _e581 = (*d_8)[0u];
        let _e584 = (*d_8)[1u];
        let _e585 = (*d_8)[2u];
        param_89 = vec3<f32>(_e581, _e584, _e585);
        let _e587 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e587;
        param_91 = 2i;
        let _e588 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e592 = global.uLt[2u];
        let _e593 = ((_e588 * 1.5f) * _e592);
        let _e598 = global.uPrb[3u];
        let _e602 = mix(_e593, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e593, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e598 > 0f))));
        k_2 = _e602;
        let _e604 = k_2[0u];
        let _e606 = k_2[1u];
        let _e608 = k_2[2u];
        return (_e602 / vec3((1f + (max(_e604, max(_e606, _e608)) * 0.16666667f))));
    }
    let _e615 = (*d_8);
    param_92 = _e615;
    let _e616 = gSkyR;
    param_93 = _e616;
    let _e617 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e617;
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
    var d_10: vec2<f32>;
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
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var phi_3117_: bool;
    var phi_3124_: bool;
    var phi_3163_: bool;
    var phi_12145_: f32;
    var phi_12144_: i32;
    var phi_12155_: f32;
    var phi_12147_: f32;
    var phi_12148_: f32;
    var phi_12292_: f32;
    var phi_12156_: f32;
    var phi_12149_: f32;
    var local_10: f32;
    var phi_12160_: f32;
    var phi_12158_: f32;
    var phi_12172_: f32;
    var phi_12164_: f32;
    var phi_12168_: f16;
    var phi_12167_: f16;
    var phi_12166_: f16;
    var phi_12165_: i32;
    var phi_12286_: f16;
    var phi_12279_: f16;
    var phi_12273_: f16;
    var phi_12259_: i32;
    var phi_12261_: f32;
    var phi_12263_: f32;
    var phi_12267_: f32;
    var phi_12369_: f16;
    var phi_12370_: f16;
    var phi_12368_: f16;
    var phi_12366_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12183_: f16;
    var phi_12182_: f16;
    var phi_12181_: f16;
    var phi_12180_: f16;
    var phi_12174_: i32;
    var phi_12239_: f32;
    var phi_12252_: f16;
    var phi_12244_: f16;
    var phi_12332_: f16;
    var phi_12331_: f16;
    var phi_12330_: f16;
    var phi_12329_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12197_: f16;
    var phi_12187_: f16;
    var phi_12193_: f32;
    var phi_12190_: vec3<f32>;
    var phi_12194_: f16;
    var phi_12222_: vec3<f16>;
    var phi_12200_: f32;
    var phi_12230_: vec3<f16>;
    var phi_12228_: f16;
    var phi_12227_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e613 = (*pc);
    let _e616 = vec3<i32>(_e613.x, _e613.y, 0i);
    let _e622 = textureLoad(uGA, vec2<i32>(_e616.x, _e616.y), i32(_e616.z), 0i);
    g = _e622;
    let _e625 = global.uWfl[0u];
    let _e626 = (_e625 <= 0f);
    phi_3117_ = _e626;
    if !(_e626) {
        let _e629 = global.uOneSheet;
        phi_3117_ = (_e629 > 0.5f);
    }
    let _e632 = phi_3117_;
    phi_3124_ = _e632;
    if !(_e632) {
        let _e635 = g[3u];
        phi_3124_ = (_e635 <= 0f);
    }
    let _e638 = phi_3124_;
    if _e638 {
        let _e639 = g;
        return _e639;
    }
    let _e641 = global.uSimTexel;
    e_1 = _e641;
    let _e643 = e_1[0u];
    let _e646 = global.uDomain[0u];
    let _e647 = (_e643 * _e646);
    let _e649 = global.uEye;
    let _e650 = (*rd_3);
    let _e652 = g[3u];
    let _e654 = (_e649 + (_e650 * _e652));
    G = _e654;
    let _e657 = global.uDomain;
    let _e658 = (_e654.xz / _e657);
    let _e660 = any((_e658 < vec2<f32>(0f, 0f)));
    phi_3163_ = _e660;
    if !(_e660) {
        phi_3163_ = any((_e658 > vec2<f32>(1f, 1f)));
    }
    let _e665 = phi_3163_;
    if _e665 {
        let _e666 = g;
        return _e666;
    }
    let _e667 = textureSampleLevel(uState, uState_s, _e658, 0f);
    s_2 = _e667;
    let _e668 = G;
    let _e670 = (2f * _e647);
    let _e671 = (*rd_3);
    let _e676 = textureSampleLevel(uState, uState_s, ((_e668.xz + (_e671.xz * _e670)) / _e657), 0f);
    s1_ = _e676;
    let _e678 = s_2[0u];
    let _e683 = s1_[0u];
    let _e690 = global.uWfl[2u];
    if (max((_e678 * length(_e667.yz)), (_e683 * length(_e676.yz))) < _e690) {
        let _e692 = g;
        return _e692;
    }
    phi_12145_ = 1000f;
    phi_12144_ = 0i;
    phi_12155_ = 0f;
    phi_12147_ = 0f;
    loop {
        let _e694 = phi_12145_;
        let _e696 = phi_12144_;
        let _e698 = phi_12155_;
        let _e700 = phi_12147_;
        local_10 = _e694;
        local_23 = _e698;
        phi_12149_ = -1f;
        if (_e696 < 7i) {
            let _e702 = g[3u];
            let _e707 = (_e702 + (((0.75f * f32(_e696)) - 1.5f) * _e647));
            let _e708 = (*rd_3);
            let _e710 = (_e649 + (_e708 * _e707));
            Q = _e710;
            let _e712 = Q[1u];
            let _e715 = textureSampleLevel(uSimB, uSimB_s, (_e710.xz / _e657), 0f);
            let _e717 = (_e712 - _e715.x);
            local_22 = _e717;
            if (_e717 <= 0f) {
                if (_e696 == 0i) {
                    phi_12148_ = _e707;
                } else {
                    phi_12148_ = (_e707 - (((0.75f * _e647) * _e717) / min((_e717 - _e700), -0.000001f)));
                }
                let _e727 = phi_12148_;
                phi_12149_ = _e727;
                break;
            }
            phi_12292_ = _e694;
            phi_12156_ = _e698;
            if (_e717 < _e694) {
                phi_12292_ = _e717;
                phi_12156_ = _e707;
            }
            let _e730 = phi_12292_;
            let _e732 = phi_12156_;
            local_20 = _e730;
            local_21 = _e732;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1615 = local_20;
            phi_12145_ = _e1615;
            phi_12144_ = (_e696 + 1i);
            let _e1619 = local_21;
            phi_12155_ = _e1619;
            let _e1622 = local_22;
            phi_12147_ = _e1622;
        }
    }
    let _e735 = phi_12149_;
    phi_12160_ = 1f;
    phi_12158_ = _e735;
    if (_e735 < 0f) {
        let _e738 = local_10;
        let _e741 = (1f - smoothstep(0.4f, 1.2f, (_e738 / _e647)));
        if (_e741 <= 0f) {
            let _e743 = g;
            return _e743;
        }
        phi_12160_ = _e741;
        let _e1631 = local_23;
        phi_12158_ = _e1631;
    }
    let _e745 = phi_12160_;
    let _e747 = phi_12158_;
    let _e748 = (*rd_3);
    let _e750 = (_e649 + (_e748 * _e747));
    G = _e750;
    let _e752 = (_e750.xz / _e657);
    let _e753 = textureSampleLevel(uState, uState_s, _e752, 0f);
    s_2 = _e753;
    let _e754 = e_1[0u];
    let _e757 = textureSampleLevel(uSimB, uSimB_s, (_e752 + vec2<f32>(_e754, 0f)), 0f);
    let _e759 = e_1[0u];
    let _e762 = textureSampleLevel(uSimB, uSimB_s, (_e752 - vec2<f32>(_e759, 0f)), 0f);
    let _e766 = e_1[1u];
    let _e769 = textureSampleLevel(uSimB, uSimB_s, (_e752 + vec2<f32>(0f, _e766)), 0f);
    let _e771 = e_1[1u];
    let _e774 = textureSampleLevel(uSimB, uSimB_s, (_e752 - vec2<f32>(0f, _e771)), 0f);
    let _e779 = (vec2<f32>((_e757.x - _e762.x), (_e769.x - _e774.x)) / vec2(_e670));
    gr = _e779;
    let _e780 = length(_e779);
    let _e784 = (1f / sqrt((1f + (_e780 * _e780))));
    if (_e780 < 0.1f) {
        let _e786 = g;
        return _e786;
    }
    let _e787 = s_2[0u];
    let _e791 = global.uWfl[1u];
    if ((_e787 * _e784) > _e791) {
        let _e798 = textureSampleLevel(uState, uState_s, (_e752 + ((_e779 * (1.5f * _e647)) / (_e657 * _e780))), 0f);
        su = _e798;
        let _e800 = su[0u];
        let _e801 = s_2[0u];
        if (_e800 < _e801) {
            s_2 = _e798;
        }
    }
    let _e803 = s_2[0u];
    let _e804 = s_2;
    let _e807 = (_e803 * length(_e804.yz));
    if (_e807 < _e690) {
        let _e809 = g;
        return _e809;
    }
    let _e810 = s_2[0u];
    let _e818 = s_2;
    let _e819 = _e818.yz;
    let _e821 = s_2[0u];
    let _e832 = (((_e745 * smoothstep(_e690, (20f * _e690), _e807)) * smoothstep(0.1f, 0.3f, _e780)) * (1f - smoothstep(_e791, (1.5f * _e791), ((_e810 * _e784) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e819, _e819) / (9.81f * max(_e821, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e780)))))));
    if (_e832 <= 0f) {
        let _e834 = g;
        return _e834;
    }
    let _e835 = s_2;
    let _e836 = _e835.yz;
    let _e844 = (_e832 * smoothstep(0.3f, 0.7f, (-(dot(_e836, _e779)) / max((_e780 * length(_e836)), 0.000001f))));
    if (_e844 <= 0f) {
        let _e846 = g;
        return _e846;
    }
    let _e849 = (_e844 * (1f - smoothstep(0.003f, 0.006f, _e807)));
    if (_e849 < 0.02f) {
        let _e851 = g;
        return _e851;
    }
    let _e853 = ((9.81f * _e780) * _e784);
    let _e865 = (-(_e779) / vec2(_e780));
    dn = _e865;
    let _e869 = textureSampleLevel(uSimB, uSimB_s, (_e752 - ((_e865 * _e670) / _e657)), 0f);
    let _e872 = G[1u];
    let _e874 = s_2;
    let _e875 = _e874.yz;
    let _e883 = G;
    let _e884 = (_e883 * 1f);
    X = _e884;
    let _e887 = global.uWfm[0u];
    let _e890 = global.uWfm[1u];
    let _e891 = g[3u];
    let _e893 = global.uFov;
    let _e897 = global.uRes[1u];
    let _e898 = ((_e891 * _e893) / _e897);
    let _e900 = global.uTime;
    let _e904 = (_e900 - (floor((_e900 / 600f)) * 600f));
    let _e907 = log2(clamp((1.5f * min((_e807 / max(pow(((0.000003f * _e807) / _e853), 0.3333f), pow((((0.0127f * _e807) * _e807) / _e853), 0.3333f))), sqrt(((dot(_e875, _e875) + (19.62f * max((_e869.x - _e872), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e908 = floor(_e907);
    let _e909 = (_e907 - _e908);
    let _e911 = dn[1u];
    let _e913 = dn[0u];
    let _e915 = (atan2(_e911, _e913) * 2.5464733f);
    let _e916 = floor(_e915);
    let _e918 = smoothstep(0.2f, 0.8f, (_e915 - _e916));
    let _e920 = gr[0u];
    let _e923 = gr[1u];
    let _e926 = normalize(vec3<f32>(-(_e920), 1f, -(_e923)));
    let _e927 = dn[1u];
    let _e929 = dn[0u];
    let _e930 = vec3<f32>(-(_e927), 0f, _e929);
    let _e933 = global.uFlD[2u];
    phi_12172_ = 1f;
    phi_12164_ = _e898;
    if (_e933 > 0f) {
        let _e935 = (*rd_3);
        let _e937 = (*rd_3);
        let _e941 = (dot(_e935, _e930) / max(-(dot(_e937, _e926)), 0.05f));
        let _e944 = sqrt((1f + (_e941 * _e941)));
        phi_12172_ = min((1.5f / _e944), 1f);
        phi_12164_ = (_e898 * _e944);
    }
    let _e949 = phi_12172_;
    let _e951 = phi_12164_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e955 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e951) / _e887)));
    let _e958 = (1f - smoothstep(0.25f, 0.8f, (_e951 / _e887)));
    let _e962 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e951) / _e887)));
    let _e963 = f16(0f);
    phi_12168_ = _e963;
    phi_12167_ = _e963;
    phi_12166_ = _e963;
    phi_12165_ = 0i;
    loop {
        let _e965 = phi_12168_;
        let _e967 = phi_12167_;
        let _e969 = phi_12166_;
        let _e971 = phi_12165_;
        local_11 = _e969;
        local_12 = _e967;
        local_13 = _e965;
        if (_e971 < 2i) {
            let _e973 = f32(_e971);
            let _e975 = (0.3927f * (_e916 + _e973));
            let _e978 = vec2<f32>(cos(_e975), sin(_e975));
            d_9 = _e978;
            let _e979 = _e884.xz;
            let _e981 = d_9[1u];
            let _e984 = d_9[0u];
            let _e989 = X[1u];
            phi_12286_ = _e969;
            phi_12279_ = _e965;
            phi_12273_ = _e967;
            phi_12259_ = 0i;
            loop {
                let _e992 = phi_12286_;
                let _e994 = phi_12279_;
                let _e996 = phi_12273_;
                let _e998 = phi_12259_;
                local_24 = _e994;
                local_25 = _e996;
                local_26 = _e992;
                if (_e998 < 2i) {
                    if (_e971 == 0i) {
                        phi_12261_ = (1f - _e918);
                    } else {
                        phi_12261_ = _e918;
                    }
                    let _e1003 = phi_12261_;
                    if (_e998 == 0i) {
                        phi_12263_ = (1f - _e909);
                    } else {
                        phi_12263_ = _e909;
                    }
                    let _e1007 = phi_12263_;
                    let _e1008 = (_e1003 * _e1007);
                    if (_e1008 < 0.02f) {
                        phi_12370_ = _e992;
                        phi_12368_ = _e994;
                        phi_12366_ = _e996;
                        continue;
                    }
                    let _e1010 = f32(_e998);
                    let _e1012 = exp2((_e908 + _e1010));
                    let _e1017 = ((_e973 * 3.7f) + (_e1010 * 7.3f));
                    let _e1018 = (_e1017 + 17f);
                    let _e1019 = (dot(_e979, vec2<f32>(-(_e981), _e984)) / _e887);
                    let _e1022 = global.uWfm[3u];
                    if (_e1022 > 0f) {
                        let _e1026 = global.uWft[1u];
                        phi_12267_ = max(_e890, ((_e1026 * 0.67f) * _e1012));
                    } else {
                        phi_12267_ = _e890;
                    }
                    let _e1031 = phi_12267_;
                    let _e1032 = (((dot(_e979, _e978) - _e989) - (_e1012 * _e904)) / _e1031);
                    let _e1033 = vec2<f32>(_e1019, _e1032);
                    let _e1034 = (_e1033 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1019, _e1032, _e1018);
                    let _e1036 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1036;
                    ha = _e1036;
                    hl = _e1036;
                    let _e1037 = (_e1017 + 48f);
                    param_95 = vec3<f32>(_e1034.x, _e1034.y, _e1037);
                    let _e1041 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1041;
                    ga = _e1041;
                    gl = _e1041;
                    if (_e958 > 0f) {
                        let _e1043 = (_e1033 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1043.x, _e1043.y, _e1018);
                        let _e1047 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1047;
                        let _e1048 = (_e1033 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1048.x, _e1048.y, _e1018);
                        let _e1052 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1052;
                    }
                    if (_e962 > 0f) {
                        let _e1054 = (_e1034 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1054.x, _e1054.y, _e1037);
                        let _e1058 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1058;
                        let _e1059 = (_e1034 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1059.x, _e1059.y, _e1037);
                        let _e1063 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1063;
                    }
                    let _e1065 = g0_[0u];
                    let _e1068 = ha[0u];
                    let _e1070 = h0_[0u];
                    let _e1077 = ga[0u];
                    let _e1078 = g0_[0u];
                    let _e1080 = f32((f16(0.8f) * f16(_e962)));
                    let _e1084 = hl[0u];
                    let _e1085 = h0_[0u];
                    let _e1089 = gl[0u];
                    let _e1090 = g0_[0u];
                    let _e1096 = H;
                    H = (_e1096 + (vec3<f32>((_e1065 - 0.5f), ((_e958 * (_e1068 - _e1070)) + (_e1080 * (_e1077 - _e1078))), ((_e958 * (_e1084 - _e1085)) + (_e1080 * (_e1089 - _e1090)))) * _e1008));
                    let _e1099 = h0_[1u];
                    phi_12369_ = _e994;
                    if (_e955 > 0f) {
                        let _e1105 = (_e1033 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1105.x, _e1105.y, (_e1017 + 70f));
                        let _e1110 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12369_ = f16((f32(_e994) + (_e1008 * f32((vec2<f16>(_e1110).x - f16(0.5f))))));
                    }
                    let _e1121 = phi_12369_;
                    phi_12370_ = f16((f32(_e992) + (_e1008 * _e1008)));
                    phi_12368_ = _e1121;
                    phi_12366_ = f16((f32(_e996) + (_e1008 * (_e1099 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1128 = phi_12370_;
                    let _e1130 = phi_12368_;
                    let _e1132 = phi_12366_;
                    phi_12286_ = _e1128;
                    phi_12279_ = _e1130;
                    phi_12273_ = _e1132;
                    phi_12259_ = (_e998 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1636 = local_24;
            phi_12168_ = _e1636;
            let _e1639 = local_25;
            phi_12167_ = _e1639;
            let _e1642 = local_26;
            phi_12166_ = _e1642;
            phi_12165_ = (_e971 + 1i);
        }
    }
    let _e1137 = local_11;
    let _e1140 = f16(1f);
    let _e1142 = f32((_e1140 / sqrt(max(_e1137, f16(0.05f)))));
    let _e1143 = H;
    H = (_e1143 * _e1142);
    let _e1146 = local_12;
    let _e1150 = local_13;
    let _e1154 = H[0u];
    let _e1161 = (_e849 * smoothstep(-0.12f, 0.12f, ((_e1154 - 0.12f) + (0.5f * clamp((_e807 * 33333.336f), 0f, 1f)))));
    if (_e1161 < 0.02f) {
        let _e1163 = g;
        return _e1163;
    }
    let _e1164 = dn[0u];
    let _e1166 = dn[1u];
    let _e1169 = (*rd_3);
    let _e1170 = -(_e1169);
    let _e1173 = global.uWfm[3u];
    let _e1177 = global.uWft[0u];
    let _e1181 = ((_e1173 * _e949) * (1f - smoothstep(0.2f, 0.5f, (_e951 / _e1177))));
    let _e1184 = global.uWtq[0u];
    let _e1188 = global.uWtq[1u];
    let _e1191 = smoothstep(log2(_e1184), log2(_e1188), log2(_e807));
    let _e1193 = f16((f32(_e1150) * _e1142));
    let _e1194 = f16((f32(_e1146) * _e1142));
    phi_12197_ = _e963;
    phi_12187_ = _e963;
    if (_e1181 > 0f) {
        phi_12183_ = _e963;
        phi_12182_ = _e963;
        phi_12181_ = _e963;
        phi_12180_ = _e963;
        phi_12174_ = 0i;
        loop {
            let _e1196 = phi_12183_;
            let _e1198 = phi_12182_;
            let _e1200 = phi_12181_;
            let _e1202 = phi_12180_;
            let _e1204 = phi_12174_;
            local_14 = _e1202;
            local_15 = _e1200;
            local_16 = _e1202;
            local_17 = _e1200;
            local_18 = _e1198;
            local_19 = _e1196;
            if (_e1204 < 2i) {
                if (_e1204 == 0i) {
                    phi_12239_ = (1f - _e918);
                } else {
                    phi_12239_ = _e918;
                }
                let _e1209 = phi_12239_;
                if (_e1209 < 0.02f) {
                    phi_12332_ = _e1196;
                    phi_12331_ = _e1198;
                    phi_12330_ = _e1200;
                    phi_12329_ = _e1202;
                    continue;
                }
                let _e1211 = f32(_e1204);
                let _e1213 = (0.3927f * (_e916 + _e1211));
                let _e1216 = vec2<f32>(cos(_e1213), sin(_e1213));
                d_10 = _e1216;
                let _e1217 = _e884.xz;
                let _e1219 = d_10[1u];
                let _e1222 = d_10[0u];
                let _e1228 = X[1u];
                let _e1234 = vec2<f32>((dot(_e1217, vec2<f32>(-(_e1219), _e1222)) / _e1177), (((dot(_e1217, _e1216) - _e1228) - (0.03f * _e904)) / (21f * _e1177)));
                p_8 = _e1234;
                let _e1235 = (_e1211 * 3.7f);
                let _e1236 = (_e1235 + 71f);
                let _e1237 = (_e1234 * vec2<f32>(0.25f, 0.5f));
                let _e1238 = (_e1235 + 82f);
                param_101 = vec3<f32>(_e1237.x, _e1237.y, _e1238);
                let _e1242 = nz2_u0028_vf3_u003b((&param_101));
                phi_12252_ = vec2<f16>(_e1242).x;
                if (_e1191 > 0f) {
                    let _e1246 = p_8;
                    let _e1248 = ((_e1246 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1248.x, _e1248.y, _e1238);
                    let _e1252 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12252_ = vec2<f16>(_e1252).x;
                }
                let _e1256 = phi_12252_;
                let _e1260 = p_8[0u];
                p_8[0u] = (_e1260 + f32((f16(2f) * vec2<f16>(_e1242).x)));
                let _e1263 = p_8;
                param_103 = vec3<f32>(_e1263.x, _e1263.y, _e1236);
                let _e1267 = nz2_u0028_vf3_u003b((&param_103));
                phi_12244_ = vec2<f16>(_e1267).x;
                if (_e1191 < 1f) {
                    let _e1271 = p_8;
                    let _e1272 = (_e1271 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1272.x, _e1272.y, _e1236);
                    let _e1276 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12244_ = vec2<f16>(_e1276).x;
                }
                let _e1280 = phi_12244_;
                let _e1281 = f16(0.5f);
                let _e1283 = f16(_e1209);
                phi_12332_ = (_e1196 + (_e1283 * (_e1256 - vec2<f16>(_e1242).x)));
                phi_12331_ = (_e1198 + (_e1283 * (_e1280 - vec2<f16>(_e1267).x)));
                phi_12330_ = (_e1200 + (_e1283 * (vec2<f16>(_e1242).x - _e1281)));
                phi_12329_ = (_e1202 + (_e1283 * (vec2<f16>(_e1267).x - _e1281)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1296 = phi_12332_;
                let _e1298 = phi_12331_;
                let _e1300 = phi_12330_;
                let _e1302 = phi_12329_;
                phi_12183_ = _e1296;
                phi_12182_ = _e1298;
                phi_12181_ = _e1300;
                phi_12180_ = _e1302;
                phi_12174_ = (_e1204 + 1i);
            }
        }
        let _e1304 = g[3u];
        let _e1309 = (((-0.25f * (_e747 - _e1304)) * dot(_e1170, _e926)) / _e647);
        let _e1313 = f16(2f);
        let _e1315 = local_14;
        let _e1321 = local_15;
        let _e1332 = local_16;
        let _e1336 = f16(3f);
        let _e1338 = local_17;
        let _e1343 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e807)) + _e1309) + f32((f16(0.6f) * _e1332))) + f32((_e1336 * _e1338))) * 0.71428573f), 0f, 1f);
        let _e1344 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e807)) + _e1309) + f32((_e1313 * _e1315))) + f32((f16(2.5f) * _e1321))) * 1.4285715f), 0f, 1f));
        let _e1351 = global.uWtq[2u];
        let _e1354 = f16(_e1343);
        let _e1364 = local_18;
        let _e1371 = global.uWtq[3u];
        let _e1374 = local_19;
        let _e1385 = (1.5f * _e647);
        let _e1388 = (_e752 + ((_e865 * _e1385) / _e657));
        let _e1389 = G[1u];
        let _e1390 = textureSampleLevel(uSimB, uSimB_s, _e1388, 0f);
        let _e1393 = textureSampleLevel(uState, uState_s, _e1388, 0f);
        let _e1398 = smoothstep(0f, 0.4f, (((_e1389 - _e1390.x) - _e1393.x) / (_e1385 * _e780)));
        phi_12197_ = f16(((_e1181 * mix(f32(((_e1344 * _e1344) * (_e1336 - (_e1313 * _e1344)))), (((_e1351 * _e1343) * _e1343) * f32((_e1336 - (_e1313 * _e1354)))), _e1191)) * _e1398));
        phi_12187_ = f16(((_e1181 * mix(f32((((f16(15f) * _e1364) * _e1344) * (_e1140 - _e1344))), (((_e1371 * f32((f16(4f) * _e1374))) * _e1343) * f32((_e1140 - _e1354))), _e1191)) * _e1398));
    }
    let _e1404 = phi_12197_;
    let _e1406 = phi_12187_;
    let _e1408 = H[1u];
    let _e1411 = global.uWfm[2u];
    let _e1418 = H[2u];
    let _e1423 = normalize((_e926 - (((_e930 * ((_e1408 * _e1411) + f32(_e1406))) * _e949) + ((normalize(vec3<f32>(_e1164, -(_e780), _e1166)) * _e1418) * _e1411))));
    let _e1424 = dot(_e1423, _e1170);
    phi_12193_ = _e1424;
    phi_12190_ = _e1423;
    if (_e1424 < 0.3f) {
        phi_12193_ = 0.3f;
        phi_12190_ = normalize((_e1423 + (_e1170 * (0.3f - _e1424))));
    }
    let _e1431 = phi_12193_;
    let _e1433 = phi_12190_;
    let _e1436 = global.uLt2_[3u];
    let _e1437 = (_e1436 > 0.5f);
    phi_12194_ = _e1140;
    if _e1437 {
        let _e1438 = G;
        param_105 = _e1438.xz;
        let _e1440 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1442 = mix(0.2f, 1f, _e1440.x);
        param_106 = _e1433;
        let _e1443 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1443 * _e1442);
        phi_12194_ = f16(_e1442);
    }
    let _e1447 = phi_12194_;
    let _e1448 = (*rd_3);
    let _e1449 = reflect(_e1448, _e1433);
    rr = _e1449;
    param_107 = _e1431;
    param_108 = 0.02f;
    let _e1450 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1451 = gAmb;
    let _e1453 = global.uAmbT;
    let _e1457 = global.uLt[1u];
    let _e1459 = (((_e1451 * _e1453) * _e1457) * 0.25f);
    let _e1461 = rr[1u];
    phi_12222_ = vec3<f16>(_e1459);
    if (_e1461 > 0f) {
        let _e1466 = global.uWft[3u];
        param_109 = _e1449;
        let _e1471 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1473 = rr[1u];
        phi_12222_ = vec3<f16>(mix(_e1459, (_e1471 * mix(f32(_e1447), 1f, (_e1466 * f32(_e1404)))), vec3(smoothstep(0f, 0.4f, _e1473))));
    }
    let _e1479 = phi_12222_;
    let _e1481 = global.uSunD;
    let _e1483 = normalize((_e1170 + _e1481));
    let _e1485 = max(dot(_e1433, _e1483), 0f);
    let _e1488 = (((_e1485 * _e1485) * -0.9996f) + 1f);
    param_110 = max(dot(_e1170, _e1483), 0f);
    param_111 = 0.02f;
    let _e1493 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1500 = min(((((0.0001f / (_e1488 * _e1488)) * _e1493) * max(dot(_e1433, _e1481), 0f)) / max(_e1431, 0.2f)), 4f);
    phi_12230_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1500 > 0.0003f) {
        let _e1504 = global.uSunT;
        let _e1508 = global.uLt[0u];
        let _e1510 = gSun;
        if _e1437 {
            let _e1512 = G;
            param_112 = _e1512;
            let _e1513 = sSun_u0028_vf3_u003b((&param_112));
            phi_12200_ = _e1513;
        } else {
            phi_12200_ = 1f;
        }
        let _e1515 = phi_12200_;
        let _e1517 = G;
        let _e1520 = global.uCine[2u];
        let _e1523 = global.uCine[3u];
        param_113 = (_e1517 + vec3<f32>(_e1520, 0f, _e1523));
        let _e1526 = sShade_u0028_vf3_u003b((&param_113));
        phi_12230_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1504) * _e1508) * _e1510) * _e1515) * _e1526));
    }
    let _e1530 = phi_12230_;
    let _e1534 = f16(_e955);
    let _e1541 = (_e1404 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1194) + ((f16(1.2f) * _e1534) * _e1193))));
    let _e1542 = f32(_e1541);
    let _e1543 = g;
    let _e1557 = f16(_e1450);
    phi_12228_ = _e1557;
    phi_12227_ = _e1479;
    if (_e1542 > 0f) {
        let _e1560 = global.uWft[2u];
        let _e1568 = global.uWft[3u];
        let _e1572 = rr[0u];
        let _e1573 = rr[1u];
        let _e1577 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1572, max(abs(_e1573), 0.5f), _e1577));
        let _e1580 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12228_ = f16((_e1450 + ((_e1560 * _e1542) * f32((_e1140 - _e1557)))));
        phi_12227_ = vec3<f16>(mix(vec3<f32>(_e1479), (_e1580 * mix(f32(_e1447), 1f, _e1568)), vec3<f32>(vec3(_e1541))));
    }
    let _e1589 = phi_12228_;
    let _e1591 = phi_12227_;
    let _e1592 = g;
    let _e1602 = mix(_e1592.xyz, vec3<f32>((mix(vec3<f16>(((_e1543.xyz * 0.85f) * f32((_e1140 + ((f16(0.25f) * _e1404) * ((f16(2f) * _e1194) + (_e1534 * _e1193))))))), _e1591, vec3(_e1589)) + (_e1530 * f16(_e1500)))), vec3(_e1161));
    g[0u] = _e1602.x;
    g[1u] = _e1602.y;
    g[2u] = _e1602.z;
    let _e1609 = g;
    return _e1609;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e571 = global.uCam;
    let _e572 = (*fc);
    let _e574 = global.uRes;
    let _e579 = global.uRes[1u];
    let _e583 = global.uFov;
    let _e584 = (((_e572 - (_e574 * 0.5f)) / vec2(_e579)) * _e583);
    return normalize((_e571 * vec3<f32>(_e584.x, _e584.y, 1f)));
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
    var a_5: vec2<f32>;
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
    var a_6: vec2<f32>;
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
    var a_7: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_134: f32;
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
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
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
    var e0_: vec3<f32>;
    var param_154: vec3<f32>;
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
    var phi_4844_: bool;
    var phi_11305_: f16;
    var phi_11838_: f16;
    var phi_9806_: f16;
    var phi_9803_: f32;
    var phi_9813_: f32;
    var phi_4964_: bool;
    var phi_10001_: f16;
    var phi_11676_: f16;
    var phi_9818_: f16;
    var phi_11107_: f16;
    var phi_10996_: f16;
    var phi_5541_: bool;
    var phi_5690_: bool;
    var phi_5730_: bool;
    var phi_5731_: bool;
    var phi_9828_: i32;
    var phi_11979_: f32;
    var phi_11980_: f32;
    var phi_5880_: bool;
    var phi_5997_: bool;
    var phi_9855_: f32;
    var phi_9856_: f32;
    var phi_9885_: f16;
    var phi_10819_: vec3<f16>;
    var phi_10818_: vec3<f16>;
    var phi_9883_: f16;
    var phi_10817_: vec3<f16>;
    var phi_9882_: f16;
    var phi_10816_: vec3<f16>;
    var phi_9881_: f16;
    var phi_9900_: f32;
    var phi_6255_: bool;
    var phi_6264_: bool;
    var phi_6271_: bool;
    var phi_9894_: f32;
    var phi_9895_: f16;
    var phi_9905_: f32;
    var phi_10899_: vec3<f16>;
    var phi_9926_: vec3<f16>;
    var phi_9923_: vec3<f16>;
    var phi_9918_: f16;
    var phi_9917_: i32;
    var phi_11976_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_9920_: f16;
    var phi_9931_: vec3<f16>;
    var phi_9932_: vec3<f16>;
    var phi_9953_: vec3<f16>;
    var phi_9972_: vec3<f16>;
    var phi_10711_: vec3<f16>;
    var phi_10575_: vec3<f16>;
    var phi_10644_: f32;
    var phi_10248_: vec3<f32>;
    var phi_10212_: vec3<f32>;
    var phi_7583_: bool;
    var phi_7584_: bool;
    var phi_10051_: f32;
    var phi_10070_: f32;
    var phi_10060_: f32;
    var phi_10058_: f32;
    var phi_10057_: f32;
    var phi_10053_: bool;
    var phi_10052_: i32;
    var phi_10135_: vec2<f32>;
    var phi_10103_: f32;
    var phi_10061_: vec2<i32>;
    var phi_10068_: f32;
    var phi_10063_: i32;
    var phi_7876_: bool;
    var phi_10145_: vec2<f32>;
    var phi_10113_: f32;
    var phi_10074_: bool;
    var phi_12024_: f32;
    var phi_10144_: vec2<f32>;
    var phi_10112_: f32;
    var phi_10072_: bool;
    var phi_12023_: f32;
    var phi_7904_: bool;
    var phi_12008_: f32;
    var phi_12020_: f32;
    var phi_12016_: f32;
    var phi_12007_: f32;
    var phi_12004_: f32;
    var phi_12000_: bool;
    var phi_10139_: vec2<f32>;
    var phi_10107_: f32;
    var local_29: bool;
    var phi_11972_: f32;
    var phi_10133_: vec2<f32>;
    var phi_10101_: f32;
    var phi_10099_: i32;
    var phi_7969_: bool;
    var phi_12110_: f32;
    var phi_12031_: vec2<f32>;
    var phi_12027_: f32;
    var phi_8013_: bool;
    var phi_10185_: bool;
    var phi_10148_: vec2<f32>;
    var phi_10120_: bool;
    var phi_10116_: f32;
    var phi_10169_: bool;
    var phi_10132_: vec2<f32>;
    var phi_10118_: bool;
    var phi_10100_: f32;
    var phi_10033_: f32;
    var phi_10023_: f32;
    var phi_10022_: i32;
    var phi_10187_: bool;
    var phi_10151_: vec2<f32>;
    var phi_8058_: bool;
    var phi_8094_: bool;
    var phi_8095_: bool;
    var phi_8114_: bool;
    var phi_8115_: bool;
    var phi_10049_: f32;
    var phi_10048_: f32;
    var phi_10047_: i32;
    var phi_10157_: vec2<f32>;
    var phi_11999_: f32;
    var phi_11998_: f32;
    var phi_10158_: vec2<f32>;
    var phi_10167_: f32;
    var phi_10156_: vec2<f32>;
    var phi_10186_: bool;
    var phi_10160_: f32;
    var phi_10150_: vec2<f32>;
    var phi_10121_: bool;
    var phi_10192_: f32;
    var phi_10168_: bool;
    var phi_10159_: f32;
    var phi_10131_: vec2<f32>;
    var phi_10117_: bool;
    var phi_10197_: bool;
    var phi_8294_: bool;
    var phi_10356_: f32;
    var phi_10353_: f32;
    var phi_10292_: vec2<f32>;
    var phi_10352_: f32;
    var phi_10291_: vec2<f32>;
    var phi_10312_: vec2<f32>;
    var phi_10306_: vec2<f32>;
    var phi_10275_: f32;
    var phi_10286_: vec3<f32>;
    var phi_10282_: f32;
    var phi_10276_: i32;
    var phi_10285_: vec3<f32>;
    var phi_10281_: f32;
    var phi_10277_: f32;
    var phi_10278_: f32;
    var phi_10315_: vec3<f32>;
    var phi_10430_: vec3<f32>;
    var phi_10400_: vec3<f32>;
    var phi_10316_: f32;
    var phi_10432_: f32;
    var phi_10431_: vec3<f16>;
    var phi_10435_: vec3<f16>;
    var phi_10514_: vec3<f16>;
    var phi_10439_: vec3<f32>;
    var phi_10437_: f16;
    var phi_10436_: i32;
    var phi_12046_: vec3<f32>;
    var phi_12045_: f16;
    var local_30: f16;
    var phi_10444_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8739_: bool;
    var phi_8747_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10486_: f32;
    var phi_10475_: vec2<f32>;
    var phi_10496_: f32;
    var phi_10491_: vec3<f32>;
    var phi_10476_: i32;
    var phi_10481_: vec2<f32>;
    var phi_10482_: vec2<f32>;
    var phi_10487_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10523_: vec3<f32>;
    var phi_10522_: vec3<f32>;
    var local_38: f16;
    var phi_10536_: vec3<f16>;
    var phi_10535_: vec3<f16>;
    var phi_10638_: vec3<f16>;
    var phi_10637_: vec3<f16>;
    var phi_10773_: f32;
    var phi_10794_: vec3<f16>;
    var phi_11258_: vec3<f16>;
    var phi_11256_: f32;
    var phi_11782_: vec3<f16>;
    var phi_11383_: f32;
    var phi_9206_: bool;
    var phi_11508_: f16;
    var phi_11760_: f16;
    var phi_11634_: f32;
    var phi_11767_: f16;
    var phi_11509_: vec2<f16>;
    var phi_11511_: f16;
    var phi_11510_: i32;
    var phi_11628_: vec2<f32>;
    var phi_11630_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11768_: f16;
    var phi_11764_: vec3<f16>;
    var phi_11766_: f16;
    var phi_11762_: vec3<f16>;
    var phi_11765_: f16;
    var phi_11761_: vec3<f16>;
    var phi_11944_: vec3<f16>;
    var phi_11938_: f16;
    var phi_11939_: f16;
    var phi_11940_: f16;
    var phi_11941_: f32;
    var phi_11962_: vec3<f16>;
    var phi_9726_: bool;
    var phi_11964_: vec3<f16>;
    var phi_11963_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e744 = gl_FragCoord_1;
    let _e745 = _e744.xy;
    let _e746 = vec2<i32>(_e745);
    let _e749 = vec3<i32>(_e746.x, _e746.y, 1i);
    let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
    m0_ = _e755;
    let _e757 = m0_[0u];
    let _e758 = (_e757 == 0f);
    if _e758 {
        let _e760 = (_e746 - (_e746 & vec2<i32>(1i, 1i)));
        let _e763 = vec3<i32>(_e760.x, _e760.y, 1i);
        let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
        let _e771 = (_e760 + vec2<i32>(1i, 0i));
        let _e774 = vec3<i32>(_e771.x, _e771.y, 1i);
        let _e780 = textureLoad(uGA, vec2<i32>(_e774.x, _e774.y), i32(_e774.z), 0i);
        let _e783 = (_e760 + vec2<i32>(0i, 1i));
        let _e786 = vec3<i32>(_e783.x, _e783.y, 1i);
        let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
        let _e795 = (_e760 + vec2<i32>(1i, 1i));
        let _e798 = vec3<i32>(_e795.x, _e795.y, 1i);
        let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
        if ((((_e769.x + _e780.x) + _e792.x) + _e804.x) == 0f) {
            param_115 = _e745;
            let _e808 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e746;
            param_117 = _e808;
            let _e809 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e809;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e745;
    let _e810 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e810;
    let _e812 = m0_[0u];
    let _e814 = m0_[1u];
    let _e815 = (_e812 + _e814);
    let _e817 = global.uEye;
    let _e819 = (_e817 + (_e810 * _e815));
    P_7 = _e819;
    vGr = _e755.zw;
    let _e821 = vGr;
    let _e822 = length(_e821);
    let _e823 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e827 = vec3<i32>(_e746.x, _e746.y, 2i);
    let _e833 = textureLoad(uGA, vec2<i32>(_e827.x, _e827.y), i32(_e827.z), 0i);
    m1_ = _e833;
    let _e834 = vec3<i32>(_e746.x, _e746.y, 3i);
    let _e840 = textureLoad(uGA, vec2<i32>(_e834.x, _e834.y), i32(_e834.z), 0i);
    m2_ = _e840;
    let _e841 = vec3<i32>(_e746.x, _e746.y, 4i);
    let _e847 = textureLoad(uGA, vec2<i32>(_e841.x, _e841.y), i32(_e841.z), 0i);
    m3_ = _e847;
    let _e849 = m1_[0u];
    let _e850 = _e833.xy;
    let _e856 = m1_[1u];
    vN = vec3<f32>(_e849, sqrt(max((1f - dot(_e850, _e850)), 0f)), _e856);
    let _e859 = m2_[0u];
    vRd = vec3<f32>(_e833.z, _e833.w, _e859);
    let _e864 = m2_[1u];
    vG = _e864;
    let _e866 = m2_[3u];
    param_119 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_119));
    a_5 = _e867;
    let _e869 = a_5[0u];
    vW = (0.5f + (0.5f * _e869));
    let _e873 = a_5[1u];
    vJ = _e873;
    let _e875 = m3_[0u];
    param_120 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_120));
    a_5 = _e876;
    let _e877 = a_5[0u];
    vK = _e877;
    let _e878 = a_5[1u];
    let _e880 = global.uLipD;
    let _e881 = (_e880 > 0f);
    phi_4844_ = _e881;
    if _e881 {
        let _e883 = global.uOneSheet;
        phi_4844_ = (_e883 < 0.5f);
    }
    let _e886 = phi_4844_;
    phi_11305_ = f16(-1f);
    if _e886 {
        let _e888 = a_5[0u];
        phi_11305_ = f16(_e888);
    }
    let _e891 = phi_11305_;
    let _e893 = m3_[1u];
    param_121 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_121));
    a_5 = _e894;
    let _e896 = global.uOneSheet;
    let _e897 = (_e896 > 0.5f);
    if _e897 {
        let _e898 = a_5[0u];
        phi_11838_ = f16(_e898);
        phi_9806_ = f16(0f);
    } else {
        let _e901 = a_5[0u];
        phi_11838_ = f16(0f);
        phi_9806_ = f16(_e901);
    }
    let _e905 = phi_11838_;
    let _e907 = phi_9806_;
    let _e909 = m3_[2u];
    param_122 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_122));
    let _e912 = m3_[3u];
    param_123 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_123));
    a_5 = _e913;
    let _e915 = m2_[2u];
    let _e916 = a_5[1u];
    dU = vec2<f32>(_e915, _e916);
    let _e918 = _e819.xz;
    let _e920 = global.uDomain;
    let _e921 = (_e918 / _e920);
    let _e923 = textureSample(uState, uState_s, _e921);
    st = _e923;
    let _e925 = st[0u];
    let _e927 = f16(0f);
    let _e929 = f32(max(f16(_e925), _e927));
    let _e931 = dU[1u];
    phi_9803_ = _e929;
    if (_e931 > 0f) {
        let _e934 = dU[0u];
        let _e936 = dU[1u];
        phi_9803_ = mix(_e929, min(_e929, _e934), _e936);
    }
    let _e939 = phi_9803_;
    let _e942 = length(vec4<f16>(_e923).yz);
    let _e944 = f32(_e907);
    let _e945 = (_e944 > 0f);
    phi_9813_ = _e939;
    if _e945 {
        phi_9813_ = (_e939 * mix(1f, (1f / sqrt((1f + (_e822 * _e822)))), _e944));
    }
    let _e953 = phi_9813_;
    phi_4964_ = _e945;
    if _e945 {
        let _e956 = global.uFlD[0u];
        phi_4964_ = (_e956 > 0f);
    }
    let _e959 = phi_4964_;
    phi_10001_ = _e907;
    if _e959 {
        let _e962 = global.uFlD[0u];
        let _e965 = global.uFlD[1u];
        phi_10001_ = f16((_e944 * (1f - smoothstep(_e962, _e965, (_e939 / sqrt((1f + (_e822 * _e822))))))));
    }
    let _e975 = phi_10001_;
    let _e981 = global.uFov;
    let _e985 = global.uRes[1u];
    let _e986 = ((_e815 * _e981) / _e985);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e987 = vec3<i32>(_e746.x, _e746.y, 5i);
    let _e993 = textureLoad(uGA, vec2<i32>(_e987.x, _e987.y), i32(_e987.z), 0i);
    q0_1 = _e993;
    let _e994 = vec3<i32>(_e746.x, _e746.y, 6i);
    let _e1000 = textureLoad(uGA, vec2<i32>(_e994.x, _e994.y), i32(_e994.z), 0i);
    let _e1001 = vec3<i32>(_e746.x, _e746.y, 7i);
    let _e1007 = textureLoad(uGA, vec2<i32>(_e1001.x, _e1001.y), i32(_e1001.z), 0i);
    q2_ = _e1007;
    let _e1008 = vec3<i32>(_e746.x, _e746.y, 8i);
    let _e1014 = textureLoad(uGA, vec2<i32>(_e1008.x, _e1008.y), i32(_e1008.z), 0i);
    q3_ = _e1014;
    fN = _e1000.zw;
    let _e1017 = q2_[0u];
    let _e1019 = q2_[1u];
    let _e1021 = q2_[2u];
    let _e1023 = q2_[3u];
    let _e1025 = q3_[0u];
    let _e1027 = q3_[1u];
    let _e1029 = q3_[2u];
    let _e1031 = q0_1[0u];
    param_124 = _e1031;
    let _e1032 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1032;
    let _e1034 = a_6[0u];
    let _e1036 = a_6[1u];
    aT[2u] = _e1036;
    let _e1039 = q0_1[1u];
    param_125 = _e1039;
    let _e1040 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1040;
    let _e1041 = a_6[0u];
    let _e1042 = a_6[1u];
    let _e1044 = q0_1[2u];
    param_126 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1045;
    let _e1046 = a_6[0u];
    let _e1047 = a_6[1u];
    let _e1049 = q0_1[3u];
    param_127 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1050;
    let _e1051 = a_6[0u];
    let _e1052 = a_6[1u];
    let _e1054 = q3_[3u];
    param_128 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1055;
    let _e1056 = a_6[0u];
    let _e1057 = a_6[1u];
    let _e1059 = f16(1f);
    phi_11676_ = _e1059;
    phi_9818_ = f16(_e1027);
    if _e897 {
        let _e1061 = q3_[1u];
        param_129 = _e1061;
        let _e1062 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1062;
        let _e1063 = a_6[0u];
        let _e1064 = a_6[1u];
        phi_11676_ = f16((2.5f * _e1064));
        phi_9818_ = f16(_e1063);
    }
    let _e1069 = phi_11676_;
    let _e1071 = phi_9818_;
    let _e1073 = global.uDbgW;
    let _e1074 = (_e1073 > 0.5f);
    phi_11107_ = _e927;
    phi_10996_ = _e927;
    if _e1074 {
        phi_11107_ = f16(_e1019);
        phi_10996_ = f16(_e1017);
    }
    let _e1078 = phi_11107_;
    let _e1080 = phi_10996_;
    let _e1081 = vec3<i32>(_e746.x, _e746.y, 9i);
    let _e1087 = textureLoad(uGA, vec2<i32>(_e1081.x, _e1081.y), i32(_e1081.z), 0i);
    s0_ = _e1087;
    let _e1088 = vec3<i32>(_e746.x, _e746.y, 10i);
    let _e1094 = textureLoad(uGA, vec2<i32>(_e1088.x, _e1088.y), i32(_e1088.z), 0i);
    s1_1 = _e1094;
    let _e1095 = vec3<i32>(_e746.x, _e746.y, 11i);
    let _e1101 = textureLoad(uGA, vec2<i32>(_e1095.x, _e1095.y), i32(_e1095.z), 0i);
    s2_ = _e1101;
    let _e1102 = vec3<i32>(_e746.x, _e746.y, 12i);
    let _e1108 = textureLoad(uGA, vec2<i32>(_e1102.x, _e1102.y), i32(_e1102.z), 0i);
    s3_ = _e1108;
    let _e1110 = s0_[0u];
    let _e1111 = _e1087.xy;
    let _e1117 = s0_[1u];
    let _e1118 = vec3<f32>(_e1110, sqrt(max((1f - dot(_e1111, _e1111)), 0f)), _e1117);
    n_2 = _e1118;
    hdF = _e1087.zw;
    let _e1121 = s1_1[2u];
    let _e1123 = s1_1[3u];
    let _e1125 = s1_1[1u];
    let _e1127 = s2_[0u];
    let _e1129 = s2_[1u];
    off = _e1101.zw;
    let _e1133 = s3_[3u];
    param_130 = _e1133;
    let _e1134 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1134;
    let _e1136 = a_7[0u];
    let _e1138 = a_7[1u];
    let _e1140 = s1_1[0u];
    param_131 = _e1140;
    let _e1141 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1141;
    let _e1142 = a_7[0u];
    let _e1143 = a_7[1u];
    let _e1146 = global.uLt2_[3u];
    let _e1147 = (_e1146 > 0.5f);
    if _e1147 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1148 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e918;
        let _e1149 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1148 * mix(0.2f, 1f, _e1149.y));
    }
    let _e1153 = gAmb;
    let _e1155 = global.uAmbT;
    let _e1159 = global.uLt[1u];
    let _e1160 = ((_e1153 * _e1155) * _e1159);
    ambW = _e1160;
    let _e1162 = global.uSunT;
    let _e1166 = global.uLt[0u];
    let _e1168 = gSun;
    let _e1169 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1162) * _e1166) * _e1168);
    sunW = _e1169;
    let _e1172 = global.uCine[0u];
    let _e1174 = global.uSunD;
    let _e1182 = global.uShFm;
    let _e1184 = f16(_e1052);
    let _e1185 = max(f16(_e1051), _e1184);
    let _e1186 = f16(0.1f);
    let _e1187 = f16(0.7f);
    let _e1191 = f16(_e1127);
    let _e1193 = f32(mix(_e1191, _e1059, (f16(_e1182) * smoothstep(_e1186, _e1187, _e1185))));
    nf = _e1118;
    let _e1196 = global.uFtF[2u];
    if (_e1196 > 0f) {
        nf = normalize(mix(_e1118, vec3<f32>(0f, 1f, 0f), vec3(_e1042)));
    }
    let _e1201 = nf;
    let _e1203 = fN[0u];
    let _e1205 = fN[1u];
    let _e1211 = normalize((_e1201 - vec3<f32>(vec3<f16>(f16(_e1203), _e927, f16(_e1205)))));
    nf = _e1211;
    let _e1215 = nf[1u];
    let _e1218 = global.uMoss[1u];
    let _e1219 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1218);
    let _e1221 = global.uWhS;
    param_134 = _e1193;
    let _e1225 = sunCap_u0028_f1_u003b((&param_134));
    let _e1232 = f16((_e1172 * pow(clamp(((dot(_e810, _e1174) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1236 = (((((_e1219 * _e1221) * _e1169) * _e1193) * _e1225) * f32((((f16(max(dot(_e1211, _e1174), 0f)) * f16(_e1021)) + _e1186) + (f16(0.22f) * _e1232))));
    let _e1238 = global.uWhA;
    let _e1241 = f16(0.45f);
    let _e1244 = f16(0.75f);
    let _e1251 = global.uMwT;
    let _e1254 = vec3(_e1059);
    let _e1259 = vec3<f16>((_e1236 + ((((_e1219 * _e1238) * _e1160) * f32((_e1244 + (_e1241 * f16(_e1215))))) * _e1041)));
    let _e1261 = f16(_e1023);
    let _e1265 = vec3<f16>(_e1169);
    let _e1266 = f16(_e1129);
    let _e1267 = (_e1265 * _e1266);
    let _e1270 = (((_e1259 * (_e1254 - ((_e1254 - vec4<f16>(_e1251).xyz) * f16(_e1056)))) * (_e1261 * f16(_e1025))) + (_e1267 * f16((0.25f * _e1057))));
    let _e1273 = f16(_e1029);
    let _e1274 = (_e1059 - _e1273);
    let _e1278 = ((_e1259 * ((_e1261 * _e1071) * _e1274)) + (_e1270 * _e1273));
    let _e1284 = vec4<f16>(_e1278.x, _e1278.y, _e1278.z, ((_e1059 - _e1071) * _e1274));
    fo = vec4<f32>(_e1284);
    let _e1288 = (_e1284.xyz * mix(_e1059, _e927, _e927));
    fo[0u] = f32(_e1288.x);
    fo[1u] = f32(_e1288.y);
    fo[2u] = f32(_e1288.z);
    if (_e1143 > 0f) {
        let _e1299 = fo;
        let _e1303 = fo[3u];
        let _e1305 = f16(_e1143);
        let _e1310 = global.uFcA[1u];
        let _e1315 = global.uFcD[2u];
        let _e1322 = global.uFcD[3u];
        let _e1328 = (vec3<f32>(vec4<f16>(_e1299).xyz) + (((vec3<f32>((_e1259 - vec3<f16>(_e1236))) * _e1315) + (_e1236 * mix(1f, 0f, _e1322))) * (f32(((f16(_e1303) * _e1305) * _e927)) * _e1310)));
        let _e1329 = fo[3u];
        fo = vec4<f32>(_e1328.x, _e1328.y, _e1328.z, f32((f16(_e1329) * (_e1059 - _e1305))));
    }
    let _e1339 = global.uFilm;
    let _e1341 = smoothstep((_e1339 * 0.25f), _e1339, _e953);
    let _e1342 = vN;
    let _e1347 = vN[1u];
    let _e1351 = rd_4[1u];
    let _e1353 = max((abs(dot(_e810, normalize(_e1342))) / max(_e1347, 0.3f)), -(_e1351));
    let _e1354 = _e810.xz;
    let _e1360 = textureDimensions(uSimB, 0i);
    let _e1363 = (((_e1354 / vec2(max(length(_e1354), 0.0001f))) * _e920) / vec2<f32>(vec2<i32>(_e1360)));
    let _e1366 = global.uWsh[2u];
    let _e1367 = (_e1366 > 0f);
    phi_5541_ = _e1367;
    if _e1367 {
        let _e1368 = off;
        let _e1369 = vec2<f16>(_e1368);
        phi_5541_ = (f32(dot(_e1369, _e1369)) > 0.25f);
    }
    let _e1374 = phi_5541_;
    if _e1374 {
        let _e1375 = vec3<i32>(_e746.x, _e746.y, 0i);
        let _e1381 = textureLoad(uGA, vec2<i32>(_e1375.x, _e1375.y), i32(_e1375.z), 0i);
        let _e1383 = off;
        let _e1387 = global.uRes;
        let _e1390 = clamp(vec2<i32>((_e745 + _e1383)), vec2<i32>(0i, 0i), (vec2<i32>(_e1387) - vec2<i32>(1i, 1i)));
        let _e1393 = vec3<i32>(_e1390.x, _e1390.y, 0i);
        let _e1399 = textureLoad(uGA, vec2<i32>(_e1393.x, _e1393.y), i32(_e1393.z), 0i);
        let _e1402 = (min(_e1381.w, _e1399.w) - _e815);
        let _e1407 = clamp((((1.25f * _e1353) / max(_e953, 0.00001f)) * _e1402), 0f, 1f);
        if (_e1407 < 1f) {
            let _e1411 = (_e819 + (_e810 * max(_e1402, 0f)));
            Ql = _e1411;
            let _e1413 = Ql[1u];
            let _e1414 = _e1411.xz;
            let _e1416 = clamp((_e1414 / _e920), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1417 = textureSampleLevel(uSimB, uSimB_s, _e1416, 0f);
            let _e1422 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1414 + _e1363) / _e920), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1426 = P_7[1u];
            let _e1427 = textureSampleLevel(uSimB, uSimB_s, _e1416, 0f);
            let _e1434 = off;
            off = (_e1434 * mix(1f, _e1407, smoothstep(0.1f, 0.35f, ((_e1413 - max(_e1417.x, _e1422.x)) / max((_e1426 - _e1427.x), 0.00001f)))));
        }
    }
    let _e1436 = off;
    let _e1440 = global.uRes;
    let _e1442 = (vec2<i32>(_e1440) - vec2<i32>(1i, 1i));
    let _e1443 = clamp(vec2<i32>((_e745 + _e1436)), vec2<i32>(0i, 0i), _e1442);
    let _e1446 = vec3<i32>(_e1443.x, _e1443.y, 0i);
    let _e1452 = textureLoad(uGA, vec2<i32>(_e1446.x, _e1446.y), i32(_e1446.z), 0i);
    g_1 = _e1452;
    let _e1454 = g_1[3u];
    let _e1455 = (_e1454 < _e815);
    phi_5731_ = _e1455;
    if !(_e1455) {
        phi_5690_ = _e1367;
        if _e1367 {
            let _e1457 = off;
            let _e1458 = vec2<f16>(_e1457);
            phi_5690_ = (f32(dot(_e1458, _e1458)) > 0.25f);
        }
        let _e1463 = phi_5690_;
        phi_5730_ = _e1463;
        if _e1463 {
            let _e1466 = global.uEye[1u];
            let _e1468 = global.uCam;
            let _e1469 = off;
            let _e1475 = ((((_e745 + _e1469) - (_e1440 * 0.5f)) / vec2(_e985)) * _e981);
            let _e1482 = g_1[3u];
            let _e1485 = P_7[1u];
            phi_5730_ = ((_e1466 + (normalize((_e1468 * vec3<f32>(_e1475.x, _e1475.y, 1f))).y * _e1482)) > (_e1485 - min((_e986 + 0.002f), (0.3f * _e953))));
        }
        let _e1492 = phi_5730_;
        phi_5731_ = _e1492;
    }
    let _e1494 = phi_5731_;
    if _e1494 {
        let _e1495 = vec3<i32>(_e746.x, _e746.y, 0i);
        let _e1501 = textureLoad(uGA, vec2<i32>(_e1495.x, _e1495.y), i32(_e1495.z), 0i);
        g_1 = _e1501;
        off = vec2<f32>(0f, 0f);
    }
    let _e1503 = global.uBdS;
    let _e1506 = vec3<f16>(_e1108.xyz);
    let _e1507 = f16(_e1017);
    if (_e1503 > 0f) {
        let _e1508 = off;
        let _e1510 = ((_e745 + _e1508) - vec2<f32>(0.5f, 0.5f));
        let _e1511 = floor(_e1510);
        f_4 = clamp((_e1510 - _e1511), vec2(_e1503), vec2((1f - _e1503)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9828_ = 0i;
        loop {
            let _e1518 = phi_9828_;
            if (_e1518 < 4i) {
                let _e1525 = vec2<f32>(f32((_e1518 & 1i)), f32((_e1518 >> bitcast<u32>(1i))));
                e_2 = _e1525;
                let _e1528 = clamp(vec2<i32>((_e1511 + _e1525)), vec2<i32>(0i, 0i), _e1442);
                let _e1531 = vec3<i32>(_e1528.x, _e1528.y, 0i);
                let _e1537 = textureLoad(uGA, vec2<i32>(_e1531.x, _e1531.y), i32(_e1531.z), 0i);
                gj = _e1537;
                let _e1543 = e_2[0u];
                if (_e1543 > 0.5f) {
                    let _e1546 = f_4[0u];
                    phi_11979_ = _e1546;
                } else {
                    let _e1548 = f_4[0u];
                    phi_11979_ = (1f - _e1548);
                }
                let _e1551 = phi_11979_;
                let _e1553 = e_2[1u];
                if (_e1553 > 0.5f) {
                    let _e1556 = f_4[1u];
                    phi_11980_ = _e1556;
                } else {
                    let _e1558 = f_4[1u];
                    phi_11980_ = (1f - _e1558);
                }
                let _e1561 = phi_11980_;
                let _e1564 = gj[3u];
                let _e1568 = c4_;
                c4_ = (_e1568 + (vec4<f32>(_e1537.x, _e1537.y, _e1537.z, 1f) * ((_e1551 * _e1561) * step(_e815, _e1564))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9828_ = (_e1518 + 1i);
            }
        }
        let _e1572 = c4_[3u];
        if (_e1572 > 0.05f) {
            let _e1574 = c4_;
            let _e1576 = c4_[3u];
            let _e1578 = (_e1574.xyz / vec3(_e1576));
            g_1[0u] = _e1578.x;
            g_1[1u] = _e1578.y;
            g_1[2u] = _e1578.z;
        }
    }
    let _e1586 = global.uRipN;
    let _e1587 = (_e1586 > 0f);
    let _e1589 = (_e1587 && (_e953 > 0.02f));
    phi_5880_ = _e1589;
    if _e1589 {
        let _e1591 = global.uCau;
        phi_5880_ = (_e1591 <= 0f);
    }
    let _e1594 = phi_5880_;
    if _e1594 {
        let _e1596 = global.uRipT;
        e_3 = (_e1596 * 1.5f);
        let _e1601 = global.uSunD[1u];
        let _e1607 = (_e921 + ((((_e1174.xz / vec2(_e1601)) * 0.7f) * _e953) / _e920));
        let _e1608 = textureSample(uRip, uRip_s, _e1607);
        let _e1611 = e_3[0u];
        let _e1614 = textureSample(uRip, uRip_s, (_e1607 + vec2<f32>(_e1611, 0f)));
        let _e1616 = e_3[0u];
        let _e1619 = textureSample(uRip, uRip_s, (_e1607 - vec2<f32>(_e1616, 0f)));
        let _e1623 = e_3[1u];
        let _e1626 = textureSample(uRip, uRip_s, (_e1607 + vec2<f32>(0f, _e1623)));
        let _e1629 = e_3[1u];
        let _e1632 = textureSample(uRip, uRip_s, (_e1607 - vec2<f32>(0f, _e1629)));
        let _e1637 = e_3[0u];
        let _e1640 = global.uDomain[0u];
        let _e1652 = g_1;
        let _e1654 = (_e1652.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e953) * (((((_e1614.x + _e1619.x) + _e1626.x) + _e1632.x) - (4f * _e1608.x)) / pow((_e1637 * _e1640), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1654.x;
        g_1[1u] = _e1654.y;
        g_1[2u] = _e1654.z;
    }
    phi_5997_ = _e1367;
    if _e1367 {
        let _e1663 = fo[3u];
        phi_5997_ = (f32(((_e1507 + _e1059) - f16(_e1663))) > 0.004f);
    }
    let _e1669 = phi_5997_;
    phi_10816_ = _e1506;
    phi_9881_ = _e1507;
    if _e1669 {
        let _e1670 = g_1[3u];
        let _e1673 = (max((_e1670 - _e815), 0f) * _e1353);
        let _e1675 = (_e1673 < (0.8f * _e953));
        phi_9855_ = 0f;
        if _e1675 {
            let _e1676 = g_1[3u];
            let _e1679 = (_e819 + (_e810 * (_e1676 - _e815)));
            Ql_1 = _e1679;
            let _e1681 = Ql_1[1u];
            let _e1682 = _e1679.xz;
            let _e1684 = clamp((_e1682 / _e920), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1685 = textureSampleLevel(uSimB, uSimB_s, _e1684, 0f);
            let _e1690 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1682 + _e1363) / _e920), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1694 = P_7[1u];
            let _e1695 = textureSampleLevel(uSimB, uSimB_s, _e1684, 0f);
            phi_9855_ = smoothstep(0.1f, 0.35f, ((_e1681 - max(_e1685.x, _e1690.x)) / max((_e1694 - _e1695.x), 0.00001f)));
        }
        let _e1702 = phi_9855_;
        phi_10817_ = _e1506;
        phi_9882_ = _e1507;
        if _e1675 {
            let _e1703 = aT[2u];
            let _e1706 = max((_e953 * clamp(_e1703, 0.05f, 1f)), 0.00001f);
            phi_10818_ = _e1506;
            phi_9883_ = _e1507;
            if (_e1702 > 0f) {
                phi_9885_ = _e1507;
                if (_e1673 < (0.8f * _e1706)) {
                    let _e1713 = global.uWsN;
                    if (_e1713 > 0f) {
                        phi_9856_ = smoothstep(0.2f, 1f, (_e1673 / _e1713));
                    } else {
                        phi_9856_ = 0f;
                    }
                    let _e1718 = phi_9856_;
                    let _e1720 = f32(_e1507);
                    let _e1726 = ((max(((1.25f * _e1673) / _e1706), _e1718) * _e1720) / f32(max((_e1059 - _e1507), f16(0.004f))));
                    phi_9885_ = f16(mix(_e1720, (_e1726 / (1f + _e1726)), _e1702));
                }
                let _e1732 = phi_9885_;
                let _e1735 = mix(1f, min((_e1673 * 66.66667f), 1f), _e1702);
                phi_10819_ = _e1506;
                if (_e1735 < 1f) {
                    let _e1738 = fo[3u];
                    let _e1744 = fo[3u];
                    let _e1748 = max((_e1059 - f16(_e1744)), f16(0.001f));
                    let _e1749 = f16(pow(f32(max(f16(_e1738), f16(0.003f))), _e1735));
                    let _e1756 = fo[3u];
                    fo[3u] = f32(max(f16(_e1756), _e1749));
                    phi_10819_ = (_e1506 * mix(_e1059, ((_e1059 - _e1749) / _e1748), smoothstep(_e927, f16(0.2f), _e1748)));
                }
                let _e1761 = phi_10819_;
                phi_10818_ = _e1761;
                phi_9883_ = _e1732;
            }
            let _e1763 = phi_10818_;
            let _e1765 = phi_9883_;
            phi_10817_ = _e1763;
            phi_9882_ = _e1765;
        }
        let _e1767 = phi_10817_;
        let _e1769 = phi_9882_;
        phi_10816_ = _e1767;
        phi_9881_ = _e1769;
    }
    let _e1771 = phi_10816_;
    let _e1773 = phi_9881_;
    let _e1774 = (_e1059 - _e1773);
    let _e1776 = fo[3u];
    let _e1779 = f32((_e1774 * f16(_e1776)));
    let _e1780 = g_1[3u];
    let _e1783 = global.uPathMax;
    let _e1786 = vec3<i32>(_e746.x, _e746.y, 0i);
    let _e1792 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
    let _e1795 = max((_e1792.w - _e815), 0f);
    let _e1796 = vN;
    let _e1800 = max(abs(dot(_e810, normalize(_e1796))), 0.05f);
    let _e1808 = global.uSigP;
    let _e1810 = ((clamp((_e1780 - _e815), 0f, _e1783) * _e1341) * mix(1f, (_e1800 / sqrt((1f - ((1f - (_e1800 * _e1800)) * 0.5653f)))), _e1808));
    let _e1812 = global.uPthW;
    phi_9900_ = _e1810;
    if (_e1812 > 0f) {
        phi_9900_ = min(_e1810, (_e1812 * _e953));
    }
    let _e1817 = phi_9900_;
    let _e1818 = g_1;
    let _e1820 = (_e1818.xyz * _e1125);
    g_1[0u] = _e1820.x;
    g_1[1u] = _e1820.y;
    g_1[2u] = _e1820.z;
    let _e1828 = global.uCau;
    let _e1829 = (_e1828 > 0f);
    phi_6255_ = _e1829;
    if _e1829 {
        let _e1832 = global.uGlit[0u];
        phi_6255_ = (_e1832 > 0f);
    }
    let _e1835 = phi_6255_;
    let _e1837 = (_e1835 && (_e1129 > 0.02f));
    phi_6264_ = _e1837;
    if _e1837 {
        phi_6264_ = (_e953 > 0.006f);
    }
    let _e1840 = phi_6264_;
    phi_6271_ = _e1840;
    if _e1840 {
        phi_6271_ = (f32(_e1185) < 0.8f);
    }
    let _e1844 = phi_6271_;
    if (_e1844 && (_e1779 > 0.008f)) {
        let _e1849 = global.uCam[0];
        let _e1851 = off[0u];
        let _e1855 = global.uCam[1];
        let _e1857 = off[1u];
        let _e1865 = g_1[3u];
        let _e1867 = (_e817 + (normalize((_e810 + ((((_e1849 * _e1851) + (_e1855 * _e1857)) * _e981) / vec3(_e985)))) * _e1865));
        Pb = _e1867;
        let _e1868 = P_7[1u];
        let _e1870 = Pb[1u];
        let _e1872 = clamp((_e1868 - _e1870), 0f, 3f);
        let _e1873 = _e1174.xz;
        let _e1874 = length(_e1873);
        let _e1875 = (_e1874 * 0.7518797f);
        let _e1887 = (_e1867.xz + ((((_e1873 / vec2(max(_e1874, 0.001f))) * _e1872) * _e1875) / vec2(sqrt((1f - (_e1875 * _e1875))))));
        let _e1888 = (0.25f * _e1872);
        let _e1890 = global.uTime;
        let _e1894 = (_e1890 - (floor((_e1890 / 600f)) * 600f));
        let _e1896 = global.uCauS;
        let _e1903 = global.uGlit[1u];
        let _e1906 = ((_e1887 * 1f) * _e1903);
        q_1 = _e1906;
        let _e1907 = (_e1906 * 4f);
        param_135 = vec3<f32>(_e1907.x, _e1907.y, (_e1894 * 0.6f));
        let _e1912 = nz2_u0028_vf3_u003b((&param_135));
        let _e1913 = q_1;
        let _e1914 = (_e1913 * 13f);
        param_136 = vec3<f32>(_e1914.x, _e1914.y, _e1894);
        let _e1918 = nz2_u0028_vf3_u003b((&param_136));
        let _e1919 = vec2<f16>(_e1912);
        let _e1922 = vec2<f16>(_e1918);
        let _e1925 = vec4<f16>(_e1919.x, _e1919.y, _e1922.x, _e1922.y);
        let _e1933 = q_1;
        let _e1935 = (_e1933 + vec2<f32>(((_e1925.xy * f16(0.09f)) + (_e1925.zw * f16(0.018f)))));
        q_1 = _e1935;
        let _e1936 = f16(0.2f);
        let _e1938 = f16(0.8f);
        let _e1943 = f16(0.3f);
        let _e1945 = (vec4(_e1943) + (smoothstep(vec4(_e1936), vec4(_e1938), _e1925) * f16(1.4f)));
        wg = vec4<f32>(_e1945);
        let _e1948 = global.uGkA;
        let _e1949 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1948);
        let _e1951 = global.uGkB;
        let _e1952 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1951);
        let _e1953 = g_1[3u];
        let _e1957 = rd_4[1u];
        let _e1961 = ((((_e1953 * _e981) / _e985) * _e1903) / sqrt(max(abs(_e1957), 0.1f)));
        let _e1963 = global.uGlA;
        let _e1965 = f16(((0.5f * _e1896) * sqrt((_e1121 * 0.33333334f))));
        let _e1975 = global.uGlB;
        let _e1979 = wg[3u];
        let _e1981 = wg[0u];
        let _e1983 = wg[1u];
        let _e1994 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1963) * _e1965) * _e1945.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1949 * _e1961)))));
        let _e1995 = f16((_e1888 * _e1903));
        let _e1997 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1975) * _e1965) * vec3<f16>(f16(_e1979), f16(_e1981), f16(_e1983)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1952 * _e1961)))));
        let _e2000 = ((_e1994 * _e1995) * vec3<f16>(_e1949));
        let _e2002 = ((_e1997 * _e1995) * vec3<f16>(_e1952));
        let _e2004 = (_e1254 + (_e2000 * _e2000));
        let _e2007 = (_e1254 + (_e2002 * _e2002));
        let _e2012 = global.uGoA;
        let _e2016 = global.uGoB;
        let _e2020 = q_1[0u];
        let _e2023 = q_1[1u];
        let _e2027 = ((_e1949 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2020) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2023))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2012 * _e1894)));
        let _e2028 = q_1[0u];
        let _e2030 = q_1[1u];
        let _e2034 = ((_e1952 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2028) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2030))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2016 * _e1894)));
        let _e2039 = vec3<f32>((vec3<f16>(cos(_e2027)) * (_e1994 / _e2004)));
        let _e2042 = vec3<f32>((vec3<f16>(cos(_e2034)) * (_e1997 / _e2007)));
        let _e2052 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2039) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2042)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2039) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2042))) * f32(-(_e1995)));
        dq = _e2052;
        q_1 = (_e1935 + _e2052);
        let _e2055 = dq[0u];
        let _e2058 = dq[1u];
        let _e2063 = dq[0u];
        let _e2065 = dq[1u];
        let _e2075 = vec3<f32>(((_e2000 / _e2004) * -(vec3<f16>(sin((_e2027 + (_e1949 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2055) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2058)))))))));
        let _e2079 = vec3<f32>(((_e2002 / _e2007) * -(vec3<f16>(sin((_e2034 + (_e1952 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2063) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2065)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2075) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2079)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2075) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2079)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2075) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2079)));
        if _e1587 {
            let _e2091 = global.uRipT;
            e_4 = (_e2091 * 1.5f);
            let _e2093 = (_e1887 / _e920);
            let _e2094 = textureSample(uRip, uRip_s, _e2093);
            let _e2099 = e_4[0u];
            let _e2102 = textureSample(uRip, uRip_s, (_e2093 + vec2<f32>(_e2099, 0f)));
            let _e2104 = e_4[0u];
            let _e2107 = textureSample(uRip, uRip_s, (_e2093 - vec2<f32>(_e2104, 0f)));
            let _e2111 = e_4[1u];
            let _e2114 = textureSample(uRip, uRip_s, (_e2093 + vec2<f32>(0f, _e2111)));
            let _e2117 = e_4[1u];
            let _e2120 = textureSample(uRip, uRip_s, (_e2093 - vec2<f32>(0f, _e2117)));
            let _e2126 = e_4[0u];
            let _e2129 = global.uDomain[0u];
            let _e2133 = J_1;
            let _e2138 = (vec2<f32>(vec3<f16>(_e2133).xy) + vec2(((((0.125f * _e1872) * _e1586) * ((((_e2102.x + _e2107.x) + _e2114.x) + _e2120.x) - (4f * _e2094.x))) / pow((_e2126 * _e2129), 2f))));
            J_1[0u] = _e2138.x;
            J_1[1u] = _e2138.y;
        }
        if (_e1142 > 0.004f) {
            let _e2144 = g_1[3u];
            param_137 = _e1887;
            param_138 = ((_e2144 * _e981) / _e985);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1888;
            let _e2147 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2148 = param_142;
            let _e2153 = J_1;
            J_1 = (_e2153 + (_e2148 / vec3((1f + dot(_e2148, _e2148)))));
        }
        let _e2156 = J_1[0u];
        let _e2160 = J_1[1u];
        let _e2165 = J_1[2u];
        let _e2166 = J_1[2u];
        let _e2179 = sunW[1u];
        let _e2182 = global.uSunD[1u];
        let _e2183 = (_e2179 * _e2182);
        let _e2185 = global.uCauB;
        phi_9895_ = _e927;
        if (_e2185 > 0f) {
            let _e2189 = global.uSpk[2u];
            let _e2196 = global.uSpkW[1u];
            if (_e2196 > 0f) {
                phi_9894_ = smoothstep((0.1f * _e2196), _e2196, _e1121);
            } else {
                phi_9894_ = 0f;
            }
            let _e2201 = phi_9894_;
            let _e2210 = f16(((_e1888 * sqrt((_e2189 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e942 * _e1059))), _e2201)))))) / _e2185));
            phi_9895_ = (_e2210 * _e2210);
        }
        let _e2213 = phi_9895_;
        let _e2220 = ambW[1u];
        let _e2235 = g_1;
        let _e2237 = (_e2235.xyz * mix(1f, f32(clamp((_e1059 / max(abs((((_e1059 + f16(_e2156)) * (_e1059 + f16(_e2160))) - (f16(_e2165) * f16(_e2166)))), _e1936)), f16(0.35f), f16(4f))), ((((((_e1828 / f32(sqrt((_e1059 + _e2213)))) * _e2183) / f32((f16(_e2183) + f16(_e2220)))) * _e1129) * exp((-0.6f * _e1872))) * f32((_e1059 - smoothstep(_e1943, _e1938, _e1185))))));
        g_1[0u] = _e2237.x;
        g_1[1u] = _e2237.y;
        g_1[2u] = _e2237.z;
    }
    let _e2242 = global.uWatS;
    let _e2243 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2242);
    let _e2244 = (_e2242 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2246 = global.uSigK;
    let _e2247 = (_e2244 * _e2246);
    let _e2252 = global.uMudC[3u];
    if (_e2252 > 0f) {
        let _e2254 = textureSample(uTrc, uTrc_s, _e921);
        phi_9905_ = (20f * _e2254.z);
    } else {
        phi_9905_ = 0f;
    }
    let _e2258 = phi_9905_;
    let _e2259 = (_e2258 > 0.02f);
    let _e2260 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2261 = vec3<f16>(exp((_e2247 * _e1817)));
    let _e2262 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10899_ = _e2260;
    phi_9926_ = _e2261;
    phi_9923_ = _e2262;
    if _e2259 {
        let _e2270 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2258) * ((0.8f * _e1817) + (0.5f * _e953))))));
        let _e2276 = global.uMudC;
        param_143 = _e2276.xyz;
        param_144 = ((_e2252 * 0.15f) * _e2258);
        param_145 = 500f;
        let _e2278 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_10899_ = vec3<f16>(_e2278);
        phi_9926_ = (_e2261 * _e2270);
        phi_9923_ = (_e1254 - _e2270);
    }
    let _e2281 = phi_10899_;
    let _e2283 = phi_9926_;
    let _e2285 = phi_9923_;
    phi_9920_ = _e1266;
    if ((_e1817 > 0.06f) && (_e1779 > 0.012f)) {
        phi_9918_ = (_e1266 * f16(0.34f));
        phi_9917_ = 1i;
        loop {
            let _e2298 = phi_9918_;
            let _e2300 = phi_9917_;
            local_28 = _e2298;
            if (_e2300 < 4i) {
                let _e2302 = f32(_e2300);
                let _e2305 = (_e819 + ((refract(_e810, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1817, (1.5f / (length(_e2243) * _e2246)))) * (0.3f * _e2302)));
                let _e2308 = global.uCine[2u];
                let _e2311 = global.uCine[3u];
                if _e1147 {
                    param_146 = _e2305;
                    let _e2316 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_11976_ = _e2316;
                } else {
                    phi_11976_ = 1f;
                }
                let _e2318 = phi_11976_;
                param_147 = (_e2305 + vec3<f32>(_e2308, 0f, _e2311));
                let _e2320 = sShade_u0028_vf3_u003b((&param_147));
                local_27 = (f32(_e2298) + (((0.34f - (0.06f * _e2302)) * _e2318) * _e2320));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2326 = local_27;
                phi_9918_ = f16(_e2326);
                phi_9917_ = (_e2300 + 1i);
            }
        }
        let _e2330 = local_28;
        phi_9920_ = f16(mix(_e1129, f32(_e2330), smoothstep(0.06f, 0.2f, _e1817)));
    }
    let _e2335 = phi_9920_;
    let _e2337 = global.uWatC;
    let _e2339 = vec3<f16>(_e1160);
    let _e2340 = f16(0.6f);
    let _e2343 = f16(0.35f);
    let _e2360 = global.uMudC;
    let _e2361 = _e2360.xyz;
    let _e2362 = vec3<f32>(_e2285);
    let _e2365 = global.uMudA;
    let _e2370 = global.uMudS;
    let _e2380 = g_1;
    let _e2387 = ((_e2380.xyz * vec3<f32>(_e2283)) * exp(((_e2247 * _e953) * _e1341)));
    let _e2388 = vec3<f16>(_e2387);
    let _e2390 = (_e2388 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2337) * vec3<f32>(((_e2339 * _e2340) + ((_e1265 * _e2335) * _e2343)))) * (1f - exp((((-(length(_e2243)) * _e2246) * 0.6f) * _e1817))))) * (_e1254 - _e2285))) + ((_e2362 * _e2361) * vec3<f32>((((vec3<f16>(_e2365) * _e2339) * _e2340) + (((vec3<f16>(_e2370) * _e1265) * _e2335) * _e2343)))))));
    let _e2396 = f16(0.2f);
    let _e2399 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2403 = global.uWeb3_[1u];
    let _e2404 = (_e2403 > 1.5f);
    if _e2404 {
        param_148 = _e1127;
        let _e2405 = sunCap_u0028_f1_u003b((&param_148));
        phi_9931_ = (vec3<f16>(_e1221) * f16(_e2405));
    } else {
        phi_9931_ = _e2260;
    }
    let _e2410 = phi_9931_;
    if _e2404 {
        let _e2412 = global.uWhB;
        phi_9932_ = vec3<f16>(_e2412);
    } else {
        phi_9932_ = _e2260;
    }
    let _e2415 = phi_9932_;
    let _e2419 = global.uCldL[0u];
    let _e2426 = global.uCldL[1u];
    let _e2429 = global.uCldL[2u];
    let _e2439 = f32(_e1773);
    phi_9953_ = _e2260;
    if (_e2259 && (_e2439 > 0.01f)) {
        let _e2446 = aT[2u];
        param_149 = _e2361;
        param_150 = (_e2252 * _e2258);
        param_151 = (f32((_e1773 / (f16(1.02f) - _e1773))) / max((_e953 * clamp(_e2446, 0f, 1f)), 0.01f));
        let _e2452 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_9953_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2452 - (_e2361 * f32(_e1774))) / vec3<f32>(vec3(_e1773))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2362));
    }
    let _e2463 = phi_9953_;
    let _e2468 = f16(0.3f);
    let _e2475 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2415 * _e2339) * f16(_e2419))) + (vec3<f32>(((_e2410 * _e1265) * _e1191)) * (_e2426 + (_e2429 * max(dot(_e1118, _e1174), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2410) * _e1265) * _e1191) * _e2468) * _e1232)) * (_e2463 * f16(_e1019)));
    let _e2476 = vec3<f32>(_e2475);
    let _e2483 = global.uAirS;
    if (_e2483 > 0f) {
        let _e2487 = global.uShJ[2u];
        phi_9972_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2404 {
            let _e2493 = aT[2u];
            let _e2498 = exp((_e2244 * min(0.65f, (_e953 * clamp(_e2493, 0f, 1f)))));
            phi_9972_ = vec3<f16>((_e2498 * (0.9f / max(dot(_e2498, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2505 = phi_9972_;
        phi_10711_ = (_e2388 * _e1774);
        phi_10575_ = vec3<f16>(mix((vec3<f32>(_e2390) - (_e2387 * (_e2487 * _e2439))), mix(mix(_e2476, vec3<f32>((_e2475 * _e2505)), vec3(min(_e2403, 1f))), _e2476, vec3(_e1047)), vec3<f32>(vec3(_e1773))));
    } else {
        let _e2520 = min((f16(_e1034) * f16(0.55f)), _e2340);
        phi_10711_ = (_e2388 * (_e1059 - _e2520));
        phi_10575_ = mix(_e2390, ((_e2399 * ((_e2339 * f16(1.1f)) + ((_e1265 * mix(_e1266, _e1059, _e2340)) * _e2396))) + ((((_e2399 * _e1265) * _e1266) * _e2396) * _e1232)), vec3(_e2520));
    }
    let _e2526 = phi_10711_;
    let _e2528 = phi_10575_;
    rr_1 = reflect(_e810, _e1118);
    let _e2531 = global.uMirN;
    phi_10644_ = 1f;
    if (_e2531 > 0f) {
        let _e2534 = rr_1[1u];
        let _e2535 = max(_e2534, 0f);
        phi_10644_ = mix(1f, (_e2535 / ((_e2535 + 0.004f) + (0.16f * sqrt((_e1121 + _e1123))))), ((_e2531 * f32((_e1059 - _e975))) * (1f - smoothstep(0.5f, 1f, _e822))));
    }
    let _e2550 = phi_10644_;
    let _e2552 = rr_1[1u];
    rr_1[1u] = abs(_e2552);
    let _e2554 = rr_1;
    rm = _e2554;
    let _e2556 = global.uRipM;
    let _e2557 = (_e2556 > 0f);
    if _e2557 {
        let _e2559 = hdF[0u];
        let _e2561 = hdF[1u];
        rm = reflect(_e810, normalize((_e1118 + (vec3<f32>(_e2559, 0f, _e2561) * _e2556))));
        let _e2568 = rm[1u];
        rm[1u] = abs(_e2568);
    }
    let _e2572 = global.uMirW[0u];
    let _e2573 = (_e2572 > 0f);
    phi_10248_ = vec3<f32>(0f, 0f, 0f);
    phi_10212_ = vec3<f32>(0f, 0f, 0f);
    if _e2573 {
        let _e2574 = rr_1;
        let _e2575 = dpdx(_e2574);
        let _e2576 = dpdy(_e2574);
        phi_10248_ = _e2576;
        phi_10212_ = _e2575;
    }
    let _e2578 = phi_10248_;
    let _e2580 = phi_10212_;
    if _e1147 {
        let _e2587 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2468 * f16(_e1138)))), sqrt((_e2587 * _e1123)));
    }
    let _e2593 = max(dot(-(_e810), _e1118), 0f);
    param_152 = _e2593;
    param_153 = 0.02f;
    let _e2594 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2596 = global.uAirF;
    let _e2597 = f16(0.25f);
    let _e2601 = mix(1f, _e2596, f32(smoothstep(_e2597, _e1187, f16(_e1034))));
    let _e2602 = min(_e2594, _e2601);
    let _e2603 = fo[3u];
    let _e2604 = (_e2602 * _e2603);
    let _e2606 = global.uSsr;
    let _e2608 = f32(_e975);
    phi_10432_ = 0f;
    phi_10431_ = _e2262;
    if ((((_e2606 > 0f) && (_e2608 < 0.5f)) && (_e2602 > 0.035f)) && (_e2604 > 0.006f)) {
        let _e2616 = global.uMirN1_;
        let _e2618 = global.uBankR;
        let _e2620 = (_e985 / _e981);
        param_154 = _e819;
        let _e2621 = sView_u0028_vf3_u003b((&param_154));
        e0_ = _e2621;
        let _e2622 = rm;
        let _e2625 = global.uCam[0];
        let _e2629 = global.uCam[1];
        let _e2633 = global.uCam[2];
        let _e2635 = vec3<f32>(dot(_e2622, _e2625), dot(_e2622, _e2629), dot(_e2622, _e2633));
        e1_ = _e2635;
        let _e2636 = (_e1440 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2639 = global.uMirT[0u];
        let _e2640 = (_e2639 > 0f);
        phi_7584_ = _e2640;
        if _e2640 {
            let _e2643 = global.uMirT[3u];
            let _e2644 = (_e2643 <= 0f);
            phi_7583_ = _e2644;
            if !(_e2644) {
                phi_7583_ = ((_e1121 + _e1123) < _e2643);
            }
            let _e2649 = phi_7583_;
            phi_7584_ = _e2649;
        }
        let _e2651 = phi_7584_;
        if _e2651 {
            let _e2652 = (18.5f * _e2618);
            let _e2654 = e1_[2u];
            phi_10051_ = _e2652;
            if (_e2654 < 0f) {
                let _e2657 = e0_[2u];
                let _e2659 = e1_[2u];
                phi_10051_ = min(_e2652, ((-0.8f * _e2657) / _e2659));
            }
            let _e2663 = phi_10051_;
            let _e2665 = (_e2621 + (_e2635 * _e2663));
            qE = _e2665;
            let _e2667 = e0_[2u];
            let _e2668 = (1f / _e2667);
            let _e2670 = qE[2u];
            let _e2671 = (1f / _e2670);
            let _e2675 = (_e2636 + (_e2621.xy * (_e2620 * _e2668)));
            let _e2679 = (_e2636 + (_e2665.xy * (_e2620 * _e2671)));
            let _e2680 = (_e2679 - _e2675);
            let _e2684 = (_e1440 - vec2<f32>(1f, 1f));
            tb = mix((_e2675 / max(-(_e2680), vec2<f32>(0.0001f, 0.0001f))), ((_e2684 - _e2675) / max(_e2680, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2680));
            let _e2691 = tb[0u];
            let _e2693 = tb[1u];
            let _e2695 = clamp(min(_e2691, _e2693), 0f, 1f);
            let _e2700 = global.uMirT[2u];
            let _e2703 = clamp(ceil(((_e2695 * length(_e2680)) / _e2700)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1440 / vec2(_e2700))));
            let _e2710 = zN[0u];
            phi_10070_ = 0f;
            phi_10060_ = length(_e2621);
            phi_10058_ = 16f;
            phi_10057_ = 0f;
            phi_10053_ = false;
            phi_10052_ = 0i;
            phi_10135_ = vec2<f32>(0f, 0f);
            phi_10103_ = 0f;
            loop {
                let _e2714 = phi_10070_;
                let _e2716 = phi_10060_;
                let _e2718 = phi_10058_;
                let _e2720 = phi_10057_;
                let _e2722 = phi_10053_;
                let _e2724 = phi_10052_;
                let _e2726 = phi_10135_;
                let _e2728 = phi_10103_;
                local_29 = _e2722;
                local_44 = _e2714;
                local_46 = _e2726;
                local_48 = _e2728;
                local_50 = _e2726;
                local_51 = _e2722;
                local_52 = _e2728;
                local_54 = _e2722;
                if (_e2724 < 260i) {
                    if (_e2722 || (_e2720 >= _e2703)) {
                        break;
                    }
                    let _e2733 = min(_e2718, (_e2703 - _e2720));
                    let _e2734 = (_e2720 + _e2733);
                    let _e2736 = ((_e2695 * _e2734) / _e2703);
                    let _e2737 = (_e2663 * _e2671);
                    let _e2740 = ((_e2737 * _e2736) / mix(_e2668, _e2671, _e2736));
                    let _e2743 = length((_e2621 + (_e2635 * _e2740)));
                    if (_e2718 < 2f) {
                        phi_10061_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2759 = zN[1u];
                        phi_10061_ = vec2<i32>(select(((_e2710 + 3i) / 4i), 0i, (_e2718 < 8f)), _e2759);
                    }
                    let _e2762 = phi_10061_;
                    let _e2764 = textureLoad(uNr, (vec2<i32>(((_e2675 + (_e2680 * ((_e2695 * (_e2720 + (0.5f * _e2733))) / _e2703))) / vec2((_e2700 * _e2718)))) + _e2762), 0i);
                    phi_12024_ = _e2714;
                    phi_10144_ = _e2726;
                    phi_10112_ = _e2728;
                    phi_10072_ = _e2722;
                    if (max(_e2716, _e2743) > _e2764.x) {
                        if (_e2718 > 1f) {
                            phi_12020_ = _e2714;
                            phi_12016_ = _e2716;
                            phi_12007_ = (_e2718 * 0.25f);
                            phi_12004_ = _e2720;
                            phi_12000_ = _e2722;
                            phi_10139_ = _e2726;
                            phi_10107_ = _e2728;
                            continue;
                        }
                        phi_10068_ = _e2714;
                        phi_10063_ = 1i;
                        loop {
                            let _e2770 = phi_10068_;
                            let _e2772 = phi_10063_;
                            local_43 = _e2770;
                            phi_10145_ = _e2726;
                            phi_10113_ = _e2728;
                            phi_10074_ = _e2722;
                            if (_e2772 < 5i) {
                                let _e2778 = ((_e2695 * (_e2720 + (0.25f * f32(_e2772)))) / _e2703);
                                let _e2781 = ((_e2737 * _e2778) / mix(_e2668, _e2671, _e2778));
                                let _e2783 = (_e2675 + (_e2680 * _e2778));
                                let _e2784 = vec2<i32>(_e2783);
                                let _e2787 = vec3<i32>(_e2784.x, _e2784.y, 0i);
                                let _e2793 = textureLoad(uGA, vec2<i32>(_e2787.x, _e2787.y), i32(_e2787.z), 0i);
                                gm = _e2793;
                                let _e2798 = gm[3u];
                                let _e2799 = (length((_e2621 + (_e2635 * _e2781))) - _e2798);
                                let _e2800 = gm[3u];
                                let _e2803 = ((_e2800 > 0f) && (_e2799 > 0f));
                                local_42 = _e2781;
                                phi_7876_ = _e2803;
                                if _e2803 {
                                    let _e2808 = global.uMirT[1u];
                                    phi_7876_ = (_e2799 < ((1.6f * (_e2781 - _e2770)) + (_e2808 * _e2781)));
                                }
                                let _e2813 = phi_7876_;
                                if _e2813 {
                                    gb = _e2793;
                                    phi_10145_ = _e2783;
                                    phi_10113_ = _e2781;
                                    phi_10074_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4219 = local_42;
                                phi_10068_ = _e4219;
                                phi_10063_ = (_e2772 + 1i);
                            }
                        }
                        let _e2816 = phi_10145_;
                        let _e2818 = phi_10113_;
                        let _e2820 = phi_10074_;
                        let _e4227 = local_43;
                        phi_12024_ = _e4227;
                        phi_10144_ = _e2816;
                        phi_10112_ = _e2818;
                        phi_10072_ = _e2820;
                    }
                    let _e2822 = phi_12024_;
                    let _e2824 = phi_10144_;
                    let _e2826 = phi_10112_;
                    let _e2828 = phi_10072_;
                    phi_12023_ = _e2822;
                    if !(_e2828) {
                        phi_12023_ = _e2740;
                    }
                    let _e2831 = phi_12023_;
                    let _e2832 = (_e2718 < 16f);
                    phi_7904_ = _e2832;
                    if _e2832 {
                        let _e2833 = (4f * _e2718);
                        phi_7904_ = ((_e2734 - (floor((_e2734 / _e2833)) * _e2833)) < 0.5f);
                    }
                    let _e2840 = phi_7904_;
                    phi_12008_ = _e2718;
                    if _e2840 {
                        phi_12008_ = (_e2718 * 4f);
                    }
                    let _e2843 = phi_12008_;
                    phi_12020_ = _e2831;
                    phi_12016_ = _e2743;
                    phi_12007_ = _e2843;
                    phi_12004_ = _e2734;
                    phi_12000_ = _e2828;
                    phi_10139_ = _e2824;
                    phi_10107_ = _e2826;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2845 = phi_12020_;
                    let _e2847 = phi_12016_;
                    let _e2849 = phi_12007_;
                    let _e2851 = phi_12004_;
                    let _e2853 = phi_12000_;
                    let _e2855 = phi_10139_;
                    let _e2857 = phi_10107_;
                    phi_10070_ = _e2845;
                    phi_10060_ = _e2847;
                    phi_10058_ = _e2849;
                    phi_10057_ = _e2851;
                    phi_10053_ = _e2853;
                    phi_10052_ = (_e2724 + 1i);
                    phi_10135_ = _e2855;
                    phi_10103_ = _e2857;
                }
            }
            let _e2860 = local_29;
            if _e2860 {
                let _e4244 = local_44;
                phi_11972_ = _e4244;
                let _e4249 = local_46;
                phi_10133_ = _e4249;
                let _e4254 = local_48;
                phi_10101_ = _e4254;
                phi_10099_ = 0i;
                loop {
                    let _e2862 = phi_11972_;
                    let _e2864 = phi_10133_;
                    let _e2866 = phi_10101_;
                    let _e2868 = phi_10099_;
                    local_53 = _e2864;
                    local_55 = _e2866;
                    if (_e2868 < 2i) {
                        let _e2871 = (0.5f * (_e2862 + _e2866));
                        let _e2873 = (_e2621 + (_e2635 * _e2871));
                        qm = _e2873;
                        let _e2876 = qm[2u];
                        let _e2880 = clamp((_e2636 + (_e2873.xy * (_e2620 / _e2876))), vec2<f32>(0f, 0f), _e2684);
                        let _e2881 = vec2<i32>(_e2880);
                        let _e2884 = vec3<i32>(_e2881.x, _e2881.y, 0i);
                        let _e2890 = textureLoad(uGA, vec2<i32>(_e2884.x, _e2884.y), i32(_e2884.z), 0i);
                        gm_1 = _e2890;
                        let _e2892 = gm_1[3u];
                        let _e2893 = (_e2892 > 0f);
                        phi_7969_ = _e2893;
                        if _e2893 {
                            let _e2895 = gm_1[3u];
                            phi_7969_ = (length(_e2873) > _e2895);
                        }
                        let _e2898 = phi_7969_;
                        if _e2898 {
                            gb = _e2890;
                            phi_12110_ = _e2862;
                            phi_12031_ = _e2880;
                            phi_12027_ = _e2871;
                        } else {
                            phi_12110_ = _e2871;
                            phi_12031_ = _e2864;
                            phi_12027_ = _e2866;
                        }
                        let _e2900 = phi_12110_;
                        let _e2902 = phi_12031_;
                        let _e2904 = phi_12027_;
                        local_45 = _e2900;
                        local_47 = _e2902;
                        local_49 = _e2904;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4246 = local_45;
                        phi_11972_ = _e4246;
                        let _e4251 = local_47;
                        phi_10133_ = _e4251;
                        let _e4256 = local_49;
                        phi_10101_ = _e4256;
                        phi_10099_ = (_e2868 + 1i);
                    }
                }
                phi_10169_ = false;
                let _e4276 = local_53;
                phi_10132_ = _e4276;
                let _e4279 = local_54;
                phi_10118_ = _e4279;
                let _e4282 = local_55;
                phi_10100_ = _e4282;
            } else {
                let _e2907 = global.uMirE;
                phi_10185_ = false;
                let _e4266 = local_50;
                phi_10148_ = _e4266;
                let _e4269 = local_51;
                phi_10120_ = _e4269;
                let _e4272 = local_52;
                phi_10116_ = _e4272;
                if ((_e2907 > 0f) && (_e2695 >= 1f)) {
                    let _e2911 = vec2<i32>(_e2679);
                    let _e2914 = vec3<i32>(_e2911.x, _e2911.y, 0i);
                    let _e2920 = textureLoad(uGA, vec2<i32>(_e2914.x, _e2914.y), i32(_e2914.z), 0i);
                    gb = _e2920;
                    let _e2922 = gb[3u];
                    let _e2923 = (_e2922 <= 0f);
                    phi_8013_ = _e2923;
                    if !(_e2923) {
                        let _e2926 = gb[3u];
                        phi_8013_ = (length(_e2665) <= _e2926);
                    }
                    let _e2929 = phi_8013_;
                    phi_10185_ = _e2929;
                    phi_10148_ = _e2679;
                    phi_10120_ = _e2929;
                    phi_10116_ = _e2663;
                }
                let _e2931 = phi_10185_;
                let _e2933 = phi_10148_;
                let _e2935 = phi_10120_;
                let _e2937 = phi_10116_;
                phi_10169_ = _e2931;
                phi_10132_ = _e2933;
                phi_10118_ = _e2935;
                phi_10100_ = _e2937;
            }
            let _e2939 = phi_10169_;
            let _e2941 = phi_10132_;
            let _e2943 = phi_10118_;
            let _e2945 = phi_10100_;
            phi_10192_ = _e2945;
            phi_10168_ = _e2939;
            phi_10159_ = _e2945;
            phi_10131_ = _e2941;
            phi_10117_ = _e2943;
        } else {
            phi_10033_ = 0f;
            phi_10023_ = (_e2616 * _e2618);
            phi_10022_ = 0i;
            phi_10187_ = false;
            phi_10151_ = vec2<f32>(0f, 0f);
            loop {
                let _e2947 = phi_10033_;
                let _e2949 = phi_10023_;
                let _e2951 = phi_10022_;
                let _e2953 = phi_10187_;
                let _e2955 = phi_10151_;
                local_64 = _e2949;
                phi_10186_ = _e2953;
                phi_10160_ = 0f;
                phi_10150_ = _e2955;
                phi_10121_ = false;
                if (_e2951 < 12i) {
                    let _e2958 = (_e2621 + (_e2635 * _e2949));
                    q_2 = _e2958;
                    let _e2960 = q_2[2u];
                    if (_e2960 <= 0f) {
                        phi_10186_ = _e2953;
                        phi_10160_ = 0f;
                        phi_10150_ = _e2955;
                        phi_10121_ = false;
                        break;
                    }
                    let _e2963 = q_2[2u];
                    let _e2966 = (_e2636 + (_e2958.xy * (_e2620 / _e2963)));
                    let _e2968 = any((_e2966 < vec2<f32>(0f, 0f)));
                    local_58 = _e2966;
                    phi_8058_ = _e2968;
                    if !(_e2968) {
                        phi_8058_ = any((_e2966 >= _e1440));
                    }
                    let _e2973 = phi_8058_;
                    if _e2973 {
                        phi_10186_ = _e2953;
                        phi_10160_ = 0f;
                        phi_10150_ = _e2966;
                        phi_10121_ = false;
                        break;
                    }
                    let _e2974 = vec2<i32>(_e2966);
                    let _e2977 = vec3<i32>(_e2974.x, _e2974.y, 0i);
                    let _e2983 = textureLoad(uGA, vec2<i32>(_e2977.x, _e2977.y), i32(_e2977.z), 0i);
                    gb = _e2983;
                    let _e2986 = gb[3u];
                    let _e2987 = (length(_e2958) - _e2986);
                    let _e2989 = global.uMirE;
                    let _e2992 = ((_e2989 > 0f) && (_e2951 == 11i));
                    phi_8095_ = _e2992;
                    if _e2992 {
                        let _e2993 = (_e2987 <= 0f);
                        phi_8094_ = _e2993;
                        if !(_e2993) {
                            let _e2995 = gb[3u];
                            phi_8094_ = (_e2995 <= 0f);
                        }
                        let _e2998 = phi_8094_;
                        phi_8095_ = _e2998;
                    }
                    let _e3000 = phi_8095_;
                    let _e3001 = !(_e3000);
                    local_57 = _e3000;
                    phi_8115_ = _e3000;
                    if _e3001 {
                        let _e3002 = gb[3u];
                        let _e3005 = ((_e3002 > 0f) && (_e2987 > 0f));
                        phi_8114_ = _e3005;
                        if _e3005 {
                            phi_8114_ = (_e2987 < (1.6f * (_e2949 - _e2947)));
                        }
                        let _e3010 = phi_8114_;
                        phi_8115_ = _e3010;
                    }
                    let _e3012 = phi_8115_;
                    if _e3012 {
                        phi_10167_ = _e2949;
                        phi_10156_ = _e2966;
                        if _e3001 {
                            phi_10049_ = _e2949;
                            phi_10048_ = _e2947;
                            phi_10047_ = 0i;
                            phi_10157_ = _e2966;
                            loop {
                                let _e3014 = phi_10049_;
                                let _e3016 = phi_10048_;
                                let _e3018 = phi_10047_;
                                let _e3020 = phi_10157_;
                                local_62 = _e3014;
                                local_63 = _e3020;
                                if (_e3018 < 3i) {
                                    let _e3023 = (0.5f * (_e3016 + _e3014));
                                    let _e3025 = (_e2621 + (_e2635 * _e3023));
                                    qm_1 = _e3025;
                                    let _e3028 = qm_1[2u];
                                    let _e3033 = clamp((_e2636 + (_e3025.xy * (_e2620 / _e3028))), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f)));
                                    let _e3034 = vec2<i32>(_e3033);
                                    let _e3037 = vec3<i32>(_e3034.x, _e3034.y, 0i);
                                    let _e3043 = textureLoad(uGA, vec2<i32>(_e3037.x, _e3037.y), i32(_e3037.z), 0i);
                                    gm_2 = _e3043;
                                    let _e3046 = gm_2[3u];
                                    if (length(_e3025) > _e3046) {
                                        gb = _e3043;
                                        phi_11999_ = _e3023;
                                        phi_11998_ = _e3016;
                                        phi_10158_ = _e3033;
                                    } else {
                                        phi_11999_ = _e3014;
                                        phi_11998_ = _e3023;
                                        phi_10158_ = _e3020;
                                    }
                                    let _e3049 = phi_11999_;
                                    let _e3051 = phi_11998_;
                                    let _e3053 = phi_10158_;
                                    local_59 = _e3049;
                                    local_60 = _e3051;
                                    local_61 = _e3053;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4301 = local_59;
                                    phi_10049_ = _e4301;
                                    let _e4304 = local_60;
                                    phi_10048_ = _e4304;
                                    phi_10047_ = (_e3018 + 1i);
                                    let _e4308 = local_61;
                                    phi_10157_ = _e4308;
                                }
                            }
                            let _e4314 = local_62;
                            phi_10167_ = _e4314;
                            let _e4317 = local_63;
                            phi_10156_ = _e4317;
                        }
                        let _e3056 = phi_10167_;
                        let _e3058 = phi_10156_;
                        phi_10186_ = _e3000;
                        phi_10160_ = _e3056;
                        phi_10150_ = _e3058;
                        phi_10121_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2618), (_e2949 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10033_ = _e2949;
                    let _e4286 = local_56;
                    phi_10023_ = _e4286;
                    phi_10022_ = (_e2951 + 1i);
                    let _e4290 = local_57;
                    phi_10187_ = _e4290;
                    let _e4293 = local_58;
                    phi_10151_ = _e4293;
                }
            }
            let _e3064 = phi_10186_;
            let _e3066 = phi_10160_;
            let _e3068 = phi_10150_;
            let _e3070 = phi_10121_;
            let _e4324 = local_64;
            phi_10192_ = _e4324;
            phi_10168_ = _e3064;
            phi_10159_ = _e3066;
            phi_10131_ = _e3068;
            phi_10117_ = _e3070;
        }
        let _e3072 = phi_10192_;
        let _e3074 = phi_10168_;
        let _e3076 = phi_10159_;
        let _e3078 = phi_10131_;
        let _e3080 = phi_10117_;
        phi_10400_ = vec3<f32>(0f, 0f, 0f);
        phi_10316_ = 0f;
        if _e3080 {
            ed = (min(_e3078, (_e1440 - _e3078)) / _e1440);
            let _e3085 = ed[0u];
            let _e3087 = ed[1u];
            let _e3089 = smoothstep(0f, 0.06f, min(_e3085, _e3087));
            phi_10352_ = _e3089;
            phi_10291_ = _e3078;
            if _e2557 {
                let _e3090 = rr_1;
                let _e3096 = (_e2621 + (vec3<f32>(dot(_e3090, _e2625), dot(_e3090, _e2629), dot(_e3090, _e2633)) * _e3076));
                qf = _e3096;
                let _e3099 = qf[2u];
                let _e3105 = clamp((_e2636 + (_e3096.xy * (_e2620 / max(_e3099, 0.001f)))), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f)));
                let _e3106 = vec2<i32>(_e3105);
                let _e3109 = vec3<i32>(_e3106.x, _e3106.y, 0i);
                let _e3115 = textureLoad(uGA, vec2<i32>(_e3109.x, _e3109.y), i32(_e3109.z), 0i);
                gf = _e3115;
                let _e3117 = gf[3u];
                let _e3118 = (_e3117 > 0f);
                phi_8294_ = _e3118;
                if _e3118 {
                    if _e3074 {
                        let _e3119 = gf[3u];
                        phi_10197_ = (_e3119 > (0.7f * _e3072));
                    } else {
                        let _e3123 = gf[3u];
                        phi_10197_ = (abs((length(_e3096) - _e3123)) <= (0.5f * _e3072));
                    }
                    let _e3129 = phi_10197_;
                    phi_8294_ = _e3129;
                }
                let _e3131 = phi_8294_;
                if _e3131 {
                    gb = _e3115;
                    phi_10353_ = _e3089;
                    phi_10292_ = _e3105;
                } else {
                    phi_10356_ = _e3089;
                    if (_e2572 <= 0f) {
                        phi_10356_ = 0f;
                    }
                    let _e3134 = phi_10356_;
                    phi_10353_ = _e3134;
                    phi_10292_ = _e3078;
                }
                let _e3136 = phi_10353_;
                let _e3138 = phi_10292_;
                phi_10352_ = _e3136;
                phi_10291_ = _e3138;
            }
            let _e3140 = phi_10352_;
            let _e3142 = phi_10291_;
            phi_10312_ = vec2<f32>(0f, 0f);
            phi_10306_ = vec2<f32>(0f, 0f);
            phi_10275_ = 0f;
            if _e2573 {
                param_155 = (_e2621 + (_e2635 * _e3076));
                param_156 = _e3076;
                param_157 = _e2580;
                param_158 = _e2578;
                param_159 = _e2620;
                let _e3145 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                let _e3146 = param_160;
                let _e3147 = param_161;
                phi_10312_ = _e3147;
                phi_10306_ = _e3146;
                phi_10275_ = _e3145;
            }
            let _e3149 = phi_10312_;
            let _e3151 = phi_10306_;
            let _e3153 = phi_10275_;
            let _e3154 = gb;
            let _e3157 = gb[1u];
            let _e3160 = (_e3154.xyz / vec3((1f + _e3157)));
            let _e3161 = gb[1u];
            let _e3163 = (1f / (1f + _e3161));
            let _e3165 = global.uPvK;
            phi_10285_ = _e3160;
            phi_10281_ = _e3163;
            if ((_e3165 <= 0f) || (_e3153 < 8f)) {
                phi_10286_ = _e3160;
                phi_10282_ = _e3163;
                phi_10276_ = 0i;
                loop {
                    let _e3170 = phi_10286_;
                    let _e3172 = phi_10282_;
                    let _e3174 = phi_10276_;
                    local_67 = _e3170;
                    local_68 = _e3172;
                    if (_e3174 < 4i) {
                        param_162 = _e3174;
                        param_163 = _e3151;
                        param_164 = _e3149;
                        let _e3187 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                        let _e3192 = vec2<i32>(clamp((_e3142 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3174 < 2i))) * select(-1f, 1f, ((_e3174 == 0i) || (_e3174 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3072))) + _e3187)), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f))));
                        let _e3195 = vec3<i32>(_e3192.x, _e3192.y, 0i);
                        let _e3201 = textureLoad(uGA, vec2<i32>(_e3195.x, _e3195.y), i32(_e3195.z), 0i);
                        gq = _e3201;
                        let _e3203 = gq[3u];
                        let _e3206 = gq[1u];
                        let _e3208 = (step(0.001f, _e3203) / (1f + _e3206));
                        local_65 = (_e3170 + (_e3201.xyz * _e3208));
                        local_66 = (_e3172 + _e3208);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4341 = local_65;
                        phi_10286_ = _e4341;
                        let _e4344 = local_66;
                        phi_10282_ = _e4344;
                        phi_10276_ = (_e3174 + 1i);
                    }
                }
                let _e4348 = local_67;
                phi_10285_ = _e4348;
                let _e4351 = local_68;
                phi_10281_ = _e4351;
            }
            let _e3215 = phi_10285_;
            let _e3217 = phi_10281_;
            let _e3218 = (_e3165 > 0f);
            if _e3218 {
                let _e3219 = rr_1[1u];
                let _e3224 = global.uMirB[1u];
                if (_e3224 > 0f) {
                    let _e3228 = global.uMirB[0u];
                    phi_10277_ = (1f - smoothstep(_e3228, _e3224, (_e1121 + _e1123)));
                } else {
                    let _e3233 = global.uMirS;
                    let _e3237 = n_2[1u];
                    phi_10277_ = (1f - (_e3233 * smoothstep(0.05f, 0.16f, (length(_e1118.xz) / max(_e3237, 0.1f)))));
                }
                let _e3244 = phi_10277_;
                phi_10278_ = ((_e3165 * smoothstep(0.03f, 0.16f, _e3219)) * _e3244);
            } else {
                phi_10278_ = 0f;
            }
            let _e3247 = phi_10278_;
            let _e3249 = (_e3215 / vec3(_e3217));
            phi_10315_ = _e3249;
            if (_e3247 > 0f) {
                let _e3252 = textureSampleLevel(uPv, uPv_s, (_e3142 / _e1440), 0f);
                phi_10315_ = mix(_e3249, _e3252.xyz, vec3(_e3247));
            }
            let _e3257 = phi_10315_;
            phi_10430_ = _e3257;
            if (_e3218 && (_e3153 > 3f)) {
                param_165 = _e3151;
                param_166 = _e3149;
                let _e3260 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                let _e3261 = param_167;
                param_168 = (_e3142 + _e3260);
                param_169 = _e3247;
                param_170 = _e3261;
                let _e3263 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h1_ = _e3263;
                param_171 = (_e3142 - _e3260);
                param_172 = _e3247;
                param_173 = _e3261;
                let _e3265 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h2_ = _e3265;
                let _e3267 = h1_[1u];
                let _e3269 = (1f / (1f + _e3267));
                let _e3271 = h2_[1u];
                let _e3273 = (1f / (1f + _e3271));
                phi_10430_ = mix(_e3257, (((_e3263 * _e3269) + (_e3265 * _e3273)) / vec3((_e3269 + _e3273))), vec3(smoothstep(3f, 8f, _e3153)));
            }
            let _e3284 = phi_10430_;
            phi_10400_ = _e3284;
            phi_10316_ = _e3140;
        }
        let _e3286 = phi_10400_;
        let _e3288 = phi_10316_;
        let _e3289 = f16(0.5f);
        phi_10432_ = ((((_e3288 * f32((_e1059 - (_e3289 * f16(_e1138))))) * f32((_e1059 - smoothstep(_e2396, _e3289, _e975)))) * smoothstep(0.035f, 0.05f, _e2602)) * smoothstep(0.006f, 0.012f, _e2604));
        phi_10431_ = vec3<f16>(_e3286);
    }
    let _e3305 = phi_10432_;
    let _e3307 = phi_10431_;
    if (_e2604 <= 0.002f) {
        phi_10637_ = _e2528;
    } else {
        phi_10638_ = _e3307;
        if (_e3305 < 0.95f) {
            gPr = _e819;
            gPrOn = 1f;
            let _e3311 = rr_1;
            param_174 = _e3311;
            let _e3312 = gSkyR;
            param_175 = _e3312;
            let _e3313 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_10435_ = vec3<f16>(_e3313);
            if (_e1138 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e3316 = gSkyR;
                param_177 = _e3316;
                let _e3317 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e3319 = rr_1[0u];
                let _e3321 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e3319, 0.15f, _e3321));
                let _e3324 = gSkyR;
                param_179 = _e3324;
                let _e3325 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10435_ = vec3<f16>(mix(_e3313, ((_e3317 + _e3325) * 0.5f), vec3<f32>(vec3((f16(_e1138) * f16(0.8f))))));
            }
            let _e3336 = phi_10435_;
            let _e3338 = global.uMirC;
            phi_10514_ = _e3336;
            if (_e3338 > 0f) {
                phi_10514_ = (_e3336 / vec3((_e1059 + (((_e1059 - _e975) * dot(_e3336, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3338)))));
            }
            let _e3350 = phi_10514_;
            let _e3353 = global.uPrb[3u];
            phi_10535_ = _e3350;
            if (_e3353 <= 0f) {
                phi_10439_ = _e819;
                phi_10437_ = _e927;
                phi_10436_ = 1i;
                loop {
                    let _e3356 = phi_10439_;
                    let _e3358 = phi_10437_;
                    let _e3360 = phi_10436_;
                    local_30 = _e3358;
                    local_31 = _e3356;
                    local_32 = _e3356;
                    local_33 = _e3356;
                    local_34 = _e3356;
                    local_38 = _e3358;
                    if (_e3360 <= 4i) {
                        let _e3366 = global.uBankR;
                        let _e3367 = ((f32((_e3360 * _e3360)) * 0.1f) * _e3366);
                        let _e3368 = rm;
                        let _e3370 = (_e819 + (_e3368 * _e3367));
                        q_3 = _e3370;
                        param_180 = _e3370.xz;
                        let _e3373 = sBfW_u0028_vf2_u003b((&param_180));
                        let _e3375 = q_3[1u];
                        let _e3377 = smoothstep(0f, (0.1f * _e3367), (_e3373 - _e3375));
                        phi_12046_ = _e3356;
                        phi_12045_ = _e3358;
                        if (_e3377 > f32(_e3358)) {
                            phi_12046_ = _e3370;
                            phi_12045_ = f16(_e3377);
                        }
                        let _e3382 = phi_12046_;
                        let _e3384 = phi_12045_;
                        local_69 = _e3382;
                        local_70 = _e3384;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4364 = local_69;
                        phi_10439_ = _e4364;
                        let _e4367 = local_70;
                        phi_10437_ = _e4367;
                        phi_10436_ = (_e3360 + 1i);
                    }
                }
                let _e3387 = local_30;
                phi_10536_ = _e3350;
                if (f32(_e3387) > 0f) {
                    phi_10444_ = vec3<f32>(((_e2339 * _e2468) + (_e1267 * f16(0.04f))));
                    if _e1147 {
                        let _e3396 = rr_1[0u];
                        let _e3398 = rr_1[2u];
                        param_181 = normalize(vec3<f32>(_e3396, 0.12f, _e3398));
                        let _e3401 = gSkyR;
                        param_182 = _e3401;
                        let _e3402 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                        phi_10444_ = (_e3402 * 0.8f);
                    }
                    let _e3405 = phi_10444_;
                    let _e3407 = local_31;
                    param_183 = _e3407;
                    let _e3408 = sProj_u0028_vf3_u003b((&param_183));
                    cp = _e3408;
                    let _e3411 = cp[3u];
                    let _e3416 = ((((_e3408.xy / vec2(_e3411)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1440);
                    let _e3417 = cp[3u];
                    let _e3418 = (_e3417 > 0f);
                    phi_8739_ = _e3418;
                    if _e3418 {
                        phi_8739_ = all((_e3416 > vec2<f32>(0f, 0f)));
                    }
                    let _e3422 = phi_8739_;
                    phi_8747_ = _e3422;
                    if _e3422 {
                        phi_8747_ = all((_e3416 < _e1440));
                    }
                    let _e3426 = phi_8747_;
                    phi_10522_ = _e3405;
                    if _e3426 {
                        let _e3428 = local_32;
                        let _e3431 = max(length((_e3428 - _e817)), 0.001f);
                        if _e2573 {
                            let _e3433 = local_33;
                            param_184 = _e3433;
                            let _e3434 = sView_u0028_vf3_u003b((&param_184));
                            let _e3436 = local_34;
                            param_185 = _e3434;
                            param_186 = length((_e3436 - _e819));
                            param_187 = _e2580;
                            param_188 = _e2578;
                            param_189 = (_e985 / _e981);
                            let _e3440 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                            let _e3441 = param_190;
                            let _e3442 = param_191;
                            let _e3444 = global.uPvK;
                            let _e3447 = ((_e3444 > 0f) && (_e3440 > 3f));
                            if _e3447 {
                                param_192 = _e3441;
                                param_193 = _e3442;
                                let _e3448 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                let _e3449 = param_194;
                                phi_10486_ = _e3449;
                                phi_10475_ = _e3448;
                            } else {
                                phi_10486_ = 0f;
                                phi_10475_ = vec2<f32>(0f, 0f);
                            }
                            let _e3451 = phi_10486_;
                            let _e3453 = phi_10475_;
                            phi_10496_ = 0f;
                            phi_10491_ = vec3<f32>(0f, 0f, 0f);
                            phi_10476_ = 0i;
                            loop {
                                let _e3455 = phi_10496_;
                                let _e3457 = phi_10491_;
                                let _e3459 = phi_10476_;
                                local_35 = _e3455;
                                local_36 = _e3457;
                                local_37 = _e3455;
                                if (_e3459 < 4i) {
                                    if (_e3447 && (_e3459 > 1i)) {
                                        break;
                                    }
                                    if _e3447 {
                                        if (_e3459 == 0i) {
                                            phi_10481_ = _e3453;
                                        } else {
                                            phi_10481_ = -(_e3453);
                                        }
                                        let _e3466 = phi_10481_;
                                        phi_10482_ = _e3466;
                                    } else {
                                        param_195 = _e3459;
                                        param_196 = _e3441;
                                        param_197 = _e3442;
                                        let _e3467 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                        phi_10482_ = _e3467;
                                    }
                                    let _e3469 = phi_10482_;
                                    let _e3472 = clamp((_e3416 + _e3469), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f)));
                                    let _e3473 = vec2<i32>(_e3472);
                                    let _e3476 = vec3<i32>(_e3473.x, _e3473.y, 0i);
                                    let _e3482 = textureLoad(uGA, vec2<i32>(_e3476.x, _e3476.y), i32(_e3476.z), 0i);
                                    gq_1 = _e3482;
                                    let _e3484 = gq_1[3u];
                                    let _e3488 = smoothstep(0.5f, 0f, (abs((_e3484 - _e3431)) / _e3431));
                                    phi_10487_ = _e3482.xyz;
                                    if _e3447 {
                                        param_198 = _e3472;
                                        param_199 = 0f;
                                        param_200 = _e3451;
                                        let _e3490 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                        phi_10487_ = _e3490;
                                    }
                                    let _e3492 = phi_10487_;
                                    local_71 = (_e3455 + _e3488);
                                    local_72 = (_e3457 + (_e3492 * _e3488));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4383 = local_71;
                                    phi_10496_ = _e4383;
                                    let _e4386 = local_72;
                                    phi_10491_ = _e4386;
                                    phi_10476_ = (_e3459 + 1i);
                                }
                            }
                            let _e3498 = local_35;
                            let _e3502 = local_36;
                            let _e3506 = local_37;
                            phi_10523_ = mix(_e3405, (_e3502 / vec3(max(_e3498, 0.001f))), vec3((select(0.25f, 0.5f, _e3447) * _e3506)));
                        } else {
                            let _e3510 = vec2<i32>(_e3416);
                            let _e3513 = vec3<i32>(_e3510.x, _e3510.y, 0i);
                            let _e3519 = textureLoad(uGA, vec2<i32>(_e3513.x, _e3513.y), i32(_e3513.z), 0i);
                            gb_1 = _e3519;
                            let _e3522 = gb_1[3u];
                            phi_10523_ = mix(_e3405, _e3519.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3522 - _e3431)) / _e3431))));
                        }
                        let _e3530 = phi_10523_;
                        phi_10522_ = _e3530;
                    }
                    let _e3532 = phi_10522_;
                    let _e3538 = local_38;
                    phi_10536_ = vec3<f16>(mix(vec3<f32>(_e3350), _e3532, vec3<f32>(vec3((_e3538 * (_e1059 - (f16(0.5f) * f16(_e1138))))))));
                }
                let _e3546 = phi_10536_;
                phi_10535_ = _e3546;
            }
            let _e3548 = phi_10535_;
            phi_10638_ = vec3<f16>(mix(vec3<f32>(_e3548), vec3<f32>(_e3307), vec3(min(((_e2606 * _e3305) + ((1f - _e2606) * smoothstep(0.8f, 0.95f, _e3305))), 1f))));
        }
        let _e3560 = phi_10638_;
        phi_10637_ = _e3560;
    }
    let _e3562 = phi_10637_;
    param_201 = _e2593;
    param_202 = 0.02f;
    let _e3567 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3569 = f16(min(_e3567, _e2601));
    let _e3577 = global.uMnW;
    if (_e3577 > 0f) {
        phi_10773_ = ((1f - smoothstep(0f, min((6f * _e986), (2f * _e3577)), _e1795)) * min((_e3577 / (1.5f * _e986)), 1f));
    } else {
        phi_10773_ = (1f - smoothstep(0f, (6f * _e986), _e1795));
    }
    let _e3592 = phi_10773_;
    let _e3593 = vW;
    let _e3605 = vec3<f32>((_e2339 + ((_e1265 * f16(0.15f)) * _e1266)));
    let _e3607 = (vec3<f32>(mix(_e2528, vec3<f16>(mix(vec3<f32>(_e2528), vec3<f32>(_e3562), vec3(_e2550))), vec3(_e3569))) + (_e3605 * (((_e3592 * smoothstep(0.99f, 0.82f, _e3593)) * (1f - max(_e2608, smoothstep(0.5f, 1f, _e822)))) * 0.1f)));
    phi_10794_ = vec3<f16>(_e3607);
    if (_e1136 > 0f) {
        let _e3612 = global.uLpS[3u];
        phi_10794_ = vec3<f16>((_e3607 + (_e3605 * (_e3612 * _e1136))));
    }
    let _e3618 = phi_10794_;
    let _e3619 = fo[3u];
    let _e3624 = fo[3u];
    let _e3626 = ((_e2526 * (_e1059 - _e3569)) * f16(_e3624));
    phi_11258_ = ((_e3618 * f16(_e3619)) + (_e1771 * _e2281));
    if _e1074 {
        phi_11258_ = ((vec3<f16>(_e1080, _e1184, _e1078) * _e2340) + (vec3<f16>(_e927, _e927, (f16((f32(_e942) / sqrt((9.81f * max(_e953, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3638 = phi_11258_;
    let _e3641 = global.uFrB[0u];
    if (_e3641 > 0f) {
        let _e3645 = global.uSimTexel[0u];
        let _e3649 = global.uDomain[0u];
        let _e3653 = global.uFrB[1u];
        phi_11256_ = (((_e3641 * _e3645) * _e3649) + (_e3653 * _e953));
    } else {
        phi_11256_ = 10000f;
    }
    let _e3657 = phi_11256_;
    param_203 = vec3<f32>(_e3638);
    param_204 = _e810;
    param_205 = _e815;
    let _e3659 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3659.x, _e3659.y, _e3659.z, (_e815 + (min(_e1795, _e3657) * f32(smoothstep(f16(0.02f), _e2396, _e907)))));
    let _e3670 = vW;
    let _e3675 = (smoothstep(0.98f, 0.8f, _e3670) * f32((_e1059 - f16(_e1046))));
    phi_11782_ = _e3626;
    if (_e3675 > 0f) {
        let _e3682 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
        let _e3683 = o;
        let _e3685 = _e3682.xyz;
        let _e3686 = vec3(_e3675);
        let _e3687 = mix(_e3683.xyz, _e3685, _e3686);
        o[0u] = _e3687.x;
        o[1u] = _e3687.y;
        o[2u] = _e3687.z;
        let _e3697 = off;
        off = vec2<f32>((vec2<f16>(_e3697) * (_e1059 - f16(_e3675))));
        phi_11782_ = vec3<f16>(mix(vec3<f32>(_e3626), _e3685, _e3686));
    }
    let _e3703 = phi_11782_;
    let _e3704 = f32(_e891);
    if (_e3704 >= 0f) {
        phi_11383_ = _e3704;
    } else {
        let _e3706 = vK;
        phi_11383_ = smoothstep(0.1f, 0.6f, _e3706);
    }
    let _e3709 = phi_11383_;
    phi_11944_ = _e3703;
    phi_11938_ = f16(_e3709);
    if _e897 {
        let _e3711 = vK;
        let _e3715 = (smoothstep(0.02f, 0.35f, _e3711) * f32((_e1059 - f16(_e878))));
        let _e3716 = (_e3715 > 0f);
        phi_9206_ = _e3716;
        if _e3716 {
            let _e3719 = global.uFlmG[2u];
            phi_9206_ = (_e3719 > 0f);
        }
        let _e3722 = phi_9206_;
        phi_11508_ = f16(_e3715);
        if _e3722 {
            let _e3726 = global.uSimTexel[0u];
            let _e3730 = global.uDomain[0u];
            let _e3732 = ((_e823 / vec2(max(_e822, 0.000001f))) * ((0.75f * _e3726) * _e3730));
            let _e3735 = textureSample(uSimB, uSimB_s, ((_e918 - _e3732) / _e920));
            let _e3739 = textureSample(uSimB, uSimB_s, ((_e918 + _e3732) / _e920));
            let _e3747 = global.uFlmG[2u];
            phi_11508_ = f16((_e3715 * (1f - (_e3747 * smoothstep(0.35f, 0.7f, (((_e3735.x - _e3739.x) / ((1.5f * _e3726) * _e3730)) / max(_e822, 0.1f)))))));
        }
        let _e3756 = phi_11508_;
        let _e3757 = P_7[1u];
        let _e3759 = global.uTime;
        let _e3765 = (_e3757 + ((_e3759 - (floor((_e3759 / 600f)) * 600f)) * 1.6f));
        phi_11765_ = _e927;
        phi_11761_ = _e1270;
        if (f32(_e3756) > 0f) {
            let _e3771 = (_e918 * 1f);
            let _e3772 = (_e3771 * 38f);
            param_206 = vec3<f32>(_e3772.x, _e3772.y, (_e3765 * 4f));
            let _e3777 = nz3_u0028_vf3_u003b((&param_206));
            let _e3781 = (_e3771 * 90f);
            param_207 = vec3<f32>(_e3781.x, _e3781.y, (_e3765 * 11f));
            let _e3786 = nz3_u0028_vf3_u003b((&param_207));
            let _e3787 = f16(0.5f);
            let _e3796 = global.uChB[0u];
            let _e3797 = f16(_e3796);
            let _e3805 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3797 - _e1186), (_e3797 + f16(0.06f)), ((f16(0.58f) * f16(_e3777)) + (f16(0.42f) * mix(_e3787, f16(_e3786), f16((1f - smoothstep(0.1f, 0.35f, (_e986 * 90f))))))))));
            let _e3808 = global.uChV[0u];
            if (_e3808 > 0f) {
                param_208 = _e819;
                param_209 = _e986;
                let _e3810 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3810;
                let _e3813 = global.uChV[2u];
                let _e3815 = cv2_[0u];
                let _e3816 = f16(_e3813);
                let _e3830 = (_e1059 - exp((f16(-1.7f) * clamp(((f16(_e3808) + (_e3816 * f16(_e3815))) * mix(_e2597, f16(1.15f), smoothstep(_e1186, _e1059, _e3805))), _e927, f16(2f)))));
                let _e3832 = cv2_[1u];
                let _e3836 = max((_e1059 + (_e3816 * f16(_e3832))), _e927);
                let _e3839 = global.uChV[1u];
                let _e3840 = f16(_e3839);
                let _e3846 = f16(1.25f);
                let _e3848 = f32(pow((_e3836 * mix(_e1241, _e1059, smoothstep(_e3840, (_e3840 + _e1244), (_e3830 * _e3836)))), _e3846));
                let _e3849 = pow(_e3830, _e3846);
                let _e3852 = global.uChN[0u];
                phi_11760_ = _e3849;
                phi_11634_ = _e3848;
                if (_e3852 > 0f) {
                    let _e3854 = gChN;
                    let _e3857 = (f16(_e3854) * smoothstep(_e1186, _e1187, _e3830));
                    let _e3860 = global.uChN[1u];
                    let _e3868 = (_e1059 - ((_e1059 - (_e3849 * mix(_e1059, f16(_e3860), f16(_e3852)))) * (_e1059 - _e3857)));
                    let _e3869 = gChF;
                    phi_11760_ = _e3868;
                    phi_11634_ = mix(_e3848, _e3869, f32((_e3857 / max(_e3868, f16(0.001f)))));
                }
                let _e3876 = phi_11760_;
                let _e3878 = phi_11634_;
                let _e3889 = global.uShJ[1u];
                phi_11767_ = _e3876;
                if (_e3889 > 0f) {
                    let _e3892 = st[3u];
                    param_210 = _e3892;
                    param_211 = _e953;
                    let _e3893 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_11767_ = (_e3876 * f16(_e3893));
                }
                let _e3897 = phi_11767_;
                phi_11766_ = _e3897;
                phi_11762_ = vec3<f16>((vec3<f32>(_e1270) * (_e3878 / f32((max(_e1069, f16(0.05f)) * (_e1244 + (_e3787 * _e3787)))))));
            } else {
                let _e3900 = global.uChD;
                phi_11768_ = _e3805;
                phi_11764_ = _e1270;
                if (_e3900 > 0f) {
                    let _e3904 = log2(clamp((0.22f / _e986), 8f, _e3900));
                    let _e3905 = floor(_e3904);
                    let _e3906 = exp2(_e3905);
                    let _e3907 = fract(_e3904);
                    let _e3910 = global.uCam[0];
                    let _e3911 = dot(_e819, _e3910);
                    let _e3913 = f32(smoothstep(_e1186, _e1059, _e3805));
                    let _e3916 = global.uLcN[0u];
                    let _e3917 = (_e3916 > 0f);
                    if _e3917 {
                        param_212 = vec3<f32>(((_e3911 * _e3906) * 0.04f), ((_e3765 * _e3906) * 0.024f), 40f);
                        let _e3923 = nz2_u0028_vf3_u003b((&param_212));
                        phi_11509_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3923) - vec2(_e3787)));
                    } else {
                        phi_11509_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3931 = phi_11509_;
                    phi_11511_ = _e927;
                    phi_11510_ = 0i;
                    loop {
                        let _e3934 = phi_11511_;
                        let _e3936 = phi_11510_;
                        local_40 = _e3934;
                        local_41 = _e3934;
                        if (_e3936 < 2i) {
                            let _e3938 = (_e3936 == 0i);
                            let _e3940 = (_e3906 * select(2f, 1f, _e3938));
                            if _e3917 {
                                param_213 = (vec2<f32>((_e3911 * _e3940), ((_e3765 * _e3940) * 0.6f)) + ((vec2<f32>(_e3931) * _e3940) / vec2(_e3906)));
                                param_214 = (_e3905 + f32(_e3936));
                                let _e3951 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_11628_ = _e3951;
                            } else {
                                phi_11628_ = ((vec2<f32>((_e3911 * _e3940), ((_e3765 * _e3940) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3936))));
                            }
                            let _e3962 = phi_11628_;
                            param_215 = _e3962;
                            param_216 = max(log2(((32f * _e3940) * _e986)), 0f);
                            let _e3967 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3967;
                            if _e3938 {
                                phi_11630_ = (1f - _e3907);
                            } else {
                                phi_11630_ = _e3907;
                            }
                            let _e3970 = phi_11630_;
                            let _e3974 = tc[2u];
                            let _e3979 = tc[1u];
                            let _e3985 = tc[2u];
                            local_39 = (f32(_e3934) + (((_e3970 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3913) - 0.05f) - _e3974))) * mix((1f - smoothstep(0.5f, 0.9f, _e3979)), 1f, smoothstep(0.75f, 1f, _e3913))) * (0.6f + (0.8f * fract((_e3985 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3995 = local_39;
                            phi_11511_ = f16(_e3995);
                            phi_11510_ = (_e3936 + 1i);
                        }
                    }
                    let _e3998 = local_40;
                    let _e4001 = local_41;
                    phi_11768_ = min(_e3998, _e1059);
                    phi_11764_ = (_e1270 * max(_e4001, _e1059));
                }
                let _e4005 = phi_11768_;
                let _e4007 = phi_11764_;
                phi_11766_ = _e4005;
                phi_11762_ = _e4007;
            }
            let _e4009 = phi_11766_;
            let _e4011 = phi_11762_;
            phi_11765_ = _e4009;
            phi_11761_ = _e4011;
        }
        let _e4013 = phi_11765_;
        let _e4015 = phi_11761_;
        let _e4016 = o;
        let _e4018 = o;
        let _e4020 = f16(0.5f);
        param_217 = vec3<f32>((_e4015 * (_e1244 + (_e4020 * _e4020))));
        param_218 = _e810;
        param_219 = _e815;
        let _e4025 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e4031 = mix(_e4016.xyz, mix(_e4018.xyz, _e4025, vec3<f32>(vec3(_e4013))), vec3<f32>(vec3(_e3756)));
        o[0u] = _e4031.x;
        o[1u] = _e4031.y;
        o[2u] = _e4031.z;
        phi_11944_ = (_e3703 * (_e1059 - (_e3756 * _e4013)));
        phi_11938_ = _e905;
    }
    let _e4042 = phi_11944_;
    let _e4044 = phi_11938_;
    phi_11940_ = _e4044;
    if _e945 {
        if (_e3704 > 0.98f) {
            phi_11939_ = (_e1059 - _e907);
        } else {
            phi_11939_ = (_e4044 * (_e1059 - _e907));
        }
        let _e4050 = phi_11939_;
        phi_11940_ = _e4050;
    }
    let _e4052 = phi_11940_;
    let _e4053 = f32(_e4052);
    phi_11962_ = _e4042;
    if (_e4053 > 0f) {
        let _e4060 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
        g0_1 = _e4060;
        let _e4061 = o;
        let _e4063 = _e4060.xyz;
        let _e4065 = vec3<f32>(vec3(_e4052));
        let _e4066 = mix(_e4061.xyz, _e4063, _e4065);
        if (_e4053 > 0.6f) {
            let _e4069 = g0_1[3u];
            phi_11941_ = min(_e4069, (_e815 + _e3657));
        } else {
            phi_11941_ = _e815;
        }
        let _e4073 = phi_11941_;
        o = vec4<f32>(_e4066.x, _e4066.y, _e4066.z, _e4073);
        let _e4081 = off;
        off = vec2<f32>((vec2<f16>(_e4081) * (_e1059 - _e4052)));
        phi_11962_ = vec3<f16>(mix(vec3<f32>(_e4042), _e4063, _e4065));
    }
    let _e4087 = phi_11962_;
    phi_11963_ = _e4087;
    if _e1367 {
        let _e4088 = rd_4[1u];
        let _e4091 = (_e1795 * max(abs(_e4088), 0.1f));
        let _e4092 = (1.8f * _e986);
        let _e4093 = (_e4091 < _e4092);
        phi_9726_ = _e4093;
        if _e4093 {
            phi_9726_ = (_e4091 < (0.7f * _e953));
        }
        let _e4097 = phi_9726_;
        phi_11964_ = _e4087;
        if _e4097 {
            let _e4102 = mix(smoothstep(0f, _e4092, _e4091), 1f, smoothstep(0.35f, 0.7f, (_e4091 / max(_e953, 0.00001f))));
            let _e4108 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
            let _e4109 = _e4108.xyz;
            let _e4110 = o;
            let _e4112 = vec3(_e4102);
            let _e4113 = mix(_e4109, _e4110.xyz, _e4112);
            o[0u] = _e4113.x;
            o[1u] = _e4113.y;
            o[2u] = _e4113.z;
            let _e4122 = off;
            off = vec2<f32>((vec2<f16>(_e4122) * f16(_e4102)));
            phi_11964_ = vec3<f16>(mix(_e4109, vec3<f32>(_e4087), _e4112));
        }
        let _e4129 = phi_11964_;
        phi_11963_ = _e4129;
    }
    let _e4131 = phi_11963_;
    let _e4132 = off;
    let _e4135 = o;
    let _e4142 = vec2<f16>(_e4132);
    o1_ = vec4<f32>(f32(_e4142.x), f32(_e4142.y), clamp((f32(dot(_e4131, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4135.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e758 {
        param_220 = _e746;
        param_221 = _e810;
        let _e4148 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e4148;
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
