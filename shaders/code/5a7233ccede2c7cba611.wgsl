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
    let _e587 = (*l);
    (*l) = clamp(_e587, 0f, 8f);
    let _e589 = (*l);
    let _e592 = (exp2(ceil(_e589)) * 0.00048828125f);
    let _e594 = (*u)[0u];
    let _e597 = (*u)[1u];
    let _e604 = (*l);
    let _e605 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e594), ((2f + clamp(fract(_e597), _e592, (1f - _e592))) * 0.3333333f)), _e604);
    return _e605;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e589 = global.uLcN[0u];
    if (_e589 <= 0f) {
        let _e591 = (*p);
        return (_e591 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e593 = (*j);
    let _e600 = (0.3567f * ((2f * (_e593 - (floor((_e593 / 2f)) * 2f))) - 1f));
    let _e602 = (*p)[0u];
    let _e605 = (*p)[1u];
    let _e608 = (*p)[0u];
    let _e610 = (*p)[1u];
    let _e615 = (*j);
    return ((vec2<f32>(((0.9342f * _e602) - (_e600 * _e605)), ((_e600 * _e608) + (0.9342f * _e610))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e615 - (floor((_e615 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e587 = (*a);
    (*a) = f32(min(f16(_e587), f16(0.95f)));
    let _e594 = global.uShJ[1u];
    let _e596 = (*a);
    let _e598 = (*a);
    let _e604 = (*d);
    return (1f - exp((((-(_e594) * _e596) / f32((f16(1f) - f16(_e598)))) * _e604)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e588 = global.uChN[0u];
    if (_e588 > 0f) {
        let _e591 = (*c)[2u];
        let _e597 = global.uChN[2u];
        gChN = f32((f16(_e588) * smoothstep(f16(0f), f16(0.9f), ((f16(_e591) - f16(0.272f)) + f16(_e597)))));
        let _e607 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e607)), f16(0.15f), f16(1.6f)));
    }
    let _e616 = (*c)[0u];
    let _e621 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e616) + f16(0.045f)), f16(_e621)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e587 = (*l_1);
    (*l_1) = clamp(_e587, 0f, 8f);
    let _e589 = (*l_1);
    let _e592 = (exp2(ceil(_e589)) * 0.00024414063f);
    let _e594 = (*u_1)[0u];
    let _e596 = (*u_1)[1u];
    let _e602 = (*l_1);
    let _e603 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e594, (clamp(fract(_e596), _e592, (1f - _e592)) * 0.6666667f)), _e602);
    return _e603;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e590 = (*p_1)[0u];
    let _e593 = (*p_1)[1u];
    let _e596 = (*p_1)[0u];
    let _e598 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e590) - (0.1392f * _e593)), ((0.1392f * _e596) + (0.9903f * _e598))) * vec2<f32>(0.00625f, 0.00625f));
    let _e603 = (*lo);
    param_1 = _e603;
    let _e604 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e604) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e588 = (*x);
    let _e589 = floor(_e588);
    i = _e589;
    let _e590 = (*x);
    let _e591 = (_e590 - _e589);
    let _e595 = ((_e591 * _e591) * (vec3<f32>(3f, 3f, 3f) - (_e591 * 2f)));
    f = _e595;
    let _e597 = f[2u];
    let _e600 = i[2u];
    let _e611 = textureSampleLevel(uNz, uNz_s, ((((_e589.xy + (vec2<f32>(37f, 17f) * (_e600 - (floor((_e600 / 256f)) * 256f)))) + _e595.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e612 = vec4<f16>(_e611);
    return vec2<f32>(mix(_e612.xz, _e612.yw, vec2(f16(_e597))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e594 = global.uChD;
    let _e596 = (*pm);
    let _e599 = log2(min((_e594 * 0.45f), (0.3f / _e596)));
    let _e600 = floor(_e599);
    let _e601 = exp2(_e600);
    let _e603 = smoothstep(0.2f, 0.8f, (_e599 - _e600));
    let _e604 = (*P);
    let _e607 = global.uCam[0];
    let _e610 = (*P)[1u];
    let _e611 = (*P);
    let _e614 = global.uFwY;
    let _e619 = global.uTime;
    let _e627 = (*pm);
    let _e629 = log2(((12.8f * _e601) * _e627));
    let _e631 = (dot(_e604, _e607) * _e601);
    let _e632 = (((_e610 - (0.7f * dot(_e611.xz, _e614))) + ((_e619 - (floor((_e619 / 600f)) * 600f)) * 2.2f)) * _e601);
    let _e634 = global.uChS;
    param_2 = vec3<f32>((_e631 * 0.04f), (_e632 * 0.024f), 40f);
    let _e640 = nz2_u0028_vf3_u003b((&param_2));
    let _e648 = (vec2<f32>(_e631, (_e632 * _e634)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e640) - vec2(f16(0.5f))))));
    param_3 = _e648;
    param_4 = (_e629 - 0.8f);
    let _e649 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e648 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e629 + 0.19999999f);
    let _e653 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e657 = (1f - _e603);
    param_7 = (mix(_e649, _e653, vec4(_e603)) / vec4(sqrt(((_e603 * _e603) + (_e657 * _e657)))));
    let _e663 = chOut_u0028_vf4_u003b((&param_7));
    return _e663;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e587 = (*x_1);
    param_8 = _e587;
    let _e588 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e588).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e588 = (*c_1);
    let _e589 = (*t);
    return mix(_e588, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e589 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12356_: vec3<f32>;

    let _e591 = (*c_2);
    param_9 = _e591;
    let _e592 = (*rd_1);
    param_10 = _e592;
    let _e593 = (*t_1);
    param_11 = _e593;
    let _e594 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e597 = global.uLt2_[3u];
    if (_e597 > 0.5f) {
        let _e599 = (*c_2);
        let _e602 = global.uLt[3u];
        let _e603 = (*t_1);
        phi_12356_ = mix(_e599, _e594, vec3((_e602 * smoothstep(0f, 12f, _e603))));
    } else {
        phi_12356_ = _e594;
    }
    let _e609 = phi_12356_;
    return _e609;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e586 = (*P_1);
    let _e588 = global.uEye;
    let _e589 = (_e586 - _e588);
    let _e592 = global.uCam[0];
    let _e596 = global.uCam[1];
    let _e600 = global.uCam[2];
    return vec3<f32>(dot(_e589, _e592), dot(_e589, _e596), dot(_e589, _e600));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e588 = (*P_2);
    param_12 = _e588;
    let _e589 = sView_u0028_vf3_u003b((&param_12));
    e = _e589;
    let _e591 = e[0u];
    let _e593 = global.uFov;
    let _e598 = global.uRes[1u];
    let _e602 = global.uRes[0u];
    let _e605 = e[1u];
    let _e609 = e[2u];
    let _e612 = e[2u];
    let _e614 = e[2u];
    return vec4<f32>(((((_e591 / _e593) * 2f) * _e598) / _e602), ((_e605 / _e593) * 2f), (((_e609 * 0.05f) - 1f) * _e612), _e614);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e587 = (*p_2);
    let _e590 = fract((_e587.xyx * 0.1031f));
    p3_ = (_e590 + vec3(dot(_e590, (_e590.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e597 = p3_[0u];
    let _e599 = p3_[1u];
    let _e602 = p3_[2u];
    return fract(((_e597 + _e599) * _e602));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e591 = (*x_2);
    let _e592 = floor(_e591);
    let _e593 = (*x_2);
    let _e594 = fract(_e593);
    u_2 = (((_e594 * _e594) * _e594) * ((_e594 * ((_e594 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e592;
    let _e608 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e592 + vec2<f32>(1f, 0f));
    let _e610 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e592 + vec2<f32>(0f, 1f));
    let _e612 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e592 + vec2<f32>(1f, 1f));
    let _e614 = hash12_u0028_vf2_u003b((&param_16));
    let _e615 = (_e610 - _e608);
    let _e616 = (_e612 - _e608);
    let _e619 = (((_e608 - _e610) - _e612) + _e614);
    let _e621 = u_2[0u];
    let _e625 = u_2[1u];
    let _e628 = u_2[0u];
    let _e630 = u_2[1u];
    let _e633 = u_2[1u];
    let _e636 = u_2[0u];
    let _e640 = ((((_e594 * 30f) * _e594) * ((_e594 * (_e594 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e615 + (_e619 * _e633)), (_e616 + (_e619 * _e636))));
    return vec3<f32>((((_e608 + (_e615 * _e621)) + (_e616 * _e625)) + ((_e619 * _e628) * _e630)), _e640.x, _e640.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e587 = (*x_3);
    param_17 = _e587;
    let _e588 = noised_u0028_vf2_u003b((&param_17));
    return _e588.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12337_: f32;
    var phi_12336_: i32;
    var local: f32;
    var local_1: f32;

    let _e590 = (*p_3);
    let _e592 = global.uDomain;
    let _e593 = clamp(_e590, vec2<f32>(0f, 0f), _e592);
    let _e594 = (*p_3);
    od = abs((_e594 - _e593));
    let _e598 = od[0u];
    let _e600 = od[1u];
    let _e601 = max(_e598, _e600);
    let _e604 = global.uDomain[0u];
    let _e607 = global.uDomain[1u];
    let _e608 = min(_e604, _e607);
    if (_e601 > 0f) {
        let _e611 = smoothstep(0f, (0.15f * _e608), _e601);
        let _e612 = od[0u];
        let _e613 = od[1u];
        let _e619 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e612 > _e613))) * 0.022f) * _e608) * _e611);
        let _e621 = (*p_3);
        param_18 = ((_e621 * (6f / _e608)) + vec2<f32>(9f, 9f));
        let _e625 = noise_u0028_vf2_u003b((&param_18));
        phi_12337_ = 0f;
        phi_12336_ = -3i;
        loop {
            let _e630 = phi_12337_;
            let _e632 = phi_12336_;
            local = _e630;
            if (_e632 <= 3i) {
                let _e634 = f32(_e632);
                let _e638 = textureSample(uTerr, uTerr_s, (((_e593 + ((_e619 * 4f) * (_e625 - 0.5f))) + (_e619 * _e634)) / _e592));
                local_1 = (_e630 + (_e638.x * (4f - abs(_e634))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e672 = local_1;
                phi_12337_ = _e672;
                phi_12336_ = (_e632 + 1i);
            }
        }
        let _e646 = local;
        let _e650 = (*p_3);
        param_19 = ((_e650 * (7f / _e608)) + vec2<f32>(3.3f, 3.3f));
        let _e654 = noise_u0028_vf2_u003b((&param_19));
        let _e656 = (*p_3);
        param_20 = ((_e656 * (19f / _e608)) + vec2<f32>(8.1f, 8.1f));
        let _e660 = noise_u0028_vf2_u003b((&param_20));
        return ((_e646 * 0.0625f) + (((0.03f * _e608) * _e611) * (((0.65f * _e654) + (0.35f * _e660)) - 0.5f)));
    }
    let _e666 = (*p_3);
    let _e668 = textureSample(uTerr, uTerr_s, (_e666 / _e592));
    return _e668.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e586 = (*h);
    let _e587 = (*h);
    (*h) = ((_e586 ^ (_e587 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e592 = (*h);
    let _e593 = (*h);
    (*h) = (_e592 ^ (_e593 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e597 = (*h);
    return (vec4<f32>((_e597 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e588 = (*i_1);
    k = vec2<i32>(_e588);
    let _e591 = k[0u];
    let _e595 = k[1u];
    let _e598 = ((bitcast<u32>(_e591) * 2376512323u) + (bitcast<u32>(_e595) * 3625334849u));
    param_21 = vec4<u32>(_e598, (_e598 + 2376512323u), (_e598 + 3625334849u), (_e598 + 1706879876u));
    let _e603 = rnd4_u0028_vu4_u003b((&param_21));
    return _e603;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e589 = (*x_4);
    let _e590 = floor(_e589);
    let _e591 = (*x_4);
    let _e592 = (_e591 - _e590);
    f_1 = (((_e592 * _e592) * _e592) * ((_e592 * ((_e592 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e590;
    let _e600 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e600;
    let _e602 = c_3[0u];
    let _e604 = c_3[1u];
    let _e606 = f_1[0u];
    let _e609 = c_3[2u];
    let _e611 = c_3[3u];
    let _e612 = f_1[0u];
    let _e615 = f_1[1u];
    return mix(mix(_e602, _e604, _e606), mix(_e609, _e611, _e612), _e615);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e591 = (*d_1);
    let _e592 = (*f_2);
    let _e594 = (*seed);
    param_23 = ((_e591 * _e592) + vec2(_e594));
    let _e597 = nI_u0028_vf2_u003b((&param_23));
    let _e599 = (*d_1);
    let _e600 = (*f_2);
    let _e603 = (*seed);
    param_24 = ((((_e599 * _e600) * 2.7f) + vec2(_e603)) + vec2<f32>(3f, 3f));
    let _e607 = nI_u0028_vf2_u003b((&param_24));
    let _e610 = (*d_1);
    let _e611 = (*f_2);
    let _e614 = (*seed);
    param_25 = ((((_e610 * _e611) * 7f) + vec2(_e614)) + vec2<f32>(7f, 7f));
    let _e618 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e597) + (0.28f * _e607)) + (0.12f * _e618));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e591 = (*i_2);
    k_1 = vec3<i32>(_e591);
    let _e594 = k_1[0u];
    let _e598 = k_1[1u];
    let _e603 = k_1[2u];
    let _e606 = (((bitcast<u32>(_e594) * 2376512323u) + (bitcast<u32>(_e598) * 3625334849u)) + (bitcast<u32>(_e603) * 3407524639u));
    let _e610 = vec4<u32>(_e606, (_e606 + 2376512323u), (_e606 + 3625334849u), (_e606 + 1706879876u));
    param_26 = _e610;
    let _e611 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e611;
    param_27 = (_e610 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e613 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e613;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e591 = (*x_5);
    let _e592 = floor(_e591);
    let _e593 = (*x_5);
    let _e594 = (_e593 - _e592);
    f_3 = ((_e594 * _e594) * (vec3<f32>(3f, 3f, 3f) - (_e594 * 2f)));
    param_28 = _e592;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e599 = param_29;
    let _e600 = param_30;
    let _e602 = f_3[2u];
    a_1 = mix(_e599, _e600, vec4(_e602));
    let _e606 = a_1[0u];
    let _e608 = a_1[1u];
    let _e610 = f_3[0u];
    let _e613 = a_1[2u];
    let _e615 = a_1[3u];
    let _e616 = f_3[0u];
    let _e619 = f_3[1u];
    return mix(mix(_e606, _e608, _e610), mix(_e613, _e615, _e616), _e619);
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
    var phi_12335_: f32;
    var phi_12334_: vec3<f32>;
    var phi_12333_: vec3<f32>;
    var phi_12332_: f32;

    let _e608 = (*rd_2)[1u];
    let _e612 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e608, 0f, 1f))) * 2f);
    let _e613 = (*rd_2);
    let _e615 = global.uSunD;
    let _e617 = max(dot(_e613, _e615), 0f);
    let _e618 = (*rd_2);
    let _e621 = normalize((_e618.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e621;
    let _e623 = (*rd_2)[2u];
    let _e625 = (*rd_2)[0u];
    let _e632 = (0.6f + (0.6f * max(dot(_e621, normalize(_e615.xz)), 0f)));
    phi_12335_ = 1f;
    phi_12334_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12333_ = _e612;
    phi_12332_ = 1f;
    if true {
        let _e633 = (*rd_2);
        param_31 = ((_e633 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e636 = nI3_u0028_vf3_u003b((&param_31));
        let _e637 = (*rd_2);
        param_32 = ((_e637 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e640 = nI3_u0028_vf3_u003b((&param_32));
        let _e641 = (*rd_2);
        param_33 = ((_e641 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e644 = nI3_u0028_vf3_u003b((&param_33));
        let _e648 = (*rd_2)[1u];
        let _e650 = ((smoothstep(0.6f, 0.72f, _e636) * smoothstep(0.36f, 0.6f, _e640)) * smoothstep(0.1f, 0.6f, _e648));
        let _e653 = (*rd_2)[1u];
        let _e672 = (*rd_2)[1u];
        phi_12335_ = _e650;
        phi_12334_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12333_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e644)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e653)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e636)) * smoothstep(0.3f, 0.58f, _e640)) * (0.35f + (0.65f * pow(_e617, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e644) + (0.4f * _e640)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e672)))) * (0.6f + (0.4f * _e636)))), _e612, vec3(_e650));
        phi_12332_ = 2.4f;
    }
    let _e684 = phi_12335_;
    let _e686 = phi_12334_;
    let _e688 = phi_12333_;
    let _e690 = phi_12332_;
    let _e691 = (_e621 * 30f);
    let _e692 = (*rd_2)[1u];
    let _e696 = vec3<f32>(_e691.x, _e691.y, (_e692 * 26f));
    param_34 = _e696;
    let _e697 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e696 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e701 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e696 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e706 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e696 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e711 = nI3_u0028_vf3_u003b((&param_37));
    let _e714 = (((((0.5f * _e697) + (0.25f * _e701)) + (0.125f * _e706)) + (0.0625f * _e711)) * 1.0666667f);
    let _e715 = (*rd_2)[1u];
    let _e716 = (_e714 - 0.5f);
    let _e718 = (_e715 + (0.03f * _e716));
    param_38 = _e621;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e719 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e722 = ((0.06f + (0.09f * _e719)) * _e690);
    param_41 = _e621;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e723 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e726 = ((0.1f + (0.17f * _e723)) * _e690);
    let _e727 = (_e726 + 0.02f);
    param_44 = ((_e621 * 3f) + vec2<f32>(5f, 5f));
    let _e733 = nI_u0028_vf2_u003b((&param_44));
    let _e735 = ((((atan2(_e623, _e625) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e733));
    let _e736 = floor(_e735);
    let _e740 = (_e736 - (floor((_e736 / 26f)) * 26f));
    param_45 = vec2<f32>(_e740, 7f);
    let _e744 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e740, 2f);
    let _e748 = hash12_u0028_vf2_u003b((&param_46));
    let _e753 = clamp((abs(((fract(_e735) - 0.5f) + (0.12f * _e716))) / (0.34f + (0.14f * _e744))), 0f, 1f);
    param_47 = vec2<f32>(_e740, 9f);
    let _e762 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e740, 4f);
    let _e766 = hash12_u0028_vf2_u003b((&param_48));
    let _e770 = ((((0.17f + (0.16f * _e762)) * step(0.45f, _e766)) * mix(sqrt((1f - (_e753 * _e753))), pow((1f - _e753), 0.75f), step(0.6f, _e748))) * _e690);
    let _e771 = (_e770 + 0.02f);
    let _e775 = (1f - smoothstep(_e722, (_e722 + 0.04f), _e718));
    let _e779 = (1f - smoothstep((_e726 + 0.005999999f), (_e726 + 0.034f), _e718));
    let _e783 = (1f - smoothstep((_e770 + 0.01f), (_e770 + 0.03f), _e718));
    let _e784 = vec3(smoothstep(0.32f, 0.72f, _e714));
    param_49 = ((_e621 * 42f) + vec2<f32>(2f, 2f));
    let _e801 = nI_u0028_vf2_u003b((&param_49));
    let _e807 = d_2[0u];
    let _e809 = (*rd_2)[1u];
    let _e813 = d_2[1u];
    param_50 = vec2<f32>(((_e807 * 9f) + (_e809 * 14f)), (_e813 * 9f));
    let _e816 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e688, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e784) * 1.3f), _e686, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e775)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e784) * 1.4f) * _e632) * (0.7f + (0.6f * smoothstep((_e727 - (0.12f * _e690)), _e727, _e718)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e801) * smoothstep(_e726, (_e726 + -0.06f), _e718)) * (0.4f + (0.6f * _e816)))))), _e686, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e779)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e784) * 1.4f) * _e632) * (0.65f + (0.7f * smoothstep((_e771 - (0.14f * _e690)), _e771, _e718)))), _e686, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e783)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e617, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e617, 5f)) * 0.25f)) * (1f - max(_e775, max(_e779, _e783)))) * _e684));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e587 = (*t_2);
    let _e589 = (*uv);
    let _e591 = (*t_2)[2u];
    let _e593 = (*t_2)[2u];
    let _e599 = textureSampleLevel(uSkyB, uSkyB_s, ((_e587.xy + clamp((_e589 * _e591), vec2<f32>(0.5f, 0.5f), vec2((_e593 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e599.xyz;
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
    var phi_12339_: vec3<f32>;
    var phi_12340_: vec3<f32>;
    var phi_12341_: vec3<f32>;
    var phi_12342_: vec3<f32>;
    var phi_12343_: vec3<f32>;

    let _e599 = (*i_3);
    if (_e599 <= 1i) {
        let _e601 = (*uv_1);
        param_51 = _e601;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12343_ = _e602;
    } else {
        let _e603 = (*i_3);
        if (_e603 == 2i) {
            let _e605 = (*uv_1);
            param_53 = _e605;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12342_ = _e606;
        } else {
            let _e607 = (*i_3);
            if (_e607 == 3i) {
                let _e609 = (*uv_1);
                param_55 = _e609;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e610 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12341_ = _e610;
            } else {
                let _e611 = (*i_3);
                if (_e611 == 4i) {
                    let _e613 = (*uv_1);
                    param_57 = _e613;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e614 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12340_ = _e614;
                } else {
                    let _e615 = (*i_3);
                    if (_e615 == 5i) {
                        let _e617 = (*uv_1);
                        param_59 = _e617;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e618 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12339_ = _e618;
                    } else {
                        let _e619 = (*uv_1);
                        param_61 = _e619;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e620 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12339_ = _e620;
                    }
                    let _e622 = phi_12339_;
                    phi_12340_ = _e622;
                }
                let _e624 = phi_12340_;
                phi_12341_ = _e624;
            }
            let _e626 = phi_12341_;
            phi_12342_ = _e626;
        }
        let _e628 = phi_12342_;
        phi_12343_ = _e628;
    }
    let _e630 = phi_12343_;
    return _e630;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e588 = (*d_3)[0u];
    let _e590 = (*d_3)[1u];
    let _e594 = (*d_3)[2u];
    let _e595 = vec3<f32>(_e588, max((_e590 + 0.2f), 0f), _e594);
    q = _e595;
    let _e597 = q[0u];
    let _e600 = q[1u];
    let _e603 = q[2u];
    q = (_e595 / vec3(max(((abs(_e597) + _e600) + abs(_e603)), 0.000001f)));
    let _e609 = q[0u];
    let _e610 = q[2u];
    let _e612 = q[0u];
    let _e613 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e609 + _e610), (_e612 - _e613)) * 0.5f));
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
    var phi_12345_: vec3<f32>;
    var phi_12344_: vec3<f32>;

    let _e597 = (*d_4)[0u];
    let _e599 = (*d_4)[2u];
    (*d_4)[0u] = _e597;
    (*d_4)[2u] = _e599;
    let _e600 = (*d_4);
    param_63 = _e600;
    let _e601 = skyUV_u0028_vf3_u003b((&param_63));
    let _e602 = (*a_2);
    let _e605 = log2((max(_e602, 0.00001f) * 100f));
    if (_e605 >= 1f) {
        let _e607 = min(_e605, 6f);
        let _e608 = i32(_e607);
        let _e610 = (_e607 - f32(_e608));
        param_64 = _e601;
        param_65 = _e608;
        let _e611 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e608 >= 6i) || (_e610 < 0.001f)) {
            phi_12345_ = _e611;
        } else {
            param_66 = _e601;
            param_67 = (_e608 + 1i);
            let _e616 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12345_ = mix(_e611, _e616, vec3(_e610));
        }
        let _e620 = phi_12345_;
        return _e620;
    }
    let _e621 = (*d_4);
    let _e623 = (*d_4)[1u];
    let _e629 = normalize(cross(_e621, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e623) < 0.9f)))));
    let _e630 = (*d_4);
    let _e632 = (*d_4);
    param_68 = normalize((_e632 + (_e629 * 0.01f)));
    let _e636 = skyUV_u0028_vf3_u003b((&param_68));
    let _e639 = (*d_4);
    param_69 = normalize((_e639 + (cross(_e630, _e629) * 0.01f)));
    let _e643 = skyUV_u0028_vf3_u003b((&param_69));
    let _e647 = textureDimensions(uSky0_, 0i);
    let _e653 = (*a_2);
    let _e658 = textureSampleLevel(uSky0_, uSky0_s, _e601, max(log2(((4f * _e653) * ((max(length((_e636 - _e601)), length((_e643 - _e601))) * f32(vec2<i32>(_e647).x)) * 100f))), 0f));
    let _e659 = _e658.xyz;
    if (_e605 <= 0f) {
        phi_12344_ = _e659;
    } else {
        param_70 = _e601;
        param_71 = 1i;
        let _e661 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12344_ = mix(_e659, _e661, vec3(_e605));
    }
    let _e665 = phi_12344_;
    return _e665;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12352_: f32;
    var phi_12351_: vec3<f32>;
    var phi_12350_: i32;
    var phi_12355_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e589 = global.uPrb[3u];
    let _e591 = gPrOn;
    if ((_e589 <= 0f) || (_e591 < 0.5f)) {
        let _e594 = (*d_5);
        return _e594;
    }
    let _e595 = gPr;
    let _e597 = global.uPrb;
    let _e599 = (_e595 - _e597.xyz);
    let _e600 = (*d_5);
    let _e601 = dot(_e599, _e600);
    let _e602 = dot(_e599, _e599);
    let _e603 = (*d_5);
    phi_12352_ = _e589;
    phi_12351_ = _e603;
    phi_12350_ = 0i;
    loop {
        let _e605 = phi_12352_;
        let _e607 = phi_12351_;
        let _e609 = phi_12350_;
        local_2 = _e607;
        if (_e609 < 3i) {
            let _e611 = (*d_5);
            let _e622 = normalize((_e599 + (_e611 * max((sqrt(max((((_e601 * _e601) - _e602) + (_e605 * _e605)), 0f)) - _e601), 0.01f))));
            local_4 = _e622;
            phi_12355_ = _e605;
            if (_e609 < 2i) {
                param_72 = _e622;
                let _e624 = skyUV_u0028_vf3_u003b((&param_72));
                let _e625 = textureSampleLevel(uSky0_, uSky0_s, _e624, 1.5f);
                phi_12355_ = max(_e625.w, (1.02f * sqrt(_e602)));
            }
            let _e631 = phi_12355_;
            local_3 = _e631;
            continue;
        } else {
            break;
        }
        continuing {
            let _e637 = local_3;
            phi_12352_ = _e637;
            let _e640 = local_4;
            phi_12351_ = _e640;
            phi_12350_ = (_e609 + 1i);
        }
    }
    let _e634 = local_2;
    return _e634;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e594 = global.uLt2_[0u];
    if (_e594 > 0.5f) {
        let _e596 = (*d_6);
        param_73 = _e596;
        let _e597 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e597;
        let _e598 = (*a_3);
        param_75 = _e598;
        let _e599 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e603 = global.uLt[2u];
        let _e604 = ((_e599 * 1.5f) * _e603);
        c_4 = _e604;
        let _e606 = c_4[0u];
        let _e608 = c_4[1u];
        let _e610 = c_4[2u];
        return (_e604 / vec3((1f + (max(_e606, max(_e608, _e610)) * 0.16666667f))));
    }
    let _e617 = (*d_6);
    param_76 = _e617;
    let _e618 = skyColor_u0028_vf3_u003b((&param_76));
    return _e618;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e589 = (*s);
    let _e591 = global.uRes;
    let _e595 = (*l_2);
    let _e596 = textureSampleLevel(uPv, uPv_s, (clamp(_e589, vec2<f32>(0f, 0f), (_e591 - vec2<f32>(1f, 1f))) / _e591), _e595);
    c_5 = _e596;
    let _e598 = c_5[3u];
    let _e599 = _e596.xyz;
    let _e602 = (_e598 / (dot(_e599, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e604 = (*a_4);
    return (_e599 * mix(1f, min(_e602, 1f), ((1f - _e604) * smoothstep(0.65f, 0.3f, _e602))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e588 = (*w1_);
    let _e589 = length(_e588);
    let _e590 = (*w2_);
    let _e591 = length(_e590);
    (*l_3) = max(log2((max(min(_e589, _e591), (0.5f * max(_e589, _e591))) * 0.25f)), 0f);
    let _e600 = (*w1_);
    let _e601 = (*w2_);
    return (select(_e601, _e600, vec2((_e589 > _e591))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12363_: vec2<f32>;

    let _e588 = (*r);
    if (_e588 < 2i) {
        let _e590 = (*w1_1);
        let _e592 = (*w2_1);
        phi_12363_ = ((_e590 * 0.375f) + (_e592 * 0.125f));
    } else {
        let _e595 = (*w2_1);
        let _e597 = (*w1_1);
        phi_12363_ = ((_e595 * 0.375f) - (_e597 * 0.125f));
    }
    let _e601 = phi_12363_;
    let _e602 = (*r);
    let _e604 = (*r);
    return (_e601 * select(-1f, 1f, ((_e602 == 0i) || (_e604 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e594 = (*rX);
    let _e597 = global.uCam[0];
    let _e599 = (*rX);
    let _e602 = global.uCam[1];
    let _e604 = (*rX);
    let _e607 = global.uCam[2];
    let _e609 = vec3<f32>(dot(_e594, _e597), dot(_e599, _e602), dot(_e604, _e607));
    a1_ = _e609;
    let _e610 = (*rY);
    let _e612 = (*rY);
    let _e614 = (*rY);
    let _e616 = vec3<f32>(dot(_e610, _e597), dot(_e612, _e602), dot(_e614, _e607));
    a2_ = _e616;
    let _e618 = (*q0_)[2u];
    let _e620 = (1f / max(_e618, 0.001f));
    let _e623 = global.uMirW[0u];
    let _e624 = (*b);
    let _e626 = (*sK);
    let _e628 = (((_e623 * _e624) * _e626) * _e620);
    let _e630 = (*q0_);
    let _e633 = a1_[2u];
    (*w1_2) = ((_e609.xy - (_e630.xy * (_e633 * _e620))) * _e628);
    let _e639 = (*q0_);
    let _e642 = a2_[2u];
    (*w2_2) = ((_e616.xy - (_e639.xy * (_e642 * _e620))) * _e628);
    let _e647 = (*w1_2);
    let _e649 = (*w2_2);
    let _e651 = max(length(_e647), length(_e649));
    let _e654 = global.uMirW[1u];
    let _e657 = min(1f, (_e654 / max(_e651, 0.001f)));
    let _e658 = (*w1_2);
    (*w1_2) = (_e658 * _e657);
    let _e660 = (*w2_2);
    (*w2_2) = (_e660 * _e657);
    return (_e651 * _e657);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e587 = (*f0_);
    let _e588 = (*f0_);
    let _e590 = (*c_6);
    return (_e587 + ((1f - _e588) * pow(max((1f - _e590), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e586 = (*P_3);
    let _e589 = global.uSunD;
    let _e592 = (*P_3)[1u];
    let _e596 = global.uSunD[1u];
    let _e602 = global.uCan[3u];
    let _e606 = global.uLt3_;
    let _e609 = (*P_3);
    let _e611 = global.uEye;
    let _e615 = global.uFov;
    let _e619 = global.uRes[1u];
    let _e623 = textureDimensions(uLeaf, 0i);
    let _e631 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e586.xz - ((_e589.xz * _e592) / vec2(_e596))) / vec2(_e602)) + _e606.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e609 - _e611)) * _e615) / _e619) / _e602) * f32(vec2<i32>(_e623).x)) * 0.0625f), 1f)));
    let _e635 = global.uCan[1u];
    let _e638 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e635 - _e638), (_e635 + _e638), _e631.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e586 = (*p_4);
    let _e589 = global.uSunD;
    let _e592 = (*p_4)[1u];
    let _e597 = global.uSunD[1u];
    let _e603 = textureSample(uCookie, uCookie_s, (((_e586.xz + ((_e589.xz * (9f - _e592)) / vec2(_e597))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e603.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_12346_: f32;

    let _e588 = (*P_4);
    param_77 = _e588;
    let _e589 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e592 = global.uCan[0u];
    if (_e592 > 0f) {
        let _e594 = (*P_4);
        param_78 = _e594;
        let _e595 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12346_ = mix(_e589, _e595, _e592);
    } else {
        phi_12346_ = _e589;
    }
    let _e598 = phi_12346_;
    return _e598;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e587 = (*u_3);
    let _e588 = (*u_3);
    b_1 = min(_e587, (vec2<f32>(1f, 1f) - _e588));
    let _e592 = b_1[0u];
    let _e594 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e592, _e594));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e586 = (*p_5);
    let _e588 = global.uSunR;
    return ((_e586 - _e588.xy) / _e588.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e589 = (*P_5);
    param_79 = _e589.xz;
    let _e591 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e591;
    let _e592 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e592 <= 0f) {
        return 1f;
    }
    let _e594 = textureSampleLevel(uSunH, uSunH_s, _e591, 0f);
    h_1 = _e594.xy;
    let _e597 = h_1[1u];
    let _e601 = global.uLt3_[0u];
    let _e605 = global.uLt3_[1u];
    let _e609 = h_1[0u];
    let _e611 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e597) * _e601), (1.2f * _e605)), ((_e609 - _e611) - (0.35f * _e605)))), _e592);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e588 = (*km);
    let _e589 = (*sb);
    let _e590 = (*km);
    let _e593 = (*R);
    let _e596 = (*R);
    let _e599 = (*R);
    let _e601 = ((((vec3<f32>(1f, 1f, 1f) - _e593) * (_e588 / (_e589 + _e590))) * (vec3<f32>(1f, 1f, 1f) - _e596)) / (_e599 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e601) - sqrt(((_e601 * _e601) + (_e601 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12359_: vec2<f32>;
    var phi_12358_: f32;
    var phi_12357_: i32;
    var phi_12362_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e594 = (*p_6);
    let _e597 = global.uSwL[0u];
    let _e599 = (_e594 / vec2(_e597));
    let _e600 = floor(_e599);
    let _e601 = (_e599 - _e600);
    let _e605 = ((_e601 * _e601) * (vec2<f32>(3f, 3f) - (_e601 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12359_ = vec2<f32>(0f, 0f);
    phi_12358_ = 0f;
    phi_12357_ = 0i;
    loop {
        let _e607 = phi_12359_;
        let _e609 = phi_12358_;
        let _e611 = phi_12357_;
        local_5 = _e609;
        local_6 = _e607;
        if (_e611 < 4i) {
            let _e618 = vec2<f32>(f32((_e611 & 1i)), f32((_e611 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e605), _e605, _e618);
            let _e622 = w0_[0u];
            let _e624 = w0_[1u];
            let _e625 = (_e622 * _e624);
            let _e626 = (_e600 + _e618);
            let _e628 = textureLoad(uSw, vec2<i32>(_e626), 0i);
            t_3 = _e628;
            let _e632 = t_3[3u];
            local_7 = (_e609 + (_e625 * _e625));
            if (_e632 < 0.002f) {
                phi_12362_ = _e607;
                continue;
            }
            let _e634 = _e628.yz;
            let _e635 = length(_e634);
            let _e637 = (_e634 / vec2(_e635));
            d_7 = _e637;
            let _e638 = (*vd);
            let _e639 = dot(_e637, _e638);
            let _e640 = t_3[3u];
            let _e641 = (_e625 * _e640);
            let _e643 = t_3[0u];
            let _e644 = (*p_6);
            let _e648 = (_e643 + dot(_e634, (_e644 - (_e626 * _e597))));
            let _e649 = (*A);
            (*A) = (_e649 + _e641);
            let _e651 = (*px);
            let _e659 = (_e641 * (1f - smoothstep(1.2f, 2.6f, ((_e635 * _e651) * sqrt((1f + (_e639 * _e639)))))));
            let _e664 = (_e637 * _e637);
            let _e666 = d_7[0u];
            let _e668 = d_7[1u];
            let _e674 = (*D);
            let _e679 = (*J);
            (*J) = (_e679 - (vec3<f32>(_e664.x, _e664.y, (_e666 * _e668)) * (((_e659 * _e635) * _e674) * sin(_e648))));
            phi_12362_ = (_e607 + ((_e637 * _e659) * cos(_e648)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e682 = phi_12362_;
            phi_12359_ = _e682;
            let _e701 = local_7;
            phi_12358_ = _e701;
            phi_12357_ = (_e611 + 1i);
        }
    }
    let _e686 = global.uSwL[1u];
    let _e688 = local_5;
    let _e692 = (_e686 / sqrt(sqrt(max(_e688, 0.25f))));
    let _e693 = (*J);
    (*J) = (_e693 * _e692);
    let _e696 = local_6;
    return (_e696 * _e692);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e587 = global.uSnC;
    if (_e587 <= 0f) {
        return 1f;
    }
    let _e589 = (*s_1);
    let _e592 = (f16(_e587) * f16(_e589));
    let _e593 = (_e592 * _e592);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e593 * _e593)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e588 = (*p_7);
    param_81 = _e588;
    let _e589 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e590 = textureSampleLevel(uSunH, uSunH_s, _e589, 0f);
    param_82 = _e589;
    let _e592 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e590.zw, vec2(_e592)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e589 = (*n);
    param_83 = _e589;
    let _e590 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e590;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e591;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12349_: vec3<f32>;

    let _e589 = global.uLt2_[0u];
    if (_e589 > 0.5f) {
        let _e591 = (*n_1);
        param_86 = normalize((_e591 + vec3<f32>(0f, 0.6f, 0f)));
        let _e594 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12349_ = ((_e594 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e598 = (*n_1)[1u];
        phi_12349_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e598)));
    }
    let _e603 = phi_12349_;
    return _e603;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e586 = (*v);
    let _e587 = bitcast<u32>(_e586);
    let _e603 = ((((_e587 >> bitcast<u32>(13u)) & 1023u) | (((((_e587 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e587 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e603 & 255u)) * 0.003921569f), (f32((_e603 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12348_: f32;
    var phi_12347_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e589 = (*P_6);
    param_87 = _e589.xz;
    let _e591 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e591;
    let _e592 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e592 <= 0f) {
        return 1f;
    }
    let _e594 = textureDimensions(uSunH, 0i);
    let _e598 = textureSampleLevel(uSunH, uSunH_s, _e591, 0f);
    let _e602 = global.uLt3_[0u];
    let _e606 = global.uLt3_[1u];
    phi_12348_ = 0f;
    phi_12347_ = 0i;
    loop {
        let _e610 = phi_12348_;
        let _e612 = phi_12347_;
        local_8 = _e610;
        if (_e612 < 8i) {
            let _e614 = f32(_e612);
            let _e616 = ((_e614 * 2.3999631f) + 0.6f);
            let _e627 = textureSampleLevel(uSunH, uSunH_s, (_e591 + (((vec2<f32>(cos(_e616), sin(_e616)) * sqrt(((_e614 + 0.5f) * 0.125f))) * clamp(((_e598.y * _e602) / _e606), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e594))))), 0f);
            h_2 = _e627.xy;
            let _e630 = h_2[1u];
            let _e636 = h_2[0u];
            let _e638 = (*P_6)[1u];
            local_9 = (_e610 + (1f - smoothstep(0f, max(((2f * _e630) * _e602), (0.6f * _e606)), ((_e636 - _e638) - (0.35f * _e606)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = local_9;
            phi_12348_ = _e652;
            phi_12347_ = (_e612 + 1i);
        }
    }
    let _e647 = local_8;
    return mix(1f, (_e647 * 0.125f), _e592);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e594 = global.uLt2_[0u];
    if (_e594 > 0.5f) {
        let _e597 = (*d_8)[0u];
        let _e600 = (*d_8)[1u];
        let _e601 = (*d_8)[2u];
        param_89 = vec3<f32>(_e597, _e600, _e601);
        let _e603 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e603;
        param_91 = 2i;
        let _e604 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e608 = global.uLt[2u];
        let _e609 = ((_e604 * 1.5f) * _e608);
        k_2 = _e609;
        let _e611 = k_2[0u];
        let _e613 = k_2[1u];
        let _e615 = k_2[2u];
        return (_e609 / vec3((1f + (max(_e611, max(_e613, _e615)) * 0.16666667f))));
    }
    let _e622 = (*d_8);
    param_92 = _e622;
    let _e623 = gSkyR;
    param_93 = _e623;
    let _e624 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e624;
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
    var phi_3136_: bool;
    var phi_3143_: bool;
    var phi_3182_: bool;
    var phi_12366_: f32;
    var phi_12365_: i32;
    var phi_12376_: f32;
    var phi_12368_: f32;
    var phi_12369_: f32;
    var phi_12513_: f32;
    var phi_12377_: f32;
    var phi_12370_: f32;
    var local_10: f32;
    var phi_12381_: f32;
    var phi_12379_: f32;
    var phi_12393_: f32;
    var phi_12385_: f32;
    var phi_12389_: f16;
    var phi_12388_: f16;
    var phi_12387_: f16;
    var phi_12386_: i32;
    var phi_12507_: f16;
    var phi_12500_: f16;
    var phi_12494_: f16;
    var phi_12480_: i32;
    var phi_12482_: f32;
    var phi_12484_: f32;
    var phi_12488_: f32;
    var phi_12590_: f16;
    var phi_12591_: f16;
    var phi_12589_: f16;
    var phi_12587_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12404_: f16;
    var phi_12403_: f16;
    var phi_12402_: f16;
    var phi_12401_: f16;
    var phi_12395_: i32;
    var phi_12460_: f32;
    var phi_12473_: f16;
    var phi_12465_: f16;
    var phi_12553_: f16;
    var phi_12552_: f16;
    var phi_12551_: f16;
    var phi_12550_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12418_: f16;
    var phi_12408_: f16;
    var phi_12414_: f32;
    var phi_12411_: vec3<f32>;
    var phi_12415_: f16;
    var phi_12443_: vec3<f16>;
    var phi_12421_: f32;
    var phi_12451_: vec3<f16>;
    var phi_12449_: f16;
    var phi_12448_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e629 = (*pc);
    let _e632 = vec3<i32>(_e629.x, _e629.y, 0i);
    let _e638 = textureLoad(uGA, vec2<i32>(_e632.x, _e632.y), i32(_e632.z), 0i);
    g = _e638;
    let _e641 = global.uWfl[0u];
    let _e642 = (_e641 <= 0f);
    phi_3136_ = _e642;
    if !(_e642) {
        let _e645 = global.uOneSheet;
        phi_3136_ = (_e645 > 0.5f);
    }
    let _e648 = phi_3136_;
    phi_3143_ = _e648;
    if !(_e648) {
        let _e651 = g[3u];
        phi_3143_ = (_e651 <= 0f);
    }
    let _e654 = phi_3143_;
    if _e654 {
        let _e655 = g;
        return _e655;
    }
    let _e657 = global.uSimTexel;
    e_1 = _e657;
    let _e659 = e_1[0u];
    let _e662 = global.uDomain[0u];
    let _e663 = (_e659 * _e662);
    let _e665 = global.uEye;
    let _e666 = (*rd_3);
    let _e668 = g[3u];
    let _e670 = (_e665 + (_e666 * _e668));
    G = _e670;
    let _e673 = global.uDomain;
    let _e674 = (_e670.xz / _e673);
    let _e676 = any((_e674 < vec2<f32>(0f, 0f)));
    phi_3182_ = _e676;
    if !(_e676) {
        phi_3182_ = any((_e674 > vec2<f32>(1f, 1f)));
    }
    let _e681 = phi_3182_;
    if _e681 {
        let _e682 = g;
        return _e682;
    }
    let _e683 = textureSampleLevel(uState, uState_s, _e674, 0f);
    s_2 = _e683;
    let _e684 = G;
    let _e686 = (2f * _e663);
    let _e687 = (*rd_3);
    let _e692 = textureSampleLevel(uState, uState_s, ((_e684.xz + (_e687.xz * _e686)) / _e673), 0f);
    s1_ = _e692;
    let _e694 = s_2[0u];
    let _e699 = s1_[0u];
    let _e706 = global.uWfl[2u];
    if (max((_e694 * length(_e683.yz)), (_e699 * length(_e692.yz))) < _e706) {
        let _e708 = g;
        return _e708;
    }
    phi_12366_ = 1000f;
    phi_12365_ = 0i;
    phi_12376_ = 0f;
    phi_12368_ = 0f;
    loop {
        let _e710 = phi_12366_;
        let _e712 = phi_12365_;
        let _e714 = phi_12376_;
        let _e716 = phi_12368_;
        local_10 = _e710;
        local_23 = _e714;
        phi_12370_ = -1f;
        if (_e712 < 7i) {
            let _e718 = g[3u];
            let _e723 = (_e718 + (((0.75f * f32(_e712)) - 1.5f) * _e663));
            let _e724 = (*rd_3);
            let _e726 = (_e665 + (_e724 * _e723));
            Q = _e726;
            let _e728 = Q[1u];
            let _e731 = textureSampleLevel(uSimB, uSimB_s, (_e726.xz / _e673), 0f);
            let _e733 = (_e728 - _e731.x);
            local_22 = _e733;
            if (_e733 <= 0f) {
                if (_e712 == 0i) {
                    phi_12369_ = _e723;
                } else {
                    phi_12369_ = (_e723 - (((0.75f * _e663) * _e733) / min((_e733 - _e716), -0.000001f)));
                }
                let _e743 = phi_12369_;
                phi_12370_ = _e743;
                break;
            }
            phi_12513_ = _e710;
            phi_12377_ = _e714;
            if (_e733 < _e710) {
                phi_12513_ = _e733;
                phi_12377_ = _e723;
            }
            let _e746 = phi_12513_;
            let _e748 = phi_12377_;
            local_20 = _e746;
            local_21 = _e748;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1631 = local_20;
            phi_12366_ = _e1631;
            phi_12365_ = (_e712 + 1i);
            let _e1635 = local_21;
            phi_12376_ = _e1635;
            let _e1638 = local_22;
            phi_12368_ = _e1638;
        }
    }
    let _e751 = phi_12370_;
    phi_12381_ = 1f;
    phi_12379_ = _e751;
    if (_e751 < 0f) {
        let _e754 = local_10;
        let _e757 = (1f - smoothstep(0.4f, 1.2f, (_e754 / _e663)));
        if (_e757 <= 0f) {
            let _e759 = g;
            return _e759;
        }
        phi_12381_ = _e757;
        let _e1647 = local_23;
        phi_12379_ = _e1647;
    }
    let _e761 = phi_12381_;
    let _e763 = phi_12379_;
    let _e764 = (*rd_3);
    let _e766 = (_e665 + (_e764 * _e763));
    G = _e766;
    let _e768 = (_e766.xz / _e673);
    let _e769 = textureSampleLevel(uState, uState_s, _e768, 0f);
    s_2 = _e769;
    let _e770 = e_1[0u];
    let _e773 = textureSampleLevel(uSimB, uSimB_s, (_e768 + vec2<f32>(_e770, 0f)), 0f);
    let _e775 = e_1[0u];
    let _e778 = textureSampleLevel(uSimB, uSimB_s, (_e768 - vec2<f32>(_e775, 0f)), 0f);
    let _e782 = e_1[1u];
    let _e785 = textureSampleLevel(uSimB, uSimB_s, (_e768 + vec2<f32>(0f, _e782)), 0f);
    let _e787 = e_1[1u];
    let _e790 = textureSampleLevel(uSimB, uSimB_s, (_e768 - vec2<f32>(0f, _e787)), 0f);
    let _e795 = (vec2<f32>((_e773.x - _e778.x), (_e785.x - _e790.x)) / vec2(_e686));
    gr = _e795;
    let _e796 = length(_e795);
    let _e800 = (1f / sqrt((1f + (_e796 * _e796))));
    if (_e796 < 0.1f) {
        let _e802 = g;
        return _e802;
    }
    let _e803 = s_2[0u];
    let _e807 = global.uWfl[1u];
    if ((_e803 * _e800) > _e807) {
        let _e814 = textureSampleLevel(uState, uState_s, (_e768 + ((_e795 * (1.5f * _e663)) / (_e673 * _e796))), 0f);
        su = _e814;
        let _e816 = su[0u];
        let _e817 = s_2[0u];
        if (_e816 < _e817) {
            s_2 = _e814;
        }
    }
    let _e819 = s_2[0u];
    let _e820 = s_2;
    let _e823 = (_e819 * length(_e820.yz));
    if (_e823 < _e706) {
        let _e825 = g;
        return _e825;
    }
    let _e826 = s_2[0u];
    let _e834 = s_2;
    let _e835 = _e834.yz;
    let _e837 = s_2[0u];
    let _e848 = (((_e761 * smoothstep(_e706, (20f * _e706), _e823)) * smoothstep(0.1f, 0.3f, _e796)) * (1f - smoothstep(_e807, (1.5f * _e807), ((_e826 * _e800) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e835, _e835) / (9.81f * max(_e837, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e796)))))));
    if (_e848 <= 0f) {
        let _e850 = g;
        return _e850;
    }
    let _e851 = s_2;
    let _e852 = _e851.yz;
    let _e860 = (_e848 * smoothstep(0.3f, 0.7f, (-(dot(_e852, _e795)) / max((_e796 * length(_e852)), 0.000001f))));
    if (_e860 <= 0f) {
        let _e862 = g;
        return _e862;
    }
    let _e865 = (_e860 * (1f - smoothstep(0.003f, 0.006f, _e823)));
    if (_e865 < 0.02f) {
        let _e867 = g;
        return _e867;
    }
    let _e869 = ((9.81f * _e796) * _e800);
    let _e881 = (-(_e795) / vec2(_e796));
    dn = _e881;
    let _e885 = textureSampleLevel(uSimB, uSimB_s, (_e768 - ((_e881 * _e686) / _e673)), 0f);
    let _e888 = G[1u];
    let _e890 = s_2;
    let _e891 = _e890.yz;
    let _e899 = G;
    let _e900 = (_e899 * 1f);
    X = _e900;
    let _e903 = global.uWfm[0u];
    let _e906 = global.uWfm[1u];
    let _e907 = g[3u];
    let _e909 = global.uFov;
    let _e913 = global.uRes[1u];
    let _e914 = ((_e907 * _e909) / _e913);
    let _e916 = global.uTime;
    let _e920 = (_e916 - (floor((_e916 / 600f)) * 600f));
    let _e923 = log2(clamp((1.5f * min((_e823 / max(pow(((0.000003f * _e823) / _e869), 0.3333f), pow((((0.0127f * _e823) * _e823) / _e869), 0.3333f))), sqrt(((dot(_e891, _e891) + (19.62f * max((_e885.x - _e888), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e924 = floor(_e923);
    let _e925 = (_e923 - _e924);
    let _e927 = dn[1u];
    let _e929 = dn[0u];
    let _e931 = (atan2(_e927, _e929) * 2.5464733f);
    let _e932 = floor(_e931);
    let _e934 = smoothstep(0.2f, 0.8f, (_e931 - _e932));
    let _e936 = gr[0u];
    let _e939 = gr[1u];
    let _e942 = normalize(vec3<f32>(-(_e936), 1f, -(_e939)));
    let _e943 = dn[1u];
    let _e945 = dn[0u];
    let _e946 = vec3<f32>(-(_e943), 0f, _e945);
    let _e949 = global.uFlD[2u];
    phi_12393_ = 1f;
    phi_12385_ = _e914;
    if (_e949 > 0f) {
        let _e951 = (*rd_3);
        let _e953 = (*rd_3);
        let _e957 = (dot(_e951, _e946) / max(-(dot(_e953, _e942)), 0.05f));
        let _e960 = sqrt((1f + (_e957 * _e957)));
        phi_12393_ = min((1.5f / _e960), 1f);
        phi_12385_ = (_e914 * _e960);
    }
    let _e965 = phi_12393_;
    let _e967 = phi_12385_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e971 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e967) / _e903)));
    let _e974 = (1f - smoothstep(0.25f, 0.8f, (_e967 / _e903)));
    let _e978 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e967) / _e903)));
    let _e979 = f16(0f);
    phi_12389_ = _e979;
    phi_12388_ = _e979;
    phi_12387_ = _e979;
    phi_12386_ = 0i;
    loop {
        let _e981 = phi_12389_;
        let _e983 = phi_12388_;
        let _e985 = phi_12387_;
        let _e987 = phi_12386_;
        local_11 = _e985;
        local_12 = _e983;
        local_13 = _e981;
        if (_e987 < 2i) {
            let _e989 = f32(_e987);
            let _e991 = (0.3927f * (_e932 + _e989));
            let _e994 = vec2<f32>(cos(_e991), sin(_e991));
            d_9 = _e994;
            let _e995 = _e900.xz;
            let _e997 = d_9[1u];
            let _e1000 = d_9[0u];
            let _e1005 = X[1u];
            phi_12507_ = _e985;
            phi_12500_ = _e981;
            phi_12494_ = _e983;
            phi_12480_ = 0i;
            loop {
                let _e1008 = phi_12507_;
                let _e1010 = phi_12500_;
                let _e1012 = phi_12494_;
                let _e1014 = phi_12480_;
                local_24 = _e1010;
                local_25 = _e1012;
                local_26 = _e1008;
                if (_e1014 < 2i) {
                    if (_e987 == 0i) {
                        phi_12482_ = (1f - _e934);
                    } else {
                        phi_12482_ = _e934;
                    }
                    let _e1019 = phi_12482_;
                    if (_e1014 == 0i) {
                        phi_12484_ = (1f - _e925);
                    } else {
                        phi_12484_ = _e925;
                    }
                    let _e1023 = phi_12484_;
                    let _e1024 = (_e1019 * _e1023);
                    if (_e1024 < 0.02f) {
                        phi_12591_ = _e1008;
                        phi_12589_ = _e1010;
                        phi_12587_ = _e1012;
                        continue;
                    }
                    let _e1026 = f32(_e1014);
                    let _e1028 = exp2((_e924 + _e1026));
                    let _e1033 = ((_e989 * 3.7f) + (_e1026 * 7.3f));
                    let _e1034 = (_e1033 + 17f);
                    let _e1035 = (dot(_e995, vec2<f32>(-(_e997), _e1000)) / _e903);
                    let _e1038 = global.uWfm[3u];
                    if (_e1038 > 0f) {
                        let _e1042 = global.uWft[1u];
                        phi_12488_ = max(_e906, ((_e1042 * 0.67f) * _e1028));
                    } else {
                        phi_12488_ = _e906;
                    }
                    let _e1047 = phi_12488_;
                    let _e1048 = (((dot(_e995, _e994) - _e1005) - (_e1028 * _e920)) / _e1047);
                    let _e1049 = vec2<f32>(_e1035, _e1048);
                    let _e1050 = (_e1049 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1035, _e1048, _e1034);
                    let _e1052 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1052;
                    ha = _e1052;
                    hl = _e1052;
                    let _e1053 = (_e1033 + 48f);
                    param_95 = vec3<f32>(_e1050.x, _e1050.y, _e1053);
                    let _e1057 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1057;
                    ga = _e1057;
                    gl = _e1057;
                    if (_e974 > 0f) {
                        let _e1059 = (_e1049 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1059.x, _e1059.y, _e1034);
                        let _e1063 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1063;
                        let _e1064 = (_e1049 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1064.x, _e1064.y, _e1034);
                        let _e1068 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1068;
                    }
                    if (_e978 > 0f) {
                        let _e1070 = (_e1050 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1070.x, _e1070.y, _e1053);
                        let _e1074 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1074;
                        let _e1075 = (_e1050 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1075.x, _e1075.y, _e1053);
                        let _e1079 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1079;
                    }
                    let _e1081 = g0_[0u];
                    let _e1084 = ha[0u];
                    let _e1086 = h0_[0u];
                    let _e1093 = ga[0u];
                    let _e1094 = g0_[0u];
                    let _e1096 = f32((f16(0.8f) * f16(_e978)));
                    let _e1100 = hl[0u];
                    let _e1101 = h0_[0u];
                    let _e1105 = gl[0u];
                    let _e1106 = g0_[0u];
                    let _e1112 = H;
                    H = (_e1112 + (vec3<f32>((_e1081 - 0.5f), ((_e974 * (_e1084 - _e1086)) + (_e1096 * (_e1093 - _e1094))), ((_e974 * (_e1100 - _e1101)) + (_e1096 * (_e1105 - _e1106)))) * _e1024));
                    let _e1115 = h0_[1u];
                    phi_12590_ = _e1010;
                    if (_e971 > 0f) {
                        let _e1121 = (_e1049 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1121.x, _e1121.y, (_e1033 + 70f));
                        let _e1126 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12590_ = f16((f32(_e1010) + (_e1024 * f32((vec2<f16>(_e1126).x - f16(0.5f))))));
                    }
                    let _e1137 = phi_12590_;
                    phi_12591_ = f16((f32(_e1008) + (_e1024 * _e1024)));
                    phi_12589_ = _e1137;
                    phi_12587_ = f16((f32(_e1012) + (_e1024 * (_e1115 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1144 = phi_12591_;
                    let _e1146 = phi_12589_;
                    let _e1148 = phi_12587_;
                    phi_12507_ = _e1144;
                    phi_12500_ = _e1146;
                    phi_12494_ = _e1148;
                    phi_12480_ = (_e1014 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1652 = local_24;
            phi_12389_ = _e1652;
            let _e1655 = local_25;
            phi_12388_ = _e1655;
            let _e1658 = local_26;
            phi_12387_ = _e1658;
            phi_12386_ = (_e987 + 1i);
        }
    }
    let _e1153 = local_11;
    let _e1156 = f16(1f);
    let _e1158 = f32((_e1156 / sqrt(max(_e1153, f16(0.05f)))));
    let _e1159 = H;
    H = (_e1159 * _e1158);
    let _e1162 = local_12;
    let _e1166 = local_13;
    let _e1170 = H[0u];
    let _e1177 = (_e865 * smoothstep(-0.12f, 0.12f, ((_e1170 - 0.12f) + (0.5f * clamp((_e823 * 33333.336f), 0f, 1f)))));
    if (_e1177 < 0.02f) {
        let _e1179 = g;
        return _e1179;
    }
    let _e1180 = dn[0u];
    let _e1182 = dn[1u];
    let _e1185 = (*rd_3);
    let _e1186 = -(_e1185);
    let _e1189 = global.uWfm[3u];
    let _e1193 = global.uWft[0u];
    let _e1197 = ((_e1189 * _e965) * (1f - smoothstep(0.2f, 0.5f, (_e967 / _e1193))));
    let _e1200 = global.uWtq[0u];
    let _e1204 = global.uWtq[1u];
    let _e1207 = smoothstep(log2(_e1200), log2(_e1204), log2(_e823));
    let _e1209 = f16((f32(_e1166) * _e1158));
    let _e1210 = f16((f32(_e1162) * _e1158));
    phi_12418_ = _e979;
    phi_12408_ = _e979;
    if (_e1197 > 0f) {
        phi_12404_ = _e979;
        phi_12403_ = _e979;
        phi_12402_ = _e979;
        phi_12401_ = _e979;
        phi_12395_ = 0i;
        loop {
            let _e1212 = phi_12404_;
            let _e1214 = phi_12403_;
            let _e1216 = phi_12402_;
            let _e1218 = phi_12401_;
            let _e1220 = phi_12395_;
            local_14 = _e1218;
            local_15 = _e1216;
            local_16 = _e1218;
            local_17 = _e1216;
            local_18 = _e1214;
            local_19 = _e1212;
            if (_e1220 < 2i) {
                if (_e1220 == 0i) {
                    phi_12460_ = (1f - _e934);
                } else {
                    phi_12460_ = _e934;
                }
                let _e1225 = phi_12460_;
                if (_e1225 < 0.02f) {
                    phi_12553_ = _e1212;
                    phi_12552_ = _e1214;
                    phi_12551_ = _e1216;
                    phi_12550_ = _e1218;
                    continue;
                }
                let _e1227 = f32(_e1220);
                let _e1229 = (0.3927f * (_e932 + _e1227));
                let _e1232 = vec2<f32>(cos(_e1229), sin(_e1229));
                d_10 = _e1232;
                let _e1233 = _e900.xz;
                let _e1235 = d_10[1u];
                let _e1238 = d_10[0u];
                let _e1244 = X[1u];
                let _e1250 = vec2<f32>((dot(_e1233, vec2<f32>(-(_e1235), _e1238)) / _e1193), (((dot(_e1233, _e1232) - _e1244) - (0.03f * _e920)) / (21f * _e1193)));
                p_8 = _e1250;
                let _e1251 = (_e1227 * 3.7f);
                let _e1252 = (_e1251 + 71f);
                let _e1253 = (_e1250 * vec2<f32>(0.25f, 0.5f));
                let _e1254 = (_e1251 + 82f);
                param_101 = vec3<f32>(_e1253.x, _e1253.y, _e1254);
                let _e1258 = nz2_u0028_vf3_u003b((&param_101));
                phi_12473_ = vec2<f16>(_e1258).x;
                if (_e1207 > 0f) {
                    let _e1262 = p_8;
                    let _e1264 = ((_e1262 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1264.x, _e1264.y, _e1254);
                    let _e1268 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12473_ = vec2<f16>(_e1268).x;
                }
                let _e1272 = phi_12473_;
                let _e1276 = p_8[0u];
                p_8[0u] = (_e1276 + f32((f16(2f) * vec2<f16>(_e1258).x)));
                let _e1279 = p_8;
                param_103 = vec3<f32>(_e1279.x, _e1279.y, _e1252);
                let _e1283 = nz2_u0028_vf3_u003b((&param_103));
                phi_12465_ = vec2<f16>(_e1283).x;
                if (_e1207 < 1f) {
                    let _e1287 = p_8;
                    let _e1288 = (_e1287 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1288.x, _e1288.y, _e1252);
                    let _e1292 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12465_ = vec2<f16>(_e1292).x;
                }
                let _e1296 = phi_12465_;
                let _e1297 = f16(0.5f);
                let _e1299 = f16(_e1225);
                phi_12553_ = (_e1212 + (_e1299 * (_e1272 - vec2<f16>(_e1258).x)));
                phi_12552_ = (_e1214 + (_e1299 * (_e1296 - vec2<f16>(_e1283).x)));
                phi_12551_ = (_e1216 + (_e1299 * (vec2<f16>(_e1258).x - _e1297)));
                phi_12550_ = (_e1218 + (_e1299 * (vec2<f16>(_e1283).x - _e1297)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1312 = phi_12553_;
                let _e1314 = phi_12552_;
                let _e1316 = phi_12551_;
                let _e1318 = phi_12550_;
                phi_12404_ = _e1312;
                phi_12403_ = _e1314;
                phi_12402_ = _e1316;
                phi_12401_ = _e1318;
                phi_12395_ = (_e1220 + 1i);
            }
        }
        let _e1320 = g[3u];
        let _e1325 = (((-0.25f * (_e763 - _e1320)) * dot(_e1186, _e942)) / _e663);
        let _e1329 = f16(2f);
        let _e1331 = local_14;
        let _e1337 = local_15;
        let _e1348 = local_16;
        let _e1352 = f16(3f);
        let _e1354 = local_17;
        let _e1359 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e823)) + _e1325) + f32((f16(0.6f) * _e1348))) + f32((_e1352 * _e1354))) * 0.71428573f), 0f, 1f);
        let _e1360 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e823)) + _e1325) + f32((_e1329 * _e1331))) + f32((f16(2.5f) * _e1337))) * 1.4285715f), 0f, 1f));
        let _e1367 = global.uWtq[2u];
        let _e1370 = f16(_e1359);
        let _e1380 = local_18;
        let _e1387 = global.uWtq[3u];
        let _e1390 = local_19;
        let _e1401 = (1.5f * _e663);
        let _e1404 = (_e768 + ((_e881 * _e1401) / _e673));
        let _e1405 = G[1u];
        let _e1406 = textureSampleLevel(uSimB, uSimB_s, _e1404, 0f);
        let _e1409 = textureSampleLevel(uState, uState_s, _e1404, 0f);
        let _e1414 = smoothstep(0f, 0.4f, (((_e1405 - _e1406.x) - _e1409.x) / (_e1401 * _e796)));
        phi_12418_ = f16(((_e1197 * mix(f32(((_e1360 * _e1360) * (_e1352 - (_e1329 * _e1360)))), (((_e1367 * _e1359) * _e1359) * f32((_e1352 - (_e1329 * _e1370)))), _e1207)) * _e1414));
        phi_12408_ = f16(((_e1197 * mix(f32((((f16(15f) * _e1380) * _e1360) * (_e1156 - _e1360))), (((_e1387 * f32((f16(4f) * _e1390))) * _e1359) * f32((_e1156 - _e1370))), _e1207)) * _e1414));
    }
    let _e1420 = phi_12418_;
    let _e1422 = phi_12408_;
    let _e1424 = H[1u];
    let _e1427 = global.uWfm[2u];
    let _e1434 = H[2u];
    let _e1439 = normalize((_e942 - (((_e946 * ((_e1424 * _e1427) + f32(_e1422))) * _e965) + ((normalize(vec3<f32>(_e1180, -(_e796), _e1182)) * _e1434) * _e1427))));
    let _e1440 = dot(_e1439, _e1186);
    phi_12414_ = _e1440;
    phi_12411_ = _e1439;
    if (_e1440 < 0.3f) {
        phi_12414_ = 0.3f;
        phi_12411_ = normalize((_e1439 + (_e1186 * (0.3f - _e1440))));
    }
    let _e1447 = phi_12414_;
    let _e1449 = phi_12411_;
    let _e1452 = global.uLt2_[3u];
    let _e1453 = (_e1452 > 0.5f);
    phi_12415_ = _e1156;
    if _e1453 {
        let _e1454 = G;
        param_105 = _e1454.xz;
        let _e1456 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1458 = mix(0.2f, 1f, _e1456.x);
        param_106 = _e1449;
        let _e1459 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1459 * _e1458);
        phi_12415_ = f16(_e1458);
    }
    let _e1463 = phi_12415_;
    let _e1464 = (*rd_3);
    let _e1465 = reflect(_e1464, _e1449);
    rr = _e1465;
    param_107 = _e1447;
    param_108 = 0.02f;
    let _e1466 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1467 = gAmb;
    let _e1469 = global.uAmbT;
    let _e1473 = global.uLt[1u];
    let _e1475 = (((_e1467 * _e1469) * _e1473) * 0.25f);
    let _e1477 = rr[1u];
    phi_12443_ = vec3<f16>(_e1475);
    if (_e1477 > 0f) {
        let _e1482 = global.uWft[3u];
        param_109 = _e1465;
        let _e1487 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1489 = rr[1u];
        phi_12443_ = vec3<f16>(mix(_e1475, (_e1487 * mix(f32(_e1463), 1f, (_e1482 * f32(_e1420)))), vec3(smoothstep(0f, 0.4f, _e1489))));
    }
    let _e1495 = phi_12443_;
    let _e1497 = global.uSunD;
    let _e1499 = normalize((_e1186 + _e1497));
    let _e1501 = max(dot(_e1449, _e1499), 0f);
    let _e1504 = (((_e1501 * _e1501) * -0.9996f) + 1f);
    param_110 = max(dot(_e1186, _e1499), 0f);
    param_111 = 0.02f;
    let _e1509 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1516 = min(((((0.0001f / (_e1504 * _e1504)) * _e1509) * max(dot(_e1449, _e1497), 0f)) / max(_e1447, 0.2f)), 4f);
    phi_12451_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1516 > 0.0003f) {
        let _e1520 = global.uSunT;
        let _e1524 = global.uLt[0u];
        let _e1526 = gSun;
        if _e1453 {
            let _e1528 = G;
            param_112 = _e1528;
            let _e1529 = sSun_u0028_vf3_u003b((&param_112));
            phi_12421_ = _e1529;
        } else {
            phi_12421_ = 1f;
        }
        let _e1531 = phi_12421_;
        let _e1533 = G;
        let _e1536 = global.uCine[2u];
        let _e1539 = global.uCine[3u];
        param_113 = (_e1533 + vec3<f32>(_e1536, 0f, _e1539));
        let _e1542 = sShade_u0028_vf3_u003b((&param_113));
        phi_12451_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1520) * _e1524) * _e1526) * _e1531) * _e1542));
    }
    let _e1546 = phi_12451_;
    let _e1550 = f16(_e971);
    let _e1557 = (_e1420 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1210) + ((f16(1.2f) * _e1550) * _e1209))));
    let _e1558 = f32(_e1557);
    let _e1559 = g;
    let _e1573 = f16(_e1466);
    phi_12449_ = _e1573;
    phi_12448_ = _e1495;
    if (_e1558 > 0f) {
        let _e1576 = global.uWft[2u];
        let _e1584 = global.uWft[3u];
        let _e1588 = rr[0u];
        let _e1589 = rr[1u];
        let _e1593 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1588, max(abs(_e1589), 0.5f), _e1593));
        let _e1596 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12449_ = f16((_e1466 + ((_e1576 * _e1558) * f32((_e1156 - _e1573)))));
        phi_12448_ = vec3<f16>(mix(vec3<f32>(_e1495), (_e1596 * mix(f32(_e1463), 1f, _e1584)), vec3<f32>(vec3(_e1557))));
    }
    let _e1605 = phi_12449_;
    let _e1607 = phi_12448_;
    let _e1608 = g;
    let _e1618 = mix(_e1608.xyz, vec3<f32>((mix(vec3<f16>(((_e1559.xyz * 0.85f) * f32((_e1156 + ((f16(0.25f) * _e1420) * ((f16(2f) * _e1210) + (_e1550 * _e1209))))))), _e1607, vec3(_e1605)) + (_e1546 * f16(_e1516)))), vec3(_e1177));
    g[0u] = _e1618.x;
    g[1u] = _e1618.y;
    g[2u] = _e1618.z;
    let _e1625 = g;
    return _e1625;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e587 = global.uCam;
    let _e588 = (*fc);
    let _e590 = global.uRes;
    let _e595 = global.uRes[1u];
    let _e599 = global.uFov;
    let _e600 = (((_e588 - (_e590 * 0.5f)) / vec2(_e595)) * _e599);
    return normalize((_e587 * vec3<f32>(_e600.x, _e600.y, 1f)));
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
    var q_1: vec4<f32>;
    var a_8: vec2<f32>;
    var param_135: vec3<f32>;
    var b_2: vec2<f32>;
    var param_136: vec3<f32>;
    var Pb: vec3<f32>;
    var q_2: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var e0_: vec3<f32>;
    var param_156: vec3<f32>;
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
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: i32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var gq: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var h1_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var h2_: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var q_4: vec3<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var cp: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: i32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: vec3<f32>;
    var tc: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var g0_1: vec4<f32>;
    var param_222: vec2<i32>;
    var param_223: vec3<f32>;
    var phi_4862_: bool;
    var phi_11494_: f16;
    var phi_12011_: f16;
    var phi_10090_: f16;
    var phi_10087_: f32;
    var phi_10097_: f32;
    var phi_4982_: bool;
    var phi_10290_: f16;
    var phi_11853_: f16;
    var phi_10102_: f16;
    var phi_11305_: f16;
    var phi_11198_: f16;
    var phi_5559_: bool;
    var phi_5708_: bool;
    var phi_5748_: bool;
    var phi_5749_: bool;
    var phi_10112_: i32;
    var phi_12157_: f32;
    var phi_12158_: f32;
    var phi_5898_: bool;
    var phi_6016_: bool;
    var phi_10139_: f32;
    var phi_10140_: f32;
    var phi_10169_: f16;
    var phi_11030_: vec3<f16>;
    var phi_11029_: vec3<f16>;
    var phi_10167_: f16;
    var phi_11028_: vec3<f16>;
    var phi_10166_: f16;
    var phi_11027_: vec3<f16>;
    var phi_10165_: f16;
    var phi_10187_: f32;
    var phi_10176_: i32;
    var phi_12147_: vec4<f32>;
    var phi_12148_: vec4<f32>;
    var phi_12149_: vec4<f32>;
    var phi_12154_: f32;
    var phi_12153_: i32;
    var local_27: f32;
    var local_28: f32;
    var phi_6511_: bool;
    var phi_6520_: bool;
    var phi_6527_: bool;
    var phi_10180_: f32;
    var phi_10181_: f16;
    var phi_10192_: f32;
    var phi_11105_: vec3<f16>;
    var phi_10213_: vec3<f16>;
    var phi_10210_: vec3<f16>;
    var phi_10205_: f16;
    var phi_10204_: i32;
    var phi_12144_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10207_: f16;
    var phi_10218_: vec3<f16>;
    var phi_10219_: vec3<f16>;
    var phi_10241_: vec3<f16>;
    var phi_10260_: vec3<f16>;
    var phi_10926_: vec3<f16>;
    var phi_10800_: vec3<f16>;
    var phi_10864_: f32;
    var phi_10492_: vec3<f32>;
    var phi_10461_: vec3<f32>;
    var phi_10336_: f32;
    var phi_10350_: f32;
    var phi_10344_: f32;
    var phi_10338_: bool;
    var phi_10337_: i32;
    var phi_10395_: vec2<f32>;
    var phi_10368_: f32;
    var phi_7932_: bool;
    var phi_10348_: f32;
    var phi_10345_: i32;
    var phi_8067_: bool;
    var phi_10400_: vec2<f32>;
    var phi_10373_: f32;
    var phi_10354_: bool;
    var phi_12204_: f32;
    var phi_10398_: vec2<f32>;
    var phi_10371_: f32;
    var phi_10352_: bool;
    var phi_12203_: f32;
    var local_31: bool;
    var phi_12140_: f32;
    var phi_10393_: vec2<f32>;
    var phi_10366_: f32;
    var phi_10364_: i32;
    var phi_8143_: bool;
    var phi_12330_: f32;
    var phi_12211_: vec2<f32>;
    var phi_12207_: f32;
    var phi_8187_: bool;
    var phi_10435_: bool;
    var phi_10403_: vec2<f32>;
    var phi_10380_: bool;
    var phi_10376_: f32;
    var phi_10424_: bool;
    var phi_10392_: vec2<f32>;
    var phi_10378_: bool;
    var phi_10365_: f32;
    var phi_10320_: f32;
    var phi_10312_: f32;
    var phi_10311_: i32;
    var phi_10437_: bool;
    var phi_10406_: vec2<f32>;
    var phi_8232_: bool;
    var phi_8268_: bool;
    var phi_8269_: bool;
    var phi_8288_: bool;
    var phi_8289_: bool;
    var phi_10334_: f32;
    var phi_10333_: f32;
    var phi_10332_: i32;
    var phi_10412_: vec2<f32>;
    var phi_12197_: f32;
    var phi_12196_: f32;
    var phi_10413_: vec2<f32>;
    var phi_10422_: f32;
    var phi_10411_: vec2<f32>;
    var phi_10436_: bool;
    var phi_10415_: f32;
    var phi_10405_: vec2<f32>;
    var phi_10381_: bool;
    var phi_10442_: f32;
    var phi_10423_: bool;
    var phi_10414_: f32;
    var phi_10391_: vec2<f32>;
    var phi_10377_: bool;
    var phi_10447_: bool;
    var phi_8468_: bool;
    var phi_10591_: f32;
    var phi_10588_: f32;
    var phi_10532_: vec2<f32>;
    var phi_10587_: f32;
    var phi_10531_: vec2<f32>;
    var phi_10552_: vec2<f32>;
    var phi_10546_: vec2<f32>;
    var phi_10515_: f32;
    var phi_10526_: vec3<f32>;
    var phi_10522_: f32;
    var phi_10516_: i32;
    var phi_10525_: vec3<f32>;
    var phi_10521_: f32;
    var phi_10517_: f32;
    var phi_10518_: f32;
    var phi_10555_: vec3<f32>;
    var phi_10655_: vec3<f32>;
    var phi_10630_: vec3<f32>;
    var phi_10556_: f32;
    var phi_10657_: f32;
    var phi_10656_: vec3<f16>;
    var phi_10660_: vec3<f16>;
    var phi_10739_: vec3<f16>;
    var phi_10664_: vec3<f32>;
    var phi_10662_: f16;
    var phi_10661_: i32;
    var phi_12226_: vec3<f32>;
    var phi_12225_: f16;
    var local_32: f16;
    var phi_10669_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8913_: bool;
    var phi_8921_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10711_: f32;
    var phi_10700_: vec2<f32>;
    var phi_10721_: f32;
    var phi_10716_: vec3<f32>;
    var phi_10701_: i32;
    var phi_10706_: vec2<f32>;
    var phi_10707_: vec2<f32>;
    var phi_10712_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10748_: vec3<f32>;
    var phi_10747_: vec3<f32>;
    var local_40: f16;
    var phi_10761_: vec3<f16>;
    var phi_10760_: vec3<f16>;
    var phi_10858_: vec3<f16>;
    var phi_10857_: vec3<f16>;
    var phi_10983_: f32;
    var phi_11004_: vec3<f16>;
    var phi_11446_: vec3<f16>;
    var phi_11444_: f32;
    var phi_11954_: vec3<f16>;
    var phi_11567_: f32;
    var phi_9380_: bool;
    var phi_11688_: f16;
    var phi_11932_: f16;
    var phi_11810_: f32;
    var phi_11939_: f16;
    var phi_11689_: vec2<f16>;
    var phi_11691_: f16;
    var phi_11690_: i32;
    var phi_11804_: vec2<f32>;
    var phi_11806_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_11940_: f16;
    var phi_11936_: vec3<f16>;
    var phi_11938_: f16;
    var phi_11934_: vec3<f16>;
    var phi_11937_: f16;
    var phi_11933_: vec3<f16>;
    var phi_12112_: vec3<f16>;
    var phi_12106_: f16;
    var phi_12107_: f16;
    var phi_12108_: f16;
    var phi_12109_: f32;
    var phi_12130_: vec3<f16>;
    var phi_9900_: bool;
    var phi_12132_: vec3<f16>;
    var phi_12131_: vec3<f16>;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: bool;
    var local_48: i32;
    var local_49: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: vec2<f32>;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: bool;
    var local_61: f32;
    var local_62: vec2<f32>;
    var local_63: bool;
    var local_64: f32;
    var local_65: f32;
    var local_66: bool;
    var local_67: vec2<f32>;
    var local_68: f32;
    var local_69: f32;
    var local_70: vec2<f32>;
    var local_71: f32;
    var local_72: vec2<f32>;
    var local_73: f32;
    var local_74: vec3<f32>;
    var local_75: f32;
    var local_76: vec3<f32>;
    var local_77: f32;
    var local_78: vec3<f32>;
    var local_79: f16;
    var local_80: f32;
    var local_81: vec3<f32>;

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
    let _e764 = gl_FragCoord_1;
    let _e765 = _e764.xy;
    let _e766 = vec2<i32>(_e765);
    let _e769 = vec3<i32>(_e766.x, _e766.y, 1i);
    let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
    m0_ = _e775;
    let _e777 = m0_[0u];
    let _e778 = (_e777 == 0f);
    if _e778 {
        let _e780 = (_e766 - (_e766 & vec2<i32>(1i, 1i)));
        let _e783 = vec3<i32>(_e780.x, _e780.y, 1i);
        let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
        let _e791 = (_e780 + vec2<i32>(1i, 0i));
        let _e794 = vec3<i32>(_e791.x, _e791.y, 1i);
        let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
        let _e803 = (_e780 + vec2<i32>(0i, 1i));
        let _e806 = vec3<i32>(_e803.x, _e803.y, 1i);
        let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
        let _e815 = (_e780 + vec2<i32>(1i, 1i));
        let _e818 = vec3<i32>(_e815.x, _e815.y, 1i);
        let _e824 = textureLoad(uGA, vec2<i32>(_e818.x, _e818.y), i32(_e818.z), 0i);
        if ((((_e789.x + _e800.x) + _e812.x) + _e824.x) == 0f) {
            param_115 = _e765;
            let _e828 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e766;
            param_117 = _e828;
            let _e829 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e829;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e765;
    let _e830 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e830;
    let _e832 = m0_[0u];
    let _e834 = m0_[1u];
    let _e835 = (_e832 + _e834);
    let _e837 = global.uEye;
    let _e839 = (_e837 + (_e830 * _e835));
    P_7 = _e839;
    vGr = _e775.zw;
    let _e841 = vGr;
    let _e842 = length(_e841);
    let _e843 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e847 = vec3<i32>(_e766.x, _e766.y, 2i);
    let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
    m1_ = _e853;
    let _e854 = vec3<i32>(_e766.x, _e766.y, 3i);
    let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
    m2_ = _e860;
    let _e861 = vec3<i32>(_e766.x, _e766.y, 4i);
    let _e867 = textureLoad(uGA, vec2<i32>(_e861.x, _e861.y), i32(_e861.z), 0i);
    m3_ = _e867;
    let _e869 = m1_[0u];
    let _e870 = _e853.xy;
    let _e876 = m1_[1u];
    vN = vec3<f32>(_e869, sqrt(max((1f - dot(_e870, _e870)), 0f)), _e876);
    let _e879 = m2_[0u];
    vRd = vec3<f32>(_e853.z, _e853.w, _e879);
    let _e884 = m2_[1u];
    vG = _e884;
    let _e886 = m2_[3u];
    param_119 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_119));
    a_5 = _e887;
    let _e889 = a_5[0u];
    vW = (0.5f + (0.5f * _e889));
    let _e893 = a_5[1u];
    vJ = _e893;
    let _e895 = m3_[0u];
    param_120 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_120));
    a_5 = _e896;
    let _e897 = a_5[0u];
    vK = _e897;
    let _e898 = a_5[1u];
    let _e900 = global.uLipD;
    let _e901 = (_e900 > 0f);
    phi_4862_ = _e901;
    if _e901 {
        let _e903 = global.uOneSheet;
        phi_4862_ = (_e903 < 0.5f);
    }
    let _e906 = phi_4862_;
    phi_11494_ = f16(-1f);
    if _e906 {
        let _e908 = a_5[0u];
        phi_11494_ = f16(_e908);
    }
    let _e911 = phi_11494_;
    let _e913 = m3_[1u];
    param_121 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_121));
    a_5 = _e914;
    let _e916 = global.uOneSheet;
    let _e917 = (_e916 > 0.5f);
    if _e917 {
        let _e918 = a_5[0u];
        phi_12011_ = f16(_e918);
        phi_10090_ = f16(0f);
    } else {
        let _e921 = a_5[0u];
        phi_12011_ = f16(0f);
        phi_10090_ = f16(_e921);
    }
    let _e925 = phi_12011_;
    let _e927 = phi_10090_;
    let _e929 = m3_[2u];
    param_122 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_122));
    let _e932 = m3_[3u];
    param_123 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_123));
    a_5 = _e933;
    let _e935 = m2_[2u];
    let _e936 = a_5[1u];
    dU = vec2<f32>(_e935, _e936);
    let _e938 = _e839.xz;
    let _e940 = global.uDomain;
    let _e941 = (_e938 / _e940);
    let _e943 = textureSample(uState, uState_s, _e941);
    st = _e943;
    let _e945 = st[0u];
    let _e947 = f16(0f);
    let _e949 = f32(max(f16(_e945), _e947));
    let _e951 = dU[1u];
    phi_10087_ = _e949;
    if (_e951 > 0f) {
        let _e954 = dU[0u];
        let _e956 = dU[1u];
        phi_10087_ = mix(_e949, min(_e949, _e954), _e956);
    }
    let _e959 = phi_10087_;
    let _e962 = length(vec4<f16>(_e943).yz);
    let _e964 = f32(_e927);
    let _e965 = (_e964 > 0f);
    phi_10097_ = _e959;
    if _e965 {
        phi_10097_ = (_e959 * mix(1f, (1f / sqrt((1f + (_e842 * _e842)))), _e964));
    }
    let _e973 = phi_10097_;
    phi_4982_ = _e965;
    if _e965 {
        let _e976 = global.uFlD[0u];
        phi_4982_ = (_e976 > 0f);
    }
    let _e979 = phi_4982_;
    phi_10290_ = _e927;
    if _e979 {
        let _e982 = global.uFlD[0u];
        let _e985 = global.uFlD[1u];
        phi_10290_ = f16((_e964 * (1f - smoothstep(_e982, _e985, (_e959 / sqrt((1f + (_e842 * _e842))))))));
    }
    let _e995 = phi_10290_;
    let _e1001 = global.uFov;
    let _e1005 = global.uRes[1u];
    let _e1006 = ((_e835 * _e1001) / _e1005);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1007 = vec3<i32>(_e766.x, _e766.y, 5i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    q0_1 = _e1013;
    let _e1014 = vec3<i32>(_e766.x, _e766.y, 6i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    let _e1021 = vec3<i32>(_e766.x, _e766.y, 7i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    q2_ = _e1027;
    let _e1028 = vec3<i32>(_e766.x, _e766.y, 8i);
    let _e1034 = textureLoad(uGA, vec2<i32>(_e1028.x, _e1028.y), i32(_e1028.z), 0i);
    q3_ = _e1034;
    fN = _e1020.zw;
    let _e1037 = q2_[0u];
    let _e1039 = q2_[1u];
    let _e1041 = q2_[2u];
    let _e1043 = q2_[3u];
    let _e1045 = q3_[0u];
    let _e1047 = q3_[1u];
    let _e1049 = q3_[2u];
    let _e1051 = q0_1[0u];
    param_124 = _e1051;
    let _e1052 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1052;
    let _e1054 = a_6[0u];
    let _e1056 = a_6[1u];
    aT[2u] = _e1056;
    let _e1059 = q0_1[1u];
    param_125 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1060;
    let _e1061 = a_6[0u];
    let _e1062 = a_6[1u];
    let _e1064 = q0_1[2u];
    param_126 = _e1064;
    let _e1065 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1065;
    let _e1066 = a_6[0u];
    let _e1067 = a_6[1u];
    let _e1069 = q0_1[3u];
    param_127 = _e1069;
    let _e1070 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1070;
    let _e1071 = a_6[0u];
    let _e1072 = a_6[1u];
    let _e1074 = q3_[3u];
    param_128 = _e1074;
    let _e1075 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1075;
    let _e1076 = a_6[0u];
    let _e1077 = a_6[1u];
    let _e1079 = f16(1f);
    phi_11853_ = _e1079;
    phi_10102_ = f16(_e1047);
    if _e917 {
        let _e1081 = q3_[1u];
        param_129 = _e1081;
        let _e1082 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1082;
        let _e1083 = a_6[0u];
        let _e1084 = a_6[1u];
        phi_11853_ = f16((2.5f * _e1084));
        phi_10102_ = f16(_e1083);
    }
    let _e1089 = phi_11853_;
    let _e1091 = phi_10102_;
    let _e1093 = global.uDbgW;
    let _e1094 = (_e1093 > 0.5f);
    phi_11305_ = _e947;
    phi_11198_ = _e947;
    if _e1094 {
        phi_11305_ = f16(_e1039);
        phi_11198_ = f16(_e1037);
    }
    let _e1098 = phi_11305_;
    let _e1100 = phi_11198_;
    let _e1101 = vec3<i32>(_e766.x, _e766.y, 9i);
    let _e1107 = textureLoad(uGA, vec2<i32>(_e1101.x, _e1101.y), i32(_e1101.z), 0i);
    s0_ = _e1107;
    let _e1108 = vec3<i32>(_e766.x, _e766.y, 10i);
    let _e1114 = textureLoad(uGA, vec2<i32>(_e1108.x, _e1108.y), i32(_e1108.z), 0i);
    s1_1 = _e1114;
    let _e1115 = vec3<i32>(_e766.x, _e766.y, 11i);
    let _e1121 = textureLoad(uGA, vec2<i32>(_e1115.x, _e1115.y), i32(_e1115.z), 0i);
    s2_ = _e1121;
    let _e1122 = vec3<i32>(_e766.x, _e766.y, 12i);
    let _e1128 = textureLoad(uGA, vec2<i32>(_e1122.x, _e1122.y), i32(_e1122.z), 0i);
    s3_ = _e1128;
    let _e1130 = s0_[0u];
    let _e1131 = _e1107.xy;
    let _e1137 = s0_[1u];
    let _e1138 = vec3<f32>(_e1130, sqrt(max((1f - dot(_e1131, _e1131)), 0f)), _e1137);
    n_2 = _e1138;
    hdF = _e1107.zw;
    let _e1141 = s1_1[2u];
    let _e1143 = s1_1[3u];
    let _e1145 = s1_1[1u];
    let _e1147 = s2_[0u];
    let _e1149 = s2_[1u];
    off = _e1121.zw;
    let _e1153 = s3_[3u];
    param_130 = _e1153;
    let _e1154 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1154;
    let _e1156 = a_7[0u];
    let _e1158 = a_7[1u];
    let _e1160 = s1_1[0u];
    param_131 = _e1160;
    let _e1161 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1161;
    let _e1162 = a_7[0u];
    let _e1163 = a_7[1u];
    let _e1166 = global.uLt2_[3u];
    let _e1167 = (_e1166 > 0.5f);
    if _e1167 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1168 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e938;
        let _e1169 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1168 * mix(0.2f, 1f, _e1169.y));
    }
    let _e1173 = gAmb;
    let _e1175 = global.uAmbT;
    let _e1179 = global.uLt[1u];
    let _e1180 = ((_e1173 * _e1175) * _e1179);
    ambW = _e1180;
    let _e1182 = global.uSunT;
    let _e1186 = global.uLt[0u];
    let _e1188 = gSun;
    let _e1189 = (((vec3<f32>(4f, 3.7f, 3f) * _e1182) * _e1186) * _e1188);
    sunW = _e1189;
    let _e1192 = global.uCine[0u];
    let _e1194 = global.uSunD;
    let _e1202 = global.uShFm;
    let _e1204 = f16(_e1072);
    let _e1205 = max(f16(_e1071), _e1204);
    let _e1206 = f16(0.1f);
    let _e1207 = f16(0.7f);
    let _e1211 = f16(_e1147);
    let _e1213 = f32(mix(_e1211, _e1079, (f16(_e1202) * smoothstep(_e1206, _e1207, _e1205))));
    nf = _e1138;
    let _e1216 = global.uFtF[2u];
    if (_e1216 > 0f) {
        nf = normalize(mix(_e1138, vec3<f32>(0f, 1f, 0f), vec3(_e1062)));
    }
    let _e1221 = nf;
    let _e1223 = fN[0u];
    let _e1225 = fN[1u];
    let _e1231 = normalize((_e1221 - vec3<f32>(vec3<f16>(f16(_e1223), _e947, f16(_e1225)))));
    nf = _e1231;
    let _e1235 = nf[1u];
    let _e1238 = global.uMoss[1u];
    let _e1239 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1238);
    let _e1241 = global.uWhS;
    param_134 = _e1213;
    let _e1245 = sunCap_u0028_f1_u003b((&param_134));
    let _e1252 = f16((_e1192 * pow(clamp(((dot(_e830, _e1194) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1256 = (((((_e1239 * _e1241) * _e1189) * _e1213) * _e1245) * f32((((f16(max(dot(_e1231, _e1194), 0f)) * f16(_e1041)) + _e1206) + (f16(0.22f) * _e1252))));
    let _e1258 = global.uWhA;
    let _e1261 = f16(0.45f);
    let _e1264 = f16(0.75f);
    let _e1271 = global.uMwT;
    let _e1274 = vec3(_e1079);
    let _e1279 = vec3<f16>((_e1256 + ((((_e1239 * _e1258) * _e1180) * f32((_e1264 + (_e1261 * f16(_e1235))))) * _e1061)));
    let _e1281 = f16(_e1043);
    let _e1285 = vec3<f16>(_e1189);
    let _e1286 = f16(_e1149);
    let _e1287 = (_e1285 * _e1286);
    let _e1290 = (((_e1279 * (_e1274 - ((_e1274 - vec4<f16>(_e1271).xyz) * f16(_e1076)))) * (_e1281 * f16(_e1045))) + (_e1287 * f16((0.25f * _e1077))));
    let _e1293 = f16(_e1049);
    let _e1294 = (_e1079 - _e1293);
    let _e1298 = ((_e1279 * ((_e1281 * _e1091) * _e1294)) + (_e1290 * _e1293));
    let _e1304 = vec4<f16>(_e1298.x, _e1298.y, _e1298.z, ((_e1079 - _e1091) * _e1294));
    fo = vec4<f32>(_e1304);
    let _e1308 = (_e1304.xyz * mix(_e1079, _e947, _e947));
    fo[0u] = f32(_e1308.x);
    fo[1u] = f32(_e1308.y);
    fo[2u] = f32(_e1308.z);
    if (_e1163 > 0f) {
        let _e1319 = fo;
        let _e1323 = fo[3u];
        let _e1325 = f16(_e1163);
        let _e1330 = global.uFcA[1u];
        let _e1335 = global.uFcD[2u];
        let _e1342 = global.uFcD[3u];
        let _e1348 = (vec3<f32>(vec4<f16>(_e1319).xyz) + (((vec3<f32>((_e1279 - vec3<f16>(_e1256))) * _e1335) + (_e1256 * mix(1f, 0f, _e1342))) * (f32(((f16(_e1323) * _e1325) * _e947)) * _e1330)));
        let _e1349 = fo[3u];
        fo = vec4<f32>(_e1348.x, _e1348.y, _e1348.z, f32((f16(_e1349) * (_e1079 - _e1325))));
    }
    let _e1359 = global.uFilm;
    let _e1361 = smoothstep((_e1359 * 0.25f), _e1359, _e973);
    let _e1362 = vN;
    let _e1367 = vN[1u];
    let _e1371 = rd_4[1u];
    let _e1373 = max((abs(dot(_e830, normalize(_e1362))) / max(_e1367, 0.3f)), -(_e1371));
    let _e1374 = _e830.xz;
    let _e1380 = textureDimensions(uSimB, 0i);
    let _e1383 = (((_e1374 / vec2(max(length(_e1374), 0.0001f))) * _e940) / vec2<f32>(vec2<i32>(_e1380)));
    let _e1386 = global.uWsh[2u];
    let _e1387 = (_e1386 > 0f);
    phi_5559_ = _e1387;
    if _e1387 {
        let _e1388 = off;
        let _e1389 = vec2<f16>(_e1388);
        phi_5559_ = (f32(dot(_e1389, _e1389)) > 0.25f);
    }
    let _e1394 = phi_5559_;
    if _e1394 {
        let _e1395 = vec3<i32>(_e766.x, _e766.y, 0i);
        let _e1401 = textureLoad(uGA, vec2<i32>(_e1395.x, _e1395.y), i32(_e1395.z), 0i);
        let _e1403 = off;
        let _e1407 = global.uRes;
        let _e1410 = clamp(vec2<i32>((_e765 + _e1403)), vec2<i32>(0i, 0i), (vec2<i32>(_e1407) - vec2<i32>(1i, 1i)));
        let _e1413 = vec3<i32>(_e1410.x, _e1410.y, 0i);
        let _e1419 = textureLoad(uGA, vec2<i32>(_e1413.x, _e1413.y), i32(_e1413.z), 0i);
        let _e1422 = (min(_e1401.w, _e1419.w) - _e835);
        let _e1427 = clamp((((1.25f * _e1373) / max(_e973, 0.00001f)) * _e1422), 0f, 1f);
        if (_e1427 < 1f) {
            let _e1431 = (_e839 + (_e830 * max(_e1422, 0f)));
            Ql = _e1431;
            let _e1433 = Ql[1u];
            let _e1434 = _e1431.xz;
            let _e1436 = clamp((_e1434 / _e940), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1437 = textureSampleLevel(uSimB, uSimB_s, _e1436, 0f);
            let _e1442 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1434 + _e1383) / _e940), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1446 = P_7[1u];
            let _e1447 = textureSampleLevel(uSimB, uSimB_s, _e1436, 0f);
            let _e1454 = off;
            off = (_e1454 * mix(1f, _e1427, smoothstep(0.1f, 0.35f, ((_e1433 - max(_e1437.x, _e1442.x)) / max((_e1446 - _e1447.x), 0.00001f)))));
        }
    }
    let _e1456 = off;
    let _e1460 = global.uRes;
    let _e1462 = (vec2<i32>(_e1460) - vec2<i32>(1i, 1i));
    let _e1463 = clamp(vec2<i32>((_e765 + _e1456)), vec2<i32>(0i, 0i), _e1462);
    let _e1466 = vec3<i32>(_e1463.x, _e1463.y, 0i);
    let _e1472 = textureLoad(uGA, vec2<i32>(_e1466.x, _e1466.y), i32(_e1466.z), 0i);
    g_1 = _e1472;
    let _e1474 = g_1[3u];
    let _e1475 = (_e1474 < _e835);
    phi_5749_ = _e1475;
    if !(_e1475) {
        phi_5708_ = _e1387;
        if _e1387 {
            let _e1477 = off;
            let _e1478 = vec2<f16>(_e1477);
            phi_5708_ = (f32(dot(_e1478, _e1478)) > 0.25f);
        }
        let _e1483 = phi_5708_;
        phi_5748_ = _e1483;
        if _e1483 {
            let _e1486 = global.uEye[1u];
            let _e1488 = global.uCam;
            let _e1489 = off;
            let _e1495 = ((((_e765 + _e1489) - (_e1460 * 0.5f)) / vec2(_e1005)) * _e1001);
            let _e1502 = g_1[3u];
            let _e1505 = P_7[1u];
            phi_5748_ = ((_e1486 + (normalize((_e1488 * vec3<f32>(_e1495.x, _e1495.y, 1f))).y * _e1502)) > (_e1505 - min((_e1006 + 0.002f), (0.3f * _e973))));
        }
        let _e1512 = phi_5748_;
        phi_5749_ = _e1512;
    }
    let _e1514 = phi_5749_;
    if _e1514 {
        let _e1515 = vec3<i32>(_e766.x, _e766.y, 0i);
        let _e1521 = textureLoad(uGA, vec2<i32>(_e1515.x, _e1515.y), i32(_e1515.z), 0i);
        g_1 = _e1521;
        off = vec2<f32>(0f, 0f);
    }
    let _e1523 = global.uBdS;
    let _e1526 = vec3<f16>(_e1128.xyz);
    let _e1527 = f16(_e1037);
    if (_e1523 > 0f) {
        let _e1528 = off;
        let _e1530 = ((_e765 + _e1528) - vec2<f32>(0.5f, 0.5f));
        let _e1531 = floor(_e1530);
        f_4 = clamp((_e1530 - _e1531), vec2(_e1523), vec2((1f - _e1523)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10112_ = 0i;
        loop {
            let _e1538 = phi_10112_;
            if (_e1538 < 4i) {
                let _e1545 = vec2<f32>(f32((_e1538 & 1i)), f32((_e1538 >> bitcast<u32>(1i))));
                e_2 = _e1545;
                let _e1548 = clamp(vec2<i32>((_e1531 + _e1545)), vec2<i32>(0i, 0i), _e1462);
                let _e1551 = vec3<i32>(_e1548.x, _e1548.y, 0i);
                let _e1557 = textureLoad(uGA, vec2<i32>(_e1551.x, _e1551.y), i32(_e1551.z), 0i);
                gj = _e1557;
                let _e1563 = e_2[0u];
                if (_e1563 > 0.5f) {
                    let _e1566 = f_4[0u];
                    phi_12157_ = _e1566;
                } else {
                    let _e1568 = f_4[0u];
                    phi_12157_ = (1f - _e1568);
                }
                let _e1571 = phi_12157_;
                let _e1573 = e_2[1u];
                if (_e1573 > 0.5f) {
                    let _e1576 = f_4[1u];
                    phi_12158_ = _e1576;
                } else {
                    let _e1578 = f_4[1u];
                    phi_12158_ = (1f - _e1578);
                }
                let _e1581 = phi_12158_;
                let _e1584 = gj[3u];
                let _e1588 = c4_;
                c4_ = (_e1588 + (vec4<f32>(_e1557.x, _e1557.y, _e1557.z, 1f) * ((_e1571 * _e1581) * step(_e835, _e1584))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10112_ = (_e1538 + 1i);
            }
        }
        let _e1592 = c4_[3u];
        if (_e1592 > 0.05f) {
            let _e1594 = c4_;
            let _e1596 = c4_[3u];
            let _e1598 = (_e1594.xyz / vec3(_e1596));
            g_1[0u] = _e1598.x;
            g_1[1u] = _e1598.y;
            g_1[2u] = _e1598.z;
        }
    }
    let _e1606 = global.uRipN;
    let _e1607 = (_e1606 > 0f);
    let _e1609 = (_e1607 && (_e973 > 0.02f));
    phi_5898_ = _e1609;
    if _e1609 {
        let _e1611 = global.uCau;
        phi_5898_ = (_e1611 <= 0f);
    }
    let _e1614 = phi_5898_;
    if _e1614 {
        let _e1616 = global.uRipT;
        e_3 = (_e1616 * 1.5f);
        let _e1621 = global.uSunD[1u];
        let _e1627 = (_e941 + ((((_e1194.xz / vec2(_e1621)) * 0.7f) * _e973) / _e940));
        let _e1628 = textureSample(uRip, uRip_s, _e1627);
        let _e1631 = e_3[0u];
        let _e1634 = textureSample(uRip, uRip_s, (_e1627 + vec2<f32>(_e1631, 0f)));
        let _e1636 = e_3[0u];
        let _e1639 = textureSample(uRip, uRip_s, (_e1627 - vec2<f32>(_e1636, 0f)));
        let _e1643 = e_3[1u];
        let _e1646 = textureSample(uRip, uRip_s, (_e1627 + vec2<f32>(0f, _e1643)));
        let _e1649 = e_3[1u];
        let _e1652 = textureSample(uRip, uRip_s, (_e1627 - vec2<f32>(0f, _e1649)));
        let _e1657 = e_3[0u];
        let _e1660 = global.uDomain[0u];
        let _e1672 = g_1;
        let _e1674 = (_e1672.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e973) * (((((_e1634.x + _e1639.x) + _e1646.x) + _e1652.x) - (4f * _e1628.x)) / pow((_e1657 * _e1660), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1674.x;
        g_1[1u] = _e1674.y;
        g_1[2u] = _e1674.z;
    }
    phi_6016_ = _e1387;
    if _e1387 {
        let _e1683 = fo[3u];
        phi_6016_ = (f32(((_e1527 + _e1079) - f16(_e1683))) > 0.004f);
    }
    let _e1689 = phi_6016_;
    phi_11027_ = _e1526;
    phi_10165_ = _e1527;
    if _e1689 {
        let _e1690 = g_1[3u];
        let _e1693 = (max((_e1690 - _e835), 0f) * _e1373);
        let _e1695 = (_e1693 < (0.8f * _e973));
        phi_10139_ = 0f;
        if _e1695 {
            let _e1696 = g_1[3u];
            let _e1699 = (_e839 + (_e830 * (_e1696 - _e835)));
            Ql_1 = _e1699;
            let _e1701 = Ql_1[1u];
            let _e1702 = _e1699.xz;
            let _e1704 = clamp((_e1702 / _e940), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1705 = textureSampleLevel(uSimB, uSimB_s, _e1704, 0f);
            let _e1710 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1702 + _e1383) / _e940), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1714 = P_7[1u];
            let _e1715 = textureSampleLevel(uSimB, uSimB_s, _e1704, 0f);
            phi_10139_ = smoothstep(0.1f, 0.35f, ((_e1701 - max(_e1705.x, _e1710.x)) / max((_e1714 - _e1715.x), 0.00001f)));
        }
        let _e1722 = phi_10139_;
        phi_11028_ = _e1526;
        phi_10166_ = _e1527;
        if _e1695 {
            let _e1723 = aT[2u];
            let _e1726 = max((_e973 * clamp(_e1723, 0.05f, 1f)), 0.00001f);
            phi_11029_ = _e1526;
            phi_10167_ = _e1527;
            if (_e1722 > 0f) {
                phi_10169_ = _e1527;
                if (_e1693 < (0.8f * _e1726)) {
                    let _e1733 = global.uWsN;
                    if (_e1733 > 0f) {
                        phi_10140_ = smoothstep(0.2f, 1f, (_e1693 / _e1733));
                    } else {
                        phi_10140_ = 0f;
                    }
                    let _e1738 = phi_10140_;
                    let _e1740 = f32(_e1527);
                    let _e1746 = ((max(((1.25f * _e1693) / _e1726), _e1738) * _e1740) / f32(max((_e1079 - _e1527), f16(0.004f))));
                    phi_10169_ = f16(mix(_e1740, (_e1746 / (1f + _e1746)), _e1722));
                }
                let _e1752 = phi_10169_;
                let _e1755 = mix(1f, min((_e1693 * 66.66667f), 1f), _e1722);
                phi_11030_ = _e1526;
                if (_e1755 < 1f) {
                    let _e1758 = fo[3u];
                    let _e1764 = fo[3u];
                    let _e1768 = max((_e1079 - f16(_e1764)), f16(0.001f));
                    let _e1769 = f16(pow(f32(max(f16(_e1758), f16(0.003f))), _e1755));
                    let _e1776 = fo[3u];
                    fo[3u] = f32(max(f16(_e1776), _e1769));
                    phi_11030_ = (_e1526 * mix(_e1079, ((_e1079 - _e1769) / _e1768), smoothstep(_e947, f16(0.2f), _e1768)));
                }
                let _e1781 = phi_11030_;
                phi_11029_ = _e1781;
                phi_10167_ = _e1752;
            }
            let _e1783 = phi_11029_;
            let _e1785 = phi_10167_;
            phi_11028_ = _e1783;
            phi_10166_ = _e1785;
        }
        let _e1787 = phi_11028_;
        let _e1789 = phi_10166_;
        phi_11027_ = _e1787;
        phi_10165_ = _e1789;
    }
    let _e1791 = phi_11027_;
    let _e1793 = phi_10165_;
    let _e1794 = (_e1079 - _e1793);
    let _e1796 = fo[3u];
    let _e1799 = f32((_e1794 * f16(_e1796)));
    let _e1800 = g_1[3u];
    let _e1803 = global.uPathMax;
    let _e1806 = vec3<i32>(_e766.x, _e766.y, 0i);
    let _e1812 = textureLoad(uGA, vec2<i32>(_e1806.x, _e1806.y), i32(_e1806.z), 0i);
    let _e1815 = max((_e1812.w - _e835), 0f);
    let _e1816 = vN;
    let _e1820 = max(abs(dot(_e830, normalize(_e1816))), 0.05f);
    let _e1828 = global.uSigP;
    let _e1830 = ((clamp((_e1800 - _e835), 0f, _e1803) * _e1361) * mix(1f, (_e1820 / sqrt((1f - ((1f - (_e1820 * _e1820)) * 0.5653f)))), _e1828));
    let _e1832 = global.uPthW;
    phi_10187_ = _e1830;
    if (_e1832 > 0f) {
        phi_10187_ = min(_e1830, (_e1832 * _e973));
    }
    let _e1837 = phi_10187_;
    let _e1838 = g_1;
    let _e1840 = (_e1838.xyz * _e1145);
    g_1[0u] = _e1840.x;
    g_1[1u] = _e1840.y;
    g_1[2u] = _e1840.z;
    let _e1849 = global.uCam[0];
    let _e1851 = off[0u];
    let _e1855 = global.uCam[1];
    let _e1857 = off[1u];
    let _e1861 = vec3(_e1005);
    let _e1865 = g_1[3u];
    phi_10176_ = 0i;
    loop {
        let _e1869 = phi_10176_;
        if (_e1869 < 4i) {
            if (_e1869 == 0i) {
                let _e1873 = global.uBo0_;
                phi_12149_ = _e1873;
            } else {
                if (_e1869 == 1i) {
                    let _e1876 = global.uBo1_;
                    phi_12148_ = _e1876;
                } else {
                    if (_e1869 == 2i) {
                        let _e1879 = global.uBo2_;
                        phi_12147_ = _e1879;
                    } else {
                        let _e1881 = global.uBo3_;
                        phi_12147_ = _e1881;
                    }
                    let _e1883 = phi_12147_;
                    phi_12148_ = _e1883;
                }
                let _e1885 = phi_12148_;
                phi_12149_ = _e1885;
            }
            let _e1887 = phi_12149_;
            q_1 = _e1887;
            let _e1889 = q_1[2u];
            if (_e1889 <= 0.015f) {
                continue;
            }
            let _e1894 = (((_e837 + (normalize((_e830 + ((((_e1849 * _e1851) + (_e1855 * _e1857)) * _e1001) / _e1861))) * _e1865)).xz - _e1887.xy) * 1f);
            let _e1896 = q_1[3u];
            let _e1897 = q_1[2u];
            let _e1901 = (_e1896 * (1f + (3f * sqrt(_e1897))));
            let _e1903 = (length(_e1894) / _e1901);
            if (_e1903 > 1.7f) {
                continue;
            }
            let _e1906 = global.uTime;
            let _e1912 = q_1[2u];
            let _e1914 = q_1[3u];
            let _e1916 = f32(_e1869);
            phi_12154_ = 0f;
            phi_12153_ = 0i;
            loop {
                let _e1920 = phi_12154_;
                let _e1922 = phi_12153_;
                local_27 = _e1920;
                local_28 = _e1920;
                if (_e1922 < 2i) {
                    let _e1926 = ((((((_e1906 - (floor((_e1906 / 600f)) * 600f)) * 0.45f) * _e1912) / _e1914) + (0.37f * _e1916)) + (0.5f * f32(_e1922)));
                    let _e1927 = fract(_e1926);
                    let _e1937 = (((_e1894 / vec2(_e1901)) * (1.9f - (0.9f * _e1927))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1926) + (31f * _e1916))));
                    let _e1938 = (_e1937 * 2.6f);
                    param_135 = vec3<f32>(_e1938.x, _e1938.y, _e1926);
                    let _e1942 = nz2_u0028_vf3_u003b((&param_135));
                    a_8 = _e1942;
                    let _e1943 = (_e1937 * 7.1f);
                    param_136 = vec3<f32>(_e1943.x, _e1943.y, _e1926);
                    let _e1947 = nz2_u0028_vf3_u003b((&param_136));
                    b_2 = _e1947;
                    let _e1953 = a_8[0u];
                    let _e1956 = b_2[1u];
                    local_44 = (_e1920 + ((1f - abs(((2f * _e1927) - 1f))) * ((0.62f * _e1953) + (0.38f * _e1956))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4265 = local_44;
                    phi_12154_ = _e4265;
                    phi_12153_ = (_e1922 + 1i);
                }
            }
            let _e1962 = q_1[2u];
            let _e1965 = local_27;
            let _e1970 = (smoothstep(0.015f, 0.07f, _e1962) * smoothstep(1.35f, 0.6f, (_e1903 + (0.9f * (_e1965 - 0.5f)))));
            let _e1971 = g_1;
            let _e1972 = _e1971.xyz;
            let _e1980 = local_28;
            let _e1984 = (mix(_e1972, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1972, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1970))) * (1f + ((1.7f * _e1970) * (_e1980 - 0.47f))));
            g_1[0u] = _e1984.x;
            g_1[1u] = _e1984.y;
            g_1[2u] = _e1984.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_10176_ = (_e1869 + 1i);
        }
    }
    let _e1990 = global.uCau;
    let _e1991 = (_e1990 > 0f);
    phi_6511_ = _e1991;
    if _e1991 {
        let _e1994 = global.uGlit[0u];
        phi_6511_ = (_e1994 > 0f);
    }
    let _e1997 = phi_6511_;
    let _e1999 = (_e1997 && (_e1149 > 0.02f));
    phi_6520_ = _e1999;
    if _e1999 {
        phi_6520_ = (_e973 > 0.006f);
    }
    let _e2002 = phi_6520_;
    phi_6527_ = _e2002;
    if _e2002 {
        phi_6527_ = (f32(_e1205) < 0.8f);
    }
    let _e2006 = phi_6527_;
    if (_e2006 && (_e1799 > 0.008f)) {
        let _e2009 = off[0u];
        let _e2011 = off[1u];
        let _e2018 = g_1[3u];
        let _e2020 = (_e837 + (normalize((_e830 + ((((_e1849 * _e2009) + (_e1855 * _e2011)) * _e1001) / _e1861))) * _e2018));
        Pb = _e2020;
        let _e2021 = P_7[1u];
        let _e2023 = Pb[1u];
        let _e2025 = clamp((_e2021 - _e2023), 0f, 3f);
        let _e2026 = _e1194.xz;
        let _e2027 = length(_e2026);
        let _e2028 = (_e2027 * 0.7518797f);
        let _e2040 = (_e2020.xz + ((((_e2026 / vec2(max(_e2027, 0.001f))) * _e2025) * _e2028) / vec2(sqrt((1f - (_e2028 * _e2028))))));
        let _e2041 = (0.25f * _e2025);
        let _e2043 = global.uTime;
        let _e2047 = (_e2043 - (floor((_e2043 / 600f)) * 600f));
        let _e2049 = global.uCauS;
        let _e2056 = global.uGlit[1u];
        let _e2059 = ((_e2040 * 1f) * _e2056);
        q_2 = _e2059;
        let _e2060 = (_e2059 * 4f);
        param_137 = vec3<f32>(_e2060.x, _e2060.y, (_e2047 * 0.6f));
        let _e2065 = nz2_u0028_vf3_u003b((&param_137));
        let _e2066 = q_2;
        let _e2067 = (_e2066 * 13f);
        param_138 = vec3<f32>(_e2067.x, _e2067.y, _e2047);
        let _e2071 = nz2_u0028_vf3_u003b((&param_138));
        let _e2072 = vec2<f16>(_e2065);
        let _e2075 = vec2<f16>(_e2071);
        let _e2078 = vec4<f16>(_e2072.x, _e2072.y, _e2075.x, _e2075.y);
        let _e2086 = q_2;
        let _e2088 = (_e2086 + vec2<f32>(((_e2078.xy * f16(0.09f)) + (_e2078.zw * f16(0.018f)))));
        q_2 = _e2088;
        let _e2089 = f16(0.2f);
        let _e2091 = f16(0.8f);
        let _e2096 = f16(0.3f);
        let _e2098 = (vec4(_e2096) + (smoothstep(vec4(_e2089), vec4(_e2091), _e2078) * f16(1.4f)));
        wg = vec4<f32>(_e2098);
        let _e2101 = global.uGkA;
        let _e2102 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2101);
        let _e2104 = global.uGkB;
        let _e2105 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2104);
        let _e2106 = g_1[3u];
        let _e2110 = rd_4[1u];
        let _e2114 = ((((_e2106 * _e1001) / _e1005) * _e2056) / sqrt(max(abs(_e2110), 0.1f)));
        let _e2116 = global.uGlA;
        let _e2118 = f16(((0.5f * _e2049) * sqrt((_e1141 * 0.33333334f))));
        let _e2128 = global.uGlB;
        let _e2132 = wg[3u];
        let _e2134 = wg[0u];
        let _e2136 = wg[1u];
        let _e2147 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2116) * _e2118) * _e2098.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2102 * _e2114)))));
        let _e2148 = f16((_e2041 * _e2056));
        let _e2150 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2128) * _e2118) * vec3<f16>(f16(_e2132), f16(_e2134), f16(_e2136)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2105 * _e2114)))));
        let _e2153 = ((_e2147 * _e2148) * vec3<f16>(_e2102));
        let _e2155 = ((_e2150 * _e2148) * vec3<f16>(_e2105));
        let _e2157 = (_e1274 + (_e2153 * _e2153));
        let _e2160 = (_e1274 + (_e2155 * _e2155));
        let _e2165 = global.uGoA;
        let _e2169 = global.uGoB;
        let _e2173 = q_2[0u];
        let _e2176 = q_2[1u];
        let _e2180 = ((_e2102 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2173) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2176))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2165 * _e2047)));
        let _e2181 = q_2[0u];
        let _e2183 = q_2[1u];
        let _e2187 = ((_e2105 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2181) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2183))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2169 * _e2047)));
        let _e2192 = vec3<f32>((vec3<f16>(cos(_e2180)) * (_e2147 / _e2157)));
        let _e2195 = vec3<f32>((vec3<f16>(cos(_e2187)) * (_e2150 / _e2160)));
        let _e2205 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2192) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2195)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2192) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2195))) * f32(-(_e2148)));
        dq = _e2205;
        q_2 = (_e2088 + _e2205);
        let _e2208 = dq[0u];
        let _e2211 = dq[1u];
        let _e2216 = dq[0u];
        let _e2218 = dq[1u];
        let _e2228 = vec3<f32>(((_e2153 / _e2157) * -(vec3<f16>(sin((_e2180 + (_e2102 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2208) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2211)))))))));
        let _e2232 = vec3<f32>(((_e2155 / _e2160) * -(vec3<f16>(sin((_e2187 + (_e2105 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2216) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2218)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2228) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2232)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2228) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2232)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2228) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2232)));
        if _e1607 {
            let _e2244 = global.uRipT;
            e_4 = (_e2244 * 1.5f);
            let _e2246 = (_e2040 / _e940);
            let _e2247 = textureSample(uRip, uRip_s, _e2246);
            let _e2252 = e_4[0u];
            let _e2255 = textureSample(uRip, uRip_s, (_e2246 + vec2<f32>(_e2252, 0f)));
            let _e2257 = e_4[0u];
            let _e2260 = textureSample(uRip, uRip_s, (_e2246 - vec2<f32>(_e2257, 0f)));
            let _e2264 = e_4[1u];
            let _e2267 = textureSample(uRip, uRip_s, (_e2246 + vec2<f32>(0f, _e2264)));
            let _e2270 = e_4[1u];
            let _e2273 = textureSample(uRip, uRip_s, (_e2246 - vec2<f32>(0f, _e2270)));
            let _e2279 = e_4[0u];
            let _e2282 = global.uDomain[0u];
            let _e2286 = J_1;
            let _e2291 = (vec2<f32>(vec3<f16>(_e2286).xy) + vec2(((((0.125f * _e2025) * _e1606) * ((((_e2255.x + _e2260.x) + _e2267.x) + _e2273.x) - (4f * _e2247.x))) / pow((_e2279 * _e2282), 2f))));
            J_1[0u] = _e2291.x;
            J_1[1u] = _e2291.y;
        }
        if (_e1162 > 0.004f) {
            let _e2297 = g_1[3u];
            param_139 = _e2040;
            param_140 = ((_e2297 * _e1001) / _e1005);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e2041;
            let _e2300 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2301 = param_144;
            let _e2306 = J_1;
            J_1 = (_e2306 + (_e2301 / vec3((1f + dot(_e2301, _e2301)))));
        }
        let _e2309 = J_1[0u];
        let _e2313 = J_1[1u];
        let _e2318 = J_1[2u];
        let _e2319 = J_1[2u];
        let _e2332 = sunW[1u];
        let _e2335 = global.uSunD[1u];
        let _e2336 = (_e2332 * _e2335);
        let _e2338 = global.uCauB;
        phi_10181_ = _e947;
        if (_e2338 > 0f) {
            let _e2342 = global.uSpk[2u];
            let _e2349 = global.uSpkW[1u];
            if (_e2349 > 0f) {
                phi_10180_ = smoothstep((0.1f * _e2349), _e2349, _e1141);
            } else {
                phi_10180_ = 0f;
            }
            let _e2354 = phi_10180_;
            let _e2363 = f16(((_e2041 * sqrt((_e2342 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e962 * _e1079))), _e2354)))))) / _e2338));
            phi_10181_ = (_e2363 * _e2363);
        }
        let _e2366 = phi_10181_;
        let _e2373 = ambW[1u];
        let _e2388 = g_1;
        let _e2390 = (_e2388.xyz * mix(1f, f32(clamp((_e1079 / max(abs((((_e1079 + f16(_e2309)) * (_e1079 + f16(_e2313))) - (f16(_e2318) * f16(_e2319)))), _e2089)), f16(0.35f), f16(4f))), ((((((_e1990 / f32(sqrt((_e1079 + _e2366)))) * _e2336) / f32((f16(_e2336) + f16(_e2373)))) * _e1149) * exp((-0.6f * _e2025))) * f32((_e1079 - smoothstep(_e2096, _e2091, _e1205))))));
        g_1[0u] = _e2390.x;
        g_1[1u] = _e2390.y;
        g_1[2u] = _e2390.z;
    }
    let _e2395 = global.uWatS;
    let _e2396 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2395);
    let _e2397 = (_e2395 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2399 = global.uSigK;
    let _e2400 = (_e2397 * _e2399);
    let _e2405 = global.uMudC[3u];
    if (_e2405 > 0f) {
        let _e2407 = textureSample(uTrc, uTrc_s, _e941);
        phi_10192_ = (20f * _e2407.z);
    } else {
        phi_10192_ = 0f;
    }
    let _e2411 = phi_10192_;
    let _e2412 = (_e2411 > 0.02f);
    let _e2413 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2414 = vec3<f16>(exp((_e2400 * _e1837)));
    let _e2415 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11105_ = _e2413;
    phi_10213_ = _e2414;
    phi_10210_ = _e2415;
    if _e2412 {
        let _e2423 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2411) * ((0.8f * _e1837) + (0.5f * _e973))))));
        let _e2429 = global.uMudC;
        param_145 = _e2429.xyz;
        param_146 = ((_e2405 * 0.15f) * _e2411);
        param_147 = 500f;
        let _e2431 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_11105_ = vec3<f16>(_e2431);
        phi_10213_ = (_e2414 * _e2423);
        phi_10210_ = (_e1274 - _e2423);
    }
    let _e2434 = phi_11105_;
    let _e2436 = phi_10213_;
    let _e2438 = phi_10210_;
    phi_10207_ = _e1286;
    if ((_e1837 > 0.06f) && (_e1799 > 0.012f)) {
        phi_10205_ = (_e1286 * f16(0.34f));
        phi_10204_ = 1i;
        loop {
            let _e2451 = phi_10205_;
            let _e2453 = phi_10204_;
            local_30 = _e2451;
            if (_e2453 < 4i) {
                let _e2455 = f32(_e2453);
                let _e2458 = (_e839 + ((refract(_e830, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1837, (1.5f / (length(_e2396) * _e2399)))) * (0.3f * _e2455)));
                let _e2461 = global.uCine[2u];
                let _e2464 = global.uCine[3u];
                if _e1167 {
                    param_148 = _e2458;
                    let _e2469 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_12144_ = _e2469;
                } else {
                    phi_12144_ = 1f;
                }
                let _e2471 = phi_12144_;
                param_149 = (_e2458 + vec3<f32>(_e2461, 0f, _e2464));
                let _e2473 = sShade_u0028_vf3_u003b((&param_149));
                local_29 = (f32(_e2451) + (((0.34f - (0.06f * _e2455)) * _e2471) * _e2473));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2479 = local_29;
                phi_10205_ = f16(_e2479);
                phi_10204_ = (_e2453 + 1i);
            }
        }
        let _e2483 = local_30;
        phi_10207_ = f16(mix(_e1149, f32(_e2483), smoothstep(0.06f, 0.2f, _e1837)));
    }
    let _e2488 = phi_10207_;
    let _e2490 = global.uWatC;
    let _e2492 = vec3<f16>(_e1180);
    let _e2493 = f16(0.6f);
    let _e2496 = f16(0.35f);
    let _e2513 = global.uMudC;
    let _e2514 = _e2513.xyz;
    let _e2515 = vec3<f32>(_e2438);
    let _e2518 = global.uMudA;
    let _e2523 = global.uMudS;
    let _e2533 = g_1;
    let _e2540 = ((_e2533.xyz * vec3<f32>(_e2436)) * exp(((_e2400 * _e973) * _e1361)));
    let _e2541 = vec3<f16>(_e2540);
    let _e2543 = (_e2541 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2490) * vec3<f32>(((_e2492 * _e2493) + ((_e1285 * _e2488) * _e2496)))) * (1f - exp((((-(length(_e2396)) * _e2399) * 0.6f) * _e1837))))) * (_e1274 - _e2438))) + ((_e2515 * _e2514) * vec3<f32>((((vec3<f16>(_e2518) * _e2492) * _e2493) + (((vec3<f16>(_e2523) * _e1285) * _e2488) * _e2496)))))));
    let _e2549 = f16(0.2f);
    let _e2552 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2556 = global.uWeb3_[1u];
    let _e2557 = (_e2556 > 1.5f);
    if _e2557 {
        param_150 = _e1147;
        let _e2558 = sunCap_u0028_f1_u003b((&param_150));
        phi_10218_ = (vec3<f16>(_e1241) * f16(_e2558));
    } else {
        phi_10218_ = _e2413;
    }
    let _e2563 = phi_10218_;
    if _e2557 {
        let _e2565 = global.uWhB;
        phi_10219_ = vec3<f16>(_e2565);
    } else {
        phi_10219_ = _e2413;
    }
    let _e2568 = phi_10219_;
    let _e2572 = global.uCldL[0u];
    let _e2579 = global.uCldL[1u];
    let _e2582 = global.uCldL[2u];
    let _e2592 = f32(_e1793);
    phi_10241_ = _e2413;
    if (_e2412 && (_e2592 > 0.01f)) {
        let _e2599 = aT[2u];
        param_151 = _e2514;
        param_152 = (_e2405 * _e2411);
        param_153 = (f32((_e1793 / (f16(1.02f) - _e1793))) / max((_e973 * clamp(_e2599, 0f, 1f)), 0.01f));
        let _e2605 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_10241_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2605 - (_e2514 * f32(_e1794))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1793))), _e2515));
    }
    let _e2616 = phi_10241_;
    let _e2621 = f16(0.3f);
    let _e2628 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2568 * _e2492) * f16(_e2572))) + (vec3<f32>(((_e2563 * _e1285) * _e1211)) * (_e2579 + (_e2582 * max(dot(_e1138, _e1194), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2563) * _e1285) * _e1211) * _e2621) * _e1252)) * (_e2616 * f16(_e1039)));
    let _e2629 = vec3<f32>(_e2628);
    let _e2636 = global.uAirS;
    if (_e2636 > 0f) {
        let _e2640 = global.uShJ[2u];
        phi_10260_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2557 {
            let _e2646 = aT[2u];
            let _e2651 = exp((_e2397 * min(0.65f, (_e973 * clamp(_e2646, 0f, 1f)))));
            phi_10260_ = vec3<f16>((_e2651 * (0.9f / max(dot(_e2651, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2658 = phi_10260_;
        phi_10926_ = (_e2541 * _e1794);
        phi_10800_ = vec3<f16>(mix((vec3<f32>(_e2543) - (_e2540 * (_e2640 * _e2592))), mix(mix(_e2629, vec3<f32>((_e2628 * _e2658)), vec3(min(_e2556, 1f))), _e2629, vec3(_e1067)), vec3<f32>(vec3(_e1793))));
    } else {
        let _e2673 = min((f16(_e1054) * f16(0.55f)), _e2493);
        phi_10926_ = (_e2541 * (_e1079 - _e2673));
        phi_10800_ = mix(_e2543, ((_e2552 * ((_e2492 * f16(1.1f)) + ((_e1285 * mix(_e1286, _e1079, _e2493)) * _e2549))) + ((((_e2552 * _e1285) * _e1286) * _e2549) * _e1252)), vec3(_e2673));
    }
    let _e2679 = phi_10926_;
    let _e2681 = phi_10800_;
    rr_1 = reflect(_e830, _e1138);
    let _e2684 = global.uMirN;
    phi_10864_ = 1f;
    if (_e2684 > 0f) {
        let _e2687 = rr_1[1u];
        let _e2688 = max(_e2687, 0f);
        phi_10864_ = mix(1f, (_e2688 / ((_e2688 + 0.004f) + (0.16f * sqrt((_e1141 + _e1143))))), ((_e2684 * f32((_e1079 - _e995))) * (1f - smoothstep(0.5f, 1f, _e842))));
    }
    let _e2703 = phi_10864_;
    let _e2705 = rr_1[1u];
    rr_1[1u] = abs(_e2705);
    let _e2707 = rr_1;
    rm = _e2707;
    let _e2709 = global.uRipM;
    let _e2710 = (_e2709 > 0f);
    if _e2710 {
        let _e2712 = hdF[0u];
        let _e2714 = hdF[1u];
        rm = reflect(_e830, normalize((_e1138 + (vec3<f32>(_e2712, 0f, _e2714) * _e2709))));
        let _e2721 = rm[1u];
        rm[1u] = abs(_e2721);
    }
    let _e2725 = global.uMirW[0u];
    let _e2726 = (_e2725 > 0f);
    phi_10492_ = vec3<f32>(0f, 0f, 0f);
    phi_10461_ = vec3<f32>(0f, 0f, 0f);
    if _e2726 {
        let _e2727 = rr_1;
        let _e2728 = dpdx(_e2727);
        let _e2729 = dpdy(_e2727);
        phi_10492_ = _e2729;
        phi_10461_ = _e2728;
    }
    let _e2731 = phi_10492_;
    let _e2733 = phi_10461_;
    if _e1167 {
        gSkyR = f32((f16(0.006f) + (_e2621 * f16(_e1158))));
    }
    let _e2740 = max(dot(-(_e830), _e1138), 0f);
    param_154 = _e2740;
    param_155 = 0.02f;
    let _e2741 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2743 = global.uAirF;
    let _e2744 = f16(0.25f);
    let _e2748 = mix(1f, _e2743, f32(smoothstep(_e2744, _e1207, f16(_e1054))));
    let _e2749 = min(_e2741, _e2748);
    let _e2750 = fo[3u];
    let _e2751 = (_e2749 * _e2750);
    let _e2753 = global.uSsr;
    let _e2755 = f32(_e995);
    phi_10657_ = 0f;
    phi_10656_ = _e2415;
    if ((((_e2753 > 0f) && (_e2755 < 0.5f)) && (_e2749 > 0.035f)) && (_e2751 > 0.006f)) {
        let _e2763 = global.uMirN1_;
        let _e2765 = global.uBankR;
        let _e2767 = (_e1005 / _e1001);
        param_156 = _e839;
        let _e2768 = sView_u0028_vf3_u003b((&param_156));
        e0_ = _e2768;
        let _e2769 = rm;
        let _e2774 = global.uCam[2];
        let _e2776 = vec3<f32>(dot(_e2769, _e1849), dot(_e2769, _e1855), dot(_e2769, _e2774));
        e1_ = _e2776;
        let _e2777 = (_e1460 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2780 = global.uMirT[0u];
        if (_e2780 > 0f) {
            let _e2782 = (18.5f * _e2765);
            let _e2784 = e1_[2u];
            phi_10336_ = _e2782;
            if (_e2784 < 0f) {
                let _e2787 = e0_[2u];
                let _e2789 = e1_[2u];
                phi_10336_ = min(_e2782, ((-0.8f * _e2787) / _e2789));
            }
            let _e2793 = phi_10336_;
            let _e2795 = (_e2768 + (_e2776 * _e2793));
            qE = _e2795;
            let _e2797 = e0_[2u];
            let _e2798 = (1f / _e2797);
            let _e2800 = qE[2u];
            let _e2801 = (1f / _e2800);
            let _e2805 = (_e2777 + (_e2768.xy * (_e2767 * _e2798)));
            let _e2809 = (_e2777 + (_e2795.xy * (_e2767 * _e2801)));
            let _e2810 = (_e2809 - _e2805);
            let _e2814 = (_e1460 - vec2<f32>(1f, 1f));
            tb = mix((_e2805 / max(-(_e2810), vec2<f32>(0.0001f, 0.0001f))), ((_e2814 - _e2805) / max(_e2810, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2810));
            let _e2821 = tb[0u];
            let _e2823 = tb[1u];
            let _e2825 = clamp(min(_e2821, _e2823), 0f, 1f);
            let _e2830 = global.uMirT[2u];
            let _e2833 = clamp(ceil(((_e2825 * length(_e2810)) / _e2830)), 1f, 96f);
            phi_10350_ = 0f;
            phi_10344_ = length(_e2768);
            phi_10338_ = false;
            phi_10337_ = 0i;
            phi_10395_ = vec2<f32>(0f, 0f);
            phi_10368_ = 0f;
            loop {
                let _e2836 = phi_10350_;
                let _e2838 = phi_10344_;
                let _e2840 = phi_10338_;
                let _e2842 = phi_10337_;
                let _e2844 = phi_10395_;
                let _e2846 = phi_10368_;
                local_31 = _e2840;
                local_53 = _e2836;
                local_55 = _e2844;
                local_57 = _e2846;
                local_59 = _e2844;
                local_60 = _e2840;
                local_61 = _e2846;
                local_63 = _e2840;
                if (_e2842 < 96i) {
                    phi_7932_ = _e2840;
                    if !(_e2840) {
                        phi_7932_ = (f32(_e2842) >= _e2833);
                    }
                    let _e2852 = phi_7932_;
                    if _e2852 {
                        break;
                    }
                    let _e2853 = (_e2842 + 1i);
                    let _e2856 = ((_e2825 * f32(_e2853)) / _e2833);
                    let _e2857 = (_e2793 * _e2801);
                    let _e2860 = ((_e2857 * _e2856) / mix(_e2798, _e2801, _e2856));
                    let _e2863 = length((_e2768 + (_e2776 * _e2860)));
                    let _e2873 = textureLoad(uNr, vec2<i32>(((_e2805 + (_e2810 * (_e2856 - ((0.5f * _e2825) / _e2833)))) / vec2(_e2830))), 0i);
                    local_46 = _e2863;
                    local_48 = _e2853;
                    phi_12204_ = _e2836;
                    phi_10398_ = _e2844;
                    phi_10371_ = _e2846;
                    phi_10352_ = _e2840;
                    if (max(_e2838, _e2863) > _e2873.x) {
                        phi_10348_ = _e2836;
                        phi_10345_ = 1i;
                        loop {
                            let _e2877 = phi_10348_;
                            let _e2879 = phi_10345_;
                            local_52 = _e2877;
                            phi_10400_ = _e2844;
                            phi_10373_ = _e2846;
                            phi_10354_ = _e2840;
                            if (_e2879 < 5i) {
                                let _e2886 = ((_e2825 * (f32(_e2842) + (0.25f * f32(_e2879)))) / _e2833);
                                let _e2889 = ((_e2857 * _e2886) / mix(_e2798, _e2801, _e2886));
                                let _e2891 = (_e2805 + (_e2810 * _e2886));
                                let _e2892 = vec2<i32>(_e2891);
                                let _e2895 = vec3<i32>(_e2892.x, _e2892.y, 0i);
                                let _e2901 = textureLoad(uGA, vec2<i32>(_e2895.x, _e2895.y), i32(_e2895.z), 0i);
                                gm = _e2901;
                                let _e2906 = gm[3u];
                                let _e2907 = (length((_e2768 + (_e2776 * _e2889))) - _e2906);
                                let _e2908 = gm[3u];
                                let _e2911 = ((_e2908 > 0f) && (_e2907 > 0f));
                                local_51 = _e2889;
                                phi_8067_ = _e2911;
                                if _e2911 {
                                    let _e2916 = global.uMirT[1u];
                                    phi_8067_ = (_e2907 < ((1.6f * (_e2889 - _e2877)) + (_e2916 * _e2889)));
                                }
                                let _e2921 = phi_8067_;
                                if _e2921 {
                                    gb = _e2901;
                                    phi_10400_ = _e2891;
                                    phi_10373_ = _e2889;
                                    phi_10354_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4315 = local_51;
                                phi_10348_ = _e4315;
                                phi_10345_ = (_e2879 + 1i);
                            }
                        }
                        let _e2924 = phi_10400_;
                        let _e2926 = phi_10373_;
                        let _e2928 = phi_10354_;
                        let _e4323 = local_52;
                        phi_12204_ = _e4323;
                        phi_10398_ = _e2924;
                        phi_10371_ = _e2926;
                        phi_10352_ = _e2928;
                    }
                    let _e2930 = phi_12204_;
                    let _e2932 = phi_10398_;
                    let _e2934 = phi_10371_;
                    let _e2936 = phi_10352_;
                    local_47 = _e2936;
                    local_49 = _e2932;
                    local_50 = _e2934;
                    phi_12203_ = _e2930;
                    if !(_e2936) {
                        phi_12203_ = _e2860;
                    }
                    let _e2939 = phi_12203_;
                    local_45 = _e2939;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4296 = local_45;
                    phi_10350_ = _e4296;
                    let _e4299 = local_46;
                    phi_10344_ = _e4299;
                    let _e4302 = local_47;
                    phi_10338_ = _e4302;
                    let _e4305 = local_48;
                    phi_10337_ = _e4305;
                    let _e4308 = local_49;
                    phi_10395_ = _e4308;
                    let _e4311 = local_50;
                    phi_10368_ = _e4311;
                }
            }
            let _e2941 = local_31;
            if _e2941 {
                let _e4331 = local_53;
                phi_12140_ = _e4331;
                let _e4336 = local_55;
                phi_10393_ = _e4336;
                let _e4341 = local_57;
                phi_10366_ = _e4341;
                phi_10364_ = 0i;
                loop {
                    let _e2943 = phi_12140_;
                    let _e2945 = phi_10393_;
                    let _e2947 = phi_10366_;
                    let _e2949 = phi_10364_;
                    local_62 = _e2945;
                    local_64 = _e2947;
                    if (_e2949 < 2i) {
                        let _e2952 = (0.5f * (_e2943 + _e2947));
                        let _e2954 = (_e2768 + (_e2776 * _e2952));
                        qm = _e2954;
                        let _e2957 = qm[2u];
                        let _e2961 = clamp((_e2777 + (_e2954.xy * (_e2767 / _e2957))), vec2<f32>(0f, 0f), _e2814);
                        let _e2962 = vec2<i32>(_e2961);
                        let _e2965 = vec3<i32>(_e2962.x, _e2962.y, 0i);
                        let _e2971 = textureLoad(uGA, vec2<i32>(_e2965.x, _e2965.y), i32(_e2965.z), 0i);
                        gm_1 = _e2971;
                        let _e2973 = gm_1[3u];
                        let _e2974 = (_e2973 > 0f);
                        phi_8143_ = _e2974;
                        if _e2974 {
                            let _e2976 = gm_1[3u];
                            phi_8143_ = (length(_e2954) > _e2976);
                        }
                        let _e2979 = phi_8143_;
                        if _e2979 {
                            gb = _e2971;
                            phi_12330_ = _e2943;
                            phi_12211_ = _e2961;
                            phi_12207_ = _e2952;
                        } else {
                            phi_12330_ = _e2952;
                            phi_12211_ = _e2945;
                            phi_12207_ = _e2947;
                        }
                        let _e2981 = phi_12330_;
                        let _e2983 = phi_12211_;
                        let _e2985 = phi_12207_;
                        local_54 = _e2981;
                        local_56 = _e2983;
                        local_58 = _e2985;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4333 = local_54;
                        phi_12140_ = _e4333;
                        let _e4338 = local_56;
                        phi_10393_ = _e4338;
                        let _e4343 = local_58;
                        phi_10366_ = _e4343;
                        phi_10364_ = (_e2949 + 1i);
                    }
                }
                phi_10424_ = false;
                let _e4363 = local_62;
                phi_10392_ = _e4363;
                let _e4366 = local_63;
                phi_10378_ = _e4366;
                let _e4369 = local_64;
                phi_10365_ = _e4369;
            } else {
                let _e2988 = global.uMirE;
                phi_10435_ = false;
                let _e4353 = local_59;
                phi_10403_ = _e4353;
                let _e4356 = local_60;
                phi_10380_ = _e4356;
                let _e4359 = local_61;
                phi_10376_ = _e4359;
                if ((_e2988 > 0f) && (_e2825 >= 1f)) {
                    let _e2992 = vec2<i32>(_e2809);
                    let _e2995 = vec3<i32>(_e2992.x, _e2992.y, 0i);
                    let _e3001 = textureLoad(uGA, vec2<i32>(_e2995.x, _e2995.y), i32(_e2995.z), 0i);
                    gb = _e3001;
                    let _e3003 = gb[3u];
                    let _e3004 = (_e3003 <= 0f);
                    phi_8187_ = _e3004;
                    if !(_e3004) {
                        let _e3007 = gb[3u];
                        phi_8187_ = (length(_e2795) <= _e3007);
                    }
                    let _e3010 = phi_8187_;
                    phi_10435_ = _e3010;
                    phi_10403_ = _e2809;
                    phi_10380_ = _e3010;
                    phi_10376_ = _e2793;
                }
                let _e3012 = phi_10435_;
                let _e3014 = phi_10403_;
                let _e3016 = phi_10380_;
                let _e3018 = phi_10376_;
                phi_10424_ = _e3012;
                phi_10392_ = _e3014;
                phi_10378_ = _e3016;
                phi_10365_ = _e3018;
            }
            let _e3020 = phi_10424_;
            let _e3022 = phi_10392_;
            let _e3024 = phi_10378_;
            let _e3026 = phi_10365_;
            phi_10442_ = _e3026;
            phi_10423_ = _e3020;
            phi_10414_ = _e3026;
            phi_10391_ = _e3022;
            phi_10377_ = _e3024;
        } else {
            phi_10320_ = 0f;
            phi_10312_ = (_e2763 * _e2765);
            phi_10311_ = 0i;
            phi_10437_ = false;
            phi_10406_ = vec2<f32>(0f, 0f);
            loop {
                let _e3028 = phi_10320_;
                let _e3030 = phi_10312_;
                let _e3032 = phi_10311_;
                let _e3034 = phi_10437_;
                let _e3036 = phi_10406_;
                local_73 = _e3030;
                phi_10436_ = _e3034;
                phi_10415_ = 0f;
                phi_10405_ = _e3036;
                phi_10381_ = false;
                if (_e3032 < 12i) {
                    let _e3039 = (_e2768 + (_e2776 * _e3030));
                    q_3 = _e3039;
                    let _e3041 = q_3[2u];
                    if (_e3041 <= 0f) {
                        phi_10436_ = _e3034;
                        phi_10415_ = 0f;
                        phi_10405_ = _e3036;
                        phi_10381_ = false;
                        break;
                    }
                    let _e3044 = q_3[2u];
                    let _e3047 = (_e2777 + (_e3039.xy * (_e2767 / _e3044)));
                    let _e3049 = any((_e3047 < vec2<f32>(0f, 0f)));
                    local_67 = _e3047;
                    phi_8232_ = _e3049;
                    if !(_e3049) {
                        phi_8232_ = any((_e3047 >= _e1460));
                    }
                    let _e3054 = phi_8232_;
                    if _e3054 {
                        phi_10436_ = _e3034;
                        phi_10415_ = 0f;
                        phi_10405_ = _e3047;
                        phi_10381_ = false;
                        break;
                    }
                    let _e3055 = vec2<i32>(_e3047);
                    let _e3058 = vec3<i32>(_e3055.x, _e3055.y, 0i);
                    let _e3064 = textureLoad(uGA, vec2<i32>(_e3058.x, _e3058.y), i32(_e3058.z), 0i);
                    gb = _e3064;
                    let _e3067 = gb[3u];
                    let _e3068 = (length(_e3039) - _e3067);
                    let _e3070 = global.uMirE;
                    let _e3073 = ((_e3070 > 0f) && (_e3032 == 11i));
                    phi_8269_ = _e3073;
                    if _e3073 {
                        let _e3074 = (_e3068 <= 0f);
                        phi_8268_ = _e3074;
                        if !(_e3074) {
                            let _e3076 = gb[3u];
                            phi_8268_ = (_e3076 <= 0f);
                        }
                        let _e3079 = phi_8268_;
                        phi_8269_ = _e3079;
                    }
                    let _e3081 = phi_8269_;
                    let _e3082 = !(_e3081);
                    local_66 = _e3081;
                    phi_8289_ = _e3081;
                    if _e3082 {
                        let _e3083 = gb[3u];
                        let _e3086 = ((_e3083 > 0f) && (_e3068 > 0f));
                        phi_8288_ = _e3086;
                        if _e3086 {
                            phi_8288_ = (_e3068 < (1.6f * (_e3030 - _e3028)));
                        }
                        let _e3091 = phi_8288_;
                        phi_8289_ = _e3091;
                    }
                    let _e3093 = phi_8289_;
                    if _e3093 {
                        phi_10422_ = _e3030;
                        phi_10411_ = _e3047;
                        if _e3082 {
                            phi_10334_ = _e3030;
                            phi_10333_ = _e3028;
                            phi_10332_ = 0i;
                            phi_10412_ = _e3047;
                            loop {
                                let _e3095 = phi_10334_;
                                let _e3097 = phi_10333_;
                                let _e3099 = phi_10332_;
                                let _e3101 = phi_10412_;
                                local_71 = _e3095;
                                local_72 = _e3101;
                                if (_e3099 < 3i) {
                                    let _e3104 = (0.5f * (_e3097 + _e3095));
                                    let _e3106 = (_e2768 + (_e2776 * _e3104));
                                    qm_1 = _e3106;
                                    let _e3109 = qm_1[2u];
                                    let _e3114 = clamp((_e2777 + (_e3106.xy * (_e2767 / _e3109))), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f)));
                                    let _e3115 = vec2<i32>(_e3114);
                                    let _e3118 = vec3<i32>(_e3115.x, _e3115.y, 0i);
                                    let _e3124 = textureLoad(uGA, vec2<i32>(_e3118.x, _e3118.y), i32(_e3118.z), 0i);
                                    gm_2 = _e3124;
                                    let _e3127 = gm_2[3u];
                                    if (length(_e3106) > _e3127) {
                                        gb = _e3124;
                                        phi_12197_ = _e3104;
                                        phi_12196_ = _e3097;
                                        phi_10413_ = _e3114;
                                    } else {
                                        phi_12197_ = _e3095;
                                        phi_12196_ = _e3104;
                                        phi_10413_ = _e3101;
                                    }
                                    let _e3130 = phi_12197_;
                                    let _e3132 = phi_12196_;
                                    let _e3134 = phi_10413_;
                                    local_68 = _e3130;
                                    local_69 = _e3132;
                                    local_70 = _e3134;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4388 = local_68;
                                    phi_10334_ = _e4388;
                                    let _e4391 = local_69;
                                    phi_10333_ = _e4391;
                                    phi_10332_ = (_e3099 + 1i);
                                    let _e4395 = local_70;
                                    phi_10412_ = _e4395;
                                }
                            }
                            let _e4401 = local_71;
                            phi_10422_ = _e4401;
                            let _e4404 = local_72;
                            phi_10411_ = _e4404;
                        }
                        let _e3137 = phi_10422_;
                        let _e3139 = phi_10411_;
                        phi_10436_ = _e3081;
                        phi_10415_ = _e3137;
                        phi_10405_ = _e3139;
                        phi_10381_ = true;
                        break;
                    }
                    local_65 = max((0.45f * _e2765), (_e3030 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10320_ = _e3030;
                    let _e4373 = local_65;
                    phi_10312_ = _e4373;
                    phi_10311_ = (_e3032 + 1i);
                    let _e4377 = local_66;
                    phi_10437_ = _e4377;
                    let _e4380 = local_67;
                    phi_10406_ = _e4380;
                }
            }
            let _e3145 = phi_10436_;
            let _e3147 = phi_10415_;
            let _e3149 = phi_10405_;
            let _e3151 = phi_10381_;
            let _e4411 = local_73;
            phi_10442_ = _e4411;
            phi_10423_ = _e3145;
            phi_10414_ = _e3147;
            phi_10391_ = _e3149;
            phi_10377_ = _e3151;
        }
        let _e3153 = phi_10442_;
        let _e3155 = phi_10423_;
        let _e3157 = phi_10414_;
        let _e3159 = phi_10391_;
        let _e3161 = phi_10377_;
        phi_10630_ = vec3<f32>(0f, 0f, 0f);
        phi_10556_ = 0f;
        if _e3161 {
            ed = (min(_e3159, (_e1460 - _e3159)) / _e1460);
            let _e3166 = ed[0u];
            let _e3168 = ed[1u];
            let _e3170 = smoothstep(0f, 0.06f, min(_e3166, _e3168));
            phi_10587_ = _e3170;
            phi_10531_ = _e3159;
            if _e2710 {
                let _e3171 = rr_1;
                let _e3177 = (_e2768 + (vec3<f32>(dot(_e3171, _e1849), dot(_e3171, _e1855), dot(_e3171, _e2774)) * _e3157));
                qf = _e3177;
                let _e3180 = qf[2u];
                let _e3186 = clamp((_e2777 + (_e3177.xy * (_e2767 / max(_e3180, 0.001f)))), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f)));
                let _e3187 = vec2<i32>(_e3186);
                let _e3190 = vec3<i32>(_e3187.x, _e3187.y, 0i);
                let _e3196 = textureLoad(uGA, vec2<i32>(_e3190.x, _e3190.y), i32(_e3190.z), 0i);
                gf = _e3196;
                let _e3198 = gf[3u];
                let _e3199 = (_e3198 > 0f);
                phi_8468_ = _e3199;
                if _e3199 {
                    if _e3155 {
                        let _e3200 = gf[3u];
                        phi_10447_ = (_e3200 > (0.7f * _e3153));
                    } else {
                        let _e3204 = gf[3u];
                        phi_10447_ = (abs((length(_e3177) - _e3204)) <= (0.5f * _e3153));
                    }
                    let _e3210 = phi_10447_;
                    phi_8468_ = _e3210;
                }
                let _e3212 = phi_8468_;
                if _e3212 {
                    gb = _e3196;
                    phi_10588_ = _e3170;
                    phi_10532_ = _e3186;
                } else {
                    phi_10591_ = _e3170;
                    if (_e2725 <= 0f) {
                        phi_10591_ = 0f;
                    }
                    let _e3215 = phi_10591_;
                    phi_10588_ = _e3215;
                    phi_10532_ = _e3159;
                }
                let _e3217 = phi_10588_;
                let _e3219 = phi_10532_;
                phi_10587_ = _e3217;
                phi_10531_ = _e3219;
            }
            let _e3221 = phi_10587_;
            let _e3223 = phi_10531_;
            phi_10552_ = vec2<f32>(0f, 0f);
            phi_10546_ = vec2<f32>(0f, 0f);
            phi_10515_ = 0f;
            if _e2726 {
                param_157 = (_e2768 + (_e2776 * _e3157));
                param_158 = _e3157;
                param_159 = _e2733;
                param_160 = _e2731;
                param_161 = _e2767;
                let _e3226 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                let _e3227 = param_162;
                let _e3228 = param_163;
                phi_10552_ = _e3228;
                phi_10546_ = _e3227;
                phi_10515_ = _e3226;
            }
            let _e3230 = phi_10552_;
            let _e3232 = phi_10546_;
            let _e3234 = phi_10515_;
            let _e3235 = gb;
            let _e3238 = gb[1u];
            let _e3241 = (_e3235.xyz / vec3((1f + _e3238)));
            let _e3242 = gb[1u];
            let _e3244 = (1f / (1f + _e3242));
            let _e3246 = global.uPvK;
            phi_10525_ = _e3241;
            phi_10521_ = _e3244;
            if ((_e3246 <= 0f) || (_e3234 < 8f)) {
                phi_10526_ = _e3241;
                phi_10522_ = _e3244;
                phi_10516_ = 0i;
                loop {
                    let _e3251 = phi_10526_;
                    let _e3253 = phi_10522_;
                    let _e3255 = phi_10516_;
                    local_76 = _e3251;
                    local_77 = _e3253;
                    if (_e3255 < 4i) {
                        param_164 = _e3255;
                        param_165 = _e3232;
                        param_166 = _e3230;
                        let _e3268 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                        let _e3273 = vec2<i32>(clamp((_e3223 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3255 < 2i))) * select(-1f, 1f, ((_e3255 == 0i) || (_e3255 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3153))) + _e3268)), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f))));
                        let _e3276 = vec3<i32>(_e3273.x, _e3273.y, 0i);
                        let _e3282 = textureLoad(uGA, vec2<i32>(_e3276.x, _e3276.y), i32(_e3276.z), 0i);
                        gq = _e3282;
                        let _e3284 = gq[3u];
                        let _e3287 = gq[1u];
                        let _e3289 = (step(0.001f, _e3284) / (1f + _e3287));
                        local_74 = (_e3251 + (_e3282.xyz * _e3289));
                        local_75 = (_e3253 + _e3289);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4428 = local_74;
                        phi_10526_ = _e4428;
                        let _e4431 = local_75;
                        phi_10522_ = _e4431;
                        phi_10516_ = (_e3255 + 1i);
                    }
                }
                let _e4435 = local_76;
                phi_10525_ = _e4435;
                let _e4438 = local_77;
                phi_10521_ = _e4438;
            }
            let _e3296 = phi_10525_;
            let _e3298 = phi_10521_;
            let _e3299 = (_e3246 > 0f);
            if _e3299 {
                let _e3300 = rr_1[1u];
                let _e3305 = global.uMirB[1u];
                if (_e3305 > 0f) {
                    let _e3309 = global.uMirB[0u];
                    phi_10517_ = (1f - smoothstep(_e3309, _e3305, (_e1141 + _e1143)));
                } else {
                    let _e3314 = global.uMirS;
                    let _e3318 = n_2[1u];
                    phi_10517_ = (1f - (_e3314 * smoothstep(0.05f, 0.16f, (length(_e1138.xz) / max(_e3318, 0.1f)))));
                }
                let _e3325 = phi_10517_;
                phi_10518_ = ((_e3246 * smoothstep(0.03f, 0.16f, _e3300)) * _e3325);
            } else {
                phi_10518_ = 0f;
            }
            let _e3328 = phi_10518_;
            let _e3330 = (_e3296 / vec3(_e3298));
            phi_10555_ = _e3330;
            if (_e3328 > 0f) {
                let _e3333 = textureSampleLevel(uPv, uPv_s, (_e3223 / _e1460), 0f);
                phi_10555_ = mix(_e3330, _e3333.xyz, vec3(_e3328));
            }
            let _e3338 = phi_10555_;
            phi_10655_ = _e3338;
            if (_e3299 && (_e3234 > 3f)) {
                param_167 = _e3232;
                param_168 = _e3230;
                let _e3341 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                let _e3342 = param_169;
                param_170 = (_e3223 + _e3341);
                param_171 = _e3328;
                param_172 = _e3342;
                let _e3344 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h1_ = _e3344;
                param_173 = (_e3223 - _e3341);
                param_174 = _e3328;
                param_175 = _e3342;
                let _e3346 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h2_ = _e3346;
                let _e3348 = h1_[1u];
                let _e3350 = (1f / (1f + _e3348));
                let _e3352 = h2_[1u];
                let _e3354 = (1f / (1f + _e3352));
                phi_10655_ = mix(_e3338, (((_e3344 * _e3350) + (_e3346 * _e3354)) / vec3((_e3350 + _e3354))), vec3(smoothstep(3f, 8f, _e3234)));
            }
            let _e3365 = phi_10655_;
            phi_10630_ = _e3365;
            phi_10556_ = _e3221;
        }
        let _e3367 = phi_10630_;
        let _e3369 = phi_10556_;
        let _e3370 = f16(0.5f);
        phi_10657_ = ((((_e3369 * f32((_e1079 - (_e3370 * f16(_e1158))))) * f32((_e1079 - smoothstep(_e2549, _e3370, _e995)))) * smoothstep(0.035f, 0.05f, _e2749)) * smoothstep(0.006f, 0.012f, _e2751));
        phi_10656_ = vec3<f16>(_e3367);
    }
    let _e3386 = phi_10657_;
    let _e3388 = phi_10656_;
    if (_e2751 <= 0.002f) {
        phi_10857_ = _e2681;
    } else {
        phi_10858_ = _e3388;
        if (_e3386 < 0.95f) {
            gPr = _e839;
            gPrOn = 1f;
            let _e3392 = rr_1;
            param_176 = _e3392;
            let _e3393 = gSkyR;
            param_177 = _e3393;
            let _e3394 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_10660_ = vec3<f16>(_e3394);
            if (_e1158 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e3397 = gSkyR;
                param_179 = _e3397;
                let _e3398 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e3400 = rr_1[0u];
                let _e3402 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e3400, 0.15f, _e3402));
                let _e3405 = gSkyR;
                param_181 = _e3405;
                let _e3406 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_10660_ = vec3<f16>(mix(_e3394, ((_e3398 + _e3406) * 0.5f), vec3<f32>(vec3((f16(_e1158) * f16(0.8f))))));
            }
            let _e3417 = phi_10660_;
            let _e3419 = global.uMirC;
            phi_10739_ = _e3417;
            if (_e3419 > 0f) {
                phi_10739_ = (_e3417 / vec3((_e1079 + (((_e1079 - _e995) * dot(_e3417, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3419)))));
            }
            let _e3431 = phi_10739_;
            let _e3434 = global.uPrb[3u];
            phi_10760_ = _e3431;
            if (_e3434 <= 0f) {
                phi_10664_ = _e839;
                phi_10662_ = _e947;
                phi_10661_ = 1i;
                loop {
                    let _e3437 = phi_10664_;
                    let _e3439 = phi_10662_;
                    let _e3441 = phi_10661_;
                    local_32 = _e3439;
                    local_33 = _e3437;
                    local_34 = _e3437;
                    local_35 = _e3437;
                    local_36 = _e3437;
                    local_40 = _e3439;
                    if (_e3441 <= 4i) {
                        let _e3447 = global.uBankR;
                        let _e3448 = ((f32((_e3441 * _e3441)) * 0.1f) * _e3447);
                        let _e3449 = rm;
                        let _e3451 = (_e839 + (_e3449 * _e3448));
                        q_4 = _e3451;
                        param_182 = _e3451.xz;
                        let _e3454 = sBfW_u0028_vf2_u003b((&param_182));
                        let _e3456 = q_4[1u];
                        let _e3458 = smoothstep(0f, (0.1f * _e3448), (_e3454 - _e3456));
                        phi_12226_ = _e3437;
                        phi_12225_ = _e3439;
                        if (_e3458 > f32(_e3439)) {
                            phi_12226_ = _e3451;
                            phi_12225_ = f16(_e3458);
                        }
                        let _e3463 = phi_12226_;
                        let _e3465 = phi_12225_;
                        local_78 = _e3463;
                        local_79 = _e3465;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4451 = local_78;
                        phi_10664_ = _e4451;
                        let _e4454 = local_79;
                        phi_10662_ = _e4454;
                        phi_10661_ = (_e3441 + 1i);
                    }
                }
                let _e3468 = local_32;
                phi_10761_ = _e3431;
                if (f32(_e3468) > 0f) {
                    phi_10669_ = vec3<f32>(((_e2492 * _e2621) + (_e1287 * f16(0.04f))));
                    if _e1167 {
                        let _e3477 = rr_1[0u];
                        let _e3479 = rr_1[2u];
                        param_183 = normalize(vec3<f32>(_e3477, 0.12f, _e3479));
                        let _e3482 = gSkyR;
                        param_184 = _e3482;
                        let _e3483 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                        phi_10669_ = (_e3483 * 0.8f);
                    }
                    let _e3486 = phi_10669_;
                    let _e3488 = local_33;
                    param_185 = _e3488;
                    let _e3489 = sProj_u0028_vf3_u003b((&param_185));
                    cp = _e3489;
                    let _e3492 = cp[3u];
                    let _e3497 = ((((_e3489.xy / vec2(_e3492)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1460);
                    let _e3498 = cp[3u];
                    let _e3499 = (_e3498 > 0f);
                    phi_8913_ = _e3499;
                    if _e3499 {
                        phi_8913_ = all((_e3497 > vec2<f32>(0f, 0f)));
                    }
                    let _e3503 = phi_8913_;
                    phi_8921_ = _e3503;
                    if _e3503 {
                        phi_8921_ = all((_e3497 < _e1460));
                    }
                    let _e3507 = phi_8921_;
                    phi_10747_ = _e3486;
                    if _e3507 {
                        let _e3509 = local_34;
                        let _e3512 = max(length((_e3509 - _e837)), 0.001f);
                        if _e2726 {
                            let _e3514 = local_35;
                            param_186 = _e3514;
                            let _e3515 = sView_u0028_vf3_u003b((&param_186));
                            let _e3517 = local_36;
                            param_187 = _e3515;
                            param_188 = length((_e3517 - _e839));
                            param_189 = _e2733;
                            param_190 = _e2731;
                            param_191 = (_e1005 / _e1001);
                            let _e3521 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                            let _e3522 = param_192;
                            let _e3523 = param_193;
                            let _e3525 = global.uPvK;
                            let _e3528 = ((_e3525 > 0f) && (_e3521 > 3f));
                            if _e3528 {
                                param_194 = _e3522;
                                param_195 = _e3523;
                                let _e3529 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                let _e3530 = param_196;
                                phi_10711_ = _e3530;
                                phi_10700_ = _e3529;
                            } else {
                                phi_10711_ = 0f;
                                phi_10700_ = vec2<f32>(0f, 0f);
                            }
                            let _e3532 = phi_10711_;
                            let _e3534 = phi_10700_;
                            phi_10721_ = 0f;
                            phi_10716_ = vec3<f32>(0f, 0f, 0f);
                            phi_10701_ = 0i;
                            loop {
                                let _e3536 = phi_10721_;
                                let _e3538 = phi_10716_;
                                let _e3540 = phi_10701_;
                                local_37 = _e3536;
                                local_38 = _e3538;
                                local_39 = _e3536;
                                if (_e3540 < 4i) {
                                    if (_e3528 && (_e3540 > 1i)) {
                                        break;
                                    }
                                    if _e3528 {
                                        if (_e3540 == 0i) {
                                            phi_10706_ = _e3534;
                                        } else {
                                            phi_10706_ = -(_e3534);
                                        }
                                        let _e3547 = phi_10706_;
                                        phi_10707_ = _e3547;
                                    } else {
                                        param_197 = _e3540;
                                        param_198 = _e3522;
                                        param_199 = _e3523;
                                        let _e3548 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10707_ = _e3548;
                                    }
                                    let _e3550 = phi_10707_;
                                    let _e3553 = clamp((_e3497 + _e3550), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f)));
                                    let _e3554 = vec2<i32>(_e3553);
                                    let _e3557 = vec3<i32>(_e3554.x, _e3554.y, 0i);
                                    let _e3563 = textureLoad(uGA, vec2<i32>(_e3557.x, _e3557.y), i32(_e3557.z), 0i);
                                    gq_1 = _e3563;
                                    let _e3565 = gq_1[3u];
                                    let _e3569 = smoothstep(0.5f, 0f, (abs((_e3565 - _e3512)) / _e3512));
                                    phi_10712_ = _e3563.xyz;
                                    if _e3528 {
                                        param_200 = _e3553;
                                        param_201 = 0f;
                                        param_202 = _e3532;
                                        let _e3571 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10712_ = _e3571;
                                    }
                                    let _e3573 = phi_10712_;
                                    local_80 = (_e3536 + _e3569);
                                    local_81 = (_e3538 + (_e3573 * _e3569));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4470 = local_80;
                                    phi_10721_ = _e4470;
                                    let _e4473 = local_81;
                                    phi_10716_ = _e4473;
                                    phi_10701_ = (_e3540 + 1i);
                                }
                            }
                            let _e3579 = local_37;
                            let _e3583 = local_38;
                            let _e3587 = local_39;
                            phi_10748_ = mix(_e3486, (_e3583 / vec3(max(_e3579, 0.001f))), vec3((select(0.25f, 0.5f, _e3528) * _e3587)));
                        } else {
                            let _e3591 = vec2<i32>(_e3497);
                            let _e3594 = vec3<i32>(_e3591.x, _e3591.y, 0i);
                            let _e3600 = textureLoad(uGA, vec2<i32>(_e3594.x, _e3594.y), i32(_e3594.z), 0i);
                            gb_1 = _e3600;
                            let _e3603 = gb_1[3u];
                            phi_10748_ = mix(_e3486, _e3600.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3603 - _e3512)) / _e3512))));
                        }
                        let _e3611 = phi_10748_;
                        phi_10747_ = _e3611;
                    }
                    let _e3613 = phi_10747_;
                    let _e3619 = local_40;
                    phi_10761_ = vec3<f16>(mix(vec3<f32>(_e3431), _e3613, vec3<f32>(vec3((_e3619 * (_e1079 - (f16(0.5f) * f16(_e1158))))))));
                }
                let _e3627 = phi_10761_;
                phi_10760_ = _e3627;
            }
            let _e3629 = phi_10760_;
            phi_10858_ = vec3<f16>(mix(vec3<f32>(_e3629), vec3<f32>(_e3388), vec3(min(((_e2753 * _e3386) + ((1f - _e2753) * smoothstep(0.8f, 0.95f, _e3386))), 1f))));
        }
        let _e3641 = phi_10858_;
        phi_10857_ = _e3641;
    }
    let _e3643 = phi_10857_;
    param_203 = _e2740;
    param_204 = 0.02f;
    let _e3648 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3650 = f16(min(_e3648, _e2748));
    let _e3658 = global.uMnW;
    if (_e3658 > 0f) {
        phi_10983_ = ((1f - smoothstep(0f, min((6f * _e1006), (2f * _e3658)), _e1815)) * min((_e3658 / (1.5f * _e1006)), 1f));
    } else {
        phi_10983_ = (1f - smoothstep(0f, (6f * _e1006), _e1815));
    }
    let _e3673 = phi_10983_;
    let _e3674 = vW;
    let _e3686 = vec3<f32>((_e2492 + ((_e1285 * f16(0.15f)) * _e1286)));
    let _e3688 = (vec3<f32>(mix(_e2681, vec3<f16>(mix(vec3<f32>(_e2681), vec3<f32>(_e3643), vec3(_e2703))), vec3(_e3650))) + (_e3686 * (((_e3673 * smoothstep(0.99f, 0.82f, _e3674)) * (1f - max(_e2755, smoothstep(0.5f, 1f, _e842)))) * 0.1f)));
    phi_11004_ = vec3<f16>(_e3688);
    if (_e1156 > 0f) {
        let _e3693 = global.uLpS[3u];
        phi_11004_ = vec3<f16>((_e3688 + (_e3686 * (_e3693 * _e1156))));
    }
    let _e3699 = phi_11004_;
    let _e3700 = fo[3u];
    let _e3705 = fo[3u];
    let _e3707 = ((_e2679 * (_e1079 - _e3650)) * f16(_e3705));
    phi_11446_ = ((_e3699 * f16(_e3700)) + (_e1791 * _e2434));
    if _e1094 {
        phi_11446_ = ((vec3<f16>(_e1100, _e1204, _e1098) * _e2493) + (vec3<f16>(_e947, _e947, (f16((f32(_e962) / sqrt((9.81f * max(_e973, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3719 = phi_11446_;
    let _e3722 = global.uFrB[0u];
    if (_e3722 > 0f) {
        let _e3726 = global.uSimTexel[0u];
        let _e3730 = global.uDomain[0u];
        let _e3734 = global.uFrB[1u];
        phi_11444_ = (((_e3722 * _e3726) * _e3730) + (_e3734 * _e973));
    } else {
        phi_11444_ = 10000f;
    }
    let _e3738 = phi_11444_;
    param_205 = vec3<f32>(_e3719);
    param_206 = _e830;
    param_207 = _e835;
    let _e3740 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3740.x, _e3740.y, _e3740.z, (_e835 + (min(_e1815, _e3738) * f32(smoothstep(f16(0.02f), _e2549, _e927)))));
    let _e3751 = vW;
    let _e3756 = (smoothstep(0.98f, 0.8f, _e3751) * f32((_e1079 - f16(_e1066))));
    phi_11954_ = _e3707;
    if (_e3756 > 0f) {
        let _e3763 = textureLoad(uGA, vec2<i32>(_e1806.x, _e1806.y), i32(_e1806.z), 0i);
        let _e3764 = o;
        let _e3766 = _e3763.xyz;
        let _e3767 = vec3(_e3756);
        let _e3768 = mix(_e3764.xyz, _e3766, _e3767);
        o[0u] = _e3768.x;
        o[1u] = _e3768.y;
        o[2u] = _e3768.z;
        let _e3778 = off;
        off = vec2<f32>((vec2<f16>(_e3778) * (_e1079 - f16(_e3756))));
        phi_11954_ = vec3<f16>(mix(vec3<f32>(_e3707), _e3766, _e3767));
    }
    let _e3784 = phi_11954_;
    let _e3785 = f32(_e911);
    if (_e3785 >= 0f) {
        phi_11567_ = _e3785;
    } else {
        let _e3787 = vK;
        phi_11567_ = smoothstep(0.1f, 0.6f, _e3787);
    }
    let _e3790 = phi_11567_;
    phi_12112_ = _e3784;
    phi_12106_ = f16(_e3790);
    if _e917 {
        let _e3792 = vK;
        let _e3796 = (smoothstep(0.02f, 0.35f, _e3792) * f32((_e1079 - f16(_e898))));
        let _e3797 = (_e3796 > 0f);
        phi_9380_ = _e3797;
        if _e3797 {
            let _e3800 = global.uFlmG[2u];
            phi_9380_ = (_e3800 > 0f);
        }
        let _e3803 = phi_9380_;
        phi_11688_ = f16(_e3796);
        if _e3803 {
            let _e3807 = global.uSimTexel[0u];
            let _e3811 = global.uDomain[0u];
            let _e3813 = ((_e843 / vec2(max(_e842, 0.000001f))) * ((0.75f * _e3807) * _e3811));
            let _e3816 = textureSample(uSimB, uSimB_s, ((_e938 - _e3813) / _e940));
            let _e3820 = textureSample(uSimB, uSimB_s, ((_e938 + _e3813) / _e940));
            let _e3828 = global.uFlmG[2u];
            phi_11688_ = f16((_e3796 * (1f - (_e3828 * smoothstep(0.35f, 0.7f, (((_e3816.x - _e3820.x) / ((1.5f * _e3807) * _e3811)) / max(_e842, 0.1f)))))));
        }
        let _e3837 = phi_11688_;
        let _e3838 = P_7[1u];
        let _e3840 = global.uTime;
        let _e3846 = (_e3838 + ((_e3840 - (floor((_e3840 / 600f)) * 600f)) * 1.6f));
        phi_11937_ = _e947;
        phi_11933_ = _e1290;
        if (f32(_e3837) > 0f) {
            let _e3852 = (_e938 * 1f);
            let _e3853 = (_e3852 * 38f);
            param_208 = vec3<f32>(_e3853.x, _e3853.y, (_e3846 * 4f));
            let _e3858 = nz3_u0028_vf3_u003b((&param_208));
            let _e3862 = (_e3852 * 90f);
            param_209 = vec3<f32>(_e3862.x, _e3862.y, (_e3846 * 11f));
            let _e3867 = nz3_u0028_vf3_u003b((&param_209));
            let _e3868 = f16(0.5f);
            let _e3877 = global.uChB[0u];
            let _e3878 = f16(_e3877);
            let _e3886 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3878 - _e1206), (_e3878 + f16(0.06f)), ((f16(0.58f) * f16(_e3858)) + (f16(0.42f) * mix(_e3868, f16(_e3867), f16((1f - smoothstep(0.1f, 0.35f, (_e1006 * 90f))))))))));
            let _e3889 = global.uChV[0u];
            if (_e3889 > 0f) {
                param_210 = _e839;
                param_211 = _e1006;
                let _e3891 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3891;
                let _e3894 = global.uChV[2u];
                let _e3896 = cv2_[0u];
                let _e3897 = f16(_e3894);
                let _e3911 = (_e1079 - exp((f16(-1.7f) * clamp(((f16(_e3889) + (_e3897 * f16(_e3896))) * mix(_e2744, f16(1.15f), smoothstep(_e1206, _e1079, _e3886))), _e947, f16(2f)))));
                let _e3913 = cv2_[1u];
                let _e3917 = max((_e1079 + (_e3897 * f16(_e3913))), _e947);
                let _e3920 = global.uChV[1u];
                let _e3921 = f16(_e3920);
                let _e3927 = f16(1.25f);
                let _e3929 = f32(pow((_e3917 * mix(_e1261, _e1079, smoothstep(_e3921, (_e3921 + _e1264), (_e3911 * _e3917)))), _e3927));
                let _e3930 = pow(_e3911, _e3927);
                let _e3933 = global.uChN[0u];
                phi_11932_ = _e3930;
                phi_11810_ = _e3929;
                if (_e3933 > 0f) {
                    let _e3935 = gChN;
                    let _e3938 = (f16(_e3935) * smoothstep(_e1206, _e1207, _e3911));
                    let _e3941 = global.uChN[1u];
                    let _e3949 = (_e1079 - ((_e1079 - (_e3930 * mix(_e1079, f16(_e3941), f16(_e3933)))) * (_e1079 - _e3938)));
                    let _e3950 = gChF;
                    phi_11932_ = _e3949;
                    phi_11810_ = mix(_e3929, _e3950, f32((_e3938 / max(_e3949, f16(0.001f)))));
                }
                let _e3957 = phi_11932_;
                let _e3959 = phi_11810_;
                let _e3970 = global.uShJ[1u];
                phi_11939_ = _e3957;
                if (_e3970 > 0f) {
                    let _e3973 = st[3u];
                    param_212 = _e3973;
                    param_213 = _e973;
                    let _e3974 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_11939_ = (_e3957 * f16(_e3974));
                }
                let _e3978 = phi_11939_;
                phi_11938_ = _e3978;
                phi_11934_ = vec3<f16>((vec3<f32>(_e1290) * (_e3959 / f32((max(_e1089, f16(0.05f)) * (_e1264 + (_e3868 * _e3868)))))));
            } else {
                let _e3981 = global.uChD;
                phi_11940_ = _e3886;
                phi_11936_ = _e1290;
                if (_e3981 > 0f) {
                    let _e3985 = log2(clamp((0.22f / _e1006), 8f, _e3981));
                    let _e3986 = floor(_e3985);
                    let _e3987 = exp2(_e3986);
                    let _e3988 = fract(_e3985);
                    let _e3989 = dot(_e839, _e1849);
                    let _e3991 = f32(smoothstep(_e1206, _e1079, _e3886));
                    let _e3994 = global.uLcN[0u];
                    let _e3995 = (_e3994 > 0f);
                    if _e3995 {
                        param_214 = vec3<f32>(((_e3989 * _e3987) * 0.04f), ((_e3846 * _e3987) * 0.024f), 40f);
                        let _e4001 = nz2_u0028_vf3_u003b((&param_214));
                        phi_11689_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4001) - vec2(_e3868)));
                    } else {
                        phi_11689_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4009 = phi_11689_;
                    phi_11691_ = _e947;
                    phi_11690_ = 0i;
                    loop {
                        let _e4012 = phi_11691_;
                        let _e4014 = phi_11690_;
                        local_42 = _e4012;
                        local_43 = _e4012;
                        if (_e4014 < 2i) {
                            let _e4016 = (_e4014 == 0i);
                            let _e4018 = (_e3987 * select(2f, 1f, _e4016));
                            if _e3995 {
                                param_215 = (vec2<f32>((_e3989 * _e4018), ((_e3846 * _e4018) * 0.6f)) + ((vec2<f32>(_e4009) * _e4018) / vec2(_e3987)));
                                param_216 = (_e3986 + f32(_e4014));
                                let _e4029 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_11804_ = _e4029;
                            } else {
                                phi_11804_ = ((vec2<f32>((_e3989 * _e4018), ((_e3846 * _e4018) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4014))));
                            }
                            let _e4040 = phi_11804_;
                            param_217 = _e4040;
                            param_218 = max(log2(((32f * _e4018) * _e1006)), 0f);
                            let _e4045 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e4045;
                            if _e4016 {
                                phi_11806_ = (1f - _e3988);
                            } else {
                                phi_11806_ = _e3988;
                            }
                            let _e4048 = phi_11806_;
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
                            phi_11691_ = f16(_e4073);
                            phi_11690_ = (_e4014 + 1i);
                        }
                    }
                    let _e4076 = local_42;
                    let _e4079 = local_43;
                    phi_11940_ = min(_e4076, _e1079);
                    phi_11936_ = (_e1290 * max(_e4079, _e1079));
                }
                let _e4083 = phi_11940_;
                let _e4085 = phi_11936_;
                phi_11938_ = _e4083;
                phi_11934_ = _e4085;
            }
            let _e4087 = phi_11938_;
            let _e4089 = phi_11934_;
            phi_11937_ = _e4087;
            phi_11933_ = _e4089;
        }
        let _e4091 = phi_11937_;
        let _e4093 = phi_11933_;
        let _e4094 = o;
        let _e4096 = o;
        let _e4098 = f16(0.5f);
        param_219 = vec3<f32>((_e4093 * (_e1264 + (_e4098 * _e4098))));
        param_220 = _e830;
        param_221 = _e835;
        let _e4103 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e4109 = mix(_e4094.xyz, mix(_e4096.xyz, _e4103, vec3<f32>(vec3(_e4091))), vec3<f32>(vec3(_e3837)));
        o[0u] = _e4109.x;
        o[1u] = _e4109.y;
        o[2u] = _e4109.z;
        phi_12112_ = (_e3784 * (_e1079 - (_e3837 * _e4091)));
        phi_12106_ = _e925;
    }
    let _e4120 = phi_12112_;
    let _e4122 = phi_12106_;
    phi_12108_ = _e4122;
    if _e965 {
        if (_e3785 > 0.98f) {
            phi_12107_ = (_e1079 - _e927);
        } else {
            phi_12107_ = (_e4122 * (_e1079 - _e927));
        }
        let _e4128 = phi_12107_;
        phi_12108_ = _e4128;
    }
    let _e4130 = phi_12108_;
    let _e4131 = f32(_e4130);
    phi_12130_ = _e4120;
    if (_e4131 > 0f) {
        let _e4138 = textureLoad(uGA, vec2<i32>(_e1806.x, _e1806.y), i32(_e1806.z), 0i);
        g0_1 = _e4138;
        let _e4139 = o;
        let _e4141 = _e4138.xyz;
        let _e4143 = vec3<f32>(vec3(_e4130));
        let _e4144 = mix(_e4139.xyz, _e4141, _e4143);
        if (_e4131 > 0.6f) {
            let _e4147 = g0_1[3u];
            phi_12109_ = min(_e4147, (_e835 + _e3738));
        } else {
            phi_12109_ = _e835;
        }
        let _e4151 = phi_12109_;
        o = vec4<f32>(_e4144.x, _e4144.y, _e4144.z, _e4151);
        let _e4159 = off;
        off = vec2<f32>((vec2<f16>(_e4159) * (_e1079 - _e4130)));
        phi_12130_ = vec3<f16>(mix(vec3<f32>(_e4120), _e4141, _e4143));
    }
    let _e4165 = phi_12130_;
    phi_12131_ = _e4165;
    if _e1387 {
        let _e4166 = rd_4[1u];
        let _e4169 = (_e1815 * max(abs(_e4166), 0.1f));
        let _e4170 = (1.8f * _e1006);
        let _e4171 = (_e4169 < _e4170);
        phi_9900_ = _e4171;
        if _e4171 {
            phi_9900_ = (_e4169 < (0.7f * _e973));
        }
        let _e4175 = phi_9900_;
        phi_12132_ = _e4165;
        if _e4175 {
            let _e4180 = mix(smoothstep(0f, _e4170, _e4169), 1f, smoothstep(0.35f, 0.7f, (_e4169 / max(_e973, 0.00001f))));
            let _e4186 = textureLoad(uGA, vec2<i32>(_e1806.x, _e1806.y), i32(_e1806.z), 0i);
            let _e4187 = _e4186.xyz;
            let _e4188 = o;
            let _e4190 = vec3(_e4180);
            let _e4191 = mix(_e4187, _e4188.xyz, _e4190);
            o[0u] = _e4191.x;
            o[1u] = _e4191.y;
            o[2u] = _e4191.z;
            let _e4200 = off;
            off = vec2<f32>((vec2<f16>(_e4200) * f16(_e4180)));
            phi_12132_ = vec3<f16>(mix(_e4187, vec3<f32>(_e4165), _e4190));
        }
        let _e4207 = phi_12132_;
        phi_12131_ = _e4207;
    }
    let _e4209 = phi_12131_;
    let _e4210 = off;
    let _e4213 = o;
    let _e4220 = vec2<f16>(_e4210);
    o1_ = vec4<f32>(f32(_e4220.x), f32(_e4220.y), clamp((f32(dot(_e4209, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4213.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e778 {
        param_222 = _e766;
        param_223 = _e830;
        let _e4226 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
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
