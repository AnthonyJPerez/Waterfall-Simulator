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
    var phi_12145_: vec3<f32>;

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
        phi_12145_ = mix(_e583, _e578, vec3((_e586 * smoothstep(0f, 12f, _e587))));
    } else {
        phi_12145_ = _e578;
    }
    let _e593 = phi_12145_;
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
    var phi_12127_: f32;
    var phi_12126_: i32;
    var local: f32;
    var local_1: f32;

    let _e574 = (*p_3)[0u];
    if (_e574 < 0f) {
        let _e576 = (*p_3)[0u];
        let _e577 = -(_e576);
        let _e579 = (*p_3)[1u];
        let _e582 = global.uDomain[1u];
        phi_12127_ = 0f;
        phi_12126_ = -3i;
        loop {
            let _e585 = phi_12127_;
            let _e587 = phi_12126_;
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
                phi_12127_ = _e643;
                phi_12126_ = (_e587 + 1i);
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
    var phi_12125_: f32;
    var phi_12124_: vec3<f32>;
    var phi_12123_: vec3<f32>;
    var phi_12122_: f32;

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
    phi_12125_ = 1f;
    phi_12124_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12123_ = _e596;
    phi_12122_ = 1f;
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
        phi_12125_ = _e634;
        phi_12124_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12123_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e628)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e637)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e620)) * smoothstep(0.3f, 0.58f, _e624)) * (0.35f + (0.65f * pow(_e601, 2f))))), _e596, vec3(_e634));
        phi_12122_ = 2.4f;
    }
    let _e654 = phi_12125_;
    let _e656 = phi_12124_;
    let _e658 = phi_12123_;
    let _e660 = phi_12122_;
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
    var phi_12128_: vec3<f32>;
    var phi_12129_: vec3<f32>;
    var phi_12130_: vec3<f32>;
    var phi_12131_: vec3<f32>;
    var phi_12132_: vec3<f32>;

    let _e583 = (*i_3);
    if (_e583 <= 1i) {
        let _e585 = (*uv_1);
        param_51 = _e585;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12132_ = _e586;
    } else {
        let _e587 = (*i_3);
        if (_e587 == 2i) {
            let _e589 = (*uv_1);
            param_53 = _e589;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12131_ = _e590;
        } else {
            let _e591 = (*i_3);
            if (_e591 == 3i) {
                let _e593 = (*uv_1);
                param_55 = _e593;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12130_ = _e594;
            } else {
                let _e595 = (*i_3);
                if (_e595 == 4i) {
                    let _e597 = (*uv_1);
                    param_57 = _e597;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12129_ = _e598;
                } else {
                    let _e599 = (*i_3);
                    if (_e599 == 5i) {
                        let _e601 = (*uv_1);
                        param_59 = _e601;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12128_ = _e602;
                    } else {
                        let _e603 = (*uv_1);
                        param_61 = _e603;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12128_ = _e604;
                    }
                    let _e606 = phi_12128_;
                    phi_12129_ = _e606;
                }
                let _e608 = phi_12129_;
                phi_12130_ = _e608;
            }
            let _e610 = phi_12130_;
            phi_12131_ = _e610;
        }
        let _e612 = phi_12131_;
        phi_12132_ = _e612;
    }
    let _e614 = phi_12132_;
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
    var phi_12134_: vec3<f32>;
    var phi_12133_: vec3<f32>;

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
            phi_12134_ = _e595;
        } else {
            param_66 = _e585;
            param_67 = (_e592 + 1i);
            let _e600 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12134_ = mix(_e595, _e600, vec3(_e594));
        }
        let _e604 = phi_12134_;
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
        phi_12133_ = _e643;
    } else {
        param_70 = _e585;
        param_71 = 1i;
        let _e645 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12133_ = mix(_e643, _e645, vec3(_e589));
    }
    let _e649 = phi_12133_;
    return _e649;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12141_: f32;
    var phi_12140_: vec3<f32>;
    var phi_12139_: i32;
    var phi_12144_: f32;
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
    phi_12141_ = _e573;
    phi_12140_ = _e587;
    phi_12139_ = 0i;
    loop {
        let _e589 = phi_12141_;
        let _e591 = phi_12140_;
        let _e593 = phi_12139_;
        local_2 = _e591;
        if (_e593 < 3i) {
            let _e595 = (*d_5);
            let _e606 = normalize((_e583 + (_e595 * max((sqrt(max((((_e585 * _e585) - _e586) + (_e589 * _e589)), 0f)) - _e585), 0.01f))));
            local_4 = _e606;
            phi_12144_ = _e589;
            if (_e593 < 2i) {
                param_72 = _e606;
                let _e608 = skyUV_u0028_vf3_u003b((&param_72));
                let _e609 = textureSampleLevel(uSky0_, uSky0_s, _e608, 1.5f);
                phi_12144_ = max(_e609.w, (1.02f * sqrt(_e586)));
            }
            let _e615 = phi_12144_;
            local_3 = _e615;
            continue;
        } else {
            break;
        }
        continuing {
            let _e621 = local_3;
            phi_12141_ = _e621;
            let _e624 = local_4;
            phi_12140_ = _e624;
            phi_12139_ = (_e593 + 1i);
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
    var phi_12152_: vec2<f32>;

    let _e572 = (*r);
    if (_e572 < 2i) {
        let _e574 = (*w1_1);
        let _e576 = (*w2_1);
        phi_12152_ = ((_e574 * 0.375f) + (_e576 * 0.125f));
    } else {
        let _e579 = (*w2_1);
        let _e581 = (*w1_1);
        phi_12152_ = ((_e579 * 0.375f) - (_e581 * 0.125f));
    }
    let _e585 = phi_12152_;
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
    var phi_12135_: f32;

    let _e572 = (*P_4);
    param_77 = _e572;
    let _e573 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e576 = global.uCan[0u];
    if (_e576 > 0f) {
        let _e578 = (*P_4);
        param_78 = _e578;
        let _e579 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12135_ = mix(_e573, _e579, _e576);
    } else {
        phi_12135_ = _e573;
    }
    let _e582 = phi_12135_;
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
    var phi_12148_: vec2<f32>;
    var phi_12147_: f32;
    var phi_12146_: i32;
    var phi_12151_: vec2<f32>;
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
    phi_12148_ = vec2<f32>(0f, 0f);
    phi_12147_ = 0f;
    phi_12146_ = 0i;
    loop {
        let _e591 = phi_12148_;
        let _e593 = phi_12147_;
        let _e595 = phi_12146_;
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
                phi_12151_ = _e591;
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
            phi_12151_ = (_e591 + ((_e621 * _e643) * cos(_e632)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e666 = phi_12151_;
            phi_12148_ = _e666;
            let _e685 = local_7;
            phi_12147_ = _e685;
            phi_12146_ = (_e595 + 1i);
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
    var phi_12138_: vec3<f32>;

    let _e573 = global.uLt2_[0u];
    if (_e573 > 0.5f) {
        let _e575 = (*n_1);
        param_86 = normalize((_e575 + vec3<f32>(0f, 0.6f, 0f)));
        let _e578 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12138_ = ((_e578 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e582 = (*n_1)[1u];
        phi_12138_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e582)));
    }
    let _e587 = phi_12138_;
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
    var phi_12137_: f32;
    var phi_12136_: i32;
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
    phi_12137_ = 0f;
    phi_12136_ = 0i;
    loop {
        let _e594 = phi_12137_;
        let _e596 = phi_12136_;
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
            phi_12137_ = _e636;
            phi_12136_ = (_e596 + 1i);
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
    var phi_12155_: f32;
    var phi_12154_: i32;
    var phi_12165_: f32;
    var phi_12157_: f32;
    var phi_12158_: f32;
    var phi_12302_: f32;
    var phi_12166_: f32;
    var phi_12159_: f32;
    var local_10: f32;
    var phi_12170_: f32;
    var phi_12168_: f32;
    var phi_12182_: f32;
    var phi_12174_: f32;
    var phi_12178_: f16;
    var phi_12177_: f16;
    var phi_12176_: f16;
    var phi_12175_: i32;
    var phi_12296_: f16;
    var phi_12289_: f16;
    var phi_12283_: f16;
    var phi_12269_: i32;
    var phi_12271_: f32;
    var phi_12273_: f32;
    var phi_12277_: f32;
    var phi_12379_: f16;
    var phi_12380_: f16;
    var phi_12378_: f16;
    var phi_12376_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12193_: f16;
    var phi_12192_: f16;
    var phi_12191_: f16;
    var phi_12190_: f16;
    var phi_12184_: i32;
    var phi_12249_: f32;
    var phi_12262_: f16;
    var phi_12254_: f16;
    var phi_12342_: f16;
    var phi_12341_: f16;
    var phi_12340_: f16;
    var phi_12339_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12207_: f16;
    var phi_12197_: f16;
    var phi_12203_: f32;
    var phi_12200_: vec3<f32>;
    var phi_12204_: f16;
    var phi_12232_: vec3<f16>;
    var phi_12210_: f32;
    var phi_12240_: vec3<f16>;
    var phi_12238_: f16;
    var phi_12237_: vec3<f16>;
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
    phi_12155_ = 1000f;
    phi_12154_ = 0i;
    phi_12165_ = 0f;
    phi_12157_ = 0f;
    loop {
        let _e694 = phi_12155_;
        let _e696 = phi_12154_;
        let _e698 = phi_12165_;
        let _e700 = phi_12157_;
        local_10 = _e694;
        local_23 = _e698;
        phi_12159_ = -1f;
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
                    phi_12158_ = _e707;
                } else {
                    phi_12158_ = (_e707 - (((0.75f * _e647) * _e717) / min((_e717 - _e700), -0.000001f)));
                }
                let _e727 = phi_12158_;
                phi_12159_ = _e727;
                break;
            }
            phi_12302_ = _e694;
            phi_12166_ = _e698;
            if (_e717 < _e694) {
                phi_12302_ = _e717;
                phi_12166_ = _e707;
            }
            let _e730 = phi_12302_;
            let _e732 = phi_12166_;
            local_20 = _e730;
            local_21 = _e732;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1615 = local_20;
            phi_12155_ = _e1615;
            phi_12154_ = (_e696 + 1i);
            let _e1619 = local_21;
            phi_12165_ = _e1619;
            let _e1622 = local_22;
            phi_12157_ = _e1622;
        }
    }
    let _e735 = phi_12159_;
    phi_12170_ = 1f;
    phi_12168_ = _e735;
    if (_e735 < 0f) {
        let _e738 = local_10;
        let _e741 = (1f - smoothstep(0.4f, 1.2f, (_e738 / _e647)));
        if (_e741 <= 0f) {
            let _e743 = g;
            return _e743;
        }
        phi_12170_ = _e741;
        let _e1631 = local_23;
        phi_12168_ = _e1631;
    }
    let _e745 = phi_12170_;
    let _e747 = phi_12168_;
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
    phi_12182_ = 1f;
    phi_12174_ = _e898;
    if (_e933 > 0f) {
        let _e935 = (*rd_3);
        let _e937 = (*rd_3);
        let _e941 = (dot(_e935, _e930) / max(-(dot(_e937, _e926)), 0.05f));
        let _e944 = sqrt((1f + (_e941 * _e941)));
        phi_12182_ = min((1.5f / _e944), 1f);
        phi_12174_ = (_e898 * _e944);
    }
    let _e949 = phi_12182_;
    let _e951 = phi_12174_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e955 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e951) / _e887)));
    let _e958 = (1f - smoothstep(0.25f, 0.8f, (_e951 / _e887)));
    let _e962 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e951) / _e887)));
    let _e963 = f16(0f);
    phi_12178_ = _e963;
    phi_12177_ = _e963;
    phi_12176_ = _e963;
    phi_12175_ = 0i;
    loop {
        let _e965 = phi_12178_;
        let _e967 = phi_12177_;
        let _e969 = phi_12176_;
        let _e971 = phi_12175_;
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
            phi_12296_ = _e969;
            phi_12289_ = _e965;
            phi_12283_ = _e967;
            phi_12269_ = 0i;
            loop {
                let _e992 = phi_12296_;
                let _e994 = phi_12289_;
                let _e996 = phi_12283_;
                let _e998 = phi_12269_;
                local_24 = _e994;
                local_25 = _e996;
                local_26 = _e992;
                if (_e998 < 2i) {
                    if (_e971 == 0i) {
                        phi_12271_ = (1f - _e918);
                    } else {
                        phi_12271_ = _e918;
                    }
                    let _e1003 = phi_12271_;
                    if (_e998 == 0i) {
                        phi_12273_ = (1f - _e909);
                    } else {
                        phi_12273_ = _e909;
                    }
                    let _e1007 = phi_12273_;
                    let _e1008 = (_e1003 * _e1007);
                    if (_e1008 < 0.02f) {
                        phi_12380_ = _e992;
                        phi_12378_ = _e994;
                        phi_12376_ = _e996;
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
                        phi_12277_ = max(_e890, ((_e1026 * 0.67f) * _e1012));
                    } else {
                        phi_12277_ = _e890;
                    }
                    let _e1031 = phi_12277_;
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
                    phi_12379_ = _e994;
                    if (_e955 > 0f) {
                        let _e1105 = (_e1033 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1105.x, _e1105.y, (_e1017 + 70f));
                        let _e1110 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12379_ = f16((f32(_e994) + (_e1008 * f32((vec2<f16>(_e1110).x - f16(0.5f))))));
                    }
                    let _e1121 = phi_12379_;
                    phi_12380_ = f16((f32(_e992) + (_e1008 * _e1008)));
                    phi_12378_ = _e1121;
                    phi_12376_ = f16((f32(_e996) + (_e1008 * (_e1099 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1128 = phi_12380_;
                    let _e1130 = phi_12378_;
                    let _e1132 = phi_12376_;
                    phi_12296_ = _e1128;
                    phi_12289_ = _e1130;
                    phi_12283_ = _e1132;
                    phi_12269_ = (_e998 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1636 = local_24;
            phi_12178_ = _e1636;
            let _e1639 = local_25;
            phi_12177_ = _e1639;
            let _e1642 = local_26;
            phi_12176_ = _e1642;
            phi_12175_ = (_e971 + 1i);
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
    phi_12207_ = _e963;
    phi_12197_ = _e963;
    if (_e1181 > 0f) {
        phi_12193_ = _e963;
        phi_12192_ = _e963;
        phi_12191_ = _e963;
        phi_12190_ = _e963;
        phi_12184_ = 0i;
        loop {
            let _e1196 = phi_12193_;
            let _e1198 = phi_12192_;
            let _e1200 = phi_12191_;
            let _e1202 = phi_12190_;
            let _e1204 = phi_12184_;
            local_14 = _e1202;
            local_15 = _e1200;
            local_16 = _e1202;
            local_17 = _e1200;
            local_18 = _e1198;
            local_19 = _e1196;
            if (_e1204 < 2i) {
                if (_e1204 == 0i) {
                    phi_12249_ = (1f - _e918);
                } else {
                    phi_12249_ = _e918;
                }
                let _e1209 = phi_12249_;
                if (_e1209 < 0.02f) {
                    phi_12342_ = _e1196;
                    phi_12341_ = _e1198;
                    phi_12340_ = _e1200;
                    phi_12339_ = _e1202;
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
                phi_12262_ = vec2<f16>(_e1242).x;
                if (_e1191 > 0f) {
                    let _e1246 = p_8;
                    let _e1248 = ((_e1246 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1248.x, _e1248.y, _e1238);
                    let _e1252 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12262_ = vec2<f16>(_e1252).x;
                }
                let _e1256 = phi_12262_;
                let _e1260 = p_8[0u];
                p_8[0u] = (_e1260 + f32((f16(2f) * vec2<f16>(_e1242).x)));
                let _e1263 = p_8;
                param_103 = vec3<f32>(_e1263.x, _e1263.y, _e1236);
                let _e1267 = nz2_u0028_vf3_u003b((&param_103));
                phi_12254_ = vec2<f16>(_e1267).x;
                if (_e1191 < 1f) {
                    let _e1271 = p_8;
                    let _e1272 = (_e1271 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1272.x, _e1272.y, _e1236);
                    let _e1276 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12254_ = vec2<f16>(_e1276).x;
                }
                let _e1280 = phi_12254_;
                let _e1281 = f16(0.5f);
                let _e1283 = f16(_e1209);
                phi_12342_ = (_e1196 + (_e1283 * (_e1256 - vec2<f16>(_e1242).x)));
                phi_12341_ = (_e1198 + (_e1283 * (_e1280 - vec2<f16>(_e1267).x)));
                phi_12340_ = (_e1200 + (_e1283 * (vec2<f16>(_e1242).x - _e1281)));
                phi_12339_ = (_e1202 + (_e1283 * (vec2<f16>(_e1267).x - _e1281)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1296 = phi_12342_;
                let _e1298 = phi_12341_;
                let _e1300 = phi_12340_;
                let _e1302 = phi_12339_;
                phi_12193_ = _e1296;
                phi_12192_ = _e1298;
                phi_12191_ = _e1300;
                phi_12190_ = _e1302;
                phi_12184_ = (_e1204 + 1i);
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
        phi_12207_ = f16(((_e1181 * mix(f32(((_e1344 * _e1344) * (_e1336 - (_e1313 * _e1344)))), (((_e1351 * _e1343) * _e1343) * f32((_e1336 - (_e1313 * _e1354)))), _e1191)) * _e1398));
        phi_12197_ = f16(((_e1181 * mix(f32((((f16(15f) * _e1364) * _e1344) * (_e1140 - _e1344))), (((_e1371 * f32((f16(4f) * _e1374))) * _e1343) * f32((_e1140 - _e1354))), _e1191)) * _e1398));
    }
    let _e1404 = phi_12207_;
    let _e1406 = phi_12197_;
    let _e1408 = H[1u];
    let _e1411 = global.uWfm[2u];
    let _e1418 = H[2u];
    let _e1423 = normalize((_e926 - (((_e930 * ((_e1408 * _e1411) + f32(_e1406))) * _e949) + ((normalize(vec3<f32>(_e1164, -(_e780), _e1166)) * _e1418) * _e1411))));
    let _e1424 = dot(_e1423, _e1170);
    phi_12203_ = _e1424;
    phi_12200_ = _e1423;
    if (_e1424 < 0.3f) {
        phi_12203_ = 0.3f;
        phi_12200_ = normalize((_e1423 + (_e1170 * (0.3f - _e1424))));
    }
    let _e1431 = phi_12203_;
    let _e1433 = phi_12200_;
    let _e1436 = global.uLt2_[3u];
    let _e1437 = (_e1436 > 0.5f);
    phi_12204_ = _e1140;
    if _e1437 {
        let _e1438 = G;
        param_105 = _e1438.xz;
        let _e1440 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1442 = mix(0.2f, 1f, _e1440.x);
        param_106 = _e1433;
        let _e1443 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1443 * _e1442);
        phi_12204_ = f16(_e1442);
    }
    let _e1447 = phi_12204_;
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
    phi_12232_ = vec3<f16>(_e1459);
    if (_e1461 > 0f) {
        let _e1466 = global.uWft[3u];
        param_109 = _e1449;
        let _e1471 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1473 = rr[1u];
        phi_12232_ = vec3<f16>(mix(_e1459, (_e1471 * mix(f32(_e1447), 1f, (_e1466 * f32(_e1404)))), vec3(smoothstep(0f, 0.4f, _e1473))));
    }
    let _e1479 = phi_12232_;
    let _e1481 = global.uSunD;
    let _e1483 = normalize((_e1170 + _e1481));
    let _e1485 = max(dot(_e1433, _e1483), 0f);
    let _e1488 = (((_e1485 * _e1485) * -0.9996f) + 1f);
    param_110 = max(dot(_e1170, _e1483), 0f);
    param_111 = 0.02f;
    let _e1493 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1500 = min(((((0.0001f / (_e1488 * _e1488)) * _e1493) * max(dot(_e1433, _e1481), 0f)) / max(_e1431, 0.2f)), 4f);
    phi_12240_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1500 > 0.0003f) {
        let _e1504 = global.uSunT;
        let _e1508 = global.uLt[0u];
        let _e1510 = gSun;
        if _e1437 {
            let _e1512 = G;
            param_112 = _e1512;
            let _e1513 = sSun_u0028_vf3_u003b((&param_112));
            phi_12210_ = _e1513;
        } else {
            phi_12210_ = 1f;
        }
        let _e1515 = phi_12210_;
        let _e1517 = G;
        let _e1520 = global.uCine[2u];
        let _e1523 = global.uCine[3u];
        param_113 = (_e1517 + vec3<f32>(_e1520, 0f, _e1523));
        let _e1526 = sShade_u0028_vf3_u003b((&param_113));
        phi_12240_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1504) * _e1508) * _e1510) * _e1515) * _e1526));
    }
    let _e1530 = phi_12240_;
    let _e1534 = f16(_e955);
    let _e1541 = (_e1404 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1194) + ((f16(1.2f) * _e1534) * _e1193))));
    let _e1542 = f32(_e1541);
    let _e1543 = g;
    let _e1557 = f16(_e1450);
    phi_12238_ = _e1557;
    phi_12237_ = _e1479;
    if (_e1542 > 0f) {
        let _e1560 = global.uWft[2u];
        let _e1568 = global.uWft[3u];
        let _e1572 = rr[0u];
        let _e1573 = rr[1u];
        let _e1577 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1572, max(abs(_e1573), 0.5f), _e1577));
        let _e1580 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12238_ = f16((_e1450 + ((_e1560 * _e1542) * f32((_e1140 - _e1557)))));
        phi_12237_ = vec3<f16>(mix(vec3<f32>(_e1479), (_e1580 * mix(f32(_e1447), 1f, _e1568)), vec3<f32>(vec3(_e1541))));
    }
    let _e1589 = phi_12238_;
    let _e1591 = phi_12237_;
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
    var sS: vec2<f32>;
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
    var phi_11314_: f16;
    var phi_11847_: f16;
    var phi_9810_: f16;
    var phi_9807_: f32;
    var phi_9817_: f32;
    var phi_4964_: bool;
    var phi_10010_: f16;
    var phi_11685_: f16;
    var phi_9822_: f16;
    var phi_11116_: f16;
    var phi_11005_: f16;
    var phi_5541_: bool;
    var phi_5690_: bool;
    var phi_5730_: bool;
    var phi_5731_: bool;
    var phi_9832_: i32;
    var phi_11988_: f32;
    var phi_11989_: f32;
    var phi_5880_: bool;
    var phi_5997_: bool;
    var phi_9859_: f32;
    var phi_9860_: f32;
    var phi_9889_: f16;
    var phi_10828_: vec3<f16>;
    var phi_10827_: vec3<f16>;
    var phi_9887_: f16;
    var phi_10826_: vec3<f16>;
    var phi_9886_: f16;
    var phi_10825_: vec3<f16>;
    var phi_9885_: f16;
    var phi_9904_: f32;
    var phi_6255_: bool;
    var phi_6264_: bool;
    var phi_6271_: bool;
    var phi_9898_: f32;
    var phi_9899_: f16;
    var phi_9909_: f32;
    var phi_10908_: vec3<f16>;
    var phi_9930_: vec3<f16>;
    var phi_9927_: vec3<f16>;
    var phi_9922_: f16;
    var phi_9921_: i32;
    var phi_11985_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_9924_: f16;
    var phi_9935_: vec3<f16>;
    var phi_9936_: vec3<f16>;
    var phi_9962_: vec3<f16>;
    var phi_9981_: vec3<f16>;
    var phi_10720_: vec3<f16>;
    var phi_10584_: vec3<f16>;
    var phi_10653_: f32;
    var phi_10257_: vec3<f32>;
    var phi_10221_: vec3<f32>;
    var phi_7587_: bool;
    var phi_7588_: bool;
    var phi_10060_: f32;
    var phi_10079_: f32;
    var phi_10069_: f32;
    var phi_10067_: f32;
    var phi_10066_: f32;
    var phi_10062_: bool;
    var phi_10061_: i32;
    var phi_10144_: vec2<f32>;
    var phi_10112_: f32;
    var phi_10070_: vec2<i32>;
    var phi_10077_: f32;
    var phi_10072_: i32;
    var phi_7880_: bool;
    var phi_10154_: vec2<f32>;
    var phi_10122_: f32;
    var phi_10083_: bool;
    var phi_12034_: f32;
    var phi_10153_: vec2<f32>;
    var phi_10121_: f32;
    var phi_10081_: bool;
    var phi_12033_: f32;
    var phi_7908_: bool;
    var phi_12018_: f32;
    var phi_12030_: f32;
    var phi_12026_: f32;
    var phi_12017_: f32;
    var phi_12014_: f32;
    var phi_12010_: bool;
    var phi_10148_: vec2<f32>;
    var phi_10116_: f32;
    var local_29: bool;
    var phi_11981_: f32;
    var phi_10142_: vec2<f32>;
    var phi_10110_: f32;
    var phi_10108_: i32;
    var phi_7973_: bool;
    var phi_12120_: f32;
    var phi_12041_: vec2<f32>;
    var phi_12037_: f32;
    var phi_8017_: bool;
    var phi_10194_: bool;
    var phi_10157_: vec2<f32>;
    var phi_10129_: bool;
    var phi_10125_: f32;
    var phi_10178_: bool;
    var phi_10141_: vec2<f32>;
    var phi_10127_: bool;
    var phi_10109_: f32;
    var phi_10042_: f32;
    var phi_10032_: f32;
    var phi_10031_: i32;
    var phi_10196_: bool;
    var phi_10160_: vec2<f32>;
    var phi_8062_: bool;
    var phi_8098_: bool;
    var phi_8099_: bool;
    var phi_8118_: bool;
    var phi_8119_: bool;
    var phi_10058_: f32;
    var phi_10057_: f32;
    var phi_10056_: i32;
    var phi_10166_: vec2<f32>;
    var phi_12009_: f32;
    var phi_12008_: f32;
    var phi_10167_: vec2<f32>;
    var phi_10176_: f32;
    var phi_10165_: vec2<f32>;
    var phi_10195_: bool;
    var phi_10169_: f32;
    var phi_10159_: vec2<f32>;
    var phi_10130_: bool;
    var phi_10201_: f32;
    var phi_10177_: bool;
    var phi_10168_: f32;
    var phi_10140_: vec2<f32>;
    var phi_10126_: bool;
    var phi_10206_: bool;
    var phi_8298_: bool;
    var phi_10365_: f32;
    var phi_10362_: f32;
    var phi_10301_: vec2<f32>;
    var phi_10361_: f32;
    var phi_10300_: vec2<f32>;
    var phi_10321_: vec2<f32>;
    var phi_10315_: vec2<f32>;
    var phi_10284_: f32;
    var phi_10295_: vec3<f32>;
    var phi_10291_: f32;
    var phi_10285_: i32;
    var phi_10294_: vec3<f32>;
    var phi_10290_: f32;
    var phi_10286_: f32;
    var phi_10287_: f32;
    var phi_10324_: vec3<f32>;
    var phi_10439_: vec3<f32>;
    var phi_10409_: vec3<f32>;
    var phi_10325_: f32;
    var phi_10441_: f32;
    var phi_10440_: vec3<f16>;
    var phi_10444_: vec3<f16>;
    var phi_10523_: vec3<f16>;
    var phi_10448_: vec3<f32>;
    var phi_10446_: f16;
    var phi_10445_: i32;
    var phi_12056_: vec3<f32>;
    var phi_12055_: f16;
    var local_30: f16;
    var phi_10453_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8743_: bool;
    var phi_8751_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10495_: f32;
    var phi_10484_: vec2<f32>;
    var phi_10505_: f32;
    var phi_10500_: vec3<f32>;
    var phi_10485_: i32;
    var phi_10490_: vec2<f32>;
    var phi_10491_: vec2<f32>;
    var phi_10496_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10532_: vec3<f32>;
    var phi_10531_: vec3<f32>;
    var local_38: f16;
    var phi_10545_: vec3<f16>;
    var phi_10544_: vec3<f16>;
    var phi_10647_: vec3<f16>;
    var phi_10646_: vec3<f16>;
    var phi_10782_: f32;
    var phi_10803_: vec3<f16>;
    var phi_11267_: vec3<f16>;
    var phi_11265_: f32;
    var phi_11791_: vec3<f16>;
    var phi_11392_: f32;
    var phi_9210_: bool;
    var phi_11517_: f16;
    var phi_11769_: f16;
    var phi_11643_: f32;
    var phi_11776_: f16;
    var phi_11518_: vec2<f16>;
    var phi_11520_: f16;
    var phi_11519_: i32;
    var phi_11637_: vec2<f32>;
    var phi_11639_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11777_: f16;
    var phi_11773_: vec3<f16>;
    var phi_11775_: f16;
    var phi_11771_: vec3<f16>;
    var phi_11774_: f16;
    var phi_11770_: vec3<f16>;
    var phi_11953_: vec3<f16>;
    var phi_11947_: f16;
    var phi_11948_: f16;
    var phi_11949_: f16;
    var phi_11950_: f32;
    var phi_11971_: vec3<f16>;
    var phi_9730_: bool;
    var phi_11973_: vec3<f16>;
    var phi_11972_: vec3<f16>;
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
    let _e745 = gl_FragCoord_1;
    let _e746 = _e745.xy;
    let _e747 = vec2<i32>(_e746);
    let _e750 = vec3<i32>(_e747.x, _e747.y, 1i);
    let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
    m0_ = _e756;
    let _e758 = m0_[0u];
    let _e759 = (_e758 == 0f);
    if _e759 {
        let _e761 = (_e747 - (_e747 & vec2<i32>(1i, 1i)));
        let _e764 = vec3<i32>(_e761.x, _e761.y, 1i);
        let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
        let _e772 = (_e761 + vec2<i32>(1i, 0i));
        let _e775 = vec3<i32>(_e772.x, _e772.y, 1i);
        let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
        let _e784 = (_e761 + vec2<i32>(0i, 1i));
        let _e787 = vec3<i32>(_e784.x, _e784.y, 1i);
        let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
        let _e796 = (_e761 + vec2<i32>(1i, 1i));
        let _e799 = vec3<i32>(_e796.x, _e796.y, 1i);
        let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
        if ((((_e770.x + _e781.x) + _e793.x) + _e805.x) == 0f) {
            param_115 = _e746;
            let _e809 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e747;
            param_117 = _e809;
            let _e810 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e810;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e746;
    let _e811 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e811;
    let _e813 = m0_[0u];
    let _e815 = m0_[1u];
    let _e816 = (_e813 + _e815);
    let _e818 = global.uEye;
    let _e820 = (_e818 + (_e811 * _e816));
    P_7 = _e820;
    vGr = _e756.zw;
    let _e822 = vGr;
    let _e823 = length(_e822);
    let _e824 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e828 = vec3<i32>(_e747.x, _e747.y, 2i);
    let _e834 = textureLoad(uGA, vec2<i32>(_e828.x, _e828.y), i32(_e828.z), 0i);
    m1_ = _e834;
    let _e835 = vec3<i32>(_e747.x, _e747.y, 3i);
    let _e841 = textureLoad(uGA, vec2<i32>(_e835.x, _e835.y), i32(_e835.z), 0i);
    m2_ = _e841;
    let _e842 = vec3<i32>(_e747.x, _e747.y, 4i);
    let _e848 = textureLoad(uGA, vec2<i32>(_e842.x, _e842.y), i32(_e842.z), 0i);
    m3_ = _e848;
    let _e850 = m1_[0u];
    let _e851 = _e834.xy;
    let _e857 = m1_[1u];
    vN = vec3<f32>(_e850, sqrt(max((1f - dot(_e851, _e851)), 0f)), _e857);
    let _e860 = m2_[0u];
    vRd = vec3<f32>(_e834.z, _e834.w, _e860);
    let _e865 = m2_[1u];
    vG = _e865;
    let _e867 = m2_[3u];
    param_119 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_119));
    a_5 = _e868;
    let _e870 = a_5[0u];
    vW = (0.5f + (0.5f * _e870));
    let _e874 = a_5[1u];
    vJ = _e874;
    let _e876 = m3_[0u];
    param_120 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_120));
    a_5 = _e877;
    let _e878 = a_5[0u];
    vK = _e878;
    let _e879 = a_5[1u];
    let _e881 = global.uLipD;
    let _e882 = (_e881 > 0f);
    phi_4844_ = _e882;
    if _e882 {
        let _e884 = global.uOneSheet;
        phi_4844_ = (_e884 < 0.5f);
    }
    let _e887 = phi_4844_;
    phi_11314_ = f16(-1f);
    if _e887 {
        let _e889 = a_5[0u];
        phi_11314_ = f16(_e889);
    }
    let _e892 = phi_11314_;
    let _e894 = m3_[1u];
    param_121 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_121));
    a_5 = _e895;
    let _e897 = global.uOneSheet;
    let _e898 = (_e897 > 0.5f);
    if _e898 {
        let _e899 = a_5[0u];
        phi_11847_ = f16(_e899);
        phi_9810_ = f16(0f);
    } else {
        let _e902 = a_5[0u];
        phi_11847_ = f16(0f);
        phi_9810_ = f16(_e902);
    }
    let _e906 = phi_11847_;
    let _e908 = phi_9810_;
    let _e910 = m3_[2u];
    param_122 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_122));
    let _e913 = m3_[3u];
    param_123 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_123));
    a_5 = _e914;
    let _e916 = m2_[2u];
    let _e917 = a_5[1u];
    dU = vec2<f32>(_e916, _e917);
    let _e919 = _e820.xz;
    let _e921 = global.uDomain;
    let _e922 = (_e919 / _e921);
    let _e924 = textureSample(uState, uState_s, _e922);
    st = _e924;
    let _e926 = st[0u];
    let _e928 = f16(0f);
    let _e930 = f32(max(f16(_e926), _e928));
    let _e932 = dU[1u];
    phi_9807_ = _e930;
    if (_e932 > 0f) {
        let _e935 = dU[0u];
        let _e937 = dU[1u];
        phi_9807_ = mix(_e930, min(_e930, _e935), _e937);
    }
    let _e940 = phi_9807_;
    let _e943 = length(vec4<f16>(_e924).yz);
    let _e945 = f32(_e908);
    let _e946 = (_e945 > 0f);
    phi_9817_ = _e940;
    if _e946 {
        phi_9817_ = (_e940 * mix(1f, (1f / sqrt((1f + (_e823 * _e823)))), _e945));
    }
    let _e954 = phi_9817_;
    phi_4964_ = _e946;
    if _e946 {
        let _e957 = global.uFlD[0u];
        phi_4964_ = (_e957 > 0f);
    }
    let _e960 = phi_4964_;
    phi_10010_ = _e908;
    if _e960 {
        let _e963 = global.uFlD[0u];
        let _e966 = global.uFlD[1u];
        phi_10010_ = f16((_e945 * (1f - smoothstep(_e963, _e966, (_e940 / sqrt((1f + (_e823 * _e823))))))));
    }
    let _e976 = phi_10010_;
    let _e982 = global.uFov;
    let _e986 = global.uRes[1u];
    let _e987 = ((_e816 * _e982) / _e986);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e988 = vec3<i32>(_e747.x, _e747.y, 5i);
    let _e994 = textureLoad(uGA, vec2<i32>(_e988.x, _e988.y), i32(_e988.z), 0i);
    q0_1 = _e994;
    let _e995 = vec3<i32>(_e747.x, _e747.y, 6i);
    let _e1001 = textureLoad(uGA, vec2<i32>(_e995.x, _e995.y), i32(_e995.z), 0i);
    let _e1002 = vec3<i32>(_e747.x, _e747.y, 7i);
    let _e1008 = textureLoad(uGA, vec2<i32>(_e1002.x, _e1002.y), i32(_e1002.z), 0i);
    q2_ = _e1008;
    let _e1009 = vec3<i32>(_e747.x, _e747.y, 8i);
    let _e1015 = textureLoad(uGA, vec2<i32>(_e1009.x, _e1009.y), i32(_e1009.z), 0i);
    q3_ = _e1015;
    fN = _e1001.zw;
    let _e1018 = q2_[0u];
    let _e1020 = q2_[1u];
    let _e1022 = q2_[2u];
    let _e1024 = q2_[3u];
    let _e1026 = q3_[0u];
    let _e1028 = q3_[1u];
    let _e1030 = q3_[2u];
    let _e1032 = q0_1[0u];
    param_124 = _e1032;
    let _e1033 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1033;
    let _e1035 = a_6[0u];
    let _e1037 = a_6[1u];
    aT[2u] = _e1037;
    let _e1040 = q0_1[1u];
    param_125 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1041;
    let _e1042 = a_6[0u];
    let _e1043 = a_6[1u];
    let _e1045 = q0_1[2u];
    param_126 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1046;
    let _e1047 = a_6[0u];
    let _e1048 = a_6[1u];
    let _e1050 = q0_1[3u];
    param_127 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1051;
    let _e1052 = a_6[0u];
    let _e1053 = a_6[1u];
    let _e1055 = q3_[3u];
    param_128 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1056;
    let _e1057 = a_6[0u];
    let _e1058 = a_6[1u];
    let _e1060 = f16(1f);
    phi_11685_ = _e1060;
    phi_9822_ = f16(_e1028);
    if _e898 {
        let _e1062 = q3_[1u];
        param_129 = _e1062;
        let _e1063 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1063;
        let _e1064 = a_6[0u];
        let _e1065 = a_6[1u];
        phi_11685_ = f16((2.5f * _e1065));
        phi_9822_ = f16(_e1064);
    }
    let _e1070 = phi_11685_;
    let _e1072 = phi_9822_;
    let _e1074 = global.uDbgW;
    let _e1075 = (_e1074 > 0.5f);
    phi_11116_ = _e928;
    phi_11005_ = _e928;
    if _e1075 {
        phi_11116_ = f16(_e1020);
        phi_11005_ = f16(_e1018);
    }
    let _e1079 = phi_11116_;
    let _e1081 = phi_11005_;
    let _e1082 = vec3<i32>(_e747.x, _e747.y, 9i);
    let _e1088 = textureLoad(uGA, vec2<i32>(_e1082.x, _e1082.y), i32(_e1082.z), 0i);
    s0_ = _e1088;
    let _e1089 = vec3<i32>(_e747.x, _e747.y, 10i);
    let _e1095 = textureLoad(uGA, vec2<i32>(_e1089.x, _e1089.y), i32(_e1089.z), 0i);
    s1_1 = _e1095;
    let _e1096 = vec3<i32>(_e747.x, _e747.y, 11i);
    let _e1102 = textureLoad(uGA, vec2<i32>(_e1096.x, _e1096.y), i32(_e1096.z), 0i);
    s2_ = _e1102;
    let _e1103 = vec3<i32>(_e747.x, _e747.y, 12i);
    let _e1109 = textureLoad(uGA, vec2<i32>(_e1103.x, _e1103.y), i32(_e1103.z), 0i);
    s3_ = _e1109;
    let _e1111 = s0_[0u];
    let _e1112 = _e1088.xy;
    let _e1118 = s0_[1u];
    let _e1119 = vec3<f32>(_e1111, sqrt(max((1f - dot(_e1112, _e1112)), 0f)), _e1118);
    n_2 = _e1119;
    hdF = _e1088.zw;
    let _e1122 = s1_1[2u];
    let _e1124 = s1_1[3u];
    let _e1126 = s1_1[1u];
    let _e1128 = s2_[0u];
    let _e1130 = s2_[1u];
    off = _e1102.zw;
    let _e1134 = s3_[3u];
    param_130 = _e1134;
    let _e1135 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1135;
    let _e1137 = a_7[0u];
    let _e1139 = a_7[1u];
    let _e1141 = s1_1[0u];
    param_131 = _e1141;
    let _e1142 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1142;
    let _e1143 = a_7[0u];
    let _e1144 = a_7[1u];
    let _e1147 = global.uLt2_[3u];
    let _e1148 = (_e1147 > 0.5f);
    if _e1148 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1149 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e919;
        let _e1150 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1149 * mix(0.2f, 1f, _e1150.y));
    }
    let _e1154 = gAmb;
    let _e1156 = global.uAmbT;
    let _e1160 = global.uLt[1u];
    let _e1161 = ((_e1154 * _e1156) * _e1160);
    ambW = _e1161;
    let _e1163 = global.uSunT;
    let _e1167 = global.uLt[0u];
    let _e1169 = gSun;
    let _e1170 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1163) * _e1167) * _e1169);
    sunW = _e1170;
    let _e1173 = global.uCine[0u];
    let _e1175 = global.uSunD;
    let _e1183 = global.uShFm;
    let _e1185 = f16(_e1053);
    let _e1186 = max(f16(_e1052), _e1185);
    let _e1187 = f16(0.1f);
    let _e1188 = f16(0.7f);
    let _e1192 = f16(_e1128);
    let _e1194 = f32(mix(_e1192, _e1060, (f16(_e1183) * smoothstep(_e1187, _e1188, _e1186))));
    nf = _e1119;
    let _e1197 = global.uFtF[2u];
    if (_e1197 > 0f) {
        nf = normalize(mix(_e1119, vec3<f32>(0f, 1f, 0f), vec3(_e1043)));
    }
    let _e1202 = nf;
    let _e1204 = fN[0u];
    let _e1206 = fN[1u];
    let _e1212 = normalize((_e1202 - vec3<f32>(vec3<f16>(f16(_e1204), _e928, f16(_e1206)))));
    nf = _e1212;
    let _e1216 = nf[1u];
    let _e1219 = global.uMoss[1u];
    let _e1220 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1219);
    let _e1222 = global.uWhS;
    param_134 = _e1194;
    let _e1226 = sunCap_u0028_f1_u003b((&param_134));
    let _e1233 = f16((_e1173 * pow(clamp(((dot(_e811, _e1175) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1237 = (((((_e1220 * _e1222) * _e1170) * _e1194) * _e1226) * f32((((f16(max(dot(_e1212, _e1175), 0f)) * f16(_e1022)) + _e1187) + (f16(0.22f) * _e1233))));
    let _e1239 = global.uWhA;
    let _e1242 = f16(0.45f);
    let _e1245 = f16(0.75f);
    let _e1252 = global.uMwT;
    let _e1255 = vec3(_e1060);
    let _e1260 = vec3<f16>((_e1237 + ((((_e1220 * _e1239) * _e1161) * f32((_e1245 + (_e1242 * f16(_e1216))))) * _e1042)));
    let _e1262 = f16(_e1024);
    let _e1266 = vec3<f16>(_e1170);
    let _e1267 = f16(_e1130);
    let _e1268 = (_e1266 * _e1267);
    let _e1271 = (((_e1260 * (_e1255 - ((_e1255 - vec4<f16>(_e1252).xyz) * f16(_e1057)))) * (_e1262 * f16(_e1026))) + (_e1268 * f16((0.25f * _e1058))));
    let _e1274 = f16(_e1030);
    let _e1275 = (_e1060 - _e1274);
    let _e1279 = ((_e1260 * ((_e1262 * _e1072) * _e1275)) + (_e1271 * _e1274));
    let _e1285 = vec4<f16>(_e1279.x, _e1279.y, _e1279.z, ((_e1060 - _e1072) * _e1275));
    fo = vec4<f32>(_e1285);
    let _e1289 = (_e1285.xyz * mix(_e1060, _e928, _e928));
    fo[0u] = f32(_e1289.x);
    fo[1u] = f32(_e1289.y);
    fo[2u] = f32(_e1289.z);
    if (_e1144 > 0f) {
        let _e1300 = fo;
        let _e1304 = fo[3u];
        let _e1306 = f16(_e1144);
        let _e1311 = global.uFcA[1u];
        let _e1316 = global.uFcD[2u];
        let _e1323 = global.uFcD[3u];
        let _e1329 = (vec3<f32>(vec4<f16>(_e1300).xyz) + (((vec3<f32>((_e1260 - vec3<f16>(_e1237))) * _e1316) + (_e1237 * mix(1f, 0f, _e1323))) * (f32(((f16(_e1304) * _e1306) * _e928)) * _e1311)));
        let _e1330 = fo[3u];
        fo = vec4<f32>(_e1329.x, _e1329.y, _e1329.z, f32((f16(_e1330) * (_e1060 - _e1306))));
    }
    let _e1340 = global.uFilm;
    let _e1342 = smoothstep((_e1340 * 0.25f), _e1340, _e954);
    let _e1343 = vN;
    let _e1348 = vN[1u];
    let _e1352 = rd_4[1u];
    let _e1354 = max((abs(dot(_e811, normalize(_e1343))) / max(_e1348, 0.3f)), -(_e1352));
    let _e1355 = _e811.xz;
    let _e1361 = textureDimensions(uSimB, 0i);
    let _e1364 = (((_e1355 / vec2(max(length(_e1355), 0.0001f))) * _e921) / vec2<f32>(vec2<i32>(_e1361)));
    let _e1367 = global.uWsh[2u];
    let _e1368 = (_e1367 > 0f);
    phi_5541_ = _e1368;
    if _e1368 {
        let _e1369 = off;
        let _e1370 = vec2<f16>(_e1369);
        phi_5541_ = (f32(dot(_e1370, _e1370)) > 0.25f);
    }
    let _e1375 = phi_5541_;
    if _e1375 {
        let _e1376 = vec3<i32>(_e747.x, _e747.y, 0i);
        let _e1382 = textureLoad(uGA, vec2<i32>(_e1376.x, _e1376.y), i32(_e1376.z), 0i);
        let _e1384 = off;
        let _e1388 = global.uRes;
        let _e1391 = clamp(vec2<i32>((_e746 + _e1384)), vec2<i32>(0i, 0i), (vec2<i32>(_e1388) - vec2<i32>(1i, 1i)));
        let _e1394 = vec3<i32>(_e1391.x, _e1391.y, 0i);
        let _e1400 = textureLoad(uGA, vec2<i32>(_e1394.x, _e1394.y), i32(_e1394.z), 0i);
        let _e1403 = (min(_e1382.w, _e1400.w) - _e816);
        let _e1408 = clamp((((1.25f * _e1354) / max(_e954, 0.00001f)) * _e1403), 0f, 1f);
        if (_e1408 < 1f) {
            let _e1412 = (_e820 + (_e811 * max(_e1403, 0f)));
            Ql = _e1412;
            let _e1414 = Ql[1u];
            let _e1415 = _e1412.xz;
            let _e1417 = clamp((_e1415 / _e921), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1418 = textureSampleLevel(uSimB, uSimB_s, _e1417, 0f);
            let _e1423 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1415 + _e1364) / _e921), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1427 = P_7[1u];
            let _e1428 = textureSampleLevel(uSimB, uSimB_s, _e1417, 0f);
            let _e1435 = off;
            off = (_e1435 * mix(1f, _e1408, smoothstep(0.1f, 0.35f, ((_e1414 - max(_e1418.x, _e1423.x)) / max((_e1427 - _e1428.x), 0.00001f)))));
        }
    }
    let _e1437 = off;
    let _e1441 = global.uRes;
    let _e1443 = (vec2<i32>(_e1441) - vec2<i32>(1i, 1i));
    let _e1444 = clamp(vec2<i32>((_e746 + _e1437)), vec2<i32>(0i, 0i), _e1443);
    let _e1447 = vec3<i32>(_e1444.x, _e1444.y, 0i);
    let _e1453 = textureLoad(uGA, vec2<i32>(_e1447.x, _e1447.y), i32(_e1447.z), 0i);
    g_1 = _e1453;
    let _e1455 = g_1[3u];
    let _e1456 = (_e1455 < _e816);
    phi_5731_ = _e1456;
    if !(_e1456) {
        phi_5690_ = _e1368;
        if _e1368 {
            let _e1458 = off;
            let _e1459 = vec2<f16>(_e1458);
            phi_5690_ = (f32(dot(_e1459, _e1459)) > 0.25f);
        }
        let _e1464 = phi_5690_;
        phi_5730_ = _e1464;
        if _e1464 {
            let _e1467 = global.uEye[1u];
            let _e1469 = global.uCam;
            let _e1470 = off;
            let _e1476 = ((((_e746 + _e1470) - (_e1441 * 0.5f)) / vec2(_e986)) * _e982);
            let _e1483 = g_1[3u];
            let _e1486 = P_7[1u];
            phi_5730_ = ((_e1467 + (normalize((_e1469 * vec3<f32>(_e1476.x, _e1476.y, 1f))).y * _e1483)) > (_e1486 - min((_e987 + 0.002f), (0.3f * _e954))));
        }
        let _e1493 = phi_5730_;
        phi_5731_ = _e1493;
    }
    let _e1495 = phi_5731_;
    if _e1495 {
        let _e1496 = vec3<i32>(_e747.x, _e747.y, 0i);
        let _e1502 = textureLoad(uGA, vec2<i32>(_e1496.x, _e1496.y), i32(_e1496.z), 0i);
        g_1 = _e1502;
        off = vec2<f32>(0f, 0f);
    }
    let _e1504 = global.uBdS;
    let _e1507 = vec3<f16>(_e1109.xyz);
    let _e1508 = f16(_e1018);
    if (_e1504 > 0f) {
        let _e1509 = off;
        let _e1511 = ((_e746 + _e1509) - vec2<f32>(0.5f, 0.5f));
        let _e1512 = floor(_e1511);
        f_4 = clamp((_e1511 - _e1512), vec2(_e1504), vec2((1f - _e1504)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9832_ = 0i;
        loop {
            let _e1519 = phi_9832_;
            if (_e1519 < 4i) {
                let _e1526 = vec2<f32>(f32((_e1519 & 1i)), f32((_e1519 >> bitcast<u32>(1i))));
                e_2 = _e1526;
                let _e1529 = clamp(vec2<i32>((_e1512 + _e1526)), vec2<i32>(0i, 0i), _e1443);
                let _e1532 = vec3<i32>(_e1529.x, _e1529.y, 0i);
                let _e1538 = textureLoad(uGA, vec2<i32>(_e1532.x, _e1532.y), i32(_e1532.z), 0i);
                gj = _e1538;
                let _e1544 = e_2[0u];
                if (_e1544 > 0.5f) {
                    let _e1547 = f_4[0u];
                    phi_11988_ = _e1547;
                } else {
                    let _e1549 = f_4[0u];
                    phi_11988_ = (1f - _e1549);
                }
                let _e1552 = phi_11988_;
                let _e1554 = e_2[1u];
                if (_e1554 > 0.5f) {
                    let _e1557 = f_4[1u];
                    phi_11989_ = _e1557;
                } else {
                    let _e1559 = f_4[1u];
                    phi_11989_ = (1f - _e1559);
                }
                let _e1562 = phi_11989_;
                let _e1565 = gj[3u];
                let _e1569 = c4_;
                c4_ = (_e1569 + (vec4<f32>(_e1538.x, _e1538.y, _e1538.z, 1f) * ((_e1552 * _e1562) * step(_e816, _e1565))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9832_ = (_e1519 + 1i);
            }
        }
        let _e1573 = c4_[3u];
        if (_e1573 > 0.05f) {
            let _e1575 = c4_;
            let _e1577 = c4_[3u];
            let _e1579 = (_e1575.xyz / vec3(_e1577));
            g_1[0u] = _e1579.x;
            g_1[1u] = _e1579.y;
            g_1[2u] = _e1579.z;
        }
    }
    let _e1587 = global.uRipN;
    let _e1588 = (_e1587 > 0f);
    let _e1590 = (_e1588 && (_e954 > 0.02f));
    phi_5880_ = _e1590;
    if _e1590 {
        let _e1592 = global.uCau;
        phi_5880_ = (_e1592 <= 0f);
    }
    let _e1595 = phi_5880_;
    if _e1595 {
        let _e1597 = global.uRipT;
        e_3 = (_e1597 * 1.5f);
        let _e1602 = global.uSunD[1u];
        let _e1608 = (_e922 + ((((_e1175.xz / vec2(_e1602)) * 0.7f) * _e954) / _e921));
        let _e1609 = textureSample(uRip, uRip_s, _e1608);
        let _e1612 = e_3[0u];
        let _e1615 = textureSample(uRip, uRip_s, (_e1608 + vec2<f32>(_e1612, 0f)));
        let _e1617 = e_3[0u];
        let _e1620 = textureSample(uRip, uRip_s, (_e1608 - vec2<f32>(_e1617, 0f)));
        let _e1624 = e_3[1u];
        let _e1627 = textureSample(uRip, uRip_s, (_e1608 + vec2<f32>(0f, _e1624)));
        let _e1630 = e_3[1u];
        let _e1633 = textureSample(uRip, uRip_s, (_e1608 - vec2<f32>(0f, _e1630)));
        let _e1638 = e_3[0u];
        let _e1641 = global.uDomain[0u];
        let _e1653 = g_1;
        let _e1655 = (_e1653.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e954) * (((((_e1615.x + _e1620.x) + _e1627.x) + _e1633.x) - (4f * _e1609.x)) / pow((_e1638 * _e1641), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1655.x;
        g_1[1u] = _e1655.y;
        g_1[2u] = _e1655.z;
    }
    phi_5997_ = _e1368;
    if _e1368 {
        let _e1664 = fo[3u];
        phi_5997_ = (f32(((_e1508 + _e1060) - f16(_e1664))) > 0.004f);
    }
    let _e1670 = phi_5997_;
    phi_10825_ = _e1507;
    phi_9885_ = _e1508;
    if _e1670 {
        let _e1671 = g_1[3u];
        let _e1674 = (max((_e1671 - _e816), 0f) * _e1354);
        let _e1676 = (_e1674 < (0.8f * _e954));
        phi_9859_ = 0f;
        if _e1676 {
            let _e1677 = g_1[3u];
            let _e1680 = (_e820 + (_e811 * (_e1677 - _e816)));
            Ql_1 = _e1680;
            let _e1682 = Ql_1[1u];
            let _e1683 = _e1680.xz;
            let _e1685 = clamp((_e1683 / _e921), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1686 = textureSampleLevel(uSimB, uSimB_s, _e1685, 0f);
            let _e1691 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1683 + _e1364) / _e921), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1695 = P_7[1u];
            let _e1696 = textureSampleLevel(uSimB, uSimB_s, _e1685, 0f);
            phi_9859_ = smoothstep(0.1f, 0.35f, ((_e1682 - max(_e1686.x, _e1691.x)) / max((_e1695 - _e1696.x), 0.00001f)));
        }
        let _e1703 = phi_9859_;
        phi_10826_ = _e1507;
        phi_9886_ = _e1508;
        if _e1676 {
            let _e1704 = aT[2u];
            let _e1707 = max((_e954 * clamp(_e1704, 0.05f, 1f)), 0.00001f);
            phi_10827_ = _e1507;
            phi_9887_ = _e1508;
            if (_e1703 > 0f) {
                phi_9889_ = _e1508;
                if (_e1674 < (0.8f * _e1707)) {
                    let _e1714 = global.uWsN;
                    if (_e1714 > 0f) {
                        phi_9860_ = smoothstep(0.2f, 1f, (_e1674 / _e1714));
                    } else {
                        phi_9860_ = 0f;
                    }
                    let _e1719 = phi_9860_;
                    let _e1721 = f32(_e1508);
                    let _e1727 = ((max(((1.25f * _e1674) / _e1707), _e1719) * _e1721) / f32(max((_e1060 - _e1508), f16(0.004f))));
                    phi_9889_ = f16(mix(_e1721, (_e1727 / (1f + _e1727)), _e1703));
                }
                let _e1733 = phi_9889_;
                let _e1736 = mix(1f, min((_e1674 * 66.66667f), 1f), _e1703);
                phi_10828_ = _e1507;
                if (_e1736 < 1f) {
                    let _e1739 = fo[3u];
                    let _e1745 = fo[3u];
                    let _e1749 = max((_e1060 - f16(_e1745)), f16(0.001f));
                    let _e1750 = f16(pow(f32(max(f16(_e1739), f16(0.003f))), _e1736));
                    let _e1757 = fo[3u];
                    fo[3u] = f32(max(f16(_e1757), _e1750));
                    phi_10828_ = (_e1507 * mix(_e1060, ((_e1060 - _e1750) / _e1749), smoothstep(_e928, f16(0.2f), _e1749)));
                }
                let _e1762 = phi_10828_;
                phi_10827_ = _e1762;
                phi_9887_ = _e1733;
            }
            let _e1764 = phi_10827_;
            let _e1766 = phi_9887_;
            phi_10826_ = _e1764;
            phi_9886_ = _e1766;
        }
        let _e1768 = phi_10826_;
        let _e1770 = phi_9886_;
        phi_10825_ = _e1768;
        phi_9885_ = _e1770;
    }
    let _e1772 = phi_10825_;
    let _e1774 = phi_9885_;
    let _e1775 = (_e1060 - _e1774);
    let _e1777 = fo[3u];
    let _e1780 = f32((_e1775 * f16(_e1777)));
    let _e1781 = g_1[3u];
    let _e1784 = global.uPathMax;
    let _e1787 = vec3<i32>(_e747.x, _e747.y, 0i);
    let _e1793 = textureLoad(uGA, vec2<i32>(_e1787.x, _e1787.y), i32(_e1787.z), 0i);
    let _e1796 = max((_e1793.w - _e816), 0f);
    let _e1797 = vN;
    let _e1801 = max(abs(dot(_e811, normalize(_e1797))), 0.05f);
    let _e1809 = global.uSigP;
    let _e1811 = ((clamp((_e1781 - _e816), 0f, _e1784) * _e1342) * mix(1f, (_e1801 / sqrt((1f - ((1f - (_e1801 * _e1801)) * 0.5653f)))), _e1809));
    let _e1813 = global.uPthW;
    phi_9904_ = _e1811;
    if (_e1813 > 0f) {
        phi_9904_ = min(_e1811, (_e1813 * _e954));
    }
    let _e1818 = phi_9904_;
    let _e1819 = g_1;
    let _e1821 = (_e1819.xyz * _e1126);
    g_1[0u] = _e1821.x;
    g_1[1u] = _e1821.y;
    g_1[2u] = _e1821.z;
    let _e1829 = global.uCau;
    let _e1830 = (_e1829 > 0f);
    phi_6255_ = _e1830;
    if _e1830 {
        let _e1833 = global.uGlit[0u];
        phi_6255_ = (_e1833 > 0f);
    }
    let _e1836 = phi_6255_;
    let _e1838 = (_e1836 && (_e1130 > 0.02f));
    phi_6264_ = _e1838;
    if _e1838 {
        phi_6264_ = (_e954 > 0.006f);
    }
    let _e1841 = phi_6264_;
    phi_6271_ = _e1841;
    if _e1841 {
        phi_6271_ = (f32(_e1186) < 0.8f);
    }
    let _e1845 = phi_6271_;
    if (_e1845 && (_e1780 > 0.008f)) {
        let _e1850 = global.uCam[0];
        let _e1852 = off[0u];
        let _e1856 = global.uCam[1];
        let _e1858 = off[1u];
        let _e1866 = g_1[3u];
        let _e1868 = (_e818 + (normalize((_e811 + ((((_e1850 * _e1852) + (_e1856 * _e1858)) * _e982) / vec3(_e986)))) * _e1866));
        Pb = _e1868;
        let _e1869 = P_7[1u];
        let _e1871 = Pb[1u];
        let _e1873 = clamp((_e1869 - _e1871), 0f, 3f);
        let _e1874 = _e1175.xz;
        let _e1875 = length(_e1874);
        let _e1876 = (_e1875 * 0.7518797f);
        let _e1888 = (_e1868.xz + ((((_e1874 / vec2(max(_e1875, 0.001f))) * _e1873) * _e1876) / vec2(sqrt((1f - (_e1876 * _e1876))))));
        let _e1889 = (0.25f * _e1873);
        let _e1891 = global.uTime;
        let _e1895 = (_e1891 - (floor((_e1891 / 600f)) * 600f));
        let _e1897 = global.uCauS;
        let _e1904 = global.uGlit[1u];
        let _e1907 = ((_e1888 * 1f) * _e1904);
        q_1 = _e1907;
        let _e1908 = (_e1907 * 4f);
        param_135 = vec3<f32>(_e1908.x, _e1908.y, (_e1895 * 0.6f));
        let _e1913 = nz2_u0028_vf3_u003b((&param_135));
        let _e1914 = q_1;
        let _e1915 = (_e1914 * 13f);
        param_136 = vec3<f32>(_e1915.x, _e1915.y, _e1895);
        let _e1919 = nz2_u0028_vf3_u003b((&param_136));
        let _e1920 = vec2<f16>(_e1913);
        let _e1923 = vec2<f16>(_e1919);
        let _e1926 = vec4<f16>(_e1920.x, _e1920.y, _e1923.x, _e1923.y);
        let _e1934 = q_1;
        let _e1936 = (_e1934 + vec2<f32>(((_e1926.xy * f16(0.09f)) + (_e1926.zw * f16(0.018f)))));
        q_1 = _e1936;
        let _e1937 = f16(0.2f);
        let _e1939 = f16(0.8f);
        let _e1944 = f16(0.3f);
        let _e1946 = (vec4(_e1944) + (smoothstep(vec4(_e1937), vec4(_e1939), _e1926) * f16(1.4f)));
        wg = vec4<f32>(_e1946);
        let _e1949 = global.uGkA;
        let _e1950 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1949);
        let _e1952 = global.uGkB;
        let _e1953 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1952);
        let _e1954 = g_1[3u];
        let _e1958 = rd_4[1u];
        let _e1962 = ((((_e1954 * _e982) / _e986) * _e1904) / sqrt(max(abs(_e1958), 0.1f)));
        let _e1964 = global.uGlA;
        let _e1966 = f16(((0.5f * _e1897) * sqrt((_e1122 * 0.33333334f))));
        let _e1976 = global.uGlB;
        let _e1980 = wg[3u];
        let _e1982 = wg[0u];
        let _e1984 = wg[1u];
        let _e1995 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1964) * _e1966) * _e1946.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1950 * _e1962)))));
        let _e1996 = f16((_e1889 * _e1904));
        let _e1998 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1976) * _e1966) * vec3<f16>(f16(_e1980), f16(_e1982), f16(_e1984)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1953 * _e1962)))));
        let _e2001 = ((_e1995 * _e1996) * vec3<f16>(_e1950));
        let _e2003 = ((_e1998 * _e1996) * vec3<f16>(_e1953));
        let _e2005 = (_e1255 + (_e2001 * _e2001));
        let _e2008 = (_e1255 + (_e2003 * _e2003));
        let _e2013 = global.uGoA;
        let _e2017 = global.uGoB;
        let _e2021 = q_1[0u];
        let _e2024 = q_1[1u];
        let _e2028 = ((_e1950 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2021) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2024))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2013 * _e1895)));
        let _e2029 = q_1[0u];
        let _e2031 = q_1[1u];
        let _e2035 = ((_e1953 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2029) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2031))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2017 * _e1895)));
        let _e2040 = vec3<f32>((vec3<f16>(cos(_e2028)) * (_e1995 / _e2005)));
        let _e2043 = vec3<f32>((vec3<f16>(cos(_e2035)) * (_e1998 / _e2008)));
        let _e2053 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2040) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2043)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2040) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2043))) * f32(-(_e1996)));
        dq = _e2053;
        q_1 = (_e1936 + _e2053);
        let _e2056 = dq[0u];
        let _e2059 = dq[1u];
        let _e2064 = dq[0u];
        let _e2066 = dq[1u];
        let _e2076 = vec3<f32>(((_e2001 / _e2005) * -(vec3<f16>(sin((_e2028 + (_e1950 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2056) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2059)))))))));
        let _e2080 = vec3<f32>(((_e2003 / _e2008) * -(vec3<f16>(sin((_e2035 + (_e1953 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2064) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2066)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2076) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2080)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2076) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2080)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2076) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2080)));
        if _e1588 {
            let _e2092 = global.uRipT;
            e_4 = (_e2092 * 1.5f);
            let _e2094 = (_e1888 / _e921);
            let _e2095 = textureSample(uRip, uRip_s, _e2094);
            let _e2100 = e_4[0u];
            let _e2103 = textureSample(uRip, uRip_s, (_e2094 + vec2<f32>(_e2100, 0f)));
            let _e2105 = e_4[0u];
            let _e2108 = textureSample(uRip, uRip_s, (_e2094 - vec2<f32>(_e2105, 0f)));
            let _e2112 = e_4[1u];
            let _e2115 = textureSample(uRip, uRip_s, (_e2094 + vec2<f32>(0f, _e2112)));
            let _e2118 = e_4[1u];
            let _e2121 = textureSample(uRip, uRip_s, (_e2094 - vec2<f32>(0f, _e2118)));
            let _e2127 = e_4[0u];
            let _e2130 = global.uDomain[0u];
            let _e2134 = J_1;
            let _e2139 = (vec2<f32>(vec3<f16>(_e2134).xy) + vec2(((((0.125f * _e1873) * _e1587) * ((((_e2103.x + _e2108.x) + _e2115.x) + _e2121.x) - (4f * _e2095.x))) / pow((_e2127 * _e2130), 2f))));
            J_1[0u] = _e2139.x;
            J_1[1u] = _e2139.y;
        }
        if (_e1143 > 0.004f) {
            let _e2145 = g_1[3u];
            param_137 = _e1888;
            param_138 = ((_e2145 * _e982) / _e986);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1889;
            let _e2148 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2149 = param_142;
            let _e2154 = J_1;
            J_1 = (_e2154 + (_e2149 / vec3((1f + dot(_e2149, _e2149)))));
        }
        let _e2157 = J_1[0u];
        let _e2161 = J_1[1u];
        let _e2166 = J_1[2u];
        let _e2167 = J_1[2u];
        let _e2180 = sunW[1u];
        let _e2183 = global.uSunD[1u];
        let _e2184 = (_e2180 * _e2183);
        let _e2186 = global.uCauB;
        phi_9899_ = _e928;
        if (_e2186 > 0f) {
            let _e2190 = global.uSpk[2u];
            let _e2197 = global.uSpkW[1u];
            if (_e2197 > 0f) {
                phi_9898_ = smoothstep((0.1f * _e2197), _e2197, _e1122);
            } else {
                phi_9898_ = 0f;
            }
            let _e2202 = phi_9898_;
            let _e2211 = f16(((_e1889 * sqrt((_e2190 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e943 * _e1060))), _e2202)))))) / _e2186));
            phi_9899_ = (_e2211 * _e2211);
        }
        let _e2214 = phi_9899_;
        let _e2221 = ambW[1u];
        let _e2236 = g_1;
        let _e2238 = (_e2236.xyz * mix(1f, f32(clamp((_e1060 / max(abs((((_e1060 + f16(_e2157)) * (_e1060 + f16(_e2161))) - (f16(_e2166) * f16(_e2167)))), _e1937)), f16(0.35f), f16(4f))), ((((((_e1829 / f32(sqrt((_e1060 + _e2214)))) * _e2184) / f32((f16(_e2184) + f16(_e2221)))) * _e1130) * exp((-0.6f * _e1873))) * f32((_e1060 - smoothstep(_e1944, _e1939, _e1186))))));
        g_1[0u] = _e2238.x;
        g_1[1u] = _e2238.y;
        g_1[2u] = _e2238.z;
    }
    let _e2243 = global.uWatS;
    let _e2244 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2243);
    let _e2245 = (_e2243 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2247 = global.uSigK;
    let _e2248 = (_e2245 * _e2247);
    let _e2253 = global.uMudC[3u];
    phi_9909_ = 0f;
    if (_e2253 > 0f) {
        let _e2255 = textureSample(uTrc, uTrc_s, _e922);
        sS = _e2255.xz;
        let _e2258 = sS[0u];
        let _e2260 = sS[1u];
        phi_9909_ = (20f * (_e2258 + _e2260));
    }
    let _e2264 = phi_9909_;
    let _e2265 = (_e2264 > 0.02f);
    let _e2266 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2267 = vec3<f16>(exp((_e2248 * _e1818)));
    let _e2268 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10908_ = _e2266;
    phi_9930_ = _e2267;
    phi_9927_ = _e2268;
    if _e2265 {
        let _e2276 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2264) * ((0.8f * _e1818) + (0.5f * _e954))))));
        let _e2282 = global.uMudC;
        param_143 = _e2282.xyz;
        param_144 = ((_e2253 * 0.5f) * _e2264);
        param_145 = 300f;
        let _e2284 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_10908_ = vec3<f16>(_e2284);
        phi_9930_ = (_e2267 * _e2276);
        phi_9927_ = (_e1255 - _e2276);
    }
    let _e2287 = phi_10908_;
    let _e2289 = phi_9930_;
    let _e2291 = phi_9927_;
    phi_9924_ = _e1267;
    if ((_e1818 > 0.06f) && (_e1780 > 0.012f)) {
        phi_9922_ = (_e1267 * f16(0.34f));
        phi_9921_ = 1i;
        loop {
            let _e2304 = phi_9922_;
            let _e2306 = phi_9921_;
            local_28 = _e2304;
            if (_e2306 < 4i) {
                let _e2308 = f32(_e2306);
                let _e2311 = (_e820 + ((refract(_e811, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1818, (1.5f / (length(_e2244) * _e2247)))) * (0.3f * _e2308)));
                let _e2314 = global.uCine[2u];
                let _e2317 = global.uCine[3u];
                if _e1148 {
                    param_146 = _e2311;
                    let _e2322 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_11985_ = _e2322;
                } else {
                    phi_11985_ = 1f;
                }
                let _e2324 = phi_11985_;
                param_147 = (_e2311 + vec3<f32>(_e2314, 0f, _e2317));
                let _e2326 = sShade_u0028_vf3_u003b((&param_147));
                local_27 = (f32(_e2304) + (((0.34f - (0.06f * _e2308)) * _e2324) * _e2326));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2332 = local_27;
                phi_9922_ = f16(_e2332);
                phi_9921_ = (_e2306 + 1i);
            }
        }
        let _e2336 = local_28;
        phi_9924_ = f16(mix(_e1130, f32(_e2336), smoothstep(0.06f, 0.2f, _e1818)));
    }
    let _e2341 = phi_9924_;
    let _e2343 = global.uWatC;
    let _e2345 = vec3<f16>(_e1161);
    let _e2346 = f16(0.6f);
    let _e2349 = f16(0.35f);
    let _e2366 = global.uMudC;
    let _e2367 = _e2366.xyz;
    let _e2368 = vec3<f32>(_e2291);
    let _e2371 = global.uMudA;
    let _e2376 = global.uMudS;
    let _e2386 = g_1;
    let _e2393 = ((_e2386.xyz * vec3<f32>(_e2289)) * exp(((_e2248 * _e954) * _e1342)));
    let _e2394 = vec3<f16>(_e2393);
    let _e2396 = (_e2394 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2343) * vec3<f32>(((_e2345 * _e2346) + ((_e1266 * _e2341) * _e2349)))) * (1f - exp((((-(length(_e2244)) * _e2247) * 0.6f) * _e1818))))) * (_e1255 - _e2291))) + ((_e2368 * _e2367) * vec3<f32>((((vec3<f16>(_e2371) * _e2345) * _e2346) + (((vec3<f16>(_e2376) * _e1266) * _e2341) * _e2349)))))));
    let _e2402 = f16(0.2f);
    let _e2405 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2409 = global.uWeb3_[1u];
    let _e2410 = (_e2409 > 1.5f);
    if _e2410 {
        param_148 = _e1128;
        let _e2411 = sunCap_u0028_f1_u003b((&param_148));
        phi_9935_ = (vec3<f16>(_e1222) * f16(_e2411));
    } else {
        phi_9935_ = _e2266;
    }
    let _e2416 = phi_9935_;
    if _e2410 {
        let _e2418 = global.uWhB;
        phi_9936_ = vec3<f16>(_e2418);
    } else {
        phi_9936_ = _e2266;
    }
    let _e2421 = phi_9936_;
    let _e2425 = global.uCldL[0u];
    let _e2432 = global.uCldL[1u];
    let _e2435 = global.uCldL[2u];
    let _e2445 = f32(_e1774);
    phi_9962_ = _e2266;
    if (_e2265 && (_e2445 > 0.01f)) {
        let _e2452 = aT[2u];
        param_149 = _e2367;
        param_150 = (_e2253 * _e2264);
        param_151 = min((f32((_e1774 / (f16(1.02f) - _e1774))) / max((_e954 * clamp(_e2452, 0f, 1f)), 0.01f)), 300f);
        let _e2459 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_9962_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2459 - (_e2367 * f32(_e1775))) / vec3<f32>(vec3(_e1774))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2368));
    }
    let _e2470 = phi_9962_;
    let _e2475 = f16(0.3f);
    let _e2482 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2421 * _e2345) * f16(_e2425))) + (vec3<f32>(((_e2416 * _e1266) * _e1192)) * (_e2432 + (_e2435 * max(dot(_e1119, _e1175), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2416) * _e1266) * _e1192) * _e2475) * _e1233)) * (_e2470 * f16(_e1020)));
    let _e2483 = vec3<f32>(_e2482);
    let _e2490 = global.uAirS;
    if (_e2490 > 0f) {
        let _e2494 = global.uShJ[2u];
        phi_9981_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2410 {
            let _e2500 = aT[2u];
            let _e2505 = exp((_e2245 * min(0.65f, (_e954 * clamp(_e2500, 0f, 1f)))));
            phi_9981_ = vec3<f16>((_e2505 * (0.9f / max(dot(_e2505, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2512 = phi_9981_;
        phi_10720_ = (_e2394 * _e1775);
        phi_10584_ = vec3<f16>(mix((vec3<f32>(_e2396) - (_e2393 * (_e2494 * _e2445))), mix(mix(_e2483, vec3<f32>((_e2482 * _e2512)), vec3(min(_e2409, 1f))), _e2483, vec3(_e1048)), vec3<f32>(vec3(_e1774))));
    } else {
        let _e2527 = min((f16(_e1035) * f16(0.55f)), _e2346);
        phi_10720_ = (_e2394 * (_e1060 - _e2527));
        phi_10584_ = mix(_e2396, ((_e2405 * ((_e2345 * f16(1.1f)) + ((_e1266 * mix(_e1267, _e1060, _e2346)) * _e2402))) + ((((_e2405 * _e1266) * _e1267) * _e2402) * _e1233)), vec3(_e2527));
    }
    let _e2533 = phi_10720_;
    let _e2535 = phi_10584_;
    rr_1 = reflect(_e811, _e1119);
    let _e2538 = global.uMirN;
    phi_10653_ = 1f;
    if (_e2538 > 0f) {
        let _e2541 = rr_1[1u];
        let _e2542 = max(_e2541, 0f);
        phi_10653_ = mix(1f, (_e2542 / ((_e2542 + 0.004f) + (0.16f * sqrt((_e1122 + _e1124))))), ((_e2538 * f32((_e1060 - _e976))) * (1f - smoothstep(0.5f, 1f, _e823))));
    }
    let _e2557 = phi_10653_;
    let _e2559 = rr_1[1u];
    rr_1[1u] = abs(_e2559);
    let _e2561 = rr_1;
    rm = _e2561;
    let _e2563 = global.uRipM;
    let _e2564 = (_e2563 > 0f);
    if _e2564 {
        let _e2566 = hdF[0u];
        let _e2568 = hdF[1u];
        rm = reflect(_e811, normalize((_e1119 + (vec3<f32>(_e2566, 0f, _e2568) * _e2563))));
        let _e2575 = rm[1u];
        rm[1u] = abs(_e2575);
    }
    let _e2579 = global.uMirW[0u];
    let _e2580 = (_e2579 > 0f);
    phi_10257_ = vec3<f32>(0f, 0f, 0f);
    phi_10221_ = vec3<f32>(0f, 0f, 0f);
    if _e2580 {
        let _e2581 = rr_1;
        let _e2582 = dpdx(_e2581);
        let _e2583 = dpdy(_e2581);
        phi_10257_ = _e2583;
        phi_10221_ = _e2582;
    }
    let _e2585 = phi_10257_;
    let _e2587 = phi_10221_;
    if _e1148 {
        let _e2594 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2475 * f16(_e1139)))), sqrt((_e2594 * _e1124)));
    }
    let _e2600 = max(dot(-(_e811), _e1119), 0f);
    param_152 = _e2600;
    param_153 = 0.02f;
    let _e2601 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2603 = global.uAirF;
    let _e2604 = f16(0.25f);
    let _e2608 = mix(1f, _e2603, f32(smoothstep(_e2604, _e1188, f16(_e1035))));
    let _e2609 = min(_e2601, _e2608);
    let _e2610 = fo[3u];
    let _e2611 = (_e2609 * _e2610);
    let _e2613 = global.uSsr;
    let _e2615 = f32(_e976);
    phi_10441_ = 0f;
    phi_10440_ = _e2268;
    if ((((_e2613 > 0f) && (_e2615 < 0.5f)) && (_e2609 > 0.035f)) && (_e2611 > 0.006f)) {
        let _e2623 = global.uMirN1_;
        let _e2625 = global.uBankR;
        let _e2627 = (_e986 / _e982);
        param_154 = _e820;
        let _e2628 = sView_u0028_vf3_u003b((&param_154));
        e0_ = _e2628;
        let _e2629 = rm;
        let _e2632 = global.uCam[0];
        let _e2636 = global.uCam[1];
        let _e2640 = global.uCam[2];
        let _e2642 = vec3<f32>(dot(_e2629, _e2632), dot(_e2629, _e2636), dot(_e2629, _e2640));
        e1_ = _e2642;
        let _e2643 = (_e1441 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2646 = global.uMirT[0u];
        let _e2647 = (_e2646 > 0f);
        phi_7588_ = _e2647;
        if _e2647 {
            let _e2650 = global.uMirT[3u];
            let _e2651 = (_e2650 <= 0f);
            phi_7587_ = _e2651;
            if !(_e2651) {
                phi_7587_ = ((_e1122 + _e1124) < _e2650);
            }
            let _e2656 = phi_7587_;
            phi_7588_ = _e2656;
        }
        let _e2658 = phi_7588_;
        if _e2658 {
            let _e2659 = (18.5f * _e2625);
            let _e2661 = e1_[2u];
            phi_10060_ = _e2659;
            if (_e2661 < 0f) {
                let _e2664 = e0_[2u];
                let _e2666 = e1_[2u];
                phi_10060_ = min(_e2659, ((-0.8f * _e2664) / _e2666));
            }
            let _e2670 = phi_10060_;
            let _e2672 = (_e2628 + (_e2642 * _e2670));
            qE = _e2672;
            let _e2674 = e0_[2u];
            let _e2675 = (1f / _e2674);
            let _e2677 = qE[2u];
            let _e2678 = (1f / _e2677);
            let _e2682 = (_e2643 + (_e2628.xy * (_e2627 * _e2675)));
            let _e2686 = (_e2643 + (_e2672.xy * (_e2627 * _e2678)));
            let _e2687 = (_e2686 - _e2682);
            let _e2691 = (_e1441 - vec2<f32>(1f, 1f));
            tb = mix((_e2682 / max(-(_e2687), vec2<f32>(0.0001f, 0.0001f))), ((_e2691 - _e2682) / max(_e2687, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2687));
            let _e2698 = tb[0u];
            let _e2700 = tb[1u];
            let _e2702 = clamp(min(_e2698, _e2700), 0f, 1f);
            let _e2707 = global.uMirT[2u];
            let _e2710 = clamp(ceil(((_e2702 * length(_e2687)) / _e2707)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1441 / vec2(_e2707))));
            let _e2717 = zN[0u];
            phi_10079_ = 0f;
            phi_10069_ = length(_e2628);
            phi_10067_ = 16f;
            phi_10066_ = 0f;
            phi_10062_ = false;
            phi_10061_ = 0i;
            phi_10144_ = vec2<f32>(0f, 0f);
            phi_10112_ = 0f;
            loop {
                let _e2721 = phi_10079_;
                let _e2723 = phi_10069_;
                let _e2725 = phi_10067_;
                let _e2727 = phi_10066_;
                let _e2729 = phi_10062_;
                let _e2731 = phi_10061_;
                let _e2733 = phi_10144_;
                let _e2735 = phi_10112_;
                local_29 = _e2729;
                local_44 = _e2721;
                local_46 = _e2733;
                local_48 = _e2735;
                local_50 = _e2733;
                local_51 = _e2729;
                local_52 = _e2735;
                local_54 = _e2729;
                if (_e2731 < 260i) {
                    if (_e2729 || (_e2727 >= _e2710)) {
                        break;
                    }
                    let _e2740 = min(_e2725, (_e2710 - _e2727));
                    let _e2741 = (_e2727 + _e2740);
                    let _e2743 = ((_e2702 * _e2741) / _e2710);
                    let _e2744 = (_e2670 * _e2678);
                    let _e2747 = ((_e2744 * _e2743) / mix(_e2675, _e2678, _e2743));
                    let _e2750 = length((_e2628 + (_e2642 * _e2747)));
                    if (_e2725 < 2f) {
                        phi_10070_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2766 = zN[1u];
                        phi_10070_ = vec2<i32>(select(((_e2717 + 3i) / 4i), 0i, (_e2725 < 8f)), _e2766);
                    }
                    let _e2769 = phi_10070_;
                    let _e2771 = textureLoad(uNr, (vec2<i32>(((_e2682 + (_e2687 * ((_e2702 * (_e2727 + (0.5f * _e2740))) / _e2710))) / vec2((_e2707 * _e2725)))) + _e2769), 0i);
                    phi_12034_ = _e2721;
                    phi_10153_ = _e2733;
                    phi_10121_ = _e2735;
                    phi_10081_ = _e2729;
                    if (max(_e2723, _e2750) > _e2771.x) {
                        if (_e2725 > 1f) {
                            phi_12030_ = _e2721;
                            phi_12026_ = _e2723;
                            phi_12017_ = (_e2725 * 0.25f);
                            phi_12014_ = _e2727;
                            phi_12010_ = _e2729;
                            phi_10148_ = _e2733;
                            phi_10116_ = _e2735;
                            continue;
                        }
                        phi_10077_ = _e2721;
                        phi_10072_ = 1i;
                        loop {
                            let _e2777 = phi_10077_;
                            let _e2779 = phi_10072_;
                            local_43 = _e2777;
                            phi_10154_ = _e2733;
                            phi_10122_ = _e2735;
                            phi_10083_ = _e2729;
                            if (_e2779 < 5i) {
                                let _e2785 = ((_e2702 * (_e2727 + (0.25f * f32(_e2779)))) / _e2710);
                                let _e2788 = ((_e2744 * _e2785) / mix(_e2675, _e2678, _e2785));
                                let _e2790 = (_e2682 + (_e2687 * _e2785));
                                let _e2791 = vec2<i32>(_e2790);
                                let _e2794 = vec3<i32>(_e2791.x, _e2791.y, 0i);
                                let _e2800 = textureLoad(uGA, vec2<i32>(_e2794.x, _e2794.y), i32(_e2794.z), 0i);
                                gm = _e2800;
                                let _e2805 = gm[3u];
                                let _e2806 = (length((_e2628 + (_e2642 * _e2788))) - _e2805);
                                let _e2807 = gm[3u];
                                let _e2810 = ((_e2807 > 0f) && (_e2806 > 0f));
                                local_42 = _e2788;
                                phi_7880_ = _e2810;
                                if _e2810 {
                                    let _e2815 = global.uMirT[1u];
                                    phi_7880_ = (_e2806 < ((1.6f * (_e2788 - _e2777)) + (_e2815 * _e2788)));
                                }
                                let _e2820 = phi_7880_;
                                if _e2820 {
                                    gb = _e2800;
                                    phi_10154_ = _e2790;
                                    phi_10122_ = _e2788;
                                    phi_10083_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4226 = local_42;
                                phi_10077_ = _e4226;
                                phi_10072_ = (_e2779 + 1i);
                            }
                        }
                        let _e2823 = phi_10154_;
                        let _e2825 = phi_10122_;
                        let _e2827 = phi_10083_;
                        let _e4234 = local_43;
                        phi_12034_ = _e4234;
                        phi_10153_ = _e2823;
                        phi_10121_ = _e2825;
                        phi_10081_ = _e2827;
                    }
                    let _e2829 = phi_12034_;
                    let _e2831 = phi_10153_;
                    let _e2833 = phi_10121_;
                    let _e2835 = phi_10081_;
                    phi_12033_ = _e2829;
                    if !(_e2835) {
                        phi_12033_ = _e2747;
                    }
                    let _e2838 = phi_12033_;
                    let _e2839 = (_e2725 < 16f);
                    phi_7908_ = _e2839;
                    if _e2839 {
                        let _e2840 = (4f * _e2725);
                        phi_7908_ = ((_e2741 - (floor((_e2741 / _e2840)) * _e2840)) < 0.5f);
                    }
                    let _e2847 = phi_7908_;
                    phi_12018_ = _e2725;
                    if _e2847 {
                        phi_12018_ = (_e2725 * 4f);
                    }
                    let _e2850 = phi_12018_;
                    phi_12030_ = _e2838;
                    phi_12026_ = _e2750;
                    phi_12017_ = _e2850;
                    phi_12014_ = _e2741;
                    phi_12010_ = _e2835;
                    phi_10148_ = _e2831;
                    phi_10116_ = _e2833;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2852 = phi_12030_;
                    let _e2854 = phi_12026_;
                    let _e2856 = phi_12017_;
                    let _e2858 = phi_12014_;
                    let _e2860 = phi_12010_;
                    let _e2862 = phi_10148_;
                    let _e2864 = phi_10116_;
                    phi_10079_ = _e2852;
                    phi_10069_ = _e2854;
                    phi_10067_ = _e2856;
                    phi_10066_ = _e2858;
                    phi_10062_ = _e2860;
                    phi_10061_ = (_e2731 + 1i);
                    phi_10144_ = _e2862;
                    phi_10112_ = _e2864;
                }
            }
            let _e2867 = local_29;
            if _e2867 {
                let _e4251 = local_44;
                phi_11981_ = _e4251;
                let _e4256 = local_46;
                phi_10142_ = _e4256;
                let _e4261 = local_48;
                phi_10110_ = _e4261;
                phi_10108_ = 0i;
                loop {
                    let _e2869 = phi_11981_;
                    let _e2871 = phi_10142_;
                    let _e2873 = phi_10110_;
                    let _e2875 = phi_10108_;
                    local_53 = _e2871;
                    local_55 = _e2873;
                    if (_e2875 < 2i) {
                        let _e2878 = (0.5f * (_e2869 + _e2873));
                        let _e2880 = (_e2628 + (_e2642 * _e2878));
                        qm = _e2880;
                        let _e2883 = qm[2u];
                        let _e2887 = clamp((_e2643 + (_e2880.xy * (_e2627 / _e2883))), vec2<f32>(0f, 0f), _e2691);
                        let _e2888 = vec2<i32>(_e2887);
                        let _e2891 = vec3<i32>(_e2888.x, _e2888.y, 0i);
                        let _e2897 = textureLoad(uGA, vec2<i32>(_e2891.x, _e2891.y), i32(_e2891.z), 0i);
                        gm_1 = _e2897;
                        let _e2899 = gm_1[3u];
                        let _e2900 = (_e2899 > 0f);
                        phi_7973_ = _e2900;
                        if _e2900 {
                            let _e2902 = gm_1[3u];
                            phi_7973_ = (length(_e2880) > _e2902);
                        }
                        let _e2905 = phi_7973_;
                        if _e2905 {
                            gb = _e2897;
                            phi_12120_ = _e2869;
                            phi_12041_ = _e2887;
                            phi_12037_ = _e2878;
                        } else {
                            phi_12120_ = _e2878;
                            phi_12041_ = _e2871;
                            phi_12037_ = _e2873;
                        }
                        let _e2907 = phi_12120_;
                        let _e2909 = phi_12041_;
                        let _e2911 = phi_12037_;
                        local_45 = _e2907;
                        local_47 = _e2909;
                        local_49 = _e2911;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4253 = local_45;
                        phi_11981_ = _e4253;
                        let _e4258 = local_47;
                        phi_10142_ = _e4258;
                        let _e4263 = local_49;
                        phi_10110_ = _e4263;
                        phi_10108_ = (_e2875 + 1i);
                    }
                }
                phi_10178_ = false;
                let _e4283 = local_53;
                phi_10141_ = _e4283;
                let _e4286 = local_54;
                phi_10127_ = _e4286;
                let _e4289 = local_55;
                phi_10109_ = _e4289;
            } else {
                let _e2914 = global.uMirE;
                phi_10194_ = false;
                let _e4273 = local_50;
                phi_10157_ = _e4273;
                let _e4276 = local_51;
                phi_10129_ = _e4276;
                let _e4279 = local_52;
                phi_10125_ = _e4279;
                if ((_e2914 > 0f) && (_e2702 >= 1f)) {
                    let _e2918 = vec2<i32>(_e2686);
                    let _e2921 = vec3<i32>(_e2918.x, _e2918.y, 0i);
                    let _e2927 = textureLoad(uGA, vec2<i32>(_e2921.x, _e2921.y), i32(_e2921.z), 0i);
                    gb = _e2927;
                    let _e2929 = gb[3u];
                    let _e2930 = (_e2929 <= 0f);
                    phi_8017_ = _e2930;
                    if !(_e2930) {
                        let _e2933 = gb[3u];
                        phi_8017_ = (length(_e2672) <= _e2933);
                    }
                    let _e2936 = phi_8017_;
                    phi_10194_ = _e2936;
                    phi_10157_ = _e2686;
                    phi_10129_ = _e2936;
                    phi_10125_ = _e2670;
                }
                let _e2938 = phi_10194_;
                let _e2940 = phi_10157_;
                let _e2942 = phi_10129_;
                let _e2944 = phi_10125_;
                phi_10178_ = _e2938;
                phi_10141_ = _e2940;
                phi_10127_ = _e2942;
                phi_10109_ = _e2944;
            }
            let _e2946 = phi_10178_;
            let _e2948 = phi_10141_;
            let _e2950 = phi_10127_;
            let _e2952 = phi_10109_;
            phi_10201_ = _e2952;
            phi_10177_ = _e2946;
            phi_10168_ = _e2952;
            phi_10140_ = _e2948;
            phi_10126_ = _e2950;
        } else {
            phi_10042_ = 0f;
            phi_10032_ = (_e2623 * _e2625);
            phi_10031_ = 0i;
            phi_10196_ = false;
            phi_10160_ = vec2<f32>(0f, 0f);
            loop {
                let _e2954 = phi_10042_;
                let _e2956 = phi_10032_;
                let _e2958 = phi_10031_;
                let _e2960 = phi_10196_;
                let _e2962 = phi_10160_;
                local_64 = _e2956;
                phi_10195_ = _e2960;
                phi_10169_ = 0f;
                phi_10159_ = _e2962;
                phi_10130_ = false;
                if (_e2958 < 12i) {
                    let _e2965 = (_e2628 + (_e2642 * _e2956));
                    q_2 = _e2965;
                    let _e2967 = q_2[2u];
                    if (_e2967 <= 0f) {
                        phi_10195_ = _e2960;
                        phi_10169_ = 0f;
                        phi_10159_ = _e2962;
                        phi_10130_ = false;
                        break;
                    }
                    let _e2970 = q_2[2u];
                    let _e2973 = (_e2643 + (_e2965.xy * (_e2627 / _e2970)));
                    let _e2975 = any((_e2973 < vec2<f32>(0f, 0f)));
                    local_58 = _e2973;
                    phi_8062_ = _e2975;
                    if !(_e2975) {
                        phi_8062_ = any((_e2973 >= _e1441));
                    }
                    let _e2980 = phi_8062_;
                    if _e2980 {
                        phi_10195_ = _e2960;
                        phi_10169_ = 0f;
                        phi_10159_ = _e2973;
                        phi_10130_ = false;
                        break;
                    }
                    let _e2981 = vec2<i32>(_e2973);
                    let _e2984 = vec3<i32>(_e2981.x, _e2981.y, 0i);
                    let _e2990 = textureLoad(uGA, vec2<i32>(_e2984.x, _e2984.y), i32(_e2984.z), 0i);
                    gb = _e2990;
                    let _e2993 = gb[3u];
                    let _e2994 = (length(_e2965) - _e2993);
                    let _e2996 = global.uMirE;
                    let _e2999 = ((_e2996 > 0f) && (_e2958 == 11i));
                    phi_8099_ = _e2999;
                    if _e2999 {
                        let _e3000 = (_e2994 <= 0f);
                        phi_8098_ = _e3000;
                        if !(_e3000) {
                            let _e3002 = gb[3u];
                            phi_8098_ = (_e3002 <= 0f);
                        }
                        let _e3005 = phi_8098_;
                        phi_8099_ = _e3005;
                    }
                    let _e3007 = phi_8099_;
                    let _e3008 = !(_e3007);
                    local_57 = _e3007;
                    phi_8119_ = _e3007;
                    if _e3008 {
                        let _e3009 = gb[3u];
                        let _e3012 = ((_e3009 > 0f) && (_e2994 > 0f));
                        phi_8118_ = _e3012;
                        if _e3012 {
                            phi_8118_ = (_e2994 < (1.6f * (_e2956 - _e2954)));
                        }
                        let _e3017 = phi_8118_;
                        phi_8119_ = _e3017;
                    }
                    let _e3019 = phi_8119_;
                    if _e3019 {
                        phi_10176_ = _e2956;
                        phi_10165_ = _e2973;
                        if _e3008 {
                            phi_10058_ = _e2956;
                            phi_10057_ = _e2954;
                            phi_10056_ = 0i;
                            phi_10166_ = _e2973;
                            loop {
                                let _e3021 = phi_10058_;
                                let _e3023 = phi_10057_;
                                let _e3025 = phi_10056_;
                                let _e3027 = phi_10166_;
                                local_62 = _e3021;
                                local_63 = _e3027;
                                if (_e3025 < 3i) {
                                    let _e3030 = (0.5f * (_e3023 + _e3021));
                                    let _e3032 = (_e2628 + (_e2642 * _e3030));
                                    qm_1 = _e3032;
                                    let _e3035 = qm_1[2u];
                                    let _e3040 = clamp((_e2643 + (_e3032.xy * (_e2627 / _e3035))), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f)));
                                    let _e3041 = vec2<i32>(_e3040);
                                    let _e3044 = vec3<i32>(_e3041.x, _e3041.y, 0i);
                                    let _e3050 = textureLoad(uGA, vec2<i32>(_e3044.x, _e3044.y), i32(_e3044.z), 0i);
                                    gm_2 = _e3050;
                                    let _e3053 = gm_2[3u];
                                    if (length(_e3032) > _e3053) {
                                        gb = _e3050;
                                        phi_12009_ = _e3030;
                                        phi_12008_ = _e3023;
                                        phi_10167_ = _e3040;
                                    } else {
                                        phi_12009_ = _e3021;
                                        phi_12008_ = _e3030;
                                        phi_10167_ = _e3027;
                                    }
                                    let _e3056 = phi_12009_;
                                    let _e3058 = phi_12008_;
                                    let _e3060 = phi_10167_;
                                    local_59 = _e3056;
                                    local_60 = _e3058;
                                    local_61 = _e3060;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4308 = local_59;
                                    phi_10058_ = _e4308;
                                    let _e4311 = local_60;
                                    phi_10057_ = _e4311;
                                    phi_10056_ = (_e3025 + 1i);
                                    let _e4315 = local_61;
                                    phi_10166_ = _e4315;
                                }
                            }
                            let _e4321 = local_62;
                            phi_10176_ = _e4321;
                            let _e4324 = local_63;
                            phi_10165_ = _e4324;
                        }
                        let _e3063 = phi_10176_;
                        let _e3065 = phi_10165_;
                        phi_10195_ = _e3007;
                        phi_10169_ = _e3063;
                        phi_10159_ = _e3065;
                        phi_10130_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2625), (_e2956 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10042_ = _e2956;
                    let _e4293 = local_56;
                    phi_10032_ = _e4293;
                    phi_10031_ = (_e2958 + 1i);
                    let _e4297 = local_57;
                    phi_10196_ = _e4297;
                    let _e4300 = local_58;
                    phi_10160_ = _e4300;
                }
            }
            let _e3071 = phi_10195_;
            let _e3073 = phi_10169_;
            let _e3075 = phi_10159_;
            let _e3077 = phi_10130_;
            let _e4331 = local_64;
            phi_10201_ = _e4331;
            phi_10177_ = _e3071;
            phi_10168_ = _e3073;
            phi_10140_ = _e3075;
            phi_10126_ = _e3077;
        }
        let _e3079 = phi_10201_;
        let _e3081 = phi_10177_;
        let _e3083 = phi_10168_;
        let _e3085 = phi_10140_;
        let _e3087 = phi_10126_;
        phi_10409_ = vec3<f32>(0f, 0f, 0f);
        phi_10325_ = 0f;
        if _e3087 {
            ed = (min(_e3085, (_e1441 - _e3085)) / _e1441);
            let _e3092 = ed[0u];
            let _e3094 = ed[1u];
            let _e3096 = smoothstep(0f, 0.06f, min(_e3092, _e3094));
            phi_10361_ = _e3096;
            phi_10300_ = _e3085;
            if _e2564 {
                let _e3097 = rr_1;
                let _e3103 = (_e2628 + (vec3<f32>(dot(_e3097, _e2632), dot(_e3097, _e2636), dot(_e3097, _e2640)) * _e3083));
                qf = _e3103;
                let _e3106 = qf[2u];
                let _e3112 = clamp((_e2643 + (_e3103.xy * (_e2627 / max(_e3106, 0.001f)))), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f)));
                let _e3113 = vec2<i32>(_e3112);
                let _e3116 = vec3<i32>(_e3113.x, _e3113.y, 0i);
                let _e3122 = textureLoad(uGA, vec2<i32>(_e3116.x, _e3116.y), i32(_e3116.z), 0i);
                gf = _e3122;
                let _e3124 = gf[3u];
                let _e3125 = (_e3124 > 0f);
                phi_8298_ = _e3125;
                if _e3125 {
                    if _e3081 {
                        let _e3126 = gf[3u];
                        phi_10206_ = (_e3126 > (0.7f * _e3079));
                    } else {
                        let _e3130 = gf[3u];
                        phi_10206_ = (abs((length(_e3103) - _e3130)) <= (0.5f * _e3079));
                    }
                    let _e3136 = phi_10206_;
                    phi_8298_ = _e3136;
                }
                let _e3138 = phi_8298_;
                if _e3138 {
                    gb = _e3122;
                    phi_10362_ = _e3096;
                    phi_10301_ = _e3112;
                } else {
                    phi_10365_ = _e3096;
                    if (_e2579 <= 0f) {
                        phi_10365_ = 0f;
                    }
                    let _e3141 = phi_10365_;
                    phi_10362_ = _e3141;
                    phi_10301_ = _e3085;
                }
                let _e3143 = phi_10362_;
                let _e3145 = phi_10301_;
                phi_10361_ = _e3143;
                phi_10300_ = _e3145;
            }
            let _e3147 = phi_10361_;
            let _e3149 = phi_10300_;
            phi_10321_ = vec2<f32>(0f, 0f);
            phi_10315_ = vec2<f32>(0f, 0f);
            phi_10284_ = 0f;
            if _e2580 {
                param_155 = (_e2628 + (_e2642 * _e3083));
                param_156 = _e3083;
                param_157 = _e2587;
                param_158 = _e2585;
                param_159 = _e2627;
                let _e3152 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                let _e3153 = param_160;
                let _e3154 = param_161;
                phi_10321_ = _e3154;
                phi_10315_ = _e3153;
                phi_10284_ = _e3152;
            }
            let _e3156 = phi_10321_;
            let _e3158 = phi_10315_;
            let _e3160 = phi_10284_;
            let _e3161 = gb;
            let _e3164 = gb[1u];
            let _e3167 = (_e3161.xyz / vec3((1f + _e3164)));
            let _e3168 = gb[1u];
            let _e3170 = (1f / (1f + _e3168));
            let _e3172 = global.uPvK;
            phi_10294_ = _e3167;
            phi_10290_ = _e3170;
            if ((_e3172 <= 0f) || (_e3160 < 8f)) {
                phi_10295_ = _e3167;
                phi_10291_ = _e3170;
                phi_10285_ = 0i;
                loop {
                    let _e3177 = phi_10295_;
                    let _e3179 = phi_10291_;
                    let _e3181 = phi_10285_;
                    local_67 = _e3177;
                    local_68 = _e3179;
                    if (_e3181 < 4i) {
                        param_162 = _e3181;
                        param_163 = _e3158;
                        param_164 = _e3156;
                        let _e3194 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                        let _e3199 = vec2<i32>(clamp((_e3149 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3181 < 2i))) * select(-1f, 1f, ((_e3181 == 0i) || (_e3181 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3079))) + _e3194)), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f))));
                        let _e3202 = vec3<i32>(_e3199.x, _e3199.y, 0i);
                        let _e3208 = textureLoad(uGA, vec2<i32>(_e3202.x, _e3202.y), i32(_e3202.z), 0i);
                        gq = _e3208;
                        let _e3210 = gq[3u];
                        let _e3213 = gq[1u];
                        let _e3215 = (step(0.001f, _e3210) / (1f + _e3213));
                        local_65 = (_e3177 + (_e3208.xyz * _e3215));
                        local_66 = (_e3179 + _e3215);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4348 = local_65;
                        phi_10295_ = _e4348;
                        let _e4351 = local_66;
                        phi_10291_ = _e4351;
                        phi_10285_ = (_e3181 + 1i);
                    }
                }
                let _e4355 = local_67;
                phi_10294_ = _e4355;
                let _e4358 = local_68;
                phi_10290_ = _e4358;
            }
            let _e3222 = phi_10294_;
            let _e3224 = phi_10290_;
            let _e3225 = (_e3172 > 0f);
            if _e3225 {
                let _e3226 = rr_1[1u];
                let _e3231 = global.uMirB[1u];
                if (_e3231 > 0f) {
                    let _e3235 = global.uMirB[0u];
                    phi_10286_ = (1f - smoothstep(_e3235, _e3231, (_e1122 + _e1124)));
                } else {
                    let _e3240 = global.uMirS;
                    let _e3244 = n_2[1u];
                    phi_10286_ = (1f - (_e3240 * smoothstep(0.05f, 0.16f, (length(_e1119.xz) / max(_e3244, 0.1f)))));
                }
                let _e3251 = phi_10286_;
                phi_10287_ = ((_e3172 * smoothstep(0.03f, 0.16f, _e3226)) * _e3251);
            } else {
                phi_10287_ = 0f;
            }
            let _e3254 = phi_10287_;
            let _e3256 = (_e3222 / vec3(_e3224));
            phi_10324_ = _e3256;
            if (_e3254 > 0f) {
                let _e3259 = textureSampleLevel(uPv, uPv_s, (_e3149 / _e1441), 0f);
                phi_10324_ = mix(_e3256, _e3259.xyz, vec3(_e3254));
            }
            let _e3264 = phi_10324_;
            phi_10439_ = _e3264;
            if (_e3225 && (_e3160 > 3f)) {
                param_165 = _e3158;
                param_166 = _e3156;
                let _e3267 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                let _e3268 = param_167;
                param_168 = (_e3149 + _e3267);
                param_169 = _e3254;
                param_170 = _e3268;
                let _e3270 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h1_ = _e3270;
                param_171 = (_e3149 - _e3267);
                param_172 = _e3254;
                param_173 = _e3268;
                let _e3272 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h2_ = _e3272;
                let _e3274 = h1_[1u];
                let _e3276 = (1f / (1f + _e3274));
                let _e3278 = h2_[1u];
                let _e3280 = (1f / (1f + _e3278));
                phi_10439_ = mix(_e3264, (((_e3270 * _e3276) + (_e3272 * _e3280)) / vec3((_e3276 + _e3280))), vec3(smoothstep(3f, 8f, _e3160)));
            }
            let _e3291 = phi_10439_;
            phi_10409_ = _e3291;
            phi_10325_ = _e3147;
        }
        let _e3293 = phi_10409_;
        let _e3295 = phi_10325_;
        let _e3296 = f16(0.5f);
        phi_10441_ = ((((_e3295 * f32((_e1060 - (_e3296 * f16(_e1139))))) * f32((_e1060 - smoothstep(_e2402, _e3296, _e976)))) * smoothstep(0.035f, 0.05f, _e2609)) * smoothstep(0.006f, 0.012f, _e2611));
        phi_10440_ = vec3<f16>(_e3293);
    }
    let _e3312 = phi_10441_;
    let _e3314 = phi_10440_;
    if (_e2611 <= 0.002f) {
        phi_10646_ = _e2535;
    } else {
        phi_10647_ = _e3314;
        if (_e3312 < 0.95f) {
            gPr = _e820;
            gPrOn = 1f;
            let _e3318 = rr_1;
            param_174 = _e3318;
            let _e3319 = gSkyR;
            param_175 = _e3319;
            let _e3320 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_10444_ = vec3<f16>(_e3320);
            if (_e1139 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e3323 = gSkyR;
                param_177 = _e3323;
                let _e3324 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e3326 = rr_1[0u];
                let _e3328 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e3326, 0.15f, _e3328));
                let _e3331 = gSkyR;
                param_179 = _e3331;
                let _e3332 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10444_ = vec3<f16>(mix(_e3320, ((_e3324 + _e3332) * 0.5f), vec3<f32>(vec3((f16(_e1139) * f16(0.8f))))));
            }
            let _e3343 = phi_10444_;
            let _e3345 = global.uMirC;
            phi_10523_ = _e3343;
            if (_e3345 > 0f) {
                phi_10523_ = (_e3343 / vec3((_e1060 + (((_e1060 - _e976) * dot(_e3343, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3345)))));
            }
            let _e3357 = phi_10523_;
            let _e3360 = global.uPrb[3u];
            phi_10544_ = _e3357;
            if (_e3360 <= 0f) {
                phi_10448_ = _e820;
                phi_10446_ = _e928;
                phi_10445_ = 1i;
                loop {
                    let _e3363 = phi_10448_;
                    let _e3365 = phi_10446_;
                    let _e3367 = phi_10445_;
                    local_30 = _e3365;
                    local_31 = _e3363;
                    local_32 = _e3363;
                    local_33 = _e3363;
                    local_34 = _e3363;
                    local_38 = _e3365;
                    if (_e3367 <= 4i) {
                        let _e3373 = global.uBankR;
                        let _e3374 = ((f32((_e3367 * _e3367)) * 0.1f) * _e3373);
                        let _e3375 = rm;
                        let _e3377 = (_e820 + (_e3375 * _e3374));
                        q_3 = _e3377;
                        param_180 = _e3377.xz;
                        let _e3380 = sBfW_u0028_vf2_u003b((&param_180));
                        let _e3382 = q_3[1u];
                        let _e3384 = smoothstep(0f, (0.1f * _e3374), (_e3380 - _e3382));
                        phi_12056_ = _e3363;
                        phi_12055_ = _e3365;
                        if (_e3384 > f32(_e3365)) {
                            phi_12056_ = _e3377;
                            phi_12055_ = f16(_e3384);
                        }
                        let _e3389 = phi_12056_;
                        let _e3391 = phi_12055_;
                        local_69 = _e3389;
                        local_70 = _e3391;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4371 = local_69;
                        phi_10448_ = _e4371;
                        let _e4374 = local_70;
                        phi_10446_ = _e4374;
                        phi_10445_ = (_e3367 + 1i);
                    }
                }
                let _e3394 = local_30;
                phi_10545_ = _e3357;
                if (f32(_e3394) > 0f) {
                    phi_10453_ = vec3<f32>(((_e2345 * _e2475) + (_e1268 * f16(0.04f))));
                    if _e1148 {
                        let _e3403 = rr_1[0u];
                        let _e3405 = rr_1[2u];
                        param_181 = normalize(vec3<f32>(_e3403, 0.12f, _e3405));
                        let _e3408 = gSkyR;
                        param_182 = _e3408;
                        let _e3409 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                        phi_10453_ = (_e3409 * 0.8f);
                    }
                    let _e3412 = phi_10453_;
                    let _e3414 = local_31;
                    param_183 = _e3414;
                    let _e3415 = sProj_u0028_vf3_u003b((&param_183));
                    cp = _e3415;
                    let _e3418 = cp[3u];
                    let _e3423 = ((((_e3415.xy / vec2(_e3418)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1441);
                    let _e3424 = cp[3u];
                    let _e3425 = (_e3424 > 0f);
                    phi_8743_ = _e3425;
                    if _e3425 {
                        phi_8743_ = all((_e3423 > vec2<f32>(0f, 0f)));
                    }
                    let _e3429 = phi_8743_;
                    phi_8751_ = _e3429;
                    if _e3429 {
                        phi_8751_ = all((_e3423 < _e1441));
                    }
                    let _e3433 = phi_8751_;
                    phi_10531_ = _e3412;
                    if _e3433 {
                        let _e3435 = local_32;
                        let _e3438 = max(length((_e3435 - _e818)), 0.001f);
                        if _e2580 {
                            let _e3440 = local_33;
                            param_184 = _e3440;
                            let _e3441 = sView_u0028_vf3_u003b((&param_184));
                            let _e3443 = local_34;
                            param_185 = _e3441;
                            param_186 = length((_e3443 - _e820));
                            param_187 = _e2587;
                            param_188 = _e2585;
                            param_189 = (_e986 / _e982);
                            let _e3447 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                            let _e3448 = param_190;
                            let _e3449 = param_191;
                            let _e3451 = global.uPvK;
                            let _e3454 = ((_e3451 > 0f) && (_e3447 > 3f));
                            if _e3454 {
                                param_192 = _e3448;
                                param_193 = _e3449;
                                let _e3455 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                let _e3456 = param_194;
                                phi_10495_ = _e3456;
                                phi_10484_ = _e3455;
                            } else {
                                phi_10495_ = 0f;
                                phi_10484_ = vec2<f32>(0f, 0f);
                            }
                            let _e3458 = phi_10495_;
                            let _e3460 = phi_10484_;
                            phi_10505_ = 0f;
                            phi_10500_ = vec3<f32>(0f, 0f, 0f);
                            phi_10485_ = 0i;
                            loop {
                                let _e3462 = phi_10505_;
                                let _e3464 = phi_10500_;
                                let _e3466 = phi_10485_;
                                local_35 = _e3462;
                                local_36 = _e3464;
                                local_37 = _e3462;
                                if (_e3466 < 4i) {
                                    if (_e3454 && (_e3466 > 1i)) {
                                        break;
                                    }
                                    if _e3454 {
                                        if (_e3466 == 0i) {
                                            phi_10490_ = _e3460;
                                        } else {
                                            phi_10490_ = -(_e3460);
                                        }
                                        let _e3473 = phi_10490_;
                                        phi_10491_ = _e3473;
                                    } else {
                                        param_195 = _e3466;
                                        param_196 = _e3448;
                                        param_197 = _e3449;
                                        let _e3474 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                        phi_10491_ = _e3474;
                                    }
                                    let _e3476 = phi_10491_;
                                    let _e3479 = clamp((_e3423 + _e3476), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f)));
                                    let _e3480 = vec2<i32>(_e3479);
                                    let _e3483 = vec3<i32>(_e3480.x, _e3480.y, 0i);
                                    let _e3489 = textureLoad(uGA, vec2<i32>(_e3483.x, _e3483.y), i32(_e3483.z), 0i);
                                    gq_1 = _e3489;
                                    let _e3491 = gq_1[3u];
                                    let _e3495 = smoothstep(0.5f, 0f, (abs((_e3491 - _e3438)) / _e3438));
                                    phi_10496_ = _e3489.xyz;
                                    if _e3454 {
                                        param_198 = _e3479;
                                        param_199 = 0f;
                                        param_200 = _e3458;
                                        let _e3497 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                        phi_10496_ = _e3497;
                                    }
                                    let _e3499 = phi_10496_;
                                    local_71 = (_e3462 + _e3495);
                                    local_72 = (_e3464 + (_e3499 * _e3495));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4390 = local_71;
                                    phi_10505_ = _e4390;
                                    let _e4393 = local_72;
                                    phi_10500_ = _e4393;
                                    phi_10485_ = (_e3466 + 1i);
                                }
                            }
                            let _e3505 = local_35;
                            let _e3509 = local_36;
                            let _e3513 = local_37;
                            phi_10532_ = mix(_e3412, (_e3509 / vec3(max(_e3505, 0.001f))), vec3((select(0.25f, 0.5f, _e3454) * _e3513)));
                        } else {
                            let _e3517 = vec2<i32>(_e3423);
                            let _e3520 = vec3<i32>(_e3517.x, _e3517.y, 0i);
                            let _e3526 = textureLoad(uGA, vec2<i32>(_e3520.x, _e3520.y), i32(_e3520.z), 0i);
                            gb_1 = _e3526;
                            let _e3529 = gb_1[3u];
                            phi_10532_ = mix(_e3412, _e3526.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3529 - _e3438)) / _e3438))));
                        }
                        let _e3537 = phi_10532_;
                        phi_10531_ = _e3537;
                    }
                    let _e3539 = phi_10531_;
                    let _e3545 = local_38;
                    phi_10545_ = vec3<f16>(mix(vec3<f32>(_e3357), _e3539, vec3<f32>(vec3((_e3545 * (_e1060 - (f16(0.5f) * f16(_e1139))))))));
                }
                let _e3553 = phi_10545_;
                phi_10544_ = _e3553;
            }
            let _e3555 = phi_10544_;
            phi_10647_ = vec3<f16>(mix(vec3<f32>(_e3555), vec3<f32>(_e3314), vec3(min(((_e2613 * _e3312) + ((1f - _e2613) * smoothstep(0.8f, 0.95f, _e3312))), 1f))));
        }
        let _e3567 = phi_10647_;
        phi_10646_ = _e3567;
    }
    let _e3569 = phi_10646_;
    param_201 = _e2600;
    param_202 = 0.02f;
    let _e3574 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3576 = f16(min(_e3574, _e2608));
    let _e3584 = global.uMnW;
    if (_e3584 > 0f) {
        phi_10782_ = ((1f - smoothstep(0f, min((6f * _e987), (2f * _e3584)), _e1796)) * min((_e3584 / (1.5f * _e987)), 1f));
    } else {
        phi_10782_ = (1f - smoothstep(0f, (6f * _e987), _e1796));
    }
    let _e3599 = phi_10782_;
    let _e3600 = vW;
    let _e3612 = vec3<f32>((_e2345 + ((_e1266 * f16(0.15f)) * _e1267)));
    let _e3614 = (vec3<f32>(mix(_e2535, vec3<f16>(mix(vec3<f32>(_e2535), vec3<f32>(_e3569), vec3(_e2557))), vec3(_e3576))) + (_e3612 * (((_e3599 * smoothstep(0.99f, 0.82f, _e3600)) * (1f - max(_e2615, smoothstep(0.5f, 1f, _e823)))) * 0.1f)));
    phi_10803_ = vec3<f16>(_e3614);
    if (_e1137 > 0f) {
        let _e3619 = global.uLpS[3u];
        phi_10803_ = vec3<f16>((_e3614 + (_e3612 * (_e3619 * _e1137))));
    }
    let _e3625 = phi_10803_;
    let _e3626 = fo[3u];
    let _e3631 = fo[3u];
    let _e3633 = ((_e2533 * (_e1060 - _e3576)) * f16(_e3631));
    phi_11267_ = ((_e3625 * f16(_e3626)) + (_e1772 * _e2287));
    if _e1075 {
        phi_11267_ = ((vec3<f16>(_e1081, _e1185, _e1079) * _e2346) + (vec3<f16>(_e928, _e928, (f16((f32(_e943) / sqrt((9.81f * max(_e954, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3645 = phi_11267_;
    let _e3648 = global.uFrB[0u];
    if (_e3648 > 0f) {
        let _e3652 = global.uSimTexel[0u];
        let _e3656 = global.uDomain[0u];
        let _e3660 = global.uFrB[1u];
        phi_11265_ = (((_e3648 * _e3652) * _e3656) + (_e3660 * _e954));
    } else {
        phi_11265_ = 10000f;
    }
    let _e3664 = phi_11265_;
    param_203 = vec3<f32>(_e3645);
    param_204 = _e811;
    param_205 = _e816;
    let _e3666 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3666.x, _e3666.y, _e3666.z, (_e816 + (min(_e1796, _e3664) * f32(smoothstep(f16(0.02f), _e2402, _e908)))));
    let _e3677 = vW;
    let _e3682 = (smoothstep(0.98f, 0.8f, _e3677) * f32((_e1060 - f16(_e1047))));
    phi_11791_ = _e3633;
    if (_e3682 > 0f) {
        let _e3689 = textureLoad(uGA, vec2<i32>(_e1787.x, _e1787.y), i32(_e1787.z), 0i);
        let _e3690 = o;
        let _e3692 = _e3689.xyz;
        let _e3693 = vec3(_e3682);
        let _e3694 = mix(_e3690.xyz, _e3692, _e3693);
        o[0u] = _e3694.x;
        o[1u] = _e3694.y;
        o[2u] = _e3694.z;
        let _e3704 = off;
        off = vec2<f32>((vec2<f16>(_e3704) * (_e1060 - f16(_e3682))));
        phi_11791_ = vec3<f16>(mix(vec3<f32>(_e3633), _e3692, _e3693));
    }
    let _e3710 = phi_11791_;
    let _e3711 = f32(_e892);
    if (_e3711 >= 0f) {
        phi_11392_ = _e3711;
    } else {
        let _e3713 = vK;
        phi_11392_ = smoothstep(0.1f, 0.6f, _e3713);
    }
    let _e3716 = phi_11392_;
    phi_11953_ = _e3710;
    phi_11947_ = f16(_e3716);
    if _e898 {
        let _e3718 = vK;
        let _e3722 = (smoothstep(0.02f, 0.35f, _e3718) * f32((_e1060 - f16(_e879))));
        let _e3723 = (_e3722 > 0f);
        phi_9210_ = _e3723;
        if _e3723 {
            let _e3726 = global.uFlmG[2u];
            phi_9210_ = (_e3726 > 0f);
        }
        let _e3729 = phi_9210_;
        phi_11517_ = f16(_e3722);
        if _e3729 {
            let _e3733 = global.uSimTexel[0u];
            let _e3737 = global.uDomain[0u];
            let _e3739 = ((_e824 / vec2(max(_e823, 0.000001f))) * ((0.75f * _e3733) * _e3737));
            let _e3742 = textureSample(uSimB, uSimB_s, ((_e919 - _e3739) / _e921));
            let _e3746 = textureSample(uSimB, uSimB_s, ((_e919 + _e3739) / _e921));
            let _e3754 = global.uFlmG[2u];
            phi_11517_ = f16((_e3722 * (1f - (_e3754 * smoothstep(0.35f, 0.7f, (((_e3742.x - _e3746.x) / ((1.5f * _e3733) * _e3737)) / max(_e823, 0.1f)))))));
        }
        let _e3763 = phi_11517_;
        let _e3764 = P_7[1u];
        let _e3766 = global.uTime;
        let _e3772 = (_e3764 + ((_e3766 - (floor((_e3766 / 600f)) * 600f)) * 1.6f));
        phi_11774_ = _e928;
        phi_11770_ = _e1271;
        if (f32(_e3763) > 0f) {
            let _e3778 = (_e919 * 1f);
            let _e3779 = (_e3778 * 38f);
            param_206 = vec3<f32>(_e3779.x, _e3779.y, (_e3772 * 4f));
            let _e3784 = nz3_u0028_vf3_u003b((&param_206));
            let _e3788 = (_e3778 * 90f);
            param_207 = vec3<f32>(_e3788.x, _e3788.y, (_e3772 * 11f));
            let _e3793 = nz3_u0028_vf3_u003b((&param_207));
            let _e3794 = f16(0.5f);
            let _e3803 = global.uChB[0u];
            let _e3804 = f16(_e3803);
            let _e3812 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3804 - _e1187), (_e3804 + f16(0.06f)), ((f16(0.58f) * f16(_e3784)) + (f16(0.42f) * mix(_e3794, f16(_e3793), f16((1f - smoothstep(0.1f, 0.35f, (_e987 * 90f))))))))));
            let _e3815 = global.uChV[0u];
            if (_e3815 > 0f) {
                param_208 = _e820;
                param_209 = _e987;
                let _e3817 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3817;
                let _e3820 = global.uChV[2u];
                let _e3822 = cv2_[0u];
                let _e3823 = f16(_e3820);
                let _e3837 = (_e1060 - exp((f16(-1.7f) * clamp(((f16(_e3815) + (_e3823 * f16(_e3822))) * mix(_e2604, f16(1.15f), smoothstep(_e1187, _e1060, _e3812))), _e928, f16(2f)))));
                let _e3839 = cv2_[1u];
                let _e3843 = max((_e1060 + (_e3823 * f16(_e3839))), _e928);
                let _e3846 = global.uChV[1u];
                let _e3847 = f16(_e3846);
                let _e3853 = f16(1.25f);
                let _e3855 = f32(pow((_e3843 * mix(_e1242, _e1060, smoothstep(_e3847, (_e3847 + _e1245), (_e3837 * _e3843)))), _e3853));
                let _e3856 = pow(_e3837, _e3853);
                let _e3859 = global.uChN[0u];
                phi_11769_ = _e3856;
                phi_11643_ = _e3855;
                if (_e3859 > 0f) {
                    let _e3861 = gChN;
                    let _e3864 = (f16(_e3861) * smoothstep(_e1187, _e1188, _e3837));
                    let _e3867 = global.uChN[1u];
                    let _e3875 = (_e1060 - ((_e1060 - (_e3856 * mix(_e1060, f16(_e3867), f16(_e3859)))) * (_e1060 - _e3864)));
                    let _e3876 = gChF;
                    phi_11769_ = _e3875;
                    phi_11643_ = mix(_e3855, _e3876, f32((_e3864 / max(_e3875, f16(0.001f)))));
                }
                let _e3883 = phi_11769_;
                let _e3885 = phi_11643_;
                let _e3896 = global.uShJ[1u];
                phi_11776_ = _e3883;
                if (_e3896 > 0f) {
                    let _e3899 = st[3u];
                    param_210 = _e3899;
                    param_211 = _e954;
                    let _e3900 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_11776_ = (_e3883 * f16(_e3900));
                }
                let _e3904 = phi_11776_;
                phi_11775_ = _e3904;
                phi_11771_ = vec3<f16>((vec3<f32>(_e1271) * (_e3885 / f32((max(_e1070, f16(0.05f)) * (_e1245 + (_e3794 * _e3794)))))));
            } else {
                let _e3907 = global.uChD;
                phi_11777_ = _e3812;
                phi_11773_ = _e1271;
                if (_e3907 > 0f) {
                    let _e3911 = log2(clamp((0.22f / _e987), 8f, _e3907));
                    let _e3912 = floor(_e3911);
                    let _e3913 = exp2(_e3912);
                    let _e3914 = fract(_e3911);
                    let _e3917 = global.uCam[0];
                    let _e3918 = dot(_e820, _e3917);
                    let _e3920 = f32(smoothstep(_e1187, _e1060, _e3812));
                    let _e3923 = global.uLcN[0u];
                    let _e3924 = (_e3923 > 0f);
                    if _e3924 {
                        param_212 = vec3<f32>(((_e3918 * _e3913) * 0.04f), ((_e3772 * _e3913) * 0.024f), 40f);
                        let _e3930 = nz2_u0028_vf3_u003b((&param_212));
                        phi_11518_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3930) - vec2(_e3794)));
                    } else {
                        phi_11518_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3938 = phi_11518_;
                    phi_11520_ = _e928;
                    phi_11519_ = 0i;
                    loop {
                        let _e3941 = phi_11520_;
                        let _e3943 = phi_11519_;
                        local_40 = _e3941;
                        local_41 = _e3941;
                        if (_e3943 < 2i) {
                            let _e3945 = (_e3943 == 0i);
                            let _e3947 = (_e3913 * select(2f, 1f, _e3945));
                            if _e3924 {
                                param_213 = (vec2<f32>((_e3918 * _e3947), ((_e3772 * _e3947) * 0.6f)) + ((vec2<f32>(_e3938) * _e3947) / vec2(_e3913)));
                                param_214 = (_e3912 + f32(_e3943));
                                let _e3958 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_11637_ = _e3958;
                            } else {
                                phi_11637_ = ((vec2<f32>((_e3918 * _e3947), ((_e3772 * _e3947) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3943))));
                            }
                            let _e3969 = phi_11637_;
                            param_215 = _e3969;
                            param_216 = max(log2(((32f * _e3947) * _e987)), 0f);
                            let _e3974 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3974;
                            if _e3945 {
                                phi_11639_ = (1f - _e3914);
                            } else {
                                phi_11639_ = _e3914;
                            }
                            let _e3977 = phi_11639_;
                            let _e3981 = tc[2u];
                            let _e3986 = tc[1u];
                            let _e3992 = tc[2u];
                            local_39 = (f32(_e3941) + (((_e3977 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3920) - 0.05f) - _e3981))) * mix((1f - smoothstep(0.5f, 0.9f, _e3986)), 1f, smoothstep(0.75f, 1f, _e3920))) * (0.6f + (0.8f * fract((_e3992 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4002 = local_39;
                            phi_11520_ = f16(_e4002);
                            phi_11519_ = (_e3943 + 1i);
                        }
                    }
                    let _e4005 = local_40;
                    let _e4008 = local_41;
                    phi_11777_ = min(_e4005, _e1060);
                    phi_11773_ = (_e1271 * max(_e4008, _e1060));
                }
                let _e4012 = phi_11777_;
                let _e4014 = phi_11773_;
                phi_11775_ = _e4012;
                phi_11771_ = _e4014;
            }
            let _e4016 = phi_11775_;
            let _e4018 = phi_11771_;
            phi_11774_ = _e4016;
            phi_11770_ = _e4018;
        }
        let _e4020 = phi_11774_;
        let _e4022 = phi_11770_;
        let _e4023 = o;
        let _e4025 = o;
        let _e4027 = f16(0.5f);
        param_217 = vec3<f32>((_e4022 * (_e1245 + (_e4027 * _e4027))));
        param_218 = _e811;
        param_219 = _e816;
        let _e4032 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e4038 = mix(_e4023.xyz, mix(_e4025.xyz, _e4032, vec3<f32>(vec3(_e4020))), vec3<f32>(vec3(_e3763)));
        o[0u] = _e4038.x;
        o[1u] = _e4038.y;
        o[2u] = _e4038.z;
        phi_11953_ = (_e3710 * (_e1060 - (_e3763 * _e4020)));
        phi_11947_ = _e906;
    }
    let _e4049 = phi_11953_;
    let _e4051 = phi_11947_;
    phi_11949_ = _e4051;
    if _e946 {
        if (_e3711 > 0.98f) {
            phi_11948_ = (_e1060 - _e908);
        } else {
            phi_11948_ = (_e4051 * (_e1060 - _e908));
        }
        let _e4057 = phi_11948_;
        phi_11949_ = _e4057;
    }
    let _e4059 = phi_11949_;
    let _e4060 = f32(_e4059);
    phi_11971_ = _e4049;
    if (_e4060 > 0f) {
        let _e4067 = textureLoad(uGA, vec2<i32>(_e1787.x, _e1787.y), i32(_e1787.z), 0i);
        g0_1 = _e4067;
        let _e4068 = o;
        let _e4070 = _e4067.xyz;
        let _e4072 = vec3<f32>(vec3(_e4059));
        let _e4073 = mix(_e4068.xyz, _e4070, _e4072);
        if (_e4060 > 0.6f) {
            let _e4076 = g0_1[3u];
            phi_11950_ = min(_e4076, (_e816 + _e3664));
        } else {
            phi_11950_ = _e816;
        }
        let _e4080 = phi_11950_;
        o = vec4<f32>(_e4073.x, _e4073.y, _e4073.z, _e4080);
        let _e4088 = off;
        off = vec2<f32>((vec2<f16>(_e4088) * (_e1060 - _e4059)));
        phi_11971_ = vec3<f16>(mix(vec3<f32>(_e4049), _e4070, _e4072));
    }
    let _e4094 = phi_11971_;
    phi_11972_ = _e4094;
    if _e1368 {
        let _e4095 = rd_4[1u];
        let _e4098 = (_e1796 * max(abs(_e4095), 0.1f));
        let _e4099 = (1.8f * _e987);
        let _e4100 = (_e4098 < _e4099);
        phi_9730_ = _e4100;
        if _e4100 {
            phi_9730_ = (_e4098 < (0.7f * _e954));
        }
        let _e4104 = phi_9730_;
        phi_11973_ = _e4094;
        if _e4104 {
            let _e4109 = mix(smoothstep(0f, _e4099, _e4098), 1f, smoothstep(0.35f, 0.7f, (_e4098 / max(_e954, 0.00001f))));
            let _e4115 = textureLoad(uGA, vec2<i32>(_e1787.x, _e1787.y), i32(_e1787.z), 0i);
            let _e4116 = _e4115.xyz;
            let _e4117 = o;
            let _e4119 = vec3(_e4109);
            let _e4120 = mix(_e4116, _e4117.xyz, _e4119);
            o[0u] = _e4120.x;
            o[1u] = _e4120.y;
            o[2u] = _e4120.z;
            let _e4129 = off;
            off = vec2<f32>((vec2<f16>(_e4129) * f16(_e4109)));
            phi_11973_ = vec3<f16>(mix(_e4116, vec3<f32>(_e4094), _e4119));
        }
        let _e4136 = phi_11973_;
        phi_11972_ = _e4136;
    }
    let _e4138 = phi_11972_;
    let _e4139 = off;
    let _e4142 = o;
    let _e4149 = vec2<f16>(_e4139);
    o1_ = vec4<f32>(f32(_e4149.x), f32(_e4149.y), clamp((f32(dot(_e4138, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4142.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e759 {
        param_220 = _e747;
        param_221 = _e811;
        let _e4155 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e4155;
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
