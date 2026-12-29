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
    let _e579 = (*l);
    (*l) = clamp(_e579, 0f, 8f);
    let _e581 = (*l);
    let _e584 = (exp2(ceil(_e581)) * 0.00048828125f);
    let _e586 = (*u)[0u];
    let _e589 = (*u)[1u];
    let _e596 = (*l);
    let _e597 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e586), ((2f + clamp(fract(_e589), _e584, (1f - _e584))) * 0.3333333f)), _e596);
    return _e597;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e581 = global.uLcN[0u];
    if (_e581 <= 0f) {
        let _e583 = (*p);
        return (_e583 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e585 = (*j);
    let _e592 = (0.3567f * ((2f * (_e585 - (floor((_e585 / 2f)) * 2f))) - 1f));
    let _e594 = (*p)[0u];
    let _e597 = (*p)[1u];
    let _e600 = (*p)[0u];
    let _e602 = (*p)[1u];
    let _e607 = (*j);
    return ((vec2<f32>(((0.9342f * _e594) - (_e592 * _e597)), ((_e592 * _e600) + (0.9342f * _e602))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e607 - (floor((_e607 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e579 = (*a);
    (*a) = f32(min(f16(_e579), f16(0.95f)));
    let _e586 = global.uShJ[1u];
    let _e588 = (*a);
    let _e590 = (*a);
    let _e596 = (*d);
    return (1f - exp((((-(_e586) * _e588) / f32((f16(1f) - f16(_e590)))) * _e596)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e580 = global.uChN[0u];
    if (_e580 > 0f) {
        let _e583 = (*c)[2u];
        let _e589 = global.uChN[2u];
        gChN = f32((f16(_e580) * smoothstep(f16(0f), f16(0.9f), ((f16(_e583) - f16(0.272f)) + f16(_e589)))));
        let _e599 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e599)), f16(0.15f), f16(1.6f)));
    }
    let _e608 = (*c)[0u];
    let _e613 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e608) + f16(0.045f)), f16(_e613)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e579 = (*l_1);
    (*l_1) = clamp(_e579, 0f, 8f);
    let _e581 = (*l_1);
    let _e584 = (exp2(ceil(_e581)) * 0.00024414063f);
    let _e586 = (*u_1)[0u];
    let _e588 = (*u_1)[1u];
    let _e594 = (*l_1);
    let _e595 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e586, (clamp(fract(_e588), _e584, (1f - _e584)) * 0.6666667f)), _e594);
    return _e595;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e582 = (*p_1)[0u];
    let _e585 = (*p_1)[1u];
    let _e588 = (*p_1)[0u];
    let _e590 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e582) - (0.1392f * _e585)), ((0.1392f * _e588) + (0.9903f * _e590))) * vec2<f32>(0.00625f, 0.00625f));
    let _e595 = (*lo);
    param_1 = _e595;
    let _e596 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e596) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e580 = (*x);
    let _e581 = floor(_e580);
    i = _e581;
    let _e582 = (*x);
    let _e583 = (_e582 - _e581);
    let _e587 = ((_e583 * _e583) * (vec3<f32>(3f, 3f, 3f) - (_e583 * 2f)));
    f = _e587;
    let _e589 = f[2u];
    let _e592 = i[2u];
    let _e603 = textureSampleLevel(uNz, uNz_s, ((((_e581.xy + (vec2<f32>(37f, 17f) * (_e592 - (floor((_e592 / 256f)) * 256f)))) + _e587.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e604 = vec4<f16>(_e603);
    return vec2<f32>(mix(_e604.xz, _e604.yw, vec2(f16(_e589))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e586 = global.uChD;
    let _e588 = (*pm);
    let _e591 = log2(min((_e586 * 0.45f), (0.3f / _e588)));
    let _e592 = floor(_e591);
    let _e593 = exp2(_e592);
    let _e595 = smoothstep(0.2f, 0.8f, (_e591 - _e592));
    let _e596 = (*P);
    let _e599 = global.uCam[0];
    let _e602 = (*P)[1u];
    let _e603 = (*P);
    let _e606 = global.uFwY;
    let _e611 = global.uTime;
    let _e619 = (*pm);
    let _e621 = log2(((12.8f * _e593) * _e619));
    let _e623 = (dot(_e596, _e599) * _e593);
    let _e624 = (((_e602 - (0.7f * dot(_e603.xz, _e606))) + ((_e611 - (floor((_e611 / 600f)) * 600f)) * 2.2f)) * _e593);
    let _e626 = global.uChS;
    param_2 = vec3<f32>((_e623 * 0.04f), (_e624 * 0.024f), 40f);
    let _e632 = nz2_u0028_vf3_u003b((&param_2));
    let _e640 = (vec2<f32>(_e623, (_e624 * _e626)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e632) - vec2(f16(0.5f))))));
    param_3 = _e640;
    param_4 = (_e621 - 0.8f);
    let _e641 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e640 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e621 + 0.19999999f);
    let _e645 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e649 = (1f - _e595);
    param_7 = (mix(_e641, _e645, vec4(_e595)) / vec4(sqrt(((_e595 * _e595) + (_e649 * _e649)))));
    let _e655 = chOut_u0028_vf4_u003b((&param_7));
    return _e655;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e579 = (*x_1);
    param_8 = _e579;
    let _e580 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e580).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e580 = (*c_1);
    let _e581 = (*t);
    return mix(_e580, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e581 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12361_: vec3<f32>;

    let _e583 = (*c_2);
    param_9 = _e583;
    let _e584 = (*rd_1);
    param_10 = _e584;
    let _e585 = (*t_1);
    param_11 = _e585;
    let _e586 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e589 = global.uLt2_[3u];
    if (_e589 > 0.5f) {
        let _e591 = (*c_2);
        let _e594 = global.uLt[3u];
        let _e595 = (*t_1);
        phi_12361_ = mix(_e591, _e586, vec3((_e594 * smoothstep(0f, 12f, _e595))));
    } else {
        phi_12361_ = _e586;
    }
    let _e601 = phi_12361_;
    return _e601;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e578 = (*P_1);
    let _e580 = global.uEye;
    let _e581 = (_e578 - _e580);
    let _e584 = global.uCam[0];
    let _e588 = global.uCam[1];
    let _e592 = global.uCam[2];
    return vec3<f32>(dot(_e581, _e584), dot(_e581, _e588), dot(_e581, _e592));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e580 = (*P_2);
    param_12 = _e580;
    let _e581 = sView_u0028_vf3_u003b((&param_12));
    e = _e581;
    let _e583 = e[0u];
    let _e585 = global.uFov;
    let _e590 = global.uRes[1u];
    let _e594 = global.uRes[0u];
    let _e597 = e[1u];
    let _e601 = e[2u];
    let _e604 = e[2u];
    let _e606 = e[2u];
    return vec4<f32>(((((_e583 / _e585) * 2f) * _e590) / _e594), ((_e597 / _e585) * 2f), (((_e601 * 0.025f) - 1f) * _e604), _e606);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e579 = (*p_2);
    let _e582 = fract((_e579.xyx * 0.1031f));
    p3_ = (_e582 + vec3(dot(_e582, (_e582.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e589 = p3_[0u];
    let _e591 = p3_[1u];
    let _e594 = p3_[2u];
    return fract(((_e589 + _e591) * _e594));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e583 = (*x_2);
    let _e584 = floor(_e583);
    let _e585 = (*x_2);
    let _e586 = fract(_e585);
    u_2 = (((_e586 * _e586) * _e586) * ((_e586 * ((_e586 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e584;
    let _e600 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e584 + vec2<f32>(1f, 0f));
    let _e602 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e584 + vec2<f32>(0f, 1f));
    let _e604 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e584 + vec2<f32>(1f, 1f));
    let _e606 = hash12_u0028_vf2_u003b((&param_16));
    let _e607 = (_e602 - _e600);
    let _e608 = (_e604 - _e600);
    let _e611 = (((_e600 - _e602) - _e604) + _e606);
    let _e613 = u_2[0u];
    let _e617 = u_2[1u];
    let _e620 = u_2[0u];
    let _e622 = u_2[1u];
    let _e625 = u_2[1u];
    let _e628 = u_2[0u];
    let _e632 = ((((_e586 * 30f) * _e586) * ((_e586 * (_e586 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e607 + (_e611 * _e625)), (_e608 + (_e611 * _e628))));
    return vec3<f32>((((_e600 + (_e607 * _e613)) + (_e608 * _e617)) + ((_e611 * _e620) * _e622)), _e632.x, _e632.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e579 = (*x_3);
    param_17 = _e579;
    let _e580 = noised_u0028_vf2_u003b((&param_17));
    return _e580.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_12343_: f32;
    var phi_12342_: i32;
    var local: f32;
    var phi_12340_: f32;
    var phi_12339_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e586 = (*p_3)[0u];
    if (_e586 < 0f) {
        let _e588 = (*p_3)[0u];
        let _e589 = -(_e588);
        let _e591 = (*p_3)[1u];
        let _e594 = global.uDomain[1u];
        phi_12343_ = 0f;
        phi_12342_ = -3i;
        loop {
            let _e597 = phi_12343_;
            let _e599 = phi_12342_;
            local = _e597;
            if (_e599 <= 3i) {
                let _e601 = f32(_e599);
                let _e609 = global.uDomain;
                let _e611 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e591, 0f, _e594) + ((_e601 * 0.06f) * min((_e588 * -2f), 1f)))) / _e609));
                local_2 = (_e597 + (_e611.x * (4f - abs(_e601))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e729 = local_2;
                phi_12343_ = _e729;
                phi_12342_ = (_e599 + 1i);
            }
        }
        let _e619 = local;
        let _e620 = (_e619 * 0.0625f);
        let _e624 = (*p_3);
        param_18 = ((_e624 * 1.1f) + vec2<f32>(3f, 3f));
        let _e627 = noise_u0028_vf2_u003b((&param_18));
        let _e631 = (*p_3);
        param_19 = ((_e631 * 3.1f) + vec2<f32>(7f, 7f));
        let _e634 = noise_u0028_vf2_u003b((&param_19));
        let _e638 = (*p_3);
        param_20 = (_e638 * 2.3f);
        let _e640 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e620, max((_e620 + (0.12f * (_e640 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e589))) + (0.22f * (_e627 - 0.5f))) + (0.12f * (_e634 - 0.5f)))), smoothstep(0f, 0.35f, _e589));
    }
    let _e647 = (*p_3);
    let _e649 = global.uDomain;
    let _e650 = clamp(_e647, vec2<f32>(0f, 0f), _e649);
    let _e651 = (*p_3);
    od = abs((_e651 - _e650));
    let _e655 = od[0u];
    let _e657 = od[1u];
    let _e658 = max(_e655, _e657);
    let _e661 = global.uDomain[0u];
    let _e664 = global.uDomain[1u];
    let _e665 = min(_e661, _e664);
    if (_e658 > 0f) {
        let _e668 = smoothstep(0f, (0.15f * _e665), _e658);
        let _e669 = od[0u];
        let _e670 = od[1u];
        let _e676 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e669 > _e670))) * 0.022f) * _e665) * _e668);
        let _e678 = (*p_3);
        param_21 = ((_e678 * (6f / _e665)) + vec2<f32>(9f, 9f));
        let _e682 = noise_u0028_vf2_u003b((&param_21));
        phi_12340_ = 0f;
        phi_12339_ = -3i;
        loop {
            let _e687 = phi_12340_;
            let _e689 = phi_12339_;
            local_1 = _e687;
            if (_e689 <= 3i) {
                let _e691 = f32(_e689);
                let _e695 = textureSample(uTerr, uTerr_s, (((_e650 + ((_e676 * 4f) * (_e682 - 0.5f))) + (_e676 * _e691)) / _e649));
                local_3 = (_e687 + (_e695.x * (4f - abs(_e691))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e734 = local_3;
                phi_12340_ = _e734;
                phi_12339_ = (_e689 + 1i);
            }
        }
        let _e703 = local_1;
        let _e707 = (*p_3);
        param_22 = ((_e707 * (7f / _e665)) + vec2<f32>(3.3f, 3.3f));
        let _e711 = noise_u0028_vf2_u003b((&param_22));
        let _e713 = (*p_3);
        param_23 = ((_e713 * (19f / _e665)) + vec2<f32>(8.1f, 8.1f));
        let _e717 = noise_u0028_vf2_u003b((&param_23));
        return ((_e703 * 0.0625f) + (((0.03f * _e665) * _e668) * (((0.65f * _e711) + (0.35f * _e717)) - 0.5f)));
    }
    let _e723 = (*p_3);
    let _e725 = textureSample(uTerr, uTerr_s, (_e723 / _e649));
    return _e725.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e578 = (*h);
    let _e579 = (*h);
    (*h) = ((_e578 ^ (_e579 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e584 = (*h);
    let _e585 = (*h);
    (*h) = (_e584 ^ (_e585 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e589 = (*h);
    return (vec4<f32>((_e589 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_24: vec4<u32>;

    let _e580 = (*i_1);
    k = vec2<i32>(_e580);
    let _e583 = k[0u];
    let _e587 = k[1u];
    let _e590 = ((bitcast<u32>(_e583) * 2376512323u) + (bitcast<u32>(_e587) * 3625334849u));
    param_24 = vec4<u32>(_e590, (_e590 + 2376512323u), (_e590 + 3625334849u), (_e590 + 1706879876u));
    let _e595 = rnd4_u0028_vu4_u003b((&param_24));
    return _e595;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_25: vec2<f32>;

    let _e581 = (*x_4);
    let _e582 = floor(_e581);
    let _e583 = (*x_4);
    let _e584 = (_e583 - _e582);
    f_1 = (((_e584 * _e584) * _e584) * ((_e584 * ((_e584 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_25 = _e582;
    let _e592 = cell2_u0028_vf2_u003b((&param_25));
    c_3 = _e592;
    let _e594 = c_3[0u];
    let _e596 = c_3[1u];
    let _e598 = f_1[0u];
    let _e601 = c_3[2u];
    let _e603 = c_3[3u];
    let _e604 = f_1[0u];
    let _e607 = f_1[1u];
    return mix(mix(_e594, _e596, _e598), mix(_e601, _e603, _e604), _e607);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e583 = (*d_1);
    let _e584 = (*f_2);
    let _e586 = (*seed);
    param_26 = ((_e583 * _e584) + vec2(_e586));
    let _e589 = nI_u0028_vf2_u003b((&param_26));
    let _e591 = (*d_1);
    let _e592 = (*f_2);
    let _e595 = (*seed);
    param_27 = ((((_e591 * _e592) * 2.7f) + vec2(_e595)) + vec2<f32>(3f, 3f));
    let _e599 = nI_u0028_vf2_u003b((&param_27));
    let _e602 = (*d_1);
    let _e603 = (*f_2);
    let _e606 = (*seed);
    param_28 = ((((_e602 * _e603) * 7f) + vec2(_e606)) + vec2<f32>(7f, 7f));
    let _e610 = nI_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e589) + (0.28f * _e599)) + (0.12f * _e610));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_29: vec4<u32>;
    var param_30: vec4<u32>;

    let _e583 = (*i_2);
    k_1 = vec3<i32>(_e583);
    let _e586 = k_1[0u];
    let _e590 = k_1[1u];
    let _e595 = k_1[2u];
    let _e598 = (((bitcast<u32>(_e586) * 2376512323u) + (bitcast<u32>(_e590) * 3625334849u)) + (bitcast<u32>(_e595) * 3407524639u));
    let _e602 = vec4<u32>(_e598, (_e598 + 2376512323u), (_e598 + 3625334849u), (_e598 + 1706879876u));
    param_29 = _e602;
    let _e603 = rnd4_u0028_vu4_u003b((&param_29));
    (*lo_1) = _e603;
    param_30 = (_e602 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e605 = rnd4_u0028_vu4_u003b((&param_30));
    (*hi) = _e605;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_31: vec3<f32>;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;

    let _e583 = (*x_5);
    let _e584 = floor(_e583);
    let _e585 = (*x_5);
    let _e586 = (_e585 - _e584);
    f_3 = ((_e586 * _e586) * (vec3<f32>(3f, 3f, 3f) - (_e586 * 2f)));
    param_31 = _e584;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_31), (&param_32), (&param_33));
    let _e591 = param_32;
    let _e592 = param_33;
    let _e594 = f_3[2u];
    a_1 = mix(_e591, _e592, vec4(_e594));
    let _e598 = a_1[0u];
    let _e600 = a_1[1u];
    let _e602 = f_3[0u];
    let _e605 = a_1[2u];
    let _e607 = a_1[3u];
    let _e608 = f_3[0u];
    let _e611 = f_3[1u];
    return mix(mix(_e598, _e600, _e602), mix(_e605, _e607, _e608), _e611);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec2<f32>;
    var ln: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var phi_12338_: vec3<f32>;
    var phi_12337_: vec3<f32>;
    var phi_12336_: f32;
    var phi_12335_: f32;
    var phi_12334_: f32;
    var phi_12333_: f32;

    let _e602 = (*rd_2)[1u];
    let _e606 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e602, 0f, 1f))) * 2f);
    let _e607 = (*rd_2);
    let _e609 = global.uSunD;
    let _e611 = max(dot(_e607, _e609), 0f);
    let _e612 = (*rd_2);
    let _e615 = normalize((_e612.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e615;
    let _e617 = (*rd_2)[2u];
    let _e619 = (*rd_2)[0u];
    let _e626 = (0.6f + (0.6f * max(dot(_e615, normalize(_e609.xz)), 0f)));
    phi_12338_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12337_ = _e606;
    phi_12336_ = 1f;
    phi_12335_ = 0.5f;
    phi_12334_ = 0.5f;
    phi_12333_ = 1f;
    if true {
        let _e627 = (*rd_2);
        param_34 = ((_e627 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e630 = nI3_u0028_vf3_u003b((&param_34));
        let _e631 = (*rd_2);
        param_35 = ((_e631 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e634 = nI3_u0028_vf3_u003b((&param_35));
        let _e635 = (*rd_2);
        param_36 = ((_e635 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e638 = nI3_u0028_vf3_u003b((&param_36));
        let _e642 = (*rd_2)[1u];
        let _e644 = ((smoothstep(0.6f, 0.72f, _e630) * smoothstep(0.36f, 0.6f, _e634)) * smoothstep(0.1f, 0.6f, _e642));
        let _e647 = (*rd_2)[1u];
        phi_12338_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12337_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e638)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e647)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e630)) * smoothstep(0.3f, 0.58f, _e634)) * (0.35f + (0.65f * pow(_e611, 2f))))), _e606, vec3(_e644));
        phi_12336_ = _e644;
        phi_12335_ = _e634;
        phi_12334_ = _e630;
        phi_12333_ = 2.4f;
    }
    let _e664 = phi_12338_;
    let _e666 = phi_12337_;
    let _e668 = phi_12336_;
    let _e670 = phi_12335_;
    let _e672 = phi_12334_;
    let _e674 = phi_12333_;
    let _e675 = (_e615 * 30f);
    let _e676 = (*rd_2)[1u];
    let _e680 = vec3<f32>(_e675.x, _e675.y, (_e676 * 26f));
    param_37 = _e680;
    let _e681 = nI3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e680 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e685 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e680 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e690 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e680 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e695 = nI3_u0028_vf3_u003b((&param_40));
    let _e698 = (((((0.5f * _e681) + (0.25f * _e685)) + (0.125f * _e690)) + (0.0625f * _e695)) * 1.0666667f);
    let _e699 = (*rd_2)[1u];
    let _e700 = (_e698 - 0.5f);
    let _e702 = (_e699 + (0.03f * _e700));
    param_41 = ((_e615 * 4f) + vec2<f32>(2f, 2f));
    let _e707 = nI_u0028_vf2_u003b((&param_41));
    let _e711 = smoothstep(0.9f, 0.995f, (abs(_e615.x) + (0.04f * (_e707 - 0.5f))));
    let _e713 = (_e674 * mix(1f, 0.55f, _e711));
    let _e714 = (_e672 - 0.5f);
    let _e716 = (_e670 + (0.3f * _e714));
    let _e717 = (*rd_2)[1u];
    let _e718 = (_e716 - 0.5f);
    let _e727 = (*rd_2)[1u];
    let _e734 = max(((_e711 * smoothstep(0.12f, 0.3f, (_e717 + (0.08f * _e718)))) * smoothstep(0.42f, 0.6f, (_e716 + (0.5f * _e711)))), (smoothstep(0.5f, 0.78f, (_e727 + (0.3f * _e718))) * smoothstep(0.3f, 0.5f, (_e716 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e738 = (*rd_2);
    let _e741 = ln[1u];
    let _e744 = ln[0u];
    let _e748 = (*rd_2)[1u];
    let _e758 = (*rd_2)[1u];
    let _e760 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e738.xz, vec2<f32>(-(_e741), _e744))) / max(_e748, 0.04f)) + (0.45f * ((0.7f * _e718) + (0.5f * _e714)))))) * smoothstep(0.06f, 0.2f, _e758));
    let _e761 = max(max(_e668, _e734), _e760);
    param_42 = _e615;
    param_43 = 2.5f;
    param_44 = 1f;
    let _e764 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e767 = ((0.06f + (0.09f * _e764)) * _e713);
    param_45 = _e615;
    param_46 = 5.5f;
    param_47 = 11f;
    let _e768 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e771 = ((0.1f + (0.17f * _e768)) * _e713);
    let _e772 = (_e771 + 0.01f);
    param_48 = ((_e615 * 3f) + vec2<f32>(5f, 5f));
    let _e778 = nI_u0028_vf2_u003b((&param_48));
    let _e780 = ((((atan2(_e617, _e619) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e778));
    let _e781 = floor(_e780);
    let _e785 = (_e781 - (floor((_e781 / 26f)) * 26f));
    param_49 = vec2<f32>(_e785, 7f);
    let _e789 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e785, 2f);
    let _e793 = hash12_u0028_vf2_u003b((&param_50));
    let _e798 = clamp((abs(((fract(_e780) - 0.5f) + (0.12f * _e700))) / (0.34f + (0.14f * _e789))), 0f, 1f);
    param_51 = vec2<f32>(_e785, 9f);
    let _e807 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e785, 4f);
    let _e811 = hash12_u0028_vf2_u003b((&param_52));
    let _e815 = ((((0.17f + (0.16f * _e807)) * step(0.45f, _e811)) * mix(sqrt((1f - (_e798 * _e798))), pow((1f - _e798), 0.75f), step(0.6f, _e793))) * _e713);
    let _e816 = (_e815 + 0.01f);
    let _e821 = (1f - smoothstep((_e767 + -0.01f), (_e767 + 0.03f), _e702));
    let _e825 = (1f - smoothstep((_e771 + -0.0040000007f), (_e771 + 0.024f), _e702));
    let _e828 = (1f - smoothstep(_e815, (_e815 + 0.02f), _e702));
    let _e829 = vec3(smoothstep(0.32f, 0.72f, _e698));
    param_53 = ((_e615 * 42f) + vec2<f32>(2f, 2f));
    let _e846 = nI_u0028_vf2_u003b((&param_53));
    let _e853 = d_2[0u];
    let _e855 = (*rd_2)[1u];
    let _e859 = d_2[1u];
    param_54 = vec2<f32>(((_e853 * 9f) + (_e855 * 14f)), (_e859 * 9f));
    let _e862 = nI_u0028_vf2_u003b((&param_54));
    let _e885 = max(_e821, max(_e825, _e828));
    let _e886 = (1f - _e885);
    return ((mix(mix(mix(mix(mix(_e666, _e606, vec3(_e734)), _e606, vec3(_e760)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e829) * 1.3f), _e664, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e821)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e829) * 1.4f) * _e626) * (0.7f + (0.6f * smoothstep((_e772 - (0.12f * _e713)), _e772, _e702)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e846) * smoothstep((_e771 + -0.01f), (_e771 + -0.07f), _e702)) * (0.4f + (0.6f * _e862)))))), _e664, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e825)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e829) * 1.4f) * _e626) * (0.65f + (0.7f * smoothstep((_e816 - (0.14f * _e713)), _e816, _e702)))), _e664, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e828)) * mix(1f, 0.38f, (_e885 * (1f - (_e761 * _e886))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e611, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e611, 5f)) * 0.25f)) * _e886) * _e761));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e579 = (*t_2);
    let _e581 = (*uv);
    let _e583 = (*t_2)[2u];
    let _e585 = (*t_2)[2u];
    let _e591 = textureSampleLevel(uSkyB, uSkyB_s, ((_e579.xy + clamp((_e581 * _e583), vec2<f32>(0.5f, 0.5f), vec2((_e585 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e591.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var phi_12344_: vec3<f32>;
    var phi_12345_: vec3<f32>;
    var phi_12346_: vec3<f32>;
    var phi_12347_: vec3<f32>;
    var phi_12348_: vec3<f32>;

    let _e591 = (*i_3);
    if (_e591 <= 1i) {
        let _e593 = (*uv_1);
        param_55 = _e593;
        param_56 = vec3<f32>(0f, 0f, 512f);
        let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
        phi_12348_ = _e594;
    } else {
        let _e595 = (*i_3);
        if (_e595 == 2i) {
            let _e597 = (*uv_1);
            param_57 = _e597;
            param_58 = vec3<f32>(512f, 0f, 256f);
            let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
            phi_12347_ = _e598;
        } else {
            let _e599 = (*i_3);
            if (_e599 == 3i) {
                let _e601 = (*uv_1);
                param_59 = _e601;
                param_60 = vec3<f32>(512f, 256f, 128f);
                let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                phi_12346_ = _e602;
            } else {
                let _e603 = (*i_3);
                if (_e603 == 4i) {
                    let _e605 = (*uv_1);
                    param_61 = _e605;
                    param_62 = vec3<f32>(640f, 256f, 64f);
                    let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                    phi_12345_ = _e606;
                } else {
                    let _e607 = (*i_3);
                    if (_e607 == 5i) {
                        let _e609 = (*uv_1);
                        param_63 = _e609;
                        param_64 = vec3<f32>(704f, 256f, 32f);
                        let _e610 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_12344_ = _e610;
                    } else {
                        let _e611 = (*uv_1);
                        param_65 = _e611;
                        param_66 = vec3<f32>(736f, 256f, 32f);
                        let _e612 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12344_ = _e612;
                    }
                    let _e614 = phi_12344_;
                    phi_12345_ = _e614;
                }
                let _e616 = phi_12345_;
                phi_12346_ = _e616;
            }
            let _e618 = phi_12346_;
            phi_12347_ = _e618;
        }
        let _e620 = phi_12347_;
        phi_12348_ = _e620;
    }
    let _e622 = phi_12348_;
    return _e622;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e580 = (*d_3)[0u];
    let _e582 = (*d_3)[1u];
    let _e586 = (*d_3)[2u];
    let _e587 = vec3<f32>(_e580, max((_e582 + 0.2f), 0f), _e586);
    q = _e587;
    let _e589 = q[0u];
    let _e592 = q[1u];
    let _e595 = q[2u];
    q = (_e587 / vec3(max(((abs(_e589) + _e592) + abs(_e595)), 0.000001f)));
    let _e601 = q[0u];
    let _e602 = q[2u];
    let _e604 = q[0u];
    let _e605 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e601 + _e602), (_e604 - _e605)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var phi_12350_: vec3<f32>;
    var phi_12349_: vec3<f32>;

    let _e589 = (*d_4)[0u];
    let _e591 = (*d_4)[2u];
    (*d_4)[0u] = _e589;
    (*d_4)[2u] = _e591;
    let _e592 = (*d_4);
    param_67 = _e592;
    let _e593 = skyUV_u0028_vf3_u003b((&param_67));
    let _e594 = (*a_2);
    let _e597 = log2((max(_e594, 0.00001f) * 100f));
    if (_e597 >= 1f) {
        let _e599 = min(_e597, 6f);
        let _e600 = i32(_e599);
        let _e602 = (_e599 - f32(_e600));
        param_68 = _e593;
        param_69 = _e600;
        let _e603 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        if ((_e600 >= 6i) || (_e602 < 0.001f)) {
            phi_12350_ = _e603;
        } else {
            param_70 = _e593;
            param_71 = (_e600 + 1i);
            let _e608 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
            phi_12350_ = mix(_e603, _e608, vec3(_e602));
        }
        let _e612 = phi_12350_;
        return _e612;
    }
    let _e613 = (*d_4);
    let _e615 = (*d_4)[1u];
    let _e621 = normalize(cross(_e613, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e615) < 0.9f)))));
    let _e622 = (*d_4);
    let _e624 = (*d_4);
    param_72 = normalize((_e624 + (_e621 * 0.01f)));
    let _e628 = skyUV_u0028_vf3_u003b((&param_72));
    let _e631 = (*d_4);
    param_73 = normalize((_e631 + (cross(_e622, _e621) * 0.01f)));
    let _e635 = skyUV_u0028_vf3_u003b((&param_73));
    let _e639 = textureDimensions(uSky0_, 0i);
    let _e645 = (*a_2);
    let _e650 = textureSampleLevel(uSky0_, uSky0_s, _e593, max(log2(((4f * _e645) * ((max(length((_e628 - _e593)), length((_e635 - _e593))) * f32(vec2<i32>(_e639).x)) * 100f))), 0f));
    let _e651 = _e650.xyz;
    if (_e597 <= 0f) {
        phi_12349_ = _e651;
    } else {
        param_74 = _e593;
        param_75 = 1i;
        let _e653 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        phi_12349_ = mix(_e651, _e653, vec3(_e597));
    }
    let _e657 = phi_12349_;
    return _e657;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var phi_12357_: f32;
    var phi_12356_: vec3<f32>;
    var phi_12355_: i32;
    var phi_12360_: f32;
    var local_4: vec3<f32>;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e581 = global.uPrb[3u];
    let _e583 = gPrOn;
    if ((_e581 <= 0f) || (_e583 < 0.5f)) {
        let _e586 = (*d_5);
        return _e586;
    }
    let _e587 = gPr;
    let _e589 = global.uPrb;
    let _e591 = (_e587 - _e589.xyz);
    let _e592 = (*d_5);
    let _e593 = dot(_e591, _e592);
    let _e594 = dot(_e591, _e591);
    let _e595 = (*d_5);
    phi_12357_ = _e581;
    phi_12356_ = _e595;
    phi_12355_ = 0i;
    loop {
        let _e597 = phi_12357_;
        let _e599 = phi_12356_;
        let _e601 = phi_12355_;
        local_4 = _e599;
        if (_e601 < 3i) {
            let _e603 = (*d_5);
            let _e614 = normalize((_e591 + (_e603 * max((sqrt(max((((_e593 * _e593) - _e594) + (_e597 * _e597)), 0f)) - _e593), 0.01f))));
            local_6 = _e614;
            phi_12360_ = _e597;
            if (_e601 < 2i) {
                param_76 = _e614;
                let _e616 = skyUV_u0028_vf3_u003b((&param_76));
                let _e617 = textureSampleLevel(uSky0_, uSky0_s, _e616, 1.5f);
                phi_12360_ = max(_e617.w, (1.02f * sqrt(_e594)));
            }
            let _e623 = phi_12360_;
            local_5 = _e623;
            continue;
        } else {
            break;
        }
        continuing {
            let _e629 = local_5;
            phi_12357_ = _e629;
            let _e632 = local_6;
            phi_12356_ = _e632;
            phi_12355_ = (_e601 + 1i);
        }
    }
    let _e626 = local_4;
    return _e626;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e586 = global.uLt2_[0u];
    if (_e586 > 0.5f) {
        let _e588 = (*d_6);
        param_77 = _e588;
        let _e589 = prbDir_u0028_vf3_u003b((&param_77));
        param_78 = _e589;
        let _e590 = (*a_3);
        param_79 = _e590;
        let _e591 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e595 = global.uLt[2u];
        let _e596 = ((_e591 * 1.5f) * _e595);
        c_4 = _e596;
        let _e598 = c_4[0u];
        let _e600 = c_4[1u];
        let _e602 = c_4[2u];
        return (_e596 / vec3((1f + (max(_e598, max(_e600, _e602)) * 0.16666667f))));
    }
    let _e609 = (*d_6);
    param_80 = _e609;
    let _e610 = skyColor_u0028_vf3_u003b((&param_80));
    return _e610;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e581 = (*s);
    let _e583 = global.uRes;
    let _e587 = (*l_2);
    let _e588 = textureSampleLevel(uPv, uPv_s, (clamp(_e581, vec2<f32>(0f, 0f), (_e583 - vec2<f32>(1f, 1f))) / _e583), _e587);
    c_5 = _e588;
    let _e590 = c_5[3u];
    let _e591 = _e588.xyz;
    let _e594 = (_e590 / (dot(_e591, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e596 = (*a_4);
    return (_e591 * mix(1f, min(_e594, 1f), ((1f - _e596) * smoothstep(0.65f, 0.3f, _e594))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e580 = (*w1_);
    let _e581 = length(_e580);
    let _e582 = (*w2_);
    let _e583 = length(_e582);
    (*l_3) = max(log2((max(min(_e581, _e583), (0.5f * max(_e581, _e583))) * 0.25f)), 0f);
    let _e592 = (*w1_);
    let _e593 = (*w2_);
    return (select(_e593, _e592, vec2((_e581 > _e583))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12368_: vec2<f32>;

    let _e580 = (*r);
    if (_e580 < 2i) {
        let _e582 = (*w1_1);
        let _e584 = (*w2_1);
        phi_12368_ = ((_e582 * 0.375f) + (_e584 * 0.125f));
    } else {
        let _e587 = (*w2_1);
        let _e589 = (*w1_1);
        phi_12368_ = ((_e587 * 0.375f) - (_e589 * 0.125f));
    }
    let _e593 = phi_12368_;
    let _e594 = (*r);
    let _e596 = (*r);
    return (_e593 * select(-1f, 1f, ((_e594 == 0i) || (_e596 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e586 = (*rX);
    let _e589 = global.uCam[0];
    let _e591 = (*rX);
    let _e594 = global.uCam[1];
    let _e596 = (*rX);
    let _e599 = global.uCam[2];
    let _e601 = vec3<f32>(dot(_e586, _e589), dot(_e591, _e594), dot(_e596, _e599));
    a1_ = _e601;
    let _e602 = (*rY);
    let _e604 = (*rY);
    let _e606 = (*rY);
    let _e608 = vec3<f32>(dot(_e602, _e589), dot(_e604, _e594), dot(_e606, _e599));
    a2_ = _e608;
    let _e610 = (*q0_)[2u];
    let _e612 = (1f / max(_e610, 0.001f));
    let _e615 = global.uMirW[0u];
    let _e616 = (*b);
    let _e618 = (*sK);
    let _e620 = (((_e615 * _e616) * _e618) * _e612);
    let _e622 = (*q0_);
    let _e625 = a1_[2u];
    (*w1_2) = ((_e601.xy - (_e622.xy * (_e625 * _e612))) * _e620);
    let _e631 = (*q0_);
    let _e634 = a2_[2u];
    (*w2_2) = ((_e608.xy - (_e631.xy * (_e634 * _e612))) * _e620);
    let _e639 = (*w1_2);
    let _e641 = (*w2_2);
    let _e643 = max(length(_e639), length(_e641));
    let _e646 = global.uMirW[1u];
    let _e649 = min(1f, (_e646 / max(_e643, 0.001f)));
    let _e650 = (*w1_2);
    (*w1_2) = (_e650 * _e649);
    let _e652 = (*w2_2);
    (*w2_2) = (_e652 * _e649);
    return (_e643 * _e649);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e579 = (*f0_);
    let _e580 = (*f0_);
    let _e582 = (*c_6);
    return (_e579 + ((1f - _e580) * pow(max((1f - _e582), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e578 = (*P_3);
    let _e581 = global.uSunD;
    let _e584 = (*P_3)[1u];
    let _e588 = global.uSunD[1u];
    let _e594 = global.uCan[3u];
    let _e598 = global.uLt3_;
    let _e601 = (*P_3);
    let _e603 = global.uEye;
    let _e607 = global.uFov;
    let _e611 = global.uRes[1u];
    let _e615 = textureDimensions(uLeaf, 0i);
    let _e623 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e578.xz - ((_e581.xz * _e584) / vec2(_e588))) / vec2(_e594)) + _e598.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e601 - _e603)) * _e607) / _e611) / _e594) * f32(vec2<i32>(_e615).x)) * 0.0625f), 1f)));
    let _e627 = global.uCan[1u];
    let _e630 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e627 - _e630), (_e627 + _e630), _e623.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e578 = (*p_4);
    let _e581 = global.uSunD;
    let _e584 = (*p_4)[1u];
    let _e589 = global.uSunD[1u];
    let _e595 = textureSample(uCookie, uCookie_s, (((_e578.xz + ((_e581.xz * (30f - _e584)) / vec2(_e589))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e595.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_12351_: f32;

    let _e580 = (*P_4);
    param_81 = _e580;
    let _e581 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e584 = global.uCan[0u];
    if (_e584 > 0f) {
        let _e586 = (*P_4);
        param_82 = _e586;
        let _e587 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_12351_ = mix(_e581, _e587, _e584);
    } else {
        phi_12351_ = _e581;
    }
    let _e590 = phi_12351_;
    return _e590;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e579 = (*u_3);
    let _e580 = (*u_3);
    b_1 = min(_e579, (vec2<f32>(1f, 1f) - _e580));
    let _e584 = b_1[0u];
    let _e586 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e584, _e586));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e578 = (*p_5);
    let _e580 = global.uSunR;
    return ((_e578 - _e580.xy) / _e580.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e581 = (*P_5);
    param_83 = _e581.xz;
    let _e583 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e583;
    let _e584 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e584 <= 0f) {
        return 1f;
    }
    let _e586 = textureSampleLevel(uSunH, uSunH_s, _e583, 0f);
    h_1 = _e586.xy;
    let _e589 = h_1[1u];
    let _e593 = global.uLt3_[0u];
    let _e597 = global.uLt3_[1u];
    let _e601 = h_1[0u];
    let _e603 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e589) * _e593), (1.2f * _e597)), ((_e601 - _e603) - (0.35f * _e597)))), _e584);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e580 = (*km);
    let _e581 = (*sb);
    let _e582 = (*km);
    let _e585 = (*R);
    let _e588 = (*R);
    let _e591 = (*R);
    let _e593 = ((((vec3<f32>(1f, 1f, 1f) - _e585) * (_e580 / (_e581 + _e582))) * (vec3<f32>(1f, 1f, 1f) - _e588)) / (_e591 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e593) - sqrt(((_e593 * _e593) + (_e593 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12364_: vec2<f32>;
    var phi_12363_: f32;
    var phi_12362_: i32;
    var phi_12367_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e586 = (*p_6);
    let _e589 = global.uSwL[0u];
    let _e591 = (_e586 / vec2(_e589));
    let _e592 = floor(_e591);
    let _e593 = (_e591 - _e592);
    let _e597 = ((_e593 * _e593) * (vec2<f32>(3f, 3f) - (_e593 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12364_ = vec2<f32>(0f, 0f);
    phi_12363_ = 0f;
    phi_12362_ = 0i;
    loop {
        let _e599 = phi_12364_;
        let _e601 = phi_12363_;
        let _e603 = phi_12362_;
        local_7 = _e601;
        local_8 = _e599;
        if (_e603 < 4i) {
            let _e610 = vec2<f32>(f32((_e603 & 1i)), f32((_e603 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e597), _e597, _e610);
            let _e614 = w0_[0u];
            let _e616 = w0_[1u];
            let _e617 = (_e614 * _e616);
            let _e618 = (_e592 + _e610);
            let _e620 = textureLoad(uSw, vec2<i32>(_e618), 0i);
            t_3 = _e620;
            let _e624 = t_3[3u];
            local_9 = (_e601 + (_e617 * _e617));
            if (_e624 < 0.002f) {
                phi_12367_ = _e599;
                continue;
            }
            let _e626 = _e620.yz;
            let _e627 = length(_e626);
            let _e629 = (_e626 / vec2(_e627));
            d_7 = _e629;
            let _e630 = (*vd);
            let _e631 = dot(_e629, _e630);
            let _e632 = t_3[3u];
            let _e633 = (_e617 * _e632);
            let _e635 = t_3[0u];
            let _e636 = (*p_6);
            let _e640 = (_e635 + dot(_e626, (_e636 - (_e618 * _e589))));
            let _e641 = (*A);
            (*A) = (_e641 + _e633);
            let _e643 = (*px);
            let _e651 = (_e633 * (1f - smoothstep(1.2f, 2.6f, ((_e627 * _e643) * sqrt((1f + (_e631 * _e631)))))));
            let _e656 = (_e629 * _e629);
            let _e658 = d_7[0u];
            let _e660 = d_7[1u];
            let _e666 = (*D);
            let _e671 = (*J);
            (*J) = (_e671 - (vec3<f32>(_e656.x, _e656.y, (_e658 * _e660)) * (((_e651 * _e627) * _e666) * sin(_e640))));
            phi_12367_ = (_e599 + ((_e629 * _e651) * cos(_e640)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e674 = phi_12367_;
            phi_12364_ = _e674;
            let _e693 = local_9;
            phi_12363_ = _e693;
            phi_12362_ = (_e603 + 1i);
        }
    }
    let _e678 = global.uSwL[1u];
    let _e680 = local_7;
    let _e684 = (_e678 / sqrt(sqrt(max(_e680, 0.25f))));
    let _e685 = (*J);
    (*J) = (_e685 * _e684);
    let _e688 = local_8;
    return (_e688 * _e684);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e579 = global.uSnC;
    if (_e579 <= 0f) {
        return 1f;
    }
    let _e581 = (*s_1);
    let _e584 = (f16(_e579) * f16(_e581));
    let _e585 = (_e584 * _e584);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e585 * _e585)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e580 = (*p_7);
    param_85 = _e580;
    let _e581 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e582 = textureSampleLevel(uSunH, uSunH_s, _e581, 0f);
    param_86 = _e581;
    let _e584 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e582.zw, vec2(_e584)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e581 = (*n);
    param_87 = _e581;
    let _e582 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e582;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e583;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_12354_: vec3<f32>;

    let _e581 = global.uLt2_[0u];
    if (_e581 > 0.5f) {
        let _e583 = (*n_1);
        param_90 = normalize((_e583 + vec3<f32>(0f, 0.6f, 0f)));
        let _e586 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_12354_ = ((_e586 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e590 = (*n_1)[1u];
        phi_12354_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e590)));
    }
    let _e595 = phi_12354_;
    return _e595;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e578 = (*v);
    let _e579 = bitcast<u32>(_e578);
    let _e595 = ((((_e579 >> bitcast<u32>(13u)) & 1023u) | (((((_e579 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e579 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e595 & 255u)) * 0.003921569f), (f32((_e595 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12353_: f32;
    var phi_12352_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e581 = (*P_6);
    param_91 = _e581.xz;
    let _e583 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e583;
    let _e584 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e584 <= 0f) {
        return 1f;
    }
    let _e586 = textureDimensions(uSunH, 0i);
    let _e590 = textureSampleLevel(uSunH, uSunH_s, _e583, 0f);
    let _e594 = global.uLt3_[0u];
    let _e598 = global.uLt3_[1u];
    phi_12353_ = 0f;
    phi_12352_ = 0i;
    loop {
        let _e602 = phi_12353_;
        let _e604 = phi_12352_;
        local_10 = _e602;
        if (_e604 < 8i) {
            let _e606 = f32(_e604);
            let _e608 = ((_e606 * 2.3999631f) + 0.6f);
            let _e619 = textureSampleLevel(uSunH, uSunH_s, (_e583 + (((vec2<f32>(cos(_e608), sin(_e608)) * sqrt(((_e606 + 0.5f) * 0.125f))) * clamp(((_e590.y * _e594) / _e598), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e586))))), 0f);
            h_2 = _e619.xy;
            let _e622 = h_2[1u];
            let _e628 = h_2[0u];
            let _e630 = (*P_6)[1u];
            local_11 = (_e602 + (1f - smoothstep(0f, max(((2f * _e622) * _e594), (0.6f * _e598)), ((_e628 - _e630) - (0.35f * _e598)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e644 = local_11;
            phi_12353_ = _e644;
            phi_12352_ = (_e604 + 1i);
        }
    }
    let _e639 = local_10;
    return mix(1f, (_e639 * 0.125f), _e584);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e586 = global.uLt2_[0u];
    if (_e586 > 0.5f) {
        let _e589 = (*d_8)[0u];
        let _e592 = (*d_8)[1u];
        let _e593 = (*d_8)[2u];
        param_93 = vec3<f32>(_e589, _e592, _e593);
        let _e595 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e595;
        param_95 = 2i;
        let _e596 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e600 = global.uLt[2u];
        let _e601 = ((_e596 * 1.5f) * _e600);
        k_2 = _e601;
        let _e603 = k_2[0u];
        let _e605 = k_2[1u];
        let _e607 = k_2[2u];
        return (_e601 / vec3((1f + (max(_e603, max(_e605, _e607)) * 0.16666667f))));
    }
    let _e614 = (*d_8);
    param_96 = _e614;
    let _e615 = gSkyR;
    param_97 = _e615;
    let _e616 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
    return _e616;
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
    var phi_3337_: bool;
    var phi_3344_: bool;
    var phi_3383_: bool;
    var phi_12371_: f32;
    var phi_12370_: i32;
    var phi_12381_: f32;
    var phi_12373_: f32;
    var phi_12374_: f32;
    var phi_12518_: f32;
    var phi_12382_: f32;
    var phi_12375_: f32;
    var local_12: f32;
    var phi_12386_: f32;
    var phi_12384_: f32;
    var phi_12398_: f32;
    var phi_12390_: f32;
    var phi_12394_: f16;
    var phi_12393_: f16;
    var phi_12392_: f16;
    var phi_12391_: i32;
    var phi_12512_: f16;
    var phi_12505_: f16;
    var phi_12499_: f16;
    var phi_12485_: i32;
    var phi_12487_: f32;
    var phi_12489_: f32;
    var phi_12493_: f32;
    var phi_12595_: f16;
    var phi_12596_: f16;
    var phi_12594_: f16;
    var phi_12592_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_12409_: f16;
    var phi_12408_: f16;
    var phi_12407_: f16;
    var phi_12406_: f16;
    var phi_12400_: i32;
    var phi_12465_: f32;
    var phi_12478_: f16;
    var phi_12470_: f16;
    var phi_12558_: f16;
    var phi_12557_: f16;
    var phi_12556_: f16;
    var phi_12555_: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12423_: f16;
    var phi_12413_: f16;
    var phi_12419_: f32;
    var phi_12416_: vec3<f32>;
    var phi_12420_: f16;
    var phi_12448_: vec3<f16>;
    var phi_12426_: f32;
    var phi_12456_: vec3<f16>;
    var phi_12454_: f16;
    var phi_12453_: vec3<f16>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;

    let _e621 = (*pc);
    let _e624 = vec3<i32>(_e621.x, _e621.y, 0i);
    let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
    g = _e630;
    let _e633 = global.uWfl[0u];
    let _e634 = (_e633 <= 0f);
    phi_3337_ = _e634;
    if !(_e634) {
        let _e637 = global.uOneSheet;
        phi_3337_ = (_e637 > 0.5f);
    }
    let _e640 = phi_3337_;
    phi_3344_ = _e640;
    if !(_e640) {
        let _e643 = g[3u];
        phi_3344_ = (_e643 <= 0f);
    }
    let _e646 = phi_3344_;
    if _e646 {
        let _e647 = g;
        return _e647;
    }
    let _e649 = global.uSimTexel;
    e_1 = _e649;
    let _e651 = e_1[0u];
    let _e654 = global.uDomain[0u];
    let _e655 = (_e651 * _e654);
    let _e657 = global.uEye;
    let _e658 = (*rd_3);
    let _e660 = g[3u];
    let _e662 = (_e657 + (_e658 * _e660));
    G = _e662;
    let _e665 = global.uDomain;
    let _e666 = (_e662.xz / _e665);
    let _e668 = any((_e666 < vec2<f32>(0f, 0f)));
    phi_3383_ = _e668;
    if !(_e668) {
        phi_3383_ = any((_e666 > vec2<f32>(1f, 1f)));
    }
    let _e673 = phi_3383_;
    if _e673 {
        let _e674 = g;
        return _e674;
    }
    let _e675 = textureSampleLevel(uState, uState_s, _e666, 0f);
    s_2 = _e675;
    let _e676 = G;
    let _e678 = (2f * _e655);
    let _e679 = (*rd_3);
    let _e684 = textureSampleLevel(uState, uState_s, ((_e676.xz + (_e679.xz * _e678)) / _e665), 0f);
    s1_ = _e684;
    let _e686 = s_2[0u];
    let _e691 = s1_[0u];
    let _e698 = global.uWfl[2u];
    if (max((_e686 * length(_e675.yz)), (_e691 * length(_e684.yz))) < _e698) {
        let _e700 = g;
        return _e700;
    }
    phi_12371_ = 1000f;
    phi_12370_ = 0i;
    phi_12381_ = 0f;
    phi_12373_ = 0f;
    loop {
        let _e702 = phi_12371_;
        let _e704 = phi_12370_;
        let _e706 = phi_12381_;
        let _e708 = phi_12373_;
        local_12 = _e702;
        local_25 = _e706;
        phi_12375_ = -1f;
        if (_e704 < 7i) {
            let _e710 = g[3u];
            let _e715 = (_e710 + (((0.75f * f32(_e704)) - 1.5f) * _e655));
            let _e716 = (*rd_3);
            let _e718 = (_e657 + (_e716 * _e715));
            Q = _e718;
            let _e720 = Q[1u];
            let _e723 = textureSampleLevel(uSimB, uSimB_s, (_e718.xz / _e665), 0f);
            let _e725 = (_e720 - _e723.x);
            local_24 = _e725;
            if (_e725 <= 0f) {
                if (_e704 == 0i) {
                    phi_12374_ = _e715;
                } else {
                    phi_12374_ = (_e715 - (((0.75f * _e655) * _e725) / min((_e725 - _e708), -0.000001f)));
                }
                let _e735 = phi_12374_;
                phi_12375_ = _e735;
                break;
            }
            phi_12518_ = _e702;
            phi_12382_ = _e706;
            if (_e725 < _e702) {
                phi_12518_ = _e725;
                phi_12382_ = _e715;
            }
            let _e738 = phi_12518_;
            let _e740 = phi_12382_;
            local_22 = _e738;
            local_23 = _e740;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1623 = local_22;
            phi_12371_ = _e1623;
            phi_12370_ = (_e704 + 1i);
            let _e1627 = local_23;
            phi_12381_ = _e1627;
            let _e1630 = local_24;
            phi_12373_ = _e1630;
        }
    }
    let _e743 = phi_12375_;
    phi_12386_ = 1f;
    phi_12384_ = _e743;
    if (_e743 < 0f) {
        let _e746 = local_12;
        let _e749 = (1f - smoothstep(0.4f, 1.2f, (_e746 / _e655)));
        if (_e749 <= 0f) {
            let _e751 = g;
            return _e751;
        }
        phi_12386_ = _e749;
        let _e1639 = local_25;
        phi_12384_ = _e1639;
    }
    let _e753 = phi_12386_;
    let _e755 = phi_12384_;
    let _e756 = (*rd_3);
    let _e758 = (_e657 + (_e756 * _e755));
    G = _e758;
    let _e760 = (_e758.xz / _e665);
    let _e761 = textureSampleLevel(uState, uState_s, _e760, 0f);
    s_2 = _e761;
    let _e762 = e_1[0u];
    let _e765 = textureSampleLevel(uSimB, uSimB_s, (_e760 + vec2<f32>(_e762, 0f)), 0f);
    let _e767 = e_1[0u];
    let _e770 = textureSampleLevel(uSimB, uSimB_s, (_e760 - vec2<f32>(_e767, 0f)), 0f);
    let _e774 = e_1[1u];
    let _e777 = textureSampleLevel(uSimB, uSimB_s, (_e760 + vec2<f32>(0f, _e774)), 0f);
    let _e779 = e_1[1u];
    let _e782 = textureSampleLevel(uSimB, uSimB_s, (_e760 - vec2<f32>(0f, _e779)), 0f);
    let _e787 = (vec2<f32>((_e765.x - _e770.x), (_e777.x - _e782.x)) / vec2(_e678));
    gr = _e787;
    let _e788 = length(_e787);
    let _e792 = (1f / sqrt((1f + (_e788 * _e788))));
    if (_e788 < 0.1f) {
        let _e794 = g;
        return _e794;
    }
    let _e795 = s_2[0u];
    let _e799 = global.uWfl[1u];
    if ((_e795 * _e792) > _e799) {
        let _e806 = textureSampleLevel(uState, uState_s, (_e760 + ((_e787 * (1.5f * _e655)) / (_e665 * _e788))), 0f);
        su = _e806;
        let _e808 = su[0u];
        let _e809 = s_2[0u];
        if (_e808 < _e809) {
            s_2 = _e806;
        }
    }
    let _e811 = s_2[0u];
    let _e812 = s_2;
    let _e815 = (_e811 * length(_e812.yz));
    if (_e815 < _e698) {
        let _e817 = g;
        return _e817;
    }
    let _e818 = s_2[0u];
    let _e826 = s_2;
    let _e827 = _e826.yz;
    let _e829 = s_2[0u];
    let _e840 = (((_e753 * smoothstep(_e698, (20f * _e698), _e815)) * smoothstep(0.1f, 0.3f, _e788)) * (1f - smoothstep(_e799, (1.5f * _e799), ((_e818 * _e792) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e827, _e827) / (9.81f * max(_e829, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e788)))))));
    if (_e840 <= 0f) {
        let _e842 = g;
        return _e842;
    }
    let _e843 = s_2;
    let _e844 = _e843.yz;
    let _e852 = (_e840 * smoothstep(0.3f, 0.7f, (-(dot(_e844, _e787)) / max((_e788 * length(_e844)), 0.000001f))));
    if (_e852 <= 0f) {
        let _e854 = g;
        return _e854;
    }
    let _e857 = (_e852 * (1f - smoothstep(0.003f, 0.006f, _e815)));
    if (_e857 < 0.02f) {
        let _e859 = g;
        return _e859;
    }
    let _e861 = ((9.81f * _e788) * _e792);
    let _e873 = (-(_e787) / vec2(_e788));
    dn = _e873;
    let _e877 = textureSampleLevel(uSimB, uSimB_s, (_e760 - ((_e873 * _e678) / _e665)), 0f);
    let _e880 = G[1u];
    let _e882 = s_2;
    let _e883 = _e882.yz;
    let _e891 = G;
    let _e892 = (_e891 * 1f);
    X = _e892;
    let _e895 = global.uWfm[0u];
    let _e898 = global.uWfm[1u];
    let _e899 = g[3u];
    let _e901 = global.uFov;
    let _e905 = global.uRes[1u];
    let _e906 = ((_e899 * _e901) / _e905);
    let _e908 = global.uTime;
    let _e912 = (_e908 - (floor((_e908 / 600f)) * 600f));
    let _e915 = log2(clamp((1.5f * min((_e815 / max(pow(((0.000003f * _e815) / _e861), 0.3333f), pow((((0.0127f * _e815) * _e815) / _e861), 0.3333f))), sqrt(((dot(_e883, _e883) + (19.62f * max((_e877.x - _e880), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e916 = floor(_e915);
    let _e917 = (_e915 - _e916);
    let _e919 = dn[1u];
    let _e921 = dn[0u];
    let _e923 = (atan2(_e919, _e921) * 2.5464733f);
    let _e924 = floor(_e923);
    let _e926 = smoothstep(0.2f, 0.8f, (_e923 - _e924));
    let _e928 = gr[0u];
    let _e931 = gr[1u];
    let _e934 = normalize(vec3<f32>(-(_e928), 1f, -(_e931)));
    let _e935 = dn[1u];
    let _e937 = dn[0u];
    let _e938 = vec3<f32>(-(_e935), 0f, _e937);
    let _e941 = global.uFlD[2u];
    phi_12398_ = 1f;
    phi_12390_ = _e906;
    if (_e941 > 0f) {
        let _e943 = (*rd_3);
        let _e945 = (*rd_3);
        let _e949 = (dot(_e943, _e938) / max(-(dot(_e945, _e934)), 0.05f));
        let _e952 = sqrt((1f + (_e949 * _e949)));
        phi_12398_ = min((1.5f / _e952), 1f);
        phi_12390_ = (_e906 * _e952);
    }
    let _e957 = phi_12398_;
    let _e959 = phi_12390_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e963 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e959) / _e895)));
    let _e966 = (1f - smoothstep(0.25f, 0.8f, (_e959 / _e895)));
    let _e970 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e959) / _e895)));
    let _e971 = f16(0f);
    phi_12394_ = _e971;
    phi_12393_ = _e971;
    phi_12392_ = _e971;
    phi_12391_ = 0i;
    loop {
        let _e973 = phi_12394_;
        let _e975 = phi_12393_;
        let _e977 = phi_12392_;
        let _e979 = phi_12391_;
        local_13 = _e977;
        local_14 = _e975;
        local_15 = _e973;
        if (_e979 < 2i) {
            let _e981 = f32(_e979);
            let _e983 = (0.3927f * (_e924 + _e981));
            let _e986 = vec2<f32>(cos(_e983), sin(_e983));
            d_9 = _e986;
            let _e987 = _e892.xz;
            let _e989 = d_9[1u];
            let _e992 = d_9[0u];
            let _e997 = X[1u];
            phi_12512_ = _e977;
            phi_12505_ = _e973;
            phi_12499_ = _e975;
            phi_12485_ = 0i;
            loop {
                let _e1000 = phi_12512_;
                let _e1002 = phi_12505_;
                let _e1004 = phi_12499_;
                let _e1006 = phi_12485_;
                local_26 = _e1002;
                local_27 = _e1004;
                local_28 = _e1000;
                if (_e1006 < 2i) {
                    if (_e979 == 0i) {
                        phi_12487_ = (1f - _e926);
                    } else {
                        phi_12487_ = _e926;
                    }
                    let _e1011 = phi_12487_;
                    if (_e1006 == 0i) {
                        phi_12489_ = (1f - _e917);
                    } else {
                        phi_12489_ = _e917;
                    }
                    let _e1015 = phi_12489_;
                    let _e1016 = (_e1011 * _e1015);
                    if (_e1016 < 0.02f) {
                        phi_12596_ = _e1000;
                        phi_12594_ = _e1002;
                        phi_12592_ = _e1004;
                        continue;
                    }
                    let _e1018 = f32(_e1006);
                    let _e1020 = exp2((_e916 + _e1018));
                    let _e1025 = ((_e981 * 3.7f) + (_e1018 * 7.3f));
                    let _e1026 = (_e1025 + 17f);
                    let _e1027 = (dot(_e987, vec2<f32>(-(_e989), _e992)) / _e895);
                    let _e1030 = global.uWfm[3u];
                    if (_e1030 > 0f) {
                        let _e1034 = global.uWft[1u];
                        phi_12493_ = max(_e898, ((_e1034 * 0.67f) * _e1020));
                    } else {
                        phi_12493_ = _e898;
                    }
                    let _e1039 = phi_12493_;
                    let _e1040 = (((dot(_e987, _e986) - _e997) - (_e1020 * _e912)) / _e1039);
                    let _e1041 = vec2<f32>(_e1027, _e1040);
                    let _e1042 = (_e1041 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1027, _e1040, _e1026);
                    let _e1044 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1044;
                    ha = _e1044;
                    hl = _e1044;
                    let _e1045 = (_e1025 + 48f);
                    param_99 = vec3<f32>(_e1042.x, _e1042.y, _e1045);
                    let _e1049 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1049;
                    ga = _e1049;
                    gl = _e1049;
                    if (_e966 > 0f) {
                        let _e1051 = (_e1041 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1051.x, _e1051.y, _e1026);
                        let _e1055 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1055;
                        let _e1056 = (_e1041 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1056.x, _e1056.y, _e1026);
                        let _e1060 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1060;
                    }
                    if (_e970 > 0f) {
                        let _e1062 = (_e1042 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1062.x, _e1062.y, _e1045);
                        let _e1066 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1066;
                        let _e1067 = (_e1042 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1067.x, _e1067.y, _e1045);
                        let _e1071 = nz2_u0028_vf3_u003b((&param_103));
                        gl = _e1071;
                    }
                    let _e1073 = g0_[0u];
                    let _e1076 = ha[0u];
                    let _e1078 = h0_[0u];
                    let _e1085 = ga[0u];
                    let _e1086 = g0_[0u];
                    let _e1088 = f32((f16(0.8f) * f16(_e970)));
                    let _e1092 = hl[0u];
                    let _e1093 = h0_[0u];
                    let _e1097 = gl[0u];
                    let _e1098 = g0_[0u];
                    let _e1104 = H;
                    H = (_e1104 + (vec3<f32>((_e1073 - 0.5f), ((_e966 * (_e1076 - _e1078)) + (_e1088 * (_e1085 - _e1086))), ((_e966 * (_e1092 - _e1093)) + (_e1088 * (_e1097 - _e1098)))) * _e1016));
                    let _e1107 = h0_[1u];
                    phi_12595_ = _e1002;
                    if (_e963 > 0f) {
                        let _e1113 = (_e1041 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1113.x, _e1113.y, (_e1025 + 70f));
                        let _e1118 = nz2_u0028_vf3_u003b((&param_104));
                        phi_12595_ = f16((f32(_e1002) + (_e1016 * f32((vec2<f16>(_e1118).x - f16(0.5f))))));
                    }
                    let _e1129 = phi_12595_;
                    phi_12596_ = f16((f32(_e1000) + (_e1016 * _e1016)));
                    phi_12594_ = _e1129;
                    phi_12592_ = f16((f32(_e1004) + (_e1016 * (_e1107 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1136 = phi_12596_;
                    let _e1138 = phi_12594_;
                    let _e1140 = phi_12592_;
                    phi_12512_ = _e1136;
                    phi_12505_ = _e1138;
                    phi_12499_ = _e1140;
                    phi_12485_ = (_e1006 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1644 = local_26;
            phi_12394_ = _e1644;
            let _e1647 = local_27;
            phi_12393_ = _e1647;
            let _e1650 = local_28;
            phi_12392_ = _e1650;
            phi_12391_ = (_e979 + 1i);
        }
    }
    let _e1145 = local_13;
    let _e1148 = f16(1f);
    let _e1150 = f32((_e1148 / sqrt(max(_e1145, f16(0.05f)))));
    let _e1151 = H;
    H = (_e1151 * _e1150);
    let _e1154 = local_14;
    let _e1158 = local_15;
    let _e1162 = H[0u];
    let _e1169 = (_e857 * smoothstep(-0.12f, 0.12f, ((_e1162 - 0.12f) + (0.5f * clamp((_e815 * 33333.336f), 0f, 1f)))));
    if (_e1169 < 0.02f) {
        let _e1171 = g;
        return _e1171;
    }
    let _e1172 = dn[0u];
    let _e1174 = dn[1u];
    let _e1177 = (*rd_3);
    let _e1178 = -(_e1177);
    let _e1181 = global.uWfm[3u];
    let _e1185 = global.uWft[0u];
    let _e1189 = ((_e1181 * _e957) * (1f - smoothstep(0.2f, 0.5f, (_e959 / _e1185))));
    let _e1192 = global.uWtq[0u];
    let _e1196 = global.uWtq[1u];
    let _e1199 = smoothstep(log2(_e1192), log2(_e1196), log2(_e815));
    let _e1201 = f16((f32(_e1158) * _e1150));
    let _e1202 = f16((f32(_e1154) * _e1150));
    phi_12423_ = _e971;
    phi_12413_ = _e971;
    if (_e1189 > 0f) {
        phi_12409_ = _e971;
        phi_12408_ = _e971;
        phi_12407_ = _e971;
        phi_12406_ = _e971;
        phi_12400_ = 0i;
        loop {
            let _e1204 = phi_12409_;
            let _e1206 = phi_12408_;
            let _e1208 = phi_12407_;
            let _e1210 = phi_12406_;
            let _e1212 = phi_12400_;
            local_16 = _e1210;
            local_17 = _e1208;
            local_18 = _e1210;
            local_19 = _e1208;
            local_20 = _e1206;
            local_21 = _e1204;
            if (_e1212 < 2i) {
                if (_e1212 == 0i) {
                    phi_12465_ = (1f - _e926);
                } else {
                    phi_12465_ = _e926;
                }
                let _e1217 = phi_12465_;
                if (_e1217 < 0.02f) {
                    phi_12558_ = _e1204;
                    phi_12557_ = _e1206;
                    phi_12556_ = _e1208;
                    phi_12555_ = _e1210;
                    continue;
                }
                let _e1219 = f32(_e1212);
                let _e1221 = (0.3927f * (_e924 + _e1219));
                let _e1224 = vec2<f32>(cos(_e1221), sin(_e1221));
                d_10 = _e1224;
                let _e1225 = _e892.xz;
                let _e1227 = d_10[1u];
                let _e1230 = d_10[0u];
                let _e1236 = X[1u];
                let _e1242 = vec2<f32>((dot(_e1225, vec2<f32>(-(_e1227), _e1230)) / _e1185), (((dot(_e1225, _e1224) - _e1236) - (0.03f * _e912)) / (21f * _e1185)));
                p_8 = _e1242;
                let _e1243 = (_e1219 * 3.7f);
                let _e1244 = (_e1243 + 71f);
                let _e1245 = (_e1242 * vec2<f32>(0.25f, 0.5f));
                let _e1246 = (_e1243 + 82f);
                param_105 = vec3<f32>(_e1245.x, _e1245.y, _e1246);
                let _e1250 = nz2_u0028_vf3_u003b((&param_105));
                phi_12478_ = vec2<f16>(_e1250).x;
                if (_e1199 > 0f) {
                    let _e1254 = p_8;
                    let _e1256 = ((_e1254 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1256.x, _e1256.y, _e1246);
                    let _e1260 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12478_ = vec2<f16>(_e1260).x;
                }
                let _e1264 = phi_12478_;
                let _e1268 = p_8[0u];
                p_8[0u] = (_e1268 + f32((f16(2f) * vec2<f16>(_e1250).x)));
                let _e1271 = p_8;
                param_107 = vec3<f32>(_e1271.x, _e1271.y, _e1244);
                let _e1275 = nz2_u0028_vf3_u003b((&param_107));
                phi_12470_ = vec2<f16>(_e1275).x;
                if (_e1199 < 1f) {
                    let _e1279 = p_8;
                    let _e1280 = (_e1279 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1280.x, _e1280.y, _e1244);
                    let _e1284 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12470_ = vec2<f16>(_e1284).x;
                }
                let _e1288 = phi_12470_;
                let _e1289 = f16(0.5f);
                let _e1291 = f16(_e1217);
                phi_12558_ = (_e1204 + (_e1291 * (_e1264 - vec2<f16>(_e1250).x)));
                phi_12557_ = (_e1206 + (_e1291 * (_e1288 - vec2<f16>(_e1275).x)));
                phi_12556_ = (_e1208 + (_e1291 * (vec2<f16>(_e1250).x - _e1289)));
                phi_12555_ = (_e1210 + (_e1291 * (vec2<f16>(_e1275).x - _e1289)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1304 = phi_12558_;
                let _e1306 = phi_12557_;
                let _e1308 = phi_12556_;
                let _e1310 = phi_12555_;
                phi_12409_ = _e1304;
                phi_12408_ = _e1306;
                phi_12407_ = _e1308;
                phi_12406_ = _e1310;
                phi_12400_ = (_e1212 + 1i);
            }
        }
        let _e1312 = g[3u];
        let _e1317 = (((-0.25f * (_e755 - _e1312)) * dot(_e1178, _e934)) / _e655);
        let _e1321 = f16(2f);
        let _e1323 = local_16;
        let _e1329 = local_17;
        let _e1340 = local_18;
        let _e1344 = f16(3f);
        let _e1346 = local_19;
        let _e1351 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e815)) + _e1317) + f32((f16(0.6f) * _e1340))) + f32((_e1344 * _e1346))) * 0.71428573f), 0f, 1f);
        let _e1352 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e815)) + _e1317) + f32((_e1321 * _e1323))) + f32((f16(2.5f) * _e1329))) * 1.4285715f), 0f, 1f));
        let _e1359 = global.uWtq[2u];
        let _e1362 = f16(_e1351);
        let _e1372 = local_20;
        let _e1379 = global.uWtq[3u];
        let _e1382 = local_21;
        let _e1393 = (1.5f * _e655);
        let _e1396 = (_e760 + ((_e873 * _e1393) / _e665));
        let _e1397 = G[1u];
        let _e1398 = textureSampleLevel(uSimB, uSimB_s, _e1396, 0f);
        let _e1401 = textureSampleLevel(uState, uState_s, _e1396, 0f);
        let _e1406 = smoothstep(0f, 0.4f, (((_e1397 - _e1398.x) - _e1401.x) / (_e1393 * _e788)));
        phi_12423_ = f16(((_e1189 * mix(f32(((_e1352 * _e1352) * (_e1344 - (_e1321 * _e1352)))), (((_e1359 * _e1351) * _e1351) * f32((_e1344 - (_e1321 * _e1362)))), _e1199)) * _e1406));
        phi_12413_ = f16(((_e1189 * mix(f32((((f16(15f) * _e1372) * _e1352) * (_e1148 - _e1352))), (((_e1379 * f32((f16(4f) * _e1382))) * _e1351) * f32((_e1148 - _e1362))), _e1199)) * _e1406));
    }
    let _e1412 = phi_12423_;
    let _e1414 = phi_12413_;
    let _e1416 = H[1u];
    let _e1419 = global.uWfm[2u];
    let _e1426 = H[2u];
    let _e1431 = normalize((_e934 - (((_e938 * ((_e1416 * _e1419) + f32(_e1414))) * _e957) + ((normalize(vec3<f32>(_e1172, -(_e788), _e1174)) * _e1426) * _e1419))));
    let _e1432 = dot(_e1431, _e1178);
    phi_12419_ = _e1432;
    phi_12416_ = _e1431;
    if (_e1432 < 0.3f) {
        phi_12419_ = 0.3f;
        phi_12416_ = normalize((_e1431 + (_e1178 * (0.3f - _e1432))));
    }
    let _e1439 = phi_12419_;
    let _e1441 = phi_12416_;
    let _e1444 = global.uLt2_[3u];
    let _e1445 = (_e1444 > 0.5f);
    phi_12420_ = _e1148;
    if _e1445 {
        let _e1446 = G;
        param_109 = _e1446.xz;
        let _e1448 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1450 = mix(0.2f, 1f, _e1448.x);
        param_110 = _e1441;
        let _e1451 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1451 * _e1450);
        phi_12420_ = f16(_e1450);
    }
    let _e1455 = phi_12420_;
    let _e1456 = (*rd_3);
    let _e1457 = reflect(_e1456, _e1441);
    rr = _e1457;
    param_111 = _e1439;
    param_112 = 0.02f;
    let _e1458 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1459 = gAmb;
    let _e1461 = global.uAmbT;
    let _e1465 = global.uLt[1u];
    let _e1467 = (((_e1459 * _e1461) * _e1465) * 0.25f);
    let _e1469 = rr[1u];
    phi_12448_ = vec3<f16>(_e1467);
    if (_e1469 > 0f) {
        let _e1474 = global.uWft[3u];
        param_113 = _e1457;
        let _e1479 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1481 = rr[1u];
        phi_12448_ = vec3<f16>(mix(_e1467, (_e1479 * mix(f32(_e1455), 1f, (_e1474 * f32(_e1412)))), vec3(smoothstep(0f, 0.4f, _e1481))));
    }
    let _e1487 = phi_12448_;
    let _e1489 = global.uSunD;
    let _e1491 = normalize((_e1178 + _e1489));
    let _e1493 = max(dot(_e1441, _e1491), 0f);
    let _e1496 = (((_e1493 * _e1493) * -0.9996f) + 1f);
    param_114 = max(dot(_e1178, _e1491), 0f);
    param_115 = 0.02f;
    let _e1501 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1508 = min(((((0.0001f / (_e1496 * _e1496)) * _e1501) * max(dot(_e1441, _e1489), 0f)) / max(_e1439, 0.2f)), 4f);
    phi_12456_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1508 > 0.0003f) {
        let _e1512 = global.uSunT;
        let _e1516 = global.uLt[0u];
        let _e1518 = gSun;
        if _e1445 {
            let _e1520 = G;
            param_116 = _e1520;
            let _e1521 = sSun_u0028_vf3_u003b((&param_116));
            phi_12426_ = _e1521;
        } else {
            phi_12426_ = 1f;
        }
        let _e1523 = phi_12426_;
        let _e1525 = G;
        let _e1528 = global.uCine[2u];
        let _e1531 = global.uCine[3u];
        param_117 = (_e1525 + vec3<f32>(_e1528, 0f, _e1531));
        let _e1534 = sShade_u0028_vf3_u003b((&param_117));
        phi_12456_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1512) * _e1516) * _e1518) * _e1523) * _e1534));
    }
    let _e1538 = phi_12456_;
    let _e1542 = f16(_e963);
    let _e1549 = (_e1412 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1202) + ((f16(1.2f) * _e1542) * _e1201))));
    let _e1550 = f32(_e1549);
    let _e1551 = g;
    let _e1565 = f16(_e1458);
    phi_12454_ = _e1565;
    phi_12453_ = _e1487;
    if (_e1550 > 0f) {
        let _e1568 = global.uWft[2u];
        let _e1576 = global.uWft[3u];
        let _e1580 = rr[0u];
        let _e1581 = rr[1u];
        let _e1585 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1580, max(abs(_e1581), 0.5f), _e1585));
        let _e1588 = sSky1_u0028_vf3_u003b((&param_118));
        phi_12454_ = f16((_e1458 + ((_e1568 * _e1550) * f32((_e1148 - _e1565)))));
        phi_12453_ = vec3<f16>(mix(vec3<f32>(_e1487), (_e1588 * mix(f32(_e1455), 1f, _e1576)), vec3<f32>(vec3(_e1549))));
    }
    let _e1597 = phi_12454_;
    let _e1599 = phi_12453_;
    let _e1600 = g;
    let _e1610 = mix(_e1600.xyz, vec3<f32>((mix(vec3<f16>(((_e1551.xyz * 0.85f) * f32((_e1148 + ((f16(0.25f) * _e1412) * ((f16(2f) * _e1202) + (_e1542 * _e1201))))))), _e1599, vec3(_e1597)) + (_e1538 * f16(_e1508)))), vec3(_e1169));
    g[0u] = _e1610.x;
    g[1u] = _e1610.y;
    g[2u] = _e1610.z;
    let _e1617 = g;
    return _e1617;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e579 = global.uCam;
    let _e580 = (*fc);
    let _e582 = global.uRes;
    let _e587 = global.uRes[1u];
    let _e591 = global.uFov;
    let _e592 = (((_e580 - (_e582 * 0.5f)) / vec2(_e587)) * _e591);
    return normalize((_e579 * vec3<f32>(_e592.x, _e592.y, 1f)));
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
    var phi_5064_: bool;
    var phi_11526_: f16;
    var phi_12059_: f16;
    var phi_10027_: f16;
    var phi_10024_: f32;
    var phi_10034_: f32;
    var phi_5184_: bool;
    var phi_10222_: f16;
    var phi_11897_: f16;
    var phi_10039_: f16;
    var phi_11328_: f16;
    var phi_11217_: f16;
    var phi_5761_: bool;
    var phi_5910_: bool;
    var phi_5950_: bool;
    var phi_5951_: bool;
    var phi_10049_: i32;
    var phi_12200_: f32;
    var phi_12201_: f32;
    var phi_6100_: bool;
    var phi_6217_: bool;
    var phi_10076_: f32;
    var phi_10077_: f32;
    var phi_10106_: f16;
    var phi_11040_: vec3<f16>;
    var phi_11039_: vec3<f16>;
    var phi_10104_: f16;
    var phi_11038_: vec3<f16>;
    var phi_10103_: f16;
    var phi_11037_: vec3<f16>;
    var phi_10102_: f16;
    var phi_10121_: f32;
    var phi_6474_: bool;
    var phi_6483_: bool;
    var phi_6490_: bool;
    var phi_10115_: f32;
    var phi_10116_: f16;
    var phi_10126_: f32;
    var phi_11120_: vec3<f16>;
    var phi_10147_: vec3<f16>;
    var phi_10144_: vec3<f16>;
    var phi_10139_: f16;
    var phi_10138_: i32;
    var phi_12197_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10141_: f16;
    var phi_10152_: vec3<f16>;
    var phi_10153_: vec3<f16>;
    var phi_10174_: vec3<f16>;
    var phi_10193_: vec3<f16>;
    var phi_10932_: vec3<f16>;
    var phi_10796_: vec3<f16>;
    var phi_10865_: f32;
    var phi_10469_: vec3<f32>;
    var phi_10433_: vec3<f32>;
    var phi_7803_: bool;
    var phi_7804_: bool;
    var phi_10272_: f32;
    var phi_10291_: f32;
    var phi_10281_: f32;
    var phi_10279_: f32;
    var phi_10278_: f32;
    var phi_10274_: bool;
    var phi_10273_: i32;
    var phi_10356_: vec2<f32>;
    var phi_10324_: f32;
    var phi_10282_: vec2<i32>;
    var phi_10289_: f32;
    var phi_10284_: i32;
    var phi_8096_: bool;
    var phi_10366_: vec2<f32>;
    var phi_10334_: f32;
    var phi_10295_: bool;
    var phi_12245_: f32;
    var phi_10365_: vec2<f32>;
    var phi_10333_: f32;
    var phi_10293_: bool;
    var phi_12244_: f32;
    var phi_8124_: bool;
    var phi_12229_: f32;
    var phi_12241_: f32;
    var phi_12237_: f32;
    var phi_12228_: f32;
    var phi_12225_: f32;
    var phi_12221_: bool;
    var phi_10360_: vec2<f32>;
    var phi_10328_: f32;
    var local_31: bool;
    var phi_12193_: f32;
    var phi_10354_: vec2<f32>;
    var phi_10322_: f32;
    var phi_10320_: i32;
    var phi_8189_: bool;
    var phi_12331_: f32;
    var phi_12252_: vec2<f32>;
    var phi_12248_: f32;
    var phi_8233_: bool;
    var phi_10406_: bool;
    var phi_10369_: vec2<f32>;
    var phi_10341_: bool;
    var phi_10337_: f32;
    var phi_10390_: bool;
    var phi_10353_: vec2<f32>;
    var phi_10339_: bool;
    var phi_10321_: f32;
    var phi_10254_: f32;
    var phi_10244_: f32;
    var phi_10243_: i32;
    var phi_10408_: bool;
    var phi_10372_: vec2<f32>;
    var phi_8278_: bool;
    var phi_8314_: bool;
    var phi_8315_: bool;
    var phi_8334_: bool;
    var phi_8335_: bool;
    var phi_10270_: f32;
    var phi_10269_: f32;
    var phi_10268_: i32;
    var phi_10378_: vec2<f32>;
    var phi_12220_: f32;
    var phi_12219_: f32;
    var phi_10379_: vec2<f32>;
    var phi_10388_: f32;
    var phi_10377_: vec2<f32>;
    var phi_10407_: bool;
    var phi_10381_: f32;
    var phi_10371_: vec2<f32>;
    var phi_10342_: bool;
    var phi_10413_: f32;
    var phi_10389_: bool;
    var phi_10380_: f32;
    var phi_10352_: vec2<f32>;
    var phi_10338_: bool;
    var phi_10418_: bool;
    var phi_8514_: bool;
    var phi_10577_: f32;
    var phi_10574_: f32;
    var phi_10513_: vec2<f32>;
    var phi_10573_: f32;
    var phi_10512_: vec2<f32>;
    var phi_10533_: vec2<f32>;
    var phi_10527_: vec2<f32>;
    var phi_10496_: f32;
    var phi_10507_: vec3<f32>;
    var phi_10503_: f32;
    var phi_10497_: i32;
    var phi_10506_: vec3<f32>;
    var phi_10502_: f32;
    var phi_10498_: f32;
    var phi_10499_: f32;
    var phi_10536_: vec3<f32>;
    var phi_10651_: vec3<f32>;
    var phi_10621_: vec3<f32>;
    var phi_10537_: f32;
    var phi_10653_: f32;
    var phi_10652_: vec3<f16>;
    var phi_10656_: vec3<f16>;
    var phi_10735_: vec3<f16>;
    var phi_10660_: vec3<f32>;
    var phi_10658_: f16;
    var phi_10657_: i32;
    var phi_12267_: vec3<f32>;
    var phi_12266_: f16;
    var local_32: f16;
    var phi_10665_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8959_: bool;
    var phi_8967_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10707_: f32;
    var phi_10696_: vec2<f32>;
    var phi_10717_: f32;
    var phi_10712_: vec3<f32>;
    var phi_10697_: i32;
    var phi_10702_: vec2<f32>;
    var phi_10703_: vec2<f32>;
    var phi_10708_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10744_: vec3<f32>;
    var phi_10743_: vec3<f32>;
    var local_40: f16;
    var phi_10757_: vec3<f16>;
    var phi_10756_: vec3<f16>;
    var phi_10859_: vec3<f16>;
    var phi_10858_: vec3<f16>;
    var phi_10994_: f32;
    var phi_11015_: vec3<f16>;
    var phi_11479_: vec3<f16>;
    var phi_11477_: f32;
    var phi_12003_: vec3<f16>;
    var phi_11604_: f32;
    var phi_9426_: bool;
    var phi_11729_: f16;
    var phi_11981_: f16;
    var phi_11855_: f32;
    var phi_11988_: f16;
    var phi_11730_: vec2<f16>;
    var phi_11732_: f16;
    var phi_11731_: i32;
    var phi_11849_: vec2<f32>;
    var phi_11851_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_11989_: f16;
    var phi_11985_: vec3<f16>;
    var phi_11987_: f16;
    var phi_11983_: vec3<f16>;
    var phi_11986_: f16;
    var phi_11982_: vec3<f16>;
    var phi_12165_: vec3<f16>;
    var phi_12159_: f16;
    var phi_12160_: f16;
    var phi_12161_: f16;
    var phi_12162_: f32;
    var phi_12183_: vec3<f16>;
    var phi_9946_: bool;
    var phi_12185_: vec3<f16>;
    var phi_12184_: vec3<f16>;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: bool;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: bool;
    var local_57: f32;
    var local_58: f32;
    var local_59: bool;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: vec2<f32>;
    var local_64: f32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f32;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f16;
    var local_73: f32;
    var local_74: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e752 = gl_FragCoord_1;
    let _e753 = _e752.xy;
    let _e754 = vec2<i32>(_e753);
    let _e757 = vec3<i32>(_e754.x, _e754.y, 1i);
    let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
    m0_ = _e763;
    let _e765 = m0_[0u];
    let _e766 = (_e765 == 0f);
    if _e766 {
        let _e768 = (_e754 - (_e754 & vec2<i32>(1i, 1i)));
        let _e771 = vec3<i32>(_e768.x, _e768.y, 1i);
        let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
        let _e779 = (_e768 + vec2<i32>(1i, 0i));
        let _e782 = vec3<i32>(_e779.x, _e779.y, 1i);
        let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
        let _e791 = (_e768 + vec2<i32>(0i, 1i));
        let _e794 = vec3<i32>(_e791.x, _e791.y, 1i);
        let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
        let _e803 = (_e768 + vec2<i32>(1i, 1i));
        let _e806 = vec3<i32>(_e803.x, _e803.y, 1i);
        let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
        if ((((_e777.x + _e788.x) + _e800.x) + _e812.x) == 0f) {
            param_119 = _e753;
            let _e816 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e754;
            param_121 = _e816;
            let _e817 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e817;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e753;
    let _e818 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e818;
    let _e820 = m0_[0u];
    let _e822 = m0_[1u];
    let _e823 = (_e820 + _e822);
    let _e825 = global.uEye;
    let _e827 = (_e825 + (_e818 * _e823));
    P_7 = _e827;
    vGr = _e763.zw;
    let _e829 = vGr;
    let _e830 = length(_e829);
    let _e831 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e835 = vec3<i32>(_e754.x, _e754.y, 2i);
    let _e841 = textureLoad(uGA, vec2<i32>(_e835.x, _e835.y), i32(_e835.z), 0i);
    m1_ = _e841;
    let _e842 = vec3<i32>(_e754.x, _e754.y, 3i);
    let _e848 = textureLoad(uGA, vec2<i32>(_e842.x, _e842.y), i32(_e842.z), 0i);
    m2_ = _e848;
    let _e849 = vec3<i32>(_e754.x, _e754.y, 4i);
    let _e855 = textureLoad(uGA, vec2<i32>(_e849.x, _e849.y), i32(_e849.z), 0i);
    m3_ = _e855;
    let _e857 = m1_[0u];
    let _e858 = _e841.xy;
    let _e864 = m1_[1u];
    vN = vec3<f32>(_e857, sqrt(max((1f - dot(_e858, _e858)), 0f)), _e864);
    let _e867 = m2_[0u];
    vRd = vec3<f32>(_e841.z, _e841.w, _e867);
    let _e872 = m2_[1u];
    vG = _e872;
    let _e874 = m2_[3u];
    param_123 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_123));
    a_5 = _e875;
    let _e877 = a_5[0u];
    vW = (0.5f + (0.5f * _e877));
    let _e881 = a_5[1u];
    vJ = _e881;
    let _e883 = m3_[0u];
    param_124 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_124));
    a_5 = _e884;
    let _e885 = a_5[0u];
    vK = _e885;
    let _e886 = a_5[1u];
    let _e888 = global.uLipD;
    let _e889 = (_e888 > 0f);
    phi_5064_ = _e889;
    if _e889 {
        let _e891 = global.uOneSheet;
        phi_5064_ = (_e891 < 0.5f);
    }
    let _e894 = phi_5064_;
    phi_11526_ = f16(-1f);
    if _e894 {
        let _e896 = a_5[0u];
        phi_11526_ = f16(_e896);
    }
    let _e899 = phi_11526_;
    let _e901 = m3_[1u];
    param_125 = _e901;
    let _e902 = two_u0028_f1_u003b((&param_125));
    a_5 = _e902;
    let _e904 = global.uOneSheet;
    let _e905 = (_e904 > 0.5f);
    if _e905 {
        let _e906 = a_5[0u];
        phi_12059_ = f16(_e906);
        phi_10027_ = f16(0f);
    } else {
        let _e909 = a_5[0u];
        phi_12059_ = f16(0f);
        phi_10027_ = f16(_e909);
    }
    let _e913 = phi_12059_;
    let _e915 = phi_10027_;
    let _e917 = m3_[2u];
    param_126 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_126));
    let _e920 = m3_[3u];
    param_127 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_127));
    a_5 = _e921;
    let _e923 = m2_[2u];
    let _e924 = a_5[1u];
    dU = vec2<f32>(_e923, _e924);
    let _e926 = _e827.xz;
    let _e928 = global.uDomain;
    let _e929 = (_e926 / _e928);
    let _e931 = textureSample(uState, uState_s, _e929);
    st = _e931;
    let _e933 = st[0u];
    let _e935 = f16(0f);
    let _e937 = f32(max(f16(_e933), _e935));
    let _e939 = dU[1u];
    phi_10024_ = _e937;
    if (_e939 > 0f) {
        let _e942 = dU[0u];
        let _e944 = dU[1u];
        phi_10024_ = mix(_e937, min(_e937, _e942), _e944);
    }
    let _e947 = phi_10024_;
    let _e950 = length(vec4<f16>(_e931).yz);
    let _e952 = f32(_e915);
    let _e953 = (_e952 > 0f);
    phi_10034_ = _e947;
    if _e953 {
        phi_10034_ = (_e947 * mix(1f, (1f / sqrt((1f + (_e830 * _e830)))), _e952));
    }
    let _e961 = phi_10034_;
    phi_5184_ = _e953;
    if _e953 {
        let _e964 = global.uFlD[0u];
        phi_5184_ = (_e964 > 0f);
    }
    let _e967 = phi_5184_;
    phi_10222_ = _e915;
    if _e967 {
        let _e970 = global.uFlD[0u];
        let _e973 = global.uFlD[1u];
        phi_10222_ = f16((_e952 * (1f - smoothstep(_e970, _e973, (_e947 / sqrt((1f + (_e830 * _e830))))))));
    }
    let _e983 = phi_10222_;
    let _e989 = global.uFov;
    let _e993 = global.uRes[1u];
    let _e994 = ((_e823 * _e989) / _e993);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e995 = vec3<i32>(_e754.x, _e754.y, 5i);
    let _e1001 = textureLoad(uGA, vec2<i32>(_e995.x, _e995.y), i32(_e995.z), 0i);
    q0_1 = _e1001;
    let _e1002 = vec3<i32>(_e754.x, _e754.y, 6i);
    let _e1008 = textureLoad(uGA, vec2<i32>(_e1002.x, _e1002.y), i32(_e1002.z), 0i);
    let _e1009 = vec3<i32>(_e754.x, _e754.y, 7i);
    let _e1015 = textureLoad(uGA, vec2<i32>(_e1009.x, _e1009.y), i32(_e1009.z), 0i);
    q2_ = _e1015;
    let _e1016 = vec3<i32>(_e754.x, _e754.y, 8i);
    let _e1022 = textureLoad(uGA, vec2<i32>(_e1016.x, _e1016.y), i32(_e1016.z), 0i);
    q3_ = _e1022;
    fN = _e1008.zw;
    let _e1025 = q2_[0u];
    let _e1027 = q2_[1u];
    let _e1029 = q2_[2u];
    let _e1031 = q2_[3u];
    let _e1033 = q3_[0u];
    let _e1035 = q3_[1u];
    let _e1037 = q3_[2u];
    let _e1039 = q0_1[0u];
    param_128 = _e1039;
    let _e1040 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1040;
    let _e1042 = a_6[0u];
    let _e1044 = a_6[1u];
    aT[2u] = _e1044;
    let _e1047 = q0_1[1u];
    param_129 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1048;
    let _e1049 = a_6[0u];
    let _e1050 = a_6[1u];
    let _e1052 = q0_1[2u];
    param_130 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1053;
    let _e1054 = a_6[0u];
    let _e1055 = a_6[1u];
    let _e1057 = q0_1[3u];
    param_131 = _e1057;
    let _e1058 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1058;
    let _e1059 = a_6[0u];
    let _e1060 = a_6[1u];
    let _e1062 = q3_[3u];
    param_132 = _e1062;
    let _e1063 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1063;
    let _e1064 = a_6[0u];
    let _e1065 = a_6[1u];
    let _e1067 = f16(1f);
    phi_11897_ = _e1067;
    phi_10039_ = f16(_e1035);
    if _e905 {
        let _e1069 = q3_[1u];
        param_133 = _e1069;
        let _e1070 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1070;
        let _e1071 = a_6[0u];
        let _e1072 = a_6[1u];
        phi_11897_ = f16((2.5f * _e1072));
        phi_10039_ = f16(_e1071);
    }
    let _e1077 = phi_11897_;
    let _e1079 = phi_10039_;
    let _e1081 = global.uDbgW;
    let _e1082 = (_e1081 > 0.5f);
    phi_11328_ = _e935;
    phi_11217_ = _e935;
    if _e1082 {
        phi_11328_ = f16(_e1027);
        phi_11217_ = f16(_e1025);
    }
    let _e1086 = phi_11328_;
    let _e1088 = phi_11217_;
    let _e1089 = vec3<i32>(_e754.x, _e754.y, 9i);
    let _e1095 = textureLoad(uGA, vec2<i32>(_e1089.x, _e1089.y), i32(_e1089.z), 0i);
    s0_ = _e1095;
    let _e1096 = vec3<i32>(_e754.x, _e754.y, 10i);
    let _e1102 = textureLoad(uGA, vec2<i32>(_e1096.x, _e1096.y), i32(_e1096.z), 0i);
    s1_1 = _e1102;
    let _e1103 = vec3<i32>(_e754.x, _e754.y, 11i);
    let _e1109 = textureLoad(uGA, vec2<i32>(_e1103.x, _e1103.y), i32(_e1103.z), 0i);
    s2_ = _e1109;
    let _e1110 = vec3<i32>(_e754.x, _e754.y, 12i);
    let _e1116 = textureLoad(uGA, vec2<i32>(_e1110.x, _e1110.y), i32(_e1110.z), 0i);
    s3_ = _e1116;
    let _e1118 = s0_[0u];
    let _e1119 = _e1095.xy;
    let _e1125 = s0_[1u];
    let _e1126 = vec3<f32>(_e1118, sqrt(max((1f - dot(_e1119, _e1119)), 0f)), _e1125);
    n_2 = _e1126;
    hdF = _e1095.zw;
    let _e1129 = s1_1[2u];
    let _e1131 = s1_1[3u];
    let _e1133 = s1_1[1u];
    let _e1135 = s2_[0u];
    let _e1137 = s2_[1u];
    off = _e1109.zw;
    let _e1141 = s3_[3u];
    param_134 = _e1141;
    let _e1142 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1142;
    let _e1144 = a_7[0u];
    let _e1146 = a_7[1u];
    let _e1148 = s1_1[0u];
    param_135 = _e1148;
    let _e1149 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1149;
    let _e1150 = a_7[0u];
    let _e1151 = a_7[1u];
    let _e1154 = global.uLt2_[3u];
    let _e1155 = (_e1154 > 0.5f);
    if _e1155 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1156 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e926;
        let _e1157 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1156 * mix(0.2f, 1f, _e1157.y));
    }
    let _e1161 = gAmb;
    let _e1163 = global.uAmbT;
    let _e1167 = global.uLt[1u];
    let _e1168 = ((_e1161 * _e1163) * _e1167);
    ambW = _e1168;
    let _e1170 = global.uSunT;
    let _e1174 = global.uLt[0u];
    let _e1176 = gSun;
    let _e1177 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1170) * _e1174) * _e1176);
    sunW = _e1177;
    let _e1180 = global.uCine[0u];
    let _e1182 = global.uSunD;
    let _e1190 = global.uShFm;
    let _e1192 = f16(_e1060);
    let _e1193 = max(f16(_e1059), _e1192);
    let _e1194 = f16(0.1f);
    let _e1195 = f16(0.7f);
    let _e1199 = f16(_e1135);
    let _e1201 = f32(mix(_e1199, _e1067, (f16(_e1190) * smoothstep(_e1194, _e1195, _e1193))));
    nf = _e1126;
    let _e1204 = global.uFtF[2u];
    if (_e1204 > 0f) {
        nf = normalize(mix(_e1126, vec3<f32>(0f, 1f, 0f), vec3(_e1050)));
    }
    let _e1209 = nf;
    let _e1211 = fN[0u];
    let _e1213 = fN[1u];
    let _e1219 = normalize((_e1209 - vec3<f32>(vec3<f16>(f16(_e1211), _e935, f16(_e1213)))));
    nf = _e1219;
    let _e1223 = nf[1u];
    let _e1226 = global.uMoss[1u];
    let _e1227 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1226);
    let _e1229 = global.uWhS;
    param_138 = _e1201;
    let _e1233 = sunCap_u0028_f1_u003b((&param_138));
    let _e1240 = f16((_e1180 * pow(clamp(((dot(_e818, _e1182) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1244 = (((((_e1227 * _e1229) * _e1177) * _e1201) * _e1233) * f32((((f16(max(dot(_e1219, _e1182), 0f)) * f16(_e1029)) + _e1194) + (f16(0.22f) * _e1240))));
    let _e1246 = global.uWhA;
    let _e1249 = f16(0.45f);
    let _e1252 = f16(0.75f);
    let _e1259 = global.uMwT;
    let _e1262 = vec3(_e1067);
    let _e1267 = vec3<f16>((_e1244 + ((((_e1227 * _e1246) * _e1168) * f32((_e1252 + (_e1249 * f16(_e1223))))) * _e1049)));
    let _e1269 = f16(_e1031);
    let _e1273 = vec3<f16>(_e1177);
    let _e1274 = f16(_e1137);
    let _e1275 = (_e1273 * _e1274);
    let _e1278 = (((_e1267 * (_e1262 - ((_e1262 - vec4<f16>(_e1259).xyz) * f16(_e1064)))) * (_e1269 * f16(_e1033))) + (_e1275 * f16((0.25f * _e1065))));
    let _e1281 = f16(_e1037);
    let _e1282 = (_e1067 - _e1281);
    let _e1286 = ((_e1267 * ((_e1269 * _e1079) * _e1282)) + (_e1278 * _e1281));
    let _e1292 = vec4<f16>(_e1286.x, _e1286.y, _e1286.z, ((_e1067 - _e1079) * _e1282));
    fo = vec4<f32>(_e1292);
    let _e1296 = (_e1292.xyz * mix(_e1067, _e935, _e935));
    fo[0u] = f32(_e1296.x);
    fo[1u] = f32(_e1296.y);
    fo[2u] = f32(_e1296.z);
    if (_e1151 > 0f) {
        let _e1307 = fo;
        let _e1311 = fo[3u];
        let _e1313 = f16(_e1151);
        let _e1318 = global.uFcA[1u];
        let _e1323 = global.uFcD[2u];
        let _e1330 = global.uFcD[3u];
        let _e1336 = (vec3<f32>(vec4<f16>(_e1307).xyz) + (((vec3<f32>((_e1267 - vec3<f16>(_e1244))) * _e1323) + (_e1244 * mix(1f, 0f, _e1330))) * (f32(((f16(_e1311) * _e1313) * _e935)) * _e1318)));
        let _e1337 = fo[3u];
        fo = vec4<f32>(_e1336.x, _e1336.y, _e1336.z, f32((f16(_e1337) * (_e1067 - _e1313))));
    }
    let _e1347 = global.uFilm;
    let _e1349 = smoothstep((_e1347 * 0.25f), _e1347, _e961);
    let _e1350 = vN;
    let _e1355 = vN[1u];
    let _e1359 = rd_4[1u];
    let _e1361 = max((abs(dot(_e818, normalize(_e1350))) / max(_e1355, 0.3f)), -(_e1359));
    let _e1362 = _e818.xz;
    let _e1368 = textureDimensions(uSimB, 0i);
    let _e1371 = (((_e1362 / vec2(max(length(_e1362), 0.0001f))) * _e928) / vec2<f32>(vec2<i32>(_e1368)));
    let _e1374 = global.uWsh[2u];
    let _e1375 = (_e1374 > 0f);
    phi_5761_ = _e1375;
    if _e1375 {
        let _e1376 = off;
        let _e1377 = vec2<f16>(_e1376);
        phi_5761_ = (f32(dot(_e1377, _e1377)) > 0.25f);
    }
    let _e1382 = phi_5761_;
    if _e1382 {
        let _e1383 = vec3<i32>(_e754.x, _e754.y, 0i);
        let _e1389 = textureLoad(uGA, vec2<i32>(_e1383.x, _e1383.y), i32(_e1383.z), 0i);
        let _e1391 = off;
        let _e1395 = global.uRes;
        let _e1398 = clamp(vec2<i32>((_e753 + _e1391)), vec2<i32>(0i, 0i), (vec2<i32>(_e1395) - vec2<i32>(1i, 1i)));
        let _e1401 = vec3<i32>(_e1398.x, _e1398.y, 0i);
        let _e1407 = textureLoad(uGA, vec2<i32>(_e1401.x, _e1401.y), i32(_e1401.z), 0i);
        let _e1410 = (min(_e1389.w, _e1407.w) - _e823);
        let _e1415 = clamp((((1.25f * _e1361) / max(_e961, 0.00001f)) * _e1410), 0f, 1f);
        if (_e1415 < 1f) {
            let _e1419 = (_e827 + (_e818 * max(_e1410, 0f)));
            Ql = _e1419;
            let _e1421 = Ql[1u];
            let _e1422 = _e1419.xz;
            let _e1424 = clamp((_e1422 / _e928), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1425 = textureSampleLevel(uSimB, uSimB_s, _e1424, 0f);
            let _e1430 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1422 + _e1371) / _e928), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1434 = P_7[1u];
            let _e1435 = textureSampleLevel(uSimB, uSimB_s, _e1424, 0f);
            let _e1442 = off;
            off = (_e1442 * mix(1f, _e1415, smoothstep(0.1f, 0.35f, ((_e1421 - max(_e1425.x, _e1430.x)) / max((_e1434 - _e1435.x), 0.00001f)))));
        }
    }
    let _e1444 = off;
    let _e1448 = global.uRes;
    let _e1450 = (vec2<i32>(_e1448) - vec2<i32>(1i, 1i));
    let _e1451 = clamp(vec2<i32>((_e753 + _e1444)), vec2<i32>(0i, 0i), _e1450);
    let _e1454 = vec3<i32>(_e1451.x, _e1451.y, 0i);
    let _e1460 = textureLoad(uGA, vec2<i32>(_e1454.x, _e1454.y), i32(_e1454.z), 0i);
    g_1 = _e1460;
    let _e1462 = g_1[3u];
    let _e1463 = (_e1462 < _e823);
    phi_5951_ = _e1463;
    if !(_e1463) {
        phi_5910_ = _e1375;
        if _e1375 {
            let _e1465 = off;
            let _e1466 = vec2<f16>(_e1465);
            phi_5910_ = (f32(dot(_e1466, _e1466)) > 0.25f);
        }
        let _e1471 = phi_5910_;
        phi_5950_ = _e1471;
        if _e1471 {
            let _e1474 = global.uEye[1u];
            let _e1476 = global.uCam;
            let _e1477 = off;
            let _e1483 = ((((_e753 + _e1477) - (_e1448 * 0.5f)) / vec2(_e993)) * _e989);
            let _e1490 = g_1[3u];
            let _e1493 = P_7[1u];
            phi_5950_ = ((_e1474 + (normalize((_e1476 * vec3<f32>(_e1483.x, _e1483.y, 1f))).y * _e1490)) > (_e1493 - min((_e994 + 0.002f), (0.3f * _e961))));
        }
        let _e1500 = phi_5950_;
        phi_5951_ = _e1500;
    }
    let _e1502 = phi_5951_;
    if _e1502 {
        let _e1503 = vec3<i32>(_e754.x, _e754.y, 0i);
        let _e1509 = textureLoad(uGA, vec2<i32>(_e1503.x, _e1503.y), i32(_e1503.z), 0i);
        g_1 = _e1509;
        off = vec2<f32>(0f, 0f);
    }
    let _e1511 = global.uBdS;
    let _e1514 = vec3<f16>(_e1116.xyz);
    let _e1515 = f16(_e1025);
    if (_e1511 > 0f) {
        let _e1516 = off;
        let _e1518 = ((_e753 + _e1516) - vec2<f32>(0.5f, 0.5f));
        let _e1519 = floor(_e1518);
        f_4 = clamp((_e1518 - _e1519), vec2(_e1511), vec2((1f - _e1511)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10049_ = 0i;
        loop {
            let _e1526 = phi_10049_;
            if (_e1526 < 4i) {
                let _e1533 = vec2<f32>(f32((_e1526 & 1i)), f32((_e1526 >> bitcast<u32>(1i))));
                e_2 = _e1533;
                let _e1536 = clamp(vec2<i32>((_e1519 + _e1533)), vec2<i32>(0i, 0i), _e1450);
                let _e1539 = vec3<i32>(_e1536.x, _e1536.y, 0i);
                let _e1545 = textureLoad(uGA, vec2<i32>(_e1539.x, _e1539.y), i32(_e1539.z), 0i);
                gj = _e1545;
                let _e1551 = e_2[0u];
                if (_e1551 > 0.5f) {
                    let _e1554 = f_4[0u];
                    phi_12200_ = _e1554;
                } else {
                    let _e1556 = f_4[0u];
                    phi_12200_ = (1f - _e1556);
                }
                let _e1559 = phi_12200_;
                let _e1561 = e_2[1u];
                if (_e1561 > 0.5f) {
                    let _e1564 = f_4[1u];
                    phi_12201_ = _e1564;
                } else {
                    let _e1566 = f_4[1u];
                    phi_12201_ = (1f - _e1566);
                }
                let _e1569 = phi_12201_;
                let _e1572 = gj[3u];
                let _e1576 = c4_;
                c4_ = (_e1576 + (vec4<f32>(_e1545.x, _e1545.y, _e1545.z, 1f) * ((_e1559 * _e1569) * step(_e823, _e1572))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10049_ = (_e1526 + 1i);
            }
        }
        let _e1580 = c4_[3u];
        if (_e1580 > 0.05f) {
            let _e1582 = c4_;
            let _e1584 = c4_[3u];
            let _e1586 = (_e1582.xyz / vec3(_e1584));
            g_1[0u] = _e1586.x;
            g_1[1u] = _e1586.y;
            g_1[2u] = _e1586.z;
        }
    }
    let _e1594 = global.uRipN;
    let _e1595 = (_e1594 > 0f);
    let _e1597 = (_e1595 && (_e961 > 0.02f));
    phi_6100_ = _e1597;
    if _e1597 {
        let _e1599 = global.uCau;
        phi_6100_ = (_e1599 <= 0f);
    }
    let _e1602 = phi_6100_;
    if _e1602 {
        let _e1604 = global.uRipT;
        e_3 = (_e1604 * 1.5f);
        let _e1609 = global.uSunD[1u];
        let _e1615 = (_e929 + ((((_e1182.xz / vec2(_e1609)) * 0.7f) * _e961) / _e928));
        let _e1616 = textureSample(uRip, uRip_s, _e1615);
        let _e1619 = e_3[0u];
        let _e1622 = textureSample(uRip, uRip_s, (_e1615 + vec2<f32>(_e1619, 0f)));
        let _e1624 = e_3[0u];
        let _e1627 = textureSample(uRip, uRip_s, (_e1615 - vec2<f32>(_e1624, 0f)));
        let _e1631 = e_3[1u];
        let _e1634 = textureSample(uRip, uRip_s, (_e1615 + vec2<f32>(0f, _e1631)));
        let _e1637 = e_3[1u];
        let _e1640 = textureSample(uRip, uRip_s, (_e1615 - vec2<f32>(0f, _e1637)));
        let _e1645 = e_3[0u];
        let _e1648 = global.uDomain[0u];
        let _e1660 = g_1;
        let _e1662 = (_e1660.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e961) * (((((_e1622.x + _e1627.x) + _e1634.x) + _e1640.x) - (4f * _e1616.x)) / pow((_e1645 * _e1648), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1662.x;
        g_1[1u] = _e1662.y;
        g_1[2u] = _e1662.z;
    }
    phi_6217_ = _e1375;
    if _e1375 {
        let _e1671 = fo[3u];
        phi_6217_ = (f32(((_e1515 + _e1067) - f16(_e1671))) > 0.004f);
    }
    let _e1677 = phi_6217_;
    phi_11037_ = _e1514;
    phi_10102_ = _e1515;
    if _e1677 {
        let _e1678 = g_1[3u];
        let _e1681 = (max((_e1678 - _e823), 0f) * _e1361);
        let _e1683 = (_e1681 < (0.8f * _e961));
        phi_10076_ = 0f;
        if _e1683 {
            let _e1684 = g_1[3u];
            let _e1687 = (_e827 + (_e818 * (_e1684 - _e823)));
            Ql_1 = _e1687;
            let _e1689 = Ql_1[1u];
            let _e1690 = _e1687.xz;
            let _e1692 = clamp((_e1690 / _e928), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1693 = textureSampleLevel(uSimB, uSimB_s, _e1692, 0f);
            let _e1698 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1690 + _e1371) / _e928), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1702 = P_7[1u];
            let _e1703 = textureSampleLevel(uSimB, uSimB_s, _e1692, 0f);
            phi_10076_ = smoothstep(0.1f, 0.35f, ((_e1689 - max(_e1693.x, _e1698.x)) / max((_e1702 - _e1703.x), 0.00001f)));
        }
        let _e1710 = phi_10076_;
        phi_11038_ = _e1514;
        phi_10103_ = _e1515;
        if _e1683 {
            let _e1711 = aT[2u];
            let _e1714 = max((_e961 * clamp(_e1711, 0.05f, 1f)), 0.00001f);
            phi_11039_ = _e1514;
            phi_10104_ = _e1515;
            if (_e1710 > 0f) {
                phi_10106_ = _e1515;
                if (_e1681 < (0.8f * _e1714)) {
                    let _e1721 = global.uWsN;
                    if (_e1721 > 0f) {
                        phi_10077_ = smoothstep(0.2f, 1f, (_e1681 / _e1721));
                    } else {
                        phi_10077_ = 0f;
                    }
                    let _e1726 = phi_10077_;
                    let _e1728 = f32(_e1515);
                    let _e1734 = ((max(((1.25f * _e1681) / _e1714), _e1726) * _e1728) / f32(max((_e1067 - _e1515), f16(0.004f))));
                    phi_10106_ = f16(mix(_e1728, (_e1734 / (1f + _e1734)), _e1710));
                }
                let _e1740 = phi_10106_;
                let _e1743 = mix(1f, min((_e1681 * 66.66667f), 1f), _e1710);
                phi_11040_ = _e1514;
                if (_e1743 < 1f) {
                    let _e1746 = fo[3u];
                    let _e1752 = fo[3u];
                    let _e1756 = max((_e1067 - f16(_e1752)), f16(0.001f));
                    let _e1757 = f16(pow(f32(max(f16(_e1746), f16(0.003f))), _e1743));
                    let _e1764 = fo[3u];
                    fo[3u] = f32(max(f16(_e1764), _e1757));
                    phi_11040_ = (_e1514 * mix(_e1067, ((_e1067 - _e1757) / _e1756), smoothstep(_e935, f16(0.2f), _e1756)));
                }
                let _e1769 = phi_11040_;
                phi_11039_ = _e1769;
                phi_10104_ = _e1740;
            }
            let _e1771 = phi_11039_;
            let _e1773 = phi_10104_;
            phi_11038_ = _e1771;
            phi_10103_ = _e1773;
        }
        let _e1775 = phi_11038_;
        let _e1777 = phi_10103_;
        phi_11037_ = _e1775;
        phi_10102_ = _e1777;
    }
    let _e1779 = phi_11037_;
    let _e1781 = phi_10102_;
    let _e1782 = (_e1067 - _e1781);
    let _e1784 = fo[3u];
    let _e1787 = f32((_e1782 * f16(_e1784)));
    let _e1788 = g_1[3u];
    let _e1791 = global.uPathMax;
    let _e1794 = vec3<i32>(_e754.x, _e754.y, 0i);
    let _e1800 = textureLoad(uGA, vec2<i32>(_e1794.x, _e1794.y), i32(_e1794.z), 0i);
    let _e1803 = max((_e1800.w - _e823), 0f);
    let _e1804 = vN;
    let _e1808 = max(abs(dot(_e818, normalize(_e1804))), 0.05f);
    let _e1816 = global.uSigP;
    let _e1818 = ((clamp((_e1788 - _e823), 0f, _e1791) * _e1349) * mix(1f, (_e1808 / sqrt((1f - ((1f - (_e1808 * _e1808)) * 0.5653f)))), _e1816));
    let _e1820 = global.uPthW;
    phi_10121_ = _e1818;
    if (_e1820 > 0f) {
        phi_10121_ = min(_e1818, (_e1820 * _e961));
    }
    let _e1825 = phi_10121_;
    let _e1826 = g_1;
    let _e1828 = (_e1826.xyz * _e1133);
    g_1[0u] = _e1828.x;
    g_1[1u] = _e1828.y;
    g_1[2u] = _e1828.z;
    let _e1836 = global.uCau;
    let _e1837 = (_e1836 > 0f);
    phi_6474_ = _e1837;
    if _e1837 {
        let _e1840 = global.uGlit[0u];
        phi_6474_ = (_e1840 > 0f);
    }
    let _e1843 = phi_6474_;
    let _e1845 = (_e1843 && (_e1137 > 0.02f));
    phi_6483_ = _e1845;
    if _e1845 {
        phi_6483_ = (_e961 > 0.006f);
    }
    let _e1848 = phi_6483_;
    phi_6490_ = _e1848;
    if _e1848 {
        phi_6490_ = (f32(_e1193) < 0.8f);
    }
    let _e1852 = phi_6490_;
    if (_e1852 && (_e1787 > 0.008f)) {
        let _e1857 = global.uCam[0];
        let _e1859 = off[0u];
        let _e1863 = global.uCam[1];
        let _e1865 = off[1u];
        let _e1873 = g_1[3u];
        let _e1875 = (_e825 + (normalize((_e818 + ((((_e1857 * _e1859) + (_e1863 * _e1865)) * _e989) / vec3(_e993)))) * _e1873));
        Pb = _e1875;
        let _e1876 = P_7[1u];
        let _e1878 = Pb[1u];
        let _e1880 = clamp((_e1876 - _e1878), 0f, 3f);
        let _e1881 = _e1182.xz;
        let _e1882 = length(_e1881);
        let _e1883 = (_e1882 * 0.7518797f);
        let _e1895 = (_e1875.xz + ((((_e1881 / vec2(max(_e1882, 0.001f))) * _e1880) * _e1883) / vec2(sqrt((1f - (_e1883 * _e1883))))));
        let _e1896 = (0.25f * _e1880);
        let _e1898 = global.uTime;
        let _e1902 = (_e1898 - (floor((_e1898 / 600f)) * 600f));
        let _e1904 = global.uCauS;
        let _e1911 = global.uGlit[1u];
        let _e1914 = ((_e1895 * 1f) * _e1911);
        q_1 = _e1914;
        let _e1915 = (_e1914 * 4f);
        param_139 = vec3<f32>(_e1915.x, _e1915.y, (_e1902 * 0.6f));
        let _e1920 = nz2_u0028_vf3_u003b((&param_139));
        let _e1921 = q_1;
        let _e1922 = (_e1921 * 13f);
        param_140 = vec3<f32>(_e1922.x, _e1922.y, _e1902);
        let _e1926 = nz2_u0028_vf3_u003b((&param_140));
        let _e1927 = vec2<f16>(_e1920);
        let _e1930 = vec2<f16>(_e1926);
        let _e1933 = vec4<f16>(_e1927.x, _e1927.y, _e1930.x, _e1930.y);
        let _e1941 = q_1;
        let _e1943 = (_e1941 + vec2<f32>(((_e1933.xy * f16(0.09f)) + (_e1933.zw * f16(0.018f)))));
        q_1 = _e1943;
        let _e1944 = f16(0.2f);
        let _e1946 = f16(0.8f);
        let _e1951 = f16(0.3f);
        let _e1953 = (vec4(_e1951) + (smoothstep(vec4(_e1944), vec4(_e1946), _e1933) * f16(1.4f)));
        wg = vec4<f32>(_e1953);
        let _e1956 = global.uGkA;
        let _e1957 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1956);
        let _e1959 = global.uGkB;
        let _e1960 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1959);
        let _e1961 = g_1[3u];
        let _e1965 = rd_4[1u];
        let _e1969 = ((((_e1961 * _e989) / _e993) * _e1911) / sqrt(max(abs(_e1965), 0.1f)));
        let _e1971 = global.uGlA;
        let _e1973 = f16(((0.5f * _e1904) * sqrt((_e1129 * 0.33333334f))));
        let _e1983 = global.uGlB;
        let _e1987 = wg[3u];
        let _e1989 = wg[0u];
        let _e1991 = wg[1u];
        let _e2002 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1971) * _e1973) * _e1953.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1957 * _e1969)))));
        let _e2003 = f16((_e1896 * _e1911));
        let _e2005 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1983) * _e1973) * vec3<f16>(f16(_e1987), f16(_e1989), f16(_e1991)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1960 * _e1969)))));
        let _e2008 = ((_e2002 * _e2003) * vec3<f16>(_e1957));
        let _e2010 = ((_e2005 * _e2003) * vec3<f16>(_e1960));
        let _e2012 = (_e1262 + (_e2008 * _e2008));
        let _e2015 = (_e1262 + (_e2010 * _e2010));
        let _e2020 = global.uGoA;
        let _e2024 = global.uGoB;
        let _e2028 = q_1[0u];
        let _e2031 = q_1[1u];
        let _e2035 = ((_e1957 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2028) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2031))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2020 * _e1902)));
        let _e2036 = q_1[0u];
        let _e2038 = q_1[1u];
        let _e2042 = ((_e1960 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2036) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2038))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2024 * _e1902)));
        let _e2047 = vec3<f32>((vec3<f16>(cos(_e2035)) * (_e2002 / _e2012)));
        let _e2050 = vec3<f32>((vec3<f16>(cos(_e2042)) * (_e2005 / _e2015)));
        let _e2060 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2047) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2050)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2047) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2050))) * f32(-(_e2003)));
        dq = _e2060;
        q_1 = (_e1943 + _e2060);
        let _e2063 = dq[0u];
        let _e2066 = dq[1u];
        let _e2071 = dq[0u];
        let _e2073 = dq[1u];
        let _e2083 = vec3<f32>(((_e2008 / _e2012) * -(vec3<f16>(sin((_e2035 + (_e1957 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2063) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2066)))))))));
        let _e2087 = vec3<f32>(((_e2010 / _e2015) * -(vec3<f16>(sin((_e2042 + (_e1960 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2071) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2073)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2083) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2087)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2083) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2087)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2083) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2087)));
        if _e1595 {
            let _e2099 = global.uRipT;
            e_4 = (_e2099 * 1.5f);
            let _e2101 = (_e1895 / _e928);
            let _e2102 = textureSample(uRip, uRip_s, _e2101);
            let _e2107 = e_4[0u];
            let _e2110 = textureSample(uRip, uRip_s, (_e2101 + vec2<f32>(_e2107, 0f)));
            let _e2112 = e_4[0u];
            let _e2115 = textureSample(uRip, uRip_s, (_e2101 - vec2<f32>(_e2112, 0f)));
            let _e2119 = e_4[1u];
            let _e2122 = textureSample(uRip, uRip_s, (_e2101 + vec2<f32>(0f, _e2119)));
            let _e2125 = e_4[1u];
            let _e2128 = textureSample(uRip, uRip_s, (_e2101 - vec2<f32>(0f, _e2125)));
            let _e2134 = e_4[0u];
            let _e2137 = global.uDomain[0u];
            let _e2141 = J_1;
            let _e2146 = (vec2<f32>(vec3<f16>(_e2141).xy) + vec2(((((0.125f * _e1880) * _e1594) * ((((_e2110.x + _e2115.x) + _e2122.x) + _e2128.x) - (4f * _e2102.x))) / pow((_e2134 * _e2137), 2f))));
            J_1[0u] = _e2146.x;
            J_1[1u] = _e2146.y;
        }
        if (_e1150 > 0.004f) {
            let _e2152 = g_1[3u];
            param_141 = _e1895;
            param_142 = ((_e2152 * _e989) / _e993);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1896;
            let _e2155 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2156 = param_146;
            let _e2161 = J_1;
            J_1 = (_e2161 + (_e2156 / vec3((1f + dot(_e2156, _e2156)))));
        }
        let _e2164 = J_1[0u];
        let _e2168 = J_1[1u];
        let _e2173 = J_1[2u];
        let _e2174 = J_1[2u];
        let _e2187 = sunW[1u];
        let _e2190 = global.uSunD[1u];
        let _e2191 = (_e2187 * _e2190);
        let _e2193 = global.uCauB;
        phi_10116_ = _e935;
        if (_e2193 > 0f) {
            let _e2197 = global.uSpk[2u];
            let _e2204 = global.uSpkW[1u];
            if (_e2204 > 0f) {
                phi_10115_ = smoothstep((0.1f * _e2204), _e2204, _e1129);
            } else {
                phi_10115_ = 0f;
            }
            let _e2209 = phi_10115_;
            let _e2218 = f16(((_e1896 * sqrt((_e2197 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e950 * _e1067))), _e2209)))))) / _e2193));
            phi_10116_ = (_e2218 * _e2218);
        }
        let _e2221 = phi_10116_;
        let _e2228 = ambW[1u];
        let _e2243 = g_1;
        let _e2245 = (_e2243.xyz * mix(1f, f32(clamp((_e1067 / max(abs((((_e1067 + f16(_e2164)) * (_e1067 + f16(_e2168))) - (f16(_e2173) * f16(_e2174)))), _e1944)), f16(0.35f), f16(4f))), ((((((_e1836 / f32(sqrt((_e1067 + _e2221)))) * _e2191) / f32((f16(_e2191) + f16(_e2228)))) * _e1137) * exp((-0.6f * _e1880))) * f32((_e1067 - smoothstep(_e1951, _e1946, _e1193))))));
        g_1[0u] = _e2245.x;
        g_1[1u] = _e2245.y;
        g_1[2u] = _e2245.z;
    }
    let _e2250 = global.uWatS;
    let _e2251 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2250);
    let _e2252 = (_e2250 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2254 = global.uSigK;
    let _e2255 = (_e2252 * _e2254);
    let _e2260 = global.uMudC[3u];
    if (_e2260 > 0f) {
        let _e2262 = textureSample(uTrc, uTrc_s, _e929);
        phi_10126_ = (20f * _e2262.z);
    } else {
        phi_10126_ = 0f;
    }
    let _e2266 = phi_10126_;
    let _e2267 = (_e2266 > 0.02f);
    let _e2268 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2269 = vec3<f16>(exp((_e2255 * _e1825)));
    let _e2270 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11120_ = _e2268;
    phi_10147_ = _e2269;
    phi_10144_ = _e2270;
    if _e2267 {
        let _e2278 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2266) * ((0.8f * _e1825) + (0.5f * _e961))))));
        let _e2284 = global.uMudC;
        param_147 = _e2284.xyz;
        param_148 = ((_e2260 * 0.15f) * _e2266);
        param_149 = 500f;
        let _e2286 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_11120_ = vec3<f16>(_e2286);
        phi_10147_ = (_e2269 * _e2278);
        phi_10144_ = (_e1262 - _e2278);
    }
    let _e2289 = phi_11120_;
    let _e2291 = phi_10147_;
    let _e2293 = phi_10144_;
    phi_10141_ = _e1274;
    if ((_e1825 > 0.06f) && (_e1787 > 0.012f)) {
        phi_10139_ = (_e1274 * f16(0.34f));
        phi_10138_ = 1i;
        loop {
            let _e2306 = phi_10139_;
            let _e2308 = phi_10138_;
            local_30 = _e2306;
            if (_e2308 < 4i) {
                let _e2310 = f32(_e2308);
                let _e2313 = (_e827 + ((refract(_e818, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1825, (1.5f / (length(_e2251) * _e2254)))) * (0.3f * _e2310)));
                let _e2316 = global.uCine[2u];
                let _e2319 = global.uCine[3u];
                if _e1155 {
                    param_150 = _e2313;
                    let _e2324 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_12197_ = _e2324;
                } else {
                    phi_12197_ = 1f;
                }
                let _e2326 = phi_12197_;
                param_151 = (_e2313 + vec3<f32>(_e2316, 0f, _e2319));
                let _e2328 = sShade_u0028_vf3_u003b((&param_151));
                local_29 = (f32(_e2306) + (((0.34f - (0.06f * _e2310)) * _e2326) * _e2328));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2334 = local_29;
                phi_10139_ = f16(_e2334);
                phi_10138_ = (_e2308 + 1i);
            }
        }
        let _e2338 = local_30;
        phi_10141_ = f16(mix(_e1137, f32(_e2338), smoothstep(0.06f, 0.2f, _e1825)));
    }
    let _e2343 = phi_10141_;
    let _e2345 = global.uWatC;
    let _e2347 = vec3<f16>(_e1168);
    let _e2348 = f16(0.6f);
    let _e2351 = f16(0.35f);
    let _e2368 = global.uMudC;
    let _e2369 = _e2368.xyz;
    let _e2370 = vec3<f32>(_e2293);
    let _e2373 = global.uMudA;
    let _e2378 = global.uMudS;
    let _e2388 = g_1;
    let _e2395 = ((_e2388.xyz * vec3<f32>(_e2291)) * exp(((_e2255 * _e961) * _e1349)));
    let _e2396 = vec3<f16>(_e2395);
    let _e2398 = (_e2396 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2345) * vec3<f32>(((_e2347 * _e2348) + ((_e1273 * _e2343) * _e2351)))) * (1f - exp((((-(length(_e2251)) * _e2254) * 0.6f) * _e1825))))) * (_e1262 - _e2293))) + ((_e2370 * _e2369) * vec3<f32>((((vec3<f16>(_e2373) * _e2347) * _e2348) + (((vec3<f16>(_e2378) * _e1273) * _e2343) * _e2351)))))));
    let _e2404 = f16(0.2f);
    let _e2407 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2411 = global.uWeb3_[1u];
    let _e2412 = (_e2411 > 1.5f);
    if _e2412 {
        param_152 = _e1135;
        let _e2413 = sunCap_u0028_f1_u003b((&param_152));
        phi_10152_ = (vec3<f16>(_e1229) * f16(_e2413));
    } else {
        phi_10152_ = _e2268;
    }
    let _e2418 = phi_10152_;
    if _e2412 {
        let _e2420 = global.uWhB;
        phi_10153_ = vec3<f16>(_e2420);
    } else {
        phi_10153_ = _e2268;
    }
    let _e2423 = phi_10153_;
    let _e2427 = global.uCldL[0u];
    let _e2434 = global.uCldL[1u];
    let _e2437 = global.uCldL[2u];
    let _e2447 = f32(_e1781);
    phi_10174_ = _e2268;
    if (_e2267 && (_e2447 > 0.01f)) {
        let _e2454 = aT[2u];
        param_153 = _e2369;
        param_154 = (_e2260 * _e2266);
        param_155 = (f32((_e1781 / (f16(1.02f) - _e1781))) / max((_e961 * clamp(_e2454, 0f, 1f)), 0.01f));
        let _e2460 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_10174_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2460 - (_e2369 * f32(_e1782))) / vec3<f32>(vec3(_e1781))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2370));
    }
    let _e2471 = phi_10174_;
    let _e2476 = f16(0.3f);
    let _e2483 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2423 * _e2347) * f16(_e2427))) + (vec3<f32>(((_e2418 * _e1273) * _e1199)) * (_e2434 + (_e2437 * max(dot(_e1126, _e1182), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2418) * _e1273) * _e1199) * _e2476) * _e1240)) * (_e2471 * f16(_e1027)));
    let _e2484 = vec3<f32>(_e2483);
    let _e2491 = global.uAirS;
    if (_e2491 > 0f) {
        let _e2495 = global.uShJ[2u];
        phi_10193_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2412 {
            let _e2501 = aT[2u];
            let _e2506 = exp((_e2252 * min(0.65f, (_e961 * clamp(_e2501, 0f, 1f)))));
            phi_10193_ = vec3<f16>((_e2506 * (0.9f / max(dot(_e2506, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2513 = phi_10193_;
        phi_10932_ = (_e2396 * _e1782);
        phi_10796_ = vec3<f16>(mix((vec3<f32>(_e2398) - (_e2395 * (_e2495 * _e2447))), mix(mix(_e2484, vec3<f32>((_e2483 * _e2513)), vec3(min(_e2411, 1f))), _e2484, vec3(_e1055)), vec3<f32>(vec3(_e1781))));
    } else {
        let _e2528 = min((f16(_e1042) * f16(0.55f)), _e2348);
        phi_10932_ = (_e2396 * (_e1067 - _e2528));
        phi_10796_ = mix(_e2398, ((_e2407 * ((_e2347 * f16(1.1f)) + ((_e1273 * mix(_e1274, _e1067, _e2348)) * _e2404))) + ((((_e2407 * _e1273) * _e1274) * _e2404) * _e1240)), vec3(_e2528));
    }
    let _e2534 = phi_10932_;
    let _e2536 = phi_10796_;
    rr_1 = reflect(_e818, _e1126);
    let _e2539 = global.uMirN;
    phi_10865_ = 1f;
    if (_e2539 > 0f) {
        let _e2542 = rr_1[1u];
        let _e2543 = max(_e2542, 0f);
        phi_10865_ = mix(1f, (_e2543 / ((_e2543 + 0.004f) + (0.16f * sqrt((_e1129 + _e1131))))), ((_e2539 * f32((_e1067 - _e983))) * (1f - smoothstep(0.5f, 1f, _e830))));
    }
    let _e2558 = phi_10865_;
    let _e2560 = rr_1[1u];
    rr_1[1u] = abs(_e2560);
    let _e2562 = rr_1;
    rm = _e2562;
    let _e2564 = global.uRipM;
    let _e2565 = (_e2564 > 0f);
    if _e2565 {
        let _e2567 = hdF[0u];
        let _e2569 = hdF[1u];
        rm = reflect(_e818, normalize((_e1126 + (vec3<f32>(_e2567, 0f, _e2569) * _e2564))));
        let _e2576 = rm[1u];
        rm[1u] = abs(_e2576);
    }
    let _e2580 = global.uMirW[0u];
    let _e2581 = (_e2580 > 0f);
    phi_10469_ = vec3<f32>(0f, 0f, 0f);
    phi_10433_ = vec3<f32>(0f, 0f, 0f);
    if _e2581 {
        let _e2582 = rr_1;
        let _e2583 = dpdx(_e2582);
        let _e2584 = dpdy(_e2582);
        phi_10469_ = _e2584;
        phi_10433_ = _e2583;
    }
    let _e2586 = phi_10469_;
    let _e2588 = phi_10433_;
    if _e1155 {
        let _e2595 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2476 * f16(_e1146)))), sqrt((_e2595 * _e1131)));
    }
    let _e2601 = max(dot(-(_e818), _e1126), 0f);
    param_156 = _e2601;
    param_157 = 0.02f;
    let _e2602 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2604 = global.uAirF;
    let _e2605 = f16(0.25f);
    let _e2609 = mix(1f, _e2604, f32(smoothstep(_e2605, _e1195, f16(_e1042))));
    let _e2610 = min(_e2602, _e2609);
    let _e2611 = fo[3u];
    let _e2612 = (_e2610 * _e2611);
    let _e2614 = global.uSsr;
    let _e2616 = f32(_e983);
    phi_10653_ = 0f;
    phi_10652_ = _e2270;
    if ((((_e2614 > 0f) && (_e2616 < 0.5f)) && (_e2610 > 0.035f)) && (_e2612 > 0.006f)) {
        let _e2624 = global.uMirN1_;
        let _e2626 = global.uBankR;
        let _e2628 = (_e993 / _e989);
        param_158 = _e827;
        let _e2629 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2629;
        let _e2630 = rm;
        let _e2633 = global.uCam[0];
        let _e2637 = global.uCam[1];
        let _e2641 = global.uCam[2];
        let _e2643 = vec3<f32>(dot(_e2630, _e2633), dot(_e2630, _e2637), dot(_e2630, _e2641));
        e1_ = _e2643;
        let _e2644 = (_e1448 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2647 = global.uMirT[0u];
        let _e2648 = (_e2647 > 0f);
        phi_7804_ = _e2648;
        if _e2648 {
            let _e2651 = global.uMirT[3u];
            let _e2652 = (_e2651 <= 0f);
            phi_7803_ = _e2652;
            if !(_e2652) {
                phi_7803_ = ((_e1129 + _e1131) < _e2651);
            }
            let _e2657 = phi_7803_;
            phi_7804_ = _e2657;
        }
        let _e2659 = phi_7804_;
        if _e2659 {
            let _e2660 = (18.5f * _e2626);
            let _e2662 = e1_[2u];
            phi_10272_ = _e2660;
            if (_e2662 < 0f) {
                let _e2665 = e0_[2u];
                let _e2667 = e1_[2u];
                phi_10272_ = min(_e2660, ((-0.8f * _e2665) / _e2667));
            }
            let _e2671 = phi_10272_;
            let _e2673 = (_e2629 + (_e2643 * _e2671));
            qE = _e2673;
            let _e2675 = e0_[2u];
            let _e2676 = (1f / _e2675);
            let _e2678 = qE[2u];
            let _e2679 = (1f / _e2678);
            let _e2683 = (_e2644 + (_e2629.xy * (_e2628 * _e2676)));
            let _e2687 = (_e2644 + (_e2673.xy * (_e2628 * _e2679)));
            let _e2688 = (_e2687 - _e2683);
            let _e2692 = (_e1448 - vec2<f32>(1f, 1f));
            tb = mix((_e2683 / max(-(_e2688), vec2<f32>(0.0001f, 0.0001f))), ((_e2692 - _e2683) / max(_e2688, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2688));
            let _e2699 = tb[0u];
            let _e2701 = tb[1u];
            let _e2703 = clamp(min(_e2699, _e2701), 0f, 1f);
            let _e2708 = global.uMirT[2u];
            let _e2711 = clamp(ceil(((_e2703 * length(_e2688)) / _e2708)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1448 / vec2(_e2708))));
            let _e2718 = zN[0u];
            phi_10291_ = 0f;
            phi_10281_ = length(_e2629);
            phi_10279_ = 16f;
            phi_10278_ = 0f;
            phi_10274_ = false;
            phi_10273_ = 0i;
            phi_10356_ = vec2<f32>(0f, 0f);
            phi_10324_ = 0f;
            loop {
                let _e2722 = phi_10291_;
                let _e2724 = phi_10281_;
                let _e2726 = phi_10279_;
                let _e2728 = phi_10278_;
                let _e2730 = phi_10274_;
                let _e2732 = phi_10273_;
                let _e2734 = phi_10356_;
                let _e2736 = phi_10324_;
                local_31 = _e2730;
                local_46 = _e2722;
                local_48 = _e2734;
                local_50 = _e2736;
                local_52 = _e2734;
                local_53 = _e2730;
                local_54 = _e2736;
                local_56 = _e2730;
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
                        phi_10282_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2767 = zN[1u];
                        phi_10282_ = vec2<i32>(select(((_e2718 + 3i) / 4i), 0i, (_e2726 < 8f)), _e2767);
                    }
                    let _e2770 = phi_10282_;
                    let _e2772 = textureLoad(uNr, (vec2<i32>(((_e2683 + (_e2688 * ((_e2703 * (_e2728 + (0.5f * _e2741))) / _e2711))) / vec2((_e2708 * _e2726)))) + _e2770), 0i);
                    phi_12245_ = _e2722;
                    phi_10365_ = _e2734;
                    phi_10333_ = _e2736;
                    phi_10293_ = _e2730;
                    if (max(_e2724, _e2751) > _e2772.x) {
                        if (_e2726 > 1f) {
                            phi_12241_ = _e2722;
                            phi_12237_ = _e2724;
                            phi_12228_ = (_e2726 * 0.25f);
                            phi_12225_ = _e2728;
                            phi_12221_ = _e2730;
                            phi_10360_ = _e2734;
                            phi_10328_ = _e2736;
                            continue;
                        }
                        phi_10289_ = _e2722;
                        phi_10284_ = 1i;
                        loop {
                            let _e2778 = phi_10289_;
                            let _e2780 = phi_10284_;
                            local_45 = _e2778;
                            phi_10366_ = _e2734;
                            phi_10334_ = _e2736;
                            phi_10295_ = _e2730;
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
                                local_44 = _e2789;
                                phi_8096_ = _e2811;
                                if _e2811 {
                                    let _e2816 = global.uMirT[1u];
                                    phi_8096_ = (_e2807 < ((1.6f * (_e2789 - _e2778)) + (_e2816 * _e2789)));
                                }
                                let _e2821 = phi_8096_;
                                if _e2821 {
                                    gb = _e2801;
                                    phi_10366_ = _e2791;
                                    phi_10334_ = _e2789;
                                    phi_10295_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4227 = local_44;
                                phi_10289_ = _e4227;
                                phi_10284_ = (_e2780 + 1i);
                            }
                        }
                        let _e2824 = phi_10366_;
                        let _e2826 = phi_10334_;
                        let _e2828 = phi_10295_;
                        let _e4235 = local_45;
                        phi_12245_ = _e4235;
                        phi_10365_ = _e2824;
                        phi_10333_ = _e2826;
                        phi_10293_ = _e2828;
                    }
                    let _e2830 = phi_12245_;
                    let _e2832 = phi_10365_;
                    let _e2834 = phi_10333_;
                    let _e2836 = phi_10293_;
                    phi_12244_ = _e2830;
                    if !(_e2836) {
                        phi_12244_ = _e2748;
                    }
                    let _e2839 = phi_12244_;
                    let _e2840 = (_e2726 < 16f);
                    phi_8124_ = _e2840;
                    if _e2840 {
                        let _e2841 = (4f * _e2726);
                        phi_8124_ = ((_e2742 - (floor((_e2742 / _e2841)) * _e2841)) < 0.5f);
                    }
                    let _e2848 = phi_8124_;
                    phi_12229_ = _e2726;
                    if _e2848 {
                        phi_12229_ = (_e2726 * 4f);
                    }
                    let _e2851 = phi_12229_;
                    phi_12241_ = _e2839;
                    phi_12237_ = _e2751;
                    phi_12228_ = _e2851;
                    phi_12225_ = _e2742;
                    phi_12221_ = _e2836;
                    phi_10360_ = _e2832;
                    phi_10328_ = _e2834;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2853 = phi_12241_;
                    let _e2855 = phi_12237_;
                    let _e2857 = phi_12228_;
                    let _e2859 = phi_12225_;
                    let _e2861 = phi_12221_;
                    let _e2863 = phi_10360_;
                    let _e2865 = phi_10328_;
                    phi_10291_ = _e2853;
                    phi_10281_ = _e2855;
                    phi_10279_ = _e2857;
                    phi_10278_ = _e2859;
                    phi_10274_ = _e2861;
                    phi_10273_ = (_e2732 + 1i);
                    phi_10356_ = _e2863;
                    phi_10324_ = _e2865;
                }
            }
            let _e2868 = local_31;
            if _e2868 {
                let _e4252 = local_46;
                phi_12193_ = _e4252;
                let _e4257 = local_48;
                phi_10354_ = _e4257;
                let _e4262 = local_50;
                phi_10322_ = _e4262;
                phi_10320_ = 0i;
                loop {
                    let _e2870 = phi_12193_;
                    let _e2872 = phi_10354_;
                    let _e2874 = phi_10322_;
                    let _e2876 = phi_10320_;
                    local_55 = _e2872;
                    local_57 = _e2874;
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
                        phi_8189_ = _e2901;
                        if _e2901 {
                            let _e2903 = gm_1[3u];
                            phi_8189_ = (length(_e2881) > _e2903);
                        }
                        let _e2906 = phi_8189_;
                        if _e2906 {
                            gb = _e2898;
                            phi_12331_ = _e2870;
                            phi_12252_ = _e2888;
                            phi_12248_ = _e2879;
                        } else {
                            phi_12331_ = _e2879;
                            phi_12252_ = _e2872;
                            phi_12248_ = _e2874;
                        }
                        let _e2908 = phi_12331_;
                        let _e2910 = phi_12252_;
                        let _e2912 = phi_12248_;
                        local_47 = _e2908;
                        local_49 = _e2910;
                        local_51 = _e2912;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4254 = local_47;
                        phi_12193_ = _e4254;
                        let _e4259 = local_49;
                        phi_10354_ = _e4259;
                        let _e4264 = local_51;
                        phi_10322_ = _e4264;
                        phi_10320_ = (_e2876 + 1i);
                    }
                }
                phi_10390_ = false;
                let _e4284 = local_55;
                phi_10353_ = _e4284;
                let _e4287 = local_56;
                phi_10339_ = _e4287;
                let _e4290 = local_57;
                phi_10321_ = _e4290;
            } else {
                let _e2915 = global.uMirE;
                phi_10406_ = false;
                let _e4274 = local_52;
                phi_10369_ = _e4274;
                let _e4277 = local_53;
                phi_10341_ = _e4277;
                let _e4280 = local_54;
                phi_10337_ = _e4280;
                if ((_e2915 > 0f) && (_e2703 >= 1f)) {
                    let _e2919 = vec2<i32>(_e2687);
                    let _e2922 = vec3<i32>(_e2919.x, _e2919.y, 0i);
                    let _e2928 = textureLoad(uGA, vec2<i32>(_e2922.x, _e2922.y), i32(_e2922.z), 0i);
                    gb = _e2928;
                    let _e2930 = gb[3u];
                    let _e2931 = (_e2930 <= 0f);
                    phi_8233_ = _e2931;
                    if !(_e2931) {
                        let _e2934 = gb[3u];
                        phi_8233_ = (length(_e2673) <= _e2934);
                    }
                    let _e2937 = phi_8233_;
                    phi_10406_ = _e2937;
                    phi_10369_ = _e2687;
                    phi_10341_ = _e2937;
                    phi_10337_ = _e2671;
                }
                let _e2939 = phi_10406_;
                let _e2941 = phi_10369_;
                let _e2943 = phi_10341_;
                let _e2945 = phi_10337_;
                phi_10390_ = _e2939;
                phi_10353_ = _e2941;
                phi_10339_ = _e2943;
                phi_10321_ = _e2945;
            }
            let _e2947 = phi_10390_;
            let _e2949 = phi_10353_;
            let _e2951 = phi_10339_;
            let _e2953 = phi_10321_;
            phi_10413_ = _e2953;
            phi_10389_ = _e2947;
            phi_10380_ = _e2953;
            phi_10352_ = _e2949;
            phi_10338_ = _e2951;
        } else {
            phi_10254_ = 0f;
            phi_10244_ = (_e2624 * _e2626);
            phi_10243_ = 0i;
            phi_10408_ = false;
            phi_10372_ = vec2<f32>(0f, 0f);
            loop {
                let _e2955 = phi_10254_;
                let _e2957 = phi_10244_;
                let _e2959 = phi_10243_;
                let _e2961 = phi_10408_;
                let _e2963 = phi_10372_;
                local_66 = _e2957;
                phi_10407_ = _e2961;
                phi_10381_ = 0f;
                phi_10371_ = _e2963;
                phi_10342_ = false;
                if (_e2959 < 12i) {
                    let _e2966 = (_e2629 + (_e2643 * _e2957));
                    q_2 = _e2966;
                    let _e2968 = q_2[2u];
                    if (_e2968 <= 0f) {
                        phi_10407_ = _e2961;
                        phi_10381_ = 0f;
                        phi_10371_ = _e2963;
                        phi_10342_ = false;
                        break;
                    }
                    let _e2971 = q_2[2u];
                    let _e2974 = (_e2644 + (_e2966.xy * (_e2628 / _e2971)));
                    let _e2976 = any((_e2974 < vec2<f32>(0f, 0f)));
                    local_60 = _e2974;
                    phi_8278_ = _e2976;
                    if !(_e2976) {
                        phi_8278_ = any((_e2974 >= _e1448));
                    }
                    let _e2981 = phi_8278_;
                    if _e2981 {
                        phi_10407_ = _e2961;
                        phi_10381_ = 0f;
                        phi_10371_ = _e2974;
                        phi_10342_ = false;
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
                    phi_8315_ = _e3000;
                    if _e3000 {
                        let _e3001 = (_e2995 <= 0f);
                        phi_8314_ = _e3001;
                        if !(_e3001) {
                            let _e3003 = gb[3u];
                            phi_8314_ = (_e3003 <= 0f);
                        }
                        let _e3006 = phi_8314_;
                        phi_8315_ = _e3006;
                    }
                    let _e3008 = phi_8315_;
                    let _e3009 = !(_e3008);
                    local_59 = _e3008;
                    phi_8335_ = _e3008;
                    if _e3009 {
                        let _e3010 = gb[3u];
                        let _e3013 = ((_e3010 > 0f) && (_e2995 > 0f));
                        phi_8334_ = _e3013;
                        if _e3013 {
                            phi_8334_ = (_e2995 < (1.6f * (_e2957 - _e2955)));
                        }
                        let _e3018 = phi_8334_;
                        phi_8335_ = _e3018;
                    }
                    let _e3020 = phi_8335_;
                    if _e3020 {
                        phi_10388_ = _e2957;
                        phi_10377_ = _e2974;
                        if _e3009 {
                            phi_10270_ = _e2957;
                            phi_10269_ = _e2955;
                            phi_10268_ = 0i;
                            phi_10378_ = _e2974;
                            loop {
                                let _e3022 = phi_10270_;
                                let _e3024 = phi_10269_;
                                let _e3026 = phi_10268_;
                                let _e3028 = phi_10378_;
                                local_64 = _e3022;
                                local_65 = _e3028;
                                if (_e3026 < 3i) {
                                    let _e3031 = (0.5f * (_e3024 + _e3022));
                                    let _e3033 = (_e2629 + (_e2643 * _e3031));
                                    qm_1 = _e3033;
                                    let _e3036 = qm_1[2u];
                                    let _e3041 = clamp((_e2644 + (_e3033.xy * (_e2628 / _e3036))), vec2<f32>(0f, 0f), (_e1448 - vec2<f32>(1f, 1f)));
                                    let _e3042 = vec2<i32>(_e3041);
                                    let _e3045 = vec3<i32>(_e3042.x, _e3042.y, 0i);
                                    let _e3051 = textureLoad(uGA, vec2<i32>(_e3045.x, _e3045.y), i32(_e3045.z), 0i);
                                    gm_2 = _e3051;
                                    let _e3054 = gm_2[3u];
                                    if (length(_e3033) > _e3054) {
                                        gb = _e3051;
                                        phi_12220_ = _e3031;
                                        phi_12219_ = _e3024;
                                        phi_10379_ = _e3041;
                                    } else {
                                        phi_12220_ = _e3022;
                                        phi_12219_ = _e3031;
                                        phi_10379_ = _e3028;
                                    }
                                    let _e3057 = phi_12220_;
                                    let _e3059 = phi_12219_;
                                    let _e3061 = phi_10379_;
                                    local_61 = _e3057;
                                    local_62 = _e3059;
                                    local_63 = _e3061;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4309 = local_61;
                                    phi_10270_ = _e4309;
                                    let _e4312 = local_62;
                                    phi_10269_ = _e4312;
                                    phi_10268_ = (_e3026 + 1i);
                                    let _e4316 = local_63;
                                    phi_10378_ = _e4316;
                                }
                            }
                            let _e4322 = local_64;
                            phi_10388_ = _e4322;
                            let _e4325 = local_65;
                            phi_10377_ = _e4325;
                        }
                        let _e3064 = phi_10388_;
                        let _e3066 = phi_10377_;
                        phi_10407_ = _e3008;
                        phi_10381_ = _e3064;
                        phi_10371_ = _e3066;
                        phi_10342_ = true;
                        break;
                    }
                    local_58 = max((0.45f * _e2626), (_e2957 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10254_ = _e2957;
                    let _e4294 = local_58;
                    phi_10244_ = _e4294;
                    phi_10243_ = (_e2959 + 1i);
                    let _e4298 = local_59;
                    phi_10408_ = _e4298;
                    let _e4301 = local_60;
                    phi_10372_ = _e4301;
                }
            }
            let _e3072 = phi_10407_;
            let _e3074 = phi_10381_;
            let _e3076 = phi_10371_;
            let _e3078 = phi_10342_;
            let _e4332 = local_66;
            phi_10413_ = _e4332;
            phi_10389_ = _e3072;
            phi_10380_ = _e3074;
            phi_10352_ = _e3076;
            phi_10338_ = _e3078;
        }
        let _e3080 = phi_10413_;
        let _e3082 = phi_10389_;
        let _e3084 = phi_10380_;
        let _e3086 = phi_10352_;
        let _e3088 = phi_10338_;
        phi_10621_ = vec3<f32>(0f, 0f, 0f);
        phi_10537_ = 0f;
        if _e3088 {
            ed = (min(_e3086, (_e1448 - _e3086)) / _e1448);
            let _e3093 = ed[0u];
            let _e3095 = ed[1u];
            let _e3097 = smoothstep(0f, 0.06f, min(_e3093, _e3095));
            phi_10573_ = _e3097;
            phi_10512_ = _e3086;
            if _e2565 {
                let _e3098 = rr_1;
                let _e3104 = (_e2629 + (vec3<f32>(dot(_e3098, _e2633), dot(_e3098, _e2637), dot(_e3098, _e2641)) * _e3084));
                qf = _e3104;
                let _e3107 = qf[2u];
                let _e3113 = clamp((_e2644 + (_e3104.xy * (_e2628 / max(_e3107, 0.001f)))), vec2<f32>(0f, 0f), (_e1448 - vec2<f32>(1f, 1f)));
                let _e3114 = vec2<i32>(_e3113);
                let _e3117 = vec3<i32>(_e3114.x, _e3114.y, 0i);
                let _e3123 = textureLoad(uGA, vec2<i32>(_e3117.x, _e3117.y), i32(_e3117.z), 0i);
                gf = _e3123;
                let _e3125 = gf[3u];
                let _e3126 = (_e3125 > 0f);
                phi_8514_ = _e3126;
                if _e3126 {
                    if _e3082 {
                        let _e3127 = gf[3u];
                        phi_10418_ = (_e3127 > (0.7f * _e3080));
                    } else {
                        let _e3131 = gf[3u];
                        phi_10418_ = (abs((length(_e3104) - _e3131)) <= (0.5f * _e3080));
                    }
                    let _e3137 = phi_10418_;
                    phi_8514_ = _e3137;
                }
                let _e3139 = phi_8514_;
                if _e3139 {
                    gb = _e3123;
                    phi_10574_ = _e3097;
                    phi_10513_ = _e3113;
                } else {
                    phi_10577_ = _e3097;
                    if (_e2580 <= 0f) {
                        phi_10577_ = 0f;
                    }
                    let _e3142 = phi_10577_;
                    phi_10574_ = _e3142;
                    phi_10513_ = _e3086;
                }
                let _e3144 = phi_10574_;
                let _e3146 = phi_10513_;
                phi_10573_ = _e3144;
                phi_10512_ = _e3146;
            }
            let _e3148 = phi_10573_;
            let _e3150 = phi_10512_;
            phi_10533_ = vec2<f32>(0f, 0f);
            phi_10527_ = vec2<f32>(0f, 0f);
            phi_10496_ = 0f;
            if _e2581 {
                param_159 = (_e2629 + (_e2643 * _e3084));
                param_160 = _e3084;
                param_161 = _e2588;
                param_162 = _e2586;
                param_163 = _e2628;
                let _e3153 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3154 = param_164;
                let _e3155 = param_165;
                phi_10533_ = _e3155;
                phi_10527_ = _e3154;
                phi_10496_ = _e3153;
            }
            let _e3157 = phi_10533_;
            let _e3159 = phi_10527_;
            let _e3161 = phi_10496_;
            let _e3162 = gb;
            let _e3165 = gb[1u];
            let _e3168 = (_e3162.xyz / vec3((1f + _e3165)));
            let _e3169 = gb[1u];
            let _e3171 = (1f / (1f + _e3169));
            let _e3173 = global.uPvK;
            phi_10506_ = _e3168;
            phi_10502_ = _e3171;
            if ((_e3173 <= 0f) || (_e3161 < 8f)) {
                phi_10507_ = _e3168;
                phi_10503_ = _e3171;
                phi_10497_ = 0i;
                loop {
                    let _e3178 = phi_10507_;
                    let _e3180 = phi_10503_;
                    let _e3182 = phi_10497_;
                    local_69 = _e3178;
                    local_70 = _e3180;
                    if (_e3182 < 4i) {
                        param_166 = _e3182;
                        param_167 = _e3159;
                        param_168 = _e3157;
                        let _e3195 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3200 = vec2<i32>(clamp((_e3150 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3182 < 2i))) * select(-1f, 1f, ((_e3182 == 0i) || (_e3182 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3080))) + _e3195)), vec2<f32>(0f, 0f), (_e1448 - vec2<f32>(1f, 1f))));
                        let _e3203 = vec3<i32>(_e3200.x, _e3200.y, 0i);
                        let _e3209 = textureLoad(uGA, vec2<i32>(_e3203.x, _e3203.y), i32(_e3203.z), 0i);
                        gq = _e3209;
                        let _e3211 = gq[3u];
                        let _e3214 = gq[1u];
                        let _e3216 = (step(0.001f, _e3211) / (1f + _e3214));
                        local_67 = (_e3178 + (_e3209.xyz * _e3216));
                        local_68 = (_e3180 + _e3216);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4349 = local_67;
                        phi_10507_ = _e4349;
                        let _e4352 = local_68;
                        phi_10503_ = _e4352;
                        phi_10497_ = (_e3182 + 1i);
                    }
                }
                let _e4356 = local_69;
                phi_10506_ = _e4356;
                let _e4359 = local_70;
                phi_10502_ = _e4359;
            }
            let _e3223 = phi_10506_;
            let _e3225 = phi_10502_;
            let _e3226 = (_e3173 > 0f);
            if _e3226 {
                let _e3227 = rr_1[1u];
                let _e3232 = global.uMirB[1u];
                if (_e3232 > 0f) {
                    let _e3236 = global.uMirB[0u];
                    phi_10498_ = (1f - smoothstep(_e3236, _e3232, (_e1129 + _e1131)));
                } else {
                    let _e3241 = global.uMirS;
                    let _e3245 = n_2[1u];
                    phi_10498_ = (1f - (_e3241 * smoothstep(0.05f, 0.16f, (length(_e1126.xz) / max(_e3245, 0.1f)))));
                }
                let _e3252 = phi_10498_;
                phi_10499_ = ((_e3173 * smoothstep(0.03f, 0.16f, _e3227)) * _e3252);
            } else {
                phi_10499_ = 0f;
            }
            let _e3255 = phi_10499_;
            let _e3257 = (_e3223 / vec3(_e3225));
            phi_10536_ = _e3257;
            if (_e3255 > 0f) {
                let _e3260 = textureSampleLevel(uPv, uPv_s, (_e3150 / _e1448), 0f);
                phi_10536_ = mix(_e3257, _e3260.xyz, vec3(_e3255));
            }
            let _e3265 = phi_10536_;
            phi_10651_ = _e3265;
            if (_e3226 && (_e3161 > 3f)) {
                param_169 = _e3159;
                param_170 = _e3157;
                let _e3268 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3269 = param_171;
                param_172 = (_e3150 + _e3268);
                param_173 = _e3255;
                param_174 = _e3269;
                let _e3271 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3271;
                param_175 = (_e3150 - _e3268);
                param_176 = _e3255;
                param_177 = _e3269;
                let _e3273 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3273;
                let _e3275 = h1_[1u];
                let _e3277 = (1f / (1f + _e3275));
                let _e3279 = h2_[1u];
                let _e3281 = (1f / (1f + _e3279));
                phi_10651_ = mix(_e3265, (((_e3271 * _e3277) + (_e3273 * _e3281)) / vec3((_e3277 + _e3281))), vec3(smoothstep(3f, 8f, _e3161)));
            }
            let _e3292 = phi_10651_;
            phi_10621_ = _e3292;
            phi_10537_ = _e3148;
        }
        let _e3294 = phi_10621_;
        let _e3296 = phi_10537_;
        let _e3297 = f16(0.5f);
        phi_10653_ = ((((_e3296 * f32((_e1067 - (_e3297 * f16(_e1146))))) * f32((_e1067 - smoothstep(_e2404, _e3297, _e983)))) * smoothstep(0.035f, 0.05f, _e2610)) * smoothstep(0.006f, 0.012f, _e2612));
        phi_10652_ = vec3<f16>(_e3294);
    }
    let _e3313 = phi_10653_;
    let _e3315 = phi_10652_;
    if (_e2612 <= 0.002f) {
        phi_10858_ = _e2536;
    } else {
        phi_10859_ = _e3315;
        if (_e3313 < 0.95f) {
            gPr = _e827;
            gPrOn = 1f;
            let _e3319 = rr_1;
            param_178 = _e3319;
            let _e3320 = gSkyR;
            param_179 = _e3320;
            let _e3321 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_10656_ = vec3<f16>(_e3321);
            if (_e1146 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e3324 = gSkyR;
                param_181 = _e3324;
                let _e3325 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e3327 = rr_1[0u];
                let _e3329 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e3327, 0.15f, _e3329));
                let _e3332 = gSkyR;
                param_183 = _e3332;
                let _e3333 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_10656_ = vec3<f16>(mix(_e3321, ((_e3325 + _e3333) * 0.5f), vec3<f32>(vec3((f16(_e1146) * f16(0.8f))))));
            }
            let _e3344 = phi_10656_;
            let _e3346 = global.uMirC;
            phi_10735_ = _e3344;
            if (_e3346 > 0f) {
                phi_10735_ = (_e3344 / vec3((_e1067 + (((_e1067 - _e983) * dot(_e3344, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3346)))));
            }
            let _e3358 = phi_10735_;
            let _e3361 = global.uPrb[3u];
            phi_10756_ = _e3358;
            if (_e3361 <= 0f) {
                phi_10660_ = _e827;
                phi_10658_ = _e935;
                phi_10657_ = 1i;
                loop {
                    let _e3364 = phi_10660_;
                    let _e3366 = phi_10658_;
                    let _e3368 = phi_10657_;
                    local_32 = _e3366;
                    local_33 = _e3364;
                    local_34 = _e3364;
                    local_35 = _e3364;
                    local_36 = _e3364;
                    local_40 = _e3366;
                    if (_e3368 <= 4i) {
                        let _e3374 = global.uBankR;
                        let _e3375 = ((f32((_e3368 * _e3368)) * 0.1f) * _e3374);
                        let _e3376 = rm;
                        let _e3378 = (_e827 + (_e3376 * _e3375));
                        q_3 = _e3378;
                        param_184 = _e3378.xz;
                        let _e3381 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3383 = q_3[1u];
                        let _e3385 = smoothstep(0f, (0.1f * _e3375), (_e3381 - _e3383));
                        phi_12267_ = _e3364;
                        phi_12266_ = _e3366;
                        if (_e3385 > f32(_e3366)) {
                            phi_12267_ = _e3378;
                            phi_12266_ = f16(_e3385);
                        }
                        let _e3390 = phi_12267_;
                        let _e3392 = phi_12266_;
                        local_71 = _e3390;
                        local_72 = _e3392;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4372 = local_71;
                        phi_10660_ = _e4372;
                        let _e4375 = local_72;
                        phi_10658_ = _e4375;
                        phi_10657_ = (_e3368 + 1i);
                    }
                }
                let _e3395 = local_32;
                phi_10757_ = _e3358;
                if (f32(_e3395) > 0f) {
                    phi_10665_ = vec3<f32>(((_e2347 * _e2476) + (_e1275 * f16(0.04f))));
                    if _e1155 {
                        let _e3404 = rr_1[0u];
                        let _e3406 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3404, 0.12f, _e3406));
                        let _e3409 = gSkyR;
                        param_186 = _e3409;
                        let _e3410 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_10665_ = (_e3410 * 0.8f);
                    }
                    let _e3413 = phi_10665_;
                    let _e3415 = local_33;
                    param_187 = _e3415;
                    let _e3416 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3416;
                    let _e3419 = cp[3u];
                    let _e3424 = ((((_e3416.xy / vec2(_e3419)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1448);
                    let _e3425 = cp[3u];
                    let _e3426 = (_e3425 > 0f);
                    phi_8959_ = _e3426;
                    if _e3426 {
                        phi_8959_ = all((_e3424 > vec2<f32>(0f, 0f)));
                    }
                    let _e3430 = phi_8959_;
                    phi_8967_ = _e3430;
                    if _e3430 {
                        phi_8967_ = all((_e3424 < _e1448));
                    }
                    let _e3434 = phi_8967_;
                    phi_10743_ = _e3413;
                    if _e3434 {
                        let _e3436 = local_34;
                        let _e3439 = max(length((_e3436 - _e825)), 0.001f);
                        if _e2581 {
                            let _e3441 = local_35;
                            param_188 = _e3441;
                            let _e3442 = sView_u0028_vf3_u003b((&param_188));
                            let _e3444 = local_36;
                            param_189 = _e3442;
                            param_190 = length((_e3444 - _e827));
                            param_191 = _e2588;
                            param_192 = _e2586;
                            param_193 = (_e993 / _e989);
                            let _e3448 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3449 = param_194;
                            let _e3450 = param_195;
                            let _e3452 = global.uPvK;
                            let _e3455 = ((_e3452 > 0f) && (_e3448 > 3f));
                            if _e3455 {
                                param_196 = _e3449;
                                param_197 = _e3450;
                                let _e3456 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3457 = param_198;
                                phi_10707_ = _e3457;
                                phi_10696_ = _e3456;
                            } else {
                                phi_10707_ = 0f;
                                phi_10696_ = vec2<f32>(0f, 0f);
                            }
                            let _e3459 = phi_10707_;
                            let _e3461 = phi_10696_;
                            phi_10717_ = 0f;
                            phi_10712_ = vec3<f32>(0f, 0f, 0f);
                            phi_10697_ = 0i;
                            loop {
                                let _e3463 = phi_10717_;
                                let _e3465 = phi_10712_;
                                let _e3467 = phi_10697_;
                                local_37 = _e3463;
                                local_38 = _e3465;
                                local_39 = _e3463;
                                if (_e3467 < 4i) {
                                    if (_e3455 && (_e3467 > 1i)) {
                                        break;
                                    }
                                    if _e3455 {
                                        if (_e3467 == 0i) {
                                            phi_10702_ = _e3461;
                                        } else {
                                            phi_10702_ = -(_e3461);
                                        }
                                        let _e3474 = phi_10702_;
                                        phi_10703_ = _e3474;
                                    } else {
                                        param_199 = _e3467;
                                        param_200 = _e3449;
                                        param_201 = _e3450;
                                        let _e3475 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10703_ = _e3475;
                                    }
                                    let _e3477 = phi_10703_;
                                    let _e3480 = clamp((_e3424 + _e3477), vec2<f32>(0f, 0f), (_e1448 - vec2<f32>(1f, 1f)));
                                    let _e3481 = vec2<i32>(_e3480);
                                    let _e3484 = vec3<i32>(_e3481.x, _e3481.y, 0i);
                                    let _e3490 = textureLoad(uGA, vec2<i32>(_e3484.x, _e3484.y), i32(_e3484.z), 0i);
                                    gq_1 = _e3490;
                                    let _e3492 = gq_1[3u];
                                    let _e3496 = smoothstep(0.5f, 0f, (abs((_e3492 - _e3439)) / _e3439));
                                    phi_10708_ = _e3490.xyz;
                                    if _e3455 {
                                        param_202 = _e3480;
                                        param_203 = 0f;
                                        param_204 = _e3459;
                                        let _e3498 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_10708_ = _e3498;
                                    }
                                    let _e3500 = phi_10708_;
                                    local_73 = (_e3463 + _e3496);
                                    local_74 = (_e3465 + (_e3500 * _e3496));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4391 = local_73;
                                    phi_10717_ = _e4391;
                                    let _e4394 = local_74;
                                    phi_10712_ = _e4394;
                                    phi_10697_ = (_e3467 + 1i);
                                }
                            }
                            let _e3506 = local_37;
                            let _e3510 = local_38;
                            let _e3514 = local_39;
                            phi_10744_ = mix(_e3413, (_e3510 / vec3(max(_e3506, 0.001f))), vec3((select(0.25f, 0.5f, _e3455) * _e3514)));
                        } else {
                            let _e3518 = vec2<i32>(_e3424);
                            let _e3521 = vec3<i32>(_e3518.x, _e3518.y, 0i);
                            let _e3527 = textureLoad(uGA, vec2<i32>(_e3521.x, _e3521.y), i32(_e3521.z), 0i);
                            gb_1 = _e3527;
                            let _e3530 = gb_1[3u];
                            phi_10744_ = mix(_e3413, _e3527.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3530 - _e3439)) / _e3439))));
                        }
                        let _e3538 = phi_10744_;
                        phi_10743_ = _e3538;
                    }
                    let _e3540 = phi_10743_;
                    let _e3546 = local_40;
                    phi_10757_ = vec3<f16>(mix(vec3<f32>(_e3358), _e3540, vec3<f32>(vec3((_e3546 * (_e1067 - (f16(0.5f) * f16(_e1146))))))));
                }
                let _e3554 = phi_10757_;
                phi_10756_ = _e3554;
            }
            let _e3556 = phi_10756_;
            phi_10859_ = vec3<f16>(mix(vec3<f32>(_e3556), vec3<f32>(_e3315), vec3(min(((_e2614 * _e3313) + ((1f - _e2614) * smoothstep(0.8f, 0.95f, _e3313))), 1f))));
        }
        let _e3568 = phi_10859_;
        phi_10858_ = _e3568;
    }
    let _e3570 = phi_10858_;
    param_205 = _e2601;
    param_206 = 0.02f;
    let _e3575 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3577 = f16(min(_e3575, _e2609));
    let _e3585 = global.uMnW;
    if (_e3585 > 0f) {
        phi_10994_ = ((1f - smoothstep(0f, min((6f * _e994), (2f * _e3585)), _e1803)) * min((_e3585 / (1.5f * _e994)), 1f));
    } else {
        phi_10994_ = (1f - smoothstep(0f, (6f * _e994), _e1803));
    }
    let _e3600 = phi_10994_;
    let _e3601 = vW;
    let _e3613 = vec3<f32>((_e2347 + ((_e1273 * f16(0.15f)) * _e1274)));
    let _e3615 = (vec3<f32>(mix(_e2536, vec3<f16>(mix(vec3<f32>(_e2536), vec3<f32>(_e3570), vec3(_e2558))), vec3(_e3577))) + (_e3613 * (((_e3600 * smoothstep(0.99f, 0.82f, _e3601)) * (1f - max(_e2616, smoothstep(0.5f, 1f, _e830)))) * 0.1f)));
    phi_11015_ = vec3<f16>(_e3615);
    if (_e1144 > 0f) {
        let _e3620 = global.uLpS[3u];
        phi_11015_ = vec3<f16>((_e3615 + (_e3613 * (_e3620 * _e1144))));
    }
    let _e3626 = phi_11015_;
    let _e3627 = fo[3u];
    let _e3632 = fo[3u];
    let _e3634 = ((_e2534 * (_e1067 - _e3577)) * f16(_e3632));
    phi_11479_ = ((_e3626 * f16(_e3627)) + (_e1779 * _e2289));
    if _e1082 {
        phi_11479_ = ((vec3<f16>(_e1088, _e1192, _e1086) * _e2348) + (vec3<f16>(_e935, _e935, (f16((f32(_e950) / sqrt((9.81f * max(_e961, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3646 = phi_11479_;
    let _e3649 = global.uFrB[0u];
    if (_e3649 > 0f) {
        let _e3653 = global.uSimTexel[0u];
        let _e3657 = global.uDomain[0u];
        let _e3661 = global.uFrB[1u];
        phi_11477_ = (((_e3649 * _e3653) * _e3657) + (_e3661 * _e961));
    } else {
        phi_11477_ = 10000f;
    }
    let _e3665 = phi_11477_;
    param_207 = vec3<f32>(_e3646);
    param_208 = _e818;
    param_209 = _e823;
    let _e3667 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3667.x, _e3667.y, _e3667.z, (_e823 + (min(_e1803, _e3665) * f32(smoothstep(f16(0.02f), _e2404, _e915)))));
    let _e3678 = vW;
    let _e3683 = (smoothstep(0.98f, 0.8f, _e3678) * f32((_e1067 - f16(_e1054))));
    phi_12003_ = _e3634;
    if (_e3683 > 0f) {
        let _e3690 = textureLoad(uGA, vec2<i32>(_e1794.x, _e1794.y), i32(_e1794.z), 0i);
        let _e3691 = o;
        let _e3693 = _e3690.xyz;
        let _e3694 = vec3(_e3683);
        let _e3695 = mix(_e3691.xyz, _e3693, _e3694);
        o[0u] = _e3695.x;
        o[1u] = _e3695.y;
        o[2u] = _e3695.z;
        let _e3705 = off;
        off = vec2<f32>((vec2<f16>(_e3705) * (_e1067 - f16(_e3683))));
        phi_12003_ = vec3<f16>(mix(vec3<f32>(_e3634), _e3693, _e3694));
    }
    let _e3711 = phi_12003_;
    let _e3712 = f32(_e899);
    if (_e3712 >= 0f) {
        phi_11604_ = _e3712;
    } else {
        let _e3714 = vK;
        phi_11604_ = smoothstep(0.1f, 0.6f, _e3714);
    }
    let _e3717 = phi_11604_;
    phi_12165_ = _e3711;
    phi_12159_ = f16(_e3717);
    if _e905 {
        let _e3719 = vK;
        let _e3723 = (smoothstep(0.02f, 0.35f, _e3719) * f32((_e1067 - f16(_e886))));
        let _e3724 = (_e3723 > 0f);
        phi_9426_ = _e3724;
        if _e3724 {
            let _e3727 = global.uFlmG[2u];
            phi_9426_ = (_e3727 > 0f);
        }
        let _e3730 = phi_9426_;
        phi_11729_ = f16(_e3723);
        if _e3730 {
            let _e3734 = global.uSimTexel[0u];
            let _e3738 = global.uDomain[0u];
            let _e3740 = ((_e831 / vec2(max(_e830, 0.000001f))) * ((0.75f * _e3734) * _e3738));
            let _e3743 = textureSample(uSimB, uSimB_s, ((_e926 - _e3740) / _e928));
            let _e3747 = textureSample(uSimB, uSimB_s, ((_e926 + _e3740) / _e928));
            let _e3755 = global.uFlmG[2u];
            phi_11729_ = f16((_e3723 * (1f - (_e3755 * smoothstep(0.35f, 0.7f, (((_e3743.x - _e3747.x) / ((1.5f * _e3734) * _e3738)) / max(_e830, 0.1f)))))));
        }
        let _e3764 = phi_11729_;
        let _e3765 = P_7[1u];
        let _e3767 = global.uTime;
        let _e3773 = (_e3765 + ((_e3767 - (floor((_e3767 / 600f)) * 600f)) * 1.6f));
        phi_11986_ = _e935;
        phi_11982_ = _e1278;
        if (f32(_e3764) > 0f) {
            let _e3779 = (_e926 * 1f);
            let _e3780 = (_e3779 * 38f);
            param_210 = vec3<f32>(_e3780.x, _e3780.y, (_e3773 * 4f));
            let _e3785 = nz3_u0028_vf3_u003b((&param_210));
            let _e3789 = (_e3779 * 90f);
            param_211 = vec3<f32>(_e3789.x, _e3789.y, (_e3773 * 11f));
            let _e3794 = nz3_u0028_vf3_u003b((&param_211));
            let _e3795 = f16(0.5f);
            let _e3804 = global.uChB[0u];
            let _e3805 = f16(_e3804);
            let _e3813 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3805 - _e1194), (_e3805 + f16(0.06f)), ((f16(0.58f) * f16(_e3785)) + (f16(0.42f) * mix(_e3795, f16(_e3794), f16((1f - smoothstep(0.1f, 0.35f, (_e994 * 90f))))))))));
            let _e3816 = global.uChV[0u];
            if (_e3816 > 0f) {
                param_212 = _e827;
                param_213 = _e994;
                let _e3818 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3818;
                let _e3821 = global.uChV[2u];
                let _e3823 = cv2_[0u];
                let _e3824 = f16(_e3821);
                let _e3838 = (_e1067 - exp((f16(-1.7f) * clamp(((f16(_e3816) + (_e3824 * f16(_e3823))) * mix(_e2605, f16(1.15f), smoothstep(_e1194, _e1067, _e3813))), _e935, f16(2f)))));
                let _e3840 = cv2_[1u];
                let _e3844 = max((_e1067 + (_e3824 * f16(_e3840))), _e935);
                let _e3847 = global.uChV[1u];
                let _e3848 = f16(_e3847);
                let _e3854 = f16(1.25f);
                let _e3856 = f32(pow((_e3844 * mix(_e1249, _e1067, smoothstep(_e3848, (_e3848 + _e1252), (_e3838 * _e3844)))), _e3854));
                let _e3857 = pow(_e3838, _e3854);
                let _e3860 = global.uChN[0u];
                phi_11981_ = _e3857;
                phi_11855_ = _e3856;
                if (_e3860 > 0f) {
                    let _e3862 = gChN;
                    let _e3865 = (f16(_e3862) * smoothstep(_e1194, _e1195, _e3838));
                    let _e3868 = global.uChN[1u];
                    let _e3876 = (_e1067 - ((_e1067 - (_e3857 * mix(_e1067, f16(_e3868), f16(_e3860)))) * (_e1067 - _e3865)));
                    let _e3877 = gChF;
                    phi_11981_ = _e3876;
                    phi_11855_ = mix(_e3856, _e3877, f32((_e3865 / max(_e3876, f16(0.001f)))));
                }
                let _e3884 = phi_11981_;
                let _e3886 = phi_11855_;
                let _e3897 = global.uShJ[1u];
                phi_11988_ = _e3884;
                if (_e3897 > 0f) {
                    let _e3900 = st[3u];
                    param_214 = _e3900;
                    param_215 = _e961;
                    let _e3901 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_11988_ = (_e3884 * f16(_e3901));
                }
                let _e3905 = phi_11988_;
                phi_11987_ = _e3905;
                phi_11983_ = vec3<f16>((vec3<f32>(_e1278) * (_e3886 / f32((max(_e1077, f16(0.05f)) * (_e1252 + (_e3795 * _e3795)))))));
            } else {
                let _e3908 = global.uChD;
                phi_11989_ = _e3813;
                phi_11985_ = _e1278;
                if (_e3908 > 0f) {
                    let _e3912 = log2(clamp((0.22f / _e994), 8f, _e3908));
                    let _e3913 = floor(_e3912);
                    let _e3914 = exp2(_e3913);
                    let _e3915 = fract(_e3912);
                    let _e3918 = global.uCam[0];
                    let _e3919 = dot(_e827, _e3918);
                    let _e3921 = f32(smoothstep(_e1194, _e1067, _e3813));
                    let _e3924 = global.uLcN[0u];
                    let _e3925 = (_e3924 > 0f);
                    if _e3925 {
                        param_216 = vec3<f32>(((_e3919 * _e3914) * 0.04f), ((_e3773 * _e3914) * 0.024f), 40f);
                        let _e3931 = nz2_u0028_vf3_u003b((&param_216));
                        phi_11730_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3931) - vec2(_e3795)));
                    } else {
                        phi_11730_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3939 = phi_11730_;
                    phi_11732_ = _e935;
                    phi_11731_ = 0i;
                    loop {
                        let _e3942 = phi_11732_;
                        let _e3944 = phi_11731_;
                        local_42 = _e3942;
                        local_43 = _e3942;
                        if (_e3944 < 2i) {
                            let _e3946 = (_e3944 == 0i);
                            let _e3948 = (_e3914 * select(2f, 1f, _e3946));
                            if _e3925 {
                                param_217 = (vec2<f32>((_e3919 * _e3948), ((_e3773 * _e3948) * 0.6f)) + ((vec2<f32>(_e3939) * _e3948) / vec2(_e3914)));
                                param_218 = (_e3913 + f32(_e3944));
                                let _e3959 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_11849_ = _e3959;
                            } else {
                                phi_11849_ = ((vec2<f32>((_e3919 * _e3948), ((_e3773 * _e3948) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3944))));
                            }
                            let _e3970 = phi_11849_;
                            param_219 = _e3970;
                            param_220 = max(log2(((32f * _e3948) * _e994)), 0f);
                            let _e3975 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3975;
                            if _e3946 {
                                phi_11851_ = (1f - _e3915);
                            } else {
                                phi_11851_ = _e3915;
                            }
                            let _e3978 = phi_11851_;
                            let _e3982 = tc[2u];
                            let _e3987 = tc[1u];
                            let _e3993 = tc[2u];
                            local_41 = (f32(_e3942) + (((_e3978 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3921) - 0.05f) - _e3982))) * mix((1f - smoothstep(0.5f, 0.9f, _e3987)), 1f, smoothstep(0.75f, 1f, _e3921))) * (0.6f + (0.8f * fract((_e3993 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4003 = local_41;
                            phi_11732_ = f16(_e4003);
                            phi_11731_ = (_e3944 + 1i);
                        }
                    }
                    let _e4006 = local_42;
                    let _e4009 = local_43;
                    phi_11989_ = min(_e4006, _e1067);
                    phi_11985_ = (_e1278 * max(_e4009, _e1067));
                }
                let _e4013 = phi_11989_;
                let _e4015 = phi_11985_;
                phi_11987_ = _e4013;
                phi_11983_ = _e4015;
            }
            let _e4017 = phi_11987_;
            let _e4019 = phi_11983_;
            phi_11986_ = _e4017;
            phi_11982_ = _e4019;
        }
        let _e4021 = phi_11986_;
        let _e4023 = phi_11982_;
        let _e4024 = o;
        let _e4026 = o;
        let _e4028 = f16(0.5f);
        param_221 = vec3<f32>((_e4023 * (_e1252 + (_e4028 * _e4028))));
        param_222 = _e818;
        param_223 = _e823;
        let _e4033 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e4039 = mix(_e4024.xyz, mix(_e4026.xyz, _e4033, vec3<f32>(vec3(_e4021))), vec3<f32>(vec3(_e3764)));
        o[0u] = _e4039.x;
        o[1u] = _e4039.y;
        o[2u] = _e4039.z;
        phi_12165_ = (_e3711 * (_e1067 - (_e3764 * _e4021)));
        phi_12159_ = _e913;
    }
    let _e4050 = phi_12165_;
    let _e4052 = phi_12159_;
    phi_12161_ = _e4052;
    if _e953 {
        if (_e3712 > 0.98f) {
            phi_12160_ = (_e1067 - _e915);
        } else {
            phi_12160_ = (_e4052 * (_e1067 - _e915));
        }
        let _e4058 = phi_12160_;
        phi_12161_ = _e4058;
    }
    let _e4060 = phi_12161_;
    let _e4061 = f32(_e4060);
    phi_12183_ = _e4050;
    if (_e4061 > 0f) {
        let _e4068 = textureLoad(uGA, vec2<i32>(_e1794.x, _e1794.y), i32(_e1794.z), 0i);
        g0_1 = _e4068;
        let _e4069 = o;
        let _e4071 = _e4068.xyz;
        let _e4073 = vec3<f32>(vec3(_e4060));
        let _e4074 = mix(_e4069.xyz, _e4071, _e4073);
        if (_e4061 > 0.6f) {
            let _e4077 = g0_1[3u];
            phi_12162_ = min(_e4077, (_e823 + _e3665));
        } else {
            phi_12162_ = _e823;
        }
        let _e4081 = phi_12162_;
        o = vec4<f32>(_e4074.x, _e4074.y, _e4074.z, _e4081);
        let _e4089 = off;
        off = vec2<f32>((vec2<f16>(_e4089) * (_e1067 - _e4060)));
        phi_12183_ = vec3<f16>(mix(vec3<f32>(_e4050), _e4071, _e4073));
    }
    let _e4095 = phi_12183_;
    phi_12184_ = _e4095;
    if _e1375 {
        let _e4096 = rd_4[1u];
        let _e4099 = (_e1803 * max(abs(_e4096), 0.1f));
        let _e4100 = (1.8f * _e994);
        let _e4101 = (_e4099 < _e4100);
        phi_9946_ = _e4101;
        if _e4101 {
            phi_9946_ = (_e4099 < (0.7f * _e961));
        }
        let _e4105 = phi_9946_;
        phi_12185_ = _e4095;
        if _e4105 {
            let _e4110 = mix(smoothstep(0f, _e4100, _e4099), 1f, smoothstep(0.35f, 0.7f, (_e4099 / max(_e961, 0.00001f))));
            let _e4116 = textureLoad(uGA, vec2<i32>(_e1794.x, _e1794.y), i32(_e1794.z), 0i);
            let _e4117 = _e4116.xyz;
            let _e4118 = o;
            let _e4120 = vec3(_e4110);
            let _e4121 = mix(_e4117, _e4118.xyz, _e4120);
            o[0u] = _e4121.x;
            o[1u] = _e4121.y;
            o[2u] = _e4121.z;
            let _e4130 = off;
            off = vec2<f32>((vec2<f16>(_e4130) * f16(_e4110)));
            phi_12185_ = vec3<f16>(mix(_e4117, vec3<f32>(_e4095), _e4120));
        }
        let _e4137 = phi_12185_;
        phi_12184_ = _e4137;
    }
    let _e4139 = phi_12184_;
    let _e4140 = off;
    let _e4143 = o;
    let _e4150 = vec2<f16>(_e4140);
    o1_ = vec4<f32>(f32(_e4150.x), f32(_e4150.y), clamp((f32(dot(_e4139, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4143.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e766 {
        param_224 = _e754;
        param_225 = _e818;
        let _e4156 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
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
