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
    var phi_12370_: vec3<f32>;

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
        phi_12370_ = mix(_e591, _e586, vec3((_e594 * smoothstep(0f, 12f, _e595))));
    } else {
        phi_12370_ = _e586;
    }
    let _e601 = phi_12370_;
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
    var phi_12352_: f32;
    var phi_12351_: i32;
    var local: f32;
    var phi_12349_: f32;
    var phi_12348_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e586 = (*p_3)[0u];
    if (_e586 < 0f) {
        let _e588 = (*p_3)[0u];
        let _e589 = -(_e588);
        let _e591 = (*p_3)[1u];
        let _e594 = global.uDomain[1u];
        phi_12352_ = 0f;
        phi_12351_ = -3i;
        loop {
            let _e597 = phi_12352_;
            let _e599 = phi_12351_;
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
                phi_12352_ = _e729;
                phi_12351_ = (_e599 + 1i);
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
        phi_12349_ = 0f;
        phi_12348_ = -3i;
        loop {
            let _e687 = phi_12349_;
            let _e689 = phi_12348_;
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
                phi_12349_ = _e734;
                phi_12348_ = (_e689 + 1i);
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
    var phi_12347_: vec3<f32>;
    var phi_12346_: vec3<f32>;
    var phi_12345_: f32;
    var phi_12344_: f32;
    var phi_12343_: f32;
    var phi_12342_: f32;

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
    phi_12347_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12346_ = _e606;
    phi_12345_ = 1f;
    phi_12344_ = 0.5f;
    phi_12343_ = 0.5f;
    phi_12342_ = 1f;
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
        phi_12347_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12346_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e638)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e647)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e630)) * smoothstep(0.3f, 0.58f, _e634)) * (0.35f + (0.65f * pow(_e611, 2f))))), _e606, vec3(_e644));
        phi_12345_ = _e644;
        phi_12344_ = _e634;
        phi_12343_ = _e630;
        phi_12342_ = 2.4f;
    }
    let _e664 = phi_12347_;
    let _e666 = phi_12346_;
    let _e668 = phi_12345_;
    let _e670 = phi_12344_;
    let _e672 = phi_12343_;
    let _e674 = phi_12342_;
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
    var phi_12353_: vec3<f32>;
    var phi_12354_: vec3<f32>;
    var phi_12355_: vec3<f32>;
    var phi_12356_: vec3<f32>;
    var phi_12357_: vec3<f32>;

    let _e591 = (*i_3);
    if (_e591 <= 1i) {
        let _e593 = (*uv_1);
        param_55 = _e593;
        param_56 = vec3<f32>(0f, 0f, 512f);
        let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
        phi_12357_ = _e594;
    } else {
        let _e595 = (*i_3);
        if (_e595 == 2i) {
            let _e597 = (*uv_1);
            param_57 = _e597;
            param_58 = vec3<f32>(512f, 0f, 256f);
            let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
            phi_12356_ = _e598;
        } else {
            let _e599 = (*i_3);
            if (_e599 == 3i) {
                let _e601 = (*uv_1);
                param_59 = _e601;
                param_60 = vec3<f32>(512f, 256f, 128f);
                let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                phi_12355_ = _e602;
            } else {
                let _e603 = (*i_3);
                if (_e603 == 4i) {
                    let _e605 = (*uv_1);
                    param_61 = _e605;
                    param_62 = vec3<f32>(640f, 256f, 64f);
                    let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                    phi_12354_ = _e606;
                } else {
                    let _e607 = (*i_3);
                    if (_e607 == 5i) {
                        let _e609 = (*uv_1);
                        param_63 = _e609;
                        param_64 = vec3<f32>(704f, 256f, 32f);
                        let _e610 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_12353_ = _e610;
                    } else {
                        let _e611 = (*uv_1);
                        param_65 = _e611;
                        param_66 = vec3<f32>(736f, 256f, 32f);
                        let _e612 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12353_ = _e612;
                    }
                    let _e614 = phi_12353_;
                    phi_12354_ = _e614;
                }
                let _e616 = phi_12354_;
                phi_12355_ = _e616;
            }
            let _e618 = phi_12355_;
            phi_12356_ = _e618;
        }
        let _e620 = phi_12356_;
        phi_12357_ = _e620;
    }
    let _e622 = phi_12357_;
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
    var phi_12359_: vec3<f32>;
    var phi_12358_: vec3<f32>;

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
            phi_12359_ = _e603;
        } else {
            param_70 = _e593;
            param_71 = (_e600 + 1i);
            let _e608 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
            phi_12359_ = mix(_e603, _e608, vec3(_e602));
        }
        let _e612 = phi_12359_;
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
        phi_12358_ = _e651;
    } else {
        param_74 = _e593;
        param_75 = 1i;
        let _e653 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        phi_12358_ = mix(_e651, _e653, vec3(_e597));
    }
    let _e657 = phi_12358_;
    return _e657;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var phi_12366_: f32;
    var phi_12365_: vec3<f32>;
    var phi_12364_: i32;
    var phi_12369_: f32;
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
    phi_12366_ = _e581;
    phi_12365_ = _e595;
    phi_12364_ = 0i;
    loop {
        let _e597 = phi_12366_;
        let _e599 = phi_12365_;
        let _e601 = phi_12364_;
        local_4 = _e599;
        if (_e601 < 3i) {
            let _e603 = (*d_5);
            let _e614 = normalize((_e591 + (_e603 * max((sqrt(max((((_e593 * _e593) - _e594) + (_e597 * _e597)), 0f)) - _e593), 0.01f))));
            local_6 = _e614;
            phi_12369_ = _e597;
            if (_e601 < 2i) {
                param_76 = _e614;
                let _e616 = skyUV_u0028_vf3_u003b((&param_76));
                let _e617 = textureSampleLevel(uSky0_, uSky0_s, _e616, 1.5f);
                phi_12369_ = max(_e617.w, (1.02f * sqrt(_e594)));
            }
            let _e623 = phi_12369_;
            local_5 = _e623;
            continue;
        } else {
            break;
        }
        continuing {
            let _e629 = local_5;
            phi_12366_ = _e629;
            let _e632 = local_6;
            phi_12365_ = _e632;
            phi_12364_ = (_e601 + 1i);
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
    var phi_12377_: vec2<f32>;

    let _e580 = (*r);
    if (_e580 < 2i) {
        let _e582 = (*w1_1);
        let _e584 = (*w2_1);
        phi_12377_ = ((_e582 * 0.375f) + (_e584 * 0.125f));
    } else {
        let _e587 = (*w2_1);
        let _e589 = (*w1_1);
        phi_12377_ = ((_e587 * 0.375f) - (_e589 * 0.125f));
    }
    let _e593 = phi_12377_;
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
    var phi_12360_: f32;

    let _e580 = (*P_4);
    param_81 = _e580;
    let _e581 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e584 = global.uCan[0u];
    if (_e584 > 0f) {
        let _e586 = (*P_4);
        param_82 = _e586;
        let _e587 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_12360_ = mix(_e581, _e587, _e584);
    } else {
        phi_12360_ = _e581;
    }
    let _e590 = phi_12360_;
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
    var phi_12373_: vec2<f32>;
    var phi_12372_: f32;
    var phi_12371_: i32;
    var phi_12376_: vec2<f32>;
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
    phi_12373_ = vec2<f32>(0f, 0f);
    phi_12372_ = 0f;
    phi_12371_ = 0i;
    loop {
        let _e599 = phi_12373_;
        let _e601 = phi_12372_;
        let _e603 = phi_12371_;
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
                phi_12376_ = _e599;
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
            phi_12376_ = (_e599 + ((_e629 * _e651) * cos(_e640)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e674 = phi_12376_;
            phi_12373_ = _e674;
            let _e693 = local_9;
            phi_12372_ = _e693;
            phi_12371_ = (_e603 + 1i);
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
    var phi_12363_: vec3<f32>;

    let _e581 = global.uLt2_[0u];
    if (_e581 > 0.5f) {
        let _e583 = (*n_1);
        param_90 = normalize((_e583 + vec3<f32>(0f, 0.6f, 0f)));
        let _e586 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_12363_ = ((_e586 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e590 = (*n_1)[1u];
        phi_12363_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e590)));
    }
    let _e595 = phi_12363_;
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
    var phi_12362_: f32;
    var phi_12361_: i32;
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
    phi_12362_ = 0f;
    phi_12361_ = 0i;
    loop {
        let _e602 = phi_12362_;
        let _e604 = phi_12361_;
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
            phi_12362_ = _e644;
            phi_12361_ = (_e604 + 1i);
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
    var phi_12380_: f32;
    var phi_12379_: i32;
    var phi_12390_: f32;
    var phi_12382_: f32;
    var phi_12383_: f32;
    var phi_12527_: f32;
    var phi_12391_: f32;
    var phi_12384_: f32;
    var local_12: f32;
    var phi_12395_: f32;
    var phi_12393_: f32;
    var phi_12407_: f32;
    var phi_12399_: f32;
    var phi_12403_: f16;
    var phi_12402_: f16;
    var phi_12401_: f16;
    var phi_12400_: i32;
    var phi_12521_: f16;
    var phi_12514_: f16;
    var phi_12508_: f16;
    var phi_12494_: i32;
    var phi_12496_: f32;
    var phi_12498_: f32;
    var phi_12502_: f32;
    var phi_12604_: f16;
    var phi_12605_: f16;
    var phi_12603_: f16;
    var phi_12601_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_12418_: f16;
    var phi_12417_: f16;
    var phi_12416_: f16;
    var phi_12415_: f16;
    var phi_12409_: i32;
    var phi_12474_: f32;
    var phi_12487_: f16;
    var phi_12479_: f16;
    var phi_12567_: f16;
    var phi_12566_: f16;
    var phi_12565_: f16;
    var phi_12564_: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12432_: f16;
    var phi_12422_: f16;
    var phi_12428_: f32;
    var phi_12425_: vec3<f32>;
    var phi_12429_: f16;
    var phi_12457_: vec3<f16>;
    var phi_12435_: f32;
    var phi_12465_: vec3<f16>;
    var phi_12463_: f16;
    var phi_12462_: vec3<f16>;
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
    phi_12380_ = 1000f;
    phi_12379_ = 0i;
    phi_12390_ = 0f;
    phi_12382_ = 0f;
    loop {
        let _e702 = phi_12380_;
        let _e704 = phi_12379_;
        let _e706 = phi_12390_;
        let _e708 = phi_12382_;
        local_12 = _e702;
        local_25 = _e706;
        phi_12384_ = -1f;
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
                    phi_12383_ = _e715;
                } else {
                    phi_12383_ = (_e715 - (((0.75f * _e655) * _e725) / min((_e725 - _e708), -0.000001f)));
                }
                let _e735 = phi_12383_;
                phi_12384_ = _e735;
                break;
            }
            phi_12527_ = _e702;
            phi_12391_ = _e706;
            if (_e725 < _e702) {
                phi_12527_ = _e725;
                phi_12391_ = _e715;
            }
            let _e738 = phi_12527_;
            let _e740 = phi_12391_;
            local_22 = _e738;
            local_23 = _e740;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1623 = local_22;
            phi_12380_ = _e1623;
            phi_12379_ = (_e704 + 1i);
            let _e1627 = local_23;
            phi_12390_ = _e1627;
            let _e1630 = local_24;
            phi_12382_ = _e1630;
        }
    }
    let _e743 = phi_12384_;
    phi_12395_ = 1f;
    phi_12393_ = _e743;
    if (_e743 < 0f) {
        let _e746 = local_12;
        let _e749 = (1f - smoothstep(0.4f, 1.2f, (_e746 / _e655)));
        if (_e749 <= 0f) {
            let _e751 = g;
            return _e751;
        }
        phi_12395_ = _e749;
        let _e1639 = local_25;
        phi_12393_ = _e1639;
    }
    let _e753 = phi_12395_;
    let _e755 = phi_12393_;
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
    phi_12407_ = 1f;
    phi_12399_ = _e906;
    if (_e941 > 0f) {
        let _e943 = (*rd_3);
        let _e945 = (*rd_3);
        let _e949 = (dot(_e943, _e938) / max(-(dot(_e945, _e934)), 0.05f));
        let _e952 = sqrt((1f + (_e949 * _e949)));
        phi_12407_ = min((1.5f / _e952), 1f);
        phi_12399_ = (_e906 * _e952);
    }
    let _e957 = phi_12407_;
    let _e959 = phi_12399_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e963 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e959) / _e895)));
    let _e966 = (1f - smoothstep(0.25f, 0.8f, (_e959 / _e895)));
    let _e970 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e959) / _e895)));
    let _e971 = f16(0f);
    phi_12403_ = _e971;
    phi_12402_ = _e971;
    phi_12401_ = _e971;
    phi_12400_ = 0i;
    loop {
        let _e973 = phi_12403_;
        let _e975 = phi_12402_;
        let _e977 = phi_12401_;
        let _e979 = phi_12400_;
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
            phi_12521_ = _e977;
            phi_12514_ = _e973;
            phi_12508_ = _e975;
            phi_12494_ = 0i;
            loop {
                let _e1000 = phi_12521_;
                let _e1002 = phi_12514_;
                let _e1004 = phi_12508_;
                let _e1006 = phi_12494_;
                local_26 = _e1002;
                local_27 = _e1004;
                local_28 = _e1000;
                if (_e1006 < 2i) {
                    if (_e979 == 0i) {
                        phi_12496_ = (1f - _e926);
                    } else {
                        phi_12496_ = _e926;
                    }
                    let _e1011 = phi_12496_;
                    if (_e1006 == 0i) {
                        phi_12498_ = (1f - _e917);
                    } else {
                        phi_12498_ = _e917;
                    }
                    let _e1015 = phi_12498_;
                    let _e1016 = (_e1011 * _e1015);
                    if (_e1016 < 0.02f) {
                        phi_12605_ = _e1000;
                        phi_12603_ = _e1002;
                        phi_12601_ = _e1004;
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
                        phi_12502_ = max(_e898, ((_e1034 * 0.67f) * _e1020));
                    } else {
                        phi_12502_ = _e898;
                    }
                    let _e1039 = phi_12502_;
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
                    phi_12604_ = _e1002;
                    if (_e963 > 0f) {
                        let _e1113 = (_e1041 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1113.x, _e1113.y, (_e1025 + 70f));
                        let _e1118 = nz2_u0028_vf3_u003b((&param_104));
                        phi_12604_ = f16((f32(_e1002) + (_e1016 * f32((vec2<f16>(_e1118).x - f16(0.5f))))));
                    }
                    let _e1129 = phi_12604_;
                    phi_12605_ = f16((f32(_e1000) + (_e1016 * _e1016)));
                    phi_12603_ = _e1129;
                    phi_12601_ = f16((f32(_e1004) + (_e1016 * (_e1107 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1136 = phi_12605_;
                    let _e1138 = phi_12603_;
                    let _e1140 = phi_12601_;
                    phi_12521_ = _e1136;
                    phi_12514_ = _e1138;
                    phi_12508_ = _e1140;
                    phi_12494_ = (_e1006 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1644 = local_26;
            phi_12403_ = _e1644;
            let _e1647 = local_27;
            phi_12402_ = _e1647;
            let _e1650 = local_28;
            phi_12401_ = _e1650;
            phi_12400_ = (_e979 + 1i);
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
    phi_12432_ = _e971;
    phi_12422_ = _e971;
    if (_e1189 > 0f) {
        phi_12418_ = _e971;
        phi_12417_ = _e971;
        phi_12416_ = _e971;
        phi_12415_ = _e971;
        phi_12409_ = 0i;
        loop {
            let _e1204 = phi_12418_;
            let _e1206 = phi_12417_;
            let _e1208 = phi_12416_;
            let _e1210 = phi_12415_;
            let _e1212 = phi_12409_;
            local_16 = _e1210;
            local_17 = _e1208;
            local_18 = _e1210;
            local_19 = _e1208;
            local_20 = _e1206;
            local_21 = _e1204;
            if (_e1212 < 2i) {
                if (_e1212 == 0i) {
                    phi_12474_ = (1f - _e926);
                } else {
                    phi_12474_ = _e926;
                }
                let _e1217 = phi_12474_;
                if (_e1217 < 0.02f) {
                    phi_12567_ = _e1204;
                    phi_12566_ = _e1206;
                    phi_12565_ = _e1208;
                    phi_12564_ = _e1210;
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
                phi_12487_ = vec2<f16>(_e1250).x;
                if (_e1199 > 0f) {
                    let _e1254 = p_8;
                    let _e1256 = ((_e1254 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1256.x, _e1256.y, _e1246);
                    let _e1260 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12487_ = vec2<f16>(_e1260).x;
                }
                let _e1264 = phi_12487_;
                let _e1268 = p_8[0u];
                p_8[0u] = (_e1268 + f32((f16(2f) * vec2<f16>(_e1250).x)));
                let _e1271 = p_8;
                param_107 = vec3<f32>(_e1271.x, _e1271.y, _e1244);
                let _e1275 = nz2_u0028_vf3_u003b((&param_107));
                phi_12479_ = vec2<f16>(_e1275).x;
                if (_e1199 < 1f) {
                    let _e1279 = p_8;
                    let _e1280 = (_e1279 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1280.x, _e1280.y, _e1244);
                    let _e1284 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12479_ = vec2<f16>(_e1284).x;
                }
                let _e1288 = phi_12479_;
                let _e1289 = f16(0.5f);
                let _e1291 = f16(_e1217);
                phi_12567_ = (_e1204 + (_e1291 * (_e1264 - vec2<f16>(_e1250).x)));
                phi_12566_ = (_e1206 + (_e1291 * (_e1288 - vec2<f16>(_e1275).x)));
                phi_12565_ = (_e1208 + (_e1291 * (vec2<f16>(_e1250).x - _e1289)));
                phi_12564_ = (_e1210 + (_e1291 * (vec2<f16>(_e1275).x - _e1289)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1304 = phi_12567_;
                let _e1306 = phi_12566_;
                let _e1308 = phi_12565_;
                let _e1310 = phi_12564_;
                phi_12418_ = _e1304;
                phi_12417_ = _e1306;
                phi_12416_ = _e1308;
                phi_12415_ = _e1310;
                phi_12409_ = (_e1212 + 1i);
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
        phi_12432_ = f16(((_e1189 * mix(f32(((_e1352 * _e1352) * (_e1344 - (_e1321 * _e1352)))), (((_e1359 * _e1351) * _e1351) * f32((_e1344 - (_e1321 * _e1362)))), _e1199)) * _e1406));
        phi_12422_ = f16(((_e1189 * mix(f32((((f16(15f) * _e1372) * _e1352) * (_e1148 - _e1352))), (((_e1379 * f32((f16(4f) * _e1382))) * _e1351) * f32((_e1148 - _e1362))), _e1199)) * _e1406));
    }
    let _e1412 = phi_12432_;
    let _e1414 = phi_12422_;
    let _e1416 = H[1u];
    let _e1419 = global.uWfm[2u];
    let _e1426 = H[2u];
    let _e1431 = normalize((_e934 - (((_e938 * ((_e1416 * _e1419) + f32(_e1414))) * _e957) + ((normalize(vec3<f32>(_e1172, -(_e788), _e1174)) * _e1426) * _e1419))));
    let _e1432 = dot(_e1431, _e1178);
    phi_12428_ = _e1432;
    phi_12425_ = _e1431;
    if (_e1432 < 0.3f) {
        phi_12428_ = 0.3f;
        phi_12425_ = normalize((_e1431 + (_e1178 * (0.3f - _e1432))));
    }
    let _e1439 = phi_12428_;
    let _e1441 = phi_12425_;
    let _e1444 = global.uLt2_[3u];
    let _e1445 = (_e1444 > 0.5f);
    phi_12429_ = _e1148;
    if _e1445 {
        let _e1446 = G;
        param_109 = _e1446.xz;
        let _e1448 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1450 = mix(0.2f, 1f, _e1448.x);
        param_110 = _e1441;
        let _e1451 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1451 * _e1450);
        phi_12429_ = f16(_e1450);
    }
    let _e1455 = phi_12429_;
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
    phi_12457_ = vec3<f16>(_e1467);
    if (_e1469 > 0f) {
        let _e1474 = global.uWft[3u];
        param_113 = _e1457;
        let _e1479 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1481 = rr[1u];
        phi_12457_ = vec3<f16>(mix(_e1467, (_e1479 * mix(f32(_e1455), 1f, (_e1474 * f32(_e1412)))), vec3(smoothstep(0f, 0.4f, _e1481))));
    }
    let _e1487 = phi_12457_;
    let _e1489 = global.uSunD;
    let _e1491 = normalize((_e1178 + _e1489));
    let _e1493 = max(dot(_e1441, _e1491), 0f);
    let _e1496 = (((_e1493 * _e1493) * -0.9996f) + 1f);
    param_114 = max(dot(_e1178, _e1491), 0f);
    param_115 = 0.02f;
    let _e1501 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1508 = min(((((0.0001f / (_e1496 * _e1496)) * _e1501) * max(dot(_e1441, _e1489), 0f)) / max(_e1439, 0.2f)), 4f);
    phi_12465_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1508 > 0.0003f) {
        let _e1512 = global.uSunT;
        let _e1516 = global.uLt[0u];
        let _e1518 = gSun;
        if _e1445 {
            let _e1520 = G;
            param_116 = _e1520;
            let _e1521 = sSun_u0028_vf3_u003b((&param_116));
            phi_12435_ = _e1521;
        } else {
            phi_12435_ = 1f;
        }
        let _e1523 = phi_12435_;
        let _e1525 = G;
        let _e1528 = global.uCine[2u];
        let _e1531 = global.uCine[3u];
        param_117 = (_e1525 + vec3<f32>(_e1528, 0f, _e1531));
        let _e1534 = sShade_u0028_vf3_u003b((&param_117));
        phi_12465_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1512) * _e1516) * _e1518) * _e1523) * _e1534));
    }
    let _e1538 = phi_12465_;
    let _e1542 = f16(_e963);
    let _e1549 = (_e1412 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1202) + ((f16(1.2f) * _e1542) * _e1201))));
    let _e1550 = f32(_e1549);
    let _e1551 = g;
    let _e1565 = f16(_e1458);
    phi_12463_ = _e1565;
    phi_12462_ = _e1487;
    if (_e1550 > 0f) {
        let _e1568 = global.uWft[2u];
        let _e1576 = global.uWft[3u];
        let _e1580 = rr[0u];
        let _e1581 = rr[1u];
        let _e1585 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1580, max(abs(_e1581), 0.5f), _e1585));
        let _e1588 = sSky1_u0028_vf3_u003b((&param_118));
        phi_12463_ = f16((_e1458 + ((_e1568 * _e1550) * f32((_e1148 - _e1565)))));
        phi_12462_ = vec3<f16>(mix(vec3<f32>(_e1487), (_e1588 * mix(f32(_e1455), 1f, _e1576)), vec3<f32>(vec3(_e1549))));
    }
    let _e1597 = phi_12463_;
    let _e1599 = phi_12462_;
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
    var phi_5064_: bool;
    var phi_11534_: f16;
    var phi_12067_: f16;
    var phi_10030_: f16;
    var phi_10027_: f32;
    var phi_10037_: f32;
    var phi_5184_: bool;
    var phi_10230_: f16;
    var phi_11905_: f16;
    var phi_10042_: f16;
    var phi_11336_: f16;
    var phi_11225_: f16;
    var phi_5761_: bool;
    var phi_5910_: bool;
    var phi_5950_: bool;
    var phi_5951_: bool;
    var phi_10052_: i32;
    var phi_12208_: f32;
    var phi_12209_: f32;
    var phi_6100_: bool;
    var phi_6217_: bool;
    var phi_10079_: f32;
    var phi_10080_: f32;
    var phi_10109_: f16;
    var phi_11048_: vec3<f16>;
    var phi_11047_: vec3<f16>;
    var phi_10107_: f16;
    var phi_11046_: vec3<f16>;
    var phi_10106_: f16;
    var phi_11045_: vec3<f16>;
    var phi_10105_: f16;
    var phi_10124_: f32;
    var phi_6474_: bool;
    var phi_6483_: bool;
    var phi_6490_: bool;
    var phi_10118_: f32;
    var phi_10119_: f16;
    var phi_10129_: f32;
    var phi_11128_: vec3<f16>;
    var phi_10150_: vec3<f16>;
    var phi_10147_: vec3<f16>;
    var phi_10142_: f16;
    var phi_10141_: i32;
    var phi_12205_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10144_: f16;
    var phi_10155_: vec3<f16>;
    var phi_10156_: vec3<f16>;
    var phi_10182_: vec3<f16>;
    var phi_10201_: vec3<f16>;
    var phi_10940_: vec3<f16>;
    var phi_10804_: vec3<f16>;
    var phi_10873_: f32;
    var phi_10477_: vec3<f32>;
    var phi_10441_: vec3<f32>;
    var phi_7806_: bool;
    var phi_7807_: bool;
    var phi_10280_: f32;
    var phi_10299_: f32;
    var phi_10289_: f32;
    var phi_10287_: f32;
    var phi_10286_: f32;
    var phi_10282_: bool;
    var phi_10281_: i32;
    var phi_10364_: vec2<f32>;
    var phi_10332_: f32;
    var phi_10290_: vec2<i32>;
    var phi_10297_: f32;
    var phi_10292_: i32;
    var phi_8099_: bool;
    var phi_10374_: vec2<f32>;
    var phi_10342_: f32;
    var phi_10303_: bool;
    var phi_12254_: f32;
    var phi_10373_: vec2<f32>;
    var phi_10341_: f32;
    var phi_10301_: bool;
    var phi_12253_: f32;
    var phi_8127_: bool;
    var phi_12238_: f32;
    var phi_12250_: f32;
    var phi_12246_: f32;
    var phi_12237_: f32;
    var phi_12234_: f32;
    var phi_12230_: bool;
    var phi_10368_: vec2<f32>;
    var phi_10336_: f32;
    var local_31: bool;
    var phi_12201_: f32;
    var phi_10362_: vec2<f32>;
    var phi_10330_: f32;
    var phi_10328_: i32;
    var phi_8192_: bool;
    var phi_12340_: f32;
    var phi_12261_: vec2<f32>;
    var phi_12257_: f32;
    var phi_8236_: bool;
    var phi_10414_: bool;
    var phi_10377_: vec2<f32>;
    var phi_10349_: bool;
    var phi_10345_: f32;
    var phi_10398_: bool;
    var phi_10361_: vec2<f32>;
    var phi_10347_: bool;
    var phi_10329_: f32;
    var phi_10262_: f32;
    var phi_10252_: f32;
    var phi_10251_: i32;
    var phi_10416_: bool;
    var phi_10380_: vec2<f32>;
    var phi_8281_: bool;
    var phi_8317_: bool;
    var phi_8318_: bool;
    var phi_8337_: bool;
    var phi_8338_: bool;
    var phi_10278_: f32;
    var phi_10277_: f32;
    var phi_10276_: i32;
    var phi_10386_: vec2<f32>;
    var phi_12229_: f32;
    var phi_12228_: f32;
    var phi_10387_: vec2<f32>;
    var phi_10396_: f32;
    var phi_10385_: vec2<f32>;
    var phi_10415_: bool;
    var phi_10389_: f32;
    var phi_10379_: vec2<f32>;
    var phi_10350_: bool;
    var phi_10421_: f32;
    var phi_10397_: bool;
    var phi_10388_: f32;
    var phi_10360_: vec2<f32>;
    var phi_10346_: bool;
    var phi_10426_: bool;
    var phi_8517_: bool;
    var phi_10585_: f32;
    var phi_10582_: f32;
    var phi_10521_: vec2<f32>;
    var phi_10581_: f32;
    var phi_10520_: vec2<f32>;
    var phi_10541_: vec2<f32>;
    var phi_10535_: vec2<f32>;
    var phi_10504_: f32;
    var phi_10515_: vec3<f32>;
    var phi_10511_: f32;
    var phi_10505_: i32;
    var phi_10514_: vec3<f32>;
    var phi_10510_: f32;
    var phi_10506_: f32;
    var phi_10507_: f32;
    var phi_10544_: vec3<f32>;
    var phi_10659_: vec3<f32>;
    var phi_10629_: vec3<f32>;
    var phi_10545_: f32;
    var phi_10661_: f32;
    var phi_10660_: vec3<f16>;
    var phi_10664_: vec3<f16>;
    var phi_10743_: vec3<f16>;
    var phi_10668_: vec3<f32>;
    var phi_10666_: f16;
    var phi_10665_: i32;
    var phi_12276_: vec3<f32>;
    var phi_12275_: f16;
    var local_32: f16;
    var phi_10673_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8962_: bool;
    var phi_8970_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10715_: f32;
    var phi_10704_: vec2<f32>;
    var phi_10725_: f32;
    var phi_10720_: vec3<f32>;
    var phi_10705_: i32;
    var phi_10710_: vec2<f32>;
    var phi_10711_: vec2<f32>;
    var phi_10716_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10752_: vec3<f32>;
    var phi_10751_: vec3<f32>;
    var local_40: f16;
    var phi_10765_: vec3<f16>;
    var phi_10764_: vec3<f16>;
    var phi_10867_: vec3<f16>;
    var phi_10866_: vec3<f16>;
    var phi_11002_: f32;
    var phi_11023_: vec3<f16>;
    var phi_11487_: vec3<f16>;
    var phi_11485_: f32;
    var phi_12011_: vec3<f16>;
    var phi_11612_: f32;
    var phi_9429_: bool;
    var phi_11737_: f16;
    var phi_11989_: f16;
    var phi_11863_: f32;
    var phi_11996_: f16;
    var phi_11738_: vec2<f16>;
    var phi_11740_: f16;
    var phi_11739_: i32;
    var phi_11857_: vec2<f32>;
    var phi_11859_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_11997_: f16;
    var phi_11993_: vec3<f16>;
    var phi_11995_: f16;
    var phi_11991_: vec3<f16>;
    var phi_11994_: f16;
    var phi_11990_: vec3<f16>;
    var phi_12173_: vec3<f16>;
    var phi_12167_: f16;
    var phi_12168_: f16;
    var phi_12169_: f16;
    var phi_12170_: f32;
    var phi_12191_: vec3<f16>;
    var phi_9949_: bool;
    var phi_12193_: vec3<f16>;
    var phi_12192_: vec3<f16>;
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
    let _e753 = gl_FragCoord_1;
    let _e754 = _e753.xy;
    let _e755 = vec2<i32>(_e754);
    let _e758 = vec3<i32>(_e755.x, _e755.y, 1i);
    let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
    m0_ = _e764;
    let _e766 = m0_[0u];
    let _e767 = (_e766 == 0f);
    if _e767 {
        let _e769 = (_e755 - (_e755 & vec2<i32>(1i, 1i)));
        let _e772 = vec3<i32>(_e769.x, _e769.y, 1i);
        let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
        let _e780 = (_e769 + vec2<i32>(1i, 0i));
        let _e783 = vec3<i32>(_e780.x, _e780.y, 1i);
        let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
        let _e792 = (_e769 + vec2<i32>(0i, 1i));
        let _e795 = vec3<i32>(_e792.x, _e792.y, 1i);
        let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
        let _e804 = (_e769 + vec2<i32>(1i, 1i));
        let _e807 = vec3<i32>(_e804.x, _e804.y, 1i);
        let _e813 = textureLoad(uGA, vec2<i32>(_e807.x, _e807.y), i32(_e807.z), 0i);
        if ((((_e778.x + _e789.x) + _e801.x) + _e813.x) == 0f) {
            param_119 = _e754;
            let _e817 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e755;
            param_121 = _e817;
            let _e818 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e818;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e754;
    let _e819 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e819;
    let _e821 = m0_[0u];
    let _e823 = m0_[1u];
    let _e824 = (_e821 + _e823);
    let _e826 = global.uEye;
    let _e828 = (_e826 + (_e819 * _e824));
    P_7 = _e828;
    vGr = _e764.zw;
    let _e830 = vGr;
    let _e831 = length(_e830);
    let _e832 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e836 = vec3<i32>(_e755.x, _e755.y, 2i);
    let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
    m1_ = _e842;
    let _e843 = vec3<i32>(_e755.x, _e755.y, 3i);
    let _e849 = textureLoad(uGA, vec2<i32>(_e843.x, _e843.y), i32(_e843.z), 0i);
    m2_ = _e849;
    let _e850 = vec3<i32>(_e755.x, _e755.y, 4i);
    let _e856 = textureLoad(uGA, vec2<i32>(_e850.x, _e850.y), i32(_e850.z), 0i);
    m3_ = _e856;
    let _e858 = m1_[0u];
    let _e859 = _e842.xy;
    let _e865 = m1_[1u];
    vN = vec3<f32>(_e858, sqrt(max((1f - dot(_e859, _e859)), 0f)), _e865);
    let _e868 = m2_[0u];
    vRd = vec3<f32>(_e842.z, _e842.w, _e868);
    let _e873 = m2_[1u];
    vG = _e873;
    let _e875 = m2_[3u];
    param_123 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_123));
    a_5 = _e876;
    let _e878 = a_5[0u];
    vW = (0.5f + (0.5f * _e878));
    let _e882 = a_5[1u];
    vJ = _e882;
    let _e884 = m3_[0u];
    param_124 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_124));
    a_5 = _e885;
    let _e886 = a_5[0u];
    vK = _e886;
    let _e887 = a_5[1u];
    let _e889 = global.uLipD;
    let _e890 = (_e889 > 0f);
    phi_5064_ = _e890;
    if _e890 {
        let _e892 = global.uOneSheet;
        phi_5064_ = (_e892 < 0.5f);
    }
    let _e895 = phi_5064_;
    phi_11534_ = f16(-1f);
    if _e895 {
        let _e897 = a_5[0u];
        phi_11534_ = f16(_e897);
    }
    let _e900 = phi_11534_;
    let _e902 = m3_[1u];
    param_125 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_125));
    a_5 = _e903;
    let _e905 = global.uOneSheet;
    let _e906 = (_e905 > 0.5f);
    if _e906 {
        let _e907 = a_5[0u];
        phi_12067_ = f16(_e907);
        phi_10030_ = f16(0f);
    } else {
        let _e910 = a_5[0u];
        phi_12067_ = f16(0f);
        phi_10030_ = f16(_e910);
    }
    let _e914 = phi_12067_;
    let _e916 = phi_10030_;
    let _e918 = m3_[2u];
    param_126 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_126));
    let _e921 = m3_[3u];
    param_127 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_127));
    a_5 = _e922;
    let _e924 = m2_[2u];
    let _e925 = a_5[1u];
    dU = vec2<f32>(_e924, _e925);
    let _e927 = _e828.xz;
    let _e929 = global.uDomain;
    let _e930 = (_e927 / _e929);
    let _e932 = textureSample(uState, uState_s, _e930);
    st = _e932;
    let _e934 = st[0u];
    let _e936 = f16(0f);
    let _e938 = f32(max(f16(_e934), _e936));
    let _e940 = dU[1u];
    phi_10027_ = _e938;
    if (_e940 > 0f) {
        let _e943 = dU[0u];
        let _e945 = dU[1u];
        phi_10027_ = mix(_e938, min(_e938, _e943), _e945);
    }
    let _e948 = phi_10027_;
    let _e951 = length(vec4<f16>(_e932).yz);
    let _e953 = f32(_e916);
    let _e954 = (_e953 > 0f);
    phi_10037_ = _e948;
    if _e954 {
        phi_10037_ = (_e948 * mix(1f, (1f / sqrt((1f + (_e831 * _e831)))), _e953));
    }
    let _e962 = phi_10037_;
    phi_5184_ = _e954;
    if _e954 {
        let _e965 = global.uFlD[0u];
        phi_5184_ = (_e965 > 0f);
    }
    let _e968 = phi_5184_;
    phi_10230_ = _e916;
    if _e968 {
        let _e971 = global.uFlD[0u];
        let _e974 = global.uFlD[1u];
        phi_10230_ = f16((_e953 * (1f - smoothstep(_e971, _e974, (_e948 / sqrt((1f + (_e831 * _e831))))))));
    }
    let _e984 = phi_10230_;
    let _e990 = global.uFov;
    let _e994 = global.uRes[1u];
    let _e995 = ((_e824 * _e990) / _e994);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e996 = vec3<i32>(_e755.x, _e755.y, 5i);
    let _e1002 = textureLoad(uGA, vec2<i32>(_e996.x, _e996.y), i32(_e996.z), 0i);
    q0_1 = _e1002;
    let _e1003 = vec3<i32>(_e755.x, _e755.y, 6i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    let _e1010 = vec3<i32>(_e755.x, _e755.y, 7i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    q2_ = _e1016;
    let _e1017 = vec3<i32>(_e755.x, _e755.y, 8i);
    let _e1023 = textureLoad(uGA, vec2<i32>(_e1017.x, _e1017.y), i32(_e1017.z), 0i);
    q3_ = _e1023;
    fN = _e1009.zw;
    let _e1026 = q2_[0u];
    let _e1028 = q2_[1u];
    let _e1030 = q2_[2u];
    let _e1032 = q2_[3u];
    let _e1034 = q3_[0u];
    let _e1036 = q3_[1u];
    let _e1038 = q3_[2u];
    let _e1040 = q0_1[0u];
    param_128 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1041;
    let _e1043 = a_6[0u];
    let _e1045 = a_6[1u];
    aT[2u] = _e1045;
    let _e1048 = q0_1[1u];
    param_129 = _e1048;
    let _e1049 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1049;
    let _e1050 = a_6[0u];
    let _e1051 = a_6[1u];
    let _e1053 = q0_1[2u];
    param_130 = _e1053;
    let _e1054 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1054;
    let _e1055 = a_6[0u];
    let _e1056 = a_6[1u];
    let _e1058 = q0_1[3u];
    param_131 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1059;
    let _e1060 = a_6[0u];
    let _e1061 = a_6[1u];
    let _e1063 = q3_[3u];
    param_132 = _e1063;
    let _e1064 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1064;
    let _e1065 = a_6[0u];
    let _e1066 = a_6[1u];
    let _e1068 = f16(1f);
    phi_11905_ = _e1068;
    phi_10042_ = f16(_e1036);
    if _e906 {
        let _e1070 = q3_[1u];
        param_133 = _e1070;
        let _e1071 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1071;
        let _e1072 = a_6[0u];
        let _e1073 = a_6[1u];
        phi_11905_ = f16((2.5f * _e1073));
        phi_10042_ = f16(_e1072);
    }
    let _e1078 = phi_11905_;
    let _e1080 = phi_10042_;
    let _e1082 = global.uDbgW;
    let _e1083 = (_e1082 > 0.5f);
    phi_11336_ = _e936;
    phi_11225_ = _e936;
    if _e1083 {
        phi_11336_ = f16(_e1028);
        phi_11225_ = f16(_e1026);
    }
    let _e1087 = phi_11336_;
    let _e1089 = phi_11225_;
    let _e1090 = vec3<i32>(_e755.x, _e755.y, 9i);
    let _e1096 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
    s0_ = _e1096;
    let _e1097 = vec3<i32>(_e755.x, _e755.y, 10i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    s1_1 = _e1103;
    let _e1104 = vec3<i32>(_e755.x, _e755.y, 11i);
    let _e1110 = textureLoad(uGA, vec2<i32>(_e1104.x, _e1104.y), i32(_e1104.z), 0i);
    s2_ = _e1110;
    let _e1111 = vec3<i32>(_e755.x, _e755.y, 12i);
    let _e1117 = textureLoad(uGA, vec2<i32>(_e1111.x, _e1111.y), i32(_e1111.z), 0i);
    s3_ = _e1117;
    let _e1119 = s0_[0u];
    let _e1120 = _e1096.xy;
    let _e1126 = s0_[1u];
    let _e1127 = vec3<f32>(_e1119, sqrt(max((1f - dot(_e1120, _e1120)), 0f)), _e1126);
    n_2 = _e1127;
    hdF = _e1096.zw;
    let _e1130 = s1_1[2u];
    let _e1132 = s1_1[3u];
    let _e1134 = s1_1[1u];
    let _e1136 = s2_[0u];
    let _e1138 = s2_[1u];
    off = _e1110.zw;
    let _e1142 = s3_[3u];
    param_134 = _e1142;
    let _e1143 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1143;
    let _e1145 = a_7[0u];
    let _e1147 = a_7[1u];
    let _e1149 = s1_1[0u];
    param_135 = _e1149;
    let _e1150 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1150;
    let _e1151 = a_7[0u];
    let _e1152 = a_7[1u];
    let _e1155 = global.uLt2_[3u];
    let _e1156 = (_e1155 > 0.5f);
    if _e1156 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1157 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e927;
        let _e1158 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1157 * mix(0.2f, 1f, _e1158.y));
    }
    let _e1162 = gAmb;
    let _e1164 = global.uAmbT;
    let _e1168 = global.uLt[1u];
    let _e1169 = ((_e1162 * _e1164) * _e1168);
    ambW = _e1169;
    let _e1171 = global.uSunT;
    let _e1175 = global.uLt[0u];
    let _e1177 = gSun;
    let _e1178 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1171) * _e1175) * _e1177);
    sunW = _e1178;
    let _e1181 = global.uCine[0u];
    let _e1183 = global.uSunD;
    let _e1191 = global.uShFm;
    let _e1193 = f16(_e1061);
    let _e1194 = max(f16(_e1060), _e1193);
    let _e1195 = f16(0.1f);
    let _e1196 = f16(0.7f);
    let _e1200 = f16(_e1136);
    let _e1202 = f32(mix(_e1200, _e1068, (f16(_e1191) * smoothstep(_e1195, _e1196, _e1194))));
    nf = _e1127;
    let _e1205 = global.uFtF[2u];
    if (_e1205 > 0f) {
        nf = normalize(mix(_e1127, vec3<f32>(0f, 1f, 0f), vec3(_e1051)));
    }
    let _e1210 = nf;
    let _e1212 = fN[0u];
    let _e1214 = fN[1u];
    let _e1220 = normalize((_e1210 - vec3<f32>(vec3<f16>(f16(_e1212), _e936, f16(_e1214)))));
    nf = _e1220;
    let _e1224 = nf[1u];
    let _e1227 = global.uMoss[1u];
    let _e1228 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1227);
    let _e1230 = global.uWhS;
    param_138 = _e1202;
    let _e1234 = sunCap_u0028_f1_u003b((&param_138));
    let _e1241 = f16((_e1181 * pow(clamp(((dot(_e819, _e1183) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1245 = (((((_e1228 * _e1230) * _e1178) * _e1202) * _e1234) * f32((((f16(max(dot(_e1220, _e1183), 0f)) * f16(_e1030)) + _e1195) + (f16(0.22f) * _e1241))));
    let _e1247 = global.uWhA;
    let _e1250 = f16(0.45f);
    let _e1253 = f16(0.75f);
    let _e1260 = global.uMwT;
    let _e1263 = vec3(_e1068);
    let _e1268 = vec3<f16>((_e1245 + ((((_e1228 * _e1247) * _e1169) * f32((_e1253 + (_e1250 * f16(_e1224))))) * _e1050)));
    let _e1270 = f16(_e1032);
    let _e1274 = vec3<f16>(_e1178);
    let _e1275 = f16(_e1138);
    let _e1276 = (_e1274 * _e1275);
    let _e1279 = (((_e1268 * (_e1263 - ((_e1263 - vec4<f16>(_e1260).xyz) * f16(_e1065)))) * (_e1270 * f16(_e1034))) + (_e1276 * f16((0.25f * _e1066))));
    let _e1282 = f16(_e1038);
    let _e1283 = (_e1068 - _e1282);
    let _e1287 = ((_e1268 * ((_e1270 * _e1080) * _e1283)) + (_e1279 * _e1282));
    let _e1293 = vec4<f16>(_e1287.x, _e1287.y, _e1287.z, ((_e1068 - _e1080) * _e1283));
    fo = vec4<f32>(_e1293);
    let _e1297 = (_e1293.xyz * mix(_e1068, _e936, _e936));
    fo[0u] = f32(_e1297.x);
    fo[1u] = f32(_e1297.y);
    fo[2u] = f32(_e1297.z);
    if (_e1152 > 0f) {
        let _e1308 = fo;
        let _e1312 = fo[3u];
        let _e1314 = f16(_e1152);
        let _e1319 = global.uFcA[1u];
        let _e1324 = global.uFcD[2u];
        let _e1331 = global.uFcD[3u];
        let _e1337 = (vec3<f32>(vec4<f16>(_e1308).xyz) + (((vec3<f32>((_e1268 - vec3<f16>(_e1245))) * _e1324) + (_e1245 * mix(1f, 0f, _e1331))) * (f32(((f16(_e1312) * _e1314) * _e936)) * _e1319)));
        let _e1338 = fo[3u];
        fo = vec4<f32>(_e1337.x, _e1337.y, _e1337.z, f32((f16(_e1338) * (_e1068 - _e1314))));
    }
    let _e1348 = global.uFilm;
    let _e1350 = smoothstep((_e1348 * 0.25f), _e1348, _e962);
    let _e1351 = vN;
    let _e1356 = vN[1u];
    let _e1360 = rd_4[1u];
    let _e1362 = max((abs(dot(_e819, normalize(_e1351))) / max(_e1356, 0.3f)), -(_e1360));
    let _e1363 = _e819.xz;
    let _e1369 = textureDimensions(uSimB, 0i);
    let _e1372 = (((_e1363 / vec2(max(length(_e1363), 0.0001f))) * _e929) / vec2<f32>(vec2<i32>(_e1369)));
    let _e1375 = global.uWsh[2u];
    let _e1376 = (_e1375 > 0f);
    phi_5761_ = _e1376;
    if _e1376 {
        let _e1377 = off;
        let _e1378 = vec2<f16>(_e1377);
        phi_5761_ = (f32(dot(_e1378, _e1378)) > 0.25f);
    }
    let _e1383 = phi_5761_;
    if _e1383 {
        let _e1384 = vec3<i32>(_e755.x, _e755.y, 0i);
        let _e1390 = textureLoad(uGA, vec2<i32>(_e1384.x, _e1384.y), i32(_e1384.z), 0i);
        let _e1392 = off;
        let _e1396 = global.uRes;
        let _e1399 = clamp(vec2<i32>((_e754 + _e1392)), vec2<i32>(0i, 0i), (vec2<i32>(_e1396) - vec2<i32>(1i, 1i)));
        let _e1402 = vec3<i32>(_e1399.x, _e1399.y, 0i);
        let _e1408 = textureLoad(uGA, vec2<i32>(_e1402.x, _e1402.y), i32(_e1402.z), 0i);
        let _e1411 = (min(_e1390.w, _e1408.w) - _e824);
        let _e1416 = clamp((((1.25f * _e1362) / max(_e962, 0.00001f)) * _e1411), 0f, 1f);
        if (_e1416 < 1f) {
            let _e1420 = (_e828 + (_e819 * max(_e1411, 0f)));
            Ql = _e1420;
            let _e1422 = Ql[1u];
            let _e1423 = _e1420.xz;
            let _e1425 = clamp((_e1423 / _e929), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1426 = textureSampleLevel(uSimB, uSimB_s, _e1425, 0f);
            let _e1431 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1423 + _e1372) / _e929), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1435 = P_7[1u];
            let _e1436 = textureSampleLevel(uSimB, uSimB_s, _e1425, 0f);
            let _e1443 = off;
            off = (_e1443 * mix(1f, _e1416, smoothstep(0.1f, 0.35f, ((_e1422 - max(_e1426.x, _e1431.x)) / max((_e1435 - _e1436.x), 0.00001f)))));
        }
    }
    let _e1445 = off;
    let _e1449 = global.uRes;
    let _e1451 = (vec2<i32>(_e1449) - vec2<i32>(1i, 1i));
    let _e1452 = clamp(vec2<i32>((_e754 + _e1445)), vec2<i32>(0i, 0i), _e1451);
    let _e1455 = vec3<i32>(_e1452.x, _e1452.y, 0i);
    let _e1461 = textureLoad(uGA, vec2<i32>(_e1455.x, _e1455.y), i32(_e1455.z), 0i);
    g_1 = _e1461;
    let _e1463 = g_1[3u];
    let _e1464 = (_e1463 < _e824);
    phi_5951_ = _e1464;
    if !(_e1464) {
        phi_5910_ = _e1376;
        if _e1376 {
            let _e1466 = off;
            let _e1467 = vec2<f16>(_e1466);
            phi_5910_ = (f32(dot(_e1467, _e1467)) > 0.25f);
        }
        let _e1472 = phi_5910_;
        phi_5950_ = _e1472;
        if _e1472 {
            let _e1475 = global.uEye[1u];
            let _e1477 = global.uCam;
            let _e1478 = off;
            let _e1484 = ((((_e754 + _e1478) - (_e1449 * 0.5f)) / vec2(_e994)) * _e990);
            let _e1491 = g_1[3u];
            let _e1494 = P_7[1u];
            phi_5950_ = ((_e1475 + (normalize((_e1477 * vec3<f32>(_e1484.x, _e1484.y, 1f))).y * _e1491)) > (_e1494 - min((_e995 + 0.002f), (0.3f * _e962))));
        }
        let _e1501 = phi_5950_;
        phi_5951_ = _e1501;
    }
    let _e1503 = phi_5951_;
    if _e1503 {
        let _e1504 = vec3<i32>(_e755.x, _e755.y, 0i);
        let _e1510 = textureLoad(uGA, vec2<i32>(_e1504.x, _e1504.y), i32(_e1504.z), 0i);
        g_1 = _e1510;
        off = vec2<f32>(0f, 0f);
    }
    let _e1512 = global.uBdS;
    let _e1515 = vec3<f16>(_e1117.xyz);
    let _e1516 = f16(_e1026);
    if (_e1512 > 0f) {
        let _e1517 = off;
        let _e1519 = ((_e754 + _e1517) - vec2<f32>(0.5f, 0.5f));
        let _e1520 = floor(_e1519);
        f_4 = clamp((_e1519 - _e1520), vec2(_e1512), vec2((1f - _e1512)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10052_ = 0i;
        loop {
            let _e1527 = phi_10052_;
            if (_e1527 < 4i) {
                let _e1534 = vec2<f32>(f32((_e1527 & 1i)), f32((_e1527 >> bitcast<u32>(1i))));
                e_2 = _e1534;
                let _e1537 = clamp(vec2<i32>((_e1520 + _e1534)), vec2<i32>(0i, 0i), _e1451);
                let _e1540 = vec3<i32>(_e1537.x, _e1537.y, 0i);
                let _e1546 = textureLoad(uGA, vec2<i32>(_e1540.x, _e1540.y), i32(_e1540.z), 0i);
                gj = _e1546;
                let _e1552 = e_2[0u];
                if (_e1552 > 0.5f) {
                    let _e1555 = f_4[0u];
                    phi_12208_ = _e1555;
                } else {
                    let _e1557 = f_4[0u];
                    phi_12208_ = (1f - _e1557);
                }
                let _e1560 = phi_12208_;
                let _e1562 = e_2[1u];
                if (_e1562 > 0.5f) {
                    let _e1565 = f_4[1u];
                    phi_12209_ = _e1565;
                } else {
                    let _e1567 = f_4[1u];
                    phi_12209_ = (1f - _e1567);
                }
                let _e1570 = phi_12209_;
                let _e1573 = gj[3u];
                let _e1577 = c4_;
                c4_ = (_e1577 + (vec4<f32>(_e1546.x, _e1546.y, _e1546.z, 1f) * ((_e1560 * _e1570) * step(_e824, _e1573))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10052_ = (_e1527 + 1i);
            }
        }
        let _e1581 = c4_[3u];
        if (_e1581 > 0.05f) {
            let _e1583 = c4_;
            let _e1585 = c4_[3u];
            let _e1587 = (_e1583.xyz / vec3(_e1585));
            g_1[0u] = _e1587.x;
            g_1[1u] = _e1587.y;
            g_1[2u] = _e1587.z;
        }
    }
    let _e1595 = global.uRipN;
    let _e1596 = (_e1595 > 0f);
    let _e1598 = (_e1596 && (_e962 > 0.02f));
    phi_6100_ = _e1598;
    if _e1598 {
        let _e1600 = global.uCau;
        phi_6100_ = (_e1600 <= 0f);
    }
    let _e1603 = phi_6100_;
    if _e1603 {
        let _e1605 = global.uRipT;
        e_3 = (_e1605 * 1.5f);
        let _e1610 = global.uSunD[1u];
        let _e1616 = (_e930 + ((((_e1183.xz / vec2(_e1610)) * 0.7f) * _e962) / _e929));
        let _e1617 = textureSample(uRip, uRip_s, _e1616);
        let _e1620 = e_3[0u];
        let _e1623 = textureSample(uRip, uRip_s, (_e1616 + vec2<f32>(_e1620, 0f)));
        let _e1625 = e_3[0u];
        let _e1628 = textureSample(uRip, uRip_s, (_e1616 - vec2<f32>(_e1625, 0f)));
        let _e1632 = e_3[1u];
        let _e1635 = textureSample(uRip, uRip_s, (_e1616 + vec2<f32>(0f, _e1632)));
        let _e1638 = e_3[1u];
        let _e1641 = textureSample(uRip, uRip_s, (_e1616 - vec2<f32>(0f, _e1638)));
        let _e1646 = e_3[0u];
        let _e1649 = global.uDomain[0u];
        let _e1661 = g_1;
        let _e1663 = (_e1661.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e962) * (((((_e1623.x + _e1628.x) + _e1635.x) + _e1641.x) - (4f * _e1617.x)) / pow((_e1646 * _e1649), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1663.x;
        g_1[1u] = _e1663.y;
        g_1[2u] = _e1663.z;
    }
    phi_6217_ = _e1376;
    if _e1376 {
        let _e1672 = fo[3u];
        phi_6217_ = (f32(((_e1516 + _e1068) - f16(_e1672))) > 0.004f);
    }
    let _e1678 = phi_6217_;
    phi_11045_ = _e1515;
    phi_10105_ = _e1516;
    if _e1678 {
        let _e1679 = g_1[3u];
        let _e1682 = (max((_e1679 - _e824), 0f) * _e1362);
        let _e1684 = (_e1682 < (0.8f * _e962));
        phi_10079_ = 0f;
        if _e1684 {
            let _e1685 = g_1[3u];
            let _e1688 = (_e828 + (_e819 * (_e1685 - _e824)));
            Ql_1 = _e1688;
            let _e1690 = Ql_1[1u];
            let _e1691 = _e1688.xz;
            let _e1693 = clamp((_e1691 / _e929), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1694 = textureSampleLevel(uSimB, uSimB_s, _e1693, 0f);
            let _e1699 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1691 + _e1372) / _e929), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1703 = P_7[1u];
            let _e1704 = textureSampleLevel(uSimB, uSimB_s, _e1693, 0f);
            phi_10079_ = smoothstep(0.1f, 0.35f, ((_e1690 - max(_e1694.x, _e1699.x)) / max((_e1703 - _e1704.x), 0.00001f)));
        }
        let _e1711 = phi_10079_;
        phi_11046_ = _e1515;
        phi_10106_ = _e1516;
        if _e1684 {
            let _e1712 = aT[2u];
            let _e1715 = max((_e962 * clamp(_e1712, 0.05f, 1f)), 0.00001f);
            phi_11047_ = _e1515;
            phi_10107_ = _e1516;
            if (_e1711 > 0f) {
                phi_10109_ = _e1516;
                if (_e1682 < (0.8f * _e1715)) {
                    let _e1722 = global.uWsN;
                    if (_e1722 > 0f) {
                        phi_10080_ = smoothstep(0.2f, 1f, (_e1682 / _e1722));
                    } else {
                        phi_10080_ = 0f;
                    }
                    let _e1727 = phi_10080_;
                    let _e1729 = f32(_e1516);
                    let _e1735 = ((max(((1.25f * _e1682) / _e1715), _e1727) * _e1729) / f32(max((_e1068 - _e1516), f16(0.004f))));
                    phi_10109_ = f16(mix(_e1729, (_e1735 / (1f + _e1735)), _e1711));
                }
                let _e1741 = phi_10109_;
                let _e1744 = mix(1f, min((_e1682 * 66.66667f), 1f), _e1711);
                phi_11048_ = _e1515;
                if (_e1744 < 1f) {
                    let _e1747 = fo[3u];
                    let _e1753 = fo[3u];
                    let _e1757 = max((_e1068 - f16(_e1753)), f16(0.001f));
                    let _e1758 = f16(pow(f32(max(f16(_e1747), f16(0.003f))), _e1744));
                    let _e1765 = fo[3u];
                    fo[3u] = f32(max(f16(_e1765), _e1758));
                    phi_11048_ = (_e1515 * mix(_e1068, ((_e1068 - _e1758) / _e1757), smoothstep(_e936, f16(0.2f), _e1757)));
                }
                let _e1770 = phi_11048_;
                phi_11047_ = _e1770;
                phi_10107_ = _e1741;
            }
            let _e1772 = phi_11047_;
            let _e1774 = phi_10107_;
            phi_11046_ = _e1772;
            phi_10106_ = _e1774;
        }
        let _e1776 = phi_11046_;
        let _e1778 = phi_10106_;
        phi_11045_ = _e1776;
        phi_10105_ = _e1778;
    }
    let _e1780 = phi_11045_;
    let _e1782 = phi_10105_;
    let _e1783 = (_e1068 - _e1782);
    let _e1785 = fo[3u];
    let _e1788 = f32((_e1783 * f16(_e1785)));
    let _e1789 = g_1[3u];
    let _e1792 = global.uPathMax;
    let _e1795 = vec3<i32>(_e755.x, _e755.y, 0i);
    let _e1801 = textureLoad(uGA, vec2<i32>(_e1795.x, _e1795.y), i32(_e1795.z), 0i);
    let _e1804 = max((_e1801.w - _e824), 0f);
    let _e1805 = vN;
    let _e1809 = max(abs(dot(_e819, normalize(_e1805))), 0.05f);
    let _e1817 = global.uSigP;
    let _e1819 = ((clamp((_e1789 - _e824), 0f, _e1792) * _e1350) * mix(1f, (_e1809 / sqrt((1f - ((1f - (_e1809 * _e1809)) * 0.5653f)))), _e1817));
    let _e1821 = global.uPthW;
    phi_10124_ = _e1819;
    if (_e1821 > 0f) {
        phi_10124_ = min(_e1819, (_e1821 * _e962));
    }
    let _e1826 = phi_10124_;
    let _e1827 = g_1;
    let _e1829 = (_e1827.xyz * _e1134);
    g_1[0u] = _e1829.x;
    g_1[1u] = _e1829.y;
    g_1[2u] = _e1829.z;
    let _e1837 = global.uCau;
    let _e1838 = (_e1837 > 0f);
    phi_6474_ = _e1838;
    if _e1838 {
        let _e1841 = global.uGlit[0u];
        phi_6474_ = (_e1841 > 0f);
    }
    let _e1844 = phi_6474_;
    let _e1846 = (_e1844 && (_e1138 > 0.02f));
    phi_6483_ = _e1846;
    if _e1846 {
        phi_6483_ = (_e962 > 0.006f);
    }
    let _e1849 = phi_6483_;
    phi_6490_ = _e1849;
    if _e1849 {
        phi_6490_ = (f32(_e1194) < 0.8f);
    }
    let _e1853 = phi_6490_;
    if (_e1853 && (_e1788 > 0.008f)) {
        let _e1858 = global.uCam[0];
        let _e1860 = off[0u];
        let _e1864 = global.uCam[1];
        let _e1866 = off[1u];
        let _e1874 = g_1[3u];
        let _e1876 = (_e826 + (normalize((_e819 + ((((_e1858 * _e1860) + (_e1864 * _e1866)) * _e990) / vec3(_e994)))) * _e1874));
        Pb = _e1876;
        let _e1877 = P_7[1u];
        let _e1879 = Pb[1u];
        let _e1881 = clamp((_e1877 - _e1879), 0f, 3f);
        let _e1882 = _e1183.xz;
        let _e1883 = length(_e1882);
        let _e1884 = (_e1883 * 0.7518797f);
        let _e1896 = (_e1876.xz + ((((_e1882 / vec2(max(_e1883, 0.001f))) * _e1881) * _e1884) / vec2(sqrt((1f - (_e1884 * _e1884))))));
        let _e1897 = (0.25f * _e1881);
        let _e1899 = global.uTime;
        let _e1903 = (_e1899 - (floor((_e1899 / 600f)) * 600f));
        let _e1905 = global.uCauS;
        let _e1912 = global.uGlit[1u];
        let _e1915 = ((_e1896 * 1f) * _e1912);
        q_1 = _e1915;
        let _e1916 = (_e1915 * 4f);
        param_139 = vec3<f32>(_e1916.x, _e1916.y, (_e1903 * 0.6f));
        let _e1921 = nz2_u0028_vf3_u003b((&param_139));
        let _e1922 = q_1;
        let _e1923 = (_e1922 * 13f);
        param_140 = vec3<f32>(_e1923.x, _e1923.y, _e1903);
        let _e1927 = nz2_u0028_vf3_u003b((&param_140));
        let _e1928 = vec2<f16>(_e1921);
        let _e1931 = vec2<f16>(_e1927);
        let _e1934 = vec4<f16>(_e1928.x, _e1928.y, _e1931.x, _e1931.y);
        let _e1942 = q_1;
        let _e1944 = (_e1942 + vec2<f32>(((_e1934.xy * f16(0.09f)) + (_e1934.zw * f16(0.018f)))));
        q_1 = _e1944;
        let _e1945 = f16(0.2f);
        let _e1947 = f16(0.8f);
        let _e1952 = f16(0.3f);
        let _e1954 = (vec4(_e1952) + (smoothstep(vec4(_e1945), vec4(_e1947), _e1934) * f16(1.4f)));
        wg = vec4<f32>(_e1954);
        let _e1957 = global.uGkA;
        let _e1958 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1957);
        let _e1960 = global.uGkB;
        let _e1961 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1960);
        let _e1962 = g_1[3u];
        let _e1966 = rd_4[1u];
        let _e1970 = ((((_e1962 * _e990) / _e994) * _e1912) / sqrt(max(abs(_e1966), 0.1f)));
        let _e1972 = global.uGlA;
        let _e1974 = f16(((0.5f * _e1905) * sqrt((_e1130 * 0.33333334f))));
        let _e1984 = global.uGlB;
        let _e1988 = wg[3u];
        let _e1990 = wg[0u];
        let _e1992 = wg[1u];
        let _e2003 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1972) * _e1974) * _e1954.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1958 * _e1970)))));
        let _e2004 = f16((_e1897 * _e1912));
        let _e2006 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1984) * _e1974) * vec3<f16>(f16(_e1988), f16(_e1990), f16(_e1992)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1961 * _e1970)))));
        let _e2009 = ((_e2003 * _e2004) * vec3<f16>(_e1958));
        let _e2011 = ((_e2006 * _e2004) * vec3<f16>(_e1961));
        let _e2013 = (_e1263 + (_e2009 * _e2009));
        let _e2016 = (_e1263 + (_e2011 * _e2011));
        let _e2021 = global.uGoA;
        let _e2025 = global.uGoB;
        let _e2029 = q_1[0u];
        let _e2032 = q_1[1u];
        let _e2036 = ((_e1958 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2029) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2032))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2021 * _e1903)));
        let _e2037 = q_1[0u];
        let _e2039 = q_1[1u];
        let _e2043 = ((_e1961 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2037) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2039))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2025 * _e1903)));
        let _e2048 = vec3<f32>((vec3<f16>(cos(_e2036)) * (_e2003 / _e2013)));
        let _e2051 = vec3<f32>((vec3<f16>(cos(_e2043)) * (_e2006 / _e2016)));
        let _e2061 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2048) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2051)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2048) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2051))) * f32(-(_e2004)));
        dq = _e2061;
        q_1 = (_e1944 + _e2061);
        let _e2064 = dq[0u];
        let _e2067 = dq[1u];
        let _e2072 = dq[0u];
        let _e2074 = dq[1u];
        let _e2084 = vec3<f32>(((_e2009 / _e2013) * -(vec3<f16>(sin((_e2036 + (_e1958 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2064) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2067)))))))));
        let _e2088 = vec3<f32>(((_e2011 / _e2016) * -(vec3<f16>(sin((_e2043 + (_e1961 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2072) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2074)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2084) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2088)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2084) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2088)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2084) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2088)));
        if _e1596 {
            let _e2100 = global.uRipT;
            e_4 = (_e2100 * 1.5f);
            let _e2102 = (_e1896 / _e929);
            let _e2103 = textureSample(uRip, uRip_s, _e2102);
            let _e2108 = e_4[0u];
            let _e2111 = textureSample(uRip, uRip_s, (_e2102 + vec2<f32>(_e2108, 0f)));
            let _e2113 = e_4[0u];
            let _e2116 = textureSample(uRip, uRip_s, (_e2102 - vec2<f32>(_e2113, 0f)));
            let _e2120 = e_4[1u];
            let _e2123 = textureSample(uRip, uRip_s, (_e2102 + vec2<f32>(0f, _e2120)));
            let _e2126 = e_4[1u];
            let _e2129 = textureSample(uRip, uRip_s, (_e2102 - vec2<f32>(0f, _e2126)));
            let _e2135 = e_4[0u];
            let _e2138 = global.uDomain[0u];
            let _e2142 = J_1;
            let _e2147 = (vec2<f32>(vec3<f16>(_e2142).xy) + vec2(((((0.125f * _e1881) * _e1595) * ((((_e2111.x + _e2116.x) + _e2123.x) + _e2129.x) - (4f * _e2103.x))) / pow((_e2135 * _e2138), 2f))));
            J_1[0u] = _e2147.x;
            J_1[1u] = _e2147.y;
        }
        if (_e1151 > 0.004f) {
            let _e2153 = g_1[3u];
            param_141 = _e1896;
            param_142 = ((_e2153 * _e990) / _e994);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1897;
            let _e2156 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2157 = param_146;
            let _e2162 = J_1;
            J_1 = (_e2162 + (_e2157 / vec3((1f + dot(_e2157, _e2157)))));
        }
        let _e2165 = J_1[0u];
        let _e2169 = J_1[1u];
        let _e2174 = J_1[2u];
        let _e2175 = J_1[2u];
        let _e2188 = sunW[1u];
        let _e2191 = global.uSunD[1u];
        let _e2192 = (_e2188 * _e2191);
        let _e2194 = global.uCauB;
        phi_10119_ = _e936;
        if (_e2194 > 0f) {
            let _e2198 = global.uSpk[2u];
            let _e2205 = global.uSpkW[1u];
            if (_e2205 > 0f) {
                phi_10118_ = smoothstep((0.1f * _e2205), _e2205, _e1130);
            } else {
                phi_10118_ = 0f;
            }
            let _e2210 = phi_10118_;
            let _e2219 = f16(((_e1897 * sqrt((_e2198 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e951 * _e1068))), _e2210)))))) / _e2194));
            phi_10119_ = (_e2219 * _e2219);
        }
        let _e2222 = phi_10119_;
        let _e2229 = ambW[1u];
        let _e2244 = g_1;
        let _e2246 = (_e2244.xyz * mix(1f, f32(clamp((_e1068 / max(abs((((_e1068 + f16(_e2165)) * (_e1068 + f16(_e2169))) - (f16(_e2174) * f16(_e2175)))), _e1945)), f16(0.35f), f16(4f))), ((((((_e1837 / f32(sqrt((_e1068 + _e2222)))) * _e2192) / f32((f16(_e2192) + f16(_e2229)))) * _e1138) * exp((-0.6f * _e1881))) * f32((_e1068 - smoothstep(_e1952, _e1947, _e1194))))));
        g_1[0u] = _e2246.x;
        g_1[1u] = _e2246.y;
        g_1[2u] = _e2246.z;
    }
    let _e2251 = global.uWatS;
    let _e2252 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2251);
    let _e2253 = (_e2251 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2255 = global.uSigK;
    let _e2256 = (_e2253 * _e2255);
    let _e2261 = global.uMudC[3u];
    phi_10129_ = 0f;
    if (_e2261 > 0f) {
        let _e2263 = textureSample(uTrc, uTrc_s, _e930);
        sS = _e2263.xz;
        let _e2266 = sS[0u];
        let _e2268 = sS[1u];
        phi_10129_ = (20f * (_e2266 + _e2268));
    }
    let _e2272 = phi_10129_;
    let _e2273 = (_e2272 > 0.02f);
    let _e2274 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2275 = vec3<f16>(exp((_e2256 * _e1826)));
    let _e2276 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11128_ = _e2274;
    phi_10150_ = _e2275;
    phi_10147_ = _e2276;
    if _e2273 {
        let _e2284 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2272) * ((0.8f * _e1826) + (0.5f * _e962))))));
        let _e2290 = global.uMudC;
        param_147 = _e2290.xyz;
        param_148 = ((_e2261 * 0.5f) * _e2272);
        param_149 = 300f;
        let _e2292 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_11128_ = vec3<f16>(_e2292);
        phi_10150_ = (_e2275 * _e2284);
        phi_10147_ = (_e1263 - _e2284);
    }
    let _e2295 = phi_11128_;
    let _e2297 = phi_10150_;
    let _e2299 = phi_10147_;
    phi_10144_ = _e1275;
    if ((_e1826 > 0.06f) && (_e1788 > 0.012f)) {
        phi_10142_ = (_e1275 * f16(0.34f));
        phi_10141_ = 1i;
        loop {
            let _e2312 = phi_10142_;
            let _e2314 = phi_10141_;
            local_30 = _e2312;
            if (_e2314 < 4i) {
                let _e2316 = f32(_e2314);
                let _e2319 = (_e828 + ((refract(_e819, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1826, (1.5f / (length(_e2252) * _e2255)))) * (0.3f * _e2316)));
                let _e2322 = global.uCine[2u];
                let _e2325 = global.uCine[3u];
                if _e1156 {
                    param_150 = _e2319;
                    let _e2330 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_12205_ = _e2330;
                } else {
                    phi_12205_ = 1f;
                }
                let _e2332 = phi_12205_;
                param_151 = (_e2319 + vec3<f32>(_e2322, 0f, _e2325));
                let _e2334 = sShade_u0028_vf3_u003b((&param_151));
                local_29 = (f32(_e2312) + (((0.34f - (0.06f * _e2316)) * _e2332) * _e2334));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2340 = local_29;
                phi_10142_ = f16(_e2340);
                phi_10141_ = (_e2314 + 1i);
            }
        }
        let _e2344 = local_30;
        phi_10144_ = f16(mix(_e1138, f32(_e2344), smoothstep(0.06f, 0.2f, _e1826)));
    }
    let _e2349 = phi_10144_;
    let _e2351 = global.uWatC;
    let _e2353 = vec3<f16>(_e1169);
    let _e2354 = f16(0.6f);
    let _e2357 = f16(0.35f);
    let _e2374 = global.uMudC;
    let _e2375 = _e2374.xyz;
    let _e2376 = vec3<f32>(_e2299);
    let _e2379 = global.uMudA;
    let _e2384 = global.uMudS;
    let _e2394 = g_1;
    let _e2401 = ((_e2394.xyz * vec3<f32>(_e2297)) * exp(((_e2256 * _e962) * _e1350)));
    let _e2402 = vec3<f16>(_e2401);
    let _e2404 = (_e2402 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2351) * vec3<f32>(((_e2353 * _e2354) + ((_e1274 * _e2349) * _e2357)))) * (1f - exp((((-(length(_e2252)) * _e2255) * 0.6f) * _e1826))))) * (_e1263 - _e2299))) + ((_e2376 * _e2375) * vec3<f32>((((vec3<f16>(_e2379) * _e2353) * _e2354) + (((vec3<f16>(_e2384) * _e1274) * _e2349) * _e2357)))))));
    let _e2410 = f16(0.2f);
    let _e2413 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2417 = global.uWeb3_[1u];
    let _e2418 = (_e2417 > 1.5f);
    if _e2418 {
        param_152 = _e1136;
        let _e2419 = sunCap_u0028_f1_u003b((&param_152));
        phi_10155_ = (vec3<f16>(_e1230) * f16(_e2419));
    } else {
        phi_10155_ = _e2274;
    }
    let _e2424 = phi_10155_;
    if _e2418 {
        let _e2426 = global.uWhB;
        phi_10156_ = vec3<f16>(_e2426);
    } else {
        phi_10156_ = _e2274;
    }
    let _e2429 = phi_10156_;
    let _e2433 = global.uCldL[0u];
    let _e2440 = global.uCldL[1u];
    let _e2443 = global.uCldL[2u];
    let _e2453 = f32(_e1782);
    phi_10182_ = _e2274;
    if (_e2273 && (_e2453 > 0.01f)) {
        let _e2460 = aT[2u];
        param_153 = _e2375;
        param_154 = (_e2261 * _e2272);
        param_155 = (f32((_e1782 / (f16(1.02f) - _e1782))) / max((_e962 * clamp(_e2460, 0f, 1f)), 0.01f));
        let _e2466 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_10182_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2466 - (_e2375 * f32(_e1783))) / vec3<f32>(vec3(_e1782))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2376));
    }
    let _e2477 = phi_10182_;
    let _e2482 = f16(0.3f);
    let _e2489 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2429 * _e2353) * f16(_e2433))) + (vec3<f32>(((_e2424 * _e1274) * _e1200)) * (_e2440 + (_e2443 * max(dot(_e1127, _e1183), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2424) * _e1274) * _e1200) * _e2482) * _e1241)) * (_e2477 * f16(_e1028)));
    let _e2490 = vec3<f32>(_e2489);
    let _e2497 = global.uAirS;
    if (_e2497 > 0f) {
        let _e2501 = global.uShJ[2u];
        phi_10201_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2418 {
            let _e2507 = aT[2u];
            let _e2512 = exp((_e2253 * min(0.65f, (_e962 * clamp(_e2507, 0f, 1f)))));
            phi_10201_ = vec3<f16>((_e2512 * (0.9f / max(dot(_e2512, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2519 = phi_10201_;
        phi_10940_ = (_e2402 * _e1783);
        phi_10804_ = vec3<f16>(mix((vec3<f32>(_e2404) - (_e2401 * (_e2501 * _e2453))), mix(mix(_e2490, vec3<f32>((_e2489 * _e2519)), vec3(min(_e2417, 1f))), _e2490, vec3(_e1056)), vec3<f32>(vec3(_e1782))));
    } else {
        let _e2534 = min((f16(_e1043) * f16(0.55f)), _e2354);
        phi_10940_ = (_e2402 * (_e1068 - _e2534));
        phi_10804_ = mix(_e2404, ((_e2413 * ((_e2353 * f16(1.1f)) + ((_e1274 * mix(_e1275, _e1068, _e2354)) * _e2410))) + ((((_e2413 * _e1274) * _e1275) * _e2410) * _e1241)), vec3(_e2534));
    }
    let _e2540 = phi_10940_;
    let _e2542 = phi_10804_;
    rr_1 = reflect(_e819, _e1127);
    let _e2545 = global.uMirN;
    phi_10873_ = 1f;
    if (_e2545 > 0f) {
        let _e2548 = rr_1[1u];
        let _e2549 = max(_e2548, 0f);
        phi_10873_ = mix(1f, (_e2549 / ((_e2549 + 0.004f) + (0.16f * sqrt((_e1130 + _e1132))))), ((_e2545 * f32((_e1068 - _e984))) * (1f - smoothstep(0.5f, 1f, _e831))));
    }
    let _e2564 = phi_10873_;
    let _e2566 = rr_1[1u];
    rr_1[1u] = abs(_e2566);
    let _e2568 = rr_1;
    rm = _e2568;
    let _e2570 = global.uRipM;
    let _e2571 = (_e2570 > 0f);
    if _e2571 {
        let _e2573 = hdF[0u];
        let _e2575 = hdF[1u];
        rm = reflect(_e819, normalize((_e1127 + (vec3<f32>(_e2573, 0f, _e2575) * _e2570))));
        let _e2582 = rm[1u];
        rm[1u] = abs(_e2582);
    }
    let _e2586 = global.uMirW[0u];
    let _e2587 = (_e2586 > 0f);
    phi_10477_ = vec3<f32>(0f, 0f, 0f);
    phi_10441_ = vec3<f32>(0f, 0f, 0f);
    if _e2587 {
        let _e2588 = rr_1;
        let _e2589 = dpdx(_e2588);
        let _e2590 = dpdy(_e2588);
        phi_10477_ = _e2590;
        phi_10441_ = _e2589;
    }
    let _e2592 = phi_10477_;
    let _e2594 = phi_10441_;
    if _e1156 {
        let _e2601 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2482 * f16(_e1147)))), sqrt((_e2601 * _e1132)));
    }
    let _e2607 = max(dot(-(_e819), _e1127), 0f);
    param_156 = _e2607;
    param_157 = 0.02f;
    let _e2608 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2610 = global.uAirF;
    let _e2611 = f16(0.25f);
    let _e2615 = mix(1f, _e2610, f32(smoothstep(_e2611, _e1196, f16(_e1043))));
    let _e2616 = min(_e2608, _e2615);
    let _e2617 = fo[3u];
    let _e2618 = (_e2616 * _e2617);
    let _e2620 = global.uSsr;
    let _e2622 = f32(_e984);
    phi_10661_ = 0f;
    phi_10660_ = _e2276;
    if ((((_e2620 > 0f) && (_e2622 < 0.5f)) && (_e2616 > 0.035f)) && (_e2618 > 0.006f)) {
        let _e2630 = global.uMirN1_;
        let _e2632 = global.uBankR;
        let _e2634 = (_e994 / _e990);
        param_158 = _e828;
        let _e2635 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2635;
        let _e2636 = rm;
        let _e2639 = global.uCam[0];
        let _e2643 = global.uCam[1];
        let _e2647 = global.uCam[2];
        let _e2649 = vec3<f32>(dot(_e2636, _e2639), dot(_e2636, _e2643), dot(_e2636, _e2647));
        e1_ = _e2649;
        let _e2650 = (_e1449 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2653 = global.uMirT[0u];
        let _e2654 = (_e2653 > 0f);
        phi_7807_ = _e2654;
        if _e2654 {
            let _e2657 = global.uMirT[3u];
            let _e2658 = (_e2657 <= 0f);
            phi_7806_ = _e2658;
            if !(_e2658) {
                phi_7806_ = ((_e1130 + _e1132) < _e2657);
            }
            let _e2663 = phi_7806_;
            phi_7807_ = _e2663;
        }
        let _e2665 = phi_7807_;
        if _e2665 {
            let _e2666 = (18.5f * _e2632);
            let _e2668 = e1_[2u];
            phi_10280_ = _e2666;
            if (_e2668 < 0f) {
                let _e2671 = e0_[2u];
                let _e2673 = e1_[2u];
                phi_10280_ = min(_e2666, ((-0.8f * _e2671) / _e2673));
            }
            let _e2677 = phi_10280_;
            let _e2679 = (_e2635 + (_e2649 * _e2677));
            qE = _e2679;
            let _e2681 = e0_[2u];
            let _e2682 = (1f / _e2681);
            let _e2684 = qE[2u];
            let _e2685 = (1f / _e2684);
            let _e2689 = (_e2650 + (_e2635.xy * (_e2634 * _e2682)));
            let _e2693 = (_e2650 + (_e2679.xy * (_e2634 * _e2685)));
            let _e2694 = (_e2693 - _e2689);
            let _e2698 = (_e1449 - vec2<f32>(1f, 1f));
            tb = mix((_e2689 / max(-(_e2694), vec2<f32>(0.0001f, 0.0001f))), ((_e2698 - _e2689) / max(_e2694, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2694));
            let _e2705 = tb[0u];
            let _e2707 = tb[1u];
            let _e2709 = clamp(min(_e2705, _e2707), 0f, 1f);
            let _e2714 = global.uMirT[2u];
            let _e2717 = clamp(ceil(((_e2709 * length(_e2694)) / _e2714)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1449 / vec2(_e2714))));
            let _e2724 = zN[0u];
            phi_10299_ = 0f;
            phi_10289_ = length(_e2635);
            phi_10287_ = 16f;
            phi_10286_ = 0f;
            phi_10282_ = false;
            phi_10281_ = 0i;
            phi_10364_ = vec2<f32>(0f, 0f);
            phi_10332_ = 0f;
            loop {
                let _e2728 = phi_10299_;
                let _e2730 = phi_10289_;
                let _e2732 = phi_10287_;
                let _e2734 = phi_10286_;
                let _e2736 = phi_10282_;
                let _e2738 = phi_10281_;
                let _e2740 = phi_10364_;
                let _e2742 = phi_10332_;
                local_31 = _e2736;
                local_46 = _e2728;
                local_48 = _e2740;
                local_50 = _e2742;
                local_52 = _e2740;
                local_53 = _e2736;
                local_54 = _e2742;
                local_56 = _e2736;
                if (_e2738 < 260i) {
                    if (_e2736 || (_e2734 >= _e2717)) {
                        break;
                    }
                    let _e2747 = min(_e2732, (_e2717 - _e2734));
                    let _e2748 = (_e2734 + _e2747);
                    let _e2750 = ((_e2709 * _e2748) / _e2717);
                    let _e2751 = (_e2677 * _e2685);
                    let _e2754 = ((_e2751 * _e2750) / mix(_e2682, _e2685, _e2750));
                    let _e2757 = length((_e2635 + (_e2649 * _e2754)));
                    if (_e2732 < 2f) {
                        phi_10290_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2773 = zN[1u];
                        phi_10290_ = vec2<i32>(select(((_e2724 + 3i) / 4i), 0i, (_e2732 < 8f)), _e2773);
                    }
                    let _e2776 = phi_10290_;
                    let _e2778 = textureLoad(uNr, (vec2<i32>(((_e2689 + (_e2694 * ((_e2709 * (_e2734 + (0.5f * _e2747))) / _e2717))) / vec2((_e2714 * _e2732)))) + _e2776), 0i);
                    phi_12254_ = _e2728;
                    phi_10373_ = _e2740;
                    phi_10341_ = _e2742;
                    phi_10301_ = _e2736;
                    if (max(_e2730, _e2757) > _e2778.x) {
                        if (_e2732 > 1f) {
                            phi_12250_ = _e2728;
                            phi_12246_ = _e2730;
                            phi_12237_ = (_e2732 * 0.25f);
                            phi_12234_ = _e2734;
                            phi_12230_ = _e2736;
                            phi_10368_ = _e2740;
                            phi_10336_ = _e2742;
                            continue;
                        }
                        phi_10297_ = _e2728;
                        phi_10292_ = 1i;
                        loop {
                            let _e2784 = phi_10297_;
                            let _e2786 = phi_10292_;
                            local_45 = _e2784;
                            phi_10374_ = _e2740;
                            phi_10342_ = _e2742;
                            phi_10303_ = _e2736;
                            if (_e2786 < 5i) {
                                let _e2792 = ((_e2709 * (_e2734 + (0.25f * f32(_e2786)))) / _e2717);
                                let _e2795 = ((_e2751 * _e2792) / mix(_e2682, _e2685, _e2792));
                                let _e2797 = (_e2689 + (_e2694 * _e2792));
                                let _e2798 = vec2<i32>(_e2797);
                                let _e2801 = vec3<i32>(_e2798.x, _e2798.y, 0i);
                                let _e2807 = textureLoad(uGA, vec2<i32>(_e2801.x, _e2801.y), i32(_e2801.z), 0i);
                                gm = _e2807;
                                let _e2812 = gm[3u];
                                let _e2813 = (length((_e2635 + (_e2649 * _e2795))) - _e2812);
                                let _e2814 = gm[3u];
                                let _e2817 = ((_e2814 > 0f) && (_e2813 > 0f));
                                local_44 = _e2795;
                                phi_8099_ = _e2817;
                                if _e2817 {
                                    let _e2822 = global.uMirT[1u];
                                    phi_8099_ = (_e2813 < ((1.6f * (_e2795 - _e2784)) + (_e2822 * _e2795)));
                                }
                                let _e2827 = phi_8099_;
                                if _e2827 {
                                    gb = _e2807;
                                    phi_10374_ = _e2797;
                                    phi_10342_ = _e2795;
                                    phi_10303_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4233 = local_44;
                                phi_10297_ = _e4233;
                                phi_10292_ = (_e2786 + 1i);
                            }
                        }
                        let _e2830 = phi_10374_;
                        let _e2832 = phi_10342_;
                        let _e2834 = phi_10303_;
                        let _e4241 = local_45;
                        phi_12254_ = _e4241;
                        phi_10373_ = _e2830;
                        phi_10341_ = _e2832;
                        phi_10301_ = _e2834;
                    }
                    let _e2836 = phi_12254_;
                    let _e2838 = phi_10373_;
                    let _e2840 = phi_10341_;
                    let _e2842 = phi_10301_;
                    phi_12253_ = _e2836;
                    if !(_e2842) {
                        phi_12253_ = _e2754;
                    }
                    let _e2845 = phi_12253_;
                    let _e2846 = (_e2732 < 16f);
                    phi_8127_ = _e2846;
                    if _e2846 {
                        let _e2847 = (4f * _e2732);
                        phi_8127_ = ((_e2748 - (floor((_e2748 / _e2847)) * _e2847)) < 0.5f);
                    }
                    let _e2854 = phi_8127_;
                    phi_12238_ = _e2732;
                    if _e2854 {
                        phi_12238_ = (_e2732 * 4f);
                    }
                    let _e2857 = phi_12238_;
                    phi_12250_ = _e2845;
                    phi_12246_ = _e2757;
                    phi_12237_ = _e2857;
                    phi_12234_ = _e2748;
                    phi_12230_ = _e2842;
                    phi_10368_ = _e2838;
                    phi_10336_ = _e2840;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2859 = phi_12250_;
                    let _e2861 = phi_12246_;
                    let _e2863 = phi_12237_;
                    let _e2865 = phi_12234_;
                    let _e2867 = phi_12230_;
                    let _e2869 = phi_10368_;
                    let _e2871 = phi_10336_;
                    phi_10299_ = _e2859;
                    phi_10289_ = _e2861;
                    phi_10287_ = _e2863;
                    phi_10286_ = _e2865;
                    phi_10282_ = _e2867;
                    phi_10281_ = (_e2738 + 1i);
                    phi_10364_ = _e2869;
                    phi_10332_ = _e2871;
                }
            }
            let _e2874 = local_31;
            if _e2874 {
                let _e4258 = local_46;
                phi_12201_ = _e4258;
                let _e4263 = local_48;
                phi_10362_ = _e4263;
                let _e4268 = local_50;
                phi_10330_ = _e4268;
                phi_10328_ = 0i;
                loop {
                    let _e2876 = phi_12201_;
                    let _e2878 = phi_10362_;
                    let _e2880 = phi_10330_;
                    let _e2882 = phi_10328_;
                    local_55 = _e2878;
                    local_57 = _e2880;
                    if (_e2882 < 2i) {
                        let _e2885 = (0.5f * (_e2876 + _e2880));
                        let _e2887 = (_e2635 + (_e2649 * _e2885));
                        qm = _e2887;
                        let _e2890 = qm[2u];
                        let _e2894 = clamp((_e2650 + (_e2887.xy * (_e2634 / _e2890))), vec2<f32>(0f, 0f), _e2698);
                        let _e2895 = vec2<i32>(_e2894);
                        let _e2898 = vec3<i32>(_e2895.x, _e2895.y, 0i);
                        let _e2904 = textureLoad(uGA, vec2<i32>(_e2898.x, _e2898.y), i32(_e2898.z), 0i);
                        gm_1 = _e2904;
                        let _e2906 = gm_1[3u];
                        let _e2907 = (_e2906 > 0f);
                        phi_8192_ = _e2907;
                        if _e2907 {
                            let _e2909 = gm_1[3u];
                            phi_8192_ = (length(_e2887) > _e2909);
                        }
                        let _e2912 = phi_8192_;
                        if _e2912 {
                            gb = _e2904;
                            phi_12340_ = _e2876;
                            phi_12261_ = _e2894;
                            phi_12257_ = _e2885;
                        } else {
                            phi_12340_ = _e2885;
                            phi_12261_ = _e2878;
                            phi_12257_ = _e2880;
                        }
                        let _e2914 = phi_12340_;
                        let _e2916 = phi_12261_;
                        let _e2918 = phi_12257_;
                        local_47 = _e2914;
                        local_49 = _e2916;
                        local_51 = _e2918;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4260 = local_47;
                        phi_12201_ = _e4260;
                        let _e4265 = local_49;
                        phi_10362_ = _e4265;
                        let _e4270 = local_51;
                        phi_10330_ = _e4270;
                        phi_10328_ = (_e2882 + 1i);
                    }
                }
                phi_10398_ = false;
                let _e4290 = local_55;
                phi_10361_ = _e4290;
                let _e4293 = local_56;
                phi_10347_ = _e4293;
                let _e4296 = local_57;
                phi_10329_ = _e4296;
            } else {
                let _e2921 = global.uMirE;
                phi_10414_ = false;
                let _e4280 = local_52;
                phi_10377_ = _e4280;
                let _e4283 = local_53;
                phi_10349_ = _e4283;
                let _e4286 = local_54;
                phi_10345_ = _e4286;
                if ((_e2921 > 0f) && (_e2709 >= 1f)) {
                    let _e2925 = vec2<i32>(_e2693);
                    let _e2928 = vec3<i32>(_e2925.x, _e2925.y, 0i);
                    let _e2934 = textureLoad(uGA, vec2<i32>(_e2928.x, _e2928.y), i32(_e2928.z), 0i);
                    gb = _e2934;
                    let _e2936 = gb[3u];
                    let _e2937 = (_e2936 <= 0f);
                    phi_8236_ = _e2937;
                    if !(_e2937) {
                        let _e2940 = gb[3u];
                        phi_8236_ = (length(_e2679) <= _e2940);
                    }
                    let _e2943 = phi_8236_;
                    phi_10414_ = _e2943;
                    phi_10377_ = _e2693;
                    phi_10349_ = _e2943;
                    phi_10345_ = _e2677;
                }
                let _e2945 = phi_10414_;
                let _e2947 = phi_10377_;
                let _e2949 = phi_10349_;
                let _e2951 = phi_10345_;
                phi_10398_ = _e2945;
                phi_10361_ = _e2947;
                phi_10347_ = _e2949;
                phi_10329_ = _e2951;
            }
            let _e2953 = phi_10398_;
            let _e2955 = phi_10361_;
            let _e2957 = phi_10347_;
            let _e2959 = phi_10329_;
            phi_10421_ = _e2959;
            phi_10397_ = _e2953;
            phi_10388_ = _e2959;
            phi_10360_ = _e2955;
            phi_10346_ = _e2957;
        } else {
            phi_10262_ = 0f;
            phi_10252_ = (_e2630 * _e2632);
            phi_10251_ = 0i;
            phi_10416_ = false;
            phi_10380_ = vec2<f32>(0f, 0f);
            loop {
                let _e2961 = phi_10262_;
                let _e2963 = phi_10252_;
                let _e2965 = phi_10251_;
                let _e2967 = phi_10416_;
                let _e2969 = phi_10380_;
                local_66 = _e2963;
                phi_10415_ = _e2967;
                phi_10389_ = 0f;
                phi_10379_ = _e2969;
                phi_10350_ = false;
                if (_e2965 < 12i) {
                    let _e2972 = (_e2635 + (_e2649 * _e2963));
                    q_2 = _e2972;
                    let _e2974 = q_2[2u];
                    if (_e2974 <= 0f) {
                        phi_10415_ = _e2967;
                        phi_10389_ = 0f;
                        phi_10379_ = _e2969;
                        phi_10350_ = false;
                        break;
                    }
                    let _e2977 = q_2[2u];
                    let _e2980 = (_e2650 + (_e2972.xy * (_e2634 / _e2977)));
                    let _e2982 = any((_e2980 < vec2<f32>(0f, 0f)));
                    local_60 = _e2980;
                    phi_8281_ = _e2982;
                    if !(_e2982) {
                        phi_8281_ = any((_e2980 >= _e1449));
                    }
                    let _e2987 = phi_8281_;
                    if _e2987 {
                        phi_10415_ = _e2967;
                        phi_10389_ = 0f;
                        phi_10379_ = _e2980;
                        phi_10350_ = false;
                        break;
                    }
                    let _e2988 = vec2<i32>(_e2980);
                    let _e2991 = vec3<i32>(_e2988.x, _e2988.y, 0i);
                    let _e2997 = textureLoad(uGA, vec2<i32>(_e2991.x, _e2991.y), i32(_e2991.z), 0i);
                    gb = _e2997;
                    let _e3000 = gb[3u];
                    let _e3001 = (length(_e2972) - _e3000);
                    let _e3003 = global.uMirE;
                    let _e3006 = ((_e3003 > 0f) && (_e2965 == 11i));
                    phi_8318_ = _e3006;
                    if _e3006 {
                        let _e3007 = (_e3001 <= 0f);
                        phi_8317_ = _e3007;
                        if !(_e3007) {
                            let _e3009 = gb[3u];
                            phi_8317_ = (_e3009 <= 0f);
                        }
                        let _e3012 = phi_8317_;
                        phi_8318_ = _e3012;
                    }
                    let _e3014 = phi_8318_;
                    let _e3015 = !(_e3014);
                    local_59 = _e3014;
                    phi_8338_ = _e3014;
                    if _e3015 {
                        let _e3016 = gb[3u];
                        let _e3019 = ((_e3016 > 0f) && (_e3001 > 0f));
                        phi_8337_ = _e3019;
                        if _e3019 {
                            phi_8337_ = (_e3001 < (1.6f * (_e2963 - _e2961)));
                        }
                        let _e3024 = phi_8337_;
                        phi_8338_ = _e3024;
                    }
                    let _e3026 = phi_8338_;
                    if _e3026 {
                        phi_10396_ = _e2963;
                        phi_10385_ = _e2980;
                        if _e3015 {
                            phi_10278_ = _e2963;
                            phi_10277_ = _e2961;
                            phi_10276_ = 0i;
                            phi_10386_ = _e2980;
                            loop {
                                let _e3028 = phi_10278_;
                                let _e3030 = phi_10277_;
                                let _e3032 = phi_10276_;
                                let _e3034 = phi_10386_;
                                local_64 = _e3028;
                                local_65 = _e3034;
                                if (_e3032 < 3i) {
                                    let _e3037 = (0.5f * (_e3030 + _e3028));
                                    let _e3039 = (_e2635 + (_e2649 * _e3037));
                                    qm_1 = _e3039;
                                    let _e3042 = qm_1[2u];
                                    let _e3047 = clamp((_e2650 + (_e3039.xy * (_e2634 / _e3042))), vec2<f32>(0f, 0f), (_e1449 - vec2<f32>(1f, 1f)));
                                    let _e3048 = vec2<i32>(_e3047);
                                    let _e3051 = vec3<i32>(_e3048.x, _e3048.y, 0i);
                                    let _e3057 = textureLoad(uGA, vec2<i32>(_e3051.x, _e3051.y), i32(_e3051.z), 0i);
                                    gm_2 = _e3057;
                                    let _e3060 = gm_2[3u];
                                    if (length(_e3039) > _e3060) {
                                        gb = _e3057;
                                        phi_12229_ = _e3037;
                                        phi_12228_ = _e3030;
                                        phi_10387_ = _e3047;
                                    } else {
                                        phi_12229_ = _e3028;
                                        phi_12228_ = _e3037;
                                        phi_10387_ = _e3034;
                                    }
                                    let _e3063 = phi_12229_;
                                    let _e3065 = phi_12228_;
                                    let _e3067 = phi_10387_;
                                    local_61 = _e3063;
                                    local_62 = _e3065;
                                    local_63 = _e3067;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4315 = local_61;
                                    phi_10278_ = _e4315;
                                    let _e4318 = local_62;
                                    phi_10277_ = _e4318;
                                    phi_10276_ = (_e3032 + 1i);
                                    let _e4322 = local_63;
                                    phi_10386_ = _e4322;
                                }
                            }
                            let _e4328 = local_64;
                            phi_10396_ = _e4328;
                            let _e4331 = local_65;
                            phi_10385_ = _e4331;
                        }
                        let _e3070 = phi_10396_;
                        let _e3072 = phi_10385_;
                        phi_10415_ = _e3014;
                        phi_10389_ = _e3070;
                        phi_10379_ = _e3072;
                        phi_10350_ = true;
                        break;
                    }
                    local_58 = max((0.45f * _e2632), (_e2963 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10262_ = _e2963;
                    let _e4300 = local_58;
                    phi_10252_ = _e4300;
                    phi_10251_ = (_e2965 + 1i);
                    let _e4304 = local_59;
                    phi_10416_ = _e4304;
                    let _e4307 = local_60;
                    phi_10380_ = _e4307;
                }
            }
            let _e3078 = phi_10415_;
            let _e3080 = phi_10389_;
            let _e3082 = phi_10379_;
            let _e3084 = phi_10350_;
            let _e4338 = local_66;
            phi_10421_ = _e4338;
            phi_10397_ = _e3078;
            phi_10388_ = _e3080;
            phi_10360_ = _e3082;
            phi_10346_ = _e3084;
        }
        let _e3086 = phi_10421_;
        let _e3088 = phi_10397_;
        let _e3090 = phi_10388_;
        let _e3092 = phi_10360_;
        let _e3094 = phi_10346_;
        phi_10629_ = vec3<f32>(0f, 0f, 0f);
        phi_10545_ = 0f;
        if _e3094 {
            ed = (min(_e3092, (_e1449 - _e3092)) / _e1449);
            let _e3099 = ed[0u];
            let _e3101 = ed[1u];
            let _e3103 = smoothstep(0f, 0.06f, min(_e3099, _e3101));
            phi_10581_ = _e3103;
            phi_10520_ = _e3092;
            if _e2571 {
                let _e3104 = rr_1;
                let _e3110 = (_e2635 + (vec3<f32>(dot(_e3104, _e2639), dot(_e3104, _e2643), dot(_e3104, _e2647)) * _e3090));
                qf = _e3110;
                let _e3113 = qf[2u];
                let _e3119 = clamp((_e2650 + (_e3110.xy * (_e2634 / max(_e3113, 0.001f)))), vec2<f32>(0f, 0f), (_e1449 - vec2<f32>(1f, 1f)));
                let _e3120 = vec2<i32>(_e3119);
                let _e3123 = vec3<i32>(_e3120.x, _e3120.y, 0i);
                let _e3129 = textureLoad(uGA, vec2<i32>(_e3123.x, _e3123.y), i32(_e3123.z), 0i);
                gf = _e3129;
                let _e3131 = gf[3u];
                let _e3132 = (_e3131 > 0f);
                phi_8517_ = _e3132;
                if _e3132 {
                    if _e3088 {
                        let _e3133 = gf[3u];
                        phi_10426_ = (_e3133 > (0.7f * _e3086));
                    } else {
                        let _e3137 = gf[3u];
                        phi_10426_ = (abs((length(_e3110) - _e3137)) <= (0.5f * _e3086));
                    }
                    let _e3143 = phi_10426_;
                    phi_8517_ = _e3143;
                }
                let _e3145 = phi_8517_;
                if _e3145 {
                    gb = _e3129;
                    phi_10582_ = _e3103;
                    phi_10521_ = _e3119;
                } else {
                    phi_10585_ = _e3103;
                    if (_e2586 <= 0f) {
                        phi_10585_ = 0f;
                    }
                    let _e3148 = phi_10585_;
                    phi_10582_ = _e3148;
                    phi_10521_ = _e3092;
                }
                let _e3150 = phi_10582_;
                let _e3152 = phi_10521_;
                phi_10581_ = _e3150;
                phi_10520_ = _e3152;
            }
            let _e3154 = phi_10581_;
            let _e3156 = phi_10520_;
            phi_10541_ = vec2<f32>(0f, 0f);
            phi_10535_ = vec2<f32>(0f, 0f);
            phi_10504_ = 0f;
            if _e2587 {
                param_159 = (_e2635 + (_e2649 * _e3090));
                param_160 = _e3090;
                param_161 = _e2594;
                param_162 = _e2592;
                param_163 = _e2634;
                let _e3159 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3160 = param_164;
                let _e3161 = param_165;
                phi_10541_ = _e3161;
                phi_10535_ = _e3160;
                phi_10504_ = _e3159;
            }
            let _e3163 = phi_10541_;
            let _e3165 = phi_10535_;
            let _e3167 = phi_10504_;
            let _e3168 = gb;
            let _e3171 = gb[1u];
            let _e3174 = (_e3168.xyz / vec3((1f + _e3171)));
            let _e3175 = gb[1u];
            let _e3177 = (1f / (1f + _e3175));
            let _e3179 = global.uPvK;
            phi_10514_ = _e3174;
            phi_10510_ = _e3177;
            if ((_e3179 <= 0f) || (_e3167 < 8f)) {
                phi_10515_ = _e3174;
                phi_10511_ = _e3177;
                phi_10505_ = 0i;
                loop {
                    let _e3184 = phi_10515_;
                    let _e3186 = phi_10511_;
                    let _e3188 = phi_10505_;
                    local_69 = _e3184;
                    local_70 = _e3186;
                    if (_e3188 < 4i) {
                        param_166 = _e3188;
                        param_167 = _e3165;
                        param_168 = _e3163;
                        let _e3201 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3206 = vec2<i32>(clamp((_e3156 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3188 < 2i))) * select(-1f, 1f, ((_e3188 == 0i) || (_e3188 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3086))) + _e3201)), vec2<f32>(0f, 0f), (_e1449 - vec2<f32>(1f, 1f))));
                        let _e3209 = vec3<i32>(_e3206.x, _e3206.y, 0i);
                        let _e3215 = textureLoad(uGA, vec2<i32>(_e3209.x, _e3209.y), i32(_e3209.z), 0i);
                        gq = _e3215;
                        let _e3217 = gq[3u];
                        let _e3220 = gq[1u];
                        let _e3222 = (step(0.001f, _e3217) / (1f + _e3220));
                        local_67 = (_e3184 + (_e3215.xyz * _e3222));
                        local_68 = (_e3186 + _e3222);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4355 = local_67;
                        phi_10515_ = _e4355;
                        let _e4358 = local_68;
                        phi_10511_ = _e4358;
                        phi_10505_ = (_e3188 + 1i);
                    }
                }
                let _e4362 = local_69;
                phi_10514_ = _e4362;
                let _e4365 = local_70;
                phi_10510_ = _e4365;
            }
            let _e3229 = phi_10514_;
            let _e3231 = phi_10510_;
            let _e3232 = (_e3179 > 0f);
            if _e3232 {
                let _e3233 = rr_1[1u];
                let _e3238 = global.uMirB[1u];
                if (_e3238 > 0f) {
                    let _e3242 = global.uMirB[0u];
                    phi_10506_ = (1f - smoothstep(_e3242, _e3238, (_e1130 + _e1132)));
                } else {
                    let _e3247 = global.uMirS;
                    let _e3251 = n_2[1u];
                    phi_10506_ = (1f - (_e3247 * smoothstep(0.05f, 0.16f, (length(_e1127.xz) / max(_e3251, 0.1f)))));
                }
                let _e3258 = phi_10506_;
                phi_10507_ = ((_e3179 * smoothstep(0.03f, 0.16f, _e3233)) * _e3258);
            } else {
                phi_10507_ = 0f;
            }
            let _e3261 = phi_10507_;
            let _e3263 = (_e3229 / vec3(_e3231));
            phi_10544_ = _e3263;
            if (_e3261 > 0f) {
                let _e3266 = textureSampleLevel(uPv, uPv_s, (_e3156 / _e1449), 0f);
                phi_10544_ = mix(_e3263, _e3266.xyz, vec3(_e3261));
            }
            let _e3271 = phi_10544_;
            phi_10659_ = _e3271;
            if (_e3232 && (_e3167 > 3f)) {
                param_169 = _e3165;
                param_170 = _e3163;
                let _e3274 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3275 = param_171;
                param_172 = (_e3156 + _e3274);
                param_173 = _e3261;
                param_174 = _e3275;
                let _e3277 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3277;
                param_175 = (_e3156 - _e3274);
                param_176 = _e3261;
                param_177 = _e3275;
                let _e3279 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3279;
                let _e3281 = h1_[1u];
                let _e3283 = (1f / (1f + _e3281));
                let _e3285 = h2_[1u];
                let _e3287 = (1f / (1f + _e3285));
                phi_10659_ = mix(_e3271, (((_e3277 * _e3283) + (_e3279 * _e3287)) / vec3((_e3283 + _e3287))), vec3(smoothstep(3f, 8f, _e3167)));
            }
            let _e3298 = phi_10659_;
            phi_10629_ = _e3298;
            phi_10545_ = _e3154;
        }
        let _e3300 = phi_10629_;
        let _e3302 = phi_10545_;
        let _e3303 = f16(0.5f);
        phi_10661_ = ((((_e3302 * f32((_e1068 - (_e3303 * f16(_e1147))))) * f32((_e1068 - smoothstep(_e2410, _e3303, _e984)))) * smoothstep(0.035f, 0.05f, _e2616)) * smoothstep(0.006f, 0.012f, _e2618));
        phi_10660_ = vec3<f16>(_e3300);
    }
    let _e3319 = phi_10661_;
    let _e3321 = phi_10660_;
    if (_e2618 <= 0.002f) {
        phi_10866_ = _e2542;
    } else {
        phi_10867_ = _e3321;
        if (_e3319 < 0.95f) {
            gPr = _e828;
            gPrOn = 1f;
            let _e3325 = rr_1;
            param_178 = _e3325;
            let _e3326 = gSkyR;
            param_179 = _e3326;
            let _e3327 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_10664_ = vec3<f16>(_e3327);
            if (_e1147 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e3330 = gSkyR;
                param_181 = _e3330;
                let _e3331 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e3333 = rr_1[0u];
                let _e3335 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e3333, 0.15f, _e3335));
                let _e3338 = gSkyR;
                param_183 = _e3338;
                let _e3339 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_10664_ = vec3<f16>(mix(_e3327, ((_e3331 + _e3339) * 0.5f), vec3<f32>(vec3((f16(_e1147) * f16(0.8f))))));
            }
            let _e3350 = phi_10664_;
            let _e3352 = global.uMirC;
            phi_10743_ = _e3350;
            if (_e3352 > 0f) {
                phi_10743_ = (_e3350 / vec3((_e1068 + (((_e1068 - _e984) * dot(_e3350, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3352)))));
            }
            let _e3364 = phi_10743_;
            let _e3367 = global.uPrb[3u];
            phi_10764_ = _e3364;
            if (_e3367 <= 0f) {
                phi_10668_ = _e828;
                phi_10666_ = _e936;
                phi_10665_ = 1i;
                loop {
                    let _e3370 = phi_10668_;
                    let _e3372 = phi_10666_;
                    let _e3374 = phi_10665_;
                    local_32 = _e3372;
                    local_33 = _e3370;
                    local_34 = _e3370;
                    local_35 = _e3370;
                    local_36 = _e3370;
                    local_40 = _e3372;
                    if (_e3374 <= 4i) {
                        let _e3380 = global.uBankR;
                        let _e3381 = ((f32((_e3374 * _e3374)) * 0.1f) * _e3380);
                        let _e3382 = rm;
                        let _e3384 = (_e828 + (_e3382 * _e3381));
                        q_3 = _e3384;
                        param_184 = _e3384.xz;
                        let _e3387 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3389 = q_3[1u];
                        let _e3391 = smoothstep(0f, (0.1f * _e3381), (_e3387 - _e3389));
                        phi_12276_ = _e3370;
                        phi_12275_ = _e3372;
                        if (_e3391 > f32(_e3372)) {
                            phi_12276_ = _e3384;
                            phi_12275_ = f16(_e3391);
                        }
                        let _e3396 = phi_12276_;
                        let _e3398 = phi_12275_;
                        local_71 = _e3396;
                        local_72 = _e3398;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4378 = local_71;
                        phi_10668_ = _e4378;
                        let _e4381 = local_72;
                        phi_10666_ = _e4381;
                        phi_10665_ = (_e3374 + 1i);
                    }
                }
                let _e3401 = local_32;
                phi_10765_ = _e3364;
                if (f32(_e3401) > 0f) {
                    phi_10673_ = vec3<f32>(((_e2353 * _e2482) + (_e1276 * f16(0.04f))));
                    if _e1156 {
                        let _e3410 = rr_1[0u];
                        let _e3412 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3410, 0.12f, _e3412));
                        let _e3415 = gSkyR;
                        param_186 = _e3415;
                        let _e3416 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_10673_ = (_e3416 * 0.8f);
                    }
                    let _e3419 = phi_10673_;
                    let _e3421 = local_33;
                    param_187 = _e3421;
                    let _e3422 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3422;
                    let _e3425 = cp[3u];
                    let _e3430 = ((((_e3422.xy / vec2(_e3425)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1449);
                    let _e3431 = cp[3u];
                    let _e3432 = (_e3431 > 0f);
                    phi_8962_ = _e3432;
                    if _e3432 {
                        phi_8962_ = all((_e3430 > vec2<f32>(0f, 0f)));
                    }
                    let _e3436 = phi_8962_;
                    phi_8970_ = _e3436;
                    if _e3436 {
                        phi_8970_ = all((_e3430 < _e1449));
                    }
                    let _e3440 = phi_8970_;
                    phi_10751_ = _e3419;
                    if _e3440 {
                        let _e3442 = local_34;
                        let _e3445 = max(length((_e3442 - _e826)), 0.001f);
                        if _e2587 {
                            let _e3447 = local_35;
                            param_188 = _e3447;
                            let _e3448 = sView_u0028_vf3_u003b((&param_188));
                            let _e3450 = local_36;
                            param_189 = _e3448;
                            param_190 = length((_e3450 - _e828));
                            param_191 = _e2594;
                            param_192 = _e2592;
                            param_193 = (_e994 / _e990);
                            let _e3454 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3455 = param_194;
                            let _e3456 = param_195;
                            let _e3458 = global.uPvK;
                            let _e3461 = ((_e3458 > 0f) && (_e3454 > 3f));
                            if _e3461 {
                                param_196 = _e3455;
                                param_197 = _e3456;
                                let _e3462 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3463 = param_198;
                                phi_10715_ = _e3463;
                                phi_10704_ = _e3462;
                            } else {
                                phi_10715_ = 0f;
                                phi_10704_ = vec2<f32>(0f, 0f);
                            }
                            let _e3465 = phi_10715_;
                            let _e3467 = phi_10704_;
                            phi_10725_ = 0f;
                            phi_10720_ = vec3<f32>(0f, 0f, 0f);
                            phi_10705_ = 0i;
                            loop {
                                let _e3469 = phi_10725_;
                                let _e3471 = phi_10720_;
                                let _e3473 = phi_10705_;
                                local_37 = _e3469;
                                local_38 = _e3471;
                                local_39 = _e3469;
                                if (_e3473 < 4i) {
                                    if (_e3461 && (_e3473 > 1i)) {
                                        break;
                                    }
                                    if _e3461 {
                                        if (_e3473 == 0i) {
                                            phi_10710_ = _e3467;
                                        } else {
                                            phi_10710_ = -(_e3467);
                                        }
                                        let _e3480 = phi_10710_;
                                        phi_10711_ = _e3480;
                                    } else {
                                        param_199 = _e3473;
                                        param_200 = _e3455;
                                        param_201 = _e3456;
                                        let _e3481 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10711_ = _e3481;
                                    }
                                    let _e3483 = phi_10711_;
                                    let _e3486 = clamp((_e3430 + _e3483), vec2<f32>(0f, 0f), (_e1449 - vec2<f32>(1f, 1f)));
                                    let _e3487 = vec2<i32>(_e3486);
                                    let _e3490 = vec3<i32>(_e3487.x, _e3487.y, 0i);
                                    let _e3496 = textureLoad(uGA, vec2<i32>(_e3490.x, _e3490.y), i32(_e3490.z), 0i);
                                    gq_1 = _e3496;
                                    let _e3498 = gq_1[3u];
                                    let _e3502 = smoothstep(0.5f, 0f, (abs((_e3498 - _e3445)) / _e3445));
                                    phi_10716_ = _e3496.xyz;
                                    if _e3461 {
                                        param_202 = _e3486;
                                        param_203 = 0f;
                                        param_204 = _e3465;
                                        let _e3504 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_10716_ = _e3504;
                                    }
                                    let _e3506 = phi_10716_;
                                    local_73 = (_e3469 + _e3502);
                                    local_74 = (_e3471 + (_e3506 * _e3502));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4397 = local_73;
                                    phi_10725_ = _e4397;
                                    let _e4400 = local_74;
                                    phi_10720_ = _e4400;
                                    phi_10705_ = (_e3473 + 1i);
                                }
                            }
                            let _e3512 = local_37;
                            let _e3516 = local_38;
                            let _e3520 = local_39;
                            phi_10752_ = mix(_e3419, (_e3516 / vec3(max(_e3512, 0.001f))), vec3((select(0.25f, 0.5f, _e3461) * _e3520)));
                        } else {
                            let _e3524 = vec2<i32>(_e3430);
                            let _e3527 = vec3<i32>(_e3524.x, _e3524.y, 0i);
                            let _e3533 = textureLoad(uGA, vec2<i32>(_e3527.x, _e3527.y), i32(_e3527.z), 0i);
                            gb_1 = _e3533;
                            let _e3536 = gb_1[3u];
                            phi_10752_ = mix(_e3419, _e3533.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3536 - _e3445)) / _e3445))));
                        }
                        let _e3544 = phi_10752_;
                        phi_10751_ = _e3544;
                    }
                    let _e3546 = phi_10751_;
                    let _e3552 = local_40;
                    phi_10765_ = vec3<f16>(mix(vec3<f32>(_e3364), _e3546, vec3<f32>(vec3((_e3552 * (_e1068 - (f16(0.5f) * f16(_e1147))))))));
                }
                let _e3560 = phi_10765_;
                phi_10764_ = _e3560;
            }
            let _e3562 = phi_10764_;
            phi_10867_ = vec3<f16>(mix(vec3<f32>(_e3562), vec3<f32>(_e3321), vec3(min(((_e2620 * _e3319) + ((1f - _e2620) * smoothstep(0.8f, 0.95f, _e3319))), 1f))));
        }
        let _e3574 = phi_10867_;
        phi_10866_ = _e3574;
    }
    let _e3576 = phi_10866_;
    param_205 = _e2607;
    param_206 = 0.02f;
    let _e3581 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3583 = f16(min(_e3581, _e2615));
    let _e3591 = global.uMnW;
    if (_e3591 > 0f) {
        phi_11002_ = ((1f - smoothstep(0f, min((6f * _e995), (2f * _e3591)), _e1804)) * min((_e3591 / (1.5f * _e995)), 1f));
    } else {
        phi_11002_ = (1f - smoothstep(0f, (6f * _e995), _e1804));
    }
    let _e3606 = phi_11002_;
    let _e3607 = vW;
    let _e3619 = vec3<f32>((_e2353 + ((_e1274 * f16(0.15f)) * _e1275)));
    let _e3621 = (vec3<f32>(mix(_e2542, vec3<f16>(mix(vec3<f32>(_e2542), vec3<f32>(_e3576), vec3(_e2564))), vec3(_e3583))) + (_e3619 * (((_e3606 * smoothstep(0.99f, 0.82f, _e3607)) * (1f - max(_e2622, smoothstep(0.5f, 1f, _e831)))) * 0.1f)));
    phi_11023_ = vec3<f16>(_e3621);
    if (_e1145 > 0f) {
        let _e3626 = global.uLpS[3u];
        phi_11023_ = vec3<f16>((_e3621 + (_e3619 * (_e3626 * _e1145))));
    }
    let _e3632 = phi_11023_;
    let _e3633 = fo[3u];
    let _e3638 = fo[3u];
    let _e3640 = ((_e2540 * (_e1068 - _e3583)) * f16(_e3638));
    phi_11487_ = ((_e3632 * f16(_e3633)) + (_e1780 * _e2295));
    if _e1083 {
        phi_11487_ = ((vec3<f16>(_e1089, _e1193, _e1087) * _e2354) + (vec3<f16>(_e936, _e936, (f16((f32(_e951) / sqrt((9.81f * max(_e962, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3652 = phi_11487_;
    let _e3655 = global.uFrB[0u];
    if (_e3655 > 0f) {
        let _e3659 = global.uSimTexel[0u];
        let _e3663 = global.uDomain[0u];
        let _e3667 = global.uFrB[1u];
        phi_11485_ = (((_e3655 * _e3659) * _e3663) + (_e3667 * _e962));
    } else {
        phi_11485_ = 10000f;
    }
    let _e3671 = phi_11485_;
    param_207 = vec3<f32>(_e3652);
    param_208 = _e819;
    param_209 = _e824;
    let _e3673 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3673.x, _e3673.y, _e3673.z, (_e824 + (min(_e1804, _e3671) * f32(smoothstep(f16(0.02f), _e2410, _e916)))));
    let _e3684 = vW;
    let _e3689 = (smoothstep(0.98f, 0.8f, _e3684) * f32((_e1068 - f16(_e1055))));
    phi_12011_ = _e3640;
    if (_e3689 > 0f) {
        let _e3696 = textureLoad(uGA, vec2<i32>(_e1795.x, _e1795.y), i32(_e1795.z), 0i);
        let _e3697 = o;
        let _e3699 = _e3696.xyz;
        let _e3700 = vec3(_e3689);
        let _e3701 = mix(_e3697.xyz, _e3699, _e3700);
        o[0u] = _e3701.x;
        o[1u] = _e3701.y;
        o[2u] = _e3701.z;
        let _e3711 = off;
        off = vec2<f32>((vec2<f16>(_e3711) * (_e1068 - f16(_e3689))));
        phi_12011_ = vec3<f16>(mix(vec3<f32>(_e3640), _e3699, _e3700));
    }
    let _e3717 = phi_12011_;
    let _e3718 = f32(_e900);
    if (_e3718 >= 0f) {
        phi_11612_ = _e3718;
    } else {
        let _e3720 = vK;
        phi_11612_ = smoothstep(0.1f, 0.6f, _e3720);
    }
    let _e3723 = phi_11612_;
    phi_12173_ = _e3717;
    phi_12167_ = f16(_e3723);
    if _e906 {
        let _e3725 = vK;
        let _e3729 = (smoothstep(0.02f, 0.35f, _e3725) * f32((_e1068 - f16(_e887))));
        let _e3730 = (_e3729 > 0f);
        phi_9429_ = _e3730;
        if _e3730 {
            let _e3733 = global.uFlmG[2u];
            phi_9429_ = (_e3733 > 0f);
        }
        let _e3736 = phi_9429_;
        phi_11737_ = f16(_e3729);
        if _e3736 {
            let _e3740 = global.uSimTexel[0u];
            let _e3744 = global.uDomain[0u];
            let _e3746 = ((_e832 / vec2(max(_e831, 0.000001f))) * ((0.75f * _e3740) * _e3744));
            let _e3749 = textureSample(uSimB, uSimB_s, ((_e927 - _e3746) / _e929));
            let _e3753 = textureSample(uSimB, uSimB_s, ((_e927 + _e3746) / _e929));
            let _e3761 = global.uFlmG[2u];
            phi_11737_ = f16((_e3729 * (1f - (_e3761 * smoothstep(0.35f, 0.7f, (((_e3749.x - _e3753.x) / ((1.5f * _e3740) * _e3744)) / max(_e831, 0.1f)))))));
        }
        let _e3770 = phi_11737_;
        let _e3771 = P_7[1u];
        let _e3773 = global.uTime;
        let _e3779 = (_e3771 + ((_e3773 - (floor((_e3773 / 600f)) * 600f)) * 1.6f));
        phi_11994_ = _e936;
        phi_11990_ = _e1279;
        if (f32(_e3770) > 0f) {
            let _e3785 = (_e927 * 1f);
            let _e3786 = (_e3785 * 38f);
            param_210 = vec3<f32>(_e3786.x, _e3786.y, (_e3779 * 4f));
            let _e3791 = nz3_u0028_vf3_u003b((&param_210));
            let _e3795 = (_e3785 * 90f);
            param_211 = vec3<f32>(_e3795.x, _e3795.y, (_e3779 * 11f));
            let _e3800 = nz3_u0028_vf3_u003b((&param_211));
            let _e3801 = f16(0.5f);
            let _e3810 = global.uChB[0u];
            let _e3811 = f16(_e3810);
            let _e3819 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3811 - _e1195), (_e3811 + f16(0.06f)), ((f16(0.58f) * f16(_e3791)) + (f16(0.42f) * mix(_e3801, f16(_e3800), f16((1f - smoothstep(0.1f, 0.35f, (_e995 * 90f))))))))));
            let _e3822 = global.uChV[0u];
            if (_e3822 > 0f) {
                param_212 = _e828;
                param_213 = _e995;
                let _e3824 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3824;
                let _e3827 = global.uChV[2u];
                let _e3829 = cv2_[0u];
                let _e3830 = f16(_e3827);
                let _e3844 = (_e1068 - exp((f16(-1.7f) * clamp(((f16(_e3822) + (_e3830 * f16(_e3829))) * mix(_e2611, f16(1.15f), smoothstep(_e1195, _e1068, _e3819))), _e936, f16(2f)))));
                let _e3846 = cv2_[1u];
                let _e3850 = max((_e1068 + (_e3830 * f16(_e3846))), _e936);
                let _e3853 = global.uChV[1u];
                let _e3854 = f16(_e3853);
                let _e3860 = f16(1.25f);
                let _e3862 = f32(pow((_e3850 * mix(_e1250, _e1068, smoothstep(_e3854, (_e3854 + _e1253), (_e3844 * _e3850)))), _e3860));
                let _e3863 = pow(_e3844, _e3860);
                let _e3866 = global.uChN[0u];
                phi_11989_ = _e3863;
                phi_11863_ = _e3862;
                if (_e3866 > 0f) {
                    let _e3868 = gChN;
                    let _e3871 = (f16(_e3868) * smoothstep(_e1195, _e1196, _e3844));
                    let _e3874 = global.uChN[1u];
                    let _e3882 = (_e1068 - ((_e1068 - (_e3863 * mix(_e1068, f16(_e3874), f16(_e3866)))) * (_e1068 - _e3871)));
                    let _e3883 = gChF;
                    phi_11989_ = _e3882;
                    phi_11863_ = mix(_e3862, _e3883, f32((_e3871 / max(_e3882, f16(0.001f)))));
                }
                let _e3890 = phi_11989_;
                let _e3892 = phi_11863_;
                let _e3903 = global.uShJ[1u];
                phi_11996_ = _e3890;
                if (_e3903 > 0f) {
                    let _e3906 = st[3u];
                    param_214 = _e3906;
                    param_215 = _e962;
                    let _e3907 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_11996_ = (_e3890 * f16(_e3907));
                }
                let _e3911 = phi_11996_;
                phi_11995_ = _e3911;
                phi_11991_ = vec3<f16>((vec3<f32>(_e1279) * (_e3892 / f32((max(_e1078, f16(0.05f)) * (_e1253 + (_e3801 * _e3801)))))));
            } else {
                let _e3914 = global.uChD;
                phi_11997_ = _e3819;
                phi_11993_ = _e1279;
                if (_e3914 > 0f) {
                    let _e3918 = log2(clamp((0.22f / _e995), 8f, _e3914));
                    let _e3919 = floor(_e3918);
                    let _e3920 = exp2(_e3919);
                    let _e3921 = fract(_e3918);
                    let _e3924 = global.uCam[0];
                    let _e3925 = dot(_e828, _e3924);
                    let _e3927 = f32(smoothstep(_e1195, _e1068, _e3819));
                    let _e3930 = global.uLcN[0u];
                    let _e3931 = (_e3930 > 0f);
                    if _e3931 {
                        param_216 = vec3<f32>(((_e3925 * _e3920) * 0.04f), ((_e3779 * _e3920) * 0.024f), 40f);
                        let _e3937 = nz2_u0028_vf3_u003b((&param_216));
                        phi_11738_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3937) - vec2(_e3801)));
                    } else {
                        phi_11738_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3945 = phi_11738_;
                    phi_11740_ = _e936;
                    phi_11739_ = 0i;
                    loop {
                        let _e3948 = phi_11740_;
                        let _e3950 = phi_11739_;
                        local_42 = _e3948;
                        local_43 = _e3948;
                        if (_e3950 < 2i) {
                            let _e3952 = (_e3950 == 0i);
                            let _e3954 = (_e3920 * select(2f, 1f, _e3952));
                            if _e3931 {
                                param_217 = (vec2<f32>((_e3925 * _e3954), ((_e3779 * _e3954) * 0.6f)) + ((vec2<f32>(_e3945) * _e3954) / vec2(_e3920)));
                                param_218 = (_e3919 + f32(_e3950));
                                let _e3965 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_11857_ = _e3965;
                            } else {
                                phi_11857_ = ((vec2<f32>((_e3925 * _e3954), ((_e3779 * _e3954) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3950))));
                            }
                            let _e3976 = phi_11857_;
                            param_219 = _e3976;
                            param_220 = max(log2(((32f * _e3954) * _e995)), 0f);
                            let _e3981 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3981;
                            if _e3952 {
                                phi_11859_ = (1f - _e3921);
                            } else {
                                phi_11859_ = _e3921;
                            }
                            let _e3984 = phi_11859_;
                            let _e3988 = tc[2u];
                            let _e3993 = tc[1u];
                            let _e3999 = tc[2u];
                            local_41 = (f32(_e3948) + (((_e3984 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3927) - 0.05f) - _e3988))) * mix((1f - smoothstep(0.5f, 0.9f, _e3993)), 1f, smoothstep(0.75f, 1f, _e3927))) * (0.6f + (0.8f * fract((_e3999 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4009 = local_41;
                            phi_11740_ = f16(_e4009);
                            phi_11739_ = (_e3950 + 1i);
                        }
                    }
                    let _e4012 = local_42;
                    let _e4015 = local_43;
                    phi_11997_ = min(_e4012, _e1068);
                    phi_11993_ = (_e1279 * max(_e4015, _e1068));
                }
                let _e4019 = phi_11997_;
                let _e4021 = phi_11993_;
                phi_11995_ = _e4019;
                phi_11991_ = _e4021;
            }
            let _e4023 = phi_11995_;
            let _e4025 = phi_11991_;
            phi_11994_ = _e4023;
            phi_11990_ = _e4025;
        }
        let _e4027 = phi_11994_;
        let _e4029 = phi_11990_;
        let _e4030 = o;
        let _e4032 = o;
        let _e4034 = f16(0.5f);
        param_221 = vec3<f32>((_e4029 * (_e1253 + (_e4034 * _e4034))));
        param_222 = _e819;
        param_223 = _e824;
        let _e4039 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e4045 = mix(_e4030.xyz, mix(_e4032.xyz, _e4039, vec3<f32>(vec3(_e4027))), vec3<f32>(vec3(_e3770)));
        o[0u] = _e4045.x;
        o[1u] = _e4045.y;
        o[2u] = _e4045.z;
        phi_12173_ = (_e3717 * (_e1068 - (_e3770 * _e4027)));
        phi_12167_ = _e914;
    }
    let _e4056 = phi_12173_;
    let _e4058 = phi_12167_;
    phi_12169_ = _e4058;
    if _e954 {
        if (_e3718 > 0.98f) {
            phi_12168_ = (_e1068 - _e916);
        } else {
            phi_12168_ = (_e4058 * (_e1068 - _e916));
        }
        let _e4064 = phi_12168_;
        phi_12169_ = _e4064;
    }
    let _e4066 = phi_12169_;
    let _e4067 = f32(_e4066);
    phi_12191_ = _e4056;
    if (_e4067 > 0f) {
        let _e4074 = textureLoad(uGA, vec2<i32>(_e1795.x, _e1795.y), i32(_e1795.z), 0i);
        g0_1 = _e4074;
        let _e4075 = o;
        let _e4077 = _e4074.xyz;
        let _e4079 = vec3<f32>(vec3(_e4066));
        let _e4080 = mix(_e4075.xyz, _e4077, _e4079);
        if (_e4067 > 0.6f) {
            let _e4083 = g0_1[3u];
            phi_12170_ = min(_e4083, (_e824 + _e3671));
        } else {
            phi_12170_ = _e824;
        }
        let _e4087 = phi_12170_;
        o = vec4<f32>(_e4080.x, _e4080.y, _e4080.z, _e4087);
        let _e4095 = off;
        off = vec2<f32>((vec2<f16>(_e4095) * (_e1068 - _e4066)));
        phi_12191_ = vec3<f16>(mix(vec3<f32>(_e4056), _e4077, _e4079));
    }
    let _e4101 = phi_12191_;
    phi_12192_ = _e4101;
    if _e1376 {
        let _e4102 = rd_4[1u];
        let _e4105 = (_e1804 * max(abs(_e4102), 0.1f));
        let _e4106 = (1.8f * _e995);
        let _e4107 = (_e4105 < _e4106);
        phi_9949_ = _e4107;
        if _e4107 {
            phi_9949_ = (_e4105 < (0.7f * _e962));
        }
        let _e4111 = phi_9949_;
        phi_12193_ = _e4101;
        if _e4111 {
            let _e4116 = mix(smoothstep(0f, _e4106, _e4105), 1f, smoothstep(0.35f, 0.7f, (_e4105 / max(_e962, 0.00001f))));
            let _e4122 = textureLoad(uGA, vec2<i32>(_e1795.x, _e1795.y), i32(_e1795.z), 0i);
            let _e4123 = _e4122.xyz;
            let _e4124 = o;
            let _e4126 = vec3(_e4116);
            let _e4127 = mix(_e4123, _e4124.xyz, _e4126);
            o[0u] = _e4127.x;
            o[1u] = _e4127.y;
            o[2u] = _e4127.z;
            let _e4136 = off;
            off = vec2<f32>((vec2<f16>(_e4136) * f16(_e4116)));
            phi_12193_ = vec3<f16>(mix(_e4123, vec3<f32>(_e4101), _e4126));
        }
        let _e4143 = phi_12193_;
        phi_12192_ = _e4143;
    }
    let _e4145 = phi_12192_;
    let _e4146 = off;
    let _e4149 = o;
    let _e4156 = vec2<f16>(_e4146);
    o1_ = vec4<f32>(f32(_e4156.x), f32(_e4156.y), clamp((f32(dot(_e4145, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4149.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e767 {
        param_224 = _e755;
        param_225 = _e819;
        let _e4162 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e4162;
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
