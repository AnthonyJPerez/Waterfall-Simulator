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
    uRipN: f32,
    uSN: vec2<f32>,
    uRide: f32,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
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
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uGrn: vec4<f32>,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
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
    uMudC: vec4<f32>,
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
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(1) @binding(20) 
var uSw: texture_2d<f32>;
@group(1) @binding(21) 
var uSw_s: sampler;
@group(1) @binding(22) 
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
var<private> vRd_1: vec3<f32>;
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(27) 
var uG_s: sampler;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vGr_1: vec2<f32>;
var<private> vN_1: vec3<f32>;
var<private> vW_1: f32;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
var<private> vS_1: f32;
var<private> vJ_1: f32;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
var<private> vG_1: f32;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e763 = (*c);
    let _e764 = (*t);
    return mix(_e763, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e764 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21328_: vec3<f32>;

    let _e766 = (*c_1);
    param = _e766;
    let _e767 = (*rd_1);
    param_1 = _e767;
    let _e768 = (*t_1);
    param_2 = _e768;
    let _e769 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e772 = global.uLt2_[3u];
    if (_e772 > 0.5f) {
        let _e774 = (*c_1);
        let _e777 = global.uLt[3u];
        let _e778 = (*t_1);
        phi_21328_ = mix(_e774, _e769, vec3((_e777 * smoothstep(0f, 12f, _e778))));
    } else {
        phi_21328_ = _e769;
    }
    let _e784 = phi_21328_;
    return _e784;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e761 = (*P);
    let _e763 = global.uEye;
    let _e764 = (_e761 - _e763);
    let _e767 = global.uCam[0];
    let _e771 = global.uCam[1];
    let _e775 = global.uCam[2];
    return vec3<f32>(dot(_e764, _e767), dot(_e764, _e771), dot(_e764, _e775));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e763 = (*P_1);
    param_3 = _e763;
    let _e764 = sView_u0028_vf3_u003b((&param_3));
    e = _e764;
    let _e766 = e[0u];
    let _e768 = global.uFov;
    let _e773 = global.uRes[1u];
    let _e777 = global.uRes[0u];
    let _e780 = e[1u];
    let _e784 = e[2u];
    let _e787 = e[2u];
    let _e789 = e[2u];
    return vec4<f32>(((((_e766 / _e768) * 2f) * _e773) / _e777), ((_e780 / _e768) * 2f), (((_e784 * 0.05f) - 1f) * _e787), _e789);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e761 = (*p);
    let _e763 = global.uDomain;
    let _e765 = textureSample(uTerr, uTerr_s, (_e761 / _e763));
    return _e765.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e762 = (*p_1);
    let _e765 = fract((_e762.xyx * 0.1031f));
    p3_ = (_e765 + vec3(dot(_e765, (_e765.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e772 = p3_[0u];
    let _e774 = p3_[1u];
    let _e777 = p3_[2u];
    return fract(((_e772 + _e774) * _e777));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e766 = (*x);
    let _e767 = floor(_e766);
    let _e768 = (*x);
    let _e769 = fract(_e768);
    u = (((_e769 * _e769) * _e769) * ((_e769 * ((_e769 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e767;
    let _e783 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e767 + vec2<f32>(1f, 0f));
    let _e785 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e767 + vec2<f32>(0f, 1f));
    let _e787 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e767 + vec2<f32>(1f, 1f));
    let _e789 = hash12_u0028_vf2_u003b((&param_7));
    let _e790 = (_e785 - _e783);
    let _e791 = (_e787 - _e783);
    let _e794 = (((_e783 - _e785) - _e787) + _e789);
    let _e796 = u[0u];
    let _e800 = u[1u];
    let _e803 = u[0u];
    let _e805 = u[1u];
    let _e808 = u[1u];
    let _e811 = u[0u];
    let _e815 = ((((_e769 * 30f) * _e769) * ((_e769 * (_e769 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e790 + (_e794 * _e808)), (_e791 + (_e794 * _e811))));
    return vec3<f32>((((_e783 + (_e790 * _e796)) + (_e791 * _e800)) + ((_e794 * _e803) * _e805)), _e815.x, _e815.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e762 = (*x_1);
    param_8 = _e762;
    let _e763 = noised_u0028_vf2_u003b((&param_8));
    return _e763.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e766 = (*d);
    let _e767 = (*f);
    let _e769 = (*seed);
    param_9 = ((_e766 * _e767) + vec2(_e769));
    let _e772 = noise_u0028_vf2_u003b((&param_9));
    let _e774 = (*d);
    let _e775 = (*f);
    let _e778 = (*seed);
    param_10 = ((((_e774 * _e775) * 2.7f) + vec2(_e778)) + vec2<f32>(3f, 3f));
    let _e782 = noise_u0028_vf2_u003b((&param_10));
    let _e785 = (*d);
    let _e786 = (*f);
    let _e789 = (*seed);
    param_11 = ((((_e785 * _e786) * 7f) + vec2(_e789)) + vec2<f32>(7f, 7f));
    let _e793 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e772) + (0.28f * _e782)) + (0.12f * _e793));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e761 = (*p3_1);
    (*p3_1) = fract((_e761 * 0.1031f));
    let _e764 = (*p3_1);
    let _e765 = (*p3_1);
    let _e769 = (*p3_1);
    (*p3_1) = (_e769 + vec3(dot(_e764, (_e765.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e773 = (*p3_1)[0u];
    let _e775 = (*p3_1)[1u];
    let _e778 = (*p3_1)[2u];
    return fract(((_e773 + _e775) * _e778));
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

    let _e770 = (*x_2);
    let _e771 = floor(_e770);
    let _e772 = (*x_2);
    let _e773 = fract(_e772);
    f_1 = ((_e773 * _e773) * (vec3<f32>(3f, 3f, 3f) - (_e773 * 2f)));
    param_12 = _e771;
    let _e778 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e771 + vec3<f32>(1f, 0f, 0f));
    let _e780 = hash13_u0028_vf3_u003b((&param_13));
    let _e782 = f_1[0u];
    param_14 = (_e771 + vec3<f32>(0f, 1f, 0f));
    let _e785 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e771 + vec3<f32>(1f, 1f, 0f));
    let _e787 = hash13_u0028_vf3_u003b((&param_15));
    let _e788 = f_1[0u];
    let _e791 = f_1[1u];
    param_16 = (_e771 + vec3<f32>(0f, 0f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e771 + vec3<f32>(1f, 0f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_17));
    let _e797 = f_1[0u];
    param_18 = (_e771 + vec3<f32>(0f, 1f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e771 + vec3<f32>(1f, 1f, 1f));
    let _e802 = hash13_u0028_vf3_u003b((&param_19));
    let _e803 = f_1[0u];
    let _e805 = f_1[1u];
    let _e808 = f_1[2u];
    return mix(mix(mix(_e778, _e780, _e782), mix(_e785, _e787, _e788), _e791), mix(mix(_e794, _e796, _e797), mix(_e800, _e802, _e803), _e805), _e808);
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
    var phi_21316_: f32;
    var phi_21315_: vec3<f32>;
    var phi_21314_: vec3<f32>;
    var phi_21313_: f32;

    let _e783 = (*rd_2)[1u];
    let _e787 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e783, 0f, 1f))) * 2f);
    let _e788 = (*rd_2);
    let _e790 = global.uSunD;
    let _e792 = max(dot(_e788, _e790), 0f);
    let _e793 = (*rd_2);
    let _e796 = normalize((_e793.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e796;
    let _e798 = (*rd_2)[2u];
    let _e800 = (*rd_2)[0u];
    let _e807 = (0.6f + (0.6f * max(dot(_e796, normalize(_e790.xz)), 0f)));
    phi_21316_ = 1f;
    phi_21315_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21314_ = _e787;
    phi_21313_ = 1f;
    if true {
        let _e808 = (*rd_2);
        param_20 = ((_e808 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e811 = noise3_u0028_vf3_u003b((&param_20));
        let _e812 = (*rd_2);
        param_21 = ((_e812 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e815 = noise3_u0028_vf3_u003b((&param_21));
        let _e816 = (*rd_2);
        param_22 = ((_e816 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e819 = noise3_u0028_vf3_u003b((&param_22));
        let _e823 = (*rd_2)[1u];
        let _e825 = ((smoothstep(0.6f, 0.72f, _e811) * smoothstep(0.36f, 0.6f, _e815)) * smoothstep(0.1f, 0.6f, _e823));
        let _e828 = (*rd_2)[1u];
        let _e847 = (*rd_2)[1u];
        phi_21316_ = _e825;
        phi_21315_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21314_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e819)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e828)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e811)) * smoothstep(0.3f, 0.58f, _e815)) * (0.35f + (0.65f * pow(_e792, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e819) + (0.4f * _e815)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e847)))) * (0.6f + (0.4f * _e811)))), _e787, vec3(_e825));
        phi_21313_ = 2.4f;
    }
    let _e859 = phi_21316_;
    let _e861 = phi_21315_;
    let _e863 = phi_21314_;
    let _e865 = phi_21313_;
    let _e866 = (_e796 * 30f);
    let _e867 = (*rd_2)[1u];
    let _e871 = vec3<f32>(_e866.x, _e866.y, (_e867 * 26f));
    param_23 = _e871;
    let _e872 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e871 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e876 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e871 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e881 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e871 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e886 = noise3_u0028_vf3_u003b((&param_26));
    let _e889 = (((((0.5f * _e872) + (0.25f * _e876)) + (0.125f * _e881)) + (0.0625f * _e886)) * 1.0666667f);
    let _e890 = (*rd_2)[1u];
    let _e891 = (_e889 - 0.5f);
    let _e893 = (_e890 + (0.03f * _e891));
    param_27 = _e796;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e894 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e897 = ((0.06f + (0.09f * _e894)) * _e865);
    param_30 = _e796;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e898 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e901 = ((0.1f + (0.17f * _e898)) * _e865);
    let _e902 = (_e901 + 0.02f);
    param_33 = ((_e796 * 3f) + vec2<f32>(5f, 5f));
    let _e908 = noise_u0028_vf2_u003b((&param_33));
    let _e910 = ((((atan2(_e798, _e800) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e908));
    let _e911 = floor(_e910);
    let _e915 = (_e911 - (floor((_e911 / 26f)) * 26f));
    param_34 = vec2<f32>(_e915, 7f);
    let _e919 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e915, 2f);
    let _e923 = hash12_u0028_vf2_u003b((&param_35));
    let _e928 = clamp((abs(((fract(_e910) - 0.5f) + (0.12f * _e891))) / (0.34f + (0.14f * _e919))), 0f, 1f);
    param_36 = vec2<f32>(_e915, 9f);
    let _e937 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e915, 4f);
    let _e941 = hash12_u0028_vf2_u003b((&param_37));
    let _e945 = ((((0.17f + (0.16f * _e937)) * step(0.45f, _e941)) * mix(sqrt((1f - (_e928 * _e928))), pow((1f - _e928), 0.75f), step(0.6f, _e923))) * _e865);
    let _e946 = (_e945 + 0.02f);
    let _e950 = (1f - smoothstep(_e897, (_e897 + 0.04f), _e893));
    let _e954 = (1f - smoothstep((_e901 + 0.005999999f), (_e901 + 0.034f), _e893));
    let _e958 = (1f - smoothstep((_e945 + 0.01f), (_e945 + 0.03f), _e893));
    let _e959 = vec3(smoothstep(0.32f, 0.72f, _e889));
    param_38 = ((_e796 * 42f) + vec2<f32>(2f, 2f));
    let _e976 = noise_u0028_vf2_u003b((&param_38));
    let _e982 = d_1[0u];
    let _e984 = (*rd_2)[1u];
    let _e988 = d_1[1u];
    param_39 = vec2<f32>(((_e982 * 9f) + (_e984 * 14f)), (_e988 * 9f));
    let _e991 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e863, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e959) * 1.3f), _e861, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e950)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e959) * 1.4f) * _e807) * (0.7f + (0.6f * smoothstep((_e902 - (0.12f * _e865)), _e902, _e893)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e976) * smoothstep(_e901, (_e901 + -0.06f), _e893)) * (0.4f + (0.6f * _e991)))))), _e861, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e954)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e959) * 1.4f) * _e807) * (0.65f + (0.7f * smoothstep((_e946 - (0.14f * _e865)), _e946, _e893)))), _e861, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e958)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e792, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e792, 5f)) * 0.25f)) * (1f - max(_e950, max(_e954, _e958)))) * _e859));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e762 = (*t_2);
    let _e764 = (*uv);
    let _e766 = (*t_2)[2u];
    let _e768 = (*t_2)[2u];
    let _e774 = textureSampleLevel(uSkyB, uSkyB_s, ((_e762.xy + clamp((_e764 * _e766), vec2<f32>(0.5f, 0.5f), vec2((_e768 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e774.xyz;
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
    var phi_21317_: vec3<f32>;
    var phi_21318_: vec3<f32>;
    var phi_21319_: vec3<f32>;
    var phi_21320_: vec3<f32>;
    var phi_21321_: vec3<f32>;

    let _e774 = (*i);
    if (_e774 <= 1i) {
        let _e776 = (*uv_1);
        param_40 = _e776;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_21321_ = _e777;
    } else {
        let _e778 = (*i);
        if (_e778 == 2i) {
            let _e780 = (*uv_1);
            param_42 = _e780;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_21320_ = _e781;
        } else {
            let _e782 = (*i);
            if (_e782 == 3i) {
                let _e784 = (*uv_1);
                param_44 = _e784;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_21319_ = _e785;
            } else {
                let _e786 = (*i);
                if (_e786 == 4i) {
                    let _e788 = (*uv_1);
                    param_46 = _e788;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_21318_ = _e789;
                } else {
                    let _e790 = (*i);
                    if (_e790 == 5i) {
                        let _e792 = (*uv_1);
                        param_48 = _e792;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_21317_ = _e793;
                    } else {
                        let _e794 = (*uv_1);
                        param_50 = _e794;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_21317_ = _e795;
                    }
                    let _e797 = phi_21317_;
                    phi_21318_ = _e797;
                }
                let _e799 = phi_21318_;
                phi_21319_ = _e799;
            }
            let _e801 = phi_21319_;
            phi_21320_ = _e801;
        }
        let _e803 = phi_21320_;
        phi_21321_ = _e803;
    }
    let _e805 = phi_21321_;
    return _e805;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e763 = (*d_2)[0u];
    let _e765 = (*d_2)[1u];
    let _e769 = (*d_2)[2u];
    let _e770 = vec3<f32>(_e763, max((_e765 + 0.2f), 0f), _e769);
    q = _e770;
    let _e772 = q[0u];
    let _e775 = q[1u];
    let _e778 = q[2u];
    q = (_e770 / vec3(max(((abs(_e772) + _e775) + abs(_e778)), 0.000001f)));
    let _e784 = q[0u];
    let _e785 = q[2u];
    let _e787 = q[0u];
    let _e788 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e784 + _e785), (_e787 - _e788)) * 0.5f));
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
    var phi_21323_: vec3<f32>;
    var phi_21322_: vec3<f32>;

    let _e772 = (*d_3)[0u];
    let _e774 = (*d_3)[2u];
    (*d_3)[0u] = _e772;
    (*d_3)[2u] = _e774;
    let _e775 = (*d_3);
    param_52 = _e775;
    let _e776 = skyUV_u0028_vf3_u003b((&param_52));
    let _e777 = (*a);
    let _e780 = log2((max(_e777, 0.00001f) * 100f));
    if (_e780 >= 1f) {
        let _e782 = min(_e780, 6f);
        let _e783 = i32(_e782);
        let _e785 = (_e782 - f32(_e783));
        param_53 = _e776;
        param_54 = _e783;
        let _e786 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e783 >= 6i) || (_e785 < 0.001f)) {
            phi_21323_ = _e786;
        } else {
            param_55 = _e776;
            param_56 = (_e783 + 1i);
            let _e791 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_21323_ = mix(_e786, _e791, vec3(_e785));
        }
        let _e795 = phi_21323_;
        return _e795;
    }
    let _e796 = (*d_3);
    let _e798 = (*d_3)[1u];
    let _e804 = normalize(cross(_e796, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e798) < 0.9f)))));
    let _e805 = (*d_3);
    let _e807 = (*d_3);
    param_57 = normalize((_e807 + (_e804 * 0.01f)));
    let _e811 = skyUV_u0028_vf3_u003b((&param_57));
    let _e814 = (*d_3);
    param_58 = normalize((_e814 + (cross(_e805, _e804) * 0.01f)));
    let _e818 = skyUV_u0028_vf3_u003b((&param_58));
    let _e822 = textureDimensions(uSky0_, 0i);
    let _e828 = (*a);
    let _e833 = textureSampleLevel(uSky0_, uSky0_s, _e776, max(log2(((4f * _e828) * ((max(length((_e811 - _e776)), length((_e818 - _e776))) * f32(vec2<i32>(_e822).x)) * 100f))), 0f));
    let _e834 = _e833.xyz;
    if (_e780 <= 0f) {
        phi_21322_ = _e834;
    } else {
        param_59 = _e776;
        param_60 = 1i;
        let _e836 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_21322_ = mix(_e834, _e836, vec3(_e780));
    }
    let _e840 = phi_21322_;
    return _e840;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e768 = global.uLt2_[0u];
    if (_e768 > 0.5f) {
        let _e770 = (*d_4);
        param_61 = _e770;
        let _e771 = (*a_1);
        param_62 = _e771;
        let _e772 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e776 = global.uLt[2u];
        let _e777 = ((_e772 * 1.5f) * _e776);
        c_2 = _e777;
        let _e779 = c_2[0u];
        let _e781 = c_2[1u];
        let _e783 = c_2[2u];
        return (_e777 / vec3((1f + (max(_e779, max(_e781, _e783)) * 0.16666667f))));
    }
    let _e790 = (*d_4);
    param_63 = _e790;
    let _e791 = skyColor_u0028_vf3_u003b((&param_63));
    return _e791;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    let _e762 = (*s);
    let _e764 = global.uRes;
    (*s) = clamp(_e762, vec2<f32>(0f, 0f), (_e764 - vec2<f32>(1f, 1f)));
    let _e767 = (*s);
    let _e769 = textureSampleLevel(uPv, uPv_s, (_e767 / _e764), 0f);
    let _e770 = _e769.xyz;
    let _e771 = (*s);
    let _e773 = textureLoad(uG, vec2<i32>(_e771), 0i);
    let _e778 = (dot(_e773.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e770, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e780 = (*a_2);
    return (_e770 * mix(1f, min(_e778, 1f), ((1f - _e780) * smoothstep(0.65f, 0.3f, _e778))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21415_: vec2<f32>;

    let _e763 = (*r);
    if (_e763 < 2i) {
        let _e765 = (*w1_);
        let _e767 = (*w2_);
        phi_21415_ = ((_e765 * 0.375f) + (_e767 * 0.125f));
    } else {
        let _e770 = (*w2_);
        let _e772 = (*w1_);
        phi_21415_ = ((_e770 * 0.375f) - (_e772 * 0.125f));
    }
    let _e776 = phi_21415_;
    let _e777 = (*r);
    let _e779 = (*r);
    return (_e776 * select(-1f, 1f, ((_e777 == 0i) || (_e779 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e769 = (*rX);
    let _e772 = global.uCam[0];
    let _e774 = (*rX);
    let _e777 = global.uCam[1];
    let _e779 = (*rX);
    let _e782 = global.uCam[2];
    let _e784 = vec3<f32>(dot(_e769, _e772), dot(_e774, _e777), dot(_e779, _e782));
    a1_ = _e784;
    let _e785 = (*rY);
    let _e787 = (*rY);
    let _e789 = (*rY);
    let _e791 = vec3<f32>(dot(_e785, _e772), dot(_e787, _e777), dot(_e789, _e782));
    a2_ = _e791;
    let _e793 = (*q0_)[2u];
    let _e795 = (1f / max(_e793, 0.001f));
    let _e798 = global.uMirW[0u];
    let _e799 = (*b);
    let _e801 = (*sK);
    let _e803 = (((_e798 * _e799) * _e801) * _e795);
    let _e805 = (*q0_);
    let _e808 = a1_[2u];
    (*w1_1) = ((_e784.xy - (_e805.xy * (_e808 * _e795))) * _e803);
    let _e814 = (*q0_);
    let _e817 = a2_[2u];
    (*w2_1) = ((_e791.xy - (_e814.xy * (_e817 * _e795))) * _e803);
    let _e822 = (*w1_1);
    let _e824 = (*w2_1);
    let _e826 = max(length(_e822), length(_e824));
    let _e829 = global.uMirW[1u];
    let _e832 = min(1f, (_e829 / max(_e826, 0.001f)));
    let _e833 = (*w1_1);
    (*w1_1) = (_e833 * _e832);
    let _e835 = (*w2_1);
    (*w2_1) = (_e835 * _e832);
    return (_e826 * _e832);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e762 = (*u_1);
    let _e763 = (*u_1);
    b_1 = min(_e762, (vec2<f32>(1f, 1f) - _e763));
    let _e767 = b_1[0u];
    let _e769 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e767, _e769));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e761 = (*p_2);
    let _e763 = global.uSunR;
    return ((_e761 - _e763.xy) / _e763.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e764 = (*P_2);
    param_64 = _e764.xz;
    let _e766 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e766;
    let _e767 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e767 <= 0f) {
        return 1f;
    }
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e766, 0f);
    h = _e769.xy;
    let _e772 = h[1u];
    let _e776 = global.uLt3_[0u];
    let _e780 = global.uLt3_[1u];
    let _e784 = h[0u];
    let _e786 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e772) * _e776), (1.2f * _e780)), ((_e784 - _e786) - (0.35f * _e780)))), _e767);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e762 = (*f0_);
    let _e763 = (*f0_);
    let _e765 = (*c_3);
    return (_e762 + ((1f - _e763) * pow(max((1f - _e765), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e764 = (*v);
    let _e765 = (*l);
    let _e768 = (*n);
    let _e770 = max(dot(_e768, normalize((_e764 + _e765))), 0f);
    let _e771 = (*rough);
    let _e772 = (*rough);
    let _e773 = (_e771 * _e772);
    let _e774 = (_e773 * _e773);
    let _e778 = (((_e770 * _e770) * (_e774 - 1f)) + 1f);
    let _e782 = (*n);
    let _e783 = (*l);
    let _e785 = max(dot(_e782, _e783), 0f);
    let _e786 = (*n);
    let _e787 = (*v);
    let _e789 = max(dot(_e786, _e787), 0.001f);
    let _e790 = (_e773 * 0.5f);
    let _e791 = (1f - _e790);
    return (((_e774 / ((3.1415927f * _e778) * _e778)) * (((_e785 / ((_e785 * _e791) + _e790)) * _e789) / ((_e789 * _e791) + _e790))) / ((4f * _e789) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e763 = (*p_3);
    param_66 = _e763;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e765 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    param_67 = _e764;
    let _e767 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e765.zw, vec2(_e767));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e764 = (*n_1);
    param_68 = _e764;
    let _e765 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e765;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e766;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_21327_: vec3<f32>;

    let _e764 = global.uLt2_[0u];
    if (_e764 > 0.5f) {
        let _e766 = (*n_2);
        param_71 = normalize((_e766 + vec3<f32>(0f, 0.6f, 0f)));
        let _e769 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_21327_ = ((_e769 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e773 = (*n_2)[1u];
        phi_21327_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e773)));
    }
    let _e778 = phi_21327_;
    return _e778;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e761 = (*P_3);
    let _e764 = global.uSunD;
    let _e767 = (*P_3)[1u];
    let _e771 = global.uSunD[1u];
    let _e777 = global.uCan[3u];
    let _e781 = global.uLt3_;
    let _e784 = (*P_3);
    let _e786 = global.uEye;
    let _e790 = global.uFov;
    let _e794 = global.uRes[1u];
    let _e798 = textureDimensions(uLeaf, 0i);
    let _e806 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e761.xz - ((_e764.xz * _e767) / vec2(_e771))) / vec2(_e777)) + _e781.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e784 - _e786)) * _e790) / _e794) / _e777) * f32(vec2<i32>(_e798).x)) * 0.0625f), 1f)));
    let _e810 = global.uCan[1u];
    let _e813 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e810 - _e813), (_e810 + _e813), _e806.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e761 = (*p_4);
    let _e764 = global.uSunD;
    let _e767 = (*p_4)[1u];
    let _e772 = global.uSunD[1u];
    let _e778 = textureSample(uCookie, uCookie_s, (((_e761.xz + ((_e764.xz * (9f - _e767)) / vec2(_e772))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e778.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_21324_: f32;

    let _e763 = (*P_4);
    param_72 = _e763;
    let _e764 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e767 = global.uCan[0u];
    if (_e767 > 0f) {
        let _e769 = (*P_4);
        param_73 = _e769;
        let _e770 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_21324_ = mix(_e764, _e770, _e767);
    } else {
        phi_21324_ = _e764;
    }
    let _e773 = phi_21324_;
    return _e773;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21326_: f32;
    var phi_21325_: i32;
    var local: f32;
    var local_1: f32;

    let _e764 = (*P_5);
    param_74 = _e764.xz;
    let _e766 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e766;
    let _e767 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e767 <= 0f) {
        return 1f;
    }
    let _e769 = textureDimensions(uSunH, 0i);
    let _e773 = textureSampleLevel(uSunH, uSunH_s, _e766, 0f);
    let _e777 = global.uLt3_[0u];
    let _e781 = global.uLt3_[1u];
    phi_21326_ = 0f;
    phi_21325_ = 0i;
    loop {
        let _e785 = phi_21326_;
        let _e787 = phi_21325_;
        local = _e785;
        if (_e787 < 8i) {
            let _e789 = f32(_e787);
            let _e791 = ((_e789 * 2.3999631f) + 0.6f);
            let _e802 = textureSampleLevel(uSunH, uSunH_s, (_e766 + (((vec2<f32>(cos(_e791), sin(_e791)) * sqrt(((_e789 + 0.5f) * 0.125f))) * clamp(((_e773.y * _e777) / _e781), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e769))))), 0f);
            h_1 = _e802.xy;
            let _e805 = h_1[1u];
            let _e811 = h_1[0u];
            let _e813 = (*P_5)[1u];
            local_1 = (_e785 + (1f - smoothstep(0f, max(((2f * _e805) * _e777), (0.6f * _e781)), ((_e811 - _e813) - (0.35f * _e781)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e827 = local_1;
            phi_21326_ = _e827;
            phi_21325_ = (_e787 + 1i);
        }
    }
    let _e822 = local;
    return mix(1f, (_e822 * 0.125f), _e767);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21427_: f32;

    let _e763 = (*q_1);
    let _e765 = global.uDomain;
    let _e767 = textureSample(uState, uState_s, (_e763 / _e765));
    s_1 = _e767;
    let _e769 = s_1[0u];
    if (_e769 > 0.004f) {
        let _e771 = (*q_1);
        let _e773 = textureSample(uSimB, uSimB_s, (_e771 / _e765));
        let _e775 = s_1[0u];
        phi_21427_ = (_e773.x + _e775);
    } else {
        let _e777 = (*e0_);
        phi_21427_ = _e777;
    }
    let _e779 = phi_21427_;
    return _e779;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3148_: bool;
    var phi_21380_: vec3<f32>;
    var phi_21379_: f32;
    var phi_21378_: i32;
    var phi_21384_: vec3<f32>;
    var phi_21383_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e771 = global.uThn[2u];
    let _e772 = (*h_2);
    let _e773 = (_e771 * _e772);
    let _e774 = (2.73f / _e773);
    let _e777 = global.uThn[0u];
    let _e780 = (*v_1);
    let _e781 = (*v_1);
    let _e787 = ((((_e777 * _e774) * 0.005f) * dot(_e780, _e781)) / (9.81f + ((0.00019929f / _e773) * _e774)));
    let _e790 = global.uThn[3u];
    let _e796 = (_e787 * (_e790 / sqrt(((_e790 * _e790) + (_e787 * _e787)))));
    let _e798 = (_e796 * smoothstep(0.01f, 0.03f, _e796));
    (*V) = vec4<f32>(((0.25f * _e798) * _e798), _e798, 0f, 0f);
    let _e802 = (*J);
    let _e803 = (*J);
    let _e804 = dot(_e802, _e803);
    let _e805 = (_e798 <= 0f);
    phi_3148_ = _e805;
    if !(_e805) {
        phi_3148_ = (_e804 > ((2f * _e773) * _e773));
    }
    let _e811 = phi_3148_;
    if _e811 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e798) * _e798) * _e804) / ((2f * _e773) * _e773));
    let _e820 = log2((_e773 * 100f));
    let _e821 = floor(_e820);
    let _e823 = (*p_5)[0u];
    let _e826 = (*p_5)[1u];
    let _e830 = (*p_5)[1u];
    let _e832 = (*p_5)[0u];
    phi_21380_ = vec3<f32>(0f, 0f, 0f);
    phi_21379_ = 0f;
    phi_21378_ = 0i;
    loop {
        let _e839 = phi_21380_;
        let _e841 = phi_21379_;
        let _e843 = phi_21378_;
        local_2 = _e841;
        local_3 = _e839;
        if (_e843 < 4i) {
            let _e846 = f32((_e843 & 1i));
            let _e847 = (_e820 - _e821);
            let _e849 = mix((1f - _e847), _e847, _e846);
            if (_e849 < 0.02f) {
                phi_21384_ = _e839;
                phi_21383_ = _e841;
                continue;
            }
            let _e851 = (_e821 + _e846);
            let _e852 = exp2(_e851);
            let _e853 = (0.01f * _e852);
            let _e854 = (_e852 * 0.12f);
            let _e856 = global.uTime;
            let _e864 = f32((_e843 >> bitcast<u32>(1i)));
            let _e867 = ((((_e856 - (floor((_e856 / 600f)) * 600f)) / _e854) + (0.5f * _e864)) + (0.35f * (sin(((1.7f * _e823) + (2.1f * _e826))) + sin(((1.3f * _e830) - (2.3f * _e832))))));
            let _e868 = floor(_e867);
            let _e870 = (_e867 - _e868);
            let _e874 = (*p_5);
            let _e875 = (*v_1);
            q_2 = (_e874 - (_e875 * ((_e870 - 0.5f) * _e854)));
            let _e889 = q_2[0u];
            let _e892 = q_2[1u];
            let _e895 = q_2[0u];
            let _e897 = q_2[1u];
            let _e904 = ((vec2<f32>(((0.825f * _e889) - (0.565f * _e892)), ((0.565f * _e895) + (0.825f * _e897))) / vec2(_e853)) + (vec2<f32>(37.3f, 17.7f) * (((_e868 - (floor((_e868 / 97f)) * 97f)) + (_e864 * 113f)) + (_e851 * 41f))));
            q_2 = _e904;
            let _e905 = floor(_e904);
            let _e906 = (_e904 - _e905);
            u_2 = (((_e906 * _e906) * _e906) * ((_e906 * ((_e906 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e916 = (_e906 - vec2<f32>(1f, 1f));
            let _e925 = textureGather(0, uNz, uNz_s, (((_e905 - (floor((_e905 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e925;
            let _e927 = t4_[3u];
            let _e929 = t4_[2u];
            let _e930 = (_e929 - _e927);
            let _e932 = t4_[0u];
            let _e933 = (_e932 - _e927);
            let _e935 = t4_[1u];
            let _e938 = (((_e935 - _e927) - _e930) - _e933);
            let _e940 = u_2[0u];
            let _e943 = u_2[1u];
            let _e946 = u_2[0u];
            let _e948 = u_2[1u];
            let _e952 = u_2[1u];
            let _e955 = u_2[0u];
            g = (((((_e906 * 30f) * _e906) * _e916) * _e916) * vec2<f32>((_e930 + (_e938 * _e952)), (_e933 + (_e938 * _e955))));
            let _e961 = g[0u];
            let _e964 = g[1u];
            let _e966 = ((0.825f * _e961) + (0.565f * _e964));
            let _e967 = g[1u];
            let _e969 = g[0u];
            let _e971 = ((0.825f * _e967) - (0.565f * _e969));
            let _e972 = vec2<f32>(_e966, _e971);
            g = _e972;
            let _e973 = (*J);
            let _e976 = (*J);
            let _e988 = ((sqrt(_e849) * sin((3.1416f * _e870))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e972, _e973.xy), dot(_e972, _e976.zw)) / vec2((length(_e972) + 0.00001f)))) / _e853))));
            phi_21384_ = (_e839 + (vec3<f32>(_e966, _e971, ((3f * ((_e927 + (((_e930 * _e940) + (_e933 * _e943)) + ((_e938 * _e946) * _e948))) - 0.5f)) / _e853)) * _e988));
            phi_21383_ = (_e841 + (_e988 * _e988));
            continue;
        } else {
            break;
        }
        continuing {
            let _e998 = phi_21384_;
            let _e1000 = phi_21383_;
            phi_21380_ = _e998;
            phi_21379_ = _e1000;
            phi_21378_ = (_e843 + 1i);
        }
    }
    let _e1003 = local_2;
    (*V)[3u] = min(_e1003, 1f);
    let _e1006 = (*V)[3u];
    let _e1009 = (*V)[0u];
    (*V)[0u] = (_e1009 * (1f - _e1006));
    let _e1012 = local_3;
    return (_e1012 * _e798);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21337_: vec2<f32>;
    var phi_21336_: f32;
    var phi_21335_: i32;
    var phi_21338_: f32;
    var phi_21339_: f32;
    var phi_21340_: f32;
    var phi_21344_: f32;
    var phi_21345_: f32;
    var phi_2826_: bool;
    var phi_21355_: vec2<f32>;
    var phi_21377_: vec2<f32>;
    var phi_21376_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e770 = (*v_2);
    let _e771 = length(_e770);
    let _e772 = (*h_3);
    let _e776 = (_e771 / sqrt((9.8f * max(_e772, 0.004f))));
    let _e780 = global.uThn[0u];
    let _e786 = (smoothstep(0.15f, 0.5f, _e776) * (1f - (select(0.7f, 1f, (_e780 > 0f)) * smoothstep(1.3f, 2.2f, _e776))));
    let _e788 = (smoothstep(0.23f, 0.45f, _e771) * _e786);
    let _e791 = global.uSwL[2u];
    let _e793 = (*h_3);
    let _e798 = (smoothstep(0.032f, 0.057f, ((_e791 * _e771) / pow(max(_e793, 0.004f), 0.1667f))) * _e786);
    (*V_1) = 0f;
    if (max(_e788, _e798) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e801 = (*v_2);
    let _e803 = (_e801 / vec2(_e771));
    let _e807 = global.uSwF[0u];
    let _e813 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e788 * _e788) * _e807) * _e807) + (((_e798 * _e798) * _e813) * _e813)));
    let _e818 = (*px);
    let _e821 = global.uSwF[2u];
    if (_e818 > (0.6f * _e821)) {
        return vec2<f32>(0f, 0f);
    }
    let _e827 = (*v_2);
    (*v_2) = (_e827 * (1f - (0.23f / max(_e771, 0.23f))));
    let _e830 = global.uTime;
    let _e833 = (*p_6)[0u];
    let _e836 = (*p_6)[1u];
    let _e840 = (*p_6)[1u];
    let _e842 = (*p_6)[0u];
    phi_21337_ = vec2<f32>(0f, 0f);
    phi_21336_ = 0f;
    phi_21335_ = 0i;
    loop {
        let _e850 = phi_21337_;
        let _e852 = phi_21336_;
        let _e854 = phi_21335_;
        local_4 = _e852;
        local_5 = _e850;
        if (_e854 < 3i) {
            let _e856 = (_e854 > 1i);
            if _e856 {
                let _e859 = global.uSwF[3u];
                phi_21339_ = (0.85f * _e859);
            } else {
                if (_e854 < 1i) {
                    phi_21338_ = _e821;
                } else {
                    phi_21338_ = (0.66f * _e821);
                }
                let _e864 = phi_21338_;
                phi_21339_ = _e864;
            }
            let _e866 = phi_21339_;
            if _e856 {
                phi_21340_ = (_e813 * _e798);
            } else {
                phi_21340_ = (_e807 * _e788);
            }
            let _e870 = phi_21340_;
            let _e871 = select(0.4f, 0.14f, _e856);
            if _e856 {
                phi_21344_ = (_e830 / _e871);
            } else {
                phi_21344_ = (((_e830 * 2.5f) + (0.35f * (sin(((1.7f * _e833) + (2.1f * _e836))) + sin(((1.3f * _e840) - (2.3f * _e842)))))) + (0.5f * f32(_e854)));
            }
            let _e877 = phi_21344_;
            let _e878 = floor(_e877);
            if _e856 {
                phi_21345_ = _e870;
            } else {
                phi_21345_ = (sin((3.1416f * (_e877 - _e878))) * _e870);
            }
            let _e884 = phi_21345_;
            let _e885 = (_e870 <= 0f);
            phi_2826_ = _e885;
            if !(_e885) {
                let _e887 = (*px);
                phi_2826_ = (_e887 > (0.7f * _e866));
            }
            let _e891 = phi_2826_;
            if _e891 {
                phi_21377_ = _e850;
                phi_21376_ = _e852;
                continue;
            }
            let _e892 = (*p_6);
            let _e893 = (*v_2);
            q_3 = (_e892 - ((_e893 * ((_e877 - _e878) - 0.5f)) * _e871));
            let _e907 = q_3[0u];
            let _e910 = q_3[1u];
            let _e913 = q_3[0u];
            let _e915 = q_3[1u];
            let _e922 = ((vec2<f32>(((0.825f * _e907) - (0.565f * _e910)), ((0.565f * _e913) + (0.825f * _e915))) / vec2(_e866)) + (vec2<f32>(37.3f, 17.7f) * ((_e878 - (floor((_e878 / 97f)) * 97f)) + (f32(_e854) * 113f))));
            q_3 = _e922;
            let _e923 = floor(_e922);
            let _e924 = (_e922 - _e923);
            u_3 = (((_e924 * _e924) * _e924) * ((_e924 * ((_e924 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e934 = (_e924 - vec2<f32>(1f, 1f));
            g_1 = ((((_e924 * 30f) * _e924) * _e934) * _e934);
            let _e942 = (((_e923 - (floor((_e923 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e943 = textureGather(0, uNz, uNz_s, _e942);
            t4_1 = _e943;
            if _e856 {
                let _e944 = (2.5f / _e866);
                let _e955 = ((_e830 - (floor((_e830 / 64f)) * 64f)) * sqrt(((24.5f / _e866) + (((0.0001825f / _e866) * _e944) * _e944))));
                let _e956 = t4_1;
                let _e959 = textureGather(2, uNz, uNz_s, _e942);
                t4_1 = ((_e956 * cos(_e955)) + (_e959 * sin(_e955)));
            }
            let _e964 = t4_1[3u];
            let _e966 = t4_1[2u];
            let _e967 = (_e966 - _e964);
            let _e969 = t4_1[0u];
            let _e970 = (_e969 - _e964);
            let _e972 = t4_1[1u];
            let _e975 = (((_e972 - _e964) - _e967) - _e970);
            let _e977 = u_3[1u];
            let _e981 = u_3[0u];
            let _e985 = g_1;
            g_1 = (_e985 * vec2<f32>((_e967 + (_e975 * _e977)), (_e970 + (_e975 * _e981))));
            let _e988 = g_1[0u];
            let _e991 = g_1[1u];
            let _e994 = g_1[1u];
            let _e996 = g_1[0u];
            let _e999 = vec2<f32>(((0.825f * _e988) + (0.565f * _e991)), ((0.825f * _e994) - (0.565f * _e996)));
            g_1 = _e999;
            let _e1004 = (*vd);
            let _e1005 = dot((_e999 / vec2((length(_e999) + 0.00001f))), _e1004);
            let _e1006 = (*px);
            let _e1014 = (_e884 * (1f - smoothstep(0.25f, 0.7f, ((_e1006 * sqrt((1f + (_e1005 * _e1005)))) / _e866))));
            if _e856 {
                let _e1015 = g_1;
                phi_21355_ = ((_e1015 * 0.3f) + (_e803 * dot(_e1015, _e803)));
            } else {
                let _e1020 = g_1;
                phi_21355_ = ((_e1020 * 0.6f) + (_e803 * (0.4f * dot(_e1020, _e803))));
            }
            let _e1027 = phi_21355_;
            phi_21377_ = (_e850 + (_e1027 * _e1014));
            phi_21376_ = (_e852 + ((0.25f * _e1014) * _e1014));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1034 = phi_21377_;
            let _e1036 = phi_21376_;
            phi_21337_ = _e1034;
            phi_21336_ = _e1036;
            phi_21335_ = (_e854 + 1i);
        }
    }
    let _e1038 = (*V_1);
    let _e1040 = local_4;
    (*V_1) = max((_e1038 - (1.4f * _e1040)), 0f);
    let _e1045 = local_5;
    return _e1045;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21331_: vec2<f32>;
    var phi_21330_: f32;
    var phi_21329_: i32;
    var phi_21334_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e769 = (*p_7);
    let _e772 = global.uSwL[0u];
    let _e774 = (_e769 / vec2(_e772));
    let _e775 = floor(_e774);
    let _e776 = (_e774 - _e775);
    let _e780 = ((_e776 * _e776) * (vec2<f32>(3f, 3f) - (_e776 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21331_ = vec2<f32>(0f, 0f);
    phi_21330_ = 0f;
    phi_21329_ = 0i;
    loop {
        let _e782 = phi_21331_;
        let _e784 = phi_21330_;
        let _e786 = phi_21329_;
        local_6 = _e784;
        local_7 = _e782;
        if (_e786 < 4i) {
            let _e793 = vec2<f32>(f32((_e786 & 1i)), f32((_e786 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e780), _e780, _e793);
            let _e797 = w0_[0u];
            let _e799 = w0_[1u];
            let _e800 = (_e797 * _e799);
            let _e801 = (_e775 + _e793);
            let _e803 = textureLoad(uSw, vec2<i32>(_e801), 0i);
            t_3 = _e803;
            let _e807 = t_3[3u];
            local_8 = (_e784 + (_e800 * _e800));
            if (_e807 < 0.002f) {
                phi_21334_ = _e782;
                continue;
            }
            let _e809 = _e803.yz;
            let _e810 = length(_e809);
            let _e812 = (_e809 / vec2(_e810));
            d_5 = _e812;
            let _e813 = (*vd_1);
            let _e814 = dot(_e812, _e813);
            let _e815 = t_3[3u];
            let _e816 = (_e800 * _e815);
            let _e818 = t_3[0u];
            let _e819 = (*p_7);
            let _e823 = (_e818 + dot(_e809, (_e819 - (_e801 * _e772))));
            let _e824 = (*A);
            (*A) = (_e824 + _e816);
            let _e826 = (*px_1);
            let _e834 = (_e816 * (1f - smoothstep(1.2f, 2.6f, ((_e810 * _e826) * sqrt((1f + (_e814 * _e814)))))));
            let _e839 = (_e812 * _e812);
            let _e841 = d_5[0u];
            let _e843 = d_5[1u];
            let _e849 = (*D);
            let _e854 = (*J_1);
            (*J_1) = (_e854 - (vec3<f32>(_e839.x, _e839.y, (_e841 * _e843)) * (((_e834 * _e810) * _e849) * sin(_e823))));
            phi_21334_ = (_e782 + ((_e812 * _e834) * cos(_e823)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = phi_21334_;
            phi_21331_ = _e857;
            let _e876 = local_8;
            phi_21330_ = _e876;
            phi_21329_ = (_e786 + 1i);
        }
    }
    let _e861 = global.uSwL[1u];
    let _e863 = local_6;
    let _e867 = (_e861 / sqrt(sqrt(max(_e863, 0.25f))));
    let _e868 = (*J_1);
    (*J_1) = (_e868 * _e867);
    let _e871 = local_7;
    return (_e871 * _e867);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e762 = (*a_3);
    (*a_3) = f32(min(f16(_e762), f16(0.95f)));
    let _e769 = global.uShJ[1u];
    let _e771 = (*a_3);
    let _e773 = (*a_3);
    let _e779 = (*d_6);
    return (1f - exp((((-(_e769) * _e771) / f32((f16(1f) - f16(_e773)))) * _e779)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e763 = global.uChN[0u];
    if (_e763 > 0f) {
        let _e766 = (*c_4)[2u];
        let _e772 = global.uChN[2u];
        gChN = f32((f16(_e763) * smoothstep(f16(0f), f16(0.9f), ((f16(_e766) - f16(0.272f)) + f16(_e772)))));
        let _e782 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e782)), f16(0.15f), f16(1.6f)));
    }
    let _e791 = (*c_4)[0u];
    let _e796 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e791) + f16(0.045f)), f16(_e796)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e762 = (*l_1);
    (*l_1) = clamp(_e762, 0f, 8f);
    let _e764 = (*l_1);
    let _e767 = (exp2(ceil(_e764)) * 0.00024414063f);
    let _e769 = (*u_4)[0u];
    let _e771 = (*u_4)[1u];
    let _e777 = (*l_1);
    let _e778 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e769, (clamp(fract(_e771), _e767, (1f - _e767)) * 0.6666667f)), _e777);
    return _e778;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e765 = (*p_8)[0u];
    let _e768 = (*p_8)[1u];
    let _e771 = (*p_8)[0u];
    let _e773 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e765) - (0.1392f * _e768)), ((0.1392f * _e771) + (0.9903f * _e773))) * vec2<f32>(0.00625f, 0.00625f));
    let _e778 = (*lo);
    param_77 = _e778;
    let _e779 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e779) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e763 = (*x_3);
    let _e764 = floor(_e763);
    i_1 = _e764;
    let _e765 = (*x_3);
    let _e766 = (_e765 - _e764);
    let _e770 = ((_e766 * _e766) * (vec3<f32>(3f, 3f, 3f) - (_e766 * 2f)));
    f_2 = _e770;
    let _e772 = f_2[2u];
    let _e775 = i_1[2u];
    let _e786 = textureSampleLevel(uNz, uNz_s, ((((_e764.xy + (vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f)))) + _e770.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e787 = vec4<f16>(_e786);
    return vec2<f32>(mix(_e787.xz, _e787.yw, vec2(f16(_e772))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e769 = global.uChD;
    let _e771 = (*pm);
    let _e774 = log2(min((_e769 * 0.45f), (0.3f / _e771)));
    let _e775 = floor(_e774);
    let _e776 = exp2(_e775);
    let _e778 = smoothstep(0.2f, 0.8f, (_e774 - _e775));
    let _e779 = (*P_6);
    let _e782 = global.uCam[0];
    let _e785 = (*P_6)[1u];
    let _e786 = (*P_6);
    let _e789 = global.uFwY;
    let _e794 = global.uTime;
    let _e802 = (*pm);
    let _e804 = log2(((12.8f * _e776) * _e802));
    let _e806 = (dot(_e779, _e782) * _e776);
    let _e807 = (((_e785 - (0.7f * dot(_e786.xz, _e789))) + ((_e794 - (floor((_e794 / 600f)) * 600f)) * 2.2f)) * _e776);
    let _e809 = global.uChS;
    param_78 = vec3<f32>((_e806 * 0.04f), (_e807 * 0.024f), 40f);
    let _e815 = nz2_u0028_vf3_u003b((&param_78));
    let _e823 = (vec2<f32>(_e806, (_e807 * _e809)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e815) - vec2(f16(0.5f))))));
    param_79 = _e823;
    param_80 = (_e804 - 0.8f);
    let _e824 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e823 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e804 + 0.19999999f);
    let _e828 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e832 = (1f - _e778);
    param_83 = (mix(_e824, _e828, vec4(_e778)) / vec4(sqrt(((_e778 * _e778) + (_e832 * _e832)))));
    let _e838 = chOut_u0028_vf4_u003b((&param_83));
    return _e838;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e764 = global.uLcN[0u];
    if (_e764 <= 0f) {
        let _e766 = (*p_9);
        return (_e766 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e768 = (*j);
    let _e775 = (0.3567f * ((2f * (_e768 - (floor((_e768 / 2f)) * 2f))) - 1f));
    let _e777 = (*p_9)[0u];
    let _e780 = (*p_9)[1u];
    let _e783 = (*p_9)[0u];
    let _e785 = (*p_9)[1u];
    let _e790 = (*j);
    return ((vec2<f32>(((0.9342f * _e777) - (_e775 * _e780)), ((_e775 * _e783) + (0.9342f * _e785))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e790 - (floor((_e790 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e762 = (*x_4);
    param_84 = _e762;
    let _e763 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e763).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e761 = (*p_10);
    let _e764 = fract((_e761.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e769 = (_e764 + vec3(dot(_e764, (_e764.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e769.xx + _e769.yz) * _e769.zy));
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
    var phi_21388_: vec4<f16>;
    var phi_21387_: f16;
    var phi_21386_: f32;
    var phi_21385_: i32;
    var phi_21401_: f16;
    var phi_21396_: vec4<f16>;
    var phi_21394_: f32;
    var phi_21389_: i32;
    var phi_21391_: f32;
    var phi_21397_: vec4<f16>;
    var phi_21413_: vec4<f16>;
    var phi_21414_: f16;
    var phi_21412_: vec4<f16>;
    var phi_21409_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e775 = global.uChD;
    let _e777 = (*pm_1);
    let _e780 = log2(min((_e775 * 0.45f), (0.3f / _e777)));
    let _e781 = floor(_e780);
    let _e782 = exp2(_e781);
    let _e784 = smoothstep(0.2f, 0.8f, (_e780 - _e781));
    let _e786 = (*pm_1);
    let _e788 = log2(((12.8f * _e782) * _e786));
    let _e791 = (*dir)[1u];
    let _e793 = (*dir)[0u];
    let _e795 = (atan2(_e791, _e793) * 2.5464797f);
    let _e796 = floor(_e795);
    let _e798 = smoothstep(0.3f, 0.7f, (_e795 - _e796));
    phi_21388_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21387_ = f16(0f);
    phi_21386_ = 0f;
    phi_21385_ = 0i;
    loop {
        let _e802 = phi_21388_;
        let _e804 = phi_21387_;
        let _e806 = phi_21386_;
        let _e808 = phi_21385_;
        local_9 = _e806;
        local_10 = _e804;
        local_11 = _e802;
        if (_e808 < 2i) {
            let _e811 = global.uTime;
            let _e813 = f32(_e808);
            let _e815 = ((_e811 * 2.5f) + (0.5f * _e813));
            let _e816 = fract(_e815);
            let _e817 = floor(_e815);
            let _e828 = (*x_5);
            let _e829 = (*vel);
            let _e834 = ((_e828 - (_e829 * ((_e816 - 0.5f) * 0.4f))) * 1f);
            phi_21401_ = _e804;
            phi_21396_ = _e802;
            phi_21394_ = _e806;
            phi_21389_ = 0i;
            loop {
                let _e836 = phi_21401_;
                let _e838 = phi_21396_;
                let _e840 = phi_21394_;
                let _e842 = phi_21389_;
                local_12 = _e838;
                local_13 = _e836;
                local_14 = _e840;
                if (_e842 < 2i) {
                    if (_e842 == 0i) {
                        phi_21391_ = (1f - _e798);
                    } else {
                        phi_21391_ = _e798;
                    }
                    let _e847 = phi_21391_;
                    let _e848 = ((1f - abs(((2f * _e816) - 1f))) * _e847);
                    if (_e848 < 0.02f) {
                        phi_21414_ = _e836;
                        phi_21412_ = _e838;
                        phi_21409_ = _e840;
                        continue;
                    }
                    let _e852 = ((_e796 + f32(_e842)) + 16f);
                    let _e856 = (_e852 - (floor((_e852 / 16f)) * 16f));
                    let _e857 = (_e856 * 0.392699f);
                    let _e860 = vec2<f32>(cos(_e857), sin(_e857));
                    e_1 = _e860;
                    param_85 = vec2<f32>((((_e817 - (floor((_e817 / 512f)) * 512f)) * 2f) + _e813), (_e856 + 7f));
                    let _e863 = hash22_u0028_vf2_u003b((&param_85));
                    let _e865 = e_1[1u];
                    let _e868 = e_1[0u];
                    let _e872 = vec2<f32>(dot(_e834, vec2<f32>(-(_e865), _e868)), dot(_e834, _e860));
                    z = _e872;
                    let _e874 = z[0u];
                    let _e876 = z[1u];
                    let _e878 = global.uChF;
                    let _e883 = ((vec2<f32>(_e874, (_e876 / _e878)) * _e782) + (_e863 * 160f));
                    phi_21397_ = _e838;
                    if (_e784 < 1f) {
                        param_86 = _e883;
                        param_87 = (_e788 - 0.8f);
                        let _e889 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_21397_ = vec4<f16>((vec4<f32>(_e838) + (_e889 * (_e848 * (1f - _e784)))));
                    }
                    let _e895 = phi_21397_;
                    phi_21413_ = _e895;
                    if (_e784 > 0f) {
                        param_88 = ((_e883 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e788 + 0.19999999f);
                        let _e901 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_21413_ = vec4<f16>((vec4<f32>(_e895) + (_e901 * (_e848 * _e784))));
                    }
                    let _e907 = phi_21413_;
                    let _e909 = (*kb);
                    let _e912 = (((_e872 * vec2<f32>(1f, 0.2f)) * _e909) + (_e863 * 97f));
                    param_90 = vec3<f32>(_e912.x, _e912.y, (_e811 * 0.8f));
                    let _e917 = nz3_u0028_vf3_u003b((&param_90));
                    phi_21414_ = f16((f32(_e836) + (_e848 * f32((f16(_e917) - f16(0.5f))))));
                    phi_21412_ = _e907;
                    phi_21409_ = (_e840 + (_e848 * _e848));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e927 = phi_21414_;
                    let _e929 = phi_21412_;
                    let _e931 = phi_21409_;
                    phi_21401_ = _e927;
                    phi_21396_ = _e929;
                    phi_21394_ = _e931;
                    phi_21389_ = (_e842 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e961 = local_12;
            phi_21388_ = _e961;
            let _e964 = local_13;
            phi_21387_ = _e964;
            let _e967 = local_14;
            phi_21386_ = _e967;
            phi_21385_ = (_e808 + 1i);
        }
    }
    let _e935 = local_9;
    let _e940 = (1f - _e798);
    let _e945 = local_10;
    gChB = (f32(_e945) / sqrt(((_e798 * _e798) + (_e940 * _e940))));
    let _e949 = (1f - _e784);
    let _e955 = local_11;
    param_91 = (vec4<f32>(_e955) * ((1f / sqrt(max(_e935, 0.0001f))) / sqrt(((_e784 * _e784) + (_e949 * _e949)))));
    let _e958 = chOut_u0028_vf4_u003b((&param_91));
    return _e958;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e762 = (*l_2);
    (*l_2) = clamp(_e762, 0f, 8f);
    let _e764 = (*l_2);
    let _e767 = (exp2(ceil(_e764)) * 0.00048828125f);
    let _e769 = (*u_5)[0u];
    let _e772 = (*u_5)[1u];
    let _e779 = (*l_2);
    let _e780 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e769), ((2f + clamp(fract(_e772), _e767, (1f - _e767))) * 0.3333333f)), _e779);
    return _e780;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e763 = (*p_11);
    param_92 = (_e763 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e765 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e765).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e763 = (*p_12);
    param_94 = _e763;
    let _e764 = nz2_u0028_vf3_u003b((&param_94));
    let _e768 = (*p_12);
    param_95 = ((_e768 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e771 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e764) * f16(0.5f)) + (vec2<f16>(_e771) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e761 = (*we);
    return smoothstep(25f, 150f, _e761);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e762 = (*sp);
    let _e764 = (*sp);
    let _e766 = (*h_4);
    return (((13736f * _e762) * _e764) * _e766);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4464_: bool;

    let _e768 = (*q_4);
    let _e769 = (*dir_1);
    let _e771 = (*dx);
    let _e775 = global.uDomain;
    let _e777 = textureSample(uState, uState_s, ((_e768 - ((_e769 * 1.5f) * _e771)) / _e775));
    a_4 = _e777;
    let _e778 = (*q_4);
    let _e779 = (*dir_1);
    let _e781 = (*dx);
    let _e785 = textureSample(uState, uState_s, ((_e778 + ((_e779 * 1.5f) * _e781)) / _e775));
    b_2 = _e785;
    let _e787 = a_4[0u];
    let _e788 = (_e787 < 0.004f);
    phi_4464_ = _e788;
    if !(_e788) {
        let _e791 = b_2[0u];
        phi_4464_ = (_e791 < 0.004f);
    }
    let _e794 = phi_4464_;
    if _e794 {
        return 0f;
    }
    let _e796 = length(_e777.yz);
    let _e797 = a_4[0u];
    let _e804 = b_2[0u];
    let _e809 = global.uJumpFr;
    let _e817 = b_2[0u];
    let _e818 = a_4[0u];
    param_96 = _e796;
    let _e822 = a_4[0u];
    param_97 = _e822;
    let _e823 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e823;
    let _e824 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e809, f32((f16(_e809) + f16(1f))), (_e796 / sqrt((9.81f * _e797)))) * smoothstep(1f, 0.7f, (length(_e785.yz) / sqrt((9.81f * _e804))))) * smoothstep(1.15f, 1.6f, (_e817 / _e818))) * _e824);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e763 = (*v_3);
    if all((_e763 == vec2<f32>(0f, 0f))) {
        let _e766 = (*x_6);
        param_99 = _e766;
        let _e767 = nz2_u0028_vf3_u003b((&param_99));
        return _e767;
    }
    let _e769 = (*x_6)[2u];
    let _e770 = floor(_e769);
    let _e771 = (*x_6)[2u];
    let _e772 = (_e771 - _e770);
    let _e778 = ((vec2<f32>(37f, 17f) * (_e770 - (floor((_e770 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e779 = (*x_6);
    let _e781 = (*v_3);
    let _e783 = (_e779.xy - (_e781 * _e772));
    let _e784 = (*x_6);
    let _e786 = (*v_3);
    let _e789 = (_e784.xy - (_e786 * (_e772 - 1f)));
    let _e790 = floor(_e783);
    let _e791 = floor(_e789);
    let _e792 = (_e783 - _e790);
    let _e793 = (_e789 - _e791);
    let _e809 = textureSampleLevel(uNz, uNz_s, (((_e790 + _e778) + ((_e792 * _e792) * (vec2<f32>(3f, 3f) - (_e792 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e815 = textureSampleLevel(uNz, uNz_s, (((_e791 + _e778) + ((_e793 * _e793) * (vec2<f32>(3f, 3f) - (_e793 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e809).xz, vec4<f16>(_e815).yw, vec2(f16(((_e772 * _e772) * (3f - (2f * _e772)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21416_: vec2<f32>;

    let _e763 = global.uRide;
    if (_e763 > 0f) {
        let _e765 = vRd_1;
        let _e767 = (*s_2);
        let _e768 = (*r_1);
        let _e771 = (*r_1);
        let _e774 = vRd_1[2u];
        phi_21416_ = ((_e765.xy * (_e767 / _e768)) * min(1f, ((_e763 * _e771) / max(_e774, 0.001f))));
    } else {
        phi_21416_ = vec2<f32>(0f, 0f);
    }
    let _e780 = phi_21416_;
    return _e780;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_21418_: f16;
    var phi_21417_: i32;
    var phi_21419_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e770 = (*dd)[1u];
    let _e772 = (*dd)[0u];
    let _e774 = (atan2(_e770, _e772) * 2.5464797f);
    let _e775 = floor(_e774);
    let _e777 = smoothstep(0.15f, 0.85f, (_e774 - _e775));
    let _e778 = (*s_3);
    param_100 = _e778;
    let _e779 = (*r_2);
    param_101 = _e779;
    let _e780 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_21418_ = f16(0f);
    phi_21417_ = 0i;
    loop {
        let _e783 = phi_21418_;
        let _e785 = phi_21417_;
        local_15 = _e783;
        if (_e785 < 2i) {
            let _e788 = (_e775 + f32(_e785));
            let _e789 = (_e788 * 0.392699f);
            let _e792 = vec2<f32>(cos(_e789), sin(_e789));
            e_2 = _e792;
            let _e794 = e_2[1u];
            let _e797 = e_2[0u];
            let _e798 = vec2<f32>(-(_e794), _e797);
            if (_e785 == 0i) {
                phi_21419_ = (f16(1f) - f16(_e777));
            } else {
                phi_21419_ = f16(_e777);
            }
            let _e805 = phi_21419_;
            let _e806 = (*p_13);
            let _e808 = (*s_3);
            let _e816 = (*p_13);
            let _e818 = (*s_3);
            let _e822 = global.uRun[2u];
            let _e825 = global.uTime;
            let _e826 = (*r_2);
            param_102 = vec3<f32>(((dot(_e806, _e798) * _e808) + (17f * (_e788 - (floor((_e788 / 16f)) * 16f)))), ((dot(_e816, _e792) * _e818) / _e822), (_e825 * _e826));
            param_103 = vec2<f32>(dot(_e780, _e798), (dot(_e780, _e792) / _e822));
            let _e833 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e783 + (_e805 * (vec2<f16>(_e833).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = local_16;
            phi_21418_ = _e854;
            phi_21417_ = (_e785 + 1i);
        }
    }
    let _e841 = f16(_e777);
    let _e844 = (f16(1f) - _e841);
    let _e849 = local_15;
    return f32((_e849 / sqrt(((_e841 * _e841) + (_e844 * _e844)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e764 = (*f_3);
    let _e765 = (*f_3);
    let _e767 = (*f_3);
    g_2 = ((_e764 * _e765) * (vec2<f32>(3f, 3f) - (_e767 * 2f)));
    let _e771 = (*f_3);
    let _e773 = (*f_3);
    d_7 = ((_e771 * 6f) * (vec2<f32>(1f, 1f) - _e773));
    let _e777 = (*c_5)[3u];
    let _e779 = (*c_5)[2u];
    let _e781 = g_2[0u];
    let _e785 = mix(f16(_e777), f16(_e779), f16(_e781));
    let _e787 = (*c_5)[0u];
    let _e789 = (*c_5)[1u];
    let _e790 = g_2[0u];
    let _e794 = mix(f16(_e787), f16(_e789), f16(_e790));
    let _e796 = g_2[1u];
    let _e800 = d_7[0u];
    let _e801 = (*c_5)[2u];
    let _e802 = (*c_5)[3u];
    let _e806 = (*c_5)[1u];
    let _e807 = (*c_5)[0u];
    let _e811 = g_2[1u];
    let _e817 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e785, _e794, f16(_e796)), (f16(_e800) * mix((f16(_e801) - f16(_e802)), (f16(_e806) - f16(_e807)), f16(_e811))), (f16(_e817) * (_e794 - _e785))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e767 = (*x_7)[2u];
    let _e768 = floor(_e767);
    let _e769 = (*x_7)[2u];
    let _e770 = (_e769 - _e768);
    let _e776 = ((vec2<f32>(37f, 17f) * (_e768 - (floor((_e768 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e777 = (*x_7);
    let _e779 = (*v_4);
    let _e781 = (_e777.xy - (_e779 * _e770));
    let _e782 = (*x_7);
    let _e784 = (*v_4);
    let _e787 = (_e782.xy - (_e784 * (_e770 - 1f)));
    let _e788 = floor(_e781);
    let _e789 = floor(_e787);
    let _e796 = textureGather(0, uNz, uNz_s, ((_e788 + _e776) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e796;
    param_105 = (_e781 - _e788);
    let _e798 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e801 = textureGather(1, uNz, uNz_s, ((_e789 + _e776) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e801;
    param_107 = (_e787 - _e789);
    let _e803 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e798), vec3<f16>(_e803), vec3(f16(((_e770 * _e770) * (3f - (2f * _e770)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_21425_: vec3<f16>;
    var phi_21424_: f16;
    var phi_21423_: f16;
    var phi_21422_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e769 = f16(1f);
    let _e770 = f16(0.5f);
    phi_21425_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21424_ = _e769;
    phi_21423_ = _e770;
    phi_21422_ = 0i;
    loop {
        let _e772 = phi_21425_;
        let _e774 = phi_21424_;
        let _e776 = phi_21423_;
        let _e778 = phi_21422_;
        local_17 = _e772;
        if (_e778 < 3i) {
            let _e780 = (*oct);
            if (_e778 >= _e780) {
                break;
            }
            let _e784 = (*s_4);
            param_108 = _e784;
            let _e785 = (*r_3);
            param_109 = _e785;
            let _e786 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e787 = (*p_14);
            param_110 = _e787;
            param_111 = _e786;
            let _e788 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e792 = (*p_14);
            (*p_14) = ((_e792 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e795 = (*s_4);
            (*s_4) = (_e795 * 2.02f);
            let _e797 = (*r_3);
            (*r_3) = (_e797 * 2.02f);
            local_18 = (_e772 + ((vec3<f16>(_e769, _e774, _e774) * _e776) * vec3<f16>(_e788)));
            local_19 = (_e774 * f16(2.02f));
            local_20 = (_e776 * _e770);
            continue;
        } else {
            break;
        }
        continuing {
            let _e808 = local_18;
            phi_21425_ = _e808;
            let _e811 = local_19;
            phi_21424_ = _e811;
            let _e814 = local_20;
            phi_21423_ = _e814;
            phi_21422_ = (_e778 + 1i);
        }
    }
    let _e804 = local_17;
    return vec3<f32>(_e804);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_112: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_113: vec3<f32>;
    var aq: vec4<f32>;
    var param_114: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_115: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: f32;
    var param_127: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: i32;
    var param_130: f32;
    var param_131: f32;
    var dq: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_136: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_154: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec2<f32>;
    var cb: vec4<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var tb: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var on: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_175: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: vec2<f32>;
    var tc: vec4<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: vec2<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var fN: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec2<f32>;
    var param_223: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec4<f32>;
    var param_228: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_229: f32;
    var param_230: f32;
    var param_231: f32;
    var su_2: vec4<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_234: vec3<f32>;
    var m2_: vec2<f32>;
    var param_235: vec3<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec2<f32>;
    var param_241: f32;
    var param_242: vec2<f32>;
    var param_243: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_244: vec3<f32>;
    var bx: vec2<f32>;
    var param_245: vec3<f32>;
    var bz: vec2<f32>;
    var param_246: vec3<f32>;
    var c_6: vec2<f32>;
    var param_247: vec3<f32>;
    var cx: vec2<f32>;
    var param_248: vec3<f32>;
    var cz: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_259: f32;
    var param_260: f32;
    var param_261: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_262: vec3<f32>;
    var g2_: vec2<f32>;
    var param_263: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var param_268: f32;
    var param_269: f32;
    var vd_2: vec2<f32>;
    var param_270: vec3<f32>;
    var q_6: vec2<f32>;
    var param_271: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_272: vec2<f32>;
    var h2_: vec2<f32>;
    var param_273: vec2<f32>;
    var param_274: vec3<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_277: vec2<f32>;
    var param_278: f32;
    var param_279: vec2<f32>;
    var param_280: f32;
    var param_281: f32;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_285: f32;
    var param_286: f32;
    var param_287: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_288: vec3<f32>;
    var param_289: f32;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: f32;
    var param_293: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: i32;
    var param_296: vec2<f32>;
    var param_297: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_298: i32;
    var param_299: vec2<f32>;
    var param_300: vec2<f32>;
    var param_301: vec2<f32>;
    var param_302: f32;
    var param_303: vec3<f32>;
    var param_304: f32;
    var param_305: vec3<f32>;
    var param_306: f32;
    var param_307: vec3<f32>;
    var param_308: f32;
    var q_9: vec3<f32>;
    var param_309: vec2<f32>;
    var param_310: vec3<f32>;
    var param_311: f32;
    var cp: vec4<f32>;
    var param_312: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var param_315: f32;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var param_318: f32;
    var param_319: vec2<f32>;
    var param_320: vec2<f32>;
    var param_321: i32;
    var param_322: vec2<f32>;
    var param_323: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_324: vec2<f32>;
    var param_325: f32;
    var gb_1: vec4<f32>;
    var param_326: f32;
    var param_327: f32;
    var param_328: vec3<f32>;
    var param_329: vec3<f32>;
    var param_330: f32;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_333: vec3<f32>;
    var param_334: f32;
    var param_335: f32;
    var param_336: f32;
    var param_337: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_338: vec2<f32>;
    var param_339: f32;
    var param_340: vec2<f32>;
    var param_341: f32;
    var param_342: vec3<f32>;
    var param_343: vec3<f32>;
    var param_344: f32;
    var g0_: vec4<f32>;
    var phi_4532_: bool;
    var phi_16340_: f32;
    var phi_4595_: bool;
    var phi_16342_: f32;
    var phi_16341_: i32;
    var phi_16343_: i32;
    var phi_20659_: f32;
    var phi_16347_: f32;
    var local_21: f32;
    var phi_16393_: f16;
    var phi_16392_: f16;
    var phi_16389_: f16;
    var phi_4845_: bool;
    var phi_19595_: f16;
    var phi_16410_: f16;
    var phi_4905_: bool;
    var phi_4911_: bool;
    var phi_4921_: bool;
    var phi_16427_: f16;
    var phi_16364_: f32;
    var phi_16376_: f16;
    var phi_16375_: f16;
    var phi_20647_: vec2<f32>;
    var phi_16371_: f32;
    var phi_16366_: i32;
    var phi_5269_: bool;
    var phi_20652_: f32;
    var phi_20665_: f32;
    var phi_20664_: f32;
    var local_22: f32;
    var phi_16372_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5385_: bool;
    var local_27: f32;
    var phi_16476_: f16;
    var phi_16438_: f16;
    var phi_16474_: f16;
    var phi_16437_: f16;
    var phi_16470_: f16;
    var phi_16436_: f16;
    var phi_16422_: f16;
    var phi_16439_: bool;
    var phi_5533_: bool;
    var phi_5534_: bool;
    var phi_16452_: f32;
    var phi_5607_: bool;
    var phi_16453_: f32;
    var phi_16454_: vec2<f16>;
    var phi_16455_: f32;
    var phi_16456_: vec2<f32>;
    var phi_16461_: f32;
    var phi_16463_: vec2<f32>;
    var phi_16738_: f16;
    var phi_16462_: vec2<f32>;
    var phi_16483_: i32;
    var phi_5966_: bool;
    var phi_16798_: f16;
    var phi_17301_: f16;
    var phi_16656_: f16;
    var phi_16523_: f32;
    var phi_6153_: bool;
    var phi_6159_: bool;
    var phi_16550_: f16;
    var phi_6188_: bool;
    var phi_6194_: bool;
    var phi_6200_: bool;
    var phi_16543_: f32;
    var phi_16542_: f32;
    var phi_16541_: i32;
    var phi_20639_: f32;
    var phi_20640_: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var phi_16544_: f32;
    var phi_16545_: f32;
    var phi_6360_: bool;
    var phi_16588_: f32;
    var phi_16590_: f32;
    var phi_6469_: bool;
    var phi_16591_: f32;
    var phi_16619_: f16;
    var phi_16620_: vec2<f32>;
    var phi_16621_: f16;
    var phi_16622_: f16;
    var phi_16623_: f16;
    var phi_16635_: f16;
    var phi_16631_: f16;
    var phi_16632_: f16;
    var phi_16628_: f16;
    var phi_16638_: f32;
    var phi_16689_: f16;
    var phi_16703_: f16;
    var phi_16714_: f16;
    var phi_6941_: bool;
    var phi_16768_: f32;
    var phi_7003_: bool;
    var phi_7004_: bool;
    var phi_16818_: f16;
    var phi_16841_: f16;
    var phi_16845_: f16;
    var phi_16850_: f16;
    var phi_16844_: f16;
    var phi_7282_: bool;
    var phi_20450_: vec2<f32>;
    var phi_20449_: vec2<f32>;
    var phi_16857_: f32;
    var phi_16858_: f16;
    var phi_17138_: f16;
    var phi_17108_: f16;
    var phi_16966_: f16;
    var phi_16931_: f16;
    var phi_16914_: f16;
    var phi_16897_: f16;
    var phi_16871_: i32;
    var phi_20433_: f32;
    var phi_7498_: bool;
    var phi_20440_: bool;
    var phi_20453_: f16;
    var phi_20460_: f16;
    var phi_20462_: f16;
    var phi_20603_: f16;
    var phi_20472_: f16;
    var phi_20572_: f16;
    var phi_20531_: f16;
    var phi_20478_: f16;
    var phi_20500_: f16;
    var phi_20491_: f32;
    var phi_20495_: f32;
    var phi_20497_: f16;
    var phi_20747_: f16;
    var phi_20552_: f16;
    var phi_20746_: f16;
    var phi_20551_: f16;
    var phi_20596_: f16;
    var phi_20884_: f16;
    var phi_20883_: f16;
    var phi_20872_: f16;
    var phi_20770_: f16;
    var phi_20749_: f16;
    var phi_20744_: f16;
    var phi_20739_: f16;
    var phi_17179_: f16;
    var phi_17135_: f16;
    var phi_17105_: f16;
    var phi_16963_: f16;
    var phi_16928_: f16;
    var phi_16911_: f16;
    var phi_16894_: f16;
    var phi_16892_: f16;
    var phi_16960_: f16;
    var phi_8457_: bool;
    var phi_16998_: f16;
    var phi_17028_: f32;
    var phi_17026_: f32;
    var phi_17024_: f16;
    var phi_17022_: f16;
    var phi_17020_: f16;
    var phi_17001_: f16;
    var phi_16999_: f16;
    var phi_16997_: f16;
    var phi_16996_: i32;
    var phi_8595_: bool;
    var phi_20846_: f32;
    var phi_20840_: f32;
    var phi_20834_: f16;
    var phi_20828_: f16;
    var phi_20822_: f16;
    var phi_20844_: f32;
    var phi_20838_: f32;
    var phi_20832_: f16;
    var phi_20826_: f16;
    var phi_20820_: f16;
    var phi_20429_: f16;
    var phi_20412_: i32;
    var local_33: f32;
    var phi_20792_: f16;
    var phi_20793_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_17018_: f32;
    var phi_17035_: f16;
    var phi_17038_: f16;
    var phi_17037_: f16;
    var phi_17433_: f16;
    var phi_17044_: f16;
    var phi_17065_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_17066_: f16;
    var phi_17431_: f16;
    var phi_17064_: f16;
    var phi_17156_: f16;
    var phi_17727_: f16;
    var phi_17609_: f16;
    var phi_17587_: f16;
    var phi_17476_: f16;
    var phi_17457_: f16;
    var phi_17429_: f16;
    var phi_17155_: f16;
    var phi_17153_: f16;
    var phi_17168_: f16;
    var phi_17169_: f16;
    var phi_17170_: f16;
    var phi_17235_: f16;
    var phi_9232_: bool;
    var phi_9233_: bool;
    var phi_17197_: f32;
    var phi_17231_: f16;
    var phi_9302_: bool;
    var phi_17249_: f16;
    var phi_17348_: f16;
    var phi_17347_: f16;
    var phi_17349_: f16;
    var phi_9389_: bool;
    var phi_17416_: f16;
    var phi_9424_: bool;
    var phi_17417_: f16;
    var phi_17419_: f16;
    var phi_17703_: f16;
    var phi_17622_: f16;
    var phi_17575_: f16;
    var phi_17486_: f16;
    var phi_17537_: f32;
    var phi_17623_: f16;
    var phi_17704_: f16;
    var phi_9807_: bool;
    var phi_18016_: f16;
    var phi_17746_: f32;
    var phi_18454_: f16;
    var phi_18597_: f16;
    var phi_18526_: f16;
    var phi_18453_: f16;
    var phi_10109_: bool;
    var phi_10116_: bool;
    var phi_17836_: i32;
    var phi_10320_: bool;
    var phi_17843_: f32;
    var phi_17858_: f16;
    var phi_17850_: f32;
    var phi_10440_: bool;
    var phi_17851_: f32;
    var phi_17854_: f32;
    var phi_17853_: f32;
    var phi_17852_: f32;
    var phi_17866_: f32;
    var phi_18136_: f32;
    var phi_18110_: f32;
    var phi_17867_: f16;
    var phi_17871_: f16;
    var phi_17869_: f16;
    var phi_17868_: i32;
    var phi_20402_: f32;
    var phi_20403_: f32;
    var phi_21039_: f16;
    var phi_21035_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var phi_19173_: f16;
    var phi_18278_: f16;
    var phi_19166_: f16;
    var phi_18271_: f16;
    var phi_17918_: i32;
    var phi_20400_: f32;
    var phi_17920_: f32;
    var phi_12031_: bool;
    var phi_17922_: f16;
    var phi_17921_: f16;
    var phi_18091_: f16;
    var phi_18084_: f32;
    var phi_12353_: bool;
    var phi_18071_: f32;
    var phi_18073_: f32;
    var phi_18075_: f32;
    var phi_18095_: f16;
    var phi_18094_: f32;
    var phi_18092_: vec3<f32>;
    var phi_18147_: f32;
    var phi_18164_: vec3<f16>;
    var phi_18163_: vec3<f16>;
    var phi_18155_: f32;
    var phi_18157_: f16;
    var phi_18159_: vec3<f16>;
    var phi_18158_: i32;
    var phi_20397_: f16;
    var local_46: vec3<f32>;
    var local_47: vec3<f16>;
    var phi_18170_: vec3<f16>;
    var phi_18169_: vec3<f16>;
    var phi_13461_: bool;
    var phi_13685_: bool;
    var phi_13694_: bool;
    var phi_13701_: bool;
    var phi_18356_: f32;
    var phi_18371_: vec3<f16>;
    var phi_18368_: f32;
    var phi_18365_: f16;
    var phi_18364_: i32;
    var phi_20392_: f32;
    var local_48: f32;
    var local_49: f16;
    var phi_18366_: f16;
    var phi_18376_: vec3<f16>;
    var phi_18377_: vec3<f16>;
    var phi_18555_: vec3<f16>;
    var phi_19056_: vec3<f16>;
    var phi_18986_: vec3<f16>;
    var phi_19021_: f32;
    var phi_18764_: vec3<f32>;
    var phi_18754_: vec3<f32>;
    var phi_18734_: f32;
    var phi_18730_: f32;
    var phi_18729_: i32;
    var phi_14847_: bool;
    var phi_14879_: bool;
    var phi_18852_: f32;
    var phi_18742_: f32;
    var phi_18740_: vec2<f32>;
    var phi_18739_: i32;
    var phi_21124_: f32;
    var phi_21118_: f32;
    var phi_21117_: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: vec2<f32>;
    var local_52: f32;
    var phi_15024_: bool;
    var phi_18867_: f32;
    var phi_18865_: f32;
    var phi_18815_: vec2<f32>;
    var phi_18864_: f32;
    var phi_18814_: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var phi_18844_: vec2<f32>;
    var phi_18837_: vec2<f32>;
    var phi_18768_: f32;
    var phi_18809_: vec3<f32>;
    var phi_18805_: f32;
    var phi_18769_: i32;
    var phi_18808_: vec3<f32>;
    var phi_18804_: f32;
    var phi_18800_: f32;
    var phi_18801_: f32;
    var phi_18826_: vec3<f32>;
    var phi_18828_: f32;
    var phi_18827_: vec3<f32>;
    var phi_18824_: i32;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec3<f32>;
    var phi_18892_: vec3<f32>;
    var phi_18888_: vec3<f32>;
    var phi_18854_: f32;
    var phi_18894_: f32;
    var phi_18893_: vec3<f16>;
    var phi_18897_: vec3<f16>;
    var phi_18948_: vec3<f16>;
    var phi_18901_: vec3<f32>;
    var phi_18899_: f16;
    var phi_18898_: i32;
    var phi_21126_: vec3<f32>;
    var phi_21125_: f16;
    var local_59: f16;
    var phi_18906_: vec3<f32>;
    var local_60: vec3<f32>;
    var phi_15454_: bool;
    var phi_15462_: bool;
    var local_61: vec3<f32>;
    var local_62: vec3<f32>;
    var local_63: vec3<f32>;
    var phi_18942_: f32;
    var phi_18941_: vec3<f32>;
    var phi_18939_: i32;
    var phi_20387_: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f32;
    var phi_18952_: vec3<f32>;
    var phi_18951_: vec3<f32>;
    var local_67: f16;
    var phi_18959_: vec3<f16>;
    var phi_19015_: vec3<f16>;
    var phi_19219_: vec3<f16>;
    var phi_19221_: vec3<f16>;
    var phi_20114_: vec3<f16>;
    var phi_19489_: f32;
    var phi_15819_: bool;
    var phi_19722_: f16;
    var phi_20084_: f16;
    var phi_19811_: f32;
    var phi_20099_: f16;
    var phi_19723_: vec2<f16>;
    var phi_19725_: f16;
    var phi_19724_: i32;
    var phi_19805_: vec2<f32>;
    var phi_19807_: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var phi_20100_: f16;
    var phi_20088_: vec3<f16>;
    var phi_20098_: f16;
    var phi_20086_: vec3<f16>;
    var phi_20097_: f16;
    var phi_20085_: vec3<f16>;
    var phi_20380_: vec3<f16>;
    var phi_20373_: f16;
    var phi_20371_: bool;
    var phi_20375_: f16;
    var phi_20376_: f16;
    var phi_20377_: f32;
    var phi_20384_: vec3<f16>;
    var local_71: f32;
    var local_72: i32;
    var local_73: vec2<f32>;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f32;
    var local_85: f32;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f32;
    var local_93: f32;
    var local_94: f32;
    var local_95: vec2<f32>;
    var local_96: vec2<f32>;
    var local_97: vec2<f32>;
    var local_98: vec3<f32>;
    var local_99: f32;
    var local_100: vec3<f32>;
    var local_101: f32;
    var local_102: f32;
    var local_103: vec3<f32>;
    var local_104: vec3<f32>;
    var local_105: f16;
    var local_106: f32;
    var local_107: vec3<f32>;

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
    let _e1105 = global.uNear;
    let _e1106 = (_e1105 > 0f);
    phi_4532_ = _e1106;
    if _e1106 {
        let _e1107 = vP_1;
        let _e1109 = global.uEye;
        phi_4532_ = (distance(_e1107, _e1109) < _e1105);
    }
    let _e1113 = phi_4532_;
    if _e1113 {
        discard;
    }
    let _e1114 = vP_1;
    let _e1115 = dpdx(_e1114);
    let _e1116 = dpdy(_e1114);
    let _e1117 = cross(_e1115, _e1116);
    gn3_ = _e1117;
    let _e1118 = _e1117.xz;
    let _e1119 = length(_e1118);
    let _e1121 = gn3_[1u];
    let _e1125 = gn3_[1u];
    fdd = ((_e1118 * sign(_e1125)) / vec2(max(_e1119, 0.000000001f)));
    let _e1132 = global.uTrS;
    let _e1133 = (_e1132 > 0f);
    phi_16340_ = (_e1119 / max(abs(_e1121), 0.000000001f));
    if _e1133 {
        let _e1134 = vGr_1;
        let _e1135 = length(_e1134);
        fdd = (_e1134 / vec2(max(_e1135, 0.000001f)));
        phi_16340_ = _e1135;
    }
    let _e1140 = phi_16340_;
    let _e1142 = global.uLipD;
    let _e1143 = (_e1142 > 0f);
    phi_4595_ = _e1143;
    if _e1143 {
        let _e1145 = global.uOneSheet;
        phi_4595_ = (_e1145 < 0.5f);
    }
    let _e1148 = phi_4595_;
    let _e1149 = f16(-1f);
    phi_16389_ = _e1149;
    if _e1148 {
        phi_16392_ = f16(0f);
        if (_e1140 > (0.7f * _e1142)) {
            let _e1154 = fdd[1u];
            let _e1157 = fdd[0u];
            let _e1164 = vP_1[1u];
            let _e1166 = global.uLipN;
            let _e1167 = (_e1166 > 0f);
            let _e1173 = global.uSimTexel[0u];
            let _e1177 = global.uDomain[0u];
            let _e1180 = _e1114.xz;
            let _e1182 = global.uDomain;
            let _e1183 = (_e1180 / _e1182);
            phi_16342_ = -1000f;
            phi_16341_ = 0i;
            loop {
                let _e1185 = phi_16342_;
                let _e1187 = phi_16341_;
                local_21 = _e1185;
                if (_e1187 < 8i) {
                    if (_e1185 > (_e1164 + ((((select(2.3f, 4.4f, _e1167) * _e1142) * 2f) * _e1173) * _e1177))) {
                        break;
                    }
                    let _e1190 = (_e1187 + 1i);
                    let _e1191 = (_e1190 / 2i);
                    local_72 = _e1190;
                    if ((_e1191 + _e1191) == _e1187) {
                        phi_16343_ = (_e1190 / -2i);
                    } else {
                        phi_16343_ = _e1191;
                    }
                    let _e1196 = phi_16343_;
                    let _e1199 = (0.7854f * (floor(((atan2(-(_e1154), -(_e1157)) * 1.2732366f) + 0.5f)) + f32(_e1196)));
                    let _e1201 = global.uSimTexel;
                    let _e1207 = (_e1183 + ((_e1201 * 2f) * vec2<f32>(cos(_e1199), sin(_e1199))));
                    let _e1208 = textureSampleLevel(uState, uState_s, _e1207, 0f);
                    phi_20659_ = _e1185;
                    if (_e1208.x > 0.004f) {
                        let _e1211 = textureSampleLevel(uSimB, uSimB_s, _e1207, 0f);
                        phi_20659_ = max(_e1185, (_e1211.x + _e1208.x));
                    }
                    let _e1216 = phi_20659_;
                    local_71 = _e1216;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9121 = local_71;
                    phi_16342_ = _e9121;
                    let _e9124 = local_72;
                    phi_16341_ = _e9124;
                }
            }
            let _e1217 = (_e1173 * _e1177);
            phi_16347_ = _e1142;
            if _e1167 {
                let _e1220 = (_e1180 / vec2((2.2f * _e1217)));
                let _e1222 = global.uTime;
                param_112 = vec3<f32>(_e1220.x, _e1220.y, (_e1222 * 0.5f));
                let _e1227 = nz3_u0028_vf3_u003b((&param_112));
                phi_16347_ = (_e1142 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1227))) + f16(0.12f))), _e1166));
            }
            let _e1240 = phi_16347_;
            let _e1245 = local_21;
            let _e1249 = smoothstep((mix(1f, 0.3f, _e1166) * _e1240), (2.3f * _e1240), ((_e1245 - _e1164) / (2f * _e1217)));
            phi_16393_ = f16(_e1249);
            if (_e1133 && (_e1249 > 0f)) {
                let _e1254 = global.uSimTexel;
                let _e1255 = fdd;
                let _e1256 = (_e1254 * _e1255);
                let _e1257 = (_e1183 + _e1256);
                let _e1258 = (_e1257 + _e1256);
                let _e1259 = textureSampleLevel(uSimB, uSimB_s, _e1257, 0f);
                let _e1261 = textureSampleLevel(uState, uState_s, _e1257, 0f);
                let _e1265 = textureSampleLevel(uSimB, uSimB_s, _e1258, 0f);
                let _e1267 = textureSampleLevel(uState, uState_s, _e1258, 0f);
                phi_16393_ = f16((_e1249 * smoothstep((0.1f * _e1240), (0.5f * _e1240), ((_e1164 - min((_e1259.x + max(_e1261.x, 0f)), (_e1265.x + max(_e1267.x, 0f)))) / _e1217))));
            }
            let _e1280 = phi_16393_;
            phi_16392_ = _e1280;
        }
        let _e1282 = phi_16392_;
        phi_16389_ = _e1282;
    }
    let _e1284 = phi_16389_;
    let _e1286 = global.uOneSheet;
    let _e1287 = (_e1286 > 0.5f);
    phi_4845_ = _e1287;
    if _e1287 {
        let _e1289 = global.uBankU;
        phi_4845_ = (_e1289 > 0f);
    }
    let _e1292 = phi_4845_;
    let _e1293 = f16(0f);
    phi_19595_ = _e1293;
    phi_16410_ = _e1293;
    if _e1292 {
        let _e1294 = vN_1;
        let _e1295 = _e1294.xz;
        let _e1296 = length(_e1295);
        let _e1299 = global.uDomain;
        let _e1301 = textureSampleLevel(uState, uState_s, (_e1114.xz / _e1299), 0f);
        vs3_ = _e1301.xyz;
        let _e1304 = global.uBankU;
        let _e1311 = (1f - smoothstep((0.6f * _e1304), _e1304, (dot(_e1301.yz, _e1295) / max(_e1296, 0.000000001f))));
        let _e1313 = vN_1[1u];
        let _e1319 = vs3_[0u];
        phi_19595_ = f16(_e1311);
        phi_16410_ = f16(((_e1311 * smoothstep(0.8f, 1.4f, (_e1296 / max(_e1313, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1319))));
    }
    let _e1326 = phi_19595_;
    let _e1328 = phi_16410_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1330 = global.uClg;
    let _e1331 = (_e1330 > 0f);
    phi_4905_ = _e1331;
    if _e1331 {
        phi_4905_ = (_e1286 < 0.5f);
    }
    let _e1334 = phi_4905_;
    phi_4911_ = _e1334;
    if _e1334 {
        let _e1335 = vW_1;
        phi_4911_ = (_e1335 >= 0.5f);
    }
    let _e1338 = phi_4911_;
    phi_4921_ = _e1338;
    if _e1338 {
        let _e1340 = global.uLipR;
        phi_4921_ = (_e1140 > select(0.6f, 0.3f, (_e1340 > 0f)));
    }
    let _e1345 = phi_4921_;
    phi_16470_ = _e1293;
    phi_16436_ = _e1284;
    phi_16422_ = _e1293;
    if _e1345 {
        let _e1348 = global.uSimTexel[0u];
        let _e1351 = global.uDomain[0u];
        let _e1352 = (_e1348 * _e1351);
        let _e1353 = _e1114.xz;
        let _e1354 = fdd;
        let _e1356 = ((_e1354 * 0.6f) * _e1352);
        let _e1359 = global.uDomain;
        let _e1361 = textureSample(uState, uState_s, ((_e1353 + _e1356) / _e1359));
        sd = _e1361;
        let _e1364 = textureSample(uState, uState_s, ((_e1353 - _e1356) / _e1359));
        su = _e1364;
        let _e1366 = dot(_e1361.yz, _e1354);
        let _e1368 = sd[0u];
        let _e1370 = max((_e1368 * _e1366), 0f);
        let _e1372 = ((_e1354 * 0.75f) * _e1352);
        let _e1375 = textureSample(uSimB, uSimB_s, ((_e1353 - _e1372) / _e1359));
        let _e1379 = textureSample(uSimB, uSimB_s, ((_e1353 + _e1372) / _e1359));
        let _e1383 = ((_e1375.x - _e1379.x) / (1.5f * _e1352));
        let _e1384 = (_e1370 * 6666.6665f);
        let _e1385 = smoothstep(0.6f, 1.1f, _e1140);
        let _e1386 = smoothstep(0.3f, 0.7f, _e1383);
        let _e1387 = (_e1385 * _e1386);
        let _e1390 = sd[0u];
        let _e1395 = dot(_e1364.yz, _e1354);
        let _e1399 = su[0u];
        let _e1405 = (_e1387 * smoothstep(0.6f, 1.3f, max(((_e1366 * abs(_e1366)) / (9.81f * max(_e1390, 0.0001f))), ((_e1395 * abs(_e1395)) / (9.81f * max(_e1399, 0.0001f))))));
        phi_16427_ = f16(_e1405);
        if ((_e1405 > 0f) && (_e1384 < 1.2f)) {
            let _e1411 = ((_e1353 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1413 = vP_1[1u];
            let _e1416 = global.uTime;
            param_113 = vec3<f32>(_e1411.x, _e1411.y, ((_e1413 * 14.285714f) + (_e1416 * 0.06f)));
            let _e1422 = nz3_u0028_vf3_u003b((&param_113));
            phi_16427_ = f16((_e1405 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1370 * 4000f)) - _e1422)), smoothstep(0.8f, 1.2f, _e1384))));
        }
        let _e1432 = phi_16427_;
        let _e1435 = global.uFlmH[2u];
        phi_16474_ = _e1293;
        phi_16437_ = _e1284;
        if ((_e1435 > 0f) && (_e1383 > 0.3f)) {
            let _e1439 = (_e1435 * _e1386);
            let _e1442 = fdd;
            let _e1446 = global.uLipR;
            let _e1447 = (_e1446 > 0f);
            phi_16364_ = 0f;
            if _e1447 {
                let _e1448 = fdd;
                let _e1451 = ((_e1353 + (_e1448 * _e1352)) / _e1359);
                let _e1452 = textureSampleLevel(uAir, uAir_s, _e1451, 0f);
                aq = _e1452;
                let _e1454 = aq[2u];
                let _e1456 = textureSampleLevel(uState, uState_s, _e1451, 0f);
                let _e1461 = aq[3u];
                phi_16364_ = (((0.5f * _e1454) * max(_e1456.x, 0f)) * smoothstep(0.5f, 2f, _e1461));
            }
            let _e1465 = phi_16364_;
            let _e1468 = global.uFlmU[0u];
            let _e1470 = f16(_e1439);
            phi_16375_ = _e1470;
            if (_e1468 > 0f) {
                let _e1472 = fdd;
                let _e1477 = global.uSimTexel;
                let _e1479 = vec2<i32>((((_e1353 + (_e1472 * (0.4f * _e1352))) / _e1359) / _e1477));
                let _e1481 = vP_1[1u];
                let _e1482 = textureLoad(uSimB, _e1479, 0i);
                let _e1485 = textureLoad(uState, _e1479, 0i);
                let _e1488 = ((_e1481 - _e1482.x) - max(_e1485.x, 0f));
                let _e1489 = (_e1468 + _e1465);
                phi_16376_ = _e1470;
                if (_e1488 < (3f * _e1489)) {
                    let _e1495 = global.uFlmU[1u];
                    let _e1497 = ((_e1353 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1500 = global.uTime;
                    param_114 = vec3<f32>(_e1497.x, _e1497.y, ((_e1481 * 33.333336f) + (_e1500 * 4f)));
                    let _e1506 = nz3_u0028_vf3_u003b((&param_114));
                    phi_16376_ = f16((_e1439 * smoothstep(0.2f, 1f, ((_e1488 / _e1489) - (_e1495 * f32((f16(_e1506) - f16(0.5f))))))));
                }
                let _e1517 = phi_16376_;
                phi_16375_ = _e1517;
            }
            let _e1519 = phi_16375_;
            phi_20647_ = (_e1353 / _e1359);
            phi_16371_ = 0f;
            phi_16366_ = 0i;
            loop {
                let _e1521 = phi_20647_;
                let _e1523 = phi_16371_;
                let _e1525 = phi_16366_;
                local_22 = _e1523;
                local_23 = _e1523;
                local_24 = _e1523;
                local_25 = _e1523;
                local_26 = _e1523;
                local_27 = _e1523;
                if (_e1525 < 2i) {
                    let _e1527 = (_e1521 - ((_e1442 * (1.2f * _e1352)) / _e1359));
                    let _e1528 = textureSampleLevel(uState, uState_s, _e1527, 0f);
                    su_1 = _e1528;
                    let _e1530 = su_1[0u];
                    local_73 = _e1527;
                    phi_20664_ = _e1523;
                    if (_e1530 > 0.004f) {
                        let _e1532 = (_e1525 == 1i);
                        phi_5269_ = _e1532;
                        if _e1532 {
                            let _e1535 = global.uFlmU[2u];
                            phi_5269_ = (_e1535 > 0f);
                        }
                        let _e1538 = phi_5269_;
                        if (_e1538 && (_e1523 > 0.004f)) {
                            let _e1541 = sd[0u];
                            let _e1547 = global.uFlmU[2u];
                            let _e1551 = su_1[0u];
                            phi_20652_ = (1f - (smoothstep(0.15f, 0.4f, (_e1523 / max(_e1541, 0.004f))) * (1f - smoothstep((_e1547 * _e1523), ((2f * _e1547) * _e1523), _e1551))));
                        } else {
                            phi_20652_ = 1f;
                        }
                        let _e1557 = phi_20652_;
                        let _e1558 = fU;
                        let _e1559 = textureSampleLevel(uAir, uAir_s, _e1527, 0f);
                        let _e1561 = textureSampleLevel(uTrc, uTrc_s, _e1527, 0f);
                        let _e1564 = su_1[3u];
                        fU = min(_e1558, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1559.x, _e1561.y, _e1564), vec3(_e1557)));
                        phi_20665_ = _e1523;
                        if (_e1525 == 0i) {
                            let _e1570 = su_1[0u];
                            phi_20665_ = _e1570;
                        }
                        let _e1572 = phi_20665_;
                        phi_20664_ = _e1572;
                    }
                    let _e1574 = phi_20664_;
                    local_74 = _e1574;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9144 = local_73;
                    phi_20647_ = _e9144;
                    let _e9147 = local_74;
                    phi_16371_ = _e9147;
                    phi_16366_ = (_e1525 + 1i);
                }
            }
            if _e1447 {
                let _e1577 = sd[0u];
                let _e1580 = local_22;
                phi_16372_ = max(_e1385, (smoothstep(0.3f, 0.5f, _e1140) * (1f - smoothstep(0.3f, 0.6f, (_e1580 / max(_e1577, 0.004f))))));
            } else {
                phi_16372_ = _e1385;
            }
            let _e1587 = phi_16372_;
            let _e1589 = (f32(_e1519) * _e1587);
            let _e1591 = local_23;
            if (_e1447 && (_e1591 > 0.004f)) {
                let _e1595 = local_24;
                let _e1597 = sd[0u];
                let _e1600 = local_25;
                dU = vec2<f32>((1.2f * _e1595), (_e1589 * (1f - smoothstep(0.3f, 0.6f, (_e1600 / max(_e1597, 0.004f))))));
            }
            let _e1606 = f32(_e1284);
            let _e1608 = (_e1447 && (_e1606 >= 0f));
            phi_5385_ = _e1608;
            if _e1608 {
                let _e1609 = sd[0u];
                let _e1612 = local_26;
                phi_5385_ = (_e1612 < (0.6f * _e1609));
            }
            let _e1615 = phi_5385_;
            phi_16476_ = f16(_e1589);
            phi_16438_ = _e1284;
            if _e1615 {
                let _e1617 = fdd;
                let _e1622 = global.uSimTexel;
                let _e1629 = clamp(vec2<i32>((((_e1353 + (_e1617 * _e1352)) / _e1359) / _e1622)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1622) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1630 = textureLoad(uState, _e1629, 0i);
                sq = _e1630;
                let _e1632 = vP_1[1u];
                let _e1633 = textureLoad(uSimB, _e1629, 0i);
                let _e1637 = sq[0u];
                let _e1640 = sd[0u];
                let _e1643 = local_27;
                let _e1649 = _e1630.yz;
                let _e1655 = ((_e1353 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1658 = global.uTime;
                param_115 = vec3<f32>(_e1655.x, _e1655.y, ((_e1632 * 33.333336f) + (_e1658 * 3f)));
                let _e1664 = nz3_u0028_vf3_u003b((&param_115));
                let _e1673 = ((_e1387 * (1f - smoothstep(0.3f, 0.6f, (_e1643 / max(_e1640, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1632 - _e1633.x) - max(_e1637, 0f)) / ((_e1446 + _e1465) + (dot(_e1649, _e1649) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1664) - f16(0.5f)))))));
                let _e1675 = smoothstep(0.02f, 0.3f, _e1673);
                let _e1678 = fU;
                fU = (_e1678 * (1f - _e1675));
                let _e1681 = dU[1u];
                dU[1u] = max(_e1681, _e1675);
                phi_16476_ = f16(max(_e1589, _e1675));
                phi_16438_ = f16(max(_e1606, _e1673));
            }
            let _e1686 = phi_16476_;
            let _e1688 = phi_16438_;
            phi_16474_ = _e1686;
            phi_16437_ = _e1688;
        }
        let _e1690 = phi_16474_;
        let _e1692 = phi_16437_;
        phi_16470_ = _e1690;
        phi_16436_ = _e1692;
        phi_16422_ = _e1432;
    }
    let _e1694 = phi_16470_;
    let _e1696 = phi_16436_;
    let _e1698 = phi_16422_;
    let _e1699 = vW_1;
    let _e1703 = ((_e1699 < 0.5f) || (f32(_e1328) > 0.98f));
    phi_5534_ = _e1703;
    if !(_e1703) {
        let _e1706 = (f32(_e1698) < 0.02f);
        phi_5533_ = _e1706;
        if _e1706 {
            let _e1707 = f32(_e1696);
            if (_e1707 >= 0f) {
                phi_16439_ = (_e1707 > 0.98f);
            } else {
                let _e1710 = vS_1;
                let _e1712 = global.uSteep;
                phi_16439_ = (_e1710 > _e1712);
            }
            let _e1715 = phi_16439_;
            phi_5533_ = _e1715;
        }
        let _e1717 = phi_5533_;
        phi_5534_ = _e1717;
    }
    let _e1719 = phi_5534_;
    if _e1719 {
        discard;
    }
    P_7 = _e1114;
    let _e1721 = global.uEye;
    let _e1722 = (_e1114 - _e1721);
    let _e1723 = length(_e1722);
    let _e1725 = (_e1722 / vec3(_e1723));
    rd_3 = _e1725;
    let _e1726 = -(_e1725);
    let _e1727 = _e1114.xz;
    let _e1729 = global.uDomain;
    let _e1730 = (_e1727 / _e1729);
    let _e1732 = global.uFwY;
    let _e1734 = P_7[1u];
    let _e1736 = (_e1727 - (_e1732 * _e1734));
    let _e1737 = textureSample(uState, uState_s, _e1730);
    st = _e1737;
    let _e1739 = st[0u];
    let _e1742 = f32(max(f16(_e1739), _e1293));
    let _e1744 = dU[1u];
    phi_16452_ = _e1742;
    if (_e1744 > 0f) {
        let _e1747 = dU[0u];
        let _e1749 = dU[1u];
        phi_16452_ = mix(_e1742, min(_e1742, _e1747), _e1749);
    }
    let _e1752 = phi_16452_;
    let _e1753 = st;
    let _e1756 = length(vec4<f16>(_e1753).yz);
    let _e1757 = f32(_e1756);
    let _e1760 = global.uFlmH[1u];
    let _e1761 = (_e1760 > 0f);
    phi_5607_ = _e1761;
    if _e1761 {
        phi_5607_ = (_e1286 < 0.5f);
    }
    let _e1764 = phi_5607_;
    if _e1764 {
        let _e1768 = global.uFlmH[2u];
        let _e1771 = f16(1f);
        let _e1782 = global.uFlmH[0u];
        phi_16453_ = (max(smoothstep(1f, 2f, _e1140), ((_e1768 * smoothstep(0.4f, 0.8f, _e1140)) * f32((_e1771 - smoothstep(f16(0.7f), f16(1.2f), (_e1756 * _e1771)))))) * (1f - smoothstep(_e1782, _e1760, (_e1752 / sqrt((1f + (_e1140 * _e1140)))))));
    } else {
        phi_16453_ = 0f;
    }
    let _e1791 = phi_16453_;
    if (_e1757 > 0.0001f) {
        let _e1793 = st;
        phi_16454_ = (vec4<f16>(_e1793).yz / vec2(_e1756));
    } else {
        phi_16454_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1800 = phi_16454_;
    let _e1801 = vec2<f32>(_e1800);
    dir_2 = _e1801;
    let _e1804 = global.uFoamWp[0u];
    let _e1806 = f16(1f);
    phi_16738_ = _e1806;
    phi_16462_ = _e1730;
    if (_e1804 > 0f) {
        let _e1808 = (vec2(_e1804) / _e1729);
        k = _e1808;
        let _e1810 = textureSample(uAir, uAir_s, (_e1730 + _e1808));
        let _e1814 = textureSample(uAir, uAir_s, (_e1730 - _e1808));
        let _e1818 = k[0u];
        let _e1820 = k[1u];
        let _e1824 = textureSample(uAir, uAir_s, (_e1730 + vec2<f32>(_e1818, -(_e1820))));
        let _e1827 = k[0u];
        let _e1829 = k[1u];
        let _e1832 = textureSample(uAir, uAir_s, (_e1730 + vec2<f32>(-(_e1827), _e1829)));
        let _e1835 = vec4<f16>(vec4<f16>(_e1810).x, vec4<f16>(_e1814).x, vec4<f16>(_e1824).x, vec4<f16>(_e1832).x);
        a4_ = vec4<f32>(_e1835);
        let _e1840 = a4_[0u];
        let _e1842 = a4_[1u];
        let _e1847 = a4_[2u];
        let _e1849 = a4_[3u];
        let _e1855 = st[3u];
        let _e1856 = textureSample(uTrc, uTrc_s, _e1730);
        phi_16463_ = _e1730;
        if (max(f32(max(max(f16(_e1840), f16(_e1842)), max(f16(_e1847), f16(_e1849)))), f32(max(f16(_e1855), vec4<f16>(_e1856).y))) > 0.02f) {
            let _e1868 = global.uFoamWp[1u];
            let _e1869 = ((_e1727 * 1f) * _e1868);
            let _e1871 = global.uRide;
            if (_e1871 > 0f) {
                let _e1874 = global.uChurnC;
                phi_16455_ = _e1874;
            } else {
                phi_16455_ = 0.45f;
            }
            let _e1876 = phi_16455_;
            let _e1878 = global.uTime;
            let _e1879 = (_e1878 * _e1876);
            param_116 = _e1868;
            param_117 = _e1876;
            let _e1883 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1869.x, _e1869.y, _e1879);
            param_119 = _e1883;
            let _e1884 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1886 = vec2(f16(0.5f));
            let _e1891 = ((_e1869 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_120 = (2.9f * _e1868);
            param_121 = (2f * _e1876);
            let _e1898 = rideV_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
            param_122 = vec3<f32>(_e1891.x, _e1891.y, (_e1879 * 2f));
            param_123 = _e1898;
            let _e1899 = nzV_u0028_vf3_u003b_vf2_u003b((&param_122), (&param_123));
            let _e1907 = (_e1730 + (_e1808 * ((vec2<f32>((vec2<f16>(_e1884) - _e1886)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1899) - _e1886)) * 1.1f))));
            let _e1909 = global.uFmW;
            let _e1910 = (_e1909 > 0f);
            if _e1910 {
                phi_16456_ = (_e1730 + ((_e1907 - _e1730) * 1.6f));
            } else {
                phi_16456_ = _e1907;
            }
            let _e1915 = phi_16456_;
            let _e1916 = textureSample(uState, uState_s, _e1915);
            if _e1910 {
                phi_16461_ = smoothstep(0f, 0.5f, (_e1916.x / max(_e1752, 0.003f)));
            } else {
                phi_16461_ = step(0.003f, _e1916.x);
            }
            let _e1923 = phi_16461_;
            phi_16463_ = mix(_e1730, _e1907, vec2(_e1923));
        }
        let _e1927 = phi_16463_;
        phi_16738_ = dot(_e1835, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16462_ = _e1927;
    }
    let _e1929 = phi_16738_;
    let _e1931 = phi_16462_;
    let _e1932 = textureSample(uState, uState_s, _e1931);
    st[3u] = f32(vec4<f16>(_e1932).w);
    let _e1937 = st[3u];
    let _e1938 = st[3u];
    let _e1940 = fU[2u];
    st[3u] = f32(mix(f16(_e1937), min(f16(_e1938), f16(_e1940)), _e1694));
    let _e1947 = st;
    let _e1951 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16483_ = 0i;
    loop {
        let _e1957 = phi_16483_;
        if (_e1957 < 5i) {
            let _e1962 = textureSample(uTrc, uTrc_s, (_e1931 - ((((vec2<f32>(vec4<f16>(_e1947).yz) * _e1951) / _e1729) * 0.25f) * f32(_e1957))));
            let _e1964 = tr2_;
            tr2_ = (_e1964 + _e1962.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16483_ = (_e1957 + 1i);
        }
    }
    let _e1967 = tr2_;
    tr2_ = (_e1967 * 0.2f);
    let _e1970 = tr2_[0u];
    let _e1972 = tr2_[1u];
    let _e1973 = tr2_[1u];
    let _e1975 = fU[1u];
    let _e1977 = f32(_e1694);
    let _e1978 = mix(_e1972, min(_e1973, _e1975), _e1977);
    let _e1979 = textureSample(uAir, uAir_s, _e1931);
    let _e1983 = smoothstep(0.45f, 0.9f, (_e1979.x * smoothstep(0.003f, 0.012f, _e1752)));
    bN = vec2<f32>(0f, 0f);
    let _e1984 = st[3u];
    let _e1986 = f16(0.9f);
    let _e1988 = textureSample(uAir, uAir_s, _e1931);
    let _e1991 = max((f16(_e1984) * _e1986), vec4<f16>(_e1988).x);
    let _e1992 = f32(_e1991);
    let _e1995 = ((_e1983 > 0.01f) || (_e1992 > 0.15f));
    phi_5966_ = _e1995;
    if _e1995 {
        let _e1997 = global.uChurnS;
        phi_5966_ = (_e1997 > 0f);
    }
    let _e2000 = phi_5966_;
    let _e2001 = f16(0.5f);
    phi_16798_ = _e2001;
    if _e2000 {
        let _e2003 = global.uChurnS;
        let _e2004 = (_e1736 * _e2003);
        let _e2006 = global.uTime;
        let _e2008 = global.uChurnC;
        param_124 = vec3<f32>(_e2004.x, _e2004.y, ((_e2006 * _e2008) * 1.7f));
        param_125 = 3i;
        param_126 = _e2003;
        param_127 = (_e2008 * 1.7f);
        let _e2015 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        bS = _e2015;
        let _e2017 = bS[0u];
        if ((_e1983 > 0f) && (f32(_e1698) < 0.995f)) {
            let _e2025 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e2015).yz) * _e2025) * _e2003) * _e1983);
        }
        phi_16798_ = f16(_e2017);
    }
    let _e2032 = phi_16798_;
    swG = vec2<f32>(0f, 0f);
    phi_17301_ = _e2001;
    phi_16656_ = _e2001;
    if ((_e1992 > 0.1f) || (_e1978 > 0.1f)) {
        let _e2037 = global.uChurnS;
        let _e2039 = ((_e1736 * _e2037) * 0.22f);
        let _e2041 = global.uTime;
        let _e2043 = global.uChurnC;
        let _e2044 = (_e2041 * _e2043);
        param_128 = vec3<f32>(_e2039.x, _e2039.y, (_e2044 * 0.7f));
        param_129 = 2i;
        param_130 = (_e2037 * 0.22f);
        param_131 = (_e2043 * 0.7f);
        let _e2051 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
        let _e2055 = (vec3<f16>(_e2051) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2055);
        let _e2058 = q_5[0u];
        swG = vec2<f32>(_e2055.yz);
        let _e2065 = dir_2[1u];
        let _e2069 = dir_2[0u];
        dq = vec2<f32>(dot(_e1727, _e1801), dot(_e1727, vec2<f32>(vec2<f16>(-(f16(_e2065)), f16(_e2069)))));
        let _e2076 = dq[0u];
        let _e2080 = dq[1u];
        param_132 = vec3<f32>(((_e2076 * _e2037) * 0.2f), ((_e2080 * _e2037) * 0.8f), (_e2044 * 0.5f));
        let _e2085 = nz3_u0028_vf3_u003b((&param_132));
        phi_17301_ = f16(_e2085);
        phi_16656_ = clamp(f16(_e2058), _e1293, _e1806);
    }
    let _e2088 = phi_17301_;
    let _e2090 = phi_16656_;
    let _e2091 = f32(_e1698);
    let _e2092 = (_e2091 > 0f);
    phi_16523_ = _e1752;
    if _e2092 {
        phi_16523_ = (_e1752 * mix(1f, (1f / sqrt((1f + (_e1140 * _e1140)))), _e2091));
    }
    let _e2100 = phi_16523_;
    let _e2102 = (9.81f * max(_e2100, 0.0001f));
    let _e2103 = sqrt(_e2102);
    let _e2104 = (_e1757 / _e2103);
    let _e2107 = global.uChute[0u];
    let _e2108 = f16(2f);
    let _e2109 = f16(4f);
    let _e2110 = f16(_e2104);
    let _e2113 = (_e2107 * f32(smoothstep(_e2108, _e2109, _e2110)));
    param_133 = _e1757;
    param_134 = _e2100;
    let _e2114 = sizeWe_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
    param_135 = _e2114;
    let _e2115 = sizeRough_u0028_f1_u003b((&param_135));
    let _e2119 = st[3u];
    let _e2120 = f16(0.05f);
    let _e2121 = f16(0.75f);
    let _e2124 = f16(((_e2113 * _e2115) * smoothstep(0.001f, 0.004f, _e2100)));
    let _e2125 = (_e2124 * smoothstep(_e2120, _e2121, f16(_e2119)));
    let _e2126 = f16(0.25f);
    let _e2127 = smoothstep(_e1293, _e2126, _e2125);
    let _e2130 = global.uChE;
    let _e2131 = (_e2130 > 0f);
    phi_6153_ = _e2131;
    if _e2131 {
        let _e2134 = global.uChV[0u];
        phi_6153_ = (_e2134 > 0f);
    }
    let _e2137 = phi_6153_;
    phi_6159_ = _e2137;
    if _e2137 {
        let _e2140 = global.uShJ[1u];
        phi_6159_ = (_e2140 > 0f);
    }
    let _e2143 = phi_6159_;
    phi_16550_ = _e2127;
    if _e2143 {
        let _e2147 = st[3u];
        phi_16550_ = f16(max(f32(_e2127), ((_e2130 * f32(smoothstep(_e1293, _e2001, _e2124))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e2147))))));
    }
    let _e2157 = phi_16550_;
    let _e2158 = textureSample(uAir, uAir_s, _e1931);
    aT = _e2158;
    let _e2160 = global.uLipS;
    let _e2161 = (_e2160 > 0f);
    phi_6188_ = _e2161;
    if _e2161 {
        let _e2163 = aT[0u];
        phi_6188_ = (_e2163 > 0.5f);
    }
    let _e2166 = phi_6188_;
    phi_6194_ = _e2166;
    if _e2166 {
        phi_6194_ = (_e2100 < 0.25f);
    }
    let _e2169 = phi_6194_;
    phi_6200_ = _e2169;
    if _e2169 {
        phi_6200_ = (f32((_e1756 * _e1806)) > 0.3f);
    }
    let _e2174 = phi_6200_;
    if _e2174 {
        let _e2175 = textureDimensions(uAir, 0i);
        let _e2176 = vec2<i32>(_e2175);
        let _e2179 = ((_e1931 * vec2<f32>(_e2176)) - vec2<f32>(0.5f, 0.5f));
        let _e2180 = floor(_e2179);
        fA = (_e2179 - _e2180);
        phi_16543_ = 0f;
        phi_16542_ = 0f;
        phi_16541_ = 0i;
        loop {
            let _e2184 = phi_16543_;
            let _e2186 = phi_16542_;
            let _e2188 = phi_16541_;
            local_28 = _e2184;
            local_29 = _e2186;
            local_30 = _e2184;
            local_31 = _e2186;
            local_32 = _e2184;
            local_77 = _e2184;
            if (_e2188 < 4i) {
                let _e2193 = vec2<i32>((_e2188 & 1i), (_e2188 >> bitcast<u32>(1i)));
                kA = _e2193;
                let _e2195 = kA[0u];
                if (_e2195 == 1i) {
                    let _e2198 = fA[0u];
                    phi_20639_ = _e2198;
                } else {
                    let _e2200 = fA[0u];
                    phi_20639_ = (1f - _e2200);
                }
                let _e2203 = phi_20639_;
                let _e2205 = kA[1u];
                if (_e2205 == 1i) {
                    let _e2208 = fA[1u];
                    phi_20640_ = _e2208;
                } else {
                    let _e2210 = fA[1u];
                    phi_20640_ = (1f - _e2210);
                }
                let _e2213 = phi_20640_;
                let _e2214 = (_e2203 * _e2213);
                let _e2218 = textureLoad(uAir, clamp((vec2<i32>(_e2180) + _e2193), vec2<i32>(0i, 0i), (_e2176 - vec2<i32>(1i, 1i))), 0i);
                local_75 = (_e2184 + (_e2214 * abs(_e2218.w)));
                local_76 = (_e2186 + (_e2214 * max(_e2218.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9195 = local_75;
                phi_16543_ = _e9195;
                let _e9198 = local_76;
                phi_16542_ = _e9198;
                phi_16541_ = (_e2188 + 1i);
            }
        }
        let _e2228 = global.uChM;
        if (_e2228 > 1.5f) {
            let _e2231 = aT[3u];
            if (_e2231 < 0f) {
                let _e2234 = aT[3u];
                aT[3u] = (_e2234 * f32((_e2157 - _e1806)));
            }
            let _e2237 = aT[3u];
            let _e2240 = local_28;
            let _e2243 = local_29;
            let _e2249 = local_30;
            let _e2252 = aT[0u];
            aT[3u] = mix(_e2237, (_e2249 * mix(f32((_e1806 - _e2157)), 1f, smoothstep(0f, 1f, (_e2243 / max(_e2240, 0.0001f))))), smoothstep(0.5f, 0.65f, _e2252));
        } else {
            let _e2256 = local_31;
            if (_e2256 > 0.01f) {
                let _e9210 = local_77;
                phi_16545_ = _e9210;
            } else {
                let _e2259 = aT[3u];
                if (_e2259 < 0f) {
                    let _e2262 = local_32;
                    phi_16544_ = -(_e2262);
                } else {
                    let _e2264 = aT[3u];
                    phi_16544_ = _e2264;
                }
                let _e2266 = phi_16544_;
                phi_16545_ = _e2266;
            }
            let _e2268 = phi_16545_;
            aT[3u] = _e2268;
        }
    }
    let _e2271 = global.uChM;
    let _e2272 = (_e2271 > 0f);
    phi_6360_ = _e2272;
    if _e2272 {
        let _e2274 = aT[3u];
        phi_6360_ = (_e2274 < 0f);
    }
    let _e2277 = phi_6360_;
    if _e2277 {
        let _e2283 = aT[3u];
        aT[3u] = (_e2283 * mix(1f, f32((_e2157 - _e1806)), min(_e2271, 1f)));
    }
    let _e2286 = aT[3u];
    let _e2288 = aT[0u];
    let _e2292 = aT[0u];
    let _e2293 = aT[0u];
    let _e2295 = fU[0u];
    aT[0u] = mix(_e2292, min(_e2293, _e2295), _e1977);
    let _e2298 = aT[0u];
    let _e2302 = (_e1806 - f16(_e1791));
    let _e2306 = global.uAirP;
    let _e2307 = (_e2306 > 1.5f);
    if _e2307 {
        let _e2309 = aT[2u];
        phi_16588_ = ((_e2309 * _e2100) * clamp((_e2286 / max(_e2288, 0.02f)), 0f, 4f));
    } else {
        let _e2313 = global.uAirD;
        let _e2315 = aT[1u];
        let _e2319 = aT[0u];
        phi_16588_ = max(_e2313, (((_e2306 * _e2315) * min(_e2100, 0.6f)) * clamp((1f + log(max(_e2319, 0.001f))), 0f, 1f)));
    }
    let _e2327 = phi_16588_;
    let _e2329 = global.uAirS;
    let _e2331 = f16(((_e2298 * smoothstep(0.003f, 0.012f, _e2100)) * f32(_e2302)));
    if _e2307 {
        phi_16590_ = _e2327;
    } else {
        phi_16590_ = min(_e2100, _e2327);
    }
    let _e2335 = phi_16590_;
    let _e2340 = global.uRun[0u];
    let _e2341 = (_e2340 > 0f);
    phi_6469_ = _e2341;
    if _e2341 {
        let _e2342 = aT[0u];
        let _e2343 = st[3u];
        phi_6469_ = (max(_e2342, f32(max(f16(_e2343), f16(_e1978)))) > 0.05f);
    }
    let _e2351 = phi_6469_;
    phi_16632_ = _e2001;
    phi_16628_ = _e1293;
    if _e2351 {
        let _e2353 = global.uRide;
        let _e2354 = (_e2353 > 0f);
        if _e2354 {
            let _e2355 = vRd_1;
            phi_16591_ = min(_e1757, length(_e2355.xy));
        } else {
            phi_16591_ = _e1757;
        }
        let _e2360 = phi_16591_;
        let _e2375 = aT[0u];
        let _e2376 = st[3u];
        let _e2383 = (((smoothstep(1f, 5f, (((139f * _e2360) * _e2360) * _e2100)) * max(smoothstep(0.45f, 0.85f, (_e2360 / _e2103)), (0.6f * smoothstep(0.5f, 1f, _e1140)))) * f32((_e1806 - smoothstep(_e1293, _e2126, _e2157)))) * smoothstep(0.05f, 0.3f, max(_e2375, f32(max(f16(_e2376), f16(_e1978))))));
        let _e2386 = global.uRunT[0u];
        phi_16619_ = f16(_e2383);
        if (_e2386 > 0f) {
            let _e2390 = global.uChurnS;
            let _e2394 = global.uRun[1u];
            let _e2395 = ((_e2100 * _e2390) * _e2394);
            let _e2398 = global.uRunT[1u];
            let _e2402 = global.uRunT[2u];
            let _e2405 = global.uRunT[3u];
            phi_16619_ = f16((_e2383 * (smoothstep(_e2386, _e2398, _e2395) * (1f - smoothstep(_e2402, _e2405, _e2395)))));
        }
        let _e2412 = phi_16619_;
        phi_16635_ = _e2001;
        phi_16631_ = _e2412;
        if (f32(_e2412) > 0.01f) {
            if _e2354 {
                let _e2415 = vRd_1;
                phi_16620_ = _e2415.xy;
            } else {
                let _e2417 = st;
                phi_16620_ = vec2<f32>(vec4<f16>(_e2417).yz);
            }
            let _e2422 = phi_16620_;
            let _e2426 = (_e2422 / vec2(max(length(_e2422), 0.0001f)));
            let _e2428 = global.uChurnS;
            let _e2431 = global.uRun[1u];
            let _e2432 = (_e2428 * _e2431);
            let _e2434 = global.uChurnC;
            let _e2437 = global.uRun[3u];
            let _e2438 = (_e2434 * _e2437);
            let _e2440 = global.uFov;
            let _e2444 = global.uRes[1u];
            let _e2447 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1723 * _e2440) / _e2444) / max(sqrt(abs(_e2447)), 0.2f)) * _e2432))));
            let _e2457 = f_4[0u];
            phi_16621_ = _e1293;
            if (_e2457 > 0f) {
                let _e2459 = f_4[0u];
                param_136 = _e1736;
                param_137 = _e2426;
                param_138 = _e2432;
                param_139 = _e2438;
                let _e2462 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                phi_16621_ = (_e1293 + ((_e2001 * f16(_e2459)) * f16(_e2462)));
            }
            let _e2467 = phi_16621_;
            let _e2469 = f_4[1u];
            phi_16622_ = _e2467;
            if (_e2469 > 0f) {
                let _e2471 = f_4[1u];
                param_140 = (_e1736 + vec2<f32>(3.7f, 3.7f));
                param_141 = _e2426;
                param_142 = (_e2432 * 2.1f);
                param_143 = (_e2438 * 1.5f);
                let _e2478 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
                phi_16622_ = (_e2467 + ((f16(0.36f) * f16(_e2471)) * f16(_e2478)));
            }
            let _e2483 = phi_16622_;
            let _e2485 = f_4[2u];
            phi_16623_ = _e2483;
            if (_e2485 > 0f) {
                let _e2487 = f_4[2u];
                param_144 = (_e1736 + vec2<f32>(9.1f, 9.1f));
                param_145 = _e2426;
                param_146 = (_e2432 * 4.4f);
                param_147 = (_e2438 * 2.2f);
                let _e2493 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146), (&param_147));
                phi_16623_ = (_e2483 + ((_e2126 * f16(_e2487)) * f16(_e2493)));
            }
            let _e2498 = phi_16623_;
            let _e2502 = f_4[0u];
            phi_16635_ = smoothstep(f16(-0.24f), f16(0.24f), _e2498);
            phi_16631_ = (_e2412 * f16(_e2502));
        }
        let _e2506 = phi_16635_;
        let _e2508 = phi_16631_;
        phi_16632_ = _e2506;
        phi_16628_ = _e2508;
    }
    let _e2510 = phi_16632_;
    let _e2512 = phi_16628_;
    let _e2513 = f32(_e2512);
    if (_e2513 > 0f) {
        phi_16638_ = exp((((_e2513 * _e2340) * 1.6f) * f32((_e2510 - _e1806))));
    } else {
        phi_16638_ = 1f;
    }
    let _e2522 = phi_16638_;
    let _e2523 = f16(0.35f);
    let _e2526 = f16((f32((f16(_e2329) * _e2331)) * _e2335));
    let _e2528 = f16(1.5f);
    let _e2532 = global.uSwellS;
    let _e2533 = f16(0.2f);
    let _e2534 = f16(0.6f);
    let _e2536 = f16(_e2532);
    let _e2539 = ((mix(_e1806, (_e2523 + _e2510), _e2512) * _e2526) * mix(_e1806, (_e2126 + (_e2528 * _e2090)), (_e2536 * smoothstep(_e2533, _e2534, _e2331))));
    let _e2546 = global.uFov;
    let _e2550 = global.uRes[1u];
    let _e2551 = ((_e1723 * _e2546) / _e2550);
    let _e2553 = global.uJmpT;
    if (_e2553 > 0f) {
        let _e2555 = textureSample(uTrc, uTrc_s, _e1931);
        phi_16689_ = f16(_e2555.w);
    } else {
        let _e2560 = global.uSimTexel[0u];
        let _e2563 = global.uDomain[0u];
        param_148 = _e1727;
        param_149 = _e1801;
        param_150 = (_e2560 * _e2563);
        let _e2565 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_16689_ = f16(_e2565);
    }
    let _e2568 = phi_16689_;
    let _e2570 = (_e2568 * (_e1806 - _e1694));
    let _e2571 = st[3u];
    let _e2575 = (_e2329 > 0f);
    if _e2575 {
        phi_16703_ = smoothstep(_e2001, _e1986, _e2331);
    } else {
        phi_16703_ = (_e2331 * f16(0.7f));
    }
    let _e2580 = phi_16703_;
    let _e2582 = max(clamp((f16(_e2571) * _e1986), _e1293, _e1806), max(_e2580, _e2570));
    param_151 = f32(max(_e1756, _e2126));
    param_152 = _e2100;
    let _e2586 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    param_153 = _e2586;
    let _e2587 = sizeRough_u0028_f1_u003b((&param_153));
    let _e2589 = global.uFoamW;
    let _e2590 = (_e1756 * _e1806);
    let _e2591 = f16(0.001f);
    let _e2597 = f16(_e1978);
    let _e2599 = clamp(max(_e2582, _e2597), _e1293, _e1806);
    let _e2602 = global.uMw[0u];
    let _e2605 = global.uMw[3u];
    if (_e2605 < 0f) {
        let _e2609 = global.uMwL[0u];
        let _e2612 = global.uMwL[1u];
        phi_16714_ = smoothstep(f16(_e2609), f16(_e2612), max(_e2599, _e2331));
    } else {
        let _e2617 = f16(_e2605);
        phi_16714_ = (smoothstep(_e2617, (_e2617 + _e2523), max(_e2331, (_e1986 * _e2570))) * smoothstep(f16(0.08f), _e2523, _e2590));
    }
    let _e2626 = phi_16714_;
    let _e2627 = f16(0.12f);
    let _e2628 = f16(0.45f);
    let _e2631 = f16(_e2602);
    let _e2633 = st[3u];
    let _e2644 = global.uFtF[1u];
    let _e2645 = smoothstep(0.08f, 0.25f, _e2100);
    let _e2648 = f32(smoothstep(_e2534, _e1986, _e1929));
    let _e2650 = vN_1;
    let _e2654 = vN_1[1u];
    let _e2656 = (length(_e2650.xz) / max(_e2654, 0.05f));
    let _e2660 = max(_e2599, _e2331);
    let _e2666 = global.uFoamT[0u];
    let _e2668 = f16((_e2587 * min(1f, (_e2589 / f32(max(_e2590, _e2591))))));
    let _e2675 = f32(_e2157);
    let _e2677 = ((f32(_e2660) > 0.05f) && (_e2675 < 1f));
    phi_6941_ = _e2677;
    if _e2677 {
        let _e2680 = global.uWeb[3u];
        let _e2683 = global.uWeb5_[0u];
        phi_6941_ = (max(_e2680, _e2683) > 0f);
    }
    let _e2687 = phi_6941_;
    let _e2688 = f16((f32((_e2631 * max(_e2626, smoothstep(_e2627, _e2628, _e2590)))) * (1f - smoothstep(0f, 0.25f, (_e2113 * f32(smoothstep(_e2120, _e2121, f16(_e2633))))))));
    phi_17179_ = _e1293;
    phi_17135_ = _e1293;
    phi_17105_ = _e1293;
    phi_16963_ = _e1293;
    phi_16928_ = _e1293;
    phi_16911_ = _e1293;
    phi_16894_ = _e1293;
    if _e2687 {
        let _e2691 = global.uTorE[3u];
        let _e2692 = f16(_e2645);
        let _e2693 = (_e1806 - _e2692);
        let _e2696 = f16(0.7f);
        let _e2697 = f16(1.3f);
        let _e2699 = ((f16(_e2691) * _e2693) * smoothstep(_e2696, _e2697, _e2110));
        let _e2702 = global.uFtF[0u];
        let _e2704 = st[3u];
        let _e2705 = f16(0.1f);
        let _e2709 = ((_e2702 * _e2645) * f32(smoothstep(_e2705, _e2523, f16(_e2704))));
        let _e2710 = aT[3u];
        if (_e2710 < 0f) {
            phi_16768_ = 0f;
        } else {
            let _e2713 = aT[1u];
            let _e2714 = aT[0u];
            phi_16768_ = (f32(_e2693) * smoothstep(0.7f, 1f, min(_e2713, _e2714)));
        }
        let _e2720 = phi_16768_;
        let _e2722 = global.uCov;
        let _e2723 = (_e2722 > 0f);
        phi_7004_ = _e2723;
        if _e2723 {
            let _e2724 = aT[3u];
            let _e2725 = (_e2724 >= 0f);
            phi_7003_ = _e2725;
            if !(_e2725) {
                let _e2729 = global.uFoD[2u];
                phi_7003_ = (_e2729 > 0f);
            }
            let _e2732 = phi_7003_;
            phi_7004_ = _e2732;
        }
        let _e2734 = phi_7004_;
        if _e2734 {
            let _e2735 = aT[3u];
            if (_e2735 < 0f) {
                let _e2737 = st[3u];
                phi_16818_ = f16(_e2737);
            } else {
                let _e2740 = aT[1u];
                let _e2741 = aT[0u];
                phi_16818_ = f16(min(_e2740, _e2741));
            }
            let _e2745 = phi_16818_;
            let _e2748 = global.uFoD[2u];
            let _e2753 = global.uTearW;
            let _e2776 = f16(((_e2748 * f32(_e2693)) * max(f32(smoothstep(_e2696, _e2528, _e2110)), (_e2753 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1756) * _e1756)) * _e2100))))));
            let _e2781 = f16(0.55f);
            let _e2789 = ((clamp((_e2745 + (((((_e2628 * (_e2090 - _e2001)) + (_e2533 * (_e2032 - _e2001))) * _e2109) * _e2745) * (_e1806 - _e2745))), _e1293, _e1806) * (_e1806 - (f16(0.4f) * _e2776))) * mix(_e1806, (_e2628 + (_e2781 * smoothstep(_e2705, _e2696, _e2510))), (_e2512 * (_e1806 - exp(-(_e2526))))));
            let _e2790 = aT[3u];
            if (_e2790 < 0f) {
                phi_16841_ = mix(_e1806, _e2789, _e2699);
            } else {
                phi_16841_ = _e2789;
            }
            let _e2794 = phi_16841_;
            let _e2802 = (smoothstep(mix(_e2001, f16(0.65f), _e2692), mix(f16(0.85f), f16(0.95f), _e2692), _e2789) * (_e1806 - _e2776));
            let _e2810 = global.uWeb[3u];
            let _e2813 = global.uWeb2_[1u];
            phi_16850_ = _e2794;
            phi_16844_ = f16((f32(((f16(0.56f) * _e2789) - f16(0.01f))) + (f32(_e2802) * ((_e2810 * f32(max(((_e2628 + ((f16(_e2813) * _e2108) * _e2090)) * (_e2121 + (_e2001 * _e2032))), max(f16(_e2709), (_e2693 * _e2802))))) - f32((_e2781 * _e2789))))));
        } else {
            let _e2836 = smoothstep(_e2121, _e1806, _e2582);
            let _e2839 = global.uWeb[3u];
            let _e2842 = global.uFoamT[2u];
            let _e2852 = global.uWeb2_[0u];
            let _e2859 = global.uWeb2_[1u];
            let _e2866 = (_e2121 + (_e2001 * _e2032));
            let _e2868 = f16(_e2709);
            let _e2874 = global.uWeb5_[0u];
            let _e2877 = global.uWeb5_[1u];
            let _e2880 = global.uWeb5_[2u];
            let _e2891 = f16(_e2720);
            let _e2896 = max(f16(((_e2839 * f32(pow((_e2599 * mix(mix(mix(f16(0.72f), f16(_e2842), _e2668), f16(1.06f), smoothstep(_e2120, _e2697, f16(_e1970))), _e1806, _e2836)), f16(_e2852)))) * f32(max((mix(_e1806, (_e2628 + ((f16(_e2859) * _e2108) * _e2090)), _e2836) * _e2866), _e2868)))), ((f16(_e2874) * smoothstep(f16(_e2877), f16(_e2880), _e2331)) * max(((f16(0.4f) + (f16(0.8f) * _e2090)) * _e2866), max(_e2868, _e2891))));
            let _e2899 = global.uFoA[2u];
            phi_16845_ = _e2896;
            if (_e2899 < 1f) {
                let _e2903 = global.uFoA[0u];
                let _e2906 = global.uFoA[1u];
                let _e2919 = smoothstep(f16(_e2903), f16(_e2906), (_e1929 + (((_e2628 * (_e2090 - _e2001)) + (_e2533 * (_e2032 - _e2001))) * min(_e1806, (_e2109 * (_e1806 - _e1929))))));
                let _e2926 = global.uFoA[3u];
                let _e2928 = st[3u];
                phi_16845_ = min(_e2896, mix((f16(_e2899) * (_e2696 + (_e2534 * _e2090))), f16(_e2926), max((_e2919 * _e2919), max((_e2693 * smoothstep(f16(0.3f), _e1986, f16(_e2928))), _e2891))));
            }
            let _e2939 = phi_16845_;
            phi_16850_ = _e1806;
            phi_16844_ = _e2939;
        }
        let _e2941 = phi_16850_;
        let _e2943 = phi_16844_;
        let _e2944 = st;
        let _e2949 = global.uRide;
        if (_e2949 > 0f) {
            let _e2951 = vRd_1;
            let _e2954 = vRd_1[2u];
            let _e2958 = global.uWeb[2u];
            phi_20449_ = (_e2951.xy * min(1f, (_e2949 / max(((_e2954 * 0.5f) * _e2958), 0.001f))));
        } else {
            let _e2966 = global.uWebS[0u];
            let _e2967 = (_e2966 > 0f);
            phi_7282_ = _e2967;
            if _e2967 {
                let _e2971 = global.uWebC[0u];
                let _e2974 = global.uWebC[1u];
                phi_7282_ = (f32((_e2943 * _e1806)) > (0.00075f * min(_e2971, _e2974)));
            }
            let _e2980 = phi_7282_;
            phi_20450_ = vec2<f32>(vec4<f16>(_e2944).yz);
            if _e2980 {
                let _e2983 = global.uWebS[1u];
                let _e2985 = global.uSimTexel;
                d3_ = (_e2985 * _e2983);
                let _e2988 = d3_[0u];
                let _e2991 = textureSample(uState, uState_s, (_e1730 + vec2<f32>(_e2988, 0f)));
                a1_1 = _e2991;
                let _e2992 = d3_[0u];
                let _e2995 = textureSample(uState, uState_s, (_e1730 - vec2<f32>(_e2992, 0f)));
                a2_1 = _e2995;
                let _e2997 = d3_[1u];
                let _e3000 = textureSample(uState, uState_s, (_e1730 + vec2<f32>(0f, _e2997)));
                a3_ = _e3000;
                let _e3001 = d3_[1u];
                let _e3004 = textureSample(uState, uState_s, (_e1730 - vec2<f32>(0f, _e3001)));
                a4_1 = _e3004;
                let _e3006 = a1_1[0u];
                let _e3008 = a2_1[0u];
                let _e3010 = a3_[0u];
                let _e3012 = a4_1[0u];
                let _e3014 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e3006, _e3008, _e3010, _e3012));
                w4_ = _e3014;
                let _e3015 = st;
                let _e3019 = _e2991.yz;
                let _e3021 = w4_[0u];
                let _e3025 = _e2995.yz;
                let _e3027 = w4_[1u];
                let _e3030 = _e3000.yz;
                let _e3032 = w4_[2u];
                let _e3035 = _e3004.yz;
                let _e3037 = w4_[3u];
                let _e3045 = w4_[0u];
                let _e3047 = w4_[1u];
                let _e3048 = (((_e3019 - _e3025) * _e3045) * _e3047);
                let _e3050 = w4_[2u];
                let _e3052 = w4_[3u];
                let _e3053 = (((_e3030 - _e3035) * _e3050) * _e3052);
                let _e3063 = global.uSimTexel[0u];
                let _e3067 = global.uDomain[0u];
                let _e3073 = global.uWeb[2u];
                phi_20450_ = ((((((vec2<f32>((vec4<f16>(_e3015).yz * _e2108)) + (_e3019 * _e3021)) + (_e3025 * _e3027)) + (_e3030 * _e3032)) + (_e3035 * _e3037)) / vec2((2f + dot(_e3014, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2966 / max((((length(vec4<f32>(_e3048.x, _e3048.y, _e3053.x, _e3053.y)) / (((2f * _e2983) * _e3063) * _e3067)) * 0.5f) * _e3073), 0.001f))));
            }
            let _e3080 = phi_20450_;
            phi_20449_ = _e3080;
        }
        let _e3082 = phi_20449_;
        let _e3086 = global.uTorn[0u];
        let _e3087 = (_e3086 > 0f);
        phi_16858_ = _e1293;
        if _e3087 {
            let _e3090 = global.uTorn[1u];
            let _e3094 = aT[3u];
            if (_e3094 < 0f) {
                phi_16857_ = 1f;
            } else {
                let _e3098 = global.uTorE[0u];
                let _e3101 = global.uTorE[1u];
                let _e3103 = aT[1u];
                let _e3104 = aT[0u];
                let _e3109 = global.uTorE[2u];
                phi_16857_ = mix(1f, smoothstep(_e3098, _e3101, min(_e3103, _e3104)), _e3109);
            }
            let _e3112 = phi_16857_;
            phi_16858_ = f16((1f - (smoothstep((0.6f * _e3090), _e3090, f32(_e2941)) * _e3112)));
        }
        let _e3117 = phi_16858_;
        let _e3118 = mix(_e3117, _e1806, _e2699);
        let _e3119 = f32(_e3118);
        phi_17138_ = _e1293;
        phi_17108_ = _e1293;
        phi_16966_ = _e1293;
        phi_16931_ = _e1293;
        phi_16914_ = _e1293;
        phi_16897_ = _e1293;
        phi_16871_ = 0i;
        loop {
            let _e3121 = phi_17138_;
            let _e3123 = phi_17108_;
            let _e3125 = phi_16966_;
            let _e3127 = phi_16931_;
            let _e3129 = phi_16914_;
            let _e3131 = phi_16897_;
            let _e3133 = phi_16871_;
            local_78 = _e3121;
            local_79 = _e3123;
            local_80 = _e3125;
            local_81 = _e3127;
            local_82 = _e3129;
            local_83 = _e3131;
            if (_e3133 < 2i) {
                if (_e3133 == 0i) {
                    let _e3138 = global.uWebC[0u];
                    phi_20433_ = _e3138;
                } else {
                    let _e3141 = global.uWebC[1u];
                    phi_20433_ = _e3141;
                }
                let _e3143 = phi_20433_;
                phi_7498_ = _e3087;
                if _e3087 {
                    let _e3146 = global.uTorn[1u];
                    phi_7498_ = (f32(_e2941) < _e3146);
                }
                let _e3150 = phi_7498_;
                if _e3150 {
                    phi_20440_ = (f32(_e2941) < 0.01f);
                } else {
                    phi_20440_ = (f32((_e2943 * _e1806)) < (0.00075f * _e3143));
                }
                let _e3158 = phi_20440_;
                if _e3158 {
                    phi_20883_ = _e3121;
                    phi_20872_ = _e3123;
                    phi_20770_ = _e3125;
                    phi_20749_ = _e3127;
                    phi_20744_ = _e3129;
                    phi_20739_ = _e3131;
                    continue;
                }
                let _e3160 = global.uTime;
                let _e3163 = global.uWeb[2u];
                let _e3165 = f32(_e3133);
                let _e3167 = ((_e3160 / _e3163) + (0.5f * _e3165));
                let _e3168 = fract(_e3167);
                let _e3171 = ((floor(_e3167) * 2f) + _e3165);
                let _e3175 = (1f - abs(((2f * _e3168) - 1f)));
                let _e3178 = global.uWeb[1u];
                let _e3179 = (_e3143 * _e3178);
                if _e1287 {
                    phi_20453_ = min(_e1806, (_e2126 / max(_e1756, _e2591)));
                } else {
                    phi_20453_ = _e1806;
                }
                let _e3184 = phi_20453_;
                param_154 = vec2<f32>(_e3171, (3.7f + _e3171));
                let _e3193 = hash22_u0028_vf2_u003b((&param_154));
                let _e3195 = ((_e1736 - ((_e3082 * f32(_e3184)) * ((_e3168 - 0.5f) * _e3163))) + (_e3193 * 9f));
                let _e3203 = global.uTorn[2u];
                let _e3208 = mix(smoothstep(0.5f, 1.5f, (f32((_e2943 * _e1806)) / (_e3143 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e3143 * max(_e3203, 0.001f)))), _e3119);
                if (_e3208 <= 0f) {
                    phi_20883_ = _e3121;
                    phi_20872_ = _e3123;
                    phi_20770_ = _e3125;
                    phi_20749_ = _e3127;
                    phi_20744_ = _e3129;
                    phi_20739_ = _e3131;
                    continue;
                }
                let _e3212 = global.uWeb3_[0u];
                let _e3215 = ((_e3195 * 0.55f) * _e3143);
                param_155 = vec3<f32>(_e3215.x, _e3215.y, ((_e3160 * 0.35f) + _e3171));
                let _e3221 = nfb2_u0028_vf3_u003b((&param_155));
                let _e3228 = (_e3195 + (vec2<f32>((vec2<f16>(_e3221) - vec2(f16(0.375f)))) * (_e3212 / _e3143)));
                let _e3230 = rd_3[1u];
                let _e3233 = (_e2551 / max(abs(_e3230), 0.05f));
                let _e3234 = rd_3[1u];
                let _e3238 = (_e2551 / sqrt(max(abs(_e3234), 0.05f)));
                let _e3239 = (_e3238 * _e3179);
                let _e3241 = (1f - smoothstep(0.08f, 0.28f, _e3239));
                let _e3244 = (1f - smoothstep(0.08f, 0.28f, (_e3239 * 3.2f)));
                let _e3248 = f32((_e1806 - _e3118));
                let _e3249 = (smoothstep(0.35f, 1f, (_e3233 * _e3143)) * _e3248);
                let _e3255 = max(_e3249, smoothstep(0.015f, 0.05f, ((_e3238 * _e3143) * f32(mix(_e1806, _e2523, _e3118)))));
                let _e3256 = (_e3119 < 1f);
                let _e3257 = f16(0.27f);
                phi_20603_ = _e3257;
                if _e3256 {
                    if (_e3249 < 1f) {
                        param_156 = (_e3228 * _e3143);
                        let _e3260 = lcT_u0028_vf2_u003b((&param_156));
                        phi_20460_ = mix(f16(_e3260), f16(0.284f), f16(_e3249));
                    } else {
                        phi_20460_ = f16(0.284f);
                    }
                    let _e3267 = phi_20460_;
                    if (_e3241 > 0f) {
                        param_157 = (_e3228 * _e3179);
                        let _e3272 = lcT_u0028_vf2_u003b((&param_157));
                        phi_20462_ = mix(_e2126, f16(_e3272), f16(_e3241));
                    } else {
                        phi_20462_ = _e2126;
                    }
                    let _e3277 = phi_20462_;
                    phi_20603_ = ((_e3267 * f16(0.62f)) + (f16(0.38f) * _e3277));
                }
                let _e3282 = phi_20603_;
                phi_20572_ = _e1293;
                phi_20531_ = _e1293;
                phi_20478_ = _e3282;
                if (_e3119 > 0f) {
                    let _e3284 = (_e3143 * _e3086);
                    let _e3285 = (_e3171 * 4f);
                    let _e3289 = global.uTorS[0u];
                    let _e3290 = f16(_e3289);
                    let _e3294 = ((_e3195 * _e3284) * vec2<f32>(vec2<f16>(_e3290, (_e1806 / _e3290))));
                    let _e3297 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3233 * _e3284)));
                    fd = _e3297;
                    param_158 = vec3<f32>(_e3294.x, _e3294.y, _e3285);
                    let _e3301 = nz2_u0028_vf3_u003b((&param_158));
                    let _e3305 = ((_e3294 * 2.6f) + vec2<f32>(7f, 7f));
                    param_159 = vec3<f32>(_e3305.x, _e3305.y, (_e3285 + 1f));
                    let _e3310 = nz2_u0028_vf3_u003b((&param_159));
                    let _e3314 = ((_e3294 * 6.3f) + vec2<f32>(3f, 3f));
                    param_160 = vec3<f32>(_e3314.x, _e3314.y, (_e3285 + 2f));
                    let _e3319 = nz2_u0028_vf3_u003b((&param_160));
                    let _e3323 = ((_e3294 * 15f) + vec2<f32>(5f, 5f));
                    param_161 = vec3<f32>(_e3323.x, _e3323.y, (_e3285 + 3f));
                    let _e3328 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3331 = vec4<f16>(vec2<f16>(_e3301).x, vec2<f16>(_e3310).x, vec2<f16>(_e3319).x, vec2<f16>(_e3328).x);
                    tn = vec4<f32>(_e3331);
                    let _e3333 = _e3331.xy;
                    let _e3339 = mix(_e3333, abs(((_e3333 * _e2108) - vec2(_e1806))), vec2(_e2001));
                    tn[0u] = f32(_e3339.x);
                    tn[1u] = f32(_e3339.y);
                    let _e3346 = tn;
                    let _e3354 = smoothstep(_e2126, f16(0.69f), dot(mix(vec4<f16>(_e3346), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3297)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e3363 = global.uTorS[2u];
                    let _e3366 = clamp((((f16(1.7f) * _e2941) - _e3354) / f16(_e3363)), _e1293, _e1806);
                    let _e3370 = global.uTorS[1u];
                    if (_e3370 > 0f) {
                        phi_20472_ = sqrt(min((_e2941 / _e2534), _e1806));
                    } else {
                        phi_20472_ = _e1806;
                    }
                    let _e3376 = phi_20472_;
                    let _e3377 = f16(_e3370);
                    let _e3380 = fd[0u];
                    let _e3384 = smoothstep(0.15f, 0.85f, _e3175);
                    let _e3389 = f32(min(f16(_e3208), _e1806));
                    let _e3393 = global.uTorn[3u];
                    let _e3397 = fd[0u];
                    let _e3401 = global.uTorS[3u];
                    phi_20572_ = f16(((f32(((_e3377 * _e3376) * mix(_e3366, _e2941, f16(_e3380)))) * _e3384) * _e3389));
                    phi_20531_ = f16((((mix((_e3393 * f32(_e3366)), (_e3393 * f32(_e2941)), _e3397) * f32(mix(_e1806, (f16(_e3401) * _e3376), step(_e2591, _e3377)))) * _e3384) * _e3389));
                    phi_20478_ = mix(_e3282, (f16(0.56f) * _e3354), _e3118);
                }
                let _e3413 = phi_20572_;
                let _e3415 = phi_20531_;
                let _e3417 = phi_20478_;
                phi_20500_ = _e3417;
                if (_e3244 > 0f) {
                    param_162 = ((_e3228 * _e3179) * 3.2f);
                    let _e3421 = lcT_u0028_vf2_u003b((&param_162));
                    phi_20500_ = (_e3417 + (((f16(_e3421) - _e2126) * f16(0.16f)) * f16(_e3244)));
                }
                let _e3430 = phi_20500_;
                let _e3433 = (f32(_e2943) * (_e3208 * mix(1f, _e3175, _e3119)));
                let _e3441 = mix(min(max((0.015f + ((0.5f * _e2551) * _e3143)), ((0.35f * _e3233) * _e3143)), 0.28f), 0.28f, _e3249);
                if _e3087 {
                    let _e3444 = global.uTorn[1u];
                    phi_20491_ = smoothstep(_e3444, (_e3444 + 0.2f), f32(_e2941));
                } else {
                    phi_20491_ = 1f;
                }
                let _e3449 = phi_20491_;
                let _e3451 = global.uWebB;
                let _e3457 = f16(_e3433);
                phi_20497_ = _e3457;
                if (((_e3451 > 0f) && (_e3433 < 0.6f)) && (_e3449 > 0f)) {
                    let _e3460 = global.uFoamT[3u];
                    param_163 = ((((mix(_e3195, _e3228, vec2<f32>(vec2(f16(_e3460)))) * _e3143) * _e3451) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_164 = max(log2((((_e3143 * _e3451) * 32f) * _e3238)), 0f);
                    let _e3474 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
                    cb = _e3474;
                    if (_e3460 > 0f) {
                        let _e3481 = cb[0u];
                        phi_20495_ = smoothstep(0.1f, 0.4f, (1.5f * _e3481));
                    } else {
                        let _e3485 = cb[2u];
                        phi_20495_ = smoothstep(0.3f, 0.5f, _e3485);
                    }
                    let _e3488 = phi_20495_;
                    phi_20497_ = f16((_e3433 * (1f - (f32((f16(_e3449) * (_e1806 - smoothstep(_e2126, _e2534, _e3457)))) * _e3488))));
                }
                let _e3495 = phi_20497_;
                let _e3497 = (_e3495 - _e3430);
                let _e3504 = f16(0.8f);
                let _e3511 = (_e3495 - f16(mix(f32(_e3430), 0.38f, (max((1f - (7f / _e3143)), 0f) * f32(smoothstep(f16(0.4f), _e3504, _e3495))))));
                let _e3518 = f16(0.28f);
                let _e3521 = clamp(((_e3495 - _e3257) + _e3518), _e1293, f16(0.56f));
                let _e3524 = global.uMw[1u];
                let _e3526 = f16(_e3208);
                let _e3537 = f16(_e3249);
                let _e3545 = global.uGrn[0u];
                phi_20746_ = _e3129;
                phi_20551_ = f16(smoothstep(-(_e3441), _e3441, f32(_e3497)));
                if (_e3545 > 0f) {
                    let _e3551 = global.uGrn[2u];
                    let _e3564 = mix(f16(clamp((0.5f + (f32((_e2001 * _e3497)) / max(f32(mix(min(f16(_e3551), (_e3495 + f16(0.01f))), _e3518, _e3537)), _e3441))), 0f, 1f)), _e3415, _e3118);
                    if ((f32(_e3564) > 0f) && (_e3255 < 1f)) {
                        let _e3575 = global.uGrn[1u];
                        let _e3577 = log2(min((f32(mix(f16(0.14f), _e2628, _e3118)) / _e3238), _e3575));
                        let _e3579 = exp2(floor(_e3577));
                        let _e3586 = (log2(((32f * _e3579) * _e3238)) - f32((_e2697 * _e3118)));
                        let _e3588 = global.uSunD;
                        let _e3590 = normalize(_e3588.xz);
                        sd_1 = _e3590;
                        let _e3593 = sd_1[1u];
                        let _e3596 = sd_1[0u];
                        let _e3600 = (vec2<f32>(dot(_e3195, _e3590), dot(_e3195, vec2<f32>(-(_e3593), _e3596))) * _e3579);
                        param_165 = (_e3600 * vec2<f32>(0.03125f, 0.03125f));
                        param_166 = max(_e3586, 0f);
                        let _e3603 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
                        ta = _e3603;
                        param_167 = ((_e3600 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_168 = max((_e3586 + 1f), 0f);
                        let _e3608 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
                        tb = _e3608;
                        let _e3615 = ta[2u];
                        let _e3617 = tb[2u];
                        let _e3626 = ta[1u];
                        let _e3628 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3564 * f16(1.25f))) - vec2<f16>(f16(_e3615), f16(_e3617)))) * mix((vec2(_e1806) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3626), f16(_e3628)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2628, _e1986, _e3564)))));
                        let _e3642 = on[0u];
                        let _e3644 = on[1u];
                        let _e3647 = f16(fract(_e3577));
                        let _e3649 = f16(_e3255);
                        let _e3655 = ta[3u];
                        let _e3657 = tb[3u];
                        phi_20747_ = f16((f32(_e3129) + (((_e3175 * f32((_e1806 - _e3649))) * f32((mix(f16(_e3655), f16(_e3657), _e3647) - _e2001))) * 2f)));
                        phi_20552_ = mix(mix(f16(_e3642), f16(_e3644), _e3647), _e3564, _e3649);
                    } else {
                        phi_20747_ = _e3129;
                        phi_20552_ = _e3564;
                    }
                    let _e3669 = phi_20747_;
                    let _e3671 = phi_20552_;
                    phi_20746_ = _e3669;
                    phi_20551_ = _e3671;
                }
                let _e3673 = phi_20746_;
                let _e3675 = phi_20551_;
                phi_20884_ = _e3121;
                if _e3256 {
                    let _e3694 = global.uSunD;
                    let _e3700 = (_e3228 + ((normalize(_e3694.xz) * 0.105f) / vec2(_e3143)));
                    param_169 = (_e3700 * _e3143);
                    let _e3702 = lcT_u0028_vf2_u003b((&param_169));
                    if (_e3241 > 0f) {
                        param_170 = (_e3700 * _e3179);
                        let _e3708 = lcT_u0028_vf2_u003b((&param_170));
                        phi_20596_ = mix(_e2126, f16(_e3708), f16(_e3241));
                    } else {
                        phi_20596_ = _e2126;
                    }
                    let _e3713 = phi_20596_;
                    phi_20884_ = f16((f32(_e3121) + ((_e3175 * f32((((f16(_e3702) * f16(0.62f)) + (f16(0.38f) * _e3713)) - _e3282))) * _e3248)));
                }
                let _e3725 = phi_20884_;
                phi_20883_ = _e3725;
                phi_20872_ = f16((f32(_e3123) + (_e3175 * f32(smoothstep(_e1293, _e2534, _e3511)))));
                phi_20770_ = (_e3125 + (_e3118 * (_e3413 + (((_e1806 - _e3413) * _e3675) * (_e3504 + (_e2523 * _e3415))))));
                phi_20749_ = f16((f32(_e3127) + ((mix(_e3175, 1f, _e3119) * f32(_e3675)) * f32(smoothstep(_e1293, f16(0.3f), _e3526)))));
                phi_20744_ = _e3673;
                phi_20739_ = f16((f32(_e3131) + (_e3175 * f32(mix(max((_e3511 + (f16(_e3524) * _e3526)), _e1293), (((_e3521 * _e3521) / f16(1.12f)) + max((_e3495 - f16(0.55f)), _e1293)), _e3537)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3730 = phi_20883_;
                let _e3732 = phi_20872_;
                let _e3734 = phi_20770_;
                let _e3736 = phi_20749_;
                let _e3738 = phi_20744_;
                let _e3740 = phi_20739_;
                phi_17138_ = _e3730;
                phi_17108_ = _e3732;
                phi_16966_ = _e3734;
                phi_16931_ = _e3736;
                phi_16914_ = _e3738;
                phi_16897_ = _e3740;
                phi_16871_ = (_e3133 + 1i);
            }
        }
        phi_17179_ = _e3118;
        let _e9280 = local_78;
        phi_17135_ = _e9280;
        let _e9283 = local_79;
        phi_17105_ = _e9283;
        let _e9286 = local_80;
        phi_16963_ = _e9286;
        let _e9289 = local_81;
        phi_16928_ = _e9289;
        let _e9292 = local_82;
        phi_16911_ = _e9292;
        let _e9295 = local_83;
        phi_16894_ = _e9295;
    }
    let _e3743 = phi_17179_;
    let _e3745 = phi_17135_;
    let _e3747 = phi_17105_;
    let _e3749 = phi_16963_;
    let _e3751 = phi_16928_;
    let _e3753 = phi_16911_;
    let _e3755 = phi_16894_;
    let _e3757 = global.uChurnS;
    let _e3762 = (1f - smoothstep((0.0375f / _e3757), (0.125f / _e3757), _e2551));
    phi_16892_ = _e2001;
    if ((f32(_e2582) > 0.1f) && (_e3762 > 0f)) {
        let _e3767 = ((_e1736 * 4f) * _e3757);
        let _e3769 = global.uTime;
        let _e3771 = global.uChurnC;
        param_171 = (4f * _e3757);
        param_172 = (_e3771 * 2.5f);
        let _e3778 = rideV_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = vec3<f32>(_e3767.x, _e3767.y, ((_e3769 * _e3771) * 2.5f));
        param_174 = _e3778;
        let _e3779 = nzV_u0028_vf3_u003b_vf2_u003b((&param_173), (&param_174));
        phi_16892_ = mix(_e2001, vec2<f16>(_e3779).x, f16(_e3762));
    }
    let _e3785 = phi_16892_;
    let _e3786 = f16(0.15f);
    let _e3787 = smoothstep(_e3786, _e1806, _e2582);
    let _e3788 = f16(0.95f);
    let _e3793 = global.uSwellC;
    let _e3799 = f32(((f16(1.08f) - (_e3788 * _e3787)) - ((f16(_e3793) * (_e2090 - _e2001)) * _e3787)));
    let _e3805 = f16(0.22f);
    let _e3806 = f16(0.78f);
    let _e3810 = global.uFoamE;
    let _e3811 = (0.14f * _e3810);
    let _e3817 = global.uMw[2u];
    let _e3825 = global.uMwT[3u];
    let _e3832 = (_e1806 - exp((((-(f16(_e3817)) * _e3755) * f16(((1f + (((_e2644 * _e2645) * _e2648) * smoothstep(0.2f, 0.55f, _e2656))) * f32(smoothstep(_e2120, _e2523, _e2660))))) * max((_e1806 + (f16(_e3825) * _e3753)), _e3786))));
    let _e3833 = smoothstep(_e3805, _e3806, _e3751);
    let _e3837 = global.uFoamT[1u];
    let _e3842 = global.uMw[1u];
    phi_16960_ = _e3833;
    if (f32(_e2688) > 0f) {
        phi_16960_ = mix(_e3833, _e3832, _e2688);
    }
    let _e3854 = phi_16960_;
    let _e3856 = (_e1806 - ((((f16(_e2666) * _e2668) * (_e1806 - smoothstep(_e1806, _e2108, _e2590))) * _e3833) * (_e1806 - exp((-(f16(_e3837)) * max((_e3755 - f16(_e3842)), _e1293))))));
    let _e3859 = f16(1.3f);
    let _e3861 = max((_e1806 - ((_e1806 - _e3854) * _e3856)), min(_e3749, _e3859));
    let _e3865 = (f32(max(_e2125, _e2157)) > 0.02f);
    phi_17727_ = _e2001;
    phi_17609_ = _e2688;
    phi_17587_ = _e3745;
    phi_17476_ = _e3747;
    phi_17457_ = _e3832;
    phi_17429_ = _e1806;
    phi_17155_ = _e1293;
    phi_17153_ = _e3861;
    if _e3865 {
        let _e3868 = global.uChV[0u];
        let _e3869 = (_e3868 > 0f);
        phi_8457_ = _e3869;
        if _e3869 {
            let _e3871 = global.uChF;
            phi_8457_ = (_e3871 > 0f);
        }
        let _e3874 = phi_8457_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16998_ = _e1293;
        if _e3874 {
            let _e3877 = global.uChute[1u];
            param_175 = _e1727;
            let _e3878 = st;
            param_176 = vec2<f32>(vec4<f16>(_e3878).yz);
            param_177 = _e1801;
            param_178 = _e2551;
            param_179 = _e3877;
            let _e3882 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            cv2_ = _e3882;
            let _e3885 = global.uChTk[0u];
            let _e3886 = gChB;
            let _e3891 = global.uChTk[1u];
            let _e3893 = cv2_[0u];
            phi_16998_ = f16(((0.5f + (_e3885 * _e3886)) + (_e3891 * _e3893)));
        }
        let _e3898 = phi_16998_;
        let _e3900 = rd_3[1u];
        let _e3904 = (_e2551 / sqrt(max(abs(_e3900), 0.05f)));
        let _e3907 = global.uChute[1u];
        let _e3911 = (1f - smoothstep(0.1f, 0.35f, ((_e3904 * _e3907) * 3f)));
        phi_17028_ = 0f;
        phi_17026_ = 0f;
        phi_17024_ = _e1293;
        phi_17022_ = _e1293;
        phi_17020_ = _e1293;
        phi_17001_ = _e1293;
        phi_16999_ = _e1293;
        phi_16997_ = _e3898;
        phi_16996_ = 0i;
        loop {
            let _e3913 = phi_17028_;
            let _e3915 = phi_17026_;
            let _e3917 = phi_17024_;
            let _e3919 = phi_17022_;
            let _e3921 = phi_17020_;
            let _e3923 = phi_17001_;
            let _e3925 = phi_16999_;
            let _e3927 = phi_16997_;
            let _e3929 = phi_16996_;
            local_35 = _e3925;
            local_36 = _e3927;
            local_37 = _e3923;
            local_38 = _e3921;
            local_39 = _e3919;
            local_40 = _e3917;
            local_41 = _e3915;
            local_42 = _e3913;
            if (_e3929 < 2i) {
                let _e3932 = global.uTime;
                let _e3934 = f32(_e3929);
                let _e3936 = ((_e3932 * 2.5f) + (0.5f * _e3934));
                let _e3937 = fract(_e3936);
                let _e3940 = ((floor(_e3936) * 2f) + _e3934);
                let _e3944 = (1f - abs(((2f * _e3937) - 1f)));
                param_180 = vec2<f32>(_e3940, (5.3f + _e3940));
                let _e3947 = hash22_u0028_vf2_u003b((&param_180));
                let _e3948 = (_e3947 * 9f);
                let _e3949 = st;
                let _e3951 = vec4<f16>(_e3949).yz;
                let _e3953 = ((_e3937 - 0.5f) * 0.4f);
                let _e3958 = (((_e1727 - (vec2<f32>(_e3951) * _e3953)) + _e3948) * _e3907);
                let _e3963 = ((_e1727 - (vec2<f32>((_e3951 * _e2528)) * _e3953)) + _e3948);
                let _e3964 = (_e3868 <= 0f);
                phi_8595_ = _e3964;
                if _e3964 {
                    let _e3966 = global.uChD;
                    phi_8595_ = (_e3966 > 0f);
                }
                let _e3969 = phi_8595_;
                phi_20844_ = _e3913;
                phi_20838_ = _e3915;
                phi_20832_ = _e3917;
                phi_20826_ = _e3919;
                phi_20820_ = _e3921;
                if _e3969 {
                    let _e3972 = global.uChD;
                    let _e3977 = exp2(floor((log2(clamp((0.22f / _e3904), 8f, _e3972)) + 0.5f)));
                    let _e3978 = st;
                    param_181 = ((((_e1727 - (vec2<f32>(vec4<f16>(_e3978).yz) * _e3953)) + _e3948) * 1f) * _e3977);
                    param_182 = floor((log2(_e3977) + 0.5f));
                    let _e3990 = lcR_u0028_vf2_u003b_f1_u003b((&param_181), (&param_182));
                    param_183 = _e3990;
                    param_184 = max(log2(((32f * _e3977) * _e3904)), 0f);
                    let _e3995 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
                    tc = _e3995;
                    if (_e3929 == 0i) {
                        let _e3998 = tc[2u];
                        let _e4000 = tc[1u];
                        phi_20846_ = _e3944;
                        phi_20840_ = _e3915;
                        phi_20834_ = f16(_e4000);
                        phi_20828_ = _e3919;
                        phi_20822_ = f16(_e3998);
                    } else {
                        let _e4004 = tc[2u];
                        let _e4006 = tc[1u];
                        phi_20846_ = _e3913;
                        phi_20840_ = _e4006;
                        phi_20834_ = _e3917;
                        phi_20828_ = f16(_e4004);
                        phi_20822_ = _e3921;
                    }
                    let _e4009 = phi_20846_;
                    let _e4011 = phi_20840_;
                    let _e4013 = phi_20834_;
                    let _e4015 = phi_20828_;
                    let _e4017 = phi_20822_;
                    phi_20844_ = _e4009;
                    phi_20838_ = _e4011;
                    phi_20832_ = _e4013;
                    phi_20826_ = _e4015;
                    phi_20820_ = _e4017;
                }
                let _e4019 = phi_20844_;
                let _e4021 = phi_20838_;
                let _e4023 = phi_20832_;
                let _e4025 = phi_20826_;
                let _e4027 = phi_20820_;
                local_84 = _e4019;
                local_85 = _e4021;
                local_86 = _e4023;
                local_87 = _e4025;
                local_88 = _e4027;
                phi_20792_ = _e3927;
                if !(_e3874) {
                    phi_20429_ = _e3927;
                    phi_20412_ = -2i;
                    loop {
                        let _e4030 = phi_20429_;
                        let _e4032 = phi_20412_;
                        local_91 = _e4030;
                        if (_e4032 < 3i) {
                            let _e4038 = (_e3958 + ((_e1801 * f32(_e4032)) * 1.3f));
                            param_185 = vec3<f32>(_e4038.x, _e4038.y, (_e3932 * 0.8f));
                            let _e4043 = nz3_u0028_vf3_u003b((&param_185));
                            local_33 = (f32(_e4030) + ((_e3944 * 0.2f) * _e4043));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4049 = local_33;
                            phi_20429_ = f16(_e4049);
                            phi_20412_ = (_e4032 + 1i);
                        }
                    }
                    let _e9339 = local_91;
                    phi_20792_ = _e9339;
                }
                let _e4052 = phi_20792_;
                let _e4055 = (f32(_e3925) + (_e3944 * 0.5f));
                local_90 = _e4052;
                phi_20793_ = f16(_e4055);
                if (_e3911 > 0f) {
                    let _e4063 = ((_e3958 * 3f) + vec2<f32>((_e1800 * f16(0.4f))));
                    param_186 = vec3<f32>(_e4063.x, _e4063.y, (_e3932 * 2f));
                    let _e4068 = nz3_u0028_vf3_u003b((&param_186));
                    phi_20793_ = f16((_e4055 + ((_e3944 * _e3911) * f32((f16(_e4068) - _e2001)))));
                }
                let _e4076 = phi_20793_;
                let _e4080 = global.uChute[3u];
                let _e4083 = dir_2[1u];
                let _e4087 = dir_2[0u];
                param_187 = vec3<f32>((dot(_e3963, _e1801) * _e4080), ((dot(_e3963, vec2<f32>(vec2<f16>(-(f16(_e4083)), f16(_e4087)))) * _e4080) * 0.35f), _e3940);
                let _e4095 = nz3_u0028_vf3_u003b((&param_187));
                local_89 = _e4076;
                local_34 = (f32(_e3923) + (_e3944 * _e4095));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4101 = local_34;
                let _e9302 = local_84;
                phi_17028_ = _e9302;
                let _e9305 = local_85;
                phi_17026_ = _e9305;
                let _e9308 = local_86;
                phi_17024_ = _e9308;
                let _e9311 = local_87;
                phi_17022_ = _e9311;
                let _e9314 = local_88;
                phi_17020_ = _e9314;
                phi_17001_ = f16(_e4101);
                let _e9318 = local_89;
                phi_16999_ = _e9318;
                let _e9321 = local_90;
                phi_16997_ = _e9321;
                phi_16996_ = (_e3929 + 1i);
            }
        }
        let _e4105 = local_35;
        let _e4110 = local_36;
        let _e4113 = local_37;
        let _e4116 = ((_e4110 + (f16(select(0.18f, 0.42f, _e1287)) * (_e4105 - _e2001))) + (_e3805 * (_e4113 - _e2001)));
        let _e4119 = global.uChB[0u];
        let _e4122 = global.uChB[1u];
        let _e4126 = st[3u];
        let _e4128 = f16(0.8f);
        let _e4135 = global.uChB[2u];
        if _e3869 {
            phi_17018_ = 0f;
        } else {
            let _e4143 = global.uFoD[2u];
            phi_17018_ = ((0.12f * _e4143) * (1f - _e2645));
        }
        let _e4148 = phi_17018_;
        let _e4151 = smoothstep(_e4119, f32((f16(_e4119) + f16(_e4122))), ((f32((_e4116 + (_e2628 * (min(f16(_e4126), _e4128) - _e4128)))) + (_e4135 * (smoothstep(0.006f, 0.05f, _e2100) - 0.6f))) - _e4148));
        if _e3869 {
            if !(_e3874) {
                param_188 = _e1114;
                param_189 = _e2551;
                let _e4153 = chVeil_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                cv2_ = _e4153;
            }
            let _e4161 = global.uChV[2u];
            let _e4163 = cv2_[0u];
            let _e4164 = f16(_e4161);
            let _e4172 = (_e1806 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3868) + _e2126), f16(_e4151)) + (_e4164 * f16(_e4163))), _e1293, _e2108))));
            let _e4174 = cv2_[1u];
            let _e4178 = max((_e1806 + (_e4164 * f16(_e4174))), _e1293);
            let _e4181 = global.uChV[1u];
            let _e4182 = f16(_e4181);
            let _e4188 = f16(1.25f);
            let _e4190 = mix(_e1806, pow((_e4178 * mix(_e2001, _e1806, smoothstep(_e4182, (_e4182 + _e2121), (_e4172 * _e4178)))), _e4188), _e2157);
            let _e4191 = pow(_e4172, _e4188);
            let _e4194 = global.uChN[0u];
            phi_17038_ = _e4191;
            phi_17037_ = _e4190;
            if (_e4194 > 0f) {
                let _e4196 = gChN;
                let _e4201 = (f16(_e4196) * smoothstep(f16(0.1f), f16(0.7f), _e4172));
                let _e4203 = global.uChF;
                if (_e4203 > 0f) {
                    let _e4207 = global.uChN[1u];
                    let _e4208 = st[3u];
                    phi_17035_ = mix(f16(_e4207), _e1806, smoothstep(_e2523, _e2121, f16(_e4208)));
                } else {
                    let _e4215 = global.uChN[1u];
                    phi_17035_ = f16(_e4215);
                }
                let _e4218 = phi_17035_;
                let _e4225 = (_e1806 - ((_e1806 - (_e4191 * mix(_e1806, _e4218, f16(_e4194)))) * (_e1806 - _e4201)));
                let _e4226 = gChF;
                phi_17038_ = _e4225;
                phi_17037_ = mix(_e4190, f16(_e4226), (_e4201 / max(_e4225, _e2591)));
            }
            let _e4232 = phi_17038_;
            let _e4234 = phi_17037_;
            let _e4237 = global.uShJ[3u];
            phi_17433_ = _e4234;
            phi_17044_ = _e4232;
            if (_e4237 > 0f) {
                let _e4241 = f16(max(f32(_e4234), _e4237));
                phi_17433_ = _e4241;
                phi_17044_ = (_e4232 * (_e4234 / _e4241));
            }
            let _e4245 = phi_17433_;
            let _e4247 = phi_17044_;
            let _e4250 = global.uShJ[1u];
            phi_17065_ = _e4247;
            if (_e4250 > 0f) {
                let _e4252 = st[3u];
                param_190 = _e4252;
                param_191 = _e2100;
                let _e4253 = chThk_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
                phi_17065_ = (_e4247 * f16(_e4253));
            }
            let _e4257 = phi_17065_;
            phi_17431_ = _e4245;
            phi_17064_ = _e4257;
        } else {
            let _e4259 = global.uChD;
            let _e4261 = f16(_e4151);
            phi_17066_ = _e4261;
            if (_e4259 > 0f) {
                let _e4267 = local_38;
                let _e4269 = local_39;
                let _e4276 = local_40;
                let _e4279 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4261) - _e2120)) - vec2<f16>(_e4267, _e4269)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4276), _e4279))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4128, _e1806, _e4261)))));
                let _e4290 = on_1[1u];
                let _e4292 = on_1[0u];
                let _e4294 = local_42;
                phi_17066_ = f16(mix(_e4290, _e4292, _e4294));
            }
            let _e4298 = phi_17066_;
            phi_17431_ = _e1806;
            phi_17064_ = _e4298;
        }
        let _e4300 = phi_17431_;
        let _e4302 = phi_17064_;
        let _e4307 = cv2_[0u];
        let _e4313 = global.uChF;
        phi_17156_ = _e1293;
        if (_e4313 > 0f) {
            let _e4315 = st[3u];
            phi_17156_ = (_e2157 * smoothstep(_e2523, _e2121, f16(_e4315)));
        }
        let _e4320 = phi_17156_;
        let _e4323 = global.uChute[2u];
        phi_17727_ = clamp(((_e2001 + (_e2528 * (_e4116 - _e2001))) + (_e2534 * f16(_e4307))), _e1293, _e1806);
        phi_17609_ = max(_e2688, (_e2631 * _e2157));
        phi_17587_ = (_e3745 * (_e1806 - _e2157));
        phi_17476_ = mix(_e3747, (f16(0.1f) + (_e1986 * smoothstep(f16(0.46f), f16(0.66f), _e4116))), _e2157);
        phi_17457_ = mix(_e3832, _e4302, _e2157);
        phi_17429_ = _e4300;
        phi_17155_ = _e4320;
        phi_17153_ = f16(mix(f32(_e3861), ((_e4323 * f32(_e4302)) * f32(mix(_e2534, _e1806, _e2125))), _e2675));
    }
    let _e4344 = phi_17727_;
    let _e4346 = phi_17609_;
    let _e4348 = phi_17587_;
    let _e4350 = phi_17476_;
    let _e4352 = phi_17457_;
    let _e4354 = phi_17429_;
    let _e4356 = phi_17155_;
    let _e4358 = phi_17153_;
    let _e4359 = (_e4358 * _e2302);
    phi_17235_ = _e4359;
    if (f32(_e4359) > 0f) {
        let _e4367 = (vec2<f32>(((_e1800 * f16(0.14f)) / vec2(_e1806))) / _e1729);
        let _e4368 = textureSample(uSimB, uSimB_s, _e1730);
        let _e4370 = (_e1730 + _e4367);
        let _e4371 = textureSample(uSimB, uSimB_s, _e4370);
        let _e4373 = (_e4367 * 2f);
        let _e4374 = (_e1730 + _e4373);
        let _e4375 = textureSample(uSimB, uSimB_s, _e4374);
        let _e4380 = textureSample(uSimB, uSimB_s, (_e1730 - _e4373));
        let _e4388 = (smoothstep(0.05f, 0.15f, ((_e4368.x - min(_e4371.x, _e4375.x)) - max((_e4380.x - _e4368.x), 0f))) * f32(smoothstep(_e2120, _e2533, _e2590)));
        let _e4391 = global.uLipAir[0u];
        phi_17168_ = f16(_e4388);
        if ((_e4391 > 0f) && (_e4388 > 0f)) {
            let _e4402 = textureSampleLevel(uSimB, uSimB_s, (_e1730 + (_e4367 * 0.4f)), 0f);
            phi_17168_ = f16((_e4388 * (1f - (f32((f16(_e4391) * smoothstep(_e2627, f16(0.4f), _e2331))) * (1f - smoothstep(0.01f, 0.05f, (_e4368.x - _e4402.x)))))));
        }
        let _e4413 = phi_17168_;
        let _e4415 = (_e4413 * (_e1806 - _e4356));
        phi_17169_ = _e4415;
        if (f32(_e4415) > 0f) {
            let _e4420 = global.uLipAir[1u];
            phi_17169_ = (_e4415 * (_e1806 - (f16(_e4420) * smoothstep(f16(0.3f), f16(0.57f), _e2331))));
        }
        let _e4429 = phi_17169_;
        let _e4430 = f32(_e4429);
        phi_17170_ = _e4429;
        if (_e2161 && (_e4430 > 0f)) {
            let _e4433 = textureSampleLevel(uState, uState_s, _e1730, 0f);
            let _e4436 = textureSampleLevel(uSimB, uSimB_s, _e4370, 0f);
            let _e4438 = textureSampleLevel(uState, uState_s, _e4370, 0f);
            let _e4441 = textureSampleLevel(uSimB, uSimB_s, _e4374, 0f);
            let _e4443 = textureSampleLevel(uState, uState_s, _e4374, 0f);
            phi_17170_ = f16((_e4430 * (1f - (_e2160 * (1f - smoothstep(0.02f, 0.06f, ((_e4368.x + _e4433.x) - min((_e4436.x + _e4438.x), (_e4441.x + _e4443.x)))))))));
        }
        let _e4455 = phi_17170_;
        phi_17235_ = (_e4359 * (_e1806 - (f16(0.92f) * _e4455)));
    }
    let _e4461 = phi_17235_;
    let _e4463 = global.uFoL;
    let _e4464 = (_e4463 >= 0f);
    phi_9233_ = _e4464;
    if _e4464 {
        let _e4465 = aT[3u];
        let _e4466 = (_e4465 >= 0f);
        phi_9232_ = _e4466;
        if !(_e4466) {
            let _e4470 = global.uFoD[0u];
            phi_9232_ = (_e4470 > 0f);
        }
        let _e4473 = phi_9232_;
        phi_9233_ = _e4473;
    }
    let _e4475 = phi_9233_;
    phi_17348_ = _e4461;
    if _e4475 {
        let _e4476 = aT[3u];
        if (_e4476 < 0f) {
            let _e4478 = st[3u];
            phi_17197_ = _e4478;
        } else {
            let _e4480 = aT[1u];
            let _e4481 = aT[0u];
            phi_17197_ = mix(min(_e4480, _e4481), 0.9f, f32(_e3743));
        }
        let _e4486 = phi_17197_;
        let _e4488 = aT[3u];
        let _e4491 = f16(clamp(_e4486, 0f, 0.97f));
        let _e4495 = max((_e4463 * abs(_e4488)), f32((_e4491 / (_e1806 - _e4491))));
        let _e4498 = global.uFoD[0u];
        phi_17231_ = f16(_e4495);
        if (_e4498 > 0f) {
            let _e4504 = global.uFoD[1u];
            phi_17231_ = f16(min(_e4495, ((_e4498 * _e2100) * max((1f + (_e4504 * f32(_e3753))), 0.1f))));
        }
        let _e4513 = phi_17231_;
        let _e4519 = (_e1806 - (_e1806 / (_e1806 + (f16(0.225f) * (_e1806 + _e4513)))));
        let _e4520 = aT[3u];
        let _e4521 = (_e4520 < 0f);
        phi_9302_ = _e4521;
        if _e4521 {
            let _e4524 = global.uChV[0u];
            phi_9302_ = (_e4524 > 0f);
        }
        let _e4527 = phi_9302_;
        if _e4527 {
            phi_17249_ = mix(_e4519, _e1806, _e2157);
        } else {
            phi_17249_ = _e4519;
        }
        let _e4530 = phi_17249_;
        phi_17348_ = min((_e4461 * _e4530), _e1806);
    }
    let _e4534 = phi_17348_;
    if true {
        phi_17349_ = _e4534;
    } else {
        let _e4536 = global.uRaftA;
        if (_e4536 > 0f) {
            let _e4539 = global.uRaftT;
            let _e4541 = global.uRaftE;
            let _e4542 = f16(_e4539);
            let _e4543 = f16(_e4541);
            phi_17347_ = ((f16(_e4536) * smoothstep((_e4542 - _e4543), (_e4542 + _e4543), ((f16(_e1970) + (_e2523 * (_e2088 - _e2001))) + (_e2533 * (_e2032 - _e2001))))) * smoothstep(_e2533, _e2534, _e2597));
        } else {
            let _e4559 = global.uFoamC;
            let _e4563 = f16(0.3f);
            let _e4573 = global.uFoamCap;
            phi_17347_ = min(((f16(_e4559) * _e2597) * smoothstep(_e4563, _e1806, ((f16(_e1970) + (_e4563 * (_e2032 - _e2001))) + (_e2001 * (_e2088 - _e2001))))), f16(_e4573));
        }
        let _e4577 = phi_17347_;
        phi_17349_ = max(f16(smoothstep((_e3799 - _e3811), (_e3799 + _e3811), f32(smoothstep(_e3805, _e3806, (((_e2121 * _e2032) + (_e2126 * _e3785)) + f16(0.0625f)))))), _e4577);
    }
    let _e4581 = phi_17349_;
    let _e4585 = global.uFlmW[0u];
    let _e4586 = (_e4585 > 0f);
    phi_9389_ = _e4586;
    if _e4586 {
        phi_9389_ = (_e1286 < 0.5f);
    }
    let _e4589 = phi_9389_;
    phi_17416_ = _e4581;
    if _e4589 {
        let _e4594 = global.uFlmW[1u];
        phi_17416_ = f16((f32(_e4581) * (1f - ((_e4585 * smoothstep(0.5f, 1.1f, _e2656)) * (1f - smoothstep(_e4594, f32((_e2108 * f16(_e4594))), _e2100))))));
    }
    let _e4605 = phi_17416_;
    let _e4608 = global.uFlmW[2u];
    let _e4609 = (_e4608 > 0f);
    phi_9424_ = _e4609;
    if _e4609 {
        phi_9424_ = (_e1286 < 0.5f);
    }
    let _e4612 = phi_9424_;
    phi_17417_ = _e4605;
    if _e4612 {
        phi_17417_ = f16((f32(_e4605) * (1f - (_e4608 * smoothstep(0.55f, 1f, _e1140)))));
    }
    let _e4620 = phi_17417_;
    let _e4621 = vJ_1;
    phi_17703_ = _e4354;
    phi_17622_ = _e4352;
    phi_17575_ = _e4350;
    phi_17486_ = _e4620;
    if (_e4621 > 0.01f) {
        let _e4624 = st[2u];
        let _e4626 = st[1u];
        let _e4630 = f16(0.392699f);
        let _e4635 = f32((floor(((atan2(f16(_e4624), f16(_e4626)) / _e4630) + _e2001)) * _e4630));
        let _e4638 = vec2<f32>(cos(_e4635), sin(_e4635));
        dj = _e4638;
        let _e4640 = dj[1u];
        let _e4643 = dj[0u];
        let _e4650 = global.uTime;
        let _e4652 = vec3<f32>((dot(_e1727, vec2<f32>(-(_e4640), _e4643)) * 45.454544f), (dot(_e1727, _e4638) * 15.384616f), (_e4650 * 6f));
        qj = _e4652;
        let _e4655 = global.uSpJ[3u];
        param_192 = _e4652;
        let _e4656 = nz3_u0028_vf3_u003b((&param_192));
        let _e4659 = _e4652.xy;
        let _e4661 = ((_e4659 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4663 = qj[2u];
        param_193 = vec3<f32>(_e4661.x, _e4661.y, ((_e4663 * 1.5f) + 3f));
        let _e4669 = nz3_u0028_vf3_u003b((&param_193));
        let _e4675 = ((_e4659 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4676 = qj[2u];
        param_194 = vec3<f32>(_e4675.x, _e4675.y, ((_e4676 * 2f) + 5f));
        let _e4682 = nz3_u0028_vf3_u003b((&param_194));
        let _e4696 = f16(0.8f);
        let _e4701 = f16(((((1.35f * _e4621) - 0.25f) + f32((_e1986 * (_e4620 - _e2001)))) - f32((_e4696 * f16((0.5f + (_e4655 * f32(((((_e2628 * f16(_e4656)) + (f16(0.3f) * f16(_e4669))) + (_e2126 * f16(_e4682))) - _e2001)))))))));
        let _e4702 = smoothstep(_e1293, _e2523, _e4701);
        let _e4705 = global.uSpT;
        phi_17419_ = _e4702;
        if (_e4705 > 0f) {
            let _e4708 = ((_e4659 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4709 = qj[2u];
            param_195 = vec3<f32>(_e4708.x, _e4708.y, (_e4709 * 1.4f));
            let _e4714 = nz3_u0028_vf3_u003b((&param_195));
            let _e4718 = ((_e4659 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4719 = qj[2u];
            param_196 = vec3<f32>(_e4718.x, _e4718.y, (_e4719 * 2.2f));
            let _e4724 = nz3_u0028_vf3_u003b((&param_196));
            phi_17419_ = f16(mix(f32(_e4702), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4701 + (f16(1.7f) * (((_e2534 * f16(_e4714)) + (f16(0.4f) * f16(_e4724))) - _e2001))))), _e4705));
        }
        let _e4740 = phi_17419_;
        phi_17703_ = mix(_e4354, max(_e4354, _e4696), (_e2534 * _e4740));
        phi_17622_ = max(_e4352, _e4740);
        phi_17575_ = max(_e4350, _e4740);
        phi_17486_ = max(_e4620, (_e1986 * _e4740));
    }
    let _e4749 = phi_17703_;
    let _e4751 = phi_17622_;
    let _e4753 = phi_17575_;
    let _e4755 = phi_17486_;
    let _e4757 = global.uFleck;
    let _e4758 = f16(1.1f);
    let _e4759 = f16(_e1970);
    let _e4763 = f16(0.03f);
    let _e4768 = (max(_e3787, _e4755) * _e2536);
    let _e4772 = global.uFtF[2u];
    let _e4773 = (_e4772 > 0f);
    if _e4773 {
        phi_17537_ = ((_e4772 * _e2645) * _e2648);
    } else {
        phi_17537_ = 0f;
    }
    let _e4777 = phi_17537_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4768) > 0.02f) {
        let _e4781 = swG[0u];
        let _e4788 = swG[1u];
        let _e4794 = f32(_e2090);
        let _e4799 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e2090 + (_e2126 * f16(_e4781))), _e1293, _e1806)) - _e4794), (f32(clamp((_e2090 + (_e2126 * f16(_e4788))), _e1293, _e1806)) - _e4794)) * (f32((f16(_e4799) * _e4768)) / (1.1363636f / _e3757)));
    }
    let _e4805 = f16(0.1f);
    let _e4806 = f16(0.55f);
    let _e4814 = global.uWeb2_[2u];
    let _e4817 = global.uWeb2_[3u];
    let _e4820 = mix(f16(_e4814), f16(_e4817), _e4753);
    let _e4823 = global.uWeb4_[0u];
    if (f32(_e4346) > 0f) {
        phi_17623_ = (((_e1806 - smoothstep(f16(0.3f), _e3788, _e4751)) * _e4346) * _e3856);
    } else {
        phi_17623_ = _e1293;
    }
    let _e4840 = phi_17623_;
    let _e4843 = global.uGrn[3u];
    let _e4850 = f16(0.3f);
    let _e4853 = f16(0.7f);
    let _e4855 = f16(0.65f);
    let _e4860 = global.uChurnH;
    let _e4861 = f16(_e4860);
    let _e4877 = f16(_e2522);
    let _e4878 = (_e4877 * _e4749);
    phi_17704_ = _e4878;
    if _e1287 {
        phi_17704_ = (_e4878 * mix(_e1806, ((_e2001 + (_e4855 * _e3785)) * (_e2121 + (_e2001 * _e2032))), f16(0.8f)));
    }
    let _e4888 = phi_17704_;
    let _e4893 = global.uShn[2u];
    let _e4894 = (_e4893 > 0f);
    phi_9807_ = _e4894;
    if _e4894 {
        phi_9807_ = _e3865;
    }
    let _e4896 = phi_9807_;
    phi_18016_ = _e1293;
    if _e4896 {
        let _e4897 = st[3u];
        let _e4899 = min(f16(_e4897), _e2121);
        let _e4908 = global.uShn[3u];
        let _e4915 = f16(((((_e4893 * f32(_e4899)) / f32((_e1806 - _e4899))) * _e2100) * mix((1f - _e4908), (1f + _e4908), f32((_e4344 * _e4344)))));
        phi_18016_ = ((_e4915 / (_e2108 + _e4915)) * _e2157);
    }
    let _e4920 = phi_18016_;
    let _e4921 = (_e1806 - _e4755);
    let _e4923 = max(_e4755, ((((f16(_e4757) * smoothstep(_e2628, _e4758, _e4759)) * smoothstep(_e4763, _e2126, _e1756)) * _e2302) * _e4921));
    phi_18597_ = _e1293;
    phi_18526_ = _e1293;
    phi_18453_ = _e4877;
    if _e2575 {
        let _e4929 = global.uAirG;
        if (_e4929 > 0f) {
            let _e4933 = (3f * ((1f - _e4929) * f32(_e2539)));
            phi_17746_ = (_e4933 / (4f + _e4933));
        } else {
            let _e4937 = global.uAirCap;
            phi_17746_ = min(f32((_e1806 - exp(-(_e2539)))), _e4937);
        }
        let _e4940 = phi_17746_;
        let _e4943 = global.uWeb3_[1u];
        phi_18454_ = _e4877;
        if ((_e4943 > 0f) && (_e4940 > 0.1f)) {
            let _e4947 = (_e2551 * _e3757);
            let _e4952 = (1f - smoothstep(0.03f, 0.1f, _e4947));
            let _e4953 = (_e1736 * _e3757);
            let _e4954 = (_e4953 * 1.7f);
            let _e4956 = global.uTime;
            let _e4958 = global.uChurnC;
            let _e4959 = (_e4956 * _e4958);
            param_197 = (_e3757 * 1.7f);
            param_198 = (_e4958 * 1.9f);
            let _e4966 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
            param_199 = vec3<f32>(_e4954.x, _e4954.y, (_e4959 * 1.9f));
            param_200 = _e4966;
            let _e4967 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
            let _e4972 = (_e4953 * 6f);
            param_201 = (_e3757 * 6f);
            param_202 = (_e4958 * 2.6f);
            let _e4979 = rideV_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
            param_203 = vec3<f32>(_e4972.x, _e4972.y, (_e4959 * 2.6f));
            param_204 = _e4979;
            let _e4980 = nzV_u0028_vf3_u003b_vf2_u003b((&param_203), (&param_204));
            let _e4984 = mix(0.5f, f32(vec2<f16>(_e4980).x), _e4952);
            let _e4986 = global.uChG;
            phi_18454_ = f16((_e2522 * mix(1f, (_e4986 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4967).x), (1f - smoothstep(0.1f, 0.3f, (_e4947 * 1.7f)))))) * (0.5f + _e4984)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4984)) * _e4952))), f32(smoothstep(_e4805, _e2523, f16(_e4940))))));
        }
        let _e5003 = phi_18454_;
        let _e5004 = f16(_e4940);
        phi_18597_ = smoothstep(_e4806, f16(0.8f), _e5004);
        phi_18526_ = min((_e5004 * mix(mix(_e2628, f16(1.15f), smoothstep(_e4805, f16(1.2f), _e4759)), _e1806, smoothstep(_e4850, _e2534, _e5004))), _e1806);
        phi_18453_ = _e5003;
    }
    let _e5012 = phi_18597_;
    let _e5014 = phi_18526_;
    let _e5016 = phi_18453_;
    let _e5017 = normalize(_e2650);
    n_3 = _e5017;
    let _e5019 = global.uRipN;
    let _e5020 = (_e5019 > 0f);
    let _e5021 = (_e2091 < 0.995f);
    if (_e5020 && _e5021) {
        let _e5024 = global.uRipT;
        e_3 = _e5024;
        let _e5026 = e_3[0u];
        let _e5029 = textureSample(uRip, uRip_s, (_e1730 + vec2<f32>(_e5026, 0f)));
        let _e5031 = e_3[0u];
        let _e5034 = textureSample(uRip, uRip_s, (_e1730 - vec2<f32>(_e5031, 0f)));
        let _e5038 = e_3[1u];
        let _e5041 = textureSample(uRip, uRip_s, (_e1730 + vec2<f32>(0f, _e5038)));
        let _e5043 = e_3[1u];
        let _e5046 = textureSample(uRip, uRip_s, (_e1730 - vec2<f32>(0f, _e5043)));
        let _e5049 = n_3;
        let _e5051 = e_3[0u];
        let _e5055 = global.uDomain[0u];
        n_3 = normalize((_e5049 - (vec3<f32>((_e5029.x - _e5034.x), 0f, (_e5041.x - _e5046.x)) * (_e5019 / ((2f * _e5051) * _e5055)))));
    }
    let _e5061 = bN;
    let _e5062 = vec2<f16>(_e5061);
    if (f32(dot(_e5062, _e5062)) > 0f) {
        let _e5066 = n_3;
        let _e5068 = bN[0u];
        let _e5070 = bN[1u];
        n_3 = normalize((_e5066 - vec3<f32>(vec3<f16>(f16(_e5068), _e1293, f16(_e5070)))));
    }
    let _e5077 = (_e1978 > 0.03f);
    phi_10109_ = _e5077;
    if _e5077 {
        let _e5080 = global.uWeb3_[3u];
        phi_10109_ = (_e5080 > 0f);
    }
    let _e5083 = phi_10109_;
    phi_10116_ = _e5083;
    if _e5083 {
        let _e5086 = global.uGlit[0u];
        phi_10116_ = (_e5086 <= 0f);
    }
    let _e5089 = phi_10116_;
    if _e5089 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5092 = global.uWeb3_[2u];
        phi_17836_ = 0i;
        loop {
            let _e5097 = phi_17836_;
            if (_e5097 < 2i) {
                let _e5100 = global.uTime;
                let _e5102 = f32(_e5097);
                let _e5104 = ((_e5100 * 0.625f) + (0.5f * _e5102));
                let _e5105 = fract(_e5104);
                let _e5108 = ((floor(_e5104) * 2f) + _e5102);
                let _e5113 = st;
                param_205 = vec2<f32>(_e5108, (8.1f + _e5108));
                let _e5123 = hash22_u0028_vf2_u003b((&param_205));
                let _e5126 = (((_e1727 - (vec2<f32>(vec4<f16>(_e5113).yz) * ((_e5105 - 0.5f) * 1.6f))) + (_e5123 * 9f)) * _e5092);
                let _e5127 = (_e5100 * 2.2f);
                param_206 = vec3<f32>(_e5126.x, _e5126.y, _e5127);
                let _e5131 = nz3_u0028_vf3_u003b((&param_206));
                let _e5132 = (_e5126 + vec2<f32>(0.12f, 0f));
                param_207 = vec3<f32>(_e5132.x, _e5132.y, _e5127);
                let _e5136 = nz3_u0028_vf3_u003b((&param_207));
                let _e5138 = (_e5126 + vec2<f32>(0f, 0.12f));
                param_208 = vec3<f32>(_e5138.x, _e5138.y, _e5127);
                let _e5142 = nz3_u0028_vf3_u003b((&param_208));
                let _e5146 = (_e5126 * 2.6f);
                let _e5147 = (_e5146 + vec2<f32>(5f, 5f));
                let _e5148 = (_e5100 * 3.5200002f);
                param_209 = vec3<f32>(_e5147.x, _e5147.y, _e5148);
                let _e5152 = nz3_u0028_vf3_u003b((&param_209));
                let _e5153 = (_e5146 + vec2<f32>(5.12f, 5f));
                param_210 = vec3<f32>(_e5153.x, _e5153.y, _e5148);
                let _e5157 = nz3_u0028_vf3_u003b((&param_210));
                let _e5159 = (_e5146 + vec2<f32>(5f, 5.12f));
                param_211 = vec3<f32>(_e5159.x, _e5159.y, _e5148);
                let _e5163 = nz3_u0028_vf3_u003b((&param_211));
                let _e5170 = g_3;
                g_3 = (_e5170 + (((vec2<f32>((_e5136 - _e5131), (_e5142 - _e5131)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5157 - _e5152), (_e5163 - _e5152)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5105) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17836_ = (_e5097 + 1i);
            }
        }
        let _e5173 = n_3;
        let _e5175 = g_3[0u];
        let _e5177 = g_3[1u];
        let _e5181 = global.uWeb3_[3u];
        n_3 = normalize((_e5173 - (vec3<f32>(_e5175, 0f, _e5177) * (((_e5181 * smoothstep((0.5f / _e5092), (0.12f / _e5092), _e2551)) * f32(smoothstep(_e1293, _e2534, _e2597))) * smoothstep(0.01f, 0.05f, _e1752)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5193 = global.uSwL[1u];
    let _e5195 = ((_e5193 > 0f) && _e5021);
    phi_10320_ = _e5195;
    if _e5195 {
        phi_10320_ = (f32(_e2590) > 0.2f);
    }
    let _e5199 = phi_10320_;
    phi_17858_ = _e1293;
    phi_17850_ = 0f;
    if (_e5199 && (_e1752 > 0.004f)) {
        let _e5202 = _e1725.xz;
        let _e5212 = (smoothstep(0.004f, 0.02f, _e1752) * f32((_e1806 - clamp(max(_e1991, _e2597), _e1293, _e1806))));
        let _e5214 = rd_3[1u];
        let _e5215 = rd_3[1u];
        let _e5222 = ((_e5202 / vec2(max(length(_e5202), 0.0001f))) * sqrt((min((1f / max((_e5214 * _e5215), 0.0001f)), 150f) - 1f)));
        param_212 = _e1727;
        param_213 = _e2551;
        param_214 = _e5222;
        param_215 = 0f;
        let _e5223 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_212), (&param_213), (&param_214), (&param_215), (&param_216), (&param_217));
        let _e5224 = param_216;
        hd = _e5223;
        let _e5227 = global.uSwF[0u];
        phi_17843_ = 0f;
        if ((_e5227 > 0f) && (_e5212 > 0f)) {
            let _e5232 = st;
            param_218 = (_e1727 * 1f);
            param_219 = vec2<f32>((vec4<f16>(_e5232).yz * _e1806));
            param_220 = _e1752;
            param_221 = _e2551;
            param_222 = _e5222;
            let _e5237 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_218), (&param_219), (&param_220), (&param_221), (&param_222), (&param_223));
            let _e5238 = param_223;
            let _e5239 = hd;
            hd = (_e5239 + _e5237);
            hdF = (_e5237 * _e5212);
            phi_17843_ = _e5238;
        }
        let _e5243 = phi_17843_;
        let _e5244 = hd;
        hd = (_e5244 * _e5212);
        let _e5248 = n_3;
        let _e5250 = hd[0u];
        let _e5252 = hd[1u];
        n_3 = normalize((_e5248 - vec3<f32>(_e5250, 0f, _e5252)));
        phi_17858_ = f16(_e5224);
        phi_17850_ = (_e5243 * (_e5212 * _e5212));
    }
    let _e5258 = phi_17858_;
    let _e5260 = phi_17850_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5263 = global.uThn[0u];
    let _e5264 = (_e5263 > 0f);
    let _e5265 = (_e5264 && _e5021);
    phi_10440_ = _e5265;
    if _e5265 {
        phi_10440_ = (_e1752 > 0.002f);
    }
    let _e5268 = phi_10440_;
    phi_17851_ = _e5260;
    if _e5268 {
        let _e5269 = n_3;
        let _e5276 = global.uCam[0];
        let _e5278 = (_e1725 / vec3(min(dot(_e1725, _e5269), -0.08f))).xz;
        let _e5281 = (_e5276.xz - (_e5278 * dot(_e5276, _e5269)));
        let _e5284 = global.uCam[1];
        let _e5288 = (_e5284.xz - (_e5278 * dot(_e5284, _e5269)));
        let _e5296 = st;
        param_224 = (_e1727 * 1f);
        param_225 = vec2<f32>((vec4<f16>(_e5296).yz * _e1806));
        param_226 = _e1752;
        param_227 = (vec4<f32>(_e5281.x, _e5281.y, _e5288.x, _e5288.y) * _e2551);
        let _e5301 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
        let _e5302 = param_228;
        let _e5306 = (smoothstep(0.002f, 0.005f, _e1752) * f32((_e1806 - _e1698)));
        tnS = (_e5301 * _e5306);
        let _e5308 = (_e5306 * _e5306);
        tnV = (_e5302 * vec4<f32>(_e5308, _e5306, _e5308, 1f));
        let _e5312 = tnV[0u];
        phi_17851_ = (_e5260 + _e5312);
    }
    let _e5315 = phi_17851_;
    let _e5316 = n_3;
    nW = _e5316;
    rp = vec2<f32>(0f, 0f);
    let _e5319 = global.uGlit[0u];
    let _e5320 = (_e5319 > 0f);
    phi_18136_ = 0f;
    phi_18110_ = 0f;
    if (_e5320 && (_e1752 > 0.003f)) {
        let _e5325 = global.uGlit[2u];
        let _e5326 = vG_1;
        let _e5332 = global.uGlit[3u];
        param_229 = max(_e5326, f32((_e2001 * _e2597)));
        param_230 = _e1752;
        let _e5343 = sizeWe_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
        param_231 = _e5343;
        let _e5344 = sizeRough_u0028_f1_u003b((&param_231));
        let _e5346 = ((_e5315 + (_e5325 * smoothstep(0.015f, 0.04f, _e5326))) + ((_e5332 * min(1f, (f32(smoothstep(_e1293, _e4850, _e2597)) + (0.7f * smoothstep(0.1f, 1f, _e5326))))) * _e5344));
        let _e5350 = (_e1757 / sqrt((9.81f * max(_e1752, 0.0001f))));
        let _e5351 = nW;
        let _e5355 = nW[1u];
        let _e5357 = (length(_e5351.xz) / max(_e5355, 0.05f));
        let _e5361 = global.uStrT;
        phi_17852_ = _e5346;
        if (_e5361 > 0f) {
            let _e5365 = max(smoothstep(0.4f, 0.8f, _e5350), smoothstep(0.1f, 0.2f, _e5357));
            phi_17853_ = _e5346;
            if (_e5365 > 0f) {
                let _e5367 = st;
                let _e5374 = textureSample(uState, uState_s, (_e1730 - ((vec2<f32>(vec4<f16>(_e5367).yz) * _e5361) / _e1729)));
                su_2 = _e5374;
                let _e5376 = su_2[0u];
                phi_17854_ = _e5346;
                if (_e5376 > 0.004f) {
                    let _e5383 = min(1f, (length(_e5374.yz) / f32(max(_e1756, _e2591))));
                    phi_17854_ = (_e5346 * mix(1f, (((_e5383 * _e5383) * _e5383) * _e5383), _e5365));
                }
                let _e5390 = phi_17854_;
                phi_17853_ = _e5390;
            }
            let _e5392 = phi_17853_;
            phi_17852_ = _e5392;
        }
        let _e5394 = phi_17852_;
        let _e5395 = (1f - smoothstep(1f, 2f, _e5350));
        let _e5396 = (1f - smoothstep(0.2f, 0.45f, _e5357));
        let _e5409 = (_e5394 * (((smoothstep(0.003f, 0.03f, _e1752) * f32((_e1806 - (_e2121 * smoothstep(f16(0.02f), _e4805, _e5258))))) * _e5395) * _e5396));
        phi_17866_ = 0f;
        if (_e5409 > 0.0005f) {
            let _e5413 = global.uTime;
            let _e5417 = (_e5413 - (floor((_e5413 / 600f)) * 600f));
            let _e5421 = global.uGlit[1u];
            let _e5422 = ((_e1727 * 1f) * _e5421);
            let _e5423 = (_e5422 * 4f);
            param_232 = vec3<f32>(_e5423.x, _e5423.y, (_e5417 * 0.6f));
            let _e5428 = nz2_u0028_vf3_u003b((&param_232));
            let _e5429 = (_e5422 * 13f);
            param_233 = vec3<f32>(_e5429.x, _e5429.y, _e5417);
            let _e5433 = nz2_u0028_vf3_u003b((&param_233));
            let _e5434 = vec2<f16>(_e5428);
            let _e5437 = vec2<f16>(_e5433);
            let _e5440 = vec4<f16>(_e5434.x, _e5434.y, _e5437.x, _e5437.y);
            let _e5449 = (_e5422 + vec2<f32>(((_e5440.xy * f16(0.09f)) + (_e5440.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4850) + (smoothstep(vec4(_e2533), vec4(f16(0.8f)), _e5440) * f16(1.4f))));
            let _e5459 = (_e2551 * _e5421);
            let _e5464 = rd_3[1u];
            let _e5465 = rd_3[1u];
            let _e5471 = _e1725.xz;
            let _e5476 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5477 = vec2<f16>((_e5471 / vec2(max(length(_e5471), 0.0001f))));
            let _e5478 = dot(_e5476, _e5477);
            let _e5481 = global.uGkA[0u];
            let _e5483 = f16((min((1f / max((_e5464 * _e5465), 0.0001f)), 150f) - 1f));
            let _e5493 = (_e1806 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5459 * _e5481)) * sqrt((_e1806 + ((_e5483 * _e5478) * _e5478))))));
            let _e5498 = global.uGoA[0u];
            let _e5503 = f16((sqrt((_e5409 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5409)));
            let _e5507 = global.uGlA[0u];
            let _e5508 = f16(_e5507);
            let _e5511 = wg[0u];
            let _e5517 = rp;
            let _e5524 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5525 = dot(_e5524, _e5477);
            let _e5528 = global.uGkA[1u];
            let _e5539 = (_e1806 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5459 * _e5528)) * sqrt((_e1806 + ((_e5483 * _e5525) * _e5525))))));
            let _e5544 = global.uGoA[1u];
            let _e5552 = global.uGlA[1u];
            let _e5553 = f16(_e5552);
            let _e5556 = wg[1u];
            let _e5569 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5570 = dot(_e5569, _e5477);
            let _e5573 = global.uGkA[2u];
            let _e5584 = (_e1806 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5459 * _e5573)) * sqrt((_e1806 + ((_e5483 * _e5570) * _e5570))))));
            let _e5589 = global.uGoA[2u];
            let _e5597 = global.uGlA[2u];
            let _e5598 = f16(_e5597);
            let _e5601 = wg[2u];
            let _e5614 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5615 = dot(_e5614, _e5477);
            let _e5618 = global.uGkB[0u];
            let _e5629 = (_e1806 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5459 * _e5618)) * sqrt((_e1806 + ((_e5483 * _e5615) * _e5615))))));
            let _e5634 = global.uGoB[0u];
            let _e5642 = global.uGlB[0u];
            let _e5643 = f16(_e5642);
            let _e5646 = wg[3u];
            let _e5659 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5660 = dot(_e5659, _e5477);
            let _e5663 = global.uGkB[1u];
            let _e5674 = (_e1806 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5459 * _e5663)) * sqrt((_e1806 + ((_e5483 * _e5660) * _e5660))))));
            let _e5679 = global.uGoB[1u];
            let _e5687 = global.uGlB[1u];
            let _e5688 = f16(_e5687);
            let _e5690 = wg[0u];
            let _e5703 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5704 = dot(_e5703, _e5477);
            let _e5707 = global.uGkB[2u];
            let _e5718 = (_e1806 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5459 * _e5707)) * sqrt((_e1806 + ((_e5483 * _e5704) * _e5704))))));
            let _e5723 = global.uGoB[2u];
            let _e5731 = global.uGlB[2u];
            let _e5732 = f16(_e5731);
            let _e5734 = wg[1u];
            rp = ((((((_e5517 + vec2<f32>((_e5476 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5449) * _e5481) - (_e5498 * _e5417)) + 4.9f))) * (((_e5503 * _e5493) * _e5508) * f16(_e5511)))))) + vec2<f32>((_e5524 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5449) * _e5528) - (_e5544 * _e5417)) + 21.7f))) * (((_e5503 * _e5539) * _e5553) * f16(_e5556)))))) + vec2<f32>((_e5569 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5449) * _e5573) - (_e5589 * _e5417)) + 38.5f))) * (((_e5503 * _e5584) * _e5598) * f16(_e5601)))))) + vec2<f32>((_e5614 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5449) * _e5618) - (_e5634 * _e5417)) + 55.3f))) * (((_e5503 * _e5629) * _e5643) * f16(_e5646)))))) + vec2<f32>((_e5659 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5449) * _e5663) - (_e5679 * _e5417)) + 72.1f))) * (((_e5503 * _e5674) * _e5688) * f16(_e5690)))))) + vec2<f32>((_e5703 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5449) * _e5707) - (_e5723 * _e5417)) + 88.9f))) * (((_e5503 * _e5718) * _e5732) * f16(_e5734))))));
            let _e5749 = n_3;
            let _e5751 = rp[0u];
            let _e5753 = rp[1u];
            n_3 = normalize((_e5749 - (vec3<f32>(_e5751, 0f, _e5753) * 0.5f)));
            phi_17866_ = ((((((f32(((_e1806 - (_e5493 * _e5493)) * _e5508)) + f32(((_e1806 - (_e5539 * _e5539)) * _e5553))) + f32(((_e1806 - (_e5584 * _e5584)) * _e5598))) + f32(((_e1806 - (_e5629 * _e5629)) * _e5643))) + f32(((_e1806 - (_e5674 * _e5674)) * _e5688))) + f32(((_e1806 - (_e5718 * _e5718)) * _e5732))) * (_e5409 * 0.16666667f));
        }
        let _e5759 = phi_17866_;
        phi_18136_ = (_e5759 + (_e5394 * (1f - (_e5395 * _e5396))));
        phi_18110_ = _e5409;
    }
    let _e5762 = phi_18136_;
    let _e5764 = phi_18110_;
    let _e5766 = tnV[1u];
    if (_e5766 > 0f) {
        let _e5768 = n_3;
        let _e5770 = tnS[0u];
        let _e5772 = tnS[1u];
        n_3 = normalize((_e5768 - vec3<f32>(_e5770, 0f, _e5772)));
    }
    let _e5778 = global.uLpS[0u];
    phi_19166_ = _e1293;
    phi_18271_ = _e1293;
    if ((_e5778 > 0f) && (_e1752 > 0.002f)) {
        let _e5786 = rd_3[1u];
        let _e5793 = global.uLpS[1u];
        let _e5796 = global.uLpF[3u];
        let _e5798 = max(_e5793, (_e5796 / _e1752));
        let _e5800 = min(_e5798, (0.35f / (_e2551 / sqrt(max(abs(_e5786), 0.08f)))));
        let _e5803 = global.uLpF[0u];
        let _e5806 = global.uLpF[1u];
        let _e5824 = global.uLpF[2u];
        let _e5826 = ((((_e5778 * smoothstep(_e5803, _e5806, (_e1757 / sqrt((9.81f * _e1752))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1756) * _e1806)) * _e1752))) * f32((_e1806 - clamp(max(_e1991, _e2597), _e1293, _e1806)))) * pow((_e5800 / _e5798), _e5824));
        phi_17867_ = f16(_e5826);
        if (_e5826 > 0.01f) {
            let _e5831 = global.uLpA[3u];
            let _e5835 = (vec2((0.5f * _e5831)) / (_e1729 * 1f));
            let _e5836 = st;
            let _e5841 = (_e1730 - (vec2<f32>(vec4<f16>(_e5836).yz) * _e5835));
            let _e5842 = textureSample(uState, uState_s, _e5841);
            s1_ = _e5842;
            let _e5843 = _e5842.yz;
            let _e5846 = textureSample(uState, uState_s, (_e5841 - (_e5843 * _e5835)));
            s2_ = _e5846;
            let _e5849 = f32(max(_e1756, _e2591));
            let _e5858 = global.uLpA[0u];
            let _e5861 = global.uLpA[1u];
            let _e5863 = s1_[0u];
            let _e5867 = s2_[0u];
            phi_17867_ = f16((_e5826 * smoothstep(_e5858, _e5861, max(((1f - (length(_e5843) / _e5849)) * smoothstep(0.004f, 0.012f, _e5863)), ((1f - (length(_e5846.yz) / _e5849)) * smoothstep(0.004f, 0.012f, _e5867))))));
        }
        let _e5875 = phi_17867_;
        phi_19173_ = _e1293;
        phi_18278_ = _e1293;
        if (f32(_e5875) > 0.01f) {
            let _e5879 = st[2u];
            let _e5881 = st[1u];
            let _e5887 = f32((atan2(f16(_e5879), f16(_e5881)) / f16(0.392699f)));
            let _e5888 = floor(_e5887);
            let _e5890 = smoothstep(0.4f, 0.6f, (_e5887 - _e5888));
            let _e5891 = log2(_e5800);
            let _e5892 = floor(_e5891);
            let _e5894 = smoothstep(0.4f, 0.6f, (_e5891 - _e5892));
            dS = vec2<f32>(0f, 0f);
            phi_17871_ = _e1293;
            phi_17869_ = _e1293;
            phi_17868_ = 0i;
            loop {
                let _e5896 = phi_17871_;
                let _e5898 = phi_17869_;
                let _e5900 = phi_17868_;
                local_43 = _e5898;
                local_44 = _e5896;
                local_45 = _e5896;
                if (_e5900 < 8i) {
                    let _e5903 = f32((_e5900 & 1i));
                    let _e5906 = f32((_e5900 >> bitcast<u32>(2i)));
                    let _e5908 = global.uTime;
                    let _e5913 = f32(((_e5900 >> bitcast<u32>(1i)) & 1i));
                    let _e5915 = ((_e5908 * 2f) + (0.5f * _e5913));
                    let _e5916 = fract(_e5915);
                    let _e5917 = floor(_e5915);
                    let _e5924 = (_e5892 + _e5906);
                    let _e5931 = (_e5888 + _e5903);
                    let _e5932 = (_e5931 + 16f);
                    let _e5938 = (((((_e5917 - (floor((_e5917 / 32f)) * 32f)) * 2f) + _e5913) + (64f * (_e5924 - (floor((_e5924 / 4f)) * 4f)))) + ((_e5932 - (floor((_e5932 / 16f)) * 16f)) * 17f));
                    if (_e5903 > 0.5f) {
                        phi_20402_ = _e5890;
                    } else {
                        phi_20402_ = (1f - _e5890);
                    }
                    let _e5947 = phi_20402_;
                    if (_e5906 > 0.5f) {
                        phi_20403_ = _e5894;
                    } else {
                        phi_20403_ = (1f - _e5894);
                    }
                    let _e5952 = phi_20403_;
                    let _e5953 = (((1f - abs(((2f * _e5916) - 1f))) * _e5947) * _e5952);
                    if (_e5953 < 0.004f) {
                        phi_21039_ = _e5896;
                        phi_21035_ = _e5898;
                        continue;
                    }
                    let _e5955 = (_e5931 * 0.392699f);
                    let _e5958 = vec2<f32>(cos(_e5955), sin(_e5955));
                    d_8 = _e5958;
                    let _e5960 = st;
                    let _e5968 = ((_e1727 * 1f) - (vec2<f32>((vec4<f16>(_e5960).yz * _e1806)) * ((_e5916 - 0.5f) * 0.5f)));
                    let _e5970 = d_8[1u];
                    let _e5973 = d_8[0u];
                    let _e5979 = global.uLpS[2u];
                    let _e5983 = (vec2<f32>(dot(_e5968, vec2<f32>(-(_e5970), _e5973)), (dot(_e5968, _e5958) / _e5979)) * exp2(_e5924));
                    param_234 = vec3<f32>(_e5983.x, _e5983.y, (_e5938 + 0.5f));
                    let _e5987 = nz2_u0028_vf3_u003b((&param_234));
                    let _e5988 = vec2(_e2001);
                    let _e5990 = (vec2<f16>(_e5987) - _e5988);
                    m = vec2<f32>(_e5990);
                    let _e5996 = ((_e5983 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5990 * f16(0.8f))));
                    param_235 = vec3<f32>(_e5996.x, _e5996.y, (_e5938 + 7.5f));
                    let _e6001 = nz2_u0028_vf3_u003b((&param_235));
                    m2_ = vec2<f32>((vec2<f16>(_e6001) - _e5988));
                    let _e6006 = m[0u];
                    let _e6011 = m2_[0u];
                    let _e6016 = f16(_e5953);
                    let _e6018 = d_8[1u];
                    let _e6020 = d_8[0u];
                    let _e6024 = dS;
                    dS = (_e6024 + (vec2<f32>(-(_e6018), _e6020) * f32((_e6016 * ((f16(1.6f) * f16(_e6006)) + (f16(1.4f) * f16(_e6011)))))));
                    let _e6027 = m[1u];
                    let _e6031 = m2_[1u];
                    let _e6035 = m2_[0u];
                    phi_21039_ = (_e5896 + (_e6016 * (((_e2001 * f16(_e6027)) + (_e4853 * f16(_e6031))) + (f16(0.4f) * f16(_e6035)))));
                    phi_21035_ = (_e5898 + (_e6016 * _e6016));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6045 = phi_21039_;
                    let _e6047 = phi_21035_;
                    phi_17871_ = _e6045;
                    phi_17869_ = _e6047;
                    phi_17868_ = (_e5900 + 1i);
                }
            }
            let _e6050 = local_43;
            let _e6053 = (_e1806 / sqrt(max(_e6050, _e2120)));
            let _e6054 = n_3;
            let _e6056 = dS[0u];
            let _e6058 = dS[1u];
            let _e6063 = global.uLpA[2u];
            n_3 = normalize((_e6054 - (vec3<f32>(_e6056, 0f, _e6058) * (f32((_e6053 * _e5875)) * _e6063))));
            let _e6070 = local_44;
            let _e6076 = local_45;
            phi_19173_ = (_e5875 * smoothstep(_e1293, f16(0.4f), (_e6070 * _e6053)));
            phi_18278_ = f16((f32(((_e5875 * _e6076) * _e6053)) * min((((1.6f * _e1752) * _e5800) * _e6063), 0.8f)));
        }
        let _e6087 = phi_19173_;
        let _e6089 = phi_18278_;
        phi_19166_ = _e6087;
        phi_18271_ = _e6089;
    }
    let _e6091 = phi_19166_;
    let _e6093 = phi_18271_;
    let _e6095 = global.uTrcN;
    if (_e6095 > 0f) {
        let _e6099 = global.uTrcTexel[0u];
        let _e6100 = vec2<f32>(_e6099, 0f);
        let _e6102 = textureSample(uTrc, uTrc_s, (_e1730 + _e6100));
        let _e6106 = textureSample(uTrc, uTrc_s, (_e1730 - _e6100));
        let _e6113 = global.uTrcTexel[1u];
        let _e6114 = vec2<f32>(0f, _e6113);
        let _e6116 = textureSample(uTrc, uTrc_s, (_e1730 + _e6114));
        let _e6119 = textureSample(uTrc, uTrc_s, (_e1730 - _e6114));
        let _e6122 = n_3;
        n_3 = normalize((_e6122 - ((vec3<f32>(f32((vec4<f16>(_e6102).x - vec4<f16>(_e6106).x)), 0f, (_e6116.x - _e6119.x)) * _e6095) * f32(smoothstep(f16(0.02f), _e2533, _e1756)))));
    }
    if _e2092 {
        let _e6133 = global.uSimTexel[0u];
        let _e6136 = global.uDomain[0u];
        let _e6137 = (_e6133 * _e6136);
        let _e6138 = P_7[1u];
        let _e6139 = vec2<f32>(_e6137, 0f);
        param_236 = (_e1727 - _e6139);
        param_237 = _e6138;
        let _e6141 = etaAt_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = (_e1727 + _e6139);
        param_239 = _e6138;
        let _e6143 = etaAt_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
        let _e6146 = vec2<f32>(0f, _e6137);
        param_240 = (_e1727 - _e6146);
        param_241 = _e6138;
        let _e6148 = etaAt_u0028_vf2_u003b_f1_u003b((&param_240), (&param_241));
        param_242 = (_e1727 + _e6146);
        param_243 = _e6138;
        let _e6150 = etaAt_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
        let _e6153 = normalize(vec3<f32>((_e6141 - _e6143), (2f * _e6137), (_e6148 - _e6150)));
        let _e6161 = log2(clamp((f32(_e2590) * sqrt((1f + min((_e1140 * _e1140), 9f)))), 0.1f, 6f));
        let _e6162 = floor(_e6161);
        let _e6163 = (_e6161 - _e6162);
        let _e6165 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17918_ = 0i;
        loop {
            let _e6173 = phi_17918_;
            if (_e6173 < 2i) {
                if (_e6173 == 0i) {
                    phi_20400_ = (1f - _e6163);
                } else {
                    phi_20400_ = _e6163;
                }
                let _e6178 = phi_20400_;
                let _e6179 = P_7[1u];
                let _e6184 = (_e6179 + (exp2((_e6162 + f32(_e6173))) * (_e6165 - (floor((_e6165 / 600f)) * 600f))));
                let _e6185 = (_e6184 * 33.333336f);
                let _e6186 = (_e1727 * 1f);
                let _e6187 = (_e6186 * vec2<f32>(166.66667f, 166.66667f));
                param_244 = vec3<f32>(_e6187.x, _e6187.y, _e6185);
                let _e6191 = nz2_u0028_vf3_u003b((&param_244));
                a_5 = _e6191;
                let _e6193 = ((_e6186 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_245 = vec3<f32>(_e6193.x, _e6193.y, _e6185);
                let _e6197 = nz2_u0028_vf3_u003b((&param_245));
                bx = _e6197;
                let _e6199 = ((_e6186 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e6199.x, _e6199.y, _e6185);
                let _e6203 = nz2_u0028_vf3_u003b((&param_246));
                bz = _e6203;
                let _e6204 = (_e6186 * vec2<f32>(50f, 50f));
                let _e6205 = (_e6184 * 13.333335f);
                param_247 = vec3<f32>(_e6204.x, _e6204.y, _e6205);
                let _e6209 = nz2_u0028_vf3_u003b((&param_247));
                c_6 = _e6209;
                let _e6211 = ((_e6186 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_248 = vec3<f32>(_e6211.x, _e6211.y, _e6205);
                let _e6215 = nz2_u0028_vf3_u003b((&param_248));
                cx = _e6215;
                let _e6217 = ((_e6186 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_249 = vec3<f32>(_e6217.x, _e6217.y, _e6205);
                let _e6221 = nz2_u0028_vf3_u003b((&param_249));
                cz = _e6221;
                let _e6223 = bx[0u];
                let _e6225 = bz[0u];
                let _e6229 = a_5[0u];
                let _e6235 = cx[0u];
                let _e6237 = cz[0u];
                let _e6241 = c_6[0u];
                let _e6248 = gs;
                gs = (_e6248 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6223, _e6225)) - vec2(smoothstep(0.38f, 0.62f, _e6229))) * (1f - smoothstep(0.0015f, 0.005f, _e2551))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6235, _e6237)) - vec2(smoothstep(0.38f, 0.62f, _e6241))) * 1.2f)) * _e6178));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17918_ = (_e6173 + 1i);
            }
        }
        let _e6251 = n_3;
        let _e6253 = gs[0u];
        let _e6255 = gs[1u];
        let _e6261 = vec3<f32>(vec3(_e1698));
        let _e6263 = normalize(mix(_e6251, normalize((_e6153 - (vec3<f32>(_e6253, 0f, _e6255) * 1.6f))), _e6261));
        n_3 = _e6263;
        let _e6264 = nW;
        nW = mix(_e6264, _e6153, _e6261);
        let _e6266 = dot(_e6263, _e1726);
        if (_e6266 < 0.22f) {
            let _e6268 = n_3;
            n_3 = normalize((_e6268 + ((_e1726 * (0.22f - _e6266)) * _e2091)));
        }
    }
    let _e6276 = global.uCine[2u];
    let _e6279 = global.uCine[3u];
    let _e6280 = vec3<f32>(_e6276, 0f, _e6279);
    let _e6281 = (_e1114 + _e6280);
    let _e6284 = global.uLt2_[3u];
    let _e6285 = (_e6284 > 0.5f);
    if _e6285 {
        param_250 = _e1114;
        let _e6286 = sSun_u0028_vf3_u003b((&param_250));
        phi_17920_ = _e6286;
    } else {
        phi_17920_ = 0f;
    }
    let _e6288 = phi_17920_;
    param_251 = _e6281;
    let _e6290 = sShade_u0028_vf3_u003b((&param_251));
    let _e6291 = (select(1f, _e6288, _e6285) * _e6290);
    if _e6285 {
        param_252 = vec3<f32>(0f, 1f, 0f);
        let _e6292 = sAmb_u0028_vf3_u003b((&param_252));
        param_253 = _e1727;
        let _e6293 = sVis2_u0028_vf2_u003b((&param_253));
        gAmb = (_e6292 * mix(0.2f, 1f, _e6293.y));
    }
    let _e6297 = gAmb;
    let _e6299 = global.uAmbT;
    let _e6303 = global.uLt[1u];
    let _e6304 = ((_e6297 * _e6299) * _e6303);
    ambW = _e6304;
    let _e6306 = global.uSunT;
    let _e6310 = global.uLt[0u];
    let _e6312 = gSun;
    let _e6313 = (((vec3<f32>(4f, 3.7f, 3f) * _e6306) * _e6310) * _e6312);
    sunW = _e6313;
    let _e6314 = max(_e1991, _e2597);
    let _e6315 = f32(_e6314);
    let _e6316 = (_e6315 > 0.02f);
    phi_12031_ = _e6316;
    if _e6316 {
        phi_12031_ = _e6285;
    }
    let _e6318 = phi_12031_;
    if _e6318 {
        let _e6321 = global.uWeb4_[1u];
        let _e6322 = f16(_e6321);
        let _e6324 = vec3<f32>(vec3<f16>(_e6322, _e1293, _e6322));
        let _e6327 = vec3<f32>(vec3<f16>(_e6322, _e1293, -(_e6322)));
        param_254 = (_e6281 + _e6324);
        let _e6329 = sShade_u0028_vf3_u003b((&param_254));
        param_255 = (_e6281 - _e6324);
        let _e6331 = sShade_u0028_vf3_u003b((&param_255));
        param_256 = (_e6281 + _e6327);
        let _e6334 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e6281 - _e6327);
        let _e6337 = sShade_u0028_vf3_u003b((&param_257));
        phi_17921_ = f16((0.2f * (_e6291 + (_e6288 * (((_e6329 + _e6331) + _e6334) + _e6337)))));
    } else {
        phi_17922_ = f16(_e6291);
        if _e6316 {
            param_258 = _e1114;
            let _e6344 = sShade_u0028_vf3_u003b((&param_258));
            phi_17922_ = f16((0.2f * (_e6291 + (4f * _e6344))));
        }
        let _e6350 = phi_17922_;
        phi_17921_ = _e6350;
    }
    let _e6352 = phi_17921_;
    let _e6355 = global.uCine[0u];
    let _e6357 = global.uSunD;
    let _e6365 = global.uShFm;
    let _e6370 = n_3;
    nf = _e6370;
    if _e4773 {
        let _e6371 = n_3;
        nf = normalize(mix(_e6371, vec3<f32>(0f, 1f, 0f), vec3(_e4777)));
    }
    let _e6375 = nf;
    let _e6377 = fN[0u];
    let _e6379 = fN[1u];
    let _e6385 = normalize((_e6375 - vec3<f32>(vec3<f16>(f16(_e6377), _e1293, f16(_e6379)))));
    nf = _e6385;
    let _e6389 = nf[1u];
    let _e6392 = global.uMoss[1u];
    let _e6395 = global.uWhS;
    let _e6396 = vec3<f16>(_e6395);
    let _e6397 = vec3<f16>(_e6313);
    let _e6403 = f16((_e6355 * pow(clamp(((dot(_e1725, _e6357) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6408 = global.uWhA;
    let _e6410 = vec3<f16>(_e6304);
    let _e6421 = global.uMwT;
    let _e6424 = vec3(_e1806);
    let _e6428 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6392) * vec3<f32>(((((_e6396 * _e6397) * mix(_e6352, _e1806, (f16(_e6365) * smoothstep(_e4805, _e4853, _e6314)))) * (((f16(max(dot(_e6385, _e6357), 0f)) * ((clamp((_e1806 + (f16(_e4823) * _e4348)), _e2533, _e2528) * mix(_e2523, _e1806, mix(_e1806, smoothstep(_e4805, _e4806, _e2090), _e4768))) * f16(0.85f))) + _e4805) + (_e3805 * _e6403))) + (((vec3<f16>(_e6408) * _e6410) * (_e2121 + (_e2628 * f16(_e6389)))) * mix(_e1806, (_e4806 + (_e2628 * _e2090)), _e4768))))));
    let _e6432 = f16(_e6291);
    let _e6433 = (_e6397 * _e6432);
    let _e6435 = (((_e6428 * (_e6424 - ((_e6424 - vec4<f16>(_e6421).xyz) * _e4840))) * (_e4820 * (((clamp((_e1806 + ((f16(_e4843) * _e3753) * (_e1806 - (_e2001 * _e4346)))), _e4850, f16(1.7f)) * mix(_e1806, (_e4855 + (_e4853 * _e2032)), (max(f16(_e1983), _e3787) * _e4861))) * mix(_e1806, (f16(0.72f) + (f16(0.56f) * _e3785)), (_e3787 * _e4861))) * _e4888))) + (_e6433 * ((((_e2627 * smoothstep(_e3806, _e1986, _e3785)) * _e3787) * (_e1806 - _e2157)) * _e4888)));
    let _e6438 = (_e1806 - _e4923);
    let _e6442 = ((_e6428 * ((_e4820 * _e4920) * _e6438)) + (_e6435 * _e4923));
    let _e6448 = vec4<f16>(_e6442.x, _e6442.y, _e6442.z, ((_e1806 - _e4920) * _e6438));
    fo = vec4<f32>(_e6448);
    let _e6450 = f16(2.2f);
    let _e6453 = global.uSpdF;
    param_259 = _e1757;
    param_260 = _e2100;
    let _e6460 = sizeWe_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
    param_261 = _e6460;
    let _e6461 = sizeRough_u0028_f1_u003b((&param_261));
    let _e6466 = global.uShn[0u];
    let _e6467 = n_3;
    let _e6472 = (0.5f * _e2100);
    let _e6476 = mix(_e6466, 1f, smoothstep(0.15f, 0.6f, ((_e2551 / sqrt(max(dot(_e1726, _e6467), 0.08f))) / max(_e6472, 0.004f))));
    let _e6479 = (f16(((f32((smoothstep(_e2534, _e6450, _e2110) * smoothstep(_e3786, f16(_e6453), _e1756))) * smoothstep(0.002f, 0.01f, _e2100)) * mix(0.15f, 1f, _e6461))) * f16(_e6476));
    let _e6482 = normalize((_e1726 + _e6357));
    hv = _e6482;
    let _e6483 = f16(0.02f);
    let _e6485 = f16(0.06f);
    let _e6491 = global.uShn[1u];
    let _e6495 = f32(mix(_e6483, _e6485, smoothstep(_e6483, _e4850, _e2590)));
    let _e6499 = ((_e6495 + (f32((_e2120 * smoothstep(_e4850, _e2108, _e1756))) * mix(1f, _e6476, _e6491))) + f32((_e3805 * _e6479)));
    let _e6502 = global.uSpk[0u];
    let _e6503 = (_e6502 > 0f);
    let _e6504 = (_e2100 > 0.002f);
    phi_18091_ = _e1806;
    if (_e6503 && _e6504) {
        let _e6507 = f16((_e6495 / _e6499));
        let _e6511 = global.uSpk2_[2u];
        phi_18091_ = f16(mix(1f, f32((_e6507 * _e6507)), _e6511));
    }
    let _e6516 = phi_18091_;
    let _e6517 = tnV[1u];
    let _e6520 = tnV[3u];
    let _e6521 = (smoothstep(0.02f, 0.1f, _e6517) * _e6520);
    let _e6523 = tnV[0u];
    phi_18084_ = _e6499;
    if (_e6523 > 0f) {
        let _e6525 = tnV[0u];
        phi_18084_ = max(_e6499, sqrt(sqrt(_e6525)));
    }
    let _e6530 = phi_18084_;
    let _e6531 = n_3;
    let _e6534 = global.uFlmG[0u];
    let _e6535 = (_e6534 > 0f);
    phi_12353_ = _e6535;
    if _e6535 {
        let _e6538 = global.uFlmG[1u];
        phi_12353_ = (_e2100 < _e6538);
    }
    let _e6541 = phi_12353_;
    phi_18095_ = _e6516;
    phi_18094_ = _e6530;
    phi_18092_ = _e6531;
    if _e6541 {
        if _e5264 {
            phi_18071_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1756) * _e1756)) * _e2100)));
        } else {
            phi_18071_ = 1f;
        }
        let _e6550 = phi_18071_;
        let _e6552 = (_e1756 * _e1756);
        let _e6559 = global.uFlmG[1u];
        let _e6563 = (((_e6550 * _e6534) * min(1f, (f32(_e6552) / _e2102))) * (1f - smoothstep((0.3f * _e6559), _e6559, _e2100)));
        let _e6564 = n_3;
        let _e6568 = global.uFlmF;
        let _e6569 = min(_e6568, 1f);
        let _e6571 = (_e2551 / mix(1f, max(dot(_e1726, _e6564), 0.08f), _e6569));
        let _e6572 = (_e6568 > 1.5f);
        phi_18073_ = 1f;
        if _e6572 {
            phi_18073_ = exp2(ceil(clamp(log2((max(_e6571, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6580 = phi_18073_;
        let _e6581 = (_e6571 / _e6580);
        let _e6588 = (1f - (_e6569 * smoothstep(0.003f, 0.009f, _e6581)));
        let _e6589 = ((_e1114 * 1f) / vec3((0.012f * _e6580))).xzy;
        param_262 = _e6589;
        let _e6590 = nz2_u0028_vf3_u003b((&param_262));
        let _e6591 = vec2(_e2001);
        g1_ = (vec2<f32>((vec2<f16>(_e6590) - _e6591)) * _e6588);
        param_263 = ((_e6589 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6598 = nz2_u0028_vf3_u003b((&param_263));
        if _e6572 {
            phi_18075_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6581)));
        } else {
            phi_18075_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6581)));
        }
        let _e6608 = phi_18075_;
        g2_ = (vec2<f32>((vec2<f16>(_e6598) - _e6591)) * _e6608);
        let _e6612 = global.uFlmS;
        if (_e6612 > 0f) {
            let _e6614 = f16(13900f);
            let _e6622 = (_e6612 * (1f - smoothstep(30f, 200f, (f32((((_e6614 * _e1756) * _e1756) * _e1806)) * _e2100))));
            let _e6624 = (vec2<f32>(262f, 785f) / vec2(_e6580));
            let _e6626 = exp((_e6624 * _e2100));
            el = (((_e6626 * 2f) / (vec2<f32>(1f, 1f) + (_e6626 * _e6626))) / (vec2<f32>(1f, 1f) + (_e6624 / vec2<f32>(vec2((_e6614 * max((_e6552 * _e1806), _e2591)))))));
            let _e6640 = el[0u];
            let _e6642 = g1_;
            g1_ = (_e6642 * mix(1f, _e6640, _e6622));
            let _e6645 = el[1u];
            let _e6647 = g2_;
            g2_ = (_e6647 * mix(1f, _e6645, _e6622));
        }
        let _e6649 = n_3;
        let _e6652 = g1_[0u];
        let _e6654 = g2_[0u];
        let _e6657 = g1_[1u];
        let _e6659 = g2_[1u];
        phi_18095_ = f16(mix(f32(_e6516), 1f, clamp(_e6563, 0f, 1f)));
        phi_18094_ = mix(_e6530, max(_e6530, mix(0.45f, 0.1f, _e6588)), _e6563);
        phi_18092_ = normalize((_e6649 + (vec3<f32>((_e6652 + _e6654), 0f, (_e6657 + _e6659)) * (_e6563 * 1.1f))));
    }
    let _e6673 = phi_18095_;
    let _e6675 = phi_18094_;
    let _e6677 = phi_18092_;
    param_264 = _e6677;
    param_265 = _e1726;
    param_266 = _e6357;
    param_267 = _e6675;
    let _e6678 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266), (&param_267));
    param_268 = max(dot(_e1726, _e6482), 0f);
    param_269 = 0.02f;
    let _e6684 = schlick_u0028_f1_u003b_f1_u003b((&param_268), (&param_269));
    spec = vec3<f32>((vec3<f16>(((((_e6313 * _e6678) * _e6291) * 3.1415927f) * _e6684)) * _e6673));
    if (_e6521 > 0f) {
        let _e6690 = n_3;
        let _e6693 = n_3[1u];
        let _e6699 = hv[1u];
        let _e6703 = ((_e6690.xz / vec2(max(_e6693, 0.25f))) - (_e6482.xz / vec2(max(_e6699, 0.1f))));
        let _e6705 = tnV[2u];
        let _e6706 = (0.00001f + _e6705);
        let _e6707 = spec;
        spec = mix(_e6707, (_e6313 * ((f32((_e6432 * f16(0.005f))) * exp((-(dot(_e6703, _e6703)) / _e6706))) / (_e6706 * max(dot(_e6690, _e1726), 0.2f)))), vec3(_e6521));
    }
    let _e6724 = spec[0u];
    let _e6726 = spec[1u];
    let _e6728 = spec[2u];
    let _e6736 = global.uCine[1u];
    let _e6741 = spec;
    spec = (_e6741 / vec3((1f + (f32(max(f16(_e6724), max(f16(_e6726), f16(_e6728)))) / max(_e6736, 0.001f)))));
    let _e6744 = (_e5764 + _e5762);
    let _e6746 = (_e6291 > 0.02f);
    let _e6748 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18163_ = _e6748;
    if ((_e6744 > 0.0005f) && _e6746) {
        let _e6749 = n_3;
        let _e6752 = n_3[1u];
        let _e6758 = hv[1u];
        let _e6763 = rp;
        let _e6765 = (((_e6749.xz / vec2(max(_e6752, 0.25f))) - (_e6482.xz / vec2(max(_e6758, 0.1f)))) - (_e6763 * 0.5f));
        let _e6767 = global.uGlitD;
        let _e6771 = (_e6767 * clamp(((_e6744 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6773 = global.uGltB;
        let _e6775 = min(_e6771, (_e6773 * _e6744));
        let _e6776 = (_e6775 + _e5762);
        let _e6778 = global.uGltP;
        phi_18147_ = _e6776;
        if (_e6778 > 0f) {
            let _e6783 = global.uGlit[1u];
            let _e6791 = rd_3[1u];
            let _e6795 = (((((((_e6778 * 100f) * _e6783) * sqrt(_e5764)) * _e1723) * _e2546) / _e2550) / sqrt(max(abs(_e6791), 0.08f)));
            phi_18147_ = (min(_e6775, (0.00002f + (_e6795 * _e6795))) + _e5762);
        }
        let _e6801 = phi_18147_;
        let _e6814 = (((((vec3<f32>(_e6433) * _e5319) * exp((-(dot(_e6765, _e6765)) / _e6801))) * _e6775) / vec3(_e6776)) * pow((_e6771 / _e6767), 2f));
        phi_18164_ = vec3<f16>(_e6814);
        if _e6503 {
            let _e6818 = global.uSpk2_[1u];
            phi_18164_ = vec3<f16>((_e6814 * mix(1f, _e6818, smoothstep(0f, (2f * _e6771), _e5762))));
        }
        let _e6825 = phi_18164_;
        phi_18163_ = _e6825;
    }
    let _e6827 = phi_18163_;
    phi_18169_ = _e6748;
    if ((_e6503 && _e6746) && _e6504) {
        let _e6830 = n_3;
        let _e6833 = n_3[1u];
        let _e6839 = hv[1u];
        let _e6843 = ((_e6830.xz / vec2(max(_e6833, 0.25f))) - (_e6482.xz / vec2(max(_e6839, 0.1f))));
        let _e6847 = (_e6483 + (f16(0.98f) * smoothstep(_e4763, _e2534, _e2590)));
        let _e6848 = smoothstep(1f, 2.2f, _e2104);
        let _e6851 = global.uSpk[2u];
        let _e6855 = f16(_e6848);
        let _e6869 = (f16(exp((-(dot(_e6843, _e6843)) / f32(((f16(_e6851) * _e6847) * (_e1806 - (f16(0.4f) * _e6855))))))) * ((f16(_e6502) * _e6847) * mix(_e1806, _e2126, _e6855)));
        phi_18170_ = _e6748;
        if (f32(_e6869) > 0.004f) {
            let _e6872 = _e1725.xz;
            let _e6873 = length(_e6872);
            let _e6876 = (_e6872 / vec2(max(_e6873, 0.0001f)));
            vd_2 = _e6876;
            let _e6878 = vd_2[1u];
            let _e6882 = vd_2[0u];
            let _e6885 = nW;
            let _e6886 = _e6885.xz;
            let _e6889 = nW[1u];
            let _e6895 = global.uSpk[1u];
            let _e6902 = global.uSpkN;
            let _e6906 = f16(smoothstep(0.45f, 0.8f, (length(_e6886) / max(_e6889, 0.05f))));
            let _e6911 = clamp(f32(((f16(_e6895) * mix(_e1806, f16(1.9f), _e6855)) / _e1806)), (_e6902 * _e2551), (f32(mix(f16(5.5f), f16(18f), _e6906)) * _e2551));
            let _e6918 = exp2(ceil(log2((f32(mix(_e3859, f16(0.8f), _e6906)) * _e6911))));
            let _e6921 = nW[1u];
            let _e6923 = (-(dot(_e6886, _e6876)) / max(_e6921, 0.25f));
            let _e6925 = rd_3[1u];
            let _e6935 = f16((_e6918 / _e6911));
            let _e6938 = f16(max((-(_e6925) + (_e6923 * _e6873)), 0.12f));
            let _e6944 = global.uShJ[0u];
            if (_e6944 > 0f) {
                let _e6953 = global.uSpk2_[3u];
                phi_18155_ = mix(1f, clamp(((f32(_e2590) * _e6944) / (0.4f * _e6911)), 1f, 3.5f), select(1f, _e6848, (_e6953 > 0f)));
            } else {
                phi_18155_ = 1f;
            }
            let _e6958 = phi_18155_;
            let _e6961 = global.uSpkP;
            if (_e6961 > 0f) {
                let _e6965 = ((_e1727 * 1f) / vec2(_e6961));
                let _e6967 = global.uTime;
                param_270 = vec3<f32>(_e6965.x, _e6965.y, (_e6967 * 0.7f));
                let _e6972 = nz2_u0028_vf3_u003b((&param_270));
                phi_18157_ = (_e4805 + (f16(3.5f) * smoothstep(_e2001, _e2121, vec2<f16>(_e6972).x)));
            } else {
                phi_18157_ = _e1149;
            }
            let _e6980 = phi_18157_;
            phi_18159_ = _e6748;
            phi_18158_ = 0i;
            loop {
                let _e6983 = phi_18159_;
                let _e6985 = phi_18158_;
                local_47 = _e6983;
                if (_e6985 < 2i) {
                    let _e6988 = global.uTime;
                    let _e6995 = global.uSpk[3u];
                    let _e6997 = f32(_e6985);
                    let _e6999 = (((_e6988 - (floor((_e6988 / 600f)) * 600f)) / _e6995) + (0.5f * _e6997));
                    let _e7000 = fract(_e6999);
                    let _e7003 = ((floor(_e6999) * 2f) + _e6997);
                    let _e7004 = st;
                    param_271 = vec2<f32>(_e7003, (2.9f + _e7003));
                    let _e7014 = hash22_u0028_vf2_u003b((&param_271));
                    q_6 = ((_e1727 - (vec2<f32>(vec4<f16>(_e7004).yz) * ((_e7000 - 0.5f) * _e6995))) + (_e7014 * 7f));
                    let _e7021 = (2.4f * (_e7003 - (floor((_e7003 / 64f)) * 64f)));
                    let _e7022 = cos(_e7021);
                    let _e7023 = sin(_e7021);
                    let _e7025 = q_6[0u];
                    let _e7028 = q_6[1u];
                    let _e7031 = q_6[0u];
                    let _e7033 = q_6[1u];
                    let _e7038 = (vec2<f32>(((_e7022 * _e7025) - (_e7023 * _e7028)), ((_e7023 * _e7031) + (_e7022 * _e7033))) / vec2(_e6918));
                    let _e7039 = floor(_e7038);
                    rm = vec2<f32>(_e7022, _e7023);
                    cf = ((_e7038 - _e7039) - vec2<f32>(0.5f, 0.5f));
                    param_272 = (_e7039 + vec2<f32>((_e7003 * 1.7f), (_e7003 * 0.61f)));
                    let _e7047 = hash22_u0028_vf2_u003b((&param_272));
                    h_5 = _e7047;
                    param_273 = (_e7039.yx + vec2<f32>(((_e7003 * 0.83f) + 11.3f), ((_e7003 * 1.31f) + 5.7f)));
                    let _e7055 = hash22_u0028_vf2_u003b((&param_273));
                    h2_ = _e7055;
                    let _e7060 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7060) - ((vec2<f16>(_e7055) - vec2(_e2001)) * _e2001)));
                    let _e7065 = rm[0u];
                    let _e7067 = cf[0u];
                    let _e7072 = rm[1u];
                    let _e7074 = cf[1u];
                    let _e7079 = rm[0u];
                    let _e7080 = cf[1u];
                    let _e7084 = rm[1u];
                    let _e7085 = cf[0u];
                    let _e7091 = (vec2<f16>(((f16(_e7065) * f16(_e7067)) + (f16(_e7072) * f16(_e7074))), ((f16(_e7079) * f16(_e7080)) - (f16(_e7084) * f16(_e7085)))) * _e6935);
                    let _e7100 = h_5[1u];
                    let _e7101 = h_5[1u];
                    let _e7104 = (f16(_e7100) * f16(_e7101));
                    let _e7106 = dir_2[1u];
                    let _e7110 = dir_2[0u];
                    let _e7113 = vec2<f32>(vec2<f16>(-(f16(_e7106)), f16(_e7110)));
                    let _e7114 = vec2<f32>((_e7091 - ((_e1800 * dot(_e7091, _e1800)) * (_e1806 - (_e1806 / f16(_e6958))))));
                    let _e7119 = global.uSpk2_[3u];
                    let _e7124 = h2_[1u];
                    let _e7134 = (_e7114 - ((_e7113 * dot(_e7114, _e7113)) * (1f - (1f / (1f + (((_e7119 * f32((_e1806 - _e6855))) * _e7124) * f32((_e1806 - (_e2534 * _e7104)))))))));
                    cf = _e7134;
                    let _e7141 = (_e2627 + (f16(0.16f) * _e7104));
                    let _e7142 = vec2<f16>(_e7134);
                    if (f32(_e6980) > 0f) {
                        phi_20397_ = _e6980;
                    } else {
                        let _e7153 = ((_e7039 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_274 = vec3<f32>(_e7153.x, _e7153.y, (_e7003 * 7f));
                        let _e7158 = nz2_u0028_vf3_u003b((&param_274));
                        phi_20397_ = (_e2126 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7158).x)));
                    }
                    let _e7168 = phi_20397_;
                    let _e7172 = h_5[0u];
                    let _e7185 = global.uSpkE;
                    local_46 = (vec3<f32>(_e6983) + vec3((((f32(clamp(((min(((_e6869 * (((_e2001 * _e6935) * _e6935) * clamp(_e6938, _e1806, f16(2.5f)))) * _e7168), _e1986) - f16(_e7172)) * f16(8f)), _e1293, _e1806)) * mix(f32((_e2523 + (f16(1.65f) * _e7104))), f32((_e2120 + ((_e6450 * _e7104) * _e7104))), _e7185)) * (1f - abs(((2f * _e7000) - 1f)))) * f32(smoothstep(_e7141, (_e4850 * _e7141), length(vec2<f16>((dot(_e7142, vec2<f16>(-(f16(_e6878)), f16(_e6882))) * mix(f16(0.62f), _e1806, smoothstep(_e3786, _e2534, f16(_e6923)))), (dot(_e7142, vec2<f16>(_e6876)) * max(_e6938, _e2628)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7201 = local_46;
                    phi_18159_ = vec3<f16>(_e7201);
                    phi_18158_ = (_e6985 + 1i);
                }
            }
            let _e7205 = global.uSpk2_[0u];
            let _e7211 = local_47;
            phi_18170_ = vec3<f16>((vec3<f32>(_e7211) * ((vec3<f32>(_e6433) * _e7205) / vec3(_e6958))));
        }
        let _e7216 = phi_18170_;
        phi_18169_ = _e7216;
    }
    let _e7218 = phi_18169_;
    let _e7219 = (1f - _e6521);
    let _e7224 = spec;
    let _e7226 = vec3<f16>((vec3<f32>(_e6827) * _e7219));
    let _e7229 = fo[3u];
    let _e7233 = global.uGlitF;
    let _e7239 = global.uSpkE;
    let _e7248 = global.uFilm;
    let _e7250 = smoothstep((_e7248 * 0.25f), _e7248, _e2100);
    let _e7251 = gl_FragCoord_1;
    let _e7252 = _e7251.xy;
    let _e7253 = n_3;
    let _e7254 = nW;
    let _e7258 = (_e7253 - mix(vec3<f32>(0f, 1f, 0f), _e7254, vec3<f32>(vec3(_e1698))));
    let _e7261 = global.uCam[0];
    let _e7265 = global.uCam[1];
    let _e7270 = global.uRefr;
    let _e7273 = f16(0.006f);
    let _e7283 = clamp(((((-(vec2<f32>(dot(_e7258, _e7261), dot(_e7258, _e7265))) * _e7270) * max(min(_e2100, 1.2f), f32(((_e1698 * _e7273) / _e1806)))) * _e2550) / vec2((_e2546 * _e1723))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7283;
    let _e7287 = global.uRes;
    let _e7291 = textureLoad(uG, clamp(vec2<i32>((_e7252 + _e7283)), vec2<i32>(0i, 0i), (vec2<i32>(_e7287) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e7291;
    let _e7293 = g_4[3u];
    if (_e7293 < _e1723) {
        let _e7296 = textureLoad(uG, vec2<i32>(_e7252), 0i);
        g_4 = _e7296;
        off = vec2<f32>(0f, 0f);
    }
    let _e7298 = (_e5020 && (_e2100 > 0.02f));
    phi_13461_ = _e7298;
    if _e7298 {
        let _e7300 = global.uCau;
        phi_13461_ = (_e7300 <= 0f);
    }
    let _e7303 = phi_13461_;
    if _e7303 {
        let _e7305 = global.uRipT;
        e_4 = (_e7305 * 1.5f);
        let _e7310 = global.uSunD[1u];
        let _e7316 = (_e1730 + ((((_e6357.xz / vec2(_e7310)) * 0.7f) * _e2100) / _e1729));
        let _e7317 = textureSample(uRip, uRip_s, _e7316);
        let _e7320 = e_4[0u];
        let _e7323 = textureSample(uRip, uRip_s, (_e7316 + vec2<f32>(_e7320, 0f)));
        let _e7325 = e_4[0u];
        let _e7328 = textureSample(uRip, uRip_s, (_e7316 - vec2<f32>(_e7325, 0f)));
        let _e7332 = e_4[1u];
        let _e7335 = textureSample(uRip, uRip_s, (_e7316 + vec2<f32>(0f, _e7332)));
        let _e7338 = e_4[1u];
        let _e7341 = textureSample(uRip, uRip_s, (_e7316 - vec2<f32>(0f, _e7338)));
        let _e7346 = e_4[0u];
        let _e7349 = global.uDomain[0u];
        let _e7361 = g_4;
        let _e7363 = (_e7361.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2100) * (((((_e7323.x + _e7328.x) + _e7335.x) + _e7341.x) - (4f * _e7317.x)) / pow((_e7346 * _e7349), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7363.x;
        g_4[1u] = _e7363.y;
        g_4[2u] = _e7363.z;
    }
    let _e7370 = g_4[3u];
    let _e7373 = global.uPathMax;
    let _e7376 = vec2<i32>(_e7252);
    let _e7377 = textureLoad(uG, _e7376, 0i);
    let _e7380 = max((_e7377.w - _e1723), 0f);
    let _e7383 = max(abs(dot(_e1725, _e5017)), 0.05f);
    let _e7391 = global.uSigP;
    let _e7393 = ((clamp((_e7370 - _e1723), 0f, _e7373) * _e7250) * mix(1f, (_e7383 / sqrt((1f - ((1f - (_e7383 * _e7383)) * 0.5653f)))), _e7391));
    let _e7394 = f32(_e6093);
    if (_e7394 != 0f) {
        let _e7397 = global.uLpB;
        let _e7404 = g_4;
        let _e7406 = (_e7404.xyz * clamp((1f + ((_e7397 * _e7394) * f32(mix(_e2523, _e1806, _e6432)))), 0.5f, 2f));
        g_4[0u] = _e7406.x;
        g_4[1u] = _e7406.y;
        g_4[2u] = _e7406.z;
    }
    let _e7413 = tnV[1u];
    if (_e7413 > 0f) {
        let _e7416 = tnS[2u];
        let _e7425 = global.uThn[1u];
        let _e7428 = sunW[1u];
        let _e7432 = global.uSunD[1u];
        let _e7434 = sunW[1u];
        let _e7437 = ambW[1u];
        let _e7441 = g_4;
        let _e7443 = (_e7441.xyz * mix(1f, clamp((1f / max((1f - (_e7416 * min(_e2100, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7425 * _e6291) * _e7428) * _e7432) / ((_e7434 * _e7432) + _e7437))));
        g_4[0u] = _e7443.x;
        g_4[1u] = _e7443.y;
        g_4[2u] = _e7443.z;
    }
    let _e7451 = global.uCau;
    let _e7452 = (_e7451 > 0f);
    phi_13685_ = _e7452;
    if _e7452 {
        phi_13685_ = _e5320;
    }
    let _e7454 = phi_13685_;
    let _e7455 = (_e7454 && _e6746);
    phi_13694_ = _e7455;
    if _e7455 {
        phi_13694_ = (_e2100 > 0.006f);
    }
    let _e7458 = phi_13694_;
    phi_13701_ = _e7458;
    if _e7458 {
        phi_13701_ = (_e6315 < 0.8f);
    }
    let _e7461 = phi_13701_;
    if _e7461 {
        let _e7463 = off[0u];
        let _e7466 = off[1u];
        let _e7474 = g_4[3u];
        let _e7476 = (_e1721 + (normalize((_e1725 + ((((_e7261 * _e7463) + (_e7265 * _e7466)) * _e2546) / vec3(_e2550)))) * _e7474));
        Pb = _e7476;
        let _e7477 = P_7[1u];
        let _e7479 = Pb[1u];
        let _e7481 = clamp((_e7477 - _e7479), 0f, 3f);
        let _e7482 = _e6357.xz;
        let _e7483 = length(_e7482);
        let _e7484 = (_e7483 * 0.7518797f);
        let _e7496 = (_e7476.xz + ((((_e7482 / vec2(max(_e7483, 0.001f))) * _e7481) * _e7484) / vec2(sqrt((1f - (_e7484 * _e7484))))));
        let _e7497 = (0.25f * _e7481);
        let _e7499 = global.uTime;
        let _e7503 = (_e7499 - (floor((_e7499 / 600f)) * 600f));
        let _e7505 = global.uCauS;
        let _e7512 = global.uGlit[1u];
        let _e7515 = ((_e7496 * 1f) * _e7512);
        q_7 = _e7515;
        let _e7516 = (_e7515 * 4f);
        param_275 = vec3<f32>(_e7516.x, _e7516.y, (_e7503 * 0.6f));
        let _e7521 = nz2_u0028_vf3_u003b((&param_275));
        let _e7522 = q_7;
        let _e7523 = (_e7522 * 13f);
        param_276 = vec3<f32>(_e7523.x, _e7523.y, _e7503);
        let _e7527 = nz2_u0028_vf3_u003b((&param_276));
        let _e7528 = vec2<f16>(_e7521);
        let _e7531 = vec2<f16>(_e7527);
        let _e7534 = vec4<f16>(_e7528.x, _e7528.y, _e7531.x, _e7531.y);
        let _e7542 = q_7;
        let _e7544 = (_e7542 + vec2<f32>(((_e7534.xy * f16(0.09f)) + (_e7534.zw * f16(0.018f)))));
        q_7 = _e7544;
        let _e7546 = f16(0.8f);
        let _e7552 = (vec4(_e4850) + (smoothstep(vec4(_e2533), vec4(_e7546), _e7534) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7552);
        let _e7555 = global.uGkA;
        let _e7556 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7555);
        let _e7558 = global.uGkB;
        let _e7559 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7558);
        let _e7560 = g_4[3u];
        let _e7565 = rd_3[1u];
        let _e7569 = ((((_e7560 * _e2546) / _e2550) * _e7512) / sqrt(max(abs(_e7565), 0.1f)));
        let _e7571 = global.uGlA;
        let _e7573 = f16(((0.5f * _e7505) * sqrt((_e5764 * 0.33333334f))));
        let _e7583 = global.uGlB;
        let _e7587 = wg_1[3u];
        let _e7589 = wg_1[0u];
        let _e7591 = wg_1[1u];
        let _e7602 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7571) * _e7573) * _e7552.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7556 * _e7569)))));
        let _e7603 = f16((_e7497 * _e7512));
        let _e7605 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7583) * _e7573) * vec3<f16>(f16(_e7587), f16(_e7589), f16(_e7591)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7559 * _e7569)))));
        let _e7608 = ((_e7602 * _e7603) * vec3<f16>(_e7556));
        let _e7610 = ((_e7605 * _e7603) * vec3<f16>(_e7559));
        let _e7612 = (_e6424 + (_e7608 * _e7608));
        let _e7615 = (_e6424 + (_e7610 * _e7610));
        let _e7620 = global.uGoA;
        let _e7624 = global.uGoB;
        let _e7628 = q_7[0u];
        let _e7631 = q_7[1u];
        let _e7635 = ((_e7556 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7628) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7631))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7620 * _e7503)));
        let _e7636 = q_7[0u];
        let _e7638 = q_7[1u];
        let _e7642 = ((_e7559 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7636) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7638))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7624 * _e7503)));
        let _e7647 = vec3<f32>((vec3<f16>(cos(_e7635)) * (_e7602 / _e7612)));
        let _e7650 = vec3<f32>((vec3<f16>(cos(_e7642)) * (_e7605 / _e7615)));
        let _e7660 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7647) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7650)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7647) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7650))) * f32(-(_e7603)));
        dq_1 = _e7660;
        q_7 = (_e7544 + _e7660);
        let _e7663 = dq_1[0u];
        let _e7666 = dq_1[1u];
        let _e7671 = dq_1[0u];
        let _e7673 = dq_1[1u];
        let _e7683 = vec3<f32>(((_e7608 / _e7612) * -(vec3<f16>(sin((_e7635 + (_e7556 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7663) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7666)))))))));
        let _e7687 = vec3<f32>(((_e7610 / _e7615) * -(vec3<f16>(sin((_e7642 + (_e7559 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7671) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7673)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7683) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7687)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7683) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7687)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7683) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7687)));
        if _e5020 {
            let _e7699 = global.uRipT;
            e_5 = (_e7699 * 1.5f);
            let _e7701 = (_e7496 / _e1729);
            let _e7702 = textureSample(uRip, uRip_s, _e7701);
            let _e7707 = e_5[0u];
            let _e7710 = textureSample(uRip, uRip_s, (_e7701 + vec2<f32>(_e7707, 0f)));
            let _e7712 = e_5[0u];
            let _e7715 = textureSample(uRip, uRip_s, (_e7701 - vec2<f32>(_e7712, 0f)));
            let _e7719 = e_5[1u];
            let _e7722 = textureSample(uRip, uRip_s, (_e7701 + vec2<f32>(0f, _e7719)));
            let _e7725 = e_5[1u];
            let _e7728 = textureSample(uRip, uRip_s, (_e7701 - vec2<f32>(0f, _e7725)));
            let _e7734 = e_5[0u];
            let _e7737 = global.uDomain[0u];
            let _e7741 = J_2;
            let _e7746 = (vec2<f32>(vec3<f16>(_e7741).xy) + vec2(((((0.125f * _e7481) * _e5019) * ((((_e7710.x + _e7715.x) + _e7722.x) + _e7728.x) - (4f * _e7702.x))) / pow((_e7734 * _e7737), 2f))));
            J_2[0u] = _e7746.x;
            J_2[1u] = _e7746.y;
        }
        if (f32(_e5258) > 0.004f) {
            let _e7753 = g_4[3u];
            param_277 = _e7496;
            param_278 = ((_e7753 * _e2546) / _e2550);
            param_279 = vec2<f32>(1f, 1f);
            param_280 = _e7497;
            let _e7756 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_277), (&param_278), (&param_279), (&param_280), (&param_281), (&param_282));
            let _e7757 = param_282;
            let _e7762 = J_2;
            J_2 = (_e7762 + (_e7757 / vec3((1f + dot(_e7757, _e7757)))));
        }
        let _e7765 = J_2[0u];
        let _e7769 = J_2[1u];
        let _e7774 = J_2[2u];
        let _e7775 = J_2[2u];
        let _e7786 = sunW[1u];
        let _e7789 = global.uSunD[1u];
        let _e7790 = (_e7786 * _e7789);
        let _e7793 = ambW[1u];
        let _e7808 = g_4;
        let _e7810 = (_e7808.xyz * mix(1f, f32(clamp((_e1806 / max(abs((((_e1806 + f16(_e7765)) * (_e1806 + f16(_e7769))) - (f16(_e7774) * f16(_e7775)))), _e2533)), _e2523, _e2109)), (((((_e7451 * _e7790) / f32((f16(_e7790) + f16(_e7793)))) * _e6291) * exp((-0.6f * _e7481))) * f32((_e1806 - smoothstep(_e4850, _e7546, _e6314))))));
        g_4[0u] = _e7810.x;
        g_4[1u] = _e7810.y;
        g_4[2u] = _e7810.z;
    }
    let _e7818 = global.uWatS;
    let _e7819 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e7818);
    let _e7820 = (_e7818 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e7822 = global.uSigK;
    let _e7823 = (_e7820 * _e7822);
    let _e7825 = exp((_e7823 * _e7393));
    let _e7828 = global.uMudC[3u];
    if (_e7828 > 0f) {
        let _e7830 = textureSample(uTrc, uTrc_s, _e1730);
        phi_18356_ = (20f * _e7830.z);
    } else {
        phi_18356_ = 0f;
    }
    let _e7834 = phi_18356_;
    phi_18371_ = vec3<f16>(_e7825);
    phi_18368_ = 0f;
    if (_e7834 > 0.02f) {
        let _e7837 = -(_e7834);
        phi_18371_ = vec3<f16>((_e7825 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7837 * ((0.8f * _e7393) + _e6472))))));
        phi_18368_ = (1f - exp((_e7837 * _e7393)));
    }
    let _e7849 = phi_18371_;
    let _e7851 = phi_18368_;
    phi_18366_ = _e6432;
    if (_e7393 > 0.06f) {
        phi_18365_ = (_e6432 * f16(0.34f));
        phi_18364_ = 1i;
        loop {
            let _e7862 = phi_18365_;
            let _e7864 = phi_18364_;
            local_49 = _e7862;
            if (_e7864 < 4i) {
                let _e7866 = f32(_e7864);
                let _e7869 = (_e1114 + ((refract(_e1725, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7393, (1.5f / (length(_e7819) * _e7822)))) * (0.3f * _e7866)));
                if _e6285 {
                    param_283 = _e7869;
                    let _e7873 = sSun1_u0028_vf3_u003b((&param_283));
                    phi_20392_ = _e7873;
                } else {
                    phi_20392_ = 1f;
                }
                let _e7875 = phi_20392_;
                param_284 = (_e7869 + _e6280);
                let _e7877 = sShade_u0028_vf3_u003b((&param_284));
                local_48 = (f32(_e7862) + (((0.34f - (0.06f * _e7866)) * _e7875) * _e7877));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7883 = local_48;
                phi_18365_ = f16(_e7883);
                phi_18364_ = (_e7864 + 1i);
            }
        }
        let _e7887 = local_49;
        phi_18366_ = f16(mix(_e6291, f32(_e7887), smoothstep(0.06f, 0.2f, _e7393)));
    }
    let _e7892 = phi_18366_;
    let _e7894 = global.uWatC;
    let _e7900 = vec3<f32>(((_e6410 * _e2534) + ((_e6397 * _e7892) * _e2523)));
    let _e7913 = global.uMudC;
    let _e7918 = g_4;
    let _e7925 = ((_e7918.xyz * vec3<f32>(_e7849)) * exp(((_e7823 * _e2100) * _e7250)));
    let _e7926 = vec3<f16>(_e7925);
    let _e7928 = (_e7926 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e7894) * _e7900) * (1f - exp((((-(length(_e7819)) * _e7822) * 0.6f) * _e7393)))) * (1f - _e7851)) + ((_e7913.xyz * _e7851) * _e7900))));
    let _e7935 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7939 = global.uWeb3_[1u];
    let _e7940 = (_e7939 > 1.5f);
    if _e7940 {
        phi_18376_ = _e6396;
    } else {
        phi_18376_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7943 = phi_18376_;
    if _e7940 {
        let _e7945 = global.uWhB;
        phi_18377_ = vec3<f16>(_e7945);
    } else {
        phi_18377_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7949 = phi_18377_;
    let _e7951 = f16(1.25f);
    let _e7955 = n_3;
    let _e7973 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7949 * _e6410) * _e7951)) + (vec3<f32>(((_e7943 * _e6397) * _e6352)) * (0.12f + (0.3f * max(dot(_e7955, _e6357), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7943) * _e6397) * _e6352) * _e4850) * _e6403)) * _e5016);
    let _e7974 = vec3<f32>(_e7973);
    if _e2575 {
        let _e7982 = global.uShJ[2u];
        phi_18555_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7940 {
            let _e7991 = aT[2u];
            let _e7996 = exp((_e7820 * min(0.65f, (_e2100 * clamp(_e7991, 0f, 1f)))));
            phi_18555_ = vec3<f16>((_e7996 * (0.9f / max(dot(_e7996, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8003 = phi_18555_;
        phi_19056_ = (_e7926 * (_e1806 - _e5014));
        phi_18986_ = vec3<f16>(mix((vec3<f32>(_e7928) - (_e7925 * (_e7982 * f32(_e5014)))), mix(mix(_e7974, vec3<f32>((_e7973 * _e8003)), vec3(min(_e7939, 1f))), _e7974, vec3<f32>(vec3(_e5012))), vec3<f32>(vec3(_e5014))));
    } else {
        let _e8017 = min((_e2331 * _e4806), _e2534);
        phi_19056_ = (_e7926 * (_e1806 - _e8017));
        phi_18986_ = mix(_e7928, ((_e7935 * ((_e6410 * _e4758) + ((_e6397 * mix(_e6432, _e1806, _e2534)) * _e2533))) + ((((_e7935 * _e6397) * _e6432) * _e2533) * _e6403)), vec3(_e8017));
    }
    let _e8023 = phi_19056_;
    let _e8025 = phi_18986_;
    let _e8026 = n_3;
    rr = reflect(_e1725, _e8026);
    let _e8029 = global.uMirN;
    phi_19021_ = 1f;
    if (_e8029 > 0f) {
        let _e8032 = rr[1u];
        let _e8033 = max(_e8032, 0f);
        phi_19021_ = mix(1f, (_e8033 / ((_e8033 + 0.004f) + (0.16f * sqrt(_e6744)))), ((_e8029 * f32((_e1806 - _e1698))) * (1f - smoothstep(0.5f, 1f, _e1140))));
    }
    let _e8047 = phi_19021_;
    let _e8049 = rr[1u];
    rr[1u] = abs(_e8049);
    let _e8051 = rr;
    rm_1 = _e8051;
    let _e8053 = global.uRipM;
    let _e8054 = (_e8053 > 0f);
    if _e8054 {
        let _e8055 = n_3;
        let _e8057 = hdF[0u];
        let _e8059 = hdF[1u];
        rm_1 = reflect(_e1725, normalize((_e8055 + (vec3<f32>(_e8057, 0f, _e8059) * _e8053))));
        let _e8066 = rm_1[1u];
        rm_1[1u] = abs(_e8066);
    }
    let _e8070 = global.uMirW[0u];
    let _e8071 = (_e8070 > 0f);
    phi_18764_ = vec3<f32>(0f, 0f, 0f);
    phi_18754_ = vec3<f32>(0f, 0f, 0f);
    if _e8071 {
        let _e8072 = rr;
        let _e8073 = dpdx(_e8072);
        let _e8074 = dpdy(_e8072);
        phi_18764_ = _e8074;
        phi_18754_ = _e8073;
    }
    let _e8076 = phi_18764_;
    let _e8078 = phi_18754_;
    if _e6285 {
        gSkyR = f32((_e7273 + (_e4850 * _e6479)));
    }
    let _e8082 = n_3;
    param_285 = max(dot(_e1726, _e8082), 0f);
    param_286 = 0.02f;
    let _e8085 = schlick_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    let _e8087 = global.uAirF;
    let _e8090 = mix(1f, _e8087, f32(smoothstep(_e2126, _e4853, _e2331)));
    let _e8091 = min(_e8085, _e8090);
    let _e8093 = global.uSsr;
    phi_18894_ = 0f;
    phi_18893_ = _e6748;
    if (((_e8093 > 0f) && (_e2091 < 0.5f)) && (_e8091 > 0.035f)) {
        let _e8100 = global.uMirN1_;
        let _e8102 = global.uBankR;
        let _e8104 = (_e2550 / _e2546);
        param_287 = _e1114;
        let _e8105 = sView_u0028_vf3_u003b((&param_287));
        let _e8106 = rm_1;
        let _e8111 = global.uCam[2];
        let _e8113 = vec3<f32>(dot(_e8106, _e7261), dot(_e8106, _e7265), dot(_e8106, _e8111));
        let _e8114 = (_e7287 * 0.5f);
        phi_18734_ = 0f;
        phi_18730_ = (_e8100 * _e8102);
        phi_18729_ = 0i;
        loop {
            let _e8116 = phi_18734_;
            let _e8118 = phi_18730_;
            let _e8120 = phi_18729_;
            phi_18888_ = vec3<f32>(0f, 0f, 0f);
            phi_18854_ = 0f;
            if (_e8120 < 12i) {
                let _e8123 = (_e8105 + (_e8113 * _e8118));
                q_8 = _e8123;
                let _e8125 = q_8[2u];
                if (_e8125 <= 0f) {
                    phi_18888_ = vec3<f32>(0f, 0f, 0f);
                    phi_18854_ = 0f;
                    break;
                }
                let _e8128 = q_8[2u];
                let _e8131 = (_e8114 + (_e8123.xy * (_e8104 / _e8128)));
                let _e8133 = any((_e8131 < vec2<f32>(0f, 0f)));
                phi_14847_ = _e8133;
                if !(_e8133) {
                    phi_14847_ = any((_e8131 >= _e7287));
                }
                let _e8138 = phi_14847_;
                if _e8138 {
                    phi_18888_ = vec3<f32>(0f, 0f, 0f);
                    phi_18854_ = 0f;
                    break;
                }
                let _e8140 = textureLoad(uG, vec2<i32>(_e8131), 0i);
                gb = _e8140;
                let _e8143 = gb[3u];
                let _e8144 = (length(_e8123) - _e8143);
                let _e8145 = gb[3u];
                let _e8148 = ((_e8145 > 0f) && (_e8144 > 0f));
                phi_14879_ = _e8148;
                if _e8148 {
                    phi_14879_ = (_e8144 < (1.6f * (_e8118 - _e8116)));
                }
                let _e8153 = phi_14879_;
                if _e8153 {
                    phi_18852_ = _e8116;
                    phi_18742_ = _e8118;
                    phi_18740_ = _e8131;
                    phi_18739_ = 0i;
                    loop {
                        let _e8155 = phi_18852_;
                        let _e8157 = phi_18742_;
                        let _e8159 = phi_18740_;
                        let _e8161 = phi_18739_;
                        local_50 = _e8159;
                        local_51 = _e8159;
                        local_52 = _e8157;
                        local_96 = _e8159;
                        local_97 = _e8159;
                        local_53 = _e8157;
                        local_54 = _e8157;
                        if (_e8161 < 3i) {
                            let _e8164 = (0.5f * (_e8155 + _e8157));
                            let _e8166 = (_e8105 + (_e8113 * _e8164));
                            qm = _e8166;
                            let _e8169 = qm[2u];
                            let _e8174 = clamp((_e8114 + (_e8166.xy * (_e8104 / _e8169))), vec2<f32>(0f, 0f), (_e7287 - vec2<f32>(1f, 1f)));
                            let _e8176 = textureLoad(uG, vec2<i32>(_e8174), 0i);
                            gm = _e8176;
                            let _e8179 = gm[3u];
                            if (length(_e8166) > _e8179) {
                                gb = _e8176;
                                phi_21124_ = _e8155;
                                phi_21118_ = _e8164;
                                phi_21117_ = _e8174;
                            } else {
                                phi_21124_ = _e8164;
                                phi_21118_ = _e8157;
                                phi_21117_ = _e8159;
                            }
                            let _e8182 = phi_21124_;
                            let _e8184 = phi_21118_;
                            let _e8186 = phi_21117_;
                            local_93 = _e8182;
                            local_94 = _e8184;
                            local_95 = _e8186;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9488 = local_93;
                            phi_18852_ = _e9488;
                            let _e9491 = local_94;
                            phi_18742_ = _e9491;
                            let _e9494 = local_95;
                            phi_18740_ = _e9494;
                            phi_18739_ = (_e8161 + 1i);
                        }
                    }
                    let _e8189 = local_50;
                    let _e8192 = local_51;
                    ed = (min(_e8192, (_e7287 - _e8189)) / _e7287);
                    let _e8196 = ed[0u];
                    let _e8198 = ed[1u];
                    let _e8200 = smoothstep(0f, 0.06f, min(_e8196, _e8198));
                    phi_18864_ = _e8200;
                    let _e9511 = local_97;
                    phi_18814_ = _e9511;
                    if _e8054 {
                        let _e8201 = rr;
                        let _e8207 = local_52;
                        let _e8209 = (_e8105 + (vec3<f32>(dot(_e8201, _e7261), dot(_e8201, _e7265), dot(_e8201, _e8111)) * _e8207));
                        qf = _e8209;
                        let _e8212 = qf[2u];
                        let _e8218 = clamp((_e8114 + (_e8209.xy * (_e8104 / max(_e8212, 0.001f)))), vec2<f32>(0f, 0f), (_e7287 - vec2<f32>(1f, 1f)));
                        let _e8220 = textureLoad(uG, vec2<i32>(_e8218), 0i);
                        gf = _e8220;
                        let _e8222 = gf[3u];
                        let _e8223 = (_e8222 > 0f);
                        phi_15024_ = _e8223;
                        if _e8223 {
                            let _e8225 = gf[3u];
                            phi_15024_ = (abs((length(_e8209) - _e8225)) <= (0.5f * _e8118));
                        }
                        let _e8231 = phi_15024_;
                        if _e8231 {
                            gb = _e8220;
                            phi_18865_ = _e8200;
                            phi_18815_ = _e8218;
                        } else {
                            phi_18867_ = _e8200;
                            if (_e8070 <= 0f) {
                                phi_18867_ = 0f;
                            }
                            let _e8234 = phi_18867_;
                            phi_18865_ = _e8234;
                            let _e9507 = local_96;
                            phi_18815_ = _e9507;
                        }
                        let _e8236 = phi_18865_;
                        let _e8238 = phi_18815_;
                        phi_18864_ = _e8236;
                        phi_18814_ = _e8238;
                    }
                    let _e8240 = phi_18864_;
                    let _e8242 = phi_18814_;
                    phi_18844_ = vec2<f32>(0f, 0f);
                    phi_18837_ = vec2<f32>(0f, 0f);
                    phi_18768_ = 0f;
                    if _e8071 {
                        let _e8244 = local_53;
                        param_288 = (_e8105 + (_e8113 * _e8244));
                        let _e8248 = local_54;
                        param_289 = _e8248;
                        param_290 = _e8078;
                        param_291 = _e8076;
                        param_292 = _e8104;
                        let _e8249 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_288), (&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
                        let _e8250 = param_293;
                        let _e8251 = param_294;
                        phi_18844_ = _e8251;
                        phi_18837_ = _e8250;
                        phi_18768_ = _e8249;
                    }
                    let _e8253 = phi_18844_;
                    let _e8255 = phi_18837_;
                    let _e8257 = phi_18768_;
                    let _e8258 = gb;
                    let _e8261 = gb[1u];
                    let _e8264 = (_e8258.xyz / vec3((1f + _e8261)));
                    let _e8265 = gb[1u];
                    let _e8267 = (1f / (1f + _e8265));
                    let _e8269 = global.uPvK;
                    phi_18808_ = _e8264;
                    phi_18804_ = _e8267;
                    if ((_e8269 <= 0f) || (_e8257 < 8f)) {
                        phi_18809_ = _e8264;
                        phi_18805_ = _e8267;
                        phi_18769_ = 0i;
                        loop {
                            let _e8274 = phi_18809_;
                            let _e8276 = phi_18805_;
                            let _e8278 = phi_18769_;
                            local_100 = _e8274;
                            local_101 = _e8276;
                            if (_e8278 < 4i) {
                                param_295 = _e8278;
                                param_296 = _e8255;
                                param_297 = _e8253;
                                let _e8291 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_295), (&param_296), (&param_297));
                                let _e8297 = textureLoad(uG, vec2<i32>(clamp((_e8242 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8278 < 2i))) * select(-1f, 1f, ((_e8278 == 0i) || (_e8278 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8118))) + _e8291)), vec2<f32>(0f, 0f), (_e7287 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e8297;
                                let _e8299 = gq[3u];
                                let _e8302 = gq[1u];
                                let _e8304 = (step(0.001f, _e8299) / (1f + _e8302));
                                local_98 = (_e8274 + (_e8297.xyz * _e8304));
                                local_99 = (_e8276 + _e8304);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9519 = local_98;
                                phi_18809_ = _e9519;
                                let _e9522 = local_99;
                                phi_18805_ = _e9522;
                                phi_18769_ = (_e8278 + 1i);
                            }
                        }
                        let _e9526 = local_100;
                        phi_18808_ = _e9526;
                        let _e9529 = local_101;
                        phi_18804_ = _e9529;
                    }
                    let _e8311 = phi_18808_;
                    let _e8313 = phi_18804_;
                    let _e8314 = (_e8269 > 0f);
                    if _e8314 {
                        let _e8315 = rr[1u];
                        let _e8320 = global.uMirB[1u];
                        if (_e8320 > 0f) {
                            let _e8324 = global.uMirB[0u];
                            phi_18800_ = (1f - smoothstep(_e8324, _e8320, _e6744));
                        } else {
                            let _e8328 = global.uMirS;
                            let _e8329 = n_3;
                            let _e8333 = n_3[1u];
                            phi_18800_ = (1f - (_e8328 * smoothstep(0.05f, 0.16f, (length(_e8329.xz) / max(_e8333, 0.1f)))));
                        }
                        let _e8340 = phi_18800_;
                        phi_18801_ = ((_e8269 * smoothstep(0.03f, 0.16f, _e8315)) * _e8340);
                    } else {
                        phi_18801_ = 0f;
                    }
                    let _e8343 = phi_18801_;
                    let _e8345 = (_e8311 / vec3(_e8313));
                    phi_18826_ = _e8345;
                    if (_e8343 > 0f) {
                        let _e8348 = textureSample(uPv, uPv_s, (_e8242 / _e7287));
                        phi_18826_ = mix(_e8345, _e8348.xyz, vec3(_e8343));
                    }
                    let _e8353 = phi_18826_;
                    phi_18892_ = _e8353;
                    if (_e8314 && (_e8257 > 3f)) {
                        phi_18828_ = 0f;
                        phi_18827_ = vec3<f32>(0f, 0f, 0f);
                        phi_18824_ = 0i;
                        loop {
                            let _e8357 = phi_18828_;
                            let _e8359 = phi_18827_;
                            let _e8361 = phi_18824_;
                            local_55 = _e8357;
                            local_56 = _e8357;
                            local_57 = _e8357;
                            local_58 = _e8359;
                            if (_e8361 < 4i) {
                                param_298 = _e8361;
                                param_299 = _e8255;
                                param_300 = _e8253;
                                let _e8363 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_298), (&param_299), (&param_300));
                                param_301 = (_e8242 + _e8363);
                                param_302 = _e8343;
                                let _e8365 = mirWide_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                                pq = _e8365;
                                let _e8367 = pq[1u];
                                let _e8369 = (1f / (1f + _e8367));
                                local_102 = (_e8357 + _e8369);
                                local_103 = (_e8359 + (_e8365 * _e8369));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9535 = local_102;
                                phi_18828_ = _e9535;
                                let _e9538 = local_103;
                                phi_18827_ = _e9538;
                                phi_18824_ = (_e8361 + 1i);
                            }
                        }
                        let _e8375 = local_55;
                        let _e8377 = local_56;
                        let _e8379 = local_57;
                        let _e8382 = local_58;
                        phi_18892_ = mix(_e8353, (_e8382 / vec3<f32>(_e8375, _e8377, _e8379)), vec3(smoothstep(3f, 8f, _e8257)));
                    }
                    let _e8388 = phi_18892_;
                    phi_18888_ = _e8388;
                    phi_18854_ = _e8240;
                    break;
                }
                local_92 = max((0.45f * _e8102), (_e8118 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18734_ = _e8118;
                let _e9482 = local_92;
                phi_18730_ = _e9482;
                phi_18729_ = (_e8120 + 1i);
            }
        }
        let _e8394 = phi_18888_;
        let _e8396 = phi_18854_;
        phi_18894_ = (((_e8396 * f32((_e1806 - (_e2001 * _e6479)))) * f32((_e1806 - smoothstep(_e2533, _e2001, _e1698)))) * smoothstep(0.035f, 0.05f, _e8091));
        phi_18893_ = vec3<f16>(_e8394);
    }
    let _e8409 = phi_18894_;
    let _e8411 = phi_18893_;
    phi_19015_ = _e8411;
    if (_e8409 < 0.95f) {
        let _e8414 = rr;
        param_303 = _e8414;
        let _e8415 = gSkyR;
        param_304 = _e8415;
        let _e8416 = sSky_u0028_vf3_u003b_f1_u003b((&param_303), (&param_304));
        phi_18897_ = vec3<f16>(_e8416);
        if (f32(_e6479) > 0.004f) {
            param_305 = vec3<f32>(0f, 1f, 0f);
            let _e8419 = gSkyR;
            param_306 = _e8419;
            let _e8420 = sSky_u0028_vf3_u003b_f1_u003b((&param_305), (&param_306));
            let _e8422 = rr[0u];
            let _e8424 = rr[2u];
            param_307 = normalize(vec3<f32>(_e8422, 0.15f, _e8424));
            let _e8427 = gSkyR;
            param_308 = _e8427;
            let _e8428 = sSky_u0028_vf3_u003b_f1_u003b((&param_307), (&param_308));
            phi_18897_ = vec3<f16>(mix(_e8416, ((_e8420 + _e8428) * 0.5f), vec3<f32>(vec3((_e6479 * f16(0.8f))))));
        }
        let _e8438 = phi_18897_;
        let _e8440 = global.uMirC;
        phi_18948_ = _e8438;
        if (_e8440 > 0f) {
            phi_18948_ = (_e8438 / vec3((_e1806 + (((_e1806 - _e1698) * dot(_e8438, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8440)))));
        }
        let _e8452 = phi_18948_;
        phi_18901_ = _e1114;
        phi_18899_ = _e1293;
        phi_18898_ = 1i;
        loop {
            let _e8454 = phi_18901_;
            let _e8456 = phi_18899_;
            let _e8458 = phi_18898_;
            local_59 = _e8456;
            local_60 = _e8454;
            local_61 = _e8454;
            local_62 = _e8454;
            local_63 = _e8454;
            local_67 = _e8456;
            if (_e8458 <= 4i) {
                let _e8464 = global.uBankR;
                let _e8465 = ((f32((_e8458 * _e8458)) * 0.1f) * _e8464);
                let _e8466 = rm_1;
                let _e8468 = (_e1114 + (_e8466 * _e8465));
                q_9 = _e8468;
                param_309 = _e8468.xz;
                let _e8471 = sBfW_u0028_vf2_u003b((&param_309));
                let _e8473 = q_9[1u];
                let _e8475 = smoothstep(0f, (0.1f * _e8465), (_e8471 - _e8473));
                phi_21126_ = _e8454;
                phi_21125_ = _e8456;
                if (_e8475 > f32(_e8456)) {
                    phi_21126_ = _e8468;
                    phi_21125_ = f16(_e8475);
                }
                let _e8480 = phi_21126_;
                let _e8482 = phi_21125_;
                local_104 = _e8480;
                local_105 = _e8482;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9553 = local_104;
                phi_18901_ = _e9553;
                let _e9556 = local_105;
                phi_18899_ = _e9556;
                phi_18898_ = (_e8458 + 1i);
            }
        }
        let _e8485 = local_59;
        phi_18959_ = _e8452;
        if (f32(_e8485) > 0f) {
            phi_18906_ = vec3<f32>(((_e6410 * _e4850) + (_e6433 * f16(0.04f))));
            if _e6285 {
                let _e8494 = rr[0u];
                let _e8496 = rr[2u];
                param_310 = normalize(vec3<f32>(_e8494, 0.12f, _e8496));
                let _e8499 = gSkyR;
                param_311 = _e8499;
                let _e8500 = sSky_u0028_vf3_u003b_f1_u003b((&param_310), (&param_311));
                phi_18906_ = (_e8500 * 0.8f);
            }
            let _e8503 = phi_18906_;
            let _e8505 = local_60;
            param_312 = _e8505;
            let _e8506 = sProj_u0028_vf3_u003b((&param_312));
            cp = _e8506;
            let _e8509 = cp[3u];
            let _e8514 = ((((_e8506.xy / vec2(_e8509)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7287);
            let _e8515 = cp[3u];
            let _e8516 = (_e8515 > 0f);
            phi_15454_ = _e8516;
            if _e8516 {
                phi_15454_ = all((_e8514 > vec2<f32>(0f, 0f)));
            }
            let _e8520 = phi_15454_;
            phi_15462_ = _e8520;
            if _e8520 {
                phi_15462_ = all((_e8514 < _e7287));
            }
            let _e8524 = phi_15462_;
            phi_18951_ = _e8503;
            if _e8524 {
                let _e8526 = local_61;
                let _e8529 = max(length((_e8526 - _e1721)), 0.001f);
                if _e8071 {
                    let _e8531 = local_62;
                    param_313 = _e8531;
                    let _e8532 = sView_u0028_vf3_u003b((&param_313));
                    let _e8534 = local_63;
                    param_314 = _e8532;
                    param_315 = length((_e8534 - _e1114));
                    param_316 = _e8078;
                    param_317 = _e8076;
                    param_318 = (_e2550 / _e2546);
                    let _e8538 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_314), (&param_315), (&param_316), (&param_317), (&param_318), (&param_319), (&param_320));
                    let _e8539 = param_319;
                    let _e8540 = param_320;
                    phi_18942_ = 0f;
                    phi_18941_ = vec3<f32>(0f, 0f, 0f);
                    phi_18939_ = 0i;
                    loop {
                        let _e8542 = phi_18942_;
                        let _e8544 = phi_18941_;
                        let _e8546 = phi_18939_;
                        local_64 = _e8542;
                        local_65 = _e8544;
                        local_66 = _e8542;
                        if (_e8546 < 4i) {
                            param_321 = _e8546;
                            param_322 = _e8539;
                            param_323 = _e8540;
                            let _e8548 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_321), (&param_322), (&param_323));
                            let _e8551 = clamp((_e8514 + _e8548), vec2<f32>(0f, 0f), (_e7287 - vec2<f32>(1f, 1f)));
                            let _e8553 = textureLoad(uG, vec2<i32>(_e8551), 0i);
                            gq_1 = _e8553;
                            let _e8555 = gq_1[3u];
                            let _e8559 = smoothstep(0.5f, 0f, (abs((_e8555 - _e8529)) / _e8529));
                            let _e8562 = global.uPvK;
                            phi_20387_ = _e8553.xyz;
                            if ((_e8562 > 0f) && (_e8538 > 3f)) {
                                param_324 = _e8551;
                                param_325 = 0f;
                                let _e8566 = mirWide_u0028_vf2_u003b_f1_u003b((&param_324), (&param_325));
                                phi_20387_ = _e8566;
                            }
                            let _e8568 = phi_20387_;
                            local_106 = (_e8542 + _e8559);
                            local_107 = (_e8544 + (_e8568 * _e8559));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9570 = local_106;
                            phi_18942_ = _e9570;
                            let _e9573 = local_107;
                            phi_18941_ = _e9573;
                            phi_18939_ = (_e8546 + 1i);
                        }
                    }
                    let _e8574 = local_64;
                    let _e8578 = local_65;
                    let _e8581 = local_66;
                    phi_18952_ = mix(_e8503, (_e8578 / vec3(max(_e8574, 0.001f))), vec3((0.25f * _e8581)));
                } else {
                    let _e8586 = textureLoad(uG, vec2<i32>(_e8514), 0i);
                    gb_1 = _e8586;
                    let _e8589 = gb_1[3u];
                    phi_18952_ = mix(_e8503, _e8586.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8589 - _e8529)) / _e8529))));
                }
                let _e8597 = phi_18952_;
                phi_18951_ = _e8597;
            }
            let _e8599 = phi_18951_;
            let _e8603 = local_67;
            phi_18959_ = vec3<f16>(mix(vec3<f32>(_e8452), _e8599, vec3<f32>(vec3((_e8603 * (_e1806 - (_e2001 * _e6479)))))));
        }
        let _e8611 = phi_18959_;
        phi_19015_ = vec3<f16>(mix(vec3<f32>(_e8611), vec3<f32>(_e8411), vec3(min(((_e8093 * _e8409) + ((1f - _e8093) * smoothstep(0.8f, 0.95f, _e8409))), 1f))));
    }
    let _e8623 = phi_19015_;
    let _e8628 = n_3;
    param_326 = max(dot(_e1726, _e8628), 0f);
    param_327 = 0.02f;
    let _e8631 = schlick_u0028_f1_u003b_f1_u003b((&param_326), (&param_327));
    let _e8633 = f16(min(_e8631, _e8090));
    let _e8652 = vec3<f32>((_e6410 + ((_e6397 * _e3786) * _e6432)));
    let _e8655 = (vec3<f32>(mix(_e8025, vec3<f16>(mix(vec3<f32>(_e8025), vec3<f32>(_e8623), vec3(_e8047))), vec3(_e8633))) + (_e8652 * ((((1f - smoothstep(0f, (6f * _e2551), _e7380)) * smoothstep(0.99f, 0.82f, _e1699)) * (1f - max(_e2091, smoothstep(0.5f, 1f, _e1140)))) * 0.1f)));
    let _e8656 = f32(_e6091);
    phi_19219_ = vec3<f16>(_e8655);
    if (_e8656 > 0f) {
        let _e8661 = global.uLpS[3u];
        phi_19219_ = vec3<f16>((_e8655 + (_e8652 * (_e8661 * _e8656))));
    }
    let _e8667 = phi_19219_;
    let _e8668 = fo[3u];
    let _e8675 = fo[3u];
    let _e8677 = ((_e8023 * (_e1806 - _e8633)) * f16(_e8675));
    let _e8680 = global.uDbgW;
    phi_19221_ = (((_e8667 * f16(_e8668)) + _e6448.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7224) + _e7226) * f16(_e7229)) + ((_e7226 * f16(_e7233)) * _e4755))) + ((vec3<f32>(_e7218) * _e7219) * (1f - (mix(0.6f, 0.92f, _e7239) * f32(_e4755)))))));
    if (_e8680 > 0.5f) {
        phi_19221_ = ((vec3<f16>(_e4759, _e2597, _e2570) * _e2534) + (vec3<f16>(_e1293, _e1293, (_e2110 / f16(8f))) * f16(0.4f)));
    }
    let _e8691 = phi_19221_;
    param_328 = vec3<f32>(_e8691);
    param_329 = _e1725;
    param_330 = _e1723;
    let _e8693 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_328), (&param_329), (&param_330));
    o = vec4<f32>(_e8693.x, _e8693.y, _e8693.z, (_e1723 + (_e7380 * f32(smoothstep(_e6483, _e2533, _e1698)))));
    let _e8704 = (smoothstep(0.98f, 0.8f, _e1699) * f32(_e4921));
    phi_20114_ = _e8677;
    if (_e8704 > 0f) {
        let _e8706 = textureLoad(uG, _e7376, 0i);
        let _e8707 = o;
        let _e8709 = _e8706.xyz;
        let _e8710 = vec3(_e8704);
        let _e8711 = mix(_e8707.xyz, _e8709, _e8710);
        o[0u] = _e8711.x;
        o[1u] = _e8711.y;
        o[2u] = _e8711.z;
        let _e8721 = off;
        off = vec2<f32>((vec2<f16>(_e8721) * (_e1806 - f16(_e8704))));
        phi_20114_ = vec3<f16>(mix(vec3<f32>(_e8677), _e8709, _e8710));
    }
    let _e8727 = phi_20114_;
    let _e8728 = f32(_e1696);
    let _e8729 = (_e8728 >= 0f);
    if _e8729 {
        phi_19489_ = _e8728;
    } else {
        let _e8730 = vK_1;
        phi_19489_ = smoothstep(0.1f, 0.6f, _e8730);
    }
    let _e8733 = phi_19489_;
    phi_20380_ = _e8727;
    phi_20373_ = f16(_e8733);
    if _e1287 {
        let _e8735 = vK_1;
        let _e8739 = (smoothstep(0.02f, 0.35f, _e8735) * f32((_e1806 - _e1326)));
        let _e8740 = (_e8739 > 0f);
        phi_15819_ = _e8740;
        if _e8740 {
            let _e8743 = global.uFlmG[2u];
            phi_15819_ = (_e8743 > 0f);
        }
        let _e8746 = phi_15819_;
        phi_19722_ = f16(_e8739);
        if _e8746 {
            let _e8750 = global.uSimTexel[0u];
            let _e8754 = global.uDomain[0u];
            let _e8756 = fdd;
            let _e8757 = (_e8756 * ((0.75f * _e8750) * _e8754));
            let _e8760 = textureSample(uSimB, uSimB_s, ((_e1727 - _e8757) / _e1729));
            let _e8764 = textureSample(uSimB, uSimB_s, ((_e1727 + _e8757) / _e1729));
            let _e8772 = global.uFlmG[2u];
            phi_19722_ = f16((_e8739 * (1f - (_e8772 * smoothstep(0.35f, 0.7f, (((_e8760.x - _e8764.x) / ((1.5f * _e8750) * _e8754)) / max(_e1140, 0.1f)))))));
        }
        let _e8781 = phi_19722_;
        let _e8782 = P_7[1u];
        let _e8784 = global.uTime;
        let _e8790 = (_e8782 + ((_e8784 - (floor((_e8784 / 600f)) * 600f)) * 1.6f));
        phi_20097_ = _e1293;
        phi_20085_ = _e6435;
        if (f32(_e8781) > 0f) {
            let _e8796 = (_e1727 * 1f);
            let _e8797 = (_e8796 * 38f);
            param_331 = vec3<f32>(_e8797.x, _e8797.y, (_e8790 * 4f));
            let _e8802 = nz3_u0028_vf3_u003b((&param_331));
            let _e8806 = (_e8796 * 90f);
            param_332 = vec3<f32>(_e8806.x, _e8806.y, (_e8790 * 11f));
            let _e8811 = nz3_u0028_vf3_u003b((&param_332));
            let _e8820 = global.uChB[0u];
            let _e8821 = f16(_e8820);
            let _e8827 = (_e2627 + (f16(0.88f) * smoothstep((_e8821 - _e4805), (_e8821 + _e6485), ((f16(0.58f) * f16(_e8802)) + (f16(0.42f) * mix(_e2001, f16(_e8811), f16((1f - smoothstep(0.1f, 0.35f, (_e2551 * 90f))))))))));
            let _e8830 = global.uChV[0u];
            if (_e8830 > 0f) {
                param_333 = _e1114;
                param_334 = _e2551;
                let _e8832 = chVeil_u0028_vf3_u003b_f1_u003b((&param_333), (&param_334));
                cv2_1 = _e8832;
                let _e8835 = global.uChV[2u];
                let _e8837 = cv2_1[0u];
                let _e8838 = f16(_e8835);
                let _e8851 = (_e1806 - exp((f16(-1.7f) * clamp(((f16(_e8830) + (_e8838 * f16(_e8837))) * mix(_e2126, f16(1.15f), smoothstep(_e4805, _e1806, _e8827))), _e1293, _e2108))));
                let _e8853 = cv2_1[1u];
                let _e8857 = max((_e1806 + (_e8838 * f16(_e8853))), _e1293);
                let _e8860 = global.uChV[1u];
                let _e8861 = f16(_e8860);
                let _e8868 = f32(pow((_e8857 * mix(_e2628, _e1806, smoothstep(_e8861, (_e8861 + _e2121), (_e8851 * _e8857)))), _e7951));
                let _e8869 = pow(_e8851, _e7951);
                let _e8872 = global.uChN[0u];
                phi_20084_ = _e8869;
                phi_19811_ = _e8868;
                if (_e8872 > 0f) {
                    let _e8874 = gChN;
                    let _e8877 = (f16(_e8874) * smoothstep(_e4805, _e4853, _e8851));
                    let _e8880 = global.uChN[1u];
                    let _e8888 = (_e1806 - ((_e1806 - (_e8869 * mix(_e1806, f16(_e8880), f16(_e8872)))) * (_e1806 - _e8877)));
                    let _e8889 = gChF;
                    phi_20084_ = _e8888;
                    phi_19811_ = mix(_e8868, _e8889, f32((_e8877 / max(_e8888, _e2591))));
                }
                let _e8895 = phi_20084_;
                let _e8897 = phi_19811_;
                let _e8907 = global.uShJ[1u];
                phi_20099_ = _e8895;
                if (_e8907 > 0f) {
                    let _e8909 = st[3u];
                    param_335 = _e8909;
                    param_336 = _e2100;
                    let _e8910 = chThk_u0028_f1_u003b_f1_u003b((&param_335), (&param_336));
                    phi_20099_ = (_e8895 * f16(_e8910));
                }
                let _e8914 = phi_20099_;
                phi_20098_ = _e8914;
                phi_20086_ = vec3<f16>((vec3<f32>(_e6435) * (_e8897 / f32((max(_e4749, _e2120) * (_e2121 + (_e2001 * _e3785)))))));
            } else {
                let _e8917 = global.uChD;
                phi_20100_ = _e8827;
                phi_20088_ = _e6435;
                if (_e8917 > 0f) {
                    let _e8921 = log2(clamp((0.22f / _e2551), 8f, _e8917));
                    let _e8922 = floor(_e8921);
                    let _e8923 = exp2(_e8922);
                    let _e8924 = fract(_e8921);
                    let _e8925 = dot(_e1114, _e7261);
                    let _e8927 = f32(smoothstep(_e4805, _e1806, _e8827));
                    let _e8930 = global.uLcN[0u];
                    let _e8931 = (_e8930 > 0f);
                    if _e8931 {
                        param_337 = vec3<f32>(((_e8925 * _e8923) * 0.04f), ((_e8790 * _e8923) * 0.024f), 40f);
                        let _e8937 = nz2_u0028_vf3_u003b((&param_337));
                        phi_19723_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8937) - vec2(_e2001)));
                    } else {
                        phi_19723_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8945 = phi_19723_;
                    phi_19725_ = _e1293;
                    phi_19724_ = 0i;
                    loop {
                        let _e8948 = phi_19725_;
                        let _e8950 = phi_19724_;
                        local_69 = _e8948;
                        local_70 = _e8948;
                        if (_e8950 < 2i) {
                            let _e8952 = (_e8950 == 0i);
                            let _e8954 = (_e8923 * select(2f, 1f, _e8952));
                            if _e8931 {
                                param_338 = (vec2<f32>((_e8925 * _e8954), ((_e8790 * _e8954) * 0.6f)) + ((vec2<f32>(_e8945) * _e8954) / vec2(_e8923)));
                                param_339 = (_e8922 + f32(_e8950));
                                let _e8965 = lcR_u0028_vf2_u003b_f1_u003b((&param_338), (&param_339));
                                phi_19805_ = _e8965;
                            } else {
                                phi_19805_ = ((vec2<f32>((_e8925 * _e8954), ((_e8790 * _e8954) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8950))));
                            }
                            let _e8976 = phi_19805_;
                            param_340 = _e8976;
                            param_341 = max(log2(((32f * _e8954) * _e2551)), 0f);
                            let _e8981 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_340), (&param_341));
                            tc_1 = _e8981;
                            if _e8952 {
                                phi_19807_ = (1f - _e8924);
                            } else {
                                phi_19807_ = _e8924;
                            }
                            let _e8984 = phi_19807_;
                            let _e8988 = tc_1[2u];
                            let _e8993 = tc_1[1u];
                            let _e8999 = tc_1[2u];
                            local_68 = (f32(_e8948) + (((_e8984 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8927) - 0.05f) - _e8988))) * mix((1f - smoothstep(0.5f, 0.9f, _e8993)), 1f, smoothstep(0.75f, 1f, _e8927))) * (0.6f + (0.8f * fract((_e8999 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9009 = local_68;
                            phi_19725_ = f16(_e9009);
                            phi_19724_ = (_e8950 + 1i);
                        }
                    }
                    let _e9012 = local_69;
                    let _e9015 = local_70;
                    phi_20100_ = min(_e9012, _e1806);
                    phi_20088_ = (_e6435 * max(_e9015, _e1806));
                }
                let _e9019 = phi_20100_;
                let _e9021 = phi_20088_;
                phi_20098_ = _e9019;
                phi_20086_ = _e9021;
            }
            let _e9023 = phi_20098_;
            let _e9025 = phi_20086_;
            phi_20097_ = _e9023;
            phi_20085_ = _e9025;
        }
        let _e9027 = phi_20097_;
        let _e9029 = phi_20085_;
        let _e9030 = o;
        let _e9032 = o;
        param_342 = vec3<f32>((_e9029 * (_e2121 + (_e2001 * _e3785))));
        param_343 = _e1725;
        param_344 = _e1723;
        let _e9038 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
        let _e9044 = mix(_e9030.xyz, mix(_e9032.xyz, _e9038, vec3<f32>(vec3(_e9027))), vec3<f32>(vec3(_e8781)));
        o[0u] = _e9044.x;
        o[1u] = _e9044.y;
        o[2u] = _e9044.z;
        phi_20380_ = (_e8727 * (_e1806 - (_e8781 * _e9027)));
        phi_20373_ = _e1328;
    }
    let _e9055 = phi_20380_;
    let _e9057 = phi_20373_;
    phi_20376_ = _e9057;
    if _e2092 {
        if _e8729 {
            phi_20371_ = (_e8728 > 0.98f);
        } else {
            let _e9059 = vS_1;
            let _e9061 = global.uSteep;
            phi_20371_ = (_e9059 > _e9061);
        }
        let _e9064 = phi_20371_;
        if _e9064 {
            phi_20375_ = (_e1806 - _e1698);
        } else {
            phi_20375_ = (_e9057 * (_e1806 - _e1698));
        }
        let _e9069 = phi_20375_;
        phi_20376_ = _e9069;
    }
    let _e9071 = phi_20376_;
    let _e9072 = f32(_e9071);
    phi_20384_ = _e9055;
    if (_e9072 > 0f) {
        let _e9074 = textureLoad(uG, _e7376, 0i);
        g0_ = _e9074;
        let _e9075 = o;
        let _e9077 = _e9074.xyz;
        let _e9079 = vec3<f32>(vec3(_e9071));
        let _e9080 = mix(_e9075.xyz, _e9077, _e9079);
        if (_e9072 > 0.6f) {
            let _e9083 = g0_[3u];
            phi_20377_ = _e9083;
        } else {
            phi_20377_ = _e1723;
        }
        let _e9085 = phi_20377_;
        o = vec4<f32>(_e9080.x, _e9080.y, _e9080.z, _e9085);
        let _e9093 = off;
        off = vec2<f32>((vec2<f16>(_e9093) * (_e1806 - _e9071)));
        phi_20384_ = vec3<f16>(mix(vec3<f32>(_e9055), _e9077, _e9079));
    }
    let _e9099 = phi_20384_;
    let _e9100 = off;
    let _e9103 = o;
    let _e9110 = vec2<f16>(_e9100);
    o1_ = vec4<f32>(f32(_e9110.x), f32(_e9110.y), clamp((f32(dot(_e9099, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9103.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vJ: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vJ_1 = vJ;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e22 = o;
    let _e23 = o1_;
    return FragmentOutput(_e22, _e23);
}
