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
    let _e583 = (*l);
    (*l) = clamp(_e583, 0f, 8f);
    let _e585 = (*l);
    let _e588 = (exp2(ceil(_e585)) * 0.00048828125f);
    let _e590 = (*u)[0u];
    let _e593 = (*u)[1u];
    let _e600 = (*l);
    let _e601 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e590), ((2f + clamp(fract(_e593), _e588, (1f - _e588))) * 0.3333333f)), _e600);
    return _e601;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e585 = global.uLcN[0u];
    if (_e585 <= 0f) {
        let _e587 = (*p);
        return (_e587 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e589 = (*j);
    let _e596 = (0.3567f * ((2f * (_e589 - (floor((_e589 / 2f)) * 2f))) - 1f));
    let _e598 = (*p)[0u];
    let _e601 = (*p)[1u];
    let _e604 = (*p)[0u];
    let _e606 = (*p)[1u];
    let _e611 = (*j);
    return ((vec2<f32>(((0.9342f * _e598) - (_e596 * _e601)), ((_e596 * _e604) + (0.9342f * _e606))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e611 - (floor((_e611 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e583 = (*a);
    (*a) = f32(min(f16(_e583), f16(0.95f)));
    let _e590 = global.uShJ[1u];
    let _e592 = (*a);
    let _e594 = (*a);
    let _e600 = (*d);
    return (1f - exp((((-(_e590) * _e592) / f32((f16(1f) - f16(_e594)))) * _e600)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e584 = global.uChN[0u];
    if (_e584 > 0f) {
        let _e587 = (*c)[2u];
        let _e593 = global.uChN[2u];
        gChN = f32((f16(_e584) * smoothstep(f16(0f), f16(0.9f), ((f16(_e587) - f16(0.272f)) + f16(_e593)))));
        let _e603 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e603)), f16(0.15f), f16(1.6f)));
    }
    let _e612 = (*c)[0u];
    let _e617 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e612) + f16(0.045f)), f16(_e617)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e583 = (*l_1);
    (*l_1) = clamp(_e583, 0f, 8f);
    let _e585 = (*l_1);
    let _e588 = (exp2(ceil(_e585)) * 0.00024414063f);
    let _e590 = (*u_1)[0u];
    let _e592 = (*u_1)[1u];
    let _e598 = (*l_1);
    let _e599 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e590, (clamp(fract(_e592), _e588, (1f - _e588)) * 0.6666667f)), _e598);
    return _e599;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e586 = (*p_1)[0u];
    let _e589 = (*p_1)[1u];
    let _e592 = (*p_1)[0u];
    let _e594 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e586) - (0.1392f * _e589)), ((0.1392f * _e592) + (0.9903f * _e594))) * vec2<f32>(0.00625f, 0.00625f));
    let _e599 = (*lo);
    param_1 = _e599;
    let _e600 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e600) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e584 = (*x);
    let _e585 = floor(_e584);
    i = _e585;
    let _e586 = (*x);
    let _e587 = (_e586 - _e585);
    let _e591 = ((_e587 * _e587) * (vec3<f32>(3f, 3f, 3f) - (_e587 * 2f)));
    f = _e591;
    let _e593 = f[2u];
    let _e596 = i[2u];
    let _e607 = textureSampleLevel(uNz, uNz_s, ((((_e585.xy + (vec2<f32>(37f, 17f) * (_e596 - (floor((_e596 / 256f)) * 256f)))) + _e591.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e608 = vec4<f16>(_e607);
    return vec2<f32>(mix(_e608.xz, _e608.yw, vec2(f16(_e593))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e590 = global.uChD;
    let _e592 = (*pm);
    let _e595 = log2(min((_e590 * 0.45f), (0.3f / _e592)));
    let _e596 = floor(_e595);
    let _e597 = exp2(_e596);
    let _e599 = smoothstep(0.2f, 0.8f, (_e595 - _e596));
    let _e600 = (*P);
    let _e603 = global.uCam[0];
    let _e606 = (*P)[1u];
    let _e607 = (*P);
    let _e610 = global.uFwY;
    let _e615 = global.uTime;
    let _e623 = (*pm);
    let _e625 = log2(((12.8f * _e597) * _e623));
    let _e627 = (dot(_e600, _e603) * _e597);
    let _e628 = (((_e606 - (0.7f * dot(_e607.xz, _e610))) + ((_e615 - (floor((_e615 / 600f)) * 600f)) * 2.2f)) * _e597);
    let _e630 = global.uChS;
    param_2 = vec3<f32>((_e627 * 0.04f), (_e628 * 0.024f), 40f);
    let _e636 = nz2_u0028_vf3_u003b((&param_2));
    let _e644 = (vec2<f32>(_e627, (_e628 * _e630)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e636) - vec2(f16(0.5f))))));
    param_3 = _e644;
    param_4 = (_e625 - 0.8f);
    let _e645 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e644 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e625 + 0.19999999f);
    let _e649 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e653 = (1f - _e599);
    param_7 = (mix(_e645, _e649, vec4(_e599)) / vec4(sqrt(((_e599 * _e599) + (_e653 * _e653)))));
    let _e659 = chOut_u0028_vf4_u003b((&param_7));
    return _e659;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e583 = (*x_1);
    param_8 = _e583;
    let _e584 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e584).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e584 = (*c_1);
    let _e585 = (*t);
    return mix(_e584, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e585 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12462_: vec3<f32>;

    let _e587 = (*c_2);
    param_9 = _e587;
    let _e588 = (*rd_1);
    param_10 = _e588;
    let _e589 = (*t_1);
    param_11 = _e589;
    let _e590 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e593 = global.uLt2_[3u];
    if (_e593 > 0.5f) {
        let _e595 = (*c_2);
        let _e598 = global.uLt[3u];
        let _e599 = (*t_1);
        phi_12462_ = mix(_e595, _e590, vec3((_e598 * smoothstep(0f, 12f, _e599))));
    } else {
        phi_12462_ = _e590;
    }
    let _e605 = phi_12462_;
    return _e605;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e582 = (*P_1);
    let _e584 = global.uEye;
    let _e585 = (_e582 - _e584);
    let _e588 = global.uCam[0];
    let _e592 = global.uCam[1];
    let _e596 = global.uCam[2];
    return vec3<f32>(dot(_e585, _e588), dot(_e585, _e592), dot(_e585, _e596));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e584 = (*P_2);
    param_12 = _e584;
    let _e585 = sView_u0028_vf3_u003b((&param_12));
    e = _e585;
    let _e587 = e[0u];
    let _e589 = global.uFov;
    let _e594 = global.uRes[1u];
    let _e598 = global.uRes[0u];
    let _e601 = e[1u];
    let _e605 = e[2u];
    let _e608 = e[2u];
    let _e610 = e[2u];
    return vec4<f32>(((((_e587 / _e589) * 2f) * _e594) / _e598), ((_e601 / _e589) * 2f), (((_e605 * 0.025f) - 1f) * _e608), _e610);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e583 = (*p_2);
    let _e586 = fract((_e583.xyx * 0.1031f));
    p3_ = (_e586 + vec3(dot(_e586, (_e586.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e593 = p3_[0u];
    let _e595 = p3_[1u];
    let _e598 = p3_[2u];
    return fract(((_e593 + _e595) * _e598));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e587 = (*x_2);
    let _e588 = floor(_e587);
    let _e589 = (*x_2);
    let _e590 = fract(_e589);
    u_2 = (((_e590 * _e590) * _e590) * ((_e590 * ((_e590 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e588;
    let _e604 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e588 + vec2<f32>(1f, 0f));
    let _e606 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e588 + vec2<f32>(0f, 1f));
    let _e608 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e588 + vec2<f32>(1f, 1f));
    let _e610 = hash12_u0028_vf2_u003b((&param_16));
    let _e611 = (_e606 - _e604);
    let _e612 = (_e608 - _e604);
    let _e615 = (((_e604 - _e606) - _e608) + _e610);
    let _e617 = u_2[0u];
    let _e621 = u_2[1u];
    let _e624 = u_2[0u];
    let _e626 = u_2[1u];
    let _e629 = u_2[1u];
    let _e632 = u_2[0u];
    let _e636 = ((((_e590 * 30f) * _e590) * ((_e590 * (_e590 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e611 + (_e615 * _e629)), (_e612 + (_e615 * _e632))));
    return vec3<f32>((((_e604 + (_e611 * _e617)) + (_e612 * _e621)) + ((_e615 * _e624) * _e626)), _e636.x, _e636.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e583 = (*x_3);
    param_17 = _e583;
    let _e584 = noised_u0028_vf2_u003b((&param_17));
    return _e584.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_12444_: f32;
    var phi_12443_: i32;
    var local: f32;
    var phi_12441_: f32;
    var phi_12440_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e590 = (*p_3)[0u];
    if (_e590 < 0f) {
        let _e592 = (*p_3)[0u];
        let _e593 = -(_e592);
        let _e595 = (*p_3)[1u];
        let _e598 = global.uDomain[1u];
        phi_12444_ = 0f;
        phi_12443_ = -3i;
        loop {
            let _e601 = phi_12444_;
            let _e603 = phi_12443_;
            local = _e601;
            if (_e603 <= 3i) {
                let _e605 = f32(_e603);
                let _e613 = global.uDomain;
                let _e615 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e595, 0f, _e598) + ((_e605 * 0.06f) * min((_e592 * -2f), 1f)))) / _e613));
                local_2 = (_e601 + (_e615.x * (4f - abs(_e605))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e733 = local_2;
                phi_12444_ = _e733;
                phi_12443_ = (_e603 + 1i);
            }
        }
        let _e623 = local;
        let _e624 = (_e623 * 0.0625f);
        let _e628 = (*p_3);
        param_18 = ((_e628 * 1.1f) + vec2<f32>(3f, 3f));
        let _e631 = noise_u0028_vf2_u003b((&param_18));
        let _e635 = (*p_3);
        param_19 = ((_e635 * 3.1f) + vec2<f32>(7f, 7f));
        let _e638 = noise_u0028_vf2_u003b((&param_19));
        let _e642 = (*p_3);
        param_20 = (_e642 * 2.3f);
        let _e644 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e624, max((_e624 + (0.12f * (_e644 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e593))) + (0.22f * (_e631 - 0.5f))) + (0.12f * (_e638 - 0.5f)))), smoothstep(0f, 0.35f, _e593));
    }
    let _e651 = (*p_3);
    let _e653 = global.uDomain;
    let _e654 = clamp(_e651, vec2<f32>(0f, 0f), _e653);
    let _e655 = (*p_3);
    od = abs((_e655 - _e654));
    let _e659 = od[0u];
    let _e661 = od[1u];
    let _e662 = max(_e659, _e661);
    let _e665 = global.uDomain[0u];
    let _e668 = global.uDomain[1u];
    let _e669 = min(_e665, _e668);
    if (_e662 > 0f) {
        let _e672 = smoothstep(0f, (0.15f * _e669), _e662);
        let _e673 = od[0u];
        let _e674 = od[1u];
        let _e680 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e673 > _e674))) * 0.022f) * _e669) * _e672);
        let _e682 = (*p_3);
        param_21 = ((_e682 * (6f / _e669)) + vec2<f32>(9f, 9f));
        let _e686 = noise_u0028_vf2_u003b((&param_21));
        phi_12441_ = 0f;
        phi_12440_ = -3i;
        loop {
            let _e691 = phi_12441_;
            let _e693 = phi_12440_;
            local_1 = _e691;
            if (_e693 <= 3i) {
                let _e695 = f32(_e693);
                let _e699 = textureSample(uTerr, uTerr_s, (((_e654 + ((_e680 * 4f) * (_e686 - 0.5f))) + (_e680 * _e695)) / _e653));
                local_3 = (_e691 + (_e699.x * (4f - abs(_e695))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e738 = local_3;
                phi_12441_ = _e738;
                phi_12440_ = (_e693 + 1i);
            }
        }
        let _e707 = local_1;
        let _e711 = (*p_3);
        param_22 = ((_e711 * (7f / _e669)) + vec2<f32>(3.3f, 3.3f));
        let _e715 = noise_u0028_vf2_u003b((&param_22));
        let _e717 = (*p_3);
        param_23 = ((_e717 * (19f / _e669)) + vec2<f32>(8.1f, 8.1f));
        let _e721 = noise_u0028_vf2_u003b((&param_23));
        return ((_e707 * 0.0625f) + (((0.03f * _e669) * _e672) * (((0.65f * _e715) + (0.35f * _e721)) - 0.5f)));
    }
    let _e727 = (*p_3);
    let _e729 = textureSample(uTerr, uTerr_s, (_e727 / _e653));
    return _e729.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e582 = (*h);
    let _e583 = (*h);
    (*h) = ((_e582 ^ (_e583 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e588 = (*h);
    let _e589 = (*h);
    (*h) = (_e588 ^ (_e589 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e593 = (*h);
    return (vec4<f32>((_e593 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_24: vec4<u32>;

    let _e584 = (*i_1);
    k = vec2<i32>(_e584);
    let _e587 = k[0u];
    let _e591 = k[1u];
    let _e594 = ((bitcast<u32>(_e587) * 2376512323u) + (bitcast<u32>(_e591) * 3625334849u));
    param_24 = vec4<u32>(_e594, (_e594 + 2376512323u), (_e594 + 3625334849u), (_e594 + 1706879876u));
    let _e599 = rnd4_u0028_vu4_u003b((&param_24));
    return _e599;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_25: vec2<f32>;

    let _e585 = (*x_4);
    let _e586 = floor(_e585);
    let _e587 = (*x_4);
    let _e588 = (_e587 - _e586);
    f_1 = (((_e588 * _e588) * _e588) * ((_e588 * ((_e588 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_25 = _e586;
    let _e596 = cell2_u0028_vf2_u003b((&param_25));
    c_3 = _e596;
    let _e598 = c_3[0u];
    let _e600 = c_3[1u];
    let _e602 = f_1[0u];
    let _e605 = c_3[2u];
    let _e607 = c_3[3u];
    let _e608 = f_1[0u];
    let _e611 = f_1[1u];
    return mix(mix(_e598, _e600, _e602), mix(_e605, _e607, _e608), _e611);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e587 = (*d_1);
    let _e588 = (*f_2);
    let _e590 = (*seed);
    param_26 = ((_e587 * _e588) + vec2(_e590));
    let _e593 = nI_u0028_vf2_u003b((&param_26));
    let _e595 = (*d_1);
    let _e596 = (*f_2);
    let _e599 = (*seed);
    param_27 = ((((_e595 * _e596) * 2.7f) + vec2(_e599)) + vec2<f32>(3f, 3f));
    let _e603 = nI_u0028_vf2_u003b((&param_27));
    let _e606 = (*d_1);
    let _e607 = (*f_2);
    let _e610 = (*seed);
    param_28 = ((((_e606 * _e607) * 7f) + vec2(_e610)) + vec2<f32>(7f, 7f));
    let _e614 = nI_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e593) + (0.28f * _e603)) + (0.12f * _e614));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_29: vec4<u32>;
    var param_30: vec4<u32>;

    let _e587 = (*i_2);
    k_1 = vec3<i32>(_e587);
    let _e590 = k_1[0u];
    let _e594 = k_1[1u];
    let _e599 = k_1[2u];
    let _e602 = (((bitcast<u32>(_e590) * 2376512323u) + (bitcast<u32>(_e594) * 3625334849u)) + (bitcast<u32>(_e599) * 3407524639u));
    let _e606 = vec4<u32>(_e602, (_e602 + 2376512323u), (_e602 + 3625334849u), (_e602 + 1706879876u));
    param_29 = _e606;
    let _e607 = rnd4_u0028_vu4_u003b((&param_29));
    (*lo_1) = _e607;
    param_30 = (_e606 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e609 = rnd4_u0028_vu4_u003b((&param_30));
    (*hi) = _e609;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_31: vec3<f32>;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;

    let _e587 = (*x_5);
    let _e588 = floor(_e587);
    let _e589 = (*x_5);
    let _e590 = (_e589 - _e588);
    f_3 = ((_e590 * _e590) * (vec3<f32>(3f, 3f, 3f) - (_e590 * 2f)));
    param_31 = _e588;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_31), (&param_32), (&param_33));
    let _e595 = param_32;
    let _e596 = param_33;
    let _e598 = f_3[2u];
    a_1 = mix(_e595, _e596, vec4(_e598));
    let _e602 = a_1[0u];
    let _e604 = a_1[1u];
    let _e606 = f_3[0u];
    let _e609 = a_1[2u];
    let _e611 = a_1[3u];
    let _e612 = f_3[0u];
    let _e615 = f_3[1u];
    return mix(mix(_e602, _e604, _e606), mix(_e609, _e611, _e612), _e615);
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
    var phi_12439_: vec3<f32>;
    var phi_12438_: vec3<f32>;
    var phi_12437_: f32;
    var phi_12436_: f32;
    var phi_12435_: f32;
    var phi_12434_: f32;

    let _e606 = (*rd_2)[1u];
    let _e610 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e606, 0f, 1f))) * 2f);
    let _e611 = (*rd_2);
    let _e613 = global.uSunD;
    let _e615 = max(dot(_e611, _e613), 0f);
    let _e616 = (*rd_2);
    let _e619 = normalize((_e616.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e619;
    let _e621 = (*rd_2)[2u];
    let _e623 = (*rd_2)[0u];
    let _e630 = (0.6f + (0.6f * max(dot(_e619, normalize(_e613.xz)), 0f)));
    phi_12439_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12438_ = _e610;
    phi_12437_ = 1f;
    phi_12436_ = 0.5f;
    phi_12435_ = 0.5f;
    phi_12434_ = 1f;
    if true {
        let _e631 = (*rd_2);
        param_34 = ((_e631 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e634 = nI3_u0028_vf3_u003b((&param_34));
        let _e635 = (*rd_2);
        param_35 = ((_e635 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e638 = nI3_u0028_vf3_u003b((&param_35));
        let _e639 = (*rd_2);
        param_36 = ((_e639 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e642 = nI3_u0028_vf3_u003b((&param_36));
        let _e646 = (*rd_2)[1u];
        let _e648 = ((smoothstep(0.6f, 0.72f, _e634) * smoothstep(0.36f, 0.6f, _e638)) * smoothstep(0.1f, 0.6f, _e646));
        let _e651 = (*rd_2)[1u];
        phi_12439_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12438_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e642)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e651)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e634)) * smoothstep(0.3f, 0.58f, _e638)) * (0.35f + (0.65f * pow(_e615, 2f))))), _e610, vec3(_e648));
        phi_12437_ = _e648;
        phi_12436_ = _e638;
        phi_12435_ = _e634;
        phi_12434_ = 2.4f;
    }
    let _e668 = phi_12439_;
    let _e670 = phi_12438_;
    let _e672 = phi_12437_;
    let _e674 = phi_12436_;
    let _e676 = phi_12435_;
    let _e678 = phi_12434_;
    let _e679 = (_e619 * 30f);
    let _e680 = (*rd_2)[1u];
    let _e684 = vec3<f32>(_e679.x, _e679.y, (_e680 * 26f));
    param_37 = _e684;
    let _e685 = nI3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e684 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e689 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e684 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e694 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e684 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e699 = nI3_u0028_vf3_u003b((&param_40));
    let _e702 = (((((0.5f * _e685) + (0.25f * _e689)) + (0.125f * _e694)) + (0.0625f * _e699)) * 1.0666667f);
    let _e703 = (*rd_2)[1u];
    let _e704 = (_e702 - 0.5f);
    let _e706 = (_e703 + (0.03f * _e704));
    param_41 = ((_e619 * 4f) + vec2<f32>(2f, 2f));
    let _e711 = nI_u0028_vf2_u003b((&param_41));
    let _e715 = smoothstep(0.9f, 0.995f, (abs(_e619.x) + (0.04f * (_e711 - 0.5f))));
    let _e717 = (_e678 * mix(1f, 0.55f, _e715));
    let _e718 = (_e676 - 0.5f);
    let _e720 = (_e674 + (0.3f * _e718));
    let _e721 = (*rd_2)[1u];
    let _e722 = (_e720 - 0.5f);
    let _e731 = (*rd_2)[1u];
    let _e738 = max(((_e715 * smoothstep(0.12f, 0.3f, (_e721 + (0.08f * _e722)))) * smoothstep(0.42f, 0.6f, (_e720 + (0.5f * _e715)))), (smoothstep(0.5f, 0.78f, (_e731 + (0.3f * _e722))) * smoothstep(0.3f, 0.5f, (_e720 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e742 = (*rd_2);
    let _e745 = ln[1u];
    let _e748 = ln[0u];
    let _e752 = (*rd_2)[1u];
    let _e762 = (*rd_2)[1u];
    let _e764 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e742.xz, vec2<f32>(-(_e745), _e748))) / max(_e752, 0.04f)) + (0.45f * ((0.7f * _e722) + (0.5f * _e718)))))) * smoothstep(0.06f, 0.2f, _e762));
    let _e765 = max(max(_e672, _e738), _e764);
    param_42 = _e619;
    param_43 = 2.5f;
    param_44 = 1f;
    let _e768 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e771 = ((0.06f + (0.09f * _e768)) * _e717);
    param_45 = _e619;
    param_46 = 5.5f;
    param_47 = 11f;
    let _e772 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e775 = ((0.1f + (0.17f * _e772)) * _e717);
    let _e776 = (_e775 + 0.01f);
    param_48 = ((_e619 * 3f) + vec2<f32>(5f, 5f));
    let _e782 = nI_u0028_vf2_u003b((&param_48));
    let _e784 = ((((atan2(_e621, _e623) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e782));
    let _e785 = floor(_e784);
    let _e789 = (_e785 - (floor((_e785 / 26f)) * 26f));
    param_49 = vec2<f32>(_e789, 7f);
    let _e793 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e789, 2f);
    let _e797 = hash12_u0028_vf2_u003b((&param_50));
    let _e802 = clamp((abs(((fract(_e784) - 0.5f) + (0.12f * _e704))) / (0.34f + (0.14f * _e793))), 0f, 1f);
    param_51 = vec2<f32>(_e789, 9f);
    let _e811 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e789, 4f);
    let _e815 = hash12_u0028_vf2_u003b((&param_52));
    let _e819 = ((((0.17f + (0.16f * _e811)) * step(0.45f, _e815)) * mix(sqrt((1f - (_e802 * _e802))), pow((1f - _e802), 0.75f), step(0.6f, _e797))) * _e717);
    let _e820 = (_e819 + 0.01f);
    let _e825 = (1f - smoothstep((_e771 + -0.01f), (_e771 + 0.03f), _e706));
    let _e829 = (1f - smoothstep((_e775 + -0.0040000007f), (_e775 + 0.024f), _e706));
    let _e832 = (1f - smoothstep(_e819, (_e819 + 0.02f), _e706));
    let _e833 = vec3(smoothstep(0.32f, 0.72f, _e702));
    param_53 = ((_e619 * 42f) + vec2<f32>(2f, 2f));
    let _e850 = nI_u0028_vf2_u003b((&param_53));
    let _e857 = d_2[0u];
    let _e859 = (*rd_2)[1u];
    let _e863 = d_2[1u];
    param_54 = vec2<f32>(((_e857 * 9f) + (_e859 * 14f)), (_e863 * 9f));
    let _e866 = nI_u0028_vf2_u003b((&param_54));
    let _e889 = max(_e825, max(_e829, _e832));
    let _e890 = (1f - _e889);
    return ((mix(mix(mix(mix(mix(_e670, _e610, vec3(_e738)), _e610, vec3(_e764)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e833) * 1.3f), _e668, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e825)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e833) * 1.4f) * _e630) * (0.7f + (0.6f * smoothstep((_e776 - (0.12f * _e717)), _e776, _e706)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e850) * smoothstep((_e775 + -0.01f), (_e775 + -0.07f), _e706)) * (0.4f + (0.6f * _e866)))))), _e668, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e829)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e833) * 1.4f) * _e630) * (0.65f + (0.7f * smoothstep((_e820 - (0.14f * _e717)), _e820, _e706)))), _e668, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e832)) * mix(1f, 0.38f, (_e889 * (1f - (_e765 * _e890))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e615, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e615, 5f)) * 0.25f)) * _e890) * _e765));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e583 = (*t_2);
    let _e585 = (*uv);
    let _e587 = (*t_2)[2u];
    let _e589 = (*t_2)[2u];
    let _e595 = textureSampleLevel(uSkyB, uSkyB_s, ((_e583.xy + clamp((_e585 * _e587), vec2<f32>(0.5f, 0.5f), vec2((_e589 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e595.xyz;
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
    var phi_12445_: vec3<f32>;
    var phi_12446_: vec3<f32>;
    var phi_12447_: vec3<f32>;
    var phi_12448_: vec3<f32>;
    var phi_12449_: vec3<f32>;

    let _e595 = (*i_3);
    if (_e595 <= 1i) {
        let _e597 = (*uv_1);
        param_55 = _e597;
        param_56 = vec3<f32>(0f, 0f, 512f);
        let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
        phi_12449_ = _e598;
    } else {
        let _e599 = (*i_3);
        if (_e599 == 2i) {
            let _e601 = (*uv_1);
            param_57 = _e601;
            param_58 = vec3<f32>(512f, 0f, 256f);
            let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
            phi_12448_ = _e602;
        } else {
            let _e603 = (*i_3);
            if (_e603 == 3i) {
                let _e605 = (*uv_1);
                param_59 = _e605;
                param_60 = vec3<f32>(512f, 256f, 128f);
                let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                phi_12447_ = _e606;
            } else {
                let _e607 = (*i_3);
                if (_e607 == 4i) {
                    let _e609 = (*uv_1);
                    param_61 = _e609;
                    param_62 = vec3<f32>(640f, 256f, 64f);
                    let _e610 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                    phi_12446_ = _e610;
                } else {
                    let _e611 = (*i_3);
                    if (_e611 == 5i) {
                        let _e613 = (*uv_1);
                        param_63 = _e613;
                        param_64 = vec3<f32>(704f, 256f, 32f);
                        let _e614 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_12445_ = _e614;
                    } else {
                        let _e615 = (*uv_1);
                        param_65 = _e615;
                        param_66 = vec3<f32>(736f, 256f, 32f);
                        let _e616 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12445_ = _e616;
                    }
                    let _e618 = phi_12445_;
                    phi_12446_ = _e618;
                }
                let _e620 = phi_12446_;
                phi_12447_ = _e620;
            }
            let _e622 = phi_12447_;
            phi_12448_ = _e622;
        }
        let _e624 = phi_12448_;
        phi_12449_ = _e624;
    }
    let _e626 = phi_12449_;
    return _e626;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e584 = (*d_3)[0u];
    let _e586 = (*d_3)[1u];
    let _e590 = (*d_3)[2u];
    let _e591 = vec3<f32>(_e584, max((_e586 + 0.2f), 0f), _e590);
    q = _e591;
    let _e593 = q[0u];
    let _e596 = q[1u];
    let _e599 = q[2u];
    q = (_e591 / vec3(max(((abs(_e593) + _e596) + abs(_e599)), 0.000001f)));
    let _e605 = q[0u];
    let _e606 = q[2u];
    let _e608 = q[0u];
    let _e609 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e605 + _e606), (_e608 - _e609)) * 0.5f));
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
    var phi_12451_: vec3<f32>;
    var phi_12450_: vec3<f32>;

    let _e593 = (*d_4)[0u];
    let _e595 = (*d_4)[2u];
    (*d_4)[0u] = _e593;
    (*d_4)[2u] = _e595;
    let _e596 = (*d_4);
    param_67 = _e596;
    let _e597 = skyUV_u0028_vf3_u003b((&param_67));
    let _e598 = (*a_2);
    let _e601 = log2((max(_e598, 0.00001f) * 100f));
    if (_e601 >= 1f) {
        let _e603 = min(_e601, 6f);
        let _e604 = i32(_e603);
        let _e606 = (_e603 - f32(_e604));
        param_68 = _e597;
        param_69 = _e604;
        let _e607 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        if ((_e604 >= 6i) || (_e606 < 0.001f)) {
            phi_12451_ = _e607;
        } else {
            param_70 = _e597;
            param_71 = (_e604 + 1i);
            let _e612 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
            phi_12451_ = mix(_e607, _e612, vec3(_e606));
        }
        let _e616 = phi_12451_;
        return _e616;
    }
    let _e617 = (*d_4);
    let _e619 = (*d_4)[1u];
    let _e625 = normalize(cross(_e617, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e619) < 0.9f)))));
    let _e626 = (*d_4);
    let _e628 = (*d_4);
    param_72 = normalize((_e628 + (_e625 * 0.01f)));
    let _e632 = skyUV_u0028_vf3_u003b((&param_72));
    let _e635 = (*d_4);
    param_73 = normalize((_e635 + (cross(_e626, _e625) * 0.01f)));
    let _e639 = skyUV_u0028_vf3_u003b((&param_73));
    let _e643 = textureDimensions(uSky0_, 0i);
    let _e649 = (*a_2);
    let _e654 = textureSampleLevel(uSky0_, uSky0_s, _e597, max(log2(((4f * _e649) * ((max(length((_e632 - _e597)), length((_e639 - _e597))) * f32(vec2<i32>(_e643).x)) * 100f))), 0f));
    let _e655 = _e654.xyz;
    if (_e601 <= 0f) {
        phi_12450_ = _e655;
    } else {
        param_74 = _e597;
        param_75 = 1i;
        let _e657 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        phi_12450_ = mix(_e655, _e657, vec3(_e601));
    }
    let _e661 = phi_12450_;
    return _e661;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var phi_12458_: f32;
    var phi_12457_: vec3<f32>;
    var phi_12456_: i32;
    var phi_12461_: f32;
    var local_4: vec3<f32>;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e585 = global.uPrb[3u];
    let _e587 = gPrOn;
    if ((_e585 <= 0f) || (_e587 < 0.5f)) {
        let _e590 = (*d_5);
        return _e590;
    }
    let _e591 = gPr;
    let _e593 = global.uPrb;
    let _e595 = (_e591 - _e593.xyz);
    let _e596 = (*d_5);
    let _e597 = dot(_e595, _e596);
    let _e598 = dot(_e595, _e595);
    let _e599 = (*d_5);
    phi_12458_ = _e585;
    phi_12457_ = _e599;
    phi_12456_ = 0i;
    loop {
        let _e601 = phi_12458_;
        let _e603 = phi_12457_;
        let _e605 = phi_12456_;
        local_4 = _e603;
        if (_e605 < 3i) {
            let _e607 = (*d_5);
            let _e618 = normalize((_e595 + (_e607 * max((sqrt(max((((_e597 * _e597) - _e598) + (_e601 * _e601)), 0f)) - _e597), 0.01f))));
            local_6 = _e618;
            phi_12461_ = _e601;
            if (_e605 < 2i) {
                param_76 = _e618;
                let _e620 = skyUV_u0028_vf3_u003b((&param_76));
                let _e621 = textureSampleLevel(uSky0_, uSky0_s, _e620, 1.5f);
                phi_12461_ = max(_e621.w, (1.02f * sqrt(_e598)));
            }
            let _e627 = phi_12461_;
            local_5 = _e627;
            continue;
        } else {
            break;
        }
        continuing {
            let _e633 = local_5;
            phi_12458_ = _e633;
            let _e636 = local_6;
            phi_12457_ = _e636;
            phi_12456_ = (_e605 + 1i);
        }
    }
    let _e630 = local_4;
    return _e630;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e590 = global.uLt2_[0u];
    if (_e590 > 0.5f) {
        let _e592 = (*d_6);
        param_77 = _e592;
        let _e593 = prbDir_u0028_vf3_u003b((&param_77));
        param_78 = _e593;
        let _e594 = (*a_3);
        param_79 = _e594;
        let _e595 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e599 = global.uLt[2u];
        let _e600 = ((_e595 * 1.5f) * _e599);
        c_4 = _e600;
        let _e602 = c_4[0u];
        let _e604 = c_4[1u];
        let _e606 = c_4[2u];
        return (_e600 / vec3((1f + (max(_e602, max(_e604, _e606)) * 0.16666667f))));
    }
    let _e613 = (*d_6);
    param_80 = _e613;
    let _e614 = skyColor_u0028_vf3_u003b((&param_80));
    return _e614;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e585 = (*s);
    let _e587 = global.uRes;
    let _e591 = (*l_2);
    let _e592 = textureSampleLevel(uPv, uPv_s, (clamp(_e585, vec2<f32>(0f, 0f), (_e587 - vec2<f32>(1f, 1f))) / _e587), _e591);
    c_5 = _e592;
    let _e594 = c_5[3u];
    let _e595 = _e592.xyz;
    let _e598 = (_e594 / (dot(_e595, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e600 = (*a_4);
    return (_e595 * mix(1f, min(_e598, 1f), ((1f - _e600) * smoothstep(0.65f, 0.3f, _e598))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e584 = (*w1_);
    let _e585 = length(_e584);
    let _e586 = (*w2_);
    let _e587 = length(_e586);
    (*l_3) = max(log2((max(min(_e585, _e587), (0.5f * max(_e585, _e587))) * 0.25f)), 0f);
    let _e596 = (*w1_);
    let _e597 = (*w2_);
    return (select(_e597, _e596, vec2((_e585 > _e587))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12469_: vec2<f32>;

    let _e584 = (*r);
    if (_e584 < 2i) {
        let _e586 = (*w1_1);
        let _e588 = (*w2_1);
        phi_12469_ = ((_e586 * 0.375f) + (_e588 * 0.125f));
    } else {
        let _e591 = (*w2_1);
        let _e593 = (*w1_1);
        phi_12469_ = ((_e591 * 0.375f) - (_e593 * 0.125f));
    }
    let _e597 = phi_12469_;
    let _e598 = (*r);
    let _e600 = (*r);
    return (_e597 * select(-1f, 1f, ((_e598 == 0i) || (_e600 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e590 = (*rX);
    let _e593 = global.uCam[0];
    let _e595 = (*rX);
    let _e598 = global.uCam[1];
    let _e600 = (*rX);
    let _e603 = global.uCam[2];
    let _e605 = vec3<f32>(dot(_e590, _e593), dot(_e595, _e598), dot(_e600, _e603));
    a1_ = _e605;
    let _e606 = (*rY);
    let _e608 = (*rY);
    let _e610 = (*rY);
    let _e612 = vec3<f32>(dot(_e606, _e593), dot(_e608, _e598), dot(_e610, _e603));
    a2_ = _e612;
    let _e614 = (*q0_)[2u];
    let _e616 = (1f / max(_e614, 0.001f));
    let _e619 = global.uMirW[0u];
    let _e620 = (*b);
    let _e622 = (*sK);
    let _e624 = (((_e619 * _e620) * _e622) * _e616);
    let _e626 = (*q0_);
    let _e629 = a1_[2u];
    (*w1_2) = ((_e605.xy - (_e626.xy * (_e629 * _e616))) * _e624);
    let _e635 = (*q0_);
    let _e638 = a2_[2u];
    (*w2_2) = ((_e612.xy - (_e635.xy * (_e638 * _e616))) * _e624);
    let _e643 = (*w1_2);
    let _e645 = (*w2_2);
    let _e647 = max(length(_e643), length(_e645));
    let _e650 = global.uMirW[1u];
    let _e653 = min(1f, (_e650 / max(_e647, 0.001f)));
    let _e654 = (*w1_2);
    (*w1_2) = (_e654 * _e653);
    let _e656 = (*w2_2);
    (*w2_2) = (_e656 * _e653);
    return (_e647 * _e653);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e583 = (*f0_);
    let _e584 = (*f0_);
    let _e586 = (*c_6);
    return (_e583 + ((1f - _e584) * pow(max((1f - _e586), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e582 = (*P_3);
    let _e585 = global.uSunD;
    let _e588 = (*P_3)[1u];
    let _e592 = global.uSunD[1u];
    let _e598 = global.uCan[3u];
    let _e602 = global.uLt3_;
    let _e605 = (*P_3);
    let _e607 = global.uEye;
    let _e611 = global.uFov;
    let _e615 = global.uRes[1u];
    let _e619 = textureDimensions(uLeaf, 0i);
    let _e627 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e582.xz - ((_e585.xz * _e588) / vec2(_e592))) / vec2(_e598)) + _e602.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e605 - _e607)) * _e611) / _e615) / _e598) * f32(vec2<i32>(_e619).x)) * 0.0625f), 1f)));
    let _e631 = global.uCan[1u];
    let _e634 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e631 - _e634), (_e631 + _e634), _e627.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e582 = (*p_4);
    let _e585 = global.uSunD;
    let _e588 = (*p_4)[1u];
    let _e593 = global.uSunD[1u];
    let _e599 = textureSample(uCookie, uCookie_s, (((_e582.xz + ((_e585.xz * (30f - _e588)) / vec2(_e593))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e599.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_12452_: f32;

    let _e584 = (*P_4);
    param_81 = _e584;
    let _e585 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e588 = global.uCan[0u];
    if (_e588 > 0f) {
        let _e590 = (*P_4);
        param_82 = _e590;
        let _e591 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_12452_ = mix(_e585, _e591, _e588);
    } else {
        phi_12452_ = _e585;
    }
    let _e594 = phi_12452_;
    return _e594;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e583 = (*u_3);
    let _e584 = (*u_3);
    b_1 = min(_e583, (vec2<f32>(1f, 1f) - _e584));
    let _e588 = b_1[0u];
    let _e590 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e588, _e590));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e582 = (*p_5);
    let _e584 = global.uSunR;
    return ((_e582 - _e584.xy) / _e584.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e585 = (*P_5);
    param_83 = _e585.xz;
    let _e587 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e587;
    let _e588 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e588 <= 0f) {
        return 1f;
    }
    let _e590 = textureSampleLevel(uSunH, uSunH_s, _e587, 0f);
    h_1 = _e590.xy;
    let _e593 = h_1[1u];
    let _e597 = global.uLt3_[0u];
    let _e601 = global.uLt3_[1u];
    let _e605 = h_1[0u];
    let _e607 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e593) * _e597), (1.2f * _e601)), ((_e605 - _e607) - (0.35f * _e601)))), _e588);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e584 = (*km);
    let _e585 = (*sb);
    let _e586 = (*km);
    let _e589 = (*R);
    let _e592 = (*R);
    let _e595 = (*R);
    let _e597 = ((((vec3<f32>(1f, 1f, 1f) - _e589) * (_e584 / (_e585 + _e586))) * (vec3<f32>(1f, 1f, 1f) - _e592)) / (_e595 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e597) - sqrt(((_e597 * _e597) + (_e597 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12465_: vec2<f32>;
    var phi_12464_: f32;
    var phi_12463_: i32;
    var phi_12468_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e590 = (*p_6);
    let _e593 = global.uSwL[0u];
    let _e595 = (_e590 / vec2(_e593));
    let _e596 = floor(_e595);
    let _e597 = (_e595 - _e596);
    let _e601 = ((_e597 * _e597) * (vec2<f32>(3f, 3f) - (_e597 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12465_ = vec2<f32>(0f, 0f);
    phi_12464_ = 0f;
    phi_12463_ = 0i;
    loop {
        let _e603 = phi_12465_;
        let _e605 = phi_12464_;
        let _e607 = phi_12463_;
        local_7 = _e605;
        local_8 = _e603;
        if (_e607 < 4i) {
            let _e614 = vec2<f32>(f32((_e607 & 1i)), f32((_e607 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e601), _e601, _e614);
            let _e618 = w0_[0u];
            let _e620 = w0_[1u];
            let _e621 = (_e618 * _e620);
            let _e622 = (_e596 + _e614);
            let _e624 = textureLoad(uSw, vec2<i32>(_e622), 0i);
            t_3 = _e624;
            let _e628 = t_3[3u];
            local_9 = (_e605 + (_e621 * _e621));
            if (_e628 < 0.002f) {
                phi_12468_ = _e603;
                continue;
            }
            let _e630 = _e624.yz;
            let _e631 = length(_e630);
            let _e633 = (_e630 / vec2(_e631));
            d_7 = _e633;
            let _e634 = (*vd);
            let _e635 = dot(_e633, _e634);
            let _e636 = t_3[3u];
            let _e637 = (_e621 * _e636);
            let _e639 = t_3[0u];
            let _e640 = (*p_6);
            let _e644 = (_e639 + dot(_e630, (_e640 - (_e622 * _e593))));
            let _e645 = (*A);
            (*A) = (_e645 + _e637);
            let _e647 = (*px);
            let _e655 = (_e637 * (1f - smoothstep(1.2f, 2.6f, ((_e631 * _e647) * sqrt((1f + (_e635 * _e635)))))));
            let _e660 = (_e633 * _e633);
            let _e662 = d_7[0u];
            let _e664 = d_7[1u];
            let _e670 = (*D);
            let _e675 = (*J);
            (*J) = (_e675 - (vec3<f32>(_e660.x, _e660.y, (_e662 * _e664)) * (((_e655 * _e631) * _e670) * sin(_e644))));
            phi_12468_ = (_e603 + ((_e633 * _e655) * cos(_e644)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e678 = phi_12468_;
            phi_12465_ = _e678;
            let _e697 = local_9;
            phi_12464_ = _e697;
            phi_12463_ = (_e607 + 1i);
        }
    }
    let _e682 = global.uSwL[1u];
    let _e684 = local_7;
    let _e688 = (_e682 / sqrt(sqrt(max(_e684, 0.25f))));
    let _e689 = (*J);
    (*J) = (_e689 * _e688);
    let _e692 = local_8;
    return (_e692 * _e688);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e583 = global.uSnC;
    if (_e583 <= 0f) {
        return 1f;
    }
    let _e585 = (*s_1);
    let _e588 = (f16(_e583) * f16(_e585));
    let _e589 = (_e588 * _e588);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e589 * _e589)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e584 = (*p_7);
    param_85 = _e584;
    let _e585 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e586 = textureSampleLevel(uSunH, uSunH_s, _e585, 0f);
    param_86 = _e585;
    let _e588 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e586.zw, vec2(_e588)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e585 = (*n);
    param_87 = _e585;
    let _e586 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e586;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e587;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_12455_: vec3<f32>;

    let _e585 = global.uLt2_[0u];
    if (_e585 > 0.5f) {
        let _e587 = (*n_1);
        param_90 = normalize((_e587 + vec3<f32>(0f, 0.6f, 0f)));
        let _e590 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_12455_ = ((_e590 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e594 = (*n_1)[1u];
        phi_12455_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e594)));
    }
    let _e599 = phi_12455_;
    return _e599;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e582 = (*v);
    let _e583 = bitcast<u32>(_e582);
    let _e599 = ((((_e583 >> bitcast<u32>(13u)) & 1023u) | (((((_e583 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e583 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e599 & 255u)) * 0.003921569f), (f32((_e599 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12454_: f32;
    var phi_12453_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e585 = (*P_6);
    param_91 = _e585.xz;
    let _e587 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e587;
    let _e588 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e588 <= 0f) {
        return 1f;
    }
    let _e590 = textureDimensions(uSunH, 0i);
    let _e594 = textureSampleLevel(uSunH, uSunH_s, _e587, 0f);
    let _e598 = global.uLt3_[0u];
    let _e602 = global.uLt3_[1u];
    phi_12454_ = 0f;
    phi_12453_ = 0i;
    loop {
        let _e606 = phi_12454_;
        let _e608 = phi_12453_;
        local_10 = _e606;
        if (_e608 < 8i) {
            let _e610 = f32(_e608);
            let _e612 = ((_e610 * 2.3999631f) + 0.6f);
            let _e623 = textureSampleLevel(uSunH, uSunH_s, (_e587 + (((vec2<f32>(cos(_e612), sin(_e612)) * sqrt(((_e610 + 0.5f) * 0.125f))) * clamp(((_e594.y * _e598) / _e602), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e590))))), 0f);
            h_2 = _e623.xy;
            let _e626 = h_2[1u];
            let _e632 = h_2[0u];
            let _e634 = (*P_6)[1u];
            local_11 = (_e606 + (1f - smoothstep(0f, max(((2f * _e626) * _e598), (0.6f * _e602)), ((_e632 - _e634) - (0.35f * _e602)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e648 = local_11;
            phi_12454_ = _e648;
            phi_12453_ = (_e608 + 1i);
        }
    }
    let _e643 = local_10;
    return mix(1f, (_e643 * 0.125f), _e588);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e590 = global.uLt2_[0u];
    if (_e590 > 0.5f) {
        let _e593 = (*d_8)[0u];
        let _e596 = (*d_8)[1u];
        let _e597 = (*d_8)[2u];
        param_93 = vec3<f32>(_e593, _e596, _e597);
        let _e599 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e599;
        param_95 = 2i;
        let _e600 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e604 = global.uLt[2u];
        let _e605 = ((_e600 * 1.5f) * _e604);
        k_2 = _e605;
        let _e607 = k_2[0u];
        let _e609 = k_2[1u];
        let _e611 = k_2[2u];
        return (_e605 / vec3((1f + (max(_e607, max(_e609, _e611)) * 0.16666667f))));
    }
    let _e618 = (*d_8);
    param_96 = _e618;
    let _e619 = gSkyR;
    param_97 = _e619;
    let _e620 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
    return _e620;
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
    var phi_12472_: f32;
    var phi_12471_: i32;
    var phi_12482_: f32;
    var phi_12474_: f32;
    var phi_12475_: f32;
    var phi_12619_: f32;
    var phi_12483_: f32;
    var phi_12476_: f32;
    var local_12: f32;
    var phi_12487_: f32;
    var phi_12485_: f32;
    var phi_12499_: f32;
    var phi_12491_: f32;
    var phi_12495_: f16;
    var phi_12494_: f16;
    var phi_12493_: f16;
    var phi_12492_: i32;
    var phi_12613_: f16;
    var phi_12606_: f16;
    var phi_12600_: f16;
    var phi_12586_: i32;
    var phi_12588_: f32;
    var phi_12590_: f32;
    var phi_12594_: f32;
    var phi_12696_: f16;
    var phi_12697_: f16;
    var phi_12695_: f16;
    var phi_12693_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_12510_: f16;
    var phi_12509_: f16;
    var phi_12508_: f16;
    var phi_12507_: f16;
    var phi_12501_: i32;
    var phi_12566_: f32;
    var phi_12579_: f16;
    var phi_12571_: f16;
    var phi_12659_: f16;
    var phi_12658_: f16;
    var phi_12657_: f16;
    var phi_12656_: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12524_: f16;
    var phi_12514_: f16;
    var phi_12520_: f32;
    var phi_12517_: vec3<f32>;
    var phi_12521_: f16;
    var phi_12549_: vec3<f16>;
    var phi_12527_: f32;
    var phi_12557_: vec3<f16>;
    var phi_12555_: f16;
    var phi_12554_: vec3<f16>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;

    let _e625 = (*pc);
    let _e628 = vec3<i32>(_e625.x, _e625.y, 0i);
    let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
    g = _e634;
    let _e637 = global.uWfl[0u];
    let _e638 = (_e637 <= 0f);
    phi_3337_ = _e638;
    if !(_e638) {
        let _e641 = global.uOneSheet;
        phi_3337_ = (_e641 > 0.5f);
    }
    let _e644 = phi_3337_;
    phi_3344_ = _e644;
    if !(_e644) {
        let _e647 = g[3u];
        phi_3344_ = (_e647 <= 0f);
    }
    let _e650 = phi_3344_;
    if _e650 {
        let _e651 = g;
        return _e651;
    }
    let _e653 = global.uSimTexel;
    e_1 = _e653;
    let _e655 = e_1[0u];
    let _e658 = global.uDomain[0u];
    let _e659 = (_e655 * _e658);
    let _e661 = global.uEye;
    let _e662 = (*rd_3);
    let _e664 = g[3u];
    let _e666 = (_e661 + (_e662 * _e664));
    G = _e666;
    let _e669 = global.uDomain;
    let _e670 = (_e666.xz / _e669);
    let _e672 = any((_e670 < vec2<f32>(0f, 0f)));
    phi_3383_ = _e672;
    if !(_e672) {
        phi_3383_ = any((_e670 > vec2<f32>(1f, 1f)));
    }
    let _e677 = phi_3383_;
    if _e677 {
        let _e678 = g;
        return _e678;
    }
    let _e679 = textureSampleLevel(uState, uState_s, _e670, 0f);
    s_2 = _e679;
    let _e680 = G;
    let _e682 = (2f * _e659);
    let _e683 = (*rd_3);
    let _e688 = textureSampleLevel(uState, uState_s, ((_e680.xz + (_e683.xz * _e682)) / _e669), 0f);
    s1_ = _e688;
    let _e690 = s_2[0u];
    let _e695 = s1_[0u];
    let _e702 = global.uWfl[2u];
    if (max((_e690 * length(_e679.yz)), (_e695 * length(_e688.yz))) < _e702) {
        let _e704 = g;
        return _e704;
    }
    phi_12472_ = 1000f;
    phi_12471_ = 0i;
    phi_12482_ = 0f;
    phi_12474_ = 0f;
    loop {
        let _e706 = phi_12472_;
        let _e708 = phi_12471_;
        let _e710 = phi_12482_;
        let _e712 = phi_12474_;
        local_12 = _e706;
        local_25 = _e710;
        phi_12476_ = -1f;
        if (_e708 < 7i) {
            let _e714 = g[3u];
            let _e719 = (_e714 + (((0.75f * f32(_e708)) - 1.5f) * _e659));
            let _e720 = (*rd_3);
            let _e722 = (_e661 + (_e720 * _e719));
            Q = _e722;
            let _e724 = Q[1u];
            let _e727 = textureSampleLevel(uSimB, uSimB_s, (_e722.xz / _e669), 0f);
            let _e729 = (_e724 - _e727.x);
            local_24 = _e729;
            if (_e729 <= 0f) {
                if (_e708 == 0i) {
                    phi_12475_ = _e719;
                } else {
                    phi_12475_ = (_e719 - (((0.75f * _e659) * _e729) / min((_e729 - _e712), -0.000001f)));
                }
                let _e739 = phi_12475_;
                phi_12476_ = _e739;
                break;
            }
            phi_12619_ = _e706;
            phi_12483_ = _e710;
            if (_e729 < _e706) {
                phi_12619_ = _e729;
                phi_12483_ = _e719;
            }
            let _e742 = phi_12619_;
            let _e744 = phi_12483_;
            local_22 = _e742;
            local_23 = _e744;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1627 = local_22;
            phi_12472_ = _e1627;
            phi_12471_ = (_e708 + 1i);
            let _e1631 = local_23;
            phi_12482_ = _e1631;
            let _e1634 = local_24;
            phi_12474_ = _e1634;
        }
    }
    let _e747 = phi_12476_;
    phi_12487_ = 1f;
    phi_12485_ = _e747;
    if (_e747 < 0f) {
        let _e750 = local_12;
        let _e753 = (1f - smoothstep(0.4f, 1.2f, (_e750 / _e659)));
        if (_e753 <= 0f) {
            let _e755 = g;
            return _e755;
        }
        phi_12487_ = _e753;
        let _e1643 = local_25;
        phi_12485_ = _e1643;
    }
    let _e757 = phi_12487_;
    let _e759 = phi_12485_;
    let _e760 = (*rd_3);
    let _e762 = (_e661 + (_e760 * _e759));
    G = _e762;
    let _e764 = (_e762.xz / _e669);
    let _e765 = textureSampleLevel(uState, uState_s, _e764, 0f);
    s_2 = _e765;
    let _e766 = e_1[0u];
    let _e769 = textureSampleLevel(uSimB, uSimB_s, (_e764 + vec2<f32>(_e766, 0f)), 0f);
    let _e771 = e_1[0u];
    let _e774 = textureSampleLevel(uSimB, uSimB_s, (_e764 - vec2<f32>(_e771, 0f)), 0f);
    let _e778 = e_1[1u];
    let _e781 = textureSampleLevel(uSimB, uSimB_s, (_e764 + vec2<f32>(0f, _e778)), 0f);
    let _e783 = e_1[1u];
    let _e786 = textureSampleLevel(uSimB, uSimB_s, (_e764 - vec2<f32>(0f, _e783)), 0f);
    let _e791 = (vec2<f32>((_e769.x - _e774.x), (_e781.x - _e786.x)) / vec2(_e682));
    gr = _e791;
    let _e792 = length(_e791);
    let _e796 = (1f / sqrt((1f + (_e792 * _e792))));
    if (_e792 < 0.1f) {
        let _e798 = g;
        return _e798;
    }
    let _e799 = s_2[0u];
    let _e803 = global.uWfl[1u];
    if ((_e799 * _e796) > _e803) {
        let _e810 = textureSampleLevel(uState, uState_s, (_e764 + ((_e791 * (1.5f * _e659)) / (_e669 * _e792))), 0f);
        su = _e810;
        let _e812 = su[0u];
        let _e813 = s_2[0u];
        if (_e812 < _e813) {
            s_2 = _e810;
        }
    }
    let _e815 = s_2[0u];
    let _e816 = s_2;
    let _e819 = (_e815 * length(_e816.yz));
    if (_e819 < _e702) {
        let _e821 = g;
        return _e821;
    }
    let _e822 = s_2[0u];
    let _e830 = s_2;
    let _e831 = _e830.yz;
    let _e833 = s_2[0u];
    let _e844 = (((_e757 * smoothstep(_e702, (20f * _e702), _e819)) * smoothstep(0.1f, 0.3f, _e792)) * (1f - smoothstep(_e803, (1.5f * _e803), ((_e822 * _e796) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e831, _e831) / (9.81f * max(_e833, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e792)))))));
    if (_e844 <= 0f) {
        let _e846 = g;
        return _e846;
    }
    let _e847 = s_2;
    let _e848 = _e847.yz;
    let _e856 = (_e844 * smoothstep(0.3f, 0.7f, (-(dot(_e848, _e791)) / max((_e792 * length(_e848)), 0.000001f))));
    if (_e856 <= 0f) {
        let _e858 = g;
        return _e858;
    }
    let _e861 = (_e856 * (1f - smoothstep(0.003f, 0.006f, _e819)));
    if (_e861 < 0.02f) {
        let _e863 = g;
        return _e863;
    }
    let _e865 = ((9.81f * _e792) * _e796);
    let _e877 = (-(_e791) / vec2(_e792));
    dn = _e877;
    let _e881 = textureSampleLevel(uSimB, uSimB_s, (_e764 - ((_e877 * _e682) / _e669)), 0f);
    let _e884 = G[1u];
    let _e886 = s_2;
    let _e887 = _e886.yz;
    let _e895 = G;
    let _e896 = (_e895 * 1f);
    X = _e896;
    let _e899 = global.uWfm[0u];
    let _e902 = global.uWfm[1u];
    let _e903 = g[3u];
    let _e905 = global.uFov;
    let _e909 = global.uRes[1u];
    let _e910 = ((_e903 * _e905) / _e909);
    let _e912 = global.uTime;
    let _e916 = (_e912 - (floor((_e912 / 600f)) * 600f));
    let _e919 = log2(clamp((1.5f * min((_e819 / max(pow(((0.000003f * _e819) / _e865), 0.3333f), pow((((0.0127f * _e819) * _e819) / _e865), 0.3333f))), sqrt(((dot(_e887, _e887) + (19.62f * max((_e881.x - _e884), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e920 = floor(_e919);
    let _e921 = (_e919 - _e920);
    let _e923 = dn[1u];
    let _e925 = dn[0u];
    let _e927 = (atan2(_e923, _e925) * 2.5464733f);
    let _e928 = floor(_e927);
    let _e930 = smoothstep(0.2f, 0.8f, (_e927 - _e928));
    let _e932 = gr[0u];
    let _e935 = gr[1u];
    let _e938 = normalize(vec3<f32>(-(_e932), 1f, -(_e935)));
    let _e939 = dn[1u];
    let _e941 = dn[0u];
    let _e942 = vec3<f32>(-(_e939), 0f, _e941);
    let _e945 = global.uFlD[2u];
    phi_12499_ = 1f;
    phi_12491_ = _e910;
    if (_e945 > 0f) {
        let _e947 = (*rd_3);
        let _e949 = (*rd_3);
        let _e953 = (dot(_e947, _e942) / max(-(dot(_e949, _e938)), 0.05f));
        let _e956 = sqrt((1f + (_e953 * _e953)));
        phi_12499_ = min((1.5f / _e956), 1f);
        phi_12491_ = (_e910 * _e956);
    }
    let _e961 = phi_12499_;
    let _e963 = phi_12491_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e967 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e963) / _e899)));
    let _e970 = (1f - smoothstep(0.25f, 0.8f, (_e963 / _e899)));
    let _e974 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e963) / _e899)));
    let _e975 = f16(0f);
    phi_12495_ = _e975;
    phi_12494_ = _e975;
    phi_12493_ = _e975;
    phi_12492_ = 0i;
    loop {
        let _e977 = phi_12495_;
        let _e979 = phi_12494_;
        let _e981 = phi_12493_;
        let _e983 = phi_12492_;
        local_13 = _e981;
        local_14 = _e979;
        local_15 = _e977;
        if (_e983 < 2i) {
            let _e985 = f32(_e983);
            let _e987 = (0.3927f * (_e928 + _e985));
            let _e990 = vec2<f32>(cos(_e987), sin(_e987));
            d_9 = _e990;
            let _e991 = _e896.xz;
            let _e993 = d_9[1u];
            let _e996 = d_9[0u];
            let _e1001 = X[1u];
            phi_12613_ = _e981;
            phi_12606_ = _e977;
            phi_12600_ = _e979;
            phi_12586_ = 0i;
            loop {
                let _e1004 = phi_12613_;
                let _e1006 = phi_12606_;
                let _e1008 = phi_12600_;
                let _e1010 = phi_12586_;
                local_26 = _e1006;
                local_27 = _e1008;
                local_28 = _e1004;
                if (_e1010 < 2i) {
                    if (_e983 == 0i) {
                        phi_12588_ = (1f - _e930);
                    } else {
                        phi_12588_ = _e930;
                    }
                    let _e1015 = phi_12588_;
                    if (_e1010 == 0i) {
                        phi_12590_ = (1f - _e921);
                    } else {
                        phi_12590_ = _e921;
                    }
                    let _e1019 = phi_12590_;
                    let _e1020 = (_e1015 * _e1019);
                    if (_e1020 < 0.02f) {
                        phi_12697_ = _e1004;
                        phi_12695_ = _e1006;
                        phi_12693_ = _e1008;
                        continue;
                    }
                    let _e1022 = f32(_e1010);
                    let _e1024 = exp2((_e920 + _e1022));
                    let _e1029 = ((_e985 * 3.7f) + (_e1022 * 7.3f));
                    let _e1030 = (_e1029 + 17f);
                    let _e1031 = (dot(_e991, vec2<f32>(-(_e993), _e996)) / _e899);
                    let _e1034 = global.uWfm[3u];
                    if (_e1034 > 0f) {
                        let _e1038 = global.uWft[1u];
                        phi_12594_ = max(_e902, ((_e1038 * 0.67f) * _e1024));
                    } else {
                        phi_12594_ = _e902;
                    }
                    let _e1043 = phi_12594_;
                    let _e1044 = (((dot(_e991, _e990) - _e1001) - (_e1024 * _e916)) / _e1043);
                    let _e1045 = vec2<f32>(_e1031, _e1044);
                    let _e1046 = (_e1045 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1031, _e1044, _e1030);
                    let _e1048 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1048;
                    ha = _e1048;
                    hl = _e1048;
                    let _e1049 = (_e1029 + 48f);
                    param_99 = vec3<f32>(_e1046.x, _e1046.y, _e1049);
                    let _e1053 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1053;
                    ga = _e1053;
                    gl = _e1053;
                    if (_e970 > 0f) {
                        let _e1055 = (_e1045 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1055.x, _e1055.y, _e1030);
                        let _e1059 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1059;
                        let _e1060 = (_e1045 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1060.x, _e1060.y, _e1030);
                        let _e1064 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1064;
                    }
                    if (_e974 > 0f) {
                        let _e1066 = (_e1046 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1066.x, _e1066.y, _e1049);
                        let _e1070 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1070;
                        let _e1071 = (_e1046 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1071.x, _e1071.y, _e1049);
                        let _e1075 = nz2_u0028_vf3_u003b((&param_103));
                        gl = _e1075;
                    }
                    let _e1077 = g0_[0u];
                    let _e1080 = ha[0u];
                    let _e1082 = h0_[0u];
                    let _e1089 = ga[0u];
                    let _e1090 = g0_[0u];
                    let _e1092 = f32((f16(0.8f) * f16(_e974)));
                    let _e1096 = hl[0u];
                    let _e1097 = h0_[0u];
                    let _e1101 = gl[0u];
                    let _e1102 = g0_[0u];
                    let _e1108 = H;
                    H = (_e1108 + (vec3<f32>((_e1077 - 0.5f), ((_e970 * (_e1080 - _e1082)) + (_e1092 * (_e1089 - _e1090))), ((_e970 * (_e1096 - _e1097)) + (_e1092 * (_e1101 - _e1102)))) * _e1020));
                    let _e1111 = h0_[1u];
                    phi_12696_ = _e1006;
                    if (_e967 > 0f) {
                        let _e1117 = (_e1045 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1117.x, _e1117.y, (_e1029 + 70f));
                        let _e1122 = nz2_u0028_vf3_u003b((&param_104));
                        phi_12696_ = f16((f32(_e1006) + (_e1020 * f32((vec2<f16>(_e1122).x - f16(0.5f))))));
                    }
                    let _e1133 = phi_12696_;
                    phi_12697_ = f16((f32(_e1004) + (_e1020 * _e1020)));
                    phi_12695_ = _e1133;
                    phi_12693_ = f16((f32(_e1008) + (_e1020 * (_e1111 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1140 = phi_12697_;
                    let _e1142 = phi_12695_;
                    let _e1144 = phi_12693_;
                    phi_12613_ = _e1140;
                    phi_12606_ = _e1142;
                    phi_12600_ = _e1144;
                    phi_12586_ = (_e1010 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1648 = local_26;
            phi_12495_ = _e1648;
            let _e1651 = local_27;
            phi_12494_ = _e1651;
            let _e1654 = local_28;
            phi_12493_ = _e1654;
            phi_12492_ = (_e983 + 1i);
        }
    }
    let _e1149 = local_13;
    let _e1152 = f16(1f);
    let _e1154 = f32((_e1152 / sqrt(max(_e1149, f16(0.05f)))));
    let _e1155 = H;
    H = (_e1155 * _e1154);
    let _e1158 = local_14;
    let _e1162 = local_15;
    let _e1166 = H[0u];
    let _e1173 = (_e861 * smoothstep(-0.12f, 0.12f, ((_e1166 - 0.12f) + (0.5f * clamp((_e819 * 33333.336f), 0f, 1f)))));
    if (_e1173 < 0.02f) {
        let _e1175 = g;
        return _e1175;
    }
    let _e1176 = dn[0u];
    let _e1178 = dn[1u];
    let _e1181 = (*rd_3);
    let _e1182 = -(_e1181);
    let _e1185 = global.uWfm[3u];
    let _e1189 = global.uWft[0u];
    let _e1193 = ((_e1185 * _e961) * (1f - smoothstep(0.2f, 0.5f, (_e963 / _e1189))));
    let _e1196 = global.uWtq[0u];
    let _e1200 = global.uWtq[1u];
    let _e1203 = smoothstep(log2(_e1196), log2(_e1200), log2(_e819));
    let _e1205 = f16((f32(_e1162) * _e1154));
    let _e1206 = f16((f32(_e1158) * _e1154));
    phi_12524_ = _e975;
    phi_12514_ = _e975;
    if (_e1193 > 0f) {
        phi_12510_ = _e975;
        phi_12509_ = _e975;
        phi_12508_ = _e975;
        phi_12507_ = _e975;
        phi_12501_ = 0i;
        loop {
            let _e1208 = phi_12510_;
            let _e1210 = phi_12509_;
            let _e1212 = phi_12508_;
            let _e1214 = phi_12507_;
            let _e1216 = phi_12501_;
            local_16 = _e1214;
            local_17 = _e1212;
            local_18 = _e1214;
            local_19 = _e1212;
            local_20 = _e1210;
            local_21 = _e1208;
            if (_e1216 < 2i) {
                if (_e1216 == 0i) {
                    phi_12566_ = (1f - _e930);
                } else {
                    phi_12566_ = _e930;
                }
                let _e1221 = phi_12566_;
                if (_e1221 < 0.02f) {
                    phi_12659_ = _e1208;
                    phi_12658_ = _e1210;
                    phi_12657_ = _e1212;
                    phi_12656_ = _e1214;
                    continue;
                }
                let _e1223 = f32(_e1216);
                let _e1225 = (0.3927f * (_e928 + _e1223));
                let _e1228 = vec2<f32>(cos(_e1225), sin(_e1225));
                d_10 = _e1228;
                let _e1229 = _e896.xz;
                let _e1231 = d_10[1u];
                let _e1234 = d_10[0u];
                let _e1240 = X[1u];
                let _e1246 = vec2<f32>((dot(_e1229, vec2<f32>(-(_e1231), _e1234)) / _e1189), (((dot(_e1229, _e1228) - _e1240) - (0.03f * _e916)) / (21f * _e1189)));
                p_8 = _e1246;
                let _e1247 = (_e1223 * 3.7f);
                let _e1248 = (_e1247 + 71f);
                let _e1249 = (_e1246 * vec2<f32>(0.25f, 0.5f));
                let _e1250 = (_e1247 + 82f);
                param_105 = vec3<f32>(_e1249.x, _e1249.y, _e1250);
                let _e1254 = nz2_u0028_vf3_u003b((&param_105));
                phi_12579_ = vec2<f16>(_e1254).x;
                if (_e1203 > 0f) {
                    let _e1258 = p_8;
                    let _e1260 = ((_e1258 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1260.x, _e1260.y, _e1250);
                    let _e1264 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12579_ = vec2<f16>(_e1264).x;
                }
                let _e1268 = phi_12579_;
                let _e1272 = p_8[0u];
                p_8[0u] = (_e1272 + f32((f16(2f) * vec2<f16>(_e1254).x)));
                let _e1275 = p_8;
                param_107 = vec3<f32>(_e1275.x, _e1275.y, _e1248);
                let _e1279 = nz2_u0028_vf3_u003b((&param_107));
                phi_12571_ = vec2<f16>(_e1279).x;
                if (_e1203 < 1f) {
                    let _e1283 = p_8;
                    let _e1284 = (_e1283 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1284.x, _e1284.y, _e1248);
                    let _e1288 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12571_ = vec2<f16>(_e1288).x;
                }
                let _e1292 = phi_12571_;
                let _e1293 = f16(0.5f);
                let _e1295 = f16(_e1221);
                phi_12659_ = (_e1208 + (_e1295 * (_e1268 - vec2<f16>(_e1254).x)));
                phi_12658_ = (_e1210 + (_e1295 * (_e1292 - vec2<f16>(_e1279).x)));
                phi_12657_ = (_e1212 + (_e1295 * (vec2<f16>(_e1254).x - _e1293)));
                phi_12656_ = (_e1214 + (_e1295 * (vec2<f16>(_e1279).x - _e1293)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1308 = phi_12659_;
                let _e1310 = phi_12658_;
                let _e1312 = phi_12657_;
                let _e1314 = phi_12656_;
                phi_12510_ = _e1308;
                phi_12509_ = _e1310;
                phi_12508_ = _e1312;
                phi_12507_ = _e1314;
                phi_12501_ = (_e1216 + 1i);
            }
        }
        let _e1316 = g[3u];
        let _e1321 = (((-0.25f * (_e759 - _e1316)) * dot(_e1182, _e938)) / _e659);
        let _e1325 = f16(2f);
        let _e1327 = local_16;
        let _e1333 = local_17;
        let _e1344 = local_18;
        let _e1348 = f16(3f);
        let _e1350 = local_19;
        let _e1355 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e819)) + _e1321) + f32((f16(0.6f) * _e1344))) + f32((_e1348 * _e1350))) * 0.71428573f), 0f, 1f);
        let _e1356 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e819)) + _e1321) + f32((_e1325 * _e1327))) + f32((f16(2.5f) * _e1333))) * 1.4285715f), 0f, 1f));
        let _e1363 = global.uWtq[2u];
        let _e1366 = f16(_e1355);
        let _e1376 = local_20;
        let _e1383 = global.uWtq[3u];
        let _e1386 = local_21;
        let _e1397 = (1.5f * _e659);
        let _e1400 = (_e764 + ((_e877 * _e1397) / _e669));
        let _e1401 = G[1u];
        let _e1402 = textureSampleLevel(uSimB, uSimB_s, _e1400, 0f);
        let _e1405 = textureSampleLevel(uState, uState_s, _e1400, 0f);
        let _e1410 = smoothstep(0f, 0.4f, (((_e1401 - _e1402.x) - _e1405.x) / (_e1397 * _e792)));
        phi_12524_ = f16(((_e1193 * mix(f32(((_e1356 * _e1356) * (_e1348 - (_e1325 * _e1356)))), (((_e1363 * _e1355) * _e1355) * f32((_e1348 - (_e1325 * _e1366)))), _e1203)) * _e1410));
        phi_12514_ = f16(((_e1193 * mix(f32((((f16(15f) * _e1376) * _e1356) * (_e1152 - _e1356))), (((_e1383 * f32((f16(4f) * _e1386))) * _e1355) * f32((_e1152 - _e1366))), _e1203)) * _e1410));
    }
    let _e1416 = phi_12524_;
    let _e1418 = phi_12514_;
    let _e1420 = H[1u];
    let _e1423 = global.uWfm[2u];
    let _e1430 = H[2u];
    let _e1435 = normalize((_e938 - (((_e942 * ((_e1420 * _e1423) + f32(_e1418))) * _e961) + ((normalize(vec3<f32>(_e1176, -(_e792), _e1178)) * _e1430) * _e1423))));
    let _e1436 = dot(_e1435, _e1182);
    phi_12520_ = _e1436;
    phi_12517_ = _e1435;
    if (_e1436 < 0.3f) {
        phi_12520_ = 0.3f;
        phi_12517_ = normalize((_e1435 + (_e1182 * (0.3f - _e1436))));
    }
    let _e1443 = phi_12520_;
    let _e1445 = phi_12517_;
    let _e1448 = global.uLt2_[3u];
    let _e1449 = (_e1448 > 0.5f);
    phi_12521_ = _e1152;
    if _e1449 {
        let _e1450 = G;
        param_109 = _e1450.xz;
        let _e1452 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1454 = mix(0.2f, 1f, _e1452.x);
        param_110 = _e1445;
        let _e1455 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1455 * _e1454);
        phi_12521_ = f16(_e1454);
    }
    let _e1459 = phi_12521_;
    let _e1460 = (*rd_3);
    let _e1461 = reflect(_e1460, _e1445);
    rr = _e1461;
    param_111 = _e1443;
    param_112 = 0.02f;
    let _e1462 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1463 = gAmb;
    let _e1465 = global.uAmbT;
    let _e1469 = global.uLt[1u];
    let _e1471 = (((_e1463 * _e1465) * _e1469) * 0.25f);
    let _e1473 = rr[1u];
    phi_12549_ = vec3<f16>(_e1471);
    if (_e1473 > 0f) {
        let _e1478 = global.uWft[3u];
        param_113 = _e1461;
        let _e1483 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1485 = rr[1u];
        phi_12549_ = vec3<f16>(mix(_e1471, (_e1483 * mix(f32(_e1459), 1f, (_e1478 * f32(_e1416)))), vec3(smoothstep(0f, 0.4f, _e1485))));
    }
    let _e1491 = phi_12549_;
    let _e1493 = global.uSunD;
    let _e1495 = normalize((_e1182 + _e1493));
    let _e1497 = max(dot(_e1445, _e1495), 0f);
    let _e1500 = (((_e1497 * _e1497) * -0.9996f) + 1f);
    param_114 = max(dot(_e1182, _e1495), 0f);
    param_115 = 0.02f;
    let _e1505 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1512 = min(((((0.0001f / (_e1500 * _e1500)) * _e1505) * max(dot(_e1445, _e1493), 0f)) / max(_e1443, 0.2f)), 4f);
    phi_12557_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1512 > 0.0003f) {
        let _e1516 = global.uSunT;
        let _e1520 = global.uLt[0u];
        let _e1522 = gSun;
        if _e1449 {
            let _e1524 = G;
            param_116 = _e1524;
            let _e1525 = sSun_u0028_vf3_u003b((&param_116));
            phi_12527_ = _e1525;
        } else {
            phi_12527_ = 1f;
        }
        let _e1527 = phi_12527_;
        let _e1529 = G;
        let _e1532 = global.uCine[2u];
        let _e1535 = global.uCine[3u];
        param_117 = (_e1529 + vec3<f32>(_e1532, 0f, _e1535));
        let _e1538 = sShade_u0028_vf3_u003b((&param_117));
        phi_12557_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1516) * _e1520) * _e1522) * _e1527) * _e1538));
    }
    let _e1542 = phi_12557_;
    let _e1546 = f16(_e967);
    let _e1553 = (_e1416 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1206) + ((f16(1.2f) * _e1546) * _e1205))));
    let _e1554 = f32(_e1553);
    let _e1555 = g;
    let _e1569 = f16(_e1462);
    phi_12555_ = _e1569;
    phi_12554_ = _e1491;
    if (_e1554 > 0f) {
        let _e1572 = global.uWft[2u];
        let _e1580 = global.uWft[3u];
        let _e1584 = rr[0u];
        let _e1585 = rr[1u];
        let _e1589 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1584, max(abs(_e1585), 0.5f), _e1589));
        let _e1592 = sSky1_u0028_vf3_u003b((&param_118));
        phi_12555_ = f16((_e1462 + ((_e1572 * _e1554) * f32((_e1152 - _e1569)))));
        phi_12554_ = vec3<f16>(mix(vec3<f32>(_e1491), (_e1592 * mix(f32(_e1459), 1f, _e1580)), vec3<f32>(vec3(_e1553))));
    }
    let _e1601 = phi_12555_;
    let _e1603 = phi_12554_;
    let _e1604 = g;
    let _e1614 = mix(_e1604.xyz, vec3<f32>((mix(vec3<f16>(((_e1555.xyz * 0.85f) * f32((_e1152 + ((f16(0.25f) * _e1416) * ((f16(2f) * _e1206) + (_e1546 * _e1205))))))), _e1603, vec3(_e1601)) + (_e1542 * f16(_e1512)))), vec3(_e1173));
    g[0u] = _e1614.x;
    g[1u] = _e1614.y;
    g[2u] = _e1614.z;
    let _e1621 = g;
    return _e1621;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e583 = global.uCam;
    let _e584 = (*fc);
    let _e586 = global.uRes;
    let _e591 = global.uRes[1u];
    let _e595 = global.uFov;
    let _e596 = (((_e584 - (_e586 * 0.5f)) / vec2(_e591)) * _e595);
    return normalize((_e583 * vec3<f32>(_e596.x, _e596.y, 1f)));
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
    var phi_11622_: f16;
    var phi_12159_: f16;
    var phi_10100_: f16;
    var phi_10097_: f32;
    var phi_10107_: f32;
    var phi_5184_: bool;
    var phi_10313_: f16;
    var phi_11996_: f16;
    var phi_10112_: f16;
    var phi_11423_: f16;
    var phi_11311_: f16;
    var phi_5761_: bool;
    var phi_5910_: bool;
    var phi_5950_: bool;
    var phi_5951_: bool;
    var phi_10122_: i32;
    var phi_12300_: f32;
    var phi_12301_: f32;
    var phi_6100_: bool;
    var phi_6217_: bool;
    var phi_10149_: f32;
    var phi_10150_: f32;
    var phi_10179_: f16;
    var phi_11132_: vec3<f16>;
    var phi_11131_: vec3<f16>;
    var phi_10177_: f16;
    var phi_11130_: vec3<f16>;
    var phi_10176_: f16;
    var phi_11129_: vec3<f16>;
    var phi_10175_: f16;
    var phi_10194_: f32;
    var phi_6474_: bool;
    var phi_6483_: bool;
    var phi_6490_: bool;
    var phi_10188_: f32;
    var phi_10189_: f16;
    var phi_10199_: f32;
    var phi_11213_: vec3<f16>;
    var phi_10227_: vec3<f16>;
    var phi_10222_: vec3<f16>;
    var phi_10212_: f16;
    var phi_10211_: i32;
    var phi_12297_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10214_: f16;
    var phi_10224_: vec3<f16>;
    var phi_10233_: vec3<f16>;
    var phi_10234_: vec3<f16>;
    var phi_10259_: vec3<f16>;
    var phi_10283_: vec3<f16>;
    var phi_11023_: vec3<f16>;
    var phi_10887_: vec3<f16>;
    var phi_10956_: f32;
    var phi_10560_: vec3<f32>;
    var phi_10524_: vec3<f32>;
    var phi_7876_: bool;
    var phi_7877_: bool;
    var phi_10363_: f32;
    var phi_10382_: f32;
    var phi_10372_: f32;
    var phi_10370_: f32;
    var phi_10369_: f32;
    var phi_10365_: bool;
    var phi_10364_: i32;
    var phi_10447_: vec2<f32>;
    var phi_10415_: f32;
    var phi_10373_: vec2<i32>;
    var phi_10380_: f32;
    var phi_10375_: i32;
    var phi_8169_: bool;
    var phi_10457_: vec2<f32>;
    var phi_10425_: f32;
    var phi_10386_: bool;
    var phi_12346_: f32;
    var phi_10456_: vec2<f32>;
    var phi_10424_: f32;
    var phi_10384_: bool;
    var phi_12345_: f32;
    var phi_8197_: bool;
    var phi_12330_: f32;
    var phi_12342_: f32;
    var phi_12338_: f32;
    var phi_12329_: f32;
    var phi_12326_: f32;
    var phi_12322_: bool;
    var phi_10451_: vec2<f32>;
    var phi_10419_: f32;
    var local_31: bool;
    var phi_12293_: f32;
    var phi_10445_: vec2<f32>;
    var phi_10413_: f32;
    var phi_10411_: i32;
    var phi_8262_: bool;
    var phi_12432_: f32;
    var phi_12353_: vec2<f32>;
    var phi_12349_: f32;
    var phi_8306_: bool;
    var phi_10497_: bool;
    var phi_10460_: vec2<f32>;
    var phi_10432_: bool;
    var phi_10428_: f32;
    var phi_10481_: bool;
    var phi_10444_: vec2<f32>;
    var phi_10430_: bool;
    var phi_10412_: f32;
    var phi_10345_: f32;
    var phi_10335_: f32;
    var phi_10334_: i32;
    var phi_10499_: bool;
    var phi_10463_: vec2<f32>;
    var phi_8351_: bool;
    var phi_8387_: bool;
    var phi_8388_: bool;
    var phi_8407_: bool;
    var phi_8408_: bool;
    var phi_10361_: f32;
    var phi_10360_: f32;
    var phi_10359_: i32;
    var phi_10469_: vec2<f32>;
    var phi_12321_: f32;
    var phi_12320_: f32;
    var phi_10470_: vec2<f32>;
    var phi_10479_: f32;
    var phi_10468_: vec2<f32>;
    var phi_10498_: bool;
    var phi_10472_: f32;
    var phi_10462_: vec2<f32>;
    var phi_10433_: bool;
    var phi_10504_: f32;
    var phi_10480_: bool;
    var phi_10471_: f32;
    var phi_10443_: vec2<f32>;
    var phi_10429_: bool;
    var phi_10509_: bool;
    var phi_8587_: bool;
    var phi_10668_: f32;
    var phi_10665_: f32;
    var phi_10604_: vec2<f32>;
    var phi_10664_: f32;
    var phi_10603_: vec2<f32>;
    var phi_10624_: vec2<f32>;
    var phi_10618_: vec2<f32>;
    var phi_10587_: f32;
    var phi_10598_: vec3<f32>;
    var phi_10594_: f32;
    var phi_10588_: i32;
    var phi_10597_: vec3<f32>;
    var phi_10593_: f32;
    var phi_10589_: f32;
    var phi_10590_: f32;
    var phi_10627_: vec3<f32>;
    var phi_10742_: vec3<f32>;
    var phi_10712_: vec3<f32>;
    var phi_10628_: f32;
    var phi_10744_: f32;
    var phi_10743_: vec3<f16>;
    var phi_10747_: vec3<f16>;
    var phi_10826_: vec3<f16>;
    var phi_10751_: vec3<f32>;
    var phi_10749_: f16;
    var phi_10748_: i32;
    var phi_12368_: vec3<f32>;
    var phi_12367_: f16;
    var local_32: f16;
    var phi_10756_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_9032_: bool;
    var phi_9040_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10798_: f32;
    var phi_10787_: vec2<f32>;
    var phi_10808_: f32;
    var phi_10803_: vec3<f32>;
    var phi_10788_: i32;
    var phi_10793_: vec2<f32>;
    var phi_10794_: vec2<f32>;
    var phi_10799_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10835_: vec3<f32>;
    var phi_10834_: vec3<f32>;
    var local_40: f16;
    var phi_10848_: vec3<f16>;
    var phi_10847_: vec3<f16>;
    var phi_10950_: vec3<f16>;
    var phi_10949_: vec3<f16>;
    var phi_11085_: f32;
    var phi_11106_: vec3<f16>;
    var phi_11574_: vec3<f16>;
    var phi_11572_: f32;
    var phi_12102_: vec3<f16>;
    var phi_11700_: f32;
    var phi_9499_: bool;
    var phi_11826_: f16;
    var phi_12080_: f16;
    var phi_11953_: f32;
    var phi_12087_: f16;
    var phi_11827_: vec2<f16>;
    var phi_11829_: f16;
    var phi_11828_: i32;
    var phi_11947_: vec2<f32>;
    var phi_11949_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12088_: f16;
    var phi_12084_: vec3<f16>;
    var phi_12086_: f16;
    var phi_12082_: vec3<f16>;
    var phi_12085_: f16;
    var phi_12081_: vec3<f16>;
    var phi_12265_: vec3<f16>;
    var phi_12259_: f16;
    var phi_12260_: f16;
    var phi_12261_: f16;
    var phi_12262_: f32;
    var phi_12283_: vec3<f16>;
    var phi_10019_: bool;
    var phi_12285_: vec3<f16>;
    var phi_12284_: vec3<f16>;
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
    let _e757 = gl_FragCoord_1;
    let _e758 = _e757.xy;
    let _e759 = vec2<i32>(_e758);
    let _e762 = vec3<i32>(_e759.x, _e759.y, 1i);
    let _e768 = textureLoad(uGA, vec2<i32>(_e762.x, _e762.y), i32(_e762.z), 0i);
    m0_ = _e768;
    let _e770 = m0_[0u];
    let _e771 = (_e770 == 0f);
    if _e771 {
        let _e773 = (_e759 - (_e759 & vec2<i32>(1i, 1i)));
        let _e776 = vec3<i32>(_e773.x, _e773.y, 1i);
        let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
        let _e784 = (_e773 + vec2<i32>(1i, 0i));
        let _e787 = vec3<i32>(_e784.x, _e784.y, 1i);
        let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
        let _e796 = (_e773 + vec2<i32>(0i, 1i));
        let _e799 = vec3<i32>(_e796.x, _e796.y, 1i);
        let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
        let _e808 = (_e773 + vec2<i32>(1i, 1i));
        let _e811 = vec3<i32>(_e808.x, _e808.y, 1i);
        let _e817 = textureLoad(uGA, vec2<i32>(_e811.x, _e811.y), i32(_e811.z), 0i);
        if ((((_e782.x + _e793.x) + _e805.x) + _e817.x) == 0f) {
            param_119 = _e758;
            let _e821 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e759;
            param_121 = _e821;
            let _e822 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e822;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e758;
    let _e823 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e823;
    let _e825 = m0_[0u];
    let _e827 = m0_[1u];
    let _e828 = (_e825 + _e827);
    let _e830 = global.uEye;
    let _e832 = (_e830 + (_e823 * _e828));
    P_7 = _e832;
    vGr = _e768.zw;
    let _e834 = vGr;
    let _e835 = length(_e834);
    let _e836 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e840 = vec3<i32>(_e759.x, _e759.y, 2i);
    let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
    m1_ = _e846;
    let _e847 = vec3<i32>(_e759.x, _e759.y, 3i);
    let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
    m2_ = _e853;
    let _e854 = vec3<i32>(_e759.x, _e759.y, 4i);
    let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
    m3_ = _e860;
    let _e862 = m1_[0u];
    let _e863 = _e846.xy;
    let _e869 = m1_[1u];
    vN = vec3<f32>(_e862, sqrt(max((1f - dot(_e863, _e863)), 0f)), _e869);
    let _e872 = m2_[0u];
    vRd = vec3<f32>(_e846.z, _e846.w, _e872);
    let _e877 = m2_[1u];
    vG = _e877;
    let _e879 = m2_[3u];
    param_123 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_123));
    a_5 = _e880;
    let _e882 = a_5[0u];
    vW = (0.5f + (0.5f * _e882));
    let _e886 = a_5[1u];
    vJ = _e886;
    let _e888 = m3_[0u];
    param_124 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_124));
    a_5 = _e889;
    let _e890 = a_5[0u];
    vK = _e890;
    let _e891 = a_5[1u];
    let _e893 = global.uLipD;
    let _e894 = (_e893 > 0f);
    phi_5064_ = _e894;
    if _e894 {
        let _e896 = global.uOneSheet;
        phi_5064_ = (_e896 < 0.5f);
    }
    let _e899 = phi_5064_;
    phi_11622_ = f16(-1f);
    if _e899 {
        let _e901 = a_5[0u];
        phi_11622_ = f16(_e901);
    }
    let _e904 = phi_11622_;
    let _e906 = m3_[1u];
    param_125 = _e906;
    let _e907 = two_u0028_f1_u003b((&param_125));
    a_5 = _e907;
    let _e909 = global.uOneSheet;
    let _e910 = (_e909 > 0.5f);
    if _e910 {
        let _e911 = a_5[0u];
        phi_12159_ = f16(_e911);
        phi_10100_ = f16(0f);
    } else {
        let _e914 = a_5[0u];
        phi_12159_ = f16(0f);
        phi_10100_ = f16(_e914);
    }
    let _e918 = phi_12159_;
    let _e920 = phi_10100_;
    let _e922 = m3_[2u];
    param_126 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_126));
    let _e925 = m3_[3u];
    param_127 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_127));
    a_5 = _e926;
    let _e928 = m2_[2u];
    let _e929 = a_5[1u];
    dU = vec2<f32>(_e928, _e929);
    let _e931 = _e832.xz;
    let _e933 = global.uDomain;
    let _e934 = (_e931 / _e933);
    let _e936 = textureSample(uState, uState_s, _e934);
    st = _e936;
    let _e938 = st[0u];
    let _e940 = f16(0f);
    let _e942 = f32(max(f16(_e938), _e940));
    let _e944 = dU[1u];
    phi_10097_ = _e942;
    if (_e944 > 0f) {
        let _e947 = dU[0u];
        let _e949 = dU[1u];
        phi_10097_ = mix(_e942, min(_e942, _e947), _e949);
    }
    let _e952 = phi_10097_;
    let _e955 = length(vec4<f16>(_e936).yz);
    let _e957 = f32(_e920);
    let _e958 = (_e957 > 0f);
    phi_10107_ = _e952;
    if _e958 {
        phi_10107_ = (_e952 * mix(1f, (1f / sqrt((1f + (_e835 * _e835)))), _e957));
    }
    let _e966 = phi_10107_;
    phi_5184_ = _e958;
    if _e958 {
        let _e969 = global.uFlD[0u];
        phi_5184_ = (_e969 > 0f);
    }
    let _e972 = phi_5184_;
    phi_10313_ = _e920;
    if _e972 {
        let _e975 = global.uFlD[0u];
        let _e978 = global.uFlD[1u];
        phi_10313_ = f16((_e957 * (1f - smoothstep(_e975, _e978, (_e952 / sqrt((1f + (_e835 * _e835))))))));
    }
    let _e988 = phi_10313_;
    let _e994 = global.uFov;
    let _e998 = global.uRes[1u];
    let _e999 = ((_e828 * _e994) / _e998);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1000 = vec3<i32>(_e759.x, _e759.y, 5i);
    let _e1006 = textureLoad(uGA, vec2<i32>(_e1000.x, _e1000.y), i32(_e1000.z), 0i);
    q0_1 = _e1006;
    let _e1007 = vec3<i32>(_e759.x, _e759.y, 6i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    let _e1014 = vec3<i32>(_e759.x, _e759.y, 7i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    q2_ = _e1020;
    let _e1021 = vec3<i32>(_e759.x, _e759.y, 8i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    q3_ = _e1027;
    fN = _e1013.zw;
    let _e1030 = q2_[0u];
    let _e1032 = q2_[1u];
    let _e1034 = q2_[2u];
    let _e1036 = q2_[3u];
    let _e1038 = q3_[0u];
    let _e1040 = q3_[1u];
    let _e1042 = q3_[2u];
    let _e1044 = q0_1[0u];
    param_128 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1045;
    let _e1047 = a_6[0u];
    let _e1049 = a_6[1u];
    aT[2u] = _e1049;
    let _e1052 = q0_1[1u];
    param_129 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1053;
    let _e1054 = a_6[0u];
    let _e1055 = a_6[1u];
    let _e1057 = q0_1[2u];
    param_130 = _e1057;
    let _e1058 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1058;
    let _e1059 = a_6[0u];
    let _e1060 = a_6[1u];
    let _e1062 = q0_1[3u];
    param_131 = _e1062;
    let _e1063 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1063;
    let _e1064 = a_6[0u];
    let _e1065 = a_6[1u];
    let _e1067 = q3_[3u];
    param_132 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1068;
    let _e1069 = a_6[0u];
    let _e1070 = a_6[1u];
    let _e1072 = f16(1f);
    phi_11996_ = _e1072;
    phi_10112_ = f16(_e1040);
    if _e910 {
        let _e1074 = q3_[1u];
        param_133 = _e1074;
        let _e1075 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1075;
        let _e1076 = a_6[0u];
        let _e1077 = a_6[1u];
        phi_11996_ = f16((2.5f * _e1077));
        phi_10112_ = f16(_e1076);
    }
    let _e1082 = phi_11996_;
    let _e1084 = phi_10112_;
    let _e1086 = global.uDbgW;
    let _e1087 = (_e1086 > 0.5f);
    phi_11423_ = _e940;
    phi_11311_ = _e940;
    if _e1087 {
        phi_11423_ = f16(_e1032);
        phi_11311_ = f16(_e1030);
    }
    let _e1091 = phi_11423_;
    let _e1093 = phi_11311_;
    let _e1094 = vec3<i32>(_e759.x, _e759.y, 9i);
    let _e1100 = textureLoad(uGA, vec2<i32>(_e1094.x, _e1094.y), i32(_e1094.z), 0i);
    s0_ = _e1100;
    let _e1101 = vec3<i32>(_e759.x, _e759.y, 10i);
    let _e1107 = textureLoad(uGA, vec2<i32>(_e1101.x, _e1101.y), i32(_e1101.z), 0i);
    s1_1 = _e1107;
    let _e1108 = vec3<i32>(_e759.x, _e759.y, 11i);
    let _e1114 = textureLoad(uGA, vec2<i32>(_e1108.x, _e1108.y), i32(_e1108.z), 0i);
    s2_ = _e1114;
    let _e1115 = vec3<i32>(_e759.x, _e759.y, 12i);
    let _e1121 = textureLoad(uGA, vec2<i32>(_e1115.x, _e1115.y), i32(_e1115.z), 0i);
    s3_ = _e1121;
    let _e1123 = s0_[0u];
    let _e1124 = _e1100.xy;
    let _e1130 = s0_[1u];
    let _e1131 = vec3<f32>(_e1123, sqrt(max((1f - dot(_e1124, _e1124)), 0f)), _e1130);
    n_2 = _e1131;
    hdF = _e1100.zw;
    let _e1134 = s1_1[2u];
    let _e1136 = s1_1[3u];
    let _e1138 = s1_1[1u];
    let _e1140 = s2_[0u];
    let _e1142 = s2_[1u];
    off = _e1114.zw;
    let _e1146 = s3_[3u];
    param_134 = _e1146;
    let _e1147 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1147;
    let _e1149 = a_7[0u];
    let _e1151 = a_7[1u];
    let _e1153 = s1_1[0u];
    param_135 = _e1153;
    let _e1154 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1154;
    let _e1155 = a_7[0u];
    let _e1156 = a_7[1u];
    let _e1159 = global.uLt2_[3u];
    let _e1160 = (_e1159 > 0.5f);
    if _e1160 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1161 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e931;
        let _e1162 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1161 * mix(0.2f, 1f, _e1162.y));
    }
    let _e1166 = gAmb;
    let _e1168 = global.uAmbT;
    let _e1172 = global.uLt[1u];
    let _e1173 = ((_e1166 * _e1168) * _e1172);
    ambW = _e1173;
    let _e1175 = global.uSunT;
    let _e1179 = global.uLt[0u];
    let _e1181 = gSun;
    let _e1182 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1175) * _e1179) * _e1181);
    sunW = _e1182;
    let _e1185 = global.uCine[0u];
    let _e1187 = global.uSunD;
    let _e1195 = global.uShFm;
    let _e1197 = f16(_e1065);
    let _e1198 = max(f16(_e1064), _e1197);
    let _e1199 = f16(0.1f);
    let _e1200 = f16(0.7f);
    let _e1204 = f16(_e1140);
    let _e1206 = f32(mix(_e1204, _e1072, (f16(_e1195) * smoothstep(_e1199, _e1200, _e1198))));
    nf = _e1131;
    let _e1209 = global.uFtF[2u];
    if (_e1209 > 0f) {
        nf = normalize(mix(_e1131, vec3<f32>(0f, 1f, 0f), vec3(_e1055)));
    }
    let _e1214 = nf;
    let _e1216 = fN[0u];
    let _e1218 = fN[1u];
    let _e1224 = normalize((_e1214 - vec3<f32>(vec3<f16>(f16(_e1216), _e940, f16(_e1218)))));
    nf = _e1224;
    let _e1228 = nf[1u];
    let _e1231 = global.uMoss[1u];
    let _e1232 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1231);
    let _e1234 = global.uWhS;
    param_138 = _e1206;
    let _e1238 = sunCap_u0028_f1_u003b((&param_138));
    let _e1245 = f16((_e1185 * pow(clamp(((dot(_e823, _e1187) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1249 = (((((_e1232 * _e1234) * _e1182) * _e1206) * _e1238) * f32((((f16(max(dot(_e1224, _e1187), 0f)) * f16(_e1034)) + _e1199) + (f16(0.22f) * _e1245))));
    let _e1251 = global.uWhA;
    let _e1254 = f16(0.45f);
    let _e1257 = f16(0.75f);
    let _e1264 = global.uMwT;
    let _e1267 = vec3(_e1072);
    let _e1272 = vec3<f16>((_e1249 + ((((_e1232 * _e1251) * _e1173) * f32((_e1257 + (_e1254 * f16(_e1228))))) * _e1054)));
    let _e1274 = f16(_e1036);
    let _e1278 = vec3<f16>(_e1182);
    let _e1279 = f16(_e1142);
    let _e1280 = (_e1278 * _e1279);
    let _e1283 = (((_e1272 * (_e1267 - ((_e1267 - vec4<f16>(_e1264).xyz) * f16(_e1069)))) * (_e1274 * f16(_e1038))) + (_e1280 * f16((0.25f * _e1070))));
    let _e1286 = f16(_e1042);
    let _e1287 = (_e1072 - _e1286);
    let _e1291 = ((_e1272 * ((_e1274 * _e1084) * _e1287)) + (_e1283 * _e1286));
    let _e1297 = vec4<f16>(_e1291.x, _e1291.y, _e1291.z, ((_e1072 - _e1084) * _e1287));
    fo = vec4<f32>(_e1297);
    let _e1301 = (_e1297.xyz * mix(_e1072, _e940, _e940));
    fo[0u] = f32(_e1301.x);
    fo[1u] = f32(_e1301.y);
    fo[2u] = f32(_e1301.z);
    if (_e1156 > 0f) {
        let _e1312 = fo;
        let _e1316 = fo[3u];
        let _e1318 = f16(_e1156);
        let _e1323 = global.uFcA[1u];
        let _e1328 = global.uFcD[2u];
        let _e1335 = global.uFcD[3u];
        let _e1341 = (vec3<f32>(vec4<f16>(_e1312).xyz) + (((vec3<f32>((_e1272 - vec3<f16>(_e1249))) * _e1328) + (_e1249 * mix(1f, 0f, _e1335))) * (f32(((f16(_e1316) * _e1318) * _e940)) * _e1323)));
        let _e1342 = fo[3u];
        fo = vec4<f32>(_e1341.x, _e1341.y, _e1341.z, f32((f16(_e1342) * (_e1072 - _e1318))));
    }
    let _e1352 = global.uFilm;
    let _e1354 = smoothstep((_e1352 * 0.25f), _e1352, _e966);
    let _e1355 = vN;
    let _e1360 = vN[1u];
    let _e1364 = rd_4[1u];
    let _e1366 = max((abs(dot(_e823, normalize(_e1355))) / max(_e1360, 0.3f)), -(_e1364));
    let _e1367 = _e823.xz;
    let _e1373 = textureDimensions(uSimB, 0i);
    let _e1376 = (((_e1367 / vec2(max(length(_e1367), 0.0001f))) * _e933) / vec2<f32>(vec2<i32>(_e1373)));
    let _e1379 = global.uWsh[2u];
    let _e1380 = (_e1379 > 0f);
    phi_5761_ = _e1380;
    if _e1380 {
        let _e1381 = off;
        let _e1382 = vec2<f16>(_e1381);
        phi_5761_ = (f32(dot(_e1382, _e1382)) > 0.25f);
    }
    let _e1387 = phi_5761_;
    if _e1387 {
        let _e1388 = vec3<i32>(_e759.x, _e759.y, 0i);
        let _e1394 = textureLoad(uGA, vec2<i32>(_e1388.x, _e1388.y), i32(_e1388.z), 0i);
        let _e1396 = off;
        let _e1400 = global.uRes;
        let _e1403 = clamp(vec2<i32>((_e758 + _e1396)), vec2<i32>(0i, 0i), (vec2<i32>(_e1400) - vec2<i32>(1i, 1i)));
        let _e1406 = vec3<i32>(_e1403.x, _e1403.y, 0i);
        let _e1412 = textureLoad(uGA, vec2<i32>(_e1406.x, _e1406.y), i32(_e1406.z), 0i);
        let _e1415 = (min(_e1394.w, _e1412.w) - _e828);
        let _e1420 = clamp((((1.25f * _e1366) / max(_e966, 0.00001f)) * _e1415), 0f, 1f);
        if (_e1420 < 1f) {
            let _e1424 = (_e832 + (_e823 * max(_e1415, 0f)));
            Ql = _e1424;
            let _e1426 = Ql[1u];
            let _e1427 = _e1424.xz;
            let _e1429 = clamp((_e1427 / _e933), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1430 = textureSampleLevel(uSimB, uSimB_s, _e1429, 0f);
            let _e1435 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1427 + _e1376) / _e933), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1439 = P_7[1u];
            let _e1440 = textureSampleLevel(uSimB, uSimB_s, _e1429, 0f);
            let _e1447 = off;
            off = (_e1447 * mix(1f, _e1420, smoothstep(0.1f, 0.35f, ((_e1426 - max(_e1430.x, _e1435.x)) / max((_e1439 - _e1440.x), 0.00001f)))));
        }
    }
    let _e1449 = off;
    let _e1453 = global.uRes;
    let _e1455 = (vec2<i32>(_e1453) - vec2<i32>(1i, 1i));
    let _e1456 = clamp(vec2<i32>((_e758 + _e1449)), vec2<i32>(0i, 0i), _e1455);
    let _e1459 = vec3<i32>(_e1456.x, _e1456.y, 0i);
    let _e1465 = textureLoad(uGA, vec2<i32>(_e1459.x, _e1459.y), i32(_e1459.z), 0i);
    g_1 = _e1465;
    let _e1467 = g_1[3u];
    let _e1468 = (_e1467 < _e828);
    phi_5951_ = _e1468;
    if !(_e1468) {
        phi_5910_ = _e1380;
        if _e1380 {
            let _e1470 = off;
            let _e1471 = vec2<f16>(_e1470);
            phi_5910_ = (f32(dot(_e1471, _e1471)) > 0.25f);
        }
        let _e1476 = phi_5910_;
        phi_5950_ = _e1476;
        if _e1476 {
            let _e1479 = global.uEye[1u];
            let _e1481 = global.uCam;
            let _e1482 = off;
            let _e1488 = ((((_e758 + _e1482) - (_e1453 * 0.5f)) / vec2(_e998)) * _e994);
            let _e1495 = g_1[3u];
            let _e1498 = P_7[1u];
            phi_5950_ = ((_e1479 + (normalize((_e1481 * vec3<f32>(_e1488.x, _e1488.y, 1f))).y * _e1495)) > (_e1498 - min((_e999 + 0.002f), (0.3f * _e966))));
        }
        let _e1505 = phi_5950_;
        phi_5951_ = _e1505;
    }
    let _e1507 = phi_5951_;
    if _e1507 {
        let _e1508 = vec3<i32>(_e759.x, _e759.y, 0i);
        let _e1514 = textureLoad(uGA, vec2<i32>(_e1508.x, _e1508.y), i32(_e1508.z), 0i);
        g_1 = _e1514;
        off = vec2<f32>(0f, 0f);
    }
    let _e1516 = global.uBdS;
    let _e1519 = vec3<f16>(_e1121.xyz);
    let _e1520 = f16(_e1030);
    if (_e1516 > 0f) {
        let _e1521 = off;
        let _e1523 = ((_e758 + _e1521) - vec2<f32>(0.5f, 0.5f));
        let _e1524 = floor(_e1523);
        f_4 = clamp((_e1523 - _e1524), vec2(_e1516), vec2((1f - _e1516)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10122_ = 0i;
        loop {
            let _e1531 = phi_10122_;
            if (_e1531 < 4i) {
                let _e1538 = vec2<f32>(f32((_e1531 & 1i)), f32((_e1531 >> bitcast<u32>(1i))));
                e_2 = _e1538;
                let _e1541 = clamp(vec2<i32>((_e1524 + _e1538)), vec2<i32>(0i, 0i), _e1455);
                let _e1544 = vec3<i32>(_e1541.x, _e1541.y, 0i);
                let _e1550 = textureLoad(uGA, vec2<i32>(_e1544.x, _e1544.y), i32(_e1544.z), 0i);
                gj = _e1550;
                let _e1556 = e_2[0u];
                if (_e1556 > 0.5f) {
                    let _e1559 = f_4[0u];
                    phi_12300_ = _e1559;
                } else {
                    let _e1561 = f_4[0u];
                    phi_12300_ = (1f - _e1561);
                }
                let _e1564 = phi_12300_;
                let _e1566 = e_2[1u];
                if (_e1566 > 0.5f) {
                    let _e1569 = f_4[1u];
                    phi_12301_ = _e1569;
                } else {
                    let _e1571 = f_4[1u];
                    phi_12301_ = (1f - _e1571);
                }
                let _e1574 = phi_12301_;
                let _e1577 = gj[3u];
                let _e1581 = c4_;
                c4_ = (_e1581 + (vec4<f32>(_e1550.x, _e1550.y, _e1550.z, 1f) * ((_e1564 * _e1574) * step(_e828, _e1577))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10122_ = (_e1531 + 1i);
            }
        }
        let _e1585 = c4_[3u];
        if (_e1585 > 0.05f) {
            let _e1587 = c4_;
            let _e1589 = c4_[3u];
            let _e1591 = (_e1587.xyz / vec3(_e1589));
            g_1[0u] = _e1591.x;
            g_1[1u] = _e1591.y;
            g_1[2u] = _e1591.z;
        }
    }
    let _e1599 = global.uRipN;
    let _e1600 = (_e1599 > 0f);
    let _e1602 = (_e1600 && (_e966 > 0.02f));
    phi_6100_ = _e1602;
    if _e1602 {
        let _e1604 = global.uCau;
        phi_6100_ = (_e1604 <= 0f);
    }
    let _e1607 = phi_6100_;
    if _e1607 {
        let _e1609 = global.uRipT;
        e_3 = (_e1609 * 1.5f);
        let _e1614 = global.uSunD[1u];
        let _e1620 = (_e934 + ((((_e1187.xz / vec2(_e1614)) * 0.7f) * _e966) / _e933));
        let _e1621 = textureSample(uRip, uRip_s, _e1620);
        let _e1624 = e_3[0u];
        let _e1627 = textureSample(uRip, uRip_s, (_e1620 + vec2<f32>(_e1624, 0f)));
        let _e1629 = e_3[0u];
        let _e1632 = textureSample(uRip, uRip_s, (_e1620 - vec2<f32>(_e1629, 0f)));
        let _e1636 = e_3[1u];
        let _e1639 = textureSample(uRip, uRip_s, (_e1620 + vec2<f32>(0f, _e1636)));
        let _e1642 = e_3[1u];
        let _e1645 = textureSample(uRip, uRip_s, (_e1620 - vec2<f32>(0f, _e1642)));
        let _e1650 = e_3[0u];
        let _e1653 = global.uDomain[0u];
        let _e1665 = g_1;
        let _e1667 = (_e1665.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e966) * (((((_e1627.x + _e1632.x) + _e1639.x) + _e1645.x) - (4f * _e1621.x)) / pow((_e1650 * _e1653), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1667.x;
        g_1[1u] = _e1667.y;
        g_1[2u] = _e1667.z;
    }
    phi_6217_ = _e1380;
    if _e1380 {
        let _e1676 = fo[3u];
        phi_6217_ = (f32(((_e1520 + _e1072) - f16(_e1676))) > 0.004f);
    }
    let _e1682 = phi_6217_;
    phi_11129_ = _e1519;
    phi_10175_ = _e1520;
    if _e1682 {
        let _e1683 = g_1[3u];
        let _e1686 = (max((_e1683 - _e828), 0f) * _e1366);
        let _e1688 = (_e1686 < (0.8f * _e966));
        phi_10149_ = 0f;
        if _e1688 {
            let _e1689 = g_1[3u];
            let _e1692 = (_e832 + (_e823 * (_e1689 - _e828)));
            Ql_1 = _e1692;
            let _e1694 = Ql_1[1u];
            let _e1695 = _e1692.xz;
            let _e1697 = clamp((_e1695 / _e933), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1698 = textureSampleLevel(uSimB, uSimB_s, _e1697, 0f);
            let _e1703 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1695 + _e1376) / _e933), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1707 = P_7[1u];
            let _e1708 = textureSampleLevel(uSimB, uSimB_s, _e1697, 0f);
            phi_10149_ = smoothstep(0.1f, 0.35f, ((_e1694 - max(_e1698.x, _e1703.x)) / max((_e1707 - _e1708.x), 0.00001f)));
        }
        let _e1715 = phi_10149_;
        phi_11130_ = _e1519;
        phi_10176_ = _e1520;
        if _e1688 {
            let _e1716 = aT[2u];
            let _e1719 = max((_e966 * clamp(_e1716, 0.05f, 1f)), 0.00001f);
            phi_11131_ = _e1519;
            phi_10177_ = _e1520;
            if (_e1715 > 0f) {
                phi_10179_ = _e1520;
                if (_e1686 < (0.8f * _e1719)) {
                    let _e1726 = global.uWsN;
                    if (_e1726 > 0f) {
                        phi_10150_ = smoothstep(0.2f, 1f, (_e1686 / _e1726));
                    } else {
                        phi_10150_ = 0f;
                    }
                    let _e1731 = phi_10150_;
                    let _e1733 = f32(_e1520);
                    let _e1739 = ((max(((1.25f * _e1686) / _e1719), _e1731) * _e1733) / f32(max((_e1072 - _e1520), f16(0.004f))));
                    phi_10179_ = f16(mix(_e1733, (_e1739 / (1f + _e1739)), _e1715));
                }
                let _e1745 = phi_10179_;
                let _e1748 = mix(1f, min((_e1686 * 66.66667f), 1f), _e1715);
                phi_11132_ = _e1519;
                if (_e1748 < 1f) {
                    let _e1751 = fo[3u];
                    let _e1757 = fo[3u];
                    let _e1761 = max((_e1072 - f16(_e1757)), f16(0.001f));
                    let _e1762 = f16(pow(f32(max(f16(_e1751), f16(0.003f))), _e1748));
                    let _e1769 = fo[3u];
                    fo[3u] = f32(max(f16(_e1769), _e1762));
                    phi_11132_ = (_e1519 * mix(_e1072, ((_e1072 - _e1762) / _e1761), smoothstep(_e940, f16(0.2f), _e1761)));
                }
                let _e1774 = phi_11132_;
                phi_11131_ = _e1774;
                phi_10177_ = _e1745;
            }
            let _e1776 = phi_11131_;
            let _e1778 = phi_10177_;
            phi_11130_ = _e1776;
            phi_10176_ = _e1778;
        }
        let _e1780 = phi_11130_;
        let _e1782 = phi_10176_;
        phi_11129_ = _e1780;
        phi_10175_ = _e1782;
    }
    let _e1784 = phi_11129_;
    let _e1786 = phi_10175_;
    let _e1787 = (_e1072 - _e1786);
    let _e1789 = fo[3u];
    let _e1792 = f32((_e1787 * f16(_e1789)));
    let _e1793 = g_1[3u];
    let _e1796 = global.uPathMax;
    let _e1799 = vec3<i32>(_e759.x, _e759.y, 0i);
    let _e1805 = textureLoad(uGA, vec2<i32>(_e1799.x, _e1799.y), i32(_e1799.z), 0i);
    let _e1808 = max((_e1805.w - _e828), 0f);
    let _e1809 = vN;
    let _e1813 = max(abs(dot(_e823, normalize(_e1809))), 0.05f);
    let _e1821 = global.uSigP;
    let _e1823 = ((clamp((_e1793 - _e828), 0f, _e1796) * _e1354) * mix(1f, (_e1813 / sqrt((1f - ((1f - (_e1813 * _e1813)) * 0.5653f)))), _e1821));
    let _e1825 = global.uPthW;
    phi_10194_ = _e1823;
    if (_e1825 > 0f) {
        phi_10194_ = min(_e1823, (_e1825 * _e966));
    }
    let _e1830 = phi_10194_;
    let _e1831 = g_1;
    let _e1833 = (_e1831.xyz * _e1138);
    g_1[0u] = _e1833.x;
    g_1[1u] = _e1833.y;
    g_1[2u] = _e1833.z;
    let _e1841 = global.uCau;
    let _e1842 = (_e1841 > 0f);
    phi_6474_ = _e1842;
    if _e1842 {
        let _e1845 = global.uGlit[0u];
        phi_6474_ = (_e1845 > 0f);
    }
    let _e1848 = phi_6474_;
    let _e1850 = (_e1848 && (_e1142 > 0.02f));
    phi_6483_ = _e1850;
    if _e1850 {
        phi_6483_ = (_e966 > 0.006f);
    }
    let _e1853 = phi_6483_;
    phi_6490_ = _e1853;
    if _e1853 {
        phi_6490_ = (f32(_e1198) < 0.8f);
    }
    let _e1857 = phi_6490_;
    if (_e1857 && (_e1792 > 0.008f)) {
        let _e1862 = global.uCam[0];
        let _e1864 = off[0u];
        let _e1868 = global.uCam[1];
        let _e1870 = off[1u];
        let _e1878 = g_1[3u];
        let _e1880 = (_e830 + (normalize((_e823 + ((((_e1862 * _e1864) + (_e1868 * _e1870)) * _e994) / vec3(_e998)))) * _e1878));
        Pb = _e1880;
        let _e1881 = P_7[1u];
        let _e1883 = Pb[1u];
        let _e1885 = clamp((_e1881 - _e1883), 0f, 3f);
        let _e1886 = _e1187.xz;
        let _e1887 = length(_e1886);
        let _e1888 = (_e1887 * 0.7518797f);
        let _e1900 = (_e1880.xz + ((((_e1886 / vec2(max(_e1887, 0.001f))) * _e1885) * _e1888) / vec2(sqrt((1f - (_e1888 * _e1888))))));
        let _e1901 = (0.25f * _e1885);
        let _e1903 = global.uTime;
        let _e1907 = (_e1903 - (floor((_e1903 / 600f)) * 600f));
        let _e1909 = global.uCauS;
        let _e1916 = global.uGlit[1u];
        let _e1919 = ((_e1900 * 1f) * _e1916);
        q_1 = _e1919;
        let _e1920 = (_e1919 * 4f);
        param_139 = vec3<f32>(_e1920.x, _e1920.y, (_e1907 * 0.6f));
        let _e1925 = nz2_u0028_vf3_u003b((&param_139));
        let _e1926 = q_1;
        let _e1927 = (_e1926 * 13f);
        param_140 = vec3<f32>(_e1927.x, _e1927.y, _e1907);
        let _e1931 = nz2_u0028_vf3_u003b((&param_140));
        let _e1932 = vec2<f16>(_e1925);
        let _e1935 = vec2<f16>(_e1931);
        let _e1938 = vec4<f16>(_e1932.x, _e1932.y, _e1935.x, _e1935.y);
        let _e1946 = q_1;
        let _e1948 = (_e1946 + vec2<f32>(((_e1938.xy * f16(0.09f)) + (_e1938.zw * f16(0.018f)))));
        q_1 = _e1948;
        let _e1949 = f16(0.2f);
        let _e1951 = f16(0.8f);
        let _e1956 = f16(0.3f);
        let _e1958 = (vec4(_e1956) + (smoothstep(vec4(_e1949), vec4(_e1951), _e1938) * f16(1.4f)));
        wg = vec4<f32>(_e1958);
        let _e1961 = global.uGkA;
        let _e1962 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1961);
        let _e1964 = global.uGkB;
        let _e1965 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1964);
        let _e1966 = g_1[3u];
        let _e1970 = rd_4[1u];
        let _e1974 = ((((_e1966 * _e994) / _e998) * _e1916) / sqrt(max(abs(_e1970), 0.1f)));
        let _e1976 = global.uGlA;
        let _e1978 = f16(((0.5f * _e1909) * sqrt((_e1134 * 0.33333334f))));
        let _e1988 = global.uGlB;
        let _e1992 = wg[3u];
        let _e1994 = wg[0u];
        let _e1996 = wg[1u];
        let _e2007 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1976) * _e1978) * _e1958.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1962 * _e1974)))));
        let _e2008 = f16((_e1901 * _e1916));
        let _e2010 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1988) * _e1978) * vec3<f16>(f16(_e1992), f16(_e1994), f16(_e1996)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1965 * _e1974)))));
        let _e2013 = ((_e2007 * _e2008) * vec3<f16>(_e1962));
        let _e2015 = ((_e2010 * _e2008) * vec3<f16>(_e1965));
        let _e2017 = (_e1267 + (_e2013 * _e2013));
        let _e2020 = (_e1267 + (_e2015 * _e2015));
        let _e2025 = global.uGoA;
        let _e2029 = global.uGoB;
        let _e2033 = q_1[0u];
        let _e2036 = q_1[1u];
        let _e2040 = ((_e1962 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2033) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2036))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2025 * _e1907)));
        let _e2041 = q_1[0u];
        let _e2043 = q_1[1u];
        let _e2047 = ((_e1965 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2041) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2043))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2029 * _e1907)));
        let _e2052 = vec3<f32>((vec3<f16>(cos(_e2040)) * (_e2007 / _e2017)));
        let _e2055 = vec3<f32>((vec3<f16>(cos(_e2047)) * (_e2010 / _e2020)));
        let _e2065 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2052) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2055)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2052) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2055))) * f32(-(_e2008)));
        dq = _e2065;
        q_1 = (_e1948 + _e2065);
        let _e2068 = dq[0u];
        let _e2071 = dq[1u];
        let _e2076 = dq[0u];
        let _e2078 = dq[1u];
        let _e2088 = vec3<f32>(((_e2013 / _e2017) * -(vec3<f16>(sin((_e2040 + (_e1962 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2068) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2071)))))))));
        let _e2092 = vec3<f32>(((_e2015 / _e2020) * -(vec3<f16>(sin((_e2047 + (_e1965 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2076) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2078)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2088) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2092)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2088) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2092)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2088) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2092)));
        if _e1600 {
            let _e2104 = global.uRipT;
            e_4 = (_e2104 * 1.5f);
            let _e2106 = (_e1900 / _e933);
            let _e2107 = textureSample(uRip, uRip_s, _e2106);
            let _e2112 = e_4[0u];
            let _e2115 = textureSample(uRip, uRip_s, (_e2106 + vec2<f32>(_e2112, 0f)));
            let _e2117 = e_4[0u];
            let _e2120 = textureSample(uRip, uRip_s, (_e2106 - vec2<f32>(_e2117, 0f)));
            let _e2124 = e_4[1u];
            let _e2127 = textureSample(uRip, uRip_s, (_e2106 + vec2<f32>(0f, _e2124)));
            let _e2130 = e_4[1u];
            let _e2133 = textureSample(uRip, uRip_s, (_e2106 - vec2<f32>(0f, _e2130)));
            let _e2139 = e_4[0u];
            let _e2142 = global.uDomain[0u];
            let _e2146 = J_1;
            let _e2151 = (vec2<f32>(vec3<f16>(_e2146).xy) + vec2(((((0.125f * _e1885) * _e1599) * ((((_e2115.x + _e2120.x) + _e2127.x) + _e2133.x) - (4f * _e2107.x))) / pow((_e2139 * _e2142), 2f))));
            J_1[0u] = _e2151.x;
            J_1[1u] = _e2151.y;
        }
        if (_e1155 > 0.004f) {
            let _e2157 = g_1[3u];
            param_141 = _e1900;
            param_142 = ((_e2157 * _e994) / _e998);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1901;
            let _e2160 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2161 = param_146;
            let _e2166 = J_1;
            J_1 = (_e2166 + (_e2161 / vec3((1f + dot(_e2161, _e2161)))));
        }
        let _e2169 = J_1[0u];
        let _e2173 = J_1[1u];
        let _e2178 = J_1[2u];
        let _e2179 = J_1[2u];
        let _e2192 = sunW[1u];
        let _e2195 = global.uSunD[1u];
        let _e2196 = (_e2192 * _e2195);
        let _e2198 = global.uCauB;
        phi_10189_ = _e940;
        if (_e2198 > 0f) {
            let _e2202 = global.uSpk[2u];
            let _e2209 = global.uSpkW[1u];
            if (_e2209 > 0f) {
                phi_10188_ = smoothstep((0.1f * _e2209), _e2209, _e1134);
            } else {
                phi_10188_ = 0f;
            }
            let _e2214 = phi_10188_;
            let _e2223 = f16(((_e1901 * sqrt((_e2202 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e955 * _e1072))), _e2214)))))) / _e2198));
            phi_10189_ = (_e2223 * _e2223);
        }
        let _e2226 = phi_10189_;
        let _e2233 = ambW[1u];
        let _e2248 = g_1;
        let _e2250 = (_e2248.xyz * mix(1f, f32(clamp((_e1072 / max(abs((((_e1072 + f16(_e2169)) * (_e1072 + f16(_e2173))) - (f16(_e2178) * f16(_e2179)))), _e1949)), f16(0.35f), f16(4f))), ((((((_e1841 / f32(sqrt((_e1072 + _e2226)))) * _e2196) / f32((f16(_e2196) + f16(_e2233)))) * _e1142) * exp((-0.6f * _e1885))) * f32((_e1072 - smoothstep(_e1956, _e1951, _e1198))))));
        g_1[0u] = _e2250.x;
        g_1[1u] = _e2250.y;
        g_1[2u] = _e2250.z;
    }
    let _e2255 = global.uWatS;
    let _e2256 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2255);
    let _e2257 = (_e2255 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2259 = global.uSigK;
    let _e2260 = (_e2257 * _e2259);
    let _e2265 = global.uMudC[3u];
    phi_10199_ = 0f;
    if (_e2265 > 0f) {
        let _e2267 = textureSample(uTrc, uTrc_s, _e934);
        sS = _e2267.xz;
        let _e2270 = sS[0u];
        let _e2272 = sS[1u];
        phi_10199_ = (20f * (_e2270 + _e2272));
    }
    let _e2276 = phi_10199_;
    let _e2277 = (_e2276 > 0.02f);
    let _e2278 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2279 = vec3<f16>(exp((_e2260 * _e1830)));
    let _e2280 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11213_ = _e2278;
    phi_10227_ = _e2279;
    phi_10222_ = _e2280;
    if _e2277 {
        let _e2288 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2276) * ((0.8f * _e1830) + (0.5f * _e966))))));
        let _e2289 = (_e1267 - _e2288);
        let _e2294 = global.uMudC;
        param_147 = _e2294.xyz;
        param_148 = ((_e2265 * 0.5f) * _e2276);
        param_149 = 300f;
        let _e2296 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        let _e2298 = global.uMdTa;
        let _e2300 = global.uMdTs;
        phi_11213_ = vec3<f16>((_e2296 * vec3<f32>(mix(_e2278, mix(vec3<f16>(_e2298), vec3<f16>(_e2300), vec3(clamp(_e1204, _e940, _e1072))), _e2289))));
        phi_10227_ = (_e2279 * _e2288);
        phi_10222_ = _e2289;
    }
    let _e2311 = phi_11213_;
    let _e2313 = phi_10227_;
    let _e2315 = phi_10222_;
    phi_10214_ = _e1279;
    if ((_e1830 > 0.06f) && (_e1792 > 0.012f)) {
        phi_10212_ = (_e1279 * f16(0.34f));
        phi_10211_ = 1i;
        loop {
            let _e2328 = phi_10212_;
            let _e2330 = phi_10211_;
            local_30 = _e2328;
            if (_e2330 < 4i) {
                let _e2332 = f32(_e2330);
                let _e2335 = (_e832 + ((refract(_e823, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1830, (1.5f / (length(_e2256) * _e2259)))) * (0.3f * _e2332)));
                let _e2338 = global.uCine[2u];
                let _e2341 = global.uCine[3u];
                if _e1160 {
                    param_150 = _e2335;
                    let _e2346 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_12297_ = _e2346;
                } else {
                    phi_12297_ = 1f;
                }
                let _e2348 = phi_12297_;
                param_151 = (_e2335 + vec3<f32>(_e2338, 0f, _e2341));
                let _e2350 = sShade_u0028_vf3_u003b((&param_151));
                local_29 = (f32(_e2328) + (((0.34f - (0.06f * _e2332)) * _e2348) * _e2350));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2356 = local_29;
                phi_10212_ = f16(_e2356);
                phi_10211_ = (_e2330 + 1i);
            }
        }
        let _e2360 = local_30;
        phi_10214_ = f16(mix(_e1142, f32(_e2360), smoothstep(0.06f, 0.2f, _e1830)));
    }
    let _e2365 = phi_10214_;
    let _e2367 = global.uWatC;
    let _e2369 = vec3<f16>(_e1173);
    let _e2370 = f16(0.6f);
    let _e2373 = f16(0.35f);
    phi_10224_ = _e2280;
    if _e2277 {
        let _e2388 = global.uMdL[1u];
        let _e2391 = ((_e2388 * _e2276) / (_e2276 + 130f));
        let _e2393 = global.uMudC;
        let _e2396 = global.uMudA;
        let _e2401 = n_2[1u];
        let _e2408 = global.uMudS;
        let _e2417 = global.uSunD[1u];
        phi_10224_ = vec3<f16>((_e2393.xyz * ((vec3<f32>(((vec3<f16>(_e2396) * _e2369) * _e2370)) * mix(1f, (0.5f + (0.5f * _e2401)), _e2391)) + (vec3<f32>((((vec3<f16>(_e2408) * _e1278) * _e2365) * _e2373)) * mix(1f, (max(dot(_e1131, _e1187), 0f) / max(_e2417, 0.2f)), _e2391)))));
    }
    let _e2427 = phi_10224_;
    let _e2433 = g_1;
    let _e2440 = ((_e2433.xyz * vec3<f32>(_e2313)) * exp(((_e2260 * _e966) * _e1354)));
    let _e2441 = vec3<f16>(_e2440);
    let _e2442 = (_e2441 + ((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2367) * vec3<f32>(((_e2369 * _e2370) + ((_e1278 * _e2365) * _e2373)))) * (1f - exp((((-(length(_e2256)) * _e2259) * 0.6f) * _e1830))))) * (_e1267 - _e2315)) + (_e2315 * _e2427)));
    let _e2448 = f16(0.2f);
    let _e2451 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2455 = global.uWeb3_[1u];
    let _e2456 = (_e2455 > 1.5f);
    if _e2456 {
        param_152 = _e1140;
        let _e2457 = sunCap_u0028_f1_u003b((&param_152));
        phi_10233_ = (vec3<f16>(_e1234) * f16(_e2457));
    } else {
        phi_10233_ = _e2278;
    }
    let _e2462 = phi_10233_;
    if _e2456 {
        let _e2464 = global.uWhB;
        phi_10234_ = vec3<f16>(_e2464);
    } else {
        phi_10234_ = _e2278;
    }
    let _e2467 = phi_10234_;
    let _e2471 = global.uCldL[0u];
    let _e2478 = global.uCldL[1u];
    let _e2481 = global.uCldL[2u];
    let _e2491 = f32(_e1786);
    phi_10259_ = _e2278;
    if (_e2277 && (_e2491 > 0.01f)) {
        let _e2498 = aT[2u];
        let _e2506 = global.uMudC;
        let _e2507 = _e2506.xyz;
        param_153 = _e2507;
        param_154 = (_e2265 * _e2276);
        param_155 = min((f32((_e1786 / (f16(1.02f) - _e1786))) / max((_e966 * clamp(_e2498, 0f, 1f)), 0.01f)), 300f);
        let _e2508 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        let _e2517 = global.uMdTa;
        let _e2519 = global.uMdTs;
        phi_10259_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2508 - (_e2507 * f32(_e1787))) / vec3<f32>(vec3(_e1786))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2517), vec3<f16>(_e2519), vec3(clamp(_e1204, _e940, _e1072))))), vec3<f32>(_e2315)));
    }
    let _e2531 = phi_10259_;
    let _e2536 = f16(0.3f);
    let _e2541 = f16(_e1032);
    let _e2546 = global.uMdL[0u];
    let _e2553 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2467 * _e2369) * f16(_e2471))) + (vec3<f32>(((_e2462 * _e1278) * _e1204)) * (_e2478 + (_e2481 * max(dot(_e1131, _e1187), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2462) * _e1278) * _e1204) * _e2536) * _e1245)) * (_e2531 * _e2541)) + ((_e2315 * (f16(_e2546) * max((_e1072 - _e2541), _e940))) * _e2427));
    let _e2554 = vec3<f32>(_e2553);
    let _e2561 = global.uAirS;
    if (_e2561 > 0f) {
        let _e2565 = global.uShJ[2u];
        phi_10283_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2456 {
            let _e2571 = aT[2u];
            let _e2576 = exp((_e2257 * min(0.65f, (_e966 * clamp(_e2571, 0f, 1f)))));
            phi_10283_ = vec3<f16>((_e2576 * (0.9f / max(dot(_e2576, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2583 = phi_10283_;
        phi_11023_ = (_e2441 * _e1787);
        phi_10887_ = vec3<f16>(mix((vec3<f32>(_e2442) - (_e2440 * (_e2565 * _e2491))), mix(mix(_e2554, vec3<f32>((_e2553 * _e2583)), vec3(min(_e2455, 1f))), _e2554, vec3(_e1060)), vec3<f32>(vec3(_e1786))));
    } else {
        let _e2598 = min((f16(_e1047) * f16(0.55f)), _e2370);
        phi_11023_ = (_e2441 * (_e1072 - _e2598));
        phi_10887_ = mix(_e2442, ((_e2451 * ((_e2369 * f16(1.1f)) + ((_e1278 * mix(_e1279, _e1072, _e2370)) * _e2448))) + ((((_e2451 * _e1278) * _e1279) * _e2448) * _e1245)), vec3(_e2598));
    }
    let _e2604 = phi_11023_;
    let _e2606 = phi_10887_;
    rr_1 = reflect(_e823, _e1131);
    let _e2609 = global.uMirN;
    phi_10956_ = 1f;
    if (_e2609 > 0f) {
        let _e2612 = rr_1[1u];
        let _e2613 = max(_e2612, 0f);
        phi_10956_ = mix(1f, (_e2613 / ((_e2613 + 0.004f) + (0.16f * sqrt((_e1134 + _e1136))))), ((_e2609 * f32((_e1072 - _e988))) * (1f - smoothstep(0.5f, 1f, _e835))));
    }
    let _e2628 = phi_10956_;
    let _e2630 = rr_1[1u];
    rr_1[1u] = abs(_e2630);
    let _e2632 = rr_1;
    rm = _e2632;
    let _e2634 = global.uRipM;
    let _e2635 = (_e2634 > 0f);
    if _e2635 {
        let _e2637 = hdF[0u];
        let _e2639 = hdF[1u];
        rm = reflect(_e823, normalize((_e1131 + (vec3<f32>(_e2637, 0f, _e2639) * _e2634))));
        let _e2646 = rm[1u];
        rm[1u] = abs(_e2646);
    }
    let _e2650 = global.uMirW[0u];
    let _e2651 = (_e2650 > 0f);
    phi_10560_ = vec3<f32>(0f, 0f, 0f);
    phi_10524_ = vec3<f32>(0f, 0f, 0f);
    if _e2651 {
        let _e2652 = rr_1;
        let _e2653 = dpdx(_e2652);
        let _e2654 = dpdy(_e2652);
        phi_10560_ = _e2654;
        phi_10524_ = _e2653;
    }
    let _e2656 = phi_10560_;
    let _e2658 = phi_10524_;
    if _e1160 {
        let _e2665 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2536 * f16(_e1151)))), sqrt((_e2665 * _e1136)));
    }
    let _e2671 = max(dot(-(_e823), _e1131), 0f);
    param_156 = _e2671;
    param_157 = 0.02f;
    let _e2672 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2674 = global.uAirF;
    let _e2675 = f16(0.25f);
    let _e2679 = mix(1f, _e2674, f32(smoothstep(_e2675, _e1200, f16(_e1047))));
    let _e2680 = min(_e2672, _e2679);
    let _e2681 = fo[3u];
    let _e2682 = (_e2680 * _e2681);
    let _e2684 = global.uSsr;
    let _e2686 = f32(_e988);
    phi_10744_ = 0f;
    phi_10743_ = _e2280;
    if ((((_e2684 > 0f) && (_e2686 < 0.5f)) && (_e2680 > 0.035f)) && (_e2682 > 0.006f)) {
        let _e2694 = global.uMirN1_;
        let _e2696 = global.uBankR;
        let _e2698 = (_e998 / _e994);
        param_158 = _e832;
        let _e2699 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2699;
        let _e2700 = rm;
        let _e2703 = global.uCam[0];
        let _e2707 = global.uCam[1];
        let _e2711 = global.uCam[2];
        let _e2713 = vec3<f32>(dot(_e2700, _e2703), dot(_e2700, _e2707), dot(_e2700, _e2711));
        e1_ = _e2713;
        let _e2714 = (_e1453 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2717 = global.uMirT[0u];
        let _e2718 = (_e2717 > 0f);
        phi_7877_ = _e2718;
        if _e2718 {
            let _e2721 = global.uMirT[3u];
            let _e2722 = (_e2721 <= 0f);
            phi_7876_ = _e2722;
            if !(_e2722) {
                phi_7876_ = ((_e1134 + _e1136) < _e2721);
            }
            let _e2727 = phi_7876_;
            phi_7877_ = _e2727;
        }
        let _e2729 = phi_7877_;
        if _e2729 {
            let _e2730 = (18.5f * _e2696);
            let _e2732 = e1_[2u];
            phi_10363_ = _e2730;
            if (_e2732 < 0f) {
                let _e2735 = e0_[2u];
                let _e2737 = e1_[2u];
                phi_10363_ = min(_e2730, ((-0.8f * _e2735) / _e2737));
            }
            let _e2741 = phi_10363_;
            let _e2743 = (_e2699 + (_e2713 * _e2741));
            qE = _e2743;
            let _e2745 = e0_[2u];
            let _e2746 = (1f / _e2745);
            let _e2748 = qE[2u];
            let _e2749 = (1f / _e2748);
            let _e2753 = (_e2714 + (_e2699.xy * (_e2698 * _e2746)));
            let _e2757 = (_e2714 + (_e2743.xy * (_e2698 * _e2749)));
            let _e2758 = (_e2757 - _e2753);
            let _e2762 = (_e1453 - vec2<f32>(1f, 1f));
            tb = mix((_e2753 / max(-(_e2758), vec2<f32>(0.0001f, 0.0001f))), ((_e2762 - _e2753) / max(_e2758, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2758));
            let _e2769 = tb[0u];
            let _e2771 = tb[1u];
            let _e2773 = clamp(min(_e2769, _e2771), 0f, 1f);
            let _e2778 = global.uMirT[2u];
            let _e2781 = clamp(ceil(((_e2773 * length(_e2758)) / _e2778)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1453 / vec2(_e2778))));
            let _e2788 = zN[0u];
            phi_10382_ = 0f;
            phi_10372_ = length(_e2699);
            phi_10370_ = 16f;
            phi_10369_ = 0f;
            phi_10365_ = false;
            phi_10364_ = 0i;
            phi_10447_ = vec2<f32>(0f, 0f);
            phi_10415_ = 0f;
            loop {
                let _e2792 = phi_10382_;
                let _e2794 = phi_10372_;
                let _e2796 = phi_10370_;
                let _e2798 = phi_10369_;
                let _e2800 = phi_10365_;
                let _e2802 = phi_10364_;
                let _e2804 = phi_10447_;
                let _e2806 = phi_10415_;
                local_31 = _e2800;
                local_46 = _e2792;
                local_48 = _e2804;
                local_50 = _e2806;
                local_52 = _e2804;
                local_53 = _e2800;
                local_54 = _e2806;
                local_56 = _e2800;
                if (_e2802 < 260i) {
                    if (_e2800 || (_e2798 >= _e2781)) {
                        break;
                    }
                    let _e2811 = min(_e2796, (_e2781 - _e2798));
                    let _e2812 = (_e2798 + _e2811);
                    let _e2814 = ((_e2773 * _e2812) / _e2781);
                    let _e2815 = (_e2741 * _e2749);
                    let _e2818 = ((_e2815 * _e2814) / mix(_e2746, _e2749, _e2814));
                    let _e2821 = length((_e2699 + (_e2713 * _e2818)));
                    if (_e2796 < 2f) {
                        phi_10373_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2837 = zN[1u];
                        phi_10373_ = vec2<i32>(select(((_e2788 + 3i) / 4i), 0i, (_e2796 < 8f)), _e2837);
                    }
                    let _e2840 = phi_10373_;
                    let _e2842 = textureLoad(uNr, (vec2<i32>(((_e2753 + (_e2758 * ((_e2773 * (_e2798 + (0.5f * _e2811))) / _e2781))) / vec2((_e2778 * _e2796)))) + _e2840), 0i);
                    phi_12346_ = _e2792;
                    phi_10456_ = _e2804;
                    phi_10424_ = _e2806;
                    phi_10384_ = _e2800;
                    if (max(_e2794, _e2821) > _e2842.x) {
                        if (_e2796 > 1f) {
                            phi_12342_ = _e2792;
                            phi_12338_ = _e2794;
                            phi_12329_ = (_e2796 * 0.25f);
                            phi_12326_ = _e2798;
                            phi_12322_ = _e2800;
                            phi_10451_ = _e2804;
                            phi_10419_ = _e2806;
                            continue;
                        }
                        phi_10380_ = _e2792;
                        phi_10375_ = 1i;
                        loop {
                            let _e2848 = phi_10380_;
                            let _e2850 = phi_10375_;
                            local_45 = _e2848;
                            phi_10457_ = _e2804;
                            phi_10425_ = _e2806;
                            phi_10386_ = _e2800;
                            if (_e2850 < 5i) {
                                let _e2856 = ((_e2773 * (_e2798 + (0.25f * f32(_e2850)))) / _e2781);
                                let _e2859 = ((_e2815 * _e2856) / mix(_e2746, _e2749, _e2856));
                                let _e2861 = (_e2753 + (_e2758 * _e2856));
                                let _e2862 = vec2<i32>(_e2861);
                                let _e2865 = vec3<i32>(_e2862.x, _e2862.y, 0i);
                                let _e2871 = textureLoad(uGA, vec2<i32>(_e2865.x, _e2865.y), i32(_e2865.z), 0i);
                                gm = _e2871;
                                let _e2876 = gm[3u];
                                let _e2877 = (length((_e2699 + (_e2713 * _e2859))) - _e2876);
                                let _e2878 = gm[3u];
                                let _e2881 = ((_e2878 > 0f) && (_e2877 > 0f));
                                local_44 = _e2859;
                                phi_8169_ = _e2881;
                                if _e2881 {
                                    let _e2886 = global.uMirT[1u];
                                    phi_8169_ = (_e2877 < ((1.6f * (_e2859 - _e2848)) + (_e2886 * _e2859)));
                                }
                                let _e2891 = phi_8169_;
                                if _e2891 {
                                    gb = _e2871;
                                    phi_10457_ = _e2861;
                                    phi_10425_ = _e2859;
                                    phi_10386_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4298 = local_44;
                                phi_10380_ = _e4298;
                                phi_10375_ = (_e2850 + 1i);
                            }
                        }
                        let _e2894 = phi_10457_;
                        let _e2896 = phi_10425_;
                        let _e2898 = phi_10386_;
                        let _e4306 = local_45;
                        phi_12346_ = _e4306;
                        phi_10456_ = _e2894;
                        phi_10424_ = _e2896;
                        phi_10384_ = _e2898;
                    }
                    let _e2900 = phi_12346_;
                    let _e2902 = phi_10456_;
                    let _e2904 = phi_10424_;
                    let _e2906 = phi_10384_;
                    phi_12345_ = _e2900;
                    if !(_e2906) {
                        phi_12345_ = _e2818;
                    }
                    let _e2909 = phi_12345_;
                    let _e2910 = (_e2796 < 16f);
                    phi_8197_ = _e2910;
                    if _e2910 {
                        let _e2911 = (4f * _e2796);
                        phi_8197_ = ((_e2812 - (floor((_e2812 / _e2911)) * _e2911)) < 0.5f);
                    }
                    let _e2918 = phi_8197_;
                    phi_12330_ = _e2796;
                    if _e2918 {
                        phi_12330_ = (_e2796 * 4f);
                    }
                    let _e2921 = phi_12330_;
                    phi_12342_ = _e2909;
                    phi_12338_ = _e2821;
                    phi_12329_ = _e2921;
                    phi_12326_ = _e2812;
                    phi_12322_ = _e2906;
                    phi_10451_ = _e2902;
                    phi_10419_ = _e2904;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2923 = phi_12342_;
                    let _e2925 = phi_12338_;
                    let _e2927 = phi_12329_;
                    let _e2929 = phi_12326_;
                    let _e2931 = phi_12322_;
                    let _e2933 = phi_10451_;
                    let _e2935 = phi_10419_;
                    phi_10382_ = _e2923;
                    phi_10372_ = _e2925;
                    phi_10370_ = _e2927;
                    phi_10369_ = _e2929;
                    phi_10365_ = _e2931;
                    phi_10364_ = (_e2802 + 1i);
                    phi_10447_ = _e2933;
                    phi_10415_ = _e2935;
                }
            }
            let _e2938 = local_31;
            if _e2938 {
                let _e4323 = local_46;
                phi_12293_ = _e4323;
                let _e4328 = local_48;
                phi_10445_ = _e4328;
                let _e4333 = local_50;
                phi_10413_ = _e4333;
                phi_10411_ = 0i;
                loop {
                    let _e2940 = phi_12293_;
                    let _e2942 = phi_10445_;
                    let _e2944 = phi_10413_;
                    let _e2946 = phi_10411_;
                    local_55 = _e2942;
                    local_57 = _e2944;
                    if (_e2946 < 2i) {
                        let _e2949 = (0.5f * (_e2940 + _e2944));
                        let _e2951 = (_e2699 + (_e2713 * _e2949));
                        qm = _e2951;
                        let _e2954 = qm[2u];
                        let _e2958 = clamp((_e2714 + (_e2951.xy * (_e2698 / _e2954))), vec2<f32>(0f, 0f), _e2762);
                        let _e2959 = vec2<i32>(_e2958);
                        let _e2962 = vec3<i32>(_e2959.x, _e2959.y, 0i);
                        let _e2968 = textureLoad(uGA, vec2<i32>(_e2962.x, _e2962.y), i32(_e2962.z), 0i);
                        gm_1 = _e2968;
                        let _e2970 = gm_1[3u];
                        let _e2971 = (_e2970 > 0f);
                        phi_8262_ = _e2971;
                        if _e2971 {
                            let _e2973 = gm_1[3u];
                            phi_8262_ = (length(_e2951) > _e2973);
                        }
                        let _e2976 = phi_8262_;
                        if _e2976 {
                            gb = _e2968;
                            phi_12432_ = _e2940;
                            phi_12353_ = _e2958;
                            phi_12349_ = _e2949;
                        } else {
                            phi_12432_ = _e2949;
                            phi_12353_ = _e2942;
                            phi_12349_ = _e2944;
                        }
                        let _e2978 = phi_12432_;
                        let _e2980 = phi_12353_;
                        let _e2982 = phi_12349_;
                        local_47 = _e2978;
                        local_49 = _e2980;
                        local_51 = _e2982;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4325 = local_47;
                        phi_12293_ = _e4325;
                        let _e4330 = local_49;
                        phi_10445_ = _e4330;
                        let _e4335 = local_51;
                        phi_10413_ = _e4335;
                        phi_10411_ = (_e2946 + 1i);
                    }
                }
                phi_10481_ = false;
                let _e4355 = local_55;
                phi_10444_ = _e4355;
                let _e4358 = local_56;
                phi_10430_ = _e4358;
                let _e4361 = local_57;
                phi_10412_ = _e4361;
            } else {
                let _e2985 = global.uMirE;
                phi_10497_ = false;
                let _e4345 = local_52;
                phi_10460_ = _e4345;
                let _e4348 = local_53;
                phi_10432_ = _e4348;
                let _e4351 = local_54;
                phi_10428_ = _e4351;
                if ((_e2985 > 0f) && (_e2773 >= 1f)) {
                    let _e2989 = vec2<i32>(_e2757);
                    let _e2992 = vec3<i32>(_e2989.x, _e2989.y, 0i);
                    let _e2998 = textureLoad(uGA, vec2<i32>(_e2992.x, _e2992.y), i32(_e2992.z), 0i);
                    gb = _e2998;
                    let _e3000 = gb[3u];
                    let _e3001 = (_e3000 <= 0f);
                    phi_8306_ = _e3001;
                    if !(_e3001) {
                        let _e3004 = gb[3u];
                        phi_8306_ = (length(_e2743) <= _e3004);
                    }
                    let _e3007 = phi_8306_;
                    phi_10497_ = _e3007;
                    phi_10460_ = _e2757;
                    phi_10432_ = _e3007;
                    phi_10428_ = _e2741;
                }
                let _e3009 = phi_10497_;
                let _e3011 = phi_10460_;
                let _e3013 = phi_10432_;
                let _e3015 = phi_10428_;
                phi_10481_ = _e3009;
                phi_10444_ = _e3011;
                phi_10430_ = _e3013;
                phi_10412_ = _e3015;
            }
            let _e3017 = phi_10481_;
            let _e3019 = phi_10444_;
            let _e3021 = phi_10430_;
            let _e3023 = phi_10412_;
            phi_10504_ = _e3023;
            phi_10480_ = _e3017;
            phi_10471_ = _e3023;
            phi_10443_ = _e3019;
            phi_10429_ = _e3021;
        } else {
            phi_10345_ = 0f;
            phi_10335_ = (_e2694 * _e2696);
            phi_10334_ = 0i;
            phi_10499_ = false;
            phi_10463_ = vec2<f32>(0f, 0f);
            loop {
                let _e3025 = phi_10345_;
                let _e3027 = phi_10335_;
                let _e3029 = phi_10334_;
                let _e3031 = phi_10499_;
                let _e3033 = phi_10463_;
                local_66 = _e3027;
                phi_10498_ = _e3031;
                phi_10472_ = 0f;
                phi_10462_ = _e3033;
                phi_10433_ = false;
                if (_e3029 < 12i) {
                    let _e3036 = (_e2699 + (_e2713 * _e3027));
                    q_2 = _e3036;
                    let _e3038 = q_2[2u];
                    if (_e3038 <= 0f) {
                        phi_10498_ = _e3031;
                        phi_10472_ = 0f;
                        phi_10462_ = _e3033;
                        phi_10433_ = false;
                        break;
                    }
                    let _e3041 = q_2[2u];
                    let _e3044 = (_e2714 + (_e3036.xy * (_e2698 / _e3041)));
                    let _e3046 = any((_e3044 < vec2<f32>(0f, 0f)));
                    local_60 = _e3044;
                    phi_8351_ = _e3046;
                    if !(_e3046) {
                        phi_8351_ = any((_e3044 >= _e1453));
                    }
                    let _e3051 = phi_8351_;
                    if _e3051 {
                        phi_10498_ = _e3031;
                        phi_10472_ = 0f;
                        phi_10462_ = _e3044;
                        phi_10433_ = false;
                        break;
                    }
                    let _e3052 = vec2<i32>(_e3044);
                    let _e3055 = vec3<i32>(_e3052.x, _e3052.y, 0i);
                    let _e3061 = textureLoad(uGA, vec2<i32>(_e3055.x, _e3055.y), i32(_e3055.z), 0i);
                    gb = _e3061;
                    let _e3064 = gb[3u];
                    let _e3065 = (length(_e3036) - _e3064);
                    let _e3067 = global.uMirE;
                    let _e3070 = ((_e3067 > 0f) && (_e3029 == 11i));
                    phi_8388_ = _e3070;
                    if _e3070 {
                        let _e3071 = (_e3065 <= 0f);
                        phi_8387_ = _e3071;
                        if !(_e3071) {
                            let _e3073 = gb[3u];
                            phi_8387_ = (_e3073 <= 0f);
                        }
                        let _e3076 = phi_8387_;
                        phi_8388_ = _e3076;
                    }
                    let _e3078 = phi_8388_;
                    let _e3079 = !(_e3078);
                    local_59 = _e3078;
                    phi_8408_ = _e3078;
                    if _e3079 {
                        let _e3080 = gb[3u];
                        let _e3083 = ((_e3080 > 0f) && (_e3065 > 0f));
                        phi_8407_ = _e3083;
                        if _e3083 {
                            phi_8407_ = (_e3065 < (1.6f * (_e3027 - _e3025)));
                        }
                        let _e3088 = phi_8407_;
                        phi_8408_ = _e3088;
                    }
                    let _e3090 = phi_8408_;
                    if _e3090 {
                        phi_10479_ = _e3027;
                        phi_10468_ = _e3044;
                        if _e3079 {
                            phi_10361_ = _e3027;
                            phi_10360_ = _e3025;
                            phi_10359_ = 0i;
                            phi_10469_ = _e3044;
                            loop {
                                let _e3092 = phi_10361_;
                                let _e3094 = phi_10360_;
                                let _e3096 = phi_10359_;
                                let _e3098 = phi_10469_;
                                local_64 = _e3092;
                                local_65 = _e3098;
                                if (_e3096 < 3i) {
                                    let _e3101 = (0.5f * (_e3094 + _e3092));
                                    let _e3103 = (_e2699 + (_e2713 * _e3101));
                                    qm_1 = _e3103;
                                    let _e3106 = qm_1[2u];
                                    let _e3111 = clamp((_e2714 + (_e3103.xy * (_e2698 / _e3106))), vec2<f32>(0f, 0f), (_e1453 - vec2<f32>(1f, 1f)));
                                    let _e3112 = vec2<i32>(_e3111);
                                    let _e3115 = vec3<i32>(_e3112.x, _e3112.y, 0i);
                                    let _e3121 = textureLoad(uGA, vec2<i32>(_e3115.x, _e3115.y), i32(_e3115.z), 0i);
                                    gm_2 = _e3121;
                                    let _e3124 = gm_2[3u];
                                    if (length(_e3103) > _e3124) {
                                        gb = _e3121;
                                        phi_12321_ = _e3101;
                                        phi_12320_ = _e3094;
                                        phi_10470_ = _e3111;
                                    } else {
                                        phi_12321_ = _e3092;
                                        phi_12320_ = _e3101;
                                        phi_10470_ = _e3098;
                                    }
                                    let _e3127 = phi_12321_;
                                    let _e3129 = phi_12320_;
                                    let _e3131 = phi_10470_;
                                    local_61 = _e3127;
                                    local_62 = _e3129;
                                    local_63 = _e3131;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4380 = local_61;
                                    phi_10361_ = _e4380;
                                    let _e4383 = local_62;
                                    phi_10360_ = _e4383;
                                    phi_10359_ = (_e3096 + 1i);
                                    let _e4387 = local_63;
                                    phi_10469_ = _e4387;
                                }
                            }
                            let _e4393 = local_64;
                            phi_10479_ = _e4393;
                            let _e4396 = local_65;
                            phi_10468_ = _e4396;
                        }
                        let _e3134 = phi_10479_;
                        let _e3136 = phi_10468_;
                        phi_10498_ = _e3078;
                        phi_10472_ = _e3134;
                        phi_10462_ = _e3136;
                        phi_10433_ = true;
                        break;
                    }
                    local_58 = max((0.45f * _e2696), (_e3027 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10345_ = _e3027;
                    let _e4365 = local_58;
                    phi_10335_ = _e4365;
                    phi_10334_ = (_e3029 + 1i);
                    let _e4369 = local_59;
                    phi_10499_ = _e4369;
                    let _e4372 = local_60;
                    phi_10463_ = _e4372;
                }
            }
            let _e3142 = phi_10498_;
            let _e3144 = phi_10472_;
            let _e3146 = phi_10462_;
            let _e3148 = phi_10433_;
            let _e4403 = local_66;
            phi_10504_ = _e4403;
            phi_10480_ = _e3142;
            phi_10471_ = _e3144;
            phi_10443_ = _e3146;
            phi_10429_ = _e3148;
        }
        let _e3150 = phi_10504_;
        let _e3152 = phi_10480_;
        let _e3154 = phi_10471_;
        let _e3156 = phi_10443_;
        let _e3158 = phi_10429_;
        phi_10712_ = vec3<f32>(0f, 0f, 0f);
        phi_10628_ = 0f;
        if _e3158 {
            ed = (min(_e3156, (_e1453 - _e3156)) / _e1453);
            let _e3163 = ed[0u];
            let _e3165 = ed[1u];
            let _e3167 = smoothstep(0f, 0.06f, min(_e3163, _e3165));
            phi_10664_ = _e3167;
            phi_10603_ = _e3156;
            if _e2635 {
                let _e3168 = rr_1;
                let _e3174 = (_e2699 + (vec3<f32>(dot(_e3168, _e2703), dot(_e3168, _e2707), dot(_e3168, _e2711)) * _e3154));
                qf = _e3174;
                let _e3177 = qf[2u];
                let _e3183 = clamp((_e2714 + (_e3174.xy * (_e2698 / max(_e3177, 0.001f)))), vec2<f32>(0f, 0f), (_e1453 - vec2<f32>(1f, 1f)));
                let _e3184 = vec2<i32>(_e3183);
                let _e3187 = vec3<i32>(_e3184.x, _e3184.y, 0i);
                let _e3193 = textureLoad(uGA, vec2<i32>(_e3187.x, _e3187.y), i32(_e3187.z), 0i);
                gf = _e3193;
                let _e3195 = gf[3u];
                let _e3196 = (_e3195 > 0f);
                phi_8587_ = _e3196;
                if _e3196 {
                    if _e3152 {
                        let _e3197 = gf[3u];
                        phi_10509_ = (_e3197 > (0.7f * _e3150));
                    } else {
                        let _e3201 = gf[3u];
                        phi_10509_ = (abs((length(_e3174) - _e3201)) <= (0.5f * _e3150));
                    }
                    let _e3207 = phi_10509_;
                    phi_8587_ = _e3207;
                }
                let _e3209 = phi_8587_;
                if _e3209 {
                    gb = _e3193;
                    phi_10665_ = _e3167;
                    phi_10604_ = _e3183;
                } else {
                    phi_10668_ = _e3167;
                    if (_e2650 <= 0f) {
                        phi_10668_ = 0f;
                    }
                    let _e3212 = phi_10668_;
                    phi_10665_ = _e3212;
                    phi_10604_ = _e3156;
                }
                let _e3214 = phi_10665_;
                let _e3216 = phi_10604_;
                phi_10664_ = _e3214;
                phi_10603_ = _e3216;
            }
            let _e3218 = phi_10664_;
            let _e3220 = phi_10603_;
            phi_10624_ = vec2<f32>(0f, 0f);
            phi_10618_ = vec2<f32>(0f, 0f);
            phi_10587_ = 0f;
            if _e2651 {
                param_159 = (_e2699 + (_e2713 * _e3154));
                param_160 = _e3154;
                param_161 = _e2658;
                param_162 = _e2656;
                param_163 = _e2698;
                let _e3223 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3224 = param_164;
                let _e3225 = param_165;
                phi_10624_ = _e3225;
                phi_10618_ = _e3224;
                phi_10587_ = _e3223;
            }
            let _e3227 = phi_10624_;
            let _e3229 = phi_10618_;
            let _e3231 = phi_10587_;
            let _e3232 = gb;
            let _e3235 = gb[1u];
            let _e3238 = (_e3232.xyz / vec3((1f + _e3235)));
            let _e3239 = gb[1u];
            let _e3241 = (1f / (1f + _e3239));
            let _e3243 = global.uPvK;
            phi_10597_ = _e3238;
            phi_10593_ = _e3241;
            if ((_e3243 <= 0f) || (_e3231 < 8f)) {
                phi_10598_ = _e3238;
                phi_10594_ = _e3241;
                phi_10588_ = 0i;
                loop {
                    let _e3248 = phi_10598_;
                    let _e3250 = phi_10594_;
                    let _e3252 = phi_10588_;
                    local_69 = _e3248;
                    local_70 = _e3250;
                    if (_e3252 < 4i) {
                        param_166 = _e3252;
                        param_167 = _e3229;
                        param_168 = _e3227;
                        let _e3265 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3270 = vec2<i32>(clamp((_e3220 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3252 < 2i))) * select(-1f, 1f, ((_e3252 == 0i) || (_e3252 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3150))) + _e3265)), vec2<f32>(0f, 0f), (_e1453 - vec2<f32>(1f, 1f))));
                        let _e3273 = vec3<i32>(_e3270.x, _e3270.y, 0i);
                        let _e3279 = textureLoad(uGA, vec2<i32>(_e3273.x, _e3273.y), i32(_e3273.z), 0i);
                        gq = _e3279;
                        let _e3281 = gq[3u];
                        let _e3284 = gq[1u];
                        let _e3286 = (step(0.001f, _e3281) / (1f + _e3284));
                        local_67 = (_e3248 + (_e3279.xyz * _e3286));
                        local_68 = (_e3250 + _e3286);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4420 = local_67;
                        phi_10598_ = _e4420;
                        let _e4423 = local_68;
                        phi_10594_ = _e4423;
                        phi_10588_ = (_e3252 + 1i);
                    }
                }
                let _e4427 = local_69;
                phi_10597_ = _e4427;
                let _e4430 = local_70;
                phi_10593_ = _e4430;
            }
            let _e3293 = phi_10597_;
            let _e3295 = phi_10593_;
            let _e3296 = (_e3243 > 0f);
            if _e3296 {
                let _e3297 = rr_1[1u];
                let _e3302 = global.uMirB[1u];
                if (_e3302 > 0f) {
                    let _e3306 = global.uMirB[0u];
                    phi_10589_ = (1f - smoothstep(_e3306, _e3302, (_e1134 + _e1136)));
                } else {
                    let _e3311 = global.uMirS;
                    let _e3315 = n_2[1u];
                    phi_10589_ = (1f - (_e3311 * smoothstep(0.05f, 0.16f, (length(_e1131.xz) / max(_e3315, 0.1f)))));
                }
                let _e3322 = phi_10589_;
                phi_10590_ = ((_e3243 * smoothstep(0.03f, 0.16f, _e3297)) * _e3322);
            } else {
                phi_10590_ = 0f;
            }
            let _e3325 = phi_10590_;
            let _e3327 = (_e3293 / vec3(_e3295));
            phi_10627_ = _e3327;
            if (_e3325 > 0f) {
                let _e3330 = textureSampleLevel(uPv, uPv_s, (_e3220 / _e1453), 0f);
                phi_10627_ = mix(_e3327, _e3330.xyz, vec3(_e3325));
            }
            let _e3335 = phi_10627_;
            phi_10742_ = _e3335;
            if (_e3296 && (_e3231 > 3f)) {
                param_169 = _e3229;
                param_170 = _e3227;
                let _e3338 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3339 = param_171;
                param_172 = (_e3220 + _e3338);
                param_173 = _e3325;
                param_174 = _e3339;
                let _e3341 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3341;
                param_175 = (_e3220 - _e3338);
                param_176 = _e3325;
                param_177 = _e3339;
                let _e3343 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3343;
                let _e3345 = h1_[1u];
                let _e3347 = (1f / (1f + _e3345));
                let _e3349 = h2_[1u];
                let _e3351 = (1f / (1f + _e3349));
                phi_10742_ = mix(_e3335, (((_e3341 * _e3347) + (_e3343 * _e3351)) / vec3((_e3347 + _e3351))), vec3(smoothstep(3f, 8f, _e3231)));
            }
            let _e3362 = phi_10742_;
            phi_10712_ = _e3362;
            phi_10628_ = _e3218;
        }
        let _e3364 = phi_10712_;
        let _e3366 = phi_10628_;
        let _e3367 = f16(0.5f);
        phi_10744_ = ((((_e3366 * f32((_e1072 - (_e3367 * f16(_e1151))))) * f32((_e1072 - smoothstep(_e2448, _e3367, _e988)))) * smoothstep(0.035f, 0.05f, _e2680)) * smoothstep(0.006f, 0.012f, _e2682));
        phi_10743_ = vec3<f16>(_e3364);
    }
    let _e3383 = phi_10744_;
    let _e3385 = phi_10743_;
    if (_e2682 <= 0.002f) {
        phi_10949_ = _e2606;
    } else {
        phi_10950_ = _e3385;
        if (_e3383 < 0.95f) {
            gPr = _e832;
            gPrOn = 1f;
            let _e3389 = rr_1;
            param_178 = _e3389;
            let _e3390 = gSkyR;
            param_179 = _e3390;
            let _e3391 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_10747_ = vec3<f16>(_e3391);
            if (_e1151 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e3394 = gSkyR;
                param_181 = _e3394;
                let _e3395 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e3397 = rr_1[0u];
                let _e3399 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e3397, 0.15f, _e3399));
                let _e3402 = gSkyR;
                param_183 = _e3402;
                let _e3403 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_10747_ = vec3<f16>(mix(_e3391, ((_e3395 + _e3403) * 0.5f), vec3<f32>(vec3((f16(_e1151) * f16(0.8f))))));
            }
            let _e3414 = phi_10747_;
            let _e3416 = global.uMirC;
            phi_10826_ = _e3414;
            if (_e3416 > 0f) {
                phi_10826_ = (_e3414 / vec3((_e1072 + (((_e1072 - _e988) * dot(_e3414, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3416)))));
            }
            let _e3428 = phi_10826_;
            let _e3431 = global.uPrb[3u];
            phi_10847_ = _e3428;
            if (_e3431 <= 0f) {
                phi_10751_ = _e832;
                phi_10749_ = _e940;
                phi_10748_ = 1i;
                loop {
                    let _e3434 = phi_10751_;
                    let _e3436 = phi_10749_;
                    let _e3438 = phi_10748_;
                    local_32 = _e3436;
                    local_33 = _e3434;
                    local_34 = _e3434;
                    local_35 = _e3434;
                    local_36 = _e3434;
                    local_40 = _e3436;
                    if (_e3438 <= 4i) {
                        let _e3444 = global.uBankR;
                        let _e3445 = ((f32((_e3438 * _e3438)) * 0.1f) * _e3444);
                        let _e3446 = rm;
                        let _e3448 = (_e832 + (_e3446 * _e3445));
                        q_3 = _e3448;
                        param_184 = _e3448.xz;
                        let _e3451 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3453 = q_3[1u];
                        let _e3455 = smoothstep(0f, (0.1f * _e3445), (_e3451 - _e3453));
                        phi_12368_ = _e3434;
                        phi_12367_ = _e3436;
                        if (_e3455 > f32(_e3436)) {
                            phi_12368_ = _e3448;
                            phi_12367_ = f16(_e3455);
                        }
                        let _e3460 = phi_12368_;
                        let _e3462 = phi_12367_;
                        local_71 = _e3460;
                        local_72 = _e3462;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4443 = local_71;
                        phi_10751_ = _e4443;
                        let _e4446 = local_72;
                        phi_10749_ = _e4446;
                        phi_10748_ = (_e3438 + 1i);
                    }
                }
                let _e3465 = local_32;
                phi_10848_ = _e3428;
                if (f32(_e3465) > 0f) {
                    phi_10756_ = vec3<f32>(((_e2369 * _e2536) + (_e1280 * f16(0.04f))));
                    if _e1160 {
                        let _e3474 = rr_1[0u];
                        let _e3476 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3474, 0.12f, _e3476));
                        let _e3479 = gSkyR;
                        param_186 = _e3479;
                        let _e3480 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_10756_ = (_e3480 * 0.8f);
                    }
                    let _e3483 = phi_10756_;
                    let _e3485 = local_33;
                    param_187 = _e3485;
                    let _e3486 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3486;
                    let _e3489 = cp[3u];
                    let _e3494 = ((((_e3486.xy / vec2(_e3489)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1453);
                    let _e3495 = cp[3u];
                    let _e3496 = (_e3495 > 0f);
                    phi_9032_ = _e3496;
                    if _e3496 {
                        phi_9032_ = all((_e3494 > vec2<f32>(0f, 0f)));
                    }
                    let _e3500 = phi_9032_;
                    phi_9040_ = _e3500;
                    if _e3500 {
                        phi_9040_ = all((_e3494 < _e1453));
                    }
                    let _e3504 = phi_9040_;
                    phi_10834_ = _e3483;
                    if _e3504 {
                        let _e3506 = local_34;
                        let _e3509 = max(length((_e3506 - _e830)), 0.001f);
                        if _e2651 {
                            let _e3511 = local_35;
                            param_188 = _e3511;
                            let _e3512 = sView_u0028_vf3_u003b((&param_188));
                            let _e3514 = local_36;
                            param_189 = _e3512;
                            param_190 = length((_e3514 - _e832));
                            param_191 = _e2658;
                            param_192 = _e2656;
                            param_193 = (_e998 / _e994);
                            let _e3518 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3519 = param_194;
                            let _e3520 = param_195;
                            let _e3522 = global.uPvK;
                            let _e3525 = ((_e3522 > 0f) && (_e3518 > 3f));
                            if _e3525 {
                                param_196 = _e3519;
                                param_197 = _e3520;
                                let _e3526 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3527 = param_198;
                                phi_10798_ = _e3527;
                                phi_10787_ = _e3526;
                            } else {
                                phi_10798_ = 0f;
                                phi_10787_ = vec2<f32>(0f, 0f);
                            }
                            let _e3529 = phi_10798_;
                            let _e3531 = phi_10787_;
                            phi_10808_ = 0f;
                            phi_10803_ = vec3<f32>(0f, 0f, 0f);
                            phi_10788_ = 0i;
                            loop {
                                let _e3533 = phi_10808_;
                                let _e3535 = phi_10803_;
                                let _e3537 = phi_10788_;
                                local_37 = _e3533;
                                local_38 = _e3535;
                                local_39 = _e3533;
                                if (_e3537 < 4i) {
                                    if (_e3525 && (_e3537 > 1i)) {
                                        break;
                                    }
                                    if _e3525 {
                                        if (_e3537 == 0i) {
                                            phi_10793_ = _e3531;
                                        } else {
                                            phi_10793_ = -(_e3531);
                                        }
                                        let _e3544 = phi_10793_;
                                        phi_10794_ = _e3544;
                                    } else {
                                        param_199 = _e3537;
                                        param_200 = _e3519;
                                        param_201 = _e3520;
                                        let _e3545 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10794_ = _e3545;
                                    }
                                    let _e3547 = phi_10794_;
                                    let _e3550 = clamp((_e3494 + _e3547), vec2<f32>(0f, 0f), (_e1453 - vec2<f32>(1f, 1f)));
                                    let _e3551 = vec2<i32>(_e3550);
                                    let _e3554 = vec3<i32>(_e3551.x, _e3551.y, 0i);
                                    let _e3560 = textureLoad(uGA, vec2<i32>(_e3554.x, _e3554.y), i32(_e3554.z), 0i);
                                    gq_1 = _e3560;
                                    let _e3562 = gq_1[3u];
                                    let _e3566 = smoothstep(0.5f, 0f, (abs((_e3562 - _e3509)) / _e3509));
                                    phi_10799_ = _e3560.xyz;
                                    if _e3525 {
                                        param_202 = _e3550;
                                        param_203 = 0f;
                                        param_204 = _e3529;
                                        let _e3568 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_10799_ = _e3568;
                                    }
                                    let _e3570 = phi_10799_;
                                    local_73 = (_e3533 + _e3566);
                                    local_74 = (_e3535 + (_e3570 * _e3566));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4462 = local_73;
                                    phi_10808_ = _e4462;
                                    let _e4465 = local_74;
                                    phi_10803_ = _e4465;
                                    phi_10788_ = (_e3537 + 1i);
                                }
                            }
                            let _e3576 = local_37;
                            let _e3580 = local_38;
                            let _e3584 = local_39;
                            phi_10835_ = mix(_e3483, (_e3580 / vec3(max(_e3576, 0.001f))), vec3((select(0.25f, 0.5f, _e3525) * _e3584)));
                        } else {
                            let _e3588 = vec2<i32>(_e3494);
                            let _e3591 = vec3<i32>(_e3588.x, _e3588.y, 0i);
                            let _e3597 = textureLoad(uGA, vec2<i32>(_e3591.x, _e3591.y), i32(_e3591.z), 0i);
                            gb_1 = _e3597;
                            let _e3600 = gb_1[3u];
                            phi_10835_ = mix(_e3483, _e3597.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3600 - _e3509)) / _e3509))));
                        }
                        let _e3608 = phi_10835_;
                        phi_10834_ = _e3608;
                    }
                    let _e3610 = phi_10834_;
                    let _e3616 = local_40;
                    phi_10848_ = vec3<f16>(mix(vec3<f32>(_e3428), _e3610, vec3<f32>(vec3((_e3616 * (_e1072 - (f16(0.5f) * f16(_e1151))))))));
                }
                let _e3624 = phi_10848_;
                phi_10847_ = _e3624;
            }
            let _e3626 = phi_10847_;
            phi_10950_ = vec3<f16>(mix(vec3<f32>(_e3626), vec3<f32>(_e3385), vec3(min(((_e2684 * _e3383) + ((1f - _e2684) * smoothstep(0.8f, 0.95f, _e3383))), 1f))));
        }
        let _e3638 = phi_10950_;
        phi_10949_ = _e3638;
    }
    let _e3640 = phi_10949_;
    param_205 = _e2671;
    param_206 = 0.02f;
    let _e3645 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3647 = f16(min(_e3645, _e2679));
    let _e3655 = global.uMnW;
    if (_e3655 > 0f) {
        phi_11085_ = ((1f - smoothstep(0f, min((6f * _e999), (2f * _e3655)), _e1808)) * min((_e3655 / (1.5f * _e999)), 1f));
    } else {
        phi_11085_ = (1f - smoothstep(0f, (6f * _e999), _e1808));
    }
    let _e3670 = phi_11085_;
    let _e3671 = vW;
    let _e3683 = vec3<f32>((_e2369 + ((_e1278 * f16(0.15f)) * _e1279)));
    let _e3685 = (vec3<f32>(mix(_e2606, vec3<f16>(mix(vec3<f32>(_e2606), vec3<f32>(_e3640), vec3(_e2628))), vec3(_e3647))) + (_e3683 * (((_e3670 * smoothstep(0.99f, 0.82f, _e3671)) * (1f - max(_e2686, smoothstep(0.5f, 1f, _e835)))) * 0.1f)));
    phi_11106_ = vec3<f16>(_e3685);
    if (_e1149 > 0f) {
        let _e3690 = global.uLpS[3u];
        phi_11106_ = vec3<f16>((_e3685 + (_e3683 * (_e3690 * _e1149))));
    }
    let _e3696 = phi_11106_;
    let _e3697 = fo[3u];
    let _e3702 = fo[3u];
    let _e3704 = ((_e2604 * (_e1072 - _e3647)) * f16(_e3702));
    phi_11574_ = ((_e3696 * f16(_e3697)) + (_e1784 * _e2311));
    if _e1087 {
        phi_11574_ = ((vec3<f16>(_e1093, _e1197, _e1091) * _e2370) + (vec3<f16>(_e940, _e940, (f16((f32(_e955) / sqrt((9.81f * max(_e966, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3716 = phi_11574_;
    let _e3719 = global.uFrB[0u];
    if (_e3719 > 0f) {
        let _e3723 = global.uSimTexel[0u];
        let _e3727 = global.uDomain[0u];
        let _e3731 = global.uFrB[1u];
        phi_11572_ = (((_e3719 * _e3723) * _e3727) + (_e3731 * _e966));
    } else {
        phi_11572_ = 10000f;
    }
    let _e3735 = phi_11572_;
    param_207 = vec3<f32>(_e3716);
    param_208 = _e823;
    param_209 = _e828;
    let _e3737 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3737.x, _e3737.y, _e3737.z, (_e828 + (min(_e1808, _e3735) * f32(smoothstep(f16(0.02f), _e2448, _e920)))));
    let _e3748 = vW;
    let _e3753 = (smoothstep(0.98f, 0.8f, _e3748) * f32((_e1072 - f16(_e1059))));
    phi_12102_ = _e3704;
    if (_e3753 > 0f) {
        let _e3760 = textureLoad(uGA, vec2<i32>(_e1799.x, _e1799.y), i32(_e1799.z), 0i);
        let _e3761 = o;
        let _e3763 = _e3760.xyz;
        let _e3764 = vec3(_e3753);
        let _e3765 = mix(_e3761.xyz, _e3763, _e3764);
        o[0u] = _e3765.x;
        o[1u] = _e3765.y;
        o[2u] = _e3765.z;
        let _e3775 = off;
        off = vec2<f32>((vec2<f16>(_e3775) * (_e1072 - f16(_e3753))));
        phi_12102_ = vec3<f16>(mix(vec3<f32>(_e3704), _e3763, _e3764));
    }
    let _e3781 = phi_12102_;
    let _e3782 = f32(_e904);
    if (_e3782 >= 0f) {
        phi_11700_ = _e3782;
    } else {
        let _e3784 = vK;
        phi_11700_ = smoothstep(0.1f, 0.6f, _e3784);
    }
    let _e3787 = phi_11700_;
    phi_12265_ = _e3781;
    phi_12259_ = f16(_e3787);
    if _e910 {
        let _e3789 = vK;
        let _e3793 = (smoothstep(0.02f, 0.35f, _e3789) * f32((_e1072 - f16(_e891))));
        let _e3794 = (_e3793 > 0f);
        phi_9499_ = _e3794;
        if _e3794 {
            let _e3797 = global.uFlmG[2u];
            phi_9499_ = (_e3797 > 0f);
        }
        let _e3800 = phi_9499_;
        phi_11826_ = f16(_e3793);
        if _e3800 {
            let _e3804 = global.uSimTexel[0u];
            let _e3808 = global.uDomain[0u];
            let _e3810 = ((_e836 / vec2(max(_e835, 0.000001f))) * ((0.75f * _e3804) * _e3808));
            let _e3813 = textureSample(uSimB, uSimB_s, ((_e931 - _e3810) / _e933));
            let _e3817 = textureSample(uSimB, uSimB_s, ((_e931 + _e3810) / _e933));
            let _e3825 = global.uFlmG[2u];
            phi_11826_ = f16((_e3793 * (1f - (_e3825 * smoothstep(0.35f, 0.7f, (((_e3813.x - _e3817.x) / ((1.5f * _e3804) * _e3808)) / max(_e835, 0.1f)))))));
        }
        let _e3834 = phi_11826_;
        let _e3835 = P_7[1u];
        let _e3837 = global.uTime;
        let _e3843 = (_e3835 + ((_e3837 - (floor((_e3837 / 600f)) * 600f)) * 1.6f));
        phi_12085_ = _e940;
        phi_12081_ = _e1283;
        if (f32(_e3834) > 0f) {
            let _e3849 = (_e931 * 1f);
            let _e3850 = (_e3849 * 38f);
            param_210 = vec3<f32>(_e3850.x, _e3850.y, (_e3843 * 4f));
            let _e3855 = nz3_u0028_vf3_u003b((&param_210));
            let _e3859 = (_e3849 * 90f);
            param_211 = vec3<f32>(_e3859.x, _e3859.y, (_e3843 * 11f));
            let _e3864 = nz3_u0028_vf3_u003b((&param_211));
            let _e3865 = f16(0.5f);
            let _e3874 = global.uChB[0u];
            let _e3875 = f16(_e3874);
            let _e3883 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3875 - _e1199), (_e3875 + f16(0.06f)), ((f16(0.58f) * f16(_e3855)) + (f16(0.42f) * mix(_e3865, f16(_e3864), f16((1f - smoothstep(0.1f, 0.35f, (_e999 * 90f))))))))));
            let _e3886 = global.uChV[0u];
            if (_e3886 > 0f) {
                param_212 = _e832;
                param_213 = _e999;
                let _e3888 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3888;
                let _e3891 = global.uChV[2u];
                let _e3893 = cv2_[0u];
                let _e3894 = f16(_e3891);
                let _e3908 = (_e1072 - exp((f16(-1.7f) * clamp(((f16(_e3886) + (_e3894 * f16(_e3893))) * mix(_e2675, f16(1.15f), smoothstep(_e1199, _e1072, _e3883))), _e940, f16(2f)))));
                let _e3910 = cv2_[1u];
                let _e3914 = max((_e1072 + (_e3894 * f16(_e3910))), _e940);
                let _e3917 = global.uChV[1u];
                let _e3918 = f16(_e3917);
                let _e3924 = f16(1.25f);
                let _e3926 = f32(pow((_e3914 * mix(_e1254, _e1072, smoothstep(_e3918, (_e3918 + _e1257), (_e3908 * _e3914)))), _e3924));
                let _e3927 = pow(_e3908, _e3924);
                let _e3930 = global.uChN[0u];
                phi_12080_ = _e3927;
                phi_11953_ = _e3926;
                if (_e3930 > 0f) {
                    let _e3932 = gChN;
                    let _e3935 = (f16(_e3932) * smoothstep(_e1199, _e1200, _e3908));
                    let _e3938 = global.uChN[1u];
                    let _e3946 = (_e1072 - ((_e1072 - (_e3927 * mix(_e1072, f16(_e3938), f16(_e3930)))) * (_e1072 - _e3935)));
                    let _e3947 = gChF;
                    phi_12080_ = _e3946;
                    phi_11953_ = mix(_e3926, _e3947, f32((_e3935 / max(_e3946, f16(0.001f)))));
                }
                let _e3954 = phi_12080_;
                let _e3956 = phi_11953_;
                let _e3967 = global.uShJ[1u];
                phi_12087_ = _e3954;
                if (_e3967 > 0f) {
                    let _e3970 = st[3u];
                    param_214 = _e3970;
                    param_215 = _e966;
                    let _e3971 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_12087_ = (_e3954 * f16(_e3971));
                }
                let _e3975 = phi_12087_;
                phi_12086_ = _e3975;
                phi_12082_ = vec3<f16>((vec3<f32>(_e1283) * (_e3956 / f32((max(_e1082, f16(0.05f)) * (_e1257 + (_e3865 * _e3865)))))));
            } else {
                let _e3978 = global.uChD;
                phi_12088_ = _e3883;
                phi_12084_ = _e1283;
                if (_e3978 > 0f) {
                    let _e3982 = log2(clamp((0.22f / _e999), 8f, _e3978));
                    let _e3983 = floor(_e3982);
                    let _e3984 = exp2(_e3983);
                    let _e3985 = fract(_e3982);
                    let _e3988 = global.uCam[0];
                    let _e3989 = dot(_e832, _e3988);
                    let _e3991 = f32(smoothstep(_e1199, _e1072, _e3883));
                    let _e3994 = global.uLcN[0u];
                    let _e3995 = (_e3994 > 0f);
                    if _e3995 {
                        param_216 = vec3<f32>(((_e3989 * _e3984) * 0.04f), ((_e3843 * _e3984) * 0.024f), 40f);
                        let _e4001 = nz2_u0028_vf3_u003b((&param_216));
                        phi_11827_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4001) - vec2(_e3865)));
                    } else {
                        phi_11827_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4009 = phi_11827_;
                    phi_11829_ = _e940;
                    phi_11828_ = 0i;
                    loop {
                        let _e4012 = phi_11829_;
                        let _e4014 = phi_11828_;
                        local_42 = _e4012;
                        local_43 = _e4012;
                        if (_e4014 < 2i) {
                            let _e4016 = (_e4014 == 0i);
                            let _e4018 = (_e3984 * select(2f, 1f, _e4016));
                            if _e3995 {
                                param_217 = (vec2<f32>((_e3989 * _e4018), ((_e3843 * _e4018) * 0.6f)) + ((vec2<f32>(_e4009) * _e4018) / vec2(_e3984)));
                                param_218 = (_e3983 + f32(_e4014));
                                let _e4029 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_11947_ = _e4029;
                            } else {
                                phi_11947_ = ((vec2<f32>((_e3989 * _e4018), ((_e3843 * _e4018) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4014))));
                            }
                            let _e4040 = phi_11947_;
                            param_219 = _e4040;
                            param_220 = max(log2(((32f * _e4018) * _e999)), 0f);
                            let _e4045 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e4045;
                            if _e4016 {
                                phi_11949_ = (1f - _e3985);
                            } else {
                                phi_11949_ = _e3985;
                            }
                            let _e4048 = phi_11949_;
                            let _e4052 = tc[2u];
                            let _e4057 = tc[1u];
                            let _e4063 = tc[2u];
                            local_41 = (f32(_e4012) + (((_e4048 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3991) - 0.05f) - _e4052))) * mix((1f - smoothstep(0.5f, 0.9f, _e4057)), 1f, smoothstep(0.75f, 1f, _e3991))) * (0.6f + (0.8f * fract((_e4063 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4073 = local_41;
                            phi_11829_ = f16(_e4073);
                            phi_11828_ = (_e4014 + 1i);
                        }
                    }
                    let _e4076 = local_42;
                    let _e4079 = local_43;
                    phi_12088_ = min(_e4076, _e1072);
                    phi_12084_ = (_e1283 * max(_e4079, _e1072));
                }
                let _e4083 = phi_12088_;
                let _e4085 = phi_12084_;
                phi_12086_ = _e4083;
                phi_12082_ = _e4085;
            }
            let _e4087 = phi_12086_;
            let _e4089 = phi_12082_;
            phi_12085_ = _e4087;
            phi_12081_ = _e4089;
        }
        let _e4091 = phi_12085_;
        let _e4093 = phi_12081_;
        let _e4094 = o;
        let _e4096 = o;
        let _e4098 = f16(0.5f);
        param_221 = vec3<f32>((_e4093 * (_e1257 + (_e4098 * _e4098))));
        param_222 = _e823;
        param_223 = _e828;
        let _e4103 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e4109 = mix(_e4094.xyz, mix(_e4096.xyz, _e4103, vec3<f32>(vec3(_e4091))), vec3<f32>(vec3(_e3834)));
        o[0u] = _e4109.x;
        o[1u] = _e4109.y;
        o[2u] = _e4109.z;
        phi_12265_ = (_e3781 * (_e1072 - (_e3834 * _e4091)));
        phi_12259_ = _e918;
    }
    let _e4120 = phi_12265_;
    let _e4122 = phi_12259_;
    phi_12261_ = _e4122;
    if _e958 {
        if (_e3782 > 0.98f) {
            phi_12260_ = (_e1072 - _e920);
        } else {
            phi_12260_ = (_e4122 * (_e1072 - _e920));
        }
        let _e4128 = phi_12260_;
        phi_12261_ = _e4128;
    }
    let _e4130 = phi_12261_;
    let _e4131 = f32(_e4130);
    phi_12283_ = _e4120;
    if (_e4131 > 0f) {
        let _e4138 = textureLoad(uGA, vec2<i32>(_e1799.x, _e1799.y), i32(_e1799.z), 0i);
        g0_1 = _e4138;
        let _e4139 = o;
        let _e4141 = _e4138.xyz;
        let _e4143 = vec3<f32>(vec3(_e4130));
        let _e4144 = mix(_e4139.xyz, _e4141, _e4143);
        if (_e4131 > 0.6f) {
            let _e4147 = g0_1[3u];
            phi_12262_ = min(_e4147, (_e828 + _e3735));
        } else {
            phi_12262_ = _e828;
        }
        let _e4151 = phi_12262_;
        o = vec4<f32>(_e4144.x, _e4144.y, _e4144.z, _e4151);
        let _e4159 = off;
        off = vec2<f32>((vec2<f16>(_e4159) * (_e1072 - _e4130)));
        phi_12283_ = vec3<f16>(mix(vec3<f32>(_e4120), _e4141, _e4143));
    }
    let _e4165 = phi_12283_;
    phi_12284_ = _e4165;
    if _e1380 {
        let _e4166 = rd_4[1u];
        let _e4169 = (_e1808 * max(abs(_e4166), 0.1f));
        let _e4170 = (1.8f * _e999);
        let _e4171 = (_e4169 < _e4170);
        phi_10019_ = _e4171;
        if _e4171 {
            phi_10019_ = (_e4169 < (0.7f * _e966));
        }
        let _e4175 = phi_10019_;
        phi_12285_ = _e4165;
        if _e4175 {
            let _e4180 = mix(smoothstep(0f, _e4170, _e4169), 1f, smoothstep(0.35f, 0.7f, (_e4169 / max(_e966, 0.00001f))));
            let _e4186 = textureLoad(uGA, vec2<i32>(_e1799.x, _e1799.y), i32(_e1799.z), 0i);
            let _e4187 = _e4186.xyz;
            let _e4188 = o;
            let _e4190 = vec3(_e4180);
            let _e4191 = mix(_e4187, _e4188.xyz, _e4190);
            o[0u] = _e4191.x;
            o[1u] = _e4191.y;
            o[2u] = _e4191.z;
            let _e4200 = off;
            off = vec2<f32>((vec2<f16>(_e4200) * f16(_e4180)));
            phi_12285_ = vec3<f16>(mix(_e4187, vec3<f32>(_e4165), _e4190));
        }
        let _e4207 = phi_12285_;
        phi_12284_ = _e4207;
    }
    let _e4209 = phi_12284_;
    let _e4210 = off;
    let _e4213 = o;
    let _e4220 = vec2<f16>(_e4210);
    o1_ = vec4<f32>(f32(_e4220.x), f32(_e4220.y), clamp((f32(dot(_e4209, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4213.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e771 {
        param_224 = _e759;
        param_225 = _e823;
        let _e4226 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e4226;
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
