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
var<private> gStone: f32;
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
    let _e768 = (*c);
    let _e769 = (*t);
    return mix(_e768, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e769 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21510_: vec3<f32>;

    let _e771 = (*c_1);
    param = _e771;
    let _e772 = (*rd_1);
    param_1 = _e772;
    let _e773 = (*t_1);
    param_2 = _e773;
    let _e774 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e777 = global.uLt2_[3u];
    if (_e777 > 0.5f) {
        let _e779 = (*c_1);
        let _e782 = global.uLt[3u];
        let _e783 = (*t_1);
        phi_21510_ = mix(_e779, _e774, vec3((_e782 * smoothstep(0f, 12f, _e783))));
    } else {
        phi_21510_ = _e774;
    }
    let _e789 = phi_21510_;
    return _e789;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e766 = (*P);
    let _e768 = global.uEye;
    let _e769 = (_e766 - _e768);
    let _e772 = global.uCam[0];
    let _e776 = global.uCam[1];
    let _e780 = global.uCam[2];
    return vec3<f32>(dot(_e769, _e772), dot(_e769, _e776), dot(_e769, _e780));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e768 = (*P_1);
    param_3 = _e768;
    let _e769 = sView_u0028_vf3_u003b((&param_3));
    e = _e769;
    let _e771 = e[0u];
    let _e773 = global.uFov;
    let _e778 = global.uRes[1u];
    let _e782 = global.uRes[0u];
    let _e785 = e[1u];
    let _e789 = e[2u];
    let _e792 = e[2u];
    let _e794 = e[2u];
    return vec4<f32>(((((_e771 / _e773) * 2f) * _e778) / _e782), ((_e785 / _e773) * 2f), (((_e789 * 0.033333335f) - 1f) * _e792), _e794);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e766 = (*p);
    let _e768 = global.uDomain;
    let _e770 = textureSample(uTerr, uTerr_s, (_e766 / _e768));
    return _e770.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e767 = (*p_1);
    let _e770 = fract((_e767.xyx * 0.1031f));
    p3_ = (_e770 + vec3(dot(_e770, (_e770.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e777 = p3_[0u];
    let _e779 = p3_[1u];
    let _e782 = p3_[2u];
    return fract(((_e777 + _e779) * _e782));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e771 = (*x);
    let _e772 = floor(_e771);
    let _e773 = (*x);
    let _e774 = fract(_e773);
    u = (((_e774 * _e774) * _e774) * ((_e774 * ((_e774 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e772;
    let _e788 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e772 + vec2<f32>(1f, 0f));
    let _e790 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e772 + vec2<f32>(0f, 1f));
    let _e792 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e772 + vec2<f32>(1f, 1f));
    let _e794 = hash12_u0028_vf2_u003b((&param_7));
    let _e795 = (_e790 - _e788);
    let _e796 = (_e792 - _e788);
    let _e799 = (((_e788 - _e790) - _e792) + _e794);
    let _e801 = u[0u];
    let _e805 = u[1u];
    let _e808 = u[0u];
    let _e810 = u[1u];
    let _e813 = u[1u];
    let _e816 = u[0u];
    let _e820 = ((((_e774 * 30f) * _e774) * ((_e774 * (_e774 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e795 + (_e799 * _e813)), (_e796 + (_e799 * _e816))));
    return vec3<f32>((((_e788 + (_e795 * _e801)) + (_e796 * _e805)) + ((_e799 * _e808) * _e810)), _e820.x, _e820.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e767 = (*x_1);
    param_8 = _e767;
    let _e768 = noised_u0028_vf2_u003b((&param_8));
    return _e768.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e771 = (*d);
    let _e772 = (*f);
    let _e774 = (*seed);
    param_9 = ((_e771 * _e772) + vec2(_e774));
    let _e777 = noise_u0028_vf2_u003b((&param_9));
    let _e779 = (*d);
    let _e780 = (*f);
    let _e783 = (*seed);
    param_10 = ((((_e779 * _e780) * 2.7f) + vec2(_e783)) + vec2<f32>(3f, 3f));
    let _e787 = noise_u0028_vf2_u003b((&param_10));
    let _e790 = (*d);
    let _e791 = (*f);
    let _e794 = (*seed);
    param_11 = ((((_e790 * _e791) * 7f) + vec2(_e794)) + vec2<f32>(7f, 7f));
    let _e798 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e777) + (0.28f * _e787)) + (0.12f * _e798));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e766 = (*p3_1);
    (*p3_1) = fract((_e766 * 0.1031f));
    let _e769 = (*p3_1);
    let _e770 = (*p3_1);
    let _e774 = (*p3_1);
    (*p3_1) = (_e774 + vec3(dot(_e769, (_e770.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e778 = (*p3_1)[0u];
    let _e780 = (*p3_1)[1u];
    let _e783 = (*p3_1)[2u];
    return fract(((_e778 + _e780) * _e783));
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

    let _e775 = (*x_2);
    let _e776 = floor(_e775);
    let _e777 = (*x_2);
    let _e778 = fract(_e777);
    f_1 = ((_e778 * _e778) * (vec3<f32>(3f, 3f, 3f) - (_e778 * 2f)));
    param_12 = _e776;
    let _e783 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e776 + vec3<f32>(1f, 0f, 0f));
    let _e785 = hash13_u0028_vf3_u003b((&param_13));
    let _e787 = f_1[0u];
    param_14 = (_e776 + vec3<f32>(0f, 1f, 0f));
    let _e790 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e776 + vec3<f32>(1f, 1f, 0f));
    let _e792 = hash13_u0028_vf3_u003b((&param_15));
    let _e793 = f_1[0u];
    let _e796 = f_1[1u];
    param_16 = (_e776 + vec3<f32>(0f, 0f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e776 + vec3<f32>(1f, 0f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_17));
    let _e802 = f_1[0u];
    param_18 = (_e776 + vec3<f32>(0f, 1f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e776 + vec3<f32>(1f, 1f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_19));
    let _e808 = f_1[0u];
    let _e810 = f_1[1u];
    let _e813 = f_1[2u];
    return mix(mix(mix(_e783, _e785, _e787), mix(_e790, _e792, _e793), _e796), mix(mix(_e799, _e801, _e802), mix(_e805, _e807, _e808), _e810), _e813);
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
    var phi_21498_: f32;
    var phi_21497_: vec3<f32>;
    var phi_21496_: vec3<f32>;
    var phi_21495_: f32;

    let _e788 = (*rd_2)[1u];
    let _e792 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e788, 0f, 1f))) * 2f);
    let _e793 = (*rd_2);
    let _e795 = global.uSunD;
    let _e797 = max(dot(_e793, _e795), 0f);
    let _e798 = (*rd_2);
    let _e801 = normalize((_e798.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e801;
    let _e803 = (*rd_2)[2u];
    let _e805 = (*rd_2)[0u];
    let _e812 = (0.6f + (0.6f * max(dot(_e801, normalize(_e795.xz)), 0f)));
    phi_21498_ = 1f;
    phi_21497_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21496_ = _e792;
    phi_21495_ = 1f;
    if true {
        let _e813 = (*rd_2);
        param_20 = ((_e813 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e816 = noise3_u0028_vf3_u003b((&param_20));
        let _e817 = (*rd_2);
        param_21 = ((_e817 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e820 = noise3_u0028_vf3_u003b((&param_21));
        let _e821 = (*rd_2);
        param_22 = ((_e821 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e824 = noise3_u0028_vf3_u003b((&param_22));
        let _e828 = (*rd_2)[1u];
        let _e830 = ((smoothstep(0.6f, 0.72f, _e816) * smoothstep(0.36f, 0.6f, _e820)) * smoothstep(0.1f, 0.6f, _e828));
        let _e833 = (*rd_2)[1u];
        phi_21498_ = _e830;
        phi_21497_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21496_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e824)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e833)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e816)) * smoothstep(0.3f, 0.58f, _e820)) * (0.35f + (0.65f * pow(_e797, 2f))))), _e792, vec3(_e830));
        phi_21495_ = 2.4f;
    }
    let _e850 = phi_21498_;
    let _e852 = phi_21497_;
    let _e854 = phi_21496_;
    let _e856 = phi_21495_;
    let _e857 = (_e801 * 30f);
    let _e858 = (*rd_2)[1u];
    let _e862 = vec3<f32>(_e857.x, _e857.y, (_e858 * 26f));
    param_23 = _e862;
    let _e863 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e862 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e867 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e862 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e872 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e862 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e877 = noise3_u0028_vf3_u003b((&param_26));
    let _e880 = (((((0.5f * _e863) + (0.25f * _e867)) + (0.125f * _e872)) + (0.0625f * _e877)) * 1.0666667f);
    let _e881 = (*rd_2)[1u];
    let _e882 = (_e880 - 0.5f);
    let _e884 = (_e881 + (0.03f * _e882));
    param_27 = _e801;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e885 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e888 = ((0.06f + (0.09f * _e885)) * _e856);
    param_30 = _e801;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e889 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e892 = ((0.1f + (0.17f * _e889)) * _e856);
    let _e893 = (_e892 + 0.02f);
    param_33 = ((_e801 * 3f) + vec2<f32>(5f, 5f));
    let _e899 = noise_u0028_vf2_u003b((&param_33));
    let _e901 = ((((atan2(_e803, _e805) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e899));
    let _e902 = floor(_e901);
    let _e906 = (_e902 - (floor((_e902 / 26f)) * 26f));
    param_34 = vec2<f32>(_e906, 7f);
    let _e910 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e906, 2f);
    let _e914 = hash12_u0028_vf2_u003b((&param_35));
    let _e919 = clamp((abs(((fract(_e901) - 0.5f) + (0.12f * _e882))) / (0.34f + (0.14f * _e910))), 0f, 1f);
    param_36 = vec2<f32>(_e906, 9f);
    let _e928 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e906, 4f);
    let _e932 = hash12_u0028_vf2_u003b((&param_37));
    let _e936 = ((((0.17f + (0.16f * _e928)) * step(0.45f, _e932)) * mix(sqrt((1f - (_e919 * _e919))), pow((1f - _e919), 0.75f), step(0.6f, _e914))) * _e856);
    let _e937 = (_e936 + 0.02f);
    let _e941 = (1f - smoothstep(_e888, (_e888 + 0.04f), _e884));
    let _e945 = (1f - smoothstep((_e892 + 0.005999999f), (_e892 + 0.034f), _e884));
    let _e949 = (1f - smoothstep((_e936 + 0.01f), (_e936 + 0.03f), _e884));
    let _e950 = vec3(smoothstep(0.32f, 0.72f, _e880));
    param_38 = ((_e801 * 42f) + vec2<f32>(2f, 2f));
    let _e967 = noise_u0028_vf2_u003b((&param_38));
    let _e973 = d_1[0u];
    let _e975 = (*rd_2)[1u];
    let _e979 = d_1[1u];
    param_39 = vec2<f32>(((_e973 * 9f) + (_e975 * 14f)), (_e979 * 9f));
    let _e982 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e854, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e950) * 1.3f), _e852, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e941)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e950) * 1.4f) * _e812) * (0.7f + (0.6f * smoothstep((_e893 - (0.12f * _e856)), _e893, _e884)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e967) * smoothstep(_e892, (_e892 + -0.06f), _e884)) * (0.4f + (0.6f * _e982)))))), _e852, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e945)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e950) * 1.4f) * _e812) * (0.65f + (0.7f * smoothstep((_e937 - (0.14f * _e856)), _e937, _e884)))), _e852, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e949)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e797, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e797, 5f)) * 0.25f)) * (1f - max(_e941, max(_e945, _e949)))) * _e850));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e767 = (*t_2);
    let _e769 = (*uv);
    let _e771 = (*t_2)[2u];
    let _e773 = (*t_2)[2u];
    let _e779 = textureSampleLevel(uSkyB, uSkyB_s, ((_e767.xy + clamp((_e769 * _e771), vec2<f32>(0.5f, 0.5f), vec2((_e773 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e779.xyz;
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
    var phi_21499_: vec3<f32>;
    var phi_21500_: vec3<f32>;
    var phi_21501_: vec3<f32>;
    var phi_21502_: vec3<f32>;
    var phi_21503_: vec3<f32>;

    let _e779 = (*i);
    if (_e779 <= 1i) {
        let _e781 = (*uv_1);
        param_40 = _e781;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_21503_ = _e782;
    } else {
        let _e783 = (*i);
        if (_e783 == 2i) {
            let _e785 = (*uv_1);
            param_42 = _e785;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_21502_ = _e786;
        } else {
            let _e787 = (*i);
            if (_e787 == 3i) {
                let _e789 = (*uv_1);
                param_44 = _e789;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_21501_ = _e790;
            } else {
                let _e791 = (*i);
                if (_e791 == 4i) {
                    let _e793 = (*uv_1);
                    param_46 = _e793;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_21500_ = _e794;
                } else {
                    let _e795 = (*i);
                    if (_e795 == 5i) {
                        let _e797 = (*uv_1);
                        param_48 = _e797;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_21499_ = _e798;
                    } else {
                        let _e799 = (*uv_1);
                        param_50 = _e799;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_21499_ = _e800;
                    }
                    let _e802 = phi_21499_;
                    phi_21500_ = _e802;
                }
                let _e804 = phi_21500_;
                phi_21501_ = _e804;
            }
            let _e806 = phi_21501_;
            phi_21502_ = _e806;
        }
        let _e808 = phi_21502_;
        phi_21503_ = _e808;
    }
    let _e810 = phi_21503_;
    return _e810;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e768 = (*d_2)[0u];
    let _e770 = (*d_2)[1u];
    let _e774 = (*d_2)[2u];
    let _e775 = vec3<f32>(_e768, max((_e770 + 0.2f), 0f), _e774);
    q = _e775;
    let _e777 = q[0u];
    let _e780 = q[1u];
    let _e783 = q[2u];
    q = (_e775 / vec3(max(((abs(_e777) + _e780) + abs(_e783)), 0.000001f)));
    let _e789 = q[0u];
    let _e790 = q[2u];
    let _e792 = q[0u];
    let _e793 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e789 + _e790), (_e792 - _e793)) * 0.5f));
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
    var phi_21505_: vec3<f32>;
    var phi_21504_: vec3<f32>;

    let _e777 = (*d_3)[0u];
    let _e779 = (*d_3)[2u];
    (*d_3)[0u] = _e777;
    (*d_3)[2u] = _e779;
    let _e780 = (*d_3);
    param_52 = _e780;
    let _e781 = skyUV_u0028_vf3_u003b((&param_52));
    let _e782 = (*a);
    let _e785 = log2((max(_e782, 0.00001f) * 100f));
    if (_e785 >= 1f) {
        let _e787 = min(_e785, 6f);
        let _e788 = i32(_e787);
        let _e790 = (_e787 - f32(_e788));
        param_53 = _e781;
        param_54 = _e788;
        let _e791 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e788 >= 6i) || (_e790 < 0.001f)) {
            phi_21505_ = _e791;
        } else {
            param_55 = _e781;
            param_56 = (_e788 + 1i);
            let _e796 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_21505_ = mix(_e791, _e796, vec3(_e790));
        }
        let _e800 = phi_21505_;
        return _e800;
    }
    let _e801 = (*d_3);
    let _e803 = (*d_3)[1u];
    let _e809 = normalize(cross(_e801, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e803) < 0.9f)))));
    let _e810 = (*d_3);
    let _e812 = (*d_3);
    param_57 = normalize((_e812 + (_e809 * 0.01f)));
    let _e816 = skyUV_u0028_vf3_u003b((&param_57));
    let _e819 = (*d_3);
    param_58 = normalize((_e819 + (cross(_e810, _e809) * 0.01f)));
    let _e823 = skyUV_u0028_vf3_u003b((&param_58));
    let _e827 = textureDimensions(uSky0_, 0i);
    let _e833 = (*a);
    let _e838 = textureSampleLevel(uSky0_, uSky0_s, _e781, max(log2(((4f * _e833) * ((max(length((_e816 - _e781)), length((_e823 - _e781))) * f32(vec2<i32>(_e827).x)) * 100f))), 0f));
    let _e839 = _e838.xyz;
    if (_e785 <= 0f) {
        phi_21504_ = _e839;
    } else {
        param_59 = _e781;
        param_60 = 1i;
        let _e841 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_21504_ = mix(_e839, _e841, vec3(_e785));
    }
    let _e845 = phi_21504_;
    return _e845;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e773 = global.uLt2_[0u];
    if (_e773 > 0.5f) {
        let _e775 = (*d_4);
        param_61 = _e775;
        let _e776 = (*a_1);
        param_62 = _e776;
        let _e777 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e781 = global.uLt[2u];
        let _e782 = ((_e777 * 1.5f) * _e781);
        c_2 = _e782;
        let _e784 = c_2[0u];
        let _e786 = c_2[1u];
        let _e788 = c_2[2u];
        return (_e782 / vec3((1f + (max(_e784, max(_e786, _e788)) * 0.16666667f))));
    }
    let _e795 = (*d_4);
    param_63 = _e795;
    let _e796 = skyColor_u0028_vf3_u003b((&param_63));
    return _e796;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e769 = (*s);
    let _e771 = global.uRes;
    let _e775 = (*l);
    let _e776 = textureSampleLevel(uPv, uPv_s, (clamp(_e769, vec2<f32>(0f, 0f), (_e771 - vec2<f32>(1f, 1f))) / _e771), _e775);
    c_3 = _e776;
    let _e778 = c_3[3u];
    let _e779 = _e776.xyz;
    let _e782 = (_e778 / (dot(_e779, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e784 = (*a_2);
    return (_e779 * mix(1f, min(_e782, 1f), ((1f - _e784) * smoothstep(0.65f, 0.3f, _e782))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e768 = (*w1_);
    let _e769 = length(_e768);
    let _e770 = (*w2_);
    let _e771 = length(_e770);
    (*l_1) = max(log2((max(min(_e769, _e771), (0.5f * max(_e769, _e771))) * 0.25f)), 0f);
    let _e780 = (*w1_);
    let _e781 = (*w2_);
    return (select(_e781, _e780, vec2((_e769 > _e771))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21597_: vec2<f32>;

    let _e768 = (*r);
    if (_e768 < 2i) {
        let _e770 = (*w1_1);
        let _e772 = (*w2_1);
        phi_21597_ = ((_e770 * 0.375f) + (_e772 * 0.125f));
    } else {
        let _e775 = (*w2_1);
        let _e777 = (*w1_1);
        phi_21597_ = ((_e775 * 0.375f) - (_e777 * 0.125f));
    }
    let _e781 = phi_21597_;
    let _e782 = (*r);
    let _e784 = (*r);
    return (_e781 * select(-1f, 1f, ((_e782 == 0i) || (_e784 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e774 = (*rX);
    let _e777 = global.uCam[0];
    let _e779 = (*rX);
    let _e782 = global.uCam[1];
    let _e784 = (*rX);
    let _e787 = global.uCam[2];
    let _e789 = vec3<f32>(dot(_e774, _e777), dot(_e779, _e782), dot(_e784, _e787));
    a1_ = _e789;
    let _e790 = (*rY);
    let _e792 = (*rY);
    let _e794 = (*rY);
    let _e796 = vec3<f32>(dot(_e790, _e777), dot(_e792, _e782), dot(_e794, _e787));
    a2_ = _e796;
    let _e798 = (*q0_)[2u];
    let _e800 = (1f / max(_e798, 0.001f));
    let _e803 = global.uMirW[0u];
    let _e804 = (*b);
    let _e806 = (*sK);
    let _e808 = (((_e803 * _e804) * _e806) * _e800);
    let _e810 = (*q0_);
    let _e813 = a1_[2u];
    (*w1_2) = ((_e789.xy - (_e810.xy * (_e813 * _e800))) * _e808);
    let _e819 = (*q0_);
    let _e822 = a2_[2u];
    (*w2_2) = ((_e796.xy - (_e819.xy * (_e822 * _e800))) * _e808);
    let _e827 = (*w1_2);
    let _e829 = (*w2_2);
    let _e831 = max(length(_e827), length(_e829));
    let _e834 = global.uMirW[1u];
    let _e837 = min(1f, (_e834 / max(_e831, 0.001f)));
    let _e838 = (*w1_2);
    (*w1_2) = (_e838 * _e837);
    let _e840 = (*w2_2);
    (*w2_2) = (_e840 * _e837);
    return (_e831 * _e837);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e767 = (*u_1);
    let _e768 = (*u_1);
    b_1 = min(_e767, (vec2<f32>(1f, 1f) - _e768));
    let _e772 = b_1[0u];
    let _e774 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e772, _e774));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e766 = (*p_2);
    let _e768 = global.uSunR;
    return ((_e766 - _e768.xy) / _e768.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e769 = (*P_2);
    param_64 = _e769.xz;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e771;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e772 <= 0f) {
        return 1f;
    }
    let _e774 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    h = _e774.xy;
    let _e777 = h[1u];
    let _e781 = global.uLt3_[0u];
    let _e785 = global.uLt3_[1u];
    let _e789 = h[0u];
    let _e791 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e777) * _e781), (1.2f * _e785)), ((_e789 - _e791) - (0.35f * _e785)))), _e772);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e767 = (*f0_);
    let _e768 = (*f0_);
    let _e770 = (*c_4);
    return (_e767 + ((1f - _e768) * pow(max((1f - _e770), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e769 = (*v);
    let _e770 = (*l_2);
    let _e773 = (*n);
    let _e775 = max(dot(_e773, normalize((_e769 + _e770))), 0f);
    let _e776 = (*rough);
    let _e777 = (*rough);
    let _e778 = (_e776 * _e777);
    let _e779 = (_e778 * _e778);
    let _e783 = (((_e775 * _e775) * (_e779 - 1f)) + 1f);
    let _e787 = (*n);
    let _e788 = (*l_2);
    let _e790 = max(dot(_e787, _e788), 0f);
    let _e791 = (*n);
    let _e792 = (*v);
    let _e794 = max(dot(_e791, _e792), 0.001f);
    let _e795 = (_e778 * 0.5f);
    let _e796 = (1f - _e795);
    return (((_e779 / ((3.1415927f * _e783) * _e783)) * (((_e790 / ((_e790 * _e796) + _e795)) * _e794) / ((_e794 * _e796) + _e795))) / ((4f * _e794) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e768 = (*p_3);
    param_66 = _e768;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e769, 0f);
    param_67 = _e769;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e770.zw, vec2(_e772));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e769 = (*n_1);
    param_68 = _e769;
    let _e770 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e770;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e771;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_21509_: vec3<f32>;

    let _e769 = global.uLt2_[0u];
    if (_e769 > 0.5f) {
        let _e771 = (*n_2);
        param_71 = normalize((_e771 + vec3<f32>(0f, 0.6f, 0f)));
        let _e774 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_21509_ = ((_e774 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e778 = (*n_2)[1u];
        phi_21509_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e778)));
    }
    let _e783 = phi_21509_;
    return _e783;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e766 = (*P_3);
    let _e769 = global.uSunD;
    let _e772 = (*P_3)[1u];
    let _e776 = global.uSunD[1u];
    let _e782 = global.uCan[3u];
    let _e786 = global.uLt3_;
    let _e789 = (*P_3);
    let _e791 = global.uEye;
    let _e795 = global.uFov;
    let _e799 = global.uRes[1u];
    let _e803 = textureDimensions(uLeaf, 0i);
    let _e811 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e766.xz - ((_e769.xz * _e772) / vec2(_e776))) / vec2(_e782)) + _e786.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e789 - _e791)) * _e795) / _e799) / _e782) * f32(vec2<i32>(_e803).x)) * 0.0625f), 1f)));
    let _e815 = global.uCan[1u];
    let _e818 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e815 - _e818), (_e815 + _e818), _e811.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e766 = (*p_4);
    let _e769 = global.uSunD;
    let _e772 = (*p_4)[1u];
    let _e777 = global.uSunD[1u];
    let _e783 = textureSample(uCookie, uCookie_s, (((_e766.xz + ((_e769.xz * (9f - _e772)) / vec2(_e777))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e783.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_21506_: f32;

    let _e768 = (*P_4);
    param_72 = _e768;
    let _e769 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e772 = global.uCan[0u];
    if (_e772 > 0f) {
        let _e774 = (*P_4);
        param_73 = _e774;
        let _e775 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_21506_ = mix(_e769, _e775, _e772);
    } else {
        phi_21506_ = _e769;
    }
    let _e778 = phi_21506_;
    return _e778;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21508_: f32;
    var phi_21507_: i32;
    var local: f32;
    var local_1: f32;

    let _e769 = (*P_5);
    param_74 = _e769.xz;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e771;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e772 <= 0f) {
        return 1f;
    }
    let _e774 = textureDimensions(uSunH, 0i);
    let _e778 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    let _e782 = global.uLt3_[0u];
    let _e786 = global.uLt3_[1u];
    phi_21508_ = 0f;
    phi_21507_ = 0i;
    loop {
        let _e790 = phi_21508_;
        let _e792 = phi_21507_;
        local = _e790;
        if (_e792 < 8i) {
            let _e794 = f32(_e792);
            let _e796 = ((_e794 * 2.3999631f) + 0.6f);
            let _e807 = textureSampleLevel(uSunH, uSunH_s, (_e771 + (((vec2<f32>(cos(_e796), sin(_e796)) * sqrt(((_e794 + 0.5f) * 0.125f))) * clamp(((_e778.y * _e782) / _e786), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e774))))), 0f);
            h_1 = _e807.xy;
            let _e810 = h_1[1u];
            let _e816 = h_1[0u];
            let _e818 = (*P_5)[1u];
            local_1 = (_e790 + (1f - smoothstep(0f, max(((2f * _e810) * _e782), (0.6f * _e786)), ((_e816 - _e818) - (0.35f * _e786)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e832 = local_1;
            phi_21508_ = _e832;
            phi_21507_ = (_e792 + 1i);
        }
    }
    let _e827 = local;
    return mix(1f, (_e827 * 0.125f), _e772);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21609_: f32;

    let _e768 = (*q_1);
    let _e770 = global.uDomain;
    let _e772 = textureSample(uState, uState_s, (_e768 / _e770));
    s_1 = _e772;
    let _e774 = s_1[0u];
    if (_e774 > 0.002f) {
        let _e776 = (*q_1);
        let _e778 = textureSample(uSimB, uSimB_s, (_e776 / _e770));
        let _e780 = s_1[0u];
        phi_21609_ = (_e778.x + _e780);
    } else {
        let _e782 = (*e0_);
        phi_21609_ = _e782;
    }
    let _e784 = phi_21609_;
    return _e784;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3166_: bool;
    var phi_21562_: vec3<f32>;
    var phi_21561_: f32;
    var phi_21560_: i32;
    var phi_21566_: vec3<f32>;
    var phi_21565_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e776 = global.uThn[2u];
    let _e777 = (*h_2);
    let _e778 = (_e776 * _e777);
    let _e779 = (2.73f / _e778);
    let _e782 = global.uThn[0u];
    let _e785 = (*v_1);
    let _e786 = (*v_1);
    let _e792 = ((((_e782 * _e779) * 0.005f) * dot(_e785, _e786)) / (9.81f + ((0.00019929f / _e778) * _e779)));
    let _e795 = global.uThn[3u];
    let _e801 = (_e792 * (_e795 / sqrt(((_e795 * _e795) + (_e792 * _e792)))));
    let _e803 = (_e801 * smoothstep(0.01f, 0.03f, _e801));
    (*V) = vec4<f32>(((0.25f * _e803) * _e803), _e803, 0f, 0f);
    let _e807 = (*J);
    let _e808 = (*J);
    let _e809 = dot(_e807, _e808);
    let _e810 = (_e803 <= 0f);
    phi_3166_ = _e810;
    if !(_e810) {
        phi_3166_ = (_e809 > ((2f * _e778) * _e778));
    }
    let _e816 = phi_3166_;
    if _e816 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e803) * _e803) * _e809) / ((2f * _e778) * _e778));
    let _e825 = log2((_e778 * 100f));
    let _e826 = floor(_e825);
    let _e828 = (*p_5)[0u];
    let _e831 = (*p_5)[1u];
    let _e835 = (*p_5)[1u];
    let _e837 = (*p_5)[0u];
    phi_21562_ = vec3<f32>(0f, 0f, 0f);
    phi_21561_ = 0f;
    phi_21560_ = 0i;
    loop {
        let _e844 = phi_21562_;
        let _e846 = phi_21561_;
        let _e848 = phi_21560_;
        local_2 = _e846;
        local_3 = _e844;
        if (_e848 < 4i) {
            let _e851 = f32((_e848 & 1i));
            let _e852 = (_e825 - _e826);
            let _e854 = mix((1f - _e852), _e852, _e851);
            if (_e854 < 0.02f) {
                phi_21566_ = _e844;
                phi_21565_ = _e846;
                continue;
            }
            let _e856 = (_e826 + _e851);
            let _e857 = exp2(_e856);
            let _e858 = (0.01f * _e857);
            let _e859 = (_e857 * 0.12f);
            let _e861 = global.uTime;
            let _e869 = f32((_e848 >> bitcast<u32>(1i)));
            let _e872 = ((((_e861 - (floor((_e861 / 600f)) * 600f)) / _e859) + (0.5f * _e869)) + (0.35f * (sin(((1.7f * _e828) + (2.1f * _e831))) + sin(((1.3f * _e835) - (2.3f * _e837))))));
            let _e873 = floor(_e872);
            let _e875 = (_e872 - _e873);
            let _e879 = (*p_5);
            let _e880 = (*v_1);
            q_2 = (_e879 - (_e880 * ((_e875 - 0.5f) * _e859)));
            let _e894 = q_2[0u];
            let _e897 = q_2[1u];
            let _e900 = q_2[0u];
            let _e902 = q_2[1u];
            let _e909 = ((vec2<f32>(((0.825f * _e894) - (0.565f * _e897)), ((0.565f * _e900) + (0.825f * _e902))) / vec2(_e858)) + (vec2<f32>(37.3f, 17.7f) * (((_e873 - (floor((_e873 / 97f)) * 97f)) + (_e869 * 113f)) + (_e856 * 41f))));
            q_2 = _e909;
            let _e910 = floor(_e909);
            let _e911 = (_e909 - _e910);
            u_2 = (((_e911 * _e911) * _e911) * ((_e911 * ((_e911 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e921 = (_e911 - vec2<f32>(1f, 1f));
            let _e930 = textureGather(0, uNz, uNz_s, (((_e910 - (floor((_e910 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e930;
            let _e932 = t4_[3u];
            let _e934 = t4_[2u];
            let _e935 = (_e934 - _e932);
            let _e937 = t4_[0u];
            let _e938 = (_e937 - _e932);
            let _e940 = t4_[1u];
            let _e943 = (((_e940 - _e932) - _e935) - _e938);
            let _e945 = u_2[0u];
            let _e948 = u_2[1u];
            let _e951 = u_2[0u];
            let _e953 = u_2[1u];
            let _e957 = u_2[1u];
            let _e960 = u_2[0u];
            g = (((((_e911 * 30f) * _e911) * _e921) * _e921) * vec2<f32>((_e935 + (_e943 * _e957)), (_e938 + (_e943 * _e960))));
            let _e966 = g[0u];
            let _e969 = g[1u];
            let _e971 = ((0.825f * _e966) + (0.565f * _e969));
            let _e972 = g[1u];
            let _e974 = g[0u];
            let _e976 = ((0.825f * _e972) - (0.565f * _e974));
            let _e977 = vec2<f32>(_e971, _e976);
            g = _e977;
            let _e978 = (*J);
            let _e981 = (*J);
            let _e993 = ((sqrt(_e854) * sin((3.1416f * _e875))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e977, _e978.xy), dot(_e977, _e981.zw)) / vec2((length(_e977) + 0.00001f)))) / _e858))));
            phi_21566_ = (_e844 + (vec3<f32>(_e971, _e976, ((3f * ((_e932 + (((_e935 * _e945) + (_e938 * _e948)) + ((_e943 * _e951) * _e953))) - 0.5f)) / _e858)) * _e993));
            phi_21565_ = (_e846 + (_e993 * _e993));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1003 = phi_21566_;
            let _e1005 = phi_21565_;
            phi_21562_ = _e1003;
            phi_21561_ = _e1005;
            phi_21560_ = (_e848 + 1i);
        }
    }
    let _e1008 = local_2;
    (*V)[3u] = min(_e1008, 1f);
    let _e1011 = (*V)[3u];
    let _e1014 = (*V)[0u];
    (*V)[0u] = (_e1014 * (1f - _e1011));
    let _e1017 = local_3;
    return (_e1017 * _e803);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21519_: vec2<f32>;
    var phi_21518_: f32;
    var phi_21517_: i32;
    var phi_21520_: f32;
    var phi_21521_: f32;
    var phi_21522_: f32;
    var phi_21526_: f32;
    var phi_21527_: f32;
    var phi_2844_: bool;
    var phi_21537_: vec2<f32>;
    var phi_21559_: vec2<f32>;
    var phi_21558_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e775 = (*v_2);
    let _e776 = length(_e775);
    let _e777 = (*h_3);
    let _e781 = (_e776 / sqrt((9.8f * max(_e777, 0.004f))));
    let _e785 = global.uThn[0u];
    let _e791 = (smoothstep(0.15f, 0.5f, _e781) * (1f - (select(0.7f, 1f, (_e785 > 0f)) * smoothstep(1.3f, 2.2f, _e781))));
    let _e793 = (smoothstep(0.23f, 0.45f, _e776) * _e791);
    let _e796 = global.uSwL[2u];
    let _e798 = (*h_3);
    let _e803 = (smoothstep(0.032f, 0.057f, ((_e796 * _e776) / pow(max(_e798, 0.004f), 0.1667f))) * _e791);
    (*V_1) = 0f;
    if (max(_e793, _e803) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e806 = (*v_2);
    let _e808 = (_e806 / vec2(_e776));
    let _e812 = global.uSwF[0u];
    let _e818 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e793 * _e793) * _e812) * _e812) + (((_e803 * _e803) * _e818) * _e818)));
    let _e823 = (*px);
    let _e826 = global.uSwF[2u];
    if (_e823 > (0.6f * _e826)) {
        return vec2<f32>(0f, 0f);
    }
    let _e832 = (*v_2);
    (*v_2) = (_e832 * (1f - (0.23f / max(_e776, 0.23f))));
    let _e835 = global.uTime;
    let _e838 = (*p_6)[0u];
    let _e841 = (*p_6)[1u];
    let _e845 = (*p_6)[1u];
    let _e847 = (*p_6)[0u];
    phi_21519_ = vec2<f32>(0f, 0f);
    phi_21518_ = 0f;
    phi_21517_ = 0i;
    loop {
        let _e855 = phi_21519_;
        let _e857 = phi_21518_;
        let _e859 = phi_21517_;
        local_4 = _e857;
        local_5 = _e855;
        if (_e859 < 3i) {
            let _e861 = (_e859 > 1i);
            if _e861 {
                let _e864 = global.uSwF[3u];
                phi_21521_ = (0.85f * _e864);
            } else {
                if (_e859 < 1i) {
                    phi_21520_ = _e826;
                } else {
                    phi_21520_ = (0.66f * _e826);
                }
                let _e869 = phi_21520_;
                phi_21521_ = _e869;
            }
            let _e871 = phi_21521_;
            if _e861 {
                phi_21522_ = (_e818 * _e803);
            } else {
                phi_21522_ = (_e812 * _e793);
            }
            let _e875 = phi_21522_;
            let _e876 = select(0.4f, 0.14f, _e861);
            if _e861 {
                phi_21526_ = (_e835 / _e876);
            } else {
                phi_21526_ = (((_e835 * 2.5f) + (0.35f * (sin(((1.7f * _e838) + (2.1f * _e841))) + sin(((1.3f * _e845) - (2.3f * _e847)))))) + (0.5f * f32(_e859)));
            }
            let _e882 = phi_21526_;
            let _e883 = floor(_e882);
            if _e861 {
                phi_21527_ = _e875;
            } else {
                phi_21527_ = (sin((3.1416f * (_e882 - _e883))) * _e875);
            }
            let _e889 = phi_21527_;
            let _e890 = (_e875 <= 0f);
            phi_2844_ = _e890;
            if !(_e890) {
                let _e892 = (*px);
                phi_2844_ = (_e892 > (0.7f * _e871));
            }
            let _e896 = phi_2844_;
            if _e896 {
                phi_21559_ = _e855;
                phi_21558_ = _e857;
                continue;
            }
            let _e897 = (*p_6);
            let _e898 = (*v_2);
            q_3 = (_e897 - ((_e898 * ((_e882 - _e883) - 0.5f)) * _e876));
            let _e912 = q_3[0u];
            let _e915 = q_3[1u];
            let _e918 = q_3[0u];
            let _e920 = q_3[1u];
            let _e927 = ((vec2<f32>(((0.825f * _e912) - (0.565f * _e915)), ((0.565f * _e918) + (0.825f * _e920))) / vec2(_e871)) + (vec2<f32>(37.3f, 17.7f) * ((_e883 - (floor((_e883 / 97f)) * 97f)) + (f32(_e859) * 113f))));
            q_3 = _e927;
            let _e928 = floor(_e927);
            let _e929 = (_e927 - _e928);
            u_3 = (((_e929 * _e929) * _e929) * ((_e929 * ((_e929 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e939 = (_e929 - vec2<f32>(1f, 1f));
            g_1 = ((((_e929 * 30f) * _e929) * _e939) * _e939);
            let _e947 = (((_e928 - (floor((_e928 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e948 = textureGather(0, uNz, uNz_s, _e947);
            t4_1 = _e948;
            if _e861 {
                let _e949 = (2.5f / _e871);
                let _e960 = ((_e835 - (floor((_e835 / 64f)) * 64f)) * sqrt(((24.5f / _e871) + (((0.0001825f / _e871) * _e949) * _e949))));
                let _e961 = t4_1;
                let _e964 = textureGather(2, uNz, uNz_s, _e947);
                t4_1 = ((_e961 * cos(_e960)) + (_e964 * sin(_e960)));
            }
            let _e969 = t4_1[3u];
            let _e971 = t4_1[2u];
            let _e972 = (_e971 - _e969);
            let _e974 = t4_1[0u];
            let _e975 = (_e974 - _e969);
            let _e977 = t4_1[1u];
            let _e980 = (((_e977 - _e969) - _e972) - _e975);
            let _e982 = u_3[1u];
            let _e986 = u_3[0u];
            let _e990 = g_1;
            g_1 = (_e990 * vec2<f32>((_e972 + (_e980 * _e982)), (_e975 + (_e980 * _e986))));
            let _e993 = g_1[0u];
            let _e996 = g_1[1u];
            let _e999 = g_1[1u];
            let _e1001 = g_1[0u];
            let _e1004 = vec2<f32>(((0.825f * _e993) + (0.565f * _e996)), ((0.825f * _e999) - (0.565f * _e1001)));
            g_1 = _e1004;
            let _e1009 = (*vd);
            let _e1010 = dot((_e1004 / vec2((length(_e1004) + 0.00001f))), _e1009);
            let _e1011 = (*px);
            let _e1019 = (_e889 * (1f - smoothstep(0.25f, 0.7f, ((_e1011 * sqrt((1f + (_e1010 * _e1010)))) / _e871))));
            if _e861 {
                let _e1020 = g_1;
                phi_21537_ = ((_e1020 * 0.3f) + (_e808 * dot(_e1020, _e808)));
            } else {
                let _e1025 = g_1;
                phi_21537_ = ((_e1025 * 0.6f) + (_e808 * (0.4f * dot(_e1025, _e808))));
            }
            let _e1032 = phi_21537_;
            phi_21559_ = (_e855 + (_e1032 * _e1019));
            phi_21558_ = (_e857 + ((0.25f * _e1019) * _e1019));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1039 = phi_21559_;
            let _e1041 = phi_21558_;
            phi_21519_ = _e1039;
            phi_21518_ = _e1041;
            phi_21517_ = (_e859 + 1i);
        }
    }
    let _e1043 = (*V_1);
    let _e1045 = local_4;
    (*V_1) = max((_e1043 - (1.4f * _e1045)), 0f);
    let _e1050 = local_5;
    return _e1050;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21513_: vec2<f32>;
    var phi_21512_: f32;
    var phi_21511_: i32;
    var phi_21516_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e774 = (*p_7);
    let _e777 = global.uSwL[0u];
    let _e779 = (_e774 / vec2(_e777));
    let _e780 = floor(_e779);
    let _e781 = (_e779 - _e780);
    let _e785 = ((_e781 * _e781) * (vec2<f32>(3f, 3f) - (_e781 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21513_ = vec2<f32>(0f, 0f);
    phi_21512_ = 0f;
    phi_21511_ = 0i;
    loop {
        let _e787 = phi_21513_;
        let _e789 = phi_21512_;
        let _e791 = phi_21511_;
        local_6 = _e789;
        local_7 = _e787;
        if (_e791 < 4i) {
            let _e798 = vec2<f32>(f32((_e791 & 1i)), f32((_e791 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e785), _e785, _e798);
            let _e802 = w0_[0u];
            let _e804 = w0_[1u];
            let _e805 = (_e802 * _e804);
            let _e806 = (_e780 + _e798);
            let _e808 = textureLoad(uSw, vec2<i32>(_e806), 0i);
            t_3 = _e808;
            let _e812 = t_3[3u];
            local_8 = (_e789 + (_e805 * _e805));
            if (_e812 < 0.002f) {
                phi_21516_ = _e787;
                continue;
            }
            let _e814 = _e808.yz;
            let _e815 = length(_e814);
            let _e817 = (_e814 / vec2(_e815));
            d_5 = _e817;
            let _e818 = (*vd_1);
            let _e819 = dot(_e817, _e818);
            let _e820 = t_3[3u];
            let _e821 = (_e805 * _e820);
            let _e823 = t_3[0u];
            let _e824 = (*p_7);
            let _e828 = (_e823 + dot(_e814, (_e824 - (_e806 * _e777))));
            let _e829 = (*A);
            (*A) = (_e829 + _e821);
            let _e831 = (*px_1);
            let _e839 = (_e821 * (1f - smoothstep(1.2f, 2.6f, ((_e815 * _e831) * sqrt((1f + (_e819 * _e819)))))));
            let _e844 = (_e817 * _e817);
            let _e846 = d_5[0u];
            let _e848 = d_5[1u];
            let _e854 = (*D);
            let _e859 = (*J_1);
            (*J_1) = (_e859 - (vec3<f32>(_e844.x, _e844.y, (_e846 * _e848)) * (((_e839 * _e815) * _e854) * sin(_e828))));
            phi_21516_ = (_e787 + ((_e817 * _e839) * cos(_e828)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e862 = phi_21516_;
            phi_21513_ = _e862;
            let _e881 = local_8;
            phi_21512_ = _e881;
            phi_21511_ = (_e791 + 1i);
        }
    }
    let _e866 = global.uSwL[1u];
    let _e868 = local_6;
    let _e872 = (_e866 / sqrt(sqrt(max(_e868, 0.25f))));
    let _e873 = (*J_1);
    (*J_1) = (_e873 * _e872);
    let _e876 = local_7;
    return (_e876 * _e872);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e767 = (*a_3);
    (*a_3) = f32(min(f16(_e767), f16(0.95f)));
    let _e774 = global.uShJ[1u];
    let _e776 = (*a_3);
    let _e778 = (*a_3);
    let _e784 = (*d_6);
    return (1f - exp((((-(_e774) * _e776) / f32((f16(1f) - f16(_e778)))) * _e784)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e768 = global.uChN[0u];
    if (_e768 > 0f) {
        let _e771 = (*c_5)[2u];
        let _e777 = global.uChN[2u];
        gChN = f32((f16(_e768) * smoothstep(f16(0f), f16(0.9f), ((f16(_e771) - f16(0.272f)) + f16(_e777)))));
        let _e787 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e787)), f16(0.15f), f16(1.6f)));
    }
    let _e796 = (*c_5)[0u];
    let _e801 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e796) + f16(0.045f)), f16(_e801)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e767 = (*l_3);
    (*l_3) = clamp(_e767, 0f, 8f);
    let _e769 = (*l_3);
    let _e772 = (exp2(ceil(_e769)) * 0.00024414063f);
    let _e774 = (*u_4)[0u];
    let _e776 = (*u_4)[1u];
    let _e782 = (*l_3);
    let _e783 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e774, (clamp(fract(_e776), _e772, (1f - _e772)) * 0.6666667f)), _e782);
    return _e783;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e770 = (*p_8)[0u];
    let _e773 = (*p_8)[1u];
    let _e776 = (*p_8)[0u];
    let _e778 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e770) - (0.1392f * _e773)), ((0.1392f * _e776) + (0.9903f * _e778))) * vec2<f32>(0.00625f, 0.00625f));
    let _e783 = (*lo);
    param_77 = _e783;
    let _e784 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e784) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e768 = (*x_3);
    let _e769 = floor(_e768);
    i_1 = _e769;
    let _e770 = (*x_3);
    let _e771 = (_e770 - _e769);
    let _e775 = ((_e771 * _e771) * (vec3<f32>(3f, 3f, 3f) - (_e771 * 2f)));
    f_2 = _e775;
    let _e777 = f_2[2u];
    let _e780 = i_1[2u];
    let _e791 = textureSampleLevel(uNz, uNz_s, ((((_e769.xy + (vec2<f32>(37f, 17f) * (_e780 - (floor((_e780 / 256f)) * 256f)))) + _e775.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e792 = vec4<f16>(_e791);
    return vec2<f32>(mix(_e792.xz, _e792.yw, vec2(f16(_e777))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e774 = global.uChD;
    let _e776 = (*pm);
    let _e779 = log2(min((_e774 * 0.45f), (0.3f / _e776)));
    let _e780 = floor(_e779);
    let _e781 = exp2(_e780);
    let _e783 = smoothstep(0.2f, 0.8f, (_e779 - _e780));
    let _e784 = (*P_6);
    let _e787 = global.uCam[0];
    let _e790 = (*P_6)[1u];
    let _e791 = (*P_6);
    let _e794 = global.uFwY;
    let _e799 = global.uTime;
    let _e807 = (*pm);
    let _e809 = log2(((12.8f * _e781) * _e807));
    let _e811 = (dot(_e784, _e787) * _e781);
    let _e812 = (((_e790 - (0.7f * dot(_e791.xz, _e794))) + ((_e799 - (floor((_e799 / 600f)) * 600f)) * 2.2f)) * _e781);
    let _e814 = global.uChS;
    param_78 = vec3<f32>((_e811 * 0.04f), (_e812 * 0.024f), 40f);
    let _e820 = nz2_u0028_vf3_u003b((&param_78));
    let _e828 = (vec2<f32>(_e811, (_e812 * _e814)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e820) - vec2(f16(0.5f))))));
    param_79 = _e828;
    param_80 = (_e809 - 0.8f);
    let _e829 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e828 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e809 + 0.19999999f);
    let _e833 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e837 = (1f - _e783);
    param_83 = (mix(_e829, _e833, vec4(_e783)) / vec4(sqrt(((_e783 * _e783) + (_e837 * _e837)))));
    let _e843 = chOut_u0028_vf4_u003b((&param_83));
    return _e843;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e769 = global.uLcN[0u];
    if (_e769 <= 0f) {
        let _e771 = (*p_9);
        return (_e771 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e773 = (*j);
    let _e780 = (0.3567f * ((2f * (_e773 - (floor((_e773 / 2f)) * 2f))) - 1f));
    let _e782 = (*p_9)[0u];
    let _e785 = (*p_9)[1u];
    let _e788 = (*p_9)[0u];
    let _e790 = (*p_9)[1u];
    let _e795 = (*j);
    return ((vec2<f32>(((0.9342f * _e782) - (_e780 * _e785)), ((_e780 * _e788) + (0.9342f * _e790))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e795 - (floor((_e795 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e767 = (*x_4);
    param_84 = _e767;
    let _e768 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e768).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e766 = (*p_10);
    let _e769 = fract((_e766.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e774 = (_e769 + vec3(dot(_e769, (_e769.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e774.xx + _e774.yz) * _e774.zy));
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
    var phi_21570_: vec4<f16>;
    var phi_21569_: f16;
    var phi_21568_: f32;
    var phi_21567_: i32;
    var phi_21583_: f16;
    var phi_21578_: vec4<f16>;
    var phi_21576_: f32;
    var phi_21571_: i32;
    var phi_21573_: f32;
    var phi_21579_: vec4<f16>;
    var phi_21595_: vec4<f16>;
    var phi_21596_: f16;
    var phi_21594_: vec4<f16>;
    var phi_21591_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e780 = global.uChD;
    let _e782 = (*pm_1);
    let _e785 = log2(min((_e780 * 0.45f), (0.3f / _e782)));
    let _e786 = floor(_e785);
    let _e787 = exp2(_e786);
    let _e789 = smoothstep(0.2f, 0.8f, (_e785 - _e786));
    let _e791 = (*pm_1);
    let _e793 = log2(((12.8f * _e787) * _e791));
    let _e796 = (*dir)[1u];
    let _e798 = (*dir)[0u];
    let _e800 = (atan2(_e796, _e798) * 2.5464797f);
    let _e801 = floor(_e800);
    let _e803 = smoothstep(0.3f, 0.7f, (_e800 - _e801));
    phi_21570_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21569_ = f16(0f);
    phi_21568_ = 0f;
    phi_21567_ = 0i;
    loop {
        let _e807 = phi_21570_;
        let _e809 = phi_21569_;
        let _e811 = phi_21568_;
        let _e813 = phi_21567_;
        local_9 = _e811;
        local_10 = _e809;
        local_11 = _e807;
        if (_e813 < 2i) {
            let _e816 = global.uTime;
            let _e818 = f32(_e813);
            let _e820 = ((_e816 * 2.5f) + (0.5f * _e818));
            let _e821 = fract(_e820);
            let _e822 = floor(_e820);
            let _e833 = (*x_5);
            let _e834 = (*vel);
            let _e839 = ((_e833 - (_e834 * ((_e821 - 0.5f) * 0.4f))) * 1f);
            phi_21583_ = _e809;
            phi_21578_ = _e807;
            phi_21576_ = _e811;
            phi_21571_ = 0i;
            loop {
                let _e841 = phi_21583_;
                let _e843 = phi_21578_;
                let _e845 = phi_21576_;
                let _e847 = phi_21571_;
                local_12 = _e843;
                local_13 = _e841;
                local_14 = _e845;
                if (_e847 < 2i) {
                    if (_e847 == 0i) {
                        phi_21573_ = (1f - _e803);
                    } else {
                        phi_21573_ = _e803;
                    }
                    let _e852 = phi_21573_;
                    let _e853 = ((1f - abs(((2f * _e821) - 1f))) * _e852);
                    if (_e853 < 0.02f) {
                        phi_21596_ = _e841;
                        phi_21594_ = _e843;
                        phi_21591_ = _e845;
                        continue;
                    }
                    let _e857 = ((_e801 + f32(_e847)) + 16f);
                    let _e861 = (_e857 - (floor((_e857 / 16f)) * 16f));
                    let _e862 = (_e861 * 0.392699f);
                    let _e865 = vec2<f32>(cos(_e862), sin(_e862));
                    e_1 = _e865;
                    param_85 = vec2<f32>((((_e822 - (floor((_e822 / 512f)) * 512f)) * 2f) + _e818), (_e861 + 7f));
                    let _e868 = hash22_u0028_vf2_u003b((&param_85));
                    let _e870 = e_1[1u];
                    let _e873 = e_1[0u];
                    let _e877 = vec2<f32>(dot(_e839, vec2<f32>(-(_e870), _e873)), dot(_e839, _e865));
                    z = _e877;
                    let _e879 = z[0u];
                    let _e881 = z[1u];
                    let _e883 = global.uChF;
                    let _e888 = ((vec2<f32>(_e879, (_e881 / _e883)) * _e787) + (_e868 * 160f));
                    phi_21579_ = _e843;
                    if (_e789 < 1f) {
                        param_86 = _e888;
                        param_87 = (_e793 - 0.8f);
                        let _e894 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_21579_ = vec4<f16>((vec4<f32>(_e843) + (_e894 * (_e853 * (1f - _e789)))));
                    }
                    let _e900 = phi_21579_;
                    phi_21595_ = _e900;
                    if (_e789 > 0f) {
                        param_88 = ((_e888 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e793 + 0.19999999f);
                        let _e906 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_21595_ = vec4<f16>((vec4<f32>(_e900) + (_e906 * (_e853 * _e789))));
                    }
                    let _e912 = phi_21595_;
                    let _e914 = (*kb);
                    let _e917 = (((_e877 * vec2<f32>(1f, 0.2f)) * _e914) + (_e868 * 97f));
                    param_90 = vec3<f32>(_e917.x, _e917.y, (_e816 * 0.8f));
                    let _e922 = nz3_u0028_vf3_u003b((&param_90));
                    phi_21596_ = f16((f32(_e841) + (_e853 * f32((f16(_e922) - f16(0.5f))))));
                    phi_21594_ = _e912;
                    phi_21591_ = (_e845 + (_e853 * _e853));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e932 = phi_21596_;
                    let _e934 = phi_21594_;
                    let _e936 = phi_21591_;
                    phi_21583_ = _e932;
                    phi_21578_ = _e934;
                    phi_21576_ = _e936;
                    phi_21571_ = (_e847 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e966 = local_12;
            phi_21570_ = _e966;
            let _e969 = local_13;
            phi_21569_ = _e969;
            let _e972 = local_14;
            phi_21568_ = _e972;
            phi_21567_ = (_e813 + 1i);
        }
    }
    let _e940 = local_9;
    let _e945 = (1f - _e803);
    let _e950 = local_10;
    gChB = (f32(_e950) / sqrt(((_e803 * _e803) + (_e945 * _e945))));
    let _e954 = (1f - _e789);
    let _e960 = local_11;
    param_91 = (vec4<f32>(_e960) * ((1f / sqrt(max(_e940, 0.0001f))) / sqrt(((_e789 * _e789) + (_e954 * _e954)))));
    let _e963 = chOut_u0028_vf4_u003b((&param_91));
    return _e963;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e767 = (*l_4);
    (*l_4) = clamp(_e767, 0f, 8f);
    let _e769 = (*l_4);
    let _e772 = (exp2(ceil(_e769)) * 0.00048828125f);
    let _e774 = (*u_5)[0u];
    let _e777 = (*u_5)[1u];
    let _e784 = (*l_4);
    let _e785 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e774), ((2f + clamp(fract(_e777), _e772, (1f - _e772))) * 0.3333333f)), _e784);
    return _e785;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e768 = (*p_11);
    param_92 = (_e768 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e770 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e770).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e768 = (*p_12);
    param_94 = _e768;
    let _e769 = nz2_u0028_vf3_u003b((&param_94));
    let _e773 = (*p_12);
    param_95 = ((_e773 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e776 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e769) * f16(0.5f)) + (vec2<f16>(_e776) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e766 = (*we);
    return smoothstep(25f, 150f, _e766);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e767 = (*sp);
    let _e769 = (*sp);
    let _e771 = (*h_4);
    return (((13736f * _e767) * _e769) * _e771);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4542_: bool;

    let _e773 = (*q_4);
    let _e774 = (*dir_1);
    let _e776 = (*dx);
    let _e780 = global.uDomain;
    let _e782 = textureSample(uState, uState_s, ((_e773 - ((_e774 * 1.5f) * _e776)) / _e780));
    a_4 = _e782;
    let _e783 = (*q_4);
    let _e784 = (*dir_1);
    let _e786 = (*dx);
    let _e790 = textureSample(uState, uState_s, ((_e783 + ((_e784 * 1.5f) * _e786)) / _e780));
    b_2 = _e790;
    let _e792 = a_4[0u];
    let _e793 = (_e792 < 0.002f);
    phi_4542_ = _e793;
    if !(_e793) {
        let _e796 = b_2[0u];
        phi_4542_ = (_e796 < 0.002f);
    }
    let _e799 = phi_4542_;
    if _e799 {
        return 0f;
    }
    let _e801 = length(_e782.yz);
    let _e802 = a_4[0u];
    let _e809 = b_2[0u];
    let _e814 = global.uJumpFr;
    let _e822 = b_2[0u];
    let _e823 = a_4[0u];
    param_96 = _e801;
    let _e827 = a_4[0u];
    param_97 = _e827;
    let _e828 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e828;
    let _e829 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e814, f32((f16(_e814) + f16(1f))), (_e801 / sqrt((9.81f * _e802)))) * smoothstep(1f, 0.7f, (length(_e790.yz) / sqrt((9.81f * _e809))))) * smoothstep(1.15f, 1.6f, (_e822 / _e823))) * _e829);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e768 = (*v_3);
    if all((_e768 == vec2<f32>(0f, 0f))) {
        let _e771 = (*x_6);
        param_99 = _e771;
        let _e772 = nz2_u0028_vf3_u003b((&param_99));
        return _e772;
    }
    let _e774 = (*x_6)[2u];
    let _e775 = floor(_e774);
    let _e776 = (*x_6)[2u];
    let _e777 = (_e776 - _e775);
    let _e783 = ((vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e784 = (*x_6);
    let _e786 = (*v_3);
    let _e788 = (_e784.xy - (_e786 * _e777));
    let _e789 = (*x_6);
    let _e791 = (*v_3);
    let _e794 = (_e789.xy - (_e791 * (_e777 - 1f)));
    let _e795 = floor(_e788);
    let _e796 = floor(_e794);
    let _e797 = (_e788 - _e795);
    let _e798 = (_e794 - _e796);
    let _e814 = textureSampleLevel(uNz, uNz_s, (((_e795 + _e783) + ((_e797 * _e797) * (vec2<f32>(3f, 3f) - (_e797 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e820 = textureSampleLevel(uNz, uNz_s, (((_e796 + _e783) + ((_e798 * _e798) * (vec2<f32>(3f, 3f) - (_e798 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e814).xz, vec4<f16>(_e820).yw, vec2(f16(((_e777 * _e777) * (3f - (2f * _e777)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21598_: vec2<f32>;

    let _e768 = global.uRide;
    if (_e768 > 0f) {
        let _e770 = vRd;
        let _e772 = (*s_2);
        let _e773 = (*r_1);
        let _e776 = (*r_1);
        let _e779 = vRd[2u];
        phi_21598_ = ((_e770.xy * (_e772 / _e773)) * min(1f, ((_e768 * _e776) / max(_e779, 0.001f))));
    } else {
        phi_21598_ = vec2<f32>(0f, 0f);
    }
    let _e785 = phi_21598_;
    return _e785;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_21600_: f16;
    var phi_21599_: i32;
    var phi_21601_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e775 = (*dd)[1u];
    let _e777 = (*dd)[0u];
    let _e779 = (atan2(_e775, _e777) * 2.5464797f);
    let _e780 = floor(_e779);
    let _e782 = smoothstep(0.15f, 0.85f, (_e779 - _e780));
    let _e783 = (*s_3);
    param_100 = _e783;
    let _e784 = (*r_2);
    param_101 = _e784;
    let _e785 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_21600_ = f16(0f);
    phi_21599_ = 0i;
    loop {
        let _e788 = phi_21600_;
        let _e790 = phi_21599_;
        local_15 = _e788;
        if (_e790 < 2i) {
            let _e793 = (_e780 + f32(_e790));
            let _e794 = (_e793 * 0.392699f);
            let _e797 = vec2<f32>(cos(_e794), sin(_e794));
            e_2 = _e797;
            let _e799 = e_2[1u];
            let _e802 = e_2[0u];
            let _e803 = vec2<f32>(-(_e799), _e802);
            if (_e790 == 0i) {
                phi_21601_ = (f16(1f) - f16(_e782));
            } else {
                phi_21601_ = f16(_e782);
            }
            let _e810 = phi_21601_;
            let _e811 = (*p_13);
            let _e813 = (*s_3);
            let _e821 = (*p_13);
            let _e823 = (*s_3);
            let _e827 = global.uRun[2u];
            let _e830 = global.uTime;
            let _e831 = (*r_2);
            param_102 = vec3<f32>(((dot(_e811, _e803) * _e813) + (17f * (_e793 - (floor((_e793 / 16f)) * 16f)))), ((dot(_e821, _e797) * _e823) / _e827), (_e830 * _e831));
            param_103 = vec2<f32>(dot(_e785, _e803), (dot(_e785, _e797) / _e827));
            let _e838 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e788 + (_e810 * (vec2<f16>(_e838).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e859 = local_16;
            phi_21600_ = _e859;
            phi_21599_ = (_e790 + 1i);
        }
    }
    let _e846 = f16(_e782);
    let _e849 = (f16(1f) - _e846);
    let _e854 = local_15;
    return f32((_e854 / sqrt(((_e846 * _e846) + (_e849 * _e849)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e769 = (*f_3);
    let _e770 = (*f_3);
    let _e772 = (*f_3);
    g_2 = ((_e769 * _e770) * (vec2<f32>(3f, 3f) - (_e772 * 2f)));
    let _e776 = (*f_3);
    let _e778 = (*f_3);
    d_7 = ((_e776 * 6f) * (vec2<f32>(1f, 1f) - _e778));
    let _e782 = (*c_6)[3u];
    let _e784 = (*c_6)[2u];
    let _e786 = g_2[0u];
    let _e790 = mix(f16(_e782), f16(_e784), f16(_e786));
    let _e792 = (*c_6)[0u];
    let _e794 = (*c_6)[1u];
    let _e795 = g_2[0u];
    let _e799 = mix(f16(_e792), f16(_e794), f16(_e795));
    let _e801 = g_2[1u];
    let _e805 = d_7[0u];
    let _e806 = (*c_6)[2u];
    let _e807 = (*c_6)[3u];
    let _e811 = (*c_6)[1u];
    let _e812 = (*c_6)[0u];
    let _e816 = g_2[1u];
    let _e822 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e790, _e799, f16(_e801)), (f16(_e805) * mix((f16(_e806) - f16(_e807)), (f16(_e811) - f16(_e812)), f16(_e816))), (f16(_e822) * (_e799 - _e790))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e772 = (*x_7)[2u];
    let _e773 = floor(_e772);
    let _e774 = (*x_7)[2u];
    let _e775 = (_e774 - _e773);
    let _e781 = ((vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e782 = (*x_7);
    let _e784 = (*v_4);
    let _e786 = (_e782.xy - (_e784 * _e775));
    let _e787 = (*x_7);
    let _e789 = (*v_4);
    let _e792 = (_e787.xy - (_e789 * (_e775 - 1f)));
    let _e793 = floor(_e786);
    let _e794 = floor(_e792);
    let _e801 = textureGather(0, uNz, uNz_s, ((_e793 + _e781) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e801;
    param_105 = (_e786 - _e793);
    let _e803 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e806 = textureGather(1, uNz, uNz_s, ((_e794 + _e781) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e806;
    param_107 = (_e792 - _e794);
    let _e808 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e803), vec3<f16>(_e808), vec3(f16(((_e775 * _e775) * (3f - (2f * _e775)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_21607_: vec3<f16>;
    var phi_21606_: f16;
    var phi_21605_: f16;
    var phi_21604_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e774 = f16(1f);
    let _e775 = f16(0.5f);
    phi_21607_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21606_ = _e774;
    phi_21605_ = _e775;
    phi_21604_ = 0i;
    loop {
        let _e777 = phi_21607_;
        let _e779 = phi_21606_;
        let _e781 = phi_21605_;
        let _e783 = phi_21604_;
        local_17 = _e777;
        if (_e783 < 3i) {
            let _e785 = (*oct);
            if (_e783 >= _e785) {
                break;
            }
            let _e789 = (*s_4);
            param_108 = _e789;
            let _e790 = (*r_3);
            param_109 = _e790;
            let _e791 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e792 = (*p_14);
            param_110 = _e792;
            param_111 = _e791;
            let _e793 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e797 = (*p_14);
            (*p_14) = ((_e797 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e800 = (*s_4);
            (*s_4) = (_e800 * 2.02f);
            let _e802 = (*r_3);
            (*r_3) = (_e802 * 2.02f);
            local_18 = (_e777 + ((vec3<f16>(_e774, _e779, _e779) * _e781) * vec3<f16>(_e793)));
            local_19 = (_e779 * f16(2.02f));
            local_20 = (_e781 * _e775);
            continue;
        } else {
            break;
        }
        continuing {
            let _e813 = local_18;
            phi_21607_ = _e813;
            let _e816 = local_19;
            phi_21606_ = _e816;
            let _e819 = local_20;
            phi_21605_ = _e819;
            phi_21604_ = (_e783 + 1i);
        }
    }
    let _e809 = local_17;
    return vec3<f32>(_e809);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e766 = (*v_5);
    let _e767 = bitcast<u32>(_e766);
    let _e783 = ((((_e767 >> bitcast<u32>(13u)) & 1023u) | (((((_e767 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e767 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e783 & 255u)) * 0.003921569f), (f32((_e783 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e767 = global.uCam;
    let _e768 = (*fc);
    let _e770 = global.uRes;
    let _e775 = global.uRes[1u];
    let _e779 = global.uFov;
    let _e780 = (((_e768 - (_e770 * 0.5f)) / vec2(_e775)) * _e779);
    return normalize((_e767 * vec3<f32>(_e780.x, _e780.y, 1f)));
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
    var phi_4752_: bool;
    var phi_19443_: f16;
    var phi_20368_: f16;
    var phi_16338_: f16;
    var phi_16303_: f32;
    var phi_4844_: bool;
    var phi_16304_: f32;
    var phi_16305_: vec2<f16>;
    var phi_16306_: f32;
    var phi_16307_: vec2<f32>;
    var phi_16312_: f32;
    var phi_16314_: vec2<f32>;
    var phi_16568_: f16;
    var phi_16313_: vec2<f32>;
    var phi_16324_: i32;
    var phi_5208_: bool;
    var phi_16633_: f16;
    var phi_17236_: f16;
    var phi_16475_: f16;
    var phi_16352_: f32;
    var phi_5395_: bool;
    var phi_5401_: bool;
    var phi_16379_: f16;
    var phi_5430_: bool;
    var phi_5436_: bool;
    var phi_5442_: bool;
    var phi_16372_: f32;
    var phi_16371_: f32;
    var phi_16370_: i32;
    var phi_20845_: f32;
    var phi_20846_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16373_: f32;
    var phi_16374_: f32;
    var phi_5603_: bool;
    var phi_16417_: f32;
    var phi_16419_: f32;
    var phi_5712_: bool;
    var phi_16420_: f32;
    var phi_16424_: f32;
    var phi_16432_: f16;
    var phi_16433_: f16;
    var phi_16434_: vec2<f32>;
    var phi_16435_: f16;
    var phi_16436_: f16;
    var phi_16437_: f16;
    var phi_16449_: f16;
    var phi_16445_: f16;
    var phi_16446_: f16;
    var phi_16442_: f16;
    var phi_16454_: f32;
    var phi_16458_: f16;
    var phi_16513_: f16;
    var phi_16530_: f16;
    var phi_16543_: f16;
    var phi_6238_: bool;
    var phi_16602_: f32;
    var phi_6300_: bool;
    var phi_6301_: bool;
    var phi_16655_: f32;
    var phi_16680_: f16;
    var phi_16681_: f16;
    var phi_16688_: f16;
    var phi_16693_: f16;
    var phi_16687_: f16;
    var phi_6588_: bool;
    var phi_20619_: vec2<f32>;
    var phi_20618_: vec2<f32>;
    var phi_16700_: f32;
    var phi_16701_: f16;
    var phi_6788_: bool;
    var phi_6794_: bool;
    var phi_16722_: f16;
    var phi_6842_: bool;
    var phi_16726_: f16;
    var phi_20652_: f16;
    var phi_17484_: f16;
    var phi_17062_: f16;
    var phi_17025_: f16;
    var phi_16862_: f16;
    var phi_16813_: f16;
    var phi_16789_: f16;
    var phi_16765_: f16;
    var phi_16727_: i32;
    var phi_20591_: f32;
    var phi_6947_: bool;
    var phi_20605_: bool;
    var phi_20624_: f16;
    var phi_20631_: f16;
    var phi_20633_: f16;
    var phi_20806_: f16;
    var phi_20644_: f16;
    var phi_21157_: f16;
    var phi_20774_: f16;
    var phi_20730_: f16;
    var phi_20671_: f16;
    var phi_21156_: f16;
    var phi_20773_: f16;
    var phi_20729_: f16;
    var phi_20670_: f16;
    var phi_20696_: f16;
    var phi_20687_: f32;
    var phi_20691_: f32;
    var phi_20693_: f16;
    var phi_20913_: f16;
    var phi_20752_: f16;
    var phi_20912_: f16;
    var phi_20751_: f16;
    var phi_20799_: f16;
    var phi_21053_: f16;
    var phi_21150_: f16;
    var phi_21052_: f16;
    var phi_21041_: f16;
    var phi_20937_: f16;
    var phi_20915_: f16;
    var phi_20910_: f16;
    var phi_20905_: f16;
    var phi_17481_: f16;
    var phi_17110_: f16;
    var phi_17059_: f16;
    var phi_17022_: f16;
    var phi_16859_: f16;
    var phi_16810_: f16;
    var phi_16786_: f16;
    var phi_16762_: f16;
    var phi_16760_: f16;
    var phi_16856_: f16;
    var phi_8104_: bool;
    var phi_16908_: f16;
    var phi_16945_: f32;
    var phi_16943_: f32;
    var phi_16941_: f16;
    var phi_16939_: f16;
    var phi_16937_: f16;
    var phi_16911_: f16;
    var phi_16909_: f16;
    var phi_16907_: f16;
    var phi_16906_: i32;
    var phi_8242_: bool;
    var phi_21015_: f32;
    var phi_21009_: f32;
    var phi_21003_: f16;
    var phi_20997_: f16;
    var phi_20991_: f16;
    var phi_21013_: f32;
    var phi_21007_: f32;
    var phi_21001_: f16;
    var phi_20995_: f16;
    var phi_20989_: f16;
    var phi_20587_: f16;
    var phi_20570_: i32;
    var local_26: f32;
    var phi_20960_: f16;
    var phi_20961_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16935_: f32;
    var phi_16952_: f16;
    var phi_16955_: f16;
    var phi_16954_: f16;
    var phi_17320_: f16;
    var phi_16961_: f16;
    var phi_16982_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16983_: f16;
    var phi_17318_: f16;
    var phi_16981_: f16;
    var phi_17087_: f16;
    var phi_17680_: f16;
    var phi_17562_: f16;
    var phi_17540_: f16;
    var phi_17363_: f16;
    var phi_17344_: f16;
    var phi_17316_: f16;
    var phi_17086_: f16;
    var phi_17084_: f16;
    var phi_17099_: f16;
    var phi_17100_: f16;
    var phi_17101_: f16;
    var phi_17169_: f16;
    var phi_8878_: bool;
    var phi_8879_: bool;
    var phi_17131_: f32;
    var phi_17165_: f16;
    var phi_8947_: bool;
    var phi_17183_: f16;
    var phi_17292_: f16;
    var phi_17291_: f16;
    var phi_17293_: f16;
    var phi_9034_: bool;
    var phi_17303_: f16;
    var phi_9069_: bool;
    var phi_17304_: f16;
    var phi_17306_: f16;
    var phi_17656_: f16;
    var phi_17575_: f16;
    var phi_17528_: f16;
    var phi_17373_: f16;
    var phi_17431_: f32;
    var phi_17576_: f16;
    var phi_17657_: f16;
    var phi_9460_: bool;
    var phi_17949_: f16;
    var phi_17699_: f32;
    var phi_9552_: bool;
    var phi_18536_: f16;
    var phi_18636_: f16;
    var phi_18535_: f16;
    var phi_18272_: f16;
    var phi_9763_: bool;
    var phi_9770_: bool;
    var phi_17801_: i32;
    var phi_9974_: bool;
    var phi_17808_: f32;
    var phi_17823_: f16;
    var phi_17815_: f32;
    var phi_10094_: bool;
    var phi_17816_: f32;
    var phi_17819_: f32;
    var phi_17818_: f32;
    var phi_17817_: f32;
    var phi_17831_: f32;
    var phi_18073_: f32;
    var phi_18046_: f32;
    var phi_17832_: f16;
    var phi_17836_: f16;
    var phi_17834_: f16;
    var phi_17833_: i32;
    var phi_20560_: f32;
    var phi_20561_: f32;
    var phi_21205_: f16;
    var phi_21201_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19214_: f16;
    var phi_18328_: f16;
    var phi_19207_: f16;
    var phi_18321_: f16;
    var phi_17849_: i32;
    var phi_20558_: f32;
    var phi_17851_: f32;
    var phi_11685_: bool;
    var phi_17853_: f16;
    var phi_17852_: f16;
    var phi_18026_: f16;
    var phi_18019_: f32;
    var phi_12006_: bool;
    var phi_18006_: f32;
    var phi_18008_: f32;
    var phi_18010_: f32;
    var phi_18030_: f16;
    var phi_18029_: f32;
    var phi_18027_: vec3<f32>;
    var phi_18031_: f32;
    var phi_18085_: f32;
    var phi_18133_: vec3<f16>;
    var phi_18132_: vec3<f16>;
    var phi_18097_: f32;
    var phi_18099_: f32;
    var phi_18101_: f16;
    var phi_18102_: f16;
    var phi_20548_: f16;
    var phi_18104_: vec3<f16>;
    var phi_18103_: i32;
    var phi_20549_: f16;
    var phi_21234_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_18145_: vec3<f16>;
    var phi_18144_: vec3<f16>;
    var phi_13147_: bool;
    var phi_18119_: f32;
    var phi_18141_: vec3<f16>;
    var phi_13322_: bool;
    var phi_18420_: f32;
    var phi_13567_: bool;
    var phi_13576_: bool;
    var phi_13583_: bool;
    var phi_18423_: f32;
    var phi_18442_: vec3<f16>;
    var phi_18439_: f32;
    var phi_18434_: f16;
    var phi_18433_: i32;
    var phi_20544_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18436_: f16;
    var phi_18447_: vec3<f16>;
    var phi_18448_: vec3<f16>;
    var phi_18591_: vec3<f16>;
    var phi_19115_: vec3<f16>;
    var phi_19031_: vec3<f16>;
    var phi_19074_: f32;
    var phi_18771_: vec3<f32>;
    var phi_18761_: vec3<f32>;
    var phi_18741_: f32;
    var phi_18737_: f32;
    var phi_18736_: i32;
    var phi_14742_: bool;
    var phi_14777_: bool;
    var phi_18851_: f32;
    var phi_18749_: f32;
    var phi_18747_: vec2<f32>;
    var phi_18746_: i32;
    var phi_21298_: f32;
    var phi_21292_: f32;
    var phi_21291_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14928_: bool;
    var phi_18866_: f32;
    var phi_18864_: f32;
    var phi_18822_: vec2<f32>;
    var phi_18863_: f32;
    var phi_18821_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18841_: vec2<f32>;
    var phi_18835_: vec2<f32>;
    var phi_18775_: f32;
    var phi_18816_: vec3<f32>;
    var phi_18812_: f32;
    var phi_18776_: i32;
    var phi_18815_: vec3<f32>;
    var phi_18811_: f32;
    var phi_18807_: f32;
    var phi_18808_: f32;
    var phi_18844_: vec3<f32>;
    var phi_18889_: vec3<f32>;
    var phi_18885_: vec3<f32>;
    var phi_18853_: f32;
    var phi_18891_: f32;
    var phi_18890_: vec3<f16>;
    var phi_18894_: vec3<f16>;
    var phi_18973_: vec3<f16>;
    var phi_18898_: vec3<f32>;
    var phi_18896_: f16;
    var phi_18895_: i32;
    var phi_21300_: vec3<f32>;
    var phi_21299_: f16;
    var local_47: f16;
    var phi_18903_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15378_: bool;
    var phi_15386_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18945_: f32;
    var phi_18934_: vec2<f32>;
    var phi_18955_: f32;
    var phi_18950_: vec3<f32>;
    var phi_18935_: i32;
    var phi_18940_: vec2<f32>;
    var phi_18941_: vec2<f32>;
    var phi_18946_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_18982_: vec3<f32>;
    var phi_18981_: vec3<f32>;
    var local_55: f16;
    var phi_18994_: vec3<f16>;
    var phi_19068_: vec3<f16>;
    var phi_19067_: vec3<f16>;
    var phi_19271_: vec3<f16>;
    var phi_19273_: vec3<f16>;
    var phi_20252_: vec3<f16>;
    var phi_19573_: f32;
    var phi_15795_: bool;
    var phi_19810_: f16;
    var phi_20222_: f16;
    var phi_19913_: f32;
    var phi_20237_: f16;
    var phi_19811_: vec2<f16>;
    var phi_19813_: f16;
    var phi_19812_: i32;
    var phi_19907_: vec2<f32>;
    var phi_19909_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_20238_: f16;
    var phi_20226_: vec3<f16>;
    var phi_20236_: f16;
    var phi_20224_: vec3<f16>;
    var phi_20235_: f16;
    var phi_20223_: vec3<f16>;
    var phi_20540_: vec3<f16>;
    var phi_20534_: f16;
    var phi_20535_: f16;
    var phi_20536_: f16;
    var phi_20537_: f32;
    var phi_20543_: vec3<f16>;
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
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1127 = gl_FragCoord_1;
    let _e1128 = _e1127.xy;
    let _e1129 = vec2<i32>(_e1128);
    let _e1132 = vec3<i32>(_e1129.x, _e1129.y, 1i);
    let _e1138 = textureLoad(uGA, vec2<i32>(_e1132.x, _e1132.y), i32(_e1132.z), 0i);
    m0_ = _e1138;
    let _e1140 = m0_[0u];
    if (_e1140 == 0f) {
        discard;
    }
    param_112 = _e1128;
    let _e1142 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1142;
    let _e1143 = -(_e1142);
    let _e1144 = m0_[0u];
    let _e1146 = m0_[1u];
    let _e1147 = (_e1144 + _e1146);
    let _e1149 = global.uEye;
    let _e1151 = (_e1149 + (_e1142 * _e1147));
    P_7 = _e1151;
    vGr = _e1138.zw;
    let _e1153 = vGr;
    let _e1154 = length(_e1153);
    let _e1155 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1159 = vec3<i32>(_e1129.x, _e1129.y, 2i);
    let _e1165 = textureLoad(uGA, vec2<i32>(_e1159.x, _e1159.y), i32(_e1159.z), 0i);
    m1_ = _e1165;
    let _e1166 = vec3<i32>(_e1129.x, _e1129.y, 3i);
    let _e1172 = textureLoad(uGA, vec2<i32>(_e1166.x, _e1166.y), i32(_e1166.z), 0i);
    m2_ = _e1172;
    let _e1173 = vec3<i32>(_e1129.x, _e1129.y, 4i);
    let _e1179 = textureLoad(uGA, vec2<i32>(_e1173.x, _e1173.y), i32(_e1173.z), 0i);
    m3_ = _e1179;
    let _e1181 = m1_[0u];
    let _e1182 = _e1165.xy;
    let _e1188 = m1_[1u];
    vN = vec3<f32>(_e1181, sqrt(max((1f - dot(_e1182, _e1182)), 0f)), _e1188);
    let _e1191 = m2_[0u];
    vRd = vec3<f32>(_e1165.z, _e1165.w, _e1191);
    let _e1196 = m2_[1u];
    vG = _e1196;
    let _e1198 = m2_[3u];
    param_113 = _e1198;
    let _e1199 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1199;
    let _e1201 = a_5[0u];
    vW = (0.5f + (0.5f * _e1201));
    let _e1205 = a_5[1u];
    vJ = _e1205;
    let _e1207 = m3_[0u];
    param_114 = _e1207;
    let _e1208 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1208;
    let _e1209 = a_5[0u];
    vK = _e1209;
    let _e1210 = a_5[1u];
    let _e1212 = global.uLipD;
    let _e1213 = (_e1212 > 0f);
    phi_4752_ = _e1213;
    if _e1213 {
        let _e1215 = global.uOneSheet;
        phi_4752_ = (_e1215 < 0.5f);
    }
    let _e1218 = phi_4752_;
    let _e1219 = f16(-1f);
    phi_19443_ = _e1219;
    if _e1218 {
        let _e1220 = a_5[0u];
        phi_19443_ = f16(_e1220);
    }
    let _e1223 = phi_19443_;
    let _e1225 = m3_[1u];
    param_115 = _e1225;
    let _e1226 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1226;
    let _e1228 = global.uOneSheet;
    let _e1229 = (_e1228 > 0.5f);
    if _e1229 {
        let _e1230 = a_5[0u];
        phi_20368_ = f16(_e1230);
        phi_16338_ = f16(0f);
    } else {
        let _e1233 = a_5[0u];
        phi_20368_ = f16(0f);
        phi_16338_ = f16(_e1233);
    }
    let _e1237 = phi_20368_;
    let _e1239 = phi_16338_;
    let _e1240 = a_5[1u];
    let _e1242 = m3_[2u];
    param_116 = _e1242;
    let _e1243 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1243.x, _e1243.y, 0f);
    let _e1248 = m3_[3u];
    param_117 = _e1248;
    let _e1249 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1249;
    let _e1250 = a_5[0u];
    fU[2u] = _e1250;
    let _e1253 = m2_[2u];
    let _e1254 = a_5[1u];
    dU = vec2<f32>(_e1253, _e1254);
    let _e1256 = _e1151.xz;
    let _e1258 = global.uDomain;
    let _e1259 = (_e1256 / _e1258);
    let _e1261 = global.uFwY;
    let _e1263 = P_7[1u];
    let _e1265 = (_e1256 - (_e1261 * _e1263));
    let _e1266 = textureSample(uState, uState_s, _e1259);
    st = _e1266;
    let _e1268 = st[0u];
    let _e1270 = f16(0f);
    let _e1272 = f32(max(f16(_e1268), _e1270));
    let _e1274 = dU[1u];
    phi_16303_ = _e1272;
    if (_e1274 > 0f) {
        let _e1277 = dU[0u];
        let _e1279 = dU[1u];
        phi_16303_ = mix(_e1272, min(_e1272, _e1277), _e1279);
    }
    let _e1282 = phi_16303_;
    let _e1283 = st;
    let _e1286 = length(vec4<f16>(_e1283).yz);
    let _e1287 = f32(_e1286);
    let _e1290 = global.uFlmH[1u];
    let _e1291 = (_e1290 > 0f);
    phi_4844_ = _e1291;
    if _e1291 {
        phi_4844_ = (_e1228 < 0.5f);
    }
    let _e1294 = phi_4844_;
    if _e1294 {
        let _e1298 = global.uFlmH[2u];
        let _e1301 = f16(1f);
        let _e1312 = global.uFlmH[0u];
        phi_16304_ = (max(smoothstep(1f, 2f, _e1154), ((_e1298 * smoothstep(0.4f, 0.8f, _e1154)) * f32((_e1301 - smoothstep(f16(0.7f), f16(1.2f), (_e1286 * _e1301)))))) * (1f - smoothstep(_e1312, _e1290, (_e1282 / sqrt((1f + (_e1154 * _e1154)))))));
    } else {
        phi_16304_ = 0f;
    }
    let _e1321 = phi_16304_;
    if (_e1287 > 0.0001f) {
        let _e1323 = st;
        phi_16305_ = (vec4<f16>(_e1323).yz / vec2(_e1286));
    } else {
        phi_16305_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1330 = phi_16305_;
    let _e1331 = vec2<f32>(_e1330);
    dir_2 = _e1331;
    let _e1334 = global.uFoamWp[0u];
    let _e1336 = f16(1f);
    phi_16568_ = _e1336;
    phi_16313_ = _e1259;
    if (_e1334 > 0f) {
        let _e1338 = (vec2(_e1334) / _e1258);
        k = _e1338;
        let _e1340 = textureSample(uAir, uAir_s, (_e1259 + _e1338));
        let _e1344 = textureSample(uAir, uAir_s, (_e1259 - _e1338));
        let _e1348 = k[0u];
        let _e1350 = k[1u];
        let _e1354 = textureSample(uAir, uAir_s, (_e1259 + vec2<f32>(_e1348, -(_e1350))));
        let _e1357 = k[0u];
        let _e1359 = k[1u];
        let _e1362 = textureSample(uAir, uAir_s, (_e1259 + vec2<f32>(-(_e1357), _e1359)));
        let _e1365 = vec4<f16>(vec4<f16>(_e1340).x, vec4<f16>(_e1344).x, vec4<f16>(_e1354).x, vec4<f16>(_e1362).x);
        a4_ = vec4<f32>(_e1365);
        let _e1370 = a4_[0u];
        let _e1372 = a4_[1u];
        let _e1377 = a4_[2u];
        let _e1379 = a4_[3u];
        let _e1385 = st[3u];
        let _e1386 = textureSample(uTrc, uTrc_s, _e1259);
        phi_16314_ = _e1259;
        if (max(f32(max(max(f16(_e1370), f16(_e1372)), max(f16(_e1377), f16(_e1379)))), f32(max(f16(_e1385), vec4<f16>(_e1386).y))) > 0.02f) {
            let _e1398 = global.uFoamWp[1u];
            let _e1399 = ((_e1256 * 1f) * _e1398);
            let _e1401 = global.uRide;
            if (_e1401 > 0f) {
                let _e1404 = global.uChurnC;
                phi_16306_ = _e1404;
            } else {
                phi_16306_ = 0.45f;
            }
            let _e1406 = phi_16306_;
            let _e1408 = global.uTime;
            let _e1409 = (_e1408 * _e1406);
            param_118 = _e1398;
            param_119 = _e1406;
            let _e1413 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1399.x, _e1399.y, _e1409);
            param_121 = _e1413;
            let _e1414 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1416 = vec2(f16(0.5f));
            let _e1421 = ((_e1399 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1398);
            param_123 = (2f * _e1406);
            let _e1428 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1421.x, _e1421.y, (_e1409 * 2f));
            param_125 = _e1428;
            let _e1429 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1437 = (_e1259 + (_e1338 * ((vec2<f32>((vec2<f16>(_e1414) - _e1416)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1429) - _e1416)) * 1.1f))));
            let _e1439 = global.uFmW;
            let _e1440 = (_e1439 > 0f);
            if _e1440 {
                phi_16307_ = (_e1259 + ((_e1437 - _e1259) * 1.6f));
            } else {
                phi_16307_ = _e1437;
            }
            let _e1445 = phi_16307_;
            let _e1446 = textureSample(uState, uState_s, _e1445);
            if _e1440 {
                phi_16312_ = smoothstep(0f, 0.5f, (_e1446.x / max(_e1282, 0.003f)));
            } else {
                phi_16312_ = step(0.003f, _e1446.x);
            }
            let _e1453 = phi_16312_;
            phi_16314_ = mix(_e1259, _e1437, vec2(_e1453));
        }
        let _e1457 = phi_16314_;
        phi_16568_ = dot(_e1365, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16313_ = _e1457;
    }
    let _e1459 = phi_16568_;
    let _e1461 = phi_16313_;
    let _e1462 = textureSample(uState, uState_s, _e1461);
    st[3u] = f32(vec4<f16>(_e1462).w);
    let _e1467 = st[3u];
    let _e1468 = st[3u];
    let _e1469 = fU[2u];
    let _e1474 = f16(_e1240);
    st[3u] = f32(mix(f16(_e1467), min(f16(_e1468), f16(_e1469)), _e1474));
    let _e1477 = st;
    let _e1481 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16324_ = 0i;
    loop {
        let _e1487 = phi_16324_;
        if (_e1487 < 5i) {
            let _e1492 = textureSample(uTrc, uTrc_s, (_e1461 - ((((vec2<f32>(vec4<f16>(_e1477).yz) * _e1481) / _e1258) * 0.25f) * f32(_e1487))));
            let _e1494 = tr2_;
            tr2_ = (_e1494 + _e1492.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16324_ = (_e1487 + 1i);
        }
    }
    let _e1497 = tr2_;
    tr2_ = (_e1497 * 0.2f);
    let _e1500 = tr2_[0u];
    let _e1502 = tr2_[1u];
    let _e1503 = tr2_[1u];
    let _e1505 = fU[1u];
    let _e1507 = mix(_e1502, min(_e1503, _e1505), _e1240);
    let _e1508 = textureSample(uAir, uAir_s, _e1461);
    let _e1512 = smoothstep(0.45f, 0.9f, (_e1508.x * smoothstep(0.003f, 0.012f, _e1282)));
    bN = vec2<f32>(0f, 0f);
    let _e1513 = st[3u];
    let _e1515 = f16(0.9f);
    let _e1517 = textureSample(uAir, uAir_s, _e1461);
    let _e1520 = max((f16(_e1513) * _e1515), vec4<f16>(_e1517).x);
    let _e1521 = f32(_e1520);
    let _e1524 = ((_e1512 > 0.01f) || (_e1521 > 0.15f));
    phi_5208_ = _e1524;
    if _e1524 {
        let _e1526 = global.uChurnS;
        phi_5208_ = (_e1526 > 0f);
    }
    let _e1529 = phi_5208_;
    let _e1530 = f16(0.5f);
    phi_16633_ = _e1530;
    if _e1529 {
        let _e1532 = global.uChurnS;
        let _e1533 = (_e1265 * _e1532);
        let _e1535 = global.uTime;
        let _e1537 = global.uChurnC;
        param_126 = vec3<f32>(_e1533.x, _e1533.y, ((_e1535 * _e1537) * 1.7f));
        param_127 = 3i;
        param_128 = _e1532;
        param_129 = (_e1537 * 1.7f);
        let _e1544 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1544;
        let _e1546 = bS[0u];
        if ((_e1512 > 0f) && (f32(_e1239) < 0.995f)) {
            let _e1554 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1544).yz) * _e1554) * _e1532) * _e1512);
        }
        phi_16633_ = f16(_e1546);
    }
    let _e1561 = phi_16633_;
    swG = vec2<f32>(0f, 0f);
    phi_17236_ = _e1530;
    phi_16475_ = _e1530;
    if ((_e1521 > 0.1f) || (_e1507 > 0.1f)) {
        let _e1566 = global.uChurnS;
        let _e1568 = ((_e1265 * _e1566) * 0.22f);
        let _e1570 = global.uTime;
        let _e1572 = global.uChurnC;
        let _e1573 = (_e1570 * _e1572);
        param_130 = vec3<f32>(_e1568.x, _e1568.y, (_e1573 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1566 * 0.22f);
        param_133 = (_e1572 * 0.7f);
        let _e1580 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1584 = (vec3<f16>(_e1580) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1584);
        let _e1587 = q_5[0u];
        swG = vec2<f32>(_e1584.yz);
        let _e1594 = dir_2[1u];
        let _e1598 = dir_2[0u];
        dq = vec2<f32>(dot(_e1256, _e1331), dot(_e1256, vec2<f32>(vec2<f16>(-(f16(_e1594)), f16(_e1598)))));
        let _e1605 = dq[0u];
        let _e1609 = dq[1u];
        param_134 = vec3<f32>(((_e1605 * _e1566) * 0.2f), ((_e1609 * _e1566) * 0.8f), (_e1573 * 0.5f));
        let _e1614 = nz3_u0028_vf3_u003b((&param_134));
        phi_17236_ = f16(_e1614);
        phi_16475_ = clamp(f16(_e1587), _e1270, _e1336);
    }
    let _e1617 = phi_17236_;
    let _e1619 = phi_16475_;
    let _e1620 = f32(_e1239);
    let _e1621 = (_e1620 > 0f);
    phi_16352_ = _e1282;
    if _e1621 {
        phi_16352_ = (_e1282 * mix(1f, (1f / sqrt((1f + (_e1154 * _e1154)))), _e1620));
    }
    let _e1629 = phi_16352_;
    let _e1631 = (9.81f * max(_e1629, 0.0001f));
    let _e1632 = sqrt(_e1631);
    let _e1633 = (_e1287 / _e1632);
    let _e1636 = global.uChute[0u];
    let _e1637 = f16(2f);
    let _e1638 = f16(4f);
    let _e1639 = f16(_e1633);
    let _e1642 = (_e1636 * f32(smoothstep(_e1637, _e1638, _e1639)));
    param_135 = _e1287;
    param_136 = _e1629;
    let _e1643 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1643;
    let _e1644 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1648 = st[3u];
    let _e1649 = f16(0.05f);
    let _e1650 = f16(0.75f);
    let _e1653 = f16(((_e1642 * _e1644) * smoothstep(0.001f, 0.004f, _e1629)));
    let _e1654 = (_e1653 * smoothstep(_e1649, _e1650, f16(_e1648)));
    let _e1655 = f16(0.25f);
    let _e1656 = smoothstep(_e1270, _e1655, _e1654);
    let _e1659 = global.uChE;
    let _e1660 = (_e1659 > 0f);
    phi_5395_ = _e1660;
    if _e1660 {
        let _e1663 = global.uChV[0u];
        phi_5395_ = (_e1663 > 0f);
    }
    let _e1666 = phi_5395_;
    phi_5401_ = _e1666;
    if _e1666 {
        let _e1669 = global.uShJ[1u];
        phi_5401_ = (_e1669 > 0f);
    }
    let _e1672 = phi_5401_;
    phi_16379_ = _e1656;
    if _e1672 {
        let _e1676 = st[3u];
        phi_16379_ = f16(max(f32(_e1656), ((_e1659 * f32(smoothstep(_e1270, _e1530, _e1653))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1676))))));
    }
    let _e1686 = phi_16379_;
    let _e1687 = textureSample(uAir, uAir_s, _e1461);
    aT = _e1687;
    let _e1689 = global.uLipS;
    let _e1690 = (_e1689 > 0f);
    phi_5430_ = _e1690;
    if _e1690 {
        let _e1692 = aT[0u];
        phi_5430_ = (_e1692 > 0.5f);
    }
    let _e1695 = phi_5430_;
    phi_5436_ = _e1695;
    if _e1695 {
        phi_5436_ = (_e1629 < 0.25f);
    }
    let _e1698 = phi_5436_;
    phi_5442_ = _e1698;
    if _e1698 {
        phi_5442_ = (f32((_e1286 * _e1336)) > 0.3f);
    }
    let _e1703 = phi_5442_;
    if _e1703 {
        let _e1705 = textureDimensions(uAir, 0i);
        let _e1706 = vec2<i32>(_e1705);
        let _e1709 = ((_e1461 * vec2<f32>(_e1706)) - vec2<f32>(0.5f, 0.5f));
        let _e1710 = floor(_e1709);
        fA = (_e1709 - _e1710);
        phi_16372_ = 0f;
        phi_16371_ = 0f;
        phi_16370_ = 0i;
        loop {
            let _e1714 = phi_16372_;
            let _e1716 = phi_16371_;
            let _e1718 = phi_16370_;
            local_21 = _e1714;
            local_22 = _e1716;
            local_23 = _e1714;
            local_24 = _e1716;
            local_25 = _e1714;
            local_61 = _e1714;
            if (_e1718 < 4i) {
                let _e1723 = vec2<i32>((_e1718 & 1i), (_e1718 >> bitcast<u32>(1i)));
                kA = _e1723;
                let _e1725 = kA[0u];
                if (_e1725 == 1i) {
                    let _e1728 = fA[0u];
                    phi_20845_ = _e1728;
                } else {
                    let _e1730 = fA[0u];
                    phi_20845_ = (1f - _e1730);
                }
                let _e1733 = phi_20845_;
                let _e1735 = kA[1u];
                if (_e1735 == 1i) {
                    let _e1738 = fA[1u];
                    phi_20846_ = _e1738;
                } else {
                    let _e1740 = fA[1u];
                    phi_20846_ = (1f - _e1740);
                }
                let _e1743 = phi_20846_;
                let _e1744 = (_e1733 * _e1743);
                let _e1748 = textureLoad(uAir, clamp((vec2<i32>(_e1710) + _e1723), vec2<i32>(0i, 0i), (_e1706 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1714 + (_e1744 * abs(_e1748.w)));
                local_60 = (_e1716 + (_e1744 * max(_e1748.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9258 = local_59;
                phi_16372_ = _e9258;
                let _e9261 = local_60;
                phi_16371_ = _e9261;
                phi_16370_ = (_e1718 + 1i);
            }
        }
        let _e1758 = global.uChM;
        if (_e1758 > 1.5f) {
            let _e1761 = aT[3u];
            if (_e1761 < 0f) {
                let _e1764 = aT[3u];
                aT[3u] = (_e1764 * f32((_e1686 - _e1336)));
            }
            let _e1767 = aT[3u];
            let _e1770 = local_21;
            let _e1773 = local_22;
            let _e1779 = local_23;
            let _e1782 = aT[0u];
            aT[3u] = mix(_e1767, (_e1779 * mix(f32((_e1336 - _e1686)), 1f, smoothstep(0f, 1f, (_e1773 / max(_e1770, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1782));
        } else {
            let _e1786 = local_24;
            if (_e1786 > 0.01f) {
                let _e9273 = local_61;
                phi_16374_ = _e9273;
            } else {
                let _e1789 = aT[3u];
                if (_e1789 < 0f) {
                    let _e1792 = local_25;
                    phi_16373_ = -(_e1792);
                } else {
                    let _e1794 = aT[3u];
                    phi_16373_ = _e1794;
                }
                let _e1796 = phi_16373_;
                phi_16374_ = _e1796;
            }
            let _e1798 = phi_16374_;
            aT[3u] = _e1798;
        }
    }
    let _e1801 = global.uChM;
    let _e1802 = (_e1801 > 0f);
    phi_5603_ = _e1802;
    if _e1802 {
        let _e1804 = aT[3u];
        phi_5603_ = (_e1804 < 0f);
    }
    let _e1807 = phi_5603_;
    if _e1807 {
        let _e1813 = aT[3u];
        aT[3u] = (_e1813 * mix(1f, f32((_e1686 - _e1336)), min(_e1801, 1f)));
    }
    let _e1816 = aT[3u];
    let _e1818 = aT[0u];
    let _e1822 = aT[0u];
    let _e1823 = aT[0u];
    let _e1825 = fU[0u];
    aT[0u] = mix(_e1822, min(_e1823, _e1825), f32(_e1474));
    let _e1829 = aT[0u];
    let _e1833 = (_e1336 - f16(_e1321));
    let _e1835 = ((_e1829 * smoothstep(0.003f, 0.012f, _e1629)) * f32(_e1833));
    let _e1837 = global.uAirP;
    let _e1838 = (_e1837 > 1.5f);
    if _e1838 {
        let _e1840 = aT[2u];
        phi_16417_ = ((_e1840 * _e1629) * clamp((_e1816 / max(_e1818, 0.02f)), 0f, 4f));
    } else {
        let _e1844 = global.uAirD;
        let _e1846 = aT[1u];
        let _e1850 = aT[0u];
        phi_16417_ = max(_e1844, (((_e1837 * _e1846) * min(_e1629, 0.6f)) * clamp((1f + log(max(_e1850, 0.001f))), 0f, 1f)));
    }
    let _e1858 = phi_16417_;
    let _e1860 = global.uAirS;
    let _e1862 = f16(_e1835);
    if _e1838 {
        phi_16419_ = _e1858;
    } else {
        phi_16419_ = min(_e1629, _e1858);
    }
    let _e1866 = phi_16419_;
    let _e1868 = (f32((f16(_e1860) * _e1862)) * _e1866);
    let _e1871 = global.uRun[0u];
    let _e1872 = (_e1871 > 0f);
    phi_5712_ = _e1872;
    if _e1872 {
        let _e1873 = aT[0u];
        let _e1874 = st[3u];
        phi_5712_ = (max(_e1873, f32(max(f16(_e1874), f16(_e1507)))) > 0.05f);
    }
    let _e1882 = phi_5712_;
    phi_16446_ = _e1530;
    phi_16442_ = _e1270;
    if _e1882 {
        let _e1884 = global.uRide;
        let _e1885 = (_e1884 > 0f);
        if _e1885 {
            let _e1886 = vRd;
            phi_16420_ = min(_e1287, length(_e1886.xy));
        } else {
            phi_16420_ = _e1287;
        }
        let _e1891 = phi_16420_;
        let _e1899 = global.uRunB;
        if (_e1899 > 0.5f) {
            let _e1901 = vGr;
            phi_16424_ = dot(_e1901, _e1331);
        } else {
            phi_16424_ = _e1154;
        }
        let _e1904 = phi_16424_;
        let _e1913 = aT[0u];
        let _e1914 = st[3u];
        let _e1921 = (((smoothstep(1f, 5f, (((139f * _e1891) * _e1891) * _e1629)) * max(smoothstep(0.45f, 0.85f, (_e1891 / _e1632)), (0.6f * smoothstep(0.5f, 1f, _e1904)))) * f32((_e1336 - smoothstep(_e1270, _e1655, _e1686)))) * smoothstep(0.05f, 0.3f, max(_e1913, f32(max(f16(_e1914), f16(_e1507))))));
        let _e1924 = global.uRunT[0u];
        phi_16432_ = f16(_e1921);
        if (_e1924 > 0f) {
            let _e1928 = global.uChurnS;
            let _e1932 = global.uRun[1u];
            let _e1933 = ((_e1629 * _e1928) * _e1932);
            let _e1936 = global.uRunT[1u];
            let _e1940 = global.uRunT[2u];
            let _e1943 = global.uRunT[3u];
            phi_16432_ = f16((_e1921 * (smoothstep(_e1924, _e1936, _e1933) * (1f - smoothstep(_e1940, _e1943, _e1933)))));
        }
        let _e1950 = phi_16432_;
        let _e1953 = global.uRunH[0u];
        phi_16433_ = _e1950;
        if (_e1953 > 0f) {
            let _e1957 = global.uRunH[1u];
            phi_16433_ = f16((f32(_e1950) * smoothstep(_e1953, _e1957, _e1868)));
        }
        let _e1963 = phi_16433_;
        phi_16449_ = _e1530;
        phi_16445_ = _e1963;
        if (f32(_e1963) > 0.01f) {
            if _e1885 {
                let _e1966 = vRd;
                phi_16434_ = _e1966.xy;
            } else {
                let _e1968 = st;
                phi_16434_ = vec2<f32>(vec4<f16>(_e1968).yz);
            }
            let _e1973 = phi_16434_;
            let _e1977 = (_e1973 / vec2(max(length(_e1973), 0.0001f)));
            let _e1979 = global.uChurnS;
            let _e1982 = global.uRun[1u];
            let _e1983 = (_e1979 * _e1982);
            let _e1985 = global.uChurnC;
            let _e1988 = global.uRun[3u];
            let _e1989 = (_e1985 * _e1988);
            let _e1991 = global.uFov;
            let _e1995 = global.uRes[1u];
            let _e1998 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1147 * _e1991) / _e1995) / max(sqrt(abs(_e1998)), 0.2f)) * _e1983))));
            let _e2008 = f_4[0u];
            phi_16435_ = _e1270;
            if (_e2008 > 0f) {
                let _e2010 = f_4[0u];
                param_138 = _e1265;
                param_139 = _e1977;
                param_140 = _e1983;
                param_141 = _e1989;
                let _e2013 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16435_ = (_e1270 + ((_e1530 * f16(_e2010)) * f16(_e2013)));
            }
            let _e2018 = phi_16435_;
            let _e2020 = f_4[1u];
            phi_16436_ = _e2018;
            if (_e2020 > 0f) {
                let _e2022 = f_4[1u];
                param_142 = (_e1265 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1977;
                param_144 = (_e1983 * 2.1f);
                param_145 = (_e1989 * 1.5f);
                let _e2029 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16436_ = (_e2018 + ((f16(0.36f) * f16(_e2022)) * f16(_e2029)));
            }
            let _e2034 = phi_16436_;
            let _e2036 = f_4[2u];
            phi_16437_ = _e2034;
            if (_e2036 > 0f) {
                let _e2038 = f_4[2u];
                param_146 = (_e1265 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1977;
                param_148 = (_e1983 * 4.4f);
                param_149 = (_e1989 * 2.2f);
                let _e2044 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16437_ = (_e2034 + ((_e1655 * f16(_e2038)) * f16(_e2044)));
            }
            let _e2049 = phi_16437_;
            let _e2053 = f_4[0u];
            phi_16449_ = smoothstep(f16(-0.24f), f16(0.24f), _e2049);
            phi_16445_ = (_e1963 * f16(_e2053));
        }
        let _e2057 = phi_16449_;
        let _e2059 = phi_16445_;
        phi_16446_ = _e2057;
        phi_16442_ = _e2059;
    }
    let _e2061 = phi_16446_;
    let _e2063 = phi_16442_;
    let _e2064 = f32(_e2063);
    if (_e2064 > 0f) {
        phi_16454_ = exp((((_e2064 * _e1871) * 1.6f) * f32((_e2061 - _e1336))));
    } else {
        phi_16454_ = 1f;
    }
    let _e2073 = phi_16454_;
    let _e2075 = global.uAirG;
    let _e2076 = (1f - _e2075);
    let _e2080 = (f16(3f) * f16((_e2076 * _e1868)));
    let _e2082 = (_e2080 / (_e1638 + _e2080));
    let _e2084 = global.uRunB;
    let _e2085 = (_e2084 > 0.5f);
    phi_16458_ = _e2063;
    if _e2085 {
        phi_16458_ = (_e2063 * (_e1336 - _e2082));
    }
    let _e2089 = phi_16458_;
    let _e2090 = f16(0.35f);
    let _e2093 = f16(_e1868);
    let _e2095 = f16(1.5f);
    let _e2099 = global.uSwellS;
    let _e2100 = f16(0.2f);
    let _e2101 = f16(0.6f);
    let _e2103 = f16(_e2099);
    let _e2106 = ((mix(_e1336, (_e2090 + _e2061), _e2089) * _e2093) * mix(_e1336, (_e1655 + (_e2095 * _e1619)), (_e2103 * smoothstep(_e2100, _e2101, _e1862))));
    let _e2113 = global.uFov;
    let _e2117 = global.uRes[1u];
    let _e2118 = ((_e1147 * _e2113) / _e2117);
    let _e2120 = global.uJmpT;
    if (_e2120 > 0f) {
        let _e2122 = textureSample(uTrc, uTrc_s, _e1461);
        phi_16513_ = f16(_e2122.w);
    } else {
        let _e2127 = global.uSimTexel[0u];
        let _e2130 = global.uDomain[0u];
        param_150 = _e1256;
        param_151 = _e1331;
        param_152 = (_e2127 * _e2130);
        let _e2132 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16513_ = f16(_e2132);
    }
    let _e2135 = phi_16513_;
    let _e2137 = (_e2135 * (_e1336 - _e1474));
    let _e2138 = st[3u];
    let _e2142 = (_e1860 > 0f);
    if _e2142 {
        phi_16530_ = smoothstep(_e1530, _e1515, _e1862);
    } else {
        phi_16530_ = (_e1862 * f16(0.7f));
    }
    let _e2147 = phi_16530_;
    let _e2149 = max(clamp((f16(_e2138) * _e1515), _e1270, _e1336), max(_e2147, _e2137));
    param_153 = f32(max(_e1286, _e1655));
    param_154 = _e1629;
    let _e2153 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2153;
    let _e2154 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2156 = global.uFoamW;
    let _e2157 = (_e1286 * _e1336);
    let _e2158 = f16(0.001f);
    let _e2164 = f16(_e1507);
    let _e2166 = clamp(max(_e2149, _e2164), _e1270, _e1336);
    let _e2169 = global.uMw[0u];
    let _e2172 = global.uMw[3u];
    if (_e2172 < 0f) {
        let _e2176 = global.uMwL[0u];
        let _e2179 = global.uMwL[1u];
        phi_16543_ = smoothstep(f16(_e2176), f16(_e2179), max(_e2166, _e1862));
    } else {
        let _e2184 = f16(_e2172);
        phi_16543_ = (smoothstep(_e2184, (_e2184 + _e2090), max(_e1862, (_e1515 * _e2137))) * smoothstep(f16(0.08f), _e2090, _e2157));
    }
    let _e2193 = phi_16543_;
    let _e2194 = f16(0.12f);
    let _e2195 = f16(0.45f);
    let _e2198 = f16(_e2169);
    let _e2200 = st[3u];
    let _e2211 = global.uFtF[1u];
    let _e2212 = smoothstep(0.08f, 0.25f, _e1629);
    let _e2215 = f32(smoothstep(_e2101, _e1515, _e1459));
    let _e2217 = vN;
    let _e2221 = vN[1u];
    let _e2227 = max(_e2166, _e1862);
    let _e2233 = global.uFoamT[0u];
    let _e2235 = f16((_e2154 * min(1f, (_e2156 / f32(max(_e2157, _e2158))))));
    let _e2242 = f32(_e1686);
    let _e2244 = ((f32(_e2227) > 0.05f) && (_e2242 < 1f));
    phi_6238_ = _e2244;
    if _e2244 {
        let _e2247 = global.uWeb[3u];
        let _e2250 = global.uWeb5_[0u];
        phi_6238_ = (max(_e2247, _e2250) > 0f);
    }
    let _e2254 = phi_6238_;
    let _e2255 = f16((f32((_e2198 * max(_e2193, smoothstep(_e2194, _e2195, _e2157)))) * (1f - smoothstep(0f, 0.25f, (_e1642 * f32(smoothstep(_e1649, _e1650, f16(_e2200))))))));
    phi_17481_ = _e1270;
    phi_17110_ = _e1270;
    phi_17059_ = _e1270;
    phi_17022_ = _e1270;
    phi_16859_ = _e1270;
    phi_16810_ = _e1270;
    phi_16786_ = _e1270;
    phi_16762_ = _e1270;
    if _e2254 {
        let _e2258 = global.uTorE[3u];
        let _e2259 = f16(_e2212);
        let _e2260 = (_e1336 - _e2259);
        let _e2263 = f16(0.7f);
        let _e2264 = f16(1.3f);
        let _e2266 = ((f16(_e2258) * _e2260) * smoothstep(_e2263, _e2264, _e1639));
        let _e2269 = global.uFtF[0u];
        let _e2271 = st[3u];
        let _e2272 = f16(0.1f);
        let _e2276 = ((_e2269 * _e2212) * f32(smoothstep(_e2272, _e2090, f16(_e2271))));
        let _e2277 = aT[3u];
        if (_e2277 < 0f) {
            phi_16602_ = 0f;
        } else {
            let _e2280 = aT[1u];
            let _e2281 = aT[0u];
            phi_16602_ = (f32(_e2260) * smoothstep(0.7f, 1f, min(_e2280, _e2281)));
        }
        let _e2287 = phi_16602_;
        let _e2289 = global.uCov;
        let _e2290 = (_e2289 > 0f);
        phi_6301_ = _e2290;
        if _e2290 {
            let _e2291 = aT[3u];
            let _e2292 = (_e2291 >= 0f);
            phi_6300_ = _e2292;
            if !(_e2292) {
                let _e2296 = global.uFoD[2u];
                phi_6300_ = (_e2296 > 0f);
            }
            let _e2299 = phi_6300_;
            phi_6301_ = _e2299;
        }
        let _e2301 = phi_6301_;
        if _e2301 {
            let _e2302 = aT[3u];
            if (_e2302 < 0f) {
                let _e2304 = st[3u];
                phi_16655_ = _e2304;
            } else {
                let _e2306 = aT[1u];
                let _e2307 = aT[0u];
                phi_16655_ = min(_e2306, _e2307);
            }
            let _e2310 = phi_16655_;
            let _e2313 = global.uFoD[2u];
            let _e2318 = global.uTearW;
            let _e2335 = f16(_e2310);
            let _e2342 = f16(((_e2313 * f32(_e2260)) * max(f32(smoothstep(_e2263, _e2095, _e1639)), (_e2318 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1286) * _e1286)) * _e1629))))));
            let _e2347 = f16(0.55f);
            if _e2085 {
                phi_16680_ = _e2082;
            } else {
                phi_16680_ = (_e1336 - exp(-(_e2093)));
            }
            let _e2354 = phi_16680_;
            let _e2357 = ((clamp((_e2335 + (((((_e2195 * (_e1619 - _e1530)) + (_e2100 * (_e1561 - _e1530))) * _e1638) * _e2335) * (_e1336 - _e2335))), _e1270, _e1336) * (_e1336 - (f16(0.4f) * _e2342))) * mix(_e1336, (_e2195 + (_e2347 * smoothstep(_e2272, _e2263, _e2061))), (_e2063 * _e2354)));
            let _e2358 = aT[3u];
            if (_e2358 < 0f) {
                phi_16681_ = mix(_e1336, _e2357, _e2266);
            } else {
                phi_16681_ = _e2357;
            }
            let _e2362 = phi_16681_;
            let _e2370 = (smoothstep(mix(_e1530, f16(0.65f), _e2259), mix(f16(0.85f), f16(0.95f), _e2259), _e2357) * (_e1336 - _e2342));
            let _e2378 = global.uWeb[3u];
            let _e2381 = global.uWeb2_[1u];
            phi_16693_ = _e2362;
            phi_16687_ = f16((f32(((f16(0.56f) * _e2357) - f16(0.01f))) + (f32(_e2370) * ((_e2378 * f32(max(((_e2195 + ((f16(_e2381) * _e1637) * _e1619)) * (_e1650 + (_e1530 * _e1561))), max(f16(_e2276), (_e2260 * _e2370))))) - f32((_e2347 * _e2357))))));
        } else {
            let _e2404 = smoothstep(_e1650, _e1336, _e2149);
            let _e2407 = global.uWeb[3u];
            let _e2410 = global.uFoamT[2u];
            let _e2420 = global.uWeb2_[0u];
            let _e2427 = global.uWeb2_[1u];
            let _e2434 = (_e1650 + (_e1530 * _e1561));
            let _e2436 = f16(_e2276);
            let _e2442 = global.uWeb5_[0u];
            let _e2445 = global.uWeb5_[1u];
            let _e2448 = global.uWeb5_[2u];
            let _e2459 = f16(_e2287);
            let _e2464 = max(f16(((_e2407 * f32(pow((_e2166 * mix(mix(mix(f16(0.72f), f16(_e2410), _e2235), f16(1.06f), smoothstep(_e1649, _e2264, f16(_e1500))), _e1336, _e2404)), f16(_e2420)))) * f32(max((mix(_e1336, (_e2195 + ((f16(_e2427) * _e1637) * _e1619)), _e2404) * _e2434), _e2436)))), ((f16(_e2442) * smoothstep(f16(_e2445), f16(_e2448), _e1862)) * max(((f16(0.4f) + (f16(0.8f) * _e1619)) * _e2434), max(_e2436, _e2459))));
            let _e2467 = global.uFoA[2u];
            phi_16688_ = _e2464;
            if (_e2467 < 1f) {
                let _e2471 = global.uFoA[0u];
                let _e2474 = global.uFoA[1u];
                let _e2487 = smoothstep(f16(_e2471), f16(_e2474), (_e1459 + (((_e2195 * (_e1619 - _e1530)) + (_e2100 * (_e1561 - _e1530))) * min(_e1336, (_e1638 * (_e1336 - _e1459))))));
                let _e2494 = global.uFoA[3u];
                let _e2496 = st[3u];
                phi_16688_ = min(_e2464, mix((f16(_e2467) * (_e2263 + (_e2101 * _e1619))), f16(_e2494), max((_e2487 * _e2487), max((_e2260 * smoothstep(f16(0.3f), _e1515, f16(_e2496))), _e2459))));
            }
            let _e2507 = phi_16688_;
            phi_16693_ = _e1336;
            phi_16687_ = _e2507;
        }
        let _e2509 = phi_16693_;
        let _e2511 = phi_16687_;
        let _e2512 = st;
        let _e2517 = global.uRide;
        if (_e2517 > 0f) {
            let _e2519 = vRd;
            let _e2522 = vRd[2u];
            let _e2526 = global.uWeb[2u];
            phi_20618_ = (_e2519.xy * min(1f, (_e2517 / max(((_e2522 * 0.5f) * _e2526), 0.001f))));
        } else {
            let _e2534 = global.uWebS[0u];
            let _e2535 = (_e2534 > 0f);
            phi_6588_ = _e2535;
            if _e2535 {
                let _e2539 = global.uWebC[0u];
                let _e2542 = global.uWebC[1u];
                phi_6588_ = (f32((_e2511 * _e1336)) > (0.00075f * min(_e2539, _e2542)));
            }
            let _e2548 = phi_6588_;
            phi_20619_ = vec2<f32>(vec4<f16>(_e2512).yz);
            if _e2548 {
                let _e2551 = global.uWebS[1u];
                let _e2553 = global.uSimTexel;
                d3_ = (_e2553 * _e2551);
                let _e2556 = d3_[0u];
                let _e2559 = textureSample(uState, uState_s, (_e1259 + vec2<f32>(_e2556, 0f)));
                a1_1 = _e2559;
                let _e2560 = d3_[0u];
                let _e2563 = textureSample(uState, uState_s, (_e1259 - vec2<f32>(_e2560, 0f)));
                a2_1 = _e2563;
                let _e2565 = d3_[1u];
                let _e2568 = textureSample(uState, uState_s, (_e1259 + vec2<f32>(0f, _e2565)));
                a3_ = _e2568;
                let _e2569 = d3_[1u];
                let _e2572 = textureSample(uState, uState_s, (_e1259 - vec2<f32>(0f, _e2569)));
                a4_1 = _e2572;
                let _e2574 = a1_1[0u];
                let _e2576 = a2_1[0u];
                let _e2578 = a3_[0u];
                let _e2580 = a4_1[0u];
                let _e2582 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2574, _e2576, _e2578, _e2580));
                w4_ = _e2582;
                let _e2583 = st;
                let _e2587 = _e2559.yz;
                let _e2589 = w4_[0u];
                let _e2593 = _e2563.yz;
                let _e2595 = w4_[1u];
                let _e2598 = _e2568.yz;
                let _e2600 = w4_[2u];
                let _e2603 = _e2572.yz;
                let _e2605 = w4_[3u];
                let _e2613 = w4_[0u];
                let _e2615 = w4_[1u];
                let _e2616 = (((_e2587 - _e2593) * _e2613) * _e2615);
                let _e2618 = w4_[2u];
                let _e2620 = w4_[3u];
                let _e2621 = (((_e2598 - _e2603) * _e2618) * _e2620);
                let _e2631 = global.uSimTexel[0u];
                let _e2635 = global.uDomain[0u];
                let _e2641 = global.uWeb[2u];
                phi_20619_ = ((((((vec2<f32>((vec4<f16>(_e2583).yz * _e1637)) + (_e2587 * _e2589)) + (_e2593 * _e2595)) + (_e2598 * _e2600)) + (_e2603 * _e2605)) / vec2((2f + dot(_e2582, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2534 / max((((length(vec4<f32>(_e2616.x, _e2616.y, _e2621.x, _e2621.y)) / (((2f * _e2551) * _e2631) * _e2635)) * 0.5f) * _e2641), 0.001f))));
            }
            let _e2648 = phi_20619_;
            phi_20618_ = _e2648;
        }
        let _e2650 = phi_20618_;
        let _e2654 = global.uTorn[0u];
        let _e2655 = (_e2654 > 0f);
        phi_16701_ = _e1270;
        if _e2655 {
            let _e2658 = global.uTorn[1u];
            let _e2662 = aT[3u];
            if (_e2662 < 0f) {
                phi_16700_ = 1f;
            } else {
                let _e2666 = global.uTorE[0u];
                let _e2669 = global.uTorE[1u];
                let _e2671 = aT[1u];
                let _e2672 = aT[0u];
                let _e2677 = global.uTorE[2u];
                phi_16700_ = mix(1f, smoothstep(_e2666, _e2669, min(_e2671, _e2672)), _e2677);
            }
            let _e2680 = phi_16700_;
            phi_16701_ = f16((1f - (smoothstep((0.6f * _e2658), _e2658, f32(_e2509)) * _e2680)));
        }
        let _e2685 = phi_16701_;
        let _e2686 = mix(_e2685, _e1336, _e2266);
        let _e2687 = f32(_e2686);
        let _e2688 = f32(_e2509);
        let _e2691 = global.uShr[0u];
        let _e2692 = (_e2691 > 0f);
        phi_6788_ = _e2692;
        if _e2692 {
            let _e2695 = global.uCld[0u];
            phi_6788_ = (_e2695 > 0f);
        }
        let _e2698 = phi_6788_;
        phi_6794_ = _e2698;
        if _e2698 {
            let _e2699 = aT[3u];
            phi_6794_ = (_e2699 >= 0f);
        }
        let _e2702 = phi_6794_;
        phi_16722_ = _e2509;
        if _e2702 {
            let _e2705 = global.uCld[0u];
            let _e2708 = global.uCld[1u];
            let _e2711 = global.uCld[2u];
            phi_16722_ = f16(max(_e2688, (_e2705 * smoothstep(_e2708, _e2711, _e1835))));
        }
        let _e2717 = phi_16722_;
        let _e2718 = (_e2687 > 0f);
        let _e2720 = f32(_e2717);
        phi_20652_ = _e2509;
        if ((_e2692 && _e2718) && (_e2720 > 0.01f)) {
            let _e2728 = global.uShr[3u];
            let _e2732 = (1f - pow(f32((_e1336 - min(_e2717, f16(0.99f)))), (1f / _e2728)));
            let _e2734 = global.uRipT;
            e_3 = (_e2734 * 3f);
            let _e2737 = global.uRipN;
            let _e2738 = (_e2737 > 0f);
            phi_6842_ = _e2738;
            if _e2738 {
                let _e2741 = global.uShr[2u];
                phi_6842_ = (_e2741 > 0f);
            }
            let _e2744 = phi_6842_;
            phi_16726_ = f16(_e2732);
            if _e2744 {
                let _e2748 = global.uShr[2u];
                let _e2751 = textureSample(uRip, uRip_s, _e1259);
                let _e2754 = e_3[0u];
                let _e2757 = textureSample(uRip, uRip_s, (_e1259 + vec2<f32>(_e2754, 0f)));
                let _e2759 = e_3[0u];
                let _e2762 = textureSample(uRip, uRip_s, (_e1259 - vec2<f32>(_e2759, 0f)));
                let _e2766 = e_3[1u];
                let _e2769 = textureSample(uRip, uRip_s, (_e1259 + vec2<f32>(0f, _e2766)));
                let _e2772 = e_3[1u];
                let _e2775 = textureSample(uRip, uRip_s, (_e1259 - vec2<f32>(0f, _e2772)));
                let _e2781 = e_3[0u];
                let _e2784 = global.uDomain[0u];
                phi_16726_ = f16((_e2732 / max((1f - ((((_e2748 * 2.6f) * _e2737) * (_e2751.x - (0.25f * (((_e2757.x + _e2762.x) + _e2769.x) + _e2775.x)))) / (_e2781 * _e2784))), 0.35f)));
            }
            let _e2792 = phi_16726_;
            phi_20652_ = min(_e2792, _e1336);
        }
        let _e2795 = phi_20652_;
        phi_17484_ = _e1270;
        phi_17062_ = _e1270;
        phi_17025_ = _e1270;
        phi_16862_ = _e1270;
        phi_16813_ = _e1270;
        phi_16789_ = _e1270;
        phi_16765_ = _e1270;
        phi_16727_ = 0i;
        loop {
            let _e2797 = phi_17484_;
            let _e2799 = phi_17062_;
            let _e2801 = phi_17025_;
            let _e2803 = phi_16862_;
            let _e2805 = phi_16813_;
            let _e2807 = phi_16789_;
            let _e2809 = phi_16765_;
            let _e2811 = phi_16727_;
            local_62 = _e2797;
            local_63 = _e2799;
            local_64 = _e2801;
            local_65 = _e2803;
            local_66 = _e2805;
            local_67 = _e2807;
            local_68 = _e2809;
            if (_e2811 < 2i) {
                if (_e2811 == 0i) {
                    let _e2816 = global.uWebC[0u];
                    phi_20591_ = _e2816;
                } else {
                    let _e2819 = global.uWebC[1u];
                    phi_20591_ = _e2819;
                }
                let _e2821 = phi_20591_;
                phi_6947_ = _e2655;
                if _e2655 {
                    let _e2824 = global.uTorn[1u];
                    phi_6947_ = (_e2688 < _e2824);
                }
                let _e2827 = phi_6947_;
                if _e2827 {
                    phi_20605_ = (_e2720 < 0.01f);
                } else {
                    phi_20605_ = (f32((_e2511 * _e1336)) < (0.00075f * _e2821));
                }
                let _e2834 = phi_20605_;
                if _e2834 {
                    phi_21150_ = _e2797;
                    phi_21052_ = _e2799;
                    phi_21041_ = _e2801;
                    phi_20937_ = _e2803;
                    phi_20915_ = _e2805;
                    phi_20910_ = _e2807;
                    phi_20905_ = _e2809;
                    continue;
                }
                let _e2836 = global.uTime;
                let _e2839 = global.uWeb[2u];
                let _e2841 = f32(_e2811);
                let _e2843 = ((_e2836 / _e2839) + (0.5f * _e2841));
                let _e2844 = fract(_e2843);
                let _e2847 = ((floor(_e2843) * 2f) + _e2841);
                let _e2851 = (1f - abs(((2f * _e2844) - 1f)));
                let _e2854 = global.uWeb[1u];
                let _e2855 = (_e2821 * _e2854);
                if _e1229 {
                    phi_20624_ = min(_e1336, (_e1655 / max(_e1286, _e2158)));
                } else {
                    phi_20624_ = _e1336;
                }
                let _e2860 = phi_20624_;
                param_156 = vec2<f32>(_e2847, (3.7f + _e2847));
                let _e2869 = hash22_u0028_vf2_u003b((&param_156));
                let _e2871 = ((_e1265 - ((_e2650 * f32(_e2860)) * ((_e2844 - 0.5f) * _e2839))) + (_e2869 * 9f));
                let _e2879 = global.uTorn[2u];
                let _e2884 = mix(smoothstep(0.5f, 1.5f, (f32((_e2511 * _e1336)) / (_e2821 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2821 * max(_e2879, 0.001f)))), _e2687);
                if (_e2884 <= 0f) {
                    phi_21150_ = _e2797;
                    phi_21052_ = _e2799;
                    phi_21041_ = _e2801;
                    phi_20937_ = _e2803;
                    phi_20915_ = _e2805;
                    phi_20910_ = _e2807;
                    phi_20905_ = _e2809;
                    continue;
                }
                let _e2888 = global.uWeb3_[0u];
                let _e2891 = ((_e2871 * 0.55f) * _e2821);
                param_157 = vec3<f32>(_e2891.x, _e2891.y, ((_e2836 * 0.35f) + _e2847));
                let _e2897 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2904 = (_e2871 + (vec2<f32>((vec2<f16>(_e2897) - vec2(f16(0.375f)))) * (_e2888 / _e2821)));
                let _e2906 = rd_3[1u];
                let _e2909 = (_e2118 / max(abs(_e2906), 0.05f));
                let _e2910 = rd_3[1u];
                let _e2914 = (_e2118 / sqrt(max(abs(_e2910), 0.05f)));
                let _e2915 = (_e2914 * _e2855);
                let _e2917 = (1f - smoothstep(0.08f, 0.28f, _e2915));
                let _e2920 = (1f - smoothstep(0.08f, 0.28f, (_e2915 * 3.2f)));
                let _e2924 = f32((_e1336 - _e2686));
                let _e2925 = (smoothstep(0.35f, 1f, (_e2909 * _e2821)) * _e2924);
                let _e2931 = max(_e2925, smoothstep(0.015f, 0.05f, ((_e2914 * _e2821) * f32(mix(_e1336, _e2090, _e2686)))));
                let _e2932 = (_e2687 < 1f);
                let _e2933 = f16(0.27f);
                phi_20806_ = _e2933;
                if _e2932 {
                    if (_e2925 < 1f) {
                        param_158 = (_e2904 * _e2821);
                        let _e2936 = lcT_u0028_vf2_u003b((&param_158));
                        phi_20631_ = mix(f16(_e2936), f16(0.284f), f16(_e2925));
                    } else {
                        phi_20631_ = f16(0.284f);
                    }
                    let _e2943 = phi_20631_;
                    if (_e2917 > 0f) {
                        param_159 = (_e2904 * _e2855);
                        let _e2948 = lcT_u0028_vf2_u003b((&param_159));
                        phi_20633_ = mix(_e1655, f16(_e2948), f16(_e2917));
                    } else {
                        phi_20633_ = _e1655;
                    }
                    let _e2953 = phi_20633_;
                    phi_20806_ = ((_e2943 * f16(0.62f)) + (f16(0.38f) * _e2953));
                }
                let _e2958 = phi_20806_;
                phi_21156_ = _e2797;
                phi_20773_ = _e1270;
                phi_20729_ = _e1270;
                phi_20670_ = _e2958;
                if _e2718 {
                    let _e2959 = (_e2821 * _e2654);
                    let _e2960 = (_e2847 * 4f);
                    let _e2963 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2909 * _e2959)));
                    fd = _e2963;
                    if _e2692 {
                        let _e2964 = (_e2871 * _e2959);
                        let _e2966 = (_e2964 * 1.7f);
                        param_160 = vec3<f32>(_e2966.x, _e2966.y, (_e2960 + 9f));
                        let _e2971 = nz2_u0028_vf3_u003b((&param_160));
                        let _e2977 = ((_e2964 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2971) - vec2(_e1530)) * _e1655)));
                        param_161 = vec3<f32>(_e2977.x, _e2977.y, _e2960);
                        let _e2981 = nz2_u0028_vf3_u003b((&param_161));
                        let _e2985 = ((_e2977 * 2.4f) + vec2<f32>(7f, 7f));
                        param_162 = vec3<f32>(_e2985.x, _e2985.y, (_e2960 + 1f));
                        let _e2990 = nz2_u0028_vf3_u003b((&param_162));
                        let _e2994 = ((_e2977 * 6.3f) + vec2<f32>(3f, 3f));
                        param_163 = vec3<f32>(_e2994.x, _e2994.y, (_e2960 + 2f));
                        let _e2999 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3003 = ((_e2977 * 15f) + vec2<f32>(5f, 5f));
                        param_164 = vec3<f32>(_e3003.x, _e3003.y, (_e2960 + 3f));
                        let _e3008 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3011 = vec4<f16>(vec2<f16>(_e2981).x, vec2<f16>(_e2990).x, vec2<f16>(_e2999).x, vec2<f16>(_e3008).x);
                        tn = vec4<f32>(_e3011);
                        let _e3017 = abs(((_e3011.xy * _e1637) - vec2(_e1336)));
                        tn[0u] = f32(_e3017.x);
                        tn[1u] = f32(_e3017.y);
                        let _e3024 = tn;
                        let _e3028 = mix(vec4<f16>(_e3024), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e2963));
                        let _e3041 = mix(smoothstep(f16(0.19f), _e1650, dot(_e3028, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3028, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2795));
                        let _e3047 = (f32(_e2795) * smoothstep(0.1f, 0.9f, _e2851));
                        let _e3048 = f16(_e3047);
                        let _e3049 = (_e3048 - _e3041);
                        let _e3052 = f32((_e3049 / max(_e3048, _e1649)));
                        let _e3055 = global.uShr[1u];
                        let _e3064 = fd[0u];
                        let _e3077 = global.uShr[3u];
                        let _e3081 = global.uCld[3u];
                        let _e3088 = tn[3u];
                        let _e3096 = tn[2u];
                        let _e3104 = fd[0u];
                        let _e3107 = f16((((0.225f * _e2691) * _e3077) * mix(max((((_e3081 + (((3f * (1f - _e3081)) * _e3052) * _e3052)) + f32((f16(1.6f) * (f16(_e3088) - _e1530)))) + f32((f16(0.8f) * (f16(_e3096) - _e1530)))), 0.05f), 1f, _e3104)));
                        let _e3109 = (_e3107 / (_e1336 + _e3107));
                        let _e3110 = f16(((mix(clamp((0.5f + (f32(_e3049) / (_e3055 * f32(max(_e3048, _e2272))))), 0f, 1f), _e3047, _e3064) * f32(smoothstep(_e1270, f16(0.03f), _e3048))) * f32(min(f16(_e2884), _e1336))));
                        phi_21157_ = (_e2797 + ((_e2686 * _e3110) * min((_e1637 * _e3109), _e1336)));
                        phi_20774_ = min(((_e3110 * _e3109) / f16(0.69f)), _e1336);
                        phi_20730_ = ((_e1530 * _e3110) * _e3109);
                        phi_20671_ = mix(_e2958, (f16(0.56f) * _e3041), _e2686);
                    } else {
                        let _e3125 = global.uTorS[0u];
                        let _e3126 = f16(_e3125);
                        let _e3130 = ((_e2871 * _e2959) * vec2<f32>(vec2<f16>(_e3126, (_e1336 / _e3126))));
                        param_165 = vec3<f32>(_e3130.x, _e3130.y, _e2960);
                        let _e3134 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3138 = ((_e3130 * 2.6f) + vec2<f32>(7f, 7f));
                        param_166 = vec3<f32>(_e3138.x, _e3138.y, (_e2960 + 1f));
                        let _e3143 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3147 = ((_e3130 * 6.3f) + vec2<f32>(3f, 3f));
                        param_167 = vec3<f32>(_e3147.x, _e3147.y, (_e2960 + 2f));
                        let _e3152 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3156 = ((_e3130 * 15f) + vec2<f32>(5f, 5f));
                        param_168 = vec3<f32>(_e3156.x, _e3156.y, (_e2960 + 3f));
                        let _e3161 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3164 = vec4<f16>(vec2<f16>(_e3134).x, vec2<f16>(_e3143).x, vec2<f16>(_e3152).x, vec2<f16>(_e3161).x);
                        tn = vec4<f32>(_e3164);
                        let _e3166 = _e3164.xy;
                        let _e3172 = mix(_e3166, abs(((_e3166 * _e1637) - vec2(_e1336))), vec2(_e1530));
                        tn[0u] = f32(_e3172.x);
                        tn[1u] = f32(_e3172.y);
                        let _e3179 = tn;
                        let _e3187 = smoothstep(_e1655, f16(0.69f), dot(mix(vec4<f16>(_e3179), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2963)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3196 = global.uTorS[2u];
                        let _e3199 = clamp((((f16(1.7f) * _e2509) - _e3187) / f16(_e3196)), _e1270, _e1336);
                        let _e3203 = global.uTorS[1u];
                        if (_e3203 > 0f) {
                            phi_20644_ = sqrt(min((_e2509 / _e2101), _e1336));
                        } else {
                            phi_20644_ = _e1336;
                        }
                        let _e3209 = phi_20644_;
                        let _e3210 = f16(_e3203);
                        let _e3213 = fd[0u];
                        let _e3217 = smoothstep(0.15f, 0.85f, _e2851);
                        let _e3222 = f32(min(f16(_e2884), _e1336));
                        let _e3226 = global.uTorn[3u];
                        let _e3229 = fd[0u];
                        let _e3233 = global.uTorS[3u];
                        phi_21157_ = _e2797;
                        phi_20774_ = f16(((f32(((_e3210 * _e3209) * mix(_e3199, _e2509, f16(_e3213)))) * _e3217) * _e3222));
                        phi_20730_ = f16((((mix((_e3226 * f32(_e3199)), (_e3226 * _e2688), _e3229) * f32(mix(_e1336, (f16(_e3233) * _e3209), step(_e2158, _e3210)))) * _e3217) * _e3222));
                        phi_20671_ = mix(_e2958, (f16(0.56f) * _e3187), _e2686);
                    }
                    let _e3245 = phi_21157_;
                    let _e3247 = phi_20774_;
                    let _e3249 = phi_20730_;
                    let _e3251 = phi_20671_;
                    phi_21156_ = _e3245;
                    phi_20773_ = _e3247;
                    phi_20729_ = _e3249;
                    phi_20670_ = _e3251;
                }
                let _e3253 = phi_21156_;
                let _e3255 = phi_20773_;
                let _e3257 = phi_20729_;
                let _e3259 = phi_20670_;
                phi_20696_ = _e3259;
                if (_e2920 > 0f) {
                    param_169 = ((_e2904 * _e2855) * 3.2f);
                    let _e3263 = lcT_u0028_vf2_u003b((&param_169));
                    phi_20696_ = (_e3259 + (((f16(_e3263) - _e1655) * f16(0.16f)) * f16(_e2920)));
                }
                let _e3272 = phi_20696_;
                let _e3275 = (f32(_e2511) * (_e2884 * mix(1f, _e2851, _e2687)));
                let _e3283 = mix(min(max((0.015f + ((0.5f * _e2118) * _e2821)), ((0.35f * _e2909) * _e2821)), 0.28f), 0.28f, _e2925);
                if _e2655 {
                    let _e3286 = global.uTorn[1u];
                    phi_20687_ = smoothstep(_e3286, (_e3286 + 0.2f), _e2688);
                } else {
                    phi_20687_ = 1f;
                }
                let _e3290 = phi_20687_;
                let _e3292 = global.uWebB;
                let _e3298 = f16(_e3275);
                phi_20693_ = _e3298;
                if (((_e3292 > 0f) && (_e3275 < 0.6f)) && (_e3290 > 0f)) {
                    let _e3301 = global.uFoamT[3u];
                    param_170 = ((((mix(_e2871, _e2904, vec2<f32>(vec2(f16(_e3301)))) * _e2821) * _e3292) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_171 = max(log2((((_e2821 * _e3292) * 32f) * _e2914)), 0f);
                    let _e3315 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                    cb = _e3315;
                    if (_e3301 > 0f) {
                        let _e3322 = cb[0u];
                        phi_20691_ = smoothstep(0.1f, 0.4f, (1.5f * _e3322));
                    } else {
                        let _e3326 = cb[2u];
                        phi_20691_ = smoothstep(0.3f, 0.5f, _e3326);
                    }
                    let _e3329 = phi_20691_;
                    phi_20693_ = f16((_e3275 * (1f - (f32((f16(_e3290) * (_e1336 - smoothstep(_e1655, _e2101, _e3298)))) * _e3329))));
                }
                let _e3336 = phi_20693_;
                let _e3338 = (_e3336 - _e3272);
                let _e3345 = f16(0.8f);
                let _e3352 = (_e3336 - f16(mix(f32(_e3272), 0.38f, (max((1f - (7f / _e2821)), 0f) * f32(smoothstep(f16(0.4f), _e3345, _e3336))))));
                let _e3359 = f16(0.28f);
                let _e3362 = clamp(((_e3336 - _e2933) + _e3359), _e1270, f16(0.56f));
                let _e3365 = global.uMw[1u];
                let _e3367 = f16(_e2884);
                let _e3378 = f16(_e2925);
                let _e3386 = global.uGrn[0u];
                phi_20912_ = _e2807;
                phi_20751_ = f16(smoothstep(-(_e3283), _e3283, f32(_e3338)));
                if (_e3386 > 0f) {
                    let _e3392 = global.uGrn[2u];
                    let _e3405 = mix(f16(clamp((0.5f + (f32((_e1530 * _e3338)) / max(f32(mix(min(f16(_e3392), (_e3336 + f16(0.01f))), _e3359, _e3378)), _e3283))), 0f, 1f)), _e3257, _e2686);
                    if ((f32(_e3405) > 0f) && (_e2931 < 1f)) {
                        let _e3416 = global.uGrn[1u];
                        let _e3418 = log2(min((f32(mix(f16(0.14f), _e2195, _e2686)) / _e2914), _e3416));
                        let _e3420 = exp2(floor(_e3418));
                        let _e3427 = (log2(((32f * _e3420) * _e2914)) - f32((_e2264 * _e2686)));
                        let _e3429 = global.uSunD;
                        let _e3431 = normalize(_e3429.xz);
                        sd = _e3431;
                        let _e3434 = sd[1u];
                        let _e3437 = sd[0u];
                        let _e3441 = (vec2<f32>(dot(_e2871, _e3431), dot(_e2871, vec2<f32>(-(_e3434), _e3437))) * _e3420);
                        param_172 = (_e3441 * vec2<f32>(0.03125f, 0.03125f));
                        param_173 = max(_e3427, 0f);
                        let _e3444 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        ta = _e3444;
                        param_174 = ((_e3441 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_175 = max((_e3427 + 1f), 0f);
                        let _e3449 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                        tb = _e3449;
                        let _e3456 = ta[2u];
                        let _e3458 = tb[2u];
                        let _e3467 = ta[1u];
                        let _e3469 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3405 * f16(1.25f))) - vec2<f16>(f16(_e3456), f16(_e3458)))) * mix((vec2(_e1336) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3467), f16(_e3469)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2195, _e1515, _e3405)))));
                        let _e3483 = on[0u];
                        let _e3485 = on[1u];
                        let _e3488 = f16(fract(_e3418));
                        let _e3490 = f16(_e2931);
                        let _e3496 = ta[3u];
                        let _e3498 = tb[3u];
                        phi_20913_ = f16((f32(_e2807) + (((_e2851 * f32((_e1336 - _e3490))) * f32((mix(f16(_e3496), f16(_e3498), _e3488) - _e1530))) * 2f)));
                        phi_20752_ = mix(mix(f16(_e3483), f16(_e3485), _e3488), _e3405, _e3490);
                    } else {
                        phi_20913_ = _e2807;
                        phi_20752_ = _e3405;
                    }
                    let _e3510 = phi_20913_;
                    let _e3512 = phi_20752_;
                    phi_20912_ = _e3510;
                    phi_20751_ = _e3512;
                }
                let _e3514 = phi_20912_;
                let _e3516 = phi_20751_;
                phi_21053_ = _e2799;
                if _e2932 {
                    let _e3535 = global.uSunD;
                    let _e3541 = (_e2904 + ((normalize(_e3535.xz) * 0.105f) / vec2(_e2821)));
                    param_176 = (_e3541 * _e2821);
                    let _e3543 = lcT_u0028_vf2_u003b((&param_176));
                    if (_e2917 > 0f) {
                        param_177 = (_e3541 * _e2855);
                        let _e3549 = lcT_u0028_vf2_u003b((&param_177));
                        phi_20799_ = mix(_e1655, f16(_e3549), f16(_e2917));
                    } else {
                        phi_20799_ = _e1655;
                    }
                    let _e3554 = phi_20799_;
                    phi_21053_ = f16((f32(_e2799) + ((_e2851 * f32((((f16(_e3543) * f16(0.62f)) + (f16(0.38f) * _e3554)) - _e2958))) * _e2924)));
                }
                let _e3566 = phi_21053_;
                phi_21150_ = _e3253;
                phi_21052_ = _e3566;
                phi_21041_ = f16((f32(_e2801) + (_e2851 * f32(smoothstep(_e1270, _e2101, _e3352)))));
                phi_20937_ = (_e2803 + (_e2686 * (_e3255 + (((_e1336 - _e3255) * _e3516) * (_e3345 + (_e2090 * _e3257))))));
                phi_20915_ = f16((f32(_e2805) + ((mix(_e2851, 1f, _e2687) * f32(_e3516)) * f32(smoothstep(_e1270, f16(0.3f), _e3367)))));
                phi_20910_ = _e3514;
                phi_20905_ = f16((f32(_e2809) + (_e2851 * f32(mix(max((_e3352 + (f16(_e3365) * _e3367)), _e1270), (((_e3362 * _e3362) / f16(1.12f)) + max((_e3336 - f16(0.55f)), _e1270)), _e3378)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3571 = phi_21150_;
                let _e3573 = phi_21052_;
                let _e3575 = phi_21041_;
                let _e3577 = phi_20937_;
                let _e3579 = phi_20915_;
                let _e3581 = phi_20910_;
                let _e3583 = phi_20905_;
                phi_17484_ = _e3571;
                phi_17062_ = _e3573;
                phi_17025_ = _e3575;
                phi_16862_ = _e3577;
                phi_16813_ = _e3579;
                phi_16789_ = _e3581;
                phi_16765_ = _e3583;
                phi_16727_ = (_e2811 + 1i);
            }
        }
        let _e9359 = local_62;
        phi_17481_ = _e9359;
        phi_17110_ = _e2686;
        let _e9363 = local_63;
        phi_17059_ = _e9363;
        let _e9366 = local_64;
        phi_17022_ = _e9366;
        let _e9369 = local_65;
        phi_16859_ = _e9369;
        let _e9372 = local_66;
        phi_16810_ = _e9372;
        let _e9375 = local_67;
        phi_16786_ = _e9375;
        let _e9378 = local_68;
        phi_16762_ = _e9378;
    }
    let _e3586 = phi_17481_;
    let _e3588 = phi_17110_;
    let _e3590 = phi_17059_;
    let _e3592 = phi_17022_;
    let _e3594 = phi_16859_;
    let _e3596 = phi_16810_;
    let _e3598 = phi_16786_;
    let _e3600 = phi_16762_;
    let _e3602 = global.uChurnS;
    let _e3607 = (1f - smoothstep((0.0375f / _e3602), (0.125f / _e3602), _e2118));
    phi_16760_ = _e1530;
    if ((f32(_e2149) > 0.1f) && (_e3607 > 0f)) {
        let _e3612 = ((_e1265 * 4f) * _e3602);
        let _e3614 = global.uTime;
        let _e3616 = global.uChurnC;
        param_178 = (4f * _e3602);
        param_179 = (_e3616 * 2.5f);
        let _e3623 = rideV_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = vec3<f32>(_e3612.x, _e3612.y, ((_e3614 * _e3616) * 2.5f));
        param_181 = _e3623;
        let _e3624 = nzV_u0028_vf3_u003b_vf2_u003b((&param_180), (&param_181));
        phi_16760_ = mix(_e1530, vec2<f16>(_e3624).x, f16(_e3607));
    }
    let _e3630 = phi_16760_;
    let _e3631 = f16(0.15f);
    let _e3632 = smoothstep(_e3631, _e1336, _e2149);
    let _e3633 = f16(0.95f);
    let _e3638 = global.uSwellC;
    let _e3644 = f32(((f16(1.08f) - (_e3633 * _e3632)) - ((f16(_e3638) * (_e1619 - _e1530)) * _e3632)));
    let _e3650 = f16(0.22f);
    let _e3651 = f16(0.78f);
    let _e3655 = global.uFoamE;
    let _e3656 = (0.14f * _e3655);
    let _e3662 = global.uMw[2u];
    let _e3670 = global.uMwT[3u];
    let _e3677 = (_e1336 - exp((((-(f16(_e3662)) * _e3600) * f16(((1f + (((_e2211 * _e2212) * _e2215) * smoothstep(0.2f, 0.55f, (length(_e2217.xz) / max(_e2221, 0.05f))))) * f32(smoothstep(_e1649, _e2090, _e2227))))) * max((_e1336 + (f16(_e3670) * _e3598)), _e3631))));
    let _e3678 = smoothstep(_e3650, _e3651, _e3596);
    let _e3682 = global.uFoamT[1u];
    let _e3687 = global.uMw[1u];
    phi_16856_ = _e3678;
    if (f32(_e2255) > 0f) {
        phi_16856_ = mix(_e3678, _e3677, _e2255);
    }
    let _e3699 = phi_16856_;
    let _e3701 = (_e1336 - ((((f16(_e2233) * _e2235) * (_e1336 - smoothstep(_e1336, _e1637, _e2157))) * _e3678) * (_e1336 - exp((-(f16(_e3682)) * max((_e3600 - f16(_e3687)), _e1270))))));
    let _e3704 = f16(1.3f);
    let _e3706 = max((_e1336 - ((_e1336 - _e3699) * _e3701)), min(_e3594, _e3704));
    let _e3710 = (f32(max(_e1654, _e1686)) > 0.02f);
    phi_17680_ = _e1530;
    phi_17562_ = _e2255;
    phi_17540_ = _e3590;
    phi_17363_ = _e3592;
    phi_17344_ = _e3677;
    phi_17316_ = _e1336;
    phi_17086_ = _e1270;
    phi_17084_ = _e3706;
    if _e3710 {
        let _e3713 = global.uChV[0u];
        let _e3714 = (_e3713 > 0f);
        phi_8104_ = _e3714;
        if _e3714 {
            let _e3716 = global.uChF;
            phi_8104_ = (_e3716 > 0f);
        }
        let _e3719 = phi_8104_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16908_ = _e1270;
        if _e3719 {
            let _e3722 = global.uChute[1u];
            param_182 = _e1256;
            let _e3723 = st;
            param_183 = vec2<f32>(vec4<f16>(_e3723).yz);
            param_184 = _e1331;
            param_185 = _e2118;
            param_186 = _e3722;
            let _e3727 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
            cv2_ = _e3727;
            let _e3730 = global.uChTk[0u];
            let _e3731 = gChB;
            let _e3736 = global.uChTk[1u];
            let _e3738 = cv2_[0u];
            phi_16908_ = f16(((0.5f + (_e3730 * _e3731)) + (_e3736 * _e3738)));
        }
        let _e3743 = phi_16908_;
        let _e3745 = rd_3[1u];
        let _e3749 = (_e2118 / sqrt(max(abs(_e3745), 0.05f)));
        let _e3752 = global.uChute[1u];
        let _e3756 = (1f - smoothstep(0.1f, 0.35f, ((_e3749 * _e3752) * 3f)));
        phi_16945_ = 0f;
        phi_16943_ = 0f;
        phi_16941_ = _e1270;
        phi_16939_ = _e1270;
        phi_16937_ = _e1270;
        phi_16911_ = _e1270;
        phi_16909_ = _e1270;
        phi_16907_ = _e3743;
        phi_16906_ = 0i;
        loop {
            let _e3758 = phi_16945_;
            let _e3760 = phi_16943_;
            let _e3762 = phi_16941_;
            let _e3764 = phi_16939_;
            let _e3766 = phi_16937_;
            let _e3768 = phi_16911_;
            let _e3770 = phi_16909_;
            let _e3772 = phi_16907_;
            let _e3774 = phi_16906_;
            local_28 = _e3770;
            local_29 = _e3772;
            local_30 = _e3768;
            local_31 = _e3766;
            local_32 = _e3764;
            local_33 = _e3762;
            local_34 = _e3760;
            local_35 = _e3758;
            if (_e3774 < 2i) {
                let _e3777 = global.uTime;
                let _e3779 = f32(_e3774);
                let _e3781 = ((_e3777 * 2.5f) + (0.5f * _e3779));
                let _e3782 = fract(_e3781);
                let _e3785 = ((floor(_e3781) * 2f) + _e3779);
                let _e3789 = (1f - abs(((2f * _e3782) - 1f)));
                param_187 = vec2<f32>(_e3785, (5.3f + _e3785));
                let _e3792 = hash22_u0028_vf2_u003b((&param_187));
                let _e3793 = (_e3792 * 9f);
                let _e3794 = st;
                let _e3796 = vec4<f16>(_e3794).yz;
                let _e3798 = ((_e3782 - 0.5f) * 0.4f);
                let _e3803 = (((_e1256 - (vec2<f32>(_e3796) * _e3798)) + _e3793) * _e3752);
                let _e3808 = ((_e1256 - (vec2<f32>((_e3796 * _e2095)) * _e3798)) + _e3793);
                let _e3809 = (_e3713 <= 0f);
                phi_8242_ = _e3809;
                if _e3809 {
                    let _e3811 = global.uChD;
                    phi_8242_ = (_e3811 > 0f);
                }
                let _e3814 = phi_8242_;
                phi_21013_ = _e3758;
                phi_21007_ = _e3760;
                phi_21001_ = _e3762;
                phi_20995_ = _e3764;
                phi_20989_ = _e3766;
                if _e3814 {
                    let _e3817 = global.uChD;
                    let _e3822 = exp2(floor((log2(clamp((0.22f / _e3749), 8f, _e3817)) + 0.5f)));
                    let _e3823 = st;
                    param_188 = ((((_e1256 - (vec2<f32>(vec4<f16>(_e3823).yz) * _e3798)) + _e3793) * 1f) * _e3822);
                    param_189 = floor((log2(_e3822) + 0.5f));
                    let _e3835 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    param_190 = _e3835;
                    param_191 = max(log2(((32f * _e3822) * _e3749)), 0f);
                    let _e3840 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                    tc = _e3840;
                    if (_e3774 == 0i) {
                        let _e3843 = tc[2u];
                        let _e3845 = tc[1u];
                        phi_21015_ = _e3789;
                        phi_21009_ = _e3760;
                        phi_21003_ = f16(_e3845);
                        phi_20997_ = _e3764;
                        phi_20991_ = f16(_e3843);
                    } else {
                        let _e3849 = tc[2u];
                        let _e3851 = tc[1u];
                        phi_21015_ = _e3758;
                        phi_21009_ = _e3851;
                        phi_21003_ = _e3762;
                        phi_20997_ = f16(_e3849);
                        phi_20991_ = _e3766;
                    }
                    let _e3854 = phi_21015_;
                    let _e3856 = phi_21009_;
                    let _e3858 = phi_21003_;
                    let _e3860 = phi_20997_;
                    let _e3862 = phi_20991_;
                    phi_21013_ = _e3854;
                    phi_21007_ = _e3856;
                    phi_21001_ = _e3858;
                    phi_20995_ = _e3860;
                    phi_20989_ = _e3862;
                }
                let _e3864 = phi_21013_;
                let _e3866 = phi_21007_;
                let _e3868 = phi_21001_;
                let _e3870 = phi_20995_;
                let _e3872 = phi_20989_;
                local_69 = _e3864;
                local_70 = _e3866;
                local_71 = _e3868;
                local_72 = _e3870;
                local_73 = _e3872;
                phi_20960_ = _e3772;
                if !(_e3719) {
                    phi_20587_ = _e3772;
                    phi_20570_ = -2i;
                    loop {
                        let _e3875 = phi_20587_;
                        let _e3877 = phi_20570_;
                        local_76 = _e3875;
                        if (_e3877 < 3i) {
                            let _e3883 = (_e3803 + ((_e1331 * f32(_e3877)) * 1.3f));
                            param_192 = vec3<f32>(_e3883.x, _e3883.y, (_e3777 * 0.8f));
                            let _e3888 = nz3_u0028_vf3_u003b((&param_192));
                            local_26 = (f32(_e3875) + ((_e3789 * 0.2f) * _e3888));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3894 = local_26;
                            phi_20587_ = f16(_e3894);
                            phi_20570_ = (_e3877 + 1i);
                        }
                    }
                    let _e9422 = local_76;
                    phi_20960_ = _e9422;
                }
                let _e3897 = phi_20960_;
                let _e3900 = (f32(_e3770) + (_e3789 * 0.5f));
                local_75 = _e3897;
                phi_20961_ = f16(_e3900);
                if (_e3756 > 0f) {
                    let _e3908 = ((_e3803 * 3f) + vec2<f32>((_e1330 * f16(0.4f))));
                    param_193 = vec3<f32>(_e3908.x, _e3908.y, (_e3777 * 2f));
                    let _e3913 = nz3_u0028_vf3_u003b((&param_193));
                    phi_20961_ = f16((_e3900 + ((_e3789 * _e3756) * f32((f16(_e3913) - _e1530)))));
                }
                let _e3921 = phi_20961_;
                let _e3925 = global.uChute[3u];
                let _e3928 = dir_2[1u];
                let _e3932 = dir_2[0u];
                param_194 = vec3<f32>((dot(_e3808, _e1331) * _e3925), ((dot(_e3808, vec2<f32>(vec2<f16>(-(f16(_e3928)), f16(_e3932)))) * _e3925) * 0.35f), _e3785);
                let _e3940 = nz3_u0028_vf3_u003b((&param_194));
                local_74 = _e3921;
                local_27 = (f32(_e3768) + (_e3789 * _e3940));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3946 = local_27;
                let _e9385 = local_69;
                phi_16945_ = _e9385;
                let _e9388 = local_70;
                phi_16943_ = _e9388;
                let _e9391 = local_71;
                phi_16941_ = _e9391;
                let _e9394 = local_72;
                phi_16939_ = _e9394;
                let _e9397 = local_73;
                phi_16937_ = _e9397;
                phi_16911_ = f16(_e3946);
                let _e9401 = local_74;
                phi_16909_ = _e9401;
                let _e9404 = local_75;
                phi_16907_ = _e9404;
                phi_16906_ = (_e3774 + 1i);
            }
        }
        let _e3950 = local_28;
        let _e3955 = local_29;
        let _e3958 = local_30;
        let _e3961 = ((_e3955 + (f16(select(0.18f, 0.42f, _e1229)) * (_e3950 - _e1530))) + (_e3650 * (_e3958 - _e1530)));
        let _e3964 = global.uChB[0u];
        let _e3967 = global.uChB[1u];
        let _e3971 = st[3u];
        let _e3973 = f16(0.8f);
        let _e3980 = global.uChB[2u];
        if _e3714 {
            phi_16935_ = 0f;
        } else {
            let _e3988 = global.uFoD[2u];
            phi_16935_ = ((0.12f * _e3988) * (1f - _e2212));
        }
        let _e3993 = phi_16935_;
        let _e3996 = smoothstep(_e3964, f32((f16(_e3964) + f16(_e3967))), ((f32((_e3961 + (_e2195 * (min(f16(_e3971), _e3973) - _e3973)))) + (_e3980 * (smoothstep(0.006f, 0.05f, _e1629) - 0.6f))) - _e3993));
        if _e3714 {
            if !(_e3719) {
                param_195 = _e1151;
                param_196 = _e2118;
                let _e3998 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e3998;
            }
            let _e4006 = global.uChV[2u];
            let _e4008 = cv2_[0u];
            let _e4009 = f16(_e4006);
            let _e4017 = (_e1336 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3713) + _e1655), f16(_e3996)) + (_e4009 * f16(_e4008))), _e1270, _e1637))));
            let _e4019 = cv2_[1u];
            let _e4023 = max((_e1336 + (_e4009 * f16(_e4019))), _e1270);
            let _e4026 = global.uChV[1u];
            let _e4027 = f16(_e4026);
            let _e4033 = f16(1.25f);
            let _e4035 = mix(_e1336, pow((_e4023 * mix(_e1530, _e1336, smoothstep(_e4027, (_e4027 + _e1650), (_e4017 * _e4023)))), _e4033), _e1686);
            let _e4036 = pow(_e4017, _e4033);
            let _e4039 = global.uChN[0u];
            phi_16955_ = _e4036;
            phi_16954_ = _e4035;
            if (_e4039 > 0f) {
                let _e4041 = gChN;
                let _e4046 = (f16(_e4041) * smoothstep(f16(0.1f), f16(0.7f), _e4017));
                let _e4048 = global.uChF;
                if (_e4048 > 0f) {
                    let _e4052 = global.uChN[1u];
                    let _e4053 = st[3u];
                    phi_16952_ = mix(f16(_e4052), _e1336, smoothstep(_e2090, _e1650, f16(_e4053)));
                } else {
                    let _e4060 = global.uChN[1u];
                    phi_16952_ = f16(_e4060);
                }
                let _e4063 = phi_16952_;
                let _e4070 = (_e1336 - ((_e1336 - (_e4036 * mix(_e1336, _e4063, f16(_e4039)))) * (_e1336 - _e4046)));
                let _e4071 = gChF;
                phi_16955_ = _e4070;
                phi_16954_ = mix(_e4035, f16(_e4071), (_e4046 / max(_e4070, _e2158)));
            }
            let _e4077 = phi_16955_;
            let _e4079 = phi_16954_;
            let _e4082 = global.uShJ[3u];
            phi_17320_ = _e4079;
            phi_16961_ = _e4077;
            if (_e4082 > 0f) {
                let _e4086 = f16(max(f32(_e4079), _e4082));
                phi_17320_ = _e4086;
                phi_16961_ = (_e4077 * (_e4079 / _e4086));
            }
            let _e4090 = phi_17320_;
            let _e4092 = phi_16961_;
            let _e4095 = global.uShJ[1u];
            phi_16982_ = _e4092;
            if (_e4095 > 0f) {
                let _e4097 = st[3u];
                param_197 = _e4097;
                param_198 = _e1629;
                let _e4098 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                phi_16982_ = (_e4092 * f16(_e4098));
            }
            let _e4102 = phi_16982_;
            phi_17318_ = _e4090;
            phi_16981_ = _e4102;
        } else {
            let _e4104 = global.uChD;
            let _e4106 = f16(_e3996);
            phi_16983_ = _e4106;
            if (_e4104 > 0f) {
                let _e4112 = local_31;
                let _e4114 = local_32;
                let _e4121 = local_33;
                let _e4124 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4106) - _e1649)) - vec2<f16>(_e4112, _e4114)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4121), _e4124))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3973, _e1336, _e4106)))));
                let _e4135 = on_1[1u];
                let _e4137 = on_1[0u];
                let _e4139 = local_35;
                phi_16983_ = f16(mix(_e4135, _e4137, _e4139));
            }
            let _e4143 = phi_16983_;
            phi_17318_ = _e1336;
            phi_16981_ = _e4143;
        }
        let _e4145 = phi_17318_;
        let _e4147 = phi_16981_;
        let _e4152 = cv2_[0u];
        let _e4158 = global.uChF;
        phi_17087_ = _e1270;
        if (_e4158 > 0f) {
            let _e4160 = st[3u];
            phi_17087_ = (_e1686 * smoothstep(_e2090, _e1650, f16(_e4160)));
        }
        let _e4165 = phi_17087_;
        let _e4168 = global.uChute[2u];
        phi_17680_ = clamp(((_e1530 + (_e2095 * (_e3961 - _e1530))) + (_e2101 * f16(_e4152))), _e1270, _e1336);
        phi_17562_ = max(_e2255, (_e2198 * _e1686));
        phi_17540_ = (_e3590 * (_e1336 - _e1686));
        phi_17363_ = mix(_e3592, (f16(0.1f) + (_e1515 * smoothstep(f16(0.46f), f16(0.66f), _e3961))), _e1686);
        phi_17344_ = mix(_e3677, _e4147, _e1686);
        phi_17316_ = _e4145;
        phi_17086_ = _e4165;
        phi_17084_ = f16(mix(f32(_e3706), ((_e4168 * f32(_e4147)) * f32(mix(_e2101, _e1336, _e1654))), _e2242));
    }
    let _e4189 = phi_17680_;
    let _e4191 = phi_17562_;
    let _e4193 = phi_17540_;
    let _e4195 = phi_17363_;
    let _e4197 = phi_17344_;
    let _e4199 = phi_17316_;
    let _e4201 = phi_17086_;
    let _e4203 = phi_17084_;
    let _e4204 = (_e4203 * _e1833);
    phi_17169_ = _e4204;
    if (f32(_e4204) > 0f) {
        let _e4212 = (vec2<f32>(((_e1330 * f16(0.14f)) / vec2(_e1336))) / _e1258);
        let _e4213 = textureSample(uSimB, uSimB_s, _e1259);
        let _e4215 = (_e1259 + _e4212);
        let _e4216 = textureSample(uSimB, uSimB_s, _e4215);
        let _e4218 = (_e4212 * 2f);
        let _e4219 = (_e1259 + _e4218);
        let _e4220 = textureSample(uSimB, uSimB_s, _e4219);
        let _e4225 = textureSample(uSimB, uSimB_s, (_e1259 - _e4218));
        let _e4233 = (smoothstep(0.05f, 0.15f, ((_e4213.x - min(_e4216.x, _e4220.x)) - max((_e4225.x - _e4213.x), 0f))) * f32(smoothstep(_e1649, _e2100, _e2157)));
        let _e4236 = global.uLipAir[0u];
        phi_17099_ = f16(_e4233);
        if ((_e4236 > 0f) && (_e4233 > 0f)) {
            let _e4247 = textureSampleLevel(uSimB, uSimB_s, (_e1259 + (_e4212 * 0.4f)), 0f);
            phi_17099_ = f16((_e4233 * (1f - (f32((f16(_e4236) * smoothstep(_e2194, f16(0.4f), _e1862))) * (1f - smoothstep(0.01f, 0.05f, (_e4213.x - _e4247.x)))))));
        }
        let _e4258 = phi_17099_;
        let _e4260 = (_e4258 * (_e1336 - _e4201));
        phi_17100_ = _e4260;
        if (f32(_e4260) > 0f) {
            let _e4265 = global.uLipAir[1u];
            phi_17100_ = (_e4260 * (_e1336 - (f16(_e4265) * smoothstep(f16(0.3f), f16(0.57f), _e1862))));
        }
        let _e4274 = phi_17100_;
        let _e4275 = f32(_e4274);
        phi_17101_ = _e4274;
        if (_e1690 && (_e4275 > 0f)) {
            let _e4278 = textureSampleLevel(uState, uState_s, _e1259, 0f);
            let _e4281 = textureSampleLevel(uSimB, uSimB_s, _e4215, 0f);
            let _e4283 = textureSampleLevel(uState, uState_s, _e4215, 0f);
            let _e4286 = textureSampleLevel(uSimB, uSimB_s, _e4219, 0f);
            let _e4288 = textureSampleLevel(uState, uState_s, _e4219, 0f);
            phi_17101_ = f16((_e4275 * (1f - (_e1689 * (1f - smoothstep(0.02f, 0.06f, ((_e4213.x + _e4278.x) - min((_e4281.x + _e4283.x), (_e4286.x + _e4288.x)))))))));
        }
        let _e4300 = phi_17101_;
        phi_17169_ = (_e4204 * (_e1336 - (f16(0.92f) * _e4300)));
    }
    let _e4306 = phi_17169_;
    let _e4308 = global.uFoL;
    let _e4309 = (_e4308 >= 0f);
    phi_8879_ = _e4309;
    if _e4309 {
        let _e4310 = aT[3u];
        let _e4311 = (_e4310 >= 0f);
        phi_8878_ = _e4311;
        if !(_e4311) {
            let _e4315 = global.uFoD[0u];
            phi_8878_ = (_e4315 > 0f);
        }
        let _e4318 = phi_8878_;
        phi_8879_ = _e4318;
    }
    let _e4320 = phi_8879_;
    phi_17292_ = _e4306;
    if _e4320 {
        let _e4321 = aT[3u];
        if (_e4321 < 0f) {
            let _e4323 = st[3u];
            phi_17131_ = _e4323;
        } else {
            let _e4325 = aT[1u];
            let _e4326 = aT[0u];
            phi_17131_ = mix(min(_e4325, _e4326), 0.9f, f32(_e3588));
        }
        let _e4331 = phi_17131_;
        let _e4333 = aT[3u];
        let _e4336 = f16(clamp(_e4331, 0f, 0.97f));
        let _e4340 = max((_e4308 * abs(_e4333)), f32((_e4336 / (_e1336 - _e4336))));
        let _e4343 = global.uFoD[0u];
        phi_17165_ = f16(_e4340);
        if (_e4343 > 0f) {
            let _e4349 = global.uFoD[1u];
            phi_17165_ = f16(min(_e4340, ((_e4343 * _e1629) * max((1f + (_e4349 * f32(_e3598))), 0.1f))));
        }
        let _e4358 = phi_17165_;
        let _e4364 = (_e1336 - (_e1336 / (_e1336 + (f16(0.225f) * (_e1336 + _e4358)))));
        let _e4365 = aT[3u];
        let _e4366 = (_e4365 < 0f);
        phi_8947_ = _e4366;
        if _e4366 {
            let _e4369 = global.uChV[0u];
            phi_8947_ = (_e4369 > 0f);
        }
        let _e4372 = phi_8947_;
        if _e4372 {
            phi_17183_ = mix(_e4364, _e1336, _e1686);
        } else {
            phi_17183_ = _e4364;
        }
        let _e4375 = phi_17183_;
        phi_17292_ = min((_e4306 * _e4375), _e1336);
    }
    let _e4379 = phi_17292_;
    if true {
        phi_17293_ = _e4379;
    } else {
        let _e4381 = global.uRaftA;
        if (_e4381 > 0f) {
            let _e4384 = global.uRaftT;
            let _e4386 = global.uRaftE;
            let _e4387 = f16(_e4384);
            let _e4388 = f16(_e4386);
            phi_17291_ = ((f16(_e4381) * smoothstep((_e4387 - _e4388), (_e4387 + _e4388), ((f16(_e1500) + (_e2090 * (_e1617 - _e1530))) + (_e2100 * (_e1561 - _e1530))))) * smoothstep(_e2100, _e2101, _e2164));
        } else {
            let _e4404 = global.uFoamC;
            let _e4408 = f16(0.3f);
            let _e4418 = global.uFoamCap;
            phi_17291_ = min(((f16(_e4404) * _e2164) * smoothstep(_e4408, _e1336, ((f16(_e1500) + (_e4408 * (_e1561 - _e1530))) + (_e1530 * (_e1617 - _e1530))))), f16(_e4418));
        }
        let _e4422 = phi_17291_;
        phi_17293_ = max(f16(smoothstep((_e3644 - _e3656), (_e3644 + _e3656), f32(smoothstep(_e3650, _e3651, (((_e1650 * _e1561) + (_e1655 * _e3630)) + f16(0.0625f)))))), _e4422);
    }
    let _e4426 = phi_17293_;
    let _e4430 = global.uFlmW[0u];
    let _e4431 = (_e4430 > 0f);
    phi_9034_ = _e4431;
    if _e4431 {
        phi_9034_ = (_e1228 < 0.5f);
    }
    let _e4434 = phi_9034_;
    phi_17303_ = _e4426;
    if _e4434 {
        let _e4435 = vN;
        let _e4438 = vN[1u];
        let _e4445 = global.uFlmW[1u];
        phi_17303_ = f16((f32(_e4426) * (1f - ((_e4430 * smoothstep(0.5f, 1.1f, (length(_e4435.xz) / max(_e4438, 0.05f)))) * (1f - smoothstep(_e4445, f32((_e1637 * f16(_e4445))), _e1629))))));
    }
    let _e4456 = phi_17303_;
    let _e4459 = global.uFlmW[2u];
    let _e4460 = (_e4459 > 0f);
    phi_9069_ = _e4460;
    if _e4460 {
        phi_9069_ = (_e1228 < 0.5f);
    }
    let _e4463 = phi_9069_;
    phi_17304_ = _e4456;
    if _e4463 {
        phi_17304_ = f16((f32(_e4456) * (1f - (_e4459 * smoothstep(0.55f, 1f, _e1154)))));
    }
    let _e4471 = phi_17304_;
    let _e4472 = vJ;
    phi_17656_ = _e4199;
    phi_17575_ = _e4197;
    phi_17528_ = _e4195;
    phi_17373_ = _e4471;
    if (_e4472 > 0.01f) {
        let _e4475 = st[2u];
        let _e4477 = st[1u];
        let _e4481 = f16(0.392699f);
        let _e4486 = f32((floor(((atan2(f16(_e4475), f16(_e4477)) / _e4481) + _e1530)) * _e4481));
        let _e4489 = vec2<f32>(cos(_e4486), sin(_e4486));
        dj = _e4489;
        let _e4491 = dj[1u];
        let _e4494 = dj[0u];
        let _e4501 = global.uTime;
        let _e4503 = vec3<f32>((dot(_e1256, vec2<f32>(-(_e4491), _e4494)) * 45.454544f), (dot(_e1256, _e4489) * 15.384616f), (_e4501 * 6f));
        qj = _e4503;
        let _e4506 = global.uSpJ[3u];
        param_199 = _e4503;
        let _e4507 = nz3_u0028_vf3_u003b((&param_199));
        let _e4510 = _e4503.xy;
        let _e4512 = ((_e4510 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4514 = qj[2u];
        param_200 = vec3<f32>(_e4512.x, _e4512.y, ((_e4514 * 1.5f) + 3f));
        let _e4520 = nz3_u0028_vf3_u003b((&param_200));
        let _e4526 = ((_e4510 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4527 = qj[2u];
        param_201 = vec3<f32>(_e4526.x, _e4526.y, ((_e4527 * 2f) + 5f));
        let _e4533 = nz3_u0028_vf3_u003b((&param_201));
        let _e4541 = vJ;
        let _e4548 = f16(0.8f);
        let _e4553 = f16(((((1.35f * _e4541) - 0.25f) + f32((_e1515 * (_e4471 - _e1530)))) - f32((_e4548 * f16((0.5f + (_e4506 * f32(((((_e2195 * f16(_e4507)) + (f16(0.3f) * f16(_e4520))) + (_e1655 * f16(_e4533))) - _e1530)))))))));
        let _e4554 = smoothstep(_e1270, _e2090, _e4553);
        let _e4557 = global.uSpT;
        phi_17306_ = _e4554;
        if (_e4557 > 0f) {
            let _e4560 = ((_e4510 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4561 = qj[2u];
            param_202 = vec3<f32>(_e4560.x, _e4560.y, (_e4561 * 1.4f));
            let _e4566 = nz3_u0028_vf3_u003b((&param_202));
            let _e4570 = ((_e4510 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4571 = qj[2u];
            param_203 = vec3<f32>(_e4570.x, _e4570.y, (_e4571 * 2.2f));
            let _e4576 = nz3_u0028_vf3_u003b((&param_203));
            phi_17306_ = f16(mix(f32(_e4554), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4553 + (f16(1.7f) * (((_e2101 * f16(_e4566)) + (f16(0.4f) * f16(_e4576))) - _e1530))))), _e4557));
        }
        let _e4592 = phi_17306_;
        phi_17656_ = mix(_e4199, max(_e4199, _e4548), (_e2101 * _e4592));
        phi_17575_ = max(_e4197, _e4592);
        phi_17528_ = max(_e4195, _e4592);
        phi_17373_ = max(_e4471, (_e1515 * _e4592));
    }
    let _e4601 = phi_17656_;
    let _e4603 = phi_17575_;
    let _e4605 = phi_17528_;
    let _e4607 = phi_17373_;
    let _e4609 = global.uFleck;
    let _e4610 = f16(1.1f);
    let _e4611 = f16(_e1500);
    let _e4615 = f16(0.03f);
    let _e4620 = (max(_e3632, _e4607) * _e2103);
    let _e4624 = global.uFtF[2u];
    let _e4625 = (_e4624 > 0f);
    if _e4625 {
        phi_17431_ = ((_e4624 * _e2212) * _e2215);
    } else {
        phi_17431_ = 0f;
    }
    let _e4629 = phi_17431_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4620) > 0.02f) {
        let _e4633 = swG[0u];
        let _e4640 = swG[1u];
        let _e4646 = f32(_e1619);
        let _e4651 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1619 + (_e1655 * f16(_e4633))), _e1270, _e1336)) - _e4646), (f32(clamp((_e1619 + (_e1655 * f16(_e4640))), _e1270, _e1336)) - _e4646)) * (f32((f16(_e4651) * _e4620)) / (1.1363636f / _e3602)));
    }
    let _e4657 = f16(0.1f);
    let _e4658 = f16(0.55f);
    let _e4664 = min(_e3586, _e1336);
    let _e4669 = global.uWeb2_[2u];
    let _e4672 = global.uWeb2_[3u];
    let _e4675 = mix(f16(_e4669), f16(_e4672), max(_e4605, (_e3633 * _e4664)));
    let _e4678 = global.uWeb4_[0u];
    if (f32(_e4191) > 0f) {
        phi_17576_ = ((((_e1336 - smoothstep(f16(0.3f), _e3633, _e4603)) * _e4191) * _e3701) * (_e1336 - _e4664));
    } else {
        phi_17576_ = _e1270;
    }
    let _e4697 = phi_17576_;
    let _e4700 = global.uGrn[3u];
    let _e4707 = f16(0.3f);
    let _e4710 = f16(0.7f);
    let _e4712 = f16(0.65f);
    let _e4717 = global.uChurnH;
    let _e4718 = f16(_e4717);
    let _e4734 = f16(_e2073);
    let _e4735 = (_e4734 * _e4601);
    phi_17657_ = _e4735;
    if _e1229 {
        phi_17657_ = (_e4735 * mix(_e1336, ((_e1530 + (_e4712 * _e3630)) * (_e1650 + (_e1530 * _e1561))), f16(0.8f)));
    }
    let _e4745 = phi_17657_;
    let _e4750 = global.uShn[2u];
    let _e4751 = (_e4750 > 0f);
    phi_9460_ = _e4751;
    if _e4751 {
        phi_9460_ = _e3710;
    }
    let _e4753 = phi_9460_;
    phi_17949_ = _e1270;
    if _e4753 {
        let _e4754 = st[3u];
        let _e4756 = min(f16(_e4754), _e1650);
        let _e4765 = global.uShn[3u];
        let _e4772 = f16(((((_e4750 * f32(_e4756)) / f32((_e1336 - _e4756))) * _e1629) * mix((1f - _e4765), (1f + _e4765), f32((_e4189 * _e4189)))));
        phi_17949_ = ((_e4772 / (_e1637 + _e4772)) * _e1686);
    }
    let _e4777 = phi_17949_;
    let _e4778 = (_e1336 - _e4607);
    let _e4780 = max(_e4607, ((((f16(_e4609) * smoothstep(_e2195, _e4610, _e4611)) * smoothstep(_e4615, _e1655, _e1286)) * _e1833) * _e4778));
    phi_18636_ = _e1270;
    phi_18535_ = _e4734;
    phi_18272_ = _e1270;
    if _e2142 {
        if (_e2075 > 0f) {
            let _e4787 = (3f * (_e2076 * f32(_e2106)));
            phi_17699_ = (_e4787 / (4f + _e4787));
        } else {
            let _e4791 = global.uAirCap;
            phi_17699_ = min(f32((_e1336 - exp(-(_e2106)))), _e4791);
        }
        let _e4794 = phi_17699_;
        let _e4797 = global.uWeb3_[1u];
        let _e4798 = (_e4797 > 0f);
        phi_9552_ = _e4798;
        if _e4798 {
            let _e4800 = global.uChG;
            phi_9552_ = (_e4800 > 0f);
        }
        let _e4803 = phi_9552_;
        phi_18536_ = _e4734;
        if (_e4803 && (_e4794 > 0.1f)) {
            let _e4806 = (_e2118 * _e3602);
            let _e4811 = (1f - smoothstep(0.03f, 0.1f, _e4806));
            let _e4812 = (_e1265 * _e3602);
            let _e4813 = (_e4812 * 1.7f);
            let _e4815 = global.uTime;
            let _e4817 = global.uChurnC;
            let _e4818 = (_e4815 * _e4817);
            param_204 = (_e3602 * 1.7f);
            param_205 = (_e4817 * 1.9f);
            let _e4825 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4813.x, _e4813.y, (_e4818 * 1.9f));
            param_207 = _e4825;
            let _e4826 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4831 = (_e4812 * 6f);
            param_208 = (_e3602 * 6f);
            param_209 = (_e4817 * 2.6f);
            let _e4838 = rideV_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
            param_210 = vec3<f32>(_e4831.x, _e4831.y, (_e4818 * 2.6f));
            param_211 = _e4838;
            let _e4839 = nzV_u0028_vf3_u003b_vf2_u003b((&param_210), (&param_211));
            let _e4843 = mix(0.5f, f32(vec2<f16>(_e4839).x), _e4811);
            let _e4845 = global.uChG;
            phi_18536_ = f16((_e2073 * mix(1f, (_e4845 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4826).x), (1f - smoothstep(0.1f, 0.3f, (_e4806 * 1.7f)))))) * (0.5f + _e4843)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4843)) * _e4811))), f32(smoothstep(_e4657, _e2090, f16(_e4794))))));
        }
        let _e4862 = phi_18536_;
        let _e4863 = f16(_e4794);
        phi_18636_ = smoothstep(_e4658, f16(0.8f), _e4863);
        phi_18535_ = _e4862;
        phi_18272_ = min((_e4863 * mix(mix(_e2195, f16(1.15f), smoothstep(_e4657, f16(1.2f), _e4611)), _e1336, smoothstep(_e4707, _e2101, _e4863))), _e1336);
    }
    let _e4871 = phi_18636_;
    let _e4873 = phi_18535_;
    let _e4875 = phi_18272_;
    let _e4876 = vN;
    n_3 = normalize(_e4876);
    let _e4879 = global.uRipN;
    let _e4880 = (_e4879 > 0f);
    let _e4881 = (_e1620 < 0.995f);
    if (_e4880 && _e4881) {
        let _e4884 = global.uRipT;
        e_4 = _e4884;
        let _e4886 = e_4[0u];
        let _e4889 = textureSample(uRip, uRip_s, (_e1259 + vec2<f32>(_e4886, 0f)));
        let _e4891 = e_4[0u];
        let _e4894 = textureSample(uRip, uRip_s, (_e1259 - vec2<f32>(_e4891, 0f)));
        let _e4898 = e_4[1u];
        let _e4901 = textureSample(uRip, uRip_s, (_e1259 + vec2<f32>(0f, _e4898)));
        let _e4903 = e_4[1u];
        let _e4906 = textureSample(uRip, uRip_s, (_e1259 - vec2<f32>(0f, _e4903)));
        let _e4909 = n_3;
        let _e4911 = e_4[0u];
        let _e4915 = global.uDomain[0u];
        n_3 = normalize((_e4909 - (vec3<f32>((_e4889.x - _e4894.x), 0f, (_e4901.x - _e4906.x)) * (_e4879 / ((2f * _e4911) * _e4915)))));
    }
    let _e4921 = bN;
    let _e4922 = vec2<f16>(_e4921);
    if (f32(dot(_e4922, _e4922)) > 0f) {
        let _e4926 = n_3;
        let _e4928 = bN[0u];
        let _e4930 = bN[1u];
        n_3 = normalize((_e4926 - vec3<f32>(vec3<f16>(f16(_e4928), _e1270, f16(_e4930)))));
    }
    let _e4937 = (_e1507 > 0.03f);
    phi_9763_ = _e4937;
    if _e4937 {
        let _e4940 = global.uWeb3_[3u];
        phi_9763_ = (_e4940 > 0f);
    }
    let _e4943 = phi_9763_;
    phi_9770_ = _e4943;
    if _e4943 {
        let _e4946 = global.uGlit[0u];
        phi_9770_ = (_e4946 <= 0f);
    }
    let _e4949 = phi_9770_;
    if _e4949 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4952 = global.uWeb3_[2u];
        phi_17801_ = 0i;
        loop {
            let _e4957 = phi_17801_;
            if (_e4957 < 2i) {
                let _e4960 = global.uTime;
                let _e4962 = f32(_e4957);
                let _e4964 = ((_e4960 * 0.625f) + (0.5f * _e4962));
                let _e4965 = fract(_e4964);
                let _e4968 = ((floor(_e4964) * 2f) + _e4962);
                let _e4973 = st;
                param_212 = vec2<f32>(_e4968, (8.1f + _e4968));
                let _e4983 = hash22_u0028_vf2_u003b((&param_212));
                let _e4986 = (((_e1256 - (vec2<f32>(vec4<f16>(_e4973).yz) * ((_e4965 - 0.5f) * 1.6f))) + (_e4983 * 9f)) * _e4952);
                let _e4987 = (_e4960 * 2.2f);
                param_213 = vec3<f32>(_e4986.x, _e4986.y, _e4987);
                let _e4991 = nz3_u0028_vf3_u003b((&param_213));
                let _e4992 = (_e4986 + vec2<f32>(0.12f, 0f));
                param_214 = vec3<f32>(_e4992.x, _e4992.y, _e4987);
                let _e4996 = nz3_u0028_vf3_u003b((&param_214));
                let _e4998 = (_e4986 + vec2<f32>(0f, 0.12f));
                param_215 = vec3<f32>(_e4998.x, _e4998.y, _e4987);
                let _e5002 = nz3_u0028_vf3_u003b((&param_215));
                let _e5006 = (_e4986 * 2.6f);
                let _e5007 = (_e5006 + vec2<f32>(5f, 5f));
                let _e5008 = (_e4960 * 3.5200002f);
                param_216 = vec3<f32>(_e5007.x, _e5007.y, _e5008);
                let _e5012 = nz3_u0028_vf3_u003b((&param_216));
                let _e5013 = (_e5006 + vec2<f32>(5.12f, 5f));
                param_217 = vec3<f32>(_e5013.x, _e5013.y, _e5008);
                let _e5017 = nz3_u0028_vf3_u003b((&param_217));
                let _e5019 = (_e5006 + vec2<f32>(5f, 5.12f));
                param_218 = vec3<f32>(_e5019.x, _e5019.y, _e5008);
                let _e5023 = nz3_u0028_vf3_u003b((&param_218));
                let _e5030 = g_3;
                g_3 = (_e5030 + (((vec2<f32>((_e4996 - _e4991), (_e5002 - _e4991)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5017 - _e5012), (_e5023 - _e5012)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4965) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17801_ = (_e4957 + 1i);
            }
        }
        let _e5033 = n_3;
        let _e5035 = g_3[0u];
        let _e5037 = g_3[1u];
        let _e5041 = global.uWeb3_[3u];
        n_3 = normalize((_e5033 - (vec3<f32>(_e5035, 0f, _e5037) * (((_e5041 * smoothstep((0.5f / _e4952), (0.12f / _e4952), _e2118)) * f32(smoothstep(_e1270, _e2101, _e2164))) * smoothstep(0.01f, 0.05f, _e1282)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5053 = global.uSwL[1u];
    let _e5055 = ((_e5053 > 0f) && _e4881);
    phi_9974_ = _e5055;
    if _e5055 {
        phi_9974_ = (f32(_e2157) > 0.2f);
    }
    let _e5059 = phi_9974_;
    phi_17823_ = _e1270;
    phi_17815_ = 0f;
    if (_e5059 && (_e1282 > 0.004f)) {
        let _e5062 = _e1142.xz;
        let _e5072 = (smoothstep(0.004f, 0.02f, _e1282) * f32((_e1336 - clamp(max(_e1520, _e2164), _e1270, _e1336))));
        let _e5074 = rd_3[1u];
        let _e5075 = rd_3[1u];
        let _e5082 = ((_e5062 / vec2(max(length(_e5062), 0.0001f))) * sqrt((min((1f / max((_e5074 * _e5075), 0.0001f)), 150f) - 1f)));
        param_219 = _e1256;
        param_220 = _e2118;
        param_221 = _e5082;
        param_222 = 0f;
        let _e5083 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e5084 = param_223;
        hd = _e5083;
        let _e5087 = global.uSwF[0u];
        phi_17808_ = 0f;
        if ((_e5087 > 0f) && (_e5072 > 0f)) {
            let _e5092 = st;
            param_225 = (_e1256 * 1f);
            param_226 = vec2<f32>((vec4<f16>(_e5092).yz * _e1336));
            param_227 = _e1282;
            param_228 = _e2118;
            param_229 = _e5082;
            let _e5097 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            let _e5098 = param_230;
            let _e5099 = hd;
            hd = (_e5099 + _e5097);
            hdF = (_e5097 * _e5072);
            phi_17808_ = _e5098;
        }
        let _e5103 = phi_17808_;
        let _e5104 = hd;
        hd = (_e5104 * _e5072);
        let _e5108 = n_3;
        let _e5110 = hd[0u];
        let _e5112 = hd[1u];
        n_3 = normalize((_e5108 - vec3<f32>(_e5110, 0f, _e5112)));
        phi_17823_ = f16(_e5084);
        phi_17815_ = (_e5103 * (_e5072 * _e5072));
    }
    let _e5118 = phi_17823_;
    let _e5120 = phi_17815_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5123 = global.uThn[0u];
    let _e5124 = (_e5123 > 0f);
    let _e5125 = (_e5124 && _e4881);
    phi_10094_ = _e5125;
    if _e5125 {
        phi_10094_ = (_e1282 > 0.002f);
    }
    let _e5128 = phi_10094_;
    phi_17816_ = _e5120;
    if _e5128 {
        let _e5129 = n_3;
        let _e5136 = global.uCam[0];
        let _e5138 = (_e1142 / vec3(min(dot(_e1142, _e5129), -0.08f))).xz;
        let _e5141 = (_e5136.xz - (_e5138 * dot(_e5136, _e5129)));
        let _e5144 = global.uCam[1];
        let _e5148 = (_e5144.xz - (_e5138 * dot(_e5144, _e5129)));
        let _e5156 = st;
        param_231 = (_e1256 * 1f);
        param_232 = vec2<f32>((vec4<f16>(_e5156).yz * _e1336));
        param_233 = _e1282;
        param_234 = (vec4<f32>(_e5141.x, _e5141.y, _e5148.x, _e5148.y) * _e2118);
        let _e5161 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
        let _e5162 = param_235;
        let _e5166 = (smoothstep(0.002f, 0.005f, _e1282) * f32((_e1336 - _e1239)));
        tnS = (_e5161 * _e5166);
        let _e5168 = (_e5166 * _e5166);
        tnV = (_e5162 * vec4<f32>(_e5168, _e5166, _e5168, 1f));
        let _e5172 = tnV[0u];
        phi_17816_ = (_e5120 + _e5172);
    }
    let _e5175 = phi_17816_;
    let _e5176 = n_3;
    nW = _e5176;
    rp = vec2<f32>(0f, 0f);
    let _e5179 = global.uGlit[0u];
    let _e5180 = (_e5179 > 0f);
    phi_18073_ = 0f;
    phi_18046_ = 0f;
    if (_e5180 && (_e1282 > 0.003f)) {
        let _e5185 = global.uGlit[2u];
        let _e5186 = vG;
        let _e5192 = global.uGlit[3u];
        let _e5194 = vG;
        let _e5201 = vG;
        param_236 = max(_e5201, f32((_e1530 * _e2164)));
        param_237 = _e1282;
        let _e5205 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = _e5205;
        let _e5206 = sizeRough_u0028_f1_u003b((&param_238));
        let _e5208 = ((_e5175 + (_e5185 * smoothstep(0.015f, 0.04f, _e5186))) + ((_e5192 * min(1f, (f32(smoothstep(_e1270, _e4707, _e2164)) + (0.7f * smoothstep(0.1f, 1f, _e5194))))) * _e5206));
        let _e5212 = (_e1287 / sqrt((9.81f * max(_e1282, 0.0001f))));
        let _e5213 = nW;
        let _e5217 = nW[1u];
        let _e5219 = (length(_e5213.xz) / max(_e5217, 0.05f));
        let _e5223 = global.uStrT;
        phi_17817_ = _e5208;
        if (_e5223 > 0f) {
            let _e5227 = max(smoothstep(0.4f, 0.8f, _e5212), smoothstep(0.1f, 0.2f, _e5219));
            phi_17818_ = _e5208;
            if (_e5227 > 0f) {
                let _e5229 = st;
                let _e5236 = textureSample(uState, uState_s, (_e1259 - ((vec2<f32>(vec4<f16>(_e5229).yz) * _e5223) / _e1258)));
                su = _e5236;
                let _e5238 = su[0u];
                phi_17819_ = _e5208;
                if (_e5238 > 0.002f) {
                    let _e5245 = min(1f, (length(_e5236.yz) / f32(max(_e1286, _e2158))));
                    phi_17819_ = (_e5208 * mix(1f, (((_e5245 * _e5245) * _e5245) * _e5245), _e5227));
                }
                let _e5252 = phi_17819_;
                phi_17818_ = _e5252;
            }
            let _e5254 = phi_17818_;
            phi_17817_ = _e5254;
        }
        let _e5256 = phi_17817_;
        let _e5257 = (1f - smoothstep(1f, 2f, _e5212));
        let _e5258 = (1f - smoothstep(0.2f, 0.45f, _e5219));
        let _e5271 = (_e5256 * (((smoothstep(0.003f, 0.03f, _e1282) * f32((_e1336 - (_e1650 * smoothstep(f16(0.02f), _e4657, _e5118))))) * _e5257) * _e5258));
        phi_17831_ = 0f;
        if (_e5271 > 0.0005f) {
            let _e5275 = global.uTime;
            let _e5279 = (_e5275 - (floor((_e5275 / 600f)) * 600f));
            let _e5283 = global.uGlit[1u];
            let _e5284 = ((_e1256 * 1f) * _e5283);
            let _e5285 = (_e5284 * 4f);
            param_239 = vec3<f32>(_e5285.x, _e5285.y, (_e5279 * 0.6f));
            let _e5290 = nz2_u0028_vf3_u003b((&param_239));
            let _e5291 = (_e5284 * 13f);
            param_240 = vec3<f32>(_e5291.x, _e5291.y, _e5279);
            let _e5295 = nz2_u0028_vf3_u003b((&param_240));
            let _e5296 = vec2<f16>(_e5290);
            let _e5299 = vec2<f16>(_e5295);
            let _e5302 = vec4<f16>(_e5296.x, _e5296.y, _e5299.x, _e5299.y);
            let _e5311 = (_e5284 + vec2<f32>(((_e5302.xy * f16(0.09f)) + (_e5302.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4707) + (smoothstep(vec4(_e2100), vec4(f16(0.8f)), _e5302) * f16(1.4f))));
            let _e5321 = (_e2118 * _e5283);
            let _e5326 = rd_3[1u];
            let _e5327 = rd_3[1u];
            let _e5333 = _e1142.xz;
            let _e5338 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5339 = vec2<f16>((_e5333 / vec2(max(length(_e5333), 0.0001f))));
            let _e5340 = dot(_e5338, _e5339);
            let _e5343 = global.uGkA[0u];
            let _e5345 = f16((min((1f / max((_e5326 * _e5327), 0.0001f)), 150f) - 1f));
            let _e5355 = (_e1336 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5321 * _e5343)) * sqrt((_e1336 + ((_e5345 * _e5340) * _e5340))))));
            let _e5360 = global.uGoA[0u];
            let _e5365 = f16((sqrt((_e5271 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5271)));
            let _e5369 = global.uGlA[0u];
            let _e5370 = f16(_e5369);
            let _e5373 = wg[0u];
            let _e5379 = rp;
            let _e5386 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5387 = dot(_e5386, _e5339);
            let _e5390 = global.uGkA[1u];
            let _e5401 = (_e1336 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5321 * _e5390)) * sqrt((_e1336 + ((_e5345 * _e5387) * _e5387))))));
            let _e5406 = global.uGoA[1u];
            let _e5414 = global.uGlA[1u];
            let _e5415 = f16(_e5414);
            let _e5418 = wg[1u];
            let _e5431 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5432 = dot(_e5431, _e5339);
            let _e5435 = global.uGkA[2u];
            let _e5446 = (_e1336 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5321 * _e5435)) * sqrt((_e1336 + ((_e5345 * _e5432) * _e5432))))));
            let _e5451 = global.uGoA[2u];
            let _e5459 = global.uGlA[2u];
            let _e5460 = f16(_e5459);
            let _e5463 = wg[2u];
            let _e5476 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5477 = dot(_e5476, _e5339);
            let _e5480 = global.uGkB[0u];
            let _e5491 = (_e1336 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5321 * _e5480)) * sqrt((_e1336 + ((_e5345 * _e5477) * _e5477))))));
            let _e5496 = global.uGoB[0u];
            let _e5504 = global.uGlB[0u];
            let _e5505 = f16(_e5504);
            let _e5508 = wg[3u];
            let _e5521 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5522 = dot(_e5521, _e5339);
            let _e5525 = global.uGkB[1u];
            let _e5536 = (_e1336 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5321 * _e5525)) * sqrt((_e1336 + ((_e5345 * _e5522) * _e5522))))));
            let _e5541 = global.uGoB[1u];
            let _e5549 = global.uGlB[1u];
            let _e5550 = f16(_e5549);
            let _e5552 = wg[0u];
            let _e5565 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5566 = dot(_e5565, _e5339);
            let _e5569 = global.uGkB[2u];
            let _e5580 = (_e1336 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5321 * _e5569)) * sqrt((_e1336 + ((_e5345 * _e5566) * _e5566))))));
            let _e5585 = global.uGoB[2u];
            let _e5593 = global.uGlB[2u];
            let _e5594 = f16(_e5593);
            let _e5596 = wg[1u];
            rp = ((((((_e5379 + vec2<f32>((_e5338 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5311) * _e5343) - (_e5360 * _e5279)) + 4.9f))) * (((_e5365 * _e5355) * _e5370) * f16(_e5373)))))) + vec2<f32>((_e5386 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5311) * _e5390) - (_e5406 * _e5279)) + 21.7f))) * (((_e5365 * _e5401) * _e5415) * f16(_e5418)))))) + vec2<f32>((_e5431 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5311) * _e5435) - (_e5451 * _e5279)) + 38.5f))) * (((_e5365 * _e5446) * _e5460) * f16(_e5463)))))) + vec2<f32>((_e5476 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5311) * _e5480) - (_e5496 * _e5279)) + 55.3f))) * (((_e5365 * _e5491) * _e5505) * f16(_e5508)))))) + vec2<f32>((_e5521 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5311) * _e5525) - (_e5541 * _e5279)) + 72.1f))) * (((_e5365 * _e5536) * _e5550) * f16(_e5552)))))) + vec2<f32>((_e5565 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5311) * _e5569) - (_e5585 * _e5279)) + 88.9f))) * (((_e5365 * _e5580) * _e5594) * f16(_e5596))))));
            let _e5611 = n_3;
            let _e5613 = rp[0u];
            let _e5615 = rp[1u];
            n_3 = normalize((_e5611 - (vec3<f32>(_e5613, 0f, _e5615) * 0.5f)));
            phi_17831_ = ((((((f32(((_e1336 - (_e5355 * _e5355)) * _e5370)) + f32(((_e1336 - (_e5401 * _e5401)) * _e5415))) + f32(((_e1336 - (_e5446 * _e5446)) * _e5460))) + f32(((_e1336 - (_e5491 * _e5491)) * _e5505))) + f32(((_e1336 - (_e5536 * _e5536)) * _e5550))) + f32(((_e1336 - (_e5580 * _e5580)) * _e5594))) * (_e5271 * 0.16666667f));
        }
        let _e5621 = phi_17831_;
        phi_18073_ = (_e5621 + (_e5256 * (1f - (_e5257 * _e5258))));
        phi_18046_ = _e5271;
    }
    let _e5624 = phi_18073_;
    let _e5626 = phi_18046_;
    let _e5628 = tnV[1u];
    if (_e5628 > 0f) {
        let _e5630 = n_3;
        let _e5632 = tnS[0u];
        let _e5634 = tnS[1u];
        n_3 = normalize((_e5630 - vec3<f32>(_e5632, 0f, _e5634)));
    }
    let _e5640 = global.uLpS[0u];
    phi_19207_ = _e1270;
    phi_18321_ = _e1270;
    if ((_e5640 > 0f) && (_e1282 > 0.002f)) {
        let _e5648 = rd_3[1u];
        let _e5655 = global.uLpS[1u];
        let _e5658 = global.uLpF[3u];
        let _e5660 = max(_e5655, (_e5658 / _e1282));
        let _e5662 = min(_e5660, (0.35f / (_e2118 / sqrt(max(abs(_e5648), 0.08f)))));
        let _e5665 = global.uLpF[0u];
        let _e5668 = global.uLpF[1u];
        let _e5686 = global.uLpF[2u];
        let _e5688 = ((((_e5640 * smoothstep(_e5665, _e5668, (_e1287 / sqrt((9.81f * _e1282))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1286) * _e1336)) * _e1282))) * f32((_e1336 - clamp(max(_e1520, _e2164), _e1270, _e1336)))) * pow((_e5662 / _e5660), _e5686));
        phi_17832_ = f16(_e5688);
        if (_e5688 > 0.01f) {
            let _e5693 = global.uLpA[3u];
            let _e5697 = (vec2((0.5f * _e5693)) / (_e1258 * 1f));
            let _e5698 = st;
            let _e5703 = (_e1259 - (vec2<f32>(vec4<f16>(_e5698).yz) * _e5697));
            let _e5704 = textureSample(uState, uState_s, _e5703);
            s1_ = _e5704;
            let _e5705 = _e5704.yz;
            let _e5708 = textureSample(uState, uState_s, (_e5703 - (_e5705 * _e5697)));
            s2_ = _e5708;
            let _e5711 = f32(max(_e1286, _e2158));
            let _e5720 = global.uLpA[0u];
            let _e5723 = global.uLpA[1u];
            let _e5725 = s1_[0u];
            let _e5729 = s2_[0u];
            phi_17832_ = f16((_e5688 * smoothstep(_e5720, _e5723, max(((1f - (length(_e5705) / _e5711)) * smoothstep(0.002f, 0.006f, _e5725)), ((1f - (length(_e5708.yz) / _e5711)) * smoothstep(0.002f, 0.006f, _e5729))))));
        }
        let _e5737 = phi_17832_;
        phi_19214_ = _e1270;
        phi_18328_ = _e1270;
        if (f32(_e5737) > 0.01f) {
            let _e5741 = st[2u];
            let _e5743 = st[1u];
            let _e5749 = f32((atan2(f16(_e5741), f16(_e5743)) / f16(0.392699f)));
            let _e5750 = floor(_e5749);
            let _e5752 = smoothstep(0.4f, 0.6f, (_e5749 - _e5750));
            let _e5753 = log2(_e5662);
            let _e5754 = floor(_e5753);
            let _e5756 = smoothstep(0.4f, 0.6f, (_e5753 - _e5754));
            dS = vec2<f32>(0f, 0f);
            phi_17836_ = _e1270;
            phi_17834_ = _e1270;
            phi_17833_ = 0i;
            loop {
                let _e5758 = phi_17836_;
                let _e5760 = phi_17834_;
                let _e5762 = phi_17833_;
                local_36 = _e5760;
                local_37 = _e5758;
                local_38 = _e5758;
                if (_e5762 < 8i) {
                    let _e5765 = f32((_e5762 & 1i));
                    let _e5768 = f32((_e5762 >> bitcast<u32>(2i)));
                    let _e5770 = global.uTime;
                    let _e5775 = f32(((_e5762 >> bitcast<u32>(1i)) & 1i));
                    let _e5777 = ((_e5770 * 2f) + (0.5f * _e5775));
                    let _e5778 = fract(_e5777);
                    let _e5779 = floor(_e5777);
                    let _e5786 = (_e5754 + _e5768);
                    let _e5793 = (_e5750 + _e5765);
                    let _e5794 = (_e5793 + 16f);
                    let _e5800 = (((((_e5779 - (floor((_e5779 / 32f)) * 32f)) * 2f) + _e5775) + (64f * (_e5786 - (floor((_e5786 / 4f)) * 4f)))) + ((_e5794 - (floor((_e5794 / 16f)) * 16f)) * 17f));
                    if (_e5765 > 0.5f) {
                        phi_20560_ = _e5752;
                    } else {
                        phi_20560_ = (1f - _e5752);
                    }
                    let _e5809 = phi_20560_;
                    if (_e5768 > 0.5f) {
                        phi_20561_ = _e5756;
                    } else {
                        phi_20561_ = (1f - _e5756);
                    }
                    let _e5814 = phi_20561_;
                    let _e5815 = (((1f - abs(((2f * _e5778) - 1f))) * _e5809) * _e5814);
                    if (_e5815 < 0.004f) {
                        phi_21205_ = _e5758;
                        phi_21201_ = _e5760;
                        continue;
                    }
                    let _e5817 = (_e5793 * 0.392699f);
                    let _e5820 = vec2<f32>(cos(_e5817), sin(_e5817));
                    d_8 = _e5820;
                    let _e5822 = st;
                    let _e5830 = ((_e1256 * 1f) - (vec2<f32>((vec4<f16>(_e5822).yz * _e1336)) * ((_e5778 - 0.5f) * 0.5f)));
                    let _e5832 = d_8[1u];
                    let _e5835 = d_8[0u];
                    let _e5841 = global.uLpS[2u];
                    let _e5845 = (vec2<f32>(dot(_e5830, vec2<f32>(-(_e5832), _e5835)), (dot(_e5830, _e5820) / _e5841)) * exp2(_e5786));
                    param_241 = vec3<f32>(_e5845.x, _e5845.y, (_e5800 + 0.5f));
                    let _e5849 = nz2_u0028_vf3_u003b((&param_241));
                    let _e5850 = vec2(_e1530);
                    let _e5852 = (vec2<f16>(_e5849) - _e5850);
                    m = vec2<f32>(_e5852);
                    let _e5858 = ((_e5845 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5852 * f16(0.8f))));
                    param_242 = vec3<f32>(_e5858.x, _e5858.y, (_e5800 + 7.5f));
                    let _e5863 = nz2_u0028_vf3_u003b((&param_242));
                    m2_1 = vec2<f32>((vec2<f16>(_e5863) - _e5850));
                    let _e5868 = m[0u];
                    let _e5873 = m2_1[0u];
                    let _e5878 = f16(_e5815);
                    let _e5880 = d_8[1u];
                    let _e5882 = d_8[0u];
                    let _e5886 = dS;
                    dS = (_e5886 + (vec2<f32>(-(_e5880), _e5882) * f32((_e5878 * ((f16(1.6f) * f16(_e5868)) + (f16(1.4f) * f16(_e5873)))))));
                    let _e5889 = m[1u];
                    let _e5893 = m2_1[1u];
                    let _e5897 = m2_1[0u];
                    phi_21205_ = (_e5758 + (_e5878 * (((_e1530 * f16(_e5889)) + (_e4710 * f16(_e5893))) + (f16(0.4f) * f16(_e5897)))));
                    phi_21201_ = (_e5760 + (_e5878 * _e5878));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5907 = phi_21205_;
                    let _e5909 = phi_21201_;
                    phi_17836_ = _e5907;
                    phi_17834_ = _e5909;
                    phi_17833_ = (_e5762 + 1i);
                }
            }
            let _e5912 = local_36;
            let _e5915 = (_e1336 / sqrt(max(_e5912, _e1649)));
            let _e5916 = n_3;
            let _e5918 = dS[0u];
            let _e5920 = dS[1u];
            let _e5925 = global.uLpA[2u];
            n_3 = normalize((_e5916 - (vec3<f32>(_e5918, 0f, _e5920) * (f32((_e5915 * _e5737)) * _e5925))));
            let _e5932 = local_37;
            let _e5938 = local_38;
            phi_19214_ = (_e5737 * smoothstep(_e1270, f16(0.4f), (_e5932 * _e5915)));
            phi_18328_ = f16((f32(((_e5737 * _e5938) * _e5915)) * min((((1.6f * _e1282) * _e5662) * _e5925), 0.8f)));
        }
        let _e5949 = phi_19214_;
        let _e5951 = phi_18328_;
        phi_19207_ = _e5949;
        phi_18321_ = _e5951;
    }
    let _e5953 = phi_19207_;
    let _e5955 = phi_18321_;
    let _e5957 = global.uTrcN;
    if (_e5957 > 0f) {
        let _e5961 = global.uTrcTexel[0u];
        let _e5962 = vec2<f32>(_e5961, 0f);
        let _e5964 = textureSample(uTrc, uTrc_s, (_e1259 + _e5962));
        let _e5968 = textureSample(uTrc, uTrc_s, (_e1259 - _e5962));
        let _e5975 = global.uTrcTexel[1u];
        let _e5976 = vec2<f32>(0f, _e5975);
        let _e5978 = textureSample(uTrc, uTrc_s, (_e1259 + _e5976));
        let _e5981 = textureSample(uTrc, uTrc_s, (_e1259 - _e5976));
        let _e5984 = n_3;
        n_3 = normalize((_e5984 - ((vec3<f32>(f32((vec4<f16>(_e5964).x - vec4<f16>(_e5968).x)), 0f, (_e5978.x - _e5981.x)) * _e5957) * f32(smoothstep(f16(0.02f), _e2100, _e1286)))));
    }
    if _e1621 {
        let _e5995 = global.uSimTexel[0u];
        let _e5998 = global.uDomain[0u];
        let _e5999 = (_e5995 * _e5998);
        let _e6000 = P_7[1u];
        let _e6001 = vec2<f32>(_e5999, 0f);
        param_243 = (_e1256 - _e6001);
        param_244 = _e6000;
        let _e6003 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1256 + _e6001);
        param_246 = _e6000;
        let _e6005 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6008 = vec2<f32>(0f, _e5999);
        param_247 = (_e1256 - _e6008);
        param_248 = _e6000;
        let _e6010 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        param_249 = (_e1256 + _e6008);
        param_250 = _e6000;
        let _e6012 = etaAt_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
        let _e6015 = normalize(vec3<f32>((_e6003 - _e6005), (2f * _e5999), (_e6010 - _e6012)));
        let _e6023 = log2(clamp((f32(_e2157) * sqrt((1f + min((_e1154 * _e1154), 9f)))), 0.1f, 6f));
        let _e6024 = floor(_e6023);
        let _e6025 = (_e6023 - _e6024);
        let _e6027 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17849_ = 0i;
        loop {
            let _e6035 = phi_17849_;
            if (_e6035 < 2i) {
                if (_e6035 == 0i) {
                    phi_20558_ = (1f - _e6025);
                } else {
                    phi_20558_ = _e6025;
                }
                let _e6040 = phi_20558_;
                let _e6041 = P_7[1u];
                let _e6046 = (_e6041 + (exp2((_e6024 + f32(_e6035))) * (_e6027 - (floor((_e6027 / 600f)) * 600f))));
                let _e6047 = (_e6046 * 33.333336f);
                let _e6048 = (_e1256 * 1f);
                let _e6049 = (_e6048 * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e6049.x, _e6049.y, _e6047);
                let _e6053 = nz2_u0028_vf3_u003b((&param_251));
                a_6 = _e6053;
                let _e6055 = ((_e6048 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_252 = vec3<f32>(_e6055.x, _e6055.y, _e6047);
                let _e6059 = nz2_u0028_vf3_u003b((&param_252));
                bx = _e6059;
                let _e6061 = ((_e6048 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6061.x, _e6061.y, _e6047);
                let _e6065 = nz2_u0028_vf3_u003b((&param_253));
                bz = _e6065;
                let _e6066 = (_e6048 * vec2<f32>(50f, 50f));
                let _e6067 = (_e6046 * 13.333335f);
                param_254 = vec3<f32>(_e6066.x, _e6066.y, _e6067);
                let _e6071 = nz2_u0028_vf3_u003b((&param_254));
                c_7 = _e6071;
                let _e6073 = ((_e6048 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_255 = vec3<f32>(_e6073.x, _e6073.y, _e6067);
                let _e6077 = nz2_u0028_vf3_u003b((&param_255));
                cx = _e6077;
                let _e6079 = ((_e6048 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_256 = vec3<f32>(_e6079.x, _e6079.y, _e6067);
                let _e6083 = nz2_u0028_vf3_u003b((&param_256));
                cz = _e6083;
                let _e6085 = bx[0u];
                let _e6087 = bz[0u];
                let _e6091 = a_6[0u];
                let _e6097 = cx[0u];
                let _e6099 = cz[0u];
                let _e6103 = c_7[0u];
                let _e6110 = gs;
                gs = (_e6110 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6085, _e6087)) - vec2(smoothstep(0.38f, 0.62f, _e6091))) * (1f - smoothstep(0.0015f, 0.005f, _e2118))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6097, _e6099)) - vec2(smoothstep(0.38f, 0.62f, _e6103))) * 1.2f)) * _e6040));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17849_ = (_e6035 + 1i);
            }
        }
        let _e6113 = n_3;
        let _e6115 = gs[0u];
        let _e6117 = gs[1u];
        let _e6123 = vec3<f32>(vec3(_e1239));
        let _e6125 = normalize(mix(_e6113, normalize((_e6015 - (vec3<f32>(_e6115, 0f, _e6117) * 1.6f))), _e6123));
        n_3 = _e6125;
        let _e6126 = nW;
        nW = mix(_e6126, _e6015, _e6123);
        let _e6128 = dot(_e6125, _e1143);
        if (_e6128 < 0.22f) {
            let _e6130 = n_3;
            n_3 = normalize((_e6130 + ((_e1143 * (0.22f - _e6128)) * _e1620)));
        }
    }
    let _e6138 = global.uCine[2u];
    let _e6141 = global.uCine[3u];
    let _e6142 = vec3<f32>(_e6138, 0f, _e6141);
    let _e6143 = (_e1151 + _e6142);
    let _e6146 = global.uLt2_[3u];
    let _e6147 = (_e6146 > 0.5f);
    if _e6147 {
        param_257 = _e1151;
        let _e6148 = sSun_u0028_vf3_u003b((&param_257));
        phi_17851_ = _e6148;
    } else {
        phi_17851_ = 0f;
    }
    let _e6150 = phi_17851_;
    param_258 = _e6143;
    let _e6152 = sShade_u0028_vf3_u003b((&param_258));
    let _e6153 = (select(1f, _e6150, _e6147) * _e6152);
    if _e6147 {
        param_259 = vec3<f32>(0f, 1f, 0f);
        let _e6154 = sAmb_u0028_vf3_u003b((&param_259));
        param_260 = _e1256;
        let _e6155 = sVis2_u0028_vf2_u003b((&param_260));
        gAmb = (_e6154 * mix(0.2f, 1f, _e6155.y));
    }
    let _e6159 = gAmb;
    let _e6161 = global.uAmbT;
    let _e6165 = global.uLt[1u];
    let _e6166 = ((_e6159 * _e6161) * _e6165);
    ambW = _e6166;
    let _e6168 = global.uSunT;
    let _e6172 = global.uLt[0u];
    let _e6174 = gSun;
    let _e6175 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6168) * _e6172) * _e6174);
    sunW = _e6175;
    let _e6176 = max(_e1520, _e2164);
    let _e6177 = f32(_e6176);
    let _e6178 = (_e6177 > 0.02f);
    phi_11685_ = _e6178;
    if _e6178 {
        phi_11685_ = _e6147;
    }
    let _e6180 = phi_11685_;
    if _e6180 {
        let _e6183 = global.uWeb4_[1u];
        let _e6184 = f16(_e6183);
        let _e6186 = vec3<f32>(vec3<f16>(_e6184, _e1270, _e6184));
        let _e6189 = vec3<f32>(vec3<f16>(_e6184, _e1270, -(_e6184)));
        param_261 = (_e6143 + _e6186);
        let _e6191 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e6143 - _e6186);
        let _e6193 = sShade_u0028_vf3_u003b((&param_262));
        param_263 = (_e6143 + _e6189);
        let _e6196 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6143 - _e6189);
        let _e6199 = sShade_u0028_vf3_u003b((&param_264));
        phi_17852_ = f16((0.2f * (_e6153 + (_e6150 * (((_e6191 + _e6193) + _e6196) + _e6199)))));
    } else {
        phi_17853_ = f16(_e6153);
        if _e6178 {
            param_265 = _e1151;
            let _e6206 = sShade_u0028_vf3_u003b((&param_265));
            phi_17853_ = f16((0.2f * (_e6153 + (4f * _e6206))));
        }
        let _e6212 = phi_17853_;
        phi_17852_ = _e6212;
    }
    let _e6214 = phi_17852_;
    let _e6217 = global.uCine[0u];
    let _e6219 = global.uSunD;
    let _e6227 = global.uShFm;
    let _e6232 = n_3;
    nf = _e6232;
    if _e4625 {
        let _e6233 = n_3;
        nf = normalize(mix(_e6233, vec3<f32>(0f, 1f, 0f), vec3(_e4629)));
    }
    let _e6237 = nf;
    let _e6239 = fN[0u];
    let _e6241 = fN[1u];
    let _e6247 = normalize((_e6237 - vec3<f32>(vec3<f16>(f16(_e6239), _e1270, f16(_e6241)))));
    nf = _e6247;
    let _e6251 = nf[1u];
    let _e6254 = global.uMoss[1u];
    let _e6257 = global.uWhS;
    let _e6258 = vec3<f16>(_e6257);
    let _e6259 = vec3<f16>(_e6175);
    let _e6265 = f16((_e6217 * pow(clamp(((dot(_e1142, _e6219) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6270 = global.uWhA;
    let _e6272 = vec3<f16>(_e6166);
    let _e6283 = global.uMwT;
    let _e6286 = vec3(_e1336);
    let _e6290 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6254) * vec3<f32>(((((_e6258 * _e6259) * mix(_e6214, _e1336, (f16(_e6227) * smoothstep(_e4657, _e4710, _e6176)))) * (((f16(max(dot(_e6247, _e6219), 0f)) * ((clamp((_e1336 + (f16(_e4678) * _e4193)), _e2100, _e2095) * mix(_e2090, _e1336, mix(_e1336, smoothstep(_e4657, _e4658, _e1619), _e4620))) * f16(0.85f))) + _e4657) + (_e3650 * _e6265))) + (((vec3<f16>(_e6270) * _e6272) * (_e1650 + (_e2195 * f16(_e6251)))) * mix(_e1336, (_e4658 + (_e2195 * _e1619)), _e4620))))));
    let _e6294 = f16(_e6153);
    let _e6295 = (_e6259 * _e6294);
    let _e6297 = (((_e6290 * (_e6286 - ((_e6286 - vec4<f16>(_e6283).xyz) * _e4697))) * (_e4675 * (((clamp((_e1336 + ((f16(_e4700) * _e3598) * (_e1336 - (_e1530 * _e4191)))), _e4707, f16(1.7f)) * mix(_e1336, (_e4712 + (_e4710 * _e1561)), (max(f16(_e1512), _e3632) * _e4718))) * mix(_e1336, (f16(0.72f) + (f16(0.56f) * _e3630)), (_e3632 * _e4718))) * _e4745))) + (_e6295 * ((((_e2194 * smoothstep(_e3651, _e1515, _e3630)) * _e3632) * (_e1336 - _e1686)) * _e4745)));
    let _e6300 = (_e1336 - _e4780);
    let _e6304 = ((_e6290 * ((_e4675 * _e4777) * _e6300)) + (_e6297 * _e4780));
    let _e6310 = vec4<f16>(_e6304.x, _e6304.y, _e6304.z, ((_e1336 - _e4777) * _e6300));
    fo = vec4<f32>(_e6310);
    let _e6312 = f16(2.2f);
    let _e6315 = global.uSpdF;
    param_266 = _e1287;
    param_267 = _e1629;
    let _e6322 = sizeWe_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    param_268 = _e6322;
    let _e6323 = sizeRough_u0028_f1_u003b((&param_268));
    let _e6328 = global.uShn[0u];
    let _e6329 = n_3;
    let _e6334 = (0.5f * _e1629);
    let _e6338 = mix(_e6328, 1f, smoothstep(0.15f, 0.6f, ((_e2118 / sqrt(max(dot(_e1143, _e6329), 0.08f))) / max(_e6334, 0.004f))));
    let _e6341 = (f16(((f32((smoothstep(_e2101, _e6312, _e1639) * smoothstep(_e3631, f16(_e6315), _e1286))) * smoothstep(0.002f, 0.01f, _e1629)) * mix(0.15f, 1f, _e6323))) * f16(_e6338));
    let _e6344 = normalize((_e1143 + _e6219));
    hv = _e6344;
    let _e6345 = f16(0.02f);
    let _e6347 = f16(0.06f);
    let _e6353 = global.uShn[1u];
    let _e6357 = f32(mix(_e6345, _e6347, smoothstep(_e6345, _e4707, _e2157)));
    let _e6361 = ((_e6357 + (f32((_e1649 * smoothstep(_e4707, _e1637, _e1286))) * mix(1f, _e6338, _e6353))) + f32((_e3650 * _e6341)));
    let _e6364 = global.uSpk[0u];
    let _e6365 = (_e6364 > 0f);
    let _e6366 = (_e1629 > 0.002f);
    phi_18026_ = _e1336;
    if (_e6365 && _e6366) {
        let _e6369 = f16((_e6357 / _e6361));
        let _e6373 = global.uSpk2_[2u];
        phi_18026_ = f16(mix(1f, f32((_e6369 * _e6369)), _e6373));
    }
    let _e6378 = phi_18026_;
    let _e6379 = tnV[1u];
    let _e6382 = tnV[3u];
    let _e6383 = (smoothstep(0.02f, 0.1f, _e6379) * _e6382);
    let _e6385 = tnV[0u];
    phi_18019_ = _e6361;
    if (_e6385 > 0f) {
        let _e6387 = tnV[0u];
        phi_18019_ = max(_e6361, sqrt(sqrt(_e6387)));
    }
    let _e6392 = phi_18019_;
    let _e6393 = n_3;
    let _e6396 = global.uFlmG[0u];
    let _e6397 = (_e6396 > 0f);
    phi_12006_ = _e6397;
    if _e6397 {
        let _e6400 = global.uFlmG[1u];
        phi_12006_ = (_e1629 < _e6400);
    }
    let _e6403 = phi_12006_;
    phi_18030_ = _e6378;
    phi_18029_ = _e6392;
    phi_18027_ = _e6393;
    if _e6403 {
        if _e5124 {
            phi_18006_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1286) * _e1286)) * _e1629)));
        } else {
            phi_18006_ = 1f;
        }
        let _e6412 = phi_18006_;
        let _e6414 = (_e1286 * _e1286);
        let _e6421 = global.uFlmG[1u];
        let _e6425 = (((_e6412 * _e6396) * min(1f, (f32(_e6414) / _e1631))) * (1f - smoothstep((0.3f * _e6421), _e6421, _e1629)));
        let _e6426 = n_3;
        let _e6430 = global.uFlmF;
        let _e6431 = min(_e6430, 1f);
        let _e6433 = (_e2118 / mix(1f, max(dot(_e1143, _e6426), 0.08f), _e6431));
        let _e6434 = (_e6430 > 1.5f);
        phi_18008_ = 1f;
        if _e6434 {
            phi_18008_ = exp2(ceil(clamp(log2((max(_e6433, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6442 = phi_18008_;
        let _e6443 = (_e6433 / _e6442);
        let _e6450 = (1f - (_e6431 * smoothstep(0.003f, 0.009f, _e6443)));
        let _e6451 = ((_e1151 * 1f) / vec3((0.012f * _e6442))).xzy;
        param_269 = _e6451;
        let _e6452 = nz2_u0028_vf3_u003b((&param_269));
        let _e6453 = vec2(_e1530);
        g1_ = (vec2<f32>((vec2<f16>(_e6452) - _e6453)) * _e6450);
        param_270 = ((_e6451 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6460 = nz2_u0028_vf3_u003b((&param_270));
        if _e6434 {
            phi_18010_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6443)));
        } else {
            phi_18010_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6443)));
        }
        let _e6470 = phi_18010_;
        g2_ = (vec2<f32>((vec2<f16>(_e6460) - _e6453)) * _e6470);
        let _e6474 = global.uFlmS;
        if (_e6474 > 0f) {
            let _e6476 = f16(13900f);
            let _e6484 = (_e6474 * (1f - smoothstep(30f, 200f, (f32((((_e6476 * _e1286) * _e1286) * _e1336)) * _e1629))));
            let _e6486 = (vec2<f32>(262f, 785f) / vec2(_e6442));
            let _e6488 = exp((_e6486 * _e1629));
            el = (((_e6488 * 2f) / (vec2<f32>(1f, 1f) + (_e6488 * _e6488))) / (vec2<f32>(1f, 1f) + (_e6486 / vec2<f32>(vec2((_e6476 * max((_e6414 * _e1336), _e2158)))))));
            let _e6502 = el[0u];
            let _e6504 = g1_;
            g1_ = (_e6504 * mix(1f, _e6502, _e6484));
            let _e6507 = el[1u];
            let _e6509 = g2_;
            g2_ = (_e6509 * mix(1f, _e6507, _e6484));
        }
        let _e6511 = n_3;
        let _e6514 = g1_[0u];
        let _e6516 = g2_[0u];
        let _e6519 = g1_[1u];
        let _e6521 = g2_[1u];
        phi_18030_ = f16(mix(f32(_e6378), 1f, clamp(_e6425, 0f, 1f)));
        phi_18029_ = mix(_e6392, max(_e6392, mix(0.45f, 0.1f, _e6450)), _e6425);
        phi_18027_ = normalize((_e6511 + (vec3<f32>((_e6514 + _e6516), 0f, (_e6519 + _e6521)) * (_e6425 * 1.1f))));
    }
    let _e6535 = phi_18030_;
    let _e6537 = phi_18029_;
    let _e6539 = phi_18027_;
    param_271 = _e6539;
    param_272 = _e1143;
    param_273 = _e6219;
    param_274 = _e6537;
    let _e6540 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1143, _e6344), 0f);
    param_276 = 0.02f;
    let _e6546 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e6175 * _e6540) * _e6153) * 3.1415927f) * _e6546)) * _e6535));
    if (_e6383 > 0f) {
        let _e6552 = n_3;
        let _e6555 = n_3[1u];
        let _e6561 = hv[1u];
        let _e6565 = ((_e6552.xz / vec2(max(_e6555, 0.25f))) - (_e6344.xz / vec2(max(_e6561, 0.1f))));
        let _e6567 = tnV[2u];
        let _e6568 = (0.00001f + _e6567);
        let _e6570 = (dot(_e6565, _e6565) / _e6568);
        let _e6572 = global.uThG;
        if (_e6572 > 0f) {
            phi_18031_ = ((3f / _e6572) * pow(max((1f - (_e6570 / _e6572)), 0f), 2f));
        } else {
            phi_18031_ = exp(-(_e6570));
        }
        let _e6583 = phi_18031_;
        let _e6584 = spec;
        let _e6589 = n_3;
        spec = mix(_e6584, (_e6175 * ((f32((_e6294 * f16(0.005f))) * _e6583) / (_e6568 * max(dot(_e6589, _e1143), 0.2f)))), vec3(_e6383));
    }
    let _e6598 = spec[0u];
    let _e6600 = spec[1u];
    let _e6602 = spec[2u];
    let _e6610 = global.uCine[1u];
    let _e6615 = spec;
    spec = (_e6615 / vec3((1f + (f32(max(f16(_e6598), max(f16(_e6600), f16(_e6602)))) / max(_e6610, 0.001f)))));
    let _e6618 = (_e5626 + _e5624);
    let _e6620 = (_e6153 > 0.02f);
    let _e6622 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18132_ = _e6622;
    if ((_e6618 > 0.0005f) && _e6620) {
        let _e6623 = n_3;
        let _e6626 = n_3[1u];
        let _e6632 = hv[1u];
        let _e6637 = rp;
        let _e6639 = (((_e6623.xz / vec2(max(_e6626, 0.25f))) - (_e6344.xz / vec2(max(_e6632, 0.1f)))) - (_e6637 * 0.5f));
        let _e6641 = global.uGlitD;
        let _e6645 = (_e6641 * clamp(((_e6618 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6647 = global.uGltB;
        let _e6649 = min(_e6645, (_e6647 * _e6618));
        let _e6650 = (_e6649 + _e5624);
        let _e6652 = global.uGltP;
        phi_18085_ = _e6650;
        if (_e6652 > 0f) {
            let _e6657 = global.uGlit[1u];
            let _e6665 = rd_3[1u];
            let _e6669 = (((((((_e6652 * 100f) * _e6657) * sqrt(_e5626)) * _e1147) * _e2113) / _e2117) / sqrt(max(abs(_e6665), 0.08f)));
            phi_18085_ = (min(_e6649, (0.00002f + (_e6669 * _e6669))) + _e5624);
        }
        let _e6675 = phi_18085_;
        let _e6688 = (((((vec3<f32>(_e6295) * _e5179) * exp((-(dot(_e6639, _e6639)) / _e6675))) * _e6649) / vec3(_e6650)) * pow((_e6645 / _e6641), 2f));
        phi_18133_ = vec3<f16>(_e6688);
        if _e6365 {
            let _e6692 = global.uSpk2_[1u];
            phi_18133_ = vec3<f16>((_e6688 * mix(1f, _e6692, smoothstep(0f, (2f * _e6645), _e5624))));
        }
        let _e6699 = phi_18133_;
        phi_18132_ = _e6699;
    }
    let _e6701 = phi_18132_;
    phi_18144_ = _e6622;
    if ((_e6365 && _e6620) && _e6366) {
        let _e6704 = n_3;
        let _e6707 = n_3[1u];
        let _e6713 = hv[1u];
        let _e6717 = ((_e6704.xz / vec2(max(_e6707, 0.25f))) - (_e6344.xz / vec2(max(_e6713, 0.1f))));
        let _e6721 = global.uSpkW[3u];
        if (_e6721 > 0f) {
            phi_18097_ = smoothstep((0.1f * _e6721), _e6721, _e5626);
        } else {
            phi_18097_ = 0f;
        }
        let _e6726 = phi_18097_;
        let _e6731 = smoothstep(1f, 2.2f, _e1633);
        let _e6734 = global.uSpk[2u];
        let _e6736 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4615, _e2101, _e2157)), _e6726))));
        let _e6739 = f16(_e6731);
        let _e6745 = -(dot(_e6717, _e6717));
        let _e6753 = (f16(exp((_e6745 / f32(((f16(_e6734) * _e6736) * (_e1336 - (f16(0.4f) * _e6739))))))) * ((f16(_e6364) * _e6736) * mix(_e1336, _e1655, _e6739)));
        phi_18145_ = _e6622;
        if (f32(_e6753) > 0.004f) {
            let _e6756 = _e1142.xz;
            let _e6757 = length(_e6756);
            let _e6760 = (_e6756 / vec2(max(_e6757, 0.0001f)));
            vd_2 = _e6760;
            let _e6762 = vd_2[1u];
            let _e6766 = vd_2[0u];
            let _e6769 = nW;
            let _e6770 = _e6769.xz;
            let _e6773 = nW[1u];
            let _e6776 = smoothstep(0.45f, 0.8f, (length(_e6770) / max(_e6773, 0.05f)));
            let _e6779 = global.uSpk[1u];
            let _e6786 = global.uSpkN;
            let _e6790 = global.uSpkL[1u];
            let _e6794 = clamp(f32(((f16(_e6779) * mix(_e1336, f16(1.9f), _e6739)) / _e1336)), (_e6786 * _e2118), (mix(_e6790, 18f, _e6776) * _e2118));
            let _e6802 = exp2(ceil(log2((f32(mix(_e3704, f16(0.8f), f16(_e6776))) * _e6794))));
            let _e6805 = nW[1u];
            let _e6807 = (-(dot(_e6770, _e6760)) / max(_e6805, 0.25f));
            let _e6809 = rd_3[1u];
            let _e6819 = f16((_e6802 / _e6794));
            let _e6822 = f16(max((-(_e6809) + (_e6807 * _e6757)), 0.12f));
            let _e6828 = global.uShJ[0u];
            if (_e6828 > 0f) {
                let _e6837 = global.uSpk2_[3u];
                phi_18099_ = mix(1f, clamp(((f32(_e2157) * _e6828) / (0.4f * _e6794)), 1f, 3.5f), select(1f, _e6731, (_e6837 > 0f)));
            } else {
                phi_18099_ = 1f;
            }
            let _e6842 = phi_18099_;
            let _e6845 = global.uSpkP;
            phi_18102_ = _e1219;
            if (_e6845 > 0f) {
                let _e6849 = ((_e1256 * 1f) / vec2(_e6845));
                let _e6851 = global.uTime;
                let _e6855 = vec3<f32>(_e6849.x, _e6849.y, (_e6851 * 0.7f));
                cq = _e6855;
                let _e6858 = global.uSpkC[0u];
                if (_e6858 > 1f) {
                    wv = (sin((((_e6855.yx * 0.6f) / vec2(_e6858)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6868 = cq[0u];
                    let _e6870 = wv[1u];
                    let _e6874 = cq[1u];
                    let _e6876 = wv[0u];
                    let _e6879 = cq[2u];
                    param_277 = vec3<f32>(((_e6868 + _e6870) / _e6858), (_e6874 + _e6876), _e6879);
                    let _e6881 = nz2_u0028_vf3_u003b((&param_277));
                    let _e6884 = cq[0u];
                    let _e6885 = wv[0u];
                    let _e6887 = cq[1u];
                    let _e6888 = wv[1u];
                    let _e6891 = cq[2u];
                    param_278 = vec3<f32>((_e6884 + _e6885), ((_e6887 + _e6888) / _e6858), (_e6891 + 7f));
                    let _e6894 = nz2_u0028_vf3_u003b((&param_278));
                    let _e6898 = dir_2[0u];
                    let _e6899 = dir_2[0u];
                    phi_18101_ = mix(vec2<f16>(_e6881).x, vec2<f16>(_e6894).x, smoothstep(_e4707, _e4710, (f16(_e6898) * f16(_e6899))));
                } else {
                    param_279 = _e6855;
                    let _e6905 = nz2_u0028_vf3_u003b((&param_279));
                    phi_18101_ = vec2<f16>(_e6905).x;
                }
                let _e6909 = phi_18101_;
                let _e6912 = global.uSpkC[3u];
                let _e6915 = global.uSpkC[1u];
                let _e6918 = global.uSpkC[2u];
                phi_18102_ = f16((0.1f + (_e6912 * smoothstep(_e6915, _e6918, f32(_e6909)))));
            }
            let _e6925 = phi_18102_;
            let _e6928 = global.uSpkW[1u];
            phi_20548_ = _e6925;
            if (_e6928 > 0f) {
                let _e6930 = f32(_e6925);
                let _e6938 = global.uSpkW[0u];
                phi_20548_ = f16((select(1f, _e6930, (_e6930 > 0f)) * ((1f - (0.7f * min(_e6928, 1f))) + (_e6928 * exp((_e6745 / _e6938))))));
            }
            let _e6946 = phi_20548_;
            phi_18104_ = _e6622;
            phi_18103_ = 0i;
            loop {
                let _e6948 = phi_18104_;
                let _e6950 = phi_18103_;
                local_39 = _e6948;
                if (_e6950 < 2i) {
                    let _e6953 = global.uTime;
                    let _e6960 = global.uSpk[3u];
                    let _e6962 = f32(_e6950);
                    let _e6964 = (((_e6953 - (floor((_e6953 / 600f)) * 600f)) / _e6960) + (0.5f * _e6962));
                    let _e6965 = fract(_e6964);
                    let _e6968 = ((floor(_e6964) * 2f) + _e6962);
                    let _e6969 = st;
                    param_280 = vec2<f32>(_e6968, (2.9f + _e6968));
                    let _e6979 = hash22_u0028_vf2_u003b((&param_280));
                    q_6 = ((_e1256 - (vec2<f32>(vec4<f16>(_e6969).yz) * ((_e6965 - 0.5f) * _e6960))) + (_e6979 * 7f));
                    let _e6986 = (2.4f * (_e6968 - (floor((_e6968 / 64f)) * 64f)));
                    let _e6987 = cos(_e6986);
                    let _e6988 = sin(_e6986);
                    let _e6990 = q_6[0u];
                    let _e6993 = q_6[1u];
                    let _e6996 = q_6[0u];
                    let _e6998 = q_6[1u];
                    let _e7003 = (vec2<f32>(((_e6987 * _e6990) - (_e6988 * _e6993)), ((_e6988 * _e6996) + (_e6987 * _e6998))) / vec2(_e6802));
                    let _e7004 = floor(_e7003);
                    param_281 = (_e7004 + vec2<f32>((_e6968 * 1.7f), (_e6968 * 0.61f)));
                    let _e7009 = hash22_u0028_vf2_u003b((&param_281));
                    h_5 = _e7009;
                    if (f32(_e6946) > 0f) {
                        phi_20549_ = _e6946;
                    } else {
                        let _e7014 = ((_e7004 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_282 = vec3<f32>(_e7014.x, _e7014.y, (_e6968 * 7f));
                        let _e7019 = nz2_u0028_vf3_u003b((&param_282));
                        phi_20549_ = (_e1655 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7019).x)));
                    }
                    let _e7029 = phi_20549_;
                    let _e7031 = min(((_e6753 * (((_e1530 * _e6819) * _e6819) * clamp(_e6822, _e1336, f16(2.5f)))) * _e7029), _e1515);
                    let _e7034 = h_5[0u];
                    if (f32(_e7031) <= _e7034) {
                        phi_21234_ = _e6948;
                        continue;
                    }
                    rm = vec2<f32>(_e6987, _e6988);
                    cf = ((_e7003 - _e7004) - vec2<f32>(0.5f, 0.5f));
                    param_283 = (_e7004.yx + vec2<f32>(((_e6968 * 0.83f) + 11.3f), ((_e6968 * 1.31f) + 5.7f)));
                    let _e7046 = hash22_u0028_vf2_u003b((&param_283));
                    h2_ = _e7046;
                    let _e7051 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7051) - ((vec2<f16>(_e7046) - vec2(_e1530)) * _e1530)));
                    let _e7056 = rm[0u];
                    let _e7058 = cf[0u];
                    let _e7063 = rm[1u];
                    let _e7065 = cf[1u];
                    let _e7070 = rm[0u];
                    let _e7071 = cf[1u];
                    let _e7075 = rm[1u];
                    let _e7076 = cf[0u];
                    let _e7082 = (vec2<f16>(((f16(_e7056) * f16(_e7058)) + (f16(_e7063) * f16(_e7065))), ((f16(_e7070) * f16(_e7071)) - (f16(_e7075) * f16(_e7076)))) * _e6819);
                    let _e7091 = h_5[1u];
                    let _e7092 = h_5[1u];
                    let _e7095 = (f16(_e7091) * f16(_e7092));
                    let _e7097 = dir_2[1u];
                    let _e7101 = dir_2[0u];
                    let _e7104 = vec2<f32>(vec2<f16>(-(f16(_e7097)), f16(_e7101)));
                    let _e7105 = vec2<f32>((_e7082 - ((_e1330 * dot(_e7082, _e1330)) * (_e1336 - (_e1336 / f16(_e6842))))));
                    let _e7110 = global.uSpk2_[3u];
                    let _e7115 = h2_[1u];
                    let _e7125 = (_e7105 - ((_e7104 * dot(_e7105, _e7104)) * (1f - (1f / (1f + (((_e7110 * f32((_e1336 - _e6739))) * _e7115) * f32((_e1336 - (_e2101 * _e7095)))))))));
                    cf = _e7125;
                    let _e7132 = (_e2194 + (f16(0.16f) * _e7095));
                    let _e7133 = vec2<f16>(_e7125);
                    let _e7138 = global.uSpkL[0u];
                    let _e7150 = h_5[0u];
                    let _e7163 = global.uSpkE;
                    phi_21234_ = vec3<f16>((vec3<f32>(_e6948) + vec3((((f32(clamp(((_e7031 - f16(_e7150)) * f16(8f)), _e1270, _e1336)) * mix(f32((_e2090 + (f16(1.65f) * _e7095))), f32((_e1649 + ((_e6312 * _e7095) * _e7095))), _e7163)) * (1f - abs(((2f * _e6965) - 1f)))) * f32(smoothstep(_e7132, (_e4707 * _e7132), f16(length(vec2<f32>((f32((dot(_e7133, vec2<f16>(-(f16(_e6762)), f16(_e6766))) * mix(f16(0.62f), _e1336, smoothstep(_e3631, _e2101, f16(_e6807))))) / mix(_e7138, 1f, f32((_e1530 * _e7095)))), f32((dot(_e7133, vec2<f16>(_e6760)) * max(_e6822, _e2195))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7180 = phi_21234_;
                    phi_18104_ = _e7180;
                    phi_18103_ = (_e6950 + 1i);
                }
            }
            let _e7184 = global.uSpk2_[0u];
            let _e7190 = local_39;
            phi_18145_ = vec3<f16>((vec3<f32>(_e7190) * ((vec3<f32>(_e6295) * _e7184) / vec3(_e6842))));
        }
        let _e7195 = phi_18145_;
        phi_18144_ = _e7195;
    }
    let _e7197 = phi_18144_;
    phi_13147_ = _e6365;
    if _e6365 {
        let _e7200 = global.uSpkW[1u];
        phi_13147_ = (_e7200 > 0f);
    }
    let _e7203 = phi_13147_;
    phi_18141_ = _e6701;
    if _e7203 {
        let _e7207 = global.uSpkW[3u];
        if (_e7207 > 0f) {
            phi_18119_ = smoothstep((0.1f * _e7207), _e7207, _e5626);
        } else {
            phi_18119_ = 0f;
        }
        let _e7212 = phi_18119_;
        let _e7219 = global.uSpkW[2u];
        let _e7223 = (_e1336 - f16(((max(f32(smoothstep(_e4615, _e4707, _e2157)), _e7212) * smoothstep(0.008f, 0.02f, _e1629)) * (1f - _e7219))));
        let _e7224 = spec;
        spec = vec3<f32>((vec3<f16>(_e7224) * _e7223));
        phi_18141_ = (_e6701 * _e7223);
    }
    let _e7230 = phi_18141_;
    let _e7231 = (1f - _e6383);
    let _e7236 = spec;
    let _e7238 = vec3<f16>((vec3<f32>(_e7230) * _e7231));
    let _e7241 = fo[3u];
    let _e7245 = global.uGlitF;
    let _e7251 = global.uSpkE;
    let _e7260 = global.uFilm;
    let _e7262 = smoothstep((_e7260 * 0.25f), _e7260, _e1629);
    let _e7263 = n_3;
    let _e7264 = nW;
    let _e7268 = (_e7263 - mix(vec3<f32>(0f, 1f, 0f), _e7264, vec3<f32>(vec3(_e1239))));
    let _e7271 = global.uCam[0];
    let _e7275 = global.uCam[1];
    let _e7280 = global.uRefr;
    let _e7283 = f16(0.006f);
    let _e7293 = clamp(((((-(vec2<f32>(dot(_e7268, _e7271), dot(_e7268, _e7275))) * _e7280) * max(min(_e1629, 1.46f), f32(((_e1239 * _e7283) / _e1336)))) * _e2117) / vec2((_e2113 * _e1147))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7293;
    let _e7297 = global.uRes;
    let _e7300 = clamp(vec2<i32>((_e1128 + _e7293)), vec2<i32>(0i, 0i), (vec2<i32>(_e7297) - vec2<i32>(1i, 1i)));
    let _e7303 = vec3<i32>(_e7300.x, _e7300.y, 0i);
    let _e7309 = textureLoad(uGA, vec2<i32>(_e7303.x, _e7303.y), i32(_e7303.z), 0i);
    g_4 = _e7309;
    let _e7311 = g_4[3u];
    if (_e7311 < _e1147) {
        let _e7313 = vec3<i32>(_e1129.x, _e1129.y, 0i);
        let _e7319 = textureLoad(uGA, vec2<i32>(_e7313.x, _e7313.y), i32(_e7313.z), 0i);
        g_4 = _e7319;
        off = vec2<f32>(0f, 0f);
    }
    let _e7321 = (_e4880 && (_e1629 > 0.02f));
    phi_13322_ = _e7321;
    if _e7321 {
        let _e7323 = global.uCau;
        phi_13322_ = (_e7323 <= 0f);
    }
    let _e7326 = phi_13322_;
    if _e7326 {
        let _e7328 = global.uRipT;
        e_5 = (_e7328 * 1.5f);
        let _e7333 = global.uSunD[1u];
        let _e7339 = (_e1259 + ((((_e6219.xz / vec2(_e7333)) * 0.7f) * _e1629) / _e1258));
        let _e7340 = textureSample(uRip, uRip_s, _e7339);
        let _e7343 = e_5[0u];
        let _e7346 = textureSample(uRip, uRip_s, (_e7339 + vec2<f32>(_e7343, 0f)));
        let _e7348 = e_5[0u];
        let _e7351 = textureSample(uRip, uRip_s, (_e7339 - vec2<f32>(_e7348, 0f)));
        let _e7355 = e_5[1u];
        let _e7358 = textureSample(uRip, uRip_s, (_e7339 + vec2<f32>(0f, _e7355)));
        let _e7361 = e_5[1u];
        let _e7364 = textureSample(uRip, uRip_s, (_e7339 - vec2<f32>(0f, _e7361)));
        let _e7369 = e_5[0u];
        let _e7372 = global.uDomain[0u];
        let _e7384 = g_4;
        let _e7386 = (_e7384.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1629) * (((((_e7346.x + _e7351.x) + _e7358.x) + _e7364.x) - (4f * _e7340.x)) / pow((_e7369 * _e7372), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7386.x;
        g_4[1u] = _e7386.y;
        g_4[2u] = _e7386.z;
    }
    let _e7393 = (_e1336 - _e4875);
    let _e7394 = fo[3u];
    let _e7397 = f32((_e7393 * f16(_e7394)));
    let _e7398 = g_4[3u];
    let _e7401 = global.uPathMax;
    let _e7404 = vec3<i32>(_e1129.x, _e1129.y, 0i);
    let _e7410 = textureLoad(uGA, vec2<i32>(_e7404.x, _e7404.y), i32(_e7404.z), 0i);
    let _e7413 = max((_e7410.w - _e1147), 0f);
    let _e7414 = vN;
    let _e7418 = max(abs(dot(_e1142, normalize(_e7414))), 0.05f);
    let _e7426 = global.uSigP;
    let _e7428 = ((clamp((_e7398 - _e1147), 0f, _e7401) * _e7262) * mix(1f, (_e7418 / sqrt((1f - ((1f - (_e7418 * _e7418)) * 0.5653f)))), _e7426));
    let _e7430 = global.uPthW;
    phi_18420_ = _e7428;
    if (_e7430 > 0f) {
        phi_18420_ = min(_e7428, (_e7430 * _e1629));
    }
    let _e7435 = phi_18420_;
    let _e7436 = f32(_e5955);
    if (_e7436 != 0f) {
        let _e7439 = global.uLpB;
        let _e7446 = g_4;
        let _e7448 = (_e7446.xyz * clamp((1f + ((_e7439 * _e7436) * f32(mix(_e2090, _e1336, _e6294)))), 0.5f, 2f));
        g_4[0u] = _e7448.x;
        g_4[1u] = _e7448.y;
        g_4[2u] = _e7448.z;
    }
    let _e7455 = tnV[1u];
    if (_e7455 > 0f) {
        let _e7458 = tnS[2u];
        let _e7467 = global.uThn[1u];
        let _e7470 = sunW[1u];
        let _e7474 = global.uSunD[1u];
        let _e7476 = sunW[1u];
        let _e7479 = ambW[1u];
        let _e7483 = g_4;
        let _e7485 = (_e7483.xyz * mix(1f, clamp((1f / max((1f - (_e7458 * min(_e1629, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7467 * _e6153) * _e7470) * _e7474) / ((_e7476 * _e7474) + _e7479))));
        g_4[0u] = _e7485.x;
        g_4[1u] = _e7485.y;
        g_4[2u] = _e7485.z;
    }
    let _e7493 = global.uCau;
    let _e7494 = (_e7493 > 0f);
    phi_13567_ = _e7494;
    if _e7494 {
        phi_13567_ = _e5180;
    }
    let _e7496 = phi_13567_;
    let _e7497 = (_e7496 && _e6620);
    phi_13576_ = _e7497;
    if _e7497 {
        phi_13576_ = (_e1629 > 0.006f);
    }
    let _e7500 = phi_13576_;
    phi_13583_ = _e7500;
    if _e7500 {
        phi_13583_ = (_e6177 < 0.8f);
    }
    let _e7503 = phi_13583_;
    if (_e7503 && (_e7397 > 0.008f)) {
        let _e7507 = off[0u];
        let _e7510 = off[1u];
        let _e7518 = g_4[3u];
        let _e7520 = (_e1149 + (normalize((_e1142 + ((((_e7271 * _e7507) + (_e7275 * _e7510)) * _e2113) / vec3(_e2117)))) * _e7518));
        Pb = _e7520;
        let _e7521 = P_7[1u];
        let _e7523 = Pb[1u];
        let _e7525 = clamp((_e7521 - _e7523), 0f, 3f);
        let _e7526 = _e6219.xz;
        let _e7527 = length(_e7526);
        let _e7528 = (_e7527 * 0.7518797f);
        let _e7540 = (_e7520.xz + ((((_e7526 / vec2(max(_e7527, 0.001f))) * _e7525) * _e7528) / vec2(sqrt((1f - (_e7528 * _e7528))))));
        let _e7541 = (0.25f * _e7525);
        let _e7543 = global.uTime;
        let _e7547 = (_e7543 - (floor((_e7543 / 600f)) * 600f));
        let _e7549 = global.uCauS;
        let _e7556 = global.uGlit[1u];
        let _e7559 = ((_e7540 * 1f) * _e7556);
        q_7 = _e7559;
        let _e7560 = (_e7559 * 4f);
        param_284 = vec3<f32>(_e7560.x, _e7560.y, (_e7547 * 0.6f));
        let _e7565 = nz2_u0028_vf3_u003b((&param_284));
        let _e7566 = q_7;
        let _e7567 = (_e7566 * 13f);
        param_285 = vec3<f32>(_e7567.x, _e7567.y, _e7547);
        let _e7571 = nz2_u0028_vf3_u003b((&param_285));
        let _e7572 = vec2<f16>(_e7565);
        let _e7575 = vec2<f16>(_e7571);
        let _e7578 = vec4<f16>(_e7572.x, _e7572.y, _e7575.x, _e7575.y);
        let _e7586 = q_7;
        let _e7588 = (_e7586 + vec2<f32>(((_e7578.xy * f16(0.09f)) + (_e7578.zw * f16(0.018f)))));
        q_7 = _e7588;
        let _e7590 = f16(0.8f);
        let _e7596 = (vec4(_e4707) + (smoothstep(vec4(_e2100), vec4(_e7590), _e7578) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7596);
        let _e7599 = global.uGkA;
        let _e7600 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7599);
        let _e7602 = global.uGkB;
        let _e7603 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7602);
        let _e7604 = g_4[3u];
        let _e7609 = rd_3[1u];
        let _e7613 = ((((_e7604 * _e2113) / _e2117) * _e7556) / sqrt(max(abs(_e7609), 0.1f)));
        let _e7615 = global.uGlA;
        let _e7617 = f16(((0.5f * _e7549) * sqrt((_e5626 * 0.33333334f))));
        let _e7627 = global.uGlB;
        let _e7631 = wg_1[3u];
        let _e7633 = wg_1[0u];
        let _e7635 = wg_1[1u];
        let _e7646 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7615) * _e7617) * _e7596.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7600 * _e7613)))));
        let _e7647 = f16((_e7541 * _e7556));
        let _e7649 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7627) * _e7617) * vec3<f16>(f16(_e7631), f16(_e7633), f16(_e7635)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7603 * _e7613)))));
        let _e7652 = ((_e7646 * _e7647) * vec3<f16>(_e7600));
        let _e7654 = ((_e7649 * _e7647) * vec3<f16>(_e7603));
        let _e7656 = (_e6286 + (_e7652 * _e7652));
        let _e7659 = (_e6286 + (_e7654 * _e7654));
        let _e7664 = global.uGoA;
        let _e7668 = global.uGoB;
        let _e7672 = q_7[0u];
        let _e7675 = q_7[1u];
        let _e7679 = ((_e7600 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7672) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7675))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7664 * _e7547)));
        let _e7680 = q_7[0u];
        let _e7682 = q_7[1u];
        let _e7686 = ((_e7603 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7680) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7682))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7668 * _e7547)));
        let _e7691 = vec3<f32>((vec3<f16>(cos(_e7679)) * (_e7646 / _e7656)));
        let _e7694 = vec3<f32>((vec3<f16>(cos(_e7686)) * (_e7649 / _e7659)));
        let _e7704 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7691) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7694)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7691) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7694))) * f32(-(_e7647)));
        dq_1 = _e7704;
        q_7 = (_e7588 + _e7704);
        let _e7707 = dq_1[0u];
        let _e7710 = dq_1[1u];
        let _e7715 = dq_1[0u];
        let _e7717 = dq_1[1u];
        let _e7727 = vec3<f32>(((_e7652 / _e7656) * -(vec3<f16>(sin((_e7679 + (_e7600 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7707) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7710)))))))));
        let _e7731 = vec3<f32>(((_e7654 / _e7659) * -(vec3<f16>(sin((_e7686 + (_e7603 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7715) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7717)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7727) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7731)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7727) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7731)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7727) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7731)));
        if _e4880 {
            let _e7743 = global.uRipT;
            e_6 = (_e7743 * 1.5f);
            let _e7745 = (_e7540 / _e1258);
            let _e7746 = textureSample(uRip, uRip_s, _e7745);
            let _e7751 = e_6[0u];
            let _e7754 = textureSample(uRip, uRip_s, (_e7745 + vec2<f32>(_e7751, 0f)));
            let _e7756 = e_6[0u];
            let _e7759 = textureSample(uRip, uRip_s, (_e7745 - vec2<f32>(_e7756, 0f)));
            let _e7763 = e_6[1u];
            let _e7766 = textureSample(uRip, uRip_s, (_e7745 + vec2<f32>(0f, _e7763)));
            let _e7769 = e_6[1u];
            let _e7772 = textureSample(uRip, uRip_s, (_e7745 - vec2<f32>(0f, _e7769)));
            let _e7778 = e_6[0u];
            let _e7781 = global.uDomain[0u];
            let _e7785 = J_2;
            let _e7790 = (vec2<f32>(vec3<f16>(_e7785).xy) + vec2(((((0.125f * _e7525) * _e4879) * ((((_e7754.x + _e7759.x) + _e7766.x) + _e7772.x) - (4f * _e7746.x))) / pow((_e7778 * _e7781), 2f))));
            J_2[0u] = _e7790.x;
            J_2[1u] = _e7790.y;
        }
        if (f32(_e5118) > 0.004f) {
            let _e7797 = g_4[3u];
            param_286 = _e7540;
            param_287 = ((_e7797 * _e2113) / _e2117);
            param_288 = vec2<f32>(1f, 1f);
            param_289 = _e7541;
            let _e7800 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_286), (&param_287), (&param_288), (&param_289), (&param_290), (&param_291));
            let _e7801 = param_291;
            let _e7806 = J_2;
            J_2 = (_e7806 + (_e7801 / vec3((1f + dot(_e7801, _e7801)))));
        }
        let _e7809 = J_2[0u];
        let _e7813 = J_2[1u];
        let _e7818 = J_2[2u];
        let _e7819 = J_2[2u];
        let _e7830 = sunW[1u];
        let _e7833 = global.uSunD[1u];
        let _e7834 = (_e7830 * _e7833);
        let _e7837 = ambW[1u];
        let _e7852 = g_4;
        let _e7854 = (_e7852.xyz * mix(1f, f32(clamp((_e1336 / max(abs((((_e1336 + f16(_e7809)) * (_e1336 + f16(_e7813))) - (f16(_e7818) * f16(_e7819)))), _e2100)), _e2090, _e1638)), (((((_e7493 * _e7834) / f32((f16(_e7834) + f16(_e7837)))) * _e6153) * exp((-0.6f * _e7525))) * f32((_e1336 - smoothstep(_e4707, _e7590, _e6176))))));
        g_4[0u] = _e7854.x;
        g_4[1u] = _e7854.y;
        g_4[2u] = _e7854.z;
    }
    let _e7862 = global.uWatS;
    let _e7863 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e7862);
    let _e7864 = (_e7862 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e7866 = global.uSigK;
    let _e7867 = (_e7864 * _e7866);
    let _e7869 = exp((_e7867 * _e7435));
    let _e7872 = global.uMudC[3u];
    if (_e7872 > 0f) {
        let _e7874 = textureSample(uTrc, uTrc_s, _e1259);
        phi_18423_ = (20f * _e7874.z);
    } else {
        phi_18423_ = 0f;
    }
    let _e7878 = phi_18423_;
    phi_18442_ = vec3<f16>(_e7869);
    phi_18439_ = 0f;
    if (_e7878 > 0.02f) {
        let _e7881 = -(_e7878);
        phi_18442_ = vec3<f16>((_e7869 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7881 * ((0.8f * _e7435) + _e6334))))));
        phi_18439_ = (1f - exp((_e7881 * _e7435)));
    }
    let _e7893 = phi_18442_;
    let _e7895 = phi_18439_;
    phi_18436_ = _e6294;
    if ((_e7435 > 0.06f) && (_e7397 > 0.012f)) {
        phi_18434_ = (_e6294 * f16(0.34f));
        phi_18433_ = 1i;
        loop {
            let _e7908 = phi_18434_;
            let _e7910 = phi_18433_;
            local_41 = _e7908;
            if (_e7910 < 4i) {
                let _e7912 = f32(_e7910);
                let _e7915 = (_e1151 + ((refract(_e1142, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7435, (1.5f / (length(_e7863) * _e7866)))) * (0.3f * _e7912)));
                if _e6147 {
                    param_292 = _e7915;
                    let _e7919 = sSun1_u0028_vf3_u003b((&param_292));
                    phi_20544_ = _e7919;
                } else {
                    phi_20544_ = 1f;
                }
                let _e7921 = phi_20544_;
                param_293 = (_e7915 + _e6142);
                let _e7923 = sShade_u0028_vf3_u003b((&param_293));
                local_40 = (f32(_e7908) + (((0.34f - (0.06f * _e7912)) * _e7921) * _e7923));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7929 = local_40;
                phi_18434_ = f16(_e7929);
                phi_18433_ = (_e7910 + 1i);
            }
        }
        let _e7933 = local_41;
        phi_18436_ = f16(mix(_e6153, f32(_e7933), smoothstep(0.06f, 0.2f, _e7435)));
    }
    let _e7938 = phi_18436_;
    let _e7940 = global.uWatC;
    let _e7946 = vec3<f32>(((_e6272 * _e2101) + ((_e6259 * _e7938) * _e2090)));
    let _e7959 = global.uMudC;
    let _e7964 = g_4;
    let _e7971 = ((_e7964.xyz * vec3<f32>(_e7893)) * exp(((_e7867 * _e1629) * _e7262)));
    let _e7972 = vec3<f16>(_e7971);
    let _e7974 = (_e7972 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e7940) * _e7946) * (1f - exp((((-(length(_e7863)) * _e7866) * 0.6f) * _e7435)))) * (1f - _e7895)) + ((_e7959.xyz * _e7895) * _e7946))));
    let _e7981 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7985 = global.uWeb3_[1u];
    let _e7986 = (_e7985 > 1.5f);
    if _e7986 {
        phi_18447_ = _e6258;
    } else {
        phi_18447_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7989 = phi_18447_;
    if _e7986 {
        let _e7991 = global.uWhB;
        phi_18448_ = vec3<f16>(_e7991);
    } else {
        phi_18448_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7995 = phi_18448_;
    let _e7997 = f16(1.25f);
    let _e8001 = n_3;
    let _e8019 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7995 * _e6272) * _e7997)) + (vec3<f32>(((_e7989 * _e6259) * _e6214)) * (0.12f + (0.3f * max(dot(_e8001, _e6219), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7989) * _e6259) * _e6214) * _e4707) * _e6265)) * _e4873);
    let _e8020 = vec3<f32>(_e8019);
    if _e2142 {
        let _e8028 = global.uShJ[2u];
        phi_18591_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7986 {
            let _e8036 = aT[2u];
            let _e8041 = exp((_e7864 * min(0.65f, (_e1629 * clamp(_e8036, 0f, 1f)))));
            phi_18591_ = vec3<f16>((_e8041 * (0.9f / max(dot(_e8041, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8048 = phi_18591_;
        phi_19115_ = (_e7972 * _e7393);
        phi_19031_ = vec3<f16>(mix((vec3<f32>(_e7974) - (_e7971 * (_e8028 * f32(_e4875)))), mix(mix(_e8020, vec3<f32>((_e8019 * _e8048)), vec3(min(_e7985, 1f))), _e8020, vec3<f32>(vec3(_e4871))), vec3<f32>(vec3(_e4875))));
    } else {
        let _e8062 = min((_e1862 * _e4658), _e2101);
        phi_19115_ = (_e7972 * (_e1336 - _e8062));
        phi_19031_ = mix(_e7974, ((_e7981 * ((_e6272 * _e4610) + ((_e6259 * mix(_e6294, _e1336, _e2101)) * _e2100))) + ((((_e7981 * _e6259) * _e6294) * _e2100) * _e6265)), vec3(_e8062));
    }
    let _e8068 = phi_19115_;
    let _e8070 = phi_19031_;
    let _e8071 = n_3;
    rr = reflect(_e1142, _e8071);
    let _e8074 = global.uMirN;
    phi_19074_ = 1f;
    if (_e8074 > 0f) {
        let _e8077 = rr[1u];
        let _e8078 = max(_e8077, 0f);
        phi_19074_ = mix(1f, (_e8078 / ((_e8078 + 0.004f) + (0.16f * sqrt(_e6618)))), ((_e8074 * f32((_e1336 - _e1239))) * (1f - smoothstep(0.5f, 1f, _e1154))));
    }
    let _e8092 = phi_19074_;
    let _e8094 = rr[1u];
    rr[1u] = abs(_e8094);
    let _e8096 = rr;
    rm_1 = _e8096;
    let _e8098 = global.uRipM;
    let _e8099 = (_e8098 > 0f);
    if _e8099 {
        let _e8100 = n_3;
        let _e8102 = hdF[0u];
        let _e8104 = hdF[1u];
        rm_1 = reflect(_e1142, normalize((_e8100 + (vec3<f32>(_e8102, 0f, _e8104) * _e8098))));
        let _e8111 = rm_1[1u];
        rm_1[1u] = abs(_e8111);
    }
    let _e8115 = global.uMirW[0u];
    let _e8116 = (_e8115 > 0f);
    phi_18771_ = vec3<f32>(0f, 0f, 0f);
    phi_18761_ = vec3<f32>(0f, 0f, 0f);
    if _e8116 {
        let _e8117 = rr;
        let _e8118 = dpdx(_e8117);
        let _e8119 = dpdy(_e8117);
        phi_18771_ = _e8119;
        phi_18761_ = _e8118;
    }
    let _e8121 = phi_18771_;
    let _e8123 = phi_18761_;
    if _e6147 {
        gSkyR = f32((_e7283 + (_e4707 * _e6341)));
    }
    let _e8127 = n_3;
    param_294 = max(dot(_e1143, _e8127), 0f);
    param_295 = 0.02f;
    let _e8130 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    let _e8132 = global.uAirF;
    let _e8135 = mix(1f, _e8132, f32(smoothstep(_e1655, _e4710, _e1862)));
    let _e8136 = min(_e8130, _e8135);
    let _e8137 = fo[3u];
    let _e8138 = (_e8136 * _e8137);
    let _e8140 = global.uSsr;
    phi_18891_ = 0f;
    phi_18890_ = _e6622;
    if ((((_e8140 > 0f) && (_e1620 < 0.5f)) && (_e8136 > 0.035f)) && (_e8138 > 0.006f)) {
        let _e8149 = global.uMirN1_;
        let _e8151 = global.uBankR;
        let _e8153 = (_e2117 / _e2113);
        param_296 = _e1151;
        let _e8154 = sView_u0028_vf3_u003b((&param_296));
        let _e8155 = rm_1;
        let _e8160 = global.uCam[2];
        let _e8162 = vec3<f32>(dot(_e8155, _e7271), dot(_e8155, _e7275), dot(_e8155, _e8160));
        let _e8163 = (_e7297 * 0.5f);
        phi_18741_ = 0f;
        phi_18737_ = (_e8149 * _e8151);
        phi_18736_ = 0i;
        loop {
            let _e8165 = phi_18741_;
            let _e8167 = phi_18737_;
            let _e8169 = phi_18736_;
            phi_18885_ = vec3<f32>(0f, 0f, 0f);
            phi_18853_ = 0f;
            if (_e8169 < 12i) {
                let _e8172 = (_e8154 + (_e8162 * _e8167));
                q_8 = _e8172;
                let _e8174 = q_8[2u];
                if (_e8174 <= 0f) {
                    phi_18885_ = vec3<f32>(0f, 0f, 0f);
                    phi_18853_ = 0f;
                    break;
                }
                let _e8177 = q_8[2u];
                let _e8180 = (_e8163 + (_e8172.xy * (_e8153 / _e8177)));
                let _e8182 = any((_e8180 < vec2<f32>(0f, 0f)));
                phi_14742_ = _e8182;
                if !(_e8182) {
                    phi_14742_ = any((_e8180 >= _e7297));
                }
                let _e8187 = phi_14742_;
                if _e8187 {
                    phi_18885_ = vec3<f32>(0f, 0f, 0f);
                    phi_18853_ = 0f;
                    break;
                }
                let _e8188 = vec2<i32>(_e8180);
                let _e8191 = vec3<i32>(_e8188.x, _e8188.y, 0i);
                let _e8197 = textureLoad(uGA, vec2<i32>(_e8191.x, _e8191.y), i32(_e8191.z), 0i);
                gb = _e8197;
                let _e8200 = gb[3u];
                let _e8201 = (length(_e8172) - _e8200);
                let _e8202 = gb[3u];
                let _e8205 = ((_e8202 > 0f) && (_e8201 > 0f));
                phi_14777_ = _e8205;
                if _e8205 {
                    phi_14777_ = (_e8201 < (1.6f * (_e8167 - _e8165)));
                }
                let _e8210 = phi_14777_;
                if _e8210 {
                    phi_18851_ = _e8165;
                    phi_18749_ = _e8167;
                    phi_18747_ = _e8180;
                    phi_18746_ = 0i;
                    loop {
                        let _e8212 = phi_18851_;
                        let _e8214 = phi_18749_;
                        let _e8216 = phi_18747_;
                        let _e8218 = phi_18746_;
                        local_42 = _e8216;
                        local_43 = _e8216;
                        local_44 = _e8214;
                        local_81 = _e8216;
                        local_82 = _e8216;
                        local_45 = _e8214;
                        local_46 = _e8214;
                        if (_e8218 < 3i) {
                            let _e8221 = (0.5f * (_e8212 + _e8214));
                            let _e8223 = (_e8154 + (_e8162 * _e8221));
                            qm = _e8223;
                            let _e8226 = qm[2u];
                            let _e8231 = clamp((_e8163 + (_e8223.xy * (_e8153 / _e8226))), vec2<f32>(0f, 0f), (_e7297 - vec2<f32>(1f, 1f)));
                            let _e8232 = vec2<i32>(_e8231);
                            let _e8235 = vec3<i32>(_e8232.x, _e8232.y, 0i);
                            let _e8241 = textureLoad(uGA, vec2<i32>(_e8235.x, _e8235.y), i32(_e8235.z), 0i);
                            gm = _e8241;
                            let _e8244 = gm[3u];
                            if (length(_e8223) > _e8244) {
                                gb = _e8241;
                                phi_21298_ = _e8212;
                                phi_21292_ = _e8221;
                                phi_21291_ = _e8231;
                            } else {
                                phi_21298_ = _e8221;
                                phi_21292_ = _e8214;
                                phi_21291_ = _e8216;
                            }
                            let _e8247 = phi_21298_;
                            let _e8249 = phi_21292_;
                            let _e8251 = phi_21291_;
                            local_78 = _e8247;
                            local_79 = _e8249;
                            local_80 = _e8251;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9580 = local_78;
                            phi_18851_ = _e9580;
                            let _e9583 = local_79;
                            phi_18749_ = _e9583;
                            let _e9586 = local_80;
                            phi_18747_ = _e9586;
                            phi_18746_ = (_e8218 + 1i);
                        }
                    }
                    let _e8254 = local_42;
                    let _e8257 = local_43;
                    ed = (min(_e8257, (_e7297 - _e8254)) / _e7297);
                    let _e8261 = ed[0u];
                    let _e8263 = ed[1u];
                    let _e8265 = smoothstep(0f, 0.06f, min(_e8261, _e8263));
                    phi_18863_ = _e8265;
                    let _e9603 = local_82;
                    phi_18821_ = _e9603;
                    if _e8099 {
                        let _e8266 = rr;
                        let _e8272 = local_44;
                        let _e8274 = (_e8154 + (vec3<f32>(dot(_e8266, _e7271), dot(_e8266, _e7275), dot(_e8266, _e8160)) * _e8272));
                        qf = _e8274;
                        let _e8277 = qf[2u];
                        let _e8283 = clamp((_e8163 + (_e8274.xy * (_e8153 / max(_e8277, 0.001f)))), vec2<f32>(0f, 0f), (_e7297 - vec2<f32>(1f, 1f)));
                        let _e8284 = vec2<i32>(_e8283);
                        let _e8287 = vec3<i32>(_e8284.x, _e8284.y, 0i);
                        let _e8293 = textureLoad(uGA, vec2<i32>(_e8287.x, _e8287.y), i32(_e8287.z), 0i);
                        gf = _e8293;
                        let _e8295 = gf[3u];
                        let _e8296 = (_e8295 > 0f);
                        phi_14928_ = _e8296;
                        if _e8296 {
                            let _e8298 = gf[3u];
                            phi_14928_ = (abs((length(_e8274) - _e8298)) <= (0.5f * _e8167));
                        }
                        let _e8304 = phi_14928_;
                        if _e8304 {
                            gb = _e8293;
                            phi_18864_ = _e8265;
                            phi_18822_ = _e8283;
                        } else {
                            phi_18866_ = _e8265;
                            if (_e8115 <= 0f) {
                                phi_18866_ = 0f;
                            }
                            let _e8307 = phi_18866_;
                            phi_18864_ = _e8307;
                            let _e9599 = local_81;
                            phi_18822_ = _e9599;
                        }
                        let _e8309 = phi_18864_;
                        let _e8311 = phi_18822_;
                        phi_18863_ = _e8309;
                        phi_18821_ = _e8311;
                    }
                    let _e8313 = phi_18863_;
                    let _e8315 = phi_18821_;
                    phi_18841_ = vec2<f32>(0f, 0f);
                    phi_18835_ = vec2<f32>(0f, 0f);
                    phi_18775_ = 0f;
                    if _e8116 {
                        let _e8317 = local_45;
                        param_297 = (_e8154 + (_e8162 * _e8317));
                        let _e8321 = local_46;
                        param_298 = _e8321;
                        param_299 = _e8123;
                        param_300 = _e8121;
                        param_301 = _e8153;
                        let _e8322 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_297), (&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303));
                        let _e8323 = param_302;
                        let _e8324 = param_303;
                        phi_18841_ = _e8324;
                        phi_18835_ = _e8323;
                        phi_18775_ = _e8322;
                    }
                    let _e8326 = phi_18841_;
                    let _e8328 = phi_18835_;
                    let _e8330 = phi_18775_;
                    let _e8331 = gb;
                    let _e8334 = gb[1u];
                    let _e8337 = (_e8331.xyz / vec3((1f + _e8334)));
                    let _e8338 = gb[1u];
                    let _e8340 = (1f / (1f + _e8338));
                    let _e8342 = global.uPvK;
                    phi_18815_ = _e8337;
                    phi_18811_ = _e8340;
                    if ((_e8342 <= 0f) || (_e8330 < 8f)) {
                        phi_18816_ = _e8337;
                        phi_18812_ = _e8340;
                        phi_18776_ = 0i;
                        loop {
                            let _e8347 = phi_18816_;
                            let _e8349 = phi_18812_;
                            let _e8351 = phi_18776_;
                            local_85 = _e8347;
                            local_86 = _e8349;
                            if (_e8351 < 4i) {
                                param_304 = _e8351;
                                param_305 = _e8328;
                                param_306 = _e8326;
                                let _e8364 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_304), (&param_305), (&param_306));
                                let _e8369 = vec2<i32>(clamp((_e8315 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8351 < 2i))) * select(-1f, 1f, ((_e8351 == 0i) || (_e8351 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8167))) + _e8364)), vec2<f32>(0f, 0f), (_e7297 - vec2<f32>(1f, 1f))));
                                let _e8372 = vec3<i32>(_e8369.x, _e8369.y, 0i);
                                let _e8378 = textureLoad(uGA, vec2<i32>(_e8372.x, _e8372.y), i32(_e8372.z), 0i);
                                gq = _e8378;
                                let _e8380 = gq[3u];
                                let _e8383 = gq[1u];
                                let _e8385 = (step(0.001f, _e8380) / (1f + _e8383));
                                local_83 = (_e8347 + (_e8378.xyz * _e8385));
                                local_84 = (_e8349 + _e8385);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9611 = local_83;
                                phi_18816_ = _e9611;
                                let _e9614 = local_84;
                                phi_18812_ = _e9614;
                                phi_18776_ = (_e8351 + 1i);
                            }
                        }
                        let _e9618 = local_85;
                        phi_18815_ = _e9618;
                        let _e9621 = local_86;
                        phi_18811_ = _e9621;
                    }
                    let _e8392 = phi_18815_;
                    let _e8394 = phi_18811_;
                    let _e8395 = (_e8342 > 0f);
                    if _e8395 {
                        let _e8396 = rr[1u];
                        let _e8401 = global.uMirB[1u];
                        if (_e8401 > 0f) {
                            let _e8405 = global.uMirB[0u];
                            phi_18807_ = (1f - smoothstep(_e8405, _e8401, _e6618));
                        } else {
                            let _e8409 = global.uMirS;
                            let _e8410 = n_3;
                            let _e8414 = n_3[1u];
                            phi_18807_ = (1f - (_e8409 * smoothstep(0.05f, 0.16f, (length(_e8410.xz) / max(_e8414, 0.1f)))));
                        }
                        let _e8421 = phi_18807_;
                        phi_18808_ = ((_e8342 * smoothstep(0.03f, 0.16f, _e8396)) * _e8421);
                    } else {
                        phi_18808_ = 0f;
                    }
                    let _e8424 = phi_18808_;
                    let _e8426 = (_e8392 / vec3(_e8394));
                    phi_18844_ = _e8426;
                    if (_e8424 > 0f) {
                        let _e8429 = textureSampleLevel(uPv, uPv_s, (_e8315 / _e7297), 0f);
                        phi_18844_ = mix(_e8426, _e8429.xyz, vec3(_e8424));
                    }
                    let _e8434 = phi_18844_;
                    phi_18889_ = _e8434;
                    if (_e8395 && (_e8330 > 3f)) {
                        param_307 = _e8328;
                        param_308 = _e8326;
                        let _e8437 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        let _e8438 = param_309;
                        param_310 = (_e8315 + _e8437);
                        param_311 = _e8424;
                        param_312 = _e8438;
                        let _e8440 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        h1_ = _e8440;
                        param_313 = (_e8315 - _e8437);
                        param_314 = _e8424;
                        param_315 = _e8438;
                        let _e8442 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h2_1 = _e8442;
                        let _e8444 = h1_[1u];
                        let _e8446 = (1f / (1f + _e8444));
                        let _e8448 = h2_1[1u];
                        let _e8450 = (1f / (1f + _e8448));
                        phi_18889_ = mix(_e8434, (((_e8440 * _e8446) + (_e8442 * _e8450)) / vec3((_e8446 + _e8450))), vec3(smoothstep(3f, 8f, _e8330)));
                    }
                    let _e8461 = phi_18889_;
                    phi_18885_ = _e8461;
                    phi_18853_ = _e8313;
                    break;
                }
                local_77 = max((0.45f * _e8151), (_e8167 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18741_ = _e8167;
                let _e9574 = local_77;
                phi_18737_ = _e9574;
                phi_18736_ = (_e8169 + 1i);
            }
        }
        let _e8467 = phi_18885_;
        let _e8469 = phi_18853_;
        phi_18891_ = ((((_e8469 * f32((_e1336 - (_e1530 * _e6341)))) * f32((_e1336 - smoothstep(_e2100, _e1530, _e1239)))) * smoothstep(0.035f, 0.05f, _e8136)) * smoothstep(0.006f, 0.012f, _e8138));
        phi_18890_ = vec3<f16>(_e8467);
    }
    let _e8484 = phi_18891_;
    let _e8486 = phi_18890_;
    if (_e8138 <= 0.002f) {
        phi_19067_ = _e8070;
    } else {
        phi_19068_ = _e8486;
        if (_e8484 < 0.95f) {
            let _e8490 = rr;
            param_316 = _e8490;
            let _e8491 = gSkyR;
            param_317 = _e8491;
            let _e8492 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
            phi_18894_ = vec3<f16>(_e8492);
            if (f32(_e6341) > 0.004f) {
                param_318 = vec3<f32>(0f, 1f, 0f);
                let _e8495 = gSkyR;
                param_319 = _e8495;
                let _e8496 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                let _e8498 = rr[0u];
                let _e8500 = rr[2u];
                param_320 = normalize(vec3<f32>(_e8498, 0.15f, _e8500));
                let _e8503 = gSkyR;
                param_321 = _e8503;
                let _e8504 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                phi_18894_ = vec3<f16>(mix(_e8492, ((_e8496 + _e8504) * 0.5f), vec3<f32>(vec3((_e6341 * f16(0.8f))))));
            }
            let _e8514 = phi_18894_;
            let _e8516 = global.uMirC;
            phi_18973_ = _e8514;
            if (_e8516 > 0f) {
                phi_18973_ = (_e8514 / vec3((_e1336 + (((_e1336 - _e1239) * dot(_e8514, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8516)))));
            }
            let _e8528 = phi_18973_;
            phi_18898_ = _e1151;
            phi_18896_ = _e1270;
            phi_18895_ = 1i;
            loop {
                let _e8530 = phi_18898_;
                let _e8532 = phi_18896_;
                let _e8534 = phi_18895_;
                local_47 = _e8532;
                local_48 = _e8530;
                local_49 = _e8530;
                local_50 = _e8530;
                local_51 = _e8530;
                local_55 = _e8532;
                if (_e8534 <= 4i) {
                    let _e8540 = global.uBankR;
                    let _e8541 = ((f32((_e8534 * _e8534)) * 0.1f) * _e8540);
                    let _e8542 = rm_1;
                    let _e8544 = (_e1151 + (_e8542 * _e8541));
                    q_9 = _e8544;
                    param_322 = _e8544.xz;
                    let _e8547 = sBfW_u0028_vf2_u003b((&param_322));
                    let _e8549 = q_9[1u];
                    let _e8551 = smoothstep(0f, (0.1f * _e8541), (_e8547 - _e8549));
                    phi_21300_ = _e8530;
                    phi_21299_ = _e8532;
                    if (_e8551 > f32(_e8532)) {
                        phi_21300_ = _e8544;
                        phi_21299_ = f16(_e8551);
                    }
                    let _e8556 = phi_21300_;
                    let _e8558 = phi_21299_;
                    local_87 = _e8556;
                    local_88 = _e8558;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9634 = local_87;
                    phi_18898_ = _e9634;
                    let _e9637 = local_88;
                    phi_18896_ = _e9637;
                    phi_18895_ = (_e8534 + 1i);
                }
            }
            let _e8561 = local_47;
            phi_18994_ = _e8528;
            if (f32(_e8561) > 0f) {
                phi_18903_ = vec3<f32>(((_e6272 * _e4707) + (_e6295 * f16(0.04f))));
                if _e6147 {
                    let _e8570 = rr[0u];
                    let _e8572 = rr[2u];
                    param_323 = normalize(vec3<f32>(_e8570, 0.12f, _e8572));
                    let _e8575 = gSkyR;
                    param_324 = _e8575;
                    let _e8576 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                    phi_18903_ = (_e8576 * 0.8f);
                }
                let _e8579 = phi_18903_;
                let _e8581 = local_48;
                param_325 = _e8581;
                let _e8582 = sProj_u0028_vf3_u003b((&param_325));
                cp = _e8582;
                let _e8585 = cp[3u];
                let _e8590 = ((((_e8582.xy / vec2(_e8585)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7297);
                let _e8591 = cp[3u];
                let _e8592 = (_e8591 > 0f);
                phi_15378_ = _e8592;
                if _e8592 {
                    phi_15378_ = all((_e8590 > vec2<f32>(0f, 0f)));
                }
                let _e8596 = phi_15378_;
                phi_15386_ = _e8596;
                if _e8596 {
                    phi_15386_ = all((_e8590 < _e7297));
                }
                let _e8600 = phi_15386_;
                phi_18981_ = _e8579;
                if _e8600 {
                    let _e8602 = local_49;
                    let _e8605 = max(length((_e8602 - _e1149)), 0.001f);
                    if _e8116 {
                        let _e8607 = local_50;
                        param_326 = _e8607;
                        let _e8608 = sView_u0028_vf3_u003b((&param_326));
                        let _e8610 = local_51;
                        param_327 = _e8608;
                        param_328 = length((_e8610 - _e1151));
                        param_329 = _e8123;
                        param_330 = _e8121;
                        param_331 = (_e2117 / _e2113);
                        let _e8614 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_327), (&param_328), (&param_329), (&param_330), (&param_331), (&param_332), (&param_333));
                        let _e8615 = param_332;
                        let _e8616 = param_333;
                        let _e8618 = global.uPvK;
                        let _e8621 = ((_e8618 > 0f) && (_e8614 > 3f));
                        if _e8621 {
                            param_334 = _e8615;
                            param_335 = _e8616;
                            let _e8622 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                            let _e8623 = param_336;
                            phi_18945_ = _e8623;
                            phi_18934_ = _e8622;
                        } else {
                            phi_18945_ = 0f;
                            phi_18934_ = vec2<f32>(0f, 0f);
                        }
                        let _e8625 = phi_18945_;
                        let _e8627 = phi_18934_;
                        phi_18955_ = 0f;
                        phi_18950_ = vec3<f32>(0f, 0f, 0f);
                        phi_18935_ = 0i;
                        loop {
                            let _e8629 = phi_18955_;
                            let _e8631 = phi_18950_;
                            let _e8633 = phi_18935_;
                            local_52 = _e8629;
                            local_53 = _e8631;
                            local_54 = _e8629;
                            if (_e8633 < 4i) {
                                if (_e8621 && (_e8633 > 1i)) {
                                    break;
                                }
                                if _e8621 {
                                    if (_e8633 == 0i) {
                                        phi_18940_ = _e8627;
                                    } else {
                                        phi_18940_ = -(_e8627);
                                    }
                                    let _e8640 = phi_18940_;
                                    phi_18941_ = _e8640;
                                } else {
                                    param_337 = _e8633;
                                    param_338 = _e8615;
                                    param_339 = _e8616;
                                    let _e8641 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_337), (&param_338), (&param_339));
                                    phi_18941_ = _e8641;
                                }
                                let _e8643 = phi_18941_;
                                let _e8646 = clamp((_e8590 + _e8643), vec2<f32>(0f, 0f), (_e7297 - vec2<f32>(1f, 1f)));
                                let _e8647 = vec2<i32>(_e8646);
                                let _e8650 = vec3<i32>(_e8647.x, _e8647.y, 0i);
                                let _e8656 = textureLoad(uGA, vec2<i32>(_e8650.x, _e8650.y), i32(_e8650.z), 0i);
                                gq_1 = _e8656;
                                let _e8658 = gq_1[3u];
                                let _e8662 = smoothstep(0.5f, 0f, (abs((_e8658 - _e8605)) / _e8605));
                                phi_18946_ = _e8656.xyz;
                                if _e8621 {
                                    param_340 = _e8646;
                                    param_341 = 0f;
                                    param_342 = _e8625;
                                    let _e8664 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_340), (&param_341), (&param_342));
                                    phi_18946_ = _e8664;
                                }
                                let _e8666 = phi_18946_;
                                local_89 = (_e8629 + _e8662);
                                local_90 = (_e8631 + (_e8666 * _e8662));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9653 = local_89;
                                phi_18955_ = _e9653;
                                let _e9656 = local_90;
                                phi_18950_ = _e9656;
                                phi_18935_ = (_e8633 + 1i);
                            }
                        }
                        let _e8672 = local_52;
                        let _e8676 = local_53;
                        let _e8680 = local_54;
                        phi_18982_ = mix(_e8579, (_e8676 / vec3(max(_e8672, 0.001f))), vec3((select(0.25f, 0.5f, _e8621) * _e8680)));
                    } else {
                        let _e8684 = vec2<i32>(_e8590);
                        let _e8687 = vec3<i32>(_e8684.x, _e8684.y, 0i);
                        let _e8693 = textureLoad(uGA, vec2<i32>(_e8687.x, _e8687.y), i32(_e8687.z), 0i);
                        gb_1 = _e8693;
                        let _e8696 = gb_1[3u];
                        phi_18982_ = mix(_e8579, _e8693.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8696 - _e8605)) / _e8605))));
                    }
                    let _e8704 = phi_18982_;
                    phi_18981_ = _e8704;
                }
                let _e8706 = phi_18981_;
                let _e8710 = local_55;
                phi_18994_ = vec3<f16>(mix(vec3<f32>(_e8528), _e8706, vec3<f32>(vec3((_e8710 * (_e1336 - (_e1530 * _e6341)))))));
            }
            let _e8718 = phi_18994_;
            phi_19068_ = vec3<f16>(mix(vec3<f32>(_e8718), vec3<f32>(_e8486), vec3(min(((_e8140 * _e8484) + ((1f - _e8140) * smoothstep(0.8f, 0.95f, _e8484))), 1f))));
        }
        let _e8730 = phi_19068_;
        phi_19067_ = _e8730;
    }
    let _e8732 = phi_19067_;
    let _e8737 = n_3;
    param_343 = max(dot(_e1143, _e8737), 0f);
    param_344 = 0.02f;
    let _e8740 = schlick_u0028_f1_u003b_f1_u003b((&param_343), (&param_344));
    let _e8742 = f16(min(_e8740, _e8135));
    let _e8751 = vW;
    let _e8762 = vec3<f32>((_e6272 + ((_e6259 * _e3631) * _e6294)));
    let _e8765 = (vec3<f32>(mix(_e8070, vec3<f16>(mix(vec3<f32>(_e8070), vec3<f32>(_e8732), vec3(_e8092))), vec3(_e8742))) + (_e8762 * ((((1f - smoothstep(0f, (6f * _e2118), _e7413)) * smoothstep(0.99f, 0.82f, _e8751)) * (1f - max(_e1620, smoothstep(0.5f, 1f, _e1154)))) * 0.1f)));
    let _e8766 = f32(_e5953);
    phi_19271_ = vec3<f16>(_e8765);
    if (_e8766 > 0f) {
        let _e8771 = global.uLpS[3u];
        phi_19271_ = vec3<f16>((_e8765 + (_e8762 * (_e8771 * _e8766))));
    }
    let _e8777 = phi_19271_;
    let _e8778 = fo[3u];
    let _e8785 = fo[3u];
    let _e8787 = ((_e8068 * (_e1336 - _e8742)) * f16(_e8785));
    let _e8790 = global.uDbgW;
    phi_19273_ = (((_e8777 * f16(_e8778)) + _e6310.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7236) + _e7238) * f16(_e7241)) + ((_e7238 * f16(_e7245)) * _e4607))) + ((vec3<f32>(_e7197) * _e7231) * (1f - (mix(0.6f, 0.92f, _e7251) * f32(_e4607)))))));
    if (_e8790 > 0.5f) {
        phi_19273_ = ((vec3<f16>(_e4611, _e2164, _e2137) * _e2101) + (vec3<f16>(_e1270, _e1270, (_e1639 / f16(8f))) * f16(0.4f)));
    }
    let _e8801 = phi_19273_;
    param_345 = vec3<f32>(_e8801);
    param_346 = _e1142;
    param_347 = _e1147;
    let _e8803 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
    o = vec4<f32>(_e8803.x, _e8803.y, _e8803.z, (_e1147 + (_e7413 * f32(smoothstep(_e6345, _e2100, _e1239)))));
    let _e8812 = vW;
    let _e8815 = (smoothstep(0.98f, 0.8f, _e8812) * f32(_e4778));
    phi_20252_ = _e8787;
    if (_e8815 > 0f) {
        let _e8822 = textureLoad(uGA, vec2<i32>(_e7404.x, _e7404.y), i32(_e7404.z), 0i);
        let _e8823 = o;
        let _e8825 = _e8822.xyz;
        let _e8826 = vec3(_e8815);
        let _e8827 = mix(_e8823.xyz, _e8825, _e8826);
        o[0u] = _e8827.x;
        o[1u] = _e8827.y;
        o[2u] = _e8827.z;
        let _e8837 = off;
        off = vec2<f32>((vec2<f16>(_e8837) * (_e1336 - f16(_e8815))));
        phi_20252_ = vec3<f16>(mix(vec3<f32>(_e8787), _e8825, _e8826));
    }
    let _e8843 = phi_20252_;
    let _e8844 = f32(_e1223);
    if (_e8844 >= 0f) {
        phi_19573_ = _e8844;
    } else {
        let _e8846 = vK;
        phi_19573_ = smoothstep(0.1f, 0.6f, _e8846);
    }
    let _e8849 = phi_19573_;
    phi_20540_ = _e8843;
    phi_20534_ = f16(_e8849);
    if _e1229 {
        let _e8851 = vK;
        let _e8855 = (smoothstep(0.02f, 0.35f, _e8851) * f32((_e1336 - f16(_e1210))));
        let _e8856 = (_e8855 > 0f);
        phi_15795_ = _e8856;
        if _e8856 {
            let _e8859 = global.uFlmG[2u];
            phi_15795_ = (_e8859 > 0f);
        }
        let _e8862 = phi_15795_;
        phi_19810_ = f16(_e8855);
        if _e8862 {
            let _e8866 = global.uSimTexel[0u];
            let _e8870 = global.uDomain[0u];
            let _e8872 = ((_e1155 / vec2(max(_e1154, 0.000001f))) * ((0.75f * _e8866) * _e8870));
            let _e8875 = textureSample(uSimB, uSimB_s, ((_e1256 - _e8872) / _e1258));
            let _e8879 = textureSample(uSimB, uSimB_s, ((_e1256 + _e8872) / _e1258));
            let _e8887 = global.uFlmG[2u];
            phi_19810_ = f16((_e8855 * (1f - (_e8887 * smoothstep(0.35f, 0.7f, (((_e8875.x - _e8879.x) / ((1.5f * _e8866) * _e8870)) / max(_e1154, 0.1f)))))));
        }
        let _e8896 = phi_19810_;
        let _e8897 = P_7[1u];
        let _e8899 = global.uTime;
        let _e8905 = (_e8897 + ((_e8899 - (floor((_e8899 / 600f)) * 600f)) * 1.6f));
        phi_20235_ = _e1270;
        phi_20223_ = _e6297;
        if (f32(_e8896) > 0f) {
            let _e8911 = (_e1256 * 1f);
            let _e8912 = (_e8911 * 38f);
            param_348 = vec3<f32>(_e8912.x, _e8912.y, (_e8905 * 4f));
            let _e8917 = nz3_u0028_vf3_u003b((&param_348));
            let _e8921 = (_e8911 * 90f);
            param_349 = vec3<f32>(_e8921.x, _e8921.y, (_e8905 * 11f));
            let _e8926 = nz3_u0028_vf3_u003b((&param_349));
            let _e8935 = global.uChB[0u];
            let _e8936 = f16(_e8935);
            let _e8942 = (_e2194 + (f16(0.88f) * smoothstep((_e8936 - _e4657), (_e8936 + _e6347), ((f16(0.58f) * f16(_e8917)) + (f16(0.42f) * mix(_e1530, f16(_e8926), f16((1f - smoothstep(0.1f, 0.35f, (_e2118 * 90f))))))))));
            let _e8945 = global.uChV[0u];
            if (_e8945 > 0f) {
                param_350 = _e1151;
                param_351 = _e2118;
                let _e8947 = chVeil_u0028_vf3_u003b_f1_u003b((&param_350), (&param_351));
                cv2_1 = _e8947;
                let _e8950 = global.uChV[2u];
                let _e8952 = cv2_1[0u];
                let _e8953 = f16(_e8950);
                let _e8966 = (_e1336 - exp((f16(-1.7f) * clamp(((f16(_e8945) + (_e8953 * f16(_e8952))) * mix(_e1655, f16(1.15f), smoothstep(_e4657, _e1336, _e8942))), _e1270, _e1637))));
                let _e8968 = cv2_1[1u];
                let _e8972 = max((_e1336 + (_e8953 * f16(_e8968))), _e1270);
                let _e8975 = global.uChV[1u];
                let _e8976 = f16(_e8975);
                let _e8983 = f32(pow((_e8972 * mix(_e2195, _e1336, smoothstep(_e8976, (_e8976 + _e1650), (_e8966 * _e8972)))), _e7997));
                let _e8984 = pow(_e8966, _e7997);
                let _e8987 = global.uChN[0u];
                phi_20222_ = _e8984;
                phi_19913_ = _e8983;
                if (_e8987 > 0f) {
                    let _e8989 = gChN;
                    let _e8992 = (f16(_e8989) * smoothstep(_e4657, _e4710, _e8966));
                    let _e8995 = global.uChN[1u];
                    let _e9003 = (_e1336 - ((_e1336 - (_e8984 * mix(_e1336, f16(_e8995), f16(_e8987)))) * (_e1336 - _e8992)));
                    let _e9004 = gChF;
                    phi_20222_ = _e9003;
                    phi_19913_ = mix(_e8983, _e9004, f32((_e8992 / max(_e9003, _e2158))));
                }
                let _e9010 = phi_20222_;
                let _e9012 = phi_19913_;
                let _e9022 = global.uShJ[1u];
                phi_20237_ = _e9010;
                if (_e9022 > 0f) {
                    let _e9024 = st[3u];
                    param_352 = _e9024;
                    param_353 = _e1629;
                    let _e9025 = chThk_u0028_f1_u003b_f1_u003b((&param_352), (&param_353));
                    phi_20237_ = (_e9010 * f16(_e9025));
                }
                let _e9029 = phi_20237_;
                phi_20236_ = _e9029;
                phi_20224_ = vec3<f16>((vec3<f32>(_e6297) * (_e9012 / f32((max(_e4601, _e1649) * (_e1650 + (_e1530 * _e3630)))))));
            } else {
                let _e9032 = global.uChD;
                phi_20238_ = _e8942;
                phi_20226_ = _e6297;
                if (_e9032 > 0f) {
                    let _e9036 = log2(clamp((0.22f / _e2118), 8f, _e9032));
                    let _e9037 = floor(_e9036);
                    let _e9038 = exp2(_e9037);
                    let _e9039 = fract(_e9036);
                    let _e9040 = dot(_e1151, _e7271);
                    let _e9042 = f32(smoothstep(_e4657, _e1336, _e8942));
                    let _e9045 = global.uLcN[0u];
                    let _e9046 = (_e9045 > 0f);
                    if _e9046 {
                        param_354 = vec3<f32>(((_e9040 * _e9038) * 0.04f), ((_e8905 * _e9038) * 0.024f), 40f);
                        let _e9052 = nz2_u0028_vf3_u003b((&param_354));
                        phi_19811_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9052) - vec2(_e1530)));
                    } else {
                        phi_19811_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9060 = phi_19811_;
                    phi_19813_ = _e1270;
                    phi_19812_ = 0i;
                    loop {
                        let _e9063 = phi_19813_;
                        let _e9065 = phi_19812_;
                        local_57 = _e9063;
                        local_58 = _e9063;
                        if (_e9065 < 2i) {
                            let _e9067 = (_e9065 == 0i);
                            let _e9069 = (_e9038 * select(2f, 1f, _e9067));
                            if _e9046 {
                                param_355 = (vec2<f32>((_e9040 * _e9069), ((_e8905 * _e9069) * 0.6f)) + ((vec2<f32>(_e9060) * _e9069) / vec2(_e9038)));
                                param_356 = (_e9037 + f32(_e9065));
                                let _e9080 = lcR_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                                phi_19907_ = _e9080;
                            } else {
                                phi_19907_ = ((vec2<f32>((_e9040 * _e9069), ((_e8905 * _e9069) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9065))));
                            }
                            let _e9091 = phi_19907_;
                            param_357 = _e9091;
                            param_358 = max(log2(((32f * _e9069) * _e2118)), 0f);
                            let _e9096 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                            tc_1 = _e9096;
                            if _e9067 {
                                phi_19909_ = (1f - _e9039);
                            } else {
                                phi_19909_ = _e9039;
                            }
                            let _e9099 = phi_19909_;
                            let _e9103 = tc_1[2u];
                            let _e9108 = tc_1[1u];
                            let _e9114 = tc_1[2u];
                            local_56 = (f32(_e9063) + (((_e9099 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9042) - 0.05f) - _e9103))) * mix((1f - smoothstep(0.5f, 0.9f, _e9108)), 1f, smoothstep(0.75f, 1f, _e9042))) * (0.6f + (0.8f * fract((_e9114 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9124 = local_56;
                            phi_19813_ = f16(_e9124);
                            phi_19812_ = (_e9065 + 1i);
                        }
                    }
                    let _e9127 = local_57;
                    let _e9130 = local_58;
                    phi_20238_ = min(_e9127, _e1336);
                    phi_20226_ = (_e6297 * max(_e9130, _e1336));
                }
                let _e9134 = phi_20238_;
                let _e9136 = phi_20226_;
                phi_20236_ = _e9134;
                phi_20224_ = _e9136;
            }
            let _e9138 = phi_20236_;
            let _e9140 = phi_20224_;
            phi_20235_ = _e9138;
            phi_20223_ = _e9140;
        }
        let _e9142 = phi_20235_;
        let _e9144 = phi_20223_;
        let _e9145 = o;
        let _e9147 = o;
        param_359 = vec3<f32>((_e9144 * (_e1650 + (_e1530 * _e3630))));
        param_360 = _e1142;
        param_361 = _e1147;
        let _e9153 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
        let _e9159 = mix(_e9145.xyz, mix(_e9147.xyz, _e9153, vec3<f32>(vec3(_e9142))), vec3<f32>(vec3(_e8896)));
        o[0u] = _e9159.x;
        o[1u] = _e9159.y;
        o[2u] = _e9159.z;
        phi_20540_ = (_e8843 * (_e1336 - (_e8896 * _e9142)));
        phi_20534_ = _e1237;
    }
    let _e9170 = phi_20540_;
    let _e9172 = phi_20534_;
    phi_20536_ = _e9172;
    if _e1621 {
        if (_e8844 > 0.98f) {
            phi_20535_ = (_e1336 - _e1239);
        } else {
            phi_20535_ = (_e9172 * (_e1336 - _e1239));
        }
        let _e9178 = phi_20535_;
        phi_20536_ = _e9178;
    }
    let _e9180 = phi_20536_;
    let _e9181 = f32(_e9180);
    phi_20543_ = _e9170;
    if (_e9181 > 0f) {
        let _e9188 = textureLoad(uGA, vec2<i32>(_e7404.x, _e7404.y), i32(_e7404.z), 0i);
        g0_ = _e9188;
        let _e9189 = o;
        let _e9191 = _e9188.xyz;
        let _e9193 = vec3<f32>(vec3(_e9180));
        let _e9194 = mix(_e9189.xyz, _e9191, _e9193);
        if (_e9181 > 0.6f) {
            let _e9197 = g0_[3u];
            phi_20537_ = _e9197;
        } else {
            phi_20537_ = _e1147;
        }
        let _e9199 = phi_20537_;
        o = vec4<f32>(_e9194.x, _e9194.y, _e9194.z, _e9199);
        let _e9207 = off;
        off = vec2<f32>((vec2<f16>(_e9207) * (_e1336 - _e9180)));
        phi_20543_ = vec3<f16>(mix(vec3<f32>(_e9170), _e9191, _e9193));
    }
    let _e9213 = phi_20543_;
    let _e9214 = off;
    let _e9217 = o;
    let _e9224 = vec2<f16>(_e9214);
    o1_ = vec4<f32>(f32(_e9224.x), f32(_e9224.y), clamp((f32(dot(_e9213, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9217.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
