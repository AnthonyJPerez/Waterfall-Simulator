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
    return mix(_e576, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e577 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12236_: vec3<f32>;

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
        phi_12236_ = mix(_e587, _e582, vec3((_e590 * smoothstep(0f, 12f, _e591))));
    } else {
        phi_12236_ = _e582;
    }
    let _e597 = phi_12236_;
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
    return vec4<f32>(((((_e579 / _e581) * 2f) * _e586) / _e590), ((_e593 / _e581) * 2f), (((_e597 * 0.033333335f) - 1f) * _e600), _e602);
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12218_: f32;
    var phi_12217_: i32;
    var local: f32;
    var local_1: f32;

    let _e578 = (*p_3)[0u];
    if (_e578 < 0f) {
        let _e580 = (*p_3)[0u];
        let _e581 = -(_e580);
        let _e583 = (*p_3)[1u];
        let _e586 = global.uDomain[1u];
        phi_12218_ = 0f;
        phi_12217_ = -3i;
        loop {
            let _e589 = phi_12218_;
            let _e591 = phi_12217_;
            local = _e589;
            if (_e591 <= 3i) {
                let _e593 = f32(_e591);
                let _e601 = global.uDomain;
                let _e603 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e583, 0f, _e586) + ((_e593 * 0.06f) * min((_e580 * -2f), 1f)))) / _e601));
                local_1 = (_e589 + (_e603.x * (4f - abs(_e593))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e647 = local_1;
                phi_12218_ = _e647;
                phi_12217_ = (_e591 + 1i);
            }
        }
        let _e611 = local;
        let _e612 = (_e611 * 0.0625f);
        let _e616 = (*p_3);
        param_18 = ((_e616 * 1.1f) + vec2<f32>(3f, 3f));
        let _e619 = noise_u0028_vf2_u003b((&param_18));
        let _e623 = (*p_3);
        param_19 = ((_e623 * 3.1f) + vec2<f32>(7f, 7f));
        let _e626 = noise_u0028_vf2_u003b((&param_19));
        let _e630 = (*p_3);
        param_20 = (_e630 * 2.3f);
        let _e632 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e612, max((_e612 + (0.12f * (_e632 - 0.5f))), (((1.95f + (0.55f * smoothstep(0.2f, 3.5f, _e581))) + (0.22f * (_e619 - 0.5f))) + (0.12f * (_e626 - 0.5f)))), smoothstep(0f, 0.35f, _e581));
    }
    let _e639 = (*p_3);
    let _e641 = global.uDomain;
    let _e643 = textureSample(uTerr, uTerr_s, (_e639 / _e641));
    return _e643.x;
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
    var phi_12216_: f32;
    var phi_12215_: vec3<f32>;
    var phi_12214_: vec3<f32>;
    var phi_12213_: f32;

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
    phi_12216_ = 1f;
    phi_12215_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12214_ = _e600;
    phi_12213_ = 1f;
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
        phi_12216_ = _e638;
        phi_12215_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12214_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e632)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e641)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e624)) * smoothstep(0.3f, 0.58f, _e628)) * (0.35f + (0.65f * pow(_e605, 2f))))), _e600, vec3(_e638));
        phi_12213_ = 2.4f;
    }
    let _e658 = phi_12216_;
    let _e660 = phi_12215_;
    let _e662 = phi_12214_;
    let _e664 = phi_12213_;
    let _e665 = (_e609 * 30f);
    let _e666 = (*rd_2)[1u];
    let _e670 = vec3<f32>(_e665.x, _e665.y, (_e666 * 26f));
    param_34 = _e670;
    let _e671 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e670 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e675 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e670 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e680 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e670 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e685 = nI3_u0028_vf3_u003b((&param_37));
    let _e688 = (((((0.5f * _e671) + (0.25f * _e675)) + (0.125f * _e680)) + (0.0625f * _e685)) * 1.0666667f);
    let _e689 = (*rd_2)[1u];
    let _e690 = (_e688 - 0.5f);
    let _e692 = (_e689 + (0.03f * _e690));
    param_38 = _e609;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e693 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e696 = ((0.06f + (0.09f * _e693)) * _e664);
    param_41 = _e609;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e697 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e700 = ((0.1f + (0.17f * _e697)) * _e664);
    let _e701 = (_e700 + 0.02f);
    param_44 = ((_e609 * 3f) + vec2<f32>(5f, 5f));
    let _e707 = nI_u0028_vf2_u003b((&param_44));
    let _e709 = ((((atan2(_e611, _e613) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e707));
    let _e710 = floor(_e709);
    let _e714 = (_e710 - (floor((_e710 / 26f)) * 26f));
    param_45 = vec2<f32>(_e714, 7f);
    let _e718 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e714, 2f);
    let _e722 = hash12_u0028_vf2_u003b((&param_46));
    let _e727 = clamp((abs(((fract(_e709) - 0.5f) + (0.12f * _e690))) / (0.34f + (0.14f * _e718))), 0f, 1f);
    param_47 = vec2<f32>(_e714, 9f);
    let _e736 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e714, 4f);
    let _e740 = hash12_u0028_vf2_u003b((&param_48));
    let _e744 = ((((0.17f + (0.16f * _e736)) * step(0.45f, _e740)) * mix(sqrt((1f - (_e727 * _e727))), pow((1f - _e727), 0.75f), step(0.6f, _e722))) * _e664);
    let _e745 = (_e744 + 0.02f);
    let _e749 = (1f - smoothstep(_e696, (_e696 + 0.04f), _e692));
    let _e753 = (1f - smoothstep((_e700 + 0.005999999f), (_e700 + 0.034f), _e692));
    let _e757 = (1f - smoothstep((_e744 + 0.01f), (_e744 + 0.03f), _e692));
    let _e758 = vec3(smoothstep(0.32f, 0.72f, _e688));
    param_49 = ((_e609 * 42f) + vec2<f32>(2f, 2f));
    let _e775 = nI_u0028_vf2_u003b((&param_49));
    let _e781 = d_2[0u];
    let _e783 = (*rd_2)[1u];
    let _e787 = d_2[1u];
    param_50 = vec2<f32>(((_e781 * 9f) + (_e783 * 14f)), (_e787 * 9f));
    let _e790 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e662, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e758) * 1.3f), _e660, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e749)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e758) * 1.4f) * _e620) * (0.7f + (0.6f * smoothstep((_e701 - (0.12f * _e664)), _e701, _e692)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e775) * smoothstep(_e700, (_e700 + -0.06f), _e692)) * (0.4f + (0.6f * _e790)))))), _e660, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e753)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e758) * 1.4f) * _e620) * (0.65f + (0.7f * smoothstep((_e745 - (0.14f * _e664)), _e745, _e692)))), _e660, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e757)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e605, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e605, 5f)) * 0.25f)) * (1f - max(_e749, max(_e753, _e757)))) * _e658));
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
    var phi_12219_: vec3<f32>;
    var phi_12220_: vec3<f32>;
    var phi_12221_: vec3<f32>;
    var phi_12222_: vec3<f32>;
    var phi_12223_: vec3<f32>;

    let _e587 = (*i_3);
    if (_e587 <= 1i) {
        let _e589 = (*uv_1);
        param_51 = _e589;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12223_ = _e590;
    } else {
        let _e591 = (*i_3);
        if (_e591 == 2i) {
            let _e593 = (*uv_1);
            param_53 = _e593;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12222_ = _e594;
        } else {
            let _e595 = (*i_3);
            if (_e595 == 3i) {
                let _e597 = (*uv_1);
                param_55 = _e597;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12221_ = _e598;
            } else {
                let _e599 = (*i_3);
                if (_e599 == 4i) {
                    let _e601 = (*uv_1);
                    param_57 = _e601;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12220_ = _e602;
                } else {
                    let _e603 = (*i_3);
                    if (_e603 == 5i) {
                        let _e605 = (*uv_1);
                        param_59 = _e605;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12219_ = _e606;
                    } else {
                        let _e607 = (*uv_1);
                        param_61 = _e607;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12219_ = _e608;
                    }
                    let _e610 = phi_12219_;
                    phi_12220_ = _e610;
                }
                let _e612 = phi_12220_;
                phi_12221_ = _e612;
            }
            let _e614 = phi_12221_;
            phi_12222_ = _e614;
        }
        let _e616 = phi_12222_;
        phi_12223_ = _e616;
    }
    let _e618 = phi_12223_;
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
    var phi_12225_: vec3<f32>;
    var phi_12224_: vec3<f32>;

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
            phi_12225_ = _e599;
        } else {
            param_66 = _e589;
            param_67 = (_e596 + 1i);
            let _e604 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12225_ = mix(_e599, _e604, vec3(_e598));
        }
        let _e608 = phi_12225_;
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
        phi_12224_ = _e647;
    } else {
        param_70 = _e589;
        param_71 = 1i;
        let _e649 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12224_ = mix(_e647, _e649, vec3(_e593));
    }
    let _e653 = phi_12224_;
    return _e653;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12232_: f32;
    var phi_12231_: vec3<f32>;
    var phi_12230_: i32;
    var phi_12235_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e577 = global.uPrb[3u];
    let _e579 = gPrOn;
    if ((_e577 <= 0f) || (_e579 < 0.5f)) {
        let _e582 = (*d_5);
        return _e582;
    }
    let _e583 = gPr;
    let _e585 = global.uPrb;
    let _e587 = (_e583 - _e585.xyz);
    let _e588 = (*d_5);
    let _e589 = dot(_e587, _e588);
    let _e590 = dot(_e587, _e587);
    let _e591 = (*d_5);
    phi_12232_ = _e577;
    phi_12231_ = _e591;
    phi_12230_ = 0i;
    loop {
        let _e593 = phi_12232_;
        let _e595 = phi_12231_;
        let _e597 = phi_12230_;
        local_2 = _e595;
        if (_e597 < 3i) {
            let _e599 = (*d_5);
            let _e610 = normalize((_e587 + (_e599 * max((sqrt(max((((_e589 * _e589) - _e590) + (_e593 * _e593)), 0f)) - _e589), 0.01f))));
            local_4 = _e610;
            phi_12235_ = _e593;
            if (_e597 < 2i) {
                param_72 = _e610;
                let _e612 = skyUV_u0028_vf3_u003b((&param_72));
                let _e613 = textureSampleLevel(uSky0_, uSky0_s, _e612, 1.5f);
                phi_12235_ = max(_e613.w, (1.02f * sqrt(_e590)));
            }
            let _e619 = phi_12235_;
            local_3 = _e619;
            continue;
        } else {
            break;
        }
        continuing {
            let _e625 = local_3;
            phi_12232_ = _e625;
            let _e628 = local_4;
            phi_12231_ = _e628;
            phi_12230_ = (_e597 + 1i);
        }
    }
    let _e622 = local_2;
    return _e622;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e582 = global.uLt2_[0u];
    if (_e582 > 0.5f) {
        let _e584 = (*d_6);
        param_73 = _e584;
        let _e585 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e585;
        let _e586 = (*a_3);
        param_75 = _e586;
        let _e587 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e591 = global.uLt[2u];
        let _e592 = ((_e587 * 1.5f) * _e591);
        let _e597 = global.uPrb[3u];
        let _e601 = mix(_e592, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e592, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e597 > 0f))));
        c_4 = _e601;
        let _e603 = c_4[0u];
        let _e605 = c_4[1u];
        let _e607 = c_4[2u];
        return (_e601 / vec3((1f + (max(_e603, max(_e605, _e607)) * 0.16666667f))));
    }
    let _e614 = (*d_6);
    param_76 = _e614;
    let _e615 = skyColor_u0028_vf3_u003b((&param_76));
    return _e615;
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
    var phi_12243_: vec2<f32>;

    let _e576 = (*r);
    if (_e576 < 2i) {
        let _e578 = (*w1_1);
        let _e580 = (*w2_1);
        phi_12243_ = ((_e578 * 0.375f) + (_e580 * 0.125f));
    } else {
        let _e583 = (*w2_1);
        let _e585 = (*w1_1);
        phi_12243_ = ((_e583 * 0.375f) - (_e585 * 0.125f));
    }
    let _e589 = phi_12243_;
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
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_12226_: f32;

    let _e576 = (*P_4);
    param_77 = _e576;
    let _e577 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e580 = global.uCan[0u];
    if (_e580 > 0f) {
        let _e582 = (*P_4);
        param_78 = _e582;
        let _e583 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12226_ = mix(_e577, _e583, _e580);
    } else {
        phi_12226_ = _e577;
    }
    let _e586 = phi_12226_;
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e577 = (*P_5);
    param_79 = _e577.xz;
    let _e579 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e579;
    let _e580 = sMapIn_u0028_vf2_u003b((&param_80));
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
    var d_7: vec2<f32>;
    var phi_12239_: vec2<f32>;
    var phi_12238_: f32;
    var phi_12237_: i32;
    var phi_12242_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e582 = (*p_6);
    let _e585 = global.uSwL[0u];
    let _e587 = (_e582 / vec2(_e585));
    let _e588 = floor(_e587);
    let _e589 = (_e587 - _e588);
    let _e593 = ((_e589 * _e589) * (vec2<f32>(3f, 3f) - (_e589 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12239_ = vec2<f32>(0f, 0f);
    phi_12238_ = 0f;
    phi_12237_ = 0i;
    loop {
        let _e595 = phi_12239_;
        let _e597 = phi_12238_;
        let _e599 = phi_12237_;
        local_5 = _e597;
        local_6 = _e595;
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
            local_7 = (_e597 + (_e613 * _e613));
            if (_e620 < 0.002f) {
                phi_12242_ = _e595;
                continue;
            }
            let _e622 = _e616.yz;
            let _e623 = length(_e622);
            let _e625 = (_e622 / vec2(_e623));
            d_7 = _e625;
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
            let _e654 = d_7[0u];
            let _e656 = d_7[1u];
            let _e662 = (*D);
            let _e667 = (*J);
            (*J) = (_e667 - (vec3<f32>(_e652.x, _e652.y, (_e654 * _e656)) * (((_e647 * _e623) * _e662) * sin(_e636))));
            phi_12242_ = (_e595 + ((_e625 * _e647) * cos(_e636)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e670 = phi_12242_;
            phi_12239_ = _e670;
            let _e689 = local_7;
            phi_12238_ = _e689;
            phi_12237_ = (_e599 + 1i);
        }
    }
    let _e674 = global.uSwL[1u];
    let _e676 = local_5;
    let _e680 = (_e674 / sqrt(sqrt(max(_e676, 0.25f))));
    let _e681 = (*J);
    (*J) = (_e681 * _e680);
    let _e684 = local_6;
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
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e576 = (*p_7);
    param_81 = _e576;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e578 = textureSampleLevel(uSunH, uSunH_s, _e577, 0f);
    param_82 = _e577;
    let _e580 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e578.zw, vec2(_e580)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e577 = (*n);
    param_83 = _e577;
    let _e578 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e578;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e579;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12229_: vec3<f32>;

    let _e577 = global.uLt2_[0u];
    if (_e577 > 0.5f) {
        let _e579 = (*n_1);
        param_86 = normalize((_e579 + vec3<f32>(0f, 0.6f, 0f)));
        let _e582 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12229_ = ((_e582 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e586 = (*n_1)[1u];
        phi_12229_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e586)));
    }
    let _e591 = phi_12229_;
    return _e591;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e574 = (*v);
    let _e575 = bitcast<u32>(_e574);
    let _e591 = ((((_e575 >> bitcast<u32>(13u)) & 1023u) | (((((_e575 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e575 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e591 & 255u)) * 0.003921569f), (f32((_e591 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12228_: f32;
    var phi_12227_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e577 = (*P_6);
    param_87 = _e577.xz;
    let _e579 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e579;
    let _e580 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e580 <= 0f) {
        return 1f;
    }
    let _e582 = textureDimensions(uSunH, 0i);
    let _e586 = textureSampleLevel(uSunH, uSunH_s, _e579, 0f);
    let _e590 = global.uLt3_[0u];
    let _e594 = global.uLt3_[1u];
    phi_12228_ = 0f;
    phi_12227_ = 0i;
    loop {
        let _e598 = phi_12228_;
        let _e600 = phi_12227_;
        local_8 = _e598;
        if (_e600 < 8i) {
            let _e602 = f32(_e600);
            let _e604 = ((_e602 * 2.3999631f) + 0.6f);
            let _e615 = textureSampleLevel(uSunH, uSunH_s, (_e579 + (((vec2<f32>(cos(_e604), sin(_e604)) * sqrt(((_e602 + 0.5f) * 0.125f))) * clamp(((_e586.y * _e590) / _e594), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e582))))), 0f);
            h_2 = _e615.xy;
            let _e618 = h_2[1u];
            let _e624 = h_2[0u];
            let _e626 = (*P_6)[1u];
            local_9 = (_e598 + (1f - smoothstep(0f, max(((2f * _e618) * _e590), (0.6f * _e594)), ((_e624 - _e626) - (0.35f * _e594)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e640 = local_9;
            phi_12228_ = _e640;
            phi_12227_ = (_e600 + 1i);
        }
    }
    let _e635 = local_8;
    return mix(1f, (_e635 * 0.125f), _e580);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e582 = global.uLt2_[0u];
    if (_e582 > 0.5f) {
        let _e585 = (*d_8)[0u];
        let _e588 = (*d_8)[1u];
        let _e589 = (*d_8)[2u];
        param_89 = vec3<f32>(_e585, _e588, _e589);
        let _e591 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e591;
        param_91 = 2i;
        let _e592 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e596 = global.uLt[2u];
        let _e597 = ((_e592 * 1.5f) * _e596);
        let _e602 = global.uPrb[3u];
        let _e606 = mix(_e597, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e597, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e602 > 0f))));
        k_2 = _e606;
        let _e608 = k_2[0u];
        let _e610 = k_2[1u];
        let _e612 = k_2[2u];
        return (_e606 / vec3((1f + (max(_e608, max(_e610, _e612)) * 0.16666667f))));
    }
    let _e619 = (*d_8);
    param_92 = _e619;
    let _e620 = gSkyR;
    param_93 = _e620;
    let _e621 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e621;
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
    var phi_12246_: f32;
    var phi_12245_: i32;
    var phi_12256_: f32;
    var phi_12248_: f32;
    var phi_12249_: f32;
    var phi_12393_: f32;
    var phi_12257_: f32;
    var phi_12250_: f32;
    var local_10: f32;
    var phi_12261_: f32;
    var phi_12259_: f32;
    var phi_12273_: f32;
    var phi_12265_: f32;
    var phi_12269_: f16;
    var phi_12268_: f16;
    var phi_12267_: f16;
    var phi_12266_: i32;
    var phi_12387_: f16;
    var phi_12380_: f16;
    var phi_12374_: f16;
    var phi_12360_: i32;
    var phi_12362_: f32;
    var phi_12364_: f32;
    var phi_12368_: f32;
    var phi_12470_: f16;
    var phi_12471_: f16;
    var phi_12469_: f16;
    var phi_12467_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12284_: f16;
    var phi_12283_: f16;
    var phi_12282_: f16;
    var phi_12281_: f16;
    var phi_12275_: i32;
    var phi_12340_: f32;
    var phi_12353_: f16;
    var phi_12345_: f16;
    var phi_12433_: f16;
    var phi_12432_: f16;
    var phi_12431_: f16;
    var phi_12430_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12298_: f16;
    var phi_12288_: f16;
    var phi_12294_: f32;
    var phi_12291_: vec3<f32>;
    var phi_12295_: f16;
    var phi_12323_: vec3<f16>;
    var phi_12301_: f32;
    var phi_12331_: vec3<f16>;
    var phi_12329_: f16;
    var phi_12328_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e617 = (*pc);
    let _e620 = vec3<i32>(_e617.x, _e617.y, 0i);
    let _e626 = textureLoad(uGA, vec2<i32>(_e620.x, _e620.y), i32(_e620.z), 0i);
    g = _e626;
    let _e629 = global.uWfl[0u];
    let _e630 = (_e629 <= 0f);
    phi_3117_ = _e630;
    if !(_e630) {
        let _e633 = global.uOneSheet;
        phi_3117_ = (_e633 > 0.5f);
    }
    let _e636 = phi_3117_;
    phi_3124_ = _e636;
    if !(_e636) {
        let _e639 = g[3u];
        phi_3124_ = (_e639 <= 0f);
    }
    let _e642 = phi_3124_;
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
    phi_3163_ = _e664;
    if !(_e664) {
        phi_3163_ = any((_e662 > vec2<f32>(1f, 1f)));
    }
    let _e669 = phi_3163_;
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
    phi_12246_ = 1000f;
    phi_12245_ = 0i;
    phi_12256_ = 0f;
    phi_12248_ = 0f;
    loop {
        let _e698 = phi_12246_;
        let _e700 = phi_12245_;
        let _e702 = phi_12256_;
        let _e704 = phi_12248_;
        local_10 = _e698;
        local_23 = _e702;
        phi_12250_ = -1f;
        if (_e700 < 7i) {
            let _e706 = g[3u];
            let _e711 = (_e706 + (((0.75f * f32(_e700)) - 1.5f) * _e651));
            let _e712 = (*rd_3);
            let _e714 = (_e653 + (_e712 * _e711));
            Q = _e714;
            let _e716 = Q[1u];
            let _e719 = textureSampleLevel(uSimB, uSimB_s, (_e714.xz / _e661), 0f);
            let _e721 = (_e716 - _e719.x);
            local_22 = _e721;
            if (_e721 <= 0f) {
                if (_e700 == 0i) {
                    phi_12249_ = _e711;
                } else {
                    phi_12249_ = (_e711 - (((0.75f * _e651) * _e721) / min((_e721 - _e704), -0.000001f)));
                }
                let _e731 = phi_12249_;
                phi_12250_ = _e731;
                break;
            }
            phi_12393_ = _e698;
            phi_12257_ = _e702;
            if (_e721 < _e698) {
                phi_12393_ = _e721;
                phi_12257_ = _e711;
            }
            let _e734 = phi_12393_;
            let _e736 = phi_12257_;
            local_20 = _e734;
            local_21 = _e736;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1619 = local_20;
            phi_12246_ = _e1619;
            phi_12245_ = (_e700 + 1i);
            let _e1623 = local_21;
            phi_12256_ = _e1623;
            let _e1626 = local_22;
            phi_12248_ = _e1626;
        }
    }
    let _e739 = phi_12250_;
    phi_12261_ = 1f;
    phi_12259_ = _e739;
    if (_e739 < 0f) {
        let _e742 = local_10;
        let _e745 = (1f - smoothstep(0.4f, 1.2f, (_e742 / _e651)));
        if (_e745 <= 0f) {
            let _e747 = g;
            return _e747;
        }
        phi_12261_ = _e745;
        let _e1635 = local_23;
        phi_12259_ = _e1635;
    }
    let _e749 = phi_12261_;
    let _e751 = phi_12259_;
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
    phi_12273_ = 1f;
    phi_12265_ = _e902;
    if (_e937 > 0f) {
        let _e939 = (*rd_3);
        let _e941 = (*rd_3);
        let _e945 = (dot(_e939, _e934) / max(-(dot(_e941, _e930)), 0.05f));
        let _e948 = sqrt((1f + (_e945 * _e945)));
        phi_12273_ = min((1.5f / _e948), 1f);
        phi_12265_ = (_e902 * _e948);
    }
    let _e953 = phi_12273_;
    let _e955 = phi_12265_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e959 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e955) / _e891)));
    let _e962 = (1f - smoothstep(0.25f, 0.8f, (_e955 / _e891)));
    let _e966 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e955) / _e891)));
    let _e967 = f16(0f);
    phi_12269_ = _e967;
    phi_12268_ = _e967;
    phi_12267_ = _e967;
    phi_12266_ = 0i;
    loop {
        let _e969 = phi_12269_;
        let _e971 = phi_12268_;
        let _e973 = phi_12267_;
        let _e975 = phi_12266_;
        local_11 = _e973;
        local_12 = _e971;
        local_13 = _e969;
        if (_e975 < 2i) {
            let _e977 = f32(_e975);
            let _e979 = (0.3927f * (_e920 + _e977));
            let _e982 = vec2<f32>(cos(_e979), sin(_e979));
            d_9 = _e982;
            let _e983 = _e888.xz;
            let _e985 = d_9[1u];
            let _e988 = d_9[0u];
            let _e993 = X[1u];
            phi_12387_ = _e973;
            phi_12380_ = _e969;
            phi_12374_ = _e971;
            phi_12360_ = 0i;
            loop {
                let _e996 = phi_12387_;
                let _e998 = phi_12380_;
                let _e1000 = phi_12374_;
                let _e1002 = phi_12360_;
                local_24 = _e998;
                local_25 = _e1000;
                local_26 = _e996;
                if (_e1002 < 2i) {
                    if (_e975 == 0i) {
                        phi_12362_ = (1f - _e922);
                    } else {
                        phi_12362_ = _e922;
                    }
                    let _e1007 = phi_12362_;
                    if (_e1002 == 0i) {
                        phi_12364_ = (1f - _e913);
                    } else {
                        phi_12364_ = _e913;
                    }
                    let _e1011 = phi_12364_;
                    let _e1012 = (_e1007 * _e1011);
                    if (_e1012 < 0.02f) {
                        phi_12471_ = _e996;
                        phi_12469_ = _e998;
                        phi_12467_ = _e1000;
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
                        phi_12368_ = max(_e894, ((_e1030 * 0.67f) * _e1016));
                    } else {
                        phi_12368_ = _e894;
                    }
                    let _e1035 = phi_12368_;
                    let _e1036 = (((dot(_e983, _e982) - _e993) - (_e1016 * _e908)) / _e1035);
                    let _e1037 = vec2<f32>(_e1023, _e1036);
                    let _e1038 = (_e1037 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1023, _e1036, _e1022);
                    let _e1040 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1040;
                    ha = _e1040;
                    hl = _e1040;
                    let _e1041 = (_e1021 + 48f);
                    param_95 = vec3<f32>(_e1038.x, _e1038.y, _e1041);
                    let _e1045 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1045;
                    ga = _e1045;
                    gl = _e1045;
                    if (_e962 > 0f) {
                        let _e1047 = (_e1037 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1047.x, _e1047.y, _e1022);
                        let _e1051 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1051;
                        let _e1052 = (_e1037 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1052.x, _e1052.y, _e1022);
                        let _e1056 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1056;
                    }
                    if (_e966 > 0f) {
                        let _e1058 = (_e1038 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1058.x, _e1058.y, _e1041);
                        let _e1062 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1062;
                        let _e1063 = (_e1038 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1063.x, _e1063.y, _e1041);
                        let _e1067 = nz2_u0028_vf3_u003b((&param_99));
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
                    phi_12470_ = _e998;
                    if (_e959 > 0f) {
                        let _e1109 = (_e1037 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1109.x, _e1109.y, (_e1021 + 70f));
                        let _e1114 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12470_ = f16((f32(_e998) + (_e1012 * f32((vec2<f16>(_e1114).x - f16(0.5f))))));
                    }
                    let _e1125 = phi_12470_;
                    phi_12471_ = f16((f32(_e996) + (_e1012 * _e1012)));
                    phi_12469_ = _e1125;
                    phi_12467_ = f16((f32(_e1000) + (_e1012 * (_e1103 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1132 = phi_12471_;
                    let _e1134 = phi_12469_;
                    let _e1136 = phi_12467_;
                    phi_12387_ = _e1132;
                    phi_12380_ = _e1134;
                    phi_12374_ = _e1136;
                    phi_12360_ = (_e1002 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1640 = local_24;
            phi_12269_ = _e1640;
            let _e1643 = local_25;
            phi_12268_ = _e1643;
            let _e1646 = local_26;
            phi_12267_ = _e1646;
            phi_12266_ = (_e975 + 1i);
        }
    }
    let _e1141 = local_11;
    let _e1144 = f16(1f);
    let _e1146 = f32((_e1144 / sqrt(max(_e1141, f16(0.05f)))));
    let _e1147 = H;
    H = (_e1147 * _e1146);
    let _e1150 = local_12;
    let _e1154 = local_13;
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
    phi_12298_ = _e967;
    phi_12288_ = _e967;
    if (_e1185 > 0f) {
        phi_12284_ = _e967;
        phi_12283_ = _e967;
        phi_12282_ = _e967;
        phi_12281_ = _e967;
        phi_12275_ = 0i;
        loop {
            let _e1200 = phi_12284_;
            let _e1202 = phi_12283_;
            let _e1204 = phi_12282_;
            let _e1206 = phi_12281_;
            let _e1208 = phi_12275_;
            local_14 = _e1206;
            local_15 = _e1204;
            local_16 = _e1206;
            local_17 = _e1204;
            local_18 = _e1202;
            local_19 = _e1200;
            if (_e1208 < 2i) {
                if (_e1208 == 0i) {
                    phi_12340_ = (1f - _e922);
                } else {
                    phi_12340_ = _e922;
                }
                let _e1213 = phi_12340_;
                if (_e1213 < 0.02f) {
                    phi_12433_ = _e1200;
                    phi_12432_ = _e1202;
                    phi_12431_ = _e1204;
                    phi_12430_ = _e1206;
                    continue;
                }
                let _e1215 = f32(_e1208);
                let _e1217 = (0.3927f * (_e920 + _e1215));
                let _e1220 = vec2<f32>(cos(_e1217), sin(_e1217));
                d_10 = _e1220;
                let _e1221 = _e888.xz;
                let _e1223 = d_10[1u];
                let _e1226 = d_10[0u];
                let _e1232 = X[1u];
                let _e1238 = vec2<f32>((dot(_e1221, vec2<f32>(-(_e1223), _e1226)) / _e1181), (((dot(_e1221, _e1220) - _e1232) - (0.03f * _e908)) / (21f * _e1181)));
                p_8 = _e1238;
                let _e1239 = (_e1215 * 3.7f);
                let _e1240 = (_e1239 + 71f);
                let _e1241 = (_e1238 * vec2<f32>(0.25f, 0.5f));
                let _e1242 = (_e1239 + 82f);
                param_101 = vec3<f32>(_e1241.x, _e1241.y, _e1242);
                let _e1246 = nz2_u0028_vf3_u003b((&param_101));
                phi_12353_ = vec2<f16>(_e1246).x;
                if (_e1195 > 0f) {
                    let _e1250 = p_8;
                    let _e1252 = ((_e1250 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1252.x, _e1252.y, _e1242);
                    let _e1256 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12353_ = vec2<f16>(_e1256).x;
                }
                let _e1260 = phi_12353_;
                let _e1264 = p_8[0u];
                p_8[0u] = (_e1264 + f32((f16(2f) * vec2<f16>(_e1246).x)));
                let _e1267 = p_8;
                param_103 = vec3<f32>(_e1267.x, _e1267.y, _e1240);
                let _e1271 = nz2_u0028_vf3_u003b((&param_103));
                phi_12345_ = vec2<f16>(_e1271).x;
                if (_e1195 < 1f) {
                    let _e1275 = p_8;
                    let _e1276 = (_e1275 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1276.x, _e1276.y, _e1240);
                    let _e1280 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12345_ = vec2<f16>(_e1280).x;
                }
                let _e1284 = phi_12345_;
                let _e1285 = f16(0.5f);
                let _e1287 = f16(_e1213);
                phi_12433_ = (_e1200 + (_e1287 * (_e1260 - vec2<f16>(_e1246).x)));
                phi_12432_ = (_e1202 + (_e1287 * (_e1284 - vec2<f16>(_e1271).x)));
                phi_12431_ = (_e1204 + (_e1287 * (vec2<f16>(_e1246).x - _e1285)));
                phi_12430_ = (_e1206 + (_e1287 * (vec2<f16>(_e1271).x - _e1285)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1300 = phi_12433_;
                let _e1302 = phi_12432_;
                let _e1304 = phi_12431_;
                let _e1306 = phi_12430_;
                phi_12284_ = _e1300;
                phi_12283_ = _e1302;
                phi_12282_ = _e1304;
                phi_12281_ = _e1306;
                phi_12275_ = (_e1208 + 1i);
            }
        }
        let _e1308 = g[3u];
        let _e1313 = (((-0.25f * (_e751 - _e1308)) * dot(_e1174, _e930)) / _e651);
        let _e1317 = f16(2f);
        let _e1319 = local_14;
        let _e1325 = local_15;
        let _e1336 = local_16;
        let _e1340 = f16(3f);
        let _e1342 = local_17;
        let _e1347 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e811)) + _e1313) + f32((f16(0.6f) * _e1336))) + f32((_e1340 * _e1342))) * 0.71428573f), 0f, 1f);
        let _e1348 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e811)) + _e1313) + f32((_e1317 * _e1319))) + f32((f16(2.5f) * _e1325))) * 1.4285715f), 0f, 1f));
        let _e1355 = global.uWtq[2u];
        let _e1358 = f16(_e1347);
        let _e1368 = local_18;
        let _e1375 = global.uWtq[3u];
        let _e1378 = local_19;
        let _e1389 = (1.5f * _e651);
        let _e1392 = (_e756 + ((_e869 * _e1389) / _e661));
        let _e1393 = G[1u];
        let _e1394 = textureSampleLevel(uSimB, uSimB_s, _e1392, 0f);
        let _e1397 = textureSampleLevel(uState, uState_s, _e1392, 0f);
        let _e1402 = smoothstep(0f, 0.4f, (((_e1393 - _e1394.x) - _e1397.x) / (_e1389 * _e784)));
        phi_12298_ = f16(((_e1185 * mix(f32(((_e1348 * _e1348) * (_e1340 - (_e1317 * _e1348)))), (((_e1355 * _e1347) * _e1347) * f32((_e1340 - (_e1317 * _e1358)))), _e1195)) * _e1402));
        phi_12288_ = f16(((_e1185 * mix(f32((((f16(15f) * _e1368) * _e1348) * (_e1144 - _e1348))), (((_e1375 * f32((f16(4f) * _e1378))) * _e1347) * f32((_e1144 - _e1358))), _e1195)) * _e1402));
    }
    let _e1408 = phi_12298_;
    let _e1410 = phi_12288_;
    let _e1412 = H[1u];
    let _e1415 = global.uWfm[2u];
    let _e1422 = H[2u];
    let _e1427 = normalize((_e930 - (((_e934 * ((_e1412 * _e1415) + f32(_e1410))) * _e953) + ((normalize(vec3<f32>(_e1168, -(_e784), _e1170)) * _e1422) * _e1415))));
    let _e1428 = dot(_e1427, _e1174);
    phi_12294_ = _e1428;
    phi_12291_ = _e1427;
    if (_e1428 < 0.3f) {
        phi_12294_ = 0.3f;
        phi_12291_ = normalize((_e1427 + (_e1174 * (0.3f - _e1428))));
    }
    let _e1435 = phi_12294_;
    let _e1437 = phi_12291_;
    let _e1440 = global.uLt2_[3u];
    let _e1441 = (_e1440 > 0.5f);
    phi_12295_ = _e1144;
    if _e1441 {
        let _e1442 = G;
        param_105 = _e1442.xz;
        let _e1444 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1446 = mix(0.2f, 1f, _e1444.x);
        param_106 = _e1437;
        let _e1447 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1447 * _e1446);
        phi_12295_ = f16(_e1446);
    }
    let _e1451 = phi_12295_;
    let _e1452 = (*rd_3);
    let _e1453 = reflect(_e1452, _e1437);
    rr = _e1453;
    param_107 = _e1435;
    param_108 = 0.02f;
    let _e1454 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1455 = gAmb;
    let _e1457 = global.uAmbT;
    let _e1461 = global.uLt[1u];
    let _e1463 = (((_e1455 * _e1457) * _e1461) * 0.25f);
    let _e1465 = rr[1u];
    phi_12323_ = vec3<f16>(_e1463);
    if (_e1465 > 0f) {
        let _e1470 = global.uWft[3u];
        param_109 = _e1453;
        let _e1475 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1477 = rr[1u];
        phi_12323_ = vec3<f16>(mix(_e1463, (_e1475 * mix(f32(_e1451), 1f, (_e1470 * f32(_e1408)))), vec3(smoothstep(0f, 0.4f, _e1477))));
    }
    let _e1483 = phi_12323_;
    let _e1485 = global.uSunD;
    let _e1487 = normalize((_e1174 + _e1485));
    let _e1489 = max(dot(_e1437, _e1487), 0f);
    let _e1492 = (((_e1489 * _e1489) * -0.9996f) + 1f);
    param_110 = max(dot(_e1174, _e1487), 0f);
    param_111 = 0.02f;
    let _e1497 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1504 = min(((((0.0001f / (_e1492 * _e1492)) * _e1497) * max(dot(_e1437, _e1485), 0f)) / max(_e1435, 0.2f)), 4f);
    phi_12331_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1504 > 0.0003f) {
        let _e1508 = global.uSunT;
        let _e1512 = global.uLt[0u];
        let _e1514 = gSun;
        if _e1441 {
            let _e1516 = G;
            param_112 = _e1516;
            let _e1517 = sSun_u0028_vf3_u003b((&param_112));
            phi_12301_ = _e1517;
        } else {
            phi_12301_ = 1f;
        }
        let _e1519 = phi_12301_;
        let _e1521 = G;
        let _e1524 = global.uCine[2u];
        let _e1527 = global.uCine[3u];
        param_113 = (_e1521 + vec3<f32>(_e1524, 0f, _e1527));
        let _e1530 = sShade_u0028_vf3_u003b((&param_113));
        phi_12331_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1508) * _e1512) * _e1514) * _e1519) * _e1530));
    }
    let _e1534 = phi_12331_;
    let _e1538 = f16(_e959);
    let _e1545 = (_e1408 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1198) + ((f16(1.2f) * _e1538) * _e1197))));
    let _e1546 = f32(_e1545);
    let _e1547 = g;
    let _e1561 = f16(_e1454);
    phi_12329_ = _e1561;
    phi_12328_ = _e1483;
    if (_e1546 > 0f) {
        let _e1564 = global.uWft[2u];
        let _e1572 = global.uWft[3u];
        let _e1576 = rr[0u];
        let _e1577 = rr[1u];
        let _e1581 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1576, max(abs(_e1577), 0.5f), _e1581));
        let _e1584 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12329_ = f16((_e1454 + ((_e1564 * _e1546) * f32((_e1144 - _e1561)))));
        phi_12328_ = vec3<f16>(mix(vec3<f32>(_e1483), (_e1584 * mix(f32(_e1451), 1f, _e1572)), vec3<f32>(vec3(_e1545))));
    }
    let _e1593 = phi_12329_;
    let _e1595 = phi_12328_;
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
    var phi_11401_: f16;
    var phi_11938_: f16;
    var phi_9879_: f16;
    var phi_9876_: f32;
    var phi_9886_: f32;
    var phi_4964_: bool;
    var phi_10092_: f16;
    var phi_11775_: f16;
    var phi_9891_: f16;
    var phi_11202_: f16;
    var phi_11090_: f16;
    var phi_5541_: bool;
    var phi_5690_: bool;
    var phi_5730_: bool;
    var phi_5731_: bool;
    var phi_9901_: i32;
    var phi_12079_: f32;
    var phi_12080_: f32;
    var phi_5880_: bool;
    var phi_5997_: bool;
    var phi_9928_: f32;
    var phi_9929_: f32;
    var phi_9958_: f16;
    var phi_10911_: vec3<f16>;
    var phi_10910_: vec3<f16>;
    var phi_9956_: f16;
    var phi_10909_: vec3<f16>;
    var phi_9955_: f16;
    var phi_10908_: vec3<f16>;
    var phi_9954_: f16;
    var phi_9973_: f32;
    var phi_6255_: bool;
    var phi_6264_: bool;
    var phi_6271_: bool;
    var phi_9967_: f32;
    var phi_9968_: f16;
    var phi_9978_: f32;
    var phi_10992_: vec3<f16>;
    var phi_10006_: vec3<f16>;
    var phi_10001_: vec3<f16>;
    var phi_9991_: f16;
    var phi_9990_: i32;
    var phi_12076_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_9993_: f16;
    var phi_10003_: vec3<f16>;
    var phi_10012_: vec3<f16>;
    var phi_10013_: vec3<f16>;
    var phi_10038_: vec3<f16>;
    var phi_10062_: vec3<f16>;
    var phi_10802_: vec3<f16>;
    var phi_10666_: vec3<f16>;
    var phi_10735_: f32;
    var phi_10339_: vec3<f32>;
    var phi_10303_: vec3<f32>;
    var phi_7656_: bool;
    var phi_7657_: bool;
    var phi_10142_: f32;
    var phi_10161_: f32;
    var phi_10151_: f32;
    var phi_10149_: f32;
    var phi_10148_: f32;
    var phi_10144_: bool;
    var phi_10143_: i32;
    var phi_10226_: vec2<f32>;
    var phi_10194_: f32;
    var phi_10152_: vec2<i32>;
    var phi_10159_: f32;
    var phi_10154_: i32;
    var phi_7949_: bool;
    var phi_10236_: vec2<f32>;
    var phi_10204_: f32;
    var phi_10165_: bool;
    var phi_12125_: f32;
    var phi_10235_: vec2<f32>;
    var phi_10203_: f32;
    var phi_10163_: bool;
    var phi_12124_: f32;
    var phi_7977_: bool;
    var phi_12109_: f32;
    var phi_12121_: f32;
    var phi_12117_: f32;
    var phi_12108_: f32;
    var phi_12105_: f32;
    var phi_12101_: bool;
    var phi_10230_: vec2<f32>;
    var phi_10198_: f32;
    var local_29: bool;
    var phi_12072_: f32;
    var phi_10224_: vec2<f32>;
    var phi_10192_: f32;
    var phi_10190_: i32;
    var phi_8042_: bool;
    var phi_12211_: f32;
    var phi_12132_: vec2<f32>;
    var phi_12128_: f32;
    var phi_8086_: bool;
    var phi_10276_: bool;
    var phi_10239_: vec2<f32>;
    var phi_10211_: bool;
    var phi_10207_: f32;
    var phi_10260_: bool;
    var phi_10223_: vec2<f32>;
    var phi_10209_: bool;
    var phi_10191_: f32;
    var phi_10124_: f32;
    var phi_10114_: f32;
    var phi_10113_: i32;
    var phi_10278_: bool;
    var phi_10242_: vec2<f32>;
    var phi_8131_: bool;
    var phi_8167_: bool;
    var phi_8168_: bool;
    var phi_8187_: bool;
    var phi_8188_: bool;
    var phi_10140_: f32;
    var phi_10139_: f32;
    var phi_10138_: i32;
    var phi_10248_: vec2<f32>;
    var phi_12100_: f32;
    var phi_12099_: f32;
    var phi_10249_: vec2<f32>;
    var phi_10258_: f32;
    var phi_10247_: vec2<f32>;
    var phi_10277_: bool;
    var phi_10251_: f32;
    var phi_10241_: vec2<f32>;
    var phi_10212_: bool;
    var phi_10283_: f32;
    var phi_10259_: bool;
    var phi_10250_: f32;
    var phi_10222_: vec2<f32>;
    var phi_10208_: bool;
    var phi_10288_: bool;
    var phi_8367_: bool;
    var phi_10447_: f32;
    var phi_10444_: f32;
    var phi_10383_: vec2<f32>;
    var phi_10443_: f32;
    var phi_10382_: vec2<f32>;
    var phi_10403_: vec2<f32>;
    var phi_10397_: vec2<f32>;
    var phi_10366_: f32;
    var phi_10377_: vec3<f32>;
    var phi_10373_: f32;
    var phi_10367_: i32;
    var phi_10376_: vec3<f32>;
    var phi_10372_: f32;
    var phi_10368_: f32;
    var phi_10369_: f32;
    var phi_10406_: vec3<f32>;
    var phi_10521_: vec3<f32>;
    var phi_10491_: vec3<f32>;
    var phi_10407_: f32;
    var phi_10523_: f32;
    var phi_10522_: vec3<f16>;
    var phi_10526_: vec3<f16>;
    var phi_10605_: vec3<f16>;
    var phi_10530_: vec3<f32>;
    var phi_10528_: f16;
    var phi_10527_: i32;
    var phi_12147_: vec3<f32>;
    var phi_12146_: f16;
    var local_30: f16;
    var phi_10535_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8812_: bool;
    var phi_8820_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10577_: f32;
    var phi_10566_: vec2<f32>;
    var phi_10587_: f32;
    var phi_10582_: vec3<f32>;
    var phi_10567_: i32;
    var phi_10572_: vec2<f32>;
    var phi_10573_: vec2<f32>;
    var phi_10578_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10614_: vec3<f32>;
    var phi_10613_: vec3<f32>;
    var local_38: f16;
    var phi_10627_: vec3<f16>;
    var phi_10626_: vec3<f16>;
    var phi_10729_: vec3<f16>;
    var phi_10728_: vec3<f16>;
    var phi_10864_: f32;
    var phi_10885_: vec3<f16>;
    var phi_11353_: vec3<f16>;
    var phi_11351_: f32;
    var phi_11881_: vec3<f16>;
    var phi_11479_: f32;
    var phi_9279_: bool;
    var phi_11605_: f16;
    var phi_11859_: f16;
    var phi_11732_: f32;
    var phi_11866_: f16;
    var phi_11606_: vec2<f16>;
    var phi_11608_: f16;
    var phi_11607_: i32;
    var phi_11726_: vec2<f32>;
    var phi_11728_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11867_: f16;
    var phi_11863_: vec3<f16>;
    var phi_11865_: f16;
    var phi_11861_: vec3<f16>;
    var phi_11864_: f16;
    var phi_11860_: vec3<f16>;
    var phi_12044_: vec3<f16>;
    var phi_12038_: f16;
    var phi_12039_: f16;
    var phi_12040_: f16;
    var phi_12041_: f32;
    var phi_12062_: vec3<f16>;
    var phi_9799_: bool;
    var phi_12064_: vec3<f16>;
    var phi_12063_: vec3<f16>;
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
    let _e749 = gl_FragCoord_1;
    let _e750 = _e749.xy;
    let _e751 = vec2<i32>(_e750);
    let _e754 = vec3<i32>(_e751.x, _e751.y, 1i);
    let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
    m0_ = _e760;
    let _e762 = m0_[0u];
    let _e763 = (_e762 == 0f);
    if _e763 {
        let _e765 = (_e751 - (_e751 & vec2<i32>(1i, 1i)));
        let _e768 = vec3<i32>(_e765.x, _e765.y, 1i);
        let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
        let _e776 = (_e765 + vec2<i32>(1i, 0i));
        let _e779 = vec3<i32>(_e776.x, _e776.y, 1i);
        let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
        let _e788 = (_e765 + vec2<i32>(0i, 1i));
        let _e791 = vec3<i32>(_e788.x, _e788.y, 1i);
        let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
        let _e800 = (_e765 + vec2<i32>(1i, 1i));
        let _e803 = vec3<i32>(_e800.x, _e800.y, 1i);
        let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
        if ((((_e774.x + _e785.x) + _e797.x) + _e809.x) == 0f) {
            param_115 = _e750;
            let _e813 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e751;
            param_117 = _e813;
            let _e814 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e814;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e750;
    let _e815 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e815;
    let _e817 = m0_[0u];
    let _e819 = m0_[1u];
    let _e820 = (_e817 + _e819);
    let _e822 = global.uEye;
    let _e824 = (_e822 + (_e815 * _e820));
    P_7 = _e824;
    vGr = _e760.zw;
    let _e826 = vGr;
    let _e827 = length(_e826);
    let _e828 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e832 = vec3<i32>(_e751.x, _e751.y, 2i);
    let _e838 = textureLoad(uGA, vec2<i32>(_e832.x, _e832.y), i32(_e832.z), 0i);
    m1_ = _e838;
    let _e839 = vec3<i32>(_e751.x, _e751.y, 3i);
    let _e845 = textureLoad(uGA, vec2<i32>(_e839.x, _e839.y), i32(_e839.z), 0i);
    m2_ = _e845;
    let _e846 = vec3<i32>(_e751.x, _e751.y, 4i);
    let _e852 = textureLoad(uGA, vec2<i32>(_e846.x, _e846.y), i32(_e846.z), 0i);
    m3_ = _e852;
    let _e854 = m1_[0u];
    let _e855 = _e838.xy;
    let _e861 = m1_[1u];
    vN = vec3<f32>(_e854, sqrt(max((1f - dot(_e855, _e855)), 0f)), _e861);
    let _e864 = m2_[0u];
    vRd = vec3<f32>(_e838.z, _e838.w, _e864);
    let _e869 = m2_[1u];
    vG = _e869;
    let _e871 = m2_[3u];
    param_119 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_119));
    a_5 = _e872;
    let _e874 = a_5[0u];
    vW = (0.5f + (0.5f * _e874));
    let _e878 = a_5[1u];
    vJ = _e878;
    let _e880 = m3_[0u];
    param_120 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_120));
    a_5 = _e881;
    let _e882 = a_5[0u];
    vK = _e882;
    let _e883 = a_5[1u];
    let _e885 = global.uLipD;
    let _e886 = (_e885 > 0f);
    phi_4844_ = _e886;
    if _e886 {
        let _e888 = global.uOneSheet;
        phi_4844_ = (_e888 < 0.5f);
    }
    let _e891 = phi_4844_;
    phi_11401_ = f16(-1f);
    if _e891 {
        let _e893 = a_5[0u];
        phi_11401_ = f16(_e893);
    }
    let _e896 = phi_11401_;
    let _e898 = m3_[1u];
    param_121 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_121));
    a_5 = _e899;
    let _e901 = global.uOneSheet;
    let _e902 = (_e901 > 0.5f);
    if _e902 {
        let _e903 = a_5[0u];
        phi_11938_ = f16(_e903);
        phi_9879_ = f16(0f);
    } else {
        let _e906 = a_5[0u];
        phi_11938_ = f16(0f);
        phi_9879_ = f16(_e906);
    }
    let _e910 = phi_11938_;
    let _e912 = phi_9879_;
    let _e914 = m3_[2u];
    param_122 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_122));
    let _e917 = m3_[3u];
    param_123 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_123));
    a_5 = _e918;
    let _e920 = m2_[2u];
    let _e921 = a_5[1u];
    dU = vec2<f32>(_e920, _e921);
    let _e923 = _e824.xz;
    let _e925 = global.uDomain;
    let _e926 = (_e923 / _e925);
    let _e928 = textureSample(uState, uState_s, _e926);
    st = _e928;
    let _e930 = st[0u];
    let _e932 = f16(0f);
    let _e934 = f32(max(f16(_e930), _e932));
    let _e936 = dU[1u];
    phi_9876_ = _e934;
    if (_e936 > 0f) {
        let _e939 = dU[0u];
        let _e941 = dU[1u];
        phi_9876_ = mix(_e934, min(_e934, _e939), _e941);
    }
    let _e944 = phi_9876_;
    let _e947 = length(vec4<f16>(_e928).yz);
    let _e949 = f32(_e912);
    let _e950 = (_e949 > 0f);
    phi_9886_ = _e944;
    if _e950 {
        phi_9886_ = (_e944 * mix(1f, (1f / sqrt((1f + (_e827 * _e827)))), _e949));
    }
    let _e958 = phi_9886_;
    phi_4964_ = _e950;
    if _e950 {
        let _e961 = global.uFlD[0u];
        phi_4964_ = (_e961 > 0f);
    }
    let _e964 = phi_4964_;
    phi_10092_ = _e912;
    if _e964 {
        let _e967 = global.uFlD[0u];
        let _e970 = global.uFlD[1u];
        phi_10092_ = f16((_e949 * (1f - smoothstep(_e967, _e970, (_e944 / sqrt((1f + (_e827 * _e827))))))));
    }
    let _e980 = phi_10092_;
    let _e986 = global.uFov;
    let _e990 = global.uRes[1u];
    let _e991 = ((_e820 * _e986) / _e990);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e992 = vec3<i32>(_e751.x, _e751.y, 5i);
    let _e998 = textureLoad(uGA, vec2<i32>(_e992.x, _e992.y), i32(_e992.z), 0i);
    q0_1 = _e998;
    let _e999 = vec3<i32>(_e751.x, _e751.y, 6i);
    let _e1005 = textureLoad(uGA, vec2<i32>(_e999.x, _e999.y), i32(_e999.z), 0i);
    let _e1006 = vec3<i32>(_e751.x, _e751.y, 7i);
    let _e1012 = textureLoad(uGA, vec2<i32>(_e1006.x, _e1006.y), i32(_e1006.z), 0i);
    q2_ = _e1012;
    let _e1013 = vec3<i32>(_e751.x, _e751.y, 8i);
    let _e1019 = textureLoad(uGA, vec2<i32>(_e1013.x, _e1013.y), i32(_e1013.z), 0i);
    q3_ = _e1019;
    fN = _e1005.zw;
    let _e1022 = q2_[0u];
    let _e1024 = q2_[1u];
    let _e1026 = q2_[2u];
    let _e1028 = q2_[3u];
    let _e1030 = q3_[0u];
    let _e1032 = q3_[1u];
    let _e1034 = q3_[2u];
    let _e1036 = q0_1[0u];
    param_124 = _e1036;
    let _e1037 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1037;
    let _e1039 = a_6[0u];
    let _e1041 = a_6[1u];
    aT[2u] = _e1041;
    let _e1044 = q0_1[1u];
    param_125 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1045;
    let _e1046 = a_6[0u];
    let _e1047 = a_6[1u];
    let _e1049 = q0_1[2u];
    param_126 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1050;
    let _e1051 = a_6[0u];
    let _e1052 = a_6[1u];
    let _e1054 = q0_1[3u];
    param_127 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1055;
    let _e1056 = a_6[0u];
    let _e1057 = a_6[1u];
    let _e1059 = q3_[3u];
    param_128 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1060;
    let _e1061 = a_6[0u];
    let _e1062 = a_6[1u];
    let _e1064 = f16(1f);
    phi_11775_ = _e1064;
    phi_9891_ = f16(_e1032);
    if _e902 {
        let _e1066 = q3_[1u];
        param_129 = _e1066;
        let _e1067 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1067;
        let _e1068 = a_6[0u];
        let _e1069 = a_6[1u];
        phi_11775_ = f16((2.5f * _e1069));
        phi_9891_ = f16(_e1068);
    }
    let _e1074 = phi_11775_;
    let _e1076 = phi_9891_;
    let _e1078 = global.uDbgW;
    let _e1079 = (_e1078 > 0.5f);
    phi_11202_ = _e932;
    phi_11090_ = _e932;
    if _e1079 {
        phi_11202_ = f16(_e1024);
        phi_11090_ = f16(_e1022);
    }
    let _e1083 = phi_11202_;
    let _e1085 = phi_11090_;
    let _e1086 = vec3<i32>(_e751.x, _e751.y, 9i);
    let _e1092 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
    s0_ = _e1092;
    let _e1093 = vec3<i32>(_e751.x, _e751.y, 10i);
    let _e1099 = textureLoad(uGA, vec2<i32>(_e1093.x, _e1093.y), i32(_e1093.z), 0i);
    s1_1 = _e1099;
    let _e1100 = vec3<i32>(_e751.x, _e751.y, 11i);
    let _e1106 = textureLoad(uGA, vec2<i32>(_e1100.x, _e1100.y), i32(_e1100.z), 0i);
    s2_ = _e1106;
    let _e1107 = vec3<i32>(_e751.x, _e751.y, 12i);
    let _e1113 = textureLoad(uGA, vec2<i32>(_e1107.x, _e1107.y), i32(_e1107.z), 0i);
    s3_ = _e1113;
    let _e1115 = s0_[0u];
    let _e1116 = _e1092.xy;
    let _e1122 = s0_[1u];
    let _e1123 = vec3<f32>(_e1115, sqrt(max((1f - dot(_e1116, _e1116)), 0f)), _e1122);
    n_2 = _e1123;
    hdF = _e1092.zw;
    let _e1126 = s1_1[2u];
    let _e1128 = s1_1[3u];
    let _e1130 = s1_1[1u];
    let _e1132 = s2_[0u];
    let _e1134 = s2_[1u];
    off = _e1106.zw;
    let _e1138 = s3_[3u];
    param_130 = _e1138;
    let _e1139 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1139;
    let _e1141 = a_7[0u];
    let _e1143 = a_7[1u];
    let _e1145 = s1_1[0u];
    param_131 = _e1145;
    let _e1146 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1146;
    let _e1147 = a_7[0u];
    let _e1148 = a_7[1u];
    let _e1151 = global.uLt2_[3u];
    let _e1152 = (_e1151 > 0.5f);
    if _e1152 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1153 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e923;
        let _e1154 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1153 * mix(0.2f, 1f, _e1154.y));
    }
    let _e1158 = gAmb;
    let _e1160 = global.uAmbT;
    let _e1164 = global.uLt[1u];
    let _e1165 = ((_e1158 * _e1160) * _e1164);
    ambW = _e1165;
    let _e1167 = global.uSunT;
    let _e1171 = global.uLt[0u];
    let _e1173 = gSun;
    let _e1174 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1167) * _e1171) * _e1173);
    sunW = _e1174;
    let _e1177 = global.uCine[0u];
    let _e1179 = global.uSunD;
    let _e1187 = global.uShFm;
    let _e1189 = f16(_e1057);
    let _e1190 = max(f16(_e1056), _e1189);
    let _e1191 = f16(0.1f);
    let _e1192 = f16(0.7f);
    let _e1196 = f16(_e1132);
    let _e1198 = f32(mix(_e1196, _e1064, (f16(_e1187) * smoothstep(_e1191, _e1192, _e1190))));
    nf = _e1123;
    let _e1201 = global.uFtF[2u];
    if (_e1201 > 0f) {
        nf = normalize(mix(_e1123, vec3<f32>(0f, 1f, 0f), vec3(_e1047)));
    }
    let _e1206 = nf;
    let _e1208 = fN[0u];
    let _e1210 = fN[1u];
    let _e1216 = normalize((_e1206 - vec3<f32>(vec3<f16>(f16(_e1208), _e932, f16(_e1210)))));
    nf = _e1216;
    let _e1220 = nf[1u];
    let _e1223 = global.uMoss[1u];
    let _e1224 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1223);
    let _e1226 = global.uWhS;
    param_134 = _e1198;
    let _e1230 = sunCap_u0028_f1_u003b((&param_134));
    let _e1237 = f16((_e1177 * pow(clamp(((dot(_e815, _e1179) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1241 = (((((_e1224 * _e1226) * _e1174) * _e1198) * _e1230) * f32((((f16(max(dot(_e1216, _e1179), 0f)) * f16(_e1026)) + _e1191) + (f16(0.22f) * _e1237))));
    let _e1243 = global.uWhA;
    let _e1246 = f16(0.45f);
    let _e1249 = f16(0.75f);
    let _e1256 = global.uMwT;
    let _e1259 = vec3(_e1064);
    let _e1264 = vec3<f16>((_e1241 + ((((_e1224 * _e1243) * _e1165) * f32((_e1249 + (_e1246 * f16(_e1220))))) * _e1046)));
    let _e1266 = f16(_e1028);
    let _e1270 = vec3<f16>(_e1174);
    let _e1271 = f16(_e1134);
    let _e1272 = (_e1270 * _e1271);
    let _e1275 = (((_e1264 * (_e1259 - ((_e1259 - vec4<f16>(_e1256).xyz) * f16(_e1061)))) * (_e1266 * f16(_e1030))) + (_e1272 * f16((0.25f * _e1062))));
    let _e1278 = f16(_e1034);
    let _e1279 = (_e1064 - _e1278);
    let _e1283 = ((_e1264 * ((_e1266 * _e1076) * _e1279)) + (_e1275 * _e1278));
    let _e1289 = vec4<f16>(_e1283.x, _e1283.y, _e1283.z, ((_e1064 - _e1076) * _e1279));
    fo = vec4<f32>(_e1289);
    let _e1293 = (_e1289.xyz * mix(_e1064, _e932, _e932));
    fo[0u] = f32(_e1293.x);
    fo[1u] = f32(_e1293.y);
    fo[2u] = f32(_e1293.z);
    if (_e1148 > 0f) {
        let _e1304 = fo;
        let _e1308 = fo[3u];
        let _e1310 = f16(_e1148);
        let _e1315 = global.uFcA[1u];
        let _e1320 = global.uFcD[2u];
        let _e1327 = global.uFcD[3u];
        let _e1333 = (vec3<f32>(vec4<f16>(_e1304).xyz) + (((vec3<f32>((_e1264 - vec3<f16>(_e1241))) * _e1320) + (_e1241 * mix(1f, 0f, _e1327))) * (f32(((f16(_e1308) * _e1310) * _e932)) * _e1315)));
        let _e1334 = fo[3u];
        fo = vec4<f32>(_e1333.x, _e1333.y, _e1333.z, f32((f16(_e1334) * (_e1064 - _e1310))));
    }
    let _e1344 = global.uFilm;
    let _e1346 = smoothstep((_e1344 * 0.25f), _e1344, _e958);
    let _e1347 = vN;
    let _e1352 = vN[1u];
    let _e1356 = rd_4[1u];
    let _e1358 = max((abs(dot(_e815, normalize(_e1347))) / max(_e1352, 0.3f)), -(_e1356));
    let _e1359 = _e815.xz;
    let _e1365 = textureDimensions(uSimB, 0i);
    let _e1368 = (((_e1359 / vec2(max(length(_e1359), 0.0001f))) * _e925) / vec2<f32>(vec2<i32>(_e1365)));
    let _e1371 = global.uWsh[2u];
    let _e1372 = (_e1371 > 0f);
    phi_5541_ = _e1372;
    if _e1372 {
        let _e1373 = off;
        let _e1374 = vec2<f16>(_e1373);
        phi_5541_ = (f32(dot(_e1374, _e1374)) > 0.25f);
    }
    let _e1379 = phi_5541_;
    if _e1379 {
        let _e1380 = vec3<i32>(_e751.x, _e751.y, 0i);
        let _e1386 = textureLoad(uGA, vec2<i32>(_e1380.x, _e1380.y), i32(_e1380.z), 0i);
        let _e1388 = off;
        let _e1392 = global.uRes;
        let _e1395 = clamp(vec2<i32>((_e750 + _e1388)), vec2<i32>(0i, 0i), (vec2<i32>(_e1392) - vec2<i32>(1i, 1i)));
        let _e1398 = vec3<i32>(_e1395.x, _e1395.y, 0i);
        let _e1404 = textureLoad(uGA, vec2<i32>(_e1398.x, _e1398.y), i32(_e1398.z), 0i);
        let _e1407 = (min(_e1386.w, _e1404.w) - _e820);
        let _e1412 = clamp((((1.25f * _e1358) / max(_e958, 0.00001f)) * _e1407), 0f, 1f);
        if (_e1412 < 1f) {
            let _e1416 = (_e824 + (_e815 * max(_e1407, 0f)));
            Ql = _e1416;
            let _e1418 = Ql[1u];
            let _e1419 = _e1416.xz;
            let _e1421 = clamp((_e1419 / _e925), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1422 = textureSampleLevel(uSimB, uSimB_s, _e1421, 0f);
            let _e1427 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1419 + _e1368) / _e925), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1431 = P_7[1u];
            let _e1432 = textureSampleLevel(uSimB, uSimB_s, _e1421, 0f);
            let _e1439 = off;
            off = (_e1439 * mix(1f, _e1412, smoothstep(0.1f, 0.35f, ((_e1418 - max(_e1422.x, _e1427.x)) / max((_e1431 - _e1432.x), 0.00001f)))));
        }
    }
    let _e1441 = off;
    let _e1445 = global.uRes;
    let _e1447 = (vec2<i32>(_e1445) - vec2<i32>(1i, 1i));
    let _e1448 = clamp(vec2<i32>((_e750 + _e1441)), vec2<i32>(0i, 0i), _e1447);
    let _e1451 = vec3<i32>(_e1448.x, _e1448.y, 0i);
    let _e1457 = textureLoad(uGA, vec2<i32>(_e1451.x, _e1451.y), i32(_e1451.z), 0i);
    g_1 = _e1457;
    let _e1459 = g_1[3u];
    let _e1460 = (_e1459 < _e820);
    phi_5731_ = _e1460;
    if !(_e1460) {
        phi_5690_ = _e1372;
        if _e1372 {
            let _e1462 = off;
            let _e1463 = vec2<f16>(_e1462);
            phi_5690_ = (f32(dot(_e1463, _e1463)) > 0.25f);
        }
        let _e1468 = phi_5690_;
        phi_5730_ = _e1468;
        if _e1468 {
            let _e1471 = global.uEye[1u];
            let _e1473 = global.uCam;
            let _e1474 = off;
            let _e1480 = ((((_e750 + _e1474) - (_e1445 * 0.5f)) / vec2(_e990)) * _e986);
            let _e1487 = g_1[3u];
            let _e1490 = P_7[1u];
            phi_5730_ = ((_e1471 + (normalize((_e1473 * vec3<f32>(_e1480.x, _e1480.y, 1f))).y * _e1487)) > (_e1490 - min((_e991 + 0.002f), (0.3f * _e958))));
        }
        let _e1497 = phi_5730_;
        phi_5731_ = _e1497;
    }
    let _e1499 = phi_5731_;
    if _e1499 {
        let _e1500 = vec3<i32>(_e751.x, _e751.y, 0i);
        let _e1506 = textureLoad(uGA, vec2<i32>(_e1500.x, _e1500.y), i32(_e1500.z), 0i);
        g_1 = _e1506;
        off = vec2<f32>(0f, 0f);
    }
    let _e1508 = global.uBdS;
    let _e1511 = vec3<f16>(_e1113.xyz);
    let _e1512 = f16(_e1022);
    if (_e1508 > 0f) {
        let _e1513 = off;
        let _e1515 = ((_e750 + _e1513) - vec2<f32>(0.5f, 0.5f));
        let _e1516 = floor(_e1515);
        f_4 = clamp((_e1515 - _e1516), vec2(_e1508), vec2((1f - _e1508)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9901_ = 0i;
        loop {
            let _e1523 = phi_9901_;
            if (_e1523 < 4i) {
                let _e1530 = vec2<f32>(f32((_e1523 & 1i)), f32((_e1523 >> bitcast<u32>(1i))));
                e_2 = _e1530;
                let _e1533 = clamp(vec2<i32>((_e1516 + _e1530)), vec2<i32>(0i, 0i), _e1447);
                let _e1536 = vec3<i32>(_e1533.x, _e1533.y, 0i);
                let _e1542 = textureLoad(uGA, vec2<i32>(_e1536.x, _e1536.y), i32(_e1536.z), 0i);
                gj = _e1542;
                let _e1548 = e_2[0u];
                if (_e1548 > 0.5f) {
                    let _e1551 = f_4[0u];
                    phi_12079_ = _e1551;
                } else {
                    let _e1553 = f_4[0u];
                    phi_12079_ = (1f - _e1553);
                }
                let _e1556 = phi_12079_;
                let _e1558 = e_2[1u];
                if (_e1558 > 0.5f) {
                    let _e1561 = f_4[1u];
                    phi_12080_ = _e1561;
                } else {
                    let _e1563 = f_4[1u];
                    phi_12080_ = (1f - _e1563);
                }
                let _e1566 = phi_12080_;
                let _e1569 = gj[3u];
                let _e1573 = c4_;
                c4_ = (_e1573 + (vec4<f32>(_e1542.x, _e1542.y, _e1542.z, 1f) * ((_e1556 * _e1566) * step(_e820, _e1569))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9901_ = (_e1523 + 1i);
            }
        }
        let _e1577 = c4_[3u];
        if (_e1577 > 0.05f) {
            let _e1579 = c4_;
            let _e1581 = c4_[3u];
            let _e1583 = (_e1579.xyz / vec3(_e1581));
            g_1[0u] = _e1583.x;
            g_1[1u] = _e1583.y;
            g_1[2u] = _e1583.z;
        }
    }
    let _e1591 = global.uRipN;
    let _e1592 = (_e1591 > 0f);
    let _e1594 = (_e1592 && (_e958 > 0.02f));
    phi_5880_ = _e1594;
    if _e1594 {
        let _e1596 = global.uCau;
        phi_5880_ = (_e1596 <= 0f);
    }
    let _e1599 = phi_5880_;
    if _e1599 {
        let _e1601 = global.uRipT;
        e_3 = (_e1601 * 1.5f);
        let _e1606 = global.uSunD[1u];
        let _e1612 = (_e926 + ((((_e1179.xz / vec2(_e1606)) * 0.7f) * _e958) / _e925));
        let _e1613 = textureSample(uRip, uRip_s, _e1612);
        let _e1616 = e_3[0u];
        let _e1619 = textureSample(uRip, uRip_s, (_e1612 + vec2<f32>(_e1616, 0f)));
        let _e1621 = e_3[0u];
        let _e1624 = textureSample(uRip, uRip_s, (_e1612 - vec2<f32>(_e1621, 0f)));
        let _e1628 = e_3[1u];
        let _e1631 = textureSample(uRip, uRip_s, (_e1612 + vec2<f32>(0f, _e1628)));
        let _e1634 = e_3[1u];
        let _e1637 = textureSample(uRip, uRip_s, (_e1612 - vec2<f32>(0f, _e1634)));
        let _e1642 = e_3[0u];
        let _e1645 = global.uDomain[0u];
        let _e1657 = g_1;
        let _e1659 = (_e1657.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e958) * (((((_e1619.x + _e1624.x) + _e1631.x) + _e1637.x) - (4f * _e1613.x)) / pow((_e1642 * _e1645), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1659.x;
        g_1[1u] = _e1659.y;
        g_1[2u] = _e1659.z;
    }
    phi_5997_ = _e1372;
    if _e1372 {
        let _e1668 = fo[3u];
        phi_5997_ = (f32(((_e1512 + _e1064) - f16(_e1668))) > 0.004f);
    }
    let _e1674 = phi_5997_;
    phi_10908_ = _e1511;
    phi_9954_ = _e1512;
    if _e1674 {
        let _e1675 = g_1[3u];
        let _e1678 = (max((_e1675 - _e820), 0f) * _e1358);
        let _e1680 = (_e1678 < (0.8f * _e958));
        phi_9928_ = 0f;
        if _e1680 {
            let _e1681 = g_1[3u];
            let _e1684 = (_e824 + (_e815 * (_e1681 - _e820)));
            Ql_1 = _e1684;
            let _e1686 = Ql_1[1u];
            let _e1687 = _e1684.xz;
            let _e1689 = clamp((_e1687 / _e925), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1690 = textureSampleLevel(uSimB, uSimB_s, _e1689, 0f);
            let _e1695 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1687 + _e1368) / _e925), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1699 = P_7[1u];
            let _e1700 = textureSampleLevel(uSimB, uSimB_s, _e1689, 0f);
            phi_9928_ = smoothstep(0.1f, 0.35f, ((_e1686 - max(_e1690.x, _e1695.x)) / max((_e1699 - _e1700.x), 0.00001f)));
        }
        let _e1707 = phi_9928_;
        phi_10909_ = _e1511;
        phi_9955_ = _e1512;
        if _e1680 {
            let _e1708 = aT[2u];
            let _e1711 = max((_e958 * clamp(_e1708, 0.05f, 1f)), 0.00001f);
            phi_10910_ = _e1511;
            phi_9956_ = _e1512;
            if (_e1707 > 0f) {
                phi_9958_ = _e1512;
                if (_e1678 < (0.8f * _e1711)) {
                    let _e1718 = global.uWsN;
                    if (_e1718 > 0f) {
                        phi_9929_ = smoothstep(0.2f, 1f, (_e1678 / _e1718));
                    } else {
                        phi_9929_ = 0f;
                    }
                    let _e1723 = phi_9929_;
                    let _e1725 = f32(_e1512);
                    let _e1731 = ((max(((1.25f * _e1678) / _e1711), _e1723) * _e1725) / f32(max((_e1064 - _e1512), f16(0.004f))));
                    phi_9958_ = f16(mix(_e1725, (_e1731 / (1f + _e1731)), _e1707));
                }
                let _e1737 = phi_9958_;
                let _e1740 = mix(1f, min((_e1678 * 66.66667f), 1f), _e1707);
                phi_10911_ = _e1511;
                if (_e1740 < 1f) {
                    let _e1743 = fo[3u];
                    let _e1749 = fo[3u];
                    let _e1753 = max((_e1064 - f16(_e1749)), f16(0.001f));
                    let _e1754 = f16(pow(f32(max(f16(_e1743), f16(0.003f))), _e1740));
                    let _e1761 = fo[3u];
                    fo[3u] = f32(max(f16(_e1761), _e1754));
                    phi_10911_ = (_e1511 * mix(_e1064, ((_e1064 - _e1754) / _e1753), smoothstep(_e932, f16(0.2f), _e1753)));
                }
                let _e1766 = phi_10911_;
                phi_10910_ = _e1766;
                phi_9956_ = _e1737;
            }
            let _e1768 = phi_10910_;
            let _e1770 = phi_9956_;
            phi_10909_ = _e1768;
            phi_9955_ = _e1770;
        }
        let _e1772 = phi_10909_;
        let _e1774 = phi_9955_;
        phi_10908_ = _e1772;
        phi_9954_ = _e1774;
    }
    let _e1776 = phi_10908_;
    let _e1778 = phi_9954_;
    let _e1779 = (_e1064 - _e1778);
    let _e1781 = fo[3u];
    let _e1784 = f32((_e1779 * f16(_e1781)));
    let _e1785 = g_1[3u];
    let _e1788 = global.uPathMax;
    let _e1791 = vec3<i32>(_e751.x, _e751.y, 0i);
    let _e1797 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
    let _e1800 = max((_e1797.w - _e820), 0f);
    let _e1801 = vN;
    let _e1805 = max(abs(dot(_e815, normalize(_e1801))), 0.05f);
    let _e1813 = global.uSigP;
    let _e1815 = ((clamp((_e1785 - _e820), 0f, _e1788) * _e1346) * mix(1f, (_e1805 / sqrt((1f - ((1f - (_e1805 * _e1805)) * 0.5653f)))), _e1813));
    let _e1817 = global.uPthW;
    phi_9973_ = _e1815;
    if (_e1817 > 0f) {
        phi_9973_ = min(_e1815, (_e1817 * _e958));
    }
    let _e1822 = phi_9973_;
    let _e1823 = g_1;
    let _e1825 = (_e1823.xyz * _e1130);
    g_1[0u] = _e1825.x;
    g_1[1u] = _e1825.y;
    g_1[2u] = _e1825.z;
    let _e1833 = global.uCau;
    let _e1834 = (_e1833 > 0f);
    phi_6255_ = _e1834;
    if _e1834 {
        let _e1837 = global.uGlit[0u];
        phi_6255_ = (_e1837 > 0f);
    }
    let _e1840 = phi_6255_;
    let _e1842 = (_e1840 && (_e1134 > 0.02f));
    phi_6264_ = _e1842;
    if _e1842 {
        phi_6264_ = (_e958 > 0.006f);
    }
    let _e1845 = phi_6264_;
    phi_6271_ = _e1845;
    if _e1845 {
        phi_6271_ = (f32(_e1190) < 0.8f);
    }
    let _e1849 = phi_6271_;
    if (_e1849 && (_e1784 > 0.008f)) {
        let _e1854 = global.uCam[0];
        let _e1856 = off[0u];
        let _e1860 = global.uCam[1];
        let _e1862 = off[1u];
        let _e1870 = g_1[3u];
        let _e1872 = (_e822 + (normalize((_e815 + ((((_e1854 * _e1856) + (_e1860 * _e1862)) * _e986) / vec3(_e990)))) * _e1870));
        Pb = _e1872;
        let _e1873 = P_7[1u];
        let _e1875 = Pb[1u];
        let _e1877 = clamp((_e1873 - _e1875), 0f, 3f);
        let _e1878 = _e1179.xz;
        let _e1879 = length(_e1878);
        let _e1880 = (_e1879 * 0.7518797f);
        let _e1892 = (_e1872.xz + ((((_e1878 / vec2(max(_e1879, 0.001f))) * _e1877) * _e1880) / vec2(sqrt((1f - (_e1880 * _e1880))))));
        let _e1893 = (0.25f * _e1877);
        let _e1895 = global.uTime;
        let _e1899 = (_e1895 - (floor((_e1895 / 600f)) * 600f));
        let _e1901 = global.uCauS;
        let _e1908 = global.uGlit[1u];
        let _e1911 = ((_e1892 * 1f) * _e1908);
        q_1 = _e1911;
        let _e1912 = (_e1911 * 4f);
        param_135 = vec3<f32>(_e1912.x, _e1912.y, (_e1899 * 0.6f));
        let _e1917 = nz2_u0028_vf3_u003b((&param_135));
        let _e1918 = q_1;
        let _e1919 = (_e1918 * 13f);
        param_136 = vec3<f32>(_e1919.x, _e1919.y, _e1899);
        let _e1923 = nz2_u0028_vf3_u003b((&param_136));
        let _e1924 = vec2<f16>(_e1917);
        let _e1927 = vec2<f16>(_e1923);
        let _e1930 = vec4<f16>(_e1924.x, _e1924.y, _e1927.x, _e1927.y);
        let _e1938 = q_1;
        let _e1940 = (_e1938 + vec2<f32>(((_e1930.xy * f16(0.09f)) + (_e1930.zw * f16(0.018f)))));
        q_1 = _e1940;
        let _e1941 = f16(0.2f);
        let _e1943 = f16(0.8f);
        let _e1948 = f16(0.3f);
        let _e1950 = (vec4(_e1948) + (smoothstep(vec4(_e1941), vec4(_e1943), _e1930) * f16(1.4f)));
        wg = vec4<f32>(_e1950);
        let _e1953 = global.uGkA;
        let _e1954 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1953);
        let _e1956 = global.uGkB;
        let _e1957 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1956);
        let _e1958 = g_1[3u];
        let _e1962 = rd_4[1u];
        let _e1966 = ((((_e1958 * _e986) / _e990) * _e1908) / sqrt(max(abs(_e1962), 0.1f)));
        let _e1968 = global.uGlA;
        let _e1970 = f16(((0.5f * _e1901) * sqrt((_e1126 * 0.33333334f))));
        let _e1980 = global.uGlB;
        let _e1984 = wg[3u];
        let _e1986 = wg[0u];
        let _e1988 = wg[1u];
        let _e1999 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1968) * _e1970) * _e1950.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1954 * _e1966)))));
        let _e2000 = f16((_e1893 * _e1908));
        let _e2002 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1980) * _e1970) * vec3<f16>(f16(_e1984), f16(_e1986), f16(_e1988)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1957 * _e1966)))));
        let _e2005 = ((_e1999 * _e2000) * vec3<f16>(_e1954));
        let _e2007 = ((_e2002 * _e2000) * vec3<f16>(_e1957));
        let _e2009 = (_e1259 + (_e2005 * _e2005));
        let _e2012 = (_e1259 + (_e2007 * _e2007));
        let _e2017 = global.uGoA;
        let _e2021 = global.uGoB;
        let _e2025 = q_1[0u];
        let _e2028 = q_1[1u];
        let _e2032 = ((_e1954 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2025) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2028))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2017 * _e1899)));
        let _e2033 = q_1[0u];
        let _e2035 = q_1[1u];
        let _e2039 = ((_e1957 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2033) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2035))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2021 * _e1899)));
        let _e2044 = vec3<f32>((vec3<f16>(cos(_e2032)) * (_e1999 / _e2009)));
        let _e2047 = vec3<f32>((vec3<f16>(cos(_e2039)) * (_e2002 / _e2012)));
        let _e2057 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2044) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2047)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2044) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2047))) * f32(-(_e2000)));
        dq = _e2057;
        q_1 = (_e1940 + _e2057);
        let _e2060 = dq[0u];
        let _e2063 = dq[1u];
        let _e2068 = dq[0u];
        let _e2070 = dq[1u];
        let _e2080 = vec3<f32>(((_e2005 / _e2009) * -(vec3<f16>(sin((_e2032 + (_e1954 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2060) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2063)))))))));
        let _e2084 = vec3<f32>(((_e2007 / _e2012) * -(vec3<f16>(sin((_e2039 + (_e1957 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2068) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2070)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2080) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2084)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2080) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2084)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2080) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2084)));
        if _e1592 {
            let _e2096 = global.uRipT;
            e_4 = (_e2096 * 1.5f);
            let _e2098 = (_e1892 / _e925);
            let _e2099 = textureSample(uRip, uRip_s, _e2098);
            let _e2104 = e_4[0u];
            let _e2107 = textureSample(uRip, uRip_s, (_e2098 + vec2<f32>(_e2104, 0f)));
            let _e2109 = e_4[0u];
            let _e2112 = textureSample(uRip, uRip_s, (_e2098 - vec2<f32>(_e2109, 0f)));
            let _e2116 = e_4[1u];
            let _e2119 = textureSample(uRip, uRip_s, (_e2098 + vec2<f32>(0f, _e2116)));
            let _e2122 = e_4[1u];
            let _e2125 = textureSample(uRip, uRip_s, (_e2098 - vec2<f32>(0f, _e2122)));
            let _e2131 = e_4[0u];
            let _e2134 = global.uDomain[0u];
            let _e2138 = J_1;
            let _e2143 = (vec2<f32>(vec3<f16>(_e2138).xy) + vec2(((((0.125f * _e1877) * _e1591) * ((((_e2107.x + _e2112.x) + _e2119.x) + _e2125.x) - (4f * _e2099.x))) / pow((_e2131 * _e2134), 2f))));
            J_1[0u] = _e2143.x;
            J_1[1u] = _e2143.y;
        }
        if (_e1147 > 0.004f) {
            let _e2149 = g_1[3u];
            param_137 = _e1892;
            param_138 = ((_e2149 * _e986) / _e990);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1893;
            let _e2152 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2153 = param_142;
            let _e2158 = J_1;
            J_1 = (_e2158 + (_e2153 / vec3((1f + dot(_e2153, _e2153)))));
        }
        let _e2161 = J_1[0u];
        let _e2165 = J_1[1u];
        let _e2170 = J_1[2u];
        let _e2171 = J_1[2u];
        let _e2184 = sunW[1u];
        let _e2187 = global.uSunD[1u];
        let _e2188 = (_e2184 * _e2187);
        let _e2190 = global.uCauB;
        phi_9968_ = _e932;
        if (_e2190 > 0f) {
            let _e2194 = global.uSpk[2u];
            let _e2201 = global.uSpkW[1u];
            if (_e2201 > 0f) {
                phi_9967_ = smoothstep((0.1f * _e2201), _e2201, _e1126);
            } else {
                phi_9967_ = 0f;
            }
            let _e2206 = phi_9967_;
            let _e2215 = f16(((_e1893 * sqrt((_e2194 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e947 * _e1064))), _e2206)))))) / _e2190));
            phi_9968_ = (_e2215 * _e2215);
        }
        let _e2218 = phi_9968_;
        let _e2225 = ambW[1u];
        let _e2240 = g_1;
        let _e2242 = (_e2240.xyz * mix(1f, f32(clamp((_e1064 / max(abs((((_e1064 + f16(_e2161)) * (_e1064 + f16(_e2165))) - (f16(_e2170) * f16(_e2171)))), _e1941)), f16(0.35f), f16(4f))), ((((((_e1833 / f32(sqrt((_e1064 + _e2218)))) * _e2188) / f32((f16(_e2188) + f16(_e2225)))) * _e1134) * exp((-0.6f * _e1877))) * f32((_e1064 - smoothstep(_e1948, _e1943, _e1190))))));
        g_1[0u] = _e2242.x;
        g_1[1u] = _e2242.y;
        g_1[2u] = _e2242.z;
    }
    let _e2247 = global.uWatS;
    let _e2248 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2247);
    let _e2249 = (_e2247 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2251 = global.uSigK;
    let _e2252 = (_e2249 * _e2251);
    let _e2257 = global.uMudC[3u];
    phi_9978_ = 0f;
    if (_e2257 > 0f) {
        let _e2259 = textureSample(uTrc, uTrc_s, _e926);
        sS = _e2259.xz;
        let _e2262 = sS[0u];
        let _e2264 = sS[1u];
        phi_9978_ = (20f * (_e2262 + _e2264));
    }
    let _e2268 = phi_9978_;
    let _e2269 = (_e2268 > 0.02f);
    let _e2270 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2271 = vec3<f16>(exp((_e2252 * _e1822)));
    let _e2272 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10992_ = _e2270;
    phi_10006_ = _e2271;
    phi_10001_ = _e2272;
    if _e2269 {
        let _e2280 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2268) * ((0.8f * _e1822) + (0.5f * _e958))))));
        let _e2281 = (_e1259 - _e2280);
        let _e2286 = global.uMudC;
        param_143 = _e2286.xyz;
        param_144 = ((_e2257 * 0.5f) * _e2268);
        param_145 = 300f;
        let _e2288 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        let _e2290 = global.uMdTa;
        let _e2292 = global.uMdTs;
        phi_10992_ = vec3<f16>((_e2288 * vec3<f32>(mix(_e2270, mix(vec3<f16>(_e2290), vec3<f16>(_e2292), vec3(clamp(_e1196, _e932, _e1064))), _e2281))));
        phi_10006_ = (_e2271 * _e2280);
        phi_10001_ = _e2281;
    }
    let _e2303 = phi_10992_;
    let _e2305 = phi_10006_;
    let _e2307 = phi_10001_;
    phi_9993_ = _e1271;
    if ((_e1822 > 0.06f) && (_e1784 > 0.012f)) {
        phi_9991_ = (_e1271 * f16(0.34f));
        phi_9990_ = 1i;
        loop {
            let _e2320 = phi_9991_;
            let _e2322 = phi_9990_;
            local_28 = _e2320;
            if (_e2322 < 4i) {
                let _e2324 = f32(_e2322);
                let _e2327 = (_e824 + ((refract(_e815, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1822, (1.5f / (length(_e2248) * _e2251)))) * (0.3f * _e2324)));
                let _e2330 = global.uCine[2u];
                let _e2333 = global.uCine[3u];
                if _e1152 {
                    param_146 = _e2327;
                    let _e2338 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_12076_ = _e2338;
                } else {
                    phi_12076_ = 1f;
                }
                let _e2340 = phi_12076_;
                param_147 = (_e2327 + vec3<f32>(_e2330, 0f, _e2333));
                let _e2342 = sShade_u0028_vf3_u003b((&param_147));
                local_27 = (f32(_e2320) + (((0.34f - (0.06f * _e2324)) * _e2340) * _e2342));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2348 = local_27;
                phi_9991_ = f16(_e2348);
                phi_9990_ = (_e2322 + 1i);
            }
        }
        let _e2352 = local_28;
        phi_9993_ = f16(mix(_e1134, f32(_e2352), smoothstep(0.06f, 0.2f, _e1822)));
    }
    let _e2357 = phi_9993_;
    let _e2359 = global.uWatC;
    let _e2361 = vec3<f16>(_e1165);
    let _e2362 = f16(0.6f);
    let _e2365 = f16(0.35f);
    phi_10003_ = _e2272;
    if _e2269 {
        let _e2380 = global.uMdL[1u];
        let _e2383 = ((_e2380 * _e2268) / (_e2268 + 130f));
        let _e2385 = global.uMudC;
        let _e2388 = global.uMudA;
        let _e2393 = n_2[1u];
        let _e2400 = global.uMudS;
        let _e2409 = global.uSunD[1u];
        phi_10003_ = vec3<f16>((_e2385.xyz * ((vec3<f32>(((vec3<f16>(_e2388) * _e2361) * _e2362)) * mix(1f, (0.5f + (0.5f * _e2393)), _e2383)) + (vec3<f32>((((vec3<f16>(_e2400) * _e1270) * _e2357) * _e2365)) * mix(1f, (max(dot(_e1123, _e1179), 0f) / max(_e2409, 0.2f)), _e2383)))));
    }
    let _e2419 = phi_10003_;
    let _e2425 = g_1;
    let _e2432 = ((_e2425.xyz * vec3<f32>(_e2305)) * exp(((_e2252 * _e958) * _e1346)));
    let _e2433 = vec3<f16>(_e2432);
    let _e2434 = (_e2433 + ((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2359) * vec3<f32>(((_e2361 * _e2362) + ((_e1270 * _e2357) * _e2365)))) * (1f - exp((((-(length(_e2248)) * _e2251) * 0.6f) * _e1822))))) * (_e1259 - _e2307)) + (_e2307 * _e2419)));
    let _e2440 = f16(0.2f);
    let _e2443 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2447 = global.uWeb3_[1u];
    let _e2448 = (_e2447 > 1.5f);
    if _e2448 {
        param_148 = _e1132;
        let _e2449 = sunCap_u0028_f1_u003b((&param_148));
        phi_10012_ = (vec3<f16>(_e1226) * f16(_e2449));
    } else {
        phi_10012_ = _e2270;
    }
    let _e2454 = phi_10012_;
    if _e2448 {
        let _e2456 = global.uWhB;
        phi_10013_ = vec3<f16>(_e2456);
    } else {
        phi_10013_ = _e2270;
    }
    let _e2459 = phi_10013_;
    let _e2463 = global.uCldL[0u];
    let _e2470 = global.uCldL[1u];
    let _e2473 = global.uCldL[2u];
    let _e2483 = f32(_e1778);
    phi_10038_ = _e2270;
    if (_e2269 && (_e2483 > 0.01f)) {
        let _e2490 = aT[2u];
        let _e2498 = global.uMudC;
        let _e2499 = _e2498.xyz;
        param_149 = _e2499;
        param_150 = (_e2257 * _e2268);
        param_151 = min((f32((_e1778 / (f16(1.02f) - _e1778))) / max((_e958 * clamp(_e2490, 0f, 1f)), 0.01f)), 300f);
        let _e2500 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        let _e2509 = global.uMdTa;
        let _e2511 = global.uMdTs;
        phi_10038_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2500 - (_e2499 * f32(_e1779))) / vec3<f32>(vec3(_e1778))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2509), vec3<f16>(_e2511), vec3(clamp(_e1196, _e932, _e1064))))), vec3<f32>(_e2307)));
    }
    let _e2523 = phi_10038_;
    let _e2528 = f16(0.3f);
    let _e2533 = f16(_e1024);
    let _e2538 = global.uMdL[0u];
    let _e2545 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2459 * _e2361) * f16(_e2463))) + (vec3<f32>(((_e2454 * _e1270) * _e1196)) * (_e2470 + (_e2473 * max(dot(_e1123, _e1179), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2454) * _e1270) * _e1196) * _e2528) * _e1237)) * (_e2523 * _e2533)) + ((_e2307 * (f16(_e2538) * max((_e1064 - _e2533), _e932))) * _e2419));
    let _e2546 = vec3<f32>(_e2545);
    let _e2553 = global.uAirS;
    if (_e2553 > 0f) {
        let _e2557 = global.uShJ[2u];
        phi_10062_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2448 {
            let _e2563 = aT[2u];
            let _e2568 = exp((_e2249 * min(0.65f, (_e958 * clamp(_e2563, 0f, 1f)))));
            phi_10062_ = vec3<f16>((_e2568 * (0.9f / max(dot(_e2568, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2575 = phi_10062_;
        phi_10802_ = (_e2433 * _e1779);
        phi_10666_ = vec3<f16>(mix((vec3<f32>(_e2434) - (_e2432 * (_e2557 * _e2483))), mix(mix(_e2546, vec3<f32>((_e2545 * _e2575)), vec3(min(_e2447, 1f))), _e2546, vec3(_e1052)), vec3<f32>(vec3(_e1778))));
    } else {
        let _e2590 = min((f16(_e1039) * f16(0.55f)), _e2362);
        phi_10802_ = (_e2433 * (_e1064 - _e2590));
        phi_10666_ = mix(_e2434, ((_e2443 * ((_e2361 * f16(1.1f)) + ((_e1270 * mix(_e1271, _e1064, _e2362)) * _e2440))) + ((((_e2443 * _e1270) * _e1271) * _e2440) * _e1237)), vec3(_e2590));
    }
    let _e2596 = phi_10802_;
    let _e2598 = phi_10666_;
    rr_1 = reflect(_e815, _e1123);
    let _e2601 = global.uMirN;
    phi_10735_ = 1f;
    if (_e2601 > 0f) {
        let _e2604 = rr_1[1u];
        let _e2605 = max(_e2604, 0f);
        phi_10735_ = mix(1f, (_e2605 / ((_e2605 + 0.004f) + (0.16f * sqrt((_e1126 + _e1128))))), ((_e2601 * f32((_e1064 - _e980))) * (1f - smoothstep(0.5f, 1f, _e827))));
    }
    let _e2620 = phi_10735_;
    let _e2622 = rr_1[1u];
    rr_1[1u] = abs(_e2622);
    let _e2624 = rr_1;
    rm = _e2624;
    let _e2626 = global.uRipM;
    let _e2627 = (_e2626 > 0f);
    if _e2627 {
        let _e2629 = hdF[0u];
        let _e2631 = hdF[1u];
        rm = reflect(_e815, normalize((_e1123 + (vec3<f32>(_e2629, 0f, _e2631) * _e2626))));
        let _e2638 = rm[1u];
        rm[1u] = abs(_e2638);
    }
    let _e2642 = global.uMirW[0u];
    let _e2643 = (_e2642 > 0f);
    phi_10339_ = vec3<f32>(0f, 0f, 0f);
    phi_10303_ = vec3<f32>(0f, 0f, 0f);
    if _e2643 {
        let _e2644 = rr_1;
        let _e2645 = dpdx(_e2644);
        let _e2646 = dpdy(_e2644);
        phi_10339_ = _e2646;
        phi_10303_ = _e2645;
    }
    let _e2648 = phi_10339_;
    let _e2650 = phi_10303_;
    if _e1152 {
        let _e2657 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2528 * f16(_e1143)))), sqrt((_e2657 * _e1128)));
    }
    let _e2663 = max(dot(-(_e815), _e1123), 0f);
    param_152 = _e2663;
    param_153 = 0.02f;
    let _e2664 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2666 = global.uAirF;
    let _e2667 = f16(0.25f);
    let _e2671 = mix(1f, _e2666, f32(smoothstep(_e2667, _e1192, f16(_e1039))));
    let _e2672 = min(_e2664, _e2671);
    let _e2673 = fo[3u];
    let _e2674 = (_e2672 * _e2673);
    let _e2676 = global.uSsr;
    let _e2678 = f32(_e980);
    phi_10523_ = 0f;
    phi_10522_ = _e2272;
    if ((((_e2676 > 0f) && (_e2678 < 0.5f)) && (_e2672 > 0.035f)) && (_e2674 > 0.006f)) {
        let _e2686 = global.uMirN1_;
        let _e2688 = global.uBankR;
        let _e2690 = (_e990 / _e986);
        param_154 = _e824;
        let _e2691 = sView_u0028_vf3_u003b((&param_154));
        e0_ = _e2691;
        let _e2692 = rm;
        let _e2695 = global.uCam[0];
        let _e2699 = global.uCam[1];
        let _e2703 = global.uCam[2];
        let _e2705 = vec3<f32>(dot(_e2692, _e2695), dot(_e2692, _e2699), dot(_e2692, _e2703));
        e1_ = _e2705;
        let _e2706 = (_e1445 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2709 = global.uMirT[0u];
        let _e2710 = (_e2709 > 0f);
        phi_7657_ = _e2710;
        if _e2710 {
            let _e2713 = global.uMirT[3u];
            let _e2714 = (_e2713 <= 0f);
            phi_7656_ = _e2714;
            if !(_e2714) {
                phi_7656_ = ((_e1126 + _e1128) < _e2713);
            }
            let _e2719 = phi_7656_;
            phi_7657_ = _e2719;
        }
        let _e2721 = phi_7657_;
        if _e2721 {
            let _e2722 = (18.5f * _e2688);
            let _e2724 = e1_[2u];
            phi_10142_ = _e2722;
            if (_e2724 < 0f) {
                let _e2727 = e0_[2u];
                let _e2729 = e1_[2u];
                phi_10142_ = min(_e2722, ((-0.8f * _e2727) / _e2729));
            }
            let _e2733 = phi_10142_;
            let _e2735 = (_e2691 + (_e2705 * _e2733));
            qE = _e2735;
            let _e2737 = e0_[2u];
            let _e2738 = (1f / _e2737);
            let _e2740 = qE[2u];
            let _e2741 = (1f / _e2740);
            let _e2745 = (_e2706 + (_e2691.xy * (_e2690 * _e2738)));
            let _e2749 = (_e2706 + (_e2735.xy * (_e2690 * _e2741)));
            let _e2750 = (_e2749 - _e2745);
            let _e2754 = (_e1445 - vec2<f32>(1f, 1f));
            tb = mix((_e2745 / max(-(_e2750), vec2<f32>(0.0001f, 0.0001f))), ((_e2754 - _e2745) / max(_e2750, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2750));
            let _e2761 = tb[0u];
            let _e2763 = tb[1u];
            let _e2765 = clamp(min(_e2761, _e2763), 0f, 1f);
            let _e2770 = global.uMirT[2u];
            let _e2773 = clamp(ceil(((_e2765 * length(_e2750)) / _e2770)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1445 / vec2(_e2770))));
            let _e2780 = zN[0u];
            phi_10161_ = 0f;
            phi_10151_ = length(_e2691);
            phi_10149_ = 16f;
            phi_10148_ = 0f;
            phi_10144_ = false;
            phi_10143_ = 0i;
            phi_10226_ = vec2<f32>(0f, 0f);
            phi_10194_ = 0f;
            loop {
                let _e2784 = phi_10161_;
                let _e2786 = phi_10151_;
                let _e2788 = phi_10149_;
                let _e2790 = phi_10148_;
                let _e2792 = phi_10144_;
                let _e2794 = phi_10143_;
                let _e2796 = phi_10226_;
                let _e2798 = phi_10194_;
                local_29 = _e2792;
                local_44 = _e2784;
                local_46 = _e2796;
                local_48 = _e2798;
                local_50 = _e2796;
                local_51 = _e2792;
                local_52 = _e2798;
                local_54 = _e2792;
                if (_e2794 < 260i) {
                    if (_e2792 || (_e2790 >= _e2773)) {
                        break;
                    }
                    let _e2803 = min(_e2788, (_e2773 - _e2790));
                    let _e2804 = (_e2790 + _e2803);
                    let _e2806 = ((_e2765 * _e2804) / _e2773);
                    let _e2807 = (_e2733 * _e2741);
                    let _e2810 = ((_e2807 * _e2806) / mix(_e2738, _e2741, _e2806));
                    let _e2813 = length((_e2691 + (_e2705 * _e2810)));
                    if (_e2788 < 2f) {
                        phi_10152_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2829 = zN[1u];
                        phi_10152_ = vec2<i32>(select(((_e2780 + 3i) / 4i), 0i, (_e2788 < 8f)), _e2829);
                    }
                    let _e2832 = phi_10152_;
                    let _e2834 = textureLoad(uNr, (vec2<i32>(((_e2745 + (_e2750 * ((_e2765 * (_e2790 + (0.5f * _e2803))) / _e2773))) / vec2((_e2770 * _e2788)))) + _e2832), 0i);
                    phi_12125_ = _e2784;
                    phi_10235_ = _e2796;
                    phi_10203_ = _e2798;
                    phi_10163_ = _e2792;
                    if (max(_e2786, _e2813) > _e2834.x) {
                        if (_e2788 > 1f) {
                            phi_12121_ = _e2784;
                            phi_12117_ = _e2786;
                            phi_12108_ = (_e2788 * 0.25f);
                            phi_12105_ = _e2790;
                            phi_12101_ = _e2792;
                            phi_10230_ = _e2796;
                            phi_10198_ = _e2798;
                            continue;
                        }
                        phi_10159_ = _e2784;
                        phi_10154_ = 1i;
                        loop {
                            let _e2840 = phi_10159_;
                            let _e2842 = phi_10154_;
                            local_43 = _e2840;
                            phi_10236_ = _e2796;
                            phi_10204_ = _e2798;
                            phi_10165_ = _e2792;
                            if (_e2842 < 5i) {
                                let _e2848 = ((_e2765 * (_e2790 + (0.25f * f32(_e2842)))) / _e2773);
                                let _e2851 = ((_e2807 * _e2848) / mix(_e2738, _e2741, _e2848));
                                let _e2853 = (_e2745 + (_e2750 * _e2848));
                                let _e2854 = vec2<i32>(_e2853);
                                let _e2857 = vec3<i32>(_e2854.x, _e2854.y, 0i);
                                let _e2863 = textureLoad(uGA, vec2<i32>(_e2857.x, _e2857.y), i32(_e2857.z), 0i);
                                gm = _e2863;
                                let _e2868 = gm[3u];
                                let _e2869 = (length((_e2691 + (_e2705 * _e2851))) - _e2868);
                                let _e2870 = gm[3u];
                                let _e2873 = ((_e2870 > 0f) && (_e2869 > 0f));
                                local_42 = _e2851;
                                phi_7949_ = _e2873;
                                if _e2873 {
                                    let _e2878 = global.uMirT[1u];
                                    phi_7949_ = (_e2869 < ((1.6f * (_e2851 - _e2840)) + (_e2878 * _e2851)));
                                }
                                let _e2883 = phi_7949_;
                                if _e2883 {
                                    gb = _e2863;
                                    phi_10236_ = _e2853;
                                    phi_10204_ = _e2851;
                                    phi_10165_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4290 = local_42;
                                phi_10159_ = _e4290;
                                phi_10154_ = (_e2842 + 1i);
                            }
                        }
                        let _e2886 = phi_10236_;
                        let _e2888 = phi_10204_;
                        let _e2890 = phi_10165_;
                        let _e4298 = local_43;
                        phi_12125_ = _e4298;
                        phi_10235_ = _e2886;
                        phi_10203_ = _e2888;
                        phi_10163_ = _e2890;
                    }
                    let _e2892 = phi_12125_;
                    let _e2894 = phi_10235_;
                    let _e2896 = phi_10203_;
                    let _e2898 = phi_10163_;
                    phi_12124_ = _e2892;
                    if !(_e2898) {
                        phi_12124_ = _e2810;
                    }
                    let _e2901 = phi_12124_;
                    let _e2902 = (_e2788 < 16f);
                    phi_7977_ = _e2902;
                    if _e2902 {
                        let _e2903 = (4f * _e2788);
                        phi_7977_ = ((_e2804 - (floor((_e2804 / _e2903)) * _e2903)) < 0.5f);
                    }
                    let _e2910 = phi_7977_;
                    phi_12109_ = _e2788;
                    if _e2910 {
                        phi_12109_ = (_e2788 * 4f);
                    }
                    let _e2913 = phi_12109_;
                    phi_12121_ = _e2901;
                    phi_12117_ = _e2813;
                    phi_12108_ = _e2913;
                    phi_12105_ = _e2804;
                    phi_12101_ = _e2898;
                    phi_10230_ = _e2894;
                    phi_10198_ = _e2896;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2915 = phi_12121_;
                    let _e2917 = phi_12117_;
                    let _e2919 = phi_12108_;
                    let _e2921 = phi_12105_;
                    let _e2923 = phi_12101_;
                    let _e2925 = phi_10230_;
                    let _e2927 = phi_10198_;
                    phi_10161_ = _e2915;
                    phi_10151_ = _e2917;
                    phi_10149_ = _e2919;
                    phi_10148_ = _e2921;
                    phi_10144_ = _e2923;
                    phi_10143_ = (_e2794 + 1i);
                    phi_10226_ = _e2925;
                    phi_10194_ = _e2927;
                }
            }
            let _e2930 = local_29;
            if _e2930 {
                let _e4315 = local_44;
                phi_12072_ = _e4315;
                let _e4320 = local_46;
                phi_10224_ = _e4320;
                let _e4325 = local_48;
                phi_10192_ = _e4325;
                phi_10190_ = 0i;
                loop {
                    let _e2932 = phi_12072_;
                    let _e2934 = phi_10224_;
                    let _e2936 = phi_10192_;
                    let _e2938 = phi_10190_;
                    local_53 = _e2934;
                    local_55 = _e2936;
                    if (_e2938 < 2i) {
                        let _e2941 = (0.5f * (_e2932 + _e2936));
                        let _e2943 = (_e2691 + (_e2705 * _e2941));
                        qm = _e2943;
                        let _e2946 = qm[2u];
                        let _e2950 = clamp((_e2706 + (_e2943.xy * (_e2690 / _e2946))), vec2<f32>(0f, 0f), _e2754);
                        let _e2951 = vec2<i32>(_e2950);
                        let _e2954 = vec3<i32>(_e2951.x, _e2951.y, 0i);
                        let _e2960 = textureLoad(uGA, vec2<i32>(_e2954.x, _e2954.y), i32(_e2954.z), 0i);
                        gm_1 = _e2960;
                        let _e2962 = gm_1[3u];
                        let _e2963 = (_e2962 > 0f);
                        phi_8042_ = _e2963;
                        if _e2963 {
                            let _e2965 = gm_1[3u];
                            phi_8042_ = (length(_e2943) > _e2965);
                        }
                        let _e2968 = phi_8042_;
                        if _e2968 {
                            gb = _e2960;
                            phi_12211_ = _e2932;
                            phi_12132_ = _e2950;
                            phi_12128_ = _e2941;
                        } else {
                            phi_12211_ = _e2941;
                            phi_12132_ = _e2934;
                            phi_12128_ = _e2936;
                        }
                        let _e2970 = phi_12211_;
                        let _e2972 = phi_12132_;
                        let _e2974 = phi_12128_;
                        local_45 = _e2970;
                        local_47 = _e2972;
                        local_49 = _e2974;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4317 = local_45;
                        phi_12072_ = _e4317;
                        let _e4322 = local_47;
                        phi_10224_ = _e4322;
                        let _e4327 = local_49;
                        phi_10192_ = _e4327;
                        phi_10190_ = (_e2938 + 1i);
                    }
                }
                phi_10260_ = false;
                let _e4347 = local_53;
                phi_10223_ = _e4347;
                let _e4350 = local_54;
                phi_10209_ = _e4350;
                let _e4353 = local_55;
                phi_10191_ = _e4353;
            } else {
                let _e2977 = global.uMirE;
                phi_10276_ = false;
                let _e4337 = local_50;
                phi_10239_ = _e4337;
                let _e4340 = local_51;
                phi_10211_ = _e4340;
                let _e4343 = local_52;
                phi_10207_ = _e4343;
                if ((_e2977 > 0f) && (_e2765 >= 1f)) {
                    let _e2981 = vec2<i32>(_e2749);
                    let _e2984 = vec3<i32>(_e2981.x, _e2981.y, 0i);
                    let _e2990 = textureLoad(uGA, vec2<i32>(_e2984.x, _e2984.y), i32(_e2984.z), 0i);
                    gb = _e2990;
                    let _e2992 = gb[3u];
                    let _e2993 = (_e2992 <= 0f);
                    phi_8086_ = _e2993;
                    if !(_e2993) {
                        let _e2996 = gb[3u];
                        phi_8086_ = (length(_e2735) <= _e2996);
                    }
                    let _e2999 = phi_8086_;
                    phi_10276_ = _e2999;
                    phi_10239_ = _e2749;
                    phi_10211_ = _e2999;
                    phi_10207_ = _e2733;
                }
                let _e3001 = phi_10276_;
                let _e3003 = phi_10239_;
                let _e3005 = phi_10211_;
                let _e3007 = phi_10207_;
                phi_10260_ = _e3001;
                phi_10223_ = _e3003;
                phi_10209_ = _e3005;
                phi_10191_ = _e3007;
            }
            let _e3009 = phi_10260_;
            let _e3011 = phi_10223_;
            let _e3013 = phi_10209_;
            let _e3015 = phi_10191_;
            phi_10283_ = _e3015;
            phi_10259_ = _e3009;
            phi_10250_ = _e3015;
            phi_10222_ = _e3011;
            phi_10208_ = _e3013;
        } else {
            phi_10124_ = 0f;
            phi_10114_ = (_e2686 * _e2688);
            phi_10113_ = 0i;
            phi_10278_ = false;
            phi_10242_ = vec2<f32>(0f, 0f);
            loop {
                let _e3017 = phi_10124_;
                let _e3019 = phi_10114_;
                let _e3021 = phi_10113_;
                let _e3023 = phi_10278_;
                let _e3025 = phi_10242_;
                local_64 = _e3019;
                phi_10277_ = _e3023;
                phi_10251_ = 0f;
                phi_10241_ = _e3025;
                phi_10212_ = false;
                if (_e3021 < 12i) {
                    let _e3028 = (_e2691 + (_e2705 * _e3019));
                    q_2 = _e3028;
                    let _e3030 = q_2[2u];
                    if (_e3030 <= 0f) {
                        phi_10277_ = _e3023;
                        phi_10251_ = 0f;
                        phi_10241_ = _e3025;
                        phi_10212_ = false;
                        break;
                    }
                    let _e3033 = q_2[2u];
                    let _e3036 = (_e2706 + (_e3028.xy * (_e2690 / _e3033)));
                    let _e3038 = any((_e3036 < vec2<f32>(0f, 0f)));
                    local_58 = _e3036;
                    phi_8131_ = _e3038;
                    if !(_e3038) {
                        phi_8131_ = any((_e3036 >= _e1445));
                    }
                    let _e3043 = phi_8131_;
                    if _e3043 {
                        phi_10277_ = _e3023;
                        phi_10251_ = 0f;
                        phi_10241_ = _e3036;
                        phi_10212_ = false;
                        break;
                    }
                    let _e3044 = vec2<i32>(_e3036);
                    let _e3047 = vec3<i32>(_e3044.x, _e3044.y, 0i);
                    let _e3053 = textureLoad(uGA, vec2<i32>(_e3047.x, _e3047.y), i32(_e3047.z), 0i);
                    gb = _e3053;
                    let _e3056 = gb[3u];
                    let _e3057 = (length(_e3028) - _e3056);
                    let _e3059 = global.uMirE;
                    let _e3062 = ((_e3059 > 0f) && (_e3021 == 11i));
                    phi_8168_ = _e3062;
                    if _e3062 {
                        let _e3063 = (_e3057 <= 0f);
                        phi_8167_ = _e3063;
                        if !(_e3063) {
                            let _e3065 = gb[3u];
                            phi_8167_ = (_e3065 <= 0f);
                        }
                        let _e3068 = phi_8167_;
                        phi_8168_ = _e3068;
                    }
                    let _e3070 = phi_8168_;
                    let _e3071 = !(_e3070);
                    local_57 = _e3070;
                    phi_8188_ = _e3070;
                    if _e3071 {
                        let _e3072 = gb[3u];
                        let _e3075 = ((_e3072 > 0f) && (_e3057 > 0f));
                        phi_8187_ = _e3075;
                        if _e3075 {
                            phi_8187_ = (_e3057 < (1.6f * (_e3019 - _e3017)));
                        }
                        let _e3080 = phi_8187_;
                        phi_8188_ = _e3080;
                    }
                    let _e3082 = phi_8188_;
                    if _e3082 {
                        phi_10258_ = _e3019;
                        phi_10247_ = _e3036;
                        if _e3071 {
                            phi_10140_ = _e3019;
                            phi_10139_ = _e3017;
                            phi_10138_ = 0i;
                            phi_10248_ = _e3036;
                            loop {
                                let _e3084 = phi_10140_;
                                let _e3086 = phi_10139_;
                                let _e3088 = phi_10138_;
                                let _e3090 = phi_10248_;
                                local_62 = _e3084;
                                local_63 = _e3090;
                                if (_e3088 < 3i) {
                                    let _e3093 = (0.5f * (_e3086 + _e3084));
                                    let _e3095 = (_e2691 + (_e2705 * _e3093));
                                    qm_1 = _e3095;
                                    let _e3098 = qm_1[2u];
                                    let _e3103 = clamp((_e2706 + (_e3095.xy * (_e2690 / _e3098))), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f)));
                                    let _e3104 = vec2<i32>(_e3103);
                                    let _e3107 = vec3<i32>(_e3104.x, _e3104.y, 0i);
                                    let _e3113 = textureLoad(uGA, vec2<i32>(_e3107.x, _e3107.y), i32(_e3107.z), 0i);
                                    gm_2 = _e3113;
                                    let _e3116 = gm_2[3u];
                                    if (length(_e3095) > _e3116) {
                                        gb = _e3113;
                                        phi_12100_ = _e3093;
                                        phi_12099_ = _e3086;
                                        phi_10249_ = _e3103;
                                    } else {
                                        phi_12100_ = _e3084;
                                        phi_12099_ = _e3093;
                                        phi_10249_ = _e3090;
                                    }
                                    let _e3119 = phi_12100_;
                                    let _e3121 = phi_12099_;
                                    let _e3123 = phi_10249_;
                                    local_59 = _e3119;
                                    local_60 = _e3121;
                                    local_61 = _e3123;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4372 = local_59;
                                    phi_10140_ = _e4372;
                                    let _e4375 = local_60;
                                    phi_10139_ = _e4375;
                                    phi_10138_ = (_e3088 + 1i);
                                    let _e4379 = local_61;
                                    phi_10248_ = _e4379;
                                }
                            }
                            let _e4385 = local_62;
                            phi_10258_ = _e4385;
                            let _e4388 = local_63;
                            phi_10247_ = _e4388;
                        }
                        let _e3126 = phi_10258_;
                        let _e3128 = phi_10247_;
                        phi_10277_ = _e3070;
                        phi_10251_ = _e3126;
                        phi_10241_ = _e3128;
                        phi_10212_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2688), (_e3019 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10124_ = _e3019;
                    let _e4357 = local_56;
                    phi_10114_ = _e4357;
                    phi_10113_ = (_e3021 + 1i);
                    let _e4361 = local_57;
                    phi_10278_ = _e4361;
                    let _e4364 = local_58;
                    phi_10242_ = _e4364;
                }
            }
            let _e3134 = phi_10277_;
            let _e3136 = phi_10251_;
            let _e3138 = phi_10241_;
            let _e3140 = phi_10212_;
            let _e4395 = local_64;
            phi_10283_ = _e4395;
            phi_10259_ = _e3134;
            phi_10250_ = _e3136;
            phi_10222_ = _e3138;
            phi_10208_ = _e3140;
        }
        let _e3142 = phi_10283_;
        let _e3144 = phi_10259_;
        let _e3146 = phi_10250_;
        let _e3148 = phi_10222_;
        let _e3150 = phi_10208_;
        phi_10491_ = vec3<f32>(0f, 0f, 0f);
        phi_10407_ = 0f;
        if _e3150 {
            ed = (min(_e3148, (_e1445 - _e3148)) / _e1445);
            let _e3155 = ed[0u];
            let _e3157 = ed[1u];
            let _e3159 = smoothstep(0f, 0.06f, min(_e3155, _e3157));
            phi_10443_ = _e3159;
            phi_10382_ = _e3148;
            if _e2627 {
                let _e3160 = rr_1;
                let _e3166 = (_e2691 + (vec3<f32>(dot(_e3160, _e2695), dot(_e3160, _e2699), dot(_e3160, _e2703)) * _e3146));
                qf = _e3166;
                let _e3169 = qf[2u];
                let _e3175 = clamp((_e2706 + (_e3166.xy * (_e2690 / max(_e3169, 0.001f)))), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f)));
                let _e3176 = vec2<i32>(_e3175);
                let _e3179 = vec3<i32>(_e3176.x, _e3176.y, 0i);
                let _e3185 = textureLoad(uGA, vec2<i32>(_e3179.x, _e3179.y), i32(_e3179.z), 0i);
                gf = _e3185;
                let _e3187 = gf[3u];
                let _e3188 = (_e3187 > 0f);
                phi_8367_ = _e3188;
                if _e3188 {
                    if _e3144 {
                        let _e3189 = gf[3u];
                        phi_10288_ = (_e3189 > (0.7f * _e3142));
                    } else {
                        let _e3193 = gf[3u];
                        phi_10288_ = (abs((length(_e3166) - _e3193)) <= (0.5f * _e3142));
                    }
                    let _e3199 = phi_10288_;
                    phi_8367_ = _e3199;
                }
                let _e3201 = phi_8367_;
                if _e3201 {
                    gb = _e3185;
                    phi_10444_ = _e3159;
                    phi_10383_ = _e3175;
                } else {
                    phi_10447_ = _e3159;
                    if (_e2642 <= 0f) {
                        phi_10447_ = 0f;
                    }
                    let _e3204 = phi_10447_;
                    phi_10444_ = _e3204;
                    phi_10383_ = _e3148;
                }
                let _e3206 = phi_10444_;
                let _e3208 = phi_10383_;
                phi_10443_ = _e3206;
                phi_10382_ = _e3208;
            }
            let _e3210 = phi_10443_;
            let _e3212 = phi_10382_;
            phi_10403_ = vec2<f32>(0f, 0f);
            phi_10397_ = vec2<f32>(0f, 0f);
            phi_10366_ = 0f;
            if _e2643 {
                param_155 = (_e2691 + (_e2705 * _e3146));
                param_156 = _e3146;
                param_157 = _e2650;
                param_158 = _e2648;
                param_159 = _e2690;
                let _e3215 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                let _e3216 = param_160;
                let _e3217 = param_161;
                phi_10403_ = _e3217;
                phi_10397_ = _e3216;
                phi_10366_ = _e3215;
            }
            let _e3219 = phi_10403_;
            let _e3221 = phi_10397_;
            let _e3223 = phi_10366_;
            let _e3224 = gb;
            let _e3227 = gb[1u];
            let _e3230 = (_e3224.xyz / vec3((1f + _e3227)));
            let _e3231 = gb[1u];
            let _e3233 = (1f / (1f + _e3231));
            let _e3235 = global.uPvK;
            phi_10376_ = _e3230;
            phi_10372_ = _e3233;
            if ((_e3235 <= 0f) || (_e3223 < 8f)) {
                phi_10377_ = _e3230;
                phi_10373_ = _e3233;
                phi_10367_ = 0i;
                loop {
                    let _e3240 = phi_10377_;
                    let _e3242 = phi_10373_;
                    let _e3244 = phi_10367_;
                    local_67 = _e3240;
                    local_68 = _e3242;
                    if (_e3244 < 4i) {
                        param_162 = _e3244;
                        param_163 = _e3221;
                        param_164 = _e3219;
                        let _e3257 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                        let _e3262 = vec2<i32>(clamp((_e3212 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3244 < 2i))) * select(-1f, 1f, ((_e3244 == 0i) || (_e3244 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3142))) + _e3257)), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f))));
                        let _e3265 = vec3<i32>(_e3262.x, _e3262.y, 0i);
                        let _e3271 = textureLoad(uGA, vec2<i32>(_e3265.x, _e3265.y), i32(_e3265.z), 0i);
                        gq = _e3271;
                        let _e3273 = gq[3u];
                        let _e3276 = gq[1u];
                        let _e3278 = (step(0.001f, _e3273) / (1f + _e3276));
                        local_65 = (_e3240 + (_e3271.xyz * _e3278));
                        local_66 = (_e3242 + _e3278);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4412 = local_65;
                        phi_10377_ = _e4412;
                        let _e4415 = local_66;
                        phi_10373_ = _e4415;
                        phi_10367_ = (_e3244 + 1i);
                    }
                }
                let _e4419 = local_67;
                phi_10376_ = _e4419;
                let _e4422 = local_68;
                phi_10372_ = _e4422;
            }
            let _e3285 = phi_10376_;
            let _e3287 = phi_10372_;
            let _e3288 = (_e3235 > 0f);
            if _e3288 {
                let _e3289 = rr_1[1u];
                let _e3294 = global.uMirB[1u];
                if (_e3294 > 0f) {
                    let _e3298 = global.uMirB[0u];
                    phi_10368_ = (1f - smoothstep(_e3298, _e3294, (_e1126 + _e1128)));
                } else {
                    let _e3303 = global.uMirS;
                    let _e3307 = n_2[1u];
                    phi_10368_ = (1f - (_e3303 * smoothstep(0.05f, 0.16f, (length(_e1123.xz) / max(_e3307, 0.1f)))));
                }
                let _e3314 = phi_10368_;
                phi_10369_ = ((_e3235 * smoothstep(0.03f, 0.16f, _e3289)) * _e3314);
            } else {
                phi_10369_ = 0f;
            }
            let _e3317 = phi_10369_;
            let _e3319 = (_e3285 / vec3(_e3287));
            phi_10406_ = _e3319;
            if (_e3317 > 0f) {
                let _e3322 = textureSampleLevel(uPv, uPv_s, (_e3212 / _e1445), 0f);
                phi_10406_ = mix(_e3319, _e3322.xyz, vec3(_e3317));
            }
            let _e3327 = phi_10406_;
            phi_10521_ = _e3327;
            if (_e3288 && (_e3223 > 3f)) {
                param_165 = _e3221;
                param_166 = _e3219;
                let _e3330 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                let _e3331 = param_167;
                param_168 = (_e3212 + _e3330);
                param_169 = _e3317;
                param_170 = _e3331;
                let _e3333 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h1_ = _e3333;
                param_171 = (_e3212 - _e3330);
                param_172 = _e3317;
                param_173 = _e3331;
                let _e3335 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h2_ = _e3335;
                let _e3337 = h1_[1u];
                let _e3339 = (1f / (1f + _e3337));
                let _e3341 = h2_[1u];
                let _e3343 = (1f / (1f + _e3341));
                phi_10521_ = mix(_e3327, (((_e3333 * _e3339) + (_e3335 * _e3343)) / vec3((_e3339 + _e3343))), vec3(smoothstep(3f, 8f, _e3223)));
            }
            let _e3354 = phi_10521_;
            phi_10491_ = _e3354;
            phi_10407_ = _e3210;
        }
        let _e3356 = phi_10491_;
        let _e3358 = phi_10407_;
        let _e3359 = f16(0.5f);
        phi_10523_ = ((((_e3358 * f32((_e1064 - (_e3359 * f16(_e1143))))) * f32((_e1064 - smoothstep(_e2440, _e3359, _e980)))) * smoothstep(0.035f, 0.05f, _e2672)) * smoothstep(0.006f, 0.012f, _e2674));
        phi_10522_ = vec3<f16>(_e3356);
    }
    let _e3375 = phi_10523_;
    let _e3377 = phi_10522_;
    if (_e2674 <= 0.002f) {
        phi_10728_ = _e2598;
    } else {
        phi_10729_ = _e3377;
        if (_e3375 < 0.95f) {
            gPr = _e824;
            gPrOn = 1f;
            let _e3381 = rr_1;
            param_174 = _e3381;
            let _e3382 = gSkyR;
            param_175 = _e3382;
            let _e3383 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_10526_ = vec3<f16>(_e3383);
            if (_e1143 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e3386 = gSkyR;
                param_177 = _e3386;
                let _e3387 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e3389 = rr_1[0u];
                let _e3391 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e3389, 0.15f, _e3391));
                let _e3394 = gSkyR;
                param_179 = _e3394;
                let _e3395 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10526_ = vec3<f16>(mix(_e3383, ((_e3387 + _e3395) * 0.5f), vec3<f32>(vec3((f16(_e1143) * f16(0.8f))))));
            }
            let _e3406 = phi_10526_;
            let _e3408 = global.uMirC;
            phi_10605_ = _e3406;
            if (_e3408 > 0f) {
                phi_10605_ = (_e3406 / vec3((_e1064 + (((_e1064 - _e980) * dot(_e3406, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3408)))));
            }
            let _e3420 = phi_10605_;
            let _e3423 = global.uPrb[3u];
            phi_10626_ = _e3420;
            if (_e3423 <= 0f) {
                phi_10530_ = _e824;
                phi_10528_ = _e932;
                phi_10527_ = 1i;
                loop {
                    let _e3426 = phi_10530_;
                    let _e3428 = phi_10528_;
                    let _e3430 = phi_10527_;
                    local_30 = _e3428;
                    local_31 = _e3426;
                    local_32 = _e3426;
                    local_33 = _e3426;
                    local_34 = _e3426;
                    local_38 = _e3428;
                    if (_e3430 <= 4i) {
                        let _e3436 = global.uBankR;
                        let _e3437 = ((f32((_e3430 * _e3430)) * 0.1f) * _e3436);
                        let _e3438 = rm;
                        let _e3440 = (_e824 + (_e3438 * _e3437));
                        q_3 = _e3440;
                        param_180 = _e3440.xz;
                        let _e3443 = sBfW_u0028_vf2_u003b((&param_180));
                        let _e3445 = q_3[1u];
                        let _e3447 = smoothstep(0f, (0.1f * _e3437), (_e3443 - _e3445));
                        phi_12147_ = _e3426;
                        phi_12146_ = _e3428;
                        if (_e3447 > f32(_e3428)) {
                            phi_12147_ = _e3440;
                            phi_12146_ = f16(_e3447);
                        }
                        let _e3452 = phi_12147_;
                        let _e3454 = phi_12146_;
                        local_69 = _e3452;
                        local_70 = _e3454;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4435 = local_69;
                        phi_10530_ = _e4435;
                        let _e4438 = local_70;
                        phi_10528_ = _e4438;
                        phi_10527_ = (_e3430 + 1i);
                    }
                }
                let _e3457 = local_30;
                phi_10627_ = _e3420;
                if (f32(_e3457) > 0f) {
                    phi_10535_ = vec3<f32>(((_e2361 * _e2528) + (_e1272 * f16(0.04f))));
                    if _e1152 {
                        let _e3466 = rr_1[0u];
                        let _e3468 = rr_1[2u];
                        param_181 = normalize(vec3<f32>(_e3466, 0.12f, _e3468));
                        let _e3471 = gSkyR;
                        param_182 = _e3471;
                        let _e3472 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                        phi_10535_ = (_e3472 * 0.8f);
                    }
                    let _e3475 = phi_10535_;
                    let _e3477 = local_31;
                    param_183 = _e3477;
                    let _e3478 = sProj_u0028_vf3_u003b((&param_183));
                    cp = _e3478;
                    let _e3481 = cp[3u];
                    let _e3486 = ((((_e3478.xy / vec2(_e3481)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1445);
                    let _e3487 = cp[3u];
                    let _e3488 = (_e3487 > 0f);
                    phi_8812_ = _e3488;
                    if _e3488 {
                        phi_8812_ = all((_e3486 > vec2<f32>(0f, 0f)));
                    }
                    let _e3492 = phi_8812_;
                    phi_8820_ = _e3492;
                    if _e3492 {
                        phi_8820_ = all((_e3486 < _e1445));
                    }
                    let _e3496 = phi_8820_;
                    phi_10613_ = _e3475;
                    if _e3496 {
                        let _e3498 = local_32;
                        let _e3501 = max(length((_e3498 - _e822)), 0.001f);
                        if _e2643 {
                            let _e3503 = local_33;
                            param_184 = _e3503;
                            let _e3504 = sView_u0028_vf3_u003b((&param_184));
                            let _e3506 = local_34;
                            param_185 = _e3504;
                            param_186 = length((_e3506 - _e824));
                            param_187 = _e2650;
                            param_188 = _e2648;
                            param_189 = (_e990 / _e986);
                            let _e3510 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                            let _e3511 = param_190;
                            let _e3512 = param_191;
                            let _e3514 = global.uPvK;
                            let _e3517 = ((_e3514 > 0f) && (_e3510 > 3f));
                            if _e3517 {
                                param_192 = _e3511;
                                param_193 = _e3512;
                                let _e3518 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                let _e3519 = param_194;
                                phi_10577_ = _e3519;
                                phi_10566_ = _e3518;
                            } else {
                                phi_10577_ = 0f;
                                phi_10566_ = vec2<f32>(0f, 0f);
                            }
                            let _e3521 = phi_10577_;
                            let _e3523 = phi_10566_;
                            phi_10587_ = 0f;
                            phi_10582_ = vec3<f32>(0f, 0f, 0f);
                            phi_10567_ = 0i;
                            loop {
                                let _e3525 = phi_10587_;
                                let _e3527 = phi_10582_;
                                let _e3529 = phi_10567_;
                                local_35 = _e3525;
                                local_36 = _e3527;
                                local_37 = _e3525;
                                if (_e3529 < 4i) {
                                    if (_e3517 && (_e3529 > 1i)) {
                                        break;
                                    }
                                    if _e3517 {
                                        if (_e3529 == 0i) {
                                            phi_10572_ = _e3523;
                                        } else {
                                            phi_10572_ = -(_e3523);
                                        }
                                        let _e3536 = phi_10572_;
                                        phi_10573_ = _e3536;
                                    } else {
                                        param_195 = _e3529;
                                        param_196 = _e3511;
                                        param_197 = _e3512;
                                        let _e3537 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                        phi_10573_ = _e3537;
                                    }
                                    let _e3539 = phi_10573_;
                                    let _e3542 = clamp((_e3486 + _e3539), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f)));
                                    let _e3543 = vec2<i32>(_e3542);
                                    let _e3546 = vec3<i32>(_e3543.x, _e3543.y, 0i);
                                    let _e3552 = textureLoad(uGA, vec2<i32>(_e3546.x, _e3546.y), i32(_e3546.z), 0i);
                                    gq_1 = _e3552;
                                    let _e3554 = gq_1[3u];
                                    let _e3558 = smoothstep(0.5f, 0f, (abs((_e3554 - _e3501)) / _e3501));
                                    phi_10578_ = _e3552.xyz;
                                    if _e3517 {
                                        param_198 = _e3542;
                                        param_199 = 0f;
                                        param_200 = _e3521;
                                        let _e3560 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                        phi_10578_ = _e3560;
                                    }
                                    let _e3562 = phi_10578_;
                                    local_71 = (_e3525 + _e3558);
                                    local_72 = (_e3527 + (_e3562 * _e3558));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4454 = local_71;
                                    phi_10587_ = _e4454;
                                    let _e4457 = local_72;
                                    phi_10582_ = _e4457;
                                    phi_10567_ = (_e3529 + 1i);
                                }
                            }
                            let _e3568 = local_35;
                            let _e3572 = local_36;
                            let _e3576 = local_37;
                            phi_10614_ = mix(_e3475, (_e3572 / vec3(max(_e3568, 0.001f))), vec3((select(0.25f, 0.5f, _e3517) * _e3576)));
                        } else {
                            let _e3580 = vec2<i32>(_e3486);
                            let _e3583 = vec3<i32>(_e3580.x, _e3580.y, 0i);
                            let _e3589 = textureLoad(uGA, vec2<i32>(_e3583.x, _e3583.y), i32(_e3583.z), 0i);
                            gb_1 = _e3589;
                            let _e3592 = gb_1[3u];
                            phi_10614_ = mix(_e3475, _e3589.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3592 - _e3501)) / _e3501))));
                        }
                        let _e3600 = phi_10614_;
                        phi_10613_ = _e3600;
                    }
                    let _e3602 = phi_10613_;
                    let _e3608 = local_38;
                    phi_10627_ = vec3<f16>(mix(vec3<f32>(_e3420), _e3602, vec3<f32>(vec3((_e3608 * (_e1064 - (f16(0.5f) * f16(_e1143))))))));
                }
                let _e3616 = phi_10627_;
                phi_10626_ = _e3616;
            }
            let _e3618 = phi_10626_;
            phi_10729_ = vec3<f16>(mix(vec3<f32>(_e3618), vec3<f32>(_e3377), vec3(min(((_e2676 * _e3375) + ((1f - _e2676) * smoothstep(0.8f, 0.95f, _e3375))), 1f))));
        }
        let _e3630 = phi_10729_;
        phi_10728_ = _e3630;
    }
    let _e3632 = phi_10728_;
    param_201 = _e2663;
    param_202 = 0.02f;
    let _e3637 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3639 = f16(min(_e3637, _e2671));
    let _e3647 = global.uMnW;
    if (_e3647 > 0f) {
        phi_10864_ = ((1f - smoothstep(0f, min((6f * _e991), (2f * _e3647)), _e1800)) * min((_e3647 / (1.5f * _e991)), 1f));
    } else {
        phi_10864_ = (1f - smoothstep(0f, (6f * _e991), _e1800));
    }
    let _e3662 = phi_10864_;
    let _e3663 = vW;
    let _e3675 = vec3<f32>((_e2361 + ((_e1270 * f16(0.15f)) * _e1271)));
    let _e3677 = (vec3<f32>(mix(_e2598, vec3<f16>(mix(vec3<f32>(_e2598), vec3<f32>(_e3632), vec3(_e2620))), vec3(_e3639))) + (_e3675 * (((_e3662 * smoothstep(0.99f, 0.82f, _e3663)) * (1f - max(_e2678, smoothstep(0.5f, 1f, _e827)))) * 0.1f)));
    phi_10885_ = vec3<f16>(_e3677);
    if (_e1141 > 0f) {
        let _e3682 = global.uLpS[3u];
        phi_10885_ = vec3<f16>((_e3677 + (_e3675 * (_e3682 * _e1141))));
    }
    let _e3688 = phi_10885_;
    let _e3689 = fo[3u];
    let _e3694 = fo[3u];
    let _e3696 = ((_e2596 * (_e1064 - _e3639)) * f16(_e3694));
    phi_11353_ = ((_e3688 * f16(_e3689)) + (_e1776 * _e2303));
    if _e1079 {
        phi_11353_ = ((vec3<f16>(_e1085, _e1189, _e1083) * _e2362) + (vec3<f16>(_e932, _e932, (f16((f32(_e947) / sqrt((9.81f * max(_e958, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3708 = phi_11353_;
    let _e3711 = global.uFrB[0u];
    if (_e3711 > 0f) {
        let _e3715 = global.uSimTexel[0u];
        let _e3719 = global.uDomain[0u];
        let _e3723 = global.uFrB[1u];
        phi_11351_ = (((_e3711 * _e3715) * _e3719) + (_e3723 * _e958));
    } else {
        phi_11351_ = 10000f;
    }
    let _e3727 = phi_11351_;
    param_203 = vec3<f32>(_e3708);
    param_204 = _e815;
    param_205 = _e820;
    let _e3729 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3729.x, _e3729.y, _e3729.z, (_e820 + (min(_e1800, _e3727) * f32(smoothstep(f16(0.02f), _e2440, _e912)))));
    let _e3740 = vW;
    let _e3745 = (smoothstep(0.98f, 0.8f, _e3740) * f32((_e1064 - f16(_e1051))));
    phi_11881_ = _e3696;
    if (_e3745 > 0f) {
        let _e3752 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
        let _e3753 = o;
        let _e3755 = _e3752.xyz;
        let _e3756 = vec3(_e3745);
        let _e3757 = mix(_e3753.xyz, _e3755, _e3756);
        o[0u] = _e3757.x;
        o[1u] = _e3757.y;
        o[2u] = _e3757.z;
        let _e3767 = off;
        off = vec2<f32>((vec2<f16>(_e3767) * (_e1064 - f16(_e3745))));
        phi_11881_ = vec3<f16>(mix(vec3<f32>(_e3696), _e3755, _e3756));
    }
    let _e3773 = phi_11881_;
    let _e3774 = f32(_e896);
    if (_e3774 >= 0f) {
        phi_11479_ = _e3774;
    } else {
        let _e3776 = vK;
        phi_11479_ = smoothstep(0.1f, 0.6f, _e3776);
    }
    let _e3779 = phi_11479_;
    phi_12044_ = _e3773;
    phi_12038_ = f16(_e3779);
    if _e902 {
        let _e3781 = vK;
        let _e3785 = (smoothstep(0.02f, 0.35f, _e3781) * f32((_e1064 - f16(_e883))));
        let _e3786 = (_e3785 > 0f);
        phi_9279_ = _e3786;
        if _e3786 {
            let _e3789 = global.uFlmG[2u];
            phi_9279_ = (_e3789 > 0f);
        }
        let _e3792 = phi_9279_;
        phi_11605_ = f16(_e3785);
        if _e3792 {
            let _e3796 = global.uSimTexel[0u];
            let _e3800 = global.uDomain[0u];
            let _e3802 = ((_e828 / vec2(max(_e827, 0.000001f))) * ((0.75f * _e3796) * _e3800));
            let _e3805 = textureSample(uSimB, uSimB_s, ((_e923 - _e3802) / _e925));
            let _e3809 = textureSample(uSimB, uSimB_s, ((_e923 + _e3802) / _e925));
            let _e3817 = global.uFlmG[2u];
            phi_11605_ = f16((_e3785 * (1f - (_e3817 * smoothstep(0.35f, 0.7f, (((_e3805.x - _e3809.x) / ((1.5f * _e3796) * _e3800)) / max(_e827, 0.1f)))))));
        }
        let _e3826 = phi_11605_;
        let _e3827 = P_7[1u];
        let _e3829 = global.uTime;
        let _e3835 = (_e3827 + ((_e3829 - (floor((_e3829 / 600f)) * 600f)) * 1.6f));
        phi_11864_ = _e932;
        phi_11860_ = _e1275;
        if (f32(_e3826) > 0f) {
            let _e3841 = (_e923 * 1f);
            let _e3842 = (_e3841 * 38f);
            param_206 = vec3<f32>(_e3842.x, _e3842.y, (_e3835 * 4f));
            let _e3847 = nz3_u0028_vf3_u003b((&param_206));
            let _e3851 = (_e3841 * 90f);
            param_207 = vec3<f32>(_e3851.x, _e3851.y, (_e3835 * 11f));
            let _e3856 = nz3_u0028_vf3_u003b((&param_207));
            let _e3857 = f16(0.5f);
            let _e3866 = global.uChB[0u];
            let _e3867 = f16(_e3866);
            let _e3875 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3867 - _e1191), (_e3867 + f16(0.06f)), ((f16(0.58f) * f16(_e3847)) + (f16(0.42f) * mix(_e3857, f16(_e3856), f16((1f - smoothstep(0.1f, 0.35f, (_e991 * 90f))))))))));
            let _e3878 = global.uChV[0u];
            if (_e3878 > 0f) {
                param_208 = _e824;
                param_209 = _e991;
                let _e3880 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3880;
                let _e3883 = global.uChV[2u];
                let _e3885 = cv2_[0u];
                let _e3886 = f16(_e3883);
                let _e3900 = (_e1064 - exp((f16(-1.7f) * clamp(((f16(_e3878) + (_e3886 * f16(_e3885))) * mix(_e2667, f16(1.15f), smoothstep(_e1191, _e1064, _e3875))), _e932, f16(2f)))));
                let _e3902 = cv2_[1u];
                let _e3906 = max((_e1064 + (_e3886 * f16(_e3902))), _e932);
                let _e3909 = global.uChV[1u];
                let _e3910 = f16(_e3909);
                let _e3916 = f16(1.25f);
                let _e3918 = f32(pow((_e3906 * mix(_e1246, _e1064, smoothstep(_e3910, (_e3910 + _e1249), (_e3900 * _e3906)))), _e3916));
                let _e3919 = pow(_e3900, _e3916);
                let _e3922 = global.uChN[0u];
                phi_11859_ = _e3919;
                phi_11732_ = _e3918;
                if (_e3922 > 0f) {
                    let _e3924 = gChN;
                    let _e3927 = (f16(_e3924) * smoothstep(_e1191, _e1192, _e3900));
                    let _e3930 = global.uChN[1u];
                    let _e3938 = (_e1064 - ((_e1064 - (_e3919 * mix(_e1064, f16(_e3930), f16(_e3922)))) * (_e1064 - _e3927)));
                    let _e3939 = gChF;
                    phi_11859_ = _e3938;
                    phi_11732_ = mix(_e3918, _e3939, f32((_e3927 / max(_e3938, f16(0.001f)))));
                }
                let _e3946 = phi_11859_;
                let _e3948 = phi_11732_;
                let _e3959 = global.uShJ[1u];
                phi_11866_ = _e3946;
                if (_e3959 > 0f) {
                    let _e3962 = st[3u];
                    param_210 = _e3962;
                    param_211 = _e958;
                    let _e3963 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_11866_ = (_e3946 * f16(_e3963));
                }
                let _e3967 = phi_11866_;
                phi_11865_ = _e3967;
                phi_11861_ = vec3<f16>((vec3<f32>(_e1275) * (_e3948 / f32((max(_e1074, f16(0.05f)) * (_e1249 + (_e3857 * _e3857)))))));
            } else {
                let _e3970 = global.uChD;
                phi_11867_ = _e3875;
                phi_11863_ = _e1275;
                if (_e3970 > 0f) {
                    let _e3974 = log2(clamp((0.22f / _e991), 8f, _e3970));
                    let _e3975 = floor(_e3974);
                    let _e3976 = exp2(_e3975);
                    let _e3977 = fract(_e3974);
                    let _e3980 = global.uCam[0];
                    let _e3981 = dot(_e824, _e3980);
                    let _e3983 = f32(smoothstep(_e1191, _e1064, _e3875));
                    let _e3986 = global.uLcN[0u];
                    let _e3987 = (_e3986 > 0f);
                    if _e3987 {
                        param_212 = vec3<f32>(((_e3981 * _e3976) * 0.04f), ((_e3835 * _e3976) * 0.024f), 40f);
                        let _e3993 = nz2_u0028_vf3_u003b((&param_212));
                        phi_11606_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3993) - vec2(_e3857)));
                    } else {
                        phi_11606_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4001 = phi_11606_;
                    phi_11608_ = _e932;
                    phi_11607_ = 0i;
                    loop {
                        let _e4004 = phi_11608_;
                        let _e4006 = phi_11607_;
                        local_40 = _e4004;
                        local_41 = _e4004;
                        if (_e4006 < 2i) {
                            let _e4008 = (_e4006 == 0i);
                            let _e4010 = (_e3976 * select(2f, 1f, _e4008));
                            if _e3987 {
                                param_213 = (vec2<f32>((_e3981 * _e4010), ((_e3835 * _e4010) * 0.6f)) + ((vec2<f32>(_e4001) * _e4010) / vec2(_e3976)));
                                param_214 = (_e3975 + f32(_e4006));
                                let _e4021 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_11726_ = _e4021;
                            } else {
                                phi_11726_ = ((vec2<f32>((_e3981 * _e4010), ((_e3835 * _e4010) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4006))));
                            }
                            let _e4032 = phi_11726_;
                            param_215 = _e4032;
                            param_216 = max(log2(((32f * _e4010) * _e991)), 0f);
                            let _e4037 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e4037;
                            if _e4008 {
                                phi_11728_ = (1f - _e3977);
                            } else {
                                phi_11728_ = _e3977;
                            }
                            let _e4040 = phi_11728_;
                            let _e4044 = tc[2u];
                            let _e4049 = tc[1u];
                            let _e4055 = tc[2u];
                            local_39 = (f32(_e4004) + (((_e4040 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3983) - 0.05f) - _e4044))) * mix((1f - smoothstep(0.5f, 0.9f, _e4049)), 1f, smoothstep(0.75f, 1f, _e3983))) * (0.6f + (0.8f * fract((_e4055 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4065 = local_39;
                            phi_11608_ = f16(_e4065);
                            phi_11607_ = (_e4006 + 1i);
                        }
                    }
                    let _e4068 = local_40;
                    let _e4071 = local_41;
                    phi_11867_ = min(_e4068, _e1064);
                    phi_11863_ = (_e1275 * max(_e4071, _e1064));
                }
                let _e4075 = phi_11867_;
                let _e4077 = phi_11863_;
                phi_11865_ = _e4075;
                phi_11861_ = _e4077;
            }
            let _e4079 = phi_11865_;
            let _e4081 = phi_11861_;
            phi_11864_ = _e4079;
            phi_11860_ = _e4081;
        }
        let _e4083 = phi_11864_;
        let _e4085 = phi_11860_;
        let _e4086 = o;
        let _e4088 = o;
        let _e4090 = f16(0.5f);
        param_217 = vec3<f32>((_e4085 * (_e1249 + (_e4090 * _e4090))));
        param_218 = _e815;
        param_219 = _e820;
        let _e4095 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e4101 = mix(_e4086.xyz, mix(_e4088.xyz, _e4095, vec3<f32>(vec3(_e4083))), vec3<f32>(vec3(_e3826)));
        o[0u] = _e4101.x;
        o[1u] = _e4101.y;
        o[2u] = _e4101.z;
        phi_12044_ = (_e3773 * (_e1064 - (_e3826 * _e4083)));
        phi_12038_ = _e910;
    }
    let _e4112 = phi_12044_;
    let _e4114 = phi_12038_;
    phi_12040_ = _e4114;
    if _e950 {
        if (_e3774 > 0.98f) {
            phi_12039_ = (_e1064 - _e912);
        } else {
            phi_12039_ = (_e4114 * (_e1064 - _e912));
        }
        let _e4120 = phi_12039_;
        phi_12040_ = _e4120;
    }
    let _e4122 = phi_12040_;
    let _e4123 = f32(_e4122);
    phi_12062_ = _e4112;
    if (_e4123 > 0f) {
        let _e4130 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
        g0_1 = _e4130;
        let _e4131 = o;
        let _e4133 = _e4130.xyz;
        let _e4135 = vec3<f32>(vec3(_e4122));
        let _e4136 = mix(_e4131.xyz, _e4133, _e4135);
        if (_e4123 > 0.6f) {
            let _e4139 = g0_1[3u];
            phi_12041_ = min(_e4139, (_e820 + _e3727));
        } else {
            phi_12041_ = _e820;
        }
        let _e4143 = phi_12041_;
        o = vec4<f32>(_e4136.x, _e4136.y, _e4136.z, _e4143);
        let _e4151 = off;
        off = vec2<f32>((vec2<f16>(_e4151) * (_e1064 - _e4122)));
        phi_12062_ = vec3<f16>(mix(vec3<f32>(_e4112), _e4133, _e4135));
    }
    let _e4157 = phi_12062_;
    phi_12063_ = _e4157;
    if _e1372 {
        let _e4158 = rd_4[1u];
        let _e4161 = (_e1800 * max(abs(_e4158), 0.1f));
        let _e4162 = (1.8f * _e991);
        let _e4163 = (_e4161 < _e4162);
        phi_9799_ = _e4163;
        if _e4163 {
            phi_9799_ = (_e4161 < (0.7f * _e958));
        }
        let _e4167 = phi_9799_;
        phi_12064_ = _e4157;
        if _e4167 {
            let _e4172 = mix(smoothstep(0f, _e4162, _e4161), 1f, smoothstep(0.35f, 0.7f, (_e4161 / max(_e958, 0.00001f))));
            let _e4178 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
            let _e4179 = _e4178.xyz;
            let _e4180 = o;
            let _e4182 = vec3(_e4172);
            let _e4183 = mix(_e4179, _e4180.xyz, _e4182);
            o[0u] = _e4183.x;
            o[1u] = _e4183.y;
            o[2u] = _e4183.z;
            let _e4192 = off;
            off = vec2<f32>((vec2<f16>(_e4192) * f16(_e4172)));
            phi_12064_ = vec3<f16>(mix(_e4179, vec3<f32>(_e4157), _e4182));
        }
        let _e4199 = phi_12064_;
        phi_12063_ = _e4199;
    }
    let _e4201 = phi_12063_;
    let _e4202 = off;
    let _e4205 = o;
    let _e4212 = vec2<f16>(_e4202);
    o1_ = vec4<f32>(f32(_e4212.x), f32(_e4212.y), clamp((f32(dot(_e4201, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4205.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e763 {
        param_220 = _e751;
        param_221 = _e815;
        let _e4218 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e4218;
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
