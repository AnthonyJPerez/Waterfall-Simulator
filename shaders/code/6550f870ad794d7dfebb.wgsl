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
    uWsN: f32,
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
    let _e575 = (*l);
    (*l) = clamp(_e575, 0f, 8f);
    let _e577 = (*l);
    let _e580 = (exp2(ceil(_e577)) * 0.00048828125f);
    let _e582 = (*u)[0u];
    let _e585 = (*u)[1u];
    let _e592 = (*l);
    let _e593 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e582), ((2f + clamp(fract(_e585), _e580, (1f - _e580))) * 0.3333333f)), _e592);
    return _e593;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e577 = global.uLcN[0u];
    if (_e577 <= 0f) {
        let _e579 = (*p);
        return (_e579 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e581 = (*j);
    let _e588 = (0.3567f * ((2f * (_e581 - (floor((_e581 / 2f)) * 2f))) - 1f));
    let _e590 = (*p)[0u];
    let _e593 = (*p)[1u];
    let _e596 = (*p)[0u];
    let _e598 = (*p)[1u];
    let _e603 = (*j);
    return ((vec2<f32>(((0.9342f * _e590) - (_e588 * _e593)), ((_e588 * _e596) + (0.9342f * _e598))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e603 - (floor((_e603 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e575 = (*a);
    (*a) = f32(min(f16(_e575), f16(0.95f)));
    let _e582 = global.uShJ[1u];
    let _e584 = (*a);
    let _e586 = (*a);
    let _e592 = (*d);
    return (1f - exp((((-(_e582) * _e584) / f32((f16(1f) - f16(_e586)))) * _e592)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e576 = global.uChN[0u];
    if (_e576 > 0f) {
        let _e579 = (*c)[2u];
        let _e585 = global.uChN[2u];
        gChN = f32((f16(_e576) * smoothstep(f16(0f), f16(0.9f), ((f16(_e579) - f16(0.272f)) + f16(_e585)))));
        let _e595 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e595)), f16(0.15f), f16(1.6f)));
    }
    let _e604 = (*c)[0u];
    let _e609 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e604) + f16(0.045f)), f16(_e609)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e575 = (*l_1);
    (*l_1) = clamp(_e575, 0f, 8f);
    let _e577 = (*l_1);
    let _e580 = (exp2(ceil(_e577)) * 0.00024414063f);
    let _e582 = (*u_1)[0u];
    let _e584 = (*u_1)[1u];
    let _e590 = (*l_1);
    let _e591 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e582, (clamp(fract(_e584), _e580, (1f - _e580)) * 0.6666667f)), _e590);
    return _e591;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e578 = (*p_1)[0u];
    let _e581 = (*p_1)[1u];
    let _e584 = (*p_1)[0u];
    let _e586 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e578) - (0.1392f * _e581)), ((0.1392f * _e584) + (0.9903f * _e586))) * vec2<f32>(0.00625f, 0.00625f));
    let _e591 = (*lo);
    param_1 = _e591;
    let _e592 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e592) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e576 = (*x);
    let _e577 = floor(_e576);
    i = _e577;
    let _e578 = (*x);
    let _e579 = (_e578 - _e577);
    let _e583 = ((_e579 * _e579) * (vec3<f32>(3f, 3f, 3f) - (_e579 * 2f)));
    f = _e583;
    let _e585 = f[2u];
    let _e588 = i[2u];
    let _e599 = textureSampleLevel(uNz, uNz_s, ((((_e577.xy + (vec2<f32>(37f, 17f) * (_e588 - (floor((_e588 / 256f)) * 256f)))) + _e583.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e600 = vec4<f16>(_e599);
    return vec2<f32>(mix(_e600.xz, _e600.yw, vec2(f16(_e585))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e582 = global.uChD;
    let _e584 = (*pm);
    let _e587 = log2(min((_e582 * 0.45f), (0.3f / _e584)));
    let _e588 = floor(_e587);
    let _e589 = exp2(_e588);
    let _e591 = smoothstep(0.2f, 0.8f, (_e587 - _e588));
    let _e592 = (*P);
    let _e595 = global.uCam[0];
    let _e598 = (*P)[1u];
    let _e599 = (*P);
    let _e602 = global.uFwY;
    let _e607 = global.uTime;
    let _e615 = (*pm);
    let _e617 = log2(((12.8f * _e589) * _e615));
    let _e619 = (dot(_e592, _e595) * _e589);
    let _e620 = (((_e598 - (0.7f * dot(_e599.xz, _e602))) + ((_e607 - (floor((_e607 / 600f)) * 600f)) * 2.2f)) * _e589);
    let _e622 = global.uChS;
    param_2 = vec3<f32>((_e619 * 0.04f), (_e620 * 0.024f), 40f);
    let _e628 = nz2_u0028_vf3_u003b((&param_2));
    let _e636 = (vec2<f32>(_e619, (_e620 * _e622)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e628) - vec2(f16(0.5f))))));
    param_3 = _e636;
    param_4 = (_e617 - 0.8f);
    let _e637 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e636 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e617 + 0.19999999f);
    let _e641 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e645 = (1f - _e591);
    param_7 = (mix(_e637, _e641, vec4(_e591)) / vec4(sqrt(((_e591 * _e591) + (_e645 * _e645)))));
    let _e651 = chOut_u0028_vf4_u003b((&param_7));
    return _e651;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e575 = (*x_1);
    param_8 = _e575;
    let _e576 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e576).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e576 = (*c_1);
    let _e577 = (*t);
    return mix(_e576, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e577 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11423_: vec3<f32>;

    let _e579 = (*c_2);
    param_9 = _e579;
    let _e580 = (*rd_1);
    param_10 = _e580;
    let _e581 = (*t_1);
    param_11 = _e581;
    let _e582 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e585 = global.uLt2_[3u];
    if (_e585 > 0.5f) {
        let _e587 = (*c_2);
        let _e590 = global.uLt[3u];
        let _e591 = (*t_1);
        phi_11423_ = mix(_e587, _e582, vec3((_e590 * smoothstep(0f, 12f, _e591))));
    } else {
        phi_11423_ = _e582;
    }
    let _e597 = phi_11423_;
    return _e597;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e574 = (*P_1);
    let _e576 = global.uEye;
    let _e577 = (_e574 - _e576);
    let _e580 = global.uCam[0];
    let _e584 = global.uCam[1];
    let _e588 = global.uCam[2];
    return vec3<f32>(dot(_e577, _e580), dot(_e577, _e584), dot(_e577, _e588));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e576 = (*P_2);
    param_12 = _e576;
    let _e577 = sView_u0028_vf3_u003b((&param_12));
    e = _e577;
    let _e579 = e[0u];
    let _e581 = global.uFov;
    let _e586 = global.uRes[1u];
    let _e590 = global.uRes[0u];
    let _e593 = e[1u];
    let _e597 = e[2u];
    let _e600 = e[2u];
    let _e602 = e[2u];
    return vec4<f32>(((((_e579 / _e581) * 2f) * _e586) / _e590), ((_e593 / _e581) * 2f), (((_e597 * 0.05f) - 1f) * _e600), _e602);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e575 = (*p_2);
    let _e578 = fract((_e575.xyx * 0.1031f));
    p3_ = (_e578 + vec3(dot(_e578, (_e578.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e585 = p3_[0u];
    let _e587 = p3_[1u];
    let _e590 = p3_[2u];
    return fract(((_e585 + _e587) * _e590));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e579 = (*x_2);
    let _e580 = floor(_e579);
    let _e581 = (*x_2);
    let _e582 = fract(_e581);
    u_2 = (((_e582 * _e582) * _e582) * ((_e582 * ((_e582 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e580;
    let _e596 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e580 + vec2<f32>(1f, 0f));
    let _e598 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e580 + vec2<f32>(0f, 1f));
    let _e600 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e580 + vec2<f32>(1f, 1f));
    let _e602 = hash12_u0028_vf2_u003b((&param_16));
    let _e603 = (_e598 - _e596);
    let _e604 = (_e600 - _e596);
    let _e607 = (((_e596 - _e598) - _e600) + _e602);
    let _e609 = u_2[0u];
    let _e613 = u_2[1u];
    let _e616 = u_2[0u];
    let _e618 = u_2[1u];
    let _e621 = u_2[1u];
    let _e624 = u_2[0u];
    let _e628 = ((((_e582 * 30f) * _e582) * ((_e582 * (_e582 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e603 + (_e607 * _e621)), (_e604 + (_e607 * _e624))));
    return vec3<f32>((((_e596 + (_e603 * _e609)) + (_e604 * _e613)) + ((_e607 * _e616) * _e618)), _e628.x, _e628.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e575 = (*x_3);
    param_17 = _e575;
    let _e576 = noised_u0028_vf2_u003b((&param_17));
    return _e576.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_11410_: f32;
    var phi_11409_: i32;
    var local: f32;
    var local_1: f32;

    let _e578 = (*p_3);
    let _e580 = global.uDomain;
    let _e581 = clamp(_e578, vec2<f32>(0f, 0f), _e580);
    let _e582 = (*p_3);
    od = abs((_e582 - _e581));
    let _e586 = od[0u];
    let _e588 = od[1u];
    let _e589 = max(_e586, _e588);
    let _e592 = global.uDomain[0u];
    let _e595 = global.uDomain[1u];
    let _e596 = min(_e592, _e595);
    if (_e589 > 0f) {
        let _e599 = smoothstep(0f, (0.15f * _e596), _e589);
        let _e600 = od[0u];
        let _e601 = od[1u];
        let _e607 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e600 > _e601))) * 0.022f) * _e596) * _e599);
        let _e609 = (*p_3);
        param_18 = ((_e609 * (6f / _e596)) + vec2<f32>(9f, 9f));
        let _e613 = noise_u0028_vf2_u003b((&param_18));
        phi_11410_ = 0f;
        phi_11409_ = -3i;
        loop {
            let _e618 = phi_11410_;
            let _e620 = phi_11409_;
            local = _e618;
            if (_e620 <= 3i) {
                let _e622 = f32(_e620);
                let _e626 = textureSample(uTerr, uTerr_s, (((_e581 + ((_e607 * 4f) * (_e613 - 0.5f))) + (_e607 * _e622)) / _e580));
                local_1 = (_e618 + (_e626.x * (4f - abs(_e622))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e660 = local_1;
                phi_11410_ = _e660;
                phi_11409_ = (_e620 + 1i);
            }
        }
        let _e634 = local;
        let _e638 = (*p_3);
        param_19 = ((_e638 * (7f / _e596)) + vec2<f32>(3.3f, 3.3f));
        let _e642 = noise_u0028_vf2_u003b((&param_19));
        let _e644 = (*p_3);
        param_20 = ((_e644 * (19f / _e596)) + vec2<f32>(8.1f, 8.1f));
        let _e648 = noise_u0028_vf2_u003b((&param_20));
        return ((_e634 * 0.0625f) + (((0.03f * _e596) * _e599) * (((0.65f * _e642) + (0.35f * _e648)) - 0.5f)));
    }
    let _e654 = (*p_3);
    let _e656 = textureSample(uTerr, uTerr_s, (_e654 / _e580));
    return _e656.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e574 = (*h);
    let _e575 = (*h);
    (*h) = ((_e574 ^ (_e575 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e580 = (*h);
    let _e581 = (*h);
    (*h) = (_e580 ^ (_e581 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e585 = (*h);
    return (vec4<f32>((_e585 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e576 = (*i_1);
    k = vec2<i32>(_e576);
    let _e579 = k[0u];
    let _e583 = k[1u];
    let _e586 = ((bitcast<u32>(_e579) * 2376512323u) + (bitcast<u32>(_e583) * 3625334849u));
    param_21 = vec4<u32>(_e586, (_e586 + 2376512323u), (_e586 + 3625334849u), (_e586 + 1706879876u));
    let _e591 = rnd4_u0028_vu4_u003b((&param_21));
    return _e591;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e577 = (*x_4);
    let _e578 = floor(_e577);
    let _e579 = (*x_4);
    let _e580 = (_e579 - _e578);
    f_1 = (((_e580 * _e580) * _e580) * ((_e580 * ((_e580 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e578;
    let _e588 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e588;
    let _e590 = c_3[0u];
    let _e592 = c_3[1u];
    let _e594 = f_1[0u];
    let _e597 = c_3[2u];
    let _e599 = c_3[3u];
    let _e600 = f_1[0u];
    let _e603 = f_1[1u];
    return mix(mix(_e590, _e592, _e594), mix(_e597, _e599, _e600), _e603);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e579 = (*d_1);
    let _e580 = (*f_2);
    let _e582 = (*seed);
    param_23 = ((_e579 * _e580) + vec2(_e582));
    let _e585 = nI_u0028_vf2_u003b((&param_23));
    let _e587 = (*d_1);
    let _e588 = (*f_2);
    let _e591 = (*seed);
    param_24 = ((((_e587 * _e588) * 2.7f) + vec2(_e591)) + vec2<f32>(3f, 3f));
    let _e595 = nI_u0028_vf2_u003b((&param_24));
    let _e598 = (*d_1);
    let _e599 = (*f_2);
    let _e602 = (*seed);
    param_25 = ((((_e598 * _e599) * 7f) + vec2(_e602)) + vec2<f32>(7f, 7f));
    let _e606 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e585) + (0.28f * _e595)) + (0.12f * _e606));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e579 = (*i_2);
    k_1 = vec3<i32>(_e579);
    let _e582 = k_1[0u];
    let _e586 = k_1[1u];
    let _e591 = k_1[2u];
    let _e594 = (((bitcast<u32>(_e582) * 2376512323u) + (bitcast<u32>(_e586) * 3625334849u)) + (bitcast<u32>(_e591) * 3407524639u));
    let _e598 = vec4<u32>(_e594, (_e594 + 2376512323u), (_e594 + 3625334849u), (_e594 + 1706879876u));
    param_26 = _e598;
    let _e599 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e599;
    param_27 = (_e598 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e601 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e601;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e579 = (*x_5);
    let _e580 = floor(_e579);
    let _e581 = (*x_5);
    let _e582 = (_e581 - _e580);
    f_3 = ((_e582 * _e582) * (vec3<f32>(3f, 3f, 3f) - (_e582 * 2f)));
    param_28 = _e580;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e587 = param_29;
    let _e588 = param_30;
    let _e590 = f_3[2u];
    a_1 = mix(_e587, _e588, vec4(_e590));
    let _e594 = a_1[0u];
    let _e596 = a_1[1u];
    let _e598 = f_3[0u];
    let _e601 = a_1[2u];
    let _e603 = a_1[3u];
    let _e604 = f_3[0u];
    let _e607 = f_3[1u];
    return mix(mix(_e594, _e596, _e598), mix(_e601, _e603, _e604), _e607);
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
    var phi_11408_: f32;
    var phi_11407_: vec3<f32>;
    var phi_11406_: vec3<f32>;
    var phi_11405_: f32;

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
    phi_11408_ = 1f;
    phi_11407_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11406_ = _e600;
    phi_11405_ = 1f;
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
        let _e660 = (*rd_2)[1u];
        phi_11408_ = _e638;
        phi_11407_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11406_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e632)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e641)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e624)) * smoothstep(0.3f, 0.58f, _e628)) * (0.35f + (0.65f * pow(_e605, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e632) + (0.4f * _e628)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e660)))) * (0.6f + (0.4f * _e624)))), _e600, vec3(_e638));
        phi_11405_ = 2.4f;
    }
    let _e672 = phi_11408_;
    let _e674 = phi_11407_;
    let _e676 = phi_11406_;
    let _e678 = phi_11405_;
    let _e679 = (_e609 * 30f);
    let _e680 = (*rd_2)[1u];
    let _e684 = vec3<f32>(_e679.x, _e679.y, (_e680 * 26f));
    param_34 = _e684;
    let _e685 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e684 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e689 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e684 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e694 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e684 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e699 = nI3_u0028_vf3_u003b((&param_37));
    let _e702 = (((((0.5f * _e685) + (0.25f * _e689)) + (0.125f * _e694)) + (0.0625f * _e699)) * 1.0666667f);
    let _e703 = (*rd_2)[1u];
    let _e704 = (_e702 - 0.5f);
    let _e706 = (_e703 + (0.03f * _e704));
    param_38 = _e609;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e707 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e710 = ((0.06f + (0.09f * _e707)) * _e678);
    param_41 = _e609;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e711 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e714 = ((0.1f + (0.17f * _e711)) * _e678);
    let _e715 = (_e714 + 0.02f);
    param_44 = ((_e609 * 3f) + vec2<f32>(5f, 5f));
    let _e721 = nI_u0028_vf2_u003b((&param_44));
    let _e723 = ((((atan2(_e611, _e613) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e721));
    let _e724 = floor(_e723);
    let _e728 = (_e724 - (floor((_e724 / 26f)) * 26f));
    param_45 = vec2<f32>(_e728, 7f);
    let _e732 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e728, 2f);
    let _e736 = hash12_u0028_vf2_u003b((&param_46));
    let _e741 = clamp((abs(((fract(_e723) - 0.5f) + (0.12f * _e704))) / (0.34f + (0.14f * _e732))), 0f, 1f);
    param_47 = vec2<f32>(_e728, 9f);
    let _e750 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e728, 4f);
    let _e754 = hash12_u0028_vf2_u003b((&param_48));
    let _e758 = ((((0.17f + (0.16f * _e750)) * step(0.45f, _e754)) * mix(sqrt((1f - (_e741 * _e741))), pow((1f - _e741), 0.75f), step(0.6f, _e736))) * _e678);
    let _e759 = (_e758 + 0.02f);
    let _e763 = (1f - smoothstep(_e710, (_e710 + 0.04f), _e706));
    let _e767 = (1f - smoothstep((_e714 + 0.005999999f), (_e714 + 0.034f), _e706));
    let _e771 = (1f - smoothstep((_e758 + 0.01f), (_e758 + 0.03f), _e706));
    let _e772 = vec3(smoothstep(0.32f, 0.72f, _e702));
    param_49 = ((_e609 * 42f) + vec2<f32>(2f, 2f));
    let _e789 = nI_u0028_vf2_u003b((&param_49));
    let _e795 = d_2[0u];
    let _e797 = (*rd_2)[1u];
    let _e801 = d_2[1u];
    param_50 = vec2<f32>(((_e795 * 9f) + (_e797 * 14f)), (_e801 * 9f));
    let _e804 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e676, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e772) * 1.3f), _e674, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e763)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e772) * 1.4f) * _e620) * (0.7f + (0.6f * smoothstep((_e715 - (0.12f * _e678)), _e715, _e706)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e789) * smoothstep(_e714, (_e714 + -0.06f), _e706)) * (0.4f + (0.6f * _e804)))))), _e674, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e767)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e772) * 1.4f) * _e620) * (0.65f + (0.7f * smoothstep((_e759 - (0.14f * _e678)), _e759, _e706)))), _e674, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e771)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e605, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e605, 5f)) * 0.25f)) * (1f - max(_e763, max(_e767, _e771)))) * _e672));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e575 = (*t_2);
    let _e577 = (*uv);
    let _e579 = (*t_2)[2u];
    let _e581 = (*t_2)[2u];
    let _e587 = textureSampleLevel(uSkyB, uSkyB_s, ((_e575.xy + clamp((_e577 * _e579), vec2<f32>(0.5f, 0.5f), vec2((_e581 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e587.xyz;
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
    var phi_11412_: vec3<f32>;
    var phi_11413_: vec3<f32>;
    var phi_11414_: vec3<f32>;
    var phi_11415_: vec3<f32>;
    var phi_11416_: vec3<f32>;

    let _e587 = (*i_3);
    if (_e587 <= 1i) {
        let _e589 = (*uv_1);
        param_51 = _e589;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_11416_ = _e590;
    } else {
        let _e591 = (*i_3);
        if (_e591 == 2i) {
            let _e593 = (*uv_1);
            param_53 = _e593;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_11415_ = _e594;
        } else {
            let _e595 = (*i_3);
            if (_e595 == 3i) {
                let _e597 = (*uv_1);
                param_55 = _e597;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_11414_ = _e598;
            } else {
                let _e599 = (*i_3);
                if (_e599 == 4i) {
                    let _e601 = (*uv_1);
                    param_57 = _e601;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_11413_ = _e602;
                } else {
                    let _e603 = (*i_3);
                    if (_e603 == 5i) {
                        let _e605 = (*uv_1);
                        param_59 = _e605;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_11412_ = _e606;
                    } else {
                        let _e607 = (*uv_1);
                        param_61 = _e607;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_11412_ = _e608;
                    }
                    let _e610 = phi_11412_;
                    phi_11413_ = _e610;
                }
                let _e612 = phi_11413_;
                phi_11414_ = _e612;
            }
            let _e614 = phi_11414_;
            phi_11415_ = _e614;
        }
        let _e616 = phi_11415_;
        phi_11416_ = _e616;
    }
    let _e618 = phi_11416_;
    return _e618;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e576 = (*d_3)[0u];
    let _e578 = (*d_3)[1u];
    let _e582 = (*d_3)[2u];
    let _e583 = vec3<f32>(_e576, max((_e578 + 0.2f), 0f), _e582);
    q = _e583;
    let _e585 = q[0u];
    let _e588 = q[1u];
    let _e591 = q[2u];
    q = (_e583 / vec3(max(((abs(_e585) + _e588) + abs(_e591)), 0.000001f)));
    let _e597 = q[0u];
    let _e598 = q[2u];
    let _e600 = q[0u];
    let _e601 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e597 + _e598), (_e600 - _e601)) * 0.5f));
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
    var phi_11418_: vec3<f32>;
    var phi_11417_: vec3<f32>;

    let _e585 = (*d_4)[0u];
    let _e587 = (*d_4)[2u];
    (*d_4)[0u] = _e585;
    (*d_4)[2u] = _e587;
    let _e588 = (*d_4);
    param_63 = _e588;
    let _e589 = skyUV_u0028_vf3_u003b((&param_63));
    let _e590 = (*a_2);
    let _e593 = log2((max(_e590, 0.00001f) * 100f));
    if (_e593 >= 1f) {
        let _e595 = min(_e593, 6f);
        let _e596 = i32(_e595);
        let _e598 = (_e595 - f32(_e596));
        param_64 = _e589;
        param_65 = _e596;
        let _e599 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e596 >= 6i) || (_e598 < 0.001f)) {
            phi_11418_ = _e599;
        } else {
            param_66 = _e589;
            param_67 = (_e596 + 1i);
            let _e604 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_11418_ = mix(_e599, _e604, vec3(_e598));
        }
        let _e608 = phi_11418_;
        return _e608;
    }
    let _e609 = (*d_4);
    let _e611 = (*d_4)[1u];
    let _e617 = normalize(cross(_e609, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e611) < 0.9f)))));
    let _e618 = (*d_4);
    let _e620 = (*d_4);
    param_68 = normalize((_e620 + (_e617 * 0.01f)));
    let _e624 = skyUV_u0028_vf3_u003b((&param_68));
    let _e627 = (*d_4);
    param_69 = normalize((_e627 + (cross(_e618, _e617) * 0.01f)));
    let _e631 = skyUV_u0028_vf3_u003b((&param_69));
    let _e635 = textureDimensions(uSky0_, 0i);
    let _e641 = (*a_2);
    let _e646 = textureSampleLevel(uSky0_, uSky0_s, _e589, max(log2(((4f * _e641) * ((max(length((_e624 - _e589)), length((_e631 - _e589))) * f32(vec2<i32>(_e635).x)) * 100f))), 0f));
    let _e647 = _e646.xyz;
    if (_e593 <= 0f) {
        phi_11417_ = _e647;
    } else {
        param_70 = _e589;
        param_71 = 1i;
        let _e649 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_11417_ = mix(_e647, _e649, vec3(_e593));
    }
    let _e653 = phi_11417_;
    return _e653;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: f32;
    var param_74: vec3<f32>;

    let _e581 = global.uLt2_[0u];
    if (_e581 > 0.5f) {
        let _e583 = (*d_5);
        param_72 = _e583;
        let _e584 = (*a_3);
        param_73 = _e584;
        let _e585 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_72), (&param_73));
        let _e589 = global.uLt[2u];
        let _e590 = ((_e585 * 1.5f) * _e589);
        c_4 = _e590;
        let _e592 = c_4[0u];
        let _e594 = c_4[1u];
        let _e596 = c_4[2u];
        return (_e590 / vec3((1f + (max(_e592, max(_e594, _e596)) * 0.16666667f))));
    }
    let _e603 = (*d_5);
    param_74 = _e603;
    let _e604 = skyColor_u0028_vf3_u003b((&param_74));
    return _e604;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e577 = (*s);
    let _e579 = global.uRes;
    let _e583 = (*l_2);
    let _e584 = textureSampleLevel(uPv, uPv_s, (clamp(_e577, vec2<f32>(0f, 0f), (_e579 - vec2<f32>(1f, 1f))) / _e579), _e583);
    c_5 = _e584;
    let _e586 = c_5[3u];
    let _e587 = _e584.xyz;
    let _e590 = (_e586 / (dot(_e587, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e592 = (*a_4);
    return (_e587 * mix(1f, min(_e590, 1f), ((1f - _e592) * smoothstep(0.65f, 0.3f, _e590))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e576 = (*w1_);
    let _e577 = length(_e576);
    let _e578 = (*w2_);
    let _e579 = length(_e578);
    (*l_3) = max(log2((max(min(_e577, _e579), (0.5f * max(_e577, _e579))) * 0.25f)), 0f);
    let _e588 = (*w1_);
    let _e589 = (*w2_);
    return (select(_e589, _e588, vec2((_e577 > _e579))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_11430_: vec2<f32>;

    let _e576 = (*r);
    if (_e576 < 2i) {
        let _e578 = (*w1_1);
        let _e580 = (*w2_1);
        phi_11430_ = ((_e578 * 0.375f) + (_e580 * 0.125f));
    } else {
        let _e583 = (*w2_1);
        let _e585 = (*w1_1);
        phi_11430_ = ((_e583 * 0.375f) - (_e585 * 0.125f));
    }
    let _e589 = phi_11430_;
    let _e590 = (*r);
    let _e592 = (*r);
    return (_e589 * select(-1f, 1f, ((_e590 == 0i) || (_e592 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e582 = (*rX);
    let _e585 = global.uCam[0];
    let _e587 = (*rX);
    let _e590 = global.uCam[1];
    let _e592 = (*rX);
    let _e595 = global.uCam[2];
    let _e597 = vec3<f32>(dot(_e582, _e585), dot(_e587, _e590), dot(_e592, _e595));
    a1_ = _e597;
    let _e598 = (*rY);
    let _e600 = (*rY);
    let _e602 = (*rY);
    let _e604 = vec3<f32>(dot(_e598, _e585), dot(_e600, _e590), dot(_e602, _e595));
    a2_ = _e604;
    let _e606 = (*q0_)[2u];
    let _e608 = (1f / max(_e606, 0.001f));
    let _e611 = global.uMirW[0u];
    let _e612 = (*b);
    let _e614 = (*sK);
    let _e616 = (((_e611 * _e612) * _e614) * _e608);
    let _e618 = (*q0_);
    let _e621 = a1_[2u];
    (*w1_2) = ((_e597.xy - (_e618.xy * (_e621 * _e608))) * _e616);
    let _e627 = (*q0_);
    let _e630 = a2_[2u];
    (*w2_2) = ((_e604.xy - (_e627.xy * (_e630 * _e608))) * _e616);
    let _e635 = (*w1_2);
    let _e637 = (*w2_2);
    let _e639 = max(length(_e635), length(_e637));
    let _e642 = global.uMirW[1u];
    let _e645 = min(1f, (_e642 / max(_e639, 0.001f)));
    let _e646 = (*w1_2);
    (*w1_2) = (_e646 * _e645);
    let _e648 = (*w2_2);
    (*w2_2) = (_e648 * _e645);
    return (_e639 * _e645);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e575 = (*f0_);
    let _e576 = (*f0_);
    let _e578 = (*c_6);
    return (_e575 + ((1f - _e576) * pow(max((1f - _e578), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e574 = (*P_3);
    let _e577 = global.uSunD;
    let _e580 = (*P_3)[1u];
    let _e584 = global.uSunD[1u];
    let _e590 = global.uCan[3u];
    let _e594 = global.uLt3_;
    let _e597 = (*P_3);
    let _e599 = global.uEye;
    let _e603 = global.uFov;
    let _e607 = global.uRes[1u];
    let _e611 = textureDimensions(uLeaf, 0i);
    let _e619 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e574.xz - ((_e577.xz * _e580) / vec2(_e584))) / vec2(_e590)) + _e594.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e597 - _e599)) * _e603) / _e607) / _e590) * f32(vec2<i32>(_e611).x)) * 0.0625f), 1f)));
    let _e623 = global.uCan[1u];
    let _e626 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e623 - _e626), (_e623 + _e626), _e619.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e574 = (*p_4);
    let _e577 = global.uSunD;
    let _e580 = (*p_4)[1u];
    let _e585 = global.uSunD[1u];
    let _e591 = textureSample(uCookie, uCookie_s, (((_e574.xz + ((_e577.xz * (9f - _e580)) / vec2(_e585))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e591.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_11419_: f32;

    let _e576 = (*P_4);
    param_75 = _e576;
    let _e577 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e580 = global.uCan[0u];
    if (_e580 > 0f) {
        let _e582 = (*P_4);
        param_76 = _e582;
        let _e583 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_11419_ = mix(_e577, _e583, _e580);
    } else {
        phi_11419_ = _e577;
    }
    let _e586 = phi_11419_;
    return _e586;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e575 = (*u_3);
    let _e576 = (*u_3);
    b_1 = min(_e575, (vec2<f32>(1f, 1f) - _e576));
    let _e580 = b_1[0u];
    let _e582 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e580, _e582));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e574 = (*p_5);
    let _e576 = global.uSunR;
    return ((_e574 - _e576.xy) / _e576.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e577 = (*P_5);
    param_77 = _e577.xz;
    let _e579 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e579;
    let _e580 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e580 <= 0f) {
        return 1f;
    }
    let _e582 = textureSampleLevel(uSunH, uSunH_s, _e579, 0f);
    h_1 = _e582.xy;
    let _e585 = h_1[1u];
    let _e589 = global.uLt3_[0u];
    let _e593 = global.uLt3_[1u];
    let _e597 = h_1[0u];
    let _e599 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e585) * _e589), (1.2f * _e593)), ((_e597 - _e599) - (0.35f * _e593)))), _e580);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e576 = (*km);
    let _e577 = (*sb);
    let _e578 = (*km);
    let _e581 = (*R);
    let _e584 = (*R);
    let _e587 = (*R);
    let _e589 = ((((vec3<f32>(1f, 1f, 1f) - _e581) * (_e576 / (_e577 + _e578))) * (vec3<f32>(1f, 1f, 1f) - _e584)) / (_e587 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e589) - sqrt(((_e589 * _e589) + (_e589 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_11426_: vec2<f32>;
    var phi_11425_: f32;
    var phi_11424_: i32;
    var phi_11429_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e582 = (*p_6);
    let _e585 = global.uSwL[0u];
    let _e587 = (_e582 / vec2(_e585));
    let _e588 = floor(_e587);
    let _e589 = (_e587 - _e588);
    let _e593 = ((_e589 * _e589) * (vec2<f32>(3f, 3f) - (_e589 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11426_ = vec2<f32>(0f, 0f);
    phi_11425_ = 0f;
    phi_11424_ = 0i;
    loop {
        let _e595 = phi_11426_;
        let _e597 = phi_11425_;
        let _e599 = phi_11424_;
        local_2 = _e597;
        local_3 = _e595;
        if (_e599 < 4i) {
            let _e606 = vec2<f32>(f32((_e599 & 1i)), f32((_e599 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e593), _e593, _e606);
            let _e610 = w0_[0u];
            let _e612 = w0_[1u];
            let _e613 = (_e610 * _e612);
            let _e614 = (_e588 + _e606);
            let _e616 = textureLoad(uSw, vec2<i32>(_e614), 0i);
            t_3 = _e616;
            let _e620 = t_3[3u];
            local_4 = (_e597 + (_e613 * _e613));
            if (_e620 < 0.002f) {
                phi_11429_ = _e595;
                continue;
            }
            let _e622 = _e616.yz;
            let _e623 = length(_e622);
            let _e625 = (_e622 / vec2(_e623));
            d_6 = _e625;
            let _e626 = (*vd);
            let _e627 = dot(_e625, _e626);
            let _e628 = t_3[3u];
            let _e629 = (_e613 * _e628);
            let _e631 = t_3[0u];
            let _e632 = (*p_6);
            let _e636 = (_e631 + dot(_e622, (_e632 - (_e614 * _e585))));
            let _e637 = (*A);
            (*A) = (_e637 + _e629);
            let _e639 = (*px);
            let _e647 = (_e629 * (1f - smoothstep(1.2f, 2.6f, ((_e623 * _e639) * sqrt((1f + (_e627 * _e627)))))));
            let _e652 = (_e625 * _e625);
            let _e654 = d_6[0u];
            let _e656 = d_6[1u];
            let _e662 = (*D);
            let _e667 = (*J);
            (*J) = (_e667 - (vec3<f32>(_e652.x, _e652.y, (_e654 * _e656)) * (((_e647 * _e623) * _e662) * sin(_e636))));
            phi_11429_ = (_e595 + ((_e625 * _e647) * cos(_e636)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e670 = phi_11429_;
            phi_11426_ = _e670;
            let _e689 = local_4;
            phi_11425_ = _e689;
            phi_11424_ = (_e599 + 1i);
        }
    }
    let _e674 = global.uSwL[1u];
    let _e676 = local_2;
    let _e680 = (_e674 / sqrt(sqrt(max(_e676, 0.25f))));
    let _e681 = (*J);
    (*J) = (_e681 * _e680);
    let _e684 = local_3;
    return (_e684 * _e680);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e575 = global.uSnC;
    if (_e575 <= 0f) {
        return 1f;
    }
    let _e577 = (*s_1);
    let _e580 = (f16(_e575) * f16(_e577));
    let _e581 = (_e580 * _e580);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e581 * _e581)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e576 = (*p_7);
    param_79 = _e576;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e578 = textureSampleLevel(uSunH, uSunH_s, _e577, 0f);
    param_80 = _e577;
    let _e580 = sMapIn_u0028_vf2_u003b((&param_80));
    return (mix(vec2<f32>(1f, 1f), _e578.zw, vec2(_e580)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e577 = (*n);
    param_81 = _e577;
    let _e578 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e578;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e579;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_11422_: vec3<f32>;

    let _e577 = global.uLt2_[0u];
    if (_e577 > 0.5f) {
        let _e579 = (*n_1);
        param_84 = normalize((_e579 + vec3<f32>(0f, 0.6f, 0f)));
        let _e582 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_11422_ = ((_e582 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e586 = (*n_1)[1u];
        phi_11422_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e586)));
    }
    let _e591 = phi_11422_;
    return _e591;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e574 = (*v);
    let _e575 = bitcast<u32>(_e574);
    let _e591 = ((((_e575 >> bitcast<u32>(13u)) & 1023u) | (((((_e575 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e575 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e591 & 255u)) * 0.003921569f), (f32((_e591 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11421_: f32;
    var phi_11420_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e577 = (*P_6);
    param_85 = _e577.xz;
    let _e579 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e579;
    let _e580 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e580 <= 0f) {
        return 1f;
    }
    let _e582 = textureDimensions(uSunH, 0i);
    let _e586 = textureSampleLevel(uSunH, uSunH_s, _e579, 0f);
    let _e590 = global.uLt3_[0u];
    let _e594 = global.uLt3_[1u];
    phi_11421_ = 0f;
    phi_11420_ = 0i;
    loop {
        let _e598 = phi_11421_;
        let _e600 = phi_11420_;
        local_5 = _e598;
        if (_e600 < 8i) {
            let _e602 = f32(_e600);
            let _e604 = ((_e602 * 2.3999631f) + 0.6f);
            let _e615 = textureSampleLevel(uSunH, uSunH_s, (_e579 + (((vec2<f32>(cos(_e604), sin(_e604)) * sqrt(((_e602 + 0.5f) * 0.125f))) * clamp(((_e586.y * _e590) / _e594), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e582))))), 0f);
            h_2 = _e615.xy;
            let _e618 = h_2[1u];
            let _e624 = h_2[0u];
            let _e626 = (*P_6)[1u];
            local_6 = (_e598 + (1f - smoothstep(0f, max(((2f * _e618) * _e590), (0.6f * _e594)), ((_e624 - _e626) - (0.35f * _e594)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e640 = local_6;
            phi_11421_ = _e640;
            phi_11420_ = (_e600 + 1i);
        }
    }
    let _e635 = local_5;
    return mix(1f, (_e635 * 0.125f), _e580);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var param_90: vec3<f32>;
    var param_91: f32;

    let _e582 = global.uLt2_[0u];
    if (_e582 > 0.5f) {
        let _e585 = (*d_7)[0u];
        let _e588 = (*d_7)[1u];
        let _e589 = (*d_7)[2u];
        param_87 = vec3<f32>(_e585, _e588, _e589);
        let _e591 = skyUV_u0028_vf3_u003b((&param_87));
        param_88 = _e591;
        param_89 = 2i;
        let _e592 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        let _e596 = global.uLt[2u];
        let _e597 = ((_e592 * 1.5f) * _e596);
        k_2 = _e597;
        let _e599 = k_2[0u];
        let _e601 = k_2[1u];
        let _e603 = k_2[2u];
        return (_e597 / vec3((1f + (max(_e599, max(_e601, _e603)) * 0.16666667f))));
    }
    let _e610 = (*d_7);
    param_90 = _e610;
    let _e611 = gSkyR;
    param_91 = _e611;
    let _e612 = sSky_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
    return _e612;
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
    var phi_11433_: f32;
    var phi_11432_: i32;
    var phi_11443_: f32;
    var phi_11435_: f32;
    var phi_11436_: f32;
    var phi_11580_: f32;
    var phi_11444_: f32;
    var phi_11437_: f32;
    var local_7: f32;
    var phi_11448_: f32;
    var phi_11446_: f32;
    var phi_11460_: f32;
    var phi_11452_: f32;
    var phi_11456_: f16;
    var phi_11455_: f16;
    var phi_11454_: f16;
    var phi_11453_: i32;
    var phi_11574_: f16;
    var phi_11567_: f16;
    var phi_11561_: f16;
    var phi_11547_: i32;
    var phi_11549_: f32;
    var phi_11551_: f32;
    var phi_11555_: f32;
    var phi_11657_: f16;
    var phi_11658_: f16;
    var phi_11656_: f16;
    var phi_11654_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_11471_: f16;
    var phi_11470_: f16;
    var phi_11469_: f16;
    var phi_11468_: f16;
    var phi_11462_: i32;
    var phi_11527_: f32;
    var phi_11540_: f16;
    var phi_11532_: f16;
    var phi_11620_: f16;
    var phi_11619_: f16;
    var phi_11618_: f16;
    var phi_11617_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11485_: f16;
    var phi_11475_: f16;
    var phi_11481_: f32;
    var phi_11478_: vec3<f32>;
    var phi_11482_: f16;
    var phi_11510_: vec3<f16>;
    var phi_11488_: f32;
    var phi_11518_: vec3<f16>;
    var phi_11516_: f16;
    var phi_11515_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e617 = (*pc);
    let _e620 = vec3<i32>(_e617.x, _e617.y, 0i);
    let _e626 = textureLoad(uGA, vec2<i32>(_e620.x, _e620.y), i32(_e620.z), 0i);
    g = _e626;
    let _e629 = global.uWfl[0u];
    let _e630 = (_e629 <= 0f);
    phi_3050_ = _e630;
    if !(_e630) {
        let _e633 = global.uOneSheet;
        phi_3050_ = (_e633 > 0.5f);
    }
    let _e636 = phi_3050_;
    phi_3057_ = _e636;
    if !(_e636) {
        let _e639 = g[3u];
        phi_3057_ = (_e639 <= 0f);
    }
    let _e642 = phi_3057_;
    if _e642 {
        let _e643 = g;
        return _e643;
    }
    let _e645 = global.uSimTexel;
    e_1 = _e645;
    let _e647 = e_1[0u];
    let _e650 = global.uDomain[0u];
    let _e651 = (_e647 * _e650);
    let _e653 = global.uEye;
    let _e654 = (*rd_3);
    let _e656 = g[3u];
    let _e658 = (_e653 + (_e654 * _e656));
    G = _e658;
    let _e661 = global.uDomain;
    let _e662 = (_e658.xz / _e661);
    let _e664 = any((_e662 < vec2<f32>(0f, 0f)));
    phi_3096_ = _e664;
    if !(_e664) {
        phi_3096_ = any((_e662 > vec2<f32>(1f, 1f)));
    }
    let _e669 = phi_3096_;
    if _e669 {
        let _e670 = g;
        return _e670;
    }
    let _e671 = textureSampleLevel(uState, uState_s, _e662, 0f);
    s_2 = _e671;
    let _e672 = G;
    let _e674 = (2f * _e651);
    let _e675 = (*rd_3);
    let _e680 = textureSampleLevel(uState, uState_s, ((_e672.xz + (_e675.xz * _e674)) / _e661), 0f);
    s1_ = _e680;
    let _e682 = s_2[0u];
    let _e687 = s1_[0u];
    let _e694 = global.uWfl[2u];
    if (max((_e682 * length(_e671.yz)), (_e687 * length(_e680.yz))) < _e694) {
        let _e696 = g;
        return _e696;
    }
    phi_11433_ = 1000f;
    phi_11432_ = 0i;
    phi_11443_ = 0f;
    phi_11435_ = 0f;
    loop {
        let _e698 = phi_11433_;
        let _e700 = phi_11432_;
        let _e702 = phi_11443_;
        let _e704 = phi_11435_;
        local_7 = _e698;
        local_20 = _e702;
        phi_11437_ = -1f;
        if (_e700 < 7i) {
            let _e706 = g[3u];
            let _e711 = (_e706 + (((0.75f * f32(_e700)) - 1.5f) * _e651));
            let _e712 = (*rd_3);
            let _e714 = (_e653 + (_e712 * _e711));
            Q = _e714;
            let _e716 = Q[1u];
            let _e719 = textureSampleLevel(uSimB, uSimB_s, (_e714.xz / _e661), 0f);
            let _e721 = (_e716 - _e719.x);
            local_19 = _e721;
            if (_e721 <= 0f) {
                if (_e700 == 0i) {
                    phi_11436_ = _e711;
                } else {
                    phi_11436_ = (_e711 - (((0.75f * _e651) * _e721) / min((_e721 - _e704), -0.000001f)));
                }
                let _e731 = phi_11436_;
                phi_11437_ = _e731;
                break;
            }
            phi_11580_ = _e698;
            phi_11444_ = _e702;
            if (_e721 < _e698) {
                phi_11580_ = _e721;
                phi_11444_ = _e711;
            }
            let _e734 = phi_11580_;
            let _e736 = phi_11444_;
            local_17 = _e734;
            local_18 = _e736;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1619 = local_17;
            phi_11433_ = _e1619;
            phi_11432_ = (_e700 + 1i);
            let _e1623 = local_18;
            phi_11443_ = _e1623;
            let _e1626 = local_19;
            phi_11435_ = _e1626;
        }
    }
    let _e739 = phi_11437_;
    phi_11448_ = 1f;
    phi_11446_ = _e739;
    if (_e739 < 0f) {
        let _e742 = local_7;
        let _e745 = (1f - smoothstep(0.4f, 1.2f, (_e742 / _e651)));
        if (_e745 <= 0f) {
            let _e747 = g;
            return _e747;
        }
        phi_11448_ = _e745;
        let _e1635 = local_20;
        phi_11446_ = _e1635;
    }
    let _e749 = phi_11448_;
    let _e751 = phi_11446_;
    let _e752 = (*rd_3);
    let _e754 = (_e653 + (_e752 * _e751));
    G = _e754;
    let _e756 = (_e754.xz / _e661);
    let _e757 = textureSampleLevel(uState, uState_s, _e756, 0f);
    s_2 = _e757;
    let _e758 = e_1[0u];
    let _e761 = textureSampleLevel(uSimB, uSimB_s, (_e756 + vec2<f32>(_e758, 0f)), 0f);
    let _e763 = e_1[0u];
    let _e766 = textureSampleLevel(uSimB, uSimB_s, (_e756 - vec2<f32>(_e763, 0f)), 0f);
    let _e770 = e_1[1u];
    let _e773 = textureSampleLevel(uSimB, uSimB_s, (_e756 + vec2<f32>(0f, _e770)), 0f);
    let _e775 = e_1[1u];
    let _e778 = textureSampleLevel(uSimB, uSimB_s, (_e756 - vec2<f32>(0f, _e775)), 0f);
    let _e783 = (vec2<f32>((_e761.x - _e766.x), (_e773.x - _e778.x)) / vec2(_e674));
    gr = _e783;
    let _e784 = length(_e783);
    let _e788 = (1f / sqrt((1f + (_e784 * _e784))));
    if (_e784 < 0.1f) {
        let _e790 = g;
        return _e790;
    }
    let _e791 = s_2[0u];
    let _e795 = global.uWfl[1u];
    if ((_e791 * _e788) > _e795) {
        let _e802 = textureSampleLevel(uState, uState_s, (_e756 + ((_e783 * (1.5f * _e651)) / (_e661 * _e784))), 0f);
        su = _e802;
        let _e804 = su[0u];
        let _e805 = s_2[0u];
        if (_e804 < _e805) {
            s_2 = _e802;
        }
    }
    let _e807 = s_2[0u];
    let _e808 = s_2;
    let _e811 = (_e807 * length(_e808.yz));
    if (_e811 < _e694) {
        let _e813 = g;
        return _e813;
    }
    let _e814 = s_2[0u];
    let _e822 = s_2;
    let _e823 = _e822.yz;
    let _e825 = s_2[0u];
    let _e836 = (((_e749 * smoothstep(_e694, (20f * _e694), _e811)) * smoothstep(0.1f, 0.3f, _e784)) * (1f - smoothstep(_e795, (1.5f * _e795), ((_e814 * _e788) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e823, _e823) / (9.81f * max(_e825, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e784)))))));
    if (_e836 <= 0f) {
        let _e838 = g;
        return _e838;
    }
    let _e839 = s_2;
    let _e840 = _e839.yz;
    let _e848 = (_e836 * smoothstep(0.3f, 0.7f, (-(dot(_e840, _e783)) / max((_e784 * length(_e840)), 0.000001f))));
    if (_e848 <= 0f) {
        let _e850 = g;
        return _e850;
    }
    let _e853 = (_e848 * (1f - smoothstep(0.003f, 0.006f, _e811)));
    if (_e853 < 0.02f) {
        let _e855 = g;
        return _e855;
    }
    let _e857 = ((9.81f * _e784) * _e788);
    let _e869 = (-(_e783) / vec2(_e784));
    dn = _e869;
    let _e873 = textureSampleLevel(uSimB, uSimB_s, (_e756 - ((_e869 * _e674) / _e661)), 0f);
    let _e876 = G[1u];
    let _e878 = s_2;
    let _e879 = _e878.yz;
    let _e887 = G;
    let _e888 = (_e887 * 1f);
    X = _e888;
    let _e891 = global.uWfm[0u];
    let _e894 = global.uWfm[1u];
    let _e895 = g[3u];
    let _e897 = global.uFov;
    let _e901 = global.uRes[1u];
    let _e902 = ((_e895 * _e897) / _e901);
    let _e904 = global.uTime;
    let _e908 = (_e904 - (floor((_e904 / 600f)) * 600f));
    let _e911 = log2(clamp((1.5f * min((_e811 / max(pow(((0.000003f * _e811) / _e857), 0.3333f), pow((((0.0127f * _e811) * _e811) / _e857), 0.3333f))), sqrt(((dot(_e879, _e879) + (19.62f * max((_e873.x - _e876), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e912 = floor(_e911);
    let _e913 = (_e911 - _e912);
    let _e915 = dn[1u];
    let _e917 = dn[0u];
    let _e919 = (atan2(_e915, _e917) * 2.5464733f);
    let _e920 = floor(_e919);
    let _e922 = smoothstep(0.2f, 0.8f, (_e919 - _e920));
    let _e924 = gr[0u];
    let _e927 = gr[1u];
    let _e930 = normalize(vec3<f32>(-(_e924), 1f, -(_e927)));
    let _e931 = dn[1u];
    let _e933 = dn[0u];
    let _e934 = vec3<f32>(-(_e931), 0f, _e933);
    let _e937 = global.uFlD[2u];
    phi_11460_ = 1f;
    phi_11452_ = _e902;
    if (_e937 > 0f) {
        let _e939 = (*rd_3);
        let _e941 = (*rd_3);
        let _e945 = (dot(_e939, _e934) / max(-(dot(_e941, _e930)), 0.05f));
        let _e948 = sqrt((1f + (_e945 * _e945)));
        phi_11460_ = min((1.5f / _e948), 1f);
        phi_11452_ = (_e902 * _e948);
    }
    let _e953 = phi_11460_;
    let _e955 = phi_11452_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e959 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e955) / _e891)));
    let _e962 = (1f - smoothstep(0.25f, 0.8f, (_e955 / _e891)));
    let _e966 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e955) / _e891)));
    let _e967 = f16(0f);
    phi_11456_ = _e967;
    phi_11455_ = _e967;
    phi_11454_ = _e967;
    phi_11453_ = 0i;
    loop {
        let _e969 = phi_11456_;
        let _e971 = phi_11455_;
        let _e973 = phi_11454_;
        let _e975 = phi_11453_;
        local_8 = _e973;
        local_9 = _e971;
        local_10 = _e969;
        if (_e975 < 2i) {
            let _e977 = f32(_e975);
            let _e979 = (0.3927f * (_e920 + _e977));
            let _e982 = vec2<f32>(cos(_e979), sin(_e979));
            d_8 = _e982;
            let _e983 = _e888.xz;
            let _e985 = d_8[1u];
            let _e988 = d_8[0u];
            let _e993 = X[1u];
            phi_11574_ = _e973;
            phi_11567_ = _e969;
            phi_11561_ = _e971;
            phi_11547_ = 0i;
            loop {
                let _e996 = phi_11574_;
                let _e998 = phi_11567_;
                let _e1000 = phi_11561_;
                let _e1002 = phi_11547_;
                local_21 = _e998;
                local_22 = _e1000;
                local_23 = _e996;
                if (_e1002 < 2i) {
                    if (_e975 == 0i) {
                        phi_11549_ = (1f - _e922);
                    } else {
                        phi_11549_ = _e922;
                    }
                    let _e1007 = phi_11549_;
                    if (_e1002 == 0i) {
                        phi_11551_ = (1f - _e913);
                    } else {
                        phi_11551_ = _e913;
                    }
                    let _e1011 = phi_11551_;
                    let _e1012 = (_e1007 * _e1011);
                    if (_e1012 < 0.02f) {
                        phi_11658_ = _e996;
                        phi_11656_ = _e998;
                        phi_11654_ = _e1000;
                        continue;
                    }
                    let _e1014 = f32(_e1002);
                    let _e1016 = exp2((_e912 + _e1014));
                    let _e1021 = ((_e977 * 3.7f) + (_e1014 * 7.3f));
                    let _e1022 = (_e1021 + 17f);
                    let _e1023 = (dot(_e983, vec2<f32>(-(_e985), _e988)) / _e891);
                    let _e1026 = global.uWfm[3u];
                    if (_e1026 > 0f) {
                        let _e1030 = global.uWft[1u];
                        phi_11555_ = max(_e894, ((_e1030 * 0.67f) * _e1016));
                    } else {
                        phi_11555_ = _e894;
                    }
                    let _e1035 = phi_11555_;
                    let _e1036 = (((dot(_e983, _e982) - _e993) - (_e1016 * _e908)) / _e1035);
                    let _e1037 = vec2<f32>(_e1023, _e1036);
                    let _e1038 = (_e1037 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1023, _e1036, _e1022);
                    let _e1040 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1040;
                    ha = _e1040;
                    hl = _e1040;
                    let _e1041 = (_e1021 + 48f);
                    param_93 = vec3<f32>(_e1038.x, _e1038.y, _e1041);
                    let _e1045 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1045;
                    ga = _e1045;
                    gl = _e1045;
                    if (_e962 > 0f) {
                        let _e1047 = (_e1037 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1047.x, _e1047.y, _e1022);
                        let _e1051 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1051;
                        let _e1052 = (_e1037 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1052.x, _e1052.y, _e1022);
                        let _e1056 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1056;
                    }
                    if (_e966 > 0f) {
                        let _e1058 = (_e1038 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1058.x, _e1058.y, _e1041);
                        let _e1062 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1062;
                        let _e1063 = (_e1038 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1063.x, _e1063.y, _e1041);
                        let _e1067 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1067;
                    }
                    let _e1069 = g0_[0u];
                    let _e1072 = ha[0u];
                    let _e1074 = h0_[0u];
                    let _e1081 = ga[0u];
                    let _e1082 = g0_[0u];
                    let _e1084 = f32((f16(0.8f) * f16(_e966)));
                    let _e1088 = hl[0u];
                    let _e1089 = h0_[0u];
                    let _e1093 = gl[0u];
                    let _e1094 = g0_[0u];
                    let _e1100 = H;
                    H = (_e1100 + (vec3<f32>((_e1069 - 0.5f), ((_e962 * (_e1072 - _e1074)) + (_e1084 * (_e1081 - _e1082))), ((_e962 * (_e1088 - _e1089)) + (_e1084 * (_e1093 - _e1094)))) * _e1012));
                    let _e1103 = h0_[1u];
                    phi_11657_ = _e998;
                    if (_e959 > 0f) {
                        let _e1109 = (_e1037 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1109.x, _e1109.y, (_e1021 + 70f));
                        let _e1114 = nz2_u0028_vf3_u003b((&param_98));
                        phi_11657_ = f16((f32(_e998) + (_e1012 * f32((vec2<f16>(_e1114).x - f16(0.5f))))));
                    }
                    let _e1125 = phi_11657_;
                    phi_11658_ = f16((f32(_e996) + (_e1012 * _e1012)));
                    phi_11656_ = _e1125;
                    phi_11654_ = f16((f32(_e1000) + (_e1012 * (_e1103 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1132 = phi_11658_;
                    let _e1134 = phi_11656_;
                    let _e1136 = phi_11654_;
                    phi_11574_ = _e1132;
                    phi_11567_ = _e1134;
                    phi_11561_ = _e1136;
                    phi_11547_ = (_e1002 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1640 = local_21;
            phi_11456_ = _e1640;
            let _e1643 = local_22;
            phi_11455_ = _e1643;
            let _e1646 = local_23;
            phi_11454_ = _e1646;
            phi_11453_ = (_e975 + 1i);
        }
    }
    let _e1141 = local_8;
    let _e1144 = f16(1f);
    let _e1146 = f32((_e1144 / sqrt(max(_e1141, f16(0.05f)))));
    let _e1147 = H;
    H = (_e1147 * _e1146);
    let _e1150 = local_9;
    let _e1154 = local_10;
    let _e1158 = H[0u];
    let _e1165 = (_e853 * smoothstep(-0.12f, 0.12f, ((_e1158 - 0.12f) + (0.5f * clamp((_e811 * 33333.336f), 0f, 1f)))));
    if (_e1165 < 0.02f) {
        let _e1167 = g;
        return _e1167;
    }
    let _e1168 = dn[0u];
    let _e1170 = dn[1u];
    let _e1173 = (*rd_3);
    let _e1174 = -(_e1173);
    let _e1177 = global.uWfm[3u];
    let _e1181 = global.uWft[0u];
    let _e1185 = ((_e1177 * _e953) * (1f - smoothstep(0.2f, 0.5f, (_e955 / _e1181))));
    let _e1188 = global.uWtq[0u];
    let _e1192 = global.uWtq[1u];
    let _e1195 = smoothstep(log2(_e1188), log2(_e1192), log2(_e811));
    let _e1197 = f16((f32(_e1154) * _e1146));
    let _e1198 = f16((f32(_e1150) * _e1146));
    phi_11485_ = _e967;
    phi_11475_ = _e967;
    if (_e1185 > 0f) {
        phi_11471_ = _e967;
        phi_11470_ = _e967;
        phi_11469_ = _e967;
        phi_11468_ = _e967;
        phi_11462_ = 0i;
        loop {
            let _e1200 = phi_11471_;
            let _e1202 = phi_11470_;
            let _e1204 = phi_11469_;
            let _e1206 = phi_11468_;
            let _e1208 = phi_11462_;
            local_11 = _e1206;
            local_12 = _e1204;
            local_13 = _e1206;
            local_14 = _e1204;
            local_15 = _e1202;
            local_16 = _e1200;
            if (_e1208 < 2i) {
                if (_e1208 == 0i) {
                    phi_11527_ = (1f - _e922);
                } else {
                    phi_11527_ = _e922;
                }
                let _e1213 = phi_11527_;
                if (_e1213 < 0.02f) {
                    phi_11620_ = _e1200;
                    phi_11619_ = _e1202;
                    phi_11618_ = _e1204;
                    phi_11617_ = _e1206;
                    continue;
                }
                let _e1215 = f32(_e1208);
                let _e1217 = (0.3927f * (_e920 + _e1215));
                let _e1220 = vec2<f32>(cos(_e1217), sin(_e1217));
                d_9 = _e1220;
                let _e1221 = _e888.xz;
                let _e1223 = d_9[1u];
                let _e1226 = d_9[0u];
                let _e1232 = X[1u];
                let _e1238 = vec2<f32>((dot(_e1221, vec2<f32>(-(_e1223), _e1226)) / _e1181), (((dot(_e1221, _e1220) - _e1232) - (0.03f * _e908)) / (21f * _e1181)));
                p_8 = _e1238;
                let _e1239 = (_e1215 * 3.7f);
                let _e1240 = (_e1239 + 71f);
                let _e1241 = (_e1238 * vec2<f32>(0.25f, 0.5f));
                let _e1242 = (_e1239 + 82f);
                param_99 = vec3<f32>(_e1241.x, _e1241.y, _e1242);
                let _e1246 = nz2_u0028_vf3_u003b((&param_99));
                phi_11540_ = vec2<f16>(_e1246).x;
                if (_e1195 > 0f) {
                    let _e1250 = p_8;
                    let _e1252 = ((_e1250 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1252.x, _e1252.y, _e1242);
                    let _e1256 = nz2_u0028_vf3_u003b((&param_100));
                    phi_11540_ = vec2<f16>(_e1256).x;
                }
                let _e1260 = phi_11540_;
                let _e1264 = p_8[0u];
                p_8[0u] = (_e1264 + f32((f16(2f) * vec2<f16>(_e1246).x)));
                let _e1267 = p_8;
                param_101 = vec3<f32>(_e1267.x, _e1267.y, _e1240);
                let _e1271 = nz2_u0028_vf3_u003b((&param_101));
                phi_11532_ = vec2<f16>(_e1271).x;
                if (_e1195 < 1f) {
                    let _e1275 = p_8;
                    let _e1276 = (_e1275 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1276.x, _e1276.y, _e1240);
                    let _e1280 = nz2_u0028_vf3_u003b((&param_102));
                    phi_11532_ = vec2<f16>(_e1280).x;
                }
                let _e1284 = phi_11532_;
                let _e1285 = f16(0.5f);
                let _e1287 = f16(_e1213);
                phi_11620_ = (_e1200 + (_e1287 * (_e1260 - vec2<f16>(_e1246).x)));
                phi_11619_ = (_e1202 + (_e1287 * (_e1284 - vec2<f16>(_e1271).x)));
                phi_11618_ = (_e1204 + (_e1287 * (vec2<f16>(_e1246).x - _e1285)));
                phi_11617_ = (_e1206 + (_e1287 * (vec2<f16>(_e1271).x - _e1285)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1300 = phi_11620_;
                let _e1302 = phi_11619_;
                let _e1304 = phi_11618_;
                let _e1306 = phi_11617_;
                phi_11471_ = _e1300;
                phi_11470_ = _e1302;
                phi_11469_ = _e1304;
                phi_11468_ = _e1306;
                phi_11462_ = (_e1208 + 1i);
            }
        }
        let _e1308 = g[3u];
        let _e1313 = (((-0.25f * (_e751 - _e1308)) * dot(_e1174, _e930)) / _e651);
        let _e1317 = f16(2f);
        let _e1319 = local_11;
        let _e1325 = local_12;
        let _e1336 = local_13;
        let _e1340 = f16(3f);
        let _e1342 = local_14;
        let _e1347 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e811)) + _e1313) + f32((f16(0.6f) * _e1336))) + f32((_e1340 * _e1342))) * 0.71428573f), 0f, 1f);
        let _e1348 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e811)) + _e1313) + f32((_e1317 * _e1319))) + f32((f16(2.5f) * _e1325))) * 1.4285715f), 0f, 1f));
        let _e1355 = global.uWtq[2u];
        let _e1358 = f16(_e1347);
        let _e1368 = local_15;
        let _e1375 = global.uWtq[3u];
        let _e1378 = local_16;
        let _e1389 = (1.5f * _e651);
        let _e1392 = (_e756 + ((_e869 * _e1389) / _e661));
        let _e1393 = G[1u];
        let _e1394 = textureSampleLevel(uSimB, uSimB_s, _e1392, 0f);
        let _e1397 = textureSampleLevel(uState, uState_s, _e1392, 0f);
        let _e1402 = smoothstep(0f, 0.4f, (((_e1393 - _e1394.x) - _e1397.x) / (_e1389 * _e784)));
        phi_11485_ = f16(((_e1185 * mix(f32(((_e1348 * _e1348) * (_e1340 - (_e1317 * _e1348)))), (((_e1355 * _e1347) * _e1347) * f32((_e1340 - (_e1317 * _e1358)))), _e1195)) * _e1402));
        phi_11475_ = f16(((_e1185 * mix(f32((((f16(15f) * _e1368) * _e1348) * (_e1144 - _e1348))), (((_e1375 * f32((f16(4f) * _e1378))) * _e1347) * f32((_e1144 - _e1358))), _e1195)) * _e1402));
    }
    let _e1408 = phi_11485_;
    let _e1410 = phi_11475_;
    let _e1412 = H[1u];
    let _e1415 = global.uWfm[2u];
    let _e1422 = H[2u];
    let _e1427 = normalize((_e930 - (((_e934 * ((_e1412 * _e1415) + f32(_e1410))) * _e953) + ((normalize(vec3<f32>(_e1168, -(_e784), _e1170)) * _e1422) * _e1415))));
    let _e1428 = dot(_e1427, _e1174);
    phi_11481_ = _e1428;
    phi_11478_ = _e1427;
    if (_e1428 < 0.3f) {
        phi_11481_ = 0.3f;
        phi_11478_ = normalize((_e1427 + (_e1174 * (0.3f - _e1428))));
    }
    let _e1435 = phi_11481_;
    let _e1437 = phi_11478_;
    let _e1440 = global.uLt2_[3u];
    let _e1441 = (_e1440 > 0.5f);
    phi_11482_ = _e1144;
    if _e1441 {
        let _e1442 = G;
        param_103 = _e1442.xz;
        let _e1444 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1446 = mix(0.2f, 1f, _e1444.x);
        param_104 = _e1437;
        let _e1447 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1447 * _e1446);
        phi_11482_ = f16(_e1446);
    }
    let _e1451 = phi_11482_;
    let _e1452 = (*rd_3);
    let _e1453 = reflect(_e1452, _e1437);
    rr = _e1453;
    param_105 = _e1435;
    param_106 = 0.02f;
    let _e1454 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1455 = gAmb;
    let _e1457 = global.uAmbT;
    let _e1461 = global.uLt[1u];
    let _e1463 = (((_e1455 * _e1457) * _e1461) * 0.25f);
    let _e1465 = rr[1u];
    phi_11510_ = vec3<f16>(_e1463);
    if (_e1465 > 0f) {
        let _e1470 = global.uWft[3u];
        param_107 = _e1453;
        let _e1475 = sSky1_u0028_vf3_u003b((&param_107));
        let _e1477 = rr[1u];
        phi_11510_ = vec3<f16>(mix(_e1463, (_e1475 * mix(f32(_e1451), 1f, (_e1470 * f32(_e1408)))), vec3(smoothstep(0f, 0.4f, _e1477))));
    }
    let _e1483 = phi_11510_;
    let _e1485 = global.uSunD;
    let _e1487 = normalize((_e1174 + _e1485));
    let _e1489 = max(dot(_e1437, _e1487), 0f);
    let _e1492 = (((_e1489 * _e1489) * -0.9996f) + 1f);
    param_108 = max(dot(_e1174, _e1487), 0f);
    param_109 = 0.02f;
    let _e1497 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1504 = min(((((0.0001f / (_e1492 * _e1492)) * _e1497) * max(dot(_e1437, _e1485), 0f)) / max(_e1435, 0.2f)), 4f);
    phi_11518_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1504 > 0.0003f) {
        let _e1508 = global.uSunT;
        let _e1512 = global.uLt[0u];
        let _e1514 = gSun;
        if _e1441 {
            let _e1516 = G;
            param_110 = _e1516;
            let _e1517 = sSun_u0028_vf3_u003b((&param_110));
            phi_11488_ = _e1517;
        } else {
            phi_11488_ = 1f;
        }
        let _e1519 = phi_11488_;
        let _e1521 = G;
        let _e1524 = global.uCine[2u];
        let _e1527 = global.uCine[3u];
        param_111 = (_e1521 + vec3<f32>(_e1524, 0f, _e1527));
        let _e1530 = sShade_u0028_vf3_u003b((&param_111));
        phi_11518_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1508) * _e1512) * _e1514) * _e1519) * _e1530));
    }
    let _e1534 = phi_11518_;
    let _e1538 = f16(_e959);
    let _e1545 = (_e1408 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1198) + ((f16(1.2f) * _e1538) * _e1197))));
    let _e1546 = f32(_e1545);
    let _e1547 = g;
    let _e1561 = f16(_e1454);
    phi_11516_ = _e1561;
    phi_11515_ = _e1483;
    if (_e1546 > 0f) {
        let _e1564 = global.uWft[2u];
        let _e1572 = global.uWft[3u];
        let _e1576 = rr[0u];
        let _e1577 = rr[1u];
        let _e1581 = rr[2u];
        param_112 = normalize(vec3<f32>(_e1576, max(abs(_e1577), 0.5f), _e1581));
        let _e1584 = sSky1_u0028_vf3_u003b((&param_112));
        phi_11516_ = f16((_e1454 + ((_e1564 * _e1546) * f32((_e1144 - _e1561)))));
        phi_11515_ = vec3<f16>(mix(vec3<f32>(_e1483), (_e1584 * mix(f32(_e1451), 1f, _e1572)), vec3<f32>(vec3(_e1545))));
    }
    let _e1593 = phi_11516_;
    let _e1595 = phi_11515_;
    let _e1596 = g;
    let _e1606 = mix(_e1596.xyz, vec3<f32>((mix(vec3<f16>(((_e1547.xyz * 0.85f) * f32((_e1144 + ((f16(0.25f) * _e1408) * ((f16(2f) * _e1198) + (_e1538 * _e1197))))))), _e1595, vec3(_e1593)) + (_e1534 * f16(_e1504)))), vec3(_e1165));
    g[0u] = _e1606.x;
    g[1u] = _e1606.y;
    g[2u] = _e1606.z;
    let _e1613 = g;
    return _e1613;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e575 = global.uCam;
    let _e576 = (*fc);
    let _e578 = global.uRes;
    let _e583 = global.uRes[1u];
    let _e587 = global.uFov;
    let _e588 = (((_e576 - (_e578 * 0.5f)) / vec2(_e583)) * _e587);
    return normalize((_e575 * vec3<f32>(_e588.x, _e588.y, 1f)));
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
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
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
    var phi_4776_: bool;
    var phi_10709_: f16;
    var phi_11162_: f16;
    var phi_9617_: f16;
    var phi_9614_: f32;
    var phi_9624_: f32;
    var phi_4896_: bool;
    var phi_9817_: f16;
    var phi_11020_: f16;
    var phi_9629_: f16;
    var phi_10552_: f16;
    var phi_10461_: f16;
    var phi_5473_: bool;
    var phi_5622_: bool;
    var phi_5662_: bool;
    var phi_5663_: bool;
    var phi_9639_: i32;
    var phi_11281_: f32;
    var phi_11282_: f32;
    var phi_5812_: bool;
    var phi_5930_: bool;
    var phi_9666_: f32;
    var phi_9667_: f32;
    var phi_9696_: f16;
    var phi_10325_: vec3<f16>;
    var phi_10324_: vec3<f16>;
    var phi_9694_: f16;
    var phi_10323_: vec3<f16>;
    var phi_9693_: f16;
    var phi_10322_: vec3<f16>;
    var phi_9692_: f16;
    var phi_9714_: f32;
    var phi_9703_: i32;
    var phi_11271_: vec4<f32>;
    var phi_11272_: vec4<f32>;
    var phi_11273_: vec4<f32>;
    var phi_11278_: f32;
    var phi_11277_: i32;
    var local_24: f32;
    var local_25: f32;
    var phi_6425_: bool;
    var phi_6434_: bool;
    var phi_6441_: bool;
    var phi_9707_: f32;
    var phi_9708_: f16;
    var phi_9719_: f32;
    var phi_10384_: vec3<f16>;
    var phi_9740_: vec3<f16>;
    var phi_9737_: vec3<f16>;
    var phi_9732_: f16;
    var phi_9731_: i32;
    var phi_11268_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_9734_: f16;
    var phi_9745_: vec3<f16>;
    var phi_9746_: vec3<f16>;
    var phi_9768_: vec3<f16>;
    var phi_9787_: vec3<f16>;
    var phi_10238_: vec3<f16>;
    var phi_10144_: vec3<f16>;
    var phi_10192_: f32;
    var phi_9896_: vec3<f32>;
    var phi_9881_: vec3<f32>;
    var phi_9847_: f32;
    var phi_9839_: f32;
    var phi_9838_: i32;
    var phi_7765_: bool;
    var phi_7804_: bool;
    var phi_7805_: bool;
    var phi_7824_: bool;
    var phi_7825_: bool;
    var phi_9952_: f32;
    var phi_9865_: f32;
    var phi_9863_: vec2<f32>;
    var phi_9857_: i32;
    var phi_11325_: f32;
    var phi_11321_: f32;
    var phi_11320_: vec2<f32>;
    var phi_9864_: f32;
    var phi_9858_: vec2<f32>;
    var phi_9868_: bool;
    var phi_7991_: bool;
    var phi_9971_: f32;
    var phi_9968_: f32;
    var phi_9921_: vec2<f32>;
    var phi_9967_: f32;
    var phi_9920_: vec2<f32>;
    var phi_9941_: vec2<f32>;
    var phi_9935_: vec2<f32>;
    var phi_9904_: f32;
    var phi_9915_: vec3<f32>;
    var phi_9911_: f32;
    var phi_9905_: i32;
    var phi_9914_: vec3<f32>;
    var phi_9910_: f32;
    var phi_9906_: f32;
    var phi_9907_: f32;
    var phi_9944_: vec3<f32>;
    var phi_10002_: vec3<f32>;
    var phi_9995_: vec3<f32>;
    var phi_9954_: f32;
    var phi_10004_: f32;
    var phi_10003_: vec3<f16>;
    var phi_10007_: vec3<f16>;
    var phi_10086_: vec3<f16>;
    var phi_10011_: vec3<f32>;
    var phi_10009_: f16;
    var phi_10008_: i32;
    var phi_11327_: vec3<f32>;
    var phi_11326_: f16;
    var local_28: f16;
    var phi_10016_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8441_: bool;
    var phi_8449_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10058_: f32;
    var phi_10047_: vec2<f32>;
    var phi_10068_: f32;
    var phi_10063_: vec3<f32>;
    var phi_10048_: i32;
    var phi_10053_: vec2<f32>;
    var phi_10054_: vec2<f32>;
    var phi_10059_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10095_: vec3<f32>;
    var phi_10094_: vec3<f32>;
    var local_36: f16;
    var phi_10107_: vec3<f16>;
    var phi_10186_: vec3<f16>;
    var phi_10185_: vec3<f16>;
    var phi_10279_: f32;
    var phi_10299_: vec3<f16>;
    var phi_10661_: vec3<f16>;
    var phi_10659_: f32;
    var phi_11105_: vec3<f16>;
    var phi_10766_: f32;
    var phi_8908_: bool;
    var phi_10871_: f16;
    var phi_11083_: f16;
    var phi_10977_: f32;
    var phi_11090_: f16;
    var phi_10872_: vec2<f16>;
    var phi_10874_: f16;
    var phi_10873_: i32;
    var phi_10971_: vec2<f32>;
    var phi_10973_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11091_: f16;
    var phi_11087_: vec3<f16>;
    var phi_11089_: f16;
    var phi_11085_: vec3<f16>;
    var phi_11088_: f16;
    var phi_11084_: vec3<f16>;
    var phi_11247_: vec3<f16>;
    var phi_11241_: f16;
    var phi_11242_: f16;
    var phi_11243_: f16;
    var phi_11244_: f32;
    var phi_11265_: vec3<f16>;
    var phi_9428_: bool;
    var phi_11267_: vec3<f16>;
    var phi_11266_: vec3<f16>;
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
            param_113 = _e746;
            let _e809 = sRay_u0028_vf2_u003b((&param_113));
            param_114 = _e747;
            param_115 = _e809;
            let _e810 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_114), (&param_115));
            o = _e810;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_116 = _e746;
    let _e811 = sRay_u0028_vf2_u003b((&param_116));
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
    param_117 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_117));
    a_5 = _e868;
    let _e870 = a_5[0u];
    vW = (0.5f + (0.5f * _e870));
    let _e874 = a_5[1u];
    vJ = _e874;
    let _e876 = m3_[0u];
    param_118 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_118));
    a_5 = _e877;
    let _e878 = a_5[0u];
    vK = _e878;
    let _e879 = a_5[1u];
    let _e881 = global.uLipD;
    let _e882 = (_e881 > 0f);
    phi_4776_ = _e882;
    if _e882 {
        let _e884 = global.uOneSheet;
        phi_4776_ = (_e884 < 0.5f);
    }
    let _e887 = phi_4776_;
    phi_10709_ = f16(-1f);
    if _e887 {
        let _e889 = a_5[0u];
        phi_10709_ = f16(_e889);
    }
    let _e892 = phi_10709_;
    let _e894 = m3_[1u];
    param_119 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_119));
    a_5 = _e895;
    let _e897 = global.uOneSheet;
    let _e898 = (_e897 > 0.5f);
    if _e898 {
        let _e899 = a_5[0u];
        phi_11162_ = f16(_e899);
        phi_9617_ = f16(0f);
    } else {
        let _e902 = a_5[0u];
        phi_11162_ = f16(0f);
        phi_9617_ = f16(_e902);
    }
    let _e906 = phi_11162_;
    let _e908 = phi_9617_;
    let _e910 = m3_[2u];
    param_120 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_120));
    let _e913 = m3_[3u];
    param_121 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_121));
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
    phi_9614_ = _e930;
    if (_e932 > 0f) {
        let _e935 = dU[0u];
        let _e937 = dU[1u];
        phi_9614_ = mix(_e930, min(_e930, _e935), _e937);
    }
    let _e940 = phi_9614_;
    let _e943 = length(vec4<f16>(_e924).yz);
    let _e945 = f32(_e908);
    let _e946 = (_e945 > 0f);
    phi_9624_ = _e940;
    if _e946 {
        phi_9624_ = (_e940 * mix(1f, (1f / sqrt((1f + (_e823 * _e823)))), _e945));
    }
    let _e954 = phi_9624_;
    phi_4896_ = _e946;
    if _e946 {
        let _e957 = global.uFlD[0u];
        phi_4896_ = (_e957 > 0f);
    }
    let _e960 = phi_4896_;
    phi_9817_ = _e908;
    if _e960 {
        let _e963 = global.uFlD[0u];
        let _e966 = global.uFlD[1u];
        phi_9817_ = f16((_e945 * (1f - smoothstep(_e963, _e966, (_e940 / sqrt((1f + (_e823 * _e823))))))));
    }
    let _e976 = phi_9817_;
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
    param_122 = _e1032;
    let _e1033 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1033;
    let _e1035 = a_6[0u];
    let _e1037 = a_6[1u];
    aT[2u] = _e1037;
    let _e1040 = q0_1[1u];
    param_123 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1041;
    let _e1042 = a_6[0u];
    let _e1043 = a_6[1u];
    let _e1045 = q0_1[2u];
    param_124 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1046;
    let _e1047 = a_6[0u];
    let _e1048 = a_6[1u];
    let _e1050 = q0_1[3u];
    param_125 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1051;
    let _e1052 = a_6[0u];
    let _e1053 = a_6[1u];
    let _e1055 = q3_[3u];
    param_126 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1056;
    let _e1057 = a_6[0u];
    let _e1058 = a_6[1u];
    let _e1060 = f16(1f);
    phi_11020_ = _e1060;
    phi_9629_ = f16(_e1028);
    if _e898 {
        let _e1062 = q3_[1u];
        param_127 = _e1062;
        let _e1063 = two_u0028_f1_u003b((&param_127));
        a_6 = _e1063;
        let _e1064 = a_6[0u];
        let _e1065 = a_6[1u];
        phi_11020_ = f16((2.5f * _e1065));
        phi_9629_ = f16(_e1064);
    }
    let _e1070 = phi_11020_;
    let _e1072 = phi_9629_;
    let _e1074 = global.uDbgW;
    let _e1075 = (_e1074 > 0.5f);
    phi_10552_ = _e928;
    phi_10461_ = _e928;
    if _e1075 {
        phi_10552_ = f16(_e1020);
        phi_10461_ = f16(_e1018);
    }
    let _e1079 = phi_10552_;
    let _e1081 = phi_10461_;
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
    param_128 = _e1134;
    let _e1135 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1135;
    let _e1137 = a_7[0u];
    let _e1139 = a_7[1u];
    let _e1141 = s1_1[0u];
    param_129 = _e1141;
    let _e1142 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1142;
    let _e1143 = a_7[0u];
    let _e1144 = a_7[1u];
    let _e1147 = global.uLt2_[3u];
    let _e1148 = (_e1147 > 0.5f);
    if _e1148 {
        param_130 = vec3<f32>(0f, 1f, 0f);
        let _e1149 = sAmb_u0028_vf3_u003b((&param_130));
        param_131 = _e919;
        let _e1150 = sVis2_u0028_vf2_u003b((&param_131));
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
    let _e1170 = (((vec3<f32>(4f, 3.7f, 3f) * _e1163) * _e1167) * _e1169);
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
    param_132 = _e1194;
    let _e1226 = sunCap_u0028_f1_u003b((&param_132));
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
    phi_5473_ = _e1368;
    if _e1368 {
        let _e1369 = off;
        let _e1370 = vec2<f16>(_e1369);
        phi_5473_ = (f32(dot(_e1370, _e1370)) > 0.25f);
    }
    let _e1375 = phi_5473_;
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
    phi_5663_ = _e1456;
    if !(_e1456) {
        phi_5622_ = _e1368;
        if _e1368 {
            let _e1458 = off;
            let _e1459 = vec2<f16>(_e1458);
            phi_5622_ = (f32(dot(_e1459, _e1459)) > 0.25f);
        }
        let _e1464 = phi_5622_;
        phi_5662_ = _e1464;
        if _e1464 {
            let _e1467 = global.uEye[1u];
            let _e1469 = global.uCam;
            let _e1470 = off;
            let _e1476 = ((((_e746 + _e1470) - (_e1441 * 0.5f)) / vec2(_e986)) * _e982);
            let _e1483 = g_1[3u];
            let _e1486 = P_7[1u];
            phi_5662_ = ((_e1467 + (normalize((_e1469 * vec3<f32>(_e1476.x, _e1476.y, 1f))).y * _e1483)) > (_e1486 - min((_e987 + 0.002f), (0.3f * _e954))));
        }
        let _e1493 = phi_5662_;
        phi_5663_ = _e1493;
    }
    let _e1495 = phi_5663_;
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
        phi_9639_ = 0i;
        loop {
            let _e1519 = phi_9639_;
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
                    phi_11281_ = _e1547;
                } else {
                    let _e1549 = f_4[0u];
                    phi_11281_ = (1f - _e1549);
                }
                let _e1552 = phi_11281_;
                let _e1554 = e_2[1u];
                if (_e1554 > 0.5f) {
                    let _e1557 = f_4[1u];
                    phi_11282_ = _e1557;
                } else {
                    let _e1559 = f_4[1u];
                    phi_11282_ = (1f - _e1559);
                }
                let _e1562 = phi_11282_;
                let _e1565 = gj[3u];
                let _e1569 = c4_;
                c4_ = (_e1569 + (vec4<f32>(_e1538.x, _e1538.y, _e1538.z, 1f) * ((_e1552 * _e1562) * step(_e816, _e1565))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9639_ = (_e1519 + 1i);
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
    phi_5812_ = _e1590;
    if _e1590 {
        let _e1592 = global.uCau;
        phi_5812_ = (_e1592 <= 0f);
    }
    let _e1595 = phi_5812_;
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
    phi_5930_ = _e1368;
    if _e1368 {
        let _e1664 = fo[3u];
        phi_5930_ = (f32(((_e1508 + _e1060) - f16(_e1664))) > 0.004f);
    }
    let _e1670 = phi_5930_;
    phi_10322_ = _e1507;
    phi_9692_ = _e1508;
    if _e1670 {
        let _e1671 = g_1[3u];
        let _e1674 = (max((_e1671 - _e816), 0f) * _e1354);
        let _e1676 = (_e1674 < (0.8f * _e954));
        phi_9666_ = 0f;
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
            phi_9666_ = smoothstep(0.1f, 0.35f, ((_e1682 - max(_e1686.x, _e1691.x)) / max((_e1695 - _e1696.x), 0.00001f)));
        }
        let _e1703 = phi_9666_;
        phi_10323_ = _e1507;
        phi_9693_ = _e1508;
        if _e1676 {
            let _e1704 = aT[2u];
            let _e1707 = max((_e954 * clamp(_e1704, 0.05f, 1f)), 0.00001f);
            phi_10324_ = _e1507;
            phi_9694_ = _e1508;
            if (_e1703 > 0f) {
                phi_9696_ = _e1508;
                if (_e1674 < (0.8f * _e1707)) {
                    let _e1714 = global.uWsN;
                    if (_e1714 > 0f) {
                        phi_9667_ = smoothstep(0.2f, 1f, (_e1674 / _e1714));
                    } else {
                        phi_9667_ = 0f;
                    }
                    let _e1719 = phi_9667_;
                    let _e1721 = f32(_e1508);
                    let _e1727 = ((max(((1.25f * _e1674) / _e1707), _e1719) * _e1721) / f32(max((_e1060 - _e1508), f16(0.004f))));
                    phi_9696_ = f16(mix(_e1721, (_e1727 / (1f + _e1727)), _e1703));
                }
                let _e1733 = phi_9696_;
                let _e1736 = mix(1f, min((_e1674 * 66.66667f), 1f), _e1703);
                phi_10325_ = _e1507;
                if (_e1736 < 1f) {
                    let _e1739 = fo[3u];
                    let _e1745 = fo[3u];
                    let _e1749 = max((_e1060 - f16(_e1745)), f16(0.001f));
                    let _e1750 = f16(pow(f32(max(f16(_e1739), f16(0.003f))), _e1736));
                    let _e1757 = fo[3u];
                    fo[3u] = f32(max(f16(_e1757), _e1750));
                    phi_10325_ = (_e1507 * mix(_e1060, ((_e1060 - _e1750) / _e1749), smoothstep(_e928, f16(0.2f), _e1749)));
                }
                let _e1762 = phi_10325_;
                phi_10324_ = _e1762;
                phi_9694_ = _e1733;
            }
            let _e1764 = phi_10324_;
            let _e1766 = phi_9694_;
            phi_10323_ = _e1764;
            phi_9693_ = _e1766;
        }
        let _e1768 = phi_10323_;
        let _e1770 = phi_9693_;
        phi_10322_ = _e1768;
        phi_9692_ = _e1770;
    }
    let _e1772 = phi_10322_;
    let _e1774 = phi_9692_;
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
    phi_9714_ = _e1811;
    if (_e1813 > 0f) {
        phi_9714_ = min(_e1811, (_e1813 * _e954));
    }
    let _e1818 = phi_9714_;
    let _e1819 = g_1;
    let _e1821 = (_e1819.xyz * _e1126);
    g_1[0u] = _e1821.x;
    g_1[1u] = _e1821.y;
    g_1[2u] = _e1821.z;
    let _e1830 = global.uCam[0];
    let _e1832 = off[0u];
    let _e1836 = global.uCam[1];
    let _e1838 = off[1u];
    let _e1842 = vec3(_e986);
    let _e1846 = g_1[3u];
    phi_9703_ = 0i;
    loop {
        let _e1850 = phi_9703_;
        if (_e1850 < 4i) {
            if (_e1850 == 0i) {
                let _e1854 = global.uBo0_;
                phi_11273_ = _e1854;
            } else {
                if (_e1850 == 1i) {
                    let _e1857 = global.uBo1_;
                    phi_11272_ = _e1857;
                } else {
                    if (_e1850 == 2i) {
                        let _e1860 = global.uBo2_;
                        phi_11271_ = _e1860;
                    } else {
                        let _e1862 = global.uBo3_;
                        phi_11271_ = _e1862;
                    }
                    let _e1864 = phi_11271_;
                    phi_11272_ = _e1864;
                }
                let _e1866 = phi_11272_;
                phi_11273_ = _e1866;
            }
            let _e1868 = phi_11273_;
            q_1 = _e1868;
            let _e1870 = q_1[2u];
            if (_e1870 <= 0.015f) {
                continue;
            }
            let _e1875 = (((_e818 + (normalize((_e811 + ((((_e1830 * _e1832) + (_e1836 * _e1838)) * _e982) / _e1842))) * _e1846)).xz - _e1868.xy) * 1f);
            let _e1877 = q_1[3u];
            let _e1878 = q_1[2u];
            let _e1882 = (_e1877 * (1f + (3f * sqrt(_e1878))));
            let _e1884 = (length(_e1875) / _e1882);
            if (_e1884 > 1.7f) {
                continue;
            }
            let _e1887 = global.uTime;
            let _e1893 = q_1[2u];
            let _e1895 = q_1[3u];
            let _e1897 = f32(_e1850);
            phi_11278_ = 0f;
            phi_11277_ = 0i;
            loop {
                let _e1901 = phi_11278_;
                let _e1903 = phi_11277_;
                local_24 = _e1901;
                local_25 = _e1901;
                if (_e1903 < 2i) {
                    let _e1907 = ((((((_e1887 - (floor((_e1887 / 600f)) * 600f)) * 0.45f) * _e1893) / _e1895) + (0.37f * _e1897)) + (0.5f * f32(_e1903)));
                    let _e1908 = fract(_e1907);
                    let _e1918 = (((_e1875 / vec2(_e1882)) * (1.9f - (0.9f * _e1908))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1907) + (31f * _e1897))));
                    let _e1919 = (_e1918 * 2.6f);
                    param_133 = vec3<f32>(_e1919.x, _e1919.y, _e1907);
                    let _e1923 = nz2_u0028_vf3_u003b((&param_133));
                    a_8 = _e1923;
                    let _e1924 = (_e1918 * 7.1f);
                    param_134 = vec3<f32>(_e1924.x, _e1924.y, _e1907);
                    let _e1928 = nz2_u0028_vf3_u003b((&param_134));
                    b_2 = _e1928;
                    let _e1934 = a_8[0u];
                    let _e1937 = b_2[1u];
                    local_40 = (_e1901 + ((1f - abs(((2f * _e1908) - 1f))) * ((0.62f * _e1934) + (0.38f * _e1937))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3969 = local_40;
                    phi_11278_ = _e3969;
                    phi_11277_ = (_e1903 + 1i);
                }
            }
            let _e1943 = q_1[2u];
            let _e1946 = local_24;
            let _e1951 = (smoothstep(0.015f, 0.07f, _e1943) * smoothstep(1.35f, 0.6f, (_e1884 + (0.9f * (_e1946 - 0.5f)))));
            let _e1952 = g_1;
            let _e1953 = _e1952.xyz;
            let _e1961 = local_25;
            let _e1965 = (mix(_e1953, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1953, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1951))) * (1f + ((1.7f * _e1951) * (_e1961 - 0.47f))));
            g_1[0u] = _e1965.x;
            g_1[1u] = _e1965.y;
            g_1[2u] = _e1965.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_9703_ = (_e1850 + 1i);
        }
    }
    let _e1971 = global.uCau;
    let _e1972 = (_e1971 > 0f);
    phi_6425_ = _e1972;
    if _e1972 {
        let _e1975 = global.uGlit[0u];
        phi_6425_ = (_e1975 > 0f);
    }
    let _e1978 = phi_6425_;
    let _e1980 = (_e1978 && (_e1130 > 0.02f));
    phi_6434_ = _e1980;
    if _e1980 {
        phi_6434_ = (_e954 > 0.006f);
    }
    let _e1983 = phi_6434_;
    phi_6441_ = _e1983;
    if _e1983 {
        phi_6441_ = (f32(_e1186) < 0.8f);
    }
    let _e1987 = phi_6441_;
    if (_e1987 && (_e1780 > 0.008f)) {
        let _e1990 = off[0u];
        let _e1992 = off[1u];
        let _e1999 = g_1[3u];
        let _e2001 = (_e818 + (normalize((_e811 + ((((_e1830 * _e1990) + (_e1836 * _e1992)) * _e982) / _e1842))) * _e1999));
        Pb = _e2001;
        let _e2002 = P_7[1u];
        let _e2004 = Pb[1u];
        let _e2006 = clamp((_e2002 - _e2004), 0f, 3f);
        let _e2007 = _e1175.xz;
        let _e2008 = length(_e2007);
        let _e2009 = (_e2008 * 0.7518797f);
        let _e2021 = (_e2001.xz + ((((_e2007 / vec2(max(_e2008, 0.001f))) * _e2006) * _e2009) / vec2(sqrt((1f - (_e2009 * _e2009))))));
        let _e2022 = (0.25f * _e2006);
        let _e2024 = global.uTime;
        let _e2028 = (_e2024 - (floor((_e2024 / 600f)) * 600f));
        let _e2030 = global.uCauS;
        let _e2037 = global.uGlit[1u];
        let _e2040 = ((_e2021 * 1f) * _e2037);
        q_2 = _e2040;
        let _e2041 = (_e2040 * 4f);
        param_135 = vec3<f32>(_e2041.x, _e2041.y, (_e2028 * 0.6f));
        let _e2046 = nz2_u0028_vf3_u003b((&param_135));
        let _e2047 = q_2;
        let _e2048 = (_e2047 * 13f);
        param_136 = vec3<f32>(_e2048.x, _e2048.y, _e2028);
        let _e2052 = nz2_u0028_vf3_u003b((&param_136));
        let _e2053 = vec2<f16>(_e2046);
        let _e2056 = vec2<f16>(_e2052);
        let _e2059 = vec4<f16>(_e2053.x, _e2053.y, _e2056.x, _e2056.y);
        let _e2067 = q_2;
        let _e2069 = (_e2067 + vec2<f32>(((_e2059.xy * f16(0.09f)) + (_e2059.zw * f16(0.018f)))));
        q_2 = _e2069;
        let _e2070 = f16(0.2f);
        let _e2072 = f16(0.8f);
        let _e2077 = f16(0.3f);
        let _e2079 = (vec4(_e2077) + (smoothstep(vec4(_e2070), vec4(_e2072), _e2059) * f16(1.4f)));
        wg = vec4<f32>(_e2079);
        let _e2082 = global.uGkA;
        let _e2083 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2082);
        let _e2085 = global.uGkB;
        let _e2086 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2085);
        let _e2087 = g_1[3u];
        let _e2091 = rd_4[1u];
        let _e2095 = ((((_e2087 * _e982) / _e986) * _e2037) / sqrt(max(abs(_e2091), 0.1f)));
        let _e2097 = global.uGlA;
        let _e2099 = f16(((0.5f * _e2030) * sqrt((_e1122 * 0.33333334f))));
        let _e2109 = global.uGlB;
        let _e2113 = wg[3u];
        let _e2115 = wg[0u];
        let _e2117 = wg[1u];
        let _e2128 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2097) * _e2099) * _e2079.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2083 * _e2095)))));
        let _e2129 = f16((_e2022 * _e2037));
        let _e2131 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2109) * _e2099) * vec3<f16>(f16(_e2113), f16(_e2115), f16(_e2117)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2086 * _e2095)))));
        let _e2134 = ((_e2128 * _e2129) * vec3<f16>(_e2083));
        let _e2136 = ((_e2131 * _e2129) * vec3<f16>(_e2086));
        let _e2138 = (_e1255 + (_e2134 * _e2134));
        let _e2141 = (_e1255 + (_e2136 * _e2136));
        let _e2146 = global.uGoA;
        let _e2150 = global.uGoB;
        let _e2154 = q_2[0u];
        let _e2157 = q_2[1u];
        let _e2161 = ((_e2083 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2154) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2157))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2146 * _e2028)));
        let _e2162 = q_2[0u];
        let _e2164 = q_2[1u];
        let _e2168 = ((_e2086 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2162) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2164))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2150 * _e2028)));
        let _e2173 = vec3<f32>((vec3<f16>(cos(_e2161)) * (_e2128 / _e2138)));
        let _e2176 = vec3<f32>((vec3<f16>(cos(_e2168)) * (_e2131 / _e2141)));
        let _e2186 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2173) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2176)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2173) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2176))) * f32(-(_e2129)));
        dq = _e2186;
        q_2 = (_e2069 + _e2186);
        let _e2189 = dq[0u];
        let _e2192 = dq[1u];
        let _e2197 = dq[0u];
        let _e2199 = dq[1u];
        let _e2209 = vec3<f32>(((_e2134 / _e2138) * -(vec3<f16>(sin((_e2161 + (_e2083 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2189) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2192)))))))));
        let _e2213 = vec3<f32>(((_e2136 / _e2141) * -(vec3<f16>(sin((_e2168 + (_e2086 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2197) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2199)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2209) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2213)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2209) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2213)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2209) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2213)));
        if _e1588 {
            let _e2225 = global.uRipT;
            e_4 = (_e2225 * 1.5f);
            let _e2227 = (_e2021 / _e921);
            let _e2228 = textureSample(uRip, uRip_s, _e2227);
            let _e2233 = e_4[0u];
            let _e2236 = textureSample(uRip, uRip_s, (_e2227 + vec2<f32>(_e2233, 0f)));
            let _e2238 = e_4[0u];
            let _e2241 = textureSample(uRip, uRip_s, (_e2227 - vec2<f32>(_e2238, 0f)));
            let _e2245 = e_4[1u];
            let _e2248 = textureSample(uRip, uRip_s, (_e2227 + vec2<f32>(0f, _e2245)));
            let _e2251 = e_4[1u];
            let _e2254 = textureSample(uRip, uRip_s, (_e2227 - vec2<f32>(0f, _e2251)));
            let _e2260 = e_4[0u];
            let _e2263 = global.uDomain[0u];
            let _e2267 = J_1;
            let _e2272 = (vec2<f32>(vec3<f16>(_e2267).xy) + vec2(((((0.125f * _e2006) * _e1587) * ((((_e2236.x + _e2241.x) + _e2248.x) + _e2254.x) - (4f * _e2228.x))) / pow((_e2260 * _e2263), 2f))));
            J_1[0u] = _e2272.x;
            J_1[1u] = _e2272.y;
        }
        if (_e1143 > 0.004f) {
            let _e2278 = g_1[3u];
            param_137 = _e2021;
            param_138 = ((_e2278 * _e982) / _e986);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e2022;
            let _e2281 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2282 = param_142;
            let _e2287 = J_1;
            J_1 = (_e2287 + (_e2282 / vec3((1f + dot(_e2282, _e2282)))));
        }
        let _e2290 = J_1[0u];
        let _e2294 = J_1[1u];
        let _e2299 = J_1[2u];
        let _e2300 = J_1[2u];
        let _e2313 = sunW[1u];
        let _e2316 = global.uSunD[1u];
        let _e2317 = (_e2313 * _e2316);
        let _e2319 = global.uCauB;
        phi_9708_ = _e928;
        if (_e2319 > 0f) {
            let _e2323 = global.uSpk[2u];
            let _e2330 = global.uSpkW[1u];
            if (_e2330 > 0f) {
                phi_9707_ = smoothstep((0.1f * _e2330), _e2330, _e1122);
            } else {
                phi_9707_ = 0f;
            }
            let _e2335 = phi_9707_;
            let _e2344 = f16(((_e2022 * sqrt((_e2323 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e943 * _e1060))), _e2335)))))) / _e2319));
            phi_9708_ = (_e2344 * _e2344);
        }
        let _e2347 = phi_9708_;
        let _e2354 = ambW[1u];
        let _e2369 = g_1;
        let _e2371 = (_e2369.xyz * mix(1f, f32(clamp((_e1060 / max(abs((((_e1060 + f16(_e2290)) * (_e1060 + f16(_e2294))) - (f16(_e2299) * f16(_e2300)))), _e2070)), f16(0.35f), f16(4f))), ((((((_e1971 / f32(sqrt((_e1060 + _e2347)))) * _e2317) / f32((f16(_e2317) + f16(_e2354)))) * _e1130) * exp((-0.6f * _e2006))) * f32((_e1060 - smoothstep(_e2077, _e2072, _e1186))))));
        g_1[0u] = _e2371.x;
        g_1[1u] = _e2371.y;
        g_1[2u] = _e2371.z;
    }
    let _e2376 = global.uWatS;
    let _e2377 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2376);
    let _e2378 = (_e2376 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2380 = global.uSigK;
    let _e2381 = (_e2378 * _e2380);
    let _e2386 = global.uMudC[3u];
    if (_e2386 > 0f) {
        let _e2388 = textureSample(uTrc, uTrc_s, _e922);
        phi_9719_ = (20f * _e2388.z);
    } else {
        phi_9719_ = 0f;
    }
    let _e2392 = phi_9719_;
    let _e2393 = (_e2392 > 0.02f);
    let _e2394 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2395 = vec3<f16>(exp((_e2381 * _e1818)));
    let _e2396 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10384_ = _e2394;
    phi_9740_ = _e2395;
    phi_9737_ = _e2396;
    if _e2393 {
        let _e2404 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2392) * ((0.8f * _e1818) + (0.5f * _e954))))));
        let _e2410 = global.uMudC;
        param_143 = _e2410.xyz;
        param_144 = ((_e2386 * 0.15f) * _e2392);
        param_145 = 500f;
        let _e2412 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_10384_ = vec3<f16>(_e2412);
        phi_9740_ = (_e2395 * _e2404);
        phi_9737_ = (_e1255 - _e2404);
    }
    let _e2415 = phi_10384_;
    let _e2417 = phi_9740_;
    let _e2419 = phi_9737_;
    phi_9734_ = _e1267;
    if ((_e1818 > 0.06f) && (_e1780 > 0.012f)) {
        phi_9732_ = (_e1267 * f16(0.34f));
        phi_9731_ = 1i;
        loop {
            let _e2432 = phi_9732_;
            let _e2434 = phi_9731_;
            local_27 = _e2432;
            if (_e2434 < 4i) {
                let _e2436 = f32(_e2434);
                let _e2439 = (_e820 + ((refract(_e811, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1818, (1.5f / (length(_e2377) * _e2380)))) * (0.3f * _e2436)));
                let _e2442 = global.uCine[2u];
                let _e2445 = global.uCine[3u];
                if _e1148 {
                    param_146 = _e2439;
                    let _e2450 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_11268_ = _e2450;
                } else {
                    phi_11268_ = 1f;
                }
                let _e2452 = phi_11268_;
                param_147 = (_e2439 + vec3<f32>(_e2442, 0f, _e2445));
                let _e2454 = sShade_u0028_vf3_u003b((&param_147));
                local_26 = (f32(_e2432) + (((0.34f - (0.06f * _e2436)) * _e2452) * _e2454));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2460 = local_26;
                phi_9732_ = f16(_e2460);
                phi_9731_ = (_e2434 + 1i);
            }
        }
        let _e2464 = local_27;
        phi_9734_ = f16(mix(_e1130, f32(_e2464), smoothstep(0.06f, 0.2f, _e1818)));
    }
    let _e2469 = phi_9734_;
    let _e2471 = global.uWatC;
    let _e2473 = vec3<f16>(_e1161);
    let _e2474 = f16(0.6f);
    let _e2477 = f16(0.35f);
    let _e2494 = global.uMudC;
    let _e2495 = _e2494.xyz;
    let _e2496 = vec3<f32>(_e2419);
    let _e2499 = global.uMudA;
    let _e2504 = global.uMudS;
    let _e2514 = g_1;
    let _e2521 = ((_e2514.xyz * vec3<f32>(_e2417)) * exp(((_e2381 * _e954) * _e1342)));
    let _e2522 = vec3<f16>(_e2521);
    let _e2524 = (_e2522 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2471) * vec3<f32>(((_e2473 * _e2474) + ((_e1266 * _e2469) * _e2477)))) * (1f - exp((((-(length(_e2377)) * _e2380) * 0.6f) * _e1818))))) * (_e1255 - _e2419))) + ((_e2496 * _e2495) * vec3<f32>((((vec3<f16>(_e2499) * _e2473) * _e2474) + (((vec3<f16>(_e2504) * _e1266) * _e2469) * _e2477)))))));
    let _e2530 = f16(0.2f);
    let _e2533 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2537 = global.uWeb3_[1u];
    let _e2538 = (_e2537 > 1.5f);
    if _e2538 {
        param_148 = _e1128;
        let _e2539 = sunCap_u0028_f1_u003b((&param_148));
        phi_9745_ = (vec3<f16>(_e1222) * f16(_e2539));
    } else {
        phi_9745_ = _e2394;
    }
    let _e2544 = phi_9745_;
    if _e2538 {
        let _e2546 = global.uWhB;
        phi_9746_ = vec3<f16>(_e2546);
    } else {
        phi_9746_ = _e2394;
    }
    let _e2549 = phi_9746_;
    let _e2553 = global.uCldL[0u];
    let _e2560 = global.uCldL[1u];
    let _e2563 = global.uCldL[2u];
    let _e2573 = f32(_e1774);
    phi_9768_ = _e2394;
    if (_e2393 && (_e2573 > 0.01f)) {
        let _e2580 = aT[2u];
        param_149 = _e2495;
        param_150 = (_e2386 * _e2392);
        param_151 = (f32((_e1774 / (f16(1.02f) - _e1774))) / max((_e954 * clamp(_e2580, 0f, 1f)), 0.01f));
        let _e2586 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_9768_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2586 - (_e2495 * f32(_e1775))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1774))), _e2496));
    }
    let _e2597 = phi_9768_;
    let _e2602 = f16(0.3f);
    let _e2609 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2549 * _e2473) * f16(_e2553))) + (vec3<f32>(((_e2544 * _e1266) * _e1192)) * (_e2560 + (_e2563 * max(dot(_e1119, _e1175), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2544) * _e1266) * _e1192) * _e2602) * _e1233)) * (_e2597 * f16(_e1020)));
    let _e2610 = vec3<f32>(_e2609);
    let _e2617 = global.uAirS;
    if (_e2617 > 0f) {
        let _e2621 = global.uShJ[2u];
        phi_9787_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2538 {
            let _e2627 = aT[2u];
            let _e2632 = exp((_e2378 * min(0.65f, (_e954 * clamp(_e2627, 0f, 1f)))));
            phi_9787_ = vec3<f16>((_e2632 * (0.9f / max(dot(_e2632, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2639 = phi_9787_;
        phi_10238_ = (_e2522 * _e1775);
        phi_10144_ = vec3<f16>(mix((vec3<f32>(_e2524) - (_e2521 * (_e2621 * _e2573))), mix(mix(_e2610, vec3<f32>((_e2609 * _e2639)), vec3(min(_e2537, 1f))), _e2610, vec3(_e1048)), vec3<f32>(vec3(_e1774))));
    } else {
        let _e2654 = min((f16(_e1035) * f16(0.55f)), _e2474);
        phi_10238_ = (_e2522 * (_e1060 - _e2654));
        phi_10144_ = mix(_e2524, ((_e2533 * ((_e2473 * f16(1.1f)) + ((_e1266 * mix(_e1267, _e1060, _e2474)) * _e2530))) + ((((_e2533 * _e1266) * _e1267) * _e2530) * _e1233)), vec3(_e2654));
    }
    let _e2660 = phi_10238_;
    let _e2662 = phi_10144_;
    rr_1 = reflect(_e811, _e1119);
    let _e2665 = global.uMirN;
    phi_10192_ = 1f;
    if (_e2665 > 0f) {
        let _e2668 = rr_1[1u];
        let _e2669 = max(_e2668, 0f);
        phi_10192_ = mix(1f, (_e2669 / ((_e2669 + 0.004f) + (0.16f * sqrt((_e1122 + _e1124))))), ((_e2665 * f32((_e1060 - _e976))) * (1f - smoothstep(0.5f, 1f, _e823))));
    }
    let _e2684 = phi_10192_;
    let _e2686 = rr_1[1u];
    rr_1[1u] = abs(_e2686);
    let _e2688 = rr_1;
    rm = _e2688;
    let _e2690 = global.uRipM;
    let _e2691 = (_e2690 > 0f);
    if _e2691 {
        let _e2693 = hdF[0u];
        let _e2695 = hdF[1u];
        rm = reflect(_e811, normalize((_e1119 + (vec3<f32>(_e2693, 0f, _e2695) * _e2690))));
        let _e2702 = rm[1u];
        rm[1u] = abs(_e2702);
    }
    let _e2706 = global.uMirW[0u];
    let _e2707 = (_e2706 > 0f);
    phi_9896_ = vec3<f32>(0f, 0f, 0f);
    phi_9881_ = vec3<f32>(0f, 0f, 0f);
    if _e2707 {
        let _e2708 = rr_1;
        let _e2709 = dpdx(_e2708);
        let _e2710 = dpdy(_e2708);
        phi_9896_ = _e2710;
        phi_9881_ = _e2709;
    }
    let _e2712 = phi_9896_;
    let _e2714 = phi_9881_;
    if _e1148 {
        gSkyR = f32((f16(0.006f) + (_e2602 * f16(_e1139))));
    }
    let _e2721 = max(dot(-(_e811), _e1119), 0f);
    param_152 = _e2721;
    param_153 = 0.02f;
    let _e2722 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2724 = global.uAirF;
    let _e2725 = f16(0.25f);
    let _e2729 = mix(1f, _e2724, f32(smoothstep(_e2725, _e1188, f16(_e1035))));
    let _e2730 = min(_e2722, _e2729);
    let _e2731 = fo[3u];
    let _e2732 = (_e2730 * _e2731);
    let _e2734 = global.uSsr;
    let _e2736 = f32(_e976);
    phi_10004_ = 0f;
    phi_10003_ = _e2396;
    if ((((_e2734 > 0f) && (_e2736 < 0.5f)) && (_e2730 > 0.035f)) && (_e2732 > 0.006f)) {
        let _e2744 = global.uMirN1_;
        let _e2746 = global.uBankR;
        let _e2748 = (_e986 / _e982);
        param_154 = _e820;
        let _e2749 = sView_u0028_vf3_u003b((&param_154));
        let _e2750 = rm;
        let _e2755 = global.uCam[2];
        let _e2757 = vec3<f32>(dot(_e2750, _e1830), dot(_e2750, _e1836), dot(_e2750, _e2755));
        let _e2758 = (_e1441 * 0.5f);
        phi_9847_ = 0f;
        phi_9839_ = (_e2744 * _e2746);
        phi_9838_ = 0i;
        loop {
            let _e2760 = phi_9847_;
            let _e2762 = phi_9839_;
            let _e2764 = phi_9838_;
            phi_9995_ = vec3<f32>(0f, 0f, 0f);
            phi_9954_ = 0f;
            if (_e2764 < 12i) {
                let _e2767 = (_e2749 + (_e2757 * _e2762));
                q_3 = _e2767;
                let _e2769 = q_3[2u];
                if (_e2769 <= 0f) {
                    phi_9995_ = vec3<f32>(0f, 0f, 0f);
                    phi_9954_ = 0f;
                    break;
                }
                let _e2772 = q_3[2u];
                let _e2775 = (_e2758 + (_e2767.xy * (_e2748 / _e2772)));
                let _e2777 = any((_e2775 < vec2<f32>(0f, 0f)));
                phi_7765_ = _e2777;
                if !(_e2777) {
                    phi_7765_ = any((_e2775 >= _e1441));
                }
                let _e2782 = phi_7765_;
                if _e2782 {
                    phi_9995_ = vec3<f32>(0f, 0f, 0f);
                    phi_9954_ = 0f;
                    break;
                }
                let _e2783 = vec2<i32>(_e2775);
                let _e2786 = vec3<i32>(_e2783.x, _e2783.y, 0i);
                let _e2792 = textureLoad(uGA, vec2<i32>(_e2786.x, _e2786.y), i32(_e2786.z), 0i);
                gb = _e2792;
                let _e2795 = gb[3u];
                let _e2796 = (length(_e2767) - _e2795);
                let _e2798 = global.uMirE;
                let _e2801 = ((_e2798 > 0f) && (_e2764 == 11i));
                phi_7805_ = _e2801;
                if _e2801 {
                    let _e2802 = (_e2796 <= 0f);
                    phi_7804_ = _e2802;
                    if !(_e2802) {
                        let _e2804 = gb[3u];
                        phi_7804_ = (_e2804 <= 0f);
                    }
                    let _e2807 = phi_7804_;
                    phi_7805_ = _e2807;
                }
                let _e2809 = phi_7805_;
                let _e2810 = !(_e2809);
                phi_7825_ = _e2809;
                if _e2810 {
                    let _e2811 = gb[3u];
                    let _e2814 = ((_e2811 > 0f) && (_e2796 > 0f));
                    phi_7824_ = _e2814;
                    if _e2814 {
                        phi_7824_ = (_e2796 < (1.6f * (_e2762 - _e2760)));
                    }
                    let _e2819 = phi_7824_;
                    phi_7825_ = _e2819;
                }
                let _e2821 = phi_7825_;
                if _e2821 {
                    phi_9864_ = _e2762;
                    phi_9858_ = _e2775;
                    if _e2810 {
                        phi_9952_ = _e2760;
                        phi_9865_ = _e2762;
                        phi_9863_ = _e2775;
                        phi_9857_ = 0i;
                        loop {
                            let _e2823 = phi_9952_;
                            let _e2825 = phi_9865_;
                            let _e2827 = phi_9863_;
                            let _e2829 = phi_9857_;
                            local_45 = _e2825;
                            local_46 = _e2827;
                            if (_e2829 < 3i) {
                                let _e2832 = (0.5f * (_e2823 + _e2825));
                                let _e2834 = (_e2749 + (_e2757 * _e2832));
                                qm = _e2834;
                                let _e2837 = qm[2u];
                                let _e2842 = clamp((_e2758 + (_e2834.xy * (_e2748 / _e2837))), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f)));
                                let _e2843 = vec2<i32>(_e2842);
                                let _e2846 = vec3<i32>(_e2843.x, _e2843.y, 0i);
                                let _e2852 = textureLoad(uGA, vec2<i32>(_e2846.x, _e2846.y), i32(_e2846.z), 0i);
                                gm = _e2852;
                                let _e2855 = gm[3u];
                                if (length(_e2834) > _e2855) {
                                    gb = _e2852;
                                    phi_11325_ = _e2823;
                                    phi_11321_ = _e2832;
                                    phi_11320_ = _e2842;
                                } else {
                                    phi_11325_ = _e2832;
                                    phi_11321_ = _e2825;
                                    phi_11320_ = _e2827;
                                }
                                let _e2858 = phi_11325_;
                                let _e2860 = phi_11321_;
                                let _e2862 = phi_11320_;
                                local_42 = _e2858;
                                local_43 = _e2860;
                                local_44 = _e2862;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4009 = local_42;
                                phi_9952_ = _e4009;
                                let _e4012 = local_43;
                                phi_9865_ = _e4012;
                                let _e4015 = local_44;
                                phi_9863_ = _e4015;
                                phi_9857_ = (_e2829 + 1i);
                            }
                        }
                        let _e4022 = local_45;
                        phi_9864_ = _e4022;
                        let _e4025 = local_46;
                        phi_9858_ = _e4025;
                    }
                    let _e2865 = phi_9864_;
                    let _e2867 = phi_9858_;
                    ed = (min(_e2867, (_e1441 - _e2867)) / _e1441);
                    let _e2872 = ed[0u];
                    let _e2874 = ed[1u];
                    let _e2876 = smoothstep(0f, 0.06f, min(_e2872, _e2874));
                    phi_9967_ = _e2876;
                    phi_9920_ = _e2867;
                    if _e2691 {
                        let _e2877 = rr_1;
                        let _e2883 = (_e2749 + (vec3<f32>(dot(_e2877, _e1830), dot(_e2877, _e1836), dot(_e2877, _e2755)) * _e2865));
                        qf = _e2883;
                        let _e2886 = qf[2u];
                        let _e2892 = clamp((_e2758 + (_e2883.xy * (_e2748 / max(_e2886, 0.001f)))), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f)));
                        let _e2893 = vec2<i32>(_e2892);
                        let _e2896 = vec3<i32>(_e2893.x, _e2893.y, 0i);
                        let _e2902 = textureLoad(uGA, vec2<i32>(_e2896.x, _e2896.y), i32(_e2896.z), 0i);
                        gf = _e2902;
                        let _e2904 = gf[3u];
                        let _e2905 = (_e2904 > 0f);
                        phi_7991_ = _e2905;
                        if _e2905 {
                            if _e2809 {
                                let _e2906 = gf[3u];
                                phi_9868_ = (_e2906 > (0.7f * _e2762));
                            } else {
                                let _e2910 = gf[3u];
                                phi_9868_ = (abs((length(_e2883) - _e2910)) <= (0.5f * _e2762));
                            }
                            let _e2916 = phi_9868_;
                            phi_7991_ = _e2916;
                        }
                        let _e2918 = phi_7991_;
                        if _e2918 {
                            gb = _e2902;
                            phi_9968_ = _e2876;
                            phi_9921_ = _e2892;
                        } else {
                            phi_9971_ = _e2876;
                            if (_e2706 <= 0f) {
                                phi_9971_ = 0f;
                            }
                            let _e2921 = phi_9971_;
                            phi_9968_ = _e2921;
                            phi_9921_ = _e2867;
                        }
                        let _e2923 = phi_9968_;
                        let _e2925 = phi_9921_;
                        phi_9967_ = _e2923;
                        phi_9920_ = _e2925;
                    }
                    let _e2927 = phi_9967_;
                    let _e2929 = phi_9920_;
                    phi_9941_ = vec2<f32>(0f, 0f);
                    phi_9935_ = vec2<f32>(0f, 0f);
                    phi_9904_ = 0f;
                    if _e2707 {
                        param_155 = (_e2749 + (_e2757 * _e2865));
                        param_156 = _e2865;
                        param_157 = _e2714;
                        param_158 = _e2712;
                        param_159 = _e2748;
                        let _e2932 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                        let _e2933 = param_160;
                        let _e2934 = param_161;
                        phi_9941_ = _e2934;
                        phi_9935_ = _e2933;
                        phi_9904_ = _e2932;
                    }
                    let _e2936 = phi_9941_;
                    let _e2938 = phi_9935_;
                    let _e2940 = phi_9904_;
                    let _e2941 = gb;
                    let _e2944 = gb[1u];
                    let _e2947 = (_e2941.xyz / vec3((1f + _e2944)));
                    let _e2948 = gb[1u];
                    let _e2950 = (1f / (1f + _e2948));
                    let _e2952 = global.uPvK;
                    phi_9914_ = _e2947;
                    phi_9910_ = _e2950;
                    if ((_e2952 <= 0f) || (_e2940 < 8f)) {
                        phi_9915_ = _e2947;
                        phi_9911_ = _e2950;
                        phi_9905_ = 0i;
                        loop {
                            let _e2957 = phi_9915_;
                            let _e2959 = phi_9911_;
                            let _e2961 = phi_9905_;
                            local_49 = _e2957;
                            local_50 = _e2959;
                            if (_e2961 < 4i) {
                                param_162 = _e2961;
                                param_163 = _e2938;
                                param_164 = _e2936;
                                let _e2974 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                                let _e2979 = vec2<i32>(clamp((_e2929 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2961 < 2i))) * select(-1f, 1f, ((_e2961 == 0i) || (_e2961 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2762))) + _e2974)), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f))));
                                let _e2982 = vec3<i32>(_e2979.x, _e2979.y, 0i);
                                let _e2988 = textureLoad(uGA, vec2<i32>(_e2982.x, _e2982.y), i32(_e2982.z), 0i);
                                gq = _e2988;
                                let _e2990 = gq[3u];
                                let _e2993 = gq[1u];
                                let _e2995 = (step(0.001f, _e2990) / (1f + _e2993));
                                local_47 = (_e2957 + (_e2988.xyz * _e2995));
                                local_48 = (_e2959 + _e2995);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4038 = local_47;
                                phi_9915_ = _e4038;
                                let _e4041 = local_48;
                                phi_9911_ = _e4041;
                                phi_9905_ = (_e2961 + 1i);
                            }
                        }
                        let _e4045 = local_49;
                        phi_9914_ = _e4045;
                        let _e4048 = local_50;
                        phi_9910_ = _e4048;
                    }
                    let _e3002 = phi_9914_;
                    let _e3004 = phi_9910_;
                    let _e3005 = (_e2952 > 0f);
                    if _e3005 {
                        let _e3006 = rr_1[1u];
                        let _e3011 = global.uMirB[1u];
                        if (_e3011 > 0f) {
                            let _e3015 = global.uMirB[0u];
                            phi_9906_ = (1f - smoothstep(_e3015, _e3011, (_e1122 + _e1124)));
                        } else {
                            let _e3020 = global.uMirS;
                            let _e3024 = n_2[1u];
                            phi_9906_ = (1f - (_e3020 * smoothstep(0.05f, 0.16f, (length(_e1119.xz) / max(_e3024, 0.1f)))));
                        }
                        let _e3031 = phi_9906_;
                        phi_9907_ = ((_e2952 * smoothstep(0.03f, 0.16f, _e3006)) * _e3031);
                    } else {
                        phi_9907_ = 0f;
                    }
                    let _e3034 = phi_9907_;
                    let _e3036 = (_e3002 / vec3(_e3004));
                    phi_9944_ = _e3036;
                    if (_e3034 > 0f) {
                        let _e3039 = textureSampleLevel(uPv, uPv_s, (_e2929 / _e1441), 0f);
                        phi_9944_ = mix(_e3036, _e3039.xyz, vec3(_e3034));
                    }
                    let _e3044 = phi_9944_;
                    phi_10002_ = _e3044;
                    if (_e3005 && (_e2940 > 3f)) {
                        param_165 = _e2938;
                        param_166 = _e2936;
                        let _e3047 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        let _e3048 = param_167;
                        param_168 = (_e2929 + _e3047);
                        param_169 = _e3034;
                        param_170 = _e3048;
                        let _e3050 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h1_ = _e3050;
                        param_171 = (_e2929 - _e3047);
                        param_172 = _e3034;
                        param_173 = _e3048;
                        let _e3052 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h2_ = _e3052;
                        let _e3054 = h1_[1u];
                        let _e3056 = (1f / (1f + _e3054));
                        let _e3058 = h2_[1u];
                        let _e3060 = (1f / (1f + _e3058));
                        phi_10002_ = mix(_e3044, (((_e3050 * _e3056) + (_e3052 * _e3060)) / vec3((_e3056 + _e3060))), vec3(smoothstep(3f, 8f, _e2940)));
                    }
                    let _e3071 = phi_10002_;
                    phi_9995_ = _e3071;
                    phi_9954_ = _e2927;
                    break;
                }
                local_41 = max((0.45f * _e2746), (_e2762 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9847_ = _e2762;
                let _e4000 = local_41;
                phi_9839_ = _e4000;
                phi_9838_ = (_e2764 + 1i);
            }
        }
        let _e3077 = phi_9995_;
        let _e3079 = phi_9954_;
        let _e3080 = f16(0.5f);
        phi_10004_ = ((((_e3079 * f32((_e1060 - (_e3080 * f16(_e1139))))) * f32((_e1060 - smoothstep(_e2530, _e3080, _e976)))) * smoothstep(0.035f, 0.05f, _e2730)) * smoothstep(0.006f, 0.012f, _e2732));
        phi_10003_ = vec3<f16>(_e3077);
    }
    let _e3096 = phi_10004_;
    let _e3098 = phi_10003_;
    if (_e2732 <= 0.002f) {
        phi_10185_ = _e2662;
    } else {
        phi_10186_ = _e3098;
        if (_e3096 < 0.95f) {
            let _e3102 = rr_1;
            param_174 = _e3102;
            let _e3103 = gSkyR;
            param_175 = _e3103;
            let _e3104 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_10007_ = vec3<f16>(_e3104);
            if (_e1139 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e3107 = gSkyR;
                param_177 = _e3107;
                let _e3108 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e3110 = rr_1[0u];
                let _e3112 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e3110, 0.15f, _e3112));
                let _e3115 = gSkyR;
                param_179 = _e3115;
                let _e3116 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10007_ = vec3<f16>(mix(_e3104, ((_e3108 + _e3116) * 0.5f), vec3<f32>(vec3((f16(_e1139) * f16(0.8f))))));
            }
            let _e3127 = phi_10007_;
            let _e3129 = global.uMirC;
            phi_10086_ = _e3127;
            if (_e3129 > 0f) {
                phi_10086_ = (_e3127 / vec3((_e1060 + (((_e1060 - _e976) * dot(_e3127, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3129)))));
            }
            let _e3141 = phi_10086_;
            phi_10011_ = _e820;
            phi_10009_ = _e928;
            phi_10008_ = 1i;
            loop {
                let _e3143 = phi_10011_;
                let _e3145 = phi_10009_;
                let _e3147 = phi_10008_;
                local_28 = _e3145;
                local_29 = _e3143;
                local_30 = _e3143;
                local_31 = _e3143;
                local_32 = _e3143;
                local_36 = _e3145;
                if (_e3147 <= 4i) {
                    let _e3153 = global.uBankR;
                    let _e3154 = ((f32((_e3147 * _e3147)) * 0.1f) * _e3153);
                    let _e3155 = rm;
                    let _e3157 = (_e820 + (_e3155 * _e3154));
                    q_4 = _e3157;
                    param_180 = _e3157.xz;
                    let _e3160 = sBfW_u0028_vf2_u003b((&param_180));
                    let _e3162 = q_4[1u];
                    let _e3164 = smoothstep(0f, (0.1f * _e3154), (_e3160 - _e3162));
                    phi_11327_ = _e3143;
                    phi_11326_ = _e3145;
                    if (_e3164 > f32(_e3145)) {
                        phi_11327_ = _e3157;
                        phi_11326_ = f16(_e3164);
                    }
                    let _e3169 = phi_11327_;
                    let _e3171 = phi_11326_;
                    local_51 = _e3169;
                    local_52 = _e3171;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4061 = local_51;
                    phi_10011_ = _e4061;
                    let _e4064 = local_52;
                    phi_10009_ = _e4064;
                    phi_10008_ = (_e3147 + 1i);
                }
            }
            let _e3174 = local_28;
            phi_10107_ = _e3141;
            if (f32(_e3174) > 0f) {
                phi_10016_ = vec3<f32>(((_e2473 * _e2602) + (_e1268 * f16(0.04f))));
                if _e1148 {
                    let _e3183 = rr_1[0u];
                    let _e3185 = rr_1[2u];
                    param_181 = normalize(vec3<f32>(_e3183, 0.12f, _e3185));
                    let _e3188 = gSkyR;
                    param_182 = _e3188;
                    let _e3189 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                    phi_10016_ = (_e3189 * 0.8f);
                }
                let _e3192 = phi_10016_;
                let _e3194 = local_29;
                param_183 = _e3194;
                let _e3195 = sProj_u0028_vf3_u003b((&param_183));
                cp = _e3195;
                let _e3198 = cp[3u];
                let _e3203 = ((((_e3195.xy / vec2(_e3198)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1441);
                let _e3204 = cp[3u];
                let _e3205 = (_e3204 > 0f);
                phi_8441_ = _e3205;
                if _e3205 {
                    phi_8441_ = all((_e3203 > vec2<f32>(0f, 0f)));
                }
                let _e3209 = phi_8441_;
                phi_8449_ = _e3209;
                if _e3209 {
                    phi_8449_ = all((_e3203 < _e1441));
                }
                let _e3213 = phi_8449_;
                phi_10094_ = _e3192;
                if _e3213 {
                    let _e3215 = local_30;
                    let _e3218 = max(length((_e3215 - _e818)), 0.001f);
                    if _e2707 {
                        let _e3220 = local_31;
                        param_184 = _e3220;
                        let _e3221 = sView_u0028_vf3_u003b((&param_184));
                        let _e3223 = local_32;
                        param_185 = _e3221;
                        param_186 = length((_e3223 - _e820));
                        param_187 = _e2714;
                        param_188 = _e2712;
                        param_189 = (_e986 / _e982);
                        let _e3227 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                        let _e3228 = param_190;
                        let _e3229 = param_191;
                        let _e3231 = global.uPvK;
                        let _e3234 = ((_e3231 > 0f) && (_e3227 > 3f));
                        if _e3234 {
                            param_192 = _e3228;
                            param_193 = _e3229;
                            let _e3235 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                            let _e3236 = param_194;
                            phi_10058_ = _e3236;
                            phi_10047_ = _e3235;
                        } else {
                            phi_10058_ = 0f;
                            phi_10047_ = vec2<f32>(0f, 0f);
                        }
                        let _e3238 = phi_10058_;
                        let _e3240 = phi_10047_;
                        phi_10068_ = 0f;
                        phi_10063_ = vec3<f32>(0f, 0f, 0f);
                        phi_10048_ = 0i;
                        loop {
                            let _e3242 = phi_10068_;
                            let _e3244 = phi_10063_;
                            let _e3246 = phi_10048_;
                            local_33 = _e3242;
                            local_34 = _e3244;
                            local_35 = _e3242;
                            if (_e3246 < 4i) {
                                if (_e3234 && (_e3246 > 1i)) {
                                    break;
                                }
                                if _e3234 {
                                    if (_e3246 == 0i) {
                                        phi_10053_ = _e3240;
                                    } else {
                                        phi_10053_ = -(_e3240);
                                    }
                                    let _e3253 = phi_10053_;
                                    phi_10054_ = _e3253;
                                } else {
                                    param_195 = _e3246;
                                    param_196 = _e3228;
                                    param_197 = _e3229;
                                    let _e3254 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                    phi_10054_ = _e3254;
                                }
                                let _e3256 = phi_10054_;
                                let _e3259 = clamp((_e3203 + _e3256), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f)));
                                let _e3260 = vec2<i32>(_e3259);
                                let _e3263 = vec3<i32>(_e3260.x, _e3260.y, 0i);
                                let _e3269 = textureLoad(uGA, vec2<i32>(_e3263.x, _e3263.y), i32(_e3263.z), 0i);
                                gq_1 = _e3269;
                                let _e3271 = gq_1[3u];
                                let _e3275 = smoothstep(0.5f, 0f, (abs((_e3271 - _e3218)) / _e3218));
                                phi_10059_ = _e3269.xyz;
                                if _e3234 {
                                    param_198 = _e3259;
                                    param_199 = 0f;
                                    param_200 = _e3238;
                                    let _e3277 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                    phi_10059_ = _e3277;
                                }
                                let _e3279 = phi_10059_;
                                local_53 = (_e3242 + _e3275);
                                local_54 = (_e3244 + (_e3279 * _e3275));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4080 = local_53;
                                phi_10068_ = _e4080;
                                let _e4083 = local_54;
                                phi_10063_ = _e4083;
                                phi_10048_ = (_e3246 + 1i);
                            }
                        }
                        let _e3285 = local_33;
                        let _e3289 = local_34;
                        let _e3293 = local_35;
                        phi_10095_ = mix(_e3192, (_e3289 / vec3(max(_e3285, 0.001f))), vec3((select(0.25f, 0.5f, _e3234) * _e3293)));
                    } else {
                        let _e3297 = vec2<i32>(_e3203);
                        let _e3300 = vec3<i32>(_e3297.x, _e3297.y, 0i);
                        let _e3306 = textureLoad(uGA, vec2<i32>(_e3300.x, _e3300.y), i32(_e3300.z), 0i);
                        gb_1 = _e3306;
                        let _e3309 = gb_1[3u];
                        phi_10095_ = mix(_e3192, _e3306.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3309 - _e3218)) / _e3218))));
                    }
                    let _e3317 = phi_10095_;
                    phi_10094_ = _e3317;
                }
                let _e3319 = phi_10094_;
                let _e3325 = local_36;
                phi_10107_ = vec3<f16>(mix(vec3<f32>(_e3141), _e3319, vec3<f32>(vec3((_e3325 * (_e1060 - (f16(0.5f) * f16(_e1139))))))));
            }
            let _e3333 = phi_10107_;
            phi_10186_ = vec3<f16>(mix(vec3<f32>(_e3333), vec3<f32>(_e3098), vec3(min(((_e2734 * _e3096) + ((1f - _e2734) * smoothstep(0.8f, 0.95f, _e3096))), 1f))));
        }
        let _e3345 = phi_10186_;
        phi_10185_ = _e3345;
    }
    let _e3347 = phi_10185_;
    param_201 = _e2721;
    param_202 = 0.02f;
    let _e3352 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3354 = f16(min(_e3352, _e2729));
    let _e3362 = global.uMnW;
    if (_e3362 > 0f) {
        phi_10279_ = ((1f - smoothstep(0f, min((6f * _e987), (2f * _e3362)), _e1796)) * min((_e3362 / (1.5f * _e987)), 1f));
    } else {
        phi_10279_ = (1f - smoothstep(0f, (6f * _e987), _e1796));
    }
    let _e3377 = phi_10279_;
    let _e3378 = vW;
    let _e3390 = vec3<f32>((_e2473 + ((_e1266 * f16(0.15f)) * _e1267)));
    let _e3392 = (vec3<f32>(mix(_e2662, vec3<f16>(mix(vec3<f32>(_e2662), vec3<f32>(_e3347), vec3(_e2684))), vec3(_e3354))) + (_e3390 * (((_e3377 * smoothstep(0.99f, 0.82f, _e3378)) * (1f - max(_e2736, smoothstep(0.5f, 1f, _e823)))) * 0.1f)));
    phi_10299_ = vec3<f16>(_e3392);
    if (_e1137 > 0f) {
        let _e3397 = global.uLpS[3u];
        phi_10299_ = vec3<f16>((_e3392 + (_e3390 * (_e3397 * _e1137))));
    }
    let _e3403 = phi_10299_;
    let _e3404 = fo[3u];
    let _e3409 = fo[3u];
    let _e3411 = ((_e2660 * (_e1060 - _e3354)) * f16(_e3409));
    phi_10661_ = ((_e3403 * f16(_e3404)) + (_e1772 * _e2415));
    if _e1075 {
        phi_10661_ = ((vec3<f16>(_e1081, _e1185, _e1079) * _e2474) + (vec3<f16>(_e928, _e928, (f16((f32(_e943) / sqrt((9.81f * max(_e954, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3423 = phi_10661_;
    let _e3426 = global.uFrB[0u];
    if (_e3426 > 0f) {
        let _e3430 = global.uSimTexel[0u];
        let _e3434 = global.uDomain[0u];
        let _e3438 = global.uFrB[1u];
        phi_10659_ = (((_e3426 * _e3430) * _e3434) + (_e3438 * _e954));
    } else {
        phi_10659_ = 10000f;
    }
    let _e3442 = phi_10659_;
    param_203 = vec3<f32>(_e3423);
    param_204 = _e811;
    param_205 = _e816;
    let _e3444 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3444.x, _e3444.y, _e3444.z, (_e816 + (min(_e1796, _e3442) * f32(smoothstep(f16(0.02f), _e2530, _e908)))));
    let _e3455 = vW;
    let _e3460 = (smoothstep(0.98f, 0.8f, _e3455) * f32((_e1060 - f16(_e1047))));
    phi_11105_ = _e3411;
    if (_e3460 > 0f) {
        let _e3467 = textureLoad(uGA, vec2<i32>(_e1787.x, _e1787.y), i32(_e1787.z), 0i);
        let _e3468 = o;
        let _e3470 = _e3467.xyz;
        let _e3471 = vec3(_e3460);
        let _e3472 = mix(_e3468.xyz, _e3470, _e3471);
        o[0u] = _e3472.x;
        o[1u] = _e3472.y;
        o[2u] = _e3472.z;
        let _e3482 = off;
        off = vec2<f32>((vec2<f16>(_e3482) * (_e1060 - f16(_e3460))));
        phi_11105_ = vec3<f16>(mix(vec3<f32>(_e3411), _e3470, _e3471));
    }
    let _e3488 = phi_11105_;
    let _e3489 = f32(_e892);
    if (_e3489 >= 0f) {
        phi_10766_ = _e3489;
    } else {
        let _e3491 = vK;
        phi_10766_ = smoothstep(0.1f, 0.6f, _e3491);
    }
    let _e3494 = phi_10766_;
    phi_11247_ = _e3488;
    phi_11241_ = f16(_e3494);
    if _e898 {
        let _e3496 = vK;
        let _e3500 = (smoothstep(0.02f, 0.35f, _e3496) * f32((_e1060 - f16(_e879))));
        let _e3501 = (_e3500 > 0f);
        phi_8908_ = _e3501;
        if _e3501 {
            let _e3504 = global.uFlmG[2u];
            phi_8908_ = (_e3504 > 0f);
        }
        let _e3507 = phi_8908_;
        phi_10871_ = f16(_e3500);
        if _e3507 {
            let _e3511 = global.uSimTexel[0u];
            let _e3515 = global.uDomain[0u];
            let _e3517 = ((_e824 / vec2(max(_e823, 0.000001f))) * ((0.75f * _e3511) * _e3515));
            let _e3520 = textureSample(uSimB, uSimB_s, ((_e919 - _e3517) / _e921));
            let _e3524 = textureSample(uSimB, uSimB_s, ((_e919 + _e3517) / _e921));
            let _e3532 = global.uFlmG[2u];
            phi_10871_ = f16((_e3500 * (1f - (_e3532 * smoothstep(0.35f, 0.7f, (((_e3520.x - _e3524.x) / ((1.5f * _e3511) * _e3515)) / max(_e823, 0.1f)))))));
        }
        let _e3541 = phi_10871_;
        let _e3542 = P_7[1u];
        let _e3544 = global.uTime;
        let _e3550 = (_e3542 + ((_e3544 - (floor((_e3544 / 600f)) * 600f)) * 1.6f));
        phi_11088_ = _e928;
        phi_11084_ = _e1271;
        if (f32(_e3541) > 0f) {
            let _e3556 = (_e919 * 1f);
            let _e3557 = (_e3556 * 38f);
            param_206 = vec3<f32>(_e3557.x, _e3557.y, (_e3550 * 4f));
            let _e3562 = nz3_u0028_vf3_u003b((&param_206));
            let _e3566 = (_e3556 * 90f);
            param_207 = vec3<f32>(_e3566.x, _e3566.y, (_e3550 * 11f));
            let _e3571 = nz3_u0028_vf3_u003b((&param_207));
            let _e3572 = f16(0.5f);
            let _e3581 = global.uChB[0u];
            let _e3582 = f16(_e3581);
            let _e3590 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3582 - _e1187), (_e3582 + f16(0.06f)), ((f16(0.58f) * f16(_e3562)) + (f16(0.42f) * mix(_e3572, f16(_e3571), f16((1f - smoothstep(0.1f, 0.35f, (_e987 * 90f))))))))));
            let _e3593 = global.uChV[0u];
            if (_e3593 > 0f) {
                param_208 = _e820;
                param_209 = _e987;
                let _e3595 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3595;
                let _e3598 = global.uChV[2u];
                let _e3600 = cv2_[0u];
                let _e3601 = f16(_e3598);
                let _e3615 = (_e1060 - exp((f16(-1.7f) * clamp(((f16(_e3593) + (_e3601 * f16(_e3600))) * mix(_e2725, f16(1.15f), smoothstep(_e1187, _e1060, _e3590))), _e928, f16(2f)))));
                let _e3617 = cv2_[1u];
                let _e3621 = max((_e1060 + (_e3601 * f16(_e3617))), _e928);
                let _e3624 = global.uChV[1u];
                let _e3625 = f16(_e3624);
                let _e3631 = f16(1.25f);
                let _e3633 = f32(pow((_e3621 * mix(_e1242, _e1060, smoothstep(_e3625, (_e3625 + _e1245), (_e3615 * _e3621)))), _e3631));
                let _e3634 = pow(_e3615, _e3631);
                let _e3637 = global.uChN[0u];
                phi_11083_ = _e3634;
                phi_10977_ = _e3633;
                if (_e3637 > 0f) {
                    let _e3639 = gChN;
                    let _e3642 = (f16(_e3639) * smoothstep(_e1187, _e1188, _e3615));
                    let _e3645 = global.uChN[1u];
                    let _e3653 = (_e1060 - ((_e1060 - (_e3634 * mix(_e1060, f16(_e3645), f16(_e3637)))) * (_e1060 - _e3642)));
                    let _e3654 = gChF;
                    phi_11083_ = _e3653;
                    phi_10977_ = mix(_e3633, _e3654, f32((_e3642 / max(_e3653, f16(0.001f)))));
                }
                let _e3661 = phi_11083_;
                let _e3663 = phi_10977_;
                let _e3674 = global.uShJ[1u];
                phi_11090_ = _e3661;
                if (_e3674 > 0f) {
                    let _e3677 = st[3u];
                    param_210 = _e3677;
                    param_211 = _e954;
                    let _e3678 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_11090_ = (_e3661 * f16(_e3678));
                }
                let _e3682 = phi_11090_;
                phi_11089_ = _e3682;
                phi_11085_ = vec3<f16>((vec3<f32>(_e1271) * (_e3663 / f32((max(_e1070, f16(0.05f)) * (_e1245 + (_e3572 * _e3572)))))));
            } else {
                let _e3685 = global.uChD;
                phi_11091_ = _e3590;
                phi_11087_ = _e1271;
                if (_e3685 > 0f) {
                    let _e3689 = log2(clamp((0.22f / _e987), 8f, _e3685));
                    let _e3690 = floor(_e3689);
                    let _e3691 = exp2(_e3690);
                    let _e3692 = fract(_e3689);
                    let _e3693 = dot(_e820, _e1830);
                    let _e3695 = f32(smoothstep(_e1187, _e1060, _e3590));
                    let _e3698 = global.uLcN[0u];
                    let _e3699 = (_e3698 > 0f);
                    if _e3699 {
                        param_212 = vec3<f32>(((_e3693 * _e3691) * 0.04f), ((_e3550 * _e3691) * 0.024f), 40f);
                        let _e3705 = nz2_u0028_vf3_u003b((&param_212));
                        phi_10872_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3705) - vec2(_e3572)));
                    } else {
                        phi_10872_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3713 = phi_10872_;
                    phi_10874_ = _e928;
                    phi_10873_ = 0i;
                    loop {
                        let _e3716 = phi_10874_;
                        let _e3718 = phi_10873_;
                        local_38 = _e3716;
                        local_39 = _e3716;
                        if (_e3718 < 2i) {
                            let _e3720 = (_e3718 == 0i);
                            let _e3722 = (_e3691 * select(2f, 1f, _e3720));
                            if _e3699 {
                                param_213 = (vec2<f32>((_e3693 * _e3722), ((_e3550 * _e3722) * 0.6f)) + ((vec2<f32>(_e3713) * _e3722) / vec2(_e3691)));
                                param_214 = (_e3690 + f32(_e3718));
                                let _e3733 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_10971_ = _e3733;
                            } else {
                                phi_10971_ = ((vec2<f32>((_e3693 * _e3722), ((_e3550 * _e3722) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3718))));
                            }
                            let _e3744 = phi_10971_;
                            param_215 = _e3744;
                            param_216 = max(log2(((32f * _e3722) * _e987)), 0f);
                            let _e3749 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3749;
                            if _e3720 {
                                phi_10973_ = (1f - _e3692);
                            } else {
                                phi_10973_ = _e3692;
                            }
                            let _e3752 = phi_10973_;
                            let _e3756 = tc[2u];
                            let _e3761 = tc[1u];
                            let _e3767 = tc[2u];
                            local_37 = (f32(_e3716) + (((_e3752 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3695) - 0.05f) - _e3756))) * mix((1f - smoothstep(0.5f, 0.9f, _e3761)), 1f, smoothstep(0.75f, 1f, _e3695))) * (0.6f + (0.8f * fract((_e3767 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3777 = local_37;
                            phi_10874_ = f16(_e3777);
                            phi_10873_ = (_e3718 + 1i);
                        }
                    }
                    let _e3780 = local_38;
                    let _e3783 = local_39;
                    phi_11091_ = min(_e3780, _e1060);
                    phi_11087_ = (_e1271 * max(_e3783, _e1060));
                }
                let _e3787 = phi_11091_;
                let _e3789 = phi_11087_;
                phi_11089_ = _e3787;
                phi_11085_ = _e3789;
            }
            let _e3791 = phi_11089_;
            let _e3793 = phi_11085_;
            phi_11088_ = _e3791;
            phi_11084_ = _e3793;
        }
        let _e3795 = phi_11088_;
        let _e3797 = phi_11084_;
        let _e3798 = o;
        let _e3800 = o;
        let _e3802 = f16(0.5f);
        param_217 = vec3<f32>((_e3797 * (_e1245 + (_e3802 * _e3802))));
        param_218 = _e811;
        param_219 = _e816;
        let _e3807 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e3813 = mix(_e3798.xyz, mix(_e3800.xyz, _e3807, vec3<f32>(vec3(_e3795))), vec3<f32>(vec3(_e3541)));
        o[0u] = _e3813.x;
        o[1u] = _e3813.y;
        o[2u] = _e3813.z;
        phi_11247_ = (_e3488 * (_e1060 - (_e3541 * _e3795)));
        phi_11241_ = _e906;
    }
    let _e3824 = phi_11247_;
    let _e3826 = phi_11241_;
    phi_11243_ = _e3826;
    if _e946 {
        if (_e3489 > 0.98f) {
            phi_11242_ = (_e1060 - _e908);
        } else {
            phi_11242_ = (_e3826 * (_e1060 - _e908));
        }
        let _e3832 = phi_11242_;
        phi_11243_ = _e3832;
    }
    let _e3834 = phi_11243_;
    let _e3835 = f32(_e3834);
    phi_11265_ = _e3824;
    if (_e3835 > 0f) {
        let _e3842 = textureLoad(uGA, vec2<i32>(_e1787.x, _e1787.y), i32(_e1787.z), 0i);
        g0_1 = _e3842;
        let _e3843 = o;
        let _e3845 = _e3842.xyz;
        let _e3847 = vec3<f32>(vec3(_e3834));
        let _e3848 = mix(_e3843.xyz, _e3845, _e3847);
        if (_e3835 > 0.6f) {
            let _e3851 = g0_1[3u];
            phi_11244_ = min(_e3851, (_e816 + _e3442));
        } else {
            phi_11244_ = _e816;
        }
        let _e3855 = phi_11244_;
        o = vec4<f32>(_e3848.x, _e3848.y, _e3848.z, _e3855);
        let _e3863 = off;
        off = vec2<f32>((vec2<f16>(_e3863) * (_e1060 - _e3834)));
        phi_11265_ = vec3<f16>(mix(vec3<f32>(_e3824), _e3845, _e3847));
    }
    let _e3869 = phi_11265_;
    phi_11266_ = _e3869;
    if _e1368 {
        let _e3870 = rd_4[1u];
        let _e3873 = (_e1796 * max(abs(_e3870), 0.1f));
        let _e3874 = (1.8f * _e987);
        let _e3875 = (_e3873 < _e3874);
        phi_9428_ = _e3875;
        if _e3875 {
            phi_9428_ = (_e3873 < (0.7f * _e954));
        }
        let _e3879 = phi_9428_;
        phi_11267_ = _e3869;
        if _e3879 {
            let _e3884 = mix(smoothstep(0f, _e3874, _e3873), 1f, smoothstep(0.35f, 0.7f, (_e3873 / max(_e954, 0.00001f))));
            let _e3890 = textureLoad(uGA, vec2<i32>(_e1787.x, _e1787.y), i32(_e1787.z), 0i);
            let _e3891 = _e3890.xyz;
            let _e3892 = o;
            let _e3894 = vec3(_e3884);
            let _e3895 = mix(_e3891, _e3892.xyz, _e3894);
            o[0u] = _e3895.x;
            o[1u] = _e3895.y;
            o[2u] = _e3895.z;
            let _e3904 = off;
            off = vec2<f32>((vec2<f16>(_e3904) * f16(_e3884)));
            phi_11267_ = vec3<f16>(mix(_e3891, vec3<f32>(_e3869), _e3894));
        }
        let _e3911 = phi_11267_;
        phi_11266_ = _e3911;
    }
    let _e3913 = phi_11266_;
    let _e3914 = off;
    let _e3917 = o;
    let _e3924 = vec2<f16>(_e3914);
    o1_ = vec4<f32>(f32(_e3924.x), f32(_e3924.y), clamp((f32(dot(_e3913, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3917.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e759 {
        param_220 = _e747;
        param_221 = _e811;
        let _e3930 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e3930;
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
