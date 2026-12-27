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
    let _e764 = (*c);
    let _e765 = (*t);
    return mix(_e764, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e765 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21531_: vec3<f32>;

    let _e767 = (*c_1);
    param = _e767;
    let _e768 = (*rd_1);
    param_1 = _e768;
    let _e769 = (*t_1);
    param_2 = _e769;
    let _e770 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e773 = global.uLt2_[3u];
    if (_e773 > 0.5f) {
        let _e775 = (*c_1);
        let _e778 = global.uLt[3u];
        let _e779 = (*t_1);
        phi_21531_ = mix(_e775, _e770, vec3((_e778 * smoothstep(0f, 12f, _e779))));
    } else {
        phi_21531_ = _e770;
    }
    let _e785 = phi_21531_;
    return _e785;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e762 = (*P);
    let _e764 = global.uEye;
    let _e765 = (_e762 - _e764);
    let _e768 = global.uCam[0];
    let _e772 = global.uCam[1];
    let _e776 = global.uCam[2];
    return vec3<f32>(dot(_e765, _e768), dot(_e765, _e772), dot(_e765, _e776));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e764 = (*P_1);
    param_3 = _e764;
    let _e765 = sView_u0028_vf3_u003b((&param_3));
    e = _e765;
    let _e767 = e[0u];
    let _e769 = global.uFov;
    let _e774 = global.uRes[1u];
    let _e778 = global.uRes[0u];
    let _e781 = e[1u];
    let _e785 = e[2u];
    let _e788 = e[2u];
    let _e790 = e[2u];
    return vec4<f32>(((((_e767 / _e769) * 2f) * _e774) / _e778), ((_e781 / _e769) * 2f), (((_e785 * 0.05f) - 1f) * _e788), _e790);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e762 = (*p);
    let _e764 = global.uDomain;
    let _e766 = textureSample(uTerr, uTerr_s, (_e762 / _e764));
    return _e766.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e763 = (*p_1);
    let _e766 = fract((_e763.xyx * 0.1031f));
    p3_ = (_e766 + vec3(dot(_e766, (_e766.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e773 = p3_[0u];
    let _e775 = p3_[1u];
    let _e778 = p3_[2u];
    return fract(((_e773 + _e775) * _e778));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e767 = (*x);
    let _e768 = floor(_e767);
    let _e769 = (*x);
    let _e770 = fract(_e769);
    u = (((_e770 * _e770) * _e770) * ((_e770 * ((_e770 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e768;
    let _e784 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e768 + vec2<f32>(1f, 0f));
    let _e786 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e768 + vec2<f32>(0f, 1f));
    let _e788 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e768 + vec2<f32>(1f, 1f));
    let _e790 = hash12_u0028_vf2_u003b((&param_7));
    let _e791 = (_e786 - _e784);
    let _e792 = (_e788 - _e784);
    let _e795 = (((_e784 - _e786) - _e788) + _e790);
    let _e797 = u[0u];
    let _e801 = u[1u];
    let _e804 = u[0u];
    let _e806 = u[1u];
    let _e809 = u[1u];
    let _e812 = u[0u];
    let _e816 = ((((_e770 * 30f) * _e770) * ((_e770 * (_e770 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e791 + (_e795 * _e809)), (_e792 + (_e795 * _e812))));
    return vec3<f32>((((_e784 + (_e791 * _e797)) + (_e792 * _e801)) + ((_e795 * _e804) * _e806)), _e816.x, _e816.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e763 = (*x_1);
    param_8 = _e763;
    let _e764 = noised_u0028_vf2_u003b((&param_8));
    return _e764.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e767 = (*d);
    let _e768 = (*f);
    let _e770 = (*seed);
    param_9 = ((_e767 * _e768) + vec2(_e770));
    let _e773 = noise_u0028_vf2_u003b((&param_9));
    let _e775 = (*d);
    let _e776 = (*f);
    let _e779 = (*seed);
    param_10 = ((((_e775 * _e776) * 2.7f) + vec2(_e779)) + vec2<f32>(3f, 3f));
    let _e783 = noise_u0028_vf2_u003b((&param_10));
    let _e786 = (*d);
    let _e787 = (*f);
    let _e790 = (*seed);
    param_11 = ((((_e786 * _e787) * 7f) + vec2(_e790)) + vec2<f32>(7f, 7f));
    let _e794 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e773) + (0.28f * _e783)) + (0.12f * _e794));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e762 = (*p3_1);
    (*p3_1) = fract((_e762 * 0.1031f));
    let _e765 = (*p3_1);
    let _e766 = (*p3_1);
    let _e770 = (*p3_1);
    (*p3_1) = (_e770 + vec3(dot(_e765, (_e766.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e774 = (*p3_1)[0u];
    let _e776 = (*p3_1)[1u];
    let _e779 = (*p3_1)[2u];
    return fract(((_e774 + _e776) * _e779));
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

    let _e771 = (*x_2);
    let _e772 = floor(_e771);
    let _e773 = (*x_2);
    let _e774 = fract(_e773);
    f_1 = ((_e774 * _e774) * (vec3<f32>(3f, 3f, 3f) - (_e774 * 2f)));
    param_12 = _e772;
    let _e779 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e772 + vec3<f32>(1f, 0f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_13));
    let _e783 = f_1[0u];
    param_14 = (_e772 + vec3<f32>(0f, 1f, 0f));
    let _e786 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e772 + vec3<f32>(1f, 1f, 0f));
    let _e788 = hash13_u0028_vf3_u003b((&param_15));
    let _e789 = f_1[0u];
    let _e792 = f_1[1u];
    param_16 = (_e772 + vec3<f32>(0f, 0f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e772 + vec3<f32>(1f, 0f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_17));
    let _e798 = f_1[0u];
    param_18 = (_e772 + vec3<f32>(0f, 1f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e772 + vec3<f32>(1f, 1f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_19));
    let _e804 = f_1[0u];
    let _e806 = f_1[1u];
    let _e809 = f_1[2u];
    return mix(mix(mix(_e779, _e781, _e783), mix(_e786, _e788, _e789), _e792), mix(mix(_e795, _e797, _e798), mix(_e801, _e803, _e804), _e806), _e809);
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
    var phi_21519_: f32;
    var phi_21518_: vec3<f32>;
    var phi_21517_: vec3<f32>;
    var phi_21516_: f32;

    let _e784 = (*rd_2)[1u];
    let _e788 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e784, 0f, 1f))) * 2f);
    let _e789 = (*rd_2);
    let _e791 = global.uSunD;
    let _e793 = max(dot(_e789, _e791), 0f);
    let _e794 = (*rd_2);
    let _e797 = normalize((_e794.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e797;
    let _e799 = (*rd_2)[2u];
    let _e801 = (*rd_2)[0u];
    let _e808 = (0.6f + (0.6f * max(dot(_e797, normalize(_e791.xz)), 0f)));
    phi_21519_ = 1f;
    phi_21518_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21517_ = _e788;
    phi_21516_ = 1f;
    if true {
        let _e809 = (*rd_2);
        param_20 = ((_e809 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e812 = noise3_u0028_vf3_u003b((&param_20));
        let _e813 = (*rd_2);
        param_21 = ((_e813 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e816 = noise3_u0028_vf3_u003b((&param_21));
        let _e817 = (*rd_2);
        param_22 = ((_e817 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e820 = noise3_u0028_vf3_u003b((&param_22));
        let _e824 = (*rd_2)[1u];
        let _e826 = ((smoothstep(0.6f, 0.72f, _e812) * smoothstep(0.36f, 0.6f, _e816)) * smoothstep(0.1f, 0.6f, _e824));
        let _e829 = (*rd_2)[1u];
        let _e848 = (*rd_2)[1u];
        phi_21519_ = _e826;
        phi_21518_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21517_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e820)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e829)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e812)) * smoothstep(0.3f, 0.58f, _e816)) * (0.35f + (0.65f * pow(_e793, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e820) + (0.4f * _e816)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e848)))) * (0.6f + (0.4f * _e812)))), _e788, vec3(_e826));
        phi_21516_ = 2.4f;
    }
    let _e860 = phi_21519_;
    let _e862 = phi_21518_;
    let _e864 = phi_21517_;
    let _e866 = phi_21516_;
    let _e867 = (_e797 * 30f);
    let _e868 = (*rd_2)[1u];
    let _e872 = vec3<f32>(_e867.x, _e867.y, (_e868 * 26f));
    param_23 = _e872;
    let _e873 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e872 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e877 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e872 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e882 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e872 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e887 = noise3_u0028_vf3_u003b((&param_26));
    let _e890 = (((((0.5f * _e873) + (0.25f * _e877)) + (0.125f * _e882)) + (0.0625f * _e887)) * 1.0666667f);
    let _e891 = (*rd_2)[1u];
    let _e892 = (_e890 - 0.5f);
    let _e894 = (_e891 + (0.03f * _e892));
    param_27 = _e797;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e895 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e898 = ((0.06f + (0.09f * _e895)) * _e866);
    param_30 = _e797;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e899 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e902 = ((0.1f + (0.17f * _e899)) * _e866);
    let _e903 = (_e902 + 0.02f);
    param_33 = ((_e797 * 3f) + vec2<f32>(5f, 5f));
    let _e909 = noise_u0028_vf2_u003b((&param_33));
    let _e911 = ((((atan2(_e799, _e801) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e909));
    let _e912 = floor(_e911);
    let _e916 = (_e912 - (floor((_e912 / 26f)) * 26f));
    param_34 = vec2<f32>(_e916, 7f);
    let _e920 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e916, 2f);
    let _e924 = hash12_u0028_vf2_u003b((&param_35));
    let _e929 = clamp((abs(((fract(_e911) - 0.5f) + (0.12f * _e892))) / (0.34f + (0.14f * _e920))), 0f, 1f);
    param_36 = vec2<f32>(_e916, 9f);
    let _e938 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e916, 4f);
    let _e942 = hash12_u0028_vf2_u003b((&param_37));
    let _e946 = ((((0.17f + (0.16f * _e938)) * step(0.45f, _e942)) * mix(sqrt((1f - (_e929 * _e929))), pow((1f - _e929), 0.75f), step(0.6f, _e924))) * _e866);
    let _e947 = (_e946 + 0.02f);
    let _e951 = (1f - smoothstep(_e898, (_e898 + 0.04f), _e894));
    let _e955 = (1f - smoothstep((_e902 + 0.005999999f), (_e902 + 0.034f), _e894));
    let _e959 = (1f - smoothstep((_e946 + 0.01f), (_e946 + 0.03f), _e894));
    let _e960 = vec3(smoothstep(0.32f, 0.72f, _e890));
    param_38 = ((_e797 * 42f) + vec2<f32>(2f, 2f));
    let _e977 = noise_u0028_vf2_u003b((&param_38));
    let _e983 = d_1[0u];
    let _e985 = (*rd_2)[1u];
    let _e989 = d_1[1u];
    param_39 = vec2<f32>(((_e983 * 9f) + (_e985 * 14f)), (_e989 * 9f));
    let _e992 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e864, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e960) * 1.3f), _e862, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e951)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e960) * 1.4f) * _e808) * (0.7f + (0.6f * smoothstep((_e903 - (0.12f * _e866)), _e903, _e894)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e977) * smoothstep(_e902, (_e902 + -0.06f), _e894)) * (0.4f + (0.6f * _e992)))))), _e862, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e955)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e960) * 1.4f) * _e808) * (0.65f + (0.7f * smoothstep((_e947 - (0.14f * _e866)), _e947, _e894)))), _e862, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e959)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e793, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e793, 5f)) * 0.25f)) * (1f - max(_e951, max(_e955, _e959)))) * _e860));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e763 = (*t_2);
    let _e765 = (*uv);
    let _e767 = (*t_2)[2u];
    let _e769 = (*t_2)[2u];
    let _e775 = textureSampleLevel(uSkyB, uSkyB_s, ((_e763.xy + clamp((_e765 * _e767), vec2<f32>(0.5f, 0.5f), vec2((_e769 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e775.xyz;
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
    var phi_21520_: vec3<f32>;
    var phi_21521_: vec3<f32>;
    var phi_21522_: vec3<f32>;
    var phi_21523_: vec3<f32>;
    var phi_21524_: vec3<f32>;

    let _e775 = (*i);
    if (_e775 <= 1i) {
        let _e777 = (*uv_1);
        param_40 = _e777;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_21524_ = _e778;
    } else {
        let _e779 = (*i);
        if (_e779 == 2i) {
            let _e781 = (*uv_1);
            param_42 = _e781;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_21523_ = _e782;
        } else {
            let _e783 = (*i);
            if (_e783 == 3i) {
                let _e785 = (*uv_1);
                param_44 = _e785;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_21522_ = _e786;
            } else {
                let _e787 = (*i);
                if (_e787 == 4i) {
                    let _e789 = (*uv_1);
                    param_46 = _e789;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_21521_ = _e790;
                } else {
                    let _e791 = (*i);
                    if (_e791 == 5i) {
                        let _e793 = (*uv_1);
                        param_48 = _e793;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_21520_ = _e794;
                    } else {
                        let _e795 = (*uv_1);
                        param_50 = _e795;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_21520_ = _e796;
                    }
                    let _e798 = phi_21520_;
                    phi_21521_ = _e798;
                }
                let _e800 = phi_21521_;
                phi_21522_ = _e800;
            }
            let _e802 = phi_21522_;
            phi_21523_ = _e802;
        }
        let _e804 = phi_21523_;
        phi_21524_ = _e804;
    }
    let _e806 = phi_21524_;
    return _e806;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e764 = (*d_2)[0u];
    let _e766 = (*d_2)[1u];
    let _e770 = (*d_2)[2u];
    let _e771 = vec3<f32>(_e764, max((_e766 + 0.2f), 0f), _e770);
    q = _e771;
    let _e773 = q[0u];
    let _e776 = q[1u];
    let _e779 = q[2u];
    q = (_e771 / vec3(max(((abs(_e773) + _e776) + abs(_e779)), 0.000001f)));
    let _e785 = q[0u];
    let _e786 = q[2u];
    let _e788 = q[0u];
    let _e789 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e785 + _e786), (_e788 - _e789)) * 0.5f));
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
    var phi_21526_: vec3<f32>;
    var phi_21525_: vec3<f32>;

    let _e773 = (*d_3)[0u];
    let _e775 = (*d_3)[2u];
    (*d_3)[0u] = _e773;
    (*d_3)[2u] = _e775;
    let _e776 = (*d_3);
    param_52 = _e776;
    let _e777 = skyUV_u0028_vf3_u003b((&param_52));
    let _e778 = (*a);
    let _e781 = log2((max(_e778, 0.00001f) * 100f));
    if (_e781 >= 1f) {
        let _e783 = min(_e781, 6f);
        let _e784 = i32(_e783);
        let _e786 = (_e783 - f32(_e784));
        param_53 = _e777;
        param_54 = _e784;
        let _e787 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e784 >= 6i) || (_e786 < 0.001f)) {
            phi_21526_ = _e787;
        } else {
            param_55 = _e777;
            param_56 = (_e784 + 1i);
            let _e792 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_21526_ = mix(_e787, _e792, vec3(_e786));
        }
        let _e796 = phi_21526_;
        return _e796;
    }
    let _e797 = (*d_3);
    let _e799 = (*d_3)[1u];
    let _e805 = normalize(cross(_e797, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e799) < 0.9f)))));
    let _e806 = (*d_3);
    let _e808 = (*d_3);
    param_57 = normalize((_e808 + (_e805 * 0.01f)));
    let _e812 = skyUV_u0028_vf3_u003b((&param_57));
    let _e815 = (*d_3);
    param_58 = normalize((_e815 + (cross(_e806, _e805) * 0.01f)));
    let _e819 = skyUV_u0028_vf3_u003b((&param_58));
    let _e823 = textureDimensions(uSky0_, 0i);
    let _e829 = (*a);
    let _e834 = textureSampleLevel(uSky0_, uSky0_s, _e777, max(log2(((4f * _e829) * ((max(length((_e812 - _e777)), length((_e819 - _e777))) * f32(vec2<i32>(_e823).x)) * 100f))), 0f));
    let _e835 = _e834.xyz;
    if (_e781 <= 0f) {
        phi_21525_ = _e835;
    } else {
        param_59 = _e777;
        param_60 = 1i;
        let _e837 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_21525_ = mix(_e835, _e837, vec3(_e781));
    }
    let _e841 = phi_21525_;
    return _e841;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e769 = global.uLt2_[0u];
    if (_e769 > 0.5f) {
        let _e771 = (*d_4);
        param_61 = _e771;
        let _e772 = (*a_1);
        param_62 = _e772;
        let _e773 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e777 = global.uLt[2u];
        let _e778 = ((_e773 * 1.5f) * _e777);
        c_2 = _e778;
        let _e780 = c_2[0u];
        let _e782 = c_2[1u];
        let _e784 = c_2[2u];
        return (_e778 / vec3((1f + (max(_e780, max(_e782, _e784)) * 0.16666667f))));
    }
    let _e791 = (*d_4);
    param_63 = _e791;
    let _e792 = skyColor_u0028_vf3_u003b((&param_63));
    return _e792;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e765 = (*s);
    let _e767 = global.uRes;
    let _e771 = (*l);
    let _e772 = textureSampleLevel(uPv, uPv_s, (clamp(_e765, vec2<f32>(0f, 0f), (_e767 - vec2<f32>(1f, 1f))) / _e767), _e771);
    c_3 = _e772;
    let _e774 = c_3[3u];
    let _e775 = _e772.xyz;
    let _e778 = (_e774 / (dot(_e775, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e780 = (*a_2);
    return (_e775 * mix(1f, min(_e778, 1f), ((1f - _e780) * smoothstep(0.65f, 0.3f, _e778))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e764 = (*w1_);
    let _e765 = length(_e764);
    let _e766 = (*w2_);
    let _e767 = length(_e766);
    (*l_1) = max(log2((max(min(_e765, _e767), (0.5f * max(_e765, _e767))) * 0.25f)), 0f);
    let _e776 = (*w1_);
    let _e777 = (*w2_);
    return (select(_e777, _e776, vec2((_e765 > _e767))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21618_: vec2<f32>;

    let _e764 = (*r);
    if (_e764 < 2i) {
        let _e766 = (*w1_1);
        let _e768 = (*w2_1);
        phi_21618_ = ((_e766 * 0.375f) + (_e768 * 0.125f));
    } else {
        let _e771 = (*w2_1);
        let _e773 = (*w1_1);
        phi_21618_ = ((_e771 * 0.375f) - (_e773 * 0.125f));
    }
    let _e777 = phi_21618_;
    let _e778 = (*r);
    let _e780 = (*r);
    return (_e777 * select(-1f, 1f, ((_e778 == 0i) || (_e780 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e770 = (*rX);
    let _e773 = global.uCam[0];
    let _e775 = (*rX);
    let _e778 = global.uCam[1];
    let _e780 = (*rX);
    let _e783 = global.uCam[2];
    let _e785 = vec3<f32>(dot(_e770, _e773), dot(_e775, _e778), dot(_e780, _e783));
    a1_ = _e785;
    let _e786 = (*rY);
    let _e788 = (*rY);
    let _e790 = (*rY);
    let _e792 = vec3<f32>(dot(_e786, _e773), dot(_e788, _e778), dot(_e790, _e783));
    a2_ = _e792;
    let _e794 = (*q0_)[2u];
    let _e796 = (1f / max(_e794, 0.001f));
    let _e799 = global.uMirW[0u];
    let _e800 = (*b);
    let _e802 = (*sK);
    let _e804 = (((_e799 * _e800) * _e802) * _e796);
    let _e806 = (*q0_);
    let _e809 = a1_[2u];
    (*w1_2) = ((_e785.xy - (_e806.xy * (_e809 * _e796))) * _e804);
    let _e815 = (*q0_);
    let _e818 = a2_[2u];
    (*w2_2) = ((_e792.xy - (_e815.xy * (_e818 * _e796))) * _e804);
    let _e823 = (*w1_2);
    let _e825 = (*w2_2);
    let _e827 = max(length(_e823), length(_e825));
    let _e830 = global.uMirW[1u];
    let _e833 = min(1f, (_e830 / max(_e827, 0.001f)));
    let _e834 = (*w1_2);
    (*w1_2) = (_e834 * _e833);
    let _e836 = (*w2_2);
    (*w2_2) = (_e836 * _e833);
    return (_e827 * _e833);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e763 = (*u_1);
    let _e764 = (*u_1);
    b_1 = min(_e763, (vec2<f32>(1f, 1f) - _e764));
    let _e768 = b_1[0u];
    let _e770 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e768, _e770));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e762 = (*p_2);
    let _e764 = global.uSunR;
    return ((_e762 - _e764.xy) / _e764.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e765 = (*P_2);
    param_64 = _e765.xz;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e767;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e768 <= 0f) {
        return 1f;
    }
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    h = _e770.xy;
    let _e773 = h[1u];
    let _e777 = global.uLt3_[0u];
    let _e781 = global.uLt3_[1u];
    let _e785 = h[0u];
    let _e787 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e773) * _e777), (1.2f * _e781)), ((_e785 - _e787) - (0.35f * _e781)))), _e768);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e763 = (*f0_);
    let _e764 = (*f0_);
    let _e766 = (*c_4);
    return (_e763 + ((1f - _e764) * pow(max((1f - _e766), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e765 = (*v);
    let _e766 = (*l_2);
    let _e769 = (*n);
    let _e771 = max(dot(_e769, normalize((_e765 + _e766))), 0f);
    let _e772 = (*rough);
    let _e773 = (*rough);
    let _e774 = (_e772 * _e773);
    let _e775 = (_e774 * _e774);
    let _e779 = (((_e771 * _e771) * (_e775 - 1f)) + 1f);
    let _e783 = (*n);
    let _e784 = (*l_2);
    let _e786 = max(dot(_e783, _e784), 0f);
    let _e787 = (*n);
    let _e788 = (*v);
    let _e790 = max(dot(_e787, _e788), 0.001f);
    let _e791 = (_e774 * 0.5f);
    let _e792 = (1f - _e791);
    return (((_e775 / ((3.1415927f * _e779) * _e779)) * (((_e786 / ((_e786 * _e792) + _e791)) * _e790) / ((_e790 * _e792) + _e791))) / ((4f * _e790) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e764 = (*p_3);
    param_66 = _e764;
    let _e765 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e765, 0f);
    param_67 = _e765;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e766.zw, vec2(_e768));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e765 = (*n_1);
    param_68 = _e765;
    let _e766 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e766;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e767;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_21530_: vec3<f32>;

    let _e765 = global.uLt2_[0u];
    if (_e765 > 0.5f) {
        let _e767 = (*n_2);
        param_71 = normalize((_e767 + vec3<f32>(0f, 0.6f, 0f)));
        let _e770 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_21530_ = ((_e770 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e774 = (*n_2)[1u];
        phi_21530_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e774)));
    }
    let _e779 = phi_21530_;
    return _e779;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e762 = (*P_3);
    let _e765 = global.uSunD;
    let _e768 = (*P_3)[1u];
    let _e772 = global.uSunD[1u];
    let _e778 = global.uCan[3u];
    let _e782 = global.uLt3_;
    let _e785 = (*P_3);
    let _e787 = global.uEye;
    let _e791 = global.uFov;
    let _e795 = global.uRes[1u];
    let _e799 = textureDimensions(uLeaf, 0i);
    let _e807 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e762.xz - ((_e765.xz * _e768) / vec2(_e772))) / vec2(_e778)) + _e782.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e785 - _e787)) * _e791) / _e795) / _e778) * f32(vec2<i32>(_e799).x)) * 0.0625f), 1f)));
    let _e811 = global.uCan[1u];
    let _e814 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e811 - _e814), (_e811 + _e814), _e807.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e762 = (*p_4);
    let _e765 = global.uSunD;
    let _e768 = (*p_4)[1u];
    let _e773 = global.uSunD[1u];
    let _e779 = textureSample(uCookie, uCookie_s, (((_e762.xz + ((_e765.xz * (9f - _e768)) / vec2(_e773))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e779.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_21527_: f32;

    let _e764 = (*P_4);
    param_72 = _e764;
    let _e765 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e768 = global.uCan[0u];
    if (_e768 > 0f) {
        let _e770 = (*P_4);
        param_73 = _e770;
        let _e771 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_21527_ = mix(_e765, _e771, _e768);
    } else {
        phi_21527_ = _e765;
    }
    let _e774 = phi_21527_;
    return _e774;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21529_: f32;
    var phi_21528_: i32;
    var local: f32;
    var local_1: f32;

    let _e765 = (*P_5);
    param_74 = _e765.xz;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e767;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e768 <= 0f) {
        return 1f;
    }
    let _e770 = textureDimensions(uSunH, 0i);
    let _e774 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    let _e778 = global.uLt3_[0u];
    let _e782 = global.uLt3_[1u];
    phi_21529_ = 0f;
    phi_21528_ = 0i;
    loop {
        let _e786 = phi_21529_;
        let _e788 = phi_21528_;
        local = _e786;
        if (_e788 < 8i) {
            let _e790 = f32(_e788);
            let _e792 = ((_e790 * 2.3999631f) + 0.6f);
            let _e803 = textureSampleLevel(uSunH, uSunH_s, (_e767 + (((vec2<f32>(cos(_e792), sin(_e792)) * sqrt(((_e790 + 0.5f) * 0.125f))) * clamp(((_e774.y * _e778) / _e782), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e770))))), 0f);
            h_1 = _e803.xy;
            let _e806 = h_1[1u];
            let _e812 = h_1[0u];
            let _e814 = (*P_5)[1u];
            local_1 = (_e786 + (1f - smoothstep(0f, max(((2f * _e806) * _e778), (0.6f * _e782)), ((_e812 - _e814) - (0.35f * _e782)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e828 = local_1;
            phi_21529_ = _e828;
            phi_21528_ = (_e788 + 1i);
        }
    }
    let _e823 = local;
    return mix(1f, (_e823 * 0.125f), _e768);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21630_: f32;

    let _e764 = (*q_1);
    let _e766 = global.uDomain;
    let _e768 = textureSample(uState, uState_s, (_e764 / _e766));
    s_1 = _e768;
    let _e770 = s_1[0u];
    if (_e770 > 0.004f) {
        let _e772 = (*q_1);
        let _e774 = textureSample(uSimB, uSimB_s, (_e772 / _e766));
        let _e776 = s_1[0u];
        phi_21630_ = (_e774.x + _e776);
    } else {
        let _e778 = (*e0_);
        phi_21630_ = _e778;
    }
    let _e780 = phi_21630_;
    return _e780;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3184_: bool;
    var phi_21583_: vec3<f32>;
    var phi_21582_: f32;
    var phi_21581_: i32;
    var phi_21587_: vec3<f32>;
    var phi_21586_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e772 = global.uThn[2u];
    let _e773 = (*h_2);
    let _e774 = (_e772 * _e773);
    let _e775 = (2.73f / _e774);
    let _e778 = global.uThn[0u];
    let _e781 = (*v_1);
    let _e782 = (*v_1);
    let _e788 = ((((_e778 * _e775) * 0.005f) * dot(_e781, _e782)) / (9.81f + ((0.00019929f / _e774) * _e775)));
    let _e791 = global.uThn[3u];
    let _e797 = (_e788 * (_e791 / sqrt(((_e791 * _e791) + (_e788 * _e788)))));
    let _e799 = (_e797 * smoothstep(0.01f, 0.03f, _e797));
    (*V) = vec4<f32>(((0.25f * _e799) * _e799), _e799, 0f, 0f);
    let _e803 = (*J);
    let _e804 = (*J);
    let _e805 = dot(_e803, _e804);
    let _e806 = (_e799 <= 0f);
    phi_3184_ = _e806;
    if !(_e806) {
        phi_3184_ = (_e805 > ((2f * _e774) * _e774));
    }
    let _e812 = phi_3184_;
    if _e812 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e799) * _e799) * _e805) / ((2f * _e774) * _e774));
    let _e821 = log2((_e774 * 100f));
    let _e822 = floor(_e821);
    let _e824 = (*p_5)[0u];
    let _e827 = (*p_5)[1u];
    let _e831 = (*p_5)[1u];
    let _e833 = (*p_5)[0u];
    phi_21583_ = vec3<f32>(0f, 0f, 0f);
    phi_21582_ = 0f;
    phi_21581_ = 0i;
    loop {
        let _e840 = phi_21583_;
        let _e842 = phi_21582_;
        let _e844 = phi_21581_;
        local_2 = _e842;
        local_3 = _e840;
        if (_e844 < 4i) {
            let _e847 = f32((_e844 & 1i));
            let _e848 = (_e821 - _e822);
            let _e850 = mix((1f - _e848), _e848, _e847);
            if (_e850 < 0.02f) {
                phi_21587_ = _e840;
                phi_21586_ = _e842;
                continue;
            }
            let _e852 = (_e822 + _e847);
            let _e853 = exp2(_e852);
            let _e854 = (0.01f * _e853);
            let _e855 = (_e853 * 0.12f);
            let _e857 = global.uTime;
            let _e865 = f32((_e844 >> bitcast<u32>(1i)));
            let _e868 = ((((_e857 - (floor((_e857 / 600f)) * 600f)) / _e855) + (0.5f * _e865)) + (0.35f * (sin(((1.7f * _e824) + (2.1f * _e827))) + sin(((1.3f * _e831) - (2.3f * _e833))))));
            let _e869 = floor(_e868);
            let _e871 = (_e868 - _e869);
            let _e875 = (*p_5);
            let _e876 = (*v_1);
            q_2 = (_e875 - (_e876 * ((_e871 - 0.5f) * _e855)));
            let _e890 = q_2[0u];
            let _e893 = q_2[1u];
            let _e896 = q_2[0u];
            let _e898 = q_2[1u];
            let _e905 = ((vec2<f32>(((0.825f * _e890) - (0.565f * _e893)), ((0.565f * _e896) + (0.825f * _e898))) / vec2(_e854)) + (vec2<f32>(37.3f, 17.7f) * (((_e869 - (floor((_e869 / 97f)) * 97f)) + (_e865 * 113f)) + (_e852 * 41f))));
            q_2 = _e905;
            let _e906 = floor(_e905);
            let _e907 = (_e905 - _e906);
            u_2 = (((_e907 * _e907) * _e907) * ((_e907 * ((_e907 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e917 = (_e907 - vec2<f32>(1f, 1f));
            let _e926 = textureGather(0, uNz, uNz_s, (((_e906 - (floor((_e906 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e926;
            let _e928 = t4_[3u];
            let _e930 = t4_[2u];
            let _e931 = (_e930 - _e928);
            let _e933 = t4_[0u];
            let _e934 = (_e933 - _e928);
            let _e936 = t4_[1u];
            let _e939 = (((_e936 - _e928) - _e931) - _e934);
            let _e941 = u_2[0u];
            let _e944 = u_2[1u];
            let _e947 = u_2[0u];
            let _e949 = u_2[1u];
            let _e953 = u_2[1u];
            let _e956 = u_2[0u];
            g = (((((_e907 * 30f) * _e907) * _e917) * _e917) * vec2<f32>((_e931 + (_e939 * _e953)), (_e934 + (_e939 * _e956))));
            let _e962 = g[0u];
            let _e965 = g[1u];
            let _e967 = ((0.825f * _e962) + (0.565f * _e965));
            let _e968 = g[1u];
            let _e970 = g[0u];
            let _e972 = ((0.825f * _e968) - (0.565f * _e970));
            let _e973 = vec2<f32>(_e967, _e972);
            g = _e973;
            let _e974 = (*J);
            let _e977 = (*J);
            let _e989 = ((sqrt(_e850) * sin((3.1416f * _e871))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e973, _e974.xy), dot(_e973, _e977.zw)) / vec2((length(_e973) + 0.00001f)))) / _e854))));
            phi_21587_ = (_e840 + (vec3<f32>(_e967, _e972, ((3f * ((_e928 + (((_e931 * _e941) + (_e934 * _e944)) + ((_e939 * _e947) * _e949))) - 0.5f)) / _e854)) * _e989));
            phi_21586_ = (_e842 + (_e989 * _e989));
            continue;
        } else {
            break;
        }
        continuing {
            let _e999 = phi_21587_;
            let _e1001 = phi_21586_;
            phi_21583_ = _e999;
            phi_21582_ = _e1001;
            phi_21581_ = (_e844 + 1i);
        }
    }
    let _e1004 = local_2;
    (*V)[3u] = min(_e1004, 1f);
    let _e1007 = (*V)[3u];
    let _e1010 = (*V)[0u];
    (*V)[0u] = (_e1010 * (1f - _e1007));
    let _e1013 = local_3;
    return (_e1013 * _e799);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21540_: vec2<f32>;
    var phi_21539_: f32;
    var phi_21538_: i32;
    var phi_21541_: f32;
    var phi_21542_: f32;
    var phi_21543_: f32;
    var phi_21547_: f32;
    var phi_21548_: f32;
    var phi_2862_: bool;
    var phi_21558_: vec2<f32>;
    var phi_21580_: vec2<f32>;
    var phi_21579_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e771 = (*v_2);
    let _e772 = length(_e771);
    let _e773 = (*h_3);
    let _e777 = (_e772 / sqrt((9.8f * max(_e773, 0.004f))));
    let _e781 = global.uThn[0u];
    let _e787 = (smoothstep(0.15f, 0.5f, _e777) * (1f - (select(0.7f, 1f, (_e781 > 0f)) * smoothstep(1.3f, 2.2f, _e777))));
    let _e789 = (smoothstep(0.23f, 0.45f, _e772) * _e787);
    let _e792 = global.uSwL[2u];
    let _e794 = (*h_3);
    let _e799 = (smoothstep(0.032f, 0.057f, ((_e792 * _e772) / pow(max(_e794, 0.004f), 0.1667f))) * _e787);
    (*V_1) = 0f;
    if (max(_e789, _e799) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e802 = (*v_2);
    let _e804 = (_e802 / vec2(_e772));
    let _e808 = global.uSwF[0u];
    let _e814 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e789 * _e789) * _e808) * _e808) + (((_e799 * _e799) * _e814) * _e814)));
    let _e819 = (*px);
    let _e822 = global.uSwF[2u];
    if (_e819 > (0.6f * _e822)) {
        return vec2<f32>(0f, 0f);
    }
    let _e828 = (*v_2);
    (*v_2) = (_e828 * (1f - (0.23f / max(_e772, 0.23f))));
    let _e831 = global.uTime;
    let _e834 = (*p_6)[0u];
    let _e837 = (*p_6)[1u];
    let _e841 = (*p_6)[1u];
    let _e843 = (*p_6)[0u];
    phi_21540_ = vec2<f32>(0f, 0f);
    phi_21539_ = 0f;
    phi_21538_ = 0i;
    loop {
        let _e851 = phi_21540_;
        let _e853 = phi_21539_;
        let _e855 = phi_21538_;
        local_4 = _e853;
        local_5 = _e851;
        if (_e855 < 3i) {
            let _e857 = (_e855 > 1i);
            if _e857 {
                let _e860 = global.uSwF[3u];
                phi_21542_ = (0.85f * _e860);
            } else {
                if (_e855 < 1i) {
                    phi_21541_ = _e822;
                } else {
                    phi_21541_ = (0.66f * _e822);
                }
                let _e865 = phi_21541_;
                phi_21542_ = _e865;
            }
            let _e867 = phi_21542_;
            if _e857 {
                phi_21543_ = (_e814 * _e799);
            } else {
                phi_21543_ = (_e808 * _e789);
            }
            let _e871 = phi_21543_;
            let _e872 = select(0.4f, 0.14f, _e857);
            if _e857 {
                phi_21547_ = (_e831 / _e872);
            } else {
                phi_21547_ = (((_e831 * 2.5f) + (0.35f * (sin(((1.7f * _e834) + (2.1f * _e837))) + sin(((1.3f * _e841) - (2.3f * _e843)))))) + (0.5f * f32(_e855)));
            }
            let _e878 = phi_21547_;
            let _e879 = floor(_e878);
            if _e857 {
                phi_21548_ = _e871;
            } else {
                phi_21548_ = (sin((3.1416f * (_e878 - _e879))) * _e871);
            }
            let _e885 = phi_21548_;
            let _e886 = (_e871 <= 0f);
            phi_2862_ = _e886;
            if !(_e886) {
                let _e888 = (*px);
                phi_2862_ = (_e888 > (0.7f * _e867));
            }
            let _e892 = phi_2862_;
            if _e892 {
                phi_21580_ = _e851;
                phi_21579_ = _e853;
                continue;
            }
            let _e893 = (*p_6);
            let _e894 = (*v_2);
            q_3 = (_e893 - ((_e894 * ((_e878 - _e879) - 0.5f)) * _e872));
            let _e908 = q_3[0u];
            let _e911 = q_3[1u];
            let _e914 = q_3[0u];
            let _e916 = q_3[1u];
            let _e923 = ((vec2<f32>(((0.825f * _e908) - (0.565f * _e911)), ((0.565f * _e914) + (0.825f * _e916))) / vec2(_e867)) + (vec2<f32>(37.3f, 17.7f) * ((_e879 - (floor((_e879 / 97f)) * 97f)) + (f32(_e855) * 113f))));
            q_3 = _e923;
            let _e924 = floor(_e923);
            let _e925 = (_e923 - _e924);
            u_3 = (((_e925 * _e925) * _e925) * ((_e925 * ((_e925 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e935 = (_e925 - vec2<f32>(1f, 1f));
            g_1 = ((((_e925 * 30f) * _e925) * _e935) * _e935);
            let _e943 = (((_e924 - (floor((_e924 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e944 = textureGather(0, uNz, uNz_s, _e943);
            t4_1 = _e944;
            if _e857 {
                let _e945 = (2.5f / _e867);
                let _e956 = ((_e831 - (floor((_e831 / 64f)) * 64f)) * sqrt(((24.5f / _e867) + (((0.0001825f / _e867) * _e945) * _e945))));
                let _e957 = t4_1;
                let _e960 = textureGather(2, uNz, uNz_s, _e943);
                t4_1 = ((_e957 * cos(_e956)) + (_e960 * sin(_e956)));
            }
            let _e965 = t4_1[3u];
            let _e967 = t4_1[2u];
            let _e968 = (_e967 - _e965);
            let _e970 = t4_1[0u];
            let _e971 = (_e970 - _e965);
            let _e973 = t4_1[1u];
            let _e976 = (((_e973 - _e965) - _e968) - _e971);
            let _e978 = u_3[1u];
            let _e982 = u_3[0u];
            let _e986 = g_1;
            g_1 = (_e986 * vec2<f32>((_e968 + (_e976 * _e978)), (_e971 + (_e976 * _e982))));
            let _e989 = g_1[0u];
            let _e992 = g_1[1u];
            let _e995 = g_1[1u];
            let _e997 = g_1[0u];
            let _e1000 = vec2<f32>(((0.825f * _e989) + (0.565f * _e992)), ((0.825f * _e995) - (0.565f * _e997)));
            g_1 = _e1000;
            let _e1005 = (*vd);
            let _e1006 = dot((_e1000 / vec2((length(_e1000) + 0.00001f))), _e1005);
            let _e1007 = (*px);
            let _e1015 = (_e885 * (1f - smoothstep(0.25f, 0.7f, ((_e1007 * sqrt((1f + (_e1006 * _e1006)))) / _e867))));
            if _e857 {
                let _e1016 = g_1;
                phi_21558_ = ((_e1016 * 0.3f) + (_e804 * dot(_e1016, _e804)));
            } else {
                let _e1021 = g_1;
                phi_21558_ = ((_e1021 * 0.6f) + (_e804 * (0.4f * dot(_e1021, _e804))));
            }
            let _e1028 = phi_21558_;
            phi_21580_ = (_e851 + (_e1028 * _e1015));
            phi_21579_ = (_e853 + ((0.25f * _e1015) * _e1015));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1035 = phi_21580_;
            let _e1037 = phi_21579_;
            phi_21540_ = _e1035;
            phi_21539_ = _e1037;
            phi_21538_ = (_e855 + 1i);
        }
    }
    let _e1039 = (*V_1);
    let _e1041 = local_4;
    (*V_1) = max((_e1039 - (1.4f * _e1041)), 0f);
    let _e1046 = local_5;
    return _e1046;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21534_: vec2<f32>;
    var phi_21533_: f32;
    var phi_21532_: i32;
    var phi_21537_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e770 = (*p_7);
    let _e773 = global.uSwL[0u];
    let _e775 = (_e770 / vec2(_e773));
    let _e776 = floor(_e775);
    let _e777 = (_e775 - _e776);
    let _e781 = ((_e777 * _e777) * (vec2<f32>(3f, 3f) - (_e777 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21534_ = vec2<f32>(0f, 0f);
    phi_21533_ = 0f;
    phi_21532_ = 0i;
    loop {
        let _e783 = phi_21534_;
        let _e785 = phi_21533_;
        let _e787 = phi_21532_;
        local_6 = _e785;
        local_7 = _e783;
        if (_e787 < 4i) {
            let _e794 = vec2<f32>(f32((_e787 & 1i)), f32((_e787 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e781), _e781, _e794);
            let _e798 = w0_[0u];
            let _e800 = w0_[1u];
            let _e801 = (_e798 * _e800);
            let _e802 = (_e776 + _e794);
            let _e804 = textureLoad(uSw, vec2<i32>(_e802), 0i);
            t_3 = _e804;
            let _e808 = t_3[3u];
            local_8 = (_e785 + (_e801 * _e801));
            if (_e808 < 0.002f) {
                phi_21537_ = _e783;
                continue;
            }
            let _e810 = _e804.yz;
            let _e811 = length(_e810);
            let _e813 = (_e810 / vec2(_e811));
            d_5 = _e813;
            let _e814 = (*vd_1);
            let _e815 = dot(_e813, _e814);
            let _e816 = t_3[3u];
            let _e817 = (_e801 * _e816);
            let _e819 = t_3[0u];
            let _e820 = (*p_7);
            let _e824 = (_e819 + dot(_e810, (_e820 - (_e802 * _e773))));
            let _e825 = (*A);
            (*A) = (_e825 + _e817);
            let _e827 = (*px_1);
            let _e835 = (_e817 * (1f - smoothstep(1.2f, 2.6f, ((_e811 * _e827) * sqrt((1f + (_e815 * _e815)))))));
            let _e840 = (_e813 * _e813);
            let _e842 = d_5[0u];
            let _e844 = d_5[1u];
            let _e850 = (*D);
            let _e855 = (*J_1);
            (*J_1) = (_e855 - (vec3<f32>(_e840.x, _e840.y, (_e842 * _e844)) * (((_e835 * _e811) * _e850) * sin(_e824))));
            phi_21537_ = (_e783 + ((_e813 * _e835) * cos(_e824)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = phi_21537_;
            phi_21534_ = _e858;
            let _e877 = local_8;
            phi_21533_ = _e877;
            phi_21532_ = (_e787 + 1i);
        }
    }
    let _e862 = global.uSwL[1u];
    let _e864 = local_6;
    let _e868 = (_e862 / sqrt(sqrt(max(_e864, 0.25f))));
    let _e869 = (*J_1);
    (*J_1) = (_e869 * _e868);
    let _e872 = local_7;
    return (_e872 * _e868);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e763 = (*a_3);
    (*a_3) = f32(min(f16(_e763), f16(0.95f)));
    let _e770 = global.uShJ[1u];
    let _e772 = (*a_3);
    let _e774 = (*a_3);
    let _e780 = (*d_6);
    return (1f - exp((((-(_e770) * _e772) / f32((f16(1f) - f16(_e774)))) * _e780)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e764 = global.uChN[0u];
    if (_e764 > 0f) {
        let _e767 = (*c_5)[2u];
        let _e773 = global.uChN[2u];
        gChN = f32((f16(_e764) * smoothstep(f16(0f), f16(0.9f), ((f16(_e767) - f16(0.272f)) + f16(_e773)))));
        let _e783 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e783)), f16(0.15f), f16(1.6f)));
    }
    let _e792 = (*c_5)[0u];
    let _e797 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e792) + f16(0.045f)), f16(_e797)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e763 = (*l_3);
    (*l_3) = clamp(_e763, 0f, 8f);
    let _e765 = (*l_3);
    let _e768 = (exp2(ceil(_e765)) * 0.00024414063f);
    let _e770 = (*u_4)[0u];
    let _e772 = (*u_4)[1u];
    let _e778 = (*l_3);
    let _e779 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e770, (clamp(fract(_e772), _e768, (1f - _e768)) * 0.6666667f)), _e778);
    return _e779;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e766 = (*p_8)[0u];
    let _e769 = (*p_8)[1u];
    let _e772 = (*p_8)[0u];
    let _e774 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e766) - (0.1392f * _e769)), ((0.1392f * _e772) + (0.9903f * _e774))) * vec2<f32>(0.00625f, 0.00625f));
    let _e779 = (*lo);
    param_77 = _e779;
    let _e780 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e780) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e764 = (*x_3);
    let _e765 = floor(_e764);
    i_1 = _e765;
    let _e766 = (*x_3);
    let _e767 = (_e766 - _e765);
    let _e771 = ((_e767 * _e767) * (vec3<f32>(3f, 3f, 3f) - (_e767 * 2f)));
    f_2 = _e771;
    let _e773 = f_2[2u];
    let _e776 = i_1[2u];
    let _e787 = textureSampleLevel(uNz, uNz_s, ((((_e765.xy + (vec2<f32>(37f, 17f) * (_e776 - (floor((_e776 / 256f)) * 256f)))) + _e771.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e788 = vec4<f16>(_e787);
    return vec2<f32>(mix(_e788.xz, _e788.yw, vec2(f16(_e773))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e770 = global.uChD;
    let _e772 = (*pm);
    let _e775 = log2(min((_e770 * 0.45f), (0.3f / _e772)));
    let _e776 = floor(_e775);
    let _e777 = exp2(_e776);
    let _e779 = smoothstep(0.2f, 0.8f, (_e775 - _e776));
    let _e780 = (*P_6);
    let _e783 = global.uCam[0];
    let _e786 = (*P_6)[1u];
    let _e787 = (*P_6);
    let _e790 = global.uFwY;
    let _e795 = global.uTime;
    let _e803 = (*pm);
    let _e805 = log2(((12.8f * _e777) * _e803));
    let _e807 = (dot(_e780, _e783) * _e777);
    let _e808 = (((_e786 - (0.7f * dot(_e787.xz, _e790))) + ((_e795 - (floor((_e795 / 600f)) * 600f)) * 2.2f)) * _e777);
    let _e810 = global.uChS;
    param_78 = vec3<f32>((_e807 * 0.04f), (_e808 * 0.024f), 40f);
    let _e816 = nz2_u0028_vf3_u003b((&param_78));
    let _e824 = (vec2<f32>(_e807, (_e808 * _e810)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e816) - vec2(f16(0.5f))))));
    param_79 = _e824;
    param_80 = (_e805 - 0.8f);
    let _e825 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e824 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e805 + 0.19999999f);
    let _e829 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e833 = (1f - _e779);
    param_83 = (mix(_e825, _e829, vec4(_e779)) / vec4(sqrt(((_e779 * _e779) + (_e833 * _e833)))));
    let _e839 = chOut_u0028_vf4_u003b((&param_83));
    return _e839;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e765 = global.uLcN[0u];
    if (_e765 <= 0f) {
        let _e767 = (*p_9);
        return (_e767 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e769 = (*j);
    let _e776 = (0.3567f * ((2f * (_e769 - (floor((_e769 / 2f)) * 2f))) - 1f));
    let _e778 = (*p_9)[0u];
    let _e781 = (*p_9)[1u];
    let _e784 = (*p_9)[0u];
    let _e786 = (*p_9)[1u];
    let _e791 = (*j);
    return ((vec2<f32>(((0.9342f * _e778) - (_e776 * _e781)), ((_e776 * _e784) + (0.9342f * _e786))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e791 - (floor((_e791 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e763 = (*x_4);
    param_84 = _e763;
    let _e764 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e764).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e762 = (*p_10);
    let _e765 = fract((_e762.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e770 = (_e765 + vec3(dot(_e765, (_e765.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e770.xx + _e770.yz) * _e770.zy));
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
    var phi_21591_: vec4<f16>;
    var phi_21590_: f16;
    var phi_21589_: f32;
    var phi_21588_: i32;
    var phi_21604_: f16;
    var phi_21599_: vec4<f16>;
    var phi_21597_: f32;
    var phi_21592_: i32;
    var phi_21594_: f32;
    var phi_21600_: vec4<f16>;
    var phi_21616_: vec4<f16>;
    var phi_21617_: f16;
    var phi_21615_: vec4<f16>;
    var phi_21612_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e776 = global.uChD;
    let _e778 = (*pm_1);
    let _e781 = log2(min((_e776 * 0.45f), (0.3f / _e778)));
    let _e782 = floor(_e781);
    let _e783 = exp2(_e782);
    let _e785 = smoothstep(0.2f, 0.8f, (_e781 - _e782));
    let _e787 = (*pm_1);
    let _e789 = log2(((12.8f * _e783) * _e787));
    let _e792 = (*dir)[1u];
    let _e794 = (*dir)[0u];
    let _e796 = (atan2(_e792, _e794) * 2.5464797f);
    let _e797 = floor(_e796);
    let _e799 = smoothstep(0.3f, 0.7f, (_e796 - _e797));
    phi_21591_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21590_ = f16(0f);
    phi_21589_ = 0f;
    phi_21588_ = 0i;
    loop {
        let _e803 = phi_21591_;
        let _e805 = phi_21590_;
        let _e807 = phi_21589_;
        let _e809 = phi_21588_;
        local_9 = _e807;
        local_10 = _e805;
        local_11 = _e803;
        if (_e809 < 2i) {
            let _e812 = global.uTime;
            let _e814 = f32(_e809);
            let _e816 = ((_e812 * 2.5f) + (0.5f * _e814));
            let _e817 = fract(_e816);
            let _e818 = floor(_e816);
            let _e829 = (*x_5);
            let _e830 = (*vel);
            let _e835 = ((_e829 - (_e830 * ((_e817 - 0.5f) * 0.4f))) * 1f);
            phi_21604_ = _e805;
            phi_21599_ = _e803;
            phi_21597_ = _e807;
            phi_21592_ = 0i;
            loop {
                let _e837 = phi_21604_;
                let _e839 = phi_21599_;
                let _e841 = phi_21597_;
                let _e843 = phi_21592_;
                local_12 = _e839;
                local_13 = _e837;
                local_14 = _e841;
                if (_e843 < 2i) {
                    if (_e843 == 0i) {
                        phi_21594_ = (1f - _e799);
                    } else {
                        phi_21594_ = _e799;
                    }
                    let _e848 = phi_21594_;
                    let _e849 = ((1f - abs(((2f * _e817) - 1f))) * _e848);
                    if (_e849 < 0.02f) {
                        phi_21617_ = _e837;
                        phi_21615_ = _e839;
                        phi_21612_ = _e841;
                        continue;
                    }
                    let _e853 = ((_e797 + f32(_e843)) + 16f);
                    let _e857 = (_e853 - (floor((_e853 / 16f)) * 16f));
                    let _e858 = (_e857 * 0.392699f);
                    let _e861 = vec2<f32>(cos(_e858), sin(_e858));
                    e_1 = _e861;
                    param_85 = vec2<f32>((((_e818 - (floor((_e818 / 512f)) * 512f)) * 2f) + _e814), (_e857 + 7f));
                    let _e864 = hash22_u0028_vf2_u003b((&param_85));
                    let _e866 = e_1[1u];
                    let _e869 = e_1[0u];
                    let _e873 = vec2<f32>(dot(_e835, vec2<f32>(-(_e866), _e869)), dot(_e835, _e861));
                    z = _e873;
                    let _e875 = z[0u];
                    let _e877 = z[1u];
                    let _e879 = global.uChF;
                    let _e884 = ((vec2<f32>(_e875, (_e877 / _e879)) * _e783) + (_e864 * 160f));
                    phi_21600_ = _e839;
                    if (_e785 < 1f) {
                        param_86 = _e884;
                        param_87 = (_e789 - 0.8f);
                        let _e890 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_21600_ = vec4<f16>((vec4<f32>(_e839) + (_e890 * (_e849 * (1f - _e785)))));
                    }
                    let _e896 = phi_21600_;
                    phi_21616_ = _e896;
                    if (_e785 > 0f) {
                        param_88 = ((_e884 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e789 + 0.19999999f);
                        let _e902 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_21616_ = vec4<f16>((vec4<f32>(_e896) + (_e902 * (_e849 * _e785))));
                    }
                    let _e908 = phi_21616_;
                    let _e910 = (*kb);
                    let _e913 = (((_e873 * vec2<f32>(1f, 0.2f)) * _e910) + (_e864 * 97f));
                    param_90 = vec3<f32>(_e913.x, _e913.y, (_e812 * 0.8f));
                    let _e918 = nz3_u0028_vf3_u003b((&param_90));
                    phi_21617_ = f16((f32(_e837) + (_e849 * f32((f16(_e918) - f16(0.5f))))));
                    phi_21615_ = _e908;
                    phi_21612_ = (_e841 + (_e849 * _e849));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e928 = phi_21617_;
                    let _e930 = phi_21615_;
                    let _e932 = phi_21612_;
                    phi_21604_ = _e928;
                    phi_21599_ = _e930;
                    phi_21597_ = _e932;
                    phi_21592_ = (_e843 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e962 = local_12;
            phi_21591_ = _e962;
            let _e965 = local_13;
            phi_21590_ = _e965;
            let _e968 = local_14;
            phi_21589_ = _e968;
            phi_21588_ = (_e809 + 1i);
        }
    }
    let _e936 = local_9;
    let _e941 = (1f - _e799);
    let _e946 = local_10;
    gChB = (f32(_e946) / sqrt(((_e799 * _e799) + (_e941 * _e941))));
    let _e950 = (1f - _e785);
    let _e956 = local_11;
    param_91 = (vec4<f32>(_e956) * ((1f / sqrt(max(_e936, 0.0001f))) / sqrt(((_e785 * _e785) + (_e950 * _e950)))));
    let _e959 = chOut_u0028_vf4_u003b((&param_91));
    return _e959;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e763 = (*l_4);
    (*l_4) = clamp(_e763, 0f, 8f);
    let _e765 = (*l_4);
    let _e768 = (exp2(ceil(_e765)) * 0.00048828125f);
    let _e770 = (*u_5)[0u];
    let _e773 = (*u_5)[1u];
    let _e780 = (*l_4);
    let _e781 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e770), ((2f + clamp(fract(_e773), _e768, (1f - _e768))) * 0.3333333f)), _e780);
    return _e781;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e764 = (*p_11);
    param_92 = (_e764 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e766 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e766).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e764 = (*p_12);
    param_94 = _e764;
    let _e765 = nz2_u0028_vf3_u003b((&param_94));
    let _e769 = (*p_12);
    param_95 = ((_e769 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e772 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e765) * f16(0.5f)) + (vec2<f16>(_e772) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e762 = (*we);
    return smoothstep(25f, 150f, _e762);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e763 = (*sp);
    let _e765 = (*sp);
    let _e767 = (*h_4);
    return (((13736f * _e763) * _e765) * _e767);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4559_: bool;

    let _e769 = (*q_4);
    let _e770 = (*dir_1);
    let _e772 = (*dx);
    let _e776 = global.uDomain;
    let _e778 = textureSample(uState, uState_s, ((_e769 - ((_e770 * 1.5f) * _e772)) / _e776));
    a_4 = _e778;
    let _e779 = (*q_4);
    let _e780 = (*dir_1);
    let _e782 = (*dx);
    let _e786 = textureSample(uState, uState_s, ((_e779 + ((_e780 * 1.5f) * _e782)) / _e776));
    b_2 = _e786;
    let _e788 = a_4[0u];
    let _e789 = (_e788 < 0.004f);
    phi_4559_ = _e789;
    if !(_e789) {
        let _e792 = b_2[0u];
        phi_4559_ = (_e792 < 0.004f);
    }
    let _e795 = phi_4559_;
    if _e795 {
        return 0f;
    }
    let _e797 = length(_e778.yz);
    let _e798 = a_4[0u];
    let _e805 = b_2[0u];
    let _e810 = global.uJumpFr;
    let _e818 = b_2[0u];
    let _e819 = a_4[0u];
    param_96 = _e797;
    let _e823 = a_4[0u];
    param_97 = _e823;
    let _e824 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e824;
    let _e825 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e810, f32((f16(_e810) + f16(1f))), (_e797 / sqrt((9.81f * _e798)))) * smoothstep(1f, 0.7f, (length(_e786.yz) / sqrt((9.81f * _e805))))) * smoothstep(1.15f, 1.6f, (_e818 / _e819))) * _e825);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e764 = (*v_3);
    if all((_e764 == vec2<f32>(0f, 0f))) {
        let _e767 = (*x_6);
        param_99 = _e767;
        let _e768 = nz2_u0028_vf3_u003b((&param_99));
        return _e768;
    }
    let _e770 = (*x_6)[2u];
    let _e771 = floor(_e770);
    let _e772 = (*x_6)[2u];
    let _e773 = (_e772 - _e771);
    let _e779 = ((vec2<f32>(37f, 17f) * (_e771 - (floor((_e771 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e780 = (*x_6);
    let _e782 = (*v_3);
    let _e784 = (_e780.xy - (_e782 * _e773));
    let _e785 = (*x_6);
    let _e787 = (*v_3);
    let _e790 = (_e785.xy - (_e787 * (_e773 - 1f)));
    let _e791 = floor(_e784);
    let _e792 = floor(_e790);
    let _e793 = (_e784 - _e791);
    let _e794 = (_e790 - _e792);
    let _e810 = textureSampleLevel(uNz, uNz_s, (((_e791 + _e779) + ((_e793 * _e793) * (vec2<f32>(3f, 3f) - (_e793 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e816 = textureSampleLevel(uNz, uNz_s, (((_e792 + _e779) + ((_e794 * _e794) * (vec2<f32>(3f, 3f) - (_e794 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e810).xz, vec4<f16>(_e816).yw, vec2(f16(((_e773 * _e773) * (3f - (2f * _e773)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21619_: vec2<f32>;

    let _e764 = global.uRide;
    if (_e764 > 0f) {
        let _e766 = vRd;
        let _e768 = (*s_2);
        let _e769 = (*r_1);
        let _e772 = (*r_1);
        let _e775 = vRd[2u];
        phi_21619_ = ((_e766.xy * (_e768 / _e769)) * min(1f, ((_e764 * _e772) / max(_e775, 0.001f))));
    } else {
        phi_21619_ = vec2<f32>(0f, 0f);
    }
    let _e781 = phi_21619_;
    return _e781;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_21621_: f16;
    var phi_21620_: i32;
    var phi_21622_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e771 = (*dd)[1u];
    let _e773 = (*dd)[0u];
    let _e775 = (atan2(_e771, _e773) * 2.5464797f);
    let _e776 = floor(_e775);
    let _e778 = smoothstep(0.15f, 0.85f, (_e775 - _e776));
    let _e779 = (*s_3);
    param_100 = _e779;
    let _e780 = (*r_2);
    param_101 = _e780;
    let _e781 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_21621_ = f16(0f);
    phi_21620_ = 0i;
    loop {
        let _e784 = phi_21621_;
        let _e786 = phi_21620_;
        local_15 = _e784;
        if (_e786 < 2i) {
            let _e789 = (_e776 + f32(_e786));
            let _e790 = (_e789 * 0.392699f);
            let _e793 = vec2<f32>(cos(_e790), sin(_e790));
            e_2 = _e793;
            let _e795 = e_2[1u];
            let _e798 = e_2[0u];
            let _e799 = vec2<f32>(-(_e795), _e798);
            if (_e786 == 0i) {
                phi_21622_ = (f16(1f) - f16(_e778));
            } else {
                phi_21622_ = f16(_e778);
            }
            let _e806 = phi_21622_;
            let _e807 = (*p_13);
            let _e809 = (*s_3);
            let _e817 = (*p_13);
            let _e819 = (*s_3);
            let _e823 = global.uRun[2u];
            let _e826 = global.uTime;
            let _e827 = (*r_2);
            param_102 = vec3<f32>(((dot(_e807, _e799) * _e809) + (17f * (_e789 - (floor((_e789 / 16f)) * 16f)))), ((dot(_e817, _e793) * _e819) / _e823), (_e826 * _e827));
            param_103 = vec2<f32>(dot(_e781, _e799), (dot(_e781, _e793) / _e823));
            let _e834 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e784 + (_e806 * (vec2<f16>(_e834).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = local_16;
            phi_21621_ = _e855;
            phi_21620_ = (_e786 + 1i);
        }
    }
    let _e842 = f16(_e778);
    let _e845 = (f16(1f) - _e842);
    let _e850 = local_15;
    return f32((_e850 / sqrt(((_e842 * _e842) + (_e845 * _e845)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e765 = (*f_3);
    let _e766 = (*f_3);
    let _e768 = (*f_3);
    g_2 = ((_e765 * _e766) * (vec2<f32>(3f, 3f) - (_e768 * 2f)));
    let _e772 = (*f_3);
    let _e774 = (*f_3);
    d_7 = ((_e772 * 6f) * (vec2<f32>(1f, 1f) - _e774));
    let _e778 = (*c_6)[3u];
    let _e780 = (*c_6)[2u];
    let _e782 = g_2[0u];
    let _e786 = mix(f16(_e778), f16(_e780), f16(_e782));
    let _e788 = (*c_6)[0u];
    let _e790 = (*c_6)[1u];
    let _e791 = g_2[0u];
    let _e795 = mix(f16(_e788), f16(_e790), f16(_e791));
    let _e797 = g_2[1u];
    let _e801 = d_7[0u];
    let _e802 = (*c_6)[2u];
    let _e803 = (*c_6)[3u];
    let _e807 = (*c_6)[1u];
    let _e808 = (*c_6)[0u];
    let _e812 = g_2[1u];
    let _e818 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e786, _e795, f16(_e797)), (f16(_e801) * mix((f16(_e802) - f16(_e803)), (f16(_e807) - f16(_e808)), f16(_e812))), (f16(_e818) * (_e795 - _e786))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e768 = (*x_7)[2u];
    let _e769 = floor(_e768);
    let _e770 = (*x_7)[2u];
    let _e771 = (_e770 - _e769);
    let _e777 = ((vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e778 = (*x_7);
    let _e780 = (*v_4);
    let _e782 = (_e778.xy - (_e780 * _e771));
    let _e783 = (*x_7);
    let _e785 = (*v_4);
    let _e788 = (_e783.xy - (_e785 * (_e771 - 1f)));
    let _e789 = floor(_e782);
    let _e790 = floor(_e788);
    let _e797 = textureGather(0, uNz, uNz_s, ((_e789 + _e777) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e797;
    param_105 = (_e782 - _e789);
    let _e799 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e802 = textureGather(1, uNz, uNz_s, ((_e790 + _e777) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e802;
    param_107 = (_e788 - _e790);
    let _e804 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e799), vec3<f16>(_e804), vec3(f16(((_e771 * _e771) * (3f - (2f * _e771)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_21628_: vec3<f16>;
    var phi_21627_: f16;
    var phi_21626_: f16;
    var phi_21625_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e770 = f16(1f);
    let _e771 = f16(0.5f);
    phi_21628_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21627_ = _e770;
    phi_21626_ = _e771;
    phi_21625_ = 0i;
    loop {
        let _e773 = phi_21628_;
        let _e775 = phi_21627_;
        let _e777 = phi_21626_;
        let _e779 = phi_21625_;
        local_17 = _e773;
        if (_e779 < 3i) {
            let _e781 = (*oct);
            if (_e779 >= _e781) {
                break;
            }
            let _e785 = (*s_4);
            param_108 = _e785;
            let _e786 = (*r_3);
            param_109 = _e786;
            let _e787 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e788 = (*p_14);
            param_110 = _e788;
            param_111 = _e787;
            let _e789 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e793 = (*p_14);
            (*p_14) = ((_e793 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e796 = (*s_4);
            (*s_4) = (_e796 * 2.02f);
            let _e798 = (*r_3);
            (*r_3) = (_e798 * 2.02f);
            local_18 = (_e773 + ((vec3<f16>(_e770, _e775, _e775) * _e777) * vec3<f16>(_e789)));
            local_19 = (_e775 * f16(2.02f));
            local_20 = (_e777 * _e771);
            continue;
        } else {
            break;
        }
        continuing {
            let _e809 = local_18;
            phi_21628_ = _e809;
            let _e812 = local_19;
            phi_21627_ = _e812;
            let _e815 = local_20;
            phi_21626_ = _e815;
            phi_21625_ = (_e779 + 1i);
        }
    }
    let _e805 = local_17;
    return vec3<f32>(_e805);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e762 = (*v_5);
    let _e763 = bitcast<u32>(_e762);
    let _e779 = ((((_e763 >> bitcast<u32>(13u)) & 1023u) | (((((_e763 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e763 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e779 & 255u)) * 0.003921569f), (f32((_e779 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e763 = global.uCam;
    let _e764 = (*fc);
    let _e766 = global.uRes;
    let _e771 = global.uRes[1u];
    let _e775 = global.uFov;
    let _e776 = (((_e764 - (_e766 * 0.5f)) / vec2(_e771)) * _e775);
    return normalize((_e763 * vec3<f32>(_e776.x, _e776.y, 1f)));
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
    var phi_4769_: bool;
    var phi_19464_: f16;
    var phi_20389_: f16;
    var phi_16359_: f16;
    var phi_16324_: f32;
    var phi_4861_: bool;
    var phi_16325_: f32;
    var phi_16326_: vec2<f16>;
    var phi_16327_: f32;
    var phi_16328_: vec2<f32>;
    var phi_16333_: f32;
    var phi_16335_: vec2<f32>;
    var phi_16589_: f16;
    var phi_16334_: vec2<f32>;
    var phi_16345_: i32;
    var phi_5225_: bool;
    var phi_16654_: f16;
    var phi_17257_: f16;
    var phi_16496_: f16;
    var phi_16373_: f32;
    var phi_5412_: bool;
    var phi_5418_: bool;
    var phi_16400_: f16;
    var phi_5447_: bool;
    var phi_5453_: bool;
    var phi_5459_: bool;
    var phi_16393_: f32;
    var phi_16392_: f32;
    var phi_16391_: i32;
    var phi_20866_: f32;
    var phi_20867_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16394_: f32;
    var phi_16395_: f32;
    var phi_5620_: bool;
    var phi_16438_: f32;
    var phi_16440_: f32;
    var phi_5729_: bool;
    var phi_16441_: f32;
    var phi_16445_: f32;
    var phi_16453_: f16;
    var phi_16454_: f16;
    var phi_16455_: vec2<f32>;
    var phi_16456_: f16;
    var phi_16457_: f16;
    var phi_16458_: f16;
    var phi_16470_: f16;
    var phi_16466_: f16;
    var phi_16467_: f16;
    var phi_16463_: f16;
    var phi_16475_: f32;
    var phi_16479_: f16;
    var phi_16534_: f16;
    var phi_16551_: f16;
    var phi_16564_: f16;
    var phi_6255_: bool;
    var phi_16623_: f32;
    var phi_6317_: bool;
    var phi_6318_: bool;
    var phi_16676_: f32;
    var phi_16701_: f16;
    var phi_16702_: f16;
    var phi_16709_: f16;
    var phi_16714_: f16;
    var phi_16708_: f16;
    var phi_6605_: bool;
    var phi_20640_: vec2<f32>;
    var phi_20639_: vec2<f32>;
    var phi_16721_: f32;
    var phi_16722_: f16;
    var phi_6805_: bool;
    var phi_6811_: bool;
    var phi_16743_: f16;
    var phi_6859_: bool;
    var phi_16747_: f16;
    var phi_20673_: f16;
    var phi_17505_: f16;
    var phi_17083_: f16;
    var phi_17046_: f16;
    var phi_16883_: f16;
    var phi_16834_: f16;
    var phi_16810_: f16;
    var phi_16786_: f16;
    var phi_16748_: i32;
    var phi_20612_: f32;
    var phi_6964_: bool;
    var phi_20626_: bool;
    var phi_20645_: f16;
    var phi_20652_: f16;
    var phi_20654_: f16;
    var phi_20827_: f16;
    var phi_20665_: f16;
    var phi_21178_: f16;
    var phi_20795_: f16;
    var phi_20751_: f16;
    var phi_20692_: f16;
    var phi_21177_: f16;
    var phi_20794_: f16;
    var phi_20750_: f16;
    var phi_20691_: f16;
    var phi_20717_: f16;
    var phi_20708_: f32;
    var phi_20712_: f32;
    var phi_20714_: f16;
    var phi_20934_: f16;
    var phi_20773_: f16;
    var phi_20933_: f16;
    var phi_20772_: f16;
    var phi_20820_: f16;
    var phi_21074_: f16;
    var phi_21171_: f16;
    var phi_21073_: f16;
    var phi_21062_: f16;
    var phi_20958_: f16;
    var phi_20936_: f16;
    var phi_20931_: f16;
    var phi_20926_: f16;
    var phi_17502_: f16;
    var phi_17131_: f16;
    var phi_17080_: f16;
    var phi_17043_: f16;
    var phi_16880_: f16;
    var phi_16831_: f16;
    var phi_16807_: f16;
    var phi_16783_: f16;
    var phi_16781_: f16;
    var phi_16877_: f16;
    var phi_8121_: bool;
    var phi_16929_: f16;
    var phi_16966_: f32;
    var phi_16964_: f32;
    var phi_16962_: f16;
    var phi_16960_: f16;
    var phi_16958_: f16;
    var phi_16932_: f16;
    var phi_16930_: f16;
    var phi_16928_: f16;
    var phi_16927_: i32;
    var phi_8259_: bool;
    var phi_21036_: f32;
    var phi_21030_: f32;
    var phi_21024_: f16;
    var phi_21018_: f16;
    var phi_21012_: f16;
    var phi_21034_: f32;
    var phi_21028_: f32;
    var phi_21022_: f16;
    var phi_21016_: f16;
    var phi_21010_: f16;
    var phi_20608_: f16;
    var phi_20591_: i32;
    var local_26: f32;
    var phi_20981_: f16;
    var phi_20982_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16956_: f32;
    var phi_16973_: f16;
    var phi_16976_: f16;
    var phi_16975_: f16;
    var phi_17341_: f16;
    var phi_16982_: f16;
    var phi_17003_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_17004_: f16;
    var phi_17339_: f16;
    var phi_17002_: f16;
    var phi_17108_: f16;
    var phi_17701_: f16;
    var phi_17583_: f16;
    var phi_17561_: f16;
    var phi_17384_: f16;
    var phi_17365_: f16;
    var phi_17337_: f16;
    var phi_17107_: f16;
    var phi_17105_: f16;
    var phi_17120_: f16;
    var phi_17121_: f16;
    var phi_17122_: f16;
    var phi_17190_: f16;
    var phi_8895_: bool;
    var phi_8896_: bool;
    var phi_17152_: f32;
    var phi_17186_: f16;
    var phi_8964_: bool;
    var phi_17204_: f16;
    var phi_17313_: f16;
    var phi_17312_: f16;
    var phi_17314_: f16;
    var phi_9051_: bool;
    var phi_17324_: f16;
    var phi_9086_: bool;
    var phi_17325_: f16;
    var phi_17327_: f16;
    var phi_17677_: f16;
    var phi_17596_: f16;
    var phi_17549_: f16;
    var phi_17394_: f16;
    var phi_17452_: f32;
    var phi_17597_: f16;
    var phi_17678_: f16;
    var phi_9477_: bool;
    var phi_17970_: f16;
    var phi_17720_: f32;
    var phi_9569_: bool;
    var phi_18557_: f16;
    var phi_18657_: f16;
    var phi_18556_: f16;
    var phi_18293_: f16;
    var phi_9780_: bool;
    var phi_9787_: bool;
    var phi_17822_: i32;
    var phi_9991_: bool;
    var phi_17829_: f32;
    var phi_17844_: f16;
    var phi_17836_: f32;
    var phi_10111_: bool;
    var phi_17837_: f32;
    var phi_17840_: f32;
    var phi_17839_: f32;
    var phi_17838_: f32;
    var phi_17852_: f32;
    var phi_18094_: f32;
    var phi_18067_: f32;
    var phi_17853_: f16;
    var phi_17857_: f16;
    var phi_17855_: f16;
    var phi_17854_: i32;
    var phi_20581_: f32;
    var phi_20582_: f32;
    var phi_21226_: f16;
    var phi_21222_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19235_: f16;
    var phi_18349_: f16;
    var phi_19228_: f16;
    var phi_18342_: f16;
    var phi_17870_: i32;
    var phi_20579_: f32;
    var phi_17872_: f32;
    var phi_11701_: bool;
    var phi_17874_: f16;
    var phi_17873_: f16;
    var phi_18047_: f16;
    var phi_18040_: f32;
    var phi_12022_: bool;
    var phi_18027_: f32;
    var phi_18029_: f32;
    var phi_18031_: f32;
    var phi_18051_: f16;
    var phi_18050_: f32;
    var phi_18048_: vec3<f32>;
    var phi_18052_: f32;
    var phi_18106_: f32;
    var phi_18154_: vec3<f16>;
    var phi_18153_: vec3<f16>;
    var phi_18118_: f32;
    var phi_18120_: f32;
    var phi_18122_: f16;
    var phi_18123_: f16;
    var phi_20569_: f16;
    var phi_18125_: vec3<f16>;
    var phi_18124_: i32;
    var phi_20570_: f16;
    var phi_21255_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_18166_: vec3<f16>;
    var phi_18165_: vec3<f16>;
    var phi_13163_: bool;
    var phi_18140_: f32;
    var phi_18162_: vec3<f16>;
    var phi_13337_: bool;
    var phi_18441_: f32;
    var phi_13582_: bool;
    var phi_13591_: bool;
    var phi_13598_: bool;
    var phi_18444_: f32;
    var phi_18463_: vec3<f16>;
    var phi_18460_: f32;
    var phi_18455_: f16;
    var phi_18454_: i32;
    var phi_20565_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18457_: f16;
    var phi_18468_: vec3<f16>;
    var phi_18469_: vec3<f16>;
    var phi_18612_: vec3<f16>;
    var phi_19136_: vec3<f16>;
    var phi_19052_: vec3<f16>;
    var phi_19095_: f32;
    var phi_18792_: vec3<f32>;
    var phi_18782_: vec3<f32>;
    var phi_18762_: f32;
    var phi_18758_: f32;
    var phi_18757_: i32;
    var phi_14758_: bool;
    var phi_14793_: bool;
    var phi_18872_: f32;
    var phi_18770_: f32;
    var phi_18768_: vec2<f32>;
    var phi_18767_: i32;
    var phi_21319_: f32;
    var phi_21313_: f32;
    var phi_21312_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14944_: bool;
    var phi_18887_: f32;
    var phi_18885_: f32;
    var phi_18843_: vec2<f32>;
    var phi_18884_: f32;
    var phi_18842_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18862_: vec2<f32>;
    var phi_18856_: vec2<f32>;
    var phi_18796_: f32;
    var phi_18837_: vec3<f32>;
    var phi_18833_: f32;
    var phi_18797_: i32;
    var phi_18836_: vec3<f32>;
    var phi_18832_: f32;
    var phi_18828_: f32;
    var phi_18829_: f32;
    var phi_18865_: vec3<f32>;
    var phi_18910_: vec3<f32>;
    var phi_18906_: vec3<f32>;
    var phi_18874_: f32;
    var phi_18912_: f32;
    var phi_18911_: vec3<f16>;
    var phi_18915_: vec3<f16>;
    var phi_18994_: vec3<f16>;
    var phi_18919_: vec3<f32>;
    var phi_18917_: f16;
    var phi_18916_: i32;
    var phi_21321_: vec3<f32>;
    var phi_21320_: f16;
    var local_47: f16;
    var phi_18924_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15394_: bool;
    var phi_15402_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18966_: f32;
    var phi_18955_: vec2<f32>;
    var phi_18976_: f32;
    var phi_18971_: vec3<f32>;
    var phi_18956_: i32;
    var phi_18961_: vec2<f32>;
    var phi_18962_: vec2<f32>;
    var phi_18967_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_19003_: vec3<f32>;
    var phi_19002_: vec3<f32>;
    var local_55: f16;
    var phi_19015_: vec3<f16>;
    var phi_19089_: vec3<f16>;
    var phi_19088_: vec3<f16>;
    var phi_19292_: vec3<f16>;
    var phi_19294_: vec3<f16>;
    var phi_20273_: vec3<f16>;
    var phi_19594_: f32;
    var phi_15811_: bool;
    var phi_19831_: f16;
    var phi_20243_: f16;
    var phi_19934_: f32;
    var phi_20258_: f16;
    var phi_19832_: vec2<f16>;
    var phi_19834_: f16;
    var phi_19833_: i32;
    var phi_19928_: vec2<f32>;
    var phi_19930_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_20259_: f16;
    var phi_20247_: vec3<f16>;
    var phi_20257_: f16;
    var phi_20245_: vec3<f16>;
    var phi_20256_: f16;
    var phi_20244_: vec3<f16>;
    var phi_20561_: vec3<f16>;
    var phi_20555_: f16;
    var phi_20556_: f16;
    var phi_20557_: f16;
    var phi_20558_: f32;
    var phi_20564_: vec3<f16>;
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
    let _e1123 = gl_FragCoord_1;
    let _e1124 = _e1123.xy;
    let _e1125 = vec2<i32>(_e1124);
    let _e1128 = vec3<i32>(_e1125.x, _e1125.y, 1i);
    let _e1134 = textureLoad(uGA, vec2<i32>(_e1128.x, _e1128.y), i32(_e1128.z), 0i);
    m0_ = _e1134;
    let _e1136 = m0_[0u];
    if (_e1136 == 0f) {
        discard;
    }
    param_112 = _e1124;
    let _e1138 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1138;
    let _e1139 = -(_e1138);
    let _e1140 = m0_[0u];
    let _e1142 = m0_[1u];
    let _e1143 = (_e1140 + _e1142);
    let _e1145 = global.uEye;
    let _e1147 = (_e1145 + (_e1138 * _e1143));
    P_7 = _e1147;
    vGr = _e1134.zw;
    let _e1149 = vGr;
    let _e1150 = length(_e1149);
    let _e1151 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1155 = vec3<i32>(_e1125.x, _e1125.y, 2i);
    let _e1161 = textureLoad(uGA, vec2<i32>(_e1155.x, _e1155.y), i32(_e1155.z), 0i);
    m1_ = _e1161;
    let _e1162 = vec3<i32>(_e1125.x, _e1125.y, 3i);
    let _e1168 = textureLoad(uGA, vec2<i32>(_e1162.x, _e1162.y), i32(_e1162.z), 0i);
    m2_ = _e1168;
    let _e1169 = vec3<i32>(_e1125.x, _e1125.y, 4i);
    let _e1175 = textureLoad(uGA, vec2<i32>(_e1169.x, _e1169.y), i32(_e1169.z), 0i);
    m3_ = _e1175;
    let _e1177 = m1_[0u];
    let _e1178 = _e1161.xy;
    let _e1184 = m1_[1u];
    vN = vec3<f32>(_e1177, sqrt(max((1f - dot(_e1178, _e1178)), 0f)), _e1184);
    let _e1187 = m2_[0u];
    vRd = vec3<f32>(_e1161.z, _e1161.w, _e1187);
    let _e1192 = m2_[1u];
    vG = _e1192;
    let _e1194 = m2_[3u];
    param_113 = _e1194;
    let _e1195 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1195;
    let _e1197 = a_5[0u];
    vW = (0.5f + (0.5f * _e1197));
    let _e1201 = a_5[1u];
    vJ = _e1201;
    let _e1203 = m3_[0u];
    param_114 = _e1203;
    let _e1204 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1204;
    let _e1205 = a_5[0u];
    vK = _e1205;
    let _e1206 = a_5[1u];
    let _e1208 = global.uLipD;
    let _e1209 = (_e1208 > 0f);
    phi_4769_ = _e1209;
    if _e1209 {
        let _e1211 = global.uOneSheet;
        phi_4769_ = (_e1211 < 0.5f);
    }
    let _e1214 = phi_4769_;
    let _e1215 = f16(-1f);
    phi_19464_ = _e1215;
    if _e1214 {
        let _e1216 = a_5[0u];
        phi_19464_ = f16(_e1216);
    }
    let _e1219 = phi_19464_;
    let _e1221 = m3_[1u];
    param_115 = _e1221;
    let _e1222 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1222;
    let _e1224 = global.uOneSheet;
    let _e1225 = (_e1224 > 0.5f);
    if _e1225 {
        let _e1226 = a_5[0u];
        phi_20389_ = f16(_e1226);
        phi_16359_ = f16(0f);
    } else {
        let _e1229 = a_5[0u];
        phi_20389_ = f16(0f);
        phi_16359_ = f16(_e1229);
    }
    let _e1233 = phi_20389_;
    let _e1235 = phi_16359_;
    let _e1236 = a_5[1u];
    let _e1238 = m3_[2u];
    param_116 = _e1238;
    let _e1239 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1239.x, _e1239.y, 0f);
    let _e1244 = m3_[3u];
    param_117 = _e1244;
    let _e1245 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1245;
    let _e1246 = a_5[0u];
    fU[2u] = _e1246;
    let _e1249 = m2_[2u];
    let _e1250 = a_5[1u];
    dU = vec2<f32>(_e1249, _e1250);
    let _e1252 = _e1147.xz;
    let _e1254 = global.uDomain;
    let _e1255 = (_e1252 / _e1254);
    let _e1257 = global.uFwY;
    let _e1259 = P_7[1u];
    let _e1261 = (_e1252 - (_e1257 * _e1259));
    let _e1262 = textureSample(uState, uState_s, _e1255);
    st = _e1262;
    let _e1264 = st[0u];
    let _e1266 = f16(0f);
    let _e1268 = f32(max(f16(_e1264), _e1266));
    let _e1270 = dU[1u];
    phi_16324_ = _e1268;
    if (_e1270 > 0f) {
        let _e1273 = dU[0u];
        let _e1275 = dU[1u];
        phi_16324_ = mix(_e1268, min(_e1268, _e1273), _e1275);
    }
    let _e1278 = phi_16324_;
    let _e1279 = st;
    let _e1282 = length(vec4<f16>(_e1279).yz);
    let _e1283 = f32(_e1282);
    let _e1286 = global.uFlmH[1u];
    let _e1287 = (_e1286 > 0f);
    phi_4861_ = _e1287;
    if _e1287 {
        phi_4861_ = (_e1224 < 0.5f);
    }
    let _e1290 = phi_4861_;
    if _e1290 {
        let _e1294 = global.uFlmH[2u];
        let _e1297 = f16(1f);
        let _e1308 = global.uFlmH[0u];
        phi_16325_ = (max(smoothstep(1f, 2f, _e1150), ((_e1294 * smoothstep(0.4f, 0.8f, _e1150)) * f32((_e1297 - smoothstep(f16(0.7f), f16(1.2f), (_e1282 * _e1297)))))) * (1f - smoothstep(_e1308, _e1286, (_e1278 / sqrt((1f + (_e1150 * _e1150)))))));
    } else {
        phi_16325_ = 0f;
    }
    let _e1317 = phi_16325_;
    if (_e1283 > 0.0001f) {
        let _e1319 = st;
        phi_16326_ = (vec4<f16>(_e1319).yz / vec2(_e1282));
    } else {
        phi_16326_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1326 = phi_16326_;
    let _e1327 = vec2<f32>(_e1326);
    dir_2 = _e1327;
    let _e1330 = global.uFoamWp[0u];
    let _e1332 = f16(1f);
    phi_16589_ = _e1332;
    phi_16334_ = _e1255;
    if (_e1330 > 0f) {
        let _e1334 = (vec2(_e1330) / _e1254);
        k = _e1334;
        let _e1336 = textureSample(uAir, uAir_s, (_e1255 + _e1334));
        let _e1340 = textureSample(uAir, uAir_s, (_e1255 - _e1334));
        let _e1344 = k[0u];
        let _e1346 = k[1u];
        let _e1350 = textureSample(uAir, uAir_s, (_e1255 + vec2<f32>(_e1344, -(_e1346))));
        let _e1353 = k[0u];
        let _e1355 = k[1u];
        let _e1358 = textureSample(uAir, uAir_s, (_e1255 + vec2<f32>(-(_e1353), _e1355)));
        let _e1361 = vec4<f16>(vec4<f16>(_e1336).x, vec4<f16>(_e1340).x, vec4<f16>(_e1350).x, vec4<f16>(_e1358).x);
        a4_ = vec4<f32>(_e1361);
        let _e1366 = a4_[0u];
        let _e1368 = a4_[1u];
        let _e1373 = a4_[2u];
        let _e1375 = a4_[3u];
        let _e1381 = st[3u];
        let _e1382 = textureSample(uTrc, uTrc_s, _e1255);
        phi_16335_ = _e1255;
        if (max(f32(max(max(f16(_e1366), f16(_e1368)), max(f16(_e1373), f16(_e1375)))), f32(max(f16(_e1381), vec4<f16>(_e1382).y))) > 0.02f) {
            let _e1394 = global.uFoamWp[1u];
            let _e1395 = ((_e1252 * 1f) * _e1394);
            let _e1397 = global.uRide;
            if (_e1397 > 0f) {
                let _e1400 = global.uChurnC;
                phi_16327_ = _e1400;
            } else {
                phi_16327_ = 0.45f;
            }
            let _e1402 = phi_16327_;
            let _e1404 = global.uTime;
            let _e1405 = (_e1404 * _e1402);
            param_118 = _e1394;
            param_119 = _e1402;
            let _e1409 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1395.x, _e1395.y, _e1405);
            param_121 = _e1409;
            let _e1410 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1412 = vec2(f16(0.5f));
            let _e1417 = ((_e1395 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1394);
            param_123 = (2f * _e1402);
            let _e1424 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1417.x, _e1417.y, (_e1405 * 2f));
            param_125 = _e1424;
            let _e1425 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1433 = (_e1255 + (_e1334 * ((vec2<f32>((vec2<f16>(_e1410) - _e1412)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1425) - _e1412)) * 1.1f))));
            let _e1435 = global.uFmW;
            let _e1436 = (_e1435 > 0f);
            if _e1436 {
                phi_16328_ = (_e1255 + ((_e1433 - _e1255) * 1.6f));
            } else {
                phi_16328_ = _e1433;
            }
            let _e1441 = phi_16328_;
            let _e1442 = textureSample(uState, uState_s, _e1441);
            if _e1436 {
                phi_16333_ = smoothstep(0f, 0.5f, (_e1442.x / max(_e1278, 0.003f)));
            } else {
                phi_16333_ = step(0.003f, _e1442.x);
            }
            let _e1449 = phi_16333_;
            phi_16335_ = mix(_e1255, _e1433, vec2(_e1449));
        }
        let _e1453 = phi_16335_;
        phi_16589_ = dot(_e1361, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16334_ = _e1453;
    }
    let _e1455 = phi_16589_;
    let _e1457 = phi_16334_;
    let _e1458 = textureSample(uState, uState_s, _e1457);
    st[3u] = f32(vec4<f16>(_e1458).w);
    let _e1463 = st[3u];
    let _e1464 = st[3u];
    let _e1465 = fU[2u];
    let _e1470 = f16(_e1236);
    st[3u] = f32(mix(f16(_e1463), min(f16(_e1464), f16(_e1465)), _e1470));
    let _e1473 = st;
    let _e1477 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16345_ = 0i;
    loop {
        let _e1483 = phi_16345_;
        if (_e1483 < 5i) {
            let _e1488 = textureSample(uTrc, uTrc_s, (_e1457 - ((((vec2<f32>(vec4<f16>(_e1473).yz) * _e1477) / _e1254) * 0.25f) * f32(_e1483))));
            let _e1490 = tr2_;
            tr2_ = (_e1490 + _e1488.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16345_ = (_e1483 + 1i);
        }
    }
    let _e1493 = tr2_;
    tr2_ = (_e1493 * 0.2f);
    let _e1496 = tr2_[0u];
    let _e1498 = tr2_[1u];
    let _e1499 = tr2_[1u];
    let _e1501 = fU[1u];
    let _e1503 = mix(_e1498, min(_e1499, _e1501), _e1236);
    let _e1504 = textureSample(uAir, uAir_s, _e1457);
    let _e1508 = smoothstep(0.45f, 0.9f, (_e1504.x * smoothstep(0.003f, 0.012f, _e1278)));
    bN = vec2<f32>(0f, 0f);
    let _e1509 = st[3u];
    let _e1511 = f16(0.9f);
    let _e1513 = textureSample(uAir, uAir_s, _e1457);
    let _e1516 = max((f16(_e1509) * _e1511), vec4<f16>(_e1513).x);
    let _e1517 = f32(_e1516);
    let _e1520 = ((_e1508 > 0.01f) || (_e1517 > 0.15f));
    phi_5225_ = _e1520;
    if _e1520 {
        let _e1522 = global.uChurnS;
        phi_5225_ = (_e1522 > 0f);
    }
    let _e1525 = phi_5225_;
    let _e1526 = f16(0.5f);
    phi_16654_ = _e1526;
    if _e1525 {
        let _e1528 = global.uChurnS;
        let _e1529 = (_e1261 * _e1528);
        let _e1531 = global.uTime;
        let _e1533 = global.uChurnC;
        param_126 = vec3<f32>(_e1529.x, _e1529.y, ((_e1531 * _e1533) * 1.7f));
        param_127 = 3i;
        param_128 = _e1528;
        param_129 = (_e1533 * 1.7f);
        let _e1540 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1540;
        let _e1542 = bS[0u];
        if ((_e1508 > 0f) && (f32(_e1235) < 0.995f)) {
            let _e1550 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1540).yz) * _e1550) * _e1528) * _e1508);
        }
        phi_16654_ = f16(_e1542);
    }
    let _e1557 = phi_16654_;
    swG = vec2<f32>(0f, 0f);
    phi_17257_ = _e1526;
    phi_16496_ = _e1526;
    if ((_e1517 > 0.1f) || (_e1503 > 0.1f)) {
        let _e1562 = global.uChurnS;
        let _e1564 = ((_e1261 * _e1562) * 0.22f);
        let _e1566 = global.uTime;
        let _e1568 = global.uChurnC;
        let _e1569 = (_e1566 * _e1568);
        param_130 = vec3<f32>(_e1564.x, _e1564.y, (_e1569 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1562 * 0.22f);
        param_133 = (_e1568 * 0.7f);
        let _e1576 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1580 = (vec3<f16>(_e1576) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1580);
        let _e1583 = q_5[0u];
        swG = vec2<f32>(_e1580.yz);
        let _e1590 = dir_2[1u];
        let _e1594 = dir_2[0u];
        dq = vec2<f32>(dot(_e1252, _e1327), dot(_e1252, vec2<f32>(vec2<f16>(-(f16(_e1590)), f16(_e1594)))));
        let _e1601 = dq[0u];
        let _e1605 = dq[1u];
        param_134 = vec3<f32>(((_e1601 * _e1562) * 0.2f), ((_e1605 * _e1562) * 0.8f), (_e1569 * 0.5f));
        let _e1610 = nz3_u0028_vf3_u003b((&param_134));
        phi_17257_ = f16(_e1610);
        phi_16496_ = clamp(f16(_e1583), _e1266, _e1332);
    }
    let _e1613 = phi_17257_;
    let _e1615 = phi_16496_;
    let _e1616 = f32(_e1235);
    let _e1617 = (_e1616 > 0f);
    phi_16373_ = _e1278;
    if _e1617 {
        phi_16373_ = (_e1278 * mix(1f, (1f / sqrt((1f + (_e1150 * _e1150)))), _e1616));
    }
    let _e1625 = phi_16373_;
    let _e1627 = (9.81f * max(_e1625, 0.0001f));
    let _e1628 = sqrt(_e1627);
    let _e1629 = (_e1283 / _e1628);
    let _e1632 = global.uChute[0u];
    let _e1633 = f16(2f);
    let _e1634 = f16(4f);
    let _e1635 = f16(_e1629);
    let _e1638 = (_e1632 * f32(smoothstep(_e1633, _e1634, _e1635)));
    param_135 = _e1283;
    param_136 = _e1625;
    let _e1639 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1639;
    let _e1640 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1644 = st[3u];
    let _e1645 = f16(0.05f);
    let _e1646 = f16(0.75f);
    let _e1649 = f16(((_e1638 * _e1640) * smoothstep(0.001f, 0.004f, _e1625)));
    let _e1650 = (_e1649 * smoothstep(_e1645, _e1646, f16(_e1644)));
    let _e1651 = f16(0.25f);
    let _e1652 = smoothstep(_e1266, _e1651, _e1650);
    let _e1655 = global.uChE;
    let _e1656 = (_e1655 > 0f);
    phi_5412_ = _e1656;
    if _e1656 {
        let _e1659 = global.uChV[0u];
        phi_5412_ = (_e1659 > 0f);
    }
    let _e1662 = phi_5412_;
    phi_5418_ = _e1662;
    if _e1662 {
        let _e1665 = global.uShJ[1u];
        phi_5418_ = (_e1665 > 0f);
    }
    let _e1668 = phi_5418_;
    phi_16400_ = _e1652;
    if _e1668 {
        let _e1672 = st[3u];
        phi_16400_ = f16(max(f32(_e1652), ((_e1655 * f32(smoothstep(_e1266, _e1526, _e1649))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1672))))));
    }
    let _e1682 = phi_16400_;
    let _e1683 = textureSample(uAir, uAir_s, _e1457);
    aT = _e1683;
    let _e1685 = global.uLipS;
    let _e1686 = (_e1685 > 0f);
    phi_5447_ = _e1686;
    if _e1686 {
        let _e1688 = aT[0u];
        phi_5447_ = (_e1688 > 0.5f);
    }
    let _e1691 = phi_5447_;
    phi_5453_ = _e1691;
    if _e1691 {
        phi_5453_ = (_e1625 < 0.25f);
    }
    let _e1694 = phi_5453_;
    phi_5459_ = _e1694;
    if _e1694 {
        phi_5459_ = (f32((_e1282 * _e1332)) > 0.3f);
    }
    let _e1699 = phi_5459_;
    if _e1699 {
        let _e1701 = textureDimensions(uAir, 0i);
        let _e1702 = vec2<i32>(_e1701);
        let _e1705 = ((_e1457 * vec2<f32>(_e1702)) - vec2<f32>(0.5f, 0.5f));
        let _e1706 = floor(_e1705);
        fA = (_e1705 - _e1706);
        phi_16393_ = 0f;
        phi_16392_ = 0f;
        phi_16391_ = 0i;
        loop {
            let _e1710 = phi_16393_;
            let _e1712 = phi_16392_;
            let _e1714 = phi_16391_;
            local_21 = _e1710;
            local_22 = _e1712;
            local_23 = _e1710;
            local_24 = _e1712;
            local_25 = _e1710;
            local_61 = _e1710;
            if (_e1714 < 4i) {
                let _e1719 = vec2<i32>((_e1714 & 1i), (_e1714 >> bitcast<u32>(1i)));
                kA = _e1719;
                let _e1721 = kA[0u];
                if (_e1721 == 1i) {
                    let _e1724 = fA[0u];
                    phi_20866_ = _e1724;
                } else {
                    let _e1726 = fA[0u];
                    phi_20866_ = (1f - _e1726);
                }
                let _e1729 = phi_20866_;
                let _e1731 = kA[1u];
                if (_e1731 == 1i) {
                    let _e1734 = fA[1u];
                    phi_20867_ = _e1734;
                } else {
                    let _e1736 = fA[1u];
                    phi_20867_ = (1f - _e1736);
                }
                let _e1739 = phi_20867_;
                let _e1740 = (_e1729 * _e1739);
                let _e1744 = textureLoad(uAir, clamp((vec2<i32>(_e1706) + _e1719), vec2<i32>(0i, 0i), (_e1702 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1710 + (_e1740 * abs(_e1744.w)));
                local_60 = (_e1712 + (_e1740 * max(_e1744.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9254 = local_59;
                phi_16393_ = _e9254;
                let _e9257 = local_60;
                phi_16392_ = _e9257;
                phi_16391_ = (_e1714 + 1i);
            }
        }
        let _e1754 = global.uChM;
        if (_e1754 > 1.5f) {
            let _e1757 = aT[3u];
            if (_e1757 < 0f) {
                let _e1760 = aT[3u];
                aT[3u] = (_e1760 * f32((_e1682 - _e1332)));
            }
            let _e1763 = aT[3u];
            let _e1766 = local_21;
            let _e1769 = local_22;
            let _e1775 = local_23;
            let _e1778 = aT[0u];
            aT[3u] = mix(_e1763, (_e1775 * mix(f32((_e1332 - _e1682)), 1f, smoothstep(0f, 1f, (_e1769 / max(_e1766, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1778));
        } else {
            let _e1782 = local_24;
            if (_e1782 > 0.01f) {
                let _e9269 = local_61;
                phi_16395_ = _e9269;
            } else {
                let _e1785 = aT[3u];
                if (_e1785 < 0f) {
                    let _e1788 = local_25;
                    phi_16394_ = -(_e1788);
                } else {
                    let _e1790 = aT[3u];
                    phi_16394_ = _e1790;
                }
                let _e1792 = phi_16394_;
                phi_16395_ = _e1792;
            }
            let _e1794 = phi_16395_;
            aT[3u] = _e1794;
        }
    }
    let _e1797 = global.uChM;
    let _e1798 = (_e1797 > 0f);
    phi_5620_ = _e1798;
    if _e1798 {
        let _e1800 = aT[3u];
        phi_5620_ = (_e1800 < 0f);
    }
    let _e1803 = phi_5620_;
    if _e1803 {
        let _e1809 = aT[3u];
        aT[3u] = (_e1809 * mix(1f, f32((_e1682 - _e1332)), min(_e1797, 1f)));
    }
    let _e1812 = aT[3u];
    let _e1814 = aT[0u];
    let _e1818 = aT[0u];
    let _e1819 = aT[0u];
    let _e1821 = fU[0u];
    aT[0u] = mix(_e1818, min(_e1819, _e1821), f32(_e1470));
    let _e1825 = aT[0u];
    let _e1829 = (_e1332 - f16(_e1317));
    let _e1831 = ((_e1825 * smoothstep(0.003f, 0.012f, _e1625)) * f32(_e1829));
    let _e1833 = global.uAirP;
    let _e1834 = (_e1833 > 1.5f);
    if _e1834 {
        let _e1836 = aT[2u];
        phi_16438_ = ((_e1836 * _e1625) * clamp((_e1812 / max(_e1814, 0.02f)), 0f, 4f));
    } else {
        let _e1840 = global.uAirD;
        let _e1842 = aT[1u];
        let _e1846 = aT[0u];
        phi_16438_ = max(_e1840, (((_e1833 * _e1842) * min(_e1625, 0.6f)) * clamp((1f + log(max(_e1846, 0.001f))), 0f, 1f)));
    }
    let _e1854 = phi_16438_;
    let _e1856 = global.uAirS;
    let _e1858 = f16(_e1831);
    if _e1834 {
        phi_16440_ = _e1854;
    } else {
        phi_16440_ = min(_e1625, _e1854);
    }
    let _e1862 = phi_16440_;
    let _e1864 = (f32((f16(_e1856) * _e1858)) * _e1862);
    let _e1867 = global.uRun[0u];
    let _e1868 = (_e1867 > 0f);
    phi_5729_ = _e1868;
    if _e1868 {
        let _e1869 = aT[0u];
        let _e1870 = st[3u];
        phi_5729_ = (max(_e1869, f32(max(f16(_e1870), f16(_e1503)))) > 0.05f);
    }
    let _e1878 = phi_5729_;
    phi_16467_ = _e1526;
    phi_16463_ = _e1266;
    if _e1878 {
        let _e1880 = global.uRide;
        let _e1881 = (_e1880 > 0f);
        if _e1881 {
            let _e1882 = vRd;
            phi_16441_ = min(_e1283, length(_e1882.xy));
        } else {
            phi_16441_ = _e1283;
        }
        let _e1887 = phi_16441_;
        let _e1895 = global.uRunB;
        if (_e1895 > 0.5f) {
            let _e1897 = vGr;
            phi_16445_ = dot(_e1897, _e1327);
        } else {
            phi_16445_ = _e1150;
        }
        let _e1900 = phi_16445_;
        let _e1909 = aT[0u];
        let _e1910 = st[3u];
        let _e1917 = (((smoothstep(1f, 5f, (((139f * _e1887) * _e1887) * _e1625)) * max(smoothstep(0.45f, 0.85f, (_e1887 / _e1628)), (0.6f * smoothstep(0.5f, 1f, _e1900)))) * f32((_e1332 - smoothstep(_e1266, _e1651, _e1682)))) * smoothstep(0.05f, 0.3f, max(_e1909, f32(max(f16(_e1910), f16(_e1503))))));
        let _e1920 = global.uRunT[0u];
        phi_16453_ = f16(_e1917);
        if (_e1920 > 0f) {
            let _e1924 = global.uChurnS;
            let _e1928 = global.uRun[1u];
            let _e1929 = ((_e1625 * _e1924) * _e1928);
            let _e1932 = global.uRunT[1u];
            let _e1936 = global.uRunT[2u];
            let _e1939 = global.uRunT[3u];
            phi_16453_ = f16((_e1917 * (smoothstep(_e1920, _e1932, _e1929) * (1f - smoothstep(_e1936, _e1939, _e1929)))));
        }
        let _e1946 = phi_16453_;
        let _e1949 = global.uRunH[0u];
        phi_16454_ = _e1946;
        if (_e1949 > 0f) {
            let _e1953 = global.uRunH[1u];
            phi_16454_ = f16((f32(_e1946) * smoothstep(_e1949, _e1953, _e1864)));
        }
        let _e1959 = phi_16454_;
        phi_16470_ = _e1526;
        phi_16466_ = _e1959;
        if (f32(_e1959) > 0.01f) {
            if _e1881 {
                let _e1962 = vRd;
                phi_16455_ = _e1962.xy;
            } else {
                let _e1964 = st;
                phi_16455_ = vec2<f32>(vec4<f16>(_e1964).yz);
            }
            let _e1969 = phi_16455_;
            let _e1973 = (_e1969 / vec2(max(length(_e1969), 0.0001f)));
            let _e1975 = global.uChurnS;
            let _e1978 = global.uRun[1u];
            let _e1979 = (_e1975 * _e1978);
            let _e1981 = global.uChurnC;
            let _e1984 = global.uRun[3u];
            let _e1985 = (_e1981 * _e1984);
            let _e1987 = global.uFov;
            let _e1991 = global.uRes[1u];
            let _e1994 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1143 * _e1987) / _e1991) / max(sqrt(abs(_e1994)), 0.2f)) * _e1979))));
            let _e2004 = f_4[0u];
            phi_16456_ = _e1266;
            if (_e2004 > 0f) {
                let _e2006 = f_4[0u];
                param_138 = _e1261;
                param_139 = _e1973;
                param_140 = _e1979;
                param_141 = _e1985;
                let _e2009 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16456_ = (_e1266 + ((_e1526 * f16(_e2006)) * f16(_e2009)));
            }
            let _e2014 = phi_16456_;
            let _e2016 = f_4[1u];
            phi_16457_ = _e2014;
            if (_e2016 > 0f) {
                let _e2018 = f_4[1u];
                param_142 = (_e1261 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1973;
                param_144 = (_e1979 * 2.1f);
                param_145 = (_e1985 * 1.5f);
                let _e2025 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16457_ = (_e2014 + ((f16(0.36f) * f16(_e2018)) * f16(_e2025)));
            }
            let _e2030 = phi_16457_;
            let _e2032 = f_4[2u];
            phi_16458_ = _e2030;
            if (_e2032 > 0f) {
                let _e2034 = f_4[2u];
                param_146 = (_e1261 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1973;
                param_148 = (_e1979 * 4.4f);
                param_149 = (_e1985 * 2.2f);
                let _e2040 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16458_ = (_e2030 + ((_e1651 * f16(_e2034)) * f16(_e2040)));
            }
            let _e2045 = phi_16458_;
            let _e2049 = f_4[0u];
            phi_16470_ = smoothstep(f16(-0.24f), f16(0.24f), _e2045);
            phi_16466_ = (_e1959 * f16(_e2049));
        }
        let _e2053 = phi_16470_;
        let _e2055 = phi_16466_;
        phi_16467_ = _e2053;
        phi_16463_ = _e2055;
    }
    let _e2057 = phi_16467_;
    let _e2059 = phi_16463_;
    let _e2060 = f32(_e2059);
    if (_e2060 > 0f) {
        phi_16475_ = exp((((_e2060 * _e1867) * 1.6f) * f32((_e2057 - _e1332))));
    } else {
        phi_16475_ = 1f;
    }
    let _e2069 = phi_16475_;
    let _e2071 = global.uAirG;
    let _e2072 = (1f - _e2071);
    let _e2076 = (f16(3f) * f16((_e2072 * _e1864)));
    let _e2078 = (_e2076 / (_e1634 + _e2076));
    let _e2080 = global.uRunB;
    let _e2081 = (_e2080 > 0.5f);
    phi_16479_ = _e2059;
    if _e2081 {
        phi_16479_ = (_e2059 * (_e1332 - _e2078));
    }
    let _e2085 = phi_16479_;
    let _e2086 = f16(0.35f);
    let _e2089 = f16(_e1864);
    let _e2091 = f16(1.5f);
    let _e2095 = global.uSwellS;
    let _e2096 = f16(0.2f);
    let _e2097 = f16(0.6f);
    let _e2099 = f16(_e2095);
    let _e2102 = ((mix(_e1332, (_e2086 + _e2057), _e2085) * _e2089) * mix(_e1332, (_e1651 + (_e2091 * _e1615)), (_e2099 * smoothstep(_e2096, _e2097, _e1858))));
    let _e2109 = global.uFov;
    let _e2113 = global.uRes[1u];
    let _e2114 = ((_e1143 * _e2109) / _e2113);
    let _e2116 = global.uJmpT;
    if (_e2116 > 0f) {
        let _e2118 = textureSample(uTrc, uTrc_s, _e1457);
        phi_16534_ = f16(_e2118.w);
    } else {
        let _e2123 = global.uSimTexel[0u];
        let _e2126 = global.uDomain[0u];
        param_150 = _e1252;
        param_151 = _e1327;
        param_152 = (_e2123 * _e2126);
        let _e2128 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16534_ = f16(_e2128);
    }
    let _e2131 = phi_16534_;
    let _e2133 = (_e2131 * (_e1332 - _e1470));
    let _e2134 = st[3u];
    let _e2138 = (_e1856 > 0f);
    if _e2138 {
        phi_16551_ = smoothstep(_e1526, _e1511, _e1858);
    } else {
        phi_16551_ = (_e1858 * f16(0.7f));
    }
    let _e2143 = phi_16551_;
    let _e2145 = max(clamp((f16(_e2134) * _e1511), _e1266, _e1332), max(_e2143, _e2133));
    param_153 = f32(max(_e1282, _e1651));
    param_154 = _e1625;
    let _e2149 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2149;
    let _e2150 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2152 = global.uFoamW;
    let _e2153 = (_e1282 * _e1332);
    let _e2154 = f16(0.001f);
    let _e2160 = f16(_e1503);
    let _e2162 = clamp(max(_e2145, _e2160), _e1266, _e1332);
    let _e2165 = global.uMw[0u];
    let _e2168 = global.uMw[3u];
    if (_e2168 < 0f) {
        let _e2172 = global.uMwL[0u];
        let _e2175 = global.uMwL[1u];
        phi_16564_ = smoothstep(f16(_e2172), f16(_e2175), max(_e2162, _e1858));
    } else {
        let _e2180 = f16(_e2168);
        phi_16564_ = (smoothstep(_e2180, (_e2180 + _e2086), max(_e1858, (_e1511 * _e2133))) * smoothstep(f16(0.08f), _e2086, _e2153));
    }
    let _e2189 = phi_16564_;
    let _e2190 = f16(0.12f);
    let _e2191 = f16(0.45f);
    let _e2194 = f16(_e2165);
    let _e2196 = st[3u];
    let _e2207 = global.uFtF[1u];
    let _e2208 = smoothstep(0.08f, 0.25f, _e1625);
    let _e2211 = f32(smoothstep(_e2097, _e1511, _e1455));
    let _e2213 = vN;
    let _e2217 = vN[1u];
    let _e2223 = max(_e2162, _e1858);
    let _e2229 = global.uFoamT[0u];
    let _e2231 = f16((_e2150 * min(1f, (_e2152 / f32(max(_e2153, _e2154))))));
    let _e2238 = f32(_e1682);
    let _e2240 = ((f32(_e2223) > 0.05f) && (_e2238 < 1f));
    phi_6255_ = _e2240;
    if _e2240 {
        let _e2243 = global.uWeb[3u];
        let _e2246 = global.uWeb5_[0u];
        phi_6255_ = (max(_e2243, _e2246) > 0f);
    }
    let _e2250 = phi_6255_;
    let _e2251 = f16((f32((_e2194 * max(_e2189, smoothstep(_e2190, _e2191, _e2153)))) * (1f - smoothstep(0f, 0.25f, (_e1638 * f32(smoothstep(_e1645, _e1646, f16(_e2196))))))));
    phi_17502_ = _e1266;
    phi_17131_ = _e1266;
    phi_17080_ = _e1266;
    phi_17043_ = _e1266;
    phi_16880_ = _e1266;
    phi_16831_ = _e1266;
    phi_16807_ = _e1266;
    phi_16783_ = _e1266;
    if _e2250 {
        let _e2254 = global.uTorE[3u];
        let _e2255 = f16(_e2208);
        let _e2256 = (_e1332 - _e2255);
        let _e2259 = f16(0.7f);
        let _e2260 = f16(1.3f);
        let _e2262 = ((f16(_e2254) * _e2256) * smoothstep(_e2259, _e2260, _e1635));
        let _e2265 = global.uFtF[0u];
        let _e2267 = st[3u];
        let _e2268 = f16(0.1f);
        let _e2272 = ((_e2265 * _e2208) * f32(smoothstep(_e2268, _e2086, f16(_e2267))));
        let _e2273 = aT[3u];
        if (_e2273 < 0f) {
            phi_16623_ = 0f;
        } else {
            let _e2276 = aT[1u];
            let _e2277 = aT[0u];
            phi_16623_ = (f32(_e2256) * smoothstep(0.7f, 1f, min(_e2276, _e2277)));
        }
        let _e2283 = phi_16623_;
        let _e2285 = global.uCov;
        let _e2286 = (_e2285 > 0f);
        phi_6318_ = _e2286;
        if _e2286 {
            let _e2287 = aT[3u];
            let _e2288 = (_e2287 >= 0f);
            phi_6317_ = _e2288;
            if !(_e2288) {
                let _e2292 = global.uFoD[2u];
                phi_6317_ = (_e2292 > 0f);
            }
            let _e2295 = phi_6317_;
            phi_6318_ = _e2295;
        }
        let _e2297 = phi_6318_;
        if _e2297 {
            let _e2298 = aT[3u];
            if (_e2298 < 0f) {
                let _e2300 = st[3u];
                phi_16676_ = _e2300;
            } else {
                let _e2302 = aT[1u];
                let _e2303 = aT[0u];
                phi_16676_ = min(_e2302, _e2303);
            }
            let _e2306 = phi_16676_;
            let _e2309 = global.uFoD[2u];
            let _e2314 = global.uTearW;
            let _e2331 = f16(_e2306);
            let _e2338 = f16(((_e2309 * f32(_e2256)) * max(f32(smoothstep(_e2259, _e2091, _e1635)), (_e2314 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1282) * _e1282)) * _e1625))))));
            let _e2343 = f16(0.55f);
            if _e2081 {
                phi_16701_ = _e2078;
            } else {
                phi_16701_ = (_e1332 - exp(-(_e2089)));
            }
            let _e2350 = phi_16701_;
            let _e2353 = ((clamp((_e2331 + (((((_e2191 * (_e1615 - _e1526)) + (_e2096 * (_e1557 - _e1526))) * _e1634) * _e2331) * (_e1332 - _e2331))), _e1266, _e1332) * (_e1332 - (f16(0.4f) * _e2338))) * mix(_e1332, (_e2191 + (_e2343 * smoothstep(_e2268, _e2259, _e2057))), (_e2059 * _e2350)));
            let _e2354 = aT[3u];
            if (_e2354 < 0f) {
                phi_16702_ = mix(_e1332, _e2353, _e2262);
            } else {
                phi_16702_ = _e2353;
            }
            let _e2358 = phi_16702_;
            let _e2366 = (smoothstep(mix(_e1526, f16(0.65f), _e2255), mix(f16(0.85f), f16(0.95f), _e2255), _e2353) * (_e1332 - _e2338));
            let _e2374 = global.uWeb[3u];
            let _e2377 = global.uWeb2_[1u];
            phi_16714_ = _e2358;
            phi_16708_ = f16((f32(((f16(0.56f) * _e2353) - f16(0.01f))) + (f32(_e2366) * ((_e2374 * f32(max(((_e2191 + ((f16(_e2377) * _e1633) * _e1615)) * (_e1646 + (_e1526 * _e1557))), max(f16(_e2272), (_e2256 * _e2366))))) - f32((_e2343 * _e2353))))));
        } else {
            let _e2400 = smoothstep(_e1646, _e1332, _e2145);
            let _e2403 = global.uWeb[3u];
            let _e2406 = global.uFoamT[2u];
            let _e2416 = global.uWeb2_[0u];
            let _e2423 = global.uWeb2_[1u];
            let _e2430 = (_e1646 + (_e1526 * _e1557));
            let _e2432 = f16(_e2272);
            let _e2438 = global.uWeb5_[0u];
            let _e2441 = global.uWeb5_[1u];
            let _e2444 = global.uWeb5_[2u];
            let _e2455 = f16(_e2283);
            let _e2460 = max(f16(((_e2403 * f32(pow((_e2162 * mix(mix(mix(f16(0.72f), f16(_e2406), _e2231), f16(1.06f), smoothstep(_e1645, _e2260, f16(_e1496))), _e1332, _e2400)), f16(_e2416)))) * f32(max((mix(_e1332, (_e2191 + ((f16(_e2423) * _e1633) * _e1615)), _e2400) * _e2430), _e2432)))), ((f16(_e2438) * smoothstep(f16(_e2441), f16(_e2444), _e1858)) * max(((f16(0.4f) + (f16(0.8f) * _e1615)) * _e2430), max(_e2432, _e2455))));
            let _e2463 = global.uFoA[2u];
            phi_16709_ = _e2460;
            if (_e2463 < 1f) {
                let _e2467 = global.uFoA[0u];
                let _e2470 = global.uFoA[1u];
                let _e2483 = smoothstep(f16(_e2467), f16(_e2470), (_e1455 + (((_e2191 * (_e1615 - _e1526)) + (_e2096 * (_e1557 - _e1526))) * min(_e1332, (_e1634 * (_e1332 - _e1455))))));
                let _e2490 = global.uFoA[3u];
                let _e2492 = st[3u];
                phi_16709_ = min(_e2460, mix((f16(_e2463) * (_e2259 + (_e2097 * _e1615))), f16(_e2490), max((_e2483 * _e2483), max((_e2256 * smoothstep(f16(0.3f), _e1511, f16(_e2492))), _e2455))));
            }
            let _e2503 = phi_16709_;
            phi_16714_ = _e1332;
            phi_16708_ = _e2503;
        }
        let _e2505 = phi_16714_;
        let _e2507 = phi_16708_;
        let _e2508 = st;
        let _e2513 = global.uRide;
        if (_e2513 > 0f) {
            let _e2515 = vRd;
            let _e2518 = vRd[2u];
            let _e2522 = global.uWeb[2u];
            phi_20639_ = (_e2515.xy * min(1f, (_e2513 / max(((_e2518 * 0.5f) * _e2522), 0.001f))));
        } else {
            let _e2530 = global.uWebS[0u];
            let _e2531 = (_e2530 > 0f);
            phi_6605_ = _e2531;
            if _e2531 {
                let _e2535 = global.uWebC[0u];
                let _e2538 = global.uWebC[1u];
                phi_6605_ = (f32((_e2507 * _e1332)) > (0.00075f * min(_e2535, _e2538)));
            }
            let _e2544 = phi_6605_;
            phi_20640_ = vec2<f32>(vec4<f16>(_e2508).yz);
            if _e2544 {
                let _e2547 = global.uWebS[1u];
                let _e2549 = global.uSimTexel;
                d3_ = (_e2549 * _e2547);
                let _e2552 = d3_[0u];
                let _e2555 = textureSample(uState, uState_s, (_e1255 + vec2<f32>(_e2552, 0f)));
                a1_1 = _e2555;
                let _e2556 = d3_[0u];
                let _e2559 = textureSample(uState, uState_s, (_e1255 - vec2<f32>(_e2556, 0f)));
                a2_1 = _e2559;
                let _e2561 = d3_[1u];
                let _e2564 = textureSample(uState, uState_s, (_e1255 + vec2<f32>(0f, _e2561)));
                a3_ = _e2564;
                let _e2565 = d3_[1u];
                let _e2568 = textureSample(uState, uState_s, (_e1255 - vec2<f32>(0f, _e2565)));
                a4_1 = _e2568;
                let _e2570 = a1_1[0u];
                let _e2572 = a2_1[0u];
                let _e2574 = a3_[0u];
                let _e2576 = a4_1[0u];
                let _e2578 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2570, _e2572, _e2574, _e2576));
                w4_ = _e2578;
                let _e2579 = st;
                let _e2583 = _e2555.yz;
                let _e2585 = w4_[0u];
                let _e2589 = _e2559.yz;
                let _e2591 = w4_[1u];
                let _e2594 = _e2564.yz;
                let _e2596 = w4_[2u];
                let _e2599 = _e2568.yz;
                let _e2601 = w4_[3u];
                let _e2609 = w4_[0u];
                let _e2611 = w4_[1u];
                let _e2612 = (((_e2583 - _e2589) * _e2609) * _e2611);
                let _e2614 = w4_[2u];
                let _e2616 = w4_[3u];
                let _e2617 = (((_e2594 - _e2599) * _e2614) * _e2616);
                let _e2627 = global.uSimTexel[0u];
                let _e2631 = global.uDomain[0u];
                let _e2637 = global.uWeb[2u];
                phi_20640_ = ((((((vec2<f32>((vec4<f16>(_e2579).yz * _e1633)) + (_e2583 * _e2585)) + (_e2589 * _e2591)) + (_e2594 * _e2596)) + (_e2599 * _e2601)) / vec2((2f + dot(_e2578, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2530 / max((((length(vec4<f32>(_e2612.x, _e2612.y, _e2617.x, _e2617.y)) / (((2f * _e2547) * _e2627) * _e2631)) * 0.5f) * _e2637), 0.001f))));
            }
            let _e2644 = phi_20640_;
            phi_20639_ = _e2644;
        }
        let _e2646 = phi_20639_;
        let _e2650 = global.uTorn[0u];
        let _e2651 = (_e2650 > 0f);
        phi_16722_ = _e1266;
        if _e2651 {
            let _e2654 = global.uTorn[1u];
            let _e2658 = aT[3u];
            if (_e2658 < 0f) {
                phi_16721_ = 1f;
            } else {
                let _e2662 = global.uTorE[0u];
                let _e2665 = global.uTorE[1u];
                let _e2667 = aT[1u];
                let _e2668 = aT[0u];
                let _e2673 = global.uTorE[2u];
                phi_16721_ = mix(1f, smoothstep(_e2662, _e2665, min(_e2667, _e2668)), _e2673);
            }
            let _e2676 = phi_16721_;
            phi_16722_ = f16((1f - (smoothstep((0.6f * _e2654), _e2654, f32(_e2505)) * _e2676)));
        }
        let _e2681 = phi_16722_;
        let _e2682 = mix(_e2681, _e1332, _e2262);
        let _e2683 = f32(_e2682);
        let _e2684 = f32(_e2505);
        let _e2687 = global.uShr[0u];
        let _e2688 = (_e2687 > 0f);
        phi_6805_ = _e2688;
        if _e2688 {
            let _e2691 = global.uCld[0u];
            phi_6805_ = (_e2691 > 0f);
        }
        let _e2694 = phi_6805_;
        phi_6811_ = _e2694;
        if _e2694 {
            let _e2695 = aT[3u];
            phi_6811_ = (_e2695 >= 0f);
        }
        let _e2698 = phi_6811_;
        phi_16743_ = _e2505;
        if _e2698 {
            let _e2701 = global.uCld[0u];
            let _e2704 = global.uCld[1u];
            let _e2707 = global.uCld[2u];
            phi_16743_ = f16(max(_e2684, (_e2701 * smoothstep(_e2704, _e2707, _e1831))));
        }
        let _e2713 = phi_16743_;
        let _e2714 = (_e2683 > 0f);
        let _e2716 = f32(_e2713);
        phi_20673_ = _e2505;
        if ((_e2688 && _e2714) && (_e2716 > 0.01f)) {
            let _e2724 = global.uShr[3u];
            let _e2728 = (1f - pow(f32((_e1332 - min(_e2713, f16(0.99f)))), (1f / _e2724)));
            let _e2730 = global.uRipT;
            e_3 = (_e2730 * 3f);
            let _e2733 = global.uRipN;
            let _e2734 = (_e2733 > 0f);
            phi_6859_ = _e2734;
            if _e2734 {
                let _e2737 = global.uShr[2u];
                phi_6859_ = (_e2737 > 0f);
            }
            let _e2740 = phi_6859_;
            phi_16747_ = f16(_e2728);
            if _e2740 {
                let _e2744 = global.uShr[2u];
                let _e2747 = textureSample(uRip, uRip_s, _e1255);
                let _e2750 = e_3[0u];
                let _e2753 = textureSample(uRip, uRip_s, (_e1255 + vec2<f32>(_e2750, 0f)));
                let _e2755 = e_3[0u];
                let _e2758 = textureSample(uRip, uRip_s, (_e1255 - vec2<f32>(_e2755, 0f)));
                let _e2762 = e_3[1u];
                let _e2765 = textureSample(uRip, uRip_s, (_e1255 + vec2<f32>(0f, _e2762)));
                let _e2768 = e_3[1u];
                let _e2771 = textureSample(uRip, uRip_s, (_e1255 - vec2<f32>(0f, _e2768)));
                let _e2777 = e_3[0u];
                let _e2780 = global.uDomain[0u];
                phi_16747_ = f16((_e2728 / max((1f - ((((_e2744 * 2.6f) * _e2733) * (_e2747.x - (0.25f * (((_e2753.x + _e2758.x) + _e2765.x) + _e2771.x)))) / (_e2777 * _e2780))), 0.35f)));
            }
            let _e2788 = phi_16747_;
            phi_20673_ = min(_e2788, _e1332);
        }
        let _e2791 = phi_20673_;
        phi_17505_ = _e1266;
        phi_17083_ = _e1266;
        phi_17046_ = _e1266;
        phi_16883_ = _e1266;
        phi_16834_ = _e1266;
        phi_16810_ = _e1266;
        phi_16786_ = _e1266;
        phi_16748_ = 0i;
        loop {
            let _e2793 = phi_17505_;
            let _e2795 = phi_17083_;
            let _e2797 = phi_17046_;
            let _e2799 = phi_16883_;
            let _e2801 = phi_16834_;
            let _e2803 = phi_16810_;
            let _e2805 = phi_16786_;
            let _e2807 = phi_16748_;
            local_62 = _e2793;
            local_63 = _e2795;
            local_64 = _e2797;
            local_65 = _e2799;
            local_66 = _e2801;
            local_67 = _e2803;
            local_68 = _e2805;
            if (_e2807 < 2i) {
                if (_e2807 == 0i) {
                    let _e2812 = global.uWebC[0u];
                    phi_20612_ = _e2812;
                } else {
                    let _e2815 = global.uWebC[1u];
                    phi_20612_ = _e2815;
                }
                let _e2817 = phi_20612_;
                phi_6964_ = _e2651;
                if _e2651 {
                    let _e2820 = global.uTorn[1u];
                    phi_6964_ = (_e2684 < _e2820);
                }
                let _e2823 = phi_6964_;
                if _e2823 {
                    phi_20626_ = (_e2716 < 0.01f);
                } else {
                    phi_20626_ = (f32((_e2507 * _e1332)) < (0.00075f * _e2817));
                }
                let _e2830 = phi_20626_;
                if _e2830 {
                    phi_21171_ = _e2793;
                    phi_21073_ = _e2795;
                    phi_21062_ = _e2797;
                    phi_20958_ = _e2799;
                    phi_20936_ = _e2801;
                    phi_20931_ = _e2803;
                    phi_20926_ = _e2805;
                    continue;
                }
                let _e2832 = global.uTime;
                let _e2835 = global.uWeb[2u];
                let _e2837 = f32(_e2807);
                let _e2839 = ((_e2832 / _e2835) + (0.5f * _e2837));
                let _e2840 = fract(_e2839);
                let _e2843 = ((floor(_e2839) * 2f) + _e2837);
                let _e2847 = (1f - abs(((2f * _e2840) - 1f)));
                let _e2850 = global.uWeb[1u];
                let _e2851 = (_e2817 * _e2850);
                if _e1225 {
                    phi_20645_ = min(_e1332, (_e1651 / max(_e1282, _e2154)));
                } else {
                    phi_20645_ = _e1332;
                }
                let _e2856 = phi_20645_;
                param_156 = vec2<f32>(_e2843, (3.7f + _e2843));
                let _e2865 = hash22_u0028_vf2_u003b((&param_156));
                let _e2867 = ((_e1261 - ((_e2646 * f32(_e2856)) * ((_e2840 - 0.5f) * _e2835))) + (_e2865 * 9f));
                let _e2875 = global.uTorn[2u];
                let _e2880 = mix(smoothstep(0.5f, 1.5f, (f32((_e2507 * _e1332)) / (_e2817 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2817 * max(_e2875, 0.001f)))), _e2683);
                if (_e2880 <= 0f) {
                    phi_21171_ = _e2793;
                    phi_21073_ = _e2795;
                    phi_21062_ = _e2797;
                    phi_20958_ = _e2799;
                    phi_20936_ = _e2801;
                    phi_20931_ = _e2803;
                    phi_20926_ = _e2805;
                    continue;
                }
                let _e2884 = global.uWeb3_[0u];
                let _e2887 = ((_e2867 * 0.55f) * _e2817);
                param_157 = vec3<f32>(_e2887.x, _e2887.y, ((_e2832 * 0.35f) + _e2843));
                let _e2893 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2900 = (_e2867 + (vec2<f32>((vec2<f16>(_e2893) - vec2(f16(0.375f)))) * (_e2884 / _e2817)));
                let _e2902 = rd_3[1u];
                let _e2905 = (_e2114 / max(abs(_e2902), 0.05f));
                let _e2906 = rd_3[1u];
                let _e2910 = (_e2114 / sqrt(max(abs(_e2906), 0.05f)));
                let _e2911 = (_e2910 * _e2851);
                let _e2913 = (1f - smoothstep(0.08f, 0.28f, _e2911));
                let _e2916 = (1f - smoothstep(0.08f, 0.28f, (_e2911 * 3.2f)));
                let _e2920 = f32((_e1332 - _e2682));
                let _e2921 = (smoothstep(0.35f, 1f, (_e2905 * _e2817)) * _e2920);
                let _e2927 = max(_e2921, smoothstep(0.015f, 0.05f, ((_e2910 * _e2817) * f32(mix(_e1332, _e2086, _e2682)))));
                let _e2928 = (_e2683 < 1f);
                let _e2929 = f16(0.27f);
                phi_20827_ = _e2929;
                if _e2928 {
                    if (_e2921 < 1f) {
                        param_158 = (_e2900 * _e2817);
                        let _e2932 = lcT_u0028_vf2_u003b((&param_158));
                        phi_20652_ = mix(f16(_e2932), f16(0.284f), f16(_e2921));
                    } else {
                        phi_20652_ = f16(0.284f);
                    }
                    let _e2939 = phi_20652_;
                    if (_e2913 > 0f) {
                        param_159 = (_e2900 * _e2851);
                        let _e2944 = lcT_u0028_vf2_u003b((&param_159));
                        phi_20654_ = mix(_e1651, f16(_e2944), f16(_e2913));
                    } else {
                        phi_20654_ = _e1651;
                    }
                    let _e2949 = phi_20654_;
                    phi_20827_ = ((_e2939 * f16(0.62f)) + (f16(0.38f) * _e2949));
                }
                let _e2954 = phi_20827_;
                phi_21177_ = _e2793;
                phi_20794_ = _e1266;
                phi_20750_ = _e1266;
                phi_20691_ = _e2954;
                if _e2714 {
                    let _e2955 = (_e2817 * _e2650);
                    let _e2956 = (_e2843 * 4f);
                    let _e2959 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2905 * _e2955)));
                    fd = _e2959;
                    if _e2688 {
                        let _e2960 = (_e2867 * _e2955);
                        let _e2962 = (_e2960 * 1.7f);
                        param_160 = vec3<f32>(_e2962.x, _e2962.y, (_e2956 + 9f));
                        let _e2967 = nz2_u0028_vf3_u003b((&param_160));
                        let _e2973 = ((_e2960 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2967) - vec2(_e1526)) * _e1651)));
                        param_161 = vec3<f32>(_e2973.x, _e2973.y, _e2956);
                        let _e2977 = nz2_u0028_vf3_u003b((&param_161));
                        let _e2981 = ((_e2973 * 2.4f) + vec2<f32>(7f, 7f));
                        param_162 = vec3<f32>(_e2981.x, _e2981.y, (_e2956 + 1f));
                        let _e2986 = nz2_u0028_vf3_u003b((&param_162));
                        let _e2990 = ((_e2973 * 6.3f) + vec2<f32>(3f, 3f));
                        param_163 = vec3<f32>(_e2990.x, _e2990.y, (_e2956 + 2f));
                        let _e2995 = nz2_u0028_vf3_u003b((&param_163));
                        let _e2999 = ((_e2973 * 15f) + vec2<f32>(5f, 5f));
                        param_164 = vec3<f32>(_e2999.x, _e2999.y, (_e2956 + 3f));
                        let _e3004 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3007 = vec4<f16>(vec2<f16>(_e2977).x, vec2<f16>(_e2986).x, vec2<f16>(_e2995).x, vec2<f16>(_e3004).x);
                        tn = vec4<f32>(_e3007);
                        let _e3013 = abs(((_e3007.xy * _e1633) - vec2(_e1332)));
                        tn[0u] = f32(_e3013.x);
                        tn[1u] = f32(_e3013.y);
                        let _e3020 = tn;
                        let _e3024 = mix(vec4<f16>(_e3020), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e2959));
                        let _e3037 = mix(smoothstep(f16(0.19f), _e1646, dot(_e3024, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3024, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2791));
                        let _e3043 = (f32(_e2791) * smoothstep(0.1f, 0.9f, _e2847));
                        let _e3044 = f16(_e3043);
                        let _e3045 = (_e3044 - _e3037);
                        let _e3048 = f32((_e3045 / max(_e3044, _e1645)));
                        let _e3051 = global.uShr[1u];
                        let _e3060 = fd[0u];
                        let _e3073 = global.uShr[3u];
                        let _e3077 = global.uCld[3u];
                        let _e3084 = tn[3u];
                        let _e3092 = tn[2u];
                        let _e3100 = fd[0u];
                        let _e3103 = f16((((0.225f * _e2687) * _e3073) * mix(max((((_e3077 + (((3f * (1f - _e3077)) * _e3048) * _e3048)) + f32((f16(1.6f) * (f16(_e3084) - _e1526)))) + f32((f16(0.8f) * (f16(_e3092) - _e1526)))), 0.05f), 1f, _e3100)));
                        let _e3105 = (_e3103 / (_e1332 + _e3103));
                        let _e3106 = f16(((mix(clamp((0.5f + (f32(_e3045) / (_e3051 * f32(max(_e3044, _e2268))))), 0f, 1f), _e3043, _e3060) * f32(smoothstep(_e1266, f16(0.03f), _e3044))) * f32(min(f16(_e2880), _e1332))));
                        phi_21178_ = (_e2793 + ((_e2682 * _e3106) * min((_e1633 * _e3105), _e1332)));
                        phi_20795_ = min(((_e3106 * _e3105) / f16(0.69f)), _e1332);
                        phi_20751_ = ((_e1526 * _e3106) * _e3105);
                        phi_20692_ = mix(_e2954, (f16(0.56f) * _e3037), _e2682);
                    } else {
                        let _e3121 = global.uTorS[0u];
                        let _e3122 = f16(_e3121);
                        let _e3126 = ((_e2867 * _e2955) * vec2<f32>(vec2<f16>(_e3122, (_e1332 / _e3122))));
                        param_165 = vec3<f32>(_e3126.x, _e3126.y, _e2956);
                        let _e3130 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3134 = ((_e3126 * 2.6f) + vec2<f32>(7f, 7f));
                        param_166 = vec3<f32>(_e3134.x, _e3134.y, (_e2956 + 1f));
                        let _e3139 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3143 = ((_e3126 * 6.3f) + vec2<f32>(3f, 3f));
                        param_167 = vec3<f32>(_e3143.x, _e3143.y, (_e2956 + 2f));
                        let _e3148 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3152 = ((_e3126 * 15f) + vec2<f32>(5f, 5f));
                        param_168 = vec3<f32>(_e3152.x, _e3152.y, (_e2956 + 3f));
                        let _e3157 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3160 = vec4<f16>(vec2<f16>(_e3130).x, vec2<f16>(_e3139).x, vec2<f16>(_e3148).x, vec2<f16>(_e3157).x);
                        tn = vec4<f32>(_e3160);
                        let _e3162 = _e3160.xy;
                        let _e3168 = mix(_e3162, abs(((_e3162 * _e1633) - vec2(_e1332))), vec2(_e1526));
                        tn[0u] = f32(_e3168.x);
                        tn[1u] = f32(_e3168.y);
                        let _e3175 = tn;
                        let _e3183 = smoothstep(_e1651, f16(0.69f), dot(mix(vec4<f16>(_e3175), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2959)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3192 = global.uTorS[2u];
                        let _e3195 = clamp((((f16(1.7f) * _e2505) - _e3183) / f16(_e3192)), _e1266, _e1332);
                        let _e3199 = global.uTorS[1u];
                        if (_e3199 > 0f) {
                            phi_20665_ = sqrt(min((_e2505 / _e2097), _e1332));
                        } else {
                            phi_20665_ = _e1332;
                        }
                        let _e3205 = phi_20665_;
                        let _e3206 = f16(_e3199);
                        let _e3209 = fd[0u];
                        let _e3213 = smoothstep(0.15f, 0.85f, _e2847);
                        let _e3218 = f32(min(f16(_e2880), _e1332));
                        let _e3222 = global.uTorn[3u];
                        let _e3225 = fd[0u];
                        let _e3229 = global.uTorS[3u];
                        phi_21178_ = _e2793;
                        phi_20795_ = f16(((f32(((_e3206 * _e3205) * mix(_e3195, _e2505, f16(_e3209)))) * _e3213) * _e3218));
                        phi_20751_ = f16((((mix((_e3222 * f32(_e3195)), (_e3222 * _e2684), _e3225) * f32(mix(_e1332, (f16(_e3229) * _e3205), step(_e2154, _e3206)))) * _e3213) * _e3218));
                        phi_20692_ = mix(_e2954, (f16(0.56f) * _e3183), _e2682);
                    }
                    let _e3241 = phi_21178_;
                    let _e3243 = phi_20795_;
                    let _e3245 = phi_20751_;
                    let _e3247 = phi_20692_;
                    phi_21177_ = _e3241;
                    phi_20794_ = _e3243;
                    phi_20750_ = _e3245;
                    phi_20691_ = _e3247;
                }
                let _e3249 = phi_21177_;
                let _e3251 = phi_20794_;
                let _e3253 = phi_20750_;
                let _e3255 = phi_20691_;
                phi_20717_ = _e3255;
                if (_e2916 > 0f) {
                    param_169 = ((_e2900 * _e2851) * 3.2f);
                    let _e3259 = lcT_u0028_vf2_u003b((&param_169));
                    phi_20717_ = (_e3255 + (((f16(_e3259) - _e1651) * f16(0.16f)) * f16(_e2916)));
                }
                let _e3268 = phi_20717_;
                let _e3271 = (f32(_e2507) * (_e2880 * mix(1f, _e2847, _e2683)));
                let _e3279 = mix(min(max((0.015f + ((0.5f * _e2114) * _e2817)), ((0.35f * _e2905) * _e2817)), 0.28f), 0.28f, _e2921);
                if _e2651 {
                    let _e3282 = global.uTorn[1u];
                    phi_20708_ = smoothstep(_e3282, (_e3282 + 0.2f), _e2684);
                } else {
                    phi_20708_ = 1f;
                }
                let _e3286 = phi_20708_;
                let _e3288 = global.uWebB;
                let _e3294 = f16(_e3271);
                phi_20714_ = _e3294;
                if (((_e3288 > 0f) && (_e3271 < 0.6f)) && (_e3286 > 0f)) {
                    let _e3297 = global.uFoamT[3u];
                    param_170 = ((((mix(_e2867, _e2900, vec2<f32>(vec2(f16(_e3297)))) * _e2817) * _e3288) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_171 = max(log2((((_e2817 * _e3288) * 32f) * _e2910)), 0f);
                    let _e3311 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                    cb = _e3311;
                    if (_e3297 > 0f) {
                        let _e3318 = cb[0u];
                        phi_20712_ = smoothstep(0.1f, 0.4f, (1.5f * _e3318));
                    } else {
                        let _e3322 = cb[2u];
                        phi_20712_ = smoothstep(0.3f, 0.5f, _e3322);
                    }
                    let _e3325 = phi_20712_;
                    phi_20714_ = f16((_e3271 * (1f - (f32((f16(_e3286) * (_e1332 - smoothstep(_e1651, _e2097, _e3294)))) * _e3325))));
                }
                let _e3332 = phi_20714_;
                let _e3334 = (_e3332 - _e3268);
                let _e3341 = f16(0.8f);
                let _e3348 = (_e3332 - f16(mix(f32(_e3268), 0.38f, (max((1f - (7f / _e2817)), 0f) * f32(smoothstep(f16(0.4f), _e3341, _e3332))))));
                let _e3355 = f16(0.28f);
                let _e3358 = clamp(((_e3332 - _e2929) + _e3355), _e1266, f16(0.56f));
                let _e3361 = global.uMw[1u];
                let _e3363 = f16(_e2880);
                let _e3374 = f16(_e2921);
                let _e3382 = global.uGrn[0u];
                phi_20933_ = _e2803;
                phi_20772_ = f16(smoothstep(-(_e3279), _e3279, f32(_e3334)));
                if (_e3382 > 0f) {
                    let _e3388 = global.uGrn[2u];
                    let _e3401 = mix(f16(clamp((0.5f + (f32((_e1526 * _e3334)) / max(f32(mix(min(f16(_e3388), (_e3332 + f16(0.01f))), _e3355, _e3374)), _e3279))), 0f, 1f)), _e3253, _e2682);
                    if ((f32(_e3401) > 0f) && (_e2927 < 1f)) {
                        let _e3412 = global.uGrn[1u];
                        let _e3414 = log2(min((f32(mix(f16(0.14f), _e2191, _e2682)) / _e2910), _e3412));
                        let _e3416 = exp2(floor(_e3414));
                        let _e3423 = (log2(((32f * _e3416) * _e2910)) - f32((_e2260 * _e2682)));
                        let _e3425 = global.uSunD;
                        let _e3427 = normalize(_e3425.xz);
                        sd = _e3427;
                        let _e3430 = sd[1u];
                        let _e3433 = sd[0u];
                        let _e3437 = (vec2<f32>(dot(_e2867, _e3427), dot(_e2867, vec2<f32>(-(_e3430), _e3433))) * _e3416);
                        param_172 = (_e3437 * vec2<f32>(0.03125f, 0.03125f));
                        param_173 = max(_e3423, 0f);
                        let _e3440 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        ta = _e3440;
                        param_174 = ((_e3437 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_175 = max((_e3423 + 1f), 0f);
                        let _e3445 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                        tb = _e3445;
                        let _e3452 = ta[2u];
                        let _e3454 = tb[2u];
                        let _e3463 = ta[1u];
                        let _e3465 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3401 * f16(1.25f))) - vec2<f16>(f16(_e3452), f16(_e3454)))) * mix((vec2(_e1332) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3463), f16(_e3465)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2191, _e1511, _e3401)))));
                        let _e3479 = on[0u];
                        let _e3481 = on[1u];
                        let _e3484 = f16(fract(_e3414));
                        let _e3486 = f16(_e2927);
                        let _e3492 = ta[3u];
                        let _e3494 = tb[3u];
                        phi_20934_ = f16((f32(_e2803) + (((_e2847 * f32((_e1332 - _e3486))) * f32((mix(f16(_e3492), f16(_e3494), _e3484) - _e1526))) * 2f)));
                        phi_20773_ = mix(mix(f16(_e3479), f16(_e3481), _e3484), _e3401, _e3486);
                    } else {
                        phi_20934_ = _e2803;
                        phi_20773_ = _e3401;
                    }
                    let _e3506 = phi_20934_;
                    let _e3508 = phi_20773_;
                    phi_20933_ = _e3506;
                    phi_20772_ = _e3508;
                }
                let _e3510 = phi_20933_;
                let _e3512 = phi_20772_;
                phi_21074_ = _e2795;
                if _e2928 {
                    let _e3531 = global.uSunD;
                    let _e3537 = (_e2900 + ((normalize(_e3531.xz) * 0.105f) / vec2(_e2817)));
                    param_176 = (_e3537 * _e2817);
                    let _e3539 = lcT_u0028_vf2_u003b((&param_176));
                    if (_e2913 > 0f) {
                        param_177 = (_e3537 * _e2851);
                        let _e3545 = lcT_u0028_vf2_u003b((&param_177));
                        phi_20820_ = mix(_e1651, f16(_e3545), f16(_e2913));
                    } else {
                        phi_20820_ = _e1651;
                    }
                    let _e3550 = phi_20820_;
                    phi_21074_ = f16((f32(_e2795) + ((_e2847 * f32((((f16(_e3539) * f16(0.62f)) + (f16(0.38f) * _e3550)) - _e2954))) * _e2920)));
                }
                let _e3562 = phi_21074_;
                phi_21171_ = _e3249;
                phi_21073_ = _e3562;
                phi_21062_ = f16((f32(_e2797) + (_e2847 * f32(smoothstep(_e1266, _e2097, _e3348)))));
                phi_20958_ = (_e2799 + (_e2682 * (_e3251 + (((_e1332 - _e3251) * _e3512) * (_e3341 + (_e2086 * _e3253))))));
                phi_20936_ = f16((f32(_e2801) + ((mix(_e2847, 1f, _e2683) * f32(_e3512)) * f32(smoothstep(_e1266, f16(0.3f), _e3363)))));
                phi_20931_ = _e3510;
                phi_20926_ = f16((f32(_e2805) + (_e2847 * f32(mix(max((_e3348 + (f16(_e3361) * _e3363)), _e1266), (((_e3358 * _e3358) / f16(1.12f)) + max((_e3332 - f16(0.55f)), _e1266)), _e3374)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3567 = phi_21171_;
                let _e3569 = phi_21073_;
                let _e3571 = phi_21062_;
                let _e3573 = phi_20958_;
                let _e3575 = phi_20936_;
                let _e3577 = phi_20931_;
                let _e3579 = phi_20926_;
                phi_17505_ = _e3567;
                phi_17083_ = _e3569;
                phi_17046_ = _e3571;
                phi_16883_ = _e3573;
                phi_16834_ = _e3575;
                phi_16810_ = _e3577;
                phi_16786_ = _e3579;
                phi_16748_ = (_e2807 + 1i);
            }
        }
        let _e9355 = local_62;
        phi_17502_ = _e9355;
        phi_17131_ = _e2682;
        let _e9359 = local_63;
        phi_17080_ = _e9359;
        let _e9362 = local_64;
        phi_17043_ = _e9362;
        let _e9365 = local_65;
        phi_16880_ = _e9365;
        let _e9368 = local_66;
        phi_16831_ = _e9368;
        let _e9371 = local_67;
        phi_16807_ = _e9371;
        let _e9374 = local_68;
        phi_16783_ = _e9374;
    }
    let _e3582 = phi_17502_;
    let _e3584 = phi_17131_;
    let _e3586 = phi_17080_;
    let _e3588 = phi_17043_;
    let _e3590 = phi_16880_;
    let _e3592 = phi_16831_;
    let _e3594 = phi_16807_;
    let _e3596 = phi_16783_;
    let _e3598 = global.uChurnS;
    let _e3603 = (1f - smoothstep((0.0375f / _e3598), (0.125f / _e3598), _e2114));
    phi_16781_ = _e1526;
    if ((f32(_e2145) > 0.1f) && (_e3603 > 0f)) {
        let _e3608 = ((_e1261 * 4f) * _e3598);
        let _e3610 = global.uTime;
        let _e3612 = global.uChurnC;
        param_178 = (4f * _e3598);
        param_179 = (_e3612 * 2.5f);
        let _e3619 = rideV_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = vec3<f32>(_e3608.x, _e3608.y, ((_e3610 * _e3612) * 2.5f));
        param_181 = _e3619;
        let _e3620 = nzV_u0028_vf3_u003b_vf2_u003b((&param_180), (&param_181));
        phi_16781_ = mix(_e1526, vec2<f16>(_e3620).x, f16(_e3603));
    }
    let _e3626 = phi_16781_;
    let _e3627 = f16(0.15f);
    let _e3628 = smoothstep(_e3627, _e1332, _e2145);
    let _e3629 = f16(0.95f);
    let _e3634 = global.uSwellC;
    let _e3640 = f32(((f16(1.08f) - (_e3629 * _e3628)) - ((f16(_e3634) * (_e1615 - _e1526)) * _e3628)));
    let _e3646 = f16(0.22f);
    let _e3647 = f16(0.78f);
    let _e3651 = global.uFoamE;
    let _e3652 = (0.14f * _e3651);
    let _e3658 = global.uMw[2u];
    let _e3666 = global.uMwT[3u];
    let _e3673 = (_e1332 - exp((((-(f16(_e3658)) * _e3596) * f16(((1f + (((_e2207 * _e2208) * _e2211) * smoothstep(0.2f, 0.55f, (length(_e2213.xz) / max(_e2217, 0.05f))))) * f32(smoothstep(_e1645, _e2086, _e2223))))) * max((_e1332 + (f16(_e3666) * _e3594)), _e3627))));
    let _e3674 = smoothstep(_e3646, _e3647, _e3592);
    let _e3678 = global.uFoamT[1u];
    let _e3683 = global.uMw[1u];
    phi_16877_ = _e3674;
    if (f32(_e2251) > 0f) {
        phi_16877_ = mix(_e3674, _e3673, _e2251);
    }
    let _e3695 = phi_16877_;
    let _e3697 = (_e1332 - ((((f16(_e2229) * _e2231) * (_e1332 - smoothstep(_e1332, _e1633, _e2153))) * _e3674) * (_e1332 - exp((-(f16(_e3678)) * max((_e3596 - f16(_e3683)), _e1266))))));
    let _e3700 = f16(1.3f);
    let _e3702 = max((_e1332 - ((_e1332 - _e3695) * _e3697)), min(_e3590, _e3700));
    let _e3706 = (f32(max(_e1650, _e1682)) > 0.02f);
    phi_17701_ = _e1526;
    phi_17583_ = _e2251;
    phi_17561_ = _e3586;
    phi_17384_ = _e3588;
    phi_17365_ = _e3673;
    phi_17337_ = _e1332;
    phi_17107_ = _e1266;
    phi_17105_ = _e3702;
    if _e3706 {
        let _e3709 = global.uChV[0u];
        let _e3710 = (_e3709 > 0f);
        phi_8121_ = _e3710;
        if _e3710 {
            let _e3712 = global.uChF;
            phi_8121_ = (_e3712 > 0f);
        }
        let _e3715 = phi_8121_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16929_ = _e1266;
        if _e3715 {
            let _e3718 = global.uChute[1u];
            param_182 = _e1252;
            let _e3719 = st;
            param_183 = vec2<f32>(vec4<f16>(_e3719).yz);
            param_184 = _e1327;
            param_185 = _e2114;
            param_186 = _e3718;
            let _e3723 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
            cv2_ = _e3723;
            let _e3726 = global.uChTk[0u];
            let _e3727 = gChB;
            let _e3732 = global.uChTk[1u];
            let _e3734 = cv2_[0u];
            phi_16929_ = f16(((0.5f + (_e3726 * _e3727)) + (_e3732 * _e3734)));
        }
        let _e3739 = phi_16929_;
        let _e3741 = rd_3[1u];
        let _e3745 = (_e2114 / sqrt(max(abs(_e3741), 0.05f)));
        let _e3748 = global.uChute[1u];
        let _e3752 = (1f - smoothstep(0.1f, 0.35f, ((_e3745 * _e3748) * 3f)));
        phi_16966_ = 0f;
        phi_16964_ = 0f;
        phi_16962_ = _e1266;
        phi_16960_ = _e1266;
        phi_16958_ = _e1266;
        phi_16932_ = _e1266;
        phi_16930_ = _e1266;
        phi_16928_ = _e3739;
        phi_16927_ = 0i;
        loop {
            let _e3754 = phi_16966_;
            let _e3756 = phi_16964_;
            let _e3758 = phi_16962_;
            let _e3760 = phi_16960_;
            let _e3762 = phi_16958_;
            let _e3764 = phi_16932_;
            let _e3766 = phi_16930_;
            let _e3768 = phi_16928_;
            let _e3770 = phi_16927_;
            local_28 = _e3766;
            local_29 = _e3768;
            local_30 = _e3764;
            local_31 = _e3762;
            local_32 = _e3760;
            local_33 = _e3758;
            local_34 = _e3756;
            local_35 = _e3754;
            if (_e3770 < 2i) {
                let _e3773 = global.uTime;
                let _e3775 = f32(_e3770);
                let _e3777 = ((_e3773 * 2.5f) + (0.5f * _e3775));
                let _e3778 = fract(_e3777);
                let _e3781 = ((floor(_e3777) * 2f) + _e3775);
                let _e3785 = (1f - abs(((2f * _e3778) - 1f)));
                param_187 = vec2<f32>(_e3781, (5.3f + _e3781));
                let _e3788 = hash22_u0028_vf2_u003b((&param_187));
                let _e3789 = (_e3788 * 9f);
                let _e3790 = st;
                let _e3792 = vec4<f16>(_e3790).yz;
                let _e3794 = ((_e3778 - 0.5f) * 0.4f);
                let _e3799 = (((_e1252 - (vec2<f32>(_e3792) * _e3794)) + _e3789) * _e3748);
                let _e3804 = ((_e1252 - (vec2<f32>((_e3792 * _e2091)) * _e3794)) + _e3789);
                let _e3805 = (_e3709 <= 0f);
                phi_8259_ = _e3805;
                if _e3805 {
                    let _e3807 = global.uChD;
                    phi_8259_ = (_e3807 > 0f);
                }
                let _e3810 = phi_8259_;
                phi_21034_ = _e3754;
                phi_21028_ = _e3756;
                phi_21022_ = _e3758;
                phi_21016_ = _e3760;
                phi_21010_ = _e3762;
                if _e3810 {
                    let _e3813 = global.uChD;
                    let _e3818 = exp2(floor((log2(clamp((0.22f / _e3745), 8f, _e3813)) + 0.5f)));
                    let _e3819 = st;
                    param_188 = ((((_e1252 - (vec2<f32>(vec4<f16>(_e3819).yz) * _e3794)) + _e3789) * 1f) * _e3818);
                    param_189 = floor((log2(_e3818) + 0.5f));
                    let _e3831 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    param_190 = _e3831;
                    param_191 = max(log2(((32f * _e3818) * _e3745)), 0f);
                    let _e3836 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                    tc = _e3836;
                    if (_e3770 == 0i) {
                        let _e3839 = tc[2u];
                        let _e3841 = tc[1u];
                        phi_21036_ = _e3785;
                        phi_21030_ = _e3756;
                        phi_21024_ = f16(_e3841);
                        phi_21018_ = _e3760;
                        phi_21012_ = f16(_e3839);
                    } else {
                        let _e3845 = tc[2u];
                        let _e3847 = tc[1u];
                        phi_21036_ = _e3754;
                        phi_21030_ = _e3847;
                        phi_21024_ = _e3758;
                        phi_21018_ = f16(_e3845);
                        phi_21012_ = _e3762;
                    }
                    let _e3850 = phi_21036_;
                    let _e3852 = phi_21030_;
                    let _e3854 = phi_21024_;
                    let _e3856 = phi_21018_;
                    let _e3858 = phi_21012_;
                    phi_21034_ = _e3850;
                    phi_21028_ = _e3852;
                    phi_21022_ = _e3854;
                    phi_21016_ = _e3856;
                    phi_21010_ = _e3858;
                }
                let _e3860 = phi_21034_;
                let _e3862 = phi_21028_;
                let _e3864 = phi_21022_;
                let _e3866 = phi_21016_;
                let _e3868 = phi_21010_;
                local_69 = _e3860;
                local_70 = _e3862;
                local_71 = _e3864;
                local_72 = _e3866;
                local_73 = _e3868;
                phi_20981_ = _e3768;
                if !(_e3715) {
                    phi_20608_ = _e3768;
                    phi_20591_ = -2i;
                    loop {
                        let _e3871 = phi_20608_;
                        let _e3873 = phi_20591_;
                        local_76 = _e3871;
                        if (_e3873 < 3i) {
                            let _e3879 = (_e3799 + ((_e1327 * f32(_e3873)) * 1.3f));
                            param_192 = vec3<f32>(_e3879.x, _e3879.y, (_e3773 * 0.8f));
                            let _e3884 = nz3_u0028_vf3_u003b((&param_192));
                            local_26 = (f32(_e3871) + ((_e3785 * 0.2f) * _e3884));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3890 = local_26;
                            phi_20608_ = f16(_e3890);
                            phi_20591_ = (_e3873 + 1i);
                        }
                    }
                    let _e9418 = local_76;
                    phi_20981_ = _e9418;
                }
                let _e3893 = phi_20981_;
                let _e3896 = (f32(_e3766) + (_e3785 * 0.5f));
                local_75 = _e3893;
                phi_20982_ = f16(_e3896);
                if (_e3752 > 0f) {
                    let _e3904 = ((_e3799 * 3f) + vec2<f32>((_e1326 * f16(0.4f))));
                    param_193 = vec3<f32>(_e3904.x, _e3904.y, (_e3773 * 2f));
                    let _e3909 = nz3_u0028_vf3_u003b((&param_193));
                    phi_20982_ = f16((_e3896 + ((_e3785 * _e3752) * f32((f16(_e3909) - _e1526)))));
                }
                let _e3917 = phi_20982_;
                let _e3921 = global.uChute[3u];
                let _e3924 = dir_2[1u];
                let _e3928 = dir_2[0u];
                param_194 = vec3<f32>((dot(_e3804, _e1327) * _e3921), ((dot(_e3804, vec2<f32>(vec2<f16>(-(f16(_e3924)), f16(_e3928)))) * _e3921) * 0.35f), _e3781);
                let _e3936 = nz3_u0028_vf3_u003b((&param_194));
                local_74 = _e3917;
                local_27 = (f32(_e3764) + (_e3785 * _e3936));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3942 = local_27;
                let _e9381 = local_69;
                phi_16966_ = _e9381;
                let _e9384 = local_70;
                phi_16964_ = _e9384;
                let _e9387 = local_71;
                phi_16962_ = _e9387;
                let _e9390 = local_72;
                phi_16960_ = _e9390;
                let _e9393 = local_73;
                phi_16958_ = _e9393;
                phi_16932_ = f16(_e3942);
                let _e9397 = local_74;
                phi_16930_ = _e9397;
                let _e9400 = local_75;
                phi_16928_ = _e9400;
                phi_16927_ = (_e3770 + 1i);
            }
        }
        let _e3946 = local_28;
        let _e3951 = local_29;
        let _e3954 = local_30;
        let _e3957 = ((_e3951 + (f16(select(0.18f, 0.42f, _e1225)) * (_e3946 - _e1526))) + (_e3646 * (_e3954 - _e1526)));
        let _e3960 = global.uChB[0u];
        let _e3963 = global.uChB[1u];
        let _e3967 = st[3u];
        let _e3969 = f16(0.8f);
        let _e3976 = global.uChB[2u];
        if _e3710 {
            phi_16956_ = 0f;
        } else {
            let _e3984 = global.uFoD[2u];
            phi_16956_ = ((0.12f * _e3984) * (1f - _e2208));
        }
        let _e3989 = phi_16956_;
        let _e3992 = smoothstep(_e3960, f32((f16(_e3960) + f16(_e3963))), ((f32((_e3957 + (_e2191 * (min(f16(_e3967), _e3969) - _e3969)))) + (_e3976 * (smoothstep(0.006f, 0.05f, _e1625) - 0.6f))) - _e3989));
        if _e3710 {
            if !(_e3715) {
                param_195 = _e1147;
                param_196 = _e2114;
                let _e3994 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e3994;
            }
            let _e4002 = global.uChV[2u];
            let _e4004 = cv2_[0u];
            let _e4005 = f16(_e4002);
            let _e4013 = (_e1332 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3709) + _e1651), f16(_e3992)) + (_e4005 * f16(_e4004))), _e1266, _e1633))));
            let _e4015 = cv2_[1u];
            let _e4019 = max((_e1332 + (_e4005 * f16(_e4015))), _e1266);
            let _e4022 = global.uChV[1u];
            let _e4023 = f16(_e4022);
            let _e4029 = f16(1.25f);
            let _e4031 = mix(_e1332, pow((_e4019 * mix(_e1526, _e1332, smoothstep(_e4023, (_e4023 + _e1646), (_e4013 * _e4019)))), _e4029), _e1682);
            let _e4032 = pow(_e4013, _e4029);
            let _e4035 = global.uChN[0u];
            phi_16976_ = _e4032;
            phi_16975_ = _e4031;
            if (_e4035 > 0f) {
                let _e4037 = gChN;
                let _e4042 = (f16(_e4037) * smoothstep(f16(0.1f), f16(0.7f), _e4013));
                let _e4044 = global.uChF;
                if (_e4044 > 0f) {
                    let _e4048 = global.uChN[1u];
                    let _e4049 = st[3u];
                    phi_16973_ = mix(f16(_e4048), _e1332, smoothstep(_e2086, _e1646, f16(_e4049)));
                } else {
                    let _e4056 = global.uChN[1u];
                    phi_16973_ = f16(_e4056);
                }
                let _e4059 = phi_16973_;
                let _e4066 = (_e1332 - ((_e1332 - (_e4032 * mix(_e1332, _e4059, f16(_e4035)))) * (_e1332 - _e4042)));
                let _e4067 = gChF;
                phi_16976_ = _e4066;
                phi_16975_ = mix(_e4031, f16(_e4067), (_e4042 / max(_e4066, _e2154)));
            }
            let _e4073 = phi_16976_;
            let _e4075 = phi_16975_;
            let _e4078 = global.uShJ[3u];
            phi_17341_ = _e4075;
            phi_16982_ = _e4073;
            if (_e4078 > 0f) {
                let _e4082 = f16(max(f32(_e4075), _e4078));
                phi_17341_ = _e4082;
                phi_16982_ = (_e4073 * (_e4075 / _e4082));
            }
            let _e4086 = phi_17341_;
            let _e4088 = phi_16982_;
            let _e4091 = global.uShJ[1u];
            phi_17003_ = _e4088;
            if (_e4091 > 0f) {
                let _e4093 = st[3u];
                param_197 = _e4093;
                param_198 = _e1625;
                let _e4094 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                phi_17003_ = (_e4088 * f16(_e4094));
            }
            let _e4098 = phi_17003_;
            phi_17339_ = _e4086;
            phi_17002_ = _e4098;
        } else {
            let _e4100 = global.uChD;
            let _e4102 = f16(_e3992);
            phi_17004_ = _e4102;
            if (_e4100 > 0f) {
                let _e4108 = local_31;
                let _e4110 = local_32;
                let _e4117 = local_33;
                let _e4120 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4102) - _e1645)) - vec2<f16>(_e4108, _e4110)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4117), _e4120))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3969, _e1332, _e4102)))));
                let _e4131 = on_1[1u];
                let _e4133 = on_1[0u];
                let _e4135 = local_35;
                phi_17004_ = f16(mix(_e4131, _e4133, _e4135));
            }
            let _e4139 = phi_17004_;
            phi_17339_ = _e1332;
            phi_17002_ = _e4139;
        }
        let _e4141 = phi_17339_;
        let _e4143 = phi_17002_;
        let _e4148 = cv2_[0u];
        let _e4154 = global.uChF;
        phi_17108_ = _e1266;
        if (_e4154 > 0f) {
            let _e4156 = st[3u];
            phi_17108_ = (_e1682 * smoothstep(_e2086, _e1646, f16(_e4156)));
        }
        let _e4161 = phi_17108_;
        let _e4164 = global.uChute[2u];
        phi_17701_ = clamp(((_e1526 + (_e2091 * (_e3957 - _e1526))) + (_e2097 * f16(_e4148))), _e1266, _e1332);
        phi_17583_ = max(_e2251, (_e2194 * _e1682));
        phi_17561_ = (_e3586 * (_e1332 - _e1682));
        phi_17384_ = mix(_e3588, (f16(0.1f) + (_e1511 * smoothstep(f16(0.46f), f16(0.66f), _e3957))), _e1682);
        phi_17365_ = mix(_e3673, _e4143, _e1682);
        phi_17337_ = _e4141;
        phi_17107_ = _e4161;
        phi_17105_ = f16(mix(f32(_e3702), ((_e4164 * f32(_e4143)) * f32(mix(_e2097, _e1332, _e1650))), _e2238));
    }
    let _e4185 = phi_17701_;
    let _e4187 = phi_17583_;
    let _e4189 = phi_17561_;
    let _e4191 = phi_17384_;
    let _e4193 = phi_17365_;
    let _e4195 = phi_17337_;
    let _e4197 = phi_17107_;
    let _e4199 = phi_17105_;
    let _e4200 = (_e4199 * _e1829);
    phi_17190_ = _e4200;
    if (f32(_e4200) > 0f) {
        let _e4208 = (vec2<f32>(((_e1326 * f16(0.14f)) / vec2(_e1332))) / _e1254);
        let _e4209 = textureSample(uSimB, uSimB_s, _e1255);
        let _e4211 = (_e1255 + _e4208);
        let _e4212 = textureSample(uSimB, uSimB_s, _e4211);
        let _e4214 = (_e4208 * 2f);
        let _e4215 = (_e1255 + _e4214);
        let _e4216 = textureSample(uSimB, uSimB_s, _e4215);
        let _e4221 = textureSample(uSimB, uSimB_s, (_e1255 - _e4214));
        let _e4229 = (smoothstep(0.05f, 0.15f, ((_e4209.x - min(_e4212.x, _e4216.x)) - max((_e4221.x - _e4209.x), 0f))) * f32(smoothstep(_e1645, _e2096, _e2153)));
        let _e4232 = global.uLipAir[0u];
        phi_17120_ = f16(_e4229);
        if ((_e4232 > 0f) && (_e4229 > 0f)) {
            let _e4243 = textureSampleLevel(uSimB, uSimB_s, (_e1255 + (_e4208 * 0.4f)), 0f);
            phi_17120_ = f16((_e4229 * (1f - (f32((f16(_e4232) * smoothstep(_e2190, f16(0.4f), _e1858))) * (1f - smoothstep(0.01f, 0.05f, (_e4209.x - _e4243.x)))))));
        }
        let _e4254 = phi_17120_;
        let _e4256 = (_e4254 * (_e1332 - _e4197));
        phi_17121_ = _e4256;
        if (f32(_e4256) > 0f) {
            let _e4261 = global.uLipAir[1u];
            phi_17121_ = (_e4256 * (_e1332 - (f16(_e4261) * smoothstep(f16(0.3f), f16(0.57f), _e1858))));
        }
        let _e4270 = phi_17121_;
        let _e4271 = f32(_e4270);
        phi_17122_ = _e4270;
        if (_e1686 && (_e4271 > 0f)) {
            let _e4274 = textureSampleLevel(uState, uState_s, _e1255, 0f);
            let _e4277 = textureSampleLevel(uSimB, uSimB_s, _e4211, 0f);
            let _e4279 = textureSampleLevel(uState, uState_s, _e4211, 0f);
            let _e4282 = textureSampleLevel(uSimB, uSimB_s, _e4215, 0f);
            let _e4284 = textureSampleLevel(uState, uState_s, _e4215, 0f);
            phi_17122_ = f16((_e4271 * (1f - (_e1685 * (1f - smoothstep(0.02f, 0.06f, ((_e4209.x + _e4274.x) - min((_e4277.x + _e4279.x), (_e4282.x + _e4284.x)))))))));
        }
        let _e4296 = phi_17122_;
        phi_17190_ = (_e4200 * (_e1332 - (f16(0.92f) * _e4296)));
    }
    let _e4302 = phi_17190_;
    let _e4304 = global.uFoL;
    let _e4305 = (_e4304 >= 0f);
    phi_8896_ = _e4305;
    if _e4305 {
        let _e4306 = aT[3u];
        let _e4307 = (_e4306 >= 0f);
        phi_8895_ = _e4307;
        if !(_e4307) {
            let _e4311 = global.uFoD[0u];
            phi_8895_ = (_e4311 > 0f);
        }
        let _e4314 = phi_8895_;
        phi_8896_ = _e4314;
    }
    let _e4316 = phi_8896_;
    phi_17313_ = _e4302;
    if _e4316 {
        let _e4317 = aT[3u];
        if (_e4317 < 0f) {
            let _e4319 = st[3u];
            phi_17152_ = _e4319;
        } else {
            let _e4321 = aT[1u];
            let _e4322 = aT[0u];
            phi_17152_ = mix(min(_e4321, _e4322), 0.9f, f32(_e3584));
        }
        let _e4327 = phi_17152_;
        let _e4329 = aT[3u];
        let _e4332 = f16(clamp(_e4327, 0f, 0.97f));
        let _e4336 = max((_e4304 * abs(_e4329)), f32((_e4332 / (_e1332 - _e4332))));
        let _e4339 = global.uFoD[0u];
        phi_17186_ = f16(_e4336);
        if (_e4339 > 0f) {
            let _e4345 = global.uFoD[1u];
            phi_17186_ = f16(min(_e4336, ((_e4339 * _e1625) * max((1f + (_e4345 * f32(_e3594))), 0.1f))));
        }
        let _e4354 = phi_17186_;
        let _e4360 = (_e1332 - (_e1332 / (_e1332 + (f16(0.225f) * (_e1332 + _e4354)))));
        let _e4361 = aT[3u];
        let _e4362 = (_e4361 < 0f);
        phi_8964_ = _e4362;
        if _e4362 {
            let _e4365 = global.uChV[0u];
            phi_8964_ = (_e4365 > 0f);
        }
        let _e4368 = phi_8964_;
        if _e4368 {
            phi_17204_ = mix(_e4360, _e1332, _e1682);
        } else {
            phi_17204_ = _e4360;
        }
        let _e4371 = phi_17204_;
        phi_17313_ = min((_e4302 * _e4371), _e1332);
    }
    let _e4375 = phi_17313_;
    if true {
        phi_17314_ = _e4375;
    } else {
        let _e4377 = global.uRaftA;
        if (_e4377 > 0f) {
            let _e4380 = global.uRaftT;
            let _e4382 = global.uRaftE;
            let _e4383 = f16(_e4380);
            let _e4384 = f16(_e4382);
            phi_17312_ = ((f16(_e4377) * smoothstep((_e4383 - _e4384), (_e4383 + _e4384), ((f16(_e1496) + (_e2086 * (_e1613 - _e1526))) + (_e2096 * (_e1557 - _e1526))))) * smoothstep(_e2096, _e2097, _e2160));
        } else {
            let _e4400 = global.uFoamC;
            let _e4404 = f16(0.3f);
            let _e4414 = global.uFoamCap;
            phi_17312_ = min(((f16(_e4400) * _e2160) * smoothstep(_e4404, _e1332, ((f16(_e1496) + (_e4404 * (_e1557 - _e1526))) + (_e1526 * (_e1613 - _e1526))))), f16(_e4414));
        }
        let _e4418 = phi_17312_;
        phi_17314_ = max(f16(smoothstep((_e3640 - _e3652), (_e3640 + _e3652), f32(smoothstep(_e3646, _e3647, (((_e1646 * _e1557) + (_e1651 * _e3626)) + f16(0.0625f)))))), _e4418);
    }
    let _e4422 = phi_17314_;
    let _e4426 = global.uFlmW[0u];
    let _e4427 = (_e4426 > 0f);
    phi_9051_ = _e4427;
    if _e4427 {
        phi_9051_ = (_e1224 < 0.5f);
    }
    let _e4430 = phi_9051_;
    phi_17324_ = _e4422;
    if _e4430 {
        let _e4431 = vN;
        let _e4434 = vN[1u];
        let _e4441 = global.uFlmW[1u];
        phi_17324_ = f16((f32(_e4422) * (1f - ((_e4426 * smoothstep(0.5f, 1.1f, (length(_e4431.xz) / max(_e4434, 0.05f)))) * (1f - smoothstep(_e4441, f32((_e1633 * f16(_e4441))), _e1625))))));
    }
    let _e4452 = phi_17324_;
    let _e4455 = global.uFlmW[2u];
    let _e4456 = (_e4455 > 0f);
    phi_9086_ = _e4456;
    if _e4456 {
        phi_9086_ = (_e1224 < 0.5f);
    }
    let _e4459 = phi_9086_;
    phi_17325_ = _e4452;
    if _e4459 {
        phi_17325_ = f16((f32(_e4452) * (1f - (_e4455 * smoothstep(0.55f, 1f, _e1150)))));
    }
    let _e4467 = phi_17325_;
    let _e4468 = vJ;
    phi_17677_ = _e4195;
    phi_17596_ = _e4193;
    phi_17549_ = _e4191;
    phi_17394_ = _e4467;
    if (_e4468 > 0.01f) {
        let _e4471 = st[2u];
        let _e4473 = st[1u];
        let _e4477 = f16(0.392699f);
        let _e4482 = f32((floor(((atan2(f16(_e4471), f16(_e4473)) / _e4477) + _e1526)) * _e4477));
        let _e4485 = vec2<f32>(cos(_e4482), sin(_e4482));
        dj = _e4485;
        let _e4487 = dj[1u];
        let _e4490 = dj[0u];
        let _e4497 = global.uTime;
        let _e4499 = vec3<f32>((dot(_e1252, vec2<f32>(-(_e4487), _e4490)) * 45.454544f), (dot(_e1252, _e4485) * 15.384616f), (_e4497 * 6f));
        qj = _e4499;
        let _e4502 = global.uSpJ[3u];
        param_199 = _e4499;
        let _e4503 = nz3_u0028_vf3_u003b((&param_199));
        let _e4506 = _e4499.xy;
        let _e4508 = ((_e4506 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4510 = qj[2u];
        param_200 = vec3<f32>(_e4508.x, _e4508.y, ((_e4510 * 1.5f) + 3f));
        let _e4516 = nz3_u0028_vf3_u003b((&param_200));
        let _e4522 = ((_e4506 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4523 = qj[2u];
        param_201 = vec3<f32>(_e4522.x, _e4522.y, ((_e4523 * 2f) + 5f));
        let _e4529 = nz3_u0028_vf3_u003b((&param_201));
        let _e4537 = vJ;
        let _e4544 = f16(0.8f);
        let _e4549 = f16(((((1.35f * _e4537) - 0.25f) + f32((_e1511 * (_e4467 - _e1526)))) - f32((_e4544 * f16((0.5f + (_e4502 * f32(((((_e2191 * f16(_e4503)) + (f16(0.3f) * f16(_e4516))) + (_e1651 * f16(_e4529))) - _e1526)))))))));
        let _e4550 = smoothstep(_e1266, _e2086, _e4549);
        let _e4553 = global.uSpT;
        phi_17327_ = _e4550;
        if (_e4553 > 0f) {
            let _e4556 = ((_e4506 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4557 = qj[2u];
            param_202 = vec3<f32>(_e4556.x, _e4556.y, (_e4557 * 1.4f));
            let _e4562 = nz3_u0028_vf3_u003b((&param_202));
            let _e4566 = ((_e4506 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4567 = qj[2u];
            param_203 = vec3<f32>(_e4566.x, _e4566.y, (_e4567 * 2.2f));
            let _e4572 = nz3_u0028_vf3_u003b((&param_203));
            phi_17327_ = f16(mix(f32(_e4550), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4549 + (f16(1.7f) * (((_e2097 * f16(_e4562)) + (f16(0.4f) * f16(_e4572))) - _e1526))))), _e4553));
        }
        let _e4588 = phi_17327_;
        phi_17677_ = mix(_e4195, max(_e4195, _e4544), (_e2097 * _e4588));
        phi_17596_ = max(_e4193, _e4588);
        phi_17549_ = max(_e4191, _e4588);
        phi_17394_ = max(_e4467, (_e1511 * _e4588));
    }
    let _e4597 = phi_17677_;
    let _e4599 = phi_17596_;
    let _e4601 = phi_17549_;
    let _e4603 = phi_17394_;
    let _e4605 = global.uFleck;
    let _e4606 = f16(1.1f);
    let _e4607 = f16(_e1496);
    let _e4611 = f16(0.03f);
    let _e4616 = (max(_e3628, _e4603) * _e2099);
    let _e4620 = global.uFtF[2u];
    let _e4621 = (_e4620 > 0f);
    if _e4621 {
        phi_17452_ = ((_e4620 * _e2208) * _e2211);
    } else {
        phi_17452_ = 0f;
    }
    let _e4625 = phi_17452_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4616) > 0.02f) {
        let _e4629 = swG[0u];
        let _e4636 = swG[1u];
        let _e4642 = f32(_e1615);
        let _e4647 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1615 + (_e1651 * f16(_e4629))), _e1266, _e1332)) - _e4642), (f32(clamp((_e1615 + (_e1651 * f16(_e4636))), _e1266, _e1332)) - _e4642)) * (f32((f16(_e4647) * _e4616)) / (1.1363636f / _e3598)));
    }
    let _e4653 = f16(0.1f);
    let _e4654 = f16(0.55f);
    let _e4660 = min(_e3582, _e1332);
    let _e4665 = global.uWeb2_[2u];
    let _e4668 = global.uWeb2_[3u];
    let _e4671 = mix(f16(_e4665), f16(_e4668), max(_e4601, (_e3629 * _e4660)));
    let _e4674 = global.uWeb4_[0u];
    if (f32(_e4187) > 0f) {
        phi_17597_ = ((((_e1332 - smoothstep(f16(0.3f), _e3629, _e4599)) * _e4187) * _e3697) * (_e1332 - _e4660));
    } else {
        phi_17597_ = _e1266;
    }
    let _e4693 = phi_17597_;
    let _e4696 = global.uGrn[3u];
    let _e4703 = f16(0.3f);
    let _e4706 = f16(0.7f);
    let _e4708 = f16(0.65f);
    let _e4713 = global.uChurnH;
    let _e4714 = f16(_e4713);
    let _e4730 = f16(_e2069);
    let _e4731 = (_e4730 * _e4597);
    phi_17678_ = _e4731;
    if _e1225 {
        phi_17678_ = (_e4731 * mix(_e1332, ((_e1526 + (_e4708 * _e3626)) * (_e1646 + (_e1526 * _e1557))), f16(0.8f)));
    }
    let _e4741 = phi_17678_;
    let _e4746 = global.uShn[2u];
    let _e4747 = (_e4746 > 0f);
    phi_9477_ = _e4747;
    if _e4747 {
        phi_9477_ = _e3706;
    }
    let _e4749 = phi_9477_;
    phi_17970_ = _e1266;
    if _e4749 {
        let _e4750 = st[3u];
        let _e4752 = min(f16(_e4750), _e1646);
        let _e4761 = global.uShn[3u];
        let _e4768 = f16(((((_e4746 * f32(_e4752)) / f32((_e1332 - _e4752))) * _e1625) * mix((1f - _e4761), (1f + _e4761), f32((_e4185 * _e4185)))));
        phi_17970_ = ((_e4768 / (_e1633 + _e4768)) * _e1682);
    }
    let _e4773 = phi_17970_;
    let _e4774 = (_e1332 - _e4603);
    let _e4776 = max(_e4603, ((((f16(_e4605) * smoothstep(_e2191, _e4606, _e4607)) * smoothstep(_e4611, _e1651, _e1282)) * _e1829) * _e4774));
    phi_18657_ = _e1266;
    phi_18556_ = _e4730;
    phi_18293_ = _e1266;
    if _e2138 {
        if (_e2071 > 0f) {
            let _e4783 = (3f * (_e2072 * f32(_e2102)));
            phi_17720_ = (_e4783 / (4f + _e4783));
        } else {
            let _e4787 = global.uAirCap;
            phi_17720_ = min(f32((_e1332 - exp(-(_e2102)))), _e4787);
        }
        let _e4790 = phi_17720_;
        let _e4793 = global.uWeb3_[1u];
        let _e4794 = (_e4793 > 0f);
        phi_9569_ = _e4794;
        if _e4794 {
            let _e4796 = global.uChG;
            phi_9569_ = (_e4796 > 0f);
        }
        let _e4799 = phi_9569_;
        phi_18557_ = _e4730;
        if (_e4799 && (_e4790 > 0.1f)) {
            let _e4802 = (_e2114 * _e3598);
            let _e4807 = (1f - smoothstep(0.03f, 0.1f, _e4802));
            let _e4808 = (_e1261 * _e3598);
            let _e4809 = (_e4808 * 1.7f);
            let _e4811 = global.uTime;
            let _e4813 = global.uChurnC;
            let _e4814 = (_e4811 * _e4813);
            param_204 = (_e3598 * 1.7f);
            param_205 = (_e4813 * 1.9f);
            let _e4821 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4809.x, _e4809.y, (_e4814 * 1.9f));
            param_207 = _e4821;
            let _e4822 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4827 = (_e4808 * 6f);
            param_208 = (_e3598 * 6f);
            param_209 = (_e4813 * 2.6f);
            let _e4834 = rideV_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
            param_210 = vec3<f32>(_e4827.x, _e4827.y, (_e4814 * 2.6f));
            param_211 = _e4834;
            let _e4835 = nzV_u0028_vf3_u003b_vf2_u003b((&param_210), (&param_211));
            let _e4839 = mix(0.5f, f32(vec2<f16>(_e4835).x), _e4807);
            let _e4841 = global.uChG;
            phi_18557_ = f16((_e2069 * mix(1f, (_e4841 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4822).x), (1f - smoothstep(0.1f, 0.3f, (_e4802 * 1.7f)))))) * (0.5f + _e4839)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4839)) * _e4807))), f32(smoothstep(_e4653, _e2086, f16(_e4790))))));
        }
        let _e4858 = phi_18557_;
        let _e4859 = f16(_e4790);
        phi_18657_ = smoothstep(_e4654, f16(0.8f), _e4859);
        phi_18556_ = _e4858;
        phi_18293_ = min((_e4859 * mix(mix(_e2191, f16(1.15f), smoothstep(_e4653, f16(1.2f), _e4607)), _e1332, smoothstep(_e4703, _e2097, _e4859))), _e1332);
    }
    let _e4867 = phi_18657_;
    let _e4869 = phi_18556_;
    let _e4871 = phi_18293_;
    let _e4872 = vN;
    n_3 = normalize(_e4872);
    let _e4875 = global.uRipN;
    let _e4876 = (_e4875 > 0f);
    let _e4877 = (_e1616 < 0.995f);
    if (_e4876 && _e4877) {
        let _e4880 = global.uRipT;
        e_4 = _e4880;
        let _e4882 = e_4[0u];
        let _e4885 = textureSample(uRip, uRip_s, (_e1255 + vec2<f32>(_e4882, 0f)));
        let _e4887 = e_4[0u];
        let _e4890 = textureSample(uRip, uRip_s, (_e1255 - vec2<f32>(_e4887, 0f)));
        let _e4894 = e_4[1u];
        let _e4897 = textureSample(uRip, uRip_s, (_e1255 + vec2<f32>(0f, _e4894)));
        let _e4899 = e_4[1u];
        let _e4902 = textureSample(uRip, uRip_s, (_e1255 - vec2<f32>(0f, _e4899)));
        let _e4905 = n_3;
        let _e4907 = e_4[0u];
        let _e4911 = global.uDomain[0u];
        n_3 = normalize((_e4905 - (vec3<f32>((_e4885.x - _e4890.x), 0f, (_e4897.x - _e4902.x)) * (_e4875 / ((2f * _e4907) * _e4911)))));
    }
    let _e4917 = bN;
    let _e4918 = vec2<f16>(_e4917);
    if (f32(dot(_e4918, _e4918)) > 0f) {
        let _e4922 = n_3;
        let _e4924 = bN[0u];
        let _e4926 = bN[1u];
        n_3 = normalize((_e4922 - vec3<f32>(vec3<f16>(f16(_e4924), _e1266, f16(_e4926)))));
    }
    let _e4933 = (_e1503 > 0.03f);
    phi_9780_ = _e4933;
    if _e4933 {
        let _e4936 = global.uWeb3_[3u];
        phi_9780_ = (_e4936 > 0f);
    }
    let _e4939 = phi_9780_;
    phi_9787_ = _e4939;
    if _e4939 {
        let _e4942 = global.uGlit[0u];
        phi_9787_ = (_e4942 <= 0f);
    }
    let _e4945 = phi_9787_;
    if _e4945 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4948 = global.uWeb3_[2u];
        phi_17822_ = 0i;
        loop {
            let _e4953 = phi_17822_;
            if (_e4953 < 2i) {
                let _e4956 = global.uTime;
                let _e4958 = f32(_e4953);
                let _e4960 = ((_e4956 * 0.625f) + (0.5f * _e4958));
                let _e4961 = fract(_e4960);
                let _e4964 = ((floor(_e4960) * 2f) + _e4958);
                let _e4969 = st;
                param_212 = vec2<f32>(_e4964, (8.1f + _e4964));
                let _e4979 = hash22_u0028_vf2_u003b((&param_212));
                let _e4982 = (((_e1252 - (vec2<f32>(vec4<f16>(_e4969).yz) * ((_e4961 - 0.5f) * 1.6f))) + (_e4979 * 9f)) * _e4948);
                let _e4983 = (_e4956 * 2.2f);
                param_213 = vec3<f32>(_e4982.x, _e4982.y, _e4983);
                let _e4987 = nz3_u0028_vf3_u003b((&param_213));
                let _e4988 = (_e4982 + vec2<f32>(0.12f, 0f));
                param_214 = vec3<f32>(_e4988.x, _e4988.y, _e4983);
                let _e4992 = nz3_u0028_vf3_u003b((&param_214));
                let _e4994 = (_e4982 + vec2<f32>(0f, 0.12f));
                param_215 = vec3<f32>(_e4994.x, _e4994.y, _e4983);
                let _e4998 = nz3_u0028_vf3_u003b((&param_215));
                let _e5002 = (_e4982 * 2.6f);
                let _e5003 = (_e5002 + vec2<f32>(5f, 5f));
                let _e5004 = (_e4956 * 3.5200002f);
                param_216 = vec3<f32>(_e5003.x, _e5003.y, _e5004);
                let _e5008 = nz3_u0028_vf3_u003b((&param_216));
                let _e5009 = (_e5002 + vec2<f32>(5.12f, 5f));
                param_217 = vec3<f32>(_e5009.x, _e5009.y, _e5004);
                let _e5013 = nz3_u0028_vf3_u003b((&param_217));
                let _e5015 = (_e5002 + vec2<f32>(5f, 5.12f));
                param_218 = vec3<f32>(_e5015.x, _e5015.y, _e5004);
                let _e5019 = nz3_u0028_vf3_u003b((&param_218));
                let _e5026 = g_3;
                g_3 = (_e5026 + (((vec2<f32>((_e4992 - _e4987), (_e4998 - _e4987)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5013 - _e5008), (_e5019 - _e5008)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4961) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17822_ = (_e4953 + 1i);
            }
        }
        let _e5029 = n_3;
        let _e5031 = g_3[0u];
        let _e5033 = g_3[1u];
        let _e5037 = global.uWeb3_[3u];
        n_3 = normalize((_e5029 - (vec3<f32>(_e5031, 0f, _e5033) * (((_e5037 * smoothstep((0.5f / _e4948), (0.12f / _e4948), _e2114)) * f32(smoothstep(_e1266, _e2097, _e2160))) * smoothstep(0.01f, 0.05f, _e1278)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5049 = global.uSwL[1u];
    let _e5051 = ((_e5049 > 0f) && _e4877);
    phi_9991_ = _e5051;
    if _e5051 {
        phi_9991_ = (f32(_e2153) > 0.2f);
    }
    let _e5055 = phi_9991_;
    phi_17844_ = _e1266;
    phi_17836_ = 0f;
    if (_e5055 && (_e1278 > 0.004f)) {
        let _e5058 = _e1138.xz;
        let _e5068 = (smoothstep(0.004f, 0.02f, _e1278) * f32((_e1332 - clamp(max(_e1516, _e2160), _e1266, _e1332))));
        let _e5070 = rd_3[1u];
        let _e5071 = rd_3[1u];
        let _e5078 = ((_e5058 / vec2(max(length(_e5058), 0.0001f))) * sqrt((min((1f / max((_e5070 * _e5071), 0.0001f)), 150f) - 1f)));
        param_219 = _e1252;
        param_220 = _e2114;
        param_221 = _e5078;
        param_222 = 0f;
        let _e5079 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e5080 = param_223;
        hd = _e5079;
        let _e5083 = global.uSwF[0u];
        phi_17829_ = 0f;
        if ((_e5083 > 0f) && (_e5068 > 0f)) {
            let _e5088 = st;
            param_225 = (_e1252 * 1f);
            param_226 = vec2<f32>((vec4<f16>(_e5088).yz * _e1332));
            param_227 = _e1278;
            param_228 = _e2114;
            param_229 = _e5078;
            let _e5093 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            let _e5094 = param_230;
            let _e5095 = hd;
            hd = (_e5095 + _e5093);
            hdF = (_e5093 * _e5068);
            phi_17829_ = _e5094;
        }
        let _e5099 = phi_17829_;
        let _e5100 = hd;
        hd = (_e5100 * _e5068);
        let _e5104 = n_3;
        let _e5106 = hd[0u];
        let _e5108 = hd[1u];
        n_3 = normalize((_e5104 - vec3<f32>(_e5106, 0f, _e5108)));
        phi_17844_ = f16(_e5080);
        phi_17836_ = (_e5099 * (_e5068 * _e5068));
    }
    let _e5114 = phi_17844_;
    let _e5116 = phi_17836_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5119 = global.uThn[0u];
    let _e5120 = (_e5119 > 0f);
    let _e5121 = (_e5120 && _e4877);
    phi_10111_ = _e5121;
    if _e5121 {
        phi_10111_ = (_e1278 > 0.002f);
    }
    let _e5124 = phi_10111_;
    phi_17837_ = _e5116;
    if _e5124 {
        let _e5125 = n_3;
        let _e5132 = global.uCam[0];
        let _e5134 = (_e1138 / vec3(min(dot(_e1138, _e5125), -0.08f))).xz;
        let _e5137 = (_e5132.xz - (_e5134 * dot(_e5132, _e5125)));
        let _e5140 = global.uCam[1];
        let _e5144 = (_e5140.xz - (_e5134 * dot(_e5140, _e5125)));
        let _e5152 = st;
        param_231 = (_e1252 * 1f);
        param_232 = vec2<f32>((vec4<f16>(_e5152).yz * _e1332));
        param_233 = _e1278;
        param_234 = (vec4<f32>(_e5137.x, _e5137.y, _e5144.x, _e5144.y) * _e2114);
        let _e5157 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
        let _e5158 = param_235;
        let _e5162 = (smoothstep(0.002f, 0.005f, _e1278) * f32((_e1332 - _e1235)));
        tnS = (_e5157 * _e5162);
        let _e5164 = (_e5162 * _e5162);
        tnV = (_e5158 * vec4<f32>(_e5164, _e5162, _e5164, 1f));
        let _e5168 = tnV[0u];
        phi_17837_ = (_e5116 + _e5168);
    }
    let _e5171 = phi_17837_;
    let _e5172 = n_3;
    nW = _e5172;
    rp = vec2<f32>(0f, 0f);
    let _e5175 = global.uGlit[0u];
    let _e5176 = (_e5175 > 0f);
    phi_18094_ = 0f;
    phi_18067_ = 0f;
    if (_e5176 && (_e1278 > 0.003f)) {
        let _e5181 = global.uGlit[2u];
        let _e5182 = vG;
        let _e5188 = global.uGlit[3u];
        let _e5190 = vG;
        let _e5197 = vG;
        param_236 = max(_e5197, f32((_e1526 * _e2160)));
        param_237 = _e1278;
        let _e5201 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = _e5201;
        let _e5202 = sizeRough_u0028_f1_u003b((&param_238));
        let _e5204 = ((_e5171 + (_e5181 * smoothstep(0.015f, 0.04f, _e5182))) + ((_e5188 * min(1f, (f32(smoothstep(_e1266, _e4703, _e2160)) + (0.7f * smoothstep(0.1f, 1f, _e5190))))) * _e5202));
        let _e5208 = (_e1283 / sqrt((9.81f * max(_e1278, 0.0001f))));
        let _e5209 = nW;
        let _e5213 = nW[1u];
        let _e5215 = (length(_e5209.xz) / max(_e5213, 0.05f));
        let _e5219 = global.uStrT;
        phi_17838_ = _e5204;
        if (_e5219 > 0f) {
            let _e5223 = max(smoothstep(0.4f, 0.8f, _e5208), smoothstep(0.1f, 0.2f, _e5215));
            phi_17839_ = _e5204;
            if (_e5223 > 0f) {
                let _e5225 = st;
                let _e5232 = textureSample(uState, uState_s, (_e1255 - ((vec2<f32>(vec4<f16>(_e5225).yz) * _e5219) / _e1254)));
                su = _e5232;
                let _e5234 = su[0u];
                phi_17840_ = _e5204;
                if (_e5234 > 0.004f) {
                    let _e5241 = min(1f, (length(_e5232.yz) / f32(max(_e1282, _e2154))));
                    phi_17840_ = (_e5204 * mix(1f, (((_e5241 * _e5241) * _e5241) * _e5241), _e5223));
                }
                let _e5248 = phi_17840_;
                phi_17839_ = _e5248;
            }
            let _e5250 = phi_17839_;
            phi_17838_ = _e5250;
        }
        let _e5252 = phi_17838_;
        let _e5253 = (1f - smoothstep(1f, 2f, _e5208));
        let _e5254 = (1f - smoothstep(0.2f, 0.45f, _e5215));
        let _e5267 = (_e5252 * (((smoothstep(0.003f, 0.03f, _e1278) * f32((_e1332 - (_e1646 * smoothstep(f16(0.02f), _e4653, _e5114))))) * _e5253) * _e5254));
        phi_17852_ = 0f;
        if (_e5267 > 0.0005f) {
            let _e5271 = global.uTime;
            let _e5275 = (_e5271 - (floor((_e5271 / 600f)) * 600f));
            let _e5279 = global.uGlit[1u];
            let _e5280 = ((_e1252 * 1f) * _e5279);
            let _e5281 = (_e5280 * 4f);
            param_239 = vec3<f32>(_e5281.x, _e5281.y, (_e5275 * 0.6f));
            let _e5286 = nz2_u0028_vf3_u003b((&param_239));
            let _e5287 = (_e5280 * 13f);
            param_240 = vec3<f32>(_e5287.x, _e5287.y, _e5275);
            let _e5291 = nz2_u0028_vf3_u003b((&param_240));
            let _e5292 = vec2<f16>(_e5286);
            let _e5295 = vec2<f16>(_e5291);
            let _e5298 = vec4<f16>(_e5292.x, _e5292.y, _e5295.x, _e5295.y);
            let _e5307 = (_e5280 + vec2<f32>(((_e5298.xy * f16(0.09f)) + (_e5298.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4703) + (smoothstep(vec4(_e2096), vec4(f16(0.8f)), _e5298) * f16(1.4f))));
            let _e5317 = (_e2114 * _e5279);
            let _e5322 = rd_3[1u];
            let _e5323 = rd_3[1u];
            let _e5329 = _e1138.xz;
            let _e5334 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5335 = vec2<f16>((_e5329 / vec2(max(length(_e5329), 0.0001f))));
            let _e5336 = dot(_e5334, _e5335);
            let _e5339 = global.uGkA[0u];
            let _e5341 = f16((min((1f / max((_e5322 * _e5323), 0.0001f)), 150f) - 1f));
            let _e5351 = (_e1332 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5317 * _e5339)) * sqrt((_e1332 + ((_e5341 * _e5336) * _e5336))))));
            let _e5356 = global.uGoA[0u];
            let _e5361 = f16((sqrt((_e5267 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5267)));
            let _e5365 = global.uGlA[0u];
            let _e5366 = f16(_e5365);
            let _e5369 = wg[0u];
            let _e5375 = rp;
            let _e5382 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5383 = dot(_e5382, _e5335);
            let _e5386 = global.uGkA[1u];
            let _e5397 = (_e1332 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5317 * _e5386)) * sqrt((_e1332 + ((_e5341 * _e5383) * _e5383))))));
            let _e5402 = global.uGoA[1u];
            let _e5410 = global.uGlA[1u];
            let _e5411 = f16(_e5410);
            let _e5414 = wg[1u];
            let _e5427 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5428 = dot(_e5427, _e5335);
            let _e5431 = global.uGkA[2u];
            let _e5442 = (_e1332 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5317 * _e5431)) * sqrt((_e1332 + ((_e5341 * _e5428) * _e5428))))));
            let _e5447 = global.uGoA[2u];
            let _e5455 = global.uGlA[2u];
            let _e5456 = f16(_e5455);
            let _e5459 = wg[2u];
            let _e5472 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5473 = dot(_e5472, _e5335);
            let _e5476 = global.uGkB[0u];
            let _e5487 = (_e1332 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5317 * _e5476)) * sqrt((_e1332 + ((_e5341 * _e5473) * _e5473))))));
            let _e5492 = global.uGoB[0u];
            let _e5500 = global.uGlB[0u];
            let _e5501 = f16(_e5500);
            let _e5504 = wg[3u];
            let _e5517 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5518 = dot(_e5517, _e5335);
            let _e5521 = global.uGkB[1u];
            let _e5532 = (_e1332 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5317 * _e5521)) * sqrt((_e1332 + ((_e5341 * _e5518) * _e5518))))));
            let _e5537 = global.uGoB[1u];
            let _e5545 = global.uGlB[1u];
            let _e5546 = f16(_e5545);
            let _e5548 = wg[0u];
            let _e5561 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5562 = dot(_e5561, _e5335);
            let _e5565 = global.uGkB[2u];
            let _e5576 = (_e1332 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5317 * _e5565)) * sqrt((_e1332 + ((_e5341 * _e5562) * _e5562))))));
            let _e5581 = global.uGoB[2u];
            let _e5589 = global.uGlB[2u];
            let _e5590 = f16(_e5589);
            let _e5592 = wg[1u];
            rp = ((((((_e5375 + vec2<f32>((_e5334 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5307) * _e5339) - (_e5356 * _e5275)) + 4.9f))) * (((_e5361 * _e5351) * _e5366) * f16(_e5369)))))) + vec2<f32>((_e5382 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5307) * _e5386) - (_e5402 * _e5275)) + 21.7f))) * (((_e5361 * _e5397) * _e5411) * f16(_e5414)))))) + vec2<f32>((_e5427 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5307) * _e5431) - (_e5447 * _e5275)) + 38.5f))) * (((_e5361 * _e5442) * _e5456) * f16(_e5459)))))) + vec2<f32>((_e5472 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5307) * _e5476) - (_e5492 * _e5275)) + 55.3f))) * (((_e5361 * _e5487) * _e5501) * f16(_e5504)))))) + vec2<f32>((_e5517 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5307) * _e5521) - (_e5537 * _e5275)) + 72.1f))) * (((_e5361 * _e5532) * _e5546) * f16(_e5548)))))) + vec2<f32>((_e5561 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5307) * _e5565) - (_e5581 * _e5275)) + 88.9f))) * (((_e5361 * _e5576) * _e5590) * f16(_e5592))))));
            let _e5607 = n_3;
            let _e5609 = rp[0u];
            let _e5611 = rp[1u];
            n_3 = normalize((_e5607 - (vec3<f32>(_e5609, 0f, _e5611) * 0.5f)));
            phi_17852_ = ((((((f32(((_e1332 - (_e5351 * _e5351)) * _e5366)) + f32(((_e1332 - (_e5397 * _e5397)) * _e5411))) + f32(((_e1332 - (_e5442 * _e5442)) * _e5456))) + f32(((_e1332 - (_e5487 * _e5487)) * _e5501))) + f32(((_e1332 - (_e5532 * _e5532)) * _e5546))) + f32(((_e1332 - (_e5576 * _e5576)) * _e5590))) * (_e5267 * 0.16666667f));
        }
        let _e5617 = phi_17852_;
        phi_18094_ = (_e5617 + (_e5252 * (1f - (_e5253 * _e5254))));
        phi_18067_ = _e5267;
    }
    let _e5620 = phi_18094_;
    let _e5622 = phi_18067_;
    let _e5624 = tnV[1u];
    if (_e5624 > 0f) {
        let _e5626 = n_3;
        let _e5628 = tnS[0u];
        let _e5630 = tnS[1u];
        n_3 = normalize((_e5626 - vec3<f32>(_e5628, 0f, _e5630)));
    }
    let _e5636 = global.uLpS[0u];
    phi_19228_ = _e1266;
    phi_18342_ = _e1266;
    if ((_e5636 > 0f) && (_e1278 > 0.002f)) {
        let _e5644 = rd_3[1u];
        let _e5651 = global.uLpS[1u];
        let _e5654 = global.uLpF[3u];
        let _e5656 = max(_e5651, (_e5654 / _e1278));
        let _e5658 = min(_e5656, (0.35f / (_e2114 / sqrt(max(abs(_e5644), 0.08f)))));
        let _e5661 = global.uLpF[0u];
        let _e5664 = global.uLpF[1u];
        let _e5682 = global.uLpF[2u];
        let _e5684 = ((((_e5636 * smoothstep(_e5661, _e5664, (_e1283 / sqrt((9.81f * _e1278))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1282) * _e1332)) * _e1278))) * f32((_e1332 - clamp(max(_e1516, _e2160), _e1266, _e1332)))) * pow((_e5658 / _e5656), _e5682));
        phi_17853_ = f16(_e5684);
        if (_e5684 > 0.01f) {
            let _e5689 = global.uLpA[3u];
            let _e5693 = (vec2((0.5f * _e5689)) / (_e1254 * 1f));
            let _e5694 = st;
            let _e5699 = (_e1255 - (vec2<f32>(vec4<f16>(_e5694).yz) * _e5693));
            let _e5700 = textureSample(uState, uState_s, _e5699);
            s1_ = _e5700;
            let _e5701 = _e5700.yz;
            let _e5704 = textureSample(uState, uState_s, (_e5699 - (_e5701 * _e5693)));
            s2_ = _e5704;
            let _e5707 = f32(max(_e1282, _e2154));
            let _e5716 = global.uLpA[0u];
            let _e5719 = global.uLpA[1u];
            let _e5721 = s1_[0u];
            let _e5725 = s2_[0u];
            phi_17853_ = f16((_e5684 * smoothstep(_e5716, _e5719, max(((1f - (length(_e5701) / _e5707)) * smoothstep(0.004f, 0.012f, _e5721)), ((1f - (length(_e5704.yz) / _e5707)) * smoothstep(0.004f, 0.012f, _e5725))))));
        }
        let _e5733 = phi_17853_;
        phi_19235_ = _e1266;
        phi_18349_ = _e1266;
        if (f32(_e5733) > 0.01f) {
            let _e5737 = st[2u];
            let _e5739 = st[1u];
            let _e5745 = f32((atan2(f16(_e5737), f16(_e5739)) / f16(0.392699f)));
            let _e5746 = floor(_e5745);
            let _e5748 = smoothstep(0.4f, 0.6f, (_e5745 - _e5746));
            let _e5749 = log2(_e5658);
            let _e5750 = floor(_e5749);
            let _e5752 = smoothstep(0.4f, 0.6f, (_e5749 - _e5750));
            dS = vec2<f32>(0f, 0f);
            phi_17857_ = _e1266;
            phi_17855_ = _e1266;
            phi_17854_ = 0i;
            loop {
                let _e5754 = phi_17857_;
                let _e5756 = phi_17855_;
                let _e5758 = phi_17854_;
                local_36 = _e5756;
                local_37 = _e5754;
                local_38 = _e5754;
                if (_e5758 < 8i) {
                    let _e5761 = f32((_e5758 & 1i));
                    let _e5764 = f32((_e5758 >> bitcast<u32>(2i)));
                    let _e5766 = global.uTime;
                    let _e5771 = f32(((_e5758 >> bitcast<u32>(1i)) & 1i));
                    let _e5773 = ((_e5766 * 2f) + (0.5f * _e5771));
                    let _e5774 = fract(_e5773);
                    let _e5775 = floor(_e5773);
                    let _e5782 = (_e5750 + _e5764);
                    let _e5789 = (_e5746 + _e5761);
                    let _e5790 = (_e5789 + 16f);
                    let _e5796 = (((((_e5775 - (floor((_e5775 / 32f)) * 32f)) * 2f) + _e5771) + (64f * (_e5782 - (floor((_e5782 / 4f)) * 4f)))) + ((_e5790 - (floor((_e5790 / 16f)) * 16f)) * 17f));
                    if (_e5761 > 0.5f) {
                        phi_20581_ = _e5748;
                    } else {
                        phi_20581_ = (1f - _e5748);
                    }
                    let _e5805 = phi_20581_;
                    if (_e5764 > 0.5f) {
                        phi_20582_ = _e5752;
                    } else {
                        phi_20582_ = (1f - _e5752);
                    }
                    let _e5810 = phi_20582_;
                    let _e5811 = (((1f - abs(((2f * _e5774) - 1f))) * _e5805) * _e5810);
                    if (_e5811 < 0.004f) {
                        phi_21226_ = _e5754;
                        phi_21222_ = _e5756;
                        continue;
                    }
                    let _e5813 = (_e5789 * 0.392699f);
                    let _e5816 = vec2<f32>(cos(_e5813), sin(_e5813));
                    d_8 = _e5816;
                    let _e5818 = st;
                    let _e5826 = ((_e1252 * 1f) - (vec2<f32>((vec4<f16>(_e5818).yz * _e1332)) * ((_e5774 - 0.5f) * 0.5f)));
                    let _e5828 = d_8[1u];
                    let _e5831 = d_8[0u];
                    let _e5837 = global.uLpS[2u];
                    let _e5841 = (vec2<f32>(dot(_e5826, vec2<f32>(-(_e5828), _e5831)), (dot(_e5826, _e5816) / _e5837)) * exp2(_e5782));
                    param_241 = vec3<f32>(_e5841.x, _e5841.y, (_e5796 + 0.5f));
                    let _e5845 = nz2_u0028_vf3_u003b((&param_241));
                    let _e5846 = vec2(_e1526);
                    let _e5848 = (vec2<f16>(_e5845) - _e5846);
                    m = vec2<f32>(_e5848);
                    let _e5854 = ((_e5841 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5848 * f16(0.8f))));
                    param_242 = vec3<f32>(_e5854.x, _e5854.y, (_e5796 + 7.5f));
                    let _e5859 = nz2_u0028_vf3_u003b((&param_242));
                    m2_1 = vec2<f32>((vec2<f16>(_e5859) - _e5846));
                    let _e5864 = m[0u];
                    let _e5869 = m2_1[0u];
                    let _e5874 = f16(_e5811);
                    let _e5876 = d_8[1u];
                    let _e5878 = d_8[0u];
                    let _e5882 = dS;
                    dS = (_e5882 + (vec2<f32>(-(_e5876), _e5878) * f32((_e5874 * ((f16(1.6f) * f16(_e5864)) + (f16(1.4f) * f16(_e5869)))))));
                    let _e5885 = m[1u];
                    let _e5889 = m2_1[1u];
                    let _e5893 = m2_1[0u];
                    phi_21226_ = (_e5754 + (_e5874 * (((_e1526 * f16(_e5885)) + (_e4706 * f16(_e5889))) + (f16(0.4f) * f16(_e5893)))));
                    phi_21222_ = (_e5756 + (_e5874 * _e5874));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5903 = phi_21226_;
                    let _e5905 = phi_21222_;
                    phi_17857_ = _e5903;
                    phi_17855_ = _e5905;
                    phi_17854_ = (_e5758 + 1i);
                }
            }
            let _e5908 = local_36;
            let _e5911 = (_e1332 / sqrt(max(_e5908, _e1645)));
            let _e5912 = n_3;
            let _e5914 = dS[0u];
            let _e5916 = dS[1u];
            let _e5921 = global.uLpA[2u];
            n_3 = normalize((_e5912 - (vec3<f32>(_e5914, 0f, _e5916) * (f32((_e5911 * _e5733)) * _e5921))));
            let _e5928 = local_37;
            let _e5934 = local_38;
            phi_19235_ = (_e5733 * smoothstep(_e1266, f16(0.4f), (_e5928 * _e5911)));
            phi_18349_ = f16((f32(((_e5733 * _e5934) * _e5911)) * min((((1.6f * _e1278) * _e5658) * _e5921), 0.8f)));
        }
        let _e5945 = phi_19235_;
        let _e5947 = phi_18349_;
        phi_19228_ = _e5945;
        phi_18342_ = _e5947;
    }
    let _e5949 = phi_19228_;
    let _e5951 = phi_18342_;
    let _e5953 = global.uTrcN;
    if (_e5953 > 0f) {
        let _e5957 = global.uTrcTexel[0u];
        let _e5958 = vec2<f32>(_e5957, 0f);
        let _e5960 = textureSample(uTrc, uTrc_s, (_e1255 + _e5958));
        let _e5964 = textureSample(uTrc, uTrc_s, (_e1255 - _e5958));
        let _e5971 = global.uTrcTexel[1u];
        let _e5972 = vec2<f32>(0f, _e5971);
        let _e5974 = textureSample(uTrc, uTrc_s, (_e1255 + _e5972));
        let _e5977 = textureSample(uTrc, uTrc_s, (_e1255 - _e5972));
        let _e5980 = n_3;
        n_3 = normalize((_e5980 - ((vec3<f32>(f32((vec4<f16>(_e5960).x - vec4<f16>(_e5964).x)), 0f, (_e5974.x - _e5977.x)) * _e5953) * f32(smoothstep(f16(0.02f), _e2096, _e1282)))));
    }
    if _e1617 {
        let _e5991 = global.uSimTexel[0u];
        let _e5994 = global.uDomain[0u];
        let _e5995 = (_e5991 * _e5994);
        let _e5996 = P_7[1u];
        let _e5997 = vec2<f32>(_e5995, 0f);
        param_243 = (_e1252 - _e5997);
        param_244 = _e5996;
        let _e5999 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1252 + _e5997);
        param_246 = _e5996;
        let _e6001 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6004 = vec2<f32>(0f, _e5995);
        param_247 = (_e1252 - _e6004);
        param_248 = _e5996;
        let _e6006 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        param_249 = (_e1252 + _e6004);
        param_250 = _e5996;
        let _e6008 = etaAt_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
        let _e6011 = normalize(vec3<f32>((_e5999 - _e6001), (2f * _e5995), (_e6006 - _e6008)));
        let _e6019 = log2(clamp((f32(_e2153) * sqrt((1f + min((_e1150 * _e1150), 9f)))), 0.1f, 6f));
        let _e6020 = floor(_e6019);
        let _e6021 = (_e6019 - _e6020);
        let _e6023 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17870_ = 0i;
        loop {
            let _e6031 = phi_17870_;
            if (_e6031 < 2i) {
                if (_e6031 == 0i) {
                    phi_20579_ = (1f - _e6021);
                } else {
                    phi_20579_ = _e6021;
                }
                let _e6036 = phi_20579_;
                let _e6037 = P_7[1u];
                let _e6042 = (_e6037 + (exp2((_e6020 + f32(_e6031))) * (_e6023 - (floor((_e6023 / 600f)) * 600f))));
                let _e6043 = (_e6042 * 33.333336f);
                let _e6044 = (_e1252 * 1f);
                let _e6045 = (_e6044 * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e6045.x, _e6045.y, _e6043);
                let _e6049 = nz2_u0028_vf3_u003b((&param_251));
                a_6 = _e6049;
                let _e6051 = ((_e6044 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_252 = vec3<f32>(_e6051.x, _e6051.y, _e6043);
                let _e6055 = nz2_u0028_vf3_u003b((&param_252));
                bx = _e6055;
                let _e6057 = ((_e6044 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6057.x, _e6057.y, _e6043);
                let _e6061 = nz2_u0028_vf3_u003b((&param_253));
                bz = _e6061;
                let _e6062 = (_e6044 * vec2<f32>(50f, 50f));
                let _e6063 = (_e6042 * 13.333335f);
                param_254 = vec3<f32>(_e6062.x, _e6062.y, _e6063);
                let _e6067 = nz2_u0028_vf3_u003b((&param_254));
                c_7 = _e6067;
                let _e6069 = ((_e6044 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_255 = vec3<f32>(_e6069.x, _e6069.y, _e6063);
                let _e6073 = nz2_u0028_vf3_u003b((&param_255));
                cx = _e6073;
                let _e6075 = ((_e6044 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_256 = vec3<f32>(_e6075.x, _e6075.y, _e6063);
                let _e6079 = nz2_u0028_vf3_u003b((&param_256));
                cz = _e6079;
                let _e6081 = bx[0u];
                let _e6083 = bz[0u];
                let _e6087 = a_6[0u];
                let _e6093 = cx[0u];
                let _e6095 = cz[0u];
                let _e6099 = c_7[0u];
                let _e6106 = gs;
                gs = (_e6106 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6081, _e6083)) - vec2(smoothstep(0.38f, 0.62f, _e6087))) * (1f - smoothstep(0.0015f, 0.005f, _e2114))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6093, _e6095)) - vec2(smoothstep(0.38f, 0.62f, _e6099))) * 1.2f)) * _e6036));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17870_ = (_e6031 + 1i);
            }
        }
        let _e6109 = n_3;
        let _e6111 = gs[0u];
        let _e6113 = gs[1u];
        let _e6119 = vec3<f32>(vec3(_e1235));
        let _e6121 = normalize(mix(_e6109, normalize((_e6011 - (vec3<f32>(_e6111, 0f, _e6113) * 1.6f))), _e6119));
        n_3 = _e6121;
        let _e6122 = nW;
        nW = mix(_e6122, _e6011, _e6119);
        let _e6124 = dot(_e6121, _e1139);
        if (_e6124 < 0.22f) {
            let _e6126 = n_3;
            n_3 = normalize((_e6126 + ((_e1139 * (0.22f - _e6124)) * _e1616)));
        }
    }
    let _e6134 = global.uCine[2u];
    let _e6137 = global.uCine[3u];
    let _e6138 = vec3<f32>(_e6134, 0f, _e6137);
    let _e6139 = (_e1147 + _e6138);
    let _e6142 = global.uLt2_[3u];
    let _e6143 = (_e6142 > 0.5f);
    if _e6143 {
        param_257 = _e1147;
        let _e6144 = sSun_u0028_vf3_u003b((&param_257));
        phi_17872_ = _e6144;
    } else {
        phi_17872_ = 0f;
    }
    let _e6146 = phi_17872_;
    param_258 = _e6139;
    let _e6148 = sShade_u0028_vf3_u003b((&param_258));
    let _e6149 = (select(1f, _e6146, _e6143) * _e6148);
    if _e6143 {
        param_259 = vec3<f32>(0f, 1f, 0f);
        let _e6150 = sAmb_u0028_vf3_u003b((&param_259));
        param_260 = _e1252;
        let _e6151 = sVis2_u0028_vf2_u003b((&param_260));
        gAmb = (_e6150 * mix(0.2f, 1f, _e6151.y));
    }
    let _e6155 = gAmb;
    let _e6157 = global.uAmbT;
    let _e6161 = global.uLt[1u];
    let _e6162 = ((_e6155 * _e6157) * _e6161);
    ambW = _e6162;
    let _e6164 = global.uSunT;
    let _e6168 = global.uLt[0u];
    let _e6170 = gSun;
    let _e6171 = (((vec3<f32>(4f, 3.7f, 3f) * _e6164) * _e6168) * _e6170);
    sunW = _e6171;
    let _e6172 = max(_e1516, _e2160);
    let _e6173 = f32(_e6172);
    let _e6174 = (_e6173 > 0.02f);
    phi_11701_ = _e6174;
    if _e6174 {
        phi_11701_ = _e6143;
    }
    let _e6176 = phi_11701_;
    if _e6176 {
        let _e6179 = global.uWeb4_[1u];
        let _e6180 = f16(_e6179);
        let _e6182 = vec3<f32>(vec3<f16>(_e6180, _e1266, _e6180));
        let _e6185 = vec3<f32>(vec3<f16>(_e6180, _e1266, -(_e6180)));
        param_261 = (_e6139 + _e6182);
        let _e6187 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e6139 - _e6182);
        let _e6189 = sShade_u0028_vf3_u003b((&param_262));
        param_263 = (_e6139 + _e6185);
        let _e6192 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6139 - _e6185);
        let _e6195 = sShade_u0028_vf3_u003b((&param_264));
        phi_17873_ = f16((0.2f * (_e6149 + (_e6146 * (((_e6187 + _e6189) + _e6192) + _e6195)))));
    } else {
        phi_17874_ = f16(_e6149);
        if _e6174 {
            param_265 = _e1147;
            let _e6202 = sShade_u0028_vf3_u003b((&param_265));
            phi_17874_ = f16((0.2f * (_e6149 + (4f * _e6202))));
        }
        let _e6208 = phi_17874_;
        phi_17873_ = _e6208;
    }
    let _e6210 = phi_17873_;
    let _e6213 = global.uCine[0u];
    let _e6215 = global.uSunD;
    let _e6223 = global.uShFm;
    let _e6228 = n_3;
    nf = _e6228;
    if _e4621 {
        let _e6229 = n_3;
        nf = normalize(mix(_e6229, vec3<f32>(0f, 1f, 0f), vec3(_e4625)));
    }
    let _e6233 = nf;
    let _e6235 = fN[0u];
    let _e6237 = fN[1u];
    let _e6243 = normalize((_e6233 - vec3<f32>(vec3<f16>(f16(_e6235), _e1266, f16(_e6237)))));
    nf = _e6243;
    let _e6247 = nf[1u];
    let _e6250 = global.uMoss[1u];
    let _e6253 = global.uWhS;
    let _e6254 = vec3<f16>(_e6253);
    let _e6255 = vec3<f16>(_e6171);
    let _e6261 = f16((_e6213 * pow(clamp(((dot(_e1138, _e6215) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6266 = global.uWhA;
    let _e6268 = vec3<f16>(_e6162);
    let _e6279 = global.uMwT;
    let _e6282 = vec3(_e1332);
    let _e6286 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6250) * vec3<f32>(((((_e6254 * _e6255) * mix(_e6210, _e1332, (f16(_e6223) * smoothstep(_e4653, _e4706, _e6172)))) * (((f16(max(dot(_e6243, _e6215), 0f)) * ((clamp((_e1332 + (f16(_e4674) * _e4189)), _e2096, _e2091) * mix(_e2086, _e1332, mix(_e1332, smoothstep(_e4653, _e4654, _e1615), _e4616))) * f16(0.85f))) + _e4653) + (_e3646 * _e6261))) + (((vec3<f16>(_e6266) * _e6268) * (_e1646 + (_e2191 * f16(_e6247)))) * mix(_e1332, (_e4654 + (_e2191 * _e1615)), _e4616))))));
    let _e6290 = f16(_e6149);
    let _e6291 = (_e6255 * _e6290);
    let _e6293 = (((_e6286 * (_e6282 - ((_e6282 - vec4<f16>(_e6279).xyz) * _e4693))) * (_e4671 * (((clamp((_e1332 + ((f16(_e4696) * _e3594) * (_e1332 - (_e1526 * _e4187)))), _e4703, f16(1.7f)) * mix(_e1332, (_e4708 + (_e4706 * _e1557)), (max(f16(_e1508), _e3628) * _e4714))) * mix(_e1332, (f16(0.72f) + (f16(0.56f) * _e3626)), (_e3628 * _e4714))) * _e4741))) + (_e6291 * ((((_e2190 * smoothstep(_e3647, _e1511, _e3626)) * _e3628) * (_e1332 - _e1682)) * _e4741)));
    let _e6296 = (_e1332 - _e4776);
    let _e6300 = ((_e6286 * ((_e4671 * _e4773) * _e6296)) + (_e6293 * _e4776));
    let _e6306 = vec4<f16>(_e6300.x, _e6300.y, _e6300.z, ((_e1332 - _e4773) * _e6296));
    fo = vec4<f32>(_e6306);
    let _e6308 = f16(2.2f);
    let _e6311 = global.uSpdF;
    param_266 = _e1283;
    param_267 = _e1625;
    let _e6318 = sizeWe_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    param_268 = _e6318;
    let _e6319 = sizeRough_u0028_f1_u003b((&param_268));
    let _e6324 = global.uShn[0u];
    let _e6325 = n_3;
    let _e6330 = (0.5f * _e1625);
    let _e6334 = mix(_e6324, 1f, smoothstep(0.15f, 0.6f, ((_e2114 / sqrt(max(dot(_e1139, _e6325), 0.08f))) / max(_e6330, 0.004f))));
    let _e6337 = (f16(((f32((smoothstep(_e2097, _e6308, _e1635) * smoothstep(_e3627, f16(_e6311), _e1282))) * smoothstep(0.002f, 0.01f, _e1625)) * mix(0.15f, 1f, _e6319))) * f16(_e6334));
    let _e6340 = normalize((_e1139 + _e6215));
    hv = _e6340;
    let _e6341 = f16(0.02f);
    let _e6343 = f16(0.06f);
    let _e6349 = global.uShn[1u];
    let _e6353 = f32(mix(_e6341, _e6343, smoothstep(_e6341, _e4703, _e2153)));
    let _e6357 = ((_e6353 + (f32((_e1645 * smoothstep(_e4703, _e1633, _e1282))) * mix(1f, _e6334, _e6349))) + f32((_e3646 * _e6337)));
    let _e6360 = global.uSpk[0u];
    let _e6361 = (_e6360 > 0f);
    let _e6362 = (_e1625 > 0.002f);
    phi_18047_ = _e1332;
    if (_e6361 && _e6362) {
        let _e6365 = f16((_e6353 / _e6357));
        let _e6369 = global.uSpk2_[2u];
        phi_18047_ = f16(mix(1f, f32((_e6365 * _e6365)), _e6369));
    }
    let _e6374 = phi_18047_;
    let _e6375 = tnV[1u];
    let _e6378 = tnV[3u];
    let _e6379 = (smoothstep(0.02f, 0.1f, _e6375) * _e6378);
    let _e6381 = tnV[0u];
    phi_18040_ = _e6357;
    if (_e6381 > 0f) {
        let _e6383 = tnV[0u];
        phi_18040_ = max(_e6357, sqrt(sqrt(_e6383)));
    }
    let _e6388 = phi_18040_;
    let _e6389 = n_3;
    let _e6392 = global.uFlmG[0u];
    let _e6393 = (_e6392 > 0f);
    phi_12022_ = _e6393;
    if _e6393 {
        let _e6396 = global.uFlmG[1u];
        phi_12022_ = (_e1625 < _e6396);
    }
    let _e6399 = phi_12022_;
    phi_18051_ = _e6374;
    phi_18050_ = _e6388;
    phi_18048_ = _e6389;
    if _e6399 {
        if _e5120 {
            phi_18027_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1282) * _e1282)) * _e1625)));
        } else {
            phi_18027_ = 1f;
        }
        let _e6408 = phi_18027_;
        let _e6410 = (_e1282 * _e1282);
        let _e6417 = global.uFlmG[1u];
        let _e6421 = (((_e6408 * _e6392) * min(1f, (f32(_e6410) / _e1627))) * (1f - smoothstep((0.3f * _e6417), _e6417, _e1625)));
        let _e6422 = n_3;
        let _e6426 = global.uFlmF;
        let _e6427 = min(_e6426, 1f);
        let _e6429 = (_e2114 / mix(1f, max(dot(_e1139, _e6422), 0.08f), _e6427));
        let _e6430 = (_e6426 > 1.5f);
        phi_18029_ = 1f;
        if _e6430 {
            phi_18029_ = exp2(ceil(clamp(log2((max(_e6429, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6438 = phi_18029_;
        let _e6439 = (_e6429 / _e6438);
        let _e6446 = (1f - (_e6427 * smoothstep(0.003f, 0.009f, _e6439)));
        let _e6447 = ((_e1147 * 1f) / vec3((0.012f * _e6438))).xzy;
        param_269 = _e6447;
        let _e6448 = nz2_u0028_vf3_u003b((&param_269));
        let _e6449 = vec2(_e1526);
        g1_ = (vec2<f32>((vec2<f16>(_e6448) - _e6449)) * _e6446);
        param_270 = ((_e6447 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6456 = nz2_u0028_vf3_u003b((&param_270));
        if _e6430 {
            phi_18031_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6439)));
        } else {
            phi_18031_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6439)));
        }
        let _e6466 = phi_18031_;
        g2_ = (vec2<f32>((vec2<f16>(_e6456) - _e6449)) * _e6466);
        let _e6470 = global.uFlmS;
        if (_e6470 > 0f) {
            let _e6472 = f16(13900f);
            let _e6480 = (_e6470 * (1f - smoothstep(30f, 200f, (f32((((_e6472 * _e1282) * _e1282) * _e1332)) * _e1625))));
            let _e6482 = (vec2<f32>(262f, 785f) / vec2(_e6438));
            let _e6484 = exp((_e6482 * _e1625));
            el = (((_e6484 * 2f) / (vec2<f32>(1f, 1f) + (_e6484 * _e6484))) / (vec2<f32>(1f, 1f) + (_e6482 / vec2<f32>(vec2((_e6472 * max((_e6410 * _e1332), _e2154)))))));
            let _e6498 = el[0u];
            let _e6500 = g1_;
            g1_ = (_e6500 * mix(1f, _e6498, _e6480));
            let _e6503 = el[1u];
            let _e6505 = g2_;
            g2_ = (_e6505 * mix(1f, _e6503, _e6480));
        }
        let _e6507 = n_3;
        let _e6510 = g1_[0u];
        let _e6512 = g2_[0u];
        let _e6515 = g1_[1u];
        let _e6517 = g2_[1u];
        phi_18051_ = f16(mix(f32(_e6374), 1f, clamp(_e6421, 0f, 1f)));
        phi_18050_ = mix(_e6388, max(_e6388, mix(0.45f, 0.1f, _e6446)), _e6421);
        phi_18048_ = normalize((_e6507 + (vec3<f32>((_e6510 + _e6512), 0f, (_e6515 + _e6517)) * (_e6421 * 1.1f))));
    }
    let _e6531 = phi_18051_;
    let _e6533 = phi_18050_;
    let _e6535 = phi_18048_;
    param_271 = _e6535;
    param_272 = _e1139;
    param_273 = _e6215;
    param_274 = _e6533;
    let _e6536 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1139, _e6340), 0f);
    param_276 = 0.02f;
    let _e6542 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e6171 * _e6536) * _e6149) * 3.1415927f) * _e6542)) * _e6531));
    if (_e6379 > 0f) {
        let _e6548 = n_3;
        let _e6551 = n_3[1u];
        let _e6557 = hv[1u];
        let _e6561 = ((_e6548.xz / vec2(max(_e6551, 0.25f))) - (_e6340.xz / vec2(max(_e6557, 0.1f))));
        let _e6563 = tnV[2u];
        let _e6564 = (0.00001f + _e6563);
        let _e6566 = (dot(_e6561, _e6561) / _e6564);
        let _e6568 = global.uThG;
        if (_e6568 > 0f) {
            phi_18052_ = ((3f / _e6568) * pow(max((1f - (_e6566 / _e6568)), 0f), 2f));
        } else {
            phi_18052_ = exp(-(_e6566));
        }
        let _e6579 = phi_18052_;
        let _e6580 = spec;
        let _e6585 = n_3;
        spec = mix(_e6580, (_e6171 * ((f32((_e6290 * f16(0.005f))) * _e6579) / (_e6564 * max(dot(_e6585, _e1139), 0.2f)))), vec3(_e6379));
    }
    let _e6594 = spec[0u];
    let _e6596 = spec[1u];
    let _e6598 = spec[2u];
    let _e6606 = global.uCine[1u];
    let _e6611 = spec;
    spec = (_e6611 / vec3((1f + (f32(max(f16(_e6594), max(f16(_e6596), f16(_e6598)))) / max(_e6606, 0.001f)))));
    let _e6614 = (_e5622 + _e5620);
    let _e6616 = (_e6149 > 0.02f);
    let _e6618 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18153_ = _e6618;
    if ((_e6614 > 0.0005f) && _e6616) {
        let _e6619 = n_3;
        let _e6622 = n_3[1u];
        let _e6628 = hv[1u];
        let _e6633 = rp;
        let _e6635 = (((_e6619.xz / vec2(max(_e6622, 0.25f))) - (_e6340.xz / vec2(max(_e6628, 0.1f)))) - (_e6633 * 0.5f));
        let _e6637 = global.uGlitD;
        let _e6641 = (_e6637 * clamp(((_e6614 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6643 = global.uGltB;
        let _e6645 = min(_e6641, (_e6643 * _e6614));
        let _e6646 = (_e6645 + _e5620);
        let _e6648 = global.uGltP;
        phi_18106_ = _e6646;
        if (_e6648 > 0f) {
            let _e6653 = global.uGlit[1u];
            let _e6661 = rd_3[1u];
            let _e6665 = (((((((_e6648 * 100f) * _e6653) * sqrt(_e5622)) * _e1143) * _e2109) / _e2113) / sqrt(max(abs(_e6661), 0.08f)));
            phi_18106_ = (min(_e6645, (0.00002f + (_e6665 * _e6665))) + _e5620);
        }
        let _e6671 = phi_18106_;
        let _e6684 = (((((vec3<f32>(_e6291) * _e5175) * exp((-(dot(_e6635, _e6635)) / _e6671))) * _e6645) / vec3(_e6646)) * pow((_e6641 / _e6637), 2f));
        phi_18154_ = vec3<f16>(_e6684);
        if _e6361 {
            let _e6688 = global.uSpk2_[1u];
            phi_18154_ = vec3<f16>((_e6684 * mix(1f, _e6688, smoothstep(0f, (2f * _e6641), _e5620))));
        }
        let _e6695 = phi_18154_;
        phi_18153_ = _e6695;
    }
    let _e6697 = phi_18153_;
    phi_18165_ = _e6618;
    if ((_e6361 && _e6616) && _e6362) {
        let _e6700 = n_3;
        let _e6703 = n_3[1u];
        let _e6709 = hv[1u];
        let _e6713 = ((_e6700.xz / vec2(max(_e6703, 0.25f))) - (_e6340.xz / vec2(max(_e6709, 0.1f))));
        let _e6717 = global.uSpkW[3u];
        if (_e6717 > 0f) {
            phi_18118_ = smoothstep((0.1f * _e6717), _e6717, _e5622);
        } else {
            phi_18118_ = 0f;
        }
        let _e6722 = phi_18118_;
        let _e6727 = smoothstep(1f, 2.2f, _e1629);
        let _e6730 = global.uSpk[2u];
        let _e6732 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4611, _e2097, _e2153)), _e6722))));
        let _e6735 = f16(_e6727);
        let _e6741 = -(dot(_e6713, _e6713));
        let _e6749 = (f16(exp((_e6741 / f32(((f16(_e6730) * _e6732) * (_e1332 - (f16(0.4f) * _e6735))))))) * ((f16(_e6360) * _e6732) * mix(_e1332, _e1651, _e6735)));
        phi_18166_ = _e6618;
        if (f32(_e6749) > 0.004f) {
            let _e6752 = _e1138.xz;
            let _e6753 = length(_e6752);
            let _e6756 = (_e6752 / vec2(max(_e6753, 0.0001f)));
            vd_2 = _e6756;
            let _e6758 = vd_2[1u];
            let _e6762 = vd_2[0u];
            let _e6765 = nW;
            let _e6766 = _e6765.xz;
            let _e6769 = nW[1u];
            let _e6772 = smoothstep(0.45f, 0.8f, (length(_e6766) / max(_e6769, 0.05f)));
            let _e6775 = global.uSpk[1u];
            let _e6782 = global.uSpkN;
            let _e6786 = global.uSpkL[1u];
            let _e6790 = clamp(f32(((f16(_e6775) * mix(_e1332, f16(1.9f), _e6735)) / _e1332)), (_e6782 * _e2114), (mix(_e6786, 18f, _e6772) * _e2114));
            let _e6798 = exp2(ceil(log2((f32(mix(_e3700, f16(0.8f), f16(_e6772))) * _e6790))));
            let _e6801 = nW[1u];
            let _e6803 = (-(dot(_e6766, _e6756)) / max(_e6801, 0.25f));
            let _e6805 = rd_3[1u];
            let _e6815 = f16((_e6798 / _e6790));
            let _e6818 = f16(max((-(_e6805) + (_e6803 * _e6753)), 0.12f));
            let _e6824 = global.uShJ[0u];
            if (_e6824 > 0f) {
                let _e6833 = global.uSpk2_[3u];
                phi_18120_ = mix(1f, clamp(((f32(_e2153) * _e6824) / (0.4f * _e6790)), 1f, 3.5f), select(1f, _e6727, (_e6833 > 0f)));
            } else {
                phi_18120_ = 1f;
            }
            let _e6838 = phi_18120_;
            let _e6841 = global.uSpkP;
            phi_18123_ = _e1215;
            if (_e6841 > 0f) {
                let _e6845 = ((_e1252 * 1f) / vec2(_e6841));
                let _e6847 = global.uTime;
                let _e6851 = vec3<f32>(_e6845.x, _e6845.y, (_e6847 * 0.7f));
                cq = _e6851;
                let _e6854 = global.uSpkC[0u];
                if (_e6854 > 1f) {
                    wv = (sin((((_e6851.yx * 0.6f) / vec2(_e6854)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6864 = cq[0u];
                    let _e6866 = wv[1u];
                    let _e6870 = cq[1u];
                    let _e6872 = wv[0u];
                    let _e6875 = cq[2u];
                    param_277 = vec3<f32>(((_e6864 + _e6866) / _e6854), (_e6870 + _e6872), _e6875);
                    let _e6877 = nz2_u0028_vf3_u003b((&param_277));
                    let _e6880 = cq[0u];
                    let _e6881 = wv[0u];
                    let _e6883 = cq[1u];
                    let _e6884 = wv[1u];
                    let _e6887 = cq[2u];
                    param_278 = vec3<f32>((_e6880 + _e6881), ((_e6883 + _e6884) / _e6854), (_e6887 + 7f));
                    let _e6890 = nz2_u0028_vf3_u003b((&param_278));
                    let _e6894 = dir_2[0u];
                    let _e6895 = dir_2[0u];
                    phi_18122_ = mix(vec2<f16>(_e6877).x, vec2<f16>(_e6890).x, smoothstep(_e4703, _e4706, (f16(_e6894) * f16(_e6895))));
                } else {
                    param_279 = _e6851;
                    let _e6901 = nz2_u0028_vf3_u003b((&param_279));
                    phi_18122_ = vec2<f16>(_e6901).x;
                }
                let _e6905 = phi_18122_;
                let _e6908 = global.uSpkC[3u];
                let _e6911 = global.uSpkC[1u];
                let _e6914 = global.uSpkC[2u];
                phi_18123_ = f16((0.1f + (_e6908 * smoothstep(_e6911, _e6914, f32(_e6905)))));
            }
            let _e6921 = phi_18123_;
            let _e6924 = global.uSpkW[1u];
            phi_20569_ = _e6921;
            if (_e6924 > 0f) {
                let _e6926 = f32(_e6921);
                let _e6934 = global.uSpkW[0u];
                phi_20569_ = f16((select(1f, _e6926, (_e6926 > 0f)) * ((1f - (0.7f * min(_e6924, 1f))) + (_e6924 * exp((_e6741 / _e6934))))));
            }
            let _e6942 = phi_20569_;
            phi_18125_ = _e6618;
            phi_18124_ = 0i;
            loop {
                let _e6944 = phi_18125_;
                let _e6946 = phi_18124_;
                local_39 = _e6944;
                if (_e6946 < 2i) {
                    let _e6949 = global.uTime;
                    let _e6956 = global.uSpk[3u];
                    let _e6958 = f32(_e6946);
                    let _e6960 = (((_e6949 - (floor((_e6949 / 600f)) * 600f)) / _e6956) + (0.5f * _e6958));
                    let _e6961 = fract(_e6960);
                    let _e6964 = ((floor(_e6960) * 2f) + _e6958);
                    let _e6965 = st;
                    param_280 = vec2<f32>(_e6964, (2.9f + _e6964));
                    let _e6975 = hash22_u0028_vf2_u003b((&param_280));
                    q_6 = ((_e1252 - (vec2<f32>(vec4<f16>(_e6965).yz) * ((_e6961 - 0.5f) * _e6956))) + (_e6975 * 7f));
                    let _e6982 = (2.4f * (_e6964 - (floor((_e6964 / 64f)) * 64f)));
                    let _e6983 = cos(_e6982);
                    let _e6984 = sin(_e6982);
                    let _e6986 = q_6[0u];
                    let _e6989 = q_6[1u];
                    let _e6992 = q_6[0u];
                    let _e6994 = q_6[1u];
                    let _e6999 = (vec2<f32>(((_e6983 * _e6986) - (_e6984 * _e6989)), ((_e6984 * _e6992) + (_e6983 * _e6994))) / vec2(_e6798));
                    let _e7000 = floor(_e6999);
                    param_281 = (_e7000 + vec2<f32>((_e6964 * 1.7f), (_e6964 * 0.61f)));
                    let _e7005 = hash22_u0028_vf2_u003b((&param_281));
                    h_5 = _e7005;
                    if (f32(_e6942) > 0f) {
                        phi_20570_ = _e6942;
                    } else {
                        let _e7010 = ((_e7000 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_282 = vec3<f32>(_e7010.x, _e7010.y, (_e6964 * 7f));
                        let _e7015 = nz2_u0028_vf3_u003b((&param_282));
                        phi_20570_ = (_e1651 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7015).x)));
                    }
                    let _e7025 = phi_20570_;
                    let _e7027 = min(((_e6749 * (((_e1526 * _e6815) * _e6815) * clamp(_e6818, _e1332, f16(2.5f)))) * _e7025), _e1511);
                    let _e7030 = h_5[0u];
                    if (f32(_e7027) <= _e7030) {
                        phi_21255_ = _e6944;
                        continue;
                    }
                    rm = vec2<f32>(_e6983, _e6984);
                    cf = ((_e6999 - _e7000) - vec2<f32>(0.5f, 0.5f));
                    param_283 = (_e7000.yx + vec2<f32>(((_e6964 * 0.83f) + 11.3f), ((_e6964 * 1.31f) + 5.7f)));
                    let _e7042 = hash22_u0028_vf2_u003b((&param_283));
                    h2_ = _e7042;
                    let _e7047 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7047) - ((vec2<f16>(_e7042) - vec2(_e1526)) * _e1526)));
                    let _e7052 = rm[0u];
                    let _e7054 = cf[0u];
                    let _e7059 = rm[1u];
                    let _e7061 = cf[1u];
                    let _e7066 = rm[0u];
                    let _e7067 = cf[1u];
                    let _e7071 = rm[1u];
                    let _e7072 = cf[0u];
                    let _e7078 = (vec2<f16>(((f16(_e7052) * f16(_e7054)) + (f16(_e7059) * f16(_e7061))), ((f16(_e7066) * f16(_e7067)) - (f16(_e7071) * f16(_e7072)))) * _e6815);
                    let _e7087 = h_5[1u];
                    let _e7088 = h_5[1u];
                    let _e7091 = (f16(_e7087) * f16(_e7088));
                    let _e7093 = dir_2[1u];
                    let _e7097 = dir_2[0u];
                    let _e7100 = vec2<f32>(vec2<f16>(-(f16(_e7093)), f16(_e7097)));
                    let _e7101 = vec2<f32>((_e7078 - ((_e1326 * dot(_e7078, _e1326)) * (_e1332 - (_e1332 / f16(_e6838))))));
                    let _e7106 = global.uSpk2_[3u];
                    let _e7111 = h2_[1u];
                    let _e7121 = (_e7101 - ((_e7100 * dot(_e7101, _e7100)) * (1f - (1f / (1f + (((_e7106 * f32((_e1332 - _e6735))) * _e7111) * f32((_e1332 - (_e2097 * _e7091)))))))));
                    cf = _e7121;
                    let _e7128 = (_e2190 + (f16(0.16f) * _e7091));
                    let _e7129 = vec2<f16>(_e7121);
                    let _e7134 = global.uSpkL[0u];
                    let _e7146 = h_5[0u];
                    let _e7159 = global.uSpkE;
                    phi_21255_ = vec3<f16>((vec3<f32>(_e6944) + vec3((((f32(clamp(((_e7027 - f16(_e7146)) * f16(8f)), _e1266, _e1332)) * mix(f32((_e2086 + (f16(1.65f) * _e7091))), f32((_e1645 + ((_e6308 * _e7091) * _e7091))), _e7159)) * (1f - abs(((2f * _e6961) - 1f)))) * f32(smoothstep(_e7128, (_e4703 * _e7128), f16(length(vec2<f32>((f32((dot(_e7129, vec2<f16>(-(f16(_e6758)), f16(_e6762))) * mix(f16(0.62f), _e1332, smoothstep(_e3627, _e2097, f16(_e6803))))) / mix(_e7134, 1f, f32((_e1526 * _e7091)))), f32((dot(_e7129, vec2<f16>(_e6756)) * max(_e6818, _e2191))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7176 = phi_21255_;
                    phi_18125_ = _e7176;
                    phi_18124_ = (_e6946 + 1i);
                }
            }
            let _e7180 = global.uSpk2_[0u];
            let _e7186 = local_39;
            phi_18166_ = vec3<f16>((vec3<f32>(_e7186) * ((vec3<f32>(_e6291) * _e7180) / vec3(_e6838))));
        }
        let _e7191 = phi_18166_;
        phi_18165_ = _e7191;
    }
    let _e7193 = phi_18165_;
    phi_13163_ = _e6361;
    if _e6361 {
        let _e7196 = global.uSpkW[1u];
        phi_13163_ = (_e7196 > 0f);
    }
    let _e7199 = phi_13163_;
    phi_18162_ = _e6697;
    if _e7199 {
        let _e7203 = global.uSpkW[3u];
        if (_e7203 > 0f) {
            phi_18140_ = smoothstep((0.1f * _e7203), _e7203, _e5622);
        } else {
            phi_18140_ = 0f;
        }
        let _e7208 = phi_18140_;
        let _e7215 = global.uSpkW[2u];
        let _e7219 = (_e1332 - f16(((max(f32(smoothstep(_e4611, _e4703, _e2153)), _e7208) * smoothstep(0.008f, 0.02f, _e1625)) * (1f - _e7215))));
        let _e7220 = spec;
        spec = vec3<f32>((vec3<f16>(_e7220) * _e7219));
        phi_18162_ = (_e6697 * _e7219);
    }
    let _e7226 = phi_18162_;
    let _e7227 = (1f - _e6379);
    let _e7232 = spec;
    let _e7234 = vec3<f16>((vec3<f32>(_e7226) * _e7227));
    let _e7237 = fo[3u];
    let _e7241 = global.uGlitF;
    let _e7247 = global.uSpkE;
    let _e7256 = global.uFilm;
    let _e7258 = smoothstep((_e7256 * 0.25f), _e7256, _e1625);
    let _e7259 = n_3;
    let _e7260 = nW;
    let _e7264 = (_e7259 - mix(vec3<f32>(0f, 1f, 0f), _e7260, vec3<f32>(vec3(_e1235))));
    let _e7267 = global.uCam[0];
    let _e7271 = global.uCam[1];
    let _e7276 = global.uRefr;
    let _e7279 = f16(0.006f);
    let _e7289 = clamp(((((-(vec2<f32>(dot(_e7264, _e7267), dot(_e7264, _e7271))) * _e7276) * max(min(_e1625, 1.2f), f32(((_e1235 * _e7279) / _e1332)))) * _e2113) / vec2((_e2109 * _e1143))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7289;
    let _e7293 = global.uRes;
    let _e7296 = clamp(vec2<i32>((_e1124 + _e7289)), vec2<i32>(0i, 0i), (vec2<i32>(_e7293) - vec2<i32>(1i, 1i)));
    let _e7299 = vec3<i32>(_e7296.x, _e7296.y, 0i);
    let _e7305 = textureLoad(uGA, vec2<i32>(_e7299.x, _e7299.y), i32(_e7299.z), 0i);
    g_4 = _e7305;
    let _e7307 = g_4[3u];
    if (_e7307 < _e1143) {
        let _e7309 = vec3<i32>(_e1125.x, _e1125.y, 0i);
        let _e7315 = textureLoad(uGA, vec2<i32>(_e7309.x, _e7309.y), i32(_e7309.z), 0i);
        g_4 = _e7315;
        off = vec2<f32>(0f, 0f);
    }
    let _e7317 = (_e4876 && (_e1625 > 0.02f));
    phi_13337_ = _e7317;
    if _e7317 {
        let _e7319 = global.uCau;
        phi_13337_ = (_e7319 <= 0f);
    }
    let _e7322 = phi_13337_;
    if _e7322 {
        let _e7324 = global.uRipT;
        e_5 = (_e7324 * 1.5f);
        let _e7329 = global.uSunD[1u];
        let _e7335 = (_e1255 + ((((_e6215.xz / vec2(_e7329)) * 0.7f) * _e1625) / _e1254));
        let _e7336 = textureSample(uRip, uRip_s, _e7335);
        let _e7339 = e_5[0u];
        let _e7342 = textureSample(uRip, uRip_s, (_e7335 + vec2<f32>(_e7339, 0f)));
        let _e7344 = e_5[0u];
        let _e7347 = textureSample(uRip, uRip_s, (_e7335 - vec2<f32>(_e7344, 0f)));
        let _e7351 = e_5[1u];
        let _e7354 = textureSample(uRip, uRip_s, (_e7335 + vec2<f32>(0f, _e7351)));
        let _e7357 = e_5[1u];
        let _e7360 = textureSample(uRip, uRip_s, (_e7335 - vec2<f32>(0f, _e7357)));
        let _e7365 = e_5[0u];
        let _e7368 = global.uDomain[0u];
        let _e7380 = g_4;
        let _e7382 = (_e7380.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1625) * (((((_e7342.x + _e7347.x) + _e7354.x) + _e7360.x) - (4f * _e7336.x)) / pow((_e7365 * _e7368), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7382.x;
        g_4[1u] = _e7382.y;
        g_4[2u] = _e7382.z;
    }
    let _e7389 = (_e1332 - _e4871);
    let _e7390 = fo[3u];
    let _e7393 = f32((_e7389 * f16(_e7390)));
    let _e7394 = g_4[3u];
    let _e7397 = global.uPathMax;
    let _e7400 = vec3<i32>(_e1125.x, _e1125.y, 0i);
    let _e7406 = textureLoad(uGA, vec2<i32>(_e7400.x, _e7400.y), i32(_e7400.z), 0i);
    let _e7409 = max((_e7406.w - _e1143), 0f);
    let _e7410 = vN;
    let _e7414 = max(abs(dot(_e1138, normalize(_e7410))), 0.05f);
    let _e7422 = global.uSigP;
    let _e7424 = ((clamp((_e7394 - _e1143), 0f, _e7397) * _e7258) * mix(1f, (_e7414 / sqrt((1f - ((1f - (_e7414 * _e7414)) * 0.5653f)))), _e7422));
    let _e7426 = global.uPthW;
    phi_18441_ = _e7424;
    if (_e7426 > 0f) {
        phi_18441_ = min(_e7424, (_e7426 * _e1625));
    }
    let _e7431 = phi_18441_;
    let _e7432 = f32(_e5951);
    if (_e7432 != 0f) {
        let _e7435 = global.uLpB;
        let _e7442 = g_4;
        let _e7444 = (_e7442.xyz * clamp((1f + ((_e7435 * _e7432) * f32(mix(_e2086, _e1332, _e6290)))), 0.5f, 2f));
        g_4[0u] = _e7444.x;
        g_4[1u] = _e7444.y;
        g_4[2u] = _e7444.z;
    }
    let _e7451 = tnV[1u];
    if (_e7451 > 0f) {
        let _e7454 = tnS[2u];
        let _e7463 = global.uThn[1u];
        let _e7466 = sunW[1u];
        let _e7470 = global.uSunD[1u];
        let _e7472 = sunW[1u];
        let _e7475 = ambW[1u];
        let _e7479 = g_4;
        let _e7481 = (_e7479.xyz * mix(1f, clamp((1f / max((1f - (_e7454 * min(_e1625, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7463 * _e6149) * _e7466) * _e7470) / ((_e7472 * _e7470) + _e7475))));
        g_4[0u] = _e7481.x;
        g_4[1u] = _e7481.y;
        g_4[2u] = _e7481.z;
    }
    let _e7489 = global.uCau;
    let _e7490 = (_e7489 > 0f);
    phi_13582_ = _e7490;
    if _e7490 {
        phi_13582_ = _e5176;
    }
    let _e7492 = phi_13582_;
    let _e7493 = (_e7492 && _e6616);
    phi_13591_ = _e7493;
    if _e7493 {
        phi_13591_ = (_e1625 > 0.006f);
    }
    let _e7496 = phi_13591_;
    phi_13598_ = _e7496;
    if _e7496 {
        phi_13598_ = (_e6173 < 0.8f);
    }
    let _e7499 = phi_13598_;
    if (_e7499 && (_e7393 > 0.008f)) {
        let _e7503 = off[0u];
        let _e7506 = off[1u];
        let _e7514 = g_4[3u];
        let _e7516 = (_e1145 + (normalize((_e1138 + ((((_e7267 * _e7503) + (_e7271 * _e7506)) * _e2109) / vec3(_e2113)))) * _e7514));
        Pb = _e7516;
        let _e7517 = P_7[1u];
        let _e7519 = Pb[1u];
        let _e7521 = clamp((_e7517 - _e7519), 0f, 3f);
        let _e7522 = _e6215.xz;
        let _e7523 = length(_e7522);
        let _e7524 = (_e7523 * 0.7518797f);
        let _e7536 = (_e7516.xz + ((((_e7522 / vec2(max(_e7523, 0.001f))) * _e7521) * _e7524) / vec2(sqrt((1f - (_e7524 * _e7524))))));
        let _e7537 = (0.25f * _e7521);
        let _e7539 = global.uTime;
        let _e7543 = (_e7539 - (floor((_e7539 / 600f)) * 600f));
        let _e7545 = global.uCauS;
        let _e7552 = global.uGlit[1u];
        let _e7555 = ((_e7536 * 1f) * _e7552);
        q_7 = _e7555;
        let _e7556 = (_e7555 * 4f);
        param_284 = vec3<f32>(_e7556.x, _e7556.y, (_e7543 * 0.6f));
        let _e7561 = nz2_u0028_vf3_u003b((&param_284));
        let _e7562 = q_7;
        let _e7563 = (_e7562 * 13f);
        param_285 = vec3<f32>(_e7563.x, _e7563.y, _e7543);
        let _e7567 = nz2_u0028_vf3_u003b((&param_285));
        let _e7568 = vec2<f16>(_e7561);
        let _e7571 = vec2<f16>(_e7567);
        let _e7574 = vec4<f16>(_e7568.x, _e7568.y, _e7571.x, _e7571.y);
        let _e7582 = q_7;
        let _e7584 = (_e7582 + vec2<f32>(((_e7574.xy * f16(0.09f)) + (_e7574.zw * f16(0.018f)))));
        q_7 = _e7584;
        let _e7586 = f16(0.8f);
        let _e7592 = (vec4(_e4703) + (smoothstep(vec4(_e2096), vec4(_e7586), _e7574) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7592);
        let _e7595 = global.uGkA;
        let _e7596 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7595);
        let _e7598 = global.uGkB;
        let _e7599 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7598);
        let _e7600 = g_4[3u];
        let _e7605 = rd_3[1u];
        let _e7609 = ((((_e7600 * _e2109) / _e2113) * _e7552) / sqrt(max(abs(_e7605), 0.1f)));
        let _e7611 = global.uGlA;
        let _e7613 = f16(((0.5f * _e7545) * sqrt((_e5622 * 0.33333334f))));
        let _e7623 = global.uGlB;
        let _e7627 = wg_1[3u];
        let _e7629 = wg_1[0u];
        let _e7631 = wg_1[1u];
        let _e7642 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7611) * _e7613) * _e7592.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7596 * _e7609)))));
        let _e7643 = f16((_e7537 * _e7552));
        let _e7645 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7623) * _e7613) * vec3<f16>(f16(_e7627), f16(_e7629), f16(_e7631)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7599 * _e7609)))));
        let _e7648 = ((_e7642 * _e7643) * vec3<f16>(_e7596));
        let _e7650 = ((_e7645 * _e7643) * vec3<f16>(_e7599));
        let _e7652 = (_e6282 + (_e7648 * _e7648));
        let _e7655 = (_e6282 + (_e7650 * _e7650));
        let _e7660 = global.uGoA;
        let _e7664 = global.uGoB;
        let _e7668 = q_7[0u];
        let _e7671 = q_7[1u];
        let _e7675 = ((_e7596 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7668) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7671))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7660 * _e7543)));
        let _e7676 = q_7[0u];
        let _e7678 = q_7[1u];
        let _e7682 = ((_e7599 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7676) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7678))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7664 * _e7543)));
        let _e7687 = vec3<f32>((vec3<f16>(cos(_e7675)) * (_e7642 / _e7652)));
        let _e7690 = vec3<f32>((vec3<f16>(cos(_e7682)) * (_e7645 / _e7655)));
        let _e7700 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7687) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7690)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7687) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7690))) * f32(-(_e7643)));
        dq_1 = _e7700;
        q_7 = (_e7584 + _e7700);
        let _e7703 = dq_1[0u];
        let _e7706 = dq_1[1u];
        let _e7711 = dq_1[0u];
        let _e7713 = dq_1[1u];
        let _e7723 = vec3<f32>(((_e7648 / _e7652) * -(vec3<f16>(sin((_e7675 + (_e7596 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7703) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7706)))))))));
        let _e7727 = vec3<f32>(((_e7650 / _e7655) * -(vec3<f16>(sin((_e7682 + (_e7599 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7711) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7713)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7723) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7727)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7723) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7727)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7723) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7727)));
        if _e4876 {
            let _e7739 = global.uRipT;
            e_6 = (_e7739 * 1.5f);
            let _e7741 = (_e7536 / _e1254);
            let _e7742 = textureSample(uRip, uRip_s, _e7741);
            let _e7747 = e_6[0u];
            let _e7750 = textureSample(uRip, uRip_s, (_e7741 + vec2<f32>(_e7747, 0f)));
            let _e7752 = e_6[0u];
            let _e7755 = textureSample(uRip, uRip_s, (_e7741 - vec2<f32>(_e7752, 0f)));
            let _e7759 = e_6[1u];
            let _e7762 = textureSample(uRip, uRip_s, (_e7741 + vec2<f32>(0f, _e7759)));
            let _e7765 = e_6[1u];
            let _e7768 = textureSample(uRip, uRip_s, (_e7741 - vec2<f32>(0f, _e7765)));
            let _e7774 = e_6[0u];
            let _e7777 = global.uDomain[0u];
            let _e7781 = J_2;
            let _e7786 = (vec2<f32>(vec3<f16>(_e7781).xy) + vec2(((((0.125f * _e7521) * _e4875) * ((((_e7750.x + _e7755.x) + _e7762.x) + _e7768.x) - (4f * _e7742.x))) / pow((_e7774 * _e7777), 2f))));
            J_2[0u] = _e7786.x;
            J_2[1u] = _e7786.y;
        }
        if (f32(_e5114) > 0.004f) {
            let _e7793 = g_4[3u];
            param_286 = _e7536;
            param_287 = ((_e7793 * _e2109) / _e2113);
            param_288 = vec2<f32>(1f, 1f);
            param_289 = _e7537;
            let _e7796 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_286), (&param_287), (&param_288), (&param_289), (&param_290), (&param_291));
            let _e7797 = param_291;
            let _e7802 = J_2;
            J_2 = (_e7802 + (_e7797 / vec3((1f + dot(_e7797, _e7797)))));
        }
        let _e7805 = J_2[0u];
        let _e7809 = J_2[1u];
        let _e7814 = J_2[2u];
        let _e7815 = J_2[2u];
        let _e7826 = sunW[1u];
        let _e7829 = global.uSunD[1u];
        let _e7830 = (_e7826 * _e7829);
        let _e7833 = ambW[1u];
        let _e7848 = g_4;
        let _e7850 = (_e7848.xyz * mix(1f, f32(clamp((_e1332 / max(abs((((_e1332 + f16(_e7805)) * (_e1332 + f16(_e7809))) - (f16(_e7814) * f16(_e7815)))), _e2096)), _e2086, _e1634)), (((((_e7489 * _e7830) / f32((f16(_e7830) + f16(_e7833)))) * _e6149) * exp((-0.6f * _e7521))) * f32((_e1332 - smoothstep(_e4703, _e7586, _e6172))))));
        g_4[0u] = _e7850.x;
        g_4[1u] = _e7850.y;
        g_4[2u] = _e7850.z;
    }
    let _e7858 = global.uWatS;
    let _e7859 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e7858);
    let _e7860 = (_e7858 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e7862 = global.uSigK;
    let _e7863 = (_e7860 * _e7862);
    let _e7865 = exp((_e7863 * _e7431));
    let _e7868 = global.uMudC[3u];
    if (_e7868 > 0f) {
        let _e7870 = textureSample(uTrc, uTrc_s, _e1255);
        phi_18444_ = (20f * _e7870.z);
    } else {
        phi_18444_ = 0f;
    }
    let _e7874 = phi_18444_;
    phi_18463_ = vec3<f16>(_e7865);
    phi_18460_ = 0f;
    if (_e7874 > 0.02f) {
        let _e7877 = -(_e7874);
        phi_18463_ = vec3<f16>((_e7865 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7877 * ((0.8f * _e7431) + _e6330))))));
        phi_18460_ = (1f - exp((_e7877 * _e7431)));
    }
    let _e7889 = phi_18463_;
    let _e7891 = phi_18460_;
    phi_18457_ = _e6290;
    if ((_e7431 > 0.06f) && (_e7393 > 0.012f)) {
        phi_18455_ = (_e6290 * f16(0.34f));
        phi_18454_ = 1i;
        loop {
            let _e7904 = phi_18455_;
            let _e7906 = phi_18454_;
            local_41 = _e7904;
            if (_e7906 < 4i) {
                let _e7908 = f32(_e7906);
                let _e7911 = (_e1147 + ((refract(_e1138, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7431, (1.5f / (length(_e7859) * _e7862)))) * (0.3f * _e7908)));
                if _e6143 {
                    param_292 = _e7911;
                    let _e7915 = sSun1_u0028_vf3_u003b((&param_292));
                    phi_20565_ = _e7915;
                } else {
                    phi_20565_ = 1f;
                }
                let _e7917 = phi_20565_;
                param_293 = (_e7911 + _e6138);
                let _e7919 = sShade_u0028_vf3_u003b((&param_293));
                local_40 = (f32(_e7904) + (((0.34f - (0.06f * _e7908)) * _e7917) * _e7919));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7925 = local_40;
                phi_18455_ = f16(_e7925);
                phi_18454_ = (_e7906 + 1i);
            }
        }
        let _e7929 = local_41;
        phi_18457_ = f16(mix(_e6149, f32(_e7929), smoothstep(0.06f, 0.2f, _e7431)));
    }
    let _e7934 = phi_18457_;
    let _e7936 = global.uWatC;
    let _e7942 = vec3<f32>(((_e6268 * _e2097) + ((_e6255 * _e7934) * _e2086)));
    let _e7955 = global.uMudC;
    let _e7960 = g_4;
    let _e7967 = ((_e7960.xyz * vec3<f32>(_e7889)) * exp(((_e7863 * _e1625) * _e7258)));
    let _e7968 = vec3<f16>(_e7967);
    let _e7970 = (_e7968 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e7936) * _e7942) * (1f - exp((((-(length(_e7859)) * _e7862) * 0.6f) * _e7431)))) * (1f - _e7891)) + ((_e7955.xyz * _e7891) * _e7942))));
    let _e7977 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7981 = global.uWeb3_[1u];
    let _e7982 = (_e7981 > 1.5f);
    if _e7982 {
        phi_18468_ = _e6254;
    } else {
        phi_18468_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7985 = phi_18468_;
    if _e7982 {
        let _e7987 = global.uWhB;
        phi_18469_ = vec3<f16>(_e7987);
    } else {
        phi_18469_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7991 = phi_18469_;
    let _e7993 = f16(1.25f);
    let _e7997 = n_3;
    let _e8015 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7991 * _e6268) * _e7993)) + (vec3<f32>(((_e7985 * _e6255) * _e6210)) * (0.12f + (0.3f * max(dot(_e7997, _e6215), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7985) * _e6255) * _e6210) * _e4703) * _e6261)) * _e4869);
    let _e8016 = vec3<f32>(_e8015);
    if _e2138 {
        let _e8024 = global.uShJ[2u];
        phi_18612_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7982 {
            let _e8032 = aT[2u];
            let _e8037 = exp((_e7860 * min(0.65f, (_e1625 * clamp(_e8032, 0f, 1f)))));
            phi_18612_ = vec3<f16>((_e8037 * (0.9f / max(dot(_e8037, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8044 = phi_18612_;
        phi_19136_ = (_e7968 * _e7389);
        phi_19052_ = vec3<f16>(mix((vec3<f32>(_e7970) - (_e7967 * (_e8024 * f32(_e4871)))), mix(mix(_e8016, vec3<f32>((_e8015 * _e8044)), vec3(min(_e7981, 1f))), _e8016, vec3<f32>(vec3(_e4867))), vec3<f32>(vec3(_e4871))));
    } else {
        let _e8058 = min((_e1858 * _e4654), _e2097);
        phi_19136_ = (_e7968 * (_e1332 - _e8058));
        phi_19052_ = mix(_e7970, ((_e7977 * ((_e6268 * _e4606) + ((_e6255 * mix(_e6290, _e1332, _e2097)) * _e2096))) + ((((_e7977 * _e6255) * _e6290) * _e2096) * _e6261)), vec3(_e8058));
    }
    let _e8064 = phi_19136_;
    let _e8066 = phi_19052_;
    let _e8067 = n_3;
    rr = reflect(_e1138, _e8067);
    let _e8070 = global.uMirN;
    phi_19095_ = 1f;
    if (_e8070 > 0f) {
        let _e8073 = rr[1u];
        let _e8074 = max(_e8073, 0f);
        phi_19095_ = mix(1f, (_e8074 / ((_e8074 + 0.004f) + (0.16f * sqrt(_e6614)))), ((_e8070 * f32((_e1332 - _e1235))) * (1f - smoothstep(0.5f, 1f, _e1150))));
    }
    let _e8088 = phi_19095_;
    let _e8090 = rr[1u];
    rr[1u] = abs(_e8090);
    let _e8092 = rr;
    rm_1 = _e8092;
    let _e8094 = global.uRipM;
    let _e8095 = (_e8094 > 0f);
    if _e8095 {
        let _e8096 = n_3;
        let _e8098 = hdF[0u];
        let _e8100 = hdF[1u];
        rm_1 = reflect(_e1138, normalize((_e8096 + (vec3<f32>(_e8098, 0f, _e8100) * _e8094))));
        let _e8107 = rm_1[1u];
        rm_1[1u] = abs(_e8107);
    }
    let _e8111 = global.uMirW[0u];
    let _e8112 = (_e8111 > 0f);
    phi_18792_ = vec3<f32>(0f, 0f, 0f);
    phi_18782_ = vec3<f32>(0f, 0f, 0f);
    if _e8112 {
        let _e8113 = rr;
        let _e8114 = dpdx(_e8113);
        let _e8115 = dpdy(_e8113);
        phi_18792_ = _e8115;
        phi_18782_ = _e8114;
    }
    let _e8117 = phi_18792_;
    let _e8119 = phi_18782_;
    if _e6143 {
        gSkyR = f32((_e7279 + (_e4703 * _e6337)));
    }
    let _e8123 = n_3;
    param_294 = max(dot(_e1139, _e8123), 0f);
    param_295 = 0.02f;
    let _e8126 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    let _e8128 = global.uAirF;
    let _e8131 = mix(1f, _e8128, f32(smoothstep(_e1651, _e4706, _e1858)));
    let _e8132 = min(_e8126, _e8131);
    let _e8133 = fo[3u];
    let _e8134 = (_e8132 * _e8133);
    let _e8136 = global.uSsr;
    phi_18912_ = 0f;
    phi_18911_ = _e6618;
    if ((((_e8136 > 0f) && (_e1616 < 0.5f)) && (_e8132 > 0.035f)) && (_e8134 > 0.006f)) {
        let _e8145 = global.uMirN1_;
        let _e8147 = global.uBankR;
        let _e8149 = (_e2113 / _e2109);
        param_296 = _e1147;
        let _e8150 = sView_u0028_vf3_u003b((&param_296));
        let _e8151 = rm_1;
        let _e8156 = global.uCam[2];
        let _e8158 = vec3<f32>(dot(_e8151, _e7267), dot(_e8151, _e7271), dot(_e8151, _e8156));
        let _e8159 = (_e7293 * 0.5f);
        phi_18762_ = 0f;
        phi_18758_ = (_e8145 * _e8147);
        phi_18757_ = 0i;
        loop {
            let _e8161 = phi_18762_;
            let _e8163 = phi_18758_;
            let _e8165 = phi_18757_;
            phi_18906_ = vec3<f32>(0f, 0f, 0f);
            phi_18874_ = 0f;
            if (_e8165 < 12i) {
                let _e8168 = (_e8150 + (_e8158 * _e8163));
                q_8 = _e8168;
                let _e8170 = q_8[2u];
                if (_e8170 <= 0f) {
                    phi_18906_ = vec3<f32>(0f, 0f, 0f);
                    phi_18874_ = 0f;
                    break;
                }
                let _e8173 = q_8[2u];
                let _e8176 = (_e8159 + (_e8168.xy * (_e8149 / _e8173)));
                let _e8178 = any((_e8176 < vec2<f32>(0f, 0f)));
                phi_14758_ = _e8178;
                if !(_e8178) {
                    phi_14758_ = any((_e8176 >= _e7293));
                }
                let _e8183 = phi_14758_;
                if _e8183 {
                    phi_18906_ = vec3<f32>(0f, 0f, 0f);
                    phi_18874_ = 0f;
                    break;
                }
                let _e8184 = vec2<i32>(_e8176);
                let _e8187 = vec3<i32>(_e8184.x, _e8184.y, 0i);
                let _e8193 = textureLoad(uGA, vec2<i32>(_e8187.x, _e8187.y), i32(_e8187.z), 0i);
                gb = _e8193;
                let _e8196 = gb[3u];
                let _e8197 = (length(_e8168) - _e8196);
                let _e8198 = gb[3u];
                let _e8201 = ((_e8198 > 0f) && (_e8197 > 0f));
                phi_14793_ = _e8201;
                if _e8201 {
                    phi_14793_ = (_e8197 < (1.6f * (_e8163 - _e8161)));
                }
                let _e8206 = phi_14793_;
                if _e8206 {
                    phi_18872_ = _e8161;
                    phi_18770_ = _e8163;
                    phi_18768_ = _e8176;
                    phi_18767_ = 0i;
                    loop {
                        let _e8208 = phi_18872_;
                        let _e8210 = phi_18770_;
                        let _e8212 = phi_18768_;
                        let _e8214 = phi_18767_;
                        local_42 = _e8212;
                        local_43 = _e8212;
                        local_44 = _e8210;
                        local_81 = _e8212;
                        local_82 = _e8212;
                        local_45 = _e8210;
                        local_46 = _e8210;
                        if (_e8214 < 3i) {
                            let _e8217 = (0.5f * (_e8208 + _e8210));
                            let _e8219 = (_e8150 + (_e8158 * _e8217));
                            qm = _e8219;
                            let _e8222 = qm[2u];
                            let _e8227 = clamp((_e8159 + (_e8219.xy * (_e8149 / _e8222))), vec2<f32>(0f, 0f), (_e7293 - vec2<f32>(1f, 1f)));
                            let _e8228 = vec2<i32>(_e8227);
                            let _e8231 = vec3<i32>(_e8228.x, _e8228.y, 0i);
                            let _e8237 = textureLoad(uGA, vec2<i32>(_e8231.x, _e8231.y), i32(_e8231.z), 0i);
                            gm = _e8237;
                            let _e8240 = gm[3u];
                            if (length(_e8219) > _e8240) {
                                gb = _e8237;
                                phi_21319_ = _e8208;
                                phi_21313_ = _e8217;
                                phi_21312_ = _e8227;
                            } else {
                                phi_21319_ = _e8217;
                                phi_21313_ = _e8210;
                                phi_21312_ = _e8212;
                            }
                            let _e8243 = phi_21319_;
                            let _e8245 = phi_21313_;
                            let _e8247 = phi_21312_;
                            local_78 = _e8243;
                            local_79 = _e8245;
                            local_80 = _e8247;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9576 = local_78;
                            phi_18872_ = _e9576;
                            let _e9579 = local_79;
                            phi_18770_ = _e9579;
                            let _e9582 = local_80;
                            phi_18768_ = _e9582;
                            phi_18767_ = (_e8214 + 1i);
                        }
                    }
                    let _e8250 = local_42;
                    let _e8253 = local_43;
                    ed = (min(_e8253, (_e7293 - _e8250)) / _e7293);
                    let _e8257 = ed[0u];
                    let _e8259 = ed[1u];
                    let _e8261 = smoothstep(0f, 0.06f, min(_e8257, _e8259));
                    phi_18884_ = _e8261;
                    let _e9599 = local_82;
                    phi_18842_ = _e9599;
                    if _e8095 {
                        let _e8262 = rr;
                        let _e8268 = local_44;
                        let _e8270 = (_e8150 + (vec3<f32>(dot(_e8262, _e7267), dot(_e8262, _e7271), dot(_e8262, _e8156)) * _e8268));
                        qf = _e8270;
                        let _e8273 = qf[2u];
                        let _e8279 = clamp((_e8159 + (_e8270.xy * (_e8149 / max(_e8273, 0.001f)))), vec2<f32>(0f, 0f), (_e7293 - vec2<f32>(1f, 1f)));
                        let _e8280 = vec2<i32>(_e8279);
                        let _e8283 = vec3<i32>(_e8280.x, _e8280.y, 0i);
                        let _e8289 = textureLoad(uGA, vec2<i32>(_e8283.x, _e8283.y), i32(_e8283.z), 0i);
                        gf = _e8289;
                        let _e8291 = gf[3u];
                        let _e8292 = (_e8291 > 0f);
                        phi_14944_ = _e8292;
                        if _e8292 {
                            let _e8294 = gf[3u];
                            phi_14944_ = (abs((length(_e8270) - _e8294)) <= (0.5f * _e8163));
                        }
                        let _e8300 = phi_14944_;
                        if _e8300 {
                            gb = _e8289;
                            phi_18885_ = _e8261;
                            phi_18843_ = _e8279;
                        } else {
                            phi_18887_ = _e8261;
                            if (_e8111 <= 0f) {
                                phi_18887_ = 0f;
                            }
                            let _e8303 = phi_18887_;
                            phi_18885_ = _e8303;
                            let _e9595 = local_81;
                            phi_18843_ = _e9595;
                        }
                        let _e8305 = phi_18885_;
                        let _e8307 = phi_18843_;
                        phi_18884_ = _e8305;
                        phi_18842_ = _e8307;
                    }
                    let _e8309 = phi_18884_;
                    let _e8311 = phi_18842_;
                    phi_18862_ = vec2<f32>(0f, 0f);
                    phi_18856_ = vec2<f32>(0f, 0f);
                    phi_18796_ = 0f;
                    if _e8112 {
                        let _e8313 = local_45;
                        param_297 = (_e8150 + (_e8158 * _e8313));
                        let _e8317 = local_46;
                        param_298 = _e8317;
                        param_299 = _e8119;
                        param_300 = _e8117;
                        param_301 = _e8149;
                        let _e8318 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_297), (&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303));
                        let _e8319 = param_302;
                        let _e8320 = param_303;
                        phi_18862_ = _e8320;
                        phi_18856_ = _e8319;
                        phi_18796_ = _e8318;
                    }
                    let _e8322 = phi_18862_;
                    let _e8324 = phi_18856_;
                    let _e8326 = phi_18796_;
                    let _e8327 = gb;
                    let _e8330 = gb[1u];
                    let _e8333 = (_e8327.xyz / vec3((1f + _e8330)));
                    let _e8334 = gb[1u];
                    let _e8336 = (1f / (1f + _e8334));
                    let _e8338 = global.uPvK;
                    phi_18836_ = _e8333;
                    phi_18832_ = _e8336;
                    if ((_e8338 <= 0f) || (_e8326 < 8f)) {
                        phi_18837_ = _e8333;
                        phi_18833_ = _e8336;
                        phi_18797_ = 0i;
                        loop {
                            let _e8343 = phi_18837_;
                            let _e8345 = phi_18833_;
                            let _e8347 = phi_18797_;
                            local_85 = _e8343;
                            local_86 = _e8345;
                            if (_e8347 < 4i) {
                                param_304 = _e8347;
                                param_305 = _e8324;
                                param_306 = _e8322;
                                let _e8360 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_304), (&param_305), (&param_306));
                                let _e8365 = vec2<i32>(clamp((_e8311 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8347 < 2i))) * select(-1f, 1f, ((_e8347 == 0i) || (_e8347 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8163))) + _e8360)), vec2<f32>(0f, 0f), (_e7293 - vec2<f32>(1f, 1f))));
                                let _e8368 = vec3<i32>(_e8365.x, _e8365.y, 0i);
                                let _e8374 = textureLoad(uGA, vec2<i32>(_e8368.x, _e8368.y), i32(_e8368.z), 0i);
                                gq = _e8374;
                                let _e8376 = gq[3u];
                                let _e8379 = gq[1u];
                                let _e8381 = (step(0.001f, _e8376) / (1f + _e8379));
                                local_83 = (_e8343 + (_e8374.xyz * _e8381));
                                local_84 = (_e8345 + _e8381);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9607 = local_83;
                                phi_18837_ = _e9607;
                                let _e9610 = local_84;
                                phi_18833_ = _e9610;
                                phi_18797_ = (_e8347 + 1i);
                            }
                        }
                        let _e9614 = local_85;
                        phi_18836_ = _e9614;
                        let _e9617 = local_86;
                        phi_18832_ = _e9617;
                    }
                    let _e8388 = phi_18836_;
                    let _e8390 = phi_18832_;
                    let _e8391 = (_e8338 > 0f);
                    if _e8391 {
                        let _e8392 = rr[1u];
                        let _e8397 = global.uMirB[1u];
                        if (_e8397 > 0f) {
                            let _e8401 = global.uMirB[0u];
                            phi_18828_ = (1f - smoothstep(_e8401, _e8397, _e6614));
                        } else {
                            let _e8405 = global.uMirS;
                            let _e8406 = n_3;
                            let _e8410 = n_3[1u];
                            phi_18828_ = (1f - (_e8405 * smoothstep(0.05f, 0.16f, (length(_e8406.xz) / max(_e8410, 0.1f)))));
                        }
                        let _e8417 = phi_18828_;
                        phi_18829_ = ((_e8338 * smoothstep(0.03f, 0.16f, _e8392)) * _e8417);
                    } else {
                        phi_18829_ = 0f;
                    }
                    let _e8420 = phi_18829_;
                    let _e8422 = (_e8388 / vec3(_e8390));
                    phi_18865_ = _e8422;
                    if (_e8420 > 0f) {
                        let _e8425 = textureSampleLevel(uPv, uPv_s, (_e8311 / _e7293), 0f);
                        phi_18865_ = mix(_e8422, _e8425.xyz, vec3(_e8420));
                    }
                    let _e8430 = phi_18865_;
                    phi_18910_ = _e8430;
                    if (_e8391 && (_e8326 > 3f)) {
                        param_307 = _e8324;
                        param_308 = _e8322;
                        let _e8433 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        let _e8434 = param_309;
                        param_310 = (_e8311 + _e8433);
                        param_311 = _e8420;
                        param_312 = _e8434;
                        let _e8436 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        h1_ = _e8436;
                        param_313 = (_e8311 - _e8433);
                        param_314 = _e8420;
                        param_315 = _e8434;
                        let _e8438 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h2_1 = _e8438;
                        let _e8440 = h1_[1u];
                        let _e8442 = (1f / (1f + _e8440));
                        let _e8444 = h2_1[1u];
                        let _e8446 = (1f / (1f + _e8444));
                        phi_18910_ = mix(_e8430, (((_e8436 * _e8442) + (_e8438 * _e8446)) / vec3((_e8442 + _e8446))), vec3(smoothstep(3f, 8f, _e8326)));
                    }
                    let _e8457 = phi_18910_;
                    phi_18906_ = _e8457;
                    phi_18874_ = _e8309;
                    break;
                }
                local_77 = max((0.45f * _e8147), (_e8163 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18762_ = _e8163;
                let _e9570 = local_77;
                phi_18758_ = _e9570;
                phi_18757_ = (_e8165 + 1i);
            }
        }
        let _e8463 = phi_18906_;
        let _e8465 = phi_18874_;
        phi_18912_ = ((((_e8465 * f32((_e1332 - (_e1526 * _e6337)))) * f32((_e1332 - smoothstep(_e2096, _e1526, _e1235)))) * smoothstep(0.035f, 0.05f, _e8132)) * smoothstep(0.006f, 0.012f, _e8134));
        phi_18911_ = vec3<f16>(_e8463);
    }
    let _e8480 = phi_18912_;
    let _e8482 = phi_18911_;
    if (_e8134 <= 0.002f) {
        phi_19088_ = _e8066;
    } else {
        phi_19089_ = _e8482;
        if (_e8480 < 0.95f) {
            let _e8486 = rr;
            param_316 = _e8486;
            let _e8487 = gSkyR;
            param_317 = _e8487;
            let _e8488 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
            phi_18915_ = vec3<f16>(_e8488);
            if (f32(_e6337) > 0.004f) {
                param_318 = vec3<f32>(0f, 1f, 0f);
                let _e8491 = gSkyR;
                param_319 = _e8491;
                let _e8492 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                let _e8494 = rr[0u];
                let _e8496 = rr[2u];
                param_320 = normalize(vec3<f32>(_e8494, 0.15f, _e8496));
                let _e8499 = gSkyR;
                param_321 = _e8499;
                let _e8500 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                phi_18915_ = vec3<f16>(mix(_e8488, ((_e8492 + _e8500) * 0.5f), vec3<f32>(vec3((_e6337 * f16(0.8f))))));
            }
            let _e8510 = phi_18915_;
            let _e8512 = global.uMirC;
            phi_18994_ = _e8510;
            if (_e8512 > 0f) {
                phi_18994_ = (_e8510 / vec3((_e1332 + (((_e1332 - _e1235) * dot(_e8510, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8512)))));
            }
            let _e8524 = phi_18994_;
            phi_18919_ = _e1147;
            phi_18917_ = _e1266;
            phi_18916_ = 1i;
            loop {
                let _e8526 = phi_18919_;
                let _e8528 = phi_18917_;
                let _e8530 = phi_18916_;
                local_47 = _e8528;
                local_48 = _e8526;
                local_49 = _e8526;
                local_50 = _e8526;
                local_51 = _e8526;
                local_55 = _e8528;
                if (_e8530 <= 4i) {
                    let _e8536 = global.uBankR;
                    let _e8537 = ((f32((_e8530 * _e8530)) * 0.1f) * _e8536);
                    let _e8538 = rm_1;
                    let _e8540 = (_e1147 + (_e8538 * _e8537));
                    q_9 = _e8540;
                    param_322 = _e8540.xz;
                    let _e8543 = sBfW_u0028_vf2_u003b((&param_322));
                    let _e8545 = q_9[1u];
                    let _e8547 = smoothstep(0f, (0.1f * _e8537), (_e8543 - _e8545));
                    phi_21321_ = _e8526;
                    phi_21320_ = _e8528;
                    if (_e8547 > f32(_e8528)) {
                        phi_21321_ = _e8540;
                        phi_21320_ = f16(_e8547);
                    }
                    let _e8552 = phi_21321_;
                    let _e8554 = phi_21320_;
                    local_87 = _e8552;
                    local_88 = _e8554;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9630 = local_87;
                    phi_18919_ = _e9630;
                    let _e9633 = local_88;
                    phi_18917_ = _e9633;
                    phi_18916_ = (_e8530 + 1i);
                }
            }
            let _e8557 = local_47;
            phi_19015_ = _e8524;
            if (f32(_e8557) > 0f) {
                phi_18924_ = vec3<f32>(((_e6268 * _e4703) + (_e6291 * f16(0.04f))));
                if _e6143 {
                    let _e8566 = rr[0u];
                    let _e8568 = rr[2u];
                    param_323 = normalize(vec3<f32>(_e8566, 0.12f, _e8568));
                    let _e8571 = gSkyR;
                    param_324 = _e8571;
                    let _e8572 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                    phi_18924_ = (_e8572 * 0.8f);
                }
                let _e8575 = phi_18924_;
                let _e8577 = local_48;
                param_325 = _e8577;
                let _e8578 = sProj_u0028_vf3_u003b((&param_325));
                cp = _e8578;
                let _e8581 = cp[3u];
                let _e8586 = ((((_e8578.xy / vec2(_e8581)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7293);
                let _e8587 = cp[3u];
                let _e8588 = (_e8587 > 0f);
                phi_15394_ = _e8588;
                if _e8588 {
                    phi_15394_ = all((_e8586 > vec2<f32>(0f, 0f)));
                }
                let _e8592 = phi_15394_;
                phi_15402_ = _e8592;
                if _e8592 {
                    phi_15402_ = all((_e8586 < _e7293));
                }
                let _e8596 = phi_15402_;
                phi_19002_ = _e8575;
                if _e8596 {
                    let _e8598 = local_49;
                    let _e8601 = max(length((_e8598 - _e1145)), 0.001f);
                    if _e8112 {
                        let _e8603 = local_50;
                        param_326 = _e8603;
                        let _e8604 = sView_u0028_vf3_u003b((&param_326));
                        let _e8606 = local_51;
                        param_327 = _e8604;
                        param_328 = length((_e8606 - _e1147));
                        param_329 = _e8119;
                        param_330 = _e8117;
                        param_331 = (_e2113 / _e2109);
                        let _e8610 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_327), (&param_328), (&param_329), (&param_330), (&param_331), (&param_332), (&param_333));
                        let _e8611 = param_332;
                        let _e8612 = param_333;
                        let _e8614 = global.uPvK;
                        let _e8617 = ((_e8614 > 0f) && (_e8610 > 3f));
                        if _e8617 {
                            param_334 = _e8611;
                            param_335 = _e8612;
                            let _e8618 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                            let _e8619 = param_336;
                            phi_18966_ = _e8619;
                            phi_18955_ = _e8618;
                        } else {
                            phi_18966_ = 0f;
                            phi_18955_ = vec2<f32>(0f, 0f);
                        }
                        let _e8621 = phi_18966_;
                        let _e8623 = phi_18955_;
                        phi_18976_ = 0f;
                        phi_18971_ = vec3<f32>(0f, 0f, 0f);
                        phi_18956_ = 0i;
                        loop {
                            let _e8625 = phi_18976_;
                            let _e8627 = phi_18971_;
                            let _e8629 = phi_18956_;
                            local_52 = _e8625;
                            local_53 = _e8627;
                            local_54 = _e8625;
                            if (_e8629 < 4i) {
                                if (_e8617 && (_e8629 > 1i)) {
                                    break;
                                }
                                if _e8617 {
                                    if (_e8629 == 0i) {
                                        phi_18961_ = _e8623;
                                    } else {
                                        phi_18961_ = -(_e8623);
                                    }
                                    let _e8636 = phi_18961_;
                                    phi_18962_ = _e8636;
                                } else {
                                    param_337 = _e8629;
                                    param_338 = _e8611;
                                    param_339 = _e8612;
                                    let _e8637 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_337), (&param_338), (&param_339));
                                    phi_18962_ = _e8637;
                                }
                                let _e8639 = phi_18962_;
                                let _e8642 = clamp((_e8586 + _e8639), vec2<f32>(0f, 0f), (_e7293 - vec2<f32>(1f, 1f)));
                                let _e8643 = vec2<i32>(_e8642);
                                let _e8646 = vec3<i32>(_e8643.x, _e8643.y, 0i);
                                let _e8652 = textureLoad(uGA, vec2<i32>(_e8646.x, _e8646.y), i32(_e8646.z), 0i);
                                gq_1 = _e8652;
                                let _e8654 = gq_1[3u];
                                let _e8658 = smoothstep(0.5f, 0f, (abs((_e8654 - _e8601)) / _e8601));
                                phi_18967_ = _e8652.xyz;
                                if _e8617 {
                                    param_340 = _e8642;
                                    param_341 = 0f;
                                    param_342 = _e8621;
                                    let _e8660 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_340), (&param_341), (&param_342));
                                    phi_18967_ = _e8660;
                                }
                                let _e8662 = phi_18967_;
                                local_89 = (_e8625 + _e8658);
                                local_90 = (_e8627 + (_e8662 * _e8658));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9649 = local_89;
                                phi_18976_ = _e9649;
                                let _e9652 = local_90;
                                phi_18971_ = _e9652;
                                phi_18956_ = (_e8629 + 1i);
                            }
                        }
                        let _e8668 = local_52;
                        let _e8672 = local_53;
                        let _e8676 = local_54;
                        phi_19003_ = mix(_e8575, (_e8672 / vec3(max(_e8668, 0.001f))), vec3((select(0.25f, 0.5f, _e8617) * _e8676)));
                    } else {
                        let _e8680 = vec2<i32>(_e8586);
                        let _e8683 = vec3<i32>(_e8680.x, _e8680.y, 0i);
                        let _e8689 = textureLoad(uGA, vec2<i32>(_e8683.x, _e8683.y), i32(_e8683.z), 0i);
                        gb_1 = _e8689;
                        let _e8692 = gb_1[3u];
                        phi_19003_ = mix(_e8575, _e8689.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8692 - _e8601)) / _e8601))));
                    }
                    let _e8700 = phi_19003_;
                    phi_19002_ = _e8700;
                }
                let _e8702 = phi_19002_;
                let _e8706 = local_55;
                phi_19015_ = vec3<f16>(mix(vec3<f32>(_e8524), _e8702, vec3<f32>(vec3((_e8706 * (_e1332 - (_e1526 * _e6337)))))));
            }
            let _e8714 = phi_19015_;
            phi_19089_ = vec3<f16>(mix(vec3<f32>(_e8714), vec3<f32>(_e8482), vec3(min(((_e8136 * _e8480) + ((1f - _e8136) * smoothstep(0.8f, 0.95f, _e8480))), 1f))));
        }
        let _e8726 = phi_19089_;
        phi_19088_ = _e8726;
    }
    let _e8728 = phi_19088_;
    let _e8733 = n_3;
    param_343 = max(dot(_e1139, _e8733), 0f);
    param_344 = 0.02f;
    let _e8736 = schlick_u0028_f1_u003b_f1_u003b((&param_343), (&param_344));
    let _e8738 = f16(min(_e8736, _e8131));
    let _e8747 = vW;
    let _e8758 = vec3<f32>((_e6268 + ((_e6255 * _e3627) * _e6290)));
    let _e8761 = (vec3<f32>(mix(_e8066, vec3<f16>(mix(vec3<f32>(_e8066), vec3<f32>(_e8728), vec3(_e8088))), vec3(_e8738))) + (_e8758 * ((((1f - smoothstep(0f, (6f * _e2114), _e7409)) * smoothstep(0.99f, 0.82f, _e8747)) * (1f - max(_e1616, smoothstep(0.5f, 1f, _e1150)))) * 0.1f)));
    let _e8762 = f32(_e5949);
    phi_19292_ = vec3<f16>(_e8761);
    if (_e8762 > 0f) {
        let _e8767 = global.uLpS[3u];
        phi_19292_ = vec3<f16>((_e8761 + (_e8758 * (_e8767 * _e8762))));
    }
    let _e8773 = phi_19292_;
    let _e8774 = fo[3u];
    let _e8781 = fo[3u];
    let _e8783 = ((_e8064 * (_e1332 - _e8738)) * f16(_e8781));
    let _e8786 = global.uDbgW;
    phi_19294_ = (((_e8773 * f16(_e8774)) + _e6306.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7232) + _e7234) * f16(_e7237)) + ((_e7234 * f16(_e7241)) * _e4603))) + ((vec3<f32>(_e7193) * _e7227) * (1f - (mix(0.6f, 0.92f, _e7247) * f32(_e4603)))))));
    if (_e8786 > 0.5f) {
        phi_19294_ = ((vec3<f16>(_e4607, _e2160, _e2133) * _e2097) + (vec3<f16>(_e1266, _e1266, (_e1635 / f16(8f))) * f16(0.4f)));
    }
    let _e8797 = phi_19294_;
    param_345 = vec3<f32>(_e8797);
    param_346 = _e1138;
    param_347 = _e1143;
    let _e8799 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
    o = vec4<f32>(_e8799.x, _e8799.y, _e8799.z, (_e1143 + (_e7409 * f32(smoothstep(_e6341, _e2096, _e1235)))));
    let _e8808 = vW;
    let _e8811 = (smoothstep(0.98f, 0.8f, _e8808) * f32(_e4774));
    phi_20273_ = _e8783;
    if (_e8811 > 0f) {
        let _e8818 = textureLoad(uGA, vec2<i32>(_e7400.x, _e7400.y), i32(_e7400.z), 0i);
        let _e8819 = o;
        let _e8821 = _e8818.xyz;
        let _e8822 = vec3(_e8811);
        let _e8823 = mix(_e8819.xyz, _e8821, _e8822);
        o[0u] = _e8823.x;
        o[1u] = _e8823.y;
        o[2u] = _e8823.z;
        let _e8833 = off;
        off = vec2<f32>((vec2<f16>(_e8833) * (_e1332 - f16(_e8811))));
        phi_20273_ = vec3<f16>(mix(vec3<f32>(_e8783), _e8821, _e8822));
    }
    let _e8839 = phi_20273_;
    let _e8840 = f32(_e1219);
    if (_e8840 >= 0f) {
        phi_19594_ = _e8840;
    } else {
        let _e8842 = vK;
        phi_19594_ = smoothstep(0.1f, 0.6f, _e8842);
    }
    let _e8845 = phi_19594_;
    phi_20561_ = _e8839;
    phi_20555_ = f16(_e8845);
    if _e1225 {
        let _e8847 = vK;
        let _e8851 = (smoothstep(0.02f, 0.35f, _e8847) * f32((_e1332 - f16(_e1206))));
        let _e8852 = (_e8851 > 0f);
        phi_15811_ = _e8852;
        if _e8852 {
            let _e8855 = global.uFlmG[2u];
            phi_15811_ = (_e8855 > 0f);
        }
        let _e8858 = phi_15811_;
        phi_19831_ = f16(_e8851);
        if _e8858 {
            let _e8862 = global.uSimTexel[0u];
            let _e8866 = global.uDomain[0u];
            let _e8868 = ((_e1151 / vec2(max(_e1150, 0.000001f))) * ((0.75f * _e8862) * _e8866));
            let _e8871 = textureSample(uSimB, uSimB_s, ((_e1252 - _e8868) / _e1254));
            let _e8875 = textureSample(uSimB, uSimB_s, ((_e1252 + _e8868) / _e1254));
            let _e8883 = global.uFlmG[2u];
            phi_19831_ = f16((_e8851 * (1f - (_e8883 * smoothstep(0.35f, 0.7f, (((_e8871.x - _e8875.x) / ((1.5f * _e8862) * _e8866)) / max(_e1150, 0.1f)))))));
        }
        let _e8892 = phi_19831_;
        let _e8893 = P_7[1u];
        let _e8895 = global.uTime;
        let _e8901 = (_e8893 + ((_e8895 - (floor((_e8895 / 600f)) * 600f)) * 1.6f));
        phi_20256_ = _e1266;
        phi_20244_ = _e6293;
        if (f32(_e8892) > 0f) {
            let _e8907 = (_e1252 * 1f);
            let _e8908 = (_e8907 * 38f);
            param_348 = vec3<f32>(_e8908.x, _e8908.y, (_e8901 * 4f));
            let _e8913 = nz3_u0028_vf3_u003b((&param_348));
            let _e8917 = (_e8907 * 90f);
            param_349 = vec3<f32>(_e8917.x, _e8917.y, (_e8901 * 11f));
            let _e8922 = nz3_u0028_vf3_u003b((&param_349));
            let _e8931 = global.uChB[0u];
            let _e8932 = f16(_e8931);
            let _e8938 = (_e2190 + (f16(0.88f) * smoothstep((_e8932 - _e4653), (_e8932 + _e6343), ((f16(0.58f) * f16(_e8913)) + (f16(0.42f) * mix(_e1526, f16(_e8922), f16((1f - smoothstep(0.1f, 0.35f, (_e2114 * 90f))))))))));
            let _e8941 = global.uChV[0u];
            if (_e8941 > 0f) {
                param_350 = _e1147;
                param_351 = _e2114;
                let _e8943 = chVeil_u0028_vf3_u003b_f1_u003b((&param_350), (&param_351));
                cv2_1 = _e8943;
                let _e8946 = global.uChV[2u];
                let _e8948 = cv2_1[0u];
                let _e8949 = f16(_e8946);
                let _e8962 = (_e1332 - exp((f16(-1.7f) * clamp(((f16(_e8941) + (_e8949 * f16(_e8948))) * mix(_e1651, f16(1.15f), smoothstep(_e4653, _e1332, _e8938))), _e1266, _e1633))));
                let _e8964 = cv2_1[1u];
                let _e8968 = max((_e1332 + (_e8949 * f16(_e8964))), _e1266);
                let _e8971 = global.uChV[1u];
                let _e8972 = f16(_e8971);
                let _e8979 = f32(pow((_e8968 * mix(_e2191, _e1332, smoothstep(_e8972, (_e8972 + _e1646), (_e8962 * _e8968)))), _e7993));
                let _e8980 = pow(_e8962, _e7993);
                let _e8983 = global.uChN[0u];
                phi_20243_ = _e8980;
                phi_19934_ = _e8979;
                if (_e8983 > 0f) {
                    let _e8985 = gChN;
                    let _e8988 = (f16(_e8985) * smoothstep(_e4653, _e4706, _e8962));
                    let _e8991 = global.uChN[1u];
                    let _e8999 = (_e1332 - ((_e1332 - (_e8980 * mix(_e1332, f16(_e8991), f16(_e8983)))) * (_e1332 - _e8988)));
                    let _e9000 = gChF;
                    phi_20243_ = _e8999;
                    phi_19934_ = mix(_e8979, _e9000, f32((_e8988 / max(_e8999, _e2154))));
                }
                let _e9006 = phi_20243_;
                let _e9008 = phi_19934_;
                let _e9018 = global.uShJ[1u];
                phi_20258_ = _e9006;
                if (_e9018 > 0f) {
                    let _e9020 = st[3u];
                    param_352 = _e9020;
                    param_353 = _e1625;
                    let _e9021 = chThk_u0028_f1_u003b_f1_u003b((&param_352), (&param_353));
                    phi_20258_ = (_e9006 * f16(_e9021));
                }
                let _e9025 = phi_20258_;
                phi_20257_ = _e9025;
                phi_20245_ = vec3<f16>((vec3<f32>(_e6293) * (_e9008 / f32((max(_e4597, _e1645) * (_e1646 + (_e1526 * _e3626)))))));
            } else {
                let _e9028 = global.uChD;
                phi_20259_ = _e8938;
                phi_20247_ = _e6293;
                if (_e9028 > 0f) {
                    let _e9032 = log2(clamp((0.22f / _e2114), 8f, _e9028));
                    let _e9033 = floor(_e9032);
                    let _e9034 = exp2(_e9033);
                    let _e9035 = fract(_e9032);
                    let _e9036 = dot(_e1147, _e7267);
                    let _e9038 = f32(smoothstep(_e4653, _e1332, _e8938));
                    let _e9041 = global.uLcN[0u];
                    let _e9042 = (_e9041 > 0f);
                    if _e9042 {
                        param_354 = vec3<f32>(((_e9036 * _e9034) * 0.04f), ((_e8901 * _e9034) * 0.024f), 40f);
                        let _e9048 = nz2_u0028_vf3_u003b((&param_354));
                        phi_19832_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9048) - vec2(_e1526)));
                    } else {
                        phi_19832_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9056 = phi_19832_;
                    phi_19834_ = _e1266;
                    phi_19833_ = 0i;
                    loop {
                        let _e9059 = phi_19834_;
                        let _e9061 = phi_19833_;
                        local_57 = _e9059;
                        local_58 = _e9059;
                        if (_e9061 < 2i) {
                            let _e9063 = (_e9061 == 0i);
                            let _e9065 = (_e9034 * select(2f, 1f, _e9063));
                            if _e9042 {
                                param_355 = (vec2<f32>((_e9036 * _e9065), ((_e8901 * _e9065) * 0.6f)) + ((vec2<f32>(_e9056) * _e9065) / vec2(_e9034)));
                                param_356 = (_e9033 + f32(_e9061));
                                let _e9076 = lcR_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                                phi_19928_ = _e9076;
                            } else {
                                phi_19928_ = ((vec2<f32>((_e9036 * _e9065), ((_e8901 * _e9065) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9061))));
                            }
                            let _e9087 = phi_19928_;
                            param_357 = _e9087;
                            param_358 = max(log2(((32f * _e9065) * _e2114)), 0f);
                            let _e9092 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                            tc_1 = _e9092;
                            if _e9063 {
                                phi_19930_ = (1f - _e9035);
                            } else {
                                phi_19930_ = _e9035;
                            }
                            let _e9095 = phi_19930_;
                            let _e9099 = tc_1[2u];
                            let _e9104 = tc_1[1u];
                            let _e9110 = tc_1[2u];
                            local_56 = (f32(_e9059) + (((_e9095 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9038) - 0.05f) - _e9099))) * mix((1f - smoothstep(0.5f, 0.9f, _e9104)), 1f, smoothstep(0.75f, 1f, _e9038))) * (0.6f + (0.8f * fract((_e9110 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9120 = local_56;
                            phi_19834_ = f16(_e9120);
                            phi_19833_ = (_e9061 + 1i);
                        }
                    }
                    let _e9123 = local_57;
                    let _e9126 = local_58;
                    phi_20259_ = min(_e9123, _e1332);
                    phi_20247_ = (_e6293 * max(_e9126, _e1332));
                }
                let _e9130 = phi_20259_;
                let _e9132 = phi_20247_;
                phi_20257_ = _e9130;
                phi_20245_ = _e9132;
            }
            let _e9134 = phi_20257_;
            let _e9136 = phi_20245_;
            phi_20256_ = _e9134;
            phi_20244_ = _e9136;
        }
        let _e9138 = phi_20256_;
        let _e9140 = phi_20244_;
        let _e9141 = o;
        let _e9143 = o;
        param_359 = vec3<f32>((_e9140 * (_e1646 + (_e1526 * _e3626))));
        param_360 = _e1138;
        param_361 = _e1143;
        let _e9149 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
        let _e9155 = mix(_e9141.xyz, mix(_e9143.xyz, _e9149, vec3<f32>(vec3(_e9138))), vec3<f32>(vec3(_e8892)));
        o[0u] = _e9155.x;
        o[1u] = _e9155.y;
        o[2u] = _e9155.z;
        phi_20561_ = (_e8839 * (_e1332 - (_e8892 * _e9138)));
        phi_20555_ = _e1233;
    }
    let _e9166 = phi_20561_;
    let _e9168 = phi_20555_;
    phi_20557_ = _e9168;
    if _e1617 {
        if (_e8840 > 0.98f) {
            phi_20556_ = (_e1332 - _e1235);
        } else {
            phi_20556_ = (_e9168 * (_e1332 - _e1235));
        }
        let _e9174 = phi_20556_;
        phi_20557_ = _e9174;
    }
    let _e9176 = phi_20557_;
    let _e9177 = f32(_e9176);
    phi_20564_ = _e9166;
    if (_e9177 > 0f) {
        let _e9184 = textureLoad(uGA, vec2<i32>(_e7400.x, _e7400.y), i32(_e7400.z), 0i);
        g0_ = _e9184;
        let _e9185 = o;
        let _e9187 = _e9184.xyz;
        let _e9189 = vec3<f32>(vec3(_e9176));
        let _e9190 = mix(_e9185.xyz, _e9187, _e9189);
        if (_e9177 > 0.6f) {
            let _e9193 = g0_[3u];
            phi_20558_ = _e9193;
        } else {
            phi_20558_ = _e1143;
        }
        let _e9195 = phi_20558_;
        o = vec4<f32>(_e9190.x, _e9190.y, _e9190.z, _e9195);
        let _e9203 = off;
        off = vec2<f32>((vec2<f16>(_e9203) * (_e1332 - _e9176)));
        phi_20564_ = vec3<f16>(mix(vec3<f32>(_e9166), _e9187, _e9189));
    }
    let _e9209 = phi_20564_;
    let _e9210 = off;
    let _e9213 = o;
    let _e9220 = vec2<f16>(_e9210);
    o1_ = vec4<f32>(f32(_e9220.x), f32(_e9220.y), clamp((f32(dot(_e9209, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9213.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
