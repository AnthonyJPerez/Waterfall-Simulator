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
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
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
    let _e770 = (*c);
    let _e771 = (*t);
    return mix(_e770, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e771 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21798_: vec3<f32>;

    let _e773 = (*c_1);
    param = _e773;
    let _e774 = (*rd_1);
    param_1 = _e774;
    let _e775 = (*t_1);
    param_2 = _e775;
    let _e776 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e779 = global.uLt2_[3u];
    if (_e779 > 0.5f) {
        let _e781 = (*c_1);
        let _e784 = global.uLt[3u];
        let _e785 = (*t_1);
        phi_21798_ = mix(_e781, _e776, vec3((_e784 * smoothstep(0f, 12f, _e785))));
    } else {
        phi_21798_ = _e776;
    }
    let _e791 = phi_21798_;
    return _e791;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e768 = (*P);
    let _e770 = global.uEye;
    let _e771 = (_e768 - _e770);
    let _e774 = global.uCam[0];
    let _e778 = global.uCam[1];
    let _e782 = global.uCam[2];
    return vec3<f32>(dot(_e771, _e774), dot(_e771, _e778), dot(_e771, _e782));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e770 = (*P_1);
    param_3 = _e770;
    let _e771 = sView_u0028_vf3_u003b((&param_3));
    e = _e771;
    let _e773 = e[0u];
    let _e775 = global.uFov;
    let _e780 = global.uRes[1u];
    let _e784 = global.uRes[0u];
    let _e787 = e[1u];
    let _e791 = e[2u];
    let _e794 = e[2u];
    let _e796 = e[2u];
    return vec4<f32>(((((_e773 / _e775) * 2f) * _e780) / _e784), ((_e787 / _e775) * 2f), (((_e791 * 0.05f) - 1f) * _e794), _e796);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e768 = (*p);
    let _e770 = global.uDomain;
    let _e772 = textureSample(uTerr, uTerr_s, (_e768 / _e770));
    return _e772.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e769 = (*p_1);
    let _e772 = fract((_e769.xyx * 0.1031f));
    p3_ = (_e772 + vec3(dot(_e772, (_e772.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e779 = p3_[0u];
    let _e781 = p3_[1u];
    let _e784 = p3_[2u];
    return fract(((_e779 + _e781) * _e784));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e773 = (*x);
    let _e774 = floor(_e773);
    let _e775 = (*x);
    let _e776 = fract(_e775);
    u = (((_e776 * _e776) * _e776) * ((_e776 * ((_e776 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e774;
    let _e790 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e774 + vec2<f32>(1f, 0f));
    let _e792 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e774 + vec2<f32>(0f, 1f));
    let _e794 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e774 + vec2<f32>(1f, 1f));
    let _e796 = hash12_u0028_vf2_u003b((&param_7));
    let _e797 = (_e792 - _e790);
    let _e798 = (_e794 - _e790);
    let _e801 = (((_e790 - _e792) - _e794) + _e796);
    let _e803 = u[0u];
    let _e807 = u[1u];
    let _e810 = u[0u];
    let _e812 = u[1u];
    let _e815 = u[1u];
    let _e818 = u[0u];
    let _e822 = ((((_e776 * 30f) * _e776) * ((_e776 * (_e776 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e797 + (_e801 * _e815)), (_e798 + (_e801 * _e818))));
    return vec3<f32>((((_e790 + (_e797 * _e803)) + (_e798 * _e807)) + ((_e801 * _e810) * _e812)), _e822.x, _e822.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e769 = (*x_1);
    param_8 = _e769;
    let _e770 = noised_u0028_vf2_u003b((&param_8));
    return _e770.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e773 = (*d);
    let _e774 = (*f);
    let _e776 = (*seed);
    param_9 = ((_e773 * _e774) + vec2(_e776));
    let _e779 = noise_u0028_vf2_u003b((&param_9));
    let _e781 = (*d);
    let _e782 = (*f);
    let _e785 = (*seed);
    param_10 = ((((_e781 * _e782) * 2.7f) + vec2(_e785)) + vec2<f32>(3f, 3f));
    let _e789 = noise_u0028_vf2_u003b((&param_10));
    let _e792 = (*d);
    let _e793 = (*f);
    let _e796 = (*seed);
    param_11 = ((((_e792 * _e793) * 7f) + vec2(_e796)) + vec2<f32>(7f, 7f));
    let _e800 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e779) + (0.28f * _e789)) + (0.12f * _e800));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*p3_1);
    (*p3_1) = fract((_e768 * 0.1031f));
    let _e771 = (*p3_1);
    let _e772 = (*p3_1);
    let _e776 = (*p3_1);
    (*p3_1) = (_e776 + vec3(dot(_e771, (_e772.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e780 = (*p3_1)[0u];
    let _e782 = (*p3_1)[1u];
    let _e785 = (*p3_1)[2u];
    return fract(((_e780 + _e782) * _e785));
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

    let _e777 = (*x_2);
    let _e778 = floor(_e777);
    let _e779 = (*x_2);
    let _e780 = fract(_e779);
    f_1 = ((_e780 * _e780) * (vec3<f32>(3f, 3f, 3f) - (_e780 * 2f)));
    param_12 = _e778;
    let _e785 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e778 + vec3<f32>(1f, 0f, 0f));
    let _e787 = hash13_u0028_vf3_u003b((&param_13));
    let _e789 = f_1[0u];
    param_14 = (_e778 + vec3<f32>(0f, 1f, 0f));
    let _e792 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e778 + vec3<f32>(1f, 1f, 0f));
    let _e794 = hash13_u0028_vf3_u003b((&param_15));
    let _e795 = f_1[0u];
    let _e798 = f_1[1u];
    param_16 = (_e778 + vec3<f32>(0f, 0f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e778 + vec3<f32>(1f, 0f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_17));
    let _e804 = f_1[0u];
    param_18 = (_e778 + vec3<f32>(0f, 1f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e778 + vec3<f32>(1f, 1f, 1f));
    let _e809 = hash13_u0028_vf3_u003b((&param_19));
    let _e810 = f_1[0u];
    let _e812 = f_1[1u];
    let _e815 = f_1[2u];
    return mix(mix(mix(_e785, _e787, _e789), mix(_e792, _e794, _e795), _e798), mix(mix(_e801, _e803, _e804), mix(_e807, _e809, _e810), _e812), _e815);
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
    var phi_21786_: f32;
    var phi_21785_: vec3<f32>;
    var phi_21784_: vec3<f32>;
    var phi_21783_: f32;

    let _e790 = (*rd_2)[1u];
    let _e794 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e790, 0f, 1f))) * 2f);
    let _e795 = (*rd_2);
    let _e797 = global.uSunD;
    let _e799 = max(dot(_e795, _e797), 0f);
    let _e800 = (*rd_2);
    let _e803 = normalize((_e800.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e803;
    let _e805 = (*rd_2)[2u];
    let _e807 = (*rd_2)[0u];
    let _e814 = (0.6f + (0.6f * max(dot(_e803, normalize(_e797.xz)), 0f)));
    phi_21786_ = 1f;
    phi_21785_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21784_ = _e794;
    phi_21783_ = 1f;
    if true {
        let _e815 = (*rd_2);
        param_20 = ((_e815 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e818 = noise3_u0028_vf3_u003b((&param_20));
        let _e819 = (*rd_2);
        param_21 = ((_e819 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e822 = noise3_u0028_vf3_u003b((&param_21));
        let _e823 = (*rd_2);
        param_22 = ((_e823 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e826 = noise3_u0028_vf3_u003b((&param_22));
        let _e830 = (*rd_2)[1u];
        let _e832 = ((smoothstep(0.6f, 0.72f, _e818) * smoothstep(0.36f, 0.6f, _e822)) * smoothstep(0.1f, 0.6f, _e830));
        let _e835 = (*rd_2)[1u];
        let _e854 = (*rd_2)[1u];
        phi_21786_ = _e832;
        phi_21785_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21784_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e826)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e835)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e818)) * smoothstep(0.3f, 0.58f, _e822)) * (0.35f + (0.65f * pow(_e799, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e826) + (0.4f * _e822)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e854)))) * (0.6f + (0.4f * _e818)))), _e794, vec3(_e832));
        phi_21783_ = 2.4f;
    }
    let _e866 = phi_21786_;
    let _e868 = phi_21785_;
    let _e870 = phi_21784_;
    let _e872 = phi_21783_;
    let _e873 = (_e803 * 30f);
    let _e874 = (*rd_2)[1u];
    let _e878 = vec3<f32>(_e873.x, _e873.y, (_e874 * 26f));
    param_23 = _e878;
    let _e879 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e878 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e883 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e878 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e888 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e878 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e893 = noise3_u0028_vf3_u003b((&param_26));
    let _e896 = (((((0.5f * _e879) + (0.25f * _e883)) + (0.125f * _e888)) + (0.0625f * _e893)) * 1.0666667f);
    let _e897 = (*rd_2)[1u];
    let _e898 = (_e896 - 0.5f);
    let _e900 = (_e897 + (0.03f * _e898));
    param_27 = _e803;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e901 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e904 = ((0.06f + (0.09f * _e901)) * _e872);
    param_30 = _e803;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e905 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e908 = ((0.1f + (0.17f * _e905)) * _e872);
    let _e909 = (_e908 + 0.02f);
    param_33 = ((_e803 * 3f) + vec2<f32>(5f, 5f));
    let _e915 = noise_u0028_vf2_u003b((&param_33));
    let _e917 = ((((atan2(_e805, _e807) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e915));
    let _e918 = floor(_e917);
    let _e922 = (_e918 - (floor((_e918 / 26f)) * 26f));
    param_34 = vec2<f32>(_e922, 7f);
    let _e926 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e922, 2f);
    let _e930 = hash12_u0028_vf2_u003b((&param_35));
    let _e935 = clamp((abs(((fract(_e917) - 0.5f) + (0.12f * _e898))) / (0.34f + (0.14f * _e926))), 0f, 1f);
    param_36 = vec2<f32>(_e922, 9f);
    let _e944 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e922, 4f);
    let _e948 = hash12_u0028_vf2_u003b((&param_37));
    let _e952 = ((((0.17f + (0.16f * _e944)) * step(0.45f, _e948)) * mix(sqrt((1f - (_e935 * _e935))), pow((1f - _e935), 0.75f), step(0.6f, _e930))) * _e872);
    let _e953 = (_e952 + 0.02f);
    let _e957 = (1f - smoothstep(_e904, (_e904 + 0.04f), _e900));
    let _e961 = (1f - smoothstep((_e908 + 0.005999999f), (_e908 + 0.034f), _e900));
    let _e965 = (1f - smoothstep((_e952 + 0.01f), (_e952 + 0.03f), _e900));
    let _e966 = vec3(smoothstep(0.32f, 0.72f, _e896));
    param_38 = ((_e803 * 42f) + vec2<f32>(2f, 2f));
    let _e983 = noise_u0028_vf2_u003b((&param_38));
    let _e989 = d_1[0u];
    let _e991 = (*rd_2)[1u];
    let _e995 = d_1[1u];
    param_39 = vec2<f32>(((_e989 * 9f) + (_e991 * 14f)), (_e995 * 9f));
    let _e998 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e870, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e966) * 1.3f), _e868, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e957)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e966) * 1.4f) * _e814) * (0.7f + (0.6f * smoothstep((_e909 - (0.12f * _e872)), _e909, _e900)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e983) * smoothstep(_e908, (_e908 + -0.06f), _e900)) * (0.4f + (0.6f * _e998)))))), _e868, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e961)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e966) * 1.4f) * _e814) * (0.65f + (0.7f * smoothstep((_e953 - (0.14f * _e872)), _e953, _e900)))), _e868, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e965)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e799, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e799, 5f)) * 0.25f)) * (1f - max(_e957, max(_e961, _e965)))) * _e866));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e769 = (*t_2);
    let _e771 = (*uv);
    let _e773 = (*t_2)[2u];
    let _e775 = (*t_2)[2u];
    let _e781 = textureSampleLevel(uSkyB, uSkyB_s, ((_e769.xy + clamp((_e771 * _e773), vec2<f32>(0.5f, 0.5f), vec2((_e775 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e781.xyz;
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
    var phi_21787_: vec3<f32>;
    var phi_21788_: vec3<f32>;
    var phi_21789_: vec3<f32>;
    var phi_21790_: vec3<f32>;
    var phi_21791_: vec3<f32>;

    let _e781 = (*i);
    if (_e781 <= 1i) {
        let _e783 = (*uv_1);
        param_40 = _e783;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_21791_ = _e784;
    } else {
        let _e785 = (*i);
        if (_e785 == 2i) {
            let _e787 = (*uv_1);
            param_42 = _e787;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_21790_ = _e788;
        } else {
            let _e789 = (*i);
            if (_e789 == 3i) {
                let _e791 = (*uv_1);
                param_44 = _e791;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_21789_ = _e792;
            } else {
                let _e793 = (*i);
                if (_e793 == 4i) {
                    let _e795 = (*uv_1);
                    param_46 = _e795;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_21788_ = _e796;
                } else {
                    let _e797 = (*i);
                    if (_e797 == 5i) {
                        let _e799 = (*uv_1);
                        param_48 = _e799;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_21787_ = _e800;
                    } else {
                        let _e801 = (*uv_1);
                        param_50 = _e801;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_21787_ = _e802;
                    }
                    let _e804 = phi_21787_;
                    phi_21788_ = _e804;
                }
                let _e806 = phi_21788_;
                phi_21789_ = _e806;
            }
            let _e808 = phi_21789_;
            phi_21790_ = _e808;
        }
        let _e810 = phi_21790_;
        phi_21791_ = _e810;
    }
    let _e812 = phi_21791_;
    return _e812;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e770 = (*d_2)[0u];
    let _e772 = (*d_2)[1u];
    let _e776 = (*d_2)[2u];
    let _e777 = vec3<f32>(_e770, max((_e772 + 0.2f), 0f), _e776);
    q = _e777;
    let _e779 = q[0u];
    let _e782 = q[1u];
    let _e785 = q[2u];
    q = (_e777 / vec3(max(((abs(_e779) + _e782) + abs(_e785)), 0.000001f)));
    let _e791 = q[0u];
    let _e792 = q[2u];
    let _e794 = q[0u];
    let _e795 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e791 + _e792), (_e794 - _e795)) * 0.5f));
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
    var phi_21793_: vec3<f32>;
    var phi_21792_: vec3<f32>;

    let _e779 = (*d_3)[0u];
    let _e781 = (*d_3)[2u];
    (*d_3)[0u] = _e779;
    (*d_3)[2u] = _e781;
    let _e782 = (*d_3);
    param_52 = _e782;
    let _e783 = skyUV_u0028_vf3_u003b((&param_52));
    let _e784 = (*a);
    let _e787 = log2((max(_e784, 0.00001f) * 100f));
    if (_e787 >= 1f) {
        let _e789 = min(_e787, 6f);
        let _e790 = i32(_e789);
        let _e792 = (_e789 - f32(_e790));
        param_53 = _e783;
        param_54 = _e790;
        let _e793 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e790 >= 6i) || (_e792 < 0.001f)) {
            phi_21793_ = _e793;
        } else {
            param_55 = _e783;
            param_56 = (_e790 + 1i);
            let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_21793_ = mix(_e793, _e798, vec3(_e792));
        }
        let _e802 = phi_21793_;
        return _e802;
    }
    let _e803 = (*d_3);
    let _e805 = (*d_3)[1u];
    let _e811 = normalize(cross(_e803, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e805) < 0.9f)))));
    let _e812 = (*d_3);
    let _e814 = (*d_3);
    param_57 = normalize((_e814 + (_e811 * 0.01f)));
    let _e818 = skyUV_u0028_vf3_u003b((&param_57));
    let _e821 = (*d_3);
    param_58 = normalize((_e821 + (cross(_e812, _e811) * 0.01f)));
    let _e825 = skyUV_u0028_vf3_u003b((&param_58));
    let _e829 = textureDimensions(uSky0_, 0i);
    let _e835 = (*a);
    let _e840 = textureSampleLevel(uSky0_, uSky0_s, _e783, max(log2(((4f * _e835) * ((max(length((_e818 - _e783)), length((_e825 - _e783))) * f32(vec2<i32>(_e829).x)) * 100f))), 0f));
    let _e841 = _e840.xyz;
    if (_e787 <= 0f) {
        phi_21792_ = _e841;
    } else {
        param_59 = _e783;
        param_60 = 1i;
        let _e843 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_21792_ = mix(_e841, _e843, vec3(_e787));
    }
    let _e847 = phi_21792_;
    return _e847;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e775 = global.uLt2_[0u];
    if (_e775 > 0.5f) {
        let _e777 = (*d_4);
        param_61 = _e777;
        let _e778 = (*a_1);
        param_62 = _e778;
        let _e779 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e783 = global.uLt[2u];
        let _e784 = ((_e779 * 1.5f) * _e783);
        c_2 = _e784;
        let _e786 = c_2[0u];
        let _e788 = c_2[1u];
        let _e790 = c_2[2u];
        return (_e784 / vec3((1f + (max(_e786, max(_e788, _e790)) * 0.16666667f))));
    }
    let _e797 = (*d_4);
    param_63 = _e797;
    let _e798 = skyColor_u0028_vf3_u003b((&param_63));
    return _e798;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e771 = (*s);
    let _e773 = global.uRes;
    let _e777 = (*l);
    let _e778 = textureSampleLevel(uPv, uPv_s, (clamp(_e771, vec2<f32>(0f, 0f), (_e773 - vec2<f32>(1f, 1f))) / _e773), _e777);
    c_3 = _e778;
    let _e780 = c_3[3u];
    let _e781 = _e778.xyz;
    let _e784 = (_e780 / (dot(_e781, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e786 = (*a_2);
    return (_e781 * mix(1f, min(_e784, 1f), ((1f - _e786) * smoothstep(0.65f, 0.3f, _e784))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e770 = (*w1_);
    let _e771 = length(_e770);
    let _e772 = (*w2_);
    let _e773 = length(_e772);
    (*l_1) = max(log2((max(min(_e771, _e773), (0.5f * max(_e771, _e773))) * 0.25f)), 0f);
    let _e782 = (*w1_);
    let _e783 = (*w2_);
    return (select(_e783, _e782, vec2((_e771 > _e773))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21897_: vec2<f32>;

    let _e770 = (*r);
    if (_e770 < 2i) {
        let _e772 = (*w1_1);
        let _e774 = (*w2_1);
        phi_21897_ = ((_e772 * 0.375f) + (_e774 * 0.125f));
    } else {
        let _e777 = (*w2_1);
        let _e779 = (*w1_1);
        phi_21897_ = ((_e777 * 0.375f) - (_e779 * 0.125f));
    }
    let _e783 = phi_21897_;
    let _e784 = (*r);
    let _e786 = (*r);
    return (_e783 * select(-1f, 1f, ((_e784 == 0i) || (_e786 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e776 = (*rX);
    let _e779 = global.uCam[0];
    let _e781 = (*rX);
    let _e784 = global.uCam[1];
    let _e786 = (*rX);
    let _e789 = global.uCam[2];
    let _e791 = vec3<f32>(dot(_e776, _e779), dot(_e781, _e784), dot(_e786, _e789));
    a1_ = _e791;
    let _e792 = (*rY);
    let _e794 = (*rY);
    let _e796 = (*rY);
    let _e798 = vec3<f32>(dot(_e792, _e779), dot(_e794, _e784), dot(_e796, _e789));
    a2_ = _e798;
    let _e800 = (*q0_)[2u];
    let _e802 = (1f / max(_e800, 0.001f));
    let _e805 = global.uMirW[0u];
    let _e806 = (*b);
    let _e808 = (*sK);
    let _e810 = (((_e805 * _e806) * _e808) * _e802);
    let _e812 = (*q0_);
    let _e815 = a1_[2u];
    (*w1_2) = ((_e791.xy - (_e812.xy * (_e815 * _e802))) * _e810);
    let _e821 = (*q0_);
    let _e824 = a2_[2u];
    (*w2_2) = ((_e798.xy - (_e821.xy * (_e824 * _e802))) * _e810);
    let _e829 = (*w1_2);
    let _e831 = (*w2_2);
    let _e833 = max(length(_e829), length(_e831));
    let _e836 = global.uMirW[1u];
    let _e839 = min(1f, (_e836 / max(_e833, 0.001f)));
    let _e840 = (*w1_2);
    (*w1_2) = (_e840 * _e839);
    let _e842 = (*w2_2);
    (*w2_2) = (_e842 * _e839);
    return (_e833 * _e839);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e769 = (*u_1);
    let _e770 = (*u_1);
    b_1 = min(_e769, (vec2<f32>(1f, 1f) - _e770));
    let _e774 = b_1[0u];
    let _e776 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e774, _e776));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e768 = (*p_2);
    let _e770 = global.uSunR;
    return ((_e768 - _e770.xy) / _e770.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e771 = (*P_2);
    param_64 = _e771.xz;
    let _e773 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e773;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e774 <= 0f) {
        return 1f;
    }
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e773, 0f);
    h = _e776.xy;
    let _e779 = h[1u];
    let _e783 = global.uLt3_[0u];
    let _e787 = global.uLt3_[1u];
    let _e791 = h[0u];
    let _e793 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e779) * _e783), (1.2f * _e787)), ((_e791 - _e793) - (0.35f * _e787)))), _e774);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_4: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_5: vec2<f32>;

    let _e771 = (*f_2);
    let _e772 = (*f_2);
    let _e774 = (*f_2);
    g = ((_e771 * _e772) * (vec2<f32>(3f, 3f) - (_e774 * 2f)));
    let _e778 = (*f_2);
    let _e780 = (*f_2);
    d_5 = ((_e778 * 6f) * (vec2<f32>(1f, 1f) - _e780));
    let _e784 = (*c_4)[3u];
    let _e786 = (*c_4)[2u];
    let _e788 = g[0u];
    let _e792 = mix(f16(_e784), f16(_e786), f16(_e788));
    let _e794 = (*c_4)[0u];
    let _e796 = (*c_4)[1u];
    let _e797 = g[0u];
    let _e801 = mix(f16(_e794), f16(_e796), f16(_e797));
    let _e803 = g[1u];
    let _e807 = d_5[0u];
    let _e808 = (*c_4)[2u];
    let _e809 = (*c_4)[3u];
    let _e813 = (*c_4)[1u];
    let _e814 = (*c_4)[0u];
    let _e818 = g[1u];
    let _e824 = d_5[1u];
    return vec3<f32>(vec3<f16>(mix(_e792, _e801, f16(_e803)), (f16(_e807) * mix((f16(_e808) - f16(_e809)), (f16(_e813) - f16(_e814)), f16(_e818))), (f16(_e824) * (_e801 - _e792))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_66: vec4<f32>;
    var param_67: vec2<f32>;
    var param_68: vec4<f32>;
    var param_69: vec2<f32>;

    let _e774 = (*x_3)[2u];
    let _e775 = floor(_e774);
    let _e776 = (*x_3)[2u];
    let _e777 = (_e776 - _e775);
    let _e783 = ((vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e784 = (*x_3);
    let _e786 = (*v);
    let _e788 = (_e784.xy - (_e786 * _e777));
    let _e789 = (*x_3);
    let _e791 = (*v);
    let _e794 = (_e789.xy - (_e791 * (_e777 - 1f)));
    let _e795 = floor(_e788);
    let _e796 = floor(_e794);
    let _e803 = textureGather(0, uNz, uNz_s, ((_e795 + _e783) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_66 = _e803;
    param_67 = (_e788 - _e795);
    let _e805 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_66), (&param_67));
    let _e808 = textureGather(1, uNz, uNz_s, ((_e796 + _e783) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_68 = _e808;
    param_69 = (_e794 - _e796);
    let _e810 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_68), (&param_69));
    return vec3<f32>(mix(vec3<f16>(_e805), vec3<f16>(_e810), vec3(f16(((_e777 * _e777) * (3f - (2f * _e777)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t_3: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var x_4: vec2<f32>;
    var a_3: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;

    let _e776 = (*k);
    let _e777 = (_e776 * 0.392699f);
    let _e780 = vec2<f32>(cos(_e777), sin(_e777));
    e_1 = _e780;
    let _e782 = e_1[1u];
    let _e785 = e_1[0u];
    let _e786 = vec2<f32>(-(_e782), _e785);
    let _e787 = (*q_1);
    let _e789 = (*q_1);
    x_4 = vec2<f32>(dot(_e787, _e780), dot(_e789, _e786));
    let _e793 = x_4[1u];
    let _e795 = (*k);
    let _e799 = x_4[1u];
    let _e802 = x_4[0u];
    let _e808 = x_4[0u];
    x_4[0u] = (_e808 + ((0.5f * sin(((_e793 * 0.27f) + _e795))) + (0.3f * sin(((_e799 * 0.11f) + (_e802 * 0.13f))))));
    let _e810 = x_4[0u];
    let _e811 = (*k);
    let _e818 = x_4[1u];
    let _e821 = global.uSpkA[1u];
    let _e823 = (*t_3);
    let _e825 = (*v_1);
    let _e827 = (*v_1);
    param_70 = vec3<f32>((_e810 + (17f * (_e811 - (floor((_e811 / 16f)) * 16f)))), (_e818 / _e821), _e823);
    param_71 = vec2<f32>(dot(_e825, _e780), (dot(_e827, _e786) / _e821));
    let _e831 = nzS_u0028_vf3_u003b_vf2_u003b((&param_70), (&param_71));
    a_3 = _e831;
    let _e833 = a_3[1u];
    let _e836 = a_3[2u];
    return ((_e780 * _e833) + (_e786 * (_e836 / _e821)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e769 = (*f0_);
    let _e770 = (*f0_);
    let _e772 = (*c_5);
    return (_e769 + ((1f - _e770) * pow(max((1f - _e772), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e771 = (*v_2);
    let _e772 = (*l_2);
    let _e775 = (*n);
    let _e777 = max(dot(_e775, normalize((_e771 + _e772))), 0f);
    let _e778 = (*rough);
    let _e779 = (*rough);
    let _e780 = (_e778 * _e779);
    let _e781 = (_e780 * _e780);
    let _e785 = (((_e777 * _e777) * (_e781 - 1f)) + 1f);
    let _e789 = (*n);
    let _e790 = (*l_2);
    let _e792 = max(dot(_e789, _e790), 0f);
    let _e793 = (*n);
    let _e794 = (*v_2);
    let _e796 = max(dot(_e793, _e794), 0.001f);
    let _e797 = (_e780 * 0.5f);
    let _e798 = (1f - _e797);
    return (((_e781 / ((3.1415927f * _e785) * _e785)) * (((_e792 / ((_e792 * _e798) + _e797)) * _e796) / ((_e796 * _e798) + _e797))) / ((4f * _e796) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;

    let _e770 = (*p_3);
    param_72 = _e770;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_72));
    let _e772 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    param_73 = _e771;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_73));
    return mix(vec2<f32>(1f, 1f), _e772.zw, vec2(_e774));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;

    let _e771 = (*n_1);
    param_74 = _e771;
    let _e772 = skyUV_u0028_vf3_u003b((&param_74));
    param_75 = _e772;
    param_76 = vec3<f32>(704f, 288f, 32f);
    let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
    return _e773;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_77: vec3<f32>;
    var phi_21797_: vec3<f32>;

    let _e771 = global.uLt2_[0u];
    if (_e771 > 0.5f) {
        let _e773 = (*n_2);
        param_77 = normalize((_e773 + vec3<f32>(0f, 0.6f, 0f)));
        let _e776 = skyIrr_u0028_vf3_u003b((&param_77));
        phi_21797_ = ((_e776 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e780 = (*n_2)[1u];
        phi_21797_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e780)));
    }
    let _e785 = phi_21797_;
    return _e785;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*P_3);
    let _e771 = global.uSunD;
    let _e774 = (*P_3)[1u];
    let _e778 = global.uSunD[1u];
    let _e784 = global.uCan[3u];
    let _e788 = global.uLt3_;
    let _e791 = (*P_3);
    let _e793 = global.uEye;
    let _e797 = global.uFov;
    let _e801 = global.uRes[1u];
    let _e805 = textureDimensions(uLeaf, 0i);
    let _e813 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e768.xz - ((_e771.xz * _e774) / vec2(_e778))) / vec2(_e784)) + _e788.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e791 - _e793)) * _e797) / _e801) / _e784) * f32(vec2<i32>(_e805).x)) * 0.0625f), 1f)));
    let _e817 = global.uCan[1u];
    let _e820 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e817 - _e820), (_e817 + _e820), _e813.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*p_4);
    let _e771 = global.uSunD;
    let _e774 = (*p_4)[1u];
    let _e779 = global.uSunD[1u];
    let _e785 = textureSample(uCookie, uCookie_s, (((_e768.xz + ((_e771.xz * (9f - _e774)) / vec2(_e779))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e785.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var phi_21794_: f32;

    let _e770 = (*P_4);
    param_78 = _e770;
    let _e771 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e774 = global.uCan[0u];
    if (_e774 > 0f) {
        let _e776 = (*P_4);
        param_79 = _e776;
        let _e777 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_21794_ = mix(_e771, _e777, _e774);
    } else {
        phi_21794_ = _e771;
    }
    let _e780 = phi_21794_;
    return _e780;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21796_: f32;
    var phi_21795_: i32;
    var local: f32;
    var local_1: f32;

    let _e771 = (*P_5);
    param_80 = _e771.xz;
    let _e773 = sMapUV_u0028_vf2_u003b((&param_80));
    param_81 = _e773;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_81));
    if (_e774 <= 0f) {
        return 1f;
    }
    let _e776 = textureDimensions(uSunH, 0i);
    let _e780 = textureSampleLevel(uSunH, uSunH_s, _e773, 0f);
    let _e784 = global.uLt3_[0u];
    let _e788 = global.uLt3_[1u];
    phi_21796_ = 0f;
    phi_21795_ = 0i;
    loop {
        let _e792 = phi_21796_;
        let _e794 = phi_21795_;
        local = _e792;
        if (_e794 < 8i) {
            let _e796 = f32(_e794);
            let _e798 = ((_e796 * 2.3999631f) + 0.6f);
            let _e809 = textureSampleLevel(uSunH, uSunH_s, (_e773 + (((vec2<f32>(cos(_e798), sin(_e798)) * sqrt(((_e796 + 0.5f) * 0.125f))) * clamp(((_e780.y * _e784) / _e788), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e776))))), 0f);
            h_1 = _e809.xy;
            let _e812 = h_1[1u];
            let _e818 = h_1[0u];
            let _e820 = (*P_5)[1u];
            local_1 = (_e792 + (1f - smoothstep(0f, max(((2f * _e812) * _e784), (0.6f * _e788)), ((_e818 - _e820) - (0.35f * _e788)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = local_1;
            phi_21796_ = _e834;
            phi_21795_ = (_e794 + 1i);
        }
    }
    let _e829 = local;
    return mix(1f, (_e829 * 0.125f), _e774);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21909_: f32;

    let _e770 = (*q_2);
    let _e772 = global.uDomain;
    let _e774 = textureSample(uState, uState_s, (_e770 / _e772));
    s_1 = _e774;
    let _e776 = s_1[0u];
    if (_e776 > 0.004f) {
        let _e778 = (*q_2);
        let _e780 = textureSample(uSimB, uSimB_s, (_e778 / _e772));
        let _e782 = s_1[0u];
        phi_21909_ = (_e780.x + _e782);
    } else {
        let _e784 = (*e0_);
        phi_21909_ = _e784;
    }
    let _e786 = phi_21909_;
    return _e786;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3283_: bool;
    var phi_21851_: vec3<f32>;
    var phi_21850_: f32;
    var phi_21849_: f32;
    var phi_21848_: i32;
    var phi_21853_: f32;
    var phi_21854_: f32;
    var phi_21866_: vec3<f32>;
    var phi_21865_: f32;
    var phi_21864_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e778 = global.uThn[2u];
    let _e779 = (*h_2);
    let _e780 = (_e778 * _e779);
    let _e781 = (2.73f / _e780);
    let _e784 = global.uThn[0u];
    let _e787 = (*v_3);
    let _e788 = (*v_3);
    let _e794 = ((((_e784 * _e781) * 0.005f) * dot(_e787, _e788)) / (9.81f + ((0.00019929f / _e780) * _e781)));
    let _e797 = global.uThn[3u];
    let _e803 = (_e794 * (_e797 / sqrt(((_e797 * _e797) + (_e794 * _e794)))));
    let _e805 = (_e803 * smoothstep(0.01f, 0.03f, _e803));
    (*V) = vec4<f32>(((0.25f * _e805) * _e805), _e805, 0f, 0f);
    let _e809 = (*J);
    let _e810 = (*J);
    let _e811 = dot(_e809, _e810);
    let _e812 = (_e805 <= 0f);
    phi_3283_ = _e812;
    if !(_e812) {
        phi_3283_ = (_e811 > ((2f * _e780) * _e780));
    }
    let _e818 = phi_3283_;
    if _e818 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e820 = global.uThF;
    let _e821 = (_e820 * _e820);
    let _e825 = log2((_e780 * 100f));
    let _e826 = floor(_e825);
    let _e827 = (_e825 - _e826);
    let _e829 = (*p_5)[0u];
    let _e832 = (*p_5)[1u];
    let _e836 = (*p_5)[1u];
    let _e838 = (*p_5)[0u];
    phi_21851_ = vec3<f32>(0f, 0f, 0f);
    phi_21850_ = 0f;
    phi_21849_ = 0f;
    phi_21848_ = 0i;
    loop {
        let _e845 = phi_21851_;
        let _e847 = phi_21850_;
        let _e849 = phi_21849_;
        let _e851 = phi_21848_;
        local_2 = _e849;
        local_3 = _e847;
        local_4 = _e845;
        if (_e851 < 6i) {
            let _e859 = (_e851 - (i32(floor((f32(_e851) / f32(3i)))) * 3i));
            if (_e859 == 2i) {
                phi_21854_ = _e827;
            } else {
                if (_e859 == 1i) {
                    phi_21853_ = (1f - (_e827 * (1f - _e821)));
                } else {
                    phi_21853_ = (_e821 * (1f - _e827));
                }
                let _e870 = phi_21853_;
                phi_21854_ = _e870;
            }
            let _e872 = phi_21854_;
            if (_e872 < 0.02f) {
                phi_21866_ = _e845;
                phi_21865_ = _e847;
                phi_21864_ = _e849;
                continue;
            }
            let _e874 = (_e826 + (f32(_e859) - 1f));
            let _e875 = exp2(_e874);
            let _e876 = (0.01f * _e875);
            let _e877 = (_e875 * 0.12f);
            let _e879 = global.uTime;
            let _e886 = f32((_e851 / 3i));
            let _e889 = ((((_e879 - (floor((_e879 / 600f)) * 600f)) / _e877) + (0.5f * _e886)) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838))))));
            let _e890 = floor(_e889);
            let _e892 = (_e889 - _e890);
            let _e896 = (*p_5);
            let _e897 = (*v_3);
            q_3 = (_e896 - (_e897 * ((_e892 - 0.5f) * _e877)));
            let _e911 = q_3[0u];
            let _e914 = q_3[1u];
            let _e917 = q_3[0u];
            let _e919 = q_3[1u];
            let _e926 = ((vec2<f32>(((0.825f * _e911) - (0.565f * _e914)), ((0.565f * _e917) + (0.825f * _e919))) / vec2(_e876)) + (vec2<f32>(37.3f, 17.7f) * (((_e890 - (floor((_e890 / 97f)) * 97f)) + (_e886 * 113f)) + (_e874 * 41f))));
            q_3 = _e926;
            let _e927 = floor(_e926);
            let _e928 = (_e926 - _e927);
            u_2 = (((_e928 * _e928) * _e928) * ((_e928 * ((_e928 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e938 = (_e928 - vec2<f32>(1f, 1f));
            let _e947 = textureGather(0, uNz, uNz_s, (((_e927 - (floor((_e927 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e947;
            let _e949 = t4_[3u];
            let _e951 = t4_[2u];
            let _e952 = (_e951 - _e949);
            let _e954 = t4_[0u];
            let _e955 = (_e954 - _e949);
            let _e957 = t4_[1u];
            let _e960 = (((_e957 - _e949) - _e952) - _e955);
            let _e962 = u_2[0u];
            let _e965 = u_2[1u];
            let _e968 = u_2[0u];
            let _e970 = u_2[1u];
            let _e974 = u_2[1u];
            let _e977 = u_2[0u];
            g_1 = (((((_e928 * 30f) * _e928) * _e938) * _e938) * vec2<f32>((_e952 + (_e960 * _e974)), (_e955 + (_e960 * _e977))));
            let _e983 = g_1[0u];
            let _e986 = g_1[1u];
            let _e988 = ((0.825f * _e983) + (0.565f * _e986));
            let _e989 = g_1[1u];
            let _e991 = g_1[0u];
            let _e993 = ((0.825f * _e989) - (0.565f * _e991));
            let _e994 = vec2<f32>(_e988, _e993);
            g_1 = _e994;
            let _e995 = (*J);
            let _e998 = (*J);
            let _e1010 = ((sqrt(_e872) * sin((3.1416f * _e892))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e994, _e995.xy), dot(_e994, _e998.zw)) / vec2((length(_e994) + 0.00001f)))) / _e876))));
            let _e1017 = (_e1010 * _e1010);
            phi_21866_ = (_e845 + (vec3<f32>(_e988, _e993, ((3f * ((_e949 + (((_e952 * _e962) + (_e955 * _e965)) + ((_e960 * _e968) * _e970))) - 0.5f)) / _e876)) * _e1010));
            phi_21865_ = (_e847 + _e1017);
            phi_21864_ = (_e849 + (_e1017 / (_e876 * _e876)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1023 = phi_21866_;
            let _e1025 = phi_21865_;
            let _e1027 = phi_21864_;
            phi_21851_ = _e1023;
            phi_21850_ = _e1025;
            phi_21849_ = _e1027;
            phi_21848_ = (_e851 + 1i);
        }
    }
    let _e1030 = global.uThE;
    let _e1036 = local_2;
    (*V)[2u] = (((((0.5f * _e1030) * _e805) * _e805) * _e811) * _e1036);
    let _e1040 = local_3;
    (*V)[3u] = min((_e1040 * (1f / (1f + _e821))), 1f);
    let _e1044 = (*V)[3u];
    let _e1047 = (*V)[0u];
    (*V)[0u] = (_e1047 * (1f - _e1044));
    let _e1050 = local_4;
    return (_e1050 * _e805);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21807_: vec2<f32>;
    var phi_21806_: f32;
    var phi_21805_: i32;
    var phi_21808_: f32;
    var phi_21809_: f32;
    var phi_21810_: f32;
    var phi_21814_: f32;
    var phi_21815_: f32;
    var phi_2961_: bool;
    var phi_21825_: vec2<f32>;
    var phi_21847_: vec2<f32>;
    var phi_21846_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e777 = (*v_4);
    let _e778 = length(_e777);
    let _e779 = (*h_3);
    let _e783 = (_e778 / sqrt((9.8f * max(_e779, 0.004f))));
    let _e787 = global.uThn[0u];
    let _e793 = (smoothstep(0.15f, 0.5f, _e783) * (1f - (select(0.7f, 1f, (_e787 > 0f)) * smoothstep(1.3f, 2.2f, _e783))));
    let _e795 = (smoothstep(0.23f, 0.45f, _e778) * _e793);
    let _e798 = global.uSwL[2u];
    let _e800 = (*h_3);
    let _e805 = (smoothstep(0.032f, 0.057f, ((_e798 * _e778) / pow(max(_e800, 0.004f), 0.1667f))) * _e793);
    (*V_1) = 0f;
    if (max(_e795, _e805) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e808 = (*v_4);
    let _e810 = (_e808 / vec2(_e778));
    let _e814 = global.uSwF[0u];
    let _e820 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e795 * _e795) * _e814) * _e814) + (((_e805 * _e805) * _e820) * _e820)));
    let _e825 = (*px);
    let _e828 = global.uSwF[2u];
    if (_e825 > (0.6f * _e828)) {
        return vec2<f32>(0f, 0f);
    }
    let _e834 = (*v_4);
    (*v_4) = (_e834 * (1f - (0.23f / max(_e778, 0.23f))));
    let _e837 = global.uTime;
    let _e840 = (*p_6)[0u];
    let _e843 = (*p_6)[1u];
    let _e847 = (*p_6)[1u];
    let _e849 = (*p_6)[0u];
    phi_21807_ = vec2<f32>(0f, 0f);
    phi_21806_ = 0f;
    phi_21805_ = 0i;
    loop {
        let _e857 = phi_21807_;
        let _e859 = phi_21806_;
        let _e861 = phi_21805_;
        local_5 = _e859;
        local_6 = _e857;
        if (_e861 < 3i) {
            let _e863 = (_e861 > 1i);
            if _e863 {
                let _e866 = global.uSwF[3u];
                phi_21809_ = (0.85f * _e866);
            } else {
                if (_e861 < 1i) {
                    phi_21808_ = _e828;
                } else {
                    phi_21808_ = (0.66f * _e828);
                }
                let _e871 = phi_21808_;
                phi_21809_ = _e871;
            }
            let _e873 = phi_21809_;
            if _e863 {
                phi_21810_ = (_e820 * _e805);
            } else {
                phi_21810_ = (_e814 * _e795);
            }
            let _e877 = phi_21810_;
            let _e878 = select(0.4f, 0.14f, _e863);
            if _e863 {
                phi_21814_ = (_e837 / _e878);
            } else {
                phi_21814_ = (((_e837 * 2.5f) + (0.35f * (sin(((1.7f * _e840) + (2.1f * _e843))) + sin(((1.3f * _e847) - (2.3f * _e849)))))) + (0.5f * f32(_e861)));
            }
            let _e884 = phi_21814_;
            let _e885 = floor(_e884);
            if _e863 {
                phi_21815_ = _e877;
            } else {
                phi_21815_ = (sin((3.1416f * (_e884 - _e885))) * _e877);
            }
            let _e891 = phi_21815_;
            let _e892 = (_e877 <= 0f);
            phi_2961_ = _e892;
            if !(_e892) {
                let _e894 = (*px);
                phi_2961_ = (_e894 > (0.7f * _e873));
            }
            let _e898 = phi_2961_;
            if _e898 {
                phi_21847_ = _e857;
                phi_21846_ = _e859;
                continue;
            }
            let _e899 = (*p_6);
            let _e900 = (*v_4);
            q_4 = (_e899 - ((_e900 * ((_e884 - _e885) - 0.5f)) * _e878));
            let _e914 = q_4[0u];
            let _e917 = q_4[1u];
            let _e920 = q_4[0u];
            let _e922 = q_4[1u];
            let _e929 = ((vec2<f32>(((0.825f * _e914) - (0.565f * _e917)), ((0.565f * _e920) + (0.825f * _e922))) / vec2(_e873)) + (vec2<f32>(37.3f, 17.7f) * ((_e885 - (floor((_e885 / 97f)) * 97f)) + (f32(_e861) * 113f))));
            q_4 = _e929;
            let _e930 = floor(_e929);
            let _e931 = (_e929 - _e930);
            u_3 = (((_e931 * _e931) * _e931) * ((_e931 * ((_e931 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e941 = (_e931 - vec2<f32>(1f, 1f));
            g_2 = ((((_e931 * 30f) * _e931) * _e941) * _e941);
            let _e949 = (((_e930 - (floor((_e930 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e950 = textureGather(0, uNz, uNz_s, _e949);
            t4_1 = _e950;
            if _e863 {
                let _e951 = (2.5f / _e873);
                let _e962 = ((_e837 - (floor((_e837 / 64f)) * 64f)) * sqrt(((24.5f / _e873) + (((0.0001825f / _e873) * _e951) * _e951))));
                let _e963 = t4_1;
                let _e966 = textureGather(2, uNz, uNz_s, _e949);
                t4_1 = ((_e963 * cos(_e962)) + (_e966 * sin(_e962)));
            }
            let _e971 = t4_1[3u];
            let _e973 = t4_1[2u];
            let _e974 = (_e973 - _e971);
            let _e976 = t4_1[0u];
            let _e977 = (_e976 - _e971);
            let _e979 = t4_1[1u];
            let _e982 = (((_e979 - _e971) - _e974) - _e977);
            let _e984 = u_3[1u];
            let _e988 = u_3[0u];
            let _e992 = g_2;
            g_2 = (_e992 * vec2<f32>((_e974 + (_e982 * _e984)), (_e977 + (_e982 * _e988))));
            let _e995 = g_2[0u];
            let _e998 = g_2[1u];
            let _e1001 = g_2[1u];
            let _e1003 = g_2[0u];
            let _e1006 = vec2<f32>(((0.825f * _e995) + (0.565f * _e998)), ((0.825f * _e1001) - (0.565f * _e1003)));
            g_2 = _e1006;
            let _e1011 = (*vd);
            let _e1012 = dot((_e1006 / vec2((length(_e1006) + 0.00001f))), _e1011);
            let _e1013 = (*px);
            let _e1021 = (_e891 * (1f - smoothstep(0.25f, 0.7f, ((_e1013 * sqrt((1f + (_e1012 * _e1012)))) / _e873))));
            if _e863 {
                let _e1022 = g_2;
                phi_21825_ = ((_e1022 * 0.3f) + (_e810 * dot(_e1022, _e810)));
            } else {
                let _e1027 = g_2;
                phi_21825_ = ((_e1027 * 0.6f) + (_e810 * (0.4f * dot(_e1027, _e810))));
            }
            let _e1034 = phi_21825_;
            phi_21847_ = (_e857 + (_e1034 * _e1021));
            phi_21846_ = (_e859 + ((0.25f * _e1021) * _e1021));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1041 = phi_21847_;
            let _e1043 = phi_21846_;
            phi_21807_ = _e1041;
            phi_21806_ = _e1043;
            phi_21805_ = (_e861 + 1i);
        }
    }
    let _e1045 = (*V_1);
    let _e1047 = local_5;
    (*V_1) = max((_e1045 - (1.4f * _e1047)), 0f);
    let _e1052 = local_6;
    return _e1052;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_4: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21801_: vec2<f32>;
    var phi_21800_: f32;
    var phi_21799_: i32;
    var phi_21804_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e776 = (*p_7);
    let _e779 = global.uSwL[0u];
    let _e781 = (_e776 / vec2(_e779));
    let _e782 = floor(_e781);
    let _e783 = (_e781 - _e782);
    let _e787 = ((_e783 * _e783) * (vec2<f32>(3f, 3f) - (_e783 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21801_ = vec2<f32>(0f, 0f);
    phi_21800_ = 0f;
    phi_21799_ = 0i;
    loop {
        let _e789 = phi_21801_;
        let _e791 = phi_21800_;
        let _e793 = phi_21799_;
        local_7 = _e791;
        local_8 = _e789;
        if (_e793 < 4i) {
            let _e800 = vec2<f32>(f32((_e793 & 1i)), f32((_e793 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e787), _e787, _e800);
            let _e804 = w0_[0u];
            let _e806 = w0_[1u];
            let _e807 = (_e804 * _e806);
            let _e808 = (_e782 + _e800);
            let _e810 = textureLoad(uSw, vec2<i32>(_e808), 0i);
            t_4 = _e810;
            let _e814 = t_4[3u];
            local_9 = (_e791 + (_e807 * _e807));
            if (_e814 < 0.002f) {
                phi_21804_ = _e789;
                continue;
            }
            let _e816 = _e810.yz;
            let _e817 = length(_e816);
            let _e819 = (_e816 / vec2(_e817));
            d_6 = _e819;
            let _e820 = (*vd_1);
            let _e821 = dot(_e819, _e820);
            let _e822 = t_4[3u];
            let _e823 = (_e807 * _e822);
            let _e825 = t_4[0u];
            let _e826 = (*p_7);
            let _e830 = (_e825 + dot(_e816, (_e826 - (_e808 * _e779))));
            let _e831 = (*A);
            (*A) = (_e831 + _e823);
            let _e833 = (*px_1);
            let _e841 = (_e823 * (1f - smoothstep(1.2f, 2.6f, ((_e817 * _e833) * sqrt((1f + (_e821 * _e821)))))));
            let _e846 = (_e819 * _e819);
            let _e848 = d_6[0u];
            let _e850 = d_6[1u];
            let _e856 = (*D);
            let _e861 = (*J_1);
            (*J_1) = (_e861 - (vec3<f32>(_e846.x, _e846.y, (_e848 * _e850)) * (((_e841 * _e817) * _e856) * sin(_e830))));
            phi_21804_ = (_e789 + ((_e819 * _e841) * cos(_e830)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e864 = phi_21804_;
            phi_21801_ = _e864;
            let _e883 = local_9;
            phi_21800_ = _e883;
            phi_21799_ = (_e793 + 1i);
        }
    }
    let _e868 = global.uSwL[1u];
    let _e870 = local_7;
    let _e874 = (_e868 / sqrt(sqrt(max(_e870, 0.25f))));
    let _e875 = (*J_1);
    (*J_1) = (_e875 * _e874);
    let _e878 = local_8;
    return (_e878 * _e874);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_7: ptr<function, f32>) -> f32 {
    let _e769 = (*a_4);
    (*a_4) = f32(min(f16(_e769), f16(0.95f)));
    let _e776 = global.uShJ[1u];
    let _e778 = (*a_4);
    let _e780 = (*a_4);
    let _e786 = (*d_7);
    return (1f - exp((((-(_e776) * _e778) / f32((f16(1f) - f16(_e780)))) * _e786)));
}

fn chOut_u0028_vf4_u003b(c_6: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e770 = global.uChN[0u];
    if (_e770 > 0f) {
        let _e773 = (*c_6)[2u];
        let _e779 = global.uChN[2u];
        gChN = f32((f16(_e770) * smoothstep(f16(0f), f16(0.9f), ((f16(_e773) - f16(0.272f)) + f16(_e779)))));
        let _e789 = (*c_6)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e789)), f16(0.15f), f16(1.6f)));
    }
    let _e798 = (*c_6)[0u];
    let _e803 = (*c_6)[1u];
    return vec2<f32>(vec2<f16>((f16(_e798) + f16(0.045f)), f16(_e803)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e769 = (*l_3);
    (*l_3) = clamp(_e769, 0f, 8f);
    let _e771 = (*l_3);
    let _e774 = (exp2(ceil(_e771)) * 0.00024414063f);
    let _e776 = (*u_4)[0u];
    let _e778 = (*u_4)[1u];
    let _e784 = (*l_3);
    let _e785 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e776, (clamp(fract(_e778), _e774, (1f - _e774)) * 0.6666667f)), _e784);
    return _e785;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_82: vec2<f32>;
    var param_83: f32;

    let _e772 = (*p_8)[0u];
    let _e775 = (*p_8)[1u];
    let _e778 = (*p_8)[0u];
    let _e780 = (*p_8)[1u];
    param_82 = (vec2<f32>(((0.9903f * _e772) - (0.1392f * _e775)), ((0.1392f * _e778) + (0.9903f * _e780))) * vec2<f32>(0.00625f, 0.00625f));
    let _e785 = (*lo);
    param_83 = _e785;
    let _e786 = streakT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    return vec4<f32>(((vec4<f16>(_e786) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_3: vec3<f32>;

    let _e770 = (*x_5);
    let _e771 = floor(_e770);
    i_1 = _e771;
    let _e772 = (*x_5);
    let _e773 = (_e772 - _e771);
    let _e777 = ((_e773 * _e773) * (vec3<f32>(3f, 3f, 3f) - (_e773 * 2f)));
    f_3 = _e777;
    let _e779 = f_3[2u];
    let _e782 = i_1[2u];
    let _e793 = textureSampleLevel(uNz, uNz_s, ((((_e771.xy + (vec2<f32>(37f, 17f) * (_e782 - (floor((_e782 / 256f)) * 256f)))) + _e777.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e794 = vec4<f16>(_e793);
    return vec2<f32>(mix(_e794.xz, _e794.yw, vec2(f16(_e779))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec4<f32>;

    let _e776 = global.uChD;
    let _e778 = (*pm);
    let _e781 = log2(min((_e776 * 0.45f), (0.3f / _e778)));
    let _e782 = floor(_e781);
    let _e783 = exp2(_e782);
    let _e785 = smoothstep(0.2f, 0.8f, (_e781 - _e782));
    let _e786 = (*P_6);
    let _e789 = global.uCam[0];
    let _e792 = (*P_6)[1u];
    let _e793 = (*P_6);
    let _e796 = global.uFwY;
    let _e801 = global.uTime;
    let _e809 = (*pm);
    let _e811 = log2(((12.8f * _e783) * _e809));
    let _e813 = (dot(_e786, _e789) * _e783);
    let _e814 = (((_e792 - (0.7f * dot(_e793.xz, _e796))) + ((_e801 - (floor((_e801 / 600f)) * 600f)) * 2.2f)) * _e783);
    let _e816 = global.uChS;
    param_84 = vec3<f32>((_e813 * 0.04f), (_e814 * 0.024f), 40f);
    let _e822 = nz2_u0028_vf3_u003b((&param_84));
    let _e830 = (vec2<f32>(_e813, (_e814 * _e816)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e822) - vec2(f16(0.5f))))));
    param_85 = _e830;
    param_86 = (_e811 - 0.8f);
    let _e831 = chT_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
    param_87 = ((_e830 * 2f) + vec2<f32>(59f, 98f));
    param_88 = (_e811 + 0.19999999f);
    let _e835 = chT_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
    let _e839 = (1f - _e785);
    param_89 = (mix(_e831, _e835, vec4(_e785)) / vec4(sqrt(((_e785 * _e785) + (_e839 * _e839)))));
    let _e845 = chOut_u0028_vf4_u003b((&param_89));
    return _e845;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e771 = global.uLcN[0u];
    if (_e771 <= 0f) {
        let _e773 = (*p_9);
        return (_e773 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e775 = (*j);
    let _e782 = (0.3567f * ((2f * (_e775 - (floor((_e775 / 2f)) * 2f))) - 1f));
    let _e784 = (*p_9)[0u];
    let _e787 = (*p_9)[1u];
    let _e790 = (*p_9)[0u];
    let _e792 = (*p_9)[1u];
    let _e797 = (*j);
    return ((vec2<f32>(((0.9342f * _e784) - (_e782 * _e787)), ((_e782 * _e790) + (0.9342f * _e792))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e797 - (floor((_e797 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec3<f32>;

    let _e769 = (*x_6);
    param_90 = _e769;
    let _e770 = nz2_u0028_vf3_u003b((&param_90));
    return f32(vec2<f16>(_e770).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e768 = (*p_10);
    let _e771 = fract((_e768.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e776 = (_e771 + vec3(dot(_e771, (_e771.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e776.xx + _e776.yz) * _e776.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_7: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_2: vec2<f32>;
    var param_91: vec2<f32>;
    var z: vec2<f32>;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: f32;
    var param_96: vec3<f32>;
    var param_97: vec4<f32>;
    var phi_21870_: vec4<f16>;
    var phi_21869_: f16;
    var phi_21868_: f32;
    var phi_21867_: i32;
    var phi_21883_: f16;
    var phi_21878_: vec4<f16>;
    var phi_21876_: f32;
    var phi_21871_: i32;
    var phi_21873_: f32;
    var phi_21879_: vec4<f16>;
    var phi_21895_: vec4<f16>;
    var phi_21896_: f16;
    var phi_21894_: vec4<f16>;
    var phi_21891_: f32;
    var local_10: f32;
    var local_11: f16;
    var local_12: vec4<f16>;
    var local_13: vec4<f16>;
    var local_14: f16;
    var local_15: f32;

    let _e782 = global.uChD;
    let _e784 = (*pm_1);
    let _e787 = log2(min((_e782 * 0.45f), (0.3f / _e784)));
    let _e788 = floor(_e787);
    let _e789 = exp2(_e788);
    let _e791 = smoothstep(0.2f, 0.8f, (_e787 - _e788));
    let _e793 = (*pm_1);
    let _e795 = log2(((12.8f * _e789) * _e793));
    let _e798 = (*dir)[1u];
    let _e800 = (*dir)[0u];
    let _e802 = (atan2(_e798, _e800) * 2.5464797f);
    let _e803 = floor(_e802);
    let _e805 = smoothstep(0.3f, 0.7f, (_e802 - _e803));
    phi_21870_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21869_ = f16(0f);
    phi_21868_ = 0f;
    phi_21867_ = 0i;
    loop {
        let _e809 = phi_21870_;
        let _e811 = phi_21869_;
        let _e813 = phi_21868_;
        let _e815 = phi_21867_;
        local_10 = _e813;
        local_11 = _e811;
        local_12 = _e809;
        if (_e815 < 2i) {
            let _e818 = global.uTime;
            let _e820 = f32(_e815);
            let _e822 = ((_e818 * 2.5f) + (0.5f * _e820));
            let _e823 = fract(_e822);
            let _e824 = floor(_e822);
            let _e835 = (*x_7);
            let _e836 = (*vel);
            let _e841 = ((_e835 - (_e836 * ((_e823 - 0.5f) * 0.4f))) * 1f);
            phi_21883_ = _e811;
            phi_21878_ = _e809;
            phi_21876_ = _e813;
            phi_21871_ = 0i;
            loop {
                let _e843 = phi_21883_;
                let _e845 = phi_21878_;
                let _e847 = phi_21876_;
                let _e849 = phi_21871_;
                local_13 = _e845;
                local_14 = _e843;
                local_15 = _e847;
                if (_e849 < 2i) {
                    if (_e849 == 0i) {
                        phi_21873_ = (1f - _e805);
                    } else {
                        phi_21873_ = _e805;
                    }
                    let _e854 = phi_21873_;
                    let _e855 = ((1f - abs(((2f * _e823) - 1f))) * _e854);
                    if (_e855 < 0.02f) {
                        phi_21896_ = _e843;
                        phi_21894_ = _e845;
                        phi_21891_ = _e847;
                        continue;
                    }
                    let _e859 = ((_e803 + f32(_e849)) + 16f);
                    let _e863 = (_e859 - (floor((_e859 / 16f)) * 16f));
                    let _e864 = (_e863 * 0.392699f);
                    let _e867 = vec2<f32>(cos(_e864), sin(_e864));
                    e_2 = _e867;
                    param_91 = vec2<f32>((((_e824 - (floor((_e824 / 512f)) * 512f)) * 2f) + _e820), (_e863 + 7f));
                    let _e870 = hash22_u0028_vf2_u003b((&param_91));
                    let _e872 = e_2[1u];
                    let _e875 = e_2[0u];
                    let _e879 = vec2<f32>(dot(_e841, vec2<f32>(-(_e872), _e875)), dot(_e841, _e867));
                    z = _e879;
                    let _e881 = z[0u];
                    let _e883 = z[1u];
                    let _e885 = global.uChF;
                    let _e890 = ((vec2<f32>(_e881, (_e883 / _e885)) * _e789) + (_e870 * 160f));
                    phi_21879_ = _e845;
                    if (_e791 < 1f) {
                        param_92 = _e890;
                        param_93 = (_e795 - 0.8f);
                        let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
                        phi_21879_ = vec4<f16>((vec4<f32>(_e845) + (_e896 * (_e855 * (1f - _e791)))));
                    }
                    let _e902 = phi_21879_;
                    phi_21895_ = _e902;
                    if (_e791 > 0f) {
                        param_94 = ((_e890 * 2f) + vec2<f32>(59f, 98f));
                        param_95 = (_e795 + 0.19999999f);
                        let _e908 = chT_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                        phi_21895_ = vec4<f16>((vec4<f32>(_e902) + (_e908 * (_e855 * _e791))));
                    }
                    let _e914 = phi_21895_;
                    let _e916 = (*kb);
                    let _e919 = (((_e879 * vec2<f32>(1f, 0.2f)) * _e916) + (_e870 * 97f));
                    param_96 = vec3<f32>(_e919.x, _e919.y, (_e818 * 0.8f));
                    let _e924 = nz3_u0028_vf3_u003b((&param_96));
                    phi_21896_ = f16((f32(_e843) + (_e855 * f32((f16(_e924) - f16(0.5f))))));
                    phi_21894_ = _e914;
                    phi_21891_ = (_e847 + (_e855 * _e855));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e934 = phi_21896_;
                    let _e936 = phi_21894_;
                    let _e938 = phi_21891_;
                    phi_21883_ = _e934;
                    phi_21878_ = _e936;
                    phi_21876_ = _e938;
                    phi_21871_ = (_e849 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = local_13;
            phi_21870_ = _e968;
            let _e971 = local_14;
            phi_21869_ = _e971;
            let _e974 = local_15;
            phi_21868_ = _e974;
            phi_21867_ = (_e815 + 1i);
        }
    }
    let _e942 = local_10;
    let _e947 = (1f - _e805);
    let _e952 = local_11;
    gChB = (f32(_e952) / sqrt(((_e805 * _e805) + (_e947 * _e947))));
    let _e956 = (1f - _e791);
    let _e962 = local_12;
    param_97 = (vec4<f32>(_e962) * ((1f / sqrt(max(_e942, 0.0001f))) / sqrt(((_e791 * _e791) + (_e956 * _e956)))));
    let _e965 = chOut_u0028_vf4_u003b((&param_97));
    return _e965;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e769 = (*l_4);
    (*l_4) = clamp(_e769, 0f, 8f);
    let _e771 = (*l_4);
    let _e774 = (exp2(ceil(_e771)) * 0.00048828125f);
    let _e776 = (*u_5)[0u];
    let _e779 = (*u_5)[1u];
    let _e786 = (*l_4);
    let _e787 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e776), ((2f + clamp(fract(_e779), _e774, (1f - _e774))) * 0.3333333f)), _e786);
    return _e787;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_98: vec2<f32>;
    var param_99: f32;

    let _e770 = (*p_11);
    param_98 = (_e770 * vec2<f32>(0.03125f, 0.03125f));
    param_99 = 0f;
    let _e772 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
    return f32((f16(1.5f) * vec4<f16>(_e772).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;

    let _e770 = (*p_12);
    param_100 = _e770;
    let _e771 = nz2_u0028_vf3_u003b((&param_100));
    let _e775 = (*p_12);
    param_101 = ((_e775 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e778 = nz2_u0028_vf3_u003b((&param_101));
    return vec2<f32>(((vec2<f16>(_e771) * f16(0.5f)) + (vec2<f16>(_e778) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e768 = (*we);
    return smoothstep(25f, 150f, _e768);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e769 = (*sp);
    let _e771 = (*sp);
    let _e773 = (*h_4);
    return (((13736f * _e769) * _e771) * _e773);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: f32;
    var phi_4709_: bool;

    let _e775 = (*q_5);
    let _e776 = (*dir_1);
    let _e778 = (*dx);
    let _e782 = global.uDomain;
    let _e784 = textureSample(uState, uState_s, ((_e775 - ((_e776 * 1.5f) * _e778)) / _e782));
    a_5 = _e784;
    let _e785 = (*q_5);
    let _e786 = (*dir_1);
    let _e788 = (*dx);
    let _e792 = textureSample(uState, uState_s, ((_e785 + ((_e786 * 1.5f) * _e788)) / _e782));
    b_2 = _e792;
    let _e794 = a_5[0u];
    let _e795 = (_e794 < 0.004f);
    phi_4709_ = _e795;
    if !(_e795) {
        let _e798 = b_2[0u];
        phi_4709_ = (_e798 < 0.004f);
    }
    let _e801 = phi_4709_;
    if _e801 {
        return 0f;
    }
    let _e803 = length(_e784.yz);
    let _e804 = a_5[0u];
    let _e811 = b_2[0u];
    let _e816 = global.uJumpFr;
    let _e824 = b_2[0u];
    let _e825 = a_5[0u];
    param_102 = _e803;
    let _e829 = a_5[0u];
    param_103 = _e829;
    let _e830 = sizeWe_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    param_104 = _e830;
    let _e831 = sizeRough_u0028_f1_u003b((&param_104));
    return (((smoothstep(_e816, f32((f16(_e816) + f16(1f))), (_e803 / sqrt((9.81f * _e804)))) * smoothstep(1f, 0.7f, (length(_e792.yz) / sqrt((9.81f * _e811))))) * smoothstep(1.15f, 1.6f, (_e824 / _e825))) * _e831);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_105: vec3<f32>;

    let _e770 = (*v_5);
    if all((_e770 == vec2<f32>(0f, 0f))) {
        let _e773 = (*x_8);
        param_105 = _e773;
        let _e774 = nz2_u0028_vf3_u003b((&param_105));
        return _e774;
    }
    let _e776 = (*x_8)[2u];
    let _e777 = floor(_e776);
    let _e778 = (*x_8)[2u];
    let _e779 = (_e778 - _e777);
    let _e785 = ((vec2<f32>(37f, 17f) * (_e777 - (floor((_e777 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e786 = (*x_8);
    let _e788 = (*v_5);
    let _e790 = (_e786.xy - (_e788 * _e779));
    let _e791 = (*x_8);
    let _e793 = (*v_5);
    let _e796 = (_e791.xy - (_e793 * (_e779 - 1f)));
    let _e797 = floor(_e790);
    let _e798 = floor(_e796);
    let _e799 = (_e790 - _e797);
    let _e800 = (_e796 - _e798);
    let _e816 = textureSampleLevel(uNz, uNz_s, (((_e797 + _e785) + ((_e799 * _e799) * (vec2<f32>(3f, 3f) - (_e799 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e822 = textureSampleLevel(uNz, uNz_s, (((_e798 + _e785) + ((_e800 * _e800) * (vec2<f32>(3f, 3f) - (_e800 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e816).xz, vec4<f16>(_e822).yw, vec2(f16(((_e779 * _e779) * (3f - (2f * _e779)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21898_: vec2<f32>;

    let _e770 = global.uRide;
    if (_e770 > 0f) {
        let _e772 = vRd;
        let _e774 = (*s_2);
        let _e775 = (*r_1);
        let _e778 = (*r_1);
        let _e781 = vRd[2u];
        phi_21898_ = ((_e772.xy * (_e774 / _e775)) * min(1f, ((_e770 * _e778) / max(_e781, 0.001f))));
    } else {
        phi_21898_ = vec2<f32>(0f, 0f);
    }
    let _e787 = phi_21898_;
    return _e787;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_106: f32;
    var param_107: f32;
    var e_3: vec2<f32>;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_21900_: f16;
    var phi_21899_: i32;
    var phi_21901_: f16;
    var local_16: f16;
    var local_17: f16;

    let _e777 = (*dd)[1u];
    let _e779 = (*dd)[0u];
    let _e781 = (atan2(_e777, _e779) * 2.5464797f);
    let _e782 = floor(_e781);
    let _e784 = smoothstep(0.15f, 0.85f, (_e781 - _e782));
    let _e785 = (*s_3);
    param_106 = _e785;
    let _e786 = (*r_2);
    param_107 = _e786;
    let _e787 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    phi_21900_ = f16(0f);
    phi_21899_ = 0i;
    loop {
        let _e790 = phi_21900_;
        let _e792 = phi_21899_;
        local_16 = _e790;
        if (_e792 < 2i) {
            let _e795 = (_e782 + f32(_e792));
            let _e796 = (_e795 * 0.392699f);
            let _e799 = vec2<f32>(cos(_e796), sin(_e796));
            e_3 = _e799;
            let _e801 = e_3[1u];
            let _e804 = e_3[0u];
            let _e805 = vec2<f32>(-(_e801), _e804);
            if (_e792 == 0i) {
                phi_21901_ = (f16(1f) - f16(_e784));
            } else {
                phi_21901_ = f16(_e784);
            }
            let _e812 = phi_21901_;
            let _e813 = (*p_13);
            let _e815 = (*s_3);
            let _e823 = (*p_13);
            let _e825 = (*s_3);
            let _e829 = global.uRun[2u];
            let _e832 = global.uTime;
            let _e833 = (*r_2);
            param_108 = vec3<f32>(((dot(_e813, _e805) * _e815) + (17f * (_e795 - (floor((_e795 / 16f)) * 16f)))), ((dot(_e823, _e799) * _e825) / _e829), (_e832 * _e833));
            param_109 = vec2<f32>(dot(_e787, _e805), (dot(_e787, _e799) / _e829));
            let _e840 = nzV_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            local_17 = (_e790 + (_e812 * (vec2<f16>(_e840).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = local_17;
            phi_21900_ = _e861;
            phi_21899_ = (_e792 + 1i);
        }
    }
    let _e848 = f16(_e784);
    let _e851 = (f16(1f) - _e848);
    let _e856 = local_16;
    return f32((_e856 / sqrt(((_e848 * _e848) + (_e851 * _e851)))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var phi_21907_: vec3<f16>;
    var phi_21906_: f16;
    var phi_21905_: f16;
    var phi_21904_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e776 = f16(1f);
    let _e777 = f16(0.5f);
    phi_21907_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21906_ = _e776;
    phi_21905_ = _e777;
    phi_21904_ = 0i;
    loop {
        let _e779 = phi_21907_;
        let _e781 = phi_21906_;
        let _e783 = phi_21905_;
        let _e785 = phi_21904_;
        local_18 = _e779;
        if (_e785 < 3i) {
            let _e787 = (*oct);
            if (_e785 >= _e787) {
                break;
            }
            let _e791 = (*s_4);
            param_110 = _e791;
            let _e792 = (*r_3);
            param_111 = _e792;
            let _e793 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
            let _e794 = (*p_14);
            param_112 = _e794;
            param_113 = _e793;
            let _e795 = nzS_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            let _e799 = (*p_14);
            (*p_14) = ((_e799 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e802 = (*s_4);
            (*s_4) = (_e802 * 2.02f);
            let _e804 = (*r_3);
            (*r_3) = (_e804 * 2.02f);
            local_19 = (_e779 + ((vec3<f16>(_e776, _e781, _e781) * _e783) * vec3<f16>(_e795)));
            local_20 = (_e781 * f16(2.02f));
            local_21 = (_e783 * _e777);
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = local_19;
            phi_21907_ = _e815;
            let _e818 = local_20;
            phi_21906_ = _e818;
            let _e821 = local_21;
            phi_21905_ = _e821;
            phi_21904_ = (_e785 + 1i);
        }
    }
    let _e811 = local_18;
    return vec3<f32>(_e811);
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e768 = (*v_6);
    let _e769 = bitcast<u32>(_e768);
    let _e785 = ((((_e769 >> bitcast<u32>(13u)) & 1023u) | (((((_e769 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e769 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e785 & 255u)) * 0.003921569f), (f32((_e785 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e769 = global.uCam;
    let _e770 = (*fc);
    let _e772 = global.uRes;
    let _e777 = global.uRes[1u];
    let _e781 = global.uFov;
    let _e782 = (((_e770 - (_e772 * 0.5f)) / vec2(_e777)) * _e781);
    return normalize((_e769 * vec3<f32>(_e782.x, _e782.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_114: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k_1: vec2<f32>;
    var a4_: vec4<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: i32;
    var param_130: f32;
    var param_131: f32;
    var swG: vec2<f32>;
    var q_6: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: i32;
    var param_134: f32;
    var param_135: f32;
    var dq: vec2<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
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
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var param_157: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_4: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var fd: vec4<f32>;
    var param_162: vec3<f32>;
    var tn: vec4<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec2<f32>;
    var cb: vec4<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var tb: vec4<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var on: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec2<f32>;
    var tc: vec4<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var fN: vec2<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var n_3: vec3<f32>;
    var e_5: vec2<f32>;
    var g_3: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: f32;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: f32;
    var param_231: vec2<f32>;
    var param_232: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec4<f32>;
    var param_237: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_238: f32;
    var param_239: f32;
    var param_240: f32;
    var su: vec4<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_243: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_244: vec3<f32>;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: vec2<f32>;
    var param_248: f32;
    var param_249: vec2<f32>;
    var param_250: f32;
    var param_251: vec2<f32>;
    var param_252: f32;
    var gs: vec2<f32>;
    var a_7: vec2<f32>;
    var param_253: vec3<f32>;
    var bx: vec2<f32>;
    var param_254: vec3<f32>;
    var bz: vec2<f32>;
    var param_255: vec3<f32>;
    var c_7: vec2<f32>;
    var param_256: vec3<f32>;
    var cx: vec2<f32>;
    var param_257: vec3<f32>;
    var cz: vec2<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_268: f32;
    var param_269: f32;
    var param_270: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_271: vec3<f32>;
    var g2_: vec2<f32>;
    var param_272: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: f32;
    var param_277: f32;
    var param_278: f32;
    var param_279: vec2<f32>;
    var param_280: f32;
    var param_281: vec2<f32>;
    var param_282: f32;
    var param_283: vec2<f32>;
    var param_284: f32;
    var param_285: vec2<f32>;
    var param_286: f32;
    var b_3: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var param_291: vec2<f32>;
    var param_292: f32;
    var param_293: vec2<f32>;
    var param_294: f32;
    var param_295: f32;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_299: f32;
    var param_300: f32;
    var param_301: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_302: vec3<f32>;
    var param_303: f32;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var param_306: f32;
    var param_307: vec2<f32>;
    var param_308: vec2<f32>;
    var param_309: i32;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var gq: vec4<f32>;
    var param_312: vec2<f32>;
    var param_313: vec2<f32>;
    var param_314: f32;
    var h1_: vec3<f32>;
    var param_315: vec2<f32>;
    var param_316: f32;
    var param_317: f32;
    var h2_: vec3<f32>;
    var param_318: vec2<f32>;
    var param_319: f32;
    var param_320: f32;
    var param_321: vec3<f32>;
    var param_322: f32;
    var param_323: vec3<f32>;
    var param_324: f32;
    var param_325: vec3<f32>;
    var param_326: f32;
    var q_9: vec3<f32>;
    var param_327: vec2<f32>;
    var param_328: vec3<f32>;
    var param_329: f32;
    var cp: vec4<f32>;
    var param_330: vec3<f32>;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var param_336: f32;
    var param_337: vec2<f32>;
    var param_338: vec2<f32>;
    var param_339: vec2<f32>;
    var param_340: vec2<f32>;
    var param_341: f32;
    var param_342: i32;
    var param_343: vec2<f32>;
    var param_344: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_345: vec2<f32>;
    var param_346: f32;
    var param_347: f32;
    var gb_1: vec4<f32>;
    var param_348: f32;
    var param_349: f32;
    var param_350: vec3<f32>;
    var param_351: vec3<f32>;
    var param_352: f32;
    var param_353: vec3<f32>;
    var param_354: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_355: vec3<f32>;
    var param_356: f32;
    var param_357: f32;
    var param_358: f32;
    var param_359: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_360: vec2<f32>;
    var param_361: f32;
    var param_362: vec2<f32>;
    var param_363: f32;
    var param_364: vec3<f32>;
    var param_365: vec3<f32>;
    var param_366: f32;
    var g0_: vec4<f32>;
    var phi_4919_: bool;
    var phi_19578_: f16;
    var phi_20497_: f16;
    var phi_16398_: f16;
    var phi_16363_: f32;
    var phi_5011_: bool;
    var phi_16364_: f32;
    var phi_16365_: vec2<f16>;
    var phi_16366_: f32;
    var phi_16367_: vec2<f32>;
    var phi_16372_: f32;
    var phi_16374_: vec2<f32>;
    var phi_16649_: f16;
    var phi_16373_: vec2<f32>;
    var phi_16384_: i32;
    var phi_5375_: bool;
    var phi_16716_: f16;
    var phi_17336_: f16;
    var phi_16552_: f16;
    var phi_16412_: f32;
    var phi_5562_: bool;
    var phi_5568_: bool;
    var phi_16439_: f16;
    var phi_5597_: bool;
    var phi_5603_: bool;
    var phi_5609_: bool;
    var phi_16432_: f32;
    var phi_16431_: f32;
    var phi_16430_: i32;
    var phi_21064_: f32;
    var phi_21065_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_16433_: f32;
    var phi_16434_: f32;
    var phi_5770_: bool;
    var phi_16477_: f32;
    var phi_16479_: f32;
    var phi_5880_: bool;
    var phi_16480_: f32;
    var phi_16484_: f32;
    var phi_16492_: f16;
    var phi_16493_: f16;
    var phi_16494_: vec2<f32>;
    var phi_16495_: f16;
    var phi_16496_: f16;
    var phi_16497_: f16;
    var phi_16509_: f16;
    var phi_16505_: f16;
    var phi_16519_: f16;
    var phi_16506_: f16;
    var phi_16502_: f16;
    var phi_16514_: f32;
    var phi_16534_: f16;
    var phi_17776_: f16;
    var phi_16591_: f16;
    var phi_16609_: f16;
    var phi_16623_: f16;
    var phi_6423_: bool;
    var phi_16684_: f32;
    var phi_6485_: bool;
    var phi_6486_: bool;
    var phi_16738_: f32;
    var phi_16764_: f16;
    var phi_16765_: f16;
    var phi_16772_: f16;
    var phi_16777_: f16;
    var phi_16771_: f16;
    var phi_6773_: bool;
    var phi_20738_: vec2<f32>;
    var phi_20737_: vec2<f32>;
    var phi_16784_: f32;
    var phi_16785_: f16;
    var phi_16801_: f16;
    var phi_6988_: bool;
    var phi_6994_: bool;
    var phi_16809_: f16;
    var phi_7044_: bool;
    var phi_16814_: f16;
    var phi_20770_: f16;
    var phi_17586_: f16;
    var phi_17160_: f16;
    var phi_17122_: f16;
    var phi_16956_: f16;
    var phi_16905_: f16;
    var phi_16880_: f16;
    var phi_16855_: f16;
    var phi_16815_: i32;
    var phi_20709_: f32;
    var phi_7149_: bool;
    var phi_20723_: bool;
    var phi_20743_: f16;
    var phi_20750_: f16;
    var phi_20752_: f16;
    var phi_21007_: f16;
    var phi_20756_: f32;
    var phi_20757_: f16;
    var phi_20758_: f16;
    var phi_20759_: f16;
    var phi_21419_: f16;
    var phi_20814_: f16;
    var phi_20811_: f16;
    var phi_20809_: f16;
    var phi_20807_: f16;
    var phi_20969_: f16;
    var phi_20913_: f16;
    var phi_20824_: f16;
    var phi_21417_: f16;
    var phi_20968_: f16;
    var phi_20912_: f16;
    var phi_20839_: f16;
    var phi_20867_: f16;
    var phi_20858_: f32;
    var phi_20862_: f32;
    var phi_20864_: f16;
    var phi_21144_: f16;
    var phi_20941_: f16;
    var phi_21143_: f16;
    var phi_20940_: f16;
    var phi_21000_: f16;
    var phi_21302_: f16;
    var phi_21411_: f16;
    var phi_21301_: f16;
    var phi_21290_: f16;
    var phi_21174_: f16;
    var phi_21146_: f16;
    var phi_21141_: f16;
    var phi_21136_: f16;
    var phi_17583_: f16;
    var phi_17209_: f16;
    var phi_17157_: f16;
    var phi_17119_: f16;
    var phi_16953_: f16;
    var phi_16902_: f16;
    var phi_16877_: f16;
    var phi_16852_: f16;
    var phi_16850_: f16;
    var phi_16950_: f16;
    var phi_8439_: bool;
    var phi_17004_: f16;
    var phi_17042_: f32;
    var phi_17040_: f32;
    var phi_17038_: f16;
    var phi_17036_: f16;
    var phi_17034_: f16;
    var phi_17007_: f16;
    var phi_17005_: f16;
    var phi_17003_: f16;
    var phi_17002_: i32;
    var phi_8577_: bool;
    var phi_21264_: f32;
    var phi_21258_: f32;
    var phi_21252_: f16;
    var phi_21246_: f16;
    var phi_21240_: f16;
    var phi_21262_: f32;
    var phi_21256_: f32;
    var phi_21250_: f16;
    var phi_21244_: f16;
    var phi_21238_: f16;
    var phi_20705_: f16;
    var phi_20688_: i32;
    var local_27: f32;
    var phi_21203_: f16;
    var phi_21204_: f16;
    var local_28: f32;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_17032_: f32;
    var phi_17049_: f16;
    var phi_17052_: f16;
    var phi_17051_: f16;
    var phi_17421_: f16;
    var phi_17058_: f16;
    var phi_17079_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f32;
    var local_36: f32;
    var phi_17080_: f16;
    var phi_17419_: f16;
    var phi_17078_: f16;
    var phi_17186_: f16;
    var phi_17847_: f16;
    var phi_17665_: f16;
    var phi_17643_: f16;
    var phi_17464_: f16;
    var phi_17445_: f16;
    var phi_17417_: f16;
    var phi_17185_: f16;
    var phi_17183_: f16;
    var phi_17198_: f16;
    var phi_17199_: f16;
    var phi_17200_: f16;
    var phi_17268_: f16;
    var phi_9214_: bool;
    var phi_9215_: bool;
    var phi_17230_: f32;
    var phi_17264_: f16;
    var phi_9283_: bool;
    var phi_17282_: f16;
    var phi_17393_: f16;
    var phi_17392_: f16;
    var phi_17394_: f16;
    var phi_9370_: bool;
    var phi_17404_: f16;
    var phi_9405_: bool;
    var phi_17405_: f16;
    var phi_17407_: f16;
    var phi_17823_: f16;
    var phi_17678_: f16;
    var phi_17631_: f16;
    var phi_17474_: f16;
    var phi_17533_: f32;
    var phi_17679_: f16;
    var phi_17824_: f16;
    var phi_9796_: bool;
    var phi_18121_: f16;
    var phi_17869_: f32;
    var phi_9888_: bool;
    var phi_18672_: f16;
    var phi_18772_: f16;
    var phi_18671_: f16;
    var phi_18414_: f16;
    var phi_10099_: bool;
    var phi_10106_: bool;
    var phi_17973_: i32;
    var phi_10310_: bool;
    var phi_17980_: f32;
    var phi_17995_: f16;
    var phi_17987_: f32;
    var phi_10430_: bool;
    var phi_17988_: f32;
    var phi_17991_: f32;
    var phi_17990_: f32;
    var phi_17989_: f32;
    var phi_18003_: f32;
    var phi_18245_: f32;
    var phi_18218_: f32;
    var phi_18004_: f16;
    var phi_18008_: f16;
    var phi_18006_: f16;
    var phi_18005_: i32;
    var phi_20678_: f32;
    var phi_20679_: f32;
    var phi_21504_: f16;
    var phi_21500_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_19348_: f16;
    var phi_18466_: f16;
    var phi_19341_: f16;
    var phi_18459_: f16;
    var phi_18021_: i32;
    var phi_20676_: f32;
    var phi_18023_: f32;
    var phi_12020_: bool;
    var phi_18025_: f16;
    var phi_18024_: f16;
    var phi_18198_: f16;
    var phi_18191_: f32;
    var phi_12341_: bool;
    var phi_18178_: f32;
    var phi_18180_: f32;
    var phi_18182_: f32;
    var phi_18202_: f16;
    var phi_18201_: f32;
    var phi_18199_: vec3<f32>;
    var phi_18203_: f32;
    var phi_18257_: f32;
    var phi_18287_: vec3<f16>;
    var phi_18286_: vec3<f16>;
    var phi_18269_: f32;
    var phi_18271_: vec2<f16>;
    var phi_18272_: vec2<f16>;
    var phi_18295_: vec3<f16>;
    var phi_18294_: vec3<f16>;
    var phi_18278_: f32;
    var phi_18292_: vec3<f16>;
    var phi_13336_: bool;
    var phi_18555_: f32;
    var phi_13581_: bool;
    var phi_13590_: bool;
    var phi_13597_: bool;
    var phi_18547_: f32;
    var phi_18548_: f16;
    var phi_18560_: f32;
    var phi_18581_: vec3<f16>;
    var phi_18578_: f32;
    var phi_18573_: f16;
    var phi_18572_: i32;
    var phi_20673_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18575_: f16;
    var phi_18586_: vec3<f16>;
    var phi_18587_: vec3<f16>;
    var phi_18728_: vec3<f16>;
    var phi_19250_: vec3<f16>;
    var phi_19166_: vec3<f16>;
    var phi_19209_: f32;
    var phi_18906_: vec3<f32>;
    var phi_18896_: vec3<f32>;
    var phi_18876_: f32;
    var phi_18872_: f32;
    var phi_18871_: i32;
    var phi_14799_: bool;
    var phi_14834_: bool;
    var phi_18986_: f32;
    var phi_18884_: f32;
    var phi_18882_: vec2<f32>;
    var phi_18881_: i32;
    var phi_21572_: f32;
    var phi_21566_: f32;
    var phi_21565_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14985_: bool;
    var phi_19001_: f32;
    var phi_18999_: f32;
    var phi_18957_: vec2<f32>;
    var phi_18998_: f32;
    var phi_18956_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18976_: vec2<f32>;
    var phi_18970_: vec2<f32>;
    var phi_18910_: f32;
    var phi_18951_: vec3<f32>;
    var phi_18947_: f32;
    var phi_18911_: i32;
    var phi_18950_: vec3<f32>;
    var phi_18946_: f32;
    var phi_18942_: f32;
    var phi_18943_: f32;
    var phi_18979_: vec3<f32>;
    var phi_19024_: vec3<f32>;
    var phi_19020_: vec3<f32>;
    var phi_18988_: f32;
    var phi_19026_: f32;
    var phi_19025_: vec3<f16>;
    var phi_19029_: vec3<f16>;
    var phi_19108_: vec3<f16>;
    var phi_19033_: vec3<f32>;
    var phi_19031_: f16;
    var phi_19030_: i32;
    var phi_21574_: vec3<f32>;
    var phi_21573_: f16;
    var local_47: f16;
    var phi_19038_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15435_: bool;
    var phi_15443_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_19080_: f32;
    var phi_19069_: vec2<f32>;
    var phi_19090_: f32;
    var phi_19085_: vec3<f32>;
    var phi_19070_: i32;
    var phi_19075_: vec2<f32>;
    var phi_19076_: vec2<f32>;
    var phi_19081_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_19117_: vec3<f32>;
    var phi_19116_: vec3<f32>;
    var local_55: f16;
    var phi_19129_: vec3<f16>;
    var phi_19203_: vec3<f16>;
    var phi_19202_: vec3<f16>;
    var phi_19404_: vec3<f16>;
    var phi_19406_: vec3<f16>;
    var phi_20381_: vec3<f16>;
    var phi_19708_: f32;
    var phi_15852_: bool;
    var phi_19945_: f16;
    var phi_20351_: f16;
    var phi_20046_: f32;
    var phi_20366_: f16;
    var phi_19946_: vec2<f16>;
    var phi_19948_: f16;
    var phi_19947_: i32;
    var phi_20040_: vec2<f32>;
    var phi_20042_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_20367_: f16;
    var phi_20355_: vec3<f16>;
    var phi_20365_: f16;
    var phi_20353_: vec3<f16>;
    var phi_20364_: f16;
    var phi_20352_: vec3<f16>;
    var phi_20669_: vec3<f16>;
    var phi_20663_: f16;
    var phi_20664_: f16;
    var phi_20665_: f16;
    var phi_20666_: f32;
    var phi_20672_: vec3<f16>;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: vec2<f32>;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec3<f32>;
    var local_84: f32;
    var local_85: vec3<f32>;
    var local_86: f32;
    var local_87: vec3<f32>;
    var local_88: f16;
    var local_89: f32;
    var local_90: vec3<f32>;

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
    let _e1128 = gl_FragCoord_1;
    let _e1129 = _e1128.xy;
    let _e1130 = vec2<i32>(_e1129);
    let _e1133 = vec3<i32>(_e1130.x, _e1130.y, 1i);
    let _e1139 = textureLoad(uGA, vec2<i32>(_e1133.x, _e1133.y), i32(_e1133.z), 0i);
    m0_ = _e1139;
    let _e1141 = m0_[0u];
    if (_e1141 == 0f) {
        discard;
    }
    param_114 = _e1129;
    let _e1143 = sRay_u0028_vf2_u003b((&param_114));
    rd_3 = _e1143;
    let _e1144 = -(_e1143);
    let _e1145 = m0_[0u];
    let _e1147 = m0_[1u];
    let _e1148 = (_e1145 + _e1147);
    let _e1150 = global.uEye;
    let _e1152 = (_e1150 + (_e1143 * _e1148));
    P_7 = _e1152;
    vGr = _e1139.zw;
    let _e1154 = vGr;
    let _e1155 = length(_e1154);
    let _e1156 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1160 = vec3<i32>(_e1130.x, _e1130.y, 2i);
    let _e1166 = textureLoad(uGA, vec2<i32>(_e1160.x, _e1160.y), i32(_e1160.z), 0i);
    m1_ = _e1166;
    let _e1167 = vec3<i32>(_e1130.x, _e1130.y, 3i);
    let _e1173 = textureLoad(uGA, vec2<i32>(_e1167.x, _e1167.y), i32(_e1167.z), 0i);
    m2_ = _e1173;
    let _e1174 = vec3<i32>(_e1130.x, _e1130.y, 4i);
    let _e1180 = textureLoad(uGA, vec2<i32>(_e1174.x, _e1174.y), i32(_e1174.z), 0i);
    m3_ = _e1180;
    let _e1182 = m1_[0u];
    let _e1183 = _e1166.xy;
    let _e1189 = m1_[1u];
    vN = vec3<f32>(_e1182, sqrt(max((1f - dot(_e1183, _e1183)), 0f)), _e1189);
    let _e1192 = m2_[0u];
    vRd = vec3<f32>(_e1166.z, _e1166.w, _e1192);
    let _e1197 = m2_[1u];
    vG = _e1197;
    let _e1199 = m2_[3u];
    param_115 = _e1199;
    let _e1200 = two_u0028_f1_u003b((&param_115));
    a_6 = _e1200;
    let _e1202 = a_6[0u];
    vW = (0.5f + (0.5f * _e1202));
    let _e1206 = a_6[1u];
    vJ = _e1206;
    let _e1208 = m3_[0u];
    param_116 = _e1208;
    let _e1209 = two_u0028_f1_u003b((&param_116));
    a_6 = _e1209;
    let _e1210 = a_6[0u];
    vK = _e1210;
    let _e1211 = a_6[1u];
    let _e1213 = global.uLipD;
    let _e1214 = (_e1213 > 0f);
    phi_4919_ = _e1214;
    if _e1214 {
        let _e1216 = global.uOneSheet;
        phi_4919_ = (_e1216 < 0.5f);
    }
    let _e1219 = phi_4919_;
    phi_19578_ = f16(-1f);
    if _e1219 {
        let _e1221 = a_6[0u];
        phi_19578_ = f16(_e1221);
    }
    let _e1224 = phi_19578_;
    let _e1226 = m3_[1u];
    param_117 = _e1226;
    let _e1227 = two_u0028_f1_u003b((&param_117));
    a_6 = _e1227;
    let _e1229 = global.uOneSheet;
    let _e1230 = (_e1229 > 0.5f);
    if _e1230 {
        let _e1231 = a_6[0u];
        phi_20497_ = f16(_e1231);
        phi_16398_ = f16(0f);
    } else {
        let _e1234 = a_6[0u];
        phi_20497_ = f16(0f);
        phi_16398_ = f16(_e1234);
    }
    let _e1238 = phi_20497_;
    let _e1240 = phi_16398_;
    let _e1241 = a_6[1u];
    let _e1243 = m3_[2u];
    param_118 = _e1243;
    let _e1244 = two_u0028_f1_u003b((&param_118));
    fU = vec3<f32>(_e1244.x, _e1244.y, 0f);
    let _e1249 = m3_[3u];
    param_119 = _e1249;
    let _e1250 = two_u0028_f1_u003b((&param_119));
    a_6 = _e1250;
    let _e1251 = a_6[0u];
    fU[2u] = _e1251;
    let _e1254 = m2_[2u];
    let _e1255 = a_6[1u];
    dU = vec2<f32>(_e1254, _e1255);
    let _e1257 = _e1152.xz;
    let _e1259 = global.uDomain;
    let _e1260 = (_e1257 / _e1259);
    let _e1262 = global.uFwY;
    let _e1264 = P_7[1u];
    let _e1266 = (_e1257 - (_e1262 * _e1264));
    let _e1267 = textureSample(uState, uState_s, _e1260);
    st = _e1267;
    let _e1269 = st[0u];
    let _e1271 = f16(0f);
    let _e1273 = f32(max(f16(_e1269), _e1271));
    let _e1275 = dU[1u];
    phi_16363_ = _e1273;
    if (_e1275 > 0f) {
        let _e1278 = dU[0u];
        let _e1280 = dU[1u];
        phi_16363_ = mix(_e1273, min(_e1273, _e1278), _e1280);
    }
    let _e1283 = phi_16363_;
    let _e1284 = st;
    let _e1287 = length(vec4<f16>(_e1284).yz);
    let _e1288 = f32(_e1287);
    let _e1291 = global.uFlmH[1u];
    let _e1292 = (_e1291 > 0f);
    phi_5011_ = _e1292;
    if _e1292 {
        phi_5011_ = (_e1229 < 0.5f);
    }
    let _e1295 = phi_5011_;
    if _e1295 {
        let _e1299 = global.uFlmH[2u];
        let _e1302 = f16(1f);
        let _e1313 = global.uFlmH[0u];
        phi_16364_ = (max(smoothstep(1f, 2f, _e1155), ((_e1299 * smoothstep(0.4f, 0.8f, _e1155)) * f32((_e1302 - smoothstep(f16(0.7f), f16(1.2f), (_e1287 * _e1302)))))) * (1f - smoothstep(_e1313, _e1291, (_e1283 / sqrt((1f + (_e1155 * _e1155)))))));
    } else {
        phi_16364_ = 0f;
    }
    let _e1322 = phi_16364_;
    if (_e1288 > 0.0001f) {
        let _e1324 = st;
        phi_16365_ = (vec4<f16>(_e1324).yz / vec2(_e1287));
    } else {
        phi_16365_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1331 = phi_16365_;
    let _e1332 = vec2<f32>(_e1331);
    dir_2 = _e1332;
    let _e1335 = global.uFoamWp[0u];
    let _e1337 = f16(1f);
    phi_16649_ = _e1337;
    phi_16373_ = _e1260;
    if (_e1335 > 0f) {
        let _e1339 = (vec2(_e1335) / _e1259);
        k_1 = _e1339;
        let _e1341 = textureSample(uAir, uAir_s, (_e1260 + _e1339));
        let _e1345 = textureSample(uAir, uAir_s, (_e1260 - _e1339));
        let _e1349 = k_1[0u];
        let _e1351 = k_1[1u];
        let _e1355 = textureSample(uAir, uAir_s, (_e1260 + vec2<f32>(_e1349, -(_e1351))));
        let _e1358 = k_1[0u];
        let _e1360 = k_1[1u];
        let _e1363 = textureSample(uAir, uAir_s, (_e1260 + vec2<f32>(-(_e1358), _e1360)));
        let _e1366 = vec4<f16>(vec4<f16>(_e1341).x, vec4<f16>(_e1345).x, vec4<f16>(_e1355).x, vec4<f16>(_e1363).x);
        a4_ = vec4<f32>(_e1366);
        let _e1371 = a4_[0u];
        let _e1373 = a4_[1u];
        let _e1378 = a4_[2u];
        let _e1380 = a4_[3u];
        let _e1386 = st[3u];
        let _e1387 = textureSample(uTrc, uTrc_s, _e1260);
        phi_16374_ = _e1260;
        if (max(f32(max(max(f16(_e1371), f16(_e1373)), max(f16(_e1378), f16(_e1380)))), f32(max(f16(_e1386), vec4<f16>(_e1387).y))) > 0.02f) {
            let _e1399 = global.uFoamWp[1u];
            let _e1400 = ((_e1257 * 1f) * _e1399);
            let _e1402 = global.uRide;
            if (_e1402 > 0f) {
                let _e1405 = global.uChurnC;
                phi_16366_ = _e1405;
            } else {
                phi_16366_ = 0.45f;
            }
            let _e1407 = phi_16366_;
            let _e1409 = global.uTime;
            let _e1410 = (_e1409 * _e1407);
            param_120 = _e1399;
            param_121 = _e1407;
            let _e1414 = rideV_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
            param_122 = vec3<f32>(_e1400.x, _e1400.y, _e1410);
            param_123 = _e1414;
            let _e1415 = nzV_u0028_vf3_u003b_vf2_u003b((&param_122), (&param_123));
            let _e1417 = vec2(f16(0.5f));
            let _e1422 = ((_e1400 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_124 = (2.9f * _e1399);
            param_125 = (2f * _e1407);
            let _e1429 = rideV_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
            param_126 = vec3<f32>(_e1422.x, _e1422.y, (_e1410 * 2f));
            param_127 = _e1429;
            let _e1430 = nzV_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e1438 = (_e1260 + (_e1339 * ((vec2<f32>((vec2<f16>(_e1415) - _e1417)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1430) - _e1417)) * 1.1f))));
            let _e1440 = global.uFmW;
            let _e1441 = (_e1440 > 0f);
            if _e1441 {
                phi_16367_ = (_e1260 + ((_e1438 - _e1260) * 1.6f));
            } else {
                phi_16367_ = _e1438;
            }
            let _e1446 = phi_16367_;
            let _e1447 = textureSample(uState, uState_s, _e1446);
            if _e1441 {
                phi_16372_ = smoothstep(0f, 0.5f, (_e1447.x / max(_e1283, 0.003f)));
            } else {
                phi_16372_ = step(0.003f, _e1447.x);
            }
            let _e1454 = phi_16372_;
            phi_16374_ = mix(_e1260, _e1438, vec2(_e1454));
        }
        let _e1458 = phi_16374_;
        phi_16649_ = dot(_e1366, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16373_ = _e1458;
    }
    let _e1460 = phi_16649_;
    let _e1462 = phi_16373_;
    let _e1463 = textureSample(uState, uState_s, _e1462);
    st[3u] = f32(vec4<f16>(_e1463).w);
    let _e1468 = st[3u];
    let _e1469 = st[3u];
    let _e1470 = fU[2u];
    let _e1475 = f16(_e1241);
    st[3u] = f32(mix(f16(_e1468), min(f16(_e1469), f16(_e1470)), _e1475));
    let _e1478 = st;
    let _e1482 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16384_ = 0i;
    loop {
        let _e1488 = phi_16384_;
        if (_e1488 < 5i) {
            let _e1493 = textureSample(uTrc, uTrc_s, (_e1462 - ((((vec2<f32>(vec4<f16>(_e1478).yz) * _e1482) / _e1259) * 0.25f) * f32(_e1488))));
            let _e1495 = tr2_;
            tr2_ = (_e1495 + _e1493.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16384_ = (_e1488 + 1i);
        }
    }
    let _e1498 = tr2_;
    tr2_ = (_e1498 * 0.2f);
    let _e1501 = tr2_[0u];
    let _e1503 = tr2_[1u];
    let _e1504 = tr2_[1u];
    let _e1506 = fU[1u];
    let _e1508 = mix(_e1503, min(_e1504, _e1506), _e1241);
    let _e1509 = textureSample(uAir, uAir_s, _e1462);
    let _e1513 = smoothstep(0.45f, 0.9f, (_e1509.x * smoothstep(0.003f, 0.012f, _e1283)));
    bN = vec2<f32>(0f, 0f);
    let _e1514 = st[3u];
    let _e1516 = f16(0.9f);
    let _e1518 = textureSample(uAir, uAir_s, _e1462);
    let _e1521 = max((f16(_e1514) * _e1516), vec4<f16>(_e1518).x);
    let _e1522 = f32(_e1521);
    let _e1525 = ((_e1513 > 0.01f) || (_e1522 > 0.15f));
    phi_5375_ = _e1525;
    if _e1525 {
        let _e1527 = global.uChurnS;
        phi_5375_ = (_e1527 > 0f);
    }
    let _e1530 = phi_5375_;
    let _e1531 = f16(0.5f);
    phi_16716_ = _e1531;
    if _e1530 {
        let _e1533 = global.uChurnS;
        let _e1534 = (_e1266 * _e1533);
        let _e1536 = global.uTime;
        let _e1538 = global.uChurnC;
        param_128 = vec3<f32>(_e1534.x, _e1534.y, ((_e1536 * _e1538) * 1.7f));
        param_129 = 3i;
        param_130 = _e1533;
        param_131 = (_e1538 * 1.7f);
        let _e1545 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
        bS = _e1545;
        let _e1547 = bS[0u];
        if ((_e1513 > 0f) && (f32(_e1240) < 0.995f)) {
            let _e1555 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1545).yz) * _e1555) * _e1533) * _e1513);
        }
        phi_16716_ = f16(_e1547);
    }
    let _e1562 = phi_16716_;
    swG = vec2<f32>(0f, 0f);
    phi_17336_ = _e1531;
    phi_16552_ = _e1531;
    if ((_e1522 > 0.1f) || (_e1508 > 0.1f)) {
        let _e1567 = global.uChurnS;
        let _e1569 = ((_e1266 * _e1567) * 0.22f);
        let _e1571 = global.uTime;
        let _e1573 = global.uChurnC;
        let _e1574 = (_e1571 * _e1573);
        param_132 = vec3<f32>(_e1569.x, _e1569.y, (_e1574 * 0.7f));
        param_133 = 2i;
        param_134 = (_e1567 * 0.22f);
        param_135 = (_e1573 * 0.7f);
        let _e1581 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
        let _e1585 = (vec3<f16>(_e1581) / vec3(f16(0.75f)));
        q_6 = vec3<f32>(_e1585);
        let _e1588 = q_6[0u];
        swG = vec2<f32>(_e1585.yz);
        let _e1595 = dir_2[1u];
        let _e1599 = dir_2[0u];
        dq = vec2<f32>(dot(_e1257, _e1332), dot(_e1257, vec2<f32>(vec2<f16>(-(f16(_e1595)), f16(_e1599)))));
        let _e1606 = dq[0u];
        let _e1610 = dq[1u];
        param_136 = vec3<f32>(((_e1606 * _e1567) * 0.2f), ((_e1610 * _e1567) * 0.8f), (_e1574 * 0.5f));
        let _e1615 = nz3_u0028_vf3_u003b((&param_136));
        phi_17336_ = f16(_e1615);
        phi_16552_ = clamp(f16(_e1588), _e1271, _e1337);
    }
    let _e1618 = phi_17336_;
    let _e1620 = phi_16552_;
    let _e1621 = f32(_e1240);
    let _e1622 = (_e1621 > 0f);
    phi_16412_ = _e1283;
    if _e1622 {
        phi_16412_ = (_e1283 * mix(1f, (1f / sqrt((1f + (_e1155 * _e1155)))), _e1621));
    }
    let _e1630 = phi_16412_;
    let _e1632 = (9.81f * max(_e1630, 0.0001f));
    let _e1633 = sqrt(_e1632);
    let _e1634 = (_e1288 / _e1633);
    let _e1637 = global.uChute[0u];
    let _e1638 = f16(2f);
    let _e1639 = f16(4f);
    let _e1640 = f16(_e1634);
    let _e1643 = (_e1637 * f32(smoothstep(_e1638, _e1639, _e1640)));
    param_137 = _e1288;
    param_138 = _e1630;
    let _e1644 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
    param_139 = _e1644;
    let _e1645 = sizeRough_u0028_f1_u003b((&param_139));
    let _e1649 = st[3u];
    let _e1650 = f16(0.05f);
    let _e1651 = f16(0.75f);
    let _e1654 = f16(((_e1643 * _e1645) * smoothstep(0.001f, 0.004f, _e1630)));
    let _e1655 = (_e1654 * smoothstep(_e1650, _e1651, f16(_e1649)));
    let _e1656 = f16(0.25f);
    let _e1657 = smoothstep(_e1271, _e1656, _e1655);
    let _e1660 = global.uChE;
    let _e1661 = (_e1660 > 0f);
    phi_5562_ = _e1661;
    if _e1661 {
        let _e1664 = global.uChV[0u];
        phi_5562_ = (_e1664 > 0f);
    }
    let _e1667 = phi_5562_;
    phi_5568_ = _e1667;
    if _e1667 {
        let _e1670 = global.uShJ[1u];
        phi_5568_ = (_e1670 > 0f);
    }
    let _e1673 = phi_5568_;
    phi_16439_ = _e1657;
    if _e1673 {
        let _e1677 = st[3u];
        phi_16439_ = f16(max(f32(_e1657), ((_e1660 * f32(smoothstep(_e1271, _e1531, _e1654))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1677))))));
    }
    let _e1687 = phi_16439_;
    let _e1688 = textureSample(uAir, uAir_s, _e1462);
    aT = _e1688;
    let _e1690 = global.uLipS;
    let _e1691 = (_e1690 > 0f);
    phi_5597_ = _e1691;
    if _e1691 {
        let _e1693 = aT[0u];
        phi_5597_ = (_e1693 > 0.5f);
    }
    let _e1696 = phi_5597_;
    phi_5603_ = _e1696;
    if _e1696 {
        phi_5603_ = (_e1630 < 0.25f);
    }
    let _e1699 = phi_5603_;
    phi_5609_ = _e1699;
    if _e1699 {
        phi_5609_ = (f32((_e1287 * _e1337)) > 0.3f);
    }
    let _e1704 = phi_5609_;
    if _e1704 {
        let _e1706 = textureDimensions(uAir, 0i);
        let _e1707 = vec2<i32>(_e1706);
        let _e1710 = ((_e1462 * vec2<f32>(_e1707)) - vec2<f32>(0.5f, 0.5f));
        let _e1711 = floor(_e1710);
        fA = (_e1710 - _e1711);
        phi_16432_ = 0f;
        phi_16431_ = 0f;
        phi_16430_ = 0i;
        loop {
            let _e1715 = phi_16432_;
            let _e1717 = phi_16431_;
            let _e1719 = phi_16430_;
            local_22 = _e1715;
            local_23 = _e1717;
            local_24 = _e1715;
            local_25 = _e1717;
            local_26 = _e1715;
            local_61 = _e1715;
            if (_e1719 < 4i) {
                let _e1724 = vec2<i32>((_e1719 & 1i), (_e1719 >> bitcast<u32>(1i)));
                kA = _e1724;
                let _e1726 = kA[0u];
                if (_e1726 == 1i) {
                    let _e1729 = fA[0u];
                    phi_21064_ = _e1729;
                } else {
                    let _e1731 = fA[0u];
                    phi_21064_ = (1f - _e1731);
                }
                let _e1734 = phi_21064_;
                let _e1736 = kA[1u];
                if (_e1736 == 1i) {
                    let _e1739 = fA[1u];
                    phi_21065_ = _e1739;
                } else {
                    let _e1741 = fA[1u];
                    phi_21065_ = (1f - _e1741);
                }
                let _e1744 = phi_21065_;
                let _e1745 = (_e1734 * _e1744);
                let _e1749 = textureLoad(uAir, clamp((vec2<i32>(_e1711) + _e1724), vec2<i32>(0i, 0i), (_e1707 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1715 + (_e1745 * abs(_e1749.w)));
                local_60 = (_e1717 + (_e1745 * max(_e1749.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9138 = local_59;
                phi_16432_ = _e9138;
                let _e9141 = local_60;
                phi_16431_ = _e9141;
                phi_16430_ = (_e1719 + 1i);
            }
        }
        let _e1759 = global.uChM;
        if (_e1759 > 1.5f) {
            let _e1762 = aT[3u];
            if (_e1762 < 0f) {
                let _e1765 = aT[3u];
                aT[3u] = (_e1765 * f32((_e1687 - _e1337)));
            }
            let _e1768 = aT[3u];
            let _e1771 = local_22;
            let _e1774 = local_23;
            let _e1780 = local_24;
            let _e1783 = aT[0u];
            aT[3u] = mix(_e1768, (_e1780 * mix(f32((_e1337 - _e1687)), 1f, smoothstep(0f, 1f, (_e1774 / max(_e1771, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1783));
        } else {
            let _e1787 = local_25;
            if (_e1787 > 0.01f) {
                let _e9153 = local_61;
                phi_16434_ = _e9153;
            } else {
                let _e1790 = aT[3u];
                if (_e1790 < 0f) {
                    let _e1793 = local_26;
                    phi_16433_ = -(_e1793);
                } else {
                    let _e1795 = aT[3u];
                    phi_16433_ = _e1795;
                }
                let _e1797 = phi_16433_;
                phi_16434_ = _e1797;
            }
            let _e1799 = phi_16434_;
            aT[3u] = _e1799;
        }
    }
    let _e1802 = global.uChM;
    let _e1803 = (_e1802 > 0f);
    phi_5770_ = _e1803;
    if _e1803 {
        let _e1805 = aT[3u];
        phi_5770_ = (_e1805 < 0f);
    }
    let _e1808 = phi_5770_;
    if _e1808 {
        let _e1814 = aT[3u];
        aT[3u] = (_e1814 * mix(1f, f32((_e1687 - _e1337)), min(_e1802, 1f)));
    }
    let _e1817 = aT[3u];
    let _e1819 = aT[0u];
    let _e1823 = aT[0u];
    let _e1824 = aT[0u];
    let _e1826 = fU[0u];
    aT[0u] = mix(_e1823, min(_e1824, _e1826), f32(_e1475));
    let _e1830 = aT[0u];
    let _e1834 = (_e1337 - f16(_e1322));
    let _e1836 = ((_e1830 * smoothstep(0.003f, 0.012f, _e1630)) * f32(_e1834));
    let _e1838 = global.uAirP;
    let _e1839 = (_e1838 > 1.5f);
    if _e1839 {
        let _e1841 = aT[2u];
        phi_16477_ = ((_e1841 * _e1630) * clamp((_e1817 / max(_e1819, 0.02f)), 0f, 4f));
    } else {
        let _e1845 = global.uAirD;
        let _e1847 = aT[1u];
        let _e1851 = aT[0u];
        phi_16477_ = max(_e1845, (((_e1838 * _e1847) * min(_e1630, 0.6f)) * clamp((1f + log(max(_e1851, 0.001f))), 0f, 1f)));
    }
    let _e1859 = phi_16477_;
    let _e1861 = global.uAirS;
    let _e1863 = f16(_e1836);
    if _e1839 {
        phi_16479_ = _e1859;
    } else {
        phi_16479_ = min(_e1630, _e1859);
    }
    let _e1867 = phi_16479_;
    let _e1869 = (f32((f16(_e1861) * _e1863)) * _e1867);
    let _e1872 = global.uRun[0u];
    let _e1873 = (_e1872 > 0f);
    phi_5880_ = _e1873;
    if _e1873 {
        let _e1874 = aT[0u];
        let _e1875 = st[3u];
        phi_5880_ = (max(_e1874, f32(max(f16(_e1875), f16(_e1508)))) > 0.05f);
    }
    let _e1883 = phi_5880_;
    phi_16519_ = _e1271;
    phi_16506_ = _e1531;
    phi_16502_ = _e1271;
    if _e1883 {
        let _e1885 = global.uRide;
        let _e1886 = (_e1885 > 0f);
        if _e1886 {
            let _e1887 = vRd;
            phi_16480_ = min(_e1288, length(_e1887.xy));
        } else {
            phi_16480_ = _e1288;
        }
        let _e1892 = phi_16480_;
        let _e1893 = (_e1892 / _e1633);
        let _e1901 = global.uRunB;
        if (_e1901 > 0.5f) {
            let _e1903 = vGr;
            phi_16484_ = dot(_e1903, _e1332);
        } else {
            phi_16484_ = _e1155;
        }
        let _e1906 = phi_16484_;
        let _e1915 = aT[0u];
        let _e1916 = st[3u];
        let _e1923 = (((smoothstep(1f, 5f, (((139f * _e1892) * _e1892) * _e1630)) * max(smoothstep(0.45f, 0.85f, _e1893), (0.6f * smoothstep(0.5f, 1f, _e1906)))) * f32((_e1337 - smoothstep(_e1271, _e1656, _e1687)))) * smoothstep(0.05f, 0.3f, max(_e1915, f32(max(f16(_e1916), f16(_e1508))))));
        let _e1926 = global.uRunT[0u];
        phi_16492_ = f16(_e1923);
        if (_e1926 > 0f) {
            let _e1930 = global.uChurnS;
            let _e1934 = global.uRun[1u];
            let _e1935 = ((_e1630 * _e1930) * _e1934);
            let _e1938 = global.uRunT[1u];
            let _e1942 = global.uRunT[2u];
            let _e1945 = global.uRunT[3u];
            phi_16492_ = f16((_e1923 * (smoothstep(_e1926, _e1938, _e1935) * (1f - smoothstep(_e1942, _e1945, _e1935)))));
        }
        let _e1952 = phi_16492_;
        let _e1955 = global.uRunH[0u];
        phi_16493_ = _e1952;
        if (_e1955 > 0f) {
            let _e1959 = global.uRunH[1u];
            phi_16493_ = f16((f32(_e1952) * smoothstep(_e1955, _e1959, _e1869)));
        }
        let _e1965 = phi_16493_;
        phi_16509_ = _e1531;
        phi_16505_ = _e1965;
        if (f32(_e1965) > 0.01f) {
            if _e1886 {
                let _e1968 = vRd;
                phi_16494_ = _e1968.xy;
            } else {
                let _e1970 = st;
                phi_16494_ = vec2<f32>(vec4<f16>(_e1970).yz);
            }
            let _e1975 = phi_16494_;
            let _e1979 = (_e1975 / vec2(max(length(_e1975), 0.0001f)));
            let _e1981 = global.uChurnS;
            let _e1984 = global.uRun[1u];
            let _e1985 = (_e1981 * _e1984);
            let _e1987 = global.uChurnC;
            let _e1990 = global.uRun[3u];
            let _e1991 = (_e1987 * _e1990);
            let _e1993 = global.uFov;
            let _e1997 = global.uRes[1u];
            let _e2000 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1148 * _e1993) / _e1997) / max(sqrt(abs(_e2000)), 0.2f)) * _e1985))));
            let _e2010 = f_4[0u];
            phi_16495_ = _e1271;
            if (_e2010 > 0f) {
                let _e2012 = f_4[0u];
                param_140 = _e1266;
                param_141 = _e1979;
                param_142 = _e1985;
                param_143 = _e1991;
                let _e2015 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
                phi_16495_ = (_e1271 + ((_e1531 * f16(_e2012)) * f16(_e2015)));
            }
            let _e2020 = phi_16495_;
            let _e2022 = f_4[1u];
            phi_16496_ = _e2020;
            if (_e2022 > 0f) {
                let _e2024 = f_4[1u];
                param_144 = (_e1266 + vec2<f32>(3.7f, 3.7f));
                param_145 = _e1979;
                param_146 = (_e1985 * 2.1f);
                param_147 = (_e1991 * 1.5f);
                let _e2031 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146), (&param_147));
                phi_16496_ = (_e2020 + ((f16(0.36f) * f16(_e2024)) * f16(_e2031)));
            }
            let _e2036 = phi_16496_;
            let _e2038 = f_4[2u];
            phi_16497_ = _e2036;
            if (_e2038 > 0f) {
                let _e2040 = f_4[2u];
                param_148 = (_e1266 + vec2<f32>(9.1f, 9.1f));
                param_149 = _e1979;
                param_150 = (_e1985 * 4.4f);
                param_151 = (_e1991 * 2.2f);
                let _e2046 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150), (&param_151));
                phi_16497_ = (_e2036 + ((_e1656 * f16(_e2040)) * f16(_e2046)));
            }
            let _e2051 = phi_16497_;
            let _e2055 = f_4[0u];
            phi_16509_ = smoothstep(f16(-0.24f), f16(0.24f), _e2051);
            phi_16505_ = (_e1965 * f16(_e2055));
        }
        let _e2059 = phi_16509_;
        let _e2061 = phi_16505_;
        phi_16519_ = f16(smoothstep(0.6f, 0.9f, _e1893));
        phi_16506_ = _e2059;
        phi_16502_ = _e2061;
    }
    let _e2064 = phi_16519_;
    let _e2066 = phi_16506_;
    let _e2068 = phi_16502_;
    let _e2069 = f32(_e2068);
    if (_e2069 > 0f) {
        phi_16514_ = exp((((_e2069 * _e1872) * 1.6f) * f32((_e2066 - _e1337))));
    } else {
        phi_16514_ = 1f;
    }
    let _e2078 = phi_16514_;
    let _e2080 = global.uAirG;
    let _e2081 = (1f - _e2080);
    let _e2085 = (f16(3f) * f16((_e2081 * _e1869)));
    let _e2087 = (_e2085 / (_e1639 + _e2085));
    let _e2090 = global.uRunB;
    let _e2091 = (_e2090 > 0.5f);
    phi_16534_ = _e2068;
    if _e2091 {
        phi_16534_ = (_e2068 * (_e1337 - _e2087));
    }
    let _e2095 = phi_16534_;
    phi_17776_ = f16(_e2078);
    if (_e2090 > 1f) {
        phi_17776_ = f16(mix(_e2078, 1f, ((f32(_e2087) * (_e2090 - 1f)) * f32((_e1337 - _e2064)))));
    }
    let _e2106 = phi_17776_;
    let _e2107 = f16(0.35f);
    let _e2110 = f16(_e1869);
    let _e2112 = f16(1.5f);
    let _e2116 = global.uSwellS;
    let _e2117 = f16(0.2f);
    let _e2118 = f16(0.6f);
    let _e2120 = f16(_e2116);
    let _e2123 = ((mix(_e1337, (_e2107 + _e2066), _e2095) * _e2110) * mix(_e1337, (_e1656 + (_e2112 * _e1620)), (_e2120 * smoothstep(_e2117, _e2118, _e1863))));
    let _e2130 = global.uFov;
    let _e2134 = global.uRes[1u];
    let _e2135 = ((_e1148 * _e2130) / _e2134);
    let _e2137 = global.uJmpT;
    if (_e2137 > 0f) {
        let _e2139 = textureSample(uTrc, uTrc_s, _e1462);
        phi_16591_ = f16(_e2139.w);
    } else {
        let _e2144 = global.uSimTexel[0u];
        let _e2147 = global.uDomain[0u];
        param_152 = _e1257;
        param_153 = _e1332;
        param_154 = (_e2144 * _e2147);
        let _e2149 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_16591_ = f16(_e2149);
    }
    let _e2152 = phi_16591_;
    let _e2154 = (_e2152 * (_e1337 - _e1475));
    let _e2155 = st[3u];
    let _e2159 = (_e1861 > 0f);
    if _e2159 {
        phi_16609_ = smoothstep(_e1531, _e1516, _e1863);
    } else {
        phi_16609_ = (_e1863 * f16(0.7f));
    }
    let _e2164 = phi_16609_;
    let _e2166 = max(clamp((f16(_e2155) * _e1516), _e1271, _e1337), max(_e2164, _e2154));
    param_155 = f32(max(_e1287, _e1656));
    param_156 = _e1630;
    let _e2170 = sizeWe_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    param_157 = _e2170;
    let _e2171 = sizeRough_u0028_f1_u003b((&param_157));
    let _e2173 = global.uFoamW;
    let _e2174 = (_e1287 * _e1337);
    let _e2175 = f16(0.001f);
    let _e2181 = f16(_e1508);
    let _e2183 = clamp(max(_e2166, _e2181), _e1271, _e1337);
    let _e2186 = global.uMw[0u];
    let _e2189 = global.uMw[3u];
    if (_e2189 < 0f) {
        let _e2193 = global.uMwL[0u];
        let _e2196 = global.uMwL[1u];
        phi_16623_ = smoothstep(f16(_e2193), f16(_e2196), max(_e2183, _e1863));
    } else {
        let _e2201 = f16(_e2189);
        phi_16623_ = (smoothstep(_e2201, (_e2201 + _e2107), max(_e1863, (_e1516 * _e2154))) * smoothstep(f16(0.08f), _e2107, _e2174));
    }
    let _e2210 = phi_16623_;
    let _e2211 = f16(0.12f);
    let _e2212 = f16(0.45f);
    let _e2215 = f16(_e2186);
    let _e2217 = st[3u];
    let _e2228 = global.uFtF[1u];
    let _e2229 = smoothstep(0.08f, 0.25f, _e1630);
    let _e2232 = f32(smoothstep(_e2118, _e1516, _e1460));
    let _e2234 = vN;
    let _e2238 = vN[1u];
    let _e2244 = max(_e2183, _e1863);
    let _e2250 = global.uFoamT[0u];
    let _e2252 = f16((_e2171 * min(1f, (_e2173 / f32(max(_e2174, _e2175))))));
    let _e2259 = f32(_e1687);
    let _e2261 = ((f32(_e2244) > 0.05f) && (_e2259 < 1f));
    phi_6423_ = _e2261;
    if _e2261 {
        let _e2264 = global.uWeb[3u];
        let _e2267 = global.uWeb5_[0u];
        phi_6423_ = (max(_e2264, _e2267) > 0f);
    }
    let _e2271 = phi_6423_;
    let _e2272 = f16((f32((_e2215 * max(_e2210, smoothstep(_e2211, _e2212, _e2174)))) * (1f - smoothstep(0f, 0.25f, (_e1643 * f32(smoothstep(_e1650, _e1651, f16(_e2217))))))));
    phi_17583_ = _e1271;
    phi_17209_ = _e1271;
    phi_17157_ = _e1271;
    phi_17119_ = _e1271;
    phi_16953_ = _e1271;
    phi_16902_ = _e1271;
    phi_16877_ = _e1271;
    phi_16852_ = _e1271;
    if _e2271 {
        let _e2275 = global.uTorE[3u];
        let _e2276 = f16(_e2229);
        let _e2277 = (_e1337 - _e2276);
        let _e2280 = f16(0.7f);
        let _e2281 = f16(1.3f);
        let _e2282 = smoothstep(_e2280, _e2281, _e1640);
        let _e2283 = ((f16(_e2275) * _e2277) * _e2282);
        let _e2286 = global.uFtF[0u];
        let _e2288 = st[3u];
        let _e2289 = f16(0.1f);
        let _e2293 = ((_e2286 * _e2229) * f32(smoothstep(_e2289, _e2107, f16(_e2288))));
        let _e2294 = aT[3u];
        if (_e2294 < 0f) {
            phi_16684_ = 0f;
        } else {
            let _e2297 = aT[1u];
            let _e2298 = aT[0u];
            phi_16684_ = (f32(_e2277) * smoothstep(0.7f, 1f, min(_e2297, _e2298)));
        }
        let _e2304 = phi_16684_;
        let _e2306 = global.uCov;
        let _e2307 = (_e2306 > 0f);
        phi_6486_ = _e2307;
        if _e2307 {
            let _e2308 = aT[3u];
            let _e2309 = (_e2308 >= 0f);
            phi_6485_ = _e2309;
            if !(_e2309) {
                let _e2313 = global.uFoD[2u];
                phi_6485_ = (_e2313 > 0f);
            }
            let _e2316 = phi_6485_;
            phi_6486_ = _e2316;
        }
        let _e2318 = phi_6486_;
        if _e2318 {
            let _e2319 = aT[3u];
            if (_e2319 < 0f) {
                let _e2321 = st[3u];
                phi_16738_ = _e2321;
            } else {
                let _e2323 = aT[1u];
                let _e2324 = aT[0u];
                phi_16738_ = min(_e2323, _e2324);
            }
            let _e2327 = phi_16738_;
            let _e2330 = global.uFoD[2u];
            let _e2335 = global.uTearW;
            let _e2352 = f16(_e2327);
            let _e2359 = f16(((_e2330 * f32(_e2277)) * max(f32(smoothstep(_e2280, _e2112, _e1640)), (_e2335 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1287) * _e1287)) * _e1630))))));
            let _e2364 = f16(0.55f);
            if _e2091 {
                phi_16764_ = _e2087;
            } else {
                phi_16764_ = (_e1337 - exp(-(_e2110)));
            }
            let _e2371 = phi_16764_;
            let _e2374 = ((clamp((_e2352 + (((((_e2212 * (_e1620 - _e1531)) + (_e2117 * (_e1562 - _e1531))) * _e1639) * _e2352) * (_e1337 - _e2352))), _e1271, _e1337) * (_e1337 - (f16(0.4f) * _e2359))) * mix(_e1337, (_e2212 + (_e2364 * smoothstep(_e2289, _e2280, _e2066))), (_e2068 * _e2371)));
            let _e2375 = aT[3u];
            if (_e2375 < 0f) {
                phi_16765_ = mix(_e1337, _e2374, _e2283);
            } else {
                phi_16765_ = _e2374;
            }
            let _e2379 = phi_16765_;
            let _e2387 = (smoothstep(mix(_e1531, f16(0.65f), _e2276), mix(f16(0.85f), f16(0.95f), _e2276), _e2374) * (_e1337 - _e2359));
            let _e2395 = global.uWeb[3u];
            let _e2398 = global.uWeb2_[1u];
            phi_16777_ = _e2379;
            phi_16771_ = f16((f32(((f16(0.56f) * _e2374) - f16(0.01f))) + (f32(_e2387) * ((_e2395 * f32(max(((_e2212 + ((f16(_e2398) * _e1638) * _e1620)) * (_e1651 + (_e1531 * _e1562))), max(f16(_e2293), (_e2277 * _e2387))))) - f32((_e2364 * _e2374))))));
        } else {
            let _e2421 = smoothstep(_e1651, _e1337, _e2166);
            let _e2424 = global.uWeb[3u];
            let _e2427 = global.uFoamT[2u];
            let _e2437 = global.uWeb2_[0u];
            let _e2444 = global.uWeb2_[1u];
            let _e2451 = (_e1651 + (_e1531 * _e1562));
            let _e2453 = f16(_e2293);
            let _e2459 = global.uWeb5_[0u];
            let _e2462 = global.uWeb5_[1u];
            let _e2465 = global.uWeb5_[2u];
            let _e2476 = f16(_e2304);
            let _e2481 = max(f16(((_e2424 * f32(pow((_e2183 * mix(mix(mix(f16(0.72f), f16(_e2427), _e2252), f16(1.06f), smoothstep(_e1650, _e2281, f16(_e1501))), _e1337, _e2421)), f16(_e2437)))) * f32(max((mix(_e1337, (_e2212 + ((f16(_e2444) * _e1638) * _e1620)), _e2421) * _e2451), _e2453)))), ((f16(_e2459) * smoothstep(f16(_e2462), f16(_e2465), _e1863)) * max(((f16(0.4f) + (f16(0.8f) * _e1620)) * _e2451), max(_e2453, _e2476))));
            let _e2484 = global.uFoA[2u];
            phi_16772_ = _e2481;
            if (_e2484 < 1f) {
                let _e2488 = global.uFoA[0u];
                let _e2491 = global.uFoA[1u];
                let _e2504 = smoothstep(f16(_e2488), f16(_e2491), (_e1460 + (((_e2212 * (_e1620 - _e1531)) + (_e2117 * (_e1562 - _e1531))) * min(_e1337, (_e1639 * (_e1337 - _e1460))))));
                let _e2511 = global.uFoA[3u];
                let _e2513 = st[3u];
                phi_16772_ = min(_e2481, mix((f16(_e2484) * (_e2280 + (_e2118 * _e1620))), f16(_e2511), max((_e2504 * _e2504), max((_e2277 * smoothstep(f16(0.3f), _e1516, f16(_e2513))), _e2476))));
            }
            let _e2524 = phi_16772_;
            phi_16777_ = _e1337;
            phi_16771_ = _e2524;
        }
        let _e2526 = phi_16777_;
        let _e2528 = phi_16771_;
        let _e2529 = st;
        let _e2534 = global.uRide;
        if (_e2534 > 0f) {
            let _e2536 = vRd;
            let _e2539 = vRd[2u];
            let _e2543 = global.uWeb[2u];
            phi_20737_ = (_e2536.xy * min(1f, (_e2534 / max(((_e2539 * 0.5f) * _e2543), 0.001f))));
        } else {
            let _e2551 = global.uWebS[0u];
            let _e2552 = (_e2551 > 0f);
            phi_6773_ = _e2552;
            if _e2552 {
                let _e2556 = global.uWebC[0u];
                let _e2559 = global.uWebC[1u];
                phi_6773_ = (f32((_e2528 * _e1337)) > (0.00075f * min(_e2556, _e2559)));
            }
            let _e2565 = phi_6773_;
            phi_20738_ = vec2<f32>(vec4<f16>(_e2529).yz);
            if _e2565 {
                let _e2568 = global.uWebS[1u];
                let _e2570 = global.uSimTexel;
                d3_ = (_e2570 * _e2568);
                let _e2573 = d3_[0u];
                let _e2576 = textureSample(uState, uState_s, (_e1260 + vec2<f32>(_e2573, 0f)));
                a1_1 = _e2576;
                let _e2577 = d3_[0u];
                let _e2580 = textureSample(uState, uState_s, (_e1260 - vec2<f32>(_e2577, 0f)));
                a2_1 = _e2580;
                let _e2582 = d3_[1u];
                let _e2585 = textureSample(uState, uState_s, (_e1260 + vec2<f32>(0f, _e2582)));
                a3_ = _e2585;
                let _e2586 = d3_[1u];
                let _e2589 = textureSample(uState, uState_s, (_e1260 - vec2<f32>(0f, _e2586)));
                a4_1 = _e2589;
                let _e2591 = a1_1[0u];
                let _e2593 = a2_1[0u];
                let _e2595 = a3_[0u];
                let _e2597 = a4_1[0u];
                let _e2599 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2591, _e2593, _e2595, _e2597));
                w4_ = _e2599;
                let _e2600 = st;
                let _e2604 = _e2576.yz;
                let _e2606 = w4_[0u];
                let _e2610 = _e2580.yz;
                let _e2612 = w4_[1u];
                let _e2615 = _e2585.yz;
                let _e2617 = w4_[2u];
                let _e2620 = _e2589.yz;
                let _e2622 = w4_[3u];
                let _e2630 = w4_[0u];
                let _e2632 = w4_[1u];
                let _e2633 = (((_e2604 - _e2610) * _e2630) * _e2632);
                let _e2635 = w4_[2u];
                let _e2637 = w4_[3u];
                let _e2638 = (((_e2615 - _e2620) * _e2635) * _e2637);
                let _e2648 = global.uSimTexel[0u];
                let _e2652 = global.uDomain[0u];
                let _e2658 = global.uWeb[2u];
                phi_20738_ = ((((((vec2<f32>((vec4<f16>(_e2600).yz * _e1638)) + (_e2604 * _e2606)) + (_e2610 * _e2612)) + (_e2615 * _e2617)) + (_e2620 * _e2622)) / vec2((2f + dot(_e2599, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2551 / max((((length(vec4<f32>(_e2633.x, _e2633.y, _e2638.x, _e2638.y)) / (((2f * _e2568) * _e2648) * _e2652)) * 0.5f) * _e2658), 0.001f))));
            }
            let _e2665 = phi_20738_;
            phi_20737_ = _e2665;
        }
        let _e2667 = phi_20737_;
        let _e2671 = global.uTorn[0u];
        let _e2672 = (_e2671 > 0f);
        phi_16785_ = _e1271;
        if _e2672 {
            let _e2675 = global.uTorn[1u];
            let _e2679 = aT[3u];
            if (_e2679 < 0f) {
                phi_16784_ = 1f;
            } else {
                let _e2683 = global.uTorE[0u];
                let _e2686 = global.uTorE[1u];
                let _e2688 = aT[1u];
                let _e2689 = aT[0u];
                let _e2694 = global.uTorE[2u];
                phi_16784_ = mix(1f, smoothstep(_e2683, _e2686, min(_e2688, _e2689)), _e2694);
            }
            let _e2697 = phi_16784_;
            phi_16785_ = f16((1f - (smoothstep((0.6f * _e2675), _e2675, f32(_e2526)) * _e2697)));
        }
        let _e2702 = phi_16785_;
        let _e2703 = mix(_e2702, _e1337, _e2283);
        let _e2704 = f32(_e2703);
        let _e2705 = f32(_e2526);
        let _e2708 = global.uShr[0u];
        if (_e2708 > 0f) {
            phi_16801_ = smoothstep(f16(0.28f), f16(0.52f), (_e2277 * _e2282));
        } else {
            phi_16801_ = _e1337;
        }
        let _e2715 = phi_16801_;
        let _e2716 = f32(_e2715);
        let _e2717 = (_e2716 < 1f);
        phi_6988_ = _e2717;
        if _e2717 {
            let _e2720 = global.uCld[0u];
            phi_6988_ = (_e2720 > 0f);
        }
        let _e2723 = phi_6988_;
        phi_6994_ = _e2723;
        if _e2723 {
            let _e2724 = aT[3u];
            phi_6994_ = (_e2724 >= 0f);
        }
        let _e2727 = phi_6994_;
        phi_16809_ = _e2526;
        if _e2727 {
            let _e2731 = global.uCld[0u];
            let _e2736 = global.uCld[1u];
            let _e2739 = global.uCld[2u];
            phi_16809_ = f16(max(_e2705, ((f32((_e1337 - _e2715)) * _e2731) * smoothstep(_e2736, _e2739, _e1836))));
        }
        let _e2745 = phi_16809_;
        let _e2746 = (_e2704 > 0f);
        let _e2748 = f32(_e2745);
        phi_20770_ = _e2526;
        if ((_e2717 && _e2746) && (_e2748 > 0.01f)) {
            let _e2756 = global.uShr[3u];
            let _e2760 = (1f - pow(f32((_e1337 - min(_e2745, f16(0.99f)))), (1f / _e2756)));
            let _e2762 = global.uRipT;
            e_4 = (_e2762 * 3f);
            let _e2765 = global.uRipN;
            let _e2766 = (_e2765 > 0f);
            phi_7044_ = _e2766;
            if _e2766 {
                let _e2769 = global.uShr[2u];
                phi_7044_ = (_e2769 > 0f);
            }
            let _e2772 = phi_7044_;
            phi_16814_ = f16(_e2760);
            if _e2772 {
                let _e2776 = global.uShr[2u];
                let _e2779 = textureSample(uRip, uRip_s, _e1260);
                let _e2782 = e_4[0u];
                let _e2785 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(_e2782, 0f)));
                let _e2787 = e_4[0u];
                let _e2790 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(_e2787, 0f)));
                let _e2794 = e_4[1u];
                let _e2797 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(0f, _e2794)));
                let _e2800 = e_4[1u];
                let _e2803 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(0f, _e2800)));
                let _e2809 = e_4[0u];
                let _e2812 = global.uDomain[0u];
                phi_16814_ = f16((_e2760 / max((1f - ((((_e2776 * 2.6f) * _e2765) * (_e2779.x - (0.25f * (((_e2785.x + _e2790.x) + _e2797.x) + _e2803.x)))) / (_e2809 * _e2812))), 0.56f)));
            }
            let _e2820 = phi_16814_;
            phi_20770_ = min(_e2820, _e1337);
        }
        let _e2823 = phi_20770_;
        phi_17586_ = _e1271;
        phi_17160_ = _e1271;
        phi_17122_ = _e1271;
        phi_16956_ = _e1271;
        phi_16905_ = _e1271;
        phi_16880_ = _e1271;
        phi_16855_ = _e1271;
        phi_16815_ = 0i;
        loop {
            let _e2825 = phi_17586_;
            let _e2827 = phi_17160_;
            let _e2829 = phi_17122_;
            let _e2831 = phi_16956_;
            let _e2833 = phi_16905_;
            let _e2835 = phi_16880_;
            let _e2837 = phi_16855_;
            let _e2839 = phi_16815_;
            local_62 = _e2825;
            local_63 = _e2827;
            local_64 = _e2829;
            local_65 = _e2831;
            local_66 = _e2833;
            local_67 = _e2835;
            local_68 = _e2837;
            if (_e2839 < 2i) {
                if (_e2839 == 0i) {
                    let _e2844 = global.uWebC[0u];
                    phi_20709_ = _e2844;
                } else {
                    let _e2847 = global.uWebC[1u];
                    phi_20709_ = _e2847;
                }
                let _e2849 = phi_20709_;
                phi_7149_ = _e2672;
                if _e2672 {
                    let _e2852 = global.uTorn[1u];
                    phi_7149_ = (_e2705 < _e2852);
                }
                let _e2855 = phi_7149_;
                if _e2855 {
                    phi_20723_ = (_e2748 < 0.01f);
                } else {
                    phi_20723_ = (f32((_e2528 * _e1337)) < (0.00075f * _e2849));
                }
                let _e2862 = phi_20723_;
                if _e2862 {
                    phi_21411_ = _e2825;
                    phi_21301_ = _e2827;
                    phi_21290_ = _e2829;
                    phi_21174_ = _e2831;
                    phi_21146_ = _e2833;
                    phi_21141_ = _e2835;
                    phi_21136_ = _e2837;
                    continue;
                }
                let _e2864 = global.uTime;
                let _e2867 = global.uWeb[2u];
                let _e2869 = f32(_e2839);
                let _e2871 = ((_e2864 / _e2867) + (0.5f * _e2869));
                let _e2872 = fract(_e2871);
                let _e2875 = ((floor(_e2871) * 2f) + _e2869);
                let _e2879 = (1f - abs(((2f * _e2872) - 1f)));
                let _e2882 = global.uWeb[1u];
                let _e2883 = (_e2849 * _e2882);
                if _e1230 {
                    phi_20743_ = min(_e1337, (_e1656 / max(_e1287, _e2175)));
                } else {
                    phi_20743_ = _e1337;
                }
                let _e2888 = phi_20743_;
                param_158 = vec2<f32>(_e2875, (3.7f + _e2875));
                let _e2897 = hash22_u0028_vf2_u003b((&param_158));
                let _e2899 = ((_e1266 - ((_e2667 * f32(_e2888)) * ((_e2872 - 0.5f) * _e2867))) + (_e2897 * 9f));
                let _e2907 = global.uTorn[2u];
                let _e2912 = mix(smoothstep(0.5f, 1.5f, (f32((_e2528 * _e1337)) / (_e2849 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2849 * max(_e2907, 0.001f)))), _e2704);
                if (_e2912 <= 0f) {
                    phi_21411_ = _e2825;
                    phi_21301_ = _e2827;
                    phi_21290_ = _e2829;
                    phi_21174_ = _e2831;
                    phi_21146_ = _e2833;
                    phi_21141_ = _e2835;
                    phi_21136_ = _e2837;
                    continue;
                }
                let _e2916 = global.uWeb3_[0u];
                let _e2919 = ((_e2899 * 0.55f) * _e2849);
                param_159 = vec3<f32>(_e2919.x, _e2919.y, ((_e2864 * 0.35f) + _e2875));
                let _e2925 = nfb2_u0028_vf3_u003b((&param_159));
                let _e2932 = (_e2899 + (vec2<f32>((vec2<f16>(_e2925) - vec2(f16(0.375f)))) * (_e2916 / _e2849)));
                let _e2934 = rd_3[1u];
                let _e2937 = (_e2135 / max(abs(_e2934), 0.05f));
                let _e2938 = rd_3[1u];
                let _e2942 = (_e2135 / sqrt(max(abs(_e2938), 0.05f)));
                let _e2943 = (_e2942 * _e2883);
                let _e2945 = (1f - smoothstep(0.08f, 0.28f, _e2943));
                let _e2948 = (1f - smoothstep(0.08f, 0.28f, (_e2943 * 3.2f)));
                let _e2952 = f32((_e1337 - _e2703));
                let _e2953 = (smoothstep(0.35f, 1f, (_e2937 * _e2849)) * _e2952);
                let _e2959 = max(_e2953, smoothstep(0.015f, 0.05f, ((_e2942 * _e2849) * f32(mix(_e1337, _e2107, _e2703)))));
                let _e2960 = (_e2704 < 1f);
                let _e2961 = f16(0.27f);
                phi_21007_ = _e2961;
                if _e2960 {
                    if (_e2953 < 1f) {
                        param_160 = (_e2932 * _e2849);
                        let _e2964 = lcT_u0028_vf2_u003b((&param_160));
                        phi_20750_ = mix(f16(_e2964), f16(0.284f), f16(_e2953));
                    } else {
                        phi_20750_ = f16(0.284f);
                    }
                    let _e2971 = phi_20750_;
                    if (_e2945 > 0f) {
                        param_161 = (_e2932 * _e2883);
                        let _e2976 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20752_ = mix(_e1656, f16(_e2976), f16(_e2945));
                    } else {
                        phi_20752_ = _e1656;
                    }
                    let _e2981 = phi_20752_;
                    phi_21007_ = ((_e2971 * f16(0.62f)) + (f16(0.38f) * _e2981));
                }
                let _e2986 = phi_21007_;
                phi_21417_ = _e2825;
                phi_20968_ = _e1271;
                phi_20912_ = _e1271;
                phi_20839_ = _e2986;
                if _e2746 {
                    let _e2987 = (_e2875 * 4f);
                    phi_21419_ = _e2825;
                    phi_20814_ = _e1271;
                    phi_20811_ = _e1271;
                    phi_20809_ = _e1271;
                    if _e2717 {
                        let _e2989 = global.uShF;
                        let _e2990 = (_e2849 * _e2989);
                        let _e2991 = vN[1u];
                        let _e2993 = vN;
                        let _e2999 = (min(_e2937, ((_e2135 * _e2991) / max(-(dot(_e1143, _e2993)), 0.05f))) * _e2990);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2999));
                        let _e3003 = fd[3u];
                        let _e3004 = (_e3003 >= 1f);
                        if _e3004 {
                            phi_20756_ = smoothstep(0.2f, 0.7f, (_e2999 * 0.42f));
                        } else {
                            phi_20756_ = 0f;
                        }
                        let _e3008 = phi_20756_;
                        let _e3009 = (_e2899 * _e2990);
                        let _e3011 = (_e3009 * 1.7f);
                        param_162 = vec3<f32>(_e3011.x, _e3011.y, (_e2987 + 9f));
                        let _e3016 = nz2_u0028_vf3_u003b((&param_162));
                        let _e3022 = ((_e3009 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3016) - vec2(_e1531)) * _e1656)));
                        let _e3024 = fd[0u];
                        if (_e3024 < 1f) {
                            param_163 = vec3<f32>(_e3022.x, _e3022.y, _e2987);
                            let _e3029 = nz2_u0028_vf3_u003b((&param_163));
                            phi_20757_ = vec2<f16>(_e3029).x;
                        } else {
                            phi_20757_ = _e1531;
                        }
                        let _e3033 = phi_20757_;
                        let _e3035 = fd[1u];
                        if (_e3035 < 1f) {
                            let _e3038 = ((_e3022 * 2.4f) + vec2<f32>(7f, 7f));
                            param_164 = vec3<f32>(_e3038.x, _e3038.y, (_e2987 + 1f));
                            let _e3043 = nz2_u0028_vf3_u003b((&param_164));
                            phi_20758_ = vec2<f16>(_e3043).x;
                        } else {
                            phi_20758_ = _e1531;
                        }
                        let _e3047 = phi_20758_;
                        let _e3049 = fd[2u];
                        if (_e3049 < 1f) {
                            let _e3052 = ((_e3022 * 6.3f) + vec2<f32>(3f, 3f));
                            param_165 = vec3<f32>(_e3052.x, _e3052.y, (_e2987 + 2f));
                            let _e3057 = nz2_u0028_vf3_u003b((&param_165));
                            phi_20759_ = vec2<f16>(_e3057).x;
                        } else {
                            phi_20759_ = _e1531;
                        }
                        let _e3061 = phi_20759_;
                        let _e3064 = ((_e3022 * select(15f, 0.42f, _e3004)) + vec2<f32>(5f, 5f));
                        param_166 = vec3<f32>(_e3064.x, _e3064.y, (_e2987 + 3f));
                        let _e3069 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3072 = vec4<f16>(_e3033, _e3047, _e3061, vec2<f16>(_e3069).x);
                        tn = vec4<f32>(_e3072);
                        let _e3078 = abs(((_e3072.xy * _e1638) - vec2(_e1337)));
                        tn[0u] = f32(_e3078.x);
                        tn[1u] = f32(_e3078.y);
                        let _e3092 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2823))) * (vec4(_e1337) - vec4<f16>(_e3092))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3004 {
                            let _e3099 = tn[3u];
                            tn[3u] = f32(abs(((_e1638 * f16(_e3099)) - _e1337)));
                            let _e3105 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3105)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3113 = wn;
                        let _e3114 = vec4<f16>(_e3113);
                        let _e3117 = (_e1337 / dot(_e3114, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3118 = mn;
                        let _e3121 = (dot(_e3114, vec4<f16>(_e3118)) * _e3117);
                        let _e3122 = sn;
                        let _e3128 = ((f16(2.2f) * length((_e3114 * vec4<f16>(_e3122)))) * _e3117);
                        let _e3131 = tn;
                        let _e3135 = smoothstep((_e3121 - _e3128), (_e3121 + _e3128), (dot(_e3114, vec4<f16>(_e3131)) * _e3117));
                        let _e3138 = (f32(_e2823) * smoothstep(0.1f, 0.9f, _e2879));
                        let _e3139 = f16(_e3138);
                        let _e3140 = (_e3139 - _e3135);
                        let _e3143 = f32((_e3140 / max(_e3139, _e1650)));
                        let _e3146 = global.uShr[1u];
                        let _e3166 = global.uShr[3u];
                        let _e3170 = global.uCld[3u];
                        let _e3177 = tn[3u];
                        let _e3182 = fd[3u];
                        let _e3189 = tn[2u];
                        let _e3194 = fd[2u];
                        let _e3201 = fd[2u];
                        let _e3212 = f16((((0.225f * _e2708) * _e3166) * mix((max((((_e3170 + (((3f * (1f - _e3170)) * _e3143) * _e3143)) + f32(((f16(1.6f) * (f16(_e3177) - _e1531)) * (_e1337 - f16(_e3182))))) + f32(((f16(0.8f) * (f16(_e3189) - _e1531)) * (_e1337 - f16(_e3194))))), 0.05f) * f32((_e1337 - (_e2117 * f16(_e3201))))), f32((_e2212 + (_e2212 * _e2823))), _e3008)));
                        let _e3214 = (_e3212 / (_e1337 + _e3212));
                        let _e3215 = f16(((mix(clamp((0.5f + (f32(_e3140) / (_e3146 * f32(max(_e3139, _e2289))))), 0f, 1f), _e3138, _e3008) * f32(smoothstep(_e1271, f16(0.03f), _e3139))) * f32(min(f16(_e2912), _e1337))));
                        phi_21419_ = (_e2825 + ((((_e1337 - _e2715) * _e2703) * _e3215) * min((_e1638 * _e3214), _e1337)));
                        phi_20814_ = ((_e1531 * _e3215) * _e3214);
                        phi_20811_ = min(((_e3215 * _e3214) / f16(0.69f)), _e1337);
                        phi_20809_ = _e3135;
                    }
                    let _e3230 = phi_21419_;
                    let _e3232 = phi_20814_;
                    let _e3234 = phi_20811_;
                    let _e3236 = phi_20809_;
                    phi_20969_ = _e3234;
                    phi_20913_ = _e3232;
                    phi_20824_ = _e3236;
                    if (_e2716 > 0f) {
                        let _e3238 = (_e2849 * _e2671);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2937 * _e3238)));
                        let _e3245 = global.uTorS[0u];
                        let _e3246 = f16(_e3245);
                        let _e3250 = ((_e2899 * _e3238) * vec2<f32>(vec2<f16>(_e3246, (_e1337 / _e3246))));
                        param_167 = vec3<f32>(_e3250.x, _e3250.y, _e2987);
                        let _e3254 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3258 = ((_e3250 * 2.6f) + vec2<f32>(7f, 7f));
                        param_168 = vec3<f32>(_e3258.x, _e3258.y, (_e2987 + 1f));
                        let _e3263 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3267 = ((_e3250 * 6.3f) + vec2<f32>(3f, 3f));
                        param_169 = vec3<f32>(_e3267.x, _e3267.y, (_e2987 + 2f));
                        let _e3272 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3276 = ((_e3250 * 15f) + vec2<f32>(5f, 5f));
                        param_170 = vec3<f32>(_e3276.x, _e3276.y, (_e2987 + 3f));
                        let _e3281 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3284 = vec4<f16>(vec2<f16>(_e3254).x, vec2<f16>(_e3263).x, vec2<f16>(_e3272).x, vec2<f16>(_e3281).x);
                        tn = vec4<f32>(_e3284);
                        let _e3286 = _e3284.xy;
                        let _e3292 = mix(_e3286, abs(((_e3286 * _e1638) - vec2(_e1337))), vec2(_e1531));
                        tn[0u] = f32(_e3292.x);
                        tn[1u] = f32(_e3292.y);
                        let _e3299 = tn;
                        let _e3300 = fd;
                        let _e3308 = smoothstep(_e1656, f16(0.69f), dot(mix(vec4<f16>(_e3299), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3300)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3314 = global.uTorS[2u];
                        let _e3317 = clamp((((f16(1.7f) * _e2526) - _e3308) / f16(_e3314)), _e1271, _e1337);
                        let _e3321 = global.uTorS[1u];
                        if (_e3321 > 0f) {
                            phi_20807_ = sqrt(min((_e2526 / _e2118), _e1337));
                        } else {
                            phi_20807_ = _e1337;
                        }
                        let _e3327 = phi_20807_;
                        let _e3329 = f16(_e3321);
                        let _e3332 = fd[0u];
                        let _e3336 = smoothstep(0.15f, 0.85f, _e2879);
                        let _e3341 = f32(min(f16(_e2912), _e1337));
                        let _e3347 = global.uTorn[3u];
                        let _e3350 = fd[0u];
                        let _e3354 = global.uTorS[3u];
                        phi_20969_ = f16(mix(f32(_e3234), ((f32(((_e3329 * _e3327) * mix(_e3317, _e2526, f16(_e3332)))) * _e3336) * _e3341), _e2716));
                        phi_20913_ = f16(mix(f32(_e3232), (((mix((_e3347 * f32(_e3317)), (_e3347 * _e2705), _e3350) * f32(mix(_e1337, (f16(_e3354) * _e3327), step(_e2175, _e3329)))) * _e3336) * _e3341), _e2716));
                        phi_20824_ = mix(_e3236, _e3308, _e2715);
                    }
                    let _e3368 = phi_20969_;
                    let _e3370 = phi_20913_;
                    let _e3372 = phi_20824_;
                    phi_21417_ = _e3230;
                    phi_20968_ = _e3368;
                    phi_20912_ = _e3370;
                    phi_20839_ = mix(_e2986, (f16(0.56f) * _e3372), _e2703);
                }
                let _e3377 = phi_21417_;
                let _e3379 = phi_20968_;
                let _e3381 = phi_20912_;
                let _e3383 = phi_20839_;
                phi_20867_ = _e3383;
                if (_e2948 > 0f) {
                    param_171 = ((_e2932 * _e2883) * 3.2f);
                    let _e3387 = lcT_u0028_vf2_u003b((&param_171));
                    phi_20867_ = (_e3383 + (((f16(_e3387) - _e1656) * f16(0.16f)) * f16(_e2948)));
                }
                let _e3396 = phi_20867_;
                let _e3399 = (f32(_e2528) * (_e2912 * mix(1f, _e2879, _e2704)));
                let _e3407 = mix(min(max((0.015f + ((0.5f * _e2135) * _e2849)), ((0.35f * _e2937) * _e2849)), 0.28f), 0.28f, _e2953);
                if _e2672 {
                    let _e3410 = global.uTorn[1u];
                    phi_20858_ = smoothstep(_e3410, (_e3410 + 0.2f), _e2705);
                } else {
                    phi_20858_ = 1f;
                }
                let _e3414 = phi_20858_;
                let _e3416 = global.uWebB;
                let _e3422 = f16(_e3399);
                phi_20864_ = _e3422;
                if (((_e3416 > 0f) && (_e3399 < 0.6f)) && (_e3414 > 0f)) {
                    let _e3425 = global.uFoamT[3u];
                    param_172 = ((((mix(_e2899, _e2932, vec2<f32>(vec2(f16(_e3425)))) * _e2849) * _e3416) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_173 = max(log2((((_e2849 * _e3416) * 32f) * _e2942)), 0f);
                    let _e3439 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                    cb = _e3439;
                    if (_e3425 > 0f) {
                        let _e3446 = cb[0u];
                        phi_20862_ = smoothstep(0.1f, 0.4f, (1.5f * _e3446));
                    } else {
                        let _e3450 = cb[2u];
                        phi_20862_ = smoothstep(0.3f, 0.5f, _e3450);
                    }
                    let _e3453 = phi_20862_;
                    phi_20864_ = f16((_e3399 * (1f - (f32((f16(_e3414) * (_e1337 - smoothstep(_e1656, _e2118, _e3422)))) * _e3453))));
                }
                let _e3460 = phi_20864_;
                let _e3462 = (_e3460 - _e3396);
                let _e3469 = f16(0.8f);
                let _e3476 = (_e3460 - f16(mix(f32(_e3396), 0.38f, (max((1f - (7f / _e2849)), 0f) * f32(smoothstep(f16(0.4f), _e3469, _e3460))))));
                let _e3483 = f16(0.28f);
                let _e3486 = clamp(((_e3460 - _e2961) + _e3483), _e1271, f16(0.56f));
                let _e3489 = global.uMw[1u];
                let _e3491 = f16(_e2912);
                let _e3502 = f16(_e2953);
                let _e3510 = global.uGrn[0u];
                phi_21143_ = _e2835;
                phi_20940_ = f16(smoothstep(-(_e3407), _e3407, f32(_e3462)));
                if (_e3510 > 0f) {
                    let _e3516 = global.uGrn[2u];
                    let _e3529 = mix(f16(clamp((0.5f + (f32((_e1531 * _e3462)) / max(f32(mix(min(f16(_e3516), (_e3460 + f16(0.01f))), _e3483, _e3502)), _e3407))), 0f, 1f)), _e3381, _e2703);
                    if ((f32(_e3529) > 0f) && (_e2959 < 1f)) {
                        let _e3540 = global.uGrn[1u];
                        let _e3542 = log2(min((f32(mix(f16(0.14f), _e2212, _e2703)) / _e2942), _e3540));
                        let _e3544 = exp2(floor(_e3542));
                        let _e3551 = (log2(((32f * _e3544) * _e2942)) - f32((_e2281 * _e2703)));
                        let _e3553 = global.uSunD;
                        let _e3555 = normalize(_e3553.xz);
                        sd = _e3555;
                        let _e3558 = sd[1u];
                        let _e3561 = sd[0u];
                        let _e3565 = (vec2<f32>(dot(_e2899, _e3555), dot(_e2899, vec2<f32>(-(_e3558), _e3561))) * _e3544);
                        param_174 = (_e3565 * vec2<f32>(0.03125f, 0.03125f));
                        param_175 = max(_e3551, 0f);
                        let _e3568 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                        ta = _e3568;
                        param_176 = ((_e3565 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_177 = max((_e3551 + 1f), 0f);
                        let _e3573 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_176), (&param_177));
                        tb = _e3573;
                        let _e3580 = ta[2u];
                        let _e3582 = tb[2u];
                        let _e3591 = ta[1u];
                        let _e3593 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3529 * f16(1.25f))) - vec2<f16>(f16(_e3580), f16(_e3582)))) * mix((vec2(_e1337) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3591), f16(_e3593)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2212, _e1516, _e3529)))));
                        let _e3607 = on[0u];
                        let _e3609 = on[1u];
                        let _e3612 = f16(fract(_e3542));
                        let _e3614 = f16(_e2959);
                        let _e3620 = ta[3u];
                        let _e3622 = tb[3u];
                        phi_21144_ = f16((f32(_e2835) + (((_e2879 * f32((_e1337 - _e3614))) * f32((mix(f16(_e3620), f16(_e3622), _e3612) - _e1531))) * 2f)));
                        phi_20941_ = mix(mix(f16(_e3607), f16(_e3609), _e3612), _e3529, _e3614);
                    } else {
                        phi_21144_ = _e2835;
                        phi_20941_ = _e3529;
                    }
                    let _e3634 = phi_21144_;
                    let _e3636 = phi_20941_;
                    phi_21143_ = _e3634;
                    phi_20940_ = _e3636;
                }
                let _e3638 = phi_21143_;
                let _e3640 = phi_20940_;
                phi_21302_ = _e2827;
                if _e2960 {
                    let _e3659 = global.uSunD;
                    let _e3665 = (_e2932 + ((normalize(_e3659.xz) * 0.105f) / vec2(_e2849)));
                    param_178 = (_e3665 * _e2849);
                    let _e3667 = lcT_u0028_vf2_u003b((&param_178));
                    if (_e2945 > 0f) {
                        param_179 = (_e3665 * _e2883);
                        let _e3673 = lcT_u0028_vf2_u003b((&param_179));
                        phi_21000_ = mix(_e1656, f16(_e3673), f16(_e2945));
                    } else {
                        phi_21000_ = _e1656;
                    }
                    let _e3678 = phi_21000_;
                    phi_21302_ = f16((f32(_e2827) + ((_e2879 * f32((((f16(_e3667) * f16(0.62f)) + (f16(0.38f) * _e3678)) - _e2986))) * _e2952)));
                }
                let _e3690 = phi_21302_;
                phi_21411_ = _e3377;
                phi_21301_ = _e3690;
                phi_21290_ = f16((f32(_e2829) + (_e2879 * f32(smoothstep(_e1271, _e2118, _e3476)))));
                phi_21174_ = (_e2831 + (_e2703 * (_e3379 + (((_e1337 - _e3379) * _e3640) * (_e3469 + (_e2107 * _e3381))))));
                phi_21146_ = f16((f32(_e2833) + ((mix(_e2879, 1f, _e2704) * f32(_e3640)) * f32(smoothstep(_e1271, f16(0.3f), _e3491)))));
                phi_21141_ = _e3638;
                phi_21136_ = f16((f32(_e2837) + (_e2879 * f32(mix(max((_e3476 + (f16(_e3489) * _e3491)), _e1271), (((_e3486 * _e3486) / f16(1.12f)) + max((_e3460 - f16(0.55f)), _e1271)), _e3502)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3695 = phi_21411_;
                let _e3697 = phi_21301_;
                let _e3699 = phi_21290_;
                let _e3701 = phi_21174_;
                let _e3703 = phi_21146_;
                let _e3705 = phi_21141_;
                let _e3707 = phi_21136_;
                phi_17586_ = _e3695;
                phi_17160_ = _e3697;
                phi_17122_ = _e3699;
                phi_16956_ = _e3701;
                phi_16905_ = _e3703;
                phi_16880_ = _e3705;
                phi_16855_ = _e3707;
                phi_16815_ = (_e2839 + 1i);
            }
        }
        let _e9249 = local_62;
        phi_17583_ = _e9249;
        phi_17209_ = _e2703;
        let _e9253 = local_63;
        phi_17157_ = _e9253;
        let _e9256 = local_64;
        phi_17119_ = _e9256;
        let _e9259 = local_65;
        phi_16953_ = _e9259;
        let _e9262 = local_66;
        phi_16902_ = _e9262;
        let _e9265 = local_67;
        phi_16877_ = _e9265;
        let _e9268 = local_68;
        phi_16852_ = _e9268;
    }
    let _e3710 = phi_17583_;
    let _e3712 = phi_17209_;
    let _e3714 = phi_17157_;
    let _e3716 = phi_17119_;
    let _e3718 = phi_16953_;
    let _e3720 = phi_16902_;
    let _e3722 = phi_16877_;
    let _e3724 = phi_16852_;
    let _e3726 = global.uChurnS;
    let _e3731 = (1f - smoothstep((0.0375f / _e3726), (0.125f / _e3726), _e2135));
    phi_16850_ = _e1531;
    if ((f32(_e2166) > 0.1f) && (_e3731 > 0f)) {
        let _e3736 = ((_e1266 * 4f) * _e3726);
        let _e3738 = global.uTime;
        let _e3740 = global.uChurnC;
        param_180 = (4f * _e3726);
        param_181 = (_e3740 * 2.5f);
        let _e3747 = rideV_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
        param_182 = vec3<f32>(_e3736.x, _e3736.y, ((_e3738 * _e3740) * 2.5f));
        param_183 = _e3747;
        let _e3748 = nzV_u0028_vf3_u003b_vf2_u003b((&param_182), (&param_183));
        phi_16850_ = mix(_e1531, vec2<f16>(_e3748).x, f16(_e3731));
    }
    let _e3754 = phi_16850_;
    let _e3755 = f16(0.15f);
    let _e3756 = smoothstep(_e3755, _e1337, _e2166);
    let _e3757 = f16(0.95f);
    let _e3762 = global.uSwellC;
    let _e3768 = f32(((f16(1.08f) - (_e3757 * _e3756)) - ((f16(_e3762) * (_e1620 - _e1531)) * _e3756)));
    let _e3774 = f16(0.22f);
    let _e3775 = f16(0.78f);
    let _e3779 = global.uFoamE;
    let _e3780 = (0.14f * _e3779);
    let _e3786 = global.uMw[2u];
    let _e3794 = global.uMwT[3u];
    let _e3801 = (_e1337 - exp((((-(f16(_e3786)) * _e3724) * f16(((1f + (((_e2228 * _e2229) * _e2232) * smoothstep(0.2f, 0.55f, (length(_e2234.xz) / max(_e2238, 0.05f))))) * f32(smoothstep(_e1650, _e2107, _e2244))))) * max((_e1337 + (f16(_e3794) * _e3722)), _e3755))));
    let _e3802 = smoothstep(_e3774, _e3775, _e3720);
    let _e3806 = global.uFoamT[1u];
    let _e3811 = global.uMw[1u];
    phi_16950_ = _e3802;
    if (f32(_e2272) > 0f) {
        phi_16950_ = mix(_e3802, _e3801, _e2272);
    }
    let _e3823 = phi_16950_;
    let _e3825 = (_e1337 - ((((f16(_e2250) * _e2252) * (_e1337 - smoothstep(_e1337, _e1638, _e2174))) * _e3802) * (_e1337 - exp((-(f16(_e3806)) * max((_e3724 - f16(_e3811)), _e1271))))));
    let _e3830 = max((_e1337 - ((_e1337 - _e3823) * _e3825)), min(_e3718, f16(1.3f)));
    let _e3834 = (f32(max(_e1655, _e1687)) > 0.02f);
    phi_17847_ = _e1531;
    phi_17665_ = _e2272;
    phi_17643_ = _e3714;
    phi_17464_ = _e3716;
    phi_17445_ = _e3801;
    phi_17417_ = _e1337;
    phi_17185_ = _e1271;
    phi_17183_ = _e3830;
    if _e3834 {
        let _e3837 = global.uChV[0u];
        let _e3838 = (_e3837 > 0f);
        phi_8439_ = _e3838;
        if _e3838 {
            let _e3840 = global.uChF;
            phi_8439_ = (_e3840 > 0f);
        }
        let _e3843 = phi_8439_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17004_ = _e1271;
        if _e3843 {
            let _e3846 = global.uChute[1u];
            param_184 = _e1257;
            let _e3847 = st;
            param_185 = vec2<f32>(vec4<f16>(_e3847).yz);
            param_186 = _e1332;
            param_187 = _e2135;
            param_188 = _e3846;
            let _e3851 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
            cv2_ = _e3851;
            let _e3854 = global.uChTk[0u];
            let _e3855 = gChB;
            let _e3860 = global.uChTk[1u];
            let _e3862 = cv2_[0u];
            phi_17004_ = f16(((0.5f + (_e3854 * _e3855)) + (_e3860 * _e3862)));
        }
        let _e3867 = phi_17004_;
        let _e3869 = rd_3[1u];
        let _e3873 = (_e2135 / sqrt(max(abs(_e3869), 0.05f)));
        let _e3876 = global.uChute[1u];
        let _e3880 = (1f - smoothstep(0.1f, 0.35f, ((_e3873 * _e3876) * 3f)));
        phi_17042_ = 0f;
        phi_17040_ = 0f;
        phi_17038_ = _e1271;
        phi_17036_ = _e1271;
        phi_17034_ = _e1271;
        phi_17007_ = _e1271;
        phi_17005_ = _e1271;
        phi_17003_ = _e3867;
        phi_17002_ = 0i;
        loop {
            let _e3882 = phi_17042_;
            let _e3884 = phi_17040_;
            let _e3886 = phi_17038_;
            let _e3888 = phi_17036_;
            let _e3890 = phi_17034_;
            let _e3892 = phi_17007_;
            let _e3894 = phi_17005_;
            let _e3896 = phi_17003_;
            let _e3898 = phi_17002_;
            local_29 = _e3894;
            local_30 = _e3896;
            local_31 = _e3892;
            local_32 = _e3890;
            local_33 = _e3888;
            local_34 = _e3886;
            local_35 = _e3884;
            local_36 = _e3882;
            if (_e3898 < 2i) {
                let _e3901 = global.uTime;
                let _e3903 = f32(_e3898);
                let _e3905 = ((_e3901 * 2.5f) + (0.5f * _e3903));
                let _e3906 = fract(_e3905);
                let _e3909 = ((floor(_e3905) * 2f) + _e3903);
                let _e3913 = (1f - abs(((2f * _e3906) - 1f)));
                param_189 = vec2<f32>(_e3909, (5.3f + _e3909));
                let _e3916 = hash22_u0028_vf2_u003b((&param_189));
                let _e3917 = (_e3916 * 9f);
                let _e3918 = st;
                let _e3920 = vec4<f16>(_e3918).yz;
                let _e3922 = ((_e3906 - 0.5f) * 0.4f);
                let _e3927 = (((_e1257 - (vec2<f32>(_e3920) * _e3922)) + _e3917) * _e3876);
                let _e3932 = ((_e1257 - (vec2<f32>((_e3920 * _e2112)) * _e3922)) + _e3917);
                let _e3933 = (_e3837 <= 0f);
                phi_8577_ = _e3933;
                if _e3933 {
                    let _e3935 = global.uChD;
                    phi_8577_ = (_e3935 > 0f);
                }
                let _e3938 = phi_8577_;
                phi_21262_ = _e3882;
                phi_21256_ = _e3884;
                phi_21250_ = _e3886;
                phi_21244_ = _e3888;
                phi_21238_ = _e3890;
                if _e3938 {
                    let _e3941 = global.uChD;
                    let _e3946 = exp2(floor((log2(clamp((0.22f / _e3873), 8f, _e3941)) + 0.5f)));
                    let _e3947 = st;
                    param_190 = ((((_e1257 - (vec2<f32>(vec4<f16>(_e3947).yz) * _e3922)) + _e3917) * 1f) * _e3946);
                    param_191 = floor((log2(_e3946) + 0.5f));
                    let _e3959 = lcR_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                    param_192 = _e3959;
                    param_193 = max(log2(((32f * _e3946) * _e3873)), 0f);
                    let _e3964 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_192), (&param_193));
                    tc = _e3964;
                    if (_e3898 == 0i) {
                        let _e3967 = tc[2u];
                        let _e3969 = tc[1u];
                        phi_21264_ = _e3913;
                        phi_21258_ = _e3884;
                        phi_21252_ = f16(_e3969);
                        phi_21246_ = _e3888;
                        phi_21240_ = f16(_e3967);
                    } else {
                        let _e3973 = tc[2u];
                        let _e3975 = tc[1u];
                        phi_21264_ = _e3882;
                        phi_21258_ = _e3975;
                        phi_21252_ = _e3886;
                        phi_21246_ = f16(_e3973);
                        phi_21240_ = _e3890;
                    }
                    let _e3978 = phi_21264_;
                    let _e3980 = phi_21258_;
                    let _e3982 = phi_21252_;
                    let _e3984 = phi_21246_;
                    let _e3986 = phi_21240_;
                    phi_21262_ = _e3978;
                    phi_21256_ = _e3980;
                    phi_21250_ = _e3982;
                    phi_21244_ = _e3984;
                    phi_21238_ = _e3986;
                }
                let _e3988 = phi_21262_;
                let _e3990 = phi_21256_;
                let _e3992 = phi_21250_;
                let _e3994 = phi_21244_;
                let _e3996 = phi_21238_;
                local_69 = _e3988;
                local_70 = _e3990;
                local_71 = _e3992;
                local_72 = _e3994;
                local_73 = _e3996;
                phi_21203_ = _e3896;
                if !(_e3843) {
                    phi_20705_ = _e3896;
                    phi_20688_ = -2i;
                    loop {
                        let _e3999 = phi_20705_;
                        let _e4001 = phi_20688_;
                        local_76 = _e3999;
                        if (_e4001 < 3i) {
                            let _e4007 = (_e3927 + ((_e1332 * f32(_e4001)) * 1.3f));
                            param_194 = vec3<f32>(_e4007.x, _e4007.y, (_e3901 * 0.8f));
                            let _e4012 = nz3_u0028_vf3_u003b((&param_194));
                            local_27 = (f32(_e3999) + ((_e3913 * 0.2f) * _e4012));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4018 = local_27;
                            phi_20705_ = f16(_e4018);
                            phi_20688_ = (_e4001 + 1i);
                        }
                    }
                    let _e9312 = local_76;
                    phi_21203_ = _e9312;
                }
                let _e4021 = phi_21203_;
                let _e4024 = (f32(_e3894) + (_e3913 * 0.5f));
                local_75 = _e4021;
                phi_21204_ = f16(_e4024);
                if (_e3880 > 0f) {
                    let _e4032 = ((_e3927 * 3f) + vec2<f32>((_e1331 * f16(0.4f))));
                    param_195 = vec3<f32>(_e4032.x, _e4032.y, (_e3901 * 2f));
                    let _e4037 = nz3_u0028_vf3_u003b((&param_195));
                    phi_21204_ = f16((_e4024 + ((_e3913 * _e3880) * f32((f16(_e4037) - _e1531)))));
                }
                let _e4045 = phi_21204_;
                let _e4049 = global.uChute[3u];
                let _e4052 = dir_2[1u];
                let _e4056 = dir_2[0u];
                param_196 = vec3<f32>((dot(_e3932, _e1332) * _e4049), ((dot(_e3932, vec2<f32>(vec2<f16>(-(f16(_e4052)), f16(_e4056)))) * _e4049) * 0.35f), _e3909);
                let _e4064 = nz3_u0028_vf3_u003b((&param_196));
                local_74 = _e4045;
                local_28 = (f32(_e3892) + (_e3913 * _e4064));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4070 = local_28;
                let _e9275 = local_69;
                phi_17042_ = _e9275;
                let _e9278 = local_70;
                phi_17040_ = _e9278;
                let _e9281 = local_71;
                phi_17038_ = _e9281;
                let _e9284 = local_72;
                phi_17036_ = _e9284;
                let _e9287 = local_73;
                phi_17034_ = _e9287;
                phi_17007_ = f16(_e4070);
                let _e9291 = local_74;
                phi_17005_ = _e9291;
                let _e9294 = local_75;
                phi_17003_ = _e9294;
                phi_17002_ = (_e3898 + 1i);
            }
        }
        let _e4074 = local_29;
        let _e4079 = local_30;
        let _e4082 = local_31;
        let _e4085 = ((_e4079 + (f16(select(0.18f, 0.42f, _e1230)) * (_e4074 - _e1531))) + (_e3774 * (_e4082 - _e1531)));
        let _e4088 = global.uChB[0u];
        let _e4091 = global.uChB[1u];
        let _e4095 = st[3u];
        let _e4097 = f16(0.8f);
        let _e4104 = global.uChB[2u];
        if _e3838 {
            phi_17032_ = 0f;
        } else {
            let _e4112 = global.uFoD[2u];
            phi_17032_ = ((0.12f * _e4112) * (1f - _e2229));
        }
        let _e4117 = phi_17032_;
        let _e4120 = smoothstep(_e4088, f32((f16(_e4088) + f16(_e4091))), ((f32((_e4085 + (_e2212 * (min(f16(_e4095), _e4097) - _e4097)))) + (_e4104 * (smoothstep(0.006f, 0.05f, _e1630) - 0.6f))) - _e4117));
        if _e3838 {
            if !(_e3843) {
                param_197 = _e1152;
                param_198 = _e2135;
                let _e4122 = chVeil_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                cv2_ = _e4122;
            }
            let _e4130 = global.uChV[2u];
            let _e4132 = cv2_[0u];
            let _e4133 = f16(_e4130);
            let _e4141 = (_e1337 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3837) + _e1656), f16(_e4120)) + (_e4133 * f16(_e4132))), _e1271, _e1638))));
            let _e4143 = cv2_[1u];
            let _e4147 = max((_e1337 + (_e4133 * f16(_e4143))), _e1271);
            let _e4150 = global.uChV[1u];
            let _e4151 = f16(_e4150);
            let _e4157 = f16(1.25f);
            let _e4159 = mix(_e1337, pow((_e4147 * mix(_e1531, _e1337, smoothstep(_e4151, (_e4151 + _e1651), (_e4141 * _e4147)))), _e4157), _e1687);
            let _e4160 = pow(_e4141, _e4157);
            let _e4163 = global.uChN[0u];
            phi_17052_ = _e4160;
            phi_17051_ = _e4159;
            if (_e4163 > 0f) {
                let _e4165 = gChN;
                let _e4170 = (f16(_e4165) * smoothstep(f16(0.1f), f16(0.7f), _e4141));
                let _e4172 = global.uChF;
                if (_e4172 > 0f) {
                    let _e4176 = global.uChN[1u];
                    let _e4177 = st[3u];
                    phi_17049_ = mix(f16(_e4176), _e1337, smoothstep(_e2107, _e1651, f16(_e4177)));
                } else {
                    let _e4184 = global.uChN[1u];
                    phi_17049_ = f16(_e4184);
                }
                let _e4187 = phi_17049_;
                let _e4194 = (_e1337 - ((_e1337 - (_e4160 * mix(_e1337, _e4187, f16(_e4163)))) * (_e1337 - _e4170)));
                let _e4195 = gChF;
                phi_17052_ = _e4194;
                phi_17051_ = mix(_e4159, f16(_e4195), (_e4170 / max(_e4194, _e2175)));
            }
            let _e4201 = phi_17052_;
            let _e4203 = phi_17051_;
            let _e4206 = global.uShJ[3u];
            phi_17421_ = _e4203;
            phi_17058_ = _e4201;
            if (_e4206 > 0f) {
                let _e4210 = f16(max(f32(_e4203), _e4206));
                phi_17421_ = _e4210;
                phi_17058_ = (_e4201 * (_e4203 / _e4210));
            }
            let _e4214 = phi_17421_;
            let _e4216 = phi_17058_;
            let _e4219 = global.uShJ[1u];
            phi_17079_ = _e4216;
            if (_e4219 > 0f) {
                let _e4221 = st[3u];
                param_199 = _e4221;
                param_200 = _e1630;
                let _e4222 = chThk_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
                phi_17079_ = (_e4216 * f16(_e4222));
            }
            let _e4226 = phi_17079_;
            phi_17419_ = _e4214;
            phi_17078_ = _e4226;
        } else {
            let _e4228 = global.uChD;
            let _e4230 = f16(_e4120);
            phi_17080_ = _e4230;
            if (_e4228 > 0f) {
                let _e4236 = local_32;
                let _e4238 = local_33;
                let _e4245 = local_34;
                let _e4248 = local_35;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4230) - _e1650)) - vec2<f16>(_e4236, _e4238)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4245), _e4248))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4097, _e1337, _e4230)))));
                let _e4259 = on_1[1u];
                let _e4261 = on_1[0u];
                let _e4263 = local_36;
                phi_17080_ = f16(mix(_e4259, _e4261, _e4263));
            }
            let _e4267 = phi_17080_;
            phi_17419_ = _e1337;
            phi_17078_ = _e4267;
        }
        let _e4269 = phi_17419_;
        let _e4271 = phi_17078_;
        let _e4276 = cv2_[0u];
        let _e4282 = global.uChF;
        phi_17186_ = _e1271;
        if (_e4282 > 0f) {
            let _e4284 = st[3u];
            phi_17186_ = (_e1687 * smoothstep(_e2107, _e1651, f16(_e4284)));
        }
        let _e4289 = phi_17186_;
        let _e4292 = global.uChute[2u];
        phi_17847_ = clamp(((_e1531 + (_e2112 * (_e4085 - _e1531))) + (_e2118 * f16(_e4276))), _e1271, _e1337);
        phi_17665_ = max(_e2272, (_e2215 * _e1687));
        phi_17643_ = (_e3714 * (_e1337 - _e1687));
        phi_17464_ = mix(_e3716, (f16(0.1f) + (_e1516 * smoothstep(f16(0.46f), f16(0.66f), _e4085))), _e1687);
        phi_17445_ = mix(_e3801, _e4271, _e1687);
        phi_17417_ = _e4269;
        phi_17185_ = _e4289;
        phi_17183_ = f16(mix(f32(_e3830), ((_e4292 * f32(_e4271)) * f32(mix(_e2118, _e1337, _e1655))), _e2259));
    }
    let _e4313 = phi_17847_;
    let _e4315 = phi_17665_;
    let _e4317 = phi_17643_;
    let _e4319 = phi_17464_;
    let _e4321 = phi_17445_;
    let _e4323 = phi_17417_;
    let _e4325 = phi_17185_;
    let _e4327 = phi_17183_;
    let _e4328 = (_e4327 * _e1834);
    phi_17268_ = _e4328;
    if (f32(_e4328) > 0f) {
        let _e4336 = (vec2<f32>(((_e1331 * f16(0.14f)) / vec2(_e1337))) / _e1259);
        let _e4337 = textureSample(uSimB, uSimB_s, _e1260);
        let _e4339 = (_e1260 + _e4336);
        let _e4340 = textureSample(uSimB, uSimB_s, _e4339);
        let _e4342 = (_e4336 * 2f);
        let _e4343 = (_e1260 + _e4342);
        let _e4344 = textureSample(uSimB, uSimB_s, _e4343);
        let _e4349 = textureSample(uSimB, uSimB_s, (_e1260 - _e4342));
        let _e4357 = (smoothstep(0.05f, 0.15f, ((_e4337.x - min(_e4340.x, _e4344.x)) - max((_e4349.x - _e4337.x), 0f))) * f32(smoothstep(_e1650, _e2117, _e2174)));
        let _e4360 = global.uLipAir[0u];
        phi_17198_ = f16(_e4357);
        if ((_e4360 > 0f) && (_e4357 > 0f)) {
            let _e4371 = textureSampleLevel(uSimB, uSimB_s, (_e1260 + (_e4336 * 0.4f)), 0f);
            phi_17198_ = f16((_e4357 * (1f - (f32((f16(_e4360) * smoothstep(_e2211, f16(0.4f), _e1863))) * (1f - smoothstep(0.01f, 0.05f, (_e4337.x - _e4371.x)))))));
        }
        let _e4382 = phi_17198_;
        let _e4384 = (_e4382 * (_e1337 - _e4325));
        phi_17199_ = _e4384;
        if (f32(_e4384) > 0f) {
            let _e4389 = global.uLipAir[1u];
            phi_17199_ = (_e4384 * (_e1337 - (f16(_e4389) * smoothstep(f16(0.3f), f16(0.57f), _e1863))));
        }
        let _e4398 = phi_17199_;
        let _e4399 = f32(_e4398);
        phi_17200_ = _e4398;
        if (_e1691 && (_e4399 > 0f)) {
            let _e4402 = textureSampleLevel(uState, uState_s, _e1260, 0f);
            let _e4405 = textureSampleLevel(uSimB, uSimB_s, _e4339, 0f);
            let _e4407 = textureSampleLevel(uState, uState_s, _e4339, 0f);
            let _e4410 = textureSampleLevel(uSimB, uSimB_s, _e4343, 0f);
            let _e4412 = textureSampleLevel(uState, uState_s, _e4343, 0f);
            phi_17200_ = f16((_e4399 * (1f - (_e1690 * (1f - smoothstep(0.02f, 0.06f, ((_e4337.x + _e4402.x) - min((_e4405.x + _e4407.x), (_e4410.x + _e4412.x)))))))));
        }
        let _e4424 = phi_17200_;
        phi_17268_ = (_e4328 * (_e1337 - (f16(0.92f) * _e4424)));
    }
    let _e4430 = phi_17268_;
    let _e4432 = global.uFoL;
    let _e4433 = (_e4432 >= 0f);
    phi_9215_ = _e4433;
    if _e4433 {
        let _e4434 = aT[3u];
        let _e4435 = (_e4434 >= 0f);
        phi_9214_ = _e4435;
        if !(_e4435) {
            let _e4439 = global.uFoD[0u];
            phi_9214_ = (_e4439 > 0f);
        }
        let _e4442 = phi_9214_;
        phi_9215_ = _e4442;
    }
    let _e4444 = phi_9215_;
    phi_17393_ = _e4430;
    if _e4444 {
        let _e4445 = aT[3u];
        if (_e4445 < 0f) {
            let _e4447 = st[3u];
            phi_17230_ = _e4447;
        } else {
            let _e4449 = aT[1u];
            let _e4450 = aT[0u];
            phi_17230_ = mix(min(_e4449, _e4450), 0.9f, f32(_e3712));
        }
        let _e4455 = phi_17230_;
        let _e4457 = aT[3u];
        let _e4460 = f16(clamp(_e4455, 0f, 0.97f));
        let _e4464 = max((_e4432 * abs(_e4457)), f32((_e4460 / (_e1337 - _e4460))));
        let _e4467 = global.uFoD[0u];
        phi_17264_ = f16(_e4464);
        if (_e4467 > 0f) {
            let _e4473 = global.uFoD[1u];
            phi_17264_ = f16(min(_e4464, ((_e4467 * _e1630) * max((1f + (_e4473 * f32(_e3722))), 0.1f))));
        }
        let _e4482 = phi_17264_;
        let _e4488 = (_e1337 - (_e1337 / (_e1337 + (f16(0.225f) * (_e1337 + _e4482)))));
        let _e4489 = aT[3u];
        let _e4490 = (_e4489 < 0f);
        phi_9283_ = _e4490;
        if _e4490 {
            let _e4493 = global.uChV[0u];
            phi_9283_ = (_e4493 > 0f);
        }
        let _e4496 = phi_9283_;
        if _e4496 {
            phi_17282_ = mix(_e4488, _e1337, _e1687);
        } else {
            phi_17282_ = _e4488;
        }
        let _e4499 = phi_17282_;
        phi_17393_ = min((_e4430 * _e4499), _e1337);
    }
    let _e4503 = phi_17393_;
    if true {
        phi_17394_ = _e4503;
    } else {
        let _e4505 = global.uRaftA;
        if (_e4505 > 0f) {
            let _e4508 = global.uRaftT;
            let _e4510 = global.uRaftE;
            let _e4511 = f16(_e4508);
            let _e4512 = f16(_e4510);
            phi_17392_ = ((f16(_e4505) * smoothstep((_e4511 - _e4512), (_e4511 + _e4512), ((f16(_e1501) + (_e2107 * (_e1618 - _e1531))) + (_e2117 * (_e1562 - _e1531))))) * smoothstep(_e2117, _e2118, _e2181));
        } else {
            let _e4528 = global.uFoamC;
            let _e4532 = f16(0.3f);
            let _e4542 = global.uFoamCap;
            phi_17392_ = min(((f16(_e4528) * _e2181) * smoothstep(_e4532, _e1337, ((f16(_e1501) + (_e4532 * (_e1562 - _e1531))) + (_e1531 * (_e1618 - _e1531))))), f16(_e4542));
        }
        let _e4546 = phi_17392_;
        phi_17394_ = max(f16(smoothstep((_e3768 - _e3780), (_e3768 + _e3780), f32(smoothstep(_e3774, _e3775, (((_e1651 * _e1562) + (_e1656 * _e3754)) + f16(0.0625f)))))), _e4546);
    }
    let _e4550 = phi_17394_;
    let _e4554 = global.uFlmW[0u];
    let _e4555 = (_e4554 > 0f);
    phi_9370_ = _e4555;
    if _e4555 {
        phi_9370_ = (_e1229 < 0.5f);
    }
    let _e4558 = phi_9370_;
    phi_17404_ = _e4550;
    if _e4558 {
        let _e4559 = vN;
        let _e4562 = vN[1u];
        let _e4569 = global.uFlmW[1u];
        phi_17404_ = f16((f32(_e4550) * (1f - ((_e4554 * smoothstep(0.5f, 1.1f, (length(_e4559.xz) / max(_e4562, 0.05f)))) * (1f - smoothstep(_e4569, f32((_e1638 * f16(_e4569))), _e1630))))));
    }
    let _e4580 = phi_17404_;
    let _e4583 = global.uFlmW[2u];
    let _e4584 = (_e4583 > 0f);
    phi_9405_ = _e4584;
    if _e4584 {
        phi_9405_ = (_e1229 < 0.5f);
    }
    let _e4587 = phi_9405_;
    phi_17405_ = _e4580;
    if _e4587 {
        phi_17405_ = f16((f32(_e4580) * (1f - (_e4583 * smoothstep(0.55f, 1f, _e1155)))));
    }
    let _e4595 = phi_17405_;
    let _e4596 = vJ;
    phi_17823_ = _e4323;
    phi_17678_ = _e4321;
    phi_17631_ = _e4319;
    phi_17474_ = _e4595;
    if (_e4596 > 0.01f) {
        let _e4599 = st[2u];
        let _e4601 = st[1u];
        let _e4605 = f16(0.392699f);
        let _e4610 = f32((floor(((atan2(f16(_e4599), f16(_e4601)) / _e4605) + _e1531)) * _e4605));
        let _e4613 = vec2<f32>(cos(_e4610), sin(_e4610));
        dj = _e4613;
        let _e4615 = dj[1u];
        let _e4618 = dj[0u];
        let _e4625 = global.uTime;
        let _e4627 = vec3<f32>((dot(_e1257, vec2<f32>(-(_e4615), _e4618)) * 45.454544f), (dot(_e1257, _e4613) * 15.384616f), (_e4625 * 6f));
        qj = _e4627;
        let _e4630 = global.uSpJ[3u];
        param_201 = _e4627;
        let _e4631 = nz3_u0028_vf3_u003b((&param_201));
        let _e4634 = _e4627.xy;
        let _e4636 = ((_e4634 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4638 = qj[2u];
        param_202 = vec3<f32>(_e4636.x, _e4636.y, ((_e4638 * 1.5f) + 3f));
        let _e4644 = nz3_u0028_vf3_u003b((&param_202));
        let _e4650 = ((_e4634 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4651 = qj[2u];
        param_203 = vec3<f32>(_e4650.x, _e4650.y, ((_e4651 * 2f) + 5f));
        let _e4657 = nz3_u0028_vf3_u003b((&param_203));
        let _e4665 = vJ;
        let _e4672 = f16(0.8f);
        let _e4677 = f16(((((1.35f * _e4665) - 0.25f) + f32((_e1516 * (_e4595 - _e1531)))) - f32((_e4672 * f16((0.5f + (_e4630 * f32(((((_e2212 * f16(_e4631)) + (f16(0.3f) * f16(_e4644))) + (_e1656 * f16(_e4657))) - _e1531)))))))));
        let _e4678 = smoothstep(_e1271, _e2107, _e4677);
        let _e4681 = global.uSpT;
        phi_17407_ = _e4678;
        if (_e4681 > 0f) {
            let _e4684 = ((_e4634 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4685 = qj[2u];
            param_204 = vec3<f32>(_e4684.x, _e4684.y, (_e4685 * 1.4f));
            let _e4690 = nz3_u0028_vf3_u003b((&param_204));
            let _e4694 = ((_e4634 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4695 = qj[2u];
            param_205 = vec3<f32>(_e4694.x, _e4694.y, (_e4695 * 2.2f));
            let _e4700 = nz3_u0028_vf3_u003b((&param_205));
            phi_17407_ = f16(mix(f32(_e4678), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4677 + (f16(1.7f) * (((_e2118 * f16(_e4690)) + (f16(0.4f) * f16(_e4700))) - _e1531))))), _e4681));
        }
        let _e4716 = phi_17407_;
        phi_17823_ = mix(_e4323, max(_e4323, _e4672), (_e2118 * _e4716));
        phi_17678_ = max(_e4321, _e4716);
        phi_17631_ = max(_e4319, _e4716);
        phi_17474_ = max(_e4595, (_e1516 * _e4716));
    }
    let _e4725 = phi_17823_;
    let _e4727 = phi_17678_;
    let _e4729 = phi_17631_;
    let _e4731 = phi_17474_;
    let _e4733 = global.uFleck;
    let _e4734 = f16(1.1f);
    let _e4735 = f16(_e1501);
    let _e4739 = f16(0.03f);
    let _e4744 = (max(_e3756, _e4731) * _e2120);
    let _e4748 = global.uFtF[2u];
    let _e4749 = (_e4748 > 0f);
    if _e4749 {
        phi_17533_ = ((_e4748 * _e2229) * _e2232);
    } else {
        phi_17533_ = 0f;
    }
    let _e4753 = phi_17533_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4744) > 0.02f) {
        let _e4757 = swG[0u];
        let _e4764 = swG[1u];
        let _e4770 = f32(_e1620);
        let _e4775 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1620 + (_e1656 * f16(_e4757))), _e1271, _e1337)) - _e4770), (f32(clamp((_e1620 + (_e1656 * f16(_e4764))), _e1271, _e1337)) - _e4770)) * (f32((f16(_e4775) * _e4744)) / (1.1363636f / _e3726)));
    }
    let _e4781 = f16(0.1f);
    let _e4782 = f16(0.55f);
    let _e4788 = min(_e3710, _e1337);
    let _e4793 = global.uWeb2_[2u];
    let _e4796 = global.uWeb2_[3u];
    let _e4799 = mix(f16(_e4793), f16(_e4796), max(_e4729, (_e3757 * _e4788)));
    let _e4802 = global.uWeb4_[0u];
    if (f32(_e4315) > 0f) {
        phi_17679_ = ((((_e1337 - smoothstep(f16(0.3f), _e3757, _e4727)) * _e4315) * _e3825) * (_e1337 - _e4788));
    } else {
        phi_17679_ = _e1271;
    }
    let _e4821 = phi_17679_;
    let _e4824 = global.uGrn[3u];
    let _e4831 = f16(0.3f);
    let _e4834 = f16(0.7f);
    let _e4836 = f16(0.65f);
    let _e4841 = global.uChurnH;
    let _e4842 = f16(_e4841);
    let _e4858 = (_e2106 * _e4725);
    phi_17824_ = _e4858;
    if _e1230 {
        phi_17824_ = (_e4858 * mix(_e1337, ((_e1531 + (_e4836 * _e3754)) * (_e1651 + (_e1531 * _e1562))), f16(0.8f)));
    }
    let _e4868 = phi_17824_;
    let _e4873 = global.uShn[2u];
    let _e4874 = (_e4873 > 0f);
    phi_9796_ = _e4874;
    if _e4874 {
        phi_9796_ = _e3834;
    }
    let _e4876 = phi_9796_;
    phi_18121_ = _e1271;
    if _e4876 {
        let _e4877 = st[3u];
        let _e4879 = min(f16(_e4877), _e1651);
        let _e4888 = global.uShn[3u];
        let _e4895 = f16(((((_e4873 * f32(_e4879)) / f32((_e1337 - _e4879))) * _e1630) * mix((1f - _e4888), (1f + _e4888), f32((_e4313 * _e4313)))));
        phi_18121_ = ((_e4895 / (_e1638 + _e4895)) * _e1687);
    }
    let _e4900 = phi_18121_;
    let _e4901 = (_e1337 - _e4731);
    let _e4903 = max(_e4731, ((((f16(_e4733) * smoothstep(_e2212, _e4734, _e4735)) * smoothstep(_e4739, _e1656, _e1287)) * _e1834) * _e4901));
    phi_18772_ = _e1271;
    phi_18671_ = _e2106;
    phi_18414_ = _e1271;
    if _e2159 {
        if (_e2080 > 0f) {
            let _e4911 = (3f * (_e2081 * f32(_e2123)));
            phi_17869_ = (_e4911 / (4f + _e4911));
        } else {
            let _e4915 = global.uAirCap;
            phi_17869_ = min(f32((_e1337 - exp(-(_e2123)))), _e4915);
        }
        let _e4918 = phi_17869_;
        let _e4921 = global.uWeb3_[1u];
        let _e4922 = (_e4921 > 0f);
        phi_9888_ = _e4922;
        if _e4922 {
            let _e4924 = global.uChG;
            phi_9888_ = (_e4924 > 0f);
        }
        let _e4927 = phi_9888_;
        phi_18672_ = _e2106;
        if (_e4927 && (_e4918 > 0.1f)) {
            let _e4930 = (_e2135 * _e3726);
            let _e4935 = (1f - smoothstep(0.03f, 0.1f, _e4930));
            let _e4936 = (_e1266 * _e3726);
            let _e4937 = (_e4936 * 1.7f);
            let _e4939 = global.uTime;
            let _e4941 = global.uChurnC;
            let _e4942 = (_e4939 * _e4941);
            param_206 = (_e3726 * 1.7f);
            param_207 = (_e4941 * 1.9f);
            let _e4949 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4937.x, _e4937.y, (_e4942 * 1.9f));
            param_209 = _e4949;
            let _e4950 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4955 = (_e4936 * 6f);
            param_210 = (_e3726 * 6f);
            param_211 = (_e4941 * 2.6f);
            let _e4962 = rideV_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
            param_212 = vec3<f32>(_e4955.x, _e4955.y, (_e4942 * 2.6f));
            param_213 = _e4962;
            let _e4963 = nzV_u0028_vf3_u003b_vf2_u003b((&param_212), (&param_213));
            let _e4967 = mix(0.5f, f32(vec2<f16>(_e4963).x), _e4935);
            let _e4969 = global.uChG;
            phi_18672_ = f16((f32(_e2106) * mix(1f, (_e4969 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4950).x), (1f - smoothstep(0.1f, 0.3f, (_e4930 * 1.7f)))))) * (0.5f + _e4967)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4967)) * _e4935))), f32(smoothstep(_e4781, _e2107, f16(_e4918))))));
        }
        let _e4986 = phi_18672_;
        let _e4987 = f16(_e4918);
        phi_18772_ = smoothstep(_e4782, f16(0.8f), _e4987);
        phi_18671_ = _e4986;
        phi_18414_ = min((_e4987 * mix(mix(_e2212, f16(1.15f), smoothstep(_e4781, f16(1.2f), _e4735)), _e1337, smoothstep(_e4831, _e2118, _e4987))), _e1337);
    }
    let _e4995 = phi_18772_;
    let _e4997 = phi_18671_;
    let _e4999 = phi_18414_;
    let _e5000 = vN;
    n_3 = normalize(_e5000);
    let _e5003 = global.uRipN;
    let _e5004 = (_e5003 > 0f);
    let _e5005 = (_e1621 < 0.995f);
    if (_e5004 && _e5005) {
        let _e5008 = global.uRipT;
        e_5 = _e5008;
        let _e5010 = e_5[0u];
        let _e5013 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(_e5010, 0f)));
        let _e5015 = e_5[0u];
        let _e5018 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(_e5015, 0f)));
        let _e5022 = e_5[1u];
        let _e5025 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(0f, _e5022)));
        let _e5027 = e_5[1u];
        let _e5030 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(0f, _e5027)));
        let _e5033 = n_3;
        let _e5035 = e_5[0u];
        let _e5039 = global.uDomain[0u];
        n_3 = normalize((_e5033 - (vec3<f32>((_e5013.x - _e5018.x), 0f, (_e5025.x - _e5030.x)) * (_e5003 / ((2f * _e5035) * _e5039)))));
    }
    let _e5045 = bN;
    let _e5046 = vec2<f16>(_e5045);
    if (f32(dot(_e5046, _e5046)) > 0f) {
        let _e5050 = n_3;
        let _e5052 = bN[0u];
        let _e5054 = bN[1u];
        n_3 = normalize((_e5050 - vec3<f32>(vec3<f16>(f16(_e5052), _e1271, f16(_e5054)))));
    }
    let _e5061 = (_e1508 > 0.03f);
    phi_10099_ = _e5061;
    if _e5061 {
        let _e5064 = global.uWeb3_[3u];
        phi_10099_ = (_e5064 > 0f);
    }
    let _e5067 = phi_10099_;
    phi_10106_ = _e5067;
    if _e5067 {
        let _e5070 = global.uGlit[0u];
        phi_10106_ = (_e5070 <= 0f);
    }
    let _e5073 = phi_10106_;
    if _e5073 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5076 = global.uWeb3_[2u];
        phi_17973_ = 0i;
        loop {
            let _e5081 = phi_17973_;
            if (_e5081 < 2i) {
                let _e5084 = global.uTime;
                let _e5086 = f32(_e5081);
                let _e5088 = ((_e5084 * 0.625f) + (0.5f * _e5086));
                let _e5089 = fract(_e5088);
                let _e5092 = ((floor(_e5088) * 2f) + _e5086);
                let _e5097 = st;
                param_214 = vec2<f32>(_e5092, (8.1f + _e5092));
                let _e5107 = hash22_u0028_vf2_u003b((&param_214));
                let _e5110 = (((_e1257 - (vec2<f32>(vec4<f16>(_e5097).yz) * ((_e5089 - 0.5f) * 1.6f))) + (_e5107 * 9f)) * _e5076);
                let _e5111 = (_e5084 * 2.2f);
                param_215 = vec3<f32>(_e5110.x, _e5110.y, _e5111);
                let _e5115 = nz3_u0028_vf3_u003b((&param_215));
                let _e5116 = (_e5110 + vec2<f32>(0.12f, 0f));
                param_216 = vec3<f32>(_e5116.x, _e5116.y, _e5111);
                let _e5120 = nz3_u0028_vf3_u003b((&param_216));
                let _e5122 = (_e5110 + vec2<f32>(0f, 0.12f));
                param_217 = vec3<f32>(_e5122.x, _e5122.y, _e5111);
                let _e5126 = nz3_u0028_vf3_u003b((&param_217));
                let _e5130 = (_e5110 * 2.6f);
                let _e5131 = (_e5130 + vec2<f32>(5f, 5f));
                let _e5132 = (_e5084 * 3.5200002f);
                param_218 = vec3<f32>(_e5131.x, _e5131.y, _e5132);
                let _e5136 = nz3_u0028_vf3_u003b((&param_218));
                let _e5137 = (_e5130 + vec2<f32>(5.12f, 5f));
                param_219 = vec3<f32>(_e5137.x, _e5137.y, _e5132);
                let _e5141 = nz3_u0028_vf3_u003b((&param_219));
                let _e5143 = (_e5130 + vec2<f32>(5f, 5.12f));
                param_220 = vec3<f32>(_e5143.x, _e5143.y, _e5132);
                let _e5147 = nz3_u0028_vf3_u003b((&param_220));
                let _e5154 = g_3;
                g_3 = (_e5154 + (((vec2<f32>((_e5120 - _e5115), (_e5126 - _e5115)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5141 - _e5136), (_e5147 - _e5136)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5089) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17973_ = (_e5081 + 1i);
            }
        }
        let _e5157 = n_3;
        let _e5159 = g_3[0u];
        let _e5161 = g_3[1u];
        let _e5165 = global.uWeb3_[3u];
        n_3 = normalize((_e5157 - (vec3<f32>(_e5159, 0f, _e5161) * (((_e5165 * smoothstep((0.5f / _e5076), (0.12f / _e5076), _e2135)) * f32(smoothstep(_e1271, _e2118, _e2181))) * smoothstep(0.01f, 0.05f, _e1283)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5177 = global.uSwL[1u];
    let _e5179 = ((_e5177 > 0f) && _e5005);
    phi_10310_ = _e5179;
    if _e5179 {
        phi_10310_ = (f32(_e2174) > 0.2f);
    }
    let _e5183 = phi_10310_;
    phi_17995_ = _e1271;
    phi_17987_ = 0f;
    if (_e5183 && (_e1283 > 0.004f)) {
        let _e5186 = _e1143.xz;
        let _e5196 = (smoothstep(0.004f, 0.02f, _e1283) * f32((_e1337 - clamp(max(_e1521, _e2181), _e1271, _e1337))));
        let _e5198 = rd_3[1u];
        let _e5199 = rd_3[1u];
        let _e5206 = ((_e5186 / vec2(max(length(_e5186), 0.0001f))) * sqrt((min((1f / max((_e5198 * _e5199), 0.0001f)), 150f) - 1f)));
        param_221 = _e1257;
        param_222 = _e2135;
        param_223 = _e5206;
        param_224 = 0f;
        let _e5207 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_221), (&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
        let _e5208 = param_225;
        hd = _e5207;
        let _e5211 = global.uSwF[0u];
        phi_17980_ = 0f;
        if ((_e5211 > 0f) && (_e5196 > 0f)) {
            let _e5216 = st;
            param_227 = (_e1257 * 1f);
            param_228 = vec2<f32>((vec4<f16>(_e5216).yz * _e1337));
            param_229 = _e1283;
            param_230 = _e2135;
            param_231 = _e5206;
            let _e5221 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230), (&param_231), (&param_232));
            let _e5222 = param_232;
            let _e5223 = hd;
            hd = (_e5223 + _e5221);
            hdF = (_e5221 * _e5196);
            phi_17980_ = _e5222;
        }
        let _e5227 = phi_17980_;
        let _e5228 = hd;
        hd = (_e5228 * _e5196);
        let _e5232 = n_3;
        let _e5234 = hd[0u];
        let _e5236 = hd[1u];
        n_3 = normalize((_e5232 - vec3<f32>(_e5234, 0f, _e5236)));
        phi_17995_ = f16(_e5208);
        phi_17987_ = (_e5227 * (_e5196 * _e5196));
    }
    let _e5242 = phi_17995_;
    let _e5244 = phi_17987_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5247 = global.uThn[0u];
    let _e5248 = (_e5247 > 0f);
    let _e5249 = (_e5248 && _e5005);
    phi_10430_ = _e5249;
    if _e5249 {
        phi_10430_ = (_e1283 > 0.002f);
    }
    let _e5252 = phi_10430_;
    phi_17988_ = _e5244;
    if _e5252 {
        let _e5253 = n_3;
        let _e5260 = global.uCam[0];
        let _e5262 = (_e1143 / vec3(min(dot(_e1143, _e5253), -0.08f))).xz;
        let _e5265 = (_e5260.xz - (_e5262 * dot(_e5260, _e5253)));
        let _e5268 = global.uCam[1];
        let _e5272 = (_e5268.xz - (_e5262 * dot(_e5268, _e5253)));
        let _e5280 = st;
        param_233 = (_e1257 * 1f);
        param_234 = vec2<f32>((vec4<f16>(_e5280).yz * _e1337));
        param_235 = _e1283;
        param_236 = (vec4<f32>(_e5265.x, _e5265.y, _e5272.x, _e5272.y) * _e2135);
        let _e5285 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_233), (&param_234), (&param_235), (&param_236), (&param_237));
        let _e5286 = param_237;
        let _e5290 = (smoothstep(0.002f, 0.005f, _e1283) * f32((_e1337 - _e1240)));
        tnS = (_e5285 * _e5290);
        let _e5292 = (_e5290 * _e5290);
        tnV = (_e5286 * vec4<f32>(_e5292, _e5290, _e5292, 1f));
        let _e5296 = tnV[0u];
        phi_17988_ = (_e5244 + _e5296);
    }
    let _e5299 = phi_17988_;
    let _e5300 = n_3;
    nW = _e5300;
    rp = vec2<f32>(0f, 0f);
    let _e5303 = global.uGlit[0u];
    let _e5304 = (_e5303 > 0f);
    phi_18245_ = 0f;
    phi_18218_ = 0f;
    if (_e5304 && (_e1283 > 0.003f)) {
        let _e5309 = global.uGlit[2u];
        let _e5310 = vG;
        let _e5316 = global.uGlit[3u];
        let _e5318 = vG;
        let _e5325 = vG;
        param_238 = max(_e5325, f32((_e1531 * _e2181)));
        param_239 = _e1283;
        let _e5329 = sizeWe_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
        param_240 = _e5329;
        let _e5330 = sizeRough_u0028_f1_u003b((&param_240));
        let _e5332 = ((_e5299 + (_e5309 * smoothstep(0.015f, 0.04f, _e5310))) + ((_e5316 * min(1f, (f32(smoothstep(_e1271, _e4831, _e2181)) + (0.7f * smoothstep(0.1f, 1f, _e5318))))) * _e5330));
        let _e5336 = (_e1288 / sqrt((9.81f * max(_e1283, 0.0001f))));
        let _e5337 = nW;
        let _e5341 = nW[1u];
        let _e5343 = (length(_e5337.xz) / max(_e5341, 0.05f));
        let _e5347 = global.uStrT;
        phi_17989_ = _e5332;
        if (_e5347 > 0f) {
            let _e5351 = max(smoothstep(0.4f, 0.8f, _e5336), smoothstep(0.1f, 0.2f, _e5343));
            phi_17990_ = _e5332;
            if (_e5351 > 0f) {
                let _e5353 = st;
                let _e5360 = textureSample(uState, uState_s, (_e1260 - ((vec2<f32>(vec4<f16>(_e5353).yz) * _e5347) / _e1259)));
                su = _e5360;
                let _e5362 = su[0u];
                phi_17991_ = _e5332;
                if (_e5362 > 0.004f) {
                    let _e5369 = min(1f, (length(_e5360.yz) / f32(max(_e1287, _e2175))));
                    phi_17991_ = (_e5332 * mix(1f, (((_e5369 * _e5369) * _e5369) * _e5369), _e5351));
                }
                let _e5376 = phi_17991_;
                phi_17990_ = _e5376;
            }
            let _e5378 = phi_17990_;
            phi_17989_ = _e5378;
        }
        let _e5380 = phi_17989_;
        let _e5381 = (1f - smoothstep(1f, 2f, _e5336));
        let _e5382 = (1f - smoothstep(0.2f, 0.45f, _e5343));
        let _e5395 = (_e5380 * (((smoothstep(0.003f, 0.03f, _e1283) * f32((_e1337 - (_e1651 * smoothstep(f16(0.02f), _e4781, _e5242))))) * _e5381) * _e5382));
        phi_18003_ = 0f;
        if (_e5395 > 0.0005f) {
            let _e5399 = global.uTime;
            let _e5403 = (_e5399 - (floor((_e5399 / 600f)) * 600f));
            let _e5407 = global.uGlit[1u];
            let _e5408 = ((_e1257 * 1f) * _e5407);
            let _e5409 = (_e5408 * 4f);
            param_241 = vec3<f32>(_e5409.x, _e5409.y, (_e5403 * 0.6f));
            let _e5414 = nz2_u0028_vf3_u003b((&param_241));
            let _e5415 = (_e5408 * 13f);
            param_242 = vec3<f32>(_e5415.x, _e5415.y, _e5403);
            let _e5419 = nz2_u0028_vf3_u003b((&param_242));
            let _e5420 = vec2<f16>(_e5414);
            let _e5423 = vec2<f16>(_e5419);
            let _e5426 = vec4<f16>(_e5420.x, _e5420.y, _e5423.x, _e5423.y);
            let _e5435 = (_e5408 + vec2<f32>(((_e5426.xy * f16(0.09f)) + (_e5426.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4831) + (smoothstep(vec4(_e2117), vec4(f16(0.8f)), _e5426) * f16(1.4f))));
            let _e5445 = (_e2135 * _e5407);
            let _e5450 = rd_3[1u];
            let _e5451 = rd_3[1u];
            let _e5457 = _e1143.xz;
            let _e5462 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5463 = vec2<f16>((_e5457 / vec2(max(length(_e5457), 0.0001f))));
            let _e5464 = dot(_e5462, _e5463);
            let _e5467 = global.uGkA[0u];
            let _e5469 = f16((min((1f / max((_e5450 * _e5451), 0.0001f)), 150f) - 1f));
            let _e5479 = (_e1337 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5445 * _e5467)) * sqrt((_e1337 + ((_e5469 * _e5464) * _e5464))))));
            let _e5484 = global.uGoA[0u];
            let _e5489 = f16((sqrt((_e5395 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5395)));
            let _e5493 = global.uGlA[0u];
            let _e5494 = f16(_e5493);
            let _e5497 = wg[0u];
            let _e5503 = rp;
            let _e5510 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5511 = dot(_e5510, _e5463);
            let _e5514 = global.uGkA[1u];
            let _e5525 = (_e1337 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5445 * _e5514)) * sqrt((_e1337 + ((_e5469 * _e5511) * _e5511))))));
            let _e5530 = global.uGoA[1u];
            let _e5538 = global.uGlA[1u];
            let _e5539 = f16(_e5538);
            let _e5542 = wg[1u];
            let _e5555 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5556 = dot(_e5555, _e5463);
            let _e5559 = global.uGkA[2u];
            let _e5570 = (_e1337 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5445 * _e5559)) * sqrt((_e1337 + ((_e5469 * _e5556) * _e5556))))));
            let _e5575 = global.uGoA[2u];
            let _e5583 = global.uGlA[2u];
            let _e5584 = f16(_e5583);
            let _e5587 = wg[2u];
            let _e5600 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5601 = dot(_e5600, _e5463);
            let _e5604 = global.uGkB[0u];
            let _e5615 = (_e1337 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5445 * _e5604)) * sqrt((_e1337 + ((_e5469 * _e5601) * _e5601))))));
            let _e5620 = global.uGoB[0u];
            let _e5628 = global.uGlB[0u];
            let _e5629 = f16(_e5628);
            let _e5632 = wg[3u];
            let _e5645 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5646 = dot(_e5645, _e5463);
            let _e5649 = global.uGkB[1u];
            let _e5660 = (_e1337 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5445 * _e5649)) * sqrt((_e1337 + ((_e5469 * _e5646) * _e5646))))));
            let _e5665 = global.uGoB[1u];
            let _e5673 = global.uGlB[1u];
            let _e5674 = f16(_e5673);
            let _e5676 = wg[0u];
            let _e5689 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5690 = dot(_e5689, _e5463);
            let _e5693 = global.uGkB[2u];
            let _e5704 = (_e1337 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5445 * _e5693)) * sqrt((_e1337 + ((_e5469 * _e5690) * _e5690))))));
            let _e5709 = global.uGoB[2u];
            let _e5717 = global.uGlB[2u];
            let _e5718 = f16(_e5717);
            let _e5720 = wg[1u];
            rp = ((((((_e5503 + vec2<f32>((_e5462 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5435) * _e5467) - (_e5484 * _e5403)) + 4.9f))) * (((_e5489 * _e5479) * _e5494) * f16(_e5497)))))) + vec2<f32>((_e5510 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5435) * _e5514) - (_e5530 * _e5403)) + 21.7f))) * (((_e5489 * _e5525) * _e5539) * f16(_e5542)))))) + vec2<f32>((_e5555 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5435) * _e5559) - (_e5575 * _e5403)) + 38.5f))) * (((_e5489 * _e5570) * _e5584) * f16(_e5587)))))) + vec2<f32>((_e5600 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5435) * _e5604) - (_e5620 * _e5403)) + 55.3f))) * (((_e5489 * _e5615) * _e5629) * f16(_e5632)))))) + vec2<f32>((_e5645 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5435) * _e5649) - (_e5665 * _e5403)) + 72.1f))) * (((_e5489 * _e5660) * _e5674) * f16(_e5676)))))) + vec2<f32>((_e5689 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5435) * _e5693) - (_e5709 * _e5403)) + 88.9f))) * (((_e5489 * _e5704) * _e5718) * f16(_e5720))))));
            let _e5735 = n_3;
            let _e5737 = rp[0u];
            let _e5739 = rp[1u];
            n_3 = normalize((_e5735 - (vec3<f32>(_e5737, 0f, _e5739) * 0.5f)));
            phi_18003_ = ((((((f32(((_e1337 - (_e5479 * _e5479)) * _e5494)) + f32(((_e1337 - (_e5525 * _e5525)) * _e5539))) + f32(((_e1337 - (_e5570 * _e5570)) * _e5584))) + f32(((_e1337 - (_e5615 * _e5615)) * _e5629))) + f32(((_e1337 - (_e5660 * _e5660)) * _e5674))) + f32(((_e1337 - (_e5704 * _e5704)) * _e5718))) * (_e5395 * 0.16666667f));
        }
        let _e5745 = phi_18003_;
        phi_18245_ = (_e5745 + (_e5380 * (1f - (_e5381 * _e5382))));
        phi_18218_ = _e5395;
    }
    let _e5748 = phi_18245_;
    let _e5750 = phi_18218_;
    let _e5752 = tnV[1u];
    if (_e5752 > 0f) {
        let _e5754 = n_3;
        let _e5756 = tnS[0u];
        let _e5758 = tnS[1u];
        n_3 = normalize((_e5754 - vec3<f32>(_e5756, 0f, _e5758)));
    }
    let _e5764 = global.uLpS[0u];
    phi_19341_ = _e1271;
    phi_18459_ = _e1271;
    if ((_e5764 > 0f) && (_e1283 > 0.002f)) {
        let _e5772 = rd_3[1u];
        let _e5779 = global.uLpS[1u];
        let _e5782 = global.uLpF[3u];
        let _e5784 = max(_e5779, (_e5782 / _e1283));
        let _e5786 = min(_e5784, (0.35f / (_e2135 / sqrt(max(abs(_e5772), 0.08f)))));
        let _e5789 = global.uLpF[0u];
        let _e5792 = global.uLpF[1u];
        let _e5810 = global.uLpF[2u];
        let _e5812 = ((((_e5764 * smoothstep(_e5789, _e5792, (_e1288 / sqrt((9.81f * _e1283))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1287) * _e1337)) * _e1283))) * f32((_e1337 - clamp(max(_e1521, _e2181), _e1271, _e1337)))) * pow((_e5786 / _e5784), _e5810));
        phi_18004_ = f16(_e5812);
        if (_e5812 > 0.01f) {
            let _e5817 = global.uLpA[3u];
            let _e5821 = (vec2((0.5f * _e5817)) / (_e1259 * 1f));
            let _e5822 = st;
            let _e5827 = (_e1260 - (vec2<f32>(vec4<f16>(_e5822).yz) * _e5821));
            let _e5828 = textureSample(uState, uState_s, _e5827);
            s1_ = _e5828;
            let _e5829 = _e5828.yz;
            let _e5832 = textureSample(uState, uState_s, (_e5827 - (_e5829 * _e5821)));
            s2_ = _e5832;
            let _e5835 = f32(max(_e1287, _e2175));
            let _e5844 = global.uLpA[0u];
            let _e5847 = global.uLpA[1u];
            let _e5849 = s1_[0u];
            let _e5853 = s2_[0u];
            phi_18004_ = f16((_e5812 * smoothstep(_e5844, _e5847, max(((1f - (length(_e5829) / _e5835)) * smoothstep(0.004f, 0.012f, _e5849)), ((1f - (length(_e5832.yz) / _e5835)) * smoothstep(0.004f, 0.012f, _e5853))))));
        }
        let _e5861 = phi_18004_;
        phi_19348_ = _e1271;
        phi_18466_ = _e1271;
        if (f32(_e5861) > 0.01f) {
            let _e5865 = st[2u];
            let _e5867 = st[1u];
            let _e5873 = f32((atan2(f16(_e5865), f16(_e5867)) / f16(0.392699f)));
            let _e5874 = floor(_e5873);
            let _e5876 = smoothstep(0.4f, 0.6f, (_e5873 - _e5874));
            let _e5877 = log2(_e5786);
            let _e5878 = floor(_e5877);
            let _e5880 = smoothstep(0.4f, 0.6f, (_e5877 - _e5878));
            dS = vec2<f32>(0f, 0f);
            phi_18008_ = _e1271;
            phi_18006_ = _e1271;
            phi_18005_ = 0i;
            loop {
                let _e5882 = phi_18008_;
                let _e5884 = phi_18006_;
                let _e5886 = phi_18005_;
                local_37 = _e5884;
                local_38 = _e5882;
                local_39 = _e5882;
                if (_e5886 < 8i) {
                    let _e5889 = f32((_e5886 & 1i));
                    let _e5892 = f32((_e5886 >> bitcast<u32>(2i)));
                    let _e5894 = global.uTime;
                    let _e5899 = f32(((_e5886 >> bitcast<u32>(1i)) & 1i));
                    let _e5901 = ((_e5894 * 2f) + (0.5f * _e5899));
                    let _e5902 = fract(_e5901);
                    let _e5903 = floor(_e5901);
                    let _e5910 = (_e5878 + _e5892);
                    let _e5917 = (_e5874 + _e5889);
                    let _e5918 = (_e5917 + 16f);
                    let _e5924 = (((((_e5903 - (floor((_e5903 / 32f)) * 32f)) * 2f) + _e5899) + (64f * (_e5910 - (floor((_e5910 / 4f)) * 4f)))) + ((_e5918 - (floor((_e5918 / 16f)) * 16f)) * 17f));
                    if (_e5889 > 0.5f) {
                        phi_20678_ = _e5876;
                    } else {
                        phi_20678_ = (1f - _e5876);
                    }
                    let _e5933 = phi_20678_;
                    if (_e5892 > 0.5f) {
                        phi_20679_ = _e5880;
                    } else {
                        phi_20679_ = (1f - _e5880);
                    }
                    let _e5938 = phi_20679_;
                    let _e5939 = (((1f - abs(((2f * _e5902) - 1f))) * _e5933) * _e5938);
                    if (_e5939 < 0.004f) {
                        phi_21504_ = _e5882;
                        phi_21500_ = _e5884;
                        continue;
                    }
                    let _e5941 = (_e5917 * 0.392699f);
                    let _e5944 = vec2<f32>(cos(_e5941), sin(_e5941));
                    d_8 = _e5944;
                    let _e5946 = st;
                    let _e5954 = ((_e1257 * 1f) - (vec2<f32>((vec4<f16>(_e5946).yz * _e1337)) * ((_e5902 - 0.5f) * 0.5f)));
                    let _e5956 = d_8[1u];
                    let _e5959 = d_8[0u];
                    let _e5965 = global.uLpS[2u];
                    let _e5969 = (vec2<f32>(dot(_e5954, vec2<f32>(-(_e5956), _e5959)), (dot(_e5954, _e5944) / _e5965)) * exp2(_e5910));
                    param_243 = vec3<f32>(_e5969.x, _e5969.y, (_e5924 + 0.5f));
                    let _e5973 = nz2_u0028_vf3_u003b((&param_243));
                    let _e5974 = vec2(_e1531);
                    let _e5976 = (vec2<f16>(_e5973) - _e5974);
                    m = vec2<f32>(_e5976);
                    let _e5982 = ((_e5969 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5976 * f16(0.8f))));
                    param_244 = vec3<f32>(_e5982.x, _e5982.y, (_e5924 + 7.5f));
                    let _e5987 = nz2_u0028_vf3_u003b((&param_244));
                    m2_1 = vec2<f32>((vec2<f16>(_e5987) - _e5974));
                    let _e5992 = m[0u];
                    let _e5997 = m2_1[0u];
                    let _e6002 = f16(_e5939);
                    let _e6004 = d_8[1u];
                    let _e6006 = d_8[0u];
                    let _e6010 = dS;
                    dS = (_e6010 + (vec2<f32>(-(_e6004), _e6006) * f32((_e6002 * ((f16(1.6f) * f16(_e5992)) + (f16(1.4f) * f16(_e5997)))))));
                    let _e6013 = m[1u];
                    let _e6017 = m2_1[1u];
                    let _e6021 = m2_1[0u];
                    phi_21504_ = (_e5882 + (_e6002 * (((_e1531 * f16(_e6013)) + (_e4834 * f16(_e6017))) + (f16(0.4f) * f16(_e6021)))));
                    phi_21500_ = (_e5884 + (_e6002 * _e6002));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6031 = phi_21504_;
                    let _e6033 = phi_21500_;
                    phi_18008_ = _e6031;
                    phi_18006_ = _e6033;
                    phi_18005_ = (_e5886 + 1i);
                }
            }
            let _e6036 = local_37;
            let _e6039 = (_e1337 / sqrt(max(_e6036, _e1650)));
            let _e6040 = n_3;
            let _e6042 = dS[0u];
            let _e6044 = dS[1u];
            let _e6049 = global.uLpA[2u];
            n_3 = normalize((_e6040 - (vec3<f32>(_e6042, 0f, _e6044) * (f32((_e6039 * _e5861)) * _e6049))));
            let _e6056 = local_38;
            let _e6062 = local_39;
            phi_19348_ = (_e5861 * smoothstep(_e1271, f16(0.4f), (_e6056 * _e6039)));
            phi_18466_ = f16((f32(((_e5861 * _e6062) * _e6039)) * min((((1.6f * _e1283) * _e5786) * _e6049), 0.8f)));
        }
        let _e6073 = phi_19348_;
        let _e6075 = phi_18466_;
        phi_19341_ = _e6073;
        phi_18459_ = _e6075;
    }
    let _e6077 = phi_19341_;
    let _e6079 = phi_18459_;
    let _e6081 = global.uTrcN;
    if (_e6081 > 0f) {
        let _e6085 = global.uTrcTexel[0u];
        let _e6086 = vec2<f32>(_e6085, 0f);
        let _e6088 = textureSample(uTrc, uTrc_s, (_e1260 + _e6086));
        let _e6092 = textureSample(uTrc, uTrc_s, (_e1260 - _e6086));
        let _e6099 = global.uTrcTexel[1u];
        let _e6100 = vec2<f32>(0f, _e6099);
        let _e6102 = textureSample(uTrc, uTrc_s, (_e1260 + _e6100));
        let _e6105 = textureSample(uTrc, uTrc_s, (_e1260 - _e6100));
        let _e6108 = n_3;
        n_3 = normalize((_e6108 - ((vec3<f32>(f32((vec4<f16>(_e6088).x - vec4<f16>(_e6092).x)), 0f, (_e6102.x - _e6105.x)) * _e6081) * f32(smoothstep(f16(0.02f), _e2117, _e1287)))));
    }
    if _e1622 {
        let _e6119 = global.uSimTexel[0u];
        let _e6122 = global.uDomain[0u];
        let _e6123 = (_e6119 * _e6122);
        let _e6124 = P_7[1u];
        let _e6125 = vec2<f32>(_e6123, 0f);
        param_245 = (_e1257 - _e6125);
        param_246 = _e6124;
        let _e6127 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1257 + _e6125);
        param_248 = _e6124;
        let _e6129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e6132 = vec2<f32>(0f, _e6123);
        param_249 = (_e1257 - _e6132);
        param_250 = _e6124;
        let _e6134 = etaAt_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
        param_251 = (_e1257 + _e6132);
        param_252 = _e6124;
        let _e6136 = etaAt_u0028_vf2_u003b_f1_u003b((&param_251), (&param_252));
        let _e6139 = normalize(vec3<f32>((_e6127 - _e6129), (2f * _e6123), (_e6134 - _e6136)));
        let _e6147 = log2(clamp((f32(_e2174) * sqrt((1f + min((_e1155 * _e1155), 9f)))), 0.1f, 6f));
        let _e6148 = floor(_e6147);
        let _e6149 = (_e6147 - _e6148);
        let _e6151 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18021_ = 0i;
        loop {
            let _e6159 = phi_18021_;
            if (_e6159 < 2i) {
                if (_e6159 == 0i) {
                    phi_20676_ = (1f - _e6149);
                } else {
                    phi_20676_ = _e6149;
                }
                let _e6164 = phi_20676_;
                let _e6165 = P_7[1u];
                let _e6170 = (_e6165 + (exp2((_e6148 + f32(_e6159))) * (_e6151 - (floor((_e6151 / 600f)) * 600f))));
                let _e6171 = (_e6170 * 33.333336f);
                let _e6172 = (_e1257 * 1f);
                let _e6173 = (_e6172 * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6173.x, _e6173.y, _e6171);
                let _e6177 = nz2_u0028_vf3_u003b((&param_253));
                a_7 = _e6177;
                let _e6179 = ((_e6172 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6179.x, _e6179.y, _e6171);
                let _e6183 = nz2_u0028_vf3_u003b((&param_254));
                bx = _e6183;
                let _e6185 = ((_e6172 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6185.x, _e6185.y, _e6171);
                let _e6189 = nz2_u0028_vf3_u003b((&param_255));
                bz = _e6189;
                let _e6190 = (_e6172 * vec2<f32>(50f, 50f));
                let _e6191 = (_e6170 * 13.333335f);
                param_256 = vec3<f32>(_e6190.x, _e6190.y, _e6191);
                let _e6195 = nz2_u0028_vf3_u003b((&param_256));
                c_7 = _e6195;
                let _e6197 = ((_e6172 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_257 = vec3<f32>(_e6197.x, _e6197.y, _e6191);
                let _e6201 = nz2_u0028_vf3_u003b((&param_257));
                cx = _e6201;
                let _e6203 = ((_e6172 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6203.x, _e6203.y, _e6191);
                let _e6207 = nz2_u0028_vf3_u003b((&param_258));
                cz = _e6207;
                let _e6209 = bx[0u];
                let _e6211 = bz[0u];
                let _e6215 = a_7[0u];
                let _e6221 = cx[0u];
                let _e6223 = cz[0u];
                let _e6227 = c_7[0u];
                let _e6234 = gs;
                gs = (_e6234 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6209, _e6211)) - vec2(smoothstep(0.38f, 0.62f, _e6215))) * (1f - smoothstep(0.0015f, 0.005f, _e2135))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6221, _e6223)) - vec2(smoothstep(0.38f, 0.62f, _e6227))) * 1.2f)) * _e6164));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18021_ = (_e6159 + 1i);
            }
        }
        let _e6237 = n_3;
        let _e6239 = gs[0u];
        let _e6241 = gs[1u];
        let _e6247 = vec3<f32>(vec3(_e1240));
        let _e6249 = normalize(mix(_e6237, normalize((_e6139 - (vec3<f32>(_e6239, 0f, _e6241) * 1.6f))), _e6247));
        n_3 = _e6249;
        let _e6250 = nW;
        nW = mix(_e6250, _e6139, _e6247);
        let _e6252 = dot(_e6249, _e1144);
        if (_e6252 < 0.22f) {
            let _e6254 = n_3;
            n_3 = normalize((_e6254 + ((_e1144 * (0.22f - _e6252)) * _e1621)));
        }
    }
    let _e6262 = global.uCine[2u];
    let _e6265 = global.uCine[3u];
    let _e6266 = vec3<f32>(_e6262, 0f, _e6265);
    let _e6267 = (_e1152 + _e6266);
    let _e6270 = global.uLt2_[3u];
    let _e6271 = (_e6270 > 0.5f);
    if _e6271 {
        param_259 = _e1152;
        let _e6272 = sSun_u0028_vf3_u003b((&param_259));
        phi_18023_ = _e6272;
    } else {
        phi_18023_ = 0f;
    }
    let _e6274 = phi_18023_;
    param_260 = _e6267;
    let _e6276 = sShade_u0028_vf3_u003b((&param_260));
    let _e6277 = (select(1f, _e6274, _e6271) * _e6276);
    if _e6271 {
        param_261 = vec3<f32>(0f, 1f, 0f);
        let _e6278 = sAmb_u0028_vf3_u003b((&param_261));
        param_262 = _e1257;
        let _e6279 = sVis2_u0028_vf2_u003b((&param_262));
        gAmb = (_e6278 * mix(0.2f, 1f, _e6279.y));
    }
    let _e6283 = gAmb;
    let _e6285 = global.uAmbT;
    let _e6289 = global.uLt[1u];
    let _e6290 = ((_e6283 * _e6285) * _e6289);
    ambW = _e6290;
    let _e6292 = global.uSunT;
    let _e6296 = global.uLt[0u];
    let _e6298 = gSun;
    let _e6299 = (((vec3<f32>(4f, 3.7f, 3f) * _e6292) * _e6296) * _e6298);
    sunW = _e6299;
    let _e6300 = max(_e1521, _e2181);
    let _e6301 = f32(_e6300);
    let _e6302 = (_e6301 > 0.02f);
    phi_12020_ = _e6302;
    if _e6302 {
        phi_12020_ = _e6271;
    }
    let _e6304 = phi_12020_;
    if _e6304 {
        let _e6307 = global.uWeb4_[1u];
        let _e6308 = f16(_e6307);
        let _e6310 = vec3<f32>(vec3<f16>(_e6308, _e1271, _e6308));
        let _e6313 = vec3<f32>(vec3<f16>(_e6308, _e1271, -(_e6308)));
        param_263 = (_e6267 + _e6310);
        let _e6315 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6267 - _e6310);
        let _e6317 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6267 + _e6313);
        let _e6320 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6267 - _e6313);
        let _e6323 = sShade_u0028_vf3_u003b((&param_266));
        phi_18024_ = f16((0.2f * (_e6277 + (_e6274 * (((_e6315 + _e6317) + _e6320) + _e6323)))));
    } else {
        phi_18025_ = f16(_e6277);
        if _e6302 {
            param_267 = _e1152;
            let _e6330 = sShade_u0028_vf3_u003b((&param_267));
            phi_18025_ = f16((0.2f * (_e6277 + (4f * _e6330))));
        }
        let _e6336 = phi_18025_;
        phi_18024_ = _e6336;
    }
    let _e6338 = phi_18024_;
    let _e6341 = global.uCine[0u];
    let _e6343 = global.uSunD;
    let _e6351 = global.uShFm;
    let _e6356 = n_3;
    nf = _e6356;
    if _e4749 {
        let _e6357 = n_3;
        nf = normalize(mix(_e6357, vec3<f32>(0f, 1f, 0f), vec3(_e4753)));
    }
    let _e6361 = nf;
    let _e6363 = fN[0u];
    let _e6365 = fN[1u];
    let _e6371 = normalize((_e6361 - vec3<f32>(vec3<f16>(f16(_e6363), _e1271, f16(_e6365)))));
    nf = _e6371;
    let _e6375 = nf[1u];
    let _e6378 = global.uMoss[1u];
    let _e6381 = global.uWhS;
    let _e6382 = vec3<f16>(_e6381);
    let _e6383 = vec3<f16>(_e6299);
    let _e6389 = f16((_e6341 * pow(clamp(((dot(_e1143, _e6343) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6394 = global.uWhA;
    let _e6396 = vec3<f16>(_e6290);
    let _e6407 = global.uMwT;
    let _e6410 = vec3(_e1337);
    let _e6414 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6378) * vec3<f32>(((((_e6382 * _e6383) * mix(_e6338, _e1337, (f16(_e6351) * smoothstep(_e4781, _e4834, _e6300)))) * (((f16(max(dot(_e6371, _e6343), 0f)) * ((clamp((_e1337 + (f16(_e4802) * _e4317)), _e2117, _e2112) * mix(_e2107, _e1337, mix(_e1337, smoothstep(_e4781, _e4782, _e1620), _e4744))) * f16(0.85f))) + _e4781) + (_e3774 * _e6389))) + (((vec3<f16>(_e6394) * _e6396) * (_e1651 + (_e2212 * f16(_e6375)))) * mix(_e1337, (_e4782 + (_e2212 * _e1620)), _e4744))))));
    let _e6418 = f16(_e6277);
    let _e6419 = (_e6383 * _e6418);
    let _e6421 = (((_e6414 * (_e6410 - ((_e6410 - vec4<f16>(_e6407).xyz) * _e4821))) * (_e4799 * (((clamp((_e1337 + ((f16(_e4824) * _e3722) * (_e1337 - (_e1531 * _e4315)))), _e4831, f16(1.7f)) * mix(_e1337, (_e4836 + (_e4834 * _e1562)), (max(f16(_e1513), _e3756) * _e4842))) * mix(_e1337, (f16(0.72f) + (f16(0.56f) * _e3754)), (_e3756 * _e4842))) * _e4868))) + (_e6419 * ((((_e2211 * smoothstep(_e3775, _e1516, _e3754)) * _e3756) * (_e1337 - _e1687)) * _e4868)));
    let _e6424 = (_e1337 - _e4903);
    let _e6428 = ((_e6414 * ((_e4799 * _e4900) * _e6424)) + (_e6421 * _e4903));
    let _e6434 = vec4<f16>(_e6428.x, _e6428.y, _e6428.z, ((_e1337 - _e4900) * _e6424));
    fo = vec4<f32>(_e6434);
    let _e6439 = global.uSpdF;
    param_268 = _e1288;
    param_269 = _e1630;
    let _e6446 = sizeWe_u0028_f1_u003b_f1_u003b((&param_268), (&param_269));
    param_270 = _e6446;
    let _e6447 = sizeRough_u0028_f1_u003b((&param_270));
    let _e6452 = global.uShn[0u];
    let _e6453 = n_3;
    let _e6458 = (0.5f * _e1630);
    let _e6462 = mix(_e6452, 1f, smoothstep(0.15f, 0.6f, ((_e2135 / sqrt(max(dot(_e1144, _e6453), 0.08f))) / max(_e6458, 0.004f))));
    let _e6465 = (f16(((f32((smoothstep(_e2118, f16(2.2f), _e1640) * smoothstep(_e3755, f16(_e6439), _e1287))) * smoothstep(0.002f, 0.01f, _e1630)) * mix(0.15f, 1f, _e6447))) * f16(_e6462));
    let _e6468 = normalize((_e1144 + _e6343));
    hv = _e6468;
    let _e6469 = f16(0.02f);
    let _e6471 = f16(0.06f);
    let _e6477 = global.uShn[1u];
    let _e6481 = f32(mix(_e6469, _e6471, smoothstep(_e6469, _e4831, _e2174)));
    let _e6485 = ((_e6481 + (f32((_e1650 * smoothstep(_e4831, _e1638, _e1287))) * mix(1f, _e6462, _e6477))) + f32((_e3774 * _e6465)));
    let _e6488 = global.uSpk[0u];
    let _e6489 = (_e6488 > 0f);
    let _e6490 = (_e1630 > 0.002f);
    phi_18198_ = _e1337;
    if (_e6489 && _e6490) {
        let _e6493 = f16((_e6481 / _e6485));
        let _e6497 = global.uSpk2_[2u];
        phi_18198_ = f16(mix(1f, f32((_e6493 * _e6493)), _e6497));
    }
    let _e6502 = phi_18198_;
    let _e6503 = tnV[1u];
    let _e6506 = tnV[3u];
    let _e6507 = (smoothstep(0.02f, 0.1f, _e6503) * _e6506);
    let _e6509 = tnV[0u];
    phi_18191_ = _e6485;
    if (_e6509 > 0f) {
        let _e6511 = tnV[0u];
        phi_18191_ = max(_e6485, sqrt(sqrt(_e6511)));
    }
    let _e6516 = phi_18191_;
    let _e6517 = n_3;
    let _e6520 = global.uFlmG[0u];
    let _e6521 = (_e6520 > 0f);
    phi_12341_ = _e6521;
    if _e6521 {
        let _e6524 = global.uFlmG[1u];
        phi_12341_ = (_e1630 < _e6524);
    }
    let _e6527 = phi_12341_;
    phi_18202_ = _e6502;
    phi_18201_ = _e6516;
    phi_18199_ = _e6517;
    if _e6527 {
        if _e5248 {
            phi_18178_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1287) * _e1287)) * _e1630)));
        } else {
            phi_18178_ = 1f;
        }
        let _e6536 = phi_18178_;
        let _e6538 = (_e1287 * _e1287);
        let _e6545 = global.uFlmG[1u];
        let _e6549 = (((_e6536 * _e6520) * min(1f, (f32(_e6538) / _e1632))) * (1f - smoothstep((0.3f * _e6545), _e6545, _e1630)));
        let _e6550 = n_3;
        let _e6554 = global.uFlmF;
        let _e6555 = min(_e6554, 1f);
        let _e6557 = (_e2135 / mix(1f, max(dot(_e1144, _e6550), 0.08f), _e6555));
        let _e6558 = (_e6554 > 1.5f);
        phi_18180_ = 1f;
        if _e6558 {
            phi_18180_ = exp2(ceil(clamp(log2((max(_e6557, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6566 = phi_18180_;
        let _e6567 = (_e6557 / _e6566);
        let _e6574 = (1f - (_e6555 * smoothstep(0.003f, 0.009f, _e6567)));
        let _e6575 = ((_e1152 * 1f) / vec3((0.012f * _e6566))).xzy;
        param_271 = _e6575;
        let _e6576 = nz2_u0028_vf3_u003b((&param_271));
        let _e6577 = vec2(_e1531);
        g1_ = (vec2<f32>((vec2<f16>(_e6576) - _e6577)) * _e6574);
        param_272 = ((_e6575 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6584 = nz2_u0028_vf3_u003b((&param_272));
        if _e6558 {
            phi_18182_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6567)));
        } else {
            phi_18182_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6567)));
        }
        let _e6594 = phi_18182_;
        g2_ = (vec2<f32>((vec2<f16>(_e6584) - _e6577)) * _e6594);
        let _e6598 = global.uFlmS;
        if (_e6598 > 0f) {
            let _e6600 = f16(13900f);
            let _e6608 = (_e6598 * (1f - smoothstep(30f, 200f, (f32((((_e6600 * _e1287) * _e1287) * _e1337)) * _e1630))));
            let _e6610 = (vec2<f32>(262f, 785f) / vec2(_e6566));
            let _e6612 = exp((_e6610 * _e1630));
            el = (((_e6612 * 2f) / (vec2<f32>(1f, 1f) + (_e6612 * _e6612))) / (vec2<f32>(1f, 1f) + (_e6610 / vec2<f32>(vec2((_e6600 * max((_e6538 * _e1337), _e2175)))))));
            let _e6626 = el[0u];
            let _e6628 = g1_;
            g1_ = (_e6628 * mix(1f, _e6626, _e6608));
            let _e6631 = el[1u];
            let _e6633 = g2_;
            g2_ = (_e6633 * mix(1f, _e6631, _e6608));
        }
        let _e6635 = n_3;
        let _e6638 = g1_[0u];
        let _e6640 = g2_[0u];
        let _e6643 = g1_[1u];
        let _e6645 = g2_[1u];
        phi_18202_ = f16(mix(f32(_e6502), 1f, clamp(_e6549, 0f, 1f)));
        phi_18201_ = mix(_e6516, max(_e6516, mix(0.45f, 0.1f, _e6574)), _e6549);
        phi_18199_ = normalize((_e6635 + (vec3<f32>((_e6638 + _e6640), 0f, (_e6643 + _e6645)) * (_e6549 * 1.1f))));
    }
    let _e6659 = phi_18202_;
    let _e6661 = phi_18201_;
    let _e6663 = phi_18199_;
    param_273 = _e6663;
    param_274 = _e1144;
    param_275 = _e6343;
    param_276 = _e6661;
    let _e6664 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275), (&param_276));
    param_277 = max(dot(_e1144, _e6468), 0f);
    param_278 = 0.02f;
    let _e6670 = schlick_u0028_f1_u003b_f1_u003b((&param_277), (&param_278));
    spec = vec3<f32>((vec3<f16>(((((_e6299 * _e6664) * _e6277) * 3.1415927f) * _e6670)) * _e6659));
    if (_e6507 > 0f) {
        let _e6676 = n_3;
        let _e6679 = n_3[1u];
        let _e6685 = hv[1u];
        let _e6689 = ((_e6676.xz / vec2(max(_e6679, 0.25f))) - (_e6468.xz / vec2(max(_e6685, 0.1f))));
        let _e6691 = tnV[2u];
        let _e6692 = (0.00001f + _e6691);
        let _e6694 = (dot(_e6689, _e6689) / _e6692);
        let _e6696 = global.uThG;
        if (_e6696 > 0f) {
            phi_18203_ = ((3f / _e6696) * pow(max((1f - (_e6694 / _e6696)), 0f), 2f));
        } else {
            phi_18203_ = exp(-(_e6694));
        }
        let _e6707 = phi_18203_;
        let _e6708 = spec;
        let _e6713 = n_3;
        spec = mix(_e6708, (_e6299 * ((f32((_e6418 * f16(0.005f))) * _e6707) / (_e6692 * max(dot(_e6713, _e1144), 0.2f)))), vec3(_e6507));
    }
    let _e6722 = spec[0u];
    let _e6724 = spec[1u];
    let _e6726 = spec[2u];
    let _e6734 = global.uCine[1u];
    let _e6739 = spec;
    spec = (_e6739 / vec3((1f + (f32(max(f16(_e6722), max(f16(_e6724), f16(_e6726)))) / max(_e6734, 0.001f)))));
    let _e6742 = (_e5750 + _e5748);
    let _e6744 = (_e6277 > 0.02f);
    let _e6746 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18286_ = _e6746;
    if ((_e6742 > 0.0005f) && _e6744) {
        let _e6747 = n_3;
        let _e6750 = n_3[1u];
        let _e6756 = hv[1u];
        let _e6761 = rp;
        let _e6763 = (((_e6747.xz / vec2(max(_e6750, 0.25f))) - (_e6468.xz / vec2(max(_e6756, 0.1f)))) - (_e6761 * 0.5f));
        let _e6765 = global.uGlitD;
        let _e6769 = (_e6765 * clamp(((_e6742 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6771 = global.uGltB;
        let _e6773 = min(_e6769, (_e6771 * _e6742));
        let _e6774 = (_e6773 + _e5748);
        let _e6776 = global.uGltP;
        phi_18257_ = _e6774;
        if (_e6776 > 0f) {
            let _e6781 = global.uGlit[1u];
            let _e6789 = rd_3[1u];
            let _e6793 = (((((((_e6776 * 100f) * _e6781) * sqrt(_e5750)) * _e1148) * _e2130) / _e2134) / sqrt(max(abs(_e6789), 0.08f)));
            phi_18257_ = (min(_e6773, (0.00002f + (_e6793 * _e6793))) + _e5748);
        }
        let _e6799 = phi_18257_;
        let _e6812 = (((((vec3<f32>(_e6419) * _e5303) * exp((-(dot(_e6763, _e6763)) / _e6799))) * _e6773) / vec3(_e6774)) * pow((_e6769 / _e6765), 2f));
        phi_18287_ = vec3<f16>(_e6812);
        if _e6489 {
            let _e6816 = global.uSpk2_[1u];
            phi_18287_ = vec3<f16>((_e6812 * mix(1f, _e6816, smoothstep(0f, (2f * _e6769), _e5748))));
        }
        let _e6823 = phi_18287_;
        phi_18286_ = _e6823;
    }
    let _e6825 = phi_18286_;
    phi_18294_ = _e6746;
    if ((_e6489 && _e6744) && _e6490) {
        let _e6828 = f32(_e2174);
        let _e6829 = n_3;
        let _e6832 = n_3[1u];
        let _e6838 = hv[1u];
        let _e6842 = ((_e6829.xz / vec2(max(_e6832, 0.25f))) - (_e6468.xz / vec2(max(_e6838, 0.1f))));
        let _e6846 = global.uSpkW[1u];
        if (_e6846 > 0f) {
            phi_18269_ = smoothstep((0.1f * _e6846), _e6846, _e5750);
        } else {
            phi_18269_ = 0f;
        }
        let _e6851 = phi_18269_;
        let _e6856 = f16(0.4f);
        let _e6857 = f16(smoothstep(1f, 2.2f, _e1634));
        let _e6862 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e6828), _e6851)))) * (_e1337 - (_e6856 * _e6857))));
        let _e6866 = global.uSpk[2u];
        phi_18295_ = _e6746;
        if (dot(_e6842, _e6842) < (f32((f16(6f) * f16(_e6866))) * _e6862)) {
            let _e6873 = nW;
            let _e6875 = _e1143.xz;
            let _e6880 = nW[1u];
            let _e6886 = rd_3[1u];
            let _e6890 = global.uTime;
            let _e6893 = global.uSpkA[0u];
            let _e6903 = (_e6893 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e2135) / (clamp((((-(dot(_e6873.xz, normalize(_e6875))) / max(_e6880, 0.25f)) * length(_e6875)) - _e6886), 0.2f, 1f) * _e6893)))))))));
            let _e6906 = global.uSpkA[2u];
            let _e6909 = global.uSpkA[3u];
            let _e6918 = (_e6906 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e6909 * _e2135) / _e6906))))))));
            let _e6919 = (_e1257 * 1f);
            let _e6920 = st;
            let _e6924 = vec2<f32>((vec4<f16>(_e6920).yz * _e1337));
            let _e6927 = global.uSpkR[0u];
            let _e6934 = global.uSpkR[1u];
            let _e6937 = ((_e6924 + ((_e1332 * _e6927) * smoothstep(0.02f, 0.15f, _e6828))) / vec2((_e6903 * _e6934)));
            let _e6939 = dir_2[1u];
            let _e6941 = dir_2[0u];
            let _e6947 = f32((atan2(f16(_e6939), f16(_e6941)) / f16(0.392699f)));
            let _e6948 = floor(_e6947);
            let _e6950 = smoothstep(0.15f, 0.85f, (_e6947 - _e6948));
            let _e6952 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_18271_ = _e6952;
            if (_e6950 < 1f) {
                param_279 = (_e6919 / vec2(_e6903));
                param_280 = _e6948;
                param_281 = _e6937;
                param_282 = (_e6890 * _e6934);
                let _e6958 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_279), (&param_280), (&param_281), (&param_282));
                phi_18271_ = (_e6952 + (vec2<f16>(_e6958) * (_e1337 - f16(_e6950))));
            }
            let _e6963 = phi_18271_;
            phi_18272_ = _e6963;
            if (_e6950 > 0f) {
                param_283 = (_e6919 / vec2(_e6903));
                param_284 = (_e6948 + 1f);
                param_285 = _e6937;
                param_286 = (_e6890 * _e6934);
                let _e6969 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_283), (&param_284), (&param_285), (&param_286));
                phi_18272_ = (_e6963 + (vec2<f16>(_e6969) * f16(_e6950)));
            }
            let _e6975 = phi_18272_;
            let _e6976 = f16(_e6950);
            let _e6978 = (_e1337 - _e6976);
            let _e6986 = (vec2<f32>(0.8f, 1f) / vec2(_e6918));
            let _e6989 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e6919) * _e6986) + vec2<f32>(7.3f, 7.3f));
            param_287 = vec3<f32>(_e6989.x, _e6989.y, (_e6890 * 6f));
            param_288 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e6924 + vec2<f32>((_e1331 * _e3755)))) * _e6986) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e7000 = nzS_u0028_vf3_u003b_vf2_u003b((&param_287), (&param_288));
            b_3 = _e7000;
            let _e7004 = global.uSpkD[0u];
            let _e7008 = global.uSpkD[1u];
            let _e7010 = b_3[1u];
            let _e7015 = b_3[2u];
            let _e7023 = (_e6842 + (((vec2<f32>((_e6975 / vec2(sqrt(((_e6976 * _e6976) + (_e6978 * _e6978)))))) * _e7004) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e7010)), f16(_e7015))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e7008)) * sqrt(_e6862)));
            let _e7026 = global.uSpkD[2u];
            let _e7034 = global.uSpkY;
            let _e7040 = global.uSpkD[3u];
            phi_18295_ = vec3<f16>(((_e6299 * _e7034) * (((f32((_e6418 * f16(_e6488))) * _e7040) * f32(mix(_e1337, _e6856, _e6857))) * exp((-(dot(_e7023, _e7023)) / (_e7026 * min(1f, pow((((1.47f * _e6909) * _e2135) / _e6918), 2f))))))));
        }
        let _e7054 = phi_18295_;
        phi_18294_ = _e7054;
    }
    let _e7056 = phi_18294_;
    phi_18292_ = _e6825;
    if _e6489 {
        let _e7060 = global.uSpkW[1u];
        if (_e7060 > 0f) {
            phi_18278_ = smoothstep((0.1f * _e7060), _e7060, _e5750);
        } else {
            phi_18278_ = 0f;
        }
        let _e7065 = phi_18278_;
        let _e7072 = global.uSpkW[0u];
        let _e7076 = (_e1337 - f16(((max(f32(smoothstep(_e4739, _e4831, _e2174)), _e7065) * smoothstep(0.008f, 0.02f, _e1630)) * (1f - _e7072))));
        let _e7077 = spec;
        spec = vec3<f32>((vec3<f16>(_e7077) * _e7076));
        phi_18292_ = (_e6825 * _e7076);
    }
    let _e7083 = phi_18292_;
    let _e7084 = (1f - _e6507);
    let _e7089 = spec;
    let _e7091 = vec3<f16>((vec3<f32>(_e7083) * _e7084));
    let _e7094 = fo[3u];
    let _e7098 = global.uGlitF;
    let _e7110 = global.uFilm;
    let _e7112 = smoothstep((_e7110 * 0.25f), _e7110, _e1630);
    let _e7113 = n_3;
    let _e7114 = nW;
    let _e7118 = (_e7113 - mix(vec3<f32>(0f, 1f, 0f), _e7114, vec3<f32>(vec3(_e1240))));
    let _e7121 = global.uCam[0];
    let _e7125 = global.uCam[1];
    let _e7130 = global.uRefr;
    let _e7133 = f16(0.006f);
    let _e7143 = clamp(((((-(vec2<f32>(dot(_e7118, _e7121), dot(_e7118, _e7125))) * _e7130) * max(min(_e1630, 1.2f), f32(((_e1240 * _e7133) / _e1337)))) * _e2134) / vec2((_e2130 * _e1148))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7143;
    let _e7147 = global.uRes;
    let _e7150 = clamp(vec2<i32>((_e1129 + _e7143)), vec2<i32>(0i, 0i), (vec2<i32>(_e7147) - vec2<i32>(1i, 1i)));
    let _e7153 = vec3<i32>(_e7150.x, _e7150.y, 0i);
    let _e7159 = textureLoad(uGA, vec2<i32>(_e7153.x, _e7153.y), i32(_e7153.z), 0i);
    g_4 = _e7159;
    let _e7161 = g_4[3u];
    if (_e7161 < _e1148) {
        let _e7163 = vec3<i32>(_e1130.x, _e1130.y, 0i);
        let _e7169 = textureLoad(uGA, vec2<i32>(_e7163.x, _e7163.y), i32(_e7163.z), 0i);
        g_4 = _e7169;
        off = vec2<f32>(0f, 0f);
    }
    let _e7171 = (_e5004 && (_e1630 > 0.02f));
    phi_13336_ = _e7171;
    if _e7171 {
        let _e7173 = global.uCau;
        phi_13336_ = (_e7173 <= 0f);
    }
    let _e7176 = phi_13336_;
    if _e7176 {
        let _e7178 = global.uRipT;
        e_6 = (_e7178 * 1.5f);
        let _e7183 = global.uSunD[1u];
        let _e7189 = (_e1260 + ((((_e6343.xz / vec2(_e7183)) * 0.7f) * _e1630) / _e1259));
        let _e7190 = textureSample(uRip, uRip_s, _e7189);
        let _e7193 = e_6[0u];
        let _e7196 = textureSample(uRip, uRip_s, (_e7189 + vec2<f32>(_e7193, 0f)));
        let _e7198 = e_6[0u];
        let _e7201 = textureSample(uRip, uRip_s, (_e7189 - vec2<f32>(_e7198, 0f)));
        let _e7205 = e_6[1u];
        let _e7208 = textureSample(uRip, uRip_s, (_e7189 + vec2<f32>(0f, _e7205)));
        let _e7211 = e_6[1u];
        let _e7214 = textureSample(uRip, uRip_s, (_e7189 - vec2<f32>(0f, _e7211)));
        let _e7219 = e_6[0u];
        let _e7222 = global.uDomain[0u];
        let _e7234 = g_4;
        let _e7236 = (_e7234.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1630) * (((((_e7196.x + _e7201.x) + _e7208.x) + _e7214.x) - (4f * _e7190.x)) / pow((_e7219 * _e7222), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7236.x;
        g_4[1u] = _e7236.y;
        g_4[2u] = _e7236.z;
    }
    let _e7243 = (_e1337 - _e4999);
    let _e7244 = fo[3u];
    let _e7247 = f32((_e7243 * f16(_e7244)));
    let _e7248 = g_4[3u];
    let _e7251 = global.uPathMax;
    let _e7254 = vec3<i32>(_e1130.x, _e1130.y, 0i);
    let _e7260 = textureLoad(uGA, vec2<i32>(_e7254.x, _e7254.y), i32(_e7254.z), 0i);
    let _e7263 = max((_e7260.w - _e1148), 0f);
    let _e7264 = vN;
    let _e7268 = max(abs(dot(_e1143, normalize(_e7264))), 0.05f);
    let _e7276 = global.uSigP;
    let _e7278 = ((clamp((_e7248 - _e1148), 0f, _e7251) * _e7112) * mix(1f, (_e7268 / sqrt((1f - ((1f - (_e7268 * _e7268)) * 0.5653f)))), _e7276));
    let _e7280 = global.uPthW;
    phi_18555_ = _e7278;
    if (_e7280 > 0f) {
        phi_18555_ = min(_e7278, (_e7280 * _e1630));
    }
    let _e7285 = phi_18555_;
    let _e7286 = f32(_e6079);
    if (_e7286 != 0f) {
        let _e7289 = global.uLpB;
        let _e7296 = g_4;
        let _e7298 = (_e7296.xyz * clamp((1f + ((_e7289 * _e7286) * f32(mix(_e2107, _e1337, _e6418)))), 0.5f, 2f));
        g_4[0u] = _e7298.x;
        g_4[1u] = _e7298.y;
        g_4[2u] = _e7298.z;
    }
    let _e7305 = tnV[1u];
    if (_e7305 > 0f) {
        let _e7308 = tnS[2u];
        let _e7317 = global.uThn[1u];
        let _e7320 = sunW[1u];
        let _e7324 = global.uSunD[1u];
        let _e7326 = sunW[1u];
        let _e7329 = ambW[1u];
        let _e7333 = g_4;
        let _e7335 = (_e7333.xyz * mix(1f, clamp((1f / max((1f - (_e7308 * min(_e1630, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7317 * _e6277) * _e7320) * _e7324) / ((_e7326 * _e7324) + _e7329))));
        g_4[0u] = _e7335.x;
        g_4[1u] = _e7335.y;
        g_4[2u] = _e7335.z;
    }
    let _e7343 = global.uCau;
    let _e7344 = (_e7343 > 0f);
    phi_13581_ = _e7344;
    if _e7344 {
        phi_13581_ = _e5304;
    }
    let _e7346 = phi_13581_;
    let _e7347 = (_e7346 && _e6744);
    phi_13590_ = _e7347;
    if _e7347 {
        phi_13590_ = (_e1630 > 0.006f);
    }
    let _e7350 = phi_13590_;
    phi_13597_ = _e7350;
    if _e7350 {
        phi_13597_ = (_e6301 < 0.8f);
    }
    let _e7353 = phi_13597_;
    if (_e7353 && (_e7247 > 0.008f)) {
        let _e7357 = off[0u];
        let _e7360 = off[1u];
        let _e7368 = g_4[3u];
        let _e7370 = (_e1150 + (normalize((_e1143 + ((((_e7121 * _e7357) + (_e7125 * _e7360)) * _e2130) / vec3(_e2134)))) * _e7368));
        Pb = _e7370;
        let _e7371 = P_7[1u];
        let _e7373 = Pb[1u];
        let _e7375 = clamp((_e7371 - _e7373), 0f, 3f);
        let _e7376 = _e6343.xz;
        let _e7377 = length(_e7376);
        let _e7378 = (_e7377 * 0.7518797f);
        let _e7390 = (_e7370.xz + ((((_e7376 / vec2(max(_e7377, 0.001f))) * _e7375) * _e7378) / vec2(sqrt((1f - (_e7378 * _e7378))))));
        let _e7391 = (0.25f * _e7375);
        let _e7393 = global.uTime;
        let _e7397 = (_e7393 - (floor((_e7393 / 600f)) * 600f));
        let _e7399 = global.uCauS;
        let _e7406 = global.uGlit[1u];
        let _e7409 = ((_e7390 * 1f) * _e7406);
        q_7 = _e7409;
        let _e7410 = (_e7409 * 4f);
        param_289 = vec3<f32>(_e7410.x, _e7410.y, (_e7397 * 0.6f));
        let _e7415 = nz2_u0028_vf3_u003b((&param_289));
        let _e7416 = q_7;
        let _e7417 = (_e7416 * 13f);
        param_290 = vec3<f32>(_e7417.x, _e7417.y, _e7397);
        let _e7421 = nz2_u0028_vf3_u003b((&param_290));
        let _e7422 = vec2<f16>(_e7415);
        let _e7425 = vec2<f16>(_e7421);
        let _e7428 = vec4<f16>(_e7422.x, _e7422.y, _e7425.x, _e7425.y);
        let _e7436 = q_7;
        let _e7438 = (_e7436 + vec2<f32>(((_e7428.xy * f16(0.09f)) + (_e7428.zw * f16(0.018f)))));
        q_7 = _e7438;
        let _e7440 = f16(0.8f);
        let _e7446 = (vec4(_e4831) + (smoothstep(vec4(_e2117), vec4(_e7440), _e7428) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7446);
        let _e7449 = global.uGkA;
        let _e7450 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7449);
        let _e7452 = global.uGkB;
        let _e7453 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7452);
        let _e7454 = g_4[3u];
        let _e7459 = rd_3[1u];
        let _e7463 = ((((_e7454 * _e2130) / _e2134) * _e7406) / sqrt(max(abs(_e7459), 0.1f)));
        let _e7465 = global.uGlA;
        let _e7467 = f16(((0.5f * _e7399) * sqrt((_e5750 * 0.33333334f))));
        let _e7477 = global.uGlB;
        let _e7481 = wg_1[3u];
        let _e7483 = wg_1[0u];
        let _e7485 = wg_1[1u];
        let _e7496 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7465) * _e7467) * _e7446.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7450 * _e7463)))));
        let _e7497 = f16((_e7391 * _e7406));
        let _e7499 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7477) * _e7467) * vec3<f16>(f16(_e7481), f16(_e7483), f16(_e7485)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7453 * _e7463)))));
        let _e7502 = ((_e7496 * _e7497) * vec3<f16>(_e7450));
        let _e7504 = ((_e7499 * _e7497) * vec3<f16>(_e7453));
        let _e7506 = (_e6410 + (_e7502 * _e7502));
        let _e7509 = (_e6410 + (_e7504 * _e7504));
        let _e7514 = global.uGoA;
        let _e7518 = global.uGoB;
        let _e7522 = q_7[0u];
        let _e7525 = q_7[1u];
        let _e7529 = ((_e7450 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7522) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7525))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7514 * _e7397)));
        let _e7530 = q_7[0u];
        let _e7532 = q_7[1u];
        let _e7536 = ((_e7453 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7530) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7532))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7518 * _e7397)));
        let _e7541 = vec3<f32>((vec3<f16>(cos(_e7529)) * (_e7496 / _e7506)));
        let _e7544 = vec3<f32>((vec3<f16>(cos(_e7536)) * (_e7499 / _e7509)));
        let _e7554 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7541) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7544)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7541) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7544))) * f32(-(_e7497)));
        dq_1 = _e7554;
        q_7 = (_e7438 + _e7554);
        let _e7557 = dq_1[0u];
        let _e7560 = dq_1[1u];
        let _e7565 = dq_1[0u];
        let _e7567 = dq_1[1u];
        let _e7577 = vec3<f32>(((_e7502 / _e7506) * -(vec3<f16>(sin((_e7529 + (_e7450 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7557) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7560)))))))));
        let _e7581 = vec3<f32>(((_e7504 / _e7509) * -(vec3<f16>(sin((_e7536 + (_e7453 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7565) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7567)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7577) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7581)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7577) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7581)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7577) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7581)));
        if _e5004 {
            let _e7593 = global.uRipT;
            e_7 = (_e7593 * 1.5f);
            let _e7595 = (_e7390 / _e1259);
            let _e7596 = textureSample(uRip, uRip_s, _e7595);
            let _e7601 = e_7[0u];
            let _e7604 = textureSample(uRip, uRip_s, (_e7595 + vec2<f32>(_e7601, 0f)));
            let _e7606 = e_7[0u];
            let _e7609 = textureSample(uRip, uRip_s, (_e7595 - vec2<f32>(_e7606, 0f)));
            let _e7613 = e_7[1u];
            let _e7616 = textureSample(uRip, uRip_s, (_e7595 + vec2<f32>(0f, _e7613)));
            let _e7619 = e_7[1u];
            let _e7622 = textureSample(uRip, uRip_s, (_e7595 - vec2<f32>(0f, _e7619)));
            let _e7628 = e_7[0u];
            let _e7631 = global.uDomain[0u];
            let _e7635 = J_2;
            let _e7640 = (vec2<f32>(vec3<f16>(_e7635).xy) + vec2(((((0.125f * _e7375) * _e5003) * ((((_e7604.x + _e7609.x) + _e7616.x) + _e7622.x) - (4f * _e7596.x))) / pow((_e7628 * _e7631), 2f))));
            J_2[0u] = _e7640.x;
            J_2[1u] = _e7640.y;
        }
        if (f32(_e5242) > 0.004f) {
            let _e7647 = g_4[3u];
            param_291 = _e7390;
            param_292 = ((_e7647 * _e2130) / _e2134);
            param_293 = vec2<f32>(1f, 1f);
            param_294 = _e7391;
            let _e7650 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
            let _e7651 = param_296;
            let _e7656 = J_2;
            J_2 = (_e7656 + (_e7651 / vec3((1f + dot(_e7651, _e7651)))));
        }
        let _e7659 = J_2[0u];
        let _e7663 = J_2[1u];
        let _e7668 = J_2[2u];
        let _e7669 = J_2[2u];
        let _e7680 = sunW[1u];
        let _e7683 = global.uSunD[1u];
        let _e7684 = (_e7680 * _e7683);
        let _e7686 = global.uCauB;
        phi_18548_ = _e1271;
        if (_e7686 > 0f) {
            let _e7690 = global.uSpk[2u];
            let _e7694 = global.uSpkW[1u];
            if (_e7694 > 0f) {
                phi_18547_ = smoothstep((0.1f * _e7694), _e7694, _e5750);
            } else {
                phi_18547_ = 0f;
            }
            let _e7699 = phi_18547_;
            let _e7708 = f16(((_e7391 * sqrt((_e7690 * (0.02f + (0.98f * max(f32(smoothstep(_e4739, _e2118, _e2174)), _e7699)))))) / _e7686));
            phi_18548_ = (_e7708 * _e7708);
        }
        let _e7711 = phi_18548_;
        let _e7718 = ambW[1u];
        let _e7733 = g_4;
        let _e7735 = (_e7733.xyz * mix(1f, f32(clamp((_e1337 / max(abs((((_e1337 + f16(_e7659)) * (_e1337 + f16(_e7663))) - (f16(_e7668) * f16(_e7669)))), _e2117)), _e2107, _e1639)), ((((((_e7343 / f32(sqrt((_e1337 + _e7711)))) * _e7684) / f32((f16(_e7684) + f16(_e7718)))) * _e6277) * exp((-0.6f * _e7375))) * f32((_e1337 - smoothstep(_e4831, _e7440, _e6300))))));
        g_4[0u] = _e7735.x;
        g_4[1u] = _e7735.y;
        g_4[2u] = _e7735.z;
    }
    let _e7743 = global.uWatS;
    let _e7744 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e7743);
    let _e7745 = (_e7743 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e7747 = global.uSigK;
    let _e7748 = (_e7745 * _e7747);
    let _e7750 = exp((_e7748 * _e7285));
    let _e7753 = global.uMudC[3u];
    if (_e7753 > 0f) {
        let _e7755 = textureSample(uTrc, uTrc_s, _e1260);
        phi_18560_ = (20f * _e7755.z);
    } else {
        phi_18560_ = 0f;
    }
    let _e7759 = phi_18560_;
    phi_18581_ = vec3<f16>(_e7750);
    phi_18578_ = 0f;
    if (_e7759 > 0.02f) {
        let _e7762 = -(_e7759);
        phi_18581_ = vec3<f16>((_e7750 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7762 * ((0.8f * _e7285) + _e6458))))));
        phi_18578_ = (1f - exp((_e7762 * _e7285)));
    }
    let _e7774 = phi_18581_;
    let _e7776 = phi_18578_;
    phi_18575_ = _e6418;
    if ((_e7285 > 0.06f) && (_e7247 > 0.012f)) {
        phi_18573_ = (_e6418 * f16(0.34f));
        phi_18572_ = 1i;
        loop {
            let _e7789 = phi_18573_;
            let _e7791 = phi_18572_;
            local_41 = _e7789;
            if (_e7791 < 4i) {
                let _e7793 = f32(_e7791);
                let _e7796 = (_e1152 + ((refract(_e1143, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7285, (1.5f / (length(_e7744) * _e7747)))) * (0.3f * _e7793)));
                if _e6271 {
                    param_297 = _e7796;
                    let _e7800 = sSun1_u0028_vf3_u003b((&param_297));
                    phi_20673_ = _e7800;
                } else {
                    phi_20673_ = 1f;
                }
                let _e7802 = phi_20673_;
                param_298 = (_e7796 + _e6266);
                let _e7804 = sShade_u0028_vf3_u003b((&param_298));
                local_40 = (f32(_e7789) + (((0.34f - (0.06f * _e7793)) * _e7802) * _e7804));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7810 = local_40;
                phi_18573_ = f16(_e7810);
                phi_18572_ = (_e7791 + 1i);
            }
        }
        let _e7814 = local_41;
        phi_18575_ = f16(mix(_e6277, f32(_e7814), smoothstep(0.06f, 0.2f, _e7285)));
    }
    let _e7819 = phi_18575_;
    let _e7821 = global.uWatC;
    let _e7827 = vec3<f32>(((_e6396 * _e2118) + ((_e6383 * _e7819) * _e2107)));
    let _e7840 = global.uMudC;
    let _e7845 = g_4;
    let _e7852 = ((_e7845.xyz * vec3<f32>(_e7774)) * exp(((_e7748 * _e1630) * _e7112)));
    let _e7853 = vec3<f16>(_e7852);
    let _e7855 = (_e7853 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e7821) * _e7827) * (1f - exp((((-(length(_e7744)) * _e7747) * 0.6f) * _e7285)))) * (1f - _e7776)) + ((_e7840.xyz * _e7776) * _e7827))));
    let _e7862 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7866 = global.uWeb3_[1u];
    let _e7867 = (_e7866 > 1.5f);
    if _e7867 {
        phi_18586_ = _e6382;
    } else {
        phi_18586_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7870 = phi_18586_;
    if _e7867 {
        let _e7872 = global.uWhB;
        phi_18587_ = vec3<f16>(_e7872);
    } else {
        phi_18587_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7876 = phi_18587_;
    let _e7878 = f16(1.25f);
    let _e7882 = n_3;
    let _e7900 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7876 * _e6396) * _e7878)) + (vec3<f32>(((_e7870 * _e6383) * _e6338)) * (0.12f + (0.3f * max(dot(_e7882, _e6343), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7870) * _e6383) * _e6338) * _e4831) * _e6389)) * _e4997);
    let _e7901 = vec3<f32>(_e7900);
    if _e2159 {
        let _e7909 = global.uShJ[2u];
        phi_18728_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7867 {
            let _e7917 = aT[2u];
            let _e7922 = exp((_e7745 * min(0.65f, (_e1630 * clamp(_e7917, 0f, 1f)))));
            phi_18728_ = vec3<f16>((_e7922 * (0.9f / max(dot(_e7922, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7929 = phi_18728_;
        phi_19250_ = (_e7853 * _e7243);
        phi_19166_ = vec3<f16>(mix((vec3<f32>(_e7855) - (_e7852 * (_e7909 * f32(_e4999)))), mix(mix(_e7901, vec3<f32>((_e7900 * _e7929)), vec3(min(_e7866, 1f))), _e7901, vec3<f32>(vec3(_e4995))), vec3<f32>(vec3(_e4999))));
    } else {
        let _e7943 = min((_e1863 * _e4782), _e2118);
        phi_19250_ = (_e7853 * (_e1337 - _e7943));
        phi_19166_ = mix(_e7855, ((_e7862 * ((_e6396 * _e4734) + ((_e6383 * mix(_e6418, _e1337, _e2118)) * _e2117))) + ((((_e7862 * _e6383) * _e6418) * _e2117) * _e6389)), vec3(_e7943));
    }
    let _e7949 = phi_19250_;
    let _e7951 = phi_19166_;
    let _e7952 = n_3;
    rr = reflect(_e1143, _e7952);
    let _e7955 = global.uMirN;
    phi_19209_ = 1f;
    if (_e7955 > 0f) {
        let _e7958 = rr[1u];
        let _e7959 = max(_e7958, 0f);
        phi_19209_ = mix(1f, (_e7959 / ((_e7959 + 0.004f) + (0.16f * sqrt(_e6742)))), ((_e7955 * f32((_e1337 - _e1240))) * (1f - smoothstep(0.5f, 1f, _e1155))));
    }
    let _e7973 = phi_19209_;
    let _e7975 = rr[1u];
    rr[1u] = abs(_e7975);
    let _e7977 = rr;
    rm = _e7977;
    let _e7979 = global.uRipM;
    let _e7980 = (_e7979 > 0f);
    if _e7980 {
        let _e7981 = n_3;
        let _e7983 = hdF[0u];
        let _e7985 = hdF[1u];
        rm = reflect(_e1143, normalize((_e7981 + (vec3<f32>(_e7983, 0f, _e7985) * _e7979))));
        let _e7992 = rm[1u];
        rm[1u] = abs(_e7992);
    }
    let _e7996 = global.uMirW[0u];
    let _e7997 = (_e7996 > 0f);
    phi_18906_ = vec3<f32>(0f, 0f, 0f);
    phi_18896_ = vec3<f32>(0f, 0f, 0f);
    if _e7997 {
        let _e7998 = rr;
        let _e7999 = dpdx(_e7998);
        let _e8000 = dpdy(_e7998);
        phi_18906_ = _e8000;
        phi_18896_ = _e7999;
    }
    let _e8002 = phi_18906_;
    let _e8004 = phi_18896_;
    if _e6271 {
        gSkyR = f32((_e7133 + (_e4831 * _e6465)));
    }
    let _e8008 = n_3;
    param_299 = max(dot(_e1144, _e8008), 0f);
    param_300 = 0.02f;
    let _e8011 = schlick_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
    let _e8013 = global.uAirF;
    let _e8016 = mix(1f, _e8013, f32(smoothstep(_e1656, _e4834, _e1863)));
    let _e8017 = min(_e8011, _e8016);
    let _e8018 = fo[3u];
    let _e8019 = (_e8017 * _e8018);
    let _e8021 = global.uSsr;
    phi_19026_ = 0f;
    phi_19025_ = _e6746;
    if ((((_e8021 > 0f) && (_e1621 < 0.5f)) && (_e8017 > 0.035f)) && (_e8019 > 0.006f)) {
        let _e8030 = global.uMirN1_;
        let _e8032 = global.uBankR;
        let _e8034 = (_e2134 / _e2130);
        param_301 = _e1152;
        let _e8035 = sView_u0028_vf3_u003b((&param_301));
        let _e8036 = rm;
        let _e8041 = global.uCam[2];
        let _e8043 = vec3<f32>(dot(_e8036, _e7121), dot(_e8036, _e7125), dot(_e8036, _e8041));
        let _e8044 = (_e7147 * 0.5f);
        phi_18876_ = 0f;
        phi_18872_ = (_e8030 * _e8032);
        phi_18871_ = 0i;
        loop {
            let _e8046 = phi_18876_;
            let _e8048 = phi_18872_;
            let _e8050 = phi_18871_;
            phi_19020_ = vec3<f32>(0f, 0f, 0f);
            phi_18988_ = 0f;
            if (_e8050 < 12i) {
                let _e8053 = (_e8035 + (_e8043 * _e8048));
                q_8 = _e8053;
                let _e8055 = q_8[2u];
                if (_e8055 <= 0f) {
                    phi_19020_ = vec3<f32>(0f, 0f, 0f);
                    phi_18988_ = 0f;
                    break;
                }
                let _e8058 = q_8[2u];
                let _e8061 = (_e8044 + (_e8053.xy * (_e8034 / _e8058)));
                let _e8063 = any((_e8061 < vec2<f32>(0f, 0f)));
                phi_14799_ = _e8063;
                if !(_e8063) {
                    phi_14799_ = any((_e8061 >= _e7147));
                }
                let _e8068 = phi_14799_;
                if _e8068 {
                    phi_19020_ = vec3<f32>(0f, 0f, 0f);
                    phi_18988_ = 0f;
                    break;
                }
                let _e8069 = vec2<i32>(_e8061);
                let _e8072 = vec3<i32>(_e8069.x, _e8069.y, 0i);
                let _e8078 = textureLoad(uGA, vec2<i32>(_e8072.x, _e8072.y), i32(_e8072.z), 0i);
                gb = _e8078;
                let _e8081 = gb[3u];
                let _e8082 = (length(_e8053) - _e8081);
                let _e8083 = gb[3u];
                let _e8086 = ((_e8083 > 0f) && (_e8082 > 0f));
                phi_14834_ = _e8086;
                if _e8086 {
                    phi_14834_ = (_e8082 < (1.6f * (_e8048 - _e8046)));
                }
                let _e8091 = phi_14834_;
                if _e8091 {
                    phi_18986_ = _e8046;
                    phi_18884_ = _e8048;
                    phi_18882_ = _e8061;
                    phi_18881_ = 0i;
                    loop {
                        let _e8093 = phi_18986_;
                        let _e8095 = phi_18884_;
                        let _e8097 = phi_18882_;
                        let _e8099 = phi_18881_;
                        local_42 = _e8097;
                        local_43 = _e8097;
                        local_44 = _e8095;
                        local_81 = _e8097;
                        local_82 = _e8097;
                        local_45 = _e8095;
                        local_46 = _e8095;
                        if (_e8099 < 3i) {
                            let _e8102 = (0.5f * (_e8093 + _e8095));
                            let _e8104 = (_e8035 + (_e8043 * _e8102));
                            qm = _e8104;
                            let _e8107 = qm[2u];
                            let _e8112 = clamp((_e8044 + (_e8104.xy * (_e8034 / _e8107))), vec2<f32>(0f, 0f), (_e7147 - vec2<f32>(1f, 1f)));
                            let _e8113 = vec2<i32>(_e8112);
                            let _e8116 = vec3<i32>(_e8113.x, _e8113.y, 0i);
                            let _e8122 = textureLoad(uGA, vec2<i32>(_e8116.x, _e8116.y), i32(_e8116.z), 0i);
                            gm = _e8122;
                            let _e8125 = gm[3u];
                            if (length(_e8104) > _e8125) {
                                gb = _e8122;
                                phi_21572_ = _e8093;
                                phi_21566_ = _e8102;
                                phi_21565_ = _e8112;
                            } else {
                                phi_21572_ = _e8102;
                                phi_21566_ = _e8095;
                                phi_21565_ = _e8097;
                            }
                            let _e8128 = phi_21572_;
                            let _e8130 = phi_21566_;
                            let _e8132 = phi_21565_;
                            local_78 = _e8128;
                            local_79 = _e8130;
                            local_80 = _e8132;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9464 = local_78;
                            phi_18986_ = _e9464;
                            let _e9467 = local_79;
                            phi_18884_ = _e9467;
                            let _e9470 = local_80;
                            phi_18882_ = _e9470;
                            phi_18881_ = (_e8099 + 1i);
                        }
                    }
                    let _e8135 = local_42;
                    let _e8138 = local_43;
                    ed = (min(_e8138, (_e7147 - _e8135)) / _e7147);
                    let _e8142 = ed[0u];
                    let _e8144 = ed[1u];
                    let _e8146 = smoothstep(0f, 0.06f, min(_e8142, _e8144));
                    phi_18998_ = _e8146;
                    let _e9487 = local_82;
                    phi_18956_ = _e9487;
                    if _e7980 {
                        let _e8147 = rr;
                        let _e8153 = local_44;
                        let _e8155 = (_e8035 + (vec3<f32>(dot(_e8147, _e7121), dot(_e8147, _e7125), dot(_e8147, _e8041)) * _e8153));
                        qf = _e8155;
                        let _e8158 = qf[2u];
                        let _e8164 = clamp((_e8044 + (_e8155.xy * (_e8034 / max(_e8158, 0.001f)))), vec2<f32>(0f, 0f), (_e7147 - vec2<f32>(1f, 1f)));
                        let _e8165 = vec2<i32>(_e8164);
                        let _e8168 = vec3<i32>(_e8165.x, _e8165.y, 0i);
                        let _e8174 = textureLoad(uGA, vec2<i32>(_e8168.x, _e8168.y), i32(_e8168.z), 0i);
                        gf = _e8174;
                        let _e8176 = gf[3u];
                        let _e8177 = (_e8176 > 0f);
                        phi_14985_ = _e8177;
                        if _e8177 {
                            let _e8179 = gf[3u];
                            phi_14985_ = (abs((length(_e8155) - _e8179)) <= (0.5f * _e8048));
                        }
                        let _e8185 = phi_14985_;
                        if _e8185 {
                            gb = _e8174;
                            phi_18999_ = _e8146;
                            phi_18957_ = _e8164;
                        } else {
                            phi_19001_ = _e8146;
                            if (_e7996 <= 0f) {
                                phi_19001_ = 0f;
                            }
                            let _e8188 = phi_19001_;
                            phi_18999_ = _e8188;
                            let _e9483 = local_81;
                            phi_18957_ = _e9483;
                        }
                        let _e8190 = phi_18999_;
                        let _e8192 = phi_18957_;
                        phi_18998_ = _e8190;
                        phi_18956_ = _e8192;
                    }
                    let _e8194 = phi_18998_;
                    let _e8196 = phi_18956_;
                    phi_18976_ = vec2<f32>(0f, 0f);
                    phi_18970_ = vec2<f32>(0f, 0f);
                    phi_18910_ = 0f;
                    if _e7997 {
                        let _e8198 = local_45;
                        param_302 = (_e8035 + (_e8043 * _e8198));
                        let _e8202 = local_46;
                        param_303 = _e8202;
                        param_304 = _e8004;
                        param_305 = _e8002;
                        param_306 = _e8034;
                        let _e8203 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307), (&param_308));
                        let _e8204 = param_307;
                        let _e8205 = param_308;
                        phi_18976_ = _e8205;
                        phi_18970_ = _e8204;
                        phi_18910_ = _e8203;
                    }
                    let _e8207 = phi_18976_;
                    let _e8209 = phi_18970_;
                    let _e8211 = phi_18910_;
                    let _e8212 = gb;
                    let _e8215 = gb[1u];
                    let _e8218 = (_e8212.xyz / vec3((1f + _e8215)));
                    let _e8219 = gb[1u];
                    let _e8221 = (1f / (1f + _e8219));
                    let _e8223 = global.uPvK;
                    phi_18950_ = _e8218;
                    phi_18946_ = _e8221;
                    if ((_e8223 <= 0f) || (_e8211 < 8f)) {
                        phi_18951_ = _e8218;
                        phi_18947_ = _e8221;
                        phi_18911_ = 0i;
                        loop {
                            let _e8228 = phi_18951_;
                            let _e8230 = phi_18947_;
                            let _e8232 = phi_18911_;
                            local_85 = _e8228;
                            local_86 = _e8230;
                            if (_e8232 < 4i) {
                                param_309 = _e8232;
                                param_310 = _e8209;
                                param_311 = _e8207;
                                let _e8245 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311));
                                let _e8250 = vec2<i32>(clamp((_e8196 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8232 < 2i))) * select(-1f, 1f, ((_e8232 == 0i) || (_e8232 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8048))) + _e8245)), vec2<f32>(0f, 0f), (_e7147 - vec2<f32>(1f, 1f))));
                                let _e8253 = vec3<i32>(_e8250.x, _e8250.y, 0i);
                                let _e8259 = textureLoad(uGA, vec2<i32>(_e8253.x, _e8253.y), i32(_e8253.z), 0i);
                                gq = _e8259;
                                let _e8261 = gq[3u];
                                let _e8264 = gq[1u];
                                let _e8266 = (step(0.001f, _e8261) / (1f + _e8264));
                                local_83 = (_e8228 + (_e8259.xyz * _e8266));
                                local_84 = (_e8230 + _e8266);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9495 = local_83;
                                phi_18951_ = _e9495;
                                let _e9498 = local_84;
                                phi_18947_ = _e9498;
                                phi_18911_ = (_e8232 + 1i);
                            }
                        }
                        let _e9502 = local_85;
                        phi_18950_ = _e9502;
                        let _e9505 = local_86;
                        phi_18946_ = _e9505;
                    }
                    let _e8273 = phi_18950_;
                    let _e8275 = phi_18946_;
                    let _e8276 = (_e8223 > 0f);
                    if _e8276 {
                        let _e8277 = rr[1u];
                        let _e8282 = global.uMirB[1u];
                        if (_e8282 > 0f) {
                            let _e8286 = global.uMirB[0u];
                            phi_18942_ = (1f - smoothstep(_e8286, _e8282, _e6742));
                        } else {
                            let _e8290 = global.uMirS;
                            let _e8291 = n_3;
                            let _e8295 = n_3[1u];
                            phi_18942_ = (1f - (_e8290 * smoothstep(0.05f, 0.16f, (length(_e8291.xz) / max(_e8295, 0.1f)))));
                        }
                        let _e8302 = phi_18942_;
                        phi_18943_ = ((_e8223 * smoothstep(0.03f, 0.16f, _e8277)) * _e8302);
                    } else {
                        phi_18943_ = 0f;
                    }
                    let _e8305 = phi_18943_;
                    let _e8307 = (_e8273 / vec3(_e8275));
                    phi_18979_ = _e8307;
                    if (_e8305 > 0f) {
                        let _e8310 = textureSampleLevel(uPv, uPv_s, (_e8196 / _e7147), 0f);
                        phi_18979_ = mix(_e8307, _e8310.xyz, vec3(_e8305));
                    }
                    let _e8315 = phi_18979_;
                    phi_19024_ = _e8315;
                    if (_e8276 && (_e8211 > 3f)) {
                        param_312 = _e8209;
                        param_313 = _e8207;
                        let _e8318 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        let _e8319 = param_314;
                        param_315 = (_e8196 + _e8318);
                        param_316 = _e8305;
                        param_317 = _e8319;
                        let _e8321 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h1_ = _e8321;
                        param_318 = (_e8196 - _e8318);
                        param_319 = _e8305;
                        param_320 = _e8319;
                        let _e8323 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h2_ = _e8323;
                        let _e8325 = h1_[1u];
                        let _e8327 = (1f / (1f + _e8325));
                        let _e8329 = h2_[1u];
                        let _e8331 = (1f / (1f + _e8329));
                        phi_19024_ = mix(_e8315, (((_e8321 * _e8327) + (_e8323 * _e8331)) / vec3((_e8327 + _e8331))), vec3(smoothstep(3f, 8f, _e8211)));
                    }
                    let _e8342 = phi_19024_;
                    phi_19020_ = _e8342;
                    phi_18988_ = _e8194;
                    break;
                }
                local_77 = max((0.45f * _e8032), (_e8048 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18876_ = _e8048;
                let _e9458 = local_77;
                phi_18872_ = _e9458;
                phi_18871_ = (_e8050 + 1i);
            }
        }
        let _e8348 = phi_19020_;
        let _e8350 = phi_18988_;
        phi_19026_ = ((((_e8350 * f32((_e1337 - (_e1531 * _e6465)))) * f32((_e1337 - smoothstep(_e2117, _e1531, _e1240)))) * smoothstep(0.035f, 0.05f, _e8017)) * smoothstep(0.006f, 0.012f, _e8019));
        phi_19025_ = vec3<f16>(_e8348);
    }
    let _e8365 = phi_19026_;
    let _e8367 = phi_19025_;
    if (_e8019 <= 0.002f) {
        phi_19202_ = _e7951;
    } else {
        phi_19203_ = _e8367;
        if (_e8365 < 0.95f) {
            let _e8371 = rr;
            param_321 = _e8371;
            let _e8372 = gSkyR;
            param_322 = _e8372;
            let _e8373 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
            phi_19029_ = vec3<f16>(_e8373);
            if (f32(_e6465) > 0.004f) {
                param_323 = vec3<f32>(0f, 1f, 0f);
                let _e8376 = gSkyR;
                param_324 = _e8376;
                let _e8377 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                let _e8379 = rr[0u];
                let _e8381 = rr[2u];
                param_325 = normalize(vec3<f32>(_e8379, 0.15f, _e8381));
                let _e8384 = gSkyR;
                param_326 = _e8384;
                let _e8385 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                phi_19029_ = vec3<f16>(mix(_e8373, ((_e8377 + _e8385) * 0.5f), vec3<f32>(vec3((_e6465 * f16(0.8f))))));
            }
            let _e8395 = phi_19029_;
            let _e8397 = global.uMirC;
            phi_19108_ = _e8395;
            if (_e8397 > 0f) {
                phi_19108_ = (_e8395 / vec3((_e1337 + (((_e1337 - _e1240) * dot(_e8395, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8397)))));
            }
            let _e8409 = phi_19108_;
            phi_19033_ = _e1152;
            phi_19031_ = _e1271;
            phi_19030_ = 1i;
            loop {
                let _e8411 = phi_19033_;
                let _e8413 = phi_19031_;
                let _e8415 = phi_19030_;
                local_47 = _e8413;
                local_48 = _e8411;
                local_49 = _e8411;
                local_50 = _e8411;
                local_51 = _e8411;
                local_55 = _e8413;
                if (_e8415 <= 4i) {
                    let _e8421 = global.uBankR;
                    let _e8422 = ((f32((_e8415 * _e8415)) * 0.1f) * _e8421);
                    let _e8423 = rm;
                    let _e8425 = (_e1152 + (_e8423 * _e8422));
                    q_9 = _e8425;
                    param_327 = _e8425.xz;
                    let _e8428 = sBfW_u0028_vf2_u003b((&param_327));
                    let _e8430 = q_9[1u];
                    let _e8432 = smoothstep(0f, (0.1f * _e8422), (_e8428 - _e8430));
                    phi_21574_ = _e8411;
                    phi_21573_ = _e8413;
                    if (_e8432 > f32(_e8413)) {
                        phi_21574_ = _e8425;
                        phi_21573_ = f16(_e8432);
                    }
                    let _e8437 = phi_21574_;
                    let _e8439 = phi_21573_;
                    local_87 = _e8437;
                    local_88 = _e8439;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9518 = local_87;
                    phi_19033_ = _e9518;
                    let _e9521 = local_88;
                    phi_19031_ = _e9521;
                    phi_19030_ = (_e8415 + 1i);
                }
            }
            let _e8442 = local_47;
            phi_19129_ = _e8409;
            if (f32(_e8442) > 0f) {
                phi_19038_ = vec3<f32>(((_e6396 * _e4831) + (_e6419 * f16(0.04f))));
                if _e6271 {
                    let _e8451 = rr[0u];
                    let _e8453 = rr[2u];
                    param_328 = normalize(vec3<f32>(_e8451, 0.12f, _e8453));
                    let _e8456 = gSkyR;
                    param_329 = _e8456;
                    let _e8457 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                    phi_19038_ = (_e8457 * 0.8f);
                }
                let _e8460 = phi_19038_;
                let _e8462 = local_48;
                param_330 = _e8462;
                let _e8463 = sProj_u0028_vf3_u003b((&param_330));
                cp = _e8463;
                let _e8466 = cp[3u];
                let _e8471 = ((((_e8463.xy / vec2(_e8466)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7147);
                let _e8472 = cp[3u];
                let _e8473 = (_e8472 > 0f);
                phi_15435_ = _e8473;
                if _e8473 {
                    phi_15435_ = all((_e8471 > vec2<f32>(0f, 0f)));
                }
                let _e8477 = phi_15435_;
                phi_15443_ = _e8477;
                if _e8477 {
                    phi_15443_ = all((_e8471 < _e7147));
                }
                let _e8481 = phi_15443_;
                phi_19116_ = _e8460;
                if _e8481 {
                    let _e8483 = local_49;
                    let _e8486 = max(length((_e8483 - _e1150)), 0.001f);
                    if _e7997 {
                        let _e8488 = local_50;
                        param_331 = _e8488;
                        let _e8489 = sView_u0028_vf3_u003b((&param_331));
                        let _e8491 = local_51;
                        param_332 = _e8489;
                        param_333 = length((_e8491 - _e1152));
                        param_334 = _e8004;
                        param_335 = _e8002;
                        param_336 = (_e2134 / _e2130);
                        let _e8495 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338));
                        let _e8496 = param_337;
                        let _e8497 = param_338;
                        let _e8499 = global.uPvK;
                        let _e8502 = ((_e8499 > 0f) && (_e8495 > 3f));
                        if _e8502 {
                            param_339 = _e8496;
                            param_340 = _e8497;
                            let _e8503 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                            let _e8504 = param_341;
                            phi_19080_ = _e8504;
                            phi_19069_ = _e8503;
                        } else {
                            phi_19080_ = 0f;
                            phi_19069_ = vec2<f32>(0f, 0f);
                        }
                        let _e8506 = phi_19080_;
                        let _e8508 = phi_19069_;
                        phi_19090_ = 0f;
                        phi_19085_ = vec3<f32>(0f, 0f, 0f);
                        phi_19070_ = 0i;
                        loop {
                            let _e8510 = phi_19090_;
                            let _e8512 = phi_19085_;
                            let _e8514 = phi_19070_;
                            local_52 = _e8510;
                            local_53 = _e8512;
                            local_54 = _e8510;
                            if (_e8514 < 4i) {
                                if (_e8502 && (_e8514 > 1i)) {
                                    break;
                                }
                                if _e8502 {
                                    if (_e8514 == 0i) {
                                        phi_19075_ = _e8508;
                                    } else {
                                        phi_19075_ = -(_e8508);
                                    }
                                    let _e8521 = phi_19075_;
                                    phi_19076_ = _e8521;
                                } else {
                                    param_342 = _e8514;
                                    param_343 = _e8496;
                                    param_344 = _e8497;
                                    let _e8522 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19076_ = _e8522;
                                }
                                let _e8524 = phi_19076_;
                                let _e8527 = clamp((_e8471 + _e8524), vec2<f32>(0f, 0f), (_e7147 - vec2<f32>(1f, 1f)));
                                let _e8528 = vec2<i32>(_e8527);
                                let _e8531 = vec3<i32>(_e8528.x, _e8528.y, 0i);
                                let _e8537 = textureLoad(uGA, vec2<i32>(_e8531.x, _e8531.y), i32(_e8531.z), 0i);
                                gq_1 = _e8537;
                                let _e8539 = gq_1[3u];
                                let _e8543 = smoothstep(0.5f, 0f, (abs((_e8539 - _e8486)) / _e8486));
                                phi_19081_ = _e8537.xyz;
                                if _e8502 {
                                    param_345 = _e8527;
                                    param_346 = 0f;
                                    param_347 = _e8506;
                                    let _e8545 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19081_ = _e8545;
                                }
                                let _e8547 = phi_19081_;
                                local_89 = (_e8510 + _e8543);
                                local_90 = (_e8512 + (_e8547 * _e8543));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9537 = local_89;
                                phi_19090_ = _e9537;
                                let _e9540 = local_90;
                                phi_19085_ = _e9540;
                                phi_19070_ = (_e8514 + 1i);
                            }
                        }
                        let _e8553 = local_52;
                        let _e8557 = local_53;
                        let _e8561 = local_54;
                        phi_19117_ = mix(_e8460, (_e8557 / vec3(max(_e8553, 0.001f))), vec3((select(0.25f, 0.5f, _e8502) * _e8561)));
                    } else {
                        let _e8565 = vec2<i32>(_e8471);
                        let _e8568 = vec3<i32>(_e8565.x, _e8565.y, 0i);
                        let _e8574 = textureLoad(uGA, vec2<i32>(_e8568.x, _e8568.y), i32(_e8568.z), 0i);
                        gb_1 = _e8574;
                        let _e8577 = gb_1[3u];
                        phi_19117_ = mix(_e8460, _e8574.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8577 - _e8486)) / _e8486))));
                    }
                    let _e8585 = phi_19117_;
                    phi_19116_ = _e8585;
                }
                let _e8587 = phi_19116_;
                let _e8591 = local_55;
                phi_19129_ = vec3<f16>(mix(vec3<f32>(_e8409), _e8587, vec3<f32>(vec3((_e8591 * (_e1337 - (_e1531 * _e6465)))))));
            }
            let _e8599 = phi_19129_;
            phi_19203_ = vec3<f16>(mix(vec3<f32>(_e8599), vec3<f32>(_e8367), vec3(min(((_e8021 * _e8365) + ((1f - _e8021) * smoothstep(0.8f, 0.95f, _e8365))), 1f))));
        }
        let _e8611 = phi_19203_;
        phi_19202_ = _e8611;
    }
    let _e8613 = phi_19202_;
    let _e8618 = n_3;
    param_348 = max(dot(_e1144, _e8618), 0f);
    param_349 = 0.02f;
    let _e8621 = schlick_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
    let _e8623 = f16(min(_e8621, _e8016));
    let _e8632 = vW;
    let _e8643 = vec3<f32>((_e6396 + ((_e6383 * _e3755) * _e6418)));
    let _e8646 = (vec3<f32>(mix(_e7951, vec3<f16>(mix(vec3<f32>(_e7951), vec3<f32>(_e8613), vec3(_e7973))), vec3(_e8623))) + (_e8643 * ((((1f - smoothstep(0f, (6f * _e2135), _e7263)) * smoothstep(0.99f, 0.82f, _e8632)) * (1f - max(_e1621, smoothstep(0.5f, 1f, _e1155)))) * 0.1f)));
    let _e8647 = f32(_e6077);
    phi_19404_ = vec3<f16>(_e8646);
    if (_e8647 > 0f) {
        let _e8652 = global.uLpS[3u];
        phi_19404_ = vec3<f16>((_e8646 + (_e8643 * (_e8652 * _e8647))));
    }
    let _e8658 = phi_19404_;
    let _e8659 = fo[3u];
    let _e8665 = fo[3u];
    let _e8667 = ((_e7949 * (_e1337 - _e8623)) * f16(_e8665));
    let _e8670 = global.uDbgW;
    phi_19406_ = (((_e8658 * f16(_e8659)) + _e6434.xyz) + ((((vec3<f16>(_e7089) + _e7091) * f16(_e7094)) + ((_e7091 * f16(_e7098)) * _e4731)) + (vec3<f16>((vec3<f32>(_e7056) * _e7084)) * (_e1337 - (f16(0.92f) * _e4731)))));
    if (_e8670 > 0.5f) {
        phi_19406_ = ((vec3<f16>(_e4735, _e2181, _e2154) * _e2118) + (vec3<f16>(_e1271, _e1271, (_e1640 / f16(8f))) * f16(0.4f)));
    }
    let _e8681 = phi_19406_;
    param_350 = vec3<f32>(_e8681);
    param_351 = _e1143;
    param_352 = _e1148;
    let _e8683 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
    o = vec4<f32>(_e8683.x, _e8683.y, _e8683.z, (_e1148 + (_e7263 * f32(smoothstep(_e6469, _e2117, _e1240)))));
    let _e8692 = vW;
    let _e8695 = (smoothstep(0.98f, 0.8f, _e8692) * f32(_e4901));
    phi_20381_ = _e8667;
    if (_e8695 > 0f) {
        let _e8702 = textureLoad(uGA, vec2<i32>(_e7254.x, _e7254.y), i32(_e7254.z), 0i);
        let _e8703 = o;
        let _e8705 = _e8702.xyz;
        let _e8706 = vec3(_e8695);
        let _e8707 = mix(_e8703.xyz, _e8705, _e8706);
        o[0u] = _e8707.x;
        o[1u] = _e8707.y;
        o[2u] = _e8707.z;
        let _e8717 = off;
        off = vec2<f32>((vec2<f16>(_e8717) * (_e1337 - f16(_e8695))));
        phi_20381_ = vec3<f16>(mix(vec3<f32>(_e8667), _e8705, _e8706));
    }
    let _e8723 = phi_20381_;
    let _e8724 = f32(_e1224);
    if (_e8724 >= 0f) {
        phi_19708_ = _e8724;
    } else {
        let _e8726 = vK;
        phi_19708_ = smoothstep(0.1f, 0.6f, _e8726);
    }
    let _e8729 = phi_19708_;
    phi_20669_ = _e8723;
    phi_20663_ = f16(_e8729);
    if _e1230 {
        let _e8731 = vK;
        let _e8735 = (smoothstep(0.02f, 0.35f, _e8731) * f32((_e1337 - f16(_e1211))));
        let _e8736 = (_e8735 > 0f);
        phi_15852_ = _e8736;
        if _e8736 {
            let _e8739 = global.uFlmG[2u];
            phi_15852_ = (_e8739 > 0f);
        }
        let _e8742 = phi_15852_;
        phi_19945_ = f16(_e8735);
        if _e8742 {
            let _e8746 = global.uSimTexel[0u];
            let _e8750 = global.uDomain[0u];
            let _e8752 = ((_e1156 / vec2(max(_e1155, 0.000001f))) * ((0.75f * _e8746) * _e8750));
            let _e8755 = textureSample(uSimB, uSimB_s, ((_e1257 - _e8752) / _e1259));
            let _e8759 = textureSample(uSimB, uSimB_s, ((_e1257 + _e8752) / _e1259));
            let _e8767 = global.uFlmG[2u];
            phi_19945_ = f16((_e8735 * (1f - (_e8767 * smoothstep(0.35f, 0.7f, (((_e8755.x - _e8759.x) / ((1.5f * _e8746) * _e8750)) / max(_e1155, 0.1f)))))));
        }
        let _e8776 = phi_19945_;
        let _e8777 = P_7[1u];
        let _e8779 = global.uTime;
        let _e8785 = (_e8777 + ((_e8779 - (floor((_e8779 / 600f)) * 600f)) * 1.6f));
        phi_20364_ = _e1271;
        phi_20352_ = _e6421;
        if (f32(_e8776) > 0f) {
            let _e8791 = (_e1257 * 1f);
            let _e8792 = (_e8791 * 38f);
            param_353 = vec3<f32>(_e8792.x, _e8792.y, (_e8785 * 4f));
            let _e8797 = nz3_u0028_vf3_u003b((&param_353));
            let _e8801 = (_e8791 * 90f);
            param_354 = vec3<f32>(_e8801.x, _e8801.y, (_e8785 * 11f));
            let _e8806 = nz3_u0028_vf3_u003b((&param_354));
            let _e8815 = global.uChB[0u];
            let _e8816 = f16(_e8815);
            let _e8822 = (_e2211 + (f16(0.88f) * smoothstep((_e8816 - _e4781), (_e8816 + _e6471), ((f16(0.58f) * f16(_e8797)) + (f16(0.42f) * mix(_e1531, f16(_e8806), f16((1f - smoothstep(0.1f, 0.35f, (_e2135 * 90f))))))))));
            let _e8825 = global.uChV[0u];
            if (_e8825 > 0f) {
                param_355 = _e1152;
                param_356 = _e2135;
                let _e8827 = chVeil_u0028_vf3_u003b_f1_u003b((&param_355), (&param_356));
                cv2_1 = _e8827;
                let _e8830 = global.uChV[2u];
                let _e8832 = cv2_1[0u];
                let _e8833 = f16(_e8830);
                let _e8846 = (_e1337 - exp((f16(-1.7f) * clamp(((f16(_e8825) + (_e8833 * f16(_e8832))) * mix(_e1656, f16(1.15f), smoothstep(_e4781, _e1337, _e8822))), _e1271, _e1638))));
                let _e8848 = cv2_1[1u];
                let _e8852 = max((_e1337 + (_e8833 * f16(_e8848))), _e1271);
                let _e8855 = global.uChV[1u];
                let _e8856 = f16(_e8855);
                let _e8863 = f32(pow((_e8852 * mix(_e2212, _e1337, smoothstep(_e8856, (_e8856 + _e1651), (_e8846 * _e8852)))), _e7878));
                let _e8864 = pow(_e8846, _e7878);
                let _e8867 = global.uChN[0u];
                phi_20351_ = _e8864;
                phi_20046_ = _e8863;
                if (_e8867 > 0f) {
                    let _e8869 = gChN;
                    let _e8872 = (f16(_e8869) * smoothstep(_e4781, _e4834, _e8846));
                    let _e8875 = global.uChN[1u];
                    let _e8883 = (_e1337 - ((_e1337 - (_e8864 * mix(_e1337, f16(_e8875), f16(_e8867)))) * (_e1337 - _e8872)));
                    let _e8884 = gChF;
                    phi_20351_ = _e8883;
                    phi_20046_ = mix(_e8863, _e8884, f32((_e8872 / max(_e8883, _e2175))));
                }
                let _e8890 = phi_20351_;
                let _e8892 = phi_20046_;
                let _e8902 = global.uShJ[1u];
                phi_20366_ = _e8890;
                if (_e8902 > 0f) {
                    let _e8904 = st[3u];
                    param_357 = _e8904;
                    param_358 = _e1630;
                    let _e8905 = chThk_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
                    phi_20366_ = (_e8890 * f16(_e8905));
                }
                let _e8909 = phi_20366_;
                phi_20365_ = _e8909;
                phi_20353_ = vec3<f16>((vec3<f32>(_e6421) * (_e8892 / f32((max(_e4725, _e1650) * (_e1651 + (_e1531 * _e3754)))))));
            } else {
                let _e8912 = global.uChD;
                phi_20367_ = _e8822;
                phi_20355_ = _e6421;
                if (_e8912 > 0f) {
                    let _e8916 = log2(clamp((0.22f / _e2135), 8f, _e8912));
                    let _e8917 = floor(_e8916);
                    let _e8918 = exp2(_e8917);
                    let _e8919 = fract(_e8916);
                    let _e8920 = dot(_e1152, _e7121);
                    let _e8922 = f32(smoothstep(_e4781, _e1337, _e8822));
                    let _e8925 = global.uLcN[0u];
                    let _e8926 = (_e8925 > 0f);
                    if _e8926 {
                        param_359 = vec3<f32>(((_e8920 * _e8918) * 0.04f), ((_e8785 * _e8918) * 0.024f), 40f);
                        let _e8932 = nz2_u0028_vf3_u003b((&param_359));
                        phi_19946_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8932) - vec2(_e1531)));
                    } else {
                        phi_19946_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8940 = phi_19946_;
                    phi_19948_ = _e1271;
                    phi_19947_ = 0i;
                    loop {
                        let _e8943 = phi_19948_;
                        let _e8945 = phi_19947_;
                        local_57 = _e8943;
                        local_58 = _e8943;
                        if (_e8945 < 2i) {
                            let _e8947 = (_e8945 == 0i);
                            let _e8949 = (_e8918 * select(2f, 1f, _e8947));
                            if _e8926 {
                                param_360 = (vec2<f32>((_e8920 * _e8949), ((_e8785 * _e8949) * 0.6f)) + ((vec2<f32>(_e8940) * _e8949) / vec2(_e8918)));
                                param_361 = (_e8917 + f32(_e8945));
                                let _e8960 = lcR_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                                phi_20040_ = _e8960;
                            } else {
                                phi_20040_ = ((vec2<f32>((_e8920 * _e8949), ((_e8785 * _e8949) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8945))));
                            }
                            let _e8971 = phi_20040_;
                            param_362 = _e8971;
                            param_363 = max(log2(((32f * _e8949) * _e2135)), 0f);
                            let _e8976 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                            tc_1 = _e8976;
                            if _e8947 {
                                phi_20042_ = (1f - _e8919);
                            } else {
                                phi_20042_ = _e8919;
                            }
                            let _e8979 = phi_20042_;
                            let _e8983 = tc_1[2u];
                            let _e8988 = tc_1[1u];
                            let _e8994 = tc_1[2u];
                            local_56 = (f32(_e8943) + (((_e8979 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8922) - 0.05f) - _e8983))) * mix((1f - smoothstep(0.5f, 0.9f, _e8988)), 1f, smoothstep(0.75f, 1f, _e8922))) * (0.6f + (0.8f * fract((_e8994 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9004 = local_56;
                            phi_19948_ = f16(_e9004);
                            phi_19947_ = (_e8945 + 1i);
                        }
                    }
                    let _e9007 = local_57;
                    let _e9010 = local_58;
                    phi_20367_ = min(_e9007, _e1337);
                    phi_20355_ = (_e6421 * max(_e9010, _e1337));
                }
                let _e9014 = phi_20367_;
                let _e9016 = phi_20355_;
                phi_20365_ = _e9014;
                phi_20353_ = _e9016;
            }
            let _e9018 = phi_20365_;
            let _e9020 = phi_20353_;
            phi_20364_ = _e9018;
            phi_20352_ = _e9020;
        }
        let _e9022 = phi_20364_;
        let _e9024 = phi_20352_;
        let _e9025 = o;
        let _e9027 = o;
        param_364 = vec3<f32>((_e9024 * (_e1651 + (_e1531 * _e3754))));
        param_365 = _e1143;
        param_366 = _e1148;
        let _e9033 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
        let _e9039 = mix(_e9025.xyz, mix(_e9027.xyz, _e9033, vec3<f32>(vec3(_e9022))), vec3<f32>(vec3(_e8776)));
        o[0u] = _e9039.x;
        o[1u] = _e9039.y;
        o[2u] = _e9039.z;
        phi_20669_ = (_e8723 * (_e1337 - (_e8776 * _e9022)));
        phi_20663_ = _e1238;
    }
    let _e9050 = phi_20669_;
    let _e9052 = phi_20663_;
    phi_20665_ = _e9052;
    if _e1622 {
        if (_e8724 > 0.98f) {
            phi_20664_ = (_e1337 - _e1240);
        } else {
            phi_20664_ = (_e9052 * (_e1337 - _e1240));
        }
        let _e9058 = phi_20664_;
        phi_20665_ = _e9058;
    }
    let _e9060 = phi_20665_;
    let _e9061 = f32(_e9060);
    phi_20672_ = _e9050;
    if (_e9061 > 0f) {
        let _e9068 = textureLoad(uGA, vec2<i32>(_e7254.x, _e7254.y), i32(_e7254.z), 0i);
        g0_ = _e9068;
        let _e9069 = o;
        let _e9071 = _e9068.xyz;
        let _e9073 = vec3<f32>(vec3(_e9060));
        let _e9074 = mix(_e9069.xyz, _e9071, _e9073);
        if (_e9061 > 0.6f) {
            let _e9077 = g0_[3u];
            phi_20666_ = _e9077;
        } else {
            phi_20666_ = _e1148;
        }
        let _e9079 = phi_20666_;
        o = vec4<f32>(_e9074.x, _e9074.y, _e9074.z, _e9079);
        let _e9087 = off;
        off = vec2<f32>((vec2<f16>(_e9087) * (_e1337 - _e9060)));
        phi_20672_ = vec3<f16>(mix(vec3<f32>(_e9050), _e9071, _e9073));
    }
    let _e9093 = phi_20672_;
    let _e9094 = off;
    let _e9097 = o;
    let _e9104 = vec2<f16>(_e9094);
    o1_ = vec4<f32>(f32(_e9104.x), f32(_e9104.y), clamp((f32(dot(_e9093, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9097.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
