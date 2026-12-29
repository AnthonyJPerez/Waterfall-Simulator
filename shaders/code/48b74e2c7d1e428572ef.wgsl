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
    return mix(_e584, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e585 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12240_: vec3<f32>;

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
        phi_12240_ = mix(_e595, _e590, vec3((_e598 * smoothstep(0f, 12f, _e599))));
    } else {
        phi_12240_ = _e590;
    }
    let _e605 = phi_12240_;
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
    return vec4<f32>(((((_e587 / _e589) * 2f) * _e594) / _e598), ((_e601 / _e589) * 2f), (((_e605 * 0.05f) - 1f) * _e608), _e610);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12227_: f32;
    var phi_12226_: i32;
    var local: f32;
    var local_1: f32;

    let _e586 = (*p_3);
    let _e588 = global.uDomain;
    let _e589 = clamp(_e586, vec2<f32>(0f, 0f), _e588);
    let _e590 = (*p_3);
    od = abs((_e590 - _e589));
    let _e594 = od[0u];
    let _e596 = od[1u];
    let _e597 = max(_e594, _e596);
    let _e600 = global.uDomain[0u];
    let _e603 = global.uDomain[1u];
    let _e604 = min(_e600, _e603);
    if (_e597 > 0f) {
        let _e607 = smoothstep(0f, (0.15f * _e604), _e597);
        let _e608 = od[0u];
        let _e609 = od[1u];
        let _e615 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e608 > _e609))) * 0.022f) * _e604) * _e607);
        let _e617 = (*p_3);
        param_18 = ((_e617 * (6f / _e604)) + vec2<f32>(9f, 9f));
        let _e621 = noise_u0028_vf2_u003b((&param_18));
        phi_12227_ = 0f;
        phi_12226_ = -3i;
        loop {
            let _e626 = phi_12227_;
            let _e628 = phi_12226_;
            local = _e626;
            if (_e628 <= 3i) {
                let _e630 = f32(_e628);
                let _e634 = textureSample(uTerr, uTerr_s, (((_e589 + ((_e615 * 4f) * (_e621 - 0.5f))) + (_e615 * _e630)) / _e588));
                local_1 = (_e626 + (_e634.x * (4f - abs(_e630))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e668 = local_1;
                phi_12227_ = _e668;
                phi_12226_ = (_e628 + 1i);
            }
        }
        let _e642 = local;
        let _e646 = (*p_3);
        param_19 = ((_e646 * (7f / _e604)) + vec2<f32>(3.3f, 3.3f));
        let _e650 = noise_u0028_vf2_u003b((&param_19));
        let _e652 = (*p_3);
        param_20 = ((_e652 * (19f / _e604)) + vec2<f32>(8.1f, 8.1f));
        let _e656 = noise_u0028_vf2_u003b((&param_20));
        return ((_e642 * 0.0625f) + (((0.03f * _e604) * _e607) * (((0.65f * _e650) + (0.35f * _e656)) - 0.5f)));
    }
    let _e662 = (*p_3);
    let _e664 = textureSample(uTerr, uTerr_s, (_e662 / _e588));
    return _e664.x;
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
    var param_21: vec4<u32>;

    let _e584 = (*i_1);
    k = vec2<i32>(_e584);
    let _e587 = k[0u];
    let _e591 = k[1u];
    let _e594 = ((bitcast<u32>(_e587) * 2376512323u) + (bitcast<u32>(_e591) * 3625334849u));
    param_21 = vec4<u32>(_e594, (_e594 + 2376512323u), (_e594 + 3625334849u), (_e594 + 1706879876u));
    let _e599 = rnd4_u0028_vu4_u003b((&param_21));
    return _e599;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e585 = (*x_4);
    let _e586 = floor(_e585);
    let _e587 = (*x_4);
    let _e588 = (_e587 - _e586);
    f_1 = (((_e588 * _e588) * _e588) * ((_e588 * ((_e588 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e586;
    let _e596 = cell2_u0028_vf2_u003b((&param_22));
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
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e587 = (*d_1);
    let _e588 = (*f_2);
    let _e590 = (*seed);
    param_23 = ((_e587 * _e588) + vec2(_e590));
    let _e593 = nI_u0028_vf2_u003b((&param_23));
    let _e595 = (*d_1);
    let _e596 = (*f_2);
    let _e599 = (*seed);
    param_24 = ((((_e595 * _e596) * 2.7f) + vec2(_e599)) + vec2<f32>(3f, 3f));
    let _e603 = nI_u0028_vf2_u003b((&param_24));
    let _e606 = (*d_1);
    let _e607 = (*f_2);
    let _e610 = (*seed);
    param_25 = ((((_e606 * _e607) * 7f) + vec2(_e610)) + vec2<f32>(7f, 7f));
    let _e614 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e593) + (0.28f * _e603)) + (0.12f * _e614));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e587 = (*i_2);
    k_1 = vec3<i32>(_e587);
    let _e590 = k_1[0u];
    let _e594 = k_1[1u];
    let _e599 = k_1[2u];
    let _e602 = (((bitcast<u32>(_e590) * 2376512323u) + (bitcast<u32>(_e594) * 3625334849u)) + (bitcast<u32>(_e599) * 3407524639u));
    let _e606 = vec4<u32>(_e602, (_e602 + 2376512323u), (_e602 + 3625334849u), (_e602 + 1706879876u));
    param_26 = _e606;
    let _e607 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e607;
    param_27 = (_e606 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e609 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e609;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e587 = (*x_5);
    let _e588 = floor(_e587);
    let _e589 = (*x_5);
    let _e590 = (_e589 - _e588);
    f_3 = ((_e590 * _e590) * (vec3<f32>(3f, 3f, 3f) - (_e590 * 2f)));
    param_28 = _e588;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e595 = param_29;
    let _e596 = param_30;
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
    var phi_12225_: f32;
    var phi_12224_: vec3<f32>;
    var phi_12223_: vec3<f32>;
    var phi_12222_: f32;

    let _e604 = (*rd_2)[1u];
    let _e608 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e604, 0f, 1f))) * 2f);
    let _e609 = (*rd_2);
    let _e611 = global.uSunD;
    let _e613 = max(dot(_e609, _e611), 0f);
    let _e614 = (*rd_2);
    let _e617 = normalize((_e614.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e617;
    let _e619 = (*rd_2)[2u];
    let _e621 = (*rd_2)[0u];
    let _e628 = (0.6f + (0.6f * max(dot(_e617, normalize(_e611.xz)), 0f)));
    phi_12225_ = 1f;
    phi_12224_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12223_ = _e608;
    phi_12222_ = 1f;
    if true {
        let _e629 = (*rd_2);
        param_31 = ((_e629 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e632 = nI3_u0028_vf3_u003b((&param_31));
        let _e633 = (*rd_2);
        param_32 = ((_e633 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e636 = nI3_u0028_vf3_u003b((&param_32));
        let _e637 = (*rd_2);
        param_33 = ((_e637 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e640 = nI3_u0028_vf3_u003b((&param_33));
        let _e644 = (*rd_2)[1u];
        let _e646 = ((smoothstep(0.6f, 0.72f, _e632) * smoothstep(0.36f, 0.6f, _e636)) * smoothstep(0.1f, 0.6f, _e644));
        let _e649 = (*rd_2)[1u];
        let _e668 = (*rd_2)[1u];
        phi_12225_ = _e646;
        phi_12224_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12223_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e640)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e649)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e632)) * smoothstep(0.3f, 0.58f, _e636)) * (0.35f + (0.65f * pow(_e613, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e640) + (0.4f * _e636)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e668)))) * (0.6f + (0.4f * _e632)))), _e608, vec3(_e646));
        phi_12222_ = 2.4f;
    }
    let _e680 = phi_12225_;
    let _e682 = phi_12224_;
    let _e684 = phi_12223_;
    let _e686 = phi_12222_;
    let _e687 = (_e617 * 30f);
    let _e688 = (*rd_2)[1u];
    let _e692 = vec3<f32>(_e687.x, _e687.y, (_e688 * 26f));
    param_34 = _e692;
    let _e693 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e692 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e697 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e692 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e702 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e692 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e707 = nI3_u0028_vf3_u003b((&param_37));
    let _e710 = (((((0.5f * _e693) + (0.25f * _e697)) + (0.125f * _e702)) + (0.0625f * _e707)) * 1.0666667f);
    let _e711 = (*rd_2)[1u];
    let _e712 = (_e710 - 0.5f);
    let _e714 = (_e711 + (0.03f * _e712));
    param_38 = _e617;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e715 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e718 = ((0.06f + (0.09f * _e715)) * _e686);
    param_41 = _e617;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e719 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e722 = ((0.1f + (0.17f * _e719)) * _e686);
    let _e723 = (_e722 + 0.02f);
    param_44 = ((_e617 * 3f) + vec2<f32>(5f, 5f));
    let _e729 = nI_u0028_vf2_u003b((&param_44));
    let _e731 = ((((atan2(_e619, _e621) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e729));
    let _e732 = floor(_e731);
    let _e736 = (_e732 - (floor((_e732 / 26f)) * 26f));
    param_45 = vec2<f32>(_e736, 7f);
    let _e740 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e736, 2f);
    let _e744 = hash12_u0028_vf2_u003b((&param_46));
    let _e749 = clamp((abs(((fract(_e731) - 0.5f) + (0.12f * _e712))) / (0.34f + (0.14f * _e740))), 0f, 1f);
    param_47 = vec2<f32>(_e736, 9f);
    let _e758 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e736, 4f);
    let _e762 = hash12_u0028_vf2_u003b((&param_48));
    let _e766 = ((((0.17f + (0.16f * _e758)) * step(0.45f, _e762)) * mix(sqrt((1f - (_e749 * _e749))), pow((1f - _e749), 0.75f), step(0.6f, _e744))) * _e686);
    let _e767 = (_e766 + 0.02f);
    let _e771 = (1f - smoothstep(_e718, (_e718 + 0.04f), _e714));
    let _e775 = (1f - smoothstep((_e722 + 0.005999999f), (_e722 + 0.034f), _e714));
    let _e779 = (1f - smoothstep((_e766 + 0.01f), (_e766 + 0.03f), _e714));
    let _e780 = vec3(smoothstep(0.32f, 0.72f, _e710));
    param_49 = ((_e617 * 42f) + vec2<f32>(2f, 2f));
    let _e797 = nI_u0028_vf2_u003b((&param_49));
    let _e803 = d_2[0u];
    let _e805 = (*rd_2)[1u];
    let _e809 = d_2[1u];
    param_50 = vec2<f32>(((_e803 * 9f) + (_e805 * 14f)), (_e809 * 9f));
    let _e812 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e684, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e780) * 1.3f), _e682, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e771)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e780) * 1.4f) * _e628) * (0.7f + (0.6f * smoothstep((_e723 - (0.12f * _e686)), _e723, _e714)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e797) * smoothstep(_e722, (_e722 + -0.06f), _e714)) * (0.4f + (0.6f * _e812)))))), _e682, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e775)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e780) * 1.4f) * _e628) * (0.65f + (0.7f * smoothstep((_e767 - (0.14f * _e686)), _e767, _e714)))), _e682, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e779)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e613, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e613, 5f)) * 0.25f)) * (1f - max(_e771, max(_e775, _e779)))) * _e680));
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
    var phi_12229_: vec3<f32>;
    var phi_12230_: vec3<f32>;
    var phi_12231_: vec3<f32>;
    var phi_12232_: vec3<f32>;
    var phi_12233_: vec3<f32>;

    let _e595 = (*i_3);
    if (_e595 <= 1i) {
        let _e597 = (*uv_1);
        param_51 = _e597;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12233_ = _e598;
    } else {
        let _e599 = (*i_3);
        if (_e599 == 2i) {
            let _e601 = (*uv_1);
            param_53 = _e601;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12232_ = _e602;
        } else {
            let _e603 = (*i_3);
            if (_e603 == 3i) {
                let _e605 = (*uv_1);
                param_55 = _e605;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12231_ = _e606;
            } else {
                let _e607 = (*i_3);
                if (_e607 == 4i) {
                    let _e609 = (*uv_1);
                    param_57 = _e609;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e610 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12230_ = _e610;
                } else {
                    let _e611 = (*i_3);
                    if (_e611 == 5i) {
                        let _e613 = (*uv_1);
                        param_59 = _e613;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e614 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12229_ = _e614;
                    } else {
                        let _e615 = (*uv_1);
                        param_61 = _e615;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e616 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12229_ = _e616;
                    }
                    let _e618 = phi_12229_;
                    phi_12230_ = _e618;
                }
                let _e620 = phi_12230_;
                phi_12231_ = _e620;
            }
            let _e622 = phi_12231_;
            phi_12232_ = _e622;
        }
        let _e624 = phi_12232_;
        phi_12233_ = _e624;
    }
    let _e626 = phi_12233_;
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
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var phi_12235_: vec3<f32>;
    var phi_12234_: vec3<f32>;

    let _e593 = (*d_4)[0u];
    let _e595 = (*d_4)[2u];
    (*d_4)[0u] = _e593;
    (*d_4)[2u] = _e595;
    let _e596 = (*d_4);
    param_63 = _e596;
    let _e597 = skyUV_u0028_vf3_u003b((&param_63));
    let _e598 = (*a_2);
    let _e601 = log2((max(_e598, 0.00001f) * 100f));
    if (_e601 >= 1f) {
        let _e603 = min(_e601, 6f);
        let _e604 = i32(_e603);
        let _e606 = (_e603 - f32(_e604));
        param_64 = _e597;
        param_65 = _e604;
        let _e607 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e604 >= 6i) || (_e606 < 0.001f)) {
            phi_12235_ = _e607;
        } else {
            param_66 = _e597;
            param_67 = (_e604 + 1i);
            let _e612 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12235_ = mix(_e607, _e612, vec3(_e606));
        }
        let _e616 = phi_12235_;
        return _e616;
    }
    let _e617 = (*d_4);
    let _e619 = (*d_4)[1u];
    let _e625 = normalize(cross(_e617, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e619) < 0.9f)))));
    let _e626 = (*d_4);
    let _e628 = (*d_4);
    param_68 = normalize((_e628 + (_e625 * 0.01f)));
    let _e632 = skyUV_u0028_vf3_u003b((&param_68));
    let _e635 = (*d_4);
    param_69 = normalize((_e635 + (cross(_e626, _e625) * 0.01f)));
    let _e639 = skyUV_u0028_vf3_u003b((&param_69));
    let _e643 = textureDimensions(uSky0_, 0i);
    let _e649 = (*a_2);
    let _e654 = textureSampleLevel(uSky0_, uSky0_s, _e597, max(log2(((4f * _e649) * ((max(length((_e632 - _e597)), length((_e639 - _e597))) * f32(vec2<i32>(_e643).x)) * 100f))), 0f));
    let _e655 = _e654.xyz;
    if (_e601 <= 0f) {
        phi_12234_ = _e655;
    } else {
        param_70 = _e597;
        param_71 = 1i;
        let _e657 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12234_ = mix(_e655, _e657, vec3(_e601));
    }
    let _e661 = phi_12234_;
    return _e661;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: f32;
    var param_74: vec3<f32>;

    let _e589 = global.uLt2_[0u];
    if (_e589 > 0.5f) {
        let _e591 = (*d_5);
        param_72 = _e591;
        let _e592 = (*a_3);
        param_73 = _e592;
        let _e593 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_72), (&param_73));
        let _e597 = global.uLt[2u];
        let _e598 = ((_e593 * 1.5f) * _e597);
        c_4 = _e598;
        let _e600 = c_4[0u];
        let _e602 = c_4[1u];
        let _e604 = c_4[2u];
        return (_e598 / vec3((1f + (max(_e600, max(_e602, _e604)) * 0.16666667f))));
    }
    let _e611 = (*d_5);
    param_74 = _e611;
    let _e612 = skyColor_u0028_vf3_u003b((&param_74));
    return _e612;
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
    var phi_12247_: vec2<f32>;

    let _e584 = (*r);
    if (_e584 < 2i) {
        let _e586 = (*w1_1);
        let _e588 = (*w2_1);
        phi_12247_ = ((_e586 * 0.375f) + (_e588 * 0.125f));
    } else {
        let _e591 = (*w2_1);
        let _e593 = (*w1_1);
        phi_12247_ = ((_e591 * 0.375f) - (_e593 * 0.125f));
    }
    let _e597 = phi_12247_;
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
    let _e599 = textureSample(uCookie, uCookie_s, (((_e582.xz + ((_e585.xz * (9f - _e588)) / vec2(_e593))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e599.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_12236_: f32;

    let _e584 = (*P_4);
    param_75 = _e584;
    let _e585 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e588 = global.uCan[0u];
    if (_e588 > 0f) {
        let _e590 = (*P_4);
        param_76 = _e590;
        let _e591 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_12236_ = mix(_e585, _e591, _e588);
    } else {
        phi_12236_ = _e585;
    }
    let _e594 = phi_12236_;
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
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e585 = (*P_5);
    param_77 = _e585.xz;
    let _e587 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e587;
    let _e588 = sMapIn_u0028_vf2_u003b((&param_78));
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
    var d_6: vec2<f32>;
    var phi_12243_: vec2<f32>;
    var phi_12242_: f32;
    var phi_12241_: i32;
    var phi_12246_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e590 = (*p_6);
    let _e593 = global.uSwL[0u];
    let _e595 = (_e590 / vec2(_e593));
    let _e596 = floor(_e595);
    let _e597 = (_e595 - _e596);
    let _e601 = ((_e597 * _e597) * (vec2<f32>(3f, 3f) - (_e597 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12243_ = vec2<f32>(0f, 0f);
    phi_12242_ = 0f;
    phi_12241_ = 0i;
    loop {
        let _e603 = phi_12243_;
        let _e605 = phi_12242_;
        let _e607 = phi_12241_;
        local_2 = _e605;
        local_3 = _e603;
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
            local_4 = (_e605 + (_e621 * _e621));
            if (_e628 < 0.002f) {
                phi_12246_ = _e603;
                continue;
            }
            let _e630 = _e624.yz;
            let _e631 = length(_e630);
            let _e633 = (_e630 / vec2(_e631));
            d_6 = _e633;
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
            let _e662 = d_6[0u];
            let _e664 = d_6[1u];
            let _e670 = (*D);
            let _e675 = (*J);
            (*J) = (_e675 - (vec3<f32>(_e660.x, _e660.y, (_e662 * _e664)) * (((_e655 * _e631) * _e670) * sin(_e644))));
            phi_12246_ = (_e603 + ((_e633 * _e655) * cos(_e644)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e678 = phi_12246_;
            phi_12243_ = _e678;
            let _e697 = local_4;
            phi_12242_ = _e697;
            phi_12241_ = (_e607 + 1i);
        }
    }
    let _e682 = global.uSwL[1u];
    let _e684 = local_2;
    let _e688 = (_e682 / sqrt(sqrt(max(_e684, 0.25f))));
    let _e689 = (*J);
    (*J) = (_e689 * _e688);
    let _e692 = local_3;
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e584 = (*p_7);
    param_79 = _e584;
    let _e585 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e586 = textureSampleLevel(uSunH, uSunH_s, _e585, 0f);
    param_80 = _e585;
    let _e588 = sMapIn_u0028_vf2_u003b((&param_80));
    return (mix(vec2<f32>(1f, 1f), _e586.zw, vec2(_e588)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e585 = (*n);
    param_81 = _e585;
    let _e586 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e586;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e587;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_12239_: vec3<f32>;

    let _e585 = global.uLt2_[0u];
    if (_e585 > 0.5f) {
        let _e587 = (*n_1);
        param_84 = normalize((_e587 + vec3<f32>(0f, 0.6f, 0f)));
        let _e590 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_12239_ = ((_e590 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e594 = (*n_1)[1u];
        phi_12239_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e594)));
    }
    let _e599 = phi_12239_;
    return _e599;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e582 = (*v);
    let _e583 = bitcast<u32>(_e582);
    let _e599 = ((((_e583 >> bitcast<u32>(13u)) & 1023u) | (((((_e583 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e583 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e599 & 255u)) * 0.003921569f), (f32((_e599 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12238_: f32;
    var phi_12237_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e585 = (*P_6);
    param_85 = _e585.xz;
    let _e587 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e587;
    let _e588 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e588 <= 0f) {
        return 1f;
    }
    let _e590 = textureDimensions(uSunH, 0i);
    let _e594 = textureSampleLevel(uSunH, uSunH_s, _e587, 0f);
    let _e598 = global.uLt3_[0u];
    let _e602 = global.uLt3_[1u];
    phi_12238_ = 0f;
    phi_12237_ = 0i;
    loop {
        let _e606 = phi_12238_;
        let _e608 = phi_12237_;
        local_5 = _e606;
        if (_e608 < 8i) {
            let _e610 = f32(_e608);
            let _e612 = ((_e610 * 2.3999631f) + 0.6f);
            let _e623 = textureSampleLevel(uSunH, uSunH_s, (_e587 + (((vec2<f32>(cos(_e612), sin(_e612)) * sqrt(((_e610 + 0.5f) * 0.125f))) * clamp(((_e594.y * _e598) / _e602), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e590))))), 0f);
            h_2 = _e623.xy;
            let _e626 = h_2[1u];
            let _e632 = h_2[0u];
            let _e634 = (*P_6)[1u];
            local_6 = (_e606 + (1f - smoothstep(0f, max(((2f * _e626) * _e598), (0.6f * _e602)), ((_e632 - _e634) - (0.35f * _e602)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e648 = local_6;
            phi_12238_ = _e648;
            phi_12237_ = (_e608 + 1i);
        }
    }
    let _e643 = local_5;
    return mix(1f, (_e643 * 0.125f), _e588);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var param_90: vec3<f32>;
    var param_91: f32;

    let _e590 = global.uLt2_[0u];
    if (_e590 > 0.5f) {
        let _e593 = (*d_7)[0u];
        let _e596 = (*d_7)[1u];
        let _e597 = (*d_7)[2u];
        param_87 = vec3<f32>(_e593, _e596, _e597);
        let _e599 = skyUV_u0028_vf3_u003b((&param_87));
        param_88 = _e599;
        param_89 = 2i;
        let _e600 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        let _e604 = global.uLt[2u];
        let _e605 = ((_e600 * 1.5f) * _e604);
        k_2 = _e605;
        let _e607 = k_2[0u];
        let _e609 = k_2[1u];
        let _e611 = k_2[2u];
        return (_e605 / vec3((1f + (max(_e607, max(_e609, _e611)) * 0.16666667f))));
    }
    let _e618 = (*d_7);
    param_90 = _e618;
    let _e619 = gSkyR;
    param_91 = _e619;
    let _e620 = sSky_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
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
    var phi_12250_: f32;
    var phi_12249_: i32;
    var phi_12260_: f32;
    var phi_12252_: f32;
    var phi_12253_: f32;
    var phi_12397_: f32;
    var phi_12261_: f32;
    var phi_12254_: f32;
    var local_7: f32;
    var phi_12265_: f32;
    var phi_12263_: f32;
    var phi_12277_: f32;
    var phi_12269_: f32;
    var phi_12273_: f16;
    var phi_12272_: f16;
    var phi_12271_: f16;
    var phi_12270_: i32;
    var phi_12391_: f16;
    var phi_12384_: f16;
    var phi_12378_: f16;
    var phi_12364_: i32;
    var phi_12366_: f32;
    var phi_12368_: f32;
    var phi_12372_: f32;
    var phi_12474_: f16;
    var phi_12475_: f16;
    var phi_12473_: f16;
    var phi_12471_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_12288_: f16;
    var phi_12287_: f16;
    var phi_12286_: f16;
    var phi_12285_: f16;
    var phi_12279_: i32;
    var phi_12344_: f32;
    var phi_12357_: f16;
    var phi_12349_: f16;
    var phi_12437_: f16;
    var phi_12436_: f16;
    var phi_12435_: f16;
    var phi_12434_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_12302_: f16;
    var phi_12292_: f16;
    var phi_12298_: f32;
    var phi_12295_: vec3<f32>;
    var phi_12299_: f16;
    var phi_12327_: vec3<f16>;
    var phi_12305_: f32;
    var phi_12335_: vec3<f16>;
    var phi_12333_: f16;
    var phi_12332_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e625 = (*pc);
    let _e628 = vec3<i32>(_e625.x, _e625.y, 0i);
    let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
    g = _e634;
    let _e637 = global.uWfl[0u];
    let _e638 = (_e637 <= 0f);
    phi_3050_ = _e638;
    if !(_e638) {
        let _e641 = global.uOneSheet;
        phi_3050_ = (_e641 > 0.5f);
    }
    let _e644 = phi_3050_;
    phi_3057_ = _e644;
    if !(_e644) {
        let _e647 = g[3u];
        phi_3057_ = (_e647 <= 0f);
    }
    let _e650 = phi_3057_;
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
    phi_3096_ = _e672;
    if !(_e672) {
        phi_3096_ = any((_e670 > vec2<f32>(1f, 1f)));
    }
    let _e677 = phi_3096_;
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
    phi_12250_ = 1000f;
    phi_12249_ = 0i;
    phi_12260_ = 0f;
    phi_12252_ = 0f;
    loop {
        let _e706 = phi_12250_;
        let _e708 = phi_12249_;
        let _e710 = phi_12260_;
        let _e712 = phi_12252_;
        local_7 = _e706;
        local_20 = _e710;
        phi_12254_ = -1f;
        if (_e708 < 7i) {
            let _e714 = g[3u];
            let _e719 = (_e714 + (((0.75f * f32(_e708)) - 1.5f) * _e659));
            let _e720 = (*rd_3);
            let _e722 = (_e661 + (_e720 * _e719));
            Q = _e722;
            let _e724 = Q[1u];
            let _e727 = textureSampleLevel(uSimB, uSimB_s, (_e722.xz / _e669), 0f);
            let _e729 = (_e724 - _e727.x);
            local_19 = _e729;
            if (_e729 <= 0f) {
                if (_e708 == 0i) {
                    phi_12253_ = _e719;
                } else {
                    phi_12253_ = (_e719 - (((0.75f * _e659) * _e729) / min((_e729 - _e712), -0.000001f)));
                }
                let _e739 = phi_12253_;
                phi_12254_ = _e739;
                break;
            }
            phi_12397_ = _e706;
            phi_12261_ = _e710;
            if (_e729 < _e706) {
                phi_12397_ = _e729;
                phi_12261_ = _e719;
            }
            let _e742 = phi_12397_;
            let _e744 = phi_12261_;
            local_17 = _e742;
            local_18 = _e744;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1627 = local_17;
            phi_12250_ = _e1627;
            phi_12249_ = (_e708 + 1i);
            let _e1631 = local_18;
            phi_12260_ = _e1631;
            let _e1634 = local_19;
            phi_12252_ = _e1634;
        }
    }
    let _e747 = phi_12254_;
    phi_12265_ = 1f;
    phi_12263_ = _e747;
    if (_e747 < 0f) {
        let _e750 = local_7;
        let _e753 = (1f - smoothstep(0.4f, 1.2f, (_e750 / _e659)));
        if (_e753 <= 0f) {
            let _e755 = g;
            return _e755;
        }
        phi_12265_ = _e753;
        let _e1643 = local_20;
        phi_12263_ = _e1643;
    }
    let _e757 = phi_12265_;
    let _e759 = phi_12263_;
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
    phi_12277_ = 1f;
    phi_12269_ = _e910;
    if (_e945 > 0f) {
        let _e947 = (*rd_3);
        let _e949 = (*rd_3);
        let _e953 = (dot(_e947, _e942) / max(-(dot(_e949, _e938)), 0.05f));
        let _e956 = sqrt((1f + (_e953 * _e953)));
        phi_12277_ = min((1.5f / _e956), 1f);
        phi_12269_ = (_e910 * _e956);
    }
    let _e961 = phi_12277_;
    let _e963 = phi_12269_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e967 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e963) / _e899)));
    let _e970 = (1f - smoothstep(0.25f, 0.8f, (_e963 / _e899)));
    let _e974 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e963) / _e899)));
    let _e975 = f16(0f);
    phi_12273_ = _e975;
    phi_12272_ = _e975;
    phi_12271_ = _e975;
    phi_12270_ = 0i;
    loop {
        let _e977 = phi_12273_;
        let _e979 = phi_12272_;
        let _e981 = phi_12271_;
        let _e983 = phi_12270_;
        local_8 = _e981;
        local_9 = _e979;
        local_10 = _e977;
        if (_e983 < 2i) {
            let _e985 = f32(_e983);
            let _e987 = (0.3927f * (_e928 + _e985));
            let _e990 = vec2<f32>(cos(_e987), sin(_e987));
            d_8 = _e990;
            let _e991 = _e896.xz;
            let _e993 = d_8[1u];
            let _e996 = d_8[0u];
            let _e1001 = X[1u];
            phi_12391_ = _e981;
            phi_12384_ = _e977;
            phi_12378_ = _e979;
            phi_12364_ = 0i;
            loop {
                let _e1004 = phi_12391_;
                let _e1006 = phi_12384_;
                let _e1008 = phi_12378_;
                let _e1010 = phi_12364_;
                local_21 = _e1006;
                local_22 = _e1008;
                local_23 = _e1004;
                if (_e1010 < 2i) {
                    if (_e983 == 0i) {
                        phi_12366_ = (1f - _e930);
                    } else {
                        phi_12366_ = _e930;
                    }
                    let _e1015 = phi_12366_;
                    if (_e1010 == 0i) {
                        phi_12368_ = (1f - _e921);
                    } else {
                        phi_12368_ = _e921;
                    }
                    let _e1019 = phi_12368_;
                    let _e1020 = (_e1015 * _e1019);
                    if (_e1020 < 0.02f) {
                        phi_12475_ = _e1004;
                        phi_12473_ = _e1006;
                        phi_12471_ = _e1008;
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
                        phi_12372_ = max(_e902, ((_e1038 * 0.67f) * _e1024));
                    } else {
                        phi_12372_ = _e902;
                    }
                    let _e1043 = phi_12372_;
                    let _e1044 = (((dot(_e991, _e990) - _e1001) - (_e1024 * _e916)) / _e1043);
                    let _e1045 = vec2<f32>(_e1031, _e1044);
                    let _e1046 = (_e1045 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1031, _e1044, _e1030);
                    let _e1048 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1048;
                    ha = _e1048;
                    hl = _e1048;
                    let _e1049 = (_e1029 + 48f);
                    param_93 = vec3<f32>(_e1046.x, _e1046.y, _e1049);
                    let _e1053 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1053;
                    ga = _e1053;
                    gl = _e1053;
                    if (_e970 > 0f) {
                        let _e1055 = (_e1045 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1055.x, _e1055.y, _e1030);
                        let _e1059 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1059;
                        let _e1060 = (_e1045 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1060.x, _e1060.y, _e1030);
                        let _e1064 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1064;
                    }
                    if (_e974 > 0f) {
                        let _e1066 = (_e1046 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1066.x, _e1066.y, _e1049);
                        let _e1070 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1070;
                        let _e1071 = (_e1046 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1071.x, _e1071.y, _e1049);
                        let _e1075 = nz2_u0028_vf3_u003b((&param_97));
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
                    phi_12474_ = _e1006;
                    if (_e967 > 0f) {
                        let _e1117 = (_e1045 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1117.x, _e1117.y, (_e1029 + 70f));
                        let _e1122 = nz2_u0028_vf3_u003b((&param_98));
                        phi_12474_ = f16((f32(_e1006) + (_e1020 * f32((vec2<f16>(_e1122).x - f16(0.5f))))));
                    }
                    let _e1133 = phi_12474_;
                    phi_12475_ = f16((f32(_e1004) + (_e1020 * _e1020)));
                    phi_12473_ = _e1133;
                    phi_12471_ = f16((f32(_e1008) + (_e1020 * (_e1111 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1140 = phi_12475_;
                    let _e1142 = phi_12473_;
                    let _e1144 = phi_12471_;
                    phi_12391_ = _e1140;
                    phi_12384_ = _e1142;
                    phi_12378_ = _e1144;
                    phi_12364_ = (_e1010 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1648 = local_21;
            phi_12273_ = _e1648;
            let _e1651 = local_22;
            phi_12272_ = _e1651;
            let _e1654 = local_23;
            phi_12271_ = _e1654;
            phi_12270_ = (_e983 + 1i);
        }
    }
    let _e1149 = local_8;
    let _e1152 = f16(1f);
    let _e1154 = f32((_e1152 / sqrt(max(_e1149, f16(0.05f)))));
    let _e1155 = H;
    H = (_e1155 * _e1154);
    let _e1158 = local_9;
    let _e1162 = local_10;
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
    phi_12302_ = _e975;
    phi_12292_ = _e975;
    if (_e1193 > 0f) {
        phi_12288_ = _e975;
        phi_12287_ = _e975;
        phi_12286_ = _e975;
        phi_12285_ = _e975;
        phi_12279_ = 0i;
        loop {
            let _e1208 = phi_12288_;
            let _e1210 = phi_12287_;
            let _e1212 = phi_12286_;
            let _e1214 = phi_12285_;
            let _e1216 = phi_12279_;
            local_11 = _e1214;
            local_12 = _e1212;
            local_13 = _e1214;
            local_14 = _e1212;
            local_15 = _e1210;
            local_16 = _e1208;
            if (_e1216 < 2i) {
                if (_e1216 == 0i) {
                    phi_12344_ = (1f - _e930);
                } else {
                    phi_12344_ = _e930;
                }
                let _e1221 = phi_12344_;
                if (_e1221 < 0.02f) {
                    phi_12437_ = _e1208;
                    phi_12436_ = _e1210;
                    phi_12435_ = _e1212;
                    phi_12434_ = _e1214;
                    continue;
                }
                let _e1223 = f32(_e1216);
                let _e1225 = (0.3927f * (_e928 + _e1223));
                let _e1228 = vec2<f32>(cos(_e1225), sin(_e1225));
                d_9 = _e1228;
                let _e1229 = _e896.xz;
                let _e1231 = d_9[1u];
                let _e1234 = d_9[0u];
                let _e1240 = X[1u];
                let _e1246 = vec2<f32>((dot(_e1229, vec2<f32>(-(_e1231), _e1234)) / _e1189), (((dot(_e1229, _e1228) - _e1240) - (0.03f * _e916)) / (21f * _e1189)));
                p_8 = _e1246;
                let _e1247 = (_e1223 * 3.7f);
                let _e1248 = (_e1247 + 71f);
                let _e1249 = (_e1246 * vec2<f32>(0.25f, 0.5f));
                let _e1250 = (_e1247 + 82f);
                param_99 = vec3<f32>(_e1249.x, _e1249.y, _e1250);
                let _e1254 = nz2_u0028_vf3_u003b((&param_99));
                phi_12357_ = vec2<f16>(_e1254).x;
                if (_e1203 > 0f) {
                    let _e1258 = p_8;
                    let _e1260 = ((_e1258 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1260.x, _e1260.y, _e1250);
                    let _e1264 = nz2_u0028_vf3_u003b((&param_100));
                    phi_12357_ = vec2<f16>(_e1264).x;
                }
                let _e1268 = phi_12357_;
                let _e1272 = p_8[0u];
                p_8[0u] = (_e1272 + f32((f16(2f) * vec2<f16>(_e1254).x)));
                let _e1275 = p_8;
                param_101 = vec3<f32>(_e1275.x, _e1275.y, _e1248);
                let _e1279 = nz2_u0028_vf3_u003b((&param_101));
                phi_12349_ = vec2<f16>(_e1279).x;
                if (_e1203 < 1f) {
                    let _e1283 = p_8;
                    let _e1284 = (_e1283 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1284.x, _e1284.y, _e1248);
                    let _e1288 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12349_ = vec2<f16>(_e1288).x;
                }
                let _e1292 = phi_12349_;
                let _e1293 = f16(0.5f);
                let _e1295 = f16(_e1221);
                phi_12437_ = (_e1208 + (_e1295 * (_e1268 - vec2<f16>(_e1254).x)));
                phi_12436_ = (_e1210 + (_e1295 * (_e1292 - vec2<f16>(_e1279).x)));
                phi_12435_ = (_e1212 + (_e1295 * (vec2<f16>(_e1254).x - _e1293)));
                phi_12434_ = (_e1214 + (_e1295 * (vec2<f16>(_e1279).x - _e1293)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1308 = phi_12437_;
                let _e1310 = phi_12436_;
                let _e1312 = phi_12435_;
                let _e1314 = phi_12434_;
                phi_12288_ = _e1308;
                phi_12287_ = _e1310;
                phi_12286_ = _e1312;
                phi_12285_ = _e1314;
                phi_12279_ = (_e1216 + 1i);
            }
        }
        let _e1316 = g[3u];
        let _e1321 = (((-0.25f * (_e759 - _e1316)) * dot(_e1182, _e938)) / _e659);
        let _e1325 = f16(2f);
        let _e1327 = local_11;
        let _e1333 = local_12;
        let _e1344 = local_13;
        let _e1348 = f16(3f);
        let _e1350 = local_14;
        let _e1355 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e819)) + _e1321) + f32((f16(0.6f) * _e1344))) + f32((_e1348 * _e1350))) * 0.71428573f), 0f, 1f);
        let _e1356 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e819)) + _e1321) + f32((_e1325 * _e1327))) + f32((f16(2.5f) * _e1333))) * 1.4285715f), 0f, 1f));
        let _e1363 = global.uWtq[2u];
        let _e1366 = f16(_e1355);
        let _e1376 = local_15;
        let _e1383 = global.uWtq[3u];
        let _e1386 = local_16;
        let _e1397 = (1.5f * _e659);
        let _e1400 = (_e764 + ((_e877 * _e1397) / _e669));
        let _e1401 = G[1u];
        let _e1402 = textureSampleLevel(uSimB, uSimB_s, _e1400, 0f);
        let _e1405 = textureSampleLevel(uState, uState_s, _e1400, 0f);
        let _e1410 = smoothstep(0f, 0.4f, (((_e1401 - _e1402.x) - _e1405.x) / (_e1397 * _e792)));
        phi_12302_ = f16(((_e1193 * mix(f32(((_e1356 * _e1356) * (_e1348 - (_e1325 * _e1356)))), (((_e1363 * _e1355) * _e1355) * f32((_e1348 - (_e1325 * _e1366)))), _e1203)) * _e1410));
        phi_12292_ = f16(((_e1193 * mix(f32((((f16(15f) * _e1376) * _e1356) * (_e1152 - _e1356))), (((_e1383 * f32((f16(4f) * _e1386))) * _e1355) * f32((_e1152 - _e1366))), _e1203)) * _e1410));
    }
    let _e1416 = phi_12302_;
    let _e1418 = phi_12292_;
    let _e1420 = H[1u];
    let _e1423 = global.uWfm[2u];
    let _e1430 = H[2u];
    let _e1435 = normalize((_e938 - (((_e942 * ((_e1420 * _e1423) + f32(_e1418))) * _e961) + ((normalize(vec3<f32>(_e1176, -(_e792), _e1178)) * _e1430) * _e1423))));
    let _e1436 = dot(_e1435, _e1182);
    phi_12298_ = _e1436;
    phi_12295_ = _e1435;
    if (_e1436 < 0.3f) {
        phi_12298_ = 0.3f;
        phi_12295_ = normalize((_e1435 + (_e1182 * (0.3f - _e1436))));
    }
    let _e1443 = phi_12298_;
    let _e1445 = phi_12295_;
    let _e1448 = global.uLt2_[3u];
    let _e1449 = (_e1448 > 0.5f);
    phi_12299_ = _e1152;
    if _e1449 {
        let _e1450 = G;
        param_103 = _e1450.xz;
        let _e1452 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1454 = mix(0.2f, 1f, _e1452.x);
        param_104 = _e1445;
        let _e1455 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1455 * _e1454);
        phi_12299_ = f16(_e1454);
    }
    let _e1459 = phi_12299_;
    let _e1460 = (*rd_3);
    let _e1461 = reflect(_e1460, _e1445);
    rr = _e1461;
    param_105 = _e1443;
    param_106 = 0.02f;
    let _e1462 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1463 = gAmb;
    let _e1465 = global.uAmbT;
    let _e1469 = global.uLt[1u];
    let _e1471 = (((_e1463 * _e1465) * _e1469) * 0.25f);
    let _e1473 = rr[1u];
    phi_12327_ = vec3<f16>(_e1471);
    if (_e1473 > 0f) {
        let _e1478 = global.uWft[3u];
        param_107 = _e1461;
        let _e1483 = sSky1_u0028_vf3_u003b((&param_107));
        let _e1485 = rr[1u];
        phi_12327_ = vec3<f16>(mix(_e1471, (_e1483 * mix(f32(_e1459), 1f, (_e1478 * f32(_e1416)))), vec3(smoothstep(0f, 0.4f, _e1485))));
    }
    let _e1491 = phi_12327_;
    let _e1493 = global.uSunD;
    let _e1495 = normalize((_e1182 + _e1493));
    let _e1497 = max(dot(_e1445, _e1495), 0f);
    let _e1500 = (((_e1497 * _e1497) * -0.9996f) + 1f);
    param_108 = max(dot(_e1182, _e1495), 0f);
    param_109 = 0.02f;
    let _e1505 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1512 = min(((((0.0001f / (_e1500 * _e1500)) * _e1505) * max(dot(_e1445, _e1493), 0f)) / max(_e1443, 0.2f)), 4f);
    phi_12335_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1512 > 0.0003f) {
        let _e1516 = global.uSunT;
        let _e1520 = global.uLt[0u];
        let _e1522 = gSun;
        if _e1449 {
            let _e1524 = G;
            param_110 = _e1524;
            let _e1525 = sSun_u0028_vf3_u003b((&param_110));
            phi_12305_ = _e1525;
        } else {
            phi_12305_ = 1f;
        }
        let _e1527 = phi_12305_;
        let _e1529 = G;
        let _e1532 = global.uCine[2u];
        let _e1535 = global.uCine[3u];
        param_111 = (_e1529 + vec3<f32>(_e1532, 0f, _e1535));
        let _e1538 = sShade_u0028_vf3_u003b((&param_111));
        phi_12335_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1516) * _e1520) * _e1522) * _e1527) * _e1538));
    }
    let _e1542 = phi_12335_;
    let _e1546 = f16(_e967);
    let _e1553 = (_e1416 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1206) + ((f16(1.2f) * _e1546) * _e1205))));
    let _e1554 = f32(_e1553);
    let _e1555 = g;
    let _e1569 = f16(_e1462);
    phi_12333_ = _e1569;
    phi_12332_ = _e1491;
    if (_e1554 > 0f) {
        let _e1572 = global.uWft[2u];
        let _e1580 = global.uWft[3u];
        let _e1584 = rr[0u];
        let _e1585 = rr[1u];
        let _e1589 = rr[2u];
        param_112 = normalize(vec3<f32>(_e1584, max(abs(_e1585), 0.5f), _e1589));
        let _e1592 = sSky1_u0028_vf3_u003b((&param_112));
        phi_12333_ = f16((_e1462 + ((_e1572 * _e1554) * f32((_e1152 - _e1569)))));
        phi_12332_ = vec3<f16>(mix(vec3<f32>(_e1491), (_e1592 * mix(f32(_e1459), 1f, _e1580)), vec3<f32>(vec3(_e1553))));
    }
    let _e1601 = phi_12333_;
    let _e1603 = phi_12332_;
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
    var e0_: vec3<f32>;
    var param_154: vec3<f32>;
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
    var phi_11389_: f16;
    var phi_11902_: f16;
    var phi_9997_: f16;
    var phi_9994_: f32;
    var phi_10004_: f32;
    var phi_4896_: bool;
    var phi_10197_: f16;
    var phi_11745_: f16;
    var phi_10009_: f16;
    var phi_11202_: f16;
    var phi_11096_: f16;
    var phi_5473_: bool;
    var phi_5622_: bool;
    var phi_5662_: bool;
    var phi_5663_: bool;
    var phi_10019_: i32;
    var phi_12047_: f32;
    var phi_12048_: f32;
    var phi_5812_: bool;
    var phi_5930_: bool;
    var phi_10046_: f32;
    var phi_10047_: f32;
    var phi_10076_: f16;
    var phi_10930_: vec3<f16>;
    var phi_10929_: vec3<f16>;
    var phi_10074_: f16;
    var phi_10928_: vec3<f16>;
    var phi_10073_: f16;
    var phi_10927_: vec3<f16>;
    var phi_10072_: f16;
    var phi_10094_: f32;
    var phi_10083_: i32;
    var phi_12037_: vec4<f32>;
    var phi_12038_: vec4<f32>;
    var phi_12039_: vec4<f32>;
    var phi_12044_: f32;
    var phi_12043_: i32;
    var local_24: f32;
    var local_25: f32;
    var phi_6425_: bool;
    var phi_6434_: bool;
    var phi_6441_: bool;
    var phi_10087_: f32;
    var phi_10088_: f16;
    var phi_10099_: f32;
    var phi_11004_: vec3<f16>;
    var phi_10120_: vec3<f16>;
    var phi_10117_: vec3<f16>;
    var phi_10112_: f16;
    var phi_10111_: i32;
    var phi_12034_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_10114_: f16;
    var phi_10125_: vec3<f16>;
    var phi_10126_: vec3<f16>;
    var phi_10148_: vec3<f16>;
    var phi_10167_: vec3<f16>;
    var phi_10828_: vec3<f16>;
    var phi_10704_: vec3<f16>;
    var phi_10767_: f32;
    var phi_10399_: vec3<f32>;
    var phi_10368_: vec3<f32>;
    var phi_10243_: f32;
    var phi_10257_: f32;
    var phi_10251_: f32;
    var phi_10245_: bool;
    var phi_10244_: i32;
    var phi_10302_: vec2<f32>;
    var phi_10275_: f32;
    var phi_7846_: bool;
    var phi_10255_: f32;
    var phi_10252_: i32;
    var phi_7981_: bool;
    var phi_10307_: vec2<f32>;
    var phi_10280_: f32;
    var phi_10261_: bool;
    var phi_12094_: f32;
    var phi_10305_: vec2<f32>;
    var phi_10278_: f32;
    var phi_10259_: bool;
    var phi_12093_: f32;
    var local_28: bool;
    var phi_12030_: f32;
    var phi_10300_: vec2<f32>;
    var phi_10273_: f32;
    var phi_10271_: i32;
    var phi_8057_: bool;
    var phi_12220_: f32;
    var phi_12101_: vec2<f32>;
    var phi_12097_: f32;
    var phi_8101_: bool;
    var phi_10342_: bool;
    var phi_10310_: vec2<f32>;
    var phi_10287_: bool;
    var phi_10283_: f32;
    var phi_10331_: bool;
    var phi_10299_: vec2<f32>;
    var phi_10285_: bool;
    var phi_10272_: f32;
    var phi_10227_: f32;
    var phi_10219_: f32;
    var phi_10218_: i32;
    var phi_10344_: bool;
    var phi_10313_: vec2<f32>;
    var phi_8146_: bool;
    var phi_8182_: bool;
    var phi_8183_: bool;
    var phi_8202_: bool;
    var phi_8203_: bool;
    var phi_10241_: f32;
    var phi_10240_: f32;
    var phi_10239_: i32;
    var phi_10319_: vec2<f32>;
    var phi_12087_: f32;
    var phi_12086_: f32;
    var phi_10320_: vec2<f32>;
    var phi_10329_: f32;
    var phi_10318_: vec2<f32>;
    var phi_10343_: bool;
    var phi_10322_: f32;
    var phi_10312_: vec2<f32>;
    var phi_10288_: bool;
    var phi_10349_: f32;
    var phi_10330_: bool;
    var phi_10321_: f32;
    var phi_10298_: vec2<f32>;
    var phi_10284_: bool;
    var phi_10354_: bool;
    var phi_8382_: bool;
    var phi_10498_: f32;
    var phi_10495_: f32;
    var phi_10439_: vec2<f32>;
    var phi_10494_: f32;
    var phi_10438_: vec2<f32>;
    var phi_10459_: vec2<f32>;
    var phi_10453_: vec2<f32>;
    var phi_10422_: f32;
    var phi_10433_: vec3<f32>;
    var phi_10429_: f32;
    var phi_10423_: i32;
    var phi_10432_: vec3<f32>;
    var phi_10428_: f32;
    var phi_10424_: f32;
    var phi_10425_: f32;
    var phi_10462_: vec3<f32>;
    var phi_10562_: vec3<f32>;
    var phi_10537_: vec3<f32>;
    var phi_10463_: f32;
    var phi_10564_: f32;
    var phi_10563_: vec3<f16>;
    var phi_10567_: vec3<f16>;
    var phi_10646_: vec3<f16>;
    var phi_10571_: vec3<f32>;
    var phi_10569_: f16;
    var phi_10568_: i32;
    var phi_12116_: vec3<f32>;
    var phi_12115_: f16;
    var local_29: f16;
    var phi_10576_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_8821_: bool;
    var phi_8829_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_10618_: f32;
    var phi_10607_: vec2<f32>;
    var phi_10628_: f32;
    var phi_10623_: vec3<f32>;
    var phi_10608_: i32;
    var phi_10613_: vec2<f32>;
    var phi_10614_: vec2<f32>;
    var phi_10619_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_10655_: vec3<f32>;
    var phi_10654_: vec3<f32>;
    var local_37: f16;
    var phi_10667_: vec3<f16>;
    var phi_10761_: vec3<f16>;
    var phi_10760_: vec3<f16>;
    var phi_10884_: f32;
    var phi_10904_: vec3<f16>;
    var phi_11341_: vec3<f16>;
    var phi_11339_: f32;
    var phi_11845_: vec3<f16>;
    var phi_11461_: f32;
    var phi_9288_: bool;
    var phi_11581_: f16;
    var phi_11823_: f16;
    var phi_11702_: f32;
    var phi_11830_: f16;
    var phi_11582_: vec2<f16>;
    var phi_11584_: f16;
    var phi_11583_: i32;
    var phi_11696_: vec2<f32>;
    var phi_11698_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_11831_: f16;
    var phi_11827_: vec3<f16>;
    var phi_11829_: f16;
    var phi_11825_: vec3<f16>;
    var phi_11828_: f16;
    var phi_11824_: vec3<f16>;
    var phi_12002_: vec3<f16>;
    var phi_11996_: f16;
    var phi_11997_: f16;
    var phi_11998_: f16;
    var phi_11999_: f32;
    var phi_12020_: vec3<f16>;
    var phi_9808_: bool;
    var phi_12022_: vec3<f16>;
    var phi_12021_: vec3<f16>;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: bool;
    var local_45: i32;
    var local_46: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: vec2<f32>;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: bool;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: bool;
    var local_61: f32;
    var local_62: f32;
    var local_63: bool;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: f32;
    var local_69: vec2<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f32;
    var local_75: vec3<f32>;
    var local_76: f16;
    var local_77: f32;
    var local_78: vec3<f32>;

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
    let _e760 = gl_FragCoord_1;
    let _e761 = _e760.xy;
    let _e762 = vec2<i32>(_e761);
    let _e765 = vec3<i32>(_e762.x, _e762.y, 1i);
    let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
    m0_ = _e771;
    let _e773 = m0_[0u];
    let _e774 = (_e773 == 0f);
    if _e774 {
        let _e776 = (_e762 - (_e762 & vec2<i32>(1i, 1i)));
        let _e779 = vec3<i32>(_e776.x, _e776.y, 1i);
        let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
        let _e787 = (_e776 + vec2<i32>(1i, 0i));
        let _e790 = vec3<i32>(_e787.x, _e787.y, 1i);
        let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
        let _e799 = (_e776 + vec2<i32>(0i, 1i));
        let _e802 = vec3<i32>(_e799.x, _e799.y, 1i);
        let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
        let _e811 = (_e776 + vec2<i32>(1i, 1i));
        let _e814 = vec3<i32>(_e811.x, _e811.y, 1i);
        let _e820 = textureLoad(uGA, vec2<i32>(_e814.x, _e814.y), i32(_e814.z), 0i);
        if ((((_e785.x + _e796.x) + _e808.x) + _e820.x) == 0f) {
            param_113 = _e761;
            let _e824 = sRay_u0028_vf2_u003b((&param_113));
            param_114 = _e762;
            param_115 = _e824;
            let _e825 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_114), (&param_115));
            o = _e825;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_116 = _e761;
    let _e826 = sRay_u0028_vf2_u003b((&param_116));
    rd_4 = _e826;
    let _e828 = m0_[0u];
    let _e830 = m0_[1u];
    let _e831 = (_e828 + _e830);
    let _e833 = global.uEye;
    let _e835 = (_e833 + (_e826 * _e831));
    P_7 = _e835;
    vGr = _e771.zw;
    let _e837 = vGr;
    let _e838 = length(_e837);
    let _e839 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e843 = vec3<i32>(_e762.x, _e762.y, 2i);
    let _e849 = textureLoad(uGA, vec2<i32>(_e843.x, _e843.y), i32(_e843.z), 0i);
    m1_ = _e849;
    let _e850 = vec3<i32>(_e762.x, _e762.y, 3i);
    let _e856 = textureLoad(uGA, vec2<i32>(_e850.x, _e850.y), i32(_e850.z), 0i);
    m2_ = _e856;
    let _e857 = vec3<i32>(_e762.x, _e762.y, 4i);
    let _e863 = textureLoad(uGA, vec2<i32>(_e857.x, _e857.y), i32(_e857.z), 0i);
    m3_ = _e863;
    let _e865 = m1_[0u];
    let _e866 = _e849.xy;
    let _e872 = m1_[1u];
    vN = vec3<f32>(_e865, sqrt(max((1f - dot(_e866, _e866)), 0f)), _e872);
    let _e875 = m2_[0u];
    vRd = vec3<f32>(_e849.z, _e849.w, _e875);
    let _e880 = m2_[1u];
    vG = _e880;
    let _e882 = m2_[3u];
    param_117 = _e882;
    let _e883 = two_u0028_f1_u003b((&param_117));
    a_5 = _e883;
    let _e885 = a_5[0u];
    vW = (0.5f + (0.5f * _e885));
    let _e889 = a_5[1u];
    vJ = _e889;
    let _e891 = m3_[0u];
    param_118 = _e891;
    let _e892 = two_u0028_f1_u003b((&param_118));
    a_5 = _e892;
    let _e893 = a_5[0u];
    vK = _e893;
    let _e894 = a_5[1u];
    let _e896 = global.uLipD;
    let _e897 = (_e896 > 0f);
    phi_4776_ = _e897;
    if _e897 {
        let _e899 = global.uOneSheet;
        phi_4776_ = (_e899 < 0.5f);
    }
    let _e902 = phi_4776_;
    phi_11389_ = f16(-1f);
    if _e902 {
        let _e904 = a_5[0u];
        phi_11389_ = f16(_e904);
    }
    let _e907 = phi_11389_;
    let _e909 = m3_[1u];
    param_119 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_119));
    a_5 = _e910;
    let _e912 = global.uOneSheet;
    let _e913 = (_e912 > 0.5f);
    if _e913 {
        let _e914 = a_5[0u];
        phi_11902_ = f16(_e914);
        phi_9997_ = f16(0f);
    } else {
        let _e917 = a_5[0u];
        phi_11902_ = f16(0f);
        phi_9997_ = f16(_e917);
    }
    let _e921 = phi_11902_;
    let _e923 = phi_9997_;
    let _e925 = m3_[2u];
    param_120 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_120));
    let _e928 = m3_[3u];
    param_121 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_121));
    a_5 = _e929;
    let _e931 = m2_[2u];
    let _e932 = a_5[1u];
    dU = vec2<f32>(_e931, _e932);
    let _e934 = _e835.xz;
    let _e936 = global.uDomain;
    let _e937 = (_e934 / _e936);
    let _e939 = textureSample(uState, uState_s, _e937);
    st = _e939;
    let _e941 = st[0u];
    let _e943 = f16(0f);
    let _e945 = f32(max(f16(_e941), _e943));
    let _e947 = dU[1u];
    phi_9994_ = _e945;
    if (_e947 > 0f) {
        let _e950 = dU[0u];
        let _e952 = dU[1u];
        phi_9994_ = mix(_e945, min(_e945, _e950), _e952);
    }
    let _e955 = phi_9994_;
    let _e958 = length(vec4<f16>(_e939).yz);
    let _e960 = f32(_e923);
    let _e961 = (_e960 > 0f);
    phi_10004_ = _e955;
    if _e961 {
        phi_10004_ = (_e955 * mix(1f, (1f / sqrt((1f + (_e838 * _e838)))), _e960));
    }
    let _e969 = phi_10004_;
    phi_4896_ = _e961;
    if _e961 {
        let _e972 = global.uFlD[0u];
        phi_4896_ = (_e972 > 0f);
    }
    let _e975 = phi_4896_;
    phi_10197_ = _e923;
    if _e975 {
        let _e978 = global.uFlD[0u];
        let _e981 = global.uFlD[1u];
        phi_10197_ = f16((_e960 * (1f - smoothstep(_e978, _e981, (_e955 / sqrt((1f + (_e838 * _e838))))))));
    }
    let _e991 = phi_10197_;
    let _e997 = global.uFov;
    let _e1001 = global.uRes[1u];
    let _e1002 = ((_e831 * _e997) / _e1001);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1003 = vec3<i32>(_e762.x, _e762.y, 5i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    q0_1 = _e1009;
    let _e1010 = vec3<i32>(_e762.x, _e762.y, 6i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    let _e1017 = vec3<i32>(_e762.x, _e762.y, 7i);
    let _e1023 = textureLoad(uGA, vec2<i32>(_e1017.x, _e1017.y), i32(_e1017.z), 0i);
    q2_ = _e1023;
    let _e1024 = vec3<i32>(_e762.x, _e762.y, 8i);
    let _e1030 = textureLoad(uGA, vec2<i32>(_e1024.x, _e1024.y), i32(_e1024.z), 0i);
    q3_ = _e1030;
    fN = _e1016.zw;
    let _e1033 = q2_[0u];
    let _e1035 = q2_[1u];
    let _e1037 = q2_[2u];
    let _e1039 = q2_[3u];
    let _e1041 = q3_[0u];
    let _e1043 = q3_[1u];
    let _e1045 = q3_[2u];
    let _e1047 = q0_1[0u];
    param_122 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1048;
    let _e1050 = a_6[0u];
    let _e1052 = a_6[1u];
    aT[2u] = _e1052;
    let _e1055 = q0_1[1u];
    param_123 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1056;
    let _e1057 = a_6[0u];
    let _e1058 = a_6[1u];
    let _e1060 = q0_1[2u];
    param_124 = _e1060;
    let _e1061 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1061;
    let _e1062 = a_6[0u];
    let _e1063 = a_6[1u];
    let _e1065 = q0_1[3u];
    param_125 = _e1065;
    let _e1066 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1066;
    let _e1067 = a_6[0u];
    let _e1068 = a_6[1u];
    let _e1070 = q3_[3u];
    param_126 = _e1070;
    let _e1071 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1071;
    let _e1072 = a_6[0u];
    let _e1073 = a_6[1u];
    let _e1075 = f16(1f);
    phi_11745_ = _e1075;
    phi_10009_ = f16(_e1043);
    if _e913 {
        let _e1077 = q3_[1u];
        param_127 = _e1077;
        let _e1078 = two_u0028_f1_u003b((&param_127));
        a_6 = _e1078;
        let _e1079 = a_6[0u];
        let _e1080 = a_6[1u];
        phi_11745_ = f16((2.5f * _e1080));
        phi_10009_ = f16(_e1079);
    }
    let _e1085 = phi_11745_;
    let _e1087 = phi_10009_;
    let _e1089 = global.uDbgW;
    let _e1090 = (_e1089 > 0.5f);
    phi_11202_ = _e943;
    phi_11096_ = _e943;
    if _e1090 {
        phi_11202_ = f16(_e1035);
        phi_11096_ = f16(_e1033);
    }
    let _e1094 = phi_11202_;
    let _e1096 = phi_11096_;
    let _e1097 = vec3<i32>(_e762.x, _e762.y, 9i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    s0_ = _e1103;
    let _e1104 = vec3<i32>(_e762.x, _e762.y, 10i);
    let _e1110 = textureLoad(uGA, vec2<i32>(_e1104.x, _e1104.y), i32(_e1104.z), 0i);
    s1_1 = _e1110;
    let _e1111 = vec3<i32>(_e762.x, _e762.y, 11i);
    let _e1117 = textureLoad(uGA, vec2<i32>(_e1111.x, _e1111.y), i32(_e1111.z), 0i);
    s2_ = _e1117;
    let _e1118 = vec3<i32>(_e762.x, _e762.y, 12i);
    let _e1124 = textureLoad(uGA, vec2<i32>(_e1118.x, _e1118.y), i32(_e1118.z), 0i);
    s3_ = _e1124;
    let _e1126 = s0_[0u];
    let _e1127 = _e1103.xy;
    let _e1133 = s0_[1u];
    let _e1134 = vec3<f32>(_e1126, sqrt(max((1f - dot(_e1127, _e1127)), 0f)), _e1133);
    n_2 = _e1134;
    hdF = _e1103.zw;
    let _e1137 = s1_1[2u];
    let _e1139 = s1_1[3u];
    let _e1141 = s1_1[1u];
    let _e1143 = s2_[0u];
    let _e1145 = s2_[1u];
    off = _e1117.zw;
    let _e1149 = s3_[3u];
    param_128 = _e1149;
    let _e1150 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1150;
    let _e1152 = a_7[0u];
    let _e1154 = a_7[1u];
    let _e1156 = s1_1[0u];
    param_129 = _e1156;
    let _e1157 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1157;
    let _e1158 = a_7[0u];
    let _e1159 = a_7[1u];
    let _e1162 = global.uLt2_[3u];
    let _e1163 = (_e1162 > 0.5f);
    if _e1163 {
        param_130 = vec3<f32>(0f, 1f, 0f);
        let _e1164 = sAmb_u0028_vf3_u003b((&param_130));
        param_131 = _e934;
        let _e1165 = sVis2_u0028_vf2_u003b((&param_131));
        gAmb = (_e1164 * mix(0.2f, 1f, _e1165.y));
    }
    let _e1169 = gAmb;
    let _e1171 = global.uAmbT;
    let _e1175 = global.uLt[1u];
    let _e1176 = ((_e1169 * _e1171) * _e1175);
    ambW = _e1176;
    let _e1178 = global.uSunT;
    let _e1182 = global.uLt[0u];
    let _e1184 = gSun;
    let _e1185 = (((vec3<f32>(4f, 3.7f, 3f) * _e1178) * _e1182) * _e1184);
    sunW = _e1185;
    let _e1188 = global.uCine[0u];
    let _e1190 = global.uSunD;
    let _e1198 = global.uShFm;
    let _e1200 = f16(_e1068);
    let _e1201 = max(f16(_e1067), _e1200);
    let _e1202 = f16(0.1f);
    let _e1203 = f16(0.7f);
    let _e1207 = f16(_e1143);
    let _e1209 = f32(mix(_e1207, _e1075, (f16(_e1198) * smoothstep(_e1202, _e1203, _e1201))));
    nf = _e1134;
    let _e1212 = global.uFtF[2u];
    if (_e1212 > 0f) {
        nf = normalize(mix(_e1134, vec3<f32>(0f, 1f, 0f), vec3(_e1058)));
    }
    let _e1217 = nf;
    let _e1219 = fN[0u];
    let _e1221 = fN[1u];
    let _e1227 = normalize((_e1217 - vec3<f32>(vec3<f16>(f16(_e1219), _e943, f16(_e1221)))));
    nf = _e1227;
    let _e1231 = nf[1u];
    let _e1234 = global.uMoss[1u];
    let _e1235 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1234);
    let _e1237 = global.uWhS;
    param_132 = _e1209;
    let _e1241 = sunCap_u0028_f1_u003b((&param_132));
    let _e1248 = f16((_e1188 * pow(clamp(((dot(_e826, _e1190) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1252 = (((((_e1235 * _e1237) * _e1185) * _e1209) * _e1241) * f32((((f16(max(dot(_e1227, _e1190), 0f)) * f16(_e1037)) + _e1202) + (f16(0.22f) * _e1248))));
    let _e1254 = global.uWhA;
    let _e1257 = f16(0.45f);
    let _e1260 = f16(0.75f);
    let _e1267 = global.uMwT;
    let _e1270 = vec3(_e1075);
    let _e1275 = vec3<f16>((_e1252 + ((((_e1235 * _e1254) * _e1176) * f32((_e1260 + (_e1257 * f16(_e1231))))) * _e1057)));
    let _e1277 = f16(_e1039);
    let _e1281 = vec3<f16>(_e1185);
    let _e1282 = f16(_e1145);
    let _e1283 = (_e1281 * _e1282);
    let _e1286 = (((_e1275 * (_e1270 - ((_e1270 - vec4<f16>(_e1267).xyz) * f16(_e1072)))) * (_e1277 * f16(_e1041))) + (_e1283 * f16((0.25f * _e1073))));
    let _e1289 = f16(_e1045);
    let _e1290 = (_e1075 - _e1289);
    let _e1294 = ((_e1275 * ((_e1277 * _e1087) * _e1290)) + (_e1286 * _e1289));
    let _e1300 = vec4<f16>(_e1294.x, _e1294.y, _e1294.z, ((_e1075 - _e1087) * _e1290));
    fo = vec4<f32>(_e1300);
    let _e1304 = (_e1300.xyz * mix(_e1075, _e943, _e943));
    fo[0u] = f32(_e1304.x);
    fo[1u] = f32(_e1304.y);
    fo[2u] = f32(_e1304.z);
    if (_e1159 > 0f) {
        let _e1315 = fo;
        let _e1319 = fo[3u];
        let _e1321 = f16(_e1159);
        let _e1326 = global.uFcA[1u];
        let _e1331 = global.uFcD[2u];
        let _e1338 = global.uFcD[3u];
        let _e1344 = (vec3<f32>(vec4<f16>(_e1315).xyz) + (((vec3<f32>((_e1275 - vec3<f16>(_e1252))) * _e1331) + (_e1252 * mix(1f, 0f, _e1338))) * (f32(((f16(_e1319) * _e1321) * _e943)) * _e1326)));
        let _e1345 = fo[3u];
        fo = vec4<f32>(_e1344.x, _e1344.y, _e1344.z, f32((f16(_e1345) * (_e1075 - _e1321))));
    }
    let _e1355 = global.uFilm;
    let _e1357 = smoothstep((_e1355 * 0.25f), _e1355, _e969);
    let _e1358 = vN;
    let _e1363 = vN[1u];
    let _e1367 = rd_4[1u];
    let _e1369 = max((abs(dot(_e826, normalize(_e1358))) / max(_e1363, 0.3f)), -(_e1367));
    let _e1370 = _e826.xz;
    let _e1376 = textureDimensions(uSimB, 0i);
    let _e1379 = (((_e1370 / vec2(max(length(_e1370), 0.0001f))) * _e936) / vec2<f32>(vec2<i32>(_e1376)));
    let _e1382 = global.uWsh[2u];
    let _e1383 = (_e1382 > 0f);
    phi_5473_ = _e1383;
    if _e1383 {
        let _e1384 = off;
        let _e1385 = vec2<f16>(_e1384);
        phi_5473_ = (f32(dot(_e1385, _e1385)) > 0.25f);
    }
    let _e1390 = phi_5473_;
    if _e1390 {
        let _e1391 = vec3<i32>(_e762.x, _e762.y, 0i);
        let _e1397 = textureLoad(uGA, vec2<i32>(_e1391.x, _e1391.y), i32(_e1391.z), 0i);
        let _e1399 = off;
        let _e1403 = global.uRes;
        let _e1406 = clamp(vec2<i32>((_e761 + _e1399)), vec2<i32>(0i, 0i), (vec2<i32>(_e1403) - vec2<i32>(1i, 1i)));
        let _e1409 = vec3<i32>(_e1406.x, _e1406.y, 0i);
        let _e1415 = textureLoad(uGA, vec2<i32>(_e1409.x, _e1409.y), i32(_e1409.z), 0i);
        let _e1418 = (min(_e1397.w, _e1415.w) - _e831);
        let _e1423 = clamp((((1.25f * _e1369) / max(_e969, 0.00001f)) * _e1418), 0f, 1f);
        if (_e1423 < 1f) {
            let _e1427 = (_e835 + (_e826 * max(_e1418, 0f)));
            Ql = _e1427;
            let _e1429 = Ql[1u];
            let _e1430 = _e1427.xz;
            let _e1432 = clamp((_e1430 / _e936), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1433 = textureSampleLevel(uSimB, uSimB_s, _e1432, 0f);
            let _e1438 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1430 + _e1379) / _e936), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1442 = P_7[1u];
            let _e1443 = textureSampleLevel(uSimB, uSimB_s, _e1432, 0f);
            let _e1450 = off;
            off = (_e1450 * mix(1f, _e1423, smoothstep(0.1f, 0.35f, ((_e1429 - max(_e1433.x, _e1438.x)) / max((_e1442 - _e1443.x), 0.00001f)))));
        }
    }
    let _e1452 = off;
    let _e1456 = global.uRes;
    let _e1458 = (vec2<i32>(_e1456) - vec2<i32>(1i, 1i));
    let _e1459 = clamp(vec2<i32>((_e761 + _e1452)), vec2<i32>(0i, 0i), _e1458);
    let _e1462 = vec3<i32>(_e1459.x, _e1459.y, 0i);
    let _e1468 = textureLoad(uGA, vec2<i32>(_e1462.x, _e1462.y), i32(_e1462.z), 0i);
    g_1 = _e1468;
    let _e1470 = g_1[3u];
    let _e1471 = (_e1470 < _e831);
    phi_5663_ = _e1471;
    if !(_e1471) {
        phi_5622_ = _e1383;
        if _e1383 {
            let _e1473 = off;
            let _e1474 = vec2<f16>(_e1473);
            phi_5622_ = (f32(dot(_e1474, _e1474)) > 0.25f);
        }
        let _e1479 = phi_5622_;
        phi_5662_ = _e1479;
        if _e1479 {
            let _e1482 = global.uEye[1u];
            let _e1484 = global.uCam;
            let _e1485 = off;
            let _e1491 = ((((_e761 + _e1485) - (_e1456 * 0.5f)) / vec2(_e1001)) * _e997);
            let _e1498 = g_1[3u];
            let _e1501 = P_7[1u];
            phi_5662_ = ((_e1482 + (normalize((_e1484 * vec3<f32>(_e1491.x, _e1491.y, 1f))).y * _e1498)) > (_e1501 - min((_e1002 + 0.002f), (0.3f * _e969))));
        }
        let _e1508 = phi_5662_;
        phi_5663_ = _e1508;
    }
    let _e1510 = phi_5663_;
    if _e1510 {
        let _e1511 = vec3<i32>(_e762.x, _e762.y, 0i);
        let _e1517 = textureLoad(uGA, vec2<i32>(_e1511.x, _e1511.y), i32(_e1511.z), 0i);
        g_1 = _e1517;
        off = vec2<f32>(0f, 0f);
    }
    let _e1519 = global.uBdS;
    let _e1522 = vec3<f16>(_e1124.xyz);
    let _e1523 = f16(_e1033);
    if (_e1519 > 0f) {
        let _e1524 = off;
        let _e1526 = ((_e761 + _e1524) - vec2<f32>(0.5f, 0.5f));
        let _e1527 = floor(_e1526);
        f_4 = clamp((_e1526 - _e1527), vec2(_e1519), vec2((1f - _e1519)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10019_ = 0i;
        loop {
            let _e1534 = phi_10019_;
            if (_e1534 < 4i) {
                let _e1541 = vec2<f32>(f32((_e1534 & 1i)), f32((_e1534 >> bitcast<u32>(1i))));
                e_2 = _e1541;
                let _e1544 = clamp(vec2<i32>((_e1527 + _e1541)), vec2<i32>(0i, 0i), _e1458);
                let _e1547 = vec3<i32>(_e1544.x, _e1544.y, 0i);
                let _e1553 = textureLoad(uGA, vec2<i32>(_e1547.x, _e1547.y), i32(_e1547.z), 0i);
                gj = _e1553;
                let _e1559 = e_2[0u];
                if (_e1559 > 0.5f) {
                    let _e1562 = f_4[0u];
                    phi_12047_ = _e1562;
                } else {
                    let _e1564 = f_4[0u];
                    phi_12047_ = (1f - _e1564);
                }
                let _e1567 = phi_12047_;
                let _e1569 = e_2[1u];
                if (_e1569 > 0.5f) {
                    let _e1572 = f_4[1u];
                    phi_12048_ = _e1572;
                } else {
                    let _e1574 = f_4[1u];
                    phi_12048_ = (1f - _e1574);
                }
                let _e1577 = phi_12048_;
                let _e1580 = gj[3u];
                let _e1584 = c4_;
                c4_ = (_e1584 + (vec4<f32>(_e1553.x, _e1553.y, _e1553.z, 1f) * ((_e1567 * _e1577) * step(_e831, _e1580))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10019_ = (_e1534 + 1i);
            }
        }
        let _e1588 = c4_[3u];
        if (_e1588 > 0.05f) {
            let _e1590 = c4_;
            let _e1592 = c4_[3u];
            let _e1594 = (_e1590.xyz / vec3(_e1592));
            g_1[0u] = _e1594.x;
            g_1[1u] = _e1594.y;
            g_1[2u] = _e1594.z;
        }
    }
    let _e1602 = global.uRipN;
    let _e1603 = (_e1602 > 0f);
    let _e1605 = (_e1603 && (_e969 > 0.02f));
    phi_5812_ = _e1605;
    if _e1605 {
        let _e1607 = global.uCau;
        phi_5812_ = (_e1607 <= 0f);
    }
    let _e1610 = phi_5812_;
    if _e1610 {
        let _e1612 = global.uRipT;
        e_3 = (_e1612 * 1.5f);
        let _e1617 = global.uSunD[1u];
        let _e1623 = (_e937 + ((((_e1190.xz / vec2(_e1617)) * 0.7f) * _e969) / _e936));
        let _e1624 = textureSample(uRip, uRip_s, _e1623);
        let _e1627 = e_3[0u];
        let _e1630 = textureSample(uRip, uRip_s, (_e1623 + vec2<f32>(_e1627, 0f)));
        let _e1632 = e_3[0u];
        let _e1635 = textureSample(uRip, uRip_s, (_e1623 - vec2<f32>(_e1632, 0f)));
        let _e1639 = e_3[1u];
        let _e1642 = textureSample(uRip, uRip_s, (_e1623 + vec2<f32>(0f, _e1639)));
        let _e1645 = e_3[1u];
        let _e1648 = textureSample(uRip, uRip_s, (_e1623 - vec2<f32>(0f, _e1645)));
        let _e1653 = e_3[0u];
        let _e1656 = global.uDomain[0u];
        let _e1668 = g_1;
        let _e1670 = (_e1668.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e969) * (((((_e1630.x + _e1635.x) + _e1642.x) + _e1648.x) - (4f * _e1624.x)) / pow((_e1653 * _e1656), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1670.x;
        g_1[1u] = _e1670.y;
        g_1[2u] = _e1670.z;
    }
    phi_5930_ = _e1383;
    if _e1383 {
        let _e1679 = fo[3u];
        phi_5930_ = (f32(((_e1523 + _e1075) - f16(_e1679))) > 0.004f);
    }
    let _e1685 = phi_5930_;
    phi_10927_ = _e1522;
    phi_10072_ = _e1523;
    if _e1685 {
        let _e1686 = g_1[3u];
        let _e1689 = (max((_e1686 - _e831), 0f) * _e1369);
        let _e1691 = (_e1689 < (0.8f * _e969));
        phi_10046_ = 0f;
        if _e1691 {
            let _e1692 = g_1[3u];
            let _e1695 = (_e835 + (_e826 * (_e1692 - _e831)));
            Ql_1 = _e1695;
            let _e1697 = Ql_1[1u];
            let _e1698 = _e1695.xz;
            let _e1700 = clamp((_e1698 / _e936), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1701 = textureSampleLevel(uSimB, uSimB_s, _e1700, 0f);
            let _e1706 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1698 + _e1379) / _e936), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1710 = P_7[1u];
            let _e1711 = textureSampleLevel(uSimB, uSimB_s, _e1700, 0f);
            phi_10046_ = smoothstep(0.1f, 0.35f, ((_e1697 - max(_e1701.x, _e1706.x)) / max((_e1710 - _e1711.x), 0.00001f)));
        }
        let _e1718 = phi_10046_;
        phi_10928_ = _e1522;
        phi_10073_ = _e1523;
        if _e1691 {
            let _e1719 = aT[2u];
            let _e1722 = max((_e969 * clamp(_e1719, 0.05f, 1f)), 0.00001f);
            phi_10929_ = _e1522;
            phi_10074_ = _e1523;
            if (_e1718 > 0f) {
                phi_10076_ = _e1523;
                if (_e1689 < (0.8f * _e1722)) {
                    let _e1729 = global.uWsN;
                    if (_e1729 > 0f) {
                        phi_10047_ = smoothstep(0.2f, 1f, (_e1689 / _e1729));
                    } else {
                        phi_10047_ = 0f;
                    }
                    let _e1734 = phi_10047_;
                    let _e1736 = f32(_e1523);
                    let _e1742 = ((max(((1.25f * _e1689) / _e1722), _e1734) * _e1736) / f32(max((_e1075 - _e1523), f16(0.004f))));
                    phi_10076_ = f16(mix(_e1736, (_e1742 / (1f + _e1742)), _e1718));
                }
                let _e1748 = phi_10076_;
                let _e1751 = mix(1f, min((_e1689 * 66.66667f), 1f), _e1718);
                phi_10930_ = _e1522;
                if (_e1751 < 1f) {
                    let _e1754 = fo[3u];
                    let _e1760 = fo[3u];
                    let _e1764 = max((_e1075 - f16(_e1760)), f16(0.001f));
                    let _e1765 = f16(pow(f32(max(f16(_e1754), f16(0.003f))), _e1751));
                    let _e1772 = fo[3u];
                    fo[3u] = f32(max(f16(_e1772), _e1765));
                    phi_10930_ = (_e1522 * mix(_e1075, ((_e1075 - _e1765) / _e1764), smoothstep(_e943, f16(0.2f), _e1764)));
                }
                let _e1777 = phi_10930_;
                phi_10929_ = _e1777;
                phi_10074_ = _e1748;
            }
            let _e1779 = phi_10929_;
            let _e1781 = phi_10074_;
            phi_10928_ = _e1779;
            phi_10073_ = _e1781;
        }
        let _e1783 = phi_10928_;
        let _e1785 = phi_10073_;
        phi_10927_ = _e1783;
        phi_10072_ = _e1785;
    }
    let _e1787 = phi_10927_;
    let _e1789 = phi_10072_;
    let _e1790 = (_e1075 - _e1789);
    let _e1792 = fo[3u];
    let _e1795 = f32((_e1790 * f16(_e1792)));
    let _e1796 = g_1[3u];
    let _e1799 = global.uPathMax;
    let _e1802 = vec3<i32>(_e762.x, _e762.y, 0i);
    let _e1808 = textureLoad(uGA, vec2<i32>(_e1802.x, _e1802.y), i32(_e1802.z), 0i);
    let _e1811 = max((_e1808.w - _e831), 0f);
    let _e1812 = vN;
    let _e1816 = max(abs(dot(_e826, normalize(_e1812))), 0.05f);
    let _e1824 = global.uSigP;
    let _e1826 = ((clamp((_e1796 - _e831), 0f, _e1799) * _e1357) * mix(1f, (_e1816 / sqrt((1f - ((1f - (_e1816 * _e1816)) * 0.5653f)))), _e1824));
    let _e1828 = global.uPthW;
    phi_10094_ = _e1826;
    if (_e1828 > 0f) {
        phi_10094_ = min(_e1826, (_e1828 * _e969));
    }
    let _e1833 = phi_10094_;
    let _e1834 = g_1;
    let _e1836 = (_e1834.xyz * _e1141);
    g_1[0u] = _e1836.x;
    g_1[1u] = _e1836.y;
    g_1[2u] = _e1836.z;
    let _e1845 = global.uCam[0];
    let _e1847 = off[0u];
    let _e1851 = global.uCam[1];
    let _e1853 = off[1u];
    let _e1857 = vec3(_e1001);
    let _e1861 = g_1[3u];
    phi_10083_ = 0i;
    loop {
        let _e1865 = phi_10083_;
        if (_e1865 < 4i) {
            if (_e1865 == 0i) {
                let _e1869 = global.uBo0_;
                phi_12039_ = _e1869;
            } else {
                if (_e1865 == 1i) {
                    let _e1872 = global.uBo1_;
                    phi_12038_ = _e1872;
                } else {
                    if (_e1865 == 2i) {
                        let _e1875 = global.uBo2_;
                        phi_12037_ = _e1875;
                    } else {
                        let _e1877 = global.uBo3_;
                        phi_12037_ = _e1877;
                    }
                    let _e1879 = phi_12037_;
                    phi_12038_ = _e1879;
                }
                let _e1881 = phi_12038_;
                phi_12039_ = _e1881;
            }
            let _e1883 = phi_12039_;
            q_1 = _e1883;
            let _e1885 = q_1[2u];
            if (_e1885 <= 0.015f) {
                continue;
            }
            let _e1890 = (((_e833 + (normalize((_e826 + ((((_e1845 * _e1847) + (_e1851 * _e1853)) * _e997) / _e1857))) * _e1861)).xz - _e1883.xy) * 1f);
            let _e1892 = q_1[3u];
            let _e1893 = q_1[2u];
            let _e1897 = (_e1892 * (1f + (3f * sqrt(_e1893))));
            let _e1899 = (length(_e1890) / _e1897);
            if (_e1899 > 1.7f) {
                continue;
            }
            let _e1902 = global.uTime;
            let _e1908 = q_1[2u];
            let _e1910 = q_1[3u];
            let _e1912 = f32(_e1865);
            phi_12044_ = 0f;
            phi_12043_ = 0i;
            loop {
                let _e1916 = phi_12044_;
                let _e1918 = phi_12043_;
                local_24 = _e1916;
                local_25 = _e1916;
                if (_e1918 < 2i) {
                    let _e1922 = ((((((_e1902 - (floor((_e1902 / 600f)) * 600f)) * 0.45f) * _e1908) / _e1910) + (0.37f * _e1912)) + (0.5f * f32(_e1918)));
                    let _e1923 = fract(_e1922);
                    let _e1933 = (((_e1890 / vec2(_e1897)) * (1.9f - (0.9f * _e1923))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1922) + (31f * _e1912))));
                    let _e1934 = (_e1933 * 2.6f);
                    param_133 = vec3<f32>(_e1934.x, _e1934.y, _e1922);
                    let _e1938 = nz2_u0028_vf3_u003b((&param_133));
                    a_8 = _e1938;
                    let _e1939 = (_e1933 * 7.1f);
                    param_134 = vec3<f32>(_e1939.x, _e1939.y, _e1922);
                    let _e1943 = nz2_u0028_vf3_u003b((&param_134));
                    b_2 = _e1943;
                    let _e1949 = a_8[0u];
                    let _e1952 = b_2[1u];
                    local_41 = (_e1916 + ((1f - abs(((2f * _e1923) - 1f))) * ((0.62f * _e1949) + (0.38f * _e1952))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4255 = local_41;
                    phi_12044_ = _e4255;
                    phi_12043_ = (_e1918 + 1i);
                }
            }
            let _e1958 = q_1[2u];
            let _e1961 = local_24;
            let _e1966 = (smoothstep(0.015f, 0.07f, _e1958) * smoothstep(1.35f, 0.6f, (_e1899 + (0.9f * (_e1961 - 0.5f)))));
            let _e1967 = g_1;
            let _e1968 = _e1967.xyz;
            let _e1976 = local_25;
            let _e1980 = (mix(_e1968, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1968, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1966))) * (1f + ((1.7f * _e1966) * (_e1976 - 0.47f))));
            g_1[0u] = _e1980.x;
            g_1[1u] = _e1980.y;
            g_1[2u] = _e1980.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_10083_ = (_e1865 + 1i);
        }
    }
    let _e1986 = global.uCau;
    let _e1987 = (_e1986 > 0f);
    phi_6425_ = _e1987;
    if _e1987 {
        let _e1990 = global.uGlit[0u];
        phi_6425_ = (_e1990 > 0f);
    }
    let _e1993 = phi_6425_;
    let _e1995 = (_e1993 && (_e1145 > 0.02f));
    phi_6434_ = _e1995;
    if _e1995 {
        phi_6434_ = (_e969 > 0.006f);
    }
    let _e1998 = phi_6434_;
    phi_6441_ = _e1998;
    if _e1998 {
        phi_6441_ = (f32(_e1201) < 0.8f);
    }
    let _e2002 = phi_6441_;
    if (_e2002 && (_e1795 > 0.008f)) {
        let _e2005 = off[0u];
        let _e2007 = off[1u];
        let _e2014 = g_1[3u];
        let _e2016 = (_e833 + (normalize((_e826 + ((((_e1845 * _e2005) + (_e1851 * _e2007)) * _e997) / _e1857))) * _e2014));
        Pb = _e2016;
        let _e2017 = P_7[1u];
        let _e2019 = Pb[1u];
        let _e2021 = clamp((_e2017 - _e2019), 0f, 3f);
        let _e2022 = _e1190.xz;
        let _e2023 = length(_e2022);
        let _e2024 = (_e2023 * 0.7518797f);
        let _e2036 = (_e2016.xz + ((((_e2022 / vec2(max(_e2023, 0.001f))) * _e2021) * _e2024) / vec2(sqrt((1f - (_e2024 * _e2024))))));
        let _e2037 = (0.25f * _e2021);
        let _e2039 = global.uTime;
        let _e2043 = (_e2039 - (floor((_e2039 / 600f)) * 600f));
        let _e2045 = global.uCauS;
        let _e2052 = global.uGlit[1u];
        let _e2055 = ((_e2036 * 1f) * _e2052);
        q_2 = _e2055;
        let _e2056 = (_e2055 * 4f);
        param_135 = vec3<f32>(_e2056.x, _e2056.y, (_e2043 * 0.6f));
        let _e2061 = nz2_u0028_vf3_u003b((&param_135));
        let _e2062 = q_2;
        let _e2063 = (_e2062 * 13f);
        param_136 = vec3<f32>(_e2063.x, _e2063.y, _e2043);
        let _e2067 = nz2_u0028_vf3_u003b((&param_136));
        let _e2068 = vec2<f16>(_e2061);
        let _e2071 = vec2<f16>(_e2067);
        let _e2074 = vec4<f16>(_e2068.x, _e2068.y, _e2071.x, _e2071.y);
        let _e2082 = q_2;
        let _e2084 = (_e2082 + vec2<f32>(((_e2074.xy * f16(0.09f)) + (_e2074.zw * f16(0.018f)))));
        q_2 = _e2084;
        let _e2085 = f16(0.2f);
        let _e2087 = f16(0.8f);
        let _e2092 = f16(0.3f);
        let _e2094 = (vec4(_e2092) + (smoothstep(vec4(_e2085), vec4(_e2087), _e2074) * f16(1.4f)));
        wg = vec4<f32>(_e2094);
        let _e2097 = global.uGkA;
        let _e2098 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2097);
        let _e2100 = global.uGkB;
        let _e2101 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2100);
        let _e2102 = g_1[3u];
        let _e2106 = rd_4[1u];
        let _e2110 = ((((_e2102 * _e997) / _e1001) * _e2052) / sqrt(max(abs(_e2106), 0.1f)));
        let _e2112 = global.uGlA;
        let _e2114 = f16(((0.5f * _e2045) * sqrt((_e1137 * 0.33333334f))));
        let _e2124 = global.uGlB;
        let _e2128 = wg[3u];
        let _e2130 = wg[0u];
        let _e2132 = wg[1u];
        let _e2143 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2112) * _e2114) * _e2094.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2098 * _e2110)))));
        let _e2144 = f16((_e2037 * _e2052));
        let _e2146 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2124) * _e2114) * vec3<f16>(f16(_e2128), f16(_e2130), f16(_e2132)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2101 * _e2110)))));
        let _e2149 = ((_e2143 * _e2144) * vec3<f16>(_e2098));
        let _e2151 = ((_e2146 * _e2144) * vec3<f16>(_e2101));
        let _e2153 = (_e1270 + (_e2149 * _e2149));
        let _e2156 = (_e1270 + (_e2151 * _e2151));
        let _e2161 = global.uGoA;
        let _e2165 = global.uGoB;
        let _e2169 = q_2[0u];
        let _e2172 = q_2[1u];
        let _e2176 = ((_e2098 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2169) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2172))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2161 * _e2043)));
        let _e2177 = q_2[0u];
        let _e2179 = q_2[1u];
        let _e2183 = ((_e2101 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2177) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2179))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2165 * _e2043)));
        let _e2188 = vec3<f32>((vec3<f16>(cos(_e2176)) * (_e2143 / _e2153)));
        let _e2191 = vec3<f32>((vec3<f16>(cos(_e2183)) * (_e2146 / _e2156)));
        let _e2201 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2188) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2191)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2188) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2191))) * f32(-(_e2144)));
        dq = _e2201;
        q_2 = (_e2084 + _e2201);
        let _e2204 = dq[0u];
        let _e2207 = dq[1u];
        let _e2212 = dq[0u];
        let _e2214 = dq[1u];
        let _e2224 = vec3<f32>(((_e2149 / _e2153) * -(vec3<f16>(sin((_e2176 + (_e2098 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2204) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2207)))))))));
        let _e2228 = vec3<f32>(((_e2151 / _e2156) * -(vec3<f16>(sin((_e2183 + (_e2101 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2212) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2214)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2224) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2228)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2224) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2228)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2224) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2228)));
        if _e1603 {
            let _e2240 = global.uRipT;
            e_4 = (_e2240 * 1.5f);
            let _e2242 = (_e2036 / _e936);
            let _e2243 = textureSample(uRip, uRip_s, _e2242);
            let _e2248 = e_4[0u];
            let _e2251 = textureSample(uRip, uRip_s, (_e2242 + vec2<f32>(_e2248, 0f)));
            let _e2253 = e_4[0u];
            let _e2256 = textureSample(uRip, uRip_s, (_e2242 - vec2<f32>(_e2253, 0f)));
            let _e2260 = e_4[1u];
            let _e2263 = textureSample(uRip, uRip_s, (_e2242 + vec2<f32>(0f, _e2260)));
            let _e2266 = e_4[1u];
            let _e2269 = textureSample(uRip, uRip_s, (_e2242 - vec2<f32>(0f, _e2266)));
            let _e2275 = e_4[0u];
            let _e2278 = global.uDomain[0u];
            let _e2282 = J_1;
            let _e2287 = (vec2<f32>(vec3<f16>(_e2282).xy) + vec2(((((0.125f * _e2021) * _e1602) * ((((_e2251.x + _e2256.x) + _e2263.x) + _e2269.x) - (4f * _e2243.x))) / pow((_e2275 * _e2278), 2f))));
            J_1[0u] = _e2287.x;
            J_1[1u] = _e2287.y;
        }
        if (_e1158 > 0.004f) {
            let _e2293 = g_1[3u];
            param_137 = _e2036;
            param_138 = ((_e2293 * _e997) / _e1001);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e2037;
            let _e2296 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2297 = param_142;
            let _e2302 = J_1;
            J_1 = (_e2302 + (_e2297 / vec3((1f + dot(_e2297, _e2297)))));
        }
        let _e2305 = J_1[0u];
        let _e2309 = J_1[1u];
        let _e2314 = J_1[2u];
        let _e2315 = J_1[2u];
        let _e2328 = sunW[1u];
        let _e2331 = global.uSunD[1u];
        let _e2332 = (_e2328 * _e2331);
        let _e2334 = global.uCauB;
        phi_10088_ = _e943;
        if (_e2334 > 0f) {
            let _e2338 = global.uSpk[2u];
            let _e2345 = global.uSpkW[1u];
            if (_e2345 > 0f) {
                phi_10087_ = smoothstep((0.1f * _e2345), _e2345, _e1137);
            } else {
                phi_10087_ = 0f;
            }
            let _e2350 = phi_10087_;
            let _e2359 = f16(((_e2037 * sqrt((_e2338 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e958 * _e1075))), _e2350)))))) / _e2334));
            phi_10088_ = (_e2359 * _e2359);
        }
        let _e2362 = phi_10088_;
        let _e2369 = ambW[1u];
        let _e2384 = g_1;
        let _e2386 = (_e2384.xyz * mix(1f, f32(clamp((_e1075 / max(abs((((_e1075 + f16(_e2305)) * (_e1075 + f16(_e2309))) - (f16(_e2314) * f16(_e2315)))), _e2085)), f16(0.35f), f16(4f))), ((((((_e1986 / f32(sqrt((_e1075 + _e2362)))) * _e2332) / f32((f16(_e2332) + f16(_e2369)))) * _e1145) * exp((-0.6f * _e2021))) * f32((_e1075 - smoothstep(_e2092, _e2087, _e1201))))));
        g_1[0u] = _e2386.x;
        g_1[1u] = _e2386.y;
        g_1[2u] = _e2386.z;
    }
    let _e2391 = global.uWatS;
    let _e2392 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2391);
    let _e2393 = (_e2391 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2395 = global.uSigK;
    let _e2396 = (_e2393 * _e2395);
    let _e2401 = global.uMudC[3u];
    if (_e2401 > 0f) {
        let _e2403 = textureSample(uTrc, uTrc_s, _e937);
        phi_10099_ = (20f * _e2403.z);
    } else {
        phi_10099_ = 0f;
    }
    let _e2407 = phi_10099_;
    let _e2408 = (_e2407 > 0.02f);
    let _e2409 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2410 = vec3<f16>(exp((_e2396 * _e1833)));
    let _e2411 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11004_ = _e2409;
    phi_10120_ = _e2410;
    phi_10117_ = _e2411;
    if _e2408 {
        let _e2419 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2407) * ((0.8f * _e1833) + (0.5f * _e969))))));
        let _e2425 = global.uMudC;
        param_143 = _e2425.xyz;
        param_144 = ((_e2401 * 0.15f) * _e2407);
        param_145 = 500f;
        let _e2427 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_11004_ = vec3<f16>(_e2427);
        phi_10120_ = (_e2410 * _e2419);
        phi_10117_ = (_e1270 - _e2419);
    }
    let _e2430 = phi_11004_;
    let _e2432 = phi_10120_;
    let _e2434 = phi_10117_;
    phi_10114_ = _e1282;
    if ((_e1833 > 0.06f) && (_e1795 > 0.012f)) {
        phi_10112_ = (_e1282 * f16(0.34f));
        phi_10111_ = 1i;
        loop {
            let _e2447 = phi_10112_;
            let _e2449 = phi_10111_;
            local_27 = _e2447;
            if (_e2449 < 4i) {
                let _e2451 = f32(_e2449);
                let _e2454 = (_e835 + ((refract(_e826, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1833, (1.5f / (length(_e2392) * _e2395)))) * (0.3f * _e2451)));
                let _e2457 = global.uCine[2u];
                let _e2460 = global.uCine[3u];
                if _e1163 {
                    param_146 = _e2454;
                    let _e2465 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_12034_ = _e2465;
                } else {
                    phi_12034_ = 1f;
                }
                let _e2467 = phi_12034_;
                param_147 = (_e2454 + vec3<f32>(_e2457, 0f, _e2460));
                let _e2469 = sShade_u0028_vf3_u003b((&param_147));
                local_26 = (f32(_e2447) + (((0.34f - (0.06f * _e2451)) * _e2467) * _e2469));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2475 = local_26;
                phi_10112_ = f16(_e2475);
                phi_10111_ = (_e2449 + 1i);
            }
        }
        let _e2479 = local_27;
        phi_10114_ = f16(mix(_e1145, f32(_e2479), smoothstep(0.06f, 0.2f, _e1833)));
    }
    let _e2484 = phi_10114_;
    let _e2486 = global.uWatC;
    let _e2488 = vec3<f16>(_e1176);
    let _e2489 = f16(0.6f);
    let _e2492 = f16(0.35f);
    let _e2509 = global.uMudC;
    let _e2510 = _e2509.xyz;
    let _e2511 = vec3<f32>(_e2434);
    let _e2514 = global.uMudA;
    let _e2519 = global.uMudS;
    let _e2529 = g_1;
    let _e2536 = ((_e2529.xyz * vec3<f32>(_e2432)) * exp(((_e2396 * _e969) * _e1357)));
    let _e2537 = vec3<f16>(_e2536);
    let _e2539 = (_e2537 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2486) * vec3<f32>(((_e2488 * _e2489) + ((_e1281 * _e2484) * _e2492)))) * (1f - exp((((-(length(_e2392)) * _e2395) * 0.6f) * _e1833))))) * (_e1270 - _e2434))) + ((_e2511 * _e2510) * vec3<f32>((((vec3<f16>(_e2514) * _e2488) * _e2489) + (((vec3<f16>(_e2519) * _e1281) * _e2484) * _e2492)))))));
    let _e2545 = f16(0.2f);
    let _e2548 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2552 = global.uWeb3_[1u];
    let _e2553 = (_e2552 > 1.5f);
    if _e2553 {
        param_148 = _e1143;
        let _e2554 = sunCap_u0028_f1_u003b((&param_148));
        phi_10125_ = (vec3<f16>(_e1237) * f16(_e2554));
    } else {
        phi_10125_ = _e2409;
    }
    let _e2559 = phi_10125_;
    if _e2553 {
        let _e2561 = global.uWhB;
        phi_10126_ = vec3<f16>(_e2561);
    } else {
        phi_10126_ = _e2409;
    }
    let _e2564 = phi_10126_;
    let _e2568 = global.uCldL[0u];
    let _e2575 = global.uCldL[1u];
    let _e2578 = global.uCldL[2u];
    let _e2588 = f32(_e1789);
    phi_10148_ = _e2409;
    if (_e2408 && (_e2588 > 0.01f)) {
        let _e2595 = aT[2u];
        param_149 = _e2510;
        param_150 = (_e2401 * _e2407);
        param_151 = (f32((_e1789 / (f16(1.02f) - _e1789))) / max((_e969 * clamp(_e2595, 0f, 1f)), 0.01f));
        let _e2601 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_10148_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2601 - (_e2510 * f32(_e1790))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1789))), _e2511));
    }
    let _e2612 = phi_10148_;
    let _e2617 = f16(0.3f);
    let _e2624 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2564 * _e2488) * f16(_e2568))) + (vec3<f32>(((_e2559 * _e1281) * _e1207)) * (_e2575 + (_e2578 * max(dot(_e1134, _e1190), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2559) * _e1281) * _e1207) * _e2617) * _e1248)) * (_e2612 * f16(_e1035)));
    let _e2625 = vec3<f32>(_e2624);
    let _e2632 = global.uAirS;
    if (_e2632 > 0f) {
        let _e2636 = global.uShJ[2u];
        phi_10167_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2553 {
            let _e2642 = aT[2u];
            let _e2647 = exp((_e2393 * min(0.65f, (_e969 * clamp(_e2642, 0f, 1f)))));
            phi_10167_ = vec3<f16>((_e2647 * (0.9f / max(dot(_e2647, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2654 = phi_10167_;
        phi_10828_ = (_e2537 * _e1790);
        phi_10704_ = vec3<f16>(mix((vec3<f32>(_e2539) - (_e2536 * (_e2636 * _e2588))), mix(mix(_e2625, vec3<f32>((_e2624 * _e2654)), vec3(min(_e2552, 1f))), _e2625, vec3(_e1063)), vec3<f32>(vec3(_e1789))));
    } else {
        let _e2669 = min((f16(_e1050) * f16(0.55f)), _e2489);
        phi_10828_ = (_e2537 * (_e1075 - _e2669));
        phi_10704_ = mix(_e2539, ((_e2548 * ((_e2488 * f16(1.1f)) + ((_e1281 * mix(_e1282, _e1075, _e2489)) * _e2545))) + ((((_e2548 * _e1281) * _e1282) * _e2545) * _e1248)), vec3(_e2669));
    }
    let _e2675 = phi_10828_;
    let _e2677 = phi_10704_;
    rr_1 = reflect(_e826, _e1134);
    let _e2680 = global.uMirN;
    phi_10767_ = 1f;
    if (_e2680 > 0f) {
        let _e2683 = rr_1[1u];
        let _e2684 = max(_e2683, 0f);
        phi_10767_ = mix(1f, (_e2684 / ((_e2684 + 0.004f) + (0.16f * sqrt((_e1137 + _e1139))))), ((_e2680 * f32((_e1075 - _e991))) * (1f - smoothstep(0.5f, 1f, _e838))));
    }
    let _e2699 = phi_10767_;
    let _e2701 = rr_1[1u];
    rr_1[1u] = abs(_e2701);
    let _e2703 = rr_1;
    rm = _e2703;
    let _e2705 = global.uRipM;
    let _e2706 = (_e2705 > 0f);
    if _e2706 {
        let _e2708 = hdF[0u];
        let _e2710 = hdF[1u];
        rm = reflect(_e826, normalize((_e1134 + (vec3<f32>(_e2708, 0f, _e2710) * _e2705))));
        let _e2717 = rm[1u];
        rm[1u] = abs(_e2717);
    }
    let _e2721 = global.uMirW[0u];
    let _e2722 = (_e2721 > 0f);
    phi_10399_ = vec3<f32>(0f, 0f, 0f);
    phi_10368_ = vec3<f32>(0f, 0f, 0f);
    if _e2722 {
        let _e2723 = rr_1;
        let _e2724 = dpdx(_e2723);
        let _e2725 = dpdy(_e2723);
        phi_10399_ = _e2725;
        phi_10368_ = _e2724;
    }
    let _e2727 = phi_10399_;
    let _e2729 = phi_10368_;
    if _e1163 {
        gSkyR = f32((f16(0.006f) + (_e2617 * f16(_e1154))));
    }
    let _e2736 = max(dot(-(_e826), _e1134), 0f);
    param_152 = _e2736;
    param_153 = 0.02f;
    let _e2737 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2739 = global.uAirF;
    let _e2740 = f16(0.25f);
    let _e2744 = mix(1f, _e2739, f32(smoothstep(_e2740, _e1203, f16(_e1050))));
    let _e2745 = min(_e2737, _e2744);
    let _e2746 = fo[3u];
    let _e2747 = (_e2745 * _e2746);
    let _e2749 = global.uSsr;
    let _e2751 = f32(_e991);
    phi_10564_ = 0f;
    phi_10563_ = _e2411;
    if ((((_e2749 > 0f) && (_e2751 < 0.5f)) && (_e2745 > 0.035f)) && (_e2747 > 0.006f)) {
        let _e2759 = global.uMirN1_;
        let _e2761 = global.uBankR;
        let _e2763 = (_e1001 / _e997);
        param_154 = _e835;
        let _e2764 = sView_u0028_vf3_u003b((&param_154));
        e0_ = _e2764;
        let _e2765 = rm;
        let _e2770 = global.uCam[2];
        let _e2772 = vec3<f32>(dot(_e2765, _e1845), dot(_e2765, _e1851), dot(_e2765, _e2770));
        e1_ = _e2772;
        let _e2773 = (_e1456 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2776 = global.uMirT[0u];
        if (_e2776 > 0f) {
            let _e2778 = (18.5f * _e2761);
            let _e2780 = e1_[2u];
            phi_10243_ = _e2778;
            if (_e2780 < 0f) {
                let _e2783 = e0_[2u];
                let _e2785 = e1_[2u];
                phi_10243_ = min(_e2778, ((-0.8f * _e2783) / _e2785));
            }
            let _e2789 = phi_10243_;
            let _e2791 = (_e2764 + (_e2772 * _e2789));
            qE = _e2791;
            let _e2793 = e0_[2u];
            let _e2794 = (1f / _e2793);
            let _e2796 = qE[2u];
            let _e2797 = (1f / _e2796);
            let _e2801 = (_e2773 + (_e2764.xy * (_e2763 * _e2794)));
            let _e2805 = (_e2773 + (_e2791.xy * (_e2763 * _e2797)));
            let _e2806 = (_e2805 - _e2801);
            let _e2810 = (_e1456 - vec2<f32>(1f, 1f));
            tb = mix((_e2801 / max(-(_e2806), vec2<f32>(0.0001f, 0.0001f))), ((_e2810 - _e2801) / max(_e2806, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2806));
            let _e2817 = tb[0u];
            let _e2819 = tb[1u];
            let _e2821 = clamp(min(_e2817, _e2819), 0f, 1f);
            let _e2826 = global.uMirT[2u];
            let _e2829 = clamp(ceil(((_e2821 * length(_e2806)) / _e2826)), 1f, 96f);
            phi_10257_ = 0f;
            phi_10251_ = length(_e2764);
            phi_10245_ = false;
            phi_10244_ = 0i;
            phi_10302_ = vec2<f32>(0f, 0f);
            phi_10275_ = 0f;
            loop {
                let _e2832 = phi_10257_;
                let _e2834 = phi_10251_;
                let _e2836 = phi_10245_;
                let _e2838 = phi_10244_;
                let _e2840 = phi_10302_;
                let _e2842 = phi_10275_;
                local_28 = _e2836;
                local_50 = _e2832;
                local_52 = _e2840;
                local_54 = _e2842;
                local_56 = _e2840;
                local_57 = _e2836;
                local_58 = _e2842;
                local_60 = _e2836;
                if (_e2838 < 96i) {
                    phi_7846_ = _e2836;
                    if !(_e2836) {
                        phi_7846_ = (f32(_e2838) >= _e2829);
                    }
                    let _e2848 = phi_7846_;
                    if _e2848 {
                        break;
                    }
                    let _e2849 = (_e2838 + 1i);
                    let _e2852 = ((_e2821 * f32(_e2849)) / _e2829);
                    let _e2853 = (_e2789 * _e2797);
                    let _e2856 = ((_e2853 * _e2852) / mix(_e2794, _e2797, _e2852));
                    let _e2859 = length((_e2764 + (_e2772 * _e2856)));
                    let _e2869 = textureLoad(uNr, vec2<i32>(((_e2801 + (_e2806 * (_e2852 - ((0.5f * _e2821) / _e2829)))) / vec2(_e2826))), 0i);
                    local_43 = _e2859;
                    local_45 = _e2849;
                    phi_12094_ = _e2832;
                    phi_10305_ = _e2840;
                    phi_10278_ = _e2842;
                    phi_10259_ = _e2836;
                    if (max(_e2834, _e2859) > _e2869.x) {
                        phi_10255_ = _e2832;
                        phi_10252_ = 1i;
                        loop {
                            let _e2873 = phi_10255_;
                            let _e2875 = phi_10252_;
                            local_49 = _e2873;
                            phi_10307_ = _e2840;
                            phi_10280_ = _e2842;
                            phi_10261_ = _e2836;
                            if (_e2875 < 5i) {
                                let _e2882 = ((_e2821 * (f32(_e2838) + (0.25f * f32(_e2875)))) / _e2829);
                                let _e2885 = ((_e2853 * _e2882) / mix(_e2794, _e2797, _e2882));
                                let _e2887 = (_e2801 + (_e2806 * _e2882));
                                let _e2888 = vec2<i32>(_e2887);
                                let _e2891 = vec3<i32>(_e2888.x, _e2888.y, 0i);
                                let _e2897 = textureLoad(uGA, vec2<i32>(_e2891.x, _e2891.y), i32(_e2891.z), 0i);
                                gm = _e2897;
                                let _e2902 = gm[3u];
                                let _e2903 = (length((_e2764 + (_e2772 * _e2885))) - _e2902);
                                let _e2904 = gm[3u];
                                let _e2907 = ((_e2904 > 0f) && (_e2903 > 0f));
                                local_48 = _e2885;
                                phi_7981_ = _e2907;
                                if _e2907 {
                                    let _e2912 = global.uMirT[1u];
                                    phi_7981_ = (_e2903 < ((1.6f * (_e2885 - _e2873)) + (_e2912 * _e2885)));
                                }
                                let _e2917 = phi_7981_;
                                if _e2917 {
                                    gb = _e2897;
                                    phi_10307_ = _e2887;
                                    phi_10280_ = _e2885;
                                    phi_10261_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4305 = local_48;
                                phi_10255_ = _e4305;
                                phi_10252_ = (_e2875 + 1i);
                            }
                        }
                        let _e2920 = phi_10307_;
                        let _e2922 = phi_10280_;
                        let _e2924 = phi_10261_;
                        let _e4313 = local_49;
                        phi_12094_ = _e4313;
                        phi_10305_ = _e2920;
                        phi_10278_ = _e2922;
                        phi_10259_ = _e2924;
                    }
                    let _e2926 = phi_12094_;
                    let _e2928 = phi_10305_;
                    let _e2930 = phi_10278_;
                    let _e2932 = phi_10259_;
                    local_44 = _e2932;
                    local_46 = _e2928;
                    local_47 = _e2930;
                    phi_12093_ = _e2926;
                    if !(_e2932) {
                        phi_12093_ = _e2856;
                    }
                    let _e2935 = phi_12093_;
                    local_42 = _e2935;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4286 = local_42;
                    phi_10257_ = _e4286;
                    let _e4289 = local_43;
                    phi_10251_ = _e4289;
                    let _e4292 = local_44;
                    phi_10245_ = _e4292;
                    let _e4295 = local_45;
                    phi_10244_ = _e4295;
                    let _e4298 = local_46;
                    phi_10302_ = _e4298;
                    let _e4301 = local_47;
                    phi_10275_ = _e4301;
                }
            }
            let _e2937 = local_28;
            if _e2937 {
                let _e4321 = local_50;
                phi_12030_ = _e4321;
                let _e4326 = local_52;
                phi_10300_ = _e4326;
                let _e4331 = local_54;
                phi_10273_ = _e4331;
                phi_10271_ = 0i;
                loop {
                    let _e2939 = phi_12030_;
                    let _e2941 = phi_10300_;
                    let _e2943 = phi_10273_;
                    let _e2945 = phi_10271_;
                    local_59 = _e2941;
                    local_61 = _e2943;
                    if (_e2945 < 2i) {
                        let _e2948 = (0.5f * (_e2939 + _e2943));
                        let _e2950 = (_e2764 + (_e2772 * _e2948));
                        qm = _e2950;
                        let _e2953 = qm[2u];
                        let _e2957 = clamp((_e2773 + (_e2950.xy * (_e2763 / _e2953))), vec2<f32>(0f, 0f), _e2810);
                        let _e2958 = vec2<i32>(_e2957);
                        let _e2961 = vec3<i32>(_e2958.x, _e2958.y, 0i);
                        let _e2967 = textureLoad(uGA, vec2<i32>(_e2961.x, _e2961.y), i32(_e2961.z), 0i);
                        gm_1 = _e2967;
                        let _e2969 = gm_1[3u];
                        let _e2970 = (_e2969 > 0f);
                        phi_8057_ = _e2970;
                        if _e2970 {
                            let _e2972 = gm_1[3u];
                            phi_8057_ = (length(_e2950) > _e2972);
                        }
                        let _e2975 = phi_8057_;
                        if _e2975 {
                            gb = _e2967;
                            phi_12220_ = _e2939;
                            phi_12101_ = _e2957;
                            phi_12097_ = _e2948;
                        } else {
                            phi_12220_ = _e2948;
                            phi_12101_ = _e2941;
                            phi_12097_ = _e2943;
                        }
                        let _e2977 = phi_12220_;
                        let _e2979 = phi_12101_;
                        let _e2981 = phi_12097_;
                        local_51 = _e2977;
                        local_53 = _e2979;
                        local_55 = _e2981;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4323 = local_51;
                        phi_12030_ = _e4323;
                        let _e4328 = local_53;
                        phi_10300_ = _e4328;
                        let _e4333 = local_55;
                        phi_10273_ = _e4333;
                        phi_10271_ = (_e2945 + 1i);
                    }
                }
                phi_10331_ = false;
                let _e4353 = local_59;
                phi_10299_ = _e4353;
                let _e4356 = local_60;
                phi_10285_ = _e4356;
                let _e4359 = local_61;
                phi_10272_ = _e4359;
            } else {
                let _e2984 = global.uMirE;
                phi_10342_ = false;
                let _e4343 = local_56;
                phi_10310_ = _e4343;
                let _e4346 = local_57;
                phi_10287_ = _e4346;
                let _e4349 = local_58;
                phi_10283_ = _e4349;
                if ((_e2984 > 0f) && (_e2821 >= 1f)) {
                    let _e2988 = vec2<i32>(_e2805);
                    let _e2991 = vec3<i32>(_e2988.x, _e2988.y, 0i);
                    let _e2997 = textureLoad(uGA, vec2<i32>(_e2991.x, _e2991.y), i32(_e2991.z), 0i);
                    gb = _e2997;
                    let _e2999 = gb[3u];
                    let _e3000 = (_e2999 <= 0f);
                    phi_8101_ = _e3000;
                    if !(_e3000) {
                        let _e3003 = gb[3u];
                        phi_8101_ = (length(_e2791) <= _e3003);
                    }
                    let _e3006 = phi_8101_;
                    phi_10342_ = _e3006;
                    phi_10310_ = _e2805;
                    phi_10287_ = _e3006;
                    phi_10283_ = _e2789;
                }
                let _e3008 = phi_10342_;
                let _e3010 = phi_10310_;
                let _e3012 = phi_10287_;
                let _e3014 = phi_10283_;
                phi_10331_ = _e3008;
                phi_10299_ = _e3010;
                phi_10285_ = _e3012;
                phi_10272_ = _e3014;
            }
            let _e3016 = phi_10331_;
            let _e3018 = phi_10299_;
            let _e3020 = phi_10285_;
            let _e3022 = phi_10272_;
            phi_10349_ = _e3022;
            phi_10330_ = _e3016;
            phi_10321_ = _e3022;
            phi_10298_ = _e3018;
            phi_10284_ = _e3020;
        } else {
            phi_10227_ = 0f;
            phi_10219_ = (_e2759 * _e2761);
            phi_10218_ = 0i;
            phi_10344_ = false;
            phi_10313_ = vec2<f32>(0f, 0f);
            loop {
                let _e3024 = phi_10227_;
                let _e3026 = phi_10219_;
                let _e3028 = phi_10218_;
                let _e3030 = phi_10344_;
                let _e3032 = phi_10313_;
                local_70 = _e3026;
                phi_10343_ = _e3030;
                phi_10322_ = 0f;
                phi_10312_ = _e3032;
                phi_10288_ = false;
                if (_e3028 < 12i) {
                    let _e3035 = (_e2764 + (_e2772 * _e3026));
                    q_3 = _e3035;
                    let _e3037 = q_3[2u];
                    if (_e3037 <= 0f) {
                        phi_10343_ = _e3030;
                        phi_10322_ = 0f;
                        phi_10312_ = _e3032;
                        phi_10288_ = false;
                        break;
                    }
                    let _e3040 = q_3[2u];
                    let _e3043 = (_e2773 + (_e3035.xy * (_e2763 / _e3040)));
                    let _e3045 = any((_e3043 < vec2<f32>(0f, 0f)));
                    local_64 = _e3043;
                    phi_8146_ = _e3045;
                    if !(_e3045) {
                        phi_8146_ = any((_e3043 >= _e1456));
                    }
                    let _e3050 = phi_8146_;
                    if _e3050 {
                        phi_10343_ = _e3030;
                        phi_10322_ = 0f;
                        phi_10312_ = _e3043;
                        phi_10288_ = false;
                        break;
                    }
                    let _e3051 = vec2<i32>(_e3043);
                    let _e3054 = vec3<i32>(_e3051.x, _e3051.y, 0i);
                    let _e3060 = textureLoad(uGA, vec2<i32>(_e3054.x, _e3054.y), i32(_e3054.z), 0i);
                    gb = _e3060;
                    let _e3063 = gb[3u];
                    let _e3064 = (length(_e3035) - _e3063);
                    let _e3066 = global.uMirE;
                    let _e3069 = ((_e3066 > 0f) && (_e3028 == 11i));
                    phi_8183_ = _e3069;
                    if _e3069 {
                        let _e3070 = (_e3064 <= 0f);
                        phi_8182_ = _e3070;
                        if !(_e3070) {
                            let _e3072 = gb[3u];
                            phi_8182_ = (_e3072 <= 0f);
                        }
                        let _e3075 = phi_8182_;
                        phi_8183_ = _e3075;
                    }
                    let _e3077 = phi_8183_;
                    let _e3078 = !(_e3077);
                    local_63 = _e3077;
                    phi_8203_ = _e3077;
                    if _e3078 {
                        let _e3079 = gb[3u];
                        let _e3082 = ((_e3079 > 0f) && (_e3064 > 0f));
                        phi_8202_ = _e3082;
                        if _e3082 {
                            phi_8202_ = (_e3064 < (1.6f * (_e3026 - _e3024)));
                        }
                        let _e3087 = phi_8202_;
                        phi_8203_ = _e3087;
                    }
                    let _e3089 = phi_8203_;
                    if _e3089 {
                        phi_10329_ = _e3026;
                        phi_10318_ = _e3043;
                        if _e3078 {
                            phi_10241_ = _e3026;
                            phi_10240_ = _e3024;
                            phi_10239_ = 0i;
                            phi_10319_ = _e3043;
                            loop {
                                let _e3091 = phi_10241_;
                                let _e3093 = phi_10240_;
                                let _e3095 = phi_10239_;
                                let _e3097 = phi_10319_;
                                local_68 = _e3091;
                                local_69 = _e3097;
                                if (_e3095 < 3i) {
                                    let _e3100 = (0.5f * (_e3093 + _e3091));
                                    let _e3102 = (_e2764 + (_e2772 * _e3100));
                                    qm_1 = _e3102;
                                    let _e3105 = qm_1[2u];
                                    let _e3110 = clamp((_e2773 + (_e3102.xy * (_e2763 / _e3105))), vec2<f32>(0f, 0f), (_e1456 - vec2<f32>(1f, 1f)));
                                    let _e3111 = vec2<i32>(_e3110);
                                    let _e3114 = vec3<i32>(_e3111.x, _e3111.y, 0i);
                                    let _e3120 = textureLoad(uGA, vec2<i32>(_e3114.x, _e3114.y), i32(_e3114.z), 0i);
                                    gm_2 = _e3120;
                                    let _e3123 = gm_2[3u];
                                    if (length(_e3102) > _e3123) {
                                        gb = _e3120;
                                        phi_12087_ = _e3100;
                                        phi_12086_ = _e3093;
                                        phi_10320_ = _e3110;
                                    } else {
                                        phi_12087_ = _e3091;
                                        phi_12086_ = _e3100;
                                        phi_10320_ = _e3097;
                                    }
                                    let _e3126 = phi_12087_;
                                    let _e3128 = phi_12086_;
                                    let _e3130 = phi_10320_;
                                    local_65 = _e3126;
                                    local_66 = _e3128;
                                    local_67 = _e3130;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4378 = local_65;
                                    phi_10241_ = _e4378;
                                    let _e4381 = local_66;
                                    phi_10240_ = _e4381;
                                    phi_10239_ = (_e3095 + 1i);
                                    let _e4385 = local_67;
                                    phi_10319_ = _e4385;
                                }
                            }
                            let _e4391 = local_68;
                            phi_10329_ = _e4391;
                            let _e4394 = local_69;
                            phi_10318_ = _e4394;
                        }
                        let _e3133 = phi_10329_;
                        let _e3135 = phi_10318_;
                        phi_10343_ = _e3077;
                        phi_10322_ = _e3133;
                        phi_10312_ = _e3135;
                        phi_10288_ = true;
                        break;
                    }
                    local_62 = max((0.45f * _e2761), (_e3026 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10227_ = _e3026;
                    let _e4363 = local_62;
                    phi_10219_ = _e4363;
                    phi_10218_ = (_e3028 + 1i);
                    let _e4367 = local_63;
                    phi_10344_ = _e4367;
                    let _e4370 = local_64;
                    phi_10313_ = _e4370;
                }
            }
            let _e3141 = phi_10343_;
            let _e3143 = phi_10322_;
            let _e3145 = phi_10312_;
            let _e3147 = phi_10288_;
            let _e4401 = local_70;
            phi_10349_ = _e4401;
            phi_10330_ = _e3141;
            phi_10321_ = _e3143;
            phi_10298_ = _e3145;
            phi_10284_ = _e3147;
        }
        let _e3149 = phi_10349_;
        let _e3151 = phi_10330_;
        let _e3153 = phi_10321_;
        let _e3155 = phi_10298_;
        let _e3157 = phi_10284_;
        phi_10537_ = vec3<f32>(0f, 0f, 0f);
        phi_10463_ = 0f;
        if _e3157 {
            ed = (min(_e3155, (_e1456 - _e3155)) / _e1456);
            let _e3162 = ed[0u];
            let _e3164 = ed[1u];
            let _e3166 = smoothstep(0f, 0.06f, min(_e3162, _e3164));
            phi_10494_ = _e3166;
            phi_10438_ = _e3155;
            if _e2706 {
                let _e3167 = rr_1;
                let _e3173 = (_e2764 + (vec3<f32>(dot(_e3167, _e1845), dot(_e3167, _e1851), dot(_e3167, _e2770)) * _e3153));
                qf = _e3173;
                let _e3176 = qf[2u];
                let _e3182 = clamp((_e2773 + (_e3173.xy * (_e2763 / max(_e3176, 0.001f)))), vec2<f32>(0f, 0f), (_e1456 - vec2<f32>(1f, 1f)));
                let _e3183 = vec2<i32>(_e3182);
                let _e3186 = vec3<i32>(_e3183.x, _e3183.y, 0i);
                let _e3192 = textureLoad(uGA, vec2<i32>(_e3186.x, _e3186.y), i32(_e3186.z), 0i);
                gf = _e3192;
                let _e3194 = gf[3u];
                let _e3195 = (_e3194 > 0f);
                phi_8382_ = _e3195;
                if _e3195 {
                    if _e3151 {
                        let _e3196 = gf[3u];
                        phi_10354_ = (_e3196 > (0.7f * _e3149));
                    } else {
                        let _e3200 = gf[3u];
                        phi_10354_ = (abs((length(_e3173) - _e3200)) <= (0.5f * _e3149));
                    }
                    let _e3206 = phi_10354_;
                    phi_8382_ = _e3206;
                }
                let _e3208 = phi_8382_;
                if _e3208 {
                    gb = _e3192;
                    phi_10495_ = _e3166;
                    phi_10439_ = _e3182;
                } else {
                    phi_10498_ = _e3166;
                    if (_e2721 <= 0f) {
                        phi_10498_ = 0f;
                    }
                    let _e3211 = phi_10498_;
                    phi_10495_ = _e3211;
                    phi_10439_ = _e3155;
                }
                let _e3213 = phi_10495_;
                let _e3215 = phi_10439_;
                phi_10494_ = _e3213;
                phi_10438_ = _e3215;
            }
            let _e3217 = phi_10494_;
            let _e3219 = phi_10438_;
            phi_10459_ = vec2<f32>(0f, 0f);
            phi_10453_ = vec2<f32>(0f, 0f);
            phi_10422_ = 0f;
            if _e2722 {
                param_155 = (_e2764 + (_e2772 * _e3153));
                param_156 = _e3153;
                param_157 = _e2729;
                param_158 = _e2727;
                param_159 = _e2763;
                let _e3222 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                let _e3223 = param_160;
                let _e3224 = param_161;
                phi_10459_ = _e3224;
                phi_10453_ = _e3223;
                phi_10422_ = _e3222;
            }
            let _e3226 = phi_10459_;
            let _e3228 = phi_10453_;
            let _e3230 = phi_10422_;
            let _e3231 = gb;
            let _e3234 = gb[1u];
            let _e3237 = (_e3231.xyz / vec3((1f + _e3234)));
            let _e3238 = gb[1u];
            let _e3240 = (1f / (1f + _e3238));
            let _e3242 = global.uPvK;
            phi_10432_ = _e3237;
            phi_10428_ = _e3240;
            if ((_e3242 <= 0f) || (_e3230 < 8f)) {
                phi_10433_ = _e3237;
                phi_10429_ = _e3240;
                phi_10423_ = 0i;
                loop {
                    let _e3247 = phi_10433_;
                    let _e3249 = phi_10429_;
                    let _e3251 = phi_10423_;
                    local_73 = _e3247;
                    local_74 = _e3249;
                    if (_e3251 < 4i) {
                        param_162 = _e3251;
                        param_163 = _e3228;
                        param_164 = _e3226;
                        let _e3264 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                        let _e3269 = vec2<i32>(clamp((_e3219 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3251 < 2i))) * select(-1f, 1f, ((_e3251 == 0i) || (_e3251 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3149))) + _e3264)), vec2<f32>(0f, 0f), (_e1456 - vec2<f32>(1f, 1f))));
                        let _e3272 = vec3<i32>(_e3269.x, _e3269.y, 0i);
                        let _e3278 = textureLoad(uGA, vec2<i32>(_e3272.x, _e3272.y), i32(_e3272.z), 0i);
                        gq = _e3278;
                        let _e3280 = gq[3u];
                        let _e3283 = gq[1u];
                        let _e3285 = (step(0.001f, _e3280) / (1f + _e3283));
                        local_71 = (_e3247 + (_e3278.xyz * _e3285));
                        local_72 = (_e3249 + _e3285);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4418 = local_71;
                        phi_10433_ = _e4418;
                        let _e4421 = local_72;
                        phi_10429_ = _e4421;
                        phi_10423_ = (_e3251 + 1i);
                    }
                }
                let _e4425 = local_73;
                phi_10432_ = _e4425;
                let _e4428 = local_74;
                phi_10428_ = _e4428;
            }
            let _e3292 = phi_10432_;
            let _e3294 = phi_10428_;
            let _e3295 = (_e3242 > 0f);
            if _e3295 {
                let _e3296 = rr_1[1u];
                let _e3301 = global.uMirB[1u];
                if (_e3301 > 0f) {
                    let _e3305 = global.uMirB[0u];
                    phi_10424_ = (1f - smoothstep(_e3305, _e3301, (_e1137 + _e1139)));
                } else {
                    let _e3310 = global.uMirS;
                    let _e3314 = n_2[1u];
                    phi_10424_ = (1f - (_e3310 * smoothstep(0.05f, 0.16f, (length(_e1134.xz) / max(_e3314, 0.1f)))));
                }
                let _e3321 = phi_10424_;
                phi_10425_ = ((_e3242 * smoothstep(0.03f, 0.16f, _e3296)) * _e3321);
            } else {
                phi_10425_ = 0f;
            }
            let _e3324 = phi_10425_;
            let _e3326 = (_e3292 / vec3(_e3294));
            phi_10462_ = _e3326;
            if (_e3324 > 0f) {
                let _e3329 = textureSampleLevel(uPv, uPv_s, (_e3219 / _e1456), 0f);
                phi_10462_ = mix(_e3326, _e3329.xyz, vec3(_e3324));
            }
            let _e3334 = phi_10462_;
            phi_10562_ = _e3334;
            if (_e3295 && (_e3230 > 3f)) {
                param_165 = _e3228;
                param_166 = _e3226;
                let _e3337 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                let _e3338 = param_167;
                param_168 = (_e3219 + _e3337);
                param_169 = _e3324;
                param_170 = _e3338;
                let _e3340 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h1_ = _e3340;
                param_171 = (_e3219 - _e3337);
                param_172 = _e3324;
                param_173 = _e3338;
                let _e3342 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h2_ = _e3342;
                let _e3344 = h1_[1u];
                let _e3346 = (1f / (1f + _e3344));
                let _e3348 = h2_[1u];
                let _e3350 = (1f / (1f + _e3348));
                phi_10562_ = mix(_e3334, (((_e3340 * _e3346) + (_e3342 * _e3350)) / vec3((_e3346 + _e3350))), vec3(smoothstep(3f, 8f, _e3230)));
            }
            let _e3361 = phi_10562_;
            phi_10537_ = _e3361;
            phi_10463_ = _e3217;
        }
        let _e3363 = phi_10537_;
        let _e3365 = phi_10463_;
        let _e3366 = f16(0.5f);
        phi_10564_ = ((((_e3365 * f32((_e1075 - (_e3366 * f16(_e1154))))) * f32((_e1075 - smoothstep(_e2545, _e3366, _e991)))) * smoothstep(0.035f, 0.05f, _e2745)) * smoothstep(0.006f, 0.012f, _e2747));
        phi_10563_ = vec3<f16>(_e3363);
    }
    let _e3382 = phi_10564_;
    let _e3384 = phi_10563_;
    if (_e2747 <= 0.002f) {
        phi_10760_ = _e2677;
    } else {
        phi_10761_ = _e3384;
        if (_e3382 < 0.95f) {
            let _e3388 = rr_1;
            param_174 = _e3388;
            let _e3389 = gSkyR;
            param_175 = _e3389;
            let _e3390 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_10567_ = vec3<f16>(_e3390);
            if (_e1154 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e3393 = gSkyR;
                param_177 = _e3393;
                let _e3394 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e3396 = rr_1[0u];
                let _e3398 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e3396, 0.15f, _e3398));
                let _e3401 = gSkyR;
                param_179 = _e3401;
                let _e3402 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10567_ = vec3<f16>(mix(_e3390, ((_e3394 + _e3402) * 0.5f), vec3<f32>(vec3((f16(_e1154) * f16(0.8f))))));
            }
            let _e3413 = phi_10567_;
            let _e3415 = global.uMirC;
            phi_10646_ = _e3413;
            if (_e3415 > 0f) {
                phi_10646_ = (_e3413 / vec3((_e1075 + (((_e1075 - _e991) * dot(_e3413, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3415)))));
            }
            let _e3427 = phi_10646_;
            phi_10571_ = _e835;
            phi_10569_ = _e943;
            phi_10568_ = 1i;
            loop {
                let _e3429 = phi_10571_;
                let _e3431 = phi_10569_;
                let _e3433 = phi_10568_;
                local_29 = _e3431;
                local_30 = _e3429;
                local_31 = _e3429;
                local_32 = _e3429;
                local_33 = _e3429;
                local_37 = _e3431;
                if (_e3433 <= 4i) {
                    let _e3439 = global.uBankR;
                    let _e3440 = ((f32((_e3433 * _e3433)) * 0.1f) * _e3439);
                    let _e3441 = rm;
                    let _e3443 = (_e835 + (_e3441 * _e3440));
                    q_4 = _e3443;
                    param_180 = _e3443.xz;
                    let _e3446 = sBfW_u0028_vf2_u003b((&param_180));
                    let _e3448 = q_4[1u];
                    let _e3450 = smoothstep(0f, (0.1f * _e3440), (_e3446 - _e3448));
                    phi_12116_ = _e3429;
                    phi_12115_ = _e3431;
                    if (_e3450 > f32(_e3431)) {
                        phi_12116_ = _e3443;
                        phi_12115_ = f16(_e3450);
                    }
                    let _e3455 = phi_12116_;
                    let _e3457 = phi_12115_;
                    local_75 = _e3455;
                    local_76 = _e3457;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4441 = local_75;
                    phi_10571_ = _e4441;
                    let _e4444 = local_76;
                    phi_10569_ = _e4444;
                    phi_10568_ = (_e3433 + 1i);
                }
            }
            let _e3460 = local_29;
            phi_10667_ = _e3427;
            if (f32(_e3460) > 0f) {
                phi_10576_ = vec3<f32>(((_e2488 * _e2617) + (_e1283 * f16(0.04f))));
                if _e1163 {
                    let _e3469 = rr_1[0u];
                    let _e3471 = rr_1[2u];
                    param_181 = normalize(vec3<f32>(_e3469, 0.12f, _e3471));
                    let _e3474 = gSkyR;
                    param_182 = _e3474;
                    let _e3475 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                    phi_10576_ = (_e3475 * 0.8f);
                }
                let _e3478 = phi_10576_;
                let _e3480 = local_30;
                param_183 = _e3480;
                let _e3481 = sProj_u0028_vf3_u003b((&param_183));
                cp = _e3481;
                let _e3484 = cp[3u];
                let _e3489 = ((((_e3481.xy / vec2(_e3484)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1456);
                let _e3490 = cp[3u];
                let _e3491 = (_e3490 > 0f);
                phi_8821_ = _e3491;
                if _e3491 {
                    phi_8821_ = all((_e3489 > vec2<f32>(0f, 0f)));
                }
                let _e3495 = phi_8821_;
                phi_8829_ = _e3495;
                if _e3495 {
                    phi_8829_ = all((_e3489 < _e1456));
                }
                let _e3499 = phi_8829_;
                phi_10654_ = _e3478;
                if _e3499 {
                    let _e3501 = local_31;
                    let _e3504 = max(length((_e3501 - _e833)), 0.001f);
                    if _e2722 {
                        let _e3506 = local_32;
                        param_184 = _e3506;
                        let _e3507 = sView_u0028_vf3_u003b((&param_184));
                        let _e3509 = local_33;
                        param_185 = _e3507;
                        param_186 = length((_e3509 - _e835));
                        param_187 = _e2729;
                        param_188 = _e2727;
                        param_189 = (_e1001 / _e997);
                        let _e3513 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                        let _e3514 = param_190;
                        let _e3515 = param_191;
                        let _e3517 = global.uPvK;
                        let _e3520 = ((_e3517 > 0f) && (_e3513 > 3f));
                        if _e3520 {
                            param_192 = _e3514;
                            param_193 = _e3515;
                            let _e3521 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                            let _e3522 = param_194;
                            phi_10618_ = _e3522;
                            phi_10607_ = _e3521;
                        } else {
                            phi_10618_ = 0f;
                            phi_10607_ = vec2<f32>(0f, 0f);
                        }
                        let _e3524 = phi_10618_;
                        let _e3526 = phi_10607_;
                        phi_10628_ = 0f;
                        phi_10623_ = vec3<f32>(0f, 0f, 0f);
                        phi_10608_ = 0i;
                        loop {
                            let _e3528 = phi_10628_;
                            let _e3530 = phi_10623_;
                            let _e3532 = phi_10608_;
                            local_34 = _e3528;
                            local_35 = _e3530;
                            local_36 = _e3528;
                            if (_e3532 < 4i) {
                                if (_e3520 && (_e3532 > 1i)) {
                                    break;
                                }
                                if _e3520 {
                                    if (_e3532 == 0i) {
                                        phi_10613_ = _e3526;
                                    } else {
                                        phi_10613_ = -(_e3526);
                                    }
                                    let _e3539 = phi_10613_;
                                    phi_10614_ = _e3539;
                                } else {
                                    param_195 = _e3532;
                                    param_196 = _e3514;
                                    param_197 = _e3515;
                                    let _e3540 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                    phi_10614_ = _e3540;
                                }
                                let _e3542 = phi_10614_;
                                let _e3545 = clamp((_e3489 + _e3542), vec2<f32>(0f, 0f), (_e1456 - vec2<f32>(1f, 1f)));
                                let _e3546 = vec2<i32>(_e3545);
                                let _e3549 = vec3<i32>(_e3546.x, _e3546.y, 0i);
                                let _e3555 = textureLoad(uGA, vec2<i32>(_e3549.x, _e3549.y), i32(_e3549.z), 0i);
                                gq_1 = _e3555;
                                let _e3557 = gq_1[3u];
                                let _e3561 = smoothstep(0.5f, 0f, (abs((_e3557 - _e3504)) / _e3504));
                                phi_10619_ = _e3555.xyz;
                                if _e3520 {
                                    param_198 = _e3545;
                                    param_199 = 0f;
                                    param_200 = _e3524;
                                    let _e3563 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                    phi_10619_ = _e3563;
                                }
                                let _e3565 = phi_10619_;
                                local_77 = (_e3528 + _e3561);
                                local_78 = (_e3530 + (_e3565 * _e3561));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4460 = local_77;
                                phi_10628_ = _e4460;
                                let _e4463 = local_78;
                                phi_10623_ = _e4463;
                                phi_10608_ = (_e3532 + 1i);
                            }
                        }
                        let _e3571 = local_34;
                        let _e3575 = local_35;
                        let _e3579 = local_36;
                        phi_10655_ = mix(_e3478, (_e3575 / vec3(max(_e3571, 0.001f))), vec3((select(0.25f, 0.5f, _e3520) * _e3579)));
                    } else {
                        let _e3583 = vec2<i32>(_e3489);
                        let _e3586 = vec3<i32>(_e3583.x, _e3583.y, 0i);
                        let _e3592 = textureLoad(uGA, vec2<i32>(_e3586.x, _e3586.y), i32(_e3586.z), 0i);
                        gb_1 = _e3592;
                        let _e3595 = gb_1[3u];
                        phi_10655_ = mix(_e3478, _e3592.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3595 - _e3504)) / _e3504))));
                    }
                    let _e3603 = phi_10655_;
                    phi_10654_ = _e3603;
                }
                let _e3605 = phi_10654_;
                let _e3611 = local_37;
                phi_10667_ = vec3<f16>(mix(vec3<f32>(_e3427), _e3605, vec3<f32>(vec3((_e3611 * (_e1075 - (f16(0.5f) * f16(_e1154))))))));
            }
            let _e3619 = phi_10667_;
            phi_10761_ = vec3<f16>(mix(vec3<f32>(_e3619), vec3<f32>(_e3384), vec3(min(((_e2749 * _e3382) + ((1f - _e2749) * smoothstep(0.8f, 0.95f, _e3382))), 1f))));
        }
        let _e3631 = phi_10761_;
        phi_10760_ = _e3631;
    }
    let _e3633 = phi_10760_;
    param_201 = _e2736;
    param_202 = 0.02f;
    let _e3638 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3640 = f16(min(_e3638, _e2744));
    let _e3648 = global.uMnW;
    if (_e3648 > 0f) {
        phi_10884_ = ((1f - smoothstep(0f, min((6f * _e1002), (2f * _e3648)), _e1811)) * min((_e3648 / (1.5f * _e1002)), 1f));
    } else {
        phi_10884_ = (1f - smoothstep(0f, (6f * _e1002), _e1811));
    }
    let _e3663 = phi_10884_;
    let _e3664 = vW;
    let _e3676 = vec3<f32>((_e2488 + ((_e1281 * f16(0.15f)) * _e1282)));
    let _e3678 = (vec3<f32>(mix(_e2677, vec3<f16>(mix(vec3<f32>(_e2677), vec3<f32>(_e3633), vec3(_e2699))), vec3(_e3640))) + (_e3676 * (((_e3663 * smoothstep(0.99f, 0.82f, _e3664)) * (1f - max(_e2751, smoothstep(0.5f, 1f, _e838)))) * 0.1f)));
    phi_10904_ = vec3<f16>(_e3678);
    if (_e1152 > 0f) {
        let _e3683 = global.uLpS[3u];
        phi_10904_ = vec3<f16>((_e3678 + (_e3676 * (_e3683 * _e1152))));
    }
    let _e3689 = phi_10904_;
    let _e3690 = fo[3u];
    let _e3695 = fo[3u];
    let _e3697 = ((_e2675 * (_e1075 - _e3640)) * f16(_e3695));
    phi_11341_ = ((_e3689 * f16(_e3690)) + (_e1787 * _e2430));
    if _e1090 {
        phi_11341_ = ((vec3<f16>(_e1096, _e1200, _e1094) * _e2489) + (vec3<f16>(_e943, _e943, (f16((f32(_e958) / sqrt((9.81f * max(_e969, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3709 = phi_11341_;
    let _e3712 = global.uFrB[0u];
    if (_e3712 > 0f) {
        let _e3716 = global.uSimTexel[0u];
        let _e3720 = global.uDomain[0u];
        let _e3724 = global.uFrB[1u];
        phi_11339_ = (((_e3712 * _e3716) * _e3720) + (_e3724 * _e969));
    } else {
        phi_11339_ = 10000f;
    }
    let _e3728 = phi_11339_;
    param_203 = vec3<f32>(_e3709);
    param_204 = _e826;
    param_205 = _e831;
    let _e3730 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3730.x, _e3730.y, _e3730.z, (_e831 + (min(_e1811, _e3728) * f32(smoothstep(f16(0.02f), _e2545, _e923)))));
    let _e3741 = vW;
    let _e3746 = (smoothstep(0.98f, 0.8f, _e3741) * f32((_e1075 - f16(_e1062))));
    phi_11845_ = _e3697;
    if (_e3746 > 0f) {
        let _e3753 = textureLoad(uGA, vec2<i32>(_e1802.x, _e1802.y), i32(_e1802.z), 0i);
        let _e3754 = o;
        let _e3756 = _e3753.xyz;
        let _e3757 = vec3(_e3746);
        let _e3758 = mix(_e3754.xyz, _e3756, _e3757);
        o[0u] = _e3758.x;
        o[1u] = _e3758.y;
        o[2u] = _e3758.z;
        let _e3768 = off;
        off = vec2<f32>((vec2<f16>(_e3768) * (_e1075 - f16(_e3746))));
        phi_11845_ = vec3<f16>(mix(vec3<f32>(_e3697), _e3756, _e3757));
    }
    let _e3774 = phi_11845_;
    let _e3775 = f32(_e907);
    if (_e3775 >= 0f) {
        phi_11461_ = _e3775;
    } else {
        let _e3777 = vK;
        phi_11461_ = smoothstep(0.1f, 0.6f, _e3777);
    }
    let _e3780 = phi_11461_;
    phi_12002_ = _e3774;
    phi_11996_ = f16(_e3780);
    if _e913 {
        let _e3782 = vK;
        let _e3786 = (smoothstep(0.02f, 0.35f, _e3782) * f32((_e1075 - f16(_e894))));
        let _e3787 = (_e3786 > 0f);
        phi_9288_ = _e3787;
        if _e3787 {
            let _e3790 = global.uFlmG[2u];
            phi_9288_ = (_e3790 > 0f);
        }
        let _e3793 = phi_9288_;
        phi_11581_ = f16(_e3786);
        if _e3793 {
            let _e3797 = global.uSimTexel[0u];
            let _e3801 = global.uDomain[0u];
            let _e3803 = ((_e839 / vec2(max(_e838, 0.000001f))) * ((0.75f * _e3797) * _e3801));
            let _e3806 = textureSample(uSimB, uSimB_s, ((_e934 - _e3803) / _e936));
            let _e3810 = textureSample(uSimB, uSimB_s, ((_e934 + _e3803) / _e936));
            let _e3818 = global.uFlmG[2u];
            phi_11581_ = f16((_e3786 * (1f - (_e3818 * smoothstep(0.35f, 0.7f, (((_e3806.x - _e3810.x) / ((1.5f * _e3797) * _e3801)) / max(_e838, 0.1f)))))));
        }
        let _e3827 = phi_11581_;
        let _e3828 = P_7[1u];
        let _e3830 = global.uTime;
        let _e3836 = (_e3828 + ((_e3830 - (floor((_e3830 / 600f)) * 600f)) * 1.6f));
        phi_11828_ = _e943;
        phi_11824_ = _e1286;
        if (f32(_e3827) > 0f) {
            let _e3842 = (_e934 * 1f);
            let _e3843 = (_e3842 * 38f);
            param_206 = vec3<f32>(_e3843.x, _e3843.y, (_e3836 * 4f));
            let _e3848 = nz3_u0028_vf3_u003b((&param_206));
            let _e3852 = (_e3842 * 90f);
            param_207 = vec3<f32>(_e3852.x, _e3852.y, (_e3836 * 11f));
            let _e3857 = nz3_u0028_vf3_u003b((&param_207));
            let _e3858 = f16(0.5f);
            let _e3867 = global.uChB[0u];
            let _e3868 = f16(_e3867);
            let _e3876 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3868 - _e1202), (_e3868 + f16(0.06f)), ((f16(0.58f) * f16(_e3848)) + (f16(0.42f) * mix(_e3858, f16(_e3857), f16((1f - smoothstep(0.1f, 0.35f, (_e1002 * 90f))))))))));
            let _e3879 = global.uChV[0u];
            if (_e3879 > 0f) {
                param_208 = _e835;
                param_209 = _e1002;
                let _e3881 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3881;
                let _e3884 = global.uChV[2u];
                let _e3886 = cv2_[0u];
                let _e3887 = f16(_e3884);
                let _e3901 = (_e1075 - exp((f16(-1.7f) * clamp(((f16(_e3879) + (_e3887 * f16(_e3886))) * mix(_e2740, f16(1.15f), smoothstep(_e1202, _e1075, _e3876))), _e943, f16(2f)))));
                let _e3903 = cv2_[1u];
                let _e3907 = max((_e1075 + (_e3887 * f16(_e3903))), _e943);
                let _e3910 = global.uChV[1u];
                let _e3911 = f16(_e3910);
                let _e3917 = f16(1.25f);
                let _e3919 = f32(pow((_e3907 * mix(_e1257, _e1075, smoothstep(_e3911, (_e3911 + _e1260), (_e3901 * _e3907)))), _e3917));
                let _e3920 = pow(_e3901, _e3917);
                let _e3923 = global.uChN[0u];
                phi_11823_ = _e3920;
                phi_11702_ = _e3919;
                if (_e3923 > 0f) {
                    let _e3925 = gChN;
                    let _e3928 = (f16(_e3925) * smoothstep(_e1202, _e1203, _e3901));
                    let _e3931 = global.uChN[1u];
                    let _e3939 = (_e1075 - ((_e1075 - (_e3920 * mix(_e1075, f16(_e3931), f16(_e3923)))) * (_e1075 - _e3928)));
                    let _e3940 = gChF;
                    phi_11823_ = _e3939;
                    phi_11702_ = mix(_e3919, _e3940, f32((_e3928 / max(_e3939, f16(0.001f)))));
                }
                let _e3947 = phi_11823_;
                let _e3949 = phi_11702_;
                let _e3960 = global.uShJ[1u];
                phi_11830_ = _e3947;
                if (_e3960 > 0f) {
                    let _e3963 = st[3u];
                    param_210 = _e3963;
                    param_211 = _e969;
                    let _e3964 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_11830_ = (_e3947 * f16(_e3964));
                }
                let _e3968 = phi_11830_;
                phi_11829_ = _e3968;
                phi_11825_ = vec3<f16>((vec3<f32>(_e1286) * (_e3949 / f32((max(_e1085, f16(0.05f)) * (_e1260 + (_e3858 * _e3858)))))));
            } else {
                let _e3971 = global.uChD;
                phi_11831_ = _e3876;
                phi_11827_ = _e1286;
                if (_e3971 > 0f) {
                    let _e3975 = log2(clamp((0.22f / _e1002), 8f, _e3971));
                    let _e3976 = floor(_e3975);
                    let _e3977 = exp2(_e3976);
                    let _e3978 = fract(_e3975);
                    let _e3979 = dot(_e835, _e1845);
                    let _e3981 = f32(smoothstep(_e1202, _e1075, _e3876));
                    let _e3984 = global.uLcN[0u];
                    let _e3985 = (_e3984 > 0f);
                    if _e3985 {
                        param_212 = vec3<f32>(((_e3979 * _e3977) * 0.04f), ((_e3836 * _e3977) * 0.024f), 40f);
                        let _e3991 = nz2_u0028_vf3_u003b((&param_212));
                        phi_11582_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3991) - vec2(_e3858)));
                    } else {
                        phi_11582_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3999 = phi_11582_;
                    phi_11584_ = _e943;
                    phi_11583_ = 0i;
                    loop {
                        let _e4002 = phi_11584_;
                        let _e4004 = phi_11583_;
                        local_39 = _e4002;
                        local_40 = _e4002;
                        if (_e4004 < 2i) {
                            let _e4006 = (_e4004 == 0i);
                            let _e4008 = (_e3977 * select(2f, 1f, _e4006));
                            if _e3985 {
                                param_213 = (vec2<f32>((_e3979 * _e4008), ((_e3836 * _e4008) * 0.6f)) + ((vec2<f32>(_e3999) * _e4008) / vec2(_e3977)));
                                param_214 = (_e3976 + f32(_e4004));
                                let _e4019 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_11696_ = _e4019;
                            } else {
                                phi_11696_ = ((vec2<f32>((_e3979 * _e4008), ((_e3836 * _e4008) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4004))));
                            }
                            let _e4030 = phi_11696_;
                            param_215 = _e4030;
                            param_216 = max(log2(((32f * _e4008) * _e1002)), 0f);
                            let _e4035 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e4035;
                            if _e4006 {
                                phi_11698_ = (1f - _e3978);
                            } else {
                                phi_11698_ = _e3978;
                            }
                            let _e4038 = phi_11698_;
                            let _e4042 = tc[2u];
                            let _e4047 = tc[1u];
                            let _e4053 = tc[2u];
                            local_38 = (f32(_e4002) + (((_e4038 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3981) - 0.05f) - _e4042))) * mix((1f - smoothstep(0.5f, 0.9f, _e4047)), 1f, smoothstep(0.75f, 1f, _e3981))) * (0.6f + (0.8f * fract((_e4053 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4063 = local_38;
                            phi_11584_ = f16(_e4063);
                            phi_11583_ = (_e4004 + 1i);
                        }
                    }
                    let _e4066 = local_39;
                    let _e4069 = local_40;
                    phi_11831_ = min(_e4066, _e1075);
                    phi_11827_ = (_e1286 * max(_e4069, _e1075));
                }
                let _e4073 = phi_11831_;
                let _e4075 = phi_11827_;
                phi_11829_ = _e4073;
                phi_11825_ = _e4075;
            }
            let _e4077 = phi_11829_;
            let _e4079 = phi_11825_;
            phi_11828_ = _e4077;
            phi_11824_ = _e4079;
        }
        let _e4081 = phi_11828_;
        let _e4083 = phi_11824_;
        let _e4084 = o;
        let _e4086 = o;
        let _e4088 = f16(0.5f);
        param_217 = vec3<f32>((_e4083 * (_e1260 + (_e4088 * _e4088))));
        param_218 = _e826;
        param_219 = _e831;
        let _e4093 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e4099 = mix(_e4084.xyz, mix(_e4086.xyz, _e4093, vec3<f32>(vec3(_e4081))), vec3<f32>(vec3(_e3827)));
        o[0u] = _e4099.x;
        o[1u] = _e4099.y;
        o[2u] = _e4099.z;
        phi_12002_ = (_e3774 * (_e1075 - (_e3827 * _e4081)));
        phi_11996_ = _e921;
    }
    let _e4110 = phi_12002_;
    let _e4112 = phi_11996_;
    phi_11998_ = _e4112;
    if _e961 {
        if (_e3775 > 0.98f) {
            phi_11997_ = (_e1075 - _e923);
        } else {
            phi_11997_ = (_e4112 * (_e1075 - _e923));
        }
        let _e4118 = phi_11997_;
        phi_11998_ = _e4118;
    }
    let _e4120 = phi_11998_;
    let _e4121 = f32(_e4120);
    phi_12020_ = _e4110;
    if (_e4121 > 0f) {
        let _e4128 = textureLoad(uGA, vec2<i32>(_e1802.x, _e1802.y), i32(_e1802.z), 0i);
        g0_1 = _e4128;
        let _e4129 = o;
        let _e4131 = _e4128.xyz;
        let _e4133 = vec3<f32>(vec3(_e4120));
        let _e4134 = mix(_e4129.xyz, _e4131, _e4133);
        if (_e4121 > 0.6f) {
            let _e4137 = g0_1[3u];
            phi_11999_ = min(_e4137, (_e831 + _e3728));
        } else {
            phi_11999_ = _e831;
        }
        let _e4141 = phi_11999_;
        o = vec4<f32>(_e4134.x, _e4134.y, _e4134.z, _e4141);
        let _e4149 = off;
        off = vec2<f32>((vec2<f16>(_e4149) * (_e1075 - _e4120)));
        phi_12020_ = vec3<f16>(mix(vec3<f32>(_e4110), _e4131, _e4133));
    }
    let _e4155 = phi_12020_;
    phi_12021_ = _e4155;
    if _e1383 {
        let _e4156 = rd_4[1u];
        let _e4159 = (_e1811 * max(abs(_e4156), 0.1f));
        let _e4160 = (1.8f * _e1002);
        let _e4161 = (_e4159 < _e4160);
        phi_9808_ = _e4161;
        if _e4161 {
            phi_9808_ = (_e4159 < (0.7f * _e969));
        }
        let _e4165 = phi_9808_;
        phi_12022_ = _e4155;
        if _e4165 {
            let _e4170 = mix(smoothstep(0f, _e4160, _e4159), 1f, smoothstep(0.35f, 0.7f, (_e4159 / max(_e969, 0.00001f))));
            let _e4176 = textureLoad(uGA, vec2<i32>(_e1802.x, _e1802.y), i32(_e1802.z), 0i);
            let _e4177 = _e4176.xyz;
            let _e4178 = o;
            let _e4180 = vec3(_e4170);
            let _e4181 = mix(_e4177, _e4178.xyz, _e4180);
            o[0u] = _e4181.x;
            o[1u] = _e4181.y;
            o[2u] = _e4181.z;
            let _e4190 = off;
            off = vec2<f32>((vec2<f16>(_e4190) * f16(_e4170)));
            phi_12022_ = vec3<f16>(mix(_e4177, vec3<f32>(_e4155), _e4180));
        }
        let _e4197 = phi_12022_;
        phi_12021_ = _e4197;
    }
    let _e4199 = phi_12021_;
    let _e4200 = off;
    let _e4203 = o;
    let _e4210 = vec2<f16>(_e4200);
    o1_ = vec4<f32>(f32(_e4210.x), f32(_e4210.y), clamp((f32(dot(_e4199, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4203.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e774 {
        param_220 = _e762;
        param_221 = _e826;
        let _e4216 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e4216;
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
