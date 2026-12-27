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
    uFmW: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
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
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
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
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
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
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
var<private> vRd: vec3<f32>;
@group(1) @binding(18) 
var uPv: texture_2d<f32>;
@group(1) @binding(19) 
var uPv_s: sampler;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e771 = (*c);
    let _e772 = (*t);
    return mix(_e771, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e772 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22064_: vec3<f32>;

    let _e774 = (*c_1);
    param = _e774;
    let _e775 = (*rd_1);
    param_1 = _e775;
    let _e776 = (*t_1);
    param_2 = _e776;
    let _e777 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e780 = global.uLt2_[3u];
    if (_e780 > 0.5f) {
        let _e782 = (*c_1);
        let _e785 = global.uLt[3u];
        let _e786 = (*t_1);
        phi_22064_ = mix(_e782, _e777, vec3((_e785 * smoothstep(0f, 12f, _e786))));
    } else {
        phi_22064_ = _e777;
    }
    let _e792 = phi_22064_;
    return _e792;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e769 = (*P);
    let _e771 = global.uEye;
    let _e772 = (_e769 - _e771);
    let _e775 = global.uCam[0];
    let _e779 = global.uCam[1];
    let _e783 = global.uCam[2];
    return vec3<f32>(dot(_e772, _e775), dot(_e772, _e779), dot(_e772, _e783));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e771 = (*P_1);
    param_3 = _e771;
    let _e772 = sView_u0028_vf3_u003b((&param_3));
    e = _e772;
    let _e774 = e[0u];
    let _e776 = global.uFov;
    let _e781 = global.uRes[1u];
    let _e785 = global.uRes[0u];
    let _e788 = e[1u];
    let _e792 = e[2u];
    let _e795 = e[2u];
    let _e797 = e[2u];
    return vec4<f32>(((((_e774 / _e776) * 2f) * _e781) / _e785), ((_e788 / _e776) * 2f), (((_e792 * 0.05f) - 1f) * _e795), _e797);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e769 = (*p);
    let _e771 = global.uDomain;
    let _e773 = textureSample(uTerr, uTerr_s, (_e769 / _e771));
    return _e773.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e770 = (*p_1);
    let _e773 = fract((_e770.xyx * 0.1031f));
    p3_ = (_e773 + vec3(dot(_e773, (_e773.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e780 = p3_[0u];
    let _e782 = p3_[1u];
    let _e785 = p3_[2u];
    return fract(((_e780 + _e782) * _e785));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e774 = (*x);
    let _e775 = floor(_e774);
    let _e776 = (*x);
    let _e777 = fract(_e776);
    u = (((_e777 * _e777) * _e777) * ((_e777 * ((_e777 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e775;
    let _e791 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e775 + vec2<f32>(1f, 0f));
    let _e793 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e775 + vec2<f32>(0f, 1f));
    let _e795 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e775 + vec2<f32>(1f, 1f));
    let _e797 = hash12_u0028_vf2_u003b((&param_7));
    let _e798 = (_e793 - _e791);
    let _e799 = (_e795 - _e791);
    let _e802 = (((_e791 - _e793) - _e795) + _e797);
    let _e804 = u[0u];
    let _e808 = u[1u];
    let _e811 = u[0u];
    let _e813 = u[1u];
    let _e816 = u[1u];
    let _e819 = u[0u];
    let _e823 = ((((_e777 * 30f) * _e777) * ((_e777 * (_e777 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e798 + (_e802 * _e816)), (_e799 + (_e802 * _e819))));
    return vec3<f32>((((_e791 + (_e798 * _e804)) + (_e799 * _e808)) + ((_e802 * _e811) * _e813)), _e823.x, _e823.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e770 = (*x_1);
    param_8 = _e770;
    let _e771 = noised_u0028_vf2_u003b((&param_8));
    return _e771.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e774 = (*d);
    let _e775 = (*f);
    let _e777 = (*seed);
    param_9 = ((_e774 * _e775) + vec2(_e777));
    let _e780 = noise_u0028_vf2_u003b((&param_9));
    let _e782 = (*d);
    let _e783 = (*f);
    let _e786 = (*seed);
    param_10 = ((((_e782 * _e783) * 2.7f) + vec2(_e786)) + vec2<f32>(3f, 3f));
    let _e790 = noise_u0028_vf2_u003b((&param_10));
    let _e793 = (*d);
    let _e794 = (*f);
    let _e797 = (*seed);
    param_11 = ((((_e793 * _e794) * 7f) + vec2(_e797)) + vec2<f32>(7f, 7f));
    let _e801 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e780) + (0.28f * _e790)) + (0.12f * _e801));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e769 = (*p3_1);
    (*p3_1) = fract((_e769 * 0.1031f));
    let _e772 = (*p3_1);
    let _e773 = (*p3_1);
    let _e777 = (*p3_1);
    (*p3_1) = (_e777 + vec3(dot(_e772, (_e773.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e781 = (*p3_1)[0u];
    let _e783 = (*p3_1)[1u];
    let _e786 = (*p3_1)[2u];
    return fract(((_e781 + _e783) * _e786));
}

fn noise3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var f_1: vec3<f32>;
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e778 = (*x_2);
    let _e779 = floor(_e778);
    let _e780 = (*x_2);
    let _e781 = fract(_e780);
    f_1 = ((_e781 * _e781) * (vec3<f32>(3f, 3f, 3f) - (_e781 * 2f)));
    param_12 = _e779;
    let _e786 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e779 + vec3<f32>(1f, 0f, 0f));
    let _e788 = hash13_u0028_vf3_u003b((&param_13));
    let _e790 = f_1[0u];
    param_14 = (_e779 + vec3<f32>(0f, 1f, 0f));
    let _e793 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e779 + vec3<f32>(1f, 1f, 0f));
    let _e795 = hash13_u0028_vf3_u003b((&param_15));
    let _e796 = f_1[0u];
    let _e799 = f_1[1u];
    param_16 = (_e779 + vec3<f32>(0f, 0f, 1f));
    let _e802 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e779 + vec3<f32>(1f, 0f, 1f));
    let _e804 = hash13_u0028_vf3_u003b((&param_17));
    let _e805 = f_1[0u];
    param_18 = (_e779 + vec3<f32>(0f, 1f, 1f));
    let _e808 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e779 + vec3<f32>(1f, 1f, 1f));
    let _e810 = hash13_u0028_vf3_u003b((&param_19));
    let _e811 = f_1[0u];
    let _e813 = f_1[1u];
    let _e816 = f_1[2u];
    return mix(mix(mix(_e786, _e788, _e790), mix(_e793, _e795, _e796), _e799), mix(mix(_e802, _e804, _e805), mix(_e808, _e810, _e811), _e813), _e816);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_20: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: vec2<f32>;
    var param_31: f32;
    var param_32: f32;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var phi_22052_: f32;
    var phi_22051_: vec3<f32>;
    var phi_22050_: vec3<f32>;
    var phi_22049_: f32;

    let _e791 = (*rd_2)[1u];
    let _e795 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e791, 0f, 1f))) * 2f);
    let _e796 = (*rd_2);
    let _e798 = global.uSunD;
    let _e800 = max(dot(_e796, _e798), 0f);
    let _e801 = (*rd_2);
    let _e804 = normalize((_e801.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e804;
    let _e806 = (*rd_2)[2u];
    let _e808 = (*rd_2)[0u];
    let _e815 = (0.6f + (0.6f * max(dot(_e804, normalize(_e798.xz)), 0f)));
    phi_22052_ = 1f;
    phi_22051_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22050_ = _e795;
    phi_22049_ = 1f;
    if true {
        let _e816 = (*rd_2);
        param_20 = ((_e816 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e819 = noise3_u0028_vf3_u003b((&param_20));
        let _e820 = (*rd_2);
        param_21 = ((_e820 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e823 = noise3_u0028_vf3_u003b((&param_21));
        let _e824 = (*rd_2);
        param_22 = ((_e824 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e827 = noise3_u0028_vf3_u003b((&param_22));
        let _e831 = (*rd_2)[1u];
        let _e833 = ((smoothstep(0.6f, 0.72f, _e819) * smoothstep(0.36f, 0.6f, _e823)) * smoothstep(0.1f, 0.6f, _e831));
        let _e836 = (*rd_2)[1u];
        let _e855 = (*rd_2)[1u];
        phi_22052_ = _e833;
        phi_22051_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22050_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e827)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e836)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e819)) * smoothstep(0.3f, 0.58f, _e823)) * (0.35f + (0.65f * pow(_e800, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e827) + (0.4f * _e823)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e855)))) * (0.6f + (0.4f * _e819)))), _e795, vec3(_e833));
        phi_22049_ = 2.4f;
    }
    let _e867 = phi_22052_;
    let _e869 = phi_22051_;
    let _e871 = phi_22050_;
    let _e873 = phi_22049_;
    let _e874 = (_e804 * 30f);
    let _e875 = (*rd_2)[1u];
    let _e879 = vec3<f32>(_e874.x, _e874.y, (_e875 * 26f));
    param_23 = _e879;
    let _e880 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e879 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e884 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e879 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e889 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e879 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e894 = noise3_u0028_vf3_u003b((&param_26));
    let _e897 = (((((0.5f * _e880) + (0.25f * _e884)) + (0.125f * _e889)) + (0.0625f * _e894)) * 1.0666667f);
    let _e898 = (*rd_2)[1u];
    let _e899 = (_e897 - 0.5f);
    let _e901 = (_e898 + (0.03f * _e899));
    param_27 = _e804;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e902 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e905 = ((0.06f + (0.09f * _e902)) * _e873);
    param_30 = _e804;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e906 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e909 = ((0.1f + (0.17f * _e906)) * _e873);
    let _e910 = (_e909 + 0.02f);
    param_33 = ((_e804 * 3f) + vec2<f32>(5f, 5f));
    let _e916 = noise_u0028_vf2_u003b((&param_33));
    let _e918 = ((((atan2(_e806, _e808) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e916));
    let _e919 = floor(_e918);
    let _e923 = (_e919 - (floor((_e919 / 26f)) * 26f));
    param_34 = vec2<f32>(_e923, 7f);
    let _e927 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e923, 2f);
    let _e931 = hash12_u0028_vf2_u003b((&param_35));
    let _e936 = clamp((abs(((fract(_e918) - 0.5f) + (0.12f * _e899))) / (0.34f + (0.14f * _e927))), 0f, 1f);
    param_36 = vec2<f32>(_e923, 9f);
    let _e945 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e923, 4f);
    let _e949 = hash12_u0028_vf2_u003b((&param_37));
    let _e953 = ((((0.17f + (0.16f * _e945)) * step(0.45f, _e949)) * mix(sqrt((1f - (_e936 * _e936))), pow((1f - _e936), 0.75f), step(0.6f, _e931))) * _e873);
    let _e954 = (_e953 + 0.02f);
    let _e958 = (1f - smoothstep(_e905, (_e905 + 0.04f), _e901));
    let _e962 = (1f - smoothstep((_e909 + 0.005999999f), (_e909 + 0.034f), _e901));
    let _e966 = (1f - smoothstep((_e953 + 0.01f), (_e953 + 0.03f), _e901));
    let _e967 = vec3(smoothstep(0.32f, 0.72f, _e897));
    param_38 = ((_e804 * 42f) + vec2<f32>(2f, 2f));
    let _e984 = noise_u0028_vf2_u003b((&param_38));
    let _e990 = d_1[0u];
    let _e992 = (*rd_2)[1u];
    let _e996 = d_1[1u];
    param_39 = vec2<f32>(((_e990 * 9f) + (_e992 * 14f)), (_e996 * 9f));
    let _e999 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e871, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e967) * 1.3f), _e869, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e958)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e967) * 1.4f) * _e815) * (0.7f + (0.6f * smoothstep((_e910 - (0.12f * _e873)), _e910, _e901)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e984) * smoothstep(_e909, (_e909 + -0.06f), _e901)) * (0.4f + (0.6f * _e999)))))), _e869, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e962)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e967) * 1.4f) * _e815) * (0.65f + (0.7f * smoothstep((_e954 - (0.14f * _e873)), _e954, _e901)))), _e869, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e966)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e800, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e800, 5f)) * 0.25f)) * (1f - max(_e958, max(_e962, _e966)))) * _e867));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e770 = (*t_2);
    let _e772 = (*uv);
    let _e774 = (*t_2)[2u];
    let _e776 = (*t_2)[2u];
    let _e782 = textureSampleLevel(uSkyB, uSkyB_s, ((_e770.xy + clamp((_e772 * _e774), vec2<f32>(0.5f, 0.5f), vec2((_e776 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e782.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i: ptr<function, i32>) -> vec3<f32> {
    var param_40: vec2<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var param_43: vec3<f32>;
    var param_44: vec2<f32>;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec2<f32>;
    var param_49: vec3<f32>;
    var param_50: vec2<f32>;
    var param_51: vec3<f32>;
    var phi_22053_: vec3<f32>;
    var phi_22054_: vec3<f32>;
    var phi_22055_: vec3<f32>;
    var phi_22056_: vec3<f32>;
    var phi_22057_: vec3<f32>;

    let _e782 = (*i);
    if (_e782 <= 1i) {
        let _e784 = (*uv_1);
        param_40 = _e784;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_22057_ = _e785;
    } else {
        let _e786 = (*i);
        if (_e786 == 2i) {
            let _e788 = (*uv_1);
            param_42 = _e788;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_22056_ = _e789;
        } else {
            let _e790 = (*i);
            if (_e790 == 3i) {
                let _e792 = (*uv_1);
                param_44 = _e792;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_22055_ = _e793;
            } else {
                let _e794 = (*i);
                if (_e794 == 4i) {
                    let _e796 = (*uv_1);
                    param_46 = _e796;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_22054_ = _e797;
                } else {
                    let _e798 = (*i);
                    if (_e798 == 5i) {
                        let _e800 = (*uv_1);
                        param_48 = _e800;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_22053_ = _e801;
                    } else {
                        let _e802 = (*uv_1);
                        param_50 = _e802;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e803 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_22053_ = _e803;
                    }
                    let _e805 = phi_22053_;
                    phi_22054_ = _e805;
                }
                let _e807 = phi_22054_;
                phi_22055_ = _e807;
            }
            let _e809 = phi_22055_;
            phi_22056_ = _e809;
        }
        let _e811 = phi_22056_;
        phi_22057_ = _e811;
    }
    let _e813 = phi_22057_;
    return _e813;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e771 = (*d_2)[0u];
    let _e773 = (*d_2)[1u];
    let _e777 = (*d_2)[2u];
    let _e778 = vec3<f32>(_e771, max((_e773 + 0.2f), 0f), _e777);
    q = _e778;
    let _e780 = q[0u];
    let _e783 = q[1u];
    let _e786 = q[2u];
    q = (_e778 / vec3(max(((abs(_e780) + _e783) + abs(_e786)), 0.000001f)));
    let _e792 = q[0u];
    let _e793 = q[2u];
    let _e795 = q[0u];
    let _e796 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e792 + _e793), (_e795 - _e796)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a: ptr<function, f32>) -> vec3<f32> {
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: i32;
    var param_55: vec2<f32>;
    var param_56: i32;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: i32;
    var phi_22059_: vec3<f32>;
    var phi_22058_: vec3<f32>;

    let _e780 = (*d_3)[0u];
    let _e782 = (*d_3)[2u];
    (*d_3)[0u] = _e780;
    (*d_3)[2u] = _e782;
    let _e783 = (*d_3);
    param_52 = _e783;
    let _e784 = skyUV_u0028_vf3_u003b((&param_52));
    let _e785 = (*a);
    let _e788 = log2((max(_e785, 0.00001f) * 100f));
    if (_e788 >= 1f) {
        let _e790 = min(_e788, 6f);
        let _e791 = i32(_e790);
        let _e793 = (_e790 - f32(_e791));
        param_53 = _e784;
        param_54 = _e791;
        let _e794 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e791 >= 6i) || (_e793 < 0.001f)) {
            phi_22059_ = _e794;
        } else {
            param_55 = _e784;
            param_56 = (_e791 + 1i);
            let _e799 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_22059_ = mix(_e794, _e799, vec3(_e793));
        }
        let _e803 = phi_22059_;
        return _e803;
    }
    let _e804 = (*d_3);
    let _e806 = (*d_3)[1u];
    let _e812 = normalize(cross(_e804, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e806) < 0.9f)))));
    let _e813 = (*d_3);
    let _e815 = (*d_3);
    param_57 = normalize((_e815 + (_e812 * 0.01f)));
    let _e819 = skyUV_u0028_vf3_u003b((&param_57));
    let _e822 = (*d_3);
    param_58 = normalize((_e822 + (cross(_e813, _e812) * 0.01f)));
    let _e826 = skyUV_u0028_vf3_u003b((&param_58));
    let _e830 = textureDimensions(uSky0_, 0i);
    let _e836 = (*a);
    let _e841 = textureSampleLevel(uSky0_, uSky0_s, _e784, max(log2(((4f * _e836) * ((max(length((_e819 - _e784)), length((_e826 - _e784))) * f32(vec2<i32>(_e830).x)) * 100f))), 0f));
    let _e842 = _e841.xyz;
    if (_e788 <= 0f) {
        phi_22058_ = _e842;
    } else {
        param_59 = _e784;
        param_60 = 1i;
        let _e844 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_22058_ = mix(_e842, _e844, vec3(_e788));
    }
    let _e848 = phi_22058_;
    return _e848;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e776 = global.uLt2_[0u];
    if (_e776 > 0.5f) {
        let _e778 = (*d_4);
        param_61 = _e778;
        let _e779 = (*a_1);
        param_62 = _e779;
        let _e780 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e784 = global.uLt[2u];
        let _e785 = ((_e780 * 1.5f) * _e784);
        c_2 = _e785;
        let _e787 = c_2[0u];
        let _e789 = c_2[1u];
        let _e791 = c_2[2u];
        return (_e785 / vec3((1f + (max(_e787, max(_e789, _e791)) * 0.16666667f))));
    }
    let _e798 = (*d_4);
    param_63 = _e798;
    let _e799 = skyColor_u0028_vf3_u003b((&param_63));
    return _e799;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e772 = (*s);
    let _e774 = global.uRes;
    let _e778 = (*l);
    let _e779 = textureSampleLevel(uPv, uPv_s, (clamp(_e772, vec2<f32>(0f, 0f), (_e774 - vec2<f32>(1f, 1f))) / _e774), _e778);
    c_3 = _e779;
    let _e781 = c_3[3u];
    let _e782 = _e779.xyz;
    let _e785 = (_e781 / (dot(_e782, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e787 = (*a_2);
    return (_e782 * mix(1f, min(_e785, 1f), ((1f - _e787) * smoothstep(0.65f, 0.3f, _e785))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e771 = (*w1_);
    let _e772 = length(_e771);
    let _e773 = (*w2_);
    let _e774 = length(_e773);
    (*l_1) = max(log2((max(min(_e772, _e774), (0.5f * max(_e772, _e774))) * 0.25f)), 0f);
    let _e783 = (*w1_);
    let _e784 = (*w2_);
    return (select(_e784, _e783, vec2((_e772 > _e774))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22163_: vec2<f32>;

    let _e771 = (*r);
    if (_e771 < 2i) {
        let _e773 = (*w1_1);
        let _e775 = (*w2_1);
        phi_22163_ = ((_e773 * 0.375f) + (_e775 * 0.125f));
    } else {
        let _e778 = (*w2_1);
        let _e780 = (*w1_1);
        phi_22163_ = ((_e778 * 0.375f) - (_e780 * 0.125f));
    }
    let _e784 = phi_22163_;
    let _e785 = (*r);
    let _e787 = (*r);
    return (_e784 * select(-1f, 1f, ((_e785 == 0i) || (_e787 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e777 = (*rX);
    let _e780 = global.uCam[0];
    let _e782 = (*rX);
    let _e785 = global.uCam[1];
    let _e787 = (*rX);
    let _e790 = global.uCam[2];
    let _e792 = vec3<f32>(dot(_e777, _e780), dot(_e782, _e785), dot(_e787, _e790));
    a1_ = _e792;
    let _e793 = (*rY);
    let _e795 = (*rY);
    let _e797 = (*rY);
    let _e799 = vec3<f32>(dot(_e793, _e780), dot(_e795, _e785), dot(_e797, _e790));
    a2_ = _e799;
    let _e801 = (*q0_)[2u];
    let _e803 = (1f / max(_e801, 0.001f));
    let _e806 = global.uMirW[0u];
    let _e807 = (*b);
    let _e809 = (*sK);
    let _e811 = (((_e806 * _e807) * _e809) * _e803);
    let _e813 = (*q0_);
    let _e816 = a1_[2u];
    (*w1_2) = ((_e792.xy - (_e813.xy * (_e816 * _e803))) * _e811);
    let _e822 = (*q0_);
    let _e825 = a2_[2u];
    (*w2_2) = ((_e799.xy - (_e822.xy * (_e825 * _e803))) * _e811);
    let _e830 = (*w1_2);
    let _e832 = (*w2_2);
    let _e834 = max(length(_e830), length(_e832));
    let _e837 = global.uMirW[1u];
    let _e840 = min(1f, (_e837 / max(_e834, 0.001f)));
    let _e841 = (*w1_2);
    (*w1_2) = (_e841 * _e840);
    let _e843 = (*w2_2);
    (*w2_2) = (_e843 * _e840);
    return (_e834 * _e840);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e770 = (*u_1);
    let _e771 = (*u_1);
    b_1 = min(_e770, (vec2<f32>(1f, 1f) - _e771));
    let _e775 = b_1[0u];
    let _e777 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e775, _e777));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e769 = (*p_2);
    let _e771 = global.uSunR;
    return ((_e769 - _e771.xy) / _e771.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e772 = (*P_2);
    param_64 = _e772.xz;
    let _e774 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e774;
    let _e775 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e775 <= 0f) {
        return 1f;
    }
    let _e777 = textureSampleLevel(uSunH, uSunH_s, _e774, 0f);
    h = _e777.xy;
    let _e780 = h[1u];
    let _e784 = global.uLt3_[0u];
    let _e788 = global.uLt3_[1u];
    let _e792 = h[0u];
    let _e794 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e780) * _e784), (1.2f * _e788)), ((_e792 - _e794) - (0.35f * _e788)))), _e775);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e770 = (*f0_);
    let _e771 = (*f0_);
    let _e773 = (*c_4);
    return (_e770 + ((1f - _e771) * pow(max((1f - _e773), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e772 = (*v);
    let _e773 = (*l_2);
    let _e776 = (*n);
    let _e778 = max(dot(_e776, normalize((_e772 + _e773))), 0f);
    let _e779 = (*rough);
    let _e780 = (*rough);
    let _e781 = (_e779 * _e780);
    let _e782 = (_e781 * _e781);
    let _e786 = (((_e778 * _e778) * (_e782 - 1f)) + 1f);
    let _e790 = (*n);
    let _e791 = (*l_2);
    let _e793 = max(dot(_e790, _e791), 0f);
    let _e794 = (*n);
    let _e795 = (*v);
    let _e797 = max(dot(_e794, _e795), 0.001f);
    let _e798 = (_e781 * 0.5f);
    let _e799 = (1f - _e798);
    return (((_e782 / ((3.1415927f * _e786) * _e786)) * (((_e793 / ((_e793 * _e799) + _e798)) * _e797) / ((_e797 * _e799) + _e798))) / ((4f * _e797) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e771 = (*p_3);
    param_66 = _e771;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e773 = textureSampleLevel(uSunH, uSunH_s, _e772, 0f);
    param_67 = _e772;
    let _e775 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e773.zw, vec2(_e775));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e772 = (*n_1);
    param_68 = _e772;
    let _e773 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e773;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e774;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_22063_: vec3<f32>;

    let _e772 = global.uLt2_[0u];
    if (_e772 > 0.5f) {
        let _e774 = (*n_2);
        param_71 = normalize((_e774 + vec3<f32>(0f, 0.6f, 0f)));
        let _e777 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_22063_ = ((_e777 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e781 = (*n_2)[1u];
        phi_22063_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e781)));
    }
    let _e786 = phi_22063_;
    return _e786;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e769 = (*P_3);
    let _e772 = global.uSunD;
    let _e775 = (*P_3)[1u];
    let _e779 = global.uSunD[1u];
    let _e785 = global.uCan[3u];
    let _e789 = global.uLt3_;
    let _e792 = (*P_3);
    let _e794 = global.uEye;
    let _e798 = global.uFov;
    let _e802 = global.uRes[1u];
    let _e806 = textureDimensions(uLeaf, 0i);
    let _e814 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e769.xz - ((_e772.xz * _e775) / vec2(_e779))) / vec2(_e785)) + _e789.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e792 - _e794)) * _e798) / _e802) / _e785) * f32(vec2<i32>(_e806).x)) * 0.0625f), 1f)));
    let _e818 = global.uCan[1u];
    let _e821 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e818 - _e821), (_e818 + _e821), _e814.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e769 = (*p_4);
    let _e772 = global.uSunD;
    let _e775 = (*p_4)[1u];
    let _e780 = global.uSunD[1u];
    let _e786 = textureSample(uCookie, uCookie_s, (((_e769.xz + ((_e772.xz * (9f - _e775)) / vec2(_e780))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e786.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_22060_: f32;

    let _e771 = (*P_4);
    param_72 = _e771;
    let _e772 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e775 = global.uCan[0u];
    if (_e775 > 0f) {
        let _e777 = (*P_4);
        param_73 = _e777;
        let _e778 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_22060_ = mix(_e772, _e778, _e775);
    } else {
        phi_22060_ = _e772;
    }
    let _e781 = phi_22060_;
    return _e781;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22062_: f32;
    var phi_22061_: i32;
    var local: f32;
    var local_1: f32;

    let _e772 = (*P_5);
    param_74 = _e772.xz;
    let _e774 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e774;
    let _e775 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e775 <= 0f) {
        return 1f;
    }
    let _e777 = textureDimensions(uSunH, 0i);
    let _e781 = textureSampleLevel(uSunH, uSunH_s, _e774, 0f);
    let _e785 = global.uLt3_[0u];
    let _e789 = global.uLt3_[1u];
    phi_22062_ = 0f;
    phi_22061_ = 0i;
    loop {
        let _e793 = phi_22062_;
        let _e795 = phi_22061_;
        local = _e793;
        if (_e795 < 8i) {
            let _e797 = f32(_e795);
            let _e799 = ((_e797 * 2.3999631f) + 0.6f);
            let _e810 = textureSampleLevel(uSunH, uSunH_s, (_e774 + (((vec2<f32>(cos(_e799), sin(_e799)) * sqrt(((_e797 + 0.5f) * 0.125f))) * clamp(((_e781.y * _e785) / _e789), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e777))))), 0f);
            h_1 = _e810.xy;
            let _e813 = h_1[1u];
            let _e819 = h_1[0u];
            let _e821 = (*P_5)[1u];
            local_1 = (_e793 + (1f - smoothstep(0f, max(((2f * _e813) * _e785), (0.6f * _e789)), ((_e819 - _e821) - (0.35f * _e789)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e835 = local_1;
            phi_22062_ = _e835;
            phi_22061_ = (_e795 + 1i);
        }
    }
    let _e830 = local;
    return mix(1f, (_e830 * 0.125f), _e775);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22175_: f32;

    let _e771 = (*q_1);
    let _e773 = global.uDomain;
    let _e775 = textureSample(uState, uState_s, (_e771 / _e773));
    s_1 = _e775;
    let _e777 = s_1[0u];
    if (_e777 > 0.004f) {
        let _e779 = (*q_1);
        let _e781 = textureSample(uSimB, uSimB_s, (_e779 / _e773));
        let _e783 = s_1[0u];
        phi_22175_ = (_e781.x + _e783);
    } else {
        let _e785 = (*e0_);
        phi_22175_ = _e785;
    }
    let _e787 = phi_22175_;
    return _e787;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3184_: bool;
    var phi_22117_: vec3<f32>;
    var phi_22116_: f32;
    var phi_22115_: f32;
    var phi_22114_: i32;
    var phi_22119_: f32;
    var phi_22120_: f32;
    var phi_22132_: vec3<f32>;
    var phi_22131_: f32;
    var phi_22130_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e779 = global.uThn[2u];
    let _e780 = (*h_2);
    let _e781 = (_e779 * _e780);
    let _e782 = (2.73f / _e781);
    let _e785 = global.uThn[0u];
    let _e788 = (*v_1);
    let _e789 = (*v_1);
    let _e795 = ((((_e785 * _e782) * 0.005f) * dot(_e788, _e789)) / (9.81f + ((0.00019929f / _e781) * _e782)));
    let _e798 = global.uThn[3u];
    let _e804 = (_e795 * (_e798 / sqrt(((_e798 * _e798) + (_e795 * _e795)))));
    let _e806 = (_e804 * smoothstep(0.01f, 0.03f, _e804));
    (*V) = vec4<f32>(((0.25f * _e806) * _e806), _e806, 0f, 0f);
    let _e810 = (*J);
    let _e811 = (*J);
    let _e812 = dot(_e810, _e811);
    let _e813 = (_e806 <= 0f);
    phi_3184_ = _e813;
    if !(_e813) {
        phi_3184_ = (_e812 > ((2f * _e781) * _e781));
    }
    let _e819 = phi_3184_;
    if _e819 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e821 = global.uThF;
    let _e822 = (_e821 * _e821);
    let _e826 = log2((_e781 * 100f));
    let _e827 = floor(_e826);
    let _e828 = (_e826 - _e827);
    let _e830 = (*p_5)[0u];
    let _e833 = (*p_5)[1u];
    let _e837 = (*p_5)[1u];
    let _e839 = (*p_5)[0u];
    phi_22117_ = vec3<f32>(0f, 0f, 0f);
    phi_22116_ = 0f;
    phi_22115_ = 0f;
    phi_22114_ = 0i;
    loop {
        let _e846 = phi_22117_;
        let _e848 = phi_22116_;
        let _e850 = phi_22115_;
        let _e852 = phi_22114_;
        local_2 = _e850;
        local_3 = _e848;
        local_4 = _e846;
        if (_e852 < 6i) {
            let _e860 = (_e852 - (i32(floor((f32(_e852) / f32(3i)))) * 3i));
            if (_e860 == 2i) {
                phi_22120_ = _e828;
            } else {
                if (_e860 == 1i) {
                    phi_22119_ = (1f - (_e828 * (1f - _e822)));
                } else {
                    phi_22119_ = (_e822 * (1f - _e828));
                }
                let _e871 = phi_22119_;
                phi_22120_ = _e871;
            }
            let _e873 = phi_22120_;
            if (_e873 < 0.02f) {
                phi_22132_ = _e846;
                phi_22131_ = _e848;
                phi_22130_ = _e850;
                continue;
            }
            let _e875 = (_e827 + (f32(_e860) - 1f));
            let _e876 = exp2(_e875);
            let _e877 = (0.01f * _e876);
            let _e878 = (_e876 * 0.12f);
            let _e880 = global.uTime;
            let _e887 = f32((_e852 / 3i));
            let _e890 = ((((_e880 - (floor((_e880 / 600f)) * 600f)) / _e878) + (0.5f * _e887)) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839))))));
            let _e891 = floor(_e890);
            let _e893 = (_e890 - _e891);
            let _e897 = (*p_5);
            let _e898 = (*v_1);
            q_2 = (_e897 - (_e898 * ((_e893 - 0.5f) * _e878)));
            let _e912 = q_2[0u];
            let _e915 = q_2[1u];
            let _e918 = q_2[0u];
            let _e920 = q_2[1u];
            let _e927 = ((vec2<f32>(((0.825f * _e912) - (0.565f * _e915)), ((0.565f * _e918) + (0.825f * _e920))) / vec2(_e877)) + (vec2<f32>(37.3f, 17.7f) * (((_e891 - (floor((_e891 / 97f)) * 97f)) + (_e887 * 113f)) + (_e875 * 41f))));
            q_2 = _e927;
            let _e928 = floor(_e927);
            let _e929 = (_e927 - _e928);
            u_2 = (((_e929 * _e929) * _e929) * ((_e929 * ((_e929 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e939 = (_e929 - vec2<f32>(1f, 1f));
            let _e948 = textureGather(0, uNz, uNz_s, (((_e928 - (floor((_e928 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e948;
            let _e950 = t4_[3u];
            let _e952 = t4_[2u];
            let _e953 = (_e952 - _e950);
            let _e955 = t4_[0u];
            let _e956 = (_e955 - _e950);
            let _e958 = t4_[1u];
            let _e961 = (((_e958 - _e950) - _e953) - _e956);
            let _e963 = u_2[0u];
            let _e966 = u_2[1u];
            let _e969 = u_2[0u];
            let _e971 = u_2[1u];
            let _e975 = u_2[1u];
            let _e978 = u_2[0u];
            g = (((((_e929 * 30f) * _e929) * _e939) * _e939) * vec2<f32>((_e953 + (_e961 * _e975)), (_e956 + (_e961 * _e978))));
            let _e984 = g[0u];
            let _e987 = g[1u];
            let _e989 = ((0.825f * _e984) + (0.565f * _e987));
            let _e990 = g[1u];
            let _e992 = g[0u];
            let _e994 = ((0.825f * _e990) - (0.565f * _e992));
            let _e995 = vec2<f32>(_e989, _e994);
            g = _e995;
            let _e996 = (*J);
            let _e999 = (*J);
            let _e1011 = ((sqrt(_e873) * sin((3.1416f * _e893))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e995, _e996.xy), dot(_e995, _e999.zw)) / vec2((length(_e995) + 0.00001f)))) / _e877))));
            let _e1018 = (_e1011 * _e1011);
            phi_22132_ = (_e846 + (vec3<f32>(_e989, _e994, ((3f * ((_e950 + (((_e953 * _e963) + (_e956 * _e966)) + ((_e961 * _e969) * _e971))) - 0.5f)) / _e877)) * _e1011));
            phi_22131_ = (_e848 + _e1018);
            phi_22130_ = (_e850 + (_e1018 / (_e877 * _e877)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1024 = phi_22132_;
            let _e1026 = phi_22131_;
            let _e1028 = phi_22130_;
            phi_22117_ = _e1024;
            phi_22116_ = _e1026;
            phi_22115_ = _e1028;
            phi_22114_ = (_e852 + 1i);
        }
    }
    let _e1031 = global.uThE;
    let _e1037 = local_2;
    (*V)[2u] = (((((0.5f * _e1031) * _e806) * _e806) * _e812) * _e1037);
    let _e1041 = local_3;
    (*V)[3u] = min((_e1041 * (1f / (1f + _e822))), 1f);
    let _e1045 = (*V)[3u];
    let _e1048 = (*V)[0u];
    (*V)[0u] = (_e1048 * (1f - _e1045));
    let _e1051 = local_4;
    return (_e1051 * _e806);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22073_: vec2<f32>;
    var phi_22072_: f32;
    var phi_22071_: i32;
    var phi_22074_: f32;
    var phi_22075_: f32;
    var phi_22076_: f32;
    var phi_22080_: f32;
    var phi_22081_: f32;
    var phi_2862_: bool;
    var phi_22091_: vec2<f32>;
    var phi_22113_: vec2<f32>;
    var phi_22112_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e778 = (*v_2);
    let _e779 = length(_e778);
    let _e780 = (*h_3);
    let _e784 = (_e779 / sqrt((9.8f * max(_e780, 0.004f))));
    let _e788 = global.uThn[0u];
    let _e794 = (smoothstep(0.15f, 0.5f, _e784) * (1f - (select(0.7f, 1f, (_e788 > 0f)) * smoothstep(1.3f, 2.2f, _e784))));
    let _e796 = (smoothstep(0.23f, 0.45f, _e779) * _e794);
    let _e799 = global.uSwL[2u];
    let _e801 = (*h_3);
    let _e806 = (smoothstep(0.032f, 0.057f, ((_e799 * _e779) / pow(max(_e801, 0.004f), 0.1667f))) * _e794);
    (*V_1) = 0f;
    if (max(_e796, _e806) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e809 = (*v_2);
    let _e811 = (_e809 / vec2(_e779));
    let _e815 = global.uSwF[0u];
    let _e821 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e796 * _e796) * _e815) * _e815) + (((_e806 * _e806) * _e821) * _e821)));
    let _e826 = (*px);
    let _e829 = global.uSwF[2u];
    if (_e826 > (0.6f * _e829)) {
        return vec2<f32>(0f, 0f);
    }
    let _e835 = (*v_2);
    (*v_2) = (_e835 * (1f - (0.23f / max(_e779, 0.23f))));
    let _e838 = global.uTime;
    let _e841 = (*p_6)[0u];
    let _e844 = (*p_6)[1u];
    let _e848 = (*p_6)[1u];
    let _e850 = (*p_6)[0u];
    phi_22073_ = vec2<f32>(0f, 0f);
    phi_22072_ = 0f;
    phi_22071_ = 0i;
    loop {
        let _e858 = phi_22073_;
        let _e860 = phi_22072_;
        let _e862 = phi_22071_;
        local_5 = _e860;
        local_6 = _e858;
        if (_e862 < 3i) {
            let _e864 = (_e862 > 1i);
            if _e864 {
                let _e867 = global.uSwF[3u];
                phi_22075_ = (0.85f * _e867);
            } else {
                if (_e862 < 1i) {
                    phi_22074_ = _e829;
                } else {
                    phi_22074_ = (0.66f * _e829);
                }
                let _e872 = phi_22074_;
                phi_22075_ = _e872;
            }
            let _e874 = phi_22075_;
            if _e864 {
                phi_22076_ = (_e821 * _e806);
            } else {
                phi_22076_ = (_e815 * _e796);
            }
            let _e878 = phi_22076_;
            let _e879 = select(0.4f, 0.14f, _e864);
            if _e864 {
                phi_22080_ = (_e838 / _e879);
            } else {
                phi_22080_ = (((_e838 * 2.5f) + (0.35f * (sin(((1.7f * _e841) + (2.1f * _e844))) + sin(((1.3f * _e848) - (2.3f * _e850)))))) + (0.5f * f32(_e862)));
            }
            let _e885 = phi_22080_;
            let _e886 = floor(_e885);
            if _e864 {
                phi_22081_ = _e878;
            } else {
                phi_22081_ = (sin((3.1416f * (_e885 - _e886))) * _e878);
            }
            let _e892 = phi_22081_;
            let _e893 = (_e878 <= 0f);
            phi_2862_ = _e893;
            if !(_e893) {
                let _e895 = (*px);
                phi_2862_ = (_e895 > (0.7f * _e874));
            }
            let _e899 = phi_2862_;
            if _e899 {
                phi_22113_ = _e858;
                phi_22112_ = _e860;
                continue;
            }
            let _e900 = (*p_6);
            let _e901 = (*v_2);
            q_3 = (_e900 - ((_e901 * ((_e885 - _e886) - 0.5f)) * _e879));
            let _e915 = q_3[0u];
            let _e918 = q_3[1u];
            let _e921 = q_3[0u];
            let _e923 = q_3[1u];
            let _e930 = ((vec2<f32>(((0.825f * _e915) - (0.565f * _e918)), ((0.565f * _e921) + (0.825f * _e923))) / vec2(_e874)) + (vec2<f32>(37.3f, 17.7f) * ((_e886 - (floor((_e886 / 97f)) * 97f)) + (f32(_e862) * 113f))));
            q_3 = _e930;
            let _e931 = floor(_e930);
            let _e932 = (_e930 - _e931);
            u_3 = (((_e932 * _e932) * _e932) * ((_e932 * ((_e932 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e942 = (_e932 - vec2<f32>(1f, 1f));
            g_1 = ((((_e932 * 30f) * _e932) * _e942) * _e942);
            let _e950 = (((_e931 - (floor((_e931 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e951 = textureGather(0, uNz, uNz_s, _e950);
            t4_1 = _e951;
            if _e864 {
                let _e952 = (2.5f / _e874);
                let _e963 = ((_e838 - (floor((_e838 / 64f)) * 64f)) * sqrt(((24.5f / _e874) + (((0.0001825f / _e874) * _e952) * _e952))));
                let _e964 = t4_1;
                let _e967 = textureGather(2, uNz, uNz_s, _e950);
                t4_1 = ((_e964 * cos(_e963)) + (_e967 * sin(_e963)));
            }
            let _e972 = t4_1[3u];
            let _e974 = t4_1[2u];
            let _e975 = (_e974 - _e972);
            let _e977 = t4_1[0u];
            let _e978 = (_e977 - _e972);
            let _e980 = t4_1[1u];
            let _e983 = (((_e980 - _e972) - _e975) - _e978);
            let _e985 = u_3[1u];
            let _e989 = u_3[0u];
            let _e993 = g_1;
            g_1 = (_e993 * vec2<f32>((_e975 + (_e983 * _e985)), (_e978 + (_e983 * _e989))));
            let _e996 = g_1[0u];
            let _e999 = g_1[1u];
            let _e1002 = g_1[1u];
            let _e1004 = g_1[0u];
            let _e1007 = vec2<f32>(((0.825f * _e996) + (0.565f * _e999)), ((0.825f * _e1002) - (0.565f * _e1004)));
            g_1 = _e1007;
            let _e1012 = (*vd);
            let _e1013 = dot((_e1007 / vec2((length(_e1007) + 0.00001f))), _e1012);
            let _e1014 = (*px);
            let _e1022 = (_e892 * (1f - smoothstep(0.25f, 0.7f, ((_e1014 * sqrt((1f + (_e1013 * _e1013)))) / _e874))));
            if _e864 {
                let _e1023 = g_1;
                phi_22091_ = ((_e1023 * 0.3f) + (_e811 * dot(_e1023, _e811)));
            } else {
                let _e1028 = g_1;
                phi_22091_ = ((_e1028 * 0.6f) + (_e811 * (0.4f * dot(_e1028, _e811))));
            }
            let _e1035 = phi_22091_;
            phi_22113_ = (_e858 + (_e1035 * _e1022));
            phi_22112_ = (_e860 + ((0.25f * _e1022) * _e1022));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1042 = phi_22113_;
            let _e1044 = phi_22112_;
            phi_22073_ = _e1042;
            phi_22072_ = _e1044;
            phi_22071_ = (_e862 + 1i);
        }
    }
    let _e1046 = (*V_1);
    let _e1048 = local_5;
    (*V_1) = max((_e1046 - (1.4f * _e1048)), 0f);
    let _e1053 = local_6;
    return _e1053;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22067_: vec2<f32>;
    var phi_22066_: f32;
    var phi_22065_: i32;
    var phi_22070_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e777 = (*p_7);
    let _e780 = global.uSwL[0u];
    let _e782 = (_e777 / vec2(_e780));
    let _e783 = floor(_e782);
    let _e784 = (_e782 - _e783);
    let _e788 = ((_e784 * _e784) * (vec2<f32>(3f, 3f) - (_e784 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22067_ = vec2<f32>(0f, 0f);
    phi_22066_ = 0f;
    phi_22065_ = 0i;
    loop {
        let _e790 = phi_22067_;
        let _e792 = phi_22066_;
        let _e794 = phi_22065_;
        local_7 = _e792;
        local_8 = _e790;
        if (_e794 < 4i) {
            let _e801 = vec2<f32>(f32((_e794 & 1i)), f32((_e794 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e788), _e788, _e801);
            let _e805 = w0_[0u];
            let _e807 = w0_[1u];
            let _e808 = (_e805 * _e807);
            let _e809 = (_e783 + _e801);
            let _e811 = textureLoad(uSw, vec2<i32>(_e809), 0i);
            t_3 = _e811;
            let _e815 = t_3[3u];
            local_9 = (_e792 + (_e808 * _e808));
            if (_e815 < 0.002f) {
                phi_22070_ = _e790;
                continue;
            }
            let _e817 = _e811.yz;
            let _e818 = length(_e817);
            let _e820 = (_e817 / vec2(_e818));
            d_5 = _e820;
            let _e821 = (*vd_1);
            let _e822 = dot(_e820, _e821);
            let _e823 = t_3[3u];
            let _e824 = (_e808 * _e823);
            let _e826 = t_3[0u];
            let _e827 = (*p_7);
            let _e831 = (_e826 + dot(_e817, (_e827 - (_e809 * _e780))));
            let _e832 = (*A);
            (*A) = (_e832 + _e824);
            let _e834 = (*px_1);
            let _e842 = (_e824 * (1f - smoothstep(1.2f, 2.6f, ((_e818 * _e834) * sqrt((1f + (_e822 * _e822)))))));
            let _e847 = (_e820 * _e820);
            let _e849 = d_5[0u];
            let _e851 = d_5[1u];
            let _e857 = (*D);
            let _e862 = (*J_1);
            (*J_1) = (_e862 - (vec3<f32>(_e847.x, _e847.y, (_e849 * _e851)) * (((_e842 * _e818) * _e857) * sin(_e831))));
            phi_22070_ = (_e790 + ((_e820 * _e842) * cos(_e831)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e865 = phi_22070_;
            phi_22067_ = _e865;
            let _e884 = local_9;
            phi_22066_ = _e884;
            phi_22065_ = (_e794 + 1i);
        }
    }
    let _e869 = global.uSwL[1u];
    let _e871 = local_7;
    let _e875 = (_e869 / sqrt(sqrt(max(_e871, 0.25f))));
    let _e876 = (*J_1);
    (*J_1) = (_e876 * _e875);
    let _e879 = local_8;
    return (_e879 * _e875);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e770 = (*a_3);
    (*a_3) = f32(min(f16(_e770), f16(0.95f)));
    let _e777 = global.uShJ[1u];
    let _e779 = (*a_3);
    let _e781 = (*a_3);
    let _e787 = (*d_6);
    return (1f - exp((((-(_e777) * _e779) / f32((f16(1f) - f16(_e781)))) * _e787)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e771 = global.uChN[0u];
    if (_e771 > 0f) {
        let _e774 = (*c_5)[2u];
        let _e780 = global.uChN[2u];
        gChN = f32((f16(_e771) * smoothstep(f16(0f), f16(0.9f), ((f16(_e774) - f16(0.272f)) + f16(_e780)))));
        let _e790 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e790)), f16(0.15f), f16(1.6f)));
    }
    let _e799 = (*c_5)[0u];
    let _e804 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e799) + f16(0.045f)), f16(_e804)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e770 = (*l_3);
    (*l_3) = clamp(_e770, 0f, 8f);
    let _e772 = (*l_3);
    let _e775 = (exp2(ceil(_e772)) * 0.00024414063f);
    let _e777 = (*u_4)[0u];
    let _e779 = (*u_4)[1u];
    let _e785 = (*l_3);
    let _e786 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e777, (clamp(fract(_e779), _e775, (1f - _e775)) * 0.6666667f)), _e785);
    return _e786;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e773 = (*p_8)[0u];
    let _e776 = (*p_8)[1u];
    let _e779 = (*p_8)[0u];
    let _e781 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e773) - (0.1392f * _e776)), ((0.1392f * _e779) + (0.9903f * _e781))) * vec2<f32>(0.00625f, 0.00625f));
    let _e786 = (*lo);
    param_77 = _e786;
    let _e787 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e787) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e771 = (*x_3);
    let _e772 = floor(_e771);
    i_1 = _e772;
    let _e773 = (*x_3);
    let _e774 = (_e773 - _e772);
    let _e778 = ((_e774 * _e774) * (vec3<f32>(3f, 3f, 3f) - (_e774 * 2f)));
    f_2 = _e778;
    let _e780 = f_2[2u];
    let _e783 = i_1[2u];
    let _e794 = textureSampleLevel(uNz, uNz_s, ((((_e772.xy + (vec2<f32>(37f, 17f) * (_e783 - (floor((_e783 / 256f)) * 256f)))) + _e778.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e795 = vec4<f16>(_e794);
    return vec2<f32>(mix(_e795.xz, _e795.yw, vec2(f16(_e780))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e777 = global.uChD;
    let _e779 = (*pm);
    let _e782 = log2(min((_e777 * 0.45f), (0.3f / _e779)));
    let _e783 = floor(_e782);
    let _e784 = exp2(_e783);
    let _e786 = smoothstep(0.2f, 0.8f, (_e782 - _e783));
    let _e787 = (*P_6);
    let _e790 = global.uCam[0];
    let _e793 = (*P_6)[1u];
    let _e794 = (*P_6);
    let _e797 = global.uFwY;
    let _e802 = global.uTime;
    let _e810 = (*pm);
    let _e812 = log2(((12.8f * _e784) * _e810));
    let _e814 = (dot(_e787, _e790) * _e784);
    let _e815 = (((_e793 - (0.7f * dot(_e794.xz, _e797))) + ((_e802 - (floor((_e802 / 600f)) * 600f)) * 2.2f)) * _e784);
    let _e817 = global.uChS;
    param_78 = vec3<f32>((_e814 * 0.04f), (_e815 * 0.024f), 40f);
    let _e823 = nz2_u0028_vf3_u003b((&param_78));
    let _e831 = (vec2<f32>(_e814, (_e815 * _e817)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e823) - vec2(f16(0.5f))))));
    param_79 = _e831;
    param_80 = (_e812 - 0.8f);
    let _e832 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e831 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e812 + 0.19999999f);
    let _e836 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e840 = (1f - _e786);
    param_83 = (mix(_e832, _e836, vec4(_e786)) / vec4(sqrt(((_e786 * _e786) + (_e840 * _e840)))));
    let _e846 = chOut_u0028_vf4_u003b((&param_83));
    return _e846;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e772 = global.uLcN[0u];
    if (_e772 <= 0f) {
        let _e774 = (*p_9);
        return (_e774 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e776 = (*j);
    let _e783 = (0.3567f * ((2f * (_e776 - (floor((_e776 / 2f)) * 2f))) - 1f));
    let _e785 = (*p_9)[0u];
    let _e788 = (*p_9)[1u];
    let _e791 = (*p_9)[0u];
    let _e793 = (*p_9)[1u];
    let _e798 = (*j);
    return ((vec2<f32>(((0.9342f * _e785) - (_e783 * _e788)), ((_e783 * _e791) + (0.9342f * _e793))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e798 - (floor((_e798 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e770 = (*x_4);
    param_84 = _e770;
    let _e771 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e771).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e769 = (*p_10);
    let _e772 = fract((_e769.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e777 = (_e772 + vec3(dot(_e772, (_e772.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e777.xx + _e777.yz) * _e777.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_5: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var param_85: vec2<f32>;
    var z: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;
    var param_91: vec4<f32>;
    var phi_22136_: vec4<f16>;
    var phi_22135_: f16;
    var phi_22134_: f32;
    var phi_22133_: i32;
    var phi_22149_: f16;
    var phi_22144_: vec4<f16>;
    var phi_22142_: f32;
    var phi_22137_: i32;
    var phi_22139_: f32;
    var phi_22145_: vec4<f16>;
    var phi_22161_: vec4<f16>;
    var phi_22162_: f16;
    var phi_22160_: vec4<f16>;
    var phi_22157_: f32;
    var local_10: f32;
    var local_11: f16;
    var local_12: vec4<f16>;
    var local_13: vec4<f16>;
    var local_14: f16;
    var local_15: f32;

    let _e783 = global.uChD;
    let _e785 = (*pm_1);
    let _e788 = log2(min((_e783 * 0.45f), (0.3f / _e785)));
    let _e789 = floor(_e788);
    let _e790 = exp2(_e789);
    let _e792 = smoothstep(0.2f, 0.8f, (_e788 - _e789));
    let _e794 = (*pm_1);
    let _e796 = log2(((12.8f * _e790) * _e794));
    let _e799 = (*dir)[1u];
    let _e801 = (*dir)[0u];
    let _e803 = (atan2(_e799, _e801) * 2.5464797f);
    let _e804 = floor(_e803);
    let _e806 = smoothstep(0.3f, 0.7f, (_e803 - _e804));
    phi_22136_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22135_ = f16(0f);
    phi_22134_ = 0f;
    phi_22133_ = 0i;
    loop {
        let _e810 = phi_22136_;
        let _e812 = phi_22135_;
        let _e814 = phi_22134_;
        let _e816 = phi_22133_;
        local_10 = _e814;
        local_11 = _e812;
        local_12 = _e810;
        if (_e816 < 2i) {
            let _e819 = global.uTime;
            let _e821 = f32(_e816);
            let _e823 = ((_e819 * 2.5f) + (0.5f * _e821));
            let _e824 = fract(_e823);
            let _e825 = floor(_e823);
            let _e836 = (*x_5);
            let _e837 = (*vel);
            let _e842 = ((_e836 - (_e837 * ((_e824 - 0.5f) * 0.4f))) * 1f);
            phi_22149_ = _e812;
            phi_22144_ = _e810;
            phi_22142_ = _e814;
            phi_22137_ = 0i;
            loop {
                let _e844 = phi_22149_;
                let _e846 = phi_22144_;
                let _e848 = phi_22142_;
                let _e850 = phi_22137_;
                local_13 = _e846;
                local_14 = _e844;
                local_15 = _e848;
                if (_e850 < 2i) {
                    if (_e850 == 0i) {
                        phi_22139_ = (1f - _e806);
                    } else {
                        phi_22139_ = _e806;
                    }
                    let _e855 = phi_22139_;
                    let _e856 = ((1f - abs(((2f * _e824) - 1f))) * _e855);
                    if (_e856 < 0.02f) {
                        phi_22162_ = _e844;
                        phi_22160_ = _e846;
                        phi_22157_ = _e848;
                        continue;
                    }
                    let _e860 = ((_e804 + f32(_e850)) + 16f);
                    let _e864 = (_e860 - (floor((_e860 / 16f)) * 16f));
                    let _e865 = (_e864 * 0.392699f);
                    let _e868 = vec2<f32>(cos(_e865), sin(_e865));
                    e_1 = _e868;
                    param_85 = vec2<f32>((((_e825 - (floor((_e825 / 512f)) * 512f)) * 2f) + _e821), (_e864 + 7f));
                    let _e871 = hash22_u0028_vf2_u003b((&param_85));
                    let _e873 = e_1[1u];
                    let _e876 = e_1[0u];
                    let _e880 = vec2<f32>(dot(_e842, vec2<f32>(-(_e873), _e876)), dot(_e842, _e868));
                    z = _e880;
                    let _e882 = z[0u];
                    let _e884 = z[1u];
                    let _e886 = global.uChF;
                    let _e891 = ((vec2<f32>(_e882, (_e884 / _e886)) * _e790) + (_e871 * 160f));
                    phi_22145_ = _e846;
                    if (_e792 < 1f) {
                        param_86 = _e891;
                        param_87 = (_e796 - 0.8f);
                        let _e897 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_22145_ = vec4<f16>((vec4<f32>(_e846) + (_e897 * (_e856 * (1f - _e792)))));
                    }
                    let _e903 = phi_22145_;
                    phi_22161_ = _e903;
                    if (_e792 > 0f) {
                        param_88 = ((_e891 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e796 + 0.19999999f);
                        let _e909 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_22161_ = vec4<f16>((vec4<f32>(_e903) + (_e909 * (_e856 * _e792))));
                    }
                    let _e915 = phi_22161_;
                    let _e917 = (*kb);
                    let _e920 = (((_e880 * vec2<f32>(1f, 0.2f)) * _e917) + (_e871 * 97f));
                    param_90 = vec3<f32>(_e920.x, _e920.y, (_e819 * 0.8f));
                    let _e925 = nz3_u0028_vf3_u003b((&param_90));
                    phi_22162_ = f16((f32(_e844) + (_e856 * f32((f16(_e925) - f16(0.5f))))));
                    phi_22160_ = _e915;
                    phi_22157_ = (_e848 + (_e856 * _e856));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e935 = phi_22162_;
                    let _e937 = phi_22160_;
                    let _e939 = phi_22157_;
                    phi_22149_ = _e935;
                    phi_22144_ = _e937;
                    phi_22142_ = _e939;
                    phi_22137_ = (_e850 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e969 = local_13;
            phi_22136_ = _e969;
            let _e972 = local_14;
            phi_22135_ = _e972;
            let _e975 = local_15;
            phi_22134_ = _e975;
            phi_22133_ = (_e816 + 1i);
        }
    }
    let _e943 = local_10;
    let _e948 = (1f - _e806);
    let _e953 = local_11;
    gChB = (f32(_e953) / sqrt(((_e806 * _e806) + (_e948 * _e948))));
    let _e957 = (1f - _e792);
    let _e963 = local_12;
    param_91 = (vec4<f32>(_e963) * ((1f / sqrt(max(_e943, 0.0001f))) / sqrt(((_e792 * _e792) + (_e957 * _e957)))));
    let _e966 = chOut_u0028_vf4_u003b((&param_91));
    return _e966;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e770 = (*l_4);
    (*l_4) = clamp(_e770, 0f, 8f);
    let _e772 = (*l_4);
    let _e775 = (exp2(ceil(_e772)) * 0.00048828125f);
    let _e777 = (*u_5)[0u];
    let _e780 = (*u_5)[1u];
    let _e787 = (*l_4);
    let _e788 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e777), ((2f + clamp(fract(_e780), _e775, (1f - _e775))) * 0.3333333f)), _e787);
    return _e788;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e771 = (*p_11);
    param_92 = (_e771 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e773 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e773).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e771 = (*p_12);
    param_94 = _e771;
    let _e772 = nz2_u0028_vf3_u003b((&param_94));
    let _e776 = (*p_12);
    param_95 = ((_e776 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e779 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e772) * f16(0.5f)) + (vec2<f16>(_e779) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e769 = (*we);
    return smoothstep(25f, 150f, _e769);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e770 = (*sp);
    let _e772 = (*sp);
    let _e774 = (*h_4);
    return (((13736f * _e770) * _e772) * _e774);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4611_: bool;

    let _e776 = (*q_4);
    let _e777 = (*dir_1);
    let _e779 = (*dx);
    let _e783 = global.uDomain;
    let _e785 = textureSample(uState, uState_s, ((_e776 - ((_e777 * 1.5f) * _e779)) / _e783));
    a_4 = _e785;
    let _e786 = (*q_4);
    let _e787 = (*dir_1);
    let _e789 = (*dx);
    let _e793 = textureSample(uState, uState_s, ((_e786 + ((_e787 * 1.5f) * _e789)) / _e783));
    b_2 = _e793;
    let _e795 = a_4[0u];
    let _e796 = (_e795 < 0.004f);
    phi_4611_ = _e796;
    if !(_e796) {
        let _e799 = b_2[0u];
        phi_4611_ = (_e799 < 0.004f);
    }
    let _e802 = phi_4611_;
    if _e802 {
        return 0f;
    }
    let _e804 = length(_e785.yz);
    let _e805 = a_4[0u];
    let _e812 = b_2[0u];
    let _e817 = global.uJumpFr;
    let _e825 = b_2[0u];
    let _e826 = a_4[0u];
    param_96 = _e804;
    let _e830 = a_4[0u];
    param_97 = _e830;
    let _e831 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e831;
    let _e832 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e817, f32((f16(_e817) + f16(1f))), (_e804 / sqrt((9.81f * _e805)))) * smoothstep(1f, 0.7f, (length(_e793.yz) / sqrt((9.81f * _e812))))) * smoothstep(1.15f, 1.6f, (_e825 / _e826))) * _e832);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e771 = (*v_3);
    if all((_e771 == vec2<f32>(0f, 0f))) {
        let _e774 = (*x_6);
        param_99 = _e774;
        let _e775 = nz2_u0028_vf3_u003b((&param_99));
        return _e775;
    }
    let _e777 = (*x_6)[2u];
    let _e778 = floor(_e777);
    let _e779 = (*x_6)[2u];
    let _e780 = (_e779 - _e778);
    let _e786 = ((vec2<f32>(37f, 17f) * (_e778 - (floor((_e778 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e787 = (*x_6);
    let _e789 = (*v_3);
    let _e791 = (_e787.xy - (_e789 * _e780));
    let _e792 = (*x_6);
    let _e794 = (*v_3);
    let _e797 = (_e792.xy - (_e794 * (_e780 - 1f)));
    let _e798 = floor(_e791);
    let _e799 = floor(_e797);
    let _e800 = (_e791 - _e798);
    let _e801 = (_e797 - _e799);
    let _e817 = textureSampleLevel(uNz, uNz_s, (((_e798 + _e786) + ((_e800 * _e800) * (vec2<f32>(3f, 3f) - (_e800 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e823 = textureSampleLevel(uNz, uNz_s, (((_e799 + _e786) + ((_e801 * _e801) * (vec2<f32>(3f, 3f) - (_e801 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e817).xz, vec4<f16>(_e823).yw, vec2(f16(((_e780 * _e780) * (3f - (2f * _e780)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22164_: vec2<f32>;

    let _e771 = global.uRide;
    if (_e771 > 0f) {
        let _e773 = vRd;
        let _e775 = (*s_2);
        let _e776 = (*r_1);
        let _e779 = (*r_1);
        let _e782 = vRd[2u];
        phi_22164_ = ((_e773.xy * (_e775 / _e776)) * min(1f, ((_e771 * _e779) / max(_e782, 0.001f))));
    } else {
        phi_22164_ = vec2<f32>(0f, 0f);
    }
    let _e788 = phi_22164_;
    return _e788;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_22166_: f16;
    var phi_22165_: i32;
    var phi_22167_: f16;
    var local_16: f16;
    var local_17: f16;

    let _e778 = (*dd)[1u];
    let _e780 = (*dd)[0u];
    let _e782 = (atan2(_e778, _e780) * 2.5464797f);
    let _e783 = floor(_e782);
    let _e785 = smoothstep(0.15f, 0.85f, (_e782 - _e783));
    let _e786 = (*s_3);
    param_100 = _e786;
    let _e787 = (*r_2);
    param_101 = _e787;
    let _e788 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_22166_ = f16(0f);
    phi_22165_ = 0i;
    loop {
        let _e791 = phi_22166_;
        let _e793 = phi_22165_;
        local_16 = _e791;
        if (_e793 < 2i) {
            let _e796 = (_e783 + f32(_e793));
            let _e797 = (_e796 * 0.392699f);
            let _e800 = vec2<f32>(cos(_e797), sin(_e797));
            e_2 = _e800;
            let _e802 = e_2[1u];
            let _e805 = e_2[0u];
            let _e806 = vec2<f32>(-(_e802), _e805);
            if (_e793 == 0i) {
                phi_22167_ = (f16(1f) - f16(_e785));
            } else {
                phi_22167_ = f16(_e785);
            }
            let _e813 = phi_22167_;
            let _e814 = (*p_13);
            let _e816 = (*s_3);
            let _e824 = (*p_13);
            let _e826 = (*s_3);
            let _e830 = global.uRun[2u];
            let _e833 = global.uTime;
            let _e834 = (*r_2);
            param_102 = vec3<f32>(((dot(_e814, _e806) * _e816) + (17f * (_e796 - (floor((_e796 / 16f)) * 16f)))), ((dot(_e824, _e800) * _e826) / _e830), (_e833 * _e834));
            param_103 = vec2<f32>(dot(_e788, _e806), (dot(_e788, _e800) / _e830));
            let _e841 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_17 = (_e791 + (_e813 * (vec2<f16>(_e841).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e862 = local_17;
            phi_22166_ = _e862;
            phi_22165_ = (_e793 + 1i);
        }
    }
    let _e849 = f16(_e785);
    let _e852 = (f16(1f) - _e849);
    let _e857 = local_16;
    return f32((_e857 / sqrt(((_e849 * _e849) + (_e852 * _e852)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e772 = (*f_3);
    let _e773 = (*f_3);
    let _e775 = (*f_3);
    g_2 = ((_e772 * _e773) * (vec2<f32>(3f, 3f) - (_e775 * 2f)));
    let _e779 = (*f_3);
    let _e781 = (*f_3);
    d_7 = ((_e779 * 6f) * (vec2<f32>(1f, 1f) - _e781));
    let _e785 = (*c_6)[3u];
    let _e787 = (*c_6)[2u];
    let _e789 = g_2[0u];
    let _e793 = mix(f16(_e785), f16(_e787), f16(_e789));
    let _e795 = (*c_6)[0u];
    let _e797 = (*c_6)[1u];
    let _e798 = g_2[0u];
    let _e802 = mix(f16(_e795), f16(_e797), f16(_e798));
    let _e804 = g_2[1u];
    let _e808 = d_7[0u];
    let _e809 = (*c_6)[2u];
    let _e810 = (*c_6)[3u];
    let _e814 = (*c_6)[1u];
    let _e815 = (*c_6)[0u];
    let _e819 = g_2[1u];
    let _e825 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e793, _e802, f16(_e804)), (f16(_e808) * mix((f16(_e809) - f16(_e810)), (f16(_e814) - f16(_e815)), f16(_e819))), (f16(_e825) * (_e802 - _e793))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e775 = (*x_7)[2u];
    let _e776 = floor(_e775);
    let _e777 = (*x_7)[2u];
    let _e778 = (_e777 - _e776);
    let _e784 = ((vec2<f32>(37f, 17f) * (_e776 - (floor((_e776 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e785 = (*x_7);
    let _e787 = (*v_4);
    let _e789 = (_e785.xy - (_e787 * _e778));
    let _e790 = (*x_7);
    let _e792 = (*v_4);
    let _e795 = (_e790.xy - (_e792 * (_e778 - 1f)));
    let _e796 = floor(_e789);
    let _e797 = floor(_e795);
    let _e804 = textureGather(0, uNz, uNz_s, ((_e796 + _e784) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e804;
    param_105 = (_e789 - _e796);
    let _e806 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e809 = textureGather(1, uNz, uNz_s, ((_e797 + _e784) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e809;
    param_107 = (_e795 - _e797);
    let _e811 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e806), vec3<f16>(_e811), vec3(f16(((_e778 * _e778) * (3f - (2f * _e778)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_22173_: vec3<f16>;
    var phi_22172_: f16;
    var phi_22171_: f16;
    var phi_22170_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e777 = f16(1f);
    let _e778 = f16(0.5f);
    phi_22173_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22172_ = _e777;
    phi_22171_ = _e778;
    phi_22170_ = 0i;
    loop {
        let _e780 = phi_22173_;
        let _e782 = phi_22172_;
        let _e784 = phi_22171_;
        let _e786 = phi_22170_;
        local_18 = _e780;
        if (_e786 < 3i) {
            let _e788 = (*oct);
            if (_e786 >= _e788) {
                break;
            }
            let _e792 = (*s_4);
            param_108 = _e792;
            let _e793 = (*r_3);
            param_109 = _e793;
            let _e794 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e795 = (*p_14);
            param_110 = _e795;
            param_111 = _e794;
            let _e796 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e800 = (*p_14);
            (*p_14) = ((_e800 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e803 = (*s_4);
            (*s_4) = (_e803 * 2.02f);
            let _e805 = (*r_3);
            (*r_3) = (_e805 * 2.02f);
            local_19 = (_e780 + ((vec3<f16>(_e777, _e782, _e782) * _e784) * vec3<f16>(_e796)));
            local_20 = (_e782 * f16(2.02f));
            local_21 = (_e784 * _e778);
            continue;
        } else {
            break;
        }
        continuing {
            let _e816 = local_19;
            phi_22173_ = _e816;
            let _e819 = local_20;
            phi_22172_ = _e819;
            let _e822 = local_21;
            phi_22171_ = _e822;
            phi_22170_ = (_e786 + 1i);
        }
    }
    let _e812 = local_18;
    return vec3<f32>(_e812);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e769 = (*v_5);
    let _e770 = bitcast<u32>(_e769);
    let _e786 = ((((_e770 >> bitcast<u32>(13u)) & 1023u) | (((((_e770 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e770 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e786 & 255u)) * 0.003921569f), (f32((_e786 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e770 = global.uCam;
    let _e771 = (*fc);
    let _e773 = global.uRes;
    let _e778 = global.uRes[1u];
    let _e782 = global.uFov;
    let _e783 = (((_e771 - (_e773 * 0.5f)) / vec2(_e778)) * _e782);
    return normalize((_e770 * vec3<f32>(_e783.x, _e783.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_112: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: i32;
    var param_128: f32;
    var param_129: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: i32;
    var param_132: f32;
    var param_133: f32;
    var dq: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_3: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var fd: vec4<f32>;
    var param_160: vec3<f32>;
    var tn: vec4<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var cb: vec4<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var tb: vec4<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var on: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: f32;
    var param_187: vec2<f32>;
    var tc: vec4<f32>;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var fN: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var n_3: vec3<f32>;
    var e_4: vec2<f32>;
    var g_3: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec2<f32>;
    var param_230: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec4<f32>;
    var param_235: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_236: f32;
    var param_237: f32;
    var param_238: f32;
    var su: vec4<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_241: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_242: vec3<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: vec2<f32>;
    var param_248: f32;
    var param_249: vec2<f32>;
    var param_250: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_251: vec3<f32>;
    var bx: vec2<f32>;
    var param_252: vec3<f32>;
    var bz: vec2<f32>;
    var param_253: vec3<f32>;
    var c_7: vec2<f32>;
    var param_254: vec3<f32>;
    var cx: vec2<f32>;
    var param_255: vec3<f32>;
    var cz: vec2<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_266: f32;
    var param_267: f32;
    var param_268: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_269: vec3<f32>;
    var g2_: vec2<f32>;
    var param_270: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var vd_2: vec2<f32>;
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var q_6: vec2<f32>;
    var param_280: vec2<f32>;
    var h_5: vec2<f32>;
    var param_281: vec2<f32>;
    var param_282: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_283: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var param_286: vec2<f32>;
    var param_287: f32;
    var param_288: vec2<f32>;
    var param_289: f32;
    var param_290: f32;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_294: f32;
    var param_295: f32;
    var param_296: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_297: vec3<f32>;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: f32;
    var param_302: vec2<f32>;
    var param_303: vec2<f32>;
    var param_304: i32;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var gq: vec4<f32>;
    var param_307: vec2<f32>;
    var param_308: vec2<f32>;
    var param_309: f32;
    var h1_: vec3<f32>;
    var param_310: vec2<f32>;
    var param_311: f32;
    var param_312: f32;
    var h2_1: vec3<f32>;
    var param_313: vec2<f32>;
    var param_314: f32;
    var param_315: f32;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: f32;
    var param_320: vec3<f32>;
    var param_321: f32;
    var q_9: vec3<f32>;
    var param_322: vec2<f32>;
    var param_323: vec3<f32>;
    var param_324: f32;
    var cp: vec4<f32>;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: f32;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var param_331: f32;
    var param_332: vec2<f32>;
    var param_333: vec2<f32>;
    var param_334: vec2<f32>;
    var param_335: vec2<f32>;
    var param_336: f32;
    var param_337: i32;
    var param_338: vec2<f32>;
    var param_339: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_340: vec2<f32>;
    var param_341: f32;
    var param_342: f32;
    var gb_1: vec4<f32>;
    var param_343: f32;
    var param_344: f32;
    var param_345: vec3<f32>;
    var param_346: vec3<f32>;
    var param_347: f32;
    var param_348: vec3<f32>;
    var param_349: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_350: vec3<f32>;
    var param_351: f32;
    var param_352: f32;
    var param_353: f32;
    var param_354: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_355: vec2<f32>;
    var param_356: f32;
    var param_357: vec2<f32>;
    var param_358: f32;
    var param_359: vec3<f32>;
    var param_360: vec3<f32>;
    var param_361: f32;
    var g0_: vec4<f32>;
    var phi_4821_: bool;
    var phi_19780_: f16;
    var phi_20709_: f16;
    var phi_16575_: f16;
    var phi_16540_: f32;
    var phi_4913_: bool;
    var phi_16541_: f32;
    var phi_16542_: vec2<f16>;
    var phi_16543_: f32;
    var phi_16544_: vec2<f32>;
    var phi_16549_: f32;
    var phi_16551_: vec2<f32>;
    var phi_16813_: f16;
    var phi_16550_: vec2<f32>;
    var phi_16561_: i32;
    var phi_5277_: bool;
    var phi_16880_: f16;
    var phi_17500_: f16;
    var phi_16716_: f16;
    var phi_16589_: f32;
    var phi_5464_: bool;
    var phi_5470_: bool;
    var phi_16616_: f16;
    var phi_5499_: bool;
    var phi_5505_: bool;
    var phi_5511_: bool;
    var phi_16609_: f32;
    var phi_16608_: f32;
    var phi_16607_: i32;
    var phi_21288_: f32;
    var phi_21289_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_16610_: f32;
    var phi_16611_: f32;
    var phi_5672_: bool;
    var phi_16654_: f32;
    var phi_16656_: f32;
    var phi_5781_: bool;
    var phi_16657_: f32;
    var phi_16661_: f32;
    var phi_16669_: f16;
    var phi_16670_: f16;
    var phi_16671_: vec2<f32>;
    var phi_16672_: f16;
    var phi_16673_: f16;
    var phi_16674_: f16;
    var phi_16686_: f16;
    var phi_16682_: f16;
    var phi_16683_: f16;
    var phi_16679_: f16;
    var phi_16691_: f32;
    var phi_16698_: f16;
    var phi_17940_: f16;
    var phi_16755_: f16;
    var phi_16773_: f16;
    var phi_16787_: f16;
    var phi_6319_: bool;
    var phi_16848_: f32;
    var phi_6381_: bool;
    var phi_6382_: bool;
    var phi_16902_: f32;
    var phi_16928_: f16;
    var phi_16929_: f16;
    var phi_16936_: f16;
    var phi_16941_: f16;
    var phi_16935_: f16;
    var phi_6669_: bool;
    var phi_20962_: vec2<f32>;
    var phi_20961_: vec2<f32>;
    var phi_16948_: f32;
    var phi_16949_: f16;
    var phi_16965_: f16;
    var phi_6884_: bool;
    var phi_6890_: bool;
    var phi_16973_: f16;
    var phi_6940_: bool;
    var phi_16978_: f16;
    var phi_20994_: f16;
    var phi_17750_: f16;
    var phi_17324_: f16;
    var phi_17286_: f16;
    var phi_17120_: f16;
    var phi_17069_: f16;
    var phi_17044_: f16;
    var phi_17019_: f16;
    var phi_16979_: i32;
    var phi_20933_: f32;
    var phi_7045_: bool;
    var phi_20947_: bool;
    var phi_20967_: f16;
    var phi_20974_: f16;
    var phi_20976_: f16;
    var phi_21231_: f16;
    var phi_20980_: f32;
    var phi_20981_: f16;
    var phi_20982_: f16;
    var phi_20983_: f16;
    var phi_21643_: f16;
    var phi_21038_: f16;
    var phi_21035_: f16;
    var phi_21033_: f16;
    var phi_21031_: f16;
    var phi_21193_: f16;
    var phi_21137_: f16;
    var phi_21048_: f16;
    var phi_21641_: f16;
    var phi_21192_: f16;
    var phi_21136_: f16;
    var phi_21063_: f16;
    var phi_21091_: f16;
    var phi_21082_: f32;
    var phi_21086_: f32;
    var phi_21088_: f16;
    var phi_21368_: f16;
    var phi_21165_: f16;
    var phi_21367_: f16;
    var phi_21164_: f16;
    var phi_21224_: f16;
    var phi_21526_: f16;
    var phi_21635_: f16;
    var phi_21525_: f16;
    var phi_21514_: f16;
    var phi_21398_: f16;
    var phi_21370_: f16;
    var phi_21365_: f16;
    var phi_21360_: f16;
    var phi_17747_: f16;
    var phi_17373_: f16;
    var phi_17321_: f16;
    var phi_17283_: f16;
    var phi_17117_: f16;
    var phi_17066_: f16;
    var phi_17041_: f16;
    var phi_17016_: f16;
    var phi_17014_: f16;
    var phi_17114_: f16;
    var phi_8336_: bool;
    var phi_17168_: f16;
    var phi_17206_: f32;
    var phi_17204_: f32;
    var phi_17202_: f16;
    var phi_17200_: f16;
    var phi_17198_: f16;
    var phi_17171_: f16;
    var phi_17169_: f16;
    var phi_17167_: f16;
    var phi_17166_: i32;
    var phi_8474_: bool;
    var phi_21488_: f32;
    var phi_21482_: f32;
    var phi_21476_: f16;
    var phi_21470_: f16;
    var phi_21464_: f16;
    var phi_21486_: f32;
    var phi_21480_: f32;
    var phi_21474_: f16;
    var phi_21468_: f16;
    var phi_21462_: f16;
    var phi_20929_: f16;
    var phi_20912_: i32;
    var local_27: f32;
    var phi_21427_: f16;
    var phi_21428_: f16;
    var local_28: f32;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_17196_: f32;
    var phi_17213_: f16;
    var phi_17216_: f16;
    var phi_17215_: f16;
    var phi_17585_: f16;
    var phi_17222_: f16;
    var phi_17243_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f32;
    var local_36: f32;
    var phi_17244_: f16;
    var phi_17583_: f16;
    var phi_17242_: f16;
    var phi_17350_: f16;
    var phi_18011_: f16;
    var phi_17829_: f16;
    var phi_17807_: f16;
    var phi_17628_: f16;
    var phi_17609_: f16;
    var phi_17581_: f16;
    var phi_17349_: f16;
    var phi_17347_: f16;
    var phi_17362_: f16;
    var phi_17363_: f16;
    var phi_17364_: f16;
    var phi_17432_: f16;
    var phi_9111_: bool;
    var phi_9112_: bool;
    var phi_17394_: f32;
    var phi_17428_: f16;
    var phi_9180_: bool;
    var phi_17446_: f16;
    var phi_17557_: f16;
    var phi_17556_: f16;
    var phi_17558_: f16;
    var phi_9267_: bool;
    var phi_17568_: f16;
    var phi_9302_: bool;
    var phi_17569_: f16;
    var phi_17571_: f16;
    var phi_17987_: f16;
    var phi_17842_: f16;
    var phi_17795_: f16;
    var phi_17638_: f16;
    var phi_17697_: f32;
    var phi_17843_: f16;
    var phi_17988_: f16;
    var phi_9693_: bool;
    var phi_18285_: f16;
    var phi_18033_: f32;
    var phi_9785_: bool;
    var phi_18872_: f16;
    var phi_18972_: f16;
    var phi_18871_: f16;
    var phi_18608_: f16;
    var phi_9996_: bool;
    var phi_10003_: bool;
    var phi_18137_: i32;
    var phi_10207_: bool;
    var phi_18144_: f32;
    var phi_18159_: f16;
    var phi_18151_: f32;
    var phi_10327_: bool;
    var phi_18152_: f32;
    var phi_18155_: f32;
    var phi_18154_: f32;
    var phi_18153_: f32;
    var phi_18167_: f32;
    var phi_18409_: f32;
    var phi_18382_: f32;
    var phi_18168_: f16;
    var phi_18172_: f16;
    var phi_18170_: f16;
    var phi_18169_: i32;
    var phi_20902_: f32;
    var phi_20903_: f32;
    var phi_21728_: f16;
    var phi_21724_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_19550_: f16;
    var phi_18664_: f16;
    var phi_19543_: f16;
    var phi_18657_: f16;
    var phi_18185_: i32;
    var phi_20900_: f32;
    var phi_18187_: f32;
    var phi_11917_: bool;
    var phi_18189_: f16;
    var phi_18188_: f16;
    var phi_18362_: f16;
    var phi_18355_: f32;
    var phi_12238_: bool;
    var phi_18342_: f32;
    var phi_18344_: f32;
    var phi_18346_: f32;
    var phi_18366_: f16;
    var phi_18365_: f32;
    var phi_18363_: vec3<f32>;
    var phi_18367_: f32;
    var phi_18421_: f32;
    var phi_18469_: vec3<f16>;
    var phi_18468_: vec3<f16>;
    var phi_18433_: f32;
    var phi_18435_: f32;
    var phi_18437_: f16;
    var phi_18438_: f16;
    var phi_20890_: f16;
    var phi_18440_: vec3<f16>;
    var phi_18439_: i32;
    var phi_20891_: f16;
    var phi_21757_: vec3<f16>;
    var local_40: vec3<f16>;
    var phi_18481_: vec3<f16>;
    var phi_18480_: vec3<f16>;
    var phi_13379_: bool;
    var phi_18455_: f32;
    var phi_18477_: vec3<f16>;
    var phi_13553_: bool;
    var phi_18756_: f32;
    var phi_13798_: bool;
    var phi_13807_: bool;
    var phi_13814_: bool;
    var phi_18759_: f32;
    var phi_18778_: vec3<f16>;
    var phi_18775_: f32;
    var phi_18770_: f16;
    var phi_18769_: i32;
    var phi_20886_: f32;
    var local_41: f32;
    var local_42: f16;
    var phi_18772_: f16;
    var phi_18783_: vec3<f16>;
    var phi_18784_: vec3<f16>;
    var phi_18927_: vec3<f16>;
    var phi_19451_: vec3<f16>;
    var phi_19367_: vec3<f16>;
    var phi_19410_: f32;
    var phi_19107_: vec3<f32>;
    var phi_19097_: vec3<f32>;
    var phi_19077_: f32;
    var phi_19073_: f32;
    var phi_19072_: i32;
    var phi_14974_: bool;
    var phi_15009_: bool;
    var phi_19187_: f32;
    var phi_19085_: f32;
    var phi_19083_: vec2<f32>;
    var phi_19082_: i32;
    var phi_21821_: f32;
    var phi_21815_: f32;
    var phi_21814_: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: f32;
    var phi_15160_: bool;
    var phi_19202_: f32;
    var phi_19200_: f32;
    var phi_19158_: vec2<f32>;
    var phi_19199_: f32;
    var phi_19157_: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var phi_19177_: vec2<f32>;
    var phi_19171_: vec2<f32>;
    var phi_19111_: f32;
    var phi_19152_: vec3<f32>;
    var phi_19148_: f32;
    var phi_19112_: i32;
    var phi_19151_: vec3<f32>;
    var phi_19147_: f32;
    var phi_19143_: f32;
    var phi_19144_: f32;
    var phi_19180_: vec3<f32>;
    var phi_19225_: vec3<f32>;
    var phi_19221_: vec3<f32>;
    var phi_19189_: f32;
    var phi_19227_: f32;
    var phi_19226_: vec3<f16>;
    var phi_19230_: vec3<f16>;
    var phi_19309_: vec3<f16>;
    var phi_19234_: vec3<f32>;
    var phi_19232_: f16;
    var phi_19231_: i32;
    var phi_21823_: vec3<f32>;
    var phi_21822_: f16;
    var local_48: f16;
    var phi_19239_: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_15610_: bool;
    var phi_15618_: bool;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_19281_: f32;
    var phi_19270_: vec2<f32>;
    var phi_19291_: f32;
    var phi_19286_: vec3<f32>;
    var phi_19271_: i32;
    var phi_19276_: vec2<f32>;
    var phi_19277_: vec2<f32>;
    var phi_19282_: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f32;
    var phi_19318_: vec3<f32>;
    var phi_19317_: vec3<f32>;
    var local_56: f16;
    var phi_19330_: vec3<f16>;
    var phi_19404_: vec3<f16>;
    var phi_19403_: vec3<f16>;
    var phi_19607_: vec3<f16>;
    var phi_19609_: vec3<f16>;
    var phi_20592_: vec3<f16>;
    var phi_19911_: f32;
    var phi_16027_: bool;
    var phi_20150_: f16;
    var phi_20562_: f16;
    var phi_20253_: f32;
    var phi_20577_: f16;
    var phi_20151_: vec2<f16>;
    var phi_20153_: f16;
    var phi_20152_: i32;
    var phi_20247_: vec2<f32>;
    var phi_20249_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_20578_: f16;
    var phi_20566_: vec3<f16>;
    var phi_20576_: f16;
    var phi_20564_: vec3<f16>;
    var phi_20575_: f16;
    var phi_20563_: vec3<f16>;
    var phi_20882_: vec3<f16>;
    var phi_20876_: f16;
    var phi_20877_: f16;
    var phi_20878_: f16;
    var phi_20879_: f32;
    var phi_20885_: vec3<f16>;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec3<f32>;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: f16;
    var local_90: f32;
    var local_91: vec3<f32>;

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
    let _e1133 = gl_FragCoord_1;
    let _e1134 = _e1133.xy;
    let _e1135 = vec2<i32>(_e1134);
    let _e1138 = vec3<i32>(_e1135.x, _e1135.y, 1i);
    let _e1144 = textureLoad(uGA, vec2<i32>(_e1138.x, _e1138.y), i32(_e1138.z), 0i);
    m0_ = _e1144;
    let _e1146 = m0_[0u];
    if (_e1146 == 0f) {
        discard;
    }
    param_112 = _e1134;
    let _e1148 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1148;
    let _e1149 = -(_e1148);
    let _e1150 = m0_[0u];
    let _e1152 = m0_[1u];
    let _e1153 = (_e1150 + _e1152);
    let _e1155 = global.uEye;
    let _e1157 = (_e1155 + (_e1148 * _e1153));
    P_7 = _e1157;
    vGr = _e1144.zw;
    let _e1159 = vGr;
    let _e1160 = length(_e1159);
    let _e1161 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1165 = vec3<i32>(_e1135.x, _e1135.y, 2i);
    let _e1171 = textureLoad(uGA, vec2<i32>(_e1165.x, _e1165.y), i32(_e1165.z), 0i);
    m1_ = _e1171;
    let _e1172 = vec3<i32>(_e1135.x, _e1135.y, 3i);
    let _e1178 = textureLoad(uGA, vec2<i32>(_e1172.x, _e1172.y), i32(_e1172.z), 0i);
    m2_ = _e1178;
    let _e1179 = vec3<i32>(_e1135.x, _e1135.y, 4i);
    let _e1185 = textureLoad(uGA, vec2<i32>(_e1179.x, _e1179.y), i32(_e1179.z), 0i);
    m3_ = _e1185;
    let _e1187 = m1_[0u];
    let _e1188 = _e1171.xy;
    let _e1194 = m1_[1u];
    vN = vec3<f32>(_e1187, sqrt(max((1f - dot(_e1188, _e1188)), 0f)), _e1194);
    let _e1197 = m2_[0u];
    vRd = vec3<f32>(_e1171.z, _e1171.w, _e1197);
    let _e1202 = m2_[1u];
    vG = _e1202;
    let _e1204 = m2_[3u];
    param_113 = _e1204;
    let _e1205 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1205;
    let _e1207 = a_5[0u];
    vW = (0.5f + (0.5f * _e1207));
    let _e1211 = a_5[1u];
    vJ = _e1211;
    let _e1213 = m3_[0u];
    param_114 = _e1213;
    let _e1214 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1214;
    let _e1215 = a_5[0u];
    vK = _e1215;
    let _e1216 = a_5[1u];
    let _e1218 = global.uLipD;
    let _e1219 = (_e1218 > 0f);
    phi_4821_ = _e1219;
    if _e1219 {
        let _e1221 = global.uOneSheet;
        phi_4821_ = (_e1221 < 0.5f);
    }
    let _e1224 = phi_4821_;
    let _e1225 = f16(-1f);
    phi_19780_ = _e1225;
    if _e1224 {
        let _e1226 = a_5[0u];
        phi_19780_ = f16(_e1226);
    }
    let _e1229 = phi_19780_;
    let _e1231 = m3_[1u];
    param_115 = _e1231;
    let _e1232 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1232;
    let _e1234 = global.uOneSheet;
    let _e1235 = (_e1234 > 0.5f);
    if _e1235 {
        let _e1236 = a_5[0u];
        phi_20709_ = f16(_e1236);
        phi_16575_ = f16(0f);
    } else {
        let _e1239 = a_5[0u];
        phi_20709_ = f16(0f);
        phi_16575_ = f16(_e1239);
    }
    let _e1243 = phi_20709_;
    let _e1245 = phi_16575_;
    let _e1246 = a_5[1u];
    let _e1248 = m3_[2u];
    param_116 = _e1248;
    let _e1249 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1249.x, _e1249.y, 0f);
    let _e1254 = m3_[3u];
    param_117 = _e1254;
    let _e1255 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1255;
    let _e1256 = a_5[0u];
    fU[2u] = _e1256;
    let _e1259 = m2_[2u];
    let _e1260 = a_5[1u];
    dU = vec2<f32>(_e1259, _e1260);
    let _e1262 = _e1157.xz;
    let _e1264 = global.uDomain;
    let _e1265 = (_e1262 / _e1264);
    let _e1267 = global.uFwY;
    let _e1269 = P_7[1u];
    let _e1271 = (_e1262 - (_e1267 * _e1269));
    let _e1272 = textureSample(uState, uState_s, _e1265);
    st = _e1272;
    let _e1274 = st[0u];
    let _e1276 = f16(0f);
    let _e1278 = f32(max(f16(_e1274), _e1276));
    let _e1280 = dU[1u];
    phi_16540_ = _e1278;
    if (_e1280 > 0f) {
        let _e1283 = dU[0u];
        let _e1285 = dU[1u];
        phi_16540_ = mix(_e1278, min(_e1278, _e1283), _e1285);
    }
    let _e1288 = phi_16540_;
    let _e1289 = st;
    let _e1292 = length(vec4<f16>(_e1289).yz);
    let _e1293 = f32(_e1292);
    let _e1296 = global.uFlmH[1u];
    let _e1297 = (_e1296 > 0f);
    phi_4913_ = _e1297;
    if _e1297 {
        phi_4913_ = (_e1234 < 0.5f);
    }
    let _e1300 = phi_4913_;
    if _e1300 {
        let _e1304 = global.uFlmH[2u];
        let _e1307 = f16(1f);
        let _e1318 = global.uFlmH[0u];
        phi_16541_ = (max(smoothstep(1f, 2f, _e1160), ((_e1304 * smoothstep(0.4f, 0.8f, _e1160)) * f32((_e1307 - smoothstep(f16(0.7f), f16(1.2f), (_e1292 * _e1307)))))) * (1f - smoothstep(_e1318, _e1296, (_e1288 / sqrt((1f + (_e1160 * _e1160)))))));
    } else {
        phi_16541_ = 0f;
    }
    let _e1327 = phi_16541_;
    if (_e1293 > 0.0001f) {
        let _e1329 = st;
        phi_16542_ = (vec4<f16>(_e1329).yz / vec2(_e1292));
    } else {
        phi_16542_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1336 = phi_16542_;
    let _e1337 = vec2<f32>(_e1336);
    dir_2 = _e1337;
    let _e1340 = global.uFoamWp[0u];
    let _e1342 = f16(1f);
    phi_16813_ = _e1342;
    phi_16550_ = _e1265;
    if (_e1340 > 0f) {
        let _e1344 = (vec2(_e1340) / _e1264);
        k = _e1344;
        let _e1346 = textureSample(uAir, uAir_s, (_e1265 + _e1344));
        let _e1350 = textureSample(uAir, uAir_s, (_e1265 - _e1344));
        let _e1354 = k[0u];
        let _e1356 = k[1u];
        let _e1360 = textureSample(uAir, uAir_s, (_e1265 + vec2<f32>(_e1354, -(_e1356))));
        let _e1363 = k[0u];
        let _e1365 = k[1u];
        let _e1368 = textureSample(uAir, uAir_s, (_e1265 + vec2<f32>(-(_e1363), _e1365)));
        let _e1371 = vec4<f16>(vec4<f16>(_e1346).x, vec4<f16>(_e1350).x, vec4<f16>(_e1360).x, vec4<f16>(_e1368).x);
        a4_ = vec4<f32>(_e1371);
        let _e1376 = a4_[0u];
        let _e1378 = a4_[1u];
        let _e1383 = a4_[2u];
        let _e1385 = a4_[3u];
        let _e1391 = st[3u];
        let _e1392 = textureSample(uTrc, uTrc_s, _e1265);
        phi_16551_ = _e1265;
        if (max(f32(max(max(f16(_e1376), f16(_e1378)), max(f16(_e1383), f16(_e1385)))), f32(max(f16(_e1391), vec4<f16>(_e1392).y))) > 0.02f) {
            let _e1404 = global.uFoamWp[1u];
            let _e1405 = ((_e1262 * 1f) * _e1404);
            let _e1407 = global.uRide;
            if (_e1407 > 0f) {
                let _e1410 = global.uChurnC;
                phi_16543_ = _e1410;
            } else {
                phi_16543_ = 0.45f;
            }
            let _e1412 = phi_16543_;
            let _e1414 = global.uTime;
            let _e1415 = (_e1414 * _e1412);
            param_118 = _e1404;
            param_119 = _e1412;
            let _e1419 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1405.x, _e1405.y, _e1415);
            param_121 = _e1419;
            let _e1420 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1422 = vec2(f16(0.5f));
            let _e1427 = ((_e1405 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1404);
            param_123 = (2f * _e1412);
            let _e1434 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1427.x, _e1427.y, (_e1415 * 2f));
            param_125 = _e1434;
            let _e1435 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1443 = (_e1265 + (_e1344 * ((vec2<f32>((vec2<f16>(_e1420) - _e1422)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1435) - _e1422)) * 1.1f))));
            let _e1445 = global.uFmW;
            let _e1446 = (_e1445 > 0f);
            if _e1446 {
                phi_16544_ = (_e1265 + ((_e1443 - _e1265) * 1.6f));
            } else {
                phi_16544_ = _e1443;
            }
            let _e1451 = phi_16544_;
            let _e1452 = textureSample(uState, uState_s, _e1451);
            if _e1446 {
                phi_16549_ = smoothstep(0f, 0.5f, (_e1452.x / max(_e1288, 0.003f)));
            } else {
                phi_16549_ = step(0.003f, _e1452.x);
            }
            let _e1459 = phi_16549_;
            phi_16551_ = mix(_e1265, _e1443, vec2(_e1459));
        }
        let _e1463 = phi_16551_;
        phi_16813_ = dot(_e1371, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16550_ = _e1463;
    }
    let _e1465 = phi_16813_;
    let _e1467 = phi_16550_;
    let _e1468 = textureSample(uState, uState_s, _e1467);
    st[3u] = f32(vec4<f16>(_e1468).w);
    let _e1473 = st[3u];
    let _e1474 = st[3u];
    let _e1475 = fU[2u];
    let _e1480 = f16(_e1246);
    st[3u] = f32(mix(f16(_e1473), min(f16(_e1474), f16(_e1475)), _e1480));
    let _e1483 = st;
    let _e1487 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16561_ = 0i;
    loop {
        let _e1493 = phi_16561_;
        if (_e1493 < 5i) {
            let _e1498 = textureSample(uTrc, uTrc_s, (_e1467 - ((((vec2<f32>(vec4<f16>(_e1483).yz) * _e1487) / _e1264) * 0.25f) * f32(_e1493))));
            let _e1500 = tr2_;
            tr2_ = (_e1500 + _e1498.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16561_ = (_e1493 + 1i);
        }
    }
    let _e1503 = tr2_;
    tr2_ = (_e1503 * 0.2f);
    let _e1506 = tr2_[0u];
    let _e1508 = tr2_[1u];
    let _e1509 = tr2_[1u];
    let _e1511 = fU[1u];
    let _e1513 = mix(_e1508, min(_e1509, _e1511), _e1246);
    let _e1514 = textureSample(uAir, uAir_s, _e1467);
    let _e1518 = smoothstep(0.45f, 0.9f, (_e1514.x * smoothstep(0.003f, 0.012f, _e1288)));
    bN = vec2<f32>(0f, 0f);
    let _e1519 = st[3u];
    let _e1521 = f16(0.9f);
    let _e1523 = textureSample(uAir, uAir_s, _e1467);
    let _e1526 = max((f16(_e1519) * _e1521), vec4<f16>(_e1523).x);
    let _e1527 = f32(_e1526);
    let _e1530 = ((_e1518 > 0.01f) || (_e1527 > 0.15f));
    phi_5277_ = _e1530;
    if _e1530 {
        let _e1532 = global.uChurnS;
        phi_5277_ = (_e1532 > 0f);
    }
    let _e1535 = phi_5277_;
    let _e1536 = f16(0.5f);
    phi_16880_ = _e1536;
    if _e1535 {
        let _e1538 = global.uChurnS;
        let _e1539 = (_e1271 * _e1538);
        let _e1541 = global.uTime;
        let _e1543 = global.uChurnC;
        param_126 = vec3<f32>(_e1539.x, _e1539.y, ((_e1541 * _e1543) * 1.7f));
        param_127 = 3i;
        param_128 = _e1538;
        param_129 = (_e1543 * 1.7f);
        let _e1550 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1550;
        let _e1552 = bS[0u];
        if ((_e1518 > 0f) && (f32(_e1245) < 0.995f)) {
            let _e1560 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1550).yz) * _e1560) * _e1538) * _e1518);
        }
        phi_16880_ = f16(_e1552);
    }
    let _e1567 = phi_16880_;
    swG = vec2<f32>(0f, 0f);
    phi_17500_ = _e1536;
    phi_16716_ = _e1536;
    if ((_e1527 > 0.1f) || (_e1513 > 0.1f)) {
        let _e1572 = global.uChurnS;
        let _e1574 = ((_e1271 * _e1572) * 0.22f);
        let _e1576 = global.uTime;
        let _e1578 = global.uChurnC;
        let _e1579 = (_e1576 * _e1578);
        param_130 = vec3<f32>(_e1574.x, _e1574.y, (_e1579 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1572 * 0.22f);
        param_133 = (_e1578 * 0.7f);
        let _e1586 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1590 = (vec3<f16>(_e1586) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1590);
        let _e1593 = q_5[0u];
        swG = vec2<f32>(_e1590.yz);
        let _e1600 = dir_2[1u];
        let _e1604 = dir_2[0u];
        dq = vec2<f32>(dot(_e1262, _e1337), dot(_e1262, vec2<f32>(vec2<f16>(-(f16(_e1600)), f16(_e1604)))));
        let _e1611 = dq[0u];
        let _e1615 = dq[1u];
        param_134 = vec3<f32>(((_e1611 * _e1572) * 0.2f), ((_e1615 * _e1572) * 0.8f), (_e1579 * 0.5f));
        let _e1620 = nz3_u0028_vf3_u003b((&param_134));
        phi_17500_ = f16(_e1620);
        phi_16716_ = clamp(f16(_e1593), _e1276, _e1342);
    }
    let _e1623 = phi_17500_;
    let _e1625 = phi_16716_;
    let _e1626 = f32(_e1245);
    let _e1627 = (_e1626 > 0f);
    phi_16589_ = _e1288;
    if _e1627 {
        phi_16589_ = (_e1288 * mix(1f, (1f / sqrt((1f + (_e1160 * _e1160)))), _e1626));
    }
    let _e1635 = phi_16589_;
    let _e1637 = (9.81f * max(_e1635, 0.0001f));
    let _e1638 = sqrt(_e1637);
    let _e1639 = (_e1293 / _e1638);
    let _e1642 = global.uChute[0u];
    let _e1643 = f16(2f);
    let _e1644 = f16(4f);
    let _e1645 = f16(_e1639);
    let _e1648 = (_e1642 * f32(smoothstep(_e1643, _e1644, _e1645)));
    param_135 = _e1293;
    param_136 = _e1635;
    let _e1649 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1649;
    let _e1650 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1654 = st[3u];
    let _e1655 = f16(0.05f);
    let _e1656 = f16(0.75f);
    let _e1659 = f16(((_e1648 * _e1650) * smoothstep(0.001f, 0.004f, _e1635)));
    let _e1660 = (_e1659 * smoothstep(_e1655, _e1656, f16(_e1654)));
    let _e1661 = f16(0.25f);
    let _e1662 = smoothstep(_e1276, _e1661, _e1660);
    let _e1665 = global.uChE;
    let _e1666 = (_e1665 > 0f);
    phi_5464_ = _e1666;
    if _e1666 {
        let _e1669 = global.uChV[0u];
        phi_5464_ = (_e1669 > 0f);
    }
    let _e1672 = phi_5464_;
    phi_5470_ = _e1672;
    if _e1672 {
        let _e1675 = global.uShJ[1u];
        phi_5470_ = (_e1675 > 0f);
    }
    let _e1678 = phi_5470_;
    phi_16616_ = _e1662;
    if _e1678 {
        let _e1682 = st[3u];
        phi_16616_ = f16(max(f32(_e1662), ((_e1665 * f32(smoothstep(_e1276, _e1536, _e1659))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1682))))));
    }
    let _e1692 = phi_16616_;
    let _e1693 = textureSample(uAir, uAir_s, _e1467);
    aT = _e1693;
    let _e1695 = global.uLipS;
    let _e1696 = (_e1695 > 0f);
    phi_5499_ = _e1696;
    if _e1696 {
        let _e1698 = aT[0u];
        phi_5499_ = (_e1698 > 0.5f);
    }
    let _e1701 = phi_5499_;
    phi_5505_ = _e1701;
    if _e1701 {
        phi_5505_ = (_e1635 < 0.25f);
    }
    let _e1704 = phi_5505_;
    phi_5511_ = _e1704;
    if _e1704 {
        phi_5511_ = (f32((_e1292 * _e1342)) > 0.3f);
    }
    let _e1709 = phi_5511_;
    if _e1709 {
        let _e1711 = textureDimensions(uAir, 0i);
        let _e1712 = vec2<i32>(_e1711);
        let _e1715 = ((_e1467 * vec2<f32>(_e1712)) - vec2<f32>(0.5f, 0.5f));
        let _e1716 = floor(_e1715);
        fA = (_e1715 - _e1716);
        phi_16609_ = 0f;
        phi_16608_ = 0f;
        phi_16607_ = 0i;
        loop {
            let _e1720 = phi_16609_;
            let _e1722 = phi_16608_;
            let _e1724 = phi_16607_;
            local_22 = _e1720;
            local_23 = _e1722;
            local_24 = _e1720;
            local_25 = _e1722;
            local_26 = _e1720;
            local_62 = _e1720;
            if (_e1724 < 4i) {
                let _e1729 = vec2<i32>((_e1724 & 1i), (_e1724 >> bitcast<u32>(1i)));
                kA = _e1729;
                let _e1731 = kA[0u];
                if (_e1731 == 1i) {
                    let _e1734 = fA[0u];
                    phi_21288_ = _e1734;
                } else {
                    let _e1736 = fA[0u];
                    phi_21288_ = (1f - _e1736);
                }
                let _e1739 = phi_21288_;
                let _e1741 = kA[1u];
                if (_e1741 == 1i) {
                    let _e1744 = fA[1u];
                    phi_21289_ = _e1744;
                } else {
                    let _e1746 = fA[1u];
                    phi_21289_ = (1f - _e1746);
                }
                let _e1749 = phi_21289_;
                let _e1750 = (_e1739 * _e1749);
                let _e1754 = textureLoad(uAir, clamp((vec2<i32>(_e1716) + _e1729), vec2<i32>(0i, 0i), (_e1712 - vec2<i32>(1i, 1i))), 0i);
                local_60 = (_e1720 + (_e1750 * abs(_e1754.w)));
                local_61 = (_e1722 + (_e1750 * max(_e1754.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9380 = local_60;
                phi_16609_ = _e9380;
                let _e9383 = local_61;
                phi_16608_ = _e9383;
                phi_16607_ = (_e1724 + 1i);
            }
        }
        let _e1764 = global.uChM;
        if (_e1764 > 1.5f) {
            let _e1767 = aT[3u];
            if (_e1767 < 0f) {
                let _e1770 = aT[3u];
                aT[3u] = (_e1770 * f32((_e1692 - _e1342)));
            }
            let _e1773 = aT[3u];
            let _e1776 = local_22;
            let _e1779 = local_23;
            let _e1785 = local_24;
            let _e1788 = aT[0u];
            aT[3u] = mix(_e1773, (_e1785 * mix(f32((_e1342 - _e1692)), 1f, smoothstep(0f, 1f, (_e1779 / max(_e1776, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1788));
        } else {
            let _e1792 = local_25;
            if (_e1792 > 0.01f) {
                let _e9395 = local_62;
                phi_16611_ = _e9395;
            } else {
                let _e1795 = aT[3u];
                if (_e1795 < 0f) {
                    let _e1798 = local_26;
                    phi_16610_ = -(_e1798);
                } else {
                    let _e1800 = aT[3u];
                    phi_16610_ = _e1800;
                }
                let _e1802 = phi_16610_;
                phi_16611_ = _e1802;
            }
            let _e1804 = phi_16611_;
            aT[3u] = _e1804;
        }
    }
    let _e1807 = global.uChM;
    let _e1808 = (_e1807 > 0f);
    phi_5672_ = _e1808;
    if _e1808 {
        let _e1810 = aT[3u];
        phi_5672_ = (_e1810 < 0f);
    }
    let _e1813 = phi_5672_;
    if _e1813 {
        let _e1819 = aT[3u];
        aT[3u] = (_e1819 * mix(1f, f32((_e1692 - _e1342)), min(_e1807, 1f)));
    }
    let _e1822 = aT[3u];
    let _e1824 = aT[0u];
    let _e1828 = aT[0u];
    let _e1829 = aT[0u];
    let _e1831 = fU[0u];
    aT[0u] = mix(_e1828, min(_e1829, _e1831), f32(_e1480));
    let _e1835 = aT[0u];
    let _e1839 = (_e1342 - f16(_e1327));
    let _e1841 = ((_e1835 * smoothstep(0.003f, 0.012f, _e1635)) * f32(_e1839));
    let _e1843 = global.uAirP;
    let _e1844 = (_e1843 > 1.5f);
    if _e1844 {
        let _e1846 = aT[2u];
        phi_16654_ = ((_e1846 * _e1635) * clamp((_e1822 / max(_e1824, 0.02f)), 0f, 4f));
    } else {
        let _e1850 = global.uAirD;
        let _e1852 = aT[1u];
        let _e1856 = aT[0u];
        phi_16654_ = max(_e1850, (((_e1843 * _e1852) * min(_e1635, 0.6f)) * clamp((1f + log(max(_e1856, 0.001f))), 0f, 1f)));
    }
    let _e1864 = phi_16654_;
    let _e1866 = global.uAirS;
    let _e1868 = f16(_e1841);
    if _e1844 {
        phi_16656_ = _e1864;
    } else {
        phi_16656_ = min(_e1635, _e1864);
    }
    let _e1872 = phi_16656_;
    let _e1874 = (f32((f16(_e1866) * _e1868)) * _e1872);
    let _e1877 = global.uRun[0u];
    let _e1878 = (_e1877 > 0f);
    phi_5781_ = _e1878;
    if _e1878 {
        let _e1879 = aT[0u];
        let _e1880 = st[3u];
        phi_5781_ = (max(_e1879, f32(max(f16(_e1880), f16(_e1513)))) > 0.05f);
    }
    let _e1888 = phi_5781_;
    phi_16683_ = _e1536;
    phi_16679_ = _e1276;
    if _e1888 {
        let _e1890 = global.uRide;
        let _e1891 = (_e1890 > 0f);
        if _e1891 {
            let _e1892 = vRd;
            phi_16657_ = min(_e1293, length(_e1892.xy));
        } else {
            phi_16657_ = _e1293;
        }
        let _e1897 = phi_16657_;
        let _e1905 = global.uRunB;
        if (_e1905 > 0.5f) {
            let _e1907 = vGr;
            phi_16661_ = dot(_e1907, _e1337);
        } else {
            phi_16661_ = _e1160;
        }
        let _e1910 = phi_16661_;
        let _e1919 = aT[0u];
        let _e1920 = st[3u];
        let _e1927 = (((smoothstep(1f, 5f, (((139f * _e1897) * _e1897) * _e1635)) * max(smoothstep(0.45f, 0.85f, (_e1897 / _e1638)), (0.6f * smoothstep(0.5f, 1f, _e1910)))) * f32((_e1342 - smoothstep(_e1276, _e1661, _e1692)))) * smoothstep(0.05f, 0.3f, max(_e1919, f32(max(f16(_e1920), f16(_e1513))))));
        let _e1930 = global.uRunT[0u];
        phi_16669_ = f16(_e1927);
        if (_e1930 > 0f) {
            let _e1934 = global.uChurnS;
            let _e1938 = global.uRun[1u];
            let _e1939 = ((_e1635 * _e1934) * _e1938);
            let _e1942 = global.uRunT[1u];
            let _e1946 = global.uRunT[2u];
            let _e1949 = global.uRunT[3u];
            phi_16669_ = f16((_e1927 * (smoothstep(_e1930, _e1942, _e1939) * (1f - smoothstep(_e1946, _e1949, _e1939)))));
        }
        let _e1956 = phi_16669_;
        let _e1959 = global.uRunH[0u];
        phi_16670_ = _e1956;
        if (_e1959 > 0f) {
            let _e1963 = global.uRunH[1u];
            phi_16670_ = f16((f32(_e1956) * smoothstep(_e1959, _e1963, _e1874)));
        }
        let _e1969 = phi_16670_;
        phi_16686_ = _e1536;
        phi_16682_ = _e1969;
        if (f32(_e1969) > 0.01f) {
            if _e1891 {
                let _e1972 = vRd;
                phi_16671_ = _e1972.xy;
            } else {
                let _e1974 = st;
                phi_16671_ = vec2<f32>(vec4<f16>(_e1974).yz);
            }
            let _e1979 = phi_16671_;
            let _e1983 = (_e1979 / vec2(max(length(_e1979), 0.0001f)));
            let _e1985 = global.uChurnS;
            let _e1988 = global.uRun[1u];
            let _e1989 = (_e1985 * _e1988);
            let _e1991 = global.uChurnC;
            let _e1994 = global.uRun[3u];
            let _e1995 = (_e1991 * _e1994);
            let _e1997 = global.uFov;
            let _e2001 = global.uRes[1u];
            let _e2004 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1153 * _e1997) / _e2001) / max(sqrt(abs(_e2004)), 0.2f)) * _e1989))));
            let _e2014 = f_4[0u];
            phi_16672_ = _e1276;
            if (_e2014 > 0f) {
                let _e2016 = f_4[0u];
                param_138 = _e1271;
                param_139 = _e1983;
                param_140 = _e1989;
                param_141 = _e1995;
                let _e2019 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16672_ = (_e1276 + ((_e1536 * f16(_e2016)) * f16(_e2019)));
            }
            let _e2024 = phi_16672_;
            let _e2026 = f_4[1u];
            phi_16673_ = _e2024;
            if (_e2026 > 0f) {
                let _e2028 = f_4[1u];
                param_142 = (_e1271 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1983;
                param_144 = (_e1989 * 2.1f);
                param_145 = (_e1995 * 1.5f);
                let _e2035 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16673_ = (_e2024 + ((f16(0.36f) * f16(_e2028)) * f16(_e2035)));
            }
            let _e2040 = phi_16673_;
            let _e2042 = f_4[2u];
            phi_16674_ = _e2040;
            if (_e2042 > 0f) {
                let _e2044 = f_4[2u];
                param_146 = (_e1271 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1983;
                param_148 = (_e1989 * 4.4f);
                param_149 = (_e1995 * 2.2f);
                let _e2050 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16674_ = (_e2040 + ((_e1661 * f16(_e2044)) * f16(_e2050)));
            }
            let _e2055 = phi_16674_;
            let _e2059 = f_4[0u];
            phi_16686_ = smoothstep(f16(-0.24f), f16(0.24f), _e2055);
            phi_16682_ = (_e1969 * f16(_e2059));
        }
        let _e2063 = phi_16686_;
        let _e2065 = phi_16682_;
        phi_16683_ = _e2063;
        phi_16679_ = _e2065;
    }
    let _e2067 = phi_16683_;
    let _e2069 = phi_16679_;
    let _e2070 = f32(_e2069);
    if (_e2070 > 0f) {
        phi_16691_ = exp((((_e2070 * _e1877) * 1.6f) * f32((_e2067 - _e1342))));
    } else {
        phi_16691_ = 1f;
    }
    let _e2079 = phi_16691_;
    let _e2081 = global.uAirG;
    let _e2082 = (1f - _e2081);
    let _e2086 = (f16(3f) * f16((_e2082 * _e1874)));
    let _e2088 = (_e2086 / (_e1644 + _e2086));
    let _e2091 = global.uRunB;
    let _e2092 = (_e2091 > 0.5f);
    phi_16698_ = _e2069;
    if _e2092 {
        phi_16698_ = (_e2069 * (_e1342 - _e2088));
    }
    let _e2096 = phi_16698_;
    phi_17940_ = f16(_e2079);
    if (_e2091 > 1f) {
        phi_17940_ = f16(mix(_e2079, 1f, (f32(_e2088) * (_e2091 - 1f))));
    }
    let _e2104 = phi_17940_;
    let _e2105 = f16(0.35f);
    let _e2108 = f16(_e1874);
    let _e2110 = f16(1.5f);
    let _e2114 = global.uSwellS;
    let _e2115 = f16(0.2f);
    let _e2116 = f16(0.6f);
    let _e2118 = f16(_e2114);
    let _e2121 = ((mix(_e1342, (_e2105 + _e2067), _e2096) * _e2108) * mix(_e1342, (_e1661 + (_e2110 * _e1625)), (_e2118 * smoothstep(_e2115, _e2116, _e1868))));
    let _e2128 = global.uFov;
    let _e2132 = global.uRes[1u];
    let _e2133 = ((_e1153 * _e2128) / _e2132);
    let _e2135 = global.uJmpT;
    if (_e2135 > 0f) {
        let _e2137 = textureSample(uTrc, uTrc_s, _e1467);
        phi_16755_ = f16(_e2137.w);
    } else {
        let _e2142 = global.uSimTexel[0u];
        let _e2145 = global.uDomain[0u];
        param_150 = _e1262;
        param_151 = _e1337;
        param_152 = (_e2142 * _e2145);
        let _e2147 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16755_ = f16(_e2147);
    }
    let _e2150 = phi_16755_;
    let _e2152 = (_e2150 * (_e1342 - _e1480));
    let _e2153 = st[3u];
    let _e2157 = (_e1866 > 0f);
    if _e2157 {
        phi_16773_ = smoothstep(_e1536, _e1521, _e1868);
    } else {
        phi_16773_ = (_e1868 * f16(0.7f));
    }
    let _e2162 = phi_16773_;
    let _e2164 = max(clamp((f16(_e2153) * _e1521), _e1276, _e1342), max(_e2162, _e2152));
    param_153 = f32(max(_e1292, _e1661));
    param_154 = _e1635;
    let _e2168 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2168;
    let _e2169 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2171 = global.uFoamW;
    let _e2172 = (_e1292 * _e1342);
    let _e2173 = f16(0.001f);
    let _e2179 = f16(_e1513);
    let _e2181 = clamp(max(_e2164, _e2179), _e1276, _e1342);
    let _e2184 = global.uMw[0u];
    let _e2187 = global.uMw[3u];
    if (_e2187 < 0f) {
        let _e2191 = global.uMwL[0u];
        let _e2194 = global.uMwL[1u];
        phi_16787_ = smoothstep(f16(_e2191), f16(_e2194), max(_e2181, _e1868));
    } else {
        let _e2199 = f16(_e2187);
        phi_16787_ = (smoothstep(_e2199, (_e2199 + _e2105), max(_e1868, (_e1521 * _e2152))) * smoothstep(f16(0.08f), _e2105, _e2172));
    }
    let _e2208 = phi_16787_;
    let _e2209 = f16(0.12f);
    let _e2210 = f16(0.45f);
    let _e2213 = f16(_e2184);
    let _e2215 = st[3u];
    let _e2226 = global.uFtF[1u];
    let _e2227 = smoothstep(0.08f, 0.25f, _e1635);
    let _e2230 = f32(smoothstep(_e2116, _e1521, _e1465));
    let _e2232 = vN;
    let _e2236 = vN[1u];
    let _e2242 = max(_e2181, _e1868);
    let _e2248 = global.uFoamT[0u];
    let _e2250 = f16((_e2169 * min(1f, (_e2171 / f32(max(_e2172, _e2173))))));
    let _e2257 = f32(_e1692);
    let _e2259 = ((f32(_e2242) > 0.05f) && (_e2257 < 1f));
    phi_6319_ = _e2259;
    if _e2259 {
        let _e2262 = global.uWeb[3u];
        let _e2265 = global.uWeb5_[0u];
        phi_6319_ = (max(_e2262, _e2265) > 0f);
    }
    let _e2269 = phi_6319_;
    let _e2270 = f16((f32((_e2213 * max(_e2208, smoothstep(_e2209, _e2210, _e2172)))) * (1f - smoothstep(0f, 0.25f, (_e1648 * f32(smoothstep(_e1655, _e1656, f16(_e2215))))))));
    phi_17747_ = _e1276;
    phi_17373_ = _e1276;
    phi_17321_ = _e1276;
    phi_17283_ = _e1276;
    phi_17117_ = _e1276;
    phi_17066_ = _e1276;
    phi_17041_ = _e1276;
    phi_17016_ = _e1276;
    if _e2269 {
        let _e2273 = global.uTorE[3u];
        let _e2274 = f16(_e2227);
        let _e2275 = (_e1342 - _e2274);
        let _e2278 = f16(0.7f);
        let _e2279 = f16(1.3f);
        let _e2280 = smoothstep(_e2278, _e2279, _e1645);
        let _e2281 = ((f16(_e2273) * _e2275) * _e2280);
        let _e2284 = global.uFtF[0u];
        let _e2286 = st[3u];
        let _e2287 = f16(0.1f);
        let _e2291 = ((_e2284 * _e2227) * f32(smoothstep(_e2287, _e2105, f16(_e2286))));
        let _e2292 = aT[3u];
        if (_e2292 < 0f) {
            phi_16848_ = 0f;
        } else {
            let _e2295 = aT[1u];
            let _e2296 = aT[0u];
            phi_16848_ = (f32(_e2275) * smoothstep(0.7f, 1f, min(_e2295, _e2296)));
        }
        let _e2302 = phi_16848_;
        let _e2304 = global.uCov;
        let _e2305 = (_e2304 > 0f);
        phi_6382_ = _e2305;
        if _e2305 {
            let _e2306 = aT[3u];
            let _e2307 = (_e2306 >= 0f);
            phi_6381_ = _e2307;
            if !(_e2307) {
                let _e2311 = global.uFoD[2u];
                phi_6381_ = (_e2311 > 0f);
            }
            let _e2314 = phi_6381_;
            phi_6382_ = _e2314;
        }
        let _e2316 = phi_6382_;
        if _e2316 {
            let _e2317 = aT[3u];
            if (_e2317 < 0f) {
                let _e2319 = st[3u];
                phi_16902_ = _e2319;
            } else {
                let _e2321 = aT[1u];
                let _e2322 = aT[0u];
                phi_16902_ = min(_e2321, _e2322);
            }
            let _e2325 = phi_16902_;
            let _e2328 = global.uFoD[2u];
            let _e2333 = global.uTearW;
            let _e2350 = f16(_e2325);
            let _e2357 = f16(((_e2328 * f32(_e2275)) * max(f32(smoothstep(_e2278, _e2110, _e1645)), (_e2333 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1292) * _e1292)) * _e1635))))));
            let _e2362 = f16(0.55f);
            if _e2092 {
                phi_16928_ = _e2088;
            } else {
                phi_16928_ = (_e1342 - exp(-(_e2108)));
            }
            let _e2369 = phi_16928_;
            let _e2372 = ((clamp((_e2350 + (((((_e2210 * (_e1625 - _e1536)) + (_e2115 * (_e1567 - _e1536))) * _e1644) * _e2350) * (_e1342 - _e2350))), _e1276, _e1342) * (_e1342 - (f16(0.4f) * _e2357))) * mix(_e1342, (_e2210 + (_e2362 * smoothstep(_e2287, _e2278, _e2067))), (_e2069 * _e2369)));
            let _e2373 = aT[3u];
            if (_e2373 < 0f) {
                phi_16929_ = mix(_e1342, _e2372, _e2281);
            } else {
                phi_16929_ = _e2372;
            }
            let _e2377 = phi_16929_;
            let _e2385 = (smoothstep(mix(_e1536, f16(0.65f), _e2274), mix(f16(0.85f), f16(0.95f), _e2274), _e2372) * (_e1342 - _e2357));
            let _e2393 = global.uWeb[3u];
            let _e2396 = global.uWeb2_[1u];
            phi_16941_ = _e2377;
            phi_16935_ = f16((f32(((f16(0.56f) * _e2372) - f16(0.01f))) + (f32(_e2385) * ((_e2393 * f32(max(((_e2210 + ((f16(_e2396) * _e1643) * _e1625)) * (_e1656 + (_e1536 * _e1567))), max(f16(_e2291), (_e2275 * _e2385))))) - f32((_e2362 * _e2372))))));
        } else {
            let _e2419 = smoothstep(_e1656, _e1342, _e2164);
            let _e2422 = global.uWeb[3u];
            let _e2425 = global.uFoamT[2u];
            let _e2435 = global.uWeb2_[0u];
            let _e2442 = global.uWeb2_[1u];
            let _e2449 = (_e1656 + (_e1536 * _e1567));
            let _e2451 = f16(_e2291);
            let _e2457 = global.uWeb5_[0u];
            let _e2460 = global.uWeb5_[1u];
            let _e2463 = global.uWeb5_[2u];
            let _e2474 = f16(_e2302);
            let _e2479 = max(f16(((_e2422 * f32(pow((_e2181 * mix(mix(mix(f16(0.72f), f16(_e2425), _e2250), f16(1.06f), smoothstep(_e1655, _e2279, f16(_e1506))), _e1342, _e2419)), f16(_e2435)))) * f32(max((mix(_e1342, (_e2210 + ((f16(_e2442) * _e1643) * _e1625)), _e2419) * _e2449), _e2451)))), ((f16(_e2457) * smoothstep(f16(_e2460), f16(_e2463), _e1868)) * max(((f16(0.4f) + (f16(0.8f) * _e1625)) * _e2449), max(_e2451, _e2474))));
            let _e2482 = global.uFoA[2u];
            phi_16936_ = _e2479;
            if (_e2482 < 1f) {
                let _e2486 = global.uFoA[0u];
                let _e2489 = global.uFoA[1u];
                let _e2502 = smoothstep(f16(_e2486), f16(_e2489), (_e1465 + (((_e2210 * (_e1625 - _e1536)) + (_e2115 * (_e1567 - _e1536))) * min(_e1342, (_e1644 * (_e1342 - _e1465))))));
                let _e2509 = global.uFoA[3u];
                let _e2511 = st[3u];
                phi_16936_ = min(_e2479, mix((f16(_e2482) * (_e2278 + (_e2116 * _e1625))), f16(_e2509), max((_e2502 * _e2502), max((_e2275 * smoothstep(f16(0.3f), _e1521, f16(_e2511))), _e2474))));
            }
            let _e2522 = phi_16936_;
            phi_16941_ = _e1342;
            phi_16935_ = _e2522;
        }
        let _e2524 = phi_16941_;
        let _e2526 = phi_16935_;
        let _e2527 = st;
        let _e2532 = global.uRide;
        if (_e2532 > 0f) {
            let _e2534 = vRd;
            let _e2537 = vRd[2u];
            let _e2541 = global.uWeb[2u];
            phi_20961_ = (_e2534.xy * min(1f, (_e2532 / max(((_e2537 * 0.5f) * _e2541), 0.001f))));
        } else {
            let _e2549 = global.uWebS[0u];
            let _e2550 = (_e2549 > 0f);
            phi_6669_ = _e2550;
            if _e2550 {
                let _e2554 = global.uWebC[0u];
                let _e2557 = global.uWebC[1u];
                phi_6669_ = (f32((_e2526 * _e1342)) > (0.00075f * min(_e2554, _e2557)));
            }
            let _e2563 = phi_6669_;
            phi_20962_ = vec2<f32>(vec4<f16>(_e2527).yz);
            if _e2563 {
                let _e2566 = global.uWebS[1u];
                let _e2568 = global.uSimTexel;
                d3_ = (_e2568 * _e2566);
                let _e2571 = d3_[0u];
                let _e2574 = textureSample(uState, uState_s, (_e1265 + vec2<f32>(_e2571, 0f)));
                a1_1 = _e2574;
                let _e2575 = d3_[0u];
                let _e2578 = textureSample(uState, uState_s, (_e1265 - vec2<f32>(_e2575, 0f)));
                a2_1 = _e2578;
                let _e2580 = d3_[1u];
                let _e2583 = textureSample(uState, uState_s, (_e1265 + vec2<f32>(0f, _e2580)));
                a3_ = _e2583;
                let _e2584 = d3_[1u];
                let _e2587 = textureSample(uState, uState_s, (_e1265 - vec2<f32>(0f, _e2584)));
                a4_1 = _e2587;
                let _e2589 = a1_1[0u];
                let _e2591 = a2_1[0u];
                let _e2593 = a3_[0u];
                let _e2595 = a4_1[0u];
                let _e2597 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2589, _e2591, _e2593, _e2595));
                w4_ = _e2597;
                let _e2598 = st;
                let _e2602 = _e2574.yz;
                let _e2604 = w4_[0u];
                let _e2608 = _e2578.yz;
                let _e2610 = w4_[1u];
                let _e2613 = _e2583.yz;
                let _e2615 = w4_[2u];
                let _e2618 = _e2587.yz;
                let _e2620 = w4_[3u];
                let _e2628 = w4_[0u];
                let _e2630 = w4_[1u];
                let _e2631 = (((_e2602 - _e2608) * _e2628) * _e2630);
                let _e2633 = w4_[2u];
                let _e2635 = w4_[3u];
                let _e2636 = (((_e2613 - _e2618) * _e2633) * _e2635);
                let _e2646 = global.uSimTexel[0u];
                let _e2650 = global.uDomain[0u];
                let _e2656 = global.uWeb[2u];
                phi_20962_ = ((((((vec2<f32>((vec4<f16>(_e2598).yz * _e1643)) + (_e2602 * _e2604)) + (_e2608 * _e2610)) + (_e2613 * _e2615)) + (_e2618 * _e2620)) / vec2((2f + dot(_e2597, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2549 / max((((length(vec4<f32>(_e2631.x, _e2631.y, _e2636.x, _e2636.y)) / (((2f * _e2566) * _e2646) * _e2650)) * 0.5f) * _e2656), 0.001f))));
            }
            let _e2663 = phi_20962_;
            phi_20961_ = _e2663;
        }
        let _e2665 = phi_20961_;
        let _e2669 = global.uTorn[0u];
        let _e2670 = (_e2669 > 0f);
        phi_16949_ = _e1276;
        if _e2670 {
            let _e2673 = global.uTorn[1u];
            let _e2677 = aT[3u];
            if (_e2677 < 0f) {
                phi_16948_ = 1f;
            } else {
                let _e2681 = global.uTorE[0u];
                let _e2684 = global.uTorE[1u];
                let _e2686 = aT[1u];
                let _e2687 = aT[0u];
                let _e2692 = global.uTorE[2u];
                phi_16948_ = mix(1f, smoothstep(_e2681, _e2684, min(_e2686, _e2687)), _e2692);
            }
            let _e2695 = phi_16948_;
            phi_16949_ = f16((1f - (smoothstep((0.6f * _e2673), _e2673, f32(_e2524)) * _e2695)));
        }
        let _e2700 = phi_16949_;
        let _e2701 = mix(_e2700, _e1342, _e2281);
        let _e2702 = f32(_e2701);
        let _e2703 = f32(_e2524);
        let _e2706 = global.uShr[0u];
        if (_e2706 > 0f) {
            phi_16965_ = smoothstep(f16(0.28f), f16(0.52f), (_e2275 * _e2280));
        } else {
            phi_16965_ = _e1342;
        }
        let _e2713 = phi_16965_;
        let _e2714 = f32(_e2713);
        let _e2715 = (_e2714 < 1f);
        phi_6884_ = _e2715;
        if _e2715 {
            let _e2718 = global.uCld[0u];
            phi_6884_ = (_e2718 > 0f);
        }
        let _e2721 = phi_6884_;
        phi_6890_ = _e2721;
        if _e2721 {
            let _e2722 = aT[3u];
            phi_6890_ = (_e2722 >= 0f);
        }
        let _e2725 = phi_6890_;
        phi_16973_ = _e2524;
        if _e2725 {
            let _e2729 = global.uCld[0u];
            let _e2734 = global.uCld[1u];
            let _e2737 = global.uCld[2u];
            phi_16973_ = f16(max(_e2703, ((f32((_e1342 - _e2713)) * _e2729) * smoothstep(_e2734, _e2737, _e1841))));
        }
        let _e2743 = phi_16973_;
        let _e2744 = (_e2702 > 0f);
        let _e2746 = f32(_e2743);
        phi_20994_ = _e2524;
        if ((_e2715 && _e2744) && (_e2746 > 0.01f)) {
            let _e2754 = global.uShr[3u];
            let _e2758 = (1f - pow(f32((_e1342 - min(_e2743, f16(0.99f)))), (1f / _e2754)));
            let _e2760 = global.uRipT;
            e_3 = (_e2760 * 3f);
            let _e2763 = global.uRipN;
            let _e2764 = (_e2763 > 0f);
            phi_6940_ = _e2764;
            if _e2764 {
                let _e2767 = global.uShr[2u];
                phi_6940_ = (_e2767 > 0f);
            }
            let _e2770 = phi_6940_;
            phi_16978_ = f16(_e2758);
            if _e2770 {
                let _e2774 = global.uShr[2u];
                let _e2777 = textureSample(uRip, uRip_s, _e1265);
                let _e2780 = e_3[0u];
                let _e2783 = textureSample(uRip, uRip_s, (_e1265 + vec2<f32>(_e2780, 0f)));
                let _e2785 = e_3[0u];
                let _e2788 = textureSample(uRip, uRip_s, (_e1265 - vec2<f32>(_e2785, 0f)));
                let _e2792 = e_3[1u];
                let _e2795 = textureSample(uRip, uRip_s, (_e1265 + vec2<f32>(0f, _e2792)));
                let _e2798 = e_3[1u];
                let _e2801 = textureSample(uRip, uRip_s, (_e1265 - vec2<f32>(0f, _e2798)));
                let _e2807 = e_3[0u];
                let _e2810 = global.uDomain[0u];
                phi_16978_ = f16((_e2758 / max((1f - ((((_e2774 * 2.6f) * _e2763) * (_e2777.x - (0.25f * (((_e2783.x + _e2788.x) + _e2795.x) + _e2801.x)))) / (_e2807 * _e2810))), 0.56f)));
            }
            let _e2818 = phi_16978_;
            phi_20994_ = min(_e2818, _e1342);
        }
        let _e2821 = phi_20994_;
        phi_17750_ = _e1276;
        phi_17324_ = _e1276;
        phi_17286_ = _e1276;
        phi_17120_ = _e1276;
        phi_17069_ = _e1276;
        phi_17044_ = _e1276;
        phi_17019_ = _e1276;
        phi_16979_ = 0i;
        loop {
            let _e2823 = phi_17750_;
            let _e2825 = phi_17324_;
            let _e2827 = phi_17286_;
            let _e2829 = phi_17120_;
            let _e2831 = phi_17069_;
            let _e2833 = phi_17044_;
            let _e2835 = phi_17019_;
            let _e2837 = phi_16979_;
            local_63 = _e2823;
            local_64 = _e2825;
            local_65 = _e2827;
            local_66 = _e2829;
            local_67 = _e2831;
            local_68 = _e2833;
            local_69 = _e2835;
            if (_e2837 < 2i) {
                if (_e2837 == 0i) {
                    let _e2842 = global.uWebC[0u];
                    phi_20933_ = _e2842;
                } else {
                    let _e2845 = global.uWebC[1u];
                    phi_20933_ = _e2845;
                }
                let _e2847 = phi_20933_;
                phi_7045_ = _e2670;
                if _e2670 {
                    let _e2850 = global.uTorn[1u];
                    phi_7045_ = (_e2703 < _e2850);
                }
                let _e2853 = phi_7045_;
                if _e2853 {
                    phi_20947_ = (_e2746 < 0.01f);
                } else {
                    phi_20947_ = (f32((_e2526 * _e1342)) < (0.00075f * _e2847));
                }
                let _e2860 = phi_20947_;
                if _e2860 {
                    phi_21635_ = _e2823;
                    phi_21525_ = _e2825;
                    phi_21514_ = _e2827;
                    phi_21398_ = _e2829;
                    phi_21370_ = _e2831;
                    phi_21365_ = _e2833;
                    phi_21360_ = _e2835;
                    continue;
                }
                let _e2862 = global.uTime;
                let _e2865 = global.uWeb[2u];
                let _e2867 = f32(_e2837);
                let _e2869 = ((_e2862 / _e2865) + (0.5f * _e2867));
                let _e2870 = fract(_e2869);
                let _e2873 = ((floor(_e2869) * 2f) + _e2867);
                let _e2877 = (1f - abs(((2f * _e2870) - 1f)));
                let _e2880 = global.uWeb[1u];
                let _e2881 = (_e2847 * _e2880);
                if _e1235 {
                    phi_20967_ = min(_e1342, (_e1661 / max(_e1292, _e2173)));
                } else {
                    phi_20967_ = _e1342;
                }
                let _e2886 = phi_20967_;
                param_156 = vec2<f32>(_e2873, (3.7f + _e2873));
                let _e2895 = hash22_u0028_vf2_u003b((&param_156));
                let _e2897 = ((_e1271 - ((_e2665 * f32(_e2886)) * ((_e2870 - 0.5f) * _e2865))) + (_e2895 * 9f));
                let _e2905 = global.uTorn[2u];
                let _e2910 = mix(smoothstep(0.5f, 1.5f, (f32((_e2526 * _e1342)) / (_e2847 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2847 * max(_e2905, 0.001f)))), _e2702);
                if (_e2910 <= 0f) {
                    phi_21635_ = _e2823;
                    phi_21525_ = _e2825;
                    phi_21514_ = _e2827;
                    phi_21398_ = _e2829;
                    phi_21370_ = _e2831;
                    phi_21365_ = _e2833;
                    phi_21360_ = _e2835;
                    continue;
                }
                let _e2914 = global.uWeb3_[0u];
                let _e2917 = ((_e2897 * 0.55f) * _e2847);
                param_157 = vec3<f32>(_e2917.x, _e2917.y, ((_e2862 * 0.35f) + _e2873));
                let _e2923 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2930 = (_e2897 + (vec2<f32>((vec2<f16>(_e2923) - vec2(f16(0.375f)))) * (_e2914 / _e2847)));
                let _e2932 = rd_3[1u];
                let _e2935 = (_e2133 / max(abs(_e2932), 0.05f));
                let _e2936 = rd_3[1u];
                let _e2940 = (_e2133 / sqrt(max(abs(_e2936), 0.05f)));
                let _e2941 = (_e2940 * _e2881);
                let _e2943 = (1f - smoothstep(0.08f, 0.28f, _e2941));
                let _e2946 = (1f - smoothstep(0.08f, 0.28f, (_e2941 * 3.2f)));
                let _e2950 = f32((_e1342 - _e2701));
                let _e2951 = (smoothstep(0.35f, 1f, (_e2935 * _e2847)) * _e2950);
                let _e2957 = max(_e2951, smoothstep(0.015f, 0.05f, ((_e2940 * _e2847) * f32(mix(_e1342, _e2105, _e2701)))));
                let _e2958 = (_e2702 < 1f);
                let _e2959 = f16(0.27f);
                phi_21231_ = _e2959;
                if _e2958 {
                    if (_e2951 < 1f) {
                        param_158 = (_e2930 * _e2847);
                        let _e2962 = lcT_u0028_vf2_u003b((&param_158));
                        phi_20974_ = mix(f16(_e2962), f16(0.284f), f16(_e2951));
                    } else {
                        phi_20974_ = f16(0.284f);
                    }
                    let _e2969 = phi_20974_;
                    if (_e2943 > 0f) {
                        param_159 = (_e2930 * _e2881);
                        let _e2974 = lcT_u0028_vf2_u003b((&param_159));
                        phi_20976_ = mix(_e1661, f16(_e2974), f16(_e2943));
                    } else {
                        phi_20976_ = _e1661;
                    }
                    let _e2979 = phi_20976_;
                    phi_21231_ = ((_e2969 * f16(0.62f)) + (f16(0.38f) * _e2979));
                }
                let _e2984 = phi_21231_;
                phi_21641_ = _e2823;
                phi_21192_ = _e1276;
                phi_21136_ = _e1276;
                phi_21063_ = _e2984;
                if _e2744 {
                    let _e2985 = (_e2873 * 4f);
                    phi_21643_ = _e2823;
                    phi_21038_ = _e1276;
                    phi_21035_ = _e1276;
                    phi_21033_ = _e1276;
                    if _e2715 {
                        let _e2987 = global.uShF;
                        let _e2988 = (_e2847 * _e2987);
                        let _e2989 = vN[1u];
                        let _e2991 = vN;
                        let _e2997 = (min(_e2935, ((_e2133 * _e2989) / max(-(dot(_e1148, _e2991)), 0.05f))) * _e2988);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2997));
                        let _e3001 = fd[3u];
                        let _e3002 = (_e3001 >= 1f);
                        if _e3002 {
                            phi_20980_ = smoothstep(0.2f, 0.7f, (_e2997 * 0.42f));
                        } else {
                            phi_20980_ = 0f;
                        }
                        let _e3006 = phi_20980_;
                        let _e3007 = (_e2897 * _e2988);
                        let _e3009 = (_e3007 * 1.7f);
                        param_160 = vec3<f32>(_e3009.x, _e3009.y, (_e2985 + 9f));
                        let _e3014 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3020 = ((_e3007 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3014) - vec2(_e1536)) * _e1661)));
                        let _e3022 = fd[0u];
                        if (_e3022 < 1f) {
                            param_161 = vec3<f32>(_e3020.x, _e3020.y, _e2985);
                            let _e3027 = nz2_u0028_vf3_u003b((&param_161));
                            phi_20981_ = vec2<f16>(_e3027).x;
                        } else {
                            phi_20981_ = _e1536;
                        }
                        let _e3031 = phi_20981_;
                        let _e3033 = fd[1u];
                        if (_e3033 < 1f) {
                            let _e3036 = ((_e3020 * 2.4f) + vec2<f32>(7f, 7f));
                            param_162 = vec3<f32>(_e3036.x, _e3036.y, (_e2985 + 1f));
                            let _e3041 = nz2_u0028_vf3_u003b((&param_162));
                            phi_20982_ = vec2<f16>(_e3041).x;
                        } else {
                            phi_20982_ = _e1536;
                        }
                        let _e3045 = phi_20982_;
                        let _e3047 = fd[2u];
                        if (_e3047 < 1f) {
                            let _e3050 = ((_e3020 * 6.3f) + vec2<f32>(3f, 3f));
                            param_163 = vec3<f32>(_e3050.x, _e3050.y, (_e2985 + 2f));
                            let _e3055 = nz2_u0028_vf3_u003b((&param_163));
                            phi_20983_ = vec2<f16>(_e3055).x;
                        } else {
                            phi_20983_ = _e1536;
                        }
                        let _e3059 = phi_20983_;
                        let _e3062 = ((_e3020 * select(15f, 0.42f, _e3002)) + vec2<f32>(5f, 5f));
                        param_164 = vec3<f32>(_e3062.x, _e3062.y, (_e2985 + 3f));
                        let _e3067 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3070 = vec4<f16>(_e3031, _e3045, _e3059, vec2<f16>(_e3067).x);
                        tn = vec4<f32>(_e3070);
                        let _e3076 = abs(((_e3070.xy * _e1643) - vec2(_e1342)));
                        tn[0u] = f32(_e3076.x);
                        tn[1u] = f32(_e3076.y);
                        let _e3090 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2821))) * (vec4(_e1342) - vec4<f16>(_e3090))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3002 {
                            let _e3097 = tn[3u];
                            tn[3u] = f32(abs(((_e1643 * f16(_e3097)) - _e1342)));
                            let _e3103 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3103)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3111 = wn;
                        let _e3112 = vec4<f16>(_e3111);
                        let _e3115 = (_e1342 / dot(_e3112, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3116 = mn;
                        let _e3119 = (dot(_e3112, vec4<f16>(_e3116)) * _e3115);
                        let _e3120 = sn;
                        let _e3126 = ((f16(2.2f) * length((_e3112 * vec4<f16>(_e3120)))) * _e3115);
                        let _e3129 = tn;
                        let _e3133 = smoothstep((_e3119 - _e3126), (_e3119 + _e3126), (dot(_e3112, vec4<f16>(_e3129)) * _e3115));
                        let _e3136 = (f32(_e2821) * smoothstep(0.1f, 0.9f, _e2877));
                        let _e3137 = f16(_e3136);
                        let _e3138 = (_e3137 - _e3133);
                        let _e3141 = f32((_e3138 / max(_e3137, _e1655)));
                        let _e3144 = global.uShr[1u];
                        let _e3164 = global.uShr[3u];
                        let _e3168 = global.uCld[3u];
                        let _e3175 = tn[3u];
                        let _e3180 = fd[3u];
                        let _e3187 = tn[2u];
                        let _e3192 = fd[2u];
                        let _e3199 = fd[2u];
                        let _e3210 = f16((((0.225f * _e2706) * _e3164) * mix((max((((_e3168 + (((3f * (1f - _e3168)) * _e3141) * _e3141)) + f32(((f16(1.6f) * (f16(_e3175) - _e1536)) * (_e1342 - f16(_e3180))))) + f32(((f16(0.8f) * (f16(_e3187) - _e1536)) * (_e1342 - f16(_e3192))))), 0.05f) * f32((_e1342 - (_e2115 * f16(_e3199))))), f32((_e2210 + (_e2210 * _e2821))), _e3006)));
                        let _e3212 = (_e3210 / (_e1342 + _e3210));
                        let _e3213 = f16(((mix(clamp((0.5f + (f32(_e3138) / (_e3144 * f32(max(_e3137, _e2287))))), 0f, 1f), _e3136, _e3006) * f32(smoothstep(_e1276, f16(0.03f), _e3137))) * f32(min(f16(_e2910), _e1342))));
                        phi_21643_ = (_e2823 + ((((_e1342 - _e2713) * _e2701) * _e3213) * min((_e1643 * _e3212), _e1342)));
                        phi_21038_ = ((_e1536 * _e3213) * _e3212);
                        phi_21035_ = min(((_e3213 * _e3212) / f16(0.69f)), _e1342);
                        phi_21033_ = _e3133;
                    }
                    let _e3228 = phi_21643_;
                    let _e3230 = phi_21038_;
                    let _e3232 = phi_21035_;
                    let _e3234 = phi_21033_;
                    phi_21193_ = _e3232;
                    phi_21137_ = _e3230;
                    phi_21048_ = _e3234;
                    if (_e2714 > 0f) {
                        let _e3236 = (_e2847 * _e2669);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2935 * _e3236)));
                        let _e3243 = global.uTorS[0u];
                        let _e3244 = f16(_e3243);
                        let _e3248 = ((_e2897 * _e3236) * vec2<f32>(vec2<f16>(_e3244, (_e1342 / _e3244))));
                        param_165 = vec3<f32>(_e3248.x, _e3248.y, _e2985);
                        let _e3252 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3256 = ((_e3248 * 2.6f) + vec2<f32>(7f, 7f));
                        param_166 = vec3<f32>(_e3256.x, _e3256.y, (_e2985 + 1f));
                        let _e3261 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3265 = ((_e3248 * 6.3f) + vec2<f32>(3f, 3f));
                        param_167 = vec3<f32>(_e3265.x, _e3265.y, (_e2985 + 2f));
                        let _e3270 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3274 = ((_e3248 * 15f) + vec2<f32>(5f, 5f));
                        param_168 = vec3<f32>(_e3274.x, _e3274.y, (_e2985 + 3f));
                        let _e3279 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3282 = vec4<f16>(vec2<f16>(_e3252).x, vec2<f16>(_e3261).x, vec2<f16>(_e3270).x, vec2<f16>(_e3279).x);
                        tn = vec4<f32>(_e3282);
                        let _e3284 = _e3282.xy;
                        let _e3290 = mix(_e3284, abs(((_e3284 * _e1643) - vec2(_e1342))), vec2(_e1536));
                        tn[0u] = f32(_e3290.x);
                        tn[1u] = f32(_e3290.y);
                        let _e3297 = tn;
                        let _e3298 = fd;
                        let _e3306 = smoothstep(_e1661, f16(0.69f), dot(mix(vec4<f16>(_e3297), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3298)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3312 = global.uTorS[2u];
                        let _e3315 = clamp((((f16(1.7f) * _e2524) - _e3306) / f16(_e3312)), _e1276, _e1342);
                        let _e3319 = global.uTorS[1u];
                        if (_e3319 > 0f) {
                            phi_21031_ = sqrt(min((_e2524 / _e2116), _e1342));
                        } else {
                            phi_21031_ = _e1342;
                        }
                        let _e3325 = phi_21031_;
                        let _e3327 = f16(_e3319);
                        let _e3330 = fd[0u];
                        let _e3334 = smoothstep(0.15f, 0.85f, _e2877);
                        let _e3339 = f32(min(f16(_e2910), _e1342));
                        let _e3345 = global.uTorn[3u];
                        let _e3348 = fd[0u];
                        let _e3352 = global.uTorS[3u];
                        phi_21193_ = f16(mix(f32(_e3232), ((f32(((_e3327 * _e3325) * mix(_e3315, _e2524, f16(_e3330)))) * _e3334) * _e3339), _e2714));
                        phi_21137_ = f16(mix(f32(_e3230), (((mix((_e3345 * f32(_e3315)), (_e3345 * _e2703), _e3348) * f32(mix(_e1342, (f16(_e3352) * _e3325), step(_e2173, _e3327)))) * _e3334) * _e3339), _e2714));
                        phi_21048_ = mix(_e3234, _e3306, _e2713);
                    }
                    let _e3366 = phi_21193_;
                    let _e3368 = phi_21137_;
                    let _e3370 = phi_21048_;
                    phi_21641_ = _e3228;
                    phi_21192_ = _e3366;
                    phi_21136_ = _e3368;
                    phi_21063_ = mix(_e2984, (f16(0.56f) * _e3370), _e2701);
                }
                let _e3375 = phi_21641_;
                let _e3377 = phi_21192_;
                let _e3379 = phi_21136_;
                let _e3381 = phi_21063_;
                phi_21091_ = _e3381;
                if (_e2946 > 0f) {
                    param_169 = ((_e2930 * _e2881) * 3.2f);
                    let _e3385 = lcT_u0028_vf2_u003b((&param_169));
                    phi_21091_ = (_e3381 + (((f16(_e3385) - _e1661) * f16(0.16f)) * f16(_e2946)));
                }
                let _e3394 = phi_21091_;
                let _e3397 = (f32(_e2526) * (_e2910 * mix(1f, _e2877, _e2702)));
                let _e3405 = mix(min(max((0.015f + ((0.5f * _e2133) * _e2847)), ((0.35f * _e2935) * _e2847)), 0.28f), 0.28f, _e2951);
                if _e2670 {
                    let _e3408 = global.uTorn[1u];
                    phi_21082_ = smoothstep(_e3408, (_e3408 + 0.2f), _e2703);
                } else {
                    phi_21082_ = 1f;
                }
                let _e3412 = phi_21082_;
                let _e3414 = global.uWebB;
                let _e3420 = f16(_e3397);
                phi_21088_ = _e3420;
                if (((_e3414 > 0f) && (_e3397 < 0.6f)) && (_e3412 > 0f)) {
                    let _e3423 = global.uFoamT[3u];
                    param_170 = ((((mix(_e2897, _e2930, vec2<f32>(vec2(f16(_e3423)))) * _e2847) * _e3414) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_171 = max(log2((((_e2847 * _e3414) * 32f) * _e2940)), 0f);
                    let _e3437 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                    cb = _e3437;
                    if (_e3423 > 0f) {
                        let _e3444 = cb[0u];
                        phi_21086_ = smoothstep(0.1f, 0.4f, (1.5f * _e3444));
                    } else {
                        let _e3448 = cb[2u];
                        phi_21086_ = smoothstep(0.3f, 0.5f, _e3448);
                    }
                    let _e3451 = phi_21086_;
                    phi_21088_ = f16((_e3397 * (1f - (f32((f16(_e3412) * (_e1342 - smoothstep(_e1661, _e2116, _e3420)))) * _e3451))));
                }
                let _e3458 = phi_21088_;
                let _e3460 = (_e3458 - _e3394);
                let _e3467 = f16(0.8f);
                let _e3474 = (_e3458 - f16(mix(f32(_e3394), 0.38f, (max((1f - (7f / _e2847)), 0f) * f32(smoothstep(f16(0.4f), _e3467, _e3458))))));
                let _e3481 = f16(0.28f);
                let _e3484 = clamp(((_e3458 - _e2959) + _e3481), _e1276, f16(0.56f));
                let _e3487 = global.uMw[1u];
                let _e3489 = f16(_e2910);
                let _e3500 = f16(_e2951);
                let _e3508 = global.uGrn[0u];
                phi_21367_ = _e2833;
                phi_21164_ = f16(smoothstep(-(_e3405), _e3405, f32(_e3460)));
                if (_e3508 > 0f) {
                    let _e3514 = global.uGrn[2u];
                    let _e3527 = mix(f16(clamp((0.5f + (f32((_e1536 * _e3460)) / max(f32(mix(min(f16(_e3514), (_e3458 + f16(0.01f))), _e3481, _e3500)), _e3405))), 0f, 1f)), _e3379, _e2701);
                    if ((f32(_e3527) > 0f) && (_e2957 < 1f)) {
                        let _e3538 = global.uGrn[1u];
                        let _e3540 = log2(min((f32(mix(f16(0.14f), _e2210, _e2701)) / _e2940), _e3538));
                        let _e3542 = exp2(floor(_e3540));
                        let _e3549 = (log2(((32f * _e3542) * _e2940)) - f32((_e2279 * _e2701)));
                        let _e3551 = global.uSunD;
                        let _e3553 = normalize(_e3551.xz);
                        sd = _e3553;
                        let _e3556 = sd[1u];
                        let _e3559 = sd[0u];
                        let _e3563 = (vec2<f32>(dot(_e2897, _e3553), dot(_e2897, vec2<f32>(-(_e3556), _e3559))) * _e3542);
                        param_172 = (_e3563 * vec2<f32>(0.03125f, 0.03125f));
                        param_173 = max(_e3549, 0f);
                        let _e3566 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        ta = _e3566;
                        param_174 = ((_e3563 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_175 = max((_e3549 + 1f), 0f);
                        let _e3571 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                        tb = _e3571;
                        let _e3578 = ta[2u];
                        let _e3580 = tb[2u];
                        let _e3589 = ta[1u];
                        let _e3591 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3527 * f16(1.25f))) - vec2<f16>(f16(_e3578), f16(_e3580)))) * mix((vec2(_e1342) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3589), f16(_e3591)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2210, _e1521, _e3527)))));
                        let _e3605 = on[0u];
                        let _e3607 = on[1u];
                        let _e3610 = f16(fract(_e3540));
                        let _e3612 = f16(_e2957);
                        let _e3618 = ta[3u];
                        let _e3620 = tb[3u];
                        phi_21368_ = f16((f32(_e2833) + (((_e2877 * f32((_e1342 - _e3612))) * f32((mix(f16(_e3618), f16(_e3620), _e3610) - _e1536))) * 2f)));
                        phi_21165_ = mix(mix(f16(_e3605), f16(_e3607), _e3610), _e3527, _e3612);
                    } else {
                        phi_21368_ = _e2833;
                        phi_21165_ = _e3527;
                    }
                    let _e3632 = phi_21368_;
                    let _e3634 = phi_21165_;
                    phi_21367_ = _e3632;
                    phi_21164_ = _e3634;
                }
                let _e3636 = phi_21367_;
                let _e3638 = phi_21164_;
                phi_21526_ = _e2825;
                if _e2958 {
                    let _e3657 = global.uSunD;
                    let _e3663 = (_e2930 + ((normalize(_e3657.xz) * 0.105f) / vec2(_e2847)));
                    param_176 = (_e3663 * _e2847);
                    let _e3665 = lcT_u0028_vf2_u003b((&param_176));
                    if (_e2943 > 0f) {
                        param_177 = (_e3663 * _e2881);
                        let _e3671 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21224_ = mix(_e1661, f16(_e3671), f16(_e2943));
                    } else {
                        phi_21224_ = _e1661;
                    }
                    let _e3676 = phi_21224_;
                    phi_21526_ = f16((f32(_e2825) + ((_e2877 * f32((((f16(_e3665) * f16(0.62f)) + (f16(0.38f) * _e3676)) - _e2984))) * _e2950)));
                }
                let _e3688 = phi_21526_;
                phi_21635_ = _e3375;
                phi_21525_ = _e3688;
                phi_21514_ = f16((f32(_e2827) + (_e2877 * f32(smoothstep(_e1276, _e2116, _e3474)))));
                phi_21398_ = (_e2829 + (_e2701 * (_e3377 + (((_e1342 - _e3377) * _e3638) * (_e3467 + (_e2105 * _e3379))))));
                phi_21370_ = f16((f32(_e2831) + ((mix(_e2877, 1f, _e2702) * f32(_e3638)) * f32(smoothstep(_e1276, f16(0.3f), _e3489)))));
                phi_21365_ = _e3636;
                phi_21360_ = f16((f32(_e2835) + (_e2877 * f32(mix(max((_e3474 + (f16(_e3487) * _e3489)), _e1276), (((_e3484 * _e3484) / f16(1.12f)) + max((_e3458 - f16(0.55f)), _e1276)), _e3500)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3693 = phi_21635_;
                let _e3695 = phi_21525_;
                let _e3697 = phi_21514_;
                let _e3699 = phi_21398_;
                let _e3701 = phi_21370_;
                let _e3703 = phi_21365_;
                let _e3705 = phi_21360_;
                phi_17750_ = _e3693;
                phi_17324_ = _e3695;
                phi_17286_ = _e3697;
                phi_17120_ = _e3699;
                phi_17069_ = _e3701;
                phi_17044_ = _e3703;
                phi_17019_ = _e3705;
                phi_16979_ = (_e2837 + 1i);
            }
        }
        let _e9490 = local_63;
        phi_17747_ = _e9490;
        phi_17373_ = _e2701;
        let _e9494 = local_64;
        phi_17321_ = _e9494;
        let _e9497 = local_65;
        phi_17283_ = _e9497;
        let _e9500 = local_66;
        phi_17117_ = _e9500;
        let _e9503 = local_67;
        phi_17066_ = _e9503;
        let _e9506 = local_68;
        phi_17041_ = _e9506;
        let _e9509 = local_69;
        phi_17016_ = _e9509;
    }
    let _e3708 = phi_17747_;
    let _e3710 = phi_17373_;
    let _e3712 = phi_17321_;
    let _e3714 = phi_17283_;
    let _e3716 = phi_17117_;
    let _e3718 = phi_17066_;
    let _e3720 = phi_17041_;
    let _e3722 = phi_17016_;
    let _e3724 = global.uChurnS;
    let _e3729 = (1f - smoothstep((0.0375f / _e3724), (0.125f / _e3724), _e2133));
    phi_17014_ = _e1536;
    if ((f32(_e2164) > 0.1f) && (_e3729 > 0f)) {
        let _e3734 = ((_e1271 * 4f) * _e3724);
        let _e3736 = global.uTime;
        let _e3738 = global.uChurnC;
        param_178 = (4f * _e3724);
        param_179 = (_e3738 * 2.5f);
        let _e3745 = rideV_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = vec3<f32>(_e3734.x, _e3734.y, ((_e3736 * _e3738) * 2.5f));
        param_181 = _e3745;
        let _e3746 = nzV_u0028_vf3_u003b_vf2_u003b((&param_180), (&param_181));
        phi_17014_ = mix(_e1536, vec2<f16>(_e3746).x, f16(_e3729));
    }
    let _e3752 = phi_17014_;
    let _e3753 = f16(0.15f);
    let _e3754 = smoothstep(_e3753, _e1342, _e2164);
    let _e3755 = f16(0.95f);
    let _e3760 = global.uSwellC;
    let _e3766 = f32(((f16(1.08f) - (_e3755 * _e3754)) - ((f16(_e3760) * (_e1625 - _e1536)) * _e3754)));
    let _e3772 = f16(0.22f);
    let _e3773 = f16(0.78f);
    let _e3777 = global.uFoamE;
    let _e3778 = (0.14f * _e3777);
    let _e3784 = global.uMw[2u];
    let _e3792 = global.uMwT[3u];
    let _e3799 = (_e1342 - exp((((-(f16(_e3784)) * _e3722) * f16(((1f + (((_e2226 * _e2227) * _e2230) * smoothstep(0.2f, 0.55f, (length(_e2232.xz) / max(_e2236, 0.05f))))) * f32(smoothstep(_e1655, _e2105, _e2242))))) * max((_e1342 + (f16(_e3792) * _e3720)), _e3753))));
    let _e3800 = smoothstep(_e3772, _e3773, _e3718);
    let _e3804 = global.uFoamT[1u];
    let _e3809 = global.uMw[1u];
    phi_17114_ = _e3800;
    if (f32(_e2270) > 0f) {
        phi_17114_ = mix(_e3800, _e3799, _e2270);
    }
    let _e3821 = phi_17114_;
    let _e3823 = (_e1342 - ((((f16(_e2248) * _e2250) * (_e1342 - smoothstep(_e1342, _e1643, _e2172))) * _e3800) * (_e1342 - exp((-(f16(_e3804)) * max((_e3722 - f16(_e3809)), _e1276))))));
    let _e3826 = f16(1.3f);
    let _e3828 = max((_e1342 - ((_e1342 - _e3821) * _e3823)), min(_e3716, _e3826));
    let _e3832 = (f32(max(_e1660, _e1692)) > 0.02f);
    phi_18011_ = _e1536;
    phi_17829_ = _e2270;
    phi_17807_ = _e3712;
    phi_17628_ = _e3714;
    phi_17609_ = _e3799;
    phi_17581_ = _e1342;
    phi_17349_ = _e1276;
    phi_17347_ = _e3828;
    if _e3832 {
        let _e3835 = global.uChV[0u];
        let _e3836 = (_e3835 > 0f);
        phi_8336_ = _e3836;
        if _e3836 {
            let _e3838 = global.uChF;
            phi_8336_ = (_e3838 > 0f);
        }
        let _e3841 = phi_8336_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17168_ = _e1276;
        if _e3841 {
            let _e3844 = global.uChute[1u];
            param_182 = _e1262;
            let _e3845 = st;
            param_183 = vec2<f32>(vec4<f16>(_e3845).yz);
            param_184 = _e1337;
            param_185 = _e2133;
            param_186 = _e3844;
            let _e3849 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
            cv2_ = _e3849;
            let _e3852 = global.uChTk[0u];
            let _e3853 = gChB;
            let _e3858 = global.uChTk[1u];
            let _e3860 = cv2_[0u];
            phi_17168_ = f16(((0.5f + (_e3852 * _e3853)) + (_e3858 * _e3860)));
        }
        let _e3865 = phi_17168_;
        let _e3867 = rd_3[1u];
        let _e3871 = (_e2133 / sqrt(max(abs(_e3867), 0.05f)));
        let _e3874 = global.uChute[1u];
        let _e3878 = (1f - smoothstep(0.1f, 0.35f, ((_e3871 * _e3874) * 3f)));
        phi_17206_ = 0f;
        phi_17204_ = 0f;
        phi_17202_ = _e1276;
        phi_17200_ = _e1276;
        phi_17198_ = _e1276;
        phi_17171_ = _e1276;
        phi_17169_ = _e1276;
        phi_17167_ = _e3865;
        phi_17166_ = 0i;
        loop {
            let _e3880 = phi_17206_;
            let _e3882 = phi_17204_;
            let _e3884 = phi_17202_;
            let _e3886 = phi_17200_;
            let _e3888 = phi_17198_;
            let _e3890 = phi_17171_;
            let _e3892 = phi_17169_;
            let _e3894 = phi_17167_;
            let _e3896 = phi_17166_;
            local_29 = _e3892;
            local_30 = _e3894;
            local_31 = _e3890;
            local_32 = _e3888;
            local_33 = _e3886;
            local_34 = _e3884;
            local_35 = _e3882;
            local_36 = _e3880;
            if (_e3896 < 2i) {
                let _e3899 = global.uTime;
                let _e3901 = f32(_e3896);
                let _e3903 = ((_e3899 * 2.5f) + (0.5f * _e3901));
                let _e3904 = fract(_e3903);
                let _e3907 = ((floor(_e3903) * 2f) + _e3901);
                let _e3911 = (1f - abs(((2f * _e3904) - 1f)));
                param_187 = vec2<f32>(_e3907, (5.3f + _e3907));
                let _e3914 = hash22_u0028_vf2_u003b((&param_187));
                let _e3915 = (_e3914 * 9f);
                let _e3916 = st;
                let _e3918 = vec4<f16>(_e3916).yz;
                let _e3920 = ((_e3904 - 0.5f) * 0.4f);
                let _e3925 = (((_e1262 - (vec2<f32>(_e3918) * _e3920)) + _e3915) * _e3874);
                let _e3930 = ((_e1262 - (vec2<f32>((_e3918 * _e2110)) * _e3920)) + _e3915);
                let _e3931 = (_e3835 <= 0f);
                phi_8474_ = _e3931;
                if _e3931 {
                    let _e3933 = global.uChD;
                    phi_8474_ = (_e3933 > 0f);
                }
                let _e3936 = phi_8474_;
                phi_21486_ = _e3880;
                phi_21480_ = _e3882;
                phi_21474_ = _e3884;
                phi_21468_ = _e3886;
                phi_21462_ = _e3888;
                if _e3936 {
                    let _e3939 = global.uChD;
                    let _e3944 = exp2(floor((log2(clamp((0.22f / _e3871), 8f, _e3939)) + 0.5f)));
                    let _e3945 = st;
                    param_188 = ((((_e1262 - (vec2<f32>(vec4<f16>(_e3945).yz) * _e3920)) + _e3915) * 1f) * _e3944);
                    param_189 = floor((log2(_e3944) + 0.5f));
                    let _e3957 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    param_190 = _e3957;
                    param_191 = max(log2(((32f * _e3944) * _e3871)), 0f);
                    let _e3962 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                    tc = _e3962;
                    if (_e3896 == 0i) {
                        let _e3965 = tc[2u];
                        let _e3967 = tc[1u];
                        phi_21488_ = _e3911;
                        phi_21482_ = _e3882;
                        phi_21476_ = f16(_e3967);
                        phi_21470_ = _e3886;
                        phi_21464_ = f16(_e3965);
                    } else {
                        let _e3971 = tc[2u];
                        let _e3973 = tc[1u];
                        phi_21488_ = _e3880;
                        phi_21482_ = _e3973;
                        phi_21476_ = _e3884;
                        phi_21470_ = f16(_e3971);
                        phi_21464_ = _e3888;
                    }
                    let _e3976 = phi_21488_;
                    let _e3978 = phi_21482_;
                    let _e3980 = phi_21476_;
                    let _e3982 = phi_21470_;
                    let _e3984 = phi_21464_;
                    phi_21486_ = _e3976;
                    phi_21480_ = _e3978;
                    phi_21474_ = _e3980;
                    phi_21468_ = _e3982;
                    phi_21462_ = _e3984;
                }
                let _e3986 = phi_21486_;
                let _e3988 = phi_21480_;
                let _e3990 = phi_21474_;
                let _e3992 = phi_21468_;
                let _e3994 = phi_21462_;
                local_70 = _e3986;
                local_71 = _e3988;
                local_72 = _e3990;
                local_73 = _e3992;
                local_74 = _e3994;
                phi_21427_ = _e3894;
                if !(_e3841) {
                    phi_20929_ = _e3894;
                    phi_20912_ = -2i;
                    loop {
                        let _e3997 = phi_20929_;
                        let _e3999 = phi_20912_;
                        local_77 = _e3997;
                        if (_e3999 < 3i) {
                            let _e4005 = (_e3925 + ((_e1337 * f32(_e3999)) * 1.3f));
                            param_192 = vec3<f32>(_e4005.x, _e4005.y, (_e3899 * 0.8f));
                            let _e4010 = nz3_u0028_vf3_u003b((&param_192));
                            local_27 = (f32(_e3997) + ((_e3911 * 0.2f) * _e4010));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4016 = local_27;
                            phi_20929_ = f16(_e4016);
                            phi_20912_ = (_e3999 + 1i);
                        }
                    }
                    let _e9553 = local_77;
                    phi_21427_ = _e9553;
                }
                let _e4019 = phi_21427_;
                let _e4022 = (f32(_e3892) + (_e3911 * 0.5f));
                local_76 = _e4019;
                phi_21428_ = f16(_e4022);
                if (_e3878 > 0f) {
                    let _e4030 = ((_e3925 * 3f) + vec2<f32>((_e1336 * f16(0.4f))));
                    param_193 = vec3<f32>(_e4030.x, _e4030.y, (_e3899 * 2f));
                    let _e4035 = nz3_u0028_vf3_u003b((&param_193));
                    phi_21428_ = f16((_e4022 + ((_e3911 * _e3878) * f32((f16(_e4035) - _e1536)))));
                }
                let _e4043 = phi_21428_;
                let _e4047 = global.uChute[3u];
                let _e4050 = dir_2[1u];
                let _e4054 = dir_2[0u];
                param_194 = vec3<f32>((dot(_e3930, _e1337) * _e4047), ((dot(_e3930, vec2<f32>(vec2<f16>(-(f16(_e4050)), f16(_e4054)))) * _e4047) * 0.35f), _e3907);
                let _e4062 = nz3_u0028_vf3_u003b((&param_194));
                local_75 = _e4043;
                local_28 = (f32(_e3890) + (_e3911 * _e4062));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4068 = local_28;
                let _e9516 = local_70;
                phi_17206_ = _e9516;
                let _e9519 = local_71;
                phi_17204_ = _e9519;
                let _e9522 = local_72;
                phi_17202_ = _e9522;
                let _e9525 = local_73;
                phi_17200_ = _e9525;
                let _e9528 = local_74;
                phi_17198_ = _e9528;
                phi_17171_ = f16(_e4068);
                let _e9532 = local_75;
                phi_17169_ = _e9532;
                let _e9535 = local_76;
                phi_17167_ = _e9535;
                phi_17166_ = (_e3896 + 1i);
            }
        }
        let _e4072 = local_29;
        let _e4077 = local_30;
        let _e4080 = local_31;
        let _e4083 = ((_e4077 + (f16(select(0.18f, 0.42f, _e1235)) * (_e4072 - _e1536))) + (_e3772 * (_e4080 - _e1536)));
        let _e4086 = global.uChB[0u];
        let _e4089 = global.uChB[1u];
        let _e4093 = st[3u];
        let _e4095 = f16(0.8f);
        let _e4102 = global.uChB[2u];
        if _e3836 {
            phi_17196_ = 0f;
        } else {
            let _e4110 = global.uFoD[2u];
            phi_17196_ = ((0.12f * _e4110) * (1f - _e2227));
        }
        let _e4115 = phi_17196_;
        let _e4118 = smoothstep(_e4086, f32((f16(_e4086) + f16(_e4089))), ((f32((_e4083 + (_e2210 * (min(f16(_e4093), _e4095) - _e4095)))) + (_e4102 * (smoothstep(0.006f, 0.05f, _e1635) - 0.6f))) - _e4115));
        if _e3836 {
            if !(_e3841) {
                param_195 = _e1157;
                param_196 = _e2133;
                let _e4120 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e4120;
            }
            let _e4128 = global.uChV[2u];
            let _e4130 = cv2_[0u];
            let _e4131 = f16(_e4128);
            let _e4139 = (_e1342 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3835) + _e1661), f16(_e4118)) + (_e4131 * f16(_e4130))), _e1276, _e1643))));
            let _e4141 = cv2_[1u];
            let _e4145 = max((_e1342 + (_e4131 * f16(_e4141))), _e1276);
            let _e4148 = global.uChV[1u];
            let _e4149 = f16(_e4148);
            let _e4155 = f16(1.25f);
            let _e4157 = mix(_e1342, pow((_e4145 * mix(_e1536, _e1342, smoothstep(_e4149, (_e4149 + _e1656), (_e4139 * _e4145)))), _e4155), _e1692);
            let _e4158 = pow(_e4139, _e4155);
            let _e4161 = global.uChN[0u];
            phi_17216_ = _e4158;
            phi_17215_ = _e4157;
            if (_e4161 > 0f) {
                let _e4163 = gChN;
                let _e4168 = (f16(_e4163) * smoothstep(f16(0.1f), f16(0.7f), _e4139));
                let _e4170 = global.uChF;
                if (_e4170 > 0f) {
                    let _e4174 = global.uChN[1u];
                    let _e4175 = st[3u];
                    phi_17213_ = mix(f16(_e4174), _e1342, smoothstep(_e2105, _e1656, f16(_e4175)));
                } else {
                    let _e4182 = global.uChN[1u];
                    phi_17213_ = f16(_e4182);
                }
                let _e4185 = phi_17213_;
                let _e4192 = (_e1342 - ((_e1342 - (_e4158 * mix(_e1342, _e4185, f16(_e4161)))) * (_e1342 - _e4168)));
                let _e4193 = gChF;
                phi_17216_ = _e4192;
                phi_17215_ = mix(_e4157, f16(_e4193), (_e4168 / max(_e4192, _e2173)));
            }
            let _e4199 = phi_17216_;
            let _e4201 = phi_17215_;
            let _e4204 = global.uShJ[3u];
            phi_17585_ = _e4201;
            phi_17222_ = _e4199;
            if (_e4204 > 0f) {
                let _e4208 = f16(max(f32(_e4201), _e4204));
                phi_17585_ = _e4208;
                phi_17222_ = (_e4199 * (_e4201 / _e4208));
            }
            let _e4212 = phi_17585_;
            let _e4214 = phi_17222_;
            let _e4217 = global.uShJ[1u];
            phi_17243_ = _e4214;
            if (_e4217 > 0f) {
                let _e4219 = st[3u];
                param_197 = _e4219;
                param_198 = _e1635;
                let _e4220 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                phi_17243_ = (_e4214 * f16(_e4220));
            }
            let _e4224 = phi_17243_;
            phi_17583_ = _e4212;
            phi_17242_ = _e4224;
        } else {
            let _e4226 = global.uChD;
            let _e4228 = f16(_e4118);
            phi_17244_ = _e4228;
            if (_e4226 > 0f) {
                let _e4234 = local_32;
                let _e4236 = local_33;
                let _e4243 = local_34;
                let _e4246 = local_35;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4228) - _e1655)) - vec2<f16>(_e4234, _e4236)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4243), _e4246))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4095, _e1342, _e4228)))));
                let _e4257 = on_1[1u];
                let _e4259 = on_1[0u];
                let _e4261 = local_36;
                phi_17244_ = f16(mix(_e4257, _e4259, _e4261));
            }
            let _e4265 = phi_17244_;
            phi_17583_ = _e1342;
            phi_17242_ = _e4265;
        }
        let _e4267 = phi_17583_;
        let _e4269 = phi_17242_;
        let _e4274 = cv2_[0u];
        let _e4280 = global.uChF;
        phi_17350_ = _e1276;
        if (_e4280 > 0f) {
            let _e4282 = st[3u];
            phi_17350_ = (_e1692 * smoothstep(_e2105, _e1656, f16(_e4282)));
        }
        let _e4287 = phi_17350_;
        let _e4290 = global.uChute[2u];
        phi_18011_ = clamp(((_e1536 + (_e2110 * (_e4083 - _e1536))) + (_e2116 * f16(_e4274))), _e1276, _e1342);
        phi_17829_ = max(_e2270, (_e2213 * _e1692));
        phi_17807_ = (_e3712 * (_e1342 - _e1692));
        phi_17628_ = mix(_e3714, (f16(0.1f) + (_e1521 * smoothstep(f16(0.46f), f16(0.66f), _e4083))), _e1692);
        phi_17609_ = mix(_e3799, _e4269, _e1692);
        phi_17581_ = _e4267;
        phi_17349_ = _e4287;
        phi_17347_ = f16(mix(f32(_e3828), ((_e4290 * f32(_e4269)) * f32(mix(_e2116, _e1342, _e1660))), _e2257));
    }
    let _e4311 = phi_18011_;
    let _e4313 = phi_17829_;
    let _e4315 = phi_17807_;
    let _e4317 = phi_17628_;
    let _e4319 = phi_17609_;
    let _e4321 = phi_17581_;
    let _e4323 = phi_17349_;
    let _e4325 = phi_17347_;
    let _e4326 = (_e4325 * _e1839);
    phi_17432_ = _e4326;
    if (f32(_e4326) > 0f) {
        let _e4334 = (vec2<f32>(((_e1336 * f16(0.14f)) / vec2(_e1342))) / _e1264);
        let _e4335 = textureSample(uSimB, uSimB_s, _e1265);
        let _e4337 = (_e1265 + _e4334);
        let _e4338 = textureSample(uSimB, uSimB_s, _e4337);
        let _e4340 = (_e4334 * 2f);
        let _e4341 = (_e1265 + _e4340);
        let _e4342 = textureSample(uSimB, uSimB_s, _e4341);
        let _e4347 = textureSample(uSimB, uSimB_s, (_e1265 - _e4340));
        let _e4355 = (smoothstep(0.05f, 0.15f, ((_e4335.x - min(_e4338.x, _e4342.x)) - max((_e4347.x - _e4335.x), 0f))) * f32(smoothstep(_e1655, _e2115, _e2172)));
        let _e4358 = global.uLipAir[0u];
        phi_17362_ = f16(_e4355);
        if ((_e4358 > 0f) && (_e4355 > 0f)) {
            let _e4369 = textureSampleLevel(uSimB, uSimB_s, (_e1265 + (_e4334 * 0.4f)), 0f);
            phi_17362_ = f16((_e4355 * (1f - (f32((f16(_e4358) * smoothstep(_e2209, f16(0.4f), _e1868))) * (1f - smoothstep(0.01f, 0.05f, (_e4335.x - _e4369.x)))))));
        }
        let _e4380 = phi_17362_;
        let _e4382 = (_e4380 * (_e1342 - _e4323));
        phi_17363_ = _e4382;
        if (f32(_e4382) > 0f) {
            let _e4387 = global.uLipAir[1u];
            phi_17363_ = (_e4382 * (_e1342 - (f16(_e4387) * smoothstep(f16(0.3f), f16(0.57f), _e1868))));
        }
        let _e4396 = phi_17363_;
        let _e4397 = f32(_e4396);
        phi_17364_ = _e4396;
        if (_e1696 && (_e4397 > 0f)) {
            let _e4400 = textureSampleLevel(uState, uState_s, _e1265, 0f);
            let _e4403 = textureSampleLevel(uSimB, uSimB_s, _e4337, 0f);
            let _e4405 = textureSampleLevel(uState, uState_s, _e4337, 0f);
            let _e4408 = textureSampleLevel(uSimB, uSimB_s, _e4341, 0f);
            let _e4410 = textureSampleLevel(uState, uState_s, _e4341, 0f);
            phi_17364_ = f16((_e4397 * (1f - (_e1695 * (1f - smoothstep(0.02f, 0.06f, ((_e4335.x + _e4400.x) - min((_e4403.x + _e4405.x), (_e4408.x + _e4410.x)))))))));
        }
        let _e4422 = phi_17364_;
        phi_17432_ = (_e4326 * (_e1342 - (f16(0.92f) * _e4422)));
    }
    let _e4428 = phi_17432_;
    let _e4430 = global.uFoL;
    let _e4431 = (_e4430 >= 0f);
    phi_9112_ = _e4431;
    if _e4431 {
        let _e4432 = aT[3u];
        let _e4433 = (_e4432 >= 0f);
        phi_9111_ = _e4433;
        if !(_e4433) {
            let _e4437 = global.uFoD[0u];
            phi_9111_ = (_e4437 > 0f);
        }
        let _e4440 = phi_9111_;
        phi_9112_ = _e4440;
    }
    let _e4442 = phi_9112_;
    phi_17557_ = _e4428;
    if _e4442 {
        let _e4443 = aT[3u];
        if (_e4443 < 0f) {
            let _e4445 = st[3u];
            phi_17394_ = _e4445;
        } else {
            let _e4447 = aT[1u];
            let _e4448 = aT[0u];
            phi_17394_ = mix(min(_e4447, _e4448), 0.9f, f32(_e3710));
        }
        let _e4453 = phi_17394_;
        let _e4455 = aT[3u];
        let _e4458 = f16(clamp(_e4453, 0f, 0.97f));
        let _e4462 = max((_e4430 * abs(_e4455)), f32((_e4458 / (_e1342 - _e4458))));
        let _e4465 = global.uFoD[0u];
        phi_17428_ = f16(_e4462);
        if (_e4465 > 0f) {
            let _e4471 = global.uFoD[1u];
            phi_17428_ = f16(min(_e4462, ((_e4465 * _e1635) * max((1f + (_e4471 * f32(_e3720))), 0.1f))));
        }
        let _e4480 = phi_17428_;
        let _e4486 = (_e1342 - (_e1342 / (_e1342 + (f16(0.225f) * (_e1342 + _e4480)))));
        let _e4487 = aT[3u];
        let _e4488 = (_e4487 < 0f);
        phi_9180_ = _e4488;
        if _e4488 {
            let _e4491 = global.uChV[0u];
            phi_9180_ = (_e4491 > 0f);
        }
        let _e4494 = phi_9180_;
        if _e4494 {
            phi_17446_ = mix(_e4486, _e1342, _e1692);
        } else {
            phi_17446_ = _e4486;
        }
        let _e4497 = phi_17446_;
        phi_17557_ = min((_e4428 * _e4497), _e1342);
    }
    let _e4501 = phi_17557_;
    if true {
        phi_17558_ = _e4501;
    } else {
        let _e4503 = global.uRaftA;
        if (_e4503 > 0f) {
            let _e4506 = global.uRaftT;
            let _e4508 = global.uRaftE;
            let _e4509 = f16(_e4506);
            let _e4510 = f16(_e4508);
            phi_17556_ = ((f16(_e4503) * smoothstep((_e4509 - _e4510), (_e4509 + _e4510), ((f16(_e1506) + (_e2105 * (_e1623 - _e1536))) + (_e2115 * (_e1567 - _e1536))))) * smoothstep(_e2115, _e2116, _e2179));
        } else {
            let _e4526 = global.uFoamC;
            let _e4530 = f16(0.3f);
            let _e4540 = global.uFoamCap;
            phi_17556_ = min(((f16(_e4526) * _e2179) * smoothstep(_e4530, _e1342, ((f16(_e1506) + (_e4530 * (_e1567 - _e1536))) + (_e1536 * (_e1623 - _e1536))))), f16(_e4540));
        }
        let _e4544 = phi_17556_;
        phi_17558_ = max(f16(smoothstep((_e3766 - _e3778), (_e3766 + _e3778), f32(smoothstep(_e3772, _e3773, (((_e1656 * _e1567) + (_e1661 * _e3752)) + f16(0.0625f)))))), _e4544);
    }
    let _e4548 = phi_17558_;
    let _e4552 = global.uFlmW[0u];
    let _e4553 = (_e4552 > 0f);
    phi_9267_ = _e4553;
    if _e4553 {
        phi_9267_ = (_e1234 < 0.5f);
    }
    let _e4556 = phi_9267_;
    phi_17568_ = _e4548;
    if _e4556 {
        let _e4557 = vN;
        let _e4560 = vN[1u];
        let _e4567 = global.uFlmW[1u];
        phi_17568_ = f16((f32(_e4548) * (1f - ((_e4552 * smoothstep(0.5f, 1.1f, (length(_e4557.xz) / max(_e4560, 0.05f)))) * (1f - smoothstep(_e4567, f32((_e1643 * f16(_e4567))), _e1635))))));
    }
    let _e4578 = phi_17568_;
    let _e4581 = global.uFlmW[2u];
    let _e4582 = (_e4581 > 0f);
    phi_9302_ = _e4582;
    if _e4582 {
        phi_9302_ = (_e1234 < 0.5f);
    }
    let _e4585 = phi_9302_;
    phi_17569_ = _e4578;
    if _e4585 {
        phi_17569_ = f16((f32(_e4578) * (1f - (_e4581 * smoothstep(0.55f, 1f, _e1160)))));
    }
    let _e4593 = phi_17569_;
    let _e4594 = vJ;
    phi_17987_ = _e4321;
    phi_17842_ = _e4319;
    phi_17795_ = _e4317;
    phi_17638_ = _e4593;
    if (_e4594 > 0.01f) {
        let _e4597 = st[2u];
        let _e4599 = st[1u];
        let _e4603 = f16(0.392699f);
        let _e4608 = f32((floor(((atan2(f16(_e4597), f16(_e4599)) / _e4603) + _e1536)) * _e4603));
        let _e4611 = vec2<f32>(cos(_e4608), sin(_e4608));
        dj = _e4611;
        let _e4613 = dj[1u];
        let _e4616 = dj[0u];
        let _e4623 = global.uTime;
        let _e4625 = vec3<f32>((dot(_e1262, vec2<f32>(-(_e4613), _e4616)) * 45.454544f), (dot(_e1262, _e4611) * 15.384616f), (_e4623 * 6f));
        qj = _e4625;
        let _e4628 = global.uSpJ[3u];
        param_199 = _e4625;
        let _e4629 = nz3_u0028_vf3_u003b((&param_199));
        let _e4632 = _e4625.xy;
        let _e4634 = ((_e4632 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4636 = qj[2u];
        param_200 = vec3<f32>(_e4634.x, _e4634.y, ((_e4636 * 1.5f) + 3f));
        let _e4642 = nz3_u0028_vf3_u003b((&param_200));
        let _e4648 = ((_e4632 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4649 = qj[2u];
        param_201 = vec3<f32>(_e4648.x, _e4648.y, ((_e4649 * 2f) + 5f));
        let _e4655 = nz3_u0028_vf3_u003b((&param_201));
        let _e4663 = vJ;
        let _e4670 = f16(0.8f);
        let _e4675 = f16(((((1.35f * _e4663) - 0.25f) + f32((_e1521 * (_e4593 - _e1536)))) - f32((_e4670 * f16((0.5f + (_e4628 * f32(((((_e2210 * f16(_e4629)) + (f16(0.3f) * f16(_e4642))) + (_e1661 * f16(_e4655))) - _e1536)))))))));
        let _e4676 = smoothstep(_e1276, _e2105, _e4675);
        let _e4679 = global.uSpT;
        phi_17571_ = _e4676;
        if (_e4679 > 0f) {
            let _e4682 = ((_e4632 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4683 = qj[2u];
            param_202 = vec3<f32>(_e4682.x, _e4682.y, (_e4683 * 1.4f));
            let _e4688 = nz3_u0028_vf3_u003b((&param_202));
            let _e4692 = ((_e4632 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4693 = qj[2u];
            param_203 = vec3<f32>(_e4692.x, _e4692.y, (_e4693 * 2.2f));
            let _e4698 = nz3_u0028_vf3_u003b((&param_203));
            phi_17571_ = f16(mix(f32(_e4676), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4675 + (f16(1.7f) * (((_e2116 * f16(_e4688)) + (f16(0.4f) * f16(_e4698))) - _e1536))))), _e4679));
        }
        let _e4714 = phi_17571_;
        phi_17987_ = mix(_e4321, max(_e4321, _e4670), (_e2116 * _e4714));
        phi_17842_ = max(_e4319, _e4714);
        phi_17795_ = max(_e4317, _e4714);
        phi_17638_ = max(_e4593, (_e1521 * _e4714));
    }
    let _e4723 = phi_17987_;
    let _e4725 = phi_17842_;
    let _e4727 = phi_17795_;
    let _e4729 = phi_17638_;
    let _e4731 = global.uFleck;
    let _e4732 = f16(1.1f);
    let _e4733 = f16(_e1506);
    let _e4737 = f16(0.03f);
    let _e4742 = (max(_e3754, _e4729) * _e2118);
    let _e4746 = global.uFtF[2u];
    let _e4747 = (_e4746 > 0f);
    if _e4747 {
        phi_17697_ = ((_e4746 * _e2227) * _e2230);
    } else {
        phi_17697_ = 0f;
    }
    let _e4751 = phi_17697_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4742) > 0.02f) {
        let _e4755 = swG[0u];
        let _e4762 = swG[1u];
        let _e4768 = f32(_e1625);
        let _e4773 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1625 + (_e1661 * f16(_e4755))), _e1276, _e1342)) - _e4768), (f32(clamp((_e1625 + (_e1661 * f16(_e4762))), _e1276, _e1342)) - _e4768)) * (f32((f16(_e4773) * _e4742)) / (1.1363636f / _e3724)));
    }
    let _e4779 = f16(0.1f);
    let _e4780 = f16(0.55f);
    let _e4786 = min(_e3708, _e1342);
    let _e4791 = global.uWeb2_[2u];
    let _e4794 = global.uWeb2_[3u];
    let _e4797 = mix(f16(_e4791), f16(_e4794), max(_e4727, (_e3755 * _e4786)));
    let _e4800 = global.uWeb4_[0u];
    if (f32(_e4313) > 0f) {
        phi_17843_ = ((((_e1342 - smoothstep(f16(0.3f), _e3755, _e4725)) * _e4313) * _e3823) * (_e1342 - _e4786));
    } else {
        phi_17843_ = _e1276;
    }
    let _e4819 = phi_17843_;
    let _e4822 = global.uGrn[3u];
    let _e4829 = f16(0.3f);
    let _e4832 = f16(0.7f);
    let _e4834 = f16(0.65f);
    let _e4839 = global.uChurnH;
    let _e4840 = f16(_e4839);
    let _e4856 = (_e2104 * _e4723);
    phi_17988_ = _e4856;
    if _e1235 {
        phi_17988_ = (_e4856 * mix(_e1342, ((_e1536 + (_e4834 * _e3752)) * (_e1656 + (_e1536 * _e1567))), f16(0.8f)));
    }
    let _e4866 = phi_17988_;
    let _e4871 = global.uShn[2u];
    let _e4872 = (_e4871 > 0f);
    phi_9693_ = _e4872;
    if _e4872 {
        phi_9693_ = _e3832;
    }
    let _e4874 = phi_9693_;
    phi_18285_ = _e1276;
    if _e4874 {
        let _e4875 = st[3u];
        let _e4877 = min(f16(_e4875), _e1656);
        let _e4886 = global.uShn[3u];
        let _e4893 = f16(((((_e4871 * f32(_e4877)) / f32((_e1342 - _e4877))) * _e1635) * mix((1f - _e4886), (1f + _e4886), f32((_e4311 * _e4311)))));
        phi_18285_ = ((_e4893 / (_e1643 + _e4893)) * _e1692);
    }
    let _e4898 = phi_18285_;
    let _e4899 = (_e1342 - _e4729);
    let _e4901 = max(_e4729, ((((f16(_e4731) * smoothstep(_e2210, _e4732, _e4733)) * smoothstep(_e4737, _e1661, _e1292)) * _e1839) * _e4899));
    phi_18972_ = _e1276;
    phi_18871_ = _e2104;
    phi_18608_ = _e1276;
    if _e2157 {
        if (_e2081 > 0f) {
            let _e4909 = (3f * (_e2082 * f32(_e2121)));
            phi_18033_ = (_e4909 / (4f + _e4909));
        } else {
            let _e4913 = global.uAirCap;
            phi_18033_ = min(f32((_e1342 - exp(-(_e2121)))), _e4913);
        }
        let _e4916 = phi_18033_;
        let _e4919 = global.uWeb3_[1u];
        let _e4920 = (_e4919 > 0f);
        phi_9785_ = _e4920;
        if _e4920 {
            let _e4922 = global.uChG;
            phi_9785_ = (_e4922 > 0f);
        }
        let _e4925 = phi_9785_;
        phi_18872_ = _e2104;
        if (_e4925 && (_e4916 > 0.1f)) {
            let _e4928 = (_e2133 * _e3724);
            let _e4933 = (1f - smoothstep(0.03f, 0.1f, _e4928));
            let _e4934 = (_e1271 * _e3724);
            let _e4935 = (_e4934 * 1.7f);
            let _e4937 = global.uTime;
            let _e4939 = global.uChurnC;
            let _e4940 = (_e4937 * _e4939);
            param_204 = (_e3724 * 1.7f);
            param_205 = (_e4939 * 1.9f);
            let _e4947 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4935.x, _e4935.y, (_e4940 * 1.9f));
            param_207 = _e4947;
            let _e4948 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4953 = (_e4934 * 6f);
            param_208 = (_e3724 * 6f);
            param_209 = (_e4939 * 2.6f);
            let _e4960 = rideV_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
            param_210 = vec3<f32>(_e4953.x, _e4953.y, (_e4940 * 2.6f));
            param_211 = _e4960;
            let _e4961 = nzV_u0028_vf3_u003b_vf2_u003b((&param_210), (&param_211));
            let _e4965 = mix(0.5f, f32(vec2<f16>(_e4961).x), _e4933);
            let _e4967 = global.uChG;
            phi_18872_ = f16((f32(_e2104) * mix(1f, (_e4967 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4948).x), (1f - smoothstep(0.1f, 0.3f, (_e4928 * 1.7f)))))) * (0.5f + _e4965)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4965)) * _e4933))), f32(smoothstep(_e4779, _e2105, f16(_e4916))))));
        }
        let _e4984 = phi_18872_;
        let _e4985 = f16(_e4916);
        phi_18972_ = smoothstep(_e4780, f16(0.8f), _e4985);
        phi_18871_ = _e4984;
        phi_18608_ = min((_e4985 * mix(mix(_e2210, f16(1.15f), smoothstep(_e4779, f16(1.2f), _e4733)), _e1342, smoothstep(_e4829, _e2116, _e4985))), _e1342);
    }
    let _e4993 = phi_18972_;
    let _e4995 = phi_18871_;
    let _e4997 = phi_18608_;
    let _e4998 = vN;
    n_3 = normalize(_e4998);
    let _e5001 = global.uRipN;
    let _e5002 = (_e5001 > 0f);
    let _e5003 = (_e1626 < 0.995f);
    if (_e5002 && _e5003) {
        let _e5006 = global.uRipT;
        e_4 = _e5006;
        let _e5008 = e_4[0u];
        let _e5011 = textureSample(uRip, uRip_s, (_e1265 + vec2<f32>(_e5008, 0f)));
        let _e5013 = e_4[0u];
        let _e5016 = textureSample(uRip, uRip_s, (_e1265 - vec2<f32>(_e5013, 0f)));
        let _e5020 = e_4[1u];
        let _e5023 = textureSample(uRip, uRip_s, (_e1265 + vec2<f32>(0f, _e5020)));
        let _e5025 = e_4[1u];
        let _e5028 = textureSample(uRip, uRip_s, (_e1265 - vec2<f32>(0f, _e5025)));
        let _e5031 = n_3;
        let _e5033 = e_4[0u];
        let _e5037 = global.uDomain[0u];
        n_3 = normalize((_e5031 - (vec3<f32>((_e5011.x - _e5016.x), 0f, (_e5023.x - _e5028.x)) * (_e5001 / ((2f * _e5033) * _e5037)))));
    }
    let _e5043 = bN;
    let _e5044 = vec2<f16>(_e5043);
    if (f32(dot(_e5044, _e5044)) > 0f) {
        let _e5048 = n_3;
        let _e5050 = bN[0u];
        let _e5052 = bN[1u];
        n_3 = normalize((_e5048 - vec3<f32>(vec3<f16>(f16(_e5050), _e1276, f16(_e5052)))));
    }
    let _e5059 = (_e1513 > 0.03f);
    phi_9996_ = _e5059;
    if _e5059 {
        let _e5062 = global.uWeb3_[3u];
        phi_9996_ = (_e5062 > 0f);
    }
    let _e5065 = phi_9996_;
    phi_10003_ = _e5065;
    if _e5065 {
        let _e5068 = global.uGlit[0u];
        phi_10003_ = (_e5068 <= 0f);
    }
    let _e5071 = phi_10003_;
    if _e5071 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5074 = global.uWeb3_[2u];
        phi_18137_ = 0i;
        loop {
            let _e5079 = phi_18137_;
            if (_e5079 < 2i) {
                let _e5082 = global.uTime;
                let _e5084 = f32(_e5079);
                let _e5086 = ((_e5082 * 0.625f) + (0.5f * _e5084));
                let _e5087 = fract(_e5086);
                let _e5090 = ((floor(_e5086) * 2f) + _e5084);
                let _e5095 = st;
                param_212 = vec2<f32>(_e5090, (8.1f + _e5090));
                let _e5105 = hash22_u0028_vf2_u003b((&param_212));
                let _e5108 = (((_e1262 - (vec2<f32>(vec4<f16>(_e5095).yz) * ((_e5087 - 0.5f) * 1.6f))) + (_e5105 * 9f)) * _e5074);
                let _e5109 = (_e5082 * 2.2f);
                param_213 = vec3<f32>(_e5108.x, _e5108.y, _e5109);
                let _e5113 = nz3_u0028_vf3_u003b((&param_213));
                let _e5114 = (_e5108 + vec2<f32>(0.12f, 0f));
                param_214 = vec3<f32>(_e5114.x, _e5114.y, _e5109);
                let _e5118 = nz3_u0028_vf3_u003b((&param_214));
                let _e5120 = (_e5108 + vec2<f32>(0f, 0.12f));
                param_215 = vec3<f32>(_e5120.x, _e5120.y, _e5109);
                let _e5124 = nz3_u0028_vf3_u003b((&param_215));
                let _e5128 = (_e5108 * 2.6f);
                let _e5129 = (_e5128 + vec2<f32>(5f, 5f));
                let _e5130 = (_e5082 * 3.5200002f);
                param_216 = vec3<f32>(_e5129.x, _e5129.y, _e5130);
                let _e5134 = nz3_u0028_vf3_u003b((&param_216));
                let _e5135 = (_e5128 + vec2<f32>(5.12f, 5f));
                param_217 = vec3<f32>(_e5135.x, _e5135.y, _e5130);
                let _e5139 = nz3_u0028_vf3_u003b((&param_217));
                let _e5141 = (_e5128 + vec2<f32>(5f, 5.12f));
                param_218 = vec3<f32>(_e5141.x, _e5141.y, _e5130);
                let _e5145 = nz3_u0028_vf3_u003b((&param_218));
                let _e5152 = g_3;
                g_3 = (_e5152 + (((vec2<f32>((_e5118 - _e5113), (_e5124 - _e5113)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5139 - _e5134), (_e5145 - _e5134)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5087) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18137_ = (_e5079 + 1i);
            }
        }
        let _e5155 = n_3;
        let _e5157 = g_3[0u];
        let _e5159 = g_3[1u];
        let _e5163 = global.uWeb3_[3u];
        n_3 = normalize((_e5155 - (vec3<f32>(_e5157, 0f, _e5159) * (((_e5163 * smoothstep((0.5f / _e5074), (0.12f / _e5074), _e2133)) * f32(smoothstep(_e1276, _e2116, _e2179))) * smoothstep(0.01f, 0.05f, _e1288)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5175 = global.uSwL[1u];
    let _e5177 = ((_e5175 > 0f) && _e5003);
    phi_10207_ = _e5177;
    if _e5177 {
        phi_10207_ = (f32(_e2172) > 0.2f);
    }
    let _e5181 = phi_10207_;
    phi_18159_ = _e1276;
    phi_18151_ = 0f;
    if (_e5181 && (_e1288 > 0.004f)) {
        let _e5184 = _e1148.xz;
        let _e5194 = (smoothstep(0.004f, 0.02f, _e1288) * f32((_e1342 - clamp(max(_e1526, _e2179), _e1276, _e1342))));
        let _e5196 = rd_3[1u];
        let _e5197 = rd_3[1u];
        let _e5204 = ((_e5184 / vec2(max(length(_e5184), 0.0001f))) * sqrt((min((1f / max((_e5196 * _e5197), 0.0001f)), 150f) - 1f)));
        param_219 = _e1262;
        param_220 = _e2133;
        param_221 = _e5204;
        param_222 = 0f;
        let _e5205 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e5206 = param_223;
        hd = _e5205;
        let _e5209 = global.uSwF[0u];
        phi_18144_ = 0f;
        if ((_e5209 > 0f) && (_e5194 > 0f)) {
            let _e5214 = st;
            param_225 = (_e1262 * 1f);
            param_226 = vec2<f32>((vec4<f16>(_e5214).yz * _e1342));
            param_227 = _e1288;
            param_228 = _e2133;
            param_229 = _e5204;
            let _e5219 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            let _e5220 = param_230;
            let _e5221 = hd;
            hd = (_e5221 + _e5219);
            hdF = (_e5219 * _e5194);
            phi_18144_ = _e5220;
        }
        let _e5225 = phi_18144_;
        let _e5226 = hd;
        hd = (_e5226 * _e5194);
        let _e5230 = n_3;
        let _e5232 = hd[0u];
        let _e5234 = hd[1u];
        n_3 = normalize((_e5230 - vec3<f32>(_e5232, 0f, _e5234)));
        phi_18159_ = f16(_e5206);
        phi_18151_ = (_e5225 * (_e5194 * _e5194));
    }
    let _e5240 = phi_18159_;
    let _e5242 = phi_18151_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5245 = global.uThn[0u];
    let _e5246 = (_e5245 > 0f);
    let _e5247 = (_e5246 && _e5003);
    phi_10327_ = _e5247;
    if _e5247 {
        phi_10327_ = (_e1288 > 0.002f);
    }
    let _e5250 = phi_10327_;
    phi_18152_ = _e5242;
    if _e5250 {
        let _e5251 = n_3;
        let _e5258 = global.uCam[0];
        let _e5260 = (_e1148 / vec3(min(dot(_e1148, _e5251), -0.08f))).xz;
        let _e5263 = (_e5258.xz - (_e5260 * dot(_e5258, _e5251)));
        let _e5266 = global.uCam[1];
        let _e5270 = (_e5266.xz - (_e5260 * dot(_e5266, _e5251)));
        let _e5278 = st;
        param_231 = (_e1262 * 1f);
        param_232 = vec2<f32>((vec4<f16>(_e5278).yz * _e1342));
        param_233 = _e1288;
        param_234 = (vec4<f32>(_e5263.x, _e5263.y, _e5270.x, _e5270.y) * _e2133);
        let _e5283 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
        let _e5284 = param_235;
        let _e5288 = (smoothstep(0.002f, 0.005f, _e1288) * f32((_e1342 - _e1245)));
        tnS = (_e5283 * _e5288);
        let _e5290 = (_e5288 * _e5288);
        tnV = (_e5284 * vec4<f32>(_e5290, _e5288, _e5290, 1f));
        let _e5294 = tnV[0u];
        phi_18152_ = (_e5242 + _e5294);
    }
    let _e5297 = phi_18152_;
    let _e5298 = n_3;
    nW = _e5298;
    rp = vec2<f32>(0f, 0f);
    let _e5301 = global.uGlit[0u];
    let _e5302 = (_e5301 > 0f);
    phi_18409_ = 0f;
    phi_18382_ = 0f;
    if (_e5302 && (_e1288 > 0.003f)) {
        let _e5307 = global.uGlit[2u];
        let _e5308 = vG;
        let _e5314 = global.uGlit[3u];
        let _e5316 = vG;
        let _e5323 = vG;
        param_236 = max(_e5323, f32((_e1536 * _e2179)));
        param_237 = _e1288;
        let _e5327 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = _e5327;
        let _e5328 = sizeRough_u0028_f1_u003b((&param_238));
        let _e5330 = ((_e5297 + (_e5307 * smoothstep(0.015f, 0.04f, _e5308))) + ((_e5314 * min(1f, (f32(smoothstep(_e1276, _e4829, _e2179)) + (0.7f * smoothstep(0.1f, 1f, _e5316))))) * _e5328));
        let _e5334 = (_e1293 / sqrt((9.81f * max(_e1288, 0.0001f))));
        let _e5335 = nW;
        let _e5339 = nW[1u];
        let _e5341 = (length(_e5335.xz) / max(_e5339, 0.05f));
        let _e5345 = global.uStrT;
        phi_18153_ = _e5330;
        if (_e5345 > 0f) {
            let _e5349 = max(smoothstep(0.4f, 0.8f, _e5334), smoothstep(0.1f, 0.2f, _e5341));
            phi_18154_ = _e5330;
            if (_e5349 > 0f) {
                let _e5351 = st;
                let _e5358 = textureSample(uState, uState_s, (_e1265 - ((vec2<f32>(vec4<f16>(_e5351).yz) * _e5345) / _e1264)));
                su = _e5358;
                let _e5360 = su[0u];
                phi_18155_ = _e5330;
                if (_e5360 > 0.004f) {
                    let _e5367 = min(1f, (length(_e5358.yz) / f32(max(_e1292, _e2173))));
                    phi_18155_ = (_e5330 * mix(1f, (((_e5367 * _e5367) * _e5367) * _e5367), _e5349));
                }
                let _e5374 = phi_18155_;
                phi_18154_ = _e5374;
            }
            let _e5376 = phi_18154_;
            phi_18153_ = _e5376;
        }
        let _e5378 = phi_18153_;
        let _e5379 = (1f - smoothstep(1f, 2f, _e5334));
        let _e5380 = (1f - smoothstep(0.2f, 0.45f, _e5341));
        let _e5393 = (_e5378 * (((smoothstep(0.003f, 0.03f, _e1288) * f32((_e1342 - (_e1656 * smoothstep(f16(0.02f), _e4779, _e5240))))) * _e5379) * _e5380));
        phi_18167_ = 0f;
        if (_e5393 > 0.0005f) {
            let _e5397 = global.uTime;
            let _e5401 = (_e5397 - (floor((_e5397 / 600f)) * 600f));
            let _e5405 = global.uGlit[1u];
            let _e5406 = ((_e1262 * 1f) * _e5405);
            let _e5407 = (_e5406 * 4f);
            param_239 = vec3<f32>(_e5407.x, _e5407.y, (_e5401 * 0.6f));
            let _e5412 = nz2_u0028_vf3_u003b((&param_239));
            let _e5413 = (_e5406 * 13f);
            param_240 = vec3<f32>(_e5413.x, _e5413.y, _e5401);
            let _e5417 = nz2_u0028_vf3_u003b((&param_240));
            let _e5418 = vec2<f16>(_e5412);
            let _e5421 = vec2<f16>(_e5417);
            let _e5424 = vec4<f16>(_e5418.x, _e5418.y, _e5421.x, _e5421.y);
            let _e5433 = (_e5406 + vec2<f32>(((_e5424.xy * f16(0.09f)) + (_e5424.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4829) + (smoothstep(vec4(_e2115), vec4(f16(0.8f)), _e5424) * f16(1.4f))));
            let _e5443 = (_e2133 * _e5405);
            let _e5448 = rd_3[1u];
            let _e5449 = rd_3[1u];
            let _e5455 = _e1148.xz;
            let _e5460 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5461 = vec2<f16>((_e5455 / vec2(max(length(_e5455), 0.0001f))));
            let _e5462 = dot(_e5460, _e5461);
            let _e5465 = global.uGkA[0u];
            let _e5467 = f16((min((1f / max((_e5448 * _e5449), 0.0001f)), 150f) - 1f));
            let _e5477 = (_e1342 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5443 * _e5465)) * sqrt((_e1342 + ((_e5467 * _e5462) * _e5462))))));
            let _e5482 = global.uGoA[0u];
            let _e5487 = f16((sqrt((_e5393 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5393)));
            let _e5491 = global.uGlA[0u];
            let _e5492 = f16(_e5491);
            let _e5495 = wg[0u];
            let _e5501 = rp;
            let _e5508 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5509 = dot(_e5508, _e5461);
            let _e5512 = global.uGkA[1u];
            let _e5523 = (_e1342 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5443 * _e5512)) * sqrt((_e1342 + ((_e5467 * _e5509) * _e5509))))));
            let _e5528 = global.uGoA[1u];
            let _e5536 = global.uGlA[1u];
            let _e5537 = f16(_e5536);
            let _e5540 = wg[1u];
            let _e5553 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5554 = dot(_e5553, _e5461);
            let _e5557 = global.uGkA[2u];
            let _e5568 = (_e1342 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5443 * _e5557)) * sqrt((_e1342 + ((_e5467 * _e5554) * _e5554))))));
            let _e5573 = global.uGoA[2u];
            let _e5581 = global.uGlA[2u];
            let _e5582 = f16(_e5581);
            let _e5585 = wg[2u];
            let _e5598 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5599 = dot(_e5598, _e5461);
            let _e5602 = global.uGkB[0u];
            let _e5613 = (_e1342 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5443 * _e5602)) * sqrt((_e1342 + ((_e5467 * _e5599) * _e5599))))));
            let _e5618 = global.uGoB[0u];
            let _e5626 = global.uGlB[0u];
            let _e5627 = f16(_e5626);
            let _e5630 = wg[3u];
            let _e5643 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5644 = dot(_e5643, _e5461);
            let _e5647 = global.uGkB[1u];
            let _e5658 = (_e1342 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5443 * _e5647)) * sqrt((_e1342 + ((_e5467 * _e5644) * _e5644))))));
            let _e5663 = global.uGoB[1u];
            let _e5671 = global.uGlB[1u];
            let _e5672 = f16(_e5671);
            let _e5674 = wg[0u];
            let _e5687 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5688 = dot(_e5687, _e5461);
            let _e5691 = global.uGkB[2u];
            let _e5702 = (_e1342 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5443 * _e5691)) * sqrt((_e1342 + ((_e5467 * _e5688) * _e5688))))));
            let _e5707 = global.uGoB[2u];
            let _e5715 = global.uGlB[2u];
            let _e5716 = f16(_e5715);
            let _e5718 = wg[1u];
            rp = ((((((_e5501 + vec2<f32>((_e5460 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5433) * _e5465) - (_e5482 * _e5401)) + 4.9f))) * (((_e5487 * _e5477) * _e5492) * f16(_e5495)))))) + vec2<f32>((_e5508 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5433) * _e5512) - (_e5528 * _e5401)) + 21.7f))) * (((_e5487 * _e5523) * _e5537) * f16(_e5540)))))) + vec2<f32>((_e5553 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5433) * _e5557) - (_e5573 * _e5401)) + 38.5f))) * (((_e5487 * _e5568) * _e5582) * f16(_e5585)))))) + vec2<f32>((_e5598 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5433) * _e5602) - (_e5618 * _e5401)) + 55.3f))) * (((_e5487 * _e5613) * _e5627) * f16(_e5630)))))) + vec2<f32>((_e5643 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5433) * _e5647) - (_e5663 * _e5401)) + 72.1f))) * (((_e5487 * _e5658) * _e5672) * f16(_e5674)))))) + vec2<f32>((_e5687 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5433) * _e5691) - (_e5707 * _e5401)) + 88.9f))) * (((_e5487 * _e5702) * _e5716) * f16(_e5718))))));
            let _e5733 = n_3;
            let _e5735 = rp[0u];
            let _e5737 = rp[1u];
            n_3 = normalize((_e5733 - (vec3<f32>(_e5735, 0f, _e5737) * 0.5f)));
            phi_18167_ = ((((((f32(((_e1342 - (_e5477 * _e5477)) * _e5492)) + f32(((_e1342 - (_e5523 * _e5523)) * _e5537))) + f32(((_e1342 - (_e5568 * _e5568)) * _e5582))) + f32(((_e1342 - (_e5613 * _e5613)) * _e5627))) + f32(((_e1342 - (_e5658 * _e5658)) * _e5672))) + f32(((_e1342 - (_e5702 * _e5702)) * _e5716))) * (_e5393 * 0.16666667f));
        }
        let _e5743 = phi_18167_;
        phi_18409_ = (_e5743 + (_e5378 * (1f - (_e5379 * _e5380))));
        phi_18382_ = _e5393;
    }
    let _e5746 = phi_18409_;
    let _e5748 = phi_18382_;
    let _e5750 = tnV[1u];
    if (_e5750 > 0f) {
        let _e5752 = n_3;
        let _e5754 = tnS[0u];
        let _e5756 = tnS[1u];
        n_3 = normalize((_e5752 - vec3<f32>(_e5754, 0f, _e5756)));
    }
    let _e5762 = global.uLpS[0u];
    phi_19543_ = _e1276;
    phi_18657_ = _e1276;
    if ((_e5762 > 0f) && (_e1288 > 0.002f)) {
        let _e5770 = rd_3[1u];
        let _e5777 = global.uLpS[1u];
        let _e5780 = global.uLpF[3u];
        let _e5782 = max(_e5777, (_e5780 / _e1288));
        let _e5784 = min(_e5782, (0.35f / (_e2133 / sqrt(max(abs(_e5770), 0.08f)))));
        let _e5787 = global.uLpF[0u];
        let _e5790 = global.uLpF[1u];
        let _e5808 = global.uLpF[2u];
        let _e5810 = ((((_e5762 * smoothstep(_e5787, _e5790, (_e1293 / sqrt((9.81f * _e1288))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1292) * _e1342)) * _e1288))) * f32((_e1342 - clamp(max(_e1526, _e2179), _e1276, _e1342)))) * pow((_e5784 / _e5782), _e5808));
        phi_18168_ = f16(_e5810);
        if (_e5810 > 0.01f) {
            let _e5815 = global.uLpA[3u];
            let _e5819 = (vec2((0.5f * _e5815)) / (_e1264 * 1f));
            let _e5820 = st;
            let _e5825 = (_e1265 - (vec2<f32>(vec4<f16>(_e5820).yz) * _e5819));
            let _e5826 = textureSample(uState, uState_s, _e5825);
            s1_ = _e5826;
            let _e5827 = _e5826.yz;
            let _e5830 = textureSample(uState, uState_s, (_e5825 - (_e5827 * _e5819)));
            s2_ = _e5830;
            let _e5833 = f32(max(_e1292, _e2173));
            let _e5842 = global.uLpA[0u];
            let _e5845 = global.uLpA[1u];
            let _e5847 = s1_[0u];
            let _e5851 = s2_[0u];
            phi_18168_ = f16((_e5810 * smoothstep(_e5842, _e5845, max(((1f - (length(_e5827) / _e5833)) * smoothstep(0.004f, 0.012f, _e5847)), ((1f - (length(_e5830.yz) / _e5833)) * smoothstep(0.004f, 0.012f, _e5851))))));
        }
        let _e5859 = phi_18168_;
        phi_19550_ = _e1276;
        phi_18664_ = _e1276;
        if (f32(_e5859) > 0.01f) {
            let _e5863 = st[2u];
            let _e5865 = st[1u];
            let _e5871 = f32((atan2(f16(_e5863), f16(_e5865)) / f16(0.392699f)));
            let _e5872 = floor(_e5871);
            let _e5874 = smoothstep(0.4f, 0.6f, (_e5871 - _e5872));
            let _e5875 = log2(_e5784);
            let _e5876 = floor(_e5875);
            let _e5878 = smoothstep(0.4f, 0.6f, (_e5875 - _e5876));
            dS = vec2<f32>(0f, 0f);
            phi_18172_ = _e1276;
            phi_18170_ = _e1276;
            phi_18169_ = 0i;
            loop {
                let _e5880 = phi_18172_;
                let _e5882 = phi_18170_;
                let _e5884 = phi_18169_;
                local_37 = _e5882;
                local_38 = _e5880;
                local_39 = _e5880;
                if (_e5884 < 8i) {
                    let _e5887 = f32((_e5884 & 1i));
                    let _e5890 = f32((_e5884 >> bitcast<u32>(2i)));
                    let _e5892 = global.uTime;
                    let _e5897 = f32(((_e5884 >> bitcast<u32>(1i)) & 1i));
                    let _e5899 = ((_e5892 * 2f) + (0.5f * _e5897));
                    let _e5900 = fract(_e5899);
                    let _e5901 = floor(_e5899);
                    let _e5908 = (_e5876 + _e5890);
                    let _e5915 = (_e5872 + _e5887);
                    let _e5916 = (_e5915 + 16f);
                    let _e5922 = (((((_e5901 - (floor((_e5901 / 32f)) * 32f)) * 2f) + _e5897) + (64f * (_e5908 - (floor((_e5908 / 4f)) * 4f)))) + ((_e5916 - (floor((_e5916 / 16f)) * 16f)) * 17f));
                    if (_e5887 > 0.5f) {
                        phi_20902_ = _e5874;
                    } else {
                        phi_20902_ = (1f - _e5874);
                    }
                    let _e5931 = phi_20902_;
                    if (_e5890 > 0.5f) {
                        phi_20903_ = _e5878;
                    } else {
                        phi_20903_ = (1f - _e5878);
                    }
                    let _e5936 = phi_20903_;
                    let _e5937 = (((1f - abs(((2f * _e5900) - 1f))) * _e5931) * _e5936);
                    if (_e5937 < 0.004f) {
                        phi_21728_ = _e5880;
                        phi_21724_ = _e5882;
                        continue;
                    }
                    let _e5939 = (_e5915 * 0.392699f);
                    let _e5942 = vec2<f32>(cos(_e5939), sin(_e5939));
                    d_8 = _e5942;
                    let _e5944 = st;
                    let _e5952 = ((_e1262 * 1f) - (vec2<f32>((vec4<f16>(_e5944).yz * _e1342)) * ((_e5900 - 0.5f) * 0.5f)));
                    let _e5954 = d_8[1u];
                    let _e5957 = d_8[0u];
                    let _e5963 = global.uLpS[2u];
                    let _e5967 = (vec2<f32>(dot(_e5952, vec2<f32>(-(_e5954), _e5957)), (dot(_e5952, _e5942) / _e5963)) * exp2(_e5908));
                    param_241 = vec3<f32>(_e5967.x, _e5967.y, (_e5922 + 0.5f));
                    let _e5971 = nz2_u0028_vf3_u003b((&param_241));
                    let _e5972 = vec2(_e1536);
                    let _e5974 = (vec2<f16>(_e5971) - _e5972);
                    m = vec2<f32>(_e5974);
                    let _e5980 = ((_e5967 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5974 * f16(0.8f))));
                    param_242 = vec3<f32>(_e5980.x, _e5980.y, (_e5922 + 7.5f));
                    let _e5985 = nz2_u0028_vf3_u003b((&param_242));
                    m2_1 = vec2<f32>((vec2<f16>(_e5985) - _e5972));
                    let _e5990 = m[0u];
                    let _e5995 = m2_1[0u];
                    let _e6000 = f16(_e5937);
                    let _e6002 = d_8[1u];
                    let _e6004 = d_8[0u];
                    let _e6008 = dS;
                    dS = (_e6008 + (vec2<f32>(-(_e6002), _e6004) * f32((_e6000 * ((f16(1.6f) * f16(_e5990)) + (f16(1.4f) * f16(_e5995)))))));
                    let _e6011 = m[1u];
                    let _e6015 = m2_1[1u];
                    let _e6019 = m2_1[0u];
                    phi_21728_ = (_e5880 + (_e6000 * (((_e1536 * f16(_e6011)) + (_e4832 * f16(_e6015))) + (f16(0.4f) * f16(_e6019)))));
                    phi_21724_ = (_e5882 + (_e6000 * _e6000));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6029 = phi_21728_;
                    let _e6031 = phi_21724_;
                    phi_18172_ = _e6029;
                    phi_18170_ = _e6031;
                    phi_18169_ = (_e5884 + 1i);
                }
            }
            let _e6034 = local_37;
            let _e6037 = (_e1342 / sqrt(max(_e6034, _e1655)));
            let _e6038 = n_3;
            let _e6040 = dS[0u];
            let _e6042 = dS[1u];
            let _e6047 = global.uLpA[2u];
            n_3 = normalize((_e6038 - (vec3<f32>(_e6040, 0f, _e6042) * (f32((_e6037 * _e5859)) * _e6047))));
            let _e6054 = local_38;
            let _e6060 = local_39;
            phi_19550_ = (_e5859 * smoothstep(_e1276, f16(0.4f), (_e6054 * _e6037)));
            phi_18664_ = f16((f32(((_e5859 * _e6060) * _e6037)) * min((((1.6f * _e1288) * _e5784) * _e6047), 0.8f)));
        }
        let _e6071 = phi_19550_;
        let _e6073 = phi_18664_;
        phi_19543_ = _e6071;
        phi_18657_ = _e6073;
    }
    let _e6075 = phi_19543_;
    let _e6077 = phi_18657_;
    let _e6079 = global.uTrcN;
    if (_e6079 > 0f) {
        let _e6083 = global.uTrcTexel[0u];
        let _e6084 = vec2<f32>(_e6083, 0f);
        let _e6086 = textureSample(uTrc, uTrc_s, (_e1265 + _e6084));
        let _e6090 = textureSample(uTrc, uTrc_s, (_e1265 - _e6084));
        let _e6097 = global.uTrcTexel[1u];
        let _e6098 = vec2<f32>(0f, _e6097);
        let _e6100 = textureSample(uTrc, uTrc_s, (_e1265 + _e6098));
        let _e6103 = textureSample(uTrc, uTrc_s, (_e1265 - _e6098));
        let _e6106 = n_3;
        n_3 = normalize((_e6106 - ((vec3<f32>(f32((vec4<f16>(_e6086).x - vec4<f16>(_e6090).x)), 0f, (_e6100.x - _e6103.x)) * _e6079) * f32(smoothstep(f16(0.02f), _e2115, _e1292)))));
    }
    if _e1627 {
        let _e6117 = global.uSimTexel[0u];
        let _e6120 = global.uDomain[0u];
        let _e6121 = (_e6117 * _e6120);
        let _e6122 = P_7[1u];
        let _e6123 = vec2<f32>(_e6121, 0f);
        param_243 = (_e1262 - _e6123);
        param_244 = _e6122;
        let _e6125 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1262 + _e6123);
        param_246 = _e6122;
        let _e6127 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6130 = vec2<f32>(0f, _e6121);
        param_247 = (_e1262 - _e6130);
        param_248 = _e6122;
        let _e6132 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        param_249 = (_e1262 + _e6130);
        param_250 = _e6122;
        let _e6134 = etaAt_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
        let _e6137 = normalize(vec3<f32>((_e6125 - _e6127), (2f * _e6121), (_e6132 - _e6134)));
        let _e6145 = log2(clamp((f32(_e2172) * sqrt((1f + min((_e1160 * _e1160), 9f)))), 0.1f, 6f));
        let _e6146 = floor(_e6145);
        let _e6147 = (_e6145 - _e6146);
        let _e6149 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18185_ = 0i;
        loop {
            let _e6157 = phi_18185_;
            if (_e6157 < 2i) {
                if (_e6157 == 0i) {
                    phi_20900_ = (1f - _e6147);
                } else {
                    phi_20900_ = _e6147;
                }
                let _e6162 = phi_20900_;
                let _e6163 = P_7[1u];
                let _e6168 = (_e6163 + (exp2((_e6146 + f32(_e6157))) * (_e6149 - (floor((_e6149 / 600f)) * 600f))));
                let _e6169 = (_e6168 * 33.333336f);
                let _e6170 = (_e1262 * 1f);
                let _e6171 = (_e6170 * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e6171.x, _e6171.y, _e6169);
                let _e6175 = nz2_u0028_vf3_u003b((&param_251));
                a_6 = _e6175;
                let _e6177 = ((_e6170 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_252 = vec3<f32>(_e6177.x, _e6177.y, _e6169);
                let _e6181 = nz2_u0028_vf3_u003b((&param_252));
                bx = _e6181;
                let _e6183 = ((_e6170 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6183.x, _e6183.y, _e6169);
                let _e6187 = nz2_u0028_vf3_u003b((&param_253));
                bz = _e6187;
                let _e6188 = (_e6170 * vec2<f32>(50f, 50f));
                let _e6189 = (_e6168 * 13.333335f);
                param_254 = vec3<f32>(_e6188.x, _e6188.y, _e6189);
                let _e6193 = nz2_u0028_vf3_u003b((&param_254));
                c_7 = _e6193;
                let _e6195 = ((_e6170 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_255 = vec3<f32>(_e6195.x, _e6195.y, _e6189);
                let _e6199 = nz2_u0028_vf3_u003b((&param_255));
                cx = _e6199;
                let _e6201 = ((_e6170 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_256 = vec3<f32>(_e6201.x, _e6201.y, _e6189);
                let _e6205 = nz2_u0028_vf3_u003b((&param_256));
                cz = _e6205;
                let _e6207 = bx[0u];
                let _e6209 = bz[0u];
                let _e6213 = a_6[0u];
                let _e6219 = cx[0u];
                let _e6221 = cz[0u];
                let _e6225 = c_7[0u];
                let _e6232 = gs;
                gs = (_e6232 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6207, _e6209)) - vec2(smoothstep(0.38f, 0.62f, _e6213))) * (1f - smoothstep(0.0015f, 0.005f, _e2133))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6219, _e6221)) - vec2(smoothstep(0.38f, 0.62f, _e6225))) * 1.2f)) * _e6162));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18185_ = (_e6157 + 1i);
            }
        }
        let _e6235 = n_3;
        let _e6237 = gs[0u];
        let _e6239 = gs[1u];
        let _e6245 = vec3<f32>(vec3(_e1245));
        let _e6247 = normalize(mix(_e6235, normalize((_e6137 - (vec3<f32>(_e6237, 0f, _e6239) * 1.6f))), _e6245));
        n_3 = _e6247;
        let _e6248 = nW;
        nW = mix(_e6248, _e6137, _e6245);
        let _e6250 = dot(_e6247, _e1149);
        if (_e6250 < 0.22f) {
            let _e6252 = n_3;
            n_3 = normalize((_e6252 + ((_e1149 * (0.22f - _e6250)) * _e1626)));
        }
    }
    let _e6260 = global.uCine[2u];
    let _e6263 = global.uCine[3u];
    let _e6264 = vec3<f32>(_e6260, 0f, _e6263);
    let _e6265 = (_e1157 + _e6264);
    let _e6268 = global.uLt2_[3u];
    let _e6269 = (_e6268 > 0.5f);
    if _e6269 {
        param_257 = _e1157;
        let _e6270 = sSun_u0028_vf3_u003b((&param_257));
        phi_18187_ = _e6270;
    } else {
        phi_18187_ = 0f;
    }
    let _e6272 = phi_18187_;
    param_258 = _e6265;
    let _e6274 = sShade_u0028_vf3_u003b((&param_258));
    let _e6275 = (select(1f, _e6272, _e6269) * _e6274);
    if _e6269 {
        param_259 = vec3<f32>(0f, 1f, 0f);
        let _e6276 = sAmb_u0028_vf3_u003b((&param_259));
        param_260 = _e1262;
        let _e6277 = sVis2_u0028_vf2_u003b((&param_260));
        gAmb = (_e6276 * mix(0.2f, 1f, _e6277.y));
    }
    let _e6281 = gAmb;
    let _e6283 = global.uAmbT;
    let _e6287 = global.uLt[1u];
    let _e6288 = ((_e6281 * _e6283) * _e6287);
    ambW = _e6288;
    let _e6290 = global.uSunT;
    let _e6294 = global.uLt[0u];
    let _e6296 = gSun;
    let _e6297 = (((vec3<f32>(4f, 3.7f, 3f) * _e6290) * _e6294) * _e6296);
    sunW = _e6297;
    let _e6298 = max(_e1526, _e2179);
    let _e6299 = f32(_e6298);
    let _e6300 = (_e6299 > 0.02f);
    phi_11917_ = _e6300;
    if _e6300 {
        phi_11917_ = _e6269;
    }
    let _e6302 = phi_11917_;
    if _e6302 {
        let _e6305 = global.uWeb4_[1u];
        let _e6306 = f16(_e6305);
        let _e6308 = vec3<f32>(vec3<f16>(_e6306, _e1276, _e6306));
        let _e6311 = vec3<f32>(vec3<f16>(_e6306, _e1276, -(_e6306)));
        param_261 = (_e6265 + _e6308);
        let _e6313 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e6265 - _e6308);
        let _e6315 = sShade_u0028_vf3_u003b((&param_262));
        param_263 = (_e6265 + _e6311);
        let _e6318 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6265 - _e6311);
        let _e6321 = sShade_u0028_vf3_u003b((&param_264));
        phi_18188_ = f16((0.2f * (_e6275 + (_e6272 * (((_e6313 + _e6315) + _e6318) + _e6321)))));
    } else {
        phi_18189_ = f16(_e6275);
        if _e6300 {
            param_265 = _e1157;
            let _e6328 = sShade_u0028_vf3_u003b((&param_265));
            phi_18189_ = f16((0.2f * (_e6275 + (4f * _e6328))));
        }
        let _e6334 = phi_18189_;
        phi_18188_ = _e6334;
    }
    let _e6336 = phi_18188_;
    let _e6339 = global.uCine[0u];
    let _e6341 = global.uSunD;
    let _e6349 = global.uShFm;
    let _e6354 = n_3;
    nf = _e6354;
    if _e4747 {
        let _e6355 = n_3;
        nf = normalize(mix(_e6355, vec3<f32>(0f, 1f, 0f), vec3(_e4751)));
    }
    let _e6359 = nf;
    let _e6361 = fN[0u];
    let _e6363 = fN[1u];
    let _e6369 = normalize((_e6359 - vec3<f32>(vec3<f16>(f16(_e6361), _e1276, f16(_e6363)))));
    nf = _e6369;
    let _e6373 = nf[1u];
    let _e6376 = global.uMoss[1u];
    let _e6379 = global.uWhS;
    let _e6380 = vec3<f16>(_e6379);
    let _e6381 = vec3<f16>(_e6297);
    let _e6387 = f16((_e6339 * pow(clamp(((dot(_e1148, _e6341) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6392 = global.uWhA;
    let _e6394 = vec3<f16>(_e6288);
    let _e6405 = global.uMwT;
    let _e6408 = vec3(_e1342);
    let _e6412 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6376) * vec3<f32>(((((_e6380 * _e6381) * mix(_e6336, _e1342, (f16(_e6349) * smoothstep(_e4779, _e4832, _e6298)))) * (((f16(max(dot(_e6369, _e6341), 0f)) * ((clamp((_e1342 + (f16(_e4800) * _e4315)), _e2115, _e2110) * mix(_e2105, _e1342, mix(_e1342, smoothstep(_e4779, _e4780, _e1625), _e4742))) * f16(0.85f))) + _e4779) + (_e3772 * _e6387))) + (((vec3<f16>(_e6392) * _e6394) * (_e1656 + (_e2210 * f16(_e6373)))) * mix(_e1342, (_e4780 + (_e2210 * _e1625)), _e4742))))));
    let _e6416 = f16(_e6275);
    let _e6417 = (_e6381 * _e6416);
    let _e6419 = (((_e6412 * (_e6408 - ((_e6408 - vec4<f16>(_e6405).xyz) * _e4819))) * (_e4797 * (((clamp((_e1342 + ((f16(_e4822) * _e3720) * (_e1342 - (_e1536 * _e4313)))), _e4829, f16(1.7f)) * mix(_e1342, (_e4834 + (_e4832 * _e1567)), (max(f16(_e1518), _e3754) * _e4840))) * mix(_e1342, (f16(0.72f) + (f16(0.56f) * _e3752)), (_e3754 * _e4840))) * _e4866))) + (_e6417 * ((((_e2209 * smoothstep(_e3773, _e1521, _e3752)) * _e3754) * (_e1342 - _e1692)) * _e4866)));
    let _e6422 = (_e1342 - _e4901);
    let _e6426 = ((_e6412 * ((_e4797 * _e4898) * _e6422)) + (_e6419 * _e4901));
    let _e6432 = vec4<f16>(_e6426.x, _e6426.y, _e6426.z, ((_e1342 - _e4898) * _e6422));
    fo = vec4<f32>(_e6432);
    let _e6434 = f16(2.2f);
    let _e6437 = global.uSpdF;
    param_266 = _e1293;
    param_267 = _e1635;
    let _e6444 = sizeWe_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    param_268 = _e6444;
    let _e6445 = sizeRough_u0028_f1_u003b((&param_268));
    let _e6450 = global.uShn[0u];
    let _e6451 = n_3;
    let _e6456 = (0.5f * _e1635);
    let _e6460 = mix(_e6450, 1f, smoothstep(0.15f, 0.6f, ((_e2133 / sqrt(max(dot(_e1149, _e6451), 0.08f))) / max(_e6456, 0.004f))));
    let _e6463 = (f16(((f32((smoothstep(_e2116, _e6434, _e1645) * smoothstep(_e3753, f16(_e6437), _e1292))) * smoothstep(0.002f, 0.01f, _e1635)) * mix(0.15f, 1f, _e6445))) * f16(_e6460));
    let _e6466 = normalize((_e1149 + _e6341));
    hv = _e6466;
    let _e6467 = f16(0.02f);
    let _e6469 = f16(0.06f);
    let _e6475 = global.uShn[1u];
    let _e6479 = f32(mix(_e6467, _e6469, smoothstep(_e6467, _e4829, _e2172)));
    let _e6483 = ((_e6479 + (f32((_e1655 * smoothstep(_e4829, _e1643, _e1292))) * mix(1f, _e6460, _e6475))) + f32((_e3772 * _e6463)));
    let _e6486 = global.uSpk[0u];
    let _e6487 = (_e6486 > 0f);
    let _e6488 = (_e1635 > 0.002f);
    phi_18362_ = _e1342;
    if (_e6487 && _e6488) {
        let _e6491 = f16((_e6479 / _e6483));
        let _e6495 = global.uSpk2_[2u];
        phi_18362_ = f16(mix(1f, f32((_e6491 * _e6491)), _e6495));
    }
    let _e6500 = phi_18362_;
    let _e6501 = tnV[1u];
    let _e6504 = tnV[3u];
    let _e6505 = (smoothstep(0.02f, 0.1f, _e6501) * _e6504);
    let _e6507 = tnV[0u];
    phi_18355_ = _e6483;
    if (_e6507 > 0f) {
        let _e6509 = tnV[0u];
        phi_18355_ = max(_e6483, sqrt(sqrt(_e6509)));
    }
    let _e6514 = phi_18355_;
    let _e6515 = n_3;
    let _e6518 = global.uFlmG[0u];
    let _e6519 = (_e6518 > 0f);
    phi_12238_ = _e6519;
    if _e6519 {
        let _e6522 = global.uFlmG[1u];
        phi_12238_ = (_e1635 < _e6522);
    }
    let _e6525 = phi_12238_;
    phi_18366_ = _e6500;
    phi_18365_ = _e6514;
    phi_18363_ = _e6515;
    if _e6525 {
        if _e5246 {
            phi_18342_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1292) * _e1292)) * _e1635)));
        } else {
            phi_18342_ = 1f;
        }
        let _e6534 = phi_18342_;
        let _e6536 = (_e1292 * _e1292);
        let _e6543 = global.uFlmG[1u];
        let _e6547 = (((_e6534 * _e6518) * min(1f, (f32(_e6536) / _e1637))) * (1f - smoothstep((0.3f * _e6543), _e6543, _e1635)));
        let _e6548 = n_3;
        let _e6552 = global.uFlmF;
        let _e6553 = min(_e6552, 1f);
        let _e6555 = (_e2133 / mix(1f, max(dot(_e1149, _e6548), 0.08f), _e6553));
        let _e6556 = (_e6552 > 1.5f);
        phi_18344_ = 1f;
        if _e6556 {
            phi_18344_ = exp2(ceil(clamp(log2((max(_e6555, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6564 = phi_18344_;
        let _e6565 = (_e6555 / _e6564);
        let _e6572 = (1f - (_e6553 * smoothstep(0.003f, 0.009f, _e6565)));
        let _e6573 = ((_e1157 * 1f) / vec3((0.012f * _e6564))).xzy;
        param_269 = _e6573;
        let _e6574 = nz2_u0028_vf3_u003b((&param_269));
        let _e6575 = vec2(_e1536);
        g1_ = (vec2<f32>((vec2<f16>(_e6574) - _e6575)) * _e6572);
        param_270 = ((_e6573 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6582 = nz2_u0028_vf3_u003b((&param_270));
        if _e6556 {
            phi_18346_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6565)));
        } else {
            phi_18346_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6565)));
        }
        let _e6592 = phi_18346_;
        g2_ = (vec2<f32>((vec2<f16>(_e6582) - _e6575)) * _e6592);
        let _e6596 = global.uFlmS;
        if (_e6596 > 0f) {
            let _e6598 = f16(13900f);
            let _e6606 = (_e6596 * (1f - smoothstep(30f, 200f, (f32((((_e6598 * _e1292) * _e1292) * _e1342)) * _e1635))));
            let _e6608 = (vec2<f32>(262f, 785f) / vec2(_e6564));
            let _e6610 = exp((_e6608 * _e1635));
            el = (((_e6610 * 2f) / (vec2<f32>(1f, 1f) + (_e6610 * _e6610))) / (vec2<f32>(1f, 1f) + (_e6608 / vec2<f32>(vec2((_e6598 * max((_e6536 * _e1342), _e2173)))))));
            let _e6624 = el[0u];
            let _e6626 = g1_;
            g1_ = (_e6626 * mix(1f, _e6624, _e6606));
            let _e6629 = el[1u];
            let _e6631 = g2_;
            g2_ = (_e6631 * mix(1f, _e6629, _e6606));
        }
        let _e6633 = n_3;
        let _e6636 = g1_[0u];
        let _e6638 = g2_[0u];
        let _e6641 = g1_[1u];
        let _e6643 = g2_[1u];
        phi_18366_ = f16(mix(f32(_e6500), 1f, clamp(_e6547, 0f, 1f)));
        phi_18365_ = mix(_e6514, max(_e6514, mix(0.45f, 0.1f, _e6572)), _e6547);
        phi_18363_ = normalize((_e6633 + (vec3<f32>((_e6636 + _e6638), 0f, (_e6641 + _e6643)) * (_e6547 * 1.1f))));
    }
    let _e6657 = phi_18366_;
    let _e6659 = phi_18365_;
    let _e6661 = phi_18363_;
    param_271 = _e6661;
    param_272 = _e1149;
    param_273 = _e6341;
    param_274 = _e6659;
    let _e6662 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1149, _e6466), 0f);
    param_276 = 0.02f;
    let _e6668 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e6297 * _e6662) * _e6275) * 3.1415927f) * _e6668)) * _e6657));
    if (_e6505 > 0f) {
        let _e6674 = n_3;
        let _e6677 = n_3[1u];
        let _e6683 = hv[1u];
        let _e6687 = ((_e6674.xz / vec2(max(_e6677, 0.25f))) - (_e6466.xz / vec2(max(_e6683, 0.1f))));
        let _e6689 = tnV[2u];
        let _e6690 = (0.00001f + _e6689);
        let _e6692 = (dot(_e6687, _e6687) / _e6690);
        let _e6694 = global.uThG;
        if (_e6694 > 0f) {
            phi_18367_ = ((3f / _e6694) * pow(max((1f - (_e6692 / _e6694)), 0f), 2f));
        } else {
            phi_18367_ = exp(-(_e6692));
        }
        let _e6705 = phi_18367_;
        let _e6706 = spec;
        let _e6711 = n_3;
        spec = mix(_e6706, (_e6297 * ((f32((_e6416 * f16(0.005f))) * _e6705) / (_e6690 * max(dot(_e6711, _e1149), 0.2f)))), vec3(_e6505));
    }
    let _e6720 = spec[0u];
    let _e6722 = spec[1u];
    let _e6724 = spec[2u];
    let _e6732 = global.uCine[1u];
    let _e6737 = spec;
    spec = (_e6737 / vec3((1f + (f32(max(f16(_e6720), max(f16(_e6722), f16(_e6724)))) / max(_e6732, 0.001f)))));
    let _e6740 = (_e5748 + _e5746);
    let _e6742 = (_e6275 > 0.02f);
    let _e6744 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18468_ = _e6744;
    if ((_e6740 > 0.0005f) && _e6742) {
        let _e6745 = n_3;
        let _e6748 = n_3[1u];
        let _e6754 = hv[1u];
        let _e6759 = rp;
        let _e6761 = (((_e6745.xz / vec2(max(_e6748, 0.25f))) - (_e6466.xz / vec2(max(_e6754, 0.1f)))) - (_e6759 * 0.5f));
        let _e6763 = global.uGlitD;
        let _e6767 = (_e6763 * clamp(((_e6740 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6769 = global.uGltB;
        let _e6771 = min(_e6767, (_e6769 * _e6740));
        let _e6772 = (_e6771 + _e5746);
        let _e6774 = global.uGltP;
        phi_18421_ = _e6772;
        if (_e6774 > 0f) {
            let _e6779 = global.uGlit[1u];
            let _e6787 = rd_3[1u];
            let _e6791 = (((((((_e6774 * 100f) * _e6779) * sqrt(_e5748)) * _e1153) * _e2128) / _e2132) / sqrt(max(abs(_e6787), 0.08f)));
            phi_18421_ = (min(_e6771, (0.00002f + (_e6791 * _e6791))) + _e5746);
        }
        let _e6797 = phi_18421_;
        let _e6810 = (((((vec3<f32>(_e6417) * _e5301) * exp((-(dot(_e6761, _e6761)) / _e6797))) * _e6771) / vec3(_e6772)) * pow((_e6767 / _e6763), 2f));
        phi_18469_ = vec3<f16>(_e6810);
        if _e6487 {
            let _e6814 = global.uSpk2_[1u];
            phi_18469_ = vec3<f16>((_e6810 * mix(1f, _e6814, smoothstep(0f, (2f * _e6767), _e5746))));
        }
        let _e6821 = phi_18469_;
        phi_18468_ = _e6821;
    }
    let _e6823 = phi_18468_;
    phi_18480_ = _e6744;
    if ((_e6487 && _e6742) && _e6488) {
        let _e6826 = n_3;
        let _e6829 = n_3[1u];
        let _e6835 = hv[1u];
        let _e6839 = ((_e6826.xz / vec2(max(_e6829, 0.25f))) - (_e6466.xz / vec2(max(_e6835, 0.1f))));
        let _e6843 = global.uSpkW[3u];
        if (_e6843 > 0f) {
            phi_18433_ = smoothstep((0.1f * _e6843), _e6843, _e5748);
        } else {
            phi_18433_ = 0f;
        }
        let _e6848 = phi_18433_;
        let _e6853 = smoothstep(1f, 2.2f, _e1639);
        let _e6856 = global.uSpk[2u];
        let _e6858 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4737, _e2116, _e2172)), _e6848))));
        let _e6861 = f16(_e6853);
        let _e6867 = -(dot(_e6839, _e6839));
        let _e6875 = (f16(exp((_e6867 / f32(((f16(_e6856) * _e6858) * (_e1342 - (f16(0.4f) * _e6861))))))) * ((f16(_e6486) * _e6858) * mix(_e1342, _e1661, _e6861)));
        phi_18481_ = _e6744;
        if (f32(_e6875) > 0.004f) {
            let _e6878 = _e1148.xz;
            let _e6879 = length(_e6878);
            let _e6882 = (_e6878 / vec2(max(_e6879, 0.0001f)));
            vd_2 = _e6882;
            let _e6884 = vd_2[1u];
            let _e6888 = vd_2[0u];
            let _e6891 = nW;
            let _e6892 = _e6891.xz;
            let _e6895 = nW[1u];
            let _e6898 = smoothstep(0.45f, 0.8f, (length(_e6892) / max(_e6895, 0.05f)));
            let _e6901 = global.uSpk[1u];
            let _e6908 = global.uSpkN;
            let _e6912 = global.uSpkL[1u];
            let _e6916 = clamp(f32(((f16(_e6901) * mix(_e1342, f16(1.9f), _e6861)) / _e1342)), (_e6908 * _e2133), (mix(_e6912, 18f, _e6898) * _e2133));
            let _e6924 = exp2(ceil(log2((f32(mix(_e3826, f16(0.8f), f16(_e6898))) * _e6916))));
            let _e6927 = nW[1u];
            let _e6929 = (-(dot(_e6892, _e6882)) / max(_e6927, 0.25f));
            let _e6931 = rd_3[1u];
            let _e6941 = f16((_e6924 / _e6916));
            let _e6944 = f16(max((-(_e6931) + (_e6929 * _e6879)), 0.12f));
            let _e6950 = global.uShJ[0u];
            if (_e6950 > 0f) {
                let _e6959 = global.uSpk2_[3u];
                phi_18435_ = mix(1f, clamp(((f32(_e2172) * _e6950) / (0.4f * _e6916)), 1f, 3.5f), select(1f, _e6853, (_e6959 > 0f)));
            } else {
                phi_18435_ = 1f;
            }
            let _e6964 = phi_18435_;
            let _e6967 = global.uSpkP;
            phi_18438_ = _e1225;
            if (_e6967 > 0f) {
                let _e6971 = ((_e1262 * 1f) / vec2(_e6967));
                let _e6973 = global.uTime;
                let _e6977 = vec3<f32>(_e6971.x, _e6971.y, (_e6973 * 0.7f));
                cq = _e6977;
                let _e6980 = global.uSpkC[0u];
                if (_e6980 > 1f) {
                    wv = (sin((((_e6977.yx * 0.6f) / vec2(_e6980)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6990 = cq[0u];
                    let _e6992 = wv[1u];
                    let _e6996 = cq[1u];
                    let _e6998 = wv[0u];
                    let _e7001 = cq[2u];
                    param_277 = vec3<f32>(((_e6990 + _e6992) / _e6980), (_e6996 + _e6998), _e7001);
                    let _e7003 = nz2_u0028_vf3_u003b((&param_277));
                    let _e7006 = cq[0u];
                    let _e7007 = wv[0u];
                    let _e7009 = cq[1u];
                    let _e7010 = wv[1u];
                    let _e7013 = cq[2u];
                    param_278 = vec3<f32>((_e7006 + _e7007), ((_e7009 + _e7010) / _e6980), (_e7013 + 7f));
                    let _e7016 = nz2_u0028_vf3_u003b((&param_278));
                    let _e7020 = dir_2[0u];
                    let _e7021 = dir_2[0u];
                    phi_18437_ = mix(vec2<f16>(_e7003).x, vec2<f16>(_e7016).x, smoothstep(_e4829, _e4832, (f16(_e7020) * f16(_e7021))));
                } else {
                    param_279 = _e6977;
                    let _e7027 = nz2_u0028_vf3_u003b((&param_279));
                    phi_18437_ = vec2<f16>(_e7027).x;
                }
                let _e7031 = phi_18437_;
                let _e7034 = global.uSpkC[3u];
                let _e7037 = global.uSpkC[1u];
                let _e7040 = global.uSpkC[2u];
                phi_18438_ = f16((0.1f + (_e7034 * smoothstep(_e7037, _e7040, f32(_e7031)))));
            }
            let _e7047 = phi_18438_;
            let _e7050 = global.uSpkW[1u];
            phi_20890_ = _e7047;
            if (_e7050 > 0f) {
                let _e7052 = f32(_e7047);
                let _e7060 = global.uSpkW[0u];
                phi_20890_ = f16((select(1f, _e7052, (_e7052 > 0f)) * ((1f - (0.7f * min(_e7050, 1f))) + (_e7050 * exp((_e6867 / _e7060))))));
            }
            let _e7068 = phi_20890_;
            phi_18440_ = _e6744;
            phi_18439_ = 0i;
            loop {
                let _e7070 = phi_18440_;
                let _e7072 = phi_18439_;
                local_40 = _e7070;
                if (_e7072 < 2i) {
                    let _e7075 = global.uTime;
                    let _e7082 = global.uSpk[3u];
                    let _e7084 = f32(_e7072);
                    let _e7086 = (((_e7075 - (floor((_e7075 / 600f)) * 600f)) / _e7082) + (0.5f * _e7084));
                    let _e7087 = fract(_e7086);
                    let _e7090 = ((floor(_e7086) * 2f) + _e7084);
                    let _e7091 = st;
                    param_280 = vec2<f32>(_e7090, (2.9f + _e7090));
                    let _e7101 = hash22_u0028_vf2_u003b((&param_280));
                    q_6 = ((_e1262 - (vec2<f32>(vec4<f16>(_e7091).yz) * ((_e7087 - 0.5f) * _e7082))) + (_e7101 * 7f));
                    let _e7108 = (2.4f * (_e7090 - (floor((_e7090 / 64f)) * 64f)));
                    let _e7109 = cos(_e7108);
                    let _e7110 = sin(_e7108);
                    let _e7112 = q_6[0u];
                    let _e7115 = q_6[1u];
                    let _e7118 = q_6[0u];
                    let _e7120 = q_6[1u];
                    let _e7125 = (vec2<f32>(((_e7109 * _e7112) - (_e7110 * _e7115)), ((_e7110 * _e7118) + (_e7109 * _e7120))) / vec2(_e6924));
                    let _e7126 = floor(_e7125);
                    param_281 = (_e7126 + vec2<f32>((_e7090 * 1.7f), (_e7090 * 0.61f)));
                    let _e7131 = hash22_u0028_vf2_u003b((&param_281));
                    h_5 = _e7131;
                    if (f32(_e7068) > 0f) {
                        phi_20891_ = _e7068;
                    } else {
                        let _e7136 = ((_e7126 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_282 = vec3<f32>(_e7136.x, _e7136.y, (_e7090 * 7f));
                        let _e7141 = nz2_u0028_vf3_u003b((&param_282));
                        phi_20891_ = (_e1661 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7141).x)));
                    }
                    let _e7151 = phi_20891_;
                    let _e7153 = min(((_e6875 * (((_e1536 * _e6941) * _e6941) * clamp(_e6944, _e1342, f16(2.5f)))) * _e7151), _e1521);
                    let _e7156 = h_5[0u];
                    if (f32(_e7153) <= _e7156) {
                        phi_21757_ = _e7070;
                        continue;
                    }
                    rm = vec2<f32>(_e7109, _e7110);
                    cf = ((_e7125 - _e7126) - vec2<f32>(0.5f, 0.5f));
                    param_283 = (_e7126.yx + vec2<f32>(((_e7090 * 0.83f) + 11.3f), ((_e7090 * 1.31f) + 5.7f)));
                    let _e7168 = hash22_u0028_vf2_u003b((&param_283));
                    h2_ = _e7168;
                    let _e7173 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7173) - ((vec2<f16>(_e7168) - vec2(_e1536)) * _e1536)));
                    let _e7178 = rm[0u];
                    let _e7180 = cf[0u];
                    let _e7185 = rm[1u];
                    let _e7187 = cf[1u];
                    let _e7192 = rm[0u];
                    let _e7193 = cf[1u];
                    let _e7197 = rm[1u];
                    let _e7198 = cf[0u];
                    let _e7204 = (vec2<f16>(((f16(_e7178) * f16(_e7180)) + (f16(_e7185) * f16(_e7187))), ((f16(_e7192) * f16(_e7193)) - (f16(_e7197) * f16(_e7198)))) * _e6941);
                    let _e7213 = h_5[1u];
                    let _e7214 = h_5[1u];
                    let _e7217 = (f16(_e7213) * f16(_e7214));
                    let _e7219 = dir_2[1u];
                    let _e7223 = dir_2[0u];
                    let _e7226 = vec2<f32>(vec2<f16>(-(f16(_e7219)), f16(_e7223)));
                    let _e7227 = vec2<f32>((_e7204 - ((_e1336 * dot(_e7204, _e1336)) * (_e1342 - (_e1342 / f16(_e6964))))));
                    let _e7232 = global.uSpk2_[3u];
                    let _e7237 = h2_[1u];
                    let _e7247 = (_e7227 - ((_e7226 * dot(_e7227, _e7226)) * (1f - (1f / (1f + (((_e7232 * f32((_e1342 - _e6861))) * _e7237) * f32((_e1342 - (_e2116 * _e7217)))))))));
                    cf = _e7247;
                    let _e7254 = (_e2209 + (f16(0.16f) * _e7217));
                    let _e7255 = vec2<f16>(_e7247);
                    let _e7260 = global.uSpkL[0u];
                    let _e7272 = h_5[0u];
                    let _e7285 = global.uSpkE;
                    phi_21757_ = vec3<f16>((vec3<f32>(_e7070) + vec3((((f32(clamp(((_e7153 - f16(_e7272)) * f16(8f)), _e1276, _e1342)) * mix(f32((_e2105 + (f16(1.65f) * _e7217))), f32((_e1655 + ((_e6434 * _e7217) * _e7217))), _e7285)) * (1f - abs(((2f * _e7087) - 1f)))) * f32(smoothstep(_e7254, (_e4829 * _e7254), f16(length(vec2<f32>((f32((dot(_e7255, vec2<f16>(-(f16(_e6884)), f16(_e6888))) * mix(f16(0.62f), _e1342, smoothstep(_e3753, _e2116, f16(_e6929))))) / mix(_e7260, 1f, f32((_e1536 * _e7217)))), f32((dot(_e7255, vec2<f16>(_e6882)) * max(_e6944, _e2210))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7302 = phi_21757_;
                    phi_18440_ = _e7302;
                    phi_18439_ = (_e7072 + 1i);
                }
            }
            let _e7306 = global.uSpk2_[0u];
            let _e7312 = local_40;
            phi_18481_ = vec3<f16>((vec3<f32>(_e7312) * ((vec3<f32>(_e6417) * _e7306) / vec3(_e6964))));
        }
        let _e7317 = phi_18481_;
        phi_18480_ = _e7317;
    }
    let _e7319 = phi_18480_;
    phi_13379_ = _e6487;
    if _e6487 {
        let _e7322 = global.uSpkW[1u];
        phi_13379_ = (_e7322 > 0f);
    }
    let _e7325 = phi_13379_;
    phi_18477_ = _e6823;
    if _e7325 {
        let _e7329 = global.uSpkW[3u];
        if (_e7329 > 0f) {
            phi_18455_ = smoothstep((0.1f * _e7329), _e7329, _e5748);
        } else {
            phi_18455_ = 0f;
        }
        let _e7334 = phi_18455_;
        let _e7341 = global.uSpkW[2u];
        let _e7345 = (_e1342 - f16(((max(f32(smoothstep(_e4737, _e4829, _e2172)), _e7334) * smoothstep(0.008f, 0.02f, _e1635)) * (1f - _e7341))));
        let _e7346 = spec;
        spec = vec3<f32>((vec3<f16>(_e7346) * _e7345));
        phi_18477_ = (_e6823 * _e7345);
    }
    let _e7352 = phi_18477_;
    let _e7353 = (1f - _e6505);
    let _e7358 = spec;
    let _e7360 = vec3<f16>((vec3<f32>(_e7352) * _e7353));
    let _e7363 = fo[3u];
    let _e7367 = global.uGlitF;
    let _e7373 = global.uSpkE;
    let _e7382 = global.uFilm;
    let _e7384 = smoothstep((_e7382 * 0.25f), _e7382, _e1635);
    let _e7385 = n_3;
    let _e7386 = nW;
    let _e7390 = (_e7385 - mix(vec3<f32>(0f, 1f, 0f), _e7386, vec3<f32>(vec3(_e1245))));
    let _e7393 = global.uCam[0];
    let _e7397 = global.uCam[1];
    let _e7402 = global.uRefr;
    let _e7405 = f16(0.006f);
    let _e7415 = clamp(((((-(vec2<f32>(dot(_e7390, _e7393), dot(_e7390, _e7397))) * _e7402) * max(min(_e1635, 1.2f), f32(((_e1245 * _e7405) / _e1342)))) * _e2132) / vec2((_e2128 * _e1153))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7415;
    let _e7419 = global.uRes;
    let _e7422 = clamp(vec2<i32>((_e1134 + _e7415)), vec2<i32>(0i, 0i), (vec2<i32>(_e7419) - vec2<i32>(1i, 1i)));
    let _e7425 = vec3<i32>(_e7422.x, _e7422.y, 0i);
    let _e7431 = textureLoad(uGA, vec2<i32>(_e7425.x, _e7425.y), i32(_e7425.z), 0i);
    g_4 = _e7431;
    let _e7433 = g_4[3u];
    if (_e7433 < _e1153) {
        let _e7435 = vec3<i32>(_e1135.x, _e1135.y, 0i);
        let _e7441 = textureLoad(uGA, vec2<i32>(_e7435.x, _e7435.y), i32(_e7435.z), 0i);
        g_4 = _e7441;
        off = vec2<f32>(0f, 0f);
    }
    let _e7443 = (_e5002 && (_e1635 > 0.02f));
    phi_13553_ = _e7443;
    if _e7443 {
        let _e7445 = global.uCau;
        phi_13553_ = (_e7445 <= 0f);
    }
    let _e7448 = phi_13553_;
    if _e7448 {
        let _e7450 = global.uRipT;
        e_5 = (_e7450 * 1.5f);
        let _e7455 = global.uSunD[1u];
        let _e7461 = (_e1265 + ((((_e6341.xz / vec2(_e7455)) * 0.7f) * _e1635) / _e1264));
        let _e7462 = textureSample(uRip, uRip_s, _e7461);
        let _e7465 = e_5[0u];
        let _e7468 = textureSample(uRip, uRip_s, (_e7461 + vec2<f32>(_e7465, 0f)));
        let _e7470 = e_5[0u];
        let _e7473 = textureSample(uRip, uRip_s, (_e7461 - vec2<f32>(_e7470, 0f)));
        let _e7477 = e_5[1u];
        let _e7480 = textureSample(uRip, uRip_s, (_e7461 + vec2<f32>(0f, _e7477)));
        let _e7483 = e_5[1u];
        let _e7486 = textureSample(uRip, uRip_s, (_e7461 - vec2<f32>(0f, _e7483)));
        let _e7491 = e_5[0u];
        let _e7494 = global.uDomain[0u];
        let _e7506 = g_4;
        let _e7508 = (_e7506.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1635) * (((((_e7468.x + _e7473.x) + _e7480.x) + _e7486.x) - (4f * _e7462.x)) / pow((_e7491 * _e7494), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7508.x;
        g_4[1u] = _e7508.y;
        g_4[2u] = _e7508.z;
    }
    let _e7515 = (_e1342 - _e4997);
    let _e7516 = fo[3u];
    let _e7519 = f32((_e7515 * f16(_e7516)));
    let _e7520 = g_4[3u];
    let _e7523 = global.uPathMax;
    let _e7526 = vec3<i32>(_e1135.x, _e1135.y, 0i);
    let _e7532 = textureLoad(uGA, vec2<i32>(_e7526.x, _e7526.y), i32(_e7526.z), 0i);
    let _e7535 = max((_e7532.w - _e1153), 0f);
    let _e7536 = vN;
    let _e7540 = max(abs(dot(_e1148, normalize(_e7536))), 0.05f);
    let _e7548 = global.uSigP;
    let _e7550 = ((clamp((_e7520 - _e1153), 0f, _e7523) * _e7384) * mix(1f, (_e7540 / sqrt((1f - ((1f - (_e7540 * _e7540)) * 0.5653f)))), _e7548));
    let _e7552 = global.uPthW;
    phi_18756_ = _e7550;
    if (_e7552 > 0f) {
        phi_18756_ = min(_e7550, (_e7552 * _e1635));
    }
    let _e7557 = phi_18756_;
    let _e7558 = f32(_e6077);
    if (_e7558 != 0f) {
        let _e7561 = global.uLpB;
        let _e7568 = g_4;
        let _e7570 = (_e7568.xyz * clamp((1f + ((_e7561 * _e7558) * f32(mix(_e2105, _e1342, _e6416)))), 0.5f, 2f));
        g_4[0u] = _e7570.x;
        g_4[1u] = _e7570.y;
        g_4[2u] = _e7570.z;
    }
    let _e7577 = tnV[1u];
    if (_e7577 > 0f) {
        let _e7580 = tnS[2u];
        let _e7589 = global.uThn[1u];
        let _e7592 = sunW[1u];
        let _e7596 = global.uSunD[1u];
        let _e7598 = sunW[1u];
        let _e7601 = ambW[1u];
        let _e7605 = g_4;
        let _e7607 = (_e7605.xyz * mix(1f, clamp((1f / max((1f - (_e7580 * min(_e1635, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7589 * _e6275) * _e7592) * _e7596) / ((_e7598 * _e7596) + _e7601))));
        g_4[0u] = _e7607.x;
        g_4[1u] = _e7607.y;
        g_4[2u] = _e7607.z;
    }
    let _e7615 = global.uCau;
    let _e7616 = (_e7615 > 0f);
    phi_13798_ = _e7616;
    if _e7616 {
        phi_13798_ = _e5302;
    }
    let _e7618 = phi_13798_;
    let _e7619 = (_e7618 && _e6742);
    phi_13807_ = _e7619;
    if _e7619 {
        phi_13807_ = (_e1635 > 0.006f);
    }
    let _e7622 = phi_13807_;
    phi_13814_ = _e7622;
    if _e7622 {
        phi_13814_ = (_e6299 < 0.8f);
    }
    let _e7625 = phi_13814_;
    if (_e7625 && (_e7519 > 0.008f)) {
        let _e7629 = off[0u];
        let _e7632 = off[1u];
        let _e7640 = g_4[3u];
        let _e7642 = (_e1155 + (normalize((_e1148 + ((((_e7393 * _e7629) + (_e7397 * _e7632)) * _e2128) / vec3(_e2132)))) * _e7640));
        Pb = _e7642;
        let _e7643 = P_7[1u];
        let _e7645 = Pb[1u];
        let _e7647 = clamp((_e7643 - _e7645), 0f, 3f);
        let _e7648 = _e6341.xz;
        let _e7649 = length(_e7648);
        let _e7650 = (_e7649 * 0.7518797f);
        let _e7662 = (_e7642.xz + ((((_e7648 / vec2(max(_e7649, 0.001f))) * _e7647) * _e7650) / vec2(sqrt((1f - (_e7650 * _e7650))))));
        let _e7663 = (0.25f * _e7647);
        let _e7665 = global.uTime;
        let _e7669 = (_e7665 - (floor((_e7665 / 600f)) * 600f));
        let _e7671 = global.uCauS;
        let _e7678 = global.uGlit[1u];
        let _e7681 = ((_e7662 * 1f) * _e7678);
        q_7 = _e7681;
        let _e7682 = (_e7681 * 4f);
        param_284 = vec3<f32>(_e7682.x, _e7682.y, (_e7669 * 0.6f));
        let _e7687 = nz2_u0028_vf3_u003b((&param_284));
        let _e7688 = q_7;
        let _e7689 = (_e7688 * 13f);
        param_285 = vec3<f32>(_e7689.x, _e7689.y, _e7669);
        let _e7693 = nz2_u0028_vf3_u003b((&param_285));
        let _e7694 = vec2<f16>(_e7687);
        let _e7697 = vec2<f16>(_e7693);
        let _e7700 = vec4<f16>(_e7694.x, _e7694.y, _e7697.x, _e7697.y);
        let _e7708 = q_7;
        let _e7710 = (_e7708 + vec2<f32>(((_e7700.xy * f16(0.09f)) + (_e7700.zw * f16(0.018f)))));
        q_7 = _e7710;
        let _e7712 = f16(0.8f);
        let _e7718 = (vec4(_e4829) + (smoothstep(vec4(_e2115), vec4(_e7712), _e7700) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7718);
        let _e7721 = global.uGkA;
        let _e7722 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7721);
        let _e7724 = global.uGkB;
        let _e7725 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7724);
        let _e7726 = g_4[3u];
        let _e7731 = rd_3[1u];
        let _e7735 = ((((_e7726 * _e2128) / _e2132) * _e7678) / sqrt(max(abs(_e7731), 0.1f)));
        let _e7737 = global.uGlA;
        let _e7739 = f16(((0.5f * _e7671) * sqrt((_e5748 * 0.33333334f))));
        let _e7749 = global.uGlB;
        let _e7753 = wg_1[3u];
        let _e7755 = wg_1[0u];
        let _e7757 = wg_1[1u];
        let _e7768 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7737) * _e7739) * _e7718.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7722 * _e7735)))));
        let _e7769 = f16((_e7663 * _e7678));
        let _e7771 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7749) * _e7739) * vec3<f16>(f16(_e7753), f16(_e7755), f16(_e7757)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7725 * _e7735)))));
        let _e7774 = ((_e7768 * _e7769) * vec3<f16>(_e7722));
        let _e7776 = ((_e7771 * _e7769) * vec3<f16>(_e7725));
        let _e7778 = (_e6408 + (_e7774 * _e7774));
        let _e7781 = (_e6408 + (_e7776 * _e7776));
        let _e7786 = global.uGoA;
        let _e7790 = global.uGoB;
        let _e7794 = q_7[0u];
        let _e7797 = q_7[1u];
        let _e7801 = ((_e7722 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7794) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7797))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7786 * _e7669)));
        let _e7802 = q_7[0u];
        let _e7804 = q_7[1u];
        let _e7808 = ((_e7725 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7802) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7804))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7790 * _e7669)));
        let _e7813 = vec3<f32>((vec3<f16>(cos(_e7801)) * (_e7768 / _e7778)));
        let _e7816 = vec3<f32>((vec3<f16>(cos(_e7808)) * (_e7771 / _e7781)));
        let _e7826 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7813) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7816)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7813) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7816))) * f32(-(_e7769)));
        dq_1 = _e7826;
        q_7 = (_e7710 + _e7826);
        let _e7829 = dq_1[0u];
        let _e7832 = dq_1[1u];
        let _e7837 = dq_1[0u];
        let _e7839 = dq_1[1u];
        let _e7849 = vec3<f32>(((_e7774 / _e7778) * -(vec3<f16>(sin((_e7801 + (_e7722 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7829) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7832)))))))));
        let _e7853 = vec3<f32>(((_e7776 / _e7781) * -(vec3<f16>(sin((_e7808 + (_e7725 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7837) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7839)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7849) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7853)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7849) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7853)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7849) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7853)));
        if _e5002 {
            let _e7865 = global.uRipT;
            e_6 = (_e7865 * 1.5f);
            let _e7867 = (_e7662 / _e1264);
            let _e7868 = textureSample(uRip, uRip_s, _e7867);
            let _e7873 = e_6[0u];
            let _e7876 = textureSample(uRip, uRip_s, (_e7867 + vec2<f32>(_e7873, 0f)));
            let _e7878 = e_6[0u];
            let _e7881 = textureSample(uRip, uRip_s, (_e7867 - vec2<f32>(_e7878, 0f)));
            let _e7885 = e_6[1u];
            let _e7888 = textureSample(uRip, uRip_s, (_e7867 + vec2<f32>(0f, _e7885)));
            let _e7891 = e_6[1u];
            let _e7894 = textureSample(uRip, uRip_s, (_e7867 - vec2<f32>(0f, _e7891)));
            let _e7900 = e_6[0u];
            let _e7903 = global.uDomain[0u];
            let _e7907 = J_2;
            let _e7912 = (vec2<f32>(vec3<f16>(_e7907).xy) + vec2(((((0.125f * _e7647) * _e5001) * ((((_e7876.x + _e7881.x) + _e7888.x) + _e7894.x) - (4f * _e7868.x))) / pow((_e7900 * _e7903), 2f))));
            J_2[0u] = _e7912.x;
            J_2[1u] = _e7912.y;
        }
        if (f32(_e5240) > 0.004f) {
            let _e7919 = g_4[3u];
            param_286 = _e7662;
            param_287 = ((_e7919 * _e2128) / _e2132);
            param_288 = vec2<f32>(1f, 1f);
            param_289 = _e7663;
            let _e7922 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_286), (&param_287), (&param_288), (&param_289), (&param_290), (&param_291));
            let _e7923 = param_291;
            let _e7928 = J_2;
            J_2 = (_e7928 + (_e7923 / vec3((1f + dot(_e7923, _e7923)))));
        }
        let _e7931 = J_2[0u];
        let _e7935 = J_2[1u];
        let _e7940 = J_2[2u];
        let _e7941 = J_2[2u];
        let _e7952 = sunW[1u];
        let _e7955 = global.uSunD[1u];
        let _e7956 = (_e7952 * _e7955);
        let _e7959 = ambW[1u];
        let _e7974 = g_4;
        let _e7976 = (_e7974.xyz * mix(1f, f32(clamp((_e1342 / max(abs((((_e1342 + f16(_e7931)) * (_e1342 + f16(_e7935))) - (f16(_e7940) * f16(_e7941)))), _e2115)), _e2105, _e1644)), (((((_e7615 * _e7956) / f32((f16(_e7956) + f16(_e7959)))) * _e6275) * exp((-0.6f * _e7647))) * f32((_e1342 - smoothstep(_e4829, _e7712, _e6298))))));
        g_4[0u] = _e7976.x;
        g_4[1u] = _e7976.y;
        g_4[2u] = _e7976.z;
    }
    let _e7984 = global.uWatS;
    let _e7985 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e7984);
    let _e7986 = (_e7984 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e7988 = global.uSigK;
    let _e7989 = (_e7986 * _e7988);
    let _e7991 = exp((_e7989 * _e7557));
    let _e7994 = global.uMudC[3u];
    if (_e7994 > 0f) {
        let _e7996 = textureSample(uTrc, uTrc_s, _e1265);
        phi_18759_ = (20f * _e7996.z);
    } else {
        phi_18759_ = 0f;
    }
    let _e8000 = phi_18759_;
    phi_18778_ = vec3<f16>(_e7991);
    phi_18775_ = 0f;
    if (_e8000 > 0.02f) {
        let _e8003 = -(_e8000);
        phi_18778_ = vec3<f16>((_e7991 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8003 * ((0.8f * _e7557) + _e6456))))));
        phi_18775_ = (1f - exp((_e8003 * _e7557)));
    }
    let _e8015 = phi_18778_;
    let _e8017 = phi_18775_;
    phi_18772_ = _e6416;
    if ((_e7557 > 0.06f) && (_e7519 > 0.012f)) {
        phi_18770_ = (_e6416 * f16(0.34f));
        phi_18769_ = 1i;
        loop {
            let _e8030 = phi_18770_;
            let _e8032 = phi_18769_;
            local_42 = _e8030;
            if (_e8032 < 4i) {
                let _e8034 = f32(_e8032);
                let _e8037 = (_e1157 + ((refract(_e1148, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7557, (1.5f / (length(_e7985) * _e7988)))) * (0.3f * _e8034)));
                if _e6269 {
                    param_292 = _e8037;
                    let _e8041 = sSun1_u0028_vf3_u003b((&param_292));
                    phi_20886_ = _e8041;
                } else {
                    phi_20886_ = 1f;
                }
                let _e8043 = phi_20886_;
                param_293 = (_e8037 + _e6264);
                let _e8045 = sShade_u0028_vf3_u003b((&param_293));
                local_41 = (f32(_e8030) + (((0.34f - (0.06f * _e8034)) * _e8043) * _e8045));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8051 = local_41;
                phi_18770_ = f16(_e8051);
                phi_18769_ = (_e8032 + 1i);
            }
        }
        let _e8055 = local_42;
        phi_18772_ = f16(mix(_e6275, f32(_e8055), smoothstep(0.06f, 0.2f, _e7557)));
    }
    let _e8060 = phi_18772_;
    let _e8062 = global.uWatC;
    let _e8068 = vec3<f32>(((_e6394 * _e2116) + ((_e6381 * _e8060) * _e2105)));
    let _e8081 = global.uMudC;
    let _e8086 = g_4;
    let _e8093 = ((_e8086.xyz * vec3<f32>(_e8015)) * exp(((_e7989 * _e1635) * _e7384)));
    let _e8094 = vec3<f16>(_e8093);
    let _e8096 = (_e8094 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e8062) * _e8068) * (1f - exp((((-(length(_e7985)) * _e7988) * 0.6f) * _e7557)))) * (1f - _e8017)) + ((_e8081.xyz * _e8017) * _e8068))));
    let _e8103 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8107 = global.uWeb3_[1u];
    let _e8108 = (_e8107 > 1.5f);
    if _e8108 {
        phi_18783_ = _e6380;
    } else {
        phi_18783_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8111 = phi_18783_;
    if _e8108 {
        let _e8113 = global.uWhB;
        phi_18784_ = vec3<f16>(_e8113);
    } else {
        phi_18784_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8117 = phi_18784_;
    let _e8119 = f16(1.25f);
    let _e8123 = n_3;
    let _e8141 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8117 * _e6394) * _e8119)) + (vec3<f32>(((_e8111 * _e6381) * _e6336)) * (0.12f + (0.3f * max(dot(_e8123, _e6341), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8111) * _e6381) * _e6336) * _e4829) * _e6387)) * _e4995);
    let _e8142 = vec3<f32>(_e8141);
    if _e2157 {
        let _e8150 = global.uShJ[2u];
        phi_18927_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8108 {
            let _e8158 = aT[2u];
            let _e8163 = exp((_e7986 * min(0.65f, (_e1635 * clamp(_e8158, 0f, 1f)))));
            phi_18927_ = vec3<f16>((_e8163 * (0.9f / max(dot(_e8163, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8170 = phi_18927_;
        phi_19451_ = (_e8094 * _e7515);
        phi_19367_ = vec3<f16>(mix((vec3<f32>(_e8096) - (_e8093 * (_e8150 * f32(_e4997)))), mix(mix(_e8142, vec3<f32>((_e8141 * _e8170)), vec3(min(_e8107, 1f))), _e8142, vec3<f32>(vec3(_e4993))), vec3<f32>(vec3(_e4997))));
    } else {
        let _e8184 = min((_e1868 * _e4780), _e2116);
        phi_19451_ = (_e8094 * (_e1342 - _e8184));
        phi_19367_ = mix(_e8096, ((_e8103 * ((_e6394 * _e4732) + ((_e6381 * mix(_e6416, _e1342, _e2116)) * _e2115))) + ((((_e8103 * _e6381) * _e6416) * _e2115) * _e6387)), vec3(_e8184));
    }
    let _e8190 = phi_19451_;
    let _e8192 = phi_19367_;
    let _e8193 = n_3;
    rr = reflect(_e1148, _e8193);
    let _e8196 = global.uMirN;
    phi_19410_ = 1f;
    if (_e8196 > 0f) {
        let _e8199 = rr[1u];
        let _e8200 = max(_e8199, 0f);
        phi_19410_ = mix(1f, (_e8200 / ((_e8200 + 0.004f) + (0.16f * sqrt(_e6740)))), ((_e8196 * f32((_e1342 - _e1245))) * (1f - smoothstep(0.5f, 1f, _e1160))));
    }
    let _e8214 = phi_19410_;
    let _e8216 = rr[1u];
    rr[1u] = abs(_e8216);
    let _e8218 = rr;
    rm_1 = _e8218;
    let _e8220 = global.uRipM;
    let _e8221 = (_e8220 > 0f);
    if _e8221 {
        let _e8222 = n_3;
        let _e8224 = hdF[0u];
        let _e8226 = hdF[1u];
        rm_1 = reflect(_e1148, normalize((_e8222 + (vec3<f32>(_e8224, 0f, _e8226) * _e8220))));
        let _e8233 = rm_1[1u];
        rm_1[1u] = abs(_e8233);
    }
    let _e8237 = global.uMirW[0u];
    let _e8238 = (_e8237 > 0f);
    phi_19107_ = vec3<f32>(0f, 0f, 0f);
    phi_19097_ = vec3<f32>(0f, 0f, 0f);
    if _e8238 {
        let _e8239 = rr;
        let _e8240 = dpdx(_e8239);
        let _e8241 = dpdy(_e8239);
        phi_19107_ = _e8241;
        phi_19097_ = _e8240;
    }
    let _e8243 = phi_19107_;
    let _e8245 = phi_19097_;
    if _e6269 {
        gSkyR = f32((_e7405 + (_e4829 * _e6463)));
    }
    let _e8249 = n_3;
    param_294 = max(dot(_e1149, _e8249), 0f);
    param_295 = 0.02f;
    let _e8252 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    let _e8254 = global.uAirF;
    let _e8257 = mix(1f, _e8254, f32(smoothstep(_e1661, _e4832, _e1868)));
    let _e8258 = min(_e8252, _e8257);
    let _e8259 = fo[3u];
    let _e8260 = (_e8258 * _e8259);
    let _e8262 = global.uSsr;
    phi_19227_ = 0f;
    phi_19226_ = _e6744;
    if ((((_e8262 > 0f) && (_e1626 < 0.5f)) && (_e8258 > 0.035f)) && (_e8260 > 0.006f)) {
        let _e8271 = global.uMirN1_;
        let _e8273 = global.uBankR;
        let _e8275 = (_e2132 / _e2128);
        param_296 = _e1157;
        let _e8276 = sView_u0028_vf3_u003b((&param_296));
        let _e8277 = rm_1;
        let _e8282 = global.uCam[2];
        let _e8284 = vec3<f32>(dot(_e8277, _e7393), dot(_e8277, _e7397), dot(_e8277, _e8282));
        let _e8285 = (_e7419 * 0.5f);
        phi_19077_ = 0f;
        phi_19073_ = (_e8271 * _e8273);
        phi_19072_ = 0i;
        loop {
            let _e8287 = phi_19077_;
            let _e8289 = phi_19073_;
            let _e8291 = phi_19072_;
            phi_19221_ = vec3<f32>(0f, 0f, 0f);
            phi_19189_ = 0f;
            if (_e8291 < 12i) {
                let _e8294 = (_e8276 + (_e8284 * _e8289));
                q_8 = _e8294;
                let _e8296 = q_8[2u];
                if (_e8296 <= 0f) {
                    phi_19221_ = vec3<f32>(0f, 0f, 0f);
                    phi_19189_ = 0f;
                    break;
                }
                let _e8299 = q_8[2u];
                let _e8302 = (_e8285 + (_e8294.xy * (_e8275 / _e8299)));
                let _e8304 = any((_e8302 < vec2<f32>(0f, 0f)));
                phi_14974_ = _e8304;
                if !(_e8304) {
                    phi_14974_ = any((_e8302 >= _e7419));
                }
                let _e8309 = phi_14974_;
                if _e8309 {
                    phi_19221_ = vec3<f32>(0f, 0f, 0f);
                    phi_19189_ = 0f;
                    break;
                }
                let _e8310 = vec2<i32>(_e8302);
                let _e8313 = vec3<i32>(_e8310.x, _e8310.y, 0i);
                let _e8319 = textureLoad(uGA, vec2<i32>(_e8313.x, _e8313.y), i32(_e8313.z), 0i);
                gb = _e8319;
                let _e8322 = gb[3u];
                let _e8323 = (length(_e8294) - _e8322);
                let _e8324 = gb[3u];
                let _e8327 = ((_e8324 > 0f) && (_e8323 > 0f));
                phi_15009_ = _e8327;
                if _e8327 {
                    phi_15009_ = (_e8323 < (1.6f * (_e8289 - _e8287)));
                }
                let _e8332 = phi_15009_;
                if _e8332 {
                    phi_19187_ = _e8287;
                    phi_19085_ = _e8289;
                    phi_19083_ = _e8302;
                    phi_19082_ = 0i;
                    loop {
                        let _e8334 = phi_19187_;
                        let _e8336 = phi_19085_;
                        let _e8338 = phi_19083_;
                        let _e8340 = phi_19082_;
                        local_43 = _e8338;
                        local_44 = _e8338;
                        local_45 = _e8336;
                        local_82 = _e8338;
                        local_83 = _e8338;
                        local_46 = _e8336;
                        local_47 = _e8336;
                        if (_e8340 < 3i) {
                            let _e8343 = (0.5f * (_e8334 + _e8336));
                            let _e8345 = (_e8276 + (_e8284 * _e8343));
                            qm = _e8345;
                            let _e8348 = qm[2u];
                            let _e8353 = clamp((_e8285 + (_e8345.xy * (_e8275 / _e8348))), vec2<f32>(0f, 0f), (_e7419 - vec2<f32>(1f, 1f)));
                            let _e8354 = vec2<i32>(_e8353);
                            let _e8357 = vec3<i32>(_e8354.x, _e8354.y, 0i);
                            let _e8363 = textureLoad(uGA, vec2<i32>(_e8357.x, _e8357.y), i32(_e8357.z), 0i);
                            gm = _e8363;
                            let _e8366 = gm[3u];
                            if (length(_e8345) > _e8366) {
                                gb = _e8363;
                                phi_21821_ = _e8334;
                                phi_21815_ = _e8343;
                                phi_21814_ = _e8353;
                            } else {
                                phi_21821_ = _e8343;
                                phi_21815_ = _e8336;
                                phi_21814_ = _e8338;
                            }
                            let _e8369 = phi_21821_;
                            let _e8371 = phi_21815_;
                            let _e8373 = phi_21814_;
                            local_79 = _e8369;
                            local_80 = _e8371;
                            local_81 = _e8373;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9711 = local_79;
                            phi_19187_ = _e9711;
                            let _e9714 = local_80;
                            phi_19085_ = _e9714;
                            let _e9717 = local_81;
                            phi_19083_ = _e9717;
                            phi_19082_ = (_e8340 + 1i);
                        }
                    }
                    let _e8376 = local_43;
                    let _e8379 = local_44;
                    ed = (min(_e8379, (_e7419 - _e8376)) / _e7419);
                    let _e8383 = ed[0u];
                    let _e8385 = ed[1u];
                    let _e8387 = smoothstep(0f, 0.06f, min(_e8383, _e8385));
                    phi_19199_ = _e8387;
                    let _e9734 = local_83;
                    phi_19157_ = _e9734;
                    if _e8221 {
                        let _e8388 = rr;
                        let _e8394 = local_45;
                        let _e8396 = (_e8276 + (vec3<f32>(dot(_e8388, _e7393), dot(_e8388, _e7397), dot(_e8388, _e8282)) * _e8394));
                        qf = _e8396;
                        let _e8399 = qf[2u];
                        let _e8405 = clamp((_e8285 + (_e8396.xy * (_e8275 / max(_e8399, 0.001f)))), vec2<f32>(0f, 0f), (_e7419 - vec2<f32>(1f, 1f)));
                        let _e8406 = vec2<i32>(_e8405);
                        let _e8409 = vec3<i32>(_e8406.x, _e8406.y, 0i);
                        let _e8415 = textureLoad(uGA, vec2<i32>(_e8409.x, _e8409.y), i32(_e8409.z), 0i);
                        gf = _e8415;
                        let _e8417 = gf[3u];
                        let _e8418 = (_e8417 > 0f);
                        phi_15160_ = _e8418;
                        if _e8418 {
                            let _e8420 = gf[3u];
                            phi_15160_ = (abs((length(_e8396) - _e8420)) <= (0.5f * _e8289));
                        }
                        let _e8426 = phi_15160_;
                        if _e8426 {
                            gb = _e8415;
                            phi_19200_ = _e8387;
                            phi_19158_ = _e8405;
                        } else {
                            phi_19202_ = _e8387;
                            if (_e8237 <= 0f) {
                                phi_19202_ = 0f;
                            }
                            let _e8429 = phi_19202_;
                            phi_19200_ = _e8429;
                            let _e9730 = local_82;
                            phi_19158_ = _e9730;
                        }
                        let _e8431 = phi_19200_;
                        let _e8433 = phi_19158_;
                        phi_19199_ = _e8431;
                        phi_19157_ = _e8433;
                    }
                    let _e8435 = phi_19199_;
                    let _e8437 = phi_19157_;
                    phi_19177_ = vec2<f32>(0f, 0f);
                    phi_19171_ = vec2<f32>(0f, 0f);
                    phi_19111_ = 0f;
                    if _e8238 {
                        let _e8439 = local_46;
                        param_297 = (_e8276 + (_e8284 * _e8439));
                        let _e8443 = local_47;
                        param_298 = _e8443;
                        param_299 = _e8245;
                        param_300 = _e8243;
                        param_301 = _e8275;
                        let _e8444 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_297), (&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303));
                        let _e8445 = param_302;
                        let _e8446 = param_303;
                        phi_19177_ = _e8446;
                        phi_19171_ = _e8445;
                        phi_19111_ = _e8444;
                    }
                    let _e8448 = phi_19177_;
                    let _e8450 = phi_19171_;
                    let _e8452 = phi_19111_;
                    let _e8453 = gb;
                    let _e8456 = gb[1u];
                    let _e8459 = (_e8453.xyz / vec3((1f + _e8456)));
                    let _e8460 = gb[1u];
                    let _e8462 = (1f / (1f + _e8460));
                    let _e8464 = global.uPvK;
                    phi_19151_ = _e8459;
                    phi_19147_ = _e8462;
                    if ((_e8464 <= 0f) || (_e8452 < 8f)) {
                        phi_19152_ = _e8459;
                        phi_19148_ = _e8462;
                        phi_19112_ = 0i;
                        loop {
                            let _e8469 = phi_19152_;
                            let _e8471 = phi_19148_;
                            let _e8473 = phi_19112_;
                            local_86 = _e8469;
                            local_87 = _e8471;
                            if (_e8473 < 4i) {
                                param_304 = _e8473;
                                param_305 = _e8450;
                                param_306 = _e8448;
                                let _e8486 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_304), (&param_305), (&param_306));
                                let _e8491 = vec2<i32>(clamp((_e8437 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8473 < 2i))) * select(-1f, 1f, ((_e8473 == 0i) || (_e8473 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8289))) + _e8486)), vec2<f32>(0f, 0f), (_e7419 - vec2<f32>(1f, 1f))));
                                let _e8494 = vec3<i32>(_e8491.x, _e8491.y, 0i);
                                let _e8500 = textureLoad(uGA, vec2<i32>(_e8494.x, _e8494.y), i32(_e8494.z), 0i);
                                gq = _e8500;
                                let _e8502 = gq[3u];
                                let _e8505 = gq[1u];
                                let _e8507 = (step(0.001f, _e8502) / (1f + _e8505));
                                local_84 = (_e8469 + (_e8500.xyz * _e8507));
                                local_85 = (_e8471 + _e8507);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9742 = local_84;
                                phi_19152_ = _e9742;
                                let _e9745 = local_85;
                                phi_19148_ = _e9745;
                                phi_19112_ = (_e8473 + 1i);
                            }
                        }
                        let _e9749 = local_86;
                        phi_19151_ = _e9749;
                        let _e9752 = local_87;
                        phi_19147_ = _e9752;
                    }
                    let _e8514 = phi_19151_;
                    let _e8516 = phi_19147_;
                    let _e8517 = (_e8464 > 0f);
                    if _e8517 {
                        let _e8518 = rr[1u];
                        let _e8523 = global.uMirB[1u];
                        if (_e8523 > 0f) {
                            let _e8527 = global.uMirB[0u];
                            phi_19143_ = (1f - smoothstep(_e8527, _e8523, _e6740));
                        } else {
                            let _e8531 = global.uMirS;
                            let _e8532 = n_3;
                            let _e8536 = n_3[1u];
                            phi_19143_ = (1f - (_e8531 * smoothstep(0.05f, 0.16f, (length(_e8532.xz) / max(_e8536, 0.1f)))));
                        }
                        let _e8543 = phi_19143_;
                        phi_19144_ = ((_e8464 * smoothstep(0.03f, 0.16f, _e8518)) * _e8543);
                    } else {
                        phi_19144_ = 0f;
                    }
                    let _e8546 = phi_19144_;
                    let _e8548 = (_e8514 / vec3(_e8516));
                    phi_19180_ = _e8548;
                    if (_e8546 > 0f) {
                        let _e8551 = textureSampleLevel(uPv, uPv_s, (_e8437 / _e7419), 0f);
                        phi_19180_ = mix(_e8548, _e8551.xyz, vec3(_e8546));
                    }
                    let _e8556 = phi_19180_;
                    phi_19225_ = _e8556;
                    if (_e8517 && (_e8452 > 3f)) {
                        param_307 = _e8450;
                        param_308 = _e8448;
                        let _e8559 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        let _e8560 = param_309;
                        param_310 = (_e8437 + _e8559);
                        param_311 = _e8546;
                        param_312 = _e8560;
                        let _e8562 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        h1_ = _e8562;
                        param_313 = (_e8437 - _e8559);
                        param_314 = _e8546;
                        param_315 = _e8560;
                        let _e8564 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h2_1 = _e8564;
                        let _e8566 = h1_[1u];
                        let _e8568 = (1f / (1f + _e8566));
                        let _e8570 = h2_1[1u];
                        let _e8572 = (1f / (1f + _e8570));
                        phi_19225_ = mix(_e8556, (((_e8562 * _e8568) + (_e8564 * _e8572)) / vec3((_e8568 + _e8572))), vec3(smoothstep(3f, 8f, _e8452)));
                    }
                    let _e8583 = phi_19225_;
                    phi_19221_ = _e8583;
                    phi_19189_ = _e8435;
                    break;
                }
                local_78 = max((0.45f * _e8273), (_e8289 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19077_ = _e8289;
                let _e9705 = local_78;
                phi_19073_ = _e9705;
                phi_19072_ = (_e8291 + 1i);
            }
        }
        let _e8589 = phi_19221_;
        let _e8591 = phi_19189_;
        phi_19227_ = ((((_e8591 * f32((_e1342 - (_e1536 * _e6463)))) * f32((_e1342 - smoothstep(_e2115, _e1536, _e1245)))) * smoothstep(0.035f, 0.05f, _e8258)) * smoothstep(0.006f, 0.012f, _e8260));
        phi_19226_ = vec3<f16>(_e8589);
    }
    let _e8606 = phi_19227_;
    let _e8608 = phi_19226_;
    if (_e8260 <= 0.002f) {
        phi_19403_ = _e8192;
    } else {
        phi_19404_ = _e8608;
        if (_e8606 < 0.95f) {
            let _e8612 = rr;
            param_316 = _e8612;
            let _e8613 = gSkyR;
            param_317 = _e8613;
            let _e8614 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
            phi_19230_ = vec3<f16>(_e8614);
            if (f32(_e6463) > 0.004f) {
                param_318 = vec3<f32>(0f, 1f, 0f);
                let _e8617 = gSkyR;
                param_319 = _e8617;
                let _e8618 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                let _e8620 = rr[0u];
                let _e8622 = rr[2u];
                param_320 = normalize(vec3<f32>(_e8620, 0.15f, _e8622));
                let _e8625 = gSkyR;
                param_321 = _e8625;
                let _e8626 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                phi_19230_ = vec3<f16>(mix(_e8614, ((_e8618 + _e8626) * 0.5f), vec3<f32>(vec3((_e6463 * f16(0.8f))))));
            }
            let _e8636 = phi_19230_;
            let _e8638 = global.uMirC;
            phi_19309_ = _e8636;
            if (_e8638 > 0f) {
                phi_19309_ = (_e8636 / vec3((_e1342 + (((_e1342 - _e1245) * dot(_e8636, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8638)))));
            }
            let _e8650 = phi_19309_;
            phi_19234_ = _e1157;
            phi_19232_ = _e1276;
            phi_19231_ = 1i;
            loop {
                let _e8652 = phi_19234_;
                let _e8654 = phi_19232_;
                let _e8656 = phi_19231_;
                local_48 = _e8654;
                local_49 = _e8652;
                local_50 = _e8652;
                local_51 = _e8652;
                local_52 = _e8652;
                local_56 = _e8654;
                if (_e8656 <= 4i) {
                    let _e8662 = global.uBankR;
                    let _e8663 = ((f32((_e8656 * _e8656)) * 0.1f) * _e8662);
                    let _e8664 = rm_1;
                    let _e8666 = (_e1157 + (_e8664 * _e8663));
                    q_9 = _e8666;
                    param_322 = _e8666.xz;
                    let _e8669 = sBfW_u0028_vf2_u003b((&param_322));
                    let _e8671 = q_9[1u];
                    let _e8673 = smoothstep(0f, (0.1f * _e8663), (_e8669 - _e8671));
                    phi_21823_ = _e8652;
                    phi_21822_ = _e8654;
                    if (_e8673 > f32(_e8654)) {
                        phi_21823_ = _e8666;
                        phi_21822_ = f16(_e8673);
                    }
                    let _e8678 = phi_21823_;
                    let _e8680 = phi_21822_;
                    local_88 = _e8678;
                    local_89 = _e8680;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9765 = local_88;
                    phi_19234_ = _e9765;
                    let _e9768 = local_89;
                    phi_19232_ = _e9768;
                    phi_19231_ = (_e8656 + 1i);
                }
            }
            let _e8683 = local_48;
            phi_19330_ = _e8650;
            if (f32(_e8683) > 0f) {
                phi_19239_ = vec3<f32>(((_e6394 * _e4829) + (_e6417 * f16(0.04f))));
                if _e6269 {
                    let _e8692 = rr[0u];
                    let _e8694 = rr[2u];
                    param_323 = normalize(vec3<f32>(_e8692, 0.12f, _e8694));
                    let _e8697 = gSkyR;
                    param_324 = _e8697;
                    let _e8698 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                    phi_19239_ = (_e8698 * 0.8f);
                }
                let _e8701 = phi_19239_;
                let _e8703 = local_49;
                param_325 = _e8703;
                let _e8704 = sProj_u0028_vf3_u003b((&param_325));
                cp = _e8704;
                let _e8707 = cp[3u];
                let _e8712 = ((((_e8704.xy / vec2(_e8707)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7419);
                let _e8713 = cp[3u];
                let _e8714 = (_e8713 > 0f);
                phi_15610_ = _e8714;
                if _e8714 {
                    phi_15610_ = all((_e8712 > vec2<f32>(0f, 0f)));
                }
                let _e8718 = phi_15610_;
                phi_15618_ = _e8718;
                if _e8718 {
                    phi_15618_ = all((_e8712 < _e7419));
                }
                let _e8722 = phi_15618_;
                phi_19317_ = _e8701;
                if _e8722 {
                    let _e8724 = local_50;
                    let _e8727 = max(length((_e8724 - _e1155)), 0.001f);
                    if _e8238 {
                        let _e8729 = local_51;
                        param_326 = _e8729;
                        let _e8730 = sView_u0028_vf3_u003b((&param_326));
                        let _e8732 = local_52;
                        param_327 = _e8730;
                        param_328 = length((_e8732 - _e1157));
                        param_329 = _e8245;
                        param_330 = _e8243;
                        param_331 = (_e2132 / _e2128);
                        let _e8736 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_327), (&param_328), (&param_329), (&param_330), (&param_331), (&param_332), (&param_333));
                        let _e8737 = param_332;
                        let _e8738 = param_333;
                        let _e8740 = global.uPvK;
                        let _e8743 = ((_e8740 > 0f) && (_e8736 > 3f));
                        if _e8743 {
                            param_334 = _e8737;
                            param_335 = _e8738;
                            let _e8744 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                            let _e8745 = param_336;
                            phi_19281_ = _e8745;
                            phi_19270_ = _e8744;
                        } else {
                            phi_19281_ = 0f;
                            phi_19270_ = vec2<f32>(0f, 0f);
                        }
                        let _e8747 = phi_19281_;
                        let _e8749 = phi_19270_;
                        phi_19291_ = 0f;
                        phi_19286_ = vec3<f32>(0f, 0f, 0f);
                        phi_19271_ = 0i;
                        loop {
                            let _e8751 = phi_19291_;
                            let _e8753 = phi_19286_;
                            let _e8755 = phi_19271_;
                            local_53 = _e8751;
                            local_54 = _e8753;
                            local_55 = _e8751;
                            if (_e8755 < 4i) {
                                if (_e8743 && (_e8755 > 1i)) {
                                    break;
                                }
                                if _e8743 {
                                    if (_e8755 == 0i) {
                                        phi_19276_ = _e8749;
                                    } else {
                                        phi_19276_ = -(_e8749);
                                    }
                                    let _e8762 = phi_19276_;
                                    phi_19277_ = _e8762;
                                } else {
                                    param_337 = _e8755;
                                    param_338 = _e8737;
                                    param_339 = _e8738;
                                    let _e8763 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_337), (&param_338), (&param_339));
                                    phi_19277_ = _e8763;
                                }
                                let _e8765 = phi_19277_;
                                let _e8768 = clamp((_e8712 + _e8765), vec2<f32>(0f, 0f), (_e7419 - vec2<f32>(1f, 1f)));
                                let _e8769 = vec2<i32>(_e8768);
                                let _e8772 = vec3<i32>(_e8769.x, _e8769.y, 0i);
                                let _e8778 = textureLoad(uGA, vec2<i32>(_e8772.x, _e8772.y), i32(_e8772.z), 0i);
                                gq_1 = _e8778;
                                let _e8780 = gq_1[3u];
                                let _e8784 = smoothstep(0.5f, 0f, (abs((_e8780 - _e8727)) / _e8727));
                                phi_19282_ = _e8778.xyz;
                                if _e8743 {
                                    param_340 = _e8768;
                                    param_341 = 0f;
                                    param_342 = _e8747;
                                    let _e8786 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19282_ = _e8786;
                                }
                                let _e8788 = phi_19282_;
                                local_90 = (_e8751 + _e8784);
                                local_91 = (_e8753 + (_e8788 * _e8784));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9784 = local_90;
                                phi_19291_ = _e9784;
                                let _e9787 = local_91;
                                phi_19286_ = _e9787;
                                phi_19271_ = (_e8755 + 1i);
                            }
                        }
                        let _e8794 = local_53;
                        let _e8798 = local_54;
                        let _e8802 = local_55;
                        phi_19318_ = mix(_e8701, (_e8798 / vec3(max(_e8794, 0.001f))), vec3((select(0.25f, 0.5f, _e8743) * _e8802)));
                    } else {
                        let _e8806 = vec2<i32>(_e8712);
                        let _e8809 = vec3<i32>(_e8806.x, _e8806.y, 0i);
                        let _e8815 = textureLoad(uGA, vec2<i32>(_e8809.x, _e8809.y), i32(_e8809.z), 0i);
                        gb_1 = _e8815;
                        let _e8818 = gb_1[3u];
                        phi_19318_ = mix(_e8701, _e8815.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8818 - _e8727)) / _e8727))));
                    }
                    let _e8826 = phi_19318_;
                    phi_19317_ = _e8826;
                }
                let _e8828 = phi_19317_;
                let _e8832 = local_56;
                phi_19330_ = vec3<f16>(mix(vec3<f32>(_e8650), _e8828, vec3<f32>(vec3((_e8832 * (_e1342 - (_e1536 * _e6463)))))));
            }
            let _e8840 = phi_19330_;
            phi_19404_ = vec3<f16>(mix(vec3<f32>(_e8840), vec3<f32>(_e8608), vec3(min(((_e8262 * _e8606) + ((1f - _e8262) * smoothstep(0.8f, 0.95f, _e8606))), 1f))));
        }
        let _e8852 = phi_19404_;
        phi_19403_ = _e8852;
    }
    let _e8854 = phi_19403_;
    let _e8859 = n_3;
    param_343 = max(dot(_e1149, _e8859), 0f);
    param_344 = 0.02f;
    let _e8862 = schlick_u0028_f1_u003b_f1_u003b((&param_343), (&param_344));
    let _e8864 = f16(min(_e8862, _e8257));
    let _e8873 = vW;
    let _e8884 = vec3<f32>((_e6394 + ((_e6381 * _e3753) * _e6416)));
    let _e8887 = (vec3<f32>(mix(_e8192, vec3<f16>(mix(vec3<f32>(_e8192), vec3<f32>(_e8854), vec3(_e8214))), vec3(_e8864))) + (_e8884 * ((((1f - smoothstep(0f, (6f * _e2133), _e7535)) * smoothstep(0.99f, 0.82f, _e8873)) * (1f - max(_e1626, smoothstep(0.5f, 1f, _e1160)))) * 0.1f)));
    let _e8888 = f32(_e6075);
    phi_19607_ = vec3<f16>(_e8887);
    if (_e8888 > 0f) {
        let _e8893 = global.uLpS[3u];
        phi_19607_ = vec3<f16>((_e8887 + (_e8884 * (_e8893 * _e8888))));
    }
    let _e8899 = phi_19607_;
    let _e8900 = fo[3u];
    let _e8907 = fo[3u];
    let _e8909 = ((_e8190 * (_e1342 - _e8864)) * f16(_e8907));
    let _e8912 = global.uDbgW;
    phi_19609_ = (((_e8899 * f16(_e8900)) + _e6432.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7358) + _e7360) * f16(_e7363)) + ((_e7360 * f16(_e7367)) * _e4729))) + ((vec3<f32>(_e7319) * _e7353) * (1f - (mix(0.6f, 0.92f, _e7373) * f32(_e4729)))))));
    if (_e8912 > 0.5f) {
        phi_19609_ = ((vec3<f16>(_e4733, _e2179, _e2152) * _e2116) + (vec3<f16>(_e1276, _e1276, (_e1645 / f16(8f))) * f16(0.4f)));
    }
    let _e8923 = phi_19609_;
    param_345 = vec3<f32>(_e8923);
    param_346 = _e1148;
    param_347 = _e1153;
    let _e8925 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
    o = vec4<f32>(_e8925.x, _e8925.y, _e8925.z, (_e1153 + (_e7535 * f32(smoothstep(_e6467, _e2115, _e1245)))));
    let _e8934 = vW;
    let _e8937 = (smoothstep(0.98f, 0.8f, _e8934) * f32(_e4899));
    phi_20592_ = _e8909;
    if (_e8937 > 0f) {
        let _e8944 = textureLoad(uGA, vec2<i32>(_e7526.x, _e7526.y), i32(_e7526.z), 0i);
        let _e8945 = o;
        let _e8947 = _e8944.xyz;
        let _e8948 = vec3(_e8937);
        let _e8949 = mix(_e8945.xyz, _e8947, _e8948);
        o[0u] = _e8949.x;
        o[1u] = _e8949.y;
        o[2u] = _e8949.z;
        let _e8959 = off;
        off = vec2<f32>((vec2<f16>(_e8959) * (_e1342 - f16(_e8937))));
        phi_20592_ = vec3<f16>(mix(vec3<f32>(_e8909), _e8947, _e8948));
    }
    let _e8965 = phi_20592_;
    let _e8966 = f32(_e1229);
    if (_e8966 >= 0f) {
        phi_19911_ = _e8966;
    } else {
        let _e8968 = vK;
        phi_19911_ = smoothstep(0.1f, 0.6f, _e8968);
    }
    let _e8971 = phi_19911_;
    phi_20882_ = _e8965;
    phi_20876_ = f16(_e8971);
    if _e1235 {
        let _e8973 = vK;
        let _e8977 = (smoothstep(0.02f, 0.35f, _e8973) * f32((_e1342 - f16(_e1216))));
        let _e8978 = (_e8977 > 0f);
        phi_16027_ = _e8978;
        if _e8978 {
            let _e8981 = global.uFlmG[2u];
            phi_16027_ = (_e8981 > 0f);
        }
        let _e8984 = phi_16027_;
        phi_20150_ = f16(_e8977);
        if _e8984 {
            let _e8988 = global.uSimTexel[0u];
            let _e8992 = global.uDomain[0u];
            let _e8994 = ((_e1161 / vec2(max(_e1160, 0.000001f))) * ((0.75f * _e8988) * _e8992));
            let _e8997 = textureSample(uSimB, uSimB_s, ((_e1262 - _e8994) / _e1264));
            let _e9001 = textureSample(uSimB, uSimB_s, ((_e1262 + _e8994) / _e1264));
            let _e9009 = global.uFlmG[2u];
            phi_20150_ = f16((_e8977 * (1f - (_e9009 * smoothstep(0.35f, 0.7f, (((_e8997.x - _e9001.x) / ((1.5f * _e8988) * _e8992)) / max(_e1160, 0.1f)))))));
        }
        let _e9018 = phi_20150_;
        let _e9019 = P_7[1u];
        let _e9021 = global.uTime;
        let _e9027 = (_e9019 + ((_e9021 - (floor((_e9021 / 600f)) * 600f)) * 1.6f));
        phi_20575_ = _e1276;
        phi_20563_ = _e6419;
        if (f32(_e9018) > 0f) {
            let _e9033 = (_e1262 * 1f);
            let _e9034 = (_e9033 * 38f);
            param_348 = vec3<f32>(_e9034.x, _e9034.y, (_e9027 * 4f));
            let _e9039 = nz3_u0028_vf3_u003b((&param_348));
            let _e9043 = (_e9033 * 90f);
            param_349 = vec3<f32>(_e9043.x, _e9043.y, (_e9027 * 11f));
            let _e9048 = nz3_u0028_vf3_u003b((&param_349));
            let _e9057 = global.uChB[0u];
            let _e9058 = f16(_e9057);
            let _e9064 = (_e2209 + (f16(0.88f) * smoothstep((_e9058 - _e4779), (_e9058 + _e6469), ((f16(0.58f) * f16(_e9039)) + (f16(0.42f) * mix(_e1536, f16(_e9048), f16((1f - smoothstep(0.1f, 0.35f, (_e2133 * 90f))))))))));
            let _e9067 = global.uChV[0u];
            if (_e9067 > 0f) {
                param_350 = _e1157;
                param_351 = _e2133;
                let _e9069 = chVeil_u0028_vf3_u003b_f1_u003b((&param_350), (&param_351));
                cv2_1 = _e9069;
                let _e9072 = global.uChV[2u];
                let _e9074 = cv2_1[0u];
                let _e9075 = f16(_e9072);
                let _e9088 = (_e1342 - exp((f16(-1.7f) * clamp(((f16(_e9067) + (_e9075 * f16(_e9074))) * mix(_e1661, f16(1.15f), smoothstep(_e4779, _e1342, _e9064))), _e1276, _e1643))));
                let _e9090 = cv2_1[1u];
                let _e9094 = max((_e1342 + (_e9075 * f16(_e9090))), _e1276);
                let _e9097 = global.uChV[1u];
                let _e9098 = f16(_e9097);
                let _e9105 = f32(pow((_e9094 * mix(_e2210, _e1342, smoothstep(_e9098, (_e9098 + _e1656), (_e9088 * _e9094)))), _e8119));
                let _e9106 = pow(_e9088, _e8119);
                let _e9109 = global.uChN[0u];
                phi_20562_ = _e9106;
                phi_20253_ = _e9105;
                if (_e9109 > 0f) {
                    let _e9111 = gChN;
                    let _e9114 = (f16(_e9111) * smoothstep(_e4779, _e4832, _e9088));
                    let _e9117 = global.uChN[1u];
                    let _e9125 = (_e1342 - ((_e1342 - (_e9106 * mix(_e1342, f16(_e9117), f16(_e9109)))) * (_e1342 - _e9114)));
                    let _e9126 = gChF;
                    phi_20562_ = _e9125;
                    phi_20253_ = mix(_e9105, _e9126, f32((_e9114 / max(_e9125, _e2173))));
                }
                let _e9132 = phi_20562_;
                let _e9134 = phi_20253_;
                let _e9144 = global.uShJ[1u];
                phi_20577_ = _e9132;
                if (_e9144 > 0f) {
                    let _e9146 = st[3u];
                    param_352 = _e9146;
                    param_353 = _e1635;
                    let _e9147 = chThk_u0028_f1_u003b_f1_u003b((&param_352), (&param_353));
                    phi_20577_ = (_e9132 * f16(_e9147));
                }
                let _e9151 = phi_20577_;
                phi_20576_ = _e9151;
                phi_20564_ = vec3<f16>((vec3<f32>(_e6419) * (_e9134 / f32((max(_e4723, _e1655) * (_e1656 + (_e1536 * _e3752)))))));
            } else {
                let _e9154 = global.uChD;
                phi_20578_ = _e9064;
                phi_20566_ = _e6419;
                if (_e9154 > 0f) {
                    let _e9158 = log2(clamp((0.22f / _e2133), 8f, _e9154));
                    let _e9159 = floor(_e9158);
                    let _e9160 = exp2(_e9159);
                    let _e9161 = fract(_e9158);
                    let _e9162 = dot(_e1157, _e7393);
                    let _e9164 = f32(smoothstep(_e4779, _e1342, _e9064));
                    let _e9167 = global.uLcN[0u];
                    let _e9168 = (_e9167 > 0f);
                    if _e9168 {
                        param_354 = vec3<f32>(((_e9162 * _e9160) * 0.04f), ((_e9027 * _e9160) * 0.024f), 40f);
                        let _e9174 = nz2_u0028_vf3_u003b((&param_354));
                        phi_20151_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9174) - vec2(_e1536)));
                    } else {
                        phi_20151_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9182 = phi_20151_;
                    phi_20153_ = _e1276;
                    phi_20152_ = 0i;
                    loop {
                        let _e9185 = phi_20153_;
                        let _e9187 = phi_20152_;
                        local_58 = _e9185;
                        local_59 = _e9185;
                        if (_e9187 < 2i) {
                            let _e9189 = (_e9187 == 0i);
                            let _e9191 = (_e9160 * select(2f, 1f, _e9189));
                            if _e9168 {
                                param_355 = (vec2<f32>((_e9162 * _e9191), ((_e9027 * _e9191) * 0.6f)) + ((vec2<f32>(_e9182) * _e9191) / vec2(_e9160)));
                                param_356 = (_e9159 + f32(_e9187));
                                let _e9202 = lcR_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                                phi_20247_ = _e9202;
                            } else {
                                phi_20247_ = ((vec2<f32>((_e9162 * _e9191), ((_e9027 * _e9191) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9187))));
                            }
                            let _e9213 = phi_20247_;
                            param_357 = _e9213;
                            param_358 = max(log2(((32f * _e9191) * _e2133)), 0f);
                            let _e9218 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                            tc_1 = _e9218;
                            if _e9189 {
                                phi_20249_ = (1f - _e9161);
                            } else {
                                phi_20249_ = _e9161;
                            }
                            let _e9221 = phi_20249_;
                            let _e9225 = tc_1[2u];
                            let _e9230 = tc_1[1u];
                            let _e9236 = tc_1[2u];
                            local_57 = (f32(_e9185) + (((_e9221 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9164) - 0.05f) - _e9225))) * mix((1f - smoothstep(0.5f, 0.9f, _e9230)), 1f, smoothstep(0.75f, 1f, _e9164))) * (0.6f + (0.8f * fract((_e9236 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9246 = local_57;
                            phi_20153_ = f16(_e9246);
                            phi_20152_ = (_e9187 + 1i);
                        }
                    }
                    let _e9249 = local_58;
                    let _e9252 = local_59;
                    phi_20578_ = min(_e9249, _e1342);
                    phi_20566_ = (_e6419 * max(_e9252, _e1342));
                }
                let _e9256 = phi_20578_;
                let _e9258 = phi_20566_;
                phi_20576_ = _e9256;
                phi_20564_ = _e9258;
            }
            let _e9260 = phi_20576_;
            let _e9262 = phi_20564_;
            phi_20575_ = _e9260;
            phi_20563_ = _e9262;
        }
        let _e9264 = phi_20575_;
        let _e9266 = phi_20563_;
        let _e9267 = o;
        let _e9269 = o;
        param_359 = vec3<f32>((_e9266 * (_e1656 + (_e1536 * _e3752))));
        param_360 = _e1148;
        param_361 = _e1153;
        let _e9275 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
        let _e9281 = mix(_e9267.xyz, mix(_e9269.xyz, _e9275, vec3<f32>(vec3(_e9264))), vec3<f32>(vec3(_e9018)));
        o[0u] = _e9281.x;
        o[1u] = _e9281.y;
        o[2u] = _e9281.z;
        phi_20882_ = (_e8965 * (_e1342 - (_e9018 * _e9264)));
        phi_20876_ = _e1243;
    }
    let _e9292 = phi_20882_;
    let _e9294 = phi_20876_;
    phi_20878_ = _e9294;
    if _e1627 {
        if (_e8966 > 0.98f) {
            phi_20877_ = (_e1342 - _e1245);
        } else {
            phi_20877_ = (_e9294 * (_e1342 - _e1245));
        }
        let _e9300 = phi_20877_;
        phi_20878_ = _e9300;
    }
    let _e9302 = phi_20878_;
    let _e9303 = f32(_e9302);
    phi_20885_ = _e9292;
    if (_e9303 > 0f) {
        let _e9310 = textureLoad(uGA, vec2<i32>(_e7526.x, _e7526.y), i32(_e7526.z), 0i);
        g0_ = _e9310;
        let _e9311 = o;
        let _e9313 = _e9310.xyz;
        let _e9315 = vec3<f32>(vec3(_e9302));
        let _e9316 = mix(_e9311.xyz, _e9313, _e9315);
        if (_e9303 > 0.6f) {
            let _e9319 = g0_[3u];
            phi_20879_ = _e9319;
        } else {
            phi_20879_ = _e1153;
        }
        let _e9321 = phi_20879_;
        o = vec4<f32>(_e9316.x, _e9316.y, _e9316.z, _e9321);
        let _e9329 = off;
        off = vec2<f32>((vec2<f16>(_e9329) * (_e1342 - _e9302)));
        phi_20885_ = vec3<f16>(mix(vec3<f32>(_e9292), _e9313, _e9315));
    }
    let _e9335 = phi_20885_;
    let _e9336 = off;
    let _e9339 = o;
    let _e9346 = vec2<f16>(_e9336);
    o1_ = vec4<f32>(f32(_e9346.x), f32(_e9346.y), clamp((f32(dot(_e9335, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9339.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
