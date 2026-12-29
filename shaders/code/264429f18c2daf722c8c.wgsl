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
    uMirT: vec3<f32>,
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
    return mix(_e572, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e573 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11999_: vec3<f32>;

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
        phi_11999_ = mix(_e583, _e578, vec3((_e586 * smoothstep(0f, 12f, _e587))));
    } else {
        phi_11999_ = _e578;
    }
    let _e593 = phi_11999_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_11981_: f32;

    let _e576 = (*p_3);
    param_18 = (_e576 * 0.45f);
    let _e578 = noise_u0028_vf2_u003b((&param_18));
    let _e581 = (*p_3);
    param_19 = (_e581 * 1.9f);
    let _e583 = noise_u0028_vf2_u003b((&param_19));
    let _e586 = (*edgeH);
    let _e587 = (*a_1);
    let _e589 = mix(_e586, ((0.56f + (0.1f * _e578)) + (0.03f * _e583)), smoothstep(0f, 1.3f, _e587));
    let _e590 = (*a_1);
    let _e591 = smoothstep(7.5f, 8.7f, _e590);
    phi_11981_ = _e589;
    if (_e591 > 0f) {
        let _e593 = (*p_3);
        param_20 = (_e593 * 0.8f);
        let _e595 = noise_u0028_vf2_u003b((&param_20));
        let _e598 = (*p_3);
        param_21 = (_e598 * 2.7f);
        let _e600 = noise_u0028_vf2_u003b((&param_21));
        phi_11981_ = (_e589 + (_e591 * ((1.5f + (0.4f * _e595)) + (0.2f * _e600))));
    }
    let _e606 = phi_11981_;
    return _e606;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e571 = (*p_4);
    let _e573 = (*p_4);
    let _e575 = global.uDomain;
    od = max(max(-(_e571), (_e573 - _e575)), vec2<f32>(0f, 0f));
    let _e580 = od[0u];
    let _e582 = od[1u];
    return max(_e580, _e582);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e575 = (*p_5);
    param_22 = _e575;
    let _e576 = outDist_u0028_vf2_u003b((&param_22));
    if (_e576 <= 0f) {
        let _e578 = (*p_5);
        let _e580 = global.uDomain;
        let _e582 = textureSample(uTerr, uTerr_s, (_e578 / _e580));
        return _e582.x;
    }
    let _e584 = (*p_5);
    let _e586 = (*p_5);
    let _e588 = global.uDomain;
    od_1 = max(max(-(_e584), (_e586 - _e588)), vec2<f32>(0f, 0f));
    let _e592 = (*p_5);
    let _e593 = clamp(_e592, vec2<f32>(0f, 0f), _e588);
    let _e595 = od_1[0u];
    let _e597 = od_1[1u];
    let _e603 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e595 > _e597))) * min(_e576, 1f)) * 0.5f);
    let _e605 = textureSample(uTerr, uTerr_s, (_e593 / _e588));
    let _e610 = textureSample(uTerr, uTerr_s, ((_e593 + _e603) / _e588));
    let _e615 = textureSample(uTerr, uTerr_s, ((_e593 - _e603) / _e588));
    let _e618 = (_e603 * 2f);
    let _e621 = textureSample(uTerr, uTerr_s, ((_e593 + _e618) / _e588));
    let _e626 = textureSample(uTerr, uTerr_s, ((_e593 - _e618) / _e588));
    let _e630 = (*p_5);
    param_23 = _e630;
    param_24 = ((((((2f * _e605.x) + _e610.x) + _e615.x) + _e621.x) + _e626.x) * 0.16666667f);
    param_25 = _e576;
    let _e631 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e631;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e570 = (*h);
    let _e571 = (*h);
    (*h) = ((_e570 ^ (_e571 >> vec4<u32>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e576 = (*h);
    let _e577 = (*h);
    (*h) = (_e576 ^ (_e577 >> vec4<u32>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e581 = (*h);
    return (vec4<f32>((_e581 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_26: vec4<u32>;

    let _e572 = (*i_1);
    k = vec2<i32>(_e572);
    let _e575 = k[0u];
    let _e579 = k[1u];
    let _e582 = ((bitcast<u32>(_e575) * 2376512323u) + (bitcast<u32>(_e579) * 3625334849u));
    param_26 = vec4<u32>(_e582, (_e582 + 2376512323u), (_e582 + 3625334849u), (_e582 + 1706879876u));
    let _e587 = rnd4_u0028_vu4_u003b((&param_26));
    return _e587;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_27: vec2<f32>;

    let _e573 = (*x_4);
    let _e574 = floor(_e573);
    let _e575 = (*x_4);
    let _e576 = (_e575 - _e574);
    f_1 = (((_e576 * _e576) * _e576) * ((_e576 * ((_e576 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e574;
    let _e584 = cell2_u0028_vf2_u003b((&param_27));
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
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e575 = (*d_1);
    let _e576 = (*f_2);
    let _e578 = (*seed);
    param_28 = ((_e575 * _e576) + vec2(_e578));
    let _e581 = nI_u0028_vf2_u003b((&param_28));
    let _e583 = (*d_1);
    let _e584 = (*f_2);
    let _e587 = (*seed);
    param_29 = ((((_e583 * _e584) * 2.7f) + vec2(_e587)) + vec2<f32>(3f, 3f));
    let _e591 = nI_u0028_vf2_u003b((&param_29));
    let _e594 = (*d_1);
    let _e595 = (*f_2);
    let _e598 = (*seed);
    param_30 = ((((_e594 * _e595) * 7f) + vec2(_e598)) + vec2<f32>(7f, 7f));
    let _e602 = nI_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e581) + (0.28f * _e591)) + (0.12f * _e602));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_31: vec4<u32>;
    var param_32: vec4<u32>;

    let _e575 = (*i_2);
    k_1 = vec3<i32>(_e575);
    let _e578 = k_1[0u];
    let _e582 = k_1[1u];
    let _e587 = k_1[2u];
    let _e590 = (((bitcast<u32>(_e578) * 2376512323u) + (bitcast<u32>(_e582) * 3625334849u)) + (bitcast<u32>(_e587) * 3407524639u));
    let _e594 = vec4<u32>(_e590, (_e590 + 2376512323u), (_e590 + 3625334849u), (_e590 + 1706879876u));
    param_31 = _e594;
    let _e595 = rnd4_u0028_vu4_u003b((&param_31));
    (*lo_1) = _e595;
    param_32 = (_e594 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e597 = rnd4_u0028_vu4_u003b((&param_32));
    (*hi) = _e597;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_33: vec3<f32>;
    var param_34: vec4<f32>;
    var param_35: vec4<f32>;

    let _e575 = (*x_5);
    let _e576 = floor(_e575);
    let _e577 = (*x_5);
    let _e578 = (_e577 - _e576);
    f_3 = ((_e578 * _e578) * (vec3<f32>(3f, 3f, 3f) - (_e578 * 2f)));
    param_33 = _e576;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_33), (&param_34), (&param_35));
    let _e583 = param_34;
    let _e584 = param_35;
    let _e586 = f_3[2u];
    a_2 = mix(_e583, _e584, vec4(_e586));
    let _e590 = a_2[0u];
    let _e592 = a_2[1u];
    let _e594 = f_3[0u];
    let _e597 = a_2[2u];
    let _e599 = a_2[3u];
    let _e600 = f_3[0u];
    let _e603 = f_3[1u];
    return mix(mix(_e590, _e592, _e594), mix(_e597, _e599, _e600), _e603);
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
    var phi_11980_: f32;
    var phi_11979_: vec3<f32>;
    var phi_11978_: vec3<f32>;
    var phi_11977_: f32;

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
    phi_11980_ = 1f;
    phi_11979_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11978_ = _e596;
    phi_11977_ = 1f;
    if false {
        let _e617 = (*rd_2);
        param_36 = ((_e617 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e620 = nI3_u0028_vf3_u003b((&param_36));
        let _e621 = (*rd_2);
        param_37 = ((_e621 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e624 = nI3_u0028_vf3_u003b((&param_37));
        let _e625 = (*rd_2);
        param_38 = ((_e625 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e628 = nI3_u0028_vf3_u003b((&param_38));
        let _e632 = (*rd_2)[1u];
        let _e634 = ((smoothstep(0.6f, 0.72f, _e620) * smoothstep(0.36f, 0.6f, _e624)) * smoothstep(0.1f, 0.6f, _e632));
        let _e637 = (*rd_2)[1u];
        phi_11980_ = _e634;
        phi_11979_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11978_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e628)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e637)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e620)) * smoothstep(0.3f, 0.58f, _e624)) * (0.35f + (0.65f * pow(_e601, 2f))))), _e596, vec3(_e634));
        phi_11977_ = 2.4f;
    }
    let _e654 = phi_11980_;
    let _e656 = phi_11979_;
    let _e658 = phi_11978_;
    let _e660 = phi_11977_;
    let _e661 = (_e605 * 30f);
    let _e662 = (*rd_2)[1u];
    let _e666 = vec3<f32>(_e661.x, _e661.y, (_e662 * 26f));
    param_39 = _e666;
    let _e667 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e666 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e671 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e666 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e676 = nI3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e666 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e681 = nI3_u0028_vf3_u003b((&param_42));
    let _e684 = (((((0.5f * _e667) + (0.25f * _e671)) + (0.125f * _e676)) + (0.0625f * _e681)) * 1.0666667f);
    let _e685 = (*rd_2)[1u];
    let _e686 = (_e684 - 0.5f);
    let _e688 = (_e685 + (0.03f * _e686));
    param_43 = _e605;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e689 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e692 = ((0.06f + (0.09f * _e689)) * _e660);
    param_46 = _e605;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e693 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e696 = ((0.1f + (0.17f * _e693)) * _e660);
    let _e697 = (_e696 + -0.02f);
    param_49 = ((_e605 * 3f) + vec2<f32>(5f, 5f));
    let _e703 = nI_u0028_vf2_u003b((&param_49));
    let _e705 = ((((atan2(_e607, _e609) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e703));
    let _e706 = floor(_e705);
    let _e710 = (_e706 - (floor((_e706 / 26f)) * 26f));
    param_50 = vec2<f32>(_e710, 7f);
    let _e714 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e710, 2f);
    let _e718 = hash12_u0028_vf2_u003b((&param_51));
    let _e723 = clamp((abs(((fract(_e705) - 0.5f) + (0.12f * _e686))) / (0.34f + (0.14f * _e714))), 0f, 1f);
    param_52 = vec2<f32>(_e710, 9f);
    let _e732 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e710, 4f);
    let _e736 = hash12_u0028_vf2_u003b((&param_53));
    let _e740 = ((((0.17f + (0.16f * _e732)) * step(0.45f, _e736)) * mix(sqrt((1f - (_e723 * _e723))), pow((1f - _e723), 0.75f), step(0.6f, _e718))) * _e660);
    let _e741 = (_e740 + -0.02f);
    let _e745 = (1f - smoothstep((_e692 + -0.04f), _e692, _e688));
    let _e749 = (1f - smoothstep((_e696 + -0.034f), (_e696 + -0.005999999f), _e688));
    let _e753 = (1f - smoothstep((_e740 + -0.03f), (_e740 + -0.01f), _e688));
    let _e754 = vec3(smoothstep(0.32f, 0.72f, _e684));
    param_54 = ((_e605 * 42f) + vec2<f32>(2f, 2f));
    let _e771 = nI_u0028_vf2_u003b((&param_54));
    let _e778 = d_2[0u];
    let _e780 = (*rd_2)[1u];
    let _e784 = d_2[1u];
    param_55 = vec2<f32>(((_e778 * 9f) + (_e780 * 14f)), (_e784 * 9f));
    let _e787 = nI_u0028_vf2_u003b((&param_55));
    return (mix(mix(mix(_e658, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e754) * 1.3f), _e656, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e745)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e754) * 1.4f) * _e616) * (0.7f + (0.6f * smoothstep((_e697 - (0.12f * _e660)), _e697, _e688)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e771) * smoothstep((_e696 + -0.04f), (_e696 + -0.099999994f), _e688)) * (0.4f + (0.6f * _e787)))))), _e656, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e749)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e754) * 1.4f) * _e616) * (0.65f + (0.7f * smoothstep((_e741 - (0.14f * _e660)), _e741, _e688)))), _e656, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e753)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e601, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e601, 5f)) * 0.25f)) * (1f - max(_e745, max(_e749, _e753)))) * _e654));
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
    var phi_11982_: vec3<f32>;
    var phi_11983_: vec3<f32>;
    var phi_11984_: vec3<f32>;
    var phi_11985_: vec3<f32>;
    var phi_11986_: vec3<f32>;

    let _e583 = (*i_3);
    if (_e583 <= 1i) {
        let _e585 = (*uv_1);
        param_56 = _e585;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_11986_ = _e586;
    } else {
        let _e587 = (*i_3);
        if (_e587 == 2i) {
            let _e589 = (*uv_1);
            param_58 = _e589;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_11985_ = _e590;
        } else {
            let _e591 = (*i_3);
            if (_e591 == 3i) {
                let _e593 = (*uv_1);
                param_60 = _e593;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_11984_ = _e594;
            } else {
                let _e595 = (*i_3);
                if (_e595 == 4i) {
                    let _e597 = (*uv_1);
                    param_62 = _e597;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_11983_ = _e598;
                } else {
                    let _e599 = (*i_3);
                    if (_e599 == 5i) {
                        let _e601 = (*uv_1);
                        param_64 = _e601;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_11982_ = _e602;
                    } else {
                        let _e603 = (*uv_1);
                        param_66 = _e603;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_11982_ = _e604;
                    }
                    let _e606 = phi_11982_;
                    phi_11983_ = _e606;
                }
                let _e608 = phi_11983_;
                phi_11984_ = _e608;
            }
            let _e610 = phi_11984_;
            phi_11985_ = _e610;
        }
        let _e612 = phi_11985_;
        phi_11986_ = _e612;
    }
    let _e614 = phi_11986_;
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
    var phi_11988_: vec3<f32>;
    var phi_11987_: vec3<f32>;

    let _e581 = (*d_4)[0u];
    let _e583 = (*d_4)[2u];
    (*d_4)[0u] = _e581;
    (*d_4)[2u] = _e583;
    let _e584 = (*d_4);
    param_68 = _e584;
    let _e585 = skyUV_u0028_vf3_u003b((&param_68));
    let _e586 = (*a_3);
    let _e589 = log2((max(_e586, 0.00001f) * 100f));
    if (_e589 >= 1f) {
        let _e591 = min(_e589, 6f);
        let _e592 = i32(_e591);
        let _e594 = (_e591 - f32(_e592));
        param_69 = _e585;
        param_70 = _e592;
        let _e595 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e592 >= 6i) || (_e594 < 0.001f)) {
            phi_11988_ = _e595;
        } else {
            param_71 = _e585;
            param_72 = (_e592 + 1i);
            let _e600 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_11988_ = mix(_e595, _e600, vec3(_e594));
        }
        let _e604 = phi_11988_;
        return _e604;
    }
    let _e605 = (*d_4);
    let _e607 = (*d_4)[1u];
    let _e613 = normalize(cross(_e605, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e607) < 0.9f)))));
    let _e614 = (*d_4);
    let _e616 = (*d_4);
    param_73 = normalize((_e616 + (_e613 * 0.01f)));
    let _e620 = skyUV_u0028_vf3_u003b((&param_73));
    let _e623 = (*d_4);
    param_74 = normalize((_e623 + (cross(_e614, _e613) * 0.01f)));
    let _e627 = skyUV_u0028_vf3_u003b((&param_74));
    let _e631 = textureDimensions(uSky0_, 0i);
    let _e637 = (*a_3);
    let _e642 = textureSampleLevel(uSky0_, uSky0_s, _e585, max(log2(((4f * _e637) * ((max(length((_e620 - _e585)), length((_e627 - _e585))) * f32(vec2<i32>(_e631).x)) * 100f))), 0f));
    let _e643 = _e642.xyz;
    if (_e589 <= 0f) {
        phi_11987_ = _e643;
    } else {
        param_75 = _e585;
        param_76 = 1i;
        let _e645 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_11987_ = mix(_e643, _e645, vec3(_e589));
    }
    let _e649 = phi_11987_;
    return _e649;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_77: vec3<f32>;
    var phi_11995_: f32;
    var phi_11994_: vec3<f32>;
    var phi_11993_: i32;
    var phi_11998_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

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
    phi_11995_ = _e573;
    phi_11994_ = _e587;
    phi_11993_ = 0i;
    loop {
        let _e589 = phi_11995_;
        let _e591 = phi_11994_;
        let _e593 = phi_11993_;
        local = _e591;
        if (_e593 < 3i) {
            let _e595 = (*d_5);
            let _e606 = normalize((_e583 + (_e595 * max((sqrt(max((((_e585 * _e585) - _e586) + (_e589 * _e589)), 0f)) - _e585), 0.01f))));
            local_2 = _e606;
            phi_11998_ = _e589;
            if (_e593 < 2i) {
                param_77 = _e606;
                let _e608 = skyUV_u0028_vf3_u003b((&param_77));
                let _e609 = textureSampleLevel(uSky0_, uSky0_s, _e608, 1.5f);
                phi_11998_ = max(_e609.w, (1.02f * sqrt(_e586)));
            }
            let _e615 = phi_11998_;
            local_1 = _e615;
            continue;
        } else {
            break;
        }
        continuing {
            let _e621 = local_1;
            phi_11995_ = _e621;
            let _e624 = local_2;
            phi_11994_ = _e624;
            phi_11993_ = (_e593 + 1i);
        }
    }
    let _e618 = local;
    return _e618;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: vec3<f32>;

    let _e578 = global.uLt2_[0u];
    if (_e578 > 0.5f) {
        let _e580 = (*d_6);
        param_78 = _e580;
        let _e581 = prbDir_u0028_vf3_u003b((&param_78));
        param_79 = _e581;
        let _e582 = (*a_4);
        param_80 = _e582;
        let _e583 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_79), (&param_80));
        let _e587 = global.uLt[2u];
        let _e588 = ((_e583 * 1.5f) * _e587);
        c_4 = _e588;
        let _e590 = c_4[0u];
        let _e592 = c_4[1u];
        let _e594 = c_4[2u];
        return (_e588 / vec3((1f + (max(_e590, max(_e592, _e594)) * 0.16666667f))));
    }
    let _e601 = (*d_6);
    param_81 = _e601;
    let _e602 = skyColor_u0028_vf3_u003b((&param_81));
    return _e602;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e573 = (*s);
    let _e575 = global.uRes;
    let _e579 = (*l_2);
    let _e580 = textureSampleLevel(uPv, uPv_s, (clamp(_e573, vec2<f32>(0f, 0f), (_e575 - vec2<f32>(1f, 1f))) / _e575), _e579);
    c_5 = _e580;
    let _e582 = c_5[3u];
    let _e583 = _e580.xyz;
    let _e586 = (_e582 / (dot(_e583, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e588 = (*a_5);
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
    var phi_12006_: vec2<f32>;

    let _e572 = (*r);
    if (_e572 < 2i) {
        let _e574 = (*w1_1);
        let _e576 = (*w2_1);
        phi_12006_ = ((_e574 * 0.375f) + (_e576 * 0.125f));
    } else {
        let _e579 = (*w2_1);
        let _e581 = (*w1_1);
        phi_12006_ = ((_e579 * 0.375f) - (_e581 * 0.125f));
    }
    let _e585 = phi_12006_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e570 = (*p_6);
    let _e573 = global.uSunD;
    let _e576 = (*p_6)[1u];
    let _e581 = global.uSunD[1u];
    let _e587 = textureSample(uCookie, uCookie_s, (((_e570.xz + ((_e573.xz * (6f - _e576)) / vec2(_e581))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e587.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var phi_11989_: f32;

    let _e572 = (*P_4);
    param_82 = _e572;
    let _e573 = sCanopy_u0028_vf3_u003b((&param_82));
    let _e576 = global.uCan[0u];
    if (_e576 > 0f) {
        let _e578 = (*P_4);
        param_83 = _e578;
        let _e579 = sLeaf_u0028_vf3_u003b((&param_83));
        phi_11989_ = mix(_e573, _e579, _e576);
    } else {
        phi_11989_ = _e573;
    }
    let _e582 = phi_11989_;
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e570 = (*p_7);
    let _e572 = global.uSunR;
    return ((_e570 - _e572.xy) / _e572.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_1: vec2<f32>;

    let _e574 = (*P_5);
    param_84 = _e574.xz;
    let _e576 = sMapUV_u0028_vf2_u003b((&param_84));
    u_4 = _e576;
    param_85 = _e576;
    let _e577 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e577 <= 0f) {
        return 1f;
    }
    let _e580 = u_4[0u];
    let _e582 = u_4[1u];
    let _e585 = global.uSunA[0u];
    let _e588 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e580, (_e582 * _e585)), 0f);
    h_1 = _e588.xy;
    let _e591 = h_1[1u];
    let _e595 = global.uLt3_[0u];
    let _e599 = global.uLt3_[1u];
    let _e603 = h_1[0u];
    let _e605 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e591) * _e595), (1.2f * _e599)), ((_e603 - _e605) - (0.35f * _e599)))), _e577);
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12002_: vec2<f32>;
    var phi_12001_: f32;
    var phi_12000_: i32;
    var phi_12005_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e578 = (*p_8);
    let _e581 = global.uSwL[0u];
    let _e583 = (_e578 / vec2(_e581));
    let _e584 = floor(_e583);
    let _e585 = (_e583 - _e584);
    let _e589 = ((_e585 * _e585) * (vec2<f32>(3f, 3f) - (_e585 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12002_ = vec2<f32>(0f, 0f);
    phi_12001_ = 0f;
    phi_12000_ = 0i;
    loop {
        let _e591 = phi_12002_;
        let _e593 = phi_12001_;
        let _e595 = phi_12000_;
        local_3 = _e593;
        local_4 = _e591;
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
            local_5 = (_e593 + (_e609 * _e609));
            if (_e616 < 0.002f) {
                phi_12005_ = _e591;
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
            let _e628 = (*p_8);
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
            phi_12005_ = (_e591 + ((_e621 * _e643) * cos(_e632)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e666 = phi_12005_;
            phi_12002_ = _e666;
            let _e685 = local_5;
            phi_12001_ = _e685;
            phi_12000_ = (_e595 + 1i);
        }
    }
    let _e670 = global.uSwL[1u];
    let _e672 = local_3;
    let _e676 = (_e670 / sqrt(sqrt(max(_e672, 0.25f))));
    let _e677 = (*J);
    (*J) = (_e677 * _e676);
    let _e680 = local_4;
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;

    let _e573 = (*p_9);
    param_86 = _e573;
    let _e574 = sMapUV_u0028_vf2_u003b((&param_86));
    u_5 = _e574;
    let _e576 = u_5[0u];
    let _e578 = u_5[1u];
    let _e581 = global.uSunA[0u];
    let _e584 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e576, (_e578 * _e581)), 0f);
    param_87 = _e574;
    let _e586 = sMapIn_u0028_vf2_u003b((&param_87));
    return (mix(vec2<f32>(1f, 1f), _e584.zw, vec2(_e586)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e573 = (*n);
    param_88 = _e573;
    let _e574 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e574;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e575;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_11992_: vec3<f32>;

    let _e573 = global.uLt2_[0u];
    if (_e573 > 0.5f) {
        let _e575 = (*n_1);
        param_91 = normalize((_e575 + vec3<f32>(0f, 0.6f, 0f)));
        let _e578 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_11992_ = ((_e578 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e582 = (*n_1)[1u];
        phi_11992_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e582)));
    }
    let _e587 = phi_11992_;
    return _e587;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e570 = (*v);
    let _e571 = bitcast<u32>(_e570);
    let _e587 = ((((_e571 >> bitcast<u32>(13u)) & 1023u) | (((((_e571 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e571 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e587 & 255u)) * 0.003921569f), (f32((_e587 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11991_: f32;
    var phi_11990_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e576 = (*P_6);
    param_92 = _e576.xz;
    let _e578 = sMapUV_u0028_vf2_u003b((&param_92));
    u_6 = _e578;
    param_93 = _e578;
    let _e579 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e579 <= 0f) {
        return 1f;
    }
    let _e581 = textureDimensions(uSunH, 0i);
    let _e584 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e581)));
    tx = _e584;
    let _e587 = global.uSunA[0u];
    let _e589 = u_6[1u];
    u_6[1u] = (_e589 * _e587);
    let _e591 = u_6;
    let _e592 = textureSampleLevel(uSunH, uSunH_s, _e591, 0f);
    let _e596 = global.uLt3_[0u];
    let _e600 = global.uLt3_[1u];
    let _e604 = tx[1u];
    phi_11991_ = 0f;
    phi_11990_ = 0i;
    loop {
        let _e608 = phi_11991_;
        let _e610 = phi_11990_;
        local_6 = _e608;
        if (_e610 < 8i) {
            let _e612 = f32(_e610);
            let _e614 = ((_e612 * 2.3999631f) + 0.6f);
            let _e615 = u_6;
            q_1 = (_e615 + (((vec2<f32>(cos(_e614), sin(_e614)) * sqrt(((_e612 + 0.5f) * 0.125f))) * clamp(((_e592.y * _e596) / _e600), 0.6f, 16f)) * _e584));
            let _e627 = q_1[0u];
            let _e629 = q_1[1u];
            let _e632 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e627, min(_e629, (_e587 - (0.5f * _e604)))), 0f);
            h_2 = _e632.xy;
            let _e635 = h_2[1u];
            let _e641 = h_2[0u];
            let _e643 = (*P_6)[1u];
            local_7 = (_e608 + (1f - smoothstep(0f, max(((2f * _e635) * _e596), (0.6f * _e600)), ((_e641 - _e643) - (0.35f * _e600)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e657 = local_7;
            phi_11991_ = _e657;
            phi_11990_ = (_e610 + 1i);
        }
    }
    let _e652 = local_6;
    return mix(1f, (_e652 * 0.125f), _e579);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: f32;

    let _e578 = global.uLt2_[0u];
    if (_e578 > 0.5f) {
        let _e581 = (*d_8)[0u];
        let _e584 = (*d_8)[1u];
        let _e585 = (*d_8)[2u];
        param_94 = vec3<f32>(_e581, _e584, _e585);
        let _e587 = skyUV_u0028_vf3_u003b((&param_94));
        param_95 = _e587;
        param_96 = 2i;
        let _e588 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
        let _e592 = global.uLt[2u];
        let _e593 = ((_e588 * 1.5f) * _e592);
        k_2 = _e593;
        let _e595 = k_2[0u];
        let _e597 = k_2[1u];
        let _e599 = k_2[2u];
        return (_e593 / vec3((1f + (max(_e595, max(_e597, _e599)) * 0.16666667f))));
    }
    let _e606 = (*d_8);
    param_97 = _e606;
    let _e607 = gSkyR;
    param_98 = _e607;
    let _e608 = sSky_u0028_vf3_u003b_f1_u003b((&param_97), (&param_98));
    return _e608;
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
    var phi_12009_: f32;
    var phi_12008_: i32;
    var phi_12019_: f32;
    var phi_12011_: f32;
    var phi_12012_: f32;
    var phi_12156_: f32;
    var phi_12020_: f32;
    var phi_12013_: f32;
    var local_8: f32;
    var phi_12024_: f32;
    var phi_12022_: f32;
    var phi_12036_: f32;
    var phi_12028_: f32;
    var phi_12032_: f16;
    var phi_12031_: f16;
    var phi_12030_: f16;
    var phi_12029_: i32;
    var phi_12150_: f16;
    var phi_12143_: f16;
    var phi_12137_: f16;
    var phi_12123_: i32;
    var phi_12125_: f32;
    var phi_12127_: f32;
    var phi_12131_: f32;
    var phi_12233_: f16;
    var phi_12234_: f16;
    var phi_12232_: f16;
    var phi_12230_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12047_: f16;
    var phi_12046_: f16;
    var phi_12045_: f16;
    var phi_12044_: f16;
    var phi_12038_: i32;
    var phi_12103_: f32;
    var phi_12116_: f16;
    var phi_12108_: f16;
    var phi_12196_: f16;
    var phi_12195_: f16;
    var phi_12194_: f16;
    var phi_12193_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12061_: f16;
    var phi_12051_: f16;
    var phi_12057_: f32;
    var phi_12054_: vec3<f32>;
    var phi_12058_: f16;
    var phi_12086_: vec3<f16>;
    var phi_12064_: f32;
    var phi_12094_: vec3<f16>;
    var phi_12092_: f16;
    var phi_12091_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e613 = (*pc);
    let _e616 = vec3<i32>(_e613.x, _e613.y, 0i);
    let _e622 = textureLoad(uGA, vec2<i32>(_e616.x, _e616.y), i32(_e616.z), 0i);
    g = _e622;
    let _e625 = global.uWfl[0u];
    let _e626 = (_e625 <= 0f);
    phi_3210_ = _e626;
    if !(_e626) {
        let _e629 = global.uOneSheet;
        phi_3210_ = (_e629 > 0.5f);
    }
    let _e632 = phi_3210_;
    phi_3217_ = _e632;
    if !(_e632) {
        let _e635 = g[3u];
        phi_3217_ = (_e635 <= 0f);
    }
    let _e638 = phi_3217_;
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
    phi_3256_ = _e660;
    if !(_e660) {
        phi_3256_ = any((_e658 > vec2<f32>(1f, 1f)));
    }
    let _e665 = phi_3256_;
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
    phi_12009_ = 1000f;
    phi_12008_ = 0i;
    phi_12019_ = 0f;
    phi_12011_ = 0f;
    loop {
        let _e694 = phi_12009_;
        let _e696 = phi_12008_;
        let _e698 = phi_12019_;
        let _e700 = phi_12011_;
        local_8 = _e694;
        local_21 = _e698;
        phi_12013_ = -1f;
        if (_e696 < 7i) {
            let _e702 = g[3u];
            let _e707 = (_e702 + (((0.75f * f32(_e696)) - 1.5f) * _e647));
            let _e708 = (*rd_3);
            let _e710 = (_e649 + (_e708 * _e707));
            Q = _e710;
            let _e712 = Q[1u];
            let _e715 = textureSampleLevel(uSimB, uSimB_s, (_e710.xz / _e657), 0f);
            let _e717 = (_e712 - _e715.x);
            local_20 = _e717;
            if (_e717 <= 0f) {
                if (_e696 == 0i) {
                    phi_12012_ = _e707;
                } else {
                    phi_12012_ = (_e707 - (((0.75f * _e647) * _e717) / min((_e717 - _e700), -0.000001f)));
                }
                let _e727 = phi_12012_;
                phi_12013_ = _e727;
                break;
            }
            phi_12156_ = _e694;
            phi_12020_ = _e698;
            if (_e717 < _e694) {
                phi_12156_ = _e717;
                phi_12020_ = _e707;
            }
            let _e730 = phi_12156_;
            let _e732 = phi_12020_;
            local_18 = _e730;
            local_19 = _e732;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1615 = local_18;
            phi_12009_ = _e1615;
            phi_12008_ = (_e696 + 1i);
            let _e1619 = local_19;
            phi_12019_ = _e1619;
            let _e1622 = local_20;
            phi_12011_ = _e1622;
        }
    }
    let _e735 = phi_12013_;
    phi_12024_ = 1f;
    phi_12022_ = _e735;
    if (_e735 < 0f) {
        let _e738 = local_8;
        let _e741 = (1f - smoothstep(0.4f, 1.2f, (_e738 / _e647)));
        if (_e741 <= 0f) {
            let _e743 = g;
            return _e743;
        }
        phi_12024_ = _e741;
        let _e1631 = local_21;
        phi_12022_ = _e1631;
    }
    let _e745 = phi_12024_;
    let _e747 = phi_12022_;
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
    phi_12036_ = 1f;
    phi_12028_ = _e898;
    if (_e933 > 0f) {
        let _e935 = (*rd_3);
        let _e937 = (*rd_3);
        let _e941 = (dot(_e935, _e930) / max(-(dot(_e937, _e926)), 0.05f));
        let _e944 = sqrt((1f + (_e941 * _e941)));
        phi_12036_ = min((1.5f / _e944), 1f);
        phi_12028_ = (_e898 * _e944);
    }
    let _e949 = phi_12036_;
    let _e951 = phi_12028_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e955 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e951) / _e887)));
    let _e958 = (1f - smoothstep(0.25f, 0.8f, (_e951 / _e887)));
    let _e962 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e951) / _e887)));
    let _e963 = f16(0f);
    phi_12032_ = _e963;
    phi_12031_ = _e963;
    phi_12030_ = _e963;
    phi_12029_ = 0i;
    loop {
        let _e965 = phi_12032_;
        let _e967 = phi_12031_;
        let _e969 = phi_12030_;
        let _e971 = phi_12029_;
        local_9 = _e969;
        local_10 = _e967;
        local_11 = _e965;
        if (_e971 < 2i) {
            let _e973 = f32(_e971);
            let _e975 = (0.3927f * (_e916 + _e973));
            let _e978 = vec2<f32>(cos(_e975), sin(_e975));
            d_9 = _e978;
            let _e979 = _e884.xz;
            let _e981 = d_9[1u];
            let _e984 = d_9[0u];
            let _e989 = X[1u];
            phi_12150_ = _e969;
            phi_12143_ = _e965;
            phi_12137_ = _e967;
            phi_12123_ = 0i;
            loop {
                let _e992 = phi_12150_;
                let _e994 = phi_12143_;
                let _e996 = phi_12137_;
                let _e998 = phi_12123_;
                local_22 = _e994;
                local_23 = _e996;
                local_24 = _e992;
                if (_e998 < 2i) {
                    if (_e971 == 0i) {
                        phi_12125_ = (1f - _e918);
                    } else {
                        phi_12125_ = _e918;
                    }
                    let _e1003 = phi_12125_;
                    if (_e998 == 0i) {
                        phi_12127_ = (1f - _e909);
                    } else {
                        phi_12127_ = _e909;
                    }
                    let _e1007 = phi_12127_;
                    let _e1008 = (_e1003 * _e1007);
                    if (_e1008 < 0.02f) {
                        phi_12234_ = _e992;
                        phi_12232_ = _e994;
                        phi_12230_ = _e996;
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
                        phi_12131_ = max(_e890, ((_e1026 * 0.67f) * _e1012));
                    } else {
                        phi_12131_ = _e890;
                    }
                    let _e1031 = phi_12131_;
                    let _e1032 = (((dot(_e979, _e978) - _e989) - (_e1012 * _e904)) / _e1031);
                    let _e1033 = vec2<f32>(_e1019, _e1032);
                    let _e1034 = (_e1033 * vec2<f32>(0.3f, 0.4f));
                    param_99 = vec3<f32>(_e1019, _e1032, _e1018);
                    let _e1036 = nz2_u0028_vf3_u003b((&param_99));
                    h0_ = _e1036;
                    ha = _e1036;
                    hl = _e1036;
                    let _e1037 = (_e1017 + 48f);
                    param_100 = vec3<f32>(_e1034.x, _e1034.y, _e1037);
                    let _e1041 = nz2_u0028_vf3_u003b((&param_100));
                    g0_ = _e1041;
                    ga = _e1041;
                    gl = _e1041;
                    if (_e958 > 0f) {
                        let _e1043 = (_e1033 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1043.x, _e1043.y, _e1018);
                        let _e1047 = nz2_u0028_vf3_u003b((&param_101));
                        ha = _e1047;
                        let _e1048 = (_e1033 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1048.x, _e1048.y, _e1018);
                        let _e1052 = nz2_u0028_vf3_u003b((&param_102));
                        hl = _e1052;
                    }
                    if (_e962 > 0f) {
                        let _e1054 = (_e1034 + vec2<f32>(0.25f, 0f));
                        param_103 = vec3<f32>(_e1054.x, _e1054.y, _e1037);
                        let _e1058 = nz2_u0028_vf3_u003b((&param_103));
                        ga = _e1058;
                        let _e1059 = (_e1034 + vec2<f32>(0f, 0.25f));
                        param_104 = vec3<f32>(_e1059.x, _e1059.y, _e1037);
                        let _e1063 = nz2_u0028_vf3_u003b((&param_104));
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
                    phi_12233_ = _e994;
                    if (_e955 > 0f) {
                        let _e1105 = (_e1033 * vec2<f32>(2.7f, 1.3f));
                        param_105 = vec3<f32>(_e1105.x, _e1105.y, (_e1017 + 70f));
                        let _e1110 = nz2_u0028_vf3_u003b((&param_105));
                        phi_12233_ = f16((f32(_e994) + (_e1008 * f32((vec2<f16>(_e1110).x - f16(0.5f))))));
                    }
                    let _e1121 = phi_12233_;
                    phi_12234_ = f16((f32(_e992) + (_e1008 * _e1008)));
                    phi_12232_ = _e1121;
                    phi_12230_ = f16((f32(_e996) + (_e1008 * (_e1099 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1128 = phi_12234_;
                    let _e1130 = phi_12232_;
                    let _e1132 = phi_12230_;
                    phi_12150_ = _e1128;
                    phi_12143_ = _e1130;
                    phi_12137_ = _e1132;
                    phi_12123_ = (_e998 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1636 = local_22;
            phi_12032_ = _e1636;
            let _e1639 = local_23;
            phi_12031_ = _e1639;
            let _e1642 = local_24;
            phi_12030_ = _e1642;
            phi_12029_ = (_e971 + 1i);
        }
    }
    let _e1137 = local_9;
    let _e1140 = f16(1f);
    let _e1142 = f32((_e1140 / sqrt(max(_e1137, f16(0.05f)))));
    let _e1143 = H;
    H = (_e1143 * _e1142);
    let _e1146 = local_10;
    let _e1150 = local_11;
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
    phi_12061_ = _e963;
    phi_12051_ = _e963;
    if (_e1181 > 0f) {
        phi_12047_ = _e963;
        phi_12046_ = _e963;
        phi_12045_ = _e963;
        phi_12044_ = _e963;
        phi_12038_ = 0i;
        loop {
            let _e1196 = phi_12047_;
            let _e1198 = phi_12046_;
            let _e1200 = phi_12045_;
            let _e1202 = phi_12044_;
            let _e1204 = phi_12038_;
            local_12 = _e1202;
            local_13 = _e1200;
            local_14 = _e1202;
            local_15 = _e1200;
            local_16 = _e1198;
            local_17 = _e1196;
            if (_e1204 < 2i) {
                if (_e1204 == 0i) {
                    phi_12103_ = (1f - _e918);
                } else {
                    phi_12103_ = _e918;
                }
                let _e1209 = phi_12103_;
                if (_e1209 < 0.02f) {
                    phi_12196_ = _e1196;
                    phi_12195_ = _e1198;
                    phi_12194_ = _e1200;
                    phi_12193_ = _e1202;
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
                p_10 = _e1234;
                let _e1235 = (_e1211 * 3.7f);
                let _e1236 = (_e1235 + 71f);
                let _e1237 = (_e1234 * vec2<f32>(0.25f, 0.5f));
                let _e1238 = (_e1235 + 82f);
                param_106 = vec3<f32>(_e1237.x, _e1237.y, _e1238);
                let _e1242 = nz2_u0028_vf3_u003b((&param_106));
                phi_12116_ = vec2<f16>(_e1242).x;
                if (_e1191 > 0f) {
                    let _e1246 = p_10;
                    let _e1248 = ((_e1246 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_107 = vec3<f32>(_e1248.x, _e1248.y, _e1238);
                    let _e1252 = nz2_u0028_vf3_u003b((&param_107));
                    phi_12116_ = vec2<f16>(_e1252).x;
                }
                let _e1256 = phi_12116_;
                let _e1260 = p_10[0u];
                p_10[0u] = (_e1260 + f32((f16(2f) * vec2<f16>(_e1242).x)));
                let _e1263 = p_10;
                param_108 = vec3<f32>(_e1263.x, _e1263.y, _e1236);
                let _e1267 = nz2_u0028_vf3_u003b((&param_108));
                phi_12108_ = vec2<f16>(_e1267).x;
                if (_e1191 < 1f) {
                    let _e1271 = p_10;
                    let _e1272 = (_e1271 + vec2<f32>(0.2f, 0f));
                    param_109 = vec3<f32>(_e1272.x, _e1272.y, _e1236);
                    let _e1276 = nz2_u0028_vf3_u003b((&param_109));
                    phi_12108_ = vec2<f16>(_e1276).x;
                }
                let _e1280 = phi_12108_;
                let _e1281 = f16(0.5f);
                let _e1283 = f16(_e1209);
                phi_12196_ = (_e1196 + (_e1283 * (_e1256 - vec2<f16>(_e1242).x)));
                phi_12195_ = (_e1198 + (_e1283 * (_e1280 - vec2<f16>(_e1267).x)));
                phi_12194_ = (_e1200 + (_e1283 * (vec2<f16>(_e1242).x - _e1281)));
                phi_12193_ = (_e1202 + (_e1283 * (vec2<f16>(_e1267).x - _e1281)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1296 = phi_12196_;
                let _e1298 = phi_12195_;
                let _e1300 = phi_12194_;
                let _e1302 = phi_12193_;
                phi_12047_ = _e1296;
                phi_12046_ = _e1298;
                phi_12045_ = _e1300;
                phi_12044_ = _e1302;
                phi_12038_ = (_e1204 + 1i);
            }
        }
        let _e1304 = g[3u];
        let _e1309 = (((-0.25f * (_e747 - _e1304)) * dot(_e1170, _e926)) / _e647);
        let _e1313 = f16(2f);
        let _e1315 = local_12;
        let _e1321 = local_13;
        let _e1332 = local_14;
        let _e1336 = f16(3f);
        let _e1338 = local_15;
        let _e1343 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e807)) + _e1309) + f32((f16(0.6f) * _e1332))) + f32((_e1336 * _e1338))) * 0.71428573f), 0f, 1f);
        let _e1344 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e807)) + _e1309) + f32((_e1313 * _e1315))) + f32((f16(2.5f) * _e1321))) * 1.4285715f), 0f, 1f));
        let _e1351 = global.uWtq[2u];
        let _e1354 = f16(_e1343);
        let _e1364 = local_16;
        let _e1371 = global.uWtq[3u];
        let _e1374 = local_17;
        let _e1385 = (1.5f * _e647);
        let _e1388 = (_e752 + ((_e865 * _e1385) / _e657));
        let _e1389 = G[1u];
        let _e1390 = textureSampleLevel(uSimB, uSimB_s, _e1388, 0f);
        let _e1393 = textureSampleLevel(uState, uState_s, _e1388, 0f);
        let _e1398 = smoothstep(0f, 0.4f, (((_e1389 - _e1390.x) - _e1393.x) / (_e1385 * _e780)));
        phi_12061_ = f16(((_e1181 * mix(f32(((_e1344 * _e1344) * (_e1336 - (_e1313 * _e1344)))), (((_e1351 * _e1343) * _e1343) * f32((_e1336 - (_e1313 * _e1354)))), _e1191)) * _e1398));
        phi_12051_ = f16(((_e1181 * mix(f32((((f16(15f) * _e1364) * _e1344) * (_e1140 - _e1344))), (((_e1371 * f32((f16(4f) * _e1374))) * _e1343) * f32((_e1140 - _e1354))), _e1191)) * _e1398));
    }
    let _e1404 = phi_12061_;
    let _e1406 = phi_12051_;
    let _e1408 = H[1u];
    let _e1411 = global.uWfm[2u];
    let _e1418 = H[2u];
    let _e1423 = normalize((_e926 - (((_e930 * ((_e1408 * _e1411) + f32(_e1406))) * _e949) + ((normalize(vec3<f32>(_e1164, -(_e780), _e1166)) * _e1418) * _e1411))));
    let _e1424 = dot(_e1423, _e1170);
    phi_12057_ = _e1424;
    phi_12054_ = _e1423;
    if (_e1424 < 0.3f) {
        phi_12057_ = 0.3f;
        phi_12054_ = normalize((_e1423 + (_e1170 * (0.3f - _e1424))));
    }
    let _e1431 = phi_12057_;
    let _e1433 = phi_12054_;
    let _e1436 = global.uLt2_[3u];
    let _e1437 = (_e1436 > 0.5f);
    phi_12058_ = _e1140;
    if _e1437 {
        let _e1438 = G;
        param_110 = _e1438.xz;
        let _e1440 = sVis2_u0028_vf2_u003b((&param_110));
        let _e1442 = mix(0.2f, 1f, _e1440.x);
        param_111 = _e1433;
        let _e1443 = sAmb_u0028_vf3_u003b((&param_111));
        gAmb = (_e1443 * _e1442);
        phi_12058_ = f16(_e1442);
    }
    let _e1447 = phi_12058_;
    let _e1448 = (*rd_3);
    let _e1449 = reflect(_e1448, _e1433);
    rr = _e1449;
    param_112 = _e1431;
    param_113 = 0.02f;
    let _e1450 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1451 = gAmb;
    let _e1453 = global.uAmbT;
    let _e1457 = global.uLt[1u];
    let _e1459 = (((_e1451 * _e1453) * _e1457) * 0.25f);
    let _e1461 = rr[1u];
    phi_12086_ = vec3<f16>(_e1459);
    if (_e1461 > 0f) {
        let _e1466 = global.uWft[3u];
        param_114 = _e1449;
        let _e1471 = sSky1_u0028_vf3_u003b((&param_114));
        let _e1473 = rr[1u];
        phi_12086_ = vec3<f16>(mix(_e1459, (_e1471 * mix(f32(_e1447), 1f, (_e1466 * f32(_e1404)))), vec3(smoothstep(0f, 0.4f, _e1473))));
    }
    let _e1479 = phi_12086_;
    let _e1481 = global.uSunD;
    let _e1483 = normalize((_e1170 + _e1481));
    let _e1485 = max(dot(_e1433, _e1483), 0f);
    let _e1488 = (((_e1485 * _e1485) * -0.9996f) + 1f);
    param_115 = max(dot(_e1170, _e1483), 0f);
    param_116 = 0.02f;
    let _e1493 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1500 = min(((((0.0001f / (_e1488 * _e1488)) * _e1493) * max(dot(_e1433, _e1481), 0f)) / max(_e1431, 0.2f)), 4f);
    phi_12094_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1500 > 0.0003f) {
        let _e1504 = global.uSunT;
        let _e1508 = global.uLt[0u];
        let _e1510 = gSun;
        if _e1437 {
            let _e1512 = G;
            param_117 = _e1512;
            let _e1513 = sSun_u0028_vf3_u003b((&param_117));
            phi_12064_ = _e1513;
        } else {
            phi_12064_ = 1f;
        }
        let _e1515 = phi_12064_;
        let _e1517 = G;
        let _e1520 = global.uCine[2u];
        let _e1523 = global.uCine[3u];
        param_118 = (_e1517 + vec3<f32>(_e1520, 0f, _e1523));
        let _e1526 = sShade_u0028_vf3_u003b((&param_118));
        phi_12094_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1504) * _e1508) * _e1510) * _e1515) * _e1526));
    }
    let _e1530 = phi_12094_;
    let _e1534 = f16(_e955);
    let _e1541 = (_e1404 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1194) + ((f16(1.2f) * _e1534) * _e1193))));
    let _e1542 = f32(_e1541);
    let _e1543 = g;
    let _e1557 = f16(_e1450);
    phi_12092_ = _e1557;
    phi_12091_ = _e1479;
    if (_e1542 > 0f) {
        let _e1560 = global.uWft[2u];
        let _e1568 = global.uWft[3u];
        let _e1572 = rr[0u];
        let _e1573 = rr[1u];
        let _e1577 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1572, max(abs(_e1573), 0.5f), _e1577));
        let _e1580 = sSky1_u0028_vf3_u003b((&param_119));
        phi_12092_ = f16((_e1450 + ((_e1560 * _e1542) * f32((_e1140 - _e1557)))));
        phi_12091_ = vec3<f16>(mix(vec3<f32>(_e1479), (_e1580 * mix(f32(_e1447), 1f, _e1568)), vec3<f32>(vec3(_e1541))));
    }
    let _e1589 = phi_12092_;
    let _e1591 = phi_12091_;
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
    var phi_11213_: f16;
    var phi_11726_: f16;
    var phi_9818_: f16;
    var phi_9815_: f32;
    var phi_9825_: f32;
    var phi_5059_: bool;
    var phi_10013_: f16;
    var phi_11569_: f16;
    var phi_9830_: f16;
    var phi_11025_: f16;
    var phi_10919_: f16;
    var phi_5636_: bool;
    var phi_5785_: bool;
    var phi_5825_: bool;
    var phi_5826_: bool;
    var phi_9840_: i32;
    var phi_11862_: f32;
    var phi_11863_: f32;
    var phi_5975_: bool;
    var phi_6093_: bool;
    var phi_9867_: f32;
    var phi_9868_: f32;
    var phi_9897_: f16;
    var phi_10752_: vec3<f16>;
    var phi_10751_: vec3<f16>;
    var phi_9895_: f16;
    var phi_10750_: vec3<f16>;
    var phi_9894_: f16;
    var phi_10749_: vec3<f16>;
    var phi_9893_: f16;
    var phi_9912_: f32;
    var phi_6350_: bool;
    var phi_6359_: bool;
    var phi_6366_: bool;
    var phi_9906_: f32;
    var phi_9907_: f16;
    var phi_9917_: f32;
    var phi_10827_: vec3<f16>;
    var phi_9938_: vec3<f16>;
    var phi_9935_: vec3<f16>;
    var phi_9930_: f16;
    var phi_9929_: i32;
    var phi_11859_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9932_: f16;
    var phi_9943_: vec3<f16>;
    var phi_9944_: vec3<f16>;
    var phi_9965_: vec3<f16>;
    var phi_9984_: vec3<f16>;
    var phi_10649_: vec3<f16>;
    var phi_10523_: vec3<f16>;
    var phi_10587_: f32;
    var phi_10215_: vec3<f32>;
    var phi_10184_: vec3<f32>;
    var phi_10059_: f32;
    var phi_10073_: f32;
    var phi_10067_: f32;
    var phi_10061_: bool;
    var phi_10060_: i32;
    var phi_10118_: vec2<f32>;
    var phi_10091_: f32;
    var phi_7770_: bool;
    var phi_10071_: f32;
    var phi_10068_: i32;
    var phi_7905_: bool;
    var phi_10123_: vec2<f32>;
    var phi_10096_: f32;
    var phi_10077_: bool;
    var phi_11889_: f32;
    var phi_10121_: vec2<f32>;
    var phi_10094_: f32;
    var phi_10075_: bool;
    var phi_11888_: f32;
    var local_27: bool;
    var phi_11855_: f32;
    var phi_10116_: vec2<f32>;
    var phi_10089_: f32;
    var phi_10087_: i32;
    var phi_7982_: bool;
    var phi_11975_: f32;
    var phi_11896_: vec2<f32>;
    var phi_11892_: f32;
    var phi_8025_: bool;
    var phi_10158_: bool;
    var phi_10126_: vec2<f32>;
    var phi_10103_: bool;
    var phi_10099_: f32;
    var phi_10147_: bool;
    var phi_10115_: vec2<f32>;
    var phi_10101_: bool;
    var phi_10088_: f32;
    var phi_10043_: f32;
    var phi_10035_: f32;
    var phi_10034_: i32;
    var phi_10160_: bool;
    var phi_10129_: vec2<f32>;
    var phi_8070_: bool;
    var phi_8106_: bool;
    var phi_8107_: bool;
    var phi_8126_: bool;
    var phi_8127_: bool;
    var phi_10057_: f32;
    var phi_10056_: f32;
    var phi_10055_: i32;
    var phi_10135_: vec2<f32>;
    var phi_11882_: f32;
    var phi_11881_: f32;
    var phi_10136_: vec2<f32>;
    var phi_10145_: f32;
    var phi_10134_: vec2<f32>;
    var phi_10159_: bool;
    var phi_10138_: f32;
    var phi_10128_: vec2<f32>;
    var phi_10104_: bool;
    var phi_10165_: f32;
    var phi_10146_: bool;
    var phi_10137_: f32;
    var phi_10114_: vec2<f32>;
    var phi_10100_: bool;
    var phi_10170_: bool;
    var phi_8306_: bool;
    var phi_10314_: f32;
    var phi_10311_: f32;
    var phi_10255_: vec2<f32>;
    var phi_10310_: f32;
    var phi_10254_: vec2<f32>;
    var phi_10275_: vec2<f32>;
    var phi_10269_: vec2<f32>;
    var phi_10238_: f32;
    var phi_10249_: vec3<f32>;
    var phi_10245_: f32;
    var phi_10239_: i32;
    var phi_10248_: vec3<f32>;
    var phi_10244_: f32;
    var phi_10240_: f32;
    var phi_10241_: f32;
    var phi_10278_: vec3<f32>;
    var phi_10378_: vec3<f32>;
    var phi_10353_: vec3<f32>;
    var phi_10279_: f32;
    var phi_10380_: f32;
    var phi_10379_: vec3<f16>;
    var phi_10383_: vec3<f16>;
    var phi_10462_: vec3<f16>;
    var phi_10387_: vec3<f32>;
    var phi_10385_: f16;
    var phi_10384_: i32;
    var phi_11911_: vec3<f32>;
    var phi_11910_: f16;
    var local_28: f16;
    var phi_10392_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8751_: bool;
    var phi_8759_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10434_: f32;
    var phi_10423_: vec2<f32>;
    var phi_10444_: f32;
    var phi_10439_: vec3<f32>;
    var phi_10424_: i32;
    var phi_10429_: vec2<f32>;
    var phi_10430_: vec2<f32>;
    var phi_10435_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10471_: vec3<f32>;
    var phi_10470_: vec3<f32>;
    var local_36: f16;
    var phi_10484_: vec3<f16>;
    var phi_10483_: vec3<f16>;
    var phi_10581_: vec3<f16>;
    var phi_10580_: vec3<f16>;
    var phi_10706_: f32;
    var phi_10727_: vec3<f16>;
    var phi_11166_: vec3<f16>;
    var phi_11164_: f32;
    var phi_11670_: vec3<f16>;
    var phi_11286_: f32;
    var phi_9218_: bool;
    var phi_11406_: f16;
    var phi_11648_: f16;
    var phi_11527_: f32;
    var phi_11655_: f16;
    var phi_11407_: vec2<f16>;
    var phi_11409_: f16;
    var phi_11408_: i32;
    var phi_11521_: vec2<f32>;
    var phi_11523_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11656_: f16;
    var phi_11652_: vec3<f16>;
    var phi_11654_: f16;
    var phi_11650_: vec3<f16>;
    var phi_11653_: f16;
    var phi_11649_: vec3<f16>;
    var phi_11827_: vec3<f16>;
    var phi_11821_: f16;
    var phi_11822_: f16;
    var phi_11823_: f16;
    var phi_11824_: f32;
    var phi_11845_: vec3<f16>;
    var phi_9738_: bool;
    var phi_11847_: vec3<f16>;
    var phi_11846_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: bool;
    var local_43: i32;
    var local_44: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: vec2<f32>;
    var local_51: vec2<f32>;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: bool;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: bool;
    var local_59: f32;
    var local_60: f32;
    var local_61: bool;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: f32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: f32;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f16;
    var local_75: f32;
    var local_76: vec3<f32>;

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
    let _e743 = gl_FragCoord_1;
    let _e744 = _e743.xy;
    let _e745 = vec2<i32>(_e744);
    let _e748 = vec3<i32>(_e745.x, _e745.y, 1i);
    let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
    m0_ = _e754;
    let _e756 = m0_[0u];
    let _e757 = (_e756 == 0f);
    if _e757 {
        let _e759 = (_e745 - (_e745 & vec2<i32>(1i, 1i)));
        let _e762 = vec3<i32>(_e759.x, _e759.y, 1i);
        let _e768 = textureLoad(uGA, vec2<i32>(_e762.x, _e762.y), i32(_e762.z), 0i);
        let _e770 = (_e759 + vec2<i32>(1i, 0i));
        let _e773 = vec3<i32>(_e770.x, _e770.y, 1i);
        let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
        let _e782 = (_e759 + vec2<i32>(0i, 1i));
        let _e785 = vec3<i32>(_e782.x, _e782.y, 1i);
        let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
        let _e794 = (_e759 + vec2<i32>(1i, 1i));
        let _e797 = vec3<i32>(_e794.x, _e794.y, 1i);
        let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
        if ((((_e768.x + _e779.x) + _e791.x) + _e803.x) == 0f) {
            param_120 = _e744;
            let _e807 = sRay_u0028_vf2_u003b((&param_120));
            param_121 = _e745;
            param_122 = _e807;
            let _e808 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_121), (&param_122));
            o = _e808;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_123 = _e744;
    let _e809 = sRay_u0028_vf2_u003b((&param_123));
    rd_4 = _e809;
    let _e811 = m0_[0u];
    let _e813 = m0_[1u];
    let _e814 = (_e811 + _e813);
    let _e816 = global.uEye;
    let _e818 = (_e816 + (_e809 * _e814));
    P_7 = _e818;
    vGr = _e754.zw;
    let _e820 = vGr;
    let _e821 = length(_e820);
    let _e822 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e826 = vec3<i32>(_e745.x, _e745.y, 2i);
    let _e832 = textureLoad(uGA, vec2<i32>(_e826.x, _e826.y), i32(_e826.z), 0i);
    m1_ = _e832;
    let _e833 = vec3<i32>(_e745.x, _e745.y, 3i);
    let _e839 = textureLoad(uGA, vec2<i32>(_e833.x, _e833.y), i32(_e833.z), 0i);
    m2_ = _e839;
    let _e840 = vec3<i32>(_e745.x, _e745.y, 4i);
    let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
    m3_ = _e846;
    let _e848 = m1_[0u];
    let _e849 = _e832.xy;
    let _e855 = m1_[1u];
    vN = vec3<f32>(_e848, sqrt(max((1f - dot(_e849, _e849)), 0f)), _e855);
    let _e858 = m2_[0u];
    vRd = vec3<f32>(_e832.z, _e832.w, _e858);
    let _e863 = m2_[1u];
    vG = _e863;
    let _e865 = m2_[3u];
    param_124 = _e865;
    let _e866 = two_u0028_f1_u003b((&param_124));
    a_6 = _e866;
    let _e868 = a_6[0u];
    vW = (0.5f + (0.5f * _e868));
    let _e872 = a_6[1u];
    vJ = _e872;
    let _e874 = m3_[0u];
    param_125 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_125));
    a_6 = _e875;
    let _e876 = a_6[0u];
    vK = _e876;
    let _e877 = a_6[1u];
    let _e879 = global.uLipD;
    let _e880 = (_e879 > 0f);
    phi_4939_ = _e880;
    if _e880 {
        let _e882 = global.uOneSheet;
        phi_4939_ = (_e882 < 0.5f);
    }
    let _e885 = phi_4939_;
    phi_11213_ = f16(-1f);
    if _e885 {
        let _e887 = a_6[0u];
        phi_11213_ = f16(_e887);
    }
    let _e890 = phi_11213_;
    let _e892 = m3_[1u];
    param_126 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_126));
    a_6 = _e893;
    let _e895 = global.uOneSheet;
    let _e896 = (_e895 > 0.5f);
    if _e896 {
        let _e897 = a_6[0u];
        phi_11726_ = f16(_e897);
        phi_9818_ = f16(0f);
    } else {
        let _e900 = a_6[0u];
        phi_11726_ = f16(0f);
        phi_9818_ = f16(_e900);
    }
    let _e904 = phi_11726_;
    let _e906 = phi_9818_;
    let _e908 = m3_[2u];
    param_127 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_127));
    let _e911 = m3_[3u];
    param_128 = _e911;
    let _e912 = two_u0028_f1_u003b((&param_128));
    a_6 = _e912;
    let _e914 = m2_[2u];
    let _e915 = a_6[1u];
    dU = vec2<f32>(_e914, _e915);
    let _e917 = _e818.xz;
    let _e919 = global.uDomain;
    let _e920 = (_e917 / _e919);
    let _e922 = textureSample(uState, uState_s, _e920);
    st = _e922;
    let _e924 = st[0u];
    let _e926 = f16(0f);
    let _e928 = f32(max(f16(_e924), _e926));
    let _e930 = dU[1u];
    phi_9815_ = _e928;
    if (_e930 > 0f) {
        let _e933 = dU[0u];
        let _e935 = dU[1u];
        phi_9815_ = mix(_e928, min(_e928, _e933), _e935);
    }
    let _e938 = phi_9815_;
    let _e941 = length(vec4<f16>(_e922).yz);
    let _e943 = f32(_e906);
    let _e944 = (_e943 > 0f);
    phi_9825_ = _e938;
    if _e944 {
        phi_9825_ = (_e938 * mix(1f, (1f / sqrt((1f + (_e821 * _e821)))), _e943));
    }
    let _e952 = phi_9825_;
    phi_5059_ = _e944;
    if _e944 {
        let _e955 = global.uFlD[0u];
        phi_5059_ = (_e955 > 0f);
    }
    let _e958 = phi_5059_;
    phi_10013_ = _e906;
    if _e958 {
        let _e961 = global.uFlD[0u];
        let _e964 = global.uFlD[1u];
        phi_10013_ = f16((_e943 * (1f - smoothstep(_e961, _e964, (_e938 / sqrt((1f + (_e821 * _e821))))))));
    }
    let _e974 = phi_10013_;
    let _e980 = global.uFov;
    let _e984 = global.uRes[1u];
    let _e985 = ((_e814 * _e980) / _e984);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e986 = vec3<i32>(_e745.x, _e745.y, 5i);
    let _e992 = textureLoad(uGA, vec2<i32>(_e986.x, _e986.y), i32(_e986.z), 0i);
    q0_1 = _e992;
    let _e993 = vec3<i32>(_e745.x, _e745.y, 6i);
    let _e999 = textureLoad(uGA, vec2<i32>(_e993.x, _e993.y), i32(_e993.z), 0i);
    let _e1000 = vec3<i32>(_e745.x, _e745.y, 7i);
    let _e1006 = textureLoad(uGA, vec2<i32>(_e1000.x, _e1000.y), i32(_e1000.z), 0i);
    q2_ = _e1006;
    let _e1007 = vec3<i32>(_e745.x, _e745.y, 8i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    q3_ = _e1013;
    fN = _e999.zw;
    let _e1016 = q2_[0u];
    let _e1018 = q2_[1u];
    let _e1020 = q2_[2u];
    let _e1022 = q2_[3u];
    let _e1024 = q3_[0u];
    let _e1026 = q3_[1u];
    let _e1028 = q3_[2u];
    let _e1030 = q0_1[0u];
    param_129 = _e1030;
    let _e1031 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1031;
    let _e1033 = a_7[0u];
    let _e1035 = a_7[1u];
    aT[2u] = _e1035;
    let _e1038 = q0_1[1u];
    param_130 = _e1038;
    let _e1039 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1039;
    let _e1040 = a_7[0u];
    let _e1041 = a_7[1u];
    let _e1043 = q0_1[2u];
    param_131 = _e1043;
    let _e1044 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1044;
    let _e1045 = a_7[0u];
    let _e1046 = a_7[1u];
    let _e1048 = q0_1[3u];
    param_132 = _e1048;
    let _e1049 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1049;
    let _e1050 = a_7[0u];
    let _e1051 = a_7[1u];
    let _e1053 = q3_[3u];
    param_133 = _e1053;
    let _e1054 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1054;
    let _e1055 = a_7[0u];
    let _e1056 = a_7[1u];
    let _e1058 = f16(1f);
    phi_11569_ = _e1058;
    phi_9830_ = f16(_e1026);
    if _e896 {
        let _e1060 = q3_[1u];
        param_134 = _e1060;
        let _e1061 = two_u0028_f1_u003b((&param_134));
        a_7 = _e1061;
        let _e1062 = a_7[0u];
        let _e1063 = a_7[1u];
        phi_11569_ = f16((2.5f * _e1063));
        phi_9830_ = f16(_e1062);
    }
    let _e1068 = phi_11569_;
    let _e1070 = phi_9830_;
    let _e1072 = global.uDbgW;
    let _e1073 = (_e1072 > 0.5f);
    phi_11025_ = _e926;
    phi_10919_ = _e926;
    if _e1073 {
        phi_11025_ = f16(_e1018);
        phi_10919_ = f16(_e1016);
    }
    let _e1077 = phi_11025_;
    let _e1079 = phi_10919_;
    let _e1080 = vec3<i32>(_e745.x, _e745.y, 9i);
    let _e1086 = textureLoad(uGA, vec2<i32>(_e1080.x, _e1080.y), i32(_e1080.z), 0i);
    s0_ = _e1086;
    let _e1087 = vec3<i32>(_e745.x, _e745.y, 10i);
    let _e1093 = textureLoad(uGA, vec2<i32>(_e1087.x, _e1087.y), i32(_e1087.z), 0i);
    s1_1 = _e1093;
    let _e1094 = vec3<i32>(_e745.x, _e745.y, 11i);
    let _e1100 = textureLoad(uGA, vec2<i32>(_e1094.x, _e1094.y), i32(_e1094.z), 0i);
    s2_ = _e1100;
    let _e1101 = vec3<i32>(_e745.x, _e745.y, 12i);
    let _e1107 = textureLoad(uGA, vec2<i32>(_e1101.x, _e1101.y), i32(_e1101.z), 0i);
    s3_ = _e1107;
    let _e1109 = s0_[0u];
    let _e1110 = _e1086.xy;
    let _e1116 = s0_[1u];
    let _e1117 = vec3<f32>(_e1109, sqrt(max((1f - dot(_e1110, _e1110)), 0f)), _e1116);
    n_2 = _e1117;
    hdF = _e1086.zw;
    let _e1120 = s1_1[2u];
    let _e1122 = s1_1[3u];
    let _e1124 = s1_1[1u];
    let _e1126 = s2_[0u];
    let _e1128 = s2_[1u];
    off = _e1100.zw;
    let _e1132 = s3_[3u];
    param_135 = _e1132;
    let _e1133 = two_u0028_f1_u003b((&param_135));
    a_8 = _e1133;
    let _e1135 = a_8[0u];
    let _e1137 = a_8[1u];
    let _e1139 = s1_1[0u];
    param_136 = _e1139;
    let _e1140 = two_u0028_f1_u003b((&param_136));
    a_8 = _e1140;
    let _e1141 = a_8[0u];
    let _e1142 = a_8[1u];
    let _e1145 = global.uLt2_[3u];
    let _e1146 = (_e1145 > 0.5f);
    if _e1146 {
        param_137 = vec3<f32>(0f, 1f, 0f);
        let _e1147 = sAmb_u0028_vf3_u003b((&param_137));
        param_138 = _e917;
        let _e1148 = sVis2_u0028_vf2_u003b((&param_138));
        gAmb = (_e1147 * mix(0.2f, 1f, _e1148.y));
    }
    let _e1152 = gAmb;
    let _e1154 = global.uAmbT;
    let _e1158 = global.uLt[1u];
    let _e1159 = ((_e1152 * _e1154) * _e1158);
    ambW = _e1159;
    let _e1161 = global.uSunT;
    let _e1165 = global.uLt[0u];
    let _e1167 = gSun;
    let _e1168 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1161) * _e1165) * _e1167);
    sunW = _e1168;
    let _e1171 = global.uCine[0u];
    let _e1173 = global.uSunD;
    let _e1181 = global.uShFm;
    let _e1183 = f16(_e1051);
    let _e1184 = max(f16(_e1050), _e1183);
    let _e1185 = f16(0.1f);
    let _e1186 = f16(0.7f);
    let _e1190 = f16(_e1126);
    let _e1192 = f32(mix(_e1190, _e1058, (f16(_e1181) * smoothstep(_e1185, _e1186, _e1184))));
    nf = _e1117;
    let _e1195 = global.uFtF[2u];
    if (_e1195 > 0f) {
        nf = normalize(mix(_e1117, vec3<f32>(0f, 1f, 0f), vec3(_e1041)));
    }
    let _e1200 = nf;
    let _e1202 = fN[0u];
    let _e1204 = fN[1u];
    let _e1210 = normalize((_e1200 - vec3<f32>(vec3<f16>(f16(_e1202), _e926, f16(_e1204)))));
    nf = _e1210;
    let _e1214 = nf[1u];
    let _e1217 = global.uMoss[1u];
    let _e1218 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1217);
    let _e1220 = global.uWhS;
    param_139 = _e1192;
    let _e1224 = sunCap_u0028_f1_u003b((&param_139));
    let _e1231 = f16((_e1171 * pow(clamp(((dot(_e809, _e1173) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1235 = (((((_e1218 * _e1220) * _e1168) * _e1192) * _e1224) * f32((((f16(max(dot(_e1210, _e1173), 0f)) * f16(_e1020)) + _e1185) + (f16(0.22f) * _e1231))));
    let _e1237 = global.uWhA;
    let _e1240 = f16(0.45f);
    let _e1243 = f16(0.75f);
    let _e1250 = global.uMwT;
    let _e1253 = vec3(_e1058);
    let _e1258 = vec3<f16>((_e1235 + ((((_e1218 * _e1237) * _e1159) * f32((_e1243 + (_e1240 * f16(_e1214))))) * _e1040)));
    let _e1260 = f16(_e1022);
    let _e1264 = vec3<f16>(_e1168);
    let _e1265 = f16(_e1128);
    let _e1266 = (_e1264 * _e1265);
    let _e1269 = (((_e1258 * (_e1253 - ((_e1253 - vec4<f16>(_e1250).xyz) * f16(_e1055)))) * (_e1260 * f16(_e1024))) + (_e1266 * f16((0.25f * _e1056))));
    let _e1272 = f16(_e1028);
    let _e1273 = (_e1058 - _e1272);
    let _e1277 = ((_e1258 * ((_e1260 * _e1070) * _e1273)) + (_e1269 * _e1272));
    let _e1283 = vec4<f16>(_e1277.x, _e1277.y, _e1277.z, ((_e1058 - _e1070) * _e1273));
    fo = vec4<f32>(_e1283);
    let _e1287 = (_e1283.xyz * mix(_e1058, _e926, _e926));
    fo[0u] = f32(_e1287.x);
    fo[1u] = f32(_e1287.y);
    fo[2u] = f32(_e1287.z);
    if (_e1142 > 0f) {
        let _e1298 = fo;
        let _e1302 = fo[3u];
        let _e1304 = f16(_e1142);
        let _e1309 = global.uFcA[1u];
        let _e1314 = global.uFcD[2u];
        let _e1321 = global.uFcD[3u];
        let _e1327 = (vec3<f32>(vec4<f16>(_e1298).xyz) + (((vec3<f32>((_e1258 - vec3<f16>(_e1235))) * _e1314) + (_e1235 * mix(1f, 0f, _e1321))) * (f32(((f16(_e1302) * _e1304) * _e926)) * _e1309)));
        let _e1328 = fo[3u];
        fo = vec4<f32>(_e1327.x, _e1327.y, _e1327.z, f32((f16(_e1328) * (_e1058 - _e1304))));
    }
    let _e1338 = global.uFilm;
    let _e1340 = smoothstep((_e1338 * 0.25f), _e1338, _e952);
    let _e1341 = vN;
    let _e1346 = vN[1u];
    let _e1350 = rd_4[1u];
    let _e1352 = max((abs(dot(_e809, normalize(_e1341))) / max(_e1346, 0.3f)), -(_e1350));
    let _e1353 = _e809.xz;
    let _e1359 = textureDimensions(uSimB, 0i);
    let _e1362 = (((_e1353 / vec2(max(length(_e1353), 0.0001f))) * _e919) / vec2<f32>(vec2<i32>(_e1359)));
    let _e1365 = global.uWsh[2u];
    let _e1366 = (_e1365 > 0f);
    phi_5636_ = _e1366;
    if _e1366 {
        let _e1367 = off;
        let _e1368 = vec2<f16>(_e1367);
        phi_5636_ = (f32(dot(_e1368, _e1368)) > 0.25f);
    }
    let _e1373 = phi_5636_;
    if _e1373 {
        let _e1374 = vec3<i32>(_e745.x, _e745.y, 0i);
        let _e1380 = textureLoad(uGA, vec2<i32>(_e1374.x, _e1374.y), i32(_e1374.z), 0i);
        let _e1382 = off;
        let _e1386 = global.uRes;
        let _e1389 = clamp(vec2<i32>((_e744 + _e1382)), vec2<i32>(0i, 0i), (vec2<i32>(_e1386) - vec2<i32>(1i, 1i)));
        let _e1392 = vec3<i32>(_e1389.x, _e1389.y, 0i);
        let _e1398 = textureLoad(uGA, vec2<i32>(_e1392.x, _e1392.y), i32(_e1392.z), 0i);
        let _e1401 = (min(_e1380.w, _e1398.w) - _e814);
        let _e1406 = clamp((((1.25f * _e1352) / max(_e952, 0.00001f)) * _e1401), 0f, 1f);
        if (_e1406 < 1f) {
            let _e1410 = (_e818 + (_e809 * max(_e1401, 0f)));
            Ql = _e1410;
            let _e1412 = Ql[1u];
            let _e1413 = _e1410.xz;
            let _e1415 = clamp((_e1413 / _e919), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1416 = textureSampleLevel(uSimB, uSimB_s, _e1415, 0f);
            let _e1421 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1413 + _e1362) / _e919), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1425 = P_7[1u];
            let _e1426 = textureSampleLevel(uSimB, uSimB_s, _e1415, 0f);
            let _e1433 = off;
            off = (_e1433 * mix(1f, _e1406, smoothstep(0.1f, 0.35f, ((_e1412 - max(_e1416.x, _e1421.x)) / max((_e1425 - _e1426.x), 0.00001f)))));
        }
    }
    let _e1435 = off;
    let _e1439 = global.uRes;
    let _e1441 = (vec2<i32>(_e1439) - vec2<i32>(1i, 1i));
    let _e1442 = clamp(vec2<i32>((_e744 + _e1435)), vec2<i32>(0i, 0i), _e1441);
    let _e1445 = vec3<i32>(_e1442.x, _e1442.y, 0i);
    let _e1451 = textureLoad(uGA, vec2<i32>(_e1445.x, _e1445.y), i32(_e1445.z), 0i);
    g_1 = _e1451;
    let _e1453 = g_1[3u];
    let _e1454 = (_e1453 < _e814);
    phi_5826_ = _e1454;
    if !(_e1454) {
        phi_5785_ = _e1366;
        if _e1366 {
            let _e1456 = off;
            let _e1457 = vec2<f16>(_e1456);
            phi_5785_ = (f32(dot(_e1457, _e1457)) > 0.25f);
        }
        let _e1462 = phi_5785_;
        phi_5825_ = _e1462;
        if _e1462 {
            let _e1465 = global.uEye[1u];
            let _e1467 = global.uCam;
            let _e1468 = off;
            let _e1474 = ((((_e744 + _e1468) - (_e1439 * 0.5f)) / vec2(_e984)) * _e980);
            let _e1481 = g_1[3u];
            let _e1484 = P_7[1u];
            phi_5825_ = ((_e1465 + (normalize((_e1467 * vec3<f32>(_e1474.x, _e1474.y, 1f))).y * _e1481)) > (_e1484 - min((_e985 + 0.002f), (0.3f * _e952))));
        }
        let _e1491 = phi_5825_;
        phi_5826_ = _e1491;
    }
    let _e1493 = phi_5826_;
    if _e1493 {
        let _e1494 = vec3<i32>(_e745.x, _e745.y, 0i);
        let _e1500 = textureLoad(uGA, vec2<i32>(_e1494.x, _e1494.y), i32(_e1494.z), 0i);
        g_1 = _e1500;
        off = vec2<f32>(0f, 0f);
    }
    let _e1502 = global.uBdS;
    let _e1505 = vec3<f16>(_e1107.xyz);
    let _e1506 = f16(_e1016);
    if (_e1502 > 0f) {
        let _e1507 = off;
        let _e1509 = ((_e744 + _e1507) - vec2<f32>(0.5f, 0.5f));
        let _e1510 = floor(_e1509);
        f_4 = clamp((_e1509 - _e1510), vec2(_e1502), vec2((1f - _e1502)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9840_ = 0i;
        loop {
            let _e1517 = phi_9840_;
            if (_e1517 < 4i) {
                let _e1524 = vec2<f32>(f32((_e1517 & 1i)), f32((_e1517 >> bitcast<u32>(1i))));
                e_2 = _e1524;
                let _e1527 = clamp(vec2<i32>((_e1510 + _e1524)), vec2<i32>(0i, 0i), _e1441);
                let _e1530 = vec3<i32>(_e1527.x, _e1527.y, 0i);
                let _e1536 = textureLoad(uGA, vec2<i32>(_e1530.x, _e1530.y), i32(_e1530.z), 0i);
                gj = _e1536;
                let _e1542 = e_2[0u];
                if (_e1542 > 0.5f) {
                    let _e1545 = f_4[0u];
                    phi_11862_ = _e1545;
                } else {
                    let _e1547 = f_4[0u];
                    phi_11862_ = (1f - _e1547);
                }
                let _e1550 = phi_11862_;
                let _e1552 = e_2[1u];
                if (_e1552 > 0.5f) {
                    let _e1555 = f_4[1u];
                    phi_11863_ = _e1555;
                } else {
                    let _e1557 = f_4[1u];
                    phi_11863_ = (1f - _e1557);
                }
                let _e1560 = phi_11863_;
                let _e1563 = gj[3u];
                let _e1567 = c4_;
                c4_ = (_e1567 + (vec4<f32>(_e1536.x, _e1536.y, _e1536.z, 1f) * ((_e1550 * _e1560) * step(_e814, _e1563))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9840_ = (_e1517 + 1i);
            }
        }
        let _e1571 = c4_[3u];
        if (_e1571 > 0.05f) {
            let _e1573 = c4_;
            let _e1575 = c4_[3u];
            let _e1577 = (_e1573.xyz / vec3(_e1575));
            g_1[0u] = _e1577.x;
            g_1[1u] = _e1577.y;
            g_1[2u] = _e1577.z;
        }
    }
    let _e1585 = global.uRipN;
    let _e1586 = (_e1585 > 0f);
    let _e1588 = (_e1586 && (_e952 > 0.02f));
    phi_5975_ = _e1588;
    if _e1588 {
        let _e1590 = global.uCau;
        phi_5975_ = (_e1590 <= 0f);
    }
    let _e1593 = phi_5975_;
    if _e1593 {
        let _e1595 = global.uRipT;
        e_3 = (_e1595 * 1.5f);
        let _e1600 = global.uSunD[1u];
        let _e1606 = (_e920 + ((((_e1173.xz / vec2(_e1600)) * 0.7f) * _e952) / _e919));
        let _e1607 = textureSample(uRip, uRip_s, _e1606);
        let _e1610 = e_3[0u];
        let _e1613 = textureSample(uRip, uRip_s, (_e1606 + vec2<f32>(_e1610, 0f)));
        let _e1615 = e_3[0u];
        let _e1618 = textureSample(uRip, uRip_s, (_e1606 - vec2<f32>(_e1615, 0f)));
        let _e1622 = e_3[1u];
        let _e1625 = textureSample(uRip, uRip_s, (_e1606 + vec2<f32>(0f, _e1622)));
        let _e1628 = e_3[1u];
        let _e1631 = textureSample(uRip, uRip_s, (_e1606 - vec2<f32>(0f, _e1628)));
        let _e1636 = e_3[0u];
        let _e1639 = global.uDomain[0u];
        let _e1651 = g_1;
        let _e1653 = (_e1651.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e952) * (((((_e1613.x + _e1618.x) + _e1625.x) + _e1631.x) - (4f * _e1607.x)) / pow((_e1636 * _e1639), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1653.x;
        g_1[1u] = _e1653.y;
        g_1[2u] = _e1653.z;
    }
    phi_6093_ = _e1366;
    if _e1366 {
        let _e1662 = fo[3u];
        phi_6093_ = (f32(((_e1506 + _e1058) - f16(_e1662))) > 0.004f);
    }
    let _e1668 = phi_6093_;
    phi_10749_ = _e1505;
    phi_9893_ = _e1506;
    if _e1668 {
        let _e1669 = g_1[3u];
        let _e1672 = (max((_e1669 - _e814), 0f) * _e1352);
        let _e1674 = (_e1672 < (0.8f * _e952));
        phi_9867_ = 0f;
        if _e1674 {
            let _e1675 = g_1[3u];
            let _e1678 = (_e818 + (_e809 * (_e1675 - _e814)));
            Ql_1 = _e1678;
            let _e1680 = Ql_1[1u];
            let _e1681 = _e1678.xz;
            let _e1683 = clamp((_e1681 / _e919), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1684 = textureSampleLevel(uSimB, uSimB_s, _e1683, 0f);
            let _e1689 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1681 + _e1362) / _e919), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1693 = P_7[1u];
            let _e1694 = textureSampleLevel(uSimB, uSimB_s, _e1683, 0f);
            phi_9867_ = smoothstep(0.1f, 0.35f, ((_e1680 - max(_e1684.x, _e1689.x)) / max((_e1693 - _e1694.x), 0.00001f)));
        }
        let _e1701 = phi_9867_;
        phi_10750_ = _e1505;
        phi_9894_ = _e1506;
        if _e1674 {
            let _e1702 = aT[2u];
            let _e1705 = max((_e952 * clamp(_e1702, 0.05f, 1f)), 0.00001f);
            phi_10751_ = _e1505;
            phi_9895_ = _e1506;
            if (_e1701 > 0f) {
                phi_9897_ = _e1506;
                if (_e1672 < (0.8f * _e1705)) {
                    let _e1712 = global.uWsN;
                    if (_e1712 > 0f) {
                        phi_9868_ = smoothstep(0.2f, 1f, (_e1672 / _e1712));
                    } else {
                        phi_9868_ = 0f;
                    }
                    let _e1717 = phi_9868_;
                    let _e1719 = f32(_e1506);
                    let _e1725 = ((max(((1.25f * _e1672) / _e1705), _e1717) * _e1719) / f32(max((_e1058 - _e1506), f16(0.004f))));
                    phi_9897_ = f16(mix(_e1719, (_e1725 / (1f + _e1725)), _e1701));
                }
                let _e1731 = phi_9897_;
                let _e1734 = mix(1f, min((_e1672 * 66.66667f), 1f), _e1701);
                phi_10752_ = _e1505;
                if (_e1734 < 1f) {
                    let _e1737 = fo[3u];
                    let _e1743 = fo[3u];
                    let _e1747 = max((_e1058 - f16(_e1743)), f16(0.001f));
                    let _e1748 = f16(pow(f32(max(f16(_e1737), f16(0.003f))), _e1734));
                    let _e1755 = fo[3u];
                    fo[3u] = f32(max(f16(_e1755), _e1748));
                    phi_10752_ = (_e1505 * mix(_e1058, ((_e1058 - _e1748) / _e1747), smoothstep(_e926, f16(0.2f), _e1747)));
                }
                let _e1760 = phi_10752_;
                phi_10751_ = _e1760;
                phi_9895_ = _e1731;
            }
            let _e1762 = phi_10751_;
            let _e1764 = phi_9895_;
            phi_10750_ = _e1762;
            phi_9894_ = _e1764;
        }
        let _e1766 = phi_10750_;
        let _e1768 = phi_9894_;
        phi_10749_ = _e1766;
        phi_9893_ = _e1768;
    }
    let _e1770 = phi_10749_;
    let _e1772 = phi_9893_;
    let _e1773 = (_e1058 - _e1772);
    let _e1775 = fo[3u];
    let _e1778 = f32((_e1773 * f16(_e1775)));
    let _e1779 = g_1[3u];
    let _e1782 = global.uPathMax;
    let _e1785 = vec3<i32>(_e745.x, _e745.y, 0i);
    let _e1791 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
    let _e1794 = max((_e1791.w - _e814), 0f);
    let _e1795 = vN;
    let _e1799 = max(abs(dot(_e809, normalize(_e1795))), 0.05f);
    let _e1807 = global.uSigP;
    let _e1809 = ((clamp((_e1779 - _e814), 0f, _e1782) * _e1340) * mix(1f, (_e1799 / sqrt((1f - ((1f - (_e1799 * _e1799)) * 0.5653f)))), _e1807));
    let _e1811 = global.uPthW;
    phi_9912_ = _e1809;
    if (_e1811 > 0f) {
        phi_9912_ = min(_e1809, (_e1811 * _e952));
    }
    let _e1816 = phi_9912_;
    let _e1817 = g_1;
    let _e1819 = (_e1817.xyz * _e1124);
    g_1[0u] = _e1819.x;
    g_1[1u] = _e1819.y;
    g_1[2u] = _e1819.z;
    let _e1827 = global.uCau;
    let _e1828 = (_e1827 > 0f);
    phi_6350_ = _e1828;
    if _e1828 {
        let _e1831 = global.uGlit[0u];
        phi_6350_ = (_e1831 > 0f);
    }
    let _e1834 = phi_6350_;
    let _e1836 = (_e1834 && (_e1128 > 0.02f));
    phi_6359_ = _e1836;
    if _e1836 {
        phi_6359_ = (_e952 > 0.006f);
    }
    let _e1839 = phi_6359_;
    phi_6366_ = _e1839;
    if _e1839 {
        phi_6366_ = (f32(_e1184) < 0.8f);
    }
    let _e1843 = phi_6366_;
    if (_e1843 && (_e1778 > 0.008f)) {
        let _e1848 = global.uCam[0];
        let _e1850 = off[0u];
        let _e1854 = global.uCam[1];
        let _e1856 = off[1u];
        let _e1864 = g_1[3u];
        let _e1866 = (_e816 + (normalize((_e809 + ((((_e1848 * _e1850) + (_e1854 * _e1856)) * _e980) / vec3(_e984)))) * _e1864));
        Pb = _e1866;
        let _e1867 = P_7[1u];
        let _e1869 = Pb[1u];
        let _e1871 = clamp((_e1867 - _e1869), 0f, 3f);
        let _e1872 = _e1173.xz;
        let _e1873 = length(_e1872);
        let _e1874 = (_e1873 * 0.7518797f);
        let _e1886 = (_e1866.xz + ((((_e1872 / vec2(max(_e1873, 0.001f))) * _e1871) * _e1874) / vec2(sqrt((1f - (_e1874 * _e1874))))));
        let _e1887 = (0.25f * _e1871);
        let _e1889 = global.uTime;
        let _e1893 = (_e1889 - (floor((_e1889 / 600f)) * 600f));
        let _e1895 = global.uCauS;
        let _e1902 = global.uGlit[1u];
        let _e1905 = ((_e1886 * 1f) * _e1902);
        q_2 = _e1905;
        let _e1906 = (_e1905 * 4f);
        param_140 = vec3<f32>(_e1906.x, _e1906.y, (_e1893 * 0.6f));
        let _e1911 = nz2_u0028_vf3_u003b((&param_140));
        let _e1912 = q_2;
        let _e1913 = (_e1912 * 13f);
        param_141 = vec3<f32>(_e1913.x, _e1913.y, _e1893);
        let _e1917 = nz2_u0028_vf3_u003b((&param_141));
        let _e1918 = vec2<f16>(_e1911);
        let _e1921 = vec2<f16>(_e1917);
        let _e1924 = vec4<f16>(_e1918.x, _e1918.y, _e1921.x, _e1921.y);
        let _e1932 = q_2;
        let _e1934 = (_e1932 + vec2<f32>(((_e1924.xy * f16(0.09f)) + (_e1924.zw * f16(0.018f)))));
        q_2 = _e1934;
        let _e1935 = f16(0.2f);
        let _e1937 = f16(0.8f);
        let _e1942 = f16(0.3f);
        let _e1944 = (vec4(_e1942) + (smoothstep(vec4(_e1935), vec4(_e1937), _e1924) * f16(1.4f)));
        wg = vec4<f32>(_e1944);
        let _e1947 = global.uGkA;
        let _e1948 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1947);
        let _e1950 = global.uGkB;
        let _e1951 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1950);
        let _e1952 = g_1[3u];
        let _e1956 = rd_4[1u];
        let _e1960 = ((((_e1952 * _e980) / _e984) * _e1902) / sqrt(max(abs(_e1956), 0.1f)));
        let _e1962 = global.uGlA;
        let _e1964 = f16(((0.5f * _e1895) * sqrt((_e1120 * 0.33333334f))));
        let _e1974 = global.uGlB;
        let _e1978 = wg[3u];
        let _e1980 = wg[0u];
        let _e1982 = wg[1u];
        let _e1993 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1962) * _e1964) * _e1944.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1948 * _e1960)))));
        let _e1994 = f16((_e1887 * _e1902));
        let _e1996 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1974) * _e1964) * vec3<f16>(f16(_e1978), f16(_e1980), f16(_e1982)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1951 * _e1960)))));
        let _e1999 = ((_e1993 * _e1994) * vec3<f16>(_e1948));
        let _e2001 = ((_e1996 * _e1994) * vec3<f16>(_e1951));
        let _e2003 = (_e1253 + (_e1999 * _e1999));
        let _e2006 = (_e1253 + (_e2001 * _e2001));
        let _e2011 = global.uGoA;
        let _e2015 = global.uGoB;
        let _e2019 = q_2[0u];
        let _e2022 = q_2[1u];
        let _e2026 = ((_e1948 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2019) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2022))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2011 * _e1893)));
        let _e2027 = q_2[0u];
        let _e2029 = q_2[1u];
        let _e2033 = ((_e1951 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2027) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2029))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2015 * _e1893)));
        let _e2038 = vec3<f32>((vec3<f16>(cos(_e2026)) * (_e1993 / _e2003)));
        let _e2041 = vec3<f32>((vec3<f16>(cos(_e2033)) * (_e1996 / _e2006)));
        let _e2051 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2038) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2041)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2038) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2041))) * f32(-(_e1994)));
        dq = _e2051;
        q_2 = (_e1934 + _e2051);
        let _e2054 = dq[0u];
        let _e2057 = dq[1u];
        let _e2062 = dq[0u];
        let _e2064 = dq[1u];
        let _e2074 = vec3<f32>(((_e1999 / _e2003) * -(vec3<f16>(sin((_e2026 + (_e1948 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2054) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2057)))))))));
        let _e2078 = vec3<f32>(((_e2001 / _e2006) * -(vec3<f16>(sin((_e2033 + (_e1951 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2062) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2064)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2074) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2078)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2074) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2078)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2074) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2078)));
        if _e1586 {
            let _e2090 = global.uRipT;
            e_4 = (_e2090 * 1.5f);
            let _e2092 = (_e1886 / _e919);
            let _e2093 = textureSample(uRip, uRip_s, _e2092);
            let _e2098 = e_4[0u];
            let _e2101 = textureSample(uRip, uRip_s, (_e2092 + vec2<f32>(_e2098, 0f)));
            let _e2103 = e_4[0u];
            let _e2106 = textureSample(uRip, uRip_s, (_e2092 - vec2<f32>(_e2103, 0f)));
            let _e2110 = e_4[1u];
            let _e2113 = textureSample(uRip, uRip_s, (_e2092 + vec2<f32>(0f, _e2110)));
            let _e2116 = e_4[1u];
            let _e2119 = textureSample(uRip, uRip_s, (_e2092 - vec2<f32>(0f, _e2116)));
            let _e2125 = e_4[0u];
            let _e2128 = global.uDomain[0u];
            let _e2132 = J_1;
            let _e2137 = (vec2<f32>(vec3<f16>(_e2132).xy) + vec2(((((0.125f * _e1871) * _e1585) * ((((_e2101.x + _e2106.x) + _e2113.x) + _e2119.x) - (4f * _e2093.x))) / pow((_e2125 * _e2128), 2f))));
            J_1[0u] = _e2137.x;
            J_1[1u] = _e2137.y;
        }
        if (_e1141 > 0.004f) {
            let _e2143 = g_1[3u];
            param_142 = _e1886;
            param_143 = ((_e2143 * _e980) / _e984);
            param_144 = vec2<f32>(1f, 1f);
            param_145 = _e1887;
            let _e2146 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2147 = param_147;
            let _e2152 = J_1;
            J_1 = (_e2152 + (_e2147 / vec3((1f + dot(_e2147, _e2147)))));
        }
        let _e2155 = J_1[0u];
        let _e2159 = J_1[1u];
        let _e2164 = J_1[2u];
        let _e2165 = J_1[2u];
        let _e2178 = sunW[1u];
        let _e2181 = global.uSunD[1u];
        let _e2182 = (_e2178 * _e2181);
        let _e2184 = global.uCauB;
        phi_9907_ = _e926;
        if (_e2184 > 0f) {
            let _e2188 = global.uSpk[2u];
            let _e2195 = global.uSpkW[1u];
            if (_e2195 > 0f) {
                phi_9906_ = smoothstep((0.1f * _e2195), _e2195, _e1120);
            } else {
                phi_9906_ = 0f;
            }
            let _e2200 = phi_9906_;
            let _e2209 = f16(((_e1887 * sqrt((_e2188 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e941 * _e1058))), _e2200)))))) / _e2184));
            phi_9907_ = (_e2209 * _e2209);
        }
        let _e2212 = phi_9907_;
        let _e2219 = ambW[1u];
        let _e2234 = g_1;
        let _e2236 = (_e2234.xyz * mix(1f, f32(clamp((_e1058 / max(abs((((_e1058 + f16(_e2155)) * (_e1058 + f16(_e2159))) - (f16(_e2164) * f16(_e2165)))), _e1935)), f16(0.35f), f16(4f))), ((((((_e1827 / f32(sqrt((_e1058 + _e2212)))) * _e2182) / f32((f16(_e2182) + f16(_e2219)))) * _e1128) * exp((-0.6f * _e1871))) * f32((_e1058 - smoothstep(_e1942, _e1937, _e1184))))));
        g_1[0u] = _e2236.x;
        g_1[1u] = _e2236.y;
        g_1[2u] = _e2236.z;
    }
    let _e2241 = global.uWatS;
    let _e2242 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2241);
    let _e2243 = (_e2241 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2245 = global.uSigK;
    let _e2246 = (_e2243 * _e2245);
    let _e2251 = global.uMudC[3u];
    if (_e2251 > 0f) {
        let _e2253 = textureSample(uTrc, uTrc_s, _e920);
        phi_9917_ = (20f * _e2253.z);
    } else {
        phi_9917_ = 0f;
    }
    let _e2257 = phi_9917_;
    let _e2258 = (_e2257 > 0.02f);
    let _e2259 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2260 = vec3<f16>(exp((_e2246 * _e1816)));
    let _e2261 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10827_ = _e2259;
    phi_9938_ = _e2260;
    phi_9935_ = _e2261;
    if _e2258 {
        let _e2269 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2257) * ((0.8f * _e1816) + (0.5f * _e952))))));
        let _e2275 = global.uMudC;
        param_148 = _e2275.xyz;
        param_149 = ((_e2251 * 0.15f) * _e2257);
        param_150 = 500f;
        let _e2277 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_10827_ = vec3<f16>(_e2277);
        phi_9938_ = (_e2260 * _e2269);
        phi_9935_ = (_e1253 - _e2269);
    }
    let _e2280 = phi_10827_;
    let _e2282 = phi_9938_;
    let _e2284 = phi_9935_;
    phi_9932_ = _e1265;
    if ((_e1816 > 0.06f) && (_e1778 > 0.012f)) {
        phi_9930_ = (_e1265 * f16(0.34f));
        phi_9929_ = 1i;
        loop {
            let _e2297 = phi_9930_;
            let _e2299 = phi_9929_;
            local_26 = _e2297;
            if (_e2299 < 4i) {
                let _e2301 = f32(_e2299);
                let _e2304 = (_e818 + ((refract(_e809, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1816, (1.5f / (length(_e2242) * _e2245)))) * (0.3f * _e2301)));
                let _e2307 = global.uCine[2u];
                let _e2310 = global.uCine[3u];
                if _e1146 {
                    param_151 = _e2304;
                    let _e2315 = sSun1_u0028_vf3_u003b((&param_151));
                    phi_11859_ = _e2315;
                } else {
                    phi_11859_ = 1f;
                }
                let _e2317 = phi_11859_;
                param_152 = (_e2304 + vec3<f32>(_e2307, 0f, _e2310));
                let _e2319 = sShade_u0028_vf3_u003b((&param_152));
                local_25 = (f32(_e2297) + (((0.34f - (0.06f * _e2301)) * _e2317) * _e2319));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2325 = local_25;
                phi_9930_ = f16(_e2325);
                phi_9929_ = (_e2299 + 1i);
            }
        }
        let _e2329 = local_26;
        phi_9932_ = f16(mix(_e1128, f32(_e2329), smoothstep(0.06f, 0.2f, _e1816)));
    }
    let _e2334 = phi_9932_;
    let _e2336 = global.uWatC;
    let _e2338 = vec3<f16>(_e1159);
    let _e2339 = f16(0.6f);
    let _e2342 = f16(0.35f);
    let _e2359 = global.uMudC;
    let _e2360 = _e2359.xyz;
    let _e2361 = vec3<f32>(_e2284);
    let _e2364 = global.uMudA;
    let _e2369 = global.uMudS;
    let _e2379 = g_1;
    let _e2386 = ((_e2379.xyz * vec3<f32>(_e2282)) * exp(((_e2246 * _e952) * _e1340)));
    let _e2387 = vec3<f16>(_e2386);
    let _e2389 = (_e2387 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2336) * vec3<f32>(((_e2338 * _e2339) + ((_e1264 * _e2334) * _e2342)))) * (1f - exp((((-(length(_e2242)) * _e2245) * 0.6f) * _e1816))))) * (_e1253 - _e2284))) + ((_e2361 * _e2360) * vec3<f32>((((vec3<f16>(_e2364) * _e2338) * _e2339) + (((vec3<f16>(_e2369) * _e1264) * _e2334) * _e2342)))))));
    let _e2395 = f16(0.2f);
    let _e2398 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2402 = global.uWeb3_[1u];
    let _e2403 = (_e2402 > 1.5f);
    if _e2403 {
        param_153 = _e1126;
        let _e2404 = sunCap_u0028_f1_u003b((&param_153));
        phi_9943_ = (vec3<f16>(_e1220) * f16(_e2404));
    } else {
        phi_9943_ = _e2259;
    }
    let _e2409 = phi_9943_;
    if _e2403 {
        let _e2411 = global.uWhB;
        phi_9944_ = vec3<f16>(_e2411);
    } else {
        phi_9944_ = _e2259;
    }
    let _e2414 = phi_9944_;
    let _e2418 = global.uCldL[0u];
    let _e2425 = global.uCldL[1u];
    let _e2428 = global.uCldL[2u];
    let _e2438 = f32(_e1772);
    phi_9965_ = _e2259;
    if (_e2258 && (_e2438 > 0.01f)) {
        let _e2445 = aT[2u];
        param_154 = _e2360;
        param_155 = (_e2251 * _e2257);
        param_156 = (f32((_e1772 / (f16(1.02f) - _e1772))) / max((_e952 * clamp(_e2445, 0f, 1f)), 0.01f));
        let _e2451 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        phi_9965_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2451 - (_e2360 * f32(_e1773))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1772))), _e2361));
    }
    let _e2462 = phi_9965_;
    let _e2467 = f16(0.3f);
    let _e2474 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2414 * _e2338) * f16(_e2418))) + (vec3<f32>(((_e2409 * _e1264) * _e1190)) * (_e2425 + (_e2428 * max(dot(_e1117, _e1173), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2409) * _e1264) * _e1190) * _e2467) * _e1231)) * (_e2462 * f16(_e1018)));
    let _e2475 = vec3<f32>(_e2474);
    let _e2482 = global.uAirS;
    if (_e2482 > 0f) {
        let _e2486 = global.uShJ[2u];
        phi_9984_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2403 {
            let _e2492 = aT[2u];
            let _e2497 = exp((_e2243 * min(0.65f, (_e952 * clamp(_e2492, 0f, 1f)))));
            phi_9984_ = vec3<f16>((_e2497 * (0.9f / max(dot(_e2497, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2504 = phi_9984_;
        phi_10649_ = (_e2387 * _e1773);
        phi_10523_ = vec3<f16>(mix((vec3<f32>(_e2389) - (_e2386 * (_e2486 * _e2438))), mix(mix(_e2475, vec3<f32>((_e2474 * _e2504)), vec3(min(_e2402, 1f))), _e2475, vec3(_e1046)), vec3<f32>(vec3(_e1772))));
    } else {
        let _e2519 = min((f16(_e1033) * f16(0.55f)), _e2339);
        phi_10649_ = (_e2387 * (_e1058 - _e2519));
        phi_10523_ = mix(_e2389, ((_e2398 * ((_e2338 * f16(1.1f)) + ((_e1264 * mix(_e1265, _e1058, _e2339)) * _e2395))) + ((((_e2398 * _e1264) * _e1265) * _e2395) * _e1231)), vec3(_e2519));
    }
    let _e2525 = phi_10649_;
    let _e2527 = phi_10523_;
    rr_1 = reflect(_e809, _e1117);
    let _e2530 = global.uMirN;
    phi_10587_ = 1f;
    if (_e2530 > 0f) {
        let _e2533 = rr_1[1u];
        let _e2534 = max(_e2533, 0f);
        phi_10587_ = mix(1f, (_e2534 / ((_e2534 + 0.004f) + (0.16f * sqrt((_e1120 + _e1122))))), ((_e2530 * f32((_e1058 - _e974))) * (1f - smoothstep(0.5f, 1f, _e821))));
    }
    let _e2549 = phi_10587_;
    let _e2551 = rr_1[1u];
    rr_1[1u] = abs(_e2551);
    let _e2553 = rr_1;
    rm = _e2553;
    let _e2555 = global.uRipM;
    let _e2556 = (_e2555 > 0f);
    if _e2556 {
        let _e2558 = hdF[0u];
        let _e2560 = hdF[1u];
        rm = reflect(_e809, normalize((_e1117 + (vec3<f32>(_e2558, 0f, _e2560) * _e2555))));
        let _e2567 = rm[1u];
        rm[1u] = abs(_e2567);
    }
    let _e2571 = global.uMirW[0u];
    let _e2572 = (_e2571 > 0f);
    phi_10215_ = vec3<f32>(0f, 0f, 0f);
    phi_10184_ = vec3<f32>(0f, 0f, 0f);
    if _e2572 {
        let _e2573 = rr_1;
        let _e2574 = dpdx(_e2573);
        let _e2575 = dpdy(_e2573);
        phi_10215_ = _e2575;
        phi_10184_ = _e2574;
    }
    let _e2577 = phi_10215_;
    let _e2579 = phi_10184_;
    if _e1146 {
        gSkyR = f32((f16(0.006f) + (_e2467 * f16(_e1137))));
    }
    let _e2586 = max(dot(-(_e809), _e1117), 0f);
    param_157 = _e2586;
    param_158 = 0.02f;
    let _e2587 = schlick_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    let _e2589 = global.uAirF;
    let _e2590 = f16(0.25f);
    let _e2594 = mix(1f, _e2589, f32(smoothstep(_e2590, _e1186, f16(_e1033))));
    let _e2595 = min(_e2587, _e2594);
    let _e2596 = fo[3u];
    let _e2597 = (_e2595 * _e2596);
    let _e2599 = global.uSsr;
    let _e2601 = f32(_e974);
    phi_10380_ = 0f;
    phi_10379_ = _e2261;
    if ((((_e2599 > 0f) && (_e2601 < 0.5f)) && (_e2595 > 0.035f)) && (_e2597 > 0.006f)) {
        let _e2609 = global.uMirN1_;
        let _e2611 = global.uBankR;
        let _e2613 = (_e984 / _e980);
        param_159 = _e818;
        let _e2614 = sView_u0028_vf3_u003b((&param_159));
        e0_ = _e2614;
        let _e2615 = rm;
        let _e2618 = global.uCam[0];
        let _e2622 = global.uCam[1];
        let _e2626 = global.uCam[2];
        let _e2628 = vec3<f32>(dot(_e2615, _e2618), dot(_e2615, _e2622), dot(_e2615, _e2626));
        e1_ = _e2628;
        let _e2629 = (_e1439 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2632 = global.uMirT[0u];
        if (_e2632 > 0f) {
            let _e2634 = (18.5f * _e2611);
            let _e2636 = e1_[2u];
            phi_10059_ = _e2634;
            if (_e2636 < 0f) {
                let _e2639 = e0_[2u];
                let _e2641 = e1_[2u];
                phi_10059_ = min(_e2634, ((-0.8f * _e2639) / _e2641));
            }
            let _e2645 = phi_10059_;
            let _e2647 = (_e2614 + (_e2628 * _e2645));
            qE = _e2647;
            let _e2649 = e0_[2u];
            let _e2650 = (1f / _e2649);
            let _e2652 = qE[2u];
            let _e2653 = (1f / _e2652);
            let _e2657 = (_e2629 + (_e2614.xy * (_e2613 * _e2650)));
            let _e2661 = (_e2629 + (_e2647.xy * (_e2613 * _e2653)));
            let _e2662 = (_e2661 - _e2657);
            let _e2666 = (_e1439 - vec2<f32>(1f, 1f));
            tb = mix((_e2657 / max(-(_e2662), vec2<f32>(0.0001f, 0.0001f))), ((_e2666 - _e2657) / max(_e2662, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2662));
            let _e2673 = tb[0u];
            let _e2675 = tb[1u];
            let _e2677 = clamp(min(_e2673, _e2675), 0f, 1f);
            let _e2682 = global.uMirT[2u];
            let _e2685 = clamp(ceil(((_e2677 * length(_e2662)) / _e2682)), 1f, 96f);
            phi_10073_ = 0f;
            phi_10067_ = length(_e2614);
            phi_10061_ = false;
            phi_10060_ = 0i;
            phi_10118_ = vec2<f32>(0f, 0f);
            phi_10091_ = 0f;
            loop {
                let _e2688 = phi_10073_;
                let _e2690 = phi_10067_;
                let _e2692 = phi_10061_;
                let _e2694 = phi_10060_;
                let _e2696 = phi_10118_;
                let _e2698 = phi_10091_;
                local_27 = _e2692;
                local_48 = _e2688;
                local_50 = _e2696;
                local_52 = _e2698;
                local_54 = _e2696;
                local_55 = _e2692;
                local_56 = _e2698;
                local_58 = _e2692;
                if (_e2694 < 96i) {
                    phi_7770_ = _e2692;
                    if !(_e2692) {
                        phi_7770_ = (f32(_e2694) >= _e2685);
                    }
                    let _e2704 = phi_7770_;
                    if _e2704 {
                        break;
                    }
                    let _e2705 = (_e2694 + 1i);
                    let _e2708 = ((_e2677 * f32(_e2705)) / _e2685);
                    let _e2709 = (_e2645 * _e2653);
                    let _e2712 = ((_e2709 * _e2708) / mix(_e2650, _e2653, _e2708));
                    let _e2715 = length((_e2614 + (_e2628 * _e2712)));
                    let _e2725 = textureLoad(uNr, vec2<i32>(((_e2657 + (_e2662 * (_e2708 - ((0.5f * _e2677) / _e2685)))) / vec2(_e2682))), 0i);
                    local_41 = _e2715;
                    local_43 = _e2705;
                    phi_11889_ = _e2688;
                    phi_10121_ = _e2696;
                    phi_10094_ = _e2698;
                    phi_10075_ = _e2692;
                    if (max(_e2690, _e2715) > _e2725.x) {
                        phi_10071_ = _e2688;
                        phi_10068_ = 1i;
                        loop {
                            let _e2729 = phi_10071_;
                            let _e2731 = phi_10068_;
                            local_47 = _e2729;
                            phi_10123_ = _e2696;
                            phi_10096_ = _e2698;
                            phi_10077_ = _e2692;
                            if (_e2731 < 5i) {
                                let _e2738 = ((_e2677 * (f32(_e2694) + (0.25f * f32(_e2731)))) / _e2685);
                                let _e2741 = ((_e2709 * _e2738) / mix(_e2650, _e2653, _e2738));
                                let _e2743 = (_e2657 + (_e2662 * _e2738));
                                let _e2744 = vec2<i32>(_e2743);
                                let _e2747 = vec3<i32>(_e2744.x, _e2744.y, 0i);
                                let _e2753 = textureLoad(uGA, vec2<i32>(_e2747.x, _e2747.y), i32(_e2747.z), 0i);
                                gm = _e2753;
                                let _e2758 = gm[3u];
                                let _e2759 = (length((_e2614 + (_e2628 * _e2741))) - _e2758);
                                let _e2760 = gm[3u];
                                let _e2763 = ((_e2760 > 0f) && (_e2759 > 0f));
                                local_46 = _e2741;
                                phi_7905_ = _e2763;
                                if _e2763 {
                                    let _e2768 = global.uMirT[1u];
                                    phi_7905_ = (_e2759 < ((1.6f * (_e2741 - _e2729)) + (_e2768 * _e2741)));
                                }
                                let _e2773 = phi_7905_;
                                if _e2773 {
                                    gb = _e2753;
                                    phi_10123_ = _e2743;
                                    phi_10096_ = _e2741;
                                    phi_10077_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4160 = local_46;
                                phi_10071_ = _e4160;
                                phi_10068_ = (_e2731 + 1i);
                            }
                        }
                        let _e2776 = phi_10123_;
                        let _e2778 = phi_10096_;
                        let _e2780 = phi_10077_;
                        let _e4168 = local_47;
                        phi_11889_ = _e4168;
                        phi_10121_ = _e2776;
                        phi_10094_ = _e2778;
                        phi_10075_ = _e2780;
                    }
                    let _e2782 = phi_11889_;
                    let _e2784 = phi_10121_;
                    let _e2786 = phi_10094_;
                    let _e2788 = phi_10075_;
                    local_42 = _e2788;
                    local_44 = _e2784;
                    local_45 = _e2786;
                    phi_11888_ = _e2782;
                    if !(_e2788) {
                        phi_11888_ = _e2712;
                    }
                    let _e2791 = phi_11888_;
                    local_40 = _e2791;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4141 = local_40;
                    phi_10073_ = _e4141;
                    let _e4144 = local_41;
                    phi_10067_ = _e4144;
                    let _e4147 = local_42;
                    phi_10061_ = _e4147;
                    let _e4150 = local_43;
                    phi_10060_ = _e4150;
                    let _e4153 = local_44;
                    phi_10118_ = _e4153;
                    let _e4156 = local_45;
                    phi_10091_ = _e4156;
                }
            }
            let _e2793 = local_27;
            if _e2793 {
                let _e4176 = local_48;
                phi_11855_ = _e4176;
                let _e4181 = local_50;
                phi_10116_ = _e4181;
                let _e4186 = local_52;
                phi_10089_ = _e4186;
                phi_10087_ = 0i;
                loop {
                    let _e2795 = phi_11855_;
                    let _e2797 = phi_10116_;
                    let _e2799 = phi_10089_;
                    let _e2801 = phi_10087_;
                    local_57 = _e2797;
                    local_59 = _e2799;
                    if (_e2801 < 2i) {
                        let _e2804 = (0.5f * (_e2795 + _e2799));
                        let _e2806 = (_e2614 + (_e2628 * _e2804));
                        qm = _e2806;
                        let _e2809 = qm[2u];
                        let _e2813 = clamp((_e2629 + (_e2806.xy * (_e2613 / _e2809))), vec2<f32>(0f, 0f), _e2666);
                        let _e2814 = vec2<i32>(_e2813);
                        let _e2817 = vec3<i32>(_e2814.x, _e2814.y, 0i);
                        let _e2823 = textureLoad(uGA, vec2<i32>(_e2817.x, _e2817.y), i32(_e2817.z), 0i);
                        gm_1 = _e2823;
                        let _e2825 = gm_1[3u];
                        let _e2826 = (_e2825 > 0f);
                        phi_7982_ = _e2826;
                        if _e2826 {
                            let _e2828 = gm_1[3u];
                            phi_7982_ = (length(_e2806) > _e2828);
                        }
                        let _e2831 = phi_7982_;
                        if _e2831 {
                            gb = _e2823;
                            phi_11975_ = _e2795;
                            phi_11896_ = _e2813;
                            phi_11892_ = _e2804;
                        } else {
                            phi_11975_ = _e2804;
                            phi_11896_ = _e2797;
                            phi_11892_ = _e2799;
                        }
                        let _e2833 = phi_11975_;
                        let _e2835 = phi_11896_;
                        let _e2837 = phi_11892_;
                        local_49 = _e2833;
                        local_51 = _e2835;
                        local_53 = _e2837;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4178 = local_49;
                        phi_11855_ = _e4178;
                        let _e4183 = local_51;
                        phi_10116_ = _e4183;
                        let _e4188 = local_53;
                        phi_10089_ = _e4188;
                        phi_10087_ = (_e2801 + 1i);
                    }
                }
                phi_10147_ = false;
                let _e4208 = local_57;
                phi_10115_ = _e4208;
                let _e4211 = local_58;
                phi_10101_ = _e4211;
                let _e4214 = local_59;
                phi_10088_ = _e4214;
            } else {
                let _e2840 = global.uMirE;
                phi_10158_ = false;
                let _e4198 = local_54;
                phi_10126_ = _e4198;
                let _e4201 = local_55;
                phi_10103_ = _e4201;
                let _e4204 = local_56;
                phi_10099_ = _e4204;
                if ((_e2840 > 0f) && (_e2677 >= 1f)) {
                    let _e2844 = vec2<i32>(_e2661);
                    let _e2847 = vec3<i32>(_e2844.x, _e2844.y, 0i);
                    let _e2853 = textureLoad(uGA, vec2<i32>(_e2847.x, _e2847.y), i32(_e2847.z), 0i);
                    gb = _e2853;
                    let _e2855 = gb[3u];
                    let _e2856 = (_e2855 <= 0f);
                    phi_8025_ = _e2856;
                    if !(_e2856) {
                        let _e2859 = gb[3u];
                        phi_8025_ = (length(_e2647) <= _e2859);
                    }
                    let _e2862 = phi_8025_;
                    phi_10158_ = _e2862;
                    phi_10126_ = _e2661;
                    phi_10103_ = _e2862;
                    phi_10099_ = _e2645;
                }
                let _e2864 = phi_10158_;
                let _e2866 = phi_10126_;
                let _e2868 = phi_10103_;
                let _e2870 = phi_10099_;
                phi_10147_ = _e2864;
                phi_10115_ = _e2866;
                phi_10101_ = _e2868;
                phi_10088_ = _e2870;
            }
            let _e2872 = phi_10147_;
            let _e2874 = phi_10115_;
            let _e2876 = phi_10101_;
            let _e2878 = phi_10088_;
            phi_10165_ = _e2878;
            phi_10146_ = _e2872;
            phi_10137_ = _e2878;
            phi_10114_ = _e2874;
            phi_10100_ = _e2876;
        } else {
            phi_10043_ = 0f;
            phi_10035_ = (_e2609 * _e2611);
            phi_10034_ = 0i;
            phi_10160_ = false;
            phi_10129_ = vec2<f32>(0f, 0f);
            loop {
                let _e2880 = phi_10043_;
                let _e2882 = phi_10035_;
                let _e2884 = phi_10034_;
                let _e2886 = phi_10160_;
                let _e2888 = phi_10129_;
                local_68 = _e2882;
                phi_10159_ = _e2886;
                phi_10138_ = 0f;
                phi_10128_ = _e2888;
                phi_10104_ = false;
                if (_e2884 < 12i) {
                    let _e2891 = (_e2614 + (_e2628 * _e2882));
                    q_3 = _e2891;
                    let _e2893 = q_3[2u];
                    if (_e2893 <= 0f) {
                        phi_10159_ = _e2886;
                        phi_10138_ = 0f;
                        phi_10128_ = _e2888;
                        phi_10104_ = false;
                        break;
                    }
                    let _e2896 = q_3[2u];
                    let _e2899 = (_e2629 + (_e2891.xy * (_e2613 / _e2896)));
                    let _e2901 = any((_e2899 < vec2<f32>(0f, 0f)));
                    local_62 = _e2899;
                    phi_8070_ = _e2901;
                    if !(_e2901) {
                        phi_8070_ = any((_e2899 >= _e1439));
                    }
                    let _e2906 = phi_8070_;
                    if _e2906 {
                        phi_10159_ = _e2886;
                        phi_10138_ = 0f;
                        phi_10128_ = _e2899;
                        phi_10104_ = false;
                        break;
                    }
                    let _e2907 = vec2<i32>(_e2899);
                    let _e2910 = vec3<i32>(_e2907.x, _e2907.y, 0i);
                    let _e2916 = textureLoad(uGA, vec2<i32>(_e2910.x, _e2910.y), i32(_e2910.z), 0i);
                    gb = _e2916;
                    let _e2919 = gb[3u];
                    let _e2920 = (length(_e2891) - _e2919);
                    let _e2922 = global.uMirE;
                    let _e2925 = ((_e2922 > 0f) && (_e2884 == 11i));
                    phi_8107_ = _e2925;
                    if _e2925 {
                        let _e2926 = (_e2920 <= 0f);
                        phi_8106_ = _e2926;
                        if !(_e2926) {
                            let _e2928 = gb[3u];
                            phi_8106_ = (_e2928 <= 0f);
                        }
                        let _e2931 = phi_8106_;
                        phi_8107_ = _e2931;
                    }
                    let _e2933 = phi_8107_;
                    let _e2934 = !(_e2933);
                    local_61 = _e2933;
                    phi_8127_ = _e2933;
                    if _e2934 {
                        let _e2935 = gb[3u];
                        let _e2938 = ((_e2935 > 0f) && (_e2920 > 0f));
                        phi_8126_ = _e2938;
                        if _e2938 {
                            phi_8126_ = (_e2920 < (1.6f * (_e2882 - _e2880)));
                        }
                        let _e2943 = phi_8126_;
                        phi_8127_ = _e2943;
                    }
                    let _e2945 = phi_8127_;
                    if _e2945 {
                        phi_10145_ = _e2882;
                        phi_10134_ = _e2899;
                        if _e2934 {
                            phi_10057_ = _e2882;
                            phi_10056_ = _e2880;
                            phi_10055_ = 0i;
                            phi_10135_ = _e2899;
                            loop {
                                let _e2947 = phi_10057_;
                                let _e2949 = phi_10056_;
                                let _e2951 = phi_10055_;
                                let _e2953 = phi_10135_;
                                local_66 = _e2947;
                                local_67 = _e2953;
                                if (_e2951 < 3i) {
                                    let _e2956 = (0.5f * (_e2949 + _e2947));
                                    let _e2958 = (_e2614 + (_e2628 * _e2956));
                                    qm_1 = _e2958;
                                    let _e2961 = qm_1[2u];
                                    let _e2966 = clamp((_e2629 + (_e2958.xy * (_e2613 / _e2961))), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f)));
                                    let _e2967 = vec2<i32>(_e2966);
                                    let _e2970 = vec3<i32>(_e2967.x, _e2967.y, 0i);
                                    let _e2976 = textureLoad(uGA, vec2<i32>(_e2970.x, _e2970.y), i32(_e2970.z), 0i);
                                    gm_2 = _e2976;
                                    let _e2979 = gm_2[3u];
                                    if (length(_e2958) > _e2979) {
                                        gb = _e2976;
                                        phi_11882_ = _e2956;
                                        phi_11881_ = _e2949;
                                        phi_10136_ = _e2966;
                                    } else {
                                        phi_11882_ = _e2947;
                                        phi_11881_ = _e2956;
                                        phi_10136_ = _e2953;
                                    }
                                    let _e2982 = phi_11882_;
                                    let _e2984 = phi_11881_;
                                    let _e2986 = phi_10136_;
                                    local_63 = _e2982;
                                    local_64 = _e2984;
                                    local_65 = _e2986;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4233 = local_63;
                                    phi_10057_ = _e4233;
                                    let _e4236 = local_64;
                                    phi_10056_ = _e4236;
                                    phi_10055_ = (_e2951 + 1i);
                                    let _e4240 = local_65;
                                    phi_10135_ = _e4240;
                                }
                            }
                            let _e4246 = local_66;
                            phi_10145_ = _e4246;
                            let _e4249 = local_67;
                            phi_10134_ = _e4249;
                        }
                        let _e2989 = phi_10145_;
                        let _e2991 = phi_10134_;
                        phi_10159_ = _e2933;
                        phi_10138_ = _e2989;
                        phi_10128_ = _e2991;
                        phi_10104_ = true;
                        break;
                    }
                    local_60 = max((0.45f * _e2611), (_e2882 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10043_ = _e2882;
                    let _e4218 = local_60;
                    phi_10035_ = _e4218;
                    phi_10034_ = (_e2884 + 1i);
                    let _e4222 = local_61;
                    phi_10160_ = _e4222;
                    let _e4225 = local_62;
                    phi_10129_ = _e4225;
                }
            }
            let _e2997 = phi_10159_;
            let _e2999 = phi_10138_;
            let _e3001 = phi_10128_;
            let _e3003 = phi_10104_;
            let _e4256 = local_68;
            phi_10165_ = _e4256;
            phi_10146_ = _e2997;
            phi_10137_ = _e2999;
            phi_10114_ = _e3001;
            phi_10100_ = _e3003;
        }
        let _e3005 = phi_10165_;
        let _e3007 = phi_10146_;
        let _e3009 = phi_10137_;
        let _e3011 = phi_10114_;
        let _e3013 = phi_10100_;
        phi_10353_ = vec3<f32>(0f, 0f, 0f);
        phi_10279_ = 0f;
        if _e3013 {
            ed = (min(_e3011, (_e1439 - _e3011)) / _e1439);
            let _e3018 = ed[0u];
            let _e3020 = ed[1u];
            let _e3022 = smoothstep(0f, 0.06f, min(_e3018, _e3020));
            phi_10310_ = _e3022;
            phi_10254_ = _e3011;
            if _e2556 {
                let _e3023 = rr_1;
                let _e3029 = (_e2614 + (vec3<f32>(dot(_e3023, _e2618), dot(_e3023, _e2622), dot(_e3023, _e2626)) * _e3009));
                qf = _e3029;
                let _e3032 = qf[2u];
                let _e3038 = clamp((_e2629 + (_e3029.xy * (_e2613 / max(_e3032, 0.001f)))), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f)));
                let _e3039 = vec2<i32>(_e3038);
                let _e3042 = vec3<i32>(_e3039.x, _e3039.y, 0i);
                let _e3048 = textureLoad(uGA, vec2<i32>(_e3042.x, _e3042.y), i32(_e3042.z), 0i);
                gf = _e3048;
                let _e3050 = gf[3u];
                let _e3051 = (_e3050 > 0f);
                phi_8306_ = _e3051;
                if _e3051 {
                    if _e3007 {
                        let _e3052 = gf[3u];
                        phi_10170_ = (_e3052 > (0.7f * _e3005));
                    } else {
                        let _e3056 = gf[3u];
                        phi_10170_ = (abs((length(_e3029) - _e3056)) <= (0.5f * _e3005));
                    }
                    let _e3062 = phi_10170_;
                    phi_8306_ = _e3062;
                }
                let _e3064 = phi_8306_;
                if _e3064 {
                    gb = _e3048;
                    phi_10311_ = _e3022;
                    phi_10255_ = _e3038;
                } else {
                    phi_10314_ = _e3022;
                    if (_e2571 <= 0f) {
                        phi_10314_ = 0f;
                    }
                    let _e3067 = phi_10314_;
                    phi_10311_ = _e3067;
                    phi_10255_ = _e3011;
                }
                let _e3069 = phi_10311_;
                let _e3071 = phi_10255_;
                phi_10310_ = _e3069;
                phi_10254_ = _e3071;
            }
            let _e3073 = phi_10310_;
            let _e3075 = phi_10254_;
            phi_10275_ = vec2<f32>(0f, 0f);
            phi_10269_ = vec2<f32>(0f, 0f);
            phi_10238_ = 0f;
            if _e2572 {
                param_160 = (_e2614 + (_e2628 * _e3009));
                param_161 = _e3009;
                param_162 = _e2579;
                param_163 = _e2577;
                param_164 = _e2613;
                let _e3078 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
                let _e3079 = param_165;
                let _e3080 = param_166;
                phi_10275_ = _e3080;
                phi_10269_ = _e3079;
                phi_10238_ = _e3078;
            }
            let _e3082 = phi_10275_;
            let _e3084 = phi_10269_;
            let _e3086 = phi_10238_;
            let _e3087 = gb;
            let _e3090 = gb[1u];
            let _e3093 = (_e3087.xyz / vec3((1f + _e3090)));
            let _e3094 = gb[1u];
            let _e3096 = (1f / (1f + _e3094));
            let _e3098 = global.uPvK;
            phi_10248_ = _e3093;
            phi_10244_ = _e3096;
            if ((_e3098 <= 0f) || (_e3086 < 8f)) {
                phi_10249_ = _e3093;
                phi_10245_ = _e3096;
                phi_10239_ = 0i;
                loop {
                    let _e3103 = phi_10249_;
                    let _e3105 = phi_10245_;
                    let _e3107 = phi_10239_;
                    local_71 = _e3103;
                    local_72 = _e3105;
                    if (_e3107 < 4i) {
                        param_167 = _e3107;
                        param_168 = _e3084;
                        param_169 = _e3082;
                        let _e3120 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169));
                        let _e3125 = vec2<i32>(clamp((_e3075 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3107 < 2i))) * select(-1f, 1f, ((_e3107 == 0i) || (_e3107 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3005))) + _e3120)), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f))));
                        let _e3128 = vec3<i32>(_e3125.x, _e3125.y, 0i);
                        let _e3134 = textureLoad(uGA, vec2<i32>(_e3128.x, _e3128.y), i32(_e3128.z), 0i);
                        gq = _e3134;
                        let _e3136 = gq[3u];
                        let _e3139 = gq[1u];
                        let _e3141 = (step(0.001f, _e3136) / (1f + _e3139));
                        local_69 = (_e3103 + (_e3134.xyz * _e3141));
                        local_70 = (_e3105 + _e3141);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4273 = local_69;
                        phi_10249_ = _e4273;
                        let _e4276 = local_70;
                        phi_10245_ = _e4276;
                        phi_10239_ = (_e3107 + 1i);
                    }
                }
                let _e4280 = local_71;
                phi_10248_ = _e4280;
                let _e4283 = local_72;
                phi_10244_ = _e4283;
            }
            let _e3148 = phi_10248_;
            let _e3150 = phi_10244_;
            let _e3151 = (_e3098 > 0f);
            if _e3151 {
                let _e3152 = rr_1[1u];
                let _e3157 = global.uMirB[1u];
                if (_e3157 > 0f) {
                    let _e3161 = global.uMirB[0u];
                    phi_10240_ = (1f - smoothstep(_e3161, _e3157, (_e1120 + _e1122)));
                } else {
                    let _e3166 = global.uMirS;
                    let _e3170 = n_2[1u];
                    phi_10240_ = (1f - (_e3166 * smoothstep(0.05f, 0.16f, (length(_e1117.xz) / max(_e3170, 0.1f)))));
                }
                let _e3177 = phi_10240_;
                phi_10241_ = ((_e3098 * smoothstep(0.03f, 0.16f, _e3152)) * _e3177);
            } else {
                phi_10241_ = 0f;
            }
            let _e3180 = phi_10241_;
            let _e3182 = (_e3148 / vec3(_e3150));
            phi_10278_ = _e3182;
            if (_e3180 > 0f) {
                let _e3185 = textureSampleLevel(uPv, uPv_s, (_e3075 / _e1439), 0f);
                phi_10278_ = mix(_e3182, _e3185.xyz, vec3(_e3180));
            }
            let _e3190 = phi_10278_;
            phi_10378_ = _e3190;
            if (_e3151 && (_e3086 > 3f)) {
                param_170 = _e3084;
                param_171 = _e3082;
                let _e3193 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                let _e3194 = param_172;
                param_173 = (_e3075 + _e3193);
                param_174 = _e3180;
                param_175 = _e3194;
                let _e3196 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h1_ = _e3196;
                param_176 = (_e3075 - _e3193);
                param_177 = _e3180;
                param_178 = _e3194;
                let _e3198 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                h2_ = _e3198;
                let _e3200 = h1_[1u];
                let _e3202 = (1f / (1f + _e3200));
                let _e3204 = h2_[1u];
                let _e3206 = (1f / (1f + _e3204));
                phi_10378_ = mix(_e3190, (((_e3196 * _e3202) + (_e3198 * _e3206)) / vec3((_e3202 + _e3206))), vec3(smoothstep(3f, 8f, _e3086)));
            }
            let _e3217 = phi_10378_;
            phi_10353_ = _e3217;
            phi_10279_ = _e3073;
        }
        let _e3219 = phi_10353_;
        let _e3221 = phi_10279_;
        let _e3222 = f16(0.5f);
        phi_10380_ = ((((_e3221 * f32((_e1058 - (_e3222 * f16(_e1137))))) * f32((_e1058 - smoothstep(_e2395, _e3222, _e974)))) * smoothstep(0.035f, 0.05f, _e2595)) * smoothstep(0.006f, 0.012f, _e2597));
        phi_10379_ = vec3<f16>(_e3219);
    }
    let _e3238 = phi_10380_;
    let _e3240 = phi_10379_;
    if (_e2597 <= 0.002f) {
        phi_10580_ = _e2527;
    } else {
        phi_10581_ = _e3240;
        if (_e3238 < 0.95f) {
            gPr = _e818;
            gPrOn = 1f;
            let _e3244 = rr_1;
            param_179 = _e3244;
            let _e3245 = gSkyR;
            param_180 = _e3245;
            let _e3246 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            phi_10383_ = vec3<f16>(_e3246);
            if (_e1137 > 0.004f) {
                param_181 = vec3<f32>(0f, 1f, 0f);
                let _e3249 = gSkyR;
                param_182 = _e3249;
                let _e3250 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                let _e3252 = rr_1[0u];
                let _e3254 = rr_1[2u];
                param_183 = normalize(vec3<f32>(_e3252, 0.15f, _e3254));
                let _e3257 = gSkyR;
                param_184 = _e3257;
                let _e3258 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_10383_ = vec3<f16>(mix(_e3246, ((_e3250 + _e3258) * 0.5f), vec3<f32>(vec3((f16(_e1137) * f16(0.8f))))));
            }
            let _e3269 = phi_10383_;
            let _e3271 = global.uMirC;
            phi_10462_ = _e3269;
            if (_e3271 > 0f) {
                phi_10462_ = (_e3269 / vec3((_e1058 + (((_e1058 - _e974) * dot(_e3269, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3271)))));
            }
            let _e3283 = phi_10462_;
            let _e3286 = global.uPrb[3u];
            phi_10483_ = _e3283;
            if (_e3286 <= 0f) {
                phi_10387_ = _e818;
                phi_10385_ = _e926;
                phi_10384_ = 1i;
                loop {
                    let _e3289 = phi_10387_;
                    let _e3291 = phi_10385_;
                    let _e3293 = phi_10384_;
                    local_28 = _e3291;
                    local_29 = _e3289;
                    local_30 = _e3289;
                    local_31 = _e3289;
                    local_32 = _e3289;
                    local_36 = _e3291;
                    if (_e3293 <= 4i) {
                        let _e3299 = global.uBankR;
                        let _e3300 = ((f32((_e3293 * _e3293)) * 0.1f) * _e3299);
                        let _e3301 = rm;
                        let _e3303 = (_e818 + (_e3301 * _e3300));
                        q_4 = _e3303;
                        param_185 = _e3303.xz;
                        let _e3306 = sBfW_u0028_vf2_u003b((&param_185));
                        let _e3308 = q_4[1u];
                        let _e3310 = smoothstep(0f, (0.1f * _e3300), (_e3306 - _e3308));
                        phi_11911_ = _e3289;
                        phi_11910_ = _e3291;
                        if (_e3310 > f32(_e3291)) {
                            phi_11911_ = _e3303;
                            phi_11910_ = f16(_e3310);
                        }
                        let _e3315 = phi_11911_;
                        let _e3317 = phi_11910_;
                        local_73 = _e3315;
                        local_74 = _e3317;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4296 = local_73;
                        phi_10387_ = _e4296;
                        let _e4299 = local_74;
                        phi_10385_ = _e4299;
                        phi_10384_ = (_e3293 + 1i);
                    }
                }
                let _e3320 = local_28;
                phi_10484_ = _e3283;
                if (f32(_e3320) > 0f) {
                    phi_10392_ = vec3<f32>(((_e2338 * _e2467) + (_e1266 * f16(0.04f))));
                    if _e1146 {
                        let _e3329 = rr_1[0u];
                        let _e3331 = rr_1[2u];
                        param_186 = normalize(vec3<f32>(_e3329, 0.12f, _e3331));
                        let _e3334 = gSkyR;
                        param_187 = _e3334;
                        let _e3335 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                        phi_10392_ = (_e3335 * 0.8f);
                    }
                    let _e3338 = phi_10392_;
                    let _e3340 = local_29;
                    param_188 = _e3340;
                    let _e3341 = sProj_u0028_vf3_u003b((&param_188));
                    cp = _e3341;
                    let _e3344 = cp[3u];
                    let _e3349 = ((((_e3341.xy / vec2(_e3344)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1439);
                    let _e3350 = cp[3u];
                    let _e3351 = (_e3350 > 0f);
                    phi_8751_ = _e3351;
                    if _e3351 {
                        phi_8751_ = all((_e3349 > vec2<f32>(0f, 0f)));
                    }
                    let _e3355 = phi_8751_;
                    phi_8759_ = _e3355;
                    if _e3355 {
                        phi_8759_ = all((_e3349 < _e1439));
                    }
                    let _e3359 = phi_8759_;
                    phi_10470_ = _e3338;
                    if _e3359 {
                        let _e3361 = local_30;
                        let _e3364 = max(length((_e3361 - _e816)), 0.001f);
                        if _e2572 {
                            let _e3366 = local_31;
                            param_189 = _e3366;
                            let _e3367 = sView_u0028_vf3_u003b((&param_189));
                            let _e3369 = local_32;
                            param_190 = _e3367;
                            param_191 = length((_e3369 - _e818));
                            param_192 = _e2579;
                            param_193 = _e2577;
                            param_194 = (_e984 / _e980);
                            let _e3373 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
                            let _e3374 = param_195;
                            let _e3375 = param_196;
                            let _e3377 = global.uPvK;
                            let _e3380 = ((_e3377 > 0f) && (_e3373 > 3f));
                            if _e3380 {
                                param_197 = _e3374;
                                param_198 = _e3375;
                                let _e3381 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                let _e3382 = param_199;
                                phi_10434_ = _e3382;
                                phi_10423_ = _e3381;
                            } else {
                                phi_10434_ = 0f;
                                phi_10423_ = vec2<f32>(0f, 0f);
                            }
                            let _e3384 = phi_10434_;
                            let _e3386 = phi_10423_;
                            phi_10444_ = 0f;
                            phi_10439_ = vec3<f32>(0f, 0f, 0f);
                            phi_10424_ = 0i;
                            loop {
                                let _e3388 = phi_10444_;
                                let _e3390 = phi_10439_;
                                let _e3392 = phi_10424_;
                                local_33 = _e3388;
                                local_34 = _e3390;
                                local_35 = _e3388;
                                if (_e3392 < 4i) {
                                    if (_e3380 && (_e3392 > 1i)) {
                                        break;
                                    }
                                    if _e3380 {
                                        if (_e3392 == 0i) {
                                            phi_10429_ = _e3386;
                                        } else {
                                            phi_10429_ = -(_e3386);
                                        }
                                        let _e3399 = phi_10429_;
                                        phi_10430_ = _e3399;
                                    } else {
                                        param_200 = _e3392;
                                        param_201 = _e3374;
                                        param_202 = _e3375;
                                        let _e3400 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10430_ = _e3400;
                                    }
                                    let _e3402 = phi_10430_;
                                    let _e3405 = clamp((_e3349 + _e3402), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f)));
                                    let _e3406 = vec2<i32>(_e3405);
                                    let _e3409 = vec3<i32>(_e3406.x, _e3406.y, 0i);
                                    let _e3415 = textureLoad(uGA, vec2<i32>(_e3409.x, _e3409.y), i32(_e3409.z), 0i);
                                    gq_1 = _e3415;
                                    let _e3417 = gq_1[3u];
                                    let _e3421 = smoothstep(0.5f, 0f, (abs((_e3417 - _e3364)) / _e3364));
                                    phi_10435_ = _e3415.xyz;
                                    if _e3380 {
                                        param_203 = _e3405;
                                        param_204 = 0f;
                                        param_205 = _e3384;
                                        let _e3423 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
                                        phi_10435_ = _e3423;
                                    }
                                    let _e3425 = phi_10435_;
                                    local_75 = (_e3388 + _e3421);
                                    local_76 = (_e3390 + (_e3425 * _e3421));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4315 = local_75;
                                    phi_10444_ = _e4315;
                                    let _e4318 = local_76;
                                    phi_10439_ = _e4318;
                                    phi_10424_ = (_e3392 + 1i);
                                }
                            }
                            let _e3431 = local_33;
                            let _e3435 = local_34;
                            let _e3439 = local_35;
                            phi_10471_ = mix(_e3338, (_e3435 / vec3(max(_e3431, 0.001f))), vec3((select(0.25f, 0.5f, _e3380) * _e3439)));
                        } else {
                            let _e3443 = vec2<i32>(_e3349);
                            let _e3446 = vec3<i32>(_e3443.x, _e3443.y, 0i);
                            let _e3452 = textureLoad(uGA, vec2<i32>(_e3446.x, _e3446.y), i32(_e3446.z), 0i);
                            gb_1 = _e3452;
                            let _e3455 = gb_1[3u];
                            phi_10471_ = mix(_e3338, _e3452.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3455 - _e3364)) / _e3364))));
                        }
                        let _e3463 = phi_10471_;
                        phi_10470_ = _e3463;
                    }
                    let _e3465 = phi_10470_;
                    let _e3471 = local_36;
                    phi_10484_ = vec3<f16>(mix(vec3<f32>(_e3283), _e3465, vec3<f32>(vec3((_e3471 * (_e1058 - (f16(0.5f) * f16(_e1137))))))));
                }
                let _e3479 = phi_10484_;
                phi_10483_ = _e3479;
            }
            let _e3481 = phi_10483_;
            phi_10581_ = vec3<f16>(mix(vec3<f32>(_e3481), vec3<f32>(_e3240), vec3(min(((_e2599 * _e3238) + ((1f - _e2599) * smoothstep(0.8f, 0.95f, _e3238))), 1f))));
        }
        let _e3493 = phi_10581_;
        phi_10580_ = _e3493;
    }
    let _e3495 = phi_10580_;
    param_206 = _e2586;
    param_207 = 0.02f;
    let _e3500 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3502 = f16(min(_e3500, _e2594));
    let _e3510 = global.uMnW;
    if (_e3510 > 0f) {
        phi_10706_ = ((1f - smoothstep(0f, min((6f * _e985), (2f * _e3510)), _e1794)) * min((_e3510 / (1.5f * _e985)), 1f));
    } else {
        phi_10706_ = (1f - smoothstep(0f, (6f * _e985), _e1794));
    }
    let _e3525 = phi_10706_;
    let _e3526 = vW;
    let _e3538 = vec3<f32>((_e2338 + ((_e1264 * f16(0.15f)) * _e1265)));
    let _e3540 = (vec3<f32>(mix(_e2527, vec3<f16>(mix(vec3<f32>(_e2527), vec3<f32>(_e3495), vec3(_e2549))), vec3(_e3502))) + (_e3538 * (((_e3525 * smoothstep(0.99f, 0.82f, _e3526)) * (1f - max(_e2601, smoothstep(0.5f, 1f, _e821)))) * 0.1f)));
    phi_10727_ = vec3<f16>(_e3540);
    if (_e1135 > 0f) {
        let _e3545 = global.uLpS[3u];
        phi_10727_ = vec3<f16>((_e3540 + (_e3538 * (_e3545 * _e1135))));
    }
    let _e3551 = phi_10727_;
    let _e3552 = fo[3u];
    let _e3557 = fo[3u];
    let _e3559 = ((_e2525 * (_e1058 - _e3502)) * f16(_e3557));
    phi_11166_ = ((_e3551 * f16(_e3552)) + (_e1770 * _e2280));
    if _e1073 {
        phi_11166_ = ((vec3<f16>(_e1079, _e1183, _e1077) * _e2339) + (vec3<f16>(_e926, _e926, (f16((f32(_e941) / sqrt((9.81f * max(_e952, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3571 = phi_11166_;
    let _e3574 = global.uFrB[0u];
    if (_e3574 > 0f) {
        let _e3578 = global.uSimTexel[0u];
        let _e3582 = global.uDomain[0u];
        let _e3586 = global.uFrB[1u];
        phi_11164_ = (((_e3574 * _e3578) * _e3582) + (_e3586 * _e952));
    } else {
        phi_11164_ = 10000f;
    }
    let _e3590 = phi_11164_;
    param_208 = vec3<f32>(_e3571);
    param_209 = _e809;
    param_210 = _e814;
    let _e3592 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
    o = vec4<f32>(_e3592.x, _e3592.y, _e3592.z, (_e814 + (min(_e1794, _e3590) * f32(smoothstep(f16(0.02f), _e2395, _e906)))));
    let _e3603 = vW;
    let _e3608 = (smoothstep(0.98f, 0.8f, _e3603) * f32((_e1058 - f16(_e1045))));
    phi_11670_ = _e3559;
    if (_e3608 > 0f) {
        let _e3615 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
        let _e3616 = o;
        let _e3618 = _e3615.xyz;
        let _e3619 = vec3(_e3608);
        let _e3620 = mix(_e3616.xyz, _e3618, _e3619);
        o[0u] = _e3620.x;
        o[1u] = _e3620.y;
        o[2u] = _e3620.z;
        let _e3630 = off;
        off = vec2<f32>((vec2<f16>(_e3630) * (_e1058 - f16(_e3608))));
        phi_11670_ = vec3<f16>(mix(vec3<f32>(_e3559), _e3618, _e3619));
    }
    let _e3636 = phi_11670_;
    let _e3637 = f32(_e890);
    if (_e3637 >= 0f) {
        phi_11286_ = _e3637;
    } else {
        let _e3639 = vK;
        phi_11286_ = smoothstep(0.1f, 0.6f, _e3639);
    }
    let _e3642 = phi_11286_;
    phi_11827_ = _e3636;
    phi_11821_ = f16(_e3642);
    if _e896 {
        let _e3644 = vK;
        let _e3648 = (smoothstep(0.02f, 0.35f, _e3644) * f32((_e1058 - f16(_e877))));
        let _e3649 = (_e3648 > 0f);
        phi_9218_ = _e3649;
        if _e3649 {
            let _e3652 = global.uFlmG[2u];
            phi_9218_ = (_e3652 > 0f);
        }
        let _e3655 = phi_9218_;
        phi_11406_ = f16(_e3648);
        if _e3655 {
            let _e3659 = global.uSimTexel[0u];
            let _e3663 = global.uDomain[0u];
            let _e3665 = ((_e822 / vec2(max(_e821, 0.000001f))) * ((0.75f * _e3659) * _e3663));
            let _e3668 = textureSample(uSimB, uSimB_s, ((_e917 - _e3665) / _e919));
            let _e3672 = textureSample(uSimB, uSimB_s, ((_e917 + _e3665) / _e919));
            let _e3680 = global.uFlmG[2u];
            phi_11406_ = f16((_e3648 * (1f - (_e3680 * smoothstep(0.35f, 0.7f, (((_e3668.x - _e3672.x) / ((1.5f * _e3659) * _e3663)) / max(_e821, 0.1f)))))));
        }
        let _e3689 = phi_11406_;
        let _e3690 = P_7[1u];
        let _e3692 = global.uTime;
        let _e3698 = (_e3690 + ((_e3692 - (floor((_e3692 / 600f)) * 600f)) * 1.6f));
        phi_11653_ = _e926;
        phi_11649_ = _e1269;
        if (f32(_e3689) > 0f) {
            let _e3704 = (_e917 * 1f);
            let _e3705 = (_e3704 * 38f);
            param_211 = vec3<f32>(_e3705.x, _e3705.y, (_e3698 * 4f));
            let _e3710 = nz3_u0028_vf3_u003b((&param_211));
            let _e3714 = (_e3704 * 90f);
            param_212 = vec3<f32>(_e3714.x, _e3714.y, (_e3698 * 11f));
            let _e3719 = nz3_u0028_vf3_u003b((&param_212));
            let _e3720 = f16(0.5f);
            let _e3729 = global.uChB[0u];
            let _e3730 = f16(_e3729);
            let _e3738 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3730 - _e1185), (_e3730 + f16(0.06f)), ((f16(0.58f) * f16(_e3710)) + (f16(0.42f) * mix(_e3720, f16(_e3719), f16((1f - smoothstep(0.1f, 0.35f, (_e985 * 90f))))))))));
            let _e3741 = global.uChV[0u];
            if (_e3741 > 0f) {
                param_213 = _e818;
                param_214 = _e985;
                let _e3743 = chVeil_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                cv2_ = _e3743;
                let _e3746 = global.uChV[2u];
                let _e3748 = cv2_[0u];
                let _e3749 = f16(_e3746);
                let _e3763 = (_e1058 - exp((f16(-1.7f) * clamp(((f16(_e3741) + (_e3749 * f16(_e3748))) * mix(_e2590, f16(1.15f), smoothstep(_e1185, _e1058, _e3738))), _e926, f16(2f)))));
                let _e3765 = cv2_[1u];
                let _e3769 = max((_e1058 + (_e3749 * f16(_e3765))), _e926);
                let _e3772 = global.uChV[1u];
                let _e3773 = f16(_e3772);
                let _e3779 = f16(1.25f);
                let _e3781 = f32(pow((_e3769 * mix(_e1240, _e1058, smoothstep(_e3773, (_e3773 + _e1243), (_e3763 * _e3769)))), _e3779));
                let _e3782 = pow(_e3763, _e3779);
                let _e3785 = global.uChN[0u];
                phi_11648_ = _e3782;
                phi_11527_ = _e3781;
                if (_e3785 > 0f) {
                    let _e3787 = gChN;
                    let _e3790 = (f16(_e3787) * smoothstep(_e1185, _e1186, _e3763));
                    let _e3793 = global.uChN[1u];
                    let _e3801 = (_e1058 - ((_e1058 - (_e3782 * mix(_e1058, f16(_e3793), f16(_e3785)))) * (_e1058 - _e3790)));
                    let _e3802 = gChF;
                    phi_11648_ = _e3801;
                    phi_11527_ = mix(_e3781, _e3802, f32((_e3790 / max(_e3801, f16(0.001f)))));
                }
                let _e3809 = phi_11648_;
                let _e3811 = phi_11527_;
                let _e3822 = global.uShJ[1u];
                phi_11655_ = _e3809;
                if (_e3822 > 0f) {
                    let _e3825 = st[3u];
                    param_215 = _e3825;
                    param_216 = _e952;
                    let _e3826 = chThk_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
                    phi_11655_ = (_e3809 * f16(_e3826));
                }
                let _e3830 = phi_11655_;
                phi_11654_ = _e3830;
                phi_11650_ = vec3<f16>((vec3<f32>(_e1269) * (_e3811 / f32((max(_e1068, f16(0.05f)) * (_e1243 + (_e3720 * _e3720)))))));
            } else {
                let _e3833 = global.uChD;
                phi_11656_ = _e3738;
                phi_11652_ = _e1269;
                if (_e3833 > 0f) {
                    let _e3837 = log2(clamp((0.22f / _e985), 8f, _e3833));
                    let _e3838 = floor(_e3837);
                    let _e3839 = exp2(_e3838);
                    let _e3840 = fract(_e3837);
                    let _e3843 = global.uCam[0];
                    let _e3844 = dot(_e818, _e3843);
                    let _e3846 = f32(smoothstep(_e1185, _e1058, _e3738));
                    let _e3849 = global.uLcN[0u];
                    let _e3850 = (_e3849 > 0f);
                    if _e3850 {
                        param_217 = vec3<f32>(((_e3844 * _e3839) * 0.04f), ((_e3698 * _e3839) * 0.024f), 40f);
                        let _e3856 = nz2_u0028_vf3_u003b((&param_217));
                        phi_11407_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3856) - vec2(_e3720)));
                    } else {
                        phi_11407_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3864 = phi_11407_;
                    phi_11409_ = _e926;
                    phi_11408_ = 0i;
                    loop {
                        let _e3867 = phi_11409_;
                        let _e3869 = phi_11408_;
                        local_38 = _e3867;
                        local_39 = _e3867;
                        if (_e3869 < 2i) {
                            let _e3871 = (_e3869 == 0i);
                            let _e3873 = (_e3839 * select(2f, 1f, _e3871));
                            if _e3850 {
                                param_218 = (vec2<f32>((_e3844 * _e3873), ((_e3698 * _e3873) * 0.6f)) + ((vec2<f32>(_e3864) * _e3873) / vec2(_e3839)));
                                param_219 = (_e3838 + f32(_e3869));
                                let _e3884 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                                phi_11521_ = _e3884;
                            } else {
                                phi_11521_ = ((vec2<f32>((_e3844 * _e3873), ((_e3698 * _e3873) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3869))));
                            }
                            let _e3895 = phi_11521_;
                            param_220 = _e3895;
                            param_221 = max(log2(((32f * _e3873) * _e985)), 0f);
                            let _e3900 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_220), (&param_221));
                            tc = _e3900;
                            if _e3871 {
                                phi_11523_ = (1f - _e3840);
                            } else {
                                phi_11523_ = _e3840;
                            }
                            let _e3903 = phi_11523_;
                            let _e3907 = tc[2u];
                            let _e3912 = tc[1u];
                            let _e3918 = tc[2u];
                            local_37 = (f32(_e3867) + (((_e3903 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3846) - 0.05f) - _e3907))) * mix((1f - smoothstep(0.5f, 0.9f, _e3912)), 1f, smoothstep(0.75f, 1f, _e3846))) * (0.6f + (0.8f * fract((_e3918 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3928 = local_37;
                            phi_11409_ = f16(_e3928);
                            phi_11408_ = (_e3869 + 1i);
                        }
                    }
                    let _e3931 = local_38;
                    let _e3934 = local_39;
                    phi_11656_ = min(_e3931, _e1058);
                    phi_11652_ = (_e1269 * max(_e3934, _e1058));
                }
                let _e3938 = phi_11656_;
                let _e3940 = phi_11652_;
                phi_11654_ = _e3938;
                phi_11650_ = _e3940;
            }
            let _e3942 = phi_11654_;
            let _e3944 = phi_11650_;
            phi_11653_ = _e3942;
            phi_11649_ = _e3944;
        }
        let _e3946 = phi_11653_;
        let _e3948 = phi_11649_;
        let _e3949 = o;
        let _e3951 = o;
        let _e3953 = f16(0.5f);
        param_222 = vec3<f32>((_e3948 * (_e1243 + (_e3953 * _e3953))));
        param_223 = _e809;
        param_224 = _e814;
        let _e3958 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
        let _e3964 = mix(_e3949.xyz, mix(_e3951.xyz, _e3958, vec3<f32>(vec3(_e3946))), vec3<f32>(vec3(_e3689)));
        o[0u] = _e3964.x;
        o[1u] = _e3964.y;
        o[2u] = _e3964.z;
        phi_11827_ = (_e3636 * (_e1058 - (_e3689 * _e3946)));
        phi_11821_ = _e904;
    }
    let _e3975 = phi_11827_;
    let _e3977 = phi_11821_;
    phi_11823_ = _e3977;
    if _e944 {
        if (_e3637 > 0.98f) {
            phi_11822_ = (_e1058 - _e906);
        } else {
            phi_11822_ = (_e3977 * (_e1058 - _e906));
        }
        let _e3983 = phi_11822_;
        phi_11823_ = _e3983;
    }
    let _e3985 = phi_11823_;
    let _e3986 = f32(_e3985);
    phi_11845_ = _e3975;
    if (_e3986 > 0f) {
        let _e3993 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
        g0_1 = _e3993;
        let _e3994 = o;
        let _e3996 = _e3993.xyz;
        let _e3998 = vec3<f32>(vec3(_e3985));
        let _e3999 = mix(_e3994.xyz, _e3996, _e3998);
        if (_e3986 > 0.6f) {
            let _e4002 = g0_1[3u];
            phi_11824_ = min(_e4002, (_e814 + _e3590));
        } else {
            phi_11824_ = _e814;
        }
        let _e4006 = phi_11824_;
        o = vec4<f32>(_e3999.x, _e3999.y, _e3999.z, _e4006);
        let _e4014 = off;
        off = vec2<f32>((vec2<f16>(_e4014) * (_e1058 - _e3985)));
        phi_11845_ = vec3<f16>(mix(vec3<f32>(_e3975), _e3996, _e3998));
    }
    let _e4020 = phi_11845_;
    phi_11846_ = _e4020;
    if _e1366 {
        let _e4021 = rd_4[1u];
        let _e4024 = (_e1794 * max(abs(_e4021), 0.1f));
        let _e4025 = (1.8f * _e985);
        let _e4026 = (_e4024 < _e4025);
        phi_9738_ = _e4026;
        if _e4026 {
            phi_9738_ = (_e4024 < (0.7f * _e952));
        }
        let _e4030 = phi_9738_;
        phi_11847_ = _e4020;
        if _e4030 {
            let _e4035 = mix(smoothstep(0f, _e4025, _e4024), 1f, smoothstep(0.35f, 0.7f, (_e4024 / max(_e952, 0.00001f))));
            let _e4041 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
            let _e4042 = _e4041.xyz;
            let _e4043 = o;
            let _e4045 = vec3(_e4035);
            let _e4046 = mix(_e4042, _e4043.xyz, _e4045);
            o[0u] = _e4046.x;
            o[1u] = _e4046.y;
            o[2u] = _e4046.z;
            let _e4055 = off;
            off = vec2<f32>((vec2<f16>(_e4055) * f16(_e4035)));
            phi_11847_ = vec3<f16>(mix(_e4042, vec3<f32>(_e4020), _e4045));
        }
        let _e4062 = phi_11847_;
        phi_11846_ = _e4062;
    }
    let _e4064 = phi_11846_;
    let _e4065 = off;
    let _e4068 = o;
    let _e4075 = vec2<f16>(_e4065);
    o1_ = vec4<f32>(f32(_e4075.x), f32(_e4075.y), clamp((f32(dot(_e4064, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4068.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e757 {
        param_225 = _e745;
        param_226 = _e809;
        let _e4081 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_225), (&param_226));
        o = _e4081;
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
