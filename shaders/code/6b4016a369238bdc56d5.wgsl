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
    var phi_12371_: vec3<f32>;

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
        phi_12371_ = mix(_e591, _e586, vec3((_e594 * smoothstep(0f, 12f, _e595))));
    } else {
        phi_12371_ = _e586;
    }
    let _e601 = phi_12371_;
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
    var phi_12353_: f32;
    var phi_12352_: i32;
    var local: f32;
    var phi_12350_: f32;
    var phi_12349_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e586 = (*p_3)[0u];
    if (_e586 < 0f) {
        let _e588 = (*p_3)[0u];
        let _e589 = -(_e588);
        let _e591 = (*p_3)[1u];
        let _e594 = global.uDomain[1u];
        phi_12353_ = 0f;
        phi_12352_ = -3i;
        loop {
            let _e597 = phi_12353_;
            let _e599 = phi_12352_;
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
                phi_12353_ = _e729;
                phi_12352_ = (_e599 + 1i);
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
        phi_12350_ = 0f;
        phi_12349_ = -3i;
        loop {
            let _e687 = phi_12350_;
            let _e689 = phi_12349_;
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
                phi_12350_ = _e734;
                phi_12349_ = (_e689 + 1i);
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
    var phi_12348_: vec3<f32>;
    var phi_12347_: vec3<f32>;
    var phi_12346_: f32;
    var phi_12345_: f32;
    var phi_12344_: f32;
    var phi_12343_: f32;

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
    phi_12348_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12347_ = _e606;
    phi_12346_ = 1f;
    phi_12345_ = 0.5f;
    phi_12344_ = 0.5f;
    phi_12343_ = 1f;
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
        phi_12348_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12347_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e638)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e647)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e630)) * smoothstep(0.3f, 0.58f, _e634)) * (0.35f + (0.65f * pow(_e611, 2f))))), _e606, vec3(_e644));
        phi_12346_ = _e644;
        phi_12345_ = _e634;
        phi_12344_ = _e630;
        phi_12343_ = 2.4f;
    }
    let _e664 = phi_12348_;
    let _e666 = phi_12347_;
    let _e668 = phi_12346_;
    let _e670 = phi_12345_;
    let _e672 = phi_12344_;
    let _e674 = phi_12343_;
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
    var phi_12354_: vec3<f32>;
    var phi_12355_: vec3<f32>;
    var phi_12356_: vec3<f32>;
    var phi_12357_: vec3<f32>;
    var phi_12358_: vec3<f32>;

    let _e591 = (*i_3);
    if (_e591 <= 1i) {
        let _e593 = (*uv_1);
        param_55 = _e593;
        param_56 = vec3<f32>(0f, 0f, 512f);
        let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
        phi_12358_ = _e594;
    } else {
        let _e595 = (*i_3);
        if (_e595 == 2i) {
            let _e597 = (*uv_1);
            param_57 = _e597;
            param_58 = vec3<f32>(512f, 0f, 256f);
            let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
            phi_12357_ = _e598;
        } else {
            let _e599 = (*i_3);
            if (_e599 == 3i) {
                let _e601 = (*uv_1);
                param_59 = _e601;
                param_60 = vec3<f32>(512f, 256f, 128f);
                let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                phi_12356_ = _e602;
            } else {
                let _e603 = (*i_3);
                if (_e603 == 4i) {
                    let _e605 = (*uv_1);
                    param_61 = _e605;
                    param_62 = vec3<f32>(640f, 256f, 64f);
                    let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                    phi_12355_ = _e606;
                } else {
                    let _e607 = (*i_3);
                    if (_e607 == 5i) {
                        let _e609 = (*uv_1);
                        param_63 = _e609;
                        param_64 = vec3<f32>(704f, 256f, 32f);
                        let _e610 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_12354_ = _e610;
                    } else {
                        let _e611 = (*uv_1);
                        param_65 = _e611;
                        param_66 = vec3<f32>(736f, 256f, 32f);
                        let _e612 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12354_ = _e612;
                    }
                    let _e614 = phi_12354_;
                    phi_12355_ = _e614;
                }
                let _e616 = phi_12355_;
                phi_12356_ = _e616;
            }
            let _e618 = phi_12356_;
            phi_12357_ = _e618;
        }
        let _e620 = phi_12357_;
        phi_12358_ = _e620;
    }
    let _e622 = phi_12358_;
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
    var phi_12360_: vec3<f32>;
    var phi_12359_: vec3<f32>;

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
            phi_12360_ = _e603;
        } else {
            param_70 = _e593;
            param_71 = (_e600 + 1i);
            let _e608 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
            phi_12360_ = mix(_e603, _e608, vec3(_e602));
        }
        let _e612 = phi_12360_;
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
        phi_12359_ = _e651;
    } else {
        param_74 = _e593;
        param_75 = 1i;
        let _e653 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        phi_12359_ = mix(_e651, _e653, vec3(_e597));
    }
    let _e657 = phi_12359_;
    return _e657;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var phi_12367_: f32;
    var phi_12366_: vec3<f32>;
    var phi_12365_: i32;
    var phi_12370_: f32;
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
    phi_12367_ = _e581;
    phi_12366_ = _e595;
    phi_12365_ = 0i;
    loop {
        let _e597 = phi_12367_;
        let _e599 = phi_12366_;
        let _e601 = phi_12365_;
        local_4 = _e599;
        if (_e601 < 3i) {
            let _e603 = (*d_5);
            let _e614 = normalize((_e591 + (_e603 * max((sqrt(max((((_e593 * _e593) - _e594) + (_e597 * _e597)), 0f)) - _e593), 0.01f))));
            local_6 = _e614;
            phi_12370_ = _e597;
            if (_e601 < 2i) {
                param_76 = _e614;
                let _e616 = skyUV_u0028_vf3_u003b((&param_76));
                let _e617 = textureSampleLevel(uSky0_, uSky0_s, _e616, 1.5f);
                phi_12370_ = max(_e617.w, (1.02f * sqrt(_e594)));
            }
            let _e623 = phi_12370_;
            local_5 = _e623;
            continue;
        } else {
            break;
        }
        continuing {
            let _e629 = local_5;
            phi_12367_ = _e629;
            let _e632 = local_6;
            phi_12366_ = _e632;
            phi_12365_ = (_e601 + 1i);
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
    var phi_12378_: vec2<f32>;

    let _e580 = (*r);
    if (_e580 < 2i) {
        let _e582 = (*w1_1);
        let _e584 = (*w2_1);
        phi_12378_ = ((_e582 * 0.375f) + (_e584 * 0.125f));
    } else {
        let _e587 = (*w2_1);
        let _e589 = (*w1_1);
        phi_12378_ = ((_e587 * 0.375f) - (_e589 * 0.125f));
    }
    let _e593 = phi_12378_;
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
    var phi_12361_: f32;

    let _e580 = (*P_4);
    param_81 = _e580;
    let _e581 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e584 = global.uCan[0u];
    if (_e584 > 0f) {
        let _e586 = (*P_4);
        param_82 = _e586;
        let _e587 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_12361_ = mix(_e581, _e587, _e584);
    } else {
        phi_12361_ = _e581;
    }
    let _e590 = phi_12361_;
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
    var phi_12374_: vec2<f32>;
    var phi_12373_: f32;
    var phi_12372_: i32;
    var phi_12377_: vec2<f32>;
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
    phi_12374_ = vec2<f32>(0f, 0f);
    phi_12373_ = 0f;
    phi_12372_ = 0i;
    loop {
        let _e599 = phi_12374_;
        let _e601 = phi_12373_;
        let _e603 = phi_12372_;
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
                phi_12377_ = _e599;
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
            phi_12377_ = (_e599 + ((_e629 * _e651) * cos(_e640)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e674 = phi_12377_;
            phi_12374_ = _e674;
            let _e693 = local_9;
            phi_12373_ = _e693;
            phi_12372_ = (_e603 + 1i);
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
    var phi_12364_: vec3<f32>;

    let _e581 = global.uLt2_[0u];
    if (_e581 > 0.5f) {
        let _e583 = (*n_1);
        param_90 = normalize((_e583 + vec3<f32>(0f, 0.6f, 0f)));
        let _e586 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_12364_ = ((_e586 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e590 = (*n_1)[1u];
        phi_12364_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e590)));
    }
    let _e595 = phi_12364_;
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
    var phi_12363_: f32;
    var phi_12362_: i32;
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
    phi_12363_ = 0f;
    phi_12362_ = 0i;
    loop {
        let _e602 = phi_12363_;
        let _e604 = phi_12362_;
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
            phi_12363_ = _e644;
            phi_12362_ = (_e604 + 1i);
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
    var phi_12381_: f32;
    var phi_12380_: i32;
    var phi_12391_: f32;
    var phi_12383_: f32;
    var phi_12384_: f32;
    var phi_12528_: f32;
    var phi_12392_: f32;
    var phi_12385_: f32;
    var local_12: f32;
    var phi_12396_: f32;
    var phi_12394_: f32;
    var phi_12408_: f32;
    var phi_12400_: f32;
    var phi_12404_: f16;
    var phi_12403_: f16;
    var phi_12402_: f16;
    var phi_12401_: i32;
    var phi_12522_: f16;
    var phi_12515_: f16;
    var phi_12509_: f16;
    var phi_12495_: i32;
    var phi_12497_: f32;
    var phi_12499_: f32;
    var phi_12503_: f32;
    var phi_12605_: f16;
    var phi_12606_: f16;
    var phi_12604_: f16;
    var phi_12602_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_12419_: f16;
    var phi_12418_: f16;
    var phi_12417_: f16;
    var phi_12416_: f16;
    var phi_12410_: i32;
    var phi_12475_: f32;
    var phi_12488_: f16;
    var phi_12480_: f16;
    var phi_12568_: f16;
    var phi_12567_: f16;
    var phi_12566_: f16;
    var phi_12565_: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12433_: f16;
    var phi_12423_: f16;
    var phi_12429_: f32;
    var phi_12426_: vec3<f32>;
    var phi_12430_: f16;
    var phi_12458_: vec3<f16>;
    var phi_12436_: f32;
    var phi_12466_: vec3<f16>;
    var phi_12464_: f16;
    var phi_12463_: vec3<f16>;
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
    phi_12381_ = 1000f;
    phi_12380_ = 0i;
    phi_12391_ = 0f;
    phi_12383_ = 0f;
    loop {
        let _e702 = phi_12381_;
        let _e704 = phi_12380_;
        let _e706 = phi_12391_;
        let _e708 = phi_12383_;
        local_12 = _e702;
        local_25 = _e706;
        phi_12385_ = -1f;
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
                    phi_12384_ = _e715;
                } else {
                    phi_12384_ = (_e715 - (((0.75f * _e655) * _e725) / min((_e725 - _e708), -0.000001f)));
                }
                let _e735 = phi_12384_;
                phi_12385_ = _e735;
                break;
            }
            phi_12528_ = _e702;
            phi_12392_ = _e706;
            if (_e725 < _e702) {
                phi_12528_ = _e725;
                phi_12392_ = _e715;
            }
            let _e738 = phi_12528_;
            let _e740 = phi_12392_;
            local_22 = _e738;
            local_23 = _e740;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1623 = local_22;
            phi_12381_ = _e1623;
            phi_12380_ = (_e704 + 1i);
            let _e1627 = local_23;
            phi_12391_ = _e1627;
            let _e1630 = local_24;
            phi_12383_ = _e1630;
        }
    }
    let _e743 = phi_12385_;
    phi_12396_ = 1f;
    phi_12394_ = _e743;
    if (_e743 < 0f) {
        let _e746 = local_12;
        let _e749 = (1f - smoothstep(0.4f, 1.2f, (_e746 / _e655)));
        if (_e749 <= 0f) {
            let _e751 = g;
            return _e751;
        }
        phi_12396_ = _e749;
        let _e1639 = local_25;
        phi_12394_ = _e1639;
    }
    let _e753 = phi_12396_;
    let _e755 = phi_12394_;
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
    phi_12408_ = 1f;
    phi_12400_ = _e906;
    if (_e941 > 0f) {
        let _e943 = (*rd_3);
        let _e945 = (*rd_3);
        let _e949 = (dot(_e943, _e938) / max(-(dot(_e945, _e934)), 0.05f));
        let _e952 = sqrt((1f + (_e949 * _e949)));
        phi_12408_ = min((1.5f / _e952), 1f);
        phi_12400_ = (_e906 * _e952);
    }
    let _e957 = phi_12408_;
    let _e959 = phi_12400_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e963 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e959) / _e895)));
    let _e966 = (1f - smoothstep(0.25f, 0.8f, (_e959 / _e895)));
    let _e970 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e959) / _e895)));
    let _e971 = f16(0f);
    phi_12404_ = _e971;
    phi_12403_ = _e971;
    phi_12402_ = _e971;
    phi_12401_ = 0i;
    loop {
        let _e973 = phi_12404_;
        let _e975 = phi_12403_;
        let _e977 = phi_12402_;
        let _e979 = phi_12401_;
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
            phi_12522_ = _e977;
            phi_12515_ = _e973;
            phi_12509_ = _e975;
            phi_12495_ = 0i;
            loop {
                let _e1000 = phi_12522_;
                let _e1002 = phi_12515_;
                let _e1004 = phi_12509_;
                let _e1006 = phi_12495_;
                local_26 = _e1002;
                local_27 = _e1004;
                local_28 = _e1000;
                if (_e1006 < 2i) {
                    if (_e979 == 0i) {
                        phi_12497_ = (1f - _e926);
                    } else {
                        phi_12497_ = _e926;
                    }
                    let _e1011 = phi_12497_;
                    if (_e1006 == 0i) {
                        phi_12499_ = (1f - _e917);
                    } else {
                        phi_12499_ = _e917;
                    }
                    let _e1015 = phi_12499_;
                    let _e1016 = (_e1011 * _e1015);
                    if (_e1016 < 0.02f) {
                        phi_12606_ = _e1000;
                        phi_12604_ = _e1002;
                        phi_12602_ = _e1004;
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
                        phi_12503_ = max(_e898, ((_e1034 * 0.67f) * _e1020));
                    } else {
                        phi_12503_ = _e898;
                    }
                    let _e1039 = phi_12503_;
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
                    phi_12605_ = _e1002;
                    if (_e963 > 0f) {
                        let _e1113 = (_e1041 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1113.x, _e1113.y, (_e1025 + 70f));
                        let _e1118 = nz2_u0028_vf3_u003b((&param_104));
                        phi_12605_ = f16((f32(_e1002) + (_e1016 * f32((vec2<f16>(_e1118).x - f16(0.5f))))));
                    }
                    let _e1129 = phi_12605_;
                    phi_12606_ = f16((f32(_e1000) + (_e1016 * _e1016)));
                    phi_12604_ = _e1129;
                    phi_12602_ = f16((f32(_e1004) + (_e1016 * (_e1107 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1136 = phi_12606_;
                    let _e1138 = phi_12604_;
                    let _e1140 = phi_12602_;
                    phi_12522_ = _e1136;
                    phi_12515_ = _e1138;
                    phi_12509_ = _e1140;
                    phi_12495_ = (_e1006 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1644 = local_26;
            phi_12404_ = _e1644;
            let _e1647 = local_27;
            phi_12403_ = _e1647;
            let _e1650 = local_28;
            phi_12402_ = _e1650;
            phi_12401_ = (_e979 + 1i);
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
    phi_12433_ = _e971;
    phi_12423_ = _e971;
    if (_e1189 > 0f) {
        phi_12419_ = _e971;
        phi_12418_ = _e971;
        phi_12417_ = _e971;
        phi_12416_ = _e971;
        phi_12410_ = 0i;
        loop {
            let _e1204 = phi_12419_;
            let _e1206 = phi_12418_;
            let _e1208 = phi_12417_;
            let _e1210 = phi_12416_;
            let _e1212 = phi_12410_;
            local_16 = _e1210;
            local_17 = _e1208;
            local_18 = _e1210;
            local_19 = _e1208;
            local_20 = _e1206;
            local_21 = _e1204;
            if (_e1212 < 2i) {
                if (_e1212 == 0i) {
                    phi_12475_ = (1f - _e926);
                } else {
                    phi_12475_ = _e926;
                }
                let _e1217 = phi_12475_;
                if (_e1217 < 0.02f) {
                    phi_12568_ = _e1204;
                    phi_12567_ = _e1206;
                    phi_12566_ = _e1208;
                    phi_12565_ = _e1210;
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
                phi_12488_ = vec2<f16>(_e1250).x;
                if (_e1199 > 0f) {
                    let _e1254 = p_8;
                    let _e1256 = ((_e1254 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1256.x, _e1256.y, _e1246);
                    let _e1260 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12488_ = vec2<f16>(_e1260).x;
                }
                let _e1264 = phi_12488_;
                let _e1268 = p_8[0u];
                p_8[0u] = (_e1268 + f32((f16(2f) * vec2<f16>(_e1250).x)));
                let _e1271 = p_8;
                param_107 = vec3<f32>(_e1271.x, _e1271.y, _e1244);
                let _e1275 = nz2_u0028_vf3_u003b((&param_107));
                phi_12480_ = vec2<f16>(_e1275).x;
                if (_e1199 < 1f) {
                    let _e1279 = p_8;
                    let _e1280 = (_e1279 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1280.x, _e1280.y, _e1244);
                    let _e1284 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12480_ = vec2<f16>(_e1284).x;
                }
                let _e1288 = phi_12480_;
                let _e1289 = f16(0.5f);
                let _e1291 = f16(_e1217);
                phi_12568_ = (_e1204 + (_e1291 * (_e1264 - vec2<f16>(_e1250).x)));
                phi_12567_ = (_e1206 + (_e1291 * (_e1288 - vec2<f16>(_e1275).x)));
                phi_12566_ = (_e1208 + (_e1291 * (vec2<f16>(_e1250).x - _e1289)));
                phi_12565_ = (_e1210 + (_e1291 * (vec2<f16>(_e1275).x - _e1289)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1304 = phi_12568_;
                let _e1306 = phi_12567_;
                let _e1308 = phi_12566_;
                let _e1310 = phi_12565_;
                phi_12419_ = _e1304;
                phi_12418_ = _e1306;
                phi_12417_ = _e1308;
                phi_12416_ = _e1310;
                phi_12410_ = (_e1212 + 1i);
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
        phi_12433_ = f16(((_e1189 * mix(f32(((_e1352 * _e1352) * (_e1344 - (_e1321 * _e1352)))), (((_e1359 * _e1351) * _e1351) * f32((_e1344 - (_e1321 * _e1362)))), _e1199)) * _e1406));
        phi_12423_ = f16(((_e1189 * mix(f32((((f16(15f) * _e1372) * _e1352) * (_e1148 - _e1352))), (((_e1379 * f32((f16(4f) * _e1382))) * _e1351) * f32((_e1148 - _e1362))), _e1199)) * _e1406));
    }
    let _e1412 = phi_12433_;
    let _e1414 = phi_12423_;
    let _e1416 = H[1u];
    let _e1419 = global.uWfm[2u];
    let _e1426 = H[2u];
    let _e1431 = normalize((_e934 - (((_e938 * ((_e1416 * _e1419) + f32(_e1414))) * _e957) + ((normalize(vec3<f32>(_e1172, -(_e788), _e1174)) * _e1426) * _e1419))));
    let _e1432 = dot(_e1431, _e1178);
    phi_12429_ = _e1432;
    phi_12426_ = _e1431;
    if (_e1432 < 0.3f) {
        phi_12429_ = 0.3f;
        phi_12426_ = normalize((_e1431 + (_e1178 * (0.3f - _e1432))));
    }
    let _e1439 = phi_12429_;
    let _e1441 = phi_12426_;
    let _e1444 = global.uLt2_[3u];
    let _e1445 = (_e1444 > 0.5f);
    phi_12430_ = _e1148;
    if _e1445 {
        let _e1446 = G;
        param_109 = _e1446.xz;
        let _e1448 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1450 = mix(0.2f, 1f, _e1448.x);
        param_110 = _e1441;
        let _e1451 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1451 * _e1450);
        phi_12430_ = f16(_e1450);
    }
    let _e1455 = phi_12430_;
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
    phi_12458_ = vec3<f16>(_e1467);
    if (_e1469 > 0f) {
        let _e1474 = global.uWft[3u];
        param_113 = _e1457;
        let _e1479 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1481 = rr[1u];
        phi_12458_ = vec3<f16>(mix(_e1467, (_e1479 * mix(f32(_e1455), 1f, (_e1474 * f32(_e1412)))), vec3(smoothstep(0f, 0.4f, _e1481))));
    }
    let _e1487 = phi_12458_;
    let _e1489 = global.uSunD;
    let _e1491 = normalize((_e1178 + _e1489));
    let _e1493 = max(dot(_e1441, _e1491), 0f);
    let _e1496 = (((_e1493 * _e1493) * -0.9996f) + 1f);
    param_114 = max(dot(_e1178, _e1491), 0f);
    param_115 = 0.02f;
    let _e1501 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1508 = min(((((0.0001f / (_e1496 * _e1496)) * _e1501) * max(dot(_e1441, _e1489), 0f)) / max(_e1439, 0.2f)), 4f);
    phi_12466_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1508 > 0.0003f) {
        let _e1512 = global.uSunT;
        let _e1516 = global.uLt[0u];
        let _e1518 = gSun;
        if _e1445 {
            let _e1520 = G;
            param_116 = _e1520;
            let _e1521 = sSun_u0028_vf3_u003b((&param_116));
            phi_12436_ = _e1521;
        } else {
            phi_12436_ = 1f;
        }
        let _e1523 = phi_12436_;
        let _e1525 = G;
        let _e1528 = global.uCine[2u];
        let _e1531 = global.uCine[3u];
        param_117 = (_e1525 + vec3<f32>(_e1528, 0f, _e1531));
        let _e1534 = sShade_u0028_vf3_u003b((&param_117));
        phi_12466_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1512) * _e1516) * _e1518) * _e1523) * _e1534));
    }
    let _e1538 = phi_12466_;
    let _e1542 = f16(_e963);
    let _e1549 = (_e1412 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1202) + ((f16(1.2f) * _e1542) * _e1201))));
    let _e1550 = f32(_e1549);
    let _e1551 = g;
    let _e1565 = f16(_e1458);
    phi_12464_ = _e1565;
    phi_12463_ = _e1487;
    if (_e1550 > 0f) {
        let _e1568 = global.uWft[2u];
        let _e1576 = global.uWft[3u];
        let _e1580 = rr[0u];
        let _e1581 = rr[1u];
        let _e1585 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1580, max(abs(_e1581), 0.5f), _e1585));
        let _e1588 = sSky1_u0028_vf3_u003b((&param_118));
        phi_12464_ = f16((_e1458 + ((_e1568 * _e1550) * f32((_e1148 - _e1565)))));
        phi_12463_ = vec3<f16>(mix(vec3<f32>(_e1487), (_e1588 * mix(f32(_e1455), 1f, _e1576)), vec3<f32>(vec3(_e1549))));
    }
    let _e1597 = phi_12464_;
    let _e1599 = phi_12463_;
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
    var phi_11535_: f16;
    var phi_12068_: f16;
    var phi_10031_: f16;
    var phi_10028_: f32;
    var phi_10038_: f32;
    var phi_5184_: bool;
    var phi_10231_: f16;
    var phi_11906_: f16;
    var phi_10043_: f16;
    var phi_11337_: f16;
    var phi_11226_: f16;
    var phi_5761_: bool;
    var phi_5910_: bool;
    var phi_5950_: bool;
    var phi_5951_: bool;
    var phi_10053_: i32;
    var phi_12209_: f32;
    var phi_12210_: f32;
    var phi_6100_: bool;
    var phi_6217_: bool;
    var phi_10080_: f32;
    var phi_10081_: f32;
    var phi_10110_: f16;
    var phi_11049_: vec3<f16>;
    var phi_11048_: vec3<f16>;
    var phi_10108_: f16;
    var phi_11047_: vec3<f16>;
    var phi_10107_: f16;
    var phi_11046_: vec3<f16>;
    var phi_10106_: f16;
    var phi_10125_: f32;
    var phi_6474_: bool;
    var phi_6483_: bool;
    var phi_6490_: bool;
    var phi_10119_: f32;
    var phi_10120_: f16;
    var phi_10130_: f32;
    var phi_11129_: vec3<f16>;
    var phi_10151_: vec3<f16>;
    var phi_10148_: vec3<f16>;
    var phi_10143_: f16;
    var phi_10142_: i32;
    var phi_12206_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10145_: f16;
    var phi_10156_: vec3<f16>;
    var phi_10157_: vec3<f16>;
    var phi_10183_: vec3<f16>;
    var phi_10202_: vec3<f16>;
    var phi_10941_: vec3<f16>;
    var phi_10805_: vec3<f16>;
    var phi_10874_: f32;
    var phi_10478_: vec3<f32>;
    var phi_10442_: vec3<f32>;
    var phi_7807_: bool;
    var phi_7808_: bool;
    var phi_10281_: f32;
    var phi_10300_: f32;
    var phi_10290_: f32;
    var phi_10288_: f32;
    var phi_10287_: f32;
    var phi_10283_: bool;
    var phi_10282_: i32;
    var phi_10365_: vec2<f32>;
    var phi_10333_: f32;
    var phi_10291_: vec2<i32>;
    var phi_10298_: f32;
    var phi_10293_: i32;
    var phi_8100_: bool;
    var phi_10375_: vec2<f32>;
    var phi_10343_: f32;
    var phi_10304_: bool;
    var phi_12255_: f32;
    var phi_10374_: vec2<f32>;
    var phi_10342_: f32;
    var phi_10302_: bool;
    var phi_12254_: f32;
    var phi_8128_: bool;
    var phi_12239_: f32;
    var phi_12251_: f32;
    var phi_12247_: f32;
    var phi_12238_: f32;
    var phi_12235_: f32;
    var phi_12231_: bool;
    var phi_10369_: vec2<f32>;
    var phi_10337_: f32;
    var local_31: bool;
    var phi_12202_: f32;
    var phi_10363_: vec2<f32>;
    var phi_10331_: f32;
    var phi_10329_: i32;
    var phi_8193_: bool;
    var phi_12341_: f32;
    var phi_12262_: vec2<f32>;
    var phi_12258_: f32;
    var phi_8237_: bool;
    var phi_10415_: bool;
    var phi_10378_: vec2<f32>;
    var phi_10350_: bool;
    var phi_10346_: f32;
    var phi_10399_: bool;
    var phi_10362_: vec2<f32>;
    var phi_10348_: bool;
    var phi_10330_: f32;
    var phi_10263_: f32;
    var phi_10253_: f32;
    var phi_10252_: i32;
    var phi_10417_: bool;
    var phi_10381_: vec2<f32>;
    var phi_8282_: bool;
    var phi_8318_: bool;
    var phi_8319_: bool;
    var phi_8338_: bool;
    var phi_8339_: bool;
    var phi_10279_: f32;
    var phi_10278_: f32;
    var phi_10277_: i32;
    var phi_10387_: vec2<f32>;
    var phi_12230_: f32;
    var phi_12229_: f32;
    var phi_10388_: vec2<f32>;
    var phi_10397_: f32;
    var phi_10386_: vec2<f32>;
    var phi_10416_: bool;
    var phi_10390_: f32;
    var phi_10380_: vec2<f32>;
    var phi_10351_: bool;
    var phi_10422_: f32;
    var phi_10398_: bool;
    var phi_10389_: f32;
    var phi_10361_: vec2<f32>;
    var phi_10347_: bool;
    var phi_10427_: bool;
    var phi_8518_: bool;
    var phi_10586_: f32;
    var phi_10583_: f32;
    var phi_10522_: vec2<f32>;
    var phi_10582_: f32;
    var phi_10521_: vec2<f32>;
    var phi_10542_: vec2<f32>;
    var phi_10536_: vec2<f32>;
    var phi_10505_: f32;
    var phi_10516_: vec3<f32>;
    var phi_10512_: f32;
    var phi_10506_: i32;
    var phi_10515_: vec3<f32>;
    var phi_10511_: f32;
    var phi_10507_: f32;
    var phi_10508_: f32;
    var phi_10545_: vec3<f32>;
    var phi_10660_: vec3<f32>;
    var phi_10630_: vec3<f32>;
    var phi_10546_: f32;
    var phi_10662_: f32;
    var phi_10661_: vec3<f16>;
    var phi_10665_: vec3<f16>;
    var phi_10744_: vec3<f16>;
    var phi_10669_: vec3<f32>;
    var phi_10667_: f16;
    var phi_10666_: i32;
    var phi_12277_: vec3<f32>;
    var phi_12276_: f16;
    var local_32: f16;
    var phi_10674_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8963_: bool;
    var phi_8971_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10716_: f32;
    var phi_10705_: vec2<f32>;
    var phi_10726_: f32;
    var phi_10721_: vec3<f32>;
    var phi_10706_: i32;
    var phi_10711_: vec2<f32>;
    var phi_10712_: vec2<f32>;
    var phi_10717_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10753_: vec3<f32>;
    var phi_10752_: vec3<f32>;
    var local_40: f16;
    var phi_10766_: vec3<f16>;
    var phi_10765_: vec3<f16>;
    var phi_10868_: vec3<f16>;
    var phi_10867_: vec3<f16>;
    var phi_11003_: f32;
    var phi_11024_: vec3<f16>;
    var phi_11488_: vec3<f16>;
    var phi_11486_: f32;
    var phi_12012_: vec3<f16>;
    var phi_11613_: f32;
    var phi_9430_: bool;
    var phi_11738_: f16;
    var phi_11990_: f16;
    var phi_11864_: f32;
    var phi_11997_: f16;
    var phi_11739_: vec2<f16>;
    var phi_11741_: f16;
    var phi_11740_: i32;
    var phi_11858_: vec2<f32>;
    var phi_11860_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_11998_: f16;
    var phi_11994_: vec3<f16>;
    var phi_11996_: f16;
    var phi_11992_: vec3<f16>;
    var phi_11995_: f16;
    var phi_11991_: vec3<f16>;
    var phi_12174_: vec3<f16>;
    var phi_12168_: f16;
    var phi_12169_: f16;
    var phi_12170_: f16;
    var phi_12171_: f32;
    var phi_12192_: vec3<f16>;
    var phi_9950_: bool;
    var phi_12194_: vec3<f16>;
    var phi_12193_: vec3<f16>;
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
    phi_11535_ = f16(-1f);
    if _e895 {
        let _e897 = a_5[0u];
        phi_11535_ = f16(_e897);
    }
    let _e900 = phi_11535_;
    let _e902 = m3_[1u];
    param_125 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_125));
    a_5 = _e903;
    let _e905 = global.uOneSheet;
    let _e906 = (_e905 > 0.5f);
    if _e906 {
        let _e907 = a_5[0u];
        phi_12068_ = f16(_e907);
        phi_10031_ = f16(0f);
    } else {
        let _e910 = a_5[0u];
        phi_12068_ = f16(0f);
        phi_10031_ = f16(_e910);
    }
    let _e914 = phi_12068_;
    let _e916 = phi_10031_;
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
    phi_10028_ = _e938;
    if (_e940 > 0f) {
        let _e943 = dU[0u];
        let _e945 = dU[1u];
        phi_10028_ = mix(_e938, min(_e938, _e943), _e945);
    }
    let _e948 = phi_10028_;
    let _e951 = length(vec4<f16>(_e932).yz);
    let _e953 = f32(_e916);
    let _e954 = (_e953 > 0f);
    phi_10038_ = _e948;
    if _e954 {
        phi_10038_ = (_e948 * mix(1f, (1f / sqrt((1f + (_e831 * _e831)))), _e953));
    }
    let _e962 = phi_10038_;
    phi_5184_ = _e954;
    if _e954 {
        let _e965 = global.uFlD[0u];
        phi_5184_ = (_e965 > 0f);
    }
    let _e968 = phi_5184_;
    phi_10231_ = _e916;
    if _e968 {
        let _e971 = global.uFlD[0u];
        let _e974 = global.uFlD[1u];
        phi_10231_ = f16((_e953 * (1f - smoothstep(_e971, _e974, (_e948 / sqrt((1f + (_e831 * _e831))))))));
    }
    let _e984 = phi_10231_;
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
    phi_11906_ = _e1068;
    phi_10043_ = f16(_e1036);
    if _e906 {
        let _e1070 = q3_[1u];
        param_133 = _e1070;
        let _e1071 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1071;
        let _e1072 = a_6[0u];
        let _e1073 = a_6[1u];
        phi_11906_ = f16((2.5f * _e1073));
        phi_10043_ = f16(_e1072);
    }
    let _e1078 = phi_11906_;
    let _e1080 = phi_10043_;
    let _e1082 = global.uDbgW;
    let _e1083 = (_e1082 > 0.5f);
    phi_11337_ = _e936;
    phi_11226_ = _e936;
    if _e1083 {
        phi_11337_ = f16(_e1028);
        phi_11226_ = f16(_e1026);
    }
    let _e1087 = phi_11337_;
    let _e1089 = phi_11226_;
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
        phi_10053_ = 0i;
        loop {
            let _e1527 = phi_10053_;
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
                    phi_12209_ = _e1555;
                } else {
                    let _e1557 = f_4[0u];
                    phi_12209_ = (1f - _e1557);
                }
                let _e1560 = phi_12209_;
                let _e1562 = e_2[1u];
                if (_e1562 > 0.5f) {
                    let _e1565 = f_4[1u];
                    phi_12210_ = _e1565;
                } else {
                    let _e1567 = f_4[1u];
                    phi_12210_ = (1f - _e1567);
                }
                let _e1570 = phi_12210_;
                let _e1573 = gj[3u];
                let _e1577 = c4_;
                c4_ = (_e1577 + (vec4<f32>(_e1546.x, _e1546.y, _e1546.z, 1f) * ((_e1560 * _e1570) * step(_e824, _e1573))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10053_ = (_e1527 + 1i);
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
    phi_11046_ = _e1515;
    phi_10106_ = _e1516;
    if _e1678 {
        let _e1679 = g_1[3u];
        let _e1682 = (max((_e1679 - _e824), 0f) * _e1362);
        let _e1684 = (_e1682 < (0.8f * _e962));
        phi_10080_ = 0f;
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
            phi_10080_ = smoothstep(0.1f, 0.35f, ((_e1690 - max(_e1694.x, _e1699.x)) / max((_e1703 - _e1704.x), 0.00001f)));
        }
        let _e1711 = phi_10080_;
        phi_11047_ = _e1515;
        phi_10107_ = _e1516;
        if _e1684 {
            let _e1712 = aT[2u];
            let _e1715 = max((_e962 * clamp(_e1712, 0.05f, 1f)), 0.00001f);
            phi_11048_ = _e1515;
            phi_10108_ = _e1516;
            if (_e1711 > 0f) {
                phi_10110_ = _e1516;
                if (_e1682 < (0.8f * _e1715)) {
                    let _e1722 = global.uWsN;
                    if (_e1722 > 0f) {
                        phi_10081_ = smoothstep(0.2f, 1f, (_e1682 / _e1722));
                    } else {
                        phi_10081_ = 0f;
                    }
                    let _e1727 = phi_10081_;
                    let _e1729 = f32(_e1516);
                    let _e1735 = ((max(((1.25f * _e1682) / _e1715), _e1727) * _e1729) / f32(max((_e1068 - _e1516), f16(0.004f))));
                    phi_10110_ = f16(mix(_e1729, (_e1735 / (1f + _e1735)), _e1711));
                }
                let _e1741 = phi_10110_;
                let _e1744 = mix(1f, min((_e1682 * 66.66667f), 1f), _e1711);
                phi_11049_ = _e1515;
                if (_e1744 < 1f) {
                    let _e1747 = fo[3u];
                    let _e1753 = fo[3u];
                    let _e1757 = max((_e1068 - f16(_e1753)), f16(0.001f));
                    let _e1758 = f16(pow(f32(max(f16(_e1747), f16(0.003f))), _e1744));
                    let _e1765 = fo[3u];
                    fo[3u] = f32(max(f16(_e1765), _e1758));
                    phi_11049_ = (_e1515 * mix(_e1068, ((_e1068 - _e1758) / _e1757), smoothstep(_e936, f16(0.2f), _e1757)));
                }
                let _e1770 = phi_11049_;
                phi_11048_ = _e1770;
                phi_10108_ = _e1741;
            }
            let _e1772 = phi_11048_;
            let _e1774 = phi_10108_;
            phi_11047_ = _e1772;
            phi_10107_ = _e1774;
        }
        let _e1776 = phi_11047_;
        let _e1778 = phi_10107_;
        phi_11046_ = _e1776;
        phi_10106_ = _e1778;
    }
    let _e1780 = phi_11046_;
    let _e1782 = phi_10106_;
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
    phi_10125_ = _e1819;
    if (_e1821 > 0f) {
        phi_10125_ = min(_e1819, (_e1821 * _e962));
    }
    let _e1826 = phi_10125_;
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
        phi_10120_ = _e936;
        if (_e2194 > 0f) {
            let _e2198 = global.uSpk[2u];
            let _e2205 = global.uSpkW[1u];
            if (_e2205 > 0f) {
                phi_10119_ = smoothstep((0.1f * _e2205), _e2205, _e1130);
            } else {
                phi_10119_ = 0f;
            }
            let _e2210 = phi_10119_;
            let _e2219 = f16(((_e1897 * sqrt((_e2198 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e951 * _e1068))), _e2210)))))) / _e2194));
            phi_10120_ = (_e2219 * _e2219);
        }
        let _e2222 = phi_10120_;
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
    phi_10130_ = 0f;
    if (_e2261 > 0f) {
        let _e2263 = textureSample(uTrc, uTrc_s, _e930);
        sS = _e2263.xz;
        let _e2266 = sS[0u];
        let _e2268 = sS[1u];
        phi_10130_ = (20f * (_e2266 + _e2268));
    }
    let _e2272 = phi_10130_;
    let _e2273 = (_e2272 > 0.02f);
    let _e2274 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2275 = vec3<f16>(exp((_e2256 * _e1826)));
    let _e2276 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11129_ = _e2274;
    phi_10151_ = _e2275;
    phi_10148_ = _e2276;
    if _e2273 {
        let _e2284 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2272) * ((0.8f * _e1826) + (0.5f * _e962))))));
        let _e2290 = global.uMudC;
        param_147 = _e2290.xyz;
        param_148 = ((_e2261 * 0.5f) * _e2272);
        param_149 = 300f;
        let _e2292 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_11129_ = vec3<f16>(_e2292);
        phi_10151_ = (_e2275 * _e2284);
        phi_10148_ = (_e1263 - _e2284);
    }
    let _e2295 = phi_11129_;
    let _e2297 = phi_10151_;
    let _e2299 = phi_10148_;
    phi_10145_ = _e1275;
    if ((_e1826 > 0.06f) && (_e1788 > 0.012f)) {
        phi_10143_ = (_e1275 * f16(0.34f));
        phi_10142_ = 1i;
        loop {
            let _e2312 = phi_10143_;
            let _e2314 = phi_10142_;
            local_30 = _e2312;
            if (_e2314 < 4i) {
                let _e2316 = f32(_e2314);
                let _e2319 = (_e828 + ((refract(_e819, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1826, (1.5f / (length(_e2252) * _e2255)))) * (0.3f * _e2316)));
                let _e2322 = global.uCine[2u];
                let _e2325 = global.uCine[3u];
                if _e1156 {
                    param_150 = _e2319;
                    let _e2330 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_12206_ = _e2330;
                } else {
                    phi_12206_ = 1f;
                }
                let _e2332 = phi_12206_;
                param_151 = (_e2319 + vec3<f32>(_e2322, 0f, _e2325));
                let _e2334 = sShade_u0028_vf3_u003b((&param_151));
                local_29 = (f32(_e2312) + (((0.34f - (0.06f * _e2316)) * _e2332) * _e2334));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2340 = local_29;
                phi_10143_ = f16(_e2340);
                phi_10142_ = (_e2314 + 1i);
            }
        }
        let _e2344 = local_30;
        phi_10145_ = f16(mix(_e1138, f32(_e2344), smoothstep(0.06f, 0.2f, _e1826)));
    }
    let _e2349 = phi_10145_;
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
        phi_10156_ = (vec3<f16>(_e1230) * f16(_e2419));
    } else {
        phi_10156_ = _e2274;
    }
    let _e2424 = phi_10156_;
    if _e2418 {
        let _e2426 = global.uWhB;
        phi_10157_ = vec3<f16>(_e2426);
    } else {
        phi_10157_ = _e2274;
    }
    let _e2429 = phi_10157_;
    let _e2433 = global.uCldL[0u];
    let _e2440 = global.uCldL[1u];
    let _e2443 = global.uCldL[2u];
    let _e2453 = f32(_e1782);
    phi_10183_ = _e2274;
    if (_e2273 && (_e2453 > 0.01f)) {
        let _e2460 = aT[2u];
        param_153 = _e2375;
        param_154 = (_e2261 * _e2272);
        param_155 = min((f32((_e1782 / (f16(1.02f) - _e1782))) / max((_e962 * clamp(_e2460, 0f, 1f)), 0.01f)), 300f);
        let _e2467 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_10183_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2467 - (_e2375 * f32(_e1783))) / vec3<f32>(vec3(_e1782))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2376));
    }
    let _e2478 = phi_10183_;
    let _e2483 = f16(0.3f);
    let _e2490 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2429 * _e2353) * f16(_e2433))) + (vec3<f32>(((_e2424 * _e1274) * _e1200)) * (_e2440 + (_e2443 * max(dot(_e1127, _e1183), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2424) * _e1274) * _e1200) * _e2483) * _e1241)) * (_e2478 * f16(_e1028)));
    let _e2491 = vec3<f32>(_e2490);
    let _e2498 = global.uAirS;
    if (_e2498 > 0f) {
        let _e2502 = global.uShJ[2u];
        phi_10202_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2418 {
            let _e2508 = aT[2u];
            let _e2513 = exp((_e2253 * min(0.65f, (_e962 * clamp(_e2508, 0f, 1f)))));
            phi_10202_ = vec3<f16>((_e2513 * (0.9f / max(dot(_e2513, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2520 = phi_10202_;
        phi_10941_ = (_e2402 * _e1783);
        phi_10805_ = vec3<f16>(mix((vec3<f32>(_e2404) - (_e2401 * (_e2502 * _e2453))), mix(mix(_e2491, vec3<f32>((_e2490 * _e2520)), vec3(min(_e2417, 1f))), _e2491, vec3(_e1056)), vec3<f32>(vec3(_e1782))));
    } else {
        let _e2535 = min((f16(_e1043) * f16(0.55f)), _e2354);
        phi_10941_ = (_e2402 * (_e1068 - _e2535));
        phi_10805_ = mix(_e2404, ((_e2413 * ((_e2353 * f16(1.1f)) + ((_e1274 * mix(_e1275, _e1068, _e2354)) * _e2410))) + ((((_e2413 * _e1274) * _e1275) * _e2410) * _e1241)), vec3(_e2535));
    }
    let _e2541 = phi_10941_;
    let _e2543 = phi_10805_;
    rr_1 = reflect(_e819, _e1127);
    let _e2546 = global.uMirN;
    phi_10874_ = 1f;
    if (_e2546 > 0f) {
        let _e2549 = rr_1[1u];
        let _e2550 = max(_e2549, 0f);
        phi_10874_ = mix(1f, (_e2550 / ((_e2550 + 0.004f) + (0.16f * sqrt((_e1130 + _e1132))))), ((_e2546 * f32((_e1068 - _e984))) * (1f - smoothstep(0.5f, 1f, _e831))));
    }
    let _e2565 = phi_10874_;
    let _e2567 = rr_1[1u];
    rr_1[1u] = abs(_e2567);
    let _e2569 = rr_1;
    rm = _e2569;
    let _e2571 = global.uRipM;
    let _e2572 = (_e2571 > 0f);
    if _e2572 {
        let _e2574 = hdF[0u];
        let _e2576 = hdF[1u];
        rm = reflect(_e819, normalize((_e1127 + (vec3<f32>(_e2574, 0f, _e2576) * _e2571))));
        let _e2583 = rm[1u];
        rm[1u] = abs(_e2583);
    }
    let _e2587 = global.uMirW[0u];
    let _e2588 = (_e2587 > 0f);
    phi_10478_ = vec3<f32>(0f, 0f, 0f);
    phi_10442_ = vec3<f32>(0f, 0f, 0f);
    if _e2588 {
        let _e2589 = rr_1;
        let _e2590 = dpdx(_e2589);
        let _e2591 = dpdy(_e2589);
        phi_10478_ = _e2591;
        phi_10442_ = _e2590;
    }
    let _e2593 = phi_10478_;
    let _e2595 = phi_10442_;
    if _e1156 {
        let _e2602 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2483 * f16(_e1147)))), sqrt((_e2602 * _e1132)));
    }
    let _e2608 = max(dot(-(_e819), _e1127), 0f);
    param_156 = _e2608;
    param_157 = 0.02f;
    let _e2609 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2611 = global.uAirF;
    let _e2612 = f16(0.25f);
    let _e2616 = mix(1f, _e2611, f32(smoothstep(_e2612, _e1196, f16(_e1043))));
    let _e2617 = min(_e2609, _e2616);
    let _e2618 = fo[3u];
    let _e2619 = (_e2617 * _e2618);
    let _e2621 = global.uSsr;
    let _e2623 = f32(_e984);
    phi_10662_ = 0f;
    phi_10661_ = _e2276;
    if ((((_e2621 > 0f) && (_e2623 < 0.5f)) && (_e2617 > 0.035f)) && (_e2619 > 0.006f)) {
        let _e2631 = global.uMirN1_;
        let _e2633 = global.uBankR;
        let _e2635 = (_e994 / _e990);
        param_158 = _e828;
        let _e2636 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2636;
        let _e2637 = rm;
        let _e2640 = global.uCam[0];
        let _e2644 = global.uCam[1];
        let _e2648 = global.uCam[2];
        let _e2650 = vec3<f32>(dot(_e2637, _e2640), dot(_e2637, _e2644), dot(_e2637, _e2648));
        e1_ = _e2650;
        let _e2651 = (_e1449 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2654 = global.uMirT[0u];
        let _e2655 = (_e2654 > 0f);
        phi_7808_ = _e2655;
        if _e2655 {
            let _e2658 = global.uMirT[3u];
            let _e2659 = (_e2658 <= 0f);
            phi_7807_ = _e2659;
            if !(_e2659) {
                phi_7807_ = ((_e1130 + _e1132) < _e2658);
            }
            let _e2664 = phi_7807_;
            phi_7808_ = _e2664;
        }
        let _e2666 = phi_7808_;
        if _e2666 {
            let _e2667 = (18.5f * _e2633);
            let _e2669 = e1_[2u];
            phi_10281_ = _e2667;
            if (_e2669 < 0f) {
                let _e2672 = e0_[2u];
                let _e2674 = e1_[2u];
                phi_10281_ = min(_e2667, ((-0.8f * _e2672) / _e2674));
            }
            let _e2678 = phi_10281_;
            let _e2680 = (_e2636 + (_e2650 * _e2678));
            qE = _e2680;
            let _e2682 = e0_[2u];
            let _e2683 = (1f / _e2682);
            let _e2685 = qE[2u];
            let _e2686 = (1f / _e2685);
            let _e2690 = (_e2651 + (_e2636.xy * (_e2635 * _e2683)));
            let _e2694 = (_e2651 + (_e2680.xy * (_e2635 * _e2686)));
            let _e2695 = (_e2694 - _e2690);
            let _e2699 = (_e1449 - vec2<f32>(1f, 1f));
            tb = mix((_e2690 / max(-(_e2695), vec2<f32>(0.0001f, 0.0001f))), ((_e2699 - _e2690) / max(_e2695, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2695));
            let _e2706 = tb[0u];
            let _e2708 = tb[1u];
            let _e2710 = clamp(min(_e2706, _e2708), 0f, 1f);
            let _e2715 = global.uMirT[2u];
            let _e2718 = clamp(ceil(((_e2710 * length(_e2695)) / _e2715)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1449 / vec2(_e2715))));
            let _e2725 = zN[0u];
            phi_10300_ = 0f;
            phi_10290_ = length(_e2636);
            phi_10288_ = 16f;
            phi_10287_ = 0f;
            phi_10283_ = false;
            phi_10282_ = 0i;
            phi_10365_ = vec2<f32>(0f, 0f);
            phi_10333_ = 0f;
            loop {
                let _e2729 = phi_10300_;
                let _e2731 = phi_10290_;
                let _e2733 = phi_10288_;
                let _e2735 = phi_10287_;
                let _e2737 = phi_10283_;
                let _e2739 = phi_10282_;
                let _e2741 = phi_10365_;
                let _e2743 = phi_10333_;
                local_31 = _e2737;
                local_46 = _e2729;
                local_48 = _e2741;
                local_50 = _e2743;
                local_52 = _e2741;
                local_53 = _e2737;
                local_54 = _e2743;
                local_56 = _e2737;
                if (_e2739 < 260i) {
                    if (_e2737 || (_e2735 >= _e2718)) {
                        break;
                    }
                    let _e2748 = min(_e2733, (_e2718 - _e2735));
                    let _e2749 = (_e2735 + _e2748);
                    let _e2751 = ((_e2710 * _e2749) / _e2718);
                    let _e2752 = (_e2678 * _e2686);
                    let _e2755 = ((_e2752 * _e2751) / mix(_e2683, _e2686, _e2751));
                    let _e2758 = length((_e2636 + (_e2650 * _e2755)));
                    if (_e2733 < 2f) {
                        phi_10291_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2774 = zN[1u];
                        phi_10291_ = vec2<i32>(select(((_e2725 + 3i) / 4i), 0i, (_e2733 < 8f)), _e2774);
                    }
                    let _e2777 = phi_10291_;
                    let _e2779 = textureLoad(uNr, (vec2<i32>(((_e2690 + (_e2695 * ((_e2710 * (_e2735 + (0.5f * _e2748))) / _e2718))) / vec2((_e2715 * _e2733)))) + _e2777), 0i);
                    phi_12255_ = _e2729;
                    phi_10374_ = _e2741;
                    phi_10342_ = _e2743;
                    phi_10302_ = _e2737;
                    if (max(_e2731, _e2758) > _e2779.x) {
                        if (_e2733 > 1f) {
                            phi_12251_ = _e2729;
                            phi_12247_ = _e2731;
                            phi_12238_ = (_e2733 * 0.25f);
                            phi_12235_ = _e2735;
                            phi_12231_ = _e2737;
                            phi_10369_ = _e2741;
                            phi_10337_ = _e2743;
                            continue;
                        }
                        phi_10298_ = _e2729;
                        phi_10293_ = 1i;
                        loop {
                            let _e2785 = phi_10298_;
                            let _e2787 = phi_10293_;
                            local_45 = _e2785;
                            phi_10375_ = _e2741;
                            phi_10343_ = _e2743;
                            phi_10304_ = _e2737;
                            if (_e2787 < 5i) {
                                let _e2793 = ((_e2710 * (_e2735 + (0.25f * f32(_e2787)))) / _e2718);
                                let _e2796 = ((_e2752 * _e2793) / mix(_e2683, _e2686, _e2793));
                                let _e2798 = (_e2690 + (_e2695 * _e2793));
                                let _e2799 = vec2<i32>(_e2798);
                                let _e2802 = vec3<i32>(_e2799.x, _e2799.y, 0i);
                                let _e2808 = textureLoad(uGA, vec2<i32>(_e2802.x, _e2802.y), i32(_e2802.z), 0i);
                                gm = _e2808;
                                let _e2813 = gm[3u];
                                let _e2814 = (length((_e2636 + (_e2650 * _e2796))) - _e2813);
                                let _e2815 = gm[3u];
                                let _e2818 = ((_e2815 > 0f) && (_e2814 > 0f));
                                local_44 = _e2796;
                                phi_8100_ = _e2818;
                                if _e2818 {
                                    let _e2823 = global.uMirT[1u];
                                    phi_8100_ = (_e2814 < ((1.6f * (_e2796 - _e2785)) + (_e2823 * _e2796)));
                                }
                                let _e2828 = phi_8100_;
                                if _e2828 {
                                    gb = _e2808;
                                    phi_10375_ = _e2798;
                                    phi_10343_ = _e2796;
                                    phi_10304_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4234 = local_44;
                                phi_10298_ = _e4234;
                                phi_10293_ = (_e2787 + 1i);
                            }
                        }
                        let _e2831 = phi_10375_;
                        let _e2833 = phi_10343_;
                        let _e2835 = phi_10304_;
                        let _e4242 = local_45;
                        phi_12255_ = _e4242;
                        phi_10374_ = _e2831;
                        phi_10342_ = _e2833;
                        phi_10302_ = _e2835;
                    }
                    let _e2837 = phi_12255_;
                    let _e2839 = phi_10374_;
                    let _e2841 = phi_10342_;
                    let _e2843 = phi_10302_;
                    phi_12254_ = _e2837;
                    if !(_e2843) {
                        phi_12254_ = _e2755;
                    }
                    let _e2846 = phi_12254_;
                    let _e2847 = (_e2733 < 16f);
                    phi_8128_ = _e2847;
                    if _e2847 {
                        let _e2848 = (4f * _e2733);
                        phi_8128_ = ((_e2749 - (floor((_e2749 / _e2848)) * _e2848)) < 0.5f);
                    }
                    let _e2855 = phi_8128_;
                    phi_12239_ = _e2733;
                    if _e2855 {
                        phi_12239_ = (_e2733 * 4f);
                    }
                    let _e2858 = phi_12239_;
                    phi_12251_ = _e2846;
                    phi_12247_ = _e2758;
                    phi_12238_ = _e2858;
                    phi_12235_ = _e2749;
                    phi_12231_ = _e2843;
                    phi_10369_ = _e2839;
                    phi_10337_ = _e2841;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2860 = phi_12251_;
                    let _e2862 = phi_12247_;
                    let _e2864 = phi_12238_;
                    let _e2866 = phi_12235_;
                    let _e2868 = phi_12231_;
                    let _e2870 = phi_10369_;
                    let _e2872 = phi_10337_;
                    phi_10300_ = _e2860;
                    phi_10290_ = _e2862;
                    phi_10288_ = _e2864;
                    phi_10287_ = _e2866;
                    phi_10283_ = _e2868;
                    phi_10282_ = (_e2739 + 1i);
                    phi_10365_ = _e2870;
                    phi_10333_ = _e2872;
                }
            }
            let _e2875 = local_31;
            if _e2875 {
                let _e4259 = local_46;
                phi_12202_ = _e4259;
                let _e4264 = local_48;
                phi_10363_ = _e4264;
                let _e4269 = local_50;
                phi_10331_ = _e4269;
                phi_10329_ = 0i;
                loop {
                    let _e2877 = phi_12202_;
                    let _e2879 = phi_10363_;
                    let _e2881 = phi_10331_;
                    let _e2883 = phi_10329_;
                    local_55 = _e2879;
                    local_57 = _e2881;
                    if (_e2883 < 2i) {
                        let _e2886 = (0.5f * (_e2877 + _e2881));
                        let _e2888 = (_e2636 + (_e2650 * _e2886));
                        qm = _e2888;
                        let _e2891 = qm[2u];
                        let _e2895 = clamp((_e2651 + (_e2888.xy * (_e2635 / _e2891))), vec2<f32>(0f, 0f), _e2699);
                        let _e2896 = vec2<i32>(_e2895);
                        let _e2899 = vec3<i32>(_e2896.x, _e2896.y, 0i);
                        let _e2905 = textureLoad(uGA, vec2<i32>(_e2899.x, _e2899.y), i32(_e2899.z), 0i);
                        gm_1 = _e2905;
                        let _e2907 = gm_1[3u];
                        let _e2908 = (_e2907 > 0f);
                        phi_8193_ = _e2908;
                        if _e2908 {
                            let _e2910 = gm_1[3u];
                            phi_8193_ = (length(_e2888) > _e2910);
                        }
                        let _e2913 = phi_8193_;
                        if _e2913 {
                            gb = _e2905;
                            phi_12341_ = _e2877;
                            phi_12262_ = _e2895;
                            phi_12258_ = _e2886;
                        } else {
                            phi_12341_ = _e2886;
                            phi_12262_ = _e2879;
                            phi_12258_ = _e2881;
                        }
                        let _e2915 = phi_12341_;
                        let _e2917 = phi_12262_;
                        let _e2919 = phi_12258_;
                        local_47 = _e2915;
                        local_49 = _e2917;
                        local_51 = _e2919;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4261 = local_47;
                        phi_12202_ = _e4261;
                        let _e4266 = local_49;
                        phi_10363_ = _e4266;
                        let _e4271 = local_51;
                        phi_10331_ = _e4271;
                        phi_10329_ = (_e2883 + 1i);
                    }
                }
                phi_10399_ = false;
                let _e4291 = local_55;
                phi_10362_ = _e4291;
                let _e4294 = local_56;
                phi_10348_ = _e4294;
                let _e4297 = local_57;
                phi_10330_ = _e4297;
            } else {
                let _e2922 = global.uMirE;
                phi_10415_ = false;
                let _e4281 = local_52;
                phi_10378_ = _e4281;
                let _e4284 = local_53;
                phi_10350_ = _e4284;
                let _e4287 = local_54;
                phi_10346_ = _e4287;
                if ((_e2922 > 0f) && (_e2710 >= 1f)) {
                    let _e2926 = vec2<i32>(_e2694);
                    let _e2929 = vec3<i32>(_e2926.x, _e2926.y, 0i);
                    let _e2935 = textureLoad(uGA, vec2<i32>(_e2929.x, _e2929.y), i32(_e2929.z), 0i);
                    gb = _e2935;
                    let _e2937 = gb[3u];
                    let _e2938 = (_e2937 <= 0f);
                    phi_8237_ = _e2938;
                    if !(_e2938) {
                        let _e2941 = gb[3u];
                        phi_8237_ = (length(_e2680) <= _e2941);
                    }
                    let _e2944 = phi_8237_;
                    phi_10415_ = _e2944;
                    phi_10378_ = _e2694;
                    phi_10350_ = _e2944;
                    phi_10346_ = _e2678;
                }
                let _e2946 = phi_10415_;
                let _e2948 = phi_10378_;
                let _e2950 = phi_10350_;
                let _e2952 = phi_10346_;
                phi_10399_ = _e2946;
                phi_10362_ = _e2948;
                phi_10348_ = _e2950;
                phi_10330_ = _e2952;
            }
            let _e2954 = phi_10399_;
            let _e2956 = phi_10362_;
            let _e2958 = phi_10348_;
            let _e2960 = phi_10330_;
            phi_10422_ = _e2960;
            phi_10398_ = _e2954;
            phi_10389_ = _e2960;
            phi_10361_ = _e2956;
            phi_10347_ = _e2958;
        } else {
            phi_10263_ = 0f;
            phi_10253_ = (_e2631 * _e2633);
            phi_10252_ = 0i;
            phi_10417_ = false;
            phi_10381_ = vec2<f32>(0f, 0f);
            loop {
                let _e2962 = phi_10263_;
                let _e2964 = phi_10253_;
                let _e2966 = phi_10252_;
                let _e2968 = phi_10417_;
                let _e2970 = phi_10381_;
                local_66 = _e2964;
                phi_10416_ = _e2968;
                phi_10390_ = 0f;
                phi_10380_ = _e2970;
                phi_10351_ = false;
                if (_e2966 < 12i) {
                    let _e2973 = (_e2636 + (_e2650 * _e2964));
                    q_2 = _e2973;
                    let _e2975 = q_2[2u];
                    if (_e2975 <= 0f) {
                        phi_10416_ = _e2968;
                        phi_10390_ = 0f;
                        phi_10380_ = _e2970;
                        phi_10351_ = false;
                        break;
                    }
                    let _e2978 = q_2[2u];
                    let _e2981 = (_e2651 + (_e2973.xy * (_e2635 / _e2978)));
                    let _e2983 = any((_e2981 < vec2<f32>(0f, 0f)));
                    local_60 = _e2981;
                    phi_8282_ = _e2983;
                    if !(_e2983) {
                        phi_8282_ = any((_e2981 >= _e1449));
                    }
                    let _e2988 = phi_8282_;
                    if _e2988 {
                        phi_10416_ = _e2968;
                        phi_10390_ = 0f;
                        phi_10380_ = _e2981;
                        phi_10351_ = false;
                        break;
                    }
                    let _e2989 = vec2<i32>(_e2981);
                    let _e2992 = vec3<i32>(_e2989.x, _e2989.y, 0i);
                    let _e2998 = textureLoad(uGA, vec2<i32>(_e2992.x, _e2992.y), i32(_e2992.z), 0i);
                    gb = _e2998;
                    let _e3001 = gb[3u];
                    let _e3002 = (length(_e2973) - _e3001);
                    let _e3004 = global.uMirE;
                    let _e3007 = ((_e3004 > 0f) && (_e2966 == 11i));
                    phi_8319_ = _e3007;
                    if _e3007 {
                        let _e3008 = (_e3002 <= 0f);
                        phi_8318_ = _e3008;
                        if !(_e3008) {
                            let _e3010 = gb[3u];
                            phi_8318_ = (_e3010 <= 0f);
                        }
                        let _e3013 = phi_8318_;
                        phi_8319_ = _e3013;
                    }
                    let _e3015 = phi_8319_;
                    let _e3016 = !(_e3015);
                    local_59 = _e3015;
                    phi_8339_ = _e3015;
                    if _e3016 {
                        let _e3017 = gb[3u];
                        let _e3020 = ((_e3017 > 0f) && (_e3002 > 0f));
                        phi_8338_ = _e3020;
                        if _e3020 {
                            phi_8338_ = (_e3002 < (1.6f * (_e2964 - _e2962)));
                        }
                        let _e3025 = phi_8338_;
                        phi_8339_ = _e3025;
                    }
                    let _e3027 = phi_8339_;
                    if _e3027 {
                        phi_10397_ = _e2964;
                        phi_10386_ = _e2981;
                        if _e3016 {
                            phi_10279_ = _e2964;
                            phi_10278_ = _e2962;
                            phi_10277_ = 0i;
                            phi_10387_ = _e2981;
                            loop {
                                let _e3029 = phi_10279_;
                                let _e3031 = phi_10278_;
                                let _e3033 = phi_10277_;
                                let _e3035 = phi_10387_;
                                local_64 = _e3029;
                                local_65 = _e3035;
                                if (_e3033 < 3i) {
                                    let _e3038 = (0.5f * (_e3031 + _e3029));
                                    let _e3040 = (_e2636 + (_e2650 * _e3038));
                                    qm_1 = _e3040;
                                    let _e3043 = qm_1[2u];
                                    let _e3048 = clamp((_e2651 + (_e3040.xy * (_e2635 / _e3043))), vec2<f32>(0f, 0f), (_e1449 - vec2<f32>(1f, 1f)));
                                    let _e3049 = vec2<i32>(_e3048);
                                    let _e3052 = vec3<i32>(_e3049.x, _e3049.y, 0i);
                                    let _e3058 = textureLoad(uGA, vec2<i32>(_e3052.x, _e3052.y), i32(_e3052.z), 0i);
                                    gm_2 = _e3058;
                                    let _e3061 = gm_2[3u];
                                    if (length(_e3040) > _e3061) {
                                        gb = _e3058;
                                        phi_12230_ = _e3038;
                                        phi_12229_ = _e3031;
                                        phi_10388_ = _e3048;
                                    } else {
                                        phi_12230_ = _e3029;
                                        phi_12229_ = _e3038;
                                        phi_10388_ = _e3035;
                                    }
                                    let _e3064 = phi_12230_;
                                    let _e3066 = phi_12229_;
                                    let _e3068 = phi_10388_;
                                    local_61 = _e3064;
                                    local_62 = _e3066;
                                    local_63 = _e3068;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4316 = local_61;
                                    phi_10279_ = _e4316;
                                    let _e4319 = local_62;
                                    phi_10278_ = _e4319;
                                    phi_10277_ = (_e3033 + 1i);
                                    let _e4323 = local_63;
                                    phi_10387_ = _e4323;
                                }
                            }
                            let _e4329 = local_64;
                            phi_10397_ = _e4329;
                            let _e4332 = local_65;
                            phi_10386_ = _e4332;
                        }
                        let _e3071 = phi_10397_;
                        let _e3073 = phi_10386_;
                        phi_10416_ = _e3015;
                        phi_10390_ = _e3071;
                        phi_10380_ = _e3073;
                        phi_10351_ = true;
                        break;
                    }
                    local_58 = max((0.45f * _e2633), (_e2964 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10263_ = _e2964;
                    let _e4301 = local_58;
                    phi_10253_ = _e4301;
                    phi_10252_ = (_e2966 + 1i);
                    let _e4305 = local_59;
                    phi_10417_ = _e4305;
                    let _e4308 = local_60;
                    phi_10381_ = _e4308;
                }
            }
            let _e3079 = phi_10416_;
            let _e3081 = phi_10390_;
            let _e3083 = phi_10380_;
            let _e3085 = phi_10351_;
            let _e4339 = local_66;
            phi_10422_ = _e4339;
            phi_10398_ = _e3079;
            phi_10389_ = _e3081;
            phi_10361_ = _e3083;
            phi_10347_ = _e3085;
        }
        let _e3087 = phi_10422_;
        let _e3089 = phi_10398_;
        let _e3091 = phi_10389_;
        let _e3093 = phi_10361_;
        let _e3095 = phi_10347_;
        phi_10630_ = vec3<f32>(0f, 0f, 0f);
        phi_10546_ = 0f;
        if _e3095 {
            ed = (min(_e3093, (_e1449 - _e3093)) / _e1449);
            let _e3100 = ed[0u];
            let _e3102 = ed[1u];
            let _e3104 = smoothstep(0f, 0.06f, min(_e3100, _e3102));
            phi_10582_ = _e3104;
            phi_10521_ = _e3093;
            if _e2572 {
                let _e3105 = rr_1;
                let _e3111 = (_e2636 + (vec3<f32>(dot(_e3105, _e2640), dot(_e3105, _e2644), dot(_e3105, _e2648)) * _e3091));
                qf = _e3111;
                let _e3114 = qf[2u];
                let _e3120 = clamp((_e2651 + (_e3111.xy * (_e2635 / max(_e3114, 0.001f)))), vec2<f32>(0f, 0f), (_e1449 - vec2<f32>(1f, 1f)));
                let _e3121 = vec2<i32>(_e3120);
                let _e3124 = vec3<i32>(_e3121.x, _e3121.y, 0i);
                let _e3130 = textureLoad(uGA, vec2<i32>(_e3124.x, _e3124.y), i32(_e3124.z), 0i);
                gf = _e3130;
                let _e3132 = gf[3u];
                let _e3133 = (_e3132 > 0f);
                phi_8518_ = _e3133;
                if _e3133 {
                    if _e3089 {
                        let _e3134 = gf[3u];
                        phi_10427_ = (_e3134 > (0.7f * _e3087));
                    } else {
                        let _e3138 = gf[3u];
                        phi_10427_ = (abs((length(_e3111) - _e3138)) <= (0.5f * _e3087));
                    }
                    let _e3144 = phi_10427_;
                    phi_8518_ = _e3144;
                }
                let _e3146 = phi_8518_;
                if _e3146 {
                    gb = _e3130;
                    phi_10583_ = _e3104;
                    phi_10522_ = _e3120;
                } else {
                    phi_10586_ = _e3104;
                    if (_e2587 <= 0f) {
                        phi_10586_ = 0f;
                    }
                    let _e3149 = phi_10586_;
                    phi_10583_ = _e3149;
                    phi_10522_ = _e3093;
                }
                let _e3151 = phi_10583_;
                let _e3153 = phi_10522_;
                phi_10582_ = _e3151;
                phi_10521_ = _e3153;
            }
            let _e3155 = phi_10582_;
            let _e3157 = phi_10521_;
            phi_10542_ = vec2<f32>(0f, 0f);
            phi_10536_ = vec2<f32>(0f, 0f);
            phi_10505_ = 0f;
            if _e2588 {
                param_159 = (_e2636 + (_e2650 * _e3091));
                param_160 = _e3091;
                param_161 = _e2595;
                param_162 = _e2593;
                param_163 = _e2635;
                let _e3160 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3161 = param_164;
                let _e3162 = param_165;
                phi_10542_ = _e3162;
                phi_10536_ = _e3161;
                phi_10505_ = _e3160;
            }
            let _e3164 = phi_10542_;
            let _e3166 = phi_10536_;
            let _e3168 = phi_10505_;
            let _e3169 = gb;
            let _e3172 = gb[1u];
            let _e3175 = (_e3169.xyz / vec3((1f + _e3172)));
            let _e3176 = gb[1u];
            let _e3178 = (1f / (1f + _e3176));
            let _e3180 = global.uPvK;
            phi_10515_ = _e3175;
            phi_10511_ = _e3178;
            if ((_e3180 <= 0f) || (_e3168 < 8f)) {
                phi_10516_ = _e3175;
                phi_10512_ = _e3178;
                phi_10506_ = 0i;
                loop {
                    let _e3185 = phi_10516_;
                    let _e3187 = phi_10512_;
                    let _e3189 = phi_10506_;
                    local_69 = _e3185;
                    local_70 = _e3187;
                    if (_e3189 < 4i) {
                        param_166 = _e3189;
                        param_167 = _e3166;
                        param_168 = _e3164;
                        let _e3202 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3207 = vec2<i32>(clamp((_e3157 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3189 < 2i))) * select(-1f, 1f, ((_e3189 == 0i) || (_e3189 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3087))) + _e3202)), vec2<f32>(0f, 0f), (_e1449 - vec2<f32>(1f, 1f))));
                        let _e3210 = vec3<i32>(_e3207.x, _e3207.y, 0i);
                        let _e3216 = textureLoad(uGA, vec2<i32>(_e3210.x, _e3210.y), i32(_e3210.z), 0i);
                        gq = _e3216;
                        let _e3218 = gq[3u];
                        let _e3221 = gq[1u];
                        let _e3223 = (step(0.001f, _e3218) / (1f + _e3221));
                        local_67 = (_e3185 + (_e3216.xyz * _e3223));
                        local_68 = (_e3187 + _e3223);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4356 = local_67;
                        phi_10516_ = _e4356;
                        let _e4359 = local_68;
                        phi_10512_ = _e4359;
                        phi_10506_ = (_e3189 + 1i);
                    }
                }
                let _e4363 = local_69;
                phi_10515_ = _e4363;
                let _e4366 = local_70;
                phi_10511_ = _e4366;
            }
            let _e3230 = phi_10515_;
            let _e3232 = phi_10511_;
            let _e3233 = (_e3180 > 0f);
            if _e3233 {
                let _e3234 = rr_1[1u];
                let _e3239 = global.uMirB[1u];
                if (_e3239 > 0f) {
                    let _e3243 = global.uMirB[0u];
                    phi_10507_ = (1f - smoothstep(_e3243, _e3239, (_e1130 + _e1132)));
                } else {
                    let _e3248 = global.uMirS;
                    let _e3252 = n_2[1u];
                    phi_10507_ = (1f - (_e3248 * smoothstep(0.05f, 0.16f, (length(_e1127.xz) / max(_e3252, 0.1f)))));
                }
                let _e3259 = phi_10507_;
                phi_10508_ = ((_e3180 * smoothstep(0.03f, 0.16f, _e3234)) * _e3259);
            } else {
                phi_10508_ = 0f;
            }
            let _e3262 = phi_10508_;
            let _e3264 = (_e3230 / vec3(_e3232));
            phi_10545_ = _e3264;
            if (_e3262 > 0f) {
                let _e3267 = textureSampleLevel(uPv, uPv_s, (_e3157 / _e1449), 0f);
                phi_10545_ = mix(_e3264, _e3267.xyz, vec3(_e3262));
            }
            let _e3272 = phi_10545_;
            phi_10660_ = _e3272;
            if (_e3233 && (_e3168 > 3f)) {
                param_169 = _e3166;
                param_170 = _e3164;
                let _e3275 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3276 = param_171;
                param_172 = (_e3157 + _e3275);
                param_173 = _e3262;
                param_174 = _e3276;
                let _e3278 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3278;
                param_175 = (_e3157 - _e3275);
                param_176 = _e3262;
                param_177 = _e3276;
                let _e3280 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3280;
                let _e3282 = h1_[1u];
                let _e3284 = (1f / (1f + _e3282));
                let _e3286 = h2_[1u];
                let _e3288 = (1f / (1f + _e3286));
                phi_10660_ = mix(_e3272, (((_e3278 * _e3284) + (_e3280 * _e3288)) / vec3((_e3284 + _e3288))), vec3(smoothstep(3f, 8f, _e3168)));
            }
            let _e3299 = phi_10660_;
            phi_10630_ = _e3299;
            phi_10546_ = _e3155;
        }
        let _e3301 = phi_10630_;
        let _e3303 = phi_10546_;
        let _e3304 = f16(0.5f);
        phi_10662_ = ((((_e3303 * f32((_e1068 - (_e3304 * f16(_e1147))))) * f32((_e1068 - smoothstep(_e2410, _e3304, _e984)))) * smoothstep(0.035f, 0.05f, _e2617)) * smoothstep(0.006f, 0.012f, _e2619));
        phi_10661_ = vec3<f16>(_e3301);
    }
    let _e3320 = phi_10662_;
    let _e3322 = phi_10661_;
    if (_e2619 <= 0.002f) {
        phi_10867_ = _e2543;
    } else {
        phi_10868_ = _e3322;
        if (_e3320 < 0.95f) {
            gPr = _e828;
            gPrOn = 1f;
            let _e3326 = rr_1;
            param_178 = _e3326;
            let _e3327 = gSkyR;
            param_179 = _e3327;
            let _e3328 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_10665_ = vec3<f16>(_e3328);
            if (_e1147 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e3331 = gSkyR;
                param_181 = _e3331;
                let _e3332 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e3334 = rr_1[0u];
                let _e3336 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e3334, 0.15f, _e3336));
                let _e3339 = gSkyR;
                param_183 = _e3339;
                let _e3340 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_10665_ = vec3<f16>(mix(_e3328, ((_e3332 + _e3340) * 0.5f), vec3<f32>(vec3((f16(_e1147) * f16(0.8f))))));
            }
            let _e3351 = phi_10665_;
            let _e3353 = global.uMirC;
            phi_10744_ = _e3351;
            if (_e3353 > 0f) {
                phi_10744_ = (_e3351 / vec3((_e1068 + (((_e1068 - _e984) * dot(_e3351, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3353)))));
            }
            let _e3365 = phi_10744_;
            let _e3368 = global.uPrb[3u];
            phi_10765_ = _e3365;
            if (_e3368 <= 0f) {
                phi_10669_ = _e828;
                phi_10667_ = _e936;
                phi_10666_ = 1i;
                loop {
                    let _e3371 = phi_10669_;
                    let _e3373 = phi_10667_;
                    let _e3375 = phi_10666_;
                    local_32 = _e3373;
                    local_33 = _e3371;
                    local_34 = _e3371;
                    local_35 = _e3371;
                    local_36 = _e3371;
                    local_40 = _e3373;
                    if (_e3375 <= 4i) {
                        let _e3381 = global.uBankR;
                        let _e3382 = ((f32((_e3375 * _e3375)) * 0.1f) * _e3381);
                        let _e3383 = rm;
                        let _e3385 = (_e828 + (_e3383 * _e3382));
                        q_3 = _e3385;
                        param_184 = _e3385.xz;
                        let _e3388 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3390 = q_3[1u];
                        let _e3392 = smoothstep(0f, (0.1f * _e3382), (_e3388 - _e3390));
                        phi_12277_ = _e3371;
                        phi_12276_ = _e3373;
                        if (_e3392 > f32(_e3373)) {
                            phi_12277_ = _e3385;
                            phi_12276_ = f16(_e3392);
                        }
                        let _e3397 = phi_12277_;
                        let _e3399 = phi_12276_;
                        local_71 = _e3397;
                        local_72 = _e3399;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4379 = local_71;
                        phi_10669_ = _e4379;
                        let _e4382 = local_72;
                        phi_10667_ = _e4382;
                        phi_10666_ = (_e3375 + 1i);
                    }
                }
                let _e3402 = local_32;
                phi_10766_ = _e3365;
                if (f32(_e3402) > 0f) {
                    phi_10674_ = vec3<f32>(((_e2353 * _e2483) + (_e1276 * f16(0.04f))));
                    if _e1156 {
                        let _e3411 = rr_1[0u];
                        let _e3413 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3411, 0.12f, _e3413));
                        let _e3416 = gSkyR;
                        param_186 = _e3416;
                        let _e3417 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_10674_ = (_e3417 * 0.8f);
                    }
                    let _e3420 = phi_10674_;
                    let _e3422 = local_33;
                    param_187 = _e3422;
                    let _e3423 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3423;
                    let _e3426 = cp[3u];
                    let _e3431 = ((((_e3423.xy / vec2(_e3426)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1449);
                    let _e3432 = cp[3u];
                    let _e3433 = (_e3432 > 0f);
                    phi_8963_ = _e3433;
                    if _e3433 {
                        phi_8963_ = all((_e3431 > vec2<f32>(0f, 0f)));
                    }
                    let _e3437 = phi_8963_;
                    phi_8971_ = _e3437;
                    if _e3437 {
                        phi_8971_ = all((_e3431 < _e1449));
                    }
                    let _e3441 = phi_8971_;
                    phi_10752_ = _e3420;
                    if _e3441 {
                        let _e3443 = local_34;
                        let _e3446 = max(length((_e3443 - _e826)), 0.001f);
                        if _e2588 {
                            let _e3448 = local_35;
                            param_188 = _e3448;
                            let _e3449 = sView_u0028_vf3_u003b((&param_188));
                            let _e3451 = local_36;
                            param_189 = _e3449;
                            param_190 = length((_e3451 - _e828));
                            param_191 = _e2595;
                            param_192 = _e2593;
                            param_193 = (_e994 / _e990);
                            let _e3455 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3456 = param_194;
                            let _e3457 = param_195;
                            let _e3459 = global.uPvK;
                            let _e3462 = ((_e3459 > 0f) && (_e3455 > 3f));
                            if _e3462 {
                                param_196 = _e3456;
                                param_197 = _e3457;
                                let _e3463 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3464 = param_198;
                                phi_10716_ = _e3464;
                                phi_10705_ = _e3463;
                            } else {
                                phi_10716_ = 0f;
                                phi_10705_ = vec2<f32>(0f, 0f);
                            }
                            let _e3466 = phi_10716_;
                            let _e3468 = phi_10705_;
                            phi_10726_ = 0f;
                            phi_10721_ = vec3<f32>(0f, 0f, 0f);
                            phi_10706_ = 0i;
                            loop {
                                let _e3470 = phi_10726_;
                                let _e3472 = phi_10721_;
                                let _e3474 = phi_10706_;
                                local_37 = _e3470;
                                local_38 = _e3472;
                                local_39 = _e3470;
                                if (_e3474 < 4i) {
                                    if (_e3462 && (_e3474 > 1i)) {
                                        break;
                                    }
                                    if _e3462 {
                                        if (_e3474 == 0i) {
                                            phi_10711_ = _e3468;
                                        } else {
                                            phi_10711_ = -(_e3468);
                                        }
                                        let _e3481 = phi_10711_;
                                        phi_10712_ = _e3481;
                                    } else {
                                        param_199 = _e3474;
                                        param_200 = _e3456;
                                        param_201 = _e3457;
                                        let _e3482 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10712_ = _e3482;
                                    }
                                    let _e3484 = phi_10712_;
                                    let _e3487 = clamp((_e3431 + _e3484), vec2<f32>(0f, 0f), (_e1449 - vec2<f32>(1f, 1f)));
                                    let _e3488 = vec2<i32>(_e3487);
                                    let _e3491 = vec3<i32>(_e3488.x, _e3488.y, 0i);
                                    let _e3497 = textureLoad(uGA, vec2<i32>(_e3491.x, _e3491.y), i32(_e3491.z), 0i);
                                    gq_1 = _e3497;
                                    let _e3499 = gq_1[3u];
                                    let _e3503 = smoothstep(0.5f, 0f, (abs((_e3499 - _e3446)) / _e3446));
                                    phi_10717_ = _e3497.xyz;
                                    if _e3462 {
                                        param_202 = _e3487;
                                        param_203 = 0f;
                                        param_204 = _e3466;
                                        let _e3505 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_10717_ = _e3505;
                                    }
                                    let _e3507 = phi_10717_;
                                    local_73 = (_e3470 + _e3503);
                                    local_74 = (_e3472 + (_e3507 * _e3503));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4398 = local_73;
                                    phi_10726_ = _e4398;
                                    let _e4401 = local_74;
                                    phi_10721_ = _e4401;
                                    phi_10706_ = (_e3474 + 1i);
                                }
                            }
                            let _e3513 = local_37;
                            let _e3517 = local_38;
                            let _e3521 = local_39;
                            phi_10753_ = mix(_e3420, (_e3517 / vec3(max(_e3513, 0.001f))), vec3((select(0.25f, 0.5f, _e3462) * _e3521)));
                        } else {
                            let _e3525 = vec2<i32>(_e3431);
                            let _e3528 = vec3<i32>(_e3525.x, _e3525.y, 0i);
                            let _e3534 = textureLoad(uGA, vec2<i32>(_e3528.x, _e3528.y), i32(_e3528.z), 0i);
                            gb_1 = _e3534;
                            let _e3537 = gb_1[3u];
                            phi_10753_ = mix(_e3420, _e3534.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3537 - _e3446)) / _e3446))));
                        }
                        let _e3545 = phi_10753_;
                        phi_10752_ = _e3545;
                    }
                    let _e3547 = phi_10752_;
                    let _e3553 = local_40;
                    phi_10766_ = vec3<f16>(mix(vec3<f32>(_e3365), _e3547, vec3<f32>(vec3((_e3553 * (_e1068 - (f16(0.5f) * f16(_e1147))))))));
                }
                let _e3561 = phi_10766_;
                phi_10765_ = _e3561;
            }
            let _e3563 = phi_10765_;
            phi_10868_ = vec3<f16>(mix(vec3<f32>(_e3563), vec3<f32>(_e3322), vec3(min(((_e2621 * _e3320) + ((1f - _e2621) * smoothstep(0.8f, 0.95f, _e3320))), 1f))));
        }
        let _e3575 = phi_10868_;
        phi_10867_ = _e3575;
    }
    let _e3577 = phi_10867_;
    param_205 = _e2608;
    param_206 = 0.02f;
    let _e3582 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3584 = f16(min(_e3582, _e2616));
    let _e3592 = global.uMnW;
    if (_e3592 > 0f) {
        phi_11003_ = ((1f - smoothstep(0f, min((6f * _e995), (2f * _e3592)), _e1804)) * min((_e3592 / (1.5f * _e995)), 1f));
    } else {
        phi_11003_ = (1f - smoothstep(0f, (6f * _e995), _e1804));
    }
    let _e3607 = phi_11003_;
    let _e3608 = vW;
    let _e3620 = vec3<f32>((_e2353 + ((_e1274 * f16(0.15f)) * _e1275)));
    let _e3622 = (vec3<f32>(mix(_e2543, vec3<f16>(mix(vec3<f32>(_e2543), vec3<f32>(_e3577), vec3(_e2565))), vec3(_e3584))) + (_e3620 * (((_e3607 * smoothstep(0.99f, 0.82f, _e3608)) * (1f - max(_e2623, smoothstep(0.5f, 1f, _e831)))) * 0.1f)));
    phi_11024_ = vec3<f16>(_e3622);
    if (_e1145 > 0f) {
        let _e3627 = global.uLpS[3u];
        phi_11024_ = vec3<f16>((_e3622 + (_e3620 * (_e3627 * _e1145))));
    }
    let _e3633 = phi_11024_;
    let _e3634 = fo[3u];
    let _e3639 = fo[3u];
    let _e3641 = ((_e2541 * (_e1068 - _e3584)) * f16(_e3639));
    phi_11488_ = ((_e3633 * f16(_e3634)) + (_e1780 * _e2295));
    if _e1083 {
        phi_11488_ = ((vec3<f16>(_e1089, _e1193, _e1087) * _e2354) + (vec3<f16>(_e936, _e936, (f16((f32(_e951) / sqrt((9.81f * max(_e962, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3653 = phi_11488_;
    let _e3656 = global.uFrB[0u];
    if (_e3656 > 0f) {
        let _e3660 = global.uSimTexel[0u];
        let _e3664 = global.uDomain[0u];
        let _e3668 = global.uFrB[1u];
        phi_11486_ = (((_e3656 * _e3660) * _e3664) + (_e3668 * _e962));
    } else {
        phi_11486_ = 10000f;
    }
    let _e3672 = phi_11486_;
    param_207 = vec3<f32>(_e3653);
    param_208 = _e819;
    param_209 = _e824;
    let _e3674 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3674.x, _e3674.y, _e3674.z, (_e824 + (min(_e1804, _e3672) * f32(smoothstep(f16(0.02f), _e2410, _e916)))));
    let _e3685 = vW;
    let _e3690 = (smoothstep(0.98f, 0.8f, _e3685) * f32((_e1068 - f16(_e1055))));
    phi_12012_ = _e3641;
    if (_e3690 > 0f) {
        let _e3697 = textureLoad(uGA, vec2<i32>(_e1795.x, _e1795.y), i32(_e1795.z), 0i);
        let _e3698 = o;
        let _e3700 = _e3697.xyz;
        let _e3701 = vec3(_e3690);
        let _e3702 = mix(_e3698.xyz, _e3700, _e3701);
        o[0u] = _e3702.x;
        o[1u] = _e3702.y;
        o[2u] = _e3702.z;
        let _e3712 = off;
        off = vec2<f32>((vec2<f16>(_e3712) * (_e1068 - f16(_e3690))));
        phi_12012_ = vec3<f16>(mix(vec3<f32>(_e3641), _e3700, _e3701));
    }
    let _e3718 = phi_12012_;
    let _e3719 = f32(_e900);
    if (_e3719 >= 0f) {
        phi_11613_ = _e3719;
    } else {
        let _e3721 = vK;
        phi_11613_ = smoothstep(0.1f, 0.6f, _e3721);
    }
    let _e3724 = phi_11613_;
    phi_12174_ = _e3718;
    phi_12168_ = f16(_e3724);
    if _e906 {
        let _e3726 = vK;
        let _e3730 = (smoothstep(0.02f, 0.35f, _e3726) * f32((_e1068 - f16(_e887))));
        let _e3731 = (_e3730 > 0f);
        phi_9430_ = _e3731;
        if _e3731 {
            let _e3734 = global.uFlmG[2u];
            phi_9430_ = (_e3734 > 0f);
        }
        let _e3737 = phi_9430_;
        phi_11738_ = f16(_e3730);
        if _e3737 {
            let _e3741 = global.uSimTexel[0u];
            let _e3745 = global.uDomain[0u];
            let _e3747 = ((_e832 / vec2(max(_e831, 0.000001f))) * ((0.75f * _e3741) * _e3745));
            let _e3750 = textureSample(uSimB, uSimB_s, ((_e927 - _e3747) / _e929));
            let _e3754 = textureSample(uSimB, uSimB_s, ((_e927 + _e3747) / _e929));
            let _e3762 = global.uFlmG[2u];
            phi_11738_ = f16((_e3730 * (1f - (_e3762 * smoothstep(0.35f, 0.7f, (((_e3750.x - _e3754.x) / ((1.5f * _e3741) * _e3745)) / max(_e831, 0.1f)))))));
        }
        let _e3771 = phi_11738_;
        let _e3772 = P_7[1u];
        let _e3774 = global.uTime;
        let _e3780 = (_e3772 + ((_e3774 - (floor((_e3774 / 600f)) * 600f)) * 1.6f));
        phi_11995_ = _e936;
        phi_11991_ = _e1279;
        if (f32(_e3771) > 0f) {
            let _e3786 = (_e927 * 1f);
            let _e3787 = (_e3786 * 38f);
            param_210 = vec3<f32>(_e3787.x, _e3787.y, (_e3780 * 4f));
            let _e3792 = nz3_u0028_vf3_u003b((&param_210));
            let _e3796 = (_e3786 * 90f);
            param_211 = vec3<f32>(_e3796.x, _e3796.y, (_e3780 * 11f));
            let _e3801 = nz3_u0028_vf3_u003b((&param_211));
            let _e3802 = f16(0.5f);
            let _e3811 = global.uChB[0u];
            let _e3812 = f16(_e3811);
            let _e3820 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3812 - _e1195), (_e3812 + f16(0.06f)), ((f16(0.58f) * f16(_e3792)) + (f16(0.42f) * mix(_e3802, f16(_e3801), f16((1f - smoothstep(0.1f, 0.35f, (_e995 * 90f))))))))));
            let _e3823 = global.uChV[0u];
            if (_e3823 > 0f) {
                param_212 = _e828;
                param_213 = _e995;
                let _e3825 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3825;
                let _e3828 = global.uChV[2u];
                let _e3830 = cv2_[0u];
                let _e3831 = f16(_e3828);
                let _e3845 = (_e1068 - exp((f16(-1.7f) * clamp(((f16(_e3823) + (_e3831 * f16(_e3830))) * mix(_e2612, f16(1.15f), smoothstep(_e1195, _e1068, _e3820))), _e936, f16(2f)))));
                let _e3847 = cv2_[1u];
                let _e3851 = max((_e1068 + (_e3831 * f16(_e3847))), _e936);
                let _e3854 = global.uChV[1u];
                let _e3855 = f16(_e3854);
                let _e3861 = f16(1.25f);
                let _e3863 = f32(pow((_e3851 * mix(_e1250, _e1068, smoothstep(_e3855, (_e3855 + _e1253), (_e3845 * _e3851)))), _e3861));
                let _e3864 = pow(_e3845, _e3861);
                let _e3867 = global.uChN[0u];
                phi_11990_ = _e3864;
                phi_11864_ = _e3863;
                if (_e3867 > 0f) {
                    let _e3869 = gChN;
                    let _e3872 = (f16(_e3869) * smoothstep(_e1195, _e1196, _e3845));
                    let _e3875 = global.uChN[1u];
                    let _e3883 = (_e1068 - ((_e1068 - (_e3864 * mix(_e1068, f16(_e3875), f16(_e3867)))) * (_e1068 - _e3872)));
                    let _e3884 = gChF;
                    phi_11990_ = _e3883;
                    phi_11864_ = mix(_e3863, _e3884, f32((_e3872 / max(_e3883, f16(0.001f)))));
                }
                let _e3891 = phi_11990_;
                let _e3893 = phi_11864_;
                let _e3904 = global.uShJ[1u];
                phi_11997_ = _e3891;
                if (_e3904 > 0f) {
                    let _e3907 = st[3u];
                    param_214 = _e3907;
                    param_215 = _e962;
                    let _e3908 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_11997_ = (_e3891 * f16(_e3908));
                }
                let _e3912 = phi_11997_;
                phi_11996_ = _e3912;
                phi_11992_ = vec3<f16>((vec3<f32>(_e1279) * (_e3893 / f32((max(_e1078, f16(0.05f)) * (_e1253 + (_e3802 * _e3802)))))));
            } else {
                let _e3915 = global.uChD;
                phi_11998_ = _e3820;
                phi_11994_ = _e1279;
                if (_e3915 > 0f) {
                    let _e3919 = log2(clamp((0.22f / _e995), 8f, _e3915));
                    let _e3920 = floor(_e3919);
                    let _e3921 = exp2(_e3920);
                    let _e3922 = fract(_e3919);
                    let _e3925 = global.uCam[0];
                    let _e3926 = dot(_e828, _e3925);
                    let _e3928 = f32(smoothstep(_e1195, _e1068, _e3820));
                    let _e3931 = global.uLcN[0u];
                    let _e3932 = (_e3931 > 0f);
                    if _e3932 {
                        param_216 = vec3<f32>(((_e3926 * _e3921) * 0.04f), ((_e3780 * _e3921) * 0.024f), 40f);
                        let _e3938 = nz2_u0028_vf3_u003b((&param_216));
                        phi_11739_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3938) - vec2(_e3802)));
                    } else {
                        phi_11739_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3946 = phi_11739_;
                    phi_11741_ = _e936;
                    phi_11740_ = 0i;
                    loop {
                        let _e3949 = phi_11741_;
                        let _e3951 = phi_11740_;
                        local_42 = _e3949;
                        local_43 = _e3949;
                        if (_e3951 < 2i) {
                            let _e3953 = (_e3951 == 0i);
                            let _e3955 = (_e3921 * select(2f, 1f, _e3953));
                            if _e3932 {
                                param_217 = (vec2<f32>((_e3926 * _e3955), ((_e3780 * _e3955) * 0.6f)) + ((vec2<f32>(_e3946) * _e3955) / vec2(_e3921)));
                                param_218 = (_e3920 + f32(_e3951));
                                let _e3966 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_11858_ = _e3966;
                            } else {
                                phi_11858_ = ((vec2<f32>((_e3926 * _e3955), ((_e3780 * _e3955) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3951))));
                            }
                            let _e3977 = phi_11858_;
                            param_219 = _e3977;
                            param_220 = max(log2(((32f * _e3955) * _e995)), 0f);
                            let _e3982 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3982;
                            if _e3953 {
                                phi_11860_ = (1f - _e3922);
                            } else {
                                phi_11860_ = _e3922;
                            }
                            let _e3985 = phi_11860_;
                            let _e3989 = tc[2u];
                            let _e3994 = tc[1u];
                            let _e4000 = tc[2u];
                            local_41 = (f32(_e3949) + (((_e3985 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3928) - 0.05f) - _e3989))) * mix((1f - smoothstep(0.5f, 0.9f, _e3994)), 1f, smoothstep(0.75f, 1f, _e3928))) * (0.6f + (0.8f * fract((_e4000 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4010 = local_41;
                            phi_11741_ = f16(_e4010);
                            phi_11740_ = (_e3951 + 1i);
                        }
                    }
                    let _e4013 = local_42;
                    let _e4016 = local_43;
                    phi_11998_ = min(_e4013, _e1068);
                    phi_11994_ = (_e1279 * max(_e4016, _e1068));
                }
                let _e4020 = phi_11998_;
                let _e4022 = phi_11994_;
                phi_11996_ = _e4020;
                phi_11992_ = _e4022;
            }
            let _e4024 = phi_11996_;
            let _e4026 = phi_11992_;
            phi_11995_ = _e4024;
            phi_11991_ = _e4026;
        }
        let _e4028 = phi_11995_;
        let _e4030 = phi_11991_;
        let _e4031 = o;
        let _e4033 = o;
        let _e4035 = f16(0.5f);
        param_221 = vec3<f32>((_e4030 * (_e1253 + (_e4035 * _e4035))));
        param_222 = _e819;
        param_223 = _e824;
        let _e4040 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e4046 = mix(_e4031.xyz, mix(_e4033.xyz, _e4040, vec3<f32>(vec3(_e4028))), vec3<f32>(vec3(_e3771)));
        o[0u] = _e4046.x;
        o[1u] = _e4046.y;
        o[2u] = _e4046.z;
        phi_12174_ = (_e3718 * (_e1068 - (_e3771 * _e4028)));
        phi_12168_ = _e914;
    }
    let _e4057 = phi_12174_;
    let _e4059 = phi_12168_;
    phi_12170_ = _e4059;
    if _e954 {
        if (_e3719 > 0.98f) {
            phi_12169_ = (_e1068 - _e916);
        } else {
            phi_12169_ = (_e4059 * (_e1068 - _e916));
        }
        let _e4065 = phi_12169_;
        phi_12170_ = _e4065;
    }
    let _e4067 = phi_12170_;
    let _e4068 = f32(_e4067);
    phi_12192_ = _e4057;
    if (_e4068 > 0f) {
        let _e4075 = textureLoad(uGA, vec2<i32>(_e1795.x, _e1795.y), i32(_e1795.z), 0i);
        g0_1 = _e4075;
        let _e4076 = o;
        let _e4078 = _e4075.xyz;
        let _e4080 = vec3<f32>(vec3(_e4067));
        let _e4081 = mix(_e4076.xyz, _e4078, _e4080);
        if (_e4068 > 0.6f) {
            let _e4084 = g0_1[3u];
            phi_12171_ = min(_e4084, (_e824 + _e3672));
        } else {
            phi_12171_ = _e824;
        }
        let _e4088 = phi_12171_;
        o = vec4<f32>(_e4081.x, _e4081.y, _e4081.z, _e4088);
        let _e4096 = off;
        off = vec2<f32>((vec2<f16>(_e4096) * (_e1068 - _e4067)));
        phi_12192_ = vec3<f16>(mix(vec3<f32>(_e4057), _e4078, _e4080));
    }
    let _e4102 = phi_12192_;
    phi_12193_ = _e4102;
    if _e1376 {
        let _e4103 = rd_4[1u];
        let _e4106 = (_e1804 * max(abs(_e4103), 0.1f));
        let _e4107 = (1.8f * _e995);
        let _e4108 = (_e4106 < _e4107);
        phi_9950_ = _e4108;
        if _e4108 {
            phi_9950_ = (_e4106 < (0.7f * _e962));
        }
        let _e4112 = phi_9950_;
        phi_12194_ = _e4102;
        if _e4112 {
            let _e4117 = mix(smoothstep(0f, _e4107, _e4106), 1f, smoothstep(0.35f, 0.7f, (_e4106 / max(_e962, 0.00001f))));
            let _e4123 = textureLoad(uGA, vec2<i32>(_e1795.x, _e1795.y), i32(_e1795.z), 0i);
            let _e4124 = _e4123.xyz;
            let _e4125 = o;
            let _e4127 = vec3(_e4117);
            let _e4128 = mix(_e4124, _e4125.xyz, _e4127);
            o[0u] = _e4128.x;
            o[1u] = _e4128.y;
            o[2u] = _e4128.z;
            let _e4137 = off;
            off = vec2<f32>((vec2<f16>(_e4137) * f16(_e4117)));
            phi_12194_ = vec3<f16>(mix(_e4124, vec3<f32>(_e4102), _e4127));
        }
        let _e4144 = phi_12194_;
        phi_12193_ = _e4144;
    }
    let _e4146 = phi_12193_;
    let _e4147 = off;
    let _e4150 = o;
    let _e4157 = vec2<f16>(_e4147);
    o1_ = vec4<f32>(f32(_e4157.x), f32(_e4157.y), clamp((f32(dot(_e4146, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4150.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e767 {
        param_224 = _e755;
        param_225 = _e819;
        let _e4163 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e4163;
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
