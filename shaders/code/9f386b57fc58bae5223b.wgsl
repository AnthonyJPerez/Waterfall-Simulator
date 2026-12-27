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
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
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
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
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
    let _e748 = (*c);
    let _e749 = (*t);
    return mix(_e748, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e749 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20155_: vec3<f32>;

    let _e751 = (*c_1);
    param = _e751;
    let _e752 = (*rd_1);
    param_1 = _e752;
    let _e753 = (*t_1);
    param_2 = _e753;
    let _e754 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e757 = global.uLt2_[3u];
    if (_e757 > 0.5f) {
        let _e759 = (*c_1);
        let _e762 = global.uLt[3u];
        let _e763 = (*t_1);
        phi_20155_ = mix(_e759, _e754, vec3((_e762 * smoothstep(0f, 12f, _e763))));
    } else {
        phi_20155_ = _e754;
    }
    let _e769 = phi_20155_;
    return _e769;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e746 = (*P);
    let _e748 = global.uEye;
    let _e749 = (_e746 - _e748);
    let _e752 = global.uCam[0];
    let _e756 = global.uCam[1];
    let _e760 = global.uCam[2];
    return vec3<f32>(dot(_e749, _e752), dot(_e749, _e756), dot(_e749, _e760));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e748 = (*P_1);
    param_3 = _e748;
    let _e749 = sView_u0028_vf3_u003b((&param_3));
    e = _e749;
    let _e751 = e[0u];
    let _e753 = global.uFov;
    let _e758 = global.uRes[1u];
    let _e762 = global.uRes[0u];
    let _e765 = e[1u];
    let _e769 = e[2u];
    let _e772 = e[2u];
    let _e774 = e[2u];
    return vec4<f32>(((((_e751 / _e753) * 2f) * _e758) / _e762), ((_e765 / _e753) * 2f), (((_e769 * 0.05f) - 1f) * _e772), _e774);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e746 = (*p);
    let _e748 = global.uDomain;
    let _e750 = textureSample(uTerr, uTerr_s, (_e746 / _e748));
    return _e750.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e747 = (*p_1);
    let _e750 = fract((_e747.xyx * 0.1031f));
    p3_ = (_e750 + vec3(dot(_e750, (_e750.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e757 = p3_[0u];
    let _e759 = p3_[1u];
    let _e762 = p3_[2u];
    return fract(((_e757 + _e759) * _e762));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e751 = (*x);
    let _e752 = floor(_e751);
    let _e753 = (*x);
    let _e754 = fract(_e753);
    u = (((_e754 * _e754) * _e754) * ((_e754 * ((_e754 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e752;
    let _e768 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e752 + vec2<f32>(1f, 0f));
    let _e770 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e752 + vec2<f32>(0f, 1f));
    let _e772 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e752 + vec2<f32>(1f, 1f));
    let _e774 = hash12_u0028_vf2_u003b((&param_7));
    let _e775 = (_e770 - _e768);
    let _e776 = (_e772 - _e768);
    let _e779 = (((_e768 - _e770) - _e772) + _e774);
    let _e781 = u[0u];
    let _e785 = u[1u];
    let _e788 = u[0u];
    let _e790 = u[1u];
    let _e793 = u[1u];
    let _e796 = u[0u];
    let _e800 = ((((_e754 * 30f) * _e754) * ((_e754 * (_e754 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e775 + (_e779 * _e793)), (_e776 + (_e779 * _e796))));
    return vec3<f32>((((_e768 + (_e775 * _e781)) + (_e776 * _e785)) + ((_e779 * _e788) * _e790)), _e800.x, _e800.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e747 = (*x_1);
    param_8 = _e747;
    let _e748 = noised_u0028_vf2_u003b((&param_8));
    return _e748.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e751 = (*d);
    let _e752 = (*f);
    let _e754 = (*seed);
    param_9 = ((_e751 * _e752) + vec2(_e754));
    let _e757 = noise_u0028_vf2_u003b((&param_9));
    let _e759 = (*d);
    let _e760 = (*f);
    let _e763 = (*seed);
    param_10 = ((((_e759 * _e760) * 2.7f) + vec2(_e763)) + vec2<f32>(3f, 3f));
    let _e767 = noise_u0028_vf2_u003b((&param_10));
    let _e770 = (*d);
    let _e771 = (*f);
    let _e774 = (*seed);
    param_11 = ((((_e770 * _e771) * 7f) + vec2(_e774)) + vec2<f32>(7f, 7f));
    let _e778 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e757) + (0.28f * _e767)) + (0.12f * _e778));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e746 = (*p3_1);
    (*p3_1) = fract((_e746 * 0.1031f));
    let _e749 = (*p3_1);
    let _e750 = (*p3_1);
    let _e754 = (*p3_1);
    (*p3_1) = (_e754 + vec3(dot(_e749, (_e750.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e758 = (*p3_1)[0u];
    let _e760 = (*p3_1)[1u];
    let _e763 = (*p3_1)[2u];
    return fract(((_e758 + _e760) * _e763));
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

    let _e755 = (*x_2);
    let _e756 = floor(_e755);
    let _e757 = (*x_2);
    let _e758 = fract(_e757);
    f_1 = ((_e758 * _e758) * (vec3<f32>(3f, 3f, 3f) - (_e758 * 2f)));
    param_12 = _e756;
    let _e763 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e756 + vec3<f32>(1f, 0f, 0f));
    let _e765 = hash13_u0028_vf3_u003b((&param_13));
    let _e767 = f_1[0u];
    param_14 = (_e756 + vec3<f32>(0f, 1f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e756 + vec3<f32>(1f, 1f, 0f));
    let _e772 = hash13_u0028_vf3_u003b((&param_15));
    let _e773 = f_1[0u];
    let _e776 = f_1[1u];
    param_16 = (_e756 + vec3<f32>(0f, 0f, 1f));
    let _e779 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e756 + vec3<f32>(1f, 0f, 1f));
    let _e781 = hash13_u0028_vf3_u003b((&param_17));
    let _e782 = f_1[0u];
    param_18 = (_e756 + vec3<f32>(0f, 1f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e756 + vec3<f32>(1f, 1f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_19));
    let _e788 = f_1[0u];
    let _e790 = f_1[1u];
    let _e793 = f_1[2u];
    return mix(mix(mix(_e763, _e765, _e767), mix(_e770, _e772, _e773), _e776), mix(mix(_e779, _e781, _e782), mix(_e785, _e787, _e788), _e790), _e793);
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
    var phi_20143_: f32;
    var phi_20142_: vec3<f32>;
    var phi_20141_: vec3<f32>;
    var phi_20140_: f32;

    let _e768 = (*rd_2)[1u];
    let _e772 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e768, 0f, 1f))) * 2f);
    let _e773 = (*rd_2);
    let _e775 = global.uSunD;
    let _e777 = max(dot(_e773, _e775), 0f);
    let _e778 = (*rd_2);
    let _e781 = normalize((_e778.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e781;
    let _e783 = (*rd_2)[2u];
    let _e785 = (*rd_2)[0u];
    let _e792 = (0.6f + (0.6f * max(dot(_e781, normalize(_e775.xz)), 0f)));
    phi_20143_ = 1f;
    phi_20142_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20141_ = _e772;
    phi_20140_ = 1f;
    if true {
        let _e793 = (*rd_2);
        param_20 = ((_e793 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e796 = noise3_u0028_vf3_u003b((&param_20));
        let _e797 = (*rd_2);
        param_21 = ((_e797 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e800 = noise3_u0028_vf3_u003b((&param_21));
        let _e801 = (*rd_2);
        param_22 = ((_e801 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e804 = noise3_u0028_vf3_u003b((&param_22));
        let _e808 = (*rd_2)[1u];
        let _e810 = ((smoothstep(0.6f, 0.72f, _e796) * smoothstep(0.36f, 0.6f, _e800)) * smoothstep(0.1f, 0.6f, _e808));
        let _e813 = (*rd_2)[1u];
        let _e832 = (*rd_2)[1u];
        phi_20143_ = _e810;
        phi_20142_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20141_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e804)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e813)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e796)) * smoothstep(0.3f, 0.58f, _e800)) * (0.35f + (0.65f * pow(_e777, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e804) + (0.4f * _e800)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e832)))) * (0.6f + (0.4f * _e796)))), _e772, vec3(_e810));
        phi_20140_ = 2.4f;
    }
    let _e844 = phi_20143_;
    let _e846 = phi_20142_;
    let _e848 = phi_20141_;
    let _e850 = phi_20140_;
    let _e851 = (_e781 * 30f);
    let _e852 = (*rd_2)[1u];
    let _e856 = vec3<f32>(_e851.x, _e851.y, (_e852 * 26f));
    param_23 = _e856;
    let _e857 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e856 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e861 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e856 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e866 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e856 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e871 = noise3_u0028_vf3_u003b((&param_26));
    let _e874 = (((((0.5f * _e857) + (0.25f * _e861)) + (0.125f * _e866)) + (0.0625f * _e871)) * 1.0666667f);
    let _e875 = (*rd_2)[1u];
    let _e876 = (_e874 - 0.5f);
    let _e878 = (_e875 + (0.03f * _e876));
    param_27 = _e781;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e879 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e882 = ((0.06f + (0.09f * _e879)) * _e850);
    param_30 = _e781;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e883 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e886 = ((0.1f + (0.17f * _e883)) * _e850);
    let _e887 = (_e886 + 0.02f);
    param_33 = ((_e781 * 3f) + vec2<f32>(5f, 5f));
    let _e893 = noise_u0028_vf2_u003b((&param_33));
    let _e895 = ((((atan2(_e783, _e785) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e893));
    let _e896 = floor(_e895);
    let _e900 = (_e896 - (floor((_e896 / 26f)) * 26f));
    param_34 = vec2<f32>(_e900, 7f);
    let _e904 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e900, 2f);
    let _e908 = hash12_u0028_vf2_u003b((&param_35));
    let _e913 = clamp((abs(((fract(_e895) - 0.5f) + (0.12f * _e876))) / (0.34f + (0.14f * _e904))), 0f, 1f);
    param_36 = vec2<f32>(_e900, 9f);
    let _e922 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e900, 4f);
    let _e926 = hash12_u0028_vf2_u003b((&param_37));
    let _e930 = ((((0.17f + (0.16f * _e922)) * step(0.45f, _e926)) * mix(sqrt((1f - (_e913 * _e913))), pow((1f - _e913), 0.75f), step(0.6f, _e908))) * _e850);
    let _e931 = (_e930 + 0.02f);
    let _e935 = (1f - smoothstep(_e882, (_e882 + 0.04f), _e878));
    let _e939 = (1f - smoothstep((_e886 + 0.005999999f), (_e886 + 0.034f), _e878));
    let _e943 = (1f - smoothstep((_e930 + 0.01f), (_e930 + 0.03f), _e878));
    let _e944 = vec3(smoothstep(0.32f, 0.72f, _e874));
    param_38 = ((_e781 * 42f) + vec2<f32>(2f, 2f));
    let _e961 = noise_u0028_vf2_u003b((&param_38));
    let _e967 = d_1[0u];
    let _e969 = (*rd_2)[1u];
    let _e973 = d_1[1u];
    param_39 = vec2<f32>(((_e967 * 9f) + (_e969 * 14f)), (_e973 * 9f));
    let _e976 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e848, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e944) * 1.3f), _e846, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e935)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e944) * 1.4f) * _e792) * (0.7f + (0.6f * smoothstep((_e887 - (0.12f * _e850)), _e887, _e878)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e961) * smoothstep(_e886, (_e886 + -0.06f), _e878)) * (0.4f + (0.6f * _e976)))))), _e846, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e939)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e944) * 1.4f) * _e792) * (0.65f + (0.7f * smoothstep((_e931 - (0.14f * _e850)), _e931, _e878)))), _e846, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e943)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e777, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e777, 5f)) * 0.25f)) * (1f - max(_e935, max(_e939, _e943)))) * _e844));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e747 = (*t_2);
    let _e749 = (*uv);
    let _e751 = (*t_2)[2u];
    let _e753 = (*t_2)[2u];
    let _e759 = textureSampleLevel(uSkyB, uSkyB_s, ((_e747.xy + clamp((_e749 * _e751), vec2<f32>(0.5f, 0.5f), vec2((_e753 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e759.xyz;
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
    var phi_20144_: vec3<f32>;
    var phi_20145_: vec3<f32>;
    var phi_20146_: vec3<f32>;
    var phi_20147_: vec3<f32>;
    var phi_20148_: vec3<f32>;

    let _e759 = (*i);
    if (_e759 <= 1i) {
        let _e761 = (*uv_1);
        param_40 = _e761;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_20148_ = _e762;
    } else {
        let _e763 = (*i);
        if (_e763 == 2i) {
            let _e765 = (*uv_1);
            param_42 = _e765;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_20147_ = _e766;
        } else {
            let _e767 = (*i);
            if (_e767 == 3i) {
                let _e769 = (*uv_1);
                param_44 = _e769;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_20146_ = _e770;
            } else {
                let _e771 = (*i);
                if (_e771 == 4i) {
                    let _e773 = (*uv_1);
                    param_46 = _e773;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_20145_ = _e774;
                } else {
                    let _e775 = (*i);
                    if (_e775 == 5i) {
                        let _e777 = (*uv_1);
                        param_48 = _e777;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_20144_ = _e778;
                    } else {
                        let _e779 = (*uv_1);
                        param_50 = _e779;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_20144_ = _e780;
                    }
                    let _e782 = phi_20144_;
                    phi_20145_ = _e782;
                }
                let _e784 = phi_20145_;
                phi_20146_ = _e784;
            }
            let _e786 = phi_20146_;
            phi_20147_ = _e786;
        }
        let _e788 = phi_20147_;
        phi_20148_ = _e788;
    }
    let _e790 = phi_20148_;
    return _e790;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e748 = (*d_2)[0u];
    let _e750 = (*d_2)[1u];
    let _e754 = (*d_2)[2u];
    let _e755 = vec3<f32>(_e748, max((_e750 + 0.2f), 0f), _e754);
    q = _e755;
    let _e757 = q[0u];
    let _e760 = q[1u];
    let _e763 = q[2u];
    q = (_e755 / vec3(max(((abs(_e757) + _e760) + abs(_e763)), 0.000001f)));
    let _e769 = q[0u];
    let _e770 = q[2u];
    let _e772 = q[0u];
    let _e773 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e769 + _e770), (_e772 - _e773)) * 0.5f));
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
    var phi_20150_: vec3<f32>;
    var phi_20149_: vec3<f32>;

    let _e757 = (*d_3)[0u];
    let _e759 = (*d_3)[2u];
    (*d_3)[0u] = _e757;
    (*d_3)[2u] = _e759;
    let _e760 = (*d_3);
    param_52 = _e760;
    let _e761 = skyUV_u0028_vf3_u003b((&param_52));
    let _e762 = (*a);
    let _e765 = log2((max(_e762, 0.00001f) * 100f));
    if (_e765 >= 1f) {
        let _e767 = min(_e765, 6f);
        let _e768 = i32(_e767);
        let _e770 = (_e767 - f32(_e768));
        param_53 = _e761;
        param_54 = _e768;
        let _e771 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e768 >= 6i) || (_e770 < 0.001f)) {
            phi_20150_ = _e771;
        } else {
            param_55 = _e761;
            param_56 = (_e768 + 1i);
            let _e776 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_20150_ = mix(_e771, _e776, vec3(_e770));
        }
        let _e780 = phi_20150_;
        return _e780;
    }
    let _e781 = (*d_3);
    let _e783 = (*d_3)[1u];
    let _e789 = normalize(cross(_e781, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e783) < 0.9f)))));
    let _e790 = (*d_3);
    let _e792 = (*d_3);
    param_57 = normalize((_e792 + (_e789 * 0.01f)));
    let _e796 = skyUV_u0028_vf3_u003b((&param_57));
    let _e799 = (*d_3);
    param_58 = normalize((_e799 + (cross(_e790, _e789) * 0.01f)));
    let _e803 = skyUV_u0028_vf3_u003b((&param_58));
    let _e807 = textureDimensions(uSky0_, 0i);
    let _e813 = (*a);
    let _e818 = textureSampleLevel(uSky0_, uSky0_s, _e761, max(log2(((4f * _e813) * ((max(length((_e796 - _e761)), length((_e803 - _e761))) * f32(vec2<i32>(_e807).x)) * 100f))), 0f));
    let _e819 = _e818.xyz;
    if (_e765 <= 0f) {
        phi_20149_ = _e819;
    } else {
        param_59 = _e761;
        param_60 = 1i;
        let _e821 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_20149_ = mix(_e819, _e821, vec3(_e765));
    }
    let _e825 = phi_20149_;
    return _e825;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e753 = global.uLt2_[0u];
    if (_e753 > 0.5f) {
        let _e755 = (*d_4);
        param_61 = _e755;
        let _e756 = (*a_1);
        param_62 = _e756;
        let _e757 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e761 = global.uLt[2u];
        let _e762 = ((_e757 * 1.5f) * _e761);
        c_2 = _e762;
        let _e764 = c_2[0u];
        let _e766 = c_2[1u];
        let _e768 = c_2[2u];
        return (_e762 / vec3((1f + (max(_e764, max(_e766, _e768)) * 0.16666667f))));
    }
    let _e775 = (*d_4);
    param_63 = _e775;
    let _e776 = skyColor_u0028_vf3_u003b((&param_63));
    return _e776;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    let _e747 = (*s);
    let _e749 = global.uRes;
    (*s) = clamp(_e747, vec2<f32>(0f, 0f), (_e749 - vec2<f32>(1f, 1f)));
    let _e752 = (*s);
    let _e754 = textureSampleLevel(uPv, uPv_s, (_e752 / _e749), 0f);
    let _e755 = _e754.xyz;
    let _e756 = (*s);
    let _e757 = vec2<i32>(_e756);
    let _e760 = vec3<i32>(_e757.x, _e757.y, 0i);
    let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
    let _e771 = (dot(_e766.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e755, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e773 = (*a_2);
    return (_e755 * mix(1f, min(_e771, 1f), ((1f - _e773) * smoothstep(0.65f, 0.3f, _e771))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20242_: vec2<f32>;

    let _e748 = (*r);
    if (_e748 < 2i) {
        let _e750 = (*w1_);
        let _e752 = (*w2_);
        phi_20242_ = ((_e750 * 0.375f) + (_e752 * 0.125f));
    } else {
        let _e755 = (*w2_);
        let _e757 = (*w1_);
        phi_20242_ = ((_e755 * 0.375f) - (_e757 * 0.125f));
    }
    let _e761 = phi_20242_;
    let _e762 = (*r);
    let _e764 = (*r);
    return (_e761 * select(-1f, 1f, ((_e762 == 0i) || (_e764 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e754 = (*rX);
    let _e757 = global.uCam[0];
    let _e759 = (*rX);
    let _e762 = global.uCam[1];
    let _e764 = (*rX);
    let _e767 = global.uCam[2];
    let _e769 = vec3<f32>(dot(_e754, _e757), dot(_e759, _e762), dot(_e764, _e767));
    a1_ = _e769;
    let _e770 = (*rY);
    let _e772 = (*rY);
    let _e774 = (*rY);
    let _e776 = vec3<f32>(dot(_e770, _e757), dot(_e772, _e762), dot(_e774, _e767));
    a2_ = _e776;
    let _e778 = (*q0_)[2u];
    let _e780 = (1f / max(_e778, 0.001f));
    let _e783 = global.uMirW[0u];
    let _e784 = (*b);
    let _e786 = (*sK);
    let _e788 = (((_e783 * _e784) * _e786) * _e780);
    let _e790 = (*q0_);
    let _e793 = a1_[2u];
    (*w1_1) = ((_e769.xy - (_e790.xy * (_e793 * _e780))) * _e788);
    let _e799 = (*q0_);
    let _e802 = a2_[2u];
    (*w2_1) = ((_e776.xy - (_e799.xy * (_e802 * _e780))) * _e788);
    let _e807 = (*w1_1);
    let _e809 = (*w2_1);
    let _e811 = max(length(_e807), length(_e809));
    let _e814 = global.uMirW[1u];
    let _e817 = min(1f, (_e814 / max(_e811, 0.001f)));
    let _e818 = (*w1_1);
    (*w1_1) = (_e818 * _e817);
    let _e820 = (*w2_1);
    (*w2_1) = (_e820 * _e817);
    return (_e811 * _e817);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e747 = (*u_1);
    let _e748 = (*u_1);
    b_1 = min(_e747, (vec2<f32>(1f, 1f) - _e748));
    let _e752 = b_1[0u];
    let _e754 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e752, _e754));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e746 = (*p_2);
    let _e748 = global.uSunR;
    return ((_e746 - _e748.xy) / _e748.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e749 = (*P_2);
    param_64 = _e749.xz;
    let _e751 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e751;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e752 <= 0f) {
        return 1f;
    }
    let _e754 = textureSampleLevel(uSunH, uSunH_s, _e751, 0f);
    h = _e754.xy;
    let _e757 = h[1u];
    let _e761 = global.uLt3_[0u];
    let _e765 = global.uLt3_[1u];
    let _e769 = h[0u];
    let _e771 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e757) * _e761), (1.2f * _e765)), ((_e769 - _e771) - (0.35f * _e765)))), _e752);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e747 = (*f0_);
    let _e748 = (*f0_);
    let _e750 = (*c_3);
    return (_e747 + ((1f - _e748) * pow(max((1f - _e750), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e749 = (*v);
    let _e750 = (*l);
    let _e753 = (*n);
    let _e755 = max(dot(_e753, normalize((_e749 + _e750))), 0f);
    let _e756 = (*rough);
    let _e757 = (*rough);
    let _e758 = (_e756 * _e757);
    let _e759 = (_e758 * _e758);
    let _e763 = (((_e755 * _e755) * (_e759 - 1f)) + 1f);
    let _e767 = (*n);
    let _e768 = (*l);
    let _e770 = max(dot(_e767, _e768), 0f);
    let _e771 = (*n);
    let _e772 = (*v);
    let _e774 = max(dot(_e771, _e772), 0.001f);
    let _e775 = (_e758 * 0.5f);
    let _e776 = (1f - _e775);
    return (((_e759 / ((3.1415927f * _e763) * _e763)) * (((_e770 / ((_e770 * _e776) + _e775)) * _e774) / ((_e774 * _e776) + _e775))) / ((4f * _e774) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e748 = (*p_3);
    param_66 = _e748;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e750 = textureSampleLevel(uSunH, uSunH_s, _e749, 0f);
    param_67 = _e749;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e750.zw, vec2(_e752));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e749 = (*n_1);
    param_68 = _e749;
    let _e750 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e750;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e751;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_20154_: vec3<f32>;

    let _e749 = global.uLt2_[0u];
    if (_e749 > 0.5f) {
        let _e751 = (*n_2);
        param_71 = normalize((_e751 + vec3<f32>(0f, 0.6f, 0f)));
        let _e754 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_20154_ = ((_e754 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e758 = (*n_2)[1u];
        phi_20154_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e758)));
    }
    let _e763 = phi_20154_;
    return _e763;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e746 = (*P_3);
    let _e749 = global.uSunD;
    let _e752 = (*P_3)[1u];
    let _e756 = global.uSunD[1u];
    let _e762 = global.uCan[3u];
    let _e766 = global.uLt3_;
    let _e769 = (*P_3);
    let _e771 = global.uEye;
    let _e775 = global.uFov;
    let _e779 = global.uRes[1u];
    let _e783 = textureDimensions(uLeaf, 0i);
    let _e791 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e746.xz - ((_e749.xz * _e752) / vec2(_e756))) / vec2(_e762)) + _e766.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e769 - _e771)) * _e775) / _e779) / _e762) * f32(vec2<i32>(_e783).x)) * 0.0625f), 1f)));
    let _e795 = global.uCan[1u];
    let _e798 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e795 - _e798), (_e795 + _e798), _e791.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e746 = (*p_4);
    let _e749 = global.uSunD;
    let _e752 = (*p_4)[1u];
    let _e757 = global.uSunD[1u];
    let _e763 = textureSample(uCookie, uCookie_s, (((_e746.xz + ((_e749.xz * (9f - _e752)) / vec2(_e757))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e763.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_20151_: f32;

    let _e748 = (*P_4);
    param_72 = _e748;
    let _e749 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e752 = global.uCan[0u];
    if (_e752 > 0f) {
        let _e754 = (*P_4);
        param_73 = _e754;
        let _e755 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_20151_ = mix(_e749, _e755, _e752);
    } else {
        phi_20151_ = _e749;
    }
    let _e758 = phi_20151_;
    return _e758;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20153_: f32;
    var phi_20152_: i32;
    var local: f32;
    var local_1: f32;

    let _e749 = (*P_5);
    param_74 = _e749.xz;
    let _e751 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e751;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e752 <= 0f) {
        return 1f;
    }
    let _e754 = textureDimensions(uSunH, 0i);
    let _e758 = textureSampleLevel(uSunH, uSunH_s, _e751, 0f);
    let _e762 = global.uLt3_[0u];
    let _e766 = global.uLt3_[1u];
    phi_20153_ = 0f;
    phi_20152_ = 0i;
    loop {
        let _e770 = phi_20153_;
        let _e772 = phi_20152_;
        local = _e770;
        if (_e772 < 8i) {
            let _e774 = f32(_e772);
            let _e776 = ((_e774 * 2.3999631f) + 0.6f);
            let _e787 = textureSampleLevel(uSunH, uSunH_s, (_e751 + (((vec2<f32>(cos(_e776), sin(_e776)) * sqrt(((_e774 + 0.5f) * 0.125f))) * clamp(((_e758.y * _e762) / _e766), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e754))))), 0f);
            h_1 = _e787.xy;
            let _e790 = h_1[1u];
            let _e796 = h_1[0u];
            let _e798 = (*P_5)[1u];
            local_1 = (_e770 + (1f - smoothstep(0f, max(((2f * _e790) * _e762), (0.6f * _e766)), ((_e796 - _e798) - (0.35f * _e766)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e812 = local_1;
            phi_20153_ = _e812;
            phi_20152_ = (_e772 + 1i);
        }
    }
    let _e807 = local;
    return mix(1f, (_e807 * 0.125f), _e752);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20254_: f32;

    let _e748 = (*q_1);
    let _e750 = global.uDomain;
    let _e752 = textureSample(uState, uState_s, (_e748 / _e750));
    s_1 = _e752;
    let _e754 = s_1[0u];
    if (_e754 > 0.004f) {
        let _e756 = (*q_1);
        let _e758 = textureSample(uSimB, uSimB_s, (_e756 / _e750));
        let _e760 = s_1[0u];
        phi_20254_ = (_e758.x + _e760);
    } else {
        let _e762 = (*e0_);
        phi_20254_ = _e762;
    }
    let _e764 = phi_20254_;
    return _e764;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3177_: bool;
    var phi_20207_: vec3<f32>;
    var phi_20206_: f32;
    var phi_20205_: i32;
    var phi_20211_: vec3<f32>;
    var phi_20210_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e756 = global.uThn[2u];
    let _e757 = (*h_2);
    let _e758 = (_e756 * _e757);
    let _e759 = (2.73f / _e758);
    let _e762 = global.uThn[0u];
    let _e765 = (*v_1);
    let _e766 = (*v_1);
    let _e772 = ((((_e762 * _e759) * 0.005f) * dot(_e765, _e766)) / (9.81f + ((0.00019929f / _e758) * _e759)));
    let _e775 = global.uThn[3u];
    let _e781 = (_e772 * (_e775 / sqrt(((_e775 * _e775) + (_e772 * _e772)))));
    let _e783 = (_e781 * smoothstep(0.01f, 0.03f, _e781));
    (*V) = vec4<f32>(((0.25f * _e783) * _e783), _e783, 0f, 0f);
    let _e787 = (*J);
    let _e788 = (*J);
    let _e789 = dot(_e787, _e788);
    let _e790 = (_e783 <= 0f);
    phi_3177_ = _e790;
    if !(_e790) {
        phi_3177_ = (_e789 > ((2f * _e758) * _e758));
    }
    let _e796 = phi_3177_;
    if _e796 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e783) * _e783) * _e789) / ((2f * _e758) * _e758));
    let _e805 = log2((_e758 * 100f));
    let _e806 = floor(_e805);
    let _e808 = (*p_5)[0u];
    let _e811 = (*p_5)[1u];
    let _e815 = (*p_5)[1u];
    let _e817 = (*p_5)[0u];
    phi_20207_ = vec3<f32>(0f, 0f, 0f);
    phi_20206_ = 0f;
    phi_20205_ = 0i;
    loop {
        let _e824 = phi_20207_;
        let _e826 = phi_20206_;
        let _e828 = phi_20205_;
        local_2 = _e826;
        local_3 = _e824;
        if (_e828 < 4i) {
            let _e831 = f32((_e828 & 1i));
            let _e832 = (_e805 - _e806);
            let _e834 = mix((1f - _e832), _e832, _e831);
            if (_e834 < 0.02f) {
                phi_20211_ = _e824;
                phi_20210_ = _e826;
                continue;
            }
            let _e836 = (_e806 + _e831);
            let _e837 = exp2(_e836);
            let _e838 = (0.01f * _e837);
            let _e839 = (_e837 * 0.12f);
            let _e841 = global.uTime;
            let _e849 = f32((_e828 >> bitcast<u32>(1i)));
            let _e852 = ((((_e841 - (floor((_e841 / 600f)) * 600f)) / _e839) + (0.5f * _e849)) + (0.35f * (sin(((1.7f * _e808) + (2.1f * _e811))) + sin(((1.3f * _e815) - (2.3f * _e817))))));
            let _e853 = floor(_e852);
            let _e855 = (_e852 - _e853);
            let _e859 = (*p_5);
            let _e860 = (*v_1);
            q_2 = (_e859 - (_e860 * ((_e855 - 0.5f) * _e839)));
            let _e874 = q_2[0u];
            let _e877 = q_2[1u];
            let _e880 = q_2[0u];
            let _e882 = q_2[1u];
            let _e889 = ((vec2<f32>(((0.825f * _e874) - (0.565f * _e877)), ((0.565f * _e880) + (0.825f * _e882))) / vec2(_e838)) + (vec2<f32>(37.3f, 17.7f) * (((_e853 - (floor((_e853 / 97f)) * 97f)) + (_e849 * 113f)) + (_e836 * 41f))));
            q_2 = _e889;
            let _e890 = floor(_e889);
            let _e891 = (_e889 - _e890);
            u_2 = (((_e891 * _e891) * _e891) * ((_e891 * ((_e891 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e901 = (_e891 - vec2<f32>(1f, 1f));
            let _e910 = textureGather(0, uNz, uNz_s, (((_e890 - (floor((_e890 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e910;
            let _e912 = t4_[3u];
            let _e914 = t4_[2u];
            let _e915 = (_e914 - _e912);
            let _e917 = t4_[0u];
            let _e918 = (_e917 - _e912);
            let _e920 = t4_[1u];
            let _e923 = (((_e920 - _e912) - _e915) - _e918);
            let _e925 = u_2[0u];
            let _e928 = u_2[1u];
            let _e931 = u_2[0u];
            let _e933 = u_2[1u];
            let _e937 = u_2[1u];
            let _e940 = u_2[0u];
            g = (((((_e891 * 30f) * _e891) * _e901) * _e901) * vec2<f32>((_e915 + (_e923 * _e937)), (_e918 + (_e923 * _e940))));
            let _e946 = g[0u];
            let _e949 = g[1u];
            let _e951 = ((0.825f * _e946) + (0.565f * _e949));
            let _e952 = g[1u];
            let _e954 = g[0u];
            let _e956 = ((0.825f * _e952) - (0.565f * _e954));
            let _e957 = vec2<f32>(_e951, _e956);
            g = _e957;
            let _e958 = (*J);
            let _e961 = (*J);
            let _e973 = ((sqrt(_e834) * sin((3.1416f * _e855))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e957, _e958.xy), dot(_e957, _e961.zw)) / vec2((length(_e957) + 0.00001f)))) / _e838))));
            phi_20211_ = (_e824 + (vec3<f32>(_e951, _e956, ((3f * ((_e912 + (((_e915 * _e925) + (_e918 * _e928)) + ((_e923 * _e931) * _e933))) - 0.5f)) / _e838)) * _e973));
            phi_20210_ = (_e826 + (_e973 * _e973));
            continue;
        } else {
            break;
        }
        continuing {
            let _e983 = phi_20211_;
            let _e985 = phi_20210_;
            phi_20207_ = _e983;
            phi_20206_ = _e985;
            phi_20205_ = (_e828 + 1i);
        }
    }
    let _e988 = local_2;
    (*V)[3u] = min(_e988, 1f);
    let _e991 = (*V)[3u];
    let _e994 = (*V)[0u];
    (*V)[0u] = (_e994 * (1f - _e991));
    let _e997 = local_3;
    return (_e997 * _e783);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20164_: vec2<f32>;
    var phi_20163_: f32;
    var phi_20162_: i32;
    var phi_20165_: f32;
    var phi_20166_: f32;
    var phi_20167_: f32;
    var phi_20171_: f32;
    var phi_20172_: f32;
    var phi_2855_: bool;
    var phi_20182_: vec2<f32>;
    var phi_20204_: vec2<f32>;
    var phi_20203_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e755 = (*v_2);
    let _e756 = length(_e755);
    let _e757 = (*h_3);
    let _e761 = (_e756 / sqrt((9.8f * max(_e757, 0.004f))));
    let _e765 = global.uThn[0u];
    let _e771 = (smoothstep(0.15f, 0.5f, _e761) * (1f - (select(0.7f, 1f, (_e765 > 0f)) * smoothstep(1.3f, 2.2f, _e761))));
    let _e773 = (smoothstep(0.23f, 0.45f, _e756) * _e771);
    let _e776 = global.uSwL[2u];
    let _e778 = (*h_3);
    let _e783 = (smoothstep(0.032f, 0.057f, ((_e776 * _e756) / pow(max(_e778, 0.004f), 0.1667f))) * _e771);
    (*V_1) = 0f;
    if (max(_e773, _e783) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e786 = (*v_2);
    let _e788 = (_e786 / vec2(_e756));
    let _e792 = global.uSwF[0u];
    let _e798 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e773 * _e773) * _e792) * _e792) + (((_e783 * _e783) * _e798) * _e798)));
    let _e803 = (*px);
    let _e806 = global.uSwF[2u];
    if (_e803 > (0.6f * _e806)) {
        return vec2<f32>(0f, 0f);
    }
    let _e812 = (*v_2);
    (*v_2) = (_e812 * (1f - (0.23f / max(_e756, 0.23f))));
    let _e815 = global.uTime;
    let _e818 = (*p_6)[0u];
    let _e821 = (*p_6)[1u];
    let _e825 = (*p_6)[1u];
    let _e827 = (*p_6)[0u];
    phi_20164_ = vec2<f32>(0f, 0f);
    phi_20163_ = 0f;
    phi_20162_ = 0i;
    loop {
        let _e835 = phi_20164_;
        let _e837 = phi_20163_;
        let _e839 = phi_20162_;
        local_4 = _e837;
        local_5 = _e835;
        if (_e839 < 3i) {
            let _e841 = (_e839 > 1i);
            if _e841 {
                let _e844 = global.uSwF[3u];
                phi_20166_ = (0.85f * _e844);
            } else {
                if (_e839 < 1i) {
                    phi_20165_ = _e806;
                } else {
                    phi_20165_ = (0.66f * _e806);
                }
                let _e849 = phi_20165_;
                phi_20166_ = _e849;
            }
            let _e851 = phi_20166_;
            if _e841 {
                phi_20167_ = (_e798 * _e783);
            } else {
                phi_20167_ = (_e792 * _e773);
            }
            let _e855 = phi_20167_;
            let _e856 = select(0.4f, 0.14f, _e841);
            if _e841 {
                phi_20171_ = (_e815 / _e856);
            } else {
                phi_20171_ = (((_e815 * 2.5f) + (0.35f * (sin(((1.7f * _e818) + (2.1f * _e821))) + sin(((1.3f * _e825) - (2.3f * _e827)))))) + (0.5f * f32(_e839)));
            }
            let _e862 = phi_20171_;
            let _e863 = floor(_e862);
            if _e841 {
                phi_20172_ = _e855;
            } else {
                phi_20172_ = (sin((3.1416f * (_e862 - _e863))) * _e855);
            }
            let _e869 = phi_20172_;
            let _e870 = (_e855 <= 0f);
            phi_2855_ = _e870;
            if !(_e870) {
                let _e872 = (*px);
                phi_2855_ = (_e872 > (0.7f * _e851));
            }
            let _e876 = phi_2855_;
            if _e876 {
                phi_20204_ = _e835;
                phi_20203_ = _e837;
                continue;
            }
            let _e877 = (*p_6);
            let _e878 = (*v_2);
            q_3 = (_e877 - ((_e878 * ((_e862 - _e863) - 0.5f)) * _e856));
            let _e892 = q_3[0u];
            let _e895 = q_3[1u];
            let _e898 = q_3[0u];
            let _e900 = q_3[1u];
            let _e907 = ((vec2<f32>(((0.825f * _e892) - (0.565f * _e895)), ((0.565f * _e898) + (0.825f * _e900))) / vec2(_e851)) + (vec2<f32>(37.3f, 17.7f) * ((_e863 - (floor((_e863 / 97f)) * 97f)) + (f32(_e839) * 113f))));
            q_3 = _e907;
            let _e908 = floor(_e907);
            let _e909 = (_e907 - _e908);
            u_3 = (((_e909 * _e909) * _e909) * ((_e909 * ((_e909 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e919 = (_e909 - vec2<f32>(1f, 1f));
            g_1 = ((((_e909 * 30f) * _e909) * _e919) * _e919);
            let _e927 = (((_e908 - (floor((_e908 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e928 = textureGather(0, uNz, uNz_s, _e927);
            t4_1 = _e928;
            if _e841 {
                let _e929 = (2.5f / _e851);
                let _e940 = ((_e815 - (floor((_e815 / 64f)) * 64f)) * sqrt(((24.5f / _e851) + (((0.0001825f / _e851) * _e929) * _e929))));
                let _e941 = t4_1;
                let _e944 = textureGather(2, uNz, uNz_s, _e927);
                t4_1 = ((_e941 * cos(_e940)) + (_e944 * sin(_e940)));
            }
            let _e949 = t4_1[3u];
            let _e951 = t4_1[2u];
            let _e952 = (_e951 - _e949);
            let _e954 = t4_1[0u];
            let _e955 = (_e954 - _e949);
            let _e957 = t4_1[1u];
            let _e960 = (((_e957 - _e949) - _e952) - _e955);
            let _e962 = u_3[1u];
            let _e966 = u_3[0u];
            let _e970 = g_1;
            g_1 = (_e970 * vec2<f32>((_e952 + (_e960 * _e962)), (_e955 + (_e960 * _e966))));
            let _e973 = g_1[0u];
            let _e976 = g_1[1u];
            let _e979 = g_1[1u];
            let _e981 = g_1[0u];
            let _e984 = vec2<f32>(((0.825f * _e973) + (0.565f * _e976)), ((0.825f * _e979) - (0.565f * _e981)));
            g_1 = _e984;
            let _e989 = (*vd);
            let _e990 = dot((_e984 / vec2((length(_e984) + 0.00001f))), _e989);
            let _e991 = (*px);
            let _e999 = (_e869 * (1f - smoothstep(0.25f, 0.7f, ((_e991 * sqrt((1f + (_e990 * _e990)))) / _e851))));
            if _e841 {
                let _e1000 = g_1;
                phi_20182_ = ((_e1000 * 0.3f) + (_e788 * dot(_e1000, _e788)));
            } else {
                let _e1005 = g_1;
                phi_20182_ = ((_e1005 * 0.6f) + (_e788 * (0.4f * dot(_e1005, _e788))));
            }
            let _e1012 = phi_20182_;
            phi_20204_ = (_e835 + (_e1012 * _e999));
            phi_20203_ = (_e837 + ((0.25f * _e999) * _e999));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1019 = phi_20204_;
            let _e1021 = phi_20203_;
            phi_20164_ = _e1019;
            phi_20163_ = _e1021;
            phi_20162_ = (_e839 + 1i);
        }
    }
    let _e1023 = (*V_1);
    let _e1025 = local_4;
    (*V_1) = max((_e1023 - (1.4f * _e1025)), 0f);
    let _e1030 = local_5;
    return _e1030;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20158_: vec2<f32>;
    var phi_20157_: f32;
    var phi_20156_: i32;
    var phi_20161_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e754 = (*p_7);
    let _e757 = global.uSwL[0u];
    let _e759 = (_e754 / vec2(_e757));
    let _e760 = floor(_e759);
    let _e761 = (_e759 - _e760);
    let _e765 = ((_e761 * _e761) * (vec2<f32>(3f, 3f) - (_e761 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20158_ = vec2<f32>(0f, 0f);
    phi_20157_ = 0f;
    phi_20156_ = 0i;
    loop {
        let _e767 = phi_20158_;
        let _e769 = phi_20157_;
        let _e771 = phi_20156_;
        local_6 = _e769;
        local_7 = _e767;
        if (_e771 < 4i) {
            let _e778 = vec2<f32>(f32((_e771 & 1i)), f32((_e771 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e765), _e765, _e778);
            let _e782 = w0_[0u];
            let _e784 = w0_[1u];
            let _e785 = (_e782 * _e784);
            let _e786 = (_e760 + _e778);
            let _e788 = textureLoad(uSw, vec2<i32>(_e786), 0i);
            t_3 = _e788;
            let _e792 = t_3[3u];
            local_8 = (_e769 + (_e785 * _e785));
            if (_e792 < 0.002f) {
                phi_20161_ = _e767;
                continue;
            }
            let _e794 = _e788.yz;
            let _e795 = length(_e794);
            let _e797 = (_e794 / vec2(_e795));
            d_5 = _e797;
            let _e798 = (*vd_1);
            let _e799 = dot(_e797, _e798);
            let _e800 = t_3[3u];
            let _e801 = (_e785 * _e800);
            let _e803 = t_3[0u];
            let _e804 = (*p_7);
            let _e808 = (_e803 + dot(_e794, (_e804 - (_e786 * _e757))));
            let _e809 = (*A);
            (*A) = (_e809 + _e801);
            let _e811 = (*px_1);
            let _e819 = (_e801 * (1f - smoothstep(1.2f, 2.6f, ((_e795 * _e811) * sqrt((1f + (_e799 * _e799)))))));
            let _e824 = (_e797 * _e797);
            let _e826 = d_5[0u];
            let _e828 = d_5[1u];
            let _e834 = (*D);
            let _e839 = (*J_1);
            (*J_1) = (_e839 - (vec3<f32>(_e824.x, _e824.y, (_e826 * _e828)) * (((_e819 * _e795) * _e834) * sin(_e808))));
            phi_20161_ = (_e767 + ((_e797 * _e819) * cos(_e808)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = phi_20161_;
            phi_20158_ = _e842;
            let _e861 = local_8;
            phi_20157_ = _e861;
            phi_20156_ = (_e771 + 1i);
        }
    }
    let _e846 = global.uSwL[1u];
    let _e848 = local_6;
    let _e852 = (_e846 / sqrt(sqrt(max(_e848, 0.25f))));
    let _e853 = (*J_1);
    (*J_1) = (_e853 * _e852);
    let _e856 = local_7;
    return (_e856 * _e852);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e747 = (*a_3);
    (*a_3) = f32(min(f16(_e747), f16(0.95f)));
    let _e754 = global.uShJ[1u];
    let _e756 = (*a_3);
    let _e758 = (*a_3);
    let _e764 = (*d_6);
    return (1f - exp((((-(_e754) * _e756) / f32((f16(1f) - f16(_e758)))) * _e764)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e748 = global.uChN[0u];
    if (_e748 > 0f) {
        let _e751 = (*c_4)[2u];
        let _e757 = global.uChN[2u];
        gChN = f32((f16(_e748) * smoothstep(f16(0f), f16(0.9f), ((f16(_e751) - f16(0.272f)) + f16(_e757)))));
        let _e767 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e767)), f16(0.15f), f16(1.6f)));
    }
    let _e776 = (*c_4)[0u];
    let _e781 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e776) + f16(0.045f)), f16(_e781)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e747 = (*l_1);
    (*l_1) = clamp(_e747, 0f, 8f);
    let _e749 = (*l_1);
    let _e752 = (exp2(ceil(_e749)) * 0.00024414063f);
    let _e754 = (*u_4)[0u];
    let _e756 = (*u_4)[1u];
    let _e762 = (*l_1);
    let _e763 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e754, (clamp(fract(_e756), _e752, (1f - _e752)) * 0.6666667f)), _e762);
    return _e763;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e750 = (*p_8)[0u];
    let _e753 = (*p_8)[1u];
    let _e756 = (*p_8)[0u];
    let _e758 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e750) - (0.1392f * _e753)), ((0.1392f * _e756) + (0.9903f * _e758))) * vec2<f32>(0.00625f, 0.00625f));
    let _e763 = (*lo);
    param_77 = _e763;
    let _e764 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e764) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e748 = (*x_3);
    let _e749 = floor(_e748);
    i_1 = _e749;
    let _e750 = (*x_3);
    let _e751 = (_e750 - _e749);
    let _e755 = ((_e751 * _e751) * (vec3<f32>(3f, 3f, 3f) - (_e751 * 2f)));
    f_2 = _e755;
    let _e757 = f_2[2u];
    let _e760 = i_1[2u];
    let _e771 = textureSampleLevel(uNz, uNz_s, ((((_e749.xy + (vec2<f32>(37f, 17f) * (_e760 - (floor((_e760 / 256f)) * 256f)))) + _e755.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e772 = vec4<f16>(_e771);
    return vec2<f32>(mix(_e772.xz, _e772.yw, vec2(f16(_e757))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e754 = global.uChD;
    let _e756 = (*pm);
    let _e759 = log2(min((_e754 * 0.45f), (0.3f / _e756)));
    let _e760 = floor(_e759);
    let _e761 = exp2(_e760);
    let _e763 = smoothstep(0.2f, 0.8f, (_e759 - _e760));
    let _e764 = (*P_6);
    let _e767 = global.uCam[0];
    let _e770 = (*P_6)[1u];
    let _e771 = (*P_6);
    let _e774 = global.uFwY;
    let _e779 = global.uTime;
    let _e787 = (*pm);
    let _e789 = log2(((12.8f * _e761) * _e787));
    let _e791 = (dot(_e764, _e767) * _e761);
    let _e792 = (((_e770 - (0.7f * dot(_e771.xz, _e774))) + ((_e779 - (floor((_e779 / 600f)) * 600f)) * 2.2f)) * _e761);
    let _e794 = global.uChS;
    param_78 = vec3<f32>((_e791 * 0.04f), (_e792 * 0.024f), 40f);
    let _e800 = nz2_u0028_vf3_u003b((&param_78));
    let _e808 = (vec2<f32>(_e791, (_e792 * _e794)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e800) - vec2(f16(0.5f))))));
    param_79 = _e808;
    param_80 = (_e789 - 0.8f);
    let _e809 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e808 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e789 + 0.19999999f);
    let _e813 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e817 = (1f - _e763);
    param_83 = (mix(_e809, _e813, vec4(_e763)) / vec4(sqrt(((_e763 * _e763) + (_e817 * _e817)))));
    let _e823 = chOut_u0028_vf4_u003b((&param_83));
    return _e823;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e749 = global.uLcN[0u];
    if (_e749 <= 0f) {
        let _e751 = (*p_9);
        return (_e751 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e753 = (*j);
    let _e760 = (0.3567f * ((2f * (_e753 - (floor((_e753 / 2f)) * 2f))) - 1f));
    let _e762 = (*p_9)[0u];
    let _e765 = (*p_9)[1u];
    let _e768 = (*p_9)[0u];
    let _e770 = (*p_9)[1u];
    let _e775 = (*j);
    return ((vec2<f32>(((0.9342f * _e762) - (_e760 * _e765)), ((_e760 * _e768) + (0.9342f * _e770))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e775 - (floor((_e775 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e747 = (*x_4);
    param_84 = _e747;
    let _e748 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e748).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e746 = (*p_10);
    let _e749 = fract((_e746.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e754 = (_e749 + vec3(dot(_e749, (_e749.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e754.xx + _e754.yz) * _e754.zy));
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
    var phi_20215_: vec4<f16>;
    var phi_20214_: f16;
    var phi_20213_: f32;
    var phi_20212_: i32;
    var phi_20228_: f16;
    var phi_20223_: vec4<f16>;
    var phi_20221_: f32;
    var phi_20216_: i32;
    var phi_20218_: f32;
    var phi_20224_: vec4<f16>;
    var phi_20240_: vec4<f16>;
    var phi_20241_: f16;
    var phi_20239_: vec4<f16>;
    var phi_20236_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e760 = global.uChD;
    let _e762 = (*pm_1);
    let _e765 = log2(min((_e760 * 0.45f), (0.3f / _e762)));
    let _e766 = floor(_e765);
    let _e767 = exp2(_e766);
    let _e769 = smoothstep(0.2f, 0.8f, (_e765 - _e766));
    let _e771 = (*pm_1);
    let _e773 = log2(((12.8f * _e767) * _e771));
    let _e776 = (*dir)[1u];
    let _e778 = (*dir)[0u];
    let _e780 = (atan2(_e776, _e778) * 2.5464797f);
    let _e781 = floor(_e780);
    let _e783 = smoothstep(0.3f, 0.7f, (_e780 - _e781));
    phi_20215_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20214_ = f16(0f);
    phi_20213_ = 0f;
    phi_20212_ = 0i;
    loop {
        let _e787 = phi_20215_;
        let _e789 = phi_20214_;
        let _e791 = phi_20213_;
        let _e793 = phi_20212_;
        local_9 = _e791;
        local_10 = _e789;
        local_11 = _e787;
        if (_e793 < 2i) {
            let _e796 = global.uTime;
            let _e798 = f32(_e793);
            let _e800 = ((_e796 * 2.5f) + (0.5f * _e798));
            let _e801 = fract(_e800);
            let _e802 = floor(_e800);
            let _e813 = (*x_5);
            let _e814 = (*vel);
            let _e819 = ((_e813 - (_e814 * ((_e801 - 0.5f) * 0.4f))) * 1f);
            phi_20228_ = _e789;
            phi_20223_ = _e787;
            phi_20221_ = _e791;
            phi_20216_ = 0i;
            loop {
                let _e821 = phi_20228_;
                let _e823 = phi_20223_;
                let _e825 = phi_20221_;
                let _e827 = phi_20216_;
                local_12 = _e823;
                local_13 = _e821;
                local_14 = _e825;
                if (_e827 < 2i) {
                    if (_e827 == 0i) {
                        phi_20218_ = (1f - _e783);
                    } else {
                        phi_20218_ = _e783;
                    }
                    let _e832 = phi_20218_;
                    let _e833 = ((1f - abs(((2f * _e801) - 1f))) * _e832);
                    if (_e833 < 0.02f) {
                        phi_20241_ = _e821;
                        phi_20239_ = _e823;
                        phi_20236_ = _e825;
                        continue;
                    }
                    let _e837 = ((_e781 + f32(_e827)) + 16f);
                    let _e841 = (_e837 - (floor((_e837 / 16f)) * 16f));
                    let _e842 = (_e841 * 0.392699f);
                    let _e845 = vec2<f32>(cos(_e842), sin(_e842));
                    e_1 = _e845;
                    param_85 = vec2<f32>((((_e802 - (floor((_e802 / 512f)) * 512f)) * 2f) + _e798), (_e841 + 7f));
                    let _e848 = hash22_u0028_vf2_u003b((&param_85));
                    let _e850 = e_1[1u];
                    let _e853 = e_1[0u];
                    let _e857 = vec2<f32>(dot(_e819, vec2<f32>(-(_e850), _e853)), dot(_e819, _e845));
                    z = _e857;
                    let _e859 = z[0u];
                    let _e861 = z[1u];
                    let _e863 = global.uChF;
                    let _e868 = ((vec2<f32>(_e859, (_e861 / _e863)) * _e767) + (_e848 * 160f));
                    phi_20224_ = _e823;
                    if (_e769 < 1f) {
                        param_86 = _e868;
                        param_87 = (_e773 - 0.8f);
                        let _e874 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_20224_ = vec4<f16>((vec4<f32>(_e823) + (_e874 * (_e833 * (1f - _e769)))));
                    }
                    let _e880 = phi_20224_;
                    phi_20240_ = _e880;
                    if (_e769 > 0f) {
                        param_88 = ((_e868 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e773 + 0.19999999f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_20240_ = vec4<f16>((vec4<f32>(_e880) + (_e886 * (_e833 * _e769))));
                    }
                    let _e892 = phi_20240_;
                    let _e894 = (*kb);
                    let _e897 = (((_e857 * vec2<f32>(1f, 0.2f)) * _e894) + (_e848 * 97f));
                    param_90 = vec3<f32>(_e897.x, _e897.y, (_e796 * 0.8f));
                    let _e902 = nz3_u0028_vf3_u003b((&param_90));
                    phi_20241_ = f16((f32(_e821) + (_e833 * f32((f16(_e902) - f16(0.5f))))));
                    phi_20239_ = _e892;
                    phi_20236_ = (_e825 + (_e833 * _e833));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e912 = phi_20241_;
                    let _e914 = phi_20239_;
                    let _e916 = phi_20236_;
                    phi_20228_ = _e912;
                    phi_20223_ = _e914;
                    phi_20221_ = _e916;
                    phi_20216_ = (_e827 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e946 = local_12;
            phi_20215_ = _e946;
            let _e949 = local_13;
            phi_20214_ = _e949;
            let _e952 = local_14;
            phi_20213_ = _e952;
            phi_20212_ = (_e793 + 1i);
        }
    }
    let _e920 = local_9;
    let _e925 = (1f - _e783);
    let _e930 = local_10;
    gChB = (f32(_e930) / sqrt(((_e783 * _e783) + (_e925 * _e925))));
    let _e934 = (1f - _e769);
    let _e940 = local_11;
    param_91 = (vec4<f32>(_e940) * ((1f / sqrt(max(_e920, 0.0001f))) / sqrt(((_e769 * _e769) + (_e934 * _e934)))));
    let _e943 = chOut_u0028_vf4_u003b((&param_91));
    return _e943;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e747 = (*l_2);
    (*l_2) = clamp(_e747, 0f, 8f);
    let _e749 = (*l_2);
    let _e752 = (exp2(ceil(_e749)) * 0.00048828125f);
    let _e754 = (*u_5)[0u];
    let _e757 = (*u_5)[1u];
    let _e764 = (*l_2);
    let _e765 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e754), ((2f + clamp(fract(_e757), _e752, (1f - _e752))) * 0.3333333f)), _e764);
    return _e765;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e748 = (*p_11);
    param_92 = (_e748 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e750 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e750).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e748 = (*p_12);
    param_94 = _e748;
    let _e749 = nz2_u0028_vf3_u003b((&param_94));
    let _e753 = (*p_12);
    param_95 = ((_e753 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e756 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e749) * f16(0.5f)) + (vec2<f16>(_e756) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e746 = (*we);
    return smoothstep(25f, 150f, _e746);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e747 = (*sp);
    let _e749 = (*sp);
    let _e751 = (*h_4);
    return (((13736f * _e747) * _e749) * _e751);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4540_: bool;

    let _e753 = (*q_4);
    let _e754 = (*dir_1);
    let _e756 = (*dx);
    let _e760 = global.uDomain;
    let _e762 = textureSample(uState, uState_s, ((_e753 - ((_e754 * 1.5f) * _e756)) / _e760));
    a_4 = _e762;
    let _e763 = (*q_4);
    let _e764 = (*dir_1);
    let _e766 = (*dx);
    let _e770 = textureSample(uState, uState_s, ((_e763 + ((_e764 * 1.5f) * _e766)) / _e760));
    b_2 = _e770;
    let _e772 = a_4[0u];
    let _e773 = (_e772 < 0.004f);
    phi_4540_ = _e773;
    if !(_e773) {
        let _e776 = b_2[0u];
        phi_4540_ = (_e776 < 0.004f);
    }
    let _e779 = phi_4540_;
    if _e779 {
        return 0f;
    }
    let _e781 = length(_e762.yz);
    let _e782 = a_4[0u];
    let _e789 = b_2[0u];
    let _e794 = global.uJumpFr;
    let _e802 = b_2[0u];
    let _e803 = a_4[0u];
    param_96 = _e781;
    let _e807 = a_4[0u];
    param_97 = _e807;
    let _e808 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e808;
    let _e809 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e794, f32((f16(_e794) + f16(1f))), (_e781 / sqrt((9.81f * _e782)))) * smoothstep(1f, 0.7f, (length(_e770.yz) / sqrt((9.81f * _e789))))) * smoothstep(1.15f, 1.6f, (_e802 / _e803))) * _e809);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e748 = (*v_3);
    if all((_e748 == vec2<f32>(0f, 0f))) {
        let _e751 = (*x_6);
        param_99 = _e751;
        let _e752 = nz2_u0028_vf3_u003b((&param_99));
        return _e752;
    }
    let _e754 = (*x_6)[2u];
    let _e755 = floor(_e754);
    let _e756 = (*x_6)[2u];
    let _e757 = (_e756 - _e755);
    let _e763 = ((vec2<f32>(37f, 17f) * (_e755 - (floor((_e755 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e764 = (*x_6);
    let _e766 = (*v_3);
    let _e768 = (_e764.xy - (_e766 * _e757));
    let _e769 = (*x_6);
    let _e771 = (*v_3);
    let _e774 = (_e769.xy - (_e771 * (_e757 - 1f)));
    let _e775 = floor(_e768);
    let _e776 = floor(_e774);
    let _e777 = (_e768 - _e775);
    let _e778 = (_e774 - _e776);
    let _e794 = textureSampleLevel(uNz, uNz_s, (((_e775 + _e763) + ((_e777 * _e777) * (vec2<f32>(3f, 3f) - (_e777 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e800 = textureSampleLevel(uNz, uNz_s, (((_e776 + _e763) + ((_e778 * _e778) * (vec2<f32>(3f, 3f) - (_e778 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e794).xz, vec4<f16>(_e800).yw, vec2(f16(((_e757 * _e757) * (3f - (2f * _e757)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20243_: vec2<f32>;

    let _e748 = global.uRide;
    if (_e748 > 0f) {
        let _e750 = vRd;
        let _e752 = (*s_2);
        let _e753 = (*r_1);
        let _e756 = (*r_1);
        let _e759 = vRd[2u];
        phi_20243_ = ((_e750.xy * (_e752 / _e753)) * min(1f, ((_e748 * _e756) / max(_e759, 0.001f))));
    } else {
        phi_20243_ = vec2<f32>(0f, 0f);
    }
    let _e765 = phi_20243_;
    return _e765;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_20245_: f16;
    var phi_20244_: i32;
    var phi_20246_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e755 = (*dd)[1u];
    let _e757 = (*dd)[0u];
    let _e759 = (atan2(_e755, _e757) * 2.5464797f);
    let _e760 = floor(_e759);
    let _e762 = smoothstep(0.15f, 0.85f, (_e759 - _e760));
    let _e763 = (*s_3);
    param_100 = _e763;
    let _e764 = (*r_2);
    param_101 = _e764;
    let _e765 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_20245_ = f16(0f);
    phi_20244_ = 0i;
    loop {
        let _e768 = phi_20245_;
        let _e770 = phi_20244_;
        local_15 = _e768;
        if (_e770 < 2i) {
            let _e773 = (_e760 + f32(_e770));
            let _e774 = (_e773 * 0.392699f);
            let _e777 = vec2<f32>(cos(_e774), sin(_e774));
            e_2 = _e777;
            let _e779 = e_2[1u];
            let _e782 = e_2[0u];
            let _e783 = vec2<f32>(-(_e779), _e782);
            if (_e770 == 0i) {
                phi_20246_ = (f16(1f) - f16(_e762));
            } else {
                phi_20246_ = f16(_e762);
            }
            let _e790 = phi_20246_;
            let _e791 = (*p_13);
            let _e793 = (*s_3);
            let _e801 = (*p_13);
            let _e803 = (*s_3);
            let _e807 = global.uRun[2u];
            let _e810 = global.uTime;
            let _e811 = (*r_2);
            param_102 = vec3<f32>(((dot(_e791, _e783) * _e793) + (17f * (_e773 - (floor((_e773 / 16f)) * 16f)))), ((dot(_e801, _e777) * _e803) / _e807), (_e810 * _e811));
            param_103 = vec2<f32>(dot(_e765, _e783), (dot(_e765, _e777) / _e807));
            let _e818 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e768 + (_e790 * (vec2<f16>(_e818).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e839 = local_16;
            phi_20245_ = _e839;
            phi_20244_ = (_e770 + 1i);
        }
    }
    let _e826 = f16(_e762);
    let _e829 = (f16(1f) - _e826);
    let _e834 = local_15;
    return f32((_e834 / sqrt(((_e826 * _e826) + (_e829 * _e829)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e749 = (*f_3);
    let _e750 = (*f_3);
    let _e752 = (*f_3);
    g_2 = ((_e749 * _e750) * (vec2<f32>(3f, 3f) - (_e752 * 2f)));
    let _e756 = (*f_3);
    let _e758 = (*f_3);
    d_7 = ((_e756 * 6f) * (vec2<f32>(1f, 1f) - _e758));
    let _e762 = (*c_5)[3u];
    let _e764 = (*c_5)[2u];
    let _e766 = g_2[0u];
    let _e770 = mix(f16(_e762), f16(_e764), f16(_e766));
    let _e772 = (*c_5)[0u];
    let _e774 = (*c_5)[1u];
    let _e775 = g_2[0u];
    let _e779 = mix(f16(_e772), f16(_e774), f16(_e775));
    let _e781 = g_2[1u];
    let _e785 = d_7[0u];
    let _e786 = (*c_5)[2u];
    let _e787 = (*c_5)[3u];
    let _e791 = (*c_5)[1u];
    let _e792 = (*c_5)[0u];
    let _e796 = g_2[1u];
    let _e802 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e770, _e779, f16(_e781)), (f16(_e785) * mix((f16(_e786) - f16(_e787)), (f16(_e791) - f16(_e792)), f16(_e796))), (f16(_e802) * (_e779 - _e770))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e752 = (*x_7)[2u];
    let _e753 = floor(_e752);
    let _e754 = (*x_7)[2u];
    let _e755 = (_e754 - _e753);
    let _e761 = ((vec2<f32>(37f, 17f) * (_e753 - (floor((_e753 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e762 = (*x_7);
    let _e764 = (*v_4);
    let _e766 = (_e762.xy - (_e764 * _e755));
    let _e767 = (*x_7);
    let _e769 = (*v_4);
    let _e772 = (_e767.xy - (_e769 * (_e755 - 1f)));
    let _e773 = floor(_e766);
    let _e774 = floor(_e772);
    let _e781 = textureGather(0, uNz, uNz_s, ((_e773 + _e761) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e781;
    param_105 = (_e766 - _e773);
    let _e783 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e786 = textureGather(1, uNz, uNz_s, ((_e774 + _e761) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e786;
    param_107 = (_e772 - _e774);
    let _e788 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e783), vec3<f16>(_e788), vec3(f16(((_e755 * _e755) * (3f - (2f * _e755)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_20252_: vec3<f16>;
    var phi_20251_: f16;
    var phi_20250_: f16;
    var phi_20249_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e754 = f16(1f);
    let _e755 = f16(0.5f);
    phi_20252_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20251_ = _e754;
    phi_20250_ = _e755;
    phi_20249_ = 0i;
    loop {
        let _e757 = phi_20252_;
        let _e759 = phi_20251_;
        let _e761 = phi_20250_;
        let _e763 = phi_20249_;
        local_17 = _e757;
        if (_e763 < 3i) {
            let _e765 = (*oct);
            if (_e763 >= _e765) {
                break;
            }
            let _e769 = (*s_4);
            param_108 = _e769;
            let _e770 = (*r_3);
            param_109 = _e770;
            let _e771 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e772 = (*p_14);
            param_110 = _e772;
            param_111 = _e771;
            let _e773 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e777 = (*p_14);
            (*p_14) = ((_e777 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e780 = (*s_4);
            (*s_4) = (_e780 * 2.02f);
            let _e782 = (*r_3);
            (*r_3) = (_e782 * 2.02f);
            local_18 = (_e757 + ((vec3<f16>(_e754, _e759, _e759) * _e761) * vec3<f16>(_e773)));
            local_19 = (_e759 * f16(2.02f));
            local_20 = (_e761 * _e755);
            continue;
        } else {
            break;
        }
        continuing {
            let _e793 = local_18;
            phi_20252_ = _e793;
            let _e796 = local_19;
            phi_20251_ = _e796;
            let _e799 = local_20;
            phi_20250_ = _e799;
            phi_20249_ = (_e763 + 1i);
        }
    }
    let _e789 = local_17;
    return vec3<f32>(_e789);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e746 = (*v_5);
    let _e747 = bitcast<u32>(_e746);
    let _e763 = ((((_e747 >> bitcast<u32>(13u)) & 1023u) | (((((_e747 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e747 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e763 & 255u)) * 0.003921569f), (f32((_e763 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e747 = global.uCam;
    let _e748 = (*fc);
    let _e750 = global.uRes;
    let _e755 = global.uRes[1u];
    let _e759 = global.uFov;
    let _e760 = (((_e748 - (_e750 * 0.5f)) / vec2(_e755)) * _e759);
    return normalize((_e747 * vec3<f32>(_e760.x, _e760.y, 1f)));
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
    var param_156: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var cb: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var tb: vec4<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var on: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec2<f32>;
    var tc: vec4<f32>;
    var param_183: vec2<f32>;
    var param_184: f32;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: f32;
    var param_193: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var fN: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec2<f32>;
    var param_225: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec4<f32>;
    var param_230: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_231: f32;
    var param_232: f32;
    var param_233: f32;
    var su: vec4<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_236: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_237: vec3<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec2<f32>;
    var param_241: f32;
    var param_242: vec2<f32>;
    var param_243: f32;
    var param_244: vec2<f32>;
    var param_245: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_246: vec3<f32>;
    var bx: vec2<f32>;
    var param_247: vec3<f32>;
    var bz: vec2<f32>;
    var param_248: vec3<f32>;
    var c_6: vec2<f32>;
    var param_249: vec3<f32>;
    var cx: vec2<f32>;
    var param_250: vec3<f32>;
    var cz: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_264: vec3<f32>;
    var g2_: vec2<f32>;
    var param_265: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: f32;
    var param_270: f32;
    var param_271: f32;
    var vd_2: vec2<f32>;
    var param_272: vec3<f32>;
    var q_6: vec2<f32>;
    var param_273: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_274: vec2<f32>;
    var h2_: vec2<f32>;
    var param_275: vec2<f32>;
    var param_276: vec3<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_279: vec2<f32>;
    var param_280: f32;
    var param_281: vec2<f32>;
    var param_282: f32;
    var param_283: f32;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_287: f32;
    var param_288: f32;
    var param_289: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_290: vec3<f32>;
    var param_291: f32;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var param_294: f32;
    var param_295: vec2<f32>;
    var param_296: vec2<f32>;
    var param_297: i32;
    var param_298: vec2<f32>;
    var param_299: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_300: i32;
    var param_301: vec2<f32>;
    var param_302: vec2<f32>;
    var param_303: vec2<f32>;
    var param_304: f32;
    var param_305: vec3<f32>;
    var param_306: f32;
    var param_307: vec3<f32>;
    var param_308: f32;
    var param_309: vec3<f32>;
    var param_310: f32;
    var q_9: vec3<f32>;
    var param_311: vec2<f32>;
    var param_312: vec3<f32>;
    var param_313: f32;
    var cp: vec4<f32>;
    var param_314: vec3<f32>;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var param_320: f32;
    var param_321: vec2<f32>;
    var param_322: vec2<f32>;
    var param_323: i32;
    var param_324: vec2<f32>;
    var param_325: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_326: vec2<f32>;
    var param_327: f32;
    var gb_1: vec4<f32>;
    var param_328: f32;
    var param_329: f32;
    var param_330: vec3<f32>;
    var param_331: vec3<f32>;
    var param_332: f32;
    var param_333: vec3<f32>;
    var param_334: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_335: vec3<f32>;
    var param_336: f32;
    var param_337: f32;
    var param_338: f32;
    var param_339: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_340: vec2<f32>;
    var param_341: f32;
    var param_342: vec2<f32>;
    var param_343: f32;
    var param_344: vec3<f32>;
    var param_345: vec3<f32>;
    var param_346: f32;
    var g0_: vec4<f32>;
    var phi_4744_: bool;
    var phi_18312_: f16;
    var phi_19137_: f16;
    var phi_15630_: f16;
    var phi_15595_: f32;
    var phi_4836_: bool;
    var phi_15596_: f32;
    var phi_15597_: vec2<f16>;
    var phi_15598_: f32;
    var phi_15599_: vec2<f32>;
    var phi_15604_: f32;
    var phi_15606_: vec2<f32>;
    var phi_15840_: f16;
    var phi_15605_: vec2<f32>;
    var phi_15616_: i32;
    var phi_5200_: bool;
    var phi_15900_: f16;
    var phi_16403_: f16;
    var phi_15758_: f16;
    var phi_15644_: f32;
    var phi_5387_: bool;
    var phi_5393_: bool;
    var phi_15671_: f16;
    var phi_5422_: bool;
    var phi_5428_: bool;
    var phi_5434_: bool;
    var phi_15664_: f32;
    var phi_15663_: f32;
    var phi_15662_: i32;
    var phi_19546_: f32;
    var phi_19547_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_15665_: f32;
    var phi_15666_: f32;
    var phi_5595_: bool;
    var phi_15709_: f32;
    var phi_15711_: f32;
    var phi_5704_: bool;
    var phi_15712_: f32;
    var phi_15721_: f16;
    var phi_15722_: vec2<f32>;
    var phi_15723_: f16;
    var phi_15724_: f16;
    var phi_15725_: f16;
    var phi_15737_: f16;
    var phi_15733_: f16;
    var phi_15734_: f16;
    var phi_15730_: f16;
    var phi_15740_: f32;
    var phi_15791_: f16;
    var phi_15805_: f16;
    var phi_15816_: f16;
    var phi_6178_: bool;
    var phi_15870_: f32;
    var phi_6240_: bool;
    var phi_6241_: bool;
    var phi_15920_: f16;
    var phi_15943_: f16;
    var phi_15947_: f16;
    var phi_15952_: f16;
    var phi_15946_: f16;
    var phi_6519_: bool;
    var phi_19357_: vec2<f32>;
    var phi_19356_: vec2<f32>;
    var phi_15959_: f32;
    var phi_15960_: f16;
    var phi_16240_: f16;
    var phi_16210_: f16;
    var phi_16068_: f16;
    var phi_16033_: f16;
    var phi_16016_: f16;
    var phi_15999_: f16;
    var phi_15973_: i32;
    var phi_19340_: f32;
    var phi_6735_: bool;
    var phi_19347_: bool;
    var phi_19360_: f16;
    var phi_19367_: f16;
    var phi_19369_: f16;
    var phi_19510_: f16;
    var phi_19379_: f16;
    var phi_19479_: f16;
    var phi_19438_: f16;
    var phi_19385_: f16;
    var phi_19407_: f16;
    var phi_19398_: f32;
    var phi_19402_: f32;
    var phi_19404_: f16;
    var phi_19612_: f16;
    var phi_19459_: f16;
    var phi_19611_: f16;
    var phi_19458_: f16;
    var phi_19503_: f16;
    var phi_19749_: f16;
    var phi_19748_: f16;
    var phi_19737_: f16;
    var phi_19635_: f16;
    var phi_19614_: f16;
    var phi_19609_: f16;
    var phi_19604_: f16;
    var phi_16281_: f16;
    var phi_16237_: f16;
    var phi_16207_: f16;
    var phi_16065_: f16;
    var phi_16030_: f16;
    var phi_16013_: f16;
    var phi_15996_: f16;
    var phi_15994_: f16;
    var phi_16062_: f16;
    var phi_7694_: bool;
    var phi_16100_: f16;
    var phi_16130_: f32;
    var phi_16128_: f32;
    var phi_16126_: f16;
    var phi_16124_: f16;
    var phi_16122_: f16;
    var phi_16103_: f16;
    var phi_16101_: f16;
    var phi_16099_: f16;
    var phi_16098_: i32;
    var phi_7832_: bool;
    var phi_19711_: f32;
    var phi_19705_: f32;
    var phi_19699_: f16;
    var phi_19693_: f16;
    var phi_19687_: f16;
    var phi_19709_: f32;
    var phi_19703_: f32;
    var phi_19697_: f16;
    var phi_19691_: f16;
    var phi_19685_: f16;
    var phi_19336_: f16;
    var phi_19319_: i32;
    var local_26: f32;
    var phi_19657_: f16;
    var phi_19658_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16120_: f32;
    var phi_16137_: f16;
    var phi_16140_: f16;
    var phi_16139_: f16;
    var phi_16478_: f16;
    var phi_16146_: f16;
    var phi_16167_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16168_: f16;
    var phi_16476_: f16;
    var phi_16166_: f16;
    var phi_16258_: f16;
    var phi_16772_: f16;
    var phi_16654_: f16;
    var phi_16632_: f16;
    var phi_16521_: f16;
    var phi_16502_: f16;
    var phi_16474_: f16;
    var phi_16257_: f16;
    var phi_16255_: f16;
    var phi_16270_: f16;
    var phi_16271_: f16;
    var phi_16272_: f16;
    var phi_16337_: f16;
    var phi_8469_: bool;
    var phi_8470_: bool;
    var phi_16299_: f32;
    var phi_16333_: f16;
    var phi_8539_: bool;
    var phi_16351_: f16;
    var phi_16450_: f16;
    var phi_16449_: f16;
    var phi_16451_: f16;
    var phi_8626_: bool;
    var phi_16461_: f16;
    var phi_8661_: bool;
    var phi_16462_: f16;
    var phi_16464_: f16;
    var phi_16748_: f16;
    var phi_16667_: f16;
    var phi_16620_: f16;
    var phi_16531_: f16;
    var phi_16582_: f32;
    var phi_16668_: f16;
    var phi_16749_: f16;
    var phi_9043_: bool;
    var phi_17027_: f16;
    var phi_16791_: f32;
    var phi_17465_: f16;
    var phi_17608_: f16;
    var phi_17537_: f16;
    var phi_17464_: f16;
    var phi_9345_: bool;
    var phi_9352_: bool;
    var phi_16881_: i32;
    var phi_9556_: bool;
    var phi_16888_: f32;
    var phi_16903_: f16;
    var phi_16895_: f32;
    var phi_9676_: bool;
    var phi_16896_: f32;
    var phi_16899_: f32;
    var phi_16898_: f32;
    var phi_16897_: f32;
    var phi_16911_: f32;
    var phi_17147_: f32;
    var phi_17121_: f32;
    var phi_16912_: f16;
    var phi_16916_: f16;
    var phi_16914_: f16;
    var phi_16913_: i32;
    var phi_19309_: f32;
    var phi_19310_: f32;
    var phi_19880_: f16;
    var phi_19876_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18105_: f16;
    var phi_17289_: f16;
    var phi_18098_: f16;
    var phi_17282_: f16;
    var phi_16929_: i32;
    var phi_19307_: f32;
    var phi_16931_: f32;
    var phi_11266_: bool;
    var phi_16933_: f16;
    var phi_16932_: f16;
    var phi_17102_: f16;
    var phi_17095_: f32;
    var phi_11588_: bool;
    var phi_17082_: f32;
    var phi_17084_: f32;
    var phi_17086_: f32;
    var phi_17106_: f16;
    var phi_17105_: f32;
    var phi_17103_: vec3<f32>;
    var phi_17158_: f32;
    var phi_17175_: vec3<f16>;
    var phi_17174_: vec3<f16>;
    var phi_17166_: f32;
    var phi_17168_: f16;
    var phi_17170_: vec3<f16>;
    var phi_17169_: i32;
    var phi_19304_: f16;
    var local_39: vec3<f32>;
    var local_40: vec3<f16>;
    var phi_17181_: vec3<f16>;
    var phi_17180_: vec3<f16>;
    var phi_12701_: bool;
    var phi_12928_: bool;
    var phi_12937_: bool;
    var phi_12944_: bool;
    var phi_17367_: f32;
    var phi_17382_: vec3<f16>;
    var phi_17379_: f32;
    var phi_17376_: f16;
    var phi_17375_: i32;
    var phi_19299_: f32;
    var local_41: f32;
    var local_42: f16;
    var phi_17377_: f16;
    var phi_17387_: vec3<f16>;
    var phi_17388_: vec3<f16>;
    var phi_17566_: vec3<f16>;
    var phi_18022_: vec3<f16>;
    var phi_17952_: vec3<f16>;
    var phi_17987_: f32;
    var phi_17730_: vec3<f32>;
    var phi_17720_: vec3<f32>;
    var phi_17700_: f32;
    var phi_17696_: f32;
    var phi_17695_: i32;
    var phi_14090_: bool;
    var phi_14125_: bool;
    var phi_17818_: f32;
    var phi_17708_: f32;
    var phi_17706_: vec2<f32>;
    var phi_17705_: i32;
    var phi_19959_: f32;
    var phi_19953_: f32;
    var phi_19952_: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: f32;
    var phi_14276_: bool;
    var phi_17833_: f32;
    var phi_17831_: f32;
    var phi_17781_: vec2<f32>;
    var phi_17830_: f32;
    var phi_17780_: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var phi_17810_: vec2<f32>;
    var phi_17803_: vec2<f32>;
    var phi_17734_: f32;
    var phi_17775_: vec3<f32>;
    var phi_17771_: f32;
    var phi_17735_: i32;
    var phi_17774_: vec3<f32>;
    var phi_17770_: f32;
    var phi_17766_: f32;
    var phi_17767_: f32;
    var phi_17792_: vec3<f32>;
    var phi_17794_: f32;
    var phi_17793_: vec3<f32>;
    var phi_17790_: i32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec3<f32>;
    var phi_17858_: vec3<f32>;
    var phi_17854_: vec3<f32>;
    var phi_17820_: f32;
    var phi_17860_: f32;
    var phi_17859_: vec3<f16>;
    var phi_17863_: vec3<f16>;
    var phi_17914_: vec3<f16>;
    var phi_17867_: vec3<f32>;
    var phi_17865_: f16;
    var phi_17864_: i32;
    var phi_19961_: vec3<f32>;
    var phi_19960_: f16;
    var local_52: f16;
    var phi_17872_: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_14709_: bool;
    var phi_14717_: bool;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_17908_: f32;
    var phi_17907_: vec3<f32>;
    var phi_17905_: i32;
    var phi_19294_: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f32;
    var phi_17918_: vec3<f32>;
    var phi_17917_: vec3<f32>;
    var local_60: f16;
    var phi_17925_: vec3<f16>;
    var phi_17981_: vec3<f16>;
    var phi_18151_: vec3<f16>;
    var phi_18153_: vec3<f16>;
    var phi_19025_: vec3<f16>;
    var phi_18421_: f32;
    var phi_15082_: bool;
    var phi_18633_: f16;
    var phi_18995_: f16;
    var phi_18722_: f32;
    var phi_19010_: f16;
    var phi_18634_: vec2<f16>;
    var phi_18636_: f16;
    var phi_18635_: i32;
    var phi_18716_: vec2<f32>;
    var phi_18718_: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var phi_19011_: f16;
    var phi_18999_: vec3<f16>;
    var phi_19009_: f16;
    var phi_18997_: vec3<f16>;
    var phi_19008_: f16;
    var phi_18996_: vec3<f16>;
    var phi_19288_: vec3<f16>;
    var phi_19282_: f16;
    var phi_19283_: f16;
    var phi_19284_: f16;
    var phi_19285_: f32;
    var phi_19291_: vec3<f16>;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f32;
    var local_74: f32;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f32;
    var local_82: f32;
    var local_83: f32;
    var local_84: vec2<f32>;
    var local_85: vec2<f32>;
    var local_86: vec2<f32>;
    var local_87: vec3<f32>;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: f32;
    var local_91: f32;
    var local_92: vec3<f32>;
    var local_93: vec3<f32>;
    var local_94: f16;
    var local_95: f32;
    var local_96: vec3<f32>;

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
    let _e1088 = gl_FragCoord_1;
    let _e1089 = _e1088.xy;
    let _e1090 = vec2<i32>(_e1089);
    let _e1093 = vec3<i32>(_e1090.x, _e1090.y, 1i);
    let _e1099 = textureLoad(uGA, vec2<i32>(_e1093.x, _e1093.y), i32(_e1093.z), 0i);
    m0_ = _e1099;
    let _e1101 = m0_[0u];
    if (_e1101 == 0f) {
        discard;
    }
    param_112 = _e1089;
    let _e1103 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1103;
    let _e1104 = -(_e1103);
    let _e1105 = m0_[0u];
    let _e1107 = m0_[1u];
    let _e1108 = (_e1105 + _e1107);
    let _e1110 = global.uEye;
    let _e1112 = (_e1110 + (_e1103 * _e1108));
    P_7 = _e1112;
    vGr = _e1099.zw;
    let _e1114 = vGr;
    let _e1115 = length(_e1114);
    let _e1116 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1120 = vec3<i32>(_e1090.x, _e1090.y, 2i);
    let _e1126 = textureLoad(uGA, vec2<i32>(_e1120.x, _e1120.y), i32(_e1120.z), 0i);
    m1_ = _e1126;
    let _e1127 = vec3<i32>(_e1090.x, _e1090.y, 3i);
    let _e1133 = textureLoad(uGA, vec2<i32>(_e1127.x, _e1127.y), i32(_e1127.z), 0i);
    m2_ = _e1133;
    let _e1134 = vec3<i32>(_e1090.x, _e1090.y, 4i);
    let _e1140 = textureLoad(uGA, vec2<i32>(_e1134.x, _e1134.y), i32(_e1134.z), 0i);
    m3_ = _e1140;
    let _e1142 = m1_[0u];
    let _e1143 = _e1126.xy;
    let _e1149 = m1_[1u];
    vN = vec3<f32>(_e1142, sqrt(max((1f - dot(_e1143, _e1143)), 0f)), _e1149);
    let _e1152 = m2_[0u];
    vRd = vec3<f32>(_e1126.z, _e1126.w, _e1152);
    let _e1157 = m2_[1u];
    vG = _e1157;
    let _e1159 = m2_[3u];
    param_113 = _e1159;
    let _e1160 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1160;
    let _e1162 = a_5[0u];
    vW = (0.5f + (0.5f * _e1162));
    let _e1166 = a_5[1u];
    vJ = _e1166;
    let _e1168 = m3_[0u];
    param_114 = _e1168;
    let _e1169 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1169;
    let _e1170 = a_5[0u];
    vK = _e1170;
    let _e1171 = a_5[1u];
    let _e1173 = global.uLipD;
    let _e1174 = (_e1173 > 0f);
    phi_4744_ = _e1174;
    if _e1174 {
        let _e1176 = global.uOneSheet;
        phi_4744_ = (_e1176 < 0.5f);
    }
    let _e1179 = phi_4744_;
    let _e1180 = f16(-1f);
    phi_18312_ = _e1180;
    if _e1179 {
        let _e1181 = a_5[0u];
        phi_18312_ = f16(_e1181);
    }
    let _e1184 = phi_18312_;
    let _e1186 = m3_[1u];
    param_115 = _e1186;
    let _e1187 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1187;
    let _e1189 = global.uOneSheet;
    let _e1190 = (_e1189 > 0.5f);
    if _e1190 {
        let _e1191 = a_5[0u];
        phi_19137_ = f16(_e1191);
        phi_15630_ = f16(0f);
    } else {
        let _e1194 = a_5[0u];
        phi_19137_ = f16(0f);
        phi_15630_ = f16(_e1194);
    }
    let _e1198 = phi_19137_;
    let _e1200 = phi_15630_;
    let _e1201 = a_5[1u];
    let _e1203 = m3_[2u];
    param_116 = _e1203;
    let _e1204 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1204.x, _e1204.y, 0f);
    let _e1209 = m3_[3u];
    param_117 = _e1209;
    let _e1210 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1210;
    let _e1211 = a_5[0u];
    fU[2u] = _e1211;
    let _e1214 = m2_[2u];
    let _e1215 = a_5[1u];
    dU = vec2<f32>(_e1214, _e1215);
    let _e1217 = _e1112.xz;
    let _e1219 = global.uDomain;
    let _e1220 = (_e1217 / _e1219);
    let _e1222 = global.uFwY;
    let _e1224 = P_7[1u];
    let _e1226 = (_e1217 - (_e1222 * _e1224));
    let _e1227 = textureSample(uState, uState_s, _e1220);
    st = _e1227;
    let _e1229 = st[0u];
    let _e1231 = f16(0f);
    let _e1233 = f32(max(f16(_e1229), _e1231));
    let _e1235 = dU[1u];
    phi_15595_ = _e1233;
    if (_e1235 > 0f) {
        let _e1238 = dU[0u];
        let _e1240 = dU[1u];
        phi_15595_ = mix(_e1233, min(_e1233, _e1238), _e1240);
    }
    let _e1243 = phi_15595_;
    let _e1244 = st;
    let _e1247 = length(vec4<f16>(_e1244).yz);
    let _e1248 = f32(_e1247);
    let _e1251 = global.uFlmH[1u];
    let _e1252 = (_e1251 > 0f);
    phi_4836_ = _e1252;
    if _e1252 {
        phi_4836_ = (_e1189 < 0.5f);
    }
    let _e1255 = phi_4836_;
    if _e1255 {
        let _e1259 = global.uFlmH[2u];
        let _e1262 = f16(1f);
        let _e1273 = global.uFlmH[0u];
        phi_15596_ = (max(smoothstep(1f, 2f, _e1115), ((_e1259 * smoothstep(0.4f, 0.8f, _e1115)) * f32((_e1262 - smoothstep(f16(0.7f), f16(1.2f), (_e1247 * _e1262)))))) * (1f - smoothstep(_e1273, _e1251, (_e1243 / sqrt((1f + (_e1115 * _e1115)))))));
    } else {
        phi_15596_ = 0f;
    }
    let _e1282 = phi_15596_;
    if (_e1248 > 0.0001f) {
        let _e1284 = st;
        phi_15597_ = (vec4<f16>(_e1284).yz / vec2(_e1247));
    } else {
        phi_15597_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1291 = phi_15597_;
    let _e1292 = vec2<f32>(_e1291);
    dir_2 = _e1292;
    let _e1295 = global.uFoamWp[0u];
    let _e1297 = f16(1f);
    phi_15840_ = _e1297;
    phi_15605_ = _e1220;
    if (_e1295 > 0f) {
        let _e1299 = (vec2(_e1295) / _e1219);
        k = _e1299;
        let _e1301 = textureSample(uAir, uAir_s, (_e1220 + _e1299));
        let _e1305 = textureSample(uAir, uAir_s, (_e1220 - _e1299));
        let _e1309 = k[0u];
        let _e1311 = k[1u];
        let _e1315 = textureSample(uAir, uAir_s, (_e1220 + vec2<f32>(_e1309, -(_e1311))));
        let _e1318 = k[0u];
        let _e1320 = k[1u];
        let _e1323 = textureSample(uAir, uAir_s, (_e1220 + vec2<f32>(-(_e1318), _e1320)));
        let _e1326 = vec4<f16>(vec4<f16>(_e1301).x, vec4<f16>(_e1305).x, vec4<f16>(_e1315).x, vec4<f16>(_e1323).x);
        a4_ = vec4<f32>(_e1326);
        let _e1331 = a4_[0u];
        let _e1333 = a4_[1u];
        let _e1338 = a4_[2u];
        let _e1340 = a4_[3u];
        let _e1346 = st[3u];
        let _e1347 = textureSample(uTrc, uTrc_s, _e1220);
        phi_15606_ = _e1220;
        if (max(f32(max(max(f16(_e1331), f16(_e1333)), max(f16(_e1338), f16(_e1340)))), f32(max(f16(_e1346), vec4<f16>(_e1347).y))) > 0.02f) {
            let _e1359 = global.uFoamWp[1u];
            let _e1360 = ((_e1217 * 1f) * _e1359);
            let _e1362 = global.uRide;
            if (_e1362 > 0f) {
                let _e1365 = global.uChurnC;
                phi_15598_ = _e1365;
            } else {
                phi_15598_ = 0.45f;
            }
            let _e1367 = phi_15598_;
            let _e1369 = global.uTime;
            let _e1370 = (_e1369 * _e1367);
            param_118 = _e1359;
            param_119 = _e1367;
            let _e1374 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1360.x, _e1360.y, _e1370);
            param_121 = _e1374;
            let _e1375 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1377 = vec2(f16(0.5f));
            let _e1382 = ((_e1360 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1359);
            param_123 = (2f * _e1367);
            let _e1389 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1382.x, _e1382.y, (_e1370 * 2f));
            param_125 = _e1389;
            let _e1390 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1398 = (_e1220 + (_e1299 * ((vec2<f32>((vec2<f16>(_e1375) - _e1377)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1390) - _e1377)) * 1.1f))));
            let _e1400 = global.uFmW;
            let _e1401 = (_e1400 > 0f);
            if _e1401 {
                phi_15599_ = (_e1220 + ((_e1398 - _e1220) * 1.6f));
            } else {
                phi_15599_ = _e1398;
            }
            let _e1406 = phi_15599_;
            let _e1407 = textureSample(uState, uState_s, _e1406);
            if _e1401 {
                phi_15604_ = smoothstep(0f, 0.5f, (_e1407.x / max(_e1243, 0.003f)));
            } else {
                phi_15604_ = step(0.003f, _e1407.x);
            }
            let _e1414 = phi_15604_;
            phi_15606_ = mix(_e1220, _e1398, vec2(_e1414));
        }
        let _e1418 = phi_15606_;
        phi_15840_ = dot(_e1326, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15605_ = _e1418;
    }
    let _e1420 = phi_15840_;
    let _e1422 = phi_15605_;
    let _e1423 = textureSample(uState, uState_s, _e1422);
    st[3u] = f32(vec4<f16>(_e1423).w);
    let _e1428 = st[3u];
    let _e1429 = st[3u];
    let _e1430 = fU[2u];
    let _e1435 = f16(_e1201);
    st[3u] = f32(mix(f16(_e1428), min(f16(_e1429), f16(_e1430)), _e1435));
    let _e1438 = st;
    let _e1442 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15616_ = 0i;
    loop {
        let _e1448 = phi_15616_;
        if (_e1448 < 5i) {
            let _e1453 = textureSample(uTrc, uTrc_s, (_e1422 - ((((vec2<f32>(vec4<f16>(_e1438).yz) * _e1442) / _e1219) * 0.25f) * f32(_e1448))));
            let _e1455 = tr2_;
            tr2_ = (_e1455 + _e1453.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15616_ = (_e1448 + 1i);
        }
    }
    let _e1458 = tr2_;
    tr2_ = (_e1458 * 0.2f);
    let _e1461 = tr2_[0u];
    let _e1463 = tr2_[1u];
    let _e1464 = tr2_[1u];
    let _e1466 = fU[1u];
    let _e1468 = mix(_e1463, min(_e1464, _e1466), _e1201);
    let _e1469 = textureSample(uAir, uAir_s, _e1422);
    let _e1473 = smoothstep(0.45f, 0.9f, (_e1469.x * smoothstep(0.003f, 0.012f, _e1243)));
    bN = vec2<f32>(0f, 0f);
    let _e1474 = st[3u];
    let _e1476 = f16(0.9f);
    let _e1478 = textureSample(uAir, uAir_s, _e1422);
    let _e1481 = max((f16(_e1474) * _e1476), vec4<f16>(_e1478).x);
    let _e1482 = f32(_e1481);
    let _e1485 = ((_e1473 > 0.01f) || (_e1482 > 0.15f));
    phi_5200_ = _e1485;
    if _e1485 {
        let _e1487 = global.uChurnS;
        phi_5200_ = (_e1487 > 0f);
    }
    let _e1490 = phi_5200_;
    let _e1491 = f16(0.5f);
    phi_15900_ = _e1491;
    if _e1490 {
        let _e1493 = global.uChurnS;
        let _e1494 = (_e1226 * _e1493);
        let _e1496 = global.uTime;
        let _e1498 = global.uChurnC;
        param_126 = vec3<f32>(_e1494.x, _e1494.y, ((_e1496 * _e1498) * 1.7f));
        param_127 = 3i;
        param_128 = _e1493;
        param_129 = (_e1498 * 1.7f);
        let _e1505 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1505;
        let _e1507 = bS[0u];
        if ((_e1473 > 0f) && (f32(_e1200) < 0.995f)) {
            let _e1515 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1505).yz) * _e1515) * _e1493) * _e1473);
        }
        phi_15900_ = f16(_e1507);
    }
    let _e1522 = phi_15900_;
    swG = vec2<f32>(0f, 0f);
    phi_16403_ = _e1491;
    phi_15758_ = _e1491;
    if ((_e1482 > 0.1f) || (_e1468 > 0.1f)) {
        let _e1527 = global.uChurnS;
        let _e1529 = ((_e1226 * _e1527) * 0.22f);
        let _e1531 = global.uTime;
        let _e1533 = global.uChurnC;
        let _e1534 = (_e1531 * _e1533);
        param_130 = vec3<f32>(_e1529.x, _e1529.y, (_e1534 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1527 * 0.22f);
        param_133 = (_e1533 * 0.7f);
        let _e1541 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1545 = (vec3<f16>(_e1541) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1545);
        let _e1548 = q_5[0u];
        swG = vec2<f32>(_e1545.yz);
        let _e1555 = dir_2[1u];
        let _e1559 = dir_2[0u];
        dq = vec2<f32>(dot(_e1217, _e1292), dot(_e1217, vec2<f32>(vec2<f16>(-(f16(_e1555)), f16(_e1559)))));
        let _e1566 = dq[0u];
        let _e1570 = dq[1u];
        param_134 = vec3<f32>(((_e1566 * _e1527) * 0.2f), ((_e1570 * _e1527) * 0.8f), (_e1534 * 0.5f));
        let _e1575 = nz3_u0028_vf3_u003b((&param_134));
        phi_16403_ = f16(_e1575);
        phi_15758_ = clamp(f16(_e1548), _e1231, _e1297);
    }
    let _e1578 = phi_16403_;
    let _e1580 = phi_15758_;
    let _e1581 = f32(_e1200);
    let _e1582 = (_e1581 > 0f);
    phi_15644_ = _e1243;
    if _e1582 {
        phi_15644_ = (_e1243 * mix(1f, (1f / sqrt((1f + (_e1115 * _e1115)))), _e1581));
    }
    let _e1590 = phi_15644_;
    let _e1592 = (9.81f * max(_e1590, 0.0001f));
    let _e1593 = sqrt(_e1592);
    let _e1594 = (_e1248 / _e1593);
    let _e1597 = global.uChute[0u];
    let _e1598 = f16(2f);
    let _e1599 = f16(4f);
    let _e1600 = f16(_e1594);
    let _e1603 = (_e1597 * f32(smoothstep(_e1598, _e1599, _e1600)));
    param_135 = _e1248;
    param_136 = _e1590;
    let _e1604 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1604;
    let _e1605 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1609 = st[3u];
    let _e1610 = f16(0.05f);
    let _e1611 = f16(0.75f);
    let _e1614 = f16(((_e1603 * _e1605) * smoothstep(0.001f, 0.004f, _e1590)));
    let _e1615 = (_e1614 * smoothstep(_e1610, _e1611, f16(_e1609)));
    let _e1616 = f16(0.25f);
    let _e1617 = smoothstep(_e1231, _e1616, _e1615);
    let _e1620 = global.uChE;
    let _e1621 = (_e1620 > 0f);
    phi_5387_ = _e1621;
    if _e1621 {
        let _e1624 = global.uChV[0u];
        phi_5387_ = (_e1624 > 0f);
    }
    let _e1627 = phi_5387_;
    phi_5393_ = _e1627;
    if _e1627 {
        let _e1630 = global.uShJ[1u];
        phi_5393_ = (_e1630 > 0f);
    }
    let _e1633 = phi_5393_;
    phi_15671_ = _e1617;
    if _e1633 {
        let _e1637 = st[3u];
        phi_15671_ = f16(max(f32(_e1617), ((_e1620 * f32(smoothstep(_e1231, _e1491, _e1614))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1637))))));
    }
    let _e1647 = phi_15671_;
    let _e1648 = textureSample(uAir, uAir_s, _e1422);
    aT = _e1648;
    let _e1650 = global.uLipS;
    let _e1651 = (_e1650 > 0f);
    phi_5422_ = _e1651;
    if _e1651 {
        let _e1653 = aT[0u];
        phi_5422_ = (_e1653 > 0.5f);
    }
    let _e1656 = phi_5422_;
    phi_5428_ = _e1656;
    if _e1656 {
        phi_5428_ = (_e1590 < 0.25f);
    }
    let _e1659 = phi_5428_;
    phi_5434_ = _e1659;
    if _e1659 {
        phi_5434_ = (f32((_e1247 * _e1297)) > 0.3f);
    }
    let _e1664 = phi_5434_;
    if _e1664 {
        let _e1666 = textureDimensions(uAir, 0i);
        let _e1667 = vec2<i32>(_e1666);
        let _e1670 = ((_e1422 * vec2<f32>(_e1667)) - vec2<f32>(0.5f, 0.5f));
        let _e1671 = floor(_e1670);
        fA = (_e1670 - _e1671);
        phi_15664_ = 0f;
        phi_15663_ = 0f;
        phi_15662_ = 0i;
        loop {
            let _e1675 = phi_15664_;
            let _e1677 = phi_15663_;
            let _e1679 = phi_15662_;
            local_21 = _e1675;
            local_22 = _e1677;
            local_23 = _e1675;
            local_24 = _e1677;
            local_25 = _e1675;
            local_66 = _e1675;
            if (_e1679 < 4i) {
                let _e1684 = vec2<i32>((_e1679 & 1i), (_e1679 >> bitcast<u32>(1i)));
                kA = _e1684;
                let _e1686 = kA[0u];
                if (_e1686 == 1i) {
                    let _e1689 = fA[0u];
                    phi_19546_ = _e1689;
                } else {
                    let _e1691 = fA[0u];
                    phi_19546_ = (1f - _e1691);
                }
                let _e1694 = phi_19546_;
                let _e1696 = kA[1u];
                if (_e1696 == 1i) {
                    let _e1699 = fA[1u];
                    phi_19547_ = _e1699;
                } else {
                    let _e1701 = fA[1u];
                    phi_19547_ = (1f - _e1701);
                }
                let _e1704 = phi_19547_;
                let _e1705 = (_e1694 * _e1704);
                let _e1709 = textureLoad(uAir, clamp((vec2<i32>(_e1671) + _e1684), vec2<i32>(0i, 0i), (_e1667 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e1675 + (_e1705 * abs(_e1709.w)));
                local_65 = (_e1677 + (_e1705 * max(_e1709.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8717 = local_64;
                phi_15664_ = _e8717;
                let _e8720 = local_65;
                phi_15663_ = _e8720;
                phi_15662_ = (_e1679 + 1i);
            }
        }
        let _e1719 = global.uChM;
        if (_e1719 > 1.5f) {
            let _e1722 = aT[3u];
            if (_e1722 < 0f) {
                let _e1725 = aT[3u];
                aT[3u] = (_e1725 * f32((_e1647 - _e1297)));
            }
            let _e1728 = aT[3u];
            let _e1731 = local_21;
            let _e1734 = local_22;
            let _e1740 = local_23;
            let _e1743 = aT[0u];
            aT[3u] = mix(_e1728, (_e1740 * mix(f32((_e1297 - _e1647)), 1f, smoothstep(0f, 1f, (_e1734 / max(_e1731, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1743));
        } else {
            let _e1747 = local_24;
            if (_e1747 > 0.01f) {
                let _e8732 = local_66;
                phi_15666_ = _e8732;
            } else {
                let _e1750 = aT[3u];
                if (_e1750 < 0f) {
                    let _e1753 = local_25;
                    phi_15665_ = -(_e1753);
                } else {
                    let _e1755 = aT[3u];
                    phi_15665_ = _e1755;
                }
                let _e1757 = phi_15665_;
                phi_15666_ = _e1757;
            }
            let _e1759 = phi_15666_;
            aT[3u] = _e1759;
        }
    }
    let _e1762 = global.uChM;
    let _e1763 = (_e1762 > 0f);
    phi_5595_ = _e1763;
    if _e1763 {
        let _e1765 = aT[3u];
        phi_5595_ = (_e1765 < 0f);
    }
    let _e1768 = phi_5595_;
    if _e1768 {
        let _e1774 = aT[3u];
        aT[3u] = (_e1774 * mix(1f, f32((_e1647 - _e1297)), min(_e1762, 1f)));
    }
    let _e1777 = aT[3u];
    let _e1779 = aT[0u];
    let _e1783 = aT[0u];
    let _e1784 = aT[0u];
    let _e1786 = fU[0u];
    aT[0u] = mix(_e1783, min(_e1784, _e1786), f32(_e1435));
    let _e1790 = aT[0u];
    let _e1794 = (_e1297 - f16(_e1282));
    let _e1798 = global.uAirP;
    let _e1799 = (_e1798 > 1.5f);
    if _e1799 {
        let _e1801 = aT[2u];
        phi_15709_ = ((_e1801 * _e1590) * clamp((_e1777 / max(_e1779, 0.02f)), 0f, 4f));
    } else {
        let _e1805 = global.uAirD;
        let _e1807 = aT[1u];
        let _e1811 = aT[0u];
        phi_15709_ = max(_e1805, (((_e1798 * _e1807) * min(_e1590, 0.6f)) * clamp((1f + log(max(_e1811, 0.001f))), 0f, 1f)));
    }
    let _e1819 = phi_15709_;
    let _e1821 = global.uAirS;
    let _e1823 = f16(((_e1790 * smoothstep(0.003f, 0.012f, _e1590)) * f32(_e1794)));
    if _e1799 {
        phi_15711_ = _e1819;
    } else {
        phi_15711_ = min(_e1590, _e1819);
    }
    let _e1827 = phi_15711_;
    let _e1832 = global.uRun[0u];
    let _e1833 = (_e1832 > 0f);
    phi_5704_ = _e1833;
    if _e1833 {
        let _e1834 = aT[0u];
        let _e1835 = st[3u];
        phi_5704_ = (max(_e1834, f32(max(f16(_e1835), f16(_e1468)))) > 0.05f);
    }
    let _e1843 = phi_5704_;
    phi_15734_ = _e1491;
    phi_15730_ = _e1231;
    if _e1843 {
        let _e1845 = global.uRide;
        let _e1846 = (_e1845 > 0f);
        if _e1846 {
            let _e1847 = vRd;
            phi_15712_ = min(_e1248, length(_e1847.xy));
        } else {
            phi_15712_ = _e1248;
        }
        let _e1852 = phi_15712_;
        let _e1867 = aT[0u];
        let _e1868 = st[3u];
        let _e1875 = (((smoothstep(1f, 5f, (((139f * _e1852) * _e1852) * _e1590)) * max(smoothstep(0.45f, 0.85f, (_e1852 / _e1593)), (0.6f * smoothstep(0.5f, 1f, _e1115)))) * f32((_e1297 - smoothstep(_e1231, _e1616, _e1647)))) * smoothstep(0.05f, 0.3f, max(_e1867, f32(max(f16(_e1868), f16(_e1468))))));
        let _e1878 = global.uRunT[0u];
        phi_15721_ = f16(_e1875);
        if (_e1878 > 0f) {
            let _e1882 = global.uChurnS;
            let _e1886 = global.uRun[1u];
            let _e1887 = ((_e1590 * _e1882) * _e1886);
            let _e1890 = global.uRunT[1u];
            let _e1894 = global.uRunT[2u];
            let _e1897 = global.uRunT[3u];
            phi_15721_ = f16((_e1875 * (smoothstep(_e1878, _e1890, _e1887) * (1f - smoothstep(_e1894, _e1897, _e1887)))));
        }
        let _e1904 = phi_15721_;
        phi_15737_ = _e1491;
        phi_15733_ = _e1904;
        if (f32(_e1904) > 0.01f) {
            if _e1846 {
                let _e1907 = vRd;
                phi_15722_ = _e1907.xy;
            } else {
                let _e1909 = st;
                phi_15722_ = vec2<f32>(vec4<f16>(_e1909).yz);
            }
            let _e1914 = phi_15722_;
            let _e1918 = (_e1914 / vec2(max(length(_e1914), 0.0001f)));
            let _e1920 = global.uChurnS;
            let _e1923 = global.uRun[1u];
            let _e1924 = (_e1920 * _e1923);
            let _e1926 = global.uChurnC;
            let _e1929 = global.uRun[3u];
            let _e1930 = (_e1926 * _e1929);
            let _e1932 = global.uFov;
            let _e1936 = global.uRes[1u];
            let _e1939 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1108 * _e1932) / _e1936) / max(sqrt(abs(_e1939)), 0.2f)) * _e1924))));
            let _e1949 = f_4[0u];
            phi_15723_ = _e1231;
            if (_e1949 > 0f) {
                let _e1951 = f_4[0u];
                param_138 = _e1226;
                param_139 = _e1918;
                param_140 = _e1924;
                param_141 = _e1930;
                let _e1954 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_15723_ = (_e1231 + ((_e1491 * f16(_e1951)) * f16(_e1954)));
            }
            let _e1959 = phi_15723_;
            let _e1961 = f_4[1u];
            phi_15724_ = _e1959;
            if (_e1961 > 0f) {
                let _e1963 = f_4[1u];
                param_142 = (_e1226 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1918;
                param_144 = (_e1924 * 2.1f);
                param_145 = (_e1930 * 1.5f);
                let _e1970 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_15724_ = (_e1959 + ((f16(0.36f) * f16(_e1963)) * f16(_e1970)));
            }
            let _e1975 = phi_15724_;
            let _e1977 = f_4[2u];
            phi_15725_ = _e1975;
            if (_e1977 > 0f) {
                let _e1979 = f_4[2u];
                param_146 = (_e1226 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1918;
                param_148 = (_e1924 * 4.4f);
                param_149 = (_e1930 * 2.2f);
                let _e1985 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_15725_ = (_e1975 + ((_e1616 * f16(_e1979)) * f16(_e1985)));
            }
            let _e1990 = phi_15725_;
            let _e1994 = f_4[0u];
            phi_15737_ = smoothstep(f16(-0.24f), f16(0.24f), _e1990);
            phi_15733_ = (_e1904 * f16(_e1994));
        }
        let _e1998 = phi_15737_;
        let _e2000 = phi_15733_;
        phi_15734_ = _e1998;
        phi_15730_ = _e2000;
    }
    let _e2002 = phi_15734_;
    let _e2004 = phi_15730_;
    let _e2005 = f32(_e2004);
    if (_e2005 > 0f) {
        phi_15740_ = exp((((_e2005 * _e1832) * 1.6f) * f32((_e2002 - _e1297))));
    } else {
        phi_15740_ = 1f;
    }
    let _e2014 = phi_15740_;
    let _e2015 = f16(0.35f);
    let _e2018 = f16((f32((f16(_e1821) * _e1823)) * _e1827));
    let _e2020 = f16(1.5f);
    let _e2024 = global.uSwellS;
    let _e2025 = f16(0.2f);
    let _e2026 = f16(0.6f);
    let _e2028 = f16(_e2024);
    let _e2031 = ((mix(_e1297, (_e2015 + _e2002), _e2004) * _e2018) * mix(_e1297, (_e1616 + (_e2020 * _e1580)), (_e2028 * smoothstep(_e2025, _e2026, _e1823))));
    let _e2038 = global.uFov;
    let _e2042 = global.uRes[1u];
    let _e2043 = ((_e1108 * _e2038) / _e2042);
    let _e2045 = global.uJmpT;
    if (_e2045 > 0f) {
        let _e2047 = textureSample(uTrc, uTrc_s, _e1422);
        phi_15791_ = f16(_e2047.w);
    } else {
        let _e2052 = global.uSimTexel[0u];
        let _e2055 = global.uDomain[0u];
        param_150 = _e1217;
        param_151 = _e1292;
        param_152 = (_e2052 * _e2055);
        let _e2057 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_15791_ = f16(_e2057);
    }
    let _e2060 = phi_15791_;
    let _e2062 = (_e2060 * (_e1297 - _e1435));
    let _e2063 = st[3u];
    let _e2067 = (_e1821 > 0f);
    if _e2067 {
        phi_15805_ = smoothstep(_e1491, _e1476, _e1823);
    } else {
        phi_15805_ = (_e1823 * f16(0.7f));
    }
    let _e2072 = phi_15805_;
    let _e2074 = max(clamp((f16(_e2063) * _e1476), _e1231, _e1297), max(_e2072, _e2062));
    param_153 = f32(max(_e1247, _e1616));
    param_154 = _e1590;
    let _e2078 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2078;
    let _e2079 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2081 = global.uFoamW;
    let _e2082 = (_e1247 * _e1297);
    let _e2083 = f16(0.001f);
    let _e2089 = f16(_e1468);
    let _e2091 = clamp(max(_e2074, _e2089), _e1231, _e1297);
    let _e2094 = global.uMw[0u];
    let _e2097 = global.uMw[3u];
    if (_e2097 < 0f) {
        let _e2101 = global.uMwL[0u];
        let _e2104 = global.uMwL[1u];
        phi_15816_ = smoothstep(f16(_e2101), f16(_e2104), max(_e2091, _e1823));
    } else {
        let _e2109 = f16(_e2097);
        phi_15816_ = (smoothstep(_e2109, (_e2109 + _e2015), max(_e1823, (_e1476 * _e2062))) * smoothstep(f16(0.08f), _e2015, _e2082));
    }
    let _e2118 = phi_15816_;
    let _e2119 = f16(0.12f);
    let _e2120 = f16(0.45f);
    let _e2123 = f16(_e2094);
    let _e2125 = st[3u];
    let _e2136 = global.uFtF[1u];
    let _e2137 = smoothstep(0.08f, 0.25f, _e1590);
    let _e2140 = f32(smoothstep(_e2026, _e1476, _e1420));
    let _e2142 = vN;
    let _e2146 = vN[1u];
    let _e2152 = max(_e2091, _e1823);
    let _e2158 = global.uFoamT[0u];
    let _e2160 = f16((_e2079 * min(1f, (_e2081 / f32(max(_e2082, _e2083))))));
    let _e2167 = f32(_e1647);
    let _e2169 = ((f32(_e2152) > 0.05f) && (_e2167 < 1f));
    phi_6178_ = _e2169;
    if _e2169 {
        let _e2172 = global.uWeb[3u];
        let _e2175 = global.uWeb5_[0u];
        phi_6178_ = (max(_e2172, _e2175) > 0f);
    }
    let _e2179 = phi_6178_;
    let _e2180 = f16((f32((_e2123 * max(_e2118, smoothstep(_e2119, _e2120, _e2082)))) * (1f - smoothstep(0f, 0.25f, (_e1603 * f32(smoothstep(_e1610, _e1611, f16(_e2125))))))));
    phi_16281_ = _e1231;
    phi_16237_ = _e1231;
    phi_16207_ = _e1231;
    phi_16065_ = _e1231;
    phi_16030_ = _e1231;
    phi_16013_ = _e1231;
    phi_15996_ = _e1231;
    if _e2179 {
        let _e2183 = global.uTorE[3u];
        let _e2184 = f16(_e2137);
        let _e2185 = (_e1297 - _e2184);
        let _e2188 = f16(0.7f);
        let _e2189 = f16(1.3f);
        let _e2191 = ((f16(_e2183) * _e2185) * smoothstep(_e2188, _e2189, _e1600));
        let _e2194 = global.uFtF[0u];
        let _e2196 = st[3u];
        let _e2197 = f16(0.1f);
        let _e2201 = ((_e2194 * _e2137) * f32(smoothstep(_e2197, _e2015, f16(_e2196))));
        let _e2202 = aT[3u];
        if (_e2202 < 0f) {
            phi_15870_ = 0f;
        } else {
            let _e2205 = aT[1u];
            let _e2206 = aT[0u];
            phi_15870_ = (f32(_e2185) * smoothstep(0.7f, 1f, min(_e2205, _e2206)));
        }
        let _e2212 = phi_15870_;
        let _e2214 = global.uCov;
        let _e2215 = (_e2214 > 0f);
        phi_6241_ = _e2215;
        if _e2215 {
            let _e2216 = aT[3u];
            let _e2217 = (_e2216 >= 0f);
            phi_6240_ = _e2217;
            if !(_e2217) {
                let _e2221 = global.uFoD[2u];
                phi_6240_ = (_e2221 > 0f);
            }
            let _e2224 = phi_6240_;
            phi_6241_ = _e2224;
        }
        let _e2226 = phi_6241_;
        if _e2226 {
            let _e2227 = aT[3u];
            if (_e2227 < 0f) {
                let _e2229 = st[3u];
                phi_15920_ = f16(_e2229);
            } else {
                let _e2232 = aT[1u];
                let _e2233 = aT[0u];
                phi_15920_ = f16(min(_e2232, _e2233));
            }
            let _e2237 = phi_15920_;
            let _e2240 = global.uFoD[2u];
            let _e2245 = global.uTearW;
            let _e2268 = f16(((_e2240 * f32(_e2185)) * max(f32(smoothstep(_e2188, _e2020, _e1600)), (_e2245 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1247) * _e1247)) * _e1590))))));
            let _e2273 = f16(0.55f);
            let _e2281 = ((clamp((_e2237 + (((((_e2120 * (_e1580 - _e1491)) + (_e2025 * (_e1522 - _e1491))) * _e1599) * _e2237) * (_e1297 - _e2237))), _e1231, _e1297) * (_e1297 - (f16(0.4f) * _e2268))) * mix(_e1297, (_e2120 + (_e2273 * smoothstep(_e2197, _e2188, _e2002))), (_e2004 * (_e1297 - exp(-(_e2018))))));
            let _e2282 = aT[3u];
            if (_e2282 < 0f) {
                phi_15943_ = mix(_e1297, _e2281, _e2191);
            } else {
                phi_15943_ = _e2281;
            }
            let _e2286 = phi_15943_;
            let _e2294 = (smoothstep(mix(_e1491, f16(0.65f), _e2184), mix(f16(0.85f), f16(0.95f), _e2184), _e2281) * (_e1297 - _e2268));
            let _e2302 = global.uWeb[3u];
            let _e2305 = global.uWeb2_[1u];
            phi_15952_ = _e2286;
            phi_15946_ = f16((f32(((f16(0.56f) * _e2281) - f16(0.01f))) + (f32(_e2294) * ((_e2302 * f32(max(((_e2120 + ((f16(_e2305) * _e1598) * _e1580)) * (_e1611 + (_e1491 * _e1522))), max(f16(_e2201), (_e2185 * _e2294))))) - f32((_e2273 * _e2281))))));
        } else {
            let _e2328 = smoothstep(_e1611, _e1297, _e2074);
            let _e2331 = global.uWeb[3u];
            let _e2334 = global.uFoamT[2u];
            let _e2344 = global.uWeb2_[0u];
            let _e2351 = global.uWeb2_[1u];
            let _e2358 = (_e1611 + (_e1491 * _e1522));
            let _e2360 = f16(_e2201);
            let _e2366 = global.uWeb5_[0u];
            let _e2369 = global.uWeb5_[1u];
            let _e2372 = global.uWeb5_[2u];
            let _e2383 = f16(_e2212);
            let _e2388 = max(f16(((_e2331 * f32(pow((_e2091 * mix(mix(mix(f16(0.72f), f16(_e2334), _e2160), f16(1.06f), smoothstep(_e1610, _e2189, f16(_e1461))), _e1297, _e2328)), f16(_e2344)))) * f32(max((mix(_e1297, (_e2120 + ((f16(_e2351) * _e1598) * _e1580)), _e2328) * _e2358), _e2360)))), ((f16(_e2366) * smoothstep(f16(_e2369), f16(_e2372), _e1823)) * max(((f16(0.4f) + (f16(0.8f) * _e1580)) * _e2358), max(_e2360, _e2383))));
            let _e2391 = global.uFoA[2u];
            phi_15947_ = _e2388;
            if (_e2391 < 1f) {
                let _e2395 = global.uFoA[0u];
                let _e2398 = global.uFoA[1u];
                let _e2411 = smoothstep(f16(_e2395), f16(_e2398), (_e1420 + (((_e2120 * (_e1580 - _e1491)) + (_e2025 * (_e1522 - _e1491))) * min(_e1297, (_e1599 * (_e1297 - _e1420))))));
                let _e2418 = global.uFoA[3u];
                let _e2420 = st[3u];
                phi_15947_ = min(_e2388, mix((f16(_e2391) * (_e2188 + (_e2026 * _e1580))), f16(_e2418), max((_e2411 * _e2411), max((_e2185 * smoothstep(f16(0.3f), _e1476, f16(_e2420))), _e2383))));
            }
            let _e2431 = phi_15947_;
            phi_15952_ = _e1297;
            phi_15946_ = _e2431;
        }
        let _e2433 = phi_15952_;
        let _e2435 = phi_15946_;
        let _e2436 = st;
        let _e2441 = global.uRide;
        if (_e2441 > 0f) {
            let _e2443 = vRd;
            let _e2446 = vRd[2u];
            let _e2450 = global.uWeb[2u];
            phi_19356_ = (_e2443.xy * min(1f, (_e2441 / max(((_e2446 * 0.5f) * _e2450), 0.001f))));
        } else {
            let _e2458 = global.uWebS[0u];
            let _e2459 = (_e2458 > 0f);
            phi_6519_ = _e2459;
            if _e2459 {
                let _e2463 = global.uWebC[0u];
                let _e2466 = global.uWebC[1u];
                phi_6519_ = (f32((_e2435 * _e1297)) > (0.00075f * min(_e2463, _e2466)));
            }
            let _e2472 = phi_6519_;
            phi_19357_ = vec2<f32>(vec4<f16>(_e2436).yz);
            if _e2472 {
                let _e2475 = global.uWebS[1u];
                let _e2477 = global.uSimTexel;
                d3_ = (_e2477 * _e2475);
                let _e2480 = d3_[0u];
                let _e2483 = textureSample(uState, uState_s, (_e1220 + vec2<f32>(_e2480, 0f)));
                a1_1 = _e2483;
                let _e2484 = d3_[0u];
                let _e2487 = textureSample(uState, uState_s, (_e1220 - vec2<f32>(_e2484, 0f)));
                a2_1 = _e2487;
                let _e2489 = d3_[1u];
                let _e2492 = textureSample(uState, uState_s, (_e1220 + vec2<f32>(0f, _e2489)));
                a3_ = _e2492;
                let _e2493 = d3_[1u];
                let _e2496 = textureSample(uState, uState_s, (_e1220 - vec2<f32>(0f, _e2493)));
                a4_1 = _e2496;
                let _e2498 = a1_1[0u];
                let _e2500 = a2_1[0u];
                let _e2502 = a3_[0u];
                let _e2504 = a4_1[0u];
                let _e2506 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2498, _e2500, _e2502, _e2504));
                w4_ = _e2506;
                let _e2507 = st;
                let _e2511 = _e2483.yz;
                let _e2513 = w4_[0u];
                let _e2517 = _e2487.yz;
                let _e2519 = w4_[1u];
                let _e2522 = _e2492.yz;
                let _e2524 = w4_[2u];
                let _e2527 = _e2496.yz;
                let _e2529 = w4_[3u];
                let _e2537 = w4_[0u];
                let _e2539 = w4_[1u];
                let _e2540 = (((_e2511 - _e2517) * _e2537) * _e2539);
                let _e2542 = w4_[2u];
                let _e2544 = w4_[3u];
                let _e2545 = (((_e2522 - _e2527) * _e2542) * _e2544);
                let _e2555 = global.uSimTexel[0u];
                let _e2559 = global.uDomain[0u];
                let _e2565 = global.uWeb[2u];
                phi_19357_ = ((((((vec2<f32>((vec4<f16>(_e2507).yz * _e1598)) + (_e2511 * _e2513)) + (_e2517 * _e2519)) + (_e2522 * _e2524)) + (_e2527 * _e2529)) / vec2((2f + dot(_e2506, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2458 / max((((length(vec4<f32>(_e2540.x, _e2540.y, _e2545.x, _e2545.y)) / (((2f * _e2475) * _e2555) * _e2559)) * 0.5f) * _e2565), 0.001f))));
            }
            let _e2572 = phi_19357_;
            phi_19356_ = _e2572;
        }
        let _e2574 = phi_19356_;
        let _e2578 = global.uTorn[0u];
        let _e2579 = (_e2578 > 0f);
        phi_15960_ = _e1231;
        if _e2579 {
            let _e2582 = global.uTorn[1u];
            let _e2586 = aT[3u];
            if (_e2586 < 0f) {
                phi_15959_ = 1f;
            } else {
                let _e2590 = global.uTorE[0u];
                let _e2593 = global.uTorE[1u];
                let _e2595 = aT[1u];
                let _e2596 = aT[0u];
                let _e2601 = global.uTorE[2u];
                phi_15959_ = mix(1f, smoothstep(_e2590, _e2593, min(_e2595, _e2596)), _e2601);
            }
            let _e2604 = phi_15959_;
            phi_15960_ = f16((1f - (smoothstep((0.6f * _e2582), _e2582, f32(_e2433)) * _e2604)));
        }
        let _e2609 = phi_15960_;
        let _e2610 = mix(_e2609, _e1297, _e2191);
        let _e2611 = f32(_e2610);
        phi_16240_ = _e1231;
        phi_16210_ = _e1231;
        phi_16068_ = _e1231;
        phi_16033_ = _e1231;
        phi_16016_ = _e1231;
        phi_15999_ = _e1231;
        phi_15973_ = 0i;
        loop {
            let _e2613 = phi_16240_;
            let _e2615 = phi_16210_;
            let _e2617 = phi_16068_;
            let _e2619 = phi_16033_;
            let _e2621 = phi_16016_;
            let _e2623 = phi_15999_;
            let _e2625 = phi_15973_;
            local_67 = _e2613;
            local_68 = _e2615;
            local_69 = _e2617;
            local_70 = _e2619;
            local_71 = _e2621;
            local_72 = _e2623;
            if (_e2625 < 2i) {
                if (_e2625 == 0i) {
                    let _e2630 = global.uWebC[0u];
                    phi_19340_ = _e2630;
                } else {
                    let _e2633 = global.uWebC[1u];
                    phi_19340_ = _e2633;
                }
                let _e2635 = phi_19340_;
                phi_6735_ = _e2579;
                if _e2579 {
                    let _e2638 = global.uTorn[1u];
                    phi_6735_ = (f32(_e2433) < _e2638);
                }
                let _e2642 = phi_6735_;
                if _e2642 {
                    phi_19347_ = (f32(_e2433) < 0.01f);
                } else {
                    phi_19347_ = (f32((_e2435 * _e1297)) < (0.00075f * _e2635));
                }
                let _e2650 = phi_19347_;
                if _e2650 {
                    phi_19748_ = _e2613;
                    phi_19737_ = _e2615;
                    phi_19635_ = _e2617;
                    phi_19614_ = _e2619;
                    phi_19609_ = _e2621;
                    phi_19604_ = _e2623;
                    continue;
                }
                let _e2652 = global.uTime;
                let _e2655 = global.uWeb[2u];
                let _e2657 = f32(_e2625);
                let _e2659 = ((_e2652 / _e2655) + (0.5f * _e2657));
                let _e2660 = fract(_e2659);
                let _e2663 = ((floor(_e2659) * 2f) + _e2657);
                let _e2667 = (1f - abs(((2f * _e2660) - 1f)));
                let _e2670 = global.uWeb[1u];
                let _e2671 = (_e2635 * _e2670);
                if _e1190 {
                    phi_19360_ = min(_e1297, (_e1616 / max(_e1247, _e2083)));
                } else {
                    phi_19360_ = _e1297;
                }
                let _e2676 = phi_19360_;
                param_156 = vec2<f32>(_e2663, (3.7f + _e2663));
                let _e2685 = hash22_u0028_vf2_u003b((&param_156));
                let _e2687 = ((_e1226 - ((_e2574 * f32(_e2676)) * ((_e2660 - 0.5f) * _e2655))) + (_e2685 * 9f));
                let _e2695 = global.uTorn[2u];
                let _e2700 = mix(smoothstep(0.5f, 1.5f, (f32((_e2435 * _e1297)) / (_e2635 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2635 * max(_e2695, 0.001f)))), _e2611);
                if (_e2700 <= 0f) {
                    phi_19748_ = _e2613;
                    phi_19737_ = _e2615;
                    phi_19635_ = _e2617;
                    phi_19614_ = _e2619;
                    phi_19609_ = _e2621;
                    phi_19604_ = _e2623;
                    continue;
                }
                let _e2704 = global.uWeb3_[0u];
                let _e2707 = ((_e2687 * 0.55f) * _e2635);
                param_157 = vec3<f32>(_e2707.x, _e2707.y, ((_e2652 * 0.35f) + _e2663));
                let _e2713 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2720 = (_e2687 + (vec2<f32>((vec2<f16>(_e2713) - vec2(f16(0.375f)))) * (_e2704 / _e2635)));
                let _e2722 = rd_3[1u];
                let _e2725 = (_e2043 / max(abs(_e2722), 0.05f));
                let _e2726 = rd_3[1u];
                let _e2730 = (_e2043 / sqrt(max(abs(_e2726), 0.05f)));
                let _e2731 = (_e2730 * _e2671);
                let _e2733 = (1f - smoothstep(0.08f, 0.28f, _e2731));
                let _e2736 = (1f - smoothstep(0.08f, 0.28f, (_e2731 * 3.2f)));
                let _e2740 = f32((_e1297 - _e2610));
                let _e2741 = (smoothstep(0.35f, 1f, (_e2725 * _e2635)) * _e2740);
                let _e2747 = max(_e2741, smoothstep(0.015f, 0.05f, ((_e2730 * _e2635) * f32(mix(_e1297, _e2015, _e2610)))));
                let _e2748 = (_e2611 < 1f);
                let _e2749 = f16(0.27f);
                phi_19510_ = _e2749;
                if _e2748 {
                    if (_e2741 < 1f) {
                        param_158 = (_e2720 * _e2635);
                        let _e2752 = lcT_u0028_vf2_u003b((&param_158));
                        phi_19367_ = mix(f16(_e2752), f16(0.284f), f16(_e2741));
                    } else {
                        phi_19367_ = f16(0.284f);
                    }
                    let _e2759 = phi_19367_;
                    if (_e2733 > 0f) {
                        param_159 = (_e2720 * _e2671);
                        let _e2764 = lcT_u0028_vf2_u003b((&param_159));
                        phi_19369_ = mix(_e1616, f16(_e2764), f16(_e2733));
                    } else {
                        phi_19369_ = _e1616;
                    }
                    let _e2769 = phi_19369_;
                    phi_19510_ = ((_e2759 * f16(0.62f)) + (f16(0.38f) * _e2769));
                }
                let _e2774 = phi_19510_;
                phi_19479_ = _e1231;
                phi_19438_ = _e1231;
                phi_19385_ = _e2774;
                if (_e2611 > 0f) {
                    let _e2776 = (_e2635 * _e2578);
                    let _e2777 = (_e2663 * 4f);
                    let _e2781 = global.uTorS[0u];
                    let _e2782 = f16(_e2781);
                    let _e2786 = ((_e2687 * _e2776) * vec2<f32>(vec2<f16>(_e2782, (_e1297 / _e2782))));
                    let _e2789 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2725 * _e2776)));
                    fd = _e2789;
                    param_160 = vec3<f32>(_e2786.x, _e2786.y, _e2777);
                    let _e2793 = nz2_u0028_vf3_u003b((&param_160));
                    let _e2797 = ((_e2786 * 2.6f) + vec2<f32>(7f, 7f));
                    param_161 = vec3<f32>(_e2797.x, _e2797.y, (_e2777 + 1f));
                    let _e2802 = nz2_u0028_vf3_u003b((&param_161));
                    let _e2806 = ((_e2786 * 6.3f) + vec2<f32>(3f, 3f));
                    param_162 = vec3<f32>(_e2806.x, _e2806.y, (_e2777 + 2f));
                    let _e2811 = nz2_u0028_vf3_u003b((&param_162));
                    let _e2815 = ((_e2786 * 15f) + vec2<f32>(5f, 5f));
                    param_163 = vec3<f32>(_e2815.x, _e2815.y, (_e2777 + 3f));
                    let _e2820 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2823 = vec4<f16>(vec2<f16>(_e2793).x, vec2<f16>(_e2802).x, vec2<f16>(_e2811).x, vec2<f16>(_e2820).x);
                    tn = vec4<f32>(_e2823);
                    let _e2825 = _e2823.xy;
                    let _e2831 = mix(_e2825, abs(((_e2825 * _e1598) - vec2(_e1297))), vec2(_e1491));
                    tn[0u] = f32(_e2831.x);
                    tn[1u] = f32(_e2831.y);
                    let _e2838 = tn;
                    let _e2846 = smoothstep(_e1616, f16(0.69f), dot(mix(vec4<f16>(_e2838), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2789)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2855 = global.uTorS[2u];
                    let _e2858 = clamp((((f16(1.7f) * _e2433) - _e2846) / f16(_e2855)), _e1231, _e1297);
                    let _e2862 = global.uTorS[1u];
                    if (_e2862 > 0f) {
                        phi_19379_ = sqrt(min((_e2433 / _e2026), _e1297));
                    } else {
                        phi_19379_ = _e1297;
                    }
                    let _e2868 = phi_19379_;
                    let _e2869 = f16(_e2862);
                    let _e2872 = fd[0u];
                    let _e2876 = smoothstep(0.15f, 0.85f, _e2667);
                    let _e2881 = f32(min(f16(_e2700), _e1297));
                    let _e2885 = global.uTorn[3u];
                    let _e2889 = fd[0u];
                    let _e2893 = global.uTorS[3u];
                    phi_19479_ = f16(((f32(((_e2869 * _e2868) * mix(_e2858, _e2433, f16(_e2872)))) * _e2876) * _e2881));
                    phi_19438_ = f16((((mix((_e2885 * f32(_e2858)), (_e2885 * f32(_e2433)), _e2889) * f32(mix(_e1297, (f16(_e2893) * _e2868), step(_e2083, _e2869)))) * _e2876) * _e2881));
                    phi_19385_ = mix(_e2774, (f16(0.56f) * _e2846), _e2610);
                }
                let _e2905 = phi_19479_;
                let _e2907 = phi_19438_;
                let _e2909 = phi_19385_;
                phi_19407_ = _e2909;
                if (_e2736 > 0f) {
                    param_164 = ((_e2720 * _e2671) * 3.2f);
                    let _e2913 = lcT_u0028_vf2_u003b((&param_164));
                    phi_19407_ = (_e2909 + (((f16(_e2913) - _e1616) * f16(0.16f)) * f16(_e2736)));
                }
                let _e2922 = phi_19407_;
                let _e2925 = (f32(_e2435) * (_e2700 * mix(1f, _e2667, _e2611)));
                let _e2933 = mix(min(max((0.015f + ((0.5f * _e2043) * _e2635)), ((0.35f * _e2725) * _e2635)), 0.28f), 0.28f, _e2741);
                if _e2579 {
                    let _e2936 = global.uTorn[1u];
                    phi_19398_ = smoothstep(_e2936, (_e2936 + 0.2f), f32(_e2433));
                } else {
                    phi_19398_ = 1f;
                }
                let _e2941 = phi_19398_;
                let _e2943 = global.uWebB;
                let _e2949 = f16(_e2925);
                phi_19404_ = _e2949;
                if (((_e2943 > 0f) && (_e2925 < 0.6f)) && (_e2941 > 0f)) {
                    let _e2952 = global.uFoamT[3u];
                    param_165 = ((((mix(_e2687, _e2720, vec2<f32>(vec2(f16(_e2952)))) * _e2635) * _e2943) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_166 = max(log2((((_e2635 * _e2943) * 32f) * _e2730)), 0f);
                    let _e2966 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
                    cb = _e2966;
                    if (_e2952 > 0f) {
                        let _e2973 = cb[0u];
                        phi_19402_ = smoothstep(0.1f, 0.4f, (1.5f * _e2973));
                    } else {
                        let _e2977 = cb[2u];
                        phi_19402_ = smoothstep(0.3f, 0.5f, _e2977);
                    }
                    let _e2980 = phi_19402_;
                    phi_19404_ = f16((_e2925 * (1f - (f32((f16(_e2941) * (_e1297 - smoothstep(_e1616, _e2026, _e2949)))) * _e2980))));
                }
                let _e2987 = phi_19404_;
                let _e2989 = (_e2987 - _e2922);
                let _e2996 = f16(0.8f);
                let _e3003 = (_e2987 - f16(mix(f32(_e2922), 0.38f, (max((1f - (7f / _e2635)), 0f) * f32(smoothstep(f16(0.4f), _e2996, _e2987))))));
                let _e3010 = f16(0.28f);
                let _e3013 = clamp(((_e2987 - _e2749) + _e3010), _e1231, f16(0.56f));
                let _e3016 = global.uMw[1u];
                let _e3018 = f16(_e2700);
                let _e3029 = f16(_e2741);
                let _e3037 = global.uGrn[0u];
                phi_19611_ = _e2621;
                phi_19458_ = f16(smoothstep(-(_e2933), _e2933, f32(_e2989)));
                if (_e3037 > 0f) {
                    let _e3043 = global.uGrn[2u];
                    let _e3056 = mix(f16(clamp((0.5f + (f32((_e1491 * _e2989)) / max(f32(mix(min(f16(_e3043), (_e2987 + f16(0.01f))), _e3010, _e3029)), _e2933))), 0f, 1f)), _e2907, _e2610);
                    if ((f32(_e3056) > 0f) && (_e2747 < 1f)) {
                        let _e3067 = global.uGrn[1u];
                        let _e3069 = log2(min((f32(mix(f16(0.14f), _e2120, _e2610)) / _e2730), _e3067));
                        let _e3071 = exp2(floor(_e3069));
                        let _e3078 = (log2(((32f * _e3071) * _e2730)) - f32((_e2189 * _e2610)));
                        let _e3080 = global.uSunD;
                        let _e3082 = normalize(_e3080.xz);
                        sd = _e3082;
                        let _e3085 = sd[1u];
                        let _e3088 = sd[0u];
                        let _e3092 = (vec2<f32>(dot(_e2687, _e3082), dot(_e2687, vec2<f32>(-(_e3085), _e3088))) * _e3071);
                        param_167 = (_e3092 * vec2<f32>(0.03125f, 0.03125f));
                        param_168 = max(_e3078, 0f);
                        let _e3095 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
                        ta = _e3095;
                        param_169 = ((_e3092 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_170 = max((_e3078 + 1f), 0f);
                        let _e3100 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
                        tb = _e3100;
                        let _e3107 = ta[2u];
                        let _e3109 = tb[2u];
                        let _e3118 = ta[1u];
                        let _e3120 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3056 * f16(1.25f))) - vec2<f16>(f16(_e3107), f16(_e3109)))) * mix((vec2(_e1297) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3118), f16(_e3120)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2120, _e1476, _e3056)))));
                        let _e3134 = on[0u];
                        let _e3136 = on[1u];
                        let _e3139 = f16(fract(_e3069));
                        let _e3141 = f16(_e2747);
                        let _e3147 = ta[3u];
                        let _e3149 = tb[3u];
                        phi_19612_ = f16((f32(_e2621) + (((_e2667 * f32((_e1297 - _e3141))) * f32((mix(f16(_e3147), f16(_e3149), _e3139) - _e1491))) * 2f)));
                        phi_19459_ = mix(mix(f16(_e3134), f16(_e3136), _e3139), _e3056, _e3141);
                    } else {
                        phi_19612_ = _e2621;
                        phi_19459_ = _e3056;
                    }
                    let _e3161 = phi_19612_;
                    let _e3163 = phi_19459_;
                    phi_19611_ = _e3161;
                    phi_19458_ = _e3163;
                }
                let _e3165 = phi_19611_;
                let _e3167 = phi_19458_;
                phi_19749_ = _e2613;
                if _e2748 {
                    let _e3186 = global.uSunD;
                    let _e3192 = (_e2720 + ((normalize(_e3186.xz) * 0.105f) / vec2(_e2635)));
                    param_171 = (_e3192 * _e2635);
                    let _e3194 = lcT_u0028_vf2_u003b((&param_171));
                    if (_e2733 > 0f) {
                        param_172 = (_e3192 * _e2671);
                        let _e3200 = lcT_u0028_vf2_u003b((&param_172));
                        phi_19503_ = mix(_e1616, f16(_e3200), f16(_e2733));
                    } else {
                        phi_19503_ = _e1616;
                    }
                    let _e3205 = phi_19503_;
                    phi_19749_ = f16((f32(_e2613) + ((_e2667 * f32((((f16(_e3194) * f16(0.62f)) + (f16(0.38f) * _e3205)) - _e2774))) * _e2740)));
                }
                let _e3217 = phi_19749_;
                phi_19748_ = _e3217;
                phi_19737_ = f16((f32(_e2615) + (_e2667 * f32(smoothstep(_e1231, _e2026, _e3003)))));
                phi_19635_ = (_e2617 + (_e2610 * (_e2905 + (((_e1297 - _e2905) * _e3167) * (_e2996 + (_e2015 * _e2907))))));
                phi_19614_ = f16((f32(_e2619) + ((mix(_e2667, 1f, _e2611) * f32(_e3167)) * f32(smoothstep(_e1231, f16(0.3f), _e3018)))));
                phi_19609_ = _e3165;
                phi_19604_ = f16((f32(_e2623) + (_e2667 * f32(mix(max((_e3003 + (f16(_e3016) * _e3018)), _e1231), (((_e3013 * _e3013) / f16(1.12f)) + max((_e2987 - f16(0.55f)), _e1231)), _e3029)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3222 = phi_19748_;
                let _e3224 = phi_19737_;
                let _e3226 = phi_19635_;
                let _e3228 = phi_19614_;
                let _e3230 = phi_19609_;
                let _e3232 = phi_19604_;
                phi_16240_ = _e3222;
                phi_16210_ = _e3224;
                phi_16068_ = _e3226;
                phi_16033_ = _e3228;
                phi_16016_ = _e3230;
                phi_15999_ = _e3232;
                phi_15973_ = (_e2625 + 1i);
            }
        }
        phi_16281_ = _e2610;
        let _e8802 = local_67;
        phi_16237_ = _e8802;
        let _e8805 = local_68;
        phi_16207_ = _e8805;
        let _e8808 = local_69;
        phi_16065_ = _e8808;
        let _e8811 = local_70;
        phi_16030_ = _e8811;
        let _e8814 = local_71;
        phi_16013_ = _e8814;
        let _e8817 = local_72;
        phi_15996_ = _e8817;
    }
    let _e3235 = phi_16281_;
    let _e3237 = phi_16237_;
    let _e3239 = phi_16207_;
    let _e3241 = phi_16065_;
    let _e3243 = phi_16030_;
    let _e3245 = phi_16013_;
    let _e3247 = phi_15996_;
    let _e3249 = global.uChurnS;
    let _e3254 = (1f - smoothstep((0.0375f / _e3249), (0.125f / _e3249), _e2043));
    phi_15994_ = _e1491;
    if ((f32(_e2074) > 0.1f) && (_e3254 > 0f)) {
        let _e3259 = ((_e1226 * 4f) * _e3249);
        let _e3261 = global.uTime;
        let _e3263 = global.uChurnC;
        param_173 = (4f * _e3249);
        param_174 = (_e3263 * 2.5f);
        let _e3270 = rideV_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
        param_175 = vec3<f32>(_e3259.x, _e3259.y, ((_e3261 * _e3263) * 2.5f));
        param_176 = _e3270;
        let _e3271 = nzV_u0028_vf3_u003b_vf2_u003b((&param_175), (&param_176));
        phi_15994_ = mix(_e1491, vec2<f16>(_e3271).x, f16(_e3254));
    }
    let _e3277 = phi_15994_;
    let _e3278 = f16(0.15f);
    let _e3279 = smoothstep(_e3278, _e1297, _e2074);
    let _e3280 = f16(0.95f);
    let _e3285 = global.uSwellC;
    let _e3291 = f32(((f16(1.08f) - (_e3280 * _e3279)) - ((f16(_e3285) * (_e1580 - _e1491)) * _e3279)));
    let _e3297 = f16(0.22f);
    let _e3298 = f16(0.78f);
    let _e3302 = global.uFoamE;
    let _e3303 = (0.14f * _e3302);
    let _e3309 = global.uMw[2u];
    let _e3317 = global.uMwT[3u];
    let _e3324 = (_e1297 - exp((((-(f16(_e3309)) * _e3247) * f16(((1f + (((_e2136 * _e2137) * _e2140) * smoothstep(0.2f, 0.55f, (length(_e2142.xz) / max(_e2146, 0.05f))))) * f32(smoothstep(_e1610, _e2015, _e2152))))) * max((_e1297 + (f16(_e3317) * _e3245)), _e3278))));
    let _e3325 = smoothstep(_e3297, _e3298, _e3243);
    let _e3329 = global.uFoamT[1u];
    let _e3334 = global.uMw[1u];
    phi_16062_ = _e3325;
    if (f32(_e2180) > 0f) {
        phi_16062_ = mix(_e3325, _e3324, _e2180);
    }
    let _e3346 = phi_16062_;
    let _e3348 = (_e1297 - ((((f16(_e2158) * _e2160) * (_e1297 - smoothstep(_e1297, _e1598, _e2082))) * _e3325) * (_e1297 - exp((-(f16(_e3329)) * max((_e3247 - f16(_e3334)), _e1231))))));
    let _e3351 = f16(1.3f);
    let _e3353 = max((_e1297 - ((_e1297 - _e3346) * _e3348)), min(_e3241, _e3351));
    let _e3357 = (f32(max(_e1615, _e1647)) > 0.02f);
    phi_16772_ = _e1491;
    phi_16654_ = _e2180;
    phi_16632_ = _e3237;
    phi_16521_ = _e3239;
    phi_16502_ = _e3324;
    phi_16474_ = _e1297;
    phi_16257_ = _e1231;
    phi_16255_ = _e3353;
    if _e3357 {
        let _e3360 = global.uChV[0u];
        let _e3361 = (_e3360 > 0f);
        phi_7694_ = _e3361;
        if _e3361 {
            let _e3363 = global.uChF;
            phi_7694_ = (_e3363 > 0f);
        }
        let _e3366 = phi_7694_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16100_ = _e1231;
        if _e3366 {
            let _e3369 = global.uChute[1u];
            param_177 = _e1217;
            let _e3370 = st;
            param_178 = vec2<f32>(vec4<f16>(_e3370).yz);
            param_179 = _e1292;
            param_180 = _e2043;
            param_181 = _e3369;
            let _e3374 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            cv2_ = _e3374;
            let _e3377 = global.uChTk[0u];
            let _e3378 = gChB;
            let _e3383 = global.uChTk[1u];
            let _e3385 = cv2_[0u];
            phi_16100_ = f16(((0.5f + (_e3377 * _e3378)) + (_e3383 * _e3385)));
        }
        let _e3390 = phi_16100_;
        let _e3392 = rd_3[1u];
        let _e3396 = (_e2043 / sqrt(max(abs(_e3392), 0.05f)));
        let _e3399 = global.uChute[1u];
        let _e3403 = (1f - smoothstep(0.1f, 0.35f, ((_e3396 * _e3399) * 3f)));
        phi_16130_ = 0f;
        phi_16128_ = 0f;
        phi_16126_ = _e1231;
        phi_16124_ = _e1231;
        phi_16122_ = _e1231;
        phi_16103_ = _e1231;
        phi_16101_ = _e1231;
        phi_16099_ = _e3390;
        phi_16098_ = 0i;
        loop {
            let _e3405 = phi_16130_;
            let _e3407 = phi_16128_;
            let _e3409 = phi_16126_;
            let _e3411 = phi_16124_;
            let _e3413 = phi_16122_;
            let _e3415 = phi_16103_;
            let _e3417 = phi_16101_;
            let _e3419 = phi_16099_;
            let _e3421 = phi_16098_;
            local_28 = _e3417;
            local_29 = _e3419;
            local_30 = _e3415;
            local_31 = _e3413;
            local_32 = _e3411;
            local_33 = _e3409;
            local_34 = _e3407;
            local_35 = _e3405;
            if (_e3421 < 2i) {
                let _e3424 = global.uTime;
                let _e3426 = f32(_e3421);
                let _e3428 = ((_e3424 * 2.5f) + (0.5f * _e3426));
                let _e3429 = fract(_e3428);
                let _e3432 = ((floor(_e3428) * 2f) + _e3426);
                let _e3436 = (1f - abs(((2f * _e3429) - 1f)));
                param_182 = vec2<f32>(_e3432, (5.3f + _e3432));
                let _e3439 = hash22_u0028_vf2_u003b((&param_182));
                let _e3440 = (_e3439 * 9f);
                let _e3441 = st;
                let _e3443 = vec4<f16>(_e3441).yz;
                let _e3445 = ((_e3429 - 0.5f) * 0.4f);
                let _e3450 = (((_e1217 - (vec2<f32>(_e3443) * _e3445)) + _e3440) * _e3399);
                let _e3455 = ((_e1217 - (vec2<f32>((_e3443 * _e2020)) * _e3445)) + _e3440);
                let _e3456 = (_e3360 <= 0f);
                phi_7832_ = _e3456;
                if _e3456 {
                    let _e3458 = global.uChD;
                    phi_7832_ = (_e3458 > 0f);
                }
                let _e3461 = phi_7832_;
                phi_19709_ = _e3405;
                phi_19703_ = _e3407;
                phi_19697_ = _e3409;
                phi_19691_ = _e3411;
                phi_19685_ = _e3413;
                if _e3461 {
                    let _e3464 = global.uChD;
                    let _e3469 = exp2(floor((log2(clamp((0.22f / _e3396), 8f, _e3464)) + 0.5f)));
                    let _e3470 = st;
                    param_183 = ((((_e1217 - (vec2<f32>(vec4<f16>(_e3470).yz) * _e3445)) + _e3440) * 1f) * _e3469);
                    param_184 = floor((log2(_e3469) + 0.5f));
                    let _e3482 = lcR_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
                    param_185 = _e3482;
                    param_186 = max(log2(((32f * _e3469) * _e3396)), 0f);
                    let _e3487 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
                    tc = _e3487;
                    if (_e3421 == 0i) {
                        let _e3490 = tc[2u];
                        let _e3492 = tc[1u];
                        phi_19711_ = _e3436;
                        phi_19705_ = _e3407;
                        phi_19699_ = f16(_e3492);
                        phi_19693_ = _e3411;
                        phi_19687_ = f16(_e3490);
                    } else {
                        let _e3496 = tc[2u];
                        let _e3498 = tc[1u];
                        phi_19711_ = _e3405;
                        phi_19705_ = _e3498;
                        phi_19699_ = _e3409;
                        phi_19693_ = f16(_e3496);
                        phi_19687_ = _e3413;
                    }
                    let _e3501 = phi_19711_;
                    let _e3503 = phi_19705_;
                    let _e3505 = phi_19699_;
                    let _e3507 = phi_19693_;
                    let _e3509 = phi_19687_;
                    phi_19709_ = _e3501;
                    phi_19703_ = _e3503;
                    phi_19697_ = _e3505;
                    phi_19691_ = _e3507;
                    phi_19685_ = _e3509;
                }
                let _e3511 = phi_19709_;
                let _e3513 = phi_19703_;
                let _e3515 = phi_19697_;
                let _e3517 = phi_19691_;
                let _e3519 = phi_19685_;
                local_73 = _e3511;
                local_74 = _e3513;
                local_75 = _e3515;
                local_76 = _e3517;
                local_77 = _e3519;
                phi_19657_ = _e3419;
                if !(_e3366) {
                    phi_19336_ = _e3419;
                    phi_19319_ = -2i;
                    loop {
                        let _e3522 = phi_19336_;
                        let _e3524 = phi_19319_;
                        local_80 = _e3522;
                        if (_e3524 < 3i) {
                            let _e3530 = (_e3450 + ((_e1292 * f32(_e3524)) * 1.3f));
                            param_187 = vec3<f32>(_e3530.x, _e3530.y, (_e3424 * 0.8f));
                            let _e3535 = nz3_u0028_vf3_u003b((&param_187));
                            local_26 = (f32(_e3522) + ((_e3436 * 0.2f) * _e3535));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3541 = local_26;
                            phi_19336_ = f16(_e3541);
                            phi_19319_ = (_e3524 + 1i);
                        }
                    }
                    let _e8861 = local_80;
                    phi_19657_ = _e8861;
                }
                let _e3544 = phi_19657_;
                let _e3547 = (f32(_e3417) + (_e3436 * 0.5f));
                local_79 = _e3544;
                phi_19658_ = f16(_e3547);
                if (_e3403 > 0f) {
                    let _e3555 = ((_e3450 * 3f) + vec2<f32>((_e1291 * f16(0.4f))));
                    param_188 = vec3<f32>(_e3555.x, _e3555.y, (_e3424 * 2f));
                    let _e3560 = nz3_u0028_vf3_u003b((&param_188));
                    phi_19658_ = f16((_e3547 + ((_e3436 * _e3403) * f32((f16(_e3560) - _e1491)))));
                }
                let _e3568 = phi_19658_;
                let _e3572 = global.uChute[3u];
                let _e3575 = dir_2[1u];
                let _e3579 = dir_2[0u];
                param_189 = vec3<f32>((dot(_e3455, _e1292) * _e3572), ((dot(_e3455, vec2<f32>(vec2<f16>(-(f16(_e3575)), f16(_e3579)))) * _e3572) * 0.35f), _e3432);
                let _e3587 = nz3_u0028_vf3_u003b((&param_189));
                local_78 = _e3568;
                local_27 = (f32(_e3415) + (_e3436 * _e3587));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3593 = local_27;
                let _e8824 = local_73;
                phi_16130_ = _e8824;
                let _e8827 = local_74;
                phi_16128_ = _e8827;
                let _e8830 = local_75;
                phi_16126_ = _e8830;
                let _e8833 = local_76;
                phi_16124_ = _e8833;
                let _e8836 = local_77;
                phi_16122_ = _e8836;
                phi_16103_ = f16(_e3593);
                let _e8840 = local_78;
                phi_16101_ = _e8840;
                let _e8843 = local_79;
                phi_16099_ = _e8843;
                phi_16098_ = (_e3421 + 1i);
            }
        }
        let _e3597 = local_28;
        let _e3602 = local_29;
        let _e3605 = local_30;
        let _e3608 = ((_e3602 + (f16(select(0.18f, 0.42f, _e1190)) * (_e3597 - _e1491))) + (_e3297 * (_e3605 - _e1491)));
        let _e3611 = global.uChB[0u];
        let _e3614 = global.uChB[1u];
        let _e3618 = st[3u];
        let _e3620 = f16(0.8f);
        let _e3627 = global.uChB[2u];
        if _e3361 {
            phi_16120_ = 0f;
        } else {
            let _e3635 = global.uFoD[2u];
            phi_16120_ = ((0.12f * _e3635) * (1f - _e2137));
        }
        let _e3640 = phi_16120_;
        let _e3643 = smoothstep(_e3611, f32((f16(_e3611) + f16(_e3614))), ((f32((_e3608 + (_e2120 * (min(f16(_e3618), _e3620) - _e3620)))) + (_e3627 * (smoothstep(0.006f, 0.05f, _e1590) - 0.6f))) - _e3640));
        if _e3361 {
            if !(_e3366) {
                param_190 = _e1112;
                param_191 = _e2043;
                let _e3645 = chVeil_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                cv2_ = _e3645;
            }
            let _e3653 = global.uChV[2u];
            let _e3655 = cv2_[0u];
            let _e3656 = f16(_e3653);
            let _e3664 = (_e1297 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3360) + _e1616), f16(_e3643)) + (_e3656 * f16(_e3655))), _e1231, _e1598))));
            let _e3666 = cv2_[1u];
            let _e3670 = max((_e1297 + (_e3656 * f16(_e3666))), _e1231);
            let _e3673 = global.uChV[1u];
            let _e3674 = f16(_e3673);
            let _e3680 = f16(1.25f);
            let _e3682 = mix(_e1297, pow((_e3670 * mix(_e1491, _e1297, smoothstep(_e3674, (_e3674 + _e1611), (_e3664 * _e3670)))), _e3680), _e1647);
            let _e3683 = pow(_e3664, _e3680);
            let _e3686 = global.uChN[0u];
            phi_16140_ = _e3683;
            phi_16139_ = _e3682;
            if (_e3686 > 0f) {
                let _e3688 = gChN;
                let _e3693 = (f16(_e3688) * smoothstep(f16(0.1f), f16(0.7f), _e3664));
                let _e3695 = global.uChF;
                if (_e3695 > 0f) {
                    let _e3699 = global.uChN[1u];
                    let _e3700 = st[3u];
                    phi_16137_ = mix(f16(_e3699), _e1297, smoothstep(_e2015, _e1611, f16(_e3700)));
                } else {
                    let _e3707 = global.uChN[1u];
                    phi_16137_ = f16(_e3707);
                }
                let _e3710 = phi_16137_;
                let _e3717 = (_e1297 - ((_e1297 - (_e3683 * mix(_e1297, _e3710, f16(_e3686)))) * (_e1297 - _e3693)));
                let _e3718 = gChF;
                phi_16140_ = _e3717;
                phi_16139_ = mix(_e3682, f16(_e3718), (_e3693 / max(_e3717, _e2083)));
            }
            let _e3724 = phi_16140_;
            let _e3726 = phi_16139_;
            let _e3729 = global.uShJ[3u];
            phi_16478_ = _e3726;
            phi_16146_ = _e3724;
            if (_e3729 > 0f) {
                let _e3733 = f16(max(f32(_e3726), _e3729));
                phi_16478_ = _e3733;
                phi_16146_ = (_e3724 * (_e3726 / _e3733));
            }
            let _e3737 = phi_16478_;
            let _e3739 = phi_16146_;
            let _e3742 = global.uShJ[1u];
            phi_16167_ = _e3739;
            if (_e3742 > 0f) {
                let _e3744 = st[3u];
                param_192 = _e3744;
                param_193 = _e1590;
                let _e3745 = chThk_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
                phi_16167_ = (_e3739 * f16(_e3745));
            }
            let _e3749 = phi_16167_;
            phi_16476_ = _e3737;
            phi_16166_ = _e3749;
        } else {
            let _e3751 = global.uChD;
            let _e3753 = f16(_e3643);
            phi_16168_ = _e3753;
            if (_e3751 > 0f) {
                let _e3759 = local_31;
                let _e3761 = local_32;
                let _e3768 = local_33;
                let _e3771 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3753) - _e1610)) - vec2<f16>(_e3759, _e3761)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3768), _e3771))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3620, _e1297, _e3753)))));
                let _e3782 = on_1[1u];
                let _e3784 = on_1[0u];
                let _e3786 = local_35;
                phi_16168_ = f16(mix(_e3782, _e3784, _e3786));
            }
            let _e3790 = phi_16168_;
            phi_16476_ = _e1297;
            phi_16166_ = _e3790;
        }
        let _e3792 = phi_16476_;
        let _e3794 = phi_16166_;
        let _e3799 = cv2_[0u];
        let _e3805 = global.uChF;
        phi_16258_ = _e1231;
        if (_e3805 > 0f) {
            let _e3807 = st[3u];
            phi_16258_ = (_e1647 * smoothstep(_e2015, _e1611, f16(_e3807)));
        }
        let _e3812 = phi_16258_;
        let _e3815 = global.uChute[2u];
        phi_16772_ = clamp(((_e1491 + (_e2020 * (_e3608 - _e1491))) + (_e2026 * f16(_e3799))), _e1231, _e1297);
        phi_16654_ = max(_e2180, (_e2123 * _e1647));
        phi_16632_ = (_e3237 * (_e1297 - _e1647));
        phi_16521_ = mix(_e3239, (f16(0.1f) + (_e1476 * smoothstep(f16(0.46f), f16(0.66f), _e3608))), _e1647);
        phi_16502_ = mix(_e3324, _e3794, _e1647);
        phi_16474_ = _e3792;
        phi_16257_ = _e3812;
        phi_16255_ = f16(mix(f32(_e3353), ((_e3815 * f32(_e3794)) * f32(mix(_e2026, _e1297, _e1615))), _e2167));
    }
    let _e3836 = phi_16772_;
    let _e3838 = phi_16654_;
    let _e3840 = phi_16632_;
    let _e3842 = phi_16521_;
    let _e3844 = phi_16502_;
    let _e3846 = phi_16474_;
    let _e3848 = phi_16257_;
    let _e3850 = phi_16255_;
    let _e3851 = (_e3850 * _e1794);
    phi_16337_ = _e3851;
    if (f32(_e3851) > 0f) {
        let _e3859 = (vec2<f32>(((_e1291 * f16(0.14f)) / vec2(_e1297))) / _e1219);
        let _e3860 = textureSample(uSimB, uSimB_s, _e1220);
        let _e3862 = (_e1220 + _e3859);
        let _e3863 = textureSample(uSimB, uSimB_s, _e3862);
        let _e3865 = (_e3859 * 2f);
        let _e3866 = (_e1220 + _e3865);
        let _e3867 = textureSample(uSimB, uSimB_s, _e3866);
        let _e3872 = textureSample(uSimB, uSimB_s, (_e1220 - _e3865));
        let _e3880 = (smoothstep(0.05f, 0.15f, ((_e3860.x - min(_e3863.x, _e3867.x)) - max((_e3872.x - _e3860.x), 0f))) * f32(smoothstep(_e1610, _e2025, _e2082)));
        let _e3883 = global.uLipAir[0u];
        phi_16270_ = f16(_e3880);
        if ((_e3883 > 0f) && (_e3880 > 0f)) {
            let _e3894 = textureSampleLevel(uSimB, uSimB_s, (_e1220 + (_e3859 * 0.4f)), 0f);
            phi_16270_ = f16((_e3880 * (1f - (f32((f16(_e3883) * smoothstep(_e2119, f16(0.4f), _e1823))) * (1f - smoothstep(0.01f, 0.05f, (_e3860.x - _e3894.x)))))));
        }
        let _e3905 = phi_16270_;
        let _e3907 = (_e3905 * (_e1297 - _e3848));
        phi_16271_ = _e3907;
        if (f32(_e3907) > 0f) {
            let _e3912 = global.uLipAir[1u];
            phi_16271_ = (_e3907 * (_e1297 - (f16(_e3912) * smoothstep(f16(0.3f), f16(0.57f), _e1823))));
        }
        let _e3921 = phi_16271_;
        let _e3922 = f32(_e3921);
        phi_16272_ = _e3921;
        if (_e1651 && (_e3922 > 0f)) {
            let _e3925 = textureSampleLevel(uState, uState_s, _e1220, 0f);
            let _e3928 = textureSampleLevel(uSimB, uSimB_s, _e3862, 0f);
            let _e3930 = textureSampleLevel(uState, uState_s, _e3862, 0f);
            let _e3933 = textureSampleLevel(uSimB, uSimB_s, _e3866, 0f);
            let _e3935 = textureSampleLevel(uState, uState_s, _e3866, 0f);
            phi_16272_ = f16((_e3922 * (1f - (_e1650 * (1f - smoothstep(0.02f, 0.06f, ((_e3860.x + _e3925.x) - min((_e3928.x + _e3930.x), (_e3933.x + _e3935.x)))))))));
        }
        let _e3947 = phi_16272_;
        phi_16337_ = (_e3851 * (_e1297 - (f16(0.92f) * _e3947)));
    }
    let _e3953 = phi_16337_;
    let _e3955 = global.uFoL;
    let _e3956 = (_e3955 >= 0f);
    phi_8470_ = _e3956;
    if _e3956 {
        let _e3957 = aT[3u];
        let _e3958 = (_e3957 >= 0f);
        phi_8469_ = _e3958;
        if !(_e3958) {
            let _e3962 = global.uFoD[0u];
            phi_8469_ = (_e3962 > 0f);
        }
        let _e3965 = phi_8469_;
        phi_8470_ = _e3965;
    }
    let _e3967 = phi_8470_;
    phi_16450_ = _e3953;
    if _e3967 {
        let _e3968 = aT[3u];
        if (_e3968 < 0f) {
            let _e3970 = st[3u];
            phi_16299_ = _e3970;
        } else {
            let _e3972 = aT[1u];
            let _e3973 = aT[0u];
            phi_16299_ = mix(min(_e3972, _e3973), 0.9f, f32(_e3235));
        }
        let _e3978 = phi_16299_;
        let _e3980 = aT[3u];
        let _e3983 = f16(clamp(_e3978, 0f, 0.97f));
        let _e3987 = max((_e3955 * abs(_e3980)), f32((_e3983 / (_e1297 - _e3983))));
        let _e3990 = global.uFoD[0u];
        phi_16333_ = f16(_e3987);
        if (_e3990 > 0f) {
            let _e3996 = global.uFoD[1u];
            phi_16333_ = f16(min(_e3987, ((_e3990 * _e1590) * max((1f + (_e3996 * f32(_e3245))), 0.1f))));
        }
        let _e4005 = phi_16333_;
        let _e4011 = (_e1297 - (_e1297 / (_e1297 + (f16(0.225f) * (_e1297 + _e4005)))));
        let _e4012 = aT[3u];
        let _e4013 = (_e4012 < 0f);
        phi_8539_ = _e4013;
        if _e4013 {
            let _e4016 = global.uChV[0u];
            phi_8539_ = (_e4016 > 0f);
        }
        let _e4019 = phi_8539_;
        if _e4019 {
            phi_16351_ = mix(_e4011, _e1297, _e1647);
        } else {
            phi_16351_ = _e4011;
        }
        let _e4022 = phi_16351_;
        phi_16450_ = min((_e3953 * _e4022), _e1297);
    }
    let _e4026 = phi_16450_;
    if true {
        phi_16451_ = _e4026;
    } else {
        let _e4028 = global.uRaftA;
        if (_e4028 > 0f) {
            let _e4031 = global.uRaftT;
            let _e4033 = global.uRaftE;
            let _e4034 = f16(_e4031);
            let _e4035 = f16(_e4033);
            phi_16449_ = ((f16(_e4028) * smoothstep((_e4034 - _e4035), (_e4034 + _e4035), ((f16(_e1461) + (_e2015 * (_e1578 - _e1491))) + (_e2025 * (_e1522 - _e1491))))) * smoothstep(_e2025, _e2026, _e2089));
        } else {
            let _e4051 = global.uFoamC;
            let _e4055 = f16(0.3f);
            let _e4065 = global.uFoamCap;
            phi_16449_ = min(((f16(_e4051) * _e2089) * smoothstep(_e4055, _e1297, ((f16(_e1461) + (_e4055 * (_e1522 - _e1491))) + (_e1491 * (_e1578 - _e1491))))), f16(_e4065));
        }
        let _e4069 = phi_16449_;
        phi_16451_ = max(f16(smoothstep((_e3291 - _e3303), (_e3291 + _e3303), f32(smoothstep(_e3297, _e3298, (((_e1611 * _e1522) + (_e1616 * _e3277)) + f16(0.0625f)))))), _e4069);
    }
    let _e4073 = phi_16451_;
    let _e4077 = global.uFlmW[0u];
    let _e4078 = (_e4077 > 0f);
    phi_8626_ = _e4078;
    if _e4078 {
        phi_8626_ = (_e1189 < 0.5f);
    }
    let _e4081 = phi_8626_;
    phi_16461_ = _e4073;
    if _e4081 {
        let _e4082 = vN;
        let _e4085 = vN[1u];
        let _e4092 = global.uFlmW[1u];
        phi_16461_ = f16((f32(_e4073) * (1f - ((_e4077 * smoothstep(0.5f, 1.1f, (length(_e4082.xz) / max(_e4085, 0.05f)))) * (1f - smoothstep(_e4092, f32((_e1598 * f16(_e4092))), _e1590))))));
    }
    let _e4103 = phi_16461_;
    let _e4106 = global.uFlmW[2u];
    let _e4107 = (_e4106 > 0f);
    phi_8661_ = _e4107;
    if _e4107 {
        phi_8661_ = (_e1189 < 0.5f);
    }
    let _e4110 = phi_8661_;
    phi_16462_ = _e4103;
    if _e4110 {
        phi_16462_ = f16((f32(_e4103) * (1f - (_e4106 * smoothstep(0.55f, 1f, _e1115)))));
    }
    let _e4118 = phi_16462_;
    let _e4119 = vJ;
    phi_16748_ = _e3846;
    phi_16667_ = _e3844;
    phi_16620_ = _e3842;
    phi_16531_ = _e4118;
    if (_e4119 > 0.01f) {
        let _e4122 = st[2u];
        let _e4124 = st[1u];
        let _e4128 = f16(0.392699f);
        let _e4133 = f32((floor(((atan2(f16(_e4122), f16(_e4124)) / _e4128) + _e1491)) * _e4128));
        let _e4136 = vec2<f32>(cos(_e4133), sin(_e4133));
        dj = _e4136;
        let _e4138 = dj[1u];
        let _e4141 = dj[0u];
        let _e4148 = global.uTime;
        let _e4150 = vec3<f32>((dot(_e1217, vec2<f32>(-(_e4138), _e4141)) * 45.454544f), (dot(_e1217, _e4136) * 15.384616f), (_e4148 * 6f));
        qj = _e4150;
        let _e4153 = global.uSpJ[3u];
        param_194 = _e4150;
        let _e4154 = nz3_u0028_vf3_u003b((&param_194));
        let _e4157 = _e4150.xy;
        let _e4159 = ((_e4157 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4161 = qj[2u];
        param_195 = vec3<f32>(_e4159.x, _e4159.y, ((_e4161 * 1.5f) + 3f));
        let _e4167 = nz3_u0028_vf3_u003b((&param_195));
        let _e4173 = ((_e4157 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4174 = qj[2u];
        param_196 = vec3<f32>(_e4173.x, _e4173.y, ((_e4174 * 2f) + 5f));
        let _e4180 = nz3_u0028_vf3_u003b((&param_196));
        let _e4188 = vJ;
        let _e4195 = f16(0.8f);
        let _e4200 = f16(((((1.35f * _e4188) - 0.25f) + f32((_e1476 * (_e4118 - _e1491)))) - f32((_e4195 * f16((0.5f + (_e4153 * f32(((((_e2120 * f16(_e4154)) + (f16(0.3f) * f16(_e4167))) + (_e1616 * f16(_e4180))) - _e1491)))))))));
        let _e4201 = smoothstep(_e1231, _e2015, _e4200);
        let _e4204 = global.uSpT;
        phi_16464_ = _e4201;
        if (_e4204 > 0f) {
            let _e4207 = ((_e4157 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4208 = qj[2u];
            param_197 = vec3<f32>(_e4207.x, _e4207.y, (_e4208 * 1.4f));
            let _e4213 = nz3_u0028_vf3_u003b((&param_197));
            let _e4217 = ((_e4157 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4218 = qj[2u];
            param_198 = vec3<f32>(_e4217.x, _e4217.y, (_e4218 * 2.2f));
            let _e4223 = nz3_u0028_vf3_u003b((&param_198));
            phi_16464_ = f16(mix(f32(_e4201), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4200 + (f16(1.7f) * (((_e2026 * f16(_e4213)) + (f16(0.4f) * f16(_e4223))) - _e1491))))), _e4204));
        }
        let _e4239 = phi_16464_;
        phi_16748_ = mix(_e3846, max(_e3846, _e4195), (_e2026 * _e4239));
        phi_16667_ = max(_e3844, _e4239);
        phi_16620_ = max(_e3842, _e4239);
        phi_16531_ = max(_e4118, (_e1476 * _e4239));
    }
    let _e4248 = phi_16748_;
    let _e4250 = phi_16667_;
    let _e4252 = phi_16620_;
    let _e4254 = phi_16531_;
    let _e4256 = global.uFleck;
    let _e4257 = f16(1.1f);
    let _e4258 = f16(_e1461);
    let _e4262 = f16(0.03f);
    let _e4267 = (max(_e3279, _e4254) * _e2028);
    let _e4271 = global.uFtF[2u];
    let _e4272 = (_e4271 > 0f);
    if _e4272 {
        phi_16582_ = ((_e4271 * _e2137) * _e2140);
    } else {
        phi_16582_ = 0f;
    }
    let _e4276 = phi_16582_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4267) > 0.02f) {
        let _e4280 = swG[0u];
        let _e4287 = swG[1u];
        let _e4293 = f32(_e1580);
        let _e4298 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1580 + (_e1616 * f16(_e4280))), _e1231, _e1297)) - _e4293), (f32(clamp((_e1580 + (_e1616 * f16(_e4287))), _e1231, _e1297)) - _e4293)) * (f32((f16(_e4298) * _e4267)) / (1.1363636f / _e3249)));
    }
    let _e4304 = f16(0.1f);
    let _e4305 = f16(0.55f);
    let _e4313 = global.uWeb2_[2u];
    let _e4316 = global.uWeb2_[3u];
    let _e4319 = mix(f16(_e4313), f16(_e4316), _e4252);
    let _e4322 = global.uWeb4_[0u];
    if (f32(_e3838) > 0f) {
        phi_16668_ = (((_e1297 - smoothstep(f16(0.3f), _e3280, _e4250)) * _e3838) * _e3348);
    } else {
        phi_16668_ = _e1231;
    }
    let _e4339 = phi_16668_;
    let _e4342 = global.uGrn[3u];
    let _e4349 = f16(0.3f);
    let _e4352 = f16(0.7f);
    let _e4354 = f16(0.65f);
    let _e4359 = global.uChurnH;
    let _e4360 = f16(_e4359);
    let _e4376 = f16(_e2014);
    let _e4377 = (_e4376 * _e4248);
    phi_16749_ = _e4377;
    if _e1190 {
        phi_16749_ = (_e4377 * mix(_e1297, ((_e1491 + (_e4354 * _e3277)) * (_e1611 + (_e1491 * _e1522))), f16(0.8f)));
    }
    let _e4387 = phi_16749_;
    let _e4392 = global.uShn[2u];
    let _e4393 = (_e4392 > 0f);
    phi_9043_ = _e4393;
    if _e4393 {
        phi_9043_ = _e3357;
    }
    let _e4395 = phi_9043_;
    phi_17027_ = _e1231;
    if _e4395 {
        let _e4396 = st[3u];
        let _e4398 = min(f16(_e4396), _e1611);
        let _e4407 = global.uShn[3u];
        let _e4414 = f16(((((_e4392 * f32(_e4398)) / f32((_e1297 - _e4398))) * _e1590) * mix((1f - _e4407), (1f + _e4407), f32((_e3836 * _e3836)))));
        phi_17027_ = ((_e4414 / (_e1598 + _e4414)) * _e1647);
    }
    let _e4419 = phi_17027_;
    let _e4420 = (_e1297 - _e4254);
    let _e4422 = max(_e4254, ((((f16(_e4256) * smoothstep(_e2120, _e4257, _e4258)) * smoothstep(_e4262, _e1616, _e1247)) * _e1794) * _e4420));
    phi_17608_ = _e1231;
    phi_17537_ = _e1231;
    phi_17464_ = _e4376;
    if _e2067 {
        let _e4428 = global.uAirG;
        if (_e4428 > 0f) {
            let _e4432 = (3f * ((1f - _e4428) * f32(_e2031)));
            phi_16791_ = (_e4432 / (4f + _e4432));
        } else {
            let _e4436 = global.uAirCap;
            phi_16791_ = min(f32((_e1297 - exp(-(_e2031)))), _e4436);
        }
        let _e4439 = phi_16791_;
        let _e4442 = global.uWeb3_[1u];
        phi_17465_ = _e4376;
        if ((_e4442 > 0f) && (_e4439 > 0.1f)) {
            let _e4446 = (_e2043 * _e3249);
            let _e4451 = (1f - smoothstep(0.03f, 0.1f, _e4446));
            let _e4452 = (_e1226 * _e3249);
            let _e4453 = (_e4452 * 1.7f);
            let _e4455 = global.uTime;
            let _e4457 = global.uChurnC;
            let _e4458 = (_e4455 * _e4457);
            param_199 = (_e3249 * 1.7f);
            param_200 = (_e4457 * 1.9f);
            let _e4465 = rideV_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
            param_201 = vec3<f32>(_e4453.x, _e4453.y, (_e4458 * 1.9f));
            param_202 = _e4465;
            let _e4466 = nzV_u0028_vf3_u003b_vf2_u003b((&param_201), (&param_202));
            let _e4471 = (_e4452 * 6f);
            param_203 = (_e3249 * 6f);
            param_204 = (_e4457 * 2.6f);
            let _e4478 = rideV_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
            param_205 = vec3<f32>(_e4471.x, _e4471.y, (_e4458 * 2.6f));
            param_206 = _e4478;
            let _e4479 = nzV_u0028_vf3_u003b_vf2_u003b((&param_205), (&param_206));
            let _e4483 = mix(0.5f, f32(vec2<f16>(_e4479).x), _e4451);
            let _e4485 = global.uChG;
            phi_17465_ = f16((_e2014 * mix(1f, (_e4485 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4466).x), (1f - smoothstep(0.1f, 0.3f, (_e4446 * 1.7f)))))) * (0.5f + _e4483)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4483)) * _e4451))), f32(smoothstep(_e4304, _e2015, f16(_e4439))))));
        }
        let _e4502 = phi_17465_;
        let _e4503 = f16(_e4439);
        phi_17608_ = smoothstep(_e4305, f16(0.8f), _e4503);
        phi_17537_ = min((_e4503 * mix(mix(_e2120, f16(1.15f), smoothstep(_e4304, f16(1.2f), _e4258)), _e1297, smoothstep(_e4349, _e2026, _e4503))), _e1297);
        phi_17464_ = _e4502;
    }
    let _e4511 = phi_17608_;
    let _e4513 = phi_17537_;
    let _e4515 = phi_17464_;
    let _e4516 = vN;
    n_3 = normalize(_e4516);
    let _e4519 = global.uRipN;
    let _e4520 = (_e4519 > 0f);
    let _e4521 = (_e1581 < 0.995f);
    if (_e4520 && _e4521) {
        let _e4524 = global.uRipT;
        e_3 = _e4524;
        let _e4526 = e_3[0u];
        let _e4529 = textureSample(uRip, uRip_s, (_e1220 + vec2<f32>(_e4526, 0f)));
        let _e4531 = e_3[0u];
        let _e4534 = textureSample(uRip, uRip_s, (_e1220 - vec2<f32>(_e4531, 0f)));
        let _e4538 = e_3[1u];
        let _e4541 = textureSample(uRip, uRip_s, (_e1220 + vec2<f32>(0f, _e4538)));
        let _e4543 = e_3[1u];
        let _e4546 = textureSample(uRip, uRip_s, (_e1220 - vec2<f32>(0f, _e4543)));
        let _e4549 = n_3;
        let _e4551 = e_3[0u];
        let _e4555 = global.uDomain[0u];
        n_3 = normalize((_e4549 - (vec3<f32>((_e4529.x - _e4534.x), 0f, (_e4541.x - _e4546.x)) * (_e4519 / ((2f * _e4551) * _e4555)))));
    }
    let _e4561 = bN;
    let _e4562 = vec2<f16>(_e4561);
    if (f32(dot(_e4562, _e4562)) > 0f) {
        let _e4566 = n_3;
        let _e4568 = bN[0u];
        let _e4570 = bN[1u];
        n_3 = normalize((_e4566 - vec3<f32>(vec3<f16>(f16(_e4568), _e1231, f16(_e4570)))));
    }
    let _e4577 = (_e1468 > 0.03f);
    phi_9345_ = _e4577;
    if _e4577 {
        let _e4580 = global.uWeb3_[3u];
        phi_9345_ = (_e4580 > 0f);
    }
    let _e4583 = phi_9345_;
    phi_9352_ = _e4583;
    if _e4583 {
        let _e4586 = global.uGlit[0u];
        phi_9352_ = (_e4586 <= 0f);
    }
    let _e4589 = phi_9352_;
    if _e4589 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4592 = global.uWeb3_[2u];
        phi_16881_ = 0i;
        loop {
            let _e4597 = phi_16881_;
            if (_e4597 < 2i) {
                let _e4600 = global.uTime;
                let _e4602 = f32(_e4597);
                let _e4604 = ((_e4600 * 0.625f) + (0.5f * _e4602));
                let _e4605 = fract(_e4604);
                let _e4608 = ((floor(_e4604) * 2f) + _e4602);
                let _e4613 = st;
                param_207 = vec2<f32>(_e4608, (8.1f + _e4608));
                let _e4623 = hash22_u0028_vf2_u003b((&param_207));
                let _e4626 = (((_e1217 - (vec2<f32>(vec4<f16>(_e4613).yz) * ((_e4605 - 0.5f) * 1.6f))) + (_e4623 * 9f)) * _e4592);
                let _e4627 = (_e4600 * 2.2f);
                param_208 = vec3<f32>(_e4626.x, _e4626.y, _e4627);
                let _e4631 = nz3_u0028_vf3_u003b((&param_208));
                let _e4632 = (_e4626 + vec2<f32>(0.12f, 0f));
                param_209 = vec3<f32>(_e4632.x, _e4632.y, _e4627);
                let _e4636 = nz3_u0028_vf3_u003b((&param_209));
                let _e4638 = (_e4626 + vec2<f32>(0f, 0.12f));
                param_210 = vec3<f32>(_e4638.x, _e4638.y, _e4627);
                let _e4642 = nz3_u0028_vf3_u003b((&param_210));
                let _e4646 = (_e4626 * 2.6f);
                let _e4647 = (_e4646 + vec2<f32>(5f, 5f));
                let _e4648 = (_e4600 * 3.5200002f);
                param_211 = vec3<f32>(_e4647.x, _e4647.y, _e4648);
                let _e4652 = nz3_u0028_vf3_u003b((&param_211));
                let _e4653 = (_e4646 + vec2<f32>(5.12f, 5f));
                param_212 = vec3<f32>(_e4653.x, _e4653.y, _e4648);
                let _e4657 = nz3_u0028_vf3_u003b((&param_212));
                let _e4659 = (_e4646 + vec2<f32>(5f, 5.12f));
                param_213 = vec3<f32>(_e4659.x, _e4659.y, _e4648);
                let _e4663 = nz3_u0028_vf3_u003b((&param_213));
                let _e4670 = g_3;
                g_3 = (_e4670 + (((vec2<f32>((_e4636 - _e4631), (_e4642 - _e4631)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4657 - _e4652), (_e4663 - _e4652)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4605) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16881_ = (_e4597 + 1i);
            }
        }
        let _e4673 = n_3;
        let _e4675 = g_3[0u];
        let _e4677 = g_3[1u];
        let _e4681 = global.uWeb3_[3u];
        n_3 = normalize((_e4673 - (vec3<f32>(_e4675, 0f, _e4677) * (((_e4681 * smoothstep((0.5f / _e4592), (0.12f / _e4592), _e2043)) * f32(smoothstep(_e1231, _e2026, _e2089))) * smoothstep(0.01f, 0.05f, _e1243)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4693 = global.uSwL[1u];
    let _e4695 = ((_e4693 > 0f) && _e4521);
    phi_9556_ = _e4695;
    if _e4695 {
        phi_9556_ = (f32(_e2082) > 0.2f);
    }
    let _e4699 = phi_9556_;
    phi_16903_ = _e1231;
    phi_16895_ = 0f;
    if (_e4699 && (_e1243 > 0.004f)) {
        let _e4702 = _e1103.xz;
        let _e4712 = (smoothstep(0.004f, 0.02f, _e1243) * f32((_e1297 - clamp(max(_e1481, _e2089), _e1231, _e1297))));
        let _e4714 = rd_3[1u];
        let _e4715 = rd_3[1u];
        let _e4722 = ((_e4702 / vec2(max(length(_e4702), 0.0001f))) * sqrt((min((1f / max((_e4714 * _e4715), 0.0001f)), 150f) - 1f)));
        param_214 = _e1217;
        param_215 = _e2043;
        param_216 = _e4722;
        param_217 = 0f;
        let _e4723 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
        let _e4724 = param_218;
        hd = _e4723;
        let _e4727 = global.uSwF[0u];
        phi_16888_ = 0f;
        if ((_e4727 > 0f) && (_e4712 > 0f)) {
            let _e4732 = st;
            param_220 = (_e1217 * 1f);
            param_221 = vec2<f32>((vec4<f16>(_e4732).yz * _e1297));
            param_222 = _e1243;
            param_223 = _e2043;
            param_224 = _e4722;
            let _e4737 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
            let _e4738 = param_225;
            let _e4739 = hd;
            hd = (_e4739 + _e4737);
            hdF = (_e4737 * _e4712);
            phi_16888_ = _e4738;
        }
        let _e4743 = phi_16888_;
        let _e4744 = hd;
        hd = (_e4744 * _e4712);
        let _e4748 = n_3;
        let _e4750 = hd[0u];
        let _e4752 = hd[1u];
        n_3 = normalize((_e4748 - vec3<f32>(_e4750, 0f, _e4752)));
        phi_16903_ = f16(_e4724);
        phi_16895_ = (_e4743 * (_e4712 * _e4712));
    }
    let _e4758 = phi_16903_;
    let _e4760 = phi_16895_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4763 = global.uThn[0u];
    let _e4764 = (_e4763 > 0f);
    let _e4765 = (_e4764 && _e4521);
    phi_9676_ = _e4765;
    if _e4765 {
        phi_9676_ = (_e1243 > 0.002f);
    }
    let _e4768 = phi_9676_;
    phi_16896_ = _e4760;
    if _e4768 {
        let _e4769 = n_3;
        let _e4776 = global.uCam[0];
        let _e4778 = (_e1103 / vec3(min(dot(_e1103, _e4769), -0.08f))).xz;
        let _e4781 = (_e4776.xz - (_e4778 * dot(_e4776, _e4769)));
        let _e4784 = global.uCam[1];
        let _e4788 = (_e4784.xz - (_e4778 * dot(_e4784, _e4769)));
        let _e4796 = st;
        param_226 = (_e1217 * 1f);
        param_227 = vec2<f32>((vec4<f16>(_e4796).yz * _e1297));
        param_228 = _e1243;
        param_229 = (vec4<f32>(_e4781.x, _e4781.y, _e4788.x, _e4788.y) * _e2043);
        let _e4801 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
        let _e4802 = param_230;
        let _e4806 = (smoothstep(0.002f, 0.005f, _e1243) * f32((_e1297 - _e1200)));
        tnS = (_e4801 * _e4806);
        let _e4808 = (_e4806 * _e4806);
        tnV = (_e4802 * vec4<f32>(_e4808, _e4806, _e4808, 1f));
        let _e4812 = tnV[0u];
        phi_16896_ = (_e4760 + _e4812);
    }
    let _e4815 = phi_16896_;
    let _e4816 = n_3;
    nW = _e4816;
    rp = vec2<f32>(0f, 0f);
    let _e4819 = global.uGlit[0u];
    let _e4820 = (_e4819 > 0f);
    phi_17147_ = 0f;
    phi_17121_ = 0f;
    if (_e4820 && (_e1243 > 0.003f)) {
        let _e4825 = global.uGlit[2u];
        let _e4826 = vG;
        let _e4832 = global.uGlit[3u];
        let _e4834 = vG;
        let _e4841 = vG;
        param_231 = max(_e4841, f32((_e1491 * _e2089)));
        param_232 = _e1243;
        let _e4845 = sizeWe_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
        param_233 = _e4845;
        let _e4846 = sizeRough_u0028_f1_u003b((&param_233));
        let _e4848 = ((_e4815 + (_e4825 * smoothstep(0.015f, 0.04f, _e4826))) + ((_e4832 * min(1f, (f32(smoothstep(_e1231, _e4349, _e2089)) + (0.7f * smoothstep(0.1f, 1f, _e4834))))) * _e4846));
        let _e4852 = (_e1248 / sqrt((9.81f * max(_e1243, 0.0001f))));
        let _e4853 = nW;
        let _e4857 = nW[1u];
        let _e4859 = (length(_e4853.xz) / max(_e4857, 0.05f));
        let _e4863 = global.uStrT;
        phi_16897_ = _e4848;
        if (_e4863 > 0f) {
            let _e4867 = max(smoothstep(0.4f, 0.8f, _e4852), smoothstep(0.1f, 0.2f, _e4859));
            phi_16898_ = _e4848;
            if (_e4867 > 0f) {
                let _e4869 = st;
                let _e4876 = textureSample(uState, uState_s, (_e1220 - ((vec2<f32>(vec4<f16>(_e4869).yz) * _e4863) / _e1219)));
                su = _e4876;
                let _e4878 = su[0u];
                phi_16899_ = _e4848;
                if (_e4878 > 0.004f) {
                    let _e4885 = min(1f, (length(_e4876.yz) / f32(max(_e1247, _e2083))));
                    phi_16899_ = (_e4848 * mix(1f, (((_e4885 * _e4885) * _e4885) * _e4885), _e4867));
                }
                let _e4892 = phi_16899_;
                phi_16898_ = _e4892;
            }
            let _e4894 = phi_16898_;
            phi_16897_ = _e4894;
        }
        let _e4896 = phi_16897_;
        let _e4897 = (1f - smoothstep(1f, 2f, _e4852));
        let _e4898 = (1f - smoothstep(0.2f, 0.45f, _e4859));
        let _e4911 = (_e4896 * (((smoothstep(0.003f, 0.03f, _e1243) * f32((_e1297 - (_e1611 * smoothstep(f16(0.02f), _e4304, _e4758))))) * _e4897) * _e4898));
        phi_16911_ = 0f;
        if (_e4911 > 0.0005f) {
            let _e4915 = global.uTime;
            let _e4919 = (_e4915 - (floor((_e4915 / 600f)) * 600f));
            let _e4923 = global.uGlit[1u];
            let _e4924 = ((_e1217 * 1f) * _e4923);
            let _e4925 = (_e4924 * 4f);
            param_234 = vec3<f32>(_e4925.x, _e4925.y, (_e4919 * 0.6f));
            let _e4930 = nz2_u0028_vf3_u003b((&param_234));
            let _e4931 = (_e4924 * 13f);
            param_235 = vec3<f32>(_e4931.x, _e4931.y, _e4919);
            let _e4935 = nz2_u0028_vf3_u003b((&param_235));
            let _e4936 = vec2<f16>(_e4930);
            let _e4939 = vec2<f16>(_e4935);
            let _e4942 = vec4<f16>(_e4936.x, _e4936.y, _e4939.x, _e4939.y);
            let _e4951 = (_e4924 + vec2<f32>(((_e4942.xy * f16(0.09f)) + (_e4942.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4349) + (smoothstep(vec4(_e2025), vec4(f16(0.8f)), _e4942) * f16(1.4f))));
            let _e4961 = (_e2043 * _e4923);
            let _e4966 = rd_3[1u];
            let _e4967 = rd_3[1u];
            let _e4973 = _e1103.xz;
            let _e4978 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e4979 = vec2<f16>((_e4973 / vec2(max(length(_e4973), 0.0001f))));
            let _e4980 = dot(_e4978, _e4979);
            let _e4983 = global.uGkA[0u];
            let _e4985 = f16((min((1f / max((_e4966 * _e4967), 0.0001f)), 150f) - 1f));
            let _e4995 = (_e1297 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4961 * _e4983)) * sqrt((_e1297 + ((_e4985 * _e4980) * _e4980))))));
            let _e5000 = global.uGoA[0u];
            let _e5005 = f16((sqrt((_e4911 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4911)));
            let _e5009 = global.uGlA[0u];
            let _e5010 = f16(_e5009);
            let _e5013 = wg[0u];
            let _e5019 = rp;
            let _e5026 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5027 = dot(_e5026, _e4979);
            let _e5030 = global.uGkA[1u];
            let _e5041 = (_e1297 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4961 * _e5030)) * sqrt((_e1297 + ((_e4985 * _e5027) * _e5027))))));
            let _e5046 = global.uGoA[1u];
            let _e5054 = global.uGlA[1u];
            let _e5055 = f16(_e5054);
            let _e5058 = wg[1u];
            let _e5071 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5072 = dot(_e5071, _e4979);
            let _e5075 = global.uGkA[2u];
            let _e5086 = (_e1297 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4961 * _e5075)) * sqrt((_e1297 + ((_e4985 * _e5072) * _e5072))))));
            let _e5091 = global.uGoA[2u];
            let _e5099 = global.uGlA[2u];
            let _e5100 = f16(_e5099);
            let _e5103 = wg[2u];
            let _e5116 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5117 = dot(_e5116, _e4979);
            let _e5120 = global.uGkB[0u];
            let _e5131 = (_e1297 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4961 * _e5120)) * sqrt((_e1297 + ((_e4985 * _e5117) * _e5117))))));
            let _e5136 = global.uGoB[0u];
            let _e5144 = global.uGlB[0u];
            let _e5145 = f16(_e5144);
            let _e5148 = wg[3u];
            let _e5161 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5162 = dot(_e5161, _e4979);
            let _e5165 = global.uGkB[1u];
            let _e5176 = (_e1297 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4961 * _e5165)) * sqrt((_e1297 + ((_e4985 * _e5162) * _e5162))))));
            let _e5181 = global.uGoB[1u];
            let _e5189 = global.uGlB[1u];
            let _e5190 = f16(_e5189);
            let _e5192 = wg[0u];
            let _e5205 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5206 = dot(_e5205, _e4979);
            let _e5209 = global.uGkB[2u];
            let _e5220 = (_e1297 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4961 * _e5209)) * sqrt((_e1297 + ((_e4985 * _e5206) * _e5206))))));
            let _e5225 = global.uGoB[2u];
            let _e5233 = global.uGlB[2u];
            let _e5234 = f16(_e5233);
            let _e5236 = wg[1u];
            rp = ((((((_e5019 + vec2<f32>((_e4978 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4951) * _e4983) - (_e5000 * _e4919)) + 4.9f))) * (((_e5005 * _e4995) * _e5010) * f16(_e5013)))))) + vec2<f32>((_e5026 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4951) * _e5030) - (_e5046 * _e4919)) + 21.7f))) * (((_e5005 * _e5041) * _e5055) * f16(_e5058)))))) + vec2<f32>((_e5071 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4951) * _e5075) - (_e5091 * _e4919)) + 38.5f))) * (((_e5005 * _e5086) * _e5100) * f16(_e5103)))))) + vec2<f32>((_e5116 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4951) * _e5120) - (_e5136 * _e4919)) + 55.3f))) * (((_e5005 * _e5131) * _e5145) * f16(_e5148)))))) + vec2<f32>((_e5161 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4951) * _e5165) - (_e5181 * _e4919)) + 72.1f))) * (((_e5005 * _e5176) * _e5190) * f16(_e5192)))))) + vec2<f32>((_e5205 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4951) * _e5209) - (_e5225 * _e4919)) + 88.9f))) * (((_e5005 * _e5220) * _e5234) * f16(_e5236))))));
            let _e5251 = n_3;
            let _e5253 = rp[0u];
            let _e5255 = rp[1u];
            n_3 = normalize((_e5251 - (vec3<f32>(_e5253, 0f, _e5255) * 0.5f)));
            phi_16911_ = ((((((f32(((_e1297 - (_e4995 * _e4995)) * _e5010)) + f32(((_e1297 - (_e5041 * _e5041)) * _e5055))) + f32(((_e1297 - (_e5086 * _e5086)) * _e5100))) + f32(((_e1297 - (_e5131 * _e5131)) * _e5145))) + f32(((_e1297 - (_e5176 * _e5176)) * _e5190))) + f32(((_e1297 - (_e5220 * _e5220)) * _e5234))) * (_e4911 * 0.16666667f));
        }
        let _e5261 = phi_16911_;
        phi_17147_ = (_e5261 + (_e4896 * (1f - (_e4897 * _e4898))));
        phi_17121_ = _e4911;
    }
    let _e5264 = phi_17147_;
    let _e5266 = phi_17121_;
    let _e5268 = tnV[1u];
    if (_e5268 > 0f) {
        let _e5270 = n_3;
        let _e5272 = tnS[0u];
        let _e5274 = tnS[1u];
        n_3 = normalize((_e5270 - vec3<f32>(_e5272, 0f, _e5274)));
    }
    let _e5280 = global.uLpS[0u];
    phi_18098_ = _e1231;
    phi_17282_ = _e1231;
    if ((_e5280 > 0f) && (_e1243 > 0.002f)) {
        let _e5288 = rd_3[1u];
        let _e5295 = global.uLpS[1u];
        let _e5298 = global.uLpF[3u];
        let _e5300 = max(_e5295, (_e5298 / _e1243));
        let _e5302 = min(_e5300, (0.35f / (_e2043 / sqrt(max(abs(_e5288), 0.08f)))));
        let _e5305 = global.uLpF[0u];
        let _e5308 = global.uLpF[1u];
        let _e5326 = global.uLpF[2u];
        let _e5328 = ((((_e5280 * smoothstep(_e5305, _e5308, (_e1248 / sqrt((9.81f * _e1243))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1247) * _e1297)) * _e1243))) * f32((_e1297 - clamp(max(_e1481, _e2089), _e1231, _e1297)))) * pow((_e5302 / _e5300), _e5326));
        phi_16912_ = f16(_e5328);
        if (_e5328 > 0.01f) {
            let _e5333 = global.uLpA[3u];
            let _e5337 = (vec2((0.5f * _e5333)) / (_e1219 * 1f));
            let _e5338 = st;
            let _e5343 = (_e1220 - (vec2<f32>(vec4<f16>(_e5338).yz) * _e5337));
            let _e5344 = textureSample(uState, uState_s, _e5343);
            s1_ = _e5344;
            let _e5345 = _e5344.yz;
            let _e5348 = textureSample(uState, uState_s, (_e5343 - (_e5345 * _e5337)));
            s2_ = _e5348;
            let _e5351 = f32(max(_e1247, _e2083));
            let _e5360 = global.uLpA[0u];
            let _e5363 = global.uLpA[1u];
            let _e5365 = s1_[0u];
            let _e5369 = s2_[0u];
            phi_16912_ = f16((_e5328 * smoothstep(_e5360, _e5363, max(((1f - (length(_e5345) / _e5351)) * smoothstep(0.004f, 0.012f, _e5365)), ((1f - (length(_e5348.yz) / _e5351)) * smoothstep(0.004f, 0.012f, _e5369))))));
        }
        let _e5377 = phi_16912_;
        phi_18105_ = _e1231;
        phi_17289_ = _e1231;
        if (f32(_e5377) > 0.01f) {
            let _e5381 = st[2u];
            let _e5383 = st[1u];
            let _e5389 = f32((atan2(f16(_e5381), f16(_e5383)) / f16(0.392699f)));
            let _e5390 = floor(_e5389);
            let _e5392 = smoothstep(0.4f, 0.6f, (_e5389 - _e5390));
            let _e5393 = log2(_e5302);
            let _e5394 = floor(_e5393);
            let _e5396 = smoothstep(0.4f, 0.6f, (_e5393 - _e5394));
            dS = vec2<f32>(0f, 0f);
            phi_16916_ = _e1231;
            phi_16914_ = _e1231;
            phi_16913_ = 0i;
            loop {
                let _e5398 = phi_16916_;
                let _e5400 = phi_16914_;
                let _e5402 = phi_16913_;
                local_36 = _e5400;
                local_37 = _e5398;
                local_38 = _e5398;
                if (_e5402 < 8i) {
                    let _e5405 = f32((_e5402 & 1i));
                    let _e5408 = f32((_e5402 >> bitcast<u32>(2i)));
                    let _e5410 = global.uTime;
                    let _e5415 = f32(((_e5402 >> bitcast<u32>(1i)) & 1i));
                    let _e5417 = ((_e5410 * 2f) + (0.5f * _e5415));
                    let _e5418 = fract(_e5417);
                    let _e5419 = floor(_e5417);
                    let _e5426 = (_e5394 + _e5408);
                    let _e5433 = (_e5390 + _e5405);
                    let _e5434 = (_e5433 + 16f);
                    let _e5440 = (((((_e5419 - (floor((_e5419 / 32f)) * 32f)) * 2f) + _e5415) + (64f * (_e5426 - (floor((_e5426 / 4f)) * 4f)))) + ((_e5434 - (floor((_e5434 / 16f)) * 16f)) * 17f));
                    if (_e5405 > 0.5f) {
                        phi_19309_ = _e5392;
                    } else {
                        phi_19309_ = (1f - _e5392);
                    }
                    let _e5449 = phi_19309_;
                    if (_e5408 > 0.5f) {
                        phi_19310_ = _e5396;
                    } else {
                        phi_19310_ = (1f - _e5396);
                    }
                    let _e5454 = phi_19310_;
                    let _e5455 = (((1f - abs(((2f * _e5418) - 1f))) * _e5449) * _e5454);
                    if (_e5455 < 0.004f) {
                        phi_19880_ = _e5398;
                        phi_19876_ = _e5400;
                        continue;
                    }
                    let _e5457 = (_e5433 * 0.392699f);
                    let _e5460 = vec2<f32>(cos(_e5457), sin(_e5457));
                    d_8 = _e5460;
                    let _e5462 = st;
                    let _e5470 = ((_e1217 * 1f) - (vec2<f32>((vec4<f16>(_e5462).yz * _e1297)) * ((_e5418 - 0.5f) * 0.5f)));
                    let _e5472 = d_8[1u];
                    let _e5475 = d_8[0u];
                    let _e5481 = global.uLpS[2u];
                    let _e5485 = (vec2<f32>(dot(_e5470, vec2<f32>(-(_e5472), _e5475)), (dot(_e5470, _e5460) / _e5481)) * exp2(_e5426));
                    param_236 = vec3<f32>(_e5485.x, _e5485.y, (_e5440 + 0.5f));
                    let _e5489 = nz2_u0028_vf3_u003b((&param_236));
                    let _e5490 = vec2(_e1491);
                    let _e5492 = (vec2<f16>(_e5489) - _e5490);
                    m = vec2<f32>(_e5492);
                    let _e5498 = ((_e5485 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5492 * f16(0.8f))));
                    param_237 = vec3<f32>(_e5498.x, _e5498.y, (_e5440 + 7.5f));
                    let _e5503 = nz2_u0028_vf3_u003b((&param_237));
                    m2_1 = vec2<f32>((vec2<f16>(_e5503) - _e5490));
                    let _e5508 = m[0u];
                    let _e5513 = m2_1[0u];
                    let _e5518 = f16(_e5455);
                    let _e5520 = d_8[1u];
                    let _e5522 = d_8[0u];
                    let _e5526 = dS;
                    dS = (_e5526 + (vec2<f32>(-(_e5520), _e5522) * f32((_e5518 * ((f16(1.6f) * f16(_e5508)) + (f16(1.4f) * f16(_e5513)))))));
                    let _e5529 = m[1u];
                    let _e5533 = m2_1[1u];
                    let _e5537 = m2_1[0u];
                    phi_19880_ = (_e5398 + (_e5518 * (((_e1491 * f16(_e5529)) + (_e4352 * f16(_e5533))) + (f16(0.4f) * f16(_e5537)))));
                    phi_19876_ = (_e5400 + (_e5518 * _e5518));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5547 = phi_19880_;
                    let _e5549 = phi_19876_;
                    phi_16916_ = _e5547;
                    phi_16914_ = _e5549;
                    phi_16913_ = (_e5402 + 1i);
                }
            }
            let _e5552 = local_36;
            let _e5555 = (_e1297 / sqrt(max(_e5552, _e1610)));
            let _e5556 = n_3;
            let _e5558 = dS[0u];
            let _e5560 = dS[1u];
            let _e5565 = global.uLpA[2u];
            n_3 = normalize((_e5556 - (vec3<f32>(_e5558, 0f, _e5560) * (f32((_e5555 * _e5377)) * _e5565))));
            let _e5572 = local_37;
            let _e5578 = local_38;
            phi_18105_ = (_e5377 * smoothstep(_e1231, f16(0.4f), (_e5572 * _e5555)));
            phi_17289_ = f16((f32(((_e5377 * _e5578) * _e5555)) * min((((1.6f * _e1243) * _e5302) * _e5565), 0.8f)));
        }
        let _e5589 = phi_18105_;
        let _e5591 = phi_17289_;
        phi_18098_ = _e5589;
        phi_17282_ = _e5591;
    }
    let _e5593 = phi_18098_;
    let _e5595 = phi_17282_;
    let _e5597 = global.uTrcN;
    if (_e5597 > 0f) {
        let _e5601 = global.uTrcTexel[0u];
        let _e5602 = vec2<f32>(_e5601, 0f);
        let _e5604 = textureSample(uTrc, uTrc_s, (_e1220 + _e5602));
        let _e5608 = textureSample(uTrc, uTrc_s, (_e1220 - _e5602));
        let _e5615 = global.uTrcTexel[1u];
        let _e5616 = vec2<f32>(0f, _e5615);
        let _e5618 = textureSample(uTrc, uTrc_s, (_e1220 + _e5616));
        let _e5621 = textureSample(uTrc, uTrc_s, (_e1220 - _e5616));
        let _e5624 = n_3;
        n_3 = normalize((_e5624 - ((vec3<f32>(f32((vec4<f16>(_e5604).x - vec4<f16>(_e5608).x)), 0f, (_e5618.x - _e5621.x)) * _e5597) * f32(smoothstep(f16(0.02f), _e2025, _e1247)))));
    }
    if _e1582 {
        let _e5635 = global.uSimTexel[0u];
        let _e5638 = global.uDomain[0u];
        let _e5639 = (_e5635 * _e5638);
        let _e5640 = P_7[1u];
        let _e5641 = vec2<f32>(_e5639, 0f);
        param_238 = (_e1217 - _e5641);
        param_239 = _e5640;
        let _e5643 = etaAt_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
        param_240 = (_e1217 + _e5641);
        param_241 = _e5640;
        let _e5645 = etaAt_u0028_vf2_u003b_f1_u003b((&param_240), (&param_241));
        let _e5648 = vec2<f32>(0f, _e5639);
        param_242 = (_e1217 - _e5648);
        param_243 = _e5640;
        let _e5650 = etaAt_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
        param_244 = (_e1217 + _e5648);
        param_245 = _e5640;
        let _e5652 = etaAt_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
        let _e5655 = normalize(vec3<f32>((_e5643 - _e5645), (2f * _e5639), (_e5650 - _e5652)));
        let _e5663 = log2(clamp((f32(_e2082) * sqrt((1f + min((_e1115 * _e1115), 9f)))), 0.1f, 6f));
        let _e5664 = floor(_e5663);
        let _e5665 = (_e5663 - _e5664);
        let _e5667 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16929_ = 0i;
        loop {
            let _e5675 = phi_16929_;
            if (_e5675 < 2i) {
                if (_e5675 == 0i) {
                    phi_19307_ = (1f - _e5665);
                } else {
                    phi_19307_ = _e5665;
                }
                let _e5680 = phi_19307_;
                let _e5681 = P_7[1u];
                let _e5686 = (_e5681 + (exp2((_e5664 + f32(_e5675))) * (_e5667 - (floor((_e5667 / 600f)) * 600f))));
                let _e5687 = (_e5686 * 33.333336f);
                let _e5688 = (_e1217 * 1f);
                let _e5689 = (_e5688 * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e5689.x, _e5689.y, _e5687);
                let _e5693 = nz2_u0028_vf3_u003b((&param_246));
                a_6 = _e5693;
                let _e5695 = ((_e5688 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e5695.x, _e5695.y, _e5687);
                let _e5699 = nz2_u0028_vf3_u003b((&param_247));
                bx = _e5699;
                let _e5701 = ((_e5688 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_248 = vec3<f32>(_e5701.x, _e5701.y, _e5687);
                let _e5705 = nz2_u0028_vf3_u003b((&param_248));
                bz = _e5705;
                let _e5706 = (_e5688 * vec2<f32>(50f, 50f));
                let _e5707 = (_e5686 * 13.333335f);
                param_249 = vec3<f32>(_e5706.x, _e5706.y, _e5707);
                let _e5711 = nz2_u0028_vf3_u003b((&param_249));
                c_6 = _e5711;
                let _e5713 = ((_e5688 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_250 = vec3<f32>(_e5713.x, _e5713.y, _e5707);
                let _e5717 = nz2_u0028_vf3_u003b((&param_250));
                cx = _e5717;
                let _e5719 = ((_e5688 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_251 = vec3<f32>(_e5719.x, _e5719.y, _e5707);
                let _e5723 = nz2_u0028_vf3_u003b((&param_251));
                cz = _e5723;
                let _e5725 = bx[0u];
                let _e5727 = bz[0u];
                let _e5731 = a_6[0u];
                let _e5737 = cx[0u];
                let _e5739 = cz[0u];
                let _e5743 = c_6[0u];
                let _e5750 = gs;
                gs = (_e5750 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5725, _e5727)) - vec2(smoothstep(0.38f, 0.62f, _e5731))) * (1f - smoothstep(0.0015f, 0.005f, _e2043))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5737, _e5739)) - vec2(smoothstep(0.38f, 0.62f, _e5743))) * 1.2f)) * _e5680));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16929_ = (_e5675 + 1i);
            }
        }
        let _e5753 = n_3;
        let _e5755 = gs[0u];
        let _e5757 = gs[1u];
        let _e5763 = vec3<f32>(vec3(_e1200));
        let _e5765 = normalize(mix(_e5753, normalize((_e5655 - (vec3<f32>(_e5755, 0f, _e5757) * 1.6f))), _e5763));
        n_3 = _e5765;
        let _e5766 = nW;
        nW = mix(_e5766, _e5655, _e5763);
        let _e5768 = dot(_e5765, _e1104);
        if (_e5768 < 0.22f) {
            let _e5770 = n_3;
            n_3 = normalize((_e5770 + ((_e1104 * (0.22f - _e5768)) * _e1581)));
        }
    }
    let _e5778 = global.uCine[2u];
    let _e5781 = global.uCine[3u];
    let _e5782 = vec3<f32>(_e5778, 0f, _e5781);
    let _e5783 = (_e1112 + _e5782);
    let _e5786 = global.uLt2_[3u];
    let _e5787 = (_e5786 > 0.5f);
    if _e5787 {
        param_252 = _e1112;
        let _e5788 = sSun_u0028_vf3_u003b((&param_252));
        phi_16931_ = _e5788;
    } else {
        phi_16931_ = 0f;
    }
    let _e5790 = phi_16931_;
    param_253 = _e5783;
    let _e5792 = sShade_u0028_vf3_u003b((&param_253));
    let _e5793 = (select(1f, _e5790, _e5787) * _e5792);
    if _e5787 {
        param_254 = vec3<f32>(0f, 1f, 0f);
        let _e5794 = sAmb_u0028_vf3_u003b((&param_254));
        param_255 = _e1217;
        let _e5795 = sVis2_u0028_vf2_u003b((&param_255));
        gAmb = (_e5794 * mix(0.2f, 1f, _e5795.y));
    }
    let _e5799 = gAmb;
    let _e5801 = global.uAmbT;
    let _e5805 = global.uLt[1u];
    let _e5806 = ((_e5799 * _e5801) * _e5805);
    ambW = _e5806;
    let _e5808 = global.uSunT;
    let _e5812 = global.uLt[0u];
    let _e5814 = gSun;
    let _e5815 = (((vec3<f32>(4f, 3.7f, 3f) * _e5808) * _e5812) * _e5814);
    sunW = _e5815;
    let _e5816 = max(_e1481, _e2089);
    let _e5817 = f32(_e5816);
    let _e5818 = (_e5817 > 0.02f);
    phi_11266_ = _e5818;
    if _e5818 {
        phi_11266_ = _e5787;
    }
    let _e5820 = phi_11266_;
    if _e5820 {
        let _e5823 = global.uWeb4_[1u];
        let _e5824 = f16(_e5823);
        let _e5826 = vec3<f32>(vec3<f16>(_e5824, _e1231, _e5824));
        let _e5829 = vec3<f32>(vec3<f16>(_e5824, _e1231, -(_e5824)));
        param_256 = (_e5783 + _e5826);
        let _e5831 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e5783 - _e5826);
        let _e5833 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e5783 + _e5829);
        let _e5836 = sShade_u0028_vf3_u003b((&param_258));
        param_259 = (_e5783 - _e5829);
        let _e5839 = sShade_u0028_vf3_u003b((&param_259));
        phi_16932_ = f16((0.2f * (_e5793 + (_e5790 * (((_e5831 + _e5833) + _e5836) + _e5839)))));
    } else {
        phi_16933_ = f16(_e5793);
        if _e5818 {
            param_260 = _e1112;
            let _e5846 = sShade_u0028_vf3_u003b((&param_260));
            phi_16933_ = f16((0.2f * (_e5793 + (4f * _e5846))));
        }
        let _e5852 = phi_16933_;
        phi_16932_ = _e5852;
    }
    let _e5854 = phi_16932_;
    let _e5857 = global.uCine[0u];
    let _e5859 = global.uSunD;
    let _e5867 = global.uShFm;
    let _e5872 = n_3;
    nf = _e5872;
    if _e4272 {
        let _e5873 = n_3;
        nf = normalize(mix(_e5873, vec3<f32>(0f, 1f, 0f), vec3(_e4276)));
    }
    let _e5877 = nf;
    let _e5879 = fN[0u];
    let _e5881 = fN[1u];
    let _e5887 = normalize((_e5877 - vec3<f32>(vec3<f16>(f16(_e5879), _e1231, f16(_e5881)))));
    nf = _e5887;
    let _e5891 = nf[1u];
    let _e5894 = global.uMoss[1u];
    let _e5897 = global.uWhS;
    let _e5898 = vec3<f16>(_e5897);
    let _e5899 = vec3<f16>(_e5815);
    let _e5905 = f16((_e5857 * pow(clamp(((dot(_e1103, _e5859) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5910 = global.uWhA;
    let _e5912 = vec3<f16>(_e5806);
    let _e5923 = global.uMwT;
    let _e5926 = vec3(_e1297);
    let _e5930 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5894) * vec3<f32>(((((_e5898 * _e5899) * mix(_e5854, _e1297, (f16(_e5867) * smoothstep(_e4304, _e4352, _e5816)))) * (((f16(max(dot(_e5887, _e5859), 0f)) * ((clamp((_e1297 + (f16(_e4322) * _e3840)), _e2025, _e2020) * mix(_e2015, _e1297, mix(_e1297, smoothstep(_e4304, _e4305, _e1580), _e4267))) * f16(0.85f))) + _e4304) + (_e3297 * _e5905))) + (((vec3<f16>(_e5910) * _e5912) * (_e1611 + (_e2120 * f16(_e5891)))) * mix(_e1297, (_e4305 + (_e2120 * _e1580)), _e4267))))));
    let _e5934 = f16(_e5793);
    let _e5935 = (_e5899 * _e5934);
    let _e5937 = (((_e5930 * (_e5926 - ((_e5926 - vec4<f16>(_e5923).xyz) * _e4339))) * (_e4319 * (((clamp((_e1297 + ((f16(_e4342) * _e3245) * (_e1297 - (_e1491 * _e3838)))), _e4349, f16(1.7f)) * mix(_e1297, (_e4354 + (_e4352 * _e1522)), (max(f16(_e1473), _e3279) * _e4360))) * mix(_e1297, (f16(0.72f) + (f16(0.56f) * _e3277)), (_e3279 * _e4360))) * _e4387))) + (_e5935 * ((((_e2119 * smoothstep(_e3298, _e1476, _e3277)) * _e3279) * (_e1297 - _e1647)) * _e4387)));
    let _e5940 = (_e1297 - _e4422);
    let _e5944 = ((_e5930 * ((_e4319 * _e4419) * _e5940)) + (_e5937 * _e4422));
    let _e5950 = vec4<f16>(_e5944.x, _e5944.y, _e5944.z, ((_e1297 - _e4419) * _e5940));
    fo = vec4<f32>(_e5950);
    let _e5952 = f16(2.2f);
    let _e5955 = global.uSpdF;
    param_261 = _e1248;
    param_262 = _e1590;
    let _e5962 = sizeWe_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
    param_263 = _e5962;
    let _e5963 = sizeRough_u0028_f1_u003b((&param_263));
    let _e5968 = global.uShn[0u];
    let _e5969 = n_3;
    let _e5974 = (0.5f * _e1590);
    let _e5978 = mix(_e5968, 1f, smoothstep(0.15f, 0.6f, ((_e2043 / sqrt(max(dot(_e1104, _e5969), 0.08f))) / max(_e5974, 0.004f))));
    let _e5981 = (f16(((f32((smoothstep(_e2026, _e5952, _e1600) * smoothstep(_e3278, f16(_e5955), _e1247))) * smoothstep(0.002f, 0.01f, _e1590)) * mix(0.15f, 1f, _e5963))) * f16(_e5978));
    let _e5984 = normalize((_e1104 + _e5859));
    hv = _e5984;
    let _e5985 = f16(0.02f);
    let _e5987 = f16(0.06f);
    let _e5993 = global.uShn[1u];
    let _e5997 = f32(mix(_e5985, _e5987, smoothstep(_e5985, _e4349, _e2082)));
    let _e6001 = ((_e5997 + (f32((_e1610 * smoothstep(_e4349, _e1598, _e1247))) * mix(1f, _e5978, _e5993))) + f32((_e3297 * _e5981)));
    let _e6004 = global.uSpk[0u];
    let _e6005 = (_e6004 > 0f);
    let _e6006 = (_e1590 > 0.002f);
    phi_17102_ = _e1297;
    if (_e6005 && _e6006) {
        let _e6009 = f16((_e5997 / _e6001));
        let _e6013 = global.uSpk2_[2u];
        phi_17102_ = f16(mix(1f, f32((_e6009 * _e6009)), _e6013));
    }
    let _e6018 = phi_17102_;
    let _e6019 = tnV[1u];
    let _e6022 = tnV[3u];
    let _e6023 = (smoothstep(0.02f, 0.1f, _e6019) * _e6022);
    let _e6025 = tnV[0u];
    phi_17095_ = _e6001;
    if (_e6025 > 0f) {
        let _e6027 = tnV[0u];
        phi_17095_ = max(_e6001, sqrt(sqrt(_e6027)));
    }
    let _e6032 = phi_17095_;
    let _e6033 = n_3;
    let _e6036 = global.uFlmG[0u];
    let _e6037 = (_e6036 > 0f);
    phi_11588_ = _e6037;
    if _e6037 {
        let _e6040 = global.uFlmG[1u];
        phi_11588_ = (_e1590 < _e6040);
    }
    let _e6043 = phi_11588_;
    phi_17106_ = _e6018;
    phi_17105_ = _e6032;
    phi_17103_ = _e6033;
    if _e6043 {
        if _e4764 {
            phi_17082_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1247) * _e1247)) * _e1590)));
        } else {
            phi_17082_ = 1f;
        }
        let _e6052 = phi_17082_;
        let _e6054 = (_e1247 * _e1247);
        let _e6061 = global.uFlmG[1u];
        let _e6065 = (((_e6052 * _e6036) * min(1f, (f32(_e6054) / _e1592))) * (1f - smoothstep((0.3f * _e6061), _e6061, _e1590)));
        let _e6066 = n_3;
        let _e6070 = global.uFlmF;
        let _e6071 = min(_e6070, 1f);
        let _e6073 = (_e2043 / mix(1f, max(dot(_e1104, _e6066), 0.08f), _e6071));
        let _e6074 = (_e6070 > 1.5f);
        phi_17084_ = 1f;
        if _e6074 {
            phi_17084_ = exp2(ceil(clamp(log2((max(_e6073, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6082 = phi_17084_;
        let _e6083 = (_e6073 / _e6082);
        let _e6090 = (1f - (_e6071 * smoothstep(0.003f, 0.009f, _e6083)));
        let _e6091 = ((_e1112 * 1f) / vec3((0.012f * _e6082))).xzy;
        param_264 = _e6091;
        let _e6092 = nz2_u0028_vf3_u003b((&param_264));
        let _e6093 = vec2(_e1491);
        g1_ = (vec2<f32>((vec2<f16>(_e6092) - _e6093)) * _e6090);
        param_265 = ((_e6091 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6100 = nz2_u0028_vf3_u003b((&param_265));
        if _e6074 {
            phi_17086_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6083)));
        } else {
            phi_17086_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6083)));
        }
        let _e6110 = phi_17086_;
        g2_ = (vec2<f32>((vec2<f16>(_e6100) - _e6093)) * _e6110);
        let _e6114 = global.uFlmS;
        if (_e6114 > 0f) {
            let _e6116 = f16(13900f);
            let _e6124 = (_e6114 * (1f - smoothstep(30f, 200f, (f32((((_e6116 * _e1247) * _e1247) * _e1297)) * _e1590))));
            let _e6126 = (vec2<f32>(262f, 785f) / vec2(_e6082));
            let _e6128 = exp((_e6126 * _e1590));
            el = (((_e6128 * 2f) / (vec2<f32>(1f, 1f) + (_e6128 * _e6128))) / (vec2<f32>(1f, 1f) + (_e6126 / vec2<f32>(vec2((_e6116 * max((_e6054 * _e1297), _e2083)))))));
            let _e6142 = el[0u];
            let _e6144 = g1_;
            g1_ = (_e6144 * mix(1f, _e6142, _e6124));
            let _e6147 = el[1u];
            let _e6149 = g2_;
            g2_ = (_e6149 * mix(1f, _e6147, _e6124));
        }
        let _e6151 = n_3;
        let _e6154 = g1_[0u];
        let _e6156 = g2_[0u];
        let _e6159 = g1_[1u];
        let _e6161 = g2_[1u];
        phi_17106_ = f16(mix(f32(_e6018), 1f, clamp(_e6065, 0f, 1f)));
        phi_17105_ = mix(_e6032, max(_e6032, mix(0.45f, 0.1f, _e6090)), _e6065);
        phi_17103_ = normalize((_e6151 + (vec3<f32>((_e6154 + _e6156), 0f, (_e6159 + _e6161)) * (_e6065 * 1.1f))));
    }
    let _e6175 = phi_17106_;
    let _e6177 = phi_17105_;
    let _e6179 = phi_17103_;
    param_266 = _e6179;
    param_267 = _e1104;
    param_268 = _e5859;
    param_269 = _e6177;
    let _e6180 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268), (&param_269));
    param_270 = max(dot(_e1104, _e5984), 0f);
    param_271 = 0.02f;
    let _e6186 = schlick_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
    spec = vec3<f32>((vec3<f16>(((((_e5815 * _e6180) * _e5793) * 3.1415927f) * _e6186)) * _e6175));
    if (_e6023 > 0f) {
        let _e6192 = n_3;
        let _e6195 = n_3[1u];
        let _e6201 = hv[1u];
        let _e6205 = ((_e6192.xz / vec2(max(_e6195, 0.25f))) - (_e5984.xz / vec2(max(_e6201, 0.1f))));
        let _e6207 = tnV[2u];
        let _e6208 = (0.00001f + _e6207);
        let _e6209 = spec;
        spec = mix(_e6209, (_e5815 * ((f32((_e5934 * f16(0.005f))) * exp((-(dot(_e6205, _e6205)) / _e6208))) / (_e6208 * max(dot(_e6192, _e1104), 0.2f)))), vec3(_e6023));
    }
    let _e6226 = spec[0u];
    let _e6228 = spec[1u];
    let _e6230 = spec[2u];
    let _e6238 = global.uCine[1u];
    let _e6243 = spec;
    spec = (_e6243 / vec3((1f + (f32(max(f16(_e6226), max(f16(_e6228), f16(_e6230)))) / max(_e6238, 0.001f)))));
    let _e6246 = (_e5266 + _e5264);
    let _e6248 = (_e5793 > 0.02f);
    let _e6250 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17174_ = _e6250;
    if ((_e6246 > 0.0005f) && _e6248) {
        let _e6251 = n_3;
        let _e6254 = n_3[1u];
        let _e6260 = hv[1u];
        let _e6265 = rp;
        let _e6267 = (((_e6251.xz / vec2(max(_e6254, 0.25f))) - (_e5984.xz / vec2(max(_e6260, 0.1f)))) - (_e6265 * 0.5f));
        let _e6269 = global.uGlitD;
        let _e6273 = (_e6269 * clamp(((_e6246 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6275 = global.uGltB;
        let _e6277 = min(_e6273, (_e6275 * _e6246));
        let _e6278 = (_e6277 + _e5264);
        let _e6280 = global.uGltP;
        phi_17158_ = _e6278;
        if (_e6280 > 0f) {
            let _e6285 = global.uGlit[1u];
            let _e6293 = rd_3[1u];
            let _e6297 = (((((((_e6280 * 100f) * _e6285) * sqrt(_e5266)) * _e1108) * _e2038) / _e2042) / sqrt(max(abs(_e6293), 0.08f)));
            phi_17158_ = (min(_e6277, (0.00002f + (_e6297 * _e6297))) + _e5264);
        }
        let _e6303 = phi_17158_;
        let _e6316 = (((((vec3<f32>(_e5935) * _e4819) * exp((-(dot(_e6267, _e6267)) / _e6303))) * _e6277) / vec3(_e6278)) * pow((_e6273 / _e6269), 2f));
        phi_17175_ = vec3<f16>(_e6316);
        if _e6005 {
            let _e6320 = global.uSpk2_[1u];
            phi_17175_ = vec3<f16>((_e6316 * mix(1f, _e6320, smoothstep(0f, (2f * _e6273), _e5264))));
        }
        let _e6327 = phi_17175_;
        phi_17174_ = _e6327;
    }
    let _e6329 = phi_17174_;
    phi_17180_ = _e6250;
    if ((_e6005 && _e6248) && _e6006) {
        let _e6332 = n_3;
        let _e6335 = n_3[1u];
        let _e6341 = hv[1u];
        let _e6345 = ((_e6332.xz / vec2(max(_e6335, 0.25f))) - (_e5984.xz / vec2(max(_e6341, 0.1f))));
        let _e6349 = (_e5985 + (f16(0.98f) * smoothstep(_e4262, _e2026, _e2082)));
        let _e6350 = smoothstep(1f, 2.2f, _e1594);
        let _e6353 = global.uSpk[2u];
        let _e6357 = f16(_e6350);
        let _e6371 = (f16(exp((-(dot(_e6345, _e6345)) / f32(((f16(_e6353) * _e6349) * (_e1297 - (f16(0.4f) * _e6357))))))) * ((f16(_e6004) * _e6349) * mix(_e1297, _e1616, _e6357)));
        phi_17181_ = _e6250;
        if (f32(_e6371) > 0.004f) {
            let _e6374 = _e1103.xz;
            let _e6375 = length(_e6374);
            let _e6378 = (_e6374 / vec2(max(_e6375, 0.0001f)));
            vd_2 = _e6378;
            let _e6380 = vd_2[1u];
            let _e6384 = vd_2[0u];
            let _e6387 = nW;
            let _e6388 = _e6387.xz;
            let _e6391 = nW[1u];
            let _e6397 = global.uSpk[1u];
            let _e6404 = global.uSpkN;
            let _e6408 = f16(smoothstep(0.45f, 0.8f, (length(_e6388) / max(_e6391, 0.05f))));
            let _e6413 = clamp(f32(((f16(_e6397) * mix(_e1297, f16(1.9f), _e6357)) / _e1297)), (_e6404 * _e2043), (f32(mix(f16(5.5f), f16(18f), _e6408)) * _e2043));
            let _e6420 = exp2(ceil(log2((f32(mix(_e3351, f16(0.8f), _e6408)) * _e6413))));
            let _e6423 = nW[1u];
            let _e6425 = (-(dot(_e6388, _e6378)) / max(_e6423, 0.25f));
            let _e6427 = rd_3[1u];
            let _e6437 = f16((_e6420 / _e6413));
            let _e6440 = f16(max((-(_e6427) + (_e6425 * _e6375)), 0.12f));
            let _e6446 = global.uShJ[0u];
            if (_e6446 > 0f) {
                let _e6455 = global.uSpk2_[3u];
                phi_17166_ = mix(1f, clamp(((f32(_e2082) * _e6446) / (0.4f * _e6413)), 1f, 3.5f), select(1f, _e6350, (_e6455 > 0f)));
            } else {
                phi_17166_ = 1f;
            }
            let _e6460 = phi_17166_;
            let _e6463 = global.uSpkP;
            if (_e6463 > 0f) {
                let _e6467 = ((_e1217 * 1f) / vec2(_e6463));
                let _e6469 = global.uTime;
                param_272 = vec3<f32>(_e6467.x, _e6467.y, (_e6469 * 0.7f));
                let _e6474 = nz2_u0028_vf3_u003b((&param_272));
                phi_17168_ = (_e4304 + (f16(3.5f) * smoothstep(_e1491, _e1611, vec2<f16>(_e6474).x)));
            } else {
                phi_17168_ = _e1180;
            }
            let _e6482 = phi_17168_;
            phi_17170_ = _e6250;
            phi_17169_ = 0i;
            loop {
                let _e6485 = phi_17170_;
                let _e6487 = phi_17169_;
                local_40 = _e6485;
                if (_e6487 < 2i) {
                    let _e6490 = global.uTime;
                    let _e6497 = global.uSpk[3u];
                    let _e6499 = f32(_e6487);
                    let _e6501 = (((_e6490 - (floor((_e6490 / 600f)) * 600f)) / _e6497) + (0.5f * _e6499));
                    let _e6502 = fract(_e6501);
                    let _e6505 = ((floor(_e6501) * 2f) + _e6499);
                    let _e6506 = st;
                    param_273 = vec2<f32>(_e6505, (2.9f + _e6505));
                    let _e6516 = hash22_u0028_vf2_u003b((&param_273));
                    q_6 = ((_e1217 - (vec2<f32>(vec4<f16>(_e6506).yz) * ((_e6502 - 0.5f) * _e6497))) + (_e6516 * 7f));
                    let _e6523 = (2.4f * (_e6505 - (floor((_e6505 / 64f)) * 64f)));
                    let _e6524 = cos(_e6523);
                    let _e6525 = sin(_e6523);
                    let _e6527 = q_6[0u];
                    let _e6530 = q_6[1u];
                    let _e6533 = q_6[0u];
                    let _e6535 = q_6[1u];
                    let _e6540 = (vec2<f32>(((_e6524 * _e6527) - (_e6525 * _e6530)), ((_e6525 * _e6533) + (_e6524 * _e6535))) / vec2(_e6420));
                    let _e6541 = floor(_e6540);
                    rm = vec2<f32>(_e6524, _e6525);
                    cf = ((_e6540 - _e6541) - vec2<f32>(0.5f, 0.5f));
                    param_274 = (_e6541 + vec2<f32>((_e6505 * 1.7f), (_e6505 * 0.61f)));
                    let _e6549 = hash22_u0028_vf2_u003b((&param_274));
                    h_5 = _e6549;
                    param_275 = (_e6541.yx + vec2<f32>(((_e6505 * 0.83f) + 11.3f), ((_e6505 * 1.31f) + 5.7f)));
                    let _e6557 = hash22_u0028_vf2_u003b((&param_275));
                    h2_ = _e6557;
                    let _e6562 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6562) - ((vec2<f16>(_e6557) - vec2(_e1491)) * _e1491)));
                    let _e6567 = rm[0u];
                    let _e6569 = cf[0u];
                    let _e6574 = rm[1u];
                    let _e6576 = cf[1u];
                    let _e6581 = rm[0u];
                    let _e6582 = cf[1u];
                    let _e6586 = rm[1u];
                    let _e6587 = cf[0u];
                    let _e6593 = (vec2<f16>(((f16(_e6567) * f16(_e6569)) + (f16(_e6574) * f16(_e6576))), ((f16(_e6581) * f16(_e6582)) - (f16(_e6586) * f16(_e6587)))) * _e6437);
                    let _e6602 = h_5[1u];
                    let _e6603 = h_5[1u];
                    let _e6606 = (f16(_e6602) * f16(_e6603));
                    let _e6608 = dir_2[1u];
                    let _e6612 = dir_2[0u];
                    let _e6615 = vec2<f32>(vec2<f16>(-(f16(_e6608)), f16(_e6612)));
                    let _e6616 = vec2<f32>((_e6593 - ((_e1291 * dot(_e6593, _e1291)) * (_e1297 - (_e1297 / f16(_e6460))))));
                    let _e6621 = global.uSpk2_[3u];
                    let _e6626 = h2_[1u];
                    let _e6636 = (_e6616 - ((_e6615 * dot(_e6616, _e6615)) * (1f - (1f / (1f + (((_e6621 * f32((_e1297 - _e6357))) * _e6626) * f32((_e1297 - (_e2026 * _e6606)))))))));
                    cf = _e6636;
                    let _e6643 = (_e2119 + (f16(0.16f) * _e6606));
                    let _e6644 = vec2<f16>(_e6636);
                    if (f32(_e6482) > 0f) {
                        phi_19304_ = _e6482;
                    } else {
                        let _e6655 = ((_e6541 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_276 = vec3<f32>(_e6655.x, _e6655.y, (_e6505 * 7f));
                        let _e6660 = nz2_u0028_vf3_u003b((&param_276));
                        phi_19304_ = (_e1616 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6660).x)));
                    }
                    let _e6670 = phi_19304_;
                    let _e6674 = h_5[0u];
                    let _e6687 = global.uSpkE;
                    local_39 = (vec3<f32>(_e6485) + vec3((((f32(clamp(((min(((_e6371 * (((_e1491 * _e6437) * _e6437) * clamp(_e6440, _e1297, f16(2.5f)))) * _e6670), _e1476) - f16(_e6674)) * f16(8f)), _e1231, _e1297)) * mix(f32((_e2015 + (f16(1.65f) * _e6606))), f32((_e1610 + ((_e5952 * _e6606) * _e6606))), _e6687)) * (1f - abs(((2f * _e6502) - 1f)))) * f32(smoothstep(_e6643, (_e4349 * _e6643), length(vec2<f16>((dot(_e6644, vec2<f16>(-(f16(_e6380)), f16(_e6384))) * mix(f16(0.62f), _e1297, smoothstep(_e3278, _e2026, f16(_e6425)))), (dot(_e6644, vec2<f16>(_e6378)) * max(_e6440, _e2120)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6703 = local_39;
                    phi_17170_ = vec3<f16>(_e6703);
                    phi_17169_ = (_e6487 + 1i);
                }
            }
            let _e6707 = global.uSpk2_[0u];
            let _e6713 = local_40;
            phi_17181_ = vec3<f16>((vec3<f32>(_e6713) * ((vec3<f32>(_e5935) * _e6707) / vec3(_e6460))));
        }
        let _e6718 = phi_17181_;
        phi_17180_ = _e6718;
    }
    let _e6720 = phi_17180_;
    let _e6721 = (1f - _e6023);
    let _e6726 = spec;
    let _e6728 = vec3<f16>((vec3<f32>(_e6329) * _e6721));
    let _e6731 = fo[3u];
    let _e6735 = global.uGlitF;
    let _e6741 = global.uSpkE;
    let _e6750 = global.uFilm;
    let _e6752 = smoothstep((_e6750 * 0.25f), _e6750, _e1590);
    let _e6753 = n_3;
    let _e6754 = nW;
    let _e6758 = (_e6753 - mix(vec3<f32>(0f, 1f, 0f), _e6754, vec3<f32>(vec3(_e1200))));
    let _e6761 = global.uCam[0];
    let _e6765 = global.uCam[1];
    let _e6770 = global.uRefr;
    let _e6773 = f16(0.006f);
    let _e6783 = clamp(((((-(vec2<f32>(dot(_e6758, _e6761), dot(_e6758, _e6765))) * _e6770) * max(min(_e1590, 1.2f), f32(((_e1200 * _e6773) / _e1297)))) * _e2042) / vec2((_e2038 * _e1108))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6783;
    let _e6787 = global.uRes;
    let _e6790 = clamp(vec2<i32>((_e1089 + _e6783)), vec2<i32>(0i, 0i), (vec2<i32>(_e6787) - vec2<i32>(1i, 1i)));
    let _e6793 = vec3<i32>(_e6790.x, _e6790.y, 0i);
    let _e6799 = textureLoad(uGA, vec2<i32>(_e6793.x, _e6793.y), i32(_e6793.z), 0i);
    g_4 = _e6799;
    let _e6801 = g_4[3u];
    if (_e6801 < _e1108) {
        let _e6803 = vec3<i32>(_e1090.x, _e1090.y, 0i);
        let _e6809 = textureLoad(uGA, vec2<i32>(_e6803.x, _e6803.y), i32(_e6803.z), 0i);
        g_4 = _e6809;
        off = vec2<f32>(0f, 0f);
    }
    let _e6811 = (_e4520 && (_e1590 > 0.02f));
    phi_12701_ = _e6811;
    if _e6811 {
        let _e6813 = global.uCau;
        phi_12701_ = (_e6813 <= 0f);
    }
    let _e6816 = phi_12701_;
    if _e6816 {
        let _e6818 = global.uRipT;
        e_4 = (_e6818 * 1.5f);
        let _e6823 = global.uSunD[1u];
        let _e6829 = (_e1220 + ((((_e5859.xz / vec2(_e6823)) * 0.7f) * _e1590) / _e1219));
        let _e6830 = textureSample(uRip, uRip_s, _e6829);
        let _e6833 = e_4[0u];
        let _e6836 = textureSample(uRip, uRip_s, (_e6829 + vec2<f32>(_e6833, 0f)));
        let _e6838 = e_4[0u];
        let _e6841 = textureSample(uRip, uRip_s, (_e6829 - vec2<f32>(_e6838, 0f)));
        let _e6845 = e_4[1u];
        let _e6848 = textureSample(uRip, uRip_s, (_e6829 + vec2<f32>(0f, _e6845)));
        let _e6851 = e_4[1u];
        let _e6854 = textureSample(uRip, uRip_s, (_e6829 - vec2<f32>(0f, _e6851)));
        let _e6859 = e_4[0u];
        let _e6862 = global.uDomain[0u];
        let _e6874 = g_4;
        let _e6876 = (_e6874.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1590) * (((((_e6836.x + _e6841.x) + _e6848.x) + _e6854.x) - (4f * _e6830.x)) / pow((_e6859 * _e6862), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e6876.x;
        g_4[1u] = _e6876.y;
        g_4[2u] = _e6876.z;
    }
    let _e6883 = g_4[3u];
    let _e6886 = global.uPathMax;
    let _e6889 = vec3<i32>(_e1090.x, _e1090.y, 0i);
    let _e6895 = textureLoad(uGA, vec2<i32>(_e6889.x, _e6889.y), i32(_e6889.z), 0i);
    let _e6898 = max((_e6895.w - _e1108), 0f);
    let _e6899 = vN;
    let _e6903 = max(abs(dot(_e1103, normalize(_e6899))), 0.05f);
    let _e6911 = global.uSigP;
    let _e6913 = ((clamp((_e6883 - _e1108), 0f, _e6886) * _e6752) * mix(1f, (_e6903 / sqrt((1f - ((1f - (_e6903 * _e6903)) * 0.5653f)))), _e6911));
    let _e6914 = f32(_e5595);
    if (_e6914 != 0f) {
        let _e6917 = global.uLpB;
        let _e6924 = g_4;
        let _e6926 = (_e6924.xyz * clamp((1f + ((_e6917 * _e6914) * f32(mix(_e2015, _e1297, _e5934)))), 0.5f, 2f));
        g_4[0u] = _e6926.x;
        g_4[1u] = _e6926.y;
        g_4[2u] = _e6926.z;
    }
    let _e6933 = tnV[1u];
    if (_e6933 > 0f) {
        let _e6936 = tnS[2u];
        let _e6945 = global.uThn[1u];
        let _e6948 = sunW[1u];
        let _e6952 = global.uSunD[1u];
        let _e6954 = sunW[1u];
        let _e6957 = ambW[1u];
        let _e6961 = g_4;
        let _e6963 = (_e6961.xyz * mix(1f, clamp((1f / max((1f - (_e6936 * min(_e1590, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e6945 * _e5793) * _e6948) * _e6952) / ((_e6954 * _e6952) + _e6957))));
        g_4[0u] = _e6963.x;
        g_4[1u] = _e6963.y;
        g_4[2u] = _e6963.z;
    }
    let _e6971 = global.uCau;
    let _e6972 = (_e6971 > 0f);
    phi_12928_ = _e6972;
    if _e6972 {
        phi_12928_ = _e4820;
    }
    let _e6974 = phi_12928_;
    let _e6975 = (_e6974 && _e6248);
    phi_12937_ = _e6975;
    if _e6975 {
        phi_12937_ = (_e1590 > 0.006f);
    }
    let _e6978 = phi_12937_;
    phi_12944_ = _e6978;
    if _e6978 {
        phi_12944_ = (_e5817 < 0.8f);
    }
    let _e6981 = phi_12944_;
    if _e6981 {
        let _e6983 = off[0u];
        let _e6986 = off[1u];
        let _e6994 = g_4[3u];
        let _e6996 = (_e1110 + (normalize((_e1103 + ((((_e6761 * _e6983) + (_e6765 * _e6986)) * _e2038) / vec3(_e2042)))) * _e6994));
        Pb = _e6996;
        let _e6997 = P_7[1u];
        let _e6999 = Pb[1u];
        let _e7001 = clamp((_e6997 - _e6999), 0f, 3f);
        let _e7002 = _e5859.xz;
        let _e7003 = length(_e7002);
        let _e7004 = (_e7003 * 0.7518797f);
        let _e7016 = (_e6996.xz + ((((_e7002 / vec2(max(_e7003, 0.001f))) * _e7001) * _e7004) / vec2(sqrt((1f - (_e7004 * _e7004))))));
        let _e7017 = (0.25f * _e7001);
        let _e7019 = global.uTime;
        let _e7023 = (_e7019 - (floor((_e7019 / 600f)) * 600f));
        let _e7025 = global.uCauS;
        let _e7032 = global.uGlit[1u];
        let _e7035 = ((_e7016 * 1f) * _e7032);
        q_7 = _e7035;
        let _e7036 = (_e7035 * 4f);
        param_277 = vec3<f32>(_e7036.x, _e7036.y, (_e7023 * 0.6f));
        let _e7041 = nz2_u0028_vf3_u003b((&param_277));
        let _e7042 = q_7;
        let _e7043 = (_e7042 * 13f);
        param_278 = vec3<f32>(_e7043.x, _e7043.y, _e7023);
        let _e7047 = nz2_u0028_vf3_u003b((&param_278));
        let _e7048 = vec2<f16>(_e7041);
        let _e7051 = vec2<f16>(_e7047);
        let _e7054 = vec4<f16>(_e7048.x, _e7048.y, _e7051.x, _e7051.y);
        let _e7062 = q_7;
        let _e7064 = (_e7062 + vec2<f32>(((_e7054.xy * f16(0.09f)) + (_e7054.zw * f16(0.018f)))));
        q_7 = _e7064;
        let _e7066 = f16(0.8f);
        let _e7072 = (vec4(_e4349) + (smoothstep(vec4(_e2025), vec4(_e7066), _e7054) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7072);
        let _e7075 = global.uGkA;
        let _e7076 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7075);
        let _e7078 = global.uGkB;
        let _e7079 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7078);
        let _e7080 = g_4[3u];
        let _e7085 = rd_3[1u];
        let _e7089 = ((((_e7080 * _e2038) / _e2042) * _e7032) / sqrt(max(abs(_e7085), 0.1f)));
        let _e7091 = global.uGlA;
        let _e7093 = f16(((0.5f * _e7025) * sqrt((_e5266 * 0.33333334f))));
        let _e7103 = global.uGlB;
        let _e7107 = wg_1[3u];
        let _e7109 = wg_1[0u];
        let _e7111 = wg_1[1u];
        let _e7122 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7091) * _e7093) * _e7072.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7076 * _e7089)))));
        let _e7123 = f16((_e7017 * _e7032));
        let _e7125 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7103) * _e7093) * vec3<f16>(f16(_e7107), f16(_e7109), f16(_e7111)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7079 * _e7089)))));
        let _e7128 = ((_e7122 * _e7123) * vec3<f16>(_e7076));
        let _e7130 = ((_e7125 * _e7123) * vec3<f16>(_e7079));
        let _e7132 = (_e5926 + (_e7128 * _e7128));
        let _e7135 = (_e5926 + (_e7130 * _e7130));
        let _e7140 = global.uGoA;
        let _e7144 = global.uGoB;
        let _e7148 = q_7[0u];
        let _e7151 = q_7[1u];
        let _e7155 = ((_e7076 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7148) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7151))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7140 * _e7023)));
        let _e7156 = q_7[0u];
        let _e7158 = q_7[1u];
        let _e7162 = ((_e7079 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7156) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7158))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7144 * _e7023)));
        let _e7167 = vec3<f32>((vec3<f16>(cos(_e7155)) * (_e7122 / _e7132)));
        let _e7170 = vec3<f32>((vec3<f16>(cos(_e7162)) * (_e7125 / _e7135)));
        let _e7180 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7167) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7170)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7167) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7170))) * f32(-(_e7123)));
        dq_1 = _e7180;
        q_7 = (_e7064 + _e7180);
        let _e7183 = dq_1[0u];
        let _e7186 = dq_1[1u];
        let _e7191 = dq_1[0u];
        let _e7193 = dq_1[1u];
        let _e7203 = vec3<f32>(((_e7128 / _e7132) * -(vec3<f16>(sin((_e7155 + (_e7076 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7183) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7186)))))))));
        let _e7207 = vec3<f32>(((_e7130 / _e7135) * -(vec3<f16>(sin((_e7162 + (_e7079 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7191) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7193)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7203) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7207)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7203) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7207)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7203) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7207)));
        if _e4520 {
            let _e7219 = global.uRipT;
            e_5 = (_e7219 * 1.5f);
            let _e7221 = (_e7016 / _e1219);
            let _e7222 = textureSample(uRip, uRip_s, _e7221);
            let _e7227 = e_5[0u];
            let _e7230 = textureSample(uRip, uRip_s, (_e7221 + vec2<f32>(_e7227, 0f)));
            let _e7232 = e_5[0u];
            let _e7235 = textureSample(uRip, uRip_s, (_e7221 - vec2<f32>(_e7232, 0f)));
            let _e7239 = e_5[1u];
            let _e7242 = textureSample(uRip, uRip_s, (_e7221 + vec2<f32>(0f, _e7239)));
            let _e7245 = e_5[1u];
            let _e7248 = textureSample(uRip, uRip_s, (_e7221 - vec2<f32>(0f, _e7245)));
            let _e7254 = e_5[0u];
            let _e7257 = global.uDomain[0u];
            let _e7261 = J_2;
            let _e7266 = (vec2<f32>(vec3<f16>(_e7261).xy) + vec2(((((0.125f * _e7001) * _e4519) * ((((_e7230.x + _e7235.x) + _e7242.x) + _e7248.x) - (4f * _e7222.x))) / pow((_e7254 * _e7257), 2f))));
            J_2[0u] = _e7266.x;
            J_2[1u] = _e7266.y;
        }
        if (f32(_e4758) > 0.004f) {
            let _e7273 = g_4[3u];
            param_279 = _e7016;
            param_280 = ((_e7273 * _e2038) / _e2042);
            param_281 = vec2<f32>(1f, 1f);
            param_282 = _e7017;
            let _e7276 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_279), (&param_280), (&param_281), (&param_282), (&param_283), (&param_284));
            let _e7277 = param_284;
            let _e7282 = J_2;
            J_2 = (_e7282 + (_e7277 / vec3((1f + dot(_e7277, _e7277)))));
        }
        let _e7285 = J_2[0u];
        let _e7289 = J_2[1u];
        let _e7294 = J_2[2u];
        let _e7295 = J_2[2u];
        let _e7306 = sunW[1u];
        let _e7309 = global.uSunD[1u];
        let _e7310 = (_e7306 * _e7309);
        let _e7313 = ambW[1u];
        let _e7328 = g_4;
        let _e7330 = (_e7328.xyz * mix(1f, f32(clamp((_e1297 / max(abs((((_e1297 + f16(_e7285)) * (_e1297 + f16(_e7289))) - (f16(_e7294) * f16(_e7295)))), _e2025)), _e2015, _e1599)), (((((_e6971 * _e7310) / f32((f16(_e7310) + f16(_e7313)))) * _e5793) * exp((-0.6f * _e7001))) * f32((_e1297 - smoothstep(_e4349, _e7066, _e5816))))));
        g_4[0u] = _e7330.x;
        g_4[1u] = _e7330.y;
        g_4[2u] = _e7330.z;
    }
    let _e7338 = global.uWatS;
    let _e7339 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e7338);
    let _e7340 = (_e7338 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e7342 = global.uSigK;
    let _e7343 = (_e7340 * _e7342);
    let _e7345 = exp((_e7343 * _e6913));
    let _e7348 = global.uMudC[3u];
    if (_e7348 > 0f) {
        let _e7350 = textureSample(uTrc, uTrc_s, _e1220);
        phi_17367_ = (20f * _e7350.z);
    } else {
        phi_17367_ = 0f;
    }
    let _e7354 = phi_17367_;
    phi_17382_ = vec3<f16>(_e7345);
    phi_17379_ = 0f;
    if (_e7354 > 0.02f) {
        let _e7357 = -(_e7354);
        phi_17382_ = vec3<f16>((_e7345 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7357 * ((0.8f * _e6913) + _e5974))))));
        phi_17379_ = (1f - exp((_e7357 * _e6913)));
    }
    let _e7369 = phi_17382_;
    let _e7371 = phi_17379_;
    phi_17377_ = _e5934;
    if (_e6913 > 0.06f) {
        phi_17376_ = (_e5934 * f16(0.34f));
        phi_17375_ = 1i;
        loop {
            let _e7382 = phi_17376_;
            let _e7384 = phi_17375_;
            local_42 = _e7382;
            if (_e7384 < 4i) {
                let _e7386 = f32(_e7384);
                let _e7389 = (_e1112 + ((refract(_e1103, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e6913, (1.5f / (length(_e7339) * _e7342)))) * (0.3f * _e7386)));
                if _e5787 {
                    param_285 = _e7389;
                    let _e7393 = sSun1_u0028_vf3_u003b((&param_285));
                    phi_19299_ = _e7393;
                } else {
                    phi_19299_ = 1f;
                }
                let _e7395 = phi_19299_;
                param_286 = (_e7389 + _e5782);
                let _e7397 = sShade_u0028_vf3_u003b((&param_286));
                local_41 = (f32(_e7382) + (((0.34f - (0.06f * _e7386)) * _e7395) * _e7397));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7403 = local_41;
                phi_17376_ = f16(_e7403);
                phi_17375_ = (_e7384 + 1i);
            }
        }
        let _e7407 = local_42;
        phi_17377_ = f16(mix(_e5793, f32(_e7407), smoothstep(0.06f, 0.2f, _e6913)));
    }
    let _e7412 = phi_17377_;
    let _e7414 = global.uWatC;
    let _e7420 = vec3<f32>(((_e5912 * _e2026) + ((_e5899 * _e7412) * _e2015)));
    let _e7433 = global.uMudC;
    let _e7438 = g_4;
    let _e7445 = ((_e7438.xyz * vec3<f32>(_e7369)) * exp(((_e7343 * _e1590) * _e6752)));
    let _e7446 = vec3<f16>(_e7445);
    let _e7448 = (_e7446 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e7414) * _e7420) * (1f - exp((((-(length(_e7339)) * _e7342) * 0.6f) * _e6913)))) * (1f - _e7371)) + ((_e7433.xyz * _e7371) * _e7420))));
    let _e7455 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7459 = global.uWeb3_[1u];
    let _e7460 = (_e7459 > 1.5f);
    if _e7460 {
        phi_17387_ = _e5898;
    } else {
        phi_17387_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7463 = phi_17387_;
    if _e7460 {
        let _e7465 = global.uWhB;
        phi_17388_ = vec3<f16>(_e7465);
    } else {
        phi_17388_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7469 = phi_17388_;
    let _e7471 = f16(1.25f);
    let _e7475 = n_3;
    let _e7493 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7469 * _e5912) * _e7471)) + (vec3<f32>(((_e7463 * _e5899) * _e5854)) * (0.12f + (0.3f * max(dot(_e7475, _e5859), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7463) * _e5899) * _e5854) * _e4349) * _e5905)) * _e4515);
    let _e7494 = vec3<f32>(_e7493);
    if _e2067 {
        let _e7502 = global.uShJ[2u];
        phi_17566_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7460 {
            let _e7511 = aT[2u];
            let _e7516 = exp((_e7340 * min(0.65f, (_e1590 * clamp(_e7511, 0f, 1f)))));
            phi_17566_ = vec3<f16>((_e7516 * (0.9f / max(dot(_e7516, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7523 = phi_17566_;
        phi_18022_ = (_e7446 * (_e1297 - _e4513));
        phi_17952_ = vec3<f16>(mix((vec3<f32>(_e7448) - (_e7445 * (_e7502 * f32(_e4513)))), mix(mix(_e7494, vec3<f32>((_e7493 * _e7523)), vec3(min(_e7459, 1f))), _e7494, vec3<f32>(vec3(_e4511))), vec3<f32>(vec3(_e4513))));
    } else {
        let _e7537 = min((_e1823 * _e4305), _e2026);
        phi_18022_ = (_e7446 * (_e1297 - _e7537));
        phi_17952_ = mix(_e7448, ((_e7455 * ((_e5912 * _e4257) + ((_e5899 * mix(_e5934, _e1297, _e2026)) * _e2025))) + ((((_e7455 * _e5899) * _e5934) * _e2025) * _e5905)), vec3(_e7537));
    }
    let _e7543 = phi_18022_;
    let _e7545 = phi_17952_;
    let _e7546 = n_3;
    rr = reflect(_e1103, _e7546);
    let _e7549 = global.uMirN;
    phi_17987_ = 1f;
    if (_e7549 > 0f) {
        let _e7552 = rr[1u];
        let _e7553 = max(_e7552, 0f);
        phi_17987_ = mix(1f, (_e7553 / ((_e7553 + 0.004f) + (0.16f * sqrt(_e6246)))), ((_e7549 * f32((_e1297 - _e1200))) * (1f - smoothstep(0.5f, 1f, _e1115))));
    }
    let _e7567 = phi_17987_;
    let _e7569 = rr[1u];
    rr[1u] = abs(_e7569);
    let _e7571 = rr;
    rm_1 = _e7571;
    let _e7573 = global.uRipM;
    let _e7574 = (_e7573 > 0f);
    if _e7574 {
        let _e7575 = n_3;
        let _e7577 = hdF[0u];
        let _e7579 = hdF[1u];
        rm_1 = reflect(_e1103, normalize((_e7575 + (vec3<f32>(_e7577, 0f, _e7579) * _e7573))));
        let _e7586 = rm_1[1u];
        rm_1[1u] = abs(_e7586);
    }
    let _e7590 = global.uMirW[0u];
    let _e7591 = (_e7590 > 0f);
    phi_17730_ = vec3<f32>(0f, 0f, 0f);
    phi_17720_ = vec3<f32>(0f, 0f, 0f);
    if _e7591 {
        let _e7592 = rr;
        let _e7593 = dpdx(_e7592);
        let _e7594 = dpdy(_e7592);
        phi_17730_ = _e7594;
        phi_17720_ = _e7593;
    }
    let _e7596 = phi_17730_;
    let _e7598 = phi_17720_;
    if _e5787 {
        gSkyR = f32((_e6773 + (_e4349 * _e5981)));
    }
    let _e7602 = n_3;
    param_287 = max(dot(_e1104, _e7602), 0f);
    param_288 = 0.02f;
    let _e7605 = schlick_u0028_f1_u003b_f1_u003b((&param_287), (&param_288));
    let _e7607 = global.uAirF;
    let _e7610 = mix(1f, _e7607, f32(smoothstep(_e1616, _e4352, _e1823)));
    let _e7611 = min(_e7605, _e7610);
    let _e7613 = global.uSsr;
    phi_17860_ = 0f;
    phi_17859_ = _e6250;
    if (((_e7613 > 0f) && (_e1581 < 0.5f)) && (_e7611 > 0.035f)) {
        let _e7620 = global.uMirN1_;
        let _e7622 = global.uBankR;
        let _e7624 = (_e2042 / _e2038);
        param_289 = _e1112;
        let _e7625 = sView_u0028_vf3_u003b((&param_289));
        let _e7626 = rm_1;
        let _e7631 = global.uCam[2];
        let _e7633 = vec3<f32>(dot(_e7626, _e6761), dot(_e7626, _e6765), dot(_e7626, _e7631));
        let _e7634 = (_e6787 * 0.5f);
        phi_17700_ = 0f;
        phi_17696_ = (_e7620 * _e7622);
        phi_17695_ = 0i;
        loop {
            let _e7636 = phi_17700_;
            let _e7638 = phi_17696_;
            let _e7640 = phi_17695_;
            phi_17854_ = vec3<f32>(0f, 0f, 0f);
            phi_17820_ = 0f;
            if (_e7640 < 12i) {
                let _e7643 = (_e7625 + (_e7633 * _e7638));
                q_8 = _e7643;
                let _e7645 = q_8[2u];
                if (_e7645 <= 0f) {
                    phi_17854_ = vec3<f32>(0f, 0f, 0f);
                    phi_17820_ = 0f;
                    break;
                }
                let _e7648 = q_8[2u];
                let _e7651 = (_e7634 + (_e7643.xy * (_e7624 / _e7648)));
                let _e7653 = any((_e7651 < vec2<f32>(0f, 0f)));
                phi_14090_ = _e7653;
                if !(_e7653) {
                    phi_14090_ = any((_e7651 >= _e6787));
                }
                let _e7658 = phi_14090_;
                if _e7658 {
                    phi_17854_ = vec3<f32>(0f, 0f, 0f);
                    phi_17820_ = 0f;
                    break;
                }
                let _e7659 = vec2<i32>(_e7651);
                let _e7662 = vec3<i32>(_e7659.x, _e7659.y, 0i);
                let _e7668 = textureLoad(uGA, vec2<i32>(_e7662.x, _e7662.y), i32(_e7662.z), 0i);
                gb = _e7668;
                let _e7671 = gb[3u];
                let _e7672 = (length(_e7643) - _e7671);
                let _e7673 = gb[3u];
                let _e7676 = ((_e7673 > 0f) && (_e7672 > 0f));
                phi_14125_ = _e7676;
                if _e7676 {
                    phi_14125_ = (_e7672 < (1.6f * (_e7638 - _e7636)));
                }
                let _e7681 = phi_14125_;
                if _e7681 {
                    phi_17818_ = _e7636;
                    phi_17708_ = _e7638;
                    phi_17706_ = _e7651;
                    phi_17705_ = 0i;
                    loop {
                        let _e7683 = phi_17818_;
                        let _e7685 = phi_17708_;
                        let _e7687 = phi_17706_;
                        let _e7689 = phi_17705_;
                        local_43 = _e7687;
                        local_44 = _e7687;
                        local_45 = _e7685;
                        local_85 = _e7687;
                        local_86 = _e7687;
                        local_46 = _e7685;
                        local_47 = _e7685;
                        if (_e7689 < 3i) {
                            let _e7692 = (0.5f * (_e7683 + _e7685));
                            let _e7694 = (_e7625 + (_e7633 * _e7692));
                            qm = _e7694;
                            let _e7697 = qm[2u];
                            let _e7702 = clamp((_e7634 + (_e7694.xy * (_e7624 / _e7697))), vec2<f32>(0f, 0f), (_e6787 - vec2<f32>(1f, 1f)));
                            let _e7703 = vec2<i32>(_e7702);
                            let _e7706 = vec3<i32>(_e7703.x, _e7703.y, 0i);
                            let _e7712 = textureLoad(uGA, vec2<i32>(_e7706.x, _e7706.y), i32(_e7706.z), 0i);
                            gm = _e7712;
                            let _e7715 = gm[3u];
                            if (length(_e7694) > _e7715) {
                                gb = _e7712;
                                phi_19959_ = _e7683;
                                phi_19953_ = _e7692;
                                phi_19952_ = _e7702;
                            } else {
                                phi_19959_ = _e7692;
                                phi_19953_ = _e7685;
                                phi_19952_ = _e7687;
                            }
                            let _e7718 = phi_19959_;
                            let _e7720 = phi_19953_;
                            let _e7722 = phi_19952_;
                            local_82 = _e7718;
                            local_83 = _e7720;
                            local_84 = _e7722;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9010 = local_82;
                            phi_17818_ = _e9010;
                            let _e9013 = local_83;
                            phi_17708_ = _e9013;
                            let _e9016 = local_84;
                            phi_17706_ = _e9016;
                            phi_17705_ = (_e7689 + 1i);
                        }
                    }
                    let _e7725 = local_43;
                    let _e7728 = local_44;
                    ed = (min(_e7728, (_e6787 - _e7725)) / _e6787);
                    let _e7732 = ed[0u];
                    let _e7734 = ed[1u];
                    let _e7736 = smoothstep(0f, 0.06f, min(_e7732, _e7734));
                    phi_17830_ = _e7736;
                    let _e9033 = local_86;
                    phi_17780_ = _e9033;
                    if _e7574 {
                        let _e7737 = rr;
                        let _e7743 = local_45;
                        let _e7745 = (_e7625 + (vec3<f32>(dot(_e7737, _e6761), dot(_e7737, _e6765), dot(_e7737, _e7631)) * _e7743));
                        qf = _e7745;
                        let _e7748 = qf[2u];
                        let _e7754 = clamp((_e7634 + (_e7745.xy * (_e7624 / max(_e7748, 0.001f)))), vec2<f32>(0f, 0f), (_e6787 - vec2<f32>(1f, 1f)));
                        let _e7755 = vec2<i32>(_e7754);
                        let _e7758 = vec3<i32>(_e7755.x, _e7755.y, 0i);
                        let _e7764 = textureLoad(uGA, vec2<i32>(_e7758.x, _e7758.y), i32(_e7758.z), 0i);
                        gf = _e7764;
                        let _e7766 = gf[3u];
                        let _e7767 = (_e7766 > 0f);
                        phi_14276_ = _e7767;
                        if _e7767 {
                            let _e7769 = gf[3u];
                            phi_14276_ = (abs((length(_e7745) - _e7769)) <= (0.5f * _e7638));
                        }
                        let _e7775 = phi_14276_;
                        if _e7775 {
                            gb = _e7764;
                            phi_17831_ = _e7736;
                            phi_17781_ = _e7754;
                        } else {
                            phi_17833_ = _e7736;
                            if (_e7590 <= 0f) {
                                phi_17833_ = 0f;
                            }
                            let _e7778 = phi_17833_;
                            phi_17831_ = _e7778;
                            let _e9029 = local_85;
                            phi_17781_ = _e9029;
                        }
                        let _e7780 = phi_17831_;
                        let _e7782 = phi_17781_;
                        phi_17830_ = _e7780;
                        phi_17780_ = _e7782;
                    }
                    let _e7784 = phi_17830_;
                    let _e7786 = phi_17780_;
                    phi_17810_ = vec2<f32>(0f, 0f);
                    phi_17803_ = vec2<f32>(0f, 0f);
                    phi_17734_ = 0f;
                    if _e7591 {
                        let _e7788 = local_46;
                        param_290 = (_e7625 + (_e7633 * _e7788));
                        let _e7792 = local_47;
                        param_291 = _e7792;
                        param_292 = _e7598;
                        param_293 = _e7596;
                        param_294 = _e7624;
                        let _e7793 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_290), (&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
                        let _e7794 = param_295;
                        let _e7795 = param_296;
                        phi_17810_ = _e7795;
                        phi_17803_ = _e7794;
                        phi_17734_ = _e7793;
                    }
                    let _e7797 = phi_17810_;
                    let _e7799 = phi_17803_;
                    let _e7801 = phi_17734_;
                    let _e7802 = gb;
                    let _e7805 = gb[1u];
                    let _e7808 = (_e7802.xyz / vec3((1f + _e7805)));
                    let _e7809 = gb[1u];
                    let _e7811 = (1f / (1f + _e7809));
                    let _e7813 = global.uPvK;
                    phi_17774_ = _e7808;
                    phi_17770_ = _e7811;
                    if ((_e7813 <= 0f) || (_e7801 < 8f)) {
                        phi_17775_ = _e7808;
                        phi_17771_ = _e7811;
                        phi_17735_ = 0i;
                        loop {
                            let _e7818 = phi_17775_;
                            let _e7820 = phi_17771_;
                            let _e7822 = phi_17735_;
                            local_89 = _e7818;
                            local_90 = _e7820;
                            if (_e7822 < 4i) {
                                param_297 = _e7822;
                                param_298 = _e7799;
                                param_299 = _e7797;
                                let _e7835 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_297), (&param_298), (&param_299));
                                let _e7840 = vec2<i32>(clamp((_e7786 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7822 < 2i))) * select(-1f, 1f, ((_e7822 == 0i) || (_e7822 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7638))) + _e7835)), vec2<f32>(0f, 0f), (_e6787 - vec2<f32>(1f, 1f))));
                                let _e7843 = vec3<i32>(_e7840.x, _e7840.y, 0i);
                                let _e7849 = textureLoad(uGA, vec2<i32>(_e7843.x, _e7843.y), i32(_e7843.z), 0i);
                                gq = _e7849;
                                let _e7851 = gq[3u];
                                let _e7854 = gq[1u];
                                let _e7856 = (step(0.001f, _e7851) / (1f + _e7854));
                                local_87 = (_e7818 + (_e7849.xyz * _e7856));
                                local_88 = (_e7820 + _e7856);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9041 = local_87;
                                phi_17775_ = _e9041;
                                let _e9044 = local_88;
                                phi_17771_ = _e9044;
                                phi_17735_ = (_e7822 + 1i);
                            }
                        }
                        let _e9048 = local_89;
                        phi_17774_ = _e9048;
                        let _e9051 = local_90;
                        phi_17770_ = _e9051;
                    }
                    let _e7863 = phi_17774_;
                    let _e7865 = phi_17770_;
                    let _e7866 = (_e7813 > 0f);
                    if _e7866 {
                        let _e7867 = rr[1u];
                        let _e7872 = global.uMirB[1u];
                        if (_e7872 > 0f) {
                            let _e7876 = global.uMirB[0u];
                            phi_17766_ = (1f - smoothstep(_e7876, _e7872, _e6246));
                        } else {
                            let _e7880 = global.uMirS;
                            let _e7881 = n_3;
                            let _e7885 = n_3[1u];
                            phi_17766_ = (1f - (_e7880 * smoothstep(0.05f, 0.16f, (length(_e7881.xz) / max(_e7885, 0.1f)))));
                        }
                        let _e7892 = phi_17766_;
                        phi_17767_ = ((_e7813 * smoothstep(0.03f, 0.16f, _e7867)) * _e7892);
                    } else {
                        phi_17767_ = 0f;
                    }
                    let _e7895 = phi_17767_;
                    let _e7897 = (_e7863 / vec3(_e7865));
                    phi_17792_ = _e7897;
                    if (_e7895 > 0f) {
                        let _e7900 = textureSample(uPv, uPv_s, (_e7786 / _e6787));
                        phi_17792_ = mix(_e7897, _e7900.xyz, vec3(_e7895));
                    }
                    let _e7905 = phi_17792_;
                    phi_17858_ = _e7905;
                    if (_e7866 && (_e7801 > 3f)) {
                        phi_17794_ = 0f;
                        phi_17793_ = vec3<f32>(0f, 0f, 0f);
                        phi_17790_ = 0i;
                        loop {
                            let _e7909 = phi_17794_;
                            let _e7911 = phi_17793_;
                            let _e7913 = phi_17790_;
                            local_48 = _e7909;
                            local_49 = _e7909;
                            local_50 = _e7909;
                            local_51 = _e7911;
                            if (_e7913 < 4i) {
                                param_300 = _e7913;
                                param_301 = _e7799;
                                param_302 = _e7797;
                                let _e7915 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302));
                                param_303 = (_e7786 + _e7915);
                                param_304 = _e7895;
                                let _e7917 = mirWide_u0028_vf2_u003b_f1_u003b((&param_303), (&param_304));
                                pq = _e7917;
                                let _e7919 = pq[1u];
                                let _e7921 = (1f / (1f + _e7919));
                                local_91 = (_e7909 + _e7921);
                                local_92 = (_e7911 + (_e7917 * _e7921));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9057 = local_91;
                                phi_17794_ = _e9057;
                                let _e9060 = local_92;
                                phi_17793_ = _e9060;
                                phi_17790_ = (_e7913 + 1i);
                            }
                        }
                        let _e7927 = local_48;
                        let _e7929 = local_49;
                        let _e7931 = local_50;
                        let _e7934 = local_51;
                        phi_17858_ = mix(_e7905, (_e7934 / vec3<f32>(_e7927, _e7929, _e7931)), vec3(smoothstep(3f, 8f, _e7801)));
                    }
                    let _e7940 = phi_17858_;
                    phi_17854_ = _e7940;
                    phi_17820_ = _e7784;
                    break;
                }
                local_81 = max((0.45f * _e7622), (_e7638 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17700_ = _e7638;
                let _e9004 = local_81;
                phi_17696_ = _e9004;
                phi_17695_ = (_e7640 + 1i);
            }
        }
        let _e7946 = phi_17854_;
        let _e7948 = phi_17820_;
        phi_17860_ = (((_e7948 * f32((_e1297 - (_e1491 * _e5981)))) * f32((_e1297 - smoothstep(_e2025, _e1491, _e1200)))) * smoothstep(0.035f, 0.05f, _e7611));
        phi_17859_ = vec3<f16>(_e7946);
    }
    let _e7961 = phi_17860_;
    let _e7963 = phi_17859_;
    phi_17981_ = _e7963;
    if (_e7961 < 0.95f) {
        let _e7966 = rr;
        param_305 = _e7966;
        let _e7967 = gSkyR;
        param_306 = _e7967;
        let _e7968 = sSky_u0028_vf3_u003b_f1_u003b((&param_305), (&param_306));
        phi_17863_ = vec3<f16>(_e7968);
        if (f32(_e5981) > 0.004f) {
            param_307 = vec3<f32>(0f, 1f, 0f);
            let _e7971 = gSkyR;
            param_308 = _e7971;
            let _e7972 = sSky_u0028_vf3_u003b_f1_u003b((&param_307), (&param_308));
            let _e7974 = rr[0u];
            let _e7976 = rr[2u];
            param_309 = normalize(vec3<f32>(_e7974, 0.15f, _e7976));
            let _e7979 = gSkyR;
            param_310 = _e7979;
            let _e7980 = sSky_u0028_vf3_u003b_f1_u003b((&param_309), (&param_310));
            phi_17863_ = vec3<f16>(mix(_e7968, ((_e7972 + _e7980) * 0.5f), vec3<f32>(vec3((_e5981 * f16(0.8f))))));
        }
        let _e7990 = phi_17863_;
        let _e7992 = global.uMirC;
        phi_17914_ = _e7990;
        if (_e7992 > 0f) {
            phi_17914_ = (_e7990 / vec3((_e1297 + (((_e1297 - _e1200) * dot(_e7990, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e7992)))));
        }
        let _e8004 = phi_17914_;
        phi_17867_ = _e1112;
        phi_17865_ = _e1231;
        phi_17864_ = 1i;
        loop {
            let _e8006 = phi_17867_;
            let _e8008 = phi_17865_;
            let _e8010 = phi_17864_;
            local_52 = _e8008;
            local_53 = _e8006;
            local_54 = _e8006;
            local_55 = _e8006;
            local_56 = _e8006;
            local_60 = _e8008;
            if (_e8010 <= 4i) {
                let _e8016 = global.uBankR;
                let _e8017 = ((f32((_e8010 * _e8010)) * 0.1f) * _e8016);
                let _e8018 = rm_1;
                let _e8020 = (_e1112 + (_e8018 * _e8017));
                q_9 = _e8020;
                param_311 = _e8020.xz;
                let _e8023 = sBfW_u0028_vf2_u003b((&param_311));
                let _e8025 = q_9[1u];
                let _e8027 = smoothstep(0f, (0.1f * _e8017), (_e8023 - _e8025));
                phi_19961_ = _e8006;
                phi_19960_ = _e8008;
                if (_e8027 > f32(_e8008)) {
                    phi_19961_ = _e8020;
                    phi_19960_ = f16(_e8027);
                }
                let _e8032 = phi_19961_;
                let _e8034 = phi_19960_;
                local_93 = _e8032;
                local_94 = _e8034;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9075 = local_93;
                phi_17867_ = _e9075;
                let _e9078 = local_94;
                phi_17865_ = _e9078;
                phi_17864_ = (_e8010 + 1i);
            }
        }
        let _e8037 = local_52;
        phi_17925_ = _e8004;
        if (f32(_e8037) > 0f) {
            phi_17872_ = vec3<f32>(((_e5912 * _e4349) + (_e5935 * f16(0.04f))));
            if _e5787 {
                let _e8046 = rr[0u];
                let _e8048 = rr[2u];
                param_312 = normalize(vec3<f32>(_e8046, 0.12f, _e8048));
                let _e8051 = gSkyR;
                param_313 = _e8051;
                let _e8052 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
                phi_17872_ = (_e8052 * 0.8f);
            }
            let _e8055 = phi_17872_;
            let _e8057 = local_53;
            param_314 = _e8057;
            let _e8058 = sProj_u0028_vf3_u003b((&param_314));
            cp = _e8058;
            let _e8061 = cp[3u];
            let _e8066 = ((((_e8058.xy / vec2(_e8061)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6787);
            let _e8067 = cp[3u];
            let _e8068 = (_e8067 > 0f);
            phi_14709_ = _e8068;
            if _e8068 {
                phi_14709_ = all((_e8066 > vec2<f32>(0f, 0f)));
            }
            let _e8072 = phi_14709_;
            phi_14717_ = _e8072;
            if _e8072 {
                phi_14717_ = all((_e8066 < _e6787));
            }
            let _e8076 = phi_14717_;
            phi_17917_ = _e8055;
            if _e8076 {
                let _e8078 = local_54;
                let _e8081 = max(length((_e8078 - _e1110)), 0.001f);
                if _e7591 {
                    let _e8083 = local_55;
                    param_315 = _e8083;
                    let _e8084 = sView_u0028_vf3_u003b((&param_315));
                    let _e8086 = local_56;
                    param_316 = _e8084;
                    param_317 = length((_e8086 - _e1112));
                    param_318 = _e7598;
                    param_319 = _e7596;
                    param_320 = (_e2042 / _e2038);
                    let _e8090 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_316), (&param_317), (&param_318), (&param_319), (&param_320), (&param_321), (&param_322));
                    let _e8091 = param_321;
                    let _e8092 = param_322;
                    phi_17908_ = 0f;
                    phi_17907_ = vec3<f32>(0f, 0f, 0f);
                    phi_17905_ = 0i;
                    loop {
                        let _e8094 = phi_17908_;
                        let _e8096 = phi_17907_;
                        let _e8098 = phi_17905_;
                        local_57 = _e8094;
                        local_58 = _e8096;
                        local_59 = _e8094;
                        if (_e8098 < 4i) {
                            param_323 = _e8098;
                            param_324 = _e8091;
                            param_325 = _e8092;
                            let _e8100 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_323), (&param_324), (&param_325));
                            let _e8103 = clamp((_e8066 + _e8100), vec2<f32>(0f, 0f), (_e6787 - vec2<f32>(1f, 1f)));
                            let _e8104 = vec2<i32>(_e8103);
                            let _e8107 = vec3<i32>(_e8104.x, _e8104.y, 0i);
                            let _e8113 = textureLoad(uGA, vec2<i32>(_e8107.x, _e8107.y), i32(_e8107.z), 0i);
                            gq_1 = _e8113;
                            let _e8115 = gq_1[3u];
                            let _e8119 = smoothstep(0.5f, 0f, (abs((_e8115 - _e8081)) / _e8081));
                            let _e8122 = global.uPvK;
                            phi_19294_ = _e8113.xyz;
                            if ((_e8122 > 0f) && (_e8090 > 3f)) {
                                param_326 = _e8103;
                                param_327 = 0f;
                                let _e8126 = mirWide_u0028_vf2_u003b_f1_u003b((&param_326), (&param_327));
                                phi_19294_ = _e8126;
                            }
                            let _e8128 = phi_19294_;
                            local_95 = (_e8094 + _e8119);
                            local_96 = (_e8096 + (_e8128 * _e8119));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9092 = local_95;
                            phi_17908_ = _e9092;
                            let _e9095 = local_96;
                            phi_17907_ = _e9095;
                            phi_17905_ = (_e8098 + 1i);
                        }
                    }
                    let _e8134 = local_57;
                    let _e8138 = local_58;
                    let _e8141 = local_59;
                    phi_17918_ = mix(_e8055, (_e8138 / vec3(max(_e8134, 0.001f))), vec3((0.25f * _e8141)));
                } else {
                    let _e8145 = vec2<i32>(_e8066);
                    let _e8148 = vec3<i32>(_e8145.x, _e8145.y, 0i);
                    let _e8154 = textureLoad(uGA, vec2<i32>(_e8148.x, _e8148.y), i32(_e8148.z), 0i);
                    gb_1 = _e8154;
                    let _e8157 = gb_1[3u];
                    phi_17918_ = mix(_e8055, _e8154.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8157 - _e8081)) / _e8081))));
                }
                let _e8165 = phi_17918_;
                phi_17917_ = _e8165;
            }
            let _e8167 = phi_17917_;
            let _e8171 = local_60;
            phi_17925_ = vec3<f16>(mix(vec3<f32>(_e8004), _e8167, vec3<f32>(vec3((_e8171 * (_e1297 - (_e1491 * _e5981)))))));
        }
        let _e8179 = phi_17925_;
        phi_17981_ = vec3<f16>(mix(vec3<f32>(_e8179), vec3<f32>(_e7963), vec3(min(((_e7613 * _e7961) + ((1f - _e7613) * smoothstep(0.8f, 0.95f, _e7961))), 1f))));
    }
    let _e8191 = phi_17981_;
    let _e8196 = n_3;
    param_328 = max(dot(_e1104, _e8196), 0f);
    param_329 = 0.02f;
    let _e8199 = schlick_u0028_f1_u003b_f1_u003b((&param_328), (&param_329));
    let _e8201 = f16(min(_e8199, _e7610));
    let _e8210 = vW;
    let _e8221 = vec3<f32>((_e5912 + ((_e5899 * _e3278) * _e5934)));
    let _e8224 = (vec3<f32>(mix(_e7545, vec3<f16>(mix(vec3<f32>(_e7545), vec3<f32>(_e8191), vec3(_e7567))), vec3(_e8201))) + (_e8221 * ((((1f - smoothstep(0f, (6f * _e2043), _e6898)) * smoothstep(0.99f, 0.82f, _e8210)) * (1f - max(_e1581, smoothstep(0.5f, 1f, _e1115)))) * 0.1f)));
    let _e8225 = f32(_e5593);
    phi_18151_ = vec3<f16>(_e8224);
    if (_e8225 > 0f) {
        let _e8230 = global.uLpS[3u];
        phi_18151_ = vec3<f16>((_e8224 + (_e8221 * (_e8230 * _e8225))));
    }
    let _e8236 = phi_18151_;
    let _e8237 = fo[3u];
    let _e8244 = fo[3u];
    let _e8246 = ((_e7543 * (_e1297 - _e8201)) * f16(_e8244));
    let _e8249 = global.uDbgW;
    phi_18153_ = (((_e8236 * f16(_e8237)) + _e5950.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6726) + _e6728) * f16(_e6731)) + ((_e6728 * f16(_e6735)) * _e4254))) + ((vec3<f32>(_e6720) * _e6721) * (1f - (mix(0.6f, 0.92f, _e6741) * f32(_e4254)))))));
    if (_e8249 > 0.5f) {
        phi_18153_ = ((vec3<f16>(_e4258, _e2089, _e2062) * _e2026) + (vec3<f16>(_e1231, _e1231, (_e1600 / f16(8f))) * f16(0.4f)));
    }
    let _e8260 = phi_18153_;
    param_330 = vec3<f32>(_e8260);
    param_331 = _e1103;
    param_332 = _e1108;
    let _e8262 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_330), (&param_331), (&param_332));
    o = vec4<f32>(_e8262.x, _e8262.y, _e8262.z, (_e1108 + (_e6898 * f32(smoothstep(_e5985, _e2025, _e1200)))));
    let _e8271 = vW;
    let _e8274 = (smoothstep(0.98f, 0.8f, _e8271) * f32(_e4420));
    phi_19025_ = _e8246;
    if (_e8274 > 0f) {
        let _e8281 = textureLoad(uGA, vec2<i32>(_e6889.x, _e6889.y), i32(_e6889.z), 0i);
        let _e8282 = o;
        let _e8284 = _e8281.xyz;
        let _e8285 = vec3(_e8274);
        let _e8286 = mix(_e8282.xyz, _e8284, _e8285);
        o[0u] = _e8286.x;
        o[1u] = _e8286.y;
        o[2u] = _e8286.z;
        let _e8296 = off;
        off = vec2<f32>((vec2<f16>(_e8296) * (_e1297 - f16(_e8274))));
        phi_19025_ = vec3<f16>(mix(vec3<f32>(_e8246), _e8284, _e8285));
    }
    let _e8302 = phi_19025_;
    let _e8303 = f32(_e1184);
    if (_e8303 >= 0f) {
        phi_18421_ = _e8303;
    } else {
        let _e8305 = vK;
        phi_18421_ = smoothstep(0.1f, 0.6f, _e8305);
    }
    let _e8308 = phi_18421_;
    phi_19288_ = _e8302;
    phi_19282_ = f16(_e8308);
    if _e1190 {
        let _e8310 = vK;
        let _e8314 = (smoothstep(0.02f, 0.35f, _e8310) * f32((_e1297 - f16(_e1171))));
        let _e8315 = (_e8314 > 0f);
        phi_15082_ = _e8315;
        if _e8315 {
            let _e8318 = global.uFlmG[2u];
            phi_15082_ = (_e8318 > 0f);
        }
        let _e8321 = phi_15082_;
        phi_18633_ = f16(_e8314);
        if _e8321 {
            let _e8325 = global.uSimTexel[0u];
            let _e8329 = global.uDomain[0u];
            let _e8331 = ((_e1116 / vec2(max(_e1115, 0.000001f))) * ((0.75f * _e8325) * _e8329));
            let _e8334 = textureSample(uSimB, uSimB_s, ((_e1217 - _e8331) / _e1219));
            let _e8338 = textureSample(uSimB, uSimB_s, ((_e1217 + _e8331) / _e1219));
            let _e8346 = global.uFlmG[2u];
            phi_18633_ = f16((_e8314 * (1f - (_e8346 * smoothstep(0.35f, 0.7f, (((_e8334.x - _e8338.x) / ((1.5f * _e8325) * _e8329)) / max(_e1115, 0.1f)))))));
        }
        let _e8355 = phi_18633_;
        let _e8356 = P_7[1u];
        let _e8358 = global.uTime;
        let _e8364 = (_e8356 + ((_e8358 - (floor((_e8358 / 600f)) * 600f)) * 1.6f));
        phi_19008_ = _e1231;
        phi_18996_ = _e5937;
        if (f32(_e8355) > 0f) {
            let _e8370 = (_e1217 * 1f);
            let _e8371 = (_e8370 * 38f);
            param_333 = vec3<f32>(_e8371.x, _e8371.y, (_e8364 * 4f));
            let _e8376 = nz3_u0028_vf3_u003b((&param_333));
            let _e8380 = (_e8370 * 90f);
            param_334 = vec3<f32>(_e8380.x, _e8380.y, (_e8364 * 11f));
            let _e8385 = nz3_u0028_vf3_u003b((&param_334));
            let _e8394 = global.uChB[0u];
            let _e8395 = f16(_e8394);
            let _e8401 = (_e2119 + (f16(0.88f) * smoothstep((_e8395 - _e4304), (_e8395 + _e5987), ((f16(0.58f) * f16(_e8376)) + (f16(0.42f) * mix(_e1491, f16(_e8385), f16((1f - smoothstep(0.1f, 0.35f, (_e2043 * 90f))))))))));
            let _e8404 = global.uChV[0u];
            if (_e8404 > 0f) {
                param_335 = _e1112;
                param_336 = _e2043;
                let _e8406 = chVeil_u0028_vf3_u003b_f1_u003b((&param_335), (&param_336));
                cv2_1 = _e8406;
                let _e8409 = global.uChV[2u];
                let _e8411 = cv2_1[0u];
                let _e8412 = f16(_e8409);
                let _e8425 = (_e1297 - exp((f16(-1.7f) * clamp(((f16(_e8404) + (_e8412 * f16(_e8411))) * mix(_e1616, f16(1.15f), smoothstep(_e4304, _e1297, _e8401))), _e1231, _e1598))));
                let _e8427 = cv2_1[1u];
                let _e8431 = max((_e1297 + (_e8412 * f16(_e8427))), _e1231);
                let _e8434 = global.uChV[1u];
                let _e8435 = f16(_e8434);
                let _e8442 = f32(pow((_e8431 * mix(_e2120, _e1297, smoothstep(_e8435, (_e8435 + _e1611), (_e8425 * _e8431)))), _e7471));
                let _e8443 = pow(_e8425, _e7471);
                let _e8446 = global.uChN[0u];
                phi_18995_ = _e8443;
                phi_18722_ = _e8442;
                if (_e8446 > 0f) {
                    let _e8448 = gChN;
                    let _e8451 = (f16(_e8448) * smoothstep(_e4304, _e4352, _e8425));
                    let _e8454 = global.uChN[1u];
                    let _e8462 = (_e1297 - ((_e1297 - (_e8443 * mix(_e1297, f16(_e8454), f16(_e8446)))) * (_e1297 - _e8451)));
                    let _e8463 = gChF;
                    phi_18995_ = _e8462;
                    phi_18722_ = mix(_e8442, _e8463, f32((_e8451 / max(_e8462, _e2083))));
                }
                let _e8469 = phi_18995_;
                let _e8471 = phi_18722_;
                let _e8481 = global.uShJ[1u];
                phi_19010_ = _e8469;
                if (_e8481 > 0f) {
                    let _e8483 = st[3u];
                    param_337 = _e8483;
                    param_338 = _e1590;
                    let _e8484 = chThk_u0028_f1_u003b_f1_u003b((&param_337), (&param_338));
                    phi_19010_ = (_e8469 * f16(_e8484));
                }
                let _e8488 = phi_19010_;
                phi_19009_ = _e8488;
                phi_18997_ = vec3<f16>((vec3<f32>(_e5937) * (_e8471 / f32((max(_e4248, _e1610) * (_e1611 + (_e1491 * _e3277)))))));
            } else {
                let _e8491 = global.uChD;
                phi_19011_ = _e8401;
                phi_18999_ = _e5937;
                if (_e8491 > 0f) {
                    let _e8495 = log2(clamp((0.22f / _e2043), 8f, _e8491));
                    let _e8496 = floor(_e8495);
                    let _e8497 = exp2(_e8496);
                    let _e8498 = fract(_e8495);
                    let _e8499 = dot(_e1112, _e6761);
                    let _e8501 = f32(smoothstep(_e4304, _e1297, _e8401));
                    let _e8504 = global.uLcN[0u];
                    let _e8505 = (_e8504 > 0f);
                    if _e8505 {
                        param_339 = vec3<f32>(((_e8499 * _e8497) * 0.04f), ((_e8364 * _e8497) * 0.024f), 40f);
                        let _e8511 = nz2_u0028_vf3_u003b((&param_339));
                        phi_18634_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8511) - vec2(_e1491)));
                    } else {
                        phi_18634_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8519 = phi_18634_;
                    phi_18636_ = _e1231;
                    phi_18635_ = 0i;
                    loop {
                        let _e8522 = phi_18636_;
                        let _e8524 = phi_18635_;
                        local_62 = _e8522;
                        local_63 = _e8522;
                        if (_e8524 < 2i) {
                            let _e8526 = (_e8524 == 0i);
                            let _e8528 = (_e8497 * select(2f, 1f, _e8526));
                            if _e8505 {
                                param_340 = (vec2<f32>((_e8499 * _e8528), ((_e8364 * _e8528) * 0.6f)) + ((vec2<f32>(_e8519) * _e8528) / vec2(_e8497)));
                                param_341 = (_e8496 + f32(_e8524));
                                let _e8539 = lcR_u0028_vf2_u003b_f1_u003b((&param_340), (&param_341));
                                phi_18716_ = _e8539;
                            } else {
                                phi_18716_ = ((vec2<f32>((_e8499 * _e8528), ((_e8364 * _e8528) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8524))));
                            }
                            let _e8550 = phi_18716_;
                            param_342 = _e8550;
                            param_343 = max(log2(((32f * _e8528) * _e2043)), 0f);
                            let _e8555 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_342), (&param_343));
                            tc_1 = _e8555;
                            if _e8526 {
                                phi_18718_ = (1f - _e8498);
                            } else {
                                phi_18718_ = _e8498;
                            }
                            let _e8558 = phi_18718_;
                            let _e8562 = tc_1[2u];
                            let _e8567 = tc_1[1u];
                            let _e8573 = tc_1[2u];
                            local_61 = (f32(_e8522) + (((_e8558 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8501) - 0.05f) - _e8562))) * mix((1f - smoothstep(0.5f, 0.9f, _e8567)), 1f, smoothstep(0.75f, 1f, _e8501))) * (0.6f + (0.8f * fract((_e8573 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8583 = local_61;
                            phi_18636_ = f16(_e8583);
                            phi_18635_ = (_e8524 + 1i);
                        }
                    }
                    let _e8586 = local_62;
                    let _e8589 = local_63;
                    phi_19011_ = min(_e8586, _e1297);
                    phi_18999_ = (_e5937 * max(_e8589, _e1297));
                }
                let _e8593 = phi_19011_;
                let _e8595 = phi_18999_;
                phi_19009_ = _e8593;
                phi_18997_ = _e8595;
            }
            let _e8597 = phi_19009_;
            let _e8599 = phi_18997_;
            phi_19008_ = _e8597;
            phi_18996_ = _e8599;
        }
        let _e8601 = phi_19008_;
        let _e8603 = phi_18996_;
        let _e8604 = o;
        let _e8606 = o;
        param_344 = vec3<f32>((_e8603 * (_e1611 + (_e1491 * _e3277))));
        param_345 = _e1103;
        param_346 = _e1108;
        let _e8612 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_344), (&param_345), (&param_346));
        let _e8618 = mix(_e8604.xyz, mix(_e8606.xyz, _e8612, vec3<f32>(vec3(_e8601))), vec3<f32>(vec3(_e8355)));
        o[0u] = _e8618.x;
        o[1u] = _e8618.y;
        o[2u] = _e8618.z;
        phi_19288_ = (_e8302 * (_e1297 - (_e8355 * _e8601)));
        phi_19282_ = _e1198;
    }
    let _e8629 = phi_19288_;
    let _e8631 = phi_19282_;
    phi_19284_ = _e8631;
    if _e1582 {
        if (_e8303 > 0.98f) {
            phi_19283_ = (_e1297 - _e1200);
        } else {
            phi_19283_ = (_e8631 * (_e1297 - _e1200));
        }
        let _e8637 = phi_19283_;
        phi_19284_ = _e8637;
    }
    let _e8639 = phi_19284_;
    let _e8640 = f32(_e8639);
    phi_19291_ = _e8629;
    if (_e8640 > 0f) {
        let _e8647 = textureLoad(uGA, vec2<i32>(_e6889.x, _e6889.y), i32(_e6889.z), 0i);
        g0_ = _e8647;
        let _e8648 = o;
        let _e8650 = _e8647.xyz;
        let _e8652 = vec3<f32>(vec3(_e8639));
        let _e8653 = mix(_e8648.xyz, _e8650, _e8652);
        if (_e8640 > 0.6f) {
            let _e8656 = g0_[3u];
            phi_19285_ = _e8656;
        } else {
            phi_19285_ = _e1108;
        }
        let _e8658 = phi_19285_;
        o = vec4<f32>(_e8653.x, _e8653.y, _e8653.z, _e8658);
        let _e8666 = off;
        off = vec2<f32>((vec2<f16>(_e8666) * (_e1297 - _e8639)));
        phi_19291_ = vec3<f16>(mix(vec3<f32>(_e8629), _e8650, _e8652));
    }
    let _e8672 = phi_19291_;
    let _e8673 = off;
    let _e8676 = o;
    let _e8683 = vec2<f16>(_e8673);
    o1_ = vec4<f32>(f32(_e8683.x), f32(_e8683.y), clamp((f32(dot(_e8672, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8676.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
