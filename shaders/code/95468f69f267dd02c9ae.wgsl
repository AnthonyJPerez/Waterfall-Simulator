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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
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
    let _e772 = (*c);
    let _e773 = (*t);
    return mix(_e772, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e773 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22212_: vec3<f32>;

    let _e775 = (*c_1);
    param = _e775;
    let _e776 = (*rd_1);
    param_1 = _e776;
    let _e777 = (*t_1);
    param_2 = _e777;
    let _e778 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e781 = global.uLt2_[3u];
    if (_e781 > 0.5f) {
        let _e783 = (*c_1);
        let _e786 = global.uLt[3u];
        let _e787 = (*t_1);
        phi_22212_ = mix(_e783, _e778, vec3((_e786 * smoothstep(0f, 12f, _e787))));
    } else {
        phi_22212_ = _e778;
    }
    let _e793 = phi_22212_;
    return _e793;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e770 = (*P);
    let _e772 = global.uEye;
    let _e773 = (_e770 - _e772);
    let _e776 = global.uCam[0];
    let _e780 = global.uCam[1];
    let _e784 = global.uCam[2];
    return vec3<f32>(dot(_e773, _e776), dot(_e773, _e780), dot(_e773, _e784));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e772 = (*P_1);
    param_3 = _e772;
    let _e773 = sView_u0028_vf3_u003b((&param_3));
    e = _e773;
    let _e775 = e[0u];
    let _e777 = global.uFov;
    let _e782 = global.uRes[1u];
    let _e786 = global.uRes[0u];
    let _e789 = e[1u];
    let _e793 = e[2u];
    let _e796 = e[2u];
    let _e798 = e[2u];
    return vec4<f32>(((((_e775 / _e777) * 2f) * _e782) / _e786), ((_e789 / _e777) * 2f), (((_e793 * 0.05f) - 1f) * _e796), _e798);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e770 = (*p);
    let _e772 = global.uDomain;
    let _e774 = textureSample(uTerr, uTerr_s, (_e770 / _e772));
    return _e774.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e771 = (*p_1);
    let _e774 = fract((_e771.xyx * 0.1031f));
    p3_ = (_e774 + vec3(dot(_e774, (_e774.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e781 = p3_[0u];
    let _e783 = p3_[1u];
    let _e786 = p3_[2u];
    return fract(((_e781 + _e783) * _e786));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e775 = (*x);
    let _e776 = floor(_e775);
    let _e777 = (*x);
    let _e778 = fract(_e777);
    u = (((_e778 * _e778) * _e778) * ((_e778 * ((_e778 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e776;
    let _e792 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e776 + vec2<f32>(1f, 0f));
    let _e794 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e776 + vec2<f32>(0f, 1f));
    let _e796 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e776 + vec2<f32>(1f, 1f));
    let _e798 = hash12_u0028_vf2_u003b((&param_7));
    let _e799 = (_e794 - _e792);
    let _e800 = (_e796 - _e792);
    let _e803 = (((_e792 - _e794) - _e796) + _e798);
    let _e805 = u[0u];
    let _e809 = u[1u];
    let _e812 = u[0u];
    let _e814 = u[1u];
    let _e817 = u[1u];
    let _e820 = u[0u];
    let _e824 = ((((_e778 * 30f) * _e778) * ((_e778 * (_e778 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e799 + (_e803 * _e817)), (_e800 + (_e803 * _e820))));
    return vec3<f32>((((_e792 + (_e799 * _e805)) + (_e800 * _e809)) + ((_e803 * _e812) * _e814)), _e824.x, _e824.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e771 = (*x_1);
    param_8 = _e771;
    let _e772 = noised_u0028_vf2_u003b((&param_8));
    return _e772.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e775 = (*d);
    let _e776 = (*f);
    let _e778 = (*seed);
    param_9 = ((_e775 * _e776) + vec2(_e778));
    let _e781 = noise_u0028_vf2_u003b((&param_9));
    let _e783 = (*d);
    let _e784 = (*f);
    let _e787 = (*seed);
    param_10 = ((((_e783 * _e784) * 2.7f) + vec2(_e787)) + vec2<f32>(3f, 3f));
    let _e791 = noise_u0028_vf2_u003b((&param_10));
    let _e794 = (*d);
    let _e795 = (*f);
    let _e798 = (*seed);
    param_11 = ((((_e794 * _e795) * 7f) + vec2(_e798)) + vec2<f32>(7f, 7f));
    let _e802 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e781) + (0.28f * _e791)) + (0.12f * _e802));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e770 = (*p3_1);
    (*p3_1) = fract((_e770 * 0.1031f));
    let _e773 = (*p3_1);
    let _e774 = (*p3_1);
    let _e778 = (*p3_1);
    (*p3_1) = (_e778 + vec3(dot(_e773, (_e774.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e782 = (*p3_1)[0u];
    let _e784 = (*p3_1)[1u];
    let _e787 = (*p3_1)[2u];
    return fract(((_e782 + _e784) * _e787));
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

    let _e779 = (*x_2);
    let _e780 = floor(_e779);
    let _e781 = (*x_2);
    let _e782 = fract(_e781);
    f_1 = ((_e782 * _e782) * (vec3<f32>(3f, 3f, 3f) - (_e782 * 2f)));
    param_12 = _e780;
    let _e787 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e780 + vec3<f32>(1f, 0f, 0f));
    let _e789 = hash13_u0028_vf3_u003b((&param_13));
    let _e791 = f_1[0u];
    param_14 = (_e780 + vec3<f32>(0f, 1f, 0f));
    let _e794 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e780 + vec3<f32>(1f, 1f, 0f));
    let _e796 = hash13_u0028_vf3_u003b((&param_15));
    let _e797 = f_1[0u];
    let _e800 = f_1[1u];
    param_16 = (_e780 + vec3<f32>(0f, 0f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e780 + vec3<f32>(1f, 0f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_17));
    let _e806 = f_1[0u];
    param_18 = (_e780 + vec3<f32>(0f, 1f, 1f));
    let _e809 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e780 + vec3<f32>(1f, 1f, 1f));
    let _e811 = hash13_u0028_vf3_u003b((&param_19));
    let _e812 = f_1[0u];
    let _e814 = f_1[1u];
    let _e817 = f_1[2u];
    return mix(mix(mix(_e787, _e789, _e791), mix(_e794, _e796, _e797), _e800), mix(mix(_e803, _e805, _e806), mix(_e809, _e811, _e812), _e814), _e817);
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
    var phi_22200_: f32;
    var phi_22199_: vec3<f32>;
    var phi_22198_: vec3<f32>;
    var phi_22197_: f32;

    let _e792 = (*rd_2)[1u];
    let _e796 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e792, 0f, 1f))) * 2f);
    let _e797 = (*rd_2);
    let _e799 = global.uSunD;
    let _e801 = max(dot(_e797, _e799), 0f);
    let _e802 = (*rd_2);
    let _e805 = normalize((_e802.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e805;
    let _e807 = (*rd_2)[2u];
    let _e809 = (*rd_2)[0u];
    let _e816 = (0.6f + (0.6f * max(dot(_e805, normalize(_e799.xz)), 0f)));
    phi_22200_ = 1f;
    phi_22199_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22198_ = _e796;
    phi_22197_ = 1f;
    if true {
        let _e817 = (*rd_2);
        param_20 = ((_e817 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e820 = noise3_u0028_vf3_u003b((&param_20));
        let _e821 = (*rd_2);
        param_21 = ((_e821 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e824 = noise3_u0028_vf3_u003b((&param_21));
        let _e825 = (*rd_2);
        param_22 = ((_e825 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e828 = noise3_u0028_vf3_u003b((&param_22));
        let _e832 = (*rd_2)[1u];
        let _e834 = ((smoothstep(0.6f, 0.72f, _e820) * smoothstep(0.36f, 0.6f, _e824)) * smoothstep(0.1f, 0.6f, _e832));
        let _e837 = (*rd_2)[1u];
        let _e856 = (*rd_2)[1u];
        phi_22200_ = _e834;
        phi_22199_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22198_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e828)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e837)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e820)) * smoothstep(0.3f, 0.58f, _e824)) * (0.35f + (0.65f * pow(_e801, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e828) + (0.4f * _e824)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e856)))) * (0.6f + (0.4f * _e820)))), _e796, vec3(_e834));
        phi_22197_ = 2.4f;
    }
    let _e868 = phi_22200_;
    let _e870 = phi_22199_;
    let _e872 = phi_22198_;
    let _e874 = phi_22197_;
    let _e875 = (_e805 * 30f);
    let _e876 = (*rd_2)[1u];
    let _e880 = vec3<f32>(_e875.x, _e875.y, (_e876 * 26f));
    param_23 = _e880;
    let _e881 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e880 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e885 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e880 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e890 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e880 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e895 = noise3_u0028_vf3_u003b((&param_26));
    let _e898 = (((((0.5f * _e881) + (0.25f * _e885)) + (0.125f * _e890)) + (0.0625f * _e895)) * 1.0666667f);
    let _e899 = (*rd_2)[1u];
    let _e900 = (_e898 - 0.5f);
    let _e902 = (_e899 + (0.03f * _e900));
    param_27 = _e805;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e903 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e906 = ((0.06f + (0.09f * _e903)) * _e874);
    param_30 = _e805;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e907 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e910 = ((0.1f + (0.17f * _e907)) * _e874);
    let _e911 = (_e910 + 0.02f);
    param_33 = ((_e805 * 3f) + vec2<f32>(5f, 5f));
    let _e917 = noise_u0028_vf2_u003b((&param_33));
    let _e919 = ((((atan2(_e807, _e809) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e917));
    let _e920 = floor(_e919);
    let _e924 = (_e920 - (floor((_e920 / 26f)) * 26f));
    param_34 = vec2<f32>(_e924, 7f);
    let _e928 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e924, 2f);
    let _e932 = hash12_u0028_vf2_u003b((&param_35));
    let _e937 = clamp((abs(((fract(_e919) - 0.5f) + (0.12f * _e900))) / (0.34f + (0.14f * _e928))), 0f, 1f);
    param_36 = vec2<f32>(_e924, 9f);
    let _e946 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e924, 4f);
    let _e950 = hash12_u0028_vf2_u003b((&param_37));
    let _e954 = ((((0.17f + (0.16f * _e946)) * step(0.45f, _e950)) * mix(sqrt((1f - (_e937 * _e937))), pow((1f - _e937), 0.75f), step(0.6f, _e932))) * _e874);
    let _e955 = (_e954 + 0.02f);
    let _e959 = (1f - smoothstep(_e906, (_e906 + 0.04f), _e902));
    let _e963 = (1f - smoothstep((_e910 + 0.005999999f), (_e910 + 0.034f), _e902));
    let _e967 = (1f - smoothstep((_e954 + 0.01f), (_e954 + 0.03f), _e902));
    let _e968 = vec3(smoothstep(0.32f, 0.72f, _e898));
    param_38 = ((_e805 * 42f) + vec2<f32>(2f, 2f));
    let _e985 = noise_u0028_vf2_u003b((&param_38));
    let _e991 = d_1[0u];
    let _e993 = (*rd_2)[1u];
    let _e997 = d_1[1u];
    param_39 = vec2<f32>(((_e991 * 9f) + (_e993 * 14f)), (_e997 * 9f));
    let _e1000 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e872, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e968) * 1.3f), _e870, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e959)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e968) * 1.4f) * _e816) * (0.7f + (0.6f * smoothstep((_e911 - (0.12f * _e874)), _e911, _e902)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e985) * smoothstep(_e910, (_e910 + -0.06f), _e902)) * (0.4f + (0.6f * _e1000)))))), _e870, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e963)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e968) * 1.4f) * _e816) * (0.65f + (0.7f * smoothstep((_e955 - (0.14f * _e874)), _e955, _e902)))), _e870, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e967)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e801, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e801, 5f)) * 0.25f)) * (1f - max(_e959, max(_e963, _e967)))) * _e868));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e771 = (*t_2);
    let _e773 = (*uv);
    let _e775 = (*t_2)[2u];
    let _e777 = (*t_2)[2u];
    let _e783 = textureSampleLevel(uSkyB, uSkyB_s, ((_e771.xy + clamp((_e773 * _e775), vec2<f32>(0.5f, 0.5f), vec2((_e777 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e783.xyz;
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
    var phi_22201_: vec3<f32>;
    var phi_22202_: vec3<f32>;
    var phi_22203_: vec3<f32>;
    var phi_22204_: vec3<f32>;
    var phi_22205_: vec3<f32>;

    let _e783 = (*i);
    if (_e783 <= 1i) {
        let _e785 = (*uv_1);
        param_40 = _e785;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_22205_ = _e786;
    } else {
        let _e787 = (*i);
        if (_e787 == 2i) {
            let _e789 = (*uv_1);
            param_42 = _e789;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_22204_ = _e790;
        } else {
            let _e791 = (*i);
            if (_e791 == 3i) {
                let _e793 = (*uv_1);
                param_44 = _e793;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_22203_ = _e794;
            } else {
                let _e795 = (*i);
                if (_e795 == 4i) {
                    let _e797 = (*uv_1);
                    param_46 = _e797;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_22202_ = _e798;
                } else {
                    let _e799 = (*i);
                    if (_e799 == 5i) {
                        let _e801 = (*uv_1);
                        param_48 = _e801;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_22201_ = _e802;
                    } else {
                        let _e803 = (*uv_1);
                        param_50 = _e803;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e804 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_22201_ = _e804;
                    }
                    let _e806 = phi_22201_;
                    phi_22202_ = _e806;
                }
                let _e808 = phi_22202_;
                phi_22203_ = _e808;
            }
            let _e810 = phi_22203_;
            phi_22204_ = _e810;
        }
        let _e812 = phi_22204_;
        phi_22205_ = _e812;
    }
    let _e814 = phi_22205_;
    return _e814;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e772 = (*d_2)[0u];
    let _e774 = (*d_2)[1u];
    let _e778 = (*d_2)[2u];
    let _e779 = vec3<f32>(_e772, max((_e774 + 0.2f), 0f), _e778);
    q = _e779;
    let _e781 = q[0u];
    let _e784 = q[1u];
    let _e787 = q[2u];
    q = (_e779 / vec3(max(((abs(_e781) + _e784) + abs(_e787)), 0.000001f)));
    let _e793 = q[0u];
    let _e794 = q[2u];
    let _e796 = q[0u];
    let _e797 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e793 + _e794), (_e796 - _e797)) * 0.5f));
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
    var phi_22207_: vec3<f32>;
    var phi_22206_: vec3<f32>;

    let _e781 = (*d_3)[0u];
    let _e783 = (*d_3)[2u];
    (*d_3)[0u] = _e781;
    (*d_3)[2u] = _e783;
    let _e784 = (*d_3);
    param_52 = _e784;
    let _e785 = skyUV_u0028_vf3_u003b((&param_52));
    let _e786 = (*a);
    let _e789 = log2((max(_e786, 0.00001f) * 100f));
    if (_e789 >= 1f) {
        let _e791 = min(_e789, 6f);
        let _e792 = i32(_e791);
        let _e794 = (_e791 - f32(_e792));
        param_53 = _e785;
        param_54 = _e792;
        let _e795 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e792 >= 6i) || (_e794 < 0.001f)) {
            phi_22207_ = _e795;
        } else {
            param_55 = _e785;
            param_56 = (_e792 + 1i);
            let _e800 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_22207_ = mix(_e795, _e800, vec3(_e794));
        }
        let _e804 = phi_22207_;
        return _e804;
    }
    let _e805 = (*d_3);
    let _e807 = (*d_3)[1u];
    let _e813 = normalize(cross(_e805, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e807) < 0.9f)))));
    let _e814 = (*d_3);
    let _e816 = (*d_3);
    param_57 = normalize((_e816 + (_e813 * 0.01f)));
    let _e820 = skyUV_u0028_vf3_u003b((&param_57));
    let _e823 = (*d_3);
    param_58 = normalize((_e823 + (cross(_e814, _e813) * 0.01f)));
    let _e827 = skyUV_u0028_vf3_u003b((&param_58));
    let _e831 = textureDimensions(uSky0_, 0i);
    let _e837 = (*a);
    let _e842 = textureSampleLevel(uSky0_, uSky0_s, _e785, max(log2(((4f * _e837) * ((max(length((_e820 - _e785)), length((_e827 - _e785))) * f32(vec2<i32>(_e831).x)) * 100f))), 0f));
    let _e843 = _e842.xyz;
    if (_e789 <= 0f) {
        phi_22206_ = _e843;
    } else {
        param_59 = _e785;
        param_60 = 1i;
        let _e845 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_22206_ = mix(_e843, _e845, vec3(_e789));
    }
    let _e849 = phi_22206_;
    return _e849;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e777 = global.uLt2_[0u];
    if (_e777 > 0.5f) {
        let _e779 = (*d_4);
        param_61 = _e779;
        let _e780 = (*a_1);
        param_62 = _e780;
        let _e781 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e785 = global.uLt[2u];
        let _e786 = ((_e781 * 1.5f) * _e785);
        c_2 = _e786;
        let _e788 = c_2[0u];
        let _e790 = c_2[1u];
        let _e792 = c_2[2u];
        return (_e786 / vec3((1f + (max(_e788, max(_e790, _e792)) * 0.16666667f))));
    }
    let _e799 = (*d_4);
    param_63 = _e799;
    let _e800 = skyColor_u0028_vf3_u003b((&param_63));
    return _e800;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e773 = (*s);
    let _e775 = global.uRes;
    let _e779 = (*l);
    let _e780 = textureSampleLevel(uPv, uPv_s, (clamp(_e773, vec2<f32>(0f, 0f), (_e775 - vec2<f32>(1f, 1f))) / _e775), _e779);
    c_3 = _e780;
    let _e782 = c_3[3u];
    let _e783 = _e780.xyz;
    let _e786 = (_e782 / (dot(_e783, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e788 = (*a_2);
    return (_e783 * mix(1f, min(_e786, 1f), ((1f - _e788) * smoothstep(0.65f, 0.3f, _e786))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e772 = (*w1_);
    let _e773 = length(_e772);
    let _e774 = (*w2_);
    let _e775 = length(_e774);
    (*l_1) = max(log2((max(min(_e773, _e775), (0.5f * max(_e773, _e775))) * 0.25f)), 0f);
    let _e784 = (*w1_);
    let _e785 = (*w2_);
    return (select(_e785, _e784, vec2((_e773 > _e775))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22299_: vec2<f32>;

    let _e772 = (*r);
    if (_e772 < 2i) {
        let _e774 = (*w1_1);
        let _e776 = (*w2_1);
        phi_22299_ = ((_e774 * 0.375f) + (_e776 * 0.125f));
    } else {
        let _e779 = (*w2_1);
        let _e781 = (*w1_1);
        phi_22299_ = ((_e779 * 0.375f) - (_e781 * 0.125f));
    }
    let _e785 = phi_22299_;
    let _e786 = (*r);
    let _e788 = (*r);
    return (_e785 * select(-1f, 1f, ((_e786 == 0i) || (_e788 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e778 = (*rX);
    let _e781 = global.uCam[0];
    let _e783 = (*rX);
    let _e786 = global.uCam[1];
    let _e788 = (*rX);
    let _e791 = global.uCam[2];
    let _e793 = vec3<f32>(dot(_e778, _e781), dot(_e783, _e786), dot(_e788, _e791));
    a1_ = _e793;
    let _e794 = (*rY);
    let _e796 = (*rY);
    let _e798 = (*rY);
    let _e800 = vec3<f32>(dot(_e794, _e781), dot(_e796, _e786), dot(_e798, _e791));
    a2_ = _e800;
    let _e802 = (*q0_)[2u];
    let _e804 = (1f / max(_e802, 0.001f));
    let _e807 = global.uMirW[0u];
    let _e808 = (*b);
    let _e810 = (*sK);
    let _e812 = (((_e807 * _e808) * _e810) * _e804);
    let _e814 = (*q0_);
    let _e817 = a1_[2u];
    (*w1_2) = ((_e793.xy - (_e814.xy * (_e817 * _e804))) * _e812);
    let _e823 = (*q0_);
    let _e826 = a2_[2u];
    (*w2_2) = ((_e800.xy - (_e823.xy * (_e826 * _e804))) * _e812);
    let _e831 = (*w1_2);
    let _e833 = (*w2_2);
    let _e835 = max(length(_e831), length(_e833));
    let _e838 = global.uMirW[1u];
    let _e841 = min(1f, (_e838 / max(_e835, 0.001f)));
    let _e842 = (*w1_2);
    (*w1_2) = (_e842 * _e841);
    let _e844 = (*w2_2);
    (*w2_2) = (_e844 * _e841);
    return (_e835 * _e841);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e771 = (*u_1);
    let _e772 = (*u_1);
    b_1 = min(_e771, (vec2<f32>(1f, 1f) - _e772));
    let _e776 = b_1[0u];
    let _e778 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e776, _e778));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e770 = (*p_2);
    let _e772 = global.uSunR;
    return ((_e770 - _e772.xy) / _e772.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e773 = (*P_2);
    param_64 = _e773.xz;
    let _e775 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e775;
    let _e776 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e776 <= 0f) {
        return 1f;
    }
    let _e778 = textureSampleLevel(uSunH, uSunH_s, _e775, 0f);
    h = _e778.xy;
    let _e781 = h[1u];
    let _e785 = global.uLt3_[0u];
    let _e789 = global.uLt3_[1u];
    let _e793 = h[0u];
    let _e795 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e781) * _e785), (1.2f * _e789)), ((_e793 - _e795) - (0.35f * _e789)))), _e776);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e771 = (*f0_);
    let _e772 = (*f0_);
    let _e774 = (*c_4);
    return (_e771 + ((1f - _e772) * pow(max((1f - _e774), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e773 = (*v);
    let _e774 = (*l_2);
    let _e777 = (*n);
    let _e779 = max(dot(_e777, normalize((_e773 + _e774))), 0f);
    let _e780 = (*rough);
    let _e781 = (*rough);
    let _e782 = (_e780 * _e781);
    let _e783 = (_e782 * _e782);
    let _e787 = (((_e779 * _e779) * (_e783 - 1f)) + 1f);
    let _e791 = (*n);
    let _e792 = (*l_2);
    let _e794 = max(dot(_e791, _e792), 0f);
    let _e795 = (*n);
    let _e796 = (*v);
    let _e798 = max(dot(_e795, _e796), 0.001f);
    let _e799 = (_e782 * 0.5f);
    let _e800 = (1f - _e799);
    return (((_e783 / ((3.1415927f * _e787) * _e787)) * (((_e794 / ((_e794 * _e800) + _e799)) * _e798) / ((_e798 * _e800) + _e799))) / ((4f * _e798) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e772 = (*p_3);
    param_66 = _e772;
    let _e773 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e774 = textureSampleLevel(uSunH, uSunH_s, _e773, 0f);
    param_67 = _e773;
    let _e776 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e774.zw, vec2(_e776));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e773 = (*n_1);
    param_68 = _e773;
    let _e774 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e774;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e775;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_22211_: vec3<f32>;

    let _e773 = global.uLt2_[0u];
    if (_e773 > 0.5f) {
        let _e775 = (*n_2);
        param_71 = normalize((_e775 + vec3<f32>(0f, 0.6f, 0f)));
        let _e778 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_22211_ = ((_e778 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e782 = (*n_2)[1u];
        phi_22211_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e782)));
    }
    let _e787 = phi_22211_;
    return _e787;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e770 = (*P_3);
    let _e773 = global.uSunD;
    let _e776 = (*P_3)[1u];
    let _e780 = global.uSunD[1u];
    let _e786 = global.uCan[3u];
    let _e790 = global.uLt3_;
    let _e793 = (*P_3);
    let _e795 = global.uEye;
    let _e799 = global.uFov;
    let _e803 = global.uRes[1u];
    let _e807 = textureDimensions(uLeaf, 0i);
    let _e815 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e770.xz - ((_e773.xz * _e776) / vec2(_e780))) / vec2(_e786)) + _e790.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e793 - _e795)) * _e799) / _e803) / _e786) * f32(vec2<i32>(_e807).x)) * 0.0625f), 1f)));
    let _e819 = global.uCan[1u];
    let _e822 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e819 - _e822), (_e819 + _e822), _e815.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e770 = (*p_4);
    let _e773 = global.uSunD;
    let _e776 = (*p_4)[1u];
    let _e781 = global.uSunD[1u];
    let _e787 = textureSample(uCookie, uCookie_s, (((_e770.xz + ((_e773.xz * (9f - _e776)) / vec2(_e781))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e787.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_22208_: f32;

    let _e772 = (*P_4);
    param_72 = _e772;
    let _e773 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e776 = global.uCan[0u];
    if (_e776 > 0f) {
        let _e778 = (*P_4);
        param_73 = _e778;
        let _e779 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_22208_ = mix(_e773, _e779, _e776);
    } else {
        phi_22208_ = _e773;
    }
    let _e782 = phi_22208_;
    return _e782;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22210_: f32;
    var phi_22209_: i32;
    var local: f32;
    var local_1: f32;

    let _e773 = (*P_5);
    param_74 = _e773.xz;
    let _e775 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e775;
    let _e776 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e776 <= 0f) {
        return 1f;
    }
    let _e778 = textureDimensions(uSunH, 0i);
    let _e782 = textureSampleLevel(uSunH, uSunH_s, _e775, 0f);
    let _e786 = global.uLt3_[0u];
    let _e790 = global.uLt3_[1u];
    phi_22210_ = 0f;
    phi_22209_ = 0i;
    loop {
        let _e794 = phi_22210_;
        let _e796 = phi_22209_;
        local = _e794;
        if (_e796 < 8i) {
            let _e798 = f32(_e796);
            let _e800 = ((_e798 * 2.3999631f) + 0.6f);
            let _e811 = textureSampleLevel(uSunH, uSunH_s, (_e775 + (((vec2<f32>(cos(_e800), sin(_e800)) * sqrt(((_e798 + 0.5f) * 0.125f))) * clamp(((_e782.y * _e786) / _e790), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e778))))), 0f);
            h_1 = _e811.xy;
            let _e814 = h_1[1u];
            let _e820 = h_1[0u];
            let _e822 = (*P_5)[1u];
            local_1 = (_e794 + (1f - smoothstep(0f, max(((2f * _e814) * _e786), (0.6f * _e790)), ((_e820 - _e822) - (0.35f * _e790)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e836 = local_1;
            phi_22210_ = _e836;
            phi_22209_ = (_e796 + 1i);
        }
    }
    let _e831 = local;
    return mix(1f, (_e831 * 0.125f), _e776);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22311_: f32;

    let _e772 = (*q_1);
    let _e774 = global.uDomain;
    let _e776 = textureSample(uState, uState_s, (_e772 / _e774));
    s_1 = _e776;
    let _e778 = s_1[0u];
    if (_e778 > 0.004f) {
        let _e780 = (*q_1);
        let _e782 = textureSample(uSimB, uSimB_s, (_e780 / _e774));
        let _e784 = s_1[0u];
        phi_22311_ = (_e782.x + _e784);
    } else {
        let _e786 = (*e0_);
        phi_22311_ = _e786;
    }
    let _e788 = phi_22311_;
    return _e788;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3184_: bool;
    var phi_22264_: vec3<f32>;
    var phi_22263_: f32;
    var phi_22262_: i32;
    var phi_22268_: vec3<f32>;
    var phi_22267_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e780 = global.uThn[2u];
    let _e781 = (*h_2);
    let _e782 = (_e780 * _e781);
    let _e783 = (2.73f / _e782);
    let _e786 = global.uThn[0u];
    let _e789 = (*v_1);
    let _e790 = (*v_1);
    let _e796 = ((((_e786 * _e783) * 0.005f) * dot(_e789, _e790)) / (9.81f + ((0.00019929f / _e782) * _e783)));
    let _e799 = global.uThn[3u];
    let _e805 = (_e796 * (_e799 / sqrt(((_e799 * _e799) + (_e796 * _e796)))));
    let _e807 = (_e805 * smoothstep(0.01f, 0.03f, _e805));
    (*V) = vec4<f32>(((0.25f * _e807) * _e807), _e807, 0f, 0f);
    let _e811 = (*J);
    let _e812 = (*J);
    let _e813 = dot(_e811, _e812);
    let _e814 = (_e807 <= 0f);
    phi_3184_ = _e814;
    if !(_e814) {
        phi_3184_ = (_e813 > ((2f * _e782) * _e782));
    }
    let _e820 = phi_3184_;
    if _e820 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e807) * _e807) * _e813) / ((2f * _e782) * _e782));
    let _e829 = log2((_e782 * 100f));
    let _e830 = floor(_e829);
    let _e832 = (*p_5)[0u];
    let _e835 = (*p_5)[1u];
    let _e839 = (*p_5)[1u];
    let _e841 = (*p_5)[0u];
    phi_22264_ = vec3<f32>(0f, 0f, 0f);
    phi_22263_ = 0f;
    phi_22262_ = 0i;
    loop {
        let _e848 = phi_22264_;
        let _e850 = phi_22263_;
        let _e852 = phi_22262_;
        local_2 = _e850;
        local_3 = _e848;
        if (_e852 < 4i) {
            let _e855 = f32((_e852 & 1i));
            let _e856 = (_e829 - _e830);
            let _e858 = mix((1f - _e856), _e856, _e855);
            if (_e858 < 0.02f) {
                phi_22268_ = _e848;
                phi_22267_ = _e850;
                continue;
            }
            let _e860 = (_e830 + _e855);
            let _e861 = exp2(_e860);
            let _e862 = (0.01f * _e861);
            let _e863 = (_e861 * 0.12f);
            let _e865 = global.uTime;
            let _e873 = f32((_e852 >> bitcast<u32>(1i)));
            let _e876 = ((((_e865 - (floor((_e865 / 600f)) * 600f)) / _e863) + (0.5f * _e873)) + (0.35f * (sin(((1.7f * _e832) + (2.1f * _e835))) + sin(((1.3f * _e839) - (2.3f * _e841))))));
            let _e877 = floor(_e876);
            let _e879 = (_e876 - _e877);
            let _e883 = (*p_5);
            let _e884 = (*v_1);
            q_2 = (_e883 - (_e884 * ((_e879 - 0.5f) * _e863)));
            let _e898 = q_2[0u];
            let _e901 = q_2[1u];
            let _e904 = q_2[0u];
            let _e906 = q_2[1u];
            let _e913 = ((vec2<f32>(((0.825f * _e898) - (0.565f * _e901)), ((0.565f * _e904) + (0.825f * _e906))) / vec2(_e862)) + (vec2<f32>(37.3f, 17.7f) * (((_e877 - (floor((_e877 / 97f)) * 97f)) + (_e873 * 113f)) + (_e860 * 41f))));
            q_2 = _e913;
            let _e914 = floor(_e913);
            let _e915 = (_e913 - _e914);
            u_2 = (((_e915 * _e915) * _e915) * ((_e915 * ((_e915 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e925 = (_e915 - vec2<f32>(1f, 1f));
            let _e934 = textureGather(0, uNz, uNz_s, (((_e914 - (floor((_e914 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e934;
            let _e936 = t4_[3u];
            let _e938 = t4_[2u];
            let _e939 = (_e938 - _e936);
            let _e941 = t4_[0u];
            let _e942 = (_e941 - _e936);
            let _e944 = t4_[1u];
            let _e947 = (((_e944 - _e936) - _e939) - _e942);
            let _e949 = u_2[0u];
            let _e952 = u_2[1u];
            let _e955 = u_2[0u];
            let _e957 = u_2[1u];
            let _e961 = u_2[1u];
            let _e964 = u_2[0u];
            g = (((((_e915 * 30f) * _e915) * _e925) * _e925) * vec2<f32>((_e939 + (_e947 * _e961)), (_e942 + (_e947 * _e964))));
            let _e970 = g[0u];
            let _e973 = g[1u];
            let _e975 = ((0.825f * _e970) + (0.565f * _e973));
            let _e976 = g[1u];
            let _e978 = g[0u];
            let _e980 = ((0.825f * _e976) - (0.565f * _e978));
            let _e981 = vec2<f32>(_e975, _e980);
            g = _e981;
            let _e982 = (*J);
            let _e985 = (*J);
            let _e997 = ((sqrt(_e858) * sin((3.1416f * _e879))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e981, _e982.xy), dot(_e981, _e985.zw)) / vec2((length(_e981) + 0.00001f)))) / _e862))));
            phi_22268_ = (_e848 + (vec3<f32>(_e975, _e980, ((3f * ((_e936 + (((_e939 * _e949) + (_e942 * _e952)) + ((_e947 * _e955) * _e957))) - 0.5f)) / _e862)) * _e997));
            phi_22267_ = (_e850 + (_e997 * _e997));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1007 = phi_22268_;
            let _e1009 = phi_22267_;
            phi_22264_ = _e1007;
            phi_22263_ = _e1009;
            phi_22262_ = (_e852 + 1i);
        }
    }
    let _e1012 = local_2;
    (*V)[3u] = min(_e1012, 1f);
    let _e1015 = (*V)[3u];
    let _e1018 = (*V)[0u];
    (*V)[0u] = (_e1018 * (1f - _e1015));
    let _e1021 = local_3;
    return (_e1021 * _e807);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22221_: vec2<f32>;
    var phi_22220_: f32;
    var phi_22219_: i32;
    var phi_22222_: f32;
    var phi_22223_: f32;
    var phi_22224_: f32;
    var phi_22228_: f32;
    var phi_22229_: f32;
    var phi_2862_: bool;
    var phi_22239_: vec2<f32>;
    var phi_22261_: vec2<f32>;
    var phi_22260_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e779 = (*v_2);
    let _e780 = length(_e779);
    let _e781 = (*h_3);
    let _e785 = (_e780 / sqrt((9.8f * max(_e781, 0.004f))));
    let _e789 = global.uThn[0u];
    let _e795 = (smoothstep(0.15f, 0.5f, _e785) * (1f - (select(0.7f, 1f, (_e789 > 0f)) * smoothstep(1.3f, 2.2f, _e785))));
    let _e797 = (smoothstep(0.23f, 0.45f, _e780) * _e795);
    let _e800 = global.uSwL[2u];
    let _e802 = (*h_3);
    let _e807 = (smoothstep(0.032f, 0.057f, ((_e800 * _e780) / pow(max(_e802, 0.004f), 0.1667f))) * _e795);
    (*V_1) = 0f;
    if (max(_e797, _e807) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e810 = (*v_2);
    let _e812 = (_e810 / vec2(_e780));
    let _e816 = global.uSwF[0u];
    let _e822 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e797 * _e797) * _e816) * _e816) + (((_e807 * _e807) * _e822) * _e822)));
    let _e827 = (*px);
    let _e830 = global.uSwF[2u];
    if (_e827 > (0.6f * _e830)) {
        return vec2<f32>(0f, 0f);
    }
    let _e836 = (*v_2);
    (*v_2) = (_e836 * (1f - (0.23f / max(_e780, 0.23f))));
    let _e839 = global.uTime;
    let _e842 = (*p_6)[0u];
    let _e845 = (*p_6)[1u];
    let _e849 = (*p_6)[1u];
    let _e851 = (*p_6)[0u];
    phi_22221_ = vec2<f32>(0f, 0f);
    phi_22220_ = 0f;
    phi_22219_ = 0i;
    loop {
        let _e859 = phi_22221_;
        let _e861 = phi_22220_;
        let _e863 = phi_22219_;
        local_4 = _e861;
        local_5 = _e859;
        if (_e863 < 3i) {
            let _e865 = (_e863 > 1i);
            if _e865 {
                let _e868 = global.uSwF[3u];
                phi_22223_ = (0.85f * _e868);
            } else {
                if (_e863 < 1i) {
                    phi_22222_ = _e830;
                } else {
                    phi_22222_ = (0.66f * _e830);
                }
                let _e873 = phi_22222_;
                phi_22223_ = _e873;
            }
            let _e875 = phi_22223_;
            if _e865 {
                phi_22224_ = (_e822 * _e807);
            } else {
                phi_22224_ = (_e816 * _e797);
            }
            let _e879 = phi_22224_;
            let _e880 = select(0.4f, 0.14f, _e865);
            if _e865 {
                phi_22228_ = (_e839 / _e880);
            } else {
                phi_22228_ = (((_e839 * 2.5f) + (0.35f * (sin(((1.7f * _e842) + (2.1f * _e845))) + sin(((1.3f * _e849) - (2.3f * _e851)))))) + (0.5f * f32(_e863)));
            }
            let _e886 = phi_22228_;
            let _e887 = floor(_e886);
            if _e865 {
                phi_22229_ = _e879;
            } else {
                phi_22229_ = (sin((3.1416f * (_e886 - _e887))) * _e879);
            }
            let _e893 = phi_22229_;
            let _e894 = (_e879 <= 0f);
            phi_2862_ = _e894;
            if !(_e894) {
                let _e896 = (*px);
                phi_2862_ = (_e896 > (0.7f * _e875));
            }
            let _e900 = phi_2862_;
            if _e900 {
                phi_22261_ = _e859;
                phi_22260_ = _e861;
                continue;
            }
            let _e901 = (*p_6);
            let _e902 = (*v_2);
            q_3 = (_e901 - ((_e902 * ((_e886 - _e887) - 0.5f)) * _e880));
            let _e916 = q_3[0u];
            let _e919 = q_3[1u];
            let _e922 = q_3[0u];
            let _e924 = q_3[1u];
            let _e931 = ((vec2<f32>(((0.825f * _e916) - (0.565f * _e919)), ((0.565f * _e922) + (0.825f * _e924))) / vec2(_e875)) + (vec2<f32>(37.3f, 17.7f) * ((_e887 - (floor((_e887 / 97f)) * 97f)) + (f32(_e863) * 113f))));
            q_3 = _e931;
            let _e932 = floor(_e931);
            let _e933 = (_e931 - _e932);
            u_3 = (((_e933 * _e933) * _e933) * ((_e933 * ((_e933 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e943 = (_e933 - vec2<f32>(1f, 1f));
            g_1 = ((((_e933 * 30f) * _e933) * _e943) * _e943);
            let _e951 = (((_e932 - (floor((_e932 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e952 = textureGather(0, uNz, uNz_s, _e951);
            t4_1 = _e952;
            if _e865 {
                let _e953 = (2.5f / _e875);
                let _e964 = ((_e839 - (floor((_e839 / 64f)) * 64f)) * sqrt(((24.5f / _e875) + (((0.0001825f / _e875) * _e953) * _e953))));
                let _e965 = t4_1;
                let _e968 = textureGather(2, uNz, uNz_s, _e951);
                t4_1 = ((_e965 * cos(_e964)) + (_e968 * sin(_e964)));
            }
            let _e973 = t4_1[3u];
            let _e975 = t4_1[2u];
            let _e976 = (_e975 - _e973);
            let _e978 = t4_1[0u];
            let _e979 = (_e978 - _e973);
            let _e981 = t4_1[1u];
            let _e984 = (((_e981 - _e973) - _e976) - _e979);
            let _e986 = u_3[1u];
            let _e990 = u_3[0u];
            let _e994 = g_1;
            g_1 = (_e994 * vec2<f32>((_e976 + (_e984 * _e986)), (_e979 + (_e984 * _e990))));
            let _e997 = g_1[0u];
            let _e1000 = g_1[1u];
            let _e1003 = g_1[1u];
            let _e1005 = g_1[0u];
            let _e1008 = vec2<f32>(((0.825f * _e997) + (0.565f * _e1000)), ((0.825f * _e1003) - (0.565f * _e1005)));
            g_1 = _e1008;
            let _e1013 = (*vd);
            let _e1014 = dot((_e1008 / vec2((length(_e1008) + 0.00001f))), _e1013);
            let _e1015 = (*px);
            let _e1023 = (_e893 * (1f - smoothstep(0.25f, 0.7f, ((_e1015 * sqrt((1f + (_e1014 * _e1014)))) / _e875))));
            if _e865 {
                let _e1024 = g_1;
                phi_22239_ = ((_e1024 * 0.3f) + (_e812 * dot(_e1024, _e812)));
            } else {
                let _e1029 = g_1;
                phi_22239_ = ((_e1029 * 0.6f) + (_e812 * (0.4f * dot(_e1029, _e812))));
            }
            let _e1036 = phi_22239_;
            phi_22261_ = (_e859 + (_e1036 * _e1023));
            phi_22260_ = (_e861 + ((0.25f * _e1023) * _e1023));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1043 = phi_22261_;
            let _e1045 = phi_22260_;
            phi_22221_ = _e1043;
            phi_22220_ = _e1045;
            phi_22219_ = (_e863 + 1i);
        }
    }
    let _e1047 = (*V_1);
    let _e1049 = local_4;
    (*V_1) = max((_e1047 - (1.4f * _e1049)), 0f);
    let _e1054 = local_5;
    return _e1054;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22215_: vec2<f32>;
    var phi_22214_: f32;
    var phi_22213_: i32;
    var phi_22218_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e778 = (*p_7);
    let _e781 = global.uSwL[0u];
    let _e783 = (_e778 / vec2(_e781));
    let _e784 = floor(_e783);
    let _e785 = (_e783 - _e784);
    let _e789 = ((_e785 * _e785) * (vec2<f32>(3f, 3f) - (_e785 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22215_ = vec2<f32>(0f, 0f);
    phi_22214_ = 0f;
    phi_22213_ = 0i;
    loop {
        let _e791 = phi_22215_;
        let _e793 = phi_22214_;
        let _e795 = phi_22213_;
        local_6 = _e793;
        local_7 = _e791;
        if (_e795 < 4i) {
            let _e802 = vec2<f32>(f32((_e795 & 1i)), f32((_e795 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e789), _e789, _e802);
            let _e806 = w0_[0u];
            let _e808 = w0_[1u];
            let _e809 = (_e806 * _e808);
            let _e810 = (_e784 + _e802);
            let _e812 = textureLoad(uSw, vec2<i32>(_e810), 0i);
            t_3 = _e812;
            let _e816 = t_3[3u];
            local_8 = (_e793 + (_e809 * _e809));
            if (_e816 < 0.002f) {
                phi_22218_ = _e791;
                continue;
            }
            let _e818 = _e812.yz;
            let _e819 = length(_e818);
            let _e821 = (_e818 / vec2(_e819));
            d_5 = _e821;
            let _e822 = (*vd_1);
            let _e823 = dot(_e821, _e822);
            let _e824 = t_3[3u];
            let _e825 = (_e809 * _e824);
            let _e827 = t_3[0u];
            let _e828 = (*p_7);
            let _e832 = (_e827 + dot(_e818, (_e828 - (_e810 * _e781))));
            let _e833 = (*A);
            (*A) = (_e833 + _e825);
            let _e835 = (*px_1);
            let _e843 = (_e825 * (1f - smoothstep(1.2f, 2.6f, ((_e819 * _e835) * sqrt((1f + (_e823 * _e823)))))));
            let _e848 = (_e821 * _e821);
            let _e850 = d_5[0u];
            let _e852 = d_5[1u];
            let _e858 = (*D);
            let _e863 = (*J_1);
            (*J_1) = (_e863 - (vec3<f32>(_e848.x, _e848.y, (_e850 * _e852)) * (((_e843 * _e819) * _e858) * sin(_e832))));
            phi_22218_ = (_e791 + ((_e821 * _e843) * cos(_e832)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e866 = phi_22218_;
            phi_22215_ = _e866;
            let _e885 = local_8;
            phi_22214_ = _e885;
            phi_22213_ = (_e795 + 1i);
        }
    }
    let _e870 = global.uSwL[1u];
    let _e872 = local_6;
    let _e876 = (_e870 / sqrt(sqrt(max(_e872, 0.25f))));
    let _e877 = (*J_1);
    (*J_1) = (_e877 * _e876);
    let _e880 = local_7;
    return (_e880 * _e876);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e771 = (*a_3);
    (*a_3) = f32(min(f16(_e771), f16(0.95f)));
    let _e778 = global.uShJ[1u];
    let _e780 = (*a_3);
    let _e782 = (*a_3);
    let _e788 = (*d_6);
    return (1f - exp((((-(_e778) * _e780) / f32((f16(1f) - f16(_e782)))) * _e788)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e772 = global.uChN[0u];
    if (_e772 > 0f) {
        let _e775 = (*c_5)[2u];
        let _e781 = global.uChN[2u];
        gChN = f32((f16(_e772) * smoothstep(f16(0f), f16(0.9f), ((f16(_e775) - f16(0.272f)) + f16(_e781)))));
        let _e791 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e791)), f16(0.15f), f16(1.6f)));
    }
    let _e800 = (*c_5)[0u];
    let _e805 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e800) + f16(0.045f)), f16(_e805)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e771 = (*l_3);
    (*l_3) = clamp(_e771, 0f, 8f);
    let _e773 = (*l_3);
    let _e776 = (exp2(ceil(_e773)) * 0.00024414063f);
    let _e778 = (*u_4)[0u];
    let _e780 = (*u_4)[1u];
    let _e786 = (*l_3);
    let _e787 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e778, (clamp(fract(_e780), _e776, (1f - _e776)) * 0.6666667f)), _e786);
    return _e787;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e774 = (*p_8)[0u];
    let _e777 = (*p_8)[1u];
    let _e780 = (*p_8)[0u];
    let _e782 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e774) - (0.1392f * _e777)), ((0.1392f * _e780) + (0.9903f * _e782))) * vec2<f32>(0.00625f, 0.00625f));
    let _e787 = (*lo);
    param_77 = _e787;
    let _e788 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e788) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e772 = (*x_3);
    let _e773 = floor(_e772);
    i_1 = _e773;
    let _e774 = (*x_3);
    let _e775 = (_e774 - _e773);
    let _e779 = ((_e775 * _e775) * (vec3<f32>(3f, 3f, 3f) - (_e775 * 2f)));
    f_2 = _e779;
    let _e781 = f_2[2u];
    let _e784 = i_1[2u];
    let _e795 = textureSampleLevel(uNz, uNz_s, ((((_e773.xy + (vec2<f32>(37f, 17f) * (_e784 - (floor((_e784 / 256f)) * 256f)))) + _e779.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e796 = vec4<f16>(_e795);
    return vec2<f32>(mix(_e796.xz, _e796.yw, vec2(f16(_e781))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e778 = global.uChD;
    let _e780 = (*pm);
    let _e783 = log2(min((_e778 * 0.45f), (0.3f / _e780)));
    let _e784 = floor(_e783);
    let _e785 = exp2(_e784);
    let _e787 = smoothstep(0.2f, 0.8f, (_e783 - _e784));
    let _e788 = (*P_6);
    let _e791 = global.uCam[0];
    let _e794 = (*P_6)[1u];
    let _e795 = (*P_6);
    let _e798 = global.uFwY;
    let _e803 = global.uTime;
    let _e811 = (*pm);
    let _e813 = log2(((12.8f * _e785) * _e811));
    let _e815 = (dot(_e788, _e791) * _e785);
    let _e816 = (((_e794 - (0.7f * dot(_e795.xz, _e798))) + ((_e803 - (floor((_e803 / 600f)) * 600f)) * 2.2f)) * _e785);
    let _e818 = global.uChS;
    param_78 = vec3<f32>((_e815 * 0.04f), (_e816 * 0.024f), 40f);
    let _e824 = nz2_u0028_vf3_u003b((&param_78));
    let _e832 = (vec2<f32>(_e815, (_e816 * _e818)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e824) - vec2(f16(0.5f))))));
    param_79 = _e832;
    param_80 = (_e813 - 0.8f);
    let _e833 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e832 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e813 + 0.19999999f);
    let _e837 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e841 = (1f - _e787);
    param_83 = (mix(_e833, _e837, vec4(_e787)) / vec4(sqrt(((_e787 * _e787) + (_e841 * _e841)))));
    let _e847 = chOut_u0028_vf4_u003b((&param_83));
    return _e847;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e773 = global.uLcN[0u];
    if (_e773 <= 0f) {
        let _e775 = (*p_9);
        return (_e775 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e777 = (*j);
    let _e784 = (0.3567f * ((2f * (_e777 - (floor((_e777 / 2f)) * 2f))) - 1f));
    let _e786 = (*p_9)[0u];
    let _e789 = (*p_9)[1u];
    let _e792 = (*p_9)[0u];
    let _e794 = (*p_9)[1u];
    let _e799 = (*j);
    return ((vec2<f32>(((0.9342f * _e786) - (_e784 * _e789)), ((_e784 * _e792) + (0.9342f * _e794))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e799 - (floor((_e799 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e771 = (*x_4);
    param_84 = _e771;
    let _e772 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e772).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e770 = (*p_10);
    let _e773 = fract((_e770.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e778 = (_e773 + vec3(dot(_e773, (_e773.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e778.xx + _e778.yz) * _e778.zy));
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
    var phi_22272_: vec4<f16>;
    var phi_22271_: f16;
    var phi_22270_: f32;
    var phi_22269_: i32;
    var phi_22285_: f16;
    var phi_22280_: vec4<f16>;
    var phi_22278_: f32;
    var phi_22273_: i32;
    var phi_22275_: f32;
    var phi_22281_: vec4<f16>;
    var phi_22297_: vec4<f16>;
    var phi_22298_: f16;
    var phi_22296_: vec4<f16>;
    var phi_22293_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e784 = global.uChD;
    let _e786 = (*pm_1);
    let _e789 = log2(min((_e784 * 0.45f), (0.3f / _e786)));
    let _e790 = floor(_e789);
    let _e791 = exp2(_e790);
    let _e793 = smoothstep(0.2f, 0.8f, (_e789 - _e790));
    let _e795 = (*pm_1);
    let _e797 = log2(((12.8f * _e791) * _e795));
    let _e800 = (*dir)[1u];
    let _e802 = (*dir)[0u];
    let _e804 = (atan2(_e800, _e802) * 2.5464797f);
    let _e805 = floor(_e804);
    let _e807 = smoothstep(0.3f, 0.7f, (_e804 - _e805));
    phi_22272_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22271_ = f16(0f);
    phi_22270_ = 0f;
    phi_22269_ = 0i;
    loop {
        let _e811 = phi_22272_;
        let _e813 = phi_22271_;
        let _e815 = phi_22270_;
        let _e817 = phi_22269_;
        local_9 = _e815;
        local_10 = _e813;
        local_11 = _e811;
        if (_e817 < 2i) {
            let _e820 = global.uTime;
            let _e822 = f32(_e817);
            let _e824 = ((_e820 * 2.5f) + (0.5f * _e822));
            let _e825 = fract(_e824);
            let _e826 = floor(_e824);
            let _e837 = (*x_5);
            let _e838 = (*vel);
            let _e843 = ((_e837 - (_e838 * ((_e825 - 0.5f) * 0.4f))) * 1f);
            phi_22285_ = _e813;
            phi_22280_ = _e811;
            phi_22278_ = _e815;
            phi_22273_ = 0i;
            loop {
                let _e845 = phi_22285_;
                let _e847 = phi_22280_;
                let _e849 = phi_22278_;
                let _e851 = phi_22273_;
                local_12 = _e847;
                local_13 = _e845;
                local_14 = _e849;
                if (_e851 < 2i) {
                    if (_e851 == 0i) {
                        phi_22275_ = (1f - _e807);
                    } else {
                        phi_22275_ = _e807;
                    }
                    let _e856 = phi_22275_;
                    let _e857 = ((1f - abs(((2f * _e825) - 1f))) * _e856);
                    if (_e857 < 0.02f) {
                        phi_22298_ = _e845;
                        phi_22296_ = _e847;
                        phi_22293_ = _e849;
                        continue;
                    }
                    let _e861 = ((_e805 + f32(_e851)) + 16f);
                    let _e865 = (_e861 - (floor((_e861 / 16f)) * 16f));
                    let _e866 = (_e865 * 0.392699f);
                    let _e869 = vec2<f32>(cos(_e866), sin(_e866));
                    e_1 = _e869;
                    param_85 = vec2<f32>((((_e826 - (floor((_e826 / 512f)) * 512f)) * 2f) + _e822), (_e865 + 7f));
                    let _e872 = hash22_u0028_vf2_u003b((&param_85));
                    let _e874 = e_1[1u];
                    let _e877 = e_1[0u];
                    let _e881 = vec2<f32>(dot(_e843, vec2<f32>(-(_e874), _e877)), dot(_e843, _e869));
                    z = _e881;
                    let _e883 = z[0u];
                    let _e885 = z[1u];
                    let _e887 = global.uChF;
                    let _e892 = ((vec2<f32>(_e883, (_e885 / _e887)) * _e791) + (_e872 * 160f));
                    phi_22281_ = _e847;
                    if (_e793 < 1f) {
                        param_86 = _e892;
                        param_87 = (_e797 - 0.8f);
                        let _e898 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_22281_ = vec4<f16>((vec4<f32>(_e847) + (_e898 * (_e857 * (1f - _e793)))));
                    }
                    let _e904 = phi_22281_;
                    phi_22297_ = _e904;
                    if (_e793 > 0f) {
                        param_88 = ((_e892 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e797 + 0.19999999f);
                        let _e910 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_22297_ = vec4<f16>((vec4<f32>(_e904) + (_e910 * (_e857 * _e793))));
                    }
                    let _e916 = phi_22297_;
                    let _e918 = (*kb);
                    let _e921 = (((_e881 * vec2<f32>(1f, 0.2f)) * _e918) + (_e872 * 97f));
                    param_90 = vec3<f32>(_e921.x, _e921.y, (_e820 * 0.8f));
                    let _e926 = nz3_u0028_vf3_u003b((&param_90));
                    phi_22298_ = f16((f32(_e845) + (_e857 * f32((f16(_e926) - f16(0.5f))))));
                    phi_22296_ = _e916;
                    phi_22293_ = (_e849 + (_e857 * _e857));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e936 = phi_22298_;
                    let _e938 = phi_22296_;
                    let _e940 = phi_22293_;
                    phi_22285_ = _e936;
                    phi_22280_ = _e938;
                    phi_22278_ = _e940;
                    phi_22273_ = (_e851 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e970 = local_12;
            phi_22272_ = _e970;
            let _e973 = local_13;
            phi_22271_ = _e973;
            let _e976 = local_14;
            phi_22270_ = _e976;
            phi_22269_ = (_e817 + 1i);
        }
    }
    let _e944 = local_9;
    let _e949 = (1f - _e807);
    let _e954 = local_10;
    gChB = (f32(_e954) / sqrt(((_e807 * _e807) + (_e949 * _e949))));
    let _e958 = (1f - _e793);
    let _e964 = local_11;
    param_91 = (vec4<f32>(_e964) * ((1f / sqrt(max(_e944, 0.0001f))) / sqrt(((_e793 * _e793) + (_e958 * _e958)))));
    let _e967 = chOut_u0028_vf4_u003b((&param_91));
    return _e967;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e771 = (*l_4);
    (*l_4) = clamp(_e771, 0f, 8f);
    let _e773 = (*l_4);
    let _e776 = (exp2(ceil(_e773)) * 0.00048828125f);
    let _e778 = (*u_5)[0u];
    let _e781 = (*u_5)[1u];
    let _e788 = (*l_4);
    let _e789 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e778), ((2f + clamp(fract(_e781), _e776, (1f - _e776))) * 0.3333333f)), _e788);
    return _e789;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e772 = (*p_11);
    param_92 = (_e772 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e774 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e774).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e772 = (*p_12);
    param_94 = _e772;
    let _e773 = nz2_u0028_vf3_u003b((&param_94));
    let _e777 = (*p_12);
    param_95 = ((_e777 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e780 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e773) * f16(0.5f)) + (vec2<f16>(_e780) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e770 = (*we);
    return smoothstep(25f, 150f, _e770);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e771 = (*sp);
    let _e773 = (*sp);
    let _e775 = (*h_4);
    return (((13736f * _e771) * _e773) * _e775);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4559_: bool;

    let _e777 = (*q_4);
    let _e778 = (*dir_1);
    let _e780 = (*dx);
    let _e784 = global.uDomain;
    let _e786 = textureSample(uState, uState_s, ((_e777 - ((_e778 * 1.5f) * _e780)) / _e784));
    a_4 = _e786;
    let _e787 = (*q_4);
    let _e788 = (*dir_1);
    let _e790 = (*dx);
    let _e794 = textureSample(uState, uState_s, ((_e787 + ((_e788 * 1.5f) * _e790)) / _e784));
    b_2 = _e794;
    let _e796 = a_4[0u];
    let _e797 = (_e796 < 0.004f);
    phi_4559_ = _e797;
    if !(_e797) {
        let _e800 = b_2[0u];
        phi_4559_ = (_e800 < 0.004f);
    }
    let _e803 = phi_4559_;
    if _e803 {
        return 0f;
    }
    let _e805 = length(_e786.yz);
    let _e806 = a_4[0u];
    let _e813 = b_2[0u];
    let _e818 = global.uJumpFr;
    let _e826 = b_2[0u];
    let _e827 = a_4[0u];
    param_96 = _e805;
    let _e831 = a_4[0u];
    param_97 = _e831;
    let _e832 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e832;
    let _e833 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e818, f32((f16(_e818) + f16(1f))), (_e805 / sqrt((9.81f * _e806)))) * smoothstep(1f, 0.7f, (length(_e794.yz) / sqrt((9.81f * _e813))))) * smoothstep(1.15f, 1.6f, (_e826 / _e827))) * _e833);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e772 = (*v_3);
    if all((_e772 == vec2<f32>(0f, 0f))) {
        let _e775 = (*x_6);
        param_99 = _e775;
        let _e776 = nz2_u0028_vf3_u003b((&param_99));
        return _e776;
    }
    let _e778 = (*x_6)[2u];
    let _e779 = floor(_e778);
    let _e780 = (*x_6)[2u];
    let _e781 = (_e780 - _e779);
    let _e787 = ((vec2<f32>(37f, 17f) * (_e779 - (floor((_e779 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e788 = (*x_6);
    let _e790 = (*v_3);
    let _e792 = (_e788.xy - (_e790 * _e781));
    let _e793 = (*x_6);
    let _e795 = (*v_3);
    let _e798 = (_e793.xy - (_e795 * (_e781 - 1f)));
    let _e799 = floor(_e792);
    let _e800 = floor(_e798);
    let _e801 = (_e792 - _e799);
    let _e802 = (_e798 - _e800);
    let _e818 = textureSampleLevel(uNz, uNz_s, (((_e799 + _e787) + ((_e801 * _e801) * (vec2<f32>(3f, 3f) - (_e801 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e824 = textureSampleLevel(uNz, uNz_s, (((_e800 + _e787) + ((_e802 * _e802) * (vec2<f32>(3f, 3f) - (_e802 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e818).xz, vec4<f16>(_e824).yw, vec2(f16(((_e781 * _e781) * (3f - (2f * _e781)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22300_: vec2<f32>;

    let _e772 = global.uRide;
    if (_e772 > 0f) {
        let _e774 = vRd;
        let _e776 = (*s_2);
        let _e777 = (*r_1);
        let _e780 = (*r_1);
        let _e783 = vRd[2u];
        phi_22300_ = ((_e774.xy * (_e776 / _e777)) * min(1f, ((_e772 * _e780) / max(_e783, 0.001f))));
    } else {
        phi_22300_ = vec2<f32>(0f, 0f);
    }
    let _e789 = phi_22300_;
    return _e789;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_22302_: f16;
    var phi_22301_: i32;
    var phi_22303_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e779 = (*dd)[1u];
    let _e781 = (*dd)[0u];
    let _e783 = (atan2(_e779, _e781) * 2.5464797f);
    let _e784 = floor(_e783);
    let _e786 = smoothstep(0.15f, 0.85f, (_e783 - _e784));
    let _e787 = (*s_3);
    param_100 = _e787;
    let _e788 = (*r_2);
    param_101 = _e788;
    let _e789 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_22302_ = f16(0f);
    phi_22301_ = 0i;
    loop {
        let _e792 = phi_22302_;
        let _e794 = phi_22301_;
        local_15 = _e792;
        if (_e794 < 2i) {
            let _e797 = (_e784 + f32(_e794));
            let _e798 = (_e797 * 0.392699f);
            let _e801 = vec2<f32>(cos(_e798), sin(_e798));
            e_2 = _e801;
            let _e803 = e_2[1u];
            let _e806 = e_2[0u];
            let _e807 = vec2<f32>(-(_e803), _e806);
            if (_e794 == 0i) {
                phi_22303_ = (f16(1f) - f16(_e786));
            } else {
                phi_22303_ = f16(_e786);
            }
            let _e814 = phi_22303_;
            let _e815 = (*p_13);
            let _e817 = (*s_3);
            let _e825 = (*p_13);
            let _e827 = (*s_3);
            let _e831 = global.uRun[2u];
            let _e834 = global.uTime;
            let _e835 = (*r_2);
            param_102 = vec3<f32>(((dot(_e815, _e807) * _e817) + (17f * (_e797 - (floor((_e797 / 16f)) * 16f)))), ((dot(_e825, _e801) * _e827) / _e831), (_e834 * _e835));
            param_103 = vec2<f32>(dot(_e789, _e807), (dot(_e789, _e801) / _e831));
            let _e842 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e792 + (_e814 * (vec2<f16>(_e842).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = local_16;
            phi_22302_ = _e863;
            phi_22301_ = (_e794 + 1i);
        }
    }
    let _e850 = f16(_e786);
    let _e853 = (f16(1f) - _e850);
    let _e858 = local_15;
    return f32((_e858 / sqrt(((_e850 * _e850) + (_e853 * _e853)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e773 = (*f_3);
    let _e774 = (*f_3);
    let _e776 = (*f_3);
    g_2 = ((_e773 * _e774) * (vec2<f32>(3f, 3f) - (_e776 * 2f)));
    let _e780 = (*f_3);
    let _e782 = (*f_3);
    d_7 = ((_e780 * 6f) * (vec2<f32>(1f, 1f) - _e782));
    let _e786 = (*c_6)[3u];
    let _e788 = (*c_6)[2u];
    let _e790 = g_2[0u];
    let _e794 = mix(f16(_e786), f16(_e788), f16(_e790));
    let _e796 = (*c_6)[0u];
    let _e798 = (*c_6)[1u];
    let _e799 = g_2[0u];
    let _e803 = mix(f16(_e796), f16(_e798), f16(_e799));
    let _e805 = g_2[1u];
    let _e809 = d_7[0u];
    let _e810 = (*c_6)[2u];
    let _e811 = (*c_6)[3u];
    let _e815 = (*c_6)[1u];
    let _e816 = (*c_6)[0u];
    let _e820 = g_2[1u];
    let _e826 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e794, _e803, f16(_e805)), (f16(_e809) * mix((f16(_e810) - f16(_e811)), (f16(_e815) - f16(_e816)), f16(_e820))), (f16(_e826) * (_e803 - _e794))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e776 = (*x_7)[2u];
    let _e777 = floor(_e776);
    let _e778 = (*x_7)[2u];
    let _e779 = (_e778 - _e777);
    let _e785 = ((vec2<f32>(37f, 17f) * (_e777 - (floor((_e777 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e786 = (*x_7);
    let _e788 = (*v_4);
    let _e790 = (_e786.xy - (_e788 * _e779));
    let _e791 = (*x_7);
    let _e793 = (*v_4);
    let _e796 = (_e791.xy - (_e793 * (_e779 - 1f)));
    let _e797 = floor(_e790);
    let _e798 = floor(_e796);
    let _e805 = textureGather(0, uNz, uNz_s, ((_e797 + _e785) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e805;
    param_105 = (_e790 - _e797);
    let _e807 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e810 = textureGather(1, uNz, uNz_s, ((_e798 + _e785) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e810;
    param_107 = (_e796 - _e798);
    let _e812 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e807), vec3<f16>(_e812), vec3(f16(((_e779 * _e779) * (3f - (2f * _e779)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_22309_: vec3<f16>;
    var phi_22308_: f16;
    var phi_22307_: f16;
    var phi_22306_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e778 = f16(1f);
    let _e779 = f16(0.5f);
    phi_22309_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22308_ = _e778;
    phi_22307_ = _e779;
    phi_22306_ = 0i;
    loop {
        let _e781 = phi_22309_;
        let _e783 = phi_22308_;
        let _e785 = phi_22307_;
        let _e787 = phi_22306_;
        local_17 = _e781;
        if (_e787 < 3i) {
            let _e789 = (*oct);
            if (_e787 >= _e789) {
                break;
            }
            let _e793 = (*s_4);
            param_108 = _e793;
            let _e794 = (*r_3);
            param_109 = _e794;
            let _e795 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e796 = (*p_14);
            param_110 = _e796;
            param_111 = _e795;
            let _e797 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e801 = (*p_14);
            (*p_14) = ((_e801 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e804 = (*s_4);
            (*s_4) = (_e804 * 2.02f);
            let _e806 = (*r_3);
            (*r_3) = (_e806 * 2.02f);
            local_18 = (_e781 + ((vec3<f16>(_e778, _e783, _e783) * _e785) * vec3<f16>(_e797)));
            local_19 = (_e783 * f16(2.02f));
            local_20 = (_e785 * _e779);
            continue;
        } else {
            break;
        }
        continuing {
            let _e817 = local_18;
            phi_22309_ = _e817;
            let _e820 = local_19;
            phi_22308_ = _e820;
            let _e823 = local_20;
            phi_22307_ = _e823;
            phi_22306_ = (_e787 + 1i);
        }
    }
    let _e813 = local_17;
    return vec3<f32>(_e813);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e770 = (*v_5);
    let _e771 = bitcast<u32>(_e770);
    let _e787 = ((((_e771 >> bitcast<u32>(13u)) & 1023u) | (((((_e771 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e771 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e787 & 255u)) * 0.003921569f), (f32((_e787 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e771 = global.uCam;
    let _e772 = (*fc);
    let _e774 = global.uRes;
    let _e779 = global.uRes[1u];
    let _e783 = global.uFov;
    let _e784 = (((_e772 - (_e774 * 0.5f)) / vec2(_e779)) * _e783);
    return normalize((_e771 * vec3<f32>(_e784.x, _e784.y, 1f)));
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
    var cq: vec2<f32>;
    var e_5: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec2<f32>;
    var wv: vec2<f32>;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var q_6: vec2<f32>;
    var param_282: vec2<f32>;
    var h_5: vec2<f32>;
    var param_283: vec2<f32>;
    var param_284: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_285: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var param_288: vec2<f32>;
    var param_289: f32;
    var param_290: vec2<f32>;
    var param_291: f32;
    var param_292: f32;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_296: f32;
    var param_297: f32;
    var param_298: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_299: vec3<f32>;
    var param_300: f32;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: f32;
    var param_304: vec2<f32>;
    var param_305: vec2<f32>;
    var param_306: i32;
    var param_307: vec2<f32>;
    var param_308: vec2<f32>;
    var gq: vec4<f32>;
    var param_309: vec2<f32>;
    var param_310: vec2<f32>;
    var param_311: f32;
    var h1_: vec3<f32>;
    var param_312: vec2<f32>;
    var param_313: f32;
    var param_314: f32;
    var h2_1: vec3<f32>;
    var param_315: vec2<f32>;
    var param_316: f32;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: f32;
    var param_320: vec3<f32>;
    var param_321: f32;
    var param_322: vec3<f32>;
    var param_323: f32;
    var q_9: vec3<f32>;
    var param_324: vec2<f32>;
    var param_325: vec3<f32>;
    var param_326: f32;
    var cp: vec4<f32>;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: vec3<f32>;
    var param_330: f32;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: vec2<f32>;
    var param_335: vec2<f32>;
    var param_336: vec2<f32>;
    var param_337: vec2<f32>;
    var param_338: f32;
    var param_339: i32;
    var param_340: vec2<f32>;
    var param_341: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_342: vec2<f32>;
    var param_343: f32;
    var param_344: f32;
    var gb_1: vec4<f32>;
    var param_345: f32;
    var param_346: f32;
    var param_347: vec3<f32>;
    var param_348: vec3<f32>;
    var param_349: f32;
    var param_350: vec3<f32>;
    var param_351: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_352: vec3<f32>;
    var param_353: f32;
    var param_354: f32;
    var param_355: f32;
    var param_356: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_357: vec2<f32>;
    var param_358: f32;
    var param_359: vec2<f32>;
    var param_360: f32;
    var param_361: vec3<f32>;
    var param_362: vec3<f32>;
    var param_363: f32;
    var g0_: vec4<f32>;
    var phi_4769_: bool;
    var phi_19904_: f16;
    var phi_20856_: f16;
    var phi_16710_: f16;
    var phi_16675_: f32;
    var phi_4861_: bool;
    var phi_16676_: f32;
    var phi_16677_: vec2<f16>;
    var phi_16678_: f32;
    var phi_16679_: vec2<f32>;
    var phi_16684_: f32;
    var phi_16686_: vec2<f32>;
    var phi_16940_: f16;
    var phi_16685_: vec2<f32>;
    var phi_16696_: i32;
    var phi_5225_: bool;
    var phi_17005_: f16;
    var phi_17623_: f16;
    var phi_16847_: f16;
    var phi_16724_: f32;
    var phi_5412_: bool;
    var phi_5418_: bool;
    var phi_16751_: f16;
    var phi_5447_: bool;
    var phi_5453_: bool;
    var phi_5459_: bool;
    var phi_16744_: f32;
    var phi_16743_: f32;
    var phi_16742_: i32;
    var phi_21446_: f32;
    var phi_21447_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16745_: f32;
    var phi_16746_: f32;
    var phi_5620_: bool;
    var phi_16789_: f32;
    var phi_16791_: f32;
    var phi_5729_: bool;
    var phi_16792_: f32;
    var phi_16796_: f32;
    var phi_16804_: f16;
    var phi_16805_: f16;
    var phi_16806_: vec2<f32>;
    var phi_16807_: f16;
    var phi_16808_: f16;
    var phi_16809_: f16;
    var phi_16821_: f16;
    var phi_16817_: f16;
    var phi_16818_: f16;
    var phi_16814_: f16;
    var phi_16826_: f32;
    var phi_16830_: f16;
    var phi_16885_: f16;
    var phi_16902_: f16;
    var phi_16915_: f16;
    var phi_6255_: bool;
    var phi_16974_: f32;
    var phi_6317_: bool;
    var phi_6318_: bool;
    var phi_17027_: f32;
    var phi_17052_: f16;
    var phi_17053_: f16;
    var phi_17060_: f16;
    var phi_17065_: f16;
    var phi_17059_: f16;
    var phi_6605_: bool;
    var phi_21120_: vec2<f32>;
    var phi_21119_: vec2<f32>;
    var phi_17072_: f32;
    var phi_17073_: f16;
    var phi_17089_: f16;
    var phi_6820_: bool;
    var phi_6826_: bool;
    var phi_17097_: f16;
    var phi_6876_: bool;
    var phi_17102_: f16;
    var phi_21152_: f16;
    var phi_17873_: f16;
    var phi_17448_: f16;
    var phi_17410_: f16;
    var phi_17244_: f16;
    var phi_17193_: f16;
    var phi_17168_: f16;
    var phi_17143_: f16;
    var phi_17103_: i32;
    var phi_21091_: f32;
    var phi_6981_: bool;
    var phi_21105_: bool;
    var phi_21125_: f16;
    var phi_21132_: f16;
    var phi_21134_: f16;
    var phi_21389_: f16;
    var phi_21138_: f32;
    var phi_21139_: f16;
    var phi_21140_: f16;
    var phi_21141_: f16;
    var phi_21801_: f16;
    var phi_21196_: f16;
    var phi_21193_: f16;
    var phi_21191_: f16;
    var phi_21189_: f16;
    var phi_21351_: f16;
    var phi_21295_: f16;
    var phi_21206_: f16;
    var phi_21799_: f16;
    var phi_21350_: f16;
    var phi_21294_: f16;
    var phi_21221_: f16;
    var phi_21249_: f16;
    var phi_21240_: f32;
    var phi_21244_: f32;
    var phi_21246_: f16;
    var phi_21526_: f16;
    var phi_21323_: f16;
    var phi_21525_: f16;
    var phi_21322_: f16;
    var phi_21382_: f16;
    var phi_21684_: f16;
    var phi_21793_: f16;
    var phi_21683_: f16;
    var phi_21672_: f16;
    var phi_21556_: f16;
    var phi_21528_: f16;
    var phi_21523_: f16;
    var phi_21518_: f16;
    var phi_17870_: f16;
    var phi_17497_: f16;
    var phi_17445_: f16;
    var phi_17407_: f16;
    var phi_17241_: f16;
    var phi_17190_: f16;
    var phi_17165_: f16;
    var phi_17140_: f16;
    var phi_17138_: f16;
    var phi_17238_: f16;
    var phi_8272_: bool;
    var phi_17292_: f16;
    var phi_17330_: f32;
    var phi_17328_: f32;
    var phi_17326_: f16;
    var phi_17324_: f16;
    var phi_17322_: f16;
    var phi_17295_: f16;
    var phi_17293_: f16;
    var phi_17291_: f16;
    var phi_17290_: i32;
    var phi_8410_: bool;
    var phi_21646_: f32;
    var phi_21640_: f32;
    var phi_21634_: f16;
    var phi_21628_: f16;
    var phi_21622_: f16;
    var phi_21644_: f32;
    var phi_21638_: f32;
    var phi_21632_: f16;
    var phi_21626_: f16;
    var phi_21620_: f16;
    var phi_21087_: f16;
    var phi_21070_: i32;
    var local_26: f32;
    var phi_21585_: f16;
    var phi_21586_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17320_: f32;
    var phi_17337_: f16;
    var phi_17340_: f16;
    var phi_17339_: f16;
    var phi_17708_: f16;
    var phi_17346_: f16;
    var phi_17367_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_17368_: f16;
    var phi_17706_: f16;
    var phi_17366_: f16;
    var phi_17474_: f16;
    var phi_18070_: f16;
    var phi_17952_: f16;
    var phi_17930_: f16;
    var phi_17751_: f16;
    var phi_17732_: f16;
    var phi_17704_: f16;
    var phi_17473_: f16;
    var phi_17471_: f16;
    var phi_17486_: f16;
    var phi_17487_: f16;
    var phi_17488_: f16;
    var phi_17556_: f16;
    var phi_9047_: bool;
    var phi_9048_: bool;
    var phi_17518_: f32;
    var phi_17552_: f16;
    var phi_9116_: bool;
    var phi_17570_: f16;
    var phi_17680_: f16;
    var phi_17679_: f16;
    var phi_17681_: f16;
    var phi_9203_: bool;
    var phi_17691_: f16;
    var phi_9238_: bool;
    var phi_17692_: f16;
    var phi_17694_: f16;
    var phi_18046_: f16;
    var phi_17965_: f16;
    var phi_17918_: f16;
    var phi_17761_: f16;
    var phi_17820_: f32;
    var phi_17966_: f16;
    var phi_18047_: f16;
    var phi_9629_: bool;
    var phi_18340_: f16;
    var phi_18089_: f32;
    var phi_9721_: bool;
    var phi_18971_: f16;
    var phi_19078_: f16;
    var phi_18970_: f16;
    var phi_18685_: f16;
    var phi_9932_: bool;
    var phi_9939_: bool;
    var phi_18192_: i32;
    var phi_10143_: bool;
    var phi_18199_: f32;
    var phi_18214_: f16;
    var phi_18206_: f32;
    var phi_10263_: bool;
    var phi_18207_: f32;
    var phi_18210_: f32;
    var phi_18209_: f32;
    var phi_18208_: f32;
    var phi_18222_: f32;
    var phi_18464_: f32;
    var phi_18437_: f32;
    var phi_18223_: f16;
    var phi_18227_: f16;
    var phi_18225_: f16;
    var phi_18224_: i32;
    var phi_21060_: f32;
    var phi_21061_: f32;
    var phi_21855_: f16;
    var phi_21851_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19668_: f16;
    var phi_18744_: f16;
    var phi_19661_: f16;
    var phi_18737_: f16;
    var phi_18240_: i32;
    var phi_21058_: f32;
    var phi_18242_: f32;
    var phi_11853_: bool;
    var phi_18244_: f16;
    var phi_18243_: f16;
    var phi_18417_: f16;
    var phi_18410_: f32;
    var phi_12174_: bool;
    var phi_18397_: f32;
    var phi_18399_: f32;
    var phi_18401_: f32;
    var phi_18421_: f16;
    var phi_18420_: f32;
    var phi_18418_: vec3<f32>;
    var phi_18422_: f32;
    var phi_18476_: f32;
    var phi_18537_: vec3<f16>;
    var phi_18536_: vec3<f16>;
    var phi_18488_: f32;
    var phi_18490_: f32;
    var phi_18492_: f32;
    var phi_18494_: f16;
    var phi_18493_: i32;
    var phi_21055_: f16;
    var local_39: f16;
    var phi_18496_: f16;
    var phi_18495_: f16;
    var phi_18497_: f16;
    var phi_21042_: f16;
    var phi_18499_: vec3<f16>;
    var phi_18498_: i32;
    var phi_21043_: f16;
    var phi_21885_: vec3<f16>;
    var local_40: vec3<f16>;
    var phi_18552_: vec3<f16>;
    var phi_18551_: vec3<f16>;
    var phi_13470_: bool;
    var phi_18520_: f32;
    var phi_18548_: vec3<f16>;
    var phi_13644_: bool;
    var phi_18846_: f32;
    var phi_13889_: bool;
    var phi_13898_: bool;
    var phi_13905_: bool;
    var phi_18838_: f32;
    var phi_18839_: f16;
    var phi_18851_: f32;
    var phi_18872_: vec3<f16>;
    var phi_18869_: f32;
    var phi_18864_: f16;
    var phi_18863_: i32;
    var phi_21038_: f32;
    var local_41: f32;
    var local_42: f16;
    var phi_18866_: f16;
    var phi_18877_: vec3<f16>;
    var phi_18878_: vec3<f16>;
    var phi_19033_: vec3<f16>;
    var phi_19569_: vec3<f16>;
    var phi_19485_: vec3<f16>;
    var phi_19528_: f32;
    var phi_19225_: vec3<f32>;
    var phi_19215_: vec3<f32>;
    var phi_19195_: f32;
    var phi_19191_: f32;
    var phi_19190_: i32;
    var phi_15109_: bool;
    var phi_15144_: bool;
    var phi_19305_: f32;
    var phi_19203_: f32;
    var phi_19201_: vec2<f32>;
    var phi_19200_: i32;
    var phi_21961_: f32;
    var phi_21955_: f32;
    var phi_21954_: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: f32;
    var phi_15295_: bool;
    var phi_19320_: f32;
    var phi_19318_: f32;
    var phi_19276_: vec2<f32>;
    var phi_19317_: f32;
    var phi_19275_: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var phi_19295_: vec2<f32>;
    var phi_19289_: vec2<f32>;
    var phi_19229_: f32;
    var phi_19270_: vec3<f32>;
    var phi_19266_: f32;
    var phi_19230_: i32;
    var phi_19269_: vec3<f32>;
    var phi_19265_: f32;
    var phi_19261_: f32;
    var phi_19262_: f32;
    var phi_19298_: vec3<f32>;
    var phi_19343_: vec3<f32>;
    var phi_19339_: vec3<f32>;
    var phi_19307_: f32;
    var phi_19345_: f32;
    var phi_19344_: vec3<f16>;
    var phi_19348_: vec3<f16>;
    var phi_19427_: vec3<f16>;
    var phi_19352_: vec3<f32>;
    var phi_19350_: f16;
    var phi_19349_: i32;
    var phi_21963_: vec3<f32>;
    var phi_21962_: f16;
    var local_48: f16;
    var phi_19357_: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_15745_: bool;
    var phi_15753_: bool;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_19399_: f32;
    var phi_19388_: vec2<f32>;
    var phi_19409_: f32;
    var phi_19404_: vec3<f32>;
    var phi_19389_: i32;
    var phi_19394_: vec2<f32>;
    var phi_19395_: vec2<f32>;
    var phi_19400_: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f32;
    var phi_19436_: vec3<f32>;
    var phi_19435_: vec3<f32>;
    var local_56: f16;
    var phi_19448_: vec3<f16>;
    var phi_19522_: vec3<f16>;
    var phi_19521_: vec3<f16>;
    var phi_19730_: vec3<f16>;
    var phi_19732_: vec3<f16>;
    var phi_20740_: vec3<f16>;
    var phi_20040_: f32;
    var phi_16162_: bool;
    var phi_20283_: f16;
    var phi_20710_: f16;
    var phi_20391_: f32;
    var phi_20725_: f16;
    var phi_20284_: vec2<f16>;
    var phi_20286_: f16;
    var phi_20285_: i32;
    var phi_20385_: vec2<f32>;
    var phi_20387_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_20726_: f16;
    var phi_20714_: vec3<f16>;
    var phi_20724_: f16;
    var phi_20712_: vec3<f16>;
    var phi_20723_: f16;
    var phi_20711_: vec3<f16>;
    var phi_21034_: vec3<f16>;
    var phi_21028_: f16;
    var phi_21029_: f16;
    var phi_21030_: f16;
    var phi_21031_: f32;
    var phi_21037_: vec3<f16>;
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
    var local_78: f16;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec2<f32>;
    var local_85: vec3<f32>;
    var local_86: f32;
    var local_87: vec3<f32>;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: f16;
    var local_91: f32;
    var local_92: vec3<f32>;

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
    let _e1137 = gl_FragCoord_1;
    let _e1138 = _e1137.xy;
    let _e1139 = vec2<i32>(_e1138);
    let _e1142 = vec3<i32>(_e1139.x, _e1139.y, 1i);
    let _e1148 = textureLoad(uGA, vec2<i32>(_e1142.x, _e1142.y), i32(_e1142.z), 0i);
    m0_ = _e1148;
    let _e1150 = m0_[0u];
    if (_e1150 == 0f) {
        discard;
    }
    param_112 = _e1138;
    let _e1152 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1152;
    let _e1153 = -(_e1152);
    let _e1154 = m0_[0u];
    let _e1156 = m0_[1u];
    let _e1157 = (_e1154 + _e1156);
    let _e1159 = global.uEye;
    let _e1161 = (_e1159 + (_e1152 * _e1157));
    P_7 = _e1161;
    vGr = _e1148.zw;
    let _e1163 = vGr;
    let _e1164 = length(_e1163);
    let _e1165 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1169 = vec3<i32>(_e1139.x, _e1139.y, 2i);
    let _e1175 = textureLoad(uGA, vec2<i32>(_e1169.x, _e1169.y), i32(_e1169.z), 0i);
    m1_ = _e1175;
    let _e1176 = vec3<i32>(_e1139.x, _e1139.y, 3i);
    let _e1182 = textureLoad(uGA, vec2<i32>(_e1176.x, _e1176.y), i32(_e1176.z), 0i);
    m2_ = _e1182;
    let _e1183 = vec3<i32>(_e1139.x, _e1139.y, 4i);
    let _e1189 = textureLoad(uGA, vec2<i32>(_e1183.x, _e1183.y), i32(_e1183.z), 0i);
    m3_ = _e1189;
    let _e1191 = m1_[0u];
    let _e1192 = _e1175.xy;
    let _e1198 = m1_[1u];
    vN = vec3<f32>(_e1191, sqrt(max((1f - dot(_e1192, _e1192)), 0f)), _e1198);
    let _e1201 = m2_[0u];
    vRd = vec3<f32>(_e1175.z, _e1175.w, _e1201);
    let _e1206 = m2_[1u];
    vG = _e1206;
    let _e1208 = m2_[3u];
    param_113 = _e1208;
    let _e1209 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1209;
    let _e1211 = a_5[0u];
    vW = (0.5f + (0.5f * _e1211));
    let _e1215 = a_5[1u];
    vJ = _e1215;
    let _e1217 = m3_[0u];
    param_114 = _e1217;
    let _e1218 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1218;
    let _e1219 = a_5[0u];
    vK = _e1219;
    let _e1220 = a_5[1u];
    let _e1222 = global.uLipD;
    let _e1223 = (_e1222 > 0f);
    phi_4769_ = _e1223;
    if _e1223 {
        let _e1225 = global.uOneSheet;
        phi_4769_ = (_e1225 < 0.5f);
    }
    let _e1228 = phi_4769_;
    let _e1229 = f16(-1f);
    phi_19904_ = _e1229;
    if _e1228 {
        let _e1230 = a_5[0u];
        phi_19904_ = f16(_e1230);
    }
    let _e1233 = phi_19904_;
    let _e1235 = m3_[1u];
    param_115 = _e1235;
    let _e1236 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1236;
    let _e1238 = global.uOneSheet;
    let _e1239 = (_e1238 > 0.5f);
    if _e1239 {
        let _e1240 = a_5[0u];
        phi_20856_ = f16(_e1240);
        phi_16710_ = f16(0f);
    } else {
        let _e1243 = a_5[0u];
        phi_20856_ = f16(0f);
        phi_16710_ = f16(_e1243);
    }
    let _e1247 = phi_20856_;
    let _e1249 = phi_16710_;
    let _e1250 = a_5[1u];
    let _e1252 = m3_[2u];
    param_116 = _e1252;
    let _e1253 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1253.x, _e1253.y, 0f);
    let _e1258 = m3_[3u];
    param_117 = _e1258;
    let _e1259 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1259;
    let _e1260 = a_5[0u];
    fU[2u] = _e1260;
    let _e1263 = m2_[2u];
    let _e1264 = a_5[1u];
    dU = vec2<f32>(_e1263, _e1264);
    let _e1266 = _e1161.xz;
    let _e1268 = global.uDomain;
    let _e1269 = (_e1266 / _e1268);
    let _e1271 = global.uFwY;
    let _e1273 = P_7[1u];
    let _e1275 = (_e1266 - (_e1271 * _e1273));
    let _e1276 = textureSample(uState, uState_s, _e1269);
    st = _e1276;
    let _e1278 = st[0u];
    let _e1280 = f16(0f);
    let _e1282 = f32(max(f16(_e1278), _e1280));
    let _e1284 = dU[1u];
    phi_16675_ = _e1282;
    if (_e1284 > 0f) {
        let _e1287 = dU[0u];
        let _e1289 = dU[1u];
        phi_16675_ = mix(_e1282, min(_e1282, _e1287), _e1289);
    }
    let _e1292 = phi_16675_;
    let _e1293 = st;
    let _e1296 = length(vec4<f16>(_e1293).yz);
    let _e1297 = f32(_e1296);
    let _e1300 = global.uFlmH[1u];
    let _e1301 = (_e1300 > 0f);
    phi_4861_ = _e1301;
    if _e1301 {
        phi_4861_ = (_e1238 < 0.5f);
    }
    let _e1304 = phi_4861_;
    if _e1304 {
        let _e1308 = global.uFlmH[2u];
        let _e1311 = f16(1f);
        let _e1322 = global.uFlmH[0u];
        phi_16676_ = (max(smoothstep(1f, 2f, _e1164), ((_e1308 * smoothstep(0.4f, 0.8f, _e1164)) * f32((_e1311 - smoothstep(f16(0.7f), f16(1.2f), (_e1296 * _e1311)))))) * (1f - smoothstep(_e1322, _e1300, (_e1292 / sqrt((1f + (_e1164 * _e1164)))))));
    } else {
        phi_16676_ = 0f;
    }
    let _e1331 = phi_16676_;
    if (_e1297 > 0.0001f) {
        let _e1333 = st;
        phi_16677_ = (vec4<f16>(_e1333).yz / vec2(_e1296));
    } else {
        phi_16677_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1340 = phi_16677_;
    let _e1341 = vec2<f32>(_e1340);
    dir_2 = _e1341;
    let _e1344 = global.uFoamWp[0u];
    let _e1346 = f16(1f);
    phi_16940_ = _e1346;
    phi_16685_ = _e1269;
    if (_e1344 > 0f) {
        let _e1348 = (vec2(_e1344) / _e1268);
        k = _e1348;
        let _e1350 = textureSample(uAir, uAir_s, (_e1269 + _e1348));
        let _e1354 = textureSample(uAir, uAir_s, (_e1269 - _e1348));
        let _e1358 = k[0u];
        let _e1360 = k[1u];
        let _e1364 = textureSample(uAir, uAir_s, (_e1269 + vec2<f32>(_e1358, -(_e1360))));
        let _e1367 = k[0u];
        let _e1369 = k[1u];
        let _e1372 = textureSample(uAir, uAir_s, (_e1269 + vec2<f32>(-(_e1367), _e1369)));
        let _e1375 = vec4<f16>(vec4<f16>(_e1350).x, vec4<f16>(_e1354).x, vec4<f16>(_e1364).x, vec4<f16>(_e1372).x);
        a4_ = vec4<f32>(_e1375);
        let _e1380 = a4_[0u];
        let _e1382 = a4_[1u];
        let _e1387 = a4_[2u];
        let _e1389 = a4_[3u];
        let _e1395 = st[3u];
        let _e1396 = textureSample(uTrc, uTrc_s, _e1269);
        phi_16686_ = _e1269;
        if (max(f32(max(max(f16(_e1380), f16(_e1382)), max(f16(_e1387), f16(_e1389)))), f32(max(f16(_e1395), vec4<f16>(_e1396).y))) > 0.02f) {
            let _e1408 = global.uFoamWp[1u];
            let _e1409 = ((_e1266 * 1f) * _e1408);
            let _e1411 = global.uRide;
            if (_e1411 > 0f) {
                let _e1414 = global.uChurnC;
                phi_16678_ = _e1414;
            } else {
                phi_16678_ = 0.45f;
            }
            let _e1416 = phi_16678_;
            let _e1418 = global.uTime;
            let _e1419 = (_e1418 * _e1416);
            param_118 = _e1408;
            param_119 = _e1416;
            let _e1423 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1409.x, _e1409.y, _e1419);
            param_121 = _e1423;
            let _e1424 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1426 = vec2(f16(0.5f));
            let _e1431 = ((_e1409 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1408);
            param_123 = (2f * _e1416);
            let _e1438 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1431.x, _e1431.y, (_e1419 * 2f));
            param_125 = _e1438;
            let _e1439 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1447 = (_e1269 + (_e1348 * ((vec2<f32>((vec2<f16>(_e1424) - _e1426)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1439) - _e1426)) * 1.1f))));
            let _e1449 = global.uFmW;
            let _e1450 = (_e1449 > 0f);
            if _e1450 {
                phi_16679_ = (_e1269 + ((_e1447 - _e1269) * 1.6f));
            } else {
                phi_16679_ = _e1447;
            }
            let _e1455 = phi_16679_;
            let _e1456 = textureSample(uState, uState_s, _e1455);
            if _e1450 {
                phi_16684_ = smoothstep(0f, 0.5f, (_e1456.x / max(_e1292, 0.003f)));
            } else {
                phi_16684_ = step(0.003f, _e1456.x);
            }
            let _e1463 = phi_16684_;
            phi_16686_ = mix(_e1269, _e1447, vec2(_e1463));
        }
        let _e1467 = phi_16686_;
        phi_16940_ = dot(_e1375, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16685_ = _e1467;
    }
    let _e1469 = phi_16940_;
    let _e1471 = phi_16685_;
    let _e1472 = textureSample(uState, uState_s, _e1471);
    st[3u] = f32(vec4<f16>(_e1472).w);
    let _e1477 = st[3u];
    let _e1478 = st[3u];
    let _e1479 = fU[2u];
    let _e1484 = f16(_e1250);
    st[3u] = f32(mix(f16(_e1477), min(f16(_e1478), f16(_e1479)), _e1484));
    let _e1487 = st;
    let _e1491 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16696_ = 0i;
    loop {
        let _e1497 = phi_16696_;
        if (_e1497 < 5i) {
            let _e1502 = textureSample(uTrc, uTrc_s, (_e1471 - ((((vec2<f32>(vec4<f16>(_e1487).yz) * _e1491) / _e1268) * 0.25f) * f32(_e1497))));
            let _e1504 = tr2_;
            tr2_ = (_e1504 + _e1502.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16696_ = (_e1497 + 1i);
        }
    }
    let _e1507 = tr2_;
    tr2_ = (_e1507 * 0.2f);
    let _e1510 = tr2_[0u];
    let _e1512 = tr2_[1u];
    let _e1513 = tr2_[1u];
    let _e1515 = fU[1u];
    let _e1517 = mix(_e1512, min(_e1513, _e1515), _e1250);
    let _e1518 = textureSample(uAir, uAir_s, _e1471);
    let _e1522 = smoothstep(0.45f, 0.9f, (_e1518.x * smoothstep(0.003f, 0.012f, _e1292)));
    bN = vec2<f32>(0f, 0f);
    let _e1523 = st[3u];
    let _e1525 = f16(0.9f);
    let _e1527 = textureSample(uAir, uAir_s, _e1471);
    let _e1530 = max((f16(_e1523) * _e1525), vec4<f16>(_e1527).x);
    let _e1531 = f32(_e1530);
    let _e1534 = ((_e1522 > 0.01f) || (_e1531 > 0.15f));
    phi_5225_ = _e1534;
    if _e1534 {
        let _e1536 = global.uChurnS;
        phi_5225_ = (_e1536 > 0f);
    }
    let _e1539 = phi_5225_;
    let _e1540 = f16(0.5f);
    phi_17005_ = _e1540;
    if _e1539 {
        let _e1542 = global.uChurnS;
        let _e1543 = (_e1275 * _e1542);
        let _e1545 = global.uTime;
        let _e1547 = global.uChurnC;
        param_126 = vec3<f32>(_e1543.x, _e1543.y, ((_e1545 * _e1547) * 1.7f));
        param_127 = 3i;
        param_128 = _e1542;
        param_129 = (_e1547 * 1.7f);
        let _e1554 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1554;
        let _e1556 = bS[0u];
        if ((_e1522 > 0f) && (f32(_e1249) < 0.995f)) {
            let _e1564 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1554).yz) * _e1564) * _e1542) * _e1522);
        }
        phi_17005_ = f16(_e1556);
    }
    let _e1571 = phi_17005_;
    swG = vec2<f32>(0f, 0f);
    phi_17623_ = _e1540;
    phi_16847_ = _e1540;
    if ((_e1531 > 0.1f) || (_e1517 > 0.1f)) {
        let _e1576 = global.uChurnS;
        let _e1578 = ((_e1275 * _e1576) * 0.22f);
        let _e1580 = global.uTime;
        let _e1582 = global.uChurnC;
        let _e1583 = (_e1580 * _e1582);
        param_130 = vec3<f32>(_e1578.x, _e1578.y, (_e1583 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1576 * 0.22f);
        param_133 = (_e1582 * 0.7f);
        let _e1590 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1594 = (vec3<f16>(_e1590) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1594);
        let _e1597 = q_5[0u];
        swG = vec2<f32>(_e1594.yz);
        let _e1604 = dir_2[1u];
        let _e1608 = dir_2[0u];
        dq = vec2<f32>(dot(_e1266, _e1341), dot(_e1266, vec2<f32>(vec2<f16>(-(f16(_e1604)), f16(_e1608)))));
        let _e1615 = dq[0u];
        let _e1619 = dq[1u];
        param_134 = vec3<f32>(((_e1615 * _e1576) * 0.2f), ((_e1619 * _e1576) * 0.8f), (_e1583 * 0.5f));
        let _e1624 = nz3_u0028_vf3_u003b((&param_134));
        phi_17623_ = f16(_e1624);
        phi_16847_ = clamp(f16(_e1597), _e1280, _e1346);
    }
    let _e1627 = phi_17623_;
    let _e1629 = phi_16847_;
    let _e1630 = f32(_e1249);
    let _e1631 = (_e1630 > 0f);
    phi_16724_ = _e1292;
    if _e1631 {
        phi_16724_ = (_e1292 * mix(1f, (1f / sqrt((1f + (_e1164 * _e1164)))), _e1630));
    }
    let _e1639 = phi_16724_;
    let _e1641 = (9.81f * max(_e1639, 0.0001f));
    let _e1642 = sqrt(_e1641);
    let _e1643 = (_e1297 / _e1642);
    let _e1646 = global.uChute[0u];
    let _e1647 = f16(2f);
    let _e1648 = f16(4f);
    let _e1649 = f16(_e1643);
    let _e1652 = (_e1646 * f32(smoothstep(_e1647, _e1648, _e1649)));
    param_135 = _e1297;
    param_136 = _e1639;
    let _e1653 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1653;
    let _e1654 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1658 = st[3u];
    let _e1659 = f16(0.05f);
    let _e1660 = f16(0.75f);
    let _e1663 = f16(((_e1652 * _e1654) * smoothstep(0.001f, 0.004f, _e1639)));
    let _e1664 = (_e1663 * smoothstep(_e1659, _e1660, f16(_e1658)));
    let _e1665 = f16(0.25f);
    let _e1666 = smoothstep(_e1280, _e1665, _e1664);
    let _e1669 = global.uChE;
    let _e1670 = (_e1669 > 0f);
    phi_5412_ = _e1670;
    if _e1670 {
        let _e1673 = global.uChV[0u];
        phi_5412_ = (_e1673 > 0f);
    }
    let _e1676 = phi_5412_;
    phi_5418_ = _e1676;
    if _e1676 {
        let _e1679 = global.uShJ[1u];
        phi_5418_ = (_e1679 > 0f);
    }
    let _e1682 = phi_5418_;
    phi_16751_ = _e1666;
    if _e1682 {
        let _e1686 = st[3u];
        phi_16751_ = f16(max(f32(_e1666), ((_e1669 * f32(smoothstep(_e1280, _e1540, _e1663))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1686))))));
    }
    let _e1696 = phi_16751_;
    let _e1697 = textureSample(uAir, uAir_s, _e1471);
    aT = _e1697;
    let _e1699 = global.uLipS;
    let _e1700 = (_e1699 > 0f);
    phi_5447_ = _e1700;
    if _e1700 {
        let _e1702 = aT[0u];
        phi_5447_ = (_e1702 > 0.5f);
    }
    let _e1705 = phi_5447_;
    phi_5453_ = _e1705;
    if _e1705 {
        phi_5453_ = (_e1639 < 0.25f);
    }
    let _e1708 = phi_5453_;
    phi_5459_ = _e1708;
    if _e1708 {
        phi_5459_ = (f32((_e1296 * _e1346)) > 0.3f);
    }
    let _e1713 = phi_5459_;
    if _e1713 {
        let _e1715 = textureDimensions(uAir, 0i);
        let _e1716 = vec2<i32>(_e1715);
        let _e1719 = ((_e1471 * vec2<f32>(_e1716)) - vec2<f32>(0.5f, 0.5f));
        let _e1720 = floor(_e1719);
        fA = (_e1719 - _e1720);
        phi_16744_ = 0f;
        phi_16743_ = 0f;
        phi_16742_ = 0i;
        loop {
            let _e1724 = phi_16744_;
            let _e1726 = phi_16743_;
            let _e1728 = phi_16742_;
            local_21 = _e1724;
            local_22 = _e1726;
            local_23 = _e1724;
            local_24 = _e1726;
            local_25 = _e1724;
            local_62 = _e1724;
            if (_e1728 < 4i) {
                let _e1733 = vec2<i32>((_e1728 & 1i), (_e1728 >> bitcast<u32>(1i)));
                kA = _e1733;
                let _e1735 = kA[0u];
                if (_e1735 == 1i) {
                    let _e1738 = fA[0u];
                    phi_21446_ = _e1738;
                } else {
                    let _e1740 = fA[0u];
                    phi_21446_ = (1f - _e1740);
                }
                let _e1743 = phi_21446_;
                let _e1745 = kA[1u];
                if (_e1745 == 1i) {
                    let _e1748 = fA[1u];
                    phi_21447_ = _e1748;
                } else {
                    let _e1750 = fA[1u];
                    phi_21447_ = (1f - _e1750);
                }
                let _e1753 = phi_21447_;
                let _e1754 = (_e1743 * _e1753);
                let _e1758 = textureLoad(uAir, clamp((vec2<i32>(_e1720) + _e1733), vec2<i32>(0i, 0i), (_e1716 - vec2<i32>(1i, 1i))), 0i);
                local_60 = (_e1724 + (_e1754 * abs(_e1758.w)));
                local_61 = (_e1726 + (_e1754 * max(_e1758.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9505 = local_60;
                phi_16744_ = _e9505;
                let _e9508 = local_61;
                phi_16743_ = _e9508;
                phi_16742_ = (_e1728 + 1i);
            }
        }
        let _e1768 = global.uChM;
        if (_e1768 > 1.5f) {
            let _e1771 = aT[3u];
            if (_e1771 < 0f) {
                let _e1774 = aT[3u];
                aT[3u] = (_e1774 * f32((_e1696 - _e1346)));
            }
            let _e1777 = aT[3u];
            let _e1780 = local_21;
            let _e1783 = local_22;
            let _e1789 = local_23;
            let _e1792 = aT[0u];
            aT[3u] = mix(_e1777, (_e1789 * mix(f32((_e1346 - _e1696)), 1f, smoothstep(0f, 1f, (_e1783 / max(_e1780, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1792));
        } else {
            let _e1796 = local_24;
            if (_e1796 > 0.01f) {
                let _e9520 = local_62;
                phi_16746_ = _e9520;
            } else {
                let _e1799 = aT[3u];
                if (_e1799 < 0f) {
                    let _e1802 = local_25;
                    phi_16745_ = -(_e1802);
                } else {
                    let _e1804 = aT[3u];
                    phi_16745_ = _e1804;
                }
                let _e1806 = phi_16745_;
                phi_16746_ = _e1806;
            }
            let _e1808 = phi_16746_;
            aT[3u] = _e1808;
        }
    }
    let _e1811 = global.uChM;
    let _e1812 = (_e1811 > 0f);
    phi_5620_ = _e1812;
    if _e1812 {
        let _e1814 = aT[3u];
        phi_5620_ = (_e1814 < 0f);
    }
    let _e1817 = phi_5620_;
    if _e1817 {
        let _e1823 = aT[3u];
        aT[3u] = (_e1823 * mix(1f, f32((_e1696 - _e1346)), min(_e1811, 1f)));
    }
    let _e1826 = aT[3u];
    let _e1828 = aT[0u];
    let _e1832 = aT[0u];
    let _e1833 = aT[0u];
    let _e1835 = fU[0u];
    aT[0u] = mix(_e1832, min(_e1833, _e1835), f32(_e1484));
    let _e1839 = aT[0u];
    let _e1843 = (_e1346 - f16(_e1331));
    let _e1845 = ((_e1839 * smoothstep(0.003f, 0.012f, _e1639)) * f32(_e1843));
    let _e1847 = global.uAirP;
    let _e1848 = (_e1847 > 1.5f);
    if _e1848 {
        let _e1850 = aT[2u];
        phi_16789_ = ((_e1850 * _e1639) * clamp((_e1826 / max(_e1828, 0.02f)), 0f, 4f));
    } else {
        let _e1854 = global.uAirD;
        let _e1856 = aT[1u];
        let _e1860 = aT[0u];
        phi_16789_ = max(_e1854, (((_e1847 * _e1856) * min(_e1639, 0.6f)) * clamp((1f + log(max(_e1860, 0.001f))), 0f, 1f)));
    }
    let _e1868 = phi_16789_;
    let _e1870 = global.uAirS;
    let _e1872 = f16(_e1845);
    if _e1848 {
        phi_16791_ = _e1868;
    } else {
        phi_16791_ = min(_e1639, _e1868);
    }
    let _e1876 = phi_16791_;
    let _e1878 = (f32((f16(_e1870) * _e1872)) * _e1876);
    let _e1881 = global.uRun[0u];
    let _e1882 = (_e1881 > 0f);
    phi_5729_ = _e1882;
    if _e1882 {
        let _e1883 = aT[0u];
        let _e1884 = st[3u];
        phi_5729_ = (max(_e1883, f32(max(f16(_e1884), f16(_e1517)))) > 0.05f);
    }
    let _e1892 = phi_5729_;
    phi_16818_ = _e1540;
    phi_16814_ = _e1280;
    if _e1892 {
        let _e1894 = global.uRide;
        let _e1895 = (_e1894 > 0f);
        if _e1895 {
            let _e1896 = vRd;
            phi_16792_ = min(_e1297, length(_e1896.xy));
        } else {
            phi_16792_ = _e1297;
        }
        let _e1901 = phi_16792_;
        let _e1909 = global.uRunB;
        if (_e1909 > 0.5f) {
            let _e1911 = vGr;
            phi_16796_ = dot(_e1911, _e1341);
        } else {
            phi_16796_ = _e1164;
        }
        let _e1914 = phi_16796_;
        let _e1923 = aT[0u];
        let _e1924 = st[3u];
        let _e1931 = (((smoothstep(1f, 5f, (((139f * _e1901) * _e1901) * _e1639)) * max(smoothstep(0.45f, 0.85f, (_e1901 / _e1642)), (0.6f * smoothstep(0.5f, 1f, _e1914)))) * f32((_e1346 - smoothstep(_e1280, _e1665, _e1696)))) * smoothstep(0.05f, 0.3f, max(_e1923, f32(max(f16(_e1924), f16(_e1517))))));
        let _e1934 = global.uRunT[0u];
        phi_16804_ = f16(_e1931);
        if (_e1934 > 0f) {
            let _e1938 = global.uChurnS;
            let _e1942 = global.uRun[1u];
            let _e1943 = ((_e1639 * _e1938) * _e1942);
            let _e1946 = global.uRunT[1u];
            let _e1950 = global.uRunT[2u];
            let _e1953 = global.uRunT[3u];
            phi_16804_ = f16((_e1931 * (smoothstep(_e1934, _e1946, _e1943) * (1f - smoothstep(_e1950, _e1953, _e1943)))));
        }
        let _e1960 = phi_16804_;
        let _e1963 = global.uRunH[0u];
        phi_16805_ = _e1960;
        if (_e1963 > 0f) {
            let _e1967 = global.uRunH[1u];
            phi_16805_ = f16((f32(_e1960) * smoothstep(_e1963, _e1967, _e1878)));
        }
        let _e1973 = phi_16805_;
        phi_16821_ = _e1540;
        phi_16817_ = _e1973;
        if (f32(_e1973) > 0.01f) {
            if _e1895 {
                let _e1976 = vRd;
                phi_16806_ = _e1976.xy;
            } else {
                let _e1978 = st;
                phi_16806_ = vec2<f32>(vec4<f16>(_e1978).yz);
            }
            let _e1983 = phi_16806_;
            let _e1987 = (_e1983 / vec2(max(length(_e1983), 0.0001f)));
            let _e1989 = global.uChurnS;
            let _e1992 = global.uRun[1u];
            let _e1993 = (_e1989 * _e1992);
            let _e1995 = global.uChurnC;
            let _e1998 = global.uRun[3u];
            let _e1999 = (_e1995 * _e1998);
            let _e2001 = global.uFov;
            let _e2005 = global.uRes[1u];
            let _e2008 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1157 * _e2001) / _e2005) / max(sqrt(abs(_e2008)), 0.2f)) * _e1993))));
            let _e2018 = f_4[0u];
            phi_16807_ = _e1280;
            if (_e2018 > 0f) {
                let _e2020 = f_4[0u];
                param_138 = _e1275;
                param_139 = _e1987;
                param_140 = _e1993;
                param_141 = _e1999;
                let _e2023 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16807_ = (_e1280 + ((_e1540 * f16(_e2020)) * f16(_e2023)));
            }
            let _e2028 = phi_16807_;
            let _e2030 = f_4[1u];
            phi_16808_ = _e2028;
            if (_e2030 > 0f) {
                let _e2032 = f_4[1u];
                param_142 = (_e1275 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1987;
                param_144 = (_e1993 * 2.1f);
                param_145 = (_e1999 * 1.5f);
                let _e2039 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16808_ = (_e2028 + ((f16(0.36f) * f16(_e2032)) * f16(_e2039)));
            }
            let _e2044 = phi_16808_;
            let _e2046 = f_4[2u];
            phi_16809_ = _e2044;
            if (_e2046 > 0f) {
                let _e2048 = f_4[2u];
                param_146 = (_e1275 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1987;
                param_148 = (_e1993 * 4.4f);
                param_149 = (_e1999 * 2.2f);
                let _e2054 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16809_ = (_e2044 + ((_e1665 * f16(_e2048)) * f16(_e2054)));
            }
            let _e2059 = phi_16809_;
            let _e2063 = f_4[0u];
            phi_16821_ = smoothstep(f16(-0.24f), f16(0.24f), _e2059);
            phi_16817_ = (_e1973 * f16(_e2063));
        }
        let _e2067 = phi_16821_;
        let _e2069 = phi_16817_;
        phi_16818_ = _e2067;
        phi_16814_ = _e2069;
    }
    let _e2071 = phi_16818_;
    let _e2073 = phi_16814_;
    let _e2074 = f32(_e2073);
    if (_e2074 > 0f) {
        phi_16826_ = exp((((_e2074 * _e1881) * 1.6f) * f32((_e2071 - _e1346))));
    } else {
        phi_16826_ = 1f;
    }
    let _e2083 = phi_16826_;
    let _e2085 = global.uAirG;
    let _e2086 = (1f - _e2085);
    let _e2090 = (f16(3f) * f16((_e2086 * _e1878)));
    let _e2092 = (_e2090 / (_e1648 + _e2090));
    let _e2094 = global.uRunB;
    let _e2095 = (_e2094 > 0.5f);
    phi_16830_ = _e2073;
    if _e2095 {
        phi_16830_ = (_e2073 * (_e1346 - _e2092));
    }
    let _e2099 = phi_16830_;
    let _e2100 = f16(0.35f);
    let _e2103 = f16(_e1878);
    let _e2105 = f16(1.5f);
    let _e2109 = global.uSwellS;
    let _e2110 = f16(0.2f);
    let _e2111 = f16(0.6f);
    let _e2113 = f16(_e2109);
    let _e2116 = ((mix(_e1346, (_e2100 + _e2071), _e2099) * _e2103) * mix(_e1346, (_e1665 + (_e2105 * _e1629)), (_e2113 * smoothstep(_e2110, _e2111, _e1872))));
    let _e2123 = global.uFov;
    let _e2127 = global.uRes[1u];
    let _e2128 = ((_e1157 * _e2123) / _e2127);
    let _e2130 = global.uJmpT;
    if (_e2130 > 0f) {
        let _e2132 = textureSample(uTrc, uTrc_s, _e1471);
        phi_16885_ = f16(_e2132.w);
    } else {
        let _e2137 = global.uSimTexel[0u];
        let _e2140 = global.uDomain[0u];
        param_150 = _e1266;
        param_151 = _e1341;
        param_152 = (_e2137 * _e2140);
        let _e2142 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16885_ = f16(_e2142);
    }
    let _e2145 = phi_16885_;
    let _e2147 = (_e2145 * (_e1346 - _e1484));
    let _e2148 = st[3u];
    let _e2152 = (_e1870 > 0f);
    if _e2152 {
        phi_16902_ = smoothstep(_e1540, _e1525, _e1872);
    } else {
        phi_16902_ = (_e1872 * f16(0.7f));
    }
    let _e2157 = phi_16902_;
    let _e2159 = max(clamp((f16(_e2148) * _e1525), _e1280, _e1346), max(_e2157, _e2147));
    param_153 = f32(max(_e1296, _e1665));
    param_154 = _e1639;
    let _e2163 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2163;
    let _e2164 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2166 = global.uFoamW;
    let _e2167 = (_e1296 * _e1346);
    let _e2168 = f16(0.001f);
    let _e2174 = f16(_e1517);
    let _e2176 = clamp(max(_e2159, _e2174), _e1280, _e1346);
    let _e2179 = global.uMw[0u];
    let _e2182 = global.uMw[3u];
    if (_e2182 < 0f) {
        let _e2186 = global.uMwL[0u];
        let _e2189 = global.uMwL[1u];
        phi_16915_ = smoothstep(f16(_e2186), f16(_e2189), max(_e2176, _e1872));
    } else {
        let _e2194 = f16(_e2182);
        phi_16915_ = (smoothstep(_e2194, (_e2194 + _e2100), max(_e1872, (_e1525 * _e2147))) * smoothstep(f16(0.08f), _e2100, _e2167));
    }
    let _e2203 = phi_16915_;
    let _e2204 = f16(0.12f);
    let _e2205 = f16(0.45f);
    let _e2208 = f16(_e2179);
    let _e2210 = st[3u];
    let _e2221 = global.uFtF[1u];
    let _e2222 = smoothstep(0.08f, 0.25f, _e1639);
    let _e2225 = f32(smoothstep(_e2111, _e1525, _e1469));
    let _e2227 = vN;
    let _e2231 = vN[1u];
    let _e2237 = max(_e2176, _e1872);
    let _e2243 = global.uFoamT[0u];
    let _e2245 = f16((_e2164 * min(1f, (_e2166 / f32(max(_e2167, _e2168))))));
    let _e2252 = f32(_e1696);
    let _e2254 = ((f32(_e2237) > 0.05f) && (_e2252 < 1f));
    phi_6255_ = _e2254;
    if _e2254 {
        let _e2257 = global.uWeb[3u];
        let _e2260 = global.uWeb5_[0u];
        phi_6255_ = (max(_e2257, _e2260) > 0f);
    }
    let _e2264 = phi_6255_;
    let _e2265 = f16((f32((_e2208 * max(_e2203, smoothstep(_e2204, _e2205, _e2167)))) * (1f - smoothstep(0f, 0.25f, (_e1652 * f32(smoothstep(_e1659, _e1660, f16(_e2210))))))));
    phi_17870_ = _e1280;
    phi_17497_ = _e1280;
    phi_17445_ = _e1280;
    phi_17407_ = _e1280;
    phi_17241_ = _e1280;
    phi_17190_ = _e1280;
    phi_17165_ = _e1280;
    phi_17140_ = _e1280;
    if _e2264 {
        let _e2268 = global.uTorE[3u];
        let _e2269 = f16(_e2222);
        let _e2270 = (_e1346 - _e2269);
        let _e2273 = f16(0.7f);
        let _e2274 = f16(1.3f);
        let _e2275 = smoothstep(_e2273, _e2274, _e1649);
        let _e2276 = ((f16(_e2268) * _e2270) * _e2275);
        let _e2279 = global.uFtF[0u];
        let _e2281 = st[3u];
        let _e2282 = f16(0.1f);
        let _e2286 = ((_e2279 * _e2222) * f32(smoothstep(_e2282, _e2100, f16(_e2281))));
        let _e2287 = aT[3u];
        if (_e2287 < 0f) {
            phi_16974_ = 0f;
        } else {
            let _e2290 = aT[1u];
            let _e2291 = aT[0u];
            phi_16974_ = (f32(_e2270) * smoothstep(0.7f, 1f, min(_e2290, _e2291)));
        }
        let _e2297 = phi_16974_;
        let _e2299 = global.uCov;
        let _e2300 = (_e2299 > 0f);
        phi_6318_ = _e2300;
        if _e2300 {
            let _e2301 = aT[3u];
            let _e2302 = (_e2301 >= 0f);
            phi_6317_ = _e2302;
            if !(_e2302) {
                let _e2306 = global.uFoD[2u];
                phi_6317_ = (_e2306 > 0f);
            }
            let _e2309 = phi_6317_;
            phi_6318_ = _e2309;
        }
        let _e2311 = phi_6318_;
        if _e2311 {
            let _e2312 = aT[3u];
            if (_e2312 < 0f) {
                let _e2314 = st[3u];
                phi_17027_ = _e2314;
            } else {
                let _e2316 = aT[1u];
                let _e2317 = aT[0u];
                phi_17027_ = min(_e2316, _e2317);
            }
            let _e2320 = phi_17027_;
            let _e2323 = global.uFoD[2u];
            let _e2328 = global.uTearW;
            let _e2345 = f16(_e2320);
            let _e2352 = f16(((_e2323 * f32(_e2270)) * max(f32(smoothstep(_e2273, _e2105, _e1649)), (_e2328 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1296) * _e1296)) * _e1639))))));
            let _e2357 = f16(0.55f);
            if _e2095 {
                phi_17052_ = _e2092;
            } else {
                phi_17052_ = (_e1346 - exp(-(_e2103)));
            }
            let _e2364 = phi_17052_;
            let _e2367 = ((clamp((_e2345 + (((((_e2205 * (_e1629 - _e1540)) + (_e2110 * (_e1571 - _e1540))) * _e1648) * _e2345) * (_e1346 - _e2345))), _e1280, _e1346) * (_e1346 - (f16(0.4f) * _e2352))) * mix(_e1346, (_e2205 + (_e2357 * smoothstep(_e2282, _e2273, _e2071))), (_e2073 * _e2364)));
            let _e2368 = aT[3u];
            if (_e2368 < 0f) {
                phi_17053_ = mix(_e1346, _e2367, _e2276);
            } else {
                phi_17053_ = _e2367;
            }
            let _e2372 = phi_17053_;
            let _e2380 = (smoothstep(mix(_e1540, f16(0.65f), _e2269), mix(f16(0.85f), f16(0.95f), _e2269), _e2367) * (_e1346 - _e2352));
            let _e2388 = global.uWeb[3u];
            let _e2391 = global.uWeb2_[1u];
            phi_17065_ = _e2372;
            phi_17059_ = f16((f32(((f16(0.56f) * _e2367) - f16(0.01f))) + (f32(_e2380) * ((_e2388 * f32(max(((_e2205 + ((f16(_e2391) * _e1647) * _e1629)) * (_e1660 + (_e1540 * _e1571))), max(f16(_e2286), (_e2270 * _e2380))))) - f32((_e2357 * _e2367))))));
        } else {
            let _e2414 = smoothstep(_e1660, _e1346, _e2159);
            let _e2417 = global.uWeb[3u];
            let _e2420 = global.uFoamT[2u];
            let _e2430 = global.uWeb2_[0u];
            let _e2437 = global.uWeb2_[1u];
            let _e2444 = (_e1660 + (_e1540 * _e1571));
            let _e2446 = f16(_e2286);
            let _e2452 = global.uWeb5_[0u];
            let _e2455 = global.uWeb5_[1u];
            let _e2458 = global.uWeb5_[2u];
            let _e2469 = f16(_e2297);
            let _e2474 = max(f16(((_e2417 * f32(pow((_e2176 * mix(mix(mix(f16(0.72f), f16(_e2420), _e2245), f16(1.06f), smoothstep(_e1659, _e2274, f16(_e1510))), _e1346, _e2414)), f16(_e2430)))) * f32(max((mix(_e1346, (_e2205 + ((f16(_e2437) * _e1647) * _e1629)), _e2414) * _e2444), _e2446)))), ((f16(_e2452) * smoothstep(f16(_e2455), f16(_e2458), _e1872)) * max(((f16(0.4f) + (f16(0.8f) * _e1629)) * _e2444), max(_e2446, _e2469))));
            let _e2477 = global.uFoA[2u];
            phi_17060_ = _e2474;
            if (_e2477 < 1f) {
                let _e2481 = global.uFoA[0u];
                let _e2484 = global.uFoA[1u];
                let _e2497 = smoothstep(f16(_e2481), f16(_e2484), (_e1469 + (((_e2205 * (_e1629 - _e1540)) + (_e2110 * (_e1571 - _e1540))) * min(_e1346, (_e1648 * (_e1346 - _e1469))))));
                let _e2504 = global.uFoA[3u];
                let _e2506 = st[3u];
                phi_17060_ = min(_e2474, mix((f16(_e2477) * (_e2273 + (_e2111 * _e1629))), f16(_e2504), max((_e2497 * _e2497), max((_e2270 * smoothstep(f16(0.3f), _e1525, f16(_e2506))), _e2469))));
            }
            let _e2517 = phi_17060_;
            phi_17065_ = _e1346;
            phi_17059_ = _e2517;
        }
        let _e2519 = phi_17065_;
        let _e2521 = phi_17059_;
        let _e2522 = st;
        let _e2527 = global.uRide;
        if (_e2527 > 0f) {
            let _e2529 = vRd;
            let _e2532 = vRd[2u];
            let _e2536 = global.uWeb[2u];
            phi_21119_ = (_e2529.xy * min(1f, (_e2527 / max(((_e2532 * 0.5f) * _e2536), 0.001f))));
        } else {
            let _e2544 = global.uWebS[0u];
            let _e2545 = (_e2544 > 0f);
            phi_6605_ = _e2545;
            if _e2545 {
                let _e2549 = global.uWebC[0u];
                let _e2552 = global.uWebC[1u];
                phi_6605_ = (f32((_e2521 * _e1346)) > (0.00075f * min(_e2549, _e2552)));
            }
            let _e2558 = phi_6605_;
            phi_21120_ = vec2<f32>(vec4<f16>(_e2522).yz);
            if _e2558 {
                let _e2561 = global.uWebS[1u];
                let _e2563 = global.uSimTexel;
                d3_ = (_e2563 * _e2561);
                let _e2566 = d3_[0u];
                let _e2569 = textureSample(uState, uState_s, (_e1269 + vec2<f32>(_e2566, 0f)));
                a1_1 = _e2569;
                let _e2570 = d3_[0u];
                let _e2573 = textureSample(uState, uState_s, (_e1269 - vec2<f32>(_e2570, 0f)));
                a2_1 = _e2573;
                let _e2575 = d3_[1u];
                let _e2578 = textureSample(uState, uState_s, (_e1269 + vec2<f32>(0f, _e2575)));
                a3_ = _e2578;
                let _e2579 = d3_[1u];
                let _e2582 = textureSample(uState, uState_s, (_e1269 - vec2<f32>(0f, _e2579)));
                a4_1 = _e2582;
                let _e2584 = a1_1[0u];
                let _e2586 = a2_1[0u];
                let _e2588 = a3_[0u];
                let _e2590 = a4_1[0u];
                let _e2592 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2584, _e2586, _e2588, _e2590));
                w4_ = _e2592;
                let _e2593 = st;
                let _e2597 = _e2569.yz;
                let _e2599 = w4_[0u];
                let _e2603 = _e2573.yz;
                let _e2605 = w4_[1u];
                let _e2608 = _e2578.yz;
                let _e2610 = w4_[2u];
                let _e2613 = _e2582.yz;
                let _e2615 = w4_[3u];
                let _e2623 = w4_[0u];
                let _e2625 = w4_[1u];
                let _e2626 = (((_e2597 - _e2603) * _e2623) * _e2625);
                let _e2628 = w4_[2u];
                let _e2630 = w4_[3u];
                let _e2631 = (((_e2608 - _e2613) * _e2628) * _e2630);
                let _e2641 = global.uSimTexel[0u];
                let _e2645 = global.uDomain[0u];
                let _e2651 = global.uWeb[2u];
                phi_21120_ = ((((((vec2<f32>((vec4<f16>(_e2593).yz * _e1647)) + (_e2597 * _e2599)) + (_e2603 * _e2605)) + (_e2608 * _e2610)) + (_e2613 * _e2615)) / vec2((2f + dot(_e2592, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2544 / max((((length(vec4<f32>(_e2626.x, _e2626.y, _e2631.x, _e2631.y)) / (((2f * _e2561) * _e2641) * _e2645)) * 0.5f) * _e2651), 0.001f))));
            }
            let _e2658 = phi_21120_;
            phi_21119_ = _e2658;
        }
        let _e2660 = phi_21119_;
        let _e2664 = global.uTorn[0u];
        let _e2665 = (_e2664 > 0f);
        phi_17073_ = _e1280;
        if _e2665 {
            let _e2668 = global.uTorn[1u];
            let _e2672 = aT[3u];
            if (_e2672 < 0f) {
                phi_17072_ = 1f;
            } else {
                let _e2676 = global.uTorE[0u];
                let _e2679 = global.uTorE[1u];
                let _e2681 = aT[1u];
                let _e2682 = aT[0u];
                let _e2687 = global.uTorE[2u];
                phi_17072_ = mix(1f, smoothstep(_e2676, _e2679, min(_e2681, _e2682)), _e2687);
            }
            let _e2690 = phi_17072_;
            phi_17073_ = f16((1f - (smoothstep((0.6f * _e2668), _e2668, f32(_e2519)) * _e2690)));
        }
        let _e2695 = phi_17073_;
        let _e2696 = mix(_e2695, _e1346, _e2276);
        let _e2697 = f32(_e2696);
        let _e2698 = f32(_e2519);
        let _e2701 = global.uShr[0u];
        if (_e2701 > 0f) {
            phi_17089_ = smoothstep(f16(0.28f), f16(0.52f), (_e2270 * _e2275));
        } else {
            phi_17089_ = _e1346;
        }
        let _e2708 = phi_17089_;
        let _e2709 = f32(_e2708);
        let _e2710 = (_e2709 < 1f);
        phi_6820_ = _e2710;
        if _e2710 {
            let _e2713 = global.uCld[0u];
            phi_6820_ = (_e2713 > 0f);
        }
        let _e2716 = phi_6820_;
        phi_6826_ = _e2716;
        if _e2716 {
            let _e2717 = aT[3u];
            phi_6826_ = (_e2717 >= 0f);
        }
        let _e2720 = phi_6826_;
        phi_17097_ = _e2519;
        if _e2720 {
            let _e2724 = global.uCld[0u];
            let _e2729 = global.uCld[1u];
            let _e2732 = global.uCld[2u];
            phi_17097_ = f16(max(_e2698, ((f32((_e1346 - _e2708)) * _e2724) * smoothstep(_e2729, _e2732, _e1845))));
        }
        let _e2738 = phi_17097_;
        let _e2739 = (_e2697 > 0f);
        let _e2741 = f32(_e2738);
        phi_21152_ = _e2519;
        if ((_e2710 && _e2739) && (_e2741 > 0.01f)) {
            let _e2749 = global.uShr[3u];
            let _e2753 = (1f - pow(f32((_e1346 - min(_e2738, f16(0.99f)))), (1f / _e2749)));
            let _e2755 = global.uRipT;
            e_3 = (_e2755 * 3f);
            let _e2758 = global.uRipN;
            let _e2759 = (_e2758 > 0f);
            phi_6876_ = _e2759;
            if _e2759 {
                let _e2762 = global.uShr[2u];
                phi_6876_ = (_e2762 > 0f);
            }
            let _e2765 = phi_6876_;
            phi_17102_ = f16(_e2753);
            if _e2765 {
                let _e2769 = global.uShr[2u];
                let _e2772 = textureSample(uRip, uRip_s, _e1269);
                let _e2775 = e_3[0u];
                let _e2778 = textureSample(uRip, uRip_s, (_e1269 + vec2<f32>(_e2775, 0f)));
                let _e2780 = e_3[0u];
                let _e2783 = textureSample(uRip, uRip_s, (_e1269 - vec2<f32>(_e2780, 0f)));
                let _e2787 = e_3[1u];
                let _e2790 = textureSample(uRip, uRip_s, (_e1269 + vec2<f32>(0f, _e2787)));
                let _e2793 = e_3[1u];
                let _e2796 = textureSample(uRip, uRip_s, (_e1269 - vec2<f32>(0f, _e2793)));
                let _e2802 = e_3[0u];
                let _e2805 = global.uDomain[0u];
                phi_17102_ = f16((_e2753 / max((1f - ((((_e2769 * 2.6f) * _e2758) * (_e2772.x - (0.25f * (((_e2778.x + _e2783.x) + _e2790.x) + _e2796.x)))) / (_e2802 * _e2805))), 0.56f)));
            }
            let _e2813 = phi_17102_;
            phi_21152_ = min(_e2813, _e1346);
        }
        let _e2816 = phi_21152_;
        phi_17873_ = _e1280;
        phi_17448_ = _e1280;
        phi_17410_ = _e1280;
        phi_17244_ = _e1280;
        phi_17193_ = _e1280;
        phi_17168_ = _e1280;
        phi_17143_ = _e1280;
        phi_17103_ = 0i;
        loop {
            let _e2818 = phi_17873_;
            let _e2820 = phi_17448_;
            let _e2822 = phi_17410_;
            let _e2824 = phi_17244_;
            let _e2826 = phi_17193_;
            let _e2828 = phi_17168_;
            let _e2830 = phi_17143_;
            let _e2832 = phi_17103_;
            local_63 = _e2818;
            local_64 = _e2820;
            local_65 = _e2822;
            local_66 = _e2824;
            local_67 = _e2826;
            local_68 = _e2828;
            local_69 = _e2830;
            if (_e2832 < 2i) {
                if (_e2832 == 0i) {
                    let _e2837 = global.uWebC[0u];
                    phi_21091_ = _e2837;
                } else {
                    let _e2840 = global.uWebC[1u];
                    phi_21091_ = _e2840;
                }
                let _e2842 = phi_21091_;
                phi_6981_ = _e2665;
                if _e2665 {
                    let _e2845 = global.uTorn[1u];
                    phi_6981_ = (_e2698 < _e2845);
                }
                let _e2848 = phi_6981_;
                if _e2848 {
                    phi_21105_ = (_e2741 < 0.01f);
                } else {
                    phi_21105_ = (f32((_e2521 * _e1346)) < (0.00075f * _e2842));
                }
                let _e2855 = phi_21105_;
                if _e2855 {
                    phi_21793_ = _e2818;
                    phi_21683_ = _e2820;
                    phi_21672_ = _e2822;
                    phi_21556_ = _e2824;
                    phi_21528_ = _e2826;
                    phi_21523_ = _e2828;
                    phi_21518_ = _e2830;
                    continue;
                }
                let _e2857 = global.uTime;
                let _e2860 = global.uWeb[2u];
                let _e2862 = f32(_e2832);
                let _e2864 = ((_e2857 / _e2860) + (0.5f * _e2862));
                let _e2865 = fract(_e2864);
                let _e2868 = ((floor(_e2864) * 2f) + _e2862);
                let _e2872 = (1f - abs(((2f * _e2865) - 1f)));
                let _e2875 = global.uWeb[1u];
                let _e2876 = (_e2842 * _e2875);
                if _e1239 {
                    phi_21125_ = min(_e1346, (_e1665 / max(_e1296, _e2168)));
                } else {
                    phi_21125_ = _e1346;
                }
                let _e2881 = phi_21125_;
                param_156 = vec2<f32>(_e2868, (3.7f + _e2868));
                let _e2890 = hash22_u0028_vf2_u003b((&param_156));
                let _e2892 = ((_e1275 - ((_e2660 * f32(_e2881)) * ((_e2865 - 0.5f) * _e2860))) + (_e2890 * 9f));
                let _e2900 = global.uTorn[2u];
                let _e2905 = mix(smoothstep(0.5f, 1.5f, (f32((_e2521 * _e1346)) / (_e2842 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2842 * max(_e2900, 0.001f)))), _e2697);
                if (_e2905 <= 0f) {
                    phi_21793_ = _e2818;
                    phi_21683_ = _e2820;
                    phi_21672_ = _e2822;
                    phi_21556_ = _e2824;
                    phi_21528_ = _e2826;
                    phi_21523_ = _e2828;
                    phi_21518_ = _e2830;
                    continue;
                }
                let _e2909 = global.uWeb3_[0u];
                let _e2912 = ((_e2892 * 0.55f) * _e2842);
                param_157 = vec3<f32>(_e2912.x, _e2912.y, ((_e2857 * 0.35f) + _e2868));
                let _e2918 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2925 = (_e2892 + (vec2<f32>((vec2<f16>(_e2918) - vec2(f16(0.375f)))) * (_e2909 / _e2842)));
                let _e2927 = rd_3[1u];
                let _e2930 = (_e2128 / max(abs(_e2927), 0.05f));
                let _e2931 = rd_3[1u];
                let _e2935 = (_e2128 / sqrt(max(abs(_e2931), 0.05f)));
                let _e2936 = (_e2935 * _e2876);
                let _e2938 = (1f - smoothstep(0.08f, 0.28f, _e2936));
                let _e2941 = (1f - smoothstep(0.08f, 0.28f, (_e2936 * 3.2f)));
                let _e2945 = f32((_e1346 - _e2696));
                let _e2946 = (smoothstep(0.35f, 1f, (_e2930 * _e2842)) * _e2945);
                let _e2952 = max(_e2946, smoothstep(0.015f, 0.05f, ((_e2935 * _e2842) * f32(mix(_e1346, _e2100, _e2696)))));
                let _e2953 = (_e2697 < 1f);
                let _e2954 = f16(0.27f);
                phi_21389_ = _e2954;
                if _e2953 {
                    if (_e2946 < 1f) {
                        param_158 = (_e2925 * _e2842);
                        let _e2957 = lcT_u0028_vf2_u003b((&param_158));
                        phi_21132_ = mix(f16(_e2957), f16(0.284f), f16(_e2946));
                    } else {
                        phi_21132_ = f16(0.284f);
                    }
                    let _e2964 = phi_21132_;
                    if (_e2938 > 0f) {
                        param_159 = (_e2925 * _e2876);
                        let _e2969 = lcT_u0028_vf2_u003b((&param_159));
                        phi_21134_ = mix(_e1665, f16(_e2969), f16(_e2938));
                    } else {
                        phi_21134_ = _e1665;
                    }
                    let _e2974 = phi_21134_;
                    phi_21389_ = ((_e2964 * f16(0.62f)) + (f16(0.38f) * _e2974));
                }
                let _e2979 = phi_21389_;
                phi_21799_ = _e2818;
                phi_21350_ = _e1280;
                phi_21294_ = _e1280;
                phi_21221_ = _e2979;
                if _e2739 {
                    let _e2980 = (_e2868 * 4f);
                    phi_21801_ = _e2818;
                    phi_21196_ = _e1280;
                    phi_21193_ = _e1280;
                    phi_21191_ = _e1280;
                    if _e2710 {
                        let _e2982 = global.uShF;
                        let _e2983 = (_e2842 * _e2982);
                        let _e2984 = vN[1u];
                        let _e2986 = vN;
                        let _e2992 = (min(_e2930, ((_e2128 * _e2984) / max(-(dot(_e1152, _e2986)), 0.05f))) * _e2983);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2992));
                        let _e2996 = fd[3u];
                        let _e2997 = (_e2996 >= 1f);
                        if _e2997 {
                            phi_21138_ = smoothstep(0.2f, 0.7f, (_e2992 * 0.42f));
                        } else {
                            phi_21138_ = 0f;
                        }
                        let _e3001 = phi_21138_;
                        let _e3002 = (_e2892 * _e2983);
                        let _e3004 = (_e3002 * 1.7f);
                        param_160 = vec3<f32>(_e3004.x, _e3004.y, (_e2980 + 9f));
                        let _e3009 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3015 = ((_e3002 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3009) - vec2(_e1540)) * _e1665)));
                        let _e3017 = fd[0u];
                        if (_e3017 < 1f) {
                            param_161 = vec3<f32>(_e3015.x, _e3015.y, _e2980);
                            let _e3022 = nz2_u0028_vf3_u003b((&param_161));
                            phi_21139_ = vec2<f16>(_e3022).x;
                        } else {
                            phi_21139_ = _e1540;
                        }
                        let _e3026 = phi_21139_;
                        let _e3028 = fd[1u];
                        if (_e3028 < 1f) {
                            let _e3031 = ((_e3015 * 2.4f) + vec2<f32>(7f, 7f));
                            param_162 = vec3<f32>(_e3031.x, _e3031.y, (_e2980 + 1f));
                            let _e3036 = nz2_u0028_vf3_u003b((&param_162));
                            phi_21140_ = vec2<f16>(_e3036).x;
                        } else {
                            phi_21140_ = _e1540;
                        }
                        let _e3040 = phi_21140_;
                        let _e3042 = fd[2u];
                        if (_e3042 < 1f) {
                            let _e3045 = ((_e3015 * 6.3f) + vec2<f32>(3f, 3f));
                            param_163 = vec3<f32>(_e3045.x, _e3045.y, (_e2980 + 2f));
                            let _e3050 = nz2_u0028_vf3_u003b((&param_163));
                            phi_21141_ = vec2<f16>(_e3050).x;
                        } else {
                            phi_21141_ = _e1540;
                        }
                        let _e3054 = phi_21141_;
                        let _e3057 = ((_e3015 * select(15f, 0.42f, _e2997)) + vec2<f32>(5f, 5f));
                        param_164 = vec3<f32>(_e3057.x, _e3057.y, (_e2980 + 3f));
                        let _e3062 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3065 = vec4<f16>(_e3026, _e3040, _e3054, vec2<f16>(_e3062).x);
                        tn = vec4<f32>(_e3065);
                        let _e3071 = abs(((_e3065.xy * _e1647) - vec2(_e1346)));
                        tn[0u] = f32(_e3071.x);
                        tn[1u] = f32(_e3071.y);
                        let _e3085 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2816))) * (vec4(_e1346) - vec4<f16>(_e3085))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2997 {
                            let _e3092 = tn[3u];
                            tn[3u] = f32(abs(((_e1647 * f16(_e3092)) - _e1346)));
                            let _e3098 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3098)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3106 = wn;
                        let _e3107 = vec4<f16>(_e3106);
                        let _e3110 = (_e1346 / dot(_e3107, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3111 = mn;
                        let _e3114 = (dot(_e3107, vec4<f16>(_e3111)) * _e3110);
                        let _e3115 = sn;
                        let _e3121 = ((f16(2.2f) * length((_e3107 * vec4<f16>(_e3115)))) * _e3110);
                        let _e3124 = tn;
                        let _e3128 = smoothstep((_e3114 - _e3121), (_e3114 + _e3121), (dot(_e3107, vec4<f16>(_e3124)) * _e3110));
                        let _e3131 = (f32(_e2816) * smoothstep(0.1f, 0.9f, _e2872));
                        let _e3132 = f16(_e3131);
                        let _e3133 = (_e3132 - _e3128);
                        let _e3136 = f32((_e3133 / max(_e3132, _e1659)));
                        let _e3139 = global.uShr[1u];
                        let _e3159 = global.uShr[3u];
                        let _e3163 = global.uCld[3u];
                        let _e3170 = tn[3u];
                        let _e3175 = fd[3u];
                        let _e3182 = tn[2u];
                        let _e3187 = fd[2u];
                        let _e3194 = fd[2u];
                        let _e3205 = f16((((0.225f * _e2701) * _e3159) * mix((max((((_e3163 + (((3f * (1f - _e3163)) * _e3136) * _e3136)) + f32(((f16(1.6f) * (f16(_e3170) - _e1540)) * (_e1346 - f16(_e3175))))) + f32(((f16(0.8f) * (f16(_e3182) - _e1540)) * (_e1346 - f16(_e3187))))), 0.05f) * f32((_e1346 - (_e2110 * f16(_e3194))))), f32((_e2205 + (_e2205 * _e2816))), _e3001)));
                        let _e3207 = (_e3205 / (_e1346 + _e3205));
                        let _e3208 = f16(((mix(clamp((0.5f + (f32(_e3133) / (_e3139 * f32(max(_e3132, _e2282))))), 0f, 1f), _e3131, _e3001) * f32(smoothstep(_e1280, f16(0.03f), _e3132))) * f32(min(f16(_e2905), _e1346))));
                        phi_21801_ = (_e2818 + ((((_e1346 - _e2708) * _e2696) * _e3208) * min((_e1647 * _e3207), _e1346)));
                        phi_21196_ = ((_e1540 * _e3208) * _e3207);
                        phi_21193_ = min(((_e3208 * _e3207) / f16(0.69f)), _e1346);
                        phi_21191_ = _e3128;
                    }
                    let _e3223 = phi_21801_;
                    let _e3225 = phi_21196_;
                    let _e3227 = phi_21193_;
                    let _e3229 = phi_21191_;
                    phi_21351_ = _e3227;
                    phi_21295_ = _e3225;
                    phi_21206_ = _e3229;
                    if (_e2709 > 0f) {
                        let _e3231 = (_e2842 * _e2664);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2930 * _e3231)));
                        let _e3238 = global.uTorS[0u];
                        let _e3239 = f16(_e3238);
                        let _e3243 = ((_e2892 * _e3231) * vec2<f32>(vec2<f16>(_e3239, (_e1346 / _e3239))));
                        param_165 = vec3<f32>(_e3243.x, _e3243.y, _e2980);
                        let _e3247 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3251 = ((_e3243 * 2.6f) + vec2<f32>(7f, 7f));
                        param_166 = vec3<f32>(_e3251.x, _e3251.y, (_e2980 + 1f));
                        let _e3256 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3260 = ((_e3243 * 6.3f) + vec2<f32>(3f, 3f));
                        param_167 = vec3<f32>(_e3260.x, _e3260.y, (_e2980 + 2f));
                        let _e3265 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3269 = ((_e3243 * 15f) + vec2<f32>(5f, 5f));
                        param_168 = vec3<f32>(_e3269.x, _e3269.y, (_e2980 + 3f));
                        let _e3274 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3277 = vec4<f16>(vec2<f16>(_e3247).x, vec2<f16>(_e3256).x, vec2<f16>(_e3265).x, vec2<f16>(_e3274).x);
                        tn = vec4<f32>(_e3277);
                        let _e3279 = _e3277.xy;
                        let _e3285 = mix(_e3279, abs(((_e3279 * _e1647) - vec2(_e1346))), vec2(_e1540));
                        tn[0u] = f32(_e3285.x);
                        tn[1u] = f32(_e3285.y);
                        let _e3292 = tn;
                        let _e3293 = fd;
                        let _e3301 = smoothstep(_e1665, f16(0.69f), dot(mix(vec4<f16>(_e3292), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3293)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3307 = global.uTorS[2u];
                        let _e3310 = clamp((((f16(1.7f) * _e2519) - _e3301) / f16(_e3307)), _e1280, _e1346);
                        let _e3314 = global.uTorS[1u];
                        if (_e3314 > 0f) {
                            phi_21189_ = sqrt(min((_e2519 / _e2111), _e1346));
                        } else {
                            phi_21189_ = _e1346;
                        }
                        let _e3320 = phi_21189_;
                        let _e3322 = f16(_e3314);
                        let _e3325 = fd[0u];
                        let _e3329 = smoothstep(0.15f, 0.85f, _e2872);
                        let _e3334 = f32(min(f16(_e2905), _e1346));
                        let _e3340 = global.uTorn[3u];
                        let _e3343 = fd[0u];
                        let _e3347 = global.uTorS[3u];
                        phi_21351_ = f16(mix(f32(_e3227), ((f32(((_e3322 * _e3320) * mix(_e3310, _e2519, f16(_e3325)))) * _e3329) * _e3334), _e2709));
                        phi_21295_ = f16(mix(f32(_e3225), (((mix((_e3340 * f32(_e3310)), (_e3340 * _e2698), _e3343) * f32(mix(_e1346, (f16(_e3347) * _e3320), step(_e2168, _e3322)))) * _e3329) * _e3334), _e2709));
                        phi_21206_ = mix(_e3229, _e3301, _e2708);
                    }
                    let _e3361 = phi_21351_;
                    let _e3363 = phi_21295_;
                    let _e3365 = phi_21206_;
                    phi_21799_ = _e3223;
                    phi_21350_ = _e3361;
                    phi_21294_ = _e3363;
                    phi_21221_ = mix(_e2979, (f16(0.56f) * _e3365), _e2696);
                }
                let _e3370 = phi_21799_;
                let _e3372 = phi_21350_;
                let _e3374 = phi_21294_;
                let _e3376 = phi_21221_;
                phi_21249_ = _e3376;
                if (_e2941 > 0f) {
                    param_169 = ((_e2925 * _e2876) * 3.2f);
                    let _e3380 = lcT_u0028_vf2_u003b((&param_169));
                    phi_21249_ = (_e3376 + (((f16(_e3380) - _e1665) * f16(0.16f)) * f16(_e2941)));
                }
                let _e3389 = phi_21249_;
                let _e3392 = (f32(_e2521) * (_e2905 * mix(1f, _e2872, _e2697)));
                let _e3400 = mix(min(max((0.015f + ((0.5f * _e2128) * _e2842)), ((0.35f * _e2930) * _e2842)), 0.28f), 0.28f, _e2946);
                if _e2665 {
                    let _e3403 = global.uTorn[1u];
                    phi_21240_ = smoothstep(_e3403, (_e3403 + 0.2f), _e2698);
                } else {
                    phi_21240_ = 1f;
                }
                let _e3407 = phi_21240_;
                let _e3409 = global.uWebB;
                let _e3415 = f16(_e3392);
                phi_21246_ = _e3415;
                if (((_e3409 > 0f) && (_e3392 < 0.6f)) && (_e3407 > 0f)) {
                    let _e3418 = global.uFoamT[3u];
                    param_170 = ((((mix(_e2892, _e2925, vec2<f32>(vec2(f16(_e3418)))) * _e2842) * _e3409) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_171 = max(log2((((_e2842 * _e3409) * 32f) * _e2935)), 0f);
                    let _e3432 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                    cb = _e3432;
                    if (_e3418 > 0f) {
                        let _e3439 = cb[0u];
                        phi_21244_ = smoothstep(0.1f, 0.4f, (1.5f * _e3439));
                    } else {
                        let _e3443 = cb[2u];
                        phi_21244_ = smoothstep(0.3f, 0.5f, _e3443);
                    }
                    let _e3446 = phi_21244_;
                    phi_21246_ = f16((_e3392 * (1f - (f32((f16(_e3407) * (_e1346 - smoothstep(_e1665, _e2111, _e3415)))) * _e3446))));
                }
                let _e3453 = phi_21246_;
                let _e3455 = (_e3453 - _e3389);
                let _e3462 = f16(0.8f);
                let _e3469 = (_e3453 - f16(mix(f32(_e3389), 0.38f, (max((1f - (7f / _e2842)), 0f) * f32(smoothstep(f16(0.4f), _e3462, _e3453))))));
                let _e3476 = f16(0.28f);
                let _e3479 = clamp(((_e3453 - _e2954) + _e3476), _e1280, f16(0.56f));
                let _e3482 = global.uMw[1u];
                let _e3484 = f16(_e2905);
                let _e3495 = f16(_e2946);
                let _e3503 = global.uGrn[0u];
                phi_21525_ = _e2828;
                phi_21322_ = f16(smoothstep(-(_e3400), _e3400, f32(_e3455)));
                if (_e3503 > 0f) {
                    let _e3509 = global.uGrn[2u];
                    let _e3522 = mix(f16(clamp((0.5f + (f32((_e1540 * _e3455)) / max(f32(mix(min(f16(_e3509), (_e3453 + f16(0.01f))), _e3476, _e3495)), _e3400))), 0f, 1f)), _e3374, _e2696);
                    if ((f32(_e3522) > 0f) && (_e2952 < 1f)) {
                        let _e3533 = global.uGrn[1u];
                        let _e3535 = log2(min((f32(mix(f16(0.14f), _e2205, _e2696)) / _e2935), _e3533));
                        let _e3537 = exp2(floor(_e3535));
                        let _e3544 = (log2(((32f * _e3537) * _e2935)) - f32((_e2274 * _e2696)));
                        let _e3546 = global.uSunD;
                        let _e3548 = normalize(_e3546.xz);
                        sd = _e3548;
                        let _e3551 = sd[1u];
                        let _e3554 = sd[0u];
                        let _e3558 = (vec2<f32>(dot(_e2892, _e3548), dot(_e2892, vec2<f32>(-(_e3551), _e3554))) * _e3537);
                        param_172 = (_e3558 * vec2<f32>(0.03125f, 0.03125f));
                        param_173 = max(_e3544, 0f);
                        let _e3561 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        ta = _e3561;
                        param_174 = ((_e3558 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_175 = max((_e3544 + 1f), 0f);
                        let _e3566 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                        tb = _e3566;
                        let _e3573 = ta[2u];
                        let _e3575 = tb[2u];
                        let _e3584 = ta[1u];
                        let _e3586 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3522 * f16(1.25f))) - vec2<f16>(f16(_e3573), f16(_e3575)))) * mix((vec2(_e1346) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3584), f16(_e3586)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2205, _e1525, _e3522)))));
                        let _e3600 = on[0u];
                        let _e3602 = on[1u];
                        let _e3605 = f16(fract(_e3535));
                        let _e3607 = f16(_e2952);
                        let _e3613 = ta[3u];
                        let _e3615 = tb[3u];
                        phi_21526_ = f16((f32(_e2828) + (((_e2872 * f32((_e1346 - _e3607))) * f32((mix(f16(_e3613), f16(_e3615), _e3605) - _e1540))) * 2f)));
                        phi_21323_ = mix(mix(f16(_e3600), f16(_e3602), _e3605), _e3522, _e3607);
                    } else {
                        phi_21526_ = _e2828;
                        phi_21323_ = _e3522;
                    }
                    let _e3627 = phi_21526_;
                    let _e3629 = phi_21323_;
                    phi_21525_ = _e3627;
                    phi_21322_ = _e3629;
                }
                let _e3631 = phi_21525_;
                let _e3633 = phi_21322_;
                phi_21684_ = _e2820;
                if _e2953 {
                    let _e3652 = global.uSunD;
                    let _e3658 = (_e2925 + ((normalize(_e3652.xz) * 0.105f) / vec2(_e2842)));
                    param_176 = (_e3658 * _e2842);
                    let _e3660 = lcT_u0028_vf2_u003b((&param_176));
                    if (_e2938 > 0f) {
                        param_177 = (_e3658 * _e2876);
                        let _e3666 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21382_ = mix(_e1665, f16(_e3666), f16(_e2938));
                    } else {
                        phi_21382_ = _e1665;
                    }
                    let _e3671 = phi_21382_;
                    phi_21684_ = f16((f32(_e2820) + ((_e2872 * f32((((f16(_e3660) * f16(0.62f)) + (f16(0.38f) * _e3671)) - _e2979))) * _e2945)));
                }
                let _e3683 = phi_21684_;
                phi_21793_ = _e3370;
                phi_21683_ = _e3683;
                phi_21672_ = f16((f32(_e2822) + (_e2872 * f32(smoothstep(_e1280, _e2111, _e3469)))));
                phi_21556_ = (_e2824 + (_e2696 * (_e3372 + (((_e1346 - _e3372) * _e3633) * (_e3462 + (_e2100 * _e3374))))));
                phi_21528_ = f16((f32(_e2826) + ((mix(_e2872, 1f, _e2697) * f32(_e3633)) * f32(smoothstep(_e1280, f16(0.3f), _e3484)))));
                phi_21523_ = _e3631;
                phi_21518_ = f16((f32(_e2830) + (_e2872 * f32(mix(max((_e3469 + (f16(_e3482) * _e3484)), _e1280), (((_e3479 * _e3479) / f16(1.12f)) + max((_e3453 - f16(0.55f)), _e1280)), _e3495)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3688 = phi_21793_;
                let _e3690 = phi_21683_;
                let _e3692 = phi_21672_;
                let _e3694 = phi_21556_;
                let _e3696 = phi_21528_;
                let _e3698 = phi_21523_;
                let _e3700 = phi_21518_;
                phi_17873_ = _e3688;
                phi_17448_ = _e3690;
                phi_17410_ = _e3692;
                phi_17244_ = _e3694;
                phi_17193_ = _e3696;
                phi_17168_ = _e3698;
                phi_17143_ = _e3700;
                phi_17103_ = (_e2832 + 1i);
            }
        }
        let _e9614 = local_63;
        phi_17870_ = _e9614;
        phi_17497_ = _e2696;
        let _e9618 = local_64;
        phi_17445_ = _e9618;
        let _e9621 = local_65;
        phi_17407_ = _e9621;
        let _e9624 = local_66;
        phi_17241_ = _e9624;
        let _e9627 = local_67;
        phi_17190_ = _e9627;
        let _e9630 = local_68;
        phi_17165_ = _e9630;
        let _e9633 = local_69;
        phi_17140_ = _e9633;
    }
    let _e3703 = phi_17870_;
    let _e3705 = phi_17497_;
    let _e3707 = phi_17445_;
    let _e3709 = phi_17407_;
    let _e3711 = phi_17241_;
    let _e3713 = phi_17190_;
    let _e3715 = phi_17165_;
    let _e3717 = phi_17140_;
    let _e3719 = global.uChurnS;
    let _e3724 = (1f - smoothstep((0.0375f / _e3719), (0.125f / _e3719), _e2128));
    phi_17138_ = _e1540;
    if ((f32(_e2159) > 0.1f) && (_e3724 > 0f)) {
        let _e3729 = ((_e1275 * 4f) * _e3719);
        let _e3731 = global.uTime;
        let _e3733 = global.uChurnC;
        param_178 = (4f * _e3719);
        param_179 = (_e3733 * 2.5f);
        let _e3740 = rideV_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = vec3<f32>(_e3729.x, _e3729.y, ((_e3731 * _e3733) * 2.5f));
        param_181 = _e3740;
        let _e3741 = nzV_u0028_vf3_u003b_vf2_u003b((&param_180), (&param_181));
        phi_17138_ = mix(_e1540, vec2<f16>(_e3741).x, f16(_e3724));
    }
    let _e3747 = phi_17138_;
    let _e3748 = f16(0.15f);
    let _e3749 = smoothstep(_e3748, _e1346, _e2159);
    let _e3750 = f16(0.95f);
    let _e3755 = global.uSwellC;
    let _e3761 = f32(((f16(1.08f) - (_e3750 * _e3749)) - ((f16(_e3755) * (_e1629 - _e1540)) * _e3749)));
    let _e3767 = f16(0.22f);
    let _e3768 = f16(0.78f);
    let _e3772 = global.uFoamE;
    let _e3773 = (0.14f * _e3772);
    let _e3779 = global.uMw[2u];
    let _e3787 = global.uMwT[3u];
    let _e3794 = (_e1346 - exp((((-(f16(_e3779)) * _e3717) * f16(((1f + (((_e2221 * _e2222) * _e2225) * smoothstep(0.2f, 0.55f, (length(_e2227.xz) / max(_e2231, 0.05f))))) * f32(smoothstep(_e1659, _e2100, _e2237))))) * max((_e1346 + (f16(_e3787) * _e3715)), _e3748))));
    let _e3795 = smoothstep(_e3767, _e3768, _e3713);
    let _e3799 = global.uFoamT[1u];
    let _e3804 = global.uMw[1u];
    phi_17238_ = _e3795;
    if (f32(_e2265) > 0f) {
        phi_17238_ = mix(_e3795, _e3794, _e2265);
    }
    let _e3816 = phi_17238_;
    let _e3818 = (_e1346 - ((((f16(_e2243) * _e2245) * (_e1346 - smoothstep(_e1346, _e1647, _e2167))) * _e3795) * (_e1346 - exp((-(f16(_e3799)) * max((_e3717 - f16(_e3804)), _e1280))))));
    let _e3821 = f16(1.3f);
    let _e3823 = max((_e1346 - ((_e1346 - _e3816) * _e3818)), min(_e3711, _e3821));
    let _e3827 = (f32(max(_e1664, _e1696)) > 0.02f);
    phi_18070_ = _e1540;
    phi_17952_ = _e2265;
    phi_17930_ = _e3707;
    phi_17751_ = _e3709;
    phi_17732_ = _e3794;
    phi_17704_ = _e1346;
    phi_17473_ = _e1280;
    phi_17471_ = _e3823;
    if _e3827 {
        let _e3830 = global.uChV[0u];
        let _e3831 = (_e3830 > 0f);
        phi_8272_ = _e3831;
        if _e3831 {
            let _e3833 = global.uChF;
            phi_8272_ = (_e3833 > 0f);
        }
        let _e3836 = phi_8272_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17292_ = _e1280;
        if _e3836 {
            let _e3839 = global.uChute[1u];
            param_182 = _e1266;
            let _e3840 = st;
            param_183 = vec2<f32>(vec4<f16>(_e3840).yz);
            param_184 = _e1341;
            param_185 = _e2128;
            param_186 = _e3839;
            let _e3844 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
            cv2_ = _e3844;
            let _e3847 = global.uChTk[0u];
            let _e3848 = gChB;
            let _e3853 = global.uChTk[1u];
            let _e3855 = cv2_[0u];
            phi_17292_ = f16(((0.5f + (_e3847 * _e3848)) + (_e3853 * _e3855)));
        }
        let _e3860 = phi_17292_;
        let _e3862 = rd_3[1u];
        let _e3866 = (_e2128 / sqrt(max(abs(_e3862), 0.05f)));
        let _e3869 = global.uChute[1u];
        let _e3873 = (1f - smoothstep(0.1f, 0.35f, ((_e3866 * _e3869) * 3f)));
        phi_17330_ = 0f;
        phi_17328_ = 0f;
        phi_17326_ = _e1280;
        phi_17324_ = _e1280;
        phi_17322_ = _e1280;
        phi_17295_ = _e1280;
        phi_17293_ = _e1280;
        phi_17291_ = _e3860;
        phi_17290_ = 0i;
        loop {
            let _e3875 = phi_17330_;
            let _e3877 = phi_17328_;
            let _e3879 = phi_17326_;
            let _e3881 = phi_17324_;
            let _e3883 = phi_17322_;
            let _e3885 = phi_17295_;
            let _e3887 = phi_17293_;
            let _e3889 = phi_17291_;
            let _e3891 = phi_17290_;
            local_28 = _e3887;
            local_29 = _e3889;
            local_30 = _e3885;
            local_31 = _e3883;
            local_32 = _e3881;
            local_33 = _e3879;
            local_34 = _e3877;
            local_35 = _e3875;
            if (_e3891 < 2i) {
                let _e3894 = global.uTime;
                let _e3896 = f32(_e3891);
                let _e3898 = ((_e3894 * 2.5f) + (0.5f * _e3896));
                let _e3899 = fract(_e3898);
                let _e3902 = ((floor(_e3898) * 2f) + _e3896);
                let _e3906 = (1f - abs(((2f * _e3899) - 1f)));
                param_187 = vec2<f32>(_e3902, (5.3f + _e3902));
                let _e3909 = hash22_u0028_vf2_u003b((&param_187));
                let _e3910 = (_e3909 * 9f);
                let _e3911 = st;
                let _e3913 = vec4<f16>(_e3911).yz;
                let _e3915 = ((_e3899 - 0.5f) * 0.4f);
                let _e3920 = (((_e1266 - (vec2<f32>(_e3913) * _e3915)) + _e3910) * _e3869);
                let _e3925 = ((_e1266 - (vec2<f32>((_e3913 * _e2105)) * _e3915)) + _e3910);
                let _e3926 = (_e3830 <= 0f);
                phi_8410_ = _e3926;
                if _e3926 {
                    let _e3928 = global.uChD;
                    phi_8410_ = (_e3928 > 0f);
                }
                let _e3931 = phi_8410_;
                phi_21644_ = _e3875;
                phi_21638_ = _e3877;
                phi_21632_ = _e3879;
                phi_21626_ = _e3881;
                phi_21620_ = _e3883;
                if _e3931 {
                    let _e3934 = global.uChD;
                    let _e3939 = exp2(floor((log2(clamp((0.22f / _e3866), 8f, _e3934)) + 0.5f)));
                    let _e3940 = st;
                    param_188 = ((((_e1266 - (vec2<f32>(vec4<f16>(_e3940).yz) * _e3915)) + _e3910) * 1f) * _e3939);
                    param_189 = floor((log2(_e3939) + 0.5f));
                    let _e3952 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    param_190 = _e3952;
                    param_191 = max(log2(((32f * _e3939) * _e3866)), 0f);
                    let _e3957 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                    tc = _e3957;
                    if (_e3891 == 0i) {
                        let _e3960 = tc[2u];
                        let _e3962 = tc[1u];
                        phi_21646_ = _e3906;
                        phi_21640_ = _e3877;
                        phi_21634_ = f16(_e3962);
                        phi_21628_ = _e3881;
                        phi_21622_ = f16(_e3960);
                    } else {
                        let _e3966 = tc[2u];
                        let _e3968 = tc[1u];
                        phi_21646_ = _e3875;
                        phi_21640_ = _e3968;
                        phi_21634_ = _e3879;
                        phi_21628_ = f16(_e3966);
                        phi_21622_ = _e3883;
                    }
                    let _e3971 = phi_21646_;
                    let _e3973 = phi_21640_;
                    let _e3975 = phi_21634_;
                    let _e3977 = phi_21628_;
                    let _e3979 = phi_21622_;
                    phi_21644_ = _e3971;
                    phi_21638_ = _e3973;
                    phi_21632_ = _e3975;
                    phi_21626_ = _e3977;
                    phi_21620_ = _e3979;
                }
                let _e3981 = phi_21644_;
                let _e3983 = phi_21638_;
                let _e3985 = phi_21632_;
                let _e3987 = phi_21626_;
                let _e3989 = phi_21620_;
                local_70 = _e3981;
                local_71 = _e3983;
                local_72 = _e3985;
                local_73 = _e3987;
                local_74 = _e3989;
                phi_21585_ = _e3889;
                if !(_e3836) {
                    phi_21087_ = _e3889;
                    phi_21070_ = -2i;
                    loop {
                        let _e3992 = phi_21087_;
                        let _e3994 = phi_21070_;
                        local_77 = _e3992;
                        if (_e3994 < 3i) {
                            let _e4000 = (_e3920 + ((_e1341 * f32(_e3994)) * 1.3f));
                            param_192 = vec3<f32>(_e4000.x, _e4000.y, (_e3894 * 0.8f));
                            let _e4005 = nz3_u0028_vf3_u003b((&param_192));
                            local_26 = (f32(_e3992) + ((_e3906 * 0.2f) * _e4005));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4011 = local_26;
                            phi_21087_ = f16(_e4011);
                            phi_21070_ = (_e3994 + 1i);
                        }
                    }
                    let _e9677 = local_77;
                    phi_21585_ = _e9677;
                }
                let _e4014 = phi_21585_;
                let _e4017 = (f32(_e3887) + (_e3906 * 0.5f));
                local_76 = _e4014;
                phi_21586_ = f16(_e4017);
                if (_e3873 > 0f) {
                    let _e4025 = ((_e3920 * 3f) + vec2<f32>((_e1340 * f16(0.4f))));
                    param_193 = vec3<f32>(_e4025.x, _e4025.y, (_e3894 * 2f));
                    let _e4030 = nz3_u0028_vf3_u003b((&param_193));
                    phi_21586_ = f16((_e4017 + ((_e3906 * _e3873) * f32((f16(_e4030) - _e1540)))));
                }
                let _e4038 = phi_21586_;
                let _e4042 = global.uChute[3u];
                let _e4045 = dir_2[1u];
                let _e4049 = dir_2[0u];
                param_194 = vec3<f32>((dot(_e3925, _e1341) * _e4042), ((dot(_e3925, vec2<f32>(vec2<f16>(-(f16(_e4045)), f16(_e4049)))) * _e4042) * 0.35f), _e3902);
                let _e4057 = nz3_u0028_vf3_u003b((&param_194));
                local_75 = _e4038;
                local_27 = (f32(_e3885) + (_e3906 * _e4057));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4063 = local_27;
                let _e9640 = local_70;
                phi_17330_ = _e9640;
                let _e9643 = local_71;
                phi_17328_ = _e9643;
                let _e9646 = local_72;
                phi_17326_ = _e9646;
                let _e9649 = local_73;
                phi_17324_ = _e9649;
                let _e9652 = local_74;
                phi_17322_ = _e9652;
                phi_17295_ = f16(_e4063);
                let _e9656 = local_75;
                phi_17293_ = _e9656;
                let _e9659 = local_76;
                phi_17291_ = _e9659;
                phi_17290_ = (_e3891 + 1i);
            }
        }
        let _e4067 = local_28;
        let _e4072 = local_29;
        let _e4075 = local_30;
        let _e4078 = ((_e4072 + (f16(select(0.18f, 0.42f, _e1239)) * (_e4067 - _e1540))) + (_e3767 * (_e4075 - _e1540)));
        let _e4081 = global.uChB[0u];
        let _e4084 = global.uChB[1u];
        let _e4088 = st[3u];
        let _e4090 = f16(0.8f);
        let _e4097 = global.uChB[2u];
        if _e3831 {
            phi_17320_ = 0f;
        } else {
            let _e4105 = global.uFoD[2u];
            phi_17320_ = ((0.12f * _e4105) * (1f - _e2222));
        }
        let _e4110 = phi_17320_;
        let _e4113 = smoothstep(_e4081, f32((f16(_e4081) + f16(_e4084))), ((f32((_e4078 + (_e2205 * (min(f16(_e4088), _e4090) - _e4090)))) + (_e4097 * (smoothstep(0.006f, 0.05f, _e1639) - 0.6f))) - _e4110));
        if _e3831 {
            if !(_e3836) {
                param_195 = _e1161;
                param_196 = _e2128;
                let _e4115 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e4115;
            }
            let _e4123 = global.uChV[2u];
            let _e4125 = cv2_[0u];
            let _e4126 = f16(_e4123);
            let _e4134 = (_e1346 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3830) + _e1665), f16(_e4113)) + (_e4126 * f16(_e4125))), _e1280, _e1647))));
            let _e4136 = cv2_[1u];
            let _e4140 = max((_e1346 + (_e4126 * f16(_e4136))), _e1280);
            let _e4143 = global.uChV[1u];
            let _e4144 = f16(_e4143);
            let _e4150 = f16(1.25f);
            let _e4152 = mix(_e1346, pow((_e4140 * mix(_e1540, _e1346, smoothstep(_e4144, (_e4144 + _e1660), (_e4134 * _e4140)))), _e4150), _e1696);
            let _e4153 = pow(_e4134, _e4150);
            let _e4156 = global.uChN[0u];
            phi_17340_ = _e4153;
            phi_17339_ = _e4152;
            if (_e4156 > 0f) {
                let _e4158 = gChN;
                let _e4163 = (f16(_e4158) * smoothstep(f16(0.1f), f16(0.7f), _e4134));
                let _e4165 = global.uChF;
                if (_e4165 > 0f) {
                    let _e4169 = global.uChN[1u];
                    let _e4170 = st[3u];
                    phi_17337_ = mix(f16(_e4169), _e1346, smoothstep(_e2100, _e1660, f16(_e4170)));
                } else {
                    let _e4177 = global.uChN[1u];
                    phi_17337_ = f16(_e4177);
                }
                let _e4180 = phi_17337_;
                let _e4187 = (_e1346 - ((_e1346 - (_e4153 * mix(_e1346, _e4180, f16(_e4156)))) * (_e1346 - _e4163)));
                let _e4188 = gChF;
                phi_17340_ = _e4187;
                phi_17339_ = mix(_e4152, f16(_e4188), (_e4163 / max(_e4187, _e2168)));
            }
            let _e4194 = phi_17340_;
            let _e4196 = phi_17339_;
            let _e4199 = global.uShJ[3u];
            phi_17708_ = _e4196;
            phi_17346_ = _e4194;
            if (_e4199 > 0f) {
                let _e4203 = f16(max(f32(_e4196), _e4199));
                phi_17708_ = _e4203;
                phi_17346_ = (_e4194 * (_e4196 / _e4203));
            }
            let _e4207 = phi_17708_;
            let _e4209 = phi_17346_;
            let _e4212 = global.uShJ[1u];
            phi_17367_ = _e4209;
            if (_e4212 > 0f) {
                let _e4214 = st[3u];
                param_197 = _e4214;
                param_198 = _e1639;
                let _e4215 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                phi_17367_ = (_e4209 * f16(_e4215));
            }
            let _e4219 = phi_17367_;
            phi_17706_ = _e4207;
            phi_17366_ = _e4219;
        } else {
            let _e4221 = global.uChD;
            let _e4223 = f16(_e4113);
            phi_17368_ = _e4223;
            if (_e4221 > 0f) {
                let _e4229 = local_31;
                let _e4231 = local_32;
                let _e4238 = local_33;
                let _e4241 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4223) - _e1659)) - vec2<f16>(_e4229, _e4231)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4238), _e4241))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4090, _e1346, _e4223)))));
                let _e4252 = on_1[1u];
                let _e4254 = on_1[0u];
                let _e4256 = local_35;
                phi_17368_ = f16(mix(_e4252, _e4254, _e4256));
            }
            let _e4260 = phi_17368_;
            phi_17706_ = _e1346;
            phi_17366_ = _e4260;
        }
        let _e4262 = phi_17706_;
        let _e4264 = phi_17366_;
        let _e4269 = cv2_[0u];
        let _e4275 = global.uChF;
        phi_17474_ = _e1280;
        if (_e4275 > 0f) {
            let _e4277 = st[3u];
            phi_17474_ = (_e1696 * smoothstep(_e2100, _e1660, f16(_e4277)));
        }
        let _e4282 = phi_17474_;
        let _e4285 = global.uChute[2u];
        phi_18070_ = clamp(((_e1540 + (_e2105 * (_e4078 - _e1540))) + (_e2111 * f16(_e4269))), _e1280, _e1346);
        phi_17952_ = max(_e2265, (_e2208 * _e1696));
        phi_17930_ = (_e3707 * (_e1346 - _e1696));
        phi_17751_ = mix(_e3709, (f16(0.1f) + (_e1525 * smoothstep(f16(0.46f), f16(0.66f), _e4078))), _e1696);
        phi_17732_ = mix(_e3794, _e4264, _e1696);
        phi_17704_ = _e4262;
        phi_17473_ = _e4282;
        phi_17471_ = f16(mix(f32(_e3823), ((_e4285 * f32(_e4264)) * f32(mix(_e2111, _e1346, _e1664))), _e2252));
    }
    let _e4306 = phi_18070_;
    let _e4308 = phi_17952_;
    let _e4310 = phi_17930_;
    let _e4312 = phi_17751_;
    let _e4314 = phi_17732_;
    let _e4316 = phi_17704_;
    let _e4318 = phi_17473_;
    let _e4320 = phi_17471_;
    let _e4321 = (_e4320 * _e1843);
    phi_17556_ = _e4321;
    if (f32(_e4321) > 0f) {
        let _e4329 = (vec2<f32>(((_e1340 * f16(0.14f)) / vec2(_e1346))) / _e1268);
        let _e4330 = textureSample(uSimB, uSimB_s, _e1269);
        let _e4332 = (_e1269 + _e4329);
        let _e4333 = textureSample(uSimB, uSimB_s, _e4332);
        let _e4335 = (_e4329 * 2f);
        let _e4336 = (_e1269 + _e4335);
        let _e4337 = textureSample(uSimB, uSimB_s, _e4336);
        let _e4342 = textureSample(uSimB, uSimB_s, (_e1269 - _e4335));
        let _e4350 = (smoothstep(0.05f, 0.15f, ((_e4330.x - min(_e4333.x, _e4337.x)) - max((_e4342.x - _e4330.x), 0f))) * f32(smoothstep(_e1659, _e2110, _e2167)));
        let _e4353 = global.uLipAir[0u];
        phi_17486_ = f16(_e4350);
        if ((_e4353 > 0f) && (_e4350 > 0f)) {
            let _e4364 = textureSampleLevel(uSimB, uSimB_s, (_e1269 + (_e4329 * 0.4f)), 0f);
            phi_17486_ = f16((_e4350 * (1f - (f32((f16(_e4353) * smoothstep(_e2204, f16(0.4f), _e1872))) * (1f - smoothstep(0.01f, 0.05f, (_e4330.x - _e4364.x)))))));
        }
        let _e4375 = phi_17486_;
        let _e4377 = (_e4375 * (_e1346 - _e4318));
        phi_17487_ = _e4377;
        if (f32(_e4377) > 0f) {
            let _e4382 = global.uLipAir[1u];
            phi_17487_ = (_e4377 * (_e1346 - (f16(_e4382) * smoothstep(f16(0.3f), f16(0.57f), _e1872))));
        }
        let _e4391 = phi_17487_;
        let _e4392 = f32(_e4391);
        phi_17488_ = _e4391;
        if (_e1700 && (_e4392 > 0f)) {
            let _e4395 = textureSampleLevel(uState, uState_s, _e1269, 0f);
            let _e4398 = textureSampleLevel(uSimB, uSimB_s, _e4332, 0f);
            let _e4400 = textureSampleLevel(uState, uState_s, _e4332, 0f);
            let _e4403 = textureSampleLevel(uSimB, uSimB_s, _e4336, 0f);
            let _e4405 = textureSampleLevel(uState, uState_s, _e4336, 0f);
            phi_17488_ = f16((_e4392 * (1f - (_e1699 * (1f - smoothstep(0.02f, 0.06f, ((_e4330.x + _e4395.x) - min((_e4398.x + _e4400.x), (_e4403.x + _e4405.x)))))))));
        }
        let _e4417 = phi_17488_;
        phi_17556_ = (_e4321 * (_e1346 - (f16(0.92f) * _e4417)));
    }
    let _e4423 = phi_17556_;
    let _e4425 = global.uFoL;
    let _e4426 = (_e4425 >= 0f);
    phi_9048_ = _e4426;
    if _e4426 {
        let _e4427 = aT[3u];
        let _e4428 = (_e4427 >= 0f);
        phi_9047_ = _e4428;
        if !(_e4428) {
            let _e4432 = global.uFoD[0u];
            phi_9047_ = (_e4432 > 0f);
        }
        let _e4435 = phi_9047_;
        phi_9048_ = _e4435;
    }
    let _e4437 = phi_9048_;
    phi_17680_ = _e4423;
    if _e4437 {
        let _e4438 = aT[3u];
        if (_e4438 < 0f) {
            let _e4440 = st[3u];
            phi_17518_ = _e4440;
        } else {
            let _e4442 = aT[1u];
            let _e4443 = aT[0u];
            phi_17518_ = mix(min(_e4442, _e4443), 0.9f, f32(_e3705));
        }
        let _e4448 = phi_17518_;
        let _e4450 = aT[3u];
        let _e4453 = f16(clamp(_e4448, 0f, 0.97f));
        let _e4457 = max((_e4425 * abs(_e4450)), f32((_e4453 / (_e1346 - _e4453))));
        let _e4460 = global.uFoD[0u];
        phi_17552_ = f16(_e4457);
        if (_e4460 > 0f) {
            let _e4466 = global.uFoD[1u];
            phi_17552_ = f16(min(_e4457, ((_e4460 * _e1639) * max((1f + (_e4466 * f32(_e3715))), 0.1f))));
        }
        let _e4475 = phi_17552_;
        let _e4481 = (_e1346 - (_e1346 / (_e1346 + (f16(0.225f) * (_e1346 + _e4475)))));
        let _e4482 = aT[3u];
        let _e4483 = (_e4482 < 0f);
        phi_9116_ = _e4483;
        if _e4483 {
            let _e4486 = global.uChV[0u];
            phi_9116_ = (_e4486 > 0f);
        }
        let _e4489 = phi_9116_;
        if _e4489 {
            phi_17570_ = mix(_e4481, _e1346, _e1696);
        } else {
            phi_17570_ = _e4481;
        }
        let _e4492 = phi_17570_;
        phi_17680_ = min((_e4423 * _e4492), _e1346);
    }
    let _e4496 = phi_17680_;
    if true {
        phi_17681_ = _e4496;
    } else {
        let _e4498 = global.uRaftA;
        if (_e4498 > 0f) {
            let _e4501 = global.uRaftT;
            let _e4503 = global.uRaftE;
            let _e4504 = f16(_e4501);
            let _e4505 = f16(_e4503);
            phi_17679_ = ((f16(_e4498) * smoothstep((_e4504 - _e4505), (_e4504 + _e4505), ((f16(_e1510) + (_e2100 * (_e1627 - _e1540))) + (_e2110 * (_e1571 - _e1540))))) * smoothstep(_e2110, _e2111, _e2174));
        } else {
            let _e4521 = global.uFoamC;
            let _e4525 = f16(0.3f);
            let _e4535 = global.uFoamCap;
            phi_17679_ = min(((f16(_e4521) * _e2174) * smoothstep(_e4525, _e1346, ((f16(_e1510) + (_e4525 * (_e1571 - _e1540))) + (_e1540 * (_e1627 - _e1540))))), f16(_e4535));
        }
        let _e4539 = phi_17679_;
        phi_17681_ = max(f16(smoothstep((_e3761 - _e3773), (_e3761 + _e3773), f32(smoothstep(_e3767, _e3768, (((_e1660 * _e1571) + (_e1665 * _e3747)) + f16(0.0625f)))))), _e4539);
    }
    let _e4543 = phi_17681_;
    let _e4547 = global.uFlmW[0u];
    let _e4548 = (_e4547 > 0f);
    phi_9203_ = _e4548;
    if _e4548 {
        phi_9203_ = (_e1238 < 0.5f);
    }
    let _e4551 = phi_9203_;
    phi_17691_ = _e4543;
    if _e4551 {
        let _e4552 = vN;
        let _e4555 = vN[1u];
        let _e4562 = global.uFlmW[1u];
        phi_17691_ = f16((f32(_e4543) * (1f - ((_e4547 * smoothstep(0.5f, 1.1f, (length(_e4552.xz) / max(_e4555, 0.05f)))) * (1f - smoothstep(_e4562, f32((_e1647 * f16(_e4562))), _e1639))))));
    }
    let _e4573 = phi_17691_;
    let _e4576 = global.uFlmW[2u];
    let _e4577 = (_e4576 > 0f);
    phi_9238_ = _e4577;
    if _e4577 {
        phi_9238_ = (_e1238 < 0.5f);
    }
    let _e4580 = phi_9238_;
    phi_17692_ = _e4573;
    if _e4580 {
        phi_17692_ = f16((f32(_e4573) * (1f - (_e4576 * smoothstep(0.55f, 1f, _e1164)))));
    }
    let _e4588 = phi_17692_;
    let _e4589 = vJ;
    phi_18046_ = _e4316;
    phi_17965_ = _e4314;
    phi_17918_ = _e4312;
    phi_17761_ = _e4588;
    if (_e4589 > 0.01f) {
        let _e4592 = st[2u];
        let _e4594 = st[1u];
        let _e4598 = f16(0.392699f);
        let _e4603 = f32((floor(((atan2(f16(_e4592), f16(_e4594)) / _e4598) + _e1540)) * _e4598));
        let _e4606 = vec2<f32>(cos(_e4603), sin(_e4603));
        dj = _e4606;
        let _e4608 = dj[1u];
        let _e4611 = dj[0u];
        let _e4618 = global.uTime;
        let _e4620 = vec3<f32>((dot(_e1266, vec2<f32>(-(_e4608), _e4611)) * 45.454544f), (dot(_e1266, _e4606) * 15.384616f), (_e4618 * 6f));
        qj = _e4620;
        let _e4623 = global.uSpJ[3u];
        param_199 = _e4620;
        let _e4624 = nz3_u0028_vf3_u003b((&param_199));
        let _e4627 = _e4620.xy;
        let _e4629 = ((_e4627 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4631 = qj[2u];
        param_200 = vec3<f32>(_e4629.x, _e4629.y, ((_e4631 * 1.5f) + 3f));
        let _e4637 = nz3_u0028_vf3_u003b((&param_200));
        let _e4643 = ((_e4627 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4644 = qj[2u];
        param_201 = vec3<f32>(_e4643.x, _e4643.y, ((_e4644 * 2f) + 5f));
        let _e4650 = nz3_u0028_vf3_u003b((&param_201));
        let _e4658 = vJ;
        let _e4665 = f16(0.8f);
        let _e4670 = f16(((((1.35f * _e4658) - 0.25f) + f32((_e1525 * (_e4588 - _e1540)))) - f32((_e4665 * f16((0.5f + (_e4623 * f32(((((_e2205 * f16(_e4624)) + (f16(0.3f) * f16(_e4637))) + (_e1665 * f16(_e4650))) - _e1540)))))))));
        let _e4671 = smoothstep(_e1280, _e2100, _e4670);
        let _e4674 = global.uSpT;
        phi_17694_ = _e4671;
        if (_e4674 > 0f) {
            let _e4677 = ((_e4627 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4678 = qj[2u];
            param_202 = vec3<f32>(_e4677.x, _e4677.y, (_e4678 * 1.4f));
            let _e4683 = nz3_u0028_vf3_u003b((&param_202));
            let _e4687 = ((_e4627 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4688 = qj[2u];
            param_203 = vec3<f32>(_e4687.x, _e4687.y, (_e4688 * 2.2f));
            let _e4693 = nz3_u0028_vf3_u003b((&param_203));
            phi_17694_ = f16(mix(f32(_e4671), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4670 + (f16(1.7f) * (((_e2111 * f16(_e4683)) + (f16(0.4f) * f16(_e4693))) - _e1540))))), _e4674));
        }
        let _e4709 = phi_17694_;
        phi_18046_ = mix(_e4316, max(_e4316, _e4665), (_e2111 * _e4709));
        phi_17965_ = max(_e4314, _e4709);
        phi_17918_ = max(_e4312, _e4709);
        phi_17761_ = max(_e4588, (_e1525 * _e4709));
    }
    let _e4718 = phi_18046_;
    let _e4720 = phi_17965_;
    let _e4722 = phi_17918_;
    let _e4724 = phi_17761_;
    let _e4726 = global.uFleck;
    let _e4727 = f16(1.1f);
    let _e4728 = f16(_e1510);
    let _e4732 = f16(0.03f);
    let _e4737 = (max(_e3749, _e4724) * _e2113);
    let _e4741 = global.uFtF[2u];
    let _e4742 = (_e4741 > 0f);
    if _e4742 {
        phi_17820_ = ((_e4741 * _e2222) * _e2225);
    } else {
        phi_17820_ = 0f;
    }
    let _e4746 = phi_17820_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4737) > 0.02f) {
        let _e4750 = swG[0u];
        let _e4757 = swG[1u];
        let _e4763 = f32(_e1629);
        let _e4768 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1629 + (_e1665 * f16(_e4750))), _e1280, _e1346)) - _e4763), (f32(clamp((_e1629 + (_e1665 * f16(_e4757))), _e1280, _e1346)) - _e4763)) * (f32((f16(_e4768) * _e4737)) / (1.1363636f / _e3719)));
    }
    let _e4774 = f16(0.1f);
    let _e4775 = f16(0.55f);
    let _e4781 = min(_e3703, _e1346);
    let _e4786 = global.uWeb2_[2u];
    let _e4789 = global.uWeb2_[3u];
    let _e4792 = mix(f16(_e4786), f16(_e4789), max(_e4722, (_e3750 * _e4781)));
    let _e4795 = global.uWeb4_[0u];
    if (f32(_e4308) > 0f) {
        phi_17966_ = ((((_e1346 - smoothstep(f16(0.3f), _e3750, _e4720)) * _e4308) * _e3818) * (_e1346 - _e4781));
    } else {
        phi_17966_ = _e1280;
    }
    let _e4814 = phi_17966_;
    let _e4817 = global.uGrn[3u];
    let _e4824 = f16(0.3f);
    let _e4827 = f16(0.7f);
    let _e4829 = f16(0.65f);
    let _e4834 = global.uChurnH;
    let _e4835 = f16(_e4834);
    let _e4851 = f16(_e2083);
    let _e4852 = (_e4851 * _e4718);
    phi_18047_ = _e4852;
    if _e1239 {
        phi_18047_ = (_e4852 * mix(_e1346, ((_e1540 + (_e4829 * _e3747)) * (_e1660 + (_e1540 * _e1571))), f16(0.8f)));
    }
    let _e4862 = phi_18047_;
    let _e4867 = global.uShn[2u];
    let _e4868 = (_e4867 > 0f);
    phi_9629_ = _e4868;
    if _e4868 {
        phi_9629_ = _e3827;
    }
    let _e4870 = phi_9629_;
    phi_18340_ = _e1280;
    if _e4870 {
        let _e4871 = st[3u];
        let _e4873 = min(f16(_e4871), _e1660);
        let _e4882 = global.uShn[3u];
        let _e4889 = f16(((((_e4867 * f32(_e4873)) / f32((_e1346 - _e4873))) * _e1639) * mix((1f - _e4882), (1f + _e4882), f32((_e4306 * _e4306)))));
        phi_18340_ = ((_e4889 / (_e1647 + _e4889)) * _e1696);
    }
    let _e4894 = phi_18340_;
    let _e4895 = (_e1346 - _e4724);
    let _e4897 = max(_e4724, ((((f16(_e4726) * smoothstep(_e2205, _e4727, _e4728)) * smoothstep(_e4732, _e1665, _e1296)) * _e1843) * _e4895));
    phi_19078_ = _e1280;
    phi_18970_ = _e4851;
    phi_18685_ = _e1280;
    if _e2152 {
        if (_e2085 > 0f) {
            let _e4904 = (3f * (_e2086 * f32(_e2116)));
            phi_18089_ = (_e4904 / (4f + _e4904));
        } else {
            let _e4908 = global.uAirCap;
            phi_18089_ = min(f32((_e1346 - exp(-(_e2116)))), _e4908);
        }
        let _e4911 = phi_18089_;
        let _e4914 = global.uWeb3_[1u];
        let _e4915 = (_e4914 > 0f);
        phi_9721_ = _e4915;
        if _e4915 {
            let _e4917 = global.uChG;
            phi_9721_ = (_e4917 > 0f);
        }
        let _e4920 = phi_9721_;
        phi_18971_ = _e4851;
        if (_e4920 && (_e4911 > 0.1f)) {
            let _e4923 = (_e2128 * _e3719);
            let _e4928 = (1f - smoothstep(0.03f, 0.1f, _e4923));
            let _e4929 = (_e1275 * _e3719);
            let _e4930 = (_e4929 * 1.7f);
            let _e4932 = global.uTime;
            let _e4934 = global.uChurnC;
            let _e4935 = (_e4932 * _e4934);
            param_204 = (_e3719 * 1.7f);
            param_205 = (_e4934 * 1.9f);
            let _e4942 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4930.x, _e4930.y, (_e4935 * 1.9f));
            param_207 = _e4942;
            let _e4943 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4948 = (_e4929 * 6f);
            param_208 = (_e3719 * 6f);
            param_209 = (_e4934 * 2.6f);
            let _e4955 = rideV_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
            param_210 = vec3<f32>(_e4948.x, _e4948.y, (_e4935 * 2.6f));
            param_211 = _e4955;
            let _e4956 = nzV_u0028_vf3_u003b_vf2_u003b((&param_210), (&param_211));
            let _e4960 = mix(0.5f, f32(vec2<f16>(_e4956).x), _e4928);
            let _e4962 = global.uChG;
            phi_18971_ = f16((_e2083 * mix(1f, (_e4962 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4943).x), (1f - smoothstep(0.1f, 0.3f, (_e4923 * 1.7f)))))) * (0.5f + _e4960)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4960)) * _e4928))), f32(smoothstep(_e4774, _e2100, f16(_e4911))))));
        }
        let _e4979 = phi_18971_;
        let _e4980 = f16(_e4911);
        phi_19078_ = smoothstep(_e4775, f16(0.8f), _e4980);
        phi_18970_ = _e4979;
        phi_18685_ = min((_e4980 * mix(mix(_e2205, f16(1.15f), smoothstep(_e4774, f16(1.2f), _e4728)), _e1346, smoothstep(_e4824, _e2111, _e4980))), _e1346);
    }
    let _e4988 = phi_19078_;
    let _e4990 = phi_18970_;
    let _e4992 = phi_18685_;
    let _e4993 = vN;
    n_3 = normalize(_e4993);
    let _e4996 = global.uRipN;
    let _e4997 = (_e4996 > 0f);
    let _e4998 = (_e1630 < 0.995f);
    if (_e4997 && _e4998) {
        let _e5001 = global.uRipT;
        e_4 = _e5001;
        let _e5003 = e_4[0u];
        let _e5006 = textureSample(uRip, uRip_s, (_e1269 + vec2<f32>(_e5003, 0f)));
        let _e5008 = e_4[0u];
        let _e5011 = textureSample(uRip, uRip_s, (_e1269 - vec2<f32>(_e5008, 0f)));
        let _e5015 = e_4[1u];
        let _e5018 = textureSample(uRip, uRip_s, (_e1269 + vec2<f32>(0f, _e5015)));
        let _e5020 = e_4[1u];
        let _e5023 = textureSample(uRip, uRip_s, (_e1269 - vec2<f32>(0f, _e5020)));
        let _e5026 = n_3;
        let _e5028 = e_4[0u];
        let _e5032 = global.uDomain[0u];
        n_3 = normalize((_e5026 - (vec3<f32>((_e5006.x - _e5011.x), 0f, (_e5018.x - _e5023.x)) * (_e4996 / ((2f * _e5028) * _e5032)))));
    }
    let _e5038 = bN;
    let _e5039 = vec2<f16>(_e5038);
    if (f32(dot(_e5039, _e5039)) > 0f) {
        let _e5043 = n_3;
        let _e5045 = bN[0u];
        let _e5047 = bN[1u];
        n_3 = normalize((_e5043 - vec3<f32>(vec3<f16>(f16(_e5045), _e1280, f16(_e5047)))));
    }
    let _e5054 = (_e1517 > 0.03f);
    phi_9932_ = _e5054;
    if _e5054 {
        let _e5057 = global.uWeb3_[3u];
        phi_9932_ = (_e5057 > 0f);
    }
    let _e5060 = phi_9932_;
    phi_9939_ = _e5060;
    if _e5060 {
        let _e5063 = global.uGlit[0u];
        phi_9939_ = (_e5063 <= 0f);
    }
    let _e5066 = phi_9939_;
    if _e5066 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5069 = global.uWeb3_[2u];
        phi_18192_ = 0i;
        loop {
            let _e5074 = phi_18192_;
            if (_e5074 < 2i) {
                let _e5077 = global.uTime;
                let _e5079 = f32(_e5074);
                let _e5081 = ((_e5077 * 0.625f) + (0.5f * _e5079));
                let _e5082 = fract(_e5081);
                let _e5085 = ((floor(_e5081) * 2f) + _e5079);
                let _e5090 = st;
                param_212 = vec2<f32>(_e5085, (8.1f + _e5085));
                let _e5100 = hash22_u0028_vf2_u003b((&param_212));
                let _e5103 = (((_e1266 - (vec2<f32>(vec4<f16>(_e5090).yz) * ((_e5082 - 0.5f) * 1.6f))) + (_e5100 * 9f)) * _e5069);
                let _e5104 = (_e5077 * 2.2f);
                param_213 = vec3<f32>(_e5103.x, _e5103.y, _e5104);
                let _e5108 = nz3_u0028_vf3_u003b((&param_213));
                let _e5109 = (_e5103 + vec2<f32>(0.12f, 0f));
                param_214 = vec3<f32>(_e5109.x, _e5109.y, _e5104);
                let _e5113 = nz3_u0028_vf3_u003b((&param_214));
                let _e5115 = (_e5103 + vec2<f32>(0f, 0.12f));
                param_215 = vec3<f32>(_e5115.x, _e5115.y, _e5104);
                let _e5119 = nz3_u0028_vf3_u003b((&param_215));
                let _e5123 = (_e5103 * 2.6f);
                let _e5124 = (_e5123 + vec2<f32>(5f, 5f));
                let _e5125 = (_e5077 * 3.5200002f);
                param_216 = vec3<f32>(_e5124.x, _e5124.y, _e5125);
                let _e5129 = nz3_u0028_vf3_u003b((&param_216));
                let _e5130 = (_e5123 + vec2<f32>(5.12f, 5f));
                param_217 = vec3<f32>(_e5130.x, _e5130.y, _e5125);
                let _e5134 = nz3_u0028_vf3_u003b((&param_217));
                let _e5136 = (_e5123 + vec2<f32>(5f, 5.12f));
                param_218 = vec3<f32>(_e5136.x, _e5136.y, _e5125);
                let _e5140 = nz3_u0028_vf3_u003b((&param_218));
                let _e5147 = g_3;
                g_3 = (_e5147 + (((vec2<f32>((_e5113 - _e5108), (_e5119 - _e5108)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5134 - _e5129), (_e5140 - _e5129)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5082) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18192_ = (_e5074 + 1i);
            }
        }
        let _e5150 = n_3;
        let _e5152 = g_3[0u];
        let _e5154 = g_3[1u];
        let _e5158 = global.uWeb3_[3u];
        n_3 = normalize((_e5150 - (vec3<f32>(_e5152, 0f, _e5154) * (((_e5158 * smoothstep((0.5f / _e5069), (0.12f / _e5069), _e2128)) * f32(smoothstep(_e1280, _e2111, _e2174))) * smoothstep(0.01f, 0.05f, _e1292)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5170 = global.uSwL[1u];
    let _e5172 = ((_e5170 > 0f) && _e4998);
    phi_10143_ = _e5172;
    if _e5172 {
        phi_10143_ = (f32(_e2167) > 0.2f);
    }
    let _e5176 = phi_10143_;
    phi_18214_ = _e1280;
    phi_18206_ = 0f;
    if (_e5176 && (_e1292 > 0.004f)) {
        let _e5179 = _e1152.xz;
        let _e5189 = (smoothstep(0.004f, 0.02f, _e1292) * f32((_e1346 - clamp(max(_e1530, _e2174), _e1280, _e1346))));
        let _e5191 = rd_3[1u];
        let _e5192 = rd_3[1u];
        let _e5199 = ((_e5179 / vec2(max(length(_e5179), 0.0001f))) * sqrt((min((1f / max((_e5191 * _e5192), 0.0001f)), 150f) - 1f)));
        param_219 = _e1266;
        param_220 = _e2128;
        param_221 = _e5199;
        param_222 = 0f;
        let _e5200 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e5201 = param_223;
        hd = _e5200;
        let _e5204 = global.uSwF[0u];
        phi_18199_ = 0f;
        if ((_e5204 > 0f) && (_e5189 > 0f)) {
            let _e5209 = st;
            param_225 = (_e1266 * 1f);
            param_226 = vec2<f32>((vec4<f16>(_e5209).yz * _e1346));
            param_227 = _e1292;
            param_228 = _e2128;
            param_229 = _e5199;
            let _e5214 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            let _e5215 = param_230;
            let _e5216 = hd;
            hd = (_e5216 + _e5214);
            hdF = (_e5214 * _e5189);
            phi_18199_ = _e5215;
        }
        let _e5220 = phi_18199_;
        let _e5221 = hd;
        hd = (_e5221 * _e5189);
        let _e5225 = n_3;
        let _e5227 = hd[0u];
        let _e5229 = hd[1u];
        n_3 = normalize((_e5225 - vec3<f32>(_e5227, 0f, _e5229)));
        phi_18214_ = f16(_e5201);
        phi_18206_ = (_e5220 * (_e5189 * _e5189));
    }
    let _e5235 = phi_18214_;
    let _e5237 = phi_18206_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5240 = global.uThn[0u];
    let _e5241 = (_e5240 > 0f);
    let _e5242 = (_e5241 && _e4998);
    phi_10263_ = _e5242;
    if _e5242 {
        phi_10263_ = (_e1292 > 0.002f);
    }
    let _e5245 = phi_10263_;
    phi_18207_ = _e5237;
    if _e5245 {
        let _e5246 = n_3;
        let _e5253 = global.uCam[0];
        let _e5255 = (_e1152 / vec3(min(dot(_e1152, _e5246), -0.08f))).xz;
        let _e5258 = (_e5253.xz - (_e5255 * dot(_e5253, _e5246)));
        let _e5261 = global.uCam[1];
        let _e5265 = (_e5261.xz - (_e5255 * dot(_e5261, _e5246)));
        let _e5273 = st;
        param_231 = (_e1266 * 1f);
        param_232 = vec2<f32>((vec4<f16>(_e5273).yz * _e1346));
        param_233 = _e1292;
        param_234 = (vec4<f32>(_e5258.x, _e5258.y, _e5265.x, _e5265.y) * _e2128);
        let _e5278 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
        let _e5279 = param_235;
        let _e5283 = (smoothstep(0.002f, 0.005f, _e1292) * f32((_e1346 - _e1249)));
        tnS = (_e5278 * _e5283);
        let _e5285 = (_e5283 * _e5283);
        tnV = (_e5279 * vec4<f32>(_e5285, _e5283, _e5285, 1f));
        let _e5289 = tnV[0u];
        phi_18207_ = (_e5237 + _e5289);
    }
    let _e5292 = phi_18207_;
    let _e5293 = n_3;
    nW = _e5293;
    rp = vec2<f32>(0f, 0f);
    let _e5296 = global.uGlit[0u];
    let _e5297 = (_e5296 > 0f);
    phi_18464_ = 0f;
    phi_18437_ = 0f;
    if (_e5297 && (_e1292 > 0.003f)) {
        let _e5302 = global.uGlit[2u];
        let _e5303 = vG;
        let _e5309 = global.uGlit[3u];
        let _e5311 = vG;
        let _e5318 = vG;
        param_236 = max(_e5318, f32((_e1540 * _e2174)));
        param_237 = _e1292;
        let _e5322 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = _e5322;
        let _e5323 = sizeRough_u0028_f1_u003b((&param_238));
        let _e5325 = ((_e5292 + (_e5302 * smoothstep(0.015f, 0.04f, _e5303))) + ((_e5309 * min(1f, (f32(smoothstep(_e1280, _e4824, _e2174)) + (0.7f * smoothstep(0.1f, 1f, _e5311))))) * _e5323));
        let _e5329 = (_e1297 / sqrt((9.81f * max(_e1292, 0.0001f))));
        let _e5330 = nW;
        let _e5334 = nW[1u];
        let _e5336 = (length(_e5330.xz) / max(_e5334, 0.05f));
        let _e5340 = global.uStrT;
        phi_18208_ = _e5325;
        if (_e5340 > 0f) {
            let _e5344 = max(smoothstep(0.4f, 0.8f, _e5329), smoothstep(0.1f, 0.2f, _e5336));
            phi_18209_ = _e5325;
            if (_e5344 > 0f) {
                let _e5346 = st;
                let _e5353 = textureSample(uState, uState_s, (_e1269 - ((vec2<f32>(vec4<f16>(_e5346).yz) * _e5340) / _e1268)));
                su = _e5353;
                let _e5355 = su[0u];
                phi_18210_ = _e5325;
                if (_e5355 > 0.004f) {
                    let _e5362 = min(1f, (length(_e5353.yz) / f32(max(_e1296, _e2168))));
                    phi_18210_ = (_e5325 * mix(1f, (((_e5362 * _e5362) * _e5362) * _e5362), _e5344));
                }
                let _e5369 = phi_18210_;
                phi_18209_ = _e5369;
            }
            let _e5371 = phi_18209_;
            phi_18208_ = _e5371;
        }
        let _e5373 = phi_18208_;
        let _e5374 = (1f - smoothstep(1f, 2f, _e5329));
        let _e5375 = (1f - smoothstep(0.2f, 0.45f, _e5336));
        let _e5388 = (_e5373 * (((smoothstep(0.003f, 0.03f, _e1292) * f32((_e1346 - (_e1660 * smoothstep(f16(0.02f), _e4774, _e5235))))) * _e5374) * _e5375));
        phi_18222_ = 0f;
        if (_e5388 > 0.0005f) {
            let _e5392 = global.uTime;
            let _e5396 = (_e5392 - (floor((_e5392 / 600f)) * 600f));
            let _e5400 = global.uGlit[1u];
            let _e5401 = ((_e1266 * 1f) * _e5400);
            let _e5402 = (_e5401 * 4f);
            param_239 = vec3<f32>(_e5402.x, _e5402.y, (_e5396 * 0.6f));
            let _e5407 = nz2_u0028_vf3_u003b((&param_239));
            let _e5408 = (_e5401 * 13f);
            param_240 = vec3<f32>(_e5408.x, _e5408.y, _e5396);
            let _e5412 = nz2_u0028_vf3_u003b((&param_240));
            let _e5413 = vec2<f16>(_e5407);
            let _e5416 = vec2<f16>(_e5412);
            let _e5419 = vec4<f16>(_e5413.x, _e5413.y, _e5416.x, _e5416.y);
            let _e5428 = (_e5401 + vec2<f32>(((_e5419.xy * f16(0.09f)) + (_e5419.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4824) + (smoothstep(vec4(_e2110), vec4(f16(0.8f)), _e5419) * f16(1.4f))));
            let _e5438 = (_e2128 * _e5400);
            let _e5443 = rd_3[1u];
            let _e5444 = rd_3[1u];
            let _e5450 = _e1152.xz;
            let _e5455 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5456 = vec2<f16>((_e5450 / vec2(max(length(_e5450), 0.0001f))));
            let _e5457 = dot(_e5455, _e5456);
            let _e5460 = global.uGkA[0u];
            let _e5462 = f16((min((1f / max((_e5443 * _e5444), 0.0001f)), 150f) - 1f));
            let _e5472 = (_e1346 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5438 * _e5460)) * sqrt((_e1346 + ((_e5462 * _e5457) * _e5457))))));
            let _e5477 = global.uGoA[0u];
            let _e5482 = f16((sqrt((_e5388 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5388)));
            let _e5486 = global.uGlA[0u];
            let _e5487 = f16(_e5486);
            let _e5490 = wg[0u];
            let _e5496 = rp;
            let _e5503 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5504 = dot(_e5503, _e5456);
            let _e5507 = global.uGkA[1u];
            let _e5518 = (_e1346 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5438 * _e5507)) * sqrt((_e1346 + ((_e5462 * _e5504) * _e5504))))));
            let _e5523 = global.uGoA[1u];
            let _e5531 = global.uGlA[1u];
            let _e5532 = f16(_e5531);
            let _e5535 = wg[1u];
            let _e5548 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5549 = dot(_e5548, _e5456);
            let _e5552 = global.uGkA[2u];
            let _e5563 = (_e1346 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5438 * _e5552)) * sqrt((_e1346 + ((_e5462 * _e5549) * _e5549))))));
            let _e5568 = global.uGoA[2u];
            let _e5576 = global.uGlA[2u];
            let _e5577 = f16(_e5576);
            let _e5580 = wg[2u];
            let _e5593 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5594 = dot(_e5593, _e5456);
            let _e5597 = global.uGkB[0u];
            let _e5608 = (_e1346 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5438 * _e5597)) * sqrt((_e1346 + ((_e5462 * _e5594) * _e5594))))));
            let _e5613 = global.uGoB[0u];
            let _e5621 = global.uGlB[0u];
            let _e5622 = f16(_e5621);
            let _e5625 = wg[3u];
            let _e5638 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5639 = dot(_e5638, _e5456);
            let _e5642 = global.uGkB[1u];
            let _e5653 = (_e1346 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5438 * _e5642)) * sqrt((_e1346 + ((_e5462 * _e5639) * _e5639))))));
            let _e5658 = global.uGoB[1u];
            let _e5666 = global.uGlB[1u];
            let _e5667 = f16(_e5666);
            let _e5669 = wg[0u];
            let _e5682 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5683 = dot(_e5682, _e5456);
            let _e5686 = global.uGkB[2u];
            let _e5697 = (_e1346 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5438 * _e5686)) * sqrt((_e1346 + ((_e5462 * _e5683) * _e5683))))));
            let _e5702 = global.uGoB[2u];
            let _e5710 = global.uGlB[2u];
            let _e5711 = f16(_e5710);
            let _e5713 = wg[1u];
            rp = ((((((_e5496 + vec2<f32>((_e5455 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5428) * _e5460) - (_e5477 * _e5396)) + 4.9f))) * (((_e5482 * _e5472) * _e5487) * f16(_e5490)))))) + vec2<f32>((_e5503 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5428) * _e5507) - (_e5523 * _e5396)) + 21.7f))) * (((_e5482 * _e5518) * _e5532) * f16(_e5535)))))) + vec2<f32>((_e5548 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5428) * _e5552) - (_e5568 * _e5396)) + 38.5f))) * (((_e5482 * _e5563) * _e5577) * f16(_e5580)))))) + vec2<f32>((_e5593 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5428) * _e5597) - (_e5613 * _e5396)) + 55.3f))) * (((_e5482 * _e5608) * _e5622) * f16(_e5625)))))) + vec2<f32>((_e5638 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5428) * _e5642) - (_e5658 * _e5396)) + 72.1f))) * (((_e5482 * _e5653) * _e5667) * f16(_e5669)))))) + vec2<f32>((_e5682 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5428) * _e5686) - (_e5702 * _e5396)) + 88.9f))) * (((_e5482 * _e5697) * _e5711) * f16(_e5713))))));
            let _e5728 = n_3;
            let _e5730 = rp[0u];
            let _e5732 = rp[1u];
            n_3 = normalize((_e5728 - (vec3<f32>(_e5730, 0f, _e5732) * 0.5f)));
            phi_18222_ = ((((((f32(((_e1346 - (_e5472 * _e5472)) * _e5487)) + f32(((_e1346 - (_e5518 * _e5518)) * _e5532))) + f32(((_e1346 - (_e5563 * _e5563)) * _e5577))) + f32(((_e1346 - (_e5608 * _e5608)) * _e5622))) + f32(((_e1346 - (_e5653 * _e5653)) * _e5667))) + f32(((_e1346 - (_e5697 * _e5697)) * _e5711))) * (_e5388 * 0.16666667f));
        }
        let _e5738 = phi_18222_;
        phi_18464_ = (_e5738 + (_e5373 * (1f - (_e5374 * _e5375))));
        phi_18437_ = _e5388;
    }
    let _e5741 = phi_18464_;
    let _e5743 = phi_18437_;
    let _e5745 = tnV[1u];
    if (_e5745 > 0f) {
        let _e5747 = n_3;
        let _e5749 = tnS[0u];
        let _e5751 = tnS[1u];
        n_3 = normalize((_e5747 - vec3<f32>(_e5749, 0f, _e5751)));
    }
    let _e5757 = global.uLpS[0u];
    phi_19661_ = _e1280;
    phi_18737_ = _e1280;
    if ((_e5757 > 0f) && (_e1292 > 0.002f)) {
        let _e5765 = rd_3[1u];
        let _e5772 = global.uLpS[1u];
        let _e5775 = global.uLpF[3u];
        let _e5777 = max(_e5772, (_e5775 / _e1292));
        let _e5779 = min(_e5777, (0.35f / (_e2128 / sqrt(max(abs(_e5765), 0.08f)))));
        let _e5782 = global.uLpF[0u];
        let _e5785 = global.uLpF[1u];
        let _e5803 = global.uLpF[2u];
        let _e5805 = ((((_e5757 * smoothstep(_e5782, _e5785, (_e1297 / sqrt((9.81f * _e1292))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1296) * _e1346)) * _e1292))) * f32((_e1346 - clamp(max(_e1530, _e2174), _e1280, _e1346)))) * pow((_e5779 / _e5777), _e5803));
        phi_18223_ = f16(_e5805);
        if (_e5805 > 0.01f) {
            let _e5810 = global.uLpA[3u];
            let _e5814 = (vec2((0.5f * _e5810)) / (_e1268 * 1f));
            let _e5815 = st;
            let _e5820 = (_e1269 - (vec2<f32>(vec4<f16>(_e5815).yz) * _e5814));
            let _e5821 = textureSample(uState, uState_s, _e5820);
            s1_ = _e5821;
            let _e5822 = _e5821.yz;
            let _e5825 = textureSample(uState, uState_s, (_e5820 - (_e5822 * _e5814)));
            s2_ = _e5825;
            let _e5828 = f32(max(_e1296, _e2168));
            let _e5837 = global.uLpA[0u];
            let _e5840 = global.uLpA[1u];
            let _e5842 = s1_[0u];
            let _e5846 = s2_[0u];
            phi_18223_ = f16((_e5805 * smoothstep(_e5837, _e5840, max(((1f - (length(_e5822) / _e5828)) * smoothstep(0.004f, 0.012f, _e5842)), ((1f - (length(_e5825.yz) / _e5828)) * smoothstep(0.004f, 0.012f, _e5846))))));
        }
        let _e5854 = phi_18223_;
        phi_19668_ = _e1280;
        phi_18744_ = _e1280;
        if (f32(_e5854) > 0.01f) {
            let _e5858 = st[2u];
            let _e5860 = st[1u];
            let _e5866 = f32((atan2(f16(_e5858), f16(_e5860)) / f16(0.392699f)));
            let _e5867 = floor(_e5866);
            let _e5869 = smoothstep(0.4f, 0.6f, (_e5866 - _e5867));
            let _e5870 = log2(_e5779);
            let _e5871 = floor(_e5870);
            let _e5873 = smoothstep(0.4f, 0.6f, (_e5870 - _e5871));
            dS = vec2<f32>(0f, 0f);
            phi_18227_ = _e1280;
            phi_18225_ = _e1280;
            phi_18224_ = 0i;
            loop {
                let _e5875 = phi_18227_;
                let _e5877 = phi_18225_;
                let _e5879 = phi_18224_;
                local_36 = _e5877;
                local_37 = _e5875;
                local_38 = _e5875;
                if (_e5879 < 8i) {
                    let _e5882 = f32((_e5879 & 1i));
                    let _e5885 = f32((_e5879 >> bitcast<u32>(2i)));
                    let _e5887 = global.uTime;
                    let _e5892 = f32(((_e5879 >> bitcast<u32>(1i)) & 1i));
                    let _e5894 = ((_e5887 * 2f) + (0.5f * _e5892));
                    let _e5895 = fract(_e5894);
                    let _e5896 = floor(_e5894);
                    let _e5903 = (_e5871 + _e5885);
                    let _e5910 = (_e5867 + _e5882);
                    let _e5911 = (_e5910 + 16f);
                    let _e5917 = (((((_e5896 - (floor((_e5896 / 32f)) * 32f)) * 2f) + _e5892) + (64f * (_e5903 - (floor((_e5903 / 4f)) * 4f)))) + ((_e5911 - (floor((_e5911 / 16f)) * 16f)) * 17f));
                    if (_e5882 > 0.5f) {
                        phi_21060_ = _e5869;
                    } else {
                        phi_21060_ = (1f - _e5869);
                    }
                    let _e5926 = phi_21060_;
                    if (_e5885 > 0.5f) {
                        phi_21061_ = _e5873;
                    } else {
                        phi_21061_ = (1f - _e5873);
                    }
                    let _e5931 = phi_21061_;
                    let _e5932 = (((1f - abs(((2f * _e5895) - 1f))) * _e5926) * _e5931);
                    if (_e5932 < 0.004f) {
                        phi_21855_ = _e5875;
                        phi_21851_ = _e5877;
                        continue;
                    }
                    let _e5934 = (_e5910 * 0.392699f);
                    let _e5937 = vec2<f32>(cos(_e5934), sin(_e5934));
                    d_8 = _e5937;
                    let _e5939 = st;
                    let _e5947 = ((_e1266 * 1f) - (vec2<f32>((vec4<f16>(_e5939).yz * _e1346)) * ((_e5895 - 0.5f) * 0.5f)));
                    let _e5949 = d_8[1u];
                    let _e5952 = d_8[0u];
                    let _e5958 = global.uLpS[2u];
                    let _e5962 = (vec2<f32>(dot(_e5947, vec2<f32>(-(_e5949), _e5952)), (dot(_e5947, _e5937) / _e5958)) * exp2(_e5903));
                    param_241 = vec3<f32>(_e5962.x, _e5962.y, (_e5917 + 0.5f));
                    let _e5966 = nz2_u0028_vf3_u003b((&param_241));
                    let _e5967 = vec2(_e1540);
                    let _e5969 = (vec2<f16>(_e5966) - _e5967);
                    m = vec2<f32>(_e5969);
                    let _e5975 = ((_e5962 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5969 * f16(0.8f))));
                    param_242 = vec3<f32>(_e5975.x, _e5975.y, (_e5917 + 7.5f));
                    let _e5980 = nz2_u0028_vf3_u003b((&param_242));
                    m2_1 = vec2<f32>((vec2<f16>(_e5980) - _e5967));
                    let _e5985 = m[0u];
                    let _e5990 = m2_1[0u];
                    let _e5995 = f16(_e5932);
                    let _e5997 = d_8[1u];
                    let _e5999 = d_8[0u];
                    let _e6003 = dS;
                    dS = (_e6003 + (vec2<f32>(-(_e5997), _e5999) * f32((_e5995 * ((f16(1.6f) * f16(_e5985)) + (f16(1.4f) * f16(_e5990)))))));
                    let _e6006 = m[1u];
                    let _e6010 = m2_1[1u];
                    let _e6014 = m2_1[0u];
                    phi_21855_ = (_e5875 + (_e5995 * (((_e1540 * f16(_e6006)) + (_e4827 * f16(_e6010))) + (f16(0.4f) * f16(_e6014)))));
                    phi_21851_ = (_e5877 + (_e5995 * _e5995));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6024 = phi_21855_;
                    let _e6026 = phi_21851_;
                    phi_18227_ = _e6024;
                    phi_18225_ = _e6026;
                    phi_18224_ = (_e5879 + 1i);
                }
            }
            let _e6029 = local_36;
            let _e6032 = (_e1346 / sqrt(max(_e6029, _e1659)));
            let _e6033 = n_3;
            let _e6035 = dS[0u];
            let _e6037 = dS[1u];
            let _e6042 = global.uLpA[2u];
            n_3 = normalize((_e6033 - (vec3<f32>(_e6035, 0f, _e6037) * (f32((_e6032 * _e5854)) * _e6042))));
            let _e6049 = local_37;
            let _e6055 = local_38;
            phi_19668_ = (_e5854 * smoothstep(_e1280, f16(0.4f), (_e6049 * _e6032)));
            phi_18744_ = f16((f32(((_e5854 * _e6055) * _e6032)) * min((((1.6f * _e1292) * _e5779) * _e6042), 0.8f)));
        }
        let _e6066 = phi_19668_;
        let _e6068 = phi_18744_;
        phi_19661_ = _e6066;
        phi_18737_ = _e6068;
    }
    let _e6070 = phi_19661_;
    let _e6072 = phi_18737_;
    let _e6074 = global.uTrcN;
    if (_e6074 > 0f) {
        let _e6078 = global.uTrcTexel[0u];
        let _e6079 = vec2<f32>(_e6078, 0f);
        let _e6081 = textureSample(uTrc, uTrc_s, (_e1269 + _e6079));
        let _e6085 = textureSample(uTrc, uTrc_s, (_e1269 - _e6079));
        let _e6092 = global.uTrcTexel[1u];
        let _e6093 = vec2<f32>(0f, _e6092);
        let _e6095 = textureSample(uTrc, uTrc_s, (_e1269 + _e6093));
        let _e6098 = textureSample(uTrc, uTrc_s, (_e1269 - _e6093));
        let _e6101 = n_3;
        n_3 = normalize((_e6101 - ((vec3<f32>(f32((vec4<f16>(_e6081).x - vec4<f16>(_e6085).x)), 0f, (_e6095.x - _e6098.x)) * _e6074) * f32(smoothstep(f16(0.02f), _e2110, _e1296)))));
    }
    if _e1631 {
        let _e6112 = global.uSimTexel[0u];
        let _e6115 = global.uDomain[0u];
        let _e6116 = (_e6112 * _e6115);
        let _e6117 = P_7[1u];
        let _e6118 = vec2<f32>(_e6116, 0f);
        param_243 = (_e1266 - _e6118);
        param_244 = _e6117;
        let _e6120 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1266 + _e6118);
        param_246 = _e6117;
        let _e6122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6125 = vec2<f32>(0f, _e6116);
        param_247 = (_e1266 - _e6125);
        param_248 = _e6117;
        let _e6127 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        param_249 = (_e1266 + _e6125);
        param_250 = _e6117;
        let _e6129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
        let _e6132 = normalize(vec3<f32>((_e6120 - _e6122), (2f * _e6116), (_e6127 - _e6129)));
        let _e6140 = log2(clamp((f32(_e2167) * sqrt((1f + min((_e1164 * _e1164), 9f)))), 0.1f, 6f));
        let _e6141 = floor(_e6140);
        let _e6142 = (_e6140 - _e6141);
        let _e6144 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18240_ = 0i;
        loop {
            let _e6152 = phi_18240_;
            if (_e6152 < 2i) {
                if (_e6152 == 0i) {
                    phi_21058_ = (1f - _e6142);
                } else {
                    phi_21058_ = _e6142;
                }
                let _e6157 = phi_21058_;
                let _e6158 = P_7[1u];
                let _e6163 = (_e6158 + (exp2((_e6141 + f32(_e6152))) * (_e6144 - (floor((_e6144 / 600f)) * 600f))));
                let _e6164 = (_e6163 * 33.333336f);
                let _e6165 = (_e1266 * 1f);
                let _e6166 = (_e6165 * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e6166.x, _e6166.y, _e6164);
                let _e6170 = nz2_u0028_vf3_u003b((&param_251));
                a_6 = _e6170;
                let _e6172 = ((_e6165 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_252 = vec3<f32>(_e6172.x, _e6172.y, _e6164);
                let _e6176 = nz2_u0028_vf3_u003b((&param_252));
                bx = _e6176;
                let _e6178 = ((_e6165 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6178.x, _e6178.y, _e6164);
                let _e6182 = nz2_u0028_vf3_u003b((&param_253));
                bz = _e6182;
                let _e6183 = (_e6165 * vec2<f32>(50f, 50f));
                let _e6184 = (_e6163 * 13.333335f);
                param_254 = vec3<f32>(_e6183.x, _e6183.y, _e6184);
                let _e6188 = nz2_u0028_vf3_u003b((&param_254));
                c_7 = _e6188;
                let _e6190 = ((_e6165 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_255 = vec3<f32>(_e6190.x, _e6190.y, _e6184);
                let _e6194 = nz2_u0028_vf3_u003b((&param_255));
                cx = _e6194;
                let _e6196 = ((_e6165 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_256 = vec3<f32>(_e6196.x, _e6196.y, _e6184);
                let _e6200 = nz2_u0028_vf3_u003b((&param_256));
                cz = _e6200;
                let _e6202 = bx[0u];
                let _e6204 = bz[0u];
                let _e6208 = a_6[0u];
                let _e6214 = cx[0u];
                let _e6216 = cz[0u];
                let _e6220 = c_7[0u];
                let _e6227 = gs;
                gs = (_e6227 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6202, _e6204)) - vec2(smoothstep(0.38f, 0.62f, _e6208))) * (1f - smoothstep(0.0015f, 0.005f, _e2128))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6214, _e6216)) - vec2(smoothstep(0.38f, 0.62f, _e6220))) * 1.2f)) * _e6157));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18240_ = (_e6152 + 1i);
            }
        }
        let _e6230 = n_3;
        let _e6232 = gs[0u];
        let _e6234 = gs[1u];
        let _e6240 = vec3<f32>(vec3(_e1249));
        let _e6242 = normalize(mix(_e6230, normalize((_e6132 - (vec3<f32>(_e6232, 0f, _e6234) * 1.6f))), _e6240));
        n_3 = _e6242;
        let _e6243 = nW;
        nW = mix(_e6243, _e6132, _e6240);
        let _e6245 = dot(_e6242, _e1153);
        if (_e6245 < 0.22f) {
            let _e6247 = n_3;
            n_3 = normalize((_e6247 + ((_e1153 * (0.22f - _e6245)) * _e1630)));
        }
    }
    let _e6255 = global.uCine[2u];
    let _e6258 = global.uCine[3u];
    let _e6259 = vec3<f32>(_e6255, 0f, _e6258);
    let _e6260 = (_e1161 + _e6259);
    let _e6263 = global.uLt2_[3u];
    let _e6264 = (_e6263 > 0.5f);
    if _e6264 {
        param_257 = _e1161;
        let _e6265 = sSun_u0028_vf3_u003b((&param_257));
        phi_18242_ = _e6265;
    } else {
        phi_18242_ = 0f;
    }
    let _e6267 = phi_18242_;
    param_258 = _e6260;
    let _e6269 = sShade_u0028_vf3_u003b((&param_258));
    let _e6270 = (select(1f, _e6267, _e6264) * _e6269);
    if _e6264 {
        param_259 = vec3<f32>(0f, 1f, 0f);
        let _e6271 = sAmb_u0028_vf3_u003b((&param_259));
        param_260 = _e1266;
        let _e6272 = sVis2_u0028_vf2_u003b((&param_260));
        gAmb = (_e6271 * mix(0.2f, 1f, _e6272.y));
    }
    let _e6276 = gAmb;
    let _e6278 = global.uAmbT;
    let _e6282 = global.uLt[1u];
    let _e6283 = ((_e6276 * _e6278) * _e6282);
    ambW = _e6283;
    let _e6285 = global.uSunT;
    let _e6289 = global.uLt[0u];
    let _e6291 = gSun;
    let _e6292 = (((vec3<f32>(4f, 3.7f, 3f) * _e6285) * _e6289) * _e6291);
    sunW = _e6292;
    let _e6293 = max(_e1530, _e2174);
    let _e6294 = f32(_e6293);
    let _e6295 = (_e6294 > 0.02f);
    phi_11853_ = _e6295;
    if _e6295 {
        phi_11853_ = _e6264;
    }
    let _e6297 = phi_11853_;
    if _e6297 {
        let _e6300 = global.uWeb4_[1u];
        let _e6301 = f16(_e6300);
        let _e6303 = vec3<f32>(vec3<f16>(_e6301, _e1280, _e6301));
        let _e6306 = vec3<f32>(vec3<f16>(_e6301, _e1280, -(_e6301)));
        param_261 = (_e6260 + _e6303);
        let _e6308 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e6260 - _e6303);
        let _e6310 = sShade_u0028_vf3_u003b((&param_262));
        param_263 = (_e6260 + _e6306);
        let _e6313 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6260 - _e6306);
        let _e6316 = sShade_u0028_vf3_u003b((&param_264));
        phi_18243_ = f16((0.2f * (_e6270 + (_e6267 * (((_e6308 + _e6310) + _e6313) + _e6316)))));
    } else {
        phi_18244_ = f16(_e6270);
        if _e6295 {
            param_265 = _e1161;
            let _e6323 = sShade_u0028_vf3_u003b((&param_265));
            phi_18244_ = f16((0.2f * (_e6270 + (4f * _e6323))));
        }
        let _e6329 = phi_18244_;
        phi_18243_ = _e6329;
    }
    let _e6331 = phi_18243_;
    let _e6334 = global.uCine[0u];
    let _e6336 = global.uSunD;
    let _e6344 = global.uShFm;
    let _e6349 = n_3;
    nf = _e6349;
    if _e4742 {
        let _e6350 = n_3;
        nf = normalize(mix(_e6350, vec3<f32>(0f, 1f, 0f), vec3(_e4746)));
    }
    let _e6354 = nf;
    let _e6356 = fN[0u];
    let _e6358 = fN[1u];
    let _e6364 = normalize((_e6354 - vec3<f32>(vec3<f16>(f16(_e6356), _e1280, f16(_e6358)))));
    nf = _e6364;
    let _e6368 = nf[1u];
    let _e6371 = global.uMoss[1u];
    let _e6374 = global.uWhS;
    let _e6375 = vec3<f16>(_e6374);
    let _e6376 = vec3<f16>(_e6292);
    let _e6382 = f16((_e6334 * pow(clamp(((dot(_e1152, _e6336) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6387 = global.uWhA;
    let _e6389 = vec3<f16>(_e6283);
    let _e6400 = global.uMwT;
    let _e6403 = vec3(_e1346);
    let _e6407 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6371) * vec3<f32>(((((_e6375 * _e6376) * mix(_e6331, _e1346, (f16(_e6344) * smoothstep(_e4774, _e4827, _e6293)))) * (((f16(max(dot(_e6364, _e6336), 0f)) * ((clamp((_e1346 + (f16(_e4795) * _e4310)), _e2110, _e2105) * mix(_e2100, _e1346, mix(_e1346, smoothstep(_e4774, _e4775, _e1629), _e4737))) * f16(0.85f))) + _e4774) + (_e3767 * _e6382))) + (((vec3<f16>(_e6387) * _e6389) * (_e1660 + (_e2205 * f16(_e6368)))) * mix(_e1346, (_e4775 + (_e2205 * _e1629)), _e4737))))));
    let _e6411 = f16(_e6270);
    let _e6412 = (_e6376 * _e6411);
    let _e6414 = (((_e6407 * (_e6403 - ((_e6403 - vec4<f16>(_e6400).xyz) * _e4814))) * (_e4792 * (((clamp((_e1346 + ((f16(_e4817) * _e3715) * (_e1346 - (_e1540 * _e4308)))), _e4824, f16(1.7f)) * mix(_e1346, (_e4829 + (_e4827 * _e1571)), (max(f16(_e1522), _e3749) * _e4835))) * mix(_e1346, (f16(0.72f) + (f16(0.56f) * _e3747)), (_e3749 * _e4835))) * _e4862))) + (_e6412 * ((((_e2204 * smoothstep(_e3768, _e1525, _e3747)) * _e3749) * (_e1346 - _e1696)) * _e4862)));
    let _e6417 = (_e1346 - _e4897);
    let _e6421 = ((_e6407 * ((_e4792 * _e4894) * _e6417)) + (_e6414 * _e4897));
    let _e6427 = vec4<f16>(_e6421.x, _e6421.y, _e6421.z, ((_e1346 - _e4894) * _e6417));
    fo = vec4<f32>(_e6427);
    let _e6429 = f16(2.2f);
    let _e6432 = global.uSpdF;
    param_266 = _e1297;
    param_267 = _e1639;
    let _e6439 = sizeWe_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    param_268 = _e6439;
    let _e6440 = sizeRough_u0028_f1_u003b((&param_268));
    let _e6445 = global.uShn[0u];
    let _e6446 = n_3;
    let _e6451 = (0.5f * _e1639);
    let _e6455 = mix(_e6445, 1f, smoothstep(0.15f, 0.6f, ((_e2128 / sqrt(max(dot(_e1153, _e6446), 0.08f))) / max(_e6451, 0.004f))));
    let _e6458 = (f16(((f32((smoothstep(_e2111, _e6429, _e1649) * smoothstep(_e3748, f16(_e6432), _e1296))) * smoothstep(0.002f, 0.01f, _e1639)) * mix(0.15f, 1f, _e6440))) * f16(_e6455));
    let _e6461 = normalize((_e1153 + _e6336));
    hv = _e6461;
    let _e6462 = f16(0.02f);
    let _e6464 = f16(0.06f);
    let _e6470 = global.uShn[1u];
    let _e6474 = f32(mix(_e6462, _e6464, smoothstep(_e6462, _e4824, _e2167)));
    let _e6478 = ((_e6474 + (f32((_e1659 * smoothstep(_e4824, _e1647, _e1296))) * mix(1f, _e6455, _e6470))) + f32((_e3767 * _e6458)));
    let _e6481 = global.uSpk[0u];
    let _e6482 = (_e6481 > 0f);
    let _e6483 = (_e1639 > 0.002f);
    phi_18417_ = _e1346;
    if (_e6482 && _e6483) {
        let _e6486 = f16((_e6474 / _e6478));
        let _e6490 = global.uSpk2_[2u];
        phi_18417_ = f16(mix(1f, f32((_e6486 * _e6486)), _e6490));
    }
    let _e6495 = phi_18417_;
    let _e6496 = tnV[1u];
    let _e6499 = tnV[3u];
    let _e6500 = (smoothstep(0.02f, 0.1f, _e6496) * _e6499);
    let _e6502 = tnV[0u];
    phi_18410_ = _e6478;
    if (_e6502 > 0f) {
        let _e6504 = tnV[0u];
        phi_18410_ = max(_e6478, sqrt(sqrt(_e6504)));
    }
    let _e6509 = phi_18410_;
    let _e6510 = n_3;
    let _e6513 = global.uFlmG[0u];
    let _e6514 = (_e6513 > 0f);
    phi_12174_ = _e6514;
    if _e6514 {
        let _e6517 = global.uFlmG[1u];
        phi_12174_ = (_e1639 < _e6517);
    }
    let _e6520 = phi_12174_;
    phi_18421_ = _e6495;
    phi_18420_ = _e6509;
    phi_18418_ = _e6510;
    if _e6520 {
        if _e5241 {
            phi_18397_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1296) * _e1296)) * _e1639)));
        } else {
            phi_18397_ = 1f;
        }
        let _e6529 = phi_18397_;
        let _e6531 = (_e1296 * _e1296);
        let _e6538 = global.uFlmG[1u];
        let _e6542 = (((_e6529 * _e6513) * min(1f, (f32(_e6531) / _e1641))) * (1f - smoothstep((0.3f * _e6538), _e6538, _e1639)));
        let _e6543 = n_3;
        let _e6547 = global.uFlmF;
        let _e6548 = min(_e6547, 1f);
        let _e6550 = (_e2128 / mix(1f, max(dot(_e1153, _e6543), 0.08f), _e6548));
        let _e6551 = (_e6547 > 1.5f);
        phi_18399_ = 1f;
        if _e6551 {
            phi_18399_ = exp2(ceil(clamp(log2((max(_e6550, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6559 = phi_18399_;
        let _e6560 = (_e6550 / _e6559);
        let _e6567 = (1f - (_e6548 * smoothstep(0.003f, 0.009f, _e6560)));
        let _e6568 = ((_e1161 * 1f) / vec3((0.012f * _e6559))).xzy;
        param_269 = _e6568;
        let _e6569 = nz2_u0028_vf3_u003b((&param_269));
        let _e6570 = vec2(_e1540);
        g1_ = (vec2<f32>((vec2<f16>(_e6569) - _e6570)) * _e6567);
        param_270 = ((_e6568 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6577 = nz2_u0028_vf3_u003b((&param_270));
        if _e6551 {
            phi_18401_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6560)));
        } else {
            phi_18401_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6560)));
        }
        let _e6587 = phi_18401_;
        g2_ = (vec2<f32>((vec2<f16>(_e6577) - _e6570)) * _e6587);
        let _e6591 = global.uFlmS;
        if (_e6591 > 0f) {
            let _e6593 = f16(13900f);
            let _e6601 = (_e6591 * (1f - smoothstep(30f, 200f, (f32((((_e6593 * _e1296) * _e1296) * _e1346)) * _e1639))));
            let _e6603 = (vec2<f32>(262f, 785f) / vec2(_e6559));
            let _e6605 = exp((_e6603 * _e1639));
            el = (((_e6605 * 2f) / (vec2<f32>(1f, 1f) + (_e6605 * _e6605))) / (vec2<f32>(1f, 1f) + (_e6603 / vec2<f32>(vec2((_e6593 * max((_e6531 * _e1346), _e2168)))))));
            let _e6619 = el[0u];
            let _e6621 = g1_;
            g1_ = (_e6621 * mix(1f, _e6619, _e6601));
            let _e6624 = el[1u];
            let _e6626 = g2_;
            g2_ = (_e6626 * mix(1f, _e6624, _e6601));
        }
        let _e6628 = n_3;
        let _e6631 = g1_[0u];
        let _e6633 = g2_[0u];
        let _e6636 = g1_[1u];
        let _e6638 = g2_[1u];
        phi_18421_ = f16(mix(f32(_e6495), 1f, clamp(_e6542, 0f, 1f)));
        phi_18420_ = mix(_e6509, max(_e6509, mix(0.45f, 0.1f, _e6567)), _e6542);
        phi_18418_ = normalize((_e6628 + (vec3<f32>((_e6631 + _e6633), 0f, (_e6636 + _e6638)) * (_e6542 * 1.1f))));
    }
    let _e6652 = phi_18421_;
    let _e6654 = phi_18420_;
    let _e6656 = phi_18418_;
    param_271 = _e6656;
    param_272 = _e1153;
    param_273 = _e6336;
    param_274 = _e6654;
    let _e6657 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1153, _e6461), 0f);
    param_276 = 0.02f;
    let _e6663 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e6292 * _e6657) * _e6270) * 3.1415927f) * _e6663)) * _e6652));
    if (_e6500 > 0f) {
        let _e6669 = n_3;
        let _e6672 = n_3[1u];
        let _e6678 = hv[1u];
        let _e6682 = ((_e6669.xz / vec2(max(_e6672, 0.25f))) - (_e6461.xz / vec2(max(_e6678, 0.1f))));
        let _e6684 = tnV[2u];
        let _e6685 = (0.00001f + _e6684);
        let _e6687 = (dot(_e6682, _e6682) / _e6685);
        let _e6689 = global.uThG;
        if (_e6689 > 0f) {
            phi_18422_ = ((3f / _e6689) * pow(max((1f - (_e6687 / _e6689)), 0f), 2f));
        } else {
            phi_18422_ = exp(-(_e6687));
        }
        let _e6700 = phi_18422_;
        let _e6701 = spec;
        let _e6706 = n_3;
        spec = mix(_e6701, (_e6292 * ((f32((_e6411 * f16(0.005f))) * _e6700) / (_e6685 * max(dot(_e6706, _e1153), 0.2f)))), vec3(_e6500));
    }
    let _e6715 = spec[0u];
    let _e6717 = spec[1u];
    let _e6719 = spec[2u];
    let _e6727 = global.uCine[1u];
    let _e6732 = spec;
    spec = (_e6732 / vec3((1f + (f32(max(f16(_e6715), max(f16(_e6717), f16(_e6719)))) / max(_e6727, 0.001f)))));
    let _e6735 = (_e5743 + _e5741);
    let _e6737 = (_e6270 > 0.02f);
    let _e6739 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18536_ = _e6739;
    if ((_e6735 > 0.0005f) && _e6737) {
        let _e6740 = n_3;
        let _e6743 = n_3[1u];
        let _e6749 = hv[1u];
        let _e6754 = rp;
        let _e6756 = (((_e6740.xz / vec2(max(_e6743, 0.25f))) - (_e6461.xz / vec2(max(_e6749, 0.1f)))) - (_e6754 * 0.5f));
        let _e6758 = global.uGlitD;
        let _e6762 = (_e6758 * clamp(((_e6735 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6764 = global.uGltB;
        let _e6766 = min(_e6762, (_e6764 * _e6735));
        let _e6767 = (_e6766 + _e5741);
        let _e6769 = global.uGltP;
        phi_18476_ = _e6767;
        if (_e6769 > 0f) {
            let _e6774 = global.uGlit[1u];
            let _e6782 = rd_3[1u];
            let _e6786 = (((((((_e6769 * 100f) * _e6774) * sqrt(_e5743)) * _e1157) * _e2123) / _e2127) / sqrt(max(abs(_e6782), 0.08f)));
            phi_18476_ = (min(_e6766, (0.00002f + (_e6786 * _e6786))) + _e5741);
        }
        let _e6792 = phi_18476_;
        let _e6805 = (((((vec3<f32>(_e6412) * _e5296) * exp((-(dot(_e6756, _e6756)) / _e6792))) * _e6766) / vec3(_e6767)) * pow((_e6762 / _e6758), 2f));
        phi_18537_ = vec3<f16>(_e6805);
        if _e6482 {
            let _e6809 = global.uSpk2_[1u];
            phi_18537_ = vec3<f16>((_e6805 * mix(1f, _e6809, smoothstep(0f, (2f * _e6762), _e5741))));
        }
        let _e6816 = phi_18537_;
        phi_18536_ = _e6816;
    }
    let _e6818 = phi_18536_;
    phi_18551_ = _e6739;
    if ((_e6482 && _e6737) && _e6483) {
        let _e6821 = n_3;
        let _e6824 = n_3[1u];
        let _e6830 = hv[1u];
        let _e6834 = ((_e6821.xz / vec2(max(_e6824, 0.25f))) - (_e6461.xz / vec2(max(_e6830, 0.1f))));
        let _e6838 = global.uSpkW[3u];
        if (_e6838 > 0f) {
            phi_18488_ = smoothstep((0.1f * _e6838), _e6838, _e5743);
        } else {
            phi_18488_ = 0f;
        }
        let _e6843 = phi_18488_;
        let _e6848 = smoothstep(1f, 2.2f, _e1643);
        let _e6851 = global.uSpk[2u];
        let _e6853 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4732, _e2111, _e2167)), _e6843))));
        let _e6856 = f16(_e6848);
        let _e6862 = -(dot(_e6834, _e6834));
        let _e6870 = (f16(exp((_e6862 / f32(((f16(_e6851) * _e6853) * (_e1346 - (f16(0.4f) * _e6856))))))) * ((f16(_e6481) * _e6853) * mix(_e1346, _e1665, _e6856)));
        phi_18552_ = _e6739;
        if (f32(_e6870) > 0.004f) {
            let _e6873 = _e1152.xz;
            let _e6874 = length(_e6873);
            let _e6877 = (_e6873 / vec2(max(_e6874, 0.0001f)));
            vd_2 = _e6877;
            let _e6879 = vd_2[1u];
            let _e6883 = vd_2[0u];
            let _e6886 = nW;
            let _e6887 = _e6886.xz;
            let _e6890 = nW[1u];
            let _e6893 = smoothstep(0.45f, 0.8f, (length(_e6887) / max(_e6890, 0.05f)));
            let _e6896 = global.uSpk[1u];
            let _e6903 = global.uSpkN;
            let _e6907 = global.uSpkL[1u];
            let _e6911 = clamp(f32(((f16(_e6896) * mix(_e1346, f16(1.9f), _e6856)) / _e1346)), (_e6903 * _e2128), (mix(_e6907, 18f, _e6893) * _e2128));
            let _e6919 = exp2(ceil(log2((f32(mix(_e3821, f16(0.8f), f16(_e6893))) * _e6911))));
            let _e6922 = nW[1u];
            let _e6924 = (-(dot(_e6887, _e6877)) / max(_e6922, 0.25f));
            let _e6926 = rd_3[1u];
            let _e6936 = f16((_e6919 / _e6911));
            let _e6939 = f16(max((-(_e6926) + (_e6924 * _e6874)), 0.12f));
            let _e6945 = global.uShJ[0u];
            if (_e6945 > 0f) {
                let _e6954 = global.uSpk2_[3u];
                phi_18490_ = mix(1f, clamp(((f32(_e2167) * _e6945) / (0.4f * _e6911)), 1f, 3.5f), select(1f, _e6848, (_e6954 > 0f)));
            } else {
                phi_18490_ = 1f;
            }
            let _e6959 = phi_18490_;
            let _e6962 = global.uSpkP;
            phi_18497_ = _e1229;
            if (_e6962 > 0f) {
                let _e6965 = global.uTime;
                let _e6968 = global.uSpkR[1u];
                let _e6969 = (_e6968 > 0f);
                if _e6969 {
                    phi_18492_ = _e6968;
                } else {
                    phi_18492_ = 0.7f;
                }
                let _e6971 = phi_18492_;
                let _e6972 = (_e6965 * _e6971);
                let _e6975 = ((_e1266 * 1f) / vec2(_e6962));
                cq = _e6975;
                if _e6969 {
                    let _e6976 = st;
                    let _e6982 = global.uSpkR[0u];
                    let _e6991 = ((vec2<f32>((vec4<f16>(_e6976).yz * _e1346)) + ((_e1341 * _e6982) * f32(smoothstep(_e6462, _e3748, _e2167)))) / vec2((_e6962 * _e6968)));
                    let _e6993 = dir_2[1u];
                    let _e6995 = dir_2[0u];
                    let _e7001 = f32((atan2(f16(_e6993), f16(_e6995)) / f16(0.392699f)));
                    let _e7002 = floor(_e7001);
                    let _e7004 = smoothstep(0.15f, 0.85f, (_e7001 - _e7002));
                    phi_18494_ = _e1280;
                    phi_18493_ = 0i;
                    loop {
                        let _e7006 = phi_18494_;
                        let _e7008 = phi_18493_;
                        local_39 = _e7006;
                        if (_e7008 < 2i) {
                            let _e7011 = (_e7002 + f32(_e7008));
                            let _e7012 = (_e7011 * 0.392699f);
                            let _e7015 = vec2<f32>(cos(_e7012), sin(_e7012));
                            e_5 = _e7015;
                            let _e7017 = e_5[1u];
                            let _e7020 = e_5[0u];
                            let _e7021 = vec2<f32>(-(_e7017), _e7020);
                            let _e7025 = global.uSpkC[0u];
                            let _e7026 = (dot(_e6975, _e7021) / _e7025);
                            if (_e7008 == 0i) {
                                phi_21055_ = (_e1346 - f16(_e7004));
                            } else {
                                phi_21055_ = f16(_e7004);
                            }
                            let _e7038 = phi_21055_;
                            param_277 = vec3<f32>(((dot(_e6975, _e7015) + (0.6f * sin(((1.9f * _e7026) + _e7011)))) + (17f * (_e7011 - (floor((_e7011 / 16f)) * 16f)))), _e7026, _e6972);
                            param_278 = vec2<f32>(dot(_e6991, _e7015), (dot(_e6991, _e7021) / _e7025));
                            let _e7050 = nzV_u0028_vf3_u003b_vf2_u003b((&param_277), (&param_278));
                            local_78 = (_e7006 + (_e7038 * (vec2<f16>(_e7050).x - _e1540)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9794 = local_78;
                            phi_18494_ = _e9794;
                            phi_18493_ = (_e7008 + 1i);
                        }
                    }
                    let _e7057 = f16(_e7004);
                    let _e7059 = (_e1346 - _e7057);
                    let _e7064 = local_39;
                    phi_18495_ = (_e1540 + (_e7064 / sqrt(((_e7057 * _e7057) + (_e7059 * _e7059)))));
                } else {
                    let _e7069 = global.uSpkC[0u];
                    if (_e7069 > 1f) {
                        wv = (sin((((_e6975.yx * 0.6f) / vec2(_e7069)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7079 = cq[0u];
                        let _e7081 = wv[1u];
                        let _e7085 = cq[1u];
                        let _e7087 = wv[0u];
                        param_279 = vec3<f32>(((_e7079 + _e7081) / _e7069), (_e7085 + _e7087), _e6972);
                        let _e7090 = nz2_u0028_vf3_u003b((&param_279));
                        let _e7093 = cq[0u];
                        let _e7094 = wv[0u];
                        let _e7096 = cq[1u];
                        let _e7097 = wv[1u];
                        param_280 = vec3<f32>((_e7093 + _e7094), ((_e7096 + _e7097) / _e7069), (_e6972 + 7f));
                        let _e7102 = nz2_u0028_vf3_u003b((&param_280));
                        let _e7106 = dir_2[0u];
                        let _e7107 = dir_2[0u];
                        phi_18496_ = mix(vec2<f16>(_e7090).x, vec2<f16>(_e7102).x, smoothstep(_e4824, _e4827, (f16(_e7106) * f16(_e7107))));
                    } else {
                        param_281 = vec3<f32>(_e6975.x, _e6975.y, _e6972);
                        let _e7116 = nz2_u0028_vf3_u003b((&param_281));
                        phi_18496_ = vec2<f16>(_e7116).x;
                    }
                    let _e7120 = phi_18496_;
                    phi_18495_ = _e7120;
                }
                let _e7122 = phi_18495_;
                let _e7125 = global.uSpkC[3u];
                let _e7128 = global.uSpkC[1u];
                let _e7131 = global.uSpkC[2u];
                phi_18497_ = f16((0.1f + (_e7125 * smoothstep(_e7128, _e7131, f32(_e7122)))));
            }
            let _e7138 = phi_18497_;
            let _e7141 = global.uSpkW[1u];
            phi_21042_ = _e7138;
            if (_e7141 > 0f) {
                let _e7143 = f32(_e7138);
                let _e7151 = global.uSpkW[0u];
                phi_21042_ = f16((select(1f, _e7143, (_e7143 > 0f)) * ((1f - (0.7f * min(_e7141, 1f))) + (_e7141 * exp((_e6862 / _e7151))))));
            }
            let _e7159 = phi_21042_;
            phi_18499_ = _e6739;
            phi_18498_ = 0i;
            loop {
                let _e7161 = phi_18499_;
                let _e7163 = phi_18498_;
                local_40 = _e7161;
                if (_e7163 < 2i) {
                    let _e7166 = global.uTime;
                    let _e7173 = global.uSpk[3u];
                    let _e7175 = f32(_e7163);
                    let _e7177 = (((_e7166 - (floor((_e7166 / 600f)) * 600f)) / _e7173) + (0.5f * _e7175));
                    let _e7178 = fract(_e7177);
                    let _e7181 = ((floor(_e7177) * 2f) + _e7175);
                    let _e7182 = st;
                    param_282 = vec2<f32>(_e7181, (2.9f + _e7181));
                    let _e7192 = hash22_u0028_vf2_u003b((&param_282));
                    q_6 = ((_e1266 - (vec2<f32>(vec4<f16>(_e7182).yz) * ((_e7178 - 0.5f) * _e7173))) + (_e7192 * 7f));
                    let _e7199 = (2.4f * (_e7181 - (floor((_e7181 / 64f)) * 64f)));
                    let _e7200 = cos(_e7199);
                    let _e7201 = sin(_e7199);
                    let _e7203 = q_6[0u];
                    let _e7206 = q_6[1u];
                    let _e7209 = q_6[0u];
                    let _e7211 = q_6[1u];
                    let _e7216 = (vec2<f32>(((_e7200 * _e7203) - (_e7201 * _e7206)), ((_e7201 * _e7209) + (_e7200 * _e7211))) / vec2(_e6919));
                    let _e7217 = floor(_e7216);
                    param_283 = (_e7217 + vec2<f32>((_e7181 * 1.7f), (_e7181 * 0.61f)));
                    let _e7222 = hash22_u0028_vf2_u003b((&param_283));
                    h_5 = _e7222;
                    if (f32(_e7159) > 0f) {
                        phi_21043_ = _e7159;
                    } else {
                        let _e7227 = ((_e7217 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_284 = vec3<f32>(_e7227.x, _e7227.y, (_e7181 * 7f));
                        let _e7232 = nz2_u0028_vf3_u003b((&param_284));
                        phi_21043_ = (_e1665 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7232).x)));
                    }
                    let _e7242 = phi_21043_;
                    let _e7244 = min(((_e6870 * (((_e1540 * _e6936) * _e6936) * clamp(_e6939, _e1346, f16(2.5f)))) * _e7242), _e1525);
                    let _e7247 = h_5[0u];
                    if (f32(_e7244) <= _e7247) {
                        phi_21885_ = _e7161;
                        continue;
                    }
                    rm = vec2<f32>(_e7200, _e7201);
                    cf = ((_e7216 - _e7217) - vec2<f32>(0.5f, 0.5f));
                    param_285 = (_e7217.yx + vec2<f32>(((_e7181 * 0.83f) + 11.3f), ((_e7181 * 1.31f) + 5.7f)));
                    let _e7259 = hash22_u0028_vf2_u003b((&param_285));
                    h2_ = _e7259;
                    let _e7264 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7264) - ((vec2<f16>(_e7259) - vec2(_e1540)) * _e1540)));
                    let _e7269 = rm[0u];
                    let _e7271 = cf[0u];
                    let _e7276 = rm[1u];
                    let _e7278 = cf[1u];
                    let _e7283 = rm[0u];
                    let _e7284 = cf[1u];
                    let _e7288 = rm[1u];
                    let _e7289 = cf[0u];
                    let _e7295 = (vec2<f16>(((f16(_e7269) * f16(_e7271)) + (f16(_e7276) * f16(_e7278))), ((f16(_e7283) * f16(_e7284)) - (f16(_e7288) * f16(_e7289)))) * _e6936);
                    let _e7304 = h_5[1u];
                    let _e7305 = h_5[1u];
                    let _e7308 = (f16(_e7304) * f16(_e7305));
                    let _e7310 = dir_2[1u];
                    let _e7314 = dir_2[0u];
                    let _e7317 = vec2<f32>(vec2<f16>(-(f16(_e7310)), f16(_e7314)));
                    let _e7318 = vec2<f32>((_e7295 - ((_e1340 * dot(_e7295, _e1340)) * (_e1346 - (_e1346 / f16(_e6959))))));
                    let _e7323 = global.uSpk2_[3u];
                    let _e7328 = h2_[1u];
                    let _e7338 = (_e7318 - ((_e7317 * dot(_e7318, _e7317)) * (1f - (1f / (1f + (((_e7323 * f32((_e1346 - _e6856))) * _e7328) * f32((_e1346 - (_e2111 * _e7308)))))))));
                    cf = _e7338;
                    let _e7345 = (_e2204 + (f16(0.16f) * _e7308));
                    let _e7346 = vec2<f16>(_e7338);
                    let _e7351 = global.uSpkL[0u];
                    let _e7363 = h_5[0u];
                    let _e7376 = global.uSpkE;
                    phi_21885_ = vec3<f16>((vec3<f32>(_e7161) + vec3((((f32(clamp(((_e7244 - f16(_e7363)) * f16(8f)), _e1280, _e1346)) * mix(f32((_e2100 + (f16(1.65f) * _e7308))), f32((_e1659 + ((_e6429 * _e7308) * _e7308))), _e7376)) * (1f - abs(((2f * _e7178) - 1f)))) * f32(smoothstep(_e7345, (_e4824 * _e7345), f16(length(vec2<f32>((f32((dot(_e7346, vec2<f16>(-(f16(_e6879)), f16(_e6883))) * mix(f16(0.62f), _e1346, smoothstep(_e3748, _e2111, f16(_e6924))))) / mix(_e7351, 1f, f32((_e1540 * _e7308)))), f32((dot(_e7346, vec2<f16>(_e6877)) * max(_e6939, _e2205))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7393 = phi_21885_;
                    phi_18499_ = _e7393;
                    phi_18498_ = (_e7163 + 1i);
                }
            }
            let _e7396 = global.uSpkY;
            let _e7401 = global.uSpk2_[0u];
            let _e7406 = local_40;
            phi_18552_ = vec3<f16>((vec3<f32>(_e7406) * ((((_e6292 * _e7396) * _e6270) * _e7401) / vec3(_e6959))));
        }
        let _e7411 = phi_18552_;
        phi_18551_ = _e7411;
    }
    let _e7413 = phi_18551_;
    phi_13470_ = _e6482;
    if _e6482 {
        let _e7416 = global.uSpkW[1u];
        phi_13470_ = (_e7416 > 0f);
    }
    let _e7419 = phi_13470_;
    phi_18548_ = _e6818;
    if _e7419 {
        let _e7423 = global.uSpkW[3u];
        if (_e7423 > 0f) {
            phi_18520_ = smoothstep((0.1f * _e7423), _e7423, _e5743);
        } else {
            phi_18520_ = 0f;
        }
        let _e7428 = phi_18520_;
        let _e7435 = global.uSpkW[2u];
        let _e7439 = (_e1346 - f16(((max(f32(smoothstep(_e4732, _e4824, _e2167)), _e7428) * smoothstep(0.008f, 0.02f, _e1639)) * (1f - _e7435))));
        let _e7440 = spec;
        spec = vec3<f32>((vec3<f16>(_e7440) * _e7439));
        phi_18548_ = (_e6818 * _e7439);
    }
    let _e7446 = phi_18548_;
    let _e7447 = (1f - _e6500);
    let _e7452 = spec;
    let _e7454 = vec3<f16>((vec3<f32>(_e7446) * _e7447));
    let _e7457 = fo[3u];
    let _e7461 = global.uGlitF;
    let _e7467 = global.uSpkE;
    let _e7476 = global.uFilm;
    let _e7478 = smoothstep((_e7476 * 0.25f), _e7476, _e1639);
    let _e7479 = n_3;
    let _e7480 = nW;
    let _e7484 = (_e7479 - mix(vec3<f32>(0f, 1f, 0f), _e7480, vec3<f32>(vec3(_e1249))));
    let _e7487 = global.uCam[0];
    let _e7491 = global.uCam[1];
    let _e7496 = global.uRefr;
    let _e7499 = f16(0.006f);
    let _e7509 = clamp(((((-(vec2<f32>(dot(_e7484, _e7487), dot(_e7484, _e7491))) * _e7496) * max(min(_e1639, 1.2f), f32(((_e1249 * _e7499) / _e1346)))) * _e2127) / vec2((_e2123 * _e1157))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7509;
    let _e7513 = global.uRes;
    let _e7516 = clamp(vec2<i32>((_e1138 + _e7509)), vec2<i32>(0i, 0i), (vec2<i32>(_e7513) - vec2<i32>(1i, 1i)));
    let _e7519 = vec3<i32>(_e7516.x, _e7516.y, 0i);
    let _e7525 = textureLoad(uGA, vec2<i32>(_e7519.x, _e7519.y), i32(_e7519.z), 0i);
    g_4 = _e7525;
    let _e7527 = g_4[3u];
    if (_e7527 < _e1157) {
        let _e7529 = vec3<i32>(_e1139.x, _e1139.y, 0i);
        let _e7535 = textureLoad(uGA, vec2<i32>(_e7529.x, _e7529.y), i32(_e7529.z), 0i);
        g_4 = _e7535;
        off = vec2<f32>(0f, 0f);
    }
    let _e7537 = (_e4997 && (_e1639 > 0.02f));
    phi_13644_ = _e7537;
    if _e7537 {
        let _e7539 = global.uCau;
        phi_13644_ = (_e7539 <= 0f);
    }
    let _e7542 = phi_13644_;
    if _e7542 {
        let _e7544 = global.uRipT;
        e_6 = (_e7544 * 1.5f);
        let _e7549 = global.uSunD[1u];
        let _e7555 = (_e1269 + ((((_e6336.xz / vec2(_e7549)) * 0.7f) * _e1639) / _e1268));
        let _e7556 = textureSample(uRip, uRip_s, _e7555);
        let _e7559 = e_6[0u];
        let _e7562 = textureSample(uRip, uRip_s, (_e7555 + vec2<f32>(_e7559, 0f)));
        let _e7564 = e_6[0u];
        let _e7567 = textureSample(uRip, uRip_s, (_e7555 - vec2<f32>(_e7564, 0f)));
        let _e7571 = e_6[1u];
        let _e7574 = textureSample(uRip, uRip_s, (_e7555 + vec2<f32>(0f, _e7571)));
        let _e7577 = e_6[1u];
        let _e7580 = textureSample(uRip, uRip_s, (_e7555 - vec2<f32>(0f, _e7577)));
        let _e7585 = e_6[0u];
        let _e7588 = global.uDomain[0u];
        let _e7600 = g_4;
        let _e7602 = (_e7600.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1639) * (((((_e7562.x + _e7567.x) + _e7574.x) + _e7580.x) - (4f * _e7556.x)) / pow((_e7585 * _e7588), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7602.x;
        g_4[1u] = _e7602.y;
        g_4[2u] = _e7602.z;
    }
    let _e7609 = (_e1346 - _e4992);
    let _e7610 = fo[3u];
    let _e7613 = f32((_e7609 * f16(_e7610)));
    let _e7614 = g_4[3u];
    let _e7617 = global.uPathMax;
    let _e7620 = vec3<i32>(_e1139.x, _e1139.y, 0i);
    let _e7626 = textureLoad(uGA, vec2<i32>(_e7620.x, _e7620.y), i32(_e7620.z), 0i);
    let _e7629 = max((_e7626.w - _e1157), 0f);
    let _e7630 = vN;
    let _e7634 = max(abs(dot(_e1152, normalize(_e7630))), 0.05f);
    let _e7642 = global.uSigP;
    let _e7644 = ((clamp((_e7614 - _e1157), 0f, _e7617) * _e7478) * mix(1f, (_e7634 / sqrt((1f - ((1f - (_e7634 * _e7634)) * 0.5653f)))), _e7642));
    let _e7646 = global.uPthW;
    phi_18846_ = _e7644;
    if (_e7646 > 0f) {
        phi_18846_ = min(_e7644, (_e7646 * _e1639));
    }
    let _e7651 = phi_18846_;
    let _e7652 = f32(_e6072);
    if (_e7652 != 0f) {
        let _e7655 = global.uLpB;
        let _e7662 = g_4;
        let _e7664 = (_e7662.xyz * clamp((1f + ((_e7655 * _e7652) * f32(mix(_e2100, _e1346, _e6411)))), 0.5f, 2f));
        g_4[0u] = _e7664.x;
        g_4[1u] = _e7664.y;
        g_4[2u] = _e7664.z;
    }
    let _e7671 = tnV[1u];
    if (_e7671 > 0f) {
        let _e7674 = tnS[2u];
        let _e7683 = global.uThn[1u];
        let _e7686 = sunW[1u];
        let _e7690 = global.uSunD[1u];
        let _e7692 = sunW[1u];
        let _e7695 = ambW[1u];
        let _e7699 = g_4;
        let _e7701 = (_e7699.xyz * mix(1f, clamp((1f / max((1f - (_e7674 * min(_e1639, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7683 * _e6270) * _e7686) * _e7690) / ((_e7692 * _e7690) + _e7695))));
        g_4[0u] = _e7701.x;
        g_4[1u] = _e7701.y;
        g_4[2u] = _e7701.z;
    }
    let _e7709 = global.uCau;
    let _e7710 = (_e7709 > 0f);
    phi_13889_ = _e7710;
    if _e7710 {
        phi_13889_ = _e5297;
    }
    let _e7712 = phi_13889_;
    let _e7713 = (_e7712 && _e6737);
    phi_13898_ = _e7713;
    if _e7713 {
        phi_13898_ = (_e1639 > 0.006f);
    }
    let _e7716 = phi_13898_;
    phi_13905_ = _e7716;
    if _e7716 {
        phi_13905_ = (_e6294 < 0.8f);
    }
    let _e7719 = phi_13905_;
    if (_e7719 && (_e7613 > 0.008f)) {
        let _e7723 = off[0u];
        let _e7726 = off[1u];
        let _e7734 = g_4[3u];
        let _e7736 = (_e1159 + (normalize((_e1152 + ((((_e7487 * _e7723) + (_e7491 * _e7726)) * _e2123) / vec3(_e2127)))) * _e7734));
        Pb = _e7736;
        let _e7737 = P_7[1u];
        let _e7739 = Pb[1u];
        let _e7741 = clamp((_e7737 - _e7739), 0f, 3f);
        let _e7742 = _e6336.xz;
        let _e7743 = length(_e7742);
        let _e7744 = (_e7743 * 0.7518797f);
        let _e7756 = (_e7736.xz + ((((_e7742 / vec2(max(_e7743, 0.001f))) * _e7741) * _e7744) / vec2(sqrt((1f - (_e7744 * _e7744))))));
        let _e7757 = (0.25f * _e7741);
        let _e7759 = global.uTime;
        let _e7763 = (_e7759 - (floor((_e7759 / 600f)) * 600f));
        let _e7765 = global.uCauS;
        let _e7772 = global.uGlit[1u];
        let _e7775 = ((_e7756 * 1f) * _e7772);
        q_7 = _e7775;
        let _e7776 = (_e7775 * 4f);
        param_286 = vec3<f32>(_e7776.x, _e7776.y, (_e7763 * 0.6f));
        let _e7781 = nz2_u0028_vf3_u003b((&param_286));
        let _e7782 = q_7;
        let _e7783 = (_e7782 * 13f);
        param_287 = vec3<f32>(_e7783.x, _e7783.y, _e7763);
        let _e7787 = nz2_u0028_vf3_u003b((&param_287));
        let _e7788 = vec2<f16>(_e7781);
        let _e7791 = vec2<f16>(_e7787);
        let _e7794 = vec4<f16>(_e7788.x, _e7788.y, _e7791.x, _e7791.y);
        let _e7802 = q_7;
        let _e7804 = (_e7802 + vec2<f32>(((_e7794.xy * f16(0.09f)) + (_e7794.zw * f16(0.018f)))));
        q_7 = _e7804;
        let _e7806 = f16(0.8f);
        let _e7812 = (vec4(_e4824) + (smoothstep(vec4(_e2110), vec4(_e7806), _e7794) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7812);
        let _e7815 = global.uGkA;
        let _e7816 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7815);
        let _e7818 = global.uGkB;
        let _e7819 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7818);
        let _e7820 = g_4[3u];
        let _e7825 = rd_3[1u];
        let _e7829 = ((((_e7820 * _e2123) / _e2127) * _e7772) / sqrt(max(abs(_e7825), 0.1f)));
        let _e7831 = global.uGlA;
        let _e7833 = f16(((0.5f * _e7765) * sqrt((_e5743 * 0.33333334f))));
        let _e7843 = global.uGlB;
        let _e7847 = wg_1[3u];
        let _e7849 = wg_1[0u];
        let _e7851 = wg_1[1u];
        let _e7862 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7831) * _e7833) * _e7812.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7816 * _e7829)))));
        let _e7863 = f16((_e7757 * _e7772));
        let _e7865 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7843) * _e7833) * vec3<f16>(f16(_e7847), f16(_e7849), f16(_e7851)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7819 * _e7829)))));
        let _e7868 = ((_e7862 * _e7863) * vec3<f16>(_e7816));
        let _e7870 = ((_e7865 * _e7863) * vec3<f16>(_e7819));
        let _e7872 = (_e6403 + (_e7868 * _e7868));
        let _e7875 = (_e6403 + (_e7870 * _e7870));
        let _e7880 = global.uGoA;
        let _e7884 = global.uGoB;
        let _e7888 = q_7[0u];
        let _e7891 = q_7[1u];
        let _e7895 = ((_e7816 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7888) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7891))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7880 * _e7763)));
        let _e7896 = q_7[0u];
        let _e7898 = q_7[1u];
        let _e7902 = ((_e7819 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7896) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7898))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7884 * _e7763)));
        let _e7907 = vec3<f32>((vec3<f16>(cos(_e7895)) * (_e7862 / _e7872)));
        let _e7910 = vec3<f32>((vec3<f16>(cos(_e7902)) * (_e7865 / _e7875)));
        let _e7920 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7907) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7910)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7907) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7910))) * f32(-(_e7863)));
        dq_1 = _e7920;
        q_7 = (_e7804 + _e7920);
        let _e7923 = dq_1[0u];
        let _e7926 = dq_1[1u];
        let _e7931 = dq_1[0u];
        let _e7933 = dq_1[1u];
        let _e7943 = vec3<f32>(((_e7868 / _e7872) * -(vec3<f16>(sin((_e7895 + (_e7816 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7923) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7926)))))))));
        let _e7947 = vec3<f32>(((_e7870 / _e7875) * -(vec3<f16>(sin((_e7902 + (_e7819 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7931) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7933)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7943) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7947)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7943) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7947)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7943) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7947)));
        if _e4997 {
            let _e7959 = global.uRipT;
            e_7 = (_e7959 * 1.5f);
            let _e7961 = (_e7756 / _e1268);
            let _e7962 = textureSample(uRip, uRip_s, _e7961);
            let _e7967 = e_7[0u];
            let _e7970 = textureSample(uRip, uRip_s, (_e7961 + vec2<f32>(_e7967, 0f)));
            let _e7972 = e_7[0u];
            let _e7975 = textureSample(uRip, uRip_s, (_e7961 - vec2<f32>(_e7972, 0f)));
            let _e7979 = e_7[1u];
            let _e7982 = textureSample(uRip, uRip_s, (_e7961 + vec2<f32>(0f, _e7979)));
            let _e7985 = e_7[1u];
            let _e7988 = textureSample(uRip, uRip_s, (_e7961 - vec2<f32>(0f, _e7985)));
            let _e7994 = e_7[0u];
            let _e7997 = global.uDomain[0u];
            let _e8001 = J_2;
            let _e8006 = (vec2<f32>(vec3<f16>(_e8001).xy) + vec2(((((0.125f * _e7741) * _e4996) * ((((_e7970.x + _e7975.x) + _e7982.x) + _e7988.x) - (4f * _e7962.x))) / pow((_e7994 * _e7997), 2f))));
            J_2[0u] = _e8006.x;
            J_2[1u] = _e8006.y;
        }
        if (f32(_e5235) > 0.004f) {
            let _e8013 = g_4[3u];
            param_288 = _e7756;
            param_289 = ((_e8013 * _e2123) / _e2127);
            param_290 = vec2<f32>(1f, 1f);
            param_291 = _e7757;
            let _e8016 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_288), (&param_289), (&param_290), (&param_291), (&param_292), (&param_293));
            let _e8017 = param_293;
            let _e8022 = J_2;
            J_2 = (_e8022 + (_e8017 / vec3((1f + dot(_e8017, _e8017)))));
        }
        let _e8025 = J_2[0u];
        let _e8029 = J_2[1u];
        let _e8034 = J_2[2u];
        let _e8035 = J_2[2u];
        let _e8046 = sunW[1u];
        let _e8049 = global.uSunD[1u];
        let _e8050 = (_e8046 * _e8049);
        let _e8052 = global.uCauB;
        phi_18839_ = _e1280;
        if (_e8052 > 0f) {
            let _e8056 = global.uSpk[2u];
            let _e8060 = global.uSpkW[3u];
            if (_e8060 > 0f) {
                phi_18838_ = smoothstep((0.1f * _e8060), _e8060, _e5743);
            } else {
                phi_18838_ = 0f;
            }
            let _e8065 = phi_18838_;
            let _e8074 = f16(((_e7757 * sqrt((_e8056 * (0.02f + (0.98f * max(f32(smoothstep(_e4732, _e2111, _e2167)), _e8065)))))) / _e8052));
            phi_18839_ = (_e8074 * _e8074);
        }
        let _e8077 = phi_18839_;
        let _e8084 = ambW[1u];
        let _e8099 = g_4;
        let _e8101 = (_e8099.xyz * mix(1f, f32(clamp((_e1346 / max(abs((((_e1346 + f16(_e8025)) * (_e1346 + f16(_e8029))) - (f16(_e8034) * f16(_e8035)))), _e2110)), _e2100, _e1648)), ((((((_e7709 / f32(sqrt((_e1346 + _e8077)))) * _e8050) / f32((f16(_e8050) + f16(_e8084)))) * _e6270) * exp((-0.6f * _e7741))) * f32((_e1346 - smoothstep(_e4824, _e7806, _e6293))))));
        g_4[0u] = _e8101.x;
        g_4[1u] = _e8101.y;
        g_4[2u] = _e8101.z;
    }
    let _e8109 = global.uWatS;
    let _e8110 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e8109);
    let _e8111 = (_e8109 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e8113 = global.uSigK;
    let _e8114 = (_e8111 * _e8113);
    let _e8116 = exp((_e8114 * _e7651));
    let _e8119 = global.uMudC[3u];
    if (_e8119 > 0f) {
        let _e8121 = textureSample(uTrc, uTrc_s, _e1269);
        phi_18851_ = (20f * _e8121.z);
    } else {
        phi_18851_ = 0f;
    }
    let _e8125 = phi_18851_;
    phi_18872_ = vec3<f16>(_e8116);
    phi_18869_ = 0f;
    if (_e8125 > 0.02f) {
        let _e8128 = -(_e8125);
        phi_18872_ = vec3<f16>((_e8116 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8128 * ((0.8f * _e7651) + _e6451))))));
        phi_18869_ = (1f - exp((_e8128 * _e7651)));
    }
    let _e8140 = phi_18872_;
    let _e8142 = phi_18869_;
    phi_18866_ = _e6411;
    if ((_e7651 > 0.06f) && (_e7613 > 0.012f)) {
        phi_18864_ = (_e6411 * f16(0.34f));
        phi_18863_ = 1i;
        loop {
            let _e8155 = phi_18864_;
            let _e8157 = phi_18863_;
            local_42 = _e8155;
            if (_e8157 < 4i) {
                let _e8159 = f32(_e8157);
                let _e8162 = (_e1161 + ((refract(_e1152, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7651, (1.5f / (length(_e8110) * _e8113)))) * (0.3f * _e8159)));
                if _e6264 {
                    param_294 = _e8162;
                    let _e8166 = sSun1_u0028_vf3_u003b((&param_294));
                    phi_21038_ = _e8166;
                } else {
                    phi_21038_ = 1f;
                }
                let _e8168 = phi_21038_;
                param_295 = (_e8162 + _e6259);
                let _e8170 = sShade_u0028_vf3_u003b((&param_295));
                local_41 = (f32(_e8155) + (((0.34f - (0.06f * _e8159)) * _e8168) * _e8170));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8176 = local_41;
                phi_18864_ = f16(_e8176);
                phi_18863_ = (_e8157 + 1i);
            }
        }
        let _e8180 = local_42;
        phi_18866_ = f16(mix(_e6270, f32(_e8180), smoothstep(0.06f, 0.2f, _e7651)));
    }
    let _e8185 = phi_18866_;
    let _e8187 = global.uWatC;
    let _e8193 = vec3<f32>(((_e6389 * _e2111) + ((_e6376 * _e8185) * _e2100)));
    let _e8206 = global.uMudC;
    let _e8211 = g_4;
    let _e8218 = ((_e8211.xyz * vec3<f32>(_e8140)) * exp(((_e8114 * _e1639) * _e7478)));
    let _e8219 = vec3<f16>(_e8218);
    let _e8221 = (_e8219 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e8187) * _e8193) * (1f - exp((((-(length(_e8110)) * _e8113) * 0.6f) * _e7651)))) * (1f - _e8142)) + ((_e8206.xyz * _e8142) * _e8193))));
    let _e8228 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8232 = global.uWeb3_[1u];
    let _e8233 = (_e8232 > 1.5f);
    if _e8233 {
        phi_18877_ = _e6375;
    } else {
        phi_18877_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8236 = phi_18877_;
    if _e8233 {
        let _e8238 = global.uWhB;
        phi_18878_ = vec3<f16>(_e8238);
    } else {
        phi_18878_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8242 = phi_18878_;
    let _e8244 = f16(1.25f);
    let _e8248 = n_3;
    let _e8266 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8242 * _e6389) * _e8244)) + (vec3<f32>(((_e8236 * _e6376) * _e6331)) * (0.12f + (0.3f * max(dot(_e8248, _e6336), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8236) * _e6376) * _e6331) * _e4824) * _e6382)) * _e4990);
    let _e8267 = vec3<f32>(_e8266);
    if _e2152 {
        let _e8275 = global.uShJ[2u];
        phi_19033_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8233 {
            let _e8283 = aT[2u];
            let _e8288 = exp((_e8111 * min(0.65f, (_e1639 * clamp(_e8283, 0f, 1f)))));
            phi_19033_ = vec3<f16>((_e8288 * (0.9f / max(dot(_e8288, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8295 = phi_19033_;
        phi_19569_ = (_e8219 * _e7609);
        phi_19485_ = vec3<f16>(mix((vec3<f32>(_e8221) - (_e8218 * (_e8275 * f32(_e4992)))), mix(mix(_e8267, vec3<f32>((_e8266 * _e8295)), vec3(min(_e8232, 1f))), _e8267, vec3<f32>(vec3(_e4988))), vec3<f32>(vec3(_e4992))));
    } else {
        let _e8309 = min((_e1872 * _e4775), _e2111);
        phi_19569_ = (_e8219 * (_e1346 - _e8309));
        phi_19485_ = mix(_e8221, ((_e8228 * ((_e6389 * _e4727) + ((_e6376 * mix(_e6411, _e1346, _e2111)) * _e2110))) + ((((_e8228 * _e6376) * _e6411) * _e2110) * _e6382)), vec3(_e8309));
    }
    let _e8315 = phi_19569_;
    let _e8317 = phi_19485_;
    let _e8318 = n_3;
    rr = reflect(_e1152, _e8318);
    let _e8321 = global.uMirN;
    phi_19528_ = 1f;
    if (_e8321 > 0f) {
        let _e8324 = rr[1u];
        let _e8325 = max(_e8324, 0f);
        phi_19528_ = mix(1f, (_e8325 / ((_e8325 + 0.004f) + (0.16f * sqrt(_e6735)))), ((_e8321 * f32((_e1346 - _e1249))) * (1f - smoothstep(0.5f, 1f, _e1164))));
    }
    let _e8339 = phi_19528_;
    let _e8341 = rr[1u];
    rr[1u] = abs(_e8341);
    let _e8343 = rr;
    rm_1 = _e8343;
    let _e8345 = global.uRipM;
    let _e8346 = (_e8345 > 0f);
    if _e8346 {
        let _e8347 = n_3;
        let _e8349 = hdF[0u];
        let _e8351 = hdF[1u];
        rm_1 = reflect(_e1152, normalize((_e8347 + (vec3<f32>(_e8349, 0f, _e8351) * _e8345))));
        let _e8358 = rm_1[1u];
        rm_1[1u] = abs(_e8358);
    }
    let _e8362 = global.uMirW[0u];
    let _e8363 = (_e8362 > 0f);
    phi_19225_ = vec3<f32>(0f, 0f, 0f);
    phi_19215_ = vec3<f32>(0f, 0f, 0f);
    if _e8363 {
        let _e8364 = rr;
        let _e8365 = dpdx(_e8364);
        let _e8366 = dpdy(_e8364);
        phi_19225_ = _e8366;
        phi_19215_ = _e8365;
    }
    let _e8368 = phi_19225_;
    let _e8370 = phi_19215_;
    if _e6264 {
        gSkyR = f32((_e7499 + (_e4824 * _e6458)));
    }
    let _e8374 = n_3;
    param_296 = max(dot(_e1153, _e8374), 0f);
    param_297 = 0.02f;
    let _e8377 = schlick_u0028_f1_u003b_f1_u003b((&param_296), (&param_297));
    let _e8379 = global.uAirF;
    let _e8382 = mix(1f, _e8379, f32(smoothstep(_e1665, _e4827, _e1872)));
    let _e8383 = min(_e8377, _e8382);
    let _e8384 = fo[3u];
    let _e8385 = (_e8383 * _e8384);
    let _e8387 = global.uSsr;
    phi_19345_ = 0f;
    phi_19344_ = _e6739;
    if ((((_e8387 > 0f) && (_e1630 < 0.5f)) && (_e8383 > 0.035f)) && (_e8385 > 0.006f)) {
        let _e8396 = global.uMirN1_;
        let _e8398 = global.uBankR;
        let _e8400 = (_e2127 / _e2123);
        param_298 = _e1161;
        let _e8401 = sView_u0028_vf3_u003b((&param_298));
        let _e8402 = rm_1;
        let _e8407 = global.uCam[2];
        let _e8409 = vec3<f32>(dot(_e8402, _e7487), dot(_e8402, _e7491), dot(_e8402, _e8407));
        let _e8410 = (_e7513 * 0.5f);
        phi_19195_ = 0f;
        phi_19191_ = (_e8396 * _e8398);
        phi_19190_ = 0i;
        loop {
            let _e8412 = phi_19195_;
            let _e8414 = phi_19191_;
            let _e8416 = phi_19190_;
            phi_19339_ = vec3<f32>(0f, 0f, 0f);
            phi_19307_ = 0f;
            if (_e8416 < 12i) {
                let _e8419 = (_e8401 + (_e8409 * _e8414));
                q_8 = _e8419;
                let _e8421 = q_8[2u];
                if (_e8421 <= 0f) {
                    phi_19339_ = vec3<f32>(0f, 0f, 0f);
                    phi_19307_ = 0f;
                    break;
                }
                let _e8424 = q_8[2u];
                let _e8427 = (_e8410 + (_e8419.xy * (_e8400 / _e8424)));
                let _e8429 = any((_e8427 < vec2<f32>(0f, 0f)));
                phi_15109_ = _e8429;
                if !(_e8429) {
                    phi_15109_ = any((_e8427 >= _e7513));
                }
                let _e8434 = phi_15109_;
                if _e8434 {
                    phi_19339_ = vec3<f32>(0f, 0f, 0f);
                    phi_19307_ = 0f;
                    break;
                }
                let _e8435 = vec2<i32>(_e8427);
                let _e8438 = vec3<i32>(_e8435.x, _e8435.y, 0i);
                let _e8444 = textureLoad(uGA, vec2<i32>(_e8438.x, _e8438.y), i32(_e8438.z), 0i);
                gb = _e8444;
                let _e8447 = gb[3u];
                let _e8448 = (length(_e8419) - _e8447);
                let _e8449 = gb[3u];
                let _e8452 = ((_e8449 > 0f) && (_e8448 > 0f));
                phi_15144_ = _e8452;
                if _e8452 {
                    phi_15144_ = (_e8448 < (1.6f * (_e8414 - _e8412)));
                }
                let _e8457 = phi_15144_;
                if _e8457 {
                    phi_19305_ = _e8412;
                    phi_19203_ = _e8414;
                    phi_19201_ = _e8427;
                    phi_19200_ = 0i;
                    loop {
                        let _e8459 = phi_19305_;
                        let _e8461 = phi_19203_;
                        let _e8463 = phi_19201_;
                        let _e8465 = phi_19200_;
                        local_43 = _e8463;
                        local_44 = _e8463;
                        local_45 = _e8461;
                        local_83 = _e8463;
                        local_84 = _e8463;
                        local_46 = _e8461;
                        local_47 = _e8461;
                        if (_e8465 < 3i) {
                            let _e8468 = (0.5f * (_e8459 + _e8461));
                            let _e8470 = (_e8401 + (_e8409 * _e8468));
                            qm = _e8470;
                            let _e8473 = qm[2u];
                            let _e8478 = clamp((_e8410 + (_e8470.xy * (_e8400 / _e8473))), vec2<f32>(0f, 0f), (_e7513 - vec2<f32>(1f, 1f)));
                            let _e8479 = vec2<i32>(_e8478);
                            let _e8482 = vec3<i32>(_e8479.x, _e8479.y, 0i);
                            let _e8488 = textureLoad(uGA, vec2<i32>(_e8482.x, _e8482.y), i32(_e8482.z), 0i);
                            gm = _e8488;
                            let _e8491 = gm[3u];
                            if (length(_e8470) > _e8491) {
                                gb = _e8488;
                                phi_21961_ = _e8459;
                                phi_21955_ = _e8468;
                                phi_21954_ = _e8478;
                            } else {
                                phi_21961_ = _e8468;
                                phi_21955_ = _e8461;
                                phi_21954_ = _e8463;
                            }
                            let _e8494 = phi_21961_;
                            let _e8496 = phi_21955_;
                            let _e8498 = phi_21954_;
                            local_80 = _e8494;
                            local_81 = _e8496;
                            local_82 = _e8498;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9845 = local_80;
                            phi_19305_ = _e9845;
                            let _e9848 = local_81;
                            phi_19203_ = _e9848;
                            let _e9851 = local_82;
                            phi_19201_ = _e9851;
                            phi_19200_ = (_e8465 + 1i);
                        }
                    }
                    let _e8501 = local_43;
                    let _e8504 = local_44;
                    ed = (min(_e8504, (_e7513 - _e8501)) / _e7513);
                    let _e8508 = ed[0u];
                    let _e8510 = ed[1u];
                    let _e8512 = smoothstep(0f, 0.06f, min(_e8508, _e8510));
                    phi_19317_ = _e8512;
                    let _e9868 = local_84;
                    phi_19275_ = _e9868;
                    if _e8346 {
                        let _e8513 = rr;
                        let _e8519 = local_45;
                        let _e8521 = (_e8401 + (vec3<f32>(dot(_e8513, _e7487), dot(_e8513, _e7491), dot(_e8513, _e8407)) * _e8519));
                        qf = _e8521;
                        let _e8524 = qf[2u];
                        let _e8530 = clamp((_e8410 + (_e8521.xy * (_e8400 / max(_e8524, 0.001f)))), vec2<f32>(0f, 0f), (_e7513 - vec2<f32>(1f, 1f)));
                        let _e8531 = vec2<i32>(_e8530);
                        let _e8534 = vec3<i32>(_e8531.x, _e8531.y, 0i);
                        let _e8540 = textureLoad(uGA, vec2<i32>(_e8534.x, _e8534.y), i32(_e8534.z), 0i);
                        gf = _e8540;
                        let _e8542 = gf[3u];
                        let _e8543 = (_e8542 > 0f);
                        phi_15295_ = _e8543;
                        if _e8543 {
                            let _e8545 = gf[3u];
                            phi_15295_ = (abs((length(_e8521) - _e8545)) <= (0.5f * _e8414));
                        }
                        let _e8551 = phi_15295_;
                        if _e8551 {
                            gb = _e8540;
                            phi_19318_ = _e8512;
                            phi_19276_ = _e8530;
                        } else {
                            phi_19320_ = _e8512;
                            if (_e8362 <= 0f) {
                                phi_19320_ = 0f;
                            }
                            let _e8554 = phi_19320_;
                            phi_19318_ = _e8554;
                            let _e9864 = local_83;
                            phi_19276_ = _e9864;
                        }
                        let _e8556 = phi_19318_;
                        let _e8558 = phi_19276_;
                        phi_19317_ = _e8556;
                        phi_19275_ = _e8558;
                    }
                    let _e8560 = phi_19317_;
                    let _e8562 = phi_19275_;
                    phi_19295_ = vec2<f32>(0f, 0f);
                    phi_19289_ = vec2<f32>(0f, 0f);
                    phi_19229_ = 0f;
                    if _e8363 {
                        let _e8564 = local_46;
                        param_299 = (_e8401 + (_e8409 * _e8564));
                        let _e8568 = local_47;
                        param_300 = _e8568;
                        param_301 = _e8370;
                        param_302 = _e8368;
                        param_303 = _e8400;
                        let _e8569 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_299), (&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305));
                        let _e8570 = param_304;
                        let _e8571 = param_305;
                        phi_19295_ = _e8571;
                        phi_19289_ = _e8570;
                        phi_19229_ = _e8569;
                    }
                    let _e8573 = phi_19295_;
                    let _e8575 = phi_19289_;
                    let _e8577 = phi_19229_;
                    let _e8578 = gb;
                    let _e8581 = gb[1u];
                    let _e8584 = (_e8578.xyz / vec3((1f + _e8581)));
                    let _e8585 = gb[1u];
                    let _e8587 = (1f / (1f + _e8585));
                    let _e8589 = global.uPvK;
                    phi_19269_ = _e8584;
                    phi_19265_ = _e8587;
                    if ((_e8589 <= 0f) || (_e8577 < 8f)) {
                        phi_19270_ = _e8584;
                        phi_19266_ = _e8587;
                        phi_19230_ = 0i;
                        loop {
                            let _e8594 = phi_19270_;
                            let _e8596 = phi_19266_;
                            let _e8598 = phi_19230_;
                            local_87 = _e8594;
                            local_88 = _e8596;
                            if (_e8598 < 4i) {
                                param_306 = _e8598;
                                param_307 = _e8575;
                                param_308 = _e8573;
                                let _e8611 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_306), (&param_307), (&param_308));
                                let _e8616 = vec2<i32>(clamp((_e8562 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8598 < 2i))) * select(-1f, 1f, ((_e8598 == 0i) || (_e8598 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8414))) + _e8611)), vec2<f32>(0f, 0f), (_e7513 - vec2<f32>(1f, 1f))));
                                let _e8619 = vec3<i32>(_e8616.x, _e8616.y, 0i);
                                let _e8625 = textureLoad(uGA, vec2<i32>(_e8619.x, _e8619.y), i32(_e8619.z), 0i);
                                gq = _e8625;
                                let _e8627 = gq[3u];
                                let _e8630 = gq[1u];
                                let _e8632 = (step(0.001f, _e8627) / (1f + _e8630));
                                local_85 = (_e8594 + (_e8625.xyz * _e8632));
                                local_86 = (_e8596 + _e8632);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9876 = local_85;
                                phi_19270_ = _e9876;
                                let _e9879 = local_86;
                                phi_19266_ = _e9879;
                                phi_19230_ = (_e8598 + 1i);
                            }
                        }
                        let _e9883 = local_87;
                        phi_19269_ = _e9883;
                        let _e9886 = local_88;
                        phi_19265_ = _e9886;
                    }
                    let _e8639 = phi_19269_;
                    let _e8641 = phi_19265_;
                    let _e8642 = (_e8589 > 0f);
                    if _e8642 {
                        let _e8643 = rr[1u];
                        let _e8648 = global.uMirB[1u];
                        if (_e8648 > 0f) {
                            let _e8652 = global.uMirB[0u];
                            phi_19261_ = (1f - smoothstep(_e8652, _e8648, _e6735));
                        } else {
                            let _e8656 = global.uMirS;
                            let _e8657 = n_3;
                            let _e8661 = n_3[1u];
                            phi_19261_ = (1f - (_e8656 * smoothstep(0.05f, 0.16f, (length(_e8657.xz) / max(_e8661, 0.1f)))));
                        }
                        let _e8668 = phi_19261_;
                        phi_19262_ = ((_e8589 * smoothstep(0.03f, 0.16f, _e8643)) * _e8668);
                    } else {
                        phi_19262_ = 0f;
                    }
                    let _e8671 = phi_19262_;
                    let _e8673 = (_e8639 / vec3(_e8641));
                    phi_19298_ = _e8673;
                    if (_e8671 > 0f) {
                        let _e8676 = textureSampleLevel(uPv, uPv_s, (_e8562 / _e7513), 0f);
                        phi_19298_ = mix(_e8673, _e8676.xyz, vec3(_e8671));
                    }
                    let _e8681 = phi_19298_;
                    phi_19343_ = _e8681;
                    if (_e8642 && (_e8577 > 3f)) {
                        param_309 = _e8575;
                        param_310 = _e8573;
                        let _e8684 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_309), (&param_310), (&param_311));
                        let _e8685 = param_311;
                        param_312 = (_e8562 + _e8684);
                        param_313 = _e8671;
                        param_314 = _e8685;
                        let _e8687 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        h1_ = _e8687;
                        param_315 = (_e8562 - _e8684);
                        param_316 = _e8671;
                        param_317 = _e8685;
                        let _e8689 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h2_1 = _e8689;
                        let _e8691 = h1_[1u];
                        let _e8693 = (1f / (1f + _e8691));
                        let _e8695 = h2_1[1u];
                        let _e8697 = (1f / (1f + _e8695));
                        phi_19343_ = mix(_e8681, (((_e8687 * _e8693) + (_e8689 * _e8697)) / vec3((_e8693 + _e8697))), vec3(smoothstep(3f, 8f, _e8577)));
                    }
                    let _e8708 = phi_19343_;
                    phi_19339_ = _e8708;
                    phi_19307_ = _e8560;
                    break;
                }
                local_79 = max((0.45f * _e8398), (_e8414 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19195_ = _e8414;
                let _e9839 = local_79;
                phi_19191_ = _e9839;
                phi_19190_ = (_e8416 + 1i);
            }
        }
        let _e8714 = phi_19339_;
        let _e8716 = phi_19307_;
        phi_19345_ = ((((_e8716 * f32((_e1346 - (_e1540 * _e6458)))) * f32((_e1346 - smoothstep(_e2110, _e1540, _e1249)))) * smoothstep(0.035f, 0.05f, _e8383)) * smoothstep(0.006f, 0.012f, _e8385));
        phi_19344_ = vec3<f16>(_e8714);
    }
    let _e8731 = phi_19345_;
    let _e8733 = phi_19344_;
    if (_e8385 <= 0.002f) {
        phi_19521_ = _e8317;
    } else {
        phi_19522_ = _e8733;
        if (_e8731 < 0.95f) {
            let _e8737 = rr;
            param_318 = _e8737;
            let _e8738 = gSkyR;
            param_319 = _e8738;
            let _e8739 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
            phi_19348_ = vec3<f16>(_e8739);
            if (f32(_e6458) > 0.004f) {
                param_320 = vec3<f32>(0f, 1f, 0f);
                let _e8742 = gSkyR;
                param_321 = _e8742;
                let _e8743 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                let _e8745 = rr[0u];
                let _e8747 = rr[2u];
                param_322 = normalize(vec3<f32>(_e8745, 0.15f, _e8747));
                let _e8750 = gSkyR;
                param_323 = _e8750;
                let _e8751 = sSky_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                phi_19348_ = vec3<f16>(mix(_e8739, ((_e8743 + _e8751) * 0.5f), vec3<f32>(vec3((_e6458 * f16(0.8f))))));
            }
            let _e8761 = phi_19348_;
            let _e8763 = global.uMirC;
            phi_19427_ = _e8761;
            if (_e8763 > 0f) {
                phi_19427_ = (_e8761 / vec3((_e1346 + (((_e1346 - _e1249) * dot(_e8761, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8763)))));
            }
            let _e8775 = phi_19427_;
            phi_19352_ = _e1161;
            phi_19350_ = _e1280;
            phi_19349_ = 1i;
            loop {
                let _e8777 = phi_19352_;
                let _e8779 = phi_19350_;
                let _e8781 = phi_19349_;
                local_48 = _e8779;
                local_49 = _e8777;
                local_50 = _e8777;
                local_51 = _e8777;
                local_52 = _e8777;
                local_56 = _e8779;
                if (_e8781 <= 4i) {
                    let _e8787 = global.uBankR;
                    let _e8788 = ((f32((_e8781 * _e8781)) * 0.1f) * _e8787);
                    let _e8789 = rm_1;
                    let _e8791 = (_e1161 + (_e8789 * _e8788));
                    q_9 = _e8791;
                    param_324 = _e8791.xz;
                    let _e8794 = sBfW_u0028_vf2_u003b((&param_324));
                    let _e8796 = q_9[1u];
                    let _e8798 = smoothstep(0f, (0.1f * _e8788), (_e8794 - _e8796));
                    phi_21963_ = _e8777;
                    phi_21962_ = _e8779;
                    if (_e8798 > f32(_e8779)) {
                        phi_21963_ = _e8791;
                        phi_21962_ = f16(_e8798);
                    }
                    let _e8803 = phi_21963_;
                    let _e8805 = phi_21962_;
                    local_89 = _e8803;
                    local_90 = _e8805;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9899 = local_89;
                    phi_19352_ = _e9899;
                    let _e9902 = local_90;
                    phi_19350_ = _e9902;
                    phi_19349_ = (_e8781 + 1i);
                }
            }
            let _e8808 = local_48;
            phi_19448_ = _e8775;
            if (f32(_e8808) > 0f) {
                phi_19357_ = vec3<f32>(((_e6389 * _e4824) + (_e6412 * f16(0.04f))));
                if _e6264 {
                    let _e8817 = rr[0u];
                    let _e8819 = rr[2u];
                    param_325 = normalize(vec3<f32>(_e8817, 0.12f, _e8819));
                    let _e8822 = gSkyR;
                    param_326 = _e8822;
                    let _e8823 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                    phi_19357_ = (_e8823 * 0.8f);
                }
                let _e8826 = phi_19357_;
                let _e8828 = local_49;
                param_327 = _e8828;
                let _e8829 = sProj_u0028_vf3_u003b((&param_327));
                cp = _e8829;
                let _e8832 = cp[3u];
                let _e8837 = ((((_e8829.xy / vec2(_e8832)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7513);
                let _e8838 = cp[3u];
                let _e8839 = (_e8838 > 0f);
                phi_15745_ = _e8839;
                if _e8839 {
                    phi_15745_ = all((_e8837 > vec2<f32>(0f, 0f)));
                }
                let _e8843 = phi_15745_;
                phi_15753_ = _e8843;
                if _e8843 {
                    phi_15753_ = all((_e8837 < _e7513));
                }
                let _e8847 = phi_15753_;
                phi_19435_ = _e8826;
                if _e8847 {
                    let _e8849 = local_50;
                    let _e8852 = max(length((_e8849 - _e1159)), 0.001f);
                    if _e8363 {
                        let _e8854 = local_51;
                        param_328 = _e8854;
                        let _e8855 = sView_u0028_vf3_u003b((&param_328));
                        let _e8857 = local_52;
                        param_329 = _e8855;
                        param_330 = length((_e8857 - _e1161));
                        param_331 = _e8370;
                        param_332 = _e8368;
                        param_333 = (_e2127 / _e2123);
                        let _e8861 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_329), (&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335));
                        let _e8862 = param_334;
                        let _e8863 = param_335;
                        let _e8865 = global.uPvK;
                        let _e8868 = ((_e8865 > 0f) && (_e8861 > 3f));
                        if _e8868 {
                            param_336 = _e8862;
                            param_337 = _e8863;
                            let _e8869 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
                            let _e8870 = param_338;
                            phi_19399_ = _e8870;
                            phi_19388_ = _e8869;
                        } else {
                            phi_19399_ = 0f;
                            phi_19388_ = vec2<f32>(0f, 0f);
                        }
                        let _e8872 = phi_19399_;
                        let _e8874 = phi_19388_;
                        phi_19409_ = 0f;
                        phi_19404_ = vec3<f32>(0f, 0f, 0f);
                        phi_19389_ = 0i;
                        loop {
                            let _e8876 = phi_19409_;
                            let _e8878 = phi_19404_;
                            let _e8880 = phi_19389_;
                            local_53 = _e8876;
                            local_54 = _e8878;
                            local_55 = _e8876;
                            if (_e8880 < 4i) {
                                if (_e8868 && (_e8880 > 1i)) {
                                    break;
                                }
                                if _e8868 {
                                    if (_e8880 == 0i) {
                                        phi_19394_ = _e8874;
                                    } else {
                                        phi_19394_ = -(_e8874);
                                    }
                                    let _e8887 = phi_19394_;
                                    phi_19395_ = _e8887;
                                } else {
                                    param_339 = _e8880;
                                    param_340 = _e8862;
                                    param_341 = _e8863;
                                    let _e8888 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_339), (&param_340), (&param_341));
                                    phi_19395_ = _e8888;
                                }
                                let _e8890 = phi_19395_;
                                let _e8893 = clamp((_e8837 + _e8890), vec2<f32>(0f, 0f), (_e7513 - vec2<f32>(1f, 1f)));
                                let _e8894 = vec2<i32>(_e8893);
                                let _e8897 = vec3<i32>(_e8894.x, _e8894.y, 0i);
                                let _e8903 = textureLoad(uGA, vec2<i32>(_e8897.x, _e8897.y), i32(_e8897.z), 0i);
                                gq_1 = _e8903;
                                let _e8905 = gq_1[3u];
                                let _e8909 = smoothstep(0.5f, 0f, (abs((_e8905 - _e8852)) / _e8852));
                                phi_19400_ = _e8903.xyz;
                                if _e8868 {
                                    param_342 = _e8893;
                                    param_343 = 0f;
                                    param_344 = _e8872;
                                    let _e8911 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19400_ = _e8911;
                                }
                                let _e8913 = phi_19400_;
                                local_91 = (_e8876 + _e8909);
                                local_92 = (_e8878 + (_e8913 * _e8909));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9918 = local_91;
                                phi_19409_ = _e9918;
                                let _e9921 = local_92;
                                phi_19404_ = _e9921;
                                phi_19389_ = (_e8880 + 1i);
                            }
                        }
                        let _e8919 = local_53;
                        let _e8923 = local_54;
                        let _e8927 = local_55;
                        phi_19436_ = mix(_e8826, (_e8923 / vec3(max(_e8919, 0.001f))), vec3((select(0.25f, 0.5f, _e8868) * _e8927)));
                    } else {
                        let _e8931 = vec2<i32>(_e8837);
                        let _e8934 = vec3<i32>(_e8931.x, _e8931.y, 0i);
                        let _e8940 = textureLoad(uGA, vec2<i32>(_e8934.x, _e8934.y), i32(_e8934.z), 0i);
                        gb_1 = _e8940;
                        let _e8943 = gb_1[3u];
                        phi_19436_ = mix(_e8826, _e8940.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8943 - _e8852)) / _e8852))));
                    }
                    let _e8951 = phi_19436_;
                    phi_19435_ = _e8951;
                }
                let _e8953 = phi_19435_;
                let _e8957 = local_56;
                phi_19448_ = vec3<f16>(mix(vec3<f32>(_e8775), _e8953, vec3<f32>(vec3((_e8957 * (_e1346 - (_e1540 * _e6458)))))));
            }
            let _e8965 = phi_19448_;
            phi_19522_ = vec3<f16>(mix(vec3<f32>(_e8965), vec3<f32>(_e8733), vec3(min(((_e8387 * _e8731) + ((1f - _e8387) * smoothstep(0.8f, 0.95f, _e8731))), 1f))));
        }
        let _e8977 = phi_19522_;
        phi_19521_ = _e8977;
    }
    let _e8979 = phi_19521_;
    let _e8984 = n_3;
    param_345 = max(dot(_e1153, _e8984), 0f);
    param_346 = 0.02f;
    let _e8987 = schlick_u0028_f1_u003b_f1_u003b((&param_345), (&param_346));
    let _e8989 = f16(min(_e8987, _e8382));
    let _e8998 = vW;
    let _e9009 = vec3<f32>((_e6389 + ((_e6376 * _e3748) * _e6411)));
    let _e9012 = (vec3<f32>(mix(_e8317, vec3<f16>(mix(vec3<f32>(_e8317), vec3<f32>(_e8979), vec3(_e8339))), vec3(_e8989))) + (_e9009 * ((((1f - smoothstep(0f, (6f * _e2128), _e7629)) * smoothstep(0.99f, 0.82f, _e8998)) * (1f - max(_e1630, smoothstep(0.5f, 1f, _e1164)))) * 0.1f)));
    let _e9013 = f32(_e6070);
    phi_19730_ = vec3<f16>(_e9012);
    if (_e9013 > 0f) {
        let _e9018 = global.uLpS[3u];
        phi_19730_ = vec3<f16>((_e9012 + (_e9009 * (_e9018 * _e9013))));
    }
    let _e9024 = phi_19730_;
    let _e9025 = fo[3u];
    let _e9032 = fo[3u];
    let _e9034 = ((_e8315 * (_e1346 - _e8989)) * f16(_e9032));
    let _e9037 = global.uDbgW;
    phi_19732_ = (((_e9024 * f16(_e9025)) + _e6427.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7452) + _e7454) * f16(_e7457)) + ((_e7454 * f16(_e7461)) * _e4724))) + ((vec3<f32>(_e7413) * _e7447) * (1f - (mix(0.6f, 0.92f, _e7467) * f32(_e4724)))))));
    if (_e9037 > 0.5f) {
        phi_19732_ = ((vec3<f16>(_e4728, _e2174, _e2147) * _e2111) + (vec3<f16>(_e1280, _e1280, (_e1649 / f16(8f))) * f16(0.4f)));
    }
    let _e9048 = phi_19732_;
    param_347 = vec3<f32>(_e9048);
    param_348 = _e1152;
    param_349 = _e1157;
    let _e9050 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_347), (&param_348), (&param_349));
    o = vec4<f32>(_e9050.x, _e9050.y, _e9050.z, (_e1157 + (_e7629 * f32(smoothstep(_e6462, _e2110, _e1249)))));
    let _e9059 = vW;
    let _e9062 = (smoothstep(0.98f, 0.8f, _e9059) * f32(_e4895));
    phi_20740_ = _e9034;
    if (_e9062 > 0f) {
        let _e9069 = textureLoad(uGA, vec2<i32>(_e7620.x, _e7620.y), i32(_e7620.z), 0i);
        let _e9070 = o;
        let _e9072 = _e9069.xyz;
        let _e9073 = vec3(_e9062);
        let _e9074 = mix(_e9070.xyz, _e9072, _e9073);
        o[0u] = _e9074.x;
        o[1u] = _e9074.y;
        o[2u] = _e9074.z;
        let _e9084 = off;
        off = vec2<f32>((vec2<f16>(_e9084) * (_e1346 - f16(_e9062))));
        phi_20740_ = vec3<f16>(mix(vec3<f32>(_e9034), _e9072, _e9073));
    }
    let _e9090 = phi_20740_;
    let _e9091 = f32(_e1233);
    if (_e9091 >= 0f) {
        phi_20040_ = _e9091;
    } else {
        let _e9093 = vK;
        phi_20040_ = smoothstep(0.1f, 0.6f, _e9093);
    }
    let _e9096 = phi_20040_;
    phi_21034_ = _e9090;
    phi_21028_ = f16(_e9096);
    if _e1239 {
        let _e9098 = vK;
        let _e9102 = (smoothstep(0.02f, 0.35f, _e9098) * f32((_e1346 - f16(_e1220))));
        let _e9103 = (_e9102 > 0f);
        phi_16162_ = _e9103;
        if _e9103 {
            let _e9106 = global.uFlmG[2u];
            phi_16162_ = (_e9106 > 0f);
        }
        let _e9109 = phi_16162_;
        phi_20283_ = f16(_e9102);
        if _e9109 {
            let _e9113 = global.uSimTexel[0u];
            let _e9117 = global.uDomain[0u];
            let _e9119 = ((_e1165 / vec2(max(_e1164, 0.000001f))) * ((0.75f * _e9113) * _e9117));
            let _e9122 = textureSample(uSimB, uSimB_s, ((_e1266 - _e9119) / _e1268));
            let _e9126 = textureSample(uSimB, uSimB_s, ((_e1266 + _e9119) / _e1268));
            let _e9134 = global.uFlmG[2u];
            phi_20283_ = f16((_e9102 * (1f - (_e9134 * smoothstep(0.35f, 0.7f, (((_e9122.x - _e9126.x) / ((1.5f * _e9113) * _e9117)) / max(_e1164, 0.1f)))))));
        }
        let _e9143 = phi_20283_;
        let _e9144 = P_7[1u];
        let _e9146 = global.uTime;
        let _e9152 = (_e9144 + ((_e9146 - (floor((_e9146 / 600f)) * 600f)) * 1.6f));
        phi_20723_ = _e1280;
        phi_20711_ = _e6414;
        if (f32(_e9143) > 0f) {
            let _e9158 = (_e1266 * 1f);
            let _e9159 = (_e9158 * 38f);
            param_350 = vec3<f32>(_e9159.x, _e9159.y, (_e9152 * 4f));
            let _e9164 = nz3_u0028_vf3_u003b((&param_350));
            let _e9168 = (_e9158 * 90f);
            param_351 = vec3<f32>(_e9168.x, _e9168.y, (_e9152 * 11f));
            let _e9173 = nz3_u0028_vf3_u003b((&param_351));
            let _e9182 = global.uChB[0u];
            let _e9183 = f16(_e9182);
            let _e9189 = (_e2204 + (f16(0.88f) * smoothstep((_e9183 - _e4774), (_e9183 + _e6464), ((f16(0.58f) * f16(_e9164)) + (f16(0.42f) * mix(_e1540, f16(_e9173), f16((1f - smoothstep(0.1f, 0.35f, (_e2128 * 90f))))))))));
            let _e9192 = global.uChV[0u];
            if (_e9192 > 0f) {
                param_352 = _e1161;
                param_353 = _e2128;
                let _e9194 = chVeil_u0028_vf3_u003b_f1_u003b((&param_352), (&param_353));
                cv2_1 = _e9194;
                let _e9197 = global.uChV[2u];
                let _e9199 = cv2_1[0u];
                let _e9200 = f16(_e9197);
                let _e9213 = (_e1346 - exp((f16(-1.7f) * clamp(((f16(_e9192) + (_e9200 * f16(_e9199))) * mix(_e1665, f16(1.15f), smoothstep(_e4774, _e1346, _e9189))), _e1280, _e1647))));
                let _e9215 = cv2_1[1u];
                let _e9219 = max((_e1346 + (_e9200 * f16(_e9215))), _e1280);
                let _e9222 = global.uChV[1u];
                let _e9223 = f16(_e9222);
                let _e9230 = f32(pow((_e9219 * mix(_e2205, _e1346, smoothstep(_e9223, (_e9223 + _e1660), (_e9213 * _e9219)))), _e8244));
                let _e9231 = pow(_e9213, _e8244);
                let _e9234 = global.uChN[0u];
                phi_20710_ = _e9231;
                phi_20391_ = _e9230;
                if (_e9234 > 0f) {
                    let _e9236 = gChN;
                    let _e9239 = (f16(_e9236) * smoothstep(_e4774, _e4827, _e9213));
                    let _e9242 = global.uChN[1u];
                    let _e9250 = (_e1346 - ((_e1346 - (_e9231 * mix(_e1346, f16(_e9242), f16(_e9234)))) * (_e1346 - _e9239)));
                    let _e9251 = gChF;
                    phi_20710_ = _e9250;
                    phi_20391_ = mix(_e9230, _e9251, f32((_e9239 / max(_e9250, _e2168))));
                }
                let _e9257 = phi_20710_;
                let _e9259 = phi_20391_;
                let _e9269 = global.uShJ[1u];
                phi_20725_ = _e9257;
                if (_e9269 > 0f) {
                    let _e9271 = st[3u];
                    param_354 = _e9271;
                    param_355 = _e1639;
                    let _e9272 = chThk_u0028_f1_u003b_f1_u003b((&param_354), (&param_355));
                    phi_20725_ = (_e9257 * f16(_e9272));
                }
                let _e9276 = phi_20725_;
                phi_20724_ = _e9276;
                phi_20712_ = vec3<f16>((vec3<f32>(_e6414) * (_e9259 / f32((max(_e4718, _e1659) * (_e1660 + (_e1540 * _e3747)))))));
            } else {
                let _e9279 = global.uChD;
                phi_20726_ = _e9189;
                phi_20714_ = _e6414;
                if (_e9279 > 0f) {
                    let _e9283 = log2(clamp((0.22f / _e2128), 8f, _e9279));
                    let _e9284 = floor(_e9283);
                    let _e9285 = exp2(_e9284);
                    let _e9286 = fract(_e9283);
                    let _e9287 = dot(_e1161, _e7487);
                    let _e9289 = f32(smoothstep(_e4774, _e1346, _e9189));
                    let _e9292 = global.uLcN[0u];
                    let _e9293 = (_e9292 > 0f);
                    if _e9293 {
                        param_356 = vec3<f32>(((_e9287 * _e9285) * 0.04f), ((_e9152 * _e9285) * 0.024f), 40f);
                        let _e9299 = nz2_u0028_vf3_u003b((&param_356));
                        phi_20284_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9299) - vec2(_e1540)));
                    } else {
                        phi_20284_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9307 = phi_20284_;
                    phi_20286_ = _e1280;
                    phi_20285_ = 0i;
                    loop {
                        let _e9310 = phi_20286_;
                        let _e9312 = phi_20285_;
                        local_58 = _e9310;
                        local_59 = _e9310;
                        if (_e9312 < 2i) {
                            let _e9314 = (_e9312 == 0i);
                            let _e9316 = (_e9285 * select(2f, 1f, _e9314));
                            if _e9293 {
                                param_357 = (vec2<f32>((_e9287 * _e9316), ((_e9152 * _e9316) * 0.6f)) + ((vec2<f32>(_e9307) * _e9316) / vec2(_e9285)));
                                param_358 = (_e9284 + f32(_e9312));
                                let _e9327 = lcR_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                                phi_20385_ = _e9327;
                            } else {
                                phi_20385_ = ((vec2<f32>((_e9287 * _e9316), ((_e9152 * _e9316) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9312))));
                            }
                            let _e9338 = phi_20385_;
                            param_359 = _e9338;
                            param_360 = max(log2(((32f * _e9316) * _e2128)), 0f);
                            let _e9343 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_359), (&param_360));
                            tc_1 = _e9343;
                            if _e9314 {
                                phi_20387_ = (1f - _e9286);
                            } else {
                                phi_20387_ = _e9286;
                            }
                            let _e9346 = phi_20387_;
                            let _e9350 = tc_1[2u];
                            let _e9355 = tc_1[1u];
                            let _e9361 = tc_1[2u];
                            local_57 = (f32(_e9310) + (((_e9346 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9289) - 0.05f) - _e9350))) * mix((1f - smoothstep(0.5f, 0.9f, _e9355)), 1f, smoothstep(0.75f, 1f, _e9289))) * (0.6f + (0.8f * fract((_e9361 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9371 = local_57;
                            phi_20286_ = f16(_e9371);
                            phi_20285_ = (_e9312 + 1i);
                        }
                    }
                    let _e9374 = local_58;
                    let _e9377 = local_59;
                    phi_20726_ = min(_e9374, _e1346);
                    phi_20714_ = (_e6414 * max(_e9377, _e1346));
                }
                let _e9381 = phi_20726_;
                let _e9383 = phi_20714_;
                phi_20724_ = _e9381;
                phi_20712_ = _e9383;
            }
            let _e9385 = phi_20724_;
            let _e9387 = phi_20712_;
            phi_20723_ = _e9385;
            phi_20711_ = _e9387;
        }
        let _e9389 = phi_20723_;
        let _e9391 = phi_20711_;
        let _e9392 = o;
        let _e9394 = o;
        param_361 = vec3<f32>((_e9391 * (_e1660 + (_e1540 * _e3747))));
        param_362 = _e1152;
        param_363 = _e1157;
        let _e9400 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_361), (&param_362), (&param_363));
        let _e9406 = mix(_e9392.xyz, mix(_e9394.xyz, _e9400, vec3<f32>(vec3(_e9389))), vec3<f32>(vec3(_e9143)));
        o[0u] = _e9406.x;
        o[1u] = _e9406.y;
        o[2u] = _e9406.z;
        phi_21034_ = (_e9090 * (_e1346 - (_e9143 * _e9389)));
        phi_21028_ = _e1247;
    }
    let _e9417 = phi_21034_;
    let _e9419 = phi_21028_;
    phi_21030_ = _e9419;
    if _e1631 {
        if (_e9091 > 0.98f) {
            phi_21029_ = (_e1346 - _e1249);
        } else {
            phi_21029_ = (_e9419 * (_e1346 - _e1249));
        }
        let _e9425 = phi_21029_;
        phi_21030_ = _e9425;
    }
    let _e9427 = phi_21030_;
    let _e9428 = f32(_e9427);
    phi_21037_ = _e9417;
    if (_e9428 > 0f) {
        let _e9435 = textureLoad(uGA, vec2<i32>(_e7620.x, _e7620.y), i32(_e7620.z), 0i);
        g0_ = _e9435;
        let _e9436 = o;
        let _e9438 = _e9435.xyz;
        let _e9440 = vec3<f32>(vec3(_e9427));
        let _e9441 = mix(_e9436.xyz, _e9438, _e9440);
        if (_e9428 > 0.6f) {
            let _e9444 = g0_[3u];
            phi_21031_ = _e9444;
        } else {
            phi_21031_ = _e1157;
        }
        let _e9446 = phi_21031_;
        o = vec4<f32>(_e9441.x, _e9441.y, _e9441.z, _e9446);
        let _e9454 = off;
        off = vec2<f32>((vec2<f16>(_e9454) * (_e1346 - _e9427)));
        phi_21037_ = vec3<f16>(mix(vec3<f32>(_e9417), _e9438, _e9440));
    }
    let _e9460 = phi_21037_;
    let _e9461 = off;
    let _e9464 = o;
    let _e9471 = vec2<f16>(_e9461);
    o1_ = vec4<f32>(f32(_e9471.x), f32(_e9471.y), clamp((f32(dot(_e9460, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9464.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
